// lib: , url: package:image/src/image/pixel_int16.dart

// class id: 1053945, size: 0x8
class :: {
}

// class id: 19627, size: 0x30, field offset: 0x10
class PixelInt16 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelInt16) {
    // ** addr: 0x1063b64, size: 0x48
    // 0x1063b64: ldr             x2, [SP]
    // 0x1063b68: LoadField: r3 = r2->field_27
    //     0x1063b68: ldur            x3, [x2, #0x27]
    // 0x1063b6c: LoadField: r2 = r3->field_1f
    //     0x1063b6c: ldur            x2, [x3, #0x1f]
    // 0x1063b70: adds            x0, x2, x2
    // 0x1063b74: b.vc            #0x1063b90
    // 0x1063b78: EnterFrame
    //     0x1063b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1063b7c: mov             fp, SP
    // 0x1063b80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063b80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063b84: LeaveFrame
    //     0x1063b84: mov             SP, fp
    //     0x1063b88: ldp             fp, lr, [SP], #0x10
    // 0x1063b8c: StoreField: r0->field_7 = r2
    //     0x1063b8c: stur            x2, [x0, #7]
    // 0x1063b90: ret
    //     0x1063b90: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe8d278, size: 0x3a4
    // 0xe8d278: EnterFrame
    //     0xe8d278: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d27c: mov             fp, SP
    // 0xe8d280: AllocStack(0x30)
    //     0xe8d280: sub             SP, SP, #0x30
    // 0xe8d284: CheckStackOverflow
    //     0xe8d284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d288: cmp             SP, x16
    //     0xe8d28c: b.ls            #0xe8d604
    // 0xe8d290: ldr             x0, [fp, #0x10]
    // 0xe8d294: cmp             x0, NULL
    // 0xe8d298: b.ne            #0xe8d2ac
    // 0xe8d29c: r0 = false
    //     0xe8d29c: add             x0, NULL, #0x30  ; false
    // 0xe8d2a0: LeaveFrame
    //     0xe8d2a0: mov             SP, fp
    //     0xe8d2a4: ldp             fp, lr, [SP], #0x10
    // 0xe8d2a8: ret
    //     0xe8d2a8: ret             
    // 0xe8d2ac: r1 = 60
    //     0xe8d2ac: movz            x1, #0x3c
    // 0xe8d2b0: tbz             w0, #0, #0xe8d2bc
    // 0xe8d2b4: r1 = LoadClassIdInstr(r0)
    //     0xe8d2b4: ldur            x1, [x0, #-1]
    //     0xe8d2b8: ubfx            x1, x1, #0xc, #0x14
    // 0xe8d2bc: r17 = 19627
    //     0xe8d2bc: movz            x17, #0x4cab
    // 0xe8d2c0: cmp             x1, x17
    // 0xe8d2c4: b.ne            #0xe8d324
    // 0xe8d2c8: ldr             x3, [fp, #0x18]
    // 0xe8d2cc: LoadField: r1 = r3->field_7
    //     0xe8d2cc: ldur            x1, [x3, #7]
    // 0xe8d2d0: mov             x2, x3
    // 0xe8d2d4: r0 = _GrowableList.of()
    //     0xe8d2d4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8d2d8: mov             x1, x0
    // 0xe8d2dc: r0 = hashAll()
    //     0xe8d2dc: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8d2e0: ldr             x4, [fp, #0x10]
    // 0xe8d2e4: stur            x0, [fp, #-8]
    // 0xe8d2e8: LoadField: r1 = r4->field_7
    //     0xe8d2e8: ldur            x1, [x4, #7]
    // 0xe8d2ec: mov             x2, x4
    // 0xe8d2f0: r0 = _GrowableList.of()
    //     0xe8d2f0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8d2f4: mov             x1, x0
    // 0xe8d2f8: r0 = hashAll()
    //     0xe8d2f8: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8d2fc: mov             x1, x0
    // 0xe8d300: ldur            x0, [fp, #-8]
    // 0xe8d304: cmp             x0, x1
    // 0xe8d308: r16 = true
    //     0xe8d308: add             x16, NULL, #0x20  ; true
    // 0xe8d30c: r17 = false
    //     0xe8d30c: add             x17, NULL, #0x30  ; false
    // 0xe8d310: csel            x2, x16, x17, eq
    // 0xe8d314: mov             x0, x2
    // 0xe8d318: LeaveFrame
    //     0xe8d318: mov             SP, fp
    //     0xe8d31c: ldp             fp, lr, [SP], #0x10
    // 0xe8d320: ret
    //     0xe8d320: ret             
    // 0xe8d324: ldr             x3, [fp, #0x18]
    // 0xe8d328: mov             x4, x0
    // 0xe8d32c: mov             x0, x4
    // 0xe8d330: r2 = Null
    //     0xe8d330: mov             x2, NULL
    // 0xe8d334: r1 = Null
    //     0xe8d334: mov             x1, NULL
    // 0xe8d338: cmp             x0, NULL
    // 0xe8d33c: b.eq            #0xe8d388
    // 0xe8d340: tbz             w0, #0, #0xe8d388
    // 0xe8d344: r3 = SubtypeTestCache
    //     0xe8d344: add             x3, PP, #0xed, lsl #12  ; [pp+0xedaa0] SubtypeTestCache
    //     0xe8d348: ldr             x3, [x3, #0xaa0]
    // 0xe8d34c: r30 = Subtype2TestCacheStub
    //     0xe8d34c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xe8d350: LoadField: r30 = r30->field_7
    //     0xe8d350: ldur            lr, [lr, #7]
    // 0xe8d354: blr             lr
    // 0xe8d358: cmp             x7, NULL
    // 0xe8d35c: b.eq            #0xe8d368
    // 0xe8d360: tbnz            w7, #4, #0xe8d388
    // 0xe8d364: b               #0xe8d390
    // 0xe8d368: r8 = List<int>
    //     0xe8d368: add             x8, PP, #0xed, lsl #12  ; [pp+0xedaa8] Type: List<int>
    //     0xe8d36c: ldr             x8, [x8, #0xaa8]
    // 0xe8d370: r3 = SubtypeTestCache
    //     0xe8d370: add             x3, PP, #0xed, lsl #12  ; [pp+0xedab0] SubtypeTestCache
    //     0xe8d374: ldr             x3, [x3, #0xab0]
    // 0xe8d378: r30 = InstanceOfStub
    //     0xe8d378: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8d37c: LoadField: r30 = r30->field_7
    //     0xe8d37c: ldur            lr, [lr, #7]
    // 0xe8d380: blr             lr
    // 0xe8d384: b               #0xe8d394
    // 0xe8d388: r0 = false
    //     0xe8d388: add             x0, NULL, #0x30  ; false
    // 0xe8d38c: b               #0xe8d394
    // 0xe8d390: r0 = true
    //     0xe8d390: add             x0, NULL, #0x20  ; true
    // 0xe8d394: tbnz            w0, #4, #0xe8d5f4
    // 0xe8d398: ldr             x1, [fp, #0x18]
    // 0xe8d39c: ldr             x2, [fp, #0x10]
    // 0xe8d3a0: r0 = LoadClassIdInstr(r2)
    //     0xe8d3a0: ldur            x0, [x2, #-1]
    //     0xe8d3a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8d3a8: str             x2, [SP]
    // 0xe8d3ac: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8d3ac: sub             lr, x0, #0x8af
    //     0xe8d3b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8d3b4: blr             lr
    // 0xe8d3b8: ldr             x2, [fp, #0x18]
    // 0xe8d3bc: LoadField: r1 = r2->field_27
    //     0xe8d3bc: ldur            x1, [x2, #0x27]
    // 0xe8d3c0: LoadField: r3 = r1->field_1f
    //     0xe8d3c0: ldur            x3, [x1, #0x1f]
    // 0xe8d3c4: stur            x3, [fp, #-0x20]
    // 0xe8d3c8: asr             x4, x0, #1
    // 0xe8d3cc: tbz             w0, #0, #0xe8d3d4
    // 0xe8d3d0: LoadField: r4 = r0->field_7
    //     0xe8d3d0: ldur            x4, [x0, #7]
    // 0xe8d3d4: cmp             x4, x3
    // 0xe8d3d8: b.eq            #0xe8d3ec
    // 0xe8d3dc: r0 = false
    //     0xe8d3dc: add             x0, NULL, #0x30  ; false
    // 0xe8d3e0: LeaveFrame
    //     0xe8d3e0: mov             SP, fp
    //     0xe8d3e4: ldp             fp, lr, [SP], #0x10
    // 0xe8d3e8: ret
    //     0xe8d3e8: ret             
    // 0xe8d3ec: ldr             x4, [fp, #0x10]
    // 0xe8d3f0: LoadField: r5 = r1->field_27
    //     0xe8d3f0: ldur            x5, [x1, #0x27]
    // 0xe8d3f4: stur            x5, [fp, #-0x18]
    // 0xe8d3f8: LoadField: r6 = r2->field_1f
    //     0xe8d3f8: ldur            x6, [x2, #0x1f]
    // 0xe8d3fc: LoadField: r0 = r5->field_f
    //     0xe8d3fc: ldur            x0, [x5, #0xf]
    // 0xe8d400: asr             x7, x0, #1
    // 0xe8d404: mov             x0, x7
    // 0xe8d408: mov             x1, x6
    // 0xe8d40c: stur            x7, [fp, #-0x10]
    // 0xe8d410: cmp             x1, x0
    // 0xe8d414: b.hs            #0xe8d60c
    // 0xe8d418: ArrayLoad: r1 = r5[r6]  ; TypedSigned_2
    //     0xe8d418: add             x16, x5, x6, lsl #1
    //     0xe8d41c: ldursh          x1, [x16, #0x17]
    // 0xe8d420: stur            x1, [fp, #-8]
    // 0xe8d424: r0 = LoadClassIdInstr(r4)
    //     0xe8d424: ldur            x0, [x4, #-1]
    //     0xe8d428: ubfx            x0, x0, #0xc, #0x14
    // 0xe8d42c: stp             xzr, x4, [SP]
    // 0xe8d430: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8d430: sub             lr, x0, #0xfb3
    //     0xe8d434: ldr             lr, [x21, lr, lsl #3]
    //     0xe8d438: blr             lr
    // 0xe8d43c: asr             x1, x0, #1
    // 0xe8d440: tbz             w0, #0, #0xe8d448
    // 0xe8d444: LoadField: r1 = r0->field_7
    //     0xe8d444: ldur            x1, [x0, #7]
    // 0xe8d448: ldur            x0, [fp, #-8]
    // 0xe8d44c: cmp             x0, x1
    // 0xe8d450: b.eq            #0xe8d464
    // 0xe8d454: r0 = false
    //     0xe8d454: add             x0, NULL, #0x30  ; false
    // 0xe8d458: LeaveFrame
    //     0xe8d458: mov             SP, fp
    //     0xe8d45c: ldp             fp, lr, [SP], #0x10
    // 0xe8d460: ret
    //     0xe8d460: ret             
    // 0xe8d464: ldur            x2, [fp, #-0x20]
    // 0xe8d468: cmp             x2, #1
    // 0xe8d46c: b.le            #0xe8d5e4
    // 0xe8d470: ldr             x3, [fp, #0x18]
    // 0xe8d474: ldr             x4, [fp, #0x10]
    // 0xe8d478: ldur            x5, [fp, #-0x18]
    // 0xe8d47c: LoadField: r0 = r3->field_1f
    //     0xe8d47c: ldur            x0, [x3, #0x1f]
    // 0xe8d480: add             x6, x0, #1
    // 0xe8d484: ldur            x0, [fp, #-0x10]
    // 0xe8d488: mov             x1, x6
    // 0xe8d48c: cmp             x1, x0
    // 0xe8d490: b.hs            #0xe8d610
    // 0xe8d494: ArrayLoad: r1 = r5[r6]  ; TypedSigned_2
    //     0xe8d494: add             x16, x5, x6, lsl #1
    //     0xe8d498: ldursh          x1, [x16, #0x17]
    // 0xe8d49c: stur            x1, [fp, #-8]
    // 0xe8d4a0: r0 = LoadClassIdInstr(r4)
    //     0xe8d4a0: ldur            x0, [x4, #-1]
    //     0xe8d4a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8d4a8: r16 = 2
    //     0xe8d4a8: movz            x16, #0x2
    // 0xe8d4ac: stp             x16, x4, [SP]
    // 0xe8d4b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8d4b0: sub             lr, x0, #0xfb3
    //     0xe8d4b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8d4b8: blr             lr
    // 0xe8d4bc: asr             x1, x0, #1
    // 0xe8d4c0: tbz             w0, #0, #0xe8d4c8
    // 0xe8d4c4: LoadField: r1 = r0->field_7
    //     0xe8d4c4: ldur            x1, [x0, #7]
    // 0xe8d4c8: ldur            x0, [fp, #-8]
    // 0xe8d4cc: cmp             x0, x1
    // 0xe8d4d0: b.eq            #0xe8d4e4
    // 0xe8d4d4: r0 = false
    //     0xe8d4d4: add             x0, NULL, #0x30  ; false
    // 0xe8d4d8: LeaveFrame
    //     0xe8d4d8: mov             SP, fp
    //     0xe8d4dc: ldp             fp, lr, [SP], #0x10
    // 0xe8d4e0: ret
    //     0xe8d4e0: ret             
    // 0xe8d4e4: ldur            x2, [fp, #-0x20]
    // 0xe8d4e8: cmp             x2, #2
    // 0xe8d4ec: b.le            #0xe8d5e4
    // 0xe8d4f0: ldr             x3, [fp, #0x18]
    // 0xe8d4f4: ldr             x4, [fp, #0x10]
    // 0xe8d4f8: ldur            x5, [fp, #-0x18]
    // 0xe8d4fc: LoadField: r0 = r3->field_1f
    //     0xe8d4fc: ldur            x0, [x3, #0x1f]
    // 0xe8d500: add             x6, x0, #2
    // 0xe8d504: ldur            x0, [fp, #-0x10]
    // 0xe8d508: mov             x1, x6
    // 0xe8d50c: cmp             x1, x0
    // 0xe8d510: b.hs            #0xe8d614
    // 0xe8d514: ArrayLoad: r1 = r5[r6]  ; TypedSigned_2
    //     0xe8d514: add             x16, x5, x6, lsl #1
    //     0xe8d518: ldursh          x1, [x16, #0x17]
    // 0xe8d51c: stur            x1, [fp, #-8]
    // 0xe8d520: r0 = LoadClassIdInstr(r4)
    //     0xe8d520: ldur            x0, [x4, #-1]
    //     0xe8d524: ubfx            x0, x0, #0xc, #0x14
    // 0xe8d528: r16 = 4
    //     0xe8d528: movz            x16, #0x4
    // 0xe8d52c: stp             x16, x4, [SP]
    // 0xe8d530: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8d530: sub             lr, x0, #0xfb3
    //     0xe8d534: ldr             lr, [x21, lr, lsl #3]
    //     0xe8d538: blr             lr
    // 0xe8d53c: asr             x1, x0, #1
    // 0xe8d540: tbz             w0, #0, #0xe8d548
    // 0xe8d544: LoadField: r1 = r0->field_7
    //     0xe8d544: ldur            x1, [x0, #7]
    // 0xe8d548: ldur            x0, [fp, #-8]
    // 0xe8d54c: cmp             x0, x1
    // 0xe8d550: b.eq            #0xe8d564
    // 0xe8d554: r0 = false
    //     0xe8d554: add             x0, NULL, #0x30  ; false
    // 0xe8d558: LeaveFrame
    //     0xe8d558: mov             SP, fp
    //     0xe8d55c: ldp             fp, lr, [SP], #0x10
    // 0xe8d560: ret
    //     0xe8d560: ret             
    // 0xe8d564: ldur            x0, [fp, #-0x20]
    // 0xe8d568: cmp             x0, #3
    // 0xe8d56c: b.le            #0xe8d5e4
    // 0xe8d570: ldr             x0, [fp, #0x18]
    // 0xe8d574: ldr             x2, [fp, #0x10]
    // 0xe8d578: ldur            x3, [fp, #-0x18]
    // 0xe8d57c: LoadField: r1 = r0->field_1f
    //     0xe8d57c: ldur            x1, [x0, #0x1f]
    // 0xe8d580: add             x4, x1, #3
    // 0xe8d584: ldur            x0, [fp, #-0x10]
    // 0xe8d588: mov             x1, x4
    // 0xe8d58c: cmp             x1, x0
    // 0xe8d590: b.hs            #0xe8d618
    // 0xe8d594: ArrayLoad: r1 = r3[r4]  ; TypedSigned_2
    //     0xe8d594: add             x16, x3, x4, lsl #1
    //     0xe8d598: ldursh          x1, [x16, #0x17]
    // 0xe8d59c: stur            x1, [fp, #-8]
    // 0xe8d5a0: r0 = LoadClassIdInstr(r2)
    //     0xe8d5a0: ldur            x0, [x2, #-1]
    //     0xe8d5a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8d5a8: r16 = 6
    //     0xe8d5a8: movz            x16, #0x6
    // 0xe8d5ac: stp             x16, x2, [SP]
    // 0xe8d5b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8d5b0: sub             lr, x0, #0xfb3
    //     0xe8d5b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8d5b8: blr             lr
    // 0xe8d5bc: asr             x1, x0, #1
    // 0xe8d5c0: tbz             w0, #0, #0xe8d5c8
    // 0xe8d5c4: LoadField: r1 = r0->field_7
    //     0xe8d5c4: ldur            x1, [x0, #7]
    // 0xe8d5c8: ldur            x2, [fp, #-8]
    // 0xe8d5cc: cmp             x2, x1
    // 0xe8d5d0: b.eq            #0xe8d5e4
    // 0xe8d5d4: r0 = false
    //     0xe8d5d4: add             x0, NULL, #0x30  ; false
    // 0xe8d5d8: LeaveFrame
    //     0xe8d5d8: mov             SP, fp
    //     0xe8d5dc: ldp             fp, lr, [SP], #0x10
    // 0xe8d5e0: ret
    //     0xe8d5e0: ret             
    // 0xe8d5e4: r0 = true
    //     0xe8d5e4: add             x0, NULL, #0x20  ; true
    // 0xe8d5e8: LeaveFrame
    //     0xe8d5e8: mov             SP, fp
    //     0xe8d5ec: ldp             fp, lr, [SP], #0x10
    // 0xe8d5f0: ret
    //     0xe8d5f0: ret             
    // 0xe8d5f4: r0 = false
    //     0xe8d5f4: add             x0, NULL, #0x30  ; false
    // 0xe8d5f8: LeaveFrame
    //     0xe8d5f8: mov             SP, fp
    //     0xe8d5fc: ldp             fp, lr, [SP], #0x10
    // 0xe8d600: ret
    //     0xe8d600: ret             
    // 0xe8d604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d608: b               #0xe8d290
    // 0xe8d60c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8d60c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8d610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8d610: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8d614: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8d614: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8d618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8d618: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  PixelInt16 clone(PixelInt16) {
    // ** addr: 0xe8d634, size: 0x48
    // 0xe8d634: EnterFrame
    //     0xe8d634: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d638: mov             fp, SP
    // 0xe8d63c: CheckStackOverflow
    //     0xe8d63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d640: cmp             SP, x16
    //     0xe8d644: b.ls            #0xe8d65c
    // 0xe8d648: ldr             x1, [fp, #0x10]
    // 0xe8d64c: r0 = clone()
    //     0xe8d64c: bl              #0xf7b20c  ; [package:image/src/image/pixel_int16.dart] PixelInt16::clone
    // 0xe8d650: LeaveFrame
    //     0xe8d650: mov             SP, fp
    //     0xe8d654: ldp             fp, lr, [SP], #0x10
    // 0xe8d658: ret
    //     0xe8d658: ret             
    // 0xe8d65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d660: b               #0xe8d648
  }
  void []=(PixelInt16, int, num) {
    // ** addr: 0xe8d67c, size: 0xbc
    // 0xe8d67c: EnterFrame
    //     0xe8d67c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d680: mov             fp, SP
    // 0xe8d684: CheckStackOverflow
    //     0xe8d684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d688: cmp             SP, x16
    //     0xe8d68c: b.ls            #0xe8d718
    // 0xe8d690: ldr             x0, [fp, #0x18]
    // 0xe8d694: r2 = Null
    //     0xe8d694: mov             x2, NULL
    // 0xe8d698: r1 = Null
    //     0xe8d698: mov             x1, NULL
    // 0xe8d69c: tbz             w0, #0, #0xe8d6c4
    // 0xe8d6a0: r4 = LoadClassIdInstr(r0)
    //     0xe8d6a0: ldur            x4, [x0, #-1]
    //     0xe8d6a4: ubfx            x4, x4, #0xc, #0x14
    // 0xe8d6a8: sub             x4, x4, #0x3c
    // 0xe8d6ac: cmp             x4, #1
    // 0xe8d6b0: b.ls            #0xe8d6c4
    // 0xe8d6b4: r8 = int
    //     0xe8d6b4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8d6b8: r3 = Null
    //     0xe8d6b8: add             x3, PP, #0xed, lsl #12  ; [pp+0xedac0] Null
    //     0xe8d6bc: ldr             x3, [x3, #0xac0]
    // 0xe8d6c0: r0 = int()
    //     0xe8d6c0: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8d6c4: ldr             x0, [fp, #0x10]
    // 0xe8d6c8: r2 = Null
    //     0xe8d6c8: mov             x2, NULL
    // 0xe8d6cc: r1 = Null
    //     0xe8d6cc: mov             x1, NULL
    // 0xe8d6d0: tbz             w0, #0, #0xe8d6f8
    // 0xe8d6d4: r4 = LoadClassIdInstr(r0)
    //     0xe8d6d4: ldur            x4, [x0, #-1]
    //     0xe8d6d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe8d6dc: sub             x4, x4, #0x3c
    // 0xe8d6e0: cmp             x4, #2
    // 0xe8d6e4: b.ls            #0xe8d6f8
    // 0xe8d6e8: r8 = num
    //     0xe8d6e8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8d6ec: r3 = Null
    //     0xe8d6ec: add             x3, PP, #0xed, lsl #12  ; [pp+0xedad0] Null
    //     0xe8d6f0: ldr             x3, [x3, #0xad0]
    // 0xe8d6f4: r0 = num()
    //     0xe8d6f4: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8d6f8: ldr             x1, [fp, #0x20]
    // 0xe8d6fc: ldr             x2, [fp, #0x18]
    // 0xe8d700: ldr             x3, [fp, #0x10]
    // 0xe8d704: r0 = []=()
    //     0xe8d704: bl              #0x1061fac  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::[]=
    // 0xe8d708: r0 = Null
    //     0xe8d708: mov             x0, NULL
    // 0xe8d70c: LeaveFrame
    //     0xe8d70c: mov             SP, fp
    //     0xe8d710: ldp             fp, lr, [SP], #0x10
    // 0xe8d714: ret
    //     0xe8d714: ret             
    // 0xe8d718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d71c: b               #0xe8d690
  }
  num [](PixelInt16, int) {
    // ** addr: 0xe8d738, size: 0x80
    // 0xe8d738: EnterFrame
    //     0xe8d738: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d73c: mov             fp, SP
    // 0xe8d740: CheckStackOverflow
    //     0xe8d740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d744: cmp             SP, x16
    //     0xe8d748: b.ls            #0xe8d798
    // 0xe8d74c: ldr             x0, [fp, #0x10]
    // 0xe8d750: r2 = Null
    //     0xe8d750: mov             x2, NULL
    // 0xe8d754: r1 = Null
    //     0xe8d754: mov             x1, NULL
    // 0xe8d758: tbz             w0, #0, #0xe8d780
    // 0xe8d75c: r4 = LoadClassIdInstr(r0)
    //     0xe8d75c: ldur            x4, [x0, #-1]
    //     0xe8d760: ubfx            x4, x4, #0xc, #0x14
    // 0xe8d764: sub             x4, x4, #0x3c
    // 0xe8d768: cmp             x4, #1
    // 0xe8d76c: b.ls            #0xe8d780
    // 0xe8d770: r8 = int
    //     0xe8d770: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8d774: r3 = Null
    //     0xe8d774: add             x3, PP, #0xed, lsl #12  ; [pp+0xedae0] Null
    //     0xe8d778: ldr             x3, [x3, #0xae0]
    // 0xe8d77c: r0 = int()
    //     0xe8d77c: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8d780: ldr             x1, [fp, #0x18]
    // 0xe8d784: ldr             x2, [fp, #0x10]
    // 0xe8d788: r0 = []()
    //     0xe8d788: bl              #0x1060630  ; [package:image/src/image/pixel_int16.dart] PixelInt16::[]
    // 0xe8d78c: LeaveFrame
    //     0xe8d78c: mov             SP, fp
    //     0xe8d790: ldp             fp, lr, [SP], #0x10
    // 0xe8d794: ret
    //     0xe8d794: ret             
    // 0xe8d798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d79c: b               #0xe8d74c
  }
  PixelInt16 clone(PixelInt16) {
    // ** addr: 0xf7b20c, size: 0x54
    // 0xf7b20c: EnterFrame
    //     0xf7b20c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b210: mov             fp, SP
    // 0xf7b214: AllocStack(0x10)
    //     0xf7b214: sub             SP, SP, #0x10
    // 0xf7b218: SetupParameters(PixelInt16 this /* r1 => r0, fp-0x10 */)
    //     0xf7b218: mov             x0, x1
    //     0xf7b21c: stur            x1, [fp, #-0x10]
    // 0xf7b220: LoadField: r2 = r0->field_f
    //     0xf7b220: ldur            x2, [x0, #0xf]
    // 0xf7b224: stur            x2, [fp, #-8]
    // 0xf7b228: r1 = <num>
    //     0xf7b228: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7b22c: r0 = PixelInt16()
    //     0xf7b22c: bl              #0xf1e254  ; AllocatePixelInt16Stub -> PixelInt16 (size=0x30)
    // 0xf7b230: ldur            x1, [fp, #-8]
    // 0xf7b234: StoreField: r0->field_f = r1
    //     0xf7b234: stur            x1, [x0, #0xf]
    // 0xf7b238: ldur            x1, [fp, #-0x10]
    // 0xf7b23c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf7b23c: ldur            x2, [x1, #0x17]
    // 0xf7b240: ArrayStore: r0[0] = r2  ; List_8
    //     0xf7b240: stur            x2, [x0, #0x17]
    // 0xf7b244: LoadField: r2 = r1->field_1f
    //     0xf7b244: ldur            x2, [x1, #0x1f]
    // 0xf7b248: StoreField: r0->field_1f = r2
    //     0xf7b248: stur            x2, [x0, #0x1f]
    // 0xf7b24c: LoadField: r2 = r1->field_27
    //     0xf7b24c: ldur            x2, [x1, #0x27]
    // 0xf7b250: StoreField: r0->field_27 = r2
    //     0xf7b250: stur            x2, [x0, #0x27]
    // 0xf7b254: LeaveFrame
    //     0xf7b254: mov             SP, fp
    //     0xf7b258: ldp             fp, lr, [SP], #0x10
    // 0xf7b25c: ret
    //     0xf7b25c: ret             
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xf83d98, size: 0x8c
    // 0xf83d98: EnterFrame
    //     0xf83d98: stp             fp, lr, [SP, #-0x10]!
    //     0xf83d9c: mov             fp, SP
    // 0xf83da0: AllocStack(0x8)
    //     0xf83da0: sub             SP, SP, #8
    // 0xf83da4: d1 = 32767.000000
    //     0xf83da4: add             x17, PP, #0xed, lsl #12  ; [pp+0xedab8] IMM: double(32767) from 0x40dfffc000000000
    //     0xf83da8: ldr             d1, [x17, #0xab8]
    // 0xf83dac: CheckStackOverflow
    //     0xf83dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83db0: cmp             SP, x16
    //     0xf83db4: b.ls            #0xf83e04
    // 0xf83db8: fmul            d2, d0, d1
    // 0xf83dbc: r0 = inline_Allocate_Double()
    //     0xf83dbc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf83dc0: add             x0, x0, #0x10
    //     0xf83dc4: cmp             x2, x0
    //     0xf83dc8: b.ls            #0xf83e0c
    //     0xf83dcc: str             x0, [THR, #0x58]  ; THR::top
    //     0xf83dd0: sub             x0, x0, #0xf
    //     0xf83dd4: movz            x2, #0xe15c
    //     0xf83dd8: movk            x2, #0x3, lsl #16
    //     0xf83ddc: stur            x2, [x0, #-1]
    // 0xf83de0: dmb             ish
    // 0xf83de4: StoreField: r0->field_7 = d2
    //     0xf83de4: stur            d2, [x0, #7]
    // 0xf83de8: mov             x2, x0
    // 0xf83dec: stur            x0, [fp, #-8]
    // 0xf83df0: r0 = b=()
    //     0xf83df0: bl              #0x10667d8  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b=
    // 0xf83df4: ldur            x0, [fp, #-8]
    // 0xf83df8: LeaveFrame
    //     0xf83df8: mov             SP, fp
    //     0xf83dfc: ldp             fp, lr, [SP], #0x10
    // 0xf83e00: ret
    //     0xf83e00: ret             
    // 0xf83e04: r0 = StackOverflowSharedWithFPURegs()
    //     0xf83e04: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf83e08: b               #0xf83db8
    // 0xf83e0c: SaveReg d2
    //     0xf83e0c: str             q2, [SP, #-0x10]!
    // 0xf83e10: SaveReg r1
    //     0xf83e10: str             x1, [SP, #-8]!
    // 0xf83e14: r0 = AllocateDouble()
    //     0xf83e14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf83e18: RestoreReg r1
    //     0xf83e18: ldr             x1, [SP], #8
    // 0xf83e1c: RestoreReg d2
    //     0xf83e1c: ldr             q2, [SP], #0x10
    // 0xf83e20: b               #0xf83de4
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xf84a28, size: 0x8c
    // 0xf84a28: EnterFrame
    //     0xf84a28: stp             fp, lr, [SP, #-0x10]!
    //     0xf84a2c: mov             fp, SP
    // 0xf84a30: AllocStack(0x8)
    //     0xf84a30: sub             SP, SP, #8
    // 0xf84a34: d1 = 32767.000000
    //     0xf84a34: add             x17, PP, #0xed, lsl #12  ; [pp+0xedab8] IMM: double(32767) from 0x40dfffc000000000
    //     0xf84a38: ldr             d1, [x17, #0xab8]
    // 0xf84a3c: CheckStackOverflow
    //     0xf84a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84a40: cmp             SP, x16
    //     0xf84a44: b.ls            #0xf84a94
    // 0xf84a48: fmul            d2, d0, d1
    // 0xf84a4c: r0 = inline_Allocate_Double()
    //     0xf84a4c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf84a50: add             x0, x0, #0x10
    //     0xf84a54: cmp             x2, x0
    //     0xf84a58: b.ls            #0xf84a9c
    //     0xf84a5c: str             x0, [THR, #0x58]  ; THR::top
    //     0xf84a60: sub             x0, x0, #0xf
    //     0xf84a64: movz            x2, #0xe15c
    //     0xf84a68: movk            x2, #0x3, lsl #16
    //     0xf84a6c: stur            x2, [x0, #-1]
    // 0xf84a70: dmb             ish
    // 0xf84a74: StoreField: r0->field_7 = d2
    //     0xf84a74: stur            d2, [x0, #7]
    // 0xf84a78: mov             x2, x0
    // 0xf84a7c: stur            x0, [fp, #-8]
    // 0xf84a80: r0 = g=()
    //     0xf84a80: bl              #0x10675dc  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g=
    // 0xf84a84: ldur            x0, [fp, #-8]
    // 0xf84a88: LeaveFrame
    //     0xf84a88: mov             SP, fp
    //     0xf84a8c: ldp             fp, lr, [SP], #0x10
    // 0xf84a90: ret
    //     0xf84a90: ret             
    // 0xf84a94: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84a94: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf84a98: b               #0xf84a48
    // 0xf84a9c: SaveReg d2
    //     0xf84a9c: str             q2, [SP, #-0x10]!
    // 0xf84aa0: SaveReg r1
    //     0xf84aa0: str             x1, [SP, #-8]!
    // 0xf84aa4: r0 = AllocateDouble()
    //     0xf84aa4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf84aa8: RestoreReg r1
    //     0xf84aa8: ldr             x1, [SP], #8
    // 0xf84aac: RestoreReg d2
    //     0xf84aac: ldr             q2, [SP], #0x10
    // 0xf84ab0: b               #0xf84a74
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xf956d4, size: 0x8c
    // 0xf956d4: EnterFrame
    //     0xf956d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf956d8: mov             fp, SP
    // 0xf956dc: AllocStack(0x8)
    //     0xf956dc: sub             SP, SP, #8
    // 0xf956e0: d1 = 32767.000000
    //     0xf956e0: add             x17, PP, #0xed, lsl #12  ; [pp+0xedab8] IMM: double(32767) from 0x40dfffc000000000
    //     0xf956e4: ldr             d1, [x17, #0xab8]
    // 0xf956e8: CheckStackOverflow
    //     0xf956e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf956ec: cmp             SP, x16
    //     0xf956f0: b.ls            #0xf95740
    // 0xf956f4: fmul            d2, d0, d1
    // 0xf956f8: r0 = inline_Allocate_Double()
    //     0xf956f8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf956fc: add             x0, x0, #0x10
    //     0xf95700: cmp             x2, x0
    //     0xf95704: b.ls            #0xf95748
    //     0xf95708: str             x0, [THR, #0x58]  ; THR::top
    //     0xf9570c: sub             x0, x0, #0xf
    //     0xf95710: movz            x2, #0xe15c
    //     0xf95714: movk            x2, #0x3, lsl #16
    //     0xf95718: stur            x2, [x0, #-1]
    // 0xf9571c: dmb             ish
    // 0xf95720: StoreField: r0->field_7 = d2
    //     0xf95720: stur            d2, [x0, #7]
    // 0xf95724: mov             x2, x0
    // 0xf95728: stur            x0, [fp, #-8]
    // 0xf9572c: r0 = a=()
    //     0xf9572c: bl              #0x1062dcc  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a=
    // 0xf95730: ldur            x0, [fp, #-8]
    // 0xf95734: LeaveFrame
    //     0xf95734: mov             SP, fp
    //     0xf95738: ldp             fp, lr, [SP], #0x10
    // 0xf9573c: ret
    //     0xf9573c: ret             
    // 0xf95740: r0 = StackOverflowSharedWithFPURegs()
    //     0xf95740: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf95744: b               #0xf956f4
    // 0xf95748: SaveReg d2
    //     0xf95748: str             q2, [SP, #-0x10]!
    // 0xf9574c: SaveReg r1
    //     0xf9574c: str             x1, [SP, #-8]!
    // 0xf95750: r0 = AllocateDouble()
    //     0xf95750: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf95754: RestoreReg r1
    //     0xf95754: ldr             x1, [SP], #8
    // 0xf95758: RestoreReg d2
    //     0xf95758: ldr             q2, [SP], #0x10
    // 0xf9575c: b               #0xf95720
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xf9b06c, size: 0x8c
    // 0xf9b06c: EnterFrame
    //     0xf9b06c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b070: mov             fp, SP
    // 0xf9b074: AllocStack(0x8)
    //     0xf9b074: sub             SP, SP, #8
    // 0xf9b078: d1 = 32767.000000
    //     0xf9b078: add             x17, PP, #0xed, lsl #12  ; [pp+0xedab8] IMM: double(32767) from 0x40dfffc000000000
    //     0xf9b07c: ldr             d1, [x17, #0xab8]
    // 0xf9b080: CheckStackOverflow
    //     0xf9b080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b084: cmp             SP, x16
    //     0xf9b088: b.ls            #0xf9b0d8
    // 0xf9b08c: fmul            d2, d0, d1
    // 0xf9b090: r0 = inline_Allocate_Double()
    //     0xf9b090: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf9b094: add             x0, x0, #0x10
    //     0xf9b098: cmp             x2, x0
    //     0xf9b09c: b.ls            #0xf9b0e0
    //     0xf9b0a0: str             x0, [THR, #0x58]  ; THR::top
    //     0xf9b0a4: sub             x0, x0, #0xf
    //     0xf9b0a8: movz            x2, #0xe15c
    //     0xf9b0ac: movk            x2, #0x3, lsl #16
    //     0xf9b0b0: stur            x2, [x0, #-1]
    // 0xf9b0b4: dmb             ish
    // 0xf9b0b8: StoreField: r0->field_7 = d2
    //     0xf9b0b8: stur            d2, [x0, #7]
    // 0xf9b0bc: mov             x2, x0
    // 0xf9b0c0: stur            x0, [fp, #-8]
    // 0xf9b0c4: r0 = r=()
    //     0xf9b0c4: bl              #0x1068758  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0xf9b0c8: ldur            x0, [fp, #-8]
    // 0xf9b0cc: LeaveFrame
    //     0xf9b0cc: mov             SP, fp
    //     0xf9b0d0: ldp             fp, lr, [SP], #0x10
    // 0xf9b0d4: ret
    //     0xf9b0d4: ret             
    // 0xf9b0d8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf9b0d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf9b0dc: b               #0xf9b08c
    // 0xf9b0e0: SaveReg d2
    //     0xf9b0e0: str             q2, [SP, #-0x10]!
    // 0xf9b0e4: SaveReg r1
    //     0xf9b0e4: str             x1, [SP, #-8]!
    // 0xf9b0e8: r0 = AllocateDouble()
    //     0xf9b0e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf9b0ec: RestoreReg r1
    //     0xf9b0ec: ldr             x1, [SP], #8
    // 0xf9b0f0: RestoreReg d2
    //     0xf9b0f0: ldr             q2, [SP], #0x10
    // 0xf9b0f4: b               #0xf9b0b8
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa75c4, size: 0x9c
    // 0xfa75c4: EnterFrame
    //     0xfa75c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa75c8: mov             fp, SP
    // 0xfa75cc: AllocStack(0x8)
    //     0xfa75cc: sub             SP, SP, #8
    // 0xfa75d0: SetupParameters(PixelInt16 this /* r1 => r0, fp-0x8 */)
    //     0xfa75d0: mov             x0, x1
    //     0xfa75d4: stur            x1, [fp, #-8]
    // 0xfa75d8: CheckStackOverflow
    //     0xfa75d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa75dc: cmp             SP, x16
    //     0xfa75e0: b.ls            #0xfa7648
    // 0xfa75e4: mov             x1, x0
    // 0xfa75e8: r0 = a()
    //     0xfa75e8: bl              #0x1079724  ; [package:image/src/image/pixel_int16.dart] PixelInt16::a
    // 0xfa75ec: ldur            x1, [fp, #-8]
    // 0xfa75f0: stur            x0, [fp, #-8]
    // 0xfa75f4: r0 = maxChannelValue()
    //     0xfa75f4: bl              #0x1320dd0  ; [package:image/src/image/palette_int16.dart] PaletteInt16::maxChannelValue
    // 0xfa75f8: ldur            x1, [fp, #-8]
    // 0xfa75fc: asr             x16, x1, #1
    // 0xfa7600: scvtf           d0, x16
    // 0xfa7604: d1 = 32767.000000
    //     0xfa7604: add             x17, PP, #0xed, lsl #12  ; [pp+0xedab8] IMM: double(32767) from 0x40dfffc000000000
    //     0xfa7608: ldr             d1, [x17, #0xab8]
    // 0xfa760c: fdiv            d2, d0, d1
    // 0xfa7610: r0 = inline_Allocate_Double()
    //     0xfa7610: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa7614: add             x0, x0, #0x10
    //     0xfa7618: cmp             x1, x0
    //     0xfa761c: b.ls            #0xfa7650
    //     0xfa7620: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa7624: sub             x0, x0, #0xf
    //     0xfa7628: movz            x1, #0xe15c
    //     0xfa762c: movk            x1, #0x3, lsl #16
    //     0xfa7630: stur            x1, [x0, #-1]
    // 0xfa7634: dmb             ish
    // 0xfa7638: StoreField: r0->field_7 = d2
    //     0xfa7638: stur            d2, [x0, #7]
    // 0xfa763c: LeaveFrame
    //     0xfa763c: mov             SP, fp
    //     0xfa7640: ldp             fp, lr, [SP], #0x10
    // 0xfa7644: ret
    //     0xfa7644: ret             
    // 0xfa7648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa764c: b               #0xfa75e4
    // 0xfa7650: SaveReg d2
    //     0xfa7650: str             q2, [SP, #-0x10]!
    // 0xfa7654: r0 = AllocateDouble()
    //     0xfa7654: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa7658: RestoreReg d2
    //     0xfa7658: ldr             q2, [SP], #0x10
    // 0xfa765c: b               #0xfa7638
  }
  _ set(/* No info */) {
    // ** addr: 0xfa919c, size: 0xd4
    // 0xfa919c: EnterFrame
    //     0xfa919c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa91a0: mov             fp, SP
    // 0xfa91a4: AllocStack(0x10)
    //     0xfa91a4: sub             SP, SP, #0x10
    // 0xfa91a8: SetupParameters(PixelInt16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa91a8: mov             x3, x1
    //     0xfa91ac: stur            x1, [fp, #-8]
    //     0xfa91b0: stur            x2, [fp, #-0x10]
    // 0xfa91b4: CheckStackOverflow
    //     0xfa91b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa91b8: cmp             SP, x16
    //     0xfa91bc: b.ls            #0xfa9268
    // 0xfa91c0: r0 = LoadClassIdInstr(r2)
    //     0xfa91c0: ldur            x0, [x2, #-1]
    //     0xfa91c4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa91c8: mov             x1, x2
    // 0xfa91cc: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa91cc: sub             lr, x0, #0xd2e
    //     0xfa91d0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa91d4: blr             lr
    // 0xfa91d8: ldur            x1, [fp, #-8]
    // 0xfa91dc: mov             x2, x0
    // 0xfa91e0: r0 = r=()
    //     0xfa91e0: bl              #0x1068758  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0xfa91e4: ldur            x2, [fp, #-0x10]
    // 0xfa91e8: r0 = LoadClassIdInstr(r2)
    //     0xfa91e8: ldur            x0, [x2, #-1]
    //     0xfa91ec: ubfx            x0, x0, #0xc, #0x14
    // 0xfa91f0: mov             x1, x2
    // 0xfa91f4: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa91f4: sub             lr, x0, #0xc26
    //     0xfa91f8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa91fc: blr             lr
    // 0xfa9200: ldur            x1, [fp, #-8]
    // 0xfa9204: mov             x2, x0
    // 0xfa9208: r0 = g=()
    //     0xfa9208: bl              #0x10675dc  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g=
    // 0xfa920c: ldur            x2, [fp, #-0x10]
    // 0xfa9210: r0 = LoadClassIdInstr(r2)
    //     0xfa9210: ldur            x0, [x2, #-1]
    //     0xfa9214: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9218: mov             x1, x2
    // 0xfa921c: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa921c: sub             lr, x0, #0xbfb
    //     0xfa9220: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9224: blr             lr
    // 0xfa9228: ldur            x1, [fp, #-8]
    // 0xfa922c: mov             x2, x0
    // 0xfa9230: r0 = b=()
    //     0xfa9230: bl              #0x10667d8  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b=
    // 0xfa9234: ldur            x1, [fp, #-0x10]
    // 0xfa9238: r0 = LoadClassIdInstr(r1)
    //     0xfa9238: ldur            x0, [x1, #-1]
    //     0xfa923c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9240: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa9240: sub             lr, x0, #0xdb5
    //     0xfa9244: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9248: blr             lr
    // 0xfa924c: ldur            x1, [fp, #-8]
    // 0xfa9250: mov             x2, x0
    // 0xfa9254: r0 = a=()
    //     0xfa9254: bl              #0x1062dcc  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a=
    // 0xfa9258: r0 = Null
    //     0xfa9258: mov             x0, NULL
    // 0xfa925c: LeaveFrame
    //     0xfa925c: mov             SP, fp
    //     0xfa9260: ldp             fp, lr, [SP], #0x10
    // 0xfa9264: ret
    //     0xfa9264: ret             
    // 0xfa9268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa926c: b               #0xfa91c0
  }
  get _ index(/* No info */) {
    // ** addr: 0xfa9b94, size: 0x2c
    // 0xfa9b94: EnterFrame
    //     0xfa9b94: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9b98: mov             fp, SP
    // 0xfa9b9c: CheckStackOverflow
    //     0xfa9b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9ba0: cmp             SP, x16
    //     0xfa9ba4: b.ls            #0xfa9bb8
    // 0xfa9ba8: r0 = r()
    //     0xfa9ba8: bl              #0x1076f84  ; [package:image/src/image/pixel_int16.dart] PixelInt16::r
    // 0xfa9bac: LeaveFrame
    //     0xfa9bac: mov             SP, fp
    //     0xfa9bb0: ldp             fp, lr, [SP], #0x10
    // 0xfa9bb4: ret
    //     0xfa9bb4: ret             
    // 0xfa9bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9bbc: b               #0xfa9ba8
  }
  set _ index=(/* No info */) {
    // ** addr: 0x105ef24, size: 0x40
    // 0x105ef24: EnterFrame
    //     0x105ef24: stp             fp, lr, [SP, #-0x10]!
    //     0x105ef28: mov             fp, SP
    // 0x105ef2c: AllocStack(0x8)
    //     0x105ef2c: sub             SP, SP, #8
    // 0x105ef30: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x105ef30: mov             x0, x2
    //     0x105ef34: stur            x2, [fp, #-8]
    // 0x105ef38: CheckStackOverflow
    //     0x105ef38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105ef3c: cmp             SP, x16
    //     0x105ef40: b.ls            #0x105ef5c
    // 0x105ef44: mov             x2, x0
    // 0x105ef48: r0 = r=()
    //     0x105ef48: bl              #0x1068758  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0x105ef4c: ldur            x0, [fp, #-8]
    // 0x105ef50: LeaveFrame
    //     0x105ef50: mov             SP, fp
    //     0x105ef54: ldp             fp, lr, [SP], #0x10
    // 0x105ef58: ret
    //     0x105ef58: ret             
    // 0x105ef5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ef5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ef60: b               #0x105ef44
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x105f720, size: 0x7c
    // 0x105f720: EnterFrame
    //     0x105f720: stp             fp, lr, [SP, #-0x10]!
    //     0x105f724: mov             fp, SP
    // 0x105f728: CheckStackOverflow
    //     0x105f728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f72c: cmp             SP, x16
    //     0x105f730: b.ls            #0x105f784
    // 0x105f734: r0 = b()
    //     0x105f734: bl              #0x1072ba4  ; [package:image/src/image/pixel_int16.dart] PixelInt16::b
    // 0x105f738: asr             x16, x0, #1
    // 0x105f73c: scvtf           d0, x16
    // 0x105f740: d1 = 32767.000000
    //     0x105f740: add             x17, PP, #0xed, lsl #12  ; [pp+0xedab8] IMM: double(32767) from 0x40dfffc000000000
    //     0x105f744: ldr             d1, [x17, #0xab8]
    // 0x105f748: fdiv            d2, d0, d1
    // 0x105f74c: r0 = inline_Allocate_Double()
    //     0x105f74c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x105f750: add             x0, x0, #0x10
    //     0x105f754: cmp             x1, x0
    //     0x105f758: b.ls            #0x105f78c
    //     0x105f75c: str             x0, [THR, #0x58]  ; THR::top
    //     0x105f760: sub             x0, x0, #0xf
    //     0x105f764: movz            x1, #0xe15c
    //     0x105f768: movk            x1, #0x3, lsl #16
    //     0x105f76c: stur            x1, [x0, #-1]
    // 0x105f770: dmb             ish
    // 0x105f774: StoreField: r0->field_7 = d2
    //     0x105f774: stur            d2, [x0, #7]
    // 0x105f778: LeaveFrame
    //     0x105f778: mov             SP, fp
    //     0x105f77c: ldp             fp, lr, [SP], #0x10
    // 0x105f780: ret
    //     0x105f780: ret             
    // 0x105f784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f788: b               #0x105f734
    // 0x105f78c: SaveReg d2
    //     0x105f78c: str             q2, [SP, #-0x10]!
    // 0x105f790: r0 = AllocateDouble()
    //     0x105f790: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x105f794: RestoreReg d2
    //     0x105f794: ldr             q2, [SP], #0x10
    // 0x105f798: b               #0x105f774
  }
  num [](PixelInt16, int) {
    // ** addr: 0x1060630, size: 0x60
    // 0x1060630: LoadField: r3 = r1->field_27
    //     0x1060630: ldur            x3, [x1, #0x27]
    // 0x1060634: LoadField: r4 = r3->field_1f
    //     0x1060634: ldur            x4, [x3, #0x1f]
    // 0x1060638: asr             x5, x2, #1
    // 0x106063c: tbz             w2, #0, #0x1060644
    // 0x1060640: LoadField: r5 = r2->field_7
    //     0x1060640: ldur            x5, [x2, #7]
    // 0x1060644: cmp             x5, x4
    // 0x1060648: b.ge            #0x1060678
    // 0x106064c: LoadField: r2 = r3->field_27
    //     0x106064c: ldur            x2, [x3, #0x27]
    // 0x1060650: LoadField: r3 = r1->field_1f
    //     0x1060650: ldur            x3, [x1, #0x1f]
    // 0x1060654: add             x4, x3, x5
    // 0x1060658: LoadField: r3 = r2->field_f
    //     0x1060658: ldur            x3, [x2, #0xf]
    // 0x106065c: asr             x0, x3, #1
    // 0x1060660: mov             x1, x4
    // 0x1060664: cmp             x1, x0
    // 0x1060668: b.hs            #0x1060684
    // 0x106066c: ArrayLoad: r1 = r2[r4]  ; TypedSigned_2
    //     0x106066c: add             x16, x2, x4, lsl #1
    //     0x1060670: ldursh          x1, [x16, #0x17]
    // 0x1060674: b               #0x106067c
    // 0x1060678: r1 = 0
    //     0x1060678: movz            x1, #0
    // 0x106067c: lsl             x0, x1, #1
    // 0x1060680: ret
    //     0x1060680: ret             
    // 0x1060684: EnterFrame
    //     0x1060684: stp             fp, lr, [SP, #-0x10]!
    //     0x1060688: mov             fp, SP
    // 0x106068c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x106068c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x1060d24, size: 0x7c
    // 0x1060d24: EnterFrame
    //     0x1060d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1060d28: mov             fp, SP
    // 0x1060d2c: CheckStackOverflow
    //     0x1060d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060d30: cmp             SP, x16
    //     0x1060d34: b.ls            #0x1060d88
    // 0x1060d38: r0 = g()
    //     0x1060d38: bl              #0x1073738  ; [package:image/src/image/pixel_int16.dart] PixelInt16::g
    // 0x1060d3c: asr             x16, x0, #1
    // 0x1060d40: scvtf           d0, x16
    // 0x1060d44: d1 = 32767.000000
    //     0x1060d44: add             x17, PP, #0xed, lsl #12  ; [pp+0xedab8] IMM: double(32767) from 0x40dfffc000000000
    //     0x1060d48: ldr             d1, [x17, #0xab8]
    // 0x1060d4c: fdiv            d2, d0, d1
    // 0x1060d50: r0 = inline_Allocate_Double()
    //     0x1060d50: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1060d54: add             x0, x0, #0x10
    //     0x1060d58: cmp             x1, x0
    //     0x1060d5c: b.ls            #0x1060d90
    //     0x1060d60: str             x0, [THR, #0x58]  ; THR::top
    //     0x1060d64: sub             x0, x0, #0xf
    //     0x1060d68: movz            x1, #0xe15c
    //     0x1060d6c: movk            x1, #0x3, lsl #16
    //     0x1060d70: stur            x1, [x0, #-1]
    // 0x1060d74: dmb             ish
    // 0x1060d78: StoreField: r0->field_7 = d2
    //     0x1060d78: stur            d2, [x0, #7]
    // 0x1060d7c: LeaveFrame
    //     0x1060d7c: mov             SP, fp
    //     0x1060d80: ldp             fp, lr, [SP], #0x10
    // 0x1060d84: ret
    //     0x1060d84: ret             
    // 0x1060d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060d8c: b               #0x1060d38
    // 0x1060d90: SaveReg d2
    //     0x1060d90: str             q2, [SP, #-0x10]!
    // 0x1060d94: r0 = AllocateDouble()
    //     0x1060d94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1060d98: RestoreReg d2
    //     0x1060d98: ldr             q2, [SP], #0x10
    // 0x1060d9c: b               #0x1060d78
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x10612a4, size: 0x7c
    // 0x10612a4: EnterFrame
    //     0x10612a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10612a8: mov             fp, SP
    // 0x10612ac: CheckStackOverflow
    //     0x10612ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10612b0: cmp             SP, x16
    //     0x10612b4: b.ls            #0x1061308
    // 0x10612b8: r0 = r()
    //     0x10612b8: bl              #0x1076f84  ; [package:image/src/image/pixel_int16.dart] PixelInt16::r
    // 0x10612bc: asr             x16, x0, #1
    // 0x10612c0: scvtf           d0, x16
    // 0x10612c4: d1 = 32767.000000
    //     0x10612c4: add             x17, PP, #0xed, lsl #12  ; [pp+0xedab8] IMM: double(32767) from 0x40dfffc000000000
    //     0x10612c8: ldr             d1, [x17, #0xab8]
    // 0x10612cc: fdiv            d2, d0, d1
    // 0x10612d0: r0 = inline_Allocate_Double()
    //     0x10612d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10612d4: add             x0, x0, #0x10
    //     0x10612d8: cmp             x1, x0
    //     0x10612dc: b.ls            #0x1061310
    //     0x10612e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x10612e4: sub             x0, x0, #0xf
    //     0x10612e8: movz            x1, #0xe15c
    //     0x10612ec: movk            x1, #0x3, lsl #16
    //     0x10612f0: stur            x1, [x0, #-1]
    // 0x10612f4: dmb             ish
    // 0x10612f8: StoreField: r0->field_7 = d2
    //     0x10612f8: stur            d2, [x0, #7]
    // 0x10612fc: LeaveFrame
    //     0x10612fc: mov             SP, fp
    //     0x1061300: ldp             fp, lr, [SP], #0x10
    // 0x1061304: ret
    //     0x1061304: ret             
    // 0x1061308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106130c: b               #0x10612b8
    // 0x1061310: SaveReg d2
    //     0x1061310: str             q2, [SP, #-0x10]!
    // 0x1061314: r0 = AllocateDouble()
    //     0x1061314: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1061318: RestoreReg d2
    //     0x1061318: ldr             q2, [SP], #0x10
    // 0x106131c: b               #0x10612f8
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072ba4, size: 0x54
    // 0x1072ba4: LoadField: r2 = r1->field_27
    //     0x1072ba4: ldur            x2, [x1, #0x27]
    // 0x1072ba8: LoadField: r3 = r2->field_1f
    //     0x1072ba8: ldur            x3, [x2, #0x1f]
    // 0x1072bac: cmp             x3, #2
    // 0x1072bb0: b.le            #0x1072be0
    // 0x1072bb4: LoadField: r3 = r2->field_27
    //     0x1072bb4: ldur            x3, [x2, #0x27]
    // 0x1072bb8: LoadField: r2 = r1->field_1f
    //     0x1072bb8: ldur            x2, [x1, #0x1f]
    // 0x1072bbc: add             x4, x2, #2
    // 0x1072bc0: LoadField: r2 = r3->field_f
    //     0x1072bc0: ldur            x2, [x3, #0xf]
    // 0x1072bc4: asr             x0, x2, #1
    // 0x1072bc8: mov             x1, x4
    // 0x1072bcc: cmp             x1, x0
    // 0x1072bd0: b.hs            #0x1072bec
    // 0x1072bd4: ArrayLoad: r1 = r3[r4]  ; TypedSigned_2
    //     0x1072bd4: add             x16, x3, x4, lsl #1
    //     0x1072bd8: ldursh          x1, [x16, #0x17]
    // 0x1072bdc: b               #0x1072be4
    // 0x1072be0: r1 = 0
    //     0x1072be0: movz            x1, #0
    // 0x1072be4: lsl             x0, x1, #1
    // 0x1072be8: ret
    //     0x1072be8: ret             
    // 0x1072bec: EnterFrame
    //     0x1072bec: stp             fp, lr, [SP, #-0x10]!
    //     0x1072bf0: mov             fp, SP
    // 0x1072bf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072bf4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1073738, size: 0x54
    // 0x1073738: LoadField: r2 = r1->field_27
    //     0x1073738: ldur            x2, [x1, #0x27]
    // 0x107373c: LoadField: r3 = r2->field_1f
    //     0x107373c: ldur            x3, [x2, #0x1f]
    // 0x1073740: cmp             x3, #1
    // 0x1073744: b.le            #0x1073774
    // 0x1073748: LoadField: r3 = r2->field_27
    //     0x1073748: ldur            x3, [x2, #0x27]
    // 0x107374c: LoadField: r2 = r1->field_1f
    //     0x107374c: ldur            x2, [x1, #0x1f]
    // 0x1073750: add             x4, x2, #1
    // 0x1073754: LoadField: r2 = r3->field_f
    //     0x1073754: ldur            x2, [x3, #0xf]
    // 0x1073758: asr             x0, x2, #1
    // 0x107375c: mov             x1, x4
    // 0x1073760: cmp             x1, x0
    // 0x1073764: b.hs            #0x1073780
    // 0x1073768: ArrayLoad: r1 = r3[r4]  ; TypedSigned_2
    //     0x1073768: add             x16, x3, x4, lsl #1
    //     0x107376c: ldursh          x1, [x16, #0x17]
    // 0x1073770: b               #0x1073778
    // 0x1073774: r1 = 0
    //     0x1073774: movz            x1, #0
    // 0x1073778: lsl             x0, x1, #1
    // 0x107377c: ret
    //     0x107377c: ret             
    // 0x1073780: EnterFrame
    //     0x1073780: stp             fp, lr, [SP, #-0x10]!
    //     0x1073784: mov             fp, SP
    // 0x1073788: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073788: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1076f84, size: 0x50
    // 0x1076f84: LoadField: r2 = r1->field_27
    //     0x1076f84: ldur            x2, [x1, #0x27]
    // 0x1076f88: LoadField: r3 = r2->field_1f
    //     0x1076f88: ldur            x3, [x2, #0x1f]
    // 0x1076f8c: cmp             x3, #0
    // 0x1076f90: b.le            #0x1076fbc
    // 0x1076f94: LoadField: r3 = r2->field_27
    //     0x1076f94: ldur            x3, [x2, #0x27]
    // 0x1076f98: LoadField: r2 = r1->field_1f
    //     0x1076f98: ldur            x2, [x1, #0x1f]
    // 0x1076f9c: LoadField: r4 = r3->field_f
    //     0x1076f9c: ldur            x4, [x3, #0xf]
    // 0x1076fa0: asr             x0, x4, #1
    // 0x1076fa4: mov             x1, x2
    // 0x1076fa8: cmp             x1, x0
    // 0x1076fac: b.hs            #0x1076fc8
    // 0x1076fb0: ArrayLoad: r1 = r3[r2]  ; TypedSigned_2
    //     0x1076fb0: add             x16, x3, x2, lsl #1
    //     0x1076fb4: ldursh          x1, [x16, #0x17]
    // 0x1076fb8: b               #0x1076fc0
    // 0x1076fbc: r1 = 0
    //     0x1076fbc: movz            x1, #0
    // 0x1076fc0: lsl             x0, x1, #1
    // 0x1076fc4: ret
    //     0x1076fc4: ret             
    // 0x1076fc8: EnterFrame
    //     0x1076fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1076fcc: mov             fp, SP
    // 0x1076fd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076fd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1079724, size: 0x54
    // 0x1079724: LoadField: r2 = r1->field_27
    //     0x1079724: ldur            x2, [x1, #0x27]
    // 0x1079728: LoadField: r3 = r2->field_1f
    //     0x1079728: ldur            x3, [x2, #0x1f]
    // 0x107972c: cmp             x3, #3
    // 0x1079730: b.le            #0x1079760
    // 0x1079734: LoadField: r3 = r2->field_27
    //     0x1079734: ldur            x3, [x2, #0x27]
    // 0x1079738: LoadField: r2 = r1->field_1f
    //     0x1079738: ldur            x2, [x1, #0x1f]
    // 0x107973c: add             x4, x2, #3
    // 0x1079740: LoadField: r2 = r3->field_f
    //     0x1079740: ldur            x2, [x3, #0xf]
    // 0x1079744: asr             x0, x2, #1
    // 0x1079748: mov             x1, x4
    // 0x107974c: cmp             x1, x0
    // 0x1079750: b.hs            #0x107976c
    // 0x1079754: ArrayLoad: r1 = r3[r4]  ; TypedSigned_2
    //     0x1079754: add             x16, x3, x4, lsl #1
    //     0x1079758: ldursh          x1, [x16, #0x17]
    // 0x107975c: b               #0x1079764
    // 0x1079760: r1 = 0
    //     0x1079760: movz            x1, #0
    // 0x1079764: lsl             x0, x1, #1
    // 0x1079768: ret
    //     0x1079768: ret             
    // 0x107976c: EnterFrame
    //     0x107976c: stp             fp, lr, [SP, #-0x10]!
    //     0x1079770: mov             fp, SP
    // 0x1079774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1079774: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
