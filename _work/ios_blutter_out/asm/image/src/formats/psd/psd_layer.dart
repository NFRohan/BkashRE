// lib: , url: package:image/src/formats/psd/psd_layer.dart

// class id: 1053885, size: 0x8
class :: {
}

// class id: 2467, size: 0x70, field offset: 0x8
class PsdLayer extends Object {

  late int opacity; // offset: 0x40
  late int height; // offset: 0x30
  late int width; // offset: 0x28
  late int flags; // offset: 0x48
  late List<PsdChannel> channels; // offset: 0x50

  _ isVisible(/* No info */) {
    // ** addr: 0x121e738, size: 0x48
    // 0x121e738: LoadField: r2 = r1->field_47
    //     0x121e738: ldur            x2, [x1, #0x47]
    // 0x121e73c: r16 = Sentinel
    //     0x121e73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121e740: cmp             x2, x16
    // 0x121e744: b.eq            #0x121e76c
    // 0x121e748: asr             x1, x2, #1
    // 0x121e74c: tbz             w2, #0, #0x121e754
    // 0x121e750: LoadField: r1 = r2->field_7
    //     0x121e750: ldur            x1, [x2, #7]
    // 0x121e754: and             w2, w1, #2
    // 0x121e758: cbz             w2, #0x121e764
    // 0x121e75c: r0 = false
    //     0x121e75c: add             x0, NULL, #0x30  ; false
    // 0x121e760: b               #0x121e768
    // 0x121e764: r0 = true
    //     0x121e764: add             x0, NULL, #0x20  ; true
    // 0x121e768: ret
    //     0x121e768: ret             
    // 0x121e76c: EnterFrame
    //     0x121e76c: stp             fp, lr, [SP, #-0x10]!
    //     0x121e770: mov             fp, SP
    // 0x121e774: r9 = flags
    //     0x121e774: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5428] Field <PsdLayer.flags>: late (offset: 0x48)
    //     0x121e778: ldr             x9, [x9, #0x428]
    // 0x121e77c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121e77c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ readImageData(/* No info */) {
    // ** addr: 0x1222064, size: 0x1a8
    // 0x1222064: EnterFrame
    //     0x1222064: stp             fp, lr, [SP, #-0x10]!
    //     0x1222068: mov             fp, SP
    // 0x122206c: AllocStack(0x20)
    //     0x122206c: sub             SP, SP, #0x20
    // 0x1222070: SetupParameters(PsdLayer this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x1222070: mov             x7, x1
    //     0x1222074: mov             x4, x2
    //     0x1222078: mov             x0, x3
    //     0x122207c: stur            x1, [fp, #-0x10]
    //     0x1222080: stur            x2, [fp, #-0x18]
    //     0x1222084: stur            x3, [fp, #-0x20]
    // 0x1222088: CheckStackOverflow
    //     0x1222088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122208c: cmp             SP, x16
    //     0x1222090: b.ls            #0x12221c0
    // 0x1222094: r8 = 0
    //     0x1222094: movz            x8, #0
    // 0x1222098: stur            x8, [fp, #-8]
    // 0x122209c: CheckStackOverflow
    //     0x122209c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12220a0: cmp             SP, x16
    //     0x12220a4: b.ls            #0x12221c8
    // 0x12220a8: LoadField: r6 = r7->field_4f
    //     0x12220a8: ldur            x6, [x7, #0x4f]
    // 0x12220ac: r16 = Sentinel
    //     0x12220ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12220b0: cmp             x6, x16
    // 0x12220b4: b.eq            #0x12221d0
    // 0x12220b8: LoadField: r1 = r6->field_f
    //     0x12220b8: ldur            x1, [x6, #0xf]
    // 0x12220bc: asr             x2, x1, #1
    // 0x12220c0: cmp             x8, x2
    // 0x12220c4: b.ge            #0x1222140
    // 0x12220c8: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x12220c8: ldur            x1, [x6, #0x17]
    // 0x12220cc: ArrayLoad: r2 = r1[r8]  ; List_8
    //     0x12220cc: add             x16, x1, x8, lsl #3
    //     0x12220d0: ldur            x2, [x16, #0x17]
    // 0x12220d4: LoadField: r1 = r7->field_27
    //     0x12220d4: ldur            x1, [x7, #0x27]
    // 0x12220d8: r16 = Sentinel
    //     0x12220d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12220dc: cmp             x1, x16
    // 0x12220e0: b.eq            #0x12221dc
    // 0x12220e4: LoadField: r3 = r7->field_2f
    //     0x12220e4: ldur            x3, [x7, #0x2f]
    // 0x12220e8: r16 = Sentinel
    //     0x12220e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12220ec: cmp             x3, x16
    // 0x12220f0: b.eq            #0x12221e8
    // 0x12220f4: LoadField: r6 = r0->field_2f
    //     0x12220f4: ldur            x6, [x0, #0x2f]
    // 0x12220f8: asr             x5, x1, #1
    // 0x12220fc: tbz             w1, #0, #0x1222104
    // 0x1222100: LoadField: r5 = r1->field_7
    //     0x1222100: ldur            x5, [x1, #7]
    // 0x1222104: asr             x1, x3, #1
    // 0x1222108: tbz             w3, #0, #0x1222110
    // 0x122210c: LoadField: r1 = r3->field_7
    //     0x122210c: ldur            x1, [x3, #7]
    // 0x1222110: mov             x3, x5
    // 0x1222114: mov             x5, x1
    // 0x1222118: mov             x1, x2
    // 0x122211c: mov             x2, x4
    // 0x1222120: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x1222120: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x1222124: r0 = readPlane()
    //     0x1222124: bl              #0x12213c0  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::readPlane
    // 0x1222128: ldur            x0, [fp, #-8]
    // 0x122212c: add             x8, x0, #1
    // 0x1222130: ldur            x7, [fp, #-0x10]
    // 0x1222134: ldur            x4, [fp, #-0x18]
    // 0x1222138: ldur            x0, [fp, #-0x20]
    // 0x122213c: b               #0x1222098
    // 0x1222140: mov             x4, x7
    // 0x1222144: LoadField: r1 = r0->field_37
    //     0x1222144: ldur            x1, [x0, #0x37]
    // 0x1222148: LoadField: r2 = r0->field_2f
    //     0x1222148: ldur            x2, [x0, #0x2f]
    // 0x122214c: LoadField: r0 = r4->field_27
    //     0x122214c: ldur            x0, [x4, #0x27]
    // 0x1222150: r16 = Sentinel
    //     0x1222150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1222154: cmp             x0, x16
    // 0x1222158: b.eq            #0x12221f4
    // 0x122215c: LoadField: r3 = r4->field_2f
    //     0x122215c: ldur            x3, [x4, #0x2f]
    // 0x1222160: r16 = Sentinel
    //     0x1222160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1222164: cmp             x3, x16
    // 0x1222168: b.eq            #0x1222200
    // 0x122216c: asr             x5, x0, #1
    // 0x1222170: tbz             w0, #0, #0x1222178
    // 0x1222174: LoadField: r5 = r0->field_7
    //     0x1222174: ldur            x5, [x0, #7]
    // 0x1222178: asr             x0, x3, #1
    // 0x122217c: tbz             w3, #0, #0x1222184
    // 0x1222180: LoadField: r0 = r3->field_7
    //     0x1222180: ldur            x0, [x3, #7]
    // 0x1222184: mov             x3, x5
    // 0x1222188: mov             x5, x0
    // 0x122218c: r0 = createImageFromChannels()
    //     0x122218c: bl              #0x121eba0  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::createImageFromChannels
    // 0x1222190: ldur            x1, [fp, #-0x10]
    // 0x1222194: stur            x0, [x1, #0x5f]
    // 0x1222198: ldurb           w16, [x1, #-1]
    // 0x122219c: ldurb           w17, [x0, #-1]
    // 0x12221a0: and             x16, x17, x16, lsr #2
    // 0x12221a4: tst             x16, HEAP, lsr #32
    // 0x12221a8: b.eq            #0x12221b0
    // 0x12221ac: r0 = WriteBarrierWrappers()
    //     0x12221ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12221b0: r0 = Null
    //     0x12221b0: mov             x0, NULL
    // 0x12221b4: LeaveFrame
    //     0x12221b4: mov             SP, fp
    //     0x12221b8: ldp             fp, lr, [SP], #0x10
    // 0x12221bc: ret
    //     0x12221bc: ret             
    // 0x12221c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12221c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12221c4: b               #0x1222094
    // 0x12221c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12221c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12221cc: b               #0x12220a8
    // 0x12221d0: r9 = channels
    //     0x12221d0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5500] Field <PsdLayer.channels>: late (offset: 0x50)
    //     0x12221d4: ldr             x9, [x9, #0x500]
    // 0x12221d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12221d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12221dc: r9 = width
    //     0x12221dc: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5418] Field <PsdLayer.width>: late (offset: 0x28)
    //     0x12221e0: ldr             x9, [x9, #0x418]
    // 0x12221e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12221e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12221e8: r9 = height
    //     0x12221e8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5410] Field <PsdLayer.height>: late (offset: 0x30)
    //     0x12221ec: ldr             x9, [x9, #0x410]
    // 0x12221f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12221f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12221f4: r9 = width
    //     0x12221f4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5418] Field <PsdLayer.width>: late (offset: 0x28)
    //     0x12221f8: ldr             x9, [x9, #0x418]
    // 0x12221fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12221fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1222200: r9 = height
    //     0x1222200: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5410] Field <PsdLayer.height>: late (offset: 0x30)
    //     0x1222204: ldr             x9, [x9, #0x410]
    // 0x1222208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1222208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ PsdLayer(/* No info */) {
    // ** addr: 0x122220c, size: 0x18ac
    // 0x122220c: EnterFrame
    //     0x122220c: stp             fp, lr, [SP, #-0x10]!
    //     0x1222210: mov             fp, SP
    // 0x1222214: AllocStack(0x78)
    //     0x1222214: sub             SP, SP, #0x78
    // 0x1222218: r0 = Sentinel
    //     0x1222218: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122221c: stur            x1, [fp, #-8]
    // 0x1222220: mov             x16, x2
    // 0x1222224: mov             x2, x1
    // 0x1222228: mov             x1, x16
    // 0x122222c: stur            x1, [fp, #-0x10]
    // 0x1222230: CheckStackOverflow
    //     0x1222230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1222234: cmp             SP, x16
    //     0x1222238: b.ls            #0x1223a90
    // 0x122223c: ArrayStore: r2[0] = r0  ; List_8
    //     0x122223c: stur            x0, [x2, #0x17]
    // 0x1222240: StoreField: r2->field_1f = r0
    //     0x1222240: stur            x0, [x2, #0x1f]
    // 0x1222244: StoreField: r2->field_27 = r0
    //     0x1222244: stur            x0, [x2, #0x27]
    // 0x1222248: StoreField: r2->field_2f = r0
    //     0x1222248: stur            x0, [x2, #0x2f]
    // 0x122224c: StoreField: r2->field_3f = r0
    //     0x122224c: stur            x0, [x2, #0x3f]
    // 0x1222250: StoreField: r2->field_47 = r0
    //     0x1222250: stur            x0, [x2, #0x47]
    // 0x1222254: StoreField: r2->field_4f = r0
    //     0x1222254: stur            x0, [x2, #0x4f]
    // 0x1222258: r16 = <String, PsdLayerData>
    //     0x1222258: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5508] TypeArguments: <String, PsdLayerData>
    //     0x122225c: ldr             x16, [x16, #0x508]
    // 0x1222260: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1222264: stp             lr, x16, [SP]
    // 0x1222268: r0 = Map._fromLiteral()
    //     0x1222268: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x122226c: ldur            x3, [fp, #-8]
    // 0x1222270: stur            x0, [x3, #0x57]
    // 0x1222274: ldurb           w16, [x3, #-1]
    // 0x1222278: ldurb           w17, [x0, #-1]
    // 0x122227c: and             x16, x17, x16, lsr #2
    // 0x1222280: tst             x16, HEAP, lsr #32
    // 0x1222284: b.eq            #0x122228c
    // 0x1222288: r0 = WriteBarrierWrappers()
    //     0x1222288: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x122228c: r1 = <PsdLayer>
    //     0x122228c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf54f8] TypeArguments: <PsdLayer>
    //     0x1222290: ldr             x1, [x1, #0x4f8]
    // 0x1222294: r2 = 0
    //     0x1222294: movz            x2, #0
    // 0x1222298: r0 = _GrowableList()
    //     0x1222298: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x122229c: r1 = <PsdEffect>
    //     0x122229c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5510] TypeArguments: <PsdEffect>
    //     0x12222a0: ldr             x1, [x1, #0x510]
    // 0x12222a4: r2 = 0
    //     0x12222a4: movz            x2, #0
    // 0x12222a8: r0 = _GrowableList()
    //     0x12222a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12222ac: ldur            x2, [fp, #-8]
    // 0x12222b0: stur            x0, [x2, #0x67]
    // 0x12222b4: ldurb           w16, [x2, #-1]
    // 0x12222b8: ldurb           w17, [x0, #-1]
    // 0x12222bc: and             x16, x17, x16, lsr #2
    // 0x12222c0: tst             x16, HEAP, lsr #32
    // 0x12222c4: b.eq            #0x12222cc
    // 0x12222c8: r0 = WriteBarrierWrappers()
    //     0x12222c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12222cc: ldur            x1, [fp, #-0x10]
    // 0x12222d0: r0 = readInt32()
    //     0x12222d0: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x12222d4: mov             x2, x0
    // 0x12222d8: adds            x0, x2, x2
    // 0x12222dc: b.vc            #0x12222e8
    // 0x12222e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12222e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12222e4: StoreField: r0->field_7 = r2
    //     0x12222e4: stur            x2, [x0, #7]
    // 0x12222e8: ldur            x2, [fp, #-8]
    // 0x12222ec: stur            x0, [x2, #7]
    // 0x12222f0: tbz             w0, #0, #0x122230c
    // 0x12222f4: ldurb           w16, [x2, #-1]
    // 0x12222f8: ldurb           w17, [x0, #-1]
    // 0x12222fc: and             x16, x17, x16, lsr #2
    // 0x1222300: tst             x16, HEAP, lsr #32
    // 0x1222304: b.eq            #0x122230c
    // 0x1222308: r0 = WriteBarrierWrappers()
    //     0x1222308: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122230c: ldur            x1, [fp, #-0x10]
    // 0x1222310: r0 = readInt32()
    //     0x1222310: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x1222314: mov             x2, x0
    // 0x1222318: adds            x0, x2, x2
    // 0x122231c: b.vc            #0x1222328
    // 0x1222320: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1222320: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222324: StoreField: r0->field_7 = r2
    //     0x1222324: stur            x2, [x0, #7]
    // 0x1222328: ldur            x2, [fp, #-8]
    // 0x122232c: stur            x0, [x2, #0xf]
    // 0x1222330: tbz             w0, #0, #0x122234c
    // 0x1222334: ldurb           w16, [x2, #-1]
    // 0x1222338: ldurb           w17, [x0, #-1]
    // 0x122233c: and             x16, x17, x16, lsr #2
    // 0x1222340: tst             x16, HEAP, lsr #32
    // 0x1222344: b.eq            #0x122234c
    // 0x1222348: r0 = WriteBarrierWrappers()
    //     0x1222348: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122234c: ldur            x1, [fp, #-0x10]
    // 0x1222350: r0 = readInt32()
    //     0x1222350: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x1222354: mov             x2, x0
    // 0x1222358: adds            x0, x2, x2
    // 0x122235c: b.vc            #0x1222368
    // 0x1222360: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1222360: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222364: StoreField: r0->field_7 = r2
    //     0x1222364: stur            x2, [x0, #7]
    // 0x1222368: ldur            x2, [fp, #-8]
    // 0x122236c: stur            x0, [x2, #0x17]
    // 0x1222370: tbz             w0, #0, #0x122238c
    // 0x1222374: ldurb           w16, [x2, #-1]
    // 0x1222378: ldurb           w17, [x0, #-1]
    // 0x122237c: and             x16, x17, x16, lsr #2
    // 0x1222380: tst             x16, HEAP, lsr #32
    // 0x1222384: b.eq            #0x122238c
    // 0x1222388: r0 = WriteBarrierWrappers()
    //     0x1222388: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122238c: ldur            x1, [fp, #-0x10]
    // 0x1222390: r0 = readInt32()
    //     0x1222390: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x1222394: mov             x2, x0
    // 0x1222398: adds            x0, x2, x2
    // 0x122239c: b.vc            #0x12223a8
    // 0x12223a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12223a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12223a4: StoreField: r0->field_7 = r2
    //     0x12223a4: stur            x2, [x0, #7]
    // 0x12223a8: ldur            x3, [fp, #-8]
    // 0x12223ac: stur            x0, [x3, #0x1f]
    // 0x12223b0: tbz             w0, #0, #0x12223cc
    // 0x12223b4: ldurb           w16, [x3, #-1]
    // 0x12223b8: ldurb           w17, [x0, #-1]
    // 0x12223bc: and             x16, x17, x16, lsr #2
    // 0x12223c0: tst             x16, HEAP, lsr #32
    // 0x12223c4: b.eq            #0x12223cc
    // 0x12223c8: r0 = WriteBarrierWrappers()
    //     0x12223c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12223cc: LoadField: r0 = r3->field_f
    //     0x12223cc: ldur            x0, [x3, #0xf]
    // 0x12223d0: cmp             x0, NULL
    // 0x12223d4: b.eq            #0x1223a98
    // 0x12223d8: asr             x1, x0, #1
    // 0x12223dc: tbz             w0, #0, #0x12223e4
    // 0x12223e0: LoadField: r1 = r0->field_7
    //     0x12223e0: ldur            x1, [x0, #7]
    // 0x12223e4: sub             x4, x2, x1
    // 0x12223e8: adds            x0, x4, x4
    // 0x12223ec: b.vc            #0x12223f8
    // 0x12223f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12223f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12223f4: StoreField: r0->field_7 = r4
    //     0x12223f4: stur            x4, [x0, #7]
    // 0x12223f8: stur            x0, [x3, #0x27]
    // 0x12223fc: tbz             w0, #0, #0x1222418
    // 0x1222400: ldurb           w16, [x3, #-1]
    // 0x1222404: ldurb           w17, [x0, #-1]
    // 0x1222408: and             x16, x17, x16, lsr #2
    // 0x122240c: tst             x16, HEAP, lsr #32
    // 0x1222410: b.eq            #0x1222418
    // 0x1222414: r0 = WriteBarrierWrappers()
    //     0x1222414: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1222418: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1222418: ldur            x0, [x3, #0x17]
    // 0x122241c: LoadField: r1 = r3->field_7
    //     0x122241c: ldur            x1, [x3, #7]
    // 0x1222420: cmp             x1, NULL
    // 0x1222424: b.eq            #0x1223a9c
    // 0x1222428: asr             x2, x0, #1
    // 0x122242c: tbz             w0, #0, #0x1222434
    // 0x1222430: LoadField: r2 = r0->field_7
    //     0x1222430: ldur            x2, [x0, #7]
    // 0x1222434: asr             x0, x1, #1
    // 0x1222438: tbz             w1, #0, #0x1222440
    // 0x122243c: LoadField: r0 = r1->field_7
    //     0x122243c: ldur            x0, [x1, #7]
    // 0x1222440: sub             x4, x2, x0
    // 0x1222444: adds            x0, x4, x4
    // 0x1222448: b.vc            #0x1222454
    // 0x122244c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122244c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222450: StoreField: r0->field_7 = r4
    //     0x1222450: stur            x4, [x0, #7]
    // 0x1222454: stur            x0, [x3, #0x2f]
    // 0x1222458: tbz             w0, #0, #0x1222474
    // 0x122245c: ldurb           w16, [x3, #-1]
    // 0x1222460: ldurb           w17, [x0, #-1]
    // 0x1222464: and             x16, x17, x16, lsr #2
    // 0x1222468: tst             x16, HEAP, lsr #32
    // 0x122246c: b.eq            #0x1222474
    // 0x1222470: r0 = WriteBarrierWrappers()
    //     0x1222470: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1222474: r1 = <PsdChannel>
    //     0x1222474: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5430] TypeArguments: <PsdChannel>
    //     0x1222478: ldr             x1, [x1, #0x430]
    // 0x122247c: r2 = 0
    //     0x122247c: movz            x2, #0
    // 0x1222480: r0 = _GrowableList()
    //     0x1222480: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1222484: ldur            x2, [fp, #-8]
    // 0x1222488: stur            x0, [x2, #0x4f]
    // 0x122248c: ldurb           w16, [x2, #-1]
    // 0x1222490: ldurb           w17, [x0, #-1]
    // 0x1222494: and             x16, x17, x16, lsr #2
    // 0x1222498: tst             x16, HEAP, lsr #32
    // 0x122249c: b.eq            #0x12224a4
    // 0x12224a0: r0 = WriteBarrierWrappers()
    //     0x12224a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12224a4: ldur            x1, [fp, #-0x10]
    // 0x12224a8: r0 = readUint16()
    //     0x12224a8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12224ac: stur            x0, [fp, #-0x20]
    // 0x12224b0: r3 = 0
    //     0x12224b0: movz            x3, #0
    // 0x12224b4: ldur            x2, [fp, #-8]
    // 0x12224b8: stur            x3, [fp, #-0x18]
    // 0x12224bc: CheckStackOverflow
    //     0x12224bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12224c0: cmp             SP, x16
    //     0x12224c4: b.ls            #0x1223aa0
    // 0x12224c8: cmp             x3, x0
    // 0x12224cc: b.ge            #0x1222590
    // 0x12224d0: ldur            x1, [fp, #-0x10]
    // 0x12224d4: r0 = readUint16()
    //     0x12224d4: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12224d8: mov             x1, x0
    // 0x12224dc: r0 = uint16ToInt16()
    //     0x12224dc: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x12224e0: ldur            x1, [fp, #-0x10]
    // 0x12224e4: stur            x0, [fp, #-0x28]
    // 0x12224e8: r0 = readUint32()
    //     0x12224e8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12224ec: ldur            x1, [fp, #-8]
    // 0x12224f0: LoadField: r0 = r1->field_4f
    //     0x12224f0: ldur            x0, [x1, #0x4f]
    // 0x12224f4: stur            x0, [fp, #-0x30]
    // 0x12224f8: r0 = PsdChannel()
    //     0x12224f8: bl              #0x1221dc0  ; AllocatePsdChannelStub -> PsdChannel (size=0x18)
    // 0x12224fc: mov             x2, x0
    // 0x1222500: ldur            x0, [fp, #-0x28]
    // 0x1222504: stur            x2, [fp, #-0x38]
    // 0x1222508: StoreField: r2->field_7 = r0
    //     0x1222508: stur            x0, [x2, #7]
    // 0x122250c: ldur            x0, [fp, #-0x30]
    // 0x1222510: LoadField: r1 = r0->field_f
    //     0x1222510: ldur            x1, [x0, #0xf]
    // 0x1222514: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1222514: ldur            x3, [x0, #0x17]
    // 0x1222518: LoadField: r4 = r3->field_f
    //     0x1222518: ldur            x4, [x3, #0xf]
    // 0x122251c: asr             x3, x1, #1
    // 0x1222520: stur            x3, [fp, #-0x28]
    // 0x1222524: asr             x1, x4, #1
    // 0x1222528: cmp             x3, x1
    // 0x122252c: b.ne            #0x1222538
    // 0x1222530: mov             x1, x0
    // 0x1222534: r0 = _growToNextCapacity()
    //     0x1222534: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1222538: ldur            x3, [fp, #-0x18]
    // 0x122253c: ldur            x0, [fp, #-0x30]
    // 0x1222540: ldur            x2, [fp, #-0x28]
    // 0x1222544: add             x1, x2, #1
    // 0x1222548: lsl             x4, x1, #1
    // 0x122254c: StoreField: r0->field_f = r4
    //     0x122254c: stur            x4, [x0, #0xf]
    // 0x1222550: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1222550: ldur            x1, [x0, #0x17]
    // 0x1222554: ldur            x0, [fp, #-0x38]
    // 0x1222558: add             x25, x1, x2, lsl #3
    // 0x122255c: add             x25, x25, #0x17
    // 0x1222560: str             x0, [x25]
    // 0x1222564: tbz             w0, #0, #0x1222580
    // 0x1222568: ldurb           w16, [x1, #-1]
    // 0x122256c: ldurb           w17, [x0, #-1]
    // 0x1222570: and             x16, x17, x16, lsr #2
    // 0x1222574: tst             x16, HEAP, lsr #32
    // 0x1222578: b.eq            #0x1222580
    // 0x122257c: r0 = ArrayWriteBarrier()
    //     0x122257c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1222580: add             x0, x3, #1
    // 0x1222584: mov             x3, x0
    // 0x1222588: ldur            x0, [fp, #-0x20]
    // 0x122258c: b               #0x12224b4
    // 0x1222590: ldur            x1, [fp, #-0x10]
    // 0x1222594: r0 = readUint32()
    //     0x1222594: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222598: stur            x0, [fp, #-0x60]
    // 0x122259c: r17 = 943868237
    //     0x122259c: movz            x17, #0x494d
    //     0x12225a0: movk            x17, #0x3842, lsl #16
    // 0x12225a4: cmp             x0, x17
    // 0x12225a8: b.ne            #0x1223948
    // 0x12225ac: ldur            x0, [fp, #-8]
    // 0x12225b0: ldur            x1, [fp, #-0x10]
    // 0x12225b4: r0 = readUint32()
    //     0x12225b4: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12225b8: mov             x2, x0
    // 0x12225bc: adds            x0, x2, x2
    // 0x12225c0: b.vc            #0x12225cc
    // 0x12225c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12225c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12225c8: StoreField: r0->field_7 = r2
    //     0x12225c8: stur            x2, [x0, #7]
    // 0x12225cc: ldur            x2, [fp, #-8]
    // 0x12225d0: stur            x0, [x2, #0x37]
    // 0x12225d4: tbz             w0, #0, #0x12225f0
    // 0x12225d8: ldurb           w16, [x2, #-1]
    // 0x12225dc: ldurb           w17, [x0, #-1]
    // 0x12225e0: and             x16, x17, x16, lsr #2
    // 0x12225e4: tst             x16, HEAP, lsr #32
    // 0x12225e8: b.eq            #0x12225f0
    // 0x12225ec: r0 = WriteBarrierWrappers()
    //     0x12225ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12225f0: ldur            x1, [fp, #-0x10]
    // 0x12225f4: r0 = readByte()
    //     0x12225f4: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x12225f8: mov             x2, x0
    // 0x12225fc: adds            x0, x2, x2
    // 0x1222600: b.vc            #0x122260c
    // 0x1222604: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1222604: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222608: StoreField: r0->field_7 = r2
    //     0x1222608: stur            x2, [x0, #7]
    // 0x122260c: ldur            x2, [fp, #-8]
    // 0x1222610: stur            x0, [x2, #0x3f]
    // 0x1222614: tbz             w0, #0, #0x1222630
    // 0x1222618: ldurb           w16, [x2, #-1]
    // 0x122261c: ldurb           w17, [x0, #-1]
    // 0x1222620: and             x16, x17, x16, lsr #2
    // 0x1222624: tst             x16, HEAP, lsr #32
    // 0x1222628: b.eq            #0x1222630
    // 0x122262c: r0 = WriteBarrierWrappers()
    //     0x122262c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1222630: ldur            x1, [fp, #-0x10]
    // 0x1222634: r0 = readByte()
    //     0x1222634: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1222638: mov             x2, x0
    // 0x122263c: adds            x0, x2, x2
    // 0x1222640: b.vc            #0x122264c
    // 0x1222644: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1222644: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222648: StoreField: r0->field_7 = r2
    //     0x1222648: stur            x2, [x0, #7]
    // 0x122264c: ldur            x1, [fp, #-8]
    // 0x1222650: mov             x2, x0
    // 0x1222654: r0 = _NativeScene._()
    //     0x1222654: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1222658: ldur            x1, [fp, #-0x10]
    // 0x122265c: r0 = readByte()
    //     0x122265c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1222660: mov             x2, x0
    // 0x1222664: adds            x0, x2, x2
    // 0x1222668: b.vc            #0x1222674
    // 0x122266c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122266c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222670: StoreField: r0->field_7 = r2
    //     0x1222670: stur            x2, [x0, #7]
    // 0x1222674: ldur            x2, [fp, #-8]
    // 0x1222678: stur            x0, [x2, #0x47]
    // 0x122267c: tbz             w0, #0, #0x1222698
    // 0x1222680: ldurb           w16, [x2, #-1]
    // 0x1222684: ldurb           w17, [x0, #-1]
    // 0x1222688: and             x16, x17, x16, lsr #2
    // 0x122268c: tst             x16, HEAP, lsr #32
    // 0x1222690: b.eq            #0x1222698
    // 0x1222694: r0 = WriteBarrierWrappers()
    //     0x1222694: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1222698: ldur            x1, [fp, #-0x10]
    // 0x122269c: r0 = readByte()
    //     0x122269c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x12226a0: cbnz            x0, #0x12239dc
    // 0x12226a4: ldur            x1, [fp, #-0x10]
    // 0x12226a8: r0 = readUint32()
    //     0x12226a8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12226ac: ldur            x1, [fp, #-0x10]
    // 0x12226b0: mov             x2, x0
    // 0x12226b4: stur            x0, [fp, #-0x18]
    // 0x12226b8: r0 = readBytes()
    //     0x12226b8: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x12226bc: mov             x2, x0
    // 0x12226c0: ldur            x0, [fp, #-0x18]
    // 0x12226c4: stur            x2, [fp, #-0x10]
    // 0x12226c8: cmp             x0, #0
    // 0x12226cc: b.le            #0x1223938
    // 0x12226d0: mov             x1, x2
    // 0x12226d4: r0 = readUint32()
    //     0x12226d4: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12226d8: cmp             x0, #0
    // 0x12226dc: b.le            #0x1222710
    // 0x12226e0: ldur            x1, [fp, #-0x10]
    // 0x12226e4: mov             x2, x0
    // 0x12226e8: r0 = readBytes()
    //     0x12226e8: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x12226ec: stur            x0, [fp, #-0x30]
    // 0x12226f0: r0 = PsdMask()
    //     0x12226f0: bl              #0x1223fcc  ; AllocatePsdMaskStub -> PsdMask (size=0x8)
    // 0x12226f4: mov             x1, x0
    // 0x12226f8: ldur            x2, [fp, #-0x30]
    // 0x12226fc: stur            x0, [fp, #-0x30]
    // 0x1222700: r0 = PsdMask()
    //     0x1222700: bl              #0x1223f08  ; [package:image/src/formats/psd/psd_mask.dart] PsdMask::PsdMask
    // 0x1222704: ldur            x1, [fp, #-8]
    // 0x1222708: ldur            x2, [fp, #-0x30]
    // 0x122270c: r0 = _NativeScene._()
    //     0x122270c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1222710: ldur            x1, [fp, #-0x10]
    // 0x1222714: r0 = readUint32()
    //     0x1222714: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222718: cmp             x0, #0
    // 0x122271c: b.le            #0x1222750
    // 0x1222720: ldur            x1, [fp, #-0x10]
    // 0x1222724: mov             x2, x0
    // 0x1222728: r0 = readBytes()
    //     0x1222728: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x122272c: stur            x0, [fp, #-0x30]
    // 0x1222730: r0 = PsdBlendingRanges()
    //     0x1222730: bl              #0x1223efc  ; AllocatePsdBlendingRangesStub -> PsdBlendingRanges (size=0x28)
    // 0x1222734: mov             x1, x0
    // 0x1222738: ldur            x2, [fp, #-0x30]
    // 0x122273c: stur            x0, [fp, #-0x30]
    // 0x1222740: r0 = PsdBlendingRanges()
    //     0x1222740: bl              #0x1223c74  ; [package:image/src/formats/psd/psd_blending_ranges.dart] PsdBlendingRanges::PsdBlendingRanges
    // 0x1222744: ldur            x1, [fp, #-8]
    // 0x1222748: ldur            x2, [fp, #-0x30]
    // 0x122274c: r0 = _NativeScene._()
    //     0x122274c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1222750: ldur            x1, [fp, #-0x10]
    // 0x1222754: r0 = readByte()
    //     0x1222754: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1222758: mov             x2, x0
    // 0x122275c: stur            x2, [fp, #-0x18]
    // 0x1222760: adds            x0, x2, x2
    // 0x1222764: b.vc            #0x1222770
    // 0x1222768: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1222768: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122276c: StoreField: r0->field_7 = r2
    //     0x122276c: stur            x2, [x0, #7]
    // 0x1222770: str             x0, [SP]
    // 0x1222774: ldur            x1, [fp, #-0x10]
    // 0x1222778: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1222778: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x122277c: r0 = readString()
    //     0x122277c: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1222780: ldur            x1, [fp, #-8]
    // 0x1222784: mov             x2, x0
    // 0x1222788: r0 = _NativeScene._()
    //     0x1222788: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x122278c: ldur            x0, [fp, #-0x18]
    // 0x1222790: ubfx            x0, x0, #0, #0x20
    // 0x1222794: and             w1, w0, #3
    // 0x1222798: ubfx            x1, x1, #0, #0x20
    // 0x122279c: r0 = 4
    //     0x122279c: movz            x0, #0x4
    // 0x12227a0: sub             x2, x0, x1
    // 0x12227a4: sub             x0, x2, #1
    // 0x12227a8: cmp             x0, #0
    // 0x12227ac: b.le            #0x12227bc
    // 0x12227b0: ldur            x1, [fp, #-0x10]
    // 0x12227b4: mov             x2, x0
    // 0x12227b8: r0 = advanceBy()
    //     0x12227b8: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x12227bc: ldur            x0, [fp, #-0x10]
    // 0x12227c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12227c0: ldur            x2, [x0, #0x17]
    // 0x12227c4: stur            x2, [fp, #-0x18]
    // 0x12227c8: ldur            x3, [fp, #-8]
    // 0x12227cc: CheckStackOverflow
    //     0x12227cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12227d0: cmp             SP, x16
    //     0x12227d4: b.ls            #0x1223aa8
    // 0x12227d8: LoadField: r1 = r0->field_1f
    //     0x12227d8: ldur            x1, [x0, #0x1f]
    // 0x12227dc: cmp             x1, x2
    // 0x12227e0: b.ge            #0x1223938
    // 0x12227e4: mov             x1, x0
    // 0x12227e8: r0 = readUint32()
    //     0x12227e8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12227ec: stur            x0, [fp, #-0x68]
    // 0x12227f0: r17 = 943868237
    //     0x12227f0: movz            x17, #0x494d
    //     0x12227f4: movk            x17, #0x3842, lsl #16
    // 0x12227f8: cmp             x0, x17
    // 0x12227fc: b.ne            #0x12239fc
    // 0x1222800: ldur            x0, [fp, #-0x10]
    // 0x1222804: r16 = 8
    //     0x1222804: movz            x16, #0x8
    // 0x1222808: str             x16, [SP]
    // 0x122280c: mov             x1, x0
    // 0x1222810: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1222810: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1222814: r0 = readString()
    //     0x1222814: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1222818: ldur            x1, [fp, #-0x10]
    // 0x122281c: stur            x0, [fp, #-0x30]
    // 0x1222820: r0 = readUint32()
    //     0x1222820: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222824: ldur            x1, [fp, #-0x10]
    // 0x1222828: mov             x2, x0
    // 0x122282c: stur            x0, [fp, #-0x20]
    // 0x1222830: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1222830: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1222834: r0 = subset()
    //     0x1222834: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1222838: mov             x1, x0
    // 0x122283c: ldur            x0, [fp, #-0x10]
    // 0x1222840: stur            x1, [fp, #-0x40]
    // 0x1222844: LoadField: r2 = r0->field_1f
    //     0x1222844: ldur            x2, [x0, #0x1f]
    // 0x1222848: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1222848: ldur            x3, [x1, #0x17]
    // 0x122284c: LoadField: r4 = r1->field_1f
    //     0x122284c: ldur            x4, [x1, #0x1f]
    // 0x1222850: sub             x5, x3, x4
    // 0x1222854: add             x3, x2, x5
    // 0x1222858: StoreField: r0->field_1f = r3
    //     0x1222858: stur            x3, [x0, #0x1f]
    // 0x122285c: ldur            x2, [fp, #-0x20]
    // 0x1222860: tbz             w2, #0, #0x122286c
    // 0x1222864: add             x2, x3, #1
    // 0x1222868: StoreField: r0->field_1f = r2
    //     0x1222868: stur            x2, [x0, #0x1f]
    // 0x122286c: ldur            x2, [fp, #-8]
    // 0x1222870: LoadField: r3 = r2->field_57
    //     0x1222870: ldur            x3, [x2, #0x57]
    // 0x1222874: stur            x3, [fp, #-0x38]
    // 0x1222878: r16 = "lsct"
    //     0x1222878: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5518] "lsct"
    //     0x122287c: ldr             x16, [x16, #0x518]
    // 0x1222880: ldur            lr, [fp, #-0x30]
    // 0x1222884: stp             lr, x16, [SP]
    // 0x1222888: r0 = ==()
    //     0x1222888: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x122288c: tbnz            w0, #4, #0x12228ac
    // 0x1222890: r0 = PsdLayerSectionDivider()
    //     0x1222890: bl              #0x1223c68  ; AllocatePsdLayerSectionDividerStub -> PsdLayerSectionDivider (size=0x10)
    // 0x1222894: mov             x1, x0
    // 0x1222898: ldur            x2, [fp, #-0x40]
    // 0x122289c: stur            x0, [fp, #-0x48]
    // 0x12228a0: r0 = PsdLayerSectionDivider()
    //     0x12228a0: bl              #0x1223b54  ; [package:image/src/formats/psd/layer_data/psd_layer_section_divider.dart] PsdLayerSectionDivider::PsdLayerSectionDivider
    // 0x12228a4: ldur            x3, [fp, #-0x48]
    // 0x12228a8: b               #0x12228c4
    // 0x12228ac: ldur            x0, [fp, #-0x40]
    // 0x12228b0: r0 = PsdLayerAdditionalData()
    //     0x12228b0: bl              #0x1223b48  ; AllocatePsdLayerAdditionalDataStub -> PsdLayerAdditionalData (size=0x10)
    // 0x12228b4: mov             x1, x0
    // 0x12228b8: ldur            x0, [fp, #-0x40]
    // 0x12228bc: StoreField: r1->field_7 = r0
    //     0x12228bc: stur            x0, [x1, #7]
    // 0x12228c0: mov             x3, x1
    // 0x12228c4: ldur            x0, [fp, #-0x30]
    // 0x12228c8: ldur            x1, [fp, #-0x38]
    // 0x12228cc: mov             x2, x0
    // 0x12228d0: stur            x3, [fp, #-0x40]
    // 0x12228d4: r0 = _hashCode()
    //     0x12228d4: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x12228d8: mov             x2, x0
    // 0x12228dc: adds            x0, x2, x2
    // 0x12228e0: b.vc            #0x12228ec
    // 0x12228e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12228e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12228e8: StoreField: r0->field_7 = r2
    //     0x12228e8: stur            x2, [x0, #7]
    // 0x12228ec: ldur            x1, [fp, #-0x38]
    // 0x12228f0: ldur            x2, [fp, #-0x30]
    // 0x12228f4: ldur            x3, [fp, #-0x40]
    // 0x12228f8: mov             x5, x0
    // 0x12228fc: r0 = _set()
    //     0x12228fc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1222900: ldur            x0, [fp, #-0x30]
    // 0x1222904: r1 = LoadClassIdInstr(r0)
    //     0x1222904: ldur            x1, [x0, #-1]
    //     0x1222908: ubfx            x1, x1, #0xc, #0x14
    // 0x122290c: r16 = "lrFX"
    //     0x122290c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5520] "lrFX"
    //     0x1222910: ldr             x16, [x16, #0x520]
    // 0x1222914: stp             x16, x0, [SP]
    // 0x1222918: mov             x0, x1
    // 0x122291c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x122291c: movz            x17, #0x4c28
    //     0x1222920: movk            x17, #0x1, lsl #16
    //     0x1222924: add             lr, x0, x17
    //     0x1222928: ldr             lr, [x21, lr, lsl #3]
    //     0x122292c: blr             lr
    // 0x1222930: tbnz            w0, #4, #0x122392c
    // 0x1222934: ldur            x0, [fp, #-8]
    // 0x1222938: LoadField: r3 = r0->field_57
    //     0x1222938: ldur            x3, [x0, #0x57]
    // 0x122293c: mov             x1, x3
    // 0x1222940: stur            x3, [fp, #-0x30]
    // 0x1222944: r2 = "lrFX"
    //     0x1222944: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5520] "lrFX"
    //     0x1222948: ldr             x2, [x2, #0x520]
    // 0x122294c: r0 = _getValueOrData()
    //     0x122294c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1222950: mov             x1, x0
    // 0x1222954: ldur            x0, [fp, #-0x30]
    // 0x1222958: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1222958: ldur            x2, [x0, #0x17]
    // 0x122295c: cmp             x2, x1
    // 0x1222960: b.ne            #0x122296c
    // 0x1222964: r3 = Null
    //     0x1222964: mov             x3, NULL
    // 0x1222968: b               #0x1222970
    // 0x122296c: mov             x3, x1
    // 0x1222970: mov             x0, x3
    // 0x1222974: stur            x3, [fp, #-0x30]
    // 0x1222978: r2 = Null
    //     0x1222978: mov             x2, NULL
    // 0x122297c: r1 = Null
    //     0x122297c: mov             x1, NULL
    // 0x1222980: r4 = 60
    //     0x1222980: movz            x4, #0x3c
    // 0x1222984: tbz             w0, #0, #0x1222990
    // 0x1222988: r4 = LoadClassIdInstr(r0)
    //     0x1222988: ldur            x4, [x0, #-1]
    //     0x122298c: ubfx            x4, x4, #0xc, #0x14
    // 0x1222990: cmp             x4, #0x9aa
    // 0x1222994: b.eq            #0x12229ac
    // 0x1222998: r8 = PsdLayerAdditionalData
    //     0x1222998: add             x8, PP, #0xf5, lsl #12  ; [pp+0xf5528] Type: PsdLayerAdditionalData
    //     0x122299c: ldr             x8, [x8, #0x528]
    // 0x12229a0: r3 = Null
    //     0x12229a0: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5530] Null
    //     0x12229a4: ldr             x3, [x3, #0x530]
    // 0x12229a8: r0 = DefaultTypeTest()
    //     0x12229a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12229ac: ldur            x0, [fp, #-0x30]
    // 0x12229b0: LoadField: r1 = r0->field_7
    //     0x12229b0: ldur            x1, [x0, #7]
    // 0x12229b4: stur            x1, [fp, #-0x38]
    // 0x12229b8: LoadField: r0 = r1->field_7
    //     0x12229b8: ldur            x0, [x1, #7]
    // 0x12229bc: stur            x0, [fp, #-0x30]
    // 0x12229c0: r0 = InputBuffer()
    //     0x12229c0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12229c4: mov             x1, x0
    // 0x12229c8: ldur            x0, [fp, #-0x30]
    // 0x12229cc: stur            x1, [fp, #-0x40]
    // 0x12229d0: StoreField: r1->field_7 = r0
    //     0x12229d0: stur            x0, [x1, #7]
    // 0x12229d4: ldur            x2, [fp, #-0x38]
    // 0x12229d8: LoadField: r0 = r2->field_1f
    //     0x12229d8: ldur            x0, [x2, #0x1f]
    // 0x12229dc: StoreField: r1->field_1f = r0
    //     0x12229dc: stur            x0, [x1, #0x1f]
    // 0x12229e0: LoadField: r0 = r2->field_f
    //     0x12229e0: ldur            x0, [x2, #0xf]
    // 0x12229e4: StoreField: r1->field_f = r0
    //     0x12229e4: stur            x0, [x1, #0xf]
    // 0x12229e8: LoadField: r0 = r2->field_7
    //     0x12229e8: ldur            x0, [x2, #7]
    // 0x12229ec: r3 = LoadClassIdInstr(r0)
    //     0x12229ec: ldur            x3, [x0, #-1]
    //     0x12229f0: ubfx            x3, x3, #0xc, #0x14
    // 0x12229f4: str             x0, [SP]
    // 0x12229f8: mov             x0, x3
    // 0x12229fc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x12229fc: sub             lr, x0, #0x8af
    //     0x1222a00: ldr             lr, [x21, lr, lsl #3]
    //     0x1222a04: blr             lr
    // 0x1222a08: mov             x1, x0
    // 0x1222a0c: ldur            x0, [fp, #-0x38]
    // 0x1222a10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1222a10: ldur            x2, [x0, #0x17]
    // 0x1222a14: asr             x3, x1, #1
    // 0x1222a18: tbz             w1, #0, #0x1222a20
    // 0x1222a1c: LoadField: r3 = r1->field_7
    //     0x1222a1c: ldur            x3, [x1, #7]
    // 0x1222a20: cmp             x3, x2
    // 0x1222a24: csel            x1, x2, x3, gt
    // 0x1222a28: ldur            x2, [fp, #-0x40]
    // 0x1222a2c: ArrayStore: r2[0] = r1  ; List_8
    //     0x1222a2c: stur            x1, [x2, #0x17]
    // 0x1222a30: LoadField: r1 = r0->field_27
    //     0x1222a30: ldur            x1, [x0, #0x27]
    // 0x1222a34: StoreField: r2->field_27 = r1
    //     0x1222a34: stur            x1, [x2, #0x27]
    // 0x1222a38: mov             x1, x2
    // 0x1222a3c: r0 = readUint16()
    //     0x1222a3c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222a40: ldur            x1, [fp, #-0x40]
    // 0x1222a44: r0 = readUint16()
    //     0x1222a44: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222a48: stur            x0, [fp, #-0x28]
    // 0x1222a4c: ldur            x2, [fp, #-0x40]
    // 0x1222a50: r4 = 0
    //     0x1222a50: movz            x4, #0
    // 0x1222a54: ldur            x3, [fp, #-8]
    // 0x1222a58: stur            x4, [fp, #-0x20]
    // 0x1222a5c: CheckStackOverflow
    //     0x1222a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1222a60: cmp             SP, x16
    //     0x1222a64: b.ls            #0x1223ab0
    // 0x1222a68: cmp             x4, x0
    // 0x1222a6c: b.ge            #0x122392c
    // 0x1222a70: r16 = 8
    //     0x1222a70: movz            x16, #0x8
    // 0x1222a74: str             x16, [SP]
    // 0x1222a78: mov             x1, x2
    // 0x1222a7c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1222a7c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1222a80: r0 = readString()
    //     0x1222a80: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1222a84: r16 = 8
    //     0x1222a84: movz            x16, #0x8
    // 0x1222a88: str             x16, [SP]
    // 0x1222a8c: ldur            x1, [fp, #-0x40]
    // 0x1222a90: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1222a90: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1222a94: r0 = readString()
    //     0x1222a94: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1222a98: ldur            x1, [fp, #-0x40]
    // 0x1222a9c: stur            x0, [fp, #-0x30]
    // 0x1222aa0: r0 = readUint32()
    //     0x1222aa0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222aa4: mov             x2, x0
    // 0x1222aa8: ldur            x1, [fp, #-0x30]
    // 0x1222aac: stur            x2, [fp, #-0x50]
    // 0x1222ab0: r0 = LoadClassIdInstr(r1)
    //     0x1222ab0: ldur            x0, [x1, #-1]
    //     0x1222ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x1222ab8: r16 = "dsdw"
    //     0x1222ab8: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5540] "dsdw"
    //     0x1222abc: ldr             x16, [x16, #0x540]
    // 0x1222ac0: stp             x16, x1, [SP]
    // 0x1222ac4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1222ac4: movz            x17, #0x4c28
    //     0x1222ac8: movk            x17, #0x1, lsl #16
    //     0x1222acc: add             lr, x0, x17
    //     0x1222ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x1222ad4: blr             lr
    // 0x1222ad8: tbnz            w0, #4, #0x1222cf8
    // 0x1222adc: ldur            x0, [fp, #-8]
    // 0x1222ae0: LoadField: r2 = r0->field_67
    //     0x1222ae0: ldur            x2, [x0, #0x67]
    // 0x1222ae4: stur            x2, [fp, #-0x38]
    // 0x1222ae8: LoadField: r1 = r2->field_f
    //     0x1222ae8: ldur            x1, [x2, #0xf]
    // 0x1222aec: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1222aec: ldur            x3, [x2, #0x17]
    // 0x1222af0: LoadField: r4 = r3->field_f
    //     0x1222af0: ldur            x4, [x3, #0xf]
    // 0x1222af4: asr             x3, x1, #1
    // 0x1222af8: stur            x3, [fp, #-0x58]
    // 0x1222afc: asr             x1, x4, #1
    // 0x1222b00: cmp             x3, x1
    // 0x1222b04: b.ne            #0x1222b10
    // 0x1222b08: mov             x1, x2
    // 0x1222b0c: r0 = _growToNextCapacity()
    //     0x1222b0c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1222b10: ldur            x2, [fp, #-0x40]
    // 0x1222b14: ldur            x0, [fp, #-0x38]
    // 0x1222b18: ldur            x1, [fp, #-0x58]
    // 0x1222b1c: add             x3, x1, #1
    // 0x1222b20: lsl             x4, x3, #1
    // 0x1222b24: StoreField: r0->field_f = r4
    //     0x1222b24: stur            x4, [x0, #0xf]
    // 0x1222b28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1222b28: ldur            x3, [x0, #0x17]
    // 0x1222b2c: stur            x3, [fp, #-0x48]
    // 0x1222b30: r0 = PsdDropShadowEffect()
    //     0x1222b30: bl              #0x1223b3c  ; AllocatePsdDropShadowEffectStub -> PsdDropShadowEffect (size=0x10)
    // 0x1222b34: ldur            x1, [fp, #-0x48]
    // 0x1222b38: mov             x3, x0
    // 0x1222b3c: ldur            x2, [fp, #-0x58]
    // 0x1222b40: stur            x3, [fp, #-0x38]
    // 0x1222b44: add             x25, x1, x2, lsl #3
    // 0x1222b48: add             x25, x25, #0x17
    // 0x1222b4c: str             x0, [x25]
    // 0x1222b50: tbz             w0, #0, #0x1222b6c
    // 0x1222b54: ldurb           w16, [x1, #-1]
    // 0x1222b58: ldurb           w17, [x0, #-1]
    // 0x1222b5c: and             x16, x17, x16, lsr #2
    // 0x1222b60: tst             x16, HEAP, lsr #32
    // 0x1222b64: b.eq            #0x1222b6c
    // 0x1222b68: r0 = ArrayWriteBarrier()
    //     0x1222b68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1222b6c: ldur            x1, [fp, #-0x40]
    // 0x1222b70: r0 = readUint32()
    //     0x1222b70: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222b74: mov             x2, x0
    // 0x1222b78: adds            x0, x2, x2
    // 0x1222b7c: b.vc            #0x1222b88
    // 0x1222b80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1222b80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222b84: StoreField: r0->field_7 = r2
    //     0x1222b84: stur            x2, [x0, #7]
    // 0x1222b88: ldur            x1, [fp, #-0x38]
    // 0x1222b8c: stur            x0, [x1, #7]
    // 0x1222b90: tbz             w0, #0, #0x1222bac
    // 0x1222b94: ldurb           w16, [x1, #-1]
    // 0x1222b98: ldurb           w17, [x0, #-1]
    // 0x1222b9c: and             x16, x17, x16, lsr #2
    // 0x1222ba0: tst             x16, HEAP, lsr #32
    // 0x1222ba4: b.eq            #0x1222bac
    // 0x1222ba8: r0 = WriteBarrierWrappers()
    //     0x1222ba8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1222bac: ldur            x1, [fp, #-0x40]
    // 0x1222bb0: r0 = readUint32()
    //     0x1222bb0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222bb4: ldur            x1, [fp, #-0x40]
    // 0x1222bb8: r0 = readUint32()
    //     0x1222bb8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222bbc: ldur            x1, [fp, #-0x40]
    // 0x1222bc0: r0 = readUint32()
    //     0x1222bc0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222bc4: ldur            x1, [fp, #-0x40]
    // 0x1222bc8: r0 = readUint32()
    //     0x1222bc8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222bcc: ldur            x1, [fp, #-0x40]
    // 0x1222bd0: r0 = readUint16()
    //     0x1222bd0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222bd4: ldur            x1, [fp, #-0x40]
    // 0x1222bd8: r0 = readUint16()
    //     0x1222bd8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222bdc: ldur            x1, [fp, #-0x40]
    // 0x1222be0: r0 = readUint16()
    //     0x1222be0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222be4: ldur            x1, [fp, #-0x40]
    // 0x1222be8: r0 = readUint16()
    //     0x1222be8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222bec: ldur            x1, [fp, #-0x40]
    // 0x1222bf0: r0 = readUint16()
    //     0x1222bf0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222bf4: r16 = 16
    //     0x1222bf4: movz            x16, #0x10
    // 0x1222bf8: str             x16, [SP]
    // 0x1222bfc: ldur            x1, [fp, #-0x40]
    // 0x1222c00: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1222c00: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1222c04: r0 = readString()
    //     0x1222c04: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1222c08: ldur            x2, [fp, #-0x40]
    // 0x1222c0c: LoadField: r3 = r2->field_7
    //     0x1222c0c: ldur            x3, [x2, #7]
    // 0x1222c10: LoadField: r4 = r2->field_1f
    //     0x1222c10: ldur            x4, [x2, #0x1f]
    // 0x1222c14: add             x0, x4, #1
    // 0x1222c18: StoreField: r2->field_1f = r0
    //     0x1222c18: stur            x0, [x2, #0x1f]
    // 0x1222c1c: adds            x0, x4, x4
    // 0x1222c20: b.vc            #0x1222c2c
    // 0x1222c24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1222c24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222c28: StoreField: r0->field_7 = r4
    //     0x1222c28: stur            x4, [x0, #7]
    // 0x1222c2c: r1 = LoadClassIdInstr(r3)
    //     0x1222c2c: ldur            x1, [x3, #-1]
    //     0x1222c30: ubfx            x1, x1, #0xc, #0x14
    // 0x1222c34: stp             x0, x3, [SP]
    // 0x1222c38: mov             x0, x1
    // 0x1222c3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1222c3c: sub             lr, x0, #0xfb3
    //     0x1222c40: ldr             lr, [x21, lr, lsl #3]
    //     0x1222c44: blr             lr
    // 0x1222c48: ldur            x2, [fp, #-0x40]
    // 0x1222c4c: LoadField: r3 = r2->field_7
    //     0x1222c4c: ldur            x3, [x2, #7]
    // 0x1222c50: LoadField: r4 = r2->field_1f
    //     0x1222c50: ldur            x4, [x2, #0x1f]
    // 0x1222c54: add             x0, x4, #1
    // 0x1222c58: StoreField: r2->field_1f = r0
    //     0x1222c58: stur            x0, [x2, #0x1f]
    // 0x1222c5c: adds            x0, x4, x4
    // 0x1222c60: b.vc            #0x1222c6c
    // 0x1222c64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1222c64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222c68: StoreField: r0->field_7 = r4
    //     0x1222c68: stur            x4, [x0, #7]
    // 0x1222c6c: r1 = LoadClassIdInstr(r3)
    //     0x1222c6c: ldur            x1, [x3, #-1]
    //     0x1222c70: ubfx            x1, x1, #0xc, #0x14
    // 0x1222c74: stp             x0, x3, [SP]
    // 0x1222c78: mov             x0, x1
    // 0x1222c7c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1222c7c: sub             lr, x0, #0xfb3
    //     0x1222c80: ldr             lr, [x21, lr, lsl #3]
    //     0x1222c84: blr             lr
    // 0x1222c88: ldur            x2, [fp, #-0x40]
    // 0x1222c8c: LoadField: r3 = r2->field_7
    //     0x1222c8c: ldur            x3, [x2, #7]
    // 0x1222c90: LoadField: r4 = r2->field_1f
    //     0x1222c90: ldur            x4, [x2, #0x1f]
    // 0x1222c94: add             x0, x4, #1
    // 0x1222c98: StoreField: r2->field_1f = r0
    //     0x1222c98: stur            x0, [x2, #0x1f]
    // 0x1222c9c: adds            x0, x4, x4
    // 0x1222ca0: b.vc            #0x1222cac
    // 0x1222ca4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1222ca4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222ca8: StoreField: r0->field_7 = r4
    //     0x1222ca8: stur            x4, [x0, #7]
    // 0x1222cac: r1 = LoadClassIdInstr(r3)
    //     0x1222cac: ldur            x1, [x3, #-1]
    //     0x1222cb0: ubfx            x1, x1, #0xc, #0x14
    // 0x1222cb4: stp             x0, x3, [SP]
    // 0x1222cb8: mov             x0, x1
    // 0x1222cbc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1222cbc: sub             lr, x0, #0xfb3
    //     0x1222cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1222cc4: blr             lr
    // 0x1222cc8: ldur            x1, [fp, #-0x40]
    // 0x1222ccc: r0 = readUint16()
    //     0x1222ccc: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222cd0: ldur            x1, [fp, #-0x40]
    // 0x1222cd4: r0 = readUint16()
    //     0x1222cd4: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222cd8: ldur            x1, [fp, #-0x40]
    // 0x1222cdc: r0 = readUint16()
    //     0x1222cdc: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222ce0: ldur            x1, [fp, #-0x40]
    // 0x1222ce4: r0 = readUint16()
    //     0x1222ce4: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222ce8: ldur            x1, [fp, #-0x40]
    // 0x1222cec: r0 = readUint16()
    //     0x1222cec: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222cf0: ldur            x0, [fp, #-0x40]
    // 0x1222cf4: b               #0x1223918
    // 0x1222cf8: ldur            x1, [fp, #-0x30]
    // 0x1222cfc: r0 = LoadClassIdInstr(r1)
    //     0x1222cfc: ldur            x0, [x1, #-1]
    //     0x1222d00: ubfx            x0, x0, #0xc, #0x14
    // 0x1222d04: r16 = "isdw"
    //     0x1222d04: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5548] "isdw"
    //     0x1222d08: ldr             x16, [x16, #0x548]
    // 0x1222d0c: stp             x16, x1, [SP]
    // 0x1222d10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1222d10: movz            x17, #0x4c28
    //     0x1222d14: movk            x17, #0x1, lsl #16
    //     0x1222d18: add             lr, x0, x17
    //     0x1222d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1222d20: blr             lr
    // 0x1222d24: tbnz            w0, #4, #0x1222f44
    // 0x1222d28: ldur            x0, [fp, #-8]
    // 0x1222d2c: LoadField: r2 = r0->field_67
    //     0x1222d2c: ldur            x2, [x0, #0x67]
    // 0x1222d30: stur            x2, [fp, #-0x38]
    // 0x1222d34: LoadField: r1 = r2->field_f
    //     0x1222d34: ldur            x1, [x2, #0xf]
    // 0x1222d38: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1222d38: ldur            x3, [x2, #0x17]
    // 0x1222d3c: LoadField: r4 = r3->field_f
    //     0x1222d3c: ldur            x4, [x3, #0xf]
    // 0x1222d40: asr             x3, x1, #1
    // 0x1222d44: stur            x3, [fp, #-0x58]
    // 0x1222d48: asr             x1, x4, #1
    // 0x1222d4c: cmp             x3, x1
    // 0x1222d50: b.ne            #0x1222d5c
    // 0x1222d54: mov             x1, x2
    // 0x1222d58: r0 = _growToNextCapacity()
    //     0x1222d58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1222d5c: ldur            x2, [fp, #-0x40]
    // 0x1222d60: ldur            x0, [fp, #-0x38]
    // 0x1222d64: ldur            x1, [fp, #-0x58]
    // 0x1222d68: add             x3, x1, #1
    // 0x1222d6c: lsl             x4, x3, #1
    // 0x1222d70: StoreField: r0->field_f = r4
    //     0x1222d70: stur            x4, [x0, #0xf]
    // 0x1222d74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1222d74: ldur            x3, [x0, #0x17]
    // 0x1222d78: stur            x3, [fp, #-0x48]
    // 0x1222d7c: r0 = PsdInnerShadowEffect()
    //     0x1222d7c: bl              #0x1223b30  ; AllocatePsdInnerShadowEffectStub -> PsdInnerShadowEffect (size=0x10)
    // 0x1222d80: ldur            x1, [fp, #-0x48]
    // 0x1222d84: mov             x3, x0
    // 0x1222d88: ldur            x2, [fp, #-0x58]
    // 0x1222d8c: stur            x3, [fp, #-0x38]
    // 0x1222d90: add             x25, x1, x2, lsl #3
    // 0x1222d94: add             x25, x25, #0x17
    // 0x1222d98: str             x0, [x25]
    // 0x1222d9c: tbz             w0, #0, #0x1222db8
    // 0x1222da0: ldurb           w16, [x1, #-1]
    // 0x1222da4: ldurb           w17, [x0, #-1]
    // 0x1222da8: and             x16, x17, x16, lsr #2
    // 0x1222dac: tst             x16, HEAP, lsr #32
    // 0x1222db0: b.eq            #0x1222db8
    // 0x1222db4: r0 = ArrayWriteBarrier()
    //     0x1222db4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1222db8: ldur            x1, [fp, #-0x40]
    // 0x1222dbc: r0 = readUint32()
    //     0x1222dbc: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222dc0: mov             x2, x0
    // 0x1222dc4: adds            x0, x2, x2
    // 0x1222dc8: b.vc            #0x1222dd4
    // 0x1222dcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1222dcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222dd0: StoreField: r0->field_7 = r2
    //     0x1222dd0: stur            x2, [x0, #7]
    // 0x1222dd4: ldur            x1, [fp, #-0x38]
    // 0x1222dd8: stur            x0, [x1, #7]
    // 0x1222ddc: tbz             w0, #0, #0x1222df8
    // 0x1222de0: ldurb           w16, [x1, #-1]
    // 0x1222de4: ldurb           w17, [x0, #-1]
    // 0x1222de8: and             x16, x17, x16, lsr #2
    // 0x1222dec: tst             x16, HEAP, lsr #32
    // 0x1222df0: b.eq            #0x1222df8
    // 0x1222df4: r0 = WriteBarrierWrappers()
    //     0x1222df4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1222df8: ldur            x1, [fp, #-0x40]
    // 0x1222dfc: r0 = readUint32()
    //     0x1222dfc: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222e00: ldur            x1, [fp, #-0x40]
    // 0x1222e04: r0 = readUint32()
    //     0x1222e04: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222e08: ldur            x1, [fp, #-0x40]
    // 0x1222e0c: r0 = readUint32()
    //     0x1222e0c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222e10: ldur            x1, [fp, #-0x40]
    // 0x1222e14: r0 = readUint32()
    //     0x1222e14: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1222e18: ldur            x1, [fp, #-0x40]
    // 0x1222e1c: r0 = readUint16()
    //     0x1222e1c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222e20: ldur            x1, [fp, #-0x40]
    // 0x1222e24: r0 = readUint16()
    //     0x1222e24: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222e28: ldur            x1, [fp, #-0x40]
    // 0x1222e2c: r0 = readUint16()
    //     0x1222e2c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222e30: ldur            x1, [fp, #-0x40]
    // 0x1222e34: r0 = readUint16()
    //     0x1222e34: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222e38: ldur            x1, [fp, #-0x40]
    // 0x1222e3c: r0 = readUint16()
    //     0x1222e3c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222e40: r16 = 16
    //     0x1222e40: movz            x16, #0x10
    // 0x1222e44: str             x16, [SP]
    // 0x1222e48: ldur            x1, [fp, #-0x40]
    // 0x1222e4c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1222e4c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1222e50: r0 = readString()
    //     0x1222e50: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1222e54: ldur            x2, [fp, #-0x40]
    // 0x1222e58: LoadField: r3 = r2->field_7
    //     0x1222e58: ldur            x3, [x2, #7]
    // 0x1222e5c: LoadField: r4 = r2->field_1f
    //     0x1222e5c: ldur            x4, [x2, #0x1f]
    // 0x1222e60: add             x0, x4, #1
    // 0x1222e64: StoreField: r2->field_1f = r0
    //     0x1222e64: stur            x0, [x2, #0x1f]
    // 0x1222e68: adds            x0, x4, x4
    // 0x1222e6c: b.vc            #0x1222e78
    // 0x1222e70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1222e70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222e74: StoreField: r0->field_7 = r4
    //     0x1222e74: stur            x4, [x0, #7]
    // 0x1222e78: r1 = LoadClassIdInstr(r3)
    //     0x1222e78: ldur            x1, [x3, #-1]
    //     0x1222e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1222e80: stp             x0, x3, [SP]
    // 0x1222e84: mov             x0, x1
    // 0x1222e88: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1222e88: sub             lr, x0, #0xfb3
    //     0x1222e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1222e90: blr             lr
    // 0x1222e94: ldur            x2, [fp, #-0x40]
    // 0x1222e98: LoadField: r3 = r2->field_7
    //     0x1222e98: ldur            x3, [x2, #7]
    // 0x1222e9c: LoadField: r4 = r2->field_1f
    //     0x1222e9c: ldur            x4, [x2, #0x1f]
    // 0x1222ea0: add             x0, x4, #1
    // 0x1222ea4: StoreField: r2->field_1f = r0
    //     0x1222ea4: stur            x0, [x2, #0x1f]
    // 0x1222ea8: adds            x0, x4, x4
    // 0x1222eac: b.vc            #0x1222eb8
    // 0x1222eb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1222eb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222eb4: StoreField: r0->field_7 = r4
    //     0x1222eb4: stur            x4, [x0, #7]
    // 0x1222eb8: r1 = LoadClassIdInstr(r3)
    //     0x1222eb8: ldur            x1, [x3, #-1]
    //     0x1222ebc: ubfx            x1, x1, #0xc, #0x14
    // 0x1222ec0: stp             x0, x3, [SP]
    // 0x1222ec4: mov             x0, x1
    // 0x1222ec8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1222ec8: sub             lr, x0, #0xfb3
    //     0x1222ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x1222ed0: blr             lr
    // 0x1222ed4: ldur            x2, [fp, #-0x40]
    // 0x1222ed8: LoadField: r3 = r2->field_7
    //     0x1222ed8: ldur            x3, [x2, #7]
    // 0x1222edc: LoadField: r4 = r2->field_1f
    //     0x1222edc: ldur            x4, [x2, #0x1f]
    // 0x1222ee0: add             x0, x4, #1
    // 0x1222ee4: StoreField: r2->field_1f = r0
    //     0x1222ee4: stur            x0, [x2, #0x1f]
    // 0x1222ee8: adds            x0, x4, x4
    // 0x1222eec: b.vc            #0x1222ef8
    // 0x1222ef0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1222ef0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1222ef4: StoreField: r0->field_7 = r4
    //     0x1222ef4: stur            x4, [x0, #7]
    // 0x1222ef8: r1 = LoadClassIdInstr(r3)
    //     0x1222ef8: ldur            x1, [x3, #-1]
    //     0x1222efc: ubfx            x1, x1, #0xc, #0x14
    // 0x1222f00: stp             x0, x3, [SP]
    // 0x1222f04: mov             x0, x1
    // 0x1222f08: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1222f08: sub             lr, x0, #0xfb3
    //     0x1222f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1222f10: blr             lr
    // 0x1222f14: ldur            x1, [fp, #-0x40]
    // 0x1222f18: r0 = readUint16()
    //     0x1222f18: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222f1c: ldur            x1, [fp, #-0x40]
    // 0x1222f20: r0 = readUint16()
    //     0x1222f20: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222f24: ldur            x1, [fp, #-0x40]
    // 0x1222f28: r0 = readUint16()
    //     0x1222f28: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222f2c: ldur            x1, [fp, #-0x40]
    // 0x1222f30: r0 = readUint16()
    //     0x1222f30: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222f34: ldur            x1, [fp, #-0x40]
    // 0x1222f38: r0 = readUint16()
    //     0x1222f38: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222f3c: ldur            x0, [fp, #-0x40]
    // 0x1222f40: b               #0x1223918
    // 0x1222f44: ldur            x1, [fp, #-0x30]
    // 0x1222f48: r0 = LoadClassIdInstr(r1)
    //     0x1222f48: ldur            x0, [x1, #-1]
    //     0x1222f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1222f50: r16 = "oglw"
    //     0x1222f50: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5550] "oglw"
    //     0x1222f54: ldr             x16, [x16, #0x550]
    // 0x1222f58: stp             x16, x1, [SP]
    // 0x1222f5c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1222f5c: movz            x17, #0x4c28
    //     0x1222f60: movk            x17, #0x1, lsl #16
    //     0x1222f64: add             lr, x0, x17
    //     0x1222f68: ldr             lr, [x21, lr, lsl #3]
    //     0x1222f6c: blr             lr
    // 0x1222f70: tbnz            w0, #4, #0x1223150
    // 0x1222f74: ldur            x0, [fp, #-8]
    // 0x1222f78: LoadField: r2 = r0->field_67
    //     0x1222f78: ldur            x2, [x0, #0x67]
    // 0x1222f7c: stur            x2, [fp, #-0x38]
    // 0x1222f80: LoadField: r1 = r2->field_f
    //     0x1222f80: ldur            x1, [x2, #0xf]
    // 0x1222f84: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1222f84: ldur            x3, [x2, #0x17]
    // 0x1222f88: LoadField: r4 = r3->field_f
    //     0x1222f88: ldur            x4, [x3, #0xf]
    // 0x1222f8c: asr             x3, x1, #1
    // 0x1222f90: stur            x3, [fp, #-0x58]
    // 0x1222f94: asr             x1, x4, #1
    // 0x1222f98: cmp             x3, x1
    // 0x1222f9c: b.ne            #0x1222fa8
    // 0x1222fa0: mov             x1, x2
    // 0x1222fa4: r0 = _growToNextCapacity()
    //     0x1222fa4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1222fa8: ldur            x2, [fp, #-0x40]
    // 0x1222fac: ldur            x0, [fp, #-0x38]
    // 0x1222fb0: ldur            x1, [fp, #-0x58]
    // 0x1222fb4: add             x3, x1, #1
    // 0x1222fb8: lsl             x4, x3, #1
    // 0x1222fbc: StoreField: r0->field_f = r4
    //     0x1222fbc: stur            x4, [x0, #0xf]
    // 0x1222fc0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1222fc0: ldur            x3, [x0, #0x17]
    // 0x1222fc4: stur            x3, [fp, #-0x48]
    // 0x1222fc8: r0 = PsdOuterGlowEffect()
    //     0x1222fc8: bl              #0x1223b24  ; AllocatePsdOuterGlowEffectStub -> PsdOuterGlowEffect (size=0x10)
    // 0x1222fcc: ldur            x1, [fp, #-0x48]
    // 0x1222fd0: mov             x3, x0
    // 0x1222fd4: ldur            x2, [fp, #-0x58]
    // 0x1222fd8: stur            x3, [fp, #-0x38]
    // 0x1222fdc: add             x25, x1, x2, lsl #3
    // 0x1222fe0: add             x25, x25, #0x17
    // 0x1222fe4: str             x0, [x25]
    // 0x1222fe8: tbz             w0, #0, #0x1223004
    // 0x1222fec: ldurb           w16, [x1, #-1]
    // 0x1222ff0: ldurb           w17, [x0, #-1]
    // 0x1222ff4: and             x16, x17, x16, lsr #2
    // 0x1222ff8: tst             x16, HEAP, lsr #32
    // 0x1222ffc: b.eq            #0x1223004
    // 0x1223000: r0 = ArrayWriteBarrier()
    //     0x1223000: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1223004: ldur            x1, [fp, #-0x40]
    // 0x1223008: r0 = readUint32()
    //     0x1223008: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122300c: mov             x2, x0
    // 0x1223010: adds            x0, x2, x2
    // 0x1223014: b.vc            #0x1223020
    // 0x1223018: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223018: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122301c: StoreField: r0->field_7 = r2
    //     0x122301c: stur            x2, [x0, #7]
    // 0x1223020: ldur            x2, [fp, #-0x38]
    // 0x1223024: stur            x0, [x2, #7]
    // 0x1223028: tbz             w0, #0, #0x1223044
    // 0x122302c: ldurb           w16, [x2, #-1]
    // 0x1223030: ldurb           w17, [x0, #-1]
    // 0x1223034: and             x16, x17, x16, lsr #2
    // 0x1223038: tst             x16, HEAP, lsr #32
    // 0x122303c: b.eq            #0x1223044
    // 0x1223040: r0 = WriteBarrierWrappers()
    //     0x1223040: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1223044: ldur            x1, [fp, #-0x40]
    // 0x1223048: r0 = readUint32()
    //     0x1223048: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122304c: ldur            x1, [fp, #-0x40]
    // 0x1223050: r0 = readUint32()
    //     0x1223050: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223054: ldur            x1, [fp, #-0x40]
    // 0x1223058: r0 = readUint16()
    //     0x1223058: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122305c: ldur            x1, [fp, #-0x40]
    // 0x1223060: r0 = readUint16()
    //     0x1223060: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223064: ldur            x1, [fp, #-0x40]
    // 0x1223068: r0 = readUint16()
    //     0x1223068: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122306c: ldur            x1, [fp, #-0x40]
    // 0x1223070: r0 = readUint16()
    //     0x1223070: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223074: ldur            x1, [fp, #-0x40]
    // 0x1223078: r0 = readUint16()
    //     0x1223078: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122307c: r16 = 16
    //     0x122307c: movz            x16, #0x10
    // 0x1223080: str             x16, [SP]
    // 0x1223084: ldur            x1, [fp, #-0x40]
    // 0x1223088: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1223088: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x122308c: r0 = readString()
    //     0x122308c: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1223090: ldur            x2, [fp, #-0x40]
    // 0x1223094: LoadField: r3 = r2->field_7
    //     0x1223094: ldur            x3, [x2, #7]
    // 0x1223098: LoadField: r4 = r2->field_1f
    //     0x1223098: ldur            x4, [x2, #0x1f]
    // 0x122309c: add             x0, x4, #1
    // 0x12230a0: StoreField: r2->field_1f = r0
    //     0x12230a0: stur            x0, [x2, #0x1f]
    // 0x12230a4: adds            x0, x4, x4
    // 0x12230a8: b.vc            #0x12230b4
    // 0x12230ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12230ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12230b0: StoreField: r0->field_7 = r4
    //     0x12230b0: stur            x4, [x0, #7]
    // 0x12230b4: r1 = LoadClassIdInstr(r3)
    //     0x12230b4: ldur            x1, [x3, #-1]
    //     0x12230b8: ubfx            x1, x1, #0xc, #0x14
    // 0x12230bc: stp             x0, x3, [SP]
    // 0x12230c0: mov             x0, x1
    // 0x12230c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12230c4: sub             lr, x0, #0xfb3
    //     0x12230c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12230cc: blr             lr
    // 0x12230d0: ldur            x2, [fp, #-0x40]
    // 0x12230d4: LoadField: r3 = r2->field_7
    //     0x12230d4: ldur            x3, [x2, #7]
    // 0x12230d8: LoadField: r4 = r2->field_1f
    //     0x12230d8: ldur            x4, [x2, #0x1f]
    // 0x12230dc: add             x0, x4, #1
    // 0x12230e0: StoreField: r2->field_1f = r0
    //     0x12230e0: stur            x0, [x2, #0x1f]
    // 0x12230e4: adds            x0, x4, x4
    // 0x12230e8: b.vc            #0x12230f4
    // 0x12230ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12230ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12230f0: StoreField: r0->field_7 = r4
    //     0x12230f0: stur            x4, [x0, #7]
    // 0x12230f4: r1 = LoadClassIdInstr(r3)
    //     0x12230f4: ldur            x1, [x3, #-1]
    //     0x12230f8: ubfx            x1, x1, #0xc, #0x14
    // 0x12230fc: stp             x0, x3, [SP]
    // 0x1223100: mov             x0, x1
    // 0x1223104: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1223104: sub             lr, x0, #0xfb3
    //     0x1223108: ldr             lr, [x21, lr, lsl #3]
    //     0x122310c: blr             lr
    // 0x1223110: ldur            x0, [fp, #-0x38]
    // 0x1223114: LoadField: r1 = r0->field_7
    //     0x1223114: ldur            x1, [x0, #7]
    // 0x1223118: cmp             x1, #4
    // 0x122311c: b.ne            #0x1223148
    // 0x1223120: ldur            x1, [fp, #-0x40]
    // 0x1223124: r0 = readUint16()
    //     0x1223124: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223128: ldur            x1, [fp, #-0x40]
    // 0x122312c: r0 = readUint16()
    //     0x122312c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223130: ldur            x1, [fp, #-0x40]
    // 0x1223134: r0 = readUint16()
    //     0x1223134: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223138: ldur            x1, [fp, #-0x40]
    // 0x122313c: r0 = readUint16()
    //     0x122313c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223140: ldur            x1, [fp, #-0x40]
    // 0x1223144: r0 = readUint16()
    //     0x1223144: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223148: ldur            x0, [fp, #-0x40]
    // 0x122314c: b               #0x1223918
    // 0x1223150: ldur            x1, [fp, #-0x30]
    // 0x1223154: r0 = LoadClassIdInstr(r1)
    //     0x1223154: ldur            x0, [x1, #-1]
    //     0x1223158: ubfx            x0, x0, #0xc, #0x14
    // 0x122315c: r16 = "iglw"
    //     0x122315c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5558] "iglw"
    //     0x1223160: ldr             x16, [x16, #0x558]
    // 0x1223164: stp             x16, x1, [SP]
    // 0x1223168: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1223168: movz            x17, #0x4c28
    //     0x122316c: movk            x17, #0x1, lsl #16
    //     0x1223170: add             lr, x0, x17
    //     0x1223174: ldr             lr, [x21, lr, lsl #3]
    //     0x1223178: blr             lr
    // 0x122317c: tbnz            w0, #4, #0x122339c
    // 0x1223180: ldur            x0, [fp, #-8]
    // 0x1223184: LoadField: r2 = r0->field_67
    //     0x1223184: ldur            x2, [x0, #0x67]
    // 0x1223188: stur            x2, [fp, #-0x38]
    // 0x122318c: LoadField: r1 = r2->field_f
    //     0x122318c: ldur            x1, [x2, #0xf]
    // 0x1223190: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1223190: ldur            x3, [x2, #0x17]
    // 0x1223194: LoadField: r4 = r3->field_f
    //     0x1223194: ldur            x4, [x3, #0xf]
    // 0x1223198: asr             x3, x1, #1
    // 0x122319c: stur            x3, [fp, #-0x58]
    // 0x12231a0: asr             x1, x4, #1
    // 0x12231a4: cmp             x3, x1
    // 0x12231a8: b.ne            #0x12231b4
    // 0x12231ac: mov             x1, x2
    // 0x12231b0: r0 = _growToNextCapacity()
    //     0x12231b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12231b4: ldur            x2, [fp, #-0x40]
    // 0x12231b8: ldur            x0, [fp, #-0x38]
    // 0x12231bc: ldur            x1, [fp, #-0x58]
    // 0x12231c0: add             x3, x1, #1
    // 0x12231c4: lsl             x4, x3, #1
    // 0x12231c8: StoreField: r0->field_f = r4
    //     0x12231c8: stur            x4, [x0, #0xf]
    // 0x12231cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12231cc: ldur            x3, [x0, #0x17]
    // 0x12231d0: stur            x3, [fp, #-0x48]
    // 0x12231d4: r0 = PsdInnerGlowEffect()
    //     0x12231d4: bl              #0x1223b18  ; AllocatePsdInnerGlowEffectStub -> PsdInnerGlowEffect (size=0x10)
    // 0x12231d8: ldur            x1, [fp, #-0x48]
    // 0x12231dc: mov             x3, x0
    // 0x12231e0: ldur            x2, [fp, #-0x58]
    // 0x12231e4: stur            x3, [fp, #-0x38]
    // 0x12231e8: add             x25, x1, x2, lsl #3
    // 0x12231ec: add             x25, x25, #0x17
    // 0x12231f0: str             x0, [x25]
    // 0x12231f4: tbz             w0, #0, #0x1223210
    // 0x12231f8: ldurb           w16, [x1, #-1]
    // 0x12231fc: ldurb           w17, [x0, #-1]
    // 0x1223200: and             x16, x17, x16, lsr #2
    // 0x1223204: tst             x16, HEAP, lsr #32
    // 0x1223208: b.eq            #0x1223210
    // 0x122320c: r0 = ArrayWriteBarrier()
    //     0x122320c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1223210: ldur            x1, [fp, #-0x40]
    // 0x1223214: r0 = readUint32()
    //     0x1223214: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223218: mov             x2, x0
    // 0x122321c: adds            x0, x2, x2
    // 0x1223220: b.vc            #0x122322c
    // 0x1223224: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223224: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1223228: StoreField: r0->field_7 = r2
    //     0x1223228: stur            x2, [x0, #7]
    // 0x122322c: ldur            x2, [fp, #-0x38]
    // 0x1223230: stur            x0, [x2, #7]
    // 0x1223234: tbz             w0, #0, #0x1223250
    // 0x1223238: ldurb           w16, [x2, #-1]
    // 0x122323c: ldurb           w17, [x0, #-1]
    // 0x1223240: and             x16, x17, x16, lsr #2
    // 0x1223244: tst             x16, HEAP, lsr #32
    // 0x1223248: b.eq            #0x1223250
    // 0x122324c: r0 = WriteBarrierWrappers()
    //     0x122324c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1223250: ldur            x1, [fp, #-0x40]
    // 0x1223254: r0 = readUint32()
    //     0x1223254: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223258: ldur            x1, [fp, #-0x40]
    // 0x122325c: r0 = readUint32()
    //     0x122325c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223260: ldur            x1, [fp, #-0x40]
    // 0x1223264: r0 = readUint16()
    //     0x1223264: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223268: ldur            x1, [fp, #-0x40]
    // 0x122326c: r0 = readUint16()
    //     0x122326c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223270: ldur            x1, [fp, #-0x40]
    // 0x1223274: r0 = readUint16()
    //     0x1223274: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223278: ldur            x1, [fp, #-0x40]
    // 0x122327c: r0 = readUint16()
    //     0x122327c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223280: ldur            x1, [fp, #-0x40]
    // 0x1223284: r0 = readUint16()
    //     0x1223284: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223288: r16 = 16
    //     0x1223288: movz            x16, #0x10
    // 0x122328c: str             x16, [SP]
    // 0x1223290: ldur            x1, [fp, #-0x40]
    // 0x1223294: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1223294: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1223298: r0 = readString()
    //     0x1223298: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x122329c: ldur            x2, [fp, #-0x40]
    // 0x12232a0: LoadField: r3 = r2->field_7
    //     0x12232a0: ldur            x3, [x2, #7]
    // 0x12232a4: LoadField: r4 = r2->field_1f
    //     0x12232a4: ldur            x4, [x2, #0x1f]
    // 0x12232a8: add             x0, x4, #1
    // 0x12232ac: StoreField: r2->field_1f = r0
    //     0x12232ac: stur            x0, [x2, #0x1f]
    // 0x12232b0: adds            x0, x4, x4
    // 0x12232b4: b.vc            #0x12232c0
    // 0x12232b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12232b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12232bc: StoreField: r0->field_7 = r4
    //     0x12232bc: stur            x4, [x0, #7]
    // 0x12232c0: r1 = LoadClassIdInstr(r3)
    //     0x12232c0: ldur            x1, [x3, #-1]
    //     0x12232c4: ubfx            x1, x1, #0xc, #0x14
    // 0x12232c8: stp             x0, x3, [SP]
    // 0x12232cc: mov             x0, x1
    // 0x12232d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12232d0: sub             lr, x0, #0xfb3
    //     0x12232d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12232d8: blr             lr
    // 0x12232dc: ldur            x2, [fp, #-0x40]
    // 0x12232e0: LoadField: r3 = r2->field_7
    //     0x12232e0: ldur            x3, [x2, #7]
    // 0x12232e4: LoadField: r4 = r2->field_1f
    //     0x12232e4: ldur            x4, [x2, #0x1f]
    // 0x12232e8: add             x0, x4, #1
    // 0x12232ec: StoreField: r2->field_1f = r0
    //     0x12232ec: stur            x0, [x2, #0x1f]
    // 0x12232f0: adds            x0, x4, x4
    // 0x12232f4: b.vc            #0x1223300
    // 0x12232f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12232f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12232fc: StoreField: r0->field_7 = r4
    //     0x12232fc: stur            x4, [x0, #7]
    // 0x1223300: r1 = LoadClassIdInstr(r3)
    //     0x1223300: ldur            x1, [x3, #-1]
    //     0x1223304: ubfx            x1, x1, #0xc, #0x14
    // 0x1223308: stp             x0, x3, [SP]
    // 0x122330c: mov             x0, x1
    // 0x1223310: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1223310: sub             lr, x0, #0xfb3
    //     0x1223314: ldr             lr, [x21, lr, lsl #3]
    //     0x1223318: blr             lr
    // 0x122331c: ldur            x0, [fp, #-0x38]
    // 0x1223320: LoadField: r1 = r0->field_7
    //     0x1223320: ldur            x1, [x0, #7]
    // 0x1223324: cmp             x1, #4
    // 0x1223328: b.ne            #0x1223394
    // 0x122332c: ldur            x2, [fp, #-0x40]
    // 0x1223330: LoadField: r3 = r2->field_7
    //     0x1223330: ldur            x3, [x2, #7]
    // 0x1223334: LoadField: r4 = r2->field_1f
    //     0x1223334: ldur            x4, [x2, #0x1f]
    // 0x1223338: add             x0, x4, #1
    // 0x122333c: StoreField: r2->field_1f = r0
    //     0x122333c: stur            x0, [x2, #0x1f]
    // 0x1223340: adds            x0, x4, x4
    // 0x1223344: b.vc            #0x1223350
    // 0x1223348: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223348: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122334c: StoreField: r0->field_7 = r4
    //     0x122334c: stur            x4, [x0, #7]
    // 0x1223350: r1 = LoadClassIdInstr(r3)
    //     0x1223350: ldur            x1, [x3, #-1]
    //     0x1223354: ubfx            x1, x1, #0xc, #0x14
    // 0x1223358: stp             x0, x3, [SP]
    // 0x122335c: mov             x0, x1
    // 0x1223360: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1223360: sub             lr, x0, #0xfb3
    //     0x1223364: ldr             lr, [x21, lr, lsl #3]
    //     0x1223368: blr             lr
    // 0x122336c: ldur            x1, [fp, #-0x40]
    // 0x1223370: r0 = readUint16()
    //     0x1223370: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223374: ldur            x1, [fp, #-0x40]
    // 0x1223378: r0 = readUint16()
    //     0x1223378: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122337c: ldur            x1, [fp, #-0x40]
    // 0x1223380: r0 = readUint16()
    //     0x1223380: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223384: ldur            x1, [fp, #-0x40]
    // 0x1223388: r0 = readUint16()
    //     0x1223388: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122338c: ldur            x1, [fp, #-0x40]
    // 0x1223390: r0 = readUint16()
    //     0x1223390: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223394: ldur            x0, [fp, #-0x40]
    // 0x1223398: b               #0x1223918
    // 0x122339c: ldur            x1, [fp, #-0x30]
    // 0x12233a0: r0 = LoadClassIdInstr(r1)
    //     0x12233a0: ldur            x0, [x1, #-1]
    //     0x12233a4: ubfx            x0, x0, #0xc, #0x14
    // 0x12233a8: r16 = "bevl"
    //     0x12233a8: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5560] "bevl"
    //     0x12233ac: ldr             x16, [x16, #0x560]
    // 0x12233b0: stp             x16, x1, [SP]
    // 0x12233b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12233b4: movz            x17, #0x4c28
    //     0x12233b8: movk            x17, #0x1, lsl #16
    //     0x12233bc: add             lr, x0, x17
    //     0x12233c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12233c4: blr             lr
    // 0x12233c8: tbnz            w0, #4, #0x1223714
    // 0x12233cc: ldur            x0, [fp, #-8]
    // 0x12233d0: LoadField: r2 = r0->field_67
    //     0x12233d0: ldur            x2, [x0, #0x67]
    // 0x12233d4: stur            x2, [fp, #-0x38]
    // 0x12233d8: LoadField: r1 = r2->field_f
    //     0x12233d8: ldur            x1, [x2, #0xf]
    // 0x12233dc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12233dc: ldur            x3, [x2, #0x17]
    // 0x12233e0: LoadField: r4 = r3->field_f
    //     0x12233e0: ldur            x4, [x3, #0xf]
    // 0x12233e4: asr             x3, x1, #1
    // 0x12233e8: stur            x3, [fp, #-0x58]
    // 0x12233ec: asr             x1, x4, #1
    // 0x12233f0: cmp             x3, x1
    // 0x12233f4: b.ne            #0x1223400
    // 0x12233f8: mov             x1, x2
    // 0x12233fc: r0 = _growToNextCapacity()
    //     0x12233fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1223400: ldur            x2, [fp, #-0x40]
    // 0x1223404: ldur            x0, [fp, #-0x38]
    // 0x1223408: ldur            x1, [fp, #-0x58]
    // 0x122340c: add             x3, x1, #1
    // 0x1223410: lsl             x4, x3, #1
    // 0x1223414: StoreField: r0->field_f = r4
    //     0x1223414: stur            x4, [x0, #0xf]
    // 0x1223418: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1223418: ldur            x3, [x0, #0x17]
    // 0x122341c: stur            x3, [fp, #-0x48]
    // 0x1223420: r0 = PsdBevelEffect()
    //     0x1223420: bl              #0x1223b0c  ; AllocatePsdBevelEffectStub -> PsdBevelEffect (size=0x10)
    // 0x1223424: ldur            x1, [fp, #-0x48]
    // 0x1223428: mov             x3, x0
    // 0x122342c: ldur            x2, [fp, #-0x58]
    // 0x1223430: stur            x3, [fp, #-0x38]
    // 0x1223434: add             x25, x1, x2, lsl #3
    // 0x1223438: add             x25, x25, #0x17
    // 0x122343c: str             x0, [x25]
    // 0x1223440: tbz             w0, #0, #0x122345c
    // 0x1223444: ldurb           w16, [x1, #-1]
    // 0x1223448: ldurb           w17, [x0, #-1]
    // 0x122344c: and             x16, x17, x16, lsr #2
    // 0x1223450: tst             x16, HEAP, lsr #32
    // 0x1223454: b.eq            #0x122345c
    // 0x1223458: r0 = ArrayWriteBarrier()
    //     0x1223458: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122345c: ldur            x1, [fp, #-0x40]
    // 0x1223460: r0 = readUint32()
    //     0x1223460: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223464: mov             x2, x0
    // 0x1223468: adds            x0, x2, x2
    // 0x122346c: b.vc            #0x1223478
    // 0x1223470: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223470: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1223474: StoreField: r0->field_7 = r2
    //     0x1223474: stur            x2, [x0, #7]
    // 0x1223478: ldur            x2, [fp, #-0x38]
    // 0x122347c: stur            x0, [x2, #7]
    // 0x1223480: tbz             w0, #0, #0x122349c
    // 0x1223484: ldurb           w16, [x2, #-1]
    // 0x1223488: ldurb           w17, [x0, #-1]
    // 0x122348c: and             x16, x17, x16, lsr #2
    // 0x1223490: tst             x16, HEAP, lsr #32
    // 0x1223494: b.eq            #0x122349c
    // 0x1223498: r0 = WriteBarrierWrappers()
    //     0x1223498: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122349c: ldur            x1, [fp, #-0x40]
    // 0x12234a0: r0 = readUint32()
    //     0x12234a0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12234a4: ldur            x1, [fp, #-0x40]
    // 0x12234a8: r0 = readUint32()
    //     0x12234a8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12234ac: ldur            x1, [fp, #-0x40]
    // 0x12234b0: r0 = readUint32()
    //     0x12234b0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12234b4: r16 = 16
    //     0x12234b4: movz            x16, #0x10
    // 0x12234b8: str             x16, [SP]
    // 0x12234bc: ldur            x1, [fp, #-0x40]
    // 0x12234c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12234c0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12234c4: r0 = readString()
    //     0x12234c4: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x12234c8: r16 = 16
    //     0x12234c8: movz            x16, #0x10
    // 0x12234cc: str             x16, [SP]
    // 0x12234d0: ldur            x1, [fp, #-0x40]
    // 0x12234d4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12234d4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12234d8: r0 = readString()
    //     0x12234d8: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x12234dc: ldur            x1, [fp, #-0x40]
    // 0x12234e0: r0 = readUint16()
    //     0x12234e0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12234e4: ldur            x1, [fp, #-0x40]
    // 0x12234e8: r0 = readUint16()
    //     0x12234e8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12234ec: ldur            x1, [fp, #-0x40]
    // 0x12234f0: r0 = readUint16()
    //     0x12234f0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12234f4: ldur            x1, [fp, #-0x40]
    // 0x12234f8: r0 = readUint16()
    //     0x12234f8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12234fc: ldur            x1, [fp, #-0x40]
    // 0x1223500: r0 = readUint16()
    //     0x1223500: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223504: ldur            x1, [fp, #-0x40]
    // 0x1223508: r0 = readUint16()
    //     0x1223508: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122350c: ldur            x1, [fp, #-0x40]
    // 0x1223510: r0 = readUint16()
    //     0x1223510: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223514: ldur            x1, [fp, #-0x40]
    // 0x1223518: r0 = readUint16()
    //     0x1223518: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122351c: ldur            x1, [fp, #-0x40]
    // 0x1223520: r0 = readUint16()
    //     0x1223520: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223524: ldur            x1, [fp, #-0x40]
    // 0x1223528: r0 = readUint16()
    //     0x1223528: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122352c: ldur            x2, [fp, #-0x40]
    // 0x1223530: LoadField: r3 = r2->field_7
    //     0x1223530: ldur            x3, [x2, #7]
    // 0x1223534: LoadField: r4 = r2->field_1f
    //     0x1223534: ldur            x4, [x2, #0x1f]
    // 0x1223538: add             x0, x4, #1
    // 0x122353c: StoreField: r2->field_1f = r0
    //     0x122353c: stur            x0, [x2, #0x1f]
    // 0x1223540: adds            x0, x4, x4
    // 0x1223544: b.vc            #0x1223550
    // 0x1223548: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223548: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122354c: StoreField: r0->field_7 = r4
    //     0x122354c: stur            x4, [x0, #7]
    // 0x1223550: r1 = LoadClassIdInstr(r3)
    //     0x1223550: ldur            x1, [x3, #-1]
    //     0x1223554: ubfx            x1, x1, #0xc, #0x14
    // 0x1223558: stp             x0, x3, [SP]
    // 0x122355c: mov             x0, x1
    // 0x1223560: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1223560: sub             lr, x0, #0xfb3
    //     0x1223564: ldr             lr, [x21, lr, lsl #3]
    //     0x1223568: blr             lr
    // 0x122356c: ldur            x2, [fp, #-0x40]
    // 0x1223570: LoadField: r3 = r2->field_7
    //     0x1223570: ldur            x3, [x2, #7]
    // 0x1223574: LoadField: r4 = r2->field_1f
    //     0x1223574: ldur            x4, [x2, #0x1f]
    // 0x1223578: add             x0, x4, #1
    // 0x122357c: StoreField: r2->field_1f = r0
    //     0x122357c: stur            x0, [x2, #0x1f]
    // 0x1223580: adds            x0, x4, x4
    // 0x1223584: b.vc            #0x1223590
    // 0x1223588: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223588: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122358c: StoreField: r0->field_7 = r4
    //     0x122358c: stur            x4, [x0, #7]
    // 0x1223590: r1 = LoadClassIdInstr(r3)
    //     0x1223590: ldur            x1, [x3, #-1]
    //     0x1223594: ubfx            x1, x1, #0xc, #0x14
    // 0x1223598: stp             x0, x3, [SP]
    // 0x122359c: mov             x0, x1
    // 0x12235a0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12235a0: sub             lr, x0, #0xfb3
    //     0x12235a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12235a8: blr             lr
    // 0x12235ac: ldur            x2, [fp, #-0x40]
    // 0x12235b0: LoadField: r3 = r2->field_7
    //     0x12235b0: ldur            x3, [x2, #7]
    // 0x12235b4: LoadField: r4 = r2->field_1f
    //     0x12235b4: ldur            x4, [x2, #0x1f]
    // 0x12235b8: add             x0, x4, #1
    // 0x12235bc: StoreField: r2->field_1f = r0
    //     0x12235bc: stur            x0, [x2, #0x1f]
    // 0x12235c0: adds            x0, x4, x4
    // 0x12235c4: b.vc            #0x12235d0
    // 0x12235c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12235c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12235cc: StoreField: r0->field_7 = r4
    //     0x12235cc: stur            x4, [x0, #7]
    // 0x12235d0: r1 = LoadClassIdInstr(r3)
    //     0x12235d0: ldur            x1, [x3, #-1]
    //     0x12235d4: ubfx            x1, x1, #0xc, #0x14
    // 0x12235d8: stp             x0, x3, [SP]
    // 0x12235dc: mov             x0, x1
    // 0x12235e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12235e0: sub             lr, x0, #0xfb3
    //     0x12235e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12235e8: blr             lr
    // 0x12235ec: ldur            x2, [fp, #-0x40]
    // 0x12235f0: LoadField: r3 = r2->field_7
    //     0x12235f0: ldur            x3, [x2, #7]
    // 0x12235f4: LoadField: r4 = r2->field_1f
    //     0x12235f4: ldur            x4, [x2, #0x1f]
    // 0x12235f8: add             x0, x4, #1
    // 0x12235fc: StoreField: r2->field_1f = r0
    //     0x12235fc: stur            x0, [x2, #0x1f]
    // 0x1223600: adds            x0, x4, x4
    // 0x1223604: b.vc            #0x1223610
    // 0x1223608: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223608: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122360c: StoreField: r0->field_7 = r4
    //     0x122360c: stur            x4, [x0, #7]
    // 0x1223610: r1 = LoadClassIdInstr(r3)
    //     0x1223610: ldur            x1, [x3, #-1]
    //     0x1223614: ubfx            x1, x1, #0xc, #0x14
    // 0x1223618: stp             x0, x3, [SP]
    // 0x122361c: mov             x0, x1
    // 0x1223620: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1223620: sub             lr, x0, #0xfb3
    //     0x1223624: ldr             lr, [x21, lr, lsl #3]
    //     0x1223628: blr             lr
    // 0x122362c: ldur            x2, [fp, #-0x40]
    // 0x1223630: LoadField: r3 = r2->field_7
    //     0x1223630: ldur            x3, [x2, #7]
    // 0x1223634: LoadField: r4 = r2->field_1f
    //     0x1223634: ldur            x4, [x2, #0x1f]
    // 0x1223638: add             x0, x4, #1
    // 0x122363c: StoreField: r2->field_1f = r0
    //     0x122363c: stur            x0, [x2, #0x1f]
    // 0x1223640: adds            x0, x4, x4
    // 0x1223644: b.vc            #0x1223650
    // 0x1223648: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223648: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122364c: StoreField: r0->field_7 = r4
    //     0x122364c: stur            x4, [x0, #7]
    // 0x1223650: r1 = LoadClassIdInstr(r3)
    //     0x1223650: ldur            x1, [x3, #-1]
    //     0x1223654: ubfx            x1, x1, #0xc, #0x14
    // 0x1223658: stp             x0, x3, [SP]
    // 0x122365c: mov             x0, x1
    // 0x1223660: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1223660: sub             lr, x0, #0xfb3
    //     0x1223664: ldr             lr, [x21, lr, lsl #3]
    //     0x1223668: blr             lr
    // 0x122366c: ldur            x2, [fp, #-0x40]
    // 0x1223670: LoadField: r3 = r2->field_7
    //     0x1223670: ldur            x3, [x2, #7]
    // 0x1223674: LoadField: r4 = r2->field_1f
    //     0x1223674: ldur            x4, [x2, #0x1f]
    // 0x1223678: add             x0, x4, #1
    // 0x122367c: StoreField: r2->field_1f = r0
    //     0x122367c: stur            x0, [x2, #0x1f]
    // 0x1223680: adds            x0, x4, x4
    // 0x1223684: b.vc            #0x1223690
    // 0x1223688: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223688: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122368c: StoreField: r0->field_7 = r4
    //     0x122368c: stur            x4, [x0, #7]
    // 0x1223690: r1 = LoadClassIdInstr(r3)
    //     0x1223690: ldur            x1, [x3, #-1]
    //     0x1223694: ubfx            x1, x1, #0xc, #0x14
    // 0x1223698: stp             x0, x3, [SP]
    // 0x122369c: mov             x0, x1
    // 0x12236a0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12236a0: sub             lr, x0, #0xfb3
    //     0x12236a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12236a8: blr             lr
    // 0x12236ac: ldur            x0, [fp, #-0x38]
    // 0x12236b0: LoadField: r1 = r0->field_7
    //     0x12236b0: ldur            x1, [x0, #7]
    // 0x12236b4: cmp             x1, #4
    // 0x12236b8: b.ne            #0x122370c
    // 0x12236bc: ldur            x1, [fp, #-0x40]
    // 0x12236c0: r0 = readUint16()
    //     0x12236c0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12236c4: ldur            x1, [fp, #-0x40]
    // 0x12236c8: r0 = readUint16()
    //     0x12236c8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12236cc: ldur            x1, [fp, #-0x40]
    // 0x12236d0: r0 = readUint16()
    //     0x12236d0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12236d4: ldur            x1, [fp, #-0x40]
    // 0x12236d8: r0 = readUint16()
    //     0x12236d8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12236dc: ldur            x1, [fp, #-0x40]
    // 0x12236e0: r0 = readUint16()
    //     0x12236e0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12236e4: ldur            x1, [fp, #-0x40]
    // 0x12236e8: r0 = readUint16()
    //     0x12236e8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12236ec: ldur            x1, [fp, #-0x40]
    // 0x12236f0: r0 = readUint16()
    //     0x12236f0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12236f4: ldur            x1, [fp, #-0x40]
    // 0x12236f8: r0 = readUint16()
    //     0x12236f8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12236fc: ldur            x1, [fp, #-0x40]
    // 0x1223700: r0 = readUint16()
    //     0x1223700: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223704: ldur            x1, [fp, #-0x40]
    // 0x1223708: r0 = readUint16()
    //     0x1223708: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122370c: ldur            x0, [fp, #-0x40]
    // 0x1223710: b               #0x1223918
    // 0x1223714: ldur            x0, [fp, #-0x30]
    // 0x1223718: r1 = LoadClassIdInstr(r0)
    //     0x1223718: ldur            x1, [x0, #-1]
    //     0x122371c: ubfx            x1, x1, #0xc, #0x14
    // 0x1223720: r16 = "sofi"
    //     0x1223720: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5568] "sofi"
    //     0x1223724: ldr             x16, [x16, #0x568]
    // 0x1223728: stp             x16, x0, [SP]
    // 0x122372c: mov             x0, x1
    // 0x1223730: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1223730: movz            x17, #0x4c28
    //     0x1223734: movk            x17, #0x1, lsl #16
    //     0x1223738: add             lr, x0, x17
    //     0x122373c: ldr             lr, [x21, lr, lsl #3]
    //     0x1223740: blr             lr
    // 0x1223744: tbnz            w0, #4, #0x1223904
    // 0x1223748: ldur            x0, [fp, #-8]
    // 0x122374c: LoadField: r2 = r0->field_67
    //     0x122374c: ldur            x2, [x0, #0x67]
    // 0x1223750: stur            x2, [fp, #-0x30]
    // 0x1223754: LoadField: r1 = r2->field_f
    //     0x1223754: ldur            x1, [x2, #0xf]
    // 0x1223758: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1223758: ldur            x3, [x2, #0x17]
    // 0x122375c: LoadField: r4 = r3->field_f
    //     0x122375c: ldur            x4, [x3, #0xf]
    // 0x1223760: asr             x3, x1, #1
    // 0x1223764: stur            x3, [fp, #-0x58]
    // 0x1223768: asr             x1, x4, #1
    // 0x122376c: cmp             x3, x1
    // 0x1223770: b.ne            #0x122377c
    // 0x1223774: mov             x1, x2
    // 0x1223778: r0 = _growToNextCapacity()
    //     0x1223778: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x122377c: ldur            x2, [fp, #-0x40]
    // 0x1223780: ldur            x0, [fp, #-0x30]
    // 0x1223784: ldur            x1, [fp, #-0x58]
    // 0x1223788: add             x3, x1, #1
    // 0x122378c: lsl             x4, x3, #1
    // 0x1223790: StoreField: r0->field_f = r4
    //     0x1223790: stur            x4, [x0, #0xf]
    // 0x1223794: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1223794: ldur            x3, [x0, #0x17]
    // 0x1223798: stur            x3, [fp, #-0x38]
    // 0x122379c: r0 = PsdSolidFillEffect()
    //     0x122379c: bl              #0x1223adc  ; AllocatePsdSolidFillEffectStub -> PsdSolidFillEffect (size=0x10)
    // 0x12237a0: ldur            x1, [fp, #-0x38]
    // 0x12237a4: mov             x3, x0
    // 0x12237a8: ldur            x2, [fp, #-0x58]
    // 0x12237ac: stur            x3, [fp, #-0x30]
    // 0x12237b0: add             x25, x1, x2, lsl #3
    // 0x12237b4: add             x25, x25, #0x17
    // 0x12237b8: str             x0, [x25]
    // 0x12237bc: tbz             w0, #0, #0x12237d8
    // 0x12237c0: ldurb           w16, [x1, #-1]
    // 0x12237c4: ldurb           w17, [x0, #-1]
    // 0x12237c8: and             x16, x17, x16, lsr #2
    // 0x12237cc: tst             x16, HEAP, lsr #32
    // 0x12237d0: b.eq            #0x12237d8
    // 0x12237d4: r0 = ArrayWriteBarrier()
    //     0x12237d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12237d8: ldur            x1, [fp, #-0x40]
    // 0x12237dc: r0 = readUint32()
    //     0x12237dc: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12237e0: mov             x2, x0
    // 0x12237e4: adds            x0, x2, x2
    // 0x12237e8: b.vc            #0x12237f4
    // 0x12237ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12237ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12237f0: StoreField: r0->field_7 = r2
    //     0x12237f0: stur            x2, [x0, #7]
    // 0x12237f4: ldur            x1, [fp, #-0x30]
    // 0x12237f8: stur            x0, [x1, #7]
    // 0x12237fc: tbz             w0, #0, #0x1223818
    // 0x1223800: ldurb           w16, [x1, #-1]
    // 0x1223804: ldurb           w17, [x0, #-1]
    // 0x1223808: and             x16, x17, x16, lsr #2
    // 0x122380c: tst             x16, HEAP, lsr #32
    // 0x1223810: b.eq            #0x1223818
    // 0x1223814: r0 = WriteBarrierWrappers()
    //     0x1223814: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1223818: r16 = 8
    //     0x1223818: movz            x16, #0x8
    // 0x122381c: str             x16, [SP]
    // 0x1223820: ldur            x1, [fp, #-0x40]
    // 0x1223824: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1223824: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1223828: r0 = readString()
    //     0x1223828: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x122382c: ldur            x1, [fp, #-0x40]
    // 0x1223830: r0 = readUint16()
    //     0x1223830: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223834: ldur            x1, [fp, #-0x40]
    // 0x1223838: r0 = readUint16()
    //     0x1223838: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122383c: ldur            x1, [fp, #-0x40]
    // 0x1223840: r0 = readUint16()
    //     0x1223840: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223844: ldur            x1, [fp, #-0x40]
    // 0x1223848: r0 = readUint16()
    //     0x1223848: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122384c: ldur            x1, [fp, #-0x40]
    // 0x1223850: r0 = readUint16()
    //     0x1223850: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223854: ldur            x2, [fp, #-0x40]
    // 0x1223858: LoadField: r3 = r2->field_7
    //     0x1223858: ldur            x3, [x2, #7]
    // 0x122385c: LoadField: r4 = r2->field_1f
    //     0x122385c: ldur            x4, [x2, #0x1f]
    // 0x1223860: add             x0, x4, #1
    // 0x1223864: StoreField: r2->field_1f = r0
    //     0x1223864: stur            x0, [x2, #0x1f]
    // 0x1223868: adds            x0, x4, x4
    // 0x122386c: b.vc            #0x1223878
    // 0x1223870: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223870: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1223874: StoreField: r0->field_7 = r4
    //     0x1223874: stur            x4, [x0, #7]
    // 0x1223878: r1 = LoadClassIdInstr(r3)
    //     0x1223878: ldur            x1, [x3, #-1]
    //     0x122387c: ubfx            x1, x1, #0xc, #0x14
    // 0x1223880: stp             x0, x3, [SP]
    // 0x1223884: mov             x0, x1
    // 0x1223888: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1223888: sub             lr, x0, #0xfb3
    //     0x122388c: ldr             lr, [x21, lr, lsl #3]
    //     0x1223890: blr             lr
    // 0x1223894: ldur            x2, [fp, #-0x40]
    // 0x1223898: LoadField: r3 = r2->field_7
    //     0x1223898: ldur            x3, [x2, #7]
    // 0x122389c: LoadField: r4 = r2->field_1f
    //     0x122389c: ldur            x4, [x2, #0x1f]
    // 0x12238a0: add             x0, x4, #1
    // 0x12238a4: StoreField: r2->field_1f = r0
    //     0x12238a4: stur            x0, [x2, #0x1f]
    // 0x12238a8: adds            x0, x4, x4
    // 0x12238ac: b.vc            #0x12238b8
    // 0x12238b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12238b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12238b4: StoreField: r0->field_7 = r4
    //     0x12238b4: stur            x4, [x0, #7]
    // 0x12238b8: r1 = LoadClassIdInstr(r3)
    //     0x12238b8: ldur            x1, [x3, #-1]
    //     0x12238bc: ubfx            x1, x1, #0xc, #0x14
    // 0x12238c0: stp             x0, x3, [SP]
    // 0x12238c4: mov             x0, x1
    // 0x12238c8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12238c8: sub             lr, x0, #0xfb3
    //     0x12238cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12238d0: blr             lr
    // 0x12238d4: ldur            x1, [fp, #-0x40]
    // 0x12238d8: r0 = readUint16()
    //     0x12238d8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12238dc: ldur            x1, [fp, #-0x40]
    // 0x12238e0: r0 = readUint16()
    //     0x12238e0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12238e4: ldur            x1, [fp, #-0x40]
    // 0x12238e8: r0 = readUint16()
    //     0x12238e8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12238ec: ldur            x1, [fp, #-0x40]
    // 0x12238f0: r0 = readUint16()
    //     0x12238f0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12238f4: ldur            x1, [fp, #-0x40]
    // 0x12238f8: r0 = readUint16()
    //     0x12238f8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12238fc: ldur            x0, [fp, #-0x40]
    // 0x1223900: b               #0x1223918
    // 0x1223904: ldur            x0, [fp, #-0x40]
    // 0x1223908: ldur            x1, [fp, #-0x50]
    // 0x122390c: LoadField: r2 = r0->field_1f
    //     0x122390c: ldur            x2, [x0, #0x1f]
    // 0x1223910: add             x3, x2, x1
    // 0x1223914: StoreField: r0->field_1f = r3
    //     0x1223914: stur            x3, [x0, #0x1f]
    // 0x1223918: ldur            x1, [fp, #-0x20]
    // 0x122391c: add             x4, x1, #1
    // 0x1223920: mov             x2, x0
    // 0x1223924: ldur            x0, [fp, #-0x28]
    // 0x1223928: b               #0x1222a54
    // 0x122392c: ldur            x0, [fp, #-0x10]
    // 0x1223930: ldur            x2, [fp, #-0x18]
    // 0x1223934: b               #0x12227c8
    // 0x1223938: r0 = Null
    //     0x1223938: mov             x0, NULL
    // 0x122393c: LeaveFrame
    //     0x122393c: mov             SP, fp
    //     0x1223940: ldp             fp, lr, [SP], #0x10
    // 0x1223944: ret
    //     0x1223944: ret             
    // 0x1223948: r1 = Null
    //     0x1223948: mov             x1, NULL
    // 0x122394c: r2 = 4
    //     0x122394c: movz            x2, #0x4
    // 0x1223950: r0 = AllocateArray()
    //     0x1223950: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1223954: mov             x3, x0
    // 0x1223958: stur            x3, [fp, #-8]
    // 0x122395c: r16 = "Invalid PSD layer signature: "
    //     0x122395c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5570] "Invalid PSD layer signature: "
    //     0x1223960: ldr             x16, [x16, #0x570]
    // 0x1223964: ArrayStore: r3[0] = r16  ; List_8
    //     0x1223964: stur            x16, [x3, #0x17]
    // 0x1223968: ldur            x2, [fp, #-0x60]
    // 0x122396c: adds            x0, x2, x2
    // 0x1223970: b.vc            #0x122397c
    // 0x1223974: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223974: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1223978: StoreField: r0->field_7 = r2
    //     0x1223978: stur            x2, [x0, #7]
    // 0x122397c: mov             x1, x0
    // 0x1223980: r2 = 16
    //     0x1223980: movz            x2, #0x10
    // 0x1223984: r0 = toRadixString()
    //     0x1223984: bl              #0x7cf84  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x1223988: ldur            x1, [fp, #-8]
    // 0x122398c: add             x25, x1, #0x1f
    // 0x1223990: str             x0, [x25]
    // 0x1223994: tbz             w0, #0, #0x12239b0
    // 0x1223998: ldurb           w16, [x1, #-1]
    // 0x122399c: ldurb           w17, [x0, #-1]
    // 0x12239a0: and             x16, x17, x16, lsr #2
    // 0x12239a4: tst             x16, HEAP, lsr #32
    // 0x12239a8: b.eq            #0x12239b0
    // 0x12239ac: r0 = ArrayWriteBarrier()
    //     0x12239ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12239b0: ldur            x16, [fp, #-8]
    // 0x12239b4: str             x16, [SP]
    // 0x12239b8: r0 = _interpolate()
    //     0x12239b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12239bc: stur            x0, [fp, #-8]
    // 0x12239c0: r0 = ImageException()
    //     0x12239c0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12239c4: mov             x1, x0
    // 0x12239c8: ldur            x0, [fp, #-8]
    // 0x12239cc: StoreField: r1->field_7 = r0
    //     0x12239cc: stur            x0, [x1, #7]
    // 0x12239d0: mov             x0, x1
    // 0x12239d4: r0 = Throw()
    //     0x12239d4: bl              #0x136d1ac  ; ThrowStub
    // 0x12239d8: brk             #0
    // 0x12239dc: r0 = ImageException()
    //     0x12239dc: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12239e0: mov             x1, x0
    // 0x12239e4: r0 = "Invalid PSD layer data"
    //     0x12239e4: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5578] "Invalid PSD layer data"
    //     0x12239e8: ldr             x0, [x0, #0x578]
    // 0x12239ec: StoreField: r1->field_7 = r0
    //     0x12239ec: stur            x0, [x1, #7]
    // 0x12239f0: mov             x0, x1
    // 0x12239f4: r0 = Throw()
    //     0x12239f4: bl              #0x136d1ac  ; ThrowStub
    // 0x12239f8: brk             #0
    // 0x12239fc: r1 = Null
    //     0x12239fc: mov             x1, NULL
    // 0x1223a00: r2 = 4
    //     0x1223a00: movz            x2, #0x4
    // 0x1223a04: r0 = AllocateArray()
    //     0x1223a04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1223a08: mov             x3, x0
    // 0x1223a0c: stur            x3, [fp, #-8]
    // 0x1223a10: r16 = "PSD invalid signature for layer additional data: "
    //     0x1223a10: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5580] "PSD invalid signature for layer additional data: "
    //     0x1223a14: ldr             x16, [x16, #0x580]
    // 0x1223a18: ArrayStore: r3[0] = r16  ; List_8
    //     0x1223a18: stur            x16, [x3, #0x17]
    // 0x1223a1c: ldur            x2, [fp, #-0x68]
    // 0x1223a20: adds            x0, x2, x2
    // 0x1223a24: b.vc            #0x1223a30
    // 0x1223a28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223a28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1223a2c: StoreField: r0->field_7 = r2
    //     0x1223a2c: stur            x2, [x0, #7]
    // 0x1223a30: mov             x1, x0
    // 0x1223a34: r2 = 16
    //     0x1223a34: movz            x2, #0x10
    // 0x1223a38: r0 = toRadixString()
    //     0x1223a38: bl              #0x7cf84  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x1223a3c: ldur            x1, [fp, #-8]
    // 0x1223a40: add             x25, x1, #0x1f
    // 0x1223a44: str             x0, [x25]
    // 0x1223a48: tbz             w0, #0, #0x1223a64
    // 0x1223a4c: ldurb           w16, [x1, #-1]
    // 0x1223a50: ldurb           w17, [x0, #-1]
    // 0x1223a54: and             x16, x17, x16, lsr #2
    // 0x1223a58: tst             x16, HEAP, lsr #32
    // 0x1223a5c: b.eq            #0x1223a64
    // 0x1223a60: r0 = ArrayWriteBarrier()
    //     0x1223a60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1223a64: ldur            x16, [fp, #-8]
    // 0x1223a68: str             x16, [SP]
    // 0x1223a6c: r0 = _interpolate()
    //     0x1223a6c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1223a70: stur            x0, [fp, #-8]
    // 0x1223a74: r0 = ImageException()
    //     0x1223a74: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1223a78: mov             x1, x0
    // 0x1223a7c: ldur            x0, [fp, #-8]
    // 0x1223a80: StoreField: r1->field_7 = r0
    //     0x1223a80: stur            x0, [x1, #7]
    // 0x1223a84: mov             x0, x1
    // 0x1223a88: r0 = Throw()
    //     0x1223a88: bl              #0x136d1ac  ; ThrowStub
    // 0x1223a8c: brk             #0
    // 0x1223a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223a94: b               #0x122223c
    // 0x1223a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1223a98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1223a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1223a9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1223aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223aa4: b               #0x12224c8
    // 0x1223aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223aac: b               #0x12227d8
    // 0x1223ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223ab4: b               #0x1222a68
  }
}
