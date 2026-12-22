// lib: , url: package:image/src/formats/jpeg/jpeg_frame.dart

// class id: 1053863, size: 0x8
class :: {
}

// class id: 2490, size: 0x58, field offset: 0x8
class JpegFrame extends Object {

  late int mcusPerColumn; // offset: 0x40
  late int mcusPerLine; // offset: 0x38

  _ prepare(/* No info */) {
    // ** addr: 0x12100fc, size: 0x72c
    // 0x12100fc: EnterFrame
    //     0x12100fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1210100: mov             fp, SP
    // 0x1210104: AllocStack(0x70)
    //     0x1210104: sub             SP, SP, #0x70
    // 0x1210108: SetupParameters(JpegFrame this /* r1 => r0, fp-0x10 */)
    //     0x1210108: mov             x0, x1
    //     0x121010c: stur            x1, [fp, #-0x10]
    // 0x1210110: CheckStackOverflow
    //     0x1210110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1210114: cmp             SP, x16
    //     0x1210118: b.ls            #0x12106a8
    // 0x121011c: LoadField: r2 = r0->field_47
    //     0x121011c: ldur            x2, [x0, #0x47]
    // 0x1210120: stur            x2, [fp, #-8]
    // 0x1210124: r1 = <int, JpegComponent>
    //     0x1210124: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf58d8] TypeArguments: <int, JpegComponent>
    //     0x1210128: ldr             x1, [x1, #0x8d8]
    // 0x121012c: r0 = _CompactKeysIterable()
    //     0x121012c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x1210130: mov             x1, x0
    // 0x1210134: ldur            x0, [fp, #-8]
    // 0x1210138: StoreField: r1->field_f = r0
    //     0x1210138: stur            x0, [x1, #0xf]
    // 0x121013c: r0 = iterator()
    //     0x121013c: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x1210140: stur            x0, [fp, #-0x20]
    // 0x1210144: LoadField: r2 = r0->field_7
    //     0x1210144: ldur            x2, [x0, #7]
    // 0x1210148: stur            x2, [fp, #-0x18]
    // 0x121014c: ldur            x4, [fp, #-0x10]
    // 0x1210150: ldur            x3, [fp, #-8]
    // 0x1210154: CheckStackOverflow
    //     0x1210154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1210158: cmp             SP, x16
    //     0x121015c: b.ls            #0x12106b0
    // 0x1210160: mov             x1, x0
    // 0x1210164: r0 = moveNext()
    //     0x1210164: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1210168: tbnz            w0, #4, #0x1210218
    // 0x121016c: ldur            x3, [fp, #-0x20]
    // 0x1210170: LoadField: r4 = r3->field_3f
    //     0x1210170: ldur            x4, [x3, #0x3f]
    // 0x1210174: stur            x4, [fp, #-0x28]
    // 0x1210178: cmp             x4, NULL
    // 0x121017c: b.ne            #0x12101ac
    // 0x1210180: mov             x0, x4
    // 0x1210184: ldur            x2, [fp, #-0x18]
    // 0x1210188: r1 = Null
    //     0x1210188: mov             x1, NULL
    // 0x121018c: cmp             x2, NULL
    // 0x1210190: b.eq            #0x12101ac
    // 0x1210194: LoadField: r4 = r2->field_27
    //     0x1210194: ldur            x4, [x2, #0x27]
    // 0x1210198: r8 = X0
    //     0x1210198: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x121019c: LoadField: r9 = r4->field_7
    //     0x121019c: ldur            x9, [x4, #7]
    // 0x12101a0: r3 = Null
    //     0x12101a0: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf58e0] Null
    //     0x12101a4: ldr             x3, [x3, #0x8e0]
    // 0x12101a8: blr             x9
    // 0x12101ac: ldur            x0, [fp, #-8]
    // 0x12101b0: mov             x1, x0
    // 0x12101b4: ldur            x2, [fp, #-0x28]
    // 0x12101b8: r0 = _getValueOrData()
    //     0x12101b8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12101bc: ldur            x2, [fp, #-8]
    // 0x12101c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12101c0: ldur            x1, [x2, #0x17]
    // 0x12101c4: cmp             x1, x0
    // 0x12101c8: b.ne            #0x12101d0
    // 0x12101cc: r0 = Null
    //     0x12101cc: mov             x0, NULL
    // 0x12101d0: ldur            x3, [fp, #-0x10]
    // 0x12101d4: cmp             x0, NULL
    // 0x12101d8: b.eq            #0x12106b8
    // 0x12101dc: LoadField: r1 = r3->field_27
    //     0x12101dc: ldur            x1, [x3, #0x27]
    // 0x12101e0: LoadField: r4 = r0->field_7
    //     0x12101e0: ldur            x4, [x0, #7]
    // 0x12101e4: cmp             x1, x4
    // 0x12101e8: csel            x5, x4, x1, lt
    // 0x12101ec: StoreField: r3->field_27 = r5
    //     0x12101ec: stur            x5, [x3, #0x27]
    // 0x12101f0: LoadField: r1 = r3->field_2f
    //     0x12101f0: ldur            x1, [x3, #0x2f]
    // 0x12101f4: LoadField: r4 = r0->field_f
    //     0x12101f4: ldur            x4, [x0, #0xf]
    // 0x12101f8: cmp             x1, x4
    // 0x12101fc: csel            x0, x4, x1, lt
    // 0x1210200: StoreField: r3->field_2f = r0
    //     0x1210200: stur            x0, [x3, #0x2f]
    // 0x1210204: mov             x4, x3
    // 0x1210208: mov             x3, x2
    // 0x121020c: ldur            x0, [fp, #-0x20]
    // 0x1210210: ldur            x2, [fp, #-0x18]
    // 0x1210214: b               #0x1210154
    // 0x1210218: ldur            x3, [fp, #-0x10]
    // 0x121021c: ldur            x2, [fp, #-8]
    // 0x1210220: d0 = 8.000000
    //     0x1210220: fmov            d0, #8.00000000
    // 0x1210224: LoadField: r0 = r3->field_1f
    //     0x1210224: ldur            x0, [x3, #0x1f]
    // 0x1210228: cmp             x0, NULL
    // 0x121022c: b.eq            #0x12106bc
    // 0x1210230: asr             x1, x0, #1
    // 0x1210234: tbz             w0, #0, #0x121023c
    // 0x1210238: LoadField: r1 = r0->field_7
    //     0x1210238: ldur            x1, [x0, #7]
    // 0x121023c: scvtf           d1, x1
    // 0x1210240: fdiv            d2, d1, d0
    // 0x1210244: LoadField: r0 = r3->field_27
    //     0x1210244: ldur            x0, [x3, #0x27]
    // 0x1210248: scvtf           d1, x0
    // 0x121024c: fdiv            d3, d2, d1
    // 0x1210250: fcmp            d3, d3
    // 0x1210254: b.vs            #0x12106c0
    // 0x1210258: fcvtps          x0, d3
    // 0x121025c: r17 = -4611686018427387904
    //     0x121025c: orr             x17, xzr, #0xc000000000000000
    // 0x1210260: cmp             x0, x17
    // 0x1210264: b.mi            #0x12106c0
    // 0x1210268: lsl             x0, x0, #1
    // 0x121026c: stur            x0, [x3, #0x37]
    // 0x1210270: tbz             w0, #0, #0x121028c
    // 0x1210274: ldurb           w16, [x3, #-1]
    // 0x1210278: ldurb           w17, [x0, #-1]
    // 0x121027c: and             x16, x17, x16, lsr #2
    // 0x1210280: tst             x16, HEAP, lsr #32
    // 0x1210284: b.eq            #0x121028c
    // 0x1210288: r0 = WriteBarrierWrappers()
    //     0x1210288: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x121028c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x121028c: ldur            x0, [x3, #0x17]
    // 0x1210290: cmp             x0, NULL
    // 0x1210294: b.eq            #0x12106e8
    // 0x1210298: asr             x1, x0, #1
    // 0x121029c: tbz             w0, #0, #0x12102a4
    // 0x12102a0: LoadField: r1 = r0->field_7
    //     0x12102a0: ldur            x1, [x0, #7]
    // 0x12102a4: scvtf           d1, x1
    // 0x12102a8: fdiv            d2, d1, d0
    // 0x12102ac: LoadField: r0 = r3->field_2f
    //     0x12102ac: ldur            x0, [x3, #0x2f]
    // 0x12102b0: scvtf           d1, x0
    // 0x12102b4: fdiv            d3, d2, d1
    // 0x12102b8: fcmp            d3, d3
    // 0x12102bc: b.vs            #0x12106ec
    // 0x12102c0: fcvtps          x0, d3
    // 0x12102c4: r17 = -4611686018427387904
    //     0x12102c4: orr             x17, xzr, #0xc000000000000000
    // 0x12102c8: cmp             x0, x17
    // 0x12102cc: b.mi            #0x12106ec
    // 0x12102d0: lsl             x0, x0, #1
    // 0x12102d4: stur            x0, [x3, #0x3f]
    // 0x12102d8: tbz             w0, #0, #0x12102f4
    // 0x12102dc: ldurb           w16, [x3, #-1]
    // 0x12102e0: ldurb           w17, [x0, #-1]
    // 0x12102e4: and             x16, x17, x16, lsr #2
    // 0x12102e8: tst             x16, HEAP, lsr #32
    // 0x12102ec: b.eq            #0x12102f4
    // 0x12102f0: r0 = WriteBarrierWrappers()
    //     0x12102f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12102f4: r1 = <int, JpegComponent>
    //     0x12102f4: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf58d8] TypeArguments: <int, JpegComponent>
    //     0x12102f8: ldr             x1, [x1, #0x8d8]
    // 0x12102fc: r0 = _CompactKeysIterable()
    //     0x12102fc: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x1210300: mov             x1, x0
    // 0x1210304: ldur            x0, [fp, #-8]
    // 0x1210308: StoreField: r1->field_f = r0
    //     0x1210308: stur            x0, [x1, #0xf]
    // 0x121030c: r0 = iterator()
    //     0x121030c: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x1210310: stur            x0, [fp, #-0x20]
    // 0x1210314: LoadField: r2 = r0->field_7
    //     0x1210314: ldur            x2, [x0, #7]
    // 0x1210318: stur            x2, [fp, #-0x18]
    // 0x121031c: ldur            x4, [fp, #-0x10]
    // 0x1210320: ldur            x3, [fp, #-8]
    // 0x1210324: CheckStackOverflow
    //     0x1210324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1210328: cmp             SP, x16
    //     0x121032c: b.ls            #0x1210714
    // 0x1210330: mov             x1, x0
    // 0x1210334: r0 = moveNext()
    //     0x1210334: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1210338: tbnz            w0, #4, #0x1210698
    // 0x121033c: ldur            x3, [fp, #-0x20]
    // 0x1210340: LoadField: r4 = r3->field_3f
    //     0x1210340: ldur            x4, [x3, #0x3f]
    // 0x1210344: stur            x4, [fp, #-0x28]
    // 0x1210348: cmp             x4, NULL
    // 0x121034c: b.ne            #0x121037c
    // 0x1210350: mov             x0, x4
    // 0x1210354: ldur            x2, [fp, #-0x18]
    // 0x1210358: r1 = Null
    //     0x1210358: mov             x1, NULL
    // 0x121035c: cmp             x2, NULL
    // 0x1210360: b.eq            #0x121037c
    // 0x1210364: LoadField: r4 = r2->field_27
    //     0x1210364: ldur            x4, [x2, #0x27]
    // 0x1210368: r8 = X0
    //     0x1210368: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x121036c: LoadField: r9 = r4->field_7
    //     0x121036c: ldur            x9, [x4, #7]
    // 0x1210370: r3 = Null
    //     0x1210370: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf58f0] Null
    //     0x1210374: ldr             x3, [x3, #0x8f0]
    // 0x1210378: blr             x9
    // 0x121037c: ldur            x0, [fp, #-8]
    // 0x1210380: mov             x1, x0
    // 0x1210384: ldur            x2, [fp, #-0x28]
    // 0x1210388: r0 = _getValueOrData()
    //     0x1210388: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x121038c: ldur            x3, [fp, #-8]
    // 0x1210390: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1210390: ldur            x1, [x3, #0x17]
    // 0x1210394: cmp             x1, x0
    // 0x1210398: b.ne            #0x12103a4
    // 0x121039c: r5 = Null
    //     0x121039c: mov             x5, NULL
    // 0x12103a0: b               #0x12103a8
    // 0x12103a4: mov             x5, x0
    // 0x12103a8: ldur            x4, [fp, #-0x10]
    // 0x12103ac: d0 = 8.000000
    //     0x12103ac: fmov            d0, #8.00000000
    // 0x12103b0: stur            x5, [fp, #-0x50]
    // 0x12103b4: cmp             x5, NULL
    // 0x12103b8: b.eq            #0x121071c
    // 0x12103bc: LoadField: r0 = r4->field_1f
    //     0x12103bc: ldur            x0, [x4, #0x1f]
    // 0x12103c0: cmp             x0, NULL
    // 0x12103c4: b.eq            #0x1210720
    // 0x12103c8: asr             x1, x0, #1
    // 0x12103cc: tbz             w0, #0, #0x12103d4
    // 0x12103d0: LoadField: r1 = r0->field_7
    //     0x12103d0: ldur            x1, [x0, #7]
    // 0x12103d4: scvtf           d1, x1
    // 0x12103d8: fdiv            d2, d1, d0
    // 0x12103dc: fcmp            d2, d2
    // 0x12103e0: b.vs            #0x1210724
    // 0x12103e4: fcvtps          x0, d2
    // 0x12103e8: r17 = -4611686018427387904
    //     0x12103e8: orr             x17, xzr, #0xc000000000000000
    // 0x12103ec: cmp             x0, x17
    // 0x12103f0: b.mi            #0x1210724
    // 0x12103f4: lsl             x0, x0, #1
    // 0x12103f8: LoadField: r1 = r5->field_7
    //     0x12103f8: ldur            x1, [x5, #7]
    // 0x12103fc: asr             x2, x0, #1
    // 0x1210400: tbz             w0, #0, #0x1210408
    // 0x1210404: LoadField: r2 = r0->field_7
    //     0x1210404: ldur            x2, [x0, #7]
    // 0x1210408: mul             x0, x2, x1
    // 0x121040c: LoadField: r2 = r4->field_27
    //     0x121040c: ldur            x2, [x4, #0x27]
    // 0x1210410: scvtf           d1, x0
    // 0x1210414: scvtf           d2, x2
    // 0x1210418: fdiv            d3, d1, d2
    // 0x121041c: fcmp            d3, d3
    // 0x1210420: b.vs            #0x1210754
    // 0x1210424: fcvtps          x6, d3
    // 0x1210428: r17 = -4611686018427387904
    //     0x1210428: orr             x17, xzr, #0xc000000000000000
    // 0x121042c: cmp             x6, x17
    // 0x1210430: b.mi            #0x1210754
    // 0x1210434: lsl             x6, x6, #1
    // 0x1210438: stur            x6, [fp, #-0x48]
    // 0x121043c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x121043c: ldur            x0, [x4, #0x17]
    // 0x1210440: cmp             x0, NULL
    // 0x1210444: b.eq            #0x1210788
    // 0x1210448: asr             x2, x0, #1
    // 0x121044c: tbz             w0, #0, #0x1210454
    // 0x1210450: LoadField: r2 = r0->field_7
    //     0x1210450: ldur            x2, [x0, #7]
    // 0x1210454: scvtf           d1, x2
    // 0x1210458: fdiv            d2, d1, d0
    // 0x121045c: fcmp            d2, d2
    // 0x1210460: b.vs            #0x121078c
    // 0x1210464: fcvtps          x0, d2
    // 0x1210468: r17 = -4611686018427387904
    //     0x1210468: orr             x17, xzr, #0xc000000000000000
    // 0x121046c: cmp             x0, x17
    // 0x1210470: b.mi            #0x121078c
    // 0x1210474: lsl             x0, x0, #1
    // 0x1210478: LoadField: r2 = r5->field_f
    //     0x1210478: ldur            x2, [x5, #0xf]
    // 0x121047c: asr             x7, x0, #1
    // 0x1210480: tbz             w0, #0, #0x1210488
    // 0x1210484: LoadField: r7 = r0->field_7
    //     0x1210484: ldur            x7, [x0, #7]
    // 0x1210488: mul             x0, x7, x2
    // 0x121048c: LoadField: r7 = r4->field_2f
    //     0x121048c: ldur            x7, [x4, #0x2f]
    // 0x1210490: scvtf           d1, x0
    // 0x1210494: scvtf           d2, x7
    // 0x1210498: fdiv            d3, d1, d2
    // 0x121049c: fcmp            d3, d3
    // 0x12104a0: b.vs            #0x12107c4
    // 0x12104a4: fcvtps          x7, d3
    // 0x12104a8: r17 = -4611686018427387904
    //     0x12104a8: orr             x17, xzr, #0xc000000000000000
    // 0x12104ac: cmp             x7, x17
    // 0x12104b0: b.mi            #0x12107c4
    // 0x12104b4: lsl             x7, x7, #1
    // 0x12104b8: stur            x7, [fp, #-0x40]
    // 0x12104bc: LoadField: r0 = r4->field_37
    //     0x12104bc: ldur            x0, [x4, #0x37]
    // 0x12104c0: r16 = Sentinel
    //     0x12104c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12104c4: cmp             x0, x16
    // 0x12104c8: b.eq            #0x1210800
    // 0x12104cc: asr             x8, x0, #1
    // 0x12104d0: tbz             w0, #0, #0x12104d8
    // 0x12104d4: LoadField: r8 = r0->field_7
    //     0x12104d4: ldur            x8, [x0, #7]
    // 0x12104d8: mul             x10, x8, x1
    // 0x12104dc: stur            x10, [fp, #-0x38]
    // 0x12104e0: adds            x0, x10, x10
    // 0x12104e4: b.vc            #0x12104f0
    // 0x12104e8: r0 = AllocateMintSharedWithFPURegs()
    //     0x12104e8: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x12104ec: StoreField: r0->field_7 = r10
    //     0x12104ec: stur            x10, [x0, #7]
    // 0x12104f0: mov             x8, x0
    // 0x12104f4: stur            x8, [fp, #-0x28]
    // 0x12104f8: LoadField: r0 = r4->field_3f
    //     0x12104f8: ldur            x0, [x4, #0x3f]
    // 0x12104fc: r16 = Sentinel
    //     0x12104fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1210500: cmp             x0, x16
    // 0x1210504: b.eq            #0x121080c
    // 0x1210508: asr             x1, x0, #1
    // 0x121050c: tbz             w0, #0, #0x1210514
    // 0x1210510: LoadField: r1 = r0->field_7
    //     0x1210510: ldur            x1, [x0, #7]
    // 0x1210514: mul             x9, x1, x2
    // 0x1210518: stur            x9, [fp, #-0x30]
    // 0x121051c: adds            x0, x9, x9
    // 0x1210520: b.vc            #0x121052c
    // 0x1210524: r0 = AllocateMintSharedWithFPURegs()
    //     0x1210524: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1210528: StoreField: r0->field_7 = r9
    //     0x1210528: stur            x9, [x0, #7]
    // 0x121052c: mov             x2, x0
    // 0x1210530: r1 = <List<Int32List>>
    //     0x1210530: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5900] TypeArguments: <List<Int32List>>
    //     0x1210534: ldr             x1, [x1, #0x900]
    // 0x1210538: r0 = AllocateArray()
    //     0x1210538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x121053c: stur            x0, [fp, #-0x60]
    // 0x1210540: r5 = 0
    //     0x1210540: movz            x5, #0
    // 0x1210544: ldur            x3, [fp, #-0x38]
    // 0x1210548: ldur            x4, [fp, #-0x30]
    // 0x121054c: stur            x5, [fp, #-0x58]
    // 0x1210550: CheckStackOverflow
    //     0x1210550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1210554: cmp             SP, x16
    //     0x1210558: b.ls            #0x1210818
    // 0x121055c: cmp             x5, x4
    // 0x1210560: b.ge            #0x1210620
    // 0x1210564: ldur            x2, [fp, #-0x28]
    // 0x1210568: r1 = <Int32List>
    //     0x1210568: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5908] TypeArguments: <Int32List>
    //     0x121056c: ldr             x1, [x1, #0x908]
    // 0x1210570: r0 = AllocateArray()
    //     0x1210570: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1210574: stur            x0, [fp, #-0x70]
    // 0x1210578: r2 = 0
    //     0x1210578: movz            x2, #0
    // 0x121057c: ldur            x1, [fp, #-0x38]
    // 0x1210580: stur            x2, [fp, #-0x68]
    // 0x1210584: CheckStackOverflow
    //     0x1210584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1210588: cmp             SP, x16
    //     0x121058c: b.ls            #0x1210820
    // 0x1210590: cmp             x2, x1
    // 0x1210594: b.ge            #0x12105e0
    // 0x1210598: r4 = 128
    //     0x1210598: movz            x4, #0x80
    // 0x121059c: r0 = AllocateInt32Array()
    //     0x121059c: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x12105a0: ldur            x1, [fp, #-0x70]
    // 0x12105a4: ldur            x2, [fp, #-0x68]
    // 0x12105a8: add             x25, x1, x2, lsl #3
    // 0x12105ac: add             x25, x25, #0x17
    // 0x12105b0: str             x0, [x25]
    // 0x12105b4: tbz             w0, #0, #0x12105d0
    // 0x12105b8: ldurb           w16, [x1, #-1]
    // 0x12105bc: ldurb           w17, [x0, #-1]
    // 0x12105c0: and             x16, x17, x16, lsr #2
    // 0x12105c4: tst             x16, HEAP, lsr #32
    // 0x12105c8: b.eq            #0x12105d0
    // 0x12105cc: r0 = ArrayWriteBarrier()
    //     0x12105cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12105d0: add             x0, x2, #1
    // 0x12105d4: mov             x2, x0
    // 0x12105d8: ldur            x0, [fp, #-0x70]
    // 0x12105dc: b               #0x121057c
    // 0x12105e0: ldur            x2, [fp, #-0x58]
    // 0x12105e4: ldur            x1, [fp, #-0x60]
    // 0x12105e8: ldur            x0, [fp, #-0x70]
    // 0x12105ec: add             x25, x1, x2, lsl #3
    // 0x12105f0: add             x25, x25, #0x17
    // 0x12105f4: str             x0, [x25]
    // 0x12105f8: tbz             w0, #0, #0x1210614
    // 0x12105fc: ldurb           w16, [x1, #-1]
    // 0x1210600: ldurb           w17, [x0, #-1]
    // 0x1210604: and             x16, x17, x16, lsr #2
    // 0x1210608: tst             x16, HEAP, lsr #32
    // 0x121060c: b.eq            #0x1210614
    // 0x1210610: r0 = ArrayWriteBarrier()
    //     0x1210610: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1210614: add             x5, x2, #1
    // 0x1210618: ldur            x0, [fp, #-0x60]
    // 0x121061c: b               #0x1210544
    // 0x1210620: ldur            x1, [fp, #-0x50]
    // 0x1210624: ldur            x0, [fp, #-0x48]
    // 0x1210628: stur            x0, [x1, #0x27]
    // 0x121062c: tbz             w0, #0, #0x1210648
    // 0x1210630: ldurb           w16, [x1, #-1]
    // 0x1210634: ldurb           w17, [x0, #-1]
    // 0x1210638: and             x16, x17, x16, lsr #2
    // 0x121063c: tst             x16, HEAP, lsr #32
    // 0x1210640: b.eq            #0x1210648
    // 0x1210644: r0 = WriteBarrierWrappers()
    //     0x1210644: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1210648: ldur            x0, [fp, #-0x40]
    // 0x121064c: stur            x0, [x1, #0x2f]
    // 0x1210650: tbz             w0, #0, #0x121066c
    // 0x1210654: ldurb           w16, [x1, #-1]
    // 0x1210658: ldurb           w17, [x0, #-1]
    // 0x121065c: and             x16, x17, x16, lsr #2
    // 0x1210660: tst             x16, HEAP, lsr #32
    // 0x1210664: b.eq            #0x121066c
    // 0x1210668: r0 = WriteBarrierWrappers()
    //     0x1210668: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x121066c: ldur            x0, [fp, #-0x60]
    // 0x1210670: stur            x0, [x1, #0x37]
    // 0x1210674: ldurb           w16, [x1, #-1]
    // 0x1210678: ldurb           w17, [x0, #-1]
    // 0x121067c: and             x16, x17, x16, lsr #2
    // 0x1210680: tst             x16, HEAP, lsr #32
    // 0x1210684: b.eq            #0x121068c
    // 0x1210688: r0 = WriteBarrierWrappers()
    //     0x1210688: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x121068c: ldur            x0, [fp, #-0x20]
    // 0x1210690: ldur            x2, [fp, #-0x18]
    // 0x1210694: b               #0x121031c
    // 0x1210698: r0 = Null
    //     0x1210698: mov             x0, NULL
    // 0x121069c: LeaveFrame
    //     0x121069c: mov             SP, fp
    //     0x12106a0: ldp             fp, lr, [SP], #0x10
    // 0x12106a4: ret
    //     0x12106a4: ret             
    // 0x12106a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12106a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12106ac: b               #0x121011c
    // 0x12106b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12106b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12106b4: b               #0x1210160
    // 0x12106b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12106b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12106bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12106bc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12106c0: stp             q0, q3, [SP, #-0x20]!
    // 0x12106c4: stp             x2, x3, [SP, #-0x10]!
    // 0x12106c8: d0 = 0.000000
    //     0x12106c8: fmov            d0, d3
    // 0x12106cc: r0 = 66
    //     0x12106cc: movz            x0, #0x42
    // 0x12106d0: r30 = DoubleToIntegerStub
    //     0x12106d0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x12106d4: LoadField: r30 = r30->field_7
    //     0x12106d4: ldur            lr, [lr, #7]
    // 0x12106d8: blr             lr
    // 0x12106dc: ldp             x2, x3, [SP], #0x10
    // 0x12106e0: ldp             q0, q3, [SP], #0x20
    // 0x12106e4: b               #0x121026c
    // 0x12106e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12106e8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12106ec: stp             q0, q3, [SP, #-0x20]!
    // 0x12106f0: stp             x2, x3, [SP, #-0x10]!
    // 0x12106f4: d0 = 0.000000
    //     0x12106f4: fmov            d0, d3
    // 0x12106f8: r0 = 66
    //     0x12106f8: movz            x0, #0x42
    // 0x12106fc: r30 = DoubleToIntegerStub
    //     0x12106fc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1210700: LoadField: r30 = r30->field_7
    //     0x1210700: ldur            lr, [lr, #7]
    // 0x1210704: blr             lr
    // 0x1210708: ldp             x2, x3, [SP], #0x10
    // 0x121070c: ldp             q0, q3, [SP], #0x20
    // 0x1210710: b               #0x12102d4
    // 0x1210714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1210714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1210718: b               #0x1210330
    // 0x121071c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x121071c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1210720: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1210720: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1210724: stp             q0, q2, [SP, #-0x20]!
    // 0x1210728: stp             x4, x5, [SP, #-0x10]!
    // 0x121072c: SaveReg r3
    //     0x121072c: str             x3, [SP, #-8]!
    // 0x1210730: d0 = 0.000000
    //     0x1210730: fmov            d0, d2
    // 0x1210734: r0 = 66
    //     0x1210734: movz            x0, #0x42
    // 0x1210738: r30 = DoubleToIntegerStub
    //     0x1210738: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x121073c: LoadField: r30 = r30->field_7
    //     0x121073c: ldur            lr, [lr, #7]
    // 0x1210740: blr             lr
    // 0x1210744: RestoreReg r3
    //     0x1210744: ldr             x3, [SP], #8
    // 0x1210748: ldp             x4, x5, [SP], #0x10
    // 0x121074c: ldp             q0, q2, [SP], #0x20
    // 0x1210750: b               #0x12103f8
    // 0x1210754: stp             q0, q3, [SP, #-0x20]!
    // 0x1210758: stp             x4, x5, [SP, #-0x10]!
    // 0x121075c: stp             x1, x3, [SP, #-0x10]!
    // 0x1210760: d0 = 0.000000
    //     0x1210760: fmov            d0, d3
    // 0x1210764: r0 = 66
    //     0x1210764: movz            x0, #0x42
    // 0x1210768: r30 = DoubleToIntegerStub
    //     0x1210768: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x121076c: LoadField: r30 = r30->field_7
    //     0x121076c: ldur            lr, [lr, #7]
    // 0x1210770: blr             lr
    // 0x1210774: mov             x6, x0
    // 0x1210778: ldp             x1, x3, [SP], #0x10
    // 0x121077c: ldp             x4, x5, [SP], #0x10
    // 0x1210780: ldp             q0, q3, [SP], #0x20
    // 0x1210784: b               #0x1210438
    // 0x1210788: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1210788: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x121078c: stp             q0, q2, [SP, #-0x20]!
    // 0x1210790: stp             x5, x6, [SP, #-0x10]!
    // 0x1210794: stp             x3, x4, [SP, #-0x10]!
    // 0x1210798: SaveReg r1
    //     0x1210798: str             x1, [SP, #-8]!
    // 0x121079c: d0 = 0.000000
    //     0x121079c: fmov            d0, d2
    // 0x12107a0: r0 = 66
    //     0x12107a0: movz            x0, #0x42
    // 0x12107a4: r30 = DoubleToIntegerStub
    //     0x12107a4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x12107a8: LoadField: r30 = r30->field_7
    //     0x12107a8: ldur            lr, [lr, #7]
    // 0x12107ac: blr             lr
    // 0x12107b0: RestoreReg r1
    //     0x12107b0: ldr             x1, [SP], #8
    // 0x12107b4: ldp             x3, x4, [SP], #0x10
    // 0x12107b8: ldp             x5, x6, [SP], #0x10
    // 0x12107bc: ldp             q0, q2, [SP], #0x20
    // 0x12107c0: b               #0x1210478
    // 0x12107c4: stp             q0, q3, [SP, #-0x20]!
    // 0x12107c8: stp             x5, x6, [SP, #-0x10]!
    // 0x12107cc: stp             x3, x4, [SP, #-0x10]!
    // 0x12107d0: stp             x1, x2, [SP, #-0x10]!
    // 0x12107d4: d0 = 0.000000
    //     0x12107d4: fmov            d0, d3
    // 0x12107d8: r0 = 66
    //     0x12107d8: movz            x0, #0x42
    // 0x12107dc: r30 = DoubleToIntegerStub
    //     0x12107dc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x12107e0: LoadField: r30 = r30->field_7
    //     0x12107e0: ldur            lr, [lr, #7]
    // 0x12107e4: blr             lr
    // 0x12107e8: mov             x7, x0
    // 0x12107ec: ldp             x1, x2, [SP], #0x10
    // 0x12107f0: ldp             x3, x4, [SP], #0x10
    // 0x12107f4: ldp             x5, x6, [SP], #0x10
    // 0x12107f8: ldp             q0, q3, [SP], #0x20
    // 0x12107fc: b               #0x12104b8
    // 0x1210800: r9 = mcusPerLine
    //     0x1210800: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf58b8] Field <JpegFrame.mcusPerLine>: late (offset: 0x38)
    //     0x1210804: ldr             x9, [x9, #0x8b8]
    // 0x1210808: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1210808: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x121080c: r9 = mcusPerColumn
    //     0x121080c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5880] Field <JpegFrame.mcusPerColumn>: late (offset: 0x40)
    //     0x1210810: ldr             x9, [x9, #0x880]
    // 0x1210814: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1210814: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1210818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1210818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121081c: b               #0x121055c
    // 0x1210820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1210820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1210824: b               #0x1210590
  }
  _ JpegFrame(/* No info */) {
    // ** addr: 0x12108e0, size: 0xa8
    // 0x12108e0: EnterFrame
    //     0x12108e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12108e4: mov             fp, SP
    // 0x12108e8: AllocStack(0x18)
    //     0x12108e8: sub             SP, SP, #0x18
    // 0x12108ec: r0 = Sentinel
    //     0x12108ec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12108f0: stur            x1, [fp, #-8]
    // 0x12108f4: CheckStackOverflow
    //     0x12108f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12108f8: cmp             SP, x16
    //     0x12108fc: b.ls            #0x1210980
    // 0x1210900: StoreField: r1->field_27 = rZR
    //     0x1210900: stur            xzr, [x1, #0x27]
    // 0x1210904: StoreField: r1->field_2f = rZR
    //     0x1210904: stur            xzr, [x1, #0x2f]
    // 0x1210908: StoreField: r1->field_37 = r0
    //     0x1210908: stur            x0, [x1, #0x37]
    // 0x121090c: StoreField: r1->field_3f = r0
    //     0x121090c: stur            x0, [x1, #0x3f]
    // 0x1210910: r16 = <int, JpegComponent>
    //     0x1210910: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf58d8] TypeArguments: <int, JpegComponent>
    //     0x1210914: ldr             x16, [x16, #0x8d8]
    // 0x1210918: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x121091c: stp             lr, x16, [SP]
    // 0x1210920: r0 = Map._fromLiteral()
    //     0x1210920: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1210924: ldur            x3, [fp, #-8]
    // 0x1210928: stur            x0, [x3, #0x47]
    // 0x121092c: ldurb           w16, [x3, #-1]
    // 0x1210930: ldurb           w17, [x0, #-1]
    // 0x1210934: and             x16, x17, x16, lsr #2
    // 0x1210938: tst             x16, HEAP, lsr #32
    // 0x121093c: b.eq            #0x1210944
    // 0x1210940: r0 = WriteBarrierWrappers()
    //     0x1210940: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1210944: r1 = <int>
    //     0x1210944: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1210948: r2 = 0
    //     0x1210948: movz            x2, #0
    // 0x121094c: r0 = _GrowableList()
    //     0x121094c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1210950: ldur            x1, [fp, #-8]
    // 0x1210954: stur            x0, [x1, #0x4f]
    // 0x1210958: ldurb           w16, [x1, #-1]
    // 0x121095c: ldurb           w17, [x0, #-1]
    // 0x1210960: and             x16, x17, x16, lsr #2
    // 0x1210964: tst             x16, HEAP, lsr #32
    // 0x1210968: b.eq            #0x1210970
    // 0x121096c: r0 = WriteBarrierWrappers()
    //     0x121096c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1210970: r0 = Null
    //     0x1210970: mov             x0, NULL
    // 0x1210974: LeaveFrame
    //     0x1210974: mov             SP, fp
    //     0x1210978: ldp             fp, lr, [SP], #0x10
    // 0x121097c: ret
    //     0x121097c: ret             
    // 0x1210980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1210980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1210984: b               #0x1210900
  }
}
