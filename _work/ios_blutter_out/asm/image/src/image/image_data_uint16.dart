// lib: , url: package:image/src/image/image_data_uint16.dart

// class id: 1053926, size: 0x8
class :: {
}

// class id: 19636, size: 0x38, field offset: 0x28
class ImageDataUint16 extends ImageData {

  int length(ImageDataUint16) {
    // ** addr: 0x1063978, size: 0x50
    // 0x1063978: EnterFrame
    //     0x1063978: stp             fp, lr, [SP, #-0x10]!
    //     0x106397c: mov             fp, SP
    // 0x1063980: ldr             x2, [fp, #0x10]
    // 0x1063984: LoadField: r3 = r2->field_27
    //     0x1063984: ldur            x3, [x2, #0x27]
    // 0x1063988: LoadField: r2 = r3->field_f
    //     0x1063988: ldur            x2, [x3, #0xf]
    // 0x106398c: asr             x3, x2, #1
    // 0x1063990: lsl             x2, x3, #1
    // 0x1063994: adds            x0, x2, x2
    // 0x1063998: b.vc            #0x10639a4
    // 0x106399c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x106399c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10639a0: StoreField: r0->field_7 = r2
    //     0x10639a0: stur            x2, [x0, #7]
    // 0x10639a4: LeaveFrame
    //     0x10639a4: mov             SP, fp
    //     0x10639a8: ldp             fp, lr, [SP], #0x10
    // 0x10639ac: ret
    //     0x10639ac: ret             
  }
  ImageDataUint16 clone(ImageDataUint16, {bool noPixels}) {
    // ** addr: 0xbf1268, size: 0xc0
    // 0xbf1268: EnterFrame
    //     0xbf1268: stp             fp, lr, [SP, #-0x10]!
    //     0xbf126c: mov             fp, SP
    // 0xbf1270: AllocStack(0x18)
    //     0xbf1270: sub             SP, SP, #0x18
    // 0xbf1274: LoadField: r0 = r4->field_1f
    //     0xbf1274: ldur            x0, [x4, #0x1f]
    // 0xbf1278: sub             x1, x0, #2
    // 0xbf127c: add             x3, fp, x1, lsl #2
    // 0xbf1280: ldr             x3, [x3, #0x10]
    // 0xbf1284: stur            x3, [fp, #-0x10]
    // 0xbf1288: LoadField: r1 = r4->field_37
    //     0xbf1288: ldur            x1, [x4, #0x37]
    // 0xbf128c: r16 = "noPixels"
    //     0xbf128c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xbf1290: ldr             x16, [x16, #0x898]
    // 0xbf1294: cmp             x1, x16
    // 0xbf1298: b.ne            #0xbf12b4
    // 0xbf129c: LoadField: r1 = r4->field_3f
    //     0xbf129c: ldur            x1, [x4, #0x3f]
    // 0xbf12a0: sub             x2, x0, x1
    // 0xbf12a4: add             x0, fp, x2, lsl #2
    // 0xbf12a8: ldr             x0, [x0, #8]
    // 0xbf12ac: mov             x4, x0
    // 0xbf12b0: b               #0xbf12b8
    // 0xbf12b4: r4 = false
    //     0xbf12b4: add             x4, NULL, #0x30  ; false
    // 0xbf12b8: stur            x4, [fp, #-8]
    // 0xbf12bc: CheckStackOverflow
    //     0xbf12bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf12c0: cmp             SP, x16
    //     0xbf12c4: b.ls            #0xbf1320
    // 0xbf12c8: mov             x0, x4
    // 0xbf12cc: r2 = Null
    //     0xbf12cc: mov             x2, NULL
    // 0xbf12d0: r1 = Null
    //     0xbf12d0: mov             x1, NULL
    // 0xbf12d4: r4 = 60
    //     0xbf12d4: movz            x4, #0x3c
    // 0xbf12d8: tbz             w0, #0, #0xbf12e4
    // 0xbf12dc: r4 = LoadClassIdInstr(r0)
    //     0xbf12dc: ldur            x4, [x0, #-1]
    //     0xbf12e0: ubfx            x4, x4, #0xc, #0x14
    // 0xbf12e4: cmp             x4, #0x3f
    // 0xbf12e8: b.eq            #0xbf12fc
    // 0xbf12ec: r8 = bool
    //     0xbf12ec: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xbf12f0: r3 = Null
    //     0xbf12f0: add             x3, PP, #0xec, lsl #12  ; [pp+0xec920] Null
    //     0xbf12f4: ldr             x3, [x3, #0x920]
    // 0xbf12f8: r0 = bool()
    //     0xbf12f8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xbf12fc: ldur            x16, [fp, #-8]
    // 0xbf1300: str             x16, [SP]
    // 0xbf1304: ldur            x1, [fp, #-0x10]
    // 0xbf1308: r4 = const [0, 0x2, 0x1, 0x1, noPixels, 0x1, null]
    //     0xbf1308: add             x4, PP, #0xec, lsl #12  ; [pp+0xec8b0] List(7) [0, 0x2, 0x1, 0x1, "noPixels", 0x1, Null]
    //     0xbf130c: ldr             x4, [x4, #0x8b0]
    // 0xbf1310: r0 = clone()
    //     0xbf1310: bl              #0xf9c52c  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::clone
    // 0xbf1314: LeaveFrame
    //     0xbf1314: mov             SP, fp
    //     0xbf1318: ldp             fp, lr, [SP], #0x10
    // 0xbf131c: ret
    //     0xbf131c: ret             
    // 0xbf1320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1324: b               #0xbf12c8
  }
  _ toString(/* No info */) {
    // ** addr: 0xee50f0, size: 0xb4
    // 0xee50f0: EnterFrame
    //     0xee50f0: stp             fp, lr, [SP, #-0x10]!
    //     0xee50f4: mov             fp, SP
    // 0xee50f8: AllocStack(0x8)
    //     0xee50f8: sub             SP, SP, #8
    // 0xee50fc: CheckStackOverflow
    //     0xee50fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5100: cmp             SP, x16
    //     0xee5104: b.ls            #0xee519c
    // 0xee5108: r1 = Null
    //     0xee5108: mov             x1, NULL
    // 0xee510c: r2 = 14
    //     0xee510c: movz            x2, #0xe
    // 0xee5110: r0 = AllocateArray()
    //     0xee5110: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee5114: mov             x2, x0
    // 0xee5118: r16 = "ImageDataUint16("
    //     0xee5118: add             x16, PP, #0xec, lsl #12  ; [pp+0xec918] "ImageDataUint16("
    //     0xee511c: ldr             x16, [x16, #0x918]
    // 0xee5120: ArrayStore: r2[0] = r16  ; List_8
    //     0xee5120: stur            x16, [x2, #0x17]
    // 0xee5124: ldr             x3, [fp, #0x10]
    // 0xee5128: LoadField: r4 = r3->field_f
    //     0xee5128: ldur            x4, [x3, #0xf]
    // 0xee512c: adds            x0, x4, x4
    // 0xee5130: b.vc            #0xee513c
    // 0xee5134: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee5134: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee5138: StoreField: r0->field_7 = r4
    //     0xee5138: stur            x4, [x0, #7]
    // 0xee513c: StoreField: r2->field_1f = r0
    //     0xee513c: stur            x0, [x2, #0x1f]
    // 0xee5140: r16 = ", "
    //     0xee5140: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee5144: StoreField: r2->field_27 = r16
    //     0xee5144: stur            x16, [x2, #0x27]
    // 0xee5148: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xee5148: ldur            x4, [x3, #0x17]
    // 0xee514c: adds            x0, x4, x4
    // 0xee5150: b.vc            #0xee515c
    // 0xee5154: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee5154: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee5158: StoreField: r0->field_7 = r4
    //     0xee5158: stur            x4, [x0, #7]
    // 0xee515c: StoreField: r2->field_2f = r0
    //     0xee515c: stur            x0, [x2, #0x2f]
    // 0xee5160: r16 = ", "
    //     0xee5160: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee5164: StoreField: r2->field_37 = r16
    //     0xee5164: stur            x16, [x2, #0x37]
    // 0xee5168: LoadField: r4 = r3->field_1f
    //     0xee5168: ldur            x4, [x3, #0x1f]
    // 0xee516c: adds            x0, x4, x4
    // 0xee5170: b.vc            #0xee517c
    // 0xee5174: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee5174: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee5178: StoreField: r0->field_7 = r4
    //     0xee5178: stur            x4, [x0, #7]
    // 0xee517c: StoreField: r2->field_3f = r0
    //     0xee517c: stur            x0, [x2, #0x3f]
    // 0xee5180: r16 = ")"
    //     0xee5180: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xee5184: StoreField: r2->field_47 = r16
    //     0xee5184: stur            x16, [x2, #0x47]
    // 0xee5188: str             x2, [SP]
    // 0xee518c: r0 = _interpolate()
    //     0xee518c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee5190: LeaveFrame
    //     0xee5190: mov             SP, fp
    //     0xee5194: ldp             fp, lr, [SP], #0x10
    // 0xee5198: ret
    //     0xee5198: ret             
    // 0xee519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee519c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee51a0: b               #0xee5108
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e35c, size: 0x48
    // 0xf1e35c: EnterFrame
    //     0xf1e35c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e360: mov             fp, SP
    // 0xf1e364: AllocStack(0x8)
    //     0xf1e364: sub             SP, SP, #8
    // 0xf1e368: SetupParameters(ImageDataUint16 this /* r1 => r0, fp-0x8 */)
    //     0xf1e368: mov             x0, x1
    //     0xf1e36c: stur            x1, [fp, #-8]
    // 0xf1e370: r1 = <num>
    //     0xf1e370: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf1e374: r0 = PixelUint16()
    //     0xf1e374: bl              #0xf1e3a4  ; AllocatePixelUint16Stub -> PixelUint16 (size=0x30)
    // 0xf1e378: ldur            x1, [fp, #-8]
    // 0xf1e37c: StoreField: r0->field_27 = r1
    //     0xf1e37c: stur            x1, [x0, #0x27]
    // 0xf1e380: r2 = -1
    //     0xf1e380: movn            x2, #0
    // 0xf1e384: StoreField: r0->field_f = r2
    //     0xf1e384: stur            x2, [x0, #0xf]
    // 0xf1e388: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1e388: stur            xzr, [x0, #0x17]
    // 0xf1e38c: LoadField: r2 = r1->field_1f
    //     0xf1e38c: ldur            x2, [x1, #0x1f]
    // 0xf1e390: neg             x1, x2
    // 0xf1e394: StoreField: r0->field_1f = r1
    //     0xf1e394: stur            x1, [x0, #0x1f]
    // 0xf1e398: LeaveFrame
    //     0xf1e398: mov             SP, fp
    //     0xf1e39c: ldp             fp, lr, [SP], #0x10
    // 0xf1e3a0: ret
    //     0xf1e3a0: ret             
  }
  ImageDataUint16 clone(ImageDataUint16, {bool noPixels}) {
    // ** addr: 0xf9c52c, size: 0x90
    // 0xf9c52c: EnterFrame
    //     0xf9c52c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c530: mov             fp, SP
    // 0xf9c534: AllocStack(0x10)
    //     0xf9c534: sub             SP, SP, #0x10
    // 0xf9c538: mov             x2, x1
    // 0xf9c53c: stur            x1, [fp, #-0x10]
    // 0xf9c540: LoadField: r0 = r4->field_1f
    //     0xf9c540: ldur            x0, [x4, #0x1f]
    // 0xf9c544: LoadField: r1 = r4->field_37
    //     0xf9c544: ldur            x1, [x4, #0x37]
    // 0xf9c548: r16 = "noPixels"
    //     0xf9c548: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xf9c54c: ldr             x16, [x16, #0x898]
    // 0xf9c550: cmp             x1, x16
    // 0xf9c554: b.ne            #0xf9c570
    // 0xf9c558: LoadField: r1 = r4->field_3f
    //     0xf9c558: ldur            x1, [x4, #0x3f]
    // 0xf9c55c: sub             x3, x0, x1
    // 0xf9c560: add             x0, fp, x3, lsl #2
    // 0xf9c564: ldr             x0, [x0, #8]
    // 0xf9c568: mov             x3, x0
    // 0xf9c56c: b               #0xf9c574
    // 0xf9c570: r3 = false
    //     0xf9c570: add             x3, NULL, #0x30  ; false
    // 0xf9c574: stur            x3, [fp, #-8]
    // 0xf9c578: CheckStackOverflow
    //     0xf9c578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c57c: cmp             SP, x16
    //     0xf9c580: b.ls            #0xf9c5b4
    // 0xf9c584: r1 = <Pixel>
    //     0xf9c584: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xf9c588: ldr             x1, [x1, #0xfb8]
    // 0xf9c58c: r0 = ImageDataUint16()
    //     0xf9c58c: bl              #0xbf1588  ; AllocateImageDataUint16Stub -> ImageDataUint16 (size=0x38)
    // 0xf9c590: mov             x1, x0
    // 0xf9c594: ldur            x2, [fp, #-0x10]
    // 0xf9c598: ldur            x3, [fp, #-8]
    // 0xf9c59c: stur            x0, [fp, #-8]
    // 0xf9c5a0: r0 = ImageDataUint16.from()
    //     0xf9c5a0: bl              #0xf9c5bc  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::ImageDataUint16.from
    // 0xf9c5a4: ldur            x0, [fp, #-8]
    // 0xf9c5a8: LeaveFrame
    //     0xf9c5a8: mov             SP, fp
    //     0xf9c5ac: ldp             fp, lr, [SP], #0x10
    // 0xf9c5b0: ret
    //     0xf9c5b0: ret             
    // 0xf9c5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c5b8: b               #0xf9c584
  }
  _ ImageDataUint16.from(/* No info */) {
    // ** addr: 0xf9c5bc, size: 0xec
    // 0xf9c5bc: EnterFrame
    //     0xf9c5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c5c0: mov             fp, SP
    // 0xf9c5c4: AllocStack(0x10)
    //     0xf9c5c4: sub             SP, SP, #0x10
    // 0xf9c5c8: SetupParameters(ImageDataUint16 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9c5c8: stur            x1, [fp, #-8]
    //     0xf9c5cc: stur            x2, [fp, #-0x10]
    // 0xf9c5d0: CheckStackOverflow
    //     0xf9c5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c5d4: cmp             SP, x16
    //     0xf9c5d8: b.ls            #0xf9c6a0
    // 0xf9c5dc: tbnz            w3, #4, #0xf9c5f0
    // 0xf9c5e0: LoadField: r0 = r2->field_27
    //     0xf9c5e0: ldur            x0, [x2, #0x27]
    // 0xf9c5e4: LoadField: r4 = r0->field_f
    //     0xf9c5e4: ldur            x4, [x0, #0xf]
    // 0xf9c5e8: r0 = AllocateUint16Array()
    //     0xf9c5e8: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0xf9c5ec: b               #0xf9c600
    // 0xf9c5f0: mov             x0, x2
    // 0xf9c5f4: LoadField: r2 = r0->field_27
    //     0xf9c5f4: ldur            x2, [x0, #0x27]
    // 0xf9c5f8: r1 = Null
    //     0xf9c5f8: mov             x1, NULL
    // 0xf9c5fc: r0 = Uint16List.fromList()
    //     0xf9c5fc: bl              #0x37f424  ; [dart:typed_data] Uint16List::Uint16List.fromList
    // 0xf9c600: ldur            x3, [fp, #-8]
    // 0xf9c604: ldur            x2, [fp, #-0x10]
    // 0xf9c608: stur            x0, [x3, #0x27]
    // 0xf9c60c: ldurb           w16, [x3, #-1]
    // 0xf9c610: ldurb           w17, [x0, #-1]
    // 0xf9c614: and             x16, x17, x16, lsr #2
    // 0xf9c618: tst             x16, HEAP, lsr #32
    // 0xf9c61c: b.eq            #0xf9c624
    // 0xf9c620: r0 = WriteBarrierWrappers()
    //     0xf9c620: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf9c624: LoadField: r1 = r2->field_2f
    //     0xf9c624: ldur            x1, [x2, #0x2f]
    // 0xf9c628: cmp             x1, NULL
    // 0xf9c62c: b.ne            #0xf9c640
    // 0xf9c630: mov             x1, x2
    // 0xf9c634: mov             x2, x3
    // 0xf9c638: r0 = Null
    //     0xf9c638: mov             x0, NULL
    // 0xf9c63c: b               #0xf9c65c
    // 0xf9c640: r0 = LoadClassIdInstr(r1)
    //     0xf9c640: ldur            x0, [x1, #-1]
    //     0xf9c644: ubfx            x0, x0, #0xc, #0x14
    // 0xf9c648: r0 = GDT[cid_x0 + -0xff7]()
    //     0xf9c648: sub             lr, x0, #0xff7
    //     0xf9c64c: ldr             lr, [x21, lr, lsl #3]
    //     0xf9c650: blr             lr
    // 0xf9c654: ldur            x2, [fp, #-8]
    // 0xf9c658: ldur            x1, [fp, #-0x10]
    // 0xf9c65c: stur            x0, [x2, #0x2f]
    // 0xf9c660: ldurb           w16, [x2, #-1]
    // 0xf9c664: ldurb           w17, [x0, #-1]
    // 0xf9c668: and             x16, x17, x16, lsr #2
    // 0xf9c66c: tst             x16, HEAP, lsr #32
    // 0xf9c670: b.eq            #0xf9c678
    // 0xf9c674: r0 = WriteBarrierWrappers()
    //     0xf9c674: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf9c678: LoadField: r3 = r1->field_f
    //     0xf9c678: ldur            x3, [x1, #0xf]
    // 0xf9c67c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf9c67c: ldur            x4, [x1, #0x17]
    // 0xf9c680: LoadField: r5 = r1->field_1f
    //     0xf9c680: ldur            x5, [x1, #0x1f]
    // 0xf9c684: StoreField: r2->field_f = r3
    //     0xf9c684: stur            x3, [x2, #0xf]
    // 0xf9c688: ArrayStore: r2[0] = r4  ; List_8
    //     0xf9c688: stur            x4, [x2, #0x17]
    // 0xf9c68c: StoreField: r2->field_1f = r5
    //     0xf9c68c: stur            x5, [x2, #0x1f]
    // 0xf9c690: r0 = Null
    //     0xf9c690: mov             x0, NULL
    // 0xf9c694: LeaveFrame
    //     0xf9c694: mov             SP, fp
    //     0xf9c698: ldp             fp, lr, [SP], #0x10
    // 0xf9c69c: ret
    //     0xf9c69c: ret             
    // 0xf9c6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c6a4: b               #0xf9c5dc
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xf9df30, size: 0x74
    // 0xf9df30: EnterFrame
    //     0xf9df30: stp             fp, lr, [SP, #-0x10]!
    //     0xf9df34: mov             fp, SP
    // 0xf9df38: CheckStackOverflow
    //     0xf9df38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9df3c: cmp             SP, x16
    //     0xf9df40: b.ls            #0xf9df9c
    // 0xf9df44: LoadField: r0 = r1->field_2f
    //     0xf9df44: ldur            x0, [x1, #0x2f]
    // 0xf9df48: cmp             x0, NULL
    // 0xf9df4c: b.ne            #0xf9df58
    // 0xf9df50: r1 = Null
    //     0xf9df50: mov             x1, NULL
    // 0xf9df54: b               #0xf9df7c
    // 0xf9df58: r1 = LoadClassIdInstr(r0)
    //     0xf9df58: ldur            x1, [x0, #-1]
    //     0xf9df5c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9df60: mov             x16, x0
    // 0xf9df64: mov             x0, x1
    // 0xf9df68: mov             x1, x16
    // 0xf9df6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf9df6c: sub             lr, x0, #1, lsl #12
    //     0xf9df70: ldr             lr, [x21, lr, lsl #3]
    //     0xf9df74: blr             lr
    // 0xf9df78: mov             x1, x0
    // 0xf9df7c: cmp             x1, NULL
    // 0xf9df80: b.ne            #0xf9df8c
    // 0xf9df84: r0 = 131070
    //     0xf9df84: orr             x0, xzr, #0x1fffe
    // 0xf9df88: b               #0xf9df90
    // 0xf9df8c: mov             x0, x1
    // 0xf9df90: LeaveFrame
    //     0xf9df90: mov             SP, fp
    //     0xf9df94: ldp             fp, lr, [SP], #0x10
    // 0xf9df98: ret
    //     0xf9df98: ret             
    // 0xf9df9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9df9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9dfa0: b               #0xf9df44
  }
  _ getRange(/* No info */) {
    // ** addr: 0xf9efe8, size: 0xac
    // 0xf9efe8: EnterFrame
    //     0xf9efe8: stp             fp, lr, [SP, #-0x10]!
    //     0xf9efec: mov             fp, SP
    // 0xf9eff0: AllocStack(0x30)
    //     0xf9eff0: sub             SP, SP, #0x30
    // 0xf9eff4: SetupParameters(ImageDataUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xf9eff4: mov             x0, x1
    //     0xf9eff8: mov             x7, x6
    //     0xf9effc: stur            x6, [fp, #-0x28]
    //     0xf9f000: mov             x6, x5
    //     0xf9f004: stur            x5, [fp, #-0x20]
    //     0xf9f008: mov             x5, x3
    //     0xf9f00c: stur            x3, [fp, #-0x18]
    //     0xf9f010: mov             x3, x2
    //     0xf9f014: stur            x1, [fp, #-8]
    //     0xf9f018: stur            x2, [fp, #-0x10]
    // 0xf9f01c: CheckStackOverflow
    //     0xf9f01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f020: cmp             SP, x16
    //     0xf9f024: b.ls            #0xf9f08c
    // 0xf9f028: r1 = <num>
    //     0xf9f028: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf9f02c: r0 = PixelUint16()
    //     0xf9f02c: bl              #0xf1e3a4  ; AllocatePixelUint16Stub -> PixelUint16 (size=0x30)
    // 0xf9f030: mov             x1, x0
    // 0xf9f034: ldur            x0, [fp, #-8]
    // 0xf9f038: stur            x1, [fp, #-0x30]
    // 0xf9f03c: StoreField: r1->field_27 = r0
    //     0xf9f03c: stur            x0, [x1, #0x27]
    // 0xf9f040: r2 = -1
    //     0xf9f040: movn            x2, #0
    // 0xf9f044: StoreField: r1->field_f = r2
    //     0xf9f044: stur            x2, [x1, #0xf]
    // 0xf9f048: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf9f048: stur            xzr, [x1, #0x17]
    // 0xf9f04c: LoadField: r2 = r0->field_1f
    //     0xf9f04c: ldur            x2, [x0, #0x1f]
    // 0xf9f050: neg             x0, x2
    // 0xf9f054: StoreField: r1->field_1f = r0
    //     0xf9f054: stur            x0, [x1, #0x1f]
    // 0xf9f058: r0 = PixelRangeIterator()
    //     0xf9f058: bl              #0xf9ebd4  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x28)
    // 0xf9f05c: mov             x1, x0
    // 0xf9f060: ldur            x2, [fp, #-0x30]
    // 0xf9f064: ldur            x3, [fp, #-0x10]
    // 0xf9f068: ldur            x5, [fp, #-0x18]
    // 0xf9f06c: ldur            x6, [fp, #-0x20]
    // 0xf9f070: ldur            x7, [fp, #-0x28]
    // 0xf9f074: stur            x0, [fp, #-8]
    // 0xf9f078: r0 = PixelRangeIterator()
    //     0xf9f078: bl              #0xf9eb30  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xf9f07c: ldur            x0, [fp, #-8]
    // 0xf9f080: LeaveFrame
    //     0xf9f080: mov             SP, fp
    //     0xf9f084: ldp             fp, lr, [SP], #0x10
    // 0xf9f088: ret
    //     0xf9f088: ret             
    // 0xf9f08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9f08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9f090: b               #0xf9f028
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xfa7f84, size: 0xb4
    // 0xfa7f84: EnterFrame
    //     0xfa7f84: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7f88: mov             fp, SP
    // 0xfa7f8c: AllocStack(0x18)
    //     0xfa7f8c: sub             SP, SP, #0x18
    // 0xfa7f90: SetupParameters(ImageDataUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfa7f90: mov             x0, x1
    //     0xfa7f94: stur            x1, [fp, #-8]
    //     0xfa7f98: stur            x2, [fp, #-0x10]
    //     0xfa7f9c: stur            x3, [fp, #-0x18]
    // 0xfa7fa0: CheckStackOverflow
    //     0xfa7fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7fa4: cmp             SP, x16
    //     0xfa7fa8: b.ls            #0xfa8030
    // 0xfa7fac: cmp             x5, NULL
    // 0xfa7fb0: b.eq            #0xfa7fd4
    // 0xfa7fb4: r1 = LoadClassIdInstr(r5)
    //     0xfa7fb4: ldur            x1, [x5, #-1]
    //     0xfa7fb8: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7fbc: r17 = 19623
    //     0xfa7fbc: movz            x17, #0x4ca7
    // 0xfa7fc0: cmp             x1, x17
    // 0xfa7fc4: b.ne            #0xfa7fd4
    // 0xfa7fc8: LoadField: r1 = r5->field_27
    //     0xfa7fc8: ldur            x1, [x5, #0x27]
    // 0xfa7fcc: cmp             x1, x0
    // 0xfa7fd0: b.eq            #0xfa8008
    // 0xfa7fd4: r1 = <num>
    //     0xfa7fd4: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xfa7fd8: r0 = PixelUint16()
    //     0xfa7fd8: bl              #0xf1e3a4  ; AllocatePixelUint16Stub -> PixelUint16 (size=0x30)
    // 0xfa7fdc: mov             x1, x0
    // 0xfa7fe0: ldur            x0, [fp, #-8]
    // 0xfa7fe4: StoreField: r1->field_27 = r0
    //     0xfa7fe4: stur            x0, [x1, #0x27]
    // 0xfa7fe8: r2 = -1
    //     0xfa7fe8: movn            x2, #0
    // 0xfa7fec: StoreField: r1->field_f = r2
    //     0xfa7fec: stur            x2, [x1, #0xf]
    // 0xfa7ff0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xfa7ff0: stur            xzr, [x1, #0x17]
    // 0xfa7ff4: LoadField: r2 = r0->field_1f
    //     0xfa7ff4: ldur            x2, [x0, #0x1f]
    // 0xfa7ff8: neg             x0, x2
    // 0xfa7ffc: StoreField: r1->field_1f = r0
    //     0xfa7ffc: stur            x0, [x1, #0x1f]
    // 0xfa8000: mov             x0, x1
    // 0xfa8004: b               #0xfa800c
    // 0xfa8008: mov             x0, x5
    // 0xfa800c: mov             x1, x0
    // 0xfa8010: ldur            x2, [fp, #-0x10]
    // 0xfa8014: ldur            x3, [fp, #-0x18]
    // 0xfa8018: stur            x0, [fp, #-8]
    // 0xfa801c: r0 = setPosition()
    //     0xfa801c: bl              #0x105d398  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xfa8020: ldur            x0, [fp, #-8]
    // 0xfa8024: LeaveFrame
    //     0xfa8024: mov             SP, fp
    //     0xfa8028: ldp             fp, lr, [SP], #0x10
    // 0xfa802c: ret
    //     0xfa802c: ret             
    // 0xfa8030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8034: b               #0xfa7fac
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0x105b6d8, size: 0xac
    // 0x105b6d8: EnterFrame
    //     0x105b6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x105b6dc: mov             fp, SP
    // 0x105b6e0: AllocStack(0x18)
    //     0x105b6e0: sub             SP, SP, #0x18
    // 0x105b6e4: CheckStackOverflow
    //     0x105b6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b6e8: cmp             SP, x16
    //     0x105b6ec: b.ls            #0x105b778
    // 0x105b6f0: LoadField: r0 = r1->field_f
    //     0x105b6f0: ldur            x0, [x1, #0xf]
    // 0x105b6f4: mul             x4, x3, x0
    // 0x105b6f8: LoadField: r0 = r1->field_1f
    //     0x105b6f8: ldur            x0, [x1, #0x1f]
    // 0x105b6fc: mul             x3, x4, x0
    // 0x105b700: mul             x4, x2, x0
    // 0x105b704: add             x2, x3, x4
    // 0x105b708: stur            x2, [fp, #-0x10]
    // 0x105b70c: LoadField: r3 = r1->field_27
    //     0x105b70c: ldur            x3, [x1, #0x27]
    // 0x105b710: stur            x3, [fp, #-8]
    // 0x105b714: r0 = 60
    //     0x105b714: movz            x0, #0x3c
    // 0x105b718: tbz             w5, #0, #0x105b724
    // 0x105b71c: r0 = LoadClassIdInstr(r5)
    //     0x105b71c: ldur            x0, [x5, #-1]
    //     0x105b720: ubfx            x0, x0, #0xc, #0x14
    // 0x105b724: str             x5, [SP]
    // 0x105b728: mov             lr, x0
    // 0x105b72c: ldr             lr, [x21, lr, lsl #3]
    // 0x105b730: blr             lr
    // 0x105b734: mov             x3, x0
    // 0x105b738: ldur            x2, [fp, #-8]
    // 0x105b73c: LoadField: r4 = r2->field_f
    //     0x105b73c: ldur            x4, [x2, #0xf]
    // 0x105b740: asr             x0, x4, #1
    // 0x105b744: ldur            x1, [fp, #-0x10]
    // 0x105b748: cmp             x1, x0
    // 0x105b74c: b.hs            #0x105b780
    // 0x105b750: asr             x1, x3, #1
    // 0x105b754: tbz             w3, #0, #0x105b75c
    // 0x105b758: LoadField: r1 = r3->field_7
    //     0x105b758: ldur            x1, [x3, #7]
    // 0x105b75c: ldur            x3, [fp, #-0x10]
    // 0x105b760: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x105b760: add             x4, x2, x3, lsl #1
    //     0x105b764: sturh           w1, [x4, #0x17]
    // 0x105b768: r0 = Null
    //     0x105b768: mov             x0, NULL
    // 0x105b76c: LeaveFrame
    //     0x105b76c: mov             SP, fp
    //     0x105b770: ldp             fp, lr, [SP], #0x10
    // 0x105b774: ret
    //     0x105b774: ret             
    // 0x105b778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b77c: b               #0x105b6f0
    // 0x105b780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105b780: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0x105da54, size: 0x214
    // 0x105da54: EnterFrame
    //     0x105da54: stp             fp, lr, [SP, #-0x10]!
    //     0x105da58: mov             fp, SP
    // 0x105da5c: AllocStack(0x40)
    //     0x105da5c: sub             SP, SP, #0x40
    // 0x105da60: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x105da60: stur            x6, [fp, #-0x20]
    //     0x105da64: stur            x7, [fp, #-0x28]
    // 0x105da68: CheckStackOverflow
    //     0x105da68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105da6c: cmp             SP, x16
    //     0x105da70: b.ls            #0x105dc50
    // 0x105da74: LoadField: r0 = r1->field_f
    //     0x105da74: ldur            x0, [x1, #0xf]
    // 0x105da78: mul             x4, x3, x0
    // 0x105da7c: LoadField: r3 = r1->field_1f
    //     0x105da7c: ldur            x3, [x1, #0x1f]
    // 0x105da80: stur            x3, [fp, #-0x18]
    // 0x105da84: mul             x0, x4, x3
    // 0x105da88: mul             x4, x2, x3
    // 0x105da8c: add             x2, x0, x4
    // 0x105da90: stur            x2, [fp, #-0x10]
    // 0x105da94: LoadField: r4 = r1->field_27
    //     0x105da94: ldur            x4, [x1, #0x27]
    // 0x105da98: stur            x4, [fp, #-8]
    // 0x105da9c: r0 = 60
    //     0x105da9c: movz            x0, #0x3c
    // 0x105daa0: tbz             w5, #0, #0x105daac
    // 0x105daa4: r0 = LoadClassIdInstr(r5)
    //     0x105daa4: ldur            x0, [x5, #-1]
    //     0x105daa8: ubfx            x0, x0, #0xc, #0x14
    // 0x105daac: str             x5, [SP]
    // 0x105dab0: mov             lr, x0
    // 0x105dab4: ldr             lr, [x21, lr, lsl #3]
    // 0x105dab8: blr             lr
    // 0x105dabc: mov             x3, x0
    // 0x105dac0: ldur            x2, [fp, #-8]
    // 0x105dac4: LoadField: r0 = r2->field_f
    //     0x105dac4: ldur            x0, [x2, #0xf]
    // 0x105dac8: asr             x4, x0, #1
    // 0x105dacc: mov             x0, x4
    // 0x105dad0: ldur            x1, [fp, #-0x10]
    // 0x105dad4: stur            x4, [fp, #-0x38]
    // 0x105dad8: cmp             x1, x0
    // 0x105dadc: b.hs            #0x105dc58
    // 0x105dae0: asr             x0, x3, #1
    // 0x105dae4: tbz             w3, #0, #0x105daec
    // 0x105dae8: LoadField: r0 = r3->field_7
    //     0x105dae8: ldur            x0, [x3, #7]
    // 0x105daec: ldur            x1, [fp, #-0x10]
    // 0x105daf0: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0x105daf0: add             x3, x2, x1, lsl #1
    //     0x105daf4: sturh           w0, [x3, #0x17]
    // 0x105daf8: ldur            x3, [fp, #-0x18]
    // 0x105dafc: cmp             x3, #1
    // 0x105db00: b.le            #0x105dc40
    // 0x105db04: ldur            x0, [fp, #-0x20]
    // 0x105db08: add             x5, x1, #1
    // 0x105db0c: stur            x5, [fp, #-0x30]
    // 0x105db10: r6 = 60
    //     0x105db10: movz            x6, #0x3c
    // 0x105db14: tbz             w0, #0, #0x105db20
    // 0x105db18: r6 = LoadClassIdInstr(r0)
    //     0x105db18: ldur            x6, [x0, #-1]
    //     0x105db1c: ubfx            x6, x6, #0xc, #0x14
    // 0x105db20: str             x0, [SP]
    // 0x105db24: mov             x0, x6
    // 0x105db28: mov             lr, x0
    // 0x105db2c: ldr             lr, [x21, lr, lsl #3]
    // 0x105db30: blr             lr
    // 0x105db34: mov             x2, x0
    // 0x105db38: ldur            x0, [fp, #-0x38]
    // 0x105db3c: ldur            x1, [fp, #-0x30]
    // 0x105db40: cmp             x1, x0
    // 0x105db44: b.hs            #0x105dc5c
    // 0x105db48: asr             x0, x2, #1
    // 0x105db4c: tbz             w2, #0, #0x105db54
    // 0x105db50: LoadField: r0 = r2->field_7
    //     0x105db50: ldur            x0, [x2, #7]
    // 0x105db54: ldur            x1, [fp, #-8]
    // 0x105db58: ldur            x2, [fp, #-0x30]
    // 0x105db5c: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0x105db5c: add             x3, x1, x2, lsl #1
    //     0x105db60: sturh           w0, [x3, #0x17]
    // 0x105db64: ldur            x2, [fp, #-0x18]
    // 0x105db68: cmp             x2, #2
    // 0x105db6c: b.le            #0x105dc40
    // 0x105db70: ldur            x0, [fp, #-0x28]
    // 0x105db74: ldur            x3, [fp, #-0x10]
    // 0x105db78: add             x4, x3, #2
    // 0x105db7c: stur            x4, [fp, #-0x30]
    // 0x105db80: r5 = 60
    //     0x105db80: movz            x5, #0x3c
    // 0x105db84: tbz             w0, #0, #0x105db90
    // 0x105db88: r5 = LoadClassIdInstr(r0)
    //     0x105db88: ldur            x5, [x0, #-1]
    //     0x105db8c: ubfx            x5, x5, #0xc, #0x14
    // 0x105db90: str             x0, [SP]
    // 0x105db94: mov             x0, x5
    // 0x105db98: mov             lr, x0
    // 0x105db9c: ldr             lr, [x21, lr, lsl #3]
    // 0x105dba0: blr             lr
    // 0x105dba4: mov             x2, x0
    // 0x105dba8: ldur            x0, [fp, #-0x38]
    // 0x105dbac: ldur            x1, [fp, #-0x30]
    // 0x105dbb0: cmp             x1, x0
    // 0x105dbb4: b.hs            #0x105dc60
    // 0x105dbb8: asr             x0, x2, #1
    // 0x105dbbc: tbz             w2, #0, #0x105dbc4
    // 0x105dbc0: LoadField: r0 = r2->field_7
    //     0x105dbc0: ldur            x0, [x2, #7]
    // 0x105dbc4: ldur            x1, [fp, #-8]
    // 0x105dbc8: ldur            x2, [fp, #-0x30]
    // 0x105dbcc: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0x105dbcc: add             x3, x1, x2, lsl #1
    //     0x105dbd0: sturh           w0, [x3, #0x17]
    // 0x105dbd4: ldur            x0, [fp, #-0x18]
    // 0x105dbd8: cmp             x0, #3
    // 0x105dbdc: b.le            #0x105dc40
    // 0x105dbe0: ldr             x2, [fp, #0x10]
    // 0x105dbe4: ldur            x0, [fp, #-0x10]
    // 0x105dbe8: add             x3, x0, #3
    // 0x105dbec: stur            x3, [fp, #-0x18]
    // 0x105dbf0: r0 = 60
    //     0x105dbf0: movz            x0, #0x3c
    // 0x105dbf4: tbz             w2, #0, #0x105dc00
    // 0x105dbf8: r0 = LoadClassIdInstr(r2)
    //     0x105dbf8: ldur            x0, [x2, #-1]
    //     0x105dbfc: ubfx            x0, x0, #0xc, #0x14
    // 0x105dc00: str             x2, [SP]
    // 0x105dc04: mov             lr, x0
    // 0x105dc08: ldr             lr, [x21, lr, lsl #3]
    // 0x105dc0c: blr             lr
    // 0x105dc10: mov             x2, x0
    // 0x105dc14: ldur            x0, [fp, #-0x38]
    // 0x105dc18: ldur            x1, [fp, #-0x18]
    // 0x105dc1c: cmp             x1, x0
    // 0x105dc20: b.hs            #0x105dc64
    // 0x105dc24: asr             x1, x2, #1
    // 0x105dc28: tbz             w2, #0, #0x105dc30
    // 0x105dc2c: LoadField: r1 = r2->field_7
    //     0x105dc2c: ldur            x1, [x2, #7]
    // 0x105dc30: ldur            x2, [fp, #-8]
    // 0x105dc34: ldur            x3, [fp, #-0x18]
    // 0x105dc38: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x105dc38: add             x4, x2, x3, lsl #1
    //     0x105dc3c: sturh           w1, [x4, #0x17]
    // 0x105dc40: r0 = Null
    //     0x105dc40: mov             x0, NULL
    // 0x105dc44: LeaveFrame
    //     0x105dc44: mov             SP, fp
    //     0x105dc48: ldp             fp, lr, [SP], #0x10
    // 0x105dc4c: ret
    //     0x105dc4c: ret             
    // 0x105dc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105dc50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105dc54: b               #0x105da74
    // 0x105dc58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105dc58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105dc5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105dc5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105dc60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105dc60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105dc64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105dc64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0x10759fc, size: 0x1a0
    // 0x10759fc: EnterFrame
    //     0x10759fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1075a00: mov             fp, SP
    // 0x1075a04: AllocStack(0x40)
    //     0x1075a04: sub             SP, SP, #0x40
    // 0x1075a08: SetupParameters(dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1075a08: stur            x6, [fp, #-0x20]
    //     0x1075a0c: stur            x7, [fp, #-0x28]
    // 0x1075a10: CheckStackOverflow
    //     0x1075a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1075a14: cmp             SP, x16
    //     0x1075a18: b.ls            #0x1075b88
    // 0x1075a1c: LoadField: r0 = r1->field_f
    //     0x1075a1c: ldur            x0, [x1, #0xf]
    // 0x1075a20: mul             x4, x3, x0
    // 0x1075a24: LoadField: r3 = r1->field_1f
    //     0x1075a24: ldur            x3, [x1, #0x1f]
    // 0x1075a28: stur            x3, [fp, #-0x18]
    // 0x1075a2c: mul             x0, x4, x3
    // 0x1075a30: mul             x4, x2, x3
    // 0x1075a34: add             x2, x0, x4
    // 0x1075a38: stur            x2, [fp, #-0x10]
    // 0x1075a3c: LoadField: r4 = r1->field_27
    //     0x1075a3c: ldur            x4, [x1, #0x27]
    // 0x1075a40: stur            x4, [fp, #-8]
    // 0x1075a44: r0 = 60
    //     0x1075a44: movz            x0, #0x3c
    // 0x1075a48: tbz             w5, #0, #0x1075a54
    // 0x1075a4c: r0 = LoadClassIdInstr(r5)
    //     0x1075a4c: ldur            x0, [x5, #-1]
    //     0x1075a50: ubfx            x0, x0, #0xc, #0x14
    // 0x1075a54: str             x5, [SP]
    // 0x1075a58: mov             lr, x0
    // 0x1075a5c: ldr             lr, [x21, lr, lsl #3]
    // 0x1075a60: blr             lr
    // 0x1075a64: mov             x3, x0
    // 0x1075a68: ldur            x2, [fp, #-8]
    // 0x1075a6c: LoadField: r0 = r2->field_f
    //     0x1075a6c: ldur            x0, [x2, #0xf]
    // 0x1075a70: asr             x4, x0, #1
    // 0x1075a74: mov             x0, x4
    // 0x1075a78: ldur            x1, [fp, #-0x10]
    // 0x1075a7c: stur            x4, [fp, #-0x38]
    // 0x1075a80: cmp             x1, x0
    // 0x1075a84: b.hs            #0x1075b90
    // 0x1075a88: asr             x0, x3, #1
    // 0x1075a8c: tbz             w3, #0, #0x1075a94
    // 0x1075a90: LoadField: r0 = r3->field_7
    //     0x1075a90: ldur            x0, [x3, #7]
    // 0x1075a94: ldur            x1, [fp, #-0x10]
    // 0x1075a98: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0x1075a98: add             x3, x2, x1, lsl #1
    //     0x1075a9c: sturh           w0, [x3, #0x17]
    // 0x1075aa0: ldur            x3, [fp, #-0x18]
    // 0x1075aa4: cmp             x3, #1
    // 0x1075aa8: b.le            #0x1075b78
    // 0x1075aac: ldur            x0, [fp, #-0x20]
    // 0x1075ab0: add             x5, x1, #1
    // 0x1075ab4: stur            x5, [fp, #-0x30]
    // 0x1075ab8: r6 = 60
    //     0x1075ab8: movz            x6, #0x3c
    // 0x1075abc: tbz             w0, #0, #0x1075ac8
    // 0x1075ac0: r6 = LoadClassIdInstr(r0)
    //     0x1075ac0: ldur            x6, [x0, #-1]
    //     0x1075ac4: ubfx            x6, x6, #0xc, #0x14
    // 0x1075ac8: str             x0, [SP]
    // 0x1075acc: mov             x0, x6
    // 0x1075ad0: mov             lr, x0
    // 0x1075ad4: ldr             lr, [x21, lr, lsl #3]
    // 0x1075ad8: blr             lr
    // 0x1075adc: mov             x2, x0
    // 0x1075ae0: ldur            x0, [fp, #-0x38]
    // 0x1075ae4: ldur            x1, [fp, #-0x30]
    // 0x1075ae8: cmp             x1, x0
    // 0x1075aec: b.hs            #0x1075b94
    // 0x1075af0: asr             x0, x2, #1
    // 0x1075af4: tbz             w2, #0, #0x1075afc
    // 0x1075af8: LoadField: r0 = r2->field_7
    //     0x1075af8: ldur            x0, [x2, #7]
    // 0x1075afc: ldur            x1, [fp, #-8]
    // 0x1075b00: ldur            x2, [fp, #-0x30]
    // 0x1075b04: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0x1075b04: add             x3, x1, x2, lsl #1
    //     0x1075b08: sturh           w0, [x3, #0x17]
    // 0x1075b0c: ldur            x0, [fp, #-0x18]
    // 0x1075b10: cmp             x0, #2
    // 0x1075b14: b.le            #0x1075b78
    // 0x1075b18: ldur            x2, [fp, #-0x28]
    // 0x1075b1c: ldur            x0, [fp, #-0x10]
    // 0x1075b20: add             x3, x0, #2
    // 0x1075b24: stur            x3, [fp, #-0x18]
    // 0x1075b28: r0 = 60
    //     0x1075b28: movz            x0, #0x3c
    // 0x1075b2c: tbz             w2, #0, #0x1075b38
    // 0x1075b30: r0 = LoadClassIdInstr(r2)
    //     0x1075b30: ldur            x0, [x2, #-1]
    //     0x1075b34: ubfx            x0, x0, #0xc, #0x14
    // 0x1075b38: str             x2, [SP]
    // 0x1075b3c: mov             lr, x0
    // 0x1075b40: ldr             lr, [x21, lr, lsl #3]
    // 0x1075b44: blr             lr
    // 0x1075b48: mov             x2, x0
    // 0x1075b4c: ldur            x0, [fp, #-0x38]
    // 0x1075b50: ldur            x1, [fp, #-0x18]
    // 0x1075b54: cmp             x1, x0
    // 0x1075b58: b.hs            #0x1075b98
    // 0x1075b5c: asr             x1, x2, #1
    // 0x1075b60: tbz             w2, #0, #0x1075b68
    // 0x1075b64: LoadField: r1 = r2->field_7
    //     0x1075b64: ldur            x1, [x2, #7]
    // 0x1075b68: ldur            x2, [fp, #-8]
    // 0x1075b6c: ldur            x3, [fp, #-0x18]
    // 0x1075b70: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1075b70: add             x4, x2, x3, lsl #1
    //     0x1075b74: sturh           w1, [x4, #0x17]
    // 0x1075b78: r0 = Null
    //     0x1075b78: mov             x0, NULL
    // 0x1075b7c: LeaveFrame
    //     0x1075b7c: mov             SP, fp
    //     0x1075b80: ldp             fp, lr, [SP], #0x10
    // 0x1075b84: ret
    //     0x1075b84: ret             
    // 0x1075b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1075b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1075b8c: b               #0x1075a1c
    // 0x1075b90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1075b90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1075b94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1075b94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1075b98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1075b98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
