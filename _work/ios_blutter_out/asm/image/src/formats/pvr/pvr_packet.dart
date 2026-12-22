// lib: , url: package:image/src/formats/pvr/pvr_packet.dart

// class id: 1053891, size: 0x8
class :: {
}

// class id: 2459, size: 0x40, field offset: 0x8
class PvrPacket extends Object {

  _ getColorRgbB(/* No info */) {
    // ** addr: 0x12252c0, size: 0x184
    // 0x12252c0: EnterFrame
    //     0x12252c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12252c4: mov             fp, SP
    // 0x12252c8: AllocStack(0x18)
    //     0x12252c8: sub             SP, SP, #0x18
    // 0x12252cc: LoadField: r0 = r1->field_37
    //     0x12252cc: ldur            x0, [x1, #0x37]
    // 0x12252d0: tbnz            w0, #4, #0x1225390
    // 0x12252d4: r2 = const [0, 0x8, 0x10, 0x18, 0x20, 0x29, 0x31, 0x39, 0x41, 0x4a, 0x52, 0x5a, 0x62, 0x6a, 0x73, 0x7b, 0x83, 0x8b, 0x94, 0x9c, 0xa4, 0xac, 0xb4, 0xbd, 0xc5, 0xcd, 0xd5, 0xde, 0xe6, 0xee, 0xf6, 0xff]
    //     0x12252d4: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53b8] List<int>(32)
    //     0x12252d8: ldr             x2, [x2, #0x3b8]
    // 0x12252dc: LoadField: r0 = r1->field_2f
    //     0x12252dc: ldur            x0, [x1, #0x2f]
    // 0x12252e0: asr             x3, x0, #0xa
    // 0x12252e4: asr             x1, x0, #5
    // 0x12252e8: ubfx            x1, x1, #0, #0x20
    // 0x12252ec: and             w4, w1, #0x1f
    // 0x12252f0: ubfx            x0, x0, #0, #0x20
    // 0x12252f4: and             w5, w0, #0x1f
    // 0x12252f8: mov             x1, x3
    // 0x12252fc: r0 = 32
    //     0x12252fc: movz            x0, #0x20
    // 0x1225300: cmp             x1, x0
    // 0x1225304: b.hs            #0x1225440
    // 0x1225308: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x1225308: add             x16, x2, x3, lsl #3
    //     0x122530c: ldur            x0, [x16, #0x17]
    // 0x1225310: ubfx            x4, x4, #0, #0x20
    // 0x1225314: ArrayLoad: r3 = r2[r4]  ; List_8
    //     0x1225314: add             x16, x2, x4, lsl #3
    //     0x1225318: ldur            x3, [x16, #0x17]
    // 0x122531c: stur            x3, [fp, #-0x18]
    // 0x1225320: ubfx            x5, x5, #0, #0x20
    // 0x1225324: ArrayLoad: r4 = r2[r5]  ; List_8
    //     0x1225324: add             x16, x2, x5, lsl #3
    //     0x1225328: ldur            x4, [x16, #0x17]
    // 0x122532c: stur            x4, [fp, #-0x10]
    // 0x1225330: asr             x2, x0, #1
    // 0x1225334: tbz             w0, #0, #0x122533c
    // 0x1225338: LoadField: r2 = r0->field_7
    //     0x1225338: ldur            x2, [x0, #7]
    // 0x122533c: stur            x2, [fp, #-8]
    // 0x1225340: r1 = <PvrColorRgb>
    //     0x1225340: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53c0] TypeArguments: <PvrColorRgb>
    //     0x1225344: ldr             x1, [x1, #0x3c0]
    // 0x1225348: r0 = PvrColorRgb()
    //     0x1225348: bl              #0x1225444  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x28)
    // 0x122534c: mov             x1, x0
    // 0x1225350: ldur            x0, [fp, #-8]
    // 0x1225354: StoreField: r1->field_f = r0
    //     0x1225354: stur            x0, [x1, #0xf]
    // 0x1225358: ldur            x0, [fp, #-0x18]
    // 0x122535c: asr             x2, x0, #1
    // 0x1225360: tbz             w0, #0, #0x1225368
    // 0x1225364: LoadField: r2 = r0->field_7
    //     0x1225364: ldur            x2, [x0, #7]
    // 0x1225368: ArrayStore: r1[0] = r2  ; List_8
    //     0x1225368: stur            x2, [x1, #0x17]
    // 0x122536c: ldur            x0, [fp, #-0x10]
    // 0x1225370: asr             x2, x0, #1
    // 0x1225374: tbz             w0, #0, #0x122537c
    // 0x1225378: LoadField: r2 = r0->field_7
    //     0x1225378: ldur            x2, [x0, #7]
    // 0x122537c: StoreField: r1->field_1f = r2
    //     0x122537c: stur            x2, [x1, #0x1f]
    // 0x1225380: mov             x0, x1
    // 0x1225384: LeaveFrame
    //     0x1225384: mov             SP, fp
    //     0x1225388: ldp             fp, lr, [SP], #0x10
    // 0x122538c: ret
    //     0x122538c: ret             
    // 0x1225390: r0 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x1225390: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf53c8] List<int>(16)
    //     0x1225394: ldr             x0, [x0, #0x3c8]
    // 0x1225398: LoadField: r2 = r1->field_2f
    //     0x1225398: ldur            x2, [x1, #0x2f]
    // 0x122539c: asr             x1, x2, #8
    // 0x12253a0: ubfx            x1, x1, #0, #0x20
    // 0x12253a4: and             w3, w1, #0xf
    // 0x12253a8: asr             x1, x2, #4
    // 0x12253ac: ubfx            x1, x1, #0, #0x20
    // 0x12253b0: and             w4, w1, #0xf
    // 0x12253b4: ubfx            x2, x2, #0, #0x20
    // 0x12253b8: and             w1, w2, #0xf
    // 0x12253bc: ubfx            x3, x3, #0, #0x20
    // 0x12253c0: ArrayLoad: r2 = r0[r3]  ; List_8
    //     0x12253c0: add             x16, x0, x3, lsl #3
    //     0x12253c4: ldur            x2, [x16, #0x17]
    // 0x12253c8: ubfx            x4, x4, #0, #0x20
    // 0x12253cc: ArrayLoad: r3 = r0[r4]  ; List_8
    //     0x12253cc: add             x16, x0, x4, lsl #3
    //     0x12253d0: ldur            x3, [x16, #0x17]
    // 0x12253d4: stur            x3, [fp, #-0x18]
    // 0x12253d8: ubfx            x1, x1, #0, #0x20
    // 0x12253dc: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x12253dc: add             x16, x0, x1, lsl #3
    //     0x12253e0: ldur            x4, [x16, #0x17]
    // 0x12253e4: stur            x4, [fp, #-0x10]
    // 0x12253e8: asr             x0, x2, #1
    // 0x12253ec: tbz             w2, #0, #0x12253f4
    // 0x12253f0: LoadField: r0 = r2->field_7
    //     0x12253f0: ldur            x0, [x2, #7]
    // 0x12253f4: stur            x0, [fp, #-8]
    // 0x12253f8: r1 = <PvrColorRgb>
    //     0x12253f8: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53c0] TypeArguments: <PvrColorRgb>
    //     0x12253fc: ldr             x1, [x1, #0x3c0]
    // 0x1225400: r0 = PvrColorRgb()
    //     0x1225400: bl              #0x1225444  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x28)
    // 0x1225404: ldur            x1, [fp, #-8]
    // 0x1225408: StoreField: r0->field_f = r1
    //     0x1225408: stur            x1, [x0, #0xf]
    // 0x122540c: ldur            x1, [fp, #-0x18]
    // 0x1225410: asr             x2, x1, #1
    // 0x1225414: tbz             w1, #0, #0x122541c
    // 0x1225418: LoadField: r2 = r1->field_7
    //     0x1225418: ldur            x2, [x1, #7]
    // 0x122541c: ArrayStore: r0[0] = r2  ; List_8
    //     0x122541c: stur            x2, [x0, #0x17]
    // 0x1225420: ldur            x1, [fp, #-0x10]
    // 0x1225424: asr             x2, x1, #1
    // 0x1225428: tbz             w1, #0, #0x1225430
    // 0x122542c: LoadField: r2 = r1->field_7
    //     0x122542c: ldur            x2, [x1, #7]
    // 0x1225430: StoreField: r0->field_1f = r2
    //     0x1225430: stur            x2, [x0, #0x1f]
    // 0x1225434: LeaveFrame
    //     0x1225434: mov             SP, fp
    //     0x1225438: ldp             fp, lr, [SP], #0x10
    // 0x122543c: ret
    //     0x122543c: ret             
    // 0x1225440: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1225440: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getColorRgbA(/* No info */) {
    // ** addr: 0x122573c, size: 0x194
    // 0x122573c: EnterFrame
    //     0x122573c: stp             fp, lr, [SP, #-0x10]!
    //     0x1225740: mov             fp, SP
    // 0x1225744: AllocStack(0x18)
    //     0x1225744: sub             SP, SP, #0x18
    // 0x1225748: LoadField: r0 = r1->field_27
    //     0x1225748: ldur            x0, [x1, #0x27]
    // 0x122574c: tbnz            w0, #4, #0x1225814
    // 0x1225750: r3 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x1225750: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf53c8] List<int>(16)
    //     0x1225754: ldr             x3, [x3, #0x3c8]
    // 0x1225758: r2 = const [0, 0x8, 0x10, 0x18, 0x20, 0x29, 0x31, 0x39, 0x41, 0x4a, 0x52, 0x5a, 0x62, 0x6a, 0x73, 0x7b, 0x83, 0x8b, 0x94, 0x9c, 0xa4, 0xac, 0xb4, 0xbd, 0xc5, 0xcd, 0xd5, 0xde, 0xe6, 0xee, 0xf6, 0xff]
    //     0x1225758: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53b8] List<int>(32)
    //     0x122575c: ldr             x2, [x2, #0x3b8]
    // 0x1225760: LoadField: r0 = r1->field_1f
    //     0x1225760: ldur            x0, [x1, #0x1f]
    // 0x1225764: asr             x4, x0, #9
    // 0x1225768: asr             x1, x0, #4
    // 0x122576c: ubfx            x1, x1, #0, #0x20
    // 0x1225770: and             w5, w1, #0x1f
    // 0x1225774: ubfx            x0, x0, #0, #0x20
    // 0x1225778: and             w6, w0, #0xf
    // 0x122577c: mov             x1, x4
    // 0x1225780: r0 = 32
    //     0x1225780: movz            x0, #0x20
    // 0x1225784: cmp             x1, x0
    // 0x1225788: b.hs            #0x12258cc
    // 0x122578c: ArrayLoad: r0 = r2[r4]  ; List_8
    //     0x122578c: add             x16, x2, x4, lsl #3
    //     0x1225790: ldur            x0, [x16, #0x17]
    // 0x1225794: ubfx            x5, x5, #0, #0x20
    // 0x1225798: ArrayLoad: r4 = r2[r5]  ; List_8
    //     0x1225798: add             x16, x2, x5, lsl #3
    //     0x122579c: ldur            x4, [x16, #0x17]
    // 0x12257a0: stur            x4, [fp, #-0x18]
    // 0x12257a4: ubfx            x6, x6, #0, #0x20
    // 0x12257a8: ArrayLoad: r2 = r3[r6]  ; List_8
    //     0x12257a8: add             x16, x3, x6, lsl #3
    //     0x12257ac: ldur            x2, [x16, #0x17]
    // 0x12257b0: stur            x2, [fp, #-0x10]
    // 0x12257b4: asr             x3, x0, #1
    // 0x12257b8: tbz             w0, #0, #0x12257c0
    // 0x12257bc: LoadField: r3 = r0->field_7
    //     0x12257bc: ldur            x3, [x0, #7]
    // 0x12257c0: stur            x3, [fp, #-8]
    // 0x12257c4: r1 = <PvrColorRgb>
    //     0x12257c4: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53c0] TypeArguments: <PvrColorRgb>
    //     0x12257c8: ldr             x1, [x1, #0x3c0]
    // 0x12257cc: r0 = PvrColorRgb()
    //     0x12257cc: bl              #0x1225444  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x28)
    // 0x12257d0: mov             x1, x0
    // 0x12257d4: ldur            x0, [fp, #-8]
    // 0x12257d8: StoreField: r1->field_f = r0
    //     0x12257d8: stur            x0, [x1, #0xf]
    // 0x12257dc: ldur            x0, [fp, #-0x18]
    // 0x12257e0: asr             x2, x0, #1
    // 0x12257e4: tbz             w0, #0, #0x12257ec
    // 0x12257e8: LoadField: r2 = r0->field_7
    //     0x12257e8: ldur            x2, [x0, #7]
    // 0x12257ec: ArrayStore: r1[0] = r2  ; List_8
    //     0x12257ec: stur            x2, [x1, #0x17]
    // 0x12257f0: ldur            x0, [fp, #-0x10]
    // 0x12257f4: asr             x2, x0, #1
    // 0x12257f8: tbz             w0, #0, #0x1225800
    // 0x12257fc: LoadField: r2 = r0->field_7
    //     0x12257fc: ldur            x2, [x0, #7]
    // 0x1225800: StoreField: r1->field_1f = r2
    //     0x1225800: stur            x2, [x1, #0x1f]
    // 0x1225804: mov             x0, x1
    // 0x1225808: LeaveFrame
    //     0x1225808: mov             SP, fp
    //     0x122580c: ldp             fp, lr, [SP], #0x10
    // 0x1225810: ret
    //     0x1225810: ret             
    // 0x1225814: r3 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x1225814: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf53c8] List<int>(16)
    //     0x1225818: ldr             x3, [x3, #0x3c8]
    // 0x122581c: r0 = const [0, 0x24, 0x48, 0x6d, 0x91, 0xb6, 0xda, 0xff]
    //     0x122581c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf53d0] List<int>(8)
    //     0x1225820: ldr             x0, [x0, #0x3d0]
    // 0x1225824: LoadField: r2 = r1->field_1f
    //     0x1225824: ldur            x2, [x1, #0x1f]
    // 0x1225828: asr             x1, x2, #7
    // 0x122582c: ubfx            x1, x1, #0, #0x20
    // 0x1225830: and             w4, w1, #0xf
    // 0x1225834: asr             x1, x2, #3
    // 0x1225838: ubfx            x1, x1, #0, #0x20
    // 0x122583c: and             w5, w1, #0xf
    // 0x1225840: ubfx            x2, x2, #0, #0x20
    // 0x1225844: and             w1, w2, #7
    // 0x1225848: ubfx            x4, x4, #0, #0x20
    // 0x122584c: ArrayLoad: r2 = r3[r4]  ; List_8
    //     0x122584c: add             x16, x3, x4, lsl #3
    //     0x1225850: ldur            x2, [x16, #0x17]
    // 0x1225854: ubfx            x5, x5, #0, #0x20
    // 0x1225858: ArrayLoad: r4 = r3[r5]  ; List_8
    //     0x1225858: add             x16, x3, x5, lsl #3
    //     0x122585c: ldur            x4, [x16, #0x17]
    // 0x1225860: stur            x4, [fp, #-0x18]
    // 0x1225864: ubfx            x1, x1, #0, #0x20
    // 0x1225868: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x1225868: add             x16, x0, x1, lsl #3
    //     0x122586c: ldur            x3, [x16, #0x17]
    // 0x1225870: stur            x3, [fp, #-0x10]
    // 0x1225874: asr             x0, x2, #1
    // 0x1225878: tbz             w2, #0, #0x1225880
    // 0x122587c: LoadField: r0 = r2->field_7
    //     0x122587c: ldur            x0, [x2, #7]
    // 0x1225880: stur            x0, [fp, #-8]
    // 0x1225884: r1 = <PvrColorRgb>
    //     0x1225884: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53c0] TypeArguments: <PvrColorRgb>
    //     0x1225888: ldr             x1, [x1, #0x3c0]
    // 0x122588c: r0 = PvrColorRgb()
    //     0x122588c: bl              #0x1225444  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x28)
    // 0x1225890: ldur            x1, [fp, #-8]
    // 0x1225894: StoreField: r0->field_f = r1
    //     0x1225894: stur            x1, [x0, #0xf]
    // 0x1225898: ldur            x1, [fp, #-0x18]
    // 0x122589c: asr             x2, x1, #1
    // 0x12258a0: tbz             w1, #0, #0x12258a8
    // 0x12258a4: LoadField: r2 = r1->field_7
    //     0x12258a4: ldur            x2, [x1, #7]
    // 0x12258a8: ArrayStore: r0[0] = r2  ; List_8
    //     0x12258a8: stur            x2, [x0, #0x17]
    // 0x12258ac: ldur            x1, [fp, #-0x10]
    // 0x12258b0: asr             x2, x1, #1
    // 0x12258b4: tbz             w1, #0, #0x12258bc
    // 0x12258b8: LoadField: r2 = r1->field_7
    //     0x12258b8: ldur            x2, [x1, #7]
    // 0x12258bc: StoreField: r0->field_1f = r2
    //     0x12258bc: stur            x2, [x0, #0x1f]
    // 0x12258c0: LeaveFrame
    //     0x12258c0: mov             SP, fp
    //     0x12258c4: ldp             fp, lr, [SP], #0x10
    // 0x12258c8: ret
    //     0x12258c8: ret             
    // 0x12258cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12258cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setIndex(/* No info */) {
    // ** addr: 0x12258d0, size: 0x38
    // 0x12258d0: EnterFrame
    //     0x12258d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12258d4: mov             fp, SP
    // 0x12258d8: CheckStackOverflow
    //     0x12258d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12258dc: cmp             SP, x16
    //     0x12258e0: b.ls            #0x1225900
    // 0x12258e4: lsl             x0, x2, #1
    // 0x12258e8: StoreField: r1->field_f = r0
    //     0x12258e8: stur            x0, [x1, #0xf]
    // 0x12258ec: r0 = _update()
    //     0x12258ec: bl              #0x1225908  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_update
    // 0x12258f0: r0 = Null
    //     0x12258f0: mov             x0, NULL
    // 0x12258f4: LeaveFrame
    //     0x12258f4: mov             SP, fp
    //     0x12258f8: ldp             fp, lr, [SP], #0x10
    // 0x12258fc: ret
    //     0x12258fc: ret             
    // 0x1225900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225904: b               #0x12258e4
  }
  _ _update(/* No info */) {
    // ** addr: 0x1225908, size: 0x108
    // 0x1225908: EnterFrame
    //     0x1225908: stp             fp, lr, [SP, #-0x10]!
    //     0x122590c: mov             fp, SP
    // 0x1225910: AllocStack(0x10)
    //     0x1225910: sub             SP, SP, #0x10
    // 0x1225914: SetupParameters(PvrPacket this /* r1 => r3, fp-0x10 */)
    //     0x1225914: mov             x3, x1
    //     0x1225918: stur            x1, [fp, #-0x10]
    // 0x122591c: CheckStackOverflow
    //     0x122591c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225920: cmp             SP, x16
    //     0x1225924: b.ls            #0x1225a04
    // 0x1225928: LoadField: r2 = r3->field_7
    //     0x1225928: ldur            x2, [x3, #7]
    // 0x122592c: LoadField: r0 = r3->field_f
    //     0x122592c: ldur            x0, [x3, #0xf]
    // 0x1225930: add             x4, x0, #1
    // 0x1225934: LoadField: r0 = r2->field_f
    //     0x1225934: ldur            x0, [x2, #0xf]
    // 0x1225938: asr             x1, x0, #1
    // 0x122593c: mov             x0, x1
    // 0x1225940: mov             x1, x4
    // 0x1225944: cmp             x1, x0
    // 0x1225948: b.hs            #0x1225a0c
    // 0x122594c: LoadField: r0 = r2->field_7
    //     0x122594c: ldur            x0, [x2, #7]
    // 0x1225950: add             x16, x0, x4, lsl #2
    // 0x1225954: ldr             w5, [x16]
    // 0x1225958: stur            x5, [fp, #-8]
    // 0x122595c: and             w0, w5, #1
    // 0x1225960: cmp             w0, #1
    // 0x1225964: r16 = true
    //     0x1225964: add             x16, NULL, #0x20  ; true
    // 0x1225968: r17 = false
    //     0x1225968: add             x17, NULL, #0x30  ; false
    // 0x122596c: csel            x2, x16, x17, eq
    // 0x1225970: mov             x1, x3
    // 0x1225974: r0 = usePunchthroughAlpha=()
    //     0x1225974: bl              #0x1225c60  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::usePunchthroughAlpha=
    // 0x1225978: ldur            x0, [fp, #-8]
    // 0x122597c: lsr             w1, w0, #1
    // 0x1225980: and             w2, w1, #0x3fff
    // 0x1225984: ubfx            x2, x2, #0, #0x20
    // 0x1225988: ldur            x1, [fp, #-0x10]
    // 0x122598c: r0 = colorA=()
    //     0x122598c: bl              #0x1225c10  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorA=
    // 0x1225990: ldur            x0, [fp, #-8]
    // 0x1225994: lsr             w1, w0, #0xf
    // 0x1225998: and             w2, w1, #1
    // 0x122599c: cmp             w2, #1
    // 0x12259a0: r16 = true
    //     0x12259a0: add             x16, NULL, #0x20  ; true
    // 0x12259a4: r17 = false
    //     0x12259a4: add             x17, NULL, #0x30  ; false
    // 0x12259a8: csel            x1, x16, x17, eq
    // 0x12259ac: mov             x2, x1
    // 0x12259b0: ldur            x1, [fp, #-0x10]
    // 0x12259b4: r0 = colorAIsOpaque=()
    //     0x12259b4: bl              #0x1225bc0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorAIsOpaque=
    // 0x12259b8: ldur            x0, [fp, #-8]
    // 0x12259bc: lsr             w1, w0, #0x10
    // 0x12259c0: and             w2, w1, #0x7fff
    // 0x12259c4: ubfx            x2, x2, #0, #0x20
    // 0x12259c8: ldur            x1, [fp, #-0x10]
    // 0x12259cc: r0 = colorB=()
    //     0x12259cc: bl              #0x1225b70  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorB=
    // 0x12259d0: ldur            x0, [fp, #-8]
    // 0x12259d4: lsr             w1, w0, #0x1f
    // 0x12259d8: and             w0, w1, #1
    // 0x12259dc: cmp             w0, #1
    // 0x12259e0: r16 = true
    //     0x12259e0: add             x16, NULL, #0x20  ; true
    // 0x12259e4: r17 = false
    //     0x12259e4: add             x17, NULL, #0x30  ; false
    // 0x12259e8: csel            x2, x16, x17, eq
    // 0x12259ec: ldur            x1, [fp, #-0x10]
    // 0x12259f0: r0 = colorBIsOpaque=()
    //     0x12259f0: bl              #0x1225a10  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorBIsOpaque=
    // 0x12259f4: r0 = Null
    //     0x12259f4: mov             x0, NULL
    // 0x12259f8: LeaveFrame
    //     0x12259f8: mov             SP, fp
    //     0x12259fc: ldp             fp, lr, [SP], #0x10
    // 0x1225a00: ret
    //     0x1225a00: ret             
    // 0x1225a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225a08: b               #0x1225928
    // 0x1225a0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1225a0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ colorBIsOpaque=(/* No info */) {
    // ** addr: 0x1225a10, size: 0x50
    // 0x1225a10: EnterFrame
    //     0x1225a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1225a14: mov             fp, SP
    // 0x1225a18: AllocStack(0x8)
    //     0x1225a18: sub             SP, SP, #8
    // 0x1225a1c: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x1225a1c: mov             x0, x1
    //     0x1225a20: stur            x1, [fp, #-8]
    // 0x1225a24: CheckStackOverflow
    //     0x1225a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225a28: cmp             SP, x16
    //     0x1225a2c: b.ls            #0x1225a58
    // 0x1225a30: StoreField: r0->field_37 = r2
    //     0x1225a30: stur            x2, [x0, #0x37]
    // 0x1225a34: mov             x1, x0
    // 0x1225a38: r0 = _getColorData()
    //     0x1225a38: bl              #0x1225ae0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x1225a3c: ldur            x1, [fp, #-8]
    // 0x1225a40: mov             x2, x0
    // 0x1225a44: r0 = colorData=()
    //     0x1225a44: bl              #0x1225a60  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x1225a48: r0 = Null
    //     0x1225a48: mov             x0, NULL
    // 0x1225a4c: LeaveFrame
    //     0x1225a4c: mov             SP, fp
    //     0x1225a50: ldp             fp, lr, [SP], #0x10
    // 0x1225a54: ret
    //     0x1225a54: ret             
    // 0x1225a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225a5c: b               #0x1225a30
  }
  set _ colorData=(/* No info */) {
    // ** addr: 0x1225a60, size: 0x80
    // 0x1225a60: EnterFrame
    //     0x1225a60: stp             fp, lr, [SP, #-0x10]!
    //     0x1225a64: mov             fp, SP
    // 0x1225a68: LoadField: r3 = r1->field_7
    //     0x1225a68: ldur            x3, [x1, #7]
    // 0x1225a6c: LoadField: r4 = r1->field_f
    //     0x1225a6c: ldur            x4, [x1, #0xf]
    // 0x1225a70: add             x5, x4, #1
    // 0x1225a74: ldurb           w16, [x3, #-1]
    // 0x1225a78: tbnz            w16, #6, #0x1225ab4
    // 0x1225a7c: LoadField: r4 = r3->field_f
    //     0x1225a7c: ldur            x4, [x3, #0xf]
    // 0x1225a80: asr             x0, x4, #1
    // 0x1225a84: mov             x1, x5
    // 0x1225a88: cmp             x1, x0
    // 0x1225a8c: b.hs            #0x1225adc
    // 0x1225a90: mov             x1, x2
    // 0x1225a94: ubfx            x1, x1, #0, #0x20
    // 0x1225a98: LoadField: r4 = r3->field_7
    //     0x1225a98: ldur            x4, [x3, #7]
    // 0x1225a9c: add             x3, x4, x5, lsl #2
    // 0x1225aa0: str             w1, [x3]
    // 0x1225aa4: mov             x0, x2
    // 0x1225aa8: LeaveFrame
    //     0x1225aa8: mov             SP, fp
    //     0x1225aac: ldp             fp, lr, [SP], #0x10
    // 0x1225ab0: ret
    //     0x1225ab0: ret             
    // 0x1225ab4: stp             x3, x5, [SP, #-0x10]!
    // 0x1225ab8: SaveReg r2
    //     0x1225ab8: str             x2, [SP, #-8]!
    // 0x1225abc: SaveReg r3
    //     0x1225abc: str             x3, [SP, #-8]!
    // 0x1225ac0: r16 = 0
    //     0x1225ac0: movz            x16, #0
    // 0x1225ac4: SaveReg r16
    //     0x1225ac4: str             x16, [SP, #-8]!
    // 0x1225ac8: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x1225acc: r4 = 2
    //     0x1225acc: movz            x4, #0x2
    // 0x1225ad0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1225ad4: blr             lr
    // 0x1225ad8: brk             #0
    // 0x1225adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1225adc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getColorData(/* No info */) {
    // ** addr: 0x1225ae0, size: 0x90
    // 0x1225ae0: EnterFrame
    //     0x1225ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1225ae4: mov             fp, SP
    // 0x1225ae8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1225ae8: ldur            x2, [x1, #0x17]
    // 0x1225aec: tst             x2, #0x10
    // 0x1225af0: cset            x3, eq
    // 0x1225af4: lsl             x3, x3, #1
    // 0x1225af8: LoadField: r2 = r1->field_1f
    //     0x1225af8: ldur            x2, [x1, #0x1f]
    // 0x1225afc: ubfx            x2, x2, #0, #0x20
    // 0x1225b00: and             w4, w2, #0x3fff
    // 0x1225b04: ubfx            x4, x4, #0, #0x20
    // 0x1225b08: lsl             x2, x4, #1
    // 0x1225b0c: asr             x4, x3, #1
    // 0x1225b10: orr             x3, x4, x2
    // 0x1225b14: LoadField: r2 = r1->field_27
    //     0x1225b14: ldur            x2, [x1, #0x27]
    // 0x1225b18: tst             x2, #0x10
    // 0x1225b1c: cset            x4, eq
    // 0x1225b20: lsl             x4, x4, #1
    // 0x1225b24: asr             x2, x4, #1
    // 0x1225b28: lsl             x4, x2, #0xf
    // 0x1225b2c: orr             x2, x3, x4
    // 0x1225b30: LoadField: r3 = r1->field_2f
    //     0x1225b30: ldur            x3, [x1, #0x2f]
    // 0x1225b34: ubfx            x3, x3, #0, #0x20
    // 0x1225b38: and             w4, w3, #0x7fff
    // 0x1225b3c: ubfx            x4, x4, #0, #0x20
    // 0x1225b40: lsl             x3, x4, #0x10
    // 0x1225b44: orr             x4, x2, x3
    // 0x1225b48: LoadField: r2 = r1->field_37
    //     0x1225b48: ldur            x2, [x1, #0x37]
    // 0x1225b4c: tst             x2, #0x10
    // 0x1225b50: cset            x1, eq
    // 0x1225b54: lsl             x1, x1, #1
    // 0x1225b58: asr             x2, x1, #1
    // 0x1225b5c: lsl             x1, x2, #0x1f
    // 0x1225b60: orr             x0, x4, x1
    // 0x1225b64: LeaveFrame
    //     0x1225b64: mov             SP, fp
    //     0x1225b68: ldp             fp, lr, [SP], #0x10
    // 0x1225b6c: ret
    //     0x1225b6c: ret             
  }
  set _ colorB=(/* No info */) {
    // ** addr: 0x1225b70, size: 0x50
    // 0x1225b70: EnterFrame
    //     0x1225b70: stp             fp, lr, [SP, #-0x10]!
    //     0x1225b74: mov             fp, SP
    // 0x1225b78: AllocStack(0x8)
    //     0x1225b78: sub             SP, SP, #8
    // 0x1225b7c: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x1225b7c: mov             x0, x1
    //     0x1225b80: stur            x1, [fp, #-8]
    // 0x1225b84: CheckStackOverflow
    //     0x1225b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225b88: cmp             SP, x16
    //     0x1225b8c: b.ls            #0x1225bb8
    // 0x1225b90: StoreField: r0->field_2f = r2
    //     0x1225b90: stur            x2, [x0, #0x2f]
    // 0x1225b94: mov             x1, x0
    // 0x1225b98: r0 = _getColorData()
    //     0x1225b98: bl              #0x1225ae0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x1225b9c: ldur            x1, [fp, #-8]
    // 0x1225ba0: mov             x2, x0
    // 0x1225ba4: r0 = colorData=()
    //     0x1225ba4: bl              #0x1225a60  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x1225ba8: r0 = Null
    //     0x1225ba8: mov             x0, NULL
    // 0x1225bac: LeaveFrame
    //     0x1225bac: mov             SP, fp
    //     0x1225bb0: ldp             fp, lr, [SP], #0x10
    // 0x1225bb4: ret
    //     0x1225bb4: ret             
    // 0x1225bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225bbc: b               #0x1225b90
  }
  set _ colorAIsOpaque=(/* No info */) {
    // ** addr: 0x1225bc0, size: 0x50
    // 0x1225bc0: EnterFrame
    //     0x1225bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1225bc4: mov             fp, SP
    // 0x1225bc8: AllocStack(0x8)
    //     0x1225bc8: sub             SP, SP, #8
    // 0x1225bcc: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x1225bcc: mov             x0, x1
    //     0x1225bd0: stur            x1, [fp, #-8]
    // 0x1225bd4: CheckStackOverflow
    //     0x1225bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225bd8: cmp             SP, x16
    //     0x1225bdc: b.ls            #0x1225c08
    // 0x1225be0: StoreField: r0->field_27 = r2
    //     0x1225be0: stur            x2, [x0, #0x27]
    // 0x1225be4: mov             x1, x0
    // 0x1225be8: r0 = _getColorData()
    //     0x1225be8: bl              #0x1225ae0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x1225bec: ldur            x1, [fp, #-8]
    // 0x1225bf0: mov             x2, x0
    // 0x1225bf4: r0 = colorData=()
    //     0x1225bf4: bl              #0x1225a60  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x1225bf8: r0 = Null
    //     0x1225bf8: mov             x0, NULL
    // 0x1225bfc: LeaveFrame
    //     0x1225bfc: mov             SP, fp
    //     0x1225c00: ldp             fp, lr, [SP], #0x10
    // 0x1225c04: ret
    //     0x1225c04: ret             
    // 0x1225c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225c0c: b               #0x1225be0
  }
  set _ colorA=(/* No info */) {
    // ** addr: 0x1225c10, size: 0x50
    // 0x1225c10: EnterFrame
    //     0x1225c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1225c14: mov             fp, SP
    // 0x1225c18: AllocStack(0x8)
    //     0x1225c18: sub             SP, SP, #8
    // 0x1225c1c: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x1225c1c: mov             x0, x1
    //     0x1225c20: stur            x1, [fp, #-8]
    // 0x1225c24: CheckStackOverflow
    //     0x1225c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225c28: cmp             SP, x16
    //     0x1225c2c: b.ls            #0x1225c58
    // 0x1225c30: StoreField: r0->field_1f = r2
    //     0x1225c30: stur            x2, [x0, #0x1f]
    // 0x1225c34: mov             x1, x0
    // 0x1225c38: r0 = _getColorData()
    //     0x1225c38: bl              #0x1225ae0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x1225c3c: ldur            x1, [fp, #-8]
    // 0x1225c40: mov             x2, x0
    // 0x1225c44: r0 = colorData=()
    //     0x1225c44: bl              #0x1225a60  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x1225c48: r0 = Null
    //     0x1225c48: mov             x0, NULL
    // 0x1225c4c: LeaveFrame
    //     0x1225c4c: mov             SP, fp
    //     0x1225c50: ldp             fp, lr, [SP], #0x10
    // 0x1225c54: ret
    //     0x1225c54: ret             
    // 0x1225c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225c5c: b               #0x1225c30
  }
  set _ usePunchthroughAlpha=(/* No info */) {
    // ** addr: 0x1225c60, size: 0x50
    // 0x1225c60: EnterFrame
    //     0x1225c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1225c64: mov             fp, SP
    // 0x1225c68: AllocStack(0x8)
    //     0x1225c68: sub             SP, SP, #8
    // 0x1225c6c: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x1225c6c: mov             x0, x1
    //     0x1225c70: stur            x1, [fp, #-8]
    // 0x1225c74: CheckStackOverflow
    //     0x1225c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225c78: cmp             SP, x16
    //     0x1225c7c: b.ls            #0x1225ca8
    // 0x1225c80: ArrayStore: r0[0] = r2  ; List_8
    //     0x1225c80: stur            x2, [x0, #0x17]
    // 0x1225c84: mov             x1, x0
    // 0x1225c88: r0 = _getColorData()
    //     0x1225c88: bl              #0x1225ae0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x1225c8c: ldur            x1, [fp, #-8]
    // 0x1225c90: mov             x2, x0
    // 0x1225c94: r0 = colorData=()
    //     0x1225c94: bl              #0x1225a60  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x1225c98: r0 = Null
    //     0x1225c98: mov             x0, NULL
    // 0x1225c9c: LeaveFrame
    //     0x1225c9c: mov             SP, fp
    //     0x1225ca0: ldp             fp, lr, [SP], #0x10
    // 0x1225ca4: ret
    //     0x1225ca4: ret             
    // 0x1225ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225cac: b               #0x1225c80
  }
  _ PvrPacket(/* No info */) {
    // ** addr: 0x1225cb0, size: 0xb8
    // 0x1225cb0: EnterFrame
    //     0x1225cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1225cb4: mov             fp, SP
    // 0x1225cb8: AllocStack(0x18)
    //     0x1225cb8: sub             SP, SP, #0x18
    // 0x1225cbc: r0 = false
    //     0x1225cbc: add             x0, NULL, #0x30  ; false
    // 0x1225cc0: stur            x1, [fp, #-8]
    // 0x1225cc4: mov             x16, x2
    // 0x1225cc8: mov             x2, x1
    // 0x1225ccc: mov             x1, x16
    // 0x1225cd0: CheckStackOverflow
    //     0x1225cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225cd4: cmp             SP, x16
    //     0x1225cd8: b.ls            #0x1225d60
    // 0x1225cdc: StoreField: r2->field_f = rZR
    //     0x1225cdc: stur            xzr, [x2, #0xf]
    // 0x1225ce0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1225ce0: stur            x0, [x2, #0x17]
    // 0x1225ce4: StoreField: r2->field_1f = rZR
    //     0x1225ce4: stur            xzr, [x2, #0x1f]
    // 0x1225ce8: StoreField: r2->field_27 = r0
    //     0x1225ce8: stur            x0, [x2, #0x27]
    // 0x1225cec: StoreField: r2->field_2f = rZR
    //     0x1225cec: stur            xzr, [x2, #0x2f]
    // 0x1225cf0: StoreField: r2->field_37 = r0
    //     0x1225cf0: stur            x0, [x2, #0x37]
    // 0x1225cf4: r0 = LoadClassIdInstr(r1)
    //     0x1225cf4: ldur            x0, [x1, #-1]
    //     0x1225cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x1225cfc: r0 = GDT[cid_x0 + -0xf21]()
    //     0x1225cfc: sub             lr, x0, #0xf21
    //     0x1225d00: ldr             lr, [x21, lr, lsl #3]
    //     0x1225d04: blr             lr
    // 0x1225d08: r1 = LoadClassIdInstr(r0)
    //     0x1225d08: ldur            x1, [x0, #-1]
    //     0x1225d0c: ubfx            x1, x1, #0xc, #0x14
    // 0x1225d10: stp             NULL, xzr, [SP]
    // 0x1225d14: mov             x16, x0
    // 0x1225d18: mov             x0, x1
    // 0x1225d1c: mov             x1, x16
    // 0x1225d20: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1225d20: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1225d24: r0 = GDT[cid_x0 + -0xded]()
    //     0x1225d24: sub             lr, x0, #0xded
    //     0x1225d28: ldr             lr, [x21, lr, lsl #3]
    //     0x1225d2c: blr             lr
    // 0x1225d30: ldur            x1, [fp, #-8]
    // 0x1225d34: stur            x0, [x1, #7]
    // 0x1225d38: ldurb           w16, [x1, #-1]
    // 0x1225d3c: ldurb           w17, [x0, #-1]
    // 0x1225d40: and             x16, x17, x16, lsr #2
    // 0x1225d44: tst             x16, HEAP, lsr #32
    // 0x1225d48: b.eq            #0x1225d50
    // 0x1225d4c: r0 = WriteBarrierWrappers()
    //     0x1225d4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1225d50: r0 = Null
    //     0x1225d50: mov             x0, NULL
    // 0x1225d54: LeaveFrame
    //     0x1225d54: mov             SP, fp
    //     0x1225d58: ldp             fp, lr, [SP], #0x10
    // 0x1225d5c: ret
    //     0x1225d5c: ret             
    // 0x1225d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225d64: b               #0x1225cdc
  }
  _ getColorRgbaB(/* No info */) {
    // ** addr: 0x1227aec, size: 0x1c4
    // 0x1227aec: EnterFrame
    //     0x1227aec: stp             fp, lr, [SP, #-0x10]!
    //     0x1227af0: mov             fp, SP
    // 0x1227af4: AllocStack(0x20)
    //     0x1227af4: sub             SP, SP, #0x20
    // 0x1227af8: LoadField: r0 = r1->field_37
    //     0x1227af8: ldur            x0, [x1, #0x37]
    // 0x1227afc: tbnz            w0, #4, #0x1227bc4
    // 0x1227b00: r2 = const [0, 0x8, 0x10, 0x18, 0x20, 0x29, 0x31, 0x39, 0x41, 0x4a, 0x52, 0x5a, 0x62, 0x6a, 0x73, 0x7b, 0x83, 0x8b, 0x94, 0x9c, 0xa4, 0xac, 0xb4, 0xbd, 0xc5, 0xcd, 0xd5, 0xde, 0xe6, 0xee, 0xf6, 0xff]
    //     0x1227b00: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53b8] List<int>(32)
    //     0x1227b04: ldr             x2, [x2, #0x3b8]
    // 0x1227b08: LoadField: r0 = r1->field_2f
    //     0x1227b08: ldur            x0, [x1, #0x2f]
    // 0x1227b0c: asr             x3, x0, #0xa
    // 0x1227b10: asr             x1, x0, #5
    // 0x1227b14: ubfx            x1, x1, #0, #0x20
    // 0x1227b18: and             w4, w1, #0x1f
    // 0x1227b1c: ubfx            x0, x0, #0, #0x20
    // 0x1227b20: and             w5, w0, #0x1f
    // 0x1227b24: mov             x1, x3
    // 0x1227b28: r0 = 32
    //     0x1227b28: movz            x0, #0x20
    // 0x1227b2c: cmp             x1, x0
    // 0x1227b30: b.hs            #0x1227cac
    // 0x1227b34: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x1227b34: add             x16, x2, x3, lsl #3
    //     0x1227b38: ldur            x0, [x16, #0x17]
    // 0x1227b3c: ubfx            x4, x4, #0, #0x20
    // 0x1227b40: ArrayLoad: r3 = r2[r4]  ; List_8
    //     0x1227b40: add             x16, x2, x4, lsl #3
    //     0x1227b44: ldur            x3, [x16, #0x17]
    // 0x1227b48: stur            x3, [fp, #-0x18]
    // 0x1227b4c: ubfx            x5, x5, #0, #0x20
    // 0x1227b50: ArrayLoad: r4 = r2[r5]  ; List_8
    //     0x1227b50: add             x16, x2, x5, lsl #3
    //     0x1227b54: ldur            x4, [x16, #0x17]
    // 0x1227b58: stur            x4, [fp, #-0x10]
    // 0x1227b5c: asr             x2, x0, #1
    // 0x1227b60: tbz             w0, #0, #0x1227b68
    // 0x1227b64: LoadField: r2 = r0->field_7
    //     0x1227b64: ldur            x2, [x0, #7]
    // 0x1227b68: stur            x2, [fp, #-8]
    // 0x1227b6c: r1 = <PvrColorRgba>
    //     0x1227b6c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53f0] TypeArguments: <PvrColorRgba>
    //     0x1227b70: ldr             x1, [x1, #0x3f0]
    // 0x1227b74: r0 = PvrColorRgba()
    //     0x1227b74: bl              #0x1227cb0  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x30)
    // 0x1227b78: mov             x1, x0
    // 0x1227b7c: ldur            x0, [fp, #-8]
    // 0x1227b80: StoreField: r1->field_f = r0
    //     0x1227b80: stur            x0, [x1, #0xf]
    // 0x1227b84: ldur            x0, [fp, #-0x18]
    // 0x1227b88: asr             x2, x0, #1
    // 0x1227b8c: tbz             w0, #0, #0x1227b94
    // 0x1227b90: LoadField: r2 = r0->field_7
    //     0x1227b90: ldur            x2, [x0, #7]
    // 0x1227b94: ArrayStore: r1[0] = r2  ; List_8
    //     0x1227b94: stur            x2, [x1, #0x17]
    // 0x1227b98: ldur            x0, [fp, #-0x10]
    // 0x1227b9c: asr             x2, x0, #1
    // 0x1227ba0: tbz             w0, #0, #0x1227ba8
    // 0x1227ba4: LoadField: r2 = r0->field_7
    //     0x1227ba4: ldur            x2, [x0, #7]
    // 0x1227ba8: StoreField: r1->field_1f = r2
    //     0x1227ba8: stur            x2, [x1, #0x1f]
    // 0x1227bac: r0 = 255
    //     0x1227bac: movz            x0, #0xff
    // 0x1227bb0: StoreField: r1->field_27 = r0
    //     0x1227bb0: stur            x0, [x1, #0x27]
    // 0x1227bb4: mov             x0, x1
    // 0x1227bb8: LeaveFrame
    //     0x1227bb8: mov             SP, fp
    //     0x1227bbc: ldp             fp, lr, [SP], #0x10
    // 0x1227bc0: ret
    //     0x1227bc0: ret             
    // 0x1227bc4: r2 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x1227bc4: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53c8] List<int>(16)
    //     0x1227bc8: ldr             x2, [x2, #0x3c8]
    // 0x1227bcc: r0 = const [0, 0x24, 0x48, 0x6d, 0x91, 0xb6, 0xda, 0xff]
    //     0x1227bcc: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf53d0] List<int>(8)
    //     0x1227bd0: ldr             x0, [x0, #0x3d0]
    // 0x1227bd4: LoadField: r3 = r1->field_2f
    //     0x1227bd4: ldur            x3, [x1, #0x2f]
    // 0x1227bd8: asr             x1, x3, #0xc
    // 0x1227bdc: ubfx            x1, x1, #0, #0x20
    // 0x1227be0: and             w4, w1, #7
    // 0x1227be4: asr             x1, x3, #8
    // 0x1227be8: ubfx            x1, x1, #0, #0x20
    // 0x1227bec: and             w5, w1, #0xf
    // 0x1227bf0: asr             x1, x3, #4
    // 0x1227bf4: ubfx            x1, x1, #0, #0x20
    // 0x1227bf8: and             w6, w1, #0xf
    // 0x1227bfc: ubfx            x3, x3, #0, #0x20
    // 0x1227c00: and             w1, w3, #0xf
    // 0x1227c04: ubfx            x5, x5, #0, #0x20
    // 0x1227c08: ArrayLoad: r3 = r2[r5]  ; List_8
    //     0x1227c08: add             x16, x2, x5, lsl #3
    //     0x1227c0c: ldur            x3, [x16, #0x17]
    // 0x1227c10: ubfx            x6, x6, #0, #0x20
    // 0x1227c14: ArrayLoad: r5 = r2[r6]  ; List_8
    //     0x1227c14: add             x16, x2, x6, lsl #3
    //     0x1227c18: ldur            x5, [x16, #0x17]
    // 0x1227c1c: stur            x5, [fp, #-0x20]
    // 0x1227c20: ubfx            x1, x1, #0, #0x20
    // 0x1227c24: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x1227c24: add             x16, x2, x1, lsl #3
    //     0x1227c28: ldur            x6, [x16, #0x17]
    // 0x1227c2c: stur            x6, [fp, #-0x18]
    // 0x1227c30: ubfx            x4, x4, #0, #0x20
    // 0x1227c34: ArrayLoad: r2 = r0[r4]  ; List_8
    //     0x1227c34: add             x16, x0, x4, lsl #3
    //     0x1227c38: ldur            x2, [x16, #0x17]
    // 0x1227c3c: stur            x2, [fp, #-0x10]
    // 0x1227c40: asr             x0, x3, #1
    // 0x1227c44: tbz             w3, #0, #0x1227c4c
    // 0x1227c48: LoadField: r0 = r3->field_7
    //     0x1227c48: ldur            x0, [x3, #7]
    // 0x1227c4c: stur            x0, [fp, #-8]
    // 0x1227c50: r1 = <PvrColorRgba>
    //     0x1227c50: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53f0] TypeArguments: <PvrColorRgba>
    //     0x1227c54: ldr             x1, [x1, #0x3f0]
    // 0x1227c58: r0 = PvrColorRgba()
    //     0x1227c58: bl              #0x1227cb0  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x30)
    // 0x1227c5c: ldur            x1, [fp, #-8]
    // 0x1227c60: StoreField: r0->field_f = r1
    //     0x1227c60: stur            x1, [x0, #0xf]
    // 0x1227c64: ldur            x1, [fp, #-0x20]
    // 0x1227c68: asr             x2, x1, #1
    // 0x1227c6c: tbz             w1, #0, #0x1227c74
    // 0x1227c70: LoadField: r2 = r1->field_7
    //     0x1227c70: ldur            x2, [x1, #7]
    // 0x1227c74: ArrayStore: r0[0] = r2  ; List_8
    //     0x1227c74: stur            x2, [x0, #0x17]
    // 0x1227c78: ldur            x1, [fp, #-0x18]
    // 0x1227c7c: asr             x2, x1, #1
    // 0x1227c80: tbz             w1, #0, #0x1227c88
    // 0x1227c84: LoadField: r2 = r1->field_7
    //     0x1227c84: ldur            x2, [x1, #7]
    // 0x1227c88: StoreField: r0->field_1f = r2
    //     0x1227c88: stur            x2, [x0, #0x1f]
    // 0x1227c8c: ldur            x1, [fp, #-0x10]
    // 0x1227c90: asr             x2, x1, #1
    // 0x1227c94: tbz             w1, #0, #0x1227c9c
    // 0x1227c98: LoadField: r2 = r1->field_7
    //     0x1227c98: ldur            x2, [x1, #7]
    // 0x1227c9c: StoreField: r0->field_27 = r2
    //     0x1227c9c: stur            x2, [x0, #0x27]
    // 0x1227ca0: LeaveFrame
    //     0x1227ca0: mov             SP, fp
    //     0x1227ca4: ldp             fp, lr, [SP], #0x10
    // 0x1227ca8: ret
    //     0x1227ca8: ret             
    // 0x1227cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227cac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getColorRgbaA(/* No info */) {
    // ** addr: 0x1227fec, size: 0x1cc
    // 0x1227fec: EnterFrame
    //     0x1227fec: stp             fp, lr, [SP, #-0x10]!
    //     0x1227ff0: mov             fp, SP
    // 0x1227ff4: AllocStack(0x20)
    //     0x1227ff4: sub             SP, SP, #0x20
    // 0x1227ff8: LoadField: r0 = r1->field_27
    //     0x1227ff8: ldur            x0, [x1, #0x27]
    // 0x1227ffc: tbnz            w0, #4, #0x12280cc
    // 0x1228000: r3 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x1228000: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf53c8] List<int>(16)
    //     0x1228004: ldr             x3, [x3, #0x3c8]
    // 0x1228008: r2 = const [0, 0x8, 0x10, 0x18, 0x20, 0x29, 0x31, 0x39, 0x41, 0x4a, 0x52, 0x5a, 0x62, 0x6a, 0x73, 0x7b, 0x83, 0x8b, 0x94, 0x9c, 0xa4, 0xac, 0xb4, 0xbd, 0xc5, 0xcd, 0xd5, 0xde, 0xe6, 0xee, 0xf6, 0xff]
    //     0x1228008: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53b8] List<int>(32)
    //     0x122800c: ldr             x2, [x2, #0x3b8]
    // 0x1228010: LoadField: r0 = r1->field_1f
    //     0x1228010: ldur            x0, [x1, #0x1f]
    // 0x1228014: asr             x4, x0, #9
    // 0x1228018: asr             x1, x0, #4
    // 0x122801c: ubfx            x1, x1, #0, #0x20
    // 0x1228020: and             w5, w1, #0x1f
    // 0x1228024: ubfx            x0, x0, #0, #0x20
    // 0x1228028: and             w6, w0, #0xf
    // 0x122802c: mov             x1, x4
    // 0x1228030: r0 = 32
    //     0x1228030: movz            x0, #0x20
    // 0x1228034: cmp             x1, x0
    // 0x1228038: b.hs            #0x12281b4
    // 0x122803c: ArrayLoad: r0 = r2[r4]  ; List_8
    //     0x122803c: add             x16, x2, x4, lsl #3
    //     0x1228040: ldur            x0, [x16, #0x17]
    // 0x1228044: ubfx            x5, x5, #0, #0x20
    // 0x1228048: ArrayLoad: r4 = r2[r5]  ; List_8
    //     0x1228048: add             x16, x2, x5, lsl #3
    //     0x122804c: ldur            x4, [x16, #0x17]
    // 0x1228050: stur            x4, [fp, #-0x18]
    // 0x1228054: ubfx            x6, x6, #0, #0x20
    // 0x1228058: ArrayLoad: r2 = r3[r6]  ; List_8
    //     0x1228058: add             x16, x3, x6, lsl #3
    //     0x122805c: ldur            x2, [x16, #0x17]
    // 0x1228060: stur            x2, [fp, #-0x10]
    // 0x1228064: asr             x3, x0, #1
    // 0x1228068: tbz             w0, #0, #0x1228070
    // 0x122806c: LoadField: r3 = r0->field_7
    //     0x122806c: ldur            x3, [x0, #7]
    // 0x1228070: stur            x3, [fp, #-8]
    // 0x1228074: r1 = <PvrColorRgba>
    //     0x1228074: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53f0] TypeArguments: <PvrColorRgba>
    //     0x1228078: ldr             x1, [x1, #0x3f0]
    // 0x122807c: r0 = PvrColorRgba()
    //     0x122807c: bl              #0x1227cb0  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x30)
    // 0x1228080: mov             x1, x0
    // 0x1228084: ldur            x0, [fp, #-8]
    // 0x1228088: StoreField: r1->field_f = r0
    //     0x1228088: stur            x0, [x1, #0xf]
    // 0x122808c: ldur            x0, [fp, #-0x18]
    // 0x1228090: asr             x2, x0, #1
    // 0x1228094: tbz             w0, #0, #0x122809c
    // 0x1228098: LoadField: r2 = r0->field_7
    //     0x1228098: ldur            x2, [x0, #7]
    // 0x122809c: ArrayStore: r1[0] = r2  ; List_8
    //     0x122809c: stur            x2, [x1, #0x17]
    // 0x12280a0: ldur            x0, [fp, #-0x10]
    // 0x12280a4: asr             x2, x0, #1
    // 0x12280a8: tbz             w0, #0, #0x12280b0
    // 0x12280ac: LoadField: r2 = r0->field_7
    //     0x12280ac: ldur            x2, [x0, #7]
    // 0x12280b0: StoreField: r1->field_1f = r2
    //     0x12280b0: stur            x2, [x1, #0x1f]
    // 0x12280b4: r0 = 255
    //     0x12280b4: movz            x0, #0xff
    // 0x12280b8: StoreField: r1->field_27 = r0
    //     0x12280b8: stur            x0, [x1, #0x27]
    // 0x12280bc: mov             x0, x1
    // 0x12280c0: LeaveFrame
    //     0x12280c0: mov             SP, fp
    //     0x12280c4: ldp             fp, lr, [SP], #0x10
    // 0x12280c8: ret
    //     0x12280c8: ret             
    // 0x12280cc: r3 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x12280cc: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf53c8] List<int>(16)
    //     0x12280d0: ldr             x3, [x3, #0x3c8]
    // 0x12280d4: r0 = const [0, 0x24, 0x48, 0x6d, 0x91, 0xb6, 0xda, 0xff]
    //     0x12280d4: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf53d0] List<int>(8)
    //     0x12280d8: ldr             x0, [x0, #0x3d0]
    // 0x12280dc: LoadField: r2 = r1->field_1f
    //     0x12280dc: ldur            x2, [x1, #0x1f]
    // 0x12280e0: asr             x1, x2, #0xb
    // 0x12280e4: ubfx            x1, x1, #0, #0x20
    // 0x12280e8: and             w4, w1, #7
    // 0x12280ec: asr             x1, x2, #7
    // 0x12280f0: ubfx            x1, x1, #0, #0x20
    // 0x12280f4: and             w5, w1, #0xf
    // 0x12280f8: asr             x1, x2, #3
    // 0x12280fc: ubfx            x1, x1, #0, #0x20
    // 0x1228100: and             w6, w1, #0xf
    // 0x1228104: ubfx            x2, x2, #0, #0x20
    // 0x1228108: and             w1, w2, #7
    // 0x122810c: ubfx            x5, x5, #0, #0x20
    // 0x1228110: ArrayLoad: r2 = r3[r5]  ; List_8
    //     0x1228110: add             x16, x3, x5, lsl #3
    //     0x1228114: ldur            x2, [x16, #0x17]
    // 0x1228118: ubfx            x6, x6, #0, #0x20
    // 0x122811c: ArrayLoad: r5 = r3[r6]  ; List_8
    //     0x122811c: add             x16, x3, x6, lsl #3
    //     0x1228120: ldur            x5, [x16, #0x17]
    // 0x1228124: stur            x5, [fp, #-0x20]
    // 0x1228128: ubfx            x1, x1, #0, #0x20
    // 0x122812c: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x122812c: add             x16, x0, x1, lsl #3
    //     0x1228130: ldur            x3, [x16, #0x17]
    // 0x1228134: stur            x3, [fp, #-0x18]
    // 0x1228138: ubfx            x4, x4, #0, #0x20
    // 0x122813c: ArrayLoad: r6 = r0[r4]  ; List_8
    //     0x122813c: add             x16, x0, x4, lsl #3
    //     0x1228140: ldur            x6, [x16, #0x17]
    // 0x1228144: stur            x6, [fp, #-0x10]
    // 0x1228148: asr             x0, x2, #1
    // 0x122814c: tbz             w2, #0, #0x1228154
    // 0x1228150: LoadField: r0 = r2->field_7
    //     0x1228150: ldur            x0, [x2, #7]
    // 0x1228154: stur            x0, [fp, #-8]
    // 0x1228158: r1 = <PvrColorRgba>
    //     0x1228158: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf53f0] TypeArguments: <PvrColorRgba>
    //     0x122815c: ldr             x1, [x1, #0x3f0]
    // 0x1228160: r0 = PvrColorRgba()
    //     0x1228160: bl              #0x1227cb0  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x30)
    // 0x1228164: ldur            x1, [fp, #-8]
    // 0x1228168: StoreField: r0->field_f = r1
    //     0x1228168: stur            x1, [x0, #0xf]
    // 0x122816c: ldur            x1, [fp, #-0x20]
    // 0x1228170: asr             x2, x1, #1
    // 0x1228174: tbz             w1, #0, #0x122817c
    // 0x1228178: LoadField: r2 = r1->field_7
    //     0x1228178: ldur            x2, [x1, #7]
    // 0x122817c: ArrayStore: r0[0] = r2  ; List_8
    //     0x122817c: stur            x2, [x0, #0x17]
    // 0x1228180: ldur            x1, [fp, #-0x18]
    // 0x1228184: asr             x2, x1, #1
    // 0x1228188: tbz             w1, #0, #0x1228190
    // 0x122818c: LoadField: r2 = r1->field_7
    //     0x122818c: ldur            x2, [x1, #7]
    // 0x1228190: StoreField: r0->field_1f = r2
    //     0x1228190: stur            x2, [x0, #0x1f]
    // 0x1228194: ldur            x1, [fp, #-0x10]
    // 0x1228198: asr             x2, x1, #1
    // 0x122819c: tbz             w1, #0, #0x12281a4
    // 0x12281a0: LoadField: r2 = r1->field_7
    //     0x12281a0: ldur            x2, [x1, #7]
    // 0x12281a4: StoreField: r0->field_27 = r2
    //     0x12281a4: stur            x2, [x0, #0x27]
    // 0x12281a8: LeaveFrame
    //     0x12281a8: mov             SP, fp
    //     0x12281ac: ldp             fp, lr, [SP], #0x10
    // 0x12281b0: ret
    //     0x12281b0: ret             
    // 0x12281b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12281b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
