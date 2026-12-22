// lib: , url: package:image/src/image/pixel_float16.dart

// class id: 1053942, size: 0x8
class :: {
}

// class id: 19630, size: 0x30, field offset: 0x10
class PixelFloat16 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelFloat16) {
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
    // ** addr: 0xe8c2d0, size: 0x3a4
    // 0xe8c2d0: EnterFrame
    //     0xe8c2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c2d4: mov             fp, SP
    // 0xe8c2d8: AllocStack(0x30)
    //     0xe8c2d8: sub             SP, SP, #0x30
    // 0xe8c2dc: CheckStackOverflow
    //     0xe8c2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c2e0: cmp             SP, x16
    //     0xe8c2e4: b.ls            #0xe8c65c
    // 0xe8c2e8: ldr             x0, [fp, #0x10]
    // 0xe8c2ec: cmp             x0, NULL
    // 0xe8c2f0: b.ne            #0xe8c304
    // 0xe8c2f4: r0 = false
    //     0xe8c2f4: add             x0, NULL, #0x30  ; false
    // 0xe8c2f8: LeaveFrame
    //     0xe8c2f8: mov             SP, fp
    //     0xe8c2fc: ldp             fp, lr, [SP], #0x10
    // 0xe8c300: ret
    //     0xe8c300: ret             
    // 0xe8c304: r1 = 60
    //     0xe8c304: movz            x1, #0x3c
    // 0xe8c308: tbz             w0, #0, #0xe8c314
    // 0xe8c30c: r1 = LoadClassIdInstr(r0)
    //     0xe8c30c: ldur            x1, [x0, #-1]
    //     0xe8c310: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c314: r17 = 19630
    //     0xe8c314: movz            x17, #0x4cae
    // 0xe8c318: cmp             x1, x17
    // 0xe8c31c: b.ne            #0xe8c37c
    // 0xe8c320: ldr             x3, [fp, #0x18]
    // 0xe8c324: LoadField: r1 = r3->field_7
    //     0xe8c324: ldur            x1, [x3, #7]
    // 0xe8c328: mov             x2, x3
    // 0xe8c32c: r0 = _GrowableList.of()
    //     0xe8c32c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8c330: mov             x1, x0
    // 0xe8c334: r0 = hashAll()
    //     0xe8c334: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8c338: ldr             x4, [fp, #0x10]
    // 0xe8c33c: stur            x0, [fp, #-8]
    // 0xe8c340: LoadField: r1 = r4->field_7
    //     0xe8c340: ldur            x1, [x4, #7]
    // 0xe8c344: mov             x2, x4
    // 0xe8c348: r0 = _GrowableList.of()
    //     0xe8c348: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8c34c: mov             x1, x0
    // 0xe8c350: r0 = hashAll()
    //     0xe8c350: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8c354: mov             x1, x0
    // 0xe8c358: ldur            x0, [fp, #-8]
    // 0xe8c35c: cmp             x0, x1
    // 0xe8c360: r16 = true
    //     0xe8c360: add             x16, NULL, #0x20  ; true
    // 0xe8c364: r17 = false
    //     0xe8c364: add             x17, NULL, #0x30  ; false
    // 0xe8c368: csel            x2, x16, x17, eq
    // 0xe8c36c: mov             x0, x2
    // 0xe8c370: LeaveFrame
    //     0xe8c370: mov             SP, fp
    //     0xe8c374: ldp             fp, lr, [SP], #0x10
    // 0xe8c378: ret
    //     0xe8c378: ret             
    // 0xe8c37c: ldr             x3, [fp, #0x18]
    // 0xe8c380: mov             x4, x0
    // 0xe8c384: mov             x0, x4
    // 0xe8c388: r2 = Null
    //     0xe8c388: mov             x2, NULL
    // 0xe8c38c: r1 = Null
    //     0xe8c38c: mov             x1, NULL
    // 0xe8c390: cmp             x0, NULL
    // 0xe8c394: b.eq            #0xe8c3e0
    // 0xe8c398: tbz             w0, #0, #0xe8c3e0
    // 0xe8c39c: r3 = SubtypeTestCache
    //     0xe8c39c: add             x3, PP, #0xed, lsl #12  ; [pp+0xedb80] SubtypeTestCache
    //     0xe8c3a0: ldr             x3, [x3, #0xb80]
    // 0xe8c3a4: r30 = Subtype2TestCacheStub
    //     0xe8c3a4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xe8c3a8: LoadField: r30 = r30->field_7
    //     0xe8c3a8: ldur            lr, [lr, #7]
    // 0xe8c3ac: blr             lr
    // 0xe8c3b0: cmp             x7, NULL
    // 0xe8c3b4: b.eq            #0xe8c3c0
    // 0xe8c3b8: tbnz            w7, #4, #0xe8c3e0
    // 0xe8c3bc: b               #0xe8c3e8
    // 0xe8c3c0: r8 = List<int>
    //     0xe8c3c0: add             x8, PP, #0xed, lsl #12  ; [pp+0xedb88] Type: List<int>
    //     0xe8c3c4: ldr             x8, [x8, #0xb88]
    // 0xe8c3c8: r3 = SubtypeTestCache
    //     0xe8c3c8: add             x3, PP, #0xed, lsl #12  ; [pp+0xedb90] SubtypeTestCache
    //     0xe8c3cc: ldr             x3, [x3, #0xb90]
    // 0xe8c3d0: r30 = InstanceOfStub
    //     0xe8c3d0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8c3d4: LoadField: r30 = r30->field_7
    //     0xe8c3d4: ldur            lr, [lr, #7]
    // 0xe8c3d8: blr             lr
    // 0xe8c3dc: b               #0xe8c3ec
    // 0xe8c3e0: r0 = false
    //     0xe8c3e0: add             x0, NULL, #0x30  ; false
    // 0xe8c3e4: b               #0xe8c3ec
    // 0xe8c3e8: r0 = true
    //     0xe8c3e8: add             x0, NULL, #0x20  ; true
    // 0xe8c3ec: tbnz            w0, #4, #0xe8c64c
    // 0xe8c3f0: ldr             x1, [fp, #0x18]
    // 0xe8c3f4: ldr             x2, [fp, #0x10]
    // 0xe8c3f8: r0 = LoadClassIdInstr(r2)
    //     0xe8c3f8: ldur            x0, [x2, #-1]
    //     0xe8c3fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c400: str             x2, [SP]
    // 0xe8c404: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8c404: sub             lr, x0, #0x8af
    //     0xe8c408: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c40c: blr             lr
    // 0xe8c410: ldr             x2, [fp, #0x18]
    // 0xe8c414: LoadField: r1 = r2->field_27
    //     0xe8c414: ldur            x1, [x2, #0x27]
    // 0xe8c418: LoadField: r3 = r1->field_1f
    //     0xe8c418: ldur            x3, [x1, #0x1f]
    // 0xe8c41c: stur            x3, [fp, #-0x20]
    // 0xe8c420: asr             x4, x0, #1
    // 0xe8c424: tbz             w0, #0, #0xe8c42c
    // 0xe8c428: LoadField: r4 = r0->field_7
    //     0xe8c428: ldur            x4, [x0, #7]
    // 0xe8c42c: cmp             x4, x3
    // 0xe8c430: b.eq            #0xe8c444
    // 0xe8c434: r0 = false
    //     0xe8c434: add             x0, NULL, #0x30  ; false
    // 0xe8c438: LeaveFrame
    //     0xe8c438: mov             SP, fp
    //     0xe8c43c: ldp             fp, lr, [SP], #0x10
    // 0xe8c440: ret
    //     0xe8c440: ret             
    // 0xe8c444: ldr             x4, [fp, #0x10]
    // 0xe8c448: LoadField: r5 = r1->field_27
    //     0xe8c448: ldur            x5, [x1, #0x27]
    // 0xe8c44c: stur            x5, [fp, #-0x18]
    // 0xe8c450: LoadField: r6 = r2->field_1f
    //     0xe8c450: ldur            x6, [x2, #0x1f]
    // 0xe8c454: LoadField: r0 = r5->field_f
    //     0xe8c454: ldur            x0, [x5, #0xf]
    // 0xe8c458: asr             x7, x0, #1
    // 0xe8c45c: mov             x0, x7
    // 0xe8c460: mov             x1, x6
    // 0xe8c464: stur            x7, [fp, #-0x10]
    // 0xe8c468: cmp             x1, x0
    // 0xe8c46c: b.hs            #0xe8c664
    // 0xe8c470: add             x16, x5, x6, lsl #1
    // 0xe8c474: ldurh           w1, [x16, #0x17]
    // 0xe8c478: stur            x1, [fp, #-8]
    // 0xe8c47c: r0 = LoadClassIdInstr(r4)
    //     0xe8c47c: ldur            x0, [x4, #-1]
    //     0xe8c480: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c484: stp             xzr, x4, [SP]
    // 0xe8c488: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8c488: sub             lr, x0, #0xfb3
    //     0xe8c48c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c490: blr             lr
    // 0xe8c494: asr             x1, x0, #1
    // 0xe8c498: tbz             w0, #0, #0xe8c4a0
    // 0xe8c49c: LoadField: r1 = r0->field_7
    //     0xe8c49c: ldur            x1, [x0, #7]
    // 0xe8c4a0: ldur            x0, [fp, #-8]
    // 0xe8c4a4: cmp             x0, x1
    // 0xe8c4a8: b.eq            #0xe8c4bc
    // 0xe8c4ac: r0 = false
    //     0xe8c4ac: add             x0, NULL, #0x30  ; false
    // 0xe8c4b0: LeaveFrame
    //     0xe8c4b0: mov             SP, fp
    //     0xe8c4b4: ldp             fp, lr, [SP], #0x10
    // 0xe8c4b8: ret
    //     0xe8c4b8: ret             
    // 0xe8c4bc: ldur            x2, [fp, #-0x20]
    // 0xe8c4c0: cmp             x2, #1
    // 0xe8c4c4: b.le            #0xe8c63c
    // 0xe8c4c8: ldr             x3, [fp, #0x18]
    // 0xe8c4cc: ldr             x4, [fp, #0x10]
    // 0xe8c4d0: ldur            x5, [fp, #-0x18]
    // 0xe8c4d4: LoadField: r0 = r3->field_1f
    //     0xe8c4d4: ldur            x0, [x3, #0x1f]
    // 0xe8c4d8: add             x6, x0, #1
    // 0xe8c4dc: ldur            x0, [fp, #-0x10]
    // 0xe8c4e0: mov             x1, x6
    // 0xe8c4e4: cmp             x1, x0
    // 0xe8c4e8: b.hs            #0xe8c668
    // 0xe8c4ec: add             x16, x5, x6, lsl #1
    // 0xe8c4f0: ldurh           w1, [x16, #0x17]
    // 0xe8c4f4: stur            x1, [fp, #-8]
    // 0xe8c4f8: r0 = LoadClassIdInstr(r4)
    //     0xe8c4f8: ldur            x0, [x4, #-1]
    //     0xe8c4fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c500: r16 = 2
    //     0xe8c500: movz            x16, #0x2
    // 0xe8c504: stp             x16, x4, [SP]
    // 0xe8c508: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8c508: sub             lr, x0, #0xfb3
    //     0xe8c50c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c510: blr             lr
    // 0xe8c514: asr             x1, x0, #1
    // 0xe8c518: tbz             w0, #0, #0xe8c520
    // 0xe8c51c: LoadField: r1 = r0->field_7
    //     0xe8c51c: ldur            x1, [x0, #7]
    // 0xe8c520: ldur            x0, [fp, #-8]
    // 0xe8c524: cmp             x0, x1
    // 0xe8c528: b.eq            #0xe8c53c
    // 0xe8c52c: r0 = false
    //     0xe8c52c: add             x0, NULL, #0x30  ; false
    // 0xe8c530: LeaveFrame
    //     0xe8c530: mov             SP, fp
    //     0xe8c534: ldp             fp, lr, [SP], #0x10
    // 0xe8c538: ret
    //     0xe8c538: ret             
    // 0xe8c53c: ldur            x2, [fp, #-0x20]
    // 0xe8c540: cmp             x2, #2
    // 0xe8c544: b.le            #0xe8c63c
    // 0xe8c548: ldr             x3, [fp, #0x18]
    // 0xe8c54c: ldr             x4, [fp, #0x10]
    // 0xe8c550: ldur            x5, [fp, #-0x18]
    // 0xe8c554: LoadField: r0 = r3->field_1f
    //     0xe8c554: ldur            x0, [x3, #0x1f]
    // 0xe8c558: add             x6, x0, #2
    // 0xe8c55c: ldur            x0, [fp, #-0x10]
    // 0xe8c560: mov             x1, x6
    // 0xe8c564: cmp             x1, x0
    // 0xe8c568: b.hs            #0xe8c66c
    // 0xe8c56c: add             x16, x5, x6, lsl #1
    // 0xe8c570: ldurh           w1, [x16, #0x17]
    // 0xe8c574: stur            x1, [fp, #-8]
    // 0xe8c578: r0 = LoadClassIdInstr(r4)
    //     0xe8c578: ldur            x0, [x4, #-1]
    //     0xe8c57c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c580: r16 = 4
    //     0xe8c580: movz            x16, #0x4
    // 0xe8c584: stp             x16, x4, [SP]
    // 0xe8c588: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8c588: sub             lr, x0, #0xfb3
    //     0xe8c58c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c590: blr             lr
    // 0xe8c594: asr             x1, x0, #1
    // 0xe8c598: tbz             w0, #0, #0xe8c5a0
    // 0xe8c59c: LoadField: r1 = r0->field_7
    //     0xe8c59c: ldur            x1, [x0, #7]
    // 0xe8c5a0: ldur            x0, [fp, #-8]
    // 0xe8c5a4: cmp             x0, x1
    // 0xe8c5a8: b.eq            #0xe8c5bc
    // 0xe8c5ac: r0 = false
    //     0xe8c5ac: add             x0, NULL, #0x30  ; false
    // 0xe8c5b0: LeaveFrame
    //     0xe8c5b0: mov             SP, fp
    //     0xe8c5b4: ldp             fp, lr, [SP], #0x10
    // 0xe8c5b8: ret
    //     0xe8c5b8: ret             
    // 0xe8c5bc: ldur            x0, [fp, #-0x20]
    // 0xe8c5c0: cmp             x0, #3
    // 0xe8c5c4: b.le            #0xe8c63c
    // 0xe8c5c8: ldr             x0, [fp, #0x18]
    // 0xe8c5cc: ldr             x2, [fp, #0x10]
    // 0xe8c5d0: ldur            x3, [fp, #-0x18]
    // 0xe8c5d4: LoadField: r1 = r0->field_1f
    //     0xe8c5d4: ldur            x1, [x0, #0x1f]
    // 0xe8c5d8: add             x4, x1, #3
    // 0xe8c5dc: ldur            x0, [fp, #-0x10]
    // 0xe8c5e0: mov             x1, x4
    // 0xe8c5e4: cmp             x1, x0
    // 0xe8c5e8: b.hs            #0xe8c670
    // 0xe8c5ec: add             x16, x3, x4, lsl #1
    // 0xe8c5f0: ldurh           w1, [x16, #0x17]
    // 0xe8c5f4: stur            x1, [fp, #-8]
    // 0xe8c5f8: r0 = LoadClassIdInstr(r2)
    //     0xe8c5f8: ldur            x0, [x2, #-1]
    //     0xe8c5fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c600: r16 = 6
    //     0xe8c600: movz            x16, #0x6
    // 0xe8c604: stp             x16, x2, [SP]
    // 0xe8c608: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8c608: sub             lr, x0, #0xfb3
    //     0xe8c60c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c610: blr             lr
    // 0xe8c614: asr             x1, x0, #1
    // 0xe8c618: tbz             w0, #0, #0xe8c620
    // 0xe8c61c: LoadField: r1 = r0->field_7
    //     0xe8c61c: ldur            x1, [x0, #7]
    // 0xe8c620: ldur            x2, [fp, #-8]
    // 0xe8c624: cmp             x2, x1
    // 0xe8c628: b.eq            #0xe8c63c
    // 0xe8c62c: r0 = false
    //     0xe8c62c: add             x0, NULL, #0x30  ; false
    // 0xe8c630: LeaveFrame
    //     0xe8c630: mov             SP, fp
    //     0xe8c634: ldp             fp, lr, [SP], #0x10
    // 0xe8c638: ret
    //     0xe8c638: ret             
    // 0xe8c63c: r0 = true
    //     0xe8c63c: add             x0, NULL, #0x20  ; true
    // 0xe8c640: LeaveFrame
    //     0xe8c640: mov             SP, fp
    //     0xe8c644: ldp             fp, lr, [SP], #0x10
    // 0xe8c648: ret
    //     0xe8c648: ret             
    // 0xe8c64c: r0 = false
    //     0xe8c64c: add             x0, NULL, #0x30  ; false
    // 0xe8c650: LeaveFrame
    //     0xe8c650: mov             SP, fp
    //     0xe8c654: ldp             fp, lr, [SP], #0x10
    // 0xe8c658: ret
    //     0xe8c658: ret             
    // 0xe8c65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c660: b               #0xe8c2e8
    // 0xe8c664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8c664: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8c668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8c668: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8c66c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8c66c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8c670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8c670: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  PixelFloat16 clone(PixelFloat16) {
    // ** addr: 0xe8c68c, size: 0x48
    // 0xe8c68c: EnterFrame
    //     0xe8c68c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c690: mov             fp, SP
    // 0xe8c694: CheckStackOverflow
    //     0xe8c694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c698: cmp             SP, x16
    //     0xe8c69c: b.ls            #0xe8c6b4
    // 0xe8c6a0: ldr             x1, [fp, #0x10]
    // 0xe8c6a4: r0 = clone()
    //     0xe8c6a4: bl              #0xf7b110  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::clone
    // 0xe8c6a8: LeaveFrame
    //     0xe8c6a8: mov             SP, fp
    //     0xe8c6ac: ldp             fp, lr, [SP], #0x10
    // 0xe8c6b0: ret
    //     0xe8c6b0: ret             
    // 0xe8c6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c6b8: b               #0xe8c6a0
  }
  void []=(PixelFloat16, int, num) {
    // ** addr: 0xe8c6d4, size: 0xbc
    // 0xe8c6d4: EnterFrame
    //     0xe8c6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c6d8: mov             fp, SP
    // 0xe8c6dc: CheckStackOverflow
    //     0xe8c6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c6e0: cmp             SP, x16
    //     0xe8c6e4: b.ls            #0xe8c770
    // 0xe8c6e8: ldr             x0, [fp, #0x18]
    // 0xe8c6ec: r2 = Null
    //     0xe8c6ec: mov             x2, NULL
    // 0xe8c6f0: r1 = Null
    //     0xe8c6f0: mov             x1, NULL
    // 0xe8c6f4: tbz             w0, #0, #0xe8c71c
    // 0xe8c6f8: r4 = LoadClassIdInstr(r0)
    //     0xe8c6f8: ldur            x4, [x0, #-1]
    //     0xe8c6fc: ubfx            x4, x4, #0xc, #0x14
    // 0xe8c700: sub             x4, x4, #0x3c
    // 0xe8c704: cmp             x4, #1
    // 0xe8c708: b.ls            #0xe8c71c
    // 0xe8c70c: r8 = int
    //     0xe8c70c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8c710: r3 = Null
    //     0xe8c710: add             x3, PP, #0xed, lsl #12  ; [pp+0xedbb0] Null
    //     0xe8c714: ldr             x3, [x3, #0xbb0]
    // 0xe8c718: r0 = int()
    //     0xe8c718: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8c71c: ldr             x0, [fp, #0x10]
    // 0xe8c720: r2 = Null
    //     0xe8c720: mov             x2, NULL
    // 0xe8c724: r1 = Null
    //     0xe8c724: mov             x1, NULL
    // 0xe8c728: tbz             w0, #0, #0xe8c750
    // 0xe8c72c: r4 = LoadClassIdInstr(r0)
    //     0xe8c72c: ldur            x4, [x0, #-1]
    //     0xe8c730: ubfx            x4, x4, #0xc, #0x14
    // 0xe8c734: sub             x4, x4, #0x3c
    // 0xe8c738: cmp             x4, #2
    // 0xe8c73c: b.ls            #0xe8c750
    // 0xe8c740: r8 = num
    //     0xe8c740: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8c744: r3 = Null
    //     0xe8c744: add             x3, PP, #0xed, lsl #12  ; [pp+0xedbc0] Null
    //     0xe8c748: ldr             x3, [x3, #0xbc0]
    // 0xe8c74c: r0 = num()
    //     0xe8c74c: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8c750: ldr             x1, [fp, #0x20]
    // 0xe8c754: ldr             x2, [fp, #0x18]
    // 0xe8c758: ldr             x3, [fp, #0x10]
    // 0xe8c75c: r0 = []=()
    //     0xe8c75c: bl              #0x1061c84  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::[]=
    // 0xe8c760: r0 = Null
    //     0xe8c760: mov             x0, NULL
    // 0xe8c764: LeaveFrame
    //     0xe8c764: mov             SP, fp
    //     0xe8c768: ldp             fp, lr, [SP], #0x10
    // 0xe8c76c: ret
    //     0xe8c76c: ret             
    // 0xe8c770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c774: b               #0xe8c6e8
  }
  num [](PixelFloat16, int) {
    // ** addr: 0xe8c790, size: 0x80
    // 0xe8c790: EnterFrame
    //     0xe8c790: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c794: mov             fp, SP
    // 0xe8c798: CheckStackOverflow
    //     0xe8c798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c79c: cmp             SP, x16
    //     0xe8c7a0: b.ls            #0xe8c7f0
    // 0xe8c7a4: ldr             x0, [fp, #0x10]
    // 0xe8c7a8: r2 = Null
    //     0xe8c7a8: mov             x2, NULL
    // 0xe8c7ac: r1 = Null
    //     0xe8c7ac: mov             x1, NULL
    // 0xe8c7b0: tbz             w0, #0, #0xe8c7d8
    // 0xe8c7b4: r4 = LoadClassIdInstr(r0)
    //     0xe8c7b4: ldur            x4, [x0, #-1]
    //     0xe8c7b8: ubfx            x4, x4, #0xc, #0x14
    // 0xe8c7bc: sub             x4, x4, #0x3c
    // 0xe8c7c0: cmp             x4, #1
    // 0xe8c7c4: b.ls            #0xe8c7d8
    // 0xe8c7c8: r8 = int
    //     0xe8c7c8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8c7cc: r3 = Null
    //     0xe8c7cc: add             x3, PP, #0xed, lsl #12  ; [pp+0xedbd0] Null
    //     0xe8c7d0: ldr             x3, [x3, #0xbd0]
    // 0xe8c7d4: r0 = int()
    //     0xe8c7d4: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8c7d8: ldr             x1, [fp, #0x18]
    // 0xe8c7dc: ldr             x2, [fp, #0x10]
    // 0xe8c7e0: r0 = []()
    //     0xe8c7e0: bl              #0x10603c4  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::[]
    // 0xe8c7e4: LeaveFrame
    //     0xe8c7e4: mov             SP, fp
    //     0xe8c7e8: ldp             fp, lr, [SP], #0x10
    // 0xe8c7ec: ret
    //     0xe8c7ec: ret             
    // 0xe8c7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c7f4: b               #0xe8c7a4
  }
  PixelFloat16 clone(PixelFloat16) {
    // ** addr: 0xf7b110, size: 0x54
    // 0xf7b110: EnterFrame
    //     0xf7b110: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b114: mov             fp, SP
    // 0xf7b118: AllocStack(0x10)
    //     0xf7b118: sub             SP, SP, #0x10
    // 0xf7b11c: SetupParameters(PixelFloat16 this /* r1 => r0, fp-0x10 */)
    //     0xf7b11c: mov             x0, x1
    //     0xf7b120: stur            x1, [fp, #-0x10]
    // 0xf7b124: LoadField: r2 = r0->field_f
    //     0xf7b124: ldur            x2, [x0, #0xf]
    // 0xf7b128: stur            x2, [fp, #-8]
    // 0xf7b12c: r1 = <num>
    //     0xf7b12c: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7b130: r0 = PixelFloat16()
    //     0xf7b130: bl              #0xf1e158  ; AllocatePixelFloat16Stub -> PixelFloat16 (size=0x30)
    // 0xf7b134: ldur            x1, [fp, #-8]
    // 0xf7b138: StoreField: r0->field_f = r1
    //     0xf7b138: stur            x1, [x0, #0xf]
    // 0xf7b13c: ldur            x1, [fp, #-0x10]
    // 0xf7b140: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf7b140: ldur            x2, [x1, #0x17]
    // 0xf7b144: ArrayStore: r0[0] = r2  ; List_8
    //     0xf7b144: stur            x2, [x0, #0x17]
    // 0xf7b148: LoadField: r2 = r1->field_1f
    //     0xf7b148: ldur            x2, [x1, #0x1f]
    // 0xf7b14c: StoreField: r0->field_1f = r2
    //     0xf7b14c: stur            x2, [x0, #0x1f]
    // 0xf7b150: LoadField: r2 = r1->field_27
    //     0xf7b150: ldur            x2, [x1, #0x27]
    // 0xf7b154: StoreField: r0->field_27 = r2
    //     0xf7b154: stur            x2, [x0, #0x27]
    // 0xf7b158: LeaveFrame
    //     0xf7b158: mov             SP, fp
    //     0xf7b15c: ldp             fp, lr, [SP], #0x10
    // 0xf7b160: ret
    //     0xf7b160: ret             
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xf83c18, size: 0x80
    // 0xf83c18: EnterFrame
    //     0xf83c18: stp             fp, lr, [SP, #-0x10]!
    //     0xf83c1c: mov             fp, SP
    // 0xf83c20: AllocStack(0x8)
    //     0xf83c20: sub             SP, SP, #8
    // 0xf83c24: CheckStackOverflow
    //     0xf83c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83c28: cmp             SP, x16
    //     0xf83c2c: b.ls            #0xf83c78
    // 0xf83c30: r0 = inline_Allocate_Double()
    //     0xf83c30: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf83c34: add             x0, x0, #0x10
    //     0xf83c38: cmp             x2, x0
    //     0xf83c3c: b.ls            #0xf83c80
    //     0xf83c40: str             x0, [THR, #0x58]  ; THR::top
    //     0xf83c44: sub             x0, x0, #0xf
    //     0xf83c48: movz            x2, #0xe15c
    //     0xf83c4c: movk            x2, #0x3, lsl #16
    //     0xf83c50: stur            x2, [x0, #-1]
    // 0xf83c54: dmb             ish
    // 0xf83c58: StoreField: r0->field_7 = d0
    //     0xf83c58: stur            d0, [x0, #7]
    // 0xf83c5c: mov             x2, x0
    // 0xf83c60: stur            x0, [fp, #-8]
    // 0xf83c64: r0 = b=()
    //     0xf83c64: bl              #0x10664f0  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::b=
    // 0xf83c68: ldur            x0, [fp, #-8]
    // 0xf83c6c: LeaveFrame
    //     0xf83c6c: mov             SP, fp
    //     0xf83c70: ldp             fp, lr, [SP], #0x10
    // 0xf83c74: ret
    //     0xf83c74: ret             
    // 0xf83c78: r0 = StackOverflowSharedWithFPURegs()
    //     0xf83c78: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf83c7c: b               #0xf83c30
    // 0xf83c80: SaveReg d0
    //     0xf83c80: str             q0, [SP, #-0x10]!
    // 0xf83c84: SaveReg r1
    //     0xf83c84: str             x1, [SP, #-8]!
    // 0xf83c88: r0 = AllocateDouble()
    //     0xf83c88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf83c8c: RestoreReg r1
    //     0xf83c8c: ldr             x1, [SP], #8
    // 0xf83c90: RestoreReg d0
    //     0xf83c90: ldr             q0, [SP], #0x10
    // 0xf83c94: b               #0xf83c58
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xf848a8, size: 0x80
    // 0xf848a8: EnterFrame
    //     0xf848a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf848ac: mov             fp, SP
    // 0xf848b0: AllocStack(0x8)
    //     0xf848b0: sub             SP, SP, #8
    // 0xf848b4: CheckStackOverflow
    //     0xf848b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf848b8: cmp             SP, x16
    //     0xf848bc: b.ls            #0xf84908
    // 0xf848c0: r0 = inline_Allocate_Double()
    //     0xf848c0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf848c4: add             x0, x0, #0x10
    //     0xf848c8: cmp             x2, x0
    //     0xf848cc: b.ls            #0xf84910
    //     0xf848d0: str             x0, [THR, #0x58]  ; THR::top
    //     0xf848d4: sub             x0, x0, #0xf
    //     0xf848d8: movz            x2, #0xe15c
    //     0xf848dc: movk            x2, #0x3, lsl #16
    //     0xf848e0: stur            x2, [x0, #-1]
    // 0xf848e4: dmb             ish
    // 0xf848e8: StoreField: r0->field_7 = d0
    //     0xf848e8: stur            d0, [x0, #7]
    // 0xf848ec: mov             x2, x0
    // 0xf848f0: stur            x0, [fp, #-8]
    // 0xf848f4: r0 = g=()
    //     0xf848f4: bl              #0x10672f4  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::g=
    // 0xf848f8: ldur            x0, [fp, #-8]
    // 0xf848fc: LeaveFrame
    //     0xf848fc: mov             SP, fp
    //     0xf84900: ldp             fp, lr, [SP], #0x10
    // 0xf84904: ret
    //     0xf84904: ret             
    // 0xf84908: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84908: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf8490c: b               #0xf848c0
    // 0xf84910: SaveReg d0
    //     0xf84910: str             q0, [SP, #-0x10]!
    // 0xf84914: SaveReg r1
    //     0xf84914: str             x1, [SP, #-8]!
    // 0xf84918: r0 = AllocateDouble()
    //     0xf84918: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf8491c: RestoreReg r1
    //     0xf8491c: ldr             x1, [SP], #8
    // 0xf84920: RestoreReg d0
    //     0xf84920: ldr             q0, [SP], #0x10
    // 0xf84924: b               #0xf848e8
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xf95554, size: 0x80
    // 0xf95554: EnterFrame
    //     0xf95554: stp             fp, lr, [SP, #-0x10]!
    //     0xf95558: mov             fp, SP
    // 0xf9555c: AllocStack(0x8)
    //     0xf9555c: sub             SP, SP, #8
    // 0xf95560: CheckStackOverflow
    //     0xf95560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95564: cmp             SP, x16
    //     0xf95568: b.ls            #0xf955b4
    // 0xf9556c: r0 = inline_Allocate_Double()
    //     0xf9556c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf95570: add             x0, x0, #0x10
    //     0xf95574: cmp             x2, x0
    //     0xf95578: b.ls            #0xf955bc
    //     0xf9557c: str             x0, [THR, #0x58]  ; THR::top
    //     0xf95580: sub             x0, x0, #0xf
    //     0xf95584: movz            x2, #0xe15c
    //     0xf95588: movk            x2, #0x3, lsl #16
    //     0xf9558c: stur            x2, [x0, #-1]
    // 0xf95590: dmb             ish
    // 0xf95594: StoreField: r0->field_7 = d0
    //     0xf95594: stur            d0, [x0, #7]
    // 0xf95598: mov             x2, x0
    // 0xf9559c: stur            x0, [fp, #-8]
    // 0xf955a0: r0 = a=()
    //     0xf955a0: bl              #0x1062ad4  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::a=
    // 0xf955a4: ldur            x0, [fp, #-8]
    // 0xf955a8: LeaveFrame
    //     0xf955a8: mov             SP, fp
    //     0xf955ac: ldp             fp, lr, [SP], #0x10
    // 0xf955b0: ret
    //     0xf955b0: ret             
    // 0xf955b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf955b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf955b8: b               #0xf9556c
    // 0xf955bc: SaveReg d0
    //     0xf955bc: str             q0, [SP, #-0x10]!
    // 0xf955c0: SaveReg r1
    //     0xf955c0: str             x1, [SP, #-8]!
    // 0xf955c4: r0 = AllocateDouble()
    //     0xf955c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf955c8: RestoreReg r1
    //     0xf955c8: ldr             x1, [SP], #8
    // 0xf955cc: RestoreReg d0
    //     0xf955cc: ldr             q0, [SP], #0x10
    // 0xf955d0: b               #0xf95594
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xf9aeec, size: 0x80
    // 0xf9aeec: EnterFrame
    //     0xf9aeec: stp             fp, lr, [SP, #-0x10]!
    //     0xf9aef0: mov             fp, SP
    // 0xf9aef4: AllocStack(0x8)
    //     0xf9aef4: sub             SP, SP, #8
    // 0xf9aef8: CheckStackOverflow
    //     0xf9aef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9aefc: cmp             SP, x16
    //     0xf9af00: b.ls            #0xf9af4c
    // 0xf9af04: r0 = inline_Allocate_Double()
    //     0xf9af04: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf9af08: add             x0, x0, #0x10
    //     0xf9af0c: cmp             x2, x0
    //     0xf9af10: b.ls            #0xf9af54
    //     0xf9af14: str             x0, [THR, #0x58]  ; THR::top
    //     0xf9af18: sub             x0, x0, #0xf
    //     0xf9af1c: movz            x2, #0xe15c
    //     0xf9af20: movk            x2, #0x3, lsl #16
    //     0xf9af24: stur            x2, [x0, #-1]
    // 0xf9af28: dmb             ish
    // 0xf9af2c: StoreField: r0->field_7 = d0
    //     0xf9af2c: stur            d0, [x0, #7]
    // 0xf9af30: mov             x2, x0
    // 0xf9af34: stur            x0, [fp, #-8]
    // 0xf9af38: r0 = r=()
    //     0xf9af38: bl              #0x1068480  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r=
    // 0xf9af3c: ldur            x0, [fp, #-8]
    // 0xf9af40: LeaveFrame
    //     0xf9af40: mov             SP, fp
    //     0xf9af44: ldp             fp, lr, [SP], #0x10
    // 0xf9af48: ret
    //     0xf9af48: ret             
    // 0xf9af4c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf9af4c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf9af50: b               #0xf9af04
    // 0xf9af54: SaveReg d0
    //     0xf9af54: str             q0, [SP, #-0x10]!
    // 0xf9af58: SaveReg r1
    //     0xf9af58: str             x1, [SP, #-8]!
    // 0xf9af5c: r0 = AllocateDouble()
    //     0xf9af5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf9af60: RestoreReg r1
    //     0xf9af60: ldr             x1, [SP], #8
    // 0xf9af64: RestoreReg d0
    //     0xf9af64: ldr             q0, [SP], #0x10
    // 0xf9af68: b               #0xf9af2c
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa7468, size: 0x74
    // 0xfa7468: EnterFrame
    //     0xfa7468: stp             fp, lr, [SP, #-0x10]!
    //     0xfa746c: mov             fp, SP
    // 0xfa7470: AllocStack(0x18)
    //     0xfa7470: sub             SP, SP, #0x18
    // 0xfa7474: SetupParameters(PixelFloat16 this /* r1 => r0, fp-0x8 */)
    //     0xfa7474: mov             x0, x1
    //     0xfa7478: stur            x1, [fp, #-8]
    // 0xfa747c: CheckStackOverflow
    //     0xfa747c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7480: cmp             SP, x16
    //     0xfa7484: b.ls            #0xfa74d4
    // 0xfa7488: mov             x1, x0
    // 0xfa748c: r0 = a()
    //     0xfa748c: bl              #0x10794f8  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::a
    // 0xfa7490: ldur            x1, [fp, #-8]
    // 0xfa7494: stur            x0, [fp, #-8]
    // 0xfa7498: r0 = maxChannelValue()
    //     0xfa7498: bl              #0x1320dc8  ; [package:image/src/image/palette_float64.dart] PaletteFloat64::maxChannelValue
    // 0xfa749c: ldur            x0, [fp, #-8]
    // 0xfa74a0: r1 = 60
    //     0xfa74a0: movz            x1, #0x3c
    // 0xfa74a4: tbz             w0, #0, #0xfa74b0
    // 0xfa74a8: r1 = LoadClassIdInstr(r0)
    //     0xfa74a8: ldur            x1, [x0, #-1]
    //     0xfa74ac: ubfx            x1, x1, #0xc, #0x14
    // 0xfa74b0: r16 = 1.000000
    //     0xfa74b0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xfa74b4: stp             x16, x0, [SP]
    // 0xfa74b8: mov             x0, x1
    // 0xfa74bc: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfa74bc: sub             lr, x0, #0xff8
    //     0xfa74c0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa74c4: blr             lr
    // 0xfa74c8: LeaveFrame
    //     0xfa74c8: mov             SP, fp
    //     0xfa74cc: ldp             fp, lr, [SP], #0x10
    // 0xfa74d0: ret
    //     0xfa74d0: ret             
    // 0xfa74d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa74d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa74d8: b               #0xfa7488
  }
  _ set(/* No info */) {
    // ** addr: 0xfa8f10, size: 0xe4
    // 0xfa8f10: EnterFrame
    //     0xfa8f10: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8f14: mov             fp, SP
    // 0xfa8f18: AllocStack(0x10)
    //     0xfa8f18: sub             SP, SP, #0x10
    // 0xfa8f1c: SetupParameters(PixelFloat16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa8f1c: mov             x3, x1
    //     0xfa8f20: stur            x1, [fp, #-8]
    //     0xfa8f24: stur            x2, [fp, #-0x10]
    // 0xfa8f28: CheckStackOverflow
    //     0xfa8f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8f2c: cmp             SP, x16
    //     0xfa8f30: b.ls            #0xfa8fec
    // 0xfa8f34: LoadField: r0 = r3->field_27
    //     0xfa8f34: ldur            x0, [x3, #0x27]
    // 0xfa8f38: LoadField: r1 = r0->field_1f
    //     0xfa8f38: ldur            x1, [x0, #0x1f]
    // 0xfa8f3c: cmp             x1, #0
    // 0xfa8f40: b.le            #0xfa8fdc
    // 0xfa8f44: r0 = LoadClassIdInstr(r2)
    //     0xfa8f44: ldur            x0, [x2, #-1]
    //     0xfa8f48: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8f4c: mov             x1, x2
    // 0xfa8f50: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa8f50: sub             lr, x0, #0xd2e
    //     0xfa8f54: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8f58: blr             lr
    // 0xfa8f5c: ldur            x1, [fp, #-8]
    // 0xfa8f60: mov             x2, x0
    // 0xfa8f64: r0 = r=()
    //     0xfa8f64: bl              #0x1068480  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r=
    // 0xfa8f68: ldur            x2, [fp, #-0x10]
    // 0xfa8f6c: r0 = LoadClassIdInstr(r2)
    //     0xfa8f6c: ldur            x0, [x2, #-1]
    //     0xfa8f70: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8f74: mov             x1, x2
    // 0xfa8f78: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa8f78: sub             lr, x0, #0xc26
    //     0xfa8f7c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8f80: blr             lr
    // 0xfa8f84: ldur            x1, [fp, #-8]
    // 0xfa8f88: mov             x2, x0
    // 0xfa8f8c: r0 = g=()
    //     0xfa8f8c: bl              #0x10672f4  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::g=
    // 0xfa8f90: ldur            x2, [fp, #-0x10]
    // 0xfa8f94: r0 = LoadClassIdInstr(r2)
    //     0xfa8f94: ldur            x0, [x2, #-1]
    //     0xfa8f98: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8f9c: mov             x1, x2
    // 0xfa8fa0: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa8fa0: sub             lr, x0, #0xbfb
    //     0xfa8fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8fa8: blr             lr
    // 0xfa8fac: ldur            x1, [fp, #-8]
    // 0xfa8fb0: mov             x2, x0
    // 0xfa8fb4: r0 = b=()
    //     0xfa8fb4: bl              #0x10664f0  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::b=
    // 0xfa8fb8: ldur            x1, [fp, #-0x10]
    // 0xfa8fbc: r0 = LoadClassIdInstr(r1)
    //     0xfa8fbc: ldur            x0, [x1, #-1]
    //     0xfa8fc0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8fc4: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa8fc4: sub             lr, x0, #0xdb5
    //     0xfa8fc8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8fcc: blr             lr
    // 0xfa8fd0: ldur            x1, [fp, #-8]
    // 0xfa8fd4: mov             x2, x0
    // 0xfa8fd8: r0 = a=()
    //     0xfa8fd8: bl              #0x1062ad4  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::a=
    // 0xfa8fdc: r0 = Null
    //     0xfa8fdc: mov             x0, NULL
    // 0xfa8fe0: LeaveFrame
    //     0xfa8fe0: mov             SP, fp
    //     0xfa8fe4: ldp             fp, lr, [SP], #0x10
    // 0xfa8fe8: ret
    //     0xfa8fe8: ret             
    // 0xfa8fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8ff0: b               #0xfa8f34
  }
  get _ index(/* No info */) {
    // ** addr: 0xfa9b10, size: 0x2c
    // 0xfa9b10: EnterFrame
    //     0xfa9b10: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9b14: mov             fp, SP
    // 0xfa9b18: CheckStackOverflow
    //     0xfa9b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9b1c: cmp             SP, x16
    //     0xfa9b20: b.ls            #0xfa9b34
    // 0xfa9b24: r0 = r()
    //     0xfa9b24: bl              #0x1076d48  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r
    // 0xfa9b28: LeaveFrame
    //     0xfa9b28: mov             SP, fp
    //     0xfa9b2c: ldp             fp, lr, [SP], #0x10
    // 0xfa9b30: ret
    //     0xfa9b30: ret             
    // 0xfa9b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9b38: b               #0xfa9b24
  }
  set _ index=(/* No info */) {
    // ** addr: 0x105ee64, size: 0x40
    // 0x105ee64: EnterFrame
    //     0x105ee64: stp             fp, lr, [SP, #-0x10]!
    //     0x105ee68: mov             fp, SP
    // 0x105ee6c: AllocStack(0x8)
    //     0x105ee6c: sub             SP, SP, #8
    // 0x105ee70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x105ee70: mov             x0, x2
    //     0x105ee74: stur            x2, [fp, #-8]
    // 0x105ee78: CheckStackOverflow
    //     0x105ee78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105ee7c: cmp             SP, x16
    //     0x105ee80: b.ls            #0x105ee9c
    // 0x105ee84: mov             x2, x0
    // 0x105ee88: r0 = r=()
    //     0x105ee88: bl              #0x1068480  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r=
    // 0x105ee8c: ldur            x0, [fp, #-8]
    // 0x105ee90: LeaveFrame
    //     0x105ee90: mov             SP, fp
    //     0x105ee94: ldp             fp, lr, [SP], #0x10
    // 0x105ee98: ret
    //     0x105ee98: ret             
    // 0x105ee9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ee9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105eea0: b               #0x105ee84
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x105f618, size: 0x58
    // 0x105f618: EnterFrame
    //     0x105f618: stp             fp, lr, [SP, #-0x10]!
    //     0x105f61c: mov             fp, SP
    // 0x105f620: AllocStack(0x10)
    //     0x105f620: sub             SP, SP, #0x10
    // 0x105f624: CheckStackOverflow
    //     0x105f624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f628: cmp             SP, x16
    //     0x105f62c: b.ls            #0x105f668
    // 0x105f630: r0 = b()
    //     0x105f630: bl              #0x107295c  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::b
    // 0x105f634: r1 = 60
    //     0x105f634: movz            x1, #0x3c
    // 0x105f638: tbz             w0, #0, #0x105f644
    // 0x105f63c: r1 = LoadClassIdInstr(r0)
    //     0x105f63c: ldur            x1, [x0, #-1]
    //     0x105f640: ubfx            x1, x1, #0xc, #0x14
    // 0x105f644: r16 = 1.000000
    //     0x105f644: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x105f648: stp             x16, x0, [SP]
    // 0x105f64c: mov             x0, x1
    // 0x105f650: r0 = GDT[cid_x0 + -0xff8]()
    //     0x105f650: sub             lr, x0, #0xff8
    //     0x105f654: ldr             lr, [x21, lr, lsl #3]
    //     0x105f658: blr             lr
    // 0x105f65c: LeaveFrame
    //     0x105f65c: mov             SP, fp
    //     0x105f660: ldp             fp, lr, [SP], #0x10
    // 0x105f664: ret
    //     0x105f664: ret             
    // 0x105f668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f66c: b               #0x105f630
  }
  num [](PixelFloat16, int) {
    // ** addr: 0x10603c4, size: 0x118
    // 0x10603c4: EnterFrame
    //     0x10603c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10603c8: mov             fp, SP
    // 0x10603cc: AllocStack(0x8)
    //     0x10603cc: sub             SP, SP, #8
    // 0x10603d0: CheckStackOverflow
    //     0x10603d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10603d4: cmp             SP, x16
    //     0x10603d8: b.ls            #0x10604b8
    // 0x10603dc: LoadField: r0 = r1->field_27
    //     0x10603dc: ldur            x0, [x1, #0x27]
    // 0x10603e0: LoadField: r3 = r0->field_1f
    //     0x10603e0: ldur            x3, [x0, #0x1f]
    // 0x10603e4: asr             x4, x2, #1
    // 0x10603e8: tbz             w2, #0, #0x10603f0
    // 0x10603ec: LoadField: r4 = r2->field_7
    //     0x10603ec: ldur            x4, [x2, #7]
    // 0x10603f0: cmp             x4, x3
    // 0x10603f4: b.ge            #0x10604a8
    // 0x10603f8: LoadField: r2 = r0->field_27
    //     0x10603f8: ldur            x2, [x0, #0x27]
    // 0x10603fc: LoadField: r0 = r1->field_1f
    //     0x10603fc: ldur            x0, [x1, #0x1f]
    // 0x1060400: add             x3, x0, x4
    // 0x1060404: LoadField: r0 = r2->field_f
    //     0x1060404: ldur            x0, [x2, #0xf]
    // 0x1060408: asr             x1, x0, #1
    // 0x106040c: mov             x0, x1
    // 0x1060410: mov             x1, x3
    // 0x1060414: cmp             x1, x0
    // 0x1060418: b.hs            #0x10604c0
    // 0x106041c: add             x16, x2, x3, lsl #1
    // 0x1060420: ldurh           w1, [x16, #0x17]
    // 0x1060424: stur            x1, [fp, #-8]
    // 0x1060428: r0 = LoadStaticField(0x14f0)
    //     0x1060428: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x106042c: ldr             x0, [x0, #0x29e0]
    // 0x1060430: cmp             x0, NULL
    // 0x1060434: b.eq            #0x1060444
    // 0x1060438: mov             x3, x0
    // 0x106043c: mov             x2, x1
    // 0x1060440: b               #0x1060450
    // 0x1060444: r0 = _initialize()
    //     0x1060444: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1060448: mov             x3, x0
    // 0x106044c: ldur            x2, [fp, #-8]
    // 0x1060450: LoadField: r4 = r3->field_f
    //     0x1060450: ldur            x4, [x3, #0xf]
    // 0x1060454: asr             x0, x4, #1
    // 0x1060458: mov             x1, x2
    // 0x106045c: cmp             x1, x0
    // 0x1060460: b.hs            #0x10604c4
    // 0x1060464: LoadField: r1 = r3->field_7
    //     0x1060464: ldur            x1, [x3, #7]
    // 0x1060468: add             x16, x1, x2, lsl #2
    // 0x106046c: ldr             s0, [x16]
    // 0x1060470: fcvt            d1, s0
    // 0x1060474: r1 = inline_Allocate_Double()
    //     0x1060474: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1060478: add             x1, x1, #0x10
    //     0x106047c: cmp             x2, x1
    //     0x1060480: b.ls            #0x10604c8
    //     0x1060484: str             x1, [THR, #0x58]  ; THR::top
    //     0x1060488: sub             x1, x1, #0xf
    //     0x106048c: movz            x2, #0xe15c
    //     0x1060490: movk            x2, #0x3, lsl #16
    //     0x1060494: stur            x2, [x1, #-1]
    // 0x1060498: dmb             ish
    // 0x106049c: StoreField: r1->field_7 = d1
    //     0x106049c: stur            d1, [x1, #7]
    // 0x10604a0: mov             x0, x1
    // 0x10604a4: b               #0x10604ac
    // 0x10604a8: r0 = 0
    //     0x10604a8: movz            x0, #0
    // 0x10604ac: LeaveFrame
    //     0x10604ac: mov             SP, fp
    //     0x10604b0: ldp             fp, lr, [SP], #0x10
    // 0x10604b4: ret
    //     0x10604b4: ret             
    // 0x10604b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10604b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10604bc: b               #0x10603dc
    // 0x10604c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10604c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10604c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10604c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10604c8: SaveReg d1
    //     0x10604c8: str             q1, [SP, #-0x10]!
    // 0x10604cc: r0 = AllocateDouble()
    //     0x10604cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10604d0: mov             x1, x0
    // 0x10604d4: RestoreReg d1
    //     0x10604d4: ldr             q1, [SP], #0x10
    // 0x10604d8: b               #0x106049c
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x1060c1c, size: 0x58
    // 0x1060c1c: EnterFrame
    //     0x1060c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1060c20: mov             fp, SP
    // 0x1060c24: AllocStack(0x10)
    //     0x1060c24: sub             SP, SP, #0x10
    // 0x1060c28: CheckStackOverflow
    //     0x1060c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060c2c: cmp             SP, x16
    //     0x1060c30: b.ls            #0x1060c6c
    // 0x1060c34: r0 = g()
    //     0x1060c34: bl              #0x10734f0  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::g
    // 0x1060c38: r1 = 60
    //     0x1060c38: movz            x1, #0x3c
    // 0x1060c3c: tbz             w0, #0, #0x1060c48
    // 0x1060c40: r1 = LoadClassIdInstr(r0)
    //     0x1060c40: ldur            x1, [x0, #-1]
    //     0x1060c44: ubfx            x1, x1, #0xc, #0x14
    // 0x1060c48: r16 = 1.000000
    //     0x1060c48: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1060c4c: stp             x16, x0, [SP]
    // 0x1060c50: mov             x0, x1
    // 0x1060c54: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1060c54: sub             lr, x0, #0xff8
    //     0x1060c58: ldr             lr, [x21, lr, lsl #3]
    //     0x1060c5c: blr             lr
    // 0x1060c60: LeaveFrame
    //     0x1060c60: mov             SP, fp
    //     0x1060c64: ldp             fp, lr, [SP], #0x10
    // 0x1060c68: ret
    //     0x1060c68: ret             
    // 0x1060c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060c70: b               #0x1060c34
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x106119c, size: 0x58
    // 0x106119c: EnterFrame
    //     0x106119c: stp             fp, lr, [SP, #-0x10]!
    //     0x10611a0: mov             fp, SP
    // 0x10611a4: AllocStack(0x10)
    //     0x10611a4: sub             SP, SP, #0x10
    // 0x10611a8: CheckStackOverflow
    //     0x10611a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10611ac: cmp             SP, x16
    //     0x10611b0: b.ls            #0x10611ec
    // 0x10611b4: r0 = r()
    //     0x10611b4: bl              #0x1076d48  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r
    // 0x10611b8: r1 = 60
    //     0x10611b8: movz            x1, #0x3c
    // 0x10611bc: tbz             w0, #0, #0x10611c8
    // 0x10611c0: r1 = LoadClassIdInstr(r0)
    //     0x10611c0: ldur            x1, [x0, #-1]
    //     0x10611c4: ubfx            x1, x1, #0xc, #0x14
    // 0x10611c8: r16 = 1.000000
    //     0x10611c8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x10611cc: stp             x16, x0, [SP]
    // 0x10611d0: mov             x0, x1
    // 0x10611d4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x10611d4: sub             lr, x0, #0xff8
    //     0x10611d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10611dc: blr             lr
    // 0x10611e0: LeaveFrame
    //     0x10611e0: mov             SP, fp
    //     0x10611e4: ldp             fp, lr, [SP], #0x10
    // 0x10611e8: ret
    //     0x10611e8: ret             
    // 0x10611ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10611ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10611f0: b               #0x10611b4
  }
  void []=(PixelFloat16, int, num) {
    // ** addr: 0x1061c84, size: 0xcc
    // 0x1061c84: EnterFrame
    //     0x1061c84: stp             fp, lr, [SP, #-0x10]!
    //     0x1061c88: mov             fp, SP
    // 0x1061c8c: AllocStack(0x30)
    //     0x1061c8c: sub             SP, SP, #0x30
    // 0x1061c90: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x18 */)
    //     0x1061c90: stur            x1, [fp, #-0x18]
    // 0x1061c94: CheckStackOverflow
    //     0x1061c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061c98: cmp             SP, x16
    //     0x1061c9c: b.ls            #0x1061d44
    // 0x1061ca0: LoadField: r4 = r1->field_27
    //     0x1061ca0: ldur            x4, [x1, #0x27]
    // 0x1061ca4: stur            x4, [fp, #-0x10]
    // 0x1061ca8: LoadField: r0 = r4->field_1f
    //     0x1061ca8: ldur            x0, [x4, #0x1f]
    // 0x1061cac: asr             x5, x2, #1
    // 0x1061cb0: tbz             w2, #0, #0x1061cb8
    // 0x1061cb4: LoadField: r5 = r2->field_7
    //     0x1061cb4: ldur            x5, [x2, #7]
    // 0x1061cb8: stur            x5, [fp, #-8]
    // 0x1061cbc: cmp             x5, x0
    // 0x1061cc0: b.ge            #0x1061d34
    // 0x1061cc4: r0 = 60
    //     0x1061cc4: movz            x0, #0x3c
    // 0x1061cc8: tbz             w3, #0, #0x1061cd4
    // 0x1061ccc: r0 = LoadClassIdInstr(r3)
    //     0x1061ccc: ldur            x0, [x3, #-1]
    //     0x1061cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1061cd4: str             x3, [SP]
    // 0x1061cd8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1061cd8: sub             lr, x0, #0xffe
    //     0x1061cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1061ce0: blr             lr
    // 0x1061ce4: mov             x1, x0
    // 0x1061ce8: ldur            x0, [fp, #-0x10]
    // 0x1061cec: LoadField: r2 = r0->field_27
    //     0x1061cec: ldur            x2, [x0, #0x27]
    // 0x1061cf0: ldur            x0, [fp, #-0x18]
    // 0x1061cf4: stur            x2, [fp, #-0x28]
    // 0x1061cf8: LoadField: r3 = r0->field_1f
    //     0x1061cf8: ldur            x3, [x0, #0x1f]
    // 0x1061cfc: ldur            x0, [fp, #-8]
    // 0x1061d00: add             x4, x3, x0
    // 0x1061d04: stur            x4, [fp, #-0x20]
    // 0x1061d08: r0 = doubleToFloat16()
    //     0x1061d08: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1061d0c: mov             x3, x0
    // 0x1061d10: ldur            x2, [fp, #-0x28]
    // 0x1061d14: LoadField: r4 = r2->field_f
    //     0x1061d14: ldur            x4, [x2, #0xf]
    // 0x1061d18: asr             x0, x4, #1
    // 0x1061d1c: ldur            x1, [fp, #-0x20]
    // 0x1061d20: cmp             x1, x0
    // 0x1061d24: b.hs            #0x1061d4c
    // 0x1061d28: ldur            x1, [fp, #-0x20]
    // 0x1061d2c: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x1061d2c: add             x4, x2, x1, lsl #1
    //     0x1061d30: sturh           w3, [x4, #0x17]
    // 0x1061d34: r0 = Null
    //     0x1061d34: mov             x0, NULL
    // 0x1061d38: LeaveFrame
    //     0x1061d38: mov             SP, fp
    //     0x1061d3c: ldp             fp, lr, [SP], #0x10
    // 0x1061d40: ret
    //     0x1061d40: ret             
    // 0x1061d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061d48: b               #0x1061ca0
    // 0x1061d4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1061d4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1062ad4, size: 0xc8
    // 0x1062ad4: EnterFrame
    //     0x1062ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1062ad8: mov             fp, SP
    // 0x1062adc: AllocStack(0x28)
    //     0x1062adc: sub             SP, SP, #0x28
    // 0x1062ae0: SetupParameters(PixelFloat16 this /* r1 => r0, fp-0x10 */)
    //     0x1062ae0: mov             x0, x1
    //     0x1062ae4: stur            x1, [fp, #-0x10]
    // 0x1062ae8: CheckStackOverflow
    //     0x1062ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062aec: cmp             SP, x16
    //     0x1062af0: b.ls            #0x1062b90
    // 0x1062af4: LoadField: r2 = r0->field_27
    //     0x1062af4: ldur            x2, [x0, #0x27]
    // 0x1062af8: stur            x2, [fp, #-8]
    // 0x1062afc: LoadField: r1 = r2->field_1f
    //     0x1062afc: ldur            x1, [x2, #0x1f]
    // 0x1062b00: cmp             x1, #3
    // 0x1062b04: b.le            #0x1062b80
    // 0x1062b08: mov             x1, x0
    // 0x1062b0c: r0 = g()
    //     0x1062b0c: bl              #0x10734f0  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::g
    // 0x1062b10: r1 = 60
    //     0x1062b10: movz            x1, #0x3c
    // 0x1062b14: tbz             w0, #0, #0x1062b20
    // 0x1062b18: r1 = LoadClassIdInstr(r0)
    //     0x1062b18: ldur            x1, [x0, #-1]
    //     0x1062b1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1062b20: str             x0, [SP]
    // 0x1062b24: mov             x0, x1
    // 0x1062b28: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1062b28: sub             lr, x0, #0xffe
    //     0x1062b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1062b30: blr             lr
    // 0x1062b34: mov             x1, x0
    // 0x1062b38: ldur            x0, [fp, #-8]
    // 0x1062b3c: LoadField: r2 = r0->field_27
    //     0x1062b3c: ldur            x2, [x0, #0x27]
    // 0x1062b40: ldur            x0, [fp, #-0x10]
    // 0x1062b44: stur            x2, [fp, #-0x20]
    // 0x1062b48: LoadField: r3 = r0->field_1f
    //     0x1062b48: ldur            x3, [x0, #0x1f]
    // 0x1062b4c: add             x0, x3, #3
    // 0x1062b50: stur            x0, [fp, #-0x18]
    // 0x1062b54: r0 = doubleToFloat16()
    //     0x1062b54: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1062b58: mov             x3, x0
    // 0x1062b5c: ldur            x2, [fp, #-0x20]
    // 0x1062b60: LoadField: r4 = r2->field_f
    //     0x1062b60: ldur            x4, [x2, #0xf]
    // 0x1062b64: asr             x0, x4, #1
    // 0x1062b68: ldur            x1, [fp, #-0x18]
    // 0x1062b6c: cmp             x1, x0
    // 0x1062b70: b.hs            #0x1062b98
    // 0x1062b74: ldur            x1, [fp, #-0x18]
    // 0x1062b78: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x1062b78: add             x4, x2, x1, lsl #1
    //     0x1062b7c: sturh           w3, [x4, #0x17]
    // 0x1062b80: r0 = Null
    //     0x1062b80: mov             x0, NULL
    // 0x1062b84: LeaveFrame
    //     0x1062b84: mov             SP, fp
    //     0x1062b88: ldp             fp, lr, [SP], #0x10
    // 0x1062b8c: ret
    //     0x1062b8c: ret             
    // 0x1062b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062b94: b               #0x1062af4
    // 0x1062b98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1062b98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x10664f0, size: 0xb8
    // 0x10664f0: EnterFrame
    //     0x10664f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10664f4: mov             fp, SP
    // 0x10664f8: AllocStack(0x28)
    //     0x10664f8: sub             SP, SP, #0x28
    // 0x10664fc: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x10 */)
    //     0x10664fc: stur            x1, [fp, #-0x10]
    // 0x1066500: CheckStackOverflow
    //     0x1066500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066504: cmp             SP, x16
    //     0x1066508: b.ls            #0x106659c
    // 0x106650c: LoadField: r3 = r1->field_27
    //     0x106650c: ldur            x3, [x1, #0x27]
    // 0x1066510: stur            x3, [fp, #-8]
    // 0x1066514: LoadField: r0 = r3->field_1f
    //     0x1066514: ldur            x0, [x3, #0x1f]
    // 0x1066518: cmp             x0, #2
    // 0x106651c: b.le            #0x106658c
    // 0x1066520: r0 = 60
    //     0x1066520: movz            x0, #0x3c
    // 0x1066524: tbz             w2, #0, #0x1066530
    // 0x1066528: r0 = LoadClassIdInstr(r2)
    //     0x1066528: ldur            x0, [x2, #-1]
    //     0x106652c: ubfx            x0, x0, #0xc, #0x14
    // 0x1066530: str             x2, [SP]
    // 0x1066534: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1066534: sub             lr, x0, #0xffe
    //     0x1066538: ldr             lr, [x21, lr, lsl #3]
    //     0x106653c: blr             lr
    // 0x1066540: mov             x1, x0
    // 0x1066544: ldur            x0, [fp, #-8]
    // 0x1066548: LoadField: r2 = r0->field_27
    //     0x1066548: ldur            x2, [x0, #0x27]
    // 0x106654c: ldur            x0, [fp, #-0x10]
    // 0x1066550: stur            x2, [fp, #-0x20]
    // 0x1066554: LoadField: r3 = r0->field_1f
    //     0x1066554: ldur            x3, [x0, #0x1f]
    // 0x1066558: add             x0, x3, #2
    // 0x106655c: stur            x0, [fp, #-0x18]
    // 0x1066560: r0 = doubleToFloat16()
    //     0x1066560: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1066564: mov             x3, x0
    // 0x1066568: ldur            x2, [fp, #-0x20]
    // 0x106656c: LoadField: r4 = r2->field_f
    //     0x106656c: ldur            x4, [x2, #0xf]
    // 0x1066570: asr             x0, x4, #1
    // 0x1066574: ldur            x1, [fp, #-0x18]
    // 0x1066578: cmp             x1, x0
    // 0x106657c: b.hs            #0x10665a4
    // 0x1066580: ldur            x1, [fp, #-0x18]
    // 0x1066584: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x1066584: add             x4, x2, x1, lsl #1
    //     0x1066588: sturh           w3, [x4, #0x17]
    // 0x106658c: r0 = Null
    //     0x106658c: mov             x0, NULL
    // 0x1066590: LeaveFrame
    //     0x1066590: mov             SP, fp
    //     0x1066594: ldp             fp, lr, [SP], #0x10
    // 0x1066598: ret
    //     0x1066598: ret             
    // 0x106659c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106659c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10665a0: b               #0x106650c
    // 0x10665a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10665a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x10672f4, size: 0xb8
    // 0x10672f4: EnterFrame
    //     0x10672f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10672f8: mov             fp, SP
    // 0x10672fc: AllocStack(0x28)
    //     0x10672fc: sub             SP, SP, #0x28
    // 0x1067300: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x10 */)
    //     0x1067300: stur            x1, [fp, #-0x10]
    // 0x1067304: CheckStackOverflow
    //     0x1067304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067308: cmp             SP, x16
    //     0x106730c: b.ls            #0x10673a0
    // 0x1067310: LoadField: r3 = r1->field_27
    //     0x1067310: ldur            x3, [x1, #0x27]
    // 0x1067314: stur            x3, [fp, #-8]
    // 0x1067318: LoadField: r0 = r3->field_1f
    //     0x1067318: ldur            x0, [x3, #0x1f]
    // 0x106731c: cmp             x0, #1
    // 0x1067320: b.le            #0x1067390
    // 0x1067324: r0 = 60
    //     0x1067324: movz            x0, #0x3c
    // 0x1067328: tbz             w2, #0, #0x1067334
    // 0x106732c: r0 = LoadClassIdInstr(r2)
    //     0x106732c: ldur            x0, [x2, #-1]
    //     0x1067330: ubfx            x0, x0, #0xc, #0x14
    // 0x1067334: str             x2, [SP]
    // 0x1067338: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1067338: sub             lr, x0, #0xffe
    //     0x106733c: ldr             lr, [x21, lr, lsl #3]
    //     0x1067340: blr             lr
    // 0x1067344: mov             x1, x0
    // 0x1067348: ldur            x0, [fp, #-8]
    // 0x106734c: LoadField: r2 = r0->field_27
    //     0x106734c: ldur            x2, [x0, #0x27]
    // 0x1067350: ldur            x0, [fp, #-0x10]
    // 0x1067354: stur            x2, [fp, #-0x20]
    // 0x1067358: LoadField: r3 = r0->field_1f
    //     0x1067358: ldur            x3, [x0, #0x1f]
    // 0x106735c: add             x0, x3, #1
    // 0x1067360: stur            x0, [fp, #-0x18]
    // 0x1067364: r0 = doubleToFloat16()
    //     0x1067364: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1067368: mov             x3, x0
    // 0x106736c: ldur            x2, [fp, #-0x20]
    // 0x1067370: LoadField: r4 = r2->field_f
    //     0x1067370: ldur            x4, [x2, #0xf]
    // 0x1067374: asr             x0, x4, #1
    // 0x1067378: ldur            x1, [fp, #-0x18]
    // 0x106737c: cmp             x1, x0
    // 0x1067380: b.hs            #0x10673a8
    // 0x1067384: ldur            x1, [fp, #-0x18]
    // 0x1067388: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x1067388: add             x4, x2, x1, lsl #1
    //     0x106738c: sturh           w3, [x4, #0x17]
    // 0x1067390: r0 = Null
    //     0x1067390: mov             x0, NULL
    // 0x1067394: LeaveFrame
    //     0x1067394: mov             SP, fp
    //     0x1067398: ldp             fp, lr, [SP], #0x10
    // 0x106739c: ret
    //     0x106739c: ret             
    // 0x10673a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10673a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10673a4: b               #0x1067310
    // 0x10673a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10673a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1068480, size: 0xb4
    // 0x1068480: EnterFrame
    //     0x1068480: stp             fp, lr, [SP, #-0x10]!
    //     0x1068484: mov             fp, SP
    // 0x1068488: AllocStack(0x28)
    //     0x1068488: sub             SP, SP, #0x28
    // 0x106848c: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x10 */)
    //     0x106848c: stur            x1, [fp, #-0x10]
    // 0x1068490: CheckStackOverflow
    //     0x1068490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1068494: cmp             SP, x16
    //     0x1068498: b.ls            #0x1068528
    // 0x106849c: LoadField: r3 = r1->field_27
    //     0x106849c: ldur            x3, [x1, #0x27]
    // 0x10684a0: stur            x3, [fp, #-8]
    // 0x10684a4: LoadField: r0 = r3->field_1f
    //     0x10684a4: ldur            x0, [x3, #0x1f]
    // 0x10684a8: cmp             x0, #0
    // 0x10684ac: b.le            #0x1068518
    // 0x10684b0: r0 = 60
    //     0x10684b0: movz            x0, #0x3c
    // 0x10684b4: tbz             w2, #0, #0x10684c0
    // 0x10684b8: r0 = LoadClassIdInstr(r2)
    //     0x10684b8: ldur            x0, [x2, #-1]
    //     0x10684bc: ubfx            x0, x0, #0xc, #0x14
    // 0x10684c0: str             x2, [SP]
    // 0x10684c4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10684c4: sub             lr, x0, #0xffe
    //     0x10684c8: ldr             lr, [x21, lr, lsl #3]
    //     0x10684cc: blr             lr
    // 0x10684d0: mov             x1, x0
    // 0x10684d4: ldur            x0, [fp, #-8]
    // 0x10684d8: LoadField: r2 = r0->field_27
    //     0x10684d8: ldur            x2, [x0, #0x27]
    // 0x10684dc: ldur            x0, [fp, #-0x10]
    // 0x10684e0: stur            x2, [fp, #-0x20]
    // 0x10684e4: LoadField: r3 = r0->field_1f
    //     0x10684e4: ldur            x3, [x0, #0x1f]
    // 0x10684e8: stur            x3, [fp, #-0x18]
    // 0x10684ec: r0 = doubleToFloat16()
    //     0x10684ec: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x10684f0: mov             x3, x0
    // 0x10684f4: ldur            x2, [fp, #-0x20]
    // 0x10684f8: LoadField: r4 = r2->field_f
    //     0x10684f8: ldur            x4, [x2, #0xf]
    // 0x10684fc: asr             x0, x4, #1
    // 0x1068500: ldur            x1, [fp, #-0x18]
    // 0x1068504: cmp             x1, x0
    // 0x1068508: b.hs            #0x1068530
    // 0x106850c: ldur            x1, [fp, #-0x18]
    // 0x1068510: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x1068510: add             x4, x2, x1, lsl #1
    //     0x1068514: sturh           w3, [x4, #0x17]
    // 0x1068518: r0 = Null
    //     0x1068518: mov             x0, NULL
    // 0x106851c: LeaveFrame
    //     0x106851c: mov             SP, fp
    //     0x1068520: ldp             fp, lr, [SP], #0x10
    // 0x1068524: ret
    //     0x1068524: ret             
    // 0x1068528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1068528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106852c: b               #0x106849c
    // 0x1068530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1068530: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1070a7c, size: 0x234
    // 0x1070a7c: EnterFrame
    //     0x1070a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1070a80: mov             fp, SP
    // 0x1070a84: AllocStack(0x50)
    //     0x1070a84: sub             SP, SP, #0x50
    // 0x1070a88: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x1070a88: stur            x1, [fp, #-0x18]
    //     0x1070a8c: stur            x3, [fp, #-0x20]
    //     0x1070a90: stur            x5, [fp, #-0x28]
    //     0x1070a94: stur            x6, [fp, #-0x30]
    // 0x1070a98: CheckStackOverflow
    //     0x1070a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1070a9c: cmp             SP, x16
    //     0x1070aa0: b.ls            #0x1070c98
    // 0x1070aa4: LoadField: r4 = r1->field_27
    //     0x1070aa4: ldur            x4, [x1, #0x27]
    // 0x1070aa8: stur            x4, [fp, #-0x10]
    // 0x1070aac: LoadField: r7 = r4->field_1f
    //     0x1070aac: ldur            x7, [x4, #0x1f]
    // 0x1070ab0: stur            x7, [fp, #-8]
    // 0x1070ab4: cmp             x7, #0
    // 0x1070ab8: b.le            #0x1070c88
    // 0x1070abc: r0 = 60
    //     0x1070abc: movz            x0, #0x3c
    // 0x1070ac0: tbz             w2, #0, #0x1070acc
    // 0x1070ac4: r0 = LoadClassIdInstr(r2)
    //     0x1070ac4: ldur            x0, [x2, #-1]
    //     0x1070ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x1070acc: str             x2, [SP]
    // 0x1070ad0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1070ad0: sub             lr, x0, #0xffe
    //     0x1070ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x1070ad8: blr             lr
    // 0x1070adc: mov             x1, x0
    // 0x1070ae0: ldur            x0, [fp, #-0x10]
    // 0x1070ae4: LoadField: r2 = r0->field_27
    //     0x1070ae4: ldur            x2, [x0, #0x27]
    // 0x1070ae8: ldur            x0, [fp, #-0x18]
    // 0x1070aec: stur            x2, [fp, #-0x40]
    // 0x1070af0: LoadField: r3 = r0->field_1f
    //     0x1070af0: ldur            x3, [x0, #0x1f]
    // 0x1070af4: stur            x3, [fp, #-0x38]
    // 0x1070af8: r0 = doubleToFloat16()
    //     0x1070af8: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1070afc: mov             x3, x0
    // 0x1070b00: ldur            x2, [fp, #-0x40]
    // 0x1070b04: LoadField: r0 = r2->field_f
    //     0x1070b04: ldur            x0, [x2, #0xf]
    // 0x1070b08: asr             x4, x0, #1
    // 0x1070b0c: mov             x0, x4
    // 0x1070b10: ldur            x1, [fp, #-0x38]
    // 0x1070b14: stur            x4, [fp, #-0x48]
    // 0x1070b18: cmp             x1, x0
    // 0x1070b1c: b.hs            #0x1070ca0
    // 0x1070b20: ldur            x0, [fp, #-0x38]
    // 0x1070b24: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x1070b24: add             x1, x2, x0, lsl #1
    //     0x1070b28: sturh           w3, [x1, #0x17]
    // 0x1070b2c: ldur            x1, [fp, #-8]
    // 0x1070b30: cmp             x1, #1
    // 0x1070b34: b.le            #0x1070c88
    // 0x1070b38: ldur            x3, [fp, #-0x18]
    // 0x1070b3c: ldur            x0, [fp, #-0x20]
    // 0x1070b40: r5 = 60
    //     0x1070b40: movz            x5, #0x3c
    // 0x1070b44: tbz             w0, #0, #0x1070b50
    // 0x1070b48: r5 = LoadClassIdInstr(r0)
    //     0x1070b48: ldur            x5, [x0, #-1]
    //     0x1070b4c: ubfx            x5, x5, #0xc, #0x14
    // 0x1070b50: str             x0, [SP]
    // 0x1070b54: mov             x0, x5
    // 0x1070b58: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1070b58: sub             lr, x0, #0xffe
    //     0x1070b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1070b60: blr             lr
    // 0x1070b64: mov             x1, x0
    // 0x1070b68: ldur            x0, [fp, #-0x18]
    // 0x1070b6c: LoadField: r2 = r0->field_1f
    //     0x1070b6c: ldur            x2, [x0, #0x1f]
    // 0x1070b70: add             x3, x2, #1
    // 0x1070b74: stur            x3, [fp, #-0x38]
    // 0x1070b78: r0 = doubleToFloat16()
    //     0x1070b78: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1070b7c: mov             x2, x0
    // 0x1070b80: ldur            x0, [fp, #-0x48]
    // 0x1070b84: ldur            x1, [fp, #-0x38]
    // 0x1070b88: cmp             x1, x0
    // 0x1070b8c: b.hs            #0x1070ca4
    // 0x1070b90: ldur            x0, [fp, #-0x38]
    // 0x1070b94: ldur            x1, [fp, #-0x40]
    // 0x1070b98: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0x1070b98: add             x3, x1, x0, lsl #1
    //     0x1070b9c: sturh           w2, [x3, #0x17]
    // 0x1070ba0: ldur            x2, [fp, #-8]
    // 0x1070ba4: cmp             x2, #2
    // 0x1070ba8: b.le            #0x1070c88
    // 0x1070bac: ldur            x3, [fp, #-0x18]
    // 0x1070bb0: ldur            x0, [fp, #-0x28]
    // 0x1070bb4: r4 = 60
    //     0x1070bb4: movz            x4, #0x3c
    // 0x1070bb8: tbz             w0, #0, #0x1070bc4
    // 0x1070bbc: r4 = LoadClassIdInstr(r0)
    //     0x1070bbc: ldur            x4, [x0, #-1]
    //     0x1070bc0: ubfx            x4, x4, #0xc, #0x14
    // 0x1070bc4: str             x0, [SP]
    // 0x1070bc8: mov             x0, x4
    // 0x1070bcc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1070bcc: sub             lr, x0, #0xffe
    //     0x1070bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1070bd4: blr             lr
    // 0x1070bd8: mov             x1, x0
    // 0x1070bdc: ldur            x0, [fp, #-0x18]
    // 0x1070be0: LoadField: r2 = r0->field_1f
    //     0x1070be0: ldur            x2, [x0, #0x1f]
    // 0x1070be4: add             x3, x2, #2
    // 0x1070be8: stur            x3, [fp, #-0x38]
    // 0x1070bec: r0 = doubleToFloat16()
    //     0x1070bec: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1070bf0: mov             x2, x0
    // 0x1070bf4: ldur            x0, [fp, #-0x48]
    // 0x1070bf8: ldur            x1, [fp, #-0x38]
    // 0x1070bfc: cmp             x1, x0
    // 0x1070c00: b.hs            #0x1070ca8
    // 0x1070c04: ldur            x0, [fp, #-0x38]
    // 0x1070c08: ldur            x1, [fp, #-0x40]
    // 0x1070c0c: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0x1070c0c: add             x3, x1, x0, lsl #1
    //     0x1070c10: sturh           w2, [x3, #0x17]
    // 0x1070c14: ldur            x0, [fp, #-8]
    // 0x1070c18: cmp             x0, #3
    // 0x1070c1c: b.le            #0x1070c88
    // 0x1070c20: ldur            x2, [fp, #-0x18]
    // 0x1070c24: ldur            x0, [fp, #-0x30]
    // 0x1070c28: r3 = 60
    //     0x1070c28: movz            x3, #0x3c
    // 0x1070c2c: tbz             w0, #0, #0x1070c38
    // 0x1070c30: r3 = LoadClassIdInstr(r0)
    //     0x1070c30: ldur            x3, [x0, #-1]
    //     0x1070c34: ubfx            x3, x3, #0xc, #0x14
    // 0x1070c38: str             x0, [SP]
    // 0x1070c3c: mov             x0, x3
    // 0x1070c40: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1070c40: sub             lr, x0, #0xffe
    //     0x1070c44: ldr             lr, [x21, lr, lsl #3]
    //     0x1070c48: blr             lr
    // 0x1070c4c: mov             x1, x0
    // 0x1070c50: ldur            x0, [fp, #-0x18]
    // 0x1070c54: LoadField: r2 = r0->field_1f
    //     0x1070c54: ldur            x2, [x0, #0x1f]
    // 0x1070c58: add             x0, x2, #3
    // 0x1070c5c: stur            x0, [fp, #-8]
    // 0x1070c60: r0 = doubleToFloat16()
    //     0x1070c60: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1070c64: mov             x2, x0
    // 0x1070c68: ldur            x0, [fp, #-0x48]
    // 0x1070c6c: ldur            x1, [fp, #-8]
    // 0x1070c70: cmp             x1, x0
    // 0x1070c74: b.hs            #0x1070cac
    // 0x1070c78: ldur            x1, [fp, #-8]
    // 0x1070c7c: ldur            x3, [fp, #-0x40]
    // 0x1070c80: ArrayStore: r3[r1] = r2  ; TypeUnknown_2
    //     0x1070c80: add             x4, x3, x1, lsl #1
    //     0x1070c84: sturh           w2, [x4, #0x17]
    // 0x1070c88: r0 = Null
    //     0x1070c88: mov             x0, NULL
    // 0x1070c8c: LeaveFrame
    //     0x1070c8c: mov             SP, fp
    //     0x1070c90: ldp             fp, lr, [SP], #0x10
    // 0x1070c94: ret
    //     0x1070c94: ret             
    // 0x1070c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1070c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1070c9c: b               #0x1070aa4
    // 0x1070ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1070ca0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1070ca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1070ca4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1070ca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1070ca8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1070cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1070cac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x107295c, size: 0x10c
    // 0x107295c: EnterFrame
    //     0x107295c: stp             fp, lr, [SP, #-0x10]!
    //     0x1072960: mov             fp, SP
    // 0x1072964: AllocStack(0x8)
    //     0x1072964: sub             SP, SP, #8
    // 0x1072968: CheckStackOverflow
    //     0x1072968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107296c: cmp             SP, x16
    //     0x1072970: b.ls            #0x1072a44
    // 0x1072974: LoadField: r0 = r1->field_27
    //     0x1072974: ldur            x0, [x1, #0x27]
    // 0x1072978: LoadField: r2 = r0->field_1f
    //     0x1072978: ldur            x2, [x0, #0x1f]
    // 0x107297c: cmp             x2, #2
    // 0x1072980: b.le            #0x1072a34
    // 0x1072984: LoadField: r2 = r0->field_27
    //     0x1072984: ldur            x2, [x0, #0x27]
    // 0x1072988: LoadField: r0 = r1->field_1f
    //     0x1072988: ldur            x0, [x1, #0x1f]
    // 0x107298c: add             x3, x0, #2
    // 0x1072990: LoadField: r0 = r2->field_f
    //     0x1072990: ldur            x0, [x2, #0xf]
    // 0x1072994: asr             x1, x0, #1
    // 0x1072998: mov             x0, x1
    // 0x107299c: mov             x1, x3
    // 0x10729a0: cmp             x1, x0
    // 0x10729a4: b.hs            #0x1072a4c
    // 0x10729a8: add             x16, x2, x3, lsl #1
    // 0x10729ac: ldurh           w1, [x16, #0x17]
    // 0x10729b0: stur            x1, [fp, #-8]
    // 0x10729b4: r0 = LoadStaticField(0x14f0)
    //     0x10729b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10729b8: ldr             x0, [x0, #0x29e0]
    // 0x10729bc: cmp             x0, NULL
    // 0x10729c0: b.eq            #0x10729d0
    // 0x10729c4: mov             x3, x0
    // 0x10729c8: mov             x2, x1
    // 0x10729cc: b               #0x10729dc
    // 0x10729d0: r0 = _initialize()
    //     0x10729d0: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x10729d4: mov             x3, x0
    // 0x10729d8: ldur            x2, [fp, #-8]
    // 0x10729dc: LoadField: r4 = r3->field_f
    //     0x10729dc: ldur            x4, [x3, #0xf]
    // 0x10729e0: asr             x0, x4, #1
    // 0x10729e4: mov             x1, x2
    // 0x10729e8: cmp             x1, x0
    // 0x10729ec: b.hs            #0x1072a50
    // 0x10729f0: LoadField: r1 = r3->field_7
    //     0x10729f0: ldur            x1, [x3, #7]
    // 0x10729f4: add             x16, x1, x2, lsl #2
    // 0x10729f8: ldr             s0, [x16]
    // 0x10729fc: fcvt            d1, s0
    // 0x1072a00: r1 = inline_Allocate_Double()
    //     0x1072a00: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1072a04: add             x1, x1, #0x10
    //     0x1072a08: cmp             x2, x1
    //     0x1072a0c: b.ls            #0x1072a54
    //     0x1072a10: str             x1, [THR, #0x58]  ; THR::top
    //     0x1072a14: sub             x1, x1, #0xf
    //     0x1072a18: movz            x2, #0xe15c
    //     0x1072a1c: movk            x2, #0x3, lsl #16
    //     0x1072a20: stur            x2, [x1, #-1]
    // 0x1072a24: dmb             ish
    // 0x1072a28: StoreField: r1->field_7 = d1
    //     0x1072a28: stur            d1, [x1, #7]
    // 0x1072a2c: mov             x0, x1
    // 0x1072a30: b               #0x1072a38
    // 0x1072a34: r0 = 0
    //     0x1072a34: movz            x0, #0
    // 0x1072a38: LeaveFrame
    //     0x1072a38: mov             SP, fp
    //     0x1072a3c: ldp             fp, lr, [SP], #0x10
    // 0x1072a40: ret
    //     0x1072a40: ret             
    // 0x1072a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1072a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1072a48: b               #0x1072974
    // 0x1072a4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072a4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1072a50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072a50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1072a54: SaveReg d1
    //     0x1072a54: str             q1, [SP, #-0x10]!
    // 0x1072a58: r0 = AllocateDouble()
    //     0x1072a58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1072a5c: mov             x1, x0
    // 0x1072a60: RestoreReg d1
    //     0x1072a60: ldr             q1, [SP], #0x10
    // 0x1072a64: b               #0x1072a28
  }
  get _ g(/* No info */) {
    // ** addr: 0x10734f0, size: 0x10c
    // 0x10734f0: EnterFrame
    //     0x10734f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10734f4: mov             fp, SP
    // 0x10734f8: AllocStack(0x8)
    //     0x10734f8: sub             SP, SP, #8
    // 0x10734fc: CheckStackOverflow
    //     0x10734fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1073500: cmp             SP, x16
    //     0x1073504: b.ls            #0x10735d8
    // 0x1073508: LoadField: r0 = r1->field_27
    //     0x1073508: ldur            x0, [x1, #0x27]
    // 0x107350c: LoadField: r2 = r0->field_1f
    //     0x107350c: ldur            x2, [x0, #0x1f]
    // 0x1073510: cmp             x2, #1
    // 0x1073514: b.le            #0x10735c8
    // 0x1073518: LoadField: r2 = r0->field_27
    //     0x1073518: ldur            x2, [x0, #0x27]
    // 0x107351c: LoadField: r0 = r1->field_1f
    //     0x107351c: ldur            x0, [x1, #0x1f]
    // 0x1073520: add             x3, x0, #1
    // 0x1073524: LoadField: r0 = r2->field_f
    //     0x1073524: ldur            x0, [x2, #0xf]
    // 0x1073528: asr             x1, x0, #1
    // 0x107352c: mov             x0, x1
    // 0x1073530: mov             x1, x3
    // 0x1073534: cmp             x1, x0
    // 0x1073538: b.hs            #0x10735e0
    // 0x107353c: add             x16, x2, x3, lsl #1
    // 0x1073540: ldurh           w1, [x16, #0x17]
    // 0x1073544: stur            x1, [fp, #-8]
    // 0x1073548: r0 = LoadStaticField(0x14f0)
    //     0x1073548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x107354c: ldr             x0, [x0, #0x29e0]
    // 0x1073550: cmp             x0, NULL
    // 0x1073554: b.eq            #0x1073564
    // 0x1073558: mov             x3, x0
    // 0x107355c: mov             x2, x1
    // 0x1073560: b               #0x1073570
    // 0x1073564: r0 = _initialize()
    //     0x1073564: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1073568: mov             x3, x0
    // 0x107356c: ldur            x2, [fp, #-8]
    // 0x1073570: LoadField: r4 = r3->field_f
    //     0x1073570: ldur            x4, [x3, #0xf]
    // 0x1073574: asr             x0, x4, #1
    // 0x1073578: mov             x1, x2
    // 0x107357c: cmp             x1, x0
    // 0x1073580: b.hs            #0x10735e4
    // 0x1073584: LoadField: r1 = r3->field_7
    //     0x1073584: ldur            x1, [x3, #7]
    // 0x1073588: add             x16, x1, x2, lsl #2
    // 0x107358c: ldr             s0, [x16]
    // 0x1073590: fcvt            d1, s0
    // 0x1073594: r1 = inline_Allocate_Double()
    //     0x1073594: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1073598: add             x1, x1, #0x10
    //     0x107359c: cmp             x2, x1
    //     0x10735a0: b.ls            #0x10735e8
    //     0x10735a4: str             x1, [THR, #0x58]  ; THR::top
    //     0x10735a8: sub             x1, x1, #0xf
    //     0x10735ac: movz            x2, #0xe15c
    //     0x10735b0: movk            x2, #0x3, lsl #16
    //     0x10735b4: stur            x2, [x1, #-1]
    // 0x10735b8: dmb             ish
    // 0x10735bc: StoreField: r1->field_7 = d1
    //     0x10735bc: stur            d1, [x1, #7]
    // 0x10735c0: mov             x0, x1
    // 0x10735c4: b               #0x10735cc
    // 0x10735c8: r0 = 0
    //     0x10735c8: movz            x0, #0
    // 0x10735cc: LeaveFrame
    //     0x10735cc: mov             SP, fp
    //     0x10735d0: ldp             fp, lr, [SP], #0x10
    // 0x10735d4: ret
    //     0x10735d4: ret             
    // 0x10735d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10735d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10735dc: b               #0x1073508
    // 0x10735e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10735e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10735e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10735e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10735e8: SaveReg d1
    //     0x10735e8: str             q1, [SP, #-0x10]!
    // 0x10735ec: r0 = AllocateDouble()
    //     0x10735ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10735f0: mov             x1, x0
    // 0x10735f4: RestoreReg d1
    //     0x10735f4: ldr             q1, [SP], #0x10
    // 0x10735f8: b               #0x10735bc
  }
  get _ r(/* No info */) {
    // ** addr: 0x1076d48, size: 0x108
    // 0x1076d48: EnterFrame
    //     0x1076d48: stp             fp, lr, [SP, #-0x10]!
    //     0x1076d4c: mov             fp, SP
    // 0x1076d50: AllocStack(0x8)
    //     0x1076d50: sub             SP, SP, #8
    // 0x1076d54: CheckStackOverflow
    //     0x1076d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1076d58: cmp             SP, x16
    //     0x1076d5c: b.ls            #0x1076e2c
    // 0x1076d60: LoadField: r0 = r1->field_27
    //     0x1076d60: ldur            x0, [x1, #0x27]
    // 0x1076d64: LoadField: r2 = r0->field_1f
    //     0x1076d64: ldur            x2, [x0, #0x1f]
    // 0x1076d68: cmp             x2, #0
    // 0x1076d6c: b.le            #0x1076e1c
    // 0x1076d70: LoadField: r2 = r0->field_27
    //     0x1076d70: ldur            x2, [x0, #0x27]
    // 0x1076d74: LoadField: r3 = r1->field_1f
    //     0x1076d74: ldur            x3, [x1, #0x1f]
    // 0x1076d78: LoadField: r0 = r2->field_f
    //     0x1076d78: ldur            x0, [x2, #0xf]
    // 0x1076d7c: asr             x1, x0, #1
    // 0x1076d80: mov             x0, x1
    // 0x1076d84: mov             x1, x3
    // 0x1076d88: cmp             x1, x0
    // 0x1076d8c: b.hs            #0x1076e34
    // 0x1076d90: add             x16, x2, x3, lsl #1
    // 0x1076d94: ldurh           w1, [x16, #0x17]
    // 0x1076d98: stur            x1, [fp, #-8]
    // 0x1076d9c: r0 = LoadStaticField(0x14f0)
    //     0x1076d9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1076da0: ldr             x0, [x0, #0x29e0]
    // 0x1076da4: cmp             x0, NULL
    // 0x1076da8: b.eq            #0x1076db8
    // 0x1076dac: mov             x3, x0
    // 0x1076db0: mov             x2, x1
    // 0x1076db4: b               #0x1076dc4
    // 0x1076db8: r0 = _initialize()
    //     0x1076db8: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1076dbc: mov             x3, x0
    // 0x1076dc0: ldur            x2, [fp, #-8]
    // 0x1076dc4: LoadField: r4 = r3->field_f
    //     0x1076dc4: ldur            x4, [x3, #0xf]
    // 0x1076dc8: asr             x0, x4, #1
    // 0x1076dcc: mov             x1, x2
    // 0x1076dd0: cmp             x1, x0
    // 0x1076dd4: b.hs            #0x1076e38
    // 0x1076dd8: LoadField: r1 = r3->field_7
    //     0x1076dd8: ldur            x1, [x3, #7]
    // 0x1076ddc: add             x16, x1, x2, lsl #2
    // 0x1076de0: ldr             s0, [x16]
    // 0x1076de4: fcvt            d1, s0
    // 0x1076de8: r1 = inline_Allocate_Double()
    //     0x1076de8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1076dec: add             x1, x1, #0x10
    //     0x1076df0: cmp             x2, x1
    //     0x1076df4: b.ls            #0x1076e3c
    //     0x1076df8: str             x1, [THR, #0x58]  ; THR::top
    //     0x1076dfc: sub             x1, x1, #0xf
    //     0x1076e00: movz            x2, #0xe15c
    //     0x1076e04: movk            x2, #0x3, lsl #16
    //     0x1076e08: stur            x2, [x1, #-1]
    // 0x1076e0c: dmb             ish
    // 0x1076e10: StoreField: r1->field_7 = d1
    //     0x1076e10: stur            d1, [x1, #7]
    // 0x1076e14: mov             x0, x1
    // 0x1076e18: b               #0x1076e20
    // 0x1076e1c: r0 = 0
    //     0x1076e1c: movz            x0, #0
    // 0x1076e20: LeaveFrame
    //     0x1076e20: mov             SP, fp
    //     0x1076e24: ldp             fp, lr, [SP], #0x10
    // 0x1076e28: ret
    //     0x1076e28: ret             
    // 0x1076e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1076e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1076e30: b               #0x1076d60
    // 0x1076e34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076e34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1076e38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076e38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1076e3c: SaveReg d1
    //     0x1076e3c: str             q1, [SP, #-0x10]!
    // 0x1076e40: r0 = AllocateDouble()
    //     0x1076e40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1076e44: mov             x1, x0
    // 0x1076e48: RestoreReg d1
    //     0x1076e48: ldr             q1, [SP], #0x10
    // 0x1076e4c: b               #0x1076e10
  }
  get _ a(/* No info */) {
    // ** addr: 0x10794f8, size: 0xf0
    // 0x10794f8: EnterFrame
    //     0x10794f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10794fc: mov             fp, SP
    // 0x1079500: AllocStack(0x8)
    //     0x1079500: sub             SP, SP, #8
    // 0x1079504: CheckStackOverflow
    //     0x1079504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1079508: cmp             SP, x16
    //     0x107950c: b.ls            #0x10795c4
    // 0x1079510: LoadField: r0 = r1->field_27
    //     0x1079510: ldur            x0, [x1, #0x27]
    // 0x1079514: LoadField: r2 = r0->field_1f
    //     0x1079514: ldur            x2, [x0, #0x1f]
    // 0x1079518: cmp             x2, #3
    // 0x107951c: b.le            #0x10795b4
    // 0x1079520: LoadField: r2 = r0->field_27
    //     0x1079520: ldur            x2, [x0, #0x27]
    // 0x1079524: LoadField: r0 = r1->field_1f
    //     0x1079524: ldur            x0, [x1, #0x1f]
    // 0x1079528: add             x3, x0, #3
    // 0x107952c: LoadField: r0 = r2->field_f
    //     0x107952c: ldur            x0, [x2, #0xf]
    // 0x1079530: asr             x1, x0, #1
    // 0x1079534: mov             x0, x1
    // 0x1079538: mov             x1, x3
    // 0x107953c: cmp             x1, x0
    // 0x1079540: b.hs            #0x10795cc
    // 0x1079544: add             x16, x2, x3, lsl #1
    // 0x1079548: ldurh           w1, [x16, #0x17]
    // 0x107954c: stur            x1, [fp, #-8]
    // 0x1079550: r0 = _toFloatFloat32()
    //     0x1079550: bl              #0x105fddc  ; [package:image/src/util/float16.dart] Float16::_toFloatFloat32
    // 0x1079554: mov             x2, x0
    // 0x1079558: LoadField: r3 = r2->field_f
    //     0x1079558: ldur            x3, [x2, #0xf]
    // 0x107955c: asr             x0, x3, #1
    // 0x1079560: ldur            x1, [fp, #-8]
    // 0x1079564: cmp             x1, x0
    // 0x1079568: b.hs            #0x10795d0
    // 0x107956c: LoadField: r1 = r2->field_7
    //     0x107956c: ldur            x1, [x2, #7]
    // 0x1079570: ldur            x2, [fp, #-8]
    // 0x1079574: add             x16, x1, x2, lsl #2
    // 0x1079578: ldr             s0, [x16]
    // 0x107957c: fcvt            d1, s0
    // 0x1079580: r1 = inline_Allocate_Double()
    //     0x1079580: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1079584: add             x1, x1, #0x10
    //     0x1079588: cmp             x2, x1
    //     0x107958c: b.ls            #0x10795d4
    //     0x1079590: str             x1, [THR, #0x58]  ; THR::top
    //     0x1079594: sub             x1, x1, #0xf
    //     0x1079598: movz            x2, #0xe15c
    //     0x107959c: movk            x2, #0x3, lsl #16
    //     0x10795a0: stur            x2, [x1, #-1]
    // 0x10795a4: dmb             ish
    // 0x10795a8: StoreField: r1->field_7 = d1
    //     0x10795a8: stur            d1, [x1, #7]
    // 0x10795ac: mov             x0, x1
    // 0x10795b0: b               #0x10795b8
    // 0x10795b4: r0 = 0
    //     0x10795b4: movz            x0, #0
    // 0x10795b8: LeaveFrame
    //     0x10795b8: mov             SP, fp
    //     0x10795bc: ldp             fp, lr, [SP], #0x10
    // 0x10795c0: ret
    //     0x10795c0: ret             
    // 0x10795c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10795c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10795c8: b               #0x1079510
    // 0x10795cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10795cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10795d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10795d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10795d4: SaveReg d1
    //     0x10795d4: str             q1, [SP, #-0x10]!
    // 0x10795d8: r0 = AllocateDouble()
    //     0x10795d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10795dc: mov             x1, x0
    // 0x10795e0: RestoreReg d1
    //     0x10795e0: ldr             q1, [SP], #0x10
    // 0x10795e4: b               #0x10795a8
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x107a6f0, size: 0x168
    // 0x107a6f0: EnterFrame
    //     0x107a6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x107a6f4: mov             fp, SP
    // 0x107a6f8: AllocStack(0x50)
    //     0x107a6f8: sub             SP, SP, #0x50
    // 0x107a6fc: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x107a6fc: stur            x1, [fp, #-0x18]
    //     0x107a700: stur            x3, [fp, #-0x20]
    //     0x107a704: stur            x5, [fp, #-0x28]
    // 0x107a708: CheckStackOverflow
    //     0x107a708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107a70c: cmp             SP, x16
    //     0x107a710: b.ls            #0x107a844
    // 0x107a714: LoadField: r0 = r1->field_27
    //     0x107a714: ldur            x0, [x1, #0x27]
    // 0x107a718: stur            x0, [fp, #-0x10]
    // 0x107a71c: LoadField: r4 = r0->field_1f
    //     0x107a71c: ldur            x4, [x0, #0x1f]
    // 0x107a720: stur            x4, [fp, #-8]
    // 0x107a724: cmp             x4, #0
    // 0x107a728: b.le            #0x107a834
    // 0x107a72c: stp             x2, NULL, [SP]
    // 0x107a730: r0 = _Double.fromInteger()
    //     0x107a730: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x107a734: mov             x1, x0
    // 0x107a738: ldur            x0, [fp, #-0x10]
    // 0x107a73c: LoadField: r2 = r0->field_27
    //     0x107a73c: ldur            x2, [x0, #0x27]
    // 0x107a740: ldur            x0, [fp, #-0x18]
    // 0x107a744: stur            x2, [fp, #-0x38]
    // 0x107a748: LoadField: r3 = r0->field_1f
    //     0x107a748: ldur            x3, [x0, #0x1f]
    // 0x107a74c: stur            x3, [fp, #-0x30]
    // 0x107a750: r0 = doubleToFloat16()
    //     0x107a750: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x107a754: mov             x3, x0
    // 0x107a758: ldur            x2, [fp, #-0x38]
    // 0x107a75c: LoadField: r0 = r2->field_f
    //     0x107a75c: ldur            x0, [x2, #0xf]
    // 0x107a760: asr             x4, x0, #1
    // 0x107a764: mov             x0, x4
    // 0x107a768: ldur            x1, [fp, #-0x30]
    // 0x107a76c: stur            x4, [fp, #-0x40]
    // 0x107a770: cmp             x1, x0
    // 0x107a774: b.hs            #0x107a84c
    // 0x107a778: ldur            x0, [fp, #-0x30]
    // 0x107a77c: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x107a77c: add             x1, x2, x0, lsl #1
    //     0x107a780: sturh           w3, [x1, #0x17]
    // 0x107a784: ldur            x0, [fp, #-8]
    // 0x107a788: cmp             x0, #1
    // 0x107a78c: b.le            #0x107a834
    // 0x107a790: ldur            x1, [fp, #-0x18]
    // 0x107a794: ldur            x16, [fp, #-0x20]
    // 0x107a798: stp             x16, NULL, [SP]
    // 0x107a79c: r0 = _Double.fromInteger()
    //     0x107a79c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x107a7a0: mov             x1, x0
    // 0x107a7a4: ldur            x0, [fp, #-0x18]
    // 0x107a7a8: LoadField: r2 = r0->field_1f
    //     0x107a7a8: ldur            x2, [x0, #0x1f]
    // 0x107a7ac: add             x3, x2, #1
    // 0x107a7b0: stur            x3, [fp, #-0x30]
    // 0x107a7b4: r0 = doubleToFloat16()
    //     0x107a7b4: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x107a7b8: mov             x2, x0
    // 0x107a7bc: ldur            x0, [fp, #-0x40]
    // 0x107a7c0: ldur            x1, [fp, #-0x30]
    // 0x107a7c4: cmp             x1, x0
    // 0x107a7c8: b.hs            #0x107a850
    // 0x107a7cc: ldur            x0, [fp, #-0x30]
    // 0x107a7d0: ldur            x1, [fp, #-0x38]
    // 0x107a7d4: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0x107a7d4: add             x3, x1, x0, lsl #1
    //     0x107a7d8: sturh           w2, [x3, #0x17]
    // 0x107a7dc: ldur            x0, [fp, #-8]
    // 0x107a7e0: cmp             x0, #2
    // 0x107a7e4: b.le            #0x107a834
    // 0x107a7e8: ldur            x0, [fp, #-0x18]
    // 0x107a7ec: ldur            x16, [fp, #-0x28]
    // 0x107a7f0: stp             x16, NULL, [SP]
    // 0x107a7f4: r0 = _Double.fromInteger()
    //     0x107a7f4: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x107a7f8: mov             x1, x0
    // 0x107a7fc: ldur            x0, [fp, #-0x18]
    // 0x107a800: LoadField: r2 = r0->field_1f
    //     0x107a800: ldur            x2, [x0, #0x1f]
    // 0x107a804: add             x0, x2, #2
    // 0x107a808: stur            x0, [fp, #-8]
    // 0x107a80c: r0 = doubleToFloat16()
    //     0x107a80c: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x107a810: mov             x2, x0
    // 0x107a814: ldur            x0, [fp, #-0x40]
    // 0x107a818: ldur            x1, [fp, #-8]
    // 0x107a81c: cmp             x1, x0
    // 0x107a820: b.hs            #0x107a854
    // 0x107a824: ldur            x1, [fp, #-8]
    // 0x107a828: ldur            x3, [fp, #-0x38]
    // 0x107a82c: ArrayStore: r3[r1] = r2  ; TypeUnknown_2
    //     0x107a82c: add             x4, x3, x1, lsl #1
    //     0x107a830: sturh           w2, [x4, #0x17]
    // 0x107a834: r0 = Null
    //     0x107a834: mov             x0, NULL
    // 0x107a838: LeaveFrame
    //     0x107a838: mov             SP, fp
    //     0x107a83c: ldp             fp, lr, [SP], #0x10
    // 0x107a840: ret
    //     0x107a840: ret             
    // 0x107a844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107a844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107a848: b               #0x107a714
    // 0x107a84c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107a84c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107a850: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107a850: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107a854: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107a854: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
