// lib: , url: package:flare_flutter/base/json_block_reader.dart

// class id: 1052614, size: 0x8
class :: {
}

// class id: 9786, size: 0x20, field offset: 0x18
class JSONBlockReader extends JSONReader {

  _ readNextBlock(/* No info */) {
    // ** addr: 0x11c7550, size: 0x2b8
    // 0x11c7550: EnterFrame
    //     0x11c7550: stp             fp, lr, [SP, #-0x10]!
    //     0x11c7554: mov             fp, SP
    // 0x11c7558: AllocStack(0x30)
    //     0x11c7558: sub             SP, SP, #0x30
    // 0x11c755c: SetupParameters(JSONBlockReader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11c755c: mov             x0, x1
    //     0x11c7560: stur            x1, [fp, #-8]
    //     0x11c7564: stur            x2, [fp, #-0x10]
    // 0x11c7568: CheckStackOverflow
    //     0x11c7568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c756c: cmp             SP, x16
    //     0x11c7570: b.ls            #0x11c7800
    // 0x11c7574: mov             x1, x0
    // 0x11c7578: r0 = isEOF()
    //     0x11c7578: bl              #0x11c7f5c  ; [package:flare_flutter/base/json_reader.dart] JSONReader::isEOF
    // 0x11c757c: tbnz            w0, #4, #0x11c7590
    // 0x11c7580: r0 = Null
    //     0x11c7580: mov             x0, NULL
    // 0x11c7584: LeaveFrame
    //     0x11c7584: mov             SP, fp
    //     0x11c7588: ldp             fp, lr, [SP], #0x10
    // 0x11c758c: ret
    //     0x11c758c: ret             
    // 0x11c7590: ldur            x1, [fp, #-8]
    // 0x11c7594: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x11c7598: stp             x16, NULL, [SP]
    // 0x11c759c: r0 = Map._fromLiteral()
    //     0x11c759c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11c75a0: ldur            x1, [fp, #-8]
    // 0x11c75a4: stur            x0, [fp, #-0x18]
    // 0x11c75a8: r0 = _peek()
    //     0x11c75a8: bl              #0x11c7d08  ; [package:flare_flutter/base/json_block_reader.dart] JSONBlockReader::_peek
    // 0x11c75ac: ldur            x4, [fp, #-0x18]
    // 0x11c75b0: r1 = LoadClassIdInstr(r4)
    //     0x11c75b0: ldur            x1, [x4, #-1]
    //     0x11c75b4: ubfx            x1, x1, #0xc, #0x14
    // 0x11c75b8: mov             x3, x0
    // 0x11c75bc: mov             x0, x1
    // 0x11c75c0: mov             x1, x4
    // 0x11c75c4: r2 = "container"
    //     0x11c75c4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] "container"
    //     0x11c75c8: ldr             x2, [x2, #0x9c8]
    // 0x11c75cc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11c75cc: sub             lr, x0, #0xfff
    //     0x11c75d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11c75d4: blr             lr
    // 0x11c75d8: ldur            x1, [fp, #-8]
    // 0x11c75dc: ldur            x2, [fp, #-0x10]
    // 0x11c75e0: r0 = readBlockType()
    //     0x11c75e0: bl              #0x11c7878  ; [package:flare_flutter/base/json_block_reader.dart] JSONBlockReader::readBlockType
    // 0x11c75e4: mov             x2, x0
    // 0x11c75e8: ldur            x0, [fp, #-8]
    // 0x11c75ec: stur            x2, [fp, #-0x20]
    // 0x11c75f0: LoadField: r1 = r0->field_f
    //     0x11c75f0: ldur            x1, [x0, #0xf]
    // 0x11c75f4: r0 = first()
    //     0x11c75f4: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x11c75f8: mov             x3, x0
    // 0x11c75fc: r2 = Null
    //     0x11c75fc: mov             x2, NULL
    // 0x11c7600: r1 = Null
    //     0x11c7600: mov             x1, NULL
    // 0x11c7604: stur            x3, [fp, #-0x10]
    // 0x11c7608: cmp             x0, NULL
    // 0x11c760c: b.eq            #0x11c76a0
    // 0x11c7610: tbz             w0, #0, #0x11c76a0
    // 0x11c7614: r3 = LoadClassIdInstr(r0)
    //     0x11c7614: ldur            x3, [x0, #-1]
    //     0x11c7618: ubfx            x3, x3, #0xc, #0x14
    // 0x11c761c: r17 = 19609
    //     0x11c761c: movz            x17, #0x4c99
    // 0x11c7620: cmp             x3, x17
    // 0x11c7624: b.eq            #0x11c76a8
    // 0x11c7628: r4 = LoadClassIdInstr(r0)
    //     0x11c7628: ldur            x4, [x0, #-1]
    //     0x11c762c: ubfx            x4, x4, #0xc, #0x14
    // 0x11c7630: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11c7634: ldr             x3, [x3, #0x18]
    // 0x11c7638: ldr             x3, [x3, x4, lsl #3]
    // 0x11c763c: LoadField: r3 = r3->field_4f
    //     0x11c763c: ldur            x3, [x3, #0x4f]
    // 0x11c7640: cmp             x3, NULL
    // 0x11c7644: b.eq            #0x11c76a0
    // 0x11c7648: LoadField: r3 = r3->field_f
    //     0x11c7648: ldur            w3, [x3, #0xf]
    // 0x11c764c: lsr             x3, x3, #3
    // 0x11c7650: r17 = 19609
    //     0x11c7650: movz            x17, #0x4c99
    // 0x11c7654: cmp             x3, x17
    // 0x11c7658: b.eq            #0x11c76a8
    // 0x11c765c: r3 = SubtypeTestCache
    //     0x11c765c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75b30] SubtypeTestCache
    //     0x11c7660: ldr             x3, [x3, #0xb30]
    // 0x11c7664: r30 = Subtype1TestCacheStub
    //     0x11c7664: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11c7668: LoadField: r30 = r30->field_7
    //     0x11c7668: ldur            lr, [lr, #7]
    // 0x11c766c: blr             lr
    // 0x11c7670: cmp             x7, NULL
    // 0x11c7674: b.eq            #0x11c7680
    // 0x11c7678: tbnz            w7, #4, #0x11c76a0
    // 0x11c767c: b               #0x11c76a8
    // 0x11c7680: r8 = Map
    //     0x11c7680: add             x8, PP, #0x75, lsl #12  ; [pp+0x75b38] Type: Map
    //     0x11c7684: ldr             x8, [x8, #0xb38]
    // 0x11c7688: r3 = SubtypeTestCache
    //     0x11c7688: add             x3, PP, #0x75, lsl #12  ; [pp+0x75b40] SubtypeTestCache
    //     0x11c768c: ldr             x3, [x3, #0xb40]
    // 0x11c7690: r30 = InstanceOfStub
    //     0x11c7690: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11c7694: LoadField: r30 = r30->field_7
    //     0x11c7694: ldur            lr, [lr, #7]
    // 0x11c7698: blr             lr
    // 0x11c769c: b               #0x11c76ac
    // 0x11c76a0: r0 = false
    //     0x11c76a0: add             x0, NULL, #0x30  ; false
    // 0x11c76a4: b               #0x11c76ac
    // 0x11c76a8: r0 = true
    //     0x11c76a8: add             x0, NULL, #0x20  ; true
    // 0x11c76ac: tbnz            w0, #4, #0x11c76e4
    // 0x11c76b0: ldur            x0, [fp, #-0x10]
    // 0x11c76b4: ldur            x1, [fp, #-8]
    // 0x11c76b8: r0 = nextKey()
    //     0x11c76b8: bl              #0x11c7808  ; [package:flare_flutter/base/json_block_reader.dart] JSONBlockReader::nextKey
    // 0x11c76bc: ldur            x3, [fp, #-0x10]
    // 0x11c76c0: r1 = LoadClassIdInstr(r3)
    //     0x11c76c0: ldur            x1, [x3, #-1]
    //     0x11c76c4: ubfx            x1, x1, #0xc, #0x14
    // 0x11c76c8: mov             x2, x0
    // 0x11c76cc: mov             x0, x1
    // 0x11c76d0: mov             x1, x3
    // 0x11c76d4: r0 = GDT[cid_x0 + -0xa88]()
    //     0x11c76d4: sub             lr, x0, #0xa88
    //     0x11c76d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11c76dc: blr             lr
    // 0x11c76e0: b               #0x11c77cc
    // 0x11c76e4: ldur            x3, [fp, #-0x10]
    // 0x11c76e8: mov             x0, x3
    // 0x11c76ec: r2 = Null
    //     0x11c76ec: mov             x2, NULL
    // 0x11c76f0: r1 = Null
    //     0x11c76f0: mov             x1, NULL
    // 0x11c76f4: cmp             x0, NULL
    // 0x11c76f8: b.eq            #0x11c7798
    // 0x11c76fc: tbz             w0, #0, #0x11c7798
    // 0x11c7700: r3 = LoadClassIdInstr(r0)
    //     0x11c7700: ldur            x3, [x0, #-1]
    //     0x11c7704: ubfx            x3, x3, #0xc, #0x14
    // 0x11c7708: r17 = 19610
    //     0x11c7708: movz            x17, #0x4c9a
    // 0x11c770c: cmp             x3, x17
    // 0x11c7710: b.eq            #0x11c77a0
    // 0x11c7714: sub             x3, x3, #0x5a
    // 0x11c7718: cmp             x3, #2
    // 0x11c771c: b.ls            #0x11c77a0
    // 0x11c7720: r4 = LoadClassIdInstr(r0)
    //     0x11c7720: ldur            x4, [x0, #-1]
    //     0x11c7724: ubfx            x4, x4, #0xc, #0x14
    // 0x11c7728: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11c772c: ldr             x3, [x3, #0x18]
    // 0x11c7730: ldr             x3, [x3, x4, lsl #3]
    // 0x11c7734: LoadField: r3 = r3->field_4f
    //     0x11c7734: ldur            x3, [x3, #0x4f]
    // 0x11c7738: cmp             x3, NULL
    // 0x11c773c: b.eq            #0x11c7798
    // 0x11c7740: LoadField: r3 = r3->field_f
    //     0x11c7740: ldur            w3, [x3, #0xf]
    // 0x11c7744: lsr             x3, x3, #3
    // 0x11c7748: r17 = 19610
    //     0x11c7748: movz            x17, #0x4c9a
    // 0x11c774c: cmp             x3, x17
    // 0x11c7750: b.eq            #0x11c77a0
    // 0x11c7754: r3 = SubtypeTestCache
    //     0x11c7754: add             x3, PP, #0x75, lsl #12  ; [pp+0x75b48] SubtypeTestCache
    //     0x11c7758: ldr             x3, [x3, #0xb48]
    // 0x11c775c: r30 = Subtype1TestCacheStub
    //     0x11c775c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11c7760: LoadField: r30 = r30->field_7
    //     0x11c7760: ldur            lr, [lr, #7]
    // 0x11c7764: blr             lr
    // 0x11c7768: cmp             x7, NULL
    // 0x11c776c: b.eq            #0x11c7778
    // 0x11c7770: tbnz            w7, #4, #0x11c7798
    // 0x11c7774: b               #0x11c77a0
    // 0x11c7778: r8 = List
    //     0x11c7778: add             x8, PP, #0x75, lsl #12  ; [pp+0x75b50] Type: List
    //     0x11c777c: ldr             x8, [x8, #0xb50]
    // 0x11c7780: r3 = SubtypeTestCache
    //     0x11c7780: add             x3, PP, #0x75, lsl #12  ; [pp+0x75b58] SubtypeTestCache
    //     0x11c7784: ldr             x3, [x3, #0xb58]
    // 0x11c7788: r30 = InstanceOfStub
    //     0x11c7788: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11c778c: LoadField: r30 = r30->field_7
    //     0x11c778c: ldur            lr, [lr, #7]
    // 0x11c7790: blr             lr
    // 0x11c7794: b               #0x11c77a4
    // 0x11c7798: r0 = false
    //     0x11c7798: add             x0, NULL, #0x30  ; false
    // 0x11c779c: b               #0x11c77a4
    // 0x11c77a0: r0 = true
    //     0x11c77a0: add             x0, NULL, #0x20  ; true
    // 0x11c77a4: tbnz            w0, #4, #0x11c77cc
    // 0x11c77a8: ldur            x1, [fp, #-0x10]
    // 0x11c77ac: r0 = LoadClassIdInstr(r1)
    //     0x11c77ac: ldur            x0, [x1, #-1]
    //     0x11c77b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11c77b4: r2 = 0
    //     0x11c77b4: movz            x2, #0
    // 0x11c77b8: r0 = GDT[cid_x0 + 0x3179d]()
    //     0x11c77b8: movz            x17, #0x179d
    //     0x11c77bc: movk            x17, #0x3, lsl #16
    //     0x11c77c0: add             lr, x0, x17
    //     0x11c77c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11c77c8: blr             lr
    // 0x11c77cc: ldur            x0, [fp, #-0x20]
    // 0x11c77d0: r0 = JSONBlockReader()
    //     0x11c77d0: bl              #0x344f00  ; AllocateJSONBlockReaderStub -> JSONBlockReader (size=0x20)
    // 0x11c77d4: mov             x3, x0
    // 0x11c77d8: ldur            x0, [fp, #-0x20]
    // 0x11c77dc: stur            x3, [fp, #-8]
    // 0x11c77e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x11c77e0: stur            x0, [x3, #0x17]
    // 0x11c77e4: mov             x1, x3
    // 0x11c77e8: ldur            x2, [fp, #-0x18]
    // 0x11c77ec: r0 = JSONReader()
    //     0x11c77ec: bl              #0x344e24  ; [package:flare_flutter/base/json_reader.dart] JSONReader::JSONReader
    // 0x11c77f0: ldur            x0, [fp, #-8]
    // 0x11c77f4: LeaveFrame
    //     0x11c77f4: mov             SP, fp
    //     0x11c77f8: ldp             fp, lr, [SP], #0x10
    // 0x11c77fc: ret
    //     0x11c77fc: ret             
    // 0x11c7800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c7800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c7804: b               #0x11c7574
  }
  get _ nextKey(/* No info */) {
    // ** addr: 0x11c7808, size: 0x70
    // 0x11c7808: EnterFrame
    //     0x11c7808: stp             fp, lr, [SP, #-0x10]!
    //     0x11c780c: mov             fp, SP
    // 0x11c7810: AllocStack(0x8)
    //     0x11c7810: sub             SP, SP, #8
    // 0x11c7814: CheckStackOverflow
    //     0x11c7814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c7818: cmp             SP, x16
    //     0x11c781c: b.ls            #0x11c7870
    // 0x11c7820: LoadField: r0 = r1->field_f
    //     0x11c7820: ldur            x0, [x1, #0xf]
    // 0x11c7824: mov             x1, x0
    // 0x11c7828: r0 = first()
    //     0x11c7828: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x11c782c: str             x0, [SP]
    // 0x11c7830: r4 = 0
    //     0x11c7830: movz            x4, #0
    // 0x11c7834: ldr             x0, [SP]
    // 0x11c7838: r16 = 2461257873860
    //     0x11c7838: add             x16, PP, #0x75, lsl #12  ; [pp+0x75b60] IMM: 0x23d0e66b9c4
    //     0x11c783c: add             x16, x16, #0xb60
    // 0x11c7840: ldp             lr, x5, [x16]
    // 0x11c7844: blr             lr
    // 0x11c7848: str             x0, [SP]
    // 0x11c784c: r4 = 0
    //     0x11c784c: movz            x4, #0
    // 0x11c7850: ldr             x0, [SP]
    // 0x11c7854: r16 = 2461257873860
    //     0x11c7854: add             x16, PP, #0x75, lsl #12  ; [pp+0x75b70] IMM: 0x23d0e66b9c4
    //     0x11c7858: add             x16, x16, #0xb70
    // 0x11c785c: ldp             lr, x5, [x16]
    // 0x11c7860: blr             lr
    // 0x11c7864: LeaveFrame
    //     0x11c7864: mov             SP, fp
    //     0x11c7868: ldp             fp, lr, [SP], #0x10
    // 0x11c786c: ret
    //     0x11c786c: ret             
    // 0x11c7870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c7870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c7874: b               #0x11c7820
  }
  _ readBlockType(/* No info */) {
    // ** addr: 0x11c7878, size: 0x490
    // 0x11c7878: EnterFrame
    //     0x11c7878: stp             fp, lr, [SP, #-0x10]!
    //     0x11c787c: mov             fp, SP
    // 0x11c7880: AllocStack(0x30)
    //     0x11c7880: sub             SP, SP, #0x30
    // 0x11c7884: SetupParameters(JSONBlockReader this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11c7884: mov             x0, x2
    //     0x11c7888: stur            x2, [fp, #-0x10]
    //     0x11c788c: mov             x2, x1
    //     0x11c7890: stur            x1, [fp, #-8]
    // 0x11c7894: CheckStackOverflow
    //     0x11c7894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c7898: cmp             SP, x16
    //     0x11c789c: b.ls            #0x11c7cf4
    // 0x11c78a0: mov             x1, x2
    // 0x11c78a4: r0 = _peek()
    //     0x11c78a4: bl              #0x11c7d08  ; [package:flare_flutter/base/json_block_reader.dart] JSONBlockReader::_peek
    // 0x11c78a8: mov             x3, x0
    // 0x11c78ac: r2 = Null
    //     0x11c78ac: mov             x2, NULL
    // 0x11c78b0: r1 = Null
    //     0x11c78b0: mov             x1, NULL
    // 0x11c78b4: stur            x3, [fp, #-0x18]
    // 0x11c78b8: cmp             x0, NULL
    // 0x11c78bc: b.eq            #0x11c7950
    // 0x11c78c0: tbz             w0, #0, #0x11c7950
    // 0x11c78c4: r3 = LoadClassIdInstr(r0)
    //     0x11c78c4: ldur            x3, [x0, #-1]
    //     0x11c78c8: ubfx            x3, x3, #0xc, #0x14
    // 0x11c78cc: r17 = 19609
    //     0x11c78cc: movz            x17, #0x4c99
    // 0x11c78d0: cmp             x3, x17
    // 0x11c78d4: b.eq            #0x11c7958
    // 0x11c78d8: r4 = LoadClassIdInstr(r0)
    //     0x11c78d8: ldur            x4, [x0, #-1]
    //     0x11c78dc: ubfx            x4, x4, #0xc, #0x14
    // 0x11c78e0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11c78e4: ldr             x3, [x3, #0x18]
    // 0x11c78e8: ldr             x3, [x3, x4, lsl #3]
    // 0x11c78ec: LoadField: r3 = r3->field_4f
    //     0x11c78ec: ldur            x3, [x3, #0x4f]
    // 0x11c78f0: cmp             x3, NULL
    // 0x11c78f4: b.eq            #0x11c7950
    // 0x11c78f8: LoadField: r3 = r3->field_f
    //     0x11c78f8: ldur            w3, [x3, #0xf]
    // 0x11c78fc: lsr             x3, x3, #3
    // 0x11c7900: r17 = 19609
    //     0x11c7900: movz            x17, #0x4c99
    // 0x11c7904: cmp             x3, x17
    // 0x11c7908: b.eq            #0x11c7958
    // 0x11c790c: r3 = SubtypeTestCache
    //     0x11c790c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75b80] SubtypeTestCache
    //     0x11c7910: ldr             x3, [x3, #0xb80]
    // 0x11c7914: r30 = Subtype1TestCacheStub
    //     0x11c7914: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11c7918: LoadField: r30 = r30->field_7
    //     0x11c7918: ldur            lr, [lr, #7]
    // 0x11c791c: blr             lr
    // 0x11c7920: cmp             x7, NULL
    // 0x11c7924: b.eq            #0x11c7930
    // 0x11c7928: tbnz            w7, #4, #0x11c7950
    // 0x11c792c: b               #0x11c7958
    // 0x11c7930: r8 = Map
    //     0x11c7930: add             x8, PP, #0x75, lsl #12  ; [pp+0x75b88] Type: Map
    //     0x11c7934: ldr             x8, [x8, #0xb88]
    // 0x11c7938: r3 = SubtypeTestCache
    //     0x11c7938: add             x3, PP, #0x75, lsl #12  ; [pp+0x75b90] SubtypeTestCache
    //     0x11c793c: ldr             x3, [x3, #0xb90]
    // 0x11c7940: r30 = InstanceOfStub
    //     0x11c7940: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11c7944: LoadField: r30 = r30->field_7
    //     0x11c7944: ldur            lr, [lr, #7]
    // 0x11c7948: blr             lr
    // 0x11c794c: b               #0x11c795c
    // 0x11c7950: r0 = false
    //     0x11c7950: add             x0, NULL, #0x30  ; false
    // 0x11c7954: b               #0x11c795c
    // 0x11c7958: r0 = true
    //     0x11c7958: add             x0, NULL, #0x20  ; true
    // 0x11c795c: tbnz            w0, #4, #0x11c7ba8
    // 0x11c7960: ldur            x3, [fp, #-8]
    // 0x11c7964: LoadField: r0 = r3->field_f
    //     0x11c7964: ldur            x0, [x3, #0xf]
    // 0x11c7968: mov             x1, x0
    // 0x11c796c: stur            x0, [fp, #-0x20]
    // 0x11c7970: r0 = first()
    //     0x11c7970: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x11c7974: mov             x3, x0
    // 0x11c7978: r2 = Null
    //     0x11c7978: mov             x2, NULL
    // 0x11c797c: r1 = Null
    //     0x11c797c: mov             x1, NULL
    // 0x11c7980: stur            x3, [fp, #-0x28]
    // 0x11c7984: cmp             x0, NULL
    // 0x11c7988: b.eq            #0x11c7a1c
    // 0x11c798c: tbz             w0, #0, #0x11c7a1c
    // 0x11c7990: r3 = LoadClassIdInstr(r0)
    //     0x11c7990: ldur            x3, [x0, #-1]
    //     0x11c7994: ubfx            x3, x3, #0xc, #0x14
    // 0x11c7998: r17 = 19609
    //     0x11c7998: movz            x17, #0x4c99
    // 0x11c799c: cmp             x3, x17
    // 0x11c79a0: b.eq            #0x11c7a24
    // 0x11c79a4: r4 = LoadClassIdInstr(r0)
    //     0x11c79a4: ldur            x4, [x0, #-1]
    //     0x11c79a8: ubfx            x4, x4, #0xc, #0x14
    // 0x11c79ac: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11c79b0: ldr             x3, [x3, #0x18]
    // 0x11c79b4: ldr             x3, [x3, x4, lsl #3]
    // 0x11c79b8: LoadField: r3 = r3->field_4f
    //     0x11c79b8: ldur            x3, [x3, #0x4f]
    // 0x11c79bc: cmp             x3, NULL
    // 0x11c79c0: b.eq            #0x11c7a1c
    // 0x11c79c4: LoadField: r3 = r3->field_f
    //     0x11c79c4: ldur            w3, [x3, #0xf]
    // 0x11c79c8: lsr             x3, x3, #3
    // 0x11c79cc: r17 = 19609
    //     0x11c79cc: movz            x17, #0x4c99
    // 0x11c79d0: cmp             x3, x17
    // 0x11c79d4: b.eq            #0x11c7a24
    // 0x11c79d8: r3 = SubtypeTestCache
    //     0x11c79d8: add             x3, PP, #0x75, lsl #12  ; [pp+0x75b98] SubtypeTestCache
    //     0x11c79dc: ldr             x3, [x3, #0xb98]
    // 0x11c79e0: r30 = Subtype1TestCacheStub
    //     0x11c79e0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11c79e4: LoadField: r30 = r30->field_7
    //     0x11c79e4: ldur            lr, [lr, #7]
    // 0x11c79e8: blr             lr
    // 0x11c79ec: cmp             x7, NULL
    // 0x11c79f0: b.eq            #0x11c79fc
    // 0x11c79f4: tbnz            w7, #4, #0x11c7a1c
    // 0x11c79f8: b               #0x11c7a24
    // 0x11c79fc: r8 = Map
    //     0x11c79fc: add             x8, PP, #0x75, lsl #12  ; [pp+0x75ba0] Type: Map
    //     0x11c7a00: ldr             x8, [x8, #0xba0]
    // 0x11c7a04: r3 = SubtypeTestCache
    //     0x11c7a04: add             x3, PP, #0x75, lsl #12  ; [pp+0x75ba8] SubtypeTestCache
    //     0x11c7a08: ldr             x3, [x3, #0xba8]
    // 0x11c7a0c: r30 = InstanceOfStub
    //     0x11c7a0c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11c7a10: LoadField: r30 = r30->field_7
    //     0x11c7a10: ldur            lr, [lr, #7]
    // 0x11c7a14: blr             lr
    // 0x11c7a18: b               #0x11c7a28
    // 0x11c7a1c: r0 = false
    //     0x11c7a1c: add             x0, NULL, #0x30  ; false
    // 0x11c7a20: b               #0x11c7a28
    // 0x11c7a24: r0 = true
    //     0x11c7a24: add             x0, NULL, #0x20  ; true
    // 0x11c7a28: tbnz            w0, #4, #0x11c7a9c
    // 0x11c7a2c: ldur            x1, [fp, #-0x20]
    // 0x11c7a30: r0 = first()
    //     0x11c7a30: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x11c7a34: str             x0, [SP]
    // 0x11c7a38: r4 = 0
    //     0x11c7a38: movz            x4, #0
    // 0x11c7a3c: ldr             x0, [SP]
    // 0x11c7a40: r16 = 2461257873860
    //     0x11c7a40: add             x16, PP, #0x75, lsl #12  ; [pp+0x75bb0] IMM: 0x23d0e66b9c4
    //     0x11c7a44: add             x16, x16, #0xbb0
    // 0x11c7a48: ldp             lr, x5, [x16]
    // 0x11c7a4c: blr             lr
    // 0x11c7a50: str             x0, [SP]
    // 0x11c7a54: r4 = 0
    //     0x11c7a54: movz            x4, #0
    // 0x11c7a58: ldr             x0, [SP]
    // 0x11c7a5c: r16 = 2461257873860
    //     0x11c7a5c: add             x16, PP, #0x75, lsl #12  ; [pp+0x75bc0] IMM: 0x23d0e66b9c4
    //     0x11c7a60: add             x16, x16, #0xbc0
    // 0x11c7a64: ldp             lr, x5, [x16]
    // 0x11c7a68: blr             lr
    // 0x11c7a6c: ldur            x1, [fp, #-0x10]
    // 0x11c7a70: mov             x2, x0
    // 0x11c7a74: r0 = []()
    //     0x11c7a74: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11c7a78: cmp             x0, NULL
    // 0x11c7a7c: b.eq            #0x11c7cfc
    // 0x11c7a80: asr             x1, x0, #1
    // 0x11c7a84: tbz             w0, #0, #0x11c7a8c
    // 0x11c7a88: LoadField: r1 = r0->field_7
    //     0x11c7a88: ldur            x1, [x0, #7]
    // 0x11c7a8c: mov             x0, x1
    // 0x11c7a90: LeaveFrame
    //     0x11c7a90: mov             SP, fp
    //     0x11c7a94: ldp             fp, lr, [SP], #0x10
    // 0x11c7a98: ret
    //     0x11c7a98: ret             
    // 0x11c7a9c: ldur            x0, [fp, #-0x28]
    // 0x11c7aa0: r2 = Null
    //     0x11c7aa0: mov             x2, NULL
    // 0x11c7aa4: r1 = Null
    //     0x11c7aa4: mov             x1, NULL
    // 0x11c7aa8: cmp             x0, NULL
    // 0x11c7aac: b.eq            #0x11c7b4c
    // 0x11c7ab0: tbz             w0, #0, #0x11c7b4c
    // 0x11c7ab4: r3 = LoadClassIdInstr(r0)
    //     0x11c7ab4: ldur            x3, [x0, #-1]
    //     0x11c7ab8: ubfx            x3, x3, #0xc, #0x14
    // 0x11c7abc: r17 = 19610
    //     0x11c7abc: movz            x17, #0x4c9a
    // 0x11c7ac0: cmp             x3, x17
    // 0x11c7ac4: b.eq            #0x11c7b54
    // 0x11c7ac8: sub             x3, x3, #0x5a
    // 0x11c7acc: cmp             x3, #2
    // 0x11c7ad0: b.ls            #0x11c7b54
    // 0x11c7ad4: r4 = LoadClassIdInstr(r0)
    //     0x11c7ad4: ldur            x4, [x0, #-1]
    //     0x11c7ad8: ubfx            x4, x4, #0xc, #0x14
    // 0x11c7adc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11c7ae0: ldr             x3, [x3, #0x18]
    // 0x11c7ae4: ldr             x3, [x3, x4, lsl #3]
    // 0x11c7ae8: LoadField: r3 = r3->field_4f
    //     0x11c7ae8: ldur            x3, [x3, #0x4f]
    // 0x11c7aec: cmp             x3, NULL
    // 0x11c7af0: b.eq            #0x11c7b4c
    // 0x11c7af4: LoadField: r3 = r3->field_f
    //     0x11c7af4: ldur            w3, [x3, #0xf]
    // 0x11c7af8: lsr             x3, x3, #3
    // 0x11c7afc: r17 = 19610
    //     0x11c7afc: movz            x17, #0x4c9a
    // 0x11c7b00: cmp             x3, x17
    // 0x11c7b04: b.eq            #0x11c7b54
    // 0x11c7b08: r3 = SubtypeTestCache
    //     0x11c7b08: add             x3, PP, #0x75, lsl #12  ; [pp+0x75bd0] SubtypeTestCache
    //     0x11c7b0c: ldr             x3, [x3, #0xbd0]
    // 0x11c7b10: r30 = Subtype1TestCacheStub
    //     0x11c7b10: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11c7b14: LoadField: r30 = r30->field_7
    //     0x11c7b14: ldur            lr, [lr, #7]
    // 0x11c7b18: blr             lr
    // 0x11c7b1c: cmp             x7, NULL
    // 0x11c7b20: b.eq            #0x11c7b2c
    // 0x11c7b24: tbnz            w7, #4, #0x11c7b4c
    // 0x11c7b28: b               #0x11c7b54
    // 0x11c7b2c: r8 = List
    //     0x11c7b2c: add             x8, PP, #0x75, lsl #12  ; [pp+0x75bd8] Type: List
    //     0x11c7b30: ldr             x8, [x8, #0xbd8]
    // 0x11c7b34: r3 = SubtypeTestCache
    //     0x11c7b34: add             x3, PP, #0x75, lsl #12  ; [pp+0x75be0] SubtypeTestCache
    //     0x11c7b38: ldr             x3, [x3, #0xbe0]
    // 0x11c7b3c: r30 = InstanceOfStub
    //     0x11c7b3c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11c7b40: LoadField: r30 = r30->field_7
    //     0x11c7b40: ldur            lr, [lr, #7]
    // 0x11c7b44: blr             lr
    // 0x11c7b48: b               #0x11c7b58
    // 0x11c7b4c: r0 = false
    //     0x11c7b4c: add             x0, NULL, #0x30  ; false
    // 0x11c7b50: b               #0x11c7b58
    // 0x11c7b54: r0 = true
    //     0x11c7b54: add             x0, NULL, #0x20  ; true
    // 0x11c7b58: tbnz            w0, #4, #0x11c7ce4
    // 0x11c7b5c: ldur            x1, [fp, #-0x18]
    // 0x11c7b60: r0 = LoadClassIdInstr(r1)
    //     0x11c7b60: ldur            x0, [x1, #-1]
    //     0x11c7b64: ubfx            x0, x0, #0xc, #0x14
    // 0x11c7b68: r2 = "type"
    //     0x11c7b68: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x11c7b6c: mov             lr, x0
    // 0x11c7b70: ldr             lr, [x21, lr, lsl #3]
    // 0x11c7b74: blr             lr
    // 0x11c7b78: ldur            x1, [fp, #-0x10]
    // 0x11c7b7c: mov             x2, x0
    // 0x11c7b80: r0 = []()
    //     0x11c7b80: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11c7b84: cmp             x0, NULL
    // 0x11c7b88: b.eq            #0x11c7d00
    // 0x11c7b8c: asr             x1, x0, #1
    // 0x11c7b90: tbz             w0, #0, #0x11c7b98
    // 0x11c7b94: LoadField: r1 = r0->field_7
    //     0x11c7b94: ldur            x1, [x0, #7]
    // 0x11c7b98: mov             x0, x1
    // 0x11c7b9c: LeaveFrame
    //     0x11c7b9c: mov             SP, fp
    //     0x11c7ba0: ldp             fp, lr, [SP], #0x10
    // 0x11c7ba4: ret
    //     0x11c7ba4: ret             
    // 0x11c7ba8: ldur            x3, [fp, #-8]
    // 0x11c7bac: ldur            x1, [fp, #-0x18]
    // 0x11c7bb0: mov             x0, x1
    // 0x11c7bb4: r2 = Null
    //     0x11c7bb4: mov             x2, NULL
    // 0x11c7bb8: r1 = Null
    //     0x11c7bb8: mov             x1, NULL
    // 0x11c7bbc: cmp             x0, NULL
    // 0x11c7bc0: b.eq            #0x11c7c60
    // 0x11c7bc4: tbz             w0, #0, #0x11c7c60
    // 0x11c7bc8: r3 = LoadClassIdInstr(r0)
    //     0x11c7bc8: ldur            x3, [x0, #-1]
    //     0x11c7bcc: ubfx            x3, x3, #0xc, #0x14
    // 0x11c7bd0: r17 = 19610
    //     0x11c7bd0: movz            x17, #0x4c9a
    // 0x11c7bd4: cmp             x3, x17
    // 0x11c7bd8: b.eq            #0x11c7c68
    // 0x11c7bdc: sub             x3, x3, #0x5a
    // 0x11c7be0: cmp             x3, #2
    // 0x11c7be4: b.ls            #0x11c7c68
    // 0x11c7be8: r4 = LoadClassIdInstr(r0)
    //     0x11c7be8: ldur            x4, [x0, #-1]
    //     0x11c7bec: ubfx            x4, x4, #0xc, #0x14
    // 0x11c7bf0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11c7bf4: ldr             x3, [x3, #0x18]
    // 0x11c7bf8: ldr             x3, [x3, x4, lsl #3]
    // 0x11c7bfc: LoadField: r3 = r3->field_4f
    //     0x11c7bfc: ldur            x3, [x3, #0x4f]
    // 0x11c7c00: cmp             x3, NULL
    // 0x11c7c04: b.eq            #0x11c7c60
    // 0x11c7c08: LoadField: r3 = r3->field_f
    //     0x11c7c08: ldur            w3, [x3, #0xf]
    // 0x11c7c0c: lsr             x3, x3, #3
    // 0x11c7c10: r17 = 19610
    //     0x11c7c10: movz            x17, #0x4c9a
    // 0x11c7c14: cmp             x3, x17
    // 0x11c7c18: b.eq            #0x11c7c68
    // 0x11c7c1c: r3 = SubtypeTestCache
    //     0x11c7c1c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75be8] SubtypeTestCache
    //     0x11c7c20: ldr             x3, [x3, #0xbe8]
    // 0x11c7c24: r30 = Subtype1TestCacheStub
    //     0x11c7c24: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11c7c28: LoadField: r30 = r30->field_7
    //     0x11c7c28: ldur            lr, [lr, #7]
    // 0x11c7c2c: blr             lr
    // 0x11c7c30: cmp             x7, NULL
    // 0x11c7c34: b.eq            #0x11c7c40
    // 0x11c7c38: tbnz            w7, #4, #0x11c7c60
    // 0x11c7c3c: b               #0x11c7c68
    // 0x11c7c40: r8 = List
    //     0x11c7c40: add             x8, PP, #0x75, lsl #12  ; [pp+0x75bf0] Type: List
    //     0x11c7c44: ldr             x8, [x8, #0xbf0]
    // 0x11c7c48: r3 = SubtypeTestCache
    //     0x11c7c48: add             x3, PP, #0x75, lsl #12  ; [pp+0x75bf8] SubtypeTestCache
    //     0x11c7c4c: ldr             x3, [x3, #0xbf8]
    // 0x11c7c50: r30 = InstanceOfStub
    //     0x11c7c50: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11c7c54: LoadField: r30 = r30->field_7
    //     0x11c7c54: ldur            lr, [lr, #7]
    // 0x11c7c58: blr             lr
    // 0x11c7c5c: b               #0x11c7c6c
    // 0x11c7c60: r0 = false
    //     0x11c7c60: add             x0, NULL, #0x30  ; false
    // 0x11c7c64: b               #0x11c7c6c
    // 0x11c7c68: r0 = true
    //     0x11c7c68: add             x0, NULL, #0x20  ; true
    // 0x11c7c6c: tbnz            w0, #4, #0x11c7ce4
    // 0x11c7c70: ldur            x0, [fp, #-8]
    // 0x11c7c74: LoadField: r1 = r0->field_f
    //     0x11c7c74: ldur            x1, [x0, #0xf]
    // 0x11c7c78: r0 = first()
    //     0x11c7c78: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x11c7c7c: str             x0, [SP]
    // 0x11c7c80: r4 = 0
    //     0x11c7c80: movz            x4, #0
    // 0x11c7c84: ldr             x0, [SP]
    // 0x11c7c88: r16 = 2461257873860
    //     0x11c7c88: add             x16, PP, #0x75, lsl #12  ; [pp+0x75c00] IMM: 0x23d0e66b9c4
    //     0x11c7c8c: add             x16, x16, #0xc00
    // 0x11c7c90: ldp             lr, x5, [x16]
    // 0x11c7c94: blr             lr
    // 0x11c7c98: str             x0, [SP]
    // 0x11c7c9c: r4 = 0
    //     0x11c7c9c: movz            x4, #0
    // 0x11c7ca0: ldr             x0, [SP]
    // 0x11c7ca4: r16 = 2461257873860
    //     0x11c7ca4: add             x16, PP, #0x75, lsl #12  ; [pp+0x75c10] IMM: 0x23d0e66b9c4
    //     0x11c7ca8: add             x16, x16, #0xc10
    // 0x11c7cac: ldp             lr, x5, [x16]
    // 0x11c7cb0: blr             lr
    // 0x11c7cb4: ldur            x1, [fp, #-0x10]
    // 0x11c7cb8: mov             x2, x0
    // 0x11c7cbc: r0 = []()
    //     0x11c7cbc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11c7cc0: cmp             x0, NULL
    // 0x11c7cc4: b.eq            #0x11c7d04
    // 0x11c7cc8: asr             x1, x0, #1
    // 0x11c7ccc: tbz             w0, #0, #0x11c7cd4
    // 0x11c7cd0: LoadField: r1 = r0->field_7
    //     0x11c7cd0: ldur            x1, [x0, #7]
    // 0x11c7cd4: mov             x0, x1
    // 0x11c7cd8: LeaveFrame
    //     0x11c7cd8: mov             SP, fp
    //     0x11c7cdc: ldp             fp, lr, [SP], #0x10
    // 0x11c7ce0: ret
    //     0x11c7ce0: ret             
    // 0x11c7ce4: r0 = 0
    //     0x11c7ce4: movz            x0, #0
    // 0x11c7ce8: LeaveFrame
    //     0x11c7ce8: mov             SP, fp
    //     0x11c7cec: ldp             fp, lr, [SP], #0x10
    // 0x11c7cf0: ret
    //     0x11c7cf0: ret             
    // 0x11c7cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c7cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c7cf8: b               #0x11c78a0
    // 0x11c7cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c7cfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c7d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c7d00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c7d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c7d04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _peek(/* No info */) {
    // ** addr: 0x11c7d08, size: 0x254
    // 0x11c7d08: EnterFrame
    //     0x11c7d08: stp             fp, lr, [SP, #-0x10]!
    //     0x11c7d0c: mov             fp, SP
    // 0x11c7d10: AllocStack(0x20)
    //     0x11c7d10: sub             SP, SP, #0x20
    // 0x11c7d14: CheckStackOverflow
    //     0x11c7d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c7d18: cmp             SP, x16
    //     0x11c7d1c: b.ls            #0x11c7f54
    // 0x11c7d20: LoadField: r0 = r1->field_f
    //     0x11c7d20: ldur            x0, [x1, #0xf]
    // 0x11c7d24: mov             x1, x0
    // 0x11c7d28: stur            x0, [fp, #-8]
    // 0x11c7d2c: r0 = first()
    //     0x11c7d2c: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x11c7d30: mov             x3, x0
    // 0x11c7d34: r2 = Null
    //     0x11c7d34: mov             x2, NULL
    // 0x11c7d38: r1 = Null
    //     0x11c7d38: mov             x1, NULL
    // 0x11c7d3c: stur            x3, [fp, #-0x10]
    // 0x11c7d40: cmp             x0, NULL
    // 0x11c7d44: b.eq            #0x11c7dd8
    // 0x11c7d48: tbz             w0, #0, #0x11c7dd8
    // 0x11c7d4c: r3 = LoadClassIdInstr(r0)
    //     0x11c7d4c: ldur            x3, [x0, #-1]
    //     0x11c7d50: ubfx            x3, x3, #0xc, #0x14
    // 0x11c7d54: r17 = 19609
    //     0x11c7d54: movz            x17, #0x4c99
    // 0x11c7d58: cmp             x3, x17
    // 0x11c7d5c: b.eq            #0x11c7de0
    // 0x11c7d60: r4 = LoadClassIdInstr(r0)
    //     0x11c7d60: ldur            x4, [x0, #-1]
    //     0x11c7d64: ubfx            x4, x4, #0xc, #0x14
    // 0x11c7d68: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11c7d6c: ldr             x3, [x3, #0x18]
    // 0x11c7d70: ldr             x3, [x3, x4, lsl #3]
    // 0x11c7d74: LoadField: r3 = r3->field_4f
    //     0x11c7d74: ldur            x3, [x3, #0x4f]
    // 0x11c7d78: cmp             x3, NULL
    // 0x11c7d7c: b.eq            #0x11c7dd8
    // 0x11c7d80: LoadField: r3 = r3->field_f
    //     0x11c7d80: ldur            w3, [x3, #0xf]
    // 0x11c7d84: lsr             x3, x3, #3
    // 0x11c7d88: r17 = 19609
    //     0x11c7d88: movz            x17, #0x4c99
    // 0x11c7d8c: cmp             x3, x17
    // 0x11c7d90: b.eq            #0x11c7de0
    // 0x11c7d94: r3 = SubtypeTestCache
    //     0x11c7d94: add             x3, PP, #0x75, lsl #12  ; [pp+0x75c20] SubtypeTestCache
    //     0x11c7d98: ldr             x3, [x3, #0xc20]
    // 0x11c7d9c: r30 = Subtype1TestCacheStub
    //     0x11c7d9c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11c7da0: LoadField: r30 = r30->field_7
    //     0x11c7da0: ldur            lr, [lr, #7]
    // 0x11c7da4: blr             lr
    // 0x11c7da8: cmp             x7, NULL
    // 0x11c7dac: b.eq            #0x11c7db8
    // 0x11c7db0: tbnz            w7, #4, #0x11c7dd8
    // 0x11c7db4: b               #0x11c7de0
    // 0x11c7db8: r8 = Map
    //     0x11c7db8: add             x8, PP, #0x75, lsl #12  ; [pp+0x75c28] Type: Map
    //     0x11c7dbc: ldr             x8, [x8, #0xc28]
    // 0x11c7dc0: r3 = SubtypeTestCache
    //     0x11c7dc0: add             x3, PP, #0x75, lsl #12  ; [pp+0x75c30] SubtypeTestCache
    //     0x11c7dc4: ldr             x3, [x3, #0xc30]
    // 0x11c7dc8: r30 = InstanceOfStub
    //     0x11c7dc8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11c7dcc: LoadField: r30 = r30->field_7
    //     0x11c7dcc: ldur            lr, [lr, #7]
    // 0x11c7dd0: blr             lr
    // 0x11c7dd4: b               #0x11c7de4
    // 0x11c7dd8: r0 = false
    //     0x11c7dd8: add             x0, NULL, #0x30  ; false
    // 0x11c7ddc: b               #0x11c7de4
    // 0x11c7de0: r0 = true
    //     0x11c7de0: add             x0, NULL, #0x20  ; true
    // 0x11c7de4: tbnz            w0, #4, #0x11c7e54
    // 0x11c7de8: ldur            x0, [fp, #-0x10]
    // 0x11c7dec: ldur            x1, [fp, #-8]
    // 0x11c7df0: r0 = first()
    //     0x11c7df0: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0x11c7df4: str             x0, [SP]
    // 0x11c7df8: r4 = 0
    //     0x11c7df8: movz            x4, #0
    // 0x11c7dfc: ldr             x0, [SP]
    // 0x11c7e00: r16 = 2461257873860
    //     0x11c7e00: add             x16, PP, #0x75, lsl #12  ; [pp+0x75c38] IMM: 0x23d0e66b9c4
    //     0x11c7e04: add             x16, x16, #0xc38
    // 0x11c7e08: ldp             lr, x5, [x16]
    // 0x11c7e0c: blr             lr
    // 0x11c7e10: str             x0, [SP]
    // 0x11c7e14: r4 = 0
    //     0x11c7e14: movz            x4, #0
    // 0x11c7e18: ldr             x0, [SP]
    // 0x11c7e1c: r16 = 2461257873860
    //     0x11c7e1c: add             x16, PP, #0x75, lsl #12  ; [pp+0x75c48] IMM: 0x23d0e66b9c4
    //     0x11c7e20: add             x16, x16, #0xc48
    // 0x11c7e24: ldp             lr, x5, [x16]
    // 0x11c7e28: blr             lr
    // 0x11c7e2c: ldur            x3, [fp, #-0x10]
    // 0x11c7e30: r1 = LoadClassIdInstr(r3)
    //     0x11c7e30: ldur            x1, [x3, #-1]
    //     0x11c7e34: ubfx            x1, x1, #0xc, #0x14
    // 0x11c7e38: mov             x2, x0
    // 0x11c7e3c: mov             x0, x1
    // 0x11c7e40: mov             x1, x3
    // 0x11c7e44: mov             lr, x0
    // 0x11c7e48: ldr             lr, [x21, lr, lsl #3]
    // 0x11c7e4c: blr             lr
    // 0x11c7e50: b               #0x11c7f48
    // 0x11c7e54: ldur            x3, [fp, #-0x10]
    // 0x11c7e58: mov             x0, x3
    // 0x11c7e5c: r2 = Null
    //     0x11c7e5c: mov             x2, NULL
    // 0x11c7e60: r1 = Null
    //     0x11c7e60: mov             x1, NULL
    // 0x11c7e64: cmp             x0, NULL
    // 0x11c7e68: b.eq            #0x11c7f08
    // 0x11c7e6c: tbz             w0, #0, #0x11c7f08
    // 0x11c7e70: r3 = LoadClassIdInstr(r0)
    //     0x11c7e70: ldur            x3, [x0, #-1]
    //     0x11c7e74: ubfx            x3, x3, #0xc, #0x14
    // 0x11c7e78: r17 = 19610
    //     0x11c7e78: movz            x17, #0x4c9a
    // 0x11c7e7c: cmp             x3, x17
    // 0x11c7e80: b.eq            #0x11c7f10
    // 0x11c7e84: sub             x3, x3, #0x5a
    // 0x11c7e88: cmp             x3, #2
    // 0x11c7e8c: b.ls            #0x11c7f10
    // 0x11c7e90: r4 = LoadClassIdInstr(r0)
    //     0x11c7e90: ldur            x4, [x0, #-1]
    //     0x11c7e94: ubfx            x4, x4, #0xc, #0x14
    // 0x11c7e98: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11c7e9c: ldr             x3, [x3, #0x18]
    // 0x11c7ea0: ldr             x3, [x3, x4, lsl #3]
    // 0x11c7ea4: LoadField: r3 = r3->field_4f
    //     0x11c7ea4: ldur            x3, [x3, #0x4f]
    // 0x11c7ea8: cmp             x3, NULL
    // 0x11c7eac: b.eq            #0x11c7f08
    // 0x11c7eb0: LoadField: r3 = r3->field_f
    //     0x11c7eb0: ldur            w3, [x3, #0xf]
    // 0x11c7eb4: lsr             x3, x3, #3
    // 0x11c7eb8: r17 = 19610
    //     0x11c7eb8: movz            x17, #0x4c9a
    // 0x11c7ebc: cmp             x3, x17
    // 0x11c7ec0: b.eq            #0x11c7f10
    // 0x11c7ec4: r3 = SubtypeTestCache
    //     0x11c7ec4: add             x3, PP, #0x75, lsl #12  ; [pp+0x75c58] SubtypeTestCache
    //     0x11c7ec8: ldr             x3, [x3, #0xc58]
    // 0x11c7ecc: r30 = Subtype1TestCacheStub
    //     0x11c7ecc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11c7ed0: LoadField: r30 = r30->field_7
    //     0x11c7ed0: ldur            lr, [lr, #7]
    // 0x11c7ed4: blr             lr
    // 0x11c7ed8: cmp             x7, NULL
    // 0x11c7edc: b.eq            #0x11c7ee8
    // 0x11c7ee0: tbnz            w7, #4, #0x11c7f08
    // 0x11c7ee4: b               #0x11c7f10
    // 0x11c7ee8: r8 = List
    //     0x11c7ee8: add             x8, PP, #0x75, lsl #12  ; [pp+0x75c60] Type: List
    //     0x11c7eec: ldr             x8, [x8, #0xc60]
    // 0x11c7ef0: r3 = SubtypeTestCache
    //     0x11c7ef0: add             x3, PP, #0x75, lsl #12  ; [pp+0x75c68] SubtypeTestCache
    //     0x11c7ef4: ldr             x3, [x3, #0xc68]
    // 0x11c7ef8: r30 = InstanceOfStub
    //     0x11c7ef8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11c7efc: LoadField: r30 = r30->field_7
    //     0x11c7efc: ldur            lr, [lr, #7]
    // 0x11c7f00: blr             lr
    // 0x11c7f04: b               #0x11c7f14
    // 0x11c7f08: r0 = false
    //     0x11c7f08: add             x0, NULL, #0x30  ; false
    // 0x11c7f0c: b               #0x11c7f14
    // 0x11c7f10: r0 = true
    //     0x11c7f10: add             x0, NULL, #0x20  ; true
    // 0x11c7f14: tbnz            w0, #4, #0x11c7f40
    // 0x11c7f18: ldur            x0, [fp, #-0x10]
    // 0x11c7f1c: r1 = LoadClassIdInstr(r0)
    //     0x11c7f1c: ldur            x1, [x0, #-1]
    //     0x11c7f20: ubfx            x1, x1, #0xc, #0x14
    // 0x11c7f24: stp             xzr, x0, [SP]
    // 0x11c7f28: mov             x0, x1
    // 0x11c7f2c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11c7f2c: sub             lr, x0, #0xfb3
    //     0x11c7f30: ldr             lr, [x21, lr, lsl #3]
    //     0x11c7f34: blr             lr
    // 0x11c7f38: mov             x1, x0
    // 0x11c7f3c: b               #0x11c7f44
    // 0x11c7f40: r1 = Null
    //     0x11c7f40: mov             x1, NULL
    // 0x11c7f44: mov             x0, x1
    // 0x11c7f48: LeaveFrame
    //     0x11c7f48: mov             SP, fp
    //     0x11c7f4c: ldp             fp, lr, [SP], #0x10
    // 0x11c7f50: ret
    //     0x11c7f50: ret             
    // 0x11c7f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c7f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c7f58: b               #0x11c7d20
  }
}
