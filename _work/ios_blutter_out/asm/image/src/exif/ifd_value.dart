// lib: , url: package:image/src/exif/ifd_value.dart

// class id: 1053831, size: 0x8
class :: {
}

// class id: 2547, size: 0x8, field offset: 0x8
abstract class IfdValue extends Object {

  dynamic toInt(dynamic) {
    // ** addr: 0x131cb78, size: 0x3c
    // 0x131cb78: EnterFrame
    //     0x131cb78: stp             fp, lr, [SP, #-0x10]!
    //     0x131cb7c: mov             fp, SP
    // 0x131cb80: ldr             x2, [fp, #0x10]
    // 0x131cb84: r1 = Function 'toInt':.
    //     0x131cb84: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5c18] AnonymousClosure: (0x11fcc48), of [package:image/src/exif/ifd_value.dart] IfdValue
    //     0x131cb88: ldr             x1, [x1, #0xc18]
    // 0x131cb8c: r0 = AllocateClosure()
    //     0x131cb8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x131cb90: LeaveFrame
    //     0x131cb90: mov             SP, fp
    //     0x131cb94: ldp             fp, lr, [SP], #0x10
    // 0x131cb98: ret
    //     0x131cb98: ret             
  }
  int toInt(IfdValue, [int]) {
    // ** addr: 0x97de5c, size: 0x68
    // 0x97de5c: EnterFrame
    //     0x97de5c: stp             fp, lr, [SP, #-0x10]!
    //     0x97de60: mov             fp, SP
    // 0x97de64: LoadField: r0 = r4->field_1f
    //     0x97de64: ldur            x0, [x4, #0x1f]
    // 0x97de68: sub             x1, x0, #2
    // 0x97de6c: cmp             x1, #2
    // 0x97de70: b.lt            #0x97de80
    // 0x97de74: add             x0, fp, x1, lsl #2
    // 0x97de78: ldr             x0, [x0, #8]
    // 0x97de7c: b               #0x97de84
    // 0x97de80: r0 = 0
    //     0x97de80: movz            x0, #0
    // 0x97de84: r2 = Null
    //     0x97de84: mov             x2, NULL
    // 0x97de88: r1 = Null
    //     0x97de88: mov             x1, NULL
    // 0x97de8c: tbz             w0, #0, #0x97deb4
    // 0x97de90: r4 = LoadClassIdInstr(r0)
    //     0x97de90: ldur            x4, [x0, #-1]
    //     0x97de94: ubfx            x4, x4, #0xc, #0x14
    // 0x97de98: sub             x4, x4, #0x3c
    // 0x97de9c: cmp             x4, #1
    // 0x97dea0: b.ls            #0x97deb4
    // 0x97dea4: r8 = int
    //     0x97dea4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x97dea8: r3 = Null
    //     0x97dea8: add             x3, PP, #0xed, lsl #12  ; [pp+0xedc30] Null
    //     0x97deac: ldr             x3, [x3, #0xc30]
    // 0x97deb0: r0 = int()
    //     0x97deb0: bl              #0x137819c  ; IsType_int_Stub
    // 0x97deb4: r0 = 0
    //     0x97deb4: movz            x0, #0
    // 0x97deb8: LeaveFrame
    //     0x97deb8: mov             SP, fp
    //     0x97debc: ldp             fp, lr, [SP], #0x10
    // 0x97dec0: ret
    //     0x97dec0: ret             
  }
  double toDouble(IfdValue, [int]) {
    // ** addr: 0x97dec4, size: 0x68
    // 0x97dec4: EnterFrame
    //     0x97dec4: stp             fp, lr, [SP, #-0x10]!
    //     0x97dec8: mov             fp, SP
    // 0x97decc: LoadField: r0 = r4->field_1f
    //     0x97decc: ldur            x0, [x4, #0x1f]
    // 0x97ded0: sub             x1, x0, #2
    // 0x97ded4: cmp             x1, #2
    // 0x97ded8: b.lt            #0x97dee8
    // 0x97dedc: add             x0, fp, x1, lsl #2
    // 0x97dee0: ldr             x0, [x0, #8]
    // 0x97dee4: b               #0x97deec
    // 0x97dee8: r0 = 0
    //     0x97dee8: movz            x0, #0
    // 0x97deec: r2 = Null
    //     0x97deec: mov             x2, NULL
    // 0x97def0: r1 = Null
    //     0x97def0: mov             x1, NULL
    // 0x97def4: tbz             w0, #0, #0x97df1c
    // 0x97def8: r4 = LoadClassIdInstr(r0)
    //     0x97def8: ldur            x4, [x0, #-1]
    //     0x97defc: ubfx            x4, x4, #0xc, #0x14
    // 0x97df00: sub             x4, x4, #0x3c
    // 0x97df04: cmp             x4, #1
    // 0x97df08: b.ls            #0x97df1c
    // 0x97df0c: r8 = int
    //     0x97df0c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x97df10: r3 = Null
    //     0x97df10: add             x3, PP, #0xed, lsl #12  ; [pp+0xedc20] Null
    //     0x97df14: ldr             x3, [x3, #0xc20]
    // 0x97df18: r0 = int()
    //     0x97df18: bl              #0x137819c  ; IsType_int_Stub
    // 0x97df1c: r0 = 0.000000
    //     0x97df1c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x97df20: LeaveFrame
    //     0x97df20: mov             SP, fp
    //     0x97df24: ldp             fp, lr, [SP], #0x10
    // 0x97df28: ret
    //     0x97df28: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x11fcc48, size: 0x18
    // 0x11fcc48: EnterFrame
    //     0x11fcc48: stp             fp, lr, [SP, #-0x10]!
    //     0x11fcc4c: mov             fp, SP
    // 0x11fcc50: r0 = 0
    //     0x11fcc50: movz            x0, #0
    // 0x11fcc54: LeaveFrame
    //     0x11fcc54: mov             SP, fp
    //     0x11fcc58: ldp             fp, lr, [SP], #0x10
    // 0x11fcc5c: ret
    //     0x11fcc5c: ret             
  }
  _ toData(/* No info */) {
    // ** addr: 0x131cc3c, size: 0x1c
    // 0x131cc3c: EnterFrame
    //     0x131cc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x131cc40: mov             fp, SP
    // 0x131cc44: r4 = 0
    //     0x131cc44: movz            x4, #0
    // 0x131cc48: r0 = AllocateUint8Array()
    //     0x131cc48: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x131cc4c: LeaveFrame
    //     0x131cc4c: mov             SP, fp
    //     0x131cc50: ldp             fp, lr, [SP], #0x10
    // 0x131cc54: ret
    //     0x131cc54: ret             
  }
}

// class id: 2548, size: 0x10, field offset: 0x8
class IfdValueUndefined extends IfdValue {

  IfdValue clone(IfdValueUndefined) {
    // ** addr: 0x9813d8, size: 0x48
    // 0x9813d8: EnterFrame
    //     0x9813d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9813dc: mov             fp, SP
    // 0x9813e0: CheckStackOverflow
    //     0x9813e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9813e4: cmp             SP, x16
    //     0x9813e8: b.ls            #0x981400
    // 0x9813ec: ldr             x1, [fp, #0x10]
    // 0x9813f0: r0 = clone()
    //     0x9813f0: bl              #0x131c934  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::clone
    // 0x9813f4: LeaveFrame
    //     0x9813f4: mov             SP, fp
    //     0x9813f8: ldp             fp, lr, [SP], #0x10
    // 0x9813fc: ret
    //     0x9813fc: ret             
    // 0x981400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981404: b               #0x9813ec
  }
  _ IfdValueUndefined.list(/* No info */) {
    // ** addr: 0x9819d8, size: 0x1cc
    // 0x9819d8: EnterFrame
    //     0x9819d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9819dc: mov             fp, SP
    // 0x9819e0: AllocStack(0x28)
    //     0x9819e0: sub             SP, SP, #0x28
    // 0x9819e4: SetupParameters(IfdValueUndefined this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9819e4: stur            x1, [fp, #-0x10]
    //     0x9819e8: stur            x2, [fp, #-0x18]
    // 0x9819ec: CheckStackOverflow
    //     0x9819ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9819f0: cmp             SP, x16
    //     0x9819f4: b.ls            #0x981b9c
    // 0x9819f8: LoadField: r0 = r2->field_f
    //     0x9819f8: ldur            x0, [x2, #0xf]
    // 0x9819fc: mov             x4, x0
    // 0x981a00: stur            x0, [fp, #-8]
    // 0x981a04: r0 = AllocateUint8Array()
    //     0x981a04: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x981a08: mov             x4, x0
    // 0x981a0c: ldur            x0, [fp, #-8]
    // 0x981a10: stur            x4, [fp, #-0x28]
    // 0x981a14: asr             x5, x0, #1
    // 0x981a18: stur            x5, [fp, #-0x20]
    // 0x981a1c: tbz             x5, #0x3f, #0x981a34
    // 0x981a20: mov             x2, x0
    // 0x981a24: mov             x3, x5
    // 0x981a28: r1 = 0
    //     0x981a28: movz            x1, #0
    // 0x981a2c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x981a2c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x981a30: r0 = checkValidRange()
    //     0x981a30: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x981a34: ldur            x2, [fp, #-0x20]
    // 0x981a38: cbnz            x2, #0x981a44
    // 0x981a3c: ldur            x23, [fp, #-0x28]
    // 0x981a40: b               #0x981b68
    // 0x981a44: ldur            x20, [fp, #-8]
    // 0x981a48: cmp             x20, #0x800
    // 0x981a4c: b.ge            #0x981b1c
    // 0x981a50: ldur            x24, [fp, #-0x18]
    // 0x981a54: ldur            x23, [fp, #-0x28]
    // 0x981a58: mov             x0, x20
    // 0x981a5c: add             x25, x24, #0x17
    // 0x981a60: add             x20, x23, #0x17
    // 0x981a64: cbz             x0, #0x981b18
    // 0x981a68: cmp             x20, x25
    // 0x981a6c: b.ls            #0x981ad0
    // 0x981a70: add             x16, x25, x0, asr #1
    // 0x981a74: cmp             x20, x16
    // 0x981a78: b.hs            #0x981ad0
    // 0x981a7c: mov             x25, x16
    // 0x981a80: add             x20, x20, x0, asr #1
    // 0x981a84: tbz             w0, #4, #0x981a90
    // 0x981a88: ldr             x16, [x25, #-8]!
    // 0x981a8c: str             x16, [x20, #-8]!
    // 0x981a90: tbz             w0, #3, #0x981a9c
    // 0x981a94: ldr             w16, [x25, #-4]!
    // 0x981a98: str             w16, [x20, #-4]!
    // 0x981a9c: tbz             w0, #2, #0x981aa8
    // 0x981aa0: ldrh            w16, [x25, #-2]!
    // 0x981aa4: strh            w16, [x20, #-2]!
    // 0x981aa8: tbz             w0, #1, #0x981ab4
    // 0x981aac: ldrb            w16, [x25, #-1]!
    // 0x981ab0: strb            w16, [x20, #-1]!
    // 0x981ab4: ands            x0, x0, #0xffffffffffffffe1
    // 0x981ab8: b.eq            #0x981b18
    // 0x981abc: ldp             x16, x17, [x25, #-0x10]!
    // 0x981ac0: stp             x16, x17, [x20, #-0x10]!
    // 0x981ac4: subs            x0, x0, #0x20
    // 0x981ac8: b.ne            #0x981abc
    // 0x981acc: b               #0x981b18
    // 0x981ad0: tbz             w0, #4, #0x981adc
    // 0x981ad4: ldr             x16, [x25], #8
    // 0x981ad8: str             x16, [x20], #8
    // 0x981adc: tbz             w0, #3, #0x981ae8
    // 0x981ae0: ldr             w16, [x25], #4
    // 0x981ae4: str             w16, [x20], #4
    // 0x981ae8: tbz             w0, #2, #0x981af4
    // 0x981aec: ldrh            w16, [x25], #2
    // 0x981af0: strh            w16, [x20], #2
    // 0x981af4: tbz             w0, #1, #0x981b00
    // 0x981af8: ldrb            w16, [x25], #1
    // 0x981afc: strb            w16, [x20], #1
    // 0x981b00: ands            x0, x0, #0xffffffffffffffe1
    // 0x981b04: b.eq            #0x981b18
    // 0x981b08: ldp             x16, x17, [x25], #0x10
    // 0x981b0c: stp             x16, x17, [x20], #0x10
    // 0x981b10: subs            x0, x0, #0x20
    // 0x981b14: b.ne            #0x981b08
    // 0x981b18: b               #0x981b68
    // 0x981b1c: ldur            x24, [fp, #-0x18]
    // 0x981b20: ldur            x23, [fp, #-0x28]
    // 0x981b24: LoadField: r0 = r23->field_7
    //     0x981b24: ldur            x0, [x23, #7]
    // 0x981b28: LoadField: r1 = r24->field_7
    //     0x981b28: ldur            x1, [x24, #7]
    // 0x981b2c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x981b2c: mov             x20, THR
    //     0x981b30: ldr             x9, [x20, #0x878]
    //     0x981b34: mov             x17, fp
    //     0x981b38: str             fp, [SP, #-8]!
    //     0x981b3c: mov             fp, SP
    //     0x981b40: and             SP, SP, #0xfffffffffffffff0
    //     0x981b44: mov             x19, sp
    //     0x981b48: mov             sp, SP
    //     0x981b4c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x981b50: blr             x9
    //     0x981b54: movz            x16, #0x8
    //     0x981b58: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x981b5c: mov             sp, x19
    //     0x981b60: mov             SP, fp
    //     0x981b64: ldr             fp, [SP], #8
    // 0x981b68: ldur            x1, [fp, #-0x10]
    // 0x981b6c: mov             x0, x23
    // 0x981b70: stur            x0, [x1, #7]
    // 0x981b74: ldurb           w16, [x1, #-1]
    // 0x981b78: ldurb           w17, [x0, #-1]
    // 0x981b7c: and             x16, x17, x16, lsr #2
    // 0x981b80: tst             x16, HEAP, lsr #32
    // 0x981b84: b.eq            #0x981b8c
    // 0x981b88: r0 = WriteBarrierWrappers()
    //     0x981b88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x981b8c: r0 = Null
    //     0x981b8c: mov             x0, NULL
    // 0x981b90: LeaveFrame
    //     0x981b90: mov             SP, fp
    //     0x981b94: ldp             fp, lr, [SP], #0x10
    // 0x981b98: ret
    //     0x981b98: ret             
    // 0x981b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981ba0: b               #0x9819f8
  }
  _ IfdValueUndefined.data(/* No info */) {
    // ** addr: 0xe32404, size: 0x7c
    // 0xe32404: EnterFrame
    //     0xe32404: stp             fp, lr, [SP, #-0x10]!
    //     0xe32408: mov             fp, SP
    // 0xe3240c: AllocStack(0x8)
    //     0xe3240c: sub             SP, SP, #8
    // 0xe32410: SetupParameters(IfdValueUndefined this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0xe32410: mov             x0, x1
    //     0xe32414: stur            x1, [fp, #-8]
    //     0xe32418: mov             x1, x2
    //     0xe3241c: mov             x2, x3
    // 0xe32420: CheckStackOverflow
    //     0xe32420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32424: cmp             SP, x16
    //     0xe32428: b.ls            #0xe32478
    // 0xe3242c: r0 = readBytes()
    //     0xe3242c: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0xe32430: mov             x1, x0
    // 0xe32434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe32434: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe32438: r0 = toUint8List()
    //     0xe32438: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0xe3243c: mov             x2, x0
    // 0xe32440: r1 = Null
    //     0xe32440: mov             x1, NULL
    // 0xe32444: r0 = Uint8List.fromList()
    //     0xe32444: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xe32448: ldur            x1, [fp, #-8]
    // 0xe3244c: stur            x0, [x1, #7]
    // 0xe32450: ldurb           w16, [x1, #-1]
    // 0xe32454: ldurb           w17, [x0, #-1]
    // 0xe32458: and             x16, x17, x16, lsr #2
    // 0xe3245c: tst             x16, HEAP, lsr #32
    // 0xe32460: b.eq            #0xe32468
    // 0xe32464: r0 = WriteBarrierWrappers()
    //     0xe32464: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe32468: r0 = Null
    //     0xe32468: mov             x0, NULL
    // 0xe3246c: LeaveFrame
    //     0xe3246c: mov             SP, fp
    //     0xe32470: ldp             fp, lr, [SP], #0x10
    // 0xe32474: ret
    //     0xe32474: ret             
    // 0xe32478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3247c: b               #0xe3242c
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8340, size: 0xb8
    // 0xed8340: EnterFrame
    //     0xed8340: stp             fp, lr, [SP, #-0x10]!
    //     0xed8344: mov             fp, SP
    // 0xed8348: AllocStack(0x8)
    //     0xed8348: sub             SP, SP, #8
    // 0xed834c: CheckStackOverflow
    //     0xed834c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed8350: cmp             SP, x16
    //     0xed8354: b.ls            #0xed83f0
    // 0xed8358: ldr             x0, [fp, #0x10]
    // 0xed835c: cmp             x0, NULL
    // 0xed8360: b.ne            #0xed8374
    // 0xed8364: r0 = false
    //     0xed8364: add             x0, NULL, #0x30  ; false
    // 0xed8368: LeaveFrame
    //     0xed8368: mov             SP, fp
    //     0xed836c: ldp             fp, lr, [SP], #0x10
    // 0xed8370: ret
    //     0xed8370: ret             
    // 0xed8374: r1 = 60
    //     0xed8374: movz            x1, #0x3c
    // 0xed8378: tbz             w0, #0, #0xed8384
    // 0xed837c: r1 = LoadClassIdInstr(r0)
    //     0xed837c: ldur            x1, [x0, #-1]
    //     0xed8380: ubfx            x1, x1, #0xc, #0x14
    // 0xed8384: cmp             x1, #0x9f4
    // 0xed8388: b.ne            #0xed83e0
    // 0xed838c: ldr             x1, [fp, #0x18]
    // 0xed8390: LoadField: r2 = r1->field_7
    //     0xed8390: ldur            x2, [x1, #7]
    // 0xed8394: LoadField: r1 = r2->field_f
    //     0xed8394: ldur            x1, [x2, #0xf]
    // 0xed8398: LoadField: r3 = r0->field_7
    //     0xed8398: ldur            x3, [x0, #7]
    // 0xed839c: LoadField: r4 = r3->field_f
    //     0xed839c: ldur            x4, [x3, #0xf]
    // 0xed83a0: cmp             x1, x4
    // 0xed83a4: b.ne            #0xed83e0
    // 0xed83a8: mov             x1, x2
    // 0xed83ac: r0 = hashAll()
    //     0xed83ac: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed83b0: mov             x2, x0
    // 0xed83b4: ldr             x0, [fp, #0x10]
    // 0xed83b8: stur            x2, [fp, #-8]
    // 0xed83bc: LoadField: r1 = r0->field_7
    //     0xed83bc: ldur            x1, [x0, #7]
    // 0xed83c0: r0 = hashAll()
    //     0xed83c0: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed83c4: ldur            x1, [fp, #-8]
    // 0xed83c8: cmp             x1, x0
    // 0xed83cc: r16 = true
    //     0xed83cc: add             x16, NULL, #0x20  ; true
    // 0xed83d0: r17 = false
    //     0xed83d0: add             x17, NULL, #0x30  ; false
    // 0xed83d4: csel            x2, x16, x17, eq
    // 0xed83d8: mov             x0, x2
    // 0xed83dc: b               #0xed83e4
    // 0xed83e0: r0 = false
    //     0xed83e0: add             x0, NULL, #0x30  ; false
    // 0xed83e4: LeaveFrame
    //     0xed83e4: mov             SP, fp
    //     0xed83e8: ldp             fp, lr, [SP], #0x10
    // 0xed83ec: ret
    //     0xed83ec: ret             
    // 0xed83f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed83f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed83f4: b               #0xed8358
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c4cc, size: 0xc
    // 0xf0c4cc: r0 = "<data>"
    //     0xf0c4cc: add             x0, PP, #0xed, lsl #12  ; [pp+0xedbe8] "<data>"
    //     0xf0c4d0: ldr             x0, [x0, #0xbe8]
    // 0xf0c4d4: ret
    //     0xf0c4d4: ret             
  }
  IfdValue clone(IfdValueUndefined) {
    // ** addr: 0x131c934, size: 0x4c
    // 0x131c934: EnterFrame
    //     0x131c934: stp             fp, lr, [SP, #-0x10]!
    //     0x131c938: mov             fp, SP
    // 0x131c93c: AllocStack(0x8)
    //     0x131c93c: sub             SP, SP, #8
    // 0x131c940: CheckStackOverflow
    //     0x131c940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c944: cmp             SP, x16
    //     0x131c948: b.ls            #0x131c978
    // 0x131c94c: LoadField: r2 = r1->field_7
    //     0x131c94c: ldur            x2, [x1, #7]
    // 0x131c950: stur            x2, [fp, #-8]
    // 0x131c954: r0 = IfdValueUndefined()
    //     0x131c954: bl              #0x9813b4  ; AllocateIfdValueUndefinedStub -> IfdValueUndefined (size=0x10)
    // 0x131c958: mov             x1, x0
    // 0x131c95c: ldur            x2, [fp, #-8]
    // 0x131c960: stur            x0, [fp, #-8]
    // 0x131c964: r0 = IfdValueUndefined.list()
    //     0x131c964: bl              #0x9819d8  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.list
    // 0x131c968: ldur            x0, [fp, #-8]
    // 0x131c96c: LeaveFrame
    //     0x131c96c: mov             SP, fp
    //     0x131c970: ldp             fp, lr, [SP], #0x10
    // 0x131c974: ret
    //     0x131c974: ret             
    // 0x131c978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c97c: b               #0x131c94c
  }
  int length(IfdValueUndefined) {
    // ** addr: 0x131cc6c, size: 0x10
    // 0x131cc6c: LoadField: r2 = r1->field_7
    //     0x131cc6c: ldur            x2, [x1, #7]
    // 0x131cc70: LoadField: r1 = r2->field_f
    //     0x131cc70: ldur            x1, [x2, #0xf]
    // 0x131cc74: asr             x0, x1, #1
    // 0x131cc78: ret
    //     0x131cc78: ret             
  }
  _ write(/* No info */) {
    // ** addr: 0x131d998, size: 0x40
    // 0x131d998: EnterFrame
    //     0x131d998: stp             fp, lr, [SP, #-0x10]!
    //     0x131d99c: mov             fp, SP
    // 0x131d9a0: mov             x0, x1
    // 0x131d9a4: mov             x1, x2
    // 0x131d9a8: CheckStackOverflow
    //     0x131d9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d9ac: cmp             SP, x16
    //     0x131d9b0: b.ls            #0x131d9d0
    // 0x131d9b4: LoadField: r2 = r0->field_7
    //     0x131d9b4: ldur            x2, [x0, #7]
    // 0x131d9b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x131d9b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x131d9bc: r0 = writeBytes()
    //     0x131d9bc: bl              #0x98a0b8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x131d9c0: r0 = Null
    //     0x131d9c0: mov             x0, NULL
    // 0x131d9c4: LeaveFrame
    //     0x131d9c4: mov             SP, fp
    //     0x131d9c8: ldp             fp, lr, [SP], #0x10
    // 0x131d9cc: ret
    //     0x131d9cc: ret             
    // 0x131d9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d9d4: b               #0x131d9b4
  }
  get _ type(/* No info */) {
    // ** addr: 0x131db24, size: 0xc
    // 0x131db24: r0 = Instance_IfdValueType
    //     0x131db24: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebec0] Obj!IfdValueType@1450e271
    //     0x131db28: ldr             x0, [x0, #0xec0]
    // 0x131db2c: ret
    //     0x131db2c: ret             
  }
}

// class id: 2549, size: 0x10, field offset: 0x8
class IfdValueDouble extends IfdValue {

  double toDouble(IfdValueDouble, [int]) {
    // ** addr: 0x97f624, size: 0xd4
    // 0x97f624: EnterFrame
    //     0x97f624: stp             fp, lr, [SP, #-0x10]!
    //     0x97f628: mov             fp, SP
    // 0x97f62c: AllocStack(0x8)
    //     0x97f62c: sub             SP, SP, #8
    // 0x97f630: LoadField: r0 = r4->field_1f
    //     0x97f630: ldur            x0, [x4, #0x1f]
    // 0x97f634: sub             x1, x0, #2
    // 0x97f638: add             x3, fp, x1, lsl #2
    // 0x97f63c: ldr             x3, [x3, #0x10]
    // 0x97f640: stur            x3, [fp, #-8]
    // 0x97f644: cmp             x1, #2
    // 0x97f648: b.lt            #0x97f658
    // 0x97f64c: add             x0, fp, x1, lsl #2
    // 0x97f650: ldr             x0, [x0, #8]
    // 0x97f654: b               #0x97f65c
    // 0x97f658: r0 = 0
    //     0x97f658: movz            x0, #0
    // 0x97f65c: r2 = Null
    //     0x97f65c: mov             x2, NULL
    // 0x97f660: r1 = Null
    //     0x97f660: mov             x1, NULL
    // 0x97f664: tbz             w0, #0, #0x97f68c
    // 0x97f668: r4 = LoadClassIdInstr(r0)
    //     0x97f668: ldur            x4, [x0, #-1]
    //     0x97f66c: ubfx            x4, x4, #0xc, #0x14
    // 0x97f670: sub             x4, x4, #0x3c
    // 0x97f674: cmp             x4, #1
    // 0x97f678: b.ls            #0x97f68c
    // 0x97f67c: r8 = int
    //     0x97f67c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x97f680: r3 = Null
    //     0x97f680: add             x3, PP, #0xed, lsl #12  ; [pp+0xedbf0] Null
    //     0x97f684: ldr             x3, [x3, #0xbf0]
    // 0x97f688: r0 = int()
    //     0x97f688: bl              #0x137819c  ; IsType_int_Stub
    // 0x97f68c: ldur            x2, [fp, #-8]
    // 0x97f690: LoadField: r3 = r2->field_7
    //     0x97f690: ldur            x3, [x2, #7]
    // 0x97f694: LoadField: r2 = r3->field_f
    //     0x97f694: ldur            x2, [x3, #0xf]
    // 0x97f698: asr             x0, x2, #1
    // 0x97f69c: r1 = 0
    //     0x97f69c: movz            x1, #0
    // 0x97f6a0: cmp             x1, x0
    // 0x97f6a4: b.hs            #0x97f6e4
    // 0x97f6a8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x97f6a8: ldur            d0, [x3, #0x17]
    // 0x97f6ac: r0 = inline_Allocate_Double()
    //     0x97f6ac: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x97f6b0: add             x0, x0, #0x10
    //     0x97f6b4: cmp             x1, x0
    //     0x97f6b8: b.ls            #0x97f6e8
    //     0x97f6bc: str             x0, [THR, #0x58]  ; THR::top
    //     0x97f6c0: sub             x0, x0, #0xf
    //     0x97f6c4: movz            x1, #0xe15c
    //     0x97f6c8: movk            x1, #0x3, lsl #16
    //     0x97f6cc: stur            x1, [x0, #-1]
    // 0x97f6d0: dmb             ish
    // 0x97f6d4: StoreField: r0->field_7 = d0
    //     0x97f6d4: stur            d0, [x0, #7]
    // 0x97f6d8: LeaveFrame
    //     0x97f6d8: mov             SP, fp
    //     0x97f6dc: ldp             fp, lr, [SP], #0x10
    // 0x97f6e0: ret
    //     0x97f6e0: ret             
    // 0x97f6e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97f6e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97f6e8: SaveReg d0
    //     0x97f6e8: str             q0, [SP, #-0x10]!
    // 0x97f6ec: r0 = AllocateDouble()
    //     0x97f6ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x97f6f0: RestoreReg d0
    //     0x97f6f0: ldr             q0, [SP], #0x10
    // 0x97f6f4: b               #0x97f6d4
  }
  IfdValue clone(IfdValueDouble) {
    // ** addr: 0x97f710, size: 0x48
    // 0x97f710: EnterFrame
    //     0x97f710: stp             fp, lr, [SP, #-0x10]!
    //     0x97f714: mov             fp, SP
    // 0x97f718: CheckStackOverflow
    //     0x97f718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97f71c: cmp             SP, x16
    //     0x97f720: b.ls            #0x97f738
    // 0x97f724: ldr             x1, [fp, #0x10]
    // 0x97f728: r0 = clone()
    //     0x97f728: bl              #0x131c8e8  ; [package:image/src/exif/ifd_value.dart] IfdValueDouble::clone
    // 0x97f72c: LeaveFrame
    //     0x97f72c: mov             SP, fp
    //     0x97f730: ldp             fp, lr, [SP], #0x10
    // 0x97f734: ret
    //     0x97f734: ret             
    // 0x97f738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f73c: b               #0x97f724
  }
  _ IfdValueDouble.list(/* No info */) {
    // ** addr: 0x9807b8, size: 0x188
    // 0x9807b8: EnterFrame
    //     0x9807b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9807bc: mov             fp, SP
    // 0x9807c0: AllocStack(0x28)
    //     0x9807c0: sub             SP, SP, #0x28
    // 0x9807c4: SetupParameters(IfdValueDouble this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9807c4: stur            x1, [fp, #-0x10]
    //     0x9807c8: stur            x2, [fp, #-0x18]
    // 0x9807cc: CheckStackOverflow
    //     0x9807cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9807d0: cmp             SP, x16
    //     0x9807d4: b.ls            #0x980938
    // 0x9807d8: LoadField: r0 = r2->field_f
    //     0x9807d8: ldur            x0, [x2, #0xf]
    // 0x9807dc: mov             x4, x0
    // 0x9807e0: stur            x0, [fp, #-8]
    // 0x9807e4: r0 = AllocateFloat64Array()
    //     0x9807e4: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x9807e8: mov             x4, x0
    // 0x9807ec: ldur            x0, [fp, #-8]
    // 0x9807f0: stur            x4, [fp, #-0x28]
    // 0x9807f4: asr             x5, x0, #1
    // 0x9807f8: stur            x5, [fp, #-0x20]
    // 0x9807fc: tbz             x5, #0x3f, #0x980814
    // 0x980800: mov             x2, x0
    // 0x980804: mov             x3, x5
    // 0x980808: r1 = 0
    //     0x980808: movz            x1, #0
    // 0x98080c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x98080c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x980810: r0 = checkValidRange()
    //     0x980810: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x980814: ldur            x20, [fp, #-0x20]
    // 0x980818: cbnz            x20, #0x980824
    // 0x98081c: ldur            x24, [fp, #-0x28]
    // 0x980820: b               #0x980904
    // 0x980824: ldur            x23, [fp, #-8]
    // 0x980828: cmp             x23, #0x800
    // 0x98082c: b.ge            #0x9808b4
    // 0x980830: ldur            x25, [fp, #-0x18]
    // 0x980834: ldur            x24, [fp, #-0x28]
    // 0x980838: mov             x1, x23
    // 0x98083c: add             x0, x25, #0x17
    // 0x980840: add             x23, x24, #0x17
    // 0x980844: cbz             x1, #0x9808b0
    // 0x980848: cmp             x23, x0
    // 0x98084c: b.ls            #0x98088c
    // 0x980850: add             x16, x0, x1, lsl #2
    // 0x980854: cmp             x23, x16
    // 0x980858: b.hs            #0x98088c
    // 0x98085c: mov             x0, x16
    // 0x980860: add             x23, x23, x1, lsl #2
    // 0x980864: tbz             w1, #1, #0x980870
    // 0x980868: ldr             x16, [x0, #-8]!
    // 0x98086c: str             x16, [x23, #-8]!
    // 0x980870: ands            x1, x1, #0xfffffffffffffffd
    // 0x980874: b.eq            #0x9808b0
    // 0x980878: ldp             x16, x17, [x0, #-0x10]!
    // 0x98087c: stp             x16, x17, [x23, #-0x10]!
    // 0x980880: subs            x1, x1, #4
    // 0x980884: b.ne            #0x980878
    // 0x980888: b               #0x9808b0
    // 0x98088c: tbz             w1, #1, #0x980898
    // 0x980890: ldr             x16, [x0], #8
    // 0x980894: str             x16, [x23], #8
    // 0x980898: ands            x1, x1, #0xfffffffffffffffd
    // 0x98089c: b.eq            #0x9808b0
    // 0x9808a0: ldp             x16, x17, [x0], #0x10
    // 0x9808a4: stp             x16, x17, [x23], #0x10
    // 0x9808a8: subs            x1, x1, #4
    // 0x9808ac: b.ne            #0x9808a0
    // 0x9808b0: b               #0x980904
    // 0x9808b4: ldur            x25, [fp, #-0x18]
    // 0x9808b8: ldur            x24, [fp, #-0x28]
    // 0x9808bc: lsl             x2, x20, #3
    // 0x9808c0: LoadField: r0 = r24->field_7
    //     0x9808c0: ldur            x0, [x24, #7]
    // 0x9808c4: LoadField: r1 = r25->field_7
    //     0x9808c4: ldur            x1, [x25, #7]
    // 0x9808c8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x9808c8: mov             x20, THR
    //     0x9808cc: ldr             x9, [x20, #0x878]
    //     0x9808d0: mov             x17, fp
    //     0x9808d4: str             fp, [SP, #-8]!
    //     0x9808d8: mov             fp, SP
    //     0x9808dc: and             SP, SP, #0xfffffffffffffff0
    //     0x9808e0: mov             x19, sp
    //     0x9808e4: mov             sp, SP
    //     0x9808e8: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x9808ec: blr             x9
    //     0x9808f0: movz            x16, #0x8
    //     0x9808f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x9808f8: mov             sp, x19
    //     0x9808fc: mov             SP, fp
    //     0x980900: ldr             fp, [SP], #8
    // 0x980904: ldur            x1, [fp, #-0x10]
    // 0x980908: mov             x0, x24
    // 0x98090c: stur            x0, [x1, #7]
    // 0x980910: ldurb           w16, [x1, #-1]
    // 0x980914: ldurb           w17, [x0, #-1]
    // 0x980918: and             x16, x17, x16, lsr #2
    // 0x98091c: tst             x16, HEAP, lsr #32
    // 0x980920: b.eq            #0x980928
    // 0x980924: r0 = WriteBarrierWrappers()
    //     0x980924: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x980928: r0 = Null
    //     0x980928: mov             x0, NULL
    // 0x98092c: LeaveFrame
    //     0x98092c: mov             SP, fp
    //     0x980930: ldp             fp, lr, [SP], #0x10
    // 0x980934: ret
    //     0x980934: ret             
    // 0x980938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98093c: b               #0x9807d8
  }
  _ IfdValueDouble.data(/* No info */) {
    // ** addr: 0xe30a84, size: 0xec
    // 0xe30a84: EnterFrame
    //     0xe30a84: stp             fp, lr, [SP, #-0x10]!
    //     0xe30a88: mov             fp, SP
    // 0xe30a8c: AllocStack(0x28)
    //     0xe30a8c: sub             SP, SP, #0x28
    // 0xe30a90: SetupParameters(IfdValueDouble this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe30a90: mov             x5, x1
    //     0xe30a94: stur            x1, [fp, #-8]
    //     0xe30a98: stur            x2, [fp, #-0x10]
    //     0xe30a9c: stur            x3, [fp, #-0x18]
    // 0xe30aa0: CheckStackOverflow
    //     0xe30aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30aa4: cmp             SP, x16
    //     0xe30aa8: b.ls            #0xe30b5c
    // 0xe30aac: adds            x0, x3, x3
    // 0xe30ab0: b.vc            #0xe30abc
    // 0xe30ab4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe30ab4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe30ab8: StoreField: r0->field_7 = r3
    //     0xe30ab8: stur            x3, [x0, #7]
    // 0xe30abc: mov             x4, x0
    // 0xe30ac0: r0 = AllocateFloat64Array()
    //     0xe30ac0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xe30ac4: ldur            x2, [fp, #-8]
    // 0xe30ac8: stur            x0, [x2, #7]
    // 0xe30acc: ldurb           w16, [x2, #-1]
    // 0xe30ad0: ldurb           w17, [x0, #-1]
    // 0xe30ad4: and             x16, x17, x16, lsr #2
    // 0xe30ad8: tst             x16, HEAP, lsr #32
    // 0xe30adc: b.eq            #0xe30ae4
    // 0xe30ae0: r0 = WriteBarrierWrappers()
    //     0xe30ae0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe30ae4: r3 = 0
    //     0xe30ae4: movz            x3, #0
    // 0xe30ae8: ldur            x0, [fp, #-0x18]
    // 0xe30aec: stur            x3, [fp, #-0x28]
    // 0xe30af0: CheckStackOverflow
    //     0xe30af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30af4: cmp             SP, x16
    //     0xe30af8: b.ls            #0xe30b64
    // 0xe30afc: cmp             x3, x0
    // 0xe30b00: b.ge            #0xe30b4c
    // 0xe30b04: LoadField: r4 = r2->field_7
    //     0xe30b04: ldur            x4, [x2, #7]
    // 0xe30b08: ldur            x1, [fp, #-0x10]
    // 0xe30b0c: stur            x4, [fp, #-0x20]
    // 0xe30b10: r0 = readUint64()
    //     0xe30b10: bl              #0xe30cf0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0xe30b14: mov             x1, x0
    // 0xe30b18: r0 = uint64ToFloat64()
    //     0xe30b18: bl              #0xe30b70  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0xe30b1c: ldur            x2, [fp, #-0x20]
    // 0xe30b20: LoadField: r3 = r2->field_f
    //     0xe30b20: ldur            x3, [x2, #0xf]
    // 0xe30b24: asr             x0, x3, #1
    // 0xe30b28: ldur            x1, [fp, #-0x28]
    // 0xe30b2c: cmp             x1, x0
    // 0xe30b30: b.hs            #0xe30b6c
    // 0xe30b34: ldur            x1, [fp, #-0x28]
    // 0xe30b38: ArrayStore: r2[r1] = d0  ; List_8
    //     0xe30b38: add             x3, x2, x1, lsl #3
    //     0xe30b3c: stur            d0, [x3, #0x17]
    // 0xe30b40: add             x3, x1, #1
    // 0xe30b44: ldur            x2, [fp, #-8]
    // 0xe30b48: b               #0xe30ae8
    // 0xe30b4c: r0 = Null
    //     0xe30b4c: mov             x0, NULL
    // 0xe30b50: LeaveFrame
    //     0xe30b50: mov             SP, fp
    //     0xe30b54: ldp             fp, lr, [SP], #0x10
    // 0xe30b58: ret
    //     0xe30b58: ret             
    // 0xe30b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe30b60: b               #0xe30aac
    // 0xe30b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe30b68: b               #0xe30afc
    // 0xe30b6c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe30b6c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8288, size: 0xb8
    // 0xed8288: EnterFrame
    //     0xed8288: stp             fp, lr, [SP, #-0x10]!
    //     0xed828c: mov             fp, SP
    // 0xed8290: AllocStack(0x8)
    //     0xed8290: sub             SP, SP, #8
    // 0xed8294: CheckStackOverflow
    //     0xed8294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed8298: cmp             SP, x16
    //     0xed829c: b.ls            #0xed8338
    // 0xed82a0: ldr             x0, [fp, #0x10]
    // 0xed82a4: cmp             x0, NULL
    // 0xed82a8: b.ne            #0xed82bc
    // 0xed82ac: r0 = false
    //     0xed82ac: add             x0, NULL, #0x30  ; false
    // 0xed82b0: LeaveFrame
    //     0xed82b0: mov             SP, fp
    //     0xed82b4: ldp             fp, lr, [SP], #0x10
    // 0xed82b8: ret
    //     0xed82b8: ret             
    // 0xed82bc: r1 = 60
    //     0xed82bc: movz            x1, #0x3c
    // 0xed82c0: tbz             w0, #0, #0xed82cc
    // 0xed82c4: r1 = LoadClassIdInstr(r0)
    //     0xed82c4: ldur            x1, [x0, #-1]
    //     0xed82c8: ubfx            x1, x1, #0xc, #0x14
    // 0xed82cc: cmp             x1, #0x9f5
    // 0xed82d0: b.ne            #0xed8328
    // 0xed82d4: ldr             x1, [fp, #0x18]
    // 0xed82d8: LoadField: r2 = r1->field_7
    //     0xed82d8: ldur            x2, [x1, #7]
    // 0xed82dc: LoadField: r1 = r2->field_f
    //     0xed82dc: ldur            x1, [x2, #0xf]
    // 0xed82e0: LoadField: r3 = r0->field_7
    //     0xed82e0: ldur            x3, [x0, #7]
    // 0xed82e4: LoadField: r4 = r3->field_f
    //     0xed82e4: ldur            x4, [x3, #0xf]
    // 0xed82e8: cmp             x1, x4
    // 0xed82ec: b.ne            #0xed8328
    // 0xed82f0: mov             x1, x2
    // 0xed82f4: r0 = hashAll()
    //     0xed82f4: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed82f8: mov             x2, x0
    // 0xed82fc: ldr             x0, [fp, #0x10]
    // 0xed8300: stur            x2, [fp, #-8]
    // 0xed8304: LoadField: r1 = r0->field_7
    //     0xed8304: ldur            x1, [x0, #7]
    // 0xed8308: r0 = hashAll()
    //     0xed8308: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed830c: ldur            x1, [fp, #-8]
    // 0xed8310: cmp             x1, x0
    // 0xed8314: r16 = true
    //     0xed8314: add             x16, NULL, #0x20  ; true
    // 0xed8318: r17 = false
    //     0xed8318: add             x17, NULL, #0x30  ; false
    // 0xed831c: csel            x2, x16, x17, eq
    // 0xed8320: mov             x0, x2
    // 0xed8324: b               #0xed832c
    // 0xed8328: r0 = false
    //     0xed8328: add             x0, NULL, #0x30  ; false
    // 0xed832c: LeaveFrame
    //     0xed832c: mov             SP, fp
    //     0xed8330: ldp             fp, lr, [SP], #0x10
    // 0xed8334: ret
    //     0xed8334: ret             
    // 0xed8338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed8338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed833c: b               #0xed82a0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c420, size: 0xac
    // 0xf0c420: EnterFrame
    //     0xf0c420: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c424: mov             fp, SP
    // 0xf0c428: AllocStack(0x8)
    //     0xf0c428: sub             SP, SP, #8
    // 0xf0c42c: CheckStackOverflow
    //     0xf0c42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c430: cmp             SP, x16
    //     0xf0c434: b.ls            #0xf0c4b0
    // 0xf0c438: ldr             x0, [fp, #0x10]
    // 0xf0c43c: LoadField: r2 = r0->field_7
    //     0xf0c43c: ldur            x2, [x0, #7]
    // 0xf0c440: LoadField: r0 = r2->field_f
    //     0xf0c440: ldur            x0, [x2, #0xf]
    // 0xf0c444: asr             x1, x0, #1
    // 0xf0c448: cmp             x1, #1
    // 0xf0c44c: b.ne            #0xf0c49c
    // 0xf0c450: mov             x0, x1
    // 0xf0c454: r1 = 0
    //     0xf0c454: movz            x1, #0
    // 0xf0c458: cmp             x1, x0
    // 0xf0c45c: b.hs            #0xf0c4b8
    // 0xf0c460: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xf0c460: ldur            d0, [x2, #0x17]
    // 0xf0c464: r0 = inline_Allocate_Double()
    //     0xf0c464: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf0c468: add             x0, x0, #0x10
    //     0xf0c46c: cmp             x1, x0
    //     0xf0c470: b.ls            #0xf0c4bc
    //     0xf0c474: str             x0, [THR, #0x58]  ; THR::top
    //     0xf0c478: sub             x0, x0, #0xf
    //     0xf0c47c: movz            x1, #0xe15c
    //     0xf0c480: movk            x1, #0x3, lsl #16
    //     0xf0c484: stur            x1, [x0, #-1]
    // 0xf0c488: dmb             ish
    // 0xf0c48c: StoreField: r0->field_7 = d0
    //     0xf0c48c: stur            d0, [x0, #7]
    // 0xf0c490: str             x0, [SP]
    // 0xf0c494: r0 = toString()
    //     0xf0c494: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xf0c498: b               #0xf0c4a4
    // 0xf0c49c: mov             x1, x2
    // 0xf0c4a0: r0 = listToString()
    //     0xf0c4a0: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0xf0c4a4: LeaveFrame
    //     0xf0c4a4: mov             SP, fp
    //     0xf0c4a8: ldp             fp, lr, [SP], #0x10
    // 0xf0c4ac: ret
    //     0xf0c4ac: ret             
    // 0xf0c4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c4b4: b               #0xf0c438
    // 0xf0c4b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0c4b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0c4bc: SaveReg d0
    //     0xf0c4bc: str             q0, [SP, #-0x10]!
    // 0xf0c4c0: r0 = AllocateDouble()
    //     0xf0c4c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf0c4c4: RestoreReg d0
    //     0xf0c4c4: ldr             q0, [SP], #0x10
    // 0xf0c4c8: b               #0xf0c48c
  }
  IfdValue clone(IfdValueDouble) {
    // ** addr: 0x131c8e8, size: 0x4c
    // 0x131c8e8: EnterFrame
    //     0x131c8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x131c8ec: mov             fp, SP
    // 0x131c8f0: AllocStack(0x8)
    //     0x131c8f0: sub             SP, SP, #8
    // 0x131c8f4: CheckStackOverflow
    //     0x131c8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c8f8: cmp             SP, x16
    //     0x131c8fc: b.ls            #0x131c92c
    // 0x131c900: LoadField: r2 = r1->field_7
    //     0x131c900: ldur            x2, [x1, #7]
    // 0x131c904: stur            x2, [fp, #-8]
    // 0x131c908: r0 = IfdValueDouble()
    //     0x131c908: bl              #0x980940  ; AllocateIfdValueDoubleStub -> IfdValueDouble (size=0x10)
    // 0x131c90c: mov             x1, x0
    // 0x131c910: ldur            x2, [fp, #-8]
    // 0x131c914: stur            x0, [fp, #-8]
    // 0x131c918: r0 = IfdValueDouble.list()
    //     0x131c918: bl              #0x9807b8  ; [package:image/src/exif/ifd_value.dart] IfdValueDouble::IfdValueDouble.list
    // 0x131c91c: ldur            x0, [fp, #-8]
    // 0x131c920: LeaveFrame
    //     0x131c920: mov             SP, fp
    //     0x131c924: ldp             fp, lr, [SP], #0x10
    // 0x131c928: ret
    //     0x131c928: ret             
    // 0x131c92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c930: b               #0x131c900
  }
  _ toData(/* No info */) {
    // ** addr: 0x131cbf0, size: 0x4c
    // 0x131cbf0: EnterFrame
    //     0x131cbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x131cbf4: mov             fp, SP
    // 0x131cbf8: AllocStack(0x8)
    //     0x131cbf8: sub             SP, SP, #8
    // 0x131cbfc: CheckStackOverflow
    //     0x131cbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131cc00: cmp             SP, x16
    //     0x131cc04: b.ls            #0x131cc34
    // 0x131cc08: LoadField: r0 = r1->field_7
    //     0x131cc08: ldur            x0, [x1, #7]
    // 0x131cc0c: stur            x0, [fp, #-8]
    // 0x131cc10: r0 = _ByteBuffer()
    //     0x131cc10: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x131cc14: mov             x1, x0
    // 0x131cc18: ldur            x0, [fp, #-8]
    // 0x131cc1c: StoreField: r1->field_7 = r0
    //     0x131cc1c: stur            x0, [x1, #7]
    // 0x131cc20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x131cc20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x131cc24: r0 = asUint8List()
    //     0x131cc24: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x131cc28: LeaveFrame
    //     0x131cc28: mov             SP, fp
    //     0x131cc2c: ldp             fp, lr, [SP], #0x10
    // 0x131cc30: ret
    //     0x131cc30: ret             
    // 0x131cc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131cc34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131cc38: b               #0x131cc08
  }
  _ write(/* No info */) {
    // ** addr: 0x131d650, size: 0xb8
    // 0x131d650: EnterFrame
    //     0x131d650: stp             fp, lr, [SP, #-0x10]!
    //     0x131d654: mov             fp, SP
    // 0x131d658: AllocStack(0x20)
    //     0x131d658: sub             SP, SP, #0x20
    // 0x131d65c: SetupParameters(IfdValueDouble this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x131d65c: mov             x3, x1
    //     0x131d660: stur            x1, [fp, #-0x18]
    //     0x131d664: stur            x2, [fp, #-0x20]
    // 0x131d668: CheckStackOverflow
    //     0x131d668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d66c: cmp             SP, x16
    //     0x131d670: b.ls            #0x131d6f4
    // 0x131d674: LoadField: r0 = r3->field_7
    //     0x131d674: ldur            x0, [x3, #7]
    // 0x131d678: LoadField: r1 = r0->field_f
    //     0x131d678: ldur            x1, [x0, #0xf]
    // 0x131d67c: asr             x4, x1, #1
    // 0x131d680: stur            x4, [fp, #-0x10]
    // 0x131d684: r5 = 0
    //     0x131d684: movz            x5, #0
    // 0x131d688: stur            x5, [fp, #-8]
    // 0x131d68c: CheckStackOverflow
    //     0x131d68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d690: cmp             SP, x16
    //     0x131d694: b.ls            #0x131d6fc
    // 0x131d698: cmp             x5, x4
    // 0x131d69c: b.ge            #0x131d6e4
    // 0x131d6a0: LoadField: r6 = r3->field_7
    //     0x131d6a0: ldur            x6, [x3, #7]
    // 0x131d6a4: LoadField: r0 = r6->field_f
    //     0x131d6a4: ldur            x0, [x6, #0xf]
    // 0x131d6a8: asr             x1, x0, #1
    // 0x131d6ac: mov             x0, x1
    // 0x131d6b0: mov             x1, x5
    // 0x131d6b4: cmp             x1, x0
    // 0x131d6b8: b.hs            #0x131d704
    // 0x131d6bc: ArrayLoad: d0 = r6[r5]  ; List_8
    //     0x131d6bc: add             x16, x6, x5, lsl #3
    //     0x131d6c0: ldur            d0, [x16, #0x17]
    // 0x131d6c4: mov             x1, x2
    // 0x131d6c8: r0 = writeFloat64()
    //     0x131d6c8: bl              #0x131d708  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeFloat64
    // 0x131d6cc: ldur            x1, [fp, #-8]
    // 0x131d6d0: add             x5, x1, #1
    // 0x131d6d4: ldur            x3, [fp, #-0x18]
    // 0x131d6d8: ldur            x2, [fp, #-0x20]
    // 0x131d6dc: ldur            x4, [fp, #-0x10]
    // 0x131d6e0: b               #0x131d688
    // 0x131d6e4: r0 = Null
    //     0x131d6e4: mov             x0, NULL
    // 0x131d6e8: LeaveFrame
    //     0x131d6e8: mov             SP, fp
    //     0x131d6ec: ldp             fp, lr, [SP], #0x10
    // 0x131d6f0: ret
    //     0x131d6f0: ret             
    // 0x131d6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d6f8: b               #0x131d674
    // 0x131d6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d700: b               #0x131d698
    // 0x131d704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d704: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x131db18, size: 0xc
    // 0x131db18: r0 = Instance_IfdValueType
    //     0x131db18: add             x0, PP, #0xed, lsl #12  ; [pp+0xedc00] Obj!IfdValueType@1450e2b1
    //     0x131db1c: ldr             x0, [x0, #0xc00]
    // 0x131db20: ret
    //     0x131db20: ret             
  }
}

// class id: 2550, size: 0x10, field offset: 0x8
class IfdValueSingle extends IfdValue {

  double toDouble(IfdValueSingle, [int]) {
    // ** addr: 0x97f740, size: 0xd8
    // 0x97f740: EnterFrame
    //     0x97f740: stp             fp, lr, [SP, #-0x10]!
    //     0x97f744: mov             fp, SP
    // 0x97f748: AllocStack(0x8)
    //     0x97f748: sub             SP, SP, #8
    // 0x97f74c: LoadField: r0 = r4->field_1f
    //     0x97f74c: ldur            x0, [x4, #0x1f]
    // 0x97f750: sub             x1, x0, #2
    // 0x97f754: add             x3, fp, x1, lsl #2
    // 0x97f758: ldr             x3, [x3, #0x10]
    // 0x97f75c: stur            x3, [fp, #-8]
    // 0x97f760: cmp             x1, #2
    // 0x97f764: b.lt            #0x97f774
    // 0x97f768: add             x0, fp, x1, lsl #2
    // 0x97f76c: ldr             x0, [x0, #8]
    // 0x97f770: b               #0x97f778
    // 0x97f774: r0 = 0
    //     0x97f774: movz            x0, #0
    // 0x97f778: r2 = Null
    //     0x97f778: mov             x2, NULL
    // 0x97f77c: r1 = Null
    //     0x97f77c: mov             x1, NULL
    // 0x97f780: tbz             w0, #0, #0x97f7a8
    // 0x97f784: r4 = LoadClassIdInstr(r0)
    //     0x97f784: ldur            x4, [x0, #-1]
    //     0x97f788: ubfx            x4, x4, #0xc, #0x14
    // 0x97f78c: sub             x4, x4, #0x3c
    // 0x97f790: cmp             x4, #1
    // 0x97f794: b.ls            #0x97f7a8
    // 0x97f798: r8 = int
    //     0x97f798: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x97f79c: r3 = Null
    //     0x97f79c: add             x3, PP, #0xed, lsl #12  ; [pp+0xedc48] Null
    //     0x97f7a0: ldr             x3, [x3, #0xc48]
    // 0x97f7a4: r0 = int()
    //     0x97f7a4: bl              #0x137819c  ; IsType_int_Stub
    // 0x97f7a8: ldur            x2, [fp, #-8]
    // 0x97f7ac: LoadField: r3 = r2->field_7
    //     0x97f7ac: ldur            x3, [x2, #7]
    // 0x97f7b0: LoadField: r2 = r3->field_f
    //     0x97f7b0: ldur            x2, [x3, #0xf]
    // 0x97f7b4: asr             x0, x2, #1
    // 0x97f7b8: r1 = 0
    //     0x97f7b8: movz            x1, #0
    // 0x97f7bc: cmp             x1, x0
    // 0x97f7c0: b.hs            #0x97f804
    // 0x97f7c4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x97f7c4: ldur            s0, [x3, #0x17]
    // 0x97f7c8: fcvt            d1, s0
    // 0x97f7cc: r0 = inline_Allocate_Double()
    //     0x97f7cc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x97f7d0: add             x0, x0, #0x10
    //     0x97f7d4: cmp             x1, x0
    //     0x97f7d8: b.ls            #0x97f808
    //     0x97f7dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x97f7e0: sub             x0, x0, #0xf
    //     0x97f7e4: movz            x1, #0xe15c
    //     0x97f7e8: movk            x1, #0x3, lsl #16
    //     0x97f7ec: stur            x1, [x0, #-1]
    // 0x97f7f0: dmb             ish
    // 0x97f7f4: StoreField: r0->field_7 = d1
    //     0x97f7f4: stur            d1, [x0, #7]
    // 0x97f7f8: LeaveFrame
    //     0x97f7f8: mov             SP, fp
    //     0x97f7fc: ldp             fp, lr, [SP], #0x10
    // 0x97f800: ret
    //     0x97f800: ret             
    // 0x97f804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97f804: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97f808: SaveReg d1
    //     0x97f808: str             q1, [SP, #-0x10]!
    // 0x97f80c: r0 = AllocateDouble()
    //     0x97f80c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x97f810: RestoreReg d1
    //     0x97f810: ldr             q1, [SP], #0x10
    // 0x97f814: b               #0x97f7f4
  }
  IfdValue clone(IfdValueSingle) {
    // ** addr: 0x97f830, size: 0x48
    // 0x97f830: EnterFrame
    //     0x97f830: stp             fp, lr, [SP, #-0x10]!
    //     0x97f834: mov             fp, SP
    // 0x97f838: CheckStackOverflow
    //     0x97f838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97f83c: cmp             SP, x16
    //     0x97f840: b.ls            #0x97f858
    // 0x97f844: ldr             x1, [fp, #0x10]
    // 0x97f848: r0 = clone()
    //     0x97f848: bl              #0x131c89c  ; [package:image/src/exif/ifd_value.dart] IfdValueSingle::clone
    // 0x97f84c: LeaveFrame
    //     0x97f84c: mov             SP, fp
    //     0x97f850: ldp             fp, lr, [SP], #0x10
    // 0x97f854: ret
    //     0x97f854: ret             
    // 0x97f858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f85c: b               #0x97f844
  }
  _ IfdValueSingle.list(/* No info */) {
    // ** addr: 0x98094c, size: 0x1a0
    // 0x98094c: EnterFrame
    //     0x98094c: stp             fp, lr, [SP, #-0x10]!
    //     0x980950: mov             fp, SP
    // 0x980954: AllocStack(0x28)
    //     0x980954: sub             SP, SP, #0x28
    // 0x980958: SetupParameters(IfdValueSingle this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x980958: stur            x1, [fp, #-0x10]
    //     0x98095c: stur            x2, [fp, #-0x18]
    // 0x980960: CheckStackOverflow
    //     0x980960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980964: cmp             SP, x16
    //     0x980968: b.ls            #0x980ae4
    // 0x98096c: LoadField: r0 = r2->field_f
    //     0x98096c: ldur            x0, [x2, #0xf]
    // 0x980970: mov             x4, x0
    // 0x980974: stur            x0, [fp, #-8]
    // 0x980978: r0 = AllocateFloat32Array()
    //     0x980978: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x98097c: mov             x4, x0
    // 0x980980: ldur            x0, [fp, #-8]
    // 0x980984: stur            x4, [fp, #-0x28]
    // 0x980988: asr             x5, x0, #1
    // 0x98098c: stur            x5, [fp, #-0x20]
    // 0x980990: tbz             x5, #0x3f, #0x9809a8
    // 0x980994: mov             x2, x0
    // 0x980998: mov             x3, x5
    // 0x98099c: r1 = 0
    //     0x98099c: movz            x1, #0
    // 0x9809a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9809a0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9809a4: r0 = checkValidRange()
    //     0x9809a4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x9809a8: ldur            x20, [fp, #-0x20]
    // 0x9809ac: cbnz            x20, #0x9809b8
    // 0x9809b0: ldur            x24, [fp, #-0x28]
    // 0x9809b4: b               #0x980ab0
    // 0x9809b8: ldur            x23, [fp, #-8]
    // 0x9809bc: cmp             x23, #0x800
    // 0x9809c0: b.ge            #0x980a60
    // 0x9809c4: ldur            x25, [fp, #-0x18]
    // 0x9809c8: ldur            x24, [fp, #-0x28]
    // 0x9809cc: mov             x1, x23
    // 0x9809d0: add             x0, x25, #0x17
    // 0x9809d4: add             x23, x24, #0x17
    // 0x9809d8: cbz             x1, #0x980a5c
    // 0x9809dc: cmp             x23, x0
    // 0x9809e0: b.ls            #0x980a2c
    // 0x9809e4: add             x16, x0, x1, lsl #1
    // 0x9809e8: cmp             x23, x16
    // 0x9809ec: b.hs            #0x980a2c
    // 0x9809f0: mov             x0, x16
    // 0x9809f4: add             x23, x23, x1, lsl #1
    // 0x9809f8: tbz             w1, #2, #0x980a04
    // 0x9809fc: ldr             x16, [x0, #-8]!
    // 0x980a00: str             x16, [x23, #-8]!
    // 0x980a04: tbz             w1, #1, #0x980a10
    // 0x980a08: ldr             w16, [x0, #-4]!
    // 0x980a0c: str             w16, [x23, #-4]!
    // 0x980a10: ands            x1, x1, #0xfffffffffffffff9
    // 0x980a14: b.eq            #0x980a5c
    // 0x980a18: ldp             x16, x17, [x0, #-0x10]!
    // 0x980a1c: stp             x16, x17, [x23, #-0x10]!
    // 0x980a20: subs            x1, x1, #8
    // 0x980a24: b.ne            #0x980a18
    // 0x980a28: b               #0x980a5c
    // 0x980a2c: tbz             w1, #2, #0x980a38
    // 0x980a30: ldr             x16, [x0], #8
    // 0x980a34: str             x16, [x23], #8
    // 0x980a38: tbz             w1, #1, #0x980a44
    // 0x980a3c: ldr             w16, [x0], #4
    // 0x980a40: str             w16, [x23], #4
    // 0x980a44: ands            x1, x1, #0xfffffffffffffff9
    // 0x980a48: b.eq            #0x980a5c
    // 0x980a4c: ldp             x16, x17, [x0], #0x10
    // 0x980a50: stp             x16, x17, [x23], #0x10
    // 0x980a54: subs            x1, x1, #8
    // 0x980a58: b.ne            #0x980a4c
    // 0x980a5c: b               #0x980ab0
    // 0x980a60: ldur            x25, [fp, #-0x18]
    // 0x980a64: ldur            x24, [fp, #-0x28]
    // 0x980a68: lsl             x2, x20, #2
    // 0x980a6c: LoadField: r0 = r24->field_7
    //     0x980a6c: ldur            x0, [x24, #7]
    // 0x980a70: LoadField: r1 = r25->field_7
    //     0x980a70: ldur            x1, [x25, #7]
    // 0x980a74: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x980a74: mov             x20, THR
    //     0x980a78: ldr             x9, [x20, #0x878]
    //     0x980a7c: mov             x17, fp
    //     0x980a80: str             fp, [SP, #-8]!
    //     0x980a84: mov             fp, SP
    //     0x980a88: and             SP, SP, #0xfffffffffffffff0
    //     0x980a8c: mov             x19, sp
    //     0x980a90: mov             sp, SP
    //     0x980a94: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x980a98: blr             x9
    //     0x980a9c: movz            x16, #0x8
    //     0x980aa0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x980aa4: mov             sp, x19
    //     0x980aa8: mov             SP, fp
    //     0x980aac: ldr             fp, [SP], #8
    // 0x980ab0: ldur            x1, [fp, #-0x10]
    // 0x980ab4: mov             x0, x24
    // 0x980ab8: stur            x0, [x1, #7]
    // 0x980abc: ldurb           w16, [x1, #-1]
    // 0x980ac0: ldurb           w17, [x0, #-1]
    // 0x980ac4: and             x16, x17, x16, lsr #2
    // 0x980ac8: tst             x16, HEAP, lsr #32
    // 0x980acc: b.eq            #0x980ad4
    // 0x980ad0: r0 = WriteBarrierWrappers()
    //     0x980ad0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x980ad4: r0 = Null
    //     0x980ad4: mov             x0, NULL
    // 0x980ad8: LeaveFrame
    //     0x980ad8: mov             SP, fp
    //     0x980adc: ldp             fp, lr, [SP], #0x10
    // 0x980ae0: ret
    //     0x980ae0: ret             
    // 0x980ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980ae8: b               #0x98096c
  }
  _ IfdValueSingle.data(/* No info */) {
    // ** addr: 0xe310c0, size: 0xf0
    // 0xe310c0: EnterFrame
    //     0xe310c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe310c4: mov             fp, SP
    // 0xe310c8: AllocStack(0x28)
    //     0xe310c8: sub             SP, SP, #0x28
    // 0xe310cc: SetupParameters(IfdValueSingle this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe310cc: mov             x5, x1
    //     0xe310d0: stur            x1, [fp, #-8]
    //     0xe310d4: stur            x2, [fp, #-0x10]
    //     0xe310d8: stur            x3, [fp, #-0x18]
    // 0xe310dc: CheckStackOverflow
    //     0xe310dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe310e0: cmp             SP, x16
    //     0xe310e4: b.ls            #0xe3119c
    // 0xe310e8: adds            x0, x3, x3
    // 0xe310ec: b.vc            #0xe310f8
    // 0xe310f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe310f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe310f4: StoreField: r0->field_7 = r3
    //     0xe310f4: stur            x3, [x0, #7]
    // 0xe310f8: mov             x4, x0
    // 0xe310fc: r0 = AllocateFloat32Array()
    //     0xe310fc: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0xe31100: ldur            x2, [fp, #-8]
    // 0xe31104: stur            x0, [x2, #7]
    // 0xe31108: ldurb           w16, [x2, #-1]
    // 0xe3110c: ldurb           w17, [x0, #-1]
    // 0xe31110: and             x16, x17, x16, lsr #2
    // 0xe31114: tst             x16, HEAP, lsr #32
    // 0xe31118: b.eq            #0xe31120
    // 0xe3111c: r0 = WriteBarrierWrappers()
    //     0xe3111c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe31120: r3 = 0
    //     0xe31120: movz            x3, #0
    // 0xe31124: ldur            x0, [fp, #-0x18]
    // 0xe31128: stur            x3, [fp, #-0x28]
    // 0xe3112c: CheckStackOverflow
    //     0xe3112c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31130: cmp             SP, x16
    //     0xe31134: b.ls            #0xe311a4
    // 0xe31138: cmp             x3, x0
    // 0xe3113c: b.ge            #0xe3118c
    // 0xe31140: LoadField: r4 = r2->field_7
    //     0xe31140: ldur            x4, [x2, #7]
    // 0xe31144: ldur            x1, [fp, #-0x10]
    // 0xe31148: stur            x4, [fp, #-0x20]
    // 0xe3114c: r0 = readUint32()
    //     0xe3114c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe31150: mov             x1, x0
    // 0xe31154: r0 = uint32ToFloat32()
    //     0xe31154: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0xe31158: ldur            x2, [fp, #-0x20]
    // 0xe3115c: LoadField: r3 = r2->field_f
    //     0xe3115c: ldur            x3, [x2, #0xf]
    // 0xe31160: asr             x0, x3, #1
    // 0xe31164: ldur            x1, [fp, #-0x28]
    // 0xe31168: cmp             x1, x0
    // 0xe3116c: b.hs            #0xe311ac
    // 0xe31170: fcvt            s1, d0
    // 0xe31174: ldur            x1, [fp, #-0x28]
    // 0xe31178: ArrayStore: r2[r1] = d1  ; List_8
    //     0xe31178: add             x3, x2, x1, lsl #2
    //     0xe3117c: stur            s1, [x3, #0x17]
    // 0xe31180: add             x3, x1, #1
    // 0xe31184: ldur            x2, [fp, #-8]
    // 0xe31188: b               #0xe31124
    // 0xe3118c: r0 = Null
    //     0xe3118c: mov             x0, NULL
    // 0xe31190: LeaveFrame
    //     0xe31190: mov             SP, fp
    //     0xe31194: ldp             fp, lr, [SP], #0x10
    // 0xe31198: ret
    //     0xe31198: ret             
    // 0xe3119c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3119c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe311a0: b               #0xe310e8
    // 0xe311a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe311a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe311a8: b               #0xe31138
    // 0xe311ac: r0 = RangeErrorSharedWithFPURegs()
    //     0xe311ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xed81d0, size: 0xb8
    // 0xed81d0: EnterFrame
    //     0xed81d0: stp             fp, lr, [SP, #-0x10]!
    //     0xed81d4: mov             fp, SP
    // 0xed81d8: AllocStack(0x8)
    //     0xed81d8: sub             SP, SP, #8
    // 0xed81dc: CheckStackOverflow
    //     0xed81dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed81e0: cmp             SP, x16
    //     0xed81e4: b.ls            #0xed8280
    // 0xed81e8: ldr             x0, [fp, #0x10]
    // 0xed81ec: cmp             x0, NULL
    // 0xed81f0: b.ne            #0xed8204
    // 0xed81f4: r0 = false
    //     0xed81f4: add             x0, NULL, #0x30  ; false
    // 0xed81f8: LeaveFrame
    //     0xed81f8: mov             SP, fp
    //     0xed81fc: ldp             fp, lr, [SP], #0x10
    // 0xed8200: ret
    //     0xed8200: ret             
    // 0xed8204: r1 = 60
    //     0xed8204: movz            x1, #0x3c
    // 0xed8208: tbz             w0, #0, #0xed8214
    // 0xed820c: r1 = LoadClassIdInstr(r0)
    //     0xed820c: ldur            x1, [x0, #-1]
    //     0xed8210: ubfx            x1, x1, #0xc, #0x14
    // 0xed8214: cmp             x1, #0x9f6
    // 0xed8218: b.ne            #0xed8270
    // 0xed821c: ldr             x1, [fp, #0x18]
    // 0xed8220: LoadField: r2 = r1->field_7
    //     0xed8220: ldur            x2, [x1, #7]
    // 0xed8224: LoadField: r1 = r2->field_f
    //     0xed8224: ldur            x1, [x2, #0xf]
    // 0xed8228: LoadField: r3 = r0->field_7
    //     0xed8228: ldur            x3, [x0, #7]
    // 0xed822c: LoadField: r4 = r3->field_f
    //     0xed822c: ldur            x4, [x3, #0xf]
    // 0xed8230: cmp             x1, x4
    // 0xed8234: b.ne            #0xed8270
    // 0xed8238: mov             x1, x2
    // 0xed823c: r0 = hashAll()
    //     0xed823c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed8240: mov             x2, x0
    // 0xed8244: ldr             x0, [fp, #0x10]
    // 0xed8248: stur            x2, [fp, #-8]
    // 0xed824c: LoadField: r1 = r0->field_7
    //     0xed824c: ldur            x1, [x0, #7]
    // 0xed8250: r0 = hashAll()
    //     0xed8250: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed8254: ldur            x1, [fp, #-8]
    // 0xed8258: cmp             x1, x0
    // 0xed825c: r16 = true
    //     0xed825c: add             x16, NULL, #0x20  ; true
    // 0xed8260: r17 = false
    //     0xed8260: add             x17, NULL, #0x30  ; false
    // 0xed8264: csel            x2, x16, x17, eq
    // 0xed8268: mov             x0, x2
    // 0xed826c: b               #0xed8274
    // 0xed8270: r0 = false
    //     0xed8270: add             x0, NULL, #0x30  ; false
    // 0xed8274: LeaveFrame
    //     0xed8274: mov             SP, fp
    //     0xed8278: ldp             fp, lr, [SP], #0x10
    // 0xed827c: ret
    //     0xed827c: ret             
    // 0xed8280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed8280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed8284: b               #0xed81e8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c370, size: 0xb0
    // 0xf0c370: EnterFrame
    //     0xf0c370: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c374: mov             fp, SP
    // 0xf0c378: AllocStack(0x8)
    //     0xf0c378: sub             SP, SP, #8
    // 0xf0c37c: CheckStackOverflow
    //     0xf0c37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c380: cmp             SP, x16
    //     0xf0c384: b.ls            #0xf0c404
    // 0xf0c388: ldr             x0, [fp, #0x10]
    // 0xf0c38c: LoadField: r2 = r0->field_7
    //     0xf0c38c: ldur            x2, [x0, #7]
    // 0xf0c390: LoadField: r0 = r2->field_f
    //     0xf0c390: ldur            x0, [x2, #0xf]
    // 0xf0c394: asr             x1, x0, #1
    // 0xf0c398: cmp             x1, #1
    // 0xf0c39c: b.ne            #0xf0c3f0
    // 0xf0c3a0: mov             x0, x1
    // 0xf0c3a4: r1 = 0
    //     0xf0c3a4: movz            x1, #0
    // 0xf0c3a8: cmp             x1, x0
    // 0xf0c3ac: b.hs            #0xf0c40c
    // 0xf0c3b0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xf0c3b0: ldur            s0, [x2, #0x17]
    // 0xf0c3b4: fcvt            d1, s0
    // 0xf0c3b8: r0 = inline_Allocate_Double()
    //     0xf0c3b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf0c3bc: add             x0, x0, #0x10
    //     0xf0c3c0: cmp             x1, x0
    //     0xf0c3c4: b.ls            #0xf0c410
    //     0xf0c3c8: str             x0, [THR, #0x58]  ; THR::top
    //     0xf0c3cc: sub             x0, x0, #0xf
    //     0xf0c3d0: movz            x1, #0xe15c
    //     0xf0c3d4: movk            x1, #0x3, lsl #16
    //     0xf0c3d8: stur            x1, [x0, #-1]
    // 0xf0c3dc: dmb             ish
    // 0xf0c3e0: StoreField: r0->field_7 = d1
    //     0xf0c3e0: stur            d1, [x0, #7]
    // 0xf0c3e4: str             x0, [SP]
    // 0xf0c3e8: r0 = toString()
    //     0xf0c3e8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xf0c3ec: b               #0xf0c3f8
    // 0xf0c3f0: mov             x1, x2
    // 0xf0c3f4: r0 = listToString()
    //     0xf0c3f4: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0xf0c3f8: LeaveFrame
    //     0xf0c3f8: mov             SP, fp
    //     0xf0c3fc: ldp             fp, lr, [SP], #0x10
    // 0xf0c400: ret
    //     0xf0c400: ret             
    // 0xf0c404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c408: b               #0xf0c388
    // 0xf0c40c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0c40c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0c410: SaveReg d1
    //     0xf0c410: str             q1, [SP, #-0x10]!
    // 0xf0c414: r0 = AllocateDouble()
    //     0xf0c414: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf0c418: RestoreReg d1
    //     0xf0c418: ldr             q1, [SP], #0x10
    // 0xf0c41c: b               #0xf0c3e0
  }
  IfdValue clone(IfdValueSingle) {
    // ** addr: 0x131c89c, size: 0x4c
    // 0x131c89c: EnterFrame
    //     0x131c89c: stp             fp, lr, [SP, #-0x10]!
    //     0x131c8a0: mov             fp, SP
    // 0x131c8a4: AllocStack(0x8)
    //     0x131c8a4: sub             SP, SP, #8
    // 0x131c8a8: CheckStackOverflow
    //     0x131c8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c8ac: cmp             SP, x16
    //     0x131c8b0: b.ls            #0x131c8e0
    // 0x131c8b4: LoadField: r2 = r1->field_7
    //     0x131c8b4: ldur            x2, [x1, #7]
    // 0x131c8b8: stur            x2, [fp, #-8]
    // 0x131c8bc: r0 = IfdValueSingle()
    //     0x131c8bc: bl              #0x980aec  ; AllocateIfdValueSingleStub -> IfdValueSingle (size=0x10)
    // 0x131c8c0: mov             x1, x0
    // 0x131c8c4: ldur            x2, [fp, #-8]
    // 0x131c8c8: stur            x0, [fp, #-8]
    // 0x131c8cc: r0 = IfdValueSingle.list()
    //     0x131c8cc: bl              #0x98094c  ; [package:image/src/exif/ifd_value.dart] IfdValueSingle::IfdValueSingle.list
    // 0x131c8d0: ldur            x0, [fp, #-8]
    // 0x131c8d4: LeaveFrame
    //     0x131c8d4: mov             SP, fp
    //     0x131c8d8: ldp             fp, lr, [SP], #0x10
    // 0x131c8dc: ret
    //     0x131c8dc: ret             
    // 0x131c8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c8e4: b               #0x131c8b4
  }
  _ write(/* No info */) {
    // ** addr: 0x131d3ec, size: 0xc0
    // 0x131d3ec: EnterFrame
    //     0x131d3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x131d3f0: mov             fp, SP
    // 0x131d3f4: AllocStack(0x20)
    //     0x131d3f4: sub             SP, SP, #0x20
    // 0x131d3f8: SetupParameters(IfdValueSingle this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x131d3f8: mov             x3, x1
    //     0x131d3fc: stur            x1, [fp, #-0x18]
    //     0x131d400: stur            x2, [fp, #-0x20]
    // 0x131d404: CheckStackOverflow
    //     0x131d404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d408: cmp             SP, x16
    //     0x131d40c: b.ls            #0x131d498
    // 0x131d410: LoadField: r0 = r3->field_7
    //     0x131d410: ldur            x0, [x3, #7]
    // 0x131d414: LoadField: r1 = r0->field_f
    //     0x131d414: ldur            x1, [x0, #0xf]
    // 0x131d418: asr             x4, x1, #1
    // 0x131d41c: stur            x4, [fp, #-0x10]
    // 0x131d420: r5 = 0
    //     0x131d420: movz            x5, #0
    // 0x131d424: stur            x5, [fp, #-8]
    // 0x131d428: CheckStackOverflow
    //     0x131d428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d42c: cmp             SP, x16
    //     0x131d430: b.ls            #0x131d4a0
    // 0x131d434: cmp             x5, x4
    // 0x131d438: b.ge            #0x131d488
    // 0x131d43c: LoadField: r6 = r3->field_7
    //     0x131d43c: ldur            x6, [x3, #7]
    // 0x131d440: LoadField: r0 = r6->field_f
    //     0x131d440: ldur            x0, [x6, #0xf]
    // 0x131d444: asr             x1, x0, #1
    // 0x131d448: mov             x0, x1
    // 0x131d44c: mov             x1, x5
    // 0x131d450: cmp             x1, x0
    // 0x131d454: b.hs            #0x131d4a8
    // 0x131d458: ArrayLoad: d0 = r6[r5]  ; List_8
    //     0x131d458: add             x16, x6, x5, lsl #2
    //     0x131d45c: ldur            s0, [x16, #0x17]
    // 0x131d460: fcvt            d1, s0
    // 0x131d464: mov             x1, x2
    // 0x131d468: mov             v0.16b, v1.16b
    // 0x131d46c: r0 = writeFloat32()
    //     0x131d46c: bl              #0x131d4ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeFloat32
    // 0x131d470: ldur            x1, [fp, #-8]
    // 0x131d474: add             x5, x1, #1
    // 0x131d478: ldur            x3, [fp, #-0x18]
    // 0x131d47c: ldur            x2, [fp, #-0x20]
    // 0x131d480: ldur            x4, [fp, #-0x10]
    // 0x131d484: b               #0x131d424
    // 0x131d488: r0 = Null
    //     0x131d488: mov             x0, NULL
    // 0x131d48c: LeaveFrame
    //     0x131d48c: mov             SP, fp
    //     0x131d490: ldp             fp, lr, [SP], #0x10
    // 0x131d494: ret
    //     0x131d494: ret             
    // 0x131d498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d49c: b               #0x131d410
    // 0x131d4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d4a4: b               #0x131d434
    // 0x131d4a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d4a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x131db0c, size: 0xc
    // 0x131db0c: r0 = Instance_IfdValueType
    //     0x131db0c: add             x0, PP, #0xed, lsl #12  ; [pp+0xedc58] Obj!IfdValueType@1450e2d1
    //     0x131db10: ldr             x0, [x0, #0xc58]
    // 0x131db14: ret
    //     0x131db14: ret             
  }
}

// class id: 2551, size: 0x10, field offset: 0x8
class IfdValueSRational extends IfdValue {

  dynamic toInt(dynamic) {
    // ** addr: 0x131cb3c, size: 0x3c
    // 0x131cb3c: EnterFrame
    //     0x131cb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x131cb40: mov             fp, SP
    // 0x131cb44: ldr             x2, [fp, #0x10]
    // 0x131cb48: r1 = Function 'toInt':.
    //     0x131cb48: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5c30] AnonymousClosure: (0x97fbc8), in [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt (0x11fcba4)
    //     0x131cb4c: ldr             x1, [x1, #0xc30]
    // 0x131cb50: r0 = AllocateClosure()
    //     0x131cb50: bl              #0x136e268  ; AllocateClosureStub
    // 0x131cb54: LeaveFrame
    //     0x131cb54: mov             SP, fp
    //     0x131cb58: ldp             fp, lr, [SP], #0x10
    // 0x131cb5c: ret
    //     0x131cb5c: ret             
  }
  double toDouble(IfdValueSRational, [int]) {
    // ** addr: 0x97f984, size: 0xe4
    // 0x97f984: EnterFrame
    //     0x97f984: stp             fp, lr, [SP, #-0x10]!
    //     0x97f988: mov             fp, SP
    // 0x97f98c: AllocStack(0x18)
    //     0x97f98c: sub             SP, SP, #0x18
    // 0x97f990: LoadField: r0 = r4->field_1f
    //     0x97f990: ldur            x0, [x4, #0x1f]
    // 0x97f994: sub             x1, x0, #2
    // 0x97f998: add             x3, fp, x1, lsl #2
    // 0x97f99c: ldr             x3, [x3, #0x10]
    // 0x97f9a0: stur            x3, [fp, #-0x10]
    // 0x97f9a4: cmp             x1, #2
    // 0x97f9a8: b.lt            #0x97f9bc
    // 0x97f9ac: add             x0, fp, x1, lsl #2
    // 0x97f9b0: ldr             x0, [x0, #8]
    // 0x97f9b4: mov             x4, x0
    // 0x97f9b8: b               #0x97f9c0
    // 0x97f9bc: r4 = 0
    //     0x97f9bc: movz            x4, #0
    // 0x97f9c0: stur            x4, [fp, #-8]
    // 0x97f9c4: CheckStackOverflow
    //     0x97f9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97f9c8: cmp             SP, x16
    //     0x97f9cc: b.ls            #0x97fa50
    // 0x97f9d0: mov             x0, x4
    // 0x97f9d4: r2 = Null
    //     0x97f9d4: mov             x2, NULL
    // 0x97f9d8: r1 = Null
    //     0x97f9d8: mov             x1, NULL
    // 0x97f9dc: tbz             w0, #0, #0x97fa04
    // 0x97f9e0: r4 = LoadClassIdInstr(r0)
    //     0x97f9e0: ldur            x4, [x0, #-1]
    //     0x97f9e4: ubfx            x4, x4, #0xc, #0x14
    // 0x97f9e8: sub             x4, x4, #0x3c
    // 0x97f9ec: cmp             x4, #1
    // 0x97f9f0: b.ls            #0x97fa04
    // 0x97f9f4: r8 = int
    //     0x97f9f4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x97f9f8: r3 = Null
    //     0x97f9f8: add             x3, PP, #0xed, lsl #12  ; [pp+0xedca0] Null
    //     0x97f9fc: ldr             x3, [x3, #0xca0]
    // 0x97fa00: r0 = int()
    //     0x97fa00: bl              #0x137819c  ; IsType_int_Stub
    // 0x97fa04: ldur            x16, [fp, #-8]
    // 0x97fa08: str             x16, [SP]
    // 0x97fa0c: ldur            x1, [fp, #-0x10]
    // 0x97fa10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x97fa10: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x97fa14: r0 = toDouble()
    //     0x97fa14: bl              #0x97fa68  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::toDouble
    // 0x97fa18: r0 = inline_Allocate_Double()
    //     0x97fa18: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x97fa1c: add             x0, x0, #0x10
    //     0x97fa20: cmp             x1, x0
    //     0x97fa24: b.ls            #0x97fa58
    //     0x97fa28: str             x0, [THR, #0x58]  ; THR::top
    //     0x97fa2c: sub             x0, x0, #0xf
    //     0x97fa30: movz            x1, #0xe15c
    //     0x97fa34: movk            x1, #0x3, lsl #16
    //     0x97fa38: stur            x1, [x0, #-1]
    // 0x97fa3c: dmb             ish
    // 0x97fa40: StoreField: r0->field_7 = d0
    //     0x97fa40: stur            d0, [x0, #7]
    // 0x97fa44: LeaveFrame
    //     0x97fa44: mov             SP, fp
    //     0x97fa48: ldp             fp, lr, [SP], #0x10
    // 0x97fa4c: ret
    //     0x97fa4c: ret             
    // 0x97fa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97fa50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fa54: b               #0x97f9d0
    // 0x97fa58: SaveReg d0
    //     0x97fa58: str             q0, [SP, #-0x10]!
    // 0x97fa5c: r0 = AllocateDouble()
    //     0x97fa5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x97fa60: RestoreReg d0
    //     0x97fa60: ldr             q0, [SP], #0x10
    // 0x97fa64: b               #0x97fa40
  }
  double toDouble(IfdValueSRational, [int]) {
    // ** addr: 0x97fa68, size: 0x5c
    // 0x97fa68: EnterFrame
    //     0x97fa68: stp             fp, lr, [SP, #-0x10]!
    //     0x97fa6c: mov             fp, SP
    // 0x97fa70: LoadField: r2 = r1->field_7
    //     0x97fa70: ldur            x2, [x1, #7]
    // 0x97fa74: LoadField: r3 = r2->field_f
    //     0x97fa74: ldur            x3, [x2, #0xf]
    // 0x97fa78: asr             x0, x3, #1
    // 0x97fa7c: r1 = 0
    //     0x97fa7c: movz            x1, #0
    // 0x97fa80: cmp             x1, x0
    // 0x97fa84: b.hs            #0x97fac0
    // 0x97fa88: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x97fa88: ldur            x0, [x2, #0x17]
    // 0x97fa8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x97fa8c: ldur            x1, [x0, #0x17]
    // 0x97fa90: LoadField: r0 = r1->field_f
    //     0x97fa90: ldur            x0, [x1, #0xf]
    // 0x97fa94: cbnz            x0, #0x97faa0
    // 0x97fa98: d0 = 0.000000
    //     0x97fa98: eor             v0.16b, v0.16b, v0.16b
    // 0x97fa9c: b               #0x97fab4
    // 0x97faa0: LoadField: r2 = r1->field_7
    //     0x97faa0: ldur            x2, [x1, #7]
    // 0x97faa4: scvtf           d1, x2
    // 0x97faa8: scvtf           d2, x0
    // 0x97faac: fdiv            d3, d1, d2
    // 0x97fab0: mov             v0.16b, v3.16b
    // 0x97fab4: LeaveFrame
    //     0x97fab4: mov             SP, fp
    //     0x97fab8: ldp             fp, lr, [SP], #0x10
    // 0x97fabc: ret
    //     0x97fabc: ret             
    // 0x97fac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97fac0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  IfdValue clone(IfdValueSRational) {
    // ** addr: 0x97fadc, size: 0x48
    // 0x97fadc: EnterFrame
    //     0x97fadc: stp             fp, lr, [SP, #-0x10]!
    //     0x97fae0: mov             fp, SP
    // 0x97fae4: CheckStackOverflow
    //     0x97fae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97fae8: cmp             SP, x16
    //     0x97faec: b.ls            #0x97fb04
    // 0x97faf0: ldr             x1, [fp, #0x10]
    // 0x97faf4: r0 = clone()
    //     0x97faf4: bl              #0x131c84c  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::clone
    // 0x97faf8: LeaveFrame
    //     0x97faf8: mov             SP, fp
    //     0x97fafc: ldp             fp, lr, [SP], #0x10
    // 0x97fb00: ret
    //     0x97fb00: ret             
    // 0x97fb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97fb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fb08: b               #0x97faf0
  }
  int toInt(IfdValueSRational, [int]) {
    // ** addr: 0x97fb0c, size: 0xbc
    // 0x97fb0c: EnterFrame
    //     0x97fb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x97fb10: mov             fp, SP
    // 0x97fb14: AllocStack(0x18)
    //     0x97fb14: sub             SP, SP, #0x18
    // 0x97fb18: LoadField: r0 = r4->field_1f
    //     0x97fb18: ldur            x0, [x4, #0x1f]
    // 0x97fb1c: sub             x1, x0, #2
    // 0x97fb20: add             x3, fp, x1, lsl #2
    // 0x97fb24: ldr             x3, [x3, #0x10]
    // 0x97fb28: stur            x3, [fp, #-0x10]
    // 0x97fb2c: cmp             x1, #2
    // 0x97fb30: b.lt            #0x97fb44
    // 0x97fb34: add             x0, fp, x1, lsl #2
    // 0x97fb38: ldr             x0, [x0, #8]
    // 0x97fb3c: mov             x4, x0
    // 0x97fb40: b               #0x97fb48
    // 0x97fb44: r4 = 0
    //     0x97fb44: movz            x4, #0
    // 0x97fb48: stur            x4, [fp, #-8]
    // 0x97fb4c: CheckStackOverflow
    //     0x97fb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97fb50: cmp             SP, x16
    //     0x97fb54: b.ls            #0x97fbc0
    // 0x97fb58: mov             x0, x4
    // 0x97fb5c: r2 = Null
    //     0x97fb5c: mov             x2, NULL
    // 0x97fb60: r1 = Null
    //     0x97fb60: mov             x1, NULL
    // 0x97fb64: tbz             w0, #0, #0x97fb8c
    // 0x97fb68: r4 = LoadClassIdInstr(r0)
    //     0x97fb68: ldur            x4, [x0, #-1]
    //     0x97fb6c: ubfx            x4, x4, #0xc, #0x14
    // 0x97fb70: sub             x4, x4, #0x3c
    // 0x97fb74: cmp             x4, #1
    // 0x97fb78: b.ls            #0x97fb8c
    // 0x97fb7c: r8 = int
    //     0x97fb7c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x97fb80: r3 = Null
    //     0x97fb80: add             x3, PP, #0xed, lsl #12  ; [pp+0xedcb0] Null
    //     0x97fb84: ldr             x3, [x3, #0xcb0]
    // 0x97fb88: r0 = int()
    //     0x97fb88: bl              #0x137819c  ; IsType_int_Stub
    // 0x97fb8c: ldur            x16, [fp, #-8]
    // 0x97fb90: str             x16, [SP]
    // 0x97fb94: ldur            x1, [fp, #-0x10]
    // 0x97fb98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x97fb98: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x97fb9c: r0 = toInt()
    //     0x97fb9c: bl              #0x11fcba4  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt
    // 0x97fba0: mov             x2, x0
    // 0x97fba4: adds            x0, x2, x2
    // 0x97fba8: b.vc            #0x97fbb4
    // 0x97fbac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x97fbac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x97fbb0: StoreField: r0->field_7 = r2
    //     0x97fbb0: stur            x2, [x0, #7]
    // 0x97fbb4: LeaveFrame
    //     0x97fbb4: mov             SP, fp
    //     0x97fbb8: ldp             fp, lr, [SP], #0x10
    // 0x97fbbc: ret
    //     0x97fbbc: ret             
    // 0x97fbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97fbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fbc4: b               #0x97fb58
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x97fbc8, size: 0x9c
    // 0x97fbc8: EnterFrame
    //     0x97fbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x97fbcc: mov             fp, SP
    // 0x97fbd0: AllocStack(0x8)
    //     0x97fbd0: sub             SP, SP, #8
    // 0x97fbd4: LoadField: r0 = r4->field_1f
    //     0x97fbd4: ldur            x0, [x4, #0x1f]
    // 0x97fbd8: sub             x1, x0, #2
    // 0x97fbdc: add             x0, fp, x1, lsl #2
    // 0x97fbe0: ldr             x0, [x0, #0x10]
    // 0x97fbe4: cmp             x1, #2
    // 0x97fbe8: b.lt            #0x97fc08
    // 0x97fbec: add             x2, fp, x1, lsl #2
    // 0x97fbf0: ldr             x2, [x2, #8]
    // 0x97fbf4: asr             x1, x2, #1
    // 0x97fbf8: tbz             w2, #0, #0x97fc00
    // 0x97fbfc: LoadField: r1 = r2->field_7
    //     0x97fbfc: ldur            x1, [x2, #7]
    // 0x97fc00: mov             x2, x1
    // 0x97fc04: b               #0x97fc0c
    // 0x97fc08: r2 = 0
    //     0x97fc08: movz            x2, #0
    // 0x97fc0c: LoadField: r3 = r0->field_27
    //     0x97fc0c: ldur            x3, [x0, #0x27]
    // 0x97fc10: CheckStackOverflow
    //     0x97fc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97fc14: cmp             SP, x16
    //     0x97fc18: b.ls            #0x97fc5c
    // 0x97fc1c: adds            x0, x2, x2
    // 0x97fc20: b.vc            #0x97fc2c
    // 0x97fc24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x97fc24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x97fc28: StoreField: r0->field_7 = r2
    //     0x97fc28: stur            x2, [x0, #7]
    // 0x97fc2c: str             x0, [SP]
    // 0x97fc30: mov             x1, x3
    // 0x97fc34: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x97fc34: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x97fc38: r0 = toInt()
    //     0x97fc38: bl              #0x11fcba4  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt
    // 0x97fc3c: mov             x2, x0
    // 0x97fc40: adds            x0, x2, x2
    // 0x97fc44: b.vc            #0x97fc50
    // 0x97fc48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x97fc48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x97fc4c: StoreField: r0->field_7 = r2
    //     0x97fc4c: stur            x2, [x0, #7]
    // 0x97fc50: LeaveFrame
    //     0x97fc50: mov             SP, fp
    //     0x97fc54: ldp             fp, lr, [SP], #0x10
    // 0x97fc58: ret
    //     0x97fc58: ret             
    // 0x97fc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97fc5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fc60: b               #0x97fc1c
  }
  _ IfdValueSRational(/* No info */) {
    // ** addr: 0x981690, size: 0x9c
    // 0x981690: EnterFrame
    //     0x981690: stp             fp, lr, [SP, #-0x10]!
    //     0x981694: mov             fp, SP
    // 0x981698: AllocStack(0x28)
    //     0x981698: sub             SP, SP, #0x28
    // 0x98169c: SetupParameters(IfdValueSRational this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x98169c: stur            x1, [fp, #-8]
    //     0x9816a0: stur            x2, [fp, #-0x10]
    //     0x9816a4: stur            x3, [fp, #-0x18]
    // 0x9816a8: r0 = Rational()
    //     0x9816a8: bl              #0x9815e0  ; AllocateRationalStub -> Rational (size=0x18)
    // 0x9816ac: mov             x3, x0
    // 0x9816b0: ldur            x0, [fp, #-0x10]
    // 0x9816b4: stur            x3, [fp, #-0x20]
    // 0x9816b8: StoreField: r3->field_7 = r0
    //     0x9816b8: stur            x0, [x3, #7]
    // 0x9816bc: ldur            x0, [fp, #-0x18]
    // 0x9816c0: StoreField: r3->field_f = r0
    //     0x9816c0: stur            x0, [x3, #0xf]
    // 0x9816c4: r1 = Null
    //     0x9816c4: mov             x1, NULL
    // 0x9816c8: r2 = 2
    //     0x9816c8: movz            x2, #0x2
    // 0x9816cc: r0 = AllocateArray()
    //     0x9816cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9816d0: mov             x2, x0
    // 0x9816d4: ldur            x0, [fp, #-0x20]
    // 0x9816d8: stur            x2, [fp, #-0x28]
    // 0x9816dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9816dc: stur            x0, [x2, #0x17]
    // 0x9816e0: r1 = <Rational>
    //     0x9816e0: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebf38] TypeArguments: <Rational>
    //     0x9816e4: ldr             x1, [x1, #0xf38]
    // 0x9816e8: r0 = AllocateGrowableArray()
    //     0x9816e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9816ec: ldur            x1, [fp, #-0x28]
    // 0x9816f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9816f0: stur            x1, [x0, #0x17]
    // 0x9816f4: r1 = 2
    //     0x9816f4: movz            x1, #0x2
    // 0x9816f8: StoreField: r0->field_f = r1
    //     0x9816f8: stur            x1, [x0, #0xf]
    // 0x9816fc: ldur            x1, [fp, #-8]
    // 0x981700: stur            x0, [x1, #7]
    // 0x981704: ldurb           w16, [x1, #-1]
    // 0x981708: ldurb           w17, [x0, #-1]
    // 0x98170c: and             x16, x17, x16, lsr #2
    // 0x981710: tst             x16, HEAP, lsr #32
    // 0x981714: b.eq            #0x98171c
    // 0x981718: r0 = WriteBarrierWrappers()
    //     0x981718: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98171c: r0 = Null
    //     0x98171c: mov             x0, NULL
    // 0x981720: LeaveFrame
    //     0x981720: mov             SP, fp
    //     0x981724: ldp             fp, lr, [SP], #0x10
    // 0x981728: ret
    //     0x981728: ret             
  }
  _ IfdValueSRational.data(/* No info */) {
    // ** addr: 0xe31338, size: 0x138
    // 0xe31338: EnterFrame
    //     0xe31338: stp             fp, lr, [SP, #-0x10]!
    //     0xe3133c: mov             fp, SP
    // 0xe31340: AllocStack(0x30)
    //     0xe31340: sub             SP, SP, #0x30
    // 0xe31344: SetupParameters(IfdValueSRational this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xe31344: mov             x0, x2
    //     0xe31348: stur            x2, [fp, #-0x10]
    //     0xe3134c: mov             x2, x3
    //     0xe31350: mov             x3, x1
    //     0xe31354: stur            x1, [fp, #-8]
    // 0xe31358: CheckStackOverflow
    //     0xe31358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3135c: cmp             SP, x16
    //     0xe31360: b.ls            #0xe3145c
    // 0xe31364: r1 = <Rational>
    //     0xe31364: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebf38] TypeArguments: <Rational>
    //     0xe31368: ldr             x1, [x1, #0xf38]
    // 0xe3136c: r0 = _GrowableList()
    //     0xe3136c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe31370: stur            x0, [fp, #-0x20]
    // 0xe31374: r2 = 0
    //     0xe31374: movz            x2, #0
    // 0xe31378: stur            x2, [fp, #-0x18]
    // 0xe3137c: CheckStackOverflow
    //     0xe3137c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31380: cmp             SP, x16
    //     0xe31384: b.ls            #0xe31464
    // 0xe31388: LoadField: r1 = r0->field_f
    //     0xe31388: ldur            x1, [x0, #0xf]
    // 0xe3138c: asr             x3, x1, #1
    // 0xe31390: cmp             x2, x3
    // 0xe31394: b.ge            #0xe31424
    // 0xe31398: ldur            x1, [fp, #-0x10]
    // 0xe3139c: r0 = readInt32()
    //     0xe3139c: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0xe313a0: ldur            x1, [fp, #-0x10]
    // 0xe313a4: stur            x0, [fp, #-0x28]
    // 0xe313a8: r0 = readInt32()
    //     0xe313a8: bl              #0xe31470  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0xe313ac: stur            x0, [fp, #-0x30]
    // 0xe313b0: r0 = Rational()
    //     0xe313b0: bl              #0x9815e0  ; AllocateRationalStub -> Rational (size=0x18)
    // 0xe313b4: mov             x3, x0
    // 0xe313b8: ldur            x2, [fp, #-0x28]
    // 0xe313bc: StoreField: r3->field_7 = r2
    //     0xe313bc: stur            x2, [x3, #7]
    // 0xe313c0: ldur            x2, [fp, #-0x30]
    // 0xe313c4: StoreField: r3->field_f = r2
    //     0xe313c4: stur            x2, [x3, #0xf]
    // 0xe313c8: ldur            x4, [fp, #-0x20]
    // 0xe313cc: LoadField: r2 = r4->field_f
    //     0xe313cc: ldur            x2, [x4, #0xf]
    // 0xe313d0: asr             x0, x2, #1
    // 0xe313d4: ldur            x1, [fp, #-0x18]
    // 0xe313d8: cmp             x1, x0
    // 0xe313dc: b.hs            #0xe3146c
    // 0xe313e0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xe313e0: ldur            x1, [x4, #0x17]
    // 0xe313e4: mov             x0, x3
    // 0xe313e8: ldur            x2, [fp, #-0x18]
    // 0xe313ec: add             x25, x1, x2, lsl #3
    // 0xe313f0: add             x25, x25, #0x17
    // 0xe313f4: str             x0, [x25]
    // 0xe313f8: tbz             w0, #0, #0xe31414
    // 0xe313fc: ldurb           w16, [x1, #-1]
    // 0xe31400: ldurb           w17, [x0, #-1]
    // 0xe31404: and             x16, x17, x16, lsr #2
    // 0xe31408: tst             x16, HEAP, lsr #32
    // 0xe3140c: b.eq            #0xe31414
    // 0xe31410: r0 = ArrayWriteBarrier()
    //     0xe31410: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe31414: add             x0, x2, #1
    // 0xe31418: mov             x2, x0
    // 0xe3141c: mov             x0, x4
    // 0xe31420: b               #0xe31378
    // 0xe31424: ldur            x1, [fp, #-8]
    // 0xe31428: mov             x4, x0
    // 0xe3142c: mov             x0, x4
    // 0xe31430: stur            x0, [x1, #7]
    // 0xe31434: ldurb           w16, [x1, #-1]
    // 0xe31438: ldurb           w17, [x0, #-1]
    // 0xe3143c: and             x16, x17, x16, lsr #2
    // 0xe31440: tst             x16, HEAP, lsr #32
    // 0xe31444: b.eq            #0xe3144c
    // 0xe31448: r0 = WriteBarrierWrappers()
    //     0xe31448: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe3144c: r0 = Null
    //     0xe3144c: mov             x0, NULL
    // 0xe31450: LeaveFrame
    //     0xe31450: mov             SP, fp
    //     0xe31454: ldp             fp, lr, [SP], #0x10
    // 0xe31458: ret
    //     0xe31458: ret             
    // 0xe3145c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3145c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31460: b               #0xe31364
    // 0xe31464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe31464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31468: b               #0xe31388
    // 0xe3146c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3146c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8118, size: 0xb8
    // 0xed8118: EnterFrame
    //     0xed8118: stp             fp, lr, [SP, #-0x10]!
    //     0xed811c: mov             fp, SP
    // 0xed8120: AllocStack(0x8)
    //     0xed8120: sub             SP, SP, #8
    // 0xed8124: CheckStackOverflow
    //     0xed8124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed8128: cmp             SP, x16
    //     0xed812c: b.ls            #0xed81c8
    // 0xed8130: ldr             x0, [fp, #0x10]
    // 0xed8134: cmp             x0, NULL
    // 0xed8138: b.ne            #0xed814c
    // 0xed813c: r0 = false
    //     0xed813c: add             x0, NULL, #0x30  ; false
    // 0xed8140: LeaveFrame
    //     0xed8140: mov             SP, fp
    //     0xed8144: ldp             fp, lr, [SP], #0x10
    // 0xed8148: ret
    //     0xed8148: ret             
    // 0xed814c: r1 = 60
    //     0xed814c: movz            x1, #0x3c
    // 0xed8150: tbz             w0, #0, #0xed815c
    // 0xed8154: r1 = LoadClassIdInstr(r0)
    //     0xed8154: ldur            x1, [x0, #-1]
    //     0xed8158: ubfx            x1, x1, #0xc, #0x14
    // 0xed815c: cmp             x1, #0x9f7
    // 0xed8160: b.ne            #0xed81b8
    // 0xed8164: ldr             x1, [fp, #0x18]
    // 0xed8168: LoadField: r2 = r1->field_7
    //     0xed8168: ldur            x2, [x1, #7]
    // 0xed816c: LoadField: r1 = r2->field_f
    //     0xed816c: ldur            x1, [x2, #0xf]
    // 0xed8170: LoadField: r3 = r0->field_7
    //     0xed8170: ldur            x3, [x0, #7]
    // 0xed8174: LoadField: r4 = r3->field_f
    //     0xed8174: ldur            x4, [x3, #0xf]
    // 0xed8178: cmp             x1, x4
    // 0xed817c: b.ne            #0xed81b8
    // 0xed8180: mov             x1, x2
    // 0xed8184: r0 = hashAll()
    //     0xed8184: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed8188: mov             x2, x0
    // 0xed818c: ldr             x0, [fp, #0x10]
    // 0xed8190: stur            x2, [fp, #-8]
    // 0xed8194: LoadField: r1 = r0->field_7
    //     0xed8194: ldur            x1, [x0, #7]
    // 0xed8198: r0 = hashAll()
    //     0xed8198: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed819c: ldur            x1, [fp, #-8]
    // 0xed81a0: cmp             x1, x0
    // 0xed81a4: r16 = true
    //     0xed81a4: add             x16, NULL, #0x20  ; true
    // 0xed81a8: r17 = false
    //     0xed81a8: add             x17, NULL, #0x30  ; false
    // 0xed81ac: csel            x2, x16, x17, eq
    // 0xed81b0: mov             x0, x2
    // 0xed81b4: b               #0xed81bc
    // 0xed81b8: r0 = false
    //     0xed81b8: add             x0, NULL, #0x30  ; false
    // 0xed81bc: LeaveFrame
    //     0xed81bc: mov             SP, fp
    //     0xed81c0: ldp             fp, lr, [SP], #0x10
    // 0xed81c4: ret
    //     0xed81c4: ret             
    // 0xed81c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed81c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed81cc: b               #0xed8130
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c2fc, size: 0x74
    // 0xf0c2fc: EnterFrame
    //     0xf0c2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c300: mov             fp, SP
    // 0xf0c304: AllocStack(0x8)
    //     0xf0c304: sub             SP, SP, #8
    // 0xf0c308: CheckStackOverflow
    //     0xf0c308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c30c: cmp             SP, x16
    //     0xf0c310: b.ls            #0xf0c364
    // 0xf0c314: ldr             x0, [fp, #0x10]
    // 0xf0c318: LoadField: r2 = r0->field_7
    //     0xf0c318: ldur            x2, [x0, #7]
    // 0xf0c31c: LoadField: r0 = r2->field_f
    //     0xf0c31c: ldur            x0, [x2, #0xf]
    // 0xf0c320: asr             x1, x0, #1
    // 0xf0c324: cmp             x0, #2
    // 0xf0c328: b.ne            #0xf0c350
    // 0xf0c32c: mov             x0, x1
    // 0xf0c330: r1 = 0
    //     0xf0c330: movz            x1, #0
    // 0xf0c334: cmp             x1, x0
    // 0xf0c338: b.hs            #0xf0c36c
    // 0xf0c33c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf0c33c: ldur            x0, [x2, #0x17]
    // 0xf0c340: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf0c340: ldur            x1, [x0, #0x17]
    // 0xf0c344: str             x1, [SP]
    // 0xf0c348: r0 = toString()
    //     0xf0c348: bl              #0xf0c758  ; [package:image/src/util/rational.dart] Rational::toString
    // 0xf0c34c: b               #0xf0c358
    // 0xf0c350: mov             x1, x2
    // 0xf0c354: r0 = listToString()
    //     0xf0c354: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0xf0c358: LeaveFrame
    //     0xf0c358: mov             SP, fp
    //     0xf0c35c: ldp             fp, lr, [SP], #0x10
    // 0xf0c360: ret
    //     0xf0c360: ret             
    // 0xf0c364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c368: b               #0xf0c314
    // 0xf0c36c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0c36c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  int toInt(IfdValueSRational, [int]) {
    // ** addr: 0x11fcba4, size: 0xa4
    // 0x11fcba4: EnterFrame
    //     0x11fcba4: stp             fp, lr, [SP, #-0x10]!
    //     0x11fcba8: mov             fp, SP
    // 0x11fcbac: LoadField: r2 = r4->field_1f
    //     0x11fcbac: ldur            x2, [x4, #0x1f]
    // 0x11fcbb0: sub             x3, x2, #2
    // 0x11fcbb4: cmp             x3, #2
    // 0x11fcbb8: b.lt            #0x11fcbd8
    // 0x11fcbbc: add             x2, fp, x3, lsl #2
    // 0x11fcbc0: ldr             x2, [x2, #8]
    // 0x11fcbc4: asr             x3, x2, #1
    // 0x11fcbc8: tbz             w2, #0, #0x11fcbd0
    // 0x11fcbcc: LoadField: r3 = r2->field_7
    //     0x11fcbcc: ldur            x3, [x2, #7]
    // 0x11fcbd0: mov             x2, x3
    // 0x11fcbd4: b               #0x11fcbdc
    // 0x11fcbd8: r2 = 0
    //     0x11fcbd8: movz            x2, #0
    // 0x11fcbdc: LoadField: r3 = r1->field_7
    //     0x11fcbdc: ldur            x3, [x1, #7]
    // 0x11fcbe0: LoadField: r4 = r3->field_f
    //     0x11fcbe0: ldur            x4, [x3, #0xf]
    // 0x11fcbe4: asr             x0, x4, #1
    // 0x11fcbe8: mov             x1, x2
    // 0x11fcbec: cmp             x1, x0
    // 0x11fcbf0: b.hs            #0x11fcc2c
    // 0x11fcbf4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11fcbf4: ldur            x1, [x3, #0x17]
    // 0x11fcbf8: ArrayLoad: r3 = r1[r2]  ; List_8
    //     0x11fcbf8: add             x16, x1, x2, lsl #3
    //     0x11fcbfc: ldur            x3, [x16, #0x17]
    // 0x11fcc00: LoadField: r1 = r3->field_f
    //     0x11fcc00: ldur            x1, [x3, #0xf]
    // 0x11fcc04: cbnz            x1, #0x11fcc10
    // 0x11fcc08: r0 = 0
    //     0x11fcc08: movz            x0, #0
    // 0x11fcc0c: b               #0x11fcc20
    // 0x11fcc10: LoadField: r2 = r3->field_7
    //     0x11fcc10: ldur            x2, [x3, #7]
    // 0x11fcc14: cbz             x1, #0x11fcc30
    // 0x11fcc18: sdiv            x3, x2, x1
    // 0x11fcc1c: mov             x0, x3
    // 0x11fcc20: LeaveFrame
    //     0x11fcc20: mov             SP, fp
    //     0x11fcc24: ldp             fp, lr, [SP], #0x10
    // 0x11fcc28: ret
    //     0x11fcc28: ret             
    // 0x11fcc2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fcc2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11fcc30: stp             x1, x2, [SP, #-0x10]!
    // 0x11fcc34: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x11fcc38: r4 = 0
    //     0x11fcc38: movz            x4, #0
    // 0x11fcc3c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11fcc40: blr             lr
    // 0x11fcc44: brk             #0
  }
  IfdValue clone(IfdValueSRational) {
    // ** addr: 0x131c84c, size: 0x50
    // 0x131c84c: EnterFrame
    //     0x131c84c: stp             fp, lr, [SP, #-0x10]!
    //     0x131c850: mov             fp, SP
    // 0x131c854: AllocStack(0x8)
    //     0x131c854: sub             SP, SP, #8
    // 0x131c858: CheckStackOverflow
    //     0x131c858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c85c: cmp             SP, x16
    //     0x131c860: b.ls            #0x131c894
    // 0x131c864: LoadField: r2 = r1->field_7
    //     0x131c864: ldur            x2, [x1, #7]
    // 0x131c868: r1 = <Rational>
    //     0x131c868: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebf38] TypeArguments: <Rational>
    //     0x131c86c: ldr             x1, [x1, #0xf38]
    // 0x131c870: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x131c870: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x131c874: r0 = List.from()
    //     0x131c874: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x131c878: stur            x0, [fp, #-8]
    // 0x131c87c: r0 = IfdValueSRational()
    //     0x131c87c: bl              #0x980af8  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0x10)
    // 0x131c880: ldur            x1, [fp, #-8]
    // 0x131c884: StoreField: r0->field_7 = r1
    //     0x131c884: stur            x1, [x0, #7]
    // 0x131c888: LeaveFrame
    //     0x131c888: mov             SP, fp
    //     0x131c88c: ldp             fp, lr, [SP], #0x10
    // 0x131c890: ret
    //     0x131c890: ret             
    // 0x131c894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c898: b               #0x131c864
  }
  _ write(/* No info */) {
    // ** addr: 0x131d23c, size: 0x1b0
    // 0x131d23c: EnterFrame
    //     0x131d23c: stp             fp, lr, [SP, #-0x10]!
    //     0x131d240: mov             fp, SP
    // 0x131d244: AllocStack(0x40)
    //     0x131d244: sub             SP, SP, #0x40
    // 0x131d248: SetupParameters(IfdValueSRational this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x30 */)
    //     0x131d248: mov             x0, x1
    //     0x131d24c: mov             x1, x2
    //     0x131d250: stur            x2, [fp, #-0x30]
    // 0x131d254: CheckStackOverflow
    //     0x131d254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d258: cmp             SP, x16
    //     0x131d25c: b.ls            #0x131d3d4
    // 0x131d260: LoadField: r2 = r0->field_7
    //     0x131d260: ldur            x2, [x0, #7]
    // 0x131d264: stur            x2, [fp, #-0x28]
    // 0x131d268: LoadField: r0 = r2->field_f
    //     0x131d268: ldur            x0, [x2, #0xf]
    // 0x131d26c: asr             x3, x0, #1
    // 0x131d270: stur            x3, [fp, #-0x20]
    // 0x131d274: r0 = 0
    //     0x131d274: movz            x0, #0
    // 0x131d278: CheckStackOverflow
    //     0x131d278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d27c: cmp             SP, x16
    //     0x131d280: b.ls            #0x131d3dc
    // 0x131d284: LoadField: r4 = r2->field_f
    //     0x131d284: ldur            x4, [x2, #0xf]
    // 0x131d288: asr             x5, x4, #1
    // 0x131d28c: cmp             x3, x5
    // 0x131d290: b.ne            #0x131d3b4
    // 0x131d294: cmp             x0, x5
    // 0x131d298: b.ge            #0x131d3a4
    // 0x131d29c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x131d29c: ldur            x4, [x2, #0x17]
    // 0x131d2a0: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x131d2a0: add             x16, x4, x0, lsl #3
    //     0x131d2a4: ldur            x5, [x16, #0x17]
    // 0x131d2a8: stur            x5, [fp, #-0x18]
    // 0x131d2ac: add             x4, x0, #1
    // 0x131d2b0: stur            x4, [fp, #-0x10]
    // 0x131d2b4: LoadField: r0 = r5->field_7
    //     0x131d2b4: ldur            x0, [x5, #7]
    // 0x131d2b8: stur            x0, [fp, #-8]
    // 0x131d2bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x131d2c0: ldr             x0, [x0, #0x4ff0]
    // 0x131d2c4: r16 = Sentinel
    //     0x131d2c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131d2c8: cmp             x0, x16
    // 0x131d2cc: b.ne            #0x131d2dc
    // 0x131d2d0: r2 = __int32
    //     0x131d2d0: add             x2, PP, #0xed, lsl #12  ; [pp+0xedc78] Field <::.__int32@6448342733>: static late final (offset: 0x4ff0)
    //     0x131d2d4: ldr             x2, [x2, #0xc78]
    // 0x131d2d8: r0 = InitLateFinalStaticField()
    //     0x131d2d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x131d2dc: mov             x2, x0
    // 0x131d2e0: stur            x2, [fp, #-0x38]
    // 0x131d2e4: LoadField: r0 = r2->field_f
    //     0x131d2e4: ldur            x0, [x2, #0xf]
    // 0x131d2e8: asr             x1, x0, #1
    // 0x131d2ec: mov             x0, x1
    // 0x131d2f0: r1 = 0
    //     0x131d2f0: movz            x1, #0
    // 0x131d2f4: cmp             x1, x0
    // 0x131d2f8: b.hs            #0x131d3e4
    // 0x131d2fc: ldur            x0, [fp, #-8]
    // 0x131d300: sxtw            x0, w0
    // 0x131d304: ArrayStore: r2[0] = r0  ; List_4
    //     0x131d304: stur            w0, [x2, #0x17]
    // 0x131d308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x131d30c: ldr             x0, [x0, #0x4ff8]
    // 0x131d310: r16 = Sentinel
    //     0x131d310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131d314: cmp             x0, x16
    // 0x131d318: b.ne            #0x131d328
    // 0x131d31c: r2 = __int32ToUint32
    //     0x131d31c: add             x2, PP, #0xed, lsl #12  ; [pp+0xedc80] Field <::.__int32ToUint32@6448342733>: static late final (offset: 0x4ff8)
    //     0x131d320: ldr             x2, [x2, #0xc80]
    // 0x131d324: r0 = InitLateFinalStaticField()
    //     0x131d324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x131d328: mov             x3, x0
    // 0x131d32c: stur            x3, [fp, #-0x40]
    // 0x131d330: LoadField: r0 = r3->field_f
    //     0x131d330: ldur            x0, [x3, #0xf]
    // 0x131d334: asr             x1, x0, #1
    // 0x131d338: mov             x0, x1
    // 0x131d33c: r1 = 0
    //     0x131d33c: movz            x1, #0
    // 0x131d340: cmp             x1, x0
    // 0x131d344: b.hs            #0x131d3e8
    // 0x131d348: LoadField: r0 = r3->field_7
    //     0x131d348: ldur            x0, [x3, #7]
    // 0x131d34c: ldr             w1, [x0]
    // 0x131d350: ubfx            x1, x1, #0, #0x20
    // 0x131d354: mov             x2, x1
    // 0x131d358: ldur            x1, [fp, #-0x30]
    // 0x131d35c: r0 = writeUint32()
    //     0x131d35c: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x131d360: ldur            x0, [fp, #-0x18]
    // 0x131d364: LoadField: r1 = r0->field_f
    //     0x131d364: ldur            x1, [x0, #0xf]
    // 0x131d368: sxtw            x1, w1
    // 0x131d36c: ldur            x0, [fp, #-0x38]
    // 0x131d370: ArrayStore: r0[0] = r1  ; List_4
    //     0x131d370: stur            w1, [x0, #0x17]
    // 0x131d374: ldur            x0, [fp, #-0x40]
    // 0x131d378: LoadField: r1 = r0->field_7
    //     0x131d378: ldur            x1, [x0, #7]
    // 0x131d37c: ldr             w0, [x1]
    // 0x131d380: ubfx            x0, x0, #0, #0x20
    // 0x131d384: ldur            x1, [fp, #-0x30]
    // 0x131d388: mov             x2, x0
    // 0x131d38c: r0 = writeUint32()
    //     0x131d38c: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x131d390: ldur            x0, [fp, #-0x10]
    // 0x131d394: ldur            x1, [fp, #-0x30]
    // 0x131d398: ldur            x2, [fp, #-0x28]
    // 0x131d39c: ldur            x3, [fp, #-0x20]
    // 0x131d3a0: b               #0x131d278
    // 0x131d3a4: r0 = Null
    //     0x131d3a4: mov             x0, NULL
    // 0x131d3a8: LeaveFrame
    //     0x131d3a8: mov             SP, fp
    //     0x131d3ac: ldp             fp, lr, [SP], #0x10
    // 0x131d3b0: ret
    //     0x131d3b0: ret             
    // 0x131d3b4: mov             x0, x2
    // 0x131d3b8: r0 = ConcurrentModificationError()
    //     0x131d3b8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x131d3bc: mov             x1, x0
    // 0x131d3c0: ldur            x0, [fp, #-0x28]
    // 0x131d3c4: StoreField: r1->field_f = r0
    //     0x131d3c4: stur            x0, [x1, #0xf]
    // 0x131d3c8: mov             x0, x1
    // 0x131d3cc: r0 = Throw()
    //     0x131d3cc: bl              #0x136d1ac  ; ThrowStub
    // 0x131d3d0: brk             #0
    // 0x131d3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d3d8: b               #0x131d260
    // 0x131d3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d3e0: b               #0x131d284
    // 0x131d3e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d3e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d3e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d3e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x131db00, size: 0xc
    // 0x131db00: r0 = Instance_IfdValueType
    //     0x131db00: add             x0, PP, #0xed, lsl #12  ; [pp+0xedcc0] Obj!IfdValueType@1450e2f1
    //     0x131db04: ldr             x0, [x0, #0xcc0]
    // 0x131db08: ret
    //     0x131db08: ret             
  }
}

// class id: 2552, size: 0x10, field offset: 0x8
class IfdValueSLong extends IfdValue {

  dynamic toInt(dynamic) {
    // ** addr: 0x131cb00, size: 0x3c
    // 0x131cb00: EnterFrame
    //     0x131cb00: stp             fp, lr, [SP, #-0x10]!
    //     0x131cb04: mov             fp, SP
    // 0x131cb08: ldr             x2, [fp, #0x10]
    // 0x131cb0c: r1 = Function 'toInt':.
    //     0x131cb0c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5c28] AnonymousClosure: (0x97fd68), in [package:image/src/exif/ifd_value.dart] IfdValueSLong::toInt (0x11fcb34)
    //     0x131cb10: ldr             x1, [x1, #0xc28]
    // 0x131cb14: r0 = AllocateClosure()
    //     0x131cb14: bl              #0x136e268  ; AllocateClosureStub
    // 0x131cb18: LeaveFrame
    //     0x131cb18: mov             SP, fp
    //     0x131cb1c: ldp             fp, lr, [SP], #0x10
    // 0x131cb20: ret
    //     0x131cb20: ret             
  }
  IfdValue clone(IfdValueSLong) {
    // ** addr: 0x97fc7c, size: 0x48
    // 0x97fc7c: EnterFrame
    //     0x97fc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x97fc80: mov             fp, SP
    // 0x97fc84: CheckStackOverflow
    //     0x97fc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97fc88: cmp             SP, x16
    //     0x97fc8c: b.ls            #0x97fca4
    // 0x97fc90: ldr             x1, [fp, #0x10]
    // 0x97fc94: r0 = clone()
    //     0x97fc94: bl              #0x131c800  ; [package:image/src/exif/ifd_value.dart] IfdValueSLong::clone
    // 0x97fc98: LeaveFrame
    //     0x97fc98: mov             SP, fp
    //     0x97fc9c: ldp             fp, lr, [SP], #0x10
    // 0x97fca0: ret
    //     0x97fca0: ret             
    // 0x97fca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97fca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fca8: b               #0x97fc90
  }
  int toInt(IfdValueSLong, [int]) {
    // ** addr: 0x97fcac, size: 0xbc
    // 0x97fcac: EnterFrame
    //     0x97fcac: stp             fp, lr, [SP, #-0x10]!
    //     0x97fcb0: mov             fp, SP
    // 0x97fcb4: AllocStack(0x10)
    //     0x97fcb4: sub             SP, SP, #0x10
    // 0x97fcb8: LoadField: r0 = r4->field_1f
    //     0x97fcb8: ldur            x0, [x4, #0x1f]
    // 0x97fcbc: sub             x1, x0, #2
    // 0x97fcc0: add             x3, fp, x1, lsl #2
    // 0x97fcc4: ldr             x3, [x3, #0x10]
    // 0x97fcc8: stur            x3, [fp, #-0x10]
    // 0x97fccc: cmp             x1, #2
    // 0x97fcd0: b.lt            #0x97fce4
    // 0x97fcd4: add             x0, fp, x1, lsl #2
    // 0x97fcd8: ldr             x0, [x0, #8]
    // 0x97fcdc: mov             x4, x0
    // 0x97fce0: b               #0x97fce8
    // 0x97fce4: r4 = 0
    //     0x97fce4: movz            x4, #0
    // 0x97fce8: mov             x0, x4
    // 0x97fcec: stur            x4, [fp, #-8]
    // 0x97fcf0: r2 = Null
    //     0x97fcf0: mov             x2, NULL
    // 0x97fcf4: r1 = Null
    //     0x97fcf4: mov             x1, NULL
    // 0x97fcf8: tbz             w0, #0, #0x97fd20
    // 0x97fcfc: r4 = LoadClassIdInstr(r0)
    //     0x97fcfc: ldur            x4, [x0, #-1]
    //     0x97fd00: ubfx            x4, x4, #0xc, #0x14
    // 0x97fd04: sub             x4, x4, #0x3c
    // 0x97fd08: cmp             x4, #1
    // 0x97fd0c: b.ls            #0x97fd20
    // 0x97fd10: r8 = int
    //     0x97fd10: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x97fd14: r3 = Null
    //     0x97fd14: add             x3, PP, #0xed, lsl #12  ; [pp+0xedc88] Null
    //     0x97fd18: ldr             x3, [x3, #0xc88]
    // 0x97fd1c: r0 = int()
    //     0x97fd1c: bl              #0x137819c  ; IsType_int_Stub
    // 0x97fd20: ldur            x2, [fp, #-0x10]
    // 0x97fd24: LoadField: r3 = r2->field_7
    //     0x97fd24: ldur            x3, [x2, #7]
    // 0x97fd28: LoadField: r2 = r3->field_f
    //     0x97fd28: ldur            x2, [x3, #0xf]
    // 0x97fd2c: ldur            x4, [fp, #-8]
    // 0x97fd30: asr             x5, x4, #1
    // 0x97fd34: tbz             w4, #0, #0x97fd3c
    // 0x97fd38: LoadField: r5 = r4->field_7
    //     0x97fd38: ldur            x5, [x4, #7]
    // 0x97fd3c: asr             x0, x2, #1
    // 0x97fd40: mov             x1, x5
    // 0x97fd44: cmp             x1, x0
    // 0x97fd48: b.hs            #0x97fd64
    // 0x97fd4c: ArrayLoad: r1 = r3[r5]  ; TypedSigned_4
    //     0x97fd4c: add             x16, x3, x5, lsl #2
    //     0x97fd50: ldursw          x1, [x16, #0x17]
    // 0x97fd54: sbfiz           x0, x1, #1, #0x20
    // 0x97fd58: LeaveFrame
    //     0x97fd58: mov             SP, fp
    //     0x97fd5c: ldp             fp, lr, [SP], #0x10
    // 0x97fd60: ret
    //     0x97fd60: ret             
    // 0x97fd64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97fd64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x97fd68, size: 0x74
    // 0x97fd68: EnterFrame
    //     0x97fd68: stp             fp, lr, [SP, #-0x10]!
    //     0x97fd6c: mov             fp, SP
    // 0x97fd70: LoadField: r2 = r4->field_1f
    //     0x97fd70: ldur            x2, [x4, #0x1f]
    // 0x97fd74: sub             x3, x2, #2
    // 0x97fd78: add             x2, fp, x3, lsl #2
    // 0x97fd7c: ldr             x2, [x2, #0x10]
    // 0x97fd80: cmp             x3, #2
    // 0x97fd84: b.lt            #0x97fda0
    // 0x97fd88: add             x4, fp, x3, lsl #2
    // 0x97fd8c: ldr             x4, [x4, #8]
    // 0x97fd90: asr             x3, x4, #1
    // 0x97fd94: tbz             w4, #0, #0x97fd9c
    // 0x97fd98: LoadField: r3 = r4->field_7
    //     0x97fd98: ldur            x3, [x4, #7]
    // 0x97fd9c: b               #0x97fda4
    // 0x97fda0: r3 = 0
    //     0x97fda0: movz            x3, #0
    // 0x97fda4: LoadField: r4 = r2->field_27
    //     0x97fda4: ldur            x4, [x2, #0x27]
    // 0x97fda8: LoadField: r2 = r4->field_7
    //     0x97fda8: ldur            x2, [x4, #7]
    // 0x97fdac: LoadField: r4 = r2->field_f
    //     0x97fdac: ldur            x4, [x2, #0xf]
    // 0x97fdb0: asr             x0, x4, #1
    // 0x97fdb4: mov             x1, x3
    // 0x97fdb8: cmp             x1, x0
    // 0x97fdbc: b.hs            #0x97fdd8
    // 0x97fdc0: ArrayLoad: r1 = r2[r3]  ; TypedSigned_4
    //     0x97fdc0: add             x16, x2, x3, lsl #2
    //     0x97fdc4: ldursw          x1, [x16, #0x17]
    // 0x97fdc8: sbfiz           x0, x1, #1, #0x20
    // 0x97fdcc: LeaveFrame
    //     0x97fdcc: mov             SP, fp
    //     0x97fdd0: ldp             fp, lr, [SP], #0x10
    // 0x97fdd4: ret
    //     0x97fdd4: ret             
    // 0x97fdd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97fdd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ IfdValueSLong.list(/* No info */) {
    // ** addr: 0x980b04, size: 0x1a0
    // 0x980b04: EnterFrame
    //     0x980b04: stp             fp, lr, [SP, #-0x10]!
    //     0x980b08: mov             fp, SP
    // 0x980b0c: AllocStack(0x28)
    //     0x980b0c: sub             SP, SP, #0x28
    // 0x980b10: SetupParameters(IfdValueSLong this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x980b10: stur            x1, [fp, #-0x10]
    //     0x980b14: stur            x2, [fp, #-0x18]
    // 0x980b18: CheckStackOverflow
    //     0x980b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980b1c: cmp             SP, x16
    //     0x980b20: b.ls            #0x980c9c
    // 0x980b24: LoadField: r0 = r2->field_f
    //     0x980b24: ldur            x0, [x2, #0xf]
    // 0x980b28: mov             x4, x0
    // 0x980b2c: stur            x0, [fp, #-8]
    // 0x980b30: r0 = AllocateInt32Array()
    //     0x980b30: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x980b34: mov             x4, x0
    // 0x980b38: ldur            x0, [fp, #-8]
    // 0x980b3c: stur            x4, [fp, #-0x28]
    // 0x980b40: asr             x5, x0, #1
    // 0x980b44: stur            x5, [fp, #-0x20]
    // 0x980b48: tbz             x5, #0x3f, #0x980b60
    // 0x980b4c: mov             x2, x0
    // 0x980b50: mov             x3, x5
    // 0x980b54: r1 = 0
    //     0x980b54: movz            x1, #0
    // 0x980b58: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x980b58: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x980b5c: r0 = checkValidRange()
    //     0x980b5c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x980b60: ldur            x20, [fp, #-0x20]
    // 0x980b64: cbnz            x20, #0x980b70
    // 0x980b68: ldur            x24, [fp, #-0x28]
    // 0x980b6c: b               #0x980c68
    // 0x980b70: ldur            x23, [fp, #-8]
    // 0x980b74: cmp             x23, #0x800
    // 0x980b78: b.ge            #0x980c18
    // 0x980b7c: ldur            x25, [fp, #-0x18]
    // 0x980b80: ldur            x24, [fp, #-0x28]
    // 0x980b84: mov             x1, x23
    // 0x980b88: add             x0, x25, #0x17
    // 0x980b8c: add             x23, x24, #0x17
    // 0x980b90: cbz             x1, #0x980c14
    // 0x980b94: cmp             x23, x0
    // 0x980b98: b.ls            #0x980be4
    // 0x980b9c: add             x16, x0, x1, lsl #1
    // 0x980ba0: cmp             x23, x16
    // 0x980ba4: b.hs            #0x980be4
    // 0x980ba8: mov             x0, x16
    // 0x980bac: add             x23, x23, x1, lsl #1
    // 0x980bb0: tbz             w1, #2, #0x980bbc
    // 0x980bb4: ldr             x16, [x0, #-8]!
    // 0x980bb8: str             x16, [x23, #-8]!
    // 0x980bbc: tbz             w1, #1, #0x980bc8
    // 0x980bc0: ldr             w16, [x0, #-4]!
    // 0x980bc4: str             w16, [x23, #-4]!
    // 0x980bc8: ands            x1, x1, #0xfffffffffffffff9
    // 0x980bcc: b.eq            #0x980c14
    // 0x980bd0: ldp             x16, x17, [x0, #-0x10]!
    // 0x980bd4: stp             x16, x17, [x23, #-0x10]!
    // 0x980bd8: subs            x1, x1, #8
    // 0x980bdc: b.ne            #0x980bd0
    // 0x980be0: b               #0x980c14
    // 0x980be4: tbz             w1, #2, #0x980bf0
    // 0x980be8: ldr             x16, [x0], #8
    // 0x980bec: str             x16, [x23], #8
    // 0x980bf0: tbz             w1, #1, #0x980bfc
    // 0x980bf4: ldr             w16, [x0], #4
    // 0x980bf8: str             w16, [x23], #4
    // 0x980bfc: ands            x1, x1, #0xfffffffffffffff9
    // 0x980c00: b.eq            #0x980c14
    // 0x980c04: ldp             x16, x17, [x0], #0x10
    // 0x980c08: stp             x16, x17, [x23], #0x10
    // 0x980c0c: subs            x1, x1, #8
    // 0x980c10: b.ne            #0x980c04
    // 0x980c14: b               #0x980c68
    // 0x980c18: ldur            x25, [fp, #-0x18]
    // 0x980c1c: ldur            x24, [fp, #-0x28]
    // 0x980c20: lsl             x2, x20, #2
    // 0x980c24: LoadField: r0 = r24->field_7
    //     0x980c24: ldur            x0, [x24, #7]
    // 0x980c28: LoadField: r1 = r25->field_7
    //     0x980c28: ldur            x1, [x25, #7]
    // 0x980c2c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x980c2c: mov             x20, THR
    //     0x980c30: ldr             x9, [x20, #0x878]
    //     0x980c34: mov             x17, fp
    //     0x980c38: str             fp, [SP, #-8]!
    //     0x980c3c: mov             fp, SP
    //     0x980c40: and             SP, SP, #0xfffffffffffffff0
    //     0x980c44: mov             x19, sp
    //     0x980c48: mov             sp, SP
    //     0x980c4c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x980c50: blr             x9
    //     0x980c54: movz            x16, #0x8
    //     0x980c58: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x980c5c: mov             sp, x19
    //     0x980c60: mov             SP, fp
    //     0x980c64: ldr             fp, [SP], #8
    // 0x980c68: ldur            x1, [fp, #-0x10]
    // 0x980c6c: mov             x0, x24
    // 0x980c70: stur            x0, [x1, #7]
    // 0x980c74: ldurb           w16, [x1, #-1]
    // 0x980c78: ldurb           w17, [x0, #-1]
    // 0x980c7c: and             x16, x17, x16, lsr #2
    // 0x980c80: tst             x16, HEAP, lsr #32
    // 0x980c84: b.eq            #0x980c8c
    // 0x980c88: r0 = WriteBarrierWrappers()
    //     0x980c88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x980c8c: r0 = Null
    //     0x980c8c: mov             x0, NULL
    // 0x980c90: LeaveFrame
    //     0x980c90: mov             SP, fp
    //     0x980c94: ldp             fp, lr, [SP], #0x10
    // 0x980c98: ret
    //     0x980c98: ret             
    // 0x980c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980ca0: b               #0x980b24
  }
  _ IfdValueSLong.data(/* No info */) {
    // ** addr: 0xe31614, size: 0xf4
    // 0xe31614: EnterFrame
    //     0xe31614: stp             fp, lr, [SP, #-0x10]!
    //     0xe31618: mov             fp, SP
    // 0xe3161c: AllocStack(0x28)
    //     0xe3161c: sub             SP, SP, #0x28
    // 0xe31620: SetupParameters(IfdValueSLong this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe31620: mov             x5, x1
    //     0xe31624: stur            x1, [fp, #-8]
    //     0xe31628: stur            x2, [fp, #-0x10]
    //     0xe3162c: stur            x3, [fp, #-0x18]
    // 0xe31630: CheckStackOverflow
    //     0xe31630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31634: cmp             SP, x16
    //     0xe31638: b.ls            #0xe316f4
    // 0xe3163c: adds            x0, x3, x3
    // 0xe31640: b.vc            #0xe3164c
    // 0xe31644: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe31644: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe31648: StoreField: r0->field_7 = r3
    //     0xe31648: stur            x3, [x0, #7]
    // 0xe3164c: mov             x4, x0
    // 0xe31650: r0 = AllocateInt32Array()
    //     0xe31650: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0xe31654: ldur            x2, [fp, #-8]
    // 0xe31658: stur            x0, [x2, #7]
    // 0xe3165c: ldurb           w16, [x2, #-1]
    // 0xe31660: ldurb           w17, [x0, #-1]
    // 0xe31664: and             x16, x17, x16, lsr #2
    // 0xe31668: tst             x16, HEAP, lsr #32
    // 0xe3166c: b.eq            #0xe31674
    // 0xe31670: r0 = WriteBarrierWrappers()
    //     0xe31670: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe31674: r3 = 0
    //     0xe31674: movz            x3, #0
    // 0xe31678: ldur            x0, [fp, #-0x18]
    // 0xe3167c: stur            x3, [fp, #-0x28]
    // 0xe31680: CheckStackOverflow
    //     0xe31680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31684: cmp             SP, x16
    //     0xe31688: b.ls            #0xe316fc
    // 0xe3168c: cmp             x3, x0
    // 0xe31690: b.ge            #0xe316e4
    // 0xe31694: LoadField: r4 = r2->field_7
    //     0xe31694: ldur            x4, [x2, #7]
    // 0xe31698: ldur            x1, [fp, #-0x10]
    // 0xe3169c: stur            x4, [fp, #-0x20]
    // 0xe316a0: r0 = readUint32()
    //     0xe316a0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe316a4: mov             x1, x0
    // 0xe316a8: r0 = uint32ToInt32()
    //     0xe316a8: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0xe316ac: mov             x3, x0
    // 0xe316b0: ldur            x2, [fp, #-0x20]
    // 0xe316b4: LoadField: r4 = r2->field_f
    //     0xe316b4: ldur            x4, [x2, #0xf]
    // 0xe316b8: asr             x0, x4, #1
    // 0xe316bc: ldur            x1, [fp, #-0x28]
    // 0xe316c0: cmp             x1, x0
    // 0xe316c4: b.hs            #0xe31704
    // 0xe316c8: sxtw            x3, w3
    // 0xe316cc: ldur            x1, [fp, #-0x28]
    // 0xe316d0: ArrayStore: r2[r1] = r3  ; List_4
    //     0xe316d0: add             x4, x2, x1, lsl #2
    //     0xe316d4: stur            w3, [x4, #0x17]
    // 0xe316d8: add             x3, x1, #1
    // 0xe316dc: ldur            x2, [fp, #-8]
    // 0xe316e0: b               #0xe31678
    // 0xe316e4: r0 = Null
    //     0xe316e4: mov             x0, NULL
    // 0xe316e8: LeaveFrame
    //     0xe316e8: mov             SP, fp
    //     0xe316ec: ldp             fp, lr, [SP], #0x10
    // 0xe316f0: ret
    //     0xe316f0: ret             
    // 0xe316f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe316f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe316f8: b               #0xe3163c
    // 0xe316fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe316fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31700: b               #0xe3168c
    // 0xe31704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe31704: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8060, size: 0xb8
    // 0xed8060: EnterFrame
    //     0xed8060: stp             fp, lr, [SP, #-0x10]!
    //     0xed8064: mov             fp, SP
    // 0xed8068: AllocStack(0x8)
    //     0xed8068: sub             SP, SP, #8
    // 0xed806c: CheckStackOverflow
    //     0xed806c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed8070: cmp             SP, x16
    //     0xed8074: b.ls            #0xed8110
    // 0xed8078: ldr             x0, [fp, #0x10]
    // 0xed807c: cmp             x0, NULL
    // 0xed8080: b.ne            #0xed8094
    // 0xed8084: r0 = false
    //     0xed8084: add             x0, NULL, #0x30  ; false
    // 0xed8088: LeaveFrame
    //     0xed8088: mov             SP, fp
    //     0xed808c: ldp             fp, lr, [SP], #0x10
    // 0xed8090: ret
    //     0xed8090: ret             
    // 0xed8094: r1 = 60
    //     0xed8094: movz            x1, #0x3c
    // 0xed8098: tbz             w0, #0, #0xed80a4
    // 0xed809c: r1 = LoadClassIdInstr(r0)
    //     0xed809c: ldur            x1, [x0, #-1]
    //     0xed80a0: ubfx            x1, x1, #0xc, #0x14
    // 0xed80a4: cmp             x1, #0x9f8
    // 0xed80a8: b.ne            #0xed8100
    // 0xed80ac: ldr             x1, [fp, #0x18]
    // 0xed80b0: LoadField: r2 = r1->field_7
    //     0xed80b0: ldur            x2, [x1, #7]
    // 0xed80b4: LoadField: r1 = r2->field_f
    //     0xed80b4: ldur            x1, [x2, #0xf]
    // 0xed80b8: LoadField: r3 = r0->field_7
    //     0xed80b8: ldur            x3, [x0, #7]
    // 0xed80bc: LoadField: r4 = r3->field_f
    //     0xed80bc: ldur            x4, [x3, #0xf]
    // 0xed80c0: cmp             x1, x4
    // 0xed80c4: b.ne            #0xed8100
    // 0xed80c8: mov             x1, x2
    // 0xed80cc: r0 = hashAll()
    //     0xed80cc: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed80d0: mov             x2, x0
    // 0xed80d4: ldr             x0, [fp, #0x10]
    // 0xed80d8: stur            x2, [fp, #-8]
    // 0xed80dc: LoadField: r1 = r0->field_7
    //     0xed80dc: ldur            x1, [x0, #7]
    // 0xed80e0: r0 = hashAll()
    //     0xed80e0: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed80e4: ldur            x1, [fp, #-8]
    // 0xed80e8: cmp             x1, x0
    // 0xed80ec: r16 = true
    //     0xed80ec: add             x16, NULL, #0x20  ; true
    // 0xed80f0: r17 = false
    //     0xed80f0: add             x17, NULL, #0x30  ; false
    // 0xed80f4: csel            x2, x16, x17, eq
    // 0xed80f8: mov             x0, x2
    // 0xed80fc: b               #0xed8104
    // 0xed8100: r0 = false
    //     0xed8100: add             x0, NULL, #0x30  ; false
    // 0xed8104: LeaveFrame
    //     0xed8104: mov             SP, fp
    //     0xed8108: ldp             fp, lr, [SP], #0x10
    // 0xed810c: ret
    //     0xed810c: ret             
    // 0xed8110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed8110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed8114: b               #0xed8078
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c288, size: 0x74
    // 0xf0c288: EnterFrame
    //     0xf0c288: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c28c: mov             fp, SP
    // 0xf0c290: AllocStack(0x8)
    //     0xf0c290: sub             SP, SP, #8
    // 0xf0c294: CheckStackOverflow
    //     0xf0c294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c298: cmp             SP, x16
    //     0xf0c29c: b.ls            #0xf0c2f0
    // 0xf0c2a0: ldr             x0, [fp, #0x10]
    // 0xf0c2a4: LoadField: r2 = r0->field_7
    //     0xf0c2a4: ldur            x2, [x0, #7]
    // 0xf0c2a8: LoadField: r0 = r2->field_f
    //     0xf0c2a8: ldur            x0, [x2, #0xf]
    // 0xf0c2ac: asr             x1, x0, #1
    // 0xf0c2b0: cmp             x1, #1
    // 0xf0c2b4: b.ne            #0xf0c2dc
    // 0xf0c2b8: mov             x0, x1
    // 0xf0c2bc: r1 = 0
    //     0xf0c2bc: movz            x1, #0
    // 0xf0c2c0: cmp             x1, x0
    // 0xf0c2c4: b.hs            #0xf0c2f8
    // 0xf0c2c8: ArrayLoad: r0 = r2[0]  ; TypedSigned_4
    //     0xf0c2c8: ldursw          x0, [x2, #0x17]
    // 0xf0c2cc: sbfiz           x1, x0, #1, #0x20
    // 0xf0c2d0: str             x1, [SP]
    // 0xf0c2d4: r0 = toString()
    //     0xf0c2d4: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf0c2d8: b               #0xf0c2e4
    // 0xf0c2dc: mov             x1, x2
    // 0xf0c2e0: r0 = listToString()
    //     0xf0c2e0: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0xf0c2e4: LeaveFrame
    //     0xf0c2e4: mov             SP, fp
    //     0xf0c2e8: ldp             fp, lr, [SP], #0x10
    // 0xf0c2ec: ret
    //     0xf0c2ec: ret             
    // 0xf0c2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c2f4: b               #0xf0c2a0
    // 0xf0c2f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0c2f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  int toInt(IfdValueSLong, [int]) {
    // ** addr: 0x11fcb34, size: 0x70
    // 0x11fcb34: EnterFrame
    //     0x11fcb34: stp             fp, lr, [SP, #-0x10]!
    //     0x11fcb38: mov             fp, SP
    // 0x11fcb3c: LoadField: r2 = r4->field_1f
    //     0x11fcb3c: ldur            x2, [x4, #0x1f]
    // 0x11fcb40: sub             x3, x2, #2
    // 0x11fcb44: cmp             x3, #2
    // 0x11fcb48: b.lt            #0x11fcb68
    // 0x11fcb4c: add             x2, fp, x3, lsl #2
    // 0x11fcb50: ldr             x2, [x2, #8]
    // 0x11fcb54: asr             x3, x2, #1
    // 0x11fcb58: tbz             w2, #0, #0x11fcb60
    // 0x11fcb5c: LoadField: r3 = r2->field_7
    //     0x11fcb5c: ldur            x3, [x2, #7]
    // 0x11fcb60: mov             x2, x3
    // 0x11fcb64: b               #0x11fcb6c
    // 0x11fcb68: r2 = 0
    //     0x11fcb68: movz            x2, #0
    // 0x11fcb6c: LoadField: r3 = r1->field_7
    //     0x11fcb6c: ldur            x3, [x1, #7]
    // 0x11fcb70: LoadField: r4 = r3->field_f
    //     0x11fcb70: ldur            x4, [x3, #0xf]
    // 0x11fcb74: asr             x0, x4, #1
    // 0x11fcb78: mov             x1, x2
    // 0x11fcb7c: cmp             x1, x0
    // 0x11fcb80: b.hs            #0x11fcba0
    // 0x11fcb84: ArrayLoad: r1 = r3[r2]  ; TypedSigned_4
    //     0x11fcb84: add             x16, x3, x2, lsl #2
    //     0x11fcb88: ldursw          x1, [x16, #0x17]
    // 0x11fcb8c: sxtw            x1, w1
    // 0x11fcb90: mov             x0, x1
    // 0x11fcb94: LeaveFrame
    //     0x11fcb94: mov             SP, fp
    //     0x11fcb98: ldp             fp, lr, [SP], #0x10
    // 0x11fcb9c: ret
    //     0x11fcb9c: ret             
    // 0x11fcba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fcba0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  IfdValue clone(IfdValueSLong) {
    // ** addr: 0x131c800, size: 0x4c
    // 0x131c800: EnterFrame
    //     0x131c800: stp             fp, lr, [SP, #-0x10]!
    //     0x131c804: mov             fp, SP
    // 0x131c808: AllocStack(0x8)
    //     0x131c808: sub             SP, SP, #8
    // 0x131c80c: CheckStackOverflow
    //     0x131c80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c810: cmp             SP, x16
    //     0x131c814: b.ls            #0x131c844
    // 0x131c818: LoadField: r2 = r1->field_7
    //     0x131c818: ldur            x2, [x1, #7]
    // 0x131c81c: stur            x2, [fp, #-8]
    // 0x131c820: r0 = IfdValueSLong()
    //     0x131c820: bl              #0x980ca4  ; AllocateIfdValueSLongStub -> IfdValueSLong (size=0x10)
    // 0x131c824: mov             x1, x0
    // 0x131c828: ldur            x2, [fp, #-8]
    // 0x131c82c: stur            x0, [fp, #-8]
    // 0x131c830: r0 = IfdValueSLong.list()
    //     0x131c830: bl              #0x980b04  ; [package:image/src/exif/ifd_value.dart] IfdValueSLong::IfdValueSLong.list
    // 0x131c834: ldur            x0, [fp, #-8]
    // 0x131c838: LeaveFrame
    //     0x131c838: mov             SP, fp
    //     0x131c83c: ldp             fp, lr, [SP], #0x10
    // 0x131c840: ret
    //     0x131c840: ret             
    // 0x131c844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c848: b               #0x131c818
  }
  _ write(/* No info */) {
    // ** addr: 0x131d0e8, size: 0x154
    // 0x131d0e8: EnterFrame
    //     0x131d0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x131d0ec: mov             fp, SP
    // 0x131d0f0: AllocStack(0x28)
    //     0x131d0f0: sub             SP, SP, #0x28
    // 0x131d0f4: SetupParameters(IfdValueSLong this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x131d0f4: mov             x3, x1
    //     0x131d0f8: stur            x1, [fp, #-0x20]
    //     0x131d0fc: stur            x2, [fp, #-0x28]
    // 0x131d100: CheckStackOverflow
    //     0x131d100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d104: cmp             SP, x16
    //     0x131d108: b.ls            #0x131d220
    // 0x131d10c: LoadField: r0 = r3->field_7
    //     0x131d10c: ldur            x0, [x3, #7]
    // 0x131d110: LoadField: r1 = r0->field_f
    //     0x131d110: ldur            x1, [x0, #0xf]
    // 0x131d114: asr             x4, x1, #1
    // 0x131d118: stur            x4, [fp, #-0x18]
    // 0x131d11c: r5 = 0
    //     0x131d11c: movz            x5, #0
    // 0x131d120: stur            x5, [fp, #-0x10]
    // 0x131d124: CheckStackOverflow
    //     0x131d124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d128: cmp             SP, x16
    //     0x131d12c: b.ls            #0x131d228
    // 0x131d130: cmp             x5, x4
    // 0x131d134: b.ge            #0x131d210
    // 0x131d138: LoadField: r6 = r3->field_7
    //     0x131d138: ldur            x6, [x3, #7]
    // 0x131d13c: LoadField: r0 = r6->field_f
    //     0x131d13c: ldur            x0, [x6, #0xf]
    // 0x131d140: asr             x1, x0, #1
    // 0x131d144: mov             x0, x1
    // 0x131d148: mov             x1, x5
    // 0x131d14c: cmp             x1, x0
    // 0x131d150: b.hs            #0x131d230
    // 0x131d154: ArrayLoad: r0 = r6[r5]  ; TypedSigned_4
    //     0x131d154: add             x16, x6, x5, lsl #2
    //     0x131d158: ldursw          x0, [x16, #0x17]
    // 0x131d15c: stur            x0, [fp, #-8]
    // 0x131d160: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x131d164: ldr             x0, [x0, #0x4ff0]
    // 0x131d168: r16 = Sentinel
    //     0x131d168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131d16c: cmp             x0, x16
    // 0x131d170: b.ne            #0x131d180
    // 0x131d174: r2 = __int32
    //     0x131d174: add             x2, PP, #0xed, lsl #12  ; [pp+0xedc78] Field <::.__int32@6448342733>: static late final (offset: 0x4ff0)
    //     0x131d178: ldr             x2, [x2, #0xc78]
    // 0x131d17c: r0 = InitLateFinalStaticField()
    //     0x131d17c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x131d180: mov             x2, x0
    // 0x131d184: LoadField: r0 = r2->field_f
    //     0x131d184: ldur            x0, [x2, #0xf]
    // 0x131d188: asr             x1, x0, #1
    // 0x131d18c: mov             x0, x1
    // 0x131d190: r1 = 0
    //     0x131d190: movz            x1, #0
    // 0x131d194: cmp             x1, x0
    // 0x131d198: b.hs            #0x131d234
    // 0x131d19c: ldur            x0, [fp, #-8]
    // 0x131d1a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x131d1a0: stur            w0, [x2, #0x17]
    // 0x131d1a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x131d1a8: ldr             x0, [x0, #0x4ff8]
    // 0x131d1ac: r16 = Sentinel
    //     0x131d1ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131d1b0: cmp             x0, x16
    // 0x131d1b4: b.ne            #0x131d1c4
    // 0x131d1b8: r2 = __int32ToUint32
    //     0x131d1b8: add             x2, PP, #0xed, lsl #12  ; [pp+0xedc80] Field <::.__int32ToUint32@6448342733>: static late final (offset: 0x4ff8)
    //     0x131d1bc: ldr             x2, [x2, #0xc80]
    // 0x131d1c0: r0 = InitLateFinalStaticField()
    //     0x131d1c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x131d1c4: mov             x2, x0
    // 0x131d1c8: LoadField: r0 = r2->field_f
    //     0x131d1c8: ldur            x0, [x2, #0xf]
    // 0x131d1cc: asr             x1, x0, #1
    // 0x131d1d0: mov             x0, x1
    // 0x131d1d4: r1 = 0
    //     0x131d1d4: movz            x1, #0
    // 0x131d1d8: cmp             x1, x0
    // 0x131d1dc: b.hs            #0x131d238
    // 0x131d1e0: LoadField: r0 = r2->field_7
    //     0x131d1e0: ldur            x0, [x2, #7]
    // 0x131d1e4: ldr             w1, [x0]
    // 0x131d1e8: ubfx            x1, x1, #0, #0x20
    // 0x131d1ec: mov             x2, x1
    // 0x131d1f0: ldur            x1, [fp, #-0x28]
    // 0x131d1f4: r0 = writeUint32()
    //     0x131d1f4: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x131d1f8: ldur            x1, [fp, #-0x10]
    // 0x131d1fc: add             x5, x1, #1
    // 0x131d200: ldur            x3, [fp, #-0x20]
    // 0x131d204: ldur            x2, [fp, #-0x28]
    // 0x131d208: ldur            x4, [fp, #-0x18]
    // 0x131d20c: b               #0x131d120
    // 0x131d210: r0 = Null
    //     0x131d210: mov             x0, NULL
    // 0x131d214: LeaveFrame
    //     0x131d214: mov             SP, fp
    //     0x131d218: ldp             fp, lr, [SP], #0x10
    // 0x131d21c: ret
    //     0x131d21c: ret             
    // 0x131d220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d224: b               #0x131d10c
    // 0x131d228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d22c: b               #0x131d130
    // 0x131d230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d230: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d234: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d238: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setInt(/* No info */) {
    // ** addr: 0x131da6c, size: 0x34
    // 0x131da6c: LoadField: r3 = r1->field_7
    //     0x131da6c: ldur            x3, [x1, #7]
    // 0x131da70: LoadField: r4 = r3->field_f
    //     0x131da70: ldur            x4, [x3, #0xf]
    // 0x131da74: asr             x0, x4, #1
    // 0x131da78: r1 = 0
    //     0x131da78: movz            x1, #0
    // 0x131da7c: cmp             x1, x0
    // 0x131da80: b.hs            #0x131da94
    // 0x131da84: sxtw            x2, w2
    // 0x131da88: ArrayStore: r3[0] = r2  ; List_4
    //     0x131da88: stur            w2, [x3, #0x17]
    // 0x131da8c: r0 = Null
    //     0x131da8c: mov             x0, NULL
    // 0x131da90: ret
    //     0x131da90: ret             
    // 0x131da94: EnterFrame
    //     0x131da94: stp             fp, lr, [SP, #-0x10]!
    //     0x131da98: mov             fp, SP
    // 0x131da9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131da9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x131daf4, size: 0xc
    // 0x131daf4: r0 = Instance_IfdValueType
    //     0x131daf4: add             x0, PP, #0xed, lsl #12  ; [pp+0xedc98] Obj!IfdValueType@1450e311
    //     0x131daf8: ldr             x0, [x0, #0xc98]
    // 0x131dafc: ret
    //     0x131dafc: ret             
  }
}

// class id: 2553, size: 0x10, field offset: 0x8
class IfdValueSShort extends IfdValue {

  dynamic toInt(dynamic) {
    // ** addr: 0x131cac4, size: 0x3c
    // 0x131cac4: EnterFrame
    //     0x131cac4: stp             fp, lr, [SP, #-0x10]!
    //     0x131cac8: mov             fp, SP
    // 0x131cacc: ldr             x2, [fp, #0x10]
    // 0x131cad0: r1 = Function 'toInt':.
    //     0x131cad0: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5c50] AnonymousClosure: (0x97fee0), in [package:image/src/exif/ifd_value.dart] IfdValueSShort::toInt (0x11fcacc)
    //     0x131cad4: ldr             x1, [x1, #0xc50]
    // 0x131cad8: r0 = AllocateClosure()
    //     0x131cad8: bl              #0x136e268  ; AllocateClosureStub
    // 0x131cadc: LeaveFrame
    //     0x131cadc: mov             SP, fp
    //     0x131cae0: ldp             fp, lr, [SP], #0x10
    // 0x131cae4: ret
    //     0x131cae4: ret             
  }
  IfdValue clone(IfdValueSShort) {
    // ** addr: 0x97fdf4, size: 0x48
    // 0x97fdf4: EnterFrame
    //     0x97fdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x97fdf8: mov             fp, SP
    // 0x97fdfc: CheckStackOverflow
    //     0x97fdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97fe00: cmp             SP, x16
    //     0x97fe04: b.ls            #0x97fe1c
    // 0x97fe08: ldr             x1, [fp, #0x10]
    // 0x97fe0c: r0 = clone()
    //     0x97fe0c: bl              #0x131c7b4  ; [package:image/src/exif/ifd_value.dart] IfdValueSShort::clone
    // 0x97fe10: LeaveFrame
    //     0x97fe10: mov             SP, fp
    //     0x97fe14: ldp             fp, lr, [SP], #0x10
    // 0x97fe18: ret
    //     0x97fe18: ret             
    // 0x97fe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97fe1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fe20: b               #0x97fe08
  }
  int toInt(IfdValueSShort, [int]) {
    // ** addr: 0x97fe24, size: 0xbc
    // 0x97fe24: EnterFrame
    //     0x97fe24: stp             fp, lr, [SP, #-0x10]!
    //     0x97fe28: mov             fp, SP
    // 0x97fe2c: AllocStack(0x10)
    //     0x97fe2c: sub             SP, SP, #0x10
    // 0x97fe30: LoadField: r0 = r4->field_1f
    //     0x97fe30: ldur            x0, [x4, #0x1f]
    // 0x97fe34: sub             x1, x0, #2
    // 0x97fe38: add             x3, fp, x1, lsl #2
    // 0x97fe3c: ldr             x3, [x3, #0x10]
    // 0x97fe40: stur            x3, [fp, #-0x10]
    // 0x97fe44: cmp             x1, #2
    // 0x97fe48: b.lt            #0x97fe5c
    // 0x97fe4c: add             x0, fp, x1, lsl #2
    // 0x97fe50: ldr             x0, [x0, #8]
    // 0x97fe54: mov             x4, x0
    // 0x97fe58: b               #0x97fe60
    // 0x97fe5c: r4 = 0
    //     0x97fe5c: movz            x4, #0
    // 0x97fe60: mov             x0, x4
    // 0x97fe64: stur            x4, [fp, #-8]
    // 0x97fe68: r2 = Null
    //     0x97fe68: mov             x2, NULL
    // 0x97fe6c: r1 = Null
    //     0x97fe6c: mov             x1, NULL
    // 0x97fe70: tbz             w0, #0, #0x97fe98
    // 0x97fe74: r4 = LoadClassIdInstr(r0)
    //     0x97fe74: ldur            x4, [x0, #-1]
    //     0x97fe78: ubfx            x4, x4, #0xc, #0x14
    // 0x97fe7c: sub             x4, x4, #0x3c
    // 0x97fe80: cmp             x4, #1
    // 0x97fe84: b.ls            #0x97fe98
    // 0x97fe88: r8 = int
    //     0x97fe88: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x97fe8c: r3 = Null
    //     0x97fe8c: add             x3, PP, #0xed, lsl #12  ; [pp+0xedd08] Null
    //     0x97fe90: ldr             x3, [x3, #0xd08]
    // 0x97fe94: r0 = int()
    //     0x97fe94: bl              #0x137819c  ; IsType_int_Stub
    // 0x97fe98: ldur            x2, [fp, #-0x10]
    // 0x97fe9c: LoadField: r3 = r2->field_7
    //     0x97fe9c: ldur            x3, [x2, #7]
    // 0x97fea0: LoadField: r2 = r3->field_f
    //     0x97fea0: ldur            x2, [x3, #0xf]
    // 0x97fea4: ldur            x4, [fp, #-8]
    // 0x97fea8: asr             x5, x4, #1
    // 0x97feac: tbz             w4, #0, #0x97feb4
    // 0x97feb0: LoadField: r5 = r4->field_7
    //     0x97feb0: ldur            x5, [x4, #7]
    // 0x97feb4: asr             x0, x2, #1
    // 0x97feb8: mov             x1, x5
    // 0x97febc: cmp             x1, x0
    // 0x97fec0: b.hs            #0x97fedc
    // 0x97fec4: ArrayLoad: r1 = r3[r5]  ; TypedSigned_2
    //     0x97fec4: add             x16, x3, x5, lsl #1
    //     0x97fec8: ldursh          x1, [x16, #0x17]
    // 0x97fecc: lsl             x0, x1, #1
    // 0x97fed0: LeaveFrame
    //     0x97fed0: mov             SP, fp
    //     0x97fed4: ldp             fp, lr, [SP], #0x10
    // 0x97fed8: ret
    //     0x97fed8: ret             
    // 0x97fedc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97fedc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x97fee0, size: 0x74
    // 0x97fee0: EnterFrame
    //     0x97fee0: stp             fp, lr, [SP, #-0x10]!
    //     0x97fee4: mov             fp, SP
    // 0x97fee8: LoadField: r2 = r4->field_1f
    //     0x97fee8: ldur            x2, [x4, #0x1f]
    // 0x97feec: sub             x3, x2, #2
    // 0x97fef0: add             x2, fp, x3, lsl #2
    // 0x97fef4: ldr             x2, [x2, #0x10]
    // 0x97fef8: cmp             x3, #2
    // 0x97fefc: b.lt            #0x97ff18
    // 0x97ff00: add             x4, fp, x3, lsl #2
    // 0x97ff04: ldr             x4, [x4, #8]
    // 0x97ff08: asr             x3, x4, #1
    // 0x97ff0c: tbz             w4, #0, #0x97ff14
    // 0x97ff10: LoadField: r3 = r4->field_7
    //     0x97ff10: ldur            x3, [x4, #7]
    // 0x97ff14: b               #0x97ff1c
    // 0x97ff18: r3 = 0
    //     0x97ff18: movz            x3, #0
    // 0x97ff1c: LoadField: r4 = r2->field_27
    //     0x97ff1c: ldur            x4, [x2, #0x27]
    // 0x97ff20: LoadField: r2 = r4->field_7
    //     0x97ff20: ldur            x2, [x4, #7]
    // 0x97ff24: LoadField: r4 = r2->field_f
    //     0x97ff24: ldur            x4, [x2, #0xf]
    // 0x97ff28: asr             x0, x4, #1
    // 0x97ff2c: mov             x1, x3
    // 0x97ff30: cmp             x1, x0
    // 0x97ff34: b.hs            #0x97ff50
    // 0x97ff38: ArrayLoad: r1 = r2[r3]  ; TypedSigned_2
    //     0x97ff38: add             x16, x2, x3, lsl #1
    //     0x97ff3c: ldursh          x1, [x16, #0x17]
    // 0x97ff40: lsl             x0, x1, #1
    // 0x97ff44: LeaveFrame
    //     0x97ff44: mov             SP, fp
    //     0x97ff48: ldp             fp, lr, [SP], #0x10
    // 0x97ff4c: ret
    //     0x97ff4c: ret             
    // 0x97ff50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97ff50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ IfdValueSShort.list(/* No info */) {
    // ** addr: 0x980f24, size: 0x1b8
    // 0x980f24: EnterFrame
    //     0x980f24: stp             fp, lr, [SP, #-0x10]!
    //     0x980f28: mov             fp, SP
    // 0x980f2c: AllocStack(0x28)
    //     0x980f2c: sub             SP, SP, #0x28
    // 0x980f30: SetupParameters(IfdValueSShort this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x980f30: stur            x1, [fp, #-0x10]
    //     0x980f34: stur            x2, [fp, #-0x18]
    // 0x980f38: CheckStackOverflow
    //     0x980f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980f3c: cmp             SP, x16
    //     0x980f40: b.ls            #0x9810d4
    // 0x980f44: LoadField: r0 = r2->field_f
    //     0x980f44: ldur            x0, [x2, #0xf]
    // 0x980f48: mov             x4, x0
    // 0x980f4c: stur            x0, [fp, #-8]
    // 0x980f50: r0 = AllocateInt16Array()
    //     0x980f50: bl              #0x136eac8  ; AllocateInt16ArrayStub
    // 0x980f54: mov             x4, x0
    // 0x980f58: ldur            x0, [fp, #-8]
    // 0x980f5c: stur            x4, [fp, #-0x28]
    // 0x980f60: asr             x5, x0, #1
    // 0x980f64: stur            x5, [fp, #-0x20]
    // 0x980f68: tbz             x5, #0x3f, #0x980f80
    // 0x980f6c: mov             x2, x0
    // 0x980f70: mov             x3, x5
    // 0x980f74: r1 = 0
    //     0x980f74: movz            x1, #0
    // 0x980f78: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x980f78: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x980f7c: r0 = checkValidRange()
    //     0x980f7c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x980f80: ldur            x20, [fp, #-0x20]
    // 0x980f84: cbnz            x20, #0x980f90
    // 0x980f88: ldur            x24, [fp, #-0x28]
    // 0x980f8c: b               #0x9810a0
    // 0x980f90: ldur            x23, [fp, #-8]
    // 0x980f94: cmp             x23, #0x800
    // 0x980f98: b.ge            #0x981050
    // 0x980f9c: ldur            x25, [fp, #-0x18]
    // 0x980fa0: ldur            x24, [fp, #-0x28]
    // 0x980fa4: mov             x1, x23
    // 0x980fa8: add             x0, x25, #0x17
    // 0x980fac: add             x23, x24, #0x17
    // 0x980fb0: cbz             x1, #0x98104c
    // 0x980fb4: cmp             x23, x0
    // 0x980fb8: b.ls            #0x981010
    // 0x980fbc: add             x16, x0, x1
    // 0x980fc0: cmp             x23, x16
    // 0x980fc4: b.hs            #0x981010
    // 0x980fc8: mov             x0, x16
    // 0x980fcc: add             x23, x23, x1
    // 0x980fd0: tbz             w1, #3, #0x980fdc
    // 0x980fd4: ldr             x16, [x0, #-8]!
    // 0x980fd8: str             x16, [x23, #-8]!
    // 0x980fdc: tbz             w1, #2, #0x980fe8
    // 0x980fe0: ldr             w16, [x0, #-4]!
    // 0x980fe4: str             w16, [x23, #-4]!
    // 0x980fe8: tbz             w1, #1, #0x980ff4
    // 0x980fec: ldrh            w16, [x0, #-2]!
    // 0x980ff0: strh            w16, [x23, #-2]!
    // 0x980ff4: ands            x1, x1, #0xfffffffffffffff1
    // 0x980ff8: b.eq            #0x98104c
    // 0x980ffc: ldp             x16, x17, [x0, #-0x10]!
    // 0x981000: stp             x16, x17, [x23, #-0x10]!
    // 0x981004: subs            x1, x1, #0x10
    // 0x981008: b.ne            #0x980ffc
    // 0x98100c: b               #0x98104c
    // 0x981010: tbz             w1, #3, #0x98101c
    // 0x981014: ldr             x16, [x0], #8
    // 0x981018: str             x16, [x23], #8
    // 0x98101c: tbz             w1, #2, #0x981028
    // 0x981020: ldr             w16, [x0], #4
    // 0x981024: str             w16, [x23], #4
    // 0x981028: tbz             w1, #1, #0x981034
    // 0x98102c: ldrh            w16, [x0], #2
    // 0x981030: strh            w16, [x23], #2
    // 0x981034: ands            x1, x1, #0xfffffffffffffff1
    // 0x981038: b.eq            #0x98104c
    // 0x98103c: ldp             x16, x17, [x0], #0x10
    // 0x981040: stp             x16, x17, [x23], #0x10
    // 0x981044: subs            x1, x1, #0x10
    // 0x981048: b.ne            #0x98103c
    // 0x98104c: b               #0x9810a0
    // 0x981050: ldur            x25, [fp, #-0x18]
    // 0x981054: ldur            x24, [fp, #-0x28]
    // 0x981058: lsl             x2, x20, #1
    // 0x98105c: LoadField: r0 = r24->field_7
    //     0x98105c: ldur            x0, [x24, #7]
    // 0x981060: LoadField: r1 = r25->field_7
    //     0x981060: ldur            x1, [x25, #7]
    // 0x981064: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x981064: mov             x20, THR
    //     0x981068: ldr             x9, [x20, #0x878]
    //     0x98106c: mov             x17, fp
    //     0x981070: str             fp, [SP, #-8]!
    //     0x981074: mov             fp, SP
    //     0x981078: and             SP, SP, #0xfffffffffffffff0
    //     0x98107c: mov             x19, sp
    //     0x981080: mov             sp, SP
    //     0x981084: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x981088: blr             x9
    //     0x98108c: movz            x16, #0x8
    //     0x981090: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x981094: mov             sp, x19
    //     0x981098: mov             SP, fp
    //     0x98109c: ldr             fp, [SP], #8
    // 0x9810a0: ldur            x1, [fp, #-0x10]
    // 0x9810a4: mov             x0, x24
    // 0x9810a8: stur            x0, [x1, #7]
    // 0x9810ac: ldurb           w16, [x1, #-1]
    // 0x9810b0: ldurb           w17, [x0, #-1]
    // 0x9810b4: and             x16, x17, x16, lsr #2
    // 0x9810b8: tst             x16, HEAP, lsr #32
    // 0x9810bc: b.eq            #0x9810c4
    // 0x9810c0: r0 = WriteBarrierWrappers()
    //     0x9810c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9810c4: r0 = Null
    //     0x9810c4: mov             x0, NULL
    // 0x9810c8: LeaveFrame
    //     0x9810c8: mov             SP, fp
    //     0x9810cc: ldp             fp, lr, [SP], #0x10
    // 0x9810d0: ret
    //     0x9810d0: ret             
    // 0x9810d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9810d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9810d8: b               #0x980f44
  }
  _ IfdValueSShort.data(/* No info */) {
    // ** addr: 0xe31708, size: 0xf0
    // 0xe31708: EnterFrame
    //     0xe31708: stp             fp, lr, [SP, #-0x10]!
    //     0xe3170c: mov             fp, SP
    // 0xe31710: AllocStack(0x28)
    //     0xe31710: sub             SP, SP, #0x28
    // 0xe31714: SetupParameters(IfdValueSShort this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe31714: mov             x5, x1
    //     0xe31718: stur            x1, [fp, #-8]
    //     0xe3171c: stur            x2, [fp, #-0x10]
    //     0xe31720: stur            x3, [fp, #-0x18]
    // 0xe31724: CheckStackOverflow
    //     0xe31724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31728: cmp             SP, x16
    //     0xe3172c: b.ls            #0xe317e4
    // 0xe31730: adds            x0, x3, x3
    // 0xe31734: b.vc            #0xe31740
    // 0xe31738: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe31738: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe3173c: StoreField: r0->field_7 = r3
    //     0xe3173c: stur            x3, [x0, #7]
    // 0xe31740: mov             x4, x0
    // 0xe31744: r0 = AllocateInt16Array()
    //     0xe31744: bl              #0x136eac8  ; AllocateInt16ArrayStub
    // 0xe31748: ldur            x2, [fp, #-8]
    // 0xe3174c: stur            x0, [x2, #7]
    // 0xe31750: ldurb           w16, [x2, #-1]
    // 0xe31754: ldurb           w17, [x0, #-1]
    // 0xe31758: and             x16, x17, x16, lsr #2
    // 0xe3175c: tst             x16, HEAP, lsr #32
    // 0xe31760: b.eq            #0xe31768
    // 0xe31764: r0 = WriteBarrierWrappers()
    //     0xe31764: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe31768: r3 = 0
    //     0xe31768: movz            x3, #0
    // 0xe3176c: ldur            x0, [fp, #-0x18]
    // 0xe31770: stur            x3, [fp, #-0x28]
    // 0xe31774: CheckStackOverflow
    //     0xe31774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31778: cmp             SP, x16
    //     0xe3177c: b.ls            #0xe317ec
    // 0xe31780: cmp             x3, x0
    // 0xe31784: b.ge            #0xe317d4
    // 0xe31788: LoadField: r4 = r2->field_7
    //     0xe31788: ldur            x4, [x2, #7]
    // 0xe3178c: ldur            x1, [fp, #-0x10]
    // 0xe31790: stur            x4, [fp, #-0x20]
    // 0xe31794: r0 = readUint16()
    //     0xe31794: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe31798: mov             x1, x0
    // 0xe3179c: r0 = uint16ToInt16()
    //     0xe3179c: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xe317a0: mov             x3, x0
    // 0xe317a4: ldur            x2, [fp, #-0x20]
    // 0xe317a8: LoadField: r4 = r2->field_f
    //     0xe317a8: ldur            x4, [x2, #0xf]
    // 0xe317ac: asr             x0, x4, #1
    // 0xe317b0: ldur            x1, [fp, #-0x28]
    // 0xe317b4: cmp             x1, x0
    // 0xe317b8: b.hs            #0xe317f4
    // 0xe317bc: ldur            x1, [fp, #-0x28]
    // 0xe317c0: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0xe317c0: add             x4, x2, x1, lsl #1
    //     0xe317c4: sturh           w3, [x4, #0x17]
    // 0xe317c8: add             x3, x1, #1
    // 0xe317cc: ldur            x2, [fp, #-8]
    // 0xe317d0: b               #0xe3176c
    // 0xe317d4: r0 = Null
    //     0xe317d4: mov             x0, NULL
    // 0xe317d8: LeaveFrame
    //     0xe317d8: mov             SP, fp
    //     0xe317dc: ldp             fp, lr, [SP], #0x10
    // 0xe317e0: ret
    //     0xe317e0: ret             
    // 0xe317e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe317e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe317e8: b               #0xe31730
    // 0xe317ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe317ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe317f0: b               #0xe31780
    // 0xe317f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe317f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xed7fa8, size: 0xb8
    // 0xed7fa8: EnterFrame
    //     0xed7fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xed7fac: mov             fp, SP
    // 0xed7fb0: AllocStack(0x8)
    //     0xed7fb0: sub             SP, SP, #8
    // 0xed7fb4: CheckStackOverflow
    //     0xed7fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7fb8: cmp             SP, x16
    //     0xed7fbc: b.ls            #0xed8058
    // 0xed7fc0: ldr             x0, [fp, #0x10]
    // 0xed7fc4: cmp             x0, NULL
    // 0xed7fc8: b.ne            #0xed7fdc
    // 0xed7fcc: r0 = false
    //     0xed7fcc: add             x0, NULL, #0x30  ; false
    // 0xed7fd0: LeaveFrame
    //     0xed7fd0: mov             SP, fp
    //     0xed7fd4: ldp             fp, lr, [SP], #0x10
    // 0xed7fd8: ret
    //     0xed7fd8: ret             
    // 0xed7fdc: r1 = 60
    //     0xed7fdc: movz            x1, #0x3c
    // 0xed7fe0: tbz             w0, #0, #0xed7fec
    // 0xed7fe4: r1 = LoadClassIdInstr(r0)
    //     0xed7fe4: ldur            x1, [x0, #-1]
    //     0xed7fe8: ubfx            x1, x1, #0xc, #0x14
    // 0xed7fec: cmp             x1, #0x9f9
    // 0xed7ff0: b.ne            #0xed8048
    // 0xed7ff4: ldr             x1, [fp, #0x18]
    // 0xed7ff8: LoadField: r2 = r1->field_7
    //     0xed7ff8: ldur            x2, [x1, #7]
    // 0xed7ffc: LoadField: r1 = r2->field_f
    //     0xed7ffc: ldur            x1, [x2, #0xf]
    // 0xed8000: LoadField: r3 = r0->field_7
    //     0xed8000: ldur            x3, [x0, #7]
    // 0xed8004: LoadField: r4 = r3->field_f
    //     0xed8004: ldur            x4, [x3, #0xf]
    // 0xed8008: cmp             x1, x4
    // 0xed800c: b.ne            #0xed8048
    // 0xed8010: mov             x1, x2
    // 0xed8014: r0 = hashAll()
    //     0xed8014: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed8018: mov             x2, x0
    // 0xed801c: ldr             x0, [fp, #0x10]
    // 0xed8020: stur            x2, [fp, #-8]
    // 0xed8024: LoadField: r1 = r0->field_7
    //     0xed8024: ldur            x1, [x0, #7]
    // 0xed8028: r0 = hashAll()
    //     0xed8028: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed802c: ldur            x1, [fp, #-8]
    // 0xed8030: cmp             x1, x0
    // 0xed8034: r16 = true
    //     0xed8034: add             x16, NULL, #0x20  ; true
    // 0xed8038: r17 = false
    //     0xed8038: add             x17, NULL, #0x30  ; false
    // 0xed803c: csel            x2, x16, x17, eq
    // 0xed8040: mov             x0, x2
    // 0xed8044: b               #0xed804c
    // 0xed8048: r0 = false
    //     0xed8048: add             x0, NULL, #0x30  ; false
    // 0xed804c: LeaveFrame
    //     0xed804c: mov             SP, fp
    //     0xed8050: ldp             fp, lr, [SP], #0x10
    // 0xed8054: ret
    //     0xed8054: ret             
    // 0xed8058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed8058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed805c: b               #0xed7fc0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c214, size: 0x74
    // 0xf0c214: EnterFrame
    //     0xf0c214: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c218: mov             fp, SP
    // 0xf0c21c: AllocStack(0x8)
    //     0xf0c21c: sub             SP, SP, #8
    // 0xf0c220: CheckStackOverflow
    //     0xf0c220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c224: cmp             SP, x16
    //     0xf0c228: b.ls            #0xf0c27c
    // 0xf0c22c: ldr             x0, [fp, #0x10]
    // 0xf0c230: LoadField: r2 = r0->field_7
    //     0xf0c230: ldur            x2, [x0, #7]
    // 0xf0c234: LoadField: r0 = r2->field_f
    //     0xf0c234: ldur            x0, [x2, #0xf]
    // 0xf0c238: asr             x1, x0, #1
    // 0xf0c23c: cmp             x1, #1
    // 0xf0c240: b.ne            #0xf0c268
    // 0xf0c244: mov             x0, x1
    // 0xf0c248: r1 = 0
    //     0xf0c248: movz            x1, #0
    // 0xf0c24c: cmp             x1, x0
    // 0xf0c250: b.hs            #0xf0c284
    // 0xf0c254: ArrayLoad: r0 = r2[0]  ; TypedSigned_2
    //     0xf0c254: ldursh          x0, [x2, #0x17]
    // 0xf0c258: lsl             x1, x0, #1
    // 0xf0c25c: str             x1, [SP]
    // 0xf0c260: r0 = toString()
    //     0xf0c260: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf0c264: b               #0xf0c270
    // 0xf0c268: mov             x1, x2
    // 0xf0c26c: r0 = listToString()
    //     0xf0c26c: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0xf0c270: LeaveFrame
    //     0xf0c270: mov             SP, fp
    //     0xf0c274: ldp             fp, lr, [SP], #0x10
    // 0xf0c278: ret
    //     0xf0c278: ret             
    // 0xf0c27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c280: b               #0xf0c22c
    // 0xf0c284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0c284: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  int toInt(IfdValueSShort, [int]) {
    // ** addr: 0x11fcacc, size: 0x68
    // 0x11fcacc: EnterFrame
    //     0x11fcacc: stp             fp, lr, [SP, #-0x10]!
    //     0x11fcad0: mov             fp, SP
    // 0x11fcad4: LoadField: r2 = r4->field_1f
    //     0x11fcad4: ldur            x2, [x4, #0x1f]
    // 0x11fcad8: sub             x3, x2, #2
    // 0x11fcadc: cmp             x3, #2
    // 0x11fcae0: b.lt            #0x11fcb00
    // 0x11fcae4: add             x2, fp, x3, lsl #2
    // 0x11fcae8: ldr             x2, [x2, #8]
    // 0x11fcaec: asr             x3, x2, #1
    // 0x11fcaf0: tbz             w2, #0, #0x11fcaf8
    // 0x11fcaf4: LoadField: r3 = r2->field_7
    //     0x11fcaf4: ldur            x3, [x2, #7]
    // 0x11fcaf8: mov             x2, x3
    // 0x11fcafc: b               #0x11fcb04
    // 0x11fcb00: r2 = 0
    //     0x11fcb00: movz            x2, #0
    // 0x11fcb04: LoadField: r3 = r1->field_7
    //     0x11fcb04: ldur            x3, [x1, #7]
    // 0x11fcb08: LoadField: r4 = r3->field_f
    //     0x11fcb08: ldur            x4, [x3, #0xf]
    // 0x11fcb0c: asr             x0, x4, #1
    // 0x11fcb10: mov             x1, x2
    // 0x11fcb14: cmp             x1, x0
    // 0x11fcb18: b.hs            #0x11fcb30
    // 0x11fcb1c: ArrayLoad: r0 = r3[r2]  ; TypedSigned_2
    //     0x11fcb1c: add             x16, x3, x2, lsl #1
    //     0x11fcb20: ldursh          x0, [x16, #0x17]
    // 0x11fcb24: LeaveFrame
    //     0x11fcb24: mov             SP, fp
    //     0x11fcb28: ldp             fp, lr, [SP], #0x10
    // 0x11fcb2c: ret
    //     0x11fcb2c: ret             
    // 0x11fcb30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fcb30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  IfdValue clone(IfdValueSShort) {
    // ** addr: 0x131c7b4, size: 0x4c
    // 0x131c7b4: EnterFrame
    //     0x131c7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x131c7b8: mov             fp, SP
    // 0x131c7bc: AllocStack(0x8)
    //     0x131c7bc: sub             SP, SP, #8
    // 0x131c7c0: CheckStackOverflow
    //     0x131c7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c7c4: cmp             SP, x16
    //     0x131c7c8: b.ls            #0x131c7f8
    // 0x131c7cc: LoadField: r2 = r1->field_7
    //     0x131c7cc: ldur            x2, [x1, #7]
    // 0x131c7d0: stur            x2, [fp, #-8]
    // 0x131c7d4: r0 = IfdValueSShort()
    //     0x131c7d4: bl              #0x9810dc  ; AllocateIfdValueSShortStub -> IfdValueSShort (size=0x10)
    // 0x131c7d8: mov             x1, x0
    // 0x131c7dc: ldur            x2, [fp, #-8]
    // 0x131c7e0: stur            x0, [fp, #-8]
    // 0x131c7e4: r0 = IfdValueSShort.list()
    //     0x131c7e4: bl              #0x980f24  ; [package:image/src/exif/ifd_value.dart] IfdValueSShort::IfdValueSShort.list
    // 0x131c7e8: ldur            x0, [fp, #-8]
    // 0x131c7ec: LeaveFrame
    //     0x131c7ec: mov             SP, fp
    //     0x131c7f0: ldp             fp, lr, [SP], #0x10
    // 0x131c7f4: ret
    //     0x131c7f4: ret             
    // 0x131c7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c7fc: b               #0x131c7cc
  }
  _ write(/* No info */) {
    // ** addr: 0x131cfc4, size: 0x124
    // 0x131cfc4: EnterFrame
    //     0x131cfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x131cfc8: mov             fp, SP
    // 0x131cfcc: AllocStack(0x38)
    //     0x131cfcc: sub             SP, SP, #0x38
    // 0x131cfd0: SetupParameters(IfdValueSShort this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x131cfd0: mov             x0, x1
    //     0x131cfd4: stur            x1, [fp, #-8]
    //     0x131cfd8: mov             x1, x2
    //     0x131cfdc: stur            x2, [fp, #-0x10]
    // 0x131cfe0: CheckStackOverflow
    //     0x131cfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131cfe4: cmp             SP, x16
    //     0x131cfe8: b.ls            #0x131d0d0
    // 0x131cfec: r4 = 2
    //     0x131cfec: movz            x4, #0x2
    // 0x131cff0: r0 = AllocateInt16Array()
    //     0x131cff0: bl              #0x136eac8  ; AllocateInt16ArrayStub
    // 0x131cff4: stur            x0, [fp, #-0x18]
    // 0x131cff8: r0 = _ByteBuffer()
    //     0x131cff8: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x131cffc: mov             x1, x0
    // 0x131d000: ldur            x0, [fp, #-0x18]
    // 0x131d004: StoreField: r1->field_7 = r0
    //     0x131d004: stur            x0, [x1, #7]
    // 0x131d008: mov             x2, x1
    // 0x131d00c: r1 = Null
    //     0x131d00c: mov             x1, NULL
    // 0x131d010: r0 = Uint16List.view()
    //     0x131d010: bl              #0x105c4c4  ; [dart:typed_data] Uint16List::Uint16List.view
    // 0x131d014: mov             x4, x0
    // 0x131d018: ldur            x3, [fp, #-8]
    // 0x131d01c: stur            x4, [fp, #-0x38]
    // 0x131d020: LoadField: r0 = r3->field_7
    //     0x131d020: ldur            x0, [x3, #7]
    // 0x131d024: LoadField: r1 = r0->field_f
    //     0x131d024: ldur            x1, [x0, #0xf]
    // 0x131d028: asr             x5, x1, #1
    // 0x131d02c: stur            x5, [fp, #-0x30]
    // 0x131d030: LoadField: r0 = r4->field_f
    //     0x131d030: ldur            x0, [x4, #0xf]
    // 0x131d034: asr             x6, x0, #1
    // 0x131d038: stur            x6, [fp, #-0x28]
    // 0x131d03c: r8 = 0
    //     0x131d03c: movz            x8, #0
    // 0x131d040: ldur            x7, [fp, #-0x18]
    // 0x131d044: stur            x8, [fp, #-0x20]
    // 0x131d048: CheckStackOverflow
    //     0x131d048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d04c: cmp             SP, x16
    //     0x131d050: b.ls            #0x131d0d8
    // 0x131d054: cmp             x8, x5
    // 0x131d058: b.ge            #0x131d0c0
    // 0x131d05c: LoadField: r2 = r3->field_7
    //     0x131d05c: ldur            x2, [x3, #7]
    // 0x131d060: LoadField: r0 = r2->field_f
    //     0x131d060: ldur            x0, [x2, #0xf]
    // 0x131d064: asr             x1, x0, #1
    // 0x131d068: mov             x0, x1
    // 0x131d06c: mov             x1, x8
    // 0x131d070: cmp             x1, x0
    // 0x131d074: b.hs            #0x131d0e0
    // 0x131d078: ArrayLoad: r0 = r2[r8]  ; TypedSigned_2
    //     0x131d078: add             x16, x2, x8, lsl #1
    //     0x131d07c: ldursh          x0, [x16, #0x17]
    // 0x131d080: ArrayStore: r7[0] = r0  ; TypeUnknown_2
    //     0x131d080: sturh           w0, [x7, #0x17]
    // 0x131d084: mov             x0, x6
    // 0x131d088: r1 = 0
    //     0x131d088: movz            x1, #0
    // 0x131d08c: cmp             x1, x0
    // 0x131d090: b.hs            #0x131d0e4
    // 0x131d094: LoadField: r0 = r4->field_7
    //     0x131d094: ldur            x0, [x4, #7]
    // 0x131d098: ldrh            w2, [x0]
    // 0x131d09c: ldur            x1, [fp, #-0x10]
    // 0x131d0a0: r0 = writeUint16()
    //     0x131d0a0: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x131d0a4: ldur            x1, [fp, #-0x20]
    // 0x131d0a8: add             x8, x1, #1
    // 0x131d0ac: ldur            x3, [fp, #-8]
    // 0x131d0b0: ldur            x4, [fp, #-0x38]
    // 0x131d0b4: ldur            x5, [fp, #-0x30]
    // 0x131d0b8: ldur            x6, [fp, #-0x28]
    // 0x131d0bc: b               #0x131d040
    // 0x131d0c0: r0 = Null
    //     0x131d0c0: mov             x0, NULL
    // 0x131d0c4: LeaveFrame
    //     0x131d0c4: mov             SP, fp
    //     0x131d0c8: ldp             fp, lr, [SP], #0x10
    // 0x131d0cc: ret
    //     0x131d0cc: ret             
    // 0x131d0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d0d4: b               #0x131cfec
    // 0x131d0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d0dc: b               #0x131d054
    // 0x131d0e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d0e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131d0e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131d0e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setInt(/* No info */) {
    // ** addr: 0x131da3c, size: 0x30
    // 0x131da3c: LoadField: r3 = r1->field_7
    //     0x131da3c: ldur            x3, [x1, #7]
    // 0x131da40: LoadField: r4 = r3->field_f
    //     0x131da40: ldur            x4, [x3, #0xf]
    // 0x131da44: asr             x0, x4, #1
    // 0x131da48: r1 = 0
    //     0x131da48: movz            x1, #0
    // 0x131da4c: cmp             x1, x0
    // 0x131da50: b.hs            #0x131da60
    // 0x131da54: ArrayStore: r3[0] = r2  ; TypeUnknown_2
    //     0x131da54: sturh           w2, [x3, #0x17]
    // 0x131da58: r0 = Null
    //     0x131da58: mov             x0, NULL
    // 0x131da5c: ret
    //     0x131da5c: ret             
    // 0x131da60: EnterFrame
    //     0x131da60: stp             fp, lr, [SP, #-0x10]!
    //     0x131da64: mov             fp, SP
    // 0x131da68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131da68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x131dae8, size: 0xc
    // 0x131dae8: r0 = Instance_IfdValueType
    //     0x131dae8: add             x0, PP, #0xed, lsl #12  ; [pp+0xedd18] Obj!IfdValueType@1450e331
    //     0x131daec: ldr             x0, [x0, #0xd18]
    // 0x131daf0: ret
    //     0x131daf0: ret             
  }
}

// class id: 2554, size: 0x10, field offset: 0x8
class IfdValueSByte extends IfdValue {

  dynamic toInt(dynamic) {
    // ** addr: 0x131ca88, size: 0x3c
    // 0x131ca88: EnterFrame
    //     0x131ca88: stp             fp, lr, [SP, #-0x10]!
    //     0x131ca8c: mov             fp, SP
    // 0x131ca90: ldr             x2, [fp, #0x10]
    // 0x131ca94: r1 = Function 'toInt':.
    //     0x131ca94: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5c10] AnonymousClosure: (0x980058), in [package:image/src/exif/ifd_value.dart] IfdValueSByte::toInt (0x11fca64)
    //     0x131ca98: ldr             x1, [x1, #0xc10]
    // 0x131ca9c: r0 = AllocateClosure()
    //     0x131ca9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x131caa0: LeaveFrame
    //     0x131caa0: mov             SP, fp
    //     0x131caa4: ldp             fp, lr, [SP], #0x10
    // 0x131caa8: ret
    //     0x131caa8: ret             
  }
  IfdValue clone(IfdValueSByte) {
    // ** addr: 0x97ff6c, size: 0x48
    // 0x97ff6c: EnterFrame
    //     0x97ff6c: stp             fp, lr, [SP, #-0x10]!
    //     0x97ff70: mov             fp, SP
    // 0x97ff74: CheckStackOverflow
    //     0x97ff74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ff78: cmp             SP, x16
    //     0x97ff7c: b.ls            #0x97ff94
    // 0x97ff80: ldr             x1, [fp, #0x10]
    // 0x97ff84: r0 = clone()
    //     0x97ff84: bl              #0x131c768  ; [package:image/src/exif/ifd_value.dart] IfdValueSByte::clone
    // 0x97ff88: LeaveFrame
    //     0x97ff88: mov             SP, fp
    //     0x97ff8c: ldp             fp, lr, [SP], #0x10
    // 0x97ff90: ret
    //     0x97ff90: ret             
    // 0x97ff94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ff94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ff98: b               #0x97ff80
  }
  int toInt(IfdValueSByte, [int]) {
    // ** addr: 0x97ff9c, size: 0xbc
    // 0x97ff9c: EnterFrame
    //     0x97ff9c: stp             fp, lr, [SP, #-0x10]!
    //     0x97ffa0: mov             fp, SP
    // 0x97ffa4: AllocStack(0x10)
    //     0x97ffa4: sub             SP, SP, #0x10
    // 0x97ffa8: LoadField: r0 = r4->field_1f
    //     0x97ffa8: ldur            x0, [x4, #0x1f]
    // 0x97ffac: sub             x1, x0, #2
    // 0x97ffb0: add             x3, fp, x1, lsl #2
    // 0x97ffb4: ldr             x3, [x3, #0x10]
    // 0x97ffb8: stur            x3, [fp, #-0x10]
    // 0x97ffbc: cmp             x1, #2
    // 0x97ffc0: b.lt            #0x97ffd4
    // 0x97ffc4: add             x0, fp, x1, lsl #2
    // 0x97ffc8: ldr             x0, [x0, #8]
    // 0x97ffcc: mov             x4, x0
    // 0x97ffd0: b               #0x97ffd8
    // 0x97ffd4: r4 = 0
    //     0x97ffd4: movz            x4, #0
    // 0x97ffd8: mov             x0, x4
    // 0x97ffdc: stur            x4, [fp, #-8]
    // 0x97ffe0: r2 = Null
    //     0x97ffe0: mov             x2, NULL
    // 0x97ffe4: r1 = Null
    //     0x97ffe4: mov             x1, NULL
    // 0x97ffe8: tbz             w0, #0, #0x980010
    // 0x97ffec: r4 = LoadClassIdInstr(r0)
    //     0x97ffec: ldur            x4, [x0, #-1]
    //     0x97fff0: ubfx            x4, x4, #0xc, #0x14
    // 0x97fff4: sub             x4, x4, #0x3c
    // 0x97fff8: cmp             x4, #1
    // 0x97fffc: b.ls            #0x980010
    // 0x980000: r8 = int
    //     0x980000: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x980004: r3 = Null
    //     0x980004: add             x3, PP, #0xed, lsl #12  ; [pp+0xedc08] Null
    //     0x980008: ldr             x3, [x3, #0xc08]
    // 0x98000c: r0 = int()
    //     0x98000c: bl              #0x137819c  ; IsType_int_Stub
    // 0x980010: ldur            x2, [fp, #-0x10]
    // 0x980014: LoadField: r3 = r2->field_7
    //     0x980014: ldur            x3, [x2, #7]
    // 0x980018: LoadField: r2 = r3->field_f
    //     0x980018: ldur            x2, [x3, #0xf]
    // 0x98001c: ldur            x4, [fp, #-8]
    // 0x980020: asr             x5, x4, #1
    // 0x980024: tbz             w4, #0, #0x98002c
    // 0x980028: LoadField: r5 = r4->field_7
    //     0x980028: ldur            x5, [x4, #7]
    // 0x98002c: asr             x0, x2, #1
    // 0x980030: mov             x1, x5
    // 0x980034: cmp             x1, x0
    // 0x980038: b.hs            #0x980054
    // 0x98003c: ArrayLoad: r1 = r3[r5]  ; TypedSigned_1
    //     0x98003c: add             x16, x3, x5
    //     0x980040: ldrsb           x1, [x16, #0x17]
    // 0x980044: lsl             x0, x1, #1
    // 0x980048: LeaveFrame
    //     0x980048: mov             SP, fp
    //     0x98004c: ldp             fp, lr, [SP], #0x10
    // 0x980050: ret
    //     0x980050: ret             
    // 0x980054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x980054: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x980058, size: 0x74
    // 0x980058: EnterFrame
    //     0x980058: stp             fp, lr, [SP, #-0x10]!
    //     0x98005c: mov             fp, SP
    // 0x980060: LoadField: r2 = r4->field_1f
    //     0x980060: ldur            x2, [x4, #0x1f]
    // 0x980064: sub             x3, x2, #2
    // 0x980068: add             x2, fp, x3, lsl #2
    // 0x98006c: ldr             x2, [x2, #0x10]
    // 0x980070: cmp             x3, #2
    // 0x980074: b.lt            #0x980090
    // 0x980078: add             x4, fp, x3, lsl #2
    // 0x98007c: ldr             x4, [x4, #8]
    // 0x980080: asr             x3, x4, #1
    // 0x980084: tbz             w4, #0, #0x98008c
    // 0x980088: LoadField: r3 = r4->field_7
    //     0x980088: ldur            x3, [x4, #7]
    // 0x98008c: b               #0x980094
    // 0x980090: r3 = 0
    //     0x980090: movz            x3, #0
    // 0x980094: LoadField: r4 = r2->field_27
    //     0x980094: ldur            x4, [x2, #0x27]
    // 0x980098: LoadField: r2 = r4->field_7
    //     0x980098: ldur            x2, [x4, #7]
    // 0x98009c: LoadField: r4 = r2->field_f
    //     0x98009c: ldur            x4, [x2, #0xf]
    // 0x9800a0: asr             x0, x4, #1
    // 0x9800a4: mov             x1, x3
    // 0x9800a8: cmp             x1, x0
    // 0x9800ac: b.hs            #0x9800c8
    // 0x9800b0: ArrayLoad: r1 = r2[r3]  ; TypedSigned_1
    //     0x9800b0: add             x16, x2, x3
    //     0x9800b4: ldrsb           x1, [x16, #0x17]
    // 0x9800b8: lsl             x0, x1, #1
    // 0x9800bc: LeaveFrame
    //     0x9800bc: mov             SP, fp
    //     0x9800c0: ldp             fp, lr, [SP], #0x10
    // 0x9800c4: ret
    //     0x9800c4: ret             
    // 0x9800c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9800c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ IfdValueSByte.list(/* No info */) {
    // ** addr: 0x981408, size: 0x1cc
    // 0x981408: EnterFrame
    //     0x981408: stp             fp, lr, [SP, #-0x10]!
    //     0x98140c: mov             fp, SP
    // 0x981410: AllocStack(0x28)
    //     0x981410: sub             SP, SP, #0x28
    // 0x981414: SetupParameters(IfdValueSByte this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x981414: stur            x1, [fp, #-0x10]
    //     0x981418: stur            x2, [fp, #-0x18]
    // 0x98141c: CheckStackOverflow
    //     0x98141c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x981420: cmp             SP, x16
    //     0x981424: b.ls            #0x9815cc
    // 0x981428: LoadField: r0 = r2->field_f
    //     0x981428: ldur            x0, [x2, #0xf]
    // 0x98142c: mov             x4, x0
    // 0x981430: stur            x0, [fp, #-8]
    // 0x981434: r0 = AllocateInt8Array()
    //     0x981434: bl              #0x136ed0c  ; AllocateInt8ArrayStub
    // 0x981438: mov             x4, x0
    // 0x98143c: ldur            x0, [fp, #-8]
    // 0x981440: stur            x4, [fp, #-0x28]
    // 0x981444: asr             x5, x0, #1
    // 0x981448: stur            x5, [fp, #-0x20]
    // 0x98144c: tbz             x5, #0x3f, #0x981464
    // 0x981450: mov             x2, x0
    // 0x981454: mov             x3, x5
    // 0x981458: r1 = 0
    //     0x981458: movz            x1, #0
    // 0x98145c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x98145c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x981460: r0 = checkValidRange()
    //     0x981460: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x981464: ldur            x2, [fp, #-0x20]
    // 0x981468: cbnz            x2, #0x981474
    // 0x98146c: ldur            x23, [fp, #-0x28]
    // 0x981470: b               #0x981598
    // 0x981474: ldur            x20, [fp, #-8]
    // 0x981478: cmp             x20, #0x800
    // 0x98147c: b.ge            #0x98154c
    // 0x981480: ldur            x24, [fp, #-0x18]
    // 0x981484: ldur            x23, [fp, #-0x28]
    // 0x981488: mov             x0, x20
    // 0x98148c: add             x25, x24, #0x17
    // 0x981490: add             x20, x23, #0x17
    // 0x981494: cbz             x0, #0x981548
    // 0x981498: cmp             x20, x25
    // 0x98149c: b.ls            #0x981500
    // 0x9814a0: add             x16, x25, x0, asr #1
    // 0x9814a4: cmp             x20, x16
    // 0x9814a8: b.hs            #0x981500
    // 0x9814ac: mov             x25, x16
    // 0x9814b0: add             x20, x20, x0, asr #1
    // 0x9814b4: tbz             w0, #4, #0x9814c0
    // 0x9814b8: ldr             x16, [x25, #-8]!
    // 0x9814bc: str             x16, [x20, #-8]!
    // 0x9814c0: tbz             w0, #3, #0x9814cc
    // 0x9814c4: ldr             w16, [x25, #-4]!
    // 0x9814c8: str             w16, [x20, #-4]!
    // 0x9814cc: tbz             w0, #2, #0x9814d8
    // 0x9814d0: ldrh            w16, [x25, #-2]!
    // 0x9814d4: strh            w16, [x20, #-2]!
    // 0x9814d8: tbz             w0, #1, #0x9814e4
    // 0x9814dc: ldrb            w16, [x25, #-1]!
    // 0x9814e0: strb            w16, [x20, #-1]!
    // 0x9814e4: ands            x0, x0, #0xffffffffffffffe1
    // 0x9814e8: b.eq            #0x981548
    // 0x9814ec: ldp             x16, x17, [x25, #-0x10]!
    // 0x9814f0: stp             x16, x17, [x20, #-0x10]!
    // 0x9814f4: subs            x0, x0, #0x20
    // 0x9814f8: b.ne            #0x9814ec
    // 0x9814fc: b               #0x981548
    // 0x981500: tbz             w0, #4, #0x98150c
    // 0x981504: ldr             x16, [x25], #8
    // 0x981508: str             x16, [x20], #8
    // 0x98150c: tbz             w0, #3, #0x981518
    // 0x981510: ldr             w16, [x25], #4
    // 0x981514: str             w16, [x20], #4
    // 0x981518: tbz             w0, #2, #0x981524
    // 0x98151c: ldrh            w16, [x25], #2
    // 0x981520: strh            w16, [x20], #2
    // 0x981524: tbz             w0, #1, #0x981530
    // 0x981528: ldrb            w16, [x25], #1
    // 0x98152c: strb            w16, [x20], #1
    // 0x981530: ands            x0, x0, #0xffffffffffffffe1
    // 0x981534: b.eq            #0x981548
    // 0x981538: ldp             x16, x17, [x25], #0x10
    // 0x98153c: stp             x16, x17, [x20], #0x10
    // 0x981540: subs            x0, x0, #0x20
    // 0x981544: b.ne            #0x981538
    // 0x981548: b               #0x981598
    // 0x98154c: ldur            x24, [fp, #-0x18]
    // 0x981550: ldur            x23, [fp, #-0x28]
    // 0x981554: LoadField: r0 = r23->field_7
    //     0x981554: ldur            x0, [x23, #7]
    // 0x981558: LoadField: r1 = r24->field_7
    //     0x981558: ldur            x1, [x24, #7]
    // 0x98155c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x98155c: mov             x20, THR
    //     0x981560: ldr             x9, [x20, #0x878]
    //     0x981564: mov             x17, fp
    //     0x981568: str             fp, [SP, #-8]!
    //     0x98156c: mov             fp, SP
    //     0x981570: and             SP, SP, #0xfffffffffffffff0
    //     0x981574: mov             x19, sp
    //     0x981578: mov             sp, SP
    //     0x98157c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x981580: blr             x9
    //     0x981584: movz            x16, #0x8
    //     0x981588: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x98158c: mov             sp, x19
    //     0x981590: mov             SP, fp
    //     0x981594: ldr             fp, [SP], #8
    // 0x981598: ldur            x1, [fp, #-0x10]
    // 0x98159c: mov             x0, x23
    // 0x9815a0: stur            x0, [x1, #7]
    // 0x9815a4: ldurb           w16, [x1, #-1]
    // 0x9815a8: ldurb           w17, [x0, #-1]
    // 0x9815ac: and             x16, x17, x16, lsr #2
    // 0x9815b0: tst             x16, HEAP, lsr #32
    // 0x9815b4: b.eq            #0x9815bc
    // 0x9815b8: r0 = WriteBarrierWrappers()
    //     0x9815b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9815bc: r0 = Null
    //     0x9815bc: mov             x0, NULL
    // 0x9815c0: LeaveFrame
    //     0x9815c0: mov             SP, fp
    //     0x9815c4: ldp             fp, lr, [SP], #0x10
    // 0x9815c8: ret
    //     0x9815c8: ret             
    // 0x9815cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9815cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9815d0: b               #0x981428
  }
  _ IfdValueSByte.data(/* No info */) {
    // ** addr: 0xe31aa0, size: 0xc0
    // 0xe31aa0: EnterFrame
    //     0xe31aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xe31aa4: mov             fp, SP
    // 0xe31aa8: AllocStack(0x18)
    //     0xe31aa8: sub             SP, SP, #0x18
    // 0xe31aac: SetupParameters(IfdValueSByte this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xe31aac: mov             x0, x1
    //     0xe31ab0: stur            x1, [fp, #-8]
    //     0xe31ab4: mov             x1, x2
    //     0xe31ab8: stur            x3, [fp, #-0x10]
    // 0xe31abc: CheckStackOverflow
    //     0xe31abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31ac0: cmp             SP, x16
    //     0xe31ac4: b.ls            #0xe31b58
    // 0xe31ac8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe31ac8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe31acc: r0 = toUint8List()
    //     0xe31acc: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0xe31ad0: r1 = LoadClassIdInstr(r0)
    //     0xe31ad0: ldur            x1, [x0, #-1]
    //     0xe31ad4: ubfx            x1, x1, #0xc, #0x14
    // 0xe31ad8: mov             x16, x0
    // 0xe31adc: mov             x0, x1
    // 0xe31ae0: mov             x1, x16
    // 0xe31ae4: r0 = GDT[cid_x0 + -0xf21]()
    //     0xe31ae4: sub             lr, x0, #0xf21
    //     0xe31ae8: ldr             lr, [x21, lr, lsl #3]
    //     0xe31aec: blr             lr
    // 0xe31af0: mov             x3, x0
    // 0xe31af4: ldur            x2, [fp, #-0x10]
    // 0xe31af8: adds            x0, x2, x2
    // 0xe31afc: b.vc            #0xe31b08
    // 0xe31b00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe31b00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe31b04: StoreField: r0->field_7 = r2
    //     0xe31b04: stur            x2, [x0, #7]
    // 0xe31b08: str             x0, [SP]
    // 0xe31b0c: mov             x2, x3
    // 0xe31b10: r1 = Null
    //     0xe31b10: mov             x1, NULL
    // 0xe31b14: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe31b14: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe31b18: r0 = Int8List.view()
    //     0xe31b18: bl              #0xe31b60  ; [dart:typed_data] Int8List::Int8List.view
    // 0xe31b1c: mov             x2, x0
    // 0xe31b20: r1 = Null
    //     0xe31b20: mov             x1, NULL
    // 0xe31b24: r0 = Int8List.fromList()
    //     0xe31b24: bl              #0x45a58  ; [dart:typed_data] Int8List::Int8List.fromList
    // 0xe31b28: ldur            x1, [fp, #-8]
    // 0xe31b2c: stur            x0, [x1, #7]
    // 0xe31b30: ldurb           w16, [x1, #-1]
    // 0xe31b34: ldurb           w17, [x0, #-1]
    // 0xe31b38: and             x16, x17, x16, lsr #2
    // 0xe31b3c: tst             x16, HEAP, lsr #32
    // 0xe31b40: b.eq            #0xe31b48
    // 0xe31b44: r0 = WriteBarrierWrappers()
    //     0xe31b44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe31b48: r0 = Null
    //     0xe31b48: mov             x0, NULL
    // 0xe31b4c: LeaveFrame
    //     0xe31b4c: mov             SP, fp
    //     0xe31b50: ldp             fp, lr, [SP], #0x10
    // 0xe31b54: ret
    //     0xe31b54: ret             
    // 0xe31b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe31b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31b5c: b               #0xe31ac8
  }
  _ ==(/* No info */) {
    // ** addr: 0xed7ef0, size: 0xb8
    // 0xed7ef0: EnterFrame
    //     0xed7ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xed7ef4: mov             fp, SP
    // 0xed7ef8: AllocStack(0x8)
    //     0xed7ef8: sub             SP, SP, #8
    // 0xed7efc: CheckStackOverflow
    //     0xed7efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7f00: cmp             SP, x16
    //     0xed7f04: b.ls            #0xed7fa0
    // 0xed7f08: ldr             x0, [fp, #0x10]
    // 0xed7f0c: cmp             x0, NULL
    // 0xed7f10: b.ne            #0xed7f24
    // 0xed7f14: r0 = false
    //     0xed7f14: add             x0, NULL, #0x30  ; false
    // 0xed7f18: LeaveFrame
    //     0xed7f18: mov             SP, fp
    //     0xed7f1c: ldp             fp, lr, [SP], #0x10
    // 0xed7f20: ret
    //     0xed7f20: ret             
    // 0xed7f24: r1 = 60
    //     0xed7f24: movz            x1, #0x3c
    // 0xed7f28: tbz             w0, #0, #0xed7f34
    // 0xed7f2c: r1 = LoadClassIdInstr(r0)
    //     0xed7f2c: ldur            x1, [x0, #-1]
    //     0xed7f30: ubfx            x1, x1, #0xc, #0x14
    // 0xed7f34: cmp             x1, #0x9fa
    // 0xed7f38: b.ne            #0xed7f90
    // 0xed7f3c: ldr             x1, [fp, #0x18]
    // 0xed7f40: LoadField: r2 = r1->field_7
    //     0xed7f40: ldur            x2, [x1, #7]
    // 0xed7f44: LoadField: r1 = r2->field_f
    //     0xed7f44: ldur            x1, [x2, #0xf]
    // 0xed7f48: LoadField: r3 = r0->field_7
    //     0xed7f48: ldur            x3, [x0, #7]
    // 0xed7f4c: LoadField: r4 = r3->field_f
    //     0xed7f4c: ldur            x4, [x3, #0xf]
    // 0xed7f50: cmp             x1, x4
    // 0xed7f54: b.ne            #0xed7f90
    // 0xed7f58: mov             x1, x2
    // 0xed7f5c: r0 = hashAll()
    //     0xed7f5c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed7f60: mov             x2, x0
    // 0xed7f64: ldr             x0, [fp, #0x10]
    // 0xed7f68: stur            x2, [fp, #-8]
    // 0xed7f6c: LoadField: r1 = r0->field_7
    //     0xed7f6c: ldur            x1, [x0, #7]
    // 0xed7f70: r0 = hashAll()
    //     0xed7f70: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed7f74: ldur            x1, [fp, #-8]
    // 0xed7f78: cmp             x1, x0
    // 0xed7f7c: r16 = true
    //     0xed7f7c: add             x16, NULL, #0x20  ; true
    // 0xed7f80: r17 = false
    //     0xed7f80: add             x17, NULL, #0x30  ; false
    // 0xed7f84: csel            x2, x16, x17, eq
    // 0xed7f88: mov             x0, x2
    // 0xed7f8c: b               #0xed7f94
    // 0xed7f90: r0 = false
    //     0xed7f90: add             x0, NULL, #0x30  ; false
    // 0xed7f94: LeaveFrame
    //     0xed7f94: mov             SP, fp
    //     0xed7f98: ldp             fp, lr, [SP], #0x10
    // 0xed7f9c: ret
    //     0xed7f9c: ret             
    // 0xed7fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7fa4: b               #0xed7f08
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c1a0, size: 0x74
    // 0xf0c1a0: EnterFrame
    //     0xf0c1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c1a4: mov             fp, SP
    // 0xf0c1a8: AllocStack(0x8)
    //     0xf0c1a8: sub             SP, SP, #8
    // 0xf0c1ac: CheckStackOverflow
    //     0xf0c1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c1b0: cmp             SP, x16
    //     0xf0c1b4: b.ls            #0xf0c208
    // 0xf0c1b8: ldr             x0, [fp, #0x10]
    // 0xf0c1bc: LoadField: r2 = r0->field_7
    //     0xf0c1bc: ldur            x2, [x0, #7]
    // 0xf0c1c0: LoadField: r0 = r2->field_f
    //     0xf0c1c0: ldur            x0, [x2, #0xf]
    // 0xf0c1c4: asr             x1, x0, #1
    // 0xf0c1c8: cmp             x1, #1
    // 0xf0c1cc: b.ne            #0xf0c1f4
    // 0xf0c1d0: mov             x0, x1
    // 0xf0c1d4: r1 = 0
    //     0xf0c1d4: movz            x1, #0
    // 0xf0c1d8: cmp             x1, x0
    // 0xf0c1dc: b.hs            #0xf0c210
    // 0xf0c1e0: ArrayLoad: r0 = r2[0]  ; TypedSigned_1
    //     0xf0c1e0: ldrsb           x0, [x2, #0x17]
    // 0xf0c1e4: lsl             x1, x0, #1
    // 0xf0c1e8: str             x1, [SP]
    // 0xf0c1ec: r0 = toString()
    //     0xf0c1ec: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf0c1f0: b               #0xf0c1fc
    // 0xf0c1f4: mov             x1, x2
    // 0xf0c1f8: r0 = listToString()
    //     0xf0c1f8: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0xf0c1fc: LeaveFrame
    //     0xf0c1fc: mov             SP, fp
    //     0xf0c200: ldp             fp, lr, [SP], #0x10
    // 0xf0c204: ret
    //     0xf0c204: ret             
    // 0xf0c208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c20c: b               #0xf0c1b8
    // 0xf0c210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0c210: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  int toInt(IfdValueSByte, [int]) {
    // ** addr: 0x11fca64, size: 0x68
    // 0x11fca64: EnterFrame
    //     0x11fca64: stp             fp, lr, [SP, #-0x10]!
    //     0x11fca68: mov             fp, SP
    // 0x11fca6c: LoadField: r2 = r4->field_1f
    //     0x11fca6c: ldur            x2, [x4, #0x1f]
    // 0x11fca70: sub             x3, x2, #2
    // 0x11fca74: cmp             x3, #2
    // 0x11fca78: b.lt            #0x11fca98
    // 0x11fca7c: add             x2, fp, x3, lsl #2
    // 0x11fca80: ldr             x2, [x2, #8]
    // 0x11fca84: asr             x3, x2, #1
    // 0x11fca88: tbz             w2, #0, #0x11fca90
    // 0x11fca8c: LoadField: r3 = r2->field_7
    //     0x11fca8c: ldur            x3, [x2, #7]
    // 0x11fca90: mov             x2, x3
    // 0x11fca94: b               #0x11fca9c
    // 0x11fca98: r2 = 0
    //     0x11fca98: movz            x2, #0
    // 0x11fca9c: LoadField: r3 = r1->field_7
    //     0x11fca9c: ldur            x3, [x1, #7]
    // 0x11fcaa0: LoadField: r4 = r3->field_f
    //     0x11fcaa0: ldur            x4, [x3, #0xf]
    // 0x11fcaa4: asr             x0, x4, #1
    // 0x11fcaa8: mov             x1, x2
    // 0x11fcaac: cmp             x1, x0
    // 0x11fcab0: b.hs            #0x11fcac8
    // 0x11fcab4: ArrayLoad: r0 = r3[r2]  ; TypedSigned_1
    //     0x11fcab4: add             x16, x3, x2
    //     0x11fcab8: ldrsb           x0, [x16, #0x17]
    // 0x11fcabc: LeaveFrame
    //     0x11fcabc: mov             SP, fp
    //     0x11fcac0: ldp             fp, lr, [SP], #0x10
    // 0x11fcac4: ret
    //     0x11fcac4: ret             
    // 0x11fcac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fcac8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  IfdValue clone(IfdValueSByte) {
    // ** addr: 0x131c768, size: 0x4c
    // 0x131c768: EnterFrame
    //     0x131c768: stp             fp, lr, [SP, #-0x10]!
    //     0x131c76c: mov             fp, SP
    // 0x131c770: AllocStack(0x8)
    //     0x131c770: sub             SP, SP, #8
    // 0x131c774: CheckStackOverflow
    //     0x131c774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c778: cmp             SP, x16
    //     0x131c77c: b.ls            #0x131c7ac
    // 0x131c780: LoadField: r2 = r1->field_7
    //     0x131c780: ldur            x2, [x1, #7]
    // 0x131c784: stur            x2, [fp, #-8]
    // 0x131c788: r0 = IfdValueSByte()
    //     0x131c788: bl              #0x9815d4  ; AllocateIfdValueSByteStub -> IfdValueSByte (size=0x10)
    // 0x131c78c: mov             x1, x0
    // 0x131c790: ldur            x2, [fp, #-8]
    // 0x131c794: stur            x0, [fp, #-8]
    // 0x131c798: r0 = IfdValueSByte.list()
    //     0x131c798: bl              #0x981408  ; [package:image/src/exif/ifd_value.dart] IfdValueSByte::IfdValueSByte.list
    // 0x131c79c: ldur            x0, [fp, #-8]
    // 0x131c7a0: LeaveFrame
    //     0x131c7a0: mov             SP, fp
    //     0x131c7a4: ldp             fp, lr, [SP], #0x10
    // 0x131c7a8: ret
    //     0x131c7a8: ret             
    // 0x131c7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c7b0: b               #0x131c780
  }
  _ write(/* No info */) {
    // ** addr: 0x131cf54, size: 0x70
    // 0x131cf54: EnterFrame
    //     0x131cf54: stp             fp, lr, [SP, #-0x10]!
    //     0x131cf58: mov             fp, SP
    // 0x131cf5c: AllocStack(0x20)
    //     0x131cf5c: sub             SP, SP, #0x20
    // 0x131cf60: SetupParameters(IfdValueSByte this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x131cf60: mov             x0, x1
    //     0x131cf64: mov             x1, x2
    //     0x131cf68: stur            x2, [fp, #-0x10]
    // 0x131cf6c: CheckStackOverflow
    //     0x131cf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131cf70: cmp             SP, x16
    //     0x131cf74: b.ls            #0x131cfbc
    // 0x131cf78: LoadField: r2 = r0->field_7
    //     0x131cf78: ldur            x2, [x0, #7]
    // 0x131cf7c: stur            x2, [fp, #-8]
    // 0x131cf80: r0 = _ByteBuffer()
    //     0x131cf80: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x131cf84: mov             x1, x0
    // 0x131cf88: ldur            x0, [fp, #-8]
    // 0x131cf8c: StoreField: r1->field_7 = r0
    //     0x131cf8c: stur            x0, [x1, #7]
    // 0x131cf90: stp             NULL, xzr, [SP]
    // 0x131cf94: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x131cf94: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x131cf98: r0 = asUint8List()
    //     0x131cf98: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x131cf9c: ldur            x1, [fp, #-0x10]
    // 0x131cfa0: mov             x2, x0
    // 0x131cfa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x131cfa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x131cfa8: r0 = writeBytes()
    //     0x131cfa8: bl              #0x98a0b8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x131cfac: r0 = Null
    //     0x131cfac: mov             x0, NULL
    // 0x131cfb0: LeaveFrame
    //     0x131cfb0: mov             SP, fp
    //     0x131cfb4: ldp             fp, lr, [SP], #0x10
    // 0x131cfb8: ret
    //     0x131cfb8: ret             
    // 0x131cfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131cfbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131cfc0: b               #0x131cf78
  }
  _ setInt(/* No info */) {
    // ** addr: 0x131da0c, size: 0x30
    // 0x131da0c: LoadField: r3 = r1->field_7
    //     0x131da0c: ldur            x3, [x1, #7]
    // 0x131da10: LoadField: r4 = r3->field_f
    //     0x131da10: ldur            x4, [x3, #0xf]
    // 0x131da14: asr             x0, x4, #1
    // 0x131da18: r1 = 0
    //     0x131da18: movz            x1, #0
    // 0x131da1c: cmp             x1, x0
    // 0x131da20: b.hs            #0x131da30
    // 0x131da24: ArrayStore: r3[0] = r2  ; TypeUnknown_1
    //     0x131da24: strb            w2, [x3, #0x17]
    // 0x131da28: r0 = Null
    //     0x131da28: mov             x0, NULL
    // 0x131da2c: ret
    //     0x131da2c: ret             
    // 0x131da30: EnterFrame
    //     0x131da30: stp             fp, lr, [SP, #-0x10]!
    //     0x131da34: mov             fp, SP
    // 0x131da38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131da38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x131dadc, size: 0xc
    // 0x131dadc: r0 = Instance_IfdValueType
    //     0x131dadc: add             x0, PP, #0xed, lsl #12  ; [pp+0xedc18] Obj!IfdValueType@1450e351
    //     0x131dae0: ldr             x0, [x0, #0xc18]
    // 0x131dae4: ret
    //     0x131dae4: ret             
  }
}

// class id: 2555, size: 0x10, field offset: 0x8
class IfdValueRational extends IfdValue {

  dynamic toInt(dynamic) {
    // ** addr: 0x131ca4c, size: 0x3c
    // 0x131ca4c: EnterFrame
    //     0x131ca4c: stp             fp, lr, [SP, #-0x10]!
    //     0x131ca50: mov             fp, SP
    // 0x131ca54: ldr             x2, [fp, #0x10]
    // 0x131ca58: r1 = Function 'toInt':.
    //     0x131ca58: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5c40] AnonymousClosure: (0x9802b4), in [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt (0x11fcba4)
    //     0x131ca5c: ldr             x1, [x1, #0xc40]
    // 0x131ca60: r0 = AllocateClosure()
    //     0x131ca60: bl              #0x136e268  ; AllocateClosureStub
    // 0x131ca64: LeaveFrame
    //     0x131ca64: mov             SP, fp
    //     0x131ca68: ldp             fp, lr, [SP], #0x10
    // 0x131ca6c: ret
    //     0x131ca6c: ret             
  }
  double toDouble(IfdValueRational, [int]) {
    // ** addr: 0x9800cc, size: 0xe4
    // 0x9800cc: EnterFrame
    //     0x9800cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9800d0: mov             fp, SP
    // 0x9800d4: AllocStack(0x18)
    //     0x9800d4: sub             SP, SP, #0x18
    // 0x9800d8: LoadField: r0 = r4->field_1f
    //     0x9800d8: ldur            x0, [x4, #0x1f]
    // 0x9800dc: sub             x1, x0, #2
    // 0x9800e0: add             x3, fp, x1, lsl #2
    // 0x9800e4: ldr             x3, [x3, #0x10]
    // 0x9800e8: stur            x3, [fp, #-0x10]
    // 0x9800ec: cmp             x1, #2
    // 0x9800f0: b.lt            #0x980104
    // 0x9800f4: add             x0, fp, x1, lsl #2
    // 0x9800f8: ldr             x0, [x0, #8]
    // 0x9800fc: mov             x4, x0
    // 0x980100: b               #0x980108
    // 0x980104: r4 = 0
    //     0x980104: movz            x4, #0
    // 0x980108: stur            x4, [fp, #-8]
    // 0x98010c: CheckStackOverflow
    //     0x98010c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980110: cmp             SP, x16
    //     0x980114: b.ls            #0x980198
    // 0x980118: mov             x0, x4
    // 0x98011c: r2 = Null
    //     0x98011c: mov             x2, NULL
    // 0x980120: r1 = Null
    //     0x980120: mov             x1, NULL
    // 0x980124: tbz             w0, #0, #0x98014c
    // 0x980128: r4 = LoadClassIdInstr(r0)
    //     0x980128: ldur            x4, [x0, #-1]
    //     0x98012c: ubfx            x4, x4, #0xc, #0x14
    // 0x980130: sub             x4, x4, #0x3c
    // 0x980134: cmp             x4, #1
    // 0x980138: b.ls            #0x98014c
    // 0x98013c: r8 = int
    //     0x98013c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x980140: r3 = Null
    //     0x980140: add             x3, PP, #0xed, lsl #12  ; [pp+0xedcd8] Null
    //     0x980144: ldr             x3, [x3, #0xcd8]
    // 0x980148: r0 = int()
    //     0x980148: bl              #0x137819c  ; IsType_int_Stub
    // 0x98014c: ldur            x16, [fp, #-8]
    // 0x980150: str             x16, [SP]
    // 0x980154: ldur            x1, [fp, #-0x10]
    // 0x980158: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x980158: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x98015c: r0 = toDouble()
    //     0x98015c: bl              #0x97fa68  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::toDouble
    // 0x980160: r0 = inline_Allocate_Double()
    //     0x980160: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x980164: add             x0, x0, #0x10
    //     0x980168: cmp             x1, x0
    //     0x98016c: b.ls            #0x9801a0
    //     0x980170: str             x0, [THR, #0x58]  ; THR::top
    //     0x980174: sub             x0, x0, #0xf
    //     0x980178: movz            x1, #0xe15c
    //     0x98017c: movk            x1, #0x3, lsl #16
    //     0x980180: stur            x1, [x0, #-1]
    // 0x980184: dmb             ish
    // 0x980188: StoreField: r0->field_7 = d0
    //     0x980188: stur            d0, [x0, #7]
    // 0x98018c: LeaveFrame
    //     0x98018c: mov             SP, fp
    //     0x980190: ldp             fp, lr, [SP], #0x10
    // 0x980194: ret
    //     0x980194: ret             
    // 0x980198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98019c: b               #0x980118
    // 0x9801a0: SaveReg d0
    //     0x9801a0: str             q0, [SP, #-0x10]!
    // 0x9801a4: r0 = AllocateDouble()
    //     0x9801a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9801a8: RestoreReg d0
    //     0x9801a8: ldr             q0, [SP], #0x10
    // 0x9801ac: b               #0x980188
  }
  IfdValue clone(IfdValueRational) {
    // ** addr: 0x9801c8, size: 0x48
    // 0x9801c8: EnterFrame
    //     0x9801c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9801cc: mov             fp, SP
    // 0x9801d0: CheckStackOverflow
    //     0x9801d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9801d4: cmp             SP, x16
    //     0x9801d8: b.ls            #0x9801f0
    // 0x9801dc: ldr             x1, [fp, #0x10]
    // 0x9801e0: r0 = clone()
    //     0x9801e0: bl              #0x131c718  ; [package:image/src/exif/ifd_value.dart] IfdValueRational::clone
    // 0x9801e4: LeaveFrame
    //     0x9801e4: mov             SP, fp
    //     0x9801e8: ldp             fp, lr, [SP], #0x10
    // 0x9801ec: ret
    //     0x9801ec: ret             
    // 0x9801f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9801f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9801f4: b               #0x9801dc
  }
  int toInt(IfdValueRational, [int]) {
    // ** addr: 0x9801f8, size: 0xbc
    // 0x9801f8: EnterFrame
    //     0x9801f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9801fc: mov             fp, SP
    // 0x980200: AllocStack(0x18)
    //     0x980200: sub             SP, SP, #0x18
    // 0x980204: LoadField: r0 = r4->field_1f
    //     0x980204: ldur            x0, [x4, #0x1f]
    // 0x980208: sub             x1, x0, #2
    // 0x98020c: add             x3, fp, x1, lsl #2
    // 0x980210: ldr             x3, [x3, #0x10]
    // 0x980214: stur            x3, [fp, #-0x10]
    // 0x980218: cmp             x1, #2
    // 0x98021c: b.lt            #0x980230
    // 0x980220: add             x0, fp, x1, lsl #2
    // 0x980224: ldr             x0, [x0, #8]
    // 0x980228: mov             x4, x0
    // 0x98022c: b               #0x980234
    // 0x980230: r4 = 0
    //     0x980230: movz            x4, #0
    // 0x980234: stur            x4, [fp, #-8]
    // 0x980238: CheckStackOverflow
    //     0x980238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98023c: cmp             SP, x16
    //     0x980240: b.ls            #0x9802ac
    // 0x980244: mov             x0, x4
    // 0x980248: r2 = Null
    //     0x980248: mov             x2, NULL
    // 0x98024c: r1 = Null
    //     0x98024c: mov             x1, NULL
    // 0x980250: tbz             w0, #0, #0x980278
    // 0x980254: r4 = LoadClassIdInstr(r0)
    //     0x980254: ldur            x4, [x0, #-1]
    //     0x980258: ubfx            x4, x4, #0xc, #0x14
    // 0x98025c: sub             x4, x4, #0x3c
    // 0x980260: cmp             x4, #1
    // 0x980264: b.ls            #0x980278
    // 0x980268: r8 = int
    //     0x980268: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x98026c: r3 = Null
    //     0x98026c: add             x3, PP, #0xed, lsl #12  ; [pp+0xedce8] Null
    //     0x980270: ldr             x3, [x3, #0xce8]
    // 0x980274: r0 = int()
    //     0x980274: bl              #0x137819c  ; IsType_int_Stub
    // 0x980278: ldur            x16, [fp, #-8]
    // 0x98027c: str             x16, [SP]
    // 0x980280: ldur            x1, [fp, #-0x10]
    // 0x980284: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x980284: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x980288: r0 = toInt()
    //     0x980288: bl              #0x11fcba4  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt
    // 0x98028c: mov             x2, x0
    // 0x980290: adds            x0, x2, x2
    // 0x980294: b.vc            #0x9802a0
    // 0x980298: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x980298: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98029c: StoreField: r0->field_7 = r2
    //     0x98029c: stur            x2, [x0, #7]
    // 0x9802a0: LeaveFrame
    //     0x9802a0: mov             SP, fp
    //     0x9802a4: ldp             fp, lr, [SP], #0x10
    // 0x9802a8: ret
    //     0x9802a8: ret             
    // 0x9802ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9802ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9802b0: b               #0x980244
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x9802b4, size: 0x9c
    // 0x9802b4: EnterFrame
    //     0x9802b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9802b8: mov             fp, SP
    // 0x9802bc: AllocStack(0x8)
    //     0x9802bc: sub             SP, SP, #8
    // 0x9802c0: LoadField: r0 = r4->field_1f
    //     0x9802c0: ldur            x0, [x4, #0x1f]
    // 0x9802c4: sub             x1, x0, #2
    // 0x9802c8: add             x0, fp, x1, lsl #2
    // 0x9802cc: ldr             x0, [x0, #0x10]
    // 0x9802d0: cmp             x1, #2
    // 0x9802d4: b.lt            #0x9802f4
    // 0x9802d8: add             x2, fp, x1, lsl #2
    // 0x9802dc: ldr             x2, [x2, #8]
    // 0x9802e0: asr             x1, x2, #1
    // 0x9802e4: tbz             w2, #0, #0x9802ec
    // 0x9802e8: LoadField: r1 = r2->field_7
    //     0x9802e8: ldur            x1, [x2, #7]
    // 0x9802ec: mov             x2, x1
    // 0x9802f0: b               #0x9802f8
    // 0x9802f4: r2 = 0
    //     0x9802f4: movz            x2, #0
    // 0x9802f8: LoadField: r3 = r0->field_27
    //     0x9802f8: ldur            x3, [x0, #0x27]
    // 0x9802fc: CheckStackOverflow
    //     0x9802fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980300: cmp             SP, x16
    //     0x980304: b.ls            #0x980348
    // 0x980308: adds            x0, x2, x2
    // 0x98030c: b.vc            #0x980318
    // 0x980310: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x980310: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x980314: StoreField: r0->field_7 = r2
    //     0x980314: stur            x2, [x0, #7]
    // 0x980318: str             x0, [SP]
    // 0x98031c: mov             x1, x3
    // 0x980320: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x980320: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x980324: r0 = toInt()
    //     0x980324: bl              #0x11fcba4  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt
    // 0x980328: mov             x2, x0
    // 0x98032c: adds            x0, x2, x2
    // 0x980330: b.vc            #0x98033c
    // 0x980334: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x980334: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x980338: StoreField: r0->field_7 = r2
    //     0x980338: stur            x2, [x0, #7]
    // 0x98033c: LeaveFrame
    //     0x98033c: mov             SP, fp
    //     0x980340: ldp             fp, lr, [SP], #0x10
    // 0x980344: ret
    //     0x980344: ret             
    // 0x980348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98034c: b               #0x980308
  }
  _ IfdValueRational.from(/* No info */) {
    // ** addr: 0x9815ec, size: 0xa4
    // 0x9815ec: EnterFrame
    //     0x9815ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9815f0: mov             fp, SP
    // 0x9815f4: AllocStack(0x28)
    //     0x9815f4: sub             SP, SP, #0x28
    // 0x9815f8: SetupParameters(IfdValueRational this /* r1 => r1, fp-0x18 */)
    //     0x9815f8: stur            x1, [fp, #-0x18]
    // 0x9815fc: LoadField: r0 = r2->field_7
    //     0x9815fc: ldur            x0, [x2, #7]
    // 0x981600: stur            x0, [fp, #-0x10]
    // 0x981604: LoadField: r3 = r2->field_f
    //     0x981604: ldur            x3, [x2, #0xf]
    // 0x981608: stur            x3, [fp, #-8]
    // 0x98160c: r0 = Rational()
    //     0x98160c: bl              #0x9815e0  ; AllocateRationalStub -> Rational (size=0x18)
    // 0x981610: mov             x3, x0
    // 0x981614: ldur            x0, [fp, #-0x10]
    // 0x981618: stur            x3, [fp, #-0x20]
    // 0x98161c: StoreField: r3->field_7 = r0
    //     0x98161c: stur            x0, [x3, #7]
    // 0x981620: ldur            x0, [fp, #-8]
    // 0x981624: StoreField: r3->field_f = r0
    //     0x981624: stur            x0, [x3, #0xf]
    // 0x981628: r1 = Null
    //     0x981628: mov             x1, NULL
    // 0x98162c: r2 = 2
    //     0x98162c: movz            x2, #0x2
    // 0x981630: r0 = AllocateArray()
    //     0x981630: bl              #0x136ef84  ; AllocateArrayStub
    // 0x981634: mov             x2, x0
    // 0x981638: ldur            x0, [fp, #-0x20]
    // 0x98163c: stur            x2, [fp, #-0x28]
    // 0x981640: ArrayStore: r2[0] = r0  ; List_8
    //     0x981640: stur            x0, [x2, #0x17]
    // 0x981644: r1 = <Rational>
    //     0x981644: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebf38] TypeArguments: <Rational>
    //     0x981648: ldr             x1, [x1, #0xf38]
    // 0x98164c: r0 = AllocateGrowableArray()
    //     0x98164c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x981650: ldur            x1, [fp, #-0x28]
    // 0x981654: ArrayStore: r0[0] = r1  ; List_8
    //     0x981654: stur            x1, [x0, #0x17]
    // 0x981658: r1 = 2
    //     0x981658: movz            x1, #0x2
    // 0x98165c: StoreField: r0->field_f = r1
    //     0x98165c: stur            x1, [x0, #0xf]
    // 0x981660: ldur            x1, [fp, #-0x18]
    // 0x981664: stur            x0, [x1, #7]
    // 0x981668: ldurb           w16, [x1, #-1]
    // 0x98166c: ldurb           w17, [x0, #-1]
    // 0x981670: and             x16, x17, x16, lsr #2
    // 0x981674: tst             x16, HEAP, lsr #32
    // 0x981678: b.eq            #0x981680
    // 0x98167c: r0 = WriteBarrierWrappers()
    //     0x98167c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x981680: r0 = Null
    //     0x981680: mov             x0, NULL
    // 0x981684: LeaveFrame
    //     0x981684: mov             SP, fp
    //     0x981688: ldp             fp, lr, [SP], #0x10
    // 0x98168c: ret
    //     0x98168c: ret             
  }
  _ IfdValueRational.data(/* No info */) {
    // ** addr: 0xe31e54, size: 0x138
    // 0xe31e54: EnterFrame
    //     0xe31e54: stp             fp, lr, [SP, #-0x10]!
    //     0xe31e58: mov             fp, SP
    // 0xe31e5c: AllocStack(0x30)
    //     0xe31e5c: sub             SP, SP, #0x30
    // 0xe31e60: SetupParameters(IfdValueRational this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xe31e60: mov             x0, x2
    //     0xe31e64: stur            x2, [fp, #-0x10]
    //     0xe31e68: mov             x2, x3
    //     0xe31e6c: mov             x3, x1
    //     0xe31e70: stur            x1, [fp, #-8]
    // 0xe31e74: CheckStackOverflow
    //     0xe31e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31e78: cmp             SP, x16
    //     0xe31e7c: b.ls            #0xe31f78
    // 0xe31e80: r1 = <Rational>
    //     0xe31e80: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebf38] TypeArguments: <Rational>
    //     0xe31e84: ldr             x1, [x1, #0xf38]
    // 0xe31e88: r0 = _GrowableList()
    //     0xe31e88: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe31e8c: stur            x0, [fp, #-0x20]
    // 0xe31e90: r2 = 0
    //     0xe31e90: movz            x2, #0
    // 0xe31e94: stur            x2, [fp, #-0x18]
    // 0xe31e98: CheckStackOverflow
    //     0xe31e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31e9c: cmp             SP, x16
    //     0xe31ea0: b.ls            #0xe31f80
    // 0xe31ea4: LoadField: r1 = r0->field_f
    //     0xe31ea4: ldur            x1, [x0, #0xf]
    // 0xe31ea8: asr             x3, x1, #1
    // 0xe31eac: cmp             x2, x3
    // 0xe31eb0: b.ge            #0xe31f40
    // 0xe31eb4: ldur            x1, [fp, #-0x10]
    // 0xe31eb8: r0 = readUint32()
    //     0xe31eb8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe31ebc: ldur            x1, [fp, #-0x10]
    // 0xe31ec0: stur            x0, [fp, #-0x28]
    // 0xe31ec4: r0 = readUint32()
    //     0xe31ec4: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe31ec8: stur            x0, [fp, #-0x30]
    // 0xe31ecc: r0 = Rational()
    //     0xe31ecc: bl              #0x9815e0  ; AllocateRationalStub -> Rational (size=0x18)
    // 0xe31ed0: mov             x3, x0
    // 0xe31ed4: ldur            x2, [fp, #-0x28]
    // 0xe31ed8: StoreField: r3->field_7 = r2
    //     0xe31ed8: stur            x2, [x3, #7]
    // 0xe31edc: ldur            x2, [fp, #-0x30]
    // 0xe31ee0: StoreField: r3->field_f = r2
    //     0xe31ee0: stur            x2, [x3, #0xf]
    // 0xe31ee4: ldur            x4, [fp, #-0x20]
    // 0xe31ee8: LoadField: r2 = r4->field_f
    //     0xe31ee8: ldur            x2, [x4, #0xf]
    // 0xe31eec: asr             x0, x2, #1
    // 0xe31ef0: ldur            x1, [fp, #-0x18]
    // 0xe31ef4: cmp             x1, x0
    // 0xe31ef8: b.hs            #0xe31f88
    // 0xe31efc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xe31efc: ldur            x1, [x4, #0x17]
    // 0xe31f00: mov             x0, x3
    // 0xe31f04: ldur            x2, [fp, #-0x18]
    // 0xe31f08: add             x25, x1, x2, lsl #3
    // 0xe31f0c: add             x25, x25, #0x17
    // 0xe31f10: str             x0, [x25]
    // 0xe31f14: tbz             w0, #0, #0xe31f30
    // 0xe31f18: ldurb           w16, [x1, #-1]
    // 0xe31f1c: ldurb           w17, [x0, #-1]
    // 0xe31f20: and             x16, x17, x16, lsr #2
    // 0xe31f24: tst             x16, HEAP, lsr #32
    // 0xe31f28: b.eq            #0xe31f30
    // 0xe31f2c: r0 = ArrayWriteBarrier()
    //     0xe31f2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe31f30: add             x0, x2, #1
    // 0xe31f34: mov             x2, x0
    // 0xe31f38: mov             x0, x4
    // 0xe31f3c: b               #0xe31e94
    // 0xe31f40: ldur            x1, [fp, #-8]
    // 0xe31f44: mov             x4, x0
    // 0xe31f48: mov             x0, x4
    // 0xe31f4c: stur            x0, [x1, #7]
    // 0xe31f50: ldurb           w16, [x1, #-1]
    // 0xe31f54: ldurb           w17, [x0, #-1]
    // 0xe31f58: and             x16, x17, x16, lsr #2
    // 0xe31f5c: tst             x16, HEAP, lsr #32
    // 0xe31f60: b.eq            #0xe31f68
    // 0xe31f64: r0 = WriteBarrierWrappers()
    //     0xe31f64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe31f68: r0 = Null
    //     0xe31f68: mov             x0, NULL
    // 0xe31f6c: LeaveFrame
    //     0xe31f6c: mov             SP, fp
    //     0xe31f70: ldp             fp, lr, [SP], #0x10
    // 0xe31f74: ret
    //     0xe31f74: ret             
    // 0xe31f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe31f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31f7c: b               #0xe31e80
    // 0xe31f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe31f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31f84: b               #0xe31ea4
    // 0xe31f88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe31f88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xed7e38, size: 0xb8
    // 0xed7e38: EnterFrame
    //     0xed7e38: stp             fp, lr, [SP, #-0x10]!
    //     0xed7e3c: mov             fp, SP
    // 0xed7e40: AllocStack(0x8)
    //     0xed7e40: sub             SP, SP, #8
    // 0xed7e44: CheckStackOverflow
    //     0xed7e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7e48: cmp             SP, x16
    //     0xed7e4c: b.ls            #0xed7ee8
    // 0xed7e50: ldr             x0, [fp, #0x10]
    // 0xed7e54: cmp             x0, NULL
    // 0xed7e58: b.ne            #0xed7e6c
    // 0xed7e5c: r0 = false
    //     0xed7e5c: add             x0, NULL, #0x30  ; false
    // 0xed7e60: LeaveFrame
    //     0xed7e60: mov             SP, fp
    //     0xed7e64: ldp             fp, lr, [SP], #0x10
    // 0xed7e68: ret
    //     0xed7e68: ret             
    // 0xed7e6c: r1 = 60
    //     0xed7e6c: movz            x1, #0x3c
    // 0xed7e70: tbz             w0, #0, #0xed7e7c
    // 0xed7e74: r1 = LoadClassIdInstr(r0)
    //     0xed7e74: ldur            x1, [x0, #-1]
    //     0xed7e78: ubfx            x1, x1, #0xc, #0x14
    // 0xed7e7c: cmp             x1, #0x9fb
    // 0xed7e80: b.ne            #0xed7ed8
    // 0xed7e84: ldr             x1, [fp, #0x18]
    // 0xed7e88: LoadField: r2 = r1->field_7
    //     0xed7e88: ldur            x2, [x1, #7]
    // 0xed7e8c: LoadField: r1 = r2->field_f
    //     0xed7e8c: ldur            x1, [x2, #0xf]
    // 0xed7e90: LoadField: r3 = r0->field_7
    //     0xed7e90: ldur            x3, [x0, #7]
    // 0xed7e94: LoadField: r4 = r3->field_f
    //     0xed7e94: ldur            x4, [x3, #0xf]
    // 0xed7e98: cmp             x1, x4
    // 0xed7e9c: b.ne            #0xed7ed8
    // 0xed7ea0: mov             x1, x2
    // 0xed7ea4: r0 = hashAll()
    //     0xed7ea4: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed7ea8: mov             x2, x0
    // 0xed7eac: ldr             x0, [fp, #0x10]
    // 0xed7eb0: stur            x2, [fp, #-8]
    // 0xed7eb4: LoadField: r1 = r0->field_7
    //     0xed7eb4: ldur            x1, [x0, #7]
    // 0xed7eb8: r0 = hashAll()
    //     0xed7eb8: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed7ebc: ldur            x1, [fp, #-8]
    // 0xed7ec0: cmp             x1, x0
    // 0xed7ec4: r16 = true
    //     0xed7ec4: add             x16, NULL, #0x20  ; true
    // 0xed7ec8: r17 = false
    //     0xed7ec8: add             x17, NULL, #0x30  ; false
    // 0xed7ecc: csel            x2, x16, x17, eq
    // 0xed7ed0: mov             x0, x2
    // 0xed7ed4: b               #0xed7edc
    // 0xed7ed8: r0 = false
    //     0xed7ed8: add             x0, NULL, #0x30  ; false
    // 0xed7edc: LeaveFrame
    //     0xed7edc: mov             SP, fp
    //     0xed7ee0: ldp             fp, lr, [SP], #0x10
    // 0xed7ee4: ret
    //     0xed7ee4: ret             
    // 0xed7ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7eec: b               #0xed7e50
  }
  IfdValue clone(IfdValueRational) {
    // ** addr: 0x131c718, size: 0x50
    // 0x131c718: EnterFrame
    //     0x131c718: stp             fp, lr, [SP, #-0x10]!
    //     0x131c71c: mov             fp, SP
    // 0x131c720: AllocStack(0x8)
    //     0x131c720: sub             SP, SP, #8
    // 0x131c724: CheckStackOverflow
    //     0x131c724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c728: cmp             SP, x16
    //     0x131c72c: b.ls            #0x131c760
    // 0x131c730: LoadField: r2 = r1->field_7
    //     0x131c730: ldur            x2, [x1, #7]
    // 0x131c734: r1 = <Rational>
    //     0x131c734: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebf38] TypeArguments: <Rational>
    //     0x131c738: ldr             x1, [x1, #0xf38]
    // 0x131c73c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x131c73c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x131c740: r0 = List.from()
    //     0x131c740: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x131c744: stur            x0, [fp, #-8]
    // 0x131c748: r0 = IfdValueRational()
    //     0x131c748: bl              #0x98172c  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0x10)
    // 0x131c74c: ldur            x1, [fp, #-8]
    // 0x131c750: StoreField: r0->field_7 = r1
    //     0x131c750: stur            x1, [x0, #7]
    // 0x131c754: LeaveFrame
    //     0x131c754: mov             SP, fp
    //     0x131c758: ldp             fp, lr, [SP], #0x10
    // 0x131c75c: ret
    //     0x131c75c: ret             
    // 0x131c760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c764: b               #0x131c730
  }
  _ write(/* No info */) {
    // ** addr: 0x131ce70, size: 0xe4
    // 0x131ce70: EnterFrame
    //     0x131ce70: stp             fp, lr, [SP, #-0x10]!
    //     0x131ce74: mov             fp, SP
    // 0x131ce78: AllocStack(0x28)
    //     0x131ce78: sub             SP, SP, #0x28
    // 0x131ce7c: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x131ce7c: mov             x0, x2
    //     0x131ce80: stur            x2, [fp, #-0x28]
    // 0x131ce84: CheckStackOverflow
    //     0x131ce84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ce88: cmp             SP, x16
    //     0x131ce8c: b.ls            #0x131cf44
    // 0x131ce90: LoadField: r3 = r1->field_7
    //     0x131ce90: ldur            x3, [x1, #7]
    // 0x131ce94: stur            x3, [fp, #-0x20]
    // 0x131ce98: LoadField: r1 = r3->field_f
    //     0x131ce98: ldur            x1, [x3, #0xf]
    // 0x131ce9c: asr             x4, x1, #1
    // 0x131cea0: stur            x4, [fp, #-0x18]
    // 0x131cea4: r1 = 0
    //     0x131cea4: movz            x1, #0
    // 0x131cea8: CheckStackOverflow
    //     0x131cea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ceac: cmp             SP, x16
    //     0x131ceb0: b.ls            #0x131cf4c
    // 0x131ceb4: LoadField: r2 = r3->field_f
    //     0x131ceb4: ldur            x2, [x3, #0xf]
    // 0x131ceb8: asr             x5, x2, #1
    // 0x131cebc: cmp             x4, x5
    // 0x131cec0: b.ne            #0x131cf24
    // 0x131cec4: cmp             x1, x5
    // 0x131cec8: b.ge            #0x131cf14
    // 0x131cecc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x131cecc: ldur            x2, [x3, #0x17]
    // 0x131ced0: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x131ced0: add             x16, x2, x1, lsl #3
    //     0x131ced4: ldur            x5, [x16, #0x17]
    // 0x131ced8: stur            x5, [fp, #-0x10]
    // 0x131cedc: add             x6, x1, #1
    // 0x131cee0: stur            x6, [fp, #-8]
    // 0x131cee4: LoadField: r2 = r5->field_7
    //     0x131cee4: ldur            x2, [x5, #7]
    // 0x131cee8: mov             x1, x0
    // 0x131ceec: r0 = writeUint32()
    //     0x131ceec: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x131cef0: ldur            x0, [fp, #-0x10]
    // 0x131cef4: LoadField: r2 = r0->field_f
    //     0x131cef4: ldur            x2, [x0, #0xf]
    // 0x131cef8: ldur            x1, [fp, #-0x28]
    // 0x131cefc: r0 = writeUint32()
    //     0x131cefc: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x131cf00: ldur            x1, [fp, #-8]
    // 0x131cf04: ldur            x0, [fp, #-0x28]
    // 0x131cf08: ldur            x3, [fp, #-0x20]
    // 0x131cf0c: ldur            x4, [fp, #-0x18]
    // 0x131cf10: b               #0x131cea8
    // 0x131cf14: r0 = Null
    //     0x131cf14: mov             x0, NULL
    // 0x131cf18: LeaveFrame
    //     0x131cf18: mov             SP, fp
    //     0x131cf1c: ldp             fp, lr, [SP], #0x10
    // 0x131cf20: ret
    //     0x131cf20: ret             
    // 0x131cf24: mov             x0, x3
    // 0x131cf28: r0 = ConcurrentModificationError()
    //     0x131cf28: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x131cf2c: mov             x1, x0
    // 0x131cf30: ldur            x0, [fp, #-0x20]
    // 0x131cf34: StoreField: r1->field_f = r0
    //     0x131cf34: stur            x0, [x1, #0xf]
    // 0x131cf38: mov             x0, x1
    // 0x131cf3c: r0 = Throw()
    //     0x131cf3c: bl              #0x136d1ac  ; ThrowStub
    // 0x131cf40: brk             #0
    // 0x131cf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131cf44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131cf48: b               #0x131ce90
    // 0x131cf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131cf4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131cf50: b               #0x131ceb4
  }
  get _ type(/* No info */) {
    // ** addr: 0x131dad0, size: 0xc
    // 0x131dad0: r0 = Instance_IfdValueType
    //     0x131dad0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec110] Obj!IfdValueType@1450e211
    //     0x131dad4: ldr             x0, [x0, #0x110]
    // 0x131dad8: ret
    //     0x131dad8: ret             
  }
}

// class id: 2556, size: 0x10, field offset: 0x8
class IfdValueLong extends IfdValue {

  dynamic toInt(dynamic) {
    // ** addr: 0x131ca10, size: 0x3c
    // 0x131ca10: EnterFrame
    //     0x131ca10: stp             fp, lr, [SP, #-0x10]!
    //     0x131ca14: mov             fp, SP
    // 0x131ca18: ldr             x2, [fp, #0x10]
    // 0x131ca1c: r1 = Function 'toInt':.
    //     0x131ca1c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5c38] AnonymousClosure: (0x980454), in [package:image/src/exif/ifd_value.dart] IfdValueLong::toInt (0x11fc9f4)
    //     0x131ca20: ldr             x1, [x1, #0xc38]
    // 0x131ca24: r0 = AllocateClosure()
    //     0x131ca24: bl              #0x136e268  ; AllocateClosureStub
    // 0x131ca28: LeaveFrame
    //     0x131ca28: mov             SP, fp
    //     0x131ca2c: ldp             fp, lr, [SP], #0x10
    // 0x131ca30: ret
    //     0x131ca30: ret             
  }
  IfdValue clone(IfdValueLong) {
    // ** addr: 0x980368, size: 0x48
    // 0x980368: EnterFrame
    //     0x980368: stp             fp, lr, [SP, #-0x10]!
    //     0x98036c: mov             fp, SP
    // 0x980370: CheckStackOverflow
    //     0x980370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980374: cmp             SP, x16
    //     0x980378: b.ls            #0x980390
    // 0x98037c: ldr             x1, [fp, #0x10]
    // 0x980380: r0 = clone()
    //     0x980380: bl              #0x131c6cc  ; [package:image/src/exif/ifd_value.dart] IfdValueLong::clone
    // 0x980384: LeaveFrame
    //     0x980384: mov             SP, fp
    //     0x980388: ldp             fp, lr, [SP], #0x10
    // 0x98038c: ret
    //     0x98038c: ret             
    // 0x980390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980394: b               #0x98037c
  }
  int toInt(IfdValueLong, [int]) {
    // ** addr: 0x980398, size: 0xbc
    // 0x980398: EnterFrame
    //     0x980398: stp             fp, lr, [SP, #-0x10]!
    //     0x98039c: mov             fp, SP
    // 0x9803a0: AllocStack(0x10)
    //     0x9803a0: sub             SP, SP, #0x10
    // 0x9803a4: LoadField: r0 = r4->field_1f
    //     0x9803a4: ldur            x0, [x4, #0x1f]
    // 0x9803a8: sub             x1, x0, #2
    // 0x9803ac: add             x3, fp, x1, lsl #2
    // 0x9803b0: ldr             x3, [x3, #0x10]
    // 0x9803b4: stur            x3, [fp, #-0x10]
    // 0x9803b8: cmp             x1, #2
    // 0x9803bc: b.lt            #0x9803d0
    // 0x9803c0: add             x0, fp, x1, lsl #2
    // 0x9803c4: ldr             x0, [x0, #8]
    // 0x9803c8: mov             x4, x0
    // 0x9803cc: b               #0x9803d4
    // 0x9803d0: r4 = 0
    //     0x9803d0: movz            x4, #0
    // 0x9803d4: mov             x0, x4
    // 0x9803d8: stur            x4, [fp, #-8]
    // 0x9803dc: r2 = Null
    //     0x9803dc: mov             x2, NULL
    // 0x9803e0: r1 = Null
    //     0x9803e0: mov             x1, NULL
    // 0x9803e4: tbz             w0, #0, #0x98040c
    // 0x9803e8: r4 = LoadClassIdInstr(r0)
    //     0x9803e8: ldur            x4, [x0, #-1]
    //     0x9803ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9803f0: sub             x4, x4, #0x3c
    // 0x9803f4: cmp             x4, #1
    // 0x9803f8: b.ls            #0x98040c
    // 0x9803fc: r8 = int
    //     0x9803fc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x980400: r3 = Null
    //     0x980400: add             x3, PP, #0xed, lsl #12  ; [pp+0xedcc8] Null
    //     0x980404: ldr             x3, [x3, #0xcc8]
    // 0x980408: r0 = int()
    //     0x980408: bl              #0x137819c  ; IsType_int_Stub
    // 0x98040c: ldur            x2, [fp, #-0x10]
    // 0x980410: LoadField: r3 = r2->field_7
    //     0x980410: ldur            x3, [x2, #7]
    // 0x980414: LoadField: r2 = r3->field_f
    //     0x980414: ldur            x2, [x3, #0xf]
    // 0x980418: ldur            x4, [fp, #-8]
    // 0x98041c: asr             x5, x4, #1
    // 0x980420: tbz             w4, #0, #0x980428
    // 0x980424: LoadField: r5 = r4->field_7
    //     0x980424: ldur            x5, [x4, #7]
    // 0x980428: asr             x0, x2, #1
    // 0x98042c: mov             x1, x5
    // 0x980430: cmp             x1, x0
    // 0x980434: b.hs            #0x980450
    // 0x980438: ArrayLoad: r1 = r3[r5]  ; List_4
    //     0x980438: add             x16, x3, x5, lsl #2
    //     0x98043c: ldur            w1, [x16, #0x17]
    // 0x980440: ubfiz           x0, x1, #1, #0x20
    // 0x980444: LeaveFrame
    //     0x980444: mov             SP, fp
    //     0x980448: ldp             fp, lr, [SP], #0x10
    // 0x98044c: ret
    //     0x98044c: ret             
    // 0x980450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x980450: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x980454, size: 0x74
    // 0x980454: EnterFrame
    //     0x980454: stp             fp, lr, [SP, #-0x10]!
    //     0x980458: mov             fp, SP
    // 0x98045c: LoadField: r2 = r4->field_1f
    //     0x98045c: ldur            x2, [x4, #0x1f]
    // 0x980460: sub             x3, x2, #2
    // 0x980464: add             x2, fp, x3, lsl #2
    // 0x980468: ldr             x2, [x2, #0x10]
    // 0x98046c: cmp             x3, #2
    // 0x980470: b.lt            #0x98048c
    // 0x980474: add             x4, fp, x3, lsl #2
    // 0x980478: ldr             x4, [x4, #8]
    // 0x98047c: asr             x3, x4, #1
    // 0x980480: tbz             w4, #0, #0x980488
    // 0x980484: LoadField: r3 = r4->field_7
    //     0x980484: ldur            x3, [x4, #7]
    // 0x980488: b               #0x980490
    // 0x98048c: r3 = 0
    //     0x98048c: movz            x3, #0
    // 0x980490: LoadField: r4 = r2->field_27
    //     0x980490: ldur            x4, [x2, #0x27]
    // 0x980494: LoadField: r2 = r4->field_7
    //     0x980494: ldur            x2, [x4, #7]
    // 0x980498: LoadField: r4 = r2->field_f
    //     0x980498: ldur            x4, [x2, #0xf]
    // 0x98049c: asr             x0, x4, #1
    // 0x9804a0: mov             x1, x3
    // 0x9804a4: cmp             x1, x0
    // 0x9804a8: b.hs            #0x9804c4
    // 0x9804ac: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0x9804ac: add             x16, x2, x3, lsl #2
    //     0x9804b0: ldur            w1, [x16, #0x17]
    // 0x9804b4: ubfiz           x0, x1, #1, #0x20
    // 0x9804b8: LeaveFrame
    //     0x9804b8: mov             SP, fp
    //     0x9804bc: ldp             fp, lr, [SP], #0x10
    // 0x9804c0: ret
    //     0x9804c0: ret             
    // 0x9804c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9804c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ IfdValueLong.list(/* No info */) {
    // ** addr: 0x981738, size: 0x1a0
    // 0x981738: EnterFrame
    //     0x981738: stp             fp, lr, [SP, #-0x10]!
    //     0x98173c: mov             fp, SP
    // 0x981740: AllocStack(0x28)
    //     0x981740: sub             SP, SP, #0x28
    // 0x981744: SetupParameters(IfdValueLong this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x981744: stur            x1, [fp, #-0x10]
    //     0x981748: stur            x2, [fp, #-0x18]
    // 0x98174c: CheckStackOverflow
    //     0x98174c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x981750: cmp             SP, x16
    //     0x981754: b.ls            #0x9818d0
    // 0x981758: LoadField: r0 = r2->field_f
    //     0x981758: ldur            x0, [x2, #0xf]
    // 0x98175c: mov             x4, x0
    // 0x981760: stur            x0, [fp, #-8]
    // 0x981764: r0 = AllocateUint32Array()
    //     0x981764: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x981768: mov             x4, x0
    // 0x98176c: ldur            x0, [fp, #-8]
    // 0x981770: stur            x4, [fp, #-0x28]
    // 0x981774: asr             x5, x0, #1
    // 0x981778: stur            x5, [fp, #-0x20]
    // 0x98177c: tbz             x5, #0x3f, #0x981794
    // 0x981780: mov             x2, x0
    // 0x981784: mov             x3, x5
    // 0x981788: r1 = 0
    //     0x981788: movz            x1, #0
    // 0x98178c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x98178c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x981790: r0 = checkValidRange()
    //     0x981790: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x981794: ldur            x20, [fp, #-0x20]
    // 0x981798: cbnz            x20, #0x9817a4
    // 0x98179c: ldur            x24, [fp, #-0x28]
    // 0x9817a0: b               #0x98189c
    // 0x9817a4: ldur            x23, [fp, #-8]
    // 0x9817a8: cmp             x23, #0x800
    // 0x9817ac: b.ge            #0x98184c
    // 0x9817b0: ldur            x25, [fp, #-0x18]
    // 0x9817b4: ldur            x24, [fp, #-0x28]
    // 0x9817b8: mov             x1, x23
    // 0x9817bc: add             x0, x25, #0x17
    // 0x9817c0: add             x23, x24, #0x17
    // 0x9817c4: cbz             x1, #0x981848
    // 0x9817c8: cmp             x23, x0
    // 0x9817cc: b.ls            #0x981818
    // 0x9817d0: add             x16, x0, x1, lsl #1
    // 0x9817d4: cmp             x23, x16
    // 0x9817d8: b.hs            #0x981818
    // 0x9817dc: mov             x0, x16
    // 0x9817e0: add             x23, x23, x1, lsl #1
    // 0x9817e4: tbz             w1, #2, #0x9817f0
    // 0x9817e8: ldr             x16, [x0, #-8]!
    // 0x9817ec: str             x16, [x23, #-8]!
    // 0x9817f0: tbz             w1, #1, #0x9817fc
    // 0x9817f4: ldr             w16, [x0, #-4]!
    // 0x9817f8: str             w16, [x23, #-4]!
    // 0x9817fc: ands            x1, x1, #0xfffffffffffffff9
    // 0x981800: b.eq            #0x981848
    // 0x981804: ldp             x16, x17, [x0, #-0x10]!
    // 0x981808: stp             x16, x17, [x23, #-0x10]!
    // 0x98180c: subs            x1, x1, #8
    // 0x981810: b.ne            #0x981804
    // 0x981814: b               #0x981848
    // 0x981818: tbz             w1, #2, #0x981824
    // 0x98181c: ldr             x16, [x0], #8
    // 0x981820: str             x16, [x23], #8
    // 0x981824: tbz             w1, #1, #0x981830
    // 0x981828: ldr             w16, [x0], #4
    // 0x98182c: str             w16, [x23], #4
    // 0x981830: ands            x1, x1, #0xfffffffffffffff9
    // 0x981834: b.eq            #0x981848
    // 0x981838: ldp             x16, x17, [x0], #0x10
    // 0x98183c: stp             x16, x17, [x23], #0x10
    // 0x981840: subs            x1, x1, #8
    // 0x981844: b.ne            #0x981838
    // 0x981848: b               #0x98189c
    // 0x98184c: ldur            x25, [fp, #-0x18]
    // 0x981850: ldur            x24, [fp, #-0x28]
    // 0x981854: lsl             x2, x20, #2
    // 0x981858: LoadField: r0 = r24->field_7
    //     0x981858: ldur            x0, [x24, #7]
    // 0x98185c: LoadField: r1 = r25->field_7
    //     0x98185c: ldur            x1, [x25, #7]
    // 0x981860: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x981860: mov             x20, THR
    //     0x981864: ldr             x9, [x20, #0x878]
    //     0x981868: mov             x17, fp
    //     0x98186c: str             fp, [SP, #-8]!
    //     0x981870: mov             fp, SP
    //     0x981874: and             SP, SP, #0xfffffffffffffff0
    //     0x981878: mov             x19, sp
    //     0x98187c: mov             sp, SP
    //     0x981880: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x981884: blr             x9
    //     0x981888: movz            x16, #0x8
    //     0x98188c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x981890: mov             sp, x19
    //     0x981894: mov             SP, fp
    //     0x981898: ldr             fp, [SP], #8
    // 0x98189c: ldur            x1, [fp, #-0x10]
    // 0x9818a0: mov             x0, x24
    // 0x9818a4: stur            x0, [x1, #7]
    // 0x9818a8: ldurb           w16, [x1, #-1]
    // 0x9818ac: ldurb           w17, [x0, #-1]
    // 0x9818b0: and             x16, x17, x16, lsr #2
    // 0x9818b4: tst             x16, HEAP, lsr #32
    // 0x9818b8: b.eq            #0x9818c0
    // 0x9818bc: r0 = WriteBarrierWrappers()
    //     0x9818bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9818c0: r0 = Null
    //     0x9818c0: mov             x0, NULL
    // 0x9818c4: LeaveFrame
    //     0x9818c4: mov             SP, fp
    //     0x9818c8: ldp             fp, lr, [SP], #0x10
    // 0x9818cc: ret
    //     0x9818cc: ret             
    // 0x9818d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9818d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9818d4: b               #0x981758
  }
  _ IfdValueLong.data(/* No info */) {
    // ** addr: 0xe31f8c, size: 0xec
    // 0xe31f8c: EnterFrame
    //     0xe31f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe31f90: mov             fp, SP
    // 0xe31f94: AllocStack(0x28)
    //     0xe31f94: sub             SP, SP, #0x28
    // 0xe31f98: SetupParameters(IfdValueLong this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe31f98: mov             x5, x1
    //     0xe31f9c: stur            x1, [fp, #-8]
    //     0xe31fa0: stur            x2, [fp, #-0x10]
    //     0xe31fa4: stur            x3, [fp, #-0x18]
    // 0xe31fa8: CheckStackOverflow
    //     0xe31fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31fac: cmp             SP, x16
    //     0xe31fb0: b.ls            #0xe32064
    // 0xe31fb4: adds            x0, x3, x3
    // 0xe31fb8: b.vc            #0xe31fc4
    // 0xe31fbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe31fbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe31fc0: StoreField: r0->field_7 = r3
    //     0xe31fc0: stur            x3, [x0, #7]
    // 0xe31fc4: mov             x4, x0
    // 0xe31fc8: r0 = AllocateUint32Array()
    //     0xe31fc8: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0xe31fcc: ldur            x2, [fp, #-8]
    // 0xe31fd0: stur            x0, [x2, #7]
    // 0xe31fd4: ldurb           w16, [x2, #-1]
    // 0xe31fd8: ldurb           w17, [x0, #-1]
    // 0xe31fdc: and             x16, x17, x16, lsr #2
    // 0xe31fe0: tst             x16, HEAP, lsr #32
    // 0xe31fe4: b.eq            #0xe31fec
    // 0xe31fe8: r0 = WriteBarrierWrappers()
    //     0xe31fe8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe31fec: r3 = 0
    //     0xe31fec: movz            x3, #0
    // 0xe31ff0: ldur            x0, [fp, #-0x18]
    // 0xe31ff4: stur            x3, [fp, #-0x28]
    // 0xe31ff8: CheckStackOverflow
    //     0xe31ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31ffc: cmp             SP, x16
    //     0xe32000: b.ls            #0xe3206c
    // 0xe32004: cmp             x3, x0
    // 0xe32008: b.ge            #0xe32054
    // 0xe3200c: LoadField: r4 = r2->field_7
    //     0xe3200c: ldur            x4, [x2, #7]
    // 0xe32010: ldur            x1, [fp, #-0x10]
    // 0xe32014: stur            x4, [fp, #-0x20]
    // 0xe32018: r0 = readUint32()
    //     0xe32018: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe3201c: mov             x3, x0
    // 0xe32020: ldur            x2, [fp, #-0x20]
    // 0xe32024: LoadField: r4 = r2->field_f
    //     0xe32024: ldur            x4, [x2, #0xf]
    // 0xe32028: asr             x0, x4, #1
    // 0xe3202c: ldur            x1, [fp, #-0x28]
    // 0xe32030: cmp             x1, x0
    // 0xe32034: b.hs            #0xe32074
    // 0xe32038: ubfx            x3, x3, #0, #0x20
    // 0xe3203c: ldur            x1, [fp, #-0x28]
    // 0xe32040: ArrayStore: r2[r1] = r3  ; List_4
    //     0xe32040: add             x4, x2, x1, lsl #2
    //     0xe32044: stur            w3, [x4, #0x17]
    // 0xe32048: add             x3, x1, #1
    // 0xe3204c: ldur            x2, [fp, #-8]
    // 0xe32050: b               #0xe31ff0
    // 0xe32054: r0 = Null
    //     0xe32054: mov             x0, NULL
    // 0xe32058: LeaveFrame
    //     0xe32058: mov             SP, fp
    //     0xe3205c: ldp             fp, lr, [SP], #0x10
    // 0xe32060: ret
    //     0xe32060: ret             
    // 0xe32064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32068: b               #0xe31fb4
    // 0xe3206c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3206c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32070: b               #0xe32004
    // 0xe32074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe32074: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xed7d80, size: 0xb8
    // 0xed7d80: EnterFrame
    //     0xed7d80: stp             fp, lr, [SP, #-0x10]!
    //     0xed7d84: mov             fp, SP
    // 0xed7d88: AllocStack(0x8)
    //     0xed7d88: sub             SP, SP, #8
    // 0xed7d8c: CheckStackOverflow
    //     0xed7d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7d90: cmp             SP, x16
    //     0xed7d94: b.ls            #0xed7e30
    // 0xed7d98: ldr             x0, [fp, #0x10]
    // 0xed7d9c: cmp             x0, NULL
    // 0xed7da0: b.ne            #0xed7db4
    // 0xed7da4: r0 = false
    //     0xed7da4: add             x0, NULL, #0x30  ; false
    // 0xed7da8: LeaveFrame
    //     0xed7da8: mov             SP, fp
    //     0xed7dac: ldp             fp, lr, [SP], #0x10
    // 0xed7db0: ret
    //     0xed7db0: ret             
    // 0xed7db4: r1 = 60
    //     0xed7db4: movz            x1, #0x3c
    // 0xed7db8: tbz             w0, #0, #0xed7dc4
    // 0xed7dbc: r1 = LoadClassIdInstr(r0)
    //     0xed7dbc: ldur            x1, [x0, #-1]
    //     0xed7dc0: ubfx            x1, x1, #0xc, #0x14
    // 0xed7dc4: cmp             x1, #0x9fc
    // 0xed7dc8: b.ne            #0xed7e20
    // 0xed7dcc: ldr             x1, [fp, #0x18]
    // 0xed7dd0: LoadField: r2 = r1->field_7
    //     0xed7dd0: ldur            x2, [x1, #7]
    // 0xed7dd4: LoadField: r1 = r2->field_f
    //     0xed7dd4: ldur            x1, [x2, #0xf]
    // 0xed7dd8: LoadField: r3 = r0->field_7
    //     0xed7dd8: ldur            x3, [x0, #7]
    // 0xed7ddc: LoadField: r4 = r3->field_f
    //     0xed7ddc: ldur            x4, [x3, #0xf]
    // 0xed7de0: cmp             x1, x4
    // 0xed7de4: b.ne            #0xed7e20
    // 0xed7de8: mov             x1, x2
    // 0xed7dec: r0 = hashAll()
    //     0xed7dec: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed7df0: mov             x2, x0
    // 0xed7df4: ldr             x0, [fp, #0x10]
    // 0xed7df8: stur            x2, [fp, #-8]
    // 0xed7dfc: LoadField: r1 = r0->field_7
    //     0xed7dfc: ldur            x1, [x0, #7]
    // 0xed7e00: r0 = hashAll()
    //     0xed7e00: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed7e04: ldur            x1, [fp, #-8]
    // 0xed7e08: cmp             x1, x0
    // 0xed7e0c: r16 = true
    //     0xed7e0c: add             x16, NULL, #0x20  ; true
    // 0xed7e10: r17 = false
    //     0xed7e10: add             x17, NULL, #0x30  ; false
    // 0xed7e14: csel            x2, x16, x17, eq
    // 0xed7e18: mov             x0, x2
    // 0xed7e1c: b               #0xed7e24
    // 0xed7e20: r0 = false
    //     0xed7e20: add             x0, NULL, #0x30  ; false
    // 0xed7e24: LeaveFrame
    //     0xed7e24: mov             SP, fp
    //     0xed7e28: ldp             fp, lr, [SP], #0x10
    // 0xed7e2c: ret
    //     0xed7e2c: ret             
    // 0xed7e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7e34: b               #0xed7d98
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c12c, size: 0x74
    // 0xf0c12c: EnterFrame
    //     0xf0c12c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c130: mov             fp, SP
    // 0xf0c134: AllocStack(0x8)
    //     0xf0c134: sub             SP, SP, #8
    // 0xf0c138: CheckStackOverflow
    //     0xf0c138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c13c: cmp             SP, x16
    //     0xf0c140: b.ls            #0xf0c194
    // 0xf0c144: ldr             x0, [fp, #0x10]
    // 0xf0c148: LoadField: r2 = r0->field_7
    //     0xf0c148: ldur            x2, [x0, #7]
    // 0xf0c14c: LoadField: r0 = r2->field_f
    //     0xf0c14c: ldur            x0, [x2, #0xf]
    // 0xf0c150: asr             x1, x0, #1
    // 0xf0c154: cmp             x1, #1
    // 0xf0c158: b.ne            #0xf0c180
    // 0xf0c15c: mov             x0, x1
    // 0xf0c160: r1 = 0
    //     0xf0c160: movz            x1, #0
    // 0xf0c164: cmp             x1, x0
    // 0xf0c168: b.hs            #0xf0c19c
    // 0xf0c16c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf0c16c: ldur            w0, [x2, #0x17]
    // 0xf0c170: ubfiz           x1, x0, #1, #0x20
    // 0xf0c174: str             x1, [SP]
    // 0xf0c178: r0 = toString()
    //     0xf0c178: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf0c17c: b               #0xf0c188
    // 0xf0c180: mov             x1, x2
    // 0xf0c184: r0 = listToString()
    //     0xf0c184: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0xf0c188: LeaveFrame
    //     0xf0c188: mov             SP, fp
    //     0xf0c18c: ldp             fp, lr, [SP], #0x10
    // 0xf0c190: ret
    //     0xf0c190: ret             
    // 0xf0c194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c198: b               #0xf0c144
    // 0xf0c19c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0c19c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  int toInt(IfdValueLong, [int]) {
    // ** addr: 0x11fc9f4, size: 0x70
    // 0x11fc9f4: EnterFrame
    //     0x11fc9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc9f8: mov             fp, SP
    // 0x11fc9fc: LoadField: r2 = r4->field_1f
    //     0x11fc9fc: ldur            x2, [x4, #0x1f]
    // 0x11fca00: sub             x3, x2, #2
    // 0x11fca04: cmp             x3, #2
    // 0x11fca08: b.lt            #0x11fca28
    // 0x11fca0c: add             x2, fp, x3, lsl #2
    // 0x11fca10: ldr             x2, [x2, #8]
    // 0x11fca14: asr             x3, x2, #1
    // 0x11fca18: tbz             w2, #0, #0x11fca20
    // 0x11fca1c: LoadField: r3 = r2->field_7
    //     0x11fca1c: ldur            x3, [x2, #7]
    // 0x11fca20: mov             x2, x3
    // 0x11fca24: b               #0x11fca2c
    // 0x11fca28: r2 = 0
    //     0x11fca28: movz            x2, #0
    // 0x11fca2c: LoadField: r3 = r1->field_7
    //     0x11fca2c: ldur            x3, [x1, #7]
    // 0x11fca30: LoadField: r4 = r3->field_f
    //     0x11fca30: ldur            x4, [x3, #0xf]
    // 0x11fca34: asr             x0, x4, #1
    // 0x11fca38: mov             x1, x2
    // 0x11fca3c: cmp             x1, x0
    // 0x11fca40: b.hs            #0x11fca60
    // 0x11fca44: ArrayLoad: r1 = r3[r2]  ; List_4
    //     0x11fca44: add             x16, x3, x2, lsl #2
    //     0x11fca48: ldur            w1, [x16, #0x17]
    // 0x11fca4c: ubfx            x1, x1, #0, #0x20
    // 0x11fca50: mov             x0, x1
    // 0x11fca54: LeaveFrame
    //     0x11fca54: mov             SP, fp
    //     0x11fca58: ldp             fp, lr, [SP], #0x10
    // 0x11fca5c: ret
    //     0x11fca5c: ret             
    // 0x11fca60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fca60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  IfdValue clone(IfdValueLong) {
    // ** addr: 0x131c6cc, size: 0x4c
    // 0x131c6cc: EnterFrame
    //     0x131c6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x131c6d0: mov             fp, SP
    // 0x131c6d4: AllocStack(0x8)
    //     0x131c6d4: sub             SP, SP, #8
    // 0x131c6d8: CheckStackOverflow
    //     0x131c6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c6dc: cmp             SP, x16
    //     0x131c6e0: b.ls            #0x131c710
    // 0x131c6e4: LoadField: r2 = r1->field_7
    //     0x131c6e4: ldur            x2, [x1, #7]
    // 0x131c6e8: stur            x2, [fp, #-8]
    // 0x131c6ec: r0 = IfdValueLong()
    //     0x131c6ec: bl              #0x9818d8  ; AllocateIfdValueLongStub -> IfdValueLong (size=0x10)
    // 0x131c6f0: mov             x1, x0
    // 0x131c6f4: ldur            x2, [fp, #-8]
    // 0x131c6f8: stur            x0, [fp, #-8]
    // 0x131c6fc: r0 = IfdValueLong.list()
    //     0x131c6fc: bl              #0x981738  ; [package:image/src/exif/ifd_value.dart] IfdValueLong::IfdValueLong.list
    // 0x131c700: ldur            x0, [fp, #-8]
    // 0x131c704: LeaveFrame
    //     0x131c704: mov             SP, fp
    //     0x131c708: ldp             fp, lr, [SP], #0x10
    // 0x131c70c: ret
    //     0x131c70c: ret             
    // 0x131c710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c714: b               #0x131c6e4
  }
  _ write(/* No info */) {
    // ** addr: 0x131cdac, size: 0xc4
    // 0x131cdac: EnterFrame
    //     0x131cdac: stp             fp, lr, [SP, #-0x10]!
    //     0x131cdb0: mov             fp, SP
    // 0x131cdb4: AllocStack(0x20)
    //     0x131cdb4: sub             SP, SP, #0x20
    // 0x131cdb8: SetupParameters(IfdValueLong this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x131cdb8: mov             x4, x1
    //     0x131cdbc: mov             x3, x2
    //     0x131cdc0: stur            x1, [fp, #-0x18]
    //     0x131cdc4: stur            x2, [fp, #-0x20]
    // 0x131cdc8: CheckStackOverflow
    //     0x131cdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131cdcc: cmp             SP, x16
    //     0x131cdd0: b.ls            #0x131ce5c
    // 0x131cdd4: LoadField: r0 = r4->field_7
    //     0x131cdd4: ldur            x0, [x4, #7]
    // 0x131cdd8: LoadField: r1 = r0->field_f
    //     0x131cdd8: ldur            x1, [x0, #0xf]
    // 0x131cddc: asr             x5, x1, #1
    // 0x131cde0: stur            x5, [fp, #-0x10]
    // 0x131cde4: r6 = 0
    //     0x131cde4: movz            x6, #0
    // 0x131cde8: stur            x6, [fp, #-8]
    // 0x131cdec: CheckStackOverflow
    //     0x131cdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131cdf0: cmp             SP, x16
    //     0x131cdf4: b.ls            #0x131ce64
    // 0x131cdf8: cmp             x6, x5
    // 0x131cdfc: b.ge            #0x131ce4c
    // 0x131ce00: LoadField: r2 = r4->field_7
    //     0x131ce00: ldur            x2, [x4, #7]
    // 0x131ce04: LoadField: r0 = r2->field_f
    //     0x131ce04: ldur            x0, [x2, #0xf]
    // 0x131ce08: asr             x1, x0, #1
    // 0x131ce0c: mov             x0, x1
    // 0x131ce10: mov             x1, x6
    // 0x131ce14: cmp             x1, x0
    // 0x131ce18: b.hs            #0x131ce6c
    // 0x131ce1c: ArrayLoad: r0 = r2[r6]  ; List_4
    //     0x131ce1c: add             x16, x2, x6, lsl #2
    //     0x131ce20: ldur            w0, [x16, #0x17]
    // 0x131ce24: ubfx            x0, x0, #0, #0x20
    // 0x131ce28: mov             x1, x3
    // 0x131ce2c: mov             x2, x0
    // 0x131ce30: r0 = writeUint32()
    //     0x131ce30: bl              #0x98a3f4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x131ce34: ldur            x1, [fp, #-8]
    // 0x131ce38: add             x6, x1, #1
    // 0x131ce3c: ldur            x4, [fp, #-0x18]
    // 0x131ce40: ldur            x3, [fp, #-0x20]
    // 0x131ce44: ldur            x5, [fp, #-0x10]
    // 0x131ce48: b               #0x131cde8
    // 0x131ce4c: r0 = Null
    //     0x131ce4c: mov             x0, NULL
    // 0x131ce50: LeaveFrame
    //     0x131ce50: mov             SP, fp
    //     0x131ce54: ldp             fp, lr, [SP], #0x10
    // 0x131ce58: ret
    //     0x131ce58: ret             
    // 0x131ce5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ce5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ce60: b               #0x131cdd4
    // 0x131ce64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ce64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ce68: b               #0x131cdf8
    // 0x131ce6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131ce6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setInt(/* No info */) {
    // ** addr: 0x131d9d8, size: 0x34
    // 0x131d9d8: LoadField: r3 = r1->field_7
    //     0x131d9d8: ldur            x3, [x1, #7]
    // 0x131d9dc: LoadField: r4 = r3->field_f
    //     0x131d9dc: ldur            x4, [x3, #0xf]
    // 0x131d9e0: asr             x0, x4, #1
    // 0x131d9e4: r1 = 0
    //     0x131d9e4: movz            x1, #0
    // 0x131d9e8: cmp             x1, x0
    // 0x131d9ec: b.hs            #0x131da00
    // 0x131d9f0: ubfx            x2, x2, #0, #0x20
    // 0x131d9f4: ArrayStore: r3[0] = r2  ; List_4
    //     0x131d9f4: stur            w2, [x3, #0x17]
    // 0x131d9f8: r0 = Null
    //     0x131d9f8: mov             x0, NULL
    // 0x131d9fc: ret
    //     0x131d9fc: ret             
    // 0x131da00: EnterFrame
    //     0x131da00: stp             fp, lr, [SP, #-0x10]!
    //     0x131da04: mov             fp, SP
    // 0x131da08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131da08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x131dac4, size: 0xc
    // 0x131dac4: r0 = Instance_IfdValueType
    //     0x131dac4: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x131dac8: ldr             x0, [x0, #0xec8]
    // 0x131dacc: ret
    //     0x131dacc: ret             
  }
}

// class id: 2557, size: 0x10, field offset: 0x8
class IfdValueShort extends IfdValue {

  dynamic toInt(dynamic) {
    // ** addr: 0x131c9d4, size: 0x3c
    // 0x131c9d4: EnterFrame
    //     0x131c9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x131c9d8: mov             fp, SP
    // 0x131c9dc: ldr             x2, [fp, #0x10]
    // 0x131c9e0: r1 = Function 'toInt':.
    //     0x131c9e0: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5c48] AnonymousClosure: (0x9805cc), in [package:image/src/exif/ifd_value.dart] IfdValueShort::toInt (0x11fc98c)
    //     0x131c9e4: ldr             x1, [x1, #0xc48]
    // 0x131c9e8: r0 = AllocateClosure()
    //     0x131c9e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x131c9ec: LeaveFrame
    //     0x131c9ec: mov             SP, fp
    //     0x131c9f0: ldp             fp, lr, [SP], #0x10
    // 0x131c9f4: ret
    //     0x131c9f4: ret             
  }
  IfdValue clone(IfdValueShort) {
    // ** addr: 0x9804e0, size: 0x48
    // 0x9804e0: EnterFrame
    //     0x9804e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9804e4: mov             fp, SP
    // 0x9804e8: CheckStackOverflow
    //     0x9804e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9804ec: cmp             SP, x16
    //     0x9804f0: b.ls            #0x980508
    // 0x9804f4: ldr             x1, [fp, #0x10]
    // 0x9804f8: r0 = clone()
    //     0x9804f8: bl              #0x131c684  ; [package:image/src/exif/ifd_value.dart] IfdValueShort::clone
    // 0x9804fc: LeaveFrame
    //     0x9804fc: mov             SP, fp
    //     0x980500: ldp             fp, lr, [SP], #0x10
    // 0x980504: ret
    //     0x980504: ret             
    // 0x980508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98050c: b               #0x9804f4
  }
  int toInt(IfdValueShort, [int]) {
    // ** addr: 0x980510, size: 0xbc
    // 0x980510: EnterFrame
    //     0x980510: stp             fp, lr, [SP, #-0x10]!
    //     0x980514: mov             fp, SP
    // 0x980518: AllocStack(0x10)
    //     0x980518: sub             SP, SP, #0x10
    // 0x98051c: LoadField: r0 = r4->field_1f
    //     0x98051c: ldur            x0, [x4, #0x1f]
    // 0x980520: sub             x1, x0, #2
    // 0x980524: add             x3, fp, x1, lsl #2
    // 0x980528: ldr             x3, [x3, #0x10]
    // 0x98052c: stur            x3, [fp, #-0x10]
    // 0x980530: cmp             x1, #2
    // 0x980534: b.lt            #0x980548
    // 0x980538: add             x0, fp, x1, lsl #2
    // 0x98053c: ldr             x0, [x0, #8]
    // 0x980540: mov             x4, x0
    // 0x980544: b               #0x98054c
    // 0x980548: r4 = 0
    //     0x980548: movz            x4, #0
    // 0x98054c: mov             x0, x4
    // 0x980550: stur            x4, [fp, #-8]
    // 0x980554: r2 = Null
    //     0x980554: mov             x2, NULL
    // 0x980558: r1 = Null
    //     0x980558: mov             x1, NULL
    // 0x98055c: tbz             w0, #0, #0x980584
    // 0x980560: r4 = LoadClassIdInstr(r0)
    //     0x980560: ldur            x4, [x0, #-1]
    //     0x980564: ubfx            x4, x4, #0xc, #0x14
    // 0x980568: sub             x4, x4, #0x3c
    // 0x98056c: cmp             x4, #1
    // 0x980570: b.ls            #0x980584
    // 0x980574: r8 = int
    //     0x980574: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x980578: r3 = Null
    //     0x980578: add             x3, PP, #0xed, lsl #12  ; [pp+0xedcf8] Null
    //     0x98057c: ldr             x3, [x3, #0xcf8]
    // 0x980580: r0 = int()
    //     0x980580: bl              #0x137819c  ; IsType_int_Stub
    // 0x980584: ldur            x2, [fp, #-0x10]
    // 0x980588: LoadField: r3 = r2->field_7
    //     0x980588: ldur            x3, [x2, #7]
    // 0x98058c: LoadField: r2 = r3->field_f
    //     0x98058c: ldur            x2, [x3, #0xf]
    // 0x980590: ldur            x4, [fp, #-8]
    // 0x980594: asr             x5, x4, #1
    // 0x980598: tbz             w4, #0, #0x9805a0
    // 0x98059c: LoadField: r5 = r4->field_7
    //     0x98059c: ldur            x5, [x4, #7]
    // 0x9805a0: asr             x0, x2, #1
    // 0x9805a4: mov             x1, x5
    // 0x9805a8: cmp             x1, x0
    // 0x9805ac: b.hs            #0x9805c8
    // 0x9805b0: add             x16, x3, x5, lsl #1
    // 0x9805b4: ldurh           w1, [x16, #0x17]
    // 0x9805b8: lsl             x0, x1, #1
    // 0x9805bc: LeaveFrame
    //     0x9805bc: mov             SP, fp
    //     0x9805c0: ldp             fp, lr, [SP], #0x10
    // 0x9805c4: ret
    //     0x9805c4: ret             
    // 0x9805c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9805c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x9805cc, size: 0x74
    // 0x9805cc: EnterFrame
    //     0x9805cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9805d0: mov             fp, SP
    // 0x9805d4: LoadField: r2 = r4->field_1f
    //     0x9805d4: ldur            x2, [x4, #0x1f]
    // 0x9805d8: sub             x3, x2, #2
    // 0x9805dc: add             x2, fp, x3, lsl #2
    // 0x9805e0: ldr             x2, [x2, #0x10]
    // 0x9805e4: cmp             x3, #2
    // 0x9805e8: b.lt            #0x980604
    // 0x9805ec: add             x4, fp, x3, lsl #2
    // 0x9805f0: ldr             x4, [x4, #8]
    // 0x9805f4: asr             x3, x4, #1
    // 0x9805f8: tbz             w4, #0, #0x980600
    // 0x9805fc: LoadField: r3 = r4->field_7
    //     0x9805fc: ldur            x3, [x4, #7]
    // 0x980600: b               #0x980608
    // 0x980604: r3 = 0
    //     0x980604: movz            x3, #0
    // 0x980608: LoadField: r4 = r2->field_27
    //     0x980608: ldur            x4, [x2, #0x27]
    // 0x98060c: LoadField: r2 = r4->field_7
    //     0x98060c: ldur            x2, [x4, #7]
    // 0x980610: LoadField: r4 = r2->field_f
    //     0x980610: ldur            x4, [x2, #0xf]
    // 0x980614: asr             x0, x4, #1
    // 0x980618: mov             x1, x3
    // 0x98061c: cmp             x1, x0
    // 0x980620: b.hs            #0x98063c
    // 0x980624: add             x16, x2, x3, lsl #1
    // 0x980628: ldurh           w1, [x16, #0x17]
    // 0x98062c: lsl             x0, x1, #1
    // 0x980630: LeaveFrame
    //     0x980630: mov             SP, fp
    //     0x980634: ldp             fp, lr, [SP], #0x10
    // 0x980638: ret
    //     0x980638: ret             
    // 0x98063c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98063c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ IfdValueShort.list(/* No info */) {
    // ** addr: 0x9818e4, size: 0x60
    // 0x9818e4: EnterFrame
    //     0x9818e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9818e8: mov             fp, SP
    // 0x9818ec: AllocStack(0x8)
    //     0x9818ec: sub             SP, SP, #8
    // 0x9818f0: SetupParameters(IfdValueShort this /* r1 => r0, fp-0x8 */)
    //     0x9818f0: mov             x0, x1
    //     0x9818f4: stur            x1, [fp, #-8]
    // 0x9818f8: CheckStackOverflow
    //     0x9818f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9818fc: cmp             SP, x16
    //     0x981900: b.ls            #0x98193c
    // 0x981904: r1 = Null
    //     0x981904: mov             x1, NULL
    // 0x981908: r0 = Uint16List.fromList()
    //     0x981908: bl              #0x37f424  ; [dart:typed_data] Uint16List::Uint16List.fromList
    // 0x98190c: ldur            x1, [fp, #-8]
    // 0x981910: stur            x0, [x1, #7]
    // 0x981914: ldurb           w16, [x1, #-1]
    // 0x981918: ldurb           w17, [x0, #-1]
    // 0x98191c: and             x16, x17, x16, lsr #2
    // 0x981920: tst             x16, HEAP, lsr #32
    // 0x981924: b.eq            #0x98192c
    // 0x981928: r0 = WriteBarrierWrappers()
    //     0x981928: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98192c: r0 = Null
    //     0x98192c: mov             x0, NULL
    // 0x981930: LeaveFrame
    //     0x981930: mov             SP, fp
    //     0x981934: ldp             fp, lr, [SP], #0x10
    // 0x981938: ret
    //     0x981938: ret             
    // 0x98193c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98193c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981940: b               #0x981904
  }
  _ IfdValueShort.data(/* No info */) {
    // ** addr: 0xe32078, size: 0xe8
    // 0xe32078: EnterFrame
    //     0xe32078: stp             fp, lr, [SP, #-0x10]!
    //     0xe3207c: mov             fp, SP
    // 0xe32080: AllocStack(0x28)
    //     0xe32080: sub             SP, SP, #0x28
    // 0xe32084: SetupParameters(IfdValueShort this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe32084: mov             x5, x1
    //     0xe32088: stur            x1, [fp, #-8]
    //     0xe3208c: stur            x2, [fp, #-0x10]
    //     0xe32090: stur            x3, [fp, #-0x18]
    // 0xe32094: CheckStackOverflow
    //     0xe32094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32098: cmp             SP, x16
    //     0xe3209c: b.ls            #0xe3214c
    // 0xe320a0: adds            x0, x3, x3
    // 0xe320a4: b.vc            #0xe320b0
    // 0xe320a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe320a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe320ac: StoreField: r0->field_7 = r3
    //     0xe320ac: stur            x3, [x0, #7]
    // 0xe320b0: mov             x4, x0
    // 0xe320b4: r0 = AllocateUint16Array()
    //     0xe320b4: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0xe320b8: ldur            x2, [fp, #-8]
    // 0xe320bc: stur            x0, [x2, #7]
    // 0xe320c0: ldurb           w16, [x2, #-1]
    // 0xe320c4: ldurb           w17, [x0, #-1]
    // 0xe320c8: and             x16, x17, x16, lsr #2
    // 0xe320cc: tst             x16, HEAP, lsr #32
    // 0xe320d0: b.eq            #0xe320d8
    // 0xe320d4: r0 = WriteBarrierWrappers()
    //     0xe320d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe320d8: r3 = 0
    //     0xe320d8: movz            x3, #0
    // 0xe320dc: ldur            x0, [fp, #-0x18]
    // 0xe320e0: stur            x3, [fp, #-0x28]
    // 0xe320e4: CheckStackOverflow
    //     0xe320e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe320e8: cmp             SP, x16
    //     0xe320ec: b.ls            #0xe32154
    // 0xe320f0: cmp             x3, x0
    // 0xe320f4: b.ge            #0xe3213c
    // 0xe320f8: LoadField: r4 = r2->field_7
    //     0xe320f8: ldur            x4, [x2, #7]
    // 0xe320fc: ldur            x1, [fp, #-0x10]
    // 0xe32100: stur            x4, [fp, #-0x20]
    // 0xe32104: r0 = readUint16()
    //     0xe32104: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe32108: mov             x3, x0
    // 0xe3210c: ldur            x2, [fp, #-0x20]
    // 0xe32110: LoadField: r4 = r2->field_f
    //     0xe32110: ldur            x4, [x2, #0xf]
    // 0xe32114: asr             x0, x4, #1
    // 0xe32118: ldur            x1, [fp, #-0x28]
    // 0xe3211c: cmp             x1, x0
    // 0xe32120: b.hs            #0xe3215c
    // 0xe32124: ldur            x1, [fp, #-0x28]
    // 0xe32128: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0xe32128: add             x4, x2, x1, lsl #1
    //     0xe3212c: sturh           w3, [x4, #0x17]
    // 0xe32130: add             x3, x1, #1
    // 0xe32134: ldur            x2, [fp, #-8]
    // 0xe32138: b               #0xe320dc
    // 0xe3213c: r0 = Null
    //     0xe3213c: mov             x0, NULL
    // 0xe32140: LeaveFrame
    //     0xe32140: mov             SP, fp
    //     0xe32144: ldp             fp, lr, [SP], #0x10
    // 0xe32148: ret
    //     0xe32148: ret             
    // 0xe3214c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3214c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32150: b               #0xe320a0
    // 0xe32154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32158: b               #0xe320f0
    // 0xe3215c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3215c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xed7cc8, size: 0xb8
    // 0xed7cc8: EnterFrame
    //     0xed7cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xed7ccc: mov             fp, SP
    // 0xed7cd0: AllocStack(0x8)
    //     0xed7cd0: sub             SP, SP, #8
    // 0xed7cd4: CheckStackOverflow
    //     0xed7cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7cd8: cmp             SP, x16
    //     0xed7cdc: b.ls            #0xed7d78
    // 0xed7ce0: ldr             x0, [fp, #0x10]
    // 0xed7ce4: cmp             x0, NULL
    // 0xed7ce8: b.ne            #0xed7cfc
    // 0xed7cec: r0 = false
    //     0xed7cec: add             x0, NULL, #0x30  ; false
    // 0xed7cf0: LeaveFrame
    //     0xed7cf0: mov             SP, fp
    //     0xed7cf4: ldp             fp, lr, [SP], #0x10
    // 0xed7cf8: ret
    //     0xed7cf8: ret             
    // 0xed7cfc: r1 = 60
    //     0xed7cfc: movz            x1, #0x3c
    // 0xed7d00: tbz             w0, #0, #0xed7d0c
    // 0xed7d04: r1 = LoadClassIdInstr(r0)
    //     0xed7d04: ldur            x1, [x0, #-1]
    //     0xed7d08: ubfx            x1, x1, #0xc, #0x14
    // 0xed7d0c: cmp             x1, #0x9fd
    // 0xed7d10: b.ne            #0xed7d68
    // 0xed7d14: ldr             x1, [fp, #0x18]
    // 0xed7d18: LoadField: r2 = r1->field_7
    //     0xed7d18: ldur            x2, [x1, #7]
    // 0xed7d1c: LoadField: r1 = r2->field_f
    //     0xed7d1c: ldur            x1, [x2, #0xf]
    // 0xed7d20: LoadField: r3 = r0->field_7
    //     0xed7d20: ldur            x3, [x0, #7]
    // 0xed7d24: LoadField: r4 = r3->field_f
    //     0xed7d24: ldur            x4, [x3, #0xf]
    // 0xed7d28: cmp             x1, x4
    // 0xed7d2c: b.ne            #0xed7d68
    // 0xed7d30: mov             x1, x2
    // 0xed7d34: r0 = hashAll()
    //     0xed7d34: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed7d38: mov             x2, x0
    // 0xed7d3c: ldr             x0, [fp, #0x10]
    // 0xed7d40: stur            x2, [fp, #-8]
    // 0xed7d44: LoadField: r1 = r0->field_7
    //     0xed7d44: ldur            x1, [x0, #7]
    // 0xed7d48: r0 = hashAll()
    //     0xed7d48: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed7d4c: ldur            x1, [fp, #-8]
    // 0xed7d50: cmp             x1, x0
    // 0xed7d54: r16 = true
    //     0xed7d54: add             x16, NULL, #0x20  ; true
    // 0xed7d58: r17 = false
    //     0xed7d58: add             x17, NULL, #0x30  ; false
    // 0xed7d5c: csel            x2, x16, x17, eq
    // 0xed7d60: mov             x0, x2
    // 0xed7d64: b               #0xed7d6c
    // 0xed7d68: r0 = false
    //     0xed7d68: add             x0, NULL, #0x30  ; false
    // 0xed7d6c: LeaveFrame
    //     0xed7d6c: mov             SP, fp
    //     0xed7d70: ldp             fp, lr, [SP], #0x10
    // 0xed7d74: ret
    //     0xed7d74: ret             
    // 0xed7d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7d7c: b               #0xed7ce0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c0b8, size: 0x74
    // 0xf0c0b8: EnterFrame
    //     0xf0c0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c0bc: mov             fp, SP
    // 0xf0c0c0: AllocStack(0x8)
    //     0xf0c0c0: sub             SP, SP, #8
    // 0xf0c0c4: CheckStackOverflow
    //     0xf0c0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c0c8: cmp             SP, x16
    //     0xf0c0cc: b.ls            #0xf0c120
    // 0xf0c0d0: ldr             x0, [fp, #0x10]
    // 0xf0c0d4: LoadField: r2 = r0->field_7
    //     0xf0c0d4: ldur            x2, [x0, #7]
    // 0xf0c0d8: LoadField: r0 = r2->field_f
    //     0xf0c0d8: ldur            x0, [x2, #0xf]
    // 0xf0c0dc: asr             x1, x0, #1
    // 0xf0c0e0: cmp             x1, #1
    // 0xf0c0e4: b.ne            #0xf0c10c
    // 0xf0c0e8: mov             x0, x1
    // 0xf0c0ec: r1 = 0
    //     0xf0c0ec: movz            x1, #0
    // 0xf0c0f0: cmp             x1, x0
    // 0xf0c0f4: b.hs            #0xf0c128
    // 0xf0c0f8: ldurh           w0, [x2, #0x17]
    // 0xf0c0fc: lsl             x1, x0, #1
    // 0xf0c100: str             x1, [SP]
    // 0xf0c104: r0 = toString()
    //     0xf0c104: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf0c108: b               #0xf0c114
    // 0xf0c10c: mov             x1, x2
    // 0xf0c110: r0 = listToString()
    //     0xf0c110: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0xf0c114: LeaveFrame
    //     0xf0c114: mov             SP, fp
    //     0xf0c118: ldp             fp, lr, [SP], #0x10
    // 0xf0c11c: ret
    //     0xf0c11c: ret             
    // 0xf0c120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c124: b               #0xf0c0d0
    // 0xf0c128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0c128: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  int toInt(IfdValueShort, [int]) {
    // ** addr: 0x11fc98c, size: 0x68
    // 0x11fc98c: EnterFrame
    //     0x11fc98c: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc990: mov             fp, SP
    // 0x11fc994: LoadField: r2 = r4->field_1f
    //     0x11fc994: ldur            x2, [x4, #0x1f]
    // 0x11fc998: sub             x3, x2, #2
    // 0x11fc99c: cmp             x3, #2
    // 0x11fc9a0: b.lt            #0x11fc9c0
    // 0x11fc9a4: add             x2, fp, x3, lsl #2
    // 0x11fc9a8: ldr             x2, [x2, #8]
    // 0x11fc9ac: asr             x3, x2, #1
    // 0x11fc9b0: tbz             w2, #0, #0x11fc9b8
    // 0x11fc9b4: LoadField: r3 = r2->field_7
    //     0x11fc9b4: ldur            x3, [x2, #7]
    // 0x11fc9b8: mov             x2, x3
    // 0x11fc9bc: b               #0x11fc9c4
    // 0x11fc9c0: r2 = 0
    //     0x11fc9c0: movz            x2, #0
    // 0x11fc9c4: LoadField: r3 = r1->field_7
    //     0x11fc9c4: ldur            x3, [x1, #7]
    // 0x11fc9c8: LoadField: r4 = r3->field_f
    //     0x11fc9c8: ldur            x4, [x3, #0xf]
    // 0x11fc9cc: asr             x0, x4, #1
    // 0x11fc9d0: mov             x1, x2
    // 0x11fc9d4: cmp             x1, x0
    // 0x11fc9d8: b.hs            #0x11fc9f0
    // 0x11fc9dc: add             x16, x3, x2, lsl #1
    // 0x11fc9e0: ldurh           w0, [x16, #0x17]
    // 0x11fc9e4: LeaveFrame
    //     0x11fc9e4: mov             SP, fp
    //     0x11fc9e8: ldp             fp, lr, [SP], #0x10
    // 0x11fc9ec: ret
    //     0x11fc9ec: ret             
    // 0x11fc9f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fc9f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  IfdValue clone(IfdValueShort) {
    // ** addr: 0x131c684, size: 0x48
    // 0x131c684: EnterFrame
    //     0x131c684: stp             fp, lr, [SP, #-0x10]!
    //     0x131c688: mov             fp, SP
    // 0x131c68c: AllocStack(0x8)
    //     0x131c68c: sub             SP, SP, #8
    // 0x131c690: CheckStackOverflow
    //     0x131c690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c694: cmp             SP, x16
    //     0x131c698: b.ls            #0x131c6c4
    // 0x131c69c: LoadField: r2 = r1->field_7
    //     0x131c69c: ldur            x2, [x1, #7]
    // 0x131c6a0: r1 = Null
    //     0x131c6a0: mov             x1, NULL
    // 0x131c6a4: r0 = Uint16List.fromList()
    //     0x131c6a4: bl              #0x37f424  ; [dart:typed_data] Uint16List::Uint16List.fromList
    // 0x131c6a8: stur            x0, [fp, #-8]
    // 0x131c6ac: r0 = IfdValueShort()
    //     0x131c6ac: bl              #0x981944  ; AllocateIfdValueShortStub -> IfdValueShort (size=0x10)
    // 0x131c6b0: ldur            x1, [fp, #-8]
    // 0x131c6b4: StoreField: r0->field_7 = r1
    //     0x131c6b4: stur            x1, [x0, #7]
    // 0x131c6b8: LeaveFrame
    //     0x131c6b8: mov             SP, fp
    //     0x131c6bc: ldp             fp, lr, [SP], #0x10
    // 0x131c6c0: ret
    //     0x131c6c0: ret             
    // 0x131c6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c6c8: b               #0x131c69c
  }
  _ write(/* No info */) {
    // ** addr: 0x131ccec, size: 0xc0
    // 0x131ccec: EnterFrame
    //     0x131ccec: stp             fp, lr, [SP, #-0x10]!
    //     0x131ccf0: mov             fp, SP
    // 0x131ccf4: AllocStack(0x20)
    //     0x131ccf4: sub             SP, SP, #0x20
    // 0x131ccf8: SetupParameters(IfdValueShort this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x131ccf8: mov             x4, x1
    //     0x131ccfc: mov             x3, x2
    //     0x131cd00: stur            x1, [fp, #-0x18]
    //     0x131cd04: stur            x2, [fp, #-0x20]
    // 0x131cd08: CheckStackOverflow
    //     0x131cd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131cd0c: cmp             SP, x16
    //     0x131cd10: b.ls            #0x131cd98
    // 0x131cd14: LoadField: r0 = r4->field_7
    //     0x131cd14: ldur            x0, [x4, #7]
    // 0x131cd18: LoadField: r1 = r0->field_f
    //     0x131cd18: ldur            x1, [x0, #0xf]
    // 0x131cd1c: asr             x5, x1, #1
    // 0x131cd20: stur            x5, [fp, #-0x10]
    // 0x131cd24: r6 = 0
    //     0x131cd24: movz            x6, #0
    // 0x131cd28: stur            x6, [fp, #-8]
    // 0x131cd2c: CheckStackOverflow
    //     0x131cd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131cd30: cmp             SP, x16
    //     0x131cd34: b.ls            #0x131cda0
    // 0x131cd38: cmp             x6, x5
    // 0x131cd3c: b.ge            #0x131cd88
    // 0x131cd40: LoadField: r2 = r4->field_7
    //     0x131cd40: ldur            x2, [x4, #7]
    // 0x131cd44: LoadField: r0 = r2->field_f
    //     0x131cd44: ldur            x0, [x2, #0xf]
    // 0x131cd48: asr             x1, x0, #1
    // 0x131cd4c: mov             x0, x1
    // 0x131cd50: mov             x1, x6
    // 0x131cd54: cmp             x1, x0
    // 0x131cd58: b.hs            #0x131cda8
    // 0x131cd5c: add             x16, x2, x6, lsl #1
    // 0x131cd60: ldurh           w0, [x16, #0x17]
    // 0x131cd64: mov             x1, x3
    // 0x131cd68: mov             x2, x0
    // 0x131cd6c: r0 = writeUint16()
    //     0x131cd6c: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x131cd70: ldur            x1, [fp, #-8]
    // 0x131cd74: add             x6, x1, #1
    // 0x131cd78: ldur            x4, [fp, #-0x18]
    // 0x131cd7c: ldur            x3, [fp, #-0x20]
    // 0x131cd80: ldur            x5, [fp, #-0x10]
    // 0x131cd84: b               #0x131cd28
    // 0x131cd88: r0 = Null
    //     0x131cd88: mov             x0, NULL
    // 0x131cd8c: LeaveFrame
    //     0x131cd8c: mov             SP, fp
    //     0x131cd90: ldp             fp, lr, [SP], #0x10
    // 0x131cd94: ret
    //     0x131cd94: ret             
    // 0x131cd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131cd98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131cd9c: b               #0x131cd14
    // 0x131cda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131cda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131cda4: b               #0x131cd38
    // 0x131cda8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131cda8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x131dab8, size: 0xc
    // 0x131dab8: r0 = Instance_IfdValueType
    //     0x131dab8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x131dabc: ldr             x0, [x0, #0x80]
    // 0x131dac0: ret
    //     0x131dac0: ret             
  }
}

// class id: 2558, size: 0x10, field offset: 0x8
class IfdValueAscii extends IfdValue {

  int dyn:get:length(IfdValueAscii) {
    // ** addr: 0x981974, size: 0x34
    // 0x981974: ldr             x1, [SP]
    // 0x981978: LoadField: r2 = r1->field_7
    //     0x981978: ldur            x2, [x1, #7]
    // 0x98197c: LoadField: r1 = r2->field_7
    //     0x98197c: ldur            x1, [x2, #7]
    // 0x981980: asr             x2, x1, #1
    // 0x981984: add             x1, x2, #1
    // 0x981988: lsl             x0, x1, #1
    // 0x98198c: ret
    //     0x98198c: ret             
  }
  IfdValue clone(IfdValueAscii) {
    // ** addr: 0x9819a8, size: 0x48
    // 0x9819a8: EnterFrame
    //     0x9819a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9819ac: mov             fp, SP
    // 0x9819b0: CheckStackOverflow
    //     0x9819b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9819b4: cmp             SP, x16
    //     0x9819b8: b.ls            #0x9819d0
    // 0x9819bc: ldr             x1, [fp, #0x10]
    // 0x9819c0: r0 = clone()
    //     0x9819c0: bl              #0x131c658  ; [package:image/src/exif/ifd_value.dart] IfdValueAscii::clone
    // 0x9819c4: LeaveFrame
    //     0x9819c4: mov             SP, fp
    //     0x9819c8: ldp             fp, lr, [SP], #0x10
    // 0x9819cc: ret
    //     0x9819cc: ret             
    // 0x9819d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9819d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9819d4: b               #0x9819bc
  }
  _ IfdValueAscii.data(/* No info */) {
    // ** addr: 0xe32160, size: 0x8c
    // 0xe32160: EnterFrame
    //     0xe32160: stp             fp, lr, [SP, #-0x10]!
    //     0xe32164: mov             fp, SP
    // 0xe32168: AllocStack(0x10)
    //     0xe32168: sub             SP, SP, #0x10
    // 0xe3216c: SetupParameters(IfdValueAscii this /* r1 => r4, fp-0x8 */)
    //     0xe3216c: mov             x4, x1
    //     0xe32170: stur            x1, [fp, #-8]
    // 0xe32174: CheckStackOverflow
    //     0xe32174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32178: cmp             SP, x16
    //     0xe3217c: b.ls            #0xe321e4
    // 0xe32180: cbnz            x3, #0xe32190
    // 0xe32184: mov             x1, x4
    // 0xe32188: r0 = ""
    //     0xe32188: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe3218c: b               #0xe321b8
    // 0xe32190: sub             x5, x3, #1
    // 0xe32194: adds            x0, x5, x5
    // 0xe32198: b.vc            #0xe321a4
    // 0xe3219c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe3219c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe321a0: StoreField: r0->field_7 = r5
    //     0xe321a0: stur            x5, [x0, #7]
    // 0xe321a4: str             x0, [SP]
    // 0xe321a8: mov             x1, x2
    // 0xe321ac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe321ac: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe321b0: r0 = readString()
    //     0xe321b0: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0xe321b4: ldur            x1, [fp, #-8]
    // 0xe321b8: stur            x0, [x1, #7]
    // 0xe321bc: ldurb           w16, [x1, #-1]
    // 0xe321c0: ldurb           w17, [x0, #-1]
    // 0xe321c4: and             x16, x17, x16, lsr #2
    // 0xe321c8: tst             x16, HEAP, lsr #32
    // 0xe321cc: b.eq            #0xe321d4
    // 0xe321d0: r0 = WriteBarrierWrappers()
    //     0xe321d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe321d4: r0 = Null
    //     0xe321d4: mov             x0, NULL
    // 0xe321d8: LeaveFrame
    //     0xe321d8: mov             SP, fp
    //     0xe321dc: ldp             fp, lr, [SP], #0x10
    // 0xe321e0: ret
    //     0xe321e0: ret             
    // 0xe321e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe321e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe321e8: b               #0xe32180
  }
  _ ==(/* No info */) {
    // ** addr: 0xed7bcc, size: 0xfc
    // 0xed7bcc: EnterFrame
    //     0xed7bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xed7bd0: mov             fp, SP
    // 0xed7bd4: AllocStack(0x10)
    //     0xed7bd4: sub             SP, SP, #0x10
    // 0xed7bd8: CheckStackOverflow
    //     0xed7bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7bdc: cmp             SP, x16
    //     0xed7be0: b.ls            #0xed7cc0
    // 0xed7be4: ldr             x0, [fp, #0x10]
    // 0xed7be8: cmp             x0, NULL
    // 0xed7bec: b.ne            #0xed7c00
    // 0xed7bf0: r0 = false
    //     0xed7bf0: add             x0, NULL, #0x30  ; false
    // 0xed7bf4: LeaveFrame
    //     0xed7bf4: mov             SP, fp
    //     0xed7bf8: ldp             fp, lr, [SP], #0x10
    // 0xed7bfc: ret
    //     0xed7bfc: ret             
    // 0xed7c00: r1 = 60
    //     0xed7c00: movz            x1, #0x3c
    // 0xed7c04: tbz             w0, #0, #0xed7c10
    // 0xed7c08: r1 = LoadClassIdInstr(r0)
    //     0xed7c08: ldur            x1, [x0, #-1]
    //     0xed7c0c: ubfx            x1, x1, #0xc, #0x14
    // 0xed7c10: cmp             x1, #0x9fe
    // 0xed7c14: b.ne            #0xed7cb0
    // 0xed7c18: ldr             x1, [fp, #0x18]
    // 0xed7c1c: r0 = length()
    //     0xed7c1c: bl              #0x131cc58  ; [package:image/src/exif/ifd_value.dart] IfdValueAscii::length
    // 0xed7c20: ldr             x1, [fp, #0x10]
    // 0xed7c24: LoadField: r2 = r1->field_7
    //     0xed7c24: ldur            x2, [x1, #7]
    // 0xed7c28: LoadField: r3 = r2->field_7
    //     0xed7c28: ldur            x3, [x2, #7]
    // 0xed7c2c: asr             x2, x3, #1
    // 0xed7c30: add             x3, x2, #1
    // 0xed7c34: cmp             x0, x3
    // 0xed7c38: b.ne            #0xed7cb0
    // 0xed7c3c: ldr             x0, [fp, #0x18]
    // 0xed7c40: LoadField: r2 = r0->field_7
    //     0xed7c40: ldur            x2, [x0, #7]
    // 0xed7c44: r0 = LoadClassIdInstr(r2)
    //     0xed7c44: ldur            x0, [x2, #-1]
    //     0xed7c48: ubfx            x0, x0, #0xc, #0x14
    // 0xed7c4c: str             x2, [SP]
    // 0xed7c50: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xed7c50: movz            x17, #0x9c87
    //     0xed7c54: movk            x17, #0x1, lsl #16
    //     0xed7c58: add             lr, x0, x17
    //     0xed7c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xed7c60: blr             lr
    // 0xed7c64: mov             x1, x0
    // 0xed7c68: ldr             x0, [fp, #0x10]
    // 0xed7c6c: stur            x1, [fp, #-8]
    // 0xed7c70: LoadField: r2 = r0->field_7
    //     0xed7c70: ldur            x2, [x0, #7]
    // 0xed7c74: r0 = LoadClassIdInstr(r2)
    //     0xed7c74: ldur            x0, [x2, #-1]
    //     0xed7c78: ubfx            x0, x0, #0xc, #0x14
    // 0xed7c7c: str             x2, [SP]
    // 0xed7c80: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xed7c80: movz            x17, #0x9c87
    //     0xed7c84: movk            x17, #0x1, lsl #16
    //     0xed7c88: add             lr, x0, x17
    //     0xed7c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xed7c90: blr             lr
    // 0xed7c94: ldur            x1, [fp, #-8]
    // 0xed7c98: cmp             x1, x0
    // 0xed7c9c: r16 = true
    //     0xed7c9c: add             x16, NULL, #0x20  ; true
    // 0xed7ca0: r17 = false
    //     0xed7ca0: add             x17, NULL, #0x30  ; false
    // 0xed7ca4: csel            x2, x16, x17, eq
    // 0xed7ca8: mov             x0, x2
    // 0xed7cac: b               #0xed7cb4
    // 0xed7cb0: r0 = false
    //     0xed7cb0: add             x0, NULL, #0x30  ; false
    // 0xed7cb4: LeaveFrame
    //     0xed7cb4: mov             SP, fp
    //     0xed7cb8: ldp             fp, lr, [SP], #0x10
    // 0xed7cbc: ret
    //     0xed7cbc: ret             
    // 0xed7cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7cc4: b               #0xed7be4
  }
  IfdValue clone(IfdValueAscii) {
    // ** addr: 0x131c658, size: 0x2c
    // 0x131c658: EnterFrame
    //     0x131c658: stp             fp, lr, [SP, #-0x10]!
    //     0x131c65c: mov             fp, SP
    // 0x131c660: AllocStack(0x8)
    //     0x131c660: sub             SP, SP, #8
    // 0x131c664: LoadField: r0 = r1->field_7
    //     0x131c664: ldur            x0, [x1, #7]
    // 0x131c668: stur            x0, [fp, #-8]
    // 0x131c66c: r0 = IfdValueAscii()
    //     0x131c66c: bl              #0x981950  ; AllocateIfdValueAsciiStub -> IfdValueAscii (size=0x10)
    // 0x131c670: ldur            x1, [fp, #-8]
    // 0x131c674: StoreField: r0->field_7 = r1
    //     0x131c674: stur            x1, [x0, #7]
    // 0x131c678: LeaveFrame
    //     0x131c678: mov             SP, fp
    //     0x131c67c: ldp             fp, lr, [SP], #0x10
    // 0x131c680: ret
    //     0x131c680: ret             
  }
  _ toData(/* No info */) {
    // ** addr: 0x131cb9c, size: 0x54
    // 0x131cb9c: EnterFrame
    //     0x131cb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x131cba0: mov             fp, SP
    // 0x131cba4: AllocStack(0x8)
    //     0x131cba4: sub             SP, SP, #8
    // 0x131cba8: CheckStackOverflow
    //     0x131cba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131cbac: cmp             SP, x16
    //     0x131cbb0: b.ls            #0x131cbe8
    // 0x131cbb4: LoadField: r0 = r1->field_7
    //     0x131cbb4: ldur            x0, [x1, #7]
    // 0x131cbb8: stur            x0, [fp, #-8]
    // 0x131cbbc: r1 = <int>
    //     0x131cbbc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x131cbc0: r0 = CodeUnits()
    //     0x131cbc0: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x131cbc4: mov             x1, x0
    // 0x131cbc8: ldur            x0, [fp, #-8]
    // 0x131cbcc: StoreField: r1->field_f = r0
    //     0x131cbcc: stur            x0, [x1, #0xf]
    // 0x131cbd0: mov             x2, x1
    // 0x131cbd4: r1 = Null
    //     0x131cbd4: mov             x1, NULL
    // 0x131cbd8: r0 = Uint8List.fromList()
    //     0x131cbd8: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x131cbdc: LeaveFrame
    //     0x131cbdc: mov             SP, fp
    //     0x131cbe0: ldp             fp, lr, [SP], #0x10
    // 0x131cbe4: ret
    //     0x131cbe4: ret             
    // 0x131cbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131cbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131cbec: b               #0x131cbb4
  }
  int length(IfdValueAscii) {
    // ** addr: 0x131cc58, size: 0x14
    // 0x131cc58: LoadField: r2 = r1->field_7
    //     0x131cc58: ldur            x2, [x1, #7]
    // 0x131cc5c: LoadField: r1 = r2->field_7
    //     0x131cc5c: ldur            x1, [x2, #7]
    // 0x131cc60: asr             x2, x1, #1
    // 0x131cc64: add             x0, x2, #1
    // 0x131cc68: ret
    //     0x131cc68: ret             
  }
  _ write(/* No info */) {
    // ** addr: 0x131cc7c, size: 0x70
    // 0x131cc7c: EnterFrame
    //     0x131cc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x131cc80: mov             fp, SP
    // 0x131cc84: AllocStack(0x10)
    //     0x131cc84: sub             SP, SP, #0x10
    // 0x131cc88: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x131cc88: mov             x0, x2
    //     0x131cc8c: stur            x2, [fp, #-0x10]
    // 0x131cc90: CheckStackOverflow
    //     0x131cc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131cc94: cmp             SP, x16
    //     0x131cc98: b.ls            #0x131cce4
    // 0x131cc9c: LoadField: r2 = r1->field_7
    //     0x131cc9c: ldur            x2, [x1, #7]
    // 0x131cca0: stur            x2, [fp, #-8]
    // 0x131cca4: r1 = <int>
    //     0x131cca4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x131cca8: r0 = CodeUnits()
    //     0x131cca8: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x131ccac: mov             x1, x0
    // 0x131ccb0: ldur            x0, [fp, #-8]
    // 0x131ccb4: StoreField: r1->field_f = r0
    //     0x131ccb4: stur            x0, [x1, #0xf]
    // 0x131ccb8: mov             x2, x1
    // 0x131ccbc: ldur            x1, [fp, #-0x10]
    // 0x131ccc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x131ccc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x131ccc4: r0 = writeBytes()
    //     0x131ccc4: bl              #0x98a0b8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x131ccc8: ldur            x1, [fp, #-0x10]
    // 0x131cccc: r2 = 0
    //     0x131cccc: movz            x2, #0
    // 0x131ccd0: r0 = writeByte()
    //     0x131ccd0: bl              #0x986f60  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x131ccd4: r0 = Null
    //     0x131ccd4: mov             x0, NULL
    // 0x131ccd8: LeaveFrame
    //     0x131ccd8: mov             SP, fp
    //     0x131ccdc: ldp             fp, lr, [SP], #0x10
    // 0x131cce0: ret
    //     0x131cce0: ret             
    // 0x131cce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131cce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131cce8: b               #0x131cc9c
  }
  get _ type(/* No info */) {
    // ** addr: 0x131daac, size: 0xc
    // 0x131daac: r0 = Instance_IfdValueType
    //     0x131daac: add             x0, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x131dab0: ldr             x0, [x0, #0x50]
    // 0x131dab4: ret
    //     0x131dab4: ret             
  }
}

// class id: 2559, size: 0x10, field offset: 0x8
class IfdByteValue extends IfdValue {

  dynamic toInt(dynamic) {
    // ** addr: 0x131c998, size: 0x3c
    // 0x131c998: EnterFrame
    //     0x131c998: stp             fp, lr, [SP, #-0x10]!
    //     0x131c99c: mov             fp, SP
    // 0x131c9a0: ldr             x2, [fp, #0x10]
    // 0x131c9a4: r1 = Function 'toInt':.
    //     0x131c9a4: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5c20] AnonymousClosure: (0x980744), in [package:image/src/exif/ifd_value.dart] IfdByteValue::toInt (0x11fc924)
    //     0x131c9a8: ldr             x1, [x1, #0xc20]
    // 0x131c9ac: r0 = AllocateClosure()
    //     0x131c9ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x131c9b0: LeaveFrame
    //     0x131c9b0: mov             SP, fp
    //     0x131c9b4: ldp             fp, lr, [SP], #0x10
    // 0x131c9b8: ret
    //     0x131c9b8: ret             
  }
  IfdValue clone(IfdByteValue) {
    // ** addr: 0x980658, size: 0x48
    // 0x980658: EnterFrame
    //     0x980658: stp             fp, lr, [SP, #-0x10]!
    //     0x98065c: mov             fp, SP
    // 0x980660: CheckStackOverflow
    //     0x980660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980664: cmp             SP, x16
    //     0x980668: b.ls            #0x980680
    // 0x98066c: ldr             x1, [fp, #0x10]
    // 0x980670: r0 = clone()
    //     0x980670: bl              #0x131c60c  ; [package:image/src/exif/ifd_value.dart] IfdByteValue::clone
    // 0x980674: LeaveFrame
    //     0x980674: mov             SP, fp
    //     0x980678: ldp             fp, lr, [SP], #0x10
    // 0x98067c: ret
    //     0x98067c: ret             
    // 0x980680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980684: b               #0x98066c
  }
  int toInt(IfdByteValue, [int]) {
    // ** addr: 0x980688, size: 0xbc
    // 0x980688: EnterFrame
    //     0x980688: stp             fp, lr, [SP, #-0x10]!
    //     0x98068c: mov             fp, SP
    // 0x980690: AllocStack(0x10)
    //     0x980690: sub             SP, SP, #0x10
    // 0x980694: LoadField: r0 = r4->field_1f
    //     0x980694: ldur            x0, [x4, #0x1f]
    // 0x980698: sub             x1, x0, #2
    // 0x98069c: add             x3, fp, x1, lsl #2
    // 0x9806a0: ldr             x3, [x3, #0x10]
    // 0x9806a4: stur            x3, [fp, #-0x10]
    // 0x9806a8: cmp             x1, #2
    // 0x9806ac: b.lt            #0x9806c0
    // 0x9806b0: add             x0, fp, x1, lsl #2
    // 0x9806b4: ldr             x0, [x0, #8]
    // 0x9806b8: mov             x4, x0
    // 0x9806bc: b               #0x9806c4
    // 0x9806c0: r4 = 0
    //     0x9806c0: movz            x4, #0
    // 0x9806c4: mov             x0, x4
    // 0x9806c8: stur            x4, [fp, #-8]
    // 0x9806cc: r2 = Null
    //     0x9806cc: mov             x2, NULL
    // 0x9806d0: r1 = Null
    //     0x9806d0: mov             x1, NULL
    // 0x9806d4: tbz             w0, #0, #0x9806fc
    // 0x9806d8: r4 = LoadClassIdInstr(r0)
    //     0x9806d8: ldur            x4, [x0, #-1]
    //     0x9806dc: ubfx            x4, x4, #0xc, #0x14
    // 0x9806e0: sub             x4, x4, #0x3c
    // 0x9806e4: cmp             x4, #1
    // 0x9806e8: b.ls            #0x9806fc
    // 0x9806ec: r8 = int
    //     0x9806ec: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x9806f0: r3 = Null
    //     0x9806f0: add             x3, PP, #0xed, lsl #12  ; [pp+0xedc60] Null
    //     0x9806f4: ldr             x3, [x3, #0xc60]
    // 0x9806f8: r0 = int()
    //     0x9806f8: bl              #0x137819c  ; IsType_int_Stub
    // 0x9806fc: ldur            x2, [fp, #-0x10]
    // 0x980700: LoadField: r3 = r2->field_7
    //     0x980700: ldur            x3, [x2, #7]
    // 0x980704: LoadField: r2 = r3->field_f
    //     0x980704: ldur            x2, [x3, #0xf]
    // 0x980708: ldur            x4, [fp, #-8]
    // 0x98070c: asr             x5, x4, #1
    // 0x980710: tbz             w4, #0, #0x980718
    // 0x980714: LoadField: r5 = r4->field_7
    //     0x980714: ldur            x5, [x4, #7]
    // 0x980718: asr             x0, x2, #1
    // 0x98071c: mov             x1, x5
    // 0x980720: cmp             x1, x0
    // 0x980724: b.hs            #0x980740
    // 0x980728: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0x980728: add             x16, x3, x5
    //     0x98072c: ldrb            w1, [x16, #0x17]
    // 0x980730: lsl             x0, x1, #1
    // 0x980734: LeaveFrame
    //     0x980734: mov             SP, fp
    //     0x980738: ldp             fp, lr, [SP], #0x10
    // 0x98073c: ret
    //     0x98073c: ret             
    // 0x980740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x980740: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x980744, size: 0x74
    // 0x980744: EnterFrame
    //     0x980744: stp             fp, lr, [SP, #-0x10]!
    //     0x980748: mov             fp, SP
    // 0x98074c: LoadField: r2 = r4->field_1f
    //     0x98074c: ldur            x2, [x4, #0x1f]
    // 0x980750: sub             x3, x2, #2
    // 0x980754: add             x2, fp, x3, lsl #2
    // 0x980758: ldr             x2, [x2, #0x10]
    // 0x98075c: cmp             x3, #2
    // 0x980760: b.lt            #0x98077c
    // 0x980764: add             x4, fp, x3, lsl #2
    // 0x980768: ldr             x4, [x4, #8]
    // 0x98076c: asr             x3, x4, #1
    // 0x980770: tbz             w4, #0, #0x980778
    // 0x980774: LoadField: r3 = r4->field_7
    //     0x980774: ldur            x3, [x4, #7]
    // 0x980778: b               #0x980780
    // 0x98077c: r3 = 0
    //     0x98077c: movz            x3, #0
    // 0x980780: LoadField: r4 = r2->field_27
    //     0x980780: ldur            x4, [x2, #0x27]
    // 0x980784: LoadField: r2 = r4->field_7
    //     0x980784: ldur            x2, [x4, #7]
    // 0x980788: LoadField: r4 = r2->field_f
    //     0x980788: ldur            x4, [x2, #0xf]
    // 0x98078c: asr             x0, x4, #1
    // 0x980790: mov             x1, x3
    // 0x980794: cmp             x1, x0
    // 0x980798: b.hs            #0x9807b4
    // 0x98079c: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x98079c: add             x16, x2, x3
    //     0x9807a0: ldrb            w1, [x16, #0x17]
    // 0x9807a4: lsl             x0, x1, #1
    // 0x9807a8: LeaveFrame
    //     0x9807a8: mov             SP, fp
    //     0x9807ac: ldp             fp, lr, [SP], #0x10
    // 0x9807b0: ret
    //     0x9807b0: ret             
    // 0x9807b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9807b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xed7b14, size: 0xb8
    // 0xed7b14: EnterFrame
    //     0xed7b14: stp             fp, lr, [SP, #-0x10]!
    //     0xed7b18: mov             fp, SP
    // 0xed7b1c: AllocStack(0x8)
    //     0xed7b1c: sub             SP, SP, #8
    // 0xed7b20: CheckStackOverflow
    //     0xed7b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7b24: cmp             SP, x16
    //     0xed7b28: b.ls            #0xed7bc4
    // 0xed7b2c: ldr             x0, [fp, #0x10]
    // 0xed7b30: cmp             x0, NULL
    // 0xed7b34: b.ne            #0xed7b48
    // 0xed7b38: r0 = false
    //     0xed7b38: add             x0, NULL, #0x30  ; false
    // 0xed7b3c: LeaveFrame
    //     0xed7b3c: mov             SP, fp
    //     0xed7b40: ldp             fp, lr, [SP], #0x10
    // 0xed7b44: ret
    //     0xed7b44: ret             
    // 0xed7b48: r1 = 60
    //     0xed7b48: movz            x1, #0x3c
    // 0xed7b4c: tbz             w0, #0, #0xed7b58
    // 0xed7b50: r1 = LoadClassIdInstr(r0)
    //     0xed7b50: ldur            x1, [x0, #-1]
    //     0xed7b54: ubfx            x1, x1, #0xc, #0x14
    // 0xed7b58: cmp             x1, #0x9ff
    // 0xed7b5c: b.ne            #0xed7bb4
    // 0xed7b60: ldr             x1, [fp, #0x18]
    // 0xed7b64: LoadField: r2 = r1->field_7
    //     0xed7b64: ldur            x2, [x1, #7]
    // 0xed7b68: LoadField: r1 = r2->field_f
    //     0xed7b68: ldur            x1, [x2, #0xf]
    // 0xed7b6c: LoadField: r3 = r0->field_7
    //     0xed7b6c: ldur            x3, [x0, #7]
    // 0xed7b70: LoadField: r4 = r3->field_f
    //     0xed7b70: ldur            x4, [x3, #0xf]
    // 0xed7b74: cmp             x1, x4
    // 0xed7b78: b.ne            #0xed7bb4
    // 0xed7b7c: mov             x1, x2
    // 0xed7b80: r0 = hashAll()
    //     0xed7b80: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed7b84: mov             x2, x0
    // 0xed7b88: ldr             x0, [fp, #0x10]
    // 0xed7b8c: stur            x2, [fp, #-8]
    // 0xed7b90: LoadField: r1 = r0->field_7
    //     0xed7b90: ldur            x1, [x0, #7]
    // 0xed7b94: r0 = hashAll()
    //     0xed7b94: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xed7b98: ldur            x1, [fp, #-8]
    // 0xed7b9c: cmp             x1, x0
    // 0xed7ba0: r16 = true
    //     0xed7ba0: add             x16, NULL, #0x20  ; true
    // 0xed7ba4: r17 = false
    //     0xed7ba4: add             x17, NULL, #0x30  ; false
    // 0xed7ba8: csel            x2, x16, x17, eq
    // 0xed7bac: mov             x0, x2
    // 0xed7bb0: b               #0xed7bb8
    // 0xed7bb4: r0 = false
    //     0xed7bb4: add             x0, NULL, #0x30  ; false
    // 0xed7bb8: LeaveFrame
    //     0xed7bb8: mov             SP, fp
    //     0xed7bbc: ldp             fp, lr, [SP], #0x10
    // 0xed7bc0: ret
    //     0xed7bc0: ret             
    // 0xed7bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7bc8: b               #0xed7b2c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c044, size: 0x74
    // 0xf0c044: EnterFrame
    //     0xf0c044: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c048: mov             fp, SP
    // 0xf0c04c: AllocStack(0x8)
    //     0xf0c04c: sub             SP, SP, #8
    // 0xf0c050: CheckStackOverflow
    //     0xf0c050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c054: cmp             SP, x16
    //     0xf0c058: b.ls            #0xf0c0ac
    // 0xf0c05c: ldr             x0, [fp, #0x10]
    // 0xf0c060: LoadField: r2 = r0->field_7
    //     0xf0c060: ldur            x2, [x0, #7]
    // 0xf0c064: LoadField: r0 = r2->field_f
    //     0xf0c064: ldur            x0, [x2, #0xf]
    // 0xf0c068: asr             x1, x0, #1
    // 0xf0c06c: cmp             x1, #1
    // 0xf0c070: b.ne            #0xf0c098
    // 0xf0c074: mov             x0, x1
    // 0xf0c078: r1 = 0
    //     0xf0c078: movz            x1, #0
    // 0xf0c07c: cmp             x1, x0
    // 0xf0c080: b.hs            #0xf0c0b4
    // 0xf0c084: ArrayLoad: r0 = r2[0]  ; List_1
    //     0xf0c084: ldrb            w0, [x2, #0x17]
    // 0xf0c088: lsl             x1, x0, #1
    // 0xf0c08c: str             x1, [SP]
    // 0xf0c090: r0 = toString()
    //     0xf0c090: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf0c094: b               #0xf0c0a0
    // 0xf0c098: mov             x1, x2
    // 0xf0c09c: r0 = listToString()
    //     0xf0c09c: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0xf0c0a0: LeaveFrame
    //     0xf0c0a0: mov             SP, fp
    //     0xf0c0a4: ldp             fp, lr, [SP], #0x10
    // 0xf0c0a8: ret
    //     0xf0c0a8: ret             
    // 0xf0c0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c0b0: b               #0xf0c05c
    // 0xf0c0b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0c0b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  int toInt(IfdByteValue, [int]) {
    // ** addr: 0x11fc924, size: 0x68
    // 0x11fc924: EnterFrame
    //     0x11fc924: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc928: mov             fp, SP
    // 0x11fc92c: LoadField: r2 = r4->field_1f
    //     0x11fc92c: ldur            x2, [x4, #0x1f]
    // 0x11fc930: sub             x3, x2, #2
    // 0x11fc934: cmp             x3, #2
    // 0x11fc938: b.lt            #0x11fc958
    // 0x11fc93c: add             x2, fp, x3, lsl #2
    // 0x11fc940: ldr             x2, [x2, #8]
    // 0x11fc944: asr             x3, x2, #1
    // 0x11fc948: tbz             w2, #0, #0x11fc950
    // 0x11fc94c: LoadField: r3 = r2->field_7
    //     0x11fc94c: ldur            x3, [x2, #7]
    // 0x11fc950: mov             x2, x3
    // 0x11fc954: b               #0x11fc95c
    // 0x11fc958: r2 = 0
    //     0x11fc958: movz            x2, #0
    // 0x11fc95c: LoadField: r3 = r1->field_7
    //     0x11fc95c: ldur            x3, [x1, #7]
    // 0x11fc960: LoadField: r4 = r3->field_f
    //     0x11fc960: ldur            x4, [x3, #0xf]
    // 0x11fc964: asr             x0, x4, #1
    // 0x11fc968: mov             x1, x2
    // 0x11fc96c: cmp             x1, x0
    // 0x11fc970: b.hs            #0x11fc988
    // 0x11fc974: ArrayLoad: r0 = r3[r2]  ; List_1
    //     0x11fc974: add             x16, x3, x2
    //     0x11fc978: ldrb            w0, [x16, #0x17]
    // 0x11fc97c: LeaveFrame
    //     0x11fc97c: mov             SP, fp
    //     0x11fc980: ldp             fp, lr, [SP], #0x10
    // 0x11fc984: ret
    //     0x11fc984: ret             
    // 0x11fc988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fc988: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  IfdValue clone(IfdByteValue) {
    // ** addr: 0x131c60c, size: 0x4c
    // 0x131c60c: EnterFrame
    //     0x131c60c: stp             fp, lr, [SP, #-0x10]!
    //     0x131c610: mov             fp, SP
    // 0x131c614: AllocStack(0x8)
    //     0x131c614: sub             SP, SP, #8
    // 0x131c618: CheckStackOverflow
    //     0x131c618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c61c: cmp             SP, x16
    //     0x131c620: b.ls            #0x131c650
    // 0x131c624: LoadField: r2 = r1->field_7
    //     0x131c624: ldur            x2, [x1, #7]
    // 0x131c628: stur            x2, [fp, #-8]
    // 0x131c62c: r0 = IfdByteValue()
    //     0x131c62c: bl              #0x981ba4  ; AllocateIfdByteValueStub -> IfdByteValue (size=0x10)
    // 0x131c630: mov             x1, x0
    // 0x131c634: ldur            x2, [fp, #-8]
    // 0x131c638: stur            x0, [fp, #-8]
    // 0x131c63c: r0 = IfdValueUndefined.list()
    //     0x131c63c: bl              #0x9819d8  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.list
    // 0x131c640: ldur            x0, [fp, #-8]
    // 0x131c644: LeaveFrame
    //     0x131c644: mov             SP, fp
    //     0x131c648: ldp             fp, lr, [SP], #0x10
    // 0x131c64c: ret
    //     0x131c64c: ret             
    // 0x131c650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c654: b               #0x131c624
  }
  get _ type(/* No info */) {
    // ** addr: 0x131daa0, size: 0xc
    // 0x131daa0: r0 = Instance_IfdValueType
    //     0x131daa0: add             x0, PP, #0xed, lsl #12  ; [pp+0xedc70] Obj!IfdValueType@1450e371
    //     0x131daa4: ldr             x0, [x0, #0xc70]
    // 0x131daa8: ret
    //     0x131daa8: ret             
  }
}

// class id: 19966, size: 0x18, field offset: 0x18
enum IfdValueType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90420, size: 0x60
    // 0xf90420: EnterFrame
    //     0xf90420: stp             fp, lr, [SP, #-0x10]!
    //     0xf90424: mov             fp, SP
    // 0xf90428: AllocStack(0x10)
    //     0xf90428: sub             SP, SP, #0x10
    // 0xf9042c: SetupParameters(IfdValueType this /* r1 => r0, fp-0x8 */)
    //     0xf9042c: mov             x0, x1
    //     0xf90430: stur            x1, [fp, #-8]
    // 0xf90434: CheckStackOverflow
    //     0xf90434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90438: cmp             SP, x16
    //     0xf9043c: b.ls            #0xf90478
    // 0xf90440: r1 = Null
    //     0xf90440: mov             x1, NULL
    // 0xf90444: r2 = 4
    //     0xf90444: movz            x2, #0x4
    // 0xf90448: r0 = AllocateArray()
    //     0xf90448: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9044c: r16 = "IfdValueType."
    //     0xf9044c: add             x16, PP, #0xed, lsl #12  ; [pp+0xedc40] "IfdValueType."
    //     0xf90450: ldr             x16, [x16, #0xc40]
    // 0xf90454: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90454: stur            x16, [x0, #0x17]
    // 0xf90458: ldur            x1, [fp, #-8]
    // 0xf9045c: LoadField: r2 = r1->field_f
    //     0xf9045c: ldur            x2, [x1, #0xf]
    // 0xf90460: StoreField: r0->field_1f = r2
    //     0xf90460: stur            x2, [x0, #0x1f]
    // 0xf90464: str             x0, [SP]
    // 0xf90468: r0 = _interpolate()
    //     0xf90468: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9046c: LeaveFrame
    //     0xf9046c: mov             SP, fp
    //     0xf90470: ldp             fp, lr, [SP], #0x10
    // 0xf90474: ret
    //     0xf90474: ret             
    // 0xf90478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9047c: b               #0xf90440
  }
}
