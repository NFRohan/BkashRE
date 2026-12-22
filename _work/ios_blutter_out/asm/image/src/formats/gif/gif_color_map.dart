// lib: , url: package:image/src/formats/gif/gif_color_map.dart

// class id: 1053851, size: 0x8
class :: {
}

// class id: 2504, size: 0x28, field offset: 0x8
class GifColorMap extends Object {

  _ GifColorMap(/* No info */) {
    // ** addr: 0xe32bf8, size: 0x114
    // 0xe32bf8: EnterFrame
    //     0xe32bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe32bfc: mov             fp, SP
    // 0xe32c00: AllocStack(0x18)
    //     0xe32c00: sub             SP, SP, #0x18
    // 0xe32c04: SetupParameters(GifColorMap this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe32c04: mov             x3, x1
    //     0xe32c08: stur            x1, [fp, #-0x10]
    //     0xe32c0c: stur            x2, [fp, #-0x18]
    // 0xe32c10: StoreField: r3->field_f = r2
    //     0xe32c10: stur            x2, [x3, #0xf]
    // 0xe32c14: r16 = 3
    //     0xe32c14: movz            x16, #0x3
    // 0xe32c18: mul             x4, x2, x16
    // 0xe32c1c: adds            x0, x4, x4
    // 0xe32c20: b.vc            #0xe32c2c
    // 0xe32c24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe32c24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe32c28: StoreField: r0->field_7 = r4
    //     0xe32c28: stur            x4, [x0, #7]
    // 0xe32c2c: stur            x0, [fp, #-8]
    // 0xe32c30: r0 = PaletteUint8()
    //     0xe32c30: bl              #0xbf2650  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x20)
    // 0xe32c34: ldur            x4, [fp, #-8]
    // 0xe32c38: stur            x0, [fp, #-8]
    // 0xe32c3c: r0 = AllocateUint8Array()
    //     0xe32c3c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xe32c40: mov             x1, x0
    // 0xe32c44: ldur            x0, [fp, #-8]
    // 0xe32c48: ArrayStore: r0[0] = r1  ; List_8
    //     0xe32c48: stur            x1, [x0, #0x17]
    // 0xe32c4c: ldur            x1, [fp, #-0x18]
    // 0xe32c50: StoreField: r0->field_7 = r1
    //     0xe32c50: stur            x1, [x0, #7]
    // 0xe32c54: r2 = 3
    //     0xe32c54: movz            x2, #0x3
    // 0xe32c58: StoreField: r0->field_f = r2
    //     0xe32c58: stur            x2, [x0, #0xf]
    // 0xe32c5c: ldur            x2, [fp, #-0x10]
    // 0xe32c60: stur            x0, [x2, #0x1f]
    // 0xe32c64: ldurb           w16, [x2, #-1]
    // 0xe32c68: ldurb           w17, [x0, #-1]
    // 0xe32c6c: and             x16, x17, x16, lsr #2
    // 0xe32c70: tst             x16, HEAP, lsr #32
    // 0xe32c74: b.eq            #0xe32c7c
    // 0xe32c78: r0 = WriteBarrierWrappers()
    //     0xe32c78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe32c7c: r4 = 1
    //     0xe32c7c: movz            x4, #0x1
    // 0xe32c80: r3 = 1
    //     0xe32c80: movz            x3, #0x1
    // 0xe32c84: CheckStackOverflow
    //     0xe32c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32c88: cmp             SP, x16
    //     0xe32c8c: b.ls            #0xe32cd8
    // 0xe32c90: cmp             x4, #8
    // 0xe32c94: b.gt            #0xe32cc0
    // 0xe32c98: cmp             x4, #0x3f
    // 0xe32c9c: b.hi            #0xe32ce0
    // 0xe32ca0: lsl             x5, x3, x4
    // 0xe32ca4: cmp             x5, x1
    // 0xe32ca8: b.ge            #0xe32cb8
    // 0xe32cac: add             x0, x4, #1
    // 0xe32cb0: mov             x4, x0
    // 0xe32cb4: b               #0xe32c84
    // 0xe32cb8: mov             x1, x4
    // 0xe32cbc: b               #0xe32cc4
    // 0xe32cc0: r1 = 0
    //     0xe32cc0: movz            x1, #0
    // 0xe32cc4: StoreField: r2->field_7 = r1
    //     0xe32cc4: stur            x1, [x2, #7]
    // 0xe32cc8: r0 = Null
    //     0xe32cc8: mov             x0, NULL
    // 0xe32ccc: LeaveFrame
    //     0xe32ccc: mov             SP, fp
    //     0xe32cd0: ldp             fp, lr, [SP], #0x10
    // 0xe32cd4: ret
    //     0xe32cd4: ret             
    // 0xe32cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32cdc: b               #0xe32c90
    // 0xe32ce0: tbnz            x4, #0x3f, #0xe32cec
    // 0xe32ce4: mov             x5, xzr
    // 0xe32ce8: b               #0xe32ca4
    // 0xe32cec: str             x4, [THR, #0x890]  ; THR::
    // 0xe32cf0: stp             x3, x4, [SP, #-0x10]!
    // 0xe32cf4: stp             x1, x2, [SP, #-0x10]!
    // 0xe32cf8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe32cfc: r4 = 0
    //     0xe32cfc: movz            x4, #0
    // 0xe32d00: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe32d04: blr             lr
    // 0xe32d08: brk             #0
  }
  _ findColor(/* No info */) {
    // ** addr: 0x1204430, size: 0x4c8
    // 0x1204430: EnterFrame
    //     0x1204430: stp             fp, lr, [SP, #-0x10]!
    //     0x1204434: mov             fp, SP
    // 0x1204438: AllocStack(0xa0)
    //     0x1204438: sub             SP, SP, #0xa0
    // 0x120443c: SetupParameters(GifColorMap this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */, dynamic _ /* r5 => r5, fp-0x70 */, dynamic _ /* r6 => r6, fp-0x78 */)
    //     0x120443c: mov             x4, x1
    //     0x1204440: stur            x1, [fp, #-0x58]
    //     0x1204444: stur            x2, [fp, #-0x60]
    //     0x1204448: stur            x3, [fp, #-0x68]
    //     0x120444c: stur            x5, [fp, #-0x70]
    //     0x1204450: stur            x6, [fp, #-0x78]
    // 0x1204454: CheckStackOverflow
    //     0x1204454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1204458: cmp             SP, x16
    //     0x120445c: b.ls            #0x12048d8
    // 0x1204460: LoadField: r0 = r4->field_1f
    //     0x1204460: ldur            x0, [x4, #0x1f]
    // 0x1204464: LoadField: r7 = r0->field_f
    //     0x1204464: ldur            x7, [x0, #0xf]
    // 0x1204468: stur            x7, [fp, #-0x50]
    // 0x120446c: ArrayLoad: r8 = r0[0]  ; List_8
    //     0x120446c: ldur            x8, [x0, #0x17]
    // 0x1204470: stur            x8, [fp, #-0x48]
    // 0x1204474: LoadField: r0 = r8->field_f
    //     0x1204474: ldur            x0, [x8, #0xf]
    // 0x1204478: asr             x9, x0, #1
    // 0x120447c: stur            x9, [fp, #-0x40]
    // 0x1204480: r12 = -2
    //     0x1204480: orr             x12, xzr, #0xfffffffffffffffe
    // 0x1204484: r11 = -1
    //     0x1204484: movn            x11, #0
    // 0x1204488: r10 = 0
    //     0x1204488: movz            x10, #0
    // 0x120448c: stur            x12, [fp, #-0x28]
    // 0x1204490: stur            x11, [fp, #-0x30]
    // 0x1204494: stur            x10, [fp, #-0x38]
    // 0x1204498: CheckStackOverflow
    //     0x1204498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120449c: cmp             SP, x16
    //     0x12044a0: b.ls            #0x12048e0
    // 0x12044a4: LoadField: r0 = r4->field_f
    //     0x12044a4: ldur            x0, [x4, #0xf]
    // 0x12044a8: cmp             x10, x0
    // 0x12044ac: b.ge            #0x12048c8
    // 0x12044b0: mul             x13, x10, x7
    // 0x12044b4: cmp             x13, x9
    // 0x12044b8: b.lt            #0x12044c4
    // 0x12044bc: r14 = 0
    //     0x12044bc: movz            x14, #0
    // 0x12044c0: b               #0x12044e0
    // 0x12044c4: mov             x0, x9
    // 0x12044c8: mov             x1, x13
    // 0x12044cc: cmp             x1, x0
    // 0x12044d0: b.hs            #0x12048e8
    // 0x12044d4: ArrayLoad: r0 = r8[r13]  ; List_1
    //     0x12044d4: add             x16, x8, x13
    //     0x12044d8: ldrb            w0, [x16, #0x17]
    // 0x12044dc: mov             x14, x0
    // 0x12044e0: cmp             x7, #2
    // 0x12044e4: b.ge            #0x12044f0
    // 0x12044e8: r19 = 0
    //     0x12044e8: movz            x19, #0
    // 0x12044ec: b               #0x1204520
    // 0x12044f0: cmp             x13, x9
    // 0x12044f4: b.lt            #0x1204500
    // 0x12044f8: r19 = 0
    //     0x12044f8: movz            x19, #0
    // 0x12044fc: b               #0x1204520
    // 0x1204500: add             x19, x13, #1
    // 0x1204504: mov             x0, x9
    // 0x1204508: mov             x1, x19
    // 0x120450c: cmp             x1, x0
    // 0x1204510: b.hs            #0x12048ec
    // 0x1204514: ArrayLoad: r0 = r8[r19]  ; List_1
    //     0x1204514: add             x16, x8, x19
    //     0x1204518: ldrb            w0, [x16, #0x17]
    // 0x120451c: mov             x19, x0
    // 0x1204520: stur            x19, [fp, #-0x20]
    // 0x1204524: cmp             x7, #3
    // 0x1204528: b.ge            #0x1204534
    // 0x120452c: r20 = 0
    //     0x120452c: movz            x20, #0
    // 0x1204530: b               #0x1204564
    // 0x1204534: cmp             x13, x9
    // 0x1204538: b.lt            #0x1204544
    // 0x120453c: r20 = 0
    //     0x120453c: movz            x20, #0
    // 0x1204540: b               #0x1204564
    // 0x1204544: add             x20, x13, #2
    // 0x1204548: mov             x0, x9
    // 0x120454c: mov             x1, x20
    // 0x1204550: cmp             x1, x0
    // 0x1204554: b.hs            #0x12048f0
    // 0x1204558: ArrayLoad: r0 = r8[r20]  ; List_1
    //     0x1204558: add             x16, x8, x20
    //     0x120455c: ldrb            w0, [x16, #0x17]
    // 0x1204560: mov             x20, x0
    // 0x1204564: stur            x20, [fp, #-0x18]
    // 0x1204568: cmp             x7, #4
    // 0x120456c: b.ge            #0x1204578
    // 0x1204570: r0 = 255
    //     0x1204570: movz            x0, #0xff
    // 0x1204574: b               #0x12045a4
    // 0x1204578: cmp             x13, x9
    // 0x120457c: b.lt            #0x1204588
    // 0x1204580: r0 = 0
    //     0x1204580: movz            x0, #0
    // 0x1204584: b               #0x12045a4
    // 0x1204588: add             x23, x13, #3
    // 0x120458c: mov             x0, x9
    // 0x1204590: mov             x1, x23
    // 0x1204594: cmp             x1, x0
    // 0x1204598: b.hs            #0x12048f4
    // 0x120459c: ArrayLoad: r0 = r8[r23]  ; List_1
    //     0x120459c: add             x16, x8, x23
    //     0x12045a0: ldrb            w0, [x16, #0x17]
    // 0x12045a4: stur            x0, [fp, #-0x10]
    // 0x12045a8: lsl             x1, x14, #1
    // 0x12045ac: stur            x1, [fp, #-8]
    // 0x12045b0: stp             x2, x1, [SP]
    // 0x12045b4: r0 = ==()
    //     0x12045b4: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x12045b8: tbnz            w0, #4, #0x1204614
    // 0x12045bc: ldur            x0, [fp, #-0x20]
    // 0x12045c0: lsl             x1, x0, #1
    // 0x12045c4: ldur            x16, [fp, #-0x68]
    // 0x12045c8: stp             x16, x1, [SP]
    // 0x12045cc: r0 = ==()
    //     0x12045cc: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x12045d0: tbnz            w0, #4, #0x1204614
    // 0x12045d4: ldur            x0, [fp, #-0x18]
    // 0x12045d8: lsl             x1, x0, #1
    // 0x12045dc: ldur            x16, [fp, #-0x70]
    // 0x12045e0: stp             x16, x1, [SP]
    // 0x12045e4: r0 = ==()
    //     0x12045e4: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x12045e8: tbnz            w0, #4, #0x1204614
    // 0x12045ec: ldur            x0, [fp, #-0x10]
    // 0x12045f0: lsl             x1, x0, #1
    // 0x12045f4: ldur            x16, [fp, #-0x78]
    // 0x12045f8: stp             x16, x1, [SP]
    // 0x12045fc: r0 = ==()
    //     0x12045fc: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x1204600: tbnz            w0, #4, #0x1204614
    // 0x1204604: ldur            x0, [fp, #-0x38]
    // 0x1204608: LeaveFrame
    //     0x1204608: mov             SP, fp
    //     0x120460c: ldp             fp, lr, [SP], #0x10
    // 0x1204610: ret
    //     0x1204610: ret             
    // 0x1204614: ldur            x7, [fp, #-0x60]
    // 0x1204618: ldur            x6, [fp, #-0x68]
    // 0x120461c: ldur            x5, [fp, #-0x70]
    // 0x1204620: ldur            x4, [fp, #-0x78]
    // 0x1204624: ldur            x8, [fp, #-0x30]
    // 0x1204628: ldur            x3, [fp, #-0x20]
    // 0x120462c: ldur            x2, [fp, #-0x18]
    // 0x1204630: ldur            x1, [fp, #-0x10]
    // 0x1204634: r0 = 60
    //     0x1204634: movz            x0, #0x3c
    // 0x1204638: tbz             w7, #0, #0x1204644
    // 0x120463c: r0 = LoadClassIdInstr(r7)
    //     0x120463c: ldur            x0, [x7, #-1]
    //     0x1204640: ubfx            x0, x0, #0xc, #0x14
    // 0x1204644: ldur            x16, [fp, #-8]
    // 0x1204648: stp             x16, x7, [SP]
    // 0x120464c: r0 = GDT[cid_x0 + -0xfef]()
    //     0x120464c: sub             lr, x0, #0xfef
    //     0x1204650: ldr             lr, [x21, lr, lsl #3]
    //     0x1204654: blr             lr
    // 0x1204658: mov             x1, x0
    // 0x120465c: ldur            x0, [fp, #-0x20]
    // 0x1204660: stur            x1, [fp, #-8]
    // 0x1204664: lsl             x2, x0, #1
    // 0x1204668: ldur            x3, [fp, #-0x68]
    // 0x120466c: r0 = 60
    //     0x120466c: movz            x0, #0x3c
    // 0x1204670: tbz             w3, #0, #0x120467c
    // 0x1204674: r0 = LoadClassIdInstr(r3)
    //     0x1204674: ldur            x0, [x3, #-1]
    //     0x1204678: ubfx            x0, x0, #0xc, #0x14
    // 0x120467c: stp             x2, x3, [SP]
    // 0x1204680: r0 = GDT[cid_x0 + -0xfef]()
    //     0x1204680: sub             lr, x0, #0xfef
    //     0x1204684: ldr             lr, [x21, lr, lsl #3]
    //     0x1204688: blr             lr
    // 0x120468c: mov             x1, x0
    // 0x1204690: ldur            x0, [fp, #-0x18]
    // 0x1204694: stur            x1, [fp, #-0x80]
    // 0x1204698: lsl             x2, x0, #1
    // 0x120469c: ldur            x3, [fp, #-0x70]
    // 0x12046a0: r0 = 60
    //     0x12046a0: movz            x0, #0x3c
    // 0x12046a4: tbz             w3, #0, #0x12046b0
    // 0x12046a8: r0 = LoadClassIdInstr(r3)
    //     0x12046a8: ldur            x0, [x3, #-1]
    //     0x12046ac: ubfx            x0, x0, #0xc, #0x14
    // 0x12046b0: stp             x2, x3, [SP]
    // 0x12046b4: r0 = GDT[cid_x0 + -0xfef]()
    //     0x12046b4: sub             lr, x0, #0xfef
    //     0x12046b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12046bc: blr             lr
    // 0x12046c0: mov             x1, x0
    // 0x12046c4: ldur            x0, [fp, #-0x10]
    // 0x12046c8: stur            x1, [fp, #-0x88]
    // 0x12046cc: lsl             x2, x0, #1
    // 0x12046d0: ldur            x3, [fp, #-0x78]
    // 0x12046d4: r0 = 60
    //     0x12046d4: movz            x0, #0x3c
    // 0x12046d8: tbz             w3, #0, #0x12046e4
    // 0x12046dc: r0 = LoadClassIdInstr(r3)
    //     0x12046dc: ldur            x0, [x3, #-1]
    //     0x12046e0: ubfx            x0, x0, #0xc, #0x14
    // 0x12046e4: stp             x2, x3, [SP]
    // 0x12046e8: r0 = GDT[cid_x0 + -0xfef]()
    //     0x12046e8: sub             lr, x0, #0xfef
    //     0x12046ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12046f0: blr             lr
    // 0x12046f4: mov             x1, x0
    // 0x12046f8: ldur            x0, [fp, #-8]
    // 0x12046fc: stur            x1, [fp, #-0x90]
    // 0x1204700: r2 = 60
    //     0x1204700: movz            x2, #0x3c
    // 0x1204704: tbz             w0, #0, #0x1204710
    // 0x1204708: r2 = LoadClassIdInstr(r0)
    //     0x1204708: ldur            x2, [x0, #-1]
    //     0x120470c: ubfx            x2, x2, #0xc, #0x14
    // 0x1204710: stp             x0, x0, [SP]
    // 0x1204714: mov             x0, x2
    // 0x1204718: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1204718: sub             lr, x0, #0xffb
    //     0x120471c: ldr             lr, [x21, lr, lsl #3]
    //     0x1204720: blr             lr
    // 0x1204724: mov             x1, x0
    // 0x1204728: ldur            x0, [fp, #-0x80]
    // 0x120472c: stur            x1, [fp, #-8]
    // 0x1204730: r2 = 60
    //     0x1204730: movz            x2, #0x3c
    // 0x1204734: tbz             w0, #0, #0x1204740
    // 0x1204738: r2 = LoadClassIdInstr(r0)
    //     0x1204738: ldur            x2, [x0, #-1]
    //     0x120473c: ubfx            x2, x2, #0xc, #0x14
    // 0x1204740: stp             x0, x0, [SP]
    // 0x1204744: mov             x0, x2
    // 0x1204748: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1204748: sub             lr, x0, #0xffb
    //     0x120474c: ldr             lr, [x21, lr, lsl #3]
    //     0x1204750: blr             lr
    // 0x1204754: mov             x1, x0
    // 0x1204758: ldur            x0, [fp, #-8]
    // 0x120475c: r2 = 60
    //     0x120475c: movz            x2, #0x3c
    // 0x1204760: tbz             w0, #0, #0x120476c
    // 0x1204764: r2 = LoadClassIdInstr(r0)
    //     0x1204764: ldur            x2, [x0, #-1]
    //     0x1204768: ubfx            x2, x2, #0xc, #0x14
    // 0x120476c: stp             x1, x0, [SP]
    // 0x1204770: mov             x0, x2
    // 0x1204774: r0 = GDT[cid_x0 + -0xff2]()
    //     0x1204774: sub             lr, x0, #0xff2
    //     0x1204778: ldr             lr, [x21, lr, lsl #3]
    //     0x120477c: blr             lr
    // 0x1204780: mov             x1, x0
    // 0x1204784: ldur            x0, [fp, #-0x88]
    // 0x1204788: stur            x1, [fp, #-8]
    // 0x120478c: r2 = 60
    //     0x120478c: movz            x2, #0x3c
    // 0x1204790: tbz             w0, #0, #0x120479c
    // 0x1204794: r2 = LoadClassIdInstr(r0)
    //     0x1204794: ldur            x2, [x0, #-1]
    //     0x1204798: ubfx            x2, x2, #0xc, #0x14
    // 0x120479c: stp             x0, x0, [SP]
    // 0x12047a0: mov             x0, x2
    // 0x12047a4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12047a4: sub             lr, x0, #0xffb
    //     0x12047a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12047ac: blr             lr
    // 0x12047b0: mov             x1, x0
    // 0x12047b4: ldur            x0, [fp, #-8]
    // 0x12047b8: r2 = 60
    //     0x12047b8: movz            x2, #0x3c
    // 0x12047bc: tbz             w0, #0, #0x12047c8
    // 0x12047c0: r2 = LoadClassIdInstr(r0)
    //     0x12047c0: ldur            x2, [x0, #-1]
    //     0x12047c4: ubfx            x2, x2, #0xc, #0x14
    // 0x12047c8: stp             x1, x0, [SP]
    // 0x12047cc: mov             x0, x2
    // 0x12047d0: r0 = GDT[cid_x0 + -0xff2]()
    //     0x12047d0: sub             lr, x0, #0xff2
    //     0x12047d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12047d8: blr             lr
    // 0x12047dc: mov             x1, x0
    // 0x12047e0: ldur            x0, [fp, #-0x90]
    // 0x12047e4: stur            x1, [fp, #-8]
    // 0x12047e8: r2 = 60
    //     0x12047e8: movz            x2, #0x3c
    // 0x12047ec: tbz             w0, #0, #0x12047f8
    // 0x12047f0: r2 = LoadClassIdInstr(r0)
    //     0x12047f0: ldur            x2, [x0, #-1]
    //     0x12047f4: ubfx            x2, x2, #0xc, #0x14
    // 0x12047f8: stp             x0, x0, [SP]
    // 0x12047fc: mov             x0, x2
    // 0x1204800: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1204800: sub             lr, x0, #0xffb
    //     0x1204804: ldr             lr, [x21, lr, lsl #3]
    //     0x1204808: blr             lr
    // 0x120480c: mov             x1, x0
    // 0x1204810: ldur            x0, [fp, #-8]
    // 0x1204814: r2 = 60
    //     0x1204814: movz            x2, #0x3c
    // 0x1204818: tbz             w0, #0, #0x1204824
    // 0x120481c: r2 = LoadClassIdInstr(r0)
    //     0x120481c: ldur            x2, [x0, #-1]
    //     0x1204820: ubfx            x2, x2, #0xc, #0x14
    // 0x1204824: stp             x1, x0, [SP]
    // 0x1204828: mov             x0, x2
    // 0x120482c: r0 = GDT[cid_x0 + -0xff2]()
    //     0x120482c: sub             lr, x0, #0xff2
    //     0x1204830: ldr             lr, [x21, lr, lsl #3]
    //     0x1204834: blr             lr
    // 0x1204838: mov             x2, x0
    // 0x120483c: ldur            x1, [fp, #-0x30]
    // 0x1204840: stur            x2, [fp, #-8]
    // 0x1204844: cmn             x1, #1
    // 0x1204848: b.ne            #0x1204858
    // 0x120484c: mov             x12, x2
    // 0x1204850: ldur            x11, [fp, #-0x38]
    // 0x1204854: b               #0x120489c
    // 0x1204858: r0 = 60
    //     0x1204858: movz            x0, #0x3c
    // 0x120485c: tbz             w2, #0, #0x1204868
    // 0x1204860: r0 = LoadClassIdInstr(r2)
    //     0x1204860: ldur            x0, [x2, #-1]
    //     0x1204864: ubfx            x0, x0, #0xc, #0x14
    // 0x1204868: ldur            x16, [fp, #-0x28]
    // 0x120486c: stp             x16, x2, [SP]
    // 0x1204870: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1204870: sub             lr, x0, #0xfa9
    //     0x1204874: ldr             lr, [x21, lr, lsl #3]
    //     0x1204878: blr             lr
    // 0x120487c: tbnz            w0, #4, #0x120488c
    // 0x1204880: ldur            x2, [fp, #-8]
    // 0x1204884: ldur            x1, [fp, #-0x38]
    // 0x1204888: b               #0x1204894
    // 0x120488c: ldur            x2, [fp, #-0x28]
    // 0x1204890: ldur            x1, [fp, #-0x30]
    // 0x1204894: mov             x12, x2
    // 0x1204898: mov             x11, x1
    // 0x120489c: ldur            x1, [fp, #-0x38]
    // 0x12048a0: add             x10, x1, #1
    // 0x12048a4: ldur            x4, [fp, #-0x58]
    // 0x12048a8: ldur            x2, [fp, #-0x60]
    // 0x12048ac: ldur            x3, [fp, #-0x68]
    // 0x12048b0: ldur            x5, [fp, #-0x70]
    // 0x12048b4: ldur            x6, [fp, #-0x78]
    // 0x12048b8: ldur            x7, [fp, #-0x50]
    // 0x12048bc: ldur            x8, [fp, #-0x48]
    // 0x12048c0: ldur            x9, [fp, #-0x40]
    // 0x12048c4: b               #0x120448c
    // 0x12048c8: ldur            x0, [fp, #-0x30]
    // 0x12048cc: LeaveFrame
    //     0x12048cc: mov             SP, fp
    //     0x12048d0: ldp             fp, lr, [SP], #0x10
    // 0x12048d4: ret
    //     0x12048d4: ret             
    // 0x12048d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12048d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12048dc: b               #0x1204460
    // 0x12048e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12048e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12048e4: b               #0x12044a4
    // 0x12048e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12048e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12048ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12048ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12048f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12048f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12048f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12048f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ blue(/* No info */) {
    // ** addr: 0x12048f8, size: 0x64
    // 0x12048f8: LoadField: r3 = r1->field_1f
    //     0x12048f8: ldur            x3, [x1, #0x1f]
    // 0x12048fc: LoadField: r4 = r3->field_f
    //     0x12048fc: ldur            x4, [x3, #0xf]
    // 0x1204900: cmp             x4, #3
    // 0x1204904: b.ge            #0x1204910
    // 0x1204908: r0 = 0
    //     0x1204908: movz            x0, #0
    // 0x120490c: b               #0x120494c
    // 0x1204910: mul             x5, x2, x4
    // 0x1204914: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1204914: ldur            x2, [x3, #0x17]
    // 0x1204918: LoadField: r3 = r2->field_f
    //     0x1204918: ldur            x3, [x2, #0xf]
    // 0x120491c: asr             x0, x3, #1
    // 0x1204920: cmp             x5, x0
    // 0x1204924: b.lt            #0x1204930
    // 0x1204928: r0 = 0
    //     0x1204928: movz            x0, #0
    // 0x120492c: b               #0x120494c
    // 0x1204930: add             x3, x5, #2
    // 0x1204934: mov             x1, x3
    // 0x1204938: cmp             x1, x0
    // 0x120493c: b.hs            #0x1204950
    // 0x1204940: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x1204940: add             x16, x2, x3
    //     0x1204944: ldrb            w1, [x16, #0x17]
    // 0x1204948: mov             x0, x1
    // 0x120494c: ret
    //     0x120494c: ret             
    // 0x1204950: EnterFrame
    //     0x1204950: stp             fp, lr, [SP, #-0x10]!
    //     0x1204954: mov             fp, SP
    // 0x1204958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1204958: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ green(/* No info */) {
    // ** addr: 0x120495c, size: 0x64
    // 0x120495c: LoadField: r3 = r1->field_1f
    //     0x120495c: ldur            x3, [x1, #0x1f]
    // 0x1204960: LoadField: r4 = r3->field_f
    //     0x1204960: ldur            x4, [x3, #0xf]
    // 0x1204964: cmp             x4, #2
    // 0x1204968: b.ge            #0x1204974
    // 0x120496c: r0 = 0
    //     0x120496c: movz            x0, #0
    // 0x1204970: b               #0x12049b0
    // 0x1204974: mul             x5, x2, x4
    // 0x1204978: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1204978: ldur            x2, [x3, #0x17]
    // 0x120497c: LoadField: r3 = r2->field_f
    //     0x120497c: ldur            x3, [x2, #0xf]
    // 0x1204980: asr             x0, x3, #1
    // 0x1204984: cmp             x5, x0
    // 0x1204988: b.lt            #0x1204994
    // 0x120498c: r0 = 0
    //     0x120498c: movz            x0, #0
    // 0x1204990: b               #0x12049b0
    // 0x1204994: add             x3, x5, #1
    // 0x1204998: mov             x1, x3
    // 0x120499c: cmp             x1, x0
    // 0x12049a0: b.hs            #0x12049b4
    // 0x12049a4: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x12049a4: add             x16, x2, x3
    //     0x12049a8: ldrb            w1, [x16, #0x17]
    // 0x12049ac: mov             x0, x1
    // 0x12049b0: ret
    //     0x12049b0: ret             
    // 0x12049b4: EnterFrame
    //     0x12049b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12049b8: mov             fp, SP
    // 0x12049bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12049bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ red(/* No info */) {
    // ** addr: 0x12049c0, size: 0x50
    // 0x12049c0: LoadField: r3 = r1->field_1f
    //     0x12049c0: ldur            x3, [x1, #0x1f]
    // 0x12049c4: LoadField: r4 = r3->field_f
    //     0x12049c4: ldur            x4, [x3, #0xf]
    // 0x12049c8: mul             x5, x2, x4
    // 0x12049cc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x12049cc: ldur            x2, [x3, #0x17]
    // 0x12049d0: LoadField: r3 = r2->field_f
    //     0x12049d0: ldur            x3, [x2, #0xf]
    // 0x12049d4: asr             x0, x3, #1
    // 0x12049d8: cmp             x5, x0
    // 0x12049dc: b.lt            #0x12049e8
    // 0x12049e0: r0 = 0
    //     0x12049e0: movz            x0, #0
    // 0x12049e4: b               #0x1204a00
    // 0x12049e8: mov             x1, x5
    // 0x12049ec: cmp             x1, x0
    // 0x12049f0: b.hs            #0x1204a04
    // 0x12049f4: ArrayLoad: r1 = r2[r5]  ; List_1
    //     0x12049f4: add             x16, x2, x5
    //     0x12049f8: ldrb            w1, [x16, #0x17]
    // 0x12049fc: mov             x0, x1
    // 0x1204a00: ret
    //     0x1204a00: ret             
    // 0x1204a04: EnterFrame
    //     0x1204a04: stp             fp, lr, [SP, #-0x10]!
    //     0x1204a08: mov             fp, SP
    // 0x1204a0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1204a0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getPalette(/* No info */) {
    // ** addr: 0x1204a10, size: 0x234
    // 0x1204a10: EnterFrame
    //     0x1204a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1204a14: mov             fp, SP
    // 0x1204a18: AllocStack(0x40)
    //     0x1204a18: sub             SP, SP, #0x40
    // 0x1204a1c: SetupParameters(GifColorMap this /* r1 => r2, fp-0x20 */)
    //     0x1204a1c: mov             x2, x1
    //     0x1204a20: stur            x1, [fp, #-0x20]
    // 0x1204a24: CheckStackOverflow
    //     0x1204a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1204a28: cmp             SP, x16
    //     0x1204a2c: b.ls            #0x1204c28
    // 0x1204a30: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1204a30: ldur            x0, [x2, #0x17]
    // 0x1204a34: cmp             x0, NULL
    // 0x1204a38: b.ne            #0x1204a4c
    // 0x1204a3c: LoadField: r0 = r2->field_1f
    //     0x1204a3c: ldur            x0, [x2, #0x1f]
    // 0x1204a40: LeaveFrame
    //     0x1204a40: mov             SP, fp
    //     0x1204a44: ldp             fp, lr, [SP], #0x10
    // 0x1204a48: ret
    //     0x1204a48: ret             
    // 0x1204a4c: LoadField: r3 = r2->field_1f
    //     0x1204a4c: ldur            x3, [x2, #0x1f]
    // 0x1204a50: stur            x3, [fp, #-0x18]
    // 0x1204a54: LoadField: r4 = r3->field_7
    //     0x1204a54: ldur            x4, [x3, #7]
    // 0x1204a58: stur            x4, [fp, #-0x10]
    // 0x1204a5c: lsl             x5, x4, #2
    // 0x1204a60: adds            x0, x5, x5
    // 0x1204a64: b.vc            #0x1204a70
    // 0x1204a68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1204a68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1204a6c: StoreField: r0->field_7 = r5
    //     0x1204a6c: stur            x5, [x0, #7]
    // 0x1204a70: stur            x0, [fp, #-8]
    // 0x1204a74: r0 = PaletteUint8()
    //     0x1204a74: bl              #0xbf2650  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x20)
    // 0x1204a78: ldur            x4, [fp, #-8]
    // 0x1204a7c: stur            x0, [fp, #-8]
    // 0x1204a80: r0 = AllocateUint8Array()
    //     0x1204a80: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1204a84: ldur            x4, [fp, #-8]
    // 0x1204a88: ArrayStore: r4[0] = r0  ; List_8
    //     0x1204a88: stur            x0, [x4, #0x17]
    // 0x1204a8c: ldur            x8, [fp, #-0x10]
    // 0x1204a90: StoreField: r4->field_7 = r8
    //     0x1204a90: stur            x8, [x4, #7]
    // 0x1204a94: r0 = 4
    //     0x1204a94: movz            x0, #0x4
    // 0x1204a98: StoreField: r4->field_f = r0
    //     0x1204a98: stur            x0, [x4, #0xf]
    // 0x1204a9c: ldur            x0, [fp, #-0x18]
    // 0x1204aa0: LoadField: r9 = r0->field_f
    //     0x1204aa0: ldur            x9, [x0, #0xf]
    // 0x1204aa4: stur            x9, [fp, #-0x40]
    // 0x1204aa8: ArrayLoad: r10 = r0[0]  ; List_8
    //     0x1204aa8: ldur            x10, [x0, #0x17]
    // 0x1204aac: stur            x10, [fp, #-0x38]
    // 0x1204ab0: LoadField: r0 = r10->field_f
    //     0x1204ab0: ldur            x0, [x10, #0xf]
    // 0x1204ab4: asr             x11, x0, #1
    // 0x1204ab8: stur            x11, [fp, #-0x30]
    // 0x1204abc: r13 = 0
    //     0x1204abc: movz            x13, #0
    // 0x1204ac0: ldur            x12, [fp, #-0x20]
    // 0x1204ac4: stur            x13, [fp, #-0x28]
    // 0x1204ac8: CheckStackOverflow
    //     0x1204ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1204acc: cmp             SP, x16
    //     0x1204ad0: b.ls            #0x1204c30
    // 0x1204ad4: cmp             x13, x8
    // 0x1204ad8: b.ge            #0x1204c18
    // 0x1204adc: mul             x2, x13, x9
    // 0x1204ae0: cmp             x2, x11
    // 0x1204ae4: b.lt            #0x1204af0
    // 0x1204ae8: r3 = 0
    //     0x1204ae8: movz            x3, #0
    // 0x1204aec: b               #0x1204b0c
    // 0x1204af0: mov             x0, x11
    // 0x1204af4: mov             x1, x2
    // 0x1204af8: cmp             x1, x0
    // 0x1204afc: b.hs            #0x1204c38
    // 0x1204b00: ArrayLoad: r0 = r10[r2]  ; List_1
    //     0x1204b00: add             x16, x10, x2
    //     0x1204b04: ldrb            w0, [x16, #0x17]
    // 0x1204b08: mov             x3, x0
    // 0x1204b0c: cmp             x9, #2
    // 0x1204b10: b.ge            #0x1204b1c
    // 0x1204b14: r5 = 0
    //     0x1204b14: movz            x5, #0
    // 0x1204b18: b               #0x1204b4c
    // 0x1204b1c: cmp             x2, x11
    // 0x1204b20: b.lt            #0x1204b2c
    // 0x1204b24: r5 = 0
    //     0x1204b24: movz            x5, #0
    // 0x1204b28: b               #0x1204b4c
    // 0x1204b2c: add             x5, x2, #1
    // 0x1204b30: mov             x0, x11
    // 0x1204b34: mov             x1, x5
    // 0x1204b38: cmp             x1, x0
    // 0x1204b3c: b.hs            #0x1204c3c
    // 0x1204b40: ArrayLoad: r0 = r10[r5]  ; List_1
    //     0x1204b40: add             x16, x10, x5
    //     0x1204b44: ldrb            w0, [x16, #0x17]
    // 0x1204b48: mov             x5, x0
    // 0x1204b4c: cmp             x9, #3
    // 0x1204b50: b.ge            #0x1204b5c
    // 0x1204b54: r6 = 0
    //     0x1204b54: movz            x6, #0
    // 0x1204b58: b               #0x1204b8c
    // 0x1204b5c: cmp             x2, x11
    // 0x1204b60: b.lt            #0x1204b6c
    // 0x1204b64: r6 = 0
    //     0x1204b64: movz            x6, #0
    // 0x1204b68: b               #0x1204b8c
    // 0x1204b6c: add             x6, x2, #2
    // 0x1204b70: mov             x0, x11
    // 0x1204b74: mov             x1, x6
    // 0x1204b78: cmp             x1, x0
    // 0x1204b7c: b.hs            #0x1204c40
    // 0x1204b80: ArrayLoad: r0 = r10[r6]  ; List_1
    //     0x1204b80: add             x16, x10, x6
    //     0x1204b84: ldrb            w0, [x16, #0x17]
    // 0x1204b88: mov             x6, x0
    // 0x1204b8c: ArrayLoad: r2 = r12[0]  ; List_8
    //     0x1204b8c: ldur            x2, [x12, #0x17]
    // 0x1204b90: adds            x0, x13, x13
    // 0x1204b94: b.vc            #0x1204ba0
    // 0x1204b98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1204b98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1204b9c: StoreField: r0->field_7 = r13
    //     0x1204b9c: stur            x13, [x0, #7]
    // 0x1204ba0: cmp             x0, x2
    // 0x1204ba4: b.eq            #0x1204be0
    // 0x1204ba8: and             x16, x0, x2
    // 0x1204bac: tbz             w16, #0, #0x1204be8
    // 0x1204bb0: r16 = LoadClassIdInstr(r0)
    //     0x1204bb0: ldur            x16, [x0, #-1]
    //     0x1204bb4: ubfx            x16, x16, #0xc, #0x14
    // 0x1204bb8: cmp             x16, #0x3d
    // 0x1204bbc: b.ne            #0x1204be8
    // 0x1204bc0: r16 = LoadClassIdInstr(r2)
    //     0x1204bc0: ldur            x16, [x2, #-1]
    //     0x1204bc4: ubfx            x16, x16, #0xc, #0x14
    // 0x1204bc8: cmp             x16, #0x3d
    // 0x1204bcc: b.ne            #0x1204be8
    // 0x1204bd0: LoadField: r16 = r0->field_7
    //     0x1204bd0: ldur            x16, [x0, #7]
    // 0x1204bd4: LoadField: r17 = r2->field_7
    //     0x1204bd4: ldur            x17, [x2, #7]
    // 0x1204bd8: cmp             x16, x17
    // 0x1204bdc: b.ne            #0x1204be8
    // 0x1204be0: r7 = 0
    //     0x1204be0: movz            x7, #0
    // 0x1204be4: b               #0x1204bec
    // 0x1204be8: r7 = 255
    //     0x1204be8: movz            x7, #0xff
    // 0x1204bec: mov             x1, x4
    // 0x1204bf0: mov             x2, x13
    // 0x1204bf4: r0 = setRgba()
    //     0x1204bf4: bl              #0x11fefcc  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgba
    // 0x1204bf8: ldur            x1, [fp, #-0x28]
    // 0x1204bfc: add             x13, x1, #1
    // 0x1204c00: ldur            x4, [fp, #-8]
    // 0x1204c04: ldur            x8, [fp, #-0x10]
    // 0x1204c08: ldur            x9, [fp, #-0x40]
    // 0x1204c0c: ldur            x10, [fp, #-0x38]
    // 0x1204c10: ldur            x11, [fp, #-0x30]
    // 0x1204c14: b               #0x1204ac0
    // 0x1204c18: ldur            x0, [fp, #-8]
    // 0x1204c1c: LeaveFrame
    //     0x1204c1c: mov             SP, fp
    //     0x1204c20: ldp             fp, lr, [SP], #0x10
    // 0x1204c24: ret
    //     0x1204c24: ret             
    // 0x1204c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1204c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1204c2c: b               #0x1204a30
    // 0x1204c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1204c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1204c34: b               #0x1204ad4
    // 0x1204c38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1204c38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1204c3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1204c3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1204c40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1204c40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ GifColorMap.from(/* No info */) {
    // ** addr: 0x12066f4, size: 0xa8
    // 0x12066f4: EnterFrame
    //     0x12066f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12066f8: mov             fp, SP
    // 0x12066fc: AllocStack(0x10)
    //     0x12066fc: sub             SP, SP, #0x10
    // 0x1206700: SetupParameters(GifColorMap this /* r1 => r1, fp-0x10 */)
    //     0x1206700: stur            x1, [fp, #-0x10]
    // 0x1206704: CheckStackOverflow
    //     0x1206704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1206708: cmp             SP, x16
    //     0x120670c: b.ls            #0x1206794
    // 0x1206710: LoadField: r0 = r2->field_7
    //     0x1206710: ldur            x0, [x2, #7]
    // 0x1206714: StoreField: r1->field_7 = r0
    //     0x1206714: stur            x0, [x1, #7]
    // 0x1206718: LoadField: r0 = r2->field_f
    //     0x1206718: ldur            x0, [x2, #0xf]
    // 0x120671c: StoreField: r1->field_f = r0
    //     0x120671c: stur            x0, [x1, #0xf]
    // 0x1206720: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1206720: ldur            x0, [x2, #0x17]
    // 0x1206724: stur            x0, [x1, #0x17]
    // 0x1206728: tbz             w0, #0, #0x1206744
    // 0x120672c: ldurb           w16, [x1, #-1]
    // 0x1206730: ldurb           w17, [x0, #-1]
    // 0x1206734: and             x16, x17, x16, lsr #2
    // 0x1206738: tst             x16, HEAP, lsr #32
    // 0x120673c: b.eq            #0x1206744
    // 0x1206740: r0 = WriteBarrierWrappers()
    //     0x1206740: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1206744: LoadField: r0 = r2->field_1f
    //     0x1206744: ldur            x0, [x2, #0x1f]
    // 0x1206748: stur            x0, [fp, #-8]
    // 0x120674c: r0 = PaletteUint8()
    //     0x120674c: bl              #0xbf2650  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x20)
    // 0x1206750: mov             x1, x0
    // 0x1206754: ldur            x2, [fp, #-8]
    // 0x1206758: stur            x0, [fp, #-8]
    // 0x120675c: r0 = PaletteUint8.from()
    //     0x120675c: bl              #0x120683c  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::PaletteUint8.from
    // 0x1206760: ldur            x0, [fp, #-8]
    // 0x1206764: ldur            x1, [fp, #-0x10]
    // 0x1206768: stur            x0, [x1, #0x1f]
    // 0x120676c: ldurb           w16, [x1, #-1]
    // 0x1206770: ldurb           w17, [x0, #-1]
    // 0x1206774: and             x16, x17, x16, lsr #2
    // 0x1206778: tst             x16, HEAP, lsr #32
    // 0x120677c: b.eq            #0x1206784
    // 0x1206780: r0 = WriteBarrierWrappers()
    //     0x1206780: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1206784: r0 = Null
    //     0x1206784: mov             x0, NULL
    // 0x1206788: LeaveFrame
    //     0x1206788: mov             SP, fp
    //     0x120678c: ldp             fp, lr, [SP], #0x10
    // 0x1206790: ret
    //     0x1206790: ret             
    // 0x1206794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1206794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1206798: b               #0x1206710
  }
}
