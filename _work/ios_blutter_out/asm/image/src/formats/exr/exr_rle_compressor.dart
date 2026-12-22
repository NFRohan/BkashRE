// lib: , url: package:image/src/formats/exr/exr_rle_compressor.dart

// class id: 1053846, size: 0x8
class :: {
}

// class id: 2515, size: 0x20, field offset: 0x20
abstract class ExrRleCompressor extends ExrCompressor {
}

// class id: 2520, size: 0x30, field offset: 0x20
class InternalExrRleCompressor extends InternalExrCompressor
    implements ExrRleCompressor {

  _ uncompress(/* No info */) {
    // ** addr: 0x125529c, size: 0x564
    // 0x125529c: EnterFrame
    //     0x125529c: stp             fp, lr, [SP, #-0x10]!
    //     0x12552a0: mov             fp, SP
    // 0x12552a4: AllocStack(0x58)
    //     0x12552a4: sub             SP, SP, #0x58
    // 0x12552a8: mov             x0, x1
    // 0x12552ac: stur            x1, [fp, #-0x28]
    // 0x12552b0: mov             x1, x2
    // 0x12552b4: stur            x2, [fp, #-0x30]
    // 0x12552b8: stur            x3, [fp, #-0x38]
    // 0x12552bc: stur            x5, [fp, #-0x40]
    // 0x12552c0: LoadField: r2 = r4->field_1f
    //     0x12552c0: ldur            x2, [x4, #0x1f]
    // 0x12552c4: sub             x4, x2, #8
    // 0x12552c8: cmp             x4, #2
    // 0x12552cc: b.lt            #0x12552f4
    // 0x12552d0: add             x2, fp, x4, lsl #2
    // 0x12552d4: ldr             x2, [x2, #8]
    // 0x12552d8: cmp             x4, #4
    // 0x12552dc: b.lt            #0x12552f8
    // 0x12552e0: add             x6, fp, x4, lsl #2
    // 0x12552e4: ldr             x6, [x6]
    // 0x12552e8: mov             x4, x2
    // 0x12552ec: mov             x2, x6
    // 0x12552f0: b               #0x1255300
    // 0x12552f4: r2 = Null
    //     0x12552f4: mov             x2, NULL
    // 0x12552f8: mov             x4, x2
    // 0x12552fc: r2 = Null
    //     0x12552fc: mov             x2, NULL
    // 0x1255300: stur            x4, [fp, #-0x18]
    // 0x1255304: stur            x2, [fp, #-0x20]
    // 0x1255308: CheckStackOverflow
    //     0x1255308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125530c: cmp             SP, x16
    //     0x1255310: b.ls            #0x12557b8
    // 0x1255314: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x1255314: ldur            x6, [x1, #0x17]
    // 0x1255318: stur            x6, [fp, #-0x10]
    // 0x125531c: LoadField: r7 = r1->field_1f
    //     0x125531c: ldur            x7, [x1, #0x1f]
    // 0x1255320: sub             x8, x6, x7
    // 0x1255324: lsl             x7, x8, #1
    // 0x1255328: stur            x7, [fp, #-8]
    // 0x125532c: r0 = OutputBuffer()
    //     0x125532c: bl              #0x98bd14  ; AllocateOutputBufferStub -> OutputBuffer (size=0x20)
    // 0x1255330: mov             x2, x0
    // 0x1255334: r0 = false
    //     0x1255334: add             x0, NULL, #0x30  ; false
    // 0x1255338: stur            x2, [fp, #-0x48]
    // 0x125533c: StoreField: r2->field_f = r0
    //     0x125533c: stur            x0, [x2, #0xf]
    // 0x1255340: ldur            x3, [fp, #-8]
    // 0x1255344: adds            x0, x3, x3
    // 0x1255348: b.vc            #0x1255354
    // 0x125534c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x125534c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1255350: StoreField: r0->field_7 = r3
    //     0x1255350: stur            x3, [x0, #7]
    // 0x1255354: mov             x4, x0
    // 0x1255358: r0 = AllocateUint8Array()
    //     0x1255358: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x125535c: mov             x1, x0
    // 0x1255360: ldur            x0, [fp, #-0x48]
    // 0x1255364: ArrayStore: r0[0] = r1  ; List_8
    //     0x1255364: stur            x1, [x0, #0x17]
    // 0x1255368: StoreField: r0->field_7 = rZR
    //     0x1255368: stur            xzr, [x0, #7]
    // 0x125536c: ldur            x1, [fp, #-0x18]
    // 0x1255370: cmp             x1, NULL
    // 0x1255374: b.ne            #0x1255388
    // 0x1255378: ldur            x2, [fp, #-0x28]
    // 0x125537c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x125537c: ldur            x1, [x2, #0x17]
    // 0x1255380: LoadField: r3 = r1->field_37
    //     0x1255380: ldur            x3, [x1, #0x37]
    // 0x1255384: b               #0x1255398
    // 0x1255388: ldur            x2, [fp, #-0x28]
    // 0x125538c: asr             x3, x1, #1
    // 0x1255390: tbz             w1, #0, #0x1255398
    // 0x1255394: LoadField: r3 = r1->field_7
    //     0x1255394: ldur            x3, [x1, #7]
    // 0x1255398: ldur            x1, [fp, #-0x20]
    // 0x125539c: cmp             x1, NULL
    // 0x12553a0: b.ne            #0x12553b4
    // 0x12553a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12553a4: ldur            x1, [x2, #0x17]
    // 0x12553a8: LoadField: r4 = r1->field_6f
    //     0x12553a8: ldur            x4, [x1, #0x6f]
    // 0x12553ac: mov             x5, x4
    // 0x12553b0: b               #0x12553c4
    // 0x12553b4: asr             x4, x1, #1
    // 0x12553b8: tbz             w1, #0, #0x12553c0
    // 0x12553bc: LoadField: r4 = r1->field_7
    //     0x12553bc: ldur            x4, [x1, #7]
    // 0x12553c0: mov             x5, x4
    // 0x12553c4: ldur            x4, [fp, #-0x38]
    // 0x12553c8: ldur            x1, [fp, #-0x40]
    // 0x12553cc: add             x6, x4, x3
    // 0x12553d0: sub             x3, x6, #1
    // 0x12553d4: add             x6, x1, x5
    // 0x12553d8: sub             x5, x6, #1
    // 0x12553dc: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x12553dc: ldur            x6, [x2, #0x17]
    // 0x12553e0: LoadField: r7 = r6->field_37
    //     0x12553e0: ldur            x7, [x6, #0x37]
    // 0x12553e4: cmp             x3, x7
    // 0x12553e8: b.le            #0x12553f0
    // 0x12553ec: sub             x3, x7, #1
    // 0x12553f0: LoadField: r7 = r6->field_3f
    //     0x12553f0: ldur            x7, [x6, #0x3f]
    // 0x12553f4: cmp             x5, x7
    // 0x12553f8: b.le            #0x1255400
    // 0x12553fc: sub             x5, x7, #1
    // 0x1255400: sub             x6, x3, x4
    // 0x1255404: add             x3, x6, #1
    // 0x1255408: StoreField: r2->field_7 = r3
    //     0x1255408: stur            x3, [x2, #7]
    // 0x125540c: sub             x3, x5, x1
    // 0x1255410: add             x1, x3, #1
    // 0x1255414: StoreField: r2->field_f = r1
    //     0x1255414: stur            x1, [x2, #0xf]
    // 0x1255418: ldur            x3, [fp, #-0x30]
    // 0x125541c: ldur            x4, [fp, #-0x10]
    // 0x1255420: CheckStackOverflow
    //     0x1255420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1255424: cmp             SP, x16
    //     0x1255428: b.ls            #0x12557c0
    // 0x125542c: LoadField: r1 = r3->field_1f
    //     0x125542c: ldur            x1, [x3, #0x1f]
    // 0x1255430: cmp             x1, x4
    // 0x1255434: b.ge            #0x1255624
    // 0x1255438: mov             x1, x3
    // 0x125543c: r0 = readByte()
    //     0x125543c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1255440: mov             x1, x0
    // 0x1255444: r0 = uint8ToInt8()
    //     0x1255444: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x1255448: tbz             x0, #0x3f, #0x1255538
    // 0x125544c: neg             x1, x0
    // 0x1255450: mov             x0, x1
    // 0x1255454: ldur            x2, [fp, #-0x48]
    // 0x1255458: ldur            x3, [fp, #-0x30]
    // 0x125545c: CheckStackOverflow
    //     0x125545c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1255460: cmp             SP, x16
    //     0x1255464: b.ls            #0x12557c8
    // 0x1255468: sub             x4, x0, #1
    // 0x125546c: stur            x4, [fp, #-8]
    // 0x1255470: cmp             x0, #0
    // 0x1255474: b.le            #0x1255618
    // 0x1255478: LoadField: r5 = r3->field_7
    //     0x1255478: ldur            x5, [x3, #7]
    // 0x125547c: LoadField: r6 = r3->field_1f
    //     0x125547c: ldur            x6, [x3, #0x1f]
    // 0x1255480: add             x0, x6, #1
    // 0x1255484: StoreField: r3->field_1f = r0
    //     0x1255484: stur            x0, [x3, #0x1f]
    // 0x1255488: adds            x0, x6, x6
    // 0x125548c: b.vc            #0x1255498
    // 0x1255490: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1255490: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1255494: StoreField: r0->field_7 = r6
    //     0x1255494: stur            x6, [x0, #7]
    // 0x1255498: r1 = LoadClassIdInstr(r5)
    //     0x1255498: ldur            x1, [x5, #-1]
    //     0x125549c: ubfx            x1, x1, #0xc, #0x14
    // 0x12554a0: stp             x0, x5, [SP]
    // 0x12554a4: mov             x0, x1
    // 0x12554a8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12554a8: sub             lr, x0, #0xfb3
    //     0x12554ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12554b0: blr             lr
    // 0x12554b4: mov             x2, x0
    // 0x12554b8: ldur            x0, [fp, #-0x48]
    // 0x12554bc: stur            x2, [fp, #-0x18]
    // 0x12554c0: LoadField: r1 = r0->field_7
    //     0x12554c0: ldur            x1, [x0, #7]
    // 0x12554c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12554c4: ldur            x3, [x0, #0x17]
    // 0x12554c8: LoadField: r4 = r3->field_f
    //     0x12554c8: ldur            x4, [x3, #0xf]
    // 0x12554cc: asr             x3, x4, #1
    // 0x12554d0: cmp             x1, x3
    // 0x12554d4: b.ne            #0x12554e4
    // 0x12554d8: mov             x1, x0
    // 0x12554dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12554dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12554e0: r0 = _expandBuffer()
    //     0x12554e0: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x12554e4: ldur            x2, [fp, #-0x48]
    // 0x12554e8: ldur            x0, [fp, #-0x18]
    // 0x12554ec: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12554ec: ldur            x3, [x2, #0x17]
    // 0x12554f0: LoadField: r4 = r2->field_7
    //     0x12554f0: ldur            x4, [x2, #7]
    // 0x12554f4: add             x1, x4, #1
    // 0x12554f8: StoreField: r2->field_7 = r1
    //     0x12554f8: stur            x1, [x2, #7]
    // 0x12554fc: asr             x1, x0, #1
    // 0x1255500: tbz             w0, #0, #0x1255508
    // 0x1255504: LoadField: r1 = r0->field_7
    //     0x1255504: ldur            x1, [x0, #7]
    // 0x1255508: and             w5, w1, #0xff
    // 0x125550c: LoadField: r0 = r3->field_f
    //     0x125550c: ldur            x0, [x3, #0xf]
    // 0x1255510: asr             x1, x0, #1
    // 0x1255514: mov             x0, x1
    // 0x1255518: mov             x1, x4
    // 0x125551c: cmp             x1, x0
    // 0x1255520: b.hs            #0x12557d0
    // 0x1255524: ubfx            x5, x5, #0, #0x20
    // 0x1255528: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x1255528: add             x0, x3, x4
    //     0x125552c: strb            w5, [x0, #0x17]
    // 0x1255530: ldur            x0, [fp, #-8]
    // 0x1255534: b               #0x1255458
    // 0x1255538: ldur            x2, [fp, #-0x48]
    // 0x125553c: ldur            x3, [fp, #-0x30]
    // 0x1255540: CheckStackOverflow
    //     0x1255540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1255544: cmp             SP, x16
    //     0x1255548: b.ls            #0x12557d4
    // 0x125554c: sub             x4, x0, #1
    // 0x1255550: stur            x4, [fp, #-8]
    // 0x1255554: tbnz            x0, #0x3f, #0x1255618
    // 0x1255558: LoadField: r5 = r3->field_7
    //     0x1255558: ldur            x5, [x3, #7]
    // 0x125555c: LoadField: r6 = r3->field_1f
    //     0x125555c: ldur            x6, [x3, #0x1f]
    // 0x1255560: add             x0, x6, #1
    // 0x1255564: StoreField: r3->field_1f = r0
    //     0x1255564: stur            x0, [x3, #0x1f]
    // 0x1255568: adds            x0, x6, x6
    // 0x125556c: b.vc            #0x1255578
    // 0x1255570: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1255570: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1255574: StoreField: r0->field_7 = r6
    //     0x1255574: stur            x6, [x0, #7]
    // 0x1255578: r1 = LoadClassIdInstr(r5)
    //     0x1255578: ldur            x1, [x5, #-1]
    //     0x125557c: ubfx            x1, x1, #0xc, #0x14
    // 0x1255580: stp             x0, x5, [SP]
    // 0x1255584: mov             x0, x1
    // 0x1255588: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1255588: sub             lr, x0, #0xfb3
    //     0x125558c: ldr             lr, [x21, lr, lsl #3]
    //     0x1255590: blr             lr
    // 0x1255594: mov             x2, x0
    // 0x1255598: ldur            x0, [fp, #-0x48]
    // 0x125559c: stur            x2, [fp, #-0x18]
    // 0x12555a0: LoadField: r1 = r0->field_7
    //     0x12555a0: ldur            x1, [x0, #7]
    // 0x12555a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12555a4: ldur            x3, [x0, #0x17]
    // 0x12555a8: LoadField: r4 = r3->field_f
    //     0x12555a8: ldur            x4, [x3, #0xf]
    // 0x12555ac: asr             x3, x4, #1
    // 0x12555b0: cmp             x1, x3
    // 0x12555b4: b.ne            #0x12555c4
    // 0x12555b8: mov             x1, x0
    // 0x12555bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12555bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12555c0: r0 = _expandBuffer()
    //     0x12555c0: bl              #0x987004  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x12555c4: ldur            x2, [fp, #-0x48]
    // 0x12555c8: ldur            x0, [fp, #-0x18]
    // 0x12555cc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12555cc: ldur            x3, [x2, #0x17]
    // 0x12555d0: LoadField: r4 = r2->field_7
    //     0x12555d0: ldur            x4, [x2, #7]
    // 0x12555d4: add             x1, x4, #1
    // 0x12555d8: StoreField: r2->field_7 = r1
    //     0x12555d8: stur            x1, [x2, #7]
    // 0x12555dc: asr             x1, x0, #1
    // 0x12555e0: tbz             w0, #0, #0x12555e8
    // 0x12555e4: LoadField: r1 = r0->field_7
    //     0x12555e4: ldur            x1, [x0, #7]
    // 0x12555e8: and             w5, w1, #0xff
    // 0x12555ec: LoadField: r0 = r3->field_f
    //     0x12555ec: ldur            x0, [x3, #0xf]
    // 0x12555f0: asr             x1, x0, #1
    // 0x12555f4: mov             x0, x1
    // 0x12555f8: mov             x1, x4
    // 0x12555fc: cmp             x1, x0
    // 0x1255600: b.hs            #0x12557dc
    // 0x1255604: ubfx            x5, x5, #0, #0x20
    // 0x1255608: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x1255608: add             x0, x3, x4
    //     0x125560c: strb            w5, [x0, #0x17]
    // 0x1255610: ldur            x0, [fp, #-8]
    // 0x1255614: b               #0x125553c
    // 0x1255618: mov             x0, x2
    // 0x125561c: ldur            x2, [fp, #-0x28]
    // 0x1255620: b               #0x1255418
    // 0x1255624: mov             x2, x0
    // 0x1255628: mov             x1, x2
    // 0x125562c: r0 = getBytes()
    //     0x125562c: bl              #0x986c0c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x1255630: stur            x0, [fp, #-0x18]
    // 0x1255634: LoadField: r4 = r0->field_f
    //     0x1255634: ldur            x4, [x0, #0xf]
    // 0x1255638: asr             x1, x4, #1
    // 0x125563c: stur            x1, [fp, #-8]
    // 0x1255640: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1255640: ldur            x2, [x0, #0x17]
    // 0x1255644: LoadField: r3 = r0->field_1f
    //     0x1255644: ldur            x3, [x0, #0x1f]
    // 0x1255648: asr             x5, x3, #1
    // 0x125564c: r3 = 1
    //     0x125564c: movz            x3, #0x1
    // 0x1255650: CheckStackOverflow
    //     0x1255650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1255654: cmp             SP, x16
    //     0x1255658: b.ls            #0x12557e0
    // 0x125565c: cmp             x3, x1
    // 0x1255660: b.ge            #0x1255698
    // 0x1255664: sub             x6, x3, #1
    // 0x1255668: LoadField: r7 = r0->field_7
    //     0x1255668: ldur            x7, [x0, #7]
    // 0x125566c: ldrb            w8, [x7, x6]
    // 0x1255670: LoadField: r6 = r0->field_7
    //     0x1255670: ldur            x6, [x0, #7]
    // 0x1255674: ldrb            w7, [x6, x3]
    // 0x1255678: add             x6, x8, x7
    // 0x125567c: sub             x7, x6, #0x80
    // 0x1255680: add             x6, x5, x3
    // 0x1255684: LoadField: r8 = r2->field_7
    //     0x1255684: ldur            x8, [x2, #7]
    // 0x1255688: strb            w7, [x8, x6]
    // 0x125568c: add             x6, x3, #1
    // 0x1255690: mov             x3, x6
    // 0x1255694: b               #0x1255650
    // 0x1255698: ldur            x2, [fp, #-0x28]
    // 0x125569c: LoadField: r3 = r2->field_1f
    //     0x125569c: ldur            x3, [x2, #0x1f]
    // 0x12556a0: cmp             x3, NULL
    // 0x12556a4: b.eq            #0x12556b8
    // 0x12556a8: LoadField: r5 = r3->field_f
    //     0x12556a8: ldur            x5, [x3, #0xf]
    // 0x12556ac: asr             x6, x5, #1
    // 0x12556b0: cmp             x6, x1
    // 0x12556b4: b.eq            #0x12556e8
    // 0x12556b8: r0 = AllocateUint8Array()
    //     0x12556b8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x12556bc: mov             x1, x0
    // 0x12556c0: ldur            x2, [fp, #-0x28]
    // 0x12556c4: stur            x0, [x2, #0x1f]
    // 0x12556c8: ldurb           w16, [x2, #-1]
    // 0x12556cc: ldurb           w17, [x0, #-1]
    // 0x12556d0: and             x16, x17, x16, lsr #2
    // 0x12556d4: tst             x16, HEAP, lsr #32
    // 0x12556d8: b.eq            #0x12556e0
    // 0x12556dc: r0 = WriteBarrierWrappers()
    //     0x12556dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12556e0: mov             x4, x1
    // 0x12556e4: b               #0x12556ec
    // 0x12556e8: mov             x4, x3
    // 0x12556ec: ldur            x2, [fp, #-8]
    // 0x12556f0: r3 = 2
    //     0x12556f0: movz            x3, #0x2
    // 0x12556f4: add             x5, x2, #1
    // 0x12556f8: sdiv            x6, x5, x3
    // 0x12556fc: ldur            x3, [fp, #-0x18]
    // 0x1255700: r7 = 0
    //     0x1255700: movz            x7, #0
    // 0x1255704: r5 = 0
    //     0x1255704: movz            x5, #0
    // 0x1255708: CheckStackOverflow
    //     0x1255708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125570c: cmp             SP, x16
    //     0x1255710: b.ls            #0x12557e8
    // 0x1255714: cmp             x5, x2
    // 0x1255718: b.ge            #0x12557a8
    // 0x125571c: add             x8, x5, #1
    // 0x1255720: add             x9, x7, #1
    // 0x1255724: mov             x0, x2
    // 0x1255728: mov             x1, x7
    // 0x125572c: cmp             x1, x0
    // 0x1255730: b.hs            #0x12557f0
    // 0x1255734: LoadField: r10 = r3->field_7
    //     0x1255734: ldur            x10, [x3, #7]
    // 0x1255738: ldrb            w11, [x10, x7]
    // 0x125573c: LoadField: r7 = r4->field_f
    //     0x125573c: ldur            x7, [x4, #0xf]
    // 0x1255740: asr             x10, x7, #1
    // 0x1255744: mov             x0, x10
    // 0x1255748: mov             x1, x5
    // 0x125574c: cmp             x1, x0
    // 0x1255750: b.hs            #0x12557f4
    // 0x1255754: ArrayStore: r4[r5] = r11  ; TypeUnknown_1
    //     0x1255754: add             x7, x4, x5
    //     0x1255758: strb            w11, [x7, #0x17]
    // 0x125575c: cmp             x8, x2
    // 0x1255760: b.ge            #0x12557a8
    // 0x1255764: add             x5, x8, #1
    // 0x1255768: add             x11, x6, #1
    // 0x125576c: mov             x0, x2
    // 0x1255770: mov             x1, x6
    // 0x1255774: cmp             x1, x0
    // 0x1255778: b.hs            #0x12557f8
    // 0x125577c: LoadField: r7 = r3->field_7
    //     0x125577c: ldur            x7, [x3, #7]
    // 0x1255780: ldrb            w12, [x7, x6]
    // 0x1255784: mov             x0, x10
    // 0x1255788: mov             x1, x8
    // 0x125578c: cmp             x1, x0
    // 0x1255790: b.hs            #0x12557fc
    // 0x1255794: ArrayStore: r4[r8] = r12  ; TypeUnknown_1
    //     0x1255794: add             x1, x4, x8
    //     0x1255798: strb            w12, [x1, #0x17]
    // 0x125579c: mov             x7, x9
    // 0x12557a0: mov             x6, x11
    // 0x12557a4: b               #0x1255708
    // 0x12557a8: mov             x0, x4
    // 0x12557ac: LeaveFrame
    //     0x12557ac: mov             SP, fp
    //     0x12557b0: ldp             fp, lr, [SP], #0x10
    // 0x12557b4: ret
    //     0x12557b4: ret             
    // 0x12557b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12557b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12557bc: b               #0x1255314
    // 0x12557c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12557c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12557c4: b               #0x125542c
    // 0x12557c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12557c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12557cc: b               #0x1255468
    // 0x12557d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12557d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12557d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12557d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12557d8: b               #0x125554c
    // 0x12557dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12557dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12557e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12557e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12557e4: b               #0x125565c
    // 0x12557e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12557e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12557ec: b               #0x1255714
    // 0x12557f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12557f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12557f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12557f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12557f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12557f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12557fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12557fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
