// lib: , url: package:image/src/image/image_data_int32.dart

// class id: 1053923, size: 0x8
class :: {
}

// class id: 19639, size: 0x30, field offset: 0x28
class ImageDataInt32 extends ImageData {

  int length(ImageDataInt32) {
    // ** addr: 0x1063a10, size: 0x50
    // 0x1063a10: EnterFrame
    //     0x1063a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1063a14: mov             fp, SP
    // 0x1063a18: ldr             x2, [fp, #0x10]
    // 0x1063a1c: LoadField: r3 = r2->field_27
    //     0x1063a1c: ldur            x3, [x2, #0x27]
    // 0x1063a20: LoadField: r2 = r3->field_f
    //     0x1063a20: ldur            x2, [x3, #0xf]
    // 0x1063a24: asr             x3, x2, #1
    // 0x1063a28: lsl             x2, x3, #2
    // 0x1063a2c: adds            x0, x2, x2
    // 0x1063a30: b.vc            #0x1063a3c
    // 0x1063a34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063a34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063a38: StoreField: r0->field_7 = r2
    //     0x1063a38: stur            x2, [x0, #7]
    // 0x1063a3c: LeaveFrame
    //     0x1063a3c: mov             SP, fp
    //     0x1063a40: ldp             fp, lr, [SP], #0x10
    // 0x1063a44: ret
    //     0x1063a44: ret             
  }
  ImageDataInt32 clone(ImageDataInt32, {bool noPixels}) {
    // ** addr: 0xbf0f68, size: 0xc0
    // 0xbf0f68: EnterFrame
    //     0xbf0f68: stp             fp, lr, [SP, #-0x10]!
    //     0xbf0f6c: mov             fp, SP
    // 0xbf0f70: AllocStack(0x18)
    //     0xbf0f70: sub             SP, SP, #0x18
    // 0xbf0f74: LoadField: r0 = r4->field_1f
    //     0xbf0f74: ldur            x0, [x4, #0x1f]
    // 0xbf0f78: sub             x1, x0, #2
    // 0xbf0f7c: add             x3, fp, x1, lsl #2
    // 0xbf0f80: ldr             x3, [x3, #0x10]
    // 0xbf0f84: stur            x3, [fp, #-0x10]
    // 0xbf0f88: LoadField: r1 = r4->field_37
    //     0xbf0f88: ldur            x1, [x4, #0x37]
    // 0xbf0f8c: r16 = "noPixels"
    //     0xbf0f8c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xbf0f90: ldr             x16, [x16, #0x898]
    // 0xbf0f94: cmp             x1, x16
    // 0xbf0f98: b.ne            #0xbf0fb4
    // 0xbf0f9c: LoadField: r1 = r4->field_3f
    //     0xbf0f9c: ldur            x1, [x4, #0x3f]
    // 0xbf0fa0: sub             x2, x0, x1
    // 0xbf0fa4: add             x0, fp, x2, lsl #2
    // 0xbf0fa8: ldr             x0, [x0, #8]
    // 0xbf0fac: mov             x4, x0
    // 0xbf0fb0: b               #0xbf0fb8
    // 0xbf0fb4: r4 = false
    //     0xbf0fb4: add             x4, NULL, #0x30  ; false
    // 0xbf0fb8: stur            x4, [fp, #-8]
    // 0xbf0fbc: CheckStackOverflow
    //     0xbf0fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf0fc0: cmp             SP, x16
    //     0xbf0fc4: b.ls            #0xbf1020
    // 0xbf0fc8: mov             x0, x4
    // 0xbf0fcc: r2 = Null
    //     0xbf0fcc: mov             x2, NULL
    // 0xbf0fd0: r1 = Null
    //     0xbf0fd0: mov             x1, NULL
    // 0xbf0fd4: r4 = 60
    //     0xbf0fd4: movz            x4, #0x3c
    // 0xbf0fd8: tbz             w0, #0, #0xbf0fe4
    // 0xbf0fdc: r4 = LoadClassIdInstr(r0)
    //     0xbf0fdc: ldur            x4, [x0, #-1]
    //     0xbf0fe0: ubfx            x4, x4, #0xc, #0x14
    // 0xbf0fe4: cmp             x4, #0x3f
    // 0xbf0fe8: b.eq            #0xbf0ffc
    // 0xbf0fec: r8 = bool
    //     0xbf0fec: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xbf0ff0: r3 = Null
    //     0xbf0ff0: add             x3, PP, #0xec, lsl #12  ; [pp+0xec980] Null
    //     0xbf0ff4: ldr             x3, [x3, #0x980]
    // 0xbf0ff8: r0 = bool()
    //     0xbf0ff8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xbf0ffc: ldur            x16, [fp, #-8]
    // 0xbf1000: str             x16, [SP]
    // 0xbf1004: ldur            x1, [fp, #-0x10]
    // 0xbf1008: r4 = const [0, 0x2, 0x1, 0x1, noPixels, 0x1, null]
    //     0xbf1008: add             x4, PP, #0xec, lsl #12  ; [pp+0xec8b0] List(7) [0, 0x2, 0x1, 0x1, "noPixels", 0x1, Null]
    //     0xbf100c: ldr             x4, [x4, #0x8b0]
    // 0xbf1010: r0 = clone()
    //     0xbf1010: bl              #0xf9bd00  ; [package:image/src/image/image_data_int32.dart] ImageDataInt32::clone
    // 0xbf1014: LeaveFrame
    //     0xbf1014: mov             SP, fp
    //     0xbf1018: ldp             fp, lr, [SP], #0x10
    // 0xbf101c: ret
    //     0xbf101c: ret             
    // 0xbf1020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1024: b               #0xbf0fc8
  }
  _ toString(/* No info */) {
    // ** addr: 0xee4ed4, size: 0xb4
    // 0xee4ed4: EnterFrame
    //     0xee4ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xee4ed8: mov             fp, SP
    // 0xee4edc: AllocStack(0x8)
    //     0xee4edc: sub             SP, SP, #8
    // 0xee4ee0: CheckStackOverflow
    //     0xee4ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4ee4: cmp             SP, x16
    //     0xee4ee8: b.ls            #0xee4f80
    // 0xee4eec: r1 = Null
    //     0xee4eec: mov             x1, NULL
    // 0xee4ef0: r2 = 14
    //     0xee4ef0: movz            x2, #0xe
    // 0xee4ef4: r0 = AllocateArray()
    //     0xee4ef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee4ef8: mov             x2, x0
    // 0xee4efc: r16 = "ImageDataInt32("
    //     0xee4efc: add             x16, PP, #0xec, lsl #12  ; [pp+0xec970] "ImageDataInt32("
    //     0xee4f00: ldr             x16, [x16, #0x970]
    // 0xee4f04: ArrayStore: r2[0] = r16  ; List_8
    //     0xee4f04: stur            x16, [x2, #0x17]
    // 0xee4f08: ldr             x3, [fp, #0x10]
    // 0xee4f0c: LoadField: r4 = r3->field_f
    //     0xee4f0c: ldur            x4, [x3, #0xf]
    // 0xee4f10: adds            x0, x4, x4
    // 0xee4f14: b.vc            #0xee4f20
    // 0xee4f18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4f18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4f1c: StoreField: r0->field_7 = r4
    //     0xee4f1c: stur            x4, [x0, #7]
    // 0xee4f20: StoreField: r2->field_1f = r0
    //     0xee4f20: stur            x0, [x2, #0x1f]
    // 0xee4f24: r16 = ", "
    //     0xee4f24: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4f28: StoreField: r2->field_27 = r16
    //     0xee4f28: stur            x16, [x2, #0x27]
    // 0xee4f2c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xee4f2c: ldur            x4, [x3, #0x17]
    // 0xee4f30: adds            x0, x4, x4
    // 0xee4f34: b.vc            #0xee4f40
    // 0xee4f38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4f38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4f3c: StoreField: r0->field_7 = r4
    //     0xee4f3c: stur            x4, [x0, #7]
    // 0xee4f40: StoreField: r2->field_2f = r0
    //     0xee4f40: stur            x0, [x2, #0x2f]
    // 0xee4f44: r16 = ", "
    //     0xee4f44: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4f48: StoreField: r2->field_37 = r16
    //     0xee4f48: stur            x16, [x2, #0x37]
    // 0xee4f4c: LoadField: r4 = r3->field_1f
    //     0xee4f4c: ldur            x4, [x3, #0x1f]
    // 0xee4f50: adds            x0, x4, x4
    // 0xee4f54: b.vc            #0xee4f60
    // 0xee4f58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4f58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4f5c: StoreField: r0->field_7 = r4
    //     0xee4f5c: stur            x4, [x0, #7]
    // 0xee4f60: StoreField: r2->field_3f = r0
    //     0xee4f60: stur            x0, [x2, #0x3f]
    // 0xee4f64: r16 = ")"
    //     0xee4f64: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xee4f68: StoreField: r2->field_47 = r16
    //     0xee4f68: stur            x16, [x2, #0x47]
    // 0xee4f6c: str             x2, [SP]
    // 0xee4f70: r0 = _interpolate()
    //     0xee4f70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee4f74: LeaveFrame
    //     0xee4f74: mov             SP, fp
    //     0xee4f78: ldp             fp, lr, [SP], #0x10
    // 0xee4f7c: ret
    //     0xee4f7c: ret             
    // 0xee4f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4f84: b               #0xee4eec
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e260, size: 0x48
    // 0xf1e260: EnterFrame
    //     0xf1e260: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e264: mov             fp, SP
    // 0xf1e268: AllocStack(0x8)
    //     0xf1e268: sub             SP, SP, #8
    // 0xf1e26c: SetupParameters(ImageDataInt32 this /* r1 => r0, fp-0x8 */)
    //     0xf1e26c: mov             x0, x1
    //     0xf1e270: stur            x1, [fp, #-8]
    // 0xf1e274: r1 = <num>
    //     0xf1e274: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf1e278: r0 = PixelInt32()
    //     0xf1e278: bl              #0xf1e2a8  ; AllocatePixelInt32Stub -> PixelInt32 (size=0x30)
    // 0xf1e27c: ldur            x1, [fp, #-8]
    // 0xf1e280: StoreField: r0->field_27 = r1
    //     0xf1e280: stur            x1, [x0, #0x27]
    // 0xf1e284: r2 = -1
    //     0xf1e284: movn            x2, #0
    // 0xf1e288: StoreField: r0->field_f = r2
    //     0xf1e288: stur            x2, [x0, #0xf]
    // 0xf1e28c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1e28c: stur            xzr, [x0, #0x17]
    // 0xf1e290: LoadField: r2 = r1->field_1f
    //     0xf1e290: ldur            x2, [x1, #0x1f]
    // 0xf1e294: neg             x1, x2
    // 0xf1e298: StoreField: r0->field_1f = r1
    //     0xf1e298: stur            x1, [x0, #0x1f]
    // 0xf1e29c: LeaveFrame
    //     0xf1e29c: mov             SP, fp
    //     0xf1e2a0: ldp             fp, lr, [SP], #0x10
    // 0xf1e2a4: ret
    //     0xf1e2a4: ret             
  }
  ImageDataInt32 clone(ImageDataInt32, {bool noPixels}) {
    // ** addr: 0xf9bd00, size: 0x90
    // 0xf9bd00: EnterFrame
    //     0xf9bd00: stp             fp, lr, [SP, #-0x10]!
    //     0xf9bd04: mov             fp, SP
    // 0xf9bd08: AllocStack(0x10)
    //     0xf9bd08: sub             SP, SP, #0x10
    // 0xf9bd0c: mov             x2, x1
    // 0xf9bd10: stur            x1, [fp, #-0x10]
    // 0xf9bd14: LoadField: r0 = r4->field_1f
    //     0xf9bd14: ldur            x0, [x4, #0x1f]
    // 0xf9bd18: LoadField: r1 = r4->field_37
    //     0xf9bd18: ldur            x1, [x4, #0x37]
    // 0xf9bd1c: r16 = "noPixels"
    //     0xf9bd1c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0xf9bd20: ldr             x16, [x16, #0x898]
    // 0xf9bd24: cmp             x1, x16
    // 0xf9bd28: b.ne            #0xf9bd44
    // 0xf9bd2c: LoadField: r1 = r4->field_3f
    //     0xf9bd2c: ldur            x1, [x4, #0x3f]
    // 0xf9bd30: sub             x3, x0, x1
    // 0xf9bd34: add             x0, fp, x3, lsl #2
    // 0xf9bd38: ldr             x0, [x0, #8]
    // 0xf9bd3c: mov             x3, x0
    // 0xf9bd40: b               #0xf9bd48
    // 0xf9bd44: r3 = false
    //     0xf9bd44: add             x3, NULL, #0x30  ; false
    // 0xf9bd48: stur            x3, [fp, #-8]
    // 0xf9bd4c: CheckStackOverflow
    //     0xf9bd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9bd50: cmp             SP, x16
    //     0xf9bd54: b.ls            #0xf9bd88
    // 0xf9bd58: r1 = <Pixel>
    //     0xf9bd58: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xf9bd5c: ldr             x1, [x1, #0xfb8]
    // 0xf9bd60: r0 = ImageDataInt32()
    //     0xf9bd60: bl              #0xbf1558  ; AllocateImageDataInt32Stub -> ImageDataInt32 (size=0x30)
    // 0xf9bd64: mov             x1, x0
    // 0xf9bd68: ldur            x2, [fp, #-0x10]
    // 0xf9bd6c: ldur            x3, [fp, #-8]
    // 0xf9bd70: stur            x0, [fp, #-8]
    // 0xf9bd74: r0 = ImageDataInt32.from()
    //     0xf9bd74: bl              #0xf9bd90  ; [package:image/src/image/image_data_int32.dart] ImageDataInt32::ImageDataInt32.from
    // 0xf9bd78: ldur            x0, [fp, #-8]
    // 0xf9bd7c: LeaveFrame
    //     0xf9bd7c: mov             SP, fp
    //     0xf9bd80: ldp             fp, lr, [SP], #0x10
    // 0xf9bd84: ret
    //     0xf9bd84: ret             
    // 0xf9bd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9bd88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9bd8c: b               #0xf9bd58
  }
  _ ImageDataInt32.from(/* No info */) {
    // ** addr: 0xf9bd90, size: 0x1dc
    // 0xf9bd90: EnterFrame
    //     0xf9bd90: stp             fp, lr, [SP, #-0x10]!
    //     0xf9bd94: mov             fp, SP
    // 0xf9bd98: AllocStack(0x30)
    //     0xf9bd98: sub             SP, SP, #0x30
    // 0xf9bd9c: SetupParameters(ImageDataInt32 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9bd9c: stur            x1, [fp, #-8]
    //     0xf9bda0: stur            x2, [fp, #-0x10]
    // 0xf9bda4: CheckStackOverflow
    //     0xf9bda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9bda8: cmp             SP, x16
    //     0xf9bdac: b.ls            #0xf9bf64
    // 0xf9bdb0: tbnz            w3, #4, #0xf9bdc4
    // 0xf9bdb4: LoadField: r0 = r2->field_27
    //     0xf9bdb4: ldur            x0, [x2, #0x27]
    // 0xf9bdb8: LoadField: r4 = r0->field_f
    //     0xf9bdb8: ldur            x4, [x0, #0xf]
    // 0xf9bdbc: r0 = AllocateInt32Array()
    //     0xf9bdbc: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0xf9bdc0: b               #0xf9bf18
    // 0xf9bdc4: mov             x0, x2
    // 0xf9bdc8: LoadField: r1 = r0->field_27
    //     0xf9bdc8: ldur            x1, [x0, #0x27]
    // 0xf9bdcc: stur            x1, [fp, #-0x20]
    // 0xf9bdd0: LoadField: r2 = r1->field_f
    //     0xf9bdd0: ldur            x2, [x1, #0xf]
    // 0xf9bdd4: mov             x4, x2
    // 0xf9bdd8: stur            x2, [fp, #-0x18]
    // 0xf9bddc: r0 = AllocateInt32Array()
    //     0xf9bddc: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0xf9bde0: mov             x4, x0
    // 0xf9bde4: ldur            x0, [fp, #-0x18]
    // 0xf9bde8: stur            x4, [fp, #-0x30]
    // 0xf9bdec: asr             x5, x0, #1
    // 0xf9bdf0: stur            x5, [fp, #-0x28]
    // 0xf9bdf4: tbz             x5, #0x3f, #0xf9be0c
    // 0xf9bdf8: mov             x2, x0
    // 0xf9bdfc: mov             x3, x5
    // 0xf9be00: r1 = 0
    //     0xf9be00: movz            x1, #0
    // 0xf9be04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf9be04: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf9be08: r0 = checkValidRange()
    //     0xf9be08: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf9be0c: ldur            x20, [fp, #-0x28]
    // 0xf9be10: cbnz            x20, #0xf9be1c
    // 0xf9be14: ldur            x24, [fp, #-0x30]
    // 0xf9be18: b               #0xf9bf14
    // 0xf9be1c: ldur            x23, [fp, #-0x18]
    // 0xf9be20: cmp             x23, #0x800
    // 0xf9be24: b.ge            #0xf9bec4
    // 0xf9be28: ldur            x25, [fp, #-0x20]
    // 0xf9be2c: ldur            x24, [fp, #-0x30]
    // 0xf9be30: mov             x1, x23
    // 0xf9be34: add             x0, x25, #0x17
    // 0xf9be38: add             x23, x24, #0x17
    // 0xf9be3c: cbz             x1, #0xf9bec0
    // 0xf9be40: cmp             x23, x0
    // 0xf9be44: b.ls            #0xf9be90
    // 0xf9be48: add             x16, x0, x1, lsl #1
    // 0xf9be4c: cmp             x23, x16
    // 0xf9be50: b.hs            #0xf9be90
    // 0xf9be54: mov             x0, x16
    // 0xf9be58: add             x23, x23, x1, lsl #1
    // 0xf9be5c: tbz             w1, #2, #0xf9be68
    // 0xf9be60: ldr             x16, [x0, #-8]!
    // 0xf9be64: str             x16, [x23, #-8]!
    // 0xf9be68: tbz             w1, #1, #0xf9be74
    // 0xf9be6c: ldr             w16, [x0, #-4]!
    // 0xf9be70: str             w16, [x23, #-4]!
    // 0xf9be74: ands            x1, x1, #0xfffffffffffffff9
    // 0xf9be78: b.eq            #0xf9bec0
    // 0xf9be7c: ldp             x16, x17, [x0, #-0x10]!
    // 0xf9be80: stp             x16, x17, [x23, #-0x10]!
    // 0xf9be84: subs            x1, x1, #8
    // 0xf9be88: b.ne            #0xf9be7c
    // 0xf9be8c: b               #0xf9bec0
    // 0xf9be90: tbz             w1, #2, #0xf9be9c
    // 0xf9be94: ldr             x16, [x0], #8
    // 0xf9be98: str             x16, [x23], #8
    // 0xf9be9c: tbz             w1, #1, #0xf9bea8
    // 0xf9bea0: ldr             w16, [x0], #4
    // 0xf9bea4: str             w16, [x23], #4
    // 0xf9bea8: ands            x1, x1, #0xfffffffffffffff9
    // 0xf9beac: b.eq            #0xf9bec0
    // 0xf9beb0: ldp             x16, x17, [x0], #0x10
    // 0xf9beb4: stp             x16, x17, [x23], #0x10
    // 0xf9beb8: subs            x1, x1, #8
    // 0xf9bebc: b.ne            #0xf9beb0
    // 0xf9bec0: b               #0xf9bf14
    // 0xf9bec4: ldur            x25, [fp, #-0x20]
    // 0xf9bec8: ldur            x24, [fp, #-0x30]
    // 0xf9becc: lsl             x2, x20, #2
    // 0xf9bed0: LoadField: r0 = r24->field_7
    //     0xf9bed0: ldur            x0, [x24, #7]
    // 0xf9bed4: LoadField: r1 = r25->field_7
    //     0xf9bed4: ldur            x1, [x25, #7]
    // 0xf9bed8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf9bed8: mov             x20, THR
    //     0xf9bedc: ldr             x9, [x20, #0x878]
    //     0xf9bee0: mov             x17, fp
    //     0xf9bee4: str             fp, [SP, #-8]!
    //     0xf9bee8: mov             fp, SP
    //     0xf9beec: and             SP, SP, #0xfffffffffffffff0
    //     0xf9bef0: mov             x19, sp
    //     0xf9bef4: mov             sp, SP
    //     0xf9bef8: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9befc: blr             x9
    //     0xf9bf00: movz            x16, #0x8
    //     0xf9bf04: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf9bf08: mov             sp, x19
    //     0xf9bf0c: mov             SP, fp
    //     0xf9bf10: ldr             fp, [SP], #8
    // 0xf9bf14: mov             x0, x24
    // 0xf9bf18: ldur            x2, [fp, #-8]
    // 0xf9bf1c: ldur            x1, [fp, #-0x10]
    // 0xf9bf20: stur            x0, [x2, #0x27]
    // 0xf9bf24: ldurb           w16, [x2, #-1]
    // 0xf9bf28: ldurb           w17, [x0, #-1]
    // 0xf9bf2c: and             x16, x17, x16, lsr #2
    // 0xf9bf30: tst             x16, HEAP, lsr #32
    // 0xf9bf34: b.eq            #0xf9bf3c
    // 0xf9bf38: r0 = WriteBarrierWrappers()
    //     0xf9bf38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf9bf3c: LoadField: r3 = r1->field_f
    //     0xf9bf3c: ldur            x3, [x1, #0xf]
    // 0xf9bf40: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf9bf40: ldur            x4, [x1, #0x17]
    // 0xf9bf44: LoadField: r5 = r1->field_1f
    //     0xf9bf44: ldur            x5, [x1, #0x1f]
    // 0xf9bf48: StoreField: r2->field_f = r3
    //     0xf9bf48: stur            x3, [x2, #0xf]
    // 0xf9bf4c: ArrayStore: r2[0] = r4  ; List_8
    //     0xf9bf4c: stur            x4, [x2, #0x17]
    // 0xf9bf50: StoreField: r2->field_1f = r5
    //     0xf9bf50: stur            x5, [x2, #0x1f]
    // 0xf9bf54: r0 = Null
    //     0xf9bf54: mov             x0, NULL
    // 0xf9bf58: LeaveFrame
    //     0xf9bf58: mov             SP, fp
    //     0xf9bf5c: ldp             fp, lr, [SP], #0x10
    // 0xf9bf60: ret
    //     0xf9bf60: ret             
    // 0xf9bf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9bf64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9bf68: b               #0xf9bdb0
  }
  _ getRange(/* No info */) {
    // ** addr: 0xf9ede4, size: 0xac
    // 0xf9ede4: EnterFrame
    //     0xf9ede4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ede8: mov             fp, SP
    // 0xf9edec: AllocStack(0x30)
    //     0xf9edec: sub             SP, SP, #0x30
    // 0xf9edf0: SetupParameters(ImageDataInt32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xf9edf0: mov             x0, x1
    //     0xf9edf4: mov             x7, x6
    //     0xf9edf8: stur            x6, [fp, #-0x28]
    //     0xf9edfc: mov             x6, x5
    //     0xf9ee00: stur            x5, [fp, #-0x20]
    //     0xf9ee04: mov             x5, x3
    //     0xf9ee08: stur            x3, [fp, #-0x18]
    //     0xf9ee0c: mov             x3, x2
    //     0xf9ee10: stur            x1, [fp, #-8]
    //     0xf9ee14: stur            x2, [fp, #-0x10]
    // 0xf9ee18: CheckStackOverflow
    //     0xf9ee18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ee1c: cmp             SP, x16
    //     0xf9ee20: b.ls            #0xf9ee88
    // 0xf9ee24: r1 = <num>
    //     0xf9ee24: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf9ee28: r0 = PixelInt32()
    //     0xf9ee28: bl              #0xf1e2a8  ; AllocatePixelInt32Stub -> PixelInt32 (size=0x30)
    // 0xf9ee2c: mov             x1, x0
    // 0xf9ee30: ldur            x0, [fp, #-8]
    // 0xf9ee34: stur            x1, [fp, #-0x30]
    // 0xf9ee38: StoreField: r1->field_27 = r0
    //     0xf9ee38: stur            x0, [x1, #0x27]
    // 0xf9ee3c: r2 = -1
    //     0xf9ee3c: movn            x2, #0
    // 0xf9ee40: StoreField: r1->field_f = r2
    //     0xf9ee40: stur            x2, [x1, #0xf]
    // 0xf9ee44: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf9ee44: stur            xzr, [x1, #0x17]
    // 0xf9ee48: LoadField: r2 = r0->field_1f
    //     0xf9ee48: ldur            x2, [x0, #0x1f]
    // 0xf9ee4c: neg             x0, x2
    // 0xf9ee50: StoreField: r1->field_1f = r0
    //     0xf9ee50: stur            x0, [x1, #0x1f]
    // 0xf9ee54: r0 = PixelRangeIterator()
    //     0xf9ee54: bl              #0xf9ebd4  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x28)
    // 0xf9ee58: mov             x1, x0
    // 0xf9ee5c: ldur            x2, [fp, #-0x30]
    // 0xf9ee60: ldur            x3, [fp, #-0x10]
    // 0xf9ee64: ldur            x5, [fp, #-0x18]
    // 0xf9ee68: ldur            x6, [fp, #-0x20]
    // 0xf9ee6c: ldur            x7, [fp, #-0x28]
    // 0xf9ee70: stur            x0, [fp, #-8]
    // 0xf9ee74: r0 = PixelRangeIterator()
    //     0xf9ee74: bl              #0xf9eb30  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xf9ee78: ldur            x0, [fp, #-8]
    // 0xf9ee7c: LeaveFrame
    //     0xf9ee7c: mov             SP, fp
    //     0xf9ee80: ldp             fp, lr, [SP], #0x10
    // 0xf9ee84: ret
    //     0xf9ee84: ret             
    // 0xf9ee88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ee88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ee8c: b               #0xf9ee24
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xfa7d68, size: 0xb4
    // 0xfa7d68: EnterFrame
    //     0xfa7d68: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7d6c: mov             fp, SP
    // 0xfa7d70: AllocStack(0x18)
    //     0xfa7d70: sub             SP, SP, #0x18
    // 0xfa7d74: SetupParameters(ImageDataInt32 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfa7d74: mov             x0, x1
    //     0xfa7d78: stur            x1, [fp, #-8]
    //     0xfa7d7c: stur            x2, [fp, #-0x10]
    //     0xfa7d80: stur            x3, [fp, #-0x18]
    // 0xfa7d84: CheckStackOverflow
    //     0xfa7d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7d88: cmp             SP, x16
    //     0xfa7d8c: b.ls            #0xfa7e14
    // 0xfa7d90: cmp             x5, NULL
    // 0xfa7d94: b.eq            #0xfa7db8
    // 0xfa7d98: r1 = LoadClassIdInstr(r5)
    //     0xfa7d98: ldur            x1, [x5, #-1]
    //     0xfa7d9c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7da0: r17 = 19626
    //     0xfa7da0: movz            x17, #0x4caa
    // 0xfa7da4: cmp             x1, x17
    // 0xfa7da8: b.ne            #0xfa7db8
    // 0xfa7dac: LoadField: r1 = r5->field_27
    //     0xfa7dac: ldur            x1, [x5, #0x27]
    // 0xfa7db0: cmp             x1, x0
    // 0xfa7db4: b.eq            #0xfa7dec
    // 0xfa7db8: r1 = <num>
    //     0xfa7db8: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xfa7dbc: r0 = PixelInt32()
    //     0xfa7dbc: bl              #0xf1e2a8  ; AllocatePixelInt32Stub -> PixelInt32 (size=0x30)
    // 0xfa7dc0: mov             x1, x0
    // 0xfa7dc4: ldur            x0, [fp, #-8]
    // 0xfa7dc8: StoreField: r1->field_27 = r0
    //     0xfa7dc8: stur            x0, [x1, #0x27]
    // 0xfa7dcc: r2 = -1
    //     0xfa7dcc: movn            x2, #0
    // 0xfa7dd0: StoreField: r1->field_f = r2
    //     0xfa7dd0: stur            x2, [x1, #0xf]
    // 0xfa7dd4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xfa7dd4: stur            xzr, [x1, #0x17]
    // 0xfa7dd8: LoadField: r2 = r0->field_1f
    //     0xfa7dd8: ldur            x2, [x0, #0x1f]
    // 0xfa7ddc: neg             x0, x2
    // 0xfa7de0: StoreField: r1->field_1f = r0
    //     0xfa7de0: stur            x0, [x1, #0x1f]
    // 0xfa7de4: mov             x0, x1
    // 0xfa7de8: b               #0xfa7df0
    // 0xfa7dec: mov             x0, x5
    // 0xfa7df0: mov             x1, x0
    // 0xfa7df4: ldur            x2, [fp, #-0x10]
    // 0xfa7df8: ldur            x3, [fp, #-0x18]
    // 0xfa7dfc: stur            x0, [fp, #-8]
    // 0xfa7e00: r0 = setPosition()
    //     0xfa7e00: bl              #0x105d398  ; [package:image/src/image/pixel_uint8.dart] PixelUint8::setPosition
    // 0xfa7e04: ldur            x0, [fp, #-8]
    // 0xfa7e08: LeaveFrame
    //     0xfa7e08: mov             SP, fp
    //     0xfa7e0c: ldp             fp, lr, [SP], #0x10
    // 0xfa7e10: ret
    //     0xfa7e10: ret             
    // 0xfa7e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7e18: b               #0xfa7d90
  }
}
