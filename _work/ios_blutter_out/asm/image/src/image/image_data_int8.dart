// lib: , url: package:image/src/image/image_data_int8.dart

// class id: 1053924, size: 0x8
class :: {
}

// class id: 19638, size: 0x30, field offset: 0x28
class ImageDataInt8 extends ImageData {

  int length(ImageDataInt8) {
    // ** addr: 0x1063aa8, size: 0x28
    // 0x1063aa8: ldr             x1, [SP]
    // 0x1063aac: LoadField: r2 = r1->field_27
    //     0x1063aac: ldur            x2, [x1, #0x27]
    // 0x1063ab0: LoadField: r0 = r2->field_f
    //     0x1063ab0: ldur            x0, [x2, #0xf]
    // 0x1063ab4: ret
    //     0x1063ab4: ret             
  }
  ImageDataInt8 clone(ImageDataInt8, {bool noPixels}) {
    // ** addr: 0xbf10e8, size: 0xc0
    // 0xbf10e8: EnterFrame
    //     0xbf10e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf10ec: mov             fp, SP
    // 0xbf10f0: AllocStack(0x18)
    //     0xbf10f0: sub             SP, SP, #0x18
    // 0xbf10f4: LoadField: r0 = r4->field_1f
    //     0xbf10f4: ldur            x0, [x4, #0x1f]
    // 0xbf10f8: sub             x1, x0, #2
    // 0xbf10fc: add             x3, fp, x1, lsl #2
    // 0xbf1100: ldr             x3, [x3, #0x10]
    // 0xbf1104: stur            x3, [fp, #-0x10]
    // 0xbf1108: LoadField: r1 = r4->field_37
    //     0xbf1108: ldur            x1, [x4, #0x37]
    // 0xbf110c: r16 = "noPixels"
    //     0xbf110c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xbf1110: ldr             x16, [x16, #0x898]
    // 0xbf1114: cmp             x1, x16
    // 0xbf1118: b.ne            #0xbf1134
    // 0xbf111c: LoadField: r1 = r4->field_3f
    //     0xbf111c: ldur            x1, [x4, #0x3f]
    // 0xbf1120: sub             x2, x0, x1
    // 0xbf1124: add             x0, fp, x2, lsl #2
    // 0xbf1128: ldr             x0, [x0, #8]
    // 0xbf112c: mov             x4, x0
    // 0xbf1130: b               #0xbf1138
    // 0xbf1134: r4 = false
    //     0xbf1134: add             x4, NULL, #0x30  ; false
    // 0xbf1138: stur            x4, [fp, #-8]
    // 0xbf113c: CheckStackOverflow
    //     0xbf113c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1140: cmp             SP, x16
    //     0xbf1144: b.ls            #0xbf11a0
    // 0xbf1148: mov             x0, x4
    // 0xbf114c: r2 = Null
    //     0xbf114c: mov             x2, NULL
    // 0xbf1150: r1 = Null
    //     0xbf1150: mov             x1, NULL
    // 0xbf1154: r4 = 60
    //     0xbf1154: movz            x4, #0x3c
    // 0xbf1158: tbz             w0, #0, #0xbf1164
    // 0xbf115c: r4 = LoadClassIdInstr(r0)
    //     0xbf115c: ldur            x4, [x0, #-1]
    //     0xbf1160: ubfx            x4, x4, #0xc, #0x14
    // 0xbf1164: cmp             x4, #0x3f
    // 0xbf1168: b.eq            #0xbf117c
    // 0xbf116c: r8 = bool
    //     0xbf116c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xbf1170: r3 = Null
    //     0xbf1170: add             x3, PP, #0xec, lsl #12  ; [pp+0xec960] Null
    //     0xbf1174: ldr             x3, [x3, #0x960]
    // 0xbf1178: r0 = bool()
    //     0xbf1178: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xbf117c: ldur            x16, [fp, #-8]
    // 0xbf1180: str             x16, [SP]
    // 0xbf1184: ldur            x1, [fp, #-0x10]
    // 0xbf1188: r4 = const [0, 0x2, 0x1, 0x1, noPixels, 0x1, null]
    //     0xbf1188: add             x4, PP, #0xec, lsl #12  ; [pp+0xec8b0] List(7) [0, 0x2, 0x1, 0x1, "noPixels", 0x1, Null]
    //     0xbf118c: ldr             x4, [x4, #0x8b0]
    // 0xbf1190: r0 = clone()
    //     0xbf1190: bl              #0xf9bf6c  ; [package:image/src/image/image_data_int8.dart] ImageDataInt8::clone
    // 0xbf1194: LeaveFrame
    //     0xbf1194: mov             SP, fp
    //     0xbf1198: ldp             fp, lr, [SP], #0x10
    // 0xbf119c: ret
    //     0xbf119c: ret             
    // 0xbf11a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf11a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf11a4: b               #0xbf1148
  }
  _ toString(/* No info */) {
    // ** addr: 0xee4f88, size: 0xb4
    // 0xee4f88: EnterFrame
    //     0xee4f88: stp             fp, lr, [SP, #-0x10]!
    //     0xee4f8c: mov             fp, SP
    // 0xee4f90: AllocStack(0x8)
    //     0xee4f90: sub             SP, SP, #8
    // 0xee4f94: CheckStackOverflow
    //     0xee4f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4f98: cmp             SP, x16
    //     0xee4f9c: b.ls            #0xee5034
    // 0xee4fa0: r1 = Null
    //     0xee4fa0: mov             x1, NULL
    // 0xee4fa4: r2 = 14
    //     0xee4fa4: movz            x2, #0xe
    // 0xee4fa8: r0 = AllocateArray()
    //     0xee4fa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee4fac: mov             x2, x0
    // 0xee4fb0: r16 = "ImageDataInt8("
    //     0xee4fb0: add             x16, PP, #0xec, lsl #12  ; [pp+0xec950] "ImageDataInt8("
    //     0xee4fb4: ldr             x16, [x16, #0x950]
    // 0xee4fb8: ArrayStore: r2[0] = r16  ; List_8
    //     0xee4fb8: stur            x16, [x2, #0x17]
    // 0xee4fbc: ldr             x3, [fp, #0x10]
    // 0xee4fc0: LoadField: r4 = r3->field_f
    //     0xee4fc0: ldur            x4, [x3, #0xf]
    // 0xee4fc4: adds            x0, x4, x4
    // 0xee4fc8: b.vc            #0xee4fd4
    // 0xee4fcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4fcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4fd0: StoreField: r0->field_7 = r4
    //     0xee4fd0: stur            x4, [x0, #7]
    // 0xee4fd4: StoreField: r2->field_1f = r0
    //     0xee4fd4: stur            x0, [x2, #0x1f]
    // 0xee4fd8: r16 = ", "
    //     0xee4fd8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4fdc: StoreField: r2->field_27 = r16
    //     0xee4fdc: stur            x16, [x2, #0x27]
    // 0xee4fe0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xee4fe0: ldur            x4, [x3, #0x17]
    // 0xee4fe4: adds            x0, x4, x4
    // 0xee4fe8: b.vc            #0xee4ff4
    // 0xee4fec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4fec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4ff0: StoreField: r0->field_7 = r4
    //     0xee4ff0: stur            x4, [x0, #7]
    // 0xee4ff4: StoreField: r2->field_2f = r0
    //     0xee4ff4: stur            x0, [x2, #0x2f]
    // 0xee4ff8: r16 = ", "
    //     0xee4ff8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4ffc: StoreField: r2->field_37 = r16
    //     0xee4ffc: stur            x16, [x2, #0x37]
    // 0xee5000: LoadField: r4 = r3->field_1f
    //     0xee5000: ldur            x4, [x3, #0x1f]
    // 0xee5004: adds            x0, x4, x4
    // 0xee5008: b.vc            #0xee5014
    // 0xee500c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee500c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee5010: StoreField: r0->field_7 = r4
    //     0xee5010: stur            x4, [x0, #7]
    // 0xee5014: StoreField: r2->field_3f = r0
    //     0xee5014: stur            x0, [x2, #0x3f]
    // 0xee5018: r16 = ")"
    //     0xee5018: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xee501c: StoreField: r2->field_47 = r16
    //     0xee501c: stur            x16, [x2, #0x47]
    // 0xee5020: str             x2, [SP]
    // 0xee5024: r0 = _interpolate()
    //     0xee5024: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee5028: LeaveFrame
    //     0xee5028: mov             SP, fp
    //     0xee502c: ldp             fp, lr, [SP], #0x10
    // 0xee5030: ret
    //     0xee5030: ret             
    // 0xee5034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5038: b               #0xee4fa0
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e2b4, size: 0x48
    // 0xf1e2b4: EnterFrame
    //     0xf1e2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e2b8: mov             fp, SP
    // 0xf1e2bc: AllocStack(0x8)
    //     0xf1e2bc: sub             SP, SP, #8
    // 0xf1e2c0: SetupParameters(ImageDataInt8 this /* r1 => r0, fp-0x8 */)
    //     0xf1e2c0: mov             x0, x1
    //     0xf1e2c4: stur            x1, [fp, #-8]
    // 0xf1e2c8: r1 = <num>
    //     0xf1e2c8: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf1e2cc: r0 = PixelInt8()
    //     0xf1e2cc: bl              #0xf1e2fc  ; AllocatePixelInt8Stub -> PixelInt8 (size=0x30)
    // 0xf1e2d0: ldur            x1, [fp, #-8]
    // 0xf1e2d4: StoreField: r0->field_27 = r1
    //     0xf1e2d4: stur            x1, [x0, #0x27]
    // 0xf1e2d8: r2 = -1
    //     0xf1e2d8: movn            x2, #0
    // 0xf1e2dc: StoreField: r0->field_f = r2
    //     0xf1e2dc: stur            x2, [x0, #0xf]
    // 0xf1e2e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1e2e0: stur            xzr, [x0, #0x17]
    // 0xf1e2e4: LoadField: r2 = r1->field_1f
    //     0xf1e2e4: ldur            x2, [x1, #0x1f]
    // 0xf1e2e8: neg             x1, x2
    // 0xf1e2ec: StoreField: r0->field_1f = r1
    //     0xf1e2ec: stur            x1, [x0, #0x1f]
    // 0xf1e2f0: LeaveFrame
    //     0xf1e2f0: mov             SP, fp
    //     0xf1e2f4: ldp             fp, lr, [SP], #0x10
    // 0xf1e2f8: ret
    //     0xf1e2f8: ret             
  }
  ImageDataInt8 clone(ImageDataInt8, {bool noPixels}) {
    // ** addr: 0xf9bf6c, size: 0x90
    // 0xf9bf6c: EnterFrame
    //     0xf9bf6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9bf70: mov             fp, SP
    // 0xf9bf74: AllocStack(0x10)
    //     0xf9bf74: sub             SP, SP, #0x10
    // 0xf9bf78: mov             x2, x1
    // 0xf9bf7c: stur            x1, [fp, #-0x10]
    // 0xf9bf80: LoadField: r0 = r4->field_1f
    //     0xf9bf80: ldur            x0, [x4, #0x1f]
    // 0xf9bf84: LoadField: r1 = r4->field_37
    //     0xf9bf84: ldur            x1, [x4, #0x37]
    // 0xf9bf88: r16 = "noPixels"
    //     0xf9bf88: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xf9bf8c: ldr             x16, [x16, #0x898]
    // 0xf9bf90: cmp             x1, x16
    // 0xf9bf94: b.ne            #0xf9bfb0
    // 0xf9bf98: LoadField: r1 = r4->field_3f
    //     0xf9bf98: ldur            x1, [x4, #0x3f]
    // 0xf9bf9c: sub             x3, x0, x1
    // 0xf9bfa0: add             x0, fp, x3, lsl #2
    // 0xf9bfa4: ldr             x0, [x0, #8]
    // 0xf9bfa8: mov             x3, x0
    // 0xf9bfac: b               #0xf9bfb4
    // 0xf9bfb0: r3 = false
    //     0xf9bfb0: add             x3, NULL, #0x30  ; false
    // 0xf9bfb4: stur            x3, [fp, #-8]
    // 0xf9bfb8: CheckStackOverflow
    //     0xf9bfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9bfbc: cmp             SP, x16
    //     0xf9bfc0: b.ls            #0xf9bff4
    // 0xf9bfc4: r1 = <Pixel>
    //     0xf9bfc4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xf9bfc8: ldr             x1, [x1, #0xfb8]
    // 0xf9bfcc: r0 = ImageDataInt8()
    //     0xf9bfcc: bl              #0xbf1570  ; AllocateImageDataInt8Stub -> ImageDataInt8 (size=0x30)
    // 0xf9bfd0: mov             x1, x0
    // 0xf9bfd4: ldur            x2, [fp, #-0x10]
    // 0xf9bfd8: ldur            x3, [fp, #-8]
    // 0xf9bfdc: stur            x0, [fp, #-8]
    // 0xf9bfe0: r0 = ImageDataInt8.from()
    //     0xf9bfe0: bl              #0xf9bffc  ; [package:image/src/image/image_data_int8.dart] ImageDataInt8::ImageDataInt8.from
    // 0xf9bfe4: ldur            x0, [fp, #-8]
    // 0xf9bfe8: LeaveFrame
    //     0xf9bfe8: mov             SP, fp
    //     0xf9bfec: ldp             fp, lr, [SP], #0x10
    // 0xf9bff0: ret
    //     0xf9bff0: ret             
    // 0xf9bff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9bff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9bff8: b               #0xf9bfc4
  }
  _ ImageDataInt8.from(/* No info */) {
    // ** addr: 0xf9bffc, size: 0x208
    // 0xf9bffc: EnterFrame
    //     0xf9bffc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9c000: mov             fp, SP
    // 0xf9c004: AllocStack(0x30)
    //     0xf9c004: sub             SP, SP, #0x30
    // 0xf9c008: SetupParameters(ImageDataInt8 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9c008: stur            x1, [fp, #-8]
    //     0xf9c00c: stur            x2, [fp, #-0x10]
    // 0xf9c010: CheckStackOverflow
    //     0xf9c010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9c014: cmp             SP, x16
    //     0xf9c018: b.ls            #0xf9c1fc
    // 0xf9c01c: tbnz            w3, #4, #0xf9c030
    // 0xf9c020: LoadField: r0 = r2->field_27
    //     0xf9c020: ldur            x0, [x2, #0x27]
    // 0xf9c024: LoadField: r4 = r0->field_f
    //     0xf9c024: ldur            x4, [x0, #0xf]
    // 0xf9c028: r0 = AllocateInt8Array()
    //     0xf9c028: bl              #0x136ed0c  ; AllocateInt8ArrayStub
    // 0xf9c02c: b               #0xf9c1b0
    // 0xf9c030: mov             x0, x2
    // 0xf9c034: LoadField: r1 = r0->field_27
    //     0xf9c034: ldur            x1, [x0, #0x27]
    // 0xf9c038: stur            x1, [fp, #-0x20]
    // 0xf9c03c: LoadField: r2 = r1->field_f
    //     0xf9c03c: ldur            x2, [x1, #0xf]
    // 0xf9c040: mov             x4, x2
    // 0xf9c044: stur            x2, [fp, #-0x18]
    // 0xf9c048: r0 = AllocateInt8Array()
    //     0xf9c048: bl              #0x136ed0c  ; AllocateInt8ArrayStub
    // 0xf9c04c: mov             x4, x0
    // 0xf9c050: ldur            x0, [fp, #-0x18]
    // 0xf9c054: stur            x4, [fp, #-0x30]
    // 0xf9c058: asr             x5, x0, #1
    // 0xf9c05c: stur            x5, [fp, #-0x28]
    // 0xf9c060: tbz             x5, #0x3f, #0xf9c078
    // 0xf9c064: mov             x2, x0
    // 0xf9c068: mov             x3, x5
    // 0xf9c06c: r1 = 0
    //     0xf9c06c: movz            x1, #0
    // 0xf9c070: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf9c070: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf9c074: r0 = checkValidRange()
    //     0xf9c074: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf9c078: ldur            x2, [fp, #-0x28]
    // 0xf9c07c: cbnz            x2, #0xf9c088
    // 0xf9c080: ldur            x23, [fp, #-0x30]
    // 0xf9c084: b               #0xf9c1ac
    // 0xf9c088: ldur            x20, [fp, #-0x18]
    // 0xf9c08c: cmp             x20, #0x800
    // 0xf9c090: b.ge            #0xf9c160
    // 0xf9c094: ldur            x24, [fp, #-0x20]
    // 0xf9c098: ldur            x23, [fp, #-0x30]
    // 0xf9c09c: mov             x0, x20
    // 0xf9c0a0: add             x25, x24, #0x17
    // 0xf9c0a4: add             x20, x23, #0x17
    // 0xf9c0a8: cbz             x0, #0xf9c15c
    // 0xf9c0ac: cmp             x20, x25
    // 0xf9c0b0: b.ls            #0xf9c114
    // 0xf9c0b4: add             x16, x25, x0, asr #1
    // 0xf9c0b8: cmp             x20, x16
    // 0xf9c0bc: b.hs            #0xf9c114
    // 0xf9c0c0: mov             x25, x16
    // 0xf9c0c4: add             x20, x20, x0, asr #1
    // 0xf9c0c8: tbz             w0, #4, #0xf9c0d4
    // 0xf9c0cc: ldr             x16, [x25, #-8]!
    // 0xf9c0d0: str             x16, [x20, #-8]!
    // 0xf9c0d4: tbz             w0, #3, #0xf9c0e0
    // 0xf9c0d8: ldr             w16, [x25, #-4]!
    // 0xf9c0dc: str             w16, [x20, #-4]!
    // 0xf9c0e0: tbz             w0, #2, #0xf9c0ec
    // 0xf9c0e4: ldrh            w16, [x25, #-2]!
    // 0xf9c0e8: strh            w16, [x20, #-2]!
    // 0xf9c0ec: tbz             w0, #1, #0xf9c0f8
    // 0xf9c0f0: ldrb            w16, [x25, #-1]!
    // 0xf9c0f4: strb            w16, [x20, #-1]!
    // 0xf9c0f8: ands            x0, x0, #0xffffffffffffffe1
    // 0xf9c0fc: b.eq            #0xf9c15c
    // 0xf9c100: ldp             x16, x17, [x25, #-0x10]!
    // 0xf9c104: stp             x16, x17, [x20, #-0x10]!
    // 0xf9c108: subs            x0, x0, #0x20
    // 0xf9c10c: b.ne            #0xf9c100
    // 0xf9c110: b               #0xf9c15c
    // 0xf9c114: tbz             w0, #4, #0xf9c120
    // 0xf9c118: ldr             x16, [x25], #8
    // 0xf9c11c: str             x16, [x20], #8
    // 0xf9c120: tbz             w0, #3, #0xf9c12c
    // 0xf9c124: ldr             w16, [x25], #4
    // 0xf9c128: str             w16, [x20], #4
    // 0xf9c12c: tbz             w0, #2, #0xf9c138
    // 0xf9c130: ldrh            w16, [x25], #2
    // 0xf9c134: strh            w16, [x20], #2
    // 0xf9c138: tbz             w0, #1, #0xf9c144
    // 0xf9c13c: ldrb            w16, [x25], #1
    // 0xf9c140: strb            w16, [x20], #1
    // 0xf9c144: ands            x0, x0, #0xffffffffffffffe1
    // 0xf9c148: b.eq            #0xf9c15c
    // 0xf9c14c: ldp             x16, x17, [x25], #0x10
    // 0xf9c150: stp             x16, x17, [x20], #0x10
    // 0xf9c154: subs            x0, x0, #0x20
    // 0xf9c158: b.ne            #0xf9c14c
    // 0xf9c15c: b               #0xf9c1ac
    // 0xf9c160: ldur            x24, [fp, #-0x20]
    // 0xf9c164: ldur            x23, [fp, #-0x30]
    // 0xf9c168: LoadField: r0 = r23->field_7
    //     0xf9c168: ldur            x0, [x23, #7]
    // 0xf9c16c: LoadField: r1 = r24->field_7
    //     0xf9c16c: ldur            x1, [x24, #7]
    // 0xf9c170: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf9c170: mov             x20, THR
    //     0xf9c174: ldr             x9, [x20, #0x878]
    //     0xf9c178: mov             x17, fp
    //     0xf9c17c: str             fp, [SP, #-8]!
    //     0xf9c180: mov             fp, SP
    //     0xf9c184: and             SP, SP, #0xfffffffffffffff0
    //     0xf9c188: mov             x19, sp
    //     0xf9c18c: mov             sp, SP
    //     0xf9c190: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9c194: blr             x9
    //     0xf9c198: movz            x16, #0x8
    //     0xf9c19c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9c1a0: mov             sp, x19
    //     0xf9c1a4: mov             SP, fp
    //     0xf9c1a8: ldr             fp, [SP], #8
    // 0xf9c1ac: mov             x0, x23
    // 0xf9c1b0: ldur            x2, [fp, #-8]
    // 0xf9c1b4: ldur            x1, [fp, #-0x10]
    // 0xf9c1b8: stur            x0, [x2, #0x27]
    // 0xf9c1bc: ldurb           w16, [x2, #-1]
    // 0xf9c1c0: ldurb           w17, [x0, #-1]
    // 0xf9c1c4: and             x16, x17, x16, lsr #2
    // 0xf9c1c8: tst             x16, HEAP, lsr #32
    // 0xf9c1cc: b.eq            #0xf9c1d4
    // 0xf9c1d0: r0 = WriteBarrierWrappers()
    //     0xf9c1d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf9c1d4: LoadField: r3 = r1->field_f
    //     0xf9c1d4: ldur            x3, [x1, #0xf]
    // 0xf9c1d8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf9c1d8: ldur            x4, [x1, #0x17]
    // 0xf9c1dc: LoadField: r5 = r1->field_1f
    //     0xf9c1dc: ldur            x5, [x1, #0x1f]
    // 0xf9c1e0: StoreField: r2->field_f = r3
    //     0xf9c1e0: stur            x3, [x2, #0xf]
    // 0xf9c1e4: ArrayStore: r2[0] = r4  ; List_8
    //     0xf9c1e4: stur            x4, [x2, #0x17]
    // 0xf9c1e8: StoreField: r2->field_1f = r5
    //     0xf9c1e8: stur            x5, [x2, #0x1f]
    // 0xf9c1ec: r0 = Null
    //     0xf9c1ec: mov             x0, NULL
    // 0xf9c1f0: LeaveFrame
    //     0xf9c1f0: mov             SP, fp
    //     0xf9c1f4: ldp             fp, lr, [SP], #0x10
    // 0xf9c1f8: ret
    //     0xf9c1f8: ret             
    // 0xf9c1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9c1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9c200: b               #0xf9c01c
  }
  _ getRange(/* No info */) {
    // ** addr: 0xf9ee90, size: 0xac
    // 0xf9ee90: EnterFrame
    //     0xf9ee90: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ee94: mov             fp, SP
    // 0xf9ee98: AllocStack(0x30)
    //     0xf9ee98: sub             SP, SP, #0x30
    // 0xf9ee9c: SetupParameters(ImageDataInt8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xf9ee9c: mov             x0, x1
    //     0xf9eea0: mov             x7, x6
    //     0xf9eea4: stur            x6, [fp, #-0x28]
    //     0xf9eea8: mov             x6, x5
    //     0xf9eeac: stur            x5, [fp, #-0x20]
    //     0xf9eeb0: mov             x5, x3
    //     0xf9eeb4: stur            x3, [fp, #-0x18]
    //     0xf9eeb8: mov             x3, x2
    //     0xf9eebc: stur            x1, [fp, #-8]
    //     0xf9eec0: stur            x2, [fp, #-0x10]
    // 0xf9eec4: CheckStackOverflow
    //     0xf9eec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9eec8: cmp             SP, x16
    //     0xf9eecc: b.ls            #0xf9ef34
    // 0xf9eed0: r1 = <num>
    //     0xf9eed0: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf9eed4: r0 = PixelInt8()
    //     0xf9eed4: bl              #0xf1e2fc  ; AllocatePixelInt8Stub -> PixelInt8 (size=0x30)
    // 0xf9eed8: mov             x1, x0
    // 0xf9eedc: ldur            x0, [fp, #-8]
    // 0xf9eee0: stur            x1, [fp, #-0x30]
    // 0xf9eee4: StoreField: r1->field_27 = r0
    //     0xf9eee4: stur            x0, [x1, #0x27]
    // 0xf9eee8: r2 = -1
    //     0xf9eee8: movn            x2, #0
    // 0xf9eeec: StoreField: r1->field_f = r2
    //     0xf9eeec: stur            x2, [x1, #0xf]
    // 0xf9eef0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf9eef0: stur            xzr, [x1, #0x17]
    // 0xf9eef4: LoadField: r2 = r0->field_1f
    //     0xf9eef4: ldur            x2, [x0, #0x1f]
    // 0xf9eef8: neg             x0, x2
    // 0xf9eefc: StoreField: r1->field_1f = r0
    //     0xf9eefc: stur            x0, [x1, #0x1f]
    // 0xf9ef00: r0 = PixelRangeIterator()
    //     0xf9ef00: bl              #0xf9ebd4  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x28)
    // 0xf9ef04: mov             x1, x0
    // 0xf9ef08: ldur            x2, [fp, #-0x30]
    // 0xf9ef0c: ldur            x3, [fp, #-0x10]
    // 0xf9ef10: ldur            x5, [fp, #-0x18]
    // 0xf9ef14: ldur            x6, [fp, #-0x20]
    // 0xf9ef18: ldur            x7, [fp, #-0x28]
    // 0xf9ef1c: stur            x0, [fp, #-8]
    // 0xf9ef20: r0 = PixelRangeIterator()
    //     0xf9ef20: bl              #0xf9eb30  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xf9ef24: ldur            x0, [fp, #-8]
    // 0xf9ef28: LeaveFrame
    //     0xf9ef28: mov             SP, fp
    //     0xf9ef2c: ldp             fp, lr, [SP], #0x10
    // 0xf9ef30: ret
    //     0xf9ef30: ret             
    // 0xf9ef34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ef34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ef38: b               #0xf9eed0
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xfa7e1c, size: 0xb4
    // 0xfa7e1c: EnterFrame
    //     0xfa7e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7e20: mov             fp, SP
    // 0xfa7e24: AllocStack(0x18)
    //     0xfa7e24: sub             SP, SP, #0x18
    // 0xfa7e28: SetupParameters(ImageDataInt8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfa7e28: mov             x0, x1
    //     0xfa7e2c: stur            x1, [fp, #-8]
    //     0xfa7e30: stur            x2, [fp, #-0x10]
    //     0xfa7e34: stur            x3, [fp, #-0x18]
    // 0xfa7e38: CheckStackOverflow
    //     0xfa7e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7e3c: cmp             SP, x16
    //     0xfa7e40: b.ls            #0xfa7ec8
    // 0xfa7e44: cmp             x5, NULL
    // 0xfa7e48: b.eq            #0xfa7e6c
    // 0xfa7e4c: r1 = LoadClassIdInstr(r5)
    //     0xfa7e4c: ldur            x1, [x5, #-1]
    //     0xfa7e50: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7e54: r17 = 19625
    //     0xfa7e54: movz            x17, #0x4ca9
    // 0xfa7e58: cmp             x1, x17
    // 0xfa7e5c: b.ne            #0xfa7e6c
    // 0xfa7e60: LoadField: r1 = r5->field_27
    //     0xfa7e60: ldur            x1, [x5, #0x27]
    // 0xfa7e64: cmp             x1, x0
    // 0xfa7e68: b.eq            #0xfa7ea0
    // 0xfa7e6c: r1 = <num>
    //     0xfa7e6c: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xfa7e70: r0 = PixelInt8()
    //     0xfa7e70: bl              #0xf1e2fc  ; AllocatePixelInt8Stub -> PixelInt8 (size=0x30)
    // 0xfa7e74: mov             x1, x0
    // 0xfa7e78: ldur            x0, [fp, #-8]
    // 0xfa7e7c: StoreField: r1->field_27 = r0
    //     0xfa7e7c: stur            x0, [x1, #0x27]
    // 0xfa7e80: r2 = -1
    //     0xfa7e80: movn            x2, #0
    // 0xfa7e84: StoreField: r1->field_f = r2
    //     0xfa7e84: stur            x2, [x1, #0xf]
    // 0xfa7e88: ArrayStore: r1[0] = rZR  ; List_8
    //     0xfa7e88: stur            xzr, [x1, #0x17]
    // 0xfa7e8c: LoadField: r2 = r0->field_1f
    //     0xfa7e8c: ldur            x2, [x0, #0x1f]
    // 0xfa7e90: neg             x0, x2
    // 0xfa7e94: StoreField: r1->field_1f = r0
    //     0xfa7e94: stur            x0, [x1, #0x1f]
    // 0xfa7e98: mov             x0, x1
    // 0xfa7e9c: b               #0xfa7ea4
    // 0xfa7ea0: mov             x0, x5
    // 0xfa7ea4: mov             x1, x0
    // 0xfa7ea8: ldur            x2, [fp, #-0x10]
    // 0xfa7eac: ldur            x3, [fp, #-0x18]
    // 0xfa7eb0: stur            x0, [fp, #-8]
    // 0xfa7eb4: r0 = setPosition()
    //     0xfa7eb4: bl              #0x105d398  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xfa7eb8: ldur            x0, [fp, #-8]
    // 0xfa7ebc: LeaveFrame
    //     0xfa7ebc: mov             SP, fp
    //     0xfa7ec0: ldp             fp, lr, [SP], #0x10
    // 0xfa7ec4: ret
    //     0xfa7ec4: ret             
    // 0xfa7ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7ecc: b               #0xfa7e44
  }
}
