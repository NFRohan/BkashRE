// lib: , url: package:camera_platform_interface/src/types/camera_description.dart

// class id: 1051602, size: 0x8
class :: {
}

// class id: 10808, size: 0x28, field offset: 0x8
//   const constructor, 
class CameraDescription extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe7230c, size: 0x60
    // 0xe7230c: EnterFrame
    //     0xe7230c: stp             fp, lr, [SP, #-0x10]!
    //     0xe72310: mov             fp, SP
    // 0xe72314: AllocStack(0x8)
    //     0xe72314: sub             SP, SP, #8
    // 0xe72318: CheckStackOverflow
    //     0xe72318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7231c: cmp             SP, x16
    //     0xe72320: b.ls            #0xe72364
    // 0xe72324: ldr             x0, [fp, #0x10]
    // 0xe72328: LoadField: r1 = r0->field_7
    //     0xe72328: ldur            x1, [x0, #7]
    // 0xe7232c: LoadField: r2 = r0->field_f
    //     0xe7232c: ldur            x2, [x0, #0xf]
    // 0xe72330: r16 = Instance_CameraLensType
    //     0xe72330: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb8d0] Obj!CameraLensType@14515e91
    //     0xe72334: ldr             x16, [x16, #0x8d0]
    // 0xe72338: str             x16, [SP]
    // 0xe7233c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe7233c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe72340: r0 = hash()
    //     0xe72340: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe72344: mov             x2, x0
    // 0xe72348: adds            x0, x2, x2
    // 0xe7234c: b.vc            #0xe72358
    // 0xe72350: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72350: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72354: StoreField: r0->field_7 = r2
    //     0xe72354: stur            x2, [x0, #7]
    // 0xe72358: LeaveFrame
    //     0xe72358: mov             SP, fp
    //     0xe7235c: ldp             fp, lr, [SP], #0x10
    // 0xe72360: ret
    //     0xe72360: ret             
    // 0xe72364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72368: b               #0xe72324
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb0940, size: 0xf0
    // 0xeb0940: EnterFrame
    //     0xeb0940: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0944: mov             fp, SP
    // 0xeb0948: AllocStack(0x10)
    //     0xeb0948: sub             SP, SP, #0x10
    // 0xeb094c: CheckStackOverflow
    //     0xeb094c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0950: cmp             SP, x16
    //     0xeb0954: b.ls            #0xeb0a28
    // 0xeb0958: ldr             x0, [fp, #0x10]
    // 0xeb095c: cmp             x0, NULL
    // 0xeb0960: b.ne            #0xeb0974
    // 0xeb0964: r0 = false
    //     0xeb0964: add             x0, NULL, #0x30  ; false
    // 0xeb0968: LeaveFrame
    //     0xeb0968: mov             SP, fp
    //     0xeb096c: ldp             fp, lr, [SP], #0x10
    // 0xeb0970: ret
    //     0xeb0970: ret             
    // 0xeb0974: ldr             x1, [fp, #0x18]
    // 0xeb0978: cmp             x1, x0
    // 0xeb097c: b.ne            #0xeb0988
    // 0xeb0980: r0 = true
    //     0xeb0980: add             x0, NULL, #0x20  ; true
    // 0xeb0984: b               #0xeb0a1c
    // 0xeb0988: r2 = 60
    //     0xeb0988: movz            x2, #0x3c
    // 0xeb098c: tbz             w0, #0, #0xeb0998
    // 0xeb0990: r2 = LoadClassIdInstr(r0)
    //     0xeb0990: ldur            x2, [x0, #-1]
    //     0xeb0994: ubfx            x2, x2, #0xc, #0x14
    // 0xeb0998: r17 = 10808
    //     0xeb0998: movz            x17, #0x2a38
    // 0xeb099c: cmp             x2, x17
    // 0xeb09a0: b.ne            #0xeb0a18
    // 0xeb09a4: r16 = CameraDescription
    //     0xeb09a4: add             x16, PP, #0xed, lsl #12  ; [pp+0xedf88] Type: CameraDescription
    //     0xeb09a8: ldr             x16, [x16, #0xf88]
    // 0xeb09ac: r30 = CameraDescription
    //     0xeb09ac: add             lr, PP, #0xed, lsl #12  ; [pp+0xedf88] Type: CameraDescription
    //     0xeb09b0: ldr             lr, [lr, #0xf88]
    // 0xeb09b4: stp             lr, x16, [SP]
    // 0xeb09b8: r0 = ==()
    //     0xeb09b8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb09bc: tbnz            w0, #4, #0xeb0a18
    // 0xeb09c0: ldr             x2, [fp, #0x18]
    // 0xeb09c4: ldr             x1, [fp, #0x10]
    // 0xeb09c8: LoadField: r0 = r2->field_7
    //     0xeb09c8: ldur            x0, [x2, #7]
    // 0xeb09cc: LoadField: r3 = r1->field_7
    //     0xeb09cc: ldur            x3, [x1, #7]
    // 0xeb09d0: r4 = LoadClassIdInstr(r0)
    //     0xeb09d0: ldur            x4, [x0, #-1]
    //     0xeb09d4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb09d8: stp             x3, x0, [SP]
    // 0xeb09dc: mov             x0, x4
    // 0xeb09e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb09e0: movz            x17, #0x4c28
    //     0xeb09e4: movk            x17, #0x1, lsl #16
    //     0xeb09e8: add             lr, x0, x17
    //     0xeb09ec: ldr             lr, [x21, lr, lsl #3]
    //     0xeb09f0: blr             lr
    // 0xeb09f4: tbnz            w0, #4, #0xeb0a18
    // 0xeb09f8: ldr             x2, [fp, #0x18]
    // 0xeb09fc: ldr             x1, [fp, #0x10]
    // 0xeb0a00: LoadField: r3 = r2->field_f
    //     0xeb0a00: ldur            x3, [x2, #0xf]
    // 0xeb0a04: LoadField: r2 = r1->field_f
    //     0xeb0a04: ldur            x2, [x1, #0xf]
    // 0xeb0a08: cmp             x3, x2
    // 0xeb0a0c: b.ne            #0xeb0a18
    // 0xeb0a10: r0 = true
    //     0xeb0a10: add             x0, NULL, #0x20  ; true
    // 0xeb0a14: b               #0xeb0a1c
    // 0xeb0a18: r0 = false
    //     0xeb0a18: add             x0, NULL, #0x30  ; false
    // 0xeb0a1c: LeaveFrame
    //     0xeb0a1c: mov             SP, fp
    //     0xeb0a20: ldp             fp, lr, [SP], #0x10
    // 0xeb0a24: ret
    //     0xeb0a24: ret             
    // 0xeb0a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0a2c: b               #0xeb0958
  }
  _ toString(/* No info */) {
    // ** addr: 0xef8918, size: 0xf8
    // 0xef8918: EnterFrame
    //     0xef8918: stp             fp, lr, [SP, #-0x10]!
    //     0xef891c: mov             fp, SP
    // 0xef8920: AllocStack(0x8)
    //     0xef8920: sub             SP, SP, #8
    // 0xef8924: CheckStackOverflow
    //     0xef8924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8928: cmp             SP, x16
    //     0xef892c: b.ls            #0xef8a08
    // 0xef8930: r1 = Null
    //     0xef8930: mov             x1, NULL
    // 0xef8934: r2 = 20
    //     0xef8934: movz            x2, #0x14
    // 0xef8938: r0 = AllocateArray()
    //     0xef8938: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef893c: mov             x2, x0
    // 0xef8940: r16 = "CameraDescription"
    //     0xef8940: add             x16, PP, #0xed, lsl #12  ; [pp+0xedf80] "CameraDescription"
    //     0xef8944: ldr             x16, [x16, #0xf80]
    // 0xef8948: ArrayStore: r2[0] = r16  ; List_8
    //     0xef8948: stur            x16, [x2, #0x17]
    // 0xef894c: r16 = "("
    //     0xef894c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xef8950: ldr             x16, [x16, #0x5e0]
    // 0xef8954: StoreField: r2->field_1f = r16
    //     0xef8954: stur            x16, [x2, #0x1f]
    // 0xef8958: ldr             x3, [fp, #0x10]
    // 0xef895c: LoadField: r0 = r3->field_7
    //     0xef895c: ldur            x0, [x3, #7]
    // 0xef8960: StoreField: r2->field_27 = r0
    //     0xef8960: stur            x0, [x2, #0x27]
    // 0xef8964: r16 = ", "
    //     0xef8964: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xef8968: StoreField: r2->field_2f = r16
    //     0xef8968: stur            x16, [x2, #0x2f]
    // 0xef896c: LoadField: r0 = r3->field_f
    //     0xef896c: ldur            x0, [x3, #0xf]
    // 0xef8970: StoreField: r2->field_37 = r0
    //     0xef8970: stur            x0, [x2, #0x37]
    // 0xef8974: r16 = ", "
    //     0xef8974: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xef8978: StoreField: r2->field_3f = r16
    //     0xef8978: stur            x16, [x2, #0x3f]
    // 0xef897c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xef897c: ldur            x4, [x3, #0x17]
    // 0xef8980: adds            x0, x4, x4
    // 0xef8984: b.vc            #0xef8990
    // 0xef8988: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xef8988: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xef898c: StoreField: r0->field_7 = r4
    //     0xef898c: stur            x4, [x0, #7]
    // 0xef8990: mov             x1, x2
    // 0xef8994: add             x25, x1, #0x47
    // 0xef8998: str             x0, [x25]
    // 0xef899c: tbz             w0, #0, #0xef89b8
    // 0xef89a0: ldurb           w16, [x1, #-1]
    // 0xef89a4: ldurb           w17, [x0, #-1]
    // 0xef89a8: and             x16, x17, x16, lsr #2
    // 0xef89ac: tst             x16, HEAP, lsr #32
    // 0xef89b0: b.eq            #0xef89b8
    // 0xef89b4: r0 = ArrayWriteBarrier()
    //     0xef89b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef89b8: r16 = ", "
    //     0xef89b8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xef89bc: StoreField: r2->field_4f = r16
    //     0xef89bc: stur            x16, [x2, #0x4f]
    // 0xef89c0: LoadField: r0 = r3->field_1f
    //     0xef89c0: ldur            x0, [x3, #0x1f]
    // 0xef89c4: mov             x1, x2
    // 0xef89c8: add             x25, x1, #0x57
    // 0xef89cc: str             x0, [x25]
    // 0xef89d0: tbz             w0, #0, #0xef89ec
    // 0xef89d4: ldurb           w16, [x1, #-1]
    // 0xef89d8: ldurb           w17, [x0, #-1]
    // 0xef89dc: and             x16, x17, x16, lsr #2
    // 0xef89e0: tst             x16, HEAP, lsr #32
    // 0xef89e4: b.eq            #0xef89ec
    // 0xef89e8: r0 = ArrayWriteBarrier()
    //     0xef89e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef89ec: r16 = ")"
    //     0xef89ec: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef89f0: StoreField: r2->field_5f = r16
    //     0xef89f0: stur            x16, [x2, #0x5f]
    // 0xef89f4: str             x2, [SP]
    // 0xef89f8: r0 = _interpolate()
    //     0xef89f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef89fc: LeaveFrame
    //     0xef89fc: mov             SP, fp
    //     0xef8a00: ldp             fp, lr, [SP], #0x10
    // 0xef8a04: ret
    //     0xef8a04: ret             
    // 0xef8a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8a0c: b               #0xef8930
  }
}

// class id: 20285, size: 0x18, field offset: 0x18
enum CameraLensType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89e28, size: 0x60
    // 0xf89e28: EnterFrame
    //     0xf89e28: stp             fp, lr, [SP, #-0x10]!
    //     0xf89e2c: mov             fp, SP
    // 0xf89e30: AllocStack(0x10)
    //     0xf89e30: sub             SP, SP, #0x10
    // 0xf89e34: SetupParameters(CameraLensType this /* r1 => r0, fp-0x8 */)
    //     0xf89e34: mov             x0, x1
    //     0xf89e38: stur            x1, [fp, #-8]
    // 0xf89e3c: CheckStackOverflow
    //     0xf89e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89e40: cmp             SP, x16
    //     0xf89e44: b.ls            #0xf89e80
    // 0xf89e48: r1 = Null
    //     0xf89e48: mov             x1, NULL
    // 0xf89e4c: r2 = 4
    //     0xf89e4c: movz            x2, #0x4
    // 0xf89e50: r0 = AllocateArray()
    //     0xf89e50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89e54: r16 = "CameraLensType."
    //     0xf89e54: add             x16, PP, #0xed, lsl #12  ; [pp+0xedf78] "CameraLensType."
    //     0xf89e58: ldr             x16, [x16, #0xf78]
    // 0xf89e5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89e5c: stur            x16, [x0, #0x17]
    // 0xf89e60: ldur            x1, [fp, #-8]
    // 0xf89e64: LoadField: r2 = r1->field_f
    //     0xf89e64: ldur            x2, [x1, #0xf]
    // 0xf89e68: StoreField: r0->field_1f = r2
    //     0xf89e68: stur            x2, [x0, #0x1f]
    // 0xf89e6c: str             x0, [SP]
    // 0xf89e70: r0 = _interpolate()
    //     0xf89e70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89e74: LeaveFrame
    //     0xf89e74: mov             SP, fp
    //     0xf89e78: ldp             fp, lr, [SP], #0x10
    // 0xf89e7c: ret
    //     0xf89e7c: ret             
    // 0xf89e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89e84: b               #0xf89e48
  }
}

// class id: 20286, size: 0x18, field offset: 0x18
enum CameraLensDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89dc8, size: 0x60
    // 0xf89dc8: EnterFrame
    //     0xf89dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf89dcc: mov             fp, SP
    // 0xf89dd0: AllocStack(0x10)
    //     0xf89dd0: sub             SP, SP, #0x10
    // 0xf89dd4: SetupParameters(CameraLensDirection this /* r1 => r0, fp-0x8 */)
    //     0xf89dd4: mov             x0, x1
    //     0xf89dd8: stur            x1, [fp, #-8]
    // 0xf89ddc: CheckStackOverflow
    //     0xf89ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89de0: cmp             SP, x16
    //     0xf89de4: b.ls            #0xf89e20
    // 0xf89de8: r1 = Null
    //     0xf89de8: mov             x1, NULL
    // 0xf89dec: r2 = 4
    //     0xf89dec: movz            x2, #0x4
    // 0xf89df0: r0 = AllocateArray()
    //     0xf89df0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89df4: r16 = "CameraLensDirection."
    //     0xf89df4: add             x16, PP, #0xed, lsl #12  ; [pp+0xed190] "CameraLensDirection."
    //     0xf89df8: ldr             x16, [x16, #0x190]
    // 0xf89dfc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89dfc: stur            x16, [x0, #0x17]
    // 0xf89e00: ldur            x1, [fp, #-8]
    // 0xf89e04: LoadField: r2 = r1->field_f
    //     0xf89e04: ldur            x2, [x1, #0xf]
    // 0xf89e08: StoreField: r0->field_1f = r2
    //     0xf89e08: stur            x2, [x0, #0x1f]
    // 0xf89e0c: str             x0, [SP]
    // 0xf89e10: r0 = _interpolate()
    //     0xf89e10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89e14: LeaveFrame
    //     0xf89e14: mov             SP, fp
    //     0xf89e18: ldp             fp, lr, [SP], #0x10
    // 0xf89e1c: ret
    //     0xf89e1c: ret             
    // 0xf89e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89e24: b               #0xf89de8
  }
}
