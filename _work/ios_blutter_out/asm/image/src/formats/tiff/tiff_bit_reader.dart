// lib: , url: package:image/src/formats/tiff/tiff_bit_reader.dart

// class id: 1053895, size: 0x8
class :: {
}

// class id: 2457, size: 0x20, field offset: 0x8
class TiffBitReader extends Object {

  _ readBits(/* No info */) {
    // ** addr: 0x122e504, size: 0x270
    // 0x122e504: EnterFrame
    //     0x122e504: stp             fp, lr, [SP, #-0x10]!
    //     0x122e508: mov             fp, SP
    // 0x122e50c: AllocStack(0x38)
    //     0x122e50c: sub             SP, SP, #0x38
    // 0x122e510: SetupParameters(TiffBitReader this /* r1 => r0, fp-0x8 */)
    //     0x122e510: mov             x0, x1
    //     0x122e514: stur            x1, [fp, #-8]
    // 0x122e518: CheckStackOverflow
    //     0x122e518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122e51c: cmp             SP, x16
    //     0x122e520: b.ls            #0x122e6d0
    // 0x122e524: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x122e524: ldur            x1, [x0, #0x17]
    // 0x122e528: cbnz            x1, #0x122e548
    // 0x122e52c: r2 = 8
    //     0x122e52c: movz            x2, #0x8
    // 0x122e530: ArrayStore: r0[0] = r2  ; List_8
    //     0x122e530: stur            x2, [x0, #0x17]
    // 0x122e534: LoadField: r1 = r0->field_7
    //     0x122e534: ldur            x1, [x0, #7]
    // 0x122e538: r0 = readByte()
    //     0x122e538: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x122e53c: ldur            x2, [fp, #-8]
    // 0x122e540: StoreField: r2->field_f = r0
    //     0x122e540: stur            x0, [x2, #0xf]
    // 0x122e544: b               #0x122e54c
    // 0x122e548: mov             x2, x0
    // 0x122e54c: r5 = 1
    //     0x122e54c: movz            x5, #0x1
    // 0x122e550: r0 = 0
    //     0x122e550: movz            x0, #0
    // 0x122e554: r4 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x122e554: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf52a8] List<int>(9)
    //     0x122e558: ldr             x4, [x4, #0x2a8]
    // 0x122e55c: r3 = 8
    //     0x122e55c: movz            x3, #0x8
    // 0x122e560: stur            x5, [fp, #-0x20]
    // 0x122e564: stur            x0, [fp, #-0x28]
    // 0x122e568: CheckStackOverflow
    //     0x122e568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122e56c: cmp             SP, x16
    //     0x122e570: b.ls            #0x122e6d8
    // 0x122e574: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x122e574: ldur            x6, [x2, #0x17]
    // 0x122e578: cmp             x5, x6
    // 0x122e57c: b.le            #0x122e62c
    // 0x122e580: cmp             x6, #0x3f
    // 0x122e584: b.hi            #0x122e6e0
    // 0x122e588: lsl             x7, x0, x6
    // 0x122e58c: LoadField: r8 = r2->field_f
    //     0x122e58c: ldur            x8, [x2, #0xf]
    // 0x122e590: mov             x1, x6
    // 0x122e594: r0 = 9
    //     0x122e594: movz            x0, #0x9
    // 0x122e598: cmp             x1, x0
    // 0x122e59c: b.hs            #0x122e710
    // 0x122e5a0: ArrayLoad: r0 = r4[r6]  ; List_8
    //     0x122e5a0: add             x16, x4, x6, lsl #3
    //     0x122e5a4: ldur            x0, [x16, #0x17]
    // 0x122e5a8: asr             x1, x0, #1
    // 0x122e5ac: tbz             w0, #0, #0x122e5b4
    // 0x122e5b0: LoadField: r1 = r0->field_7
    //     0x122e5b0: ldur            x1, [x0, #7]
    // 0x122e5b4: and             x0, x8, x1
    // 0x122e5b8: add             x8, x7, x0
    // 0x122e5bc: stur            x8, [fp, #-0x18]
    // 0x122e5c0: sub             x7, x5, x6
    // 0x122e5c4: stur            x7, [fp, #-0x10]
    // 0x122e5c8: ArrayStore: r2[0] = r3  ; List_8
    //     0x122e5c8: stur            x3, [x2, #0x17]
    // 0x122e5cc: LoadField: r0 = r2->field_7
    //     0x122e5cc: ldur            x0, [x2, #7]
    // 0x122e5d0: LoadField: r5 = r0->field_7
    //     0x122e5d0: ldur            x5, [x0, #7]
    // 0x122e5d4: LoadField: r6 = r0->field_1f
    //     0x122e5d4: ldur            x6, [x0, #0x1f]
    // 0x122e5d8: add             x1, x6, #1
    // 0x122e5dc: StoreField: r0->field_1f = r1
    //     0x122e5dc: stur            x1, [x0, #0x1f]
    // 0x122e5e0: adds            x0, x6, x6
    // 0x122e5e4: b.vc            #0x122e5f0
    // 0x122e5e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122e5e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122e5ec: StoreField: r0->field_7 = r6
    //     0x122e5ec: stur            x6, [x0, #7]
    // 0x122e5f0: r1 = LoadClassIdInstr(r5)
    //     0x122e5f0: ldur            x1, [x5, #-1]
    //     0x122e5f4: ubfx            x1, x1, #0xc, #0x14
    // 0x122e5f8: stp             x0, x5, [SP]
    // 0x122e5fc: mov             x0, x1
    // 0x122e600: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122e600: sub             lr, x0, #0xfb3
    //     0x122e604: ldr             lr, [x21, lr, lsl #3]
    //     0x122e608: blr             lr
    // 0x122e60c: asr             x1, x0, #1
    // 0x122e610: tbz             w0, #0, #0x122e618
    // 0x122e614: LoadField: r1 = r0->field_7
    //     0x122e614: ldur            x1, [x0, #7]
    // 0x122e618: ldur            x2, [fp, #-8]
    // 0x122e61c: StoreField: r2->field_f = r1
    //     0x122e61c: stur            x1, [x2, #0xf]
    // 0x122e620: ldur            x5, [fp, #-0x10]
    // 0x122e624: ldur            x0, [fp, #-0x18]
    // 0x122e628: b               #0x122e554
    // 0x122e62c: cmp             x5, #0
    // 0x122e630: b.le            #0x122e6bc
    // 0x122e634: cbnz            x6, #0x122e650
    // 0x122e638: r1 = 8
    //     0x122e638: movz            x1, #0x8
    // 0x122e63c: ArrayStore: r2[0] = r1  ; List_8
    //     0x122e63c: stur            x1, [x2, #0x17]
    // 0x122e640: LoadField: r1 = r2->field_7
    //     0x122e640: ldur            x1, [x2, #7]
    // 0x122e644: r0 = readByte()
    //     0x122e644: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x122e648: ldur            x2, [fp, #-8]
    // 0x122e64c: StoreField: r2->field_f = r0
    //     0x122e64c: stur            x0, [x2, #0xf]
    // 0x122e650: ldur            x4, [fp, #-0x20]
    // 0x122e654: ldur            x3, [fp, #-0x28]
    // 0x122e658: r5 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x122e658: add             x5, PP, #0xf5, lsl #12  ; [pp+0xf52a8] List<int>(9)
    //     0x122e65c: ldr             x5, [x5, #0x2a8]
    // 0x122e660: cmp             x4, #0x3f
    // 0x122e664: b.hi            #0x122e714
    // 0x122e668: lsl             x6, x3, x4
    // 0x122e66c: LoadField: r7 = r2->field_f
    //     0x122e66c: ldur            x7, [x2, #0xf]
    // 0x122e670: ArrayLoad: r8 = r2[0]  ; List_8
    //     0x122e670: ldur            x8, [x2, #0x17]
    // 0x122e674: sub             x9, x8, x4
    // 0x122e678: cmp             x9, #0x3f
    // 0x122e67c: b.hi            #0x122e740
    // 0x122e680: asr             x8, x7, x9
    // 0x122e684: mov             x1, x4
    // 0x122e688: r0 = 9
    //     0x122e688: movz            x0, #0x9
    // 0x122e68c: cmp             x1, x0
    // 0x122e690: b.hs            #0x122e770
    // 0x122e694: ArrayLoad: r1 = r5[r4]  ; List_8
    //     0x122e694: add             x16, x5, x4, lsl #3
    //     0x122e698: ldur            x1, [x16, #0x17]
    // 0x122e69c: asr             x4, x1, #1
    // 0x122e6a0: tbz             w1, #0, #0x122e6a8
    // 0x122e6a4: LoadField: r4 = r1->field_7
    //     0x122e6a4: ldur            x4, [x1, #7]
    // 0x122e6a8: and             x1, x8, x4
    // 0x122e6ac: add             x4, x6, x1
    // 0x122e6b0: ArrayStore: r2[0] = r9  ; List_8
    //     0x122e6b0: stur            x9, [x2, #0x17]
    // 0x122e6b4: mov             x0, x4
    // 0x122e6b8: b               #0x122e6c4
    // 0x122e6bc: mov             x3, x0
    // 0x122e6c0: mov             x0, x3
    // 0x122e6c4: LeaveFrame
    //     0x122e6c4: mov             SP, fp
    //     0x122e6c8: ldp             fp, lr, [SP], #0x10
    // 0x122e6cc: ret
    //     0x122e6cc: ret             
    // 0x122e6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122e6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122e6d4: b               #0x122e524
    // 0x122e6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122e6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122e6dc: b               #0x122e574
    // 0x122e6e0: tbnz            x6, #0x3f, #0x122e6ec
    // 0x122e6e4: mov             x7, xzr
    // 0x122e6e8: b               #0x122e58c
    // 0x122e6ec: str             x6, [THR, #0x890]  ; THR::
    // 0x122e6f0: stp             x5, x6, [SP, #-0x10]!
    // 0x122e6f4: stp             x3, x4, [SP, #-0x10]!
    // 0x122e6f8: stp             x0, x2, [SP, #-0x10]!
    // 0x122e6fc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x122e700: r4 = 0
    //     0x122e700: movz            x4, #0
    // 0x122e704: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x122e708: blr             lr
    // 0x122e70c: brk             #0
    // 0x122e710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122e710: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122e714: tbnz            x4, #0x3f, #0x122e720
    // 0x122e718: mov             x6, xzr
    // 0x122e71c: b               #0x122e66c
    // 0x122e720: str             x4, [THR, #0x890]  ; THR::
    // 0x122e724: stp             x4, x5, [SP, #-0x10]!
    // 0x122e728: stp             x2, x3, [SP, #-0x10]!
    // 0x122e72c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x122e730: r4 = 0
    //     0x122e730: movz            x4, #0
    // 0x122e734: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x122e738: blr             lr
    // 0x122e73c: brk             #0
    // 0x122e740: tbnz            x9, #0x3f, #0x122e74c
    // 0x122e744: asr             x8, x7, #0x3f
    // 0x122e748: b               #0x122e684
    // 0x122e74c: str             x9, [THR, #0x890]  ; THR::
    // 0x122e750: stp             x7, x9, [SP, #-0x10]!
    // 0x122e754: stp             x5, x6, [SP, #-0x10]!
    // 0x122e758: stp             x2, x4, [SP, #-0x10]!
    // 0x122e75c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x122e760: r4 = 0
    //     0x122e760: movz            x4, #0
    // 0x122e764: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x122e768: blr             lr
    // 0x122e76c: brk             #0
    // 0x122e770: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122e770: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
