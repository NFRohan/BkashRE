// lib: , url: package:image/src/formats/webp/webp_filters.dart

// class id: 1053911, size: 0x8
class :: {
}

// class id: 2430, size: 0x8, field offset: 0x8
abstract class WebPFilters extends Object {

  [closure] static void gradientUnfilter(dynamic, int, int, int, int, int, Uint8List) {
    // ** addr: 0x123b4a4, size: 0x78
    // 0x123b4a4: EnterFrame
    //     0x123b4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x123b4a8: mov             fp, SP
    // 0x123b4ac: CheckStackOverflow
    //     0x123b4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b4b0: cmp             SP, x16
    //     0x123b4b4: b.ls            #0x123b514
    // 0x123b4b8: ldr             x0, [fp, #0x38]
    // 0x123b4bc: asr             x2, x0, #1
    // 0x123b4c0: tbz             w0, #0, #0x123b4c8
    // 0x123b4c4: LoadField: r2 = r0->field_7
    //     0x123b4c4: ldur            x2, [x0, #7]
    // 0x123b4c8: ldr             x0, [fp, #0x28]
    // 0x123b4cc: asr             x3, x0, #1
    // 0x123b4d0: tbz             w0, #0, #0x123b4d8
    // 0x123b4d4: LoadField: r3 = r0->field_7
    //     0x123b4d4: ldur            x3, [x0, #7]
    // 0x123b4d8: ldr             x0, [fp, #0x20]
    // 0x123b4dc: asr             x5, x0, #1
    // 0x123b4e0: tbz             w0, #0, #0x123b4e8
    // 0x123b4e4: LoadField: r5 = r0->field_7
    //     0x123b4e4: ldur            x5, [x0, #7]
    // 0x123b4e8: ldr             x0, [fp, #0x18]
    // 0x123b4ec: asr             x6, x0, #1
    // 0x123b4f0: tbz             w0, #0, #0x123b4f8
    // 0x123b4f4: LoadField: r6 = r0->field_7
    //     0x123b4f4: ldur            x6, [x0, #7]
    // 0x123b4f8: ldr             x1, [fp, #0x10]
    // 0x123b4fc: ldr             x7, [fp, #0x10]
    // 0x123b500: r0 = _doGradientFilter()
    //     0x123b500: bl              #0x123b51c  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_doGradientFilter
    // 0x123b504: r0 = Null
    //     0x123b504: mov             x0, NULL
    // 0x123b508: LeaveFrame
    //     0x123b508: mov             SP, fp
    //     0x123b50c: ldp             fp, lr, [SP], #0x10
    // 0x123b510: ret
    //     0x123b510: ret             
    // 0x123b514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b518: b               #0x123b4b8
  }
  static _ _doGradientFilter(/* No info */) {
    // ** addr: 0x123b51c, size: 0x610
    // 0x123b51c: EnterFrame
    //     0x123b51c: stp             fp, lr, [SP, #-0x10]!
    //     0x123b520: mov             fp, SP
    // 0x123b524: AllocStack(0x78)
    //     0x123b524: sub             SP, SP, #0x78
    // 0x123b528: SetupParameters(dynamic _ /* r1 => r7, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r7 => r2, fp-0x38 */)
    //     0x123b528: mov             x4, x2
    //     0x123b52c: stur            x2, [fp, #-0x20]
    //     0x123b530: mov             x2, x7
    //     0x123b534: stur            x7, [fp, #-0x38]
    //     0x123b538: mov             x7, x1
    //     0x123b53c: stur            x1, [fp, #-0x18]
    //     0x123b540: stur            x3, [fp, #-0x28]
    //     0x123b544: stur            x5, [fp, #-0x30]
    // 0x123b548: CheckStackOverflow
    //     0x123b548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b54c: cmp             SP, x16
    //     0x123b550: b.ls            #0x123bb0c
    // 0x123b554: mul             x8, x5, x3
    // 0x123b558: add             x9, x5, x6
    // 0x123b55c: stur            x9, [fp, #-0x10]
    // 0x123b560: adds            x0, x8, x8
    // 0x123b564: b.vc            #0x123b570
    // 0x123b568: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b568: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b56c: StoreField: r0->field_7 = r8
    //     0x123b56c: stur            x8, [x0, #7]
    // 0x123b570: stur            x0, [fp, #-8]
    // 0x123b574: r0 = InputBuffer()
    //     0x123b574: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123b578: stur            x0, [fp, #-0x40]
    // 0x123b57c: ldur            x16, [fp, #-8]
    // 0x123b580: str             x16, [SP]
    // 0x123b584: mov             x1, x0
    // 0x123b588: ldur            x2, [fp, #-0x18]
    // 0x123b58c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123b58c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123b590: ldr             x4, [x4, #0x480]
    // 0x123b594: r0 = InputBuffer()
    //     0x123b594: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x123b598: r0 = InputBuffer()
    //     0x123b598: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123b59c: stur            x0, [fp, #-0x18]
    // 0x123b5a0: ldur            x16, [fp, #-8]
    // 0x123b5a4: str             x16, [SP]
    // 0x123b5a8: mov             x1, x0
    // 0x123b5ac: ldur            x2, [fp, #-0x38]
    // 0x123b5b0: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123b5b0: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123b5b4: ldr             x4, [x4, #0x480]
    // 0x123b5b8: r0 = InputBuffer()
    //     0x123b5b8: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x123b5bc: r0 = InputBuffer()
    //     0x123b5bc: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123b5c0: mov             x1, x0
    // 0x123b5c4: ldur            x2, [fp, #-0x18]
    // 0x123b5c8: stur            x0, [fp, #-8]
    // 0x123b5cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x123b5cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x123b5d0: r0 = InputBuffer.from()
    //     0x123b5d0: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x123b5d4: ldur            x0, [fp, #-0x30]
    // 0x123b5d8: cbnz            x0, #0x123b6d4
    // 0x123b5dc: ldur            x6, [fp, #-0x20]
    // 0x123b5e0: ldur            x5, [fp, #-0x28]
    // 0x123b5e4: ldur            x4, [fp, #-0x40]
    // 0x123b5e8: ldur            x3, [fp, #-0x18]
    // 0x123b5ec: ldur            x2, [fp, #-8]
    // 0x123b5f0: LoadField: r7 = r4->field_7
    //     0x123b5f0: ldur            x7, [x4, #7]
    // 0x123b5f4: LoadField: r8 = r4->field_1f
    //     0x123b5f4: ldur            x8, [x4, #0x1f]
    // 0x123b5f8: adds            x0, x8, x8
    // 0x123b5fc: b.vc            #0x123b608
    // 0x123b600: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b600: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b604: StoreField: r0->field_7 = r8
    //     0x123b604: stur            x8, [x0, #7]
    // 0x123b608: r1 = LoadClassIdInstr(r7)
    //     0x123b608: ldur            x1, [x7, #-1]
    //     0x123b60c: ubfx            x1, x1, #0xc, #0x14
    // 0x123b610: stp             x0, x7, [SP]
    // 0x123b614: mov             x0, x1
    // 0x123b618: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123b618: sub             lr, x0, #0xfb3
    //     0x123b61c: ldr             lr, [x21, lr, lsl #3]
    //     0x123b620: blr             lr
    // 0x123b624: ldur            x1, [fp, #-0x18]
    // 0x123b628: mov             x3, x0
    // 0x123b62c: r2 = 0
    //     0x123b62c: movz            x2, #0
    // 0x123b630: r0 = []=()
    //     0x123b630: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x123b634: r0 = InputBuffer()
    //     0x123b634: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123b638: stur            x0, [fp, #-0x38]
    // 0x123b63c: r16 = 2
    //     0x123b63c: movz            x16, #0x2
    // 0x123b640: str             x16, [SP]
    // 0x123b644: mov             x1, x0
    // 0x123b648: ldur            x2, [fp, #-0x40]
    // 0x123b64c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123b64c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123b650: ldr             x4, [x4, #0x480]
    // 0x123b654: r0 = InputBuffer.from()
    //     0x123b654: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x123b658: r0 = InputBuffer()
    //     0x123b658: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123b65c: stur            x0, [fp, #-0x48]
    // 0x123b660: r16 = 2
    //     0x123b660: movz            x16, #0x2
    // 0x123b664: str             x16, [SP]
    // 0x123b668: mov             x1, x0
    // 0x123b66c: ldur            x2, [fp, #-0x18]
    // 0x123b670: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123b670: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123b674: ldr             x4, [x4, #0x480]
    // 0x123b678: r0 = InputBuffer.from()
    //     0x123b678: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x123b67c: ldur            x0, [fp, #-0x20]
    // 0x123b680: sub             x5, x0, #1
    // 0x123b684: ldur            x1, [fp, #-0x38]
    // 0x123b688: ldur            x2, [fp, #-8]
    // 0x123b68c: ldur            x3, [fp, #-0x48]
    // 0x123b690: r6 = true
    //     0x123b690: add             x6, NULL, #0x20  ; true
    // 0x123b694: r0 = _predictLine()
    //     0x123b694: bl              #0x123bb2c  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_predictLine
    // 0x123b698: ldur            x1, [fp, #-8]
    // 0x123b69c: LoadField: r0 = r1->field_1f
    //     0x123b69c: ldur            x0, [x1, #0x1f]
    // 0x123b6a0: ldur            x2, [fp, #-0x28]
    // 0x123b6a4: add             x3, x0, x2
    // 0x123b6a8: StoreField: r1->field_1f = r3
    //     0x123b6a8: stur            x3, [x1, #0x1f]
    // 0x123b6ac: ldur            x3, [fp, #-0x40]
    // 0x123b6b0: LoadField: r0 = r3->field_1f
    //     0x123b6b0: ldur            x0, [x3, #0x1f]
    // 0x123b6b4: add             x4, x0, x2
    // 0x123b6b8: StoreField: r3->field_1f = r4
    //     0x123b6b8: stur            x4, [x3, #0x1f]
    // 0x123b6bc: ldur            x4, [fp, #-0x18]
    // 0x123b6c0: LoadField: r0 = r4->field_1f
    //     0x123b6c0: ldur            x0, [x4, #0x1f]
    // 0x123b6c4: add             x5, x0, x2
    // 0x123b6c8: StoreField: r4->field_1f = r5
    //     0x123b6c8: stur            x5, [x4, #0x1f]
    // 0x123b6cc: r0 = 1
    //     0x123b6cc: movz            x0, #0x1
    // 0x123b6d0: b               #0x123b6e4
    // 0x123b6d4: ldur            x2, [fp, #-0x28]
    // 0x123b6d8: ldur            x3, [fp, #-0x40]
    // 0x123b6dc: ldur            x4, [fp, #-0x18]
    // 0x123b6e0: ldur            x1, [fp, #-8]
    // 0x123b6e4: neg             x5, x2
    // 0x123b6e8: stur            x5, [fp, #-0x58]
    // 0x123b6ec: mov             x8, x0
    // 0x123b6f0: ldur            x6, [fp, #-0x20]
    // 0x123b6f4: ldur            x7, [fp, #-0x10]
    // 0x123b6f8: stur            x8, [fp, #-0x50]
    // 0x123b6fc: CheckStackOverflow
    //     0x123b6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b700: cmp             SP, x16
    //     0x123b704: b.ls            #0x123bb14
    // 0x123b708: cmp             x8, x7
    // 0x123b70c: b.ge            #0x123bafc
    // 0x123b710: LoadField: r9 = r1->field_7
    //     0x123b710: ldur            x9, [x1, #7]
    // 0x123b714: stur            x9, [fp, #-0x38]
    // 0x123b718: LoadField: r0 = r1->field_1f
    //     0x123b718: ldur            x0, [x1, #0x1f]
    // 0x123b71c: add             x10, x0, x5
    // 0x123b720: stur            x10, [fp, #-0x30]
    // 0x123b724: r0 = LoadClassIdInstr(r9)
    //     0x123b724: ldur            x0, [x9, #-1]
    //     0x123b728: ubfx            x0, x0, #0xc, #0x14
    // 0x123b72c: str             x9, [SP]
    // 0x123b730: r0 = GDT[cid_x0 + -0x8af]()
    //     0x123b730: sub             lr, x0, #0x8af
    //     0x123b734: ldr             lr, [x21, lr, lsl #3]
    //     0x123b738: blr             lr
    // 0x123b73c: r6 = 0
    //     0x123b73c: movz            x6, #0
    // 0x123b740: ldur            x2, [fp, #-0x40]
    // 0x123b744: ldur            x3, [fp, #-0x18]
    // 0x123b748: ldur            x4, [fp, #-0x38]
    // 0x123b74c: ldur            x5, [fp, #-0x30]
    // 0x123b750: stur            x6, [fp, #-0x60]
    // 0x123b754: CheckStackOverflow
    //     0x123b754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b758: cmp             SP, x16
    //     0x123b75c: b.ls            #0x123bb1c
    // 0x123b760: cmp             x6, #1
    // 0x123b764: b.ge            #0x123b86c
    // 0x123b768: LoadField: r7 = r2->field_7
    //     0x123b768: ldur            x7, [x2, #7]
    // 0x123b76c: LoadField: r0 = r2->field_1f
    //     0x123b76c: ldur            x0, [x2, #0x1f]
    // 0x123b770: add             x8, x0, x6
    // 0x123b774: adds            x0, x8, x8
    // 0x123b778: b.vc            #0x123b784
    // 0x123b77c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b77c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b780: StoreField: r0->field_7 = r8
    //     0x123b780: stur            x8, [x0, #7]
    // 0x123b784: r1 = LoadClassIdInstr(r7)
    //     0x123b784: ldur            x1, [x7, #-1]
    //     0x123b788: ubfx            x1, x1, #0xc, #0x14
    // 0x123b78c: stp             x0, x7, [SP]
    // 0x123b790: mov             x0, x1
    // 0x123b794: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123b794: sub             lr, x0, #0xfb3
    //     0x123b798: ldr             lr, [x21, lr, lsl #3]
    //     0x123b79c: blr             lr
    // 0x123b7a0: mov             x4, x0
    // 0x123b7a4: ldur            x2, [fp, #-0x30]
    // 0x123b7a8: ldur            x3, [fp, #-0x60]
    // 0x123b7ac: stur            x4, [fp, #-0x48]
    // 0x123b7b0: add             x5, x2, x3
    // 0x123b7b4: adds            x0, x5, x5
    // 0x123b7b8: b.vc            #0x123b7c4
    // 0x123b7bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b7bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b7c0: StoreField: r0->field_7 = r5
    //     0x123b7c0: stur            x5, [x0, #7]
    // 0x123b7c4: ldur            x1, [fp, #-0x38]
    // 0x123b7c8: r5 = LoadClassIdInstr(r1)
    //     0x123b7c8: ldur            x5, [x1, #-1]
    //     0x123b7cc: ubfx            x5, x5, #0xc, #0x14
    // 0x123b7d0: stp             x0, x1, [SP]
    // 0x123b7d4: mov             x0, x5
    // 0x123b7d8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123b7d8: sub             lr, x0, #0xfb3
    //     0x123b7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x123b7e0: blr             lr
    // 0x123b7e4: mov             x1, x0
    // 0x123b7e8: ldur            x0, [fp, #-0x48]
    // 0x123b7ec: asr             x2, x0, #1
    // 0x123b7f0: tbz             w0, #0, #0x123b7f8
    // 0x123b7f4: LoadField: r2 = r0->field_7
    //     0x123b7f4: ldur            x2, [x0, #7]
    // 0x123b7f8: asr             x0, x1, #1
    // 0x123b7fc: tbz             w1, #0, #0x123b804
    // 0x123b800: LoadField: r0 = r1->field_7
    //     0x123b800: ldur            x0, [x1, #7]
    // 0x123b804: add             x3, x2, x0
    // 0x123b808: ldur            x2, [fp, #-0x18]
    // 0x123b80c: LoadField: r4 = r2->field_7
    //     0x123b80c: ldur            x4, [x2, #7]
    // 0x123b810: LoadField: r0 = r2->field_1f
    //     0x123b810: ldur            x0, [x2, #0x1f]
    // 0x123b814: ldur            x5, [fp, #-0x60]
    // 0x123b818: add             x6, x0, x5
    // 0x123b81c: adds            x0, x3, x3
    // 0x123b820: b.vc            #0x123b82c
    // 0x123b824: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b824: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b828: StoreField: r0->field_7 = r3
    //     0x123b828: stur            x3, [x0, #7]
    // 0x123b82c: mov             x3, x0
    // 0x123b830: adds            x0, x6, x6
    // 0x123b834: b.vc            #0x123b840
    // 0x123b838: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b838: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b83c: StoreField: r0->field_7 = r6
    //     0x123b83c: stur            x6, [x0, #7]
    // 0x123b840: r1 = LoadClassIdInstr(r4)
    //     0x123b840: ldur            x1, [x4, #-1]
    //     0x123b844: ubfx            x1, x1, #0xc, #0x14
    // 0x123b848: stp             x0, x4, [SP, #8]
    // 0x123b84c: str             x3, [SP]
    // 0x123b850: mov             x0, x1
    // 0x123b854: r0 = GDT[cid_x0 + -0xe03]()
    //     0x123b854: sub             lr, x0, #0xe03
    //     0x123b858: ldr             lr, [x21, lr, lsl #3]
    //     0x123b85c: blr             lr
    // 0x123b860: ldur            x0, [fp, #-0x60]
    // 0x123b864: add             x6, x0, #1
    // 0x123b868: b               #0x123b740
    // 0x123b86c: r7 = 1
    //     0x123b86c: movz            x7, #0x1
    // 0x123b870: ldur            x6, [fp, #-0x20]
    // 0x123b874: ldur            x5, [fp, #-0x28]
    // 0x123b878: ldur            x3, [fp, #-0x40]
    // 0x123b87c: ldur            x2, [fp, #-0x18]
    // 0x123b880: ldur            x4, [fp, #-8]
    // 0x123b884: stur            x7, [fp, #-0x30]
    // 0x123b888: CheckStackOverflow
    //     0x123b888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b88c: cmp             SP, x16
    //     0x123b890: b.ls            #0x123bb24
    // 0x123b894: cmp             x7, x6
    // 0x123b898: b.ge            #0x123ba94
    // 0x123b89c: sub             x0, x7, #1
    // 0x123b8a0: LoadField: r8 = r4->field_7
    //     0x123b8a0: ldur            x8, [x4, #7]
    // 0x123b8a4: LoadField: r1 = r4->field_1f
    //     0x123b8a4: ldur            x1, [x4, #0x1f]
    // 0x123b8a8: add             x9, x1, x0
    // 0x123b8ac: adds            x0, x9, x9
    // 0x123b8b0: b.vc            #0x123b8bc
    // 0x123b8b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b8b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b8b8: StoreField: r0->field_7 = r9
    //     0x123b8b8: stur            x9, [x0, #7]
    // 0x123b8bc: r1 = LoadClassIdInstr(r8)
    //     0x123b8bc: ldur            x1, [x8, #-1]
    //     0x123b8c0: ubfx            x1, x1, #0xc, #0x14
    // 0x123b8c4: stp             x0, x8, [SP]
    // 0x123b8c8: mov             x0, x1
    // 0x123b8cc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123b8cc: sub             lr, x0, #0xfb3
    //     0x123b8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x123b8d4: blr             lr
    // 0x123b8d8: mov             x4, x0
    // 0x123b8dc: ldur            x2, [fp, #-0x28]
    // 0x123b8e0: ldur            x3, [fp, #-0x30]
    // 0x123b8e4: stur            x4, [fp, #-0x38]
    // 0x123b8e8: sub             x5, x3, x2
    // 0x123b8ec: ldur            x6, [fp, #-8]
    // 0x123b8f0: stur            x5, [fp, #-0x60]
    // 0x123b8f4: LoadField: r7 = r6->field_7
    //     0x123b8f4: ldur            x7, [x6, #7]
    // 0x123b8f8: LoadField: r0 = r6->field_1f
    //     0x123b8f8: ldur            x0, [x6, #0x1f]
    // 0x123b8fc: add             x8, x0, x5
    // 0x123b900: adds            x0, x8, x8
    // 0x123b904: b.vc            #0x123b910
    // 0x123b908: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b908: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b90c: StoreField: r0->field_7 = r8
    //     0x123b90c: stur            x8, [x0, #7]
    // 0x123b910: r1 = LoadClassIdInstr(r7)
    //     0x123b910: ldur            x1, [x7, #-1]
    //     0x123b914: ubfx            x1, x1, #0xc, #0x14
    // 0x123b918: stp             x0, x7, [SP]
    // 0x123b91c: mov             x0, x1
    // 0x123b920: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123b920: sub             lr, x0, #0xfb3
    //     0x123b924: ldr             lr, [x21, lr, lsl #3]
    //     0x123b928: blr             lr
    // 0x123b92c: mov             x2, x0
    // 0x123b930: ldur            x0, [fp, #-0x60]
    // 0x123b934: stur            x2, [fp, #-0x48]
    // 0x123b938: sub             x1, x0, #1
    // 0x123b93c: ldur            x3, [fp, #-8]
    // 0x123b940: LoadField: r4 = r3->field_7
    //     0x123b940: ldur            x4, [x3, #7]
    // 0x123b944: LoadField: r0 = r3->field_1f
    //     0x123b944: ldur            x0, [x3, #0x1f]
    // 0x123b948: add             x5, x0, x1
    // 0x123b94c: adds            x0, x5, x5
    // 0x123b950: b.vc            #0x123b95c
    // 0x123b954: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b954: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b958: StoreField: r0->field_7 = r5
    //     0x123b958: stur            x5, [x0, #7]
    // 0x123b95c: r1 = LoadClassIdInstr(r4)
    //     0x123b95c: ldur            x1, [x4, #-1]
    //     0x123b960: ubfx            x1, x1, #0xc, #0x14
    // 0x123b964: stp             x0, x4, [SP]
    // 0x123b968: mov             x0, x1
    // 0x123b96c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123b96c: sub             lr, x0, #0xfb3
    //     0x123b970: ldr             lr, [x21, lr, lsl #3]
    //     0x123b974: blr             lr
    // 0x123b978: mov             x1, x0
    // 0x123b97c: ldur            x0, [fp, #-0x38]
    // 0x123b980: asr             x2, x0, #1
    // 0x123b984: tbz             w0, #0, #0x123b98c
    // 0x123b988: LoadField: r2 = r0->field_7
    //     0x123b988: ldur            x2, [x0, #7]
    // 0x123b98c: ldur            x0, [fp, #-0x48]
    // 0x123b990: asr             x3, x0, #1
    // 0x123b994: tbz             w0, #0, #0x123b99c
    // 0x123b998: LoadField: r3 = r0->field_7
    //     0x123b998: ldur            x3, [x0, #7]
    // 0x123b99c: add             x0, x2, x3
    // 0x123b9a0: asr             x2, x1, #1
    // 0x123b9a4: tbz             w1, #0, #0x123b9ac
    // 0x123b9a8: LoadField: r2 = r1->field_7
    //     0x123b9a8: ldur            x2, [x1, #7]
    // 0x123b9ac: sub             x1, x0, x2
    // 0x123b9b0: tst             x1, #0xffffffffffffff00
    // 0x123b9b4: b.ne            #0x123b9c0
    // 0x123b9b8: mov             x5, x1
    // 0x123b9bc: b               #0x123b9d4
    // 0x123b9c0: tbz             x1, #0x3f, #0x123b9cc
    // 0x123b9c4: r0 = 0
    //     0x123b9c4: movz            x0, #0
    // 0x123b9c8: b               #0x123b9d0
    // 0x123b9cc: r0 = 255
    //     0x123b9cc: movz            x0, #0xff
    // 0x123b9d0: mov             x5, x0
    // 0x123b9d4: ldur            x4, [fp, #-0x40]
    // 0x123b9d8: ldur            x3, [fp, #-0x18]
    // 0x123b9dc: ldur            x2, [fp, #-0x30]
    // 0x123b9e0: stur            x5, [fp, #-0x60]
    // 0x123b9e4: LoadField: r6 = r4->field_7
    //     0x123b9e4: ldur            x6, [x4, #7]
    // 0x123b9e8: LoadField: r0 = r4->field_1f
    //     0x123b9e8: ldur            x0, [x4, #0x1f]
    // 0x123b9ec: add             x7, x0, x2
    // 0x123b9f0: adds            x0, x7, x7
    // 0x123b9f4: b.vc            #0x123ba00
    // 0x123b9f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b9f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b9fc: StoreField: r0->field_7 = r7
    //     0x123b9fc: stur            x7, [x0, #7]
    // 0x123ba00: r1 = LoadClassIdInstr(r6)
    //     0x123ba00: ldur            x1, [x6, #-1]
    //     0x123ba04: ubfx            x1, x1, #0xc, #0x14
    // 0x123ba08: stp             x0, x6, [SP]
    // 0x123ba0c: mov             x0, x1
    // 0x123ba10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123ba10: sub             lr, x0, #0xfb3
    //     0x123ba14: ldr             lr, [x21, lr, lsl #3]
    //     0x123ba18: blr             lr
    // 0x123ba1c: asr             x1, x0, #1
    // 0x123ba20: tbz             w0, #0, #0x123ba28
    // 0x123ba24: LoadField: r1 = r0->field_7
    //     0x123ba24: ldur            x1, [x0, #7]
    // 0x123ba28: ldur            x0, [fp, #-0x60]
    // 0x123ba2c: add             x2, x1, x0
    // 0x123ba30: ldur            x3, [fp, #-0x18]
    // 0x123ba34: LoadField: r4 = r3->field_7
    //     0x123ba34: ldur            x4, [x3, #7]
    // 0x123ba38: LoadField: r0 = r3->field_1f
    //     0x123ba38: ldur            x0, [x3, #0x1f]
    // 0x123ba3c: ldur            x5, [fp, #-0x30]
    // 0x123ba40: add             x6, x0, x5
    // 0x123ba44: adds            x0, x2, x2
    // 0x123ba48: b.vc            #0x123ba54
    // 0x123ba4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123ba4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123ba50: StoreField: r0->field_7 = r2
    //     0x123ba50: stur            x2, [x0, #7]
    // 0x123ba54: mov             x2, x0
    // 0x123ba58: adds            x0, x6, x6
    // 0x123ba5c: b.vc            #0x123ba68
    // 0x123ba60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123ba60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123ba64: StoreField: r0->field_7 = r6
    //     0x123ba64: stur            x6, [x0, #7]
    // 0x123ba68: r1 = LoadClassIdInstr(r4)
    //     0x123ba68: ldur            x1, [x4, #-1]
    //     0x123ba6c: ubfx            x1, x1, #0xc, #0x14
    // 0x123ba70: stp             x0, x4, [SP, #8]
    // 0x123ba74: str             x2, [SP]
    // 0x123ba78: mov             x0, x1
    // 0x123ba7c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x123ba7c: sub             lr, x0, #0xe03
    //     0x123ba80: ldr             lr, [x21, lr, lsl #3]
    //     0x123ba84: blr             lr
    // 0x123ba88: ldur            x1, [fp, #-0x30]
    // 0x123ba8c: add             x7, x1, #1
    // 0x123ba90: b               #0x123b870
    // 0x123ba94: mov             x1, x2
    // 0x123ba98: mov             x2, x3
    // 0x123ba9c: mov             x3, x4
    // 0x123baa0: mov             x4, x5
    // 0x123baa4: ldur            x5, [fp, #-0x50]
    // 0x123baa8: add             x8, x5, #1
    // 0x123baac: LoadField: r5 = r3->field_1f
    //     0x123baac: ldur            x5, [x3, #0x1f]
    // 0x123bab0: add             x6, x5, x4
    // 0x123bab4: StoreField: r3->field_1f = r6
    //     0x123bab4: stur            x6, [x3, #0x1f]
    // 0x123bab8: LoadField: r5 = r2->field_1f
    //     0x123bab8: ldur            x5, [x2, #0x1f]
    // 0x123babc: add             x6, x5, x4
    // 0x123bac0: StoreField: r2->field_1f = r6
    //     0x123bac0: stur            x6, [x2, #0x1f]
    // 0x123bac4: LoadField: r5 = r1->field_1f
    //     0x123bac4: ldur            x5, [x1, #0x1f]
    // 0x123bac8: add             x6, x5, x4
    // 0x123bacc: StoreField: r1->field_1f = r6
    //     0x123bacc: stur            x6, [x1, #0x1f]
    // 0x123bad0: mov             x16, x1
    // 0x123bad4: mov             x1, x4
    // 0x123bad8: mov             x4, x16
    // 0x123badc: mov             x16, x3
    // 0x123bae0: mov             x3, x1
    // 0x123bae4: mov             x1, x16
    // 0x123bae8: mov             x16, x2
    // 0x123baec: mov             x2, x3
    // 0x123baf0: mov             x3, x16
    // 0x123baf4: ldur            x5, [fp, #-0x58]
    // 0x123baf8: b               #0x123b6f0
    // 0x123bafc: r0 = Null
    //     0x123bafc: mov             x0, NULL
    // 0x123bb00: LeaveFrame
    //     0x123bb00: mov             SP, fp
    //     0x123bb04: ldp             fp, lr, [SP], #0x10
    // 0x123bb08: ret
    //     0x123bb08: ret             
    // 0x123bb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123bb0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123bb10: b               #0x123b554
    // 0x123bb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123bb14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123bb18: b               #0x123b708
    // 0x123bb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123bb1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123bb20: b               #0x123b760
    // 0x123bb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123bb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123bb28: b               #0x123b894
  }
  static _ _predictLine(/* No info */) {
    // ** addr: 0x123bb2c, size: 0x2c0
    // 0x123bb2c: EnterFrame
    //     0x123bb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x123bb30: mov             fp, SP
    // 0x123bb34: AllocStack(0x48)
    //     0x123bb34: sub             SP, SP, #0x48
    // 0x123bb38: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x123bb38: mov             x4, x1
    //     0x123bb3c: stur            x1, [fp, #-0x10]
    //     0x123bb40: stur            x2, [fp, #-0x18]
    //     0x123bb44: stur            x3, [fp, #-0x20]
    //     0x123bb48: stur            x5, [fp, #-0x28]
    // 0x123bb4c: CheckStackOverflow
    //     0x123bb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123bb50: cmp             SP, x16
    //     0x123bb54: b.ls            #0x123bdd4
    // 0x123bb58: tbnz            w6, #4, #0x123bc90
    // 0x123bb5c: r6 = 0
    //     0x123bb5c: movz            x6, #0
    // 0x123bb60: stur            x6, [fp, #-8]
    // 0x123bb64: CheckStackOverflow
    //     0x123bb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123bb68: cmp             SP, x16
    //     0x123bb6c: b.ls            #0x123bddc
    // 0x123bb70: cmp             x6, x5
    // 0x123bb74: b.ge            #0x123bdc4
    // 0x123bb78: LoadField: r7 = r4->field_7
    //     0x123bb78: ldur            x7, [x4, #7]
    // 0x123bb7c: LoadField: r0 = r4->field_1f
    //     0x123bb7c: ldur            x0, [x4, #0x1f]
    // 0x123bb80: add             x8, x0, x6
    // 0x123bb84: adds            x0, x8, x8
    // 0x123bb88: b.vc            #0x123bb94
    // 0x123bb8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123bb8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123bb90: StoreField: r0->field_7 = r8
    //     0x123bb90: stur            x8, [x0, #7]
    // 0x123bb94: r1 = LoadClassIdInstr(r7)
    //     0x123bb94: ldur            x1, [x7, #-1]
    //     0x123bb98: ubfx            x1, x1, #0xc, #0x14
    // 0x123bb9c: stp             x0, x7, [SP]
    // 0x123bba0: mov             x0, x1
    // 0x123bba4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123bba4: sub             lr, x0, #0xfb3
    //     0x123bba8: ldr             lr, [x21, lr, lsl #3]
    //     0x123bbac: blr             lr
    // 0x123bbb0: mov             x3, x0
    // 0x123bbb4: ldur            x2, [fp, #-0x18]
    // 0x123bbb8: stur            x3, [fp, #-0x30]
    // 0x123bbbc: LoadField: r4 = r2->field_7
    //     0x123bbbc: ldur            x4, [x2, #7]
    // 0x123bbc0: LoadField: r0 = r2->field_1f
    //     0x123bbc0: ldur            x0, [x2, #0x1f]
    // 0x123bbc4: ldur            x5, [fp, #-8]
    // 0x123bbc8: add             x6, x0, x5
    // 0x123bbcc: adds            x0, x6, x6
    // 0x123bbd0: b.vc            #0x123bbdc
    // 0x123bbd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123bbd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123bbd8: StoreField: r0->field_7 = r6
    //     0x123bbd8: stur            x6, [x0, #7]
    // 0x123bbdc: r1 = LoadClassIdInstr(r4)
    //     0x123bbdc: ldur            x1, [x4, #-1]
    //     0x123bbe0: ubfx            x1, x1, #0xc, #0x14
    // 0x123bbe4: stp             x0, x4, [SP]
    // 0x123bbe8: mov             x0, x1
    // 0x123bbec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123bbec: sub             lr, x0, #0xfb3
    //     0x123bbf0: ldr             lr, [x21, lr, lsl #3]
    //     0x123bbf4: blr             lr
    // 0x123bbf8: mov             x1, x0
    // 0x123bbfc: ldur            x0, [fp, #-0x30]
    // 0x123bc00: asr             x2, x0, #1
    // 0x123bc04: tbz             w0, #0, #0x123bc0c
    // 0x123bc08: LoadField: r2 = r0->field_7
    //     0x123bc08: ldur            x2, [x0, #7]
    // 0x123bc0c: asr             x0, x1, #1
    // 0x123bc10: tbz             w1, #0, #0x123bc18
    // 0x123bc14: LoadField: r0 = r1->field_7
    //     0x123bc14: ldur            x0, [x1, #7]
    // 0x123bc18: add             x3, x2, x0
    // 0x123bc1c: ldur            x2, [fp, #-0x20]
    // 0x123bc20: LoadField: r4 = r2->field_7
    //     0x123bc20: ldur            x4, [x2, #7]
    // 0x123bc24: LoadField: r0 = r2->field_1f
    //     0x123bc24: ldur            x0, [x2, #0x1f]
    // 0x123bc28: ldur            x5, [fp, #-8]
    // 0x123bc2c: add             x6, x0, x5
    // 0x123bc30: adds            x0, x3, x3
    // 0x123bc34: b.vc            #0x123bc40
    // 0x123bc38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123bc38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123bc3c: StoreField: r0->field_7 = r3
    //     0x123bc3c: stur            x3, [x0, #7]
    // 0x123bc40: mov             x3, x0
    // 0x123bc44: adds            x0, x6, x6
    // 0x123bc48: b.vc            #0x123bc54
    // 0x123bc4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123bc4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123bc50: StoreField: r0->field_7 = r6
    //     0x123bc50: stur            x6, [x0, #7]
    // 0x123bc54: r1 = LoadClassIdInstr(r4)
    //     0x123bc54: ldur            x1, [x4, #-1]
    //     0x123bc58: ubfx            x1, x1, #0xc, #0x14
    // 0x123bc5c: stp             x0, x4, [SP, #8]
    // 0x123bc60: str             x3, [SP]
    // 0x123bc64: mov             x0, x1
    // 0x123bc68: r0 = GDT[cid_x0 + -0xe03]()
    //     0x123bc68: sub             lr, x0, #0xe03
    //     0x123bc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x123bc70: blr             lr
    // 0x123bc74: ldur            x0, [fp, #-8]
    // 0x123bc78: add             x6, x0, #1
    // 0x123bc7c: ldur            x4, [fp, #-0x10]
    // 0x123bc80: ldur            x2, [fp, #-0x18]
    // 0x123bc84: ldur            x3, [fp, #-0x20]
    // 0x123bc88: ldur            x5, [fp, #-0x28]
    // 0x123bc8c: b               #0x123bb60
    // 0x123bc90: r6 = 0
    //     0x123bc90: movz            x6, #0
    // 0x123bc94: ldur            x5, [fp, #-0x10]
    // 0x123bc98: ldur            x3, [fp, #-0x18]
    // 0x123bc9c: ldur            x2, [fp, #-0x20]
    // 0x123bca0: ldur            x4, [fp, #-0x28]
    // 0x123bca4: stur            x6, [fp, #-8]
    // 0x123bca8: CheckStackOverflow
    //     0x123bca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123bcac: cmp             SP, x16
    //     0x123bcb0: b.ls            #0x123bde4
    // 0x123bcb4: cmp             x6, x4
    // 0x123bcb8: b.ge            #0x123bdc4
    // 0x123bcbc: LoadField: r7 = r5->field_7
    //     0x123bcbc: ldur            x7, [x5, #7]
    // 0x123bcc0: LoadField: r0 = r5->field_1f
    //     0x123bcc0: ldur            x0, [x5, #0x1f]
    // 0x123bcc4: add             x8, x0, x6
    // 0x123bcc8: adds            x0, x8, x8
    // 0x123bccc: b.vc            #0x123bcd8
    // 0x123bcd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123bcd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123bcd4: StoreField: r0->field_7 = r8
    //     0x123bcd4: stur            x8, [x0, #7]
    // 0x123bcd8: r1 = LoadClassIdInstr(r7)
    //     0x123bcd8: ldur            x1, [x7, #-1]
    //     0x123bcdc: ubfx            x1, x1, #0xc, #0x14
    // 0x123bce0: stp             x0, x7, [SP]
    // 0x123bce4: mov             x0, x1
    // 0x123bce8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123bce8: sub             lr, x0, #0xfb3
    //     0x123bcec: ldr             lr, [x21, lr, lsl #3]
    //     0x123bcf0: blr             lr
    // 0x123bcf4: mov             x3, x0
    // 0x123bcf8: ldur            x2, [fp, #-0x18]
    // 0x123bcfc: stur            x3, [fp, #-0x30]
    // 0x123bd00: LoadField: r4 = r2->field_7
    //     0x123bd00: ldur            x4, [x2, #7]
    // 0x123bd04: LoadField: r0 = r2->field_1f
    //     0x123bd04: ldur            x0, [x2, #0x1f]
    // 0x123bd08: ldur            x5, [fp, #-8]
    // 0x123bd0c: add             x6, x0, x5
    // 0x123bd10: adds            x0, x6, x6
    // 0x123bd14: b.vc            #0x123bd20
    // 0x123bd18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123bd18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123bd1c: StoreField: r0->field_7 = r6
    //     0x123bd1c: stur            x6, [x0, #7]
    // 0x123bd20: r1 = LoadClassIdInstr(r4)
    //     0x123bd20: ldur            x1, [x4, #-1]
    //     0x123bd24: ubfx            x1, x1, #0xc, #0x14
    // 0x123bd28: stp             x0, x4, [SP]
    // 0x123bd2c: mov             x0, x1
    // 0x123bd30: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123bd30: sub             lr, x0, #0xfb3
    //     0x123bd34: ldr             lr, [x21, lr, lsl #3]
    //     0x123bd38: blr             lr
    // 0x123bd3c: mov             x1, x0
    // 0x123bd40: ldur            x0, [fp, #-0x30]
    // 0x123bd44: asr             x2, x0, #1
    // 0x123bd48: tbz             w0, #0, #0x123bd50
    // 0x123bd4c: LoadField: r2 = r0->field_7
    //     0x123bd4c: ldur            x2, [x0, #7]
    // 0x123bd50: asr             x0, x1, #1
    // 0x123bd54: tbz             w1, #0, #0x123bd5c
    // 0x123bd58: LoadField: r0 = r1->field_7
    //     0x123bd58: ldur            x0, [x1, #7]
    // 0x123bd5c: sub             x3, x2, x0
    // 0x123bd60: ldur            x2, [fp, #-0x20]
    // 0x123bd64: LoadField: r4 = r2->field_7
    //     0x123bd64: ldur            x4, [x2, #7]
    // 0x123bd68: LoadField: r0 = r2->field_1f
    //     0x123bd68: ldur            x0, [x2, #0x1f]
    // 0x123bd6c: ldur            x5, [fp, #-8]
    // 0x123bd70: add             x6, x0, x5
    // 0x123bd74: adds            x0, x3, x3
    // 0x123bd78: b.vc            #0x123bd84
    // 0x123bd7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123bd7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123bd80: StoreField: r0->field_7 = r3
    //     0x123bd80: stur            x3, [x0, #7]
    // 0x123bd84: mov             x3, x0
    // 0x123bd88: adds            x0, x6, x6
    // 0x123bd8c: b.vc            #0x123bd98
    // 0x123bd90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123bd90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123bd94: StoreField: r0->field_7 = r6
    //     0x123bd94: stur            x6, [x0, #7]
    // 0x123bd98: r1 = LoadClassIdInstr(r4)
    //     0x123bd98: ldur            x1, [x4, #-1]
    //     0x123bd9c: ubfx            x1, x1, #0xc, #0x14
    // 0x123bda0: stp             x0, x4, [SP, #8]
    // 0x123bda4: str             x3, [SP]
    // 0x123bda8: mov             x0, x1
    // 0x123bdac: r0 = GDT[cid_x0 + -0xe03]()
    //     0x123bdac: sub             lr, x0, #0xe03
    //     0x123bdb0: ldr             lr, [x21, lr, lsl #3]
    //     0x123bdb4: blr             lr
    // 0x123bdb8: ldur            x1, [fp, #-8]
    // 0x123bdbc: add             x6, x1, #1
    // 0x123bdc0: b               #0x123bc94
    // 0x123bdc4: r0 = Null
    //     0x123bdc4: mov             x0, NULL
    // 0x123bdc8: LeaveFrame
    //     0x123bdc8: mov             SP, fp
    //     0x123bdcc: ldp             fp, lr, [SP], #0x10
    // 0x123bdd0: ret
    //     0x123bdd0: ret             
    // 0x123bdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123bdd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123bdd8: b               #0x123bb58
    // 0x123bddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123bddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123bde0: b               #0x123bb70
    // 0x123bde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123bde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123bde8: b               #0x123bcb4
  }
  [closure] static void verticalUnfilter(dynamic, int, int, int, int, int, Uint8List) {
    // ** addr: 0x123bdec, size: 0x78
    // 0x123bdec: EnterFrame
    //     0x123bdec: stp             fp, lr, [SP, #-0x10]!
    //     0x123bdf0: mov             fp, SP
    // 0x123bdf4: CheckStackOverflow
    //     0x123bdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123bdf8: cmp             SP, x16
    //     0x123bdfc: b.ls            #0x123be5c
    // 0x123be00: ldr             x0, [fp, #0x38]
    // 0x123be04: asr             x2, x0, #1
    // 0x123be08: tbz             w0, #0, #0x123be10
    // 0x123be0c: LoadField: r2 = r0->field_7
    //     0x123be0c: ldur            x2, [x0, #7]
    // 0x123be10: ldr             x0, [fp, #0x28]
    // 0x123be14: asr             x3, x0, #1
    // 0x123be18: tbz             w0, #0, #0x123be20
    // 0x123be1c: LoadField: r3 = r0->field_7
    //     0x123be1c: ldur            x3, [x0, #7]
    // 0x123be20: ldr             x0, [fp, #0x20]
    // 0x123be24: asr             x5, x0, #1
    // 0x123be28: tbz             w0, #0, #0x123be30
    // 0x123be2c: LoadField: r5 = r0->field_7
    //     0x123be2c: ldur            x5, [x0, #7]
    // 0x123be30: ldr             x0, [fp, #0x18]
    // 0x123be34: asr             x6, x0, #1
    // 0x123be38: tbz             w0, #0, #0x123be40
    // 0x123be3c: LoadField: r6 = r0->field_7
    //     0x123be3c: ldur            x6, [x0, #7]
    // 0x123be40: ldr             x1, [fp, #0x10]
    // 0x123be44: ldr             x7, [fp, #0x10]
    // 0x123be48: r0 = _doVerticalFilter()
    //     0x123be48: bl              #0x123be64  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_doVerticalFilter
    // 0x123be4c: r0 = Null
    //     0x123be4c: mov             x0, NULL
    // 0x123be50: LeaveFrame
    //     0x123be50: mov             SP, fp
    //     0x123be54: ldp             fp, lr, [SP], #0x10
    // 0x123be58: ret
    //     0x123be58: ret             
    // 0x123be5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123be5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123be60: b               #0x123be00
  }
  static _ _doVerticalFilter(/* No info */) {
    // ** addr: 0x123be64, size: 0x3a0
    // 0x123be64: EnterFrame
    //     0x123be64: stp             fp, lr, [SP, #-0x10]!
    //     0x123be68: mov             fp, SP
    // 0x123be6c: AllocStack(0x68)
    //     0x123be6c: sub             SP, SP, #0x68
    // 0x123be70: SetupParameters(dynamic _ /* r1 => r7, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r7 => r2, fp-0x38 */)
    //     0x123be70: mov             x4, x2
    //     0x123be74: stur            x2, [fp, #-0x20]
    //     0x123be78: mov             x2, x7
    //     0x123be7c: stur            x7, [fp, #-0x38]
    //     0x123be80: mov             x7, x1
    //     0x123be84: stur            x1, [fp, #-0x18]
    //     0x123be88: stur            x3, [fp, #-0x28]
    //     0x123be8c: stur            x5, [fp, #-0x30]
    // 0x123be90: CheckStackOverflow
    //     0x123be90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123be94: cmp             SP, x16
    //     0x123be98: b.ls            #0x123c1ec
    // 0x123be9c: mul             x8, x5, x3
    // 0x123bea0: add             x9, x5, x6
    // 0x123bea4: stur            x9, [fp, #-0x10]
    // 0x123bea8: adds            x0, x8, x8
    // 0x123beac: b.vc            #0x123beb8
    // 0x123beb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123beb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123beb4: StoreField: r0->field_7 = r8
    //     0x123beb4: stur            x8, [x0, #7]
    // 0x123beb8: stur            x0, [fp, #-8]
    // 0x123bebc: r0 = InputBuffer()
    //     0x123bebc: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123bec0: stur            x0, [fp, #-0x40]
    // 0x123bec4: ldur            x16, [fp, #-8]
    // 0x123bec8: str             x16, [SP]
    // 0x123becc: mov             x1, x0
    // 0x123bed0: ldur            x2, [fp, #-0x18]
    // 0x123bed4: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123bed4: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123bed8: ldr             x4, [x4, #0x480]
    // 0x123bedc: r0 = InputBuffer()
    //     0x123bedc: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x123bee0: r0 = InputBuffer()
    //     0x123bee0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123bee4: stur            x0, [fp, #-0x18]
    // 0x123bee8: ldur            x16, [fp, #-8]
    // 0x123beec: str             x16, [SP]
    // 0x123bef0: mov             x1, x0
    // 0x123bef4: ldur            x2, [fp, #-0x38]
    // 0x123bef8: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123bef8: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123befc: ldr             x4, [x4, #0x480]
    // 0x123bf00: r0 = InputBuffer()
    //     0x123bf00: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x123bf04: r0 = InputBuffer()
    //     0x123bf04: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123bf08: mov             x1, x0
    // 0x123bf0c: ldur            x2, [fp, #-0x18]
    // 0x123bf10: stur            x0, [fp, #-8]
    // 0x123bf14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x123bf14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x123bf18: r0 = InputBuffer.from()
    //     0x123bf18: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x123bf1c: ldur            x0, [fp, #-0x30]
    // 0x123bf20: cbnz            x0, #0x123c00c
    // 0x123bf24: ldur            x5, [fp, #-0x20]
    // 0x123bf28: ldur            x4, [fp, #-0x28]
    // 0x123bf2c: ldur            x3, [fp, #-0x40]
    // 0x123bf30: ldur            x2, [fp, #-0x18]
    // 0x123bf34: LoadField: r6 = r3->field_7
    //     0x123bf34: ldur            x6, [x3, #7]
    // 0x123bf38: LoadField: r7 = r3->field_1f
    //     0x123bf38: ldur            x7, [x3, #0x1f]
    // 0x123bf3c: adds            x0, x7, x7
    // 0x123bf40: b.vc            #0x123bf4c
    // 0x123bf44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123bf44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123bf48: StoreField: r0->field_7 = r7
    //     0x123bf48: stur            x7, [x0, #7]
    // 0x123bf4c: r1 = LoadClassIdInstr(r6)
    //     0x123bf4c: ldur            x1, [x6, #-1]
    //     0x123bf50: ubfx            x1, x1, #0xc, #0x14
    // 0x123bf54: stp             x0, x6, [SP]
    // 0x123bf58: mov             x0, x1
    // 0x123bf5c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123bf5c: sub             lr, x0, #0xfb3
    //     0x123bf60: ldr             lr, [x21, lr, lsl #3]
    //     0x123bf64: blr             lr
    // 0x123bf68: ldur            x1, [fp, #-0x18]
    // 0x123bf6c: mov             x3, x0
    // 0x123bf70: r2 = 0
    //     0x123bf70: movz            x2, #0
    // 0x123bf74: r0 = []=()
    //     0x123bf74: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x123bf78: r0 = InputBuffer()
    //     0x123bf78: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123bf7c: stur            x0, [fp, #-0x38]
    // 0x123bf80: r16 = 2
    //     0x123bf80: movz            x16, #0x2
    // 0x123bf84: str             x16, [SP]
    // 0x123bf88: mov             x1, x0
    // 0x123bf8c: ldur            x2, [fp, #-0x40]
    // 0x123bf90: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123bf90: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123bf94: ldr             x4, [x4, #0x480]
    // 0x123bf98: r0 = InputBuffer.from()
    //     0x123bf98: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x123bf9c: r0 = InputBuffer()
    //     0x123bf9c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123bfa0: stur            x0, [fp, #-0x48]
    // 0x123bfa4: r16 = 2
    //     0x123bfa4: movz            x16, #0x2
    // 0x123bfa8: str             x16, [SP]
    // 0x123bfac: mov             x1, x0
    // 0x123bfb0: ldur            x2, [fp, #-0x18]
    // 0x123bfb4: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123bfb4: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123bfb8: ldr             x4, [x4, #0x480]
    // 0x123bfbc: r0 = InputBuffer.from()
    //     0x123bfbc: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x123bfc0: ldur            x0, [fp, #-0x20]
    // 0x123bfc4: sub             x5, x0, #1
    // 0x123bfc8: ldur            x1, [fp, #-0x38]
    // 0x123bfcc: ldur            x2, [fp, #-8]
    // 0x123bfd0: ldur            x3, [fp, #-0x48]
    // 0x123bfd4: r6 = true
    //     0x123bfd4: add             x6, NULL, #0x20  ; true
    // 0x123bfd8: r0 = _predictLine()
    //     0x123bfd8: bl              #0x123bb2c  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_predictLine
    // 0x123bfdc: ldur            x2, [fp, #-0x40]
    // 0x123bfe0: LoadField: r0 = r2->field_1f
    //     0x123bfe0: ldur            x0, [x2, #0x1f]
    // 0x123bfe4: ldur            x3, [fp, #-0x28]
    // 0x123bfe8: add             x1, x0, x3
    // 0x123bfec: StoreField: r2->field_1f = r1
    //     0x123bfec: stur            x1, [x2, #0x1f]
    // 0x123bff0: ldur            x4, [fp, #-0x18]
    // 0x123bff4: LoadField: r0 = r4->field_1f
    //     0x123bff4: ldur            x0, [x4, #0x1f]
    // 0x123bff8: add             x1, x0, x3
    // 0x123bffc: StoreField: r4->field_1f = r1
    //     0x123bffc: stur            x1, [x4, #0x1f]
    // 0x123c000: ldur            x5, [fp, #-8]
    // 0x123c004: r0 = 1
    //     0x123c004: movz            x0, #0x1
    // 0x123c008: b               #0x123c028
    // 0x123c00c: ldur            x3, [fp, #-0x28]
    // 0x123c010: ldur            x2, [fp, #-0x40]
    // 0x123c014: ldur            x4, [fp, #-0x18]
    // 0x123c018: ldur            x5, [fp, #-8]
    // 0x123c01c: LoadField: r1 = r5->field_1f
    //     0x123c01c: ldur            x1, [x5, #0x1f]
    // 0x123c020: sub             x6, x1, x3
    // 0x123c024: StoreField: r5->field_1f = r6
    //     0x123c024: stur            x6, [x5, #0x1f]
    // 0x123c028: mov             x8, x0
    // 0x123c02c: ldur            x6, [fp, #-0x20]
    // 0x123c030: ldur            x7, [fp, #-0x10]
    // 0x123c034: stur            x8, [fp, #-0x50]
    // 0x123c038: CheckStackOverflow
    //     0x123c038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c03c: cmp             SP, x16
    //     0x123c040: b.ls            #0x123c1f4
    // 0x123c044: cmp             x8, x7
    // 0x123c048: b.ge            #0x123c1dc
    // 0x123c04c: r9 = 0
    //     0x123c04c: movz            x9, #0
    // 0x123c050: stur            x9, [fp, #-0x30]
    // 0x123c054: CheckStackOverflow
    //     0x123c054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c058: cmp             SP, x16
    //     0x123c05c: b.ls            #0x123c1fc
    // 0x123c060: cmp             x9, x6
    // 0x123c064: b.ge            #0x123c18c
    // 0x123c068: LoadField: r10 = r2->field_7
    //     0x123c068: ldur            x10, [x2, #7]
    // 0x123c06c: LoadField: r0 = r2->field_1f
    //     0x123c06c: ldur            x0, [x2, #0x1f]
    // 0x123c070: add             x11, x0, x9
    // 0x123c074: adds            x0, x11, x11
    // 0x123c078: b.vc            #0x123c084
    // 0x123c07c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c07c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c080: StoreField: r0->field_7 = r11
    //     0x123c080: stur            x11, [x0, #7]
    // 0x123c084: r1 = LoadClassIdInstr(r10)
    //     0x123c084: ldur            x1, [x10, #-1]
    //     0x123c088: ubfx            x1, x1, #0xc, #0x14
    // 0x123c08c: stp             x0, x10, [SP]
    // 0x123c090: mov             x0, x1
    // 0x123c094: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123c094: sub             lr, x0, #0xfb3
    //     0x123c098: ldr             lr, [x21, lr, lsl #3]
    //     0x123c09c: blr             lr
    // 0x123c0a0: mov             x3, x0
    // 0x123c0a4: ldur            x2, [fp, #-8]
    // 0x123c0a8: stur            x3, [fp, #-0x38]
    // 0x123c0ac: LoadField: r4 = r2->field_7
    //     0x123c0ac: ldur            x4, [x2, #7]
    // 0x123c0b0: LoadField: r0 = r2->field_1f
    //     0x123c0b0: ldur            x0, [x2, #0x1f]
    // 0x123c0b4: ldur            x5, [fp, #-0x30]
    // 0x123c0b8: add             x6, x0, x5
    // 0x123c0bc: adds            x0, x6, x6
    // 0x123c0c0: b.vc            #0x123c0cc
    // 0x123c0c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c0c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c0c8: StoreField: r0->field_7 = r6
    //     0x123c0c8: stur            x6, [x0, #7]
    // 0x123c0cc: r1 = LoadClassIdInstr(r4)
    //     0x123c0cc: ldur            x1, [x4, #-1]
    //     0x123c0d0: ubfx            x1, x1, #0xc, #0x14
    // 0x123c0d4: stp             x0, x4, [SP]
    // 0x123c0d8: mov             x0, x1
    // 0x123c0dc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123c0dc: sub             lr, x0, #0xfb3
    //     0x123c0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x123c0e4: blr             lr
    // 0x123c0e8: mov             x1, x0
    // 0x123c0ec: ldur            x0, [fp, #-0x38]
    // 0x123c0f0: asr             x2, x0, #1
    // 0x123c0f4: tbz             w0, #0, #0x123c0fc
    // 0x123c0f8: LoadField: r2 = r0->field_7
    //     0x123c0f8: ldur            x2, [x0, #7]
    // 0x123c0fc: asr             x0, x1, #1
    // 0x123c100: tbz             w1, #0, #0x123c108
    // 0x123c104: LoadField: r0 = r1->field_7
    //     0x123c104: ldur            x0, [x1, #7]
    // 0x123c108: add             x3, x2, x0
    // 0x123c10c: ldur            x2, [fp, #-0x18]
    // 0x123c110: LoadField: r4 = r2->field_7
    //     0x123c110: ldur            x4, [x2, #7]
    // 0x123c114: LoadField: r0 = r2->field_1f
    //     0x123c114: ldur            x0, [x2, #0x1f]
    // 0x123c118: ldur            x5, [fp, #-0x30]
    // 0x123c11c: add             x6, x0, x5
    // 0x123c120: adds            x0, x3, x3
    // 0x123c124: b.vc            #0x123c130
    // 0x123c128: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c128: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c12c: StoreField: r0->field_7 = r3
    //     0x123c12c: stur            x3, [x0, #7]
    // 0x123c130: mov             x3, x0
    // 0x123c134: adds            x0, x6, x6
    // 0x123c138: b.vc            #0x123c144
    // 0x123c13c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c13c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c140: StoreField: r0->field_7 = r6
    //     0x123c140: stur            x6, [x0, #7]
    // 0x123c144: r1 = LoadClassIdInstr(r4)
    //     0x123c144: ldur            x1, [x4, #-1]
    //     0x123c148: ubfx            x1, x1, #0xc, #0x14
    // 0x123c14c: stp             x0, x4, [SP, #8]
    // 0x123c150: str             x3, [SP]
    // 0x123c154: mov             x0, x1
    // 0x123c158: r0 = GDT[cid_x0 + -0xe03]()
    //     0x123c158: sub             lr, x0, #0xe03
    //     0x123c15c: ldr             lr, [x21, lr, lsl #3]
    //     0x123c160: blr             lr
    // 0x123c164: ldur            x1, [fp, #-0x30]
    // 0x123c168: add             x9, x1, #1
    // 0x123c16c: ldur            x6, [fp, #-0x20]
    // 0x123c170: ldur            x3, [fp, #-0x28]
    // 0x123c174: ldur            x7, [fp, #-0x10]
    // 0x123c178: ldur            x2, [fp, #-0x40]
    // 0x123c17c: ldur            x4, [fp, #-0x18]
    // 0x123c180: ldur            x5, [fp, #-8]
    // 0x123c184: ldur            x8, [fp, #-0x50]
    // 0x123c188: b               #0x123c050
    // 0x123c18c: mov             x1, x4
    // 0x123c190: mov             x4, x3
    // 0x123c194: mov             x3, x2
    // 0x123c198: mov             x2, x5
    // 0x123c19c: mov             x5, x8
    // 0x123c1a0: add             x8, x5, #1
    // 0x123c1a4: LoadField: r5 = r2->field_1f
    //     0x123c1a4: ldur            x5, [x2, #0x1f]
    // 0x123c1a8: add             x6, x5, x4
    // 0x123c1ac: StoreField: r2->field_1f = r6
    //     0x123c1ac: stur            x6, [x2, #0x1f]
    // 0x123c1b0: LoadField: r5 = r3->field_1f
    //     0x123c1b0: ldur            x5, [x3, #0x1f]
    // 0x123c1b4: add             x6, x5, x4
    // 0x123c1b8: StoreField: r3->field_1f = r6
    //     0x123c1b8: stur            x6, [x3, #0x1f]
    // 0x123c1bc: LoadField: r5 = r1->field_1f
    //     0x123c1bc: ldur            x5, [x1, #0x1f]
    // 0x123c1c0: add             x6, x5, x4
    // 0x123c1c4: StoreField: r1->field_1f = r6
    //     0x123c1c4: stur            x6, [x1, #0x1f]
    // 0x123c1c8: mov             x5, x2
    // 0x123c1cc: mov             x2, x3
    // 0x123c1d0: mov             x3, x4
    // 0x123c1d4: mov             x4, x1
    // 0x123c1d8: b               #0x123c02c
    // 0x123c1dc: r0 = Null
    //     0x123c1dc: mov             x0, NULL
    // 0x123c1e0: LeaveFrame
    //     0x123c1e0: mov             SP, fp
    //     0x123c1e4: ldp             fp, lr, [SP], #0x10
    // 0x123c1e8: ret
    //     0x123c1e8: ret             
    // 0x123c1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c1f0: b               #0x123be9c
    // 0x123c1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c1f8: b               #0x123c044
    // 0x123c1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c200: b               #0x123c060
  }
  [closure] static void horizontalUnfilter(dynamic, int, int, int, int, int, Uint8List) {
    // ** addr: 0x123c204, size: 0x74
    // 0x123c204: EnterFrame
    //     0x123c204: stp             fp, lr, [SP, #-0x10]!
    //     0x123c208: mov             fp, SP
    // 0x123c20c: CheckStackOverflow
    //     0x123c20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c210: cmp             SP, x16
    //     0x123c214: b.ls            #0x123c270
    // 0x123c218: ldr             x0, [fp, #0x38]
    // 0x123c21c: asr             x2, x0, #1
    // 0x123c220: tbz             w0, #0, #0x123c228
    // 0x123c224: LoadField: r2 = r0->field_7
    //     0x123c224: ldur            x2, [x0, #7]
    // 0x123c228: ldr             x0, [fp, #0x28]
    // 0x123c22c: asr             x3, x0, #1
    // 0x123c230: tbz             w0, #0, #0x123c238
    // 0x123c234: LoadField: r3 = r0->field_7
    //     0x123c234: ldur            x3, [x0, #7]
    // 0x123c238: ldr             x0, [fp, #0x20]
    // 0x123c23c: asr             x5, x0, #1
    // 0x123c240: tbz             w0, #0, #0x123c248
    // 0x123c244: LoadField: r5 = r0->field_7
    //     0x123c244: ldur            x5, [x0, #7]
    // 0x123c248: ldr             x0, [fp, #0x18]
    // 0x123c24c: asr             x6, x0, #1
    // 0x123c250: tbz             w0, #0, #0x123c258
    // 0x123c254: LoadField: r6 = r0->field_7
    //     0x123c254: ldur            x6, [x0, #7]
    // 0x123c258: ldr             x1, [fp, #0x10]
    // 0x123c25c: r0 = _doHorizontalFilter()
    //     0x123c25c: bl              #0x123c278  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_doHorizontalFilter
    // 0x123c260: r0 = Null
    //     0x123c260: mov             x0, NULL
    // 0x123c264: LeaveFrame
    //     0x123c264: mov             SP, fp
    //     0x123c268: ldp             fp, lr, [SP], #0x10
    // 0x123c26c: ret
    //     0x123c26c: ret             
    // 0x123c270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c274: b               #0x123c218
  }
  static _ _doHorizontalFilter(/* No info */) {
    // ** addr: 0x123c278, size: 0x564
    // 0x123c278: EnterFrame
    //     0x123c278: stp             fp, lr, [SP, #-0x10]!
    //     0x123c27c: mov             fp, SP
    // 0x123c280: AllocStack(0x88)
    //     0x123c280: sub             SP, SP, #0x88
    // 0x123c284: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x123c284: mov             x4, x1
    //     0x123c288: stur            x1, [fp, #-0x18]
    //     0x123c28c: stur            x2, [fp, #-0x20]
    //     0x123c290: stur            x3, [fp, #-0x28]
    //     0x123c294: stur            x5, [fp, #-0x30]
    // 0x123c298: CheckStackOverflow
    //     0x123c298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c29c: cmp             SP, x16
    //     0x123c2a0: b.ls            #0x123c7bc
    // 0x123c2a4: mul             x7, x5, x3
    // 0x123c2a8: add             x8, x5, x6
    // 0x123c2ac: stur            x8, [fp, #-0x10]
    // 0x123c2b0: adds            x0, x7, x7
    // 0x123c2b4: b.vc            #0x123c2c0
    // 0x123c2b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c2b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c2bc: StoreField: r0->field_7 = r7
    //     0x123c2bc: stur            x7, [x0, #7]
    // 0x123c2c0: stur            x0, [fp, #-8]
    // 0x123c2c4: r0 = InputBuffer()
    //     0x123c2c4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123c2c8: stur            x0, [fp, #-0x38]
    // 0x123c2cc: ldur            x16, [fp, #-8]
    // 0x123c2d0: str             x16, [SP]
    // 0x123c2d4: mov             x1, x0
    // 0x123c2d8: ldur            x2, [fp, #-0x18]
    // 0x123c2dc: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123c2dc: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123c2e0: ldr             x4, [x4, #0x480]
    // 0x123c2e4: r0 = InputBuffer()
    //     0x123c2e4: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x123c2e8: r0 = InputBuffer()
    //     0x123c2e8: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123c2ec: stur            x0, [fp, #-0x40]
    // 0x123c2f0: ldur            x16, [fp, #-8]
    // 0x123c2f4: str             x16, [SP]
    // 0x123c2f8: mov             x1, x0
    // 0x123c2fc: ldur            x2, [fp, #-0x18]
    // 0x123c300: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123c300: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123c304: ldr             x4, [x4, #0x480]
    // 0x123c308: r0 = InputBuffer()
    //     0x123c308: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x123c30c: r0 = InputBuffer()
    //     0x123c30c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123c310: mov             x1, x0
    // 0x123c314: ldur            x2, [fp, #-0x40]
    // 0x123c318: stur            x0, [fp, #-8]
    // 0x123c31c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x123c31c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x123c320: r0 = InputBuffer.from()
    //     0x123c320: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x123c324: ldur            x0, [fp, #-0x30]
    // 0x123c328: cbnz            x0, #0x123c424
    // 0x123c32c: ldur            x6, [fp, #-0x20]
    // 0x123c330: ldur            x5, [fp, #-0x28]
    // 0x123c334: ldur            x4, [fp, #-0x38]
    // 0x123c338: ldur            x3, [fp, #-0x40]
    // 0x123c33c: ldur            x2, [fp, #-8]
    // 0x123c340: LoadField: r7 = r4->field_7
    //     0x123c340: ldur            x7, [x4, #7]
    // 0x123c344: LoadField: r8 = r4->field_1f
    //     0x123c344: ldur            x8, [x4, #0x1f]
    // 0x123c348: adds            x0, x8, x8
    // 0x123c34c: b.vc            #0x123c358
    // 0x123c350: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c350: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c354: StoreField: r0->field_7 = r8
    //     0x123c354: stur            x8, [x0, #7]
    // 0x123c358: r1 = LoadClassIdInstr(r7)
    //     0x123c358: ldur            x1, [x7, #-1]
    //     0x123c35c: ubfx            x1, x1, #0xc, #0x14
    // 0x123c360: stp             x0, x7, [SP]
    // 0x123c364: mov             x0, x1
    // 0x123c368: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123c368: sub             lr, x0, #0xfb3
    //     0x123c36c: ldr             lr, [x21, lr, lsl #3]
    //     0x123c370: blr             lr
    // 0x123c374: ldur            x1, [fp, #-0x40]
    // 0x123c378: mov             x3, x0
    // 0x123c37c: r2 = 0
    //     0x123c37c: movz            x2, #0
    // 0x123c380: r0 = []=()
    //     0x123c380: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x123c384: r0 = InputBuffer()
    //     0x123c384: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123c388: stur            x0, [fp, #-0x18]
    // 0x123c38c: r16 = 2
    //     0x123c38c: movz            x16, #0x2
    // 0x123c390: str             x16, [SP]
    // 0x123c394: mov             x1, x0
    // 0x123c398: ldur            x2, [fp, #-0x38]
    // 0x123c39c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123c39c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123c3a0: ldr             x4, [x4, #0x480]
    // 0x123c3a4: r0 = InputBuffer.from()
    //     0x123c3a4: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x123c3a8: r0 = InputBuffer()
    //     0x123c3a8: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x123c3ac: stur            x0, [fp, #-0x48]
    // 0x123c3b0: r16 = 2
    //     0x123c3b0: movz            x16, #0x2
    // 0x123c3b4: str             x16, [SP]
    // 0x123c3b8: mov             x1, x0
    // 0x123c3bc: ldur            x2, [fp, #-0x40]
    // 0x123c3c0: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x123c3c0: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123c3c4: ldr             x4, [x4, #0x480]
    // 0x123c3c8: r0 = InputBuffer.from()
    //     0x123c3c8: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x123c3cc: ldur            x0, [fp, #-0x20]
    // 0x123c3d0: sub             x5, x0, #1
    // 0x123c3d4: ldur            x1, [fp, #-0x18]
    // 0x123c3d8: ldur            x2, [fp, #-8]
    // 0x123c3dc: ldur            x3, [fp, #-0x48]
    // 0x123c3e0: r6 = true
    //     0x123c3e0: add             x6, NULL, #0x20  ; true
    // 0x123c3e4: r0 = _predictLine()
    //     0x123c3e4: bl              #0x123bb2c  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_predictLine
    // 0x123c3e8: ldur            x1, [fp, #-8]
    // 0x123c3ec: LoadField: r0 = r1->field_1f
    //     0x123c3ec: ldur            x0, [x1, #0x1f]
    // 0x123c3f0: ldur            x2, [fp, #-0x28]
    // 0x123c3f4: add             x3, x0, x2
    // 0x123c3f8: StoreField: r1->field_1f = r3
    //     0x123c3f8: stur            x3, [x1, #0x1f]
    // 0x123c3fc: ldur            x3, [fp, #-0x38]
    // 0x123c400: LoadField: r0 = r3->field_1f
    //     0x123c400: ldur            x0, [x3, #0x1f]
    // 0x123c404: add             x4, x0, x2
    // 0x123c408: StoreField: r3->field_1f = r4
    //     0x123c408: stur            x4, [x3, #0x1f]
    // 0x123c40c: ldur            x4, [fp, #-0x40]
    // 0x123c410: LoadField: r0 = r4->field_1f
    //     0x123c410: ldur            x0, [x4, #0x1f]
    // 0x123c414: add             x5, x0, x2
    // 0x123c418: StoreField: r4->field_1f = r5
    //     0x123c418: stur            x5, [x4, #0x1f]
    // 0x123c41c: r5 = 1
    //     0x123c41c: movz            x5, #0x1
    // 0x123c420: b               #0x123c438
    // 0x123c424: ldur            x2, [fp, #-0x28]
    // 0x123c428: ldur            x3, [fp, #-0x38]
    // 0x123c42c: ldur            x4, [fp, #-0x40]
    // 0x123c430: ldur            x1, [fp, #-8]
    // 0x123c434: mov             x5, x0
    // 0x123c438: ldur            x0, [fp, #-0x20]
    // 0x123c43c: neg             x6, x2
    // 0x123c440: stur            x6, [fp, #-0x58]
    // 0x123c444: sub             x7, x0, #1
    // 0x123c448: stur            x7, [fp, #-0x50]
    // 0x123c44c: mov             x8, x5
    // 0x123c450: ldur            x5, [fp, #-0x10]
    // 0x123c454: stur            x8, [fp, #-0x30]
    // 0x123c458: CheckStackOverflow
    //     0x123c458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c45c: cmp             SP, x16
    //     0x123c460: b.ls            #0x123c7c4
    // 0x123c464: cmp             x8, x5
    // 0x123c468: b.ge            #0x123c7ac
    // 0x123c46c: LoadField: r9 = r1->field_7
    //     0x123c46c: ldur            x9, [x1, #7]
    // 0x123c470: stur            x9, [fp, #-0x18]
    // 0x123c474: LoadField: r0 = r1->field_1f
    //     0x123c474: ldur            x0, [x1, #0x1f]
    // 0x123c478: add             x10, x0, x6
    // 0x123c47c: stur            x10, [fp, #-0x20]
    // 0x123c480: r0 = LoadClassIdInstr(r9)
    //     0x123c480: ldur            x0, [x9, #-1]
    //     0x123c484: ubfx            x0, x0, #0xc, #0x14
    // 0x123c488: str             x9, [SP]
    // 0x123c48c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x123c48c: sub             lr, x0, #0x8af
    //     0x123c490: ldr             lr, [x21, lr, lsl #3]
    //     0x123c494: blr             lr
    // 0x123c498: r6 = 0
    //     0x123c498: movz            x6, #0
    // 0x123c49c: ldur            x2, [fp, #-0x38]
    // 0x123c4a0: ldur            x3, [fp, #-0x40]
    // 0x123c4a4: ldur            x4, [fp, #-0x18]
    // 0x123c4a8: ldur            x5, [fp, #-0x20]
    // 0x123c4ac: stur            x6, [fp, #-0x60]
    // 0x123c4b0: CheckStackOverflow
    //     0x123c4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c4b4: cmp             SP, x16
    //     0x123c4b8: b.ls            #0x123c7cc
    // 0x123c4bc: cmp             x6, #1
    // 0x123c4c0: b.ge            #0x123c5c8
    // 0x123c4c4: LoadField: r7 = r2->field_7
    //     0x123c4c4: ldur            x7, [x2, #7]
    // 0x123c4c8: LoadField: r0 = r2->field_1f
    //     0x123c4c8: ldur            x0, [x2, #0x1f]
    // 0x123c4cc: add             x8, x0, x6
    // 0x123c4d0: adds            x0, x8, x8
    // 0x123c4d4: b.vc            #0x123c4e0
    // 0x123c4d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c4d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c4dc: StoreField: r0->field_7 = r8
    //     0x123c4dc: stur            x8, [x0, #7]
    // 0x123c4e0: r1 = LoadClassIdInstr(r7)
    //     0x123c4e0: ldur            x1, [x7, #-1]
    //     0x123c4e4: ubfx            x1, x1, #0xc, #0x14
    // 0x123c4e8: stp             x0, x7, [SP]
    // 0x123c4ec: mov             x0, x1
    // 0x123c4f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123c4f0: sub             lr, x0, #0xfb3
    //     0x123c4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x123c4f8: blr             lr
    // 0x123c4fc: mov             x4, x0
    // 0x123c500: ldur            x2, [fp, #-0x20]
    // 0x123c504: ldur            x3, [fp, #-0x60]
    // 0x123c508: stur            x4, [fp, #-0x48]
    // 0x123c50c: add             x5, x2, x3
    // 0x123c510: adds            x0, x5, x5
    // 0x123c514: b.vc            #0x123c520
    // 0x123c518: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c518: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c51c: StoreField: r0->field_7 = r5
    //     0x123c51c: stur            x5, [x0, #7]
    // 0x123c520: ldur            x1, [fp, #-0x18]
    // 0x123c524: r5 = LoadClassIdInstr(r1)
    //     0x123c524: ldur            x5, [x1, #-1]
    //     0x123c528: ubfx            x5, x5, #0xc, #0x14
    // 0x123c52c: stp             x0, x1, [SP]
    // 0x123c530: mov             x0, x5
    // 0x123c534: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123c534: sub             lr, x0, #0xfb3
    //     0x123c538: ldr             lr, [x21, lr, lsl #3]
    //     0x123c53c: blr             lr
    // 0x123c540: mov             x1, x0
    // 0x123c544: ldur            x0, [fp, #-0x48]
    // 0x123c548: asr             x2, x0, #1
    // 0x123c54c: tbz             w0, #0, #0x123c554
    // 0x123c550: LoadField: r2 = r0->field_7
    //     0x123c550: ldur            x2, [x0, #7]
    // 0x123c554: asr             x0, x1, #1
    // 0x123c558: tbz             w1, #0, #0x123c560
    // 0x123c55c: LoadField: r0 = r1->field_7
    //     0x123c55c: ldur            x0, [x1, #7]
    // 0x123c560: add             x3, x2, x0
    // 0x123c564: ldur            x2, [fp, #-0x40]
    // 0x123c568: LoadField: r4 = r2->field_7
    //     0x123c568: ldur            x4, [x2, #7]
    // 0x123c56c: LoadField: r0 = r2->field_1f
    //     0x123c56c: ldur            x0, [x2, #0x1f]
    // 0x123c570: ldur            x5, [fp, #-0x60]
    // 0x123c574: add             x6, x0, x5
    // 0x123c578: adds            x0, x3, x3
    // 0x123c57c: b.vc            #0x123c588
    // 0x123c580: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c580: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c584: StoreField: r0->field_7 = r3
    //     0x123c584: stur            x3, [x0, #7]
    // 0x123c588: mov             x3, x0
    // 0x123c58c: adds            x0, x6, x6
    // 0x123c590: b.vc            #0x123c59c
    // 0x123c594: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c594: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c598: StoreField: r0->field_7 = r6
    //     0x123c598: stur            x6, [x0, #7]
    // 0x123c59c: r1 = LoadClassIdInstr(r4)
    //     0x123c59c: ldur            x1, [x4, #-1]
    //     0x123c5a0: ubfx            x1, x1, #0xc, #0x14
    // 0x123c5a4: stp             x0, x4, [SP, #8]
    // 0x123c5a8: str             x3, [SP]
    // 0x123c5ac: mov             x0, x1
    // 0x123c5b0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x123c5b0: sub             lr, x0, #0xe03
    //     0x123c5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x123c5b8: blr             lr
    // 0x123c5bc: ldur            x0, [fp, #-0x60]
    // 0x123c5c0: add             x6, x0, #1
    // 0x123c5c4: b               #0x123c49c
    // 0x123c5c8: mov             x1, x3
    // 0x123c5cc: LoadField: r3 = r2->field_7
    //     0x123c5cc: ldur            x3, [x2, #7]
    // 0x123c5d0: stur            x3, [fp, #-0x18]
    // 0x123c5d4: LoadField: r0 = r2->field_1f
    //     0x123c5d4: ldur            x0, [x2, #0x1f]
    // 0x123c5d8: add             x4, x0, #1
    // 0x123c5dc: stur            x4, [fp, #-0x20]
    // 0x123c5e0: r0 = LoadClassIdInstr(r3)
    //     0x123c5e0: ldur            x0, [x3, #-1]
    //     0x123c5e4: ubfx            x0, x0, #0xc, #0x14
    // 0x123c5e8: str             x3, [SP]
    // 0x123c5ec: r0 = GDT[cid_x0 + -0x8af]()
    //     0x123c5ec: sub             lr, x0, #0x8af
    //     0x123c5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x123c5f4: blr             lr
    // 0x123c5f8: ldur            x1, [fp, #-0x40]
    // 0x123c5fc: LoadField: r2 = r1->field_7
    //     0x123c5fc: ldur            x2, [x1, #7]
    // 0x123c600: stur            x2, [fp, #-0x48]
    // 0x123c604: LoadField: r0 = r1->field_1f
    //     0x123c604: ldur            x0, [x1, #0x1f]
    // 0x123c608: add             x3, x0, #1
    // 0x123c60c: stur            x3, [fp, #-0x60]
    // 0x123c610: r0 = LoadClassIdInstr(r2)
    //     0x123c610: ldur            x0, [x2, #-1]
    //     0x123c614: ubfx            x0, x0, #0xc, #0x14
    // 0x123c618: str             x2, [SP]
    // 0x123c61c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x123c61c: sub             lr, x0, #0x8af
    //     0x123c620: ldr             lr, [x21, lr, lsl #3]
    //     0x123c624: blr             lr
    // 0x123c628: r8 = 0
    //     0x123c628: movz            x8, #0
    // 0x123c62c: ldur            x6, [fp, #-8]
    // 0x123c630: ldur            x7, [fp, #-0x50]
    // 0x123c634: ldur            x4, [fp, #-0x18]
    // 0x123c638: ldur            x5, [fp, #-0x20]
    // 0x123c63c: ldur            x2, [fp, #-0x48]
    // 0x123c640: ldur            x3, [fp, #-0x60]
    // 0x123c644: stur            x8, [fp, #-0x68]
    // 0x123c648: CheckStackOverflow
    //     0x123c648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c64c: cmp             SP, x16
    //     0x123c650: b.ls            #0x123c7d4
    // 0x123c654: cmp             x8, x7
    // 0x123c658: b.ge            #0x123c758
    // 0x123c65c: add             x9, x5, x8
    // 0x123c660: adds            x0, x9, x9
    // 0x123c664: b.vc            #0x123c670
    // 0x123c668: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c668: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c66c: StoreField: r0->field_7 = r9
    //     0x123c66c: stur            x9, [x0, #7]
    // 0x123c670: r1 = LoadClassIdInstr(r4)
    //     0x123c670: ldur            x1, [x4, #-1]
    //     0x123c674: ubfx            x1, x1, #0xc, #0x14
    // 0x123c678: stp             x0, x4, [SP]
    // 0x123c67c: mov             x0, x1
    // 0x123c680: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123c680: sub             lr, x0, #0xfb3
    //     0x123c684: ldr             lr, [x21, lr, lsl #3]
    //     0x123c688: blr             lr
    // 0x123c68c: mov             x3, x0
    // 0x123c690: ldur            x2, [fp, #-8]
    // 0x123c694: stur            x3, [fp, #-0x70]
    // 0x123c698: LoadField: r4 = r2->field_7
    //     0x123c698: ldur            x4, [x2, #7]
    // 0x123c69c: LoadField: r0 = r2->field_1f
    //     0x123c69c: ldur            x0, [x2, #0x1f]
    // 0x123c6a0: ldur            x5, [fp, #-0x68]
    // 0x123c6a4: add             x6, x0, x5
    // 0x123c6a8: adds            x0, x6, x6
    // 0x123c6ac: b.vc            #0x123c6b8
    // 0x123c6b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c6b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c6b4: StoreField: r0->field_7 = r6
    //     0x123c6b4: stur            x6, [x0, #7]
    // 0x123c6b8: r1 = LoadClassIdInstr(r4)
    //     0x123c6b8: ldur            x1, [x4, #-1]
    //     0x123c6bc: ubfx            x1, x1, #0xc, #0x14
    // 0x123c6c0: stp             x0, x4, [SP]
    // 0x123c6c4: mov             x0, x1
    // 0x123c6c8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123c6c8: sub             lr, x0, #0xfb3
    //     0x123c6cc: ldr             lr, [x21, lr, lsl #3]
    //     0x123c6d0: blr             lr
    // 0x123c6d4: mov             x1, x0
    // 0x123c6d8: ldur            x0, [fp, #-0x70]
    // 0x123c6dc: asr             x2, x0, #1
    // 0x123c6e0: tbz             w0, #0, #0x123c6e8
    // 0x123c6e4: LoadField: r2 = r0->field_7
    //     0x123c6e4: ldur            x2, [x0, #7]
    // 0x123c6e8: asr             x0, x1, #1
    // 0x123c6ec: tbz             w1, #0, #0x123c6f4
    // 0x123c6f0: LoadField: r0 = r1->field_7
    //     0x123c6f0: ldur            x0, [x1, #7]
    // 0x123c6f4: add             x3, x2, x0
    // 0x123c6f8: ldur            x4, [fp, #-0x60]
    // 0x123c6fc: ldur            x2, [fp, #-0x68]
    // 0x123c700: add             x5, x4, x2
    // 0x123c704: adds            x0, x3, x3
    // 0x123c708: b.vc            #0x123c714
    // 0x123c70c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c70c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c710: StoreField: r0->field_7 = r3
    //     0x123c710: stur            x3, [x0, #7]
    // 0x123c714: mov             x3, x0
    // 0x123c718: adds            x0, x5, x5
    // 0x123c71c: b.vc            #0x123c728
    // 0x123c720: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c720: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c724: StoreField: r0->field_7 = r5
    //     0x123c724: stur            x5, [x0, #7]
    // 0x123c728: ldur            x1, [fp, #-0x48]
    // 0x123c72c: r5 = LoadClassIdInstr(r1)
    //     0x123c72c: ldur            x5, [x1, #-1]
    //     0x123c730: ubfx            x5, x5, #0xc, #0x14
    // 0x123c734: stp             x0, x1, [SP, #8]
    // 0x123c738: str             x3, [SP]
    // 0x123c73c: mov             x0, x5
    // 0x123c740: r0 = GDT[cid_x0 + -0xe03]()
    //     0x123c740: sub             lr, x0, #0xe03
    //     0x123c744: ldr             lr, [x21, lr, lsl #3]
    //     0x123c748: blr             lr
    // 0x123c74c: ldur            x1, [fp, #-0x68]
    // 0x123c750: add             x8, x1, #1
    // 0x123c754: b               #0x123c62c
    // 0x123c758: ldur            x4, [fp, #-0x28]
    // 0x123c75c: ldur            x3, [fp, #-0x38]
    // 0x123c760: ldur            x2, [fp, #-0x40]
    // 0x123c764: mov             x1, x6
    // 0x123c768: ldur            x5, [fp, #-0x30]
    // 0x123c76c: add             x8, x5, #1
    // 0x123c770: LoadField: r5 = r1->field_1f
    //     0x123c770: ldur            x5, [x1, #0x1f]
    // 0x123c774: add             x6, x5, x4
    // 0x123c778: StoreField: r1->field_1f = r6
    //     0x123c778: stur            x6, [x1, #0x1f]
    // 0x123c77c: LoadField: r5 = r3->field_1f
    //     0x123c77c: ldur            x5, [x3, #0x1f]
    // 0x123c780: add             x6, x5, x4
    // 0x123c784: StoreField: r3->field_1f = r6
    //     0x123c784: stur            x6, [x3, #0x1f]
    // 0x123c788: LoadField: r5 = r2->field_1f
    //     0x123c788: ldur            x5, [x2, #0x1f]
    // 0x123c78c: add             x6, x5, x4
    // 0x123c790: StoreField: r2->field_1f = r6
    //     0x123c790: stur            x6, [x2, #0x1f]
    // 0x123c794: mov             x16, x2
    // 0x123c798: mov             x2, x4
    // 0x123c79c: mov             x4, x16
    // 0x123c7a0: ldur            x6, [fp, #-0x58]
    // 0x123c7a4: ldur            x7, [fp, #-0x50]
    // 0x123c7a8: b               #0x123c450
    // 0x123c7ac: r0 = Null
    //     0x123c7ac: mov             x0, NULL
    // 0x123c7b0: LeaveFrame
    //     0x123c7b0: mov             SP, fp
    //     0x123c7b4: ldp             fp, lr, [SP], #0x10
    // 0x123c7b8: ret
    //     0x123c7b8: ret             
    // 0x123c7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c7c0: b               #0x123c2a4
    // 0x123c7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c7c8: b               #0x123c464
    // 0x123c7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c7d0: b               #0x123c4bc
    // 0x123c7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c7d8: b               #0x123c654
  }
}
