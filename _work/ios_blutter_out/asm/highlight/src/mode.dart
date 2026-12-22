// lib: , url: package:highlight/src/mode.dart

// class id: 1053691, size: 0x8
class :: {
}

// class id: 2809, size: 0x120, field offset: 0x8
class Mode extends Object {

  static _ inherit(/* No info */) {
    // ** addr: 0x1266220, size: 0x368
    // 0x1266220: EnterFrame
    //     0x1266220: stp             fp, lr, [SP, #-0x10]!
    //     0x1266224: mov             fp, SP
    // 0x1266228: AllocStack(0x18)
    //     0x1266228: sub             SP, SP, #0x18
    // 0x126622c: stur            x1, [fp, #-8]
    // 0x1266230: LoadField: r0 = r4->field_1f
    //     0x1266230: ldur            x0, [x4, #0x1f]
    // 0x1266234: sub             x2, x0, #2
    // 0x1266238: cmp             x2, #2
    // 0x126623c: b.lt            #0x126624c
    // 0x1266240: add             x0, fp, x2, lsl #2
    // 0x1266244: ldr             x0, [x0, #8]
    // 0x1266248: b               #0x1266250
    // 0x126624c: r0 = Null
    //     0x126624c: mov             x0, NULL
    // 0x1266250: cmp             x0, NULL
    // 0x1266254: b.ne            #0x126625c
    // 0x1266258: r0 = Mode()
    //     0x1266258: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126625c: stur            x0, [fp, #-0x18]
    // 0x1266260: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1266260: ldur            x1, [x0, #0x17]
    // 0x1266264: cmp             x1, NULL
    // 0x1266268: b.ne            #0x1266278
    // 0x126626c: ldur            x2, [fp, #-8]
    // 0x1266270: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1266270: ldur            x1, [x2, #0x17]
    // 0x1266274: b               #0x126627c
    // 0x1266278: ldur            x2, [fp, #-8]
    // 0x126627c: stur            x1, [fp, #-0x10]
    // 0x1266280: r0 = Mode()
    //     0x1266280: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1266284: ldur            x1, [fp, #-0x10]
    // 0x1266288: ArrayStore: r0[0] = r1  ; List_8
    //     0x1266288: stur            x1, [x0, #0x17]
    // 0x126628c: ldur            x1, [fp, #-0x18]
    // 0x1266290: LoadField: r2 = r1->field_1f
    //     0x1266290: ldur            x2, [x1, #0x1f]
    // 0x1266294: cmp             x2, NULL
    // 0x1266298: b.ne            #0x12662ac
    // 0x126629c: ldur            x3, [fp, #-8]
    // 0x12662a0: LoadField: r4 = r3->field_1f
    //     0x12662a0: ldur            x4, [x3, #0x1f]
    // 0x12662a4: mov             x2, x4
    // 0x12662a8: b               #0x12662b0
    // 0x12662ac: ldur            x3, [fp, #-8]
    // 0x12662b0: StoreField: r0->field_1f = r2
    //     0x12662b0: stur            x2, [x0, #0x1f]
    // 0x12662b4: LoadField: r2 = r1->field_27
    //     0x12662b4: ldur            x2, [x1, #0x27]
    // 0x12662b8: cmp             x2, NULL
    // 0x12662bc: b.ne            #0x12662c8
    // 0x12662c0: LoadField: r4 = r3->field_27
    //     0x12662c0: ldur            x4, [x3, #0x27]
    // 0x12662c4: mov             x2, x4
    // 0x12662c8: StoreField: r0->field_27 = r2
    //     0x12662c8: stur            x2, [x0, #0x27]
    // 0x12662cc: LoadField: r2 = r1->field_2f
    //     0x12662cc: ldur            x2, [x1, #0x2f]
    // 0x12662d0: cmp             x2, NULL
    // 0x12662d4: b.ne            #0x12662e0
    // 0x12662d8: LoadField: r4 = r3->field_2f
    //     0x12662d8: ldur            x4, [x3, #0x2f]
    // 0x12662dc: mov             x2, x4
    // 0x12662e0: StoreField: r0->field_2f = r2
    //     0x12662e0: stur            x2, [x0, #0x2f]
    // 0x12662e4: LoadField: r2 = r1->field_37
    //     0x12662e4: ldur            x2, [x1, #0x37]
    // 0x12662e8: cmp             x2, NULL
    // 0x12662ec: b.ne            #0x12662f8
    // 0x12662f0: LoadField: r4 = r3->field_37
    //     0x12662f0: ldur            x4, [x3, #0x37]
    // 0x12662f4: mov             x2, x4
    // 0x12662f8: StoreField: r0->field_37 = r2
    //     0x12662f8: stur            x2, [x0, #0x37]
    // 0x12662fc: LoadField: r2 = r1->field_3f
    //     0x12662fc: ldur            x2, [x1, #0x3f]
    // 0x1266300: cmp             x2, NULL
    // 0x1266304: b.ne            #0x1266310
    // 0x1266308: LoadField: r4 = r3->field_3f
    //     0x1266308: ldur            x4, [x3, #0x3f]
    // 0x126630c: mov             x2, x4
    // 0x1266310: StoreField: r0->field_3f = r2
    //     0x1266310: stur            x2, [x0, #0x3f]
    // 0x1266314: LoadField: r2 = r1->field_47
    //     0x1266314: ldur            x2, [x1, #0x47]
    // 0x1266318: cmp             x2, NULL
    // 0x126631c: b.ne            #0x1266328
    // 0x1266320: LoadField: r4 = r3->field_47
    //     0x1266320: ldur            x4, [x3, #0x47]
    // 0x1266324: mov             x2, x4
    // 0x1266328: StoreField: r0->field_47 = r2
    //     0x1266328: stur            x2, [x0, #0x47]
    // 0x126632c: LoadField: r2 = r1->field_4f
    //     0x126632c: ldur            x2, [x1, #0x4f]
    // 0x1266330: cmp             x2, NULL
    // 0x1266334: b.ne            #0x1266340
    // 0x1266338: LoadField: r4 = r3->field_4f
    //     0x1266338: ldur            x4, [x3, #0x4f]
    // 0x126633c: mov             x2, x4
    // 0x1266340: StoreField: r0->field_4f = r2
    //     0x1266340: stur            x2, [x0, #0x4f]
    // 0x1266344: LoadField: r2 = r1->field_57
    //     0x1266344: ldur            x2, [x1, #0x57]
    // 0x1266348: cmp             x2, NULL
    // 0x126634c: b.ne            #0x1266358
    // 0x1266350: LoadField: r4 = r3->field_57
    //     0x1266350: ldur            x4, [x3, #0x57]
    // 0x1266354: mov             x2, x4
    // 0x1266358: StoreField: r0->field_57 = r2
    //     0x1266358: stur            x2, [x0, #0x57]
    // 0x126635c: LoadField: r2 = r1->field_5f
    //     0x126635c: ldur            x2, [x1, #0x5f]
    // 0x1266360: cmp             x2, NULL
    // 0x1266364: b.ne            #0x1266370
    // 0x1266368: LoadField: r4 = r3->field_5f
    //     0x1266368: ldur            x4, [x3, #0x5f]
    // 0x126636c: mov             x2, x4
    // 0x1266370: StoreField: r0->field_5f = r2
    //     0x1266370: stur            x2, [x0, #0x5f]
    // 0x1266374: LoadField: r2 = r1->field_67
    //     0x1266374: ldur            x2, [x1, #0x67]
    // 0x1266378: cmp             x2, NULL
    // 0x126637c: b.ne            #0x1266388
    // 0x1266380: LoadField: r4 = r3->field_67
    //     0x1266380: ldur            x4, [x3, #0x67]
    // 0x1266384: mov             x2, x4
    // 0x1266388: StoreField: r0->field_67 = r2
    //     0x1266388: stur            x2, [x0, #0x67]
    // 0x126638c: LoadField: r2 = r1->field_6f
    //     0x126638c: ldur            x2, [x1, #0x6f]
    // 0x1266390: cmp             x2, NULL
    // 0x1266394: b.ne            #0x12663a0
    // 0x1266398: LoadField: r4 = r3->field_6f
    //     0x1266398: ldur            x4, [x3, #0x6f]
    // 0x126639c: mov             x2, x4
    // 0x12663a0: StoreField: r0->field_6f = r2
    //     0x12663a0: stur            x2, [x0, #0x6f]
    // 0x12663a4: LoadField: r2 = r1->field_77
    //     0x12663a4: ldur            x2, [x1, #0x77]
    // 0x12663a8: cmp             x2, NULL
    // 0x12663ac: b.ne            #0x12663b8
    // 0x12663b0: LoadField: r4 = r3->field_77
    //     0x12663b0: ldur            x4, [x3, #0x77]
    // 0x12663b4: mov             x2, x4
    // 0x12663b8: StoreField: r0->field_77 = r2
    //     0x12663b8: stur            x2, [x0, #0x77]
    // 0x12663bc: LoadField: r2 = r1->field_7f
    //     0x12663bc: ldur            x2, [x1, #0x7f]
    // 0x12663c0: cmp             x2, NULL
    // 0x12663c4: b.ne            #0x12663d0
    // 0x12663c8: LoadField: r4 = r3->field_7f
    //     0x12663c8: ldur            x4, [x3, #0x7f]
    // 0x12663cc: mov             x2, x4
    // 0x12663d0: StoreField: r0->field_7f = r2
    //     0x12663d0: stur            x2, [x0, #0x7f]
    // 0x12663d4: LoadField: r2 = r1->field_87
    //     0x12663d4: ldur            x2, [x1, #0x87]
    // 0x12663d8: cmp             x2, NULL
    // 0x12663dc: b.ne            #0x12663e8
    // 0x12663e0: LoadField: r4 = r3->field_87
    //     0x12663e0: ldur            x4, [x3, #0x87]
    // 0x12663e4: mov             x2, x4
    // 0x12663e8: StoreField: r0->field_87 = r2
    //     0x12663e8: stur            x2, [x0, #0x87]
    // 0x12663ec: LoadField: r2 = r1->field_8f
    //     0x12663ec: ldur            x2, [x1, #0x8f]
    // 0x12663f0: cmp             x2, NULL
    // 0x12663f4: b.ne            #0x1266400
    // 0x12663f8: LoadField: r4 = r3->field_8f
    //     0x12663f8: ldur            x4, [x3, #0x8f]
    // 0x12663fc: mov             x2, x4
    // 0x1266400: StoreField: r0->field_8f = r2
    //     0x1266400: stur            x2, [x0, #0x8f]
    // 0x1266404: LoadField: r2 = r1->field_97
    //     0x1266404: ldur            x2, [x1, #0x97]
    // 0x1266408: cmp             x2, NULL
    // 0x126640c: b.ne            #0x1266418
    // 0x1266410: LoadField: r4 = r3->field_97
    //     0x1266410: ldur            x4, [x3, #0x97]
    // 0x1266414: mov             x2, x4
    // 0x1266418: StoreField: r0->field_97 = r2
    //     0x1266418: stur            x2, [x0, #0x97]
    // 0x126641c: LoadField: r2 = r1->field_9f
    //     0x126641c: ldur            x2, [x1, #0x9f]
    // 0x1266420: cmp             x2, NULL
    // 0x1266424: b.ne            #0x1266430
    // 0x1266428: LoadField: r4 = r3->field_9f
    //     0x1266428: ldur            x4, [x3, #0x9f]
    // 0x126642c: mov             x2, x4
    // 0x1266430: StoreField: r0->field_9f = r2
    //     0x1266430: stur            x2, [x0, #0x9f]
    // 0x1266434: LoadField: r2 = r1->field_a7
    //     0x1266434: ldur            x2, [x1, #0xa7]
    // 0x1266438: cmp             x2, NULL
    // 0x126643c: b.ne            #0x1266448
    // 0x1266440: LoadField: r4 = r3->field_a7
    //     0x1266440: ldur            x4, [x3, #0xa7]
    // 0x1266444: mov             x2, x4
    // 0x1266448: StoreField: r0->field_a7 = r2
    //     0x1266448: stur            x2, [x0, #0xa7]
    // 0x126644c: LoadField: r2 = r1->field_af
    //     0x126644c: ldur            x2, [x1, #0xaf]
    // 0x1266450: cmp             x2, NULL
    // 0x1266454: b.ne            #0x1266460
    // 0x1266458: LoadField: r4 = r3->field_af
    //     0x1266458: ldur            x4, [x3, #0xaf]
    // 0x126645c: mov             x2, x4
    // 0x1266460: StoreField: r0->field_af = r2
    //     0x1266460: stur            x2, [x0, #0xaf]
    // 0x1266464: LoadField: r2 = r1->field_b7
    //     0x1266464: ldur            x2, [x1, #0xb7]
    // 0x1266468: cmp             x2, NULL
    // 0x126646c: b.ne            #0x1266478
    // 0x1266470: LoadField: r4 = r3->field_b7
    //     0x1266470: ldur            x4, [x3, #0xb7]
    // 0x1266474: mov             x2, x4
    // 0x1266478: StoreField: r0->field_b7 = r2
    //     0x1266478: stur            x2, [x0, #0xb7]
    // 0x126647c: LoadField: r2 = r1->field_bf
    //     0x126647c: ldur            x2, [x1, #0xbf]
    // 0x1266480: cmp             x2, NULL
    // 0x1266484: b.ne            #0x1266490
    // 0x1266488: LoadField: r4 = r3->field_bf
    //     0x1266488: ldur            x4, [x3, #0xbf]
    // 0x126648c: mov             x2, x4
    // 0x1266490: StoreField: r0->field_bf = r2
    //     0x1266490: stur            x2, [x0, #0xbf]
    // 0x1266494: LoadField: r2 = r1->field_c7
    //     0x1266494: ldur            x2, [x1, #0xc7]
    // 0x1266498: cmp             x2, NULL
    // 0x126649c: b.ne            #0x12664a8
    // 0x12664a0: LoadField: r4 = r3->field_c7
    //     0x12664a0: ldur            x4, [x3, #0xc7]
    // 0x12664a4: mov             x2, x4
    // 0x12664a8: StoreField: r0->field_c7 = r2
    //     0x12664a8: stur            x2, [x0, #0xc7]
    // 0x12664ac: LoadField: r2 = r1->field_cf
    //     0x12664ac: ldur            x2, [x1, #0xcf]
    // 0x12664b0: cmp             x2, NULL
    // 0x12664b4: b.ne            #0x12664c0
    // 0x12664b8: LoadField: r4 = r3->field_cf
    //     0x12664b8: ldur            x4, [x3, #0xcf]
    // 0x12664bc: mov             x2, x4
    // 0x12664c0: StoreField: r0->field_cf = r2
    //     0x12664c0: stur            x2, [x0, #0xcf]
    // 0x12664c4: LoadField: r2 = r1->field_d7
    //     0x12664c4: ldur            x2, [x1, #0xd7]
    // 0x12664c8: cmp             x2, NULL
    // 0x12664cc: b.ne            #0x12664d8
    // 0x12664d0: LoadField: r4 = r3->field_d7
    //     0x12664d0: ldur            x4, [x3, #0xd7]
    // 0x12664d4: mov             x2, x4
    // 0x12664d8: StoreField: r0->field_d7 = r2
    //     0x12664d8: stur            x2, [x0, #0xd7]
    // 0x12664dc: LoadField: r2 = r1->field_df
    //     0x12664dc: ldur            x2, [x1, #0xdf]
    // 0x12664e0: cmp             x2, NULL
    // 0x12664e4: b.ne            #0x12664f0
    // 0x12664e8: LoadField: r4 = r3->field_df
    //     0x12664e8: ldur            x4, [x3, #0xdf]
    // 0x12664ec: mov             x2, x4
    // 0x12664f0: StoreField: r0->field_df = r2
    //     0x12664f0: stur            x2, [x0, #0xdf]
    // 0x12664f4: LoadField: r2 = r1->field_e7
    //     0x12664f4: ldur            x2, [x1, #0xe7]
    // 0x12664f8: cmp             x2, NULL
    // 0x12664fc: b.ne            #0x1266508
    // 0x1266500: LoadField: r4 = r3->field_e7
    //     0x1266500: ldur            x4, [x3, #0xe7]
    // 0x1266504: mov             x2, x4
    // 0x1266508: StoreField: r0->field_e7 = r2
    //     0x1266508: stur            x2, [x0, #0xe7]
    // 0x126650c: LoadField: r2 = r1->field_ef
    //     0x126650c: ldur            x2, [x1, #0xef]
    // 0x1266510: cmp             x2, NULL
    // 0x1266514: b.ne            #0x1266520
    // 0x1266518: LoadField: r4 = r3->field_ef
    //     0x1266518: ldur            x4, [x3, #0xef]
    // 0x126651c: mov             x2, x4
    // 0x1266520: StoreField: r0->field_ef = r2
    //     0x1266520: stur            x2, [x0, #0xef]
    // 0x1266524: LoadField: r2 = r1->field_f7
    //     0x1266524: ldur            x2, [x1, #0xf7]
    // 0x1266528: cmp             x2, NULL
    // 0x126652c: b.ne            #0x1266538
    // 0x1266530: LoadField: r4 = r3->field_f7
    //     0x1266530: ldur            x4, [x3, #0xf7]
    // 0x1266534: mov             x2, x4
    // 0x1266538: StoreField: r0->field_f7 = r2
    //     0x1266538: stur            x2, [x0, #0xf7]
    // 0x126653c: LoadField: r2 = r1->field_ff
    //     0x126653c: ldur            x2, [x1, #0xff]
    // 0x1266540: cmp             x2, NULL
    // 0x1266544: b.ne            #0x1266550
    // 0x1266548: LoadField: r4 = r3->field_ff
    //     0x1266548: ldur            x4, [x3, #0xff]
    // 0x126654c: mov             x2, x4
    // 0x1266550: StoreField: r0->field_ff = r2
    //     0x1266550: stur            x2, [x0, #0xff]
    // 0x1266554: r17 = 263
    //     0x1266554: movz            x17, #0x107
    // 0x1266558: ldr             x2, [x1, x17]
    // 0x126655c: cmp             x2, NULL
    // 0x1266560: b.ne            #0x1266570
    // 0x1266564: r17 = 263
    //     0x1266564: movz            x17, #0x107
    // 0x1266568: ldr             x1, [x3, x17]
    // 0x126656c: b               #0x1266574
    // 0x1266570: mov             x1, x2
    // 0x1266574: r17 = 263
    //     0x1266574: movz            x17, #0x107
    // 0x1266578: str             x1, [x0, x17]
    // 0x126657c: LeaveFrame
    //     0x126657c: mov             SP, fp
    //     0x1266580: ldp             fp, lr, [SP], #0x10
    // 0x1266584: ret
    //     0x1266584: ret             
  }
}
