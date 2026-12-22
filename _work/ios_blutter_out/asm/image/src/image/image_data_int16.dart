// lib: , url: package:image/src/image/image_data_int16.dart

// class id: 1053922, size: 0x8
class :: {
}

// class id: 19640, size: 0x30, field offset: 0x28
class ImageDataInt16 extends ImageData {

  int length(ImageDataInt16) {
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
  ImageDataInt16 clone(ImageDataInt16, {bool noPixels}) {
    // ** addr: 0xbf1028, size: 0xc0
    // 0xbf1028: EnterFrame
    //     0xbf1028: stp             fp, lr, [SP, #-0x10]!
    //     0xbf102c: mov             fp, SP
    // 0xbf1030: AllocStack(0x18)
    //     0xbf1030: sub             SP, SP, #0x18
    // 0xbf1034: LoadField: r0 = r4->field_1f
    //     0xbf1034: ldur            x0, [x4, #0x1f]
    // 0xbf1038: sub             x1, x0, #2
    // 0xbf103c: add             x3, fp, x1, lsl #2
    // 0xbf1040: ldr             x3, [x3, #0x10]
    // 0xbf1044: stur            x3, [fp, #-0x10]
    // 0xbf1048: LoadField: r1 = r4->field_37
    //     0xbf1048: ldur            x1, [x4, #0x37]
    // 0xbf104c: r16 = "noPixels"
    //     0xbf104c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xbf1050: ldr             x16, [x16, #0x898]
    // 0xbf1054: cmp             x1, x16
    // 0xbf1058: b.ne            #0xbf1074
    // 0xbf105c: LoadField: r1 = r4->field_3f
    //     0xbf105c: ldur            x1, [x4, #0x3f]
    // 0xbf1060: sub             x2, x0, x1
    // 0xbf1064: add             x0, fp, x2, lsl #2
    // 0xbf1068: ldr             x0, [x0, #8]
    // 0xbf106c: mov             x4, x0
    // 0xbf1070: b               #0xbf1078
    // 0xbf1074: r4 = false
    //     0xbf1074: add             x4, NULL, #0x30  ; false
    // 0xbf1078: stur            x4, [fp, #-8]
    // 0xbf107c: CheckStackOverflow
    //     0xbf107c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1080: cmp             SP, x16
    //     0xbf1084: b.ls            #0xbf10e0
    // 0xbf1088: mov             x0, x4
    // 0xbf108c: r2 = Null
    //     0xbf108c: mov             x2, NULL
    // 0xbf1090: r1 = Null
    //     0xbf1090: mov             x1, NULL
    // 0xbf1094: r4 = 60
    //     0xbf1094: movz            x4, #0x3c
    // 0xbf1098: tbz             w0, #0, #0xbf10a4
    // 0xbf109c: r4 = LoadClassIdInstr(r0)
    //     0xbf109c: ldur            x4, [x0, #-1]
    //     0xbf10a0: ubfx            x4, x4, #0xc, #0x14
    // 0xbf10a4: cmp             x4, #0x3f
    // 0xbf10a8: b.eq            #0xbf10bc
    // 0xbf10ac: r8 = bool
    //     0xbf10ac: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xbf10b0: r3 = Null
    //     0xbf10b0: add             x3, PP, #0xec, lsl #12  ; [pp+0xec9a0] Null
    //     0xbf10b4: ldr             x3, [x3, #0x9a0]
    // 0xbf10b8: r0 = bool()
    //     0xbf10b8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xbf10bc: ldur            x16, [fp, #-8]
    // 0xbf10c0: str             x16, [SP]
    // 0xbf10c4: ldur            x1, [fp, #-0x10]
    // 0xbf10c8: r4 = const [0, 0x2, 0x1, 0x1, noPixels, 0x1, null]
    //     0xbf10c8: add             x4, PP, #0xec, lsl #12  ; [pp+0xec8b0] List(7) [0, 0x2, 0x1, 0x1, "noPixels", 0x1, Null]
    //     0xbf10cc: ldr             x4, [x4, #0x8b0]
    // 0xbf10d0: r0 = clone()
    //     0xbf10d0: bl              #0xf9bbd8  ; [package:image/src/image/image_data_int16.dart] ImageDataInt16::clone
    // 0xbf10d4: LeaveFrame
    //     0xbf10d4: mov             SP, fp
    //     0xbf10d8: ldp             fp, lr, [SP], #0x10
    // 0xbf10dc: ret
    //     0xbf10dc: ret             
    // 0xbf10e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf10e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf10e4: b               #0xbf1088
  }
  _ toString(/* No info */) {
    // ** addr: 0xee4e20, size: 0xb4
    // 0xee4e20: EnterFrame
    //     0xee4e20: stp             fp, lr, [SP, #-0x10]!
    //     0xee4e24: mov             fp, SP
    // 0xee4e28: AllocStack(0x8)
    //     0xee4e28: sub             SP, SP, #8
    // 0xee4e2c: CheckStackOverflow
    //     0xee4e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4e30: cmp             SP, x16
    //     0xee4e34: b.ls            #0xee4ecc
    // 0xee4e38: r1 = Null
    //     0xee4e38: mov             x1, NULL
    // 0xee4e3c: r2 = 14
    //     0xee4e3c: movz            x2, #0xe
    // 0xee4e40: r0 = AllocateArray()
    //     0xee4e40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee4e44: mov             x2, x0
    // 0xee4e48: r16 = "ImageDataInt16("
    //     0xee4e48: add             x16, PP, #0xec, lsl #12  ; [pp+0xec990] "ImageDataInt16("
    //     0xee4e4c: ldr             x16, [x16, #0x990]
    // 0xee4e50: ArrayStore: r2[0] = r16  ; List_8
    //     0xee4e50: stur            x16, [x2, #0x17]
    // 0xee4e54: ldr             x3, [fp, #0x10]
    // 0xee4e58: LoadField: r4 = r3->field_f
    //     0xee4e58: ldur            x4, [x3, #0xf]
    // 0xee4e5c: adds            x0, x4, x4
    // 0xee4e60: b.vc            #0xee4e6c
    // 0xee4e64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4e64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4e68: StoreField: r0->field_7 = r4
    //     0xee4e68: stur            x4, [x0, #7]
    // 0xee4e6c: StoreField: r2->field_1f = r0
    //     0xee4e6c: stur            x0, [x2, #0x1f]
    // 0xee4e70: r16 = ", "
    //     0xee4e70: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4e74: StoreField: r2->field_27 = r16
    //     0xee4e74: stur            x16, [x2, #0x27]
    // 0xee4e78: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xee4e78: ldur            x4, [x3, #0x17]
    // 0xee4e7c: adds            x0, x4, x4
    // 0xee4e80: b.vc            #0xee4e8c
    // 0xee4e84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4e84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4e88: StoreField: r0->field_7 = r4
    //     0xee4e88: stur            x4, [x0, #7]
    // 0xee4e8c: StoreField: r2->field_2f = r0
    //     0xee4e8c: stur            x0, [x2, #0x2f]
    // 0xee4e90: r16 = ", "
    //     0xee4e90: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4e94: StoreField: r2->field_37 = r16
    //     0xee4e94: stur            x16, [x2, #0x37]
    // 0xee4e98: LoadField: r4 = r3->field_1f
    //     0xee4e98: ldur            x4, [x3, #0x1f]
    // 0xee4e9c: adds            x0, x4, x4
    // 0xee4ea0: b.vc            #0xee4eac
    // 0xee4ea4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4ea4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4ea8: StoreField: r0->field_7 = r4
    //     0xee4ea8: stur            x4, [x0, #7]
    // 0xee4eac: StoreField: r2->field_3f = r0
    //     0xee4eac: stur            x0, [x2, #0x3f]
    // 0xee4eb0: r16 = ")"
    //     0xee4eb0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xee4eb4: StoreField: r2->field_47 = r16
    //     0xee4eb4: stur            x16, [x2, #0x47]
    // 0xee4eb8: str             x2, [SP]
    // 0xee4ebc: r0 = _interpolate()
    //     0xee4ebc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee4ec0: LeaveFrame
    //     0xee4ec0: mov             SP, fp
    //     0xee4ec4: ldp             fp, lr, [SP], #0x10
    // 0xee4ec8: ret
    //     0xee4ec8: ret             
    // 0xee4ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4ed0: b               #0xee4e38
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e20c, size: 0x48
    // 0xf1e20c: EnterFrame
    //     0xf1e20c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e210: mov             fp, SP
    // 0xf1e214: AllocStack(0x8)
    //     0xf1e214: sub             SP, SP, #8
    // 0xf1e218: SetupParameters(ImageDataInt16 this /* r1 => r0, fp-0x8 */)
    //     0xf1e218: mov             x0, x1
    //     0xf1e21c: stur            x1, [fp, #-8]
    // 0xf1e220: r1 = <num>
    //     0xf1e220: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf1e224: r0 = PixelInt16()
    //     0xf1e224: bl              #0xf1e254  ; AllocatePixelInt16Stub -> PixelInt16 (size=0x30)
    // 0xf1e228: ldur            x1, [fp, #-8]
    // 0xf1e22c: StoreField: r0->field_27 = r1
    //     0xf1e22c: stur            x1, [x0, #0x27]
    // 0xf1e230: r2 = -1
    //     0xf1e230: movn            x2, #0
    // 0xf1e234: StoreField: r0->field_f = r2
    //     0xf1e234: stur            x2, [x0, #0xf]
    // 0xf1e238: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1e238: stur            xzr, [x0, #0x17]
    // 0xf1e23c: LoadField: r2 = r1->field_1f
    //     0xf1e23c: ldur            x2, [x1, #0x1f]
    // 0xf1e240: neg             x1, x2
    // 0xf1e244: StoreField: r0->field_1f = r1
    //     0xf1e244: stur            x1, [x0, #0x1f]
    // 0xf1e248: LeaveFrame
    //     0xf1e248: mov             SP, fp
    //     0xf1e24c: ldp             fp, lr, [SP], #0x10
    // 0xf1e250: ret
    //     0xf1e250: ret             
  }
  ImageDataInt16 clone(ImageDataInt16, {bool noPixels}) {
    // ** addr: 0xf9bbd8, size: 0x90
    // 0xf9bbd8: EnterFrame
    //     0xf9bbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf9bbdc: mov             fp, SP
    // 0xf9bbe0: AllocStack(0x10)
    //     0xf9bbe0: sub             SP, SP, #0x10
    // 0xf9bbe4: mov             x2, x1
    // 0xf9bbe8: stur            x1, [fp, #-0x10]
    // 0xf9bbec: LoadField: r0 = r4->field_1f
    //     0xf9bbec: ldur            x0, [x4, #0x1f]
    // 0xf9bbf0: LoadField: r1 = r4->field_37
    //     0xf9bbf0: ldur            x1, [x4, #0x37]
    // 0xf9bbf4: r16 = "noPixels"
    //     0xf9bbf4: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xf9bbf8: ldr             x16, [x16, #0x898]
    // 0xf9bbfc: cmp             x1, x16
    // 0xf9bc00: b.ne            #0xf9bc1c
    // 0xf9bc04: LoadField: r1 = r4->field_3f
    //     0xf9bc04: ldur            x1, [x4, #0x3f]
    // 0xf9bc08: sub             x3, x0, x1
    // 0xf9bc0c: add             x0, fp, x3, lsl #2
    // 0xf9bc10: ldr             x0, [x0, #8]
    // 0xf9bc14: mov             x3, x0
    // 0xf9bc18: b               #0xf9bc20
    // 0xf9bc1c: r3 = false
    //     0xf9bc1c: add             x3, NULL, #0x30  ; false
    // 0xf9bc20: stur            x3, [fp, #-8]
    // 0xf9bc24: CheckStackOverflow
    //     0xf9bc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9bc28: cmp             SP, x16
    //     0xf9bc2c: b.ls            #0xf9bc60
    // 0xf9bc30: r1 = <Pixel>
    //     0xf9bc30: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xf9bc34: ldr             x1, [x1, #0xfb8]
    // 0xf9bc38: r0 = ImageDataInt16()
    //     0xf9bc38: bl              #0xbf1564  ; AllocateImageDataInt16Stub -> ImageDataInt16 (size=0x30)
    // 0xf9bc3c: mov             x1, x0
    // 0xf9bc40: ldur            x2, [fp, #-0x10]
    // 0xf9bc44: ldur            x3, [fp, #-8]
    // 0xf9bc48: stur            x0, [fp, #-8]
    // 0xf9bc4c: r0 = ImageDataInt16.from()
    //     0xf9bc4c: bl              #0xf9bc68  ; [package:image/src/image/image_data_int16.dart] ImageDataInt16::ImageDataInt16.from
    // 0xf9bc50: ldur            x0, [fp, #-8]
    // 0xf9bc54: LeaveFrame
    //     0xf9bc54: mov             SP, fp
    //     0xf9bc58: ldp             fp, lr, [SP], #0x10
    // 0xf9bc5c: ret
    //     0xf9bc5c: ret             
    // 0xf9bc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9bc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9bc64: b               #0xf9bc30
  }
  _ ImageDataInt16.from(/* No info */) {
    // ** addr: 0xf9bc68, size: 0x98
    // 0xf9bc68: EnterFrame
    //     0xf9bc68: stp             fp, lr, [SP, #-0x10]!
    //     0xf9bc6c: mov             fp, SP
    // 0xf9bc70: AllocStack(0x10)
    //     0xf9bc70: sub             SP, SP, #0x10
    // 0xf9bc74: SetupParameters(ImageDataInt16 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9bc74: stur            x1, [fp, #-8]
    //     0xf9bc78: stur            x2, [fp, #-0x10]
    // 0xf9bc7c: CheckStackOverflow
    //     0xf9bc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9bc80: cmp             SP, x16
    //     0xf9bc84: b.ls            #0xf9bcf8
    // 0xf9bc88: tbnz            w3, #4, #0xf9bc9c
    // 0xf9bc8c: LoadField: r0 = r2->field_27
    //     0xf9bc8c: ldur            x0, [x2, #0x27]
    // 0xf9bc90: LoadField: r4 = r0->field_f
    //     0xf9bc90: ldur            x4, [x0, #0xf]
    // 0xf9bc94: r0 = AllocateInt16Array()
    //     0xf9bc94: bl              #0x136eac8  ; AllocateInt16ArrayStub
    // 0xf9bc98: b               #0xf9bcac
    // 0xf9bc9c: mov             x0, x2
    // 0xf9bca0: LoadField: r2 = r0->field_27
    //     0xf9bca0: ldur            x2, [x0, #0x27]
    // 0xf9bca4: r1 = Null
    //     0xf9bca4: mov             x1, NULL
    // 0xf9bca8: r0 = Int16List.fromList()
    //     0xf9bca8: bl              #0x9810e8  ; [dart:typed_data] Int16List::Int16List.fromList
    // 0xf9bcac: ldur            x2, [fp, #-8]
    // 0xf9bcb0: ldur            x1, [fp, #-0x10]
    // 0xf9bcb4: stur            x0, [x2, #0x27]
    // 0xf9bcb8: ldurb           w16, [x2, #-1]
    // 0xf9bcbc: ldurb           w17, [x0, #-1]
    // 0xf9bcc0: and             x16, x17, x16, lsr #2
    // 0xf9bcc4: tst             x16, HEAP, lsr #32
    // 0xf9bcc8: b.eq            #0xf9bcd0
    // 0xf9bccc: r0 = WriteBarrierWrappers()
    //     0xf9bccc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf9bcd0: LoadField: r3 = r1->field_f
    //     0xf9bcd0: ldur            x3, [x1, #0xf]
    // 0xf9bcd4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf9bcd4: ldur            x4, [x1, #0x17]
    // 0xf9bcd8: LoadField: r5 = r1->field_1f
    //     0xf9bcd8: ldur            x5, [x1, #0x1f]
    // 0xf9bcdc: StoreField: r2->field_f = r3
    //     0xf9bcdc: stur            x3, [x2, #0xf]
    // 0xf9bce0: ArrayStore: r2[0] = r4  ; List_8
    //     0xf9bce0: stur            x4, [x2, #0x17]
    // 0xf9bce4: StoreField: r2->field_1f = r5
    //     0xf9bce4: stur            x5, [x2, #0x1f]
    // 0xf9bce8: r0 = Null
    //     0xf9bce8: mov             x0, NULL
    // 0xf9bcec: LeaveFrame
    //     0xf9bcec: mov             SP, fp
    //     0xf9bcf0: ldp             fp, lr, [SP], #0x10
    // 0xf9bcf4: ret
    //     0xf9bcf4: ret             
    // 0xf9bcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9bcf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9bcfc: b               #0xf9bc88
  }
  _ getRange(/* No info */) {
    // ** addr: 0xf9ed38, size: 0xac
    // 0xf9ed38: EnterFrame
    //     0xf9ed38: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ed3c: mov             fp, SP
    // 0xf9ed40: AllocStack(0x30)
    //     0xf9ed40: sub             SP, SP, #0x30
    // 0xf9ed44: SetupParameters(ImageDataInt16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xf9ed44: mov             x0, x1
    //     0xf9ed48: mov             x7, x6
    //     0xf9ed4c: stur            x6, [fp, #-0x28]
    //     0xf9ed50: mov             x6, x5
    //     0xf9ed54: stur            x5, [fp, #-0x20]
    //     0xf9ed58: mov             x5, x3
    //     0xf9ed5c: stur            x3, [fp, #-0x18]
    //     0xf9ed60: mov             x3, x2
    //     0xf9ed64: stur            x1, [fp, #-8]
    //     0xf9ed68: stur            x2, [fp, #-0x10]
    // 0xf9ed6c: CheckStackOverflow
    //     0xf9ed6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ed70: cmp             SP, x16
    //     0xf9ed74: b.ls            #0xf9eddc
    // 0xf9ed78: r1 = <num>
    //     0xf9ed78: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf9ed7c: r0 = PixelInt16()
    //     0xf9ed7c: bl              #0xf1e254  ; AllocatePixelInt16Stub -> PixelInt16 (size=0x30)
    // 0xf9ed80: mov             x1, x0
    // 0xf9ed84: ldur            x0, [fp, #-8]
    // 0xf9ed88: stur            x1, [fp, #-0x30]
    // 0xf9ed8c: StoreField: r1->field_27 = r0
    //     0xf9ed8c: stur            x0, [x1, #0x27]
    // 0xf9ed90: r2 = -1
    //     0xf9ed90: movn            x2, #0
    // 0xf9ed94: StoreField: r1->field_f = r2
    //     0xf9ed94: stur            x2, [x1, #0xf]
    // 0xf9ed98: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf9ed98: stur            xzr, [x1, #0x17]
    // 0xf9ed9c: LoadField: r2 = r0->field_1f
    //     0xf9ed9c: ldur            x2, [x0, #0x1f]
    // 0xf9eda0: neg             x0, x2
    // 0xf9eda4: StoreField: r1->field_1f = r0
    //     0xf9eda4: stur            x0, [x1, #0x1f]
    // 0xf9eda8: r0 = PixelRangeIterator()
    //     0xf9eda8: bl              #0xf9ebd4  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x28)
    // 0xf9edac: mov             x1, x0
    // 0xf9edb0: ldur            x2, [fp, #-0x30]
    // 0xf9edb4: ldur            x3, [fp, #-0x10]
    // 0xf9edb8: ldur            x5, [fp, #-0x18]
    // 0xf9edbc: ldur            x6, [fp, #-0x20]
    // 0xf9edc0: ldur            x7, [fp, #-0x28]
    // 0xf9edc4: stur            x0, [fp, #-8]
    // 0xf9edc8: r0 = PixelRangeIterator()
    //     0xf9edc8: bl              #0xf9eb30  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xf9edcc: ldur            x0, [fp, #-8]
    // 0xf9edd0: LeaveFrame
    //     0xf9edd0: mov             SP, fp
    //     0xf9edd4: ldp             fp, lr, [SP], #0x10
    // 0xf9edd8: ret
    //     0xf9edd8: ret             
    // 0xf9eddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9eddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ede0: b               #0xf9ed78
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xfa7cb4, size: 0xb4
    // 0xfa7cb4: EnterFrame
    //     0xfa7cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7cb8: mov             fp, SP
    // 0xfa7cbc: AllocStack(0x18)
    //     0xfa7cbc: sub             SP, SP, #0x18
    // 0xfa7cc0: SetupParameters(ImageDataInt16 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfa7cc0: mov             x0, x1
    //     0xfa7cc4: stur            x1, [fp, #-8]
    //     0xfa7cc8: stur            x2, [fp, #-0x10]
    //     0xfa7ccc: stur            x3, [fp, #-0x18]
    // 0xfa7cd0: CheckStackOverflow
    //     0xfa7cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7cd4: cmp             SP, x16
    //     0xfa7cd8: b.ls            #0xfa7d60
    // 0xfa7cdc: cmp             x5, NULL
    // 0xfa7ce0: b.eq            #0xfa7d04
    // 0xfa7ce4: r1 = LoadClassIdInstr(r5)
    //     0xfa7ce4: ldur            x1, [x5, #-1]
    //     0xfa7ce8: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7cec: r17 = 19627
    //     0xfa7cec: movz            x17, #0x4cab
    // 0xfa7cf0: cmp             x1, x17
    // 0xfa7cf4: b.ne            #0xfa7d04
    // 0xfa7cf8: LoadField: r1 = r5->field_27
    //     0xfa7cf8: ldur            x1, [x5, #0x27]
    // 0xfa7cfc: cmp             x1, x0
    // 0xfa7d00: b.eq            #0xfa7d38
    // 0xfa7d04: r1 = <num>
    //     0xfa7d04: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xfa7d08: r0 = PixelInt16()
    //     0xfa7d08: bl              #0xf1e254  ; AllocatePixelInt16Stub -> PixelInt16 (size=0x30)
    // 0xfa7d0c: mov             x1, x0
    // 0xfa7d10: ldur            x0, [fp, #-8]
    // 0xfa7d14: StoreField: r1->field_27 = r0
    //     0xfa7d14: stur            x0, [x1, #0x27]
    // 0xfa7d18: r2 = -1
    //     0xfa7d18: movn            x2, #0
    // 0xfa7d1c: StoreField: r1->field_f = r2
    //     0xfa7d1c: stur            x2, [x1, #0xf]
    // 0xfa7d20: ArrayStore: r1[0] = rZR  ; List_8
    //     0xfa7d20: stur            xzr, [x1, #0x17]
    // 0xfa7d24: LoadField: r2 = r0->field_1f
    //     0xfa7d24: ldur            x2, [x0, #0x1f]
    // 0xfa7d28: neg             x0, x2
    // 0xfa7d2c: StoreField: r1->field_1f = r0
    //     0xfa7d2c: stur            x0, [x1, #0x1f]
    // 0xfa7d30: mov             x0, x1
    // 0xfa7d34: b               #0xfa7d3c
    // 0xfa7d38: mov             x0, x5
    // 0xfa7d3c: mov             x1, x0
    // 0xfa7d40: ldur            x2, [fp, #-0x10]
    // 0xfa7d44: ldur            x3, [fp, #-0x18]
    // 0xfa7d48: stur            x0, [fp, #-8]
    // 0xfa7d4c: r0 = setPosition()
    //     0xfa7d4c: bl              #0x105d398  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xfa7d50: ldur            x0, [fp, #-8]
    // 0xfa7d54: LeaveFrame
    //     0xfa7d54: mov             SP, fp
    //     0xfa7d58: ldp             fp, lr, [SP], #0x10
    // 0xfa7d5c: ret
    //     0xfa7d5c: ret             
    // 0xfa7d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7d64: b               #0xfa7cdc
  }
}
