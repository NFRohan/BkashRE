// lib: , url: package:image/src/formats/exr/exr_image.dart

// class id: 1053842, size: 0x8
class :: {
}

// class id: 2509, size: 0x30, field offset: 0x8
class ExrImage extends Object
    implements DecodeInfo {

  late int flags; // offset: 0x28

  static _ isValidFile(/* No info */) {
    // ** addr: 0xe2dc70, size: 0xb8
    // 0xe2dc70: EnterFrame
    //     0xe2dc70: stp             fp, lr, [SP, #-0x10]!
    //     0xe2dc74: mov             fp, SP
    // 0xe2dc78: AllocStack(0x8)
    //     0xe2dc78: sub             SP, SP, #8
    // 0xe2dc7c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe2dc7c: mov             x2, x1
    //     0xe2dc80: stur            x1, [fp, #-8]
    // 0xe2dc84: CheckStackOverflow
    //     0xe2dc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2dc88: cmp             SP, x16
    //     0xe2dc8c: b.ls            #0xe2dd20
    // 0xe2dc90: r0 = InputBuffer()
    //     0xe2dc90: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2dc94: mov             x1, x0
    // 0xe2dc98: ldur            x2, [fp, #-8]
    // 0xe2dc9c: stur            x0, [fp, #-8]
    // 0xe2dca0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2dca0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2dca4: r0 = InputBuffer()
    //     0xe2dca4: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe2dca8: ldur            x1, [fp, #-8]
    // 0xe2dcac: r0 = readUint32()
    //     0xe2dcac: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2dcb0: r17 = 20000630
    //     0xe2dcb0: movz            x17, #0x2f76
    //     0xe2dcb4: movk            x17, #0x131, lsl #16
    // 0xe2dcb8: cmp             x0, x17
    // 0xe2dcbc: b.eq            #0xe2dcd0
    // 0xe2dcc0: r0 = false
    //     0xe2dcc0: add             x0, NULL, #0x30  ; false
    // 0xe2dcc4: LeaveFrame
    //     0xe2dcc4: mov             SP, fp
    //     0xe2dcc8: ldp             fp, lr, [SP], #0x10
    // 0xe2dccc: ret
    //     0xe2dccc: ret             
    // 0xe2dcd0: ldur            x1, [fp, #-8]
    // 0xe2dcd4: r0 = readByte()
    //     0xe2dcd4: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2dcd8: cmp             x0, #2
    // 0xe2dcdc: b.eq            #0xe2dcf0
    // 0xe2dce0: r0 = false
    //     0xe2dce0: add             x0, NULL, #0x30  ; false
    // 0xe2dce4: LeaveFrame
    //     0xe2dce4: mov             SP, fp
    //     0xe2dce8: ldp             fp, lr, [SP], #0x10
    // 0xe2dcec: ret
    //     0xe2dcec: ret             
    // 0xe2dcf0: ldur            x1, [fp, #-8]
    // 0xe2dcf4: r0 = readUint24()
    //     0xe2dcf4: bl              #0xe2dd28  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0xe2dcf8: tst             x0, #0xfffffffffffffff9
    // 0xe2dcfc: b.eq            #0xe2dd10
    // 0xe2dd00: r0 = false
    //     0xe2dd00: add             x0, NULL, #0x30  ; false
    // 0xe2dd04: LeaveFrame
    //     0xe2dd04: mov             SP, fp
    //     0xe2dd08: ldp             fp, lr, [SP], #0x10
    // 0xe2dd0c: ret
    //     0xe2dd0c: ret             
    // 0xe2dd10: r0 = true
    //     0xe2dd10: add             x0, NULL, #0x20  ; true
    // 0xe2dd14: LeaveFrame
    //     0xe2dd14: mov             SP, fp
    //     0xe2dd18: ldp             fp, lr, [SP], #0x10
    // 0xe2dd1c: ret
    //     0xe2dd1c: ret             
    // 0xe2dd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2dd20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2dd24: b               #0xe2dc90
  }
  _ ExrImage(/* No info */) {
    // ** addr: 0x11ff274, size: 0x478
    // 0x11ff274: EnterFrame
    //     0x11ff274: stp             fp, lr, [SP, #-0x10]!
    //     0x11ff278: mov             fp, SP
    // 0x11ff27c: AllocStack(0x40)
    //     0x11ff27c: sub             SP, SP, #0x40
    // 0x11ff280: r0 = Sentinel
    //     0x11ff280: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ff284: mov             x4, x1
    // 0x11ff288: mov             x3, x2
    // 0x11ff28c: stur            x1, [fp, #-8]
    // 0x11ff290: stur            x2, [fp, #-0x10]
    // 0x11ff294: CheckStackOverflow
    //     0x11ff294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ff298: cmp             SP, x16
    //     0x11ff29c: b.ls            #0x11ff6d4
    // 0x11ff2a0: StoreField: r4->field_7 = rZR
    //     0x11ff2a0: stur            xzr, [x4, #7]
    // 0x11ff2a4: StoreField: r4->field_f = rZR
    //     0x11ff2a4: stur            xzr, [x4, #0xf]
    // 0x11ff2a8: StoreField: r4->field_27 = r0
    //     0x11ff2a8: stur            x0, [x4, #0x27]
    // 0x11ff2ac: r1 = <ExrPart>
    //     0x11ff2ac: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5a70] TypeArguments: <ExrPart>
    //     0x11ff2b0: ldr             x1, [x1, #0xa70]
    // 0x11ff2b4: r2 = 0
    //     0x11ff2b4: movz            x2, #0
    // 0x11ff2b8: r0 = _GrowableList()
    //     0x11ff2b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ff2bc: mov             x2, x0
    // 0x11ff2c0: ldur            x1, [fp, #-8]
    // 0x11ff2c4: stur            x2, [fp, #-0x18]
    // 0x11ff2c8: stur            x0, [x1, #0x17]
    // 0x11ff2cc: ldurb           w16, [x1, #-1]
    // 0x11ff2d0: ldurb           w17, [x0, #-1]
    // 0x11ff2d4: and             x16, x17, x16, lsr #2
    // 0x11ff2d8: tst             x16, HEAP, lsr #32
    // 0x11ff2dc: b.eq            #0x11ff2e4
    // 0x11ff2e0: r0 = WriteBarrierWrappers()
    //     0x11ff2e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ff2e4: r0 = InputBuffer()
    //     0x11ff2e4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x11ff2e8: mov             x1, x0
    // 0x11ff2ec: ldur            x2, [fp, #-0x10]
    // 0x11ff2f0: stur            x0, [fp, #-0x10]
    // 0x11ff2f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11ff2f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11ff2f8: r0 = InputBuffer()
    //     0x11ff2f8: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x11ff2fc: ldur            x1, [fp, #-0x10]
    // 0x11ff300: r0 = readUint32()
    //     0x11ff300: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x11ff304: r17 = 20000630
    //     0x11ff304: movz            x17, #0x2f76
    //     0x11ff308: movk            x17, #0x131, lsl #16
    // 0x11ff30c: cmp             x0, x17
    // 0x11ff310: b.ne            #0x11ff600
    // 0x11ff314: ldur            x0, [fp, #-8]
    // 0x11ff318: ldur            x1, [fp, #-0x10]
    // 0x11ff31c: r0 = readByte()
    //     0x11ff31c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x11ff320: mov             x2, x0
    // 0x11ff324: adds            x0, x2, x2
    // 0x11ff328: b.vc            #0x11ff334
    // 0x11ff32c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11ff32c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11ff330: StoreField: r0->field_7 = r2
    //     0x11ff330: stur            x2, [x0, #7]
    // 0x11ff334: mov             x3, x0
    // 0x11ff338: ldur            x2, [fp, #-8]
    // 0x11ff33c: stur            x3, [fp, #-0x38]
    // 0x11ff340: stur            x0, [x2, #0x1f]
    // 0x11ff344: tbz             w0, #0, #0x11ff360
    // 0x11ff348: ldurb           w16, [x2, #-1]
    // 0x11ff34c: ldurb           w17, [x0, #-1]
    // 0x11ff350: and             x16, x17, x16, lsr #2
    // 0x11ff354: tst             x16, HEAP, lsr #32
    // 0x11ff358: b.eq            #0x11ff360
    // 0x11ff35c: r0 = WriteBarrierWrappers()
    //     0x11ff35c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ff360: cmp             x3, #4
    // 0x11ff364: b.ne            #0x11ff620
    // 0x11ff368: ldur            x1, [fp, #-0x10]
    // 0x11ff36c: r0 = readUint24()
    //     0x11ff36c: bl              #0xe2dd28  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x11ff370: mov             x2, x0
    // 0x11ff374: adds            x0, x2, x2
    // 0x11ff378: b.vc            #0x11ff384
    // 0x11ff37c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11ff37c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11ff380: StoreField: r0->field_7 = r2
    //     0x11ff380: stur            x2, [x0, #7]
    // 0x11ff384: ldur            x1, [fp, #-8]
    // 0x11ff388: stur            x0, [x1, #0x27]
    // 0x11ff38c: tbz             w0, #0, #0x11ff3a8
    // 0x11ff390: ldurb           w16, [x1, #-1]
    // 0x11ff394: ldurb           w17, [x0, #-1]
    // 0x11ff398: and             x16, x17, x16, lsr #2
    // 0x11ff39c: tst             x16, HEAP, lsr #32
    // 0x11ff3a0: b.eq            #0x11ff3a8
    // 0x11ff3a4: r0 = WriteBarrierWrappers()
    //     0x11ff3a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ff3a8: tst             x2, #0xfffffffffffffff9
    // 0x11ff3ac: b.ne            #0x11ff674
    // 0x11ff3b0: tbnz            w2, #4, #0x11ff48c
    // 0x11ff3b4: ldur            x0, [fp, #-0x18]
    // 0x11ff3b8: LoadField: r3 = r0->field_f
    //     0x11ff3b8: ldur            x3, [x0, #0xf]
    // 0x11ff3bc: ubfx            x2, x2, #0, #0x20
    // 0x11ff3c0: and             w4, w2, #2
    // 0x11ff3c4: cbnz            w4, #0x11ff3d0
    // 0x11ff3c8: r2 = false
    //     0x11ff3c8: add             x2, NULL, #0x30  ; false
    // 0x11ff3cc: b               #0x11ff3d4
    // 0x11ff3d0: r2 = true
    //     0x11ff3d0: add             x2, NULL, #0x20  ; true
    // 0x11ff3d4: stur            x2, [fp, #-0x28]
    // 0x11ff3d8: asr             x4, x3, #1
    // 0x11ff3dc: stur            x4, [fp, #-0x20]
    // 0x11ff3e0: r0 = InternalExrPart()
    //     0x11ff3e0: bl              #0x1203534  ; AllocateInternalExrPartStub -> InternalExrPart (size=0xd8)
    // 0x11ff3e4: mov             x1, x0
    // 0x11ff3e8: ldur            x2, [fp, #-0x20]
    // 0x11ff3ec: ldur            x3, [fp, #-0x28]
    // 0x11ff3f0: ldur            x5, [fp, #-0x10]
    // 0x11ff3f4: stur            x0, [fp, #-0x28]
    // 0x11ff3f8: r0 = ExrPart()
    //     0x11ff3f8: bl              #0x1200c10  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::ExrPart
    // 0x11ff3fc: ldur            x0, [fp, #-0x28]
    // 0x11ff400: LoadField: r1 = r0->field_37
    //     0x11ff400: ldur            x1, [x0, #0x37]
    // 0x11ff404: cmp             x1, #0
    // 0x11ff408: b.le            #0x11ff480
    // 0x11ff40c: ldur            x2, [fp, #-0x18]
    // 0x11ff410: LoadField: r1 = r2->field_f
    //     0x11ff410: ldur            x1, [x2, #0xf]
    // 0x11ff414: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11ff414: ldur            x3, [x2, #0x17]
    // 0x11ff418: LoadField: r4 = r3->field_f
    //     0x11ff418: ldur            x4, [x3, #0xf]
    // 0x11ff41c: asr             x3, x1, #1
    // 0x11ff420: stur            x3, [fp, #-0x20]
    // 0x11ff424: asr             x1, x4, #1
    // 0x11ff428: cmp             x3, x1
    // 0x11ff42c: b.ne            #0x11ff438
    // 0x11ff430: mov             x1, x2
    // 0x11ff434: r0 = _growToNextCapacity()
    //     0x11ff434: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ff438: ldur            x2, [fp, #-0x18]
    // 0x11ff43c: ldur            x3, [fp, #-0x20]
    // 0x11ff440: add             x0, x3, #1
    // 0x11ff444: lsl             x1, x0, #1
    // 0x11ff448: StoreField: r2->field_f = r1
    //     0x11ff448: stur            x1, [x2, #0xf]
    // 0x11ff44c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11ff44c: ldur            x1, [x2, #0x17]
    // 0x11ff450: ldur            x0, [fp, #-0x28]
    // 0x11ff454: add             x25, x1, x3, lsl #3
    // 0x11ff458: add             x25, x25, #0x17
    // 0x11ff45c: str             x0, [x25]
    // 0x11ff460: tbz             w0, #0, #0x11ff47c
    // 0x11ff464: ldurb           w16, [x1, #-1]
    // 0x11ff468: ldurb           w17, [x0, #-1]
    // 0x11ff46c: and             x16, x17, x16, lsr #2
    // 0x11ff470: tst             x16, HEAP, lsr #32
    // 0x11ff474: b.eq            #0x11ff47c
    // 0x11ff478: r0 = ArrayWriteBarrier()
    //     0x11ff478: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11ff47c: b               #0x11ff484
    // 0x11ff480: ldur            x2, [fp, #-0x18]
    // 0x11ff484: mov             x3, x2
    // 0x11ff488: b               #0x11ff57c
    // 0x11ff48c: ldur            x2, [fp, #-0x18]
    // 0x11ff490: ldur            x1, [fp, #-8]
    // 0x11ff494: CheckStackOverflow
    //     0x11ff494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ff498: cmp             SP, x16
    //     0x11ff49c: b.ls            #0x11ff6dc
    // 0x11ff4a0: LoadField: r0 = r2->field_f
    //     0x11ff4a0: ldur            x0, [x2, #0xf]
    // 0x11ff4a4: LoadField: r3 = r1->field_27
    //     0x11ff4a4: ldur            x3, [x1, #0x27]
    // 0x11ff4a8: asr             x4, x3, #1
    // 0x11ff4ac: tbz             w3, #0, #0x11ff4b4
    // 0x11ff4b0: LoadField: r4 = r3->field_7
    //     0x11ff4b0: ldur            x4, [x3, #7]
    // 0x11ff4b4: and             w3, w4, #2
    // 0x11ff4b8: cbnz            w3, #0x11ff4c4
    // 0x11ff4bc: r4 = false
    //     0x11ff4bc: add             x4, NULL, #0x30  ; false
    // 0x11ff4c0: b               #0x11ff4c8
    // 0x11ff4c4: r4 = true
    //     0x11ff4c4: add             x4, NULL, #0x20  ; true
    // 0x11ff4c8: stur            x4, [fp, #-0x28]
    // 0x11ff4cc: asr             x3, x0, #1
    // 0x11ff4d0: stur            x3, [fp, #-0x20]
    // 0x11ff4d4: r0 = InternalExrPart()
    //     0x11ff4d4: bl              #0x1203534  ; AllocateInternalExrPartStub -> InternalExrPart (size=0xd8)
    // 0x11ff4d8: mov             x1, x0
    // 0x11ff4dc: ldur            x2, [fp, #-0x20]
    // 0x11ff4e0: ldur            x3, [fp, #-0x28]
    // 0x11ff4e4: ldur            x5, [fp, #-0x10]
    // 0x11ff4e8: stur            x0, [fp, #-0x28]
    // 0x11ff4ec: r0 = ExrPart()
    //     0x11ff4ec: bl              #0x1200c10  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::ExrPart
    // 0x11ff4f0: ldur            x0, [fp, #-0x28]
    // 0x11ff4f4: LoadField: r1 = r0->field_37
    //     0x11ff4f4: ldur            x1, [x0, #0x37]
    // 0x11ff4f8: cmp             x1, #0
    // 0x11ff4fc: b.le            #0x11ff578
    // 0x11ff500: ldur            x2, [fp, #-0x18]
    // 0x11ff504: LoadField: r1 = r2->field_f
    //     0x11ff504: ldur            x1, [x2, #0xf]
    // 0x11ff508: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11ff508: ldur            x3, [x2, #0x17]
    // 0x11ff50c: LoadField: r4 = r3->field_f
    //     0x11ff50c: ldur            x4, [x3, #0xf]
    // 0x11ff510: asr             x3, x1, #1
    // 0x11ff514: stur            x3, [fp, #-0x20]
    // 0x11ff518: asr             x1, x4, #1
    // 0x11ff51c: cmp             x3, x1
    // 0x11ff520: b.ne            #0x11ff52c
    // 0x11ff524: mov             x1, x2
    // 0x11ff528: r0 = _growToNextCapacity()
    //     0x11ff528: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ff52c: ldur            x3, [fp, #-0x18]
    // 0x11ff530: ldur            x2, [fp, #-0x20]
    // 0x11ff534: add             x0, x2, #1
    // 0x11ff538: lsl             x1, x0, #1
    // 0x11ff53c: StoreField: r3->field_f = r1
    //     0x11ff53c: stur            x1, [x3, #0xf]
    // 0x11ff540: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ff540: ldur            x1, [x3, #0x17]
    // 0x11ff544: ldur            x0, [fp, #-0x28]
    // 0x11ff548: add             x25, x1, x2, lsl #3
    // 0x11ff54c: add             x25, x25, #0x17
    // 0x11ff550: str             x0, [x25]
    // 0x11ff554: tbz             w0, #0, #0x11ff570
    // 0x11ff558: ldurb           w16, [x1, #-1]
    // 0x11ff55c: ldurb           w17, [x0, #-1]
    // 0x11ff560: and             x16, x17, x16, lsr #2
    // 0x11ff564: tst             x16, HEAP, lsr #32
    // 0x11ff568: b.eq            #0x11ff570
    // 0x11ff56c: r0 = ArrayWriteBarrier()
    //     0x11ff56c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11ff570: mov             x2, x3
    // 0x11ff574: b               #0x11ff490
    // 0x11ff578: ldur            x3, [fp, #-0x18]
    // 0x11ff57c: LoadField: r0 = r3->field_f
    //     0x11ff57c: ldur            x0, [x3, #0xf]
    // 0x11ff580: asr             x4, x0, #1
    // 0x11ff584: stur            x4, [fp, #-0x30]
    // 0x11ff588: cbz             x0, #0x11ff694
    // 0x11ff58c: r0 = 0
    //     0x11ff58c: movz            x0, #0
    // 0x11ff590: CheckStackOverflow
    //     0x11ff590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ff594: cmp             SP, x16
    //     0x11ff598: b.ls            #0x11ff6e4
    // 0x11ff59c: LoadField: r1 = r3->field_f
    //     0x11ff59c: ldur            x1, [x3, #0xf]
    // 0x11ff5a0: asr             x2, x1, #1
    // 0x11ff5a4: cmp             x4, x2
    // 0x11ff5a8: b.ne            #0x11ff6b4
    // 0x11ff5ac: cmp             x0, x2
    // 0x11ff5b0: b.ge            #0x11ff5e4
    // 0x11ff5b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ff5b4: ldur            x1, [x3, #0x17]
    // 0x11ff5b8: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x11ff5b8: add             x16, x1, x0, lsl #3
    //     0x11ff5bc: ldur            x2, [x16, #0x17]
    // 0x11ff5c0: add             x5, x0, #1
    // 0x11ff5c4: mov             x1, x2
    // 0x11ff5c8: ldur            x2, [fp, #-0x10]
    // 0x11ff5cc: stur            x5, [fp, #-0x20]
    // 0x11ff5d0: r0 = readOffsets()
    //     0x11ff5d0: bl              #0x120098c  ; [package:image/src/formats/exr/exr_part.dart] InternalExrPart::readOffsets
    // 0x11ff5d4: ldur            x0, [fp, #-0x20]
    // 0x11ff5d8: ldur            x3, [fp, #-0x18]
    // 0x11ff5dc: ldur            x4, [fp, #-0x30]
    // 0x11ff5e0: b               #0x11ff590
    // 0x11ff5e4: ldur            x1, [fp, #-8]
    // 0x11ff5e8: ldur            x2, [fp, #-0x10]
    // 0x11ff5ec: r0 = _readImage()
    //     0x11ff5ec: bl              #0x11ff70c  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::_readImage
    // 0x11ff5f0: r0 = Null
    //     0x11ff5f0: mov             x0, NULL
    // 0x11ff5f4: LeaveFrame
    //     0x11ff5f4: mov             SP, fp
    //     0x11ff5f8: ldp             fp, lr, [SP], #0x10
    // 0x11ff5fc: ret
    //     0x11ff5fc: ret             
    // 0x11ff600: r0 = ImageException()
    //     0x11ff600: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x11ff604: mov             x1, x0
    // 0x11ff608: r0 = "File is not an OpenEXR image file."
    //     0x11ff608: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5a78] "File is not an OpenEXR image file."
    //     0x11ff60c: ldr             x0, [x0, #0xa78]
    // 0x11ff610: StoreField: r1->field_7 = r0
    //     0x11ff610: stur            x0, [x1, #7]
    // 0x11ff614: mov             x0, x1
    // 0x11ff618: r0 = Throw()
    //     0x11ff618: bl              #0x136d1ac  ; ThrowStub
    // 0x11ff61c: brk             #0
    // 0x11ff620: r1 = Null
    //     0x11ff620: mov             x1, NULL
    // 0x11ff624: r2 = 6
    //     0x11ff624: movz            x2, #0x6
    // 0x11ff628: r0 = AllocateArray()
    //     0x11ff628: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ff62c: r16 = "Cannot read version "
    //     0x11ff62c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5a80] "Cannot read version "
    //     0x11ff630: ldr             x16, [x16, #0xa80]
    // 0x11ff634: ArrayStore: r0[0] = r16  ; List_8
    //     0x11ff634: stur            x16, [x0, #0x17]
    // 0x11ff638: ldur            x1, [fp, #-0x38]
    // 0x11ff63c: StoreField: r0->field_1f = r1
    //     0x11ff63c: stur            x1, [x0, #0x1f]
    // 0x11ff640: r16 = " image files."
    //     0x11ff640: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5a88] " image files."
    //     0x11ff644: ldr             x16, [x16, #0xa88]
    // 0x11ff648: StoreField: r0->field_27 = r16
    //     0x11ff648: stur            x16, [x0, #0x27]
    // 0x11ff64c: str             x0, [SP]
    // 0x11ff650: r0 = _interpolate()
    //     0x11ff650: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11ff654: stur            x0, [fp, #-8]
    // 0x11ff658: r0 = ImageException()
    //     0x11ff658: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x11ff65c: mov             x1, x0
    // 0x11ff660: ldur            x0, [fp, #-8]
    // 0x11ff664: StoreField: r1->field_7 = r0
    //     0x11ff664: stur            x0, [x1, #7]
    // 0x11ff668: mov             x0, x1
    // 0x11ff66c: r0 = Throw()
    //     0x11ff66c: bl              #0x136d1ac  ; ThrowStub
    // 0x11ff670: brk             #0
    // 0x11ff674: r0 = ImageException()
    //     0x11ff674: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x11ff678: mov             x1, x0
    // 0x11ff67c: r0 = "The file format version number\'s flag field contains unrecognized flags."
    //     0x11ff67c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5a90] "The file format version number\'s flag field contains unrecognized flags."
    //     0x11ff680: ldr             x0, [x0, #0xa90]
    // 0x11ff684: StoreField: r1->field_7 = r0
    //     0x11ff684: stur            x0, [x1, #7]
    // 0x11ff688: mov             x0, x1
    // 0x11ff68c: r0 = Throw()
    //     0x11ff68c: bl              #0x136d1ac  ; ThrowStub
    // 0x11ff690: brk             #0
    // 0x11ff694: r0 = ImageException()
    //     0x11ff694: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x11ff698: mov             x1, x0
    // 0x11ff69c: r0 = "Error reading image header"
    //     0x11ff69c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5a98] "Error reading image header"
    //     0x11ff6a0: ldr             x0, [x0, #0xa98]
    // 0x11ff6a4: StoreField: r1->field_7 = r0
    //     0x11ff6a4: stur            x0, [x1, #7]
    // 0x11ff6a8: mov             x0, x1
    // 0x11ff6ac: r0 = Throw()
    //     0x11ff6ac: bl              #0x136d1ac  ; ThrowStub
    // 0x11ff6b0: brk             #0
    // 0x11ff6b4: mov             x0, x3
    // 0x11ff6b8: r0 = ConcurrentModificationError()
    //     0x11ff6b8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11ff6bc: mov             x1, x0
    // 0x11ff6c0: ldur            x0, [fp, #-0x18]
    // 0x11ff6c4: StoreField: r1->field_f = r0
    //     0x11ff6c4: stur            x0, [x1, #0xf]
    // 0x11ff6c8: mov             x0, x1
    // 0x11ff6cc: r0 = Throw()
    //     0x11ff6cc: bl              #0x136d1ac  ; ThrowStub
    // 0x11ff6d0: brk             #0
    // 0x11ff6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ff6d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ff6d8: b               #0x11ff2a0
    // 0x11ff6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ff6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ff6e0: b               #0x11ff4a0
    // 0x11ff6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ff6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ff6e8: b               #0x11ff59c
  }
  _ _readImage(/* No info */) {
    // ** addr: 0x11ff70c, size: 0x124
    // 0x11ff70c: EnterFrame
    //     0x11ff70c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ff710: mov             fp, SP
    // 0x11ff714: AllocStack(0x28)
    //     0x11ff714: sub             SP, SP, #0x28
    // 0x11ff718: SetupParameters(ExrImage this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x11ff718: mov             x4, x1
    //     0x11ff71c: mov             x0, x2
    //     0x11ff720: stur            x1, [fp, #-0x20]
    //     0x11ff724: stur            x2, [fp, #-0x28]
    // 0x11ff728: CheckStackOverflow
    //     0x11ff728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ff72c: cmp             SP, x16
    //     0x11ff730: b.ls            #0x11ff820
    // 0x11ff734: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x11ff734: ldur            x5, [x4, #0x17]
    // 0x11ff738: stur            x5, [fp, #-0x18]
    // 0x11ff73c: LoadField: r1 = r5->field_f
    //     0x11ff73c: ldur            x1, [x5, #0xf]
    // 0x11ff740: asr             x6, x1, #1
    // 0x11ff744: stur            x6, [fp, #-0x10]
    // 0x11ff748: r1 = 0
    //     0x11ff748: movz            x1, #0
    // 0x11ff74c: CheckStackOverflow
    //     0x11ff74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ff750: cmp             SP, x16
    //     0x11ff754: b.ls            #0x11ff828
    // 0x11ff758: LoadField: r2 = r5->field_f
    //     0x11ff758: ldur            x2, [x5, #0xf]
    // 0x11ff75c: asr             x3, x2, #1
    // 0x11ff760: cmp             x6, x3
    // 0x11ff764: b.ne            #0x11ff800
    // 0x11ff768: cmp             x1, x3
    // 0x11ff76c: b.ge            #0x11ff7f0
    // 0x11ff770: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x11ff770: ldur            x2, [x5, #0x17]
    // 0x11ff774: ArrayLoad: r3 = r2[r1]  ; List_8
    //     0x11ff774: add             x16, x2, x1, lsl #3
    //     0x11ff778: ldur            x3, [x16, #0x17]
    // 0x11ff77c: add             x7, x1, #1
    // 0x11ff780: stur            x7, [fp, #-8]
    // 0x11ff784: LoadField: r1 = r4->field_7
    //     0x11ff784: ldur            x1, [x4, #7]
    // 0x11ff788: LoadField: r2 = r3->field_37
    //     0x11ff788: ldur            x2, [x3, #0x37]
    // 0x11ff78c: cmp             x1, x2
    // 0x11ff790: csel            x8, x2, x1, lt
    // 0x11ff794: StoreField: r4->field_7 = r8
    //     0x11ff794: stur            x8, [x4, #7]
    // 0x11ff798: LoadField: r1 = r4->field_f
    //     0x11ff798: ldur            x1, [x4, #0xf]
    // 0x11ff79c: LoadField: r2 = r3->field_3f
    //     0x11ff79c: ldur            x2, [x3, #0x3f]
    // 0x11ff7a0: cmp             x1, x2
    // 0x11ff7a4: csel            x8, x2, x1, lt
    // 0x11ff7a8: StoreField: r4->field_f = r8
    //     0x11ff7a8: stur            x8, [x4, #0xf]
    // 0x11ff7ac: LoadField: r1 = r3->field_7f
    //     0x11ff7ac: ldur            x1, [x3, #0x7f]
    // 0x11ff7b0: tbnz            w1, #4, #0x11ff7c8
    // 0x11ff7b4: mov             x1, x4
    // 0x11ff7b8: mov             x2, x3
    // 0x11ff7bc: mov             x3, x0
    // 0x11ff7c0: r0 = _readTiledPart()
    //     0x11ff7c0: bl              #0x11fffa0  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::_readTiledPart
    // 0x11ff7c4: b               #0x11ff7d8
    // 0x11ff7c8: ldur            x1, [fp, #-0x20]
    // 0x11ff7cc: mov             x2, x3
    // 0x11ff7d0: ldur            x3, [fp, #-0x28]
    // 0x11ff7d4: r0 = _readScanlinePart()
    //     0x11ff7d4: bl              #0x11ff830  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::_readScanlinePart
    // 0x11ff7d8: ldur            x1, [fp, #-8]
    // 0x11ff7dc: ldur            x4, [fp, #-0x20]
    // 0x11ff7e0: ldur            x0, [fp, #-0x28]
    // 0x11ff7e4: ldur            x5, [fp, #-0x18]
    // 0x11ff7e8: ldur            x6, [fp, #-0x10]
    // 0x11ff7ec: b               #0x11ff74c
    // 0x11ff7f0: r0 = Null
    //     0x11ff7f0: mov             x0, NULL
    // 0x11ff7f4: LeaveFrame
    //     0x11ff7f4: mov             SP, fp
    //     0x11ff7f8: ldp             fp, lr, [SP], #0x10
    // 0x11ff7fc: ret
    //     0x11ff7fc: ret             
    // 0x11ff800: mov             x0, x5
    // 0x11ff804: r0 = ConcurrentModificationError()
    //     0x11ff804: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11ff808: mov             x1, x0
    // 0x11ff80c: ldur            x0, [fp, #-0x18]
    // 0x11ff810: StoreField: r1->field_f = r0
    //     0x11ff810: stur            x0, [x1, #0xf]
    // 0x11ff814: mov             x0, x1
    // 0x11ff818: r0 = Throw()
    //     0x11ff818: bl              #0x136d1ac  ; ThrowStub
    // 0x11ff81c: brk             #0
    // 0x11ff820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ff820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ff824: b               #0x11ff734
    // 0x11ff828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ff828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ff82c: b               #0x11ff758
  }
  _ _readScanlinePart(/* No info */) {
    // ** addr: 0x11ff830, size: 0x750
    // 0x11ff830: EnterFrame
    //     0x11ff830: stp             fp, lr, [SP, #-0x10]!
    //     0x11ff834: mov             fp, SP
    // 0x11ff838: AllocStack(0xb0)
    //     0x11ff838: sub             SP, SP, #0xb0
    // 0x11ff83c: SetupParameters(ExrImage this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0x11ff83c: mov             x0, x2
    //     0x11ff840: stur            x2, [fp, #-0x20]
    //     0x11ff844: mov             x2, x3
    //     0x11ff848: stur            x3, [fp, #-0x28]
    //     0x11ff84c: mov             x3, x1
    //     0x11ff850: stur            x1, [fp, #-0x18]
    // 0x11ff854: CheckStackOverflow
    //     0x11ff854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ff858: cmp             SP, x16
    //     0x11ff85c: b.ls            #0x11ffee0
    // 0x11ff860: LoadField: r1 = r3->field_27
    //     0x11ff860: ldur            x1, [x3, #0x27]
    // 0x11ff864: r16 = Sentinel
    //     0x11ff864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ff868: cmp             x1, x16
    // 0x11ff86c: b.eq            #0x11ffee8
    // 0x11ff870: asr             x4, x1, #1
    // 0x11ff874: tbz             w1, #0, #0x11ff87c
    // 0x11ff878: LoadField: r4 = r1->field_7
    //     0x11ff878: ldur            x4, [x1, #7]
    // 0x11ff87c: and             w5, w4, #0x10
    // 0x11ff880: stur            x5, [fp, #-0x10]
    // 0x11ff884: LoadField: r4 = r0->field_f
    //     0x11ff884: ldur            x4, [x0, #0xf]
    // 0x11ff888: stur            x4, [fp, #-8]
    // 0x11ff88c: cmp             x4, NULL
    // 0x11ff890: b.eq            #0x11ffef4
    // 0x11ff894: mov             x1, x0
    // 0x11ff898: r0 = isAntiAlias()
    //     0x11ff898: bl              #0x12ed270  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::isAntiAlias
    // 0x11ff89c: ldur            x1, [fp, #-0x20]
    // 0x11ff8a0: stur            x0, [fp, #-0x30]
    // 0x11ff8a4: r0 = filterQuality()
    //     0x11ff8a4: bl              #0x12ed0bc  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::filterQuality
    // 0x11ff8a8: mov             x2, x0
    // 0x11ff8ac: cmp             x2, NULL
    // 0x11ff8b0: b.eq            #0x11ffef8
    // 0x11ff8b4: LoadField: r0 = r2->field_f
    //     0x11ff8b4: ldur            x0, [x2, #0xf]
    // 0x11ff8b8: asr             x1, x0, #1
    // 0x11ff8bc: mov             x0, x1
    // 0x11ff8c0: r1 = 0
    //     0x11ff8c0: movz            x1, #0
    // 0x11ff8c4: cmp             x1, x0
    // 0x11ff8c8: b.hs            #0x11ffefc
    // 0x11ff8cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11ff8cc: ldur            x0, [x2, #0x17]
    // 0x11ff8d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11ff8d0: ldur            x2, [x0, #0x17]
    // 0x11ff8d4: stur            x2, [fp, #-0x38]
    // 0x11ff8d8: cmp             x2, NULL
    // 0x11ff8dc: b.eq            #0x11fff00
    // 0x11ff8e0: ldur            x1, [fp, #-0x20]
    // 0x11ff8e4: r0 = disabledThumbColor()
    //     0x11ff8e4: bl              #0x12d84dc  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::disabledThumbColor
    // 0x11ff8e8: stur            x0, [fp, #-0x40]
    // 0x11ff8ec: r0 = InputBuffer()
    //     0x11ff8ec: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x11ff8f0: mov             x1, x0
    // 0x11ff8f4: ldur            x2, [fp, #-0x28]
    // 0x11ff8f8: stur            x0, [fp, #-0x28]
    // 0x11ff8fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11ff8fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11ff900: r0 = InputBuffer.from()
    //     0x11ff900: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x11ff904: ldur            x1, [fp, #-0x38]
    // 0x11ff908: r0 = LoadClassIdInstr(r1)
    //     0x11ff908: ldur            x0, [x1, #-1]
    //     0x11ff90c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ff910: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11ff910: add             lr, x0, #0xc1d
    //     0x11ff914: ldr             lr, [x21, lr, lsl #3]
    //     0x11ff918: blr             lr
    // 0x11ff91c: stur            x0, [fp, #-0x50]
    // 0x11ff920: LoadField: r2 = r0->field_7
    //     0x11ff920: ldur            x2, [x0, #7]
    // 0x11ff924: stur            x2, [fp, #-0x38]
    // 0x11ff928: r10 = 0
    //     0x11ff928: movz            x10, #0
    // 0x11ff92c: ldur            x7, [fp, #-0x18]
    // 0x11ff930: ldur            x6, [fp, #-0x20]
    // 0x11ff934: ldur            x9, [fp, #-8]
    // 0x11ff938: ldur            x5, [fp, #-0x30]
    // 0x11ff93c: ldur            x4, [fp, #-0x40]
    // 0x11ff940: ldur            x3, [fp, #-0x28]
    // 0x11ff944: ldur            x8, [fp, #-0x10]
    // 0x11ff948: stur            x10, [fp, #-0x48]
    // 0x11ff94c: CheckStackOverflow
    //     0x11ff94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ff950: cmp             SP, x16
    //     0x11ff954: b.ls            #0x11fff04
    // 0x11ff958: mov             x1, x0
    // 0x11ff95c: r0 = moveNext()
    //     0x11ff95c: bl              #0x10871a0  ; [dart:typed_data] _TypedListIterator::moveNext
    // 0x11ff960: tbnz            w0, #4, #0x11ffeb0
    // 0x11ff964: ldur            x3, [fp, #-0x50]
    // 0x11ff968: LoadField: r4 = r3->field_27
    //     0x11ff968: ldur            x4, [x3, #0x27]
    // 0x11ff96c: stur            x4, [fp, #-0x58]
    // 0x11ff970: cmp             x4, NULL
    // 0x11ff974: b.ne            #0x11ff9a4
    // 0x11ff978: mov             x0, x4
    // 0x11ff97c: ldur            x2, [fp, #-0x38]
    // 0x11ff980: r1 = Null
    //     0x11ff980: mov             x1, NULL
    // 0x11ff984: cmp             x2, NULL
    // 0x11ff988: b.eq            #0x11ff9a4
    // 0x11ff98c: LoadField: r4 = r2->field_27
    //     0x11ff98c: ldur            x4, [x2, #0x27]
    // 0x11ff990: r8 = X0
    //     0x11ff990: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11ff994: LoadField: r9 = r4->field_7
    //     0x11ff994: ldur            x9, [x4, #7]
    // 0x11ff998: r3 = Null
    //     0x11ff998: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5aa0] Null
    //     0x11ff99c: ldr             x3, [x3, #0xaa0]
    // 0x11ff9a0: blr             x9
    // 0x11ff9a4: ldur            x2, [fp, #-0x28]
    // 0x11ff9a8: ldur            x0, [fp, #-0x58]
    // 0x11ff9ac: ldur            x3, [fp, #-0x10]
    // 0x11ff9b0: asr             x1, x0, #1
    // 0x11ff9b4: tbz             w0, #0, #0x11ff9bc
    // 0x11ff9b8: LoadField: r1 = r0->field_7
    //     0x11ff9b8: ldur            x1, [x0, #7]
    // 0x11ff9bc: StoreField: r2->field_1f = r1
    //     0x11ff9bc: stur            x1, [x2, #0x1f]
    // 0x11ff9c0: cbz             w3, #0x11ff9e0
    // 0x11ff9c4: mov             x1, x2
    // 0x11ff9c8: r0 = readUint32()
    //     0x11ff9c8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x11ff9cc: scvtf           d0, x0
    // 0x11ff9d0: d1 = 3.141593
    //     0x11ff9d0: ldr             d1, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x11ff9d4: fcmp            d0, d1
    // 0x11ff9d8: b.eq            #0x11ff9e4
    // 0x11ff9dc: b               #0x11ffec0
    // 0x11ff9e0: d1 = 3.141593
    //     0x11ff9e0: ldr             d1, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x11ff9e4: ldur            x0, [fp, #-0x30]
    // 0x11ff9e8: ldur            x1, [fp, #-0x28]
    // 0x11ff9ec: r0 = readInt32()
    //     0x11ff9ec: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x11ff9f0: ldur            x1, [fp, #-0x28]
    // 0x11ff9f4: r0 = readInt32()
    //     0x11ff9f4: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x11ff9f8: ldur            x1, [fp, #-0x28]
    // 0x11ff9fc: mov             x2, x0
    // 0x11ffa00: r0 = readBytes()
    //     0x11ffa00: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x11ffa04: ldur            x4, [fp, #-0x30]
    // 0x11ffa08: cmp             x4, NULL
    // 0x11ffa0c: b.eq            #0x11ffa60
    // 0x11ffa10: r1 = LoadClassIdInstr(r4)
    //     0x11ffa10: ldur            x1, [x4, #-1]
    //     0x11ffa14: ubfx            x1, x1, #0xc, #0x14
    // 0x11ffa18: mov             x2, x0
    // 0x11ffa1c: mov             x0, x1
    // 0x11ffa20: mov             x1, x4
    // 0x11ffa24: ldur            x5, [fp, #-0x48]
    // 0x11ffa28: r3 = 0
    //     0x11ffa28: movz            x3, #0
    // 0x11ffa2c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x11ffa2c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x11ffa30: mov             lr, x0
    // 0x11ffa34: ldr             lr, [x21, lr, lsl #3]
    // 0x11ffa38: blr             lr
    // 0x11ffa3c: stur            x0, [fp, #-0x58]
    // 0x11ffa40: r0 = InputBuffer()
    //     0x11ffa40: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x11ffa44: mov             x1, x0
    // 0x11ffa48: ldur            x2, [fp, #-0x58]
    // 0x11ffa4c: stur            x0, [fp, #-0x58]
    // 0x11ffa50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11ffa50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11ffa54: r0 = InputBuffer()
    //     0x11ffa54: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x11ffa58: ldur            x3, [fp, #-0x58]
    // 0x11ffa5c: b               #0x11ffa64
    // 0x11ffa60: mov             x3, x0
    // 0x11ffa64: ldur            x2, [fp, #-0x20]
    // 0x11ffa68: stur            x3, [fp, #-0x98]
    // 0x11ffa6c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11ffa6c: ldur            x0, [x3, #0x17]
    // 0x11ffa70: LoadField: r1 = r3->field_1f
    //     0x11ffa70: ldur            x1, [x3, #0x1f]
    // 0x11ffa74: sub             x4, x0, x1
    // 0x11ffa78: stur            x4, [fp, #-0x90]
    // 0x11ffa7c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11ffa7c: ldur            x0, [x2, #0x17]
    // 0x11ffa80: LoadField: r1 = r0->field_f
    //     0x11ffa80: ldur            x1, [x0, #0xf]
    // 0x11ffa84: asr             x5, x1, #1
    // 0x11ffa88: stur            x5, [fp, #-0x88]
    // 0x11ffa8c: ldur            x11, [fp, #-0x48]
    // 0x11ffa90: r10 = 0
    //     0x11ffa90: movz            x10, #0
    // 0x11ffa94: ldur            x7, [fp, #-0x18]
    // 0x11ffa98: ldur            x8, [fp, #-8]
    // 0x11ffa9c: ldur            x6, [fp, #-0x40]
    // 0x11ffaa0: stur            x11, [fp, #-0x78]
    // 0x11ffaa4: stur            x10, [fp, #-0x80]
    // 0x11ffaa8: CheckStackOverflow
    //     0x11ffaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ffaac: cmp             SP, x16
    //     0x11ffab0: b.ls            #0x11fff0c
    // 0x11ffab4: cmp             x10, x6
    // 0x11ffab8: b.ge            #0x11ffea0
    // 0x11ffabc: LoadField: r0 = r7->field_f
    //     0x11ffabc: ldur            x0, [x7, #0xf]
    // 0x11ffac0: cmp             x11, x0
    // 0x11ffac4: b.ge            #0x11ffe98
    // 0x11ffac8: LoadField: r9 = r2->field_77
    //     0x11ffac8: ldur            x9, [x2, #0x77]
    // 0x11ffacc: cmp             x9, NULL
    // 0x11ffad0: b.eq            #0x11fff14
    // 0x11ffad4: LoadField: r0 = r9->field_f
    //     0x11ffad4: ldur            x0, [x9, #0xf]
    // 0x11ffad8: asr             x1, x0, #1
    // 0x11ffadc: mov             x0, x1
    // 0x11ffae0: mov             x1, x11
    // 0x11ffae4: cmp             x1, x0
    // 0x11ffae8: b.hs            #0x11fff18
    // 0x11ffaec: ArrayLoad: r0 = r9[r11]  ; List_4
    //     0x11ffaec: add             x16, x9, x11, lsl #2
    //     0x11ffaf0: ldur            w0, [x16, #0x17]
    // 0x11ffaf4: ubfx            x0, x0, #0, #0x20
    // 0x11ffaf8: cmp             x0, x4
    // 0x11ffafc: b.ge            #0x11ffe90
    // 0x11ffb00: mov             x9, x0
    // 0x11ffb04: r12 = 0
    //     0x11ffb04: movz            x12, #0
    // 0x11ffb08: stur            x12, [fp, #-0x70]
    // 0x11ffb0c: CheckStackOverflow
    //     0x11ffb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ffb10: cmp             SP, x16
    //     0x11ffb14: b.ls            #0x11fff1c
    // 0x11ffb18: cmp             x12, x5
    // 0x11ffb1c: b.ge            #0x11ffe68
    // 0x11ffb20: cmp             x9, x4
    // 0x11ffb24: b.ge            #0x11ffe68
    // 0x11ffb28: ArrayLoad: r13 = r2[0]  ; List_8
    //     0x11ffb28: ldur            x13, [x2, #0x17]
    // 0x11ffb2c: LoadField: r0 = r13->field_f
    //     0x11ffb2c: ldur            x0, [x13, #0xf]
    // 0x11ffb30: asr             x1, x0, #1
    // 0x11ffb34: mov             x0, x1
    // 0x11ffb38: mov             x1, x12
    // 0x11ffb3c: cmp             x1, x0
    // 0x11ffb40: b.hs            #0x11fff24
    // 0x11ffb44: ArrayLoad: r0 = r13[0]  ; List_8
    //     0x11ffb44: ldur            x0, [x13, #0x17]
    // 0x11ffb48: ArrayLoad: r13 = r0[r12]  ; List_8
    //     0x11ffb48: add             x16, x0, x12, lsl #3
    //     0x11ffb4c: ldur            x13, [x16, #0x17]
    // 0x11ffb50: stur            x13, [fp, #-0x58]
    // 0x11ffb54: LoadField: r0 = r2->field_37
    //     0x11ffb54: ldur            x0, [x2, #0x37]
    // 0x11ffb58: stur            x0, [fp, #-0x68]
    // 0x11ffb5c: mov             x19, x9
    // 0x11ffb60: r14 = 0
    //     0x11ffb60: movz            x14, #0
    // 0x11ffb64: stur            x19, [fp, #-0x48]
    // 0x11ffb68: stur            x14, [fp, #-0x60]
    // 0x11ffb6c: CheckStackOverflow
    //     0x11ffb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ffb70: cmp             SP, x16
    //     0x11ffb74: b.ls            #0x11fff28
    // 0x11ffb78: cmp             x14, x0
    // 0x11ffb7c: b.ge            #0x11ffe30
    // 0x11ffb80: ArrayLoad: r1 = r13[0]  ; List_8
    //     0x11ffb80: ldur            x1, [x13, #0x17]
    // 0x11ffb84: r16 = Sentinel
    //     0x11ffb84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ffb88: cmp             x1, x16
    // 0x11ffb8c: b.eq            #0x11fff30
    // 0x11ffb90: LoadField: r9 = r1->field_7
    //     0x11ffb90: ldur            x9, [x1, #7]
    // 0x11ffb94: cmp             x9, #1
    // 0x11ffb98: b.gt            #0x11ffc58
    // 0x11ffb9c: cmp             x9, #0
    // 0x11ffba0: b.gt            #0x11ffbc8
    // 0x11ffba4: mov             x1, x3
    // 0x11ffba8: r0 = readUint32()
    //     0x11ffba8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x11ffbac: mov             x2, x0
    // 0x11ffbb0: adds            x0, x2, x2
    // 0x11ffbb4: b.vc            #0x11ffbc0
    // 0x11ffbb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11ffbb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11ffbbc: StoreField: r0->field_7 = r2
    //     0x11ffbbc: stur            x2, [x0, #7]
    // 0x11ffbc0: mov             x6, x0
    // 0x11ffbc4: b               #0x11ffc78
    // 0x11ffbc8: ldur            x1, [fp, #-0x98]
    // 0x11ffbcc: r0 = readUint16()
    //     0x11ffbcc: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x11ffbd0: stur            x0, [fp, #-0xa0]
    // 0x11ffbd4: r1 = LoadStaticField(0x14f0)
    //     0x11ffbd4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11ffbd8: ldr             x1, [x1, #0x29e0]
    // 0x11ffbdc: cmp             x1, NULL
    // 0x11ffbe0: b.eq            #0x11ffbf0
    // 0x11ffbe4: mov             x3, x1
    // 0x11ffbe8: mov             x2, x0
    // 0x11ffbec: b               #0x11ffbfc
    // 0x11ffbf0: r0 = _initialize()
    //     0x11ffbf0: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x11ffbf4: mov             x3, x0
    // 0x11ffbf8: ldur            x2, [fp, #-0xa0]
    // 0x11ffbfc: LoadField: r0 = r3->field_f
    //     0x11ffbfc: ldur            x0, [x3, #0xf]
    // 0x11ffc00: asr             x1, x0, #1
    // 0x11ffc04: mov             x0, x1
    // 0x11ffc08: mov             x1, x2
    // 0x11ffc0c: cmp             x1, x0
    // 0x11ffc10: b.hs            #0x11fff3c
    // 0x11ffc14: LoadField: r0 = r3->field_7
    //     0x11ffc14: ldur            x0, [x3, #7]
    // 0x11ffc18: add             x16, x0, x2, lsl #2
    // 0x11ffc1c: ldr             s0, [x16]
    // 0x11ffc20: fcvt            d1, s0
    // 0x11ffc24: r0 = inline_Allocate_Double()
    //     0x11ffc24: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11ffc28: add             x0, x0, #0x10
    //     0x11ffc2c: cmp             x1, x0
    //     0x11ffc30: b.ls            #0x11fff40
    //     0x11ffc34: str             x0, [THR, #0x58]  ; THR::top
    //     0x11ffc38: sub             x0, x0, #0xf
    //     0x11ffc3c: movz            x1, #0xe15c
    //     0x11ffc40: movk            x1, #0x3, lsl #16
    //     0x11ffc44: stur            x1, [x0, #-1]
    // 0x11ffc48: dmb             ish
    // 0x11ffc4c: StoreField: r0->field_7 = d1
    //     0x11ffc4c: stur            d1, [x0, #7]
    // 0x11ffc50: mov             x6, x0
    // 0x11ffc54: b               #0x11ffc78
    // 0x11ffc58: ldur            x1, [fp, #-0x98]
    // 0x11ffc5c: r0 = readUint16()
    //     0x11ffc5c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x11ffc60: mov             x2, x0
    // 0x11ffc64: adds            x0, x2, x2
    // 0x11ffc68: b.vc            #0x11ffc74
    // 0x11ffc6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11ffc6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11ffc70: StoreField: r0->field_7 = r2
    //     0x11ffc70: stur            x2, [x0, #7]
    // 0x11ffc74: mov             x6, x0
    // 0x11ffc78: ldur            x0, [fp, #-0x48]
    // 0x11ffc7c: ldur            x4, [fp, #-0x58]
    // 0x11ffc80: stur            x6, [fp, #-0xa8]
    // 0x11ffc84: LoadField: r1 = r4->field_1f
    //     0x11ffc84: ldur            x1, [x4, #0x1f]
    // 0x11ffc88: r16 = Sentinel
    //     0x11ffc88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ffc8c: cmp             x1, x16
    // 0x11ffc90: b.eq            #0x11fff50
    // 0x11ffc94: asr             x2, x1, #1
    // 0x11ffc98: add             x19, x0, x2
    // 0x11ffc9c: stur            x19, [fp, #-0xa0]
    // 0x11ffca0: LoadField: r0 = r4->field_37
    //     0x11ffca0: ldur            x0, [x4, #0x37]
    // 0x11ffca4: r16 = Sentinel
    //     0x11ffca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ffca8: cmp             x0, x16
    // 0x11ffcac: b.eq            #0x11fff5c
    // 0x11ffcb0: tbnz            w0, #4, #0x11ffd64
    // 0x11ffcb4: ldur            x7, [fp, #-8]
    // 0x11ffcb8: LoadField: r1 = r7->field_f
    //     0x11ffcb8: ldur            x1, [x7, #0xf]
    // 0x11ffcbc: cmp             x1, NULL
    // 0x11ffcc0: b.ne            #0x11ffccc
    // 0x11ffcc4: r0 = Null
    //     0x11ffcc4: mov             x0, NULL
    // 0x11ffcc8: b               #0x11ffcec
    // 0x11ffccc: r0 = LoadClassIdInstr(r1)
    //     0x11ffccc: ldur            x0, [x1, #-1]
    //     0x11ffcd0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ffcd4: ldur            x2, [fp, #-0x60]
    // 0x11ffcd8: ldur            x3, [fp, #-0x78]
    // 0x11ffcdc: r5 = Null
    //     0x11ffcdc: mov             x5, NULL
    // 0x11ffce0: r0 = GDT[cid_x0 + -0x207]()
    //     0x11ffce0: sub             lr, x0, #0x207
    //     0x11ffce4: ldr             lr, [x21, lr, lsl #3]
    //     0x11ffce8: blr             lr
    // 0x11ffcec: cmp             x0, NULL
    // 0x11ffcf0: b.ne            #0x11ffd04
    // 0x11ffcf4: r1 = <num>
    //     0x11ffcf4: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x11ffcf8: r0 = PixelUndefined()
    //     0x11ffcf8: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x11ffcfc: mov             x2, x0
    // 0x11ffd00: b               #0x11ffd08
    // 0x11ffd04: mov             x2, x0
    // 0x11ffd08: ldur            x4, [fp, #-0x58]
    // 0x11ffd0c: LoadField: r0 = r4->field_f
    //     0x11ffd0c: ldur            x0, [x4, #0xf]
    // 0x11ffd10: r16 = Sentinel
    //     0x11ffd10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ffd14: cmp             x0, x16
    // 0x11ffd18: b.eq            #0x11fff68
    // 0x11ffd1c: LoadField: r3 = r0->field_7
    //     0x11ffd1c: ldur            x3, [x0, #7]
    // 0x11ffd20: adds            x0, x3, x3
    // 0x11ffd24: b.vc            #0x11ffd30
    // 0x11ffd28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11ffd28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11ffd2c: StoreField: r0->field_7 = r3
    //     0x11ffd2c: stur            x3, [x0, #7]
    // 0x11ffd30: r1 = LoadClassIdInstr(r2)
    //     0x11ffd30: ldur            x1, [x2, #-1]
    //     0x11ffd34: ubfx            x1, x1, #0xc, #0x14
    // 0x11ffd38: mov             x16, x2
    // 0x11ffd3c: mov             x2, x1
    // 0x11ffd40: mov             x1, x16
    // 0x11ffd44: mov             x16, x0
    // 0x11ffd48: mov             x0, x2
    // 0x11ffd4c: mov             x2, x16
    // 0x11ffd50: ldur            x3, [fp, #-0xa8]
    // 0x11ffd54: r0 = GDT[cid_x0 + -0x807]()
    //     0x11ffd54: sub             lr, x0, #0x807
    //     0x11ffd58: ldr             lr, [x21, lr, lsl #3]
    //     0x11ffd5c: blr             lr
    // 0x11ffd60: b               #0x11ffdf0
    // 0x11ffd64: ldur            x3, [fp, #-8]
    // 0x11ffd68: mov             x0, x4
    // 0x11ffd6c: LoadField: r2 = r0->field_7
    //     0x11ffd6c: ldur            x2, [x0, #7]
    // 0x11ffd70: r16 = Sentinel
    //     0x11ffd70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ffd74: cmp             x2, x16
    // 0x11ffd78: b.eq            #0x11fff74
    // 0x11ffd7c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x11ffd7c: ldur            x4, [x3, #0x17]
    // 0x11ffd80: stur            x4, [fp, #-0xb0]
    // 0x11ffd84: cmp             x4, NULL
    // 0x11ffd88: b.eq            #0x11ffdbc
    // 0x11ffd8c: mov             x1, x4
    // 0x11ffd90: r0 = _getValueOrData()
    //     0x11ffd90: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11ffd94: mov             x1, x0
    // 0x11ffd98: ldur            x0, [fp, #-0xb0]
    // 0x11ffd9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11ffd9c: ldur            x2, [x0, #0x17]
    // 0x11ffda0: cmp             x2, x1
    // 0x11ffda4: b.ne            #0x11ffdb0
    // 0x11ffda8: r0 = Null
    //     0x11ffda8: mov             x0, NULL
    // 0x11ffdac: b               #0x11ffdb4
    // 0x11ffdb0: mov             x0, x1
    // 0x11ffdb4: mov             x1, x0
    // 0x11ffdb8: b               #0x11ffdc0
    // 0x11ffdbc: r1 = Null
    //     0x11ffdbc: mov             x1, NULL
    // 0x11ffdc0: cmp             x1, NULL
    // 0x11ffdc4: b.eq            #0x11ffdf0
    // 0x11ffdc8: r0 = LoadClassIdInstr(r1)
    //     0x11ffdc8: ldur            x0, [x1, #-1]
    //     0x11ffdcc: ubfx            x0, x0, #0xc, #0x14
    // 0x11ffdd0: ldur            x2, [fp, #-0x60]
    // 0x11ffdd4: ldur            x3, [fp, #-0x78]
    // 0x11ffdd8: ldur            x5, [fp, #-0xa8]
    // 0x11ffddc: r6 = 0
    //     0x11ffddc: movz            x6, #0
    // 0x11ffde0: r7 = 0
    //     0x11ffde0: movz            x7, #0
    // 0x11ffde4: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x11ffde4: sub             lr, x0, #0xcd5
    //     0x11ffde8: ldr             lr, [x21, lr, lsl #3]
    //     0x11ffdec: blr             lr
    // 0x11ffdf0: ldur            x0, [fp, #-0x60]
    // 0x11ffdf4: add             x14, x0, #1
    // 0x11ffdf8: ldur            x19, [fp, #-0xa0]
    // 0x11ffdfc: ldur            x7, [fp, #-0x18]
    // 0x11ffe00: ldur            x2, [fp, #-0x20]
    // 0x11ffe04: ldur            x8, [fp, #-8]
    // 0x11ffe08: ldur            x6, [fp, #-0x40]
    // 0x11ffe0c: ldur            x3, [fp, #-0x98]
    // 0x11ffe10: ldur            x11, [fp, #-0x78]
    // 0x11ffe14: ldur            x10, [fp, #-0x80]
    // 0x11ffe18: ldur            x12, [fp, #-0x70]
    // 0x11ffe1c: ldur            x0, [fp, #-0x68]
    // 0x11ffe20: ldur            x4, [fp, #-0x90]
    // 0x11ffe24: ldur            x5, [fp, #-0x88]
    // 0x11ffe28: ldur            x13, [fp, #-0x58]
    // 0x11ffe2c: b               #0x11ffb64
    // 0x11ffe30: mov             x1, x12
    // 0x11ffe34: mov             x0, x19
    // 0x11ffe38: add             x12, x1, #1
    // 0x11ffe3c: mov             x9, x0
    // 0x11ffe40: ldur            x7, [fp, #-0x18]
    // 0x11ffe44: ldur            x2, [fp, #-0x20]
    // 0x11ffe48: ldur            x8, [fp, #-8]
    // 0x11ffe4c: ldur            x6, [fp, #-0x40]
    // 0x11ffe50: ldur            x3, [fp, #-0x98]
    // 0x11ffe54: ldur            x11, [fp, #-0x78]
    // 0x11ffe58: ldur            x10, [fp, #-0x80]
    // 0x11ffe5c: ldur            x4, [fp, #-0x90]
    // 0x11ffe60: ldur            x5, [fp, #-0x88]
    // 0x11ffe64: b               #0x11ffb08
    // 0x11ffe68: ldur            x10, [fp, #-0x78]
    // 0x11ffe6c: ldur            x0, [fp, #-0x80]
    // 0x11ffe70: add             x1, x0, #1
    // 0x11ffe74: add             x11, x10, #1
    // 0x11ffe78: mov             x10, x1
    // 0x11ffe7c: ldur            x2, [fp, #-0x20]
    // 0x11ffe80: ldur            x3, [fp, #-0x98]
    // 0x11ffe84: ldur            x4, [fp, #-0x90]
    // 0x11ffe88: ldur            x5, [fp, #-0x88]
    // 0x11ffe8c: b               #0x11ffa94
    // 0x11ffe90: mov             x10, x11
    // 0x11ffe94: b               #0x11ffea4
    // 0x11ffe98: mov             x10, x11
    // 0x11ffe9c: b               #0x11ffea4
    // 0x11ffea0: mov             x10, x11
    // 0x11ffea4: ldur            x0, [fp, #-0x50]
    // 0x11ffea8: ldur            x2, [fp, #-0x38]
    // 0x11ffeac: b               #0x11ff92c
    // 0x11ffeb0: r0 = Null
    //     0x11ffeb0: mov             x0, NULL
    // 0x11ffeb4: LeaveFrame
    //     0x11ffeb4: mov             SP, fp
    //     0x11ffeb8: ldp             fp, lr, [SP], #0x10
    // 0x11ffebc: ret
    //     0x11ffebc: ret             
    // 0x11ffec0: r0 = ImageException()
    //     0x11ffec0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x11ffec4: mov             x1, x0
    // 0x11ffec8: r0 = "Invalid Image Data"
    //     0x11ffec8: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5ab0] "Invalid Image Data"
    //     0x11ffecc: ldr             x0, [x0, #0xab0]
    // 0x11ffed0: StoreField: r1->field_7 = r0
    //     0x11ffed0: stur            x0, [x1, #7]
    // 0x11ffed4: mov             x0, x1
    // 0x11ffed8: r0 = Throw()
    //     0x11ffed8: bl              #0x136d1ac  ; ThrowStub
    // 0x11ffedc: brk             #0
    // 0x11ffee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ffee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ffee4: b               #0x11ff860
    // 0x11ffee8: r9 = flags
    //     0x11ffee8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ab8] Field <ExrImage.flags>: late (offset: 0x28)
    //     0x11ffeec: ldr             x9, [x9, #0xab8]
    // 0x11ffef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ffef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11ffef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ffef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ffef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ffef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ffefc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ffefc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11fff00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fff00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fff04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fff04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fff08: b               #0x11ff958
    // 0x11fff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fff0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fff10: b               #0x11ffab4
    // 0x11fff14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fff14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fff18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fff18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11fff1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fff1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fff20: b               #0x11ffb18
    // 0x11fff24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fff24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11fff28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fff28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fff2c: b               #0x11ffb78
    // 0x11fff30: r9 = dataType
    //     0x11fff30: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ac0] Field <ExrChannel.dataType>: late (offset: 0x18)
    //     0x11fff34: ldr             x9, [x9, #0xac0]
    // 0x11fff38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fff38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fff3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fff3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11fff40: SaveReg d1
    //     0x11fff40: str             q1, [SP, #-0x10]!
    // 0x11fff44: r0 = AllocateDouble()
    //     0x11fff44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11fff48: RestoreReg d1
    //     0x11fff48: ldr             q1, [SP], #0x10
    // 0x11fff4c: b               #0x11ffc4c
    // 0x11fff50: r9 = dataSize
    //     0x11fff50: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ac8] Field <ExrChannel.dataSize>: late (offset: 0x20)
    //     0x11fff54: ldr             x9, [x9, #0xac8]
    // 0x11fff58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fff58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fff5c: r9 = isColorChannel
    //     0x11fff5c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ad0] Field <ExrChannel.isColorChannel>: late (offset: 0x38)
    //     0x11fff60: ldr             x9, [x9, #0xad0]
    // 0x11fff64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fff64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fff68: r9 = nameType
    //     0x11fff68: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ad8] Field <ExrChannel.nameType>: late (offset: 0x10)
    //     0x11fff6c: ldr             x9, [x9, #0xad8]
    // 0x11fff70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fff70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fff74: r9 = name
    //     0x11fff74: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ae0] Field <ExrChannel.name>: late (offset: 0x8)
    //     0x11fff78: ldr             x9, [x9, #0xae0]
    // 0x11fff7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fff7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _readTiledPart(/* No info */) {
    // ** addr: 0x11fffa0, size: 0x9ec
    // 0x11fffa0: EnterFrame
    //     0x11fffa0: stp             fp, lr, [SP, #-0x10]!
    //     0x11fffa4: mov             fp, SP
    // 0x11fffa8: AllocStack(0x100)
    //     0x11fffa8: sub             SP, SP, #0x100
    // 0x11fffac: SetupParameters(ExrImage this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x38 */)
    //     0x11fffac: mov             x0, x1
    //     0x11fffb0: stur            x1, [fp, #-0x28]
    //     0x11fffb4: mov             x1, x2
    //     0x11fffb8: stur            x2, [fp, #-0x30]
    //     0x11fffbc: mov             x2, x3
    //     0x11fffc0: stur            x3, [fp, #-0x38]
    // 0x11fffc4: CheckStackOverflow
    //     0x11fffc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fffc8: cmp             SP, x16
    //     0x11fffcc: b.ls            #0x12008b0
    // 0x11fffd0: LoadField: r3 = r0->field_27
    //     0x11fffd0: ldur            x3, [x0, #0x27]
    // 0x11fffd4: r16 = Sentinel
    //     0x11fffd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fffd8: cmp             x3, x16
    // 0x11fffdc: b.eq            #0x12008b8
    // 0x11fffe0: asr             x4, x3, #1
    // 0x11fffe4: tbz             w3, #0, #0x11fffec
    // 0x11fffe8: LoadField: r4 = r3->field_7
    //     0x11fffe8: ldur            x4, [x3, #7]
    // 0x11fffec: and             w3, w4, #0x10
    // 0x11ffff0: stur            x3, [fp, #-0x20]
    // 0x11ffff4: LoadField: r4 = r1->field_f
    //     0x11ffff4: ldur            x4, [x1, #0xf]
    // 0x11ffff8: stur            x4, [fp, #-0x18]
    // 0x11ffffc: cmp             x4, NULL
    // 0x1200000: b.eq            #0x12008c4
    // 0x1200004: LoadField: r5 = r1->field_67
    //     0x1200004: ldur            x5, [x1, #0x67]
    // 0x1200008: stur            x5, [fp, #-0x10]
    // 0x120000c: LoadField: r6 = r1->field_57
    //     0x120000c: ldur            x6, [x1, #0x57]
    // 0x1200010: stur            x6, [fp, #-8]
    // 0x1200014: r0 = InputBuffer()
    //     0x1200014: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1200018: mov             x1, x0
    // 0x120001c: ldur            x2, [fp, #-0x38]
    // 0x1200020: stur            x0, [fp, #-0x38]
    // 0x1200024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1200024: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1200028: r0 = InputBuffer.from()
    //     0x1200028: bl              #0xe2dad8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x120002c: ldur            x0, [fp, #-0x30]
    // 0x1200030: LoadField: r2 = r0->field_7
    //     0x1200030: ldur            x2, [x0, #7]
    // 0x1200034: stur            x2, [fp, #-0x50]
    // 0x1200038: r10 = 0
    //     0x1200038: movz            x10, #0
    // 0x120003c: r9 = 0
    //     0x120003c: movz            x9, #0
    // 0x1200040: ldur            x4, [fp, #-0x28]
    // 0x1200044: ldur            x6, [fp, #-0x18]
    // 0x1200048: ldur            x3, [fp, #-0x38]
    // 0x120004c: ldur            x5, [fp, #-0x20]
    // 0x1200050: ldur            x7, [fp, #-0x10]
    // 0x1200054: ldur            x8, [fp, #-8]
    // 0x1200058: stur            x10, [fp, #-0x40]
    // 0x120005c: stur            x9, [fp, #-0x48]
    // 0x1200060: CheckStackOverflow
    //     0x1200060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1200064: cmp             SP, x16
    //     0x1200068: b.ls            #0x12008c8
    // 0x120006c: mov             x1, x0
    // 0x1200070: r0 = rangeThumbShape()
    //     0x1200070: bl              #0x12d84f0  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::rangeThumbShape
    // 0x1200074: cmp             x0, NULL
    // 0x1200078: b.eq            #0x12008d0
    // 0x120007c: asr             x1, x0, #1
    // 0x1200080: tbz             w0, #0, #0x1200088
    // 0x1200084: LoadField: r1 = r0->field_7
    //     0x1200084: ldur            x1, [x0, #7]
    // 0x1200088: ldur            x2, [fp, #-0x40]
    // 0x120008c: cmp             x2, x1
    // 0x1200090: b.ge            #0x1200880
    // 0x1200094: ldur            x12, [fp, #-0x48]
    // 0x1200098: r11 = 0
    //     0x1200098: movz            x11, #0
    // 0x120009c: ldur            x6, [fp, #-0x28]
    // 0x12000a0: ldur            x3, [fp, #-0x30]
    // 0x12000a4: ldur            x8, [fp, #-0x18]
    // 0x12000a8: ldur            x5, [fp, #-0x38]
    // 0x12000ac: ldur            x4, [fp, #-0x50]
    // 0x12000b0: ldur            x7, [fp, #-0x20]
    // 0x12000b4: ldur            x9, [fp, #-0x10]
    // 0x12000b8: ldur            x10, [fp, #-8]
    // 0x12000bc: stur            x12, [fp, #-0x68]
    // 0x12000c0: stur            x11, [fp, #-0x70]
    // 0x12000c4: CheckStackOverflow
    //     0x12000c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12000c8: cmp             SP, x16
    //     0x12000cc: b.ls            #0x12008d4
    // 0x12000d0: LoadField: r0 = r3->field_b7
    //     0x12000d0: ldur            x0, [x3, #0xb7]
    // 0x12000d4: cmp             x0, NULL
    // 0x12000d8: b.eq            #0x12008dc
    // 0x12000dc: asr             x1, x0, #1
    // 0x12000e0: tbz             w0, #0, #0x12000e8
    // 0x12000e4: LoadField: r1 = r0->field_7
    //     0x12000e4: ldur            x1, [x0, #7]
    // 0x12000e8: cmp             x11, x1
    // 0x12000ec: b.ge            #0x1200868
    // 0x12000f0: r14 = 0
    //     0x12000f0: movz            x14, #0
    // 0x12000f4: r13 = 0
    //     0x12000f4: movz            x13, #0
    // 0x12000f8: stur            x14, [fp, #-0x60]
    // 0x12000fc: CheckStackOverflow
    //     0x12000fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1200100: cmp             SP, x16
    //     0x1200104: b.ls            #0x12008e0
    // 0x1200108: LoadField: r19 = r3->field_af
    //     0x1200108: ldur            x19, [x3, #0xaf]
    // 0x120010c: cmp             x19, NULL
    // 0x1200110: b.eq            #0x12008e8
    // 0x1200114: LoadField: r0 = r19->field_f
    //     0x1200114: ldur            x0, [x19, #0xf]
    // 0x1200118: asr             x1, x0, #1
    // 0x120011c: mov             x0, x1
    // 0x1200120: mov             x1, x2
    // 0x1200124: cmp             x1, x0
    // 0x1200128: b.hs            #0x12008ec
    // 0x120012c: ArrayLoad: r0 = r19[r2]  ; List_8
    //     0x120012c: add             x16, x19, x2, lsl #3
    //     0x1200130: ldur            x0, [x16, #0x17]
    // 0x1200134: asr             x1, x0, #1
    // 0x1200138: tbz             w0, #0, #0x1200140
    // 0x120013c: LoadField: r1 = r0->field_7
    //     0x120013c: ldur            x1, [x0, #7]
    // 0x1200140: cmp             x14, x1
    // 0x1200144: b.ge            #0x1200850
    // 0x1200148: mov             x19, x13
    // 0x120014c: r13 = 0
    //     0x120014c: movz            x13, #0
    // 0x1200150: stur            x19, [fp, #-0x48]
    // 0x1200154: stur            x13, [fp, #-0x58]
    // 0x1200158: CheckStackOverflow
    //     0x1200158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120015c: cmp             SP, x16
    //     0x1200160: b.ls            #0x12008f0
    // 0x1200164: LoadField: r20 = r3->field_a7
    //     0x1200164: ldur            x20, [x3, #0xa7]
    // 0x1200168: cmp             x20, NULL
    // 0x120016c: b.eq            #0x12008f8
    // 0x1200170: LoadField: r0 = r20->field_f
    //     0x1200170: ldur            x0, [x20, #0xf]
    // 0x1200174: asr             x1, x0, #1
    // 0x1200178: mov             x0, x1
    // 0x120017c: mov             x1, x11
    // 0x1200180: cmp             x1, x0
    // 0x1200184: b.hs            #0x12008fc
    // 0x1200188: ArrayLoad: r0 = r20[r11]  ; List_8
    //     0x1200188: add             x16, x20, x11, lsl #3
    //     0x120018c: ldur            x0, [x16, #0x17]
    // 0x1200190: asr             x1, x0, #1
    // 0x1200194: tbz             w0, #0, #0x120019c
    // 0x1200198: LoadField: r1 = r0->field_7
    //     0x1200198: ldur            x1, [x0, #7]
    // 0x120019c: cmp             x13, x1
    // 0x12001a0: b.ge            #0x1200814
    // 0x12001a4: cbnz            x12, #0x120080c
    // 0x12001a8: cmp             x10, NULL
    // 0x12001ac: b.eq            #0x1200900
    // 0x12001b0: LoadField: r0 = r10->field_f
    //     0x12001b0: ldur            x0, [x10, #0xf]
    // 0x12001b4: asr             x1, x0, #1
    // 0x12001b8: mov             x0, x1
    // 0x12001bc: mov             x1, x12
    // 0x12001c0: cmp             x1, x0
    // 0x12001c4: b.hs            #0x1200904
    // 0x12001c8: ArrayLoad: r0 = r10[0]  ; List_8
    //     0x12001c8: ldur            x0, [x10, #0x17]
    // 0x12001cc: ArrayLoad: r20 = r0[r12]  ; List_8
    //     0x12001cc: add             x16, x0, x12, lsl #3
    //     0x12001d0: ldur            x20, [x16, #0x17]
    // 0x12001d4: cmp             x20, NULL
    // 0x12001d8: b.eq            #0x1200908
    // 0x12001dc: adds            x0, x19, x19
    // 0x12001e0: b.vc            #0x12001ec
    // 0x12001e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12001e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12001e8: StoreField: r0->field_7 = r19
    //     0x12001e8: stur            x19, [x0, #7]
    // 0x12001ec: r1 = LoadClassIdInstr(r20)
    //     0x12001ec: ldur            x1, [x20, #-1]
    //     0x12001f0: ubfx            x1, x1, #0xc, #0x14
    // 0x12001f4: stp             x0, x20, [SP]
    // 0x12001f8: mov             x0, x1
    // 0x12001fc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12001fc: sub             lr, x0, #0xfb3
    //     0x1200200: ldr             lr, [x21, lr, lsl #3]
    //     0x1200204: blr             lr
    // 0x1200208: asr             x1, x0, #1
    // 0x120020c: tbz             w0, #0, #0x1200214
    // 0x1200210: LoadField: r1 = r0->field_7
    //     0x1200210: ldur            x1, [x0, #7]
    // 0x1200214: ldur            x0, [fp, #-0x38]
    // 0x1200218: StoreField: r0->field_1f = r1
    //     0x1200218: stur            x1, [x0, #0x1f]
    // 0x120021c: ldur            x2, [fp, #-0x20]
    // 0x1200220: cbz             w2, #0x1200244
    // 0x1200224: ldur            x3, [fp, #-0x50]
    // 0x1200228: mov             x1, x0
    // 0x120022c: r0 = readUint32()
    //     0x120022c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1200230: mov             x1, x0
    // 0x1200234: ldur            x0, [fp, #-0x50]
    // 0x1200238: cmp             x1, x0
    // 0x120023c: b.eq            #0x1200248
    // 0x1200240: b               #0x1200890
    // 0x1200244: ldur            x0, [fp, #-0x50]
    // 0x1200248: ldur            x3, [fp, #-0x30]
    // 0x120024c: ldur            x2, [fp, #-0x38]
    // 0x1200250: ldur            x4, [fp, #-0x10]
    // 0x1200254: mov             x1, x2
    // 0x1200258: r0 = readUint32()
    //     0x1200258: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x120025c: ldur            x1, [fp, #-0x38]
    // 0x1200260: stur            x0, [fp, #-0x78]
    // 0x1200264: r0 = readUint32()
    //     0x1200264: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1200268: ldur            x1, [fp, #-0x38]
    // 0x120026c: stur            x0, [fp, #-0x80]
    // 0x1200270: r0 = readUint32()
    //     0x1200270: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1200274: ldur            x1, [fp, #-0x38]
    // 0x1200278: r0 = readUint32()
    //     0x1200278: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x120027c: ldur            x1, [fp, #-0x38]
    // 0x1200280: r0 = readUint32()
    //     0x1200280: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1200284: ldur            x1, [fp, #-0x38]
    // 0x1200288: mov             x2, x0
    // 0x120028c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x120028c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1200290: r0 = subset()
    //     0x1200290: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1200294: ldur            x4, [fp, #-0x38]
    // 0x1200298: LoadField: r1 = r4->field_1f
    //     0x1200298: ldur            x1, [x4, #0x1f]
    // 0x120029c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x120029c: ldur            x2, [x0, #0x17]
    // 0x12002a0: LoadField: r3 = r0->field_1f
    //     0x12002a0: ldur            x3, [x0, #0x1f]
    // 0x12002a4: sub             x5, x2, x3
    // 0x12002a8: add             x2, x1, x5
    // 0x12002ac: StoreField: r4->field_1f = r2
    //     0x12002ac: stur            x2, [x4, #0x1f]
    // 0x12002b0: ldur            x6, [fp, #-0x30]
    // 0x12002b4: LoadField: r1 = r6->field_8f
    //     0x12002b4: ldur            x1, [x6, #0x8f]
    // 0x12002b8: cmp             x1, NULL
    // 0x12002bc: b.eq            #0x120090c
    // 0x12002c0: asr             x2, x1, #1
    // 0x12002c4: tbz             w1, #0, #0x12002cc
    // 0x12002c8: LoadField: r2 = r1->field_7
    //     0x12002c8: ldur            x2, [x1, #7]
    // 0x12002cc: ldur            x3, [fp, #-0x80]
    // 0x12002d0: mul             x7, x3, x2
    // 0x12002d4: stur            x7, [fp, #-0x88]
    // 0x12002d8: LoadField: r2 = r6->field_87
    //     0x12002d8: ldur            x2, [x6, #0x87]
    // 0x12002dc: cmp             x2, NULL
    // 0x12002e0: b.eq            #0x1200910
    // 0x12002e4: asr             x3, x2, #1
    // 0x12002e8: tbz             w2, #0, #0x12002f0
    // 0x12002ec: LoadField: r3 = r2->field_7
    //     0x12002ec: ldur            x3, [x2, #7]
    // 0x12002f0: ldur            x8, [fp, #-0x78]
    // 0x12002f4: mul             x5, x8, x3
    // 0x12002f8: ldur            x9, [fp, #-0x10]
    // 0x12002fc: cmp             x9, NULL
    // 0x1200300: b.eq            #0x1200914
    // 0x1200304: r3 = LoadClassIdInstr(r9)
    //     0x1200304: ldur            x3, [x9, #-1]
    //     0x1200308: ubfx            x3, x3, #0xc, #0x14
    // 0x120030c: stp             x1, x2, [SP]
    // 0x1200310: mov             x2, x0
    // 0x1200314: mov             x0, x3
    // 0x1200318: mov             x1, x9
    // 0x120031c: mov             x3, x5
    // 0x1200320: mov             x5, x7
    // 0x1200324: r4 = const [0, 0x6, 0x2, 0x6, null]
    //     0x1200324: add             x4, PP, #0x84, lsl #12  ; [pp+0x843e0] List(5) [0, 0x6, 0x2, 0x6, Null]
    //     0x1200328: ldr             x4, [x4, #0x3e0]
    // 0x120032c: mov             lr, x0
    // 0x1200330: ldr             lr, [x21, lr, lsl #3]
    // 0x1200334: blr             lr
    // 0x1200338: stur            x0, [fp, #-0x90]
    // 0x120033c: r0 = InputBuffer()
    //     0x120033c: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1200340: mov             x2, x0
    // 0x1200344: ldur            x0, [fp, #-0x90]
    // 0x1200348: stur            x2, [fp, #-0xd8]
    // 0x120034c: StoreField: r2->field_7 = r0
    //     0x120034c: stur            x0, [x2, #7]
    // 0x1200350: r3 = false
    //     0x1200350: add             x3, NULL, #0x30  ; false
    // 0x1200354: StoreField: r2->field_27 = r3
    //     0x1200354: stur            x3, [x2, #0x27]
    // 0x1200358: StoreField: r2->field_1f = rZR
    //     0x1200358: stur            xzr, [x2, #0x1f]
    // 0x120035c: StoreField: r2->field_f = rZR
    //     0x120035c: stur            xzr, [x2, #0xf]
    // 0x1200360: LoadField: r1 = r0->field_f
    //     0x1200360: ldur            x1, [x0, #0xf]
    // 0x1200364: asr             x4, x1, #1
    // 0x1200368: stur            x4, [fp, #-0xd0]
    // 0x120036c: ArrayStore: r2[0] = r4  ; List_8
    //     0x120036c: stur            x4, [x2, #0x17]
    // 0x1200370: ldur            x5, [fp, #-0x10]
    // 0x1200374: LoadField: r6 = r5->field_7
    //     0x1200374: ldur            x6, [x5, #7]
    // 0x1200378: stur            x6, [fp, #-0xc8]
    // 0x120037c: LoadField: r7 = r5->field_f
    //     0x120037c: ldur            x7, [x5, #0xf]
    // 0x1200380: ldur            x8, [fp, #-0x30]
    // 0x1200384: stur            x7, [fp, #-0xc0]
    // 0x1200388: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x1200388: ldur            x0, [x8, #0x17]
    // 0x120038c: LoadField: r1 = r0->field_f
    //     0x120038c: ldur            x1, [x0, #0xf]
    // 0x1200390: asr             x10, x1, #1
    // 0x1200394: stur            x10, [fp, #-0xb8]
    // 0x1200398: ldur            x19, [fp, #-0x88]
    // 0x120039c: r0 = 0
    //     0x120039c: movz            x0, #0
    // 0x12003a0: r14 = 0
    //     0x12003a0: movz            x14, #0
    // 0x12003a4: ldur            x12, [fp, #-0x28]
    // 0x12003a8: ldur            x13, [fp, #-0x18]
    // 0x12003ac: ldur            x11, [fp, #-0x78]
    // 0x12003b0: stur            x19, [fp, #-0xa8]
    // 0x12003b4: stur            x14, [fp, #-0xb0]
    // 0x12003b8: CheckStackOverflow
    //     0x12003b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12003bc: cmp             SP, x16
    //     0x12003c0: b.ls            #0x1200918
    // 0x12003c4: cmp             x14, x7
    // 0x12003c8: b.ge            #0x12007c4
    // 0x12003cc: LoadField: r1 = r12->field_f
    //     0x12003cc: ldur            x1, [x12, #0xf]
    // 0x12003d0: cmp             x19, x1
    // 0x12003d4: b.ge            #0x12007c4
    // 0x12003d8: mov             x9, x0
    // 0x12003dc: r20 = 0
    //     0x12003dc: movz            x20, #0
    // 0x12003e0: stur            x20, [fp, #-0xa0]
    // 0x12003e4: CheckStackOverflow
    //     0x12003e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12003e8: cmp             SP, x16
    //     0x12003ec: b.ls            #0x1200920
    // 0x12003f0: cmp             x20, x10
    // 0x12003f4: b.ge            #0x120078c
    // 0x12003f8: cmp             x9, x4
    // 0x12003fc: b.ge            #0x120078c
    // 0x1200400: ArrayLoad: r23 = r8[0]  ; List_8
    //     0x1200400: ldur            x23, [x8, #0x17]
    // 0x1200404: LoadField: r0 = r23->field_f
    //     0x1200404: ldur            x0, [x23, #0xf]
    // 0x1200408: asr             x1, x0, #1
    // 0x120040c: mov             x0, x1
    // 0x1200410: mov             x1, x20
    // 0x1200414: cmp             x1, x0
    // 0x1200418: b.hs            #0x1200928
    // 0x120041c: ArrayLoad: r0 = r23[0]  ; List_8
    //     0x120041c: ldur            x0, [x23, #0x17]
    // 0x1200420: ArrayLoad: r23 = r0[r20]  ; List_8
    //     0x1200420: add             x16, x0, x20, lsl #3
    //     0x1200424: ldur            x23, [x16, #0x17]
    // 0x1200428: stur            x23, [fp, #-0x90]
    // 0x120042c: LoadField: r0 = r8->field_87
    //     0x120042c: ldur            x0, [x8, #0x87]
    // 0x1200430: cmp             x0, NULL
    // 0x1200434: b.eq            #0x120092c
    // 0x1200438: asr             x1, x0, #1
    // 0x120043c: tbz             w0, #0, #0x1200444
    // 0x1200440: LoadField: r1 = r0->field_7
    //     0x1200440: ldur            x1, [x0, #7]
    // 0x1200444: mul             x0, x11, x1
    // 0x1200448: mov             x25, x9
    // 0x120044c: mov             x24, x0
    // 0x1200450: r0 = 0
    //     0x1200450: movz            x0, #0
    // 0x1200454: stur            x25, [fp, #-0x80]
    // 0x1200458: stur            x24, [fp, #-0x88]
    // 0x120045c: stur            x0, [fp, #-0x98]
    // 0x1200460: CheckStackOverflow
    //     0x1200460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1200464: cmp             SP, x16
    //     0x1200468: b.ls            #0x1200930
    // 0x120046c: cmp             x0, x6
    // 0x1200470: b.ge            #0x1200744
    // 0x1200474: ArrayLoad: r1 = r23[0]  ; List_8
    //     0x1200474: ldur            x1, [x23, #0x17]
    // 0x1200478: r16 = Sentinel
    //     0x1200478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120047c: cmp             x1, x16
    // 0x1200480: b.eq            #0x1200938
    // 0x1200484: LoadField: r9 = r1->field_7
    //     0x1200484: ldur            x9, [x1, #7]
    // 0x1200488: cmp             x9, #1
    // 0x120048c: b.gt            #0x1200554
    // 0x1200490: cmp             x9, #0
    // 0x1200494: b.gt            #0x12004c0
    // 0x1200498: mov             x1, x2
    // 0x120049c: r0 = readUint32()
    //     0x120049c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12004a0: mov             x2, x0
    // 0x12004a4: adds            x0, x2, x2
    // 0x12004a8: b.vc            #0x12004b4
    // 0x12004ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12004ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12004b0: StoreField: r0->field_7 = r2
    //     0x12004b0: stur            x2, [x0, #7]
    // 0x12004b4: mov             x1, x0
    // 0x12004b8: mov             x6, x1
    // 0x12004bc: b               #0x1200578
    // 0x12004c0: ldur            x1, [fp, #-0xd8]
    // 0x12004c4: r0 = readUint16()
    //     0x12004c4: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12004c8: stur            x0, [fp, #-0xe0]
    // 0x12004cc: r1 = LoadStaticField(0x14f0)
    //     0x12004cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x12004d0: ldr             x1, [x1, #0x29e0]
    // 0x12004d4: cmp             x1, NULL
    // 0x12004d8: b.eq            #0x12004e8
    // 0x12004dc: mov             x3, x1
    // 0x12004e0: mov             x2, x0
    // 0x12004e4: b               #0x12004f8
    // 0x12004e8: r0 = _initialize()
    //     0x12004e8: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x12004ec: mov             x1, x0
    // 0x12004f0: mov             x3, x1
    // 0x12004f4: ldur            x2, [fp, #-0xe0]
    // 0x12004f8: LoadField: r0 = r3->field_f
    //     0x12004f8: ldur            x0, [x3, #0xf]
    // 0x12004fc: asr             x1, x0, #1
    // 0x1200500: mov             x0, x1
    // 0x1200504: mov             x1, x2
    // 0x1200508: cmp             x1, x0
    // 0x120050c: b.hs            #0x1200944
    // 0x1200510: LoadField: r0 = r3->field_7
    //     0x1200510: ldur            x0, [x3, #7]
    // 0x1200514: add             x16, x0, x2, lsl #2
    // 0x1200518: ldr             s0, [x16]
    // 0x120051c: fcvt            d1, s0
    // 0x1200520: r1 = inline_Allocate_Double()
    //     0x1200520: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x1200524: add             x1, x1, #0x10
    //     0x1200528: cmp             x0, x1
    //     0x120052c: b.ls            #0x1200948
    //     0x1200530: str             x1, [THR, #0x58]  ; THR::top
    //     0x1200534: sub             x1, x1, #0xf
    //     0x1200538: movz            x0, #0xe15c
    //     0x120053c: movk            x0, #0x3, lsl #16
    //     0x1200540: stur            x0, [x1, #-1]
    // 0x1200544: dmb             ish
    // 0x1200548: StoreField: r1->field_7 = d1
    //     0x1200548: stur            d1, [x1, #7]
    // 0x120054c: mov             x6, x1
    // 0x1200550: b               #0x1200578
    // 0x1200554: ldur            x1, [fp, #-0xd8]
    // 0x1200558: r0 = readUint16()
    //     0x1200558: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120055c: mov             x2, x0
    // 0x1200560: adds            x0, x2, x2
    // 0x1200564: b.vc            #0x1200570
    // 0x1200568: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1200568: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120056c: StoreField: r0->field_7 = r2
    //     0x120056c: stur            x2, [x0, #7]
    // 0x1200570: mov             x1, x0
    // 0x1200574: mov             x6, x1
    // 0x1200578: ldur            x0, [fp, #-0x80]
    // 0x120057c: ldur            x4, [fp, #-0x90]
    // 0x1200580: stur            x6, [fp, #-0xe8]
    // 0x1200584: LoadField: r1 = r4->field_1f
    //     0x1200584: ldur            x1, [x4, #0x1f]
    // 0x1200588: r16 = Sentinel
    //     0x1200588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120058c: cmp             x1, x16
    // 0x1200590: b.eq            #0x120095c
    // 0x1200594: asr             x2, x1, #1
    // 0x1200598: add             x25, x0, x2
    // 0x120059c: stur            x25, [fp, #-0xe0]
    // 0x12005a0: LoadField: r0 = r4->field_37
    //     0x12005a0: ldur            x0, [x4, #0x37]
    // 0x12005a4: r16 = Sentinel
    //     0x12005a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12005a8: cmp             x0, x16
    // 0x12005ac: b.eq            #0x1200968
    // 0x12005b0: tbnz            w0, #4, #0x120066c
    // 0x12005b4: ldur            x7, [fp, #-0x18]
    // 0x12005b8: LoadField: r1 = r7->field_f
    //     0x12005b8: ldur            x1, [x7, #0xf]
    // 0x12005bc: cmp             x1, NULL
    // 0x12005c0: b.ne            #0x12005cc
    // 0x12005c4: r1 = Null
    //     0x12005c4: mov             x1, NULL
    // 0x12005c8: b               #0x12005f0
    // 0x12005cc: r0 = LoadClassIdInstr(r1)
    //     0x12005cc: ldur            x0, [x1, #-1]
    //     0x12005d0: ubfx            x0, x0, #0xc, #0x14
    // 0x12005d4: ldur            x2, [fp, #-0x88]
    // 0x12005d8: ldur            x3, [fp, #-0xa8]
    // 0x12005dc: r5 = Null
    //     0x12005dc: mov             x5, NULL
    // 0x12005e0: r0 = GDT[cid_x0 + -0x207]()
    //     0x12005e0: sub             lr, x0, #0x207
    //     0x12005e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12005e8: blr             lr
    // 0x12005ec: mov             x1, x0
    // 0x12005f0: cmp             x1, NULL
    // 0x12005f4: b.ne            #0x120060c
    // 0x12005f8: r1 = <num>
    //     0x12005f8: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x12005fc: r0 = PixelUndefined()
    //     0x12005fc: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x1200600: mov             x1, x0
    // 0x1200604: mov             x2, x1
    // 0x1200608: b               #0x1200610
    // 0x120060c: mov             x2, x1
    // 0x1200610: ldur            x4, [fp, #-0x90]
    // 0x1200614: LoadField: r0 = r4->field_f
    //     0x1200614: ldur            x0, [x4, #0xf]
    // 0x1200618: r16 = Sentinel
    //     0x1200618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120061c: cmp             x0, x16
    // 0x1200620: b.eq            #0x1200974
    // 0x1200624: LoadField: r3 = r0->field_7
    //     0x1200624: ldur            x3, [x0, #7]
    // 0x1200628: adds            x0, x3, x3
    // 0x120062c: b.vc            #0x1200638
    // 0x1200630: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1200630: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1200634: StoreField: r0->field_7 = r3
    //     0x1200634: stur            x3, [x0, #7]
    // 0x1200638: r1 = LoadClassIdInstr(r2)
    //     0x1200638: ldur            x1, [x2, #-1]
    //     0x120063c: ubfx            x1, x1, #0xc, #0x14
    // 0x1200640: mov             x16, x2
    // 0x1200644: mov             x2, x1
    // 0x1200648: mov             x1, x16
    // 0x120064c: mov             x16, x0
    // 0x1200650: mov             x0, x2
    // 0x1200654: mov             x2, x16
    // 0x1200658: ldur            x3, [fp, #-0xe8]
    // 0x120065c: r0 = GDT[cid_x0 + -0x807]()
    //     0x120065c: sub             lr, x0, #0x807
    //     0x1200660: ldr             lr, [x21, lr, lsl #3]
    //     0x1200664: blr             lr
    // 0x1200668: b               #0x12006ec
    // 0x120066c: ldur            x3, [fp, #-0x18]
    // 0x1200670: mov             x0, x4
    // 0x1200674: LoadField: r2 = r0->field_7
    //     0x1200674: ldur            x2, [x0, #7]
    // 0x1200678: r16 = Sentinel
    //     0x1200678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120067c: cmp             x2, x16
    // 0x1200680: b.eq            #0x1200980
    // 0x1200684: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1200684: ldur            x4, [x3, #0x17]
    // 0x1200688: stur            x4, [fp, #-0xf0]
    // 0x120068c: cmp             x4, NULL
    // 0x1200690: b.eq            #0x12006b8
    // 0x1200694: mov             x1, x4
    // 0x1200698: r0 = _getValueOrData()
    //     0x1200698: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x120069c: mov             x1, x0
    // 0x12006a0: ldur            x0, [fp, #-0xf0]
    // 0x12006a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12006a4: ldur            x2, [x0, #0x17]
    // 0x12006a8: cmp             x2, x1
    // 0x12006ac: b.ne            #0x12006bc
    // 0x12006b0: r1 = Null
    //     0x12006b0: mov             x1, NULL
    // 0x12006b4: b               #0x12006bc
    // 0x12006b8: r1 = Null
    //     0x12006b8: mov             x1, NULL
    // 0x12006bc: cmp             x1, NULL
    // 0x12006c0: b.eq            #0x12006ec
    // 0x12006c4: r0 = LoadClassIdInstr(r1)
    //     0x12006c4: ldur            x0, [x1, #-1]
    //     0x12006c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12006cc: ldur            x2, [fp, #-0x88]
    // 0x12006d0: ldur            x3, [fp, #-0xa8]
    // 0x12006d4: ldur            x5, [fp, #-0xe8]
    // 0x12006d8: r6 = 0
    //     0x12006d8: movz            x6, #0
    // 0x12006dc: r7 = 0
    //     0x12006dc: movz            x7, #0
    // 0x12006e0: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x12006e0: sub             lr, x0, #0xcd5
    //     0x12006e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12006e8: blr             lr
    // 0x12006ec: ldur            x1, [fp, #-0x88]
    // 0x12006f0: ldur            x0, [fp, #-0x98]
    // 0x12006f4: add             x2, x0, #1
    // 0x12006f8: add             x24, x1, #1
    // 0x12006fc: ldur            x25, [fp, #-0xe0]
    // 0x1200700: mov             x0, x2
    // 0x1200704: ldur            x12, [fp, #-0x28]
    // 0x1200708: ldur            x8, [fp, #-0x30]
    // 0x120070c: ldur            x13, [fp, #-0x18]
    // 0x1200710: ldur            x11, [fp, #-0x78]
    // 0x1200714: ldur            x2, [fp, #-0xd8]
    // 0x1200718: ldur            x6, [fp, #-0xc8]
    // 0x120071c: ldur            x7, [fp, #-0xc0]
    // 0x1200720: ldur            x19, [fp, #-0xa8]
    // 0x1200724: ldur            x14, [fp, #-0xb0]
    // 0x1200728: ldur            x20, [fp, #-0xa0]
    // 0x120072c: ldur            x5, [fp, #-0x10]
    // 0x1200730: ldur            x4, [fp, #-0xd0]
    // 0x1200734: ldur            x10, [fp, #-0xb8]
    // 0x1200738: ldur            x23, [fp, #-0x90]
    // 0x120073c: r3 = false
    //     0x120073c: add             x3, NULL, #0x30  ; false
    // 0x1200740: b               #0x1200454
    // 0x1200744: mov             x1, x20
    // 0x1200748: mov             x0, x25
    // 0x120074c: add             x20, x1, #1
    // 0x1200750: mov             x9, x0
    // 0x1200754: ldur            x12, [fp, #-0x28]
    // 0x1200758: ldur            x8, [fp, #-0x30]
    // 0x120075c: ldur            x13, [fp, #-0x18]
    // 0x1200760: ldur            x11, [fp, #-0x78]
    // 0x1200764: ldur            x2, [fp, #-0xd8]
    // 0x1200768: ldur            x6, [fp, #-0xc8]
    // 0x120076c: ldur            x7, [fp, #-0xc0]
    // 0x1200770: ldur            x19, [fp, #-0xa8]
    // 0x1200774: ldur            x14, [fp, #-0xb0]
    // 0x1200778: ldur            x5, [fp, #-0x10]
    // 0x120077c: ldur            x4, [fp, #-0xd0]
    // 0x1200780: ldur            x10, [fp, #-0xb8]
    // 0x1200784: r3 = false
    //     0x1200784: add             x3, NULL, #0x30  ; false
    // 0x1200788: b               #0x12003e0
    // 0x120078c: ldur            x1, [fp, #-0xa8]
    // 0x1200790: ldur            x0, [fp, #-0xb0]
    // 0x1200794: add             x14, x0, #1
    // 0x1200798: add             x19, x1, #1
    // 0x120079c: mov             x0, x9
    // 0x12007a0: ldur            x8, [fp, #-0x30]
    // 0x12007a4: ldur            x2, [fp, #-0xd8]
    // 0x12007a8: ldur            x6, [fp, #-0xc8]
    // 0x12007ac: ldur            x7, [fp, #-0xc0]
    // 0x12007b0: ldur            x5, [fp, #-0x10]
    // 0x12007b4: ldur            x4, [fp, #-0xd0]
    // 0x12007b8: ldur            x10, [fp, #-0xb8]
    // 0x12007bc: r3 = false
    //     0x12007bc: add             x3, NULL, #0x30  ; false
    // 0x12007c0: b               #0x12003a4
    // 0x12007c4: ldur            x13, [fp, #-0x48]
    // 0x12007c8: ldur            x0, [fp, #-0x58]
    // 0x12007cc: add             x1, x0, #1
    // 0x12007d0: add             x19, x13, #1
    // 0x12007d4: mov             x13, x1
    // 0x12007d8: ldur            x6, [fp, #-0x28]
    // 0x12007dc: ldur            x3, [fp, #-0x30]
    // 0x12007e0: ldur            x8, [fp, #-0x18]
    // 0x12007e4: ldur            x5, [fp, #-0x38]
    // 0x12007e8: ldur            x2, [fp, #-0x40]
    // 0x12007ec: ldur            x12, [fp, #-0x68]
    // 0x12007f0: ldur            x11, [fp, #-0x70]
    // 0x12007f4: ldur            x14, [fp, #-0x60]
    // 0x12007f8: ldur            x4, [fp, #-0x50]
    // 0x12007fc: ldur            x7, [fp, #-0x20]
    // 0x1200800: ldur            x9, [fp, #-0x10]
    // 0x1200804: ldur            x10, [fp, #-8]
    // 0x1200808: b               #0x1200150
    // 0x120080c: mov             x13, x19
    // 0x1200810: b               #0x1200818
    // 0x1200814: mov             x13, x19
    // 0x1200818: ldur            x0, [fp, #-0x60]
    // 0x120081c: add             x14, x0, #1
    // 0x1200820: ldur            x6, [fp, #-0x28]
    // 0x1200824: ldur            x3, [fp, #-0x30]
    // 0x1200828: ldur            x8, [fp, #-0x18]
    // 0x120082c: ldur            x5, [fp, #-0x38]
    // 0x1200830: ldur            x2, [fp, #-0x40]
    // 0x1200834: ldur            x12, [fp, #-0x68]
    // 0x1200838: ldur            x11, [fp, #-0x70]
    // 0x120083c: ldur            x4, [fp, #-0x50]
    // 0x1200840: ldur            x7, [fp, #-0x20]
    // 0x1200844: ldur            x9, [fp, #-0x10]
    // 0x1200848: ldur            x10, [fp, #-8]
    // 0x120084c: b               #0x12000f8
    // 0x1200850: mov             x9, x12
    // 0x1200854: mov             x0, x11
    // 0x1200858: add             x11, x0, #1
    // 0x120085c: add             x12, x9, #1
    // 0x1200860: ldur            x2, [fp, #-0x40]
    // 0x1200864: b               #0x120009c
    // 0x1200868: mov             x0, x2
    // 0x120086c: mov             x9, x12
    // 0x1200870: add             x10, x0, #1
    // 0x1200874: ldur            x0, [fp, #-0x30]
    // 0x1200878: ldur            x2, [fp, #-0x50]
    // 0x120087c: b               #0x1200040
    // 0x1200880: r0 = Null
    //     0x1200880: mov             x0, NULL
    // 0x1200884: LeaveFrame
    //     0x1200884: mov             SP, fp
    //     0x1200888: ldp             fp, lr, [SP], #0x10
    // 0x120088c: ret
    //     0x120088c: ret             
    // 0x1200890: r0 = ImageException()
    //     0x1200890: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1200894: mov             x1, x0
    // 0x1200898: r0 = "Invalid Image Data"
    //     0x1200898: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5ab0] "Invalid Image Data"
    //     0x120089c: ldr             x0, [x0, #0xab0]
    // 0x12008a0: StoreField: r1->field_7 = r0
    //     0x12008a0: stur            x0, [x1, #7]
    // 0x12008a4: mov             x0, x1
    // 0x12008a8: r0 = Throw()
    //     0x12008a8: bl              #0x136d1ac  ; ThrowStub
    // 0x12008ac: brk             #0
    // 0x12008b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12008b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12008b4: b               #0x11fffd0
    // 0x12008b8: r9 = flags
    //     0x12008b8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ab8] Field <ExrImage.flags>: late (offset: 0x28)
    //     0x12008bc: ldr             x9, [x9, #0xab8]
    // 0x12008c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12008c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12008c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12008c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12008c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12008c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12008cc: b               #0x120006c
    // 0x12008d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12008d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12008d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12008d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12008d8: b               #0x12000d0
    // 0x12008dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12008dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12008e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12008e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12008e4: b               #0x1200108
    // 0x12008e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12008e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12008ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12008ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12008f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12008f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12008f4: b               #0x1200164
    // 0x12008f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12008f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12008fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12008fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1200900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200900: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1200904: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1200908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120090c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120090c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120091c: b               #0x12003c4
    // 0x1200920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1200924: b               #0x12003f0
    // 0x1200928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1200928: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120092c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120092c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1200934: b               #0x120046c
    // 0x1200938: r9 = dataType
    //     0x1200938: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ac0] Field <ExrChannel.dataType>: late (offset: 0x18)
    //     0x120093c: ldr             x9, [x9, #0xac0]
    // 0x1200940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1200940: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1200944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1200944: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1200948: SaveReg d1
    //     0x1200948: str             q1, [SP, #-0x10]!
    // 0x120094c: r0 = AllocateDouble()
    //     0x120094c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1200950: mov             x1, x0
    // 0x1200954: RestoreReg d1
    //     0x1200954: ldr             q1, [SP], #0x10
    // 0x1200958: b               #0x1200548
    // 0x120095c: r9 = dataSize
    //     0x120095c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ac8] Field <ExrChannel.dataSize>: late (offset: 0x20)
    //     0x1200960: ldr             x9, [x9, #0xac8]
    // 0x1200964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1200964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1200968: r9 = isColorChannel
    //     0x1200968: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ad0] Field <ExrChannel.isColorChannel>: late (offset: 0x38)
    //     0x120096c: ldr             x9, [x9, #0xad0]
    // 0x1200970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1200970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1200974: r9 = nameType
    //     0x1200974: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ad8] Field <ExrChannel.nameType>: late (offset: 0x10)
    //     0x1200978: ldr             x9, [x9, #0xad8]
    // 0x120097c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120097c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1200980: r9 = name
    //     0x1200980: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ae0] Field <ExrChannel.name>: late (offset: 0x8)
    //     0x1200984: ldr             x9, [x9, #0xae0]
    // 0x1200988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1200988: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
