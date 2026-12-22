// lib: , url: package:camera_platform_interface/src/types/media_settings.dart

// class id: 1051609, size: 0x8
class :: {
}

// class id: 10802, size: 0x30, field offset: 0x8
//   const constructor, 
class MediaSettings extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe7236c, size: 0x64
    // 0xe7236c: EnterFrame
    //     0xe7236c: stp             fp, lr, [SP, #-0x10]!
    //     0xe72370: mov             fp, SP
    // 0xe72374: AllocStack(0x18)
    //     0xe72374: sub             SP, SP, #0x18
    // 0xe72378: CheckStackOverflow
    //     0xe72378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7237c: cmp             SP, x16
    //     0xe72380: b.ls            #0xe723c8
    // 0xe72384: ldr             x0, [fp, #0x10]
    // 0xe72388: LoadField: r1 = r0->field_7
    //     0xe72388: ldur            x1, [x0, #7]
    // 0xe7238c: stp             NULL, NULL, [SP, #8]
    // 0xe72390: r16 = false
    //     0xe72390: add             x16, NULL, #0x30  ; false
    // 0xe72394: str             x16, [SP]
    // 0xe72398: r2 = Null
    //     0xe72398: mov             x2, NULL
    // 0xe7239c: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe7239c: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe723a0: ldr             x4, [x4, #0x280]
    // 0xe723a4: r0 = hash()
    //     0xe723a4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe723a8: mov             x2, x0
    // 0xe723ac: adds            x0, x2, x2
    // 0xe723b0: b.vc            #0xe723bc
    // 0xe723b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe723b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe723b8: StoreField: r0->field_7 = r2
    //     0xe723b8: stur            x2, [x0, #7]
    // 0xe723bc: LeaveFrame
    //     0xe723bc: mov             SP, fp
    //     0xe723c0: ldp             fp, lr, [SP], #0x10
    // 0xe723c4: ret
    //     0xe723c4: ret             
    // 0xe723c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe723c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe723cc: b               #0xe72384
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb0a30, size: 0xec
    // 0xeb0a30: EnterFrame
    //     0xeb0a30: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0a34: mov             fp, SP
    // 0xeb0a38: AllocStack(0x10)
    //     0xeb0a38: sub             SP, SP, #0x10
    // 0xeb0a3c: CheckStackOverflow
    //     0xeb0a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0a40: cmp             SP, x16
    //     0xeb0a44: b.ls            #0xeb0b14
    // 0xeb0a48: ldr             x0, [fp, #0x10]
    // 0xeb0a4c: cmp             x0, NULL
    // 0xeb0a50: b.ne            #0xeb0a64
    // 0xeb0a54: r0 = false
    //     0xeb0a54: add             x0, NULL, #0x30  ; false
    // 0xeb0a58: LeaveFrame
    //     0xeb0a58: mov             SP, fp
    //     0xeb0a5c: ldp             fp, lr, [SP], #0x10
    // 0xeb0a60: ret
    //     0xeb0a60: ret             
    // 0xeb0a64: ldr             x1, [fp, #0x18]
    // 0xeb0a68: cmp             x0, x1
    // 0xeb0a6c: b.ne            #0xeb0a80
    // 0xeb0a70: r0 = true
    //     0xeb0a70: add             x0, NULL, #0x20  ; true
    // 0xeb0a74: LeaveFrame
    //     0xeb0a74: mov             SP, fp
    //     0xeb0a78: ldp             fp, lr, [SP], #0x10
    // 0xeb0a7c: ret
    //     0xeb0a7c: ret             
    // 0xeb0a80: str             x0, [SP]
    // 0xeb0a84: r0 = runtimeType()
    //     0xeb0a84: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb0a88: r1 = LoadClassIdInstr(r0)
    //     0xeb0a88: ldur            x1, [x0, #-1]
    //     0xeb0a8c: ubfx            x1, x1, #0xc, #0x14
    // 0xeb0a90: r16 = MediaSettings
    //     0xeb0a90: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1c0] Type: MediaSettings
    //     0xeb0a94: ldr             x16, [x16, #0x1c0]
    // 0xeb0a98: stp             x16, x0, [SP]
    // 0xeb0a9c: mov             x0, x1
    // 0xeb0aa0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb0aa0: movz            x17, #0x4c28
    //     0xeb0aa4: movk            x17, #0x1, lsl #16
    //     0xeb0aa8: add             lr, x0, x17
    //     0xeb0aac: ldr             lr, [x21, lr, lsl #3]
    //     0xeb0ab0: blr             lr
    // 0xeb0ab4: tbz             w0, #4, #0xeb0ac8
    // 0xeb0ab8: r0 = false
    //     0xeb0ab8: add             x0, NULL, #0x30  ; false
    // 0xeb0abc: LeaveFrame
    //     0xeb0abc: mov             SP, fp
    //     0xeb0ac0: ldp             fp, lr, [SP], #0x10
    // 0xeb0ac4: ret
    //     0xeb0ac4: ret             
    // 0xeb0ac8: ldr             x1, [fp, #0x10]
    // 0xeb0acc: r2 = 60
    //     0xeb0acc: movz            x2, #0x3c
    // 0xeb0ad0: tbz             w1, #0, #0xeb0adc
    // 0xeb0ad4: r2 = LoadClassIdInstr(r1)
    //     0xeb0ad4: ldur            x2, [x1, #-1]
    //     0xeb0ad8: ubfx            x2, x2, #0xc, #0x14
    // 0xeb0adc: r17 = 10802
    //     0xeb0adc: movz            x17, #0x2a32
    // 0xeb0ae0: cmp             x2, x17
    // 0xeb0ae4: b.ne            #0xeb0b04
    // 0xeb0ae8: ldr             x2, [fp, #0x18]
    // 0xeb0aec: LoadField: r3 = r2->field_7
    //     0xeb0aec: ldur            x3, [x2, #7]
    // 0xeb0af0: LoadField: r2 = r1->field_7
    //     0xeb0af0: ldur            x2, [x1, #7]
    // 0xeb0af4: cmp             x3, x2
    // 0xeb0af8: b.ne            #0xeb0b04
    // 0xeb0afc: r0 = true
    //     0xeb0afc: add             x0, NULL, #0x20  ; true
    // 0xeb0b00: b               #0xeb0b08
    // 0xeb0b04: r0 = false
    //     0xeb0b04: add             x0, NULL, #0x30  ; false
    // 0xeb0b08: LeaveFrame
    //     0xeb0b08: mov             SP, fp
    //     0xeb0b0c: ldp             fp, lr, [SP], #0x10
    // 0xeb0b10: ret
    //     0xeb0b10: ret             
    // 0xeb0b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0b18: b               #0xeb0a48
  }
  _ toString(/* No info */) {
    // ** addr: 0xef8a80, size: 0xb4
    // 0xef8a80: EnterFrame
    //     0xef8a80: stp             fp, lr, [SP, #-0x10]!
    //     0xef8a84: mov             fp, SP
    // 0xef8a88: AllocStack(0x8)
    //     0xef8a88: sub             SP, SP, #8
    // 0xef8a8c: CheckStackOverflow
    //     0xef8a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8a90: cmp             SP, x16
    //     0xef8a94: b.ls            #0xef8b2c
    // 0xef8a98: r1 = Null
    //     0xef8a98: mov             x1, NULL
    // 0xef8a9c: r2 = 22
    //     0xef8a9c: movz            x2, #0x16
    // 0xef8aa0: r0 = AllocateArray()
    //     0xef8aa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef8aa4: r16 = "MediaSettings{resolutionPreset: "
    //     0xef8aa4: add             x16, PP, #0xed, lsl #12  ; [pp+0xed198] "MediaSettings{resolutionPreset: "
    //     0xef8aa8: ldr             x16, [x16, #0x198]
    // 0xef8aac: ArrayStore: r0[0] = r16  ; List_8
    //     0xef8aac: stur            x16, [x0, #0x17]
    // 0xef8ab0: ldr             x1, [fp, #0x10]
    // 0xef8ab4: LoadField: r2 = r1->field_7
    //     0xef8ab4: ldur            x2, [x1, #7]
    // 0xef8ab8: StoreField: r0->field_1f = r2
    //     0xef8ab8: stur            x2, [x0, #0x1f]
    // 0xef8abc: r16 = ", fps: "
    //     0xef8abc: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1a0] ", fps: "
    //     0xef8ac0: ldr             x16, [x16, #0x1a0]
    // 0xef8ac4: StoreField: r0->field_27 = r16
    //     0xef8ac4: stur            x16, [x0, #0x27]
    // 0xef8ac8: LoadField: r2 = r1->field_f
    //     0xef8ac8: ldur            x2, [x1, #0xf]
    // 0xef8acc: StoreField: r0->field_2f = r2
    //     0xef8acc: stur            x2, [x0, #0x2f]
    // 0xef8ad0: r16 = ", videoBitrate: "
    //     0xef8ad0: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1a8] ", videoBitrate: "
    //     0xef8ad4: ldr             x16, [x16, #0x1a8]
    // 0xef8ad8: StoreField: r0->field_37 = r16
    //     0xef8ad8: stur            x16, [x0, #0x37]
    // 0xef8adc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef8adc: ldur            x2, [x1, #0x17]
    // 0xef8ae0: StoreField: r0->field_3f = r2
    //     0xef8ae0: stur            x2, [x0, #0x3f]
    // 0xef8ae4: r16 = ", audioBitrate: "
    //     0xef8ae4: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1b0] ", audioBitrate: "
    //     0xef8ae8: ldr             x16, [x16, #0x1b0]
    // 0xef8aec: StoreField: r0->field_47 = r16
    //     0xef8aec: stur            x16, [x0, #0x47]
    // 0xef8af0: LoadField: r2 = r1->field_1f
    //     0xef8af0: ldur            x2, [x1, #0x1f]
    // 0xef8af4: StoreField: r0->field_4f = r2
    //     0xef8af4: stur            x2, [x0, #0x4f]
    // 0xef8af8: r16 = ", enableAudio: "
    //     0xef8af8: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1b8] ", enableAudio: "
    //     0xef8afc: ldr             x16, [x16, #0x1b8]
    // 0xef8b00: StoreField: r0->field_57 = r16
    //     0xef8b00: stur            x16, [x0, #0x57]
    // 0xef8b04: LoadField: r2 = r1->field_27
    //     0xef8b04: ldur            x2, [x1, #0x27]
    // 0xef8b08: StoreField: r0->field_5f = r2
    //     0xef8b08: stur            x2, [x0, #0x5f]
    // 0xef8b0c: r16 = "}"
    //     0xef8b0c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef8b10: ldr             x16, [x16, #0xc58]
    // 0xef8b14: StoreField: r0->field_67 = r16
    //     0xef8b14: stur            x16, [x0, #0x67]
    // 0xef8b18: str             x0, [SP]
    // 0xef8b1c: r0 = _interpolate()
    //     0xef8b1c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef8b20: LeaveFrame
    //     0xef8b20: mov             SP, fp
    //     0xef8b24: ldp             fp, lr, [SP], #0x10
    // 0xef8b28: ret
    //     0xef8b28: ret             
    // 0xef8b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8b30: b               #0xef8a98
  }
}
