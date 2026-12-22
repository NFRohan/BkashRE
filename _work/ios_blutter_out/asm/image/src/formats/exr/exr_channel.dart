// lib: , url: package:image/src/formats/exr/exr_channel.dart

// class id: 1053839, size: 0x8
class :: {
}

// class id: 2512, size: 0x40, field offset: 0x8
class ExrChannel extends Object {

  late ExrChannelType dataType; // offset: 0x18
  late int dataSize; // offset: 0x20
  late bool isColorChannel; // offset: 0x38
  late ExrChannelName nameType; // offset: 0x10
  late String name; // offset: 0x8
  late int xSampling; // offset: 0x28
  late int ySampling; // offset: 0x30

  _ ExrChannel(/* No info */) {
    // ** addr: 0x1203198, size: 0x334
    // 0x1203198: EnterFrame
    //     0x1203198: stp             fp, lr, [SP, #-0x10]!
    //     0x120319c: mov             fp, SP
    // 0x12031a0: AllocStack(0x20)
    //     0x12031a0: sub             SP, SP, #0x20
    // 0x12031a4: r0 = Sentinel
    //     0x12031a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12031a8: mov             x3, x1
    // 0x12031ac: stur            x1, [fp, #-8]
    // 0x12031b0: stur            x2, [fp, #-0x10]
    // 0x12031b4: CheckStackOverflow
    //     0x12031b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12031b8: cmp             SP, x16
    //     0x12031bc: b.ls            #0x12034c0
    // 0x12031c0: StoreField: r3->field_7 = r0
    //     0x12031c0: stur            x0, [x3, #7]
    // 0x12031c4: StoreField: r3->field_f = r0
    //     0x12031c4: stur            x0, [x3, #0xf]
    // 0x12031c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x12031c8: stur            x0, [x3, #0x17]
    // 0x12031cc: StoreField: r3->field_1f = r0
    //     0x12031cc: stur            x0, [x3, #0x1f]
    // 0x12031d0: StoreField: r3->field_27 = r0
    //     0x12031d0: stur            x0, [x3, #0x27]
    // 0x12031d4: StoreField: r3->field_2f = r0
    //     0x12031d4: stur            x0, [x3, #0x2f]
    // 0x12031d8: StoreField: r3->field_37 = r0
    //     0x12031d8: stur            x0, [x3, #0x37]
    // 0x12031dc: mov             x1, x2
    // 0x12031e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12031e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12031e4: r0 = readString()
    //     0x12031e4: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x12031e8: mov             x1, x0
    // 0x12031ec: ldur            x2, [fp, #-8]
    // 0x12031f0: stur            x0, [x2, #7]
    // 0x12031f4: ldurb           w16, [x2, #-1]
    // 0x12031f8: ldurb           w17, [x0, #-1]
    // 0x12031fc: and             x16, x17, x16, lsr #2
    // 0x1203200: tst             x16, HEAP, lsr #32
    // 0x1203204: b.eq            #0x120320c
    // 0x1203208: r0 = WriteBarrierWrappers()
    //     0x1203208: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120320c: LoadField: r0 = r1->field_7
    //     0x120320c: ldur            x0, [x1, #7]
    // 0x1203210: cbnz            x0, #0x1203224
    // 0x1203214: r0 = Null
    //     0x1203214: mov             x0, NULL
    // 0x1203218: LeaveFrame
    //     0x1203218: mov             SP, fp
    //     0x120321c: ldp             fp, lr, [SP], #0x10
    // 0x1203220: ret
    //     0x1203220: ret             
    // 0x1203224: ldur            x1, [fp, #-0x10]
    // 0x1203228: r0 = readUint32()
    //     0x1203228: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x120322c: mov             x1, x0
    // 0x1203230: mov             x2, x0
    // 0x1203234: r0 = 3
    //     0x1203234: movz            x0, #0x3
    // 0x1203238: cmp             x1, x0
    // 0x120323c: b.hs            #0x12034c8
    // 0x1203240: r0 = const [Instance of 'ExrChannelType', Instance of 'ExrChannelType', Instance of 'ExrChannelType']
    //     0x1203240: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5be0] List<ExrChannelType>(3)
    //     0x1203244: ldr             x0, [x0, #0xbe0]
    // 0x1203248: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1203248: add             x16, x0, x2, lsl #3
    //     0x120324c: ldur            x1, [x16, #0x17]
    // 0x1203250: mov             x0, x1
    // 0x1203254: ldur            x2, [fp, #-8]
    // 0x1203258: stur            x0, [x2, #0x17]
    // 0x120325c: ldurb           w16, [x2, #-1]
    // 0x1203260: ldurb           w17, [x0, #-1]
    // 0x1203264: and             x16, x17, x16, lsr #2
    // 0x1203268: tst             x16, HEAP, lsr #32
    // 0x120326c: b.eq            #0x1203274
    // 0x1203270: r0 = WriteBarrierWrappers()
    //     0x1203270: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1203274: ldur            x1, [fp, #-0x10]
    // 0x1203278: r0 = readByte()
    //     0x1203278: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x120327c: ldur            x1, [fp, #-0x10]
    // 0x1203280: r2 = 3
    //     0x1203280: movz            x2, #0x3
    // 0x1203284: r0 = advanceBy()
    //     0x1203284: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1203288: ldur            x1, [fp, #-0x10]
    // 0x120328c: r0 = readUint32()
    //     0x120328c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1203290: mov             x2, x0
    // 0x1203294: adds            x0, x2, x2
    // 0x1203298: b.vc            #0x12032a4
    // 0x120329c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120329c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12032a0: StoreField: r0->field_7 = r2
    //     0x12032a0: stur            x2, [x0, #7]
    // 0x12032a4: ldur            x2, [fp, #-8]
    // 0x12032a8: stur            x0, [x2, #0x27]
    // 0x12032ac: tbz             w0, #0, #0x12032c8
    // 0x12032b0: ldurb           w16, [x2, #-1]
    // 0x12032b4: ldurb           w17, [x0, #-1]
    // 0x12032b8: and             x16, x17, x16, lsr #2
    // 0x12032bc: tst             x16, HEAP, lsr #32
    // 0x12032c0: b.eq            #0x12032c8
    // 0x12032c4: r0 = WriteBarrierWrappers()
    //     0x12032c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12032c8: ldur            x1, [fp, #-0x10]
    // 0x12032cc: r0 = readUint32()
    //     0x12032cc: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12032d0: mov             x2, x0
    // 0x12032d4: adds            x0, x2, x2
    // 0x12032d8: b.vc            #0x12032e4
    // 0x12032dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12032dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12032e0: StoreField: r0->field_7 = r2
    //     0x12032e0: stur            x2, [x0, #7]
    // 0x12032e4: ldur            x1, [fp, #-8]
    // 0x12032e8: stur            x0, [x1, #0x2f]
    // 0x12032ec: tbz             w0, #0, #0x1203308
    // 0x12032f0: ldurb           w16, [x1, #-1]
    // 0x12032f4: ldurb           w17, [x0, #-1]
    // 0x12032f8: and             x16, x17, x16, lsr #2
    // 0x12032fc: tst             x16, HEAP, lsr #32
    // 0x1203300: b.eq            #0x1203308
    // 0x1203304: r0 = WriteBarrierWrappers()
    //     0x1203304: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1203308: LoadField: r0 = r1->field_7
    //     0x1203308: ldur            x0, [x1, #7]
    // 0x120330c: r2 = LoadClassIdInstr(r0)
    //     0x120330c: ldur            x2, [x0, #-1]
    //     0x1203310: ubfx            x2, x2, #0xc, #0x14
    // 0x1203314: r16 = "R"
    //     0x1203314: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4d0] "R"
    //     0x1203318: ldr             x16, [x16, #0x4d0]
    // 0x120331c: stp             x16, x0, [SP]
    // 0x1203320: mov             x0, x2
    // 0x1203324: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1203324: movz            x17, #0x4c28
    //     0x1203328: movk            x17, #0x1, lsl #16
    //     0x120332c: add             lr, x0, x17
    //     0x1203330: ldr             lr, [x21, lr, lsl #3]
    //     0x1203334: blr             lr
    // 0x1203338: tbnz            w0, #4, #0x1203358
    // 0x120333c: ldur            x1, [fp, #-8]
    // 0x1203340: r2 = true
    //     0x1203340: add             x2, NULL, #0x20  ; true
    // 0x1203344: r0 = Instance_ExrChannelName
    //     0x1203344: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5be8] Obj!ExrChannelName@1450dfb1
    //     0x1203348: ldr             x0, [x0, #0xbe8]
    // 0x120334c: StoreField: r1->field_37 = r2
    //     0x120334c: stur            x2, [x1, #0x37]
    // 0x1203350: StoreField: r1->field_f = r0
    //     0x1203350: stur            x0, [x1, #0xf]
    // 0x1203354: b               #0x1203478
    // 0x1203358: ldur            x1, [fp, #-8]
    // 0x120335c: r2 = true
    //     0x120335c: add             x2, NULL, #0x20  ; true
    // 0x1203360: LoadField: r0 = r1->field_7
    //     0x1203360: ldur            x0, [x1, #7]
    // 0x1203364: r3 = LoadClassIdInstr(r0)
    //     0x1203364: ldur            x3, [x0, #-1]
    //     0x1203368: ubfx            x3, x3, #0xc, #0x14
    // 0x120336c: r16 = "G"
    //     0x120336c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3a0] "G"
    //     0x1203370: ldr             x16, [x16, #0x3a0]
    // 0x1203374: stp             x16, x0, [SP]
    // 0x1203378: mov             x0, x3
    // 0x120337c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x120337c: movz            x17, #0x4c28
    //     0x1203380: movk            x17, #0x1, lsl #16
    //     0x1203384: add             lr, x0, x17
    //     0x1203388: ldr             lr, [x21, lr, lsl #3]
    //     0x120338c: blr             lr
    // 0x1203390: tbnz            w0, #4, #0x12033b0
    // 0x1203394: ldur            x1, [fp, #-8]
    // 0x1203398: r2 = true
    //     0x1203398: add             x2, NULL, #0x20  ; true
    // 0x120339c: r0 = Instance_ExrChannelName
    //     0x120339c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5bf0] Obj!ExrChannelName@1450df91
    //     0x12033a0: ldr             x0, [x0, #0xbf0]
    // 0x12033a4: StoreField: r1->field_37 = r2
    //     0x12033a4: stur            x2, [x1, #0x37]
    // 0x12033a8: StoreField: r1->field_f = r0
    //     0x12033a8: stur            x0, [x1, #0xf]
    // 0x12033ac: b               #0x1203478
    // 0x12033b0: ldur            x1, [fp, #-8]
    // 0x12033b4: r2 = true
    //     0x12033b4: add             x2, NULL, #0x20  ; true
    // 0x12033b8: LoadField: r0 = r1->field_7
    //     0x12033b8: ldur            x0, [x1, #7]
    // 0x12033bc: r3 = LoadClassIdInstr(r0)
    //     0x12033bc: ldur            x3, [x0, #-1]
    //     0x12033c0: ubfx            x3, x3, #0xc, #0x14
    // 0x12033c4: r16 = "B"
    //     0x12033c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a320] "B"
    //     0x12033c8: ldr             x16, [x16, #0x320]
    // 0x12033cc: stp             x16, x0, [SP]
    // 0x12033d0: mov             x0, x3
    // 0x12033d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12033d4: movz            x17, #0x4c28
    //     0x12033d8: movk            x17, #0x1, lsl #16
    //     0x12033dc: add             lr, x0, x17
    //     0x12033e0: ldr             lr, [x21, lr, lsl #3]
    //     0x12033e4: blr             lr
    // 0x12033e8: tbnz            w0, #4, #0x1203408
    // 0x12033ec: ldur            x1, [fp, #-8]
    // 0x12033f0: r2 = true
    //     0x12033f0: add             x2, NULL, #0x20  ; true
    // 0x12033f4: r0 = Instance_ExrChannelName
    //     0x12033f4: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5bf8] Obj!ExrChannelName@1450df71
    //     0x12033f8: ldr             x0, [x0, #0xbf8]
    // 0x12033fc: StoreField: r1->field_37 = r2
    //     0x12033fc: stur            x2, [x1, #0x37]
    // 0x1203400: StoreField: r1->field_f = r0
    //     0x1203400: stur            x0, [x1, #0xf]
    // 0x1203404: b               #0x1203478
    // 0x1203408: ldur            x1, [fp, #-8]
    // 0x120340c: r2 = true
    //     0x120340c: add             x2, NULL, #0x20  ; true
    // 0x1203410: LoadField: r0 = r1->field_7
    //     0x1203410: ldur            x0, [x1, #7]
    // 0x1203414: r3 = LoadClassIdInstr(r0)
    //     0x1203414: ldur            x3, [x0, #-1]
    //     0x1203418: ubfx            x3, x3, #0xc, #0x14
    // 0x120341c: r16 = "A"
    //     0x120341c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2b0] "A"
    //     0x1203420: ldr             x16, [x16, #0x2b0]
    // 0x1203424: stp             x16, x0, [SP]
    // 0x1203428: mov             x0, x3
    // 0x120342c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x120342c: movz            x17, #0x4c28
    //     0x1203430: movk            x17, #0x1, lsl #16
    //     0x1203434: add             lr, x0, x17
    //     0x1203438: ldr             lr, [x21, lr, lsl #3]
    //     0x120343c: blr             lr
    // 0x1203440: tbnz            w0, #4, #0x1203460
    // 0x1203444: ldur            x1, [fp, #-8]
    // 0x1203448: r2 = true
    //     0x1203448: add             x2, NULL, #0x20  ; true
    // 0x120344c: r3 = Instance_ExrChannelName
    //     0x120344c: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5c00] Obj!ExrChannelName@1450df51
    //     0x1203450: ldr             x3, [x3, #0xc00]
    // 0x1203454: StoreField: r1->field_37 = r2
    //     0x1203454: stur            x2, [x1, #0x37]
    // 0x1203458: StoreField: r1->field_f = r3
    //     0x1203458: stur            x3, [x1, #0xf]
    // 0x120345c: b               #0x1203478
    // 0x1203460: ldur            x1, [fp, #-8]
    // 0x1203464: r3 = false
    //     0x1203464: add             x3, NULL, #0x30  ; false
    // 0x1203468: r2 = Instance_ExrChannelName
    //     0x1203468: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5c08] Obj!ExrChannelName@1450df31
    //     0x120346c: ldr             x2, [x2, #0xc08]
    // 0x1203470: StoreField: r1->field_37 = r3
    //     0x1203470: stur            x3, [x1, #0x37]
    // 0x1203474: StoreField: r1->field_f = r2
    //     0x1203474: stur            x2, [x1, #0xf]
    // 0x1203478: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1203478: ldur            x2, [x1, #0x17]
    // 0x120347c: LoadField: r3 = r2->field_7
    //     0x120347c: ldur            x3, [x2, #7]
    // 0x1203480: cmp             x3, #1
    // 0x1203484: b.gt            #0x12034a8
    // 0x1203488: cmp             x3, #0
    // 0x120348c: b.gt            #0x120349c
    // 0x1203490: r2 = 8
    //     0x1203490: movz            x2, #0x8
    // 0x1203494: StoreField: r1->field_1f = r2
    //     0x1203494: stur            x2, [x1, #0x1f]
    // 0x1203498: b               #0x12034b0
    // 0x120349c: r3 = 4
    //     0x120349c: movz            x3, #0x4
    // 0x12034a0: StoreField: r1->field_1f = r3
    //     0x12034a0: stur            x3, [x1, #0x1f]
    // 0x12034a4: b               #0x12034b0
    // 0x12034a8: r2 = 8
    //     0x12034a8: movz            x2, #0x8
    // 0x12034ac: StoreField: r1->field_1f = r2
    //     0x12034ac: stur            x2, [x1, #0x1f]
    // 0x12034b0: r0 = Null
    //     0x12034b0: mov             x0, NULL
    // 0x12034b4: LeaveFrame
    //     0x12034b4: mov             SP, fp
    //     0x12034b8: ldp             fp, lr, [SP], #0x10
    // 0x12034bc: ret
    //     0x12034bc: ret             
    // 0x12034c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12034c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12034c4: b               #0x12031c0
    // 0x12034c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12034c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 19963, size: 0x18, field offset: 0x18
enum ExrChannelName extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90540, size: 0x60
    // 0xf90540: EnterFrame
    //     0xf90540: stp             fp, lr, [SP, #-0x10]!
    //     0xf90544: mov             fp, SP
    // 0xf90548: AllocStack(0x10)
    //     0xf90548: sub             SP, SP, #0x10
    // 0xf9054c: SetupParameters(ExrChannelName this /* r1 => r0, fp-0x8 */)
    //     0xf9054c: mov             x0, x1
    //     0xf90550: stur            x1, [fp, #-8]
    // 0xf90554: CheckStackOverflow
    //     0xf90554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90558: cmp             SP, x16
    //     0xf9055c: b.ls            #0xf90598
    // 0xf90560: r1 = Null
    //     0xf90560: mov             x1, NULL
    // 0xf90564: r2 = 4
    //     0xf90564: movz            x2, #0x4
    // 0xf90568: r0 = AllocateArray()
    //     0xf90568: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9056c: r16 = "ExrChannelName."
    //     0xf9056c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5ff8] "ExrChannelName."
    //     0xf90570: ldr             x16, [x16, #0xff8]
    // 0xf90574: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90574: stur            x16, [x0, #0x17]
    // 0xf90578: ldur            x1, [fp, #-8]
    // 0xf9057c: LoadField: r2 = r1->field_f
    //     0xf9057c: ldur            x2, [x1, #0xf]
    // 0xf90580: StoreField: r0->field_1f = r2
    //     0xf90580: stur            x2, [x0, #0x1f]
    // 0xf90584: str             x0, [SP]
    // 0xf90588: r0 = _interpolate()
    //     0xf90588: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9058c: LeaveFrame
    //     0xf9058c: mov             SP, fp
    //     0xf90590: ldp             fp, lr, [SP], #0x10
    // 0xf90594: ret
    //     0xf90594: ret             
    // 0xf90598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9059c: b               #0xf90560
  }
}

// class id: 19964, size: 0x18, field offset: 0x18
enum ExrChannelType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf904e0, size: 0x60
    // 0xf904e0: EnterFrame
    //     0xf904e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf904e4: mov             fp, SP
    // 0xf904e8: AllocStack(0x10)
    //     0xf904e8: sub             SP, SP, #0x10
    // 0xf904ec: SetupParameters(ExrChannelType this /* r1 => r0, fp-0x8 */)
    //     0xf904ec: mov             x0, x1
    //     0xf904f0: stur            x1, [fp, #-8]
    // 0xf904f4: CheckStackOverflow
    //     0xf904f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf904f8: cmp             SP, x16
    //     0xf904fc: b.ls            #0xf90538
    // 0xf90500: r1 = Null
    //     0xf90500: mov             x1, NULL
    // 0xf90504: r2 = 4
    //     0xf90504: movz            x2, #0x4
    // 0xf90508: r0 = AllocateArray()
    //     0xf90508: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9050c: r16 = "ExrChannelType."
    //     0xf9050c: add             x16, PP, #0xf6, lsl #12  ; [pp+0xf6000] "ExrChannelType."
    //     0xf90510: ldr             x16, [x16]
    // 0xf90514: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90514: stur            x16, [x0, #0x17]
    // 0xf90518: ldur            x1, [fp, #-8]
    // 0xf9051c: LoadField: r2 = r1->field_f
    //     0xf9051c: ldur            x2, [x1, #0xf]
    // 0xf90520: StoreField: r0->field_1f = r2
    //     0xf90520: stur            x2, [x0, #0x1f]
    // 0xf90524: str             x0, [SP]
    // 0xf90528: r0 = _interpolate()
    //     0xf90528: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9052c: LeaveFrame
    //     0xf9052c: mov             SP, fp
    //     0xf90530: ldp             fp, lr, [SP], #0x10
    // 0xf90534: ret
    //     0xf90534: ret             
    // 0xf90538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9053c: b               #0xf90500
  }
}
