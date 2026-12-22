// lib: , url: package:image/src/formats/webp/webp_frame.dart

// class id: 1053912, size: 0x8
class :: {
}

// class id: 2428, size: 0x40, field offset: 0x8
abstract class WebPFrame extends Object {

  late bool clearFrame; // offset: 0x20
  late int _frameSize; // offset: 0x38
  late int _framePosition; // offset: 0x30

  _ WebPFrame(/* No info */) {
    // ** addr: 0x12505fc, size: 0x148
    // 0x12505fc: EnterFrame
    //     0x12505fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1250600: mov             fp, SP
    // 0x1250604: AllocStack(0x18)
    //     0x1250604: sub             SP, SP, #0x18
    // 0x1250608: r4 = Sentinel
    //     0x1250608: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125060c: r0 = 1
    //     0x125060c: movz            x0, #0x1
    // 0x1250610: mov             x5, x1
    // 0x1250614: stur            x1, [fp, #-8]
    // 0x1250618: stur            x2, [fp, #-0x10]
    // 0x125061c: stur            x3, [fp, #-0x18]
    // 0x1250620: CheckStackOverflow
    //     0x1250620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1250624: cmp             SP, x16
    //     0x1250628: b.ls            #0x125073c
    // 0x125062c: StoreField: r5->field_1f = r4
    //     0x125062c: stur            x4, [x5, #0x1f]
    // 0x1250630: StoreField: r5->field_27 = r0
    //     0x1250630: stur            x0, [x5, #0x27]
    // 0x1250634: StoreField: r5->field_2f = r4
    //     0x1250634: stur            x4, [x5, #0x2f]
    // 0x1250638: StoreField: r5->field_37 = r4
    //     0x1250638: stur            x4, [x5, #0x37]
    // 0x125063c: mov             x1, x2
    // 0x1250640: r0 = readUint24()
    //     0x1250640: bl              #0xe2dd28  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1250644: lsl             x1, x0, #1
    // 0x1250648: ldur            x0, [fp, #-8]
    // 0x125064c: StoreField: r0->field_7 = r1
    //     0x125064c: stur            x1, [x0, #7]
    // 0x1250650: ldur            x1, [fp, #-0x10]
    // 0x1250654: r0 = readUint24()
    //     0x1250654: bl              #0xe2dd28  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1250658: lsl             x1, x0, #1
    // 0x125065c: ldur            x0, [fp, #-8]
    // 0x1250660: StoreField: r0->field_f = r1
    //     0x1250660: stur            x1, [x0, #0xf]
    // 0x1250664: ldur            x1, [fp, #-0x10]
    // 0x1250668: r0 = readUint24()
    //     0x1250668: bl              #0xe2dd28  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x125066c: ldur            x1, [fp, #-0x10]
    // 0x1250670: r0 = readUint24()
    //     0x1250670: bl              #0xe2dd28  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1250674: ldur            x1, [fp, #-0x10]
    // 0x1250678: r0 = readUint24()
    //     0x1250678: bl              #0xe2dd28  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x125067c: mov             x1, x0
    // 0x1250680: ldur            x0, [fp, #-8]
    // 0x1250684: ArrayStore: r0[0] = r1  ; List_8
    //     0x1250684: stur            x1, [x0, #0x17]
    // 0x1250688: ldur            x1, [fp, #-0x10]
    // 0x125068c: r0 = readByte()
    //     0x125068c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1250690: ldur            x2, [fp, #-8]
    // 0x1250694: StoreField: r2->field_27 = rZR
    //     0x1250694: stur            xzr, [x2, #0x27]
    // 0x1250698: ubfx            x0, x0, #0, #0x20
    // 0x125069c: and             w3, w0, #1
    // 0x12506a0: cbnz            w3, #0x12506ac
    // 0x12506a4: r4 = false
    //     0x12506a4: add             x4, NULL, #0x30  ; false
    // 0x12506a8: b               #0x12506b0
    // 0x12506ac: r4 = true
    //     0x12506ac: add             x4, NULL, #0x20  ; true
    // 0x12506b0: StoreField: r2->field_1f = r4
    //     0x12506b0: stur            x4, [x2, #0x1f]
    // 0x12506b4: ldur            x3, [fp, #-0x10]
    // 0x12506b8: LoadField: r4 = r3->field_1f
    //     0x12506b8: ldur            x4, [x3, #0x1f]
    // 0x12506bc: LoadField: r5 = r3->field_f
    //     0x12506bc: ldur            x5, [x3, #0xf]
    // 0x12506c0: sub             x3, x4, x5
    // 0x12506c4: adds            x0, x3, x3
    // 0x12506c8: b.vc            #0x12506d4
    // 0x12506cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12506cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12506d0: StoreField: r0->field_7 = r3
    //     0x12506d0: stur            x3, [x0, #7]
    // 0x12506d4: stur            x0, [x2, #0x2f]
    // 0x12506d8: tbz             w0, #0, #0x12506f4
    // 0x12506dc: ldurb           w16, [x2, #-1]
    // 0x12506e0: ldurb           w17, [x0, #-1]
    // 0x12506e4: and             x16, x17, x16, lsr #2
    // 0x12506e8: tst             x16, HEAP, lsr #32
    // 0x12506ec: b.eq            #0x12506f4
    // 0x12506f0: r0 = WriteBarrierWrappers()
    //     0x12506f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12506f4: ldur            x3, [fp, #-0x18]
    // 0x12506f8: sub             x4, x3, #0x10
    // 0x12506fc: adds            x0, x4, x4
    // 0x1250700: b.vc            #0x125070c
    // 0x1250704: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1250704: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1250708: StoreField: r0->field_7 = r4
    //     0x1250708: stur            x4, [x0, #7]
    // 0x125070c: stur            x0, [x2, #0x37]
    // 0x1250710: tbz             w0, #0, #0x125072c
    // 0x1250714: ldurb           w16, [x2, #-1]
    // 0x1250718: ldurb           w17, [x0, #-1]
    // 0x125071c: and             x16, x17, x16, lsr #2
    // 0x1250720: tst             x16, HEAP, lsr #32
    // 0x1250724: b.eq            #0x125072c
    // 0x1250728: r0 = WriteBarrierWrappers()
    //     0x1250728: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x125072c: r0 = Null
    //     0x125072c: mov             x0, NULL
    // 0x1250730: LeaveFrame
    //     0x1250730: mov             SP, fp
    //     0x1250734: ldp             fp, lr, [SP], #0x10
    // 0x1250738: ret
    //     0x1250738: ret             
    // 0x125073c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125073c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1250740: b               #0x125062c
  }
}

// class id: 2429, size: 0x40, field offset: 0x40
class InternalWebPFrame extends WebPFrame {
}
