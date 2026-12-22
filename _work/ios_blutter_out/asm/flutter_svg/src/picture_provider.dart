// lib: , url: package:flutter_svg/src/picture_provider.dart

// class id: 1053373, size: 0x8
class :: {

  static _ createLocalPictureConfiguration(/* No info */) {
    // ** addr: 0x95ff28, size: 0x7c
    // 0x95ff28: EnterFrame
    //     0x95ff28: stp             fp, lr, [SP, #-0x10]!
    //     0x95ff2c: mov             fp, SP
    // 0x95ff30: AllocStack(0x18)
    //     0x95ff30: sub             SP, SP, #0x18
    // 0x95ff34: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x95ff34: mov             x0, x1
    //     0x95ff38: stur            x1, [fp, #-8]
    // 0x95ff3c: CheckStackOverflow
    //     0x95ff3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ff40: cmp             SP, x16
    //     0x95ff44: b.ls            #0x95ff9c
    // 0x95ff48: mov             x1, x0
    // 0x95ff4c: r0 = of()
    //     0x95ff4c: bl              #0x7440a0  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0x95ff50: ldur            x1, [fp, #-8]
    // 0x95ff54: stur            x0, [fp, #-0x10]
    // 0x95ff58: r0 = maybeLocaleOf()
    //     0x95ff58: bl              #0x743fa0  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x95ff5c: ldur            x1, [fp, #-8]
    // 0x95ff60: stur            x0, [fp, #-8]
    // 0x95ff64: r0 = maybeOf()
    //     0x95ff64: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x95ff68: stur            x0, [fp, #-0x18]
    // 0x95ff6c: r0 = PictureConfiguration()
    //     0x95ff6c: bl              #0x95ffa4  ; AllocatePictureConfigurationStub -> PictureConfiguration (size=0x38)
    // 0x95ff70: ldur            x1, [fp, #-0x10]
    // 0x95ff74: StoreField: r0->field_7 = r1
    //     0x95ff74: stur            x1, [x0, #7]
    // 0x95ff78: ldur            x1, [fp, #-8]
    // 0x95ff7c: StoreField: r0->field_f = r1
    //     0x95ff7c: stur            x1, [x0, #0xf]
    // 0x95ff80: ldur            x1, [fp, #-0x18]
    // 0x95ff84: ArrayStore: r0[0] = r1  ; List_8
    //     0x95ff84: stur            x1, [x0, #0x17]
    // 0x95ff88: r1 = Instance_TargetPlatform
    //     0x95ff88: ldr             x1, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x95ff8c: StoreField: r0->field_27 = r1
    //     0x95ff8c: stur            x1, [x0, #0x27]
    // 0x95ff90: LeaveFrame
    //     0x95ff90: mov             SP, fp
    //     0x95ff94: ldp             fp, lr, [SP], #0x10
    // 0x95ff98: ret
    //     0x95ff98: ret             
    // 0x95ff9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ff9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ffa0: b               #0x95ff48
  }
}

// class id: 3025, size: 0x18, field offset: 0x8
//   const constructor, 
class NetworkPictureKeyData extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe848e0, size: 0x50
    // 0xe848e0: EnterFrame
    //     0xe848e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe848e4: mov             fp, SP
    // 0xe848e8: CheckStackOverflow
    //     0xe848e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe848ec: cmp             SP, x16
    //     0xe848f0: b.ls            #0xe84928
    // 0xe848f4: ldr             x0, [fp, #0x10]
    // 0xe848f8: LoadField: r1 = r0->field_7
    //     0xe848f8: ldur            x1, [x0, #7]
    // 0xe848fc: r2 = Null
    //     0xe848fc: mov             x2, NULL
    // 0xe84900: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe84900: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe84904: r0 = hash()
    //     0xe84904: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe84908: mov             x2, x0
    // 0xe8490c: adds            x0, x2, x2
    // 0xe84910: b.vc            #0xe8491c
    // 0xe84914: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84914: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84918: StoreField: r0->field_7 = r2
    //     0xe84918: stur            x2, [x0, #7]
    // 0xe8491c: LeaveFrame
    //     0xe8491c: mov             SP, fp
    //     0xe84920: ldp             fp, lr, [SP], #0x10
    // 0xe84924: ret
    //     0xe84924: ret             
    // 0xe84928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8492c: b               #0xe848f4
  }
  _ ==(/* No info */) {
    // ** addr: 0xed69c0, size: 0xec
    // 0xed69c0: EnterFrame
    //     0xed69c0: stp             fp, lr, [SP, #-0x10]!
    //     0xed69c4: mov             fp, SP
    // 0xed69c8: AllocStack(0x10)
    //     0xed69c8: sub             SP, SP, #0x10
    // 0xed69cc: CheckStackOverflow
    //     0xed69cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed69d0: cmp             SP, x16
    //     0xed69d4: b.ls            #0xed6aa4
    // 0xed69d8: ldr             x0, [fp, #0x10]
    // 0xed69dc: cmp             x0, NULL
    // 0xed69e0: b.ne            #0xed69f4
    // 0xed69e4: r0 = false
    //     0xed69e4: add             x0, NULL, #0x30  ; false
    // 0xed69e8: LeaveFrame
    //     0xed69e8: mov             SP, fp
    //     0xed69ec: ldp             fp, lr, [SP], #0x10
    // 0xed69f0: ret
    //     0xed69f0: ret             
    // 0xed69f4: str             x0, [SP]
    // 0xed69f8: r0 = runtimeType()
    //     0xed69f8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed69fc: r1 = LoadClassIdInstr(r0)
    //     0xed69fc: ldur            x1, [x0, #-1]
    //     0xed6a00: ubfx            x1, x1, #0xc, #0x14
    // 0xed6a04: r16 = NetworkPictureKeyData
    //     0xed6a04: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1a50] Type: NetworkPictureKeyData
    //     0xed6a08: ldr             x16, [x16, #0xa50]
    // 0xed6a0c: stp             x16, x0, [SP]
    // 0xed6a10: mov             x0, x1
    // 0xed6a14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed6a14: movz            x17, #0x4c28
    //     0xed6a18: movk            x17, #0x1, lsl #16
    //     0xed6a1c: add             lr, x0, x17
    //     0xed6a20: ldr             lr, [x21, lr, lsl #3]
    //     0xed6a24: blr             lr
    // 0xed6a28: tbz             w0, #4, #0xed6a3c
    // 0xed6a2c: r0 = false
    //     0xed6a2c: add             x0, NULL, #0x30  ; false
    // 0xed6a30: LeaveFrame
    //     0xed6a30: mov             SP, fp
    //     0xed6a34: ldp             fp, lr, [SP], #0x10
    // 0xed6a38: ret
    //     0xed6a38: ret             
    // 0xed6a3c: ldr             x0, [fp, #0x10]
    // 0xed6a40: r1 = 60
    //     0xed6a40: movz            x1, #0x3c
    // 0xed6a44: tbz             w0, #0, #0xed6a50
    // 0xed6a48: r1 = LoadClassIdInstr(r0)
    //     0xed6a48: ldur            x1, [x0, #-1]
    //     0xed6a4c: ubfx            x1, x1, #0xc, #0x14
    // 0xed6a50: cmp             x1, #0xbd1
    // 0xed6a54: b.ne            #0xed6a94
    // 0xed6a58: ldr             x1, [fp, #0x18]
    // 0xed6a5c: LoadField: r2 = r0->field_7
    //     0xed6a5c: ldur            x2, [x0, #7]
    // 0xed6a60: LoadField: r0 = r1->field_7
    //     0xed6a60: ldur            x0, [x1, #7]
    // 0xed6a64: r1 = LoadClassIdInstr(r2)
    //     0xed6a64: ldur            x1, [x2, #-1]
    //     0xed6a68: ubfx            x1, x1, #0xc, #0x14
    // 0xed6a6c: stp             x0, x2, [SP]
    // 0xed6a70: mov             x0, x1
    // 0xed6a74: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed6a74: movz            x17, #0x4c28
    //     0xed6a78: movk            x17, #0x1, lsl #16
    //     0xed6a7c: add             lr, x0, x17
    //     0xed6a80: ldr             lr, [x21, lr, lsl #3]
    //     0xed6a84: blr             lr
    // 0xed6a88: tbnz            w0, #4, #0xed6a94
    // 0xed6a8c: r0 = true
    //     0xed6a8c: add             x0, NULL, #0x20  ; true
    // 0xed6a90: b               #0xed6a98
    // 0xed6a94: r0 = false
    //     0xed6a94: add             x0, NULL, #0x30  ; false
    // 0xed6a98: LeaveFrame
    //     0xed6a98: mov             SP, fp
    //     0xed6a9c: ldp             fp, lr, [SP], #0x10
    // 0xed6aa0: ret
    //     0xed6aa0: ret             
    // 0xed6aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6aa8: b               #0xed69d8
  }
}

// class id: 3026, size: 0x28, field offset: 0x8
//   const constructor, 
class PictureKey<X0> extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84850, size: 0x90
    // 0xe84850: EnterFrame
    //     0xe84850: stp             fp, lr, [SP, #-0x10]!
    //     0xe84854: mov             fp, SP
    // 0xe84858: AllocStack(0x8)
    //     0xe84858: sub             SP, SP, #8
    // 0xe8485c: CheckStackOverflow
    //     0xe8485c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84860: cmp             SP, x16
    //     0xe84864: b.ls            #0xe848d8
    // 0xe84868: ldr             x1, [fp, #0x10]
    // 0xe8486c: LoadField: r0 = r1->field_f
    //     0xe8486c: ldur            x0, [x1, #0xf]
    // 0xe84870: r2 = 60
    //     0xe84870: movz            x2, #0x3c
    // 0xe84874: tbz             w0, #0, #0xe84880
    // 0xe84878: r2 = LoadClassIdInstr(r0)
    //     0xe84878: ldur            x2, [x0, #-1]
    //     0xe8487c: ubfx            x2, x2, #0xc, #0x14
    // 0xe84880: str             x0, [SP]
    // 0xe84884: mov             x0, x2
    // 0xe84888: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe84888: movz            x17, #0x9c87
    //     0xe8488c: movk            x17, #0x1, lsl #16
    //     0xe84890: add             lr, x0, x17
    //     0xe84894: ldr             lr, [x21, lr, lsl #3]
    //     0xe84898: blr             lr
    // 0xe8489c: mov             x1, x0
    // 0xe848a0: ldr             x0, [fp, #0x10]
    // 0xe848a4: LoadField: r2 = r0->field_1f
    //     0xe848a4: ldur            x2, [x0, #0x1f]
    // 0xe848a8: str             x2, [SP]
    // 0xe848ac: r2 = Null
    //     0xe848ac: mov             x2, NULL
    // 0xe848b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe848b0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe848b4: r0 = hash()
    //     0xe848b4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe848b8: mov             x2, x0
    // 0xe848bc: adds            x0, x2, x2
    // 0xe848c0: b.vc            #0xe848cc
    // 0xe848c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe848c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe848c8: StoreField: r0->field_7 = r2
    //     0xe848c8: stur            x2, [x0, #7]
    // 0xe848cc: LeaveFrame
    //     0xe848cc: mov             SP, fp
    //     0xe848d0: ldp             fp, lr, [SP], #0x10
    // 0xe848d4: ret
    //     0xe848d4: ret             
    // 0xe848d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe848d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe848dc: b               #0xe84868
  }
  _ ==(/* No info */) {
    // ** addr: 0xed6888, size: 0x138
    // 0xed6888: EnterFrame
    //     0xed6888: stp             fp, lr, [SP, #-0x10]!
    //     0xed688c: mov             fp, SP
    // 0xed6890: AllocStack(0x10)
    //     0xed6890: sub             SP, SP, #0x10
    // 0xed6894: CheckStackOverflow
    //     0xed6894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6898: cmp             SP, x16
    //     0xed689c: b.ls            #0xed69b8
    // 0xed68a0: ldr             x0, [fp, #0x10]
    // 0xed68a4: cmp             x0, NULL
    // 0xed68a8: b.ne            #0xed68bc
    // 0xed68ac: r0 = false
    //     0xed68ac: add             x0, NULL, #0x30  ; false
    // 0xed68b0: LeaveFrame
    //     0xed68b0: mov             SP, fp
    //     0xed68b4: ldp             fp, lr, [SP], #0x10
    // 0xed68b8: ret
    //     0xed68b8: ret             
    // 0xed68bc: ldr             x16, [fp, #0x18]
    // 0xed68c0: stp             x16, x0, [SP]
    // 0xed68c4: r0 = _haveSameRuntimeType()
    //     0xed68c4: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xed68c8: tbz             w0, #4, #0xed68dc
    // 0xed68cc: r0 = false
    //     0xed68cc: add             x0, NULL, #0x30  ; false
    // 0xed68d0: LeaveFrame
    //     0xed68d0: mov             SP, fp
    //     0xed68d4: ldp             fp, lr, [SP], #0x10
    // 0xed68d8: ret
    //     0xed68d8: ret             
    // 0xed68dc: ldr             x3, [fp, #0x18]
    // 0xed68e0: LoadField: r2 = r3->field_7
    //     0xed68e0: ldur            x2, [x3, #7]
    // 0xed68e4: ldr             x0, [fp, #0x10]
    // 0xed68e8: r1 = Null
    //     0xed68e8: mov             x1, NULL
    // 0xed68ec: cmp             x0, NULL
    // 0xed68f0: b.eq            #0xed693c
    // 0xed68f4: tbz             w0, #0, #0xed693c
    // 0xed68f8: r3 = SubtypeTestCache
    //     0xed68f8: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1a08] SubtypeTestCache
    //     0xed68fc: ldr             x3, [x3, #0xa08]
    // 0xed6900: r30 = Subtype3TestCacheStub
    //     0xed6900: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xed6904: LoadField: r30 = r30->field_7
    //     0xed6904: ldur            lr, [lr, #7]
    // 0xed6908: blr             lr
    // 0xed690c: cmp             x7, NULL
    // 0xed6910: b.eq            #0xed691c
    // 0xed6914: tbnz            w7, #4, #0xed693c
    // 0xed6918: b               #0xed6944
    // 0xed691c: r8 = PictureKey<X0>
    //     0xed691c: add             x8, PP, #0xb1, lsl #12  ; [pp+0xb1a10] Type: PictureKey<X0>
    //     0xed6920: ldr             x8, [x8, #0xa10]
    // 0xed6924: r3 = SubtypeTestCache
    //     0xed6924: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1a18] SubtypeTestCache
    //     0xed6928: ldr             x3, [x3, #0xa18]
    // 0xed692c: r30 = InstanceOfStub
    //     0xed692c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xed6930: LoadField: r30 = r30->field_7
    //     0xed6930: ldur            lr, [lr, #7]
    // 0xed6934: blr             lr
    // 0xed6938: b               #0xed6948
    // 0xed693c: r0 = false
    //     0xed693c: add             x0, NULL, #0x30  ; false
    // 0xed6940: b               #0xed6948
    // 0xed6944: r0 = true
    //     0xed6944: add             x0, NULL, #0x20  ; true
    // 0xed6948: tbnz            w0, #4, #0xed69a8
    // 0xed694c: ldr             x1, [fp, #0x18]
    // 0xed6950: ldr             x2, [fp, #0x10]
    // 0xed6954: LoadField: r0 = r1->field_f
    //     0xed6954: ldur            x0, [x1, #0xf]
    // 0xed6958: LoadField: r3 = r2->field_f
    //     0xed6958: ldur            x3, [x2, #0xf]
    // 0xed695c: r4 = 60
    //     0xed695c: movz            x4, #0x3c
    // 0xed6960: tbz             w0, #0, #0xed696c
    // 0xed6964: r4 = LoadClassIdInstr(r0)
    //     0xed6964: ldur            x4, [x0, #-1]
    //     0xed6968: ubfx            x4, x4, #0xc, #0x14
    // 0xed696c: stp             x3, x0, [SP]
    // 0xed6970: mov             x0, x4
    // 0xed6974: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed6974: movz            x17, #0x4c28
    //     0xed6978: movk            x17, #0x1, lsl #16
    //     0xed697c: add             lr, x0, x17
    //     0xed6980: ldr             lr, [x21, lr, lsl #3]
    //     0xed6984: blr             lr
    // 0xed6988: tbnz            w0, #4, #0xed69a8
    // 0xed698c: ldr             x0, [fp, #0x18]
    // 0xed6990: ldr             x1, [fp, #0x10]
    // 0xed6994: LoadField: r2 = r0->field_1f
    //     0xed6994: ldur            x2, [x0, #0x1f]
    // 0xed6998: LoadField: r0 = r1->field_1f
    //     0xed6998: ldur            x0, [x1, #0x1f]
    // 0xed699c: stp             x0, x2, [SP]
    // 0xed69a0: r0 = ==()
    //     0xed69a0: bl              #0xed6b04  ; [package:flutter_svg/src/svg/theme.dart] SvgTheme::==
    // 0xed69a4: b               #0xed69ac
    // 0xed69a8: r0 = false
    //     0xed69a8: add             x0, NULL, #0x30  ; false
    // 0xed69ac: LeaveFrame
    //     0xed69ac: mov             SP, fp
    //     0xed69b0: ldp             fp, lr, [SP], #0x10
    // 0xed69b4: ret
    //     0xed69b4: ret             
    // 0xed69b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed69b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed69bc: b               #0xed68a0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf08b48, size: 0x88
    // 0xf08b48: EnterFrame
    //     0xf08b48: stp             fp, lr, [SP, #-0x10]!
    //     0xf08b4c: mov             fp, SP
    // 0xf08b50: AllocStack(0x8)
    //     0xf08b50: sub             SP, SP, #8
    // 0xf08b54: CheckStackOverflow
    //     0xf08b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08b58: cmp             SP, x16
    //     0xf08b5c: b.ls            #0xf08bc8
    // 0xf08b60: r1 = Null
    //     0xf08b60: mov             x1, NULL
    // 0xf08b64: r2 = 14
    //     0xf08b64: movz            x2, #0xe
    // 0xf08b68: r0 = AllocateArray()
    //     0xf08b68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf08b6c: r16 = "PictureKey("
    //     0xf08b6c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fe0] "PictureKey("
    //     0xf08b70: ldr             x16, [x16, #0xfe0]
    // 0xf08b74: ArrayStore: r0[0] = r16  ; List_8
    //     0xf08b74: stur            x16, [x0, #0x17]
    // 0xf08b78: ldr             x1, [fp, #0x10]
    // 0xf08b7c: LoadField: r2 = r1->field_f
    //     0xf08b7c: ldur            x2, [x1, #0xf]
    // 0xf08b80: StoreField: r0->field_1f = r2
    //     0xf08b80: stur            x2, [x0, #0x1f]
    // 0xf08b84: r16 = ", colorFilter: "
    //     0xf08b84: add             x16, PP, #0x84, lsl #12  ; [pp+0x842b0] ", colorFilter: "
    //     0xf08b88: ldr             x16, [x16, #0x2b0]
    // 0xf08b8c: StoreField: r0->field_27 = r16
    //     0xf08b8c: stur            x16, [x0, #0x27]
    // 0xf08b90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf08b90: ldur            x2, [x1, #0x17]
    // 0xf08b94: StoreField: r0->field_2f = r2
    //     0xf08b94: stur            x2, [x0, #0x2f]
    // 0xf08b98: r16 = ", theme: "
    //     0xf08b98: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fb8] ", theme: "
    //     0xf08b9c: ldr             x16, [x16, #0xfb8]
    // 0xf08ba0: StoreField: r0->field_37 = r16
    //     0xf08ba0: stur            x16, [x0, #0x37]
    // 0xf08ba4: LoadField: r2 = r1->field_1f
    //     0xf08ba4: ldur            x2, [x1, #0x1f]
    // 0xf08ba8: StoreField: r0->field_3f = r2
    //     0xf08ba8: stur            x2, [x0, #0x3f]
    // 0xf08bac: r16 = ")"
    //     0xf08bac: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf08bb0: StoreField: r0->field_47 = r16
    //     0xf08bb0: stur            x16, [x0, #0x47]
    // 0xf08bb4: str             x0, [SP]
    // 0xf08bb8: r0 = _interpolate()
    //     0xf08bb8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf08bbc: LeaveFrame
    //     0xf08bbc: mov             SP, fp
    //     0xf08bc0: ldp             fp, lr, [SP], #0x10
    // 0xf08bc4: ret
    //     0xf08bc4: ret             
    // 0xf08bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08bcc: b               #0xf08b60
  }
}

// class id: 3027, size: 0x30, field offset: 0x28
//   const constructor, 
class AssetBundlePictureKey extends PictureKey<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe847f4, size: 0x5c
    // 0xe847f4: EnterFrame
    //     0xe847f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe847f8: mov             fp, SP
    // 0xe847fc: AllocStack(0x10)
    //     0xe847fc: sub             SP, SP, #0x10
    // 0xe84800: CheckStackOverflow
    //     0xe84800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84804: cmp             SP, x16
    //     0xe84808: b.ls            #0xe84848
    // 0xe8480c: ldr             x0, [fp, #0x10]
    // 0xe84810: LoadField: r1 = r0->field_27
    //     0xe84810: ldur            x1, [x0, #0x27]
    // 0xe84814: LoadField: r2 = r0->field_f
    //     0xe84814: ldur            x2, [x0, #0xf]
    // 0xe84818: LoadField: r3 = r0->field_1f
    //     0xe84818: ldur            x3, [x0, #0x1f]
    // 0xe8481c: stp             x3, NULL, [SP]
    // 0xe84820: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe84820: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe84824: r0 = hash()
    //     0xe84824: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe84828: mov             x2, x0
    // 0xe8482c: adds            x0, x2, x2
    // 0xe84830: b.vc            #0xe8483c
    // 0xe84834: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84834: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84838: StoreField: r0->field_7 = r2
    //     0xe84838: stur            x2, [x0, #7]
    // 0xe8483c: LeaveFrame
    //     0xe8483c: mov             SP, fp
    //     0xe84840: ldp             fp, lr, [SP], #0x10
    // 0xe84844: ret
    //     0xe84844: ret             
    // 0xe84848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8484c: b               #0xe8480c
  }
  _ ==(/* No info */) {
    // ** addr: 0xed6778, size: 0x110
    // 0xed6778: EnterFrame
    //     0xed6778: stp             fp, lr, [SP, #-0x10]!
    //     0xed677c: mov             fp, SP
    // 0xed6780: AllocStack(0x10)
    //     0xed6780: sub             SP, SP, #0x10
    // 0xed6784: CheckStackOverflow
    //     0xed6784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6788: cmp             SP, x16
    //     0xed678c: b.ls            #0xed6880
    // 0xed6790: ldr             x0, [fp, #0x10]
    // 0xed6794: cmp             x0, NULL
    // 0xed6798: b.ne            #0xed67ac
    // 0xed679c: r0 = false
    //     0xed679c: add             x0, NULL, #0x30  ; false
    // 0xed67a0: LeaveFrame
    //     0xed67a0: mov             SP, fp
    //     0xed67a4: ldp             fp, lr, [SP], #0x10
    // 0xed67a8: ret
    //     0xed67a8: ret             
    // 0xed67ac: str             x0, [SP]
    // 0xed67b0: r0 = runtimeType()
    //     0xed67b0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed67b4: r1 = LoadClassIdInstr(r0)
    //     0xed67b4: ldur            x1, [x0, #-1]
    //     0xed67b8: ubfx            x1, x1, #0xc, #0x14
    // 0xed67bc: r16 = AssetBundlePictureKey
    //     0xed67bc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fa8] Type: AssetBundlePictureKey
    //     0xed67c0: ldr             x16, [x16, #0xfa8]
    // 0xed67c4: stp             x16, x0, [SP]
    // 0xed67c8: mov             x0, x1
    // 0xed67cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed67cc: movz            x17, #0x4c28
    //     0xed67d0: movk            x17, #0x1, lsl #16
    //     0xed67d4: add             lr, x0, x17
    //     0xed67d8: ldr             lr, [x21, lr, lsl #3]
    //     0xed67dc: blr             lr
    // 0xed67e0: tbz             w0, #4, #0xed67f4
    // 0xed67e4: r0 = false
    //     0xed67e4: add             x0, NULL, #0x30  ; false
    // 0xed67e8: LeaveFrame
    //     0xed67e8: mov             SP, fp
    //     0xed67ec: ldp             fp, lr, [SP], #0x10
    // 0xed67f0: ret
    //     0xed67f0: ret             
    // 0xed67f4: ldr             x1, [fp, #0x10]
    // 0xed67f8: r0 = 60
    //     0xed67f8: movz            x0, #0x3c
    // 0xed67fc: tbz             w1, #0, #0xed6808
    // 0xed6800: r0 = LoadClassIdInstr(r1)
    //     0xed6800: ldur            x0, [x1, #-1]
    //     0xed6804: ubfx            x0, x0, #0xc, #0x14
    // 0xed6808: cmp             x0, #0xbd3
    // 0xed680c: b.ne            #0xed6870
    // 0xed6810: ldr             x2, [fp, #0x18]
    // 0xed6814: LoadField: r0 = r2->field_27
    //     0xed6814: ldur            x0, [x2, #0x27]
    // 0xed6818: LoadField: r3 = r1->field_27
    //     0xed6818: ldur            x3, [x1, #0x27]
    // 0xed681c: cmp             x0, x3
    // 0xed6820: b.ne            #0xed6870
    // 0xed6824: LoadField: r0 = r2->field_f
    //     0xed6824: ldur            x0, [x2, #0xf]
    // 0xed6828: LoadField: r3 = r1->field_f
    //     0xed6828: ldur            x3, [x1, #0xf]
    // 0xed682c: r4 = LoadClassIdInstr(r0)
    //     0xed682c: ldur            x4, [x0, #-1]
    //     0xed6830: ubfx            x4, x4, #0xc, #0x14
    // 0xed6834: stp             x3, x0, [SP]
    // 0xed6838: mov             x0, x4
    // 0xed683c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed683c: movz            x17, #0x4c28
    //     0xed6840: movk            x17, #0x1, lsl #16
    //     0xed6844: add             lr, x0, x17
    //     0xed6848: ldr             lr, [x21, lr, lsl #3]
    //     0xed684c: blr             lr
    // 0xed6850: tbnz            w0, #4, #0xed6870
    // 0xed6854: ldr             x1, [fp, #0x18]
    // 0xed6858: ldr             x0, [fp, #0x10]
    // 0xed685c: LoadField: r2 = r1->field_1f
    //     0xed685c: ldur            x2, [x1, #0x1f]
    // 0xed6860: LoadField: r1 = r0->field_1f
    //     0xed6860: ldur            x1, [x0, #0x1f]
    // 0xed6864: stp             x1, x2, [SP]
    // 0xed6868: r0 = ==()
    //     0xed6868: bl              #0xed6b04  ; [package:flutter_svg/src/svg/theme.dart] SvgTheme::==
    // 0xed686c: b               #0xed6874
    // 0xed6870: r0 = false
    //     0xed6870: add             x0, NULL, #0x30  ; false
    // 0xed6874: LeaveFrame
    //     0xed6874: mov             SP, fp
    //     0xed6878: ldp             fp, lr, [SP], #0x10
    // 0xed687c: ret
    //     0xed687c: ret             
    // 0xed6880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6884: b               #0xed6790
  }
  _ toString(/* No info */) {
    // ** addr: 0xf08aa0, size: 0xa8
    // 0xf08aa0: EnterFrame
    //     0xf08aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xf08aa4: mov             fp, SP
    // 0xf08aa8: AllocStack(0x8)
    //     0xf08aa8: sub             SP, SP, #8
    // 0xf08aac: CheckStackOverflow
    //     0xf08aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08ab0: cmp             SP, x16
    //     0xf08ab4: b.ls            #0xf08b40
    // 0xf08ab8: r1 = Null
    //     0xf08ab8: mov             x1, NULL
    // 0xf08abc: r2 = 20
    //     0xf08abc: movz            x2, #0x14
    // 0xf08ac0: r0 = AllocateArray()
    //     0xf08ac0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf08ac4: r16 = AssetBundlePictureKey
    //     0xf08ac4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fa8] Type: AssetBundlePictureKey
    //     0xf08ac8: ldr             x16, [x16, #0xfa8]
    // 0xf08acc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf08acc: stur            x16, [x0, #0x17]
    // 0xf08ad0: r16 = "(bundle: "
    //     0xf08ad0: add             x16, PP, #0x84, lsl #12  ; [pp+0x84548] "(bundle: "
    //     0xf08ad4: ldr             x16, [x16, #0x548]
    // 0xf08ad8: StoreField: r0->field_1f = r16
    //     0xf08ad8: stur            x16, [x0, #0x1f]
    // 0xf08adc: ldr             x1, [fp, #0x10]
    // 0xf08ae0: LoadField: r2 = r1->field_27
    //     0xf08ae0: ldur            x2, [x1, #0x27]
    // 0xf08ae4: StoreField: r0->field_27 = r2
    //     0xf08ae4: stur            x2, [x0, #0x27]
    // 0xf08ae8: r16 = ", name: \""
    //     0xf08ae8: add             x16, PP, #0x84, lsl #12  ; [pp+0x84550] ", name: \""
    //     0xf08aec: ldr             x16, [x16, #0x550]
    // 0xf08af0: StoreField: r0->field_2f = r16
    //     0xf08af0: stur            x16, [x0, #0x2f]
    // 0xf08af4: LoadField: r2 = r1->field_f
    //     0xf08af4: ldur            x2, [x1, #0xf]
    // 0xf08af8: StoreField: r0->field_37 = r2
    //     0xf08af8: stur            x2, [x0, #0x37]
    // 0xf08afc: r16 = "\", colorFilter: "
    //     0xf08afc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fb0] "\", colorFilter: "
    //     0xf08b00: ldr             x16, [x16, #0xfb0]
    // 0xf08b04: StoreField: r0->field_3f = r16
    //     0xf08b04: stur            x16, [x0, #0x3f]
    // 0xf08b08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf08b08: ldur            x2, [x1, #0x17]
    // 0xf08b0c: StoreField: r0->field_47 = r2
    //     0xf08b0c: stur            x2, [x0, #0x47]
    // 0xf08b10: r16 = ", theme: "
    //     0xf08b10: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fb8] ", theme: "
    //     0xf08b14: ldr             x16, [x16, #0xfb8]
    // 0xf08b18: StoreField: r0->field_4f = r16
    //     0xf08b18: stur            x16, [x0, #0x4f]
    // 0xf08b1c: LoadField: r2 = r1->field_1f
    //     0xf08b1c: ldur            x2, [x1, #0x1f]
    // 0xf08b20: StoreField: r0->field_57 = r2
    //     0xf08b20: stur            x2, [x0, #0x57]
    // 0xf08b24: r16 = ")"
    //     0xf08b24: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf08b28: StoreField: r0->field_5f = r16
    //     0xf08b28: stur            x16, [x0, #0x5f]
    // 0xf08b2c: str             x0, [SP]
    // 0xf08b30: r0 = _interpolate()
    //     0xf08b30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf08b34: LeaveFrame
    //     0xf08b34: mov             SP, fp
    //     0xf08b38: ldp             fp, lr, [SP], #0x10
    // 0xf08b3c: ret
    //     0xf08b3c: ret             
    // 0xf08b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08b44: b               #0xf08ab8
  }
}

// class id: 3028, size: 0x38, field offset: 0x8
abstract class PictureProvider<X0, X1> extends Object {

  static late final PictureCache cache; // offset: 0x28d0

  _ resolve(/* No info */) {
    // ** addr: 0x95e7ec, size: 0x220
    // 0x95e7ec: EnterFrame
    //     0x95e7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x95e7f0: mov             fp, SP
    // 0x95e7f4: AllocStack(0x50)
    //     0x95e7f4: sub             SP, SP, #0x50
    // 0x95e7f8: SetupParameters(PictureProvider<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x95e7f8: stur            x1, [fp, #-8]
    //     0x95e7fc: stur            x2, [fp, #-0x10]
    // 0x95e800: CheckStackOverflow
    //     0x95e800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e804: cmp             SP, x16
    //     0x95e808: b.ls            #0x95ea04
    // 0x95e80c: r1 = 2
    //     0x95e80c: movz            x1, #0x2
    // 0x95e810: r0 = AllocateContext()
    //     0x95e810: bl              #0x136de9c  ; AllocateContextStub
    // 0x95e814: ldur            x1, [fp, #-8]
    // 0x95e818: stur            x0, [fp, #-0x18]
    // 0x95e81c: ArrayStore: r0[0] = r1  ; List_8
    //     0x95e81c: stur            x1, [x0, #0x17]
    // 0x95e820: r0 = PictureStream()
    //     0x95e820: bl              #0x95eab8  ; AllocatePictureStreamStub -> PictureStream (size=0x18)
    // 0x95e824: mov             x3, x0
    // 0x95e828: ldur            x2, [fp, #-0x18]
    // 0x95e82c: stur            x3, [fp, #-0x20]
    // 0x95e830: StoreField: r2->field_1f = r3
    //     0x95e830: stur            x3, [x2, #0x1f]
    // 0x95e834: ldur            x4, [fp, #-8]
    // 0x95e838: r0 = LoadClassIdInstr(r4)
    //     0x95e838: ldur            x0, [x4, #-1]
    //     0x95e83c: ubfx            x0, x0, #0xc, #0x14
    // 0x95e840: cmp             x0, #0xbd5
    // 0x95e844: b.ne            #0x95e8b4
    // 0x95e848: LoadField: r1 = r4->field_37
    //     0x95e848: ldur            x1, [x4, #0x37]
    // 0x95e84c: r0 = LoadClassIdInstr(r1)
    //     0x95e84c: ldur            x0, [x1, #-1]
    //     0x95e850: ubfx            x0, x0, #0xc, #0x14
    // 0x95e854: mov             lr, x0
    // 0x95e858: ldr             lr, [x21, lr, lsl #3]
    // 0x95e85c: blr             lr
    // 0x95e860: mov             x2, x0
    // 0x95e864: ldur            x0, [fp, #-8]
    // 0x95e868: stur            x2, [fp, #-0x30]
    // 0x95e86c: LoadField: r3 = r0->field_27
    //     0x95e86c: ldur            x3, [x0, #0x27]
    // 0x95e870: stur            x3, [fp, #-0x28]
    // 0x95e874: r1 = <String>
    //     0x95e874: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x95e878: r0 = PictureKey()
    //     0x95e878: bl              #0x95eaac  ; AllocatePictureKeyStub -> PictureKey<X0> (size=0x28)
    // 0x95e87c: mov             x2, x0
    // 0x95e880: ldur            x0, [fp, #-0x30]
    // 0x95e884: stur            x2, [fp, #-0x38]
    // 0x95e888: StoreField: r2->field_f = r0
    //     0x95e888: stur            x0, [x2, #0xf]
    // 0x95e88c: ldur            x0, [fp, #-0x28]
    // 0x95e890: StoreField: r2->field_1f = r0
    //     0x95e890: stur            x0, [x2, #0x1f]
    // 0x95e894: r1 = <PictureKey<String>>
    //     0x95e894: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f38] TypeArguments: <PictureKey<String>>
    //     0x95e898: ldr             x1, [x1, #0xf38]
    // 0x95e89c: r0 = SynchronousFuture()
    //     0x95e89c: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x95e8a0: mov             x1, x0
    // 0x95e8a4: ldur            x0, [fp, #-0x38]
    // 0x95e8a8: StoreField: r1->field_f = r0
    //     0x95e8a8: stur            x0, [x1, #0xf]
    // 0x95e8ac: mov             x4, x1
    // 0x95e8b0: b               #0x95e99c
    // 0x95e8b4: cmp             x0, #0xbd6
    // 0x95e8b8: b.ne            #0x95e92c
    // 0x95e8bc: ldur            x1, [fp, #-8]
    // 0x95e8c0: LoadField: r0 = r1->field_37
    //     0x95e8c0: ldur            x0, [x1, #0x37]
    // 0x95e8c4: stur            x0, [fp, #-0x28]
    // 0x95e8c8: r0 = NetworkPictureKeyData()
    //     0x95e8c8: bl              #0x95eaa0  ; AllocateNetworkPictureKeyDataStub -> NetworkPictureKeyData (size=0x18)
    // 0x95e8cc: mov             x2, x0
    // 0x95e8d0: ldur            x0, [fp, #-0x28]
    // 0x95e8d4: stur            x2, [fp, #-0x30]
    // 0x95e8d8: StoreField: r2->field_7 = r0
    //     0x95e8d8: stur            x0, [x2, #7]
    // 0x95e8dc: ldur            x0, [fp, #-8]
    // 0x95e8e0: LoadField: r3 = r0->field_27
    //     0x95e8e0: ldur            x3, [x0, #0x27]
    // 0x95e8e4: stur            x3, [fp, #-0x28]
    // 0x95e8e8: r1 = <NetworkPictureKeyData>
    //     0x95e8e8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f40] TypeArguments: <NetworkPictureKeyData>
    //     0x95e8ec: ldr             x1, [x1, #0xf40]
    // 0x95e8f0: r0 = PictureKey()
    //     0x95e8f0: bl              #0x95eaac  ; AllocatePictureKeyStub -> PictureKey<X0> (size=0x28)
    // 0x95e8f4: mov             x2, x0
    // 0x95e8f8: ldur            x0, [fp, #-0x30]
    // 0x95e8fc: stur            x2, [fp, #-0x38]
    // 0x95e900: StoreField: r2->field_f = r0
    //     0x95e900: stur            x0, [x2, #0xf]
    // 0x95e904: ldur            x0, [fp, #-0x28]
    // 0x95e908: StoreField: r2->field_1f = r0
    //     0x95e908: stur            x0, [x2, #0x1f]
    // 0x95e90c: r1 = <PictureKey<NetworkPictureKeyData>>
    //     0x95e90c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f48] TypeArguments: <PictureKey<NetworkPictureKeyData>>
    //     0x95e910: ldr             x1, [x1, #0xf48]
    // 0x95e914: r0 = SynchronousFuture()
    //     0x95e914: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x95e918: mov             x1, x0
    // 0x95e91c: ldur            x0, [fp, #-0x38]
    // 0x95e920: StoreField: r1->field_f = r0
    //     0x95e920: stur            x0, [x1, #0xf]
    // 0x95e924: mov             x4, x1
    // 0x95e928: b               #0x95e99c
    // 0x95e92c: ldur            x0, [fp, #-8]
    // 0x95e930: ldur            x1, [fp, #-0x10]
    // 0x95e934: LoadField: r2 = r1->field_7
    //     0x95e934: ldur            x2, [x1, #7]
    // 0x95e938: mov             x1, x0
    // 0x95e93c: stur            x2, [fp, #-0x28]
    // 0x95e940: r0 = keyName()
    //     0x95e940: bl              #0x95ea18  ; [package:flutter_svg/src/picture_provider.dart] ExactAssetPicture::keyName
    // 0x95e944: mov             x2, x0
    // 0x95e948: ldur            x0, [fp, #-8]
    // 0x95e94c: stur            x2, [fp, #-0x30]
    // 0x95e950: LoadField: r3 = r0->field_27
    //     0x95e950: ldur            x3, [x0, #0x27]
    // 0x95e954: stur            x3, [fp, #-0x10]
    // 0x95e958: r1 = <String>
    //     0x95e958: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x95e95c: r0 = AssetBundlePictureKey()
    //     0x95e95c: bl              #0x95ea0c  ; AllocateAssetBundlePictureKeyStub -> AssetBundlePictureKey (size=0x30)
    // 0x95e960: mov             x2, x0
    // 0x95e964: ldur            x0, [fp, #-0x28]
    // 0x95e968: stur            x2, [fp, #-0x38]
    // 0x95e96c: StoreField: r2->field_27 = r0
    //     0x95e96c: stur            x0, [x2, #0x27]
    // 0x95e970: ldur            x0, [fp, #-0x30]
    // 0x95e974: StoreField: r2->field_f = r0
    //     0x95e974: stur            x0, [x2, #0xf]
    // 0x95e978: ldur            x0, [fp, #-0x10]
    // 0x95e97c: StoreField: r2->field_1f = r0
    //     0x95e97c: stur            x0, [x2, #0x1f]
    // 0x95e980: r1 = <AssetBundlePictureKey>
    //     0x95e980: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f50] TypeArguments: <AssetBundlePictureKey>
    //     0x95e984: ldr             x1, [x1, #0xf50]
    // 0x95e988: r0 = SynchronousFuture()
    //     0x95e988: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x95e98c: mov             x1, x0
    // 0x95e990: ldur            x0, [fp, #-0x38]
    // 0x95e994: StoreField: r1->field_f = r0
    //     0x95e994: stur            x0, [x1, #0xf]
    // 0x95e998: mov             x4, x1
    // 0x95e99c: ldur            x0, [fp, #-8]
    // 0x95e9a0: stur            x4, [fp, #-0x10]
    // 0x95e9a4: LoadField: r3 = r0->field_7
    //     0x95e9a4: ldur            x3, [x0, #7]
    // 0x95e9a8: ldur            x2, [fp, #-0x18]
    // 0x95e9ac: r1 = Function '<anonymous closure>':.
    //     0x95e9ac: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f58] AnonymousClosure: (0x95ec98), in [package:flutter_svg/src/picture_provider.dart] PictureProvider::resolve (0x95e7ec)
    //     0x95e9b0: ldr             x1, [x1, #0xf58]
    // 0x95e9b4: r0 = AllocateClosureTA()
    //     0x95e9b4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x95e9b8: r16 = <void?>
    //     0x95e9b8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x95e9bc: ldur            lr, [fp, #-0x10]
    // 0x95e9c0: stp             lr, x16, [SP, #8]
    // 0x95e9c4: str             x0, [SP]
    // 0x95e9c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x95e9c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x95e9cc: r0 = then()
    //     0x95e9cc: bl              #0x11d8460  ; [package:flutter/src/foundation/synchronous_future.dart] SynchronousFuture::then
    // 0x95e9d0: ldur            x2, [fp, #-0x18]
    // 0x95e9d4: r1 = Function '<anonymous closure>':.
    //     0x95e9d4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f60] AnonymousClosure: (0x95eac4), in [package:flutter_svg/src/picture_provider.dart] PictureProvider::resolve (0x95e7ec)
    //     0x95e9d8: ldr             x1, [x1, #0xf60]
    // 0x95e9dc: stur            x0, [fp, #-8]
    // 0x95e9e0: r0 = AllocateClosure()
    //     0x95e9e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x95e9e4: ldur            x1, [fp, #-8]
    // 0x95e9e8: mov             x2, x0
    // 0x95e9ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95e9ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95e9f0: r0 = catchError()
    //     0x95e9f0: bl              #0x12e2318  ; [package:flutter/src/foundation/synchronous_future.dart] SynchronousFuture::catchError
    // 0x95e9f4: ldur            x0, [fp, #-0x20]
    // 0x95e9f8: LeaveFrame
    //     0x95e9f8: mov             SP, fp
    //     0x95e9fc: ldp             fp, lr, [SP], #0x10
    // 0x95ea00: ret
    //     0x95ea00: ret             
    // 0x95ea04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ea04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ea08: b               #0x95e80c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Object, StackTrace) async {
    // ** addr: 0x95eac4, size: 0xd4
    // 0x95eac4: EnterFrame
    //     0x95eac4: stp             fp, lr, [SP, #-0x10]!
    //     0x95eac8: mov             fp, SP
    // 0x95eacc: AllocStack(0x30)
    //     0x95eacc: sub             SP, SP, #0x30
    // 0x95ead0: stur            NULL, [fp, #-8]
    // 0x95ead4: r0 = 0
    //     0x95ead4: movz            x0, #0
    // 0x95ead8: add             x1, fp, x0, lsl #2
    // 0x95eadc: ldr             x1, [x1, #0x20]
    // 0x95eae0: add             x2, fp, x0, lsl #2
    // 0x95eae4: ldr             x2, [x2, #0x18]
    // 0x95eae8: stur            x2, [fp, #-0x20]
    // 0x95eaec: add             x3, fp, x0, lsl #2
    // 0x95eaf0: ldr             x3, [x3, #0x10]
    // 0x95eaf4: stur            x3, [fp, #-0x18]
    // 0x95eaf8: LoadField: r4 = r1->field_27
    //     0x95eaf8: ldur            x4, [x1, #0x27]
    // 0x95eafc: stur            x4, [fp, #-0x10]
    // 0x95eb00: CheckStackOverflow
    //     0x95eb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95eb04: cmp             SP, x16
    //     0x95eb08: b.ls            #0x95eb90
    // 0x95eb0c: InitAsync() -> Future<Null?>?
    //     0x95eb0c: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x95eb10: bl              #0x1d29c  ; InitAsyncStub
    // 0x95eb14: r1 = <List<Object>>
    //     0x95eb14: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x95eb18: r0 = ErrorDescription()
    //     0x95eb18: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x95eb1c: mov             x1, x0
    // 0x95eb20: r2 = "while resolving a picture"
    //     0x95eb20: add             x2, PP, #0x98, lsl #12  ; [pp+0x98f68] "while resolving a picture"
    //     0x95eb24: ldr             x2, [x2, #0xf68]
    // 0x95eb28: r3 = Instance_DiagnosticLevel
    //     0x95eb28: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x95eb2c: stur            x0, [fp, #-0x28]
    // 0x95eb30: r0 = _ErrorDiagnostic()
    //     0x95eb30: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x95eb34: r0 = FlutterErrorDetails()
    //     0x95eb34: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x95eb38: mov             x3, x0
    // 0x95eb3c: ldur            x0, [fp, #-0x20]
    // 0x95eb40: stur            x3, [fp, #-0x30]
    // 0x95eb44: StoreField: r3->field_7 = r0
    //     0x95eb44: stur            x0, [x3, #7]
    // 0x95eb48: ldur            x0, [fp, #-0x18]
    // 0x95eb4c: StoreField: r3->field_f = r0
    //     0x95eb4c: stur            x0, [x3, #0xf]
    // 0x95eb50: r0 = "SVG"
    //     0x95eb50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fcd8] "SVG"
    //     0x95eb54: ldr             x0, [x0, #0xcd8]
    // 0x95eb58: ArrayStore: r3[0] = r0  ; List_8
    //     0x95eb58: stur            x0, [x3, #0x17]
    // 0x95eb5c: ldur            x0, [fp, #-0x28]
    // 0x95eb60: StoreField: r3->field_1f = r0
    //     0x95eb60: stur            x0, [x3, #0x1f]
    // 0x95eb64: ldur            x2, [fp, #-0x10]
    // 0x95eb68: r1 = Function '<anonymous closure>':.
    //     0x95eb68: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f70] AnonymousClosure: (0x95eb98), in [package:flutter_svg/src/picture_provider.dart] PictureProvider::resolve (0x95e7ec)
    //     0x95eb6c: ldr             x1, [x1, #0xf70]
    // 0x95eb70: r0 = AllocateClosure()
    //     0x95eb70: bl              #0x136e268  ; AllocateClosureStub
    // 0x95eb74: ldur            x1, [fp, #-0x30]
    // 0x95eb78: StoreField: r1->field_27 = r0
    //     0x95eb78: stur            x0, [x1, #0x27]
    // 0x95eb7c: r0 = true
    //     0x95eb7c: add             x0, NULL, #0x20  ; true
    // 0x95eb80: StoreField: r1->field_2f = r0
    //     0x95eb80: stur            x0, [x1, #0x2f]
    // 0x95eb84: r0 = reportError()
    //     0x95eb84: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x95eb88: r0 = Null
    //     0x95eb88: mov             x0, NULL
    // 0x95eb8c: r0 = ReturnAsyncNotFuture()
    //     0x95eb8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x95eb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95eb90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95eb94: b               #0x95eb0c
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x95eb98, size: 0xdc
    // 0x95eb98: EnterFrame
    //     0x95eb98: stp             fp, lr, [SP, #-0x10]!
    //     0x95eb9c: mov             fp, SP
    // 0x95eba0: AllocStack(0x18)
    //     0x95eba0: sub             SP, SP, #0x18
    // 0x95eba4: ldr             x0, [fp, #0x10]
    // 0x95eba8: LoadField: r1 = r0->field_27
    //     0x95eba8: ldur            x1, [x0, #0x27]
    // 0x95ebac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x95ebac: ldur            x0, [x1, #0x17]
    // 0x95ebb0: stur            x0, [fp, #-8]
    // 0x95ebb4: r1 = <PictureProvider>
    //     0x95ebb4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f78] TypeArguments: <PictureProvider>
    //     0x95ebb8: ldr             x1, [x1, #0xf78]
    // 0x95ebbc: r0 = DiagnosticsProperty()
    //     0x95ebbc: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x95ebc0: mov             x2, x0
    // 0x95ebc4: r0 = Instance__NoDefaultValue
    //     0x95ebc4: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x95ebc8: stur            x2, [fp, #-0x18]
    // 0x95ebcc: StoreField: r2->field_3f = r0
    //     0x95ebcc: stur            x0, [x2, #0x3f]
    // 0x95ebd0: r0 = false
    //     0x95ebd0: add             x0, NULL, #0x30  ; false
    // 0x95ebd4: StoreField: r2->field_1f = r0
    //     0x95ebd4: stur            x0, [x2, #0x1f]
    // 0x95ebd8: r3 = true
    //     0x95ebd8: add             x3, NULL, #0x20  ; true
    // 0x95ebdc: StoreField: r2->field_2f = r3
    //     0x95ebdc: stur            x3, [x2, #0x2f]
    // 0x95ebe0: ldur            x1, [fp, #-8]
    // 0x95ebe4: StoreField: r2->field_27 = r1
    //     0x95ebe4: stur            x1, [x2, #0x27]
    // 0x95ebe8: r4 = Instance_DiagnosticLevel
    //     0x95ebe8: ldr             x4, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x95ebec: StoreField: r2->field_47 = r4
    //     0x95ebec: stur            x4, [x2, #0x47]
    // 0x95ebf0: LoadField: r5 = r1->field_7
    //     0x95ebf0: ldur            x5, [x1, #7]
    // 0x95ebf4: LoadField: r6 = r1->field_2f
    //     0x95ebf4: ldur            x6, [x1, #0x2f]
    // 0x95ebf8: mov             x1, x5
    // 0x95ebfc: stur            x6, [fp, #-0x10]
    // 0x95ec00: r0 = DiagnosticsProperty()
    //     0x95ec00: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x95ec04: mov             x3, x0
    // 0x95ec08: r0 = false
    //     0x95ec08: add             x0, NULL, #0x30  ; false
    // 0x95ec0c: stur            x3, [fp, #-8]
    // 0x95ec10: StoreField: r3->field_1f = r0
    //     0x95ec10: stur            x0, [x3, #0x1f]
    // 0x95ec14: r0 = true
    //     0x95ec14: add             x0, NULL, #0x20  ; true
    // 0x95ec18: StoreField: r3->field_2f = r0
    //     0x95ec18: stur            x0, [x3, #0x2f]
    // 0x95ec1c: ldur            x0, [fp, #-0x10]
    // 0x95ec20: StoreField: r3->field_27 = r0
    //     0x95ec20: stur            x0, [x3, #0x27]
    // 0x95ec24: r0 = Instance_DiagnosticLevel
    //     0x95ec24: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x95ec28: StoreField: r3->field_47 = r0
    //     0x95ec28: stur            x0, [x3, #0x47]
    // 0x95ec2c: r1 = Null
    //     0x95ec2c: mov             x1, NULL
    // 0x95ec30: r2 = 4
    //     0x95ec30: movz            x2, #0x4
    // 0x95ec34: r0 = AllocateArray()
    //     0x95ec34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95ec38: mov             x2, x0
    // 0x95ec3c: ldur            x0, [fp, #-0x18]
    // 0x95ec40: stur            x2, [fp, #-0x10]
    // 0x95ec44: ArrayStore: r2[0] = r0  ; List_8
    //     0x95ec44: stur            x0, [x2, #0x17]
    // 0x95ec48: ldur            x0, [fp, #-8]
    // 0x95ec4c: StoreField: r2->field_1f = r0
    //     0x95ec4c: stur            x0, [x2, #0x1f]
    // 0x95ec50: r1 = <DiagnosticsNode>
    //     0x95ec50: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x95ec54: r0 = AllocateGrowableArray()
    //     0x95ec54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x95ec58: ldur            x1, [fp, #-0x10]
    // 0x95ec5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x95ec5c: stur            x1, [x0, #0x17]
    // 0x95ec60: r1 = 4
    //     0x95ec60: movz            x1, #0x4
    // 0x95ec64: StoreField: r0->field_f = r1
    //     0x95ec64: stur            x1, [x0, #0xf]
    // 0x95ec68: LeaveFrame
    //     0x95ec68: mov             SP, fp
    //     0x95ec6c: ldp             fp, lr, [SP], #0x10
    // 0x95ec70: ret
    //     0x95ec70: ret             
  }
  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0x95ec98, size: 0xec
    // 0x95ec98: EnterFrame
    //     0x95ec98: stp             fp, lr, [SP, #-0x10]!
    //     0x95ec9c: mov             fp, SP
    // 0x95eca0: AllocStack(0x20)
    //     0x95eca0: sub             SP, SP, #0x20
    // 0x95eca4: ldr             x0, [fp, #0x18]
    // 0x95eca8: LoadField: r1 = r0->field_27
    //     0x95eca8: ldur            x1, [x0, #0x27]
    // 0x95ecac: stur            x1, [fp, #-8]
    // 0x95ecb0: CheckStackOverflow
    //     0x95ecb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ecb4: cmp             SP, x16
    //     0x95ecb8: b.ls            #0x95ed78
    // 0x95ecbc: r1 = 1
    //     0x95ecbc: movz            x1, #0x1
    // 0x95ecc0: r0 = AllocateContext()
    //     0x95ecc0: bl              #0x136de9c  ; AllocateContextStub
    // 0x95ecc4: mov             x2, x0
    // 0x95ecc8: ldur            x1, [fp, #-8]
    // 0x95eccc: stur            x2, [fp, #-0x18]
    // 0x95ecd0: StoreField: r2->field_f = r1
    //     0x95ecd0: stur            x1, [x2, #0xf]
    // 0x95ecd4: ldr             x0, [fp, #0x10]
    // 0x95ecd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x95ecd8: stur            x0, [x2, #0x17]
    // 0x95ecdc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x95ecdc: ldur            x3, [x1, #0x17]
    // 0x95ece0: stur            x0, [x3, #0x2f]
    // 0x95ece4: tbz             w0, #0, #0x95ed00
    // 0x95ece8: ldurb           w16, [x3, #-1]
    // 0x95ecec: ldurb           w17, [x0, #-1]
    // 0x95ecf0: and             x16, x17, x16, lsr #2
    // 0x95ecf4: tst             x16, HEAP, lsr #32
    // 0x95ecf8: b.eq            #0x95ed00
    // 0x95ecfc: r0 = WriteBarrierWrappers()
    //     0x95ecfc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x95ed00: LoadField: r0 = r1->field_1f
    //     0x95ed00: ldur            x0, [x1, #0x1f]
    // 0x95ed04: stur            x0, [fp, #-0x10]
    // 0x95ed08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x95ed0c: ldr             x0, [x0, #0x28d0]
    // 0x95ed10: r16 = Sentinel
    //     0x95ed10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95ed14: cmp             x0, x16
    // 0x95ed18: b.ne            #0x95ed28
    // 0x95ed1c: r2 = cache
    //     0x95ed1c: add             x2, PP, #0x98, lsl #12  ; [pp+0x98f80] Field <PictureProvider.cache>: static late final (offset: 0x28d0)
    //     0x95ed20: ldr             x2, [x2, #0xf80]
    // 0x95ed24: r0 = InitLateFinalStaticField()
    //     0x95ed24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x95ed28: ldur            x2, [fp, #-0x18]
    // 0x95ed2c: stur            x0, [fp, #-0x20]
    // 0x95ed30: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x95ed30: ldur            x3, [x2, #0x17]
    // 0x95ed34: stur            x3, [fp, #-8]
    // 0x95ed38: cmp             x3, NULL
    // 0x95ed3c: b.eq            #0x95ed80
    // 0x95ed40: r1 = Function '<anonymous closure>':.
    //     0x95ed40: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f88] AnonymousClosure: (0x95f058), in [package:flutter_svg/src/picture_provider.dart] PictureProvider::resolve (0x95e7ec)
    //     0x95ed44: ldr             x1, [x1, #0xf88]
    // 0x95ed48: r0 = AllocateClosure()
    //     0x95ed48: bl              #0x136e268  ; AllocateClosureStub
    // 0x95ed4c: ldur            x1, [fp, #-0x20]
    // 0x95ed50: ldur            x2, [fp, #-8]
    // 0x95ed54: mov             x3, x0
    // 0x95ed58: r0 = putIfAbsent()
    //     0x95ed58: bl              #0x95ee88  ; [package:flutter_svg/src/picture_cache.dart] PictureCache::putIfAbsent
    // 0x95ed5c: ldur            x1, [fp, #-0x10]
    // 0x95ed60: mov             x2, x0
    // 0x95ed64: r0 = setCompleter()
    //     0x95ed64: bl              #0x95ed84  ; [package:flutter_svg/src/picture_stream.dart] PictureStream::setCompleter
    // 0x95ed68: r0 = Null
    //     0x95ed68: mov             x0, NULL
    // 0x95ed6c: LeaveFrame
    //     0x95ed6c: mov             SP, fp
    //     0x95ed70: ldp             fp, lr, [SP], #0x10
    // 0x95ed74: ret
    //     0x95ed74: ret             
    // 0x95ed78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ed78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ed7c: b               #0x95ecbc
    // 0x95ed80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95ed80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PictureStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0x95f058, size: 0x178
    // 0x95f058: EnterFrame
    //     0x95f058: stp             fp, lr, [SP, #-0x10]!
    //     0x95f05c: mov             fp, SP
    // 0x95f060: AllocStack(0x20)
    //     0x95f060: sub             SP, SP, #0x20
    // 0x95f064: ldr             x0, [fp, #0x10]
    // 0x95f068: LoadField: r1 = r0->field_27
    //     0x95f068: ldur            x1, [x0, #0x27]
    // 0x95f06c: CheckStackOverflow
    //     0x95f06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f070: cmp             SP, x16
    //     0x95f074: b.ls            #0x95f1c8
    // 0x95f078: LoadField: r0 = r1->field_f
    //     0x95f078: ldur            x0, [x1, #0xf]
    // 0x95f07c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95f07c: ldur            x2, [x0, #0x17]
    // 0x95f080: stur            x2, [fp, #-0x10]
    // 0x95f084: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x95f084: ldur            x0, [x1, #0x17]
    // 0x95f088: stur            x0, [fp, #-8]
    // 0x95f08c: r1 = LoadClassIdInstr(r2)
    //     0x95f08c: ldur            x1, [x2, #-1]
    //     0x95f090: ubfx            x1, x1, #0xc, #0x14
    // 0x95f094: cmp             x1, #0xbd5
    // 0x95f098: b.ne            #0x95f0f8
    // 0x95f09c: r1 = 1
    //     0x95f09c: movz            x1, #0x1
    // 0x95f0a0: r0 = AllocateContext()
    //     0x95f0a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x95f0a4: mov             x3, x0
    // 0x95f0a8: ldur            x0, [fp, #-0x10]
    // 0x95f0ac: stur            x3, [fp, #-0x18]
    // 0x95f0b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x95f0b0: stur            x0, [x3, #0x17]
    // 0x95f0b4: mov             x1, x0
    // 0x95f0b8: ldur            x2, [fp, #-8]
    // 0x95f0bc: r0 = _loadAsync()
    //     0x95f0bc: bl              #0x95fa78  ; [package:flutter_svg/src/picture_provider.dart] FilePicture::_loadAsync
    // 0x95f0c0: ldur            x2, [fp, #-0x18]
    // 0x95f0c4: r1 = Function '<anonymous closure>':.
    //     0x95f0c4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f90] AnonymousClosure: (0x95fde4), of [package:flutter_svg/src/picture_provider.dart] FilePicture
    //     0x95f0c8: ldr             x1, [x1, #0xf90]
    // 0x95f0cc: stur            x0, [fp, #-0x18]
    // 0x95f0d0: r0 = AllocateClosure()
    //     0x95f0d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x95f0d4: stur            x0, [fp, #-0x20]
    // 0x95f0d8: r0 = OneFramePictureStreamCompleter()
    //     0x95f0d8: bl              #0x95fa6c  ; AllocateOneFramePictureStreamCompleterStub -> OneFramePictureStreamCompleter (size=0x28)
    // 0x95f0dc: mov             x1, x0
    // 0x95f0e0: ldur            x2, [fp, #-0x18]
    // 0x95f0e4: ldur            x3, [fp, #-0x20]
    // 0x95f0e8: stur            x0, [fp, #-0x18]
    // 0x95f0ec: r0 = OneFramePictureStreamCompleter()
    //     0x95f0ec: bl              #0x95f5fc  ; [package:flutter_svg/src/picture_stream.dart] OneFramePictureStreamCompleter::OneFramePictureStreamCompleter
    // 0x95f0f0: ldur            x0, [fp, #-0x18]
    // 0x95f0f4: b               #0x95f1bc
    // 0x95f0f8: mov             x0, x2
    // 0x95f0fc: cmp             x1, #0xbd6
    // 0x95f100: b.ne            #0x95f160
    // 0x95f104: ldur            x2, [fp, #-8]
    // 0x95f108: r1 = 2
    //     0x95f108: movz            x1, #0x2
    // 0x95f10c: r0 = AllocateContext()
    //     0x95f10c: bl              #0x136de9c  ; AllocateContextStub
    // 0x95f110: ldur            x1, [fp, #-0x10]
    // 0x95f114: stur            x0, [fp, #-0x18]
    // 0x95f118: ArrayStore: r0[0] = r1  ; List_8
    //     0x95f118: stur            x1, [x0, #0x17]
    // 0x95f11c: ldur            x2, [fp, #-8]
    // 0x95f120: StoreField: r0->field_1f = r2
    //     0x95f120: stur            x2, [x0, #0x1f]
    // 0x95f124: r0 = _loadAsync()
    //     0x95f124: bl              #0x95f478  ; [package:flutter_svg/src/picture_provider.dart] NetworkPicture::_loadAsync
    // 0x95f128: ldur            x2, [fp, #-0x18]
    // 0x95f12c: r1 = Function '<anonymous closure>':.
    //     0x95f12c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f98] AnonymousClosure: (0x95fcf8), of [package:flutter_svg/src/picture_provider.dart] NetworkPicture
    //     0x95f130: ldr             x1, [x1, #0xf98]
    // 0x95f134: stur            x0, [fp, #-0x18]
    // 0x95f138: r0 = AllocateClosure()
    //     0x95f138: bl              #0x136e268  ; AllocateClosureStub
    // 0x95f13c: stur            x0, [fp, #-0x20]
    // 0x95f140: r0 = OneFramePictureStreamCompleter()
    //     0x95f140: bl              #0x95fa6c  ; AllocateOneFramePictureStreamCompleterStub -> OneFramePictureStreamCompleter (size=0x28)
    // 0x95f144: mov             x1, x0
    // 0x95f148: ldur            x2, [fp, #-0x18]
    // 0x95f14c: ldur            x3, [fp, #-0x20]
    // 0x95f150: stur            x0, [fp, #-0x18]
    // 0x95f154: r0 = OneFramePictureStreamCompleter()
    //     0x95f154: bl              #0x95f5fc  ; [package:flutter_svg/src/picture_stream.dart] OneFramePictureStreamCompleter::OneFramePictureStreamCompleter
    // 0x95f158: ldur            x0, [fp, #-0x18]
    // 0x95f15c: b               #0x95f1bc
    // 0x95f160: mov             x1, x0
    // 0x95f164: ldur            x2, [fp, #-8]
    // 0x95f168: r1 = 2
    //     0x95f168: movz            x1, #0x2
    // 0x95f16c: r0 = AllocateContext()
    //     0x95f16c: bl              #0x136de9c  ; AllocateContextStub
    // 0x95f170: ldur            x1, [fp, #-0x10]
    // 0x95f174: stur            x0, [fp, #-0x18]
    // 0x95f178: ArrayStore: r0[0] = r1  ; List_8
    //     0x95f178: stur            x1, [x0, #0x17]
    // 0x95f17c: ldur            x2, [fp, #-8]
    // 0x95f180: StoreField: r0->field_1f = r2
    //     0x95f180: stur            x2, [x0, #0x1f]
    // 0x95f184: r0 = _loadAsync()
    //     0x95f184: bl              #0x95f1d0  ; [package:flutter_svg/src/picture_provider.dart] AssetBundlePictureProvider::_loadAsync
    // 0x95f188: ldur            x2, [fp, #-0x18]
    // 0x95f18c: r1 = Function '<anonymous closure>':.
    //     0x95f18c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98fa0] AnonymousClosure: (0x95fc0c), of [package:flutter_svg/src/picture_provider.dart] AssetBundlePictureProvider
    //     0x95f190: ldr             x1, [x1, #0xfa0]
    // 0x95f194: stur            x0, [fp, #-8]
    // 0x95f198: r0 = AllocateClosure()
    //     0x95f198: bl              #0x136e268  ; AllocateClosureStub
    // 0x95f19c: stur            x0, [fp, #-0x10]
    // 0x95f1a0: r0 = OneFramePictureStreamCompleter()
    //     0x95f1a0: bl              #0x95fa6c  ; AllocateOneFramePictureStreamCompleterStub -> OneFramePictureStreamCompleter (size=0x28)
    // 0x95f1a4: mov             x1, x0
    // 0x95f1a8: ldur            x2, [fp, #-8]
    // 0x95f1ac: ldur            x3, [fp, #-0x10]
    // 0x95f1b0: stur            x0, [fp, #-8]
    // 0x95f1b4: r0 = OneFramePictureStreamCompleter()
    //     0x95f1b4: bl              #0x95f5fc  ; [package:flutter_svg/src/picture_stream.dart] OneFramePictureStreamCompleter::OneFramePictureStreamCompleter
    // 0x95f1b8: ldur            x0, [fp, #-8]
    // 0x95f1bc: LeaveFrame
    //     0x95f1bc: mov             SP, fp
    //     0x95f1c0: ldp             fp, lr, [SP], #0x10
    // 0x95f1c4: ret
    //     0x95f1c4: ret             
    // 0x95f1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f1cc: b               #0x95f078
  }
  static PictureCache cache() {
    // ** addr: 0x95fea4, size: 0x78
    // 0x95fea4: EnterFrame
    //     0x95fea4: stp             fp, lr, [SP, #-0x10]!
    //     0x95fea8: mov             fp, SP
    // 0x95feac: AllocStack(0x18)
    //     0x95feac: sub             SP, SP, #0x18
    // 0x95feb0: CheckStackOverflow
    //     0x95feb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95feb4: cmp             SP, x16
    //     0x95feb8: b.ls            #0x95ff14
    // 0x95febc: r0 = PictureCache()
    //     0x95febc: bl              #0x95ff1c  ; AllocatePictureCacheStub -> PictureCache (size=0x18)
    // 0x95fec0: mov             x1, x0
    // 0x95fec4: r0 = 1000
    //     0x95fec4: movz            x0, #0x3e8
    // 0x95fec8: stur            x1, [fp, #-8]
    // 0x95fecc: StoreField: r1->field_f = r0
    //     0x95fecc: stur            x0, [x1, #0xf]
    // 0x95fed0: r16 = <Object, PictureStreamCompleter>
    //     0x95fed0: add             x16, PP, #0x99, lsl #12  ; [pp+0x99020] TypeArguments: <Object, PictureStreamCompleter>
    //     0x95fed4: ldr             x16, [x16, #0x20]
    // 0x95fed8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x95fedc: stp             lr, x16, [SP]
    // 0x95fee0: r0 = Map._fromLiteral()
    //     0x95fee0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x95fee4: ldur            x1, [fp, #-8]
    // 0x95fee8: stur            x0, [x1, #7]
    // 0x95feec: ldurb           w16, [x1, #-1]
    // 0x95fef0: ldurb           w17, [x0, #-1]
    // 0x95fef4: and             x16, x17, x16, lsr #2
    // 0x95fef8: tst             x16, HEAP, lsr #32
    // 0x95fefc: b.eq            #0x95ff04
    // 0x95ff00: r0 = WriteBarrierWrappers()
    //     0x95ff00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95ff04: mov             x0, x1
    // 0x95ff08: LeaveFrame
    //     0x95ff08: mov             SP, fp
    //     0x95ff0c: ldp             fp, lr, [SP], #0x10
    // 0x95ff10: ret
    //     0x95ff10: ret             
    // 0x95ff14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ff14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ff18: b               #0x95febc
  }
  set _ theme=(/* No info */) {
    // ** addr: 0x96008c, size: 0x118
    // 0x96008c: EnterFrame
    //     0x96008c: stp             fp, lr, [SP, #-0x10]!
    //     0x960090: mov             fp, SP
    // 0x960094: AllocStack(0x20)
    //     0x960094: sub             SP, SP, #0x20
    // 0x960098: SetupParameters(PictureProvider<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */)
    //     0x960098: mov             x5, x2
    //     0x96009c: stur            x1, [fp, #-8]
    //     0x9600a0: stur            x2, [fp, #-0x10]
    // 0x9600a4: CheckStackOverflow
    //     0x9600a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9600a8: cmp             SP, x16
    //     0x9600ac: b.ls            #0x960198
    // 0x9600b0: LoadField: r0 = r1->field_27
    //     0x9600b0: ldur            x0, [x1, #0x27]
    // 0x9600b4: stp             x5, x0, [SP]
    // 0x9600b8: r0 = ==()
    //     0x9600b8: bl              #0xed6b04  ; [package:flutter_svg/src/svg/theme.dart] SvgTheme::==
    // 0x9600bc: tbnz            w0, #4, #0x9600d0
    // 0x9600c0: r0 = Null
    //     0x9600c0: mov             x0, NULL
    // 0x9600c4: LeaveFrame
    //     0x9600c4: mov             SP, fp
    //     0x9600c8: ldp             fp, lr, [SP], #0x10
    // 0x9600cc: ret
    //     0x9600cc: ret             
    // 0x9600d0: ldur            x0, [fp, #-8]
    // 0x9600d4: LoadField: r1 = r0->field_2f
    //     0x9600d4: ldur            x1, [x0, #0x2f]
    // 0x9600d8: cmp             x1, NULL
    // 0x9600dc: b.eq            #0x96012c
    // 0x9600e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9600e4: ldr             x0, [x0, #0x28d0]
    // 0x9600e8: r16 = Sentinel
    //     0x9600e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9600ec: cmp             x0, x16
    // 0x9600f0: b.ne            #0x960100
    // 0x9600f4: r2 = cache
    //     0x9600f4: add             x2, PP, #0x98, lsl #12  ; [pp+0x98f80] Field <PictureProvider.cache>: static late final (offset: 0x28d0)
    //     0x9600f8: ldr             x2, [x2, #0xf80]
    // 0x9600fc: r0 = InitLateFinalStaticField()
    //     0x9600fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x960100: mov             x1, x0
    // 0x960104: ldur            x0, [fp, #-8]
    // 0x960108: LoadField: r2 = r0->field_2f
    //     0x960108: ldur            x2, [x0, #0x2f]
    // 0x96010c: cmp             x2, NULL
    // 0x960110: b.eq            #0x9601a0
    // 0x960114: LoadField: r3 = r0->field_27
    //     0x960114: ldur            x3, [x0, #0x27]
    // 0x960118: ldur            x5, [fp, #-0x10]
    // 0x96011c: r0 = maybeEvict()
    //     0x96011c: bl              #0x9601a4  ; [package:flutter_svg/src/picture_cache.dart] PictureCache::maybeEvict
    // 0x960120: ldur            x1, [fp, #-8]
    // 0x960124: StoreField: r1->field_2f = rNULL
    //     0x960124: stur            NULL, [x1, #0x2f]
    // 0x960128: b               #0x960130
    // 0x96012c: mov             x1, x0
    // 0x960130: LoadField: r0 = r1->field_f
    //     0x960130: ldur            x0, [x1, #0xf]
    // 0x960134: ldur            x16, [fp, #-0x10]
    // 0x960138: stp             x16, x0, [SP]
    // 0x96013c: ClosureCall
    //     0x96013c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x960140: ldur            x2, [x0, #0x37]
    //     0x960144: blr             x2
    // 0x960148: ldur            x1, [fp, #-8]
    // 0x96014c: stur            x0, [x1, #0x17]
    // 0x960150: ldurb           w16, [x1, #-1]
    // 0x960154: ldurb           w17, [x0, #-1]
    // 0x960158: and             x16, x17, x16, lsr #2
    // 0x96015c: tst             x16, HEAP, lsr #32
    // 0x960160: b.eq            #0x960168
    // 0x960164: r0 = WriteBarrierWrappers()
    //     0x960164: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x960168: ldur            x0, [fp, #-0x10]
    // 0x96016c: stur            x0, [x1, #0x27]
    // 0x960170: ldurb           w16, [x1, #-1]
    // 0x960174: ldurb           w17, [x0, #-1]
    // 0x960178: and             x16, x17, x16, lsr #2
    // 0x96017c: tst             x16, HEAP, lsr #32
    // 0x960180: b.eq            #0x960188
    // 0x960184: r0 = WriteBarrierWrappers()
    //     0x960184: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x960188: r0 = Null
    //     0x960188: mov             x0, NULL
    // 0x96018c: LeaveFrame
    //     0x96018c: mov             SP, fp
    //     0x960190: ldp             fp, lr, [SP], #0x10
    // 0x960194: ret
    //     0x960194: ret             
    // 0x960198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96019c: b               #0x9600b0
    // 0x9601a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9601a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3029, size: 0x40, field offset: 0x38
class FilePicture extends PictureProvider<dynamic, dynamic> {

  _ _loadAsync(/* No info */) async {
    // ** addr: 0x95fa78, size: 0x194
    // 0x95fa78: EnterFrame
    //     0x95fa78: stp             fp, lr, [SP, #-0x10]!
    //     0x95fa7c: mov             fp, SP
    // 0x95fa80: AllocStack(0x40)
    //     0x95fa80: sub             SP, SP, #0x40
    // 0x95fa84: SetupParameters(FilePicture this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x95fa84: stur            NULL, [fp, #-8]
    //     0x95fa88: stur            x1, [fp, #-0x10]
    //     0x95fa8c: stur            x2, [fp, #-0x18]
    // 0x95fa90: CheckStackOverflow
    //     0x95fa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95fa94: cmp             SP, x16
    //     0x95fa98: b.ls            #0x95fc04
    // 0x95fa9c: InitAsync() -> Future<PictureInfo?>
    //     0x95fa9c: add             x0, PP, #0x99, lsl #12  ; [pp+0x99018] TypeArguments: <PictureInfo?>
    //     0x95faa0: ldr             x0, [x0, #0x18]
    //     0x95faa4: bl              #0x1d29c  ; InitAsyncStub
    // 0x95faa8: ldur            x2, [fp, #-0x10]
    // 0x95faac: LoadField: r1 = r2->field_37
    //     0x95faac: ldur            x1, [x2, #0x37]
    // 0x95fab0: r0 = LoadClassIdInstr(r1)
    //     0x95fab0: ldur            x0, [x1, #-1]
    //     0x95fab4: ubfx            x0, x0, #0xc, #0x14
    // 0x95fab8: r0 = GDT[cid_x0 + -0xff9]()
    //     0x95fab8: sub             lr, x0, #0xff9
    //     0x95fabc: ldr             lr, [x21, lr, lsl #3]
    //     0x95fac0: blr             lr
    // 0x95fac4: mov             x1, x0
    // 0x95fac8: stur            x1, [fp, #-0x20]
    // 0x95facc: r0 = Await()
    //     0x95facc: bl              #0x1d044  ; AwaitStub
    // 0x95fad0: stur            x0, [fp, #-0x20]
    // 0x95fad4: LoadField: r1 = r0->field_f
    //     0x95fad4: ldur            x1, [x0, #0xf]
    // 0x95fad8: cbnz            x1, #0x95fae4
    // 0x95fadc: r0 = Null
    //     0x95fadc: mov             x0, NULL
    // 0x95fae0: r0 = ReturnAsyncNotFuture()
    //     0x95fae0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x95fae4: ldur            x3, [fp, #-0x18]
    // 0x95fae8: r1 = LoadClassIdInstr(r3)
    //     0x95fae8: ldur            x1, [x3, #-1]
    //     0x95faec: ubfx            x1, x1, #0xc, #0x14
    // 0x95faf0: cmp             x1, #0xbd2
    // 0x95faf4: b.ne            #0x95fb5c
    // 0x95faf8: r1 = Null
    //     0x95faf8: mov             x1, NULL
    // 0x95fafc: r2 = 14
    //     0x95fafc: movz            x2, #0xe
    // 0x95fb00: r0 = AllocateArray()
    //     0x95fb00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95fb04: r16 = "PictureKey("
    //     0x95fb04: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fe0] "PictureKey("
    //     0x95fb08: ldr             x16, [x16, #0xfe0]
    // 0x95fb0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x95fb0c: stur            x16, [x0, #0x17]
    // 0x95fb10: ldur            x3, [fp, #-0x18]
    // 0x95fb14: LoadField: r1 = r3->field_f
    //     0x95fb14: ldur            x1, [x3, #0xf]
    // 0x95fb18: StoreField: r0->field_1f = r1
    //     0x95fb18: stur            x1, [x0, #0x1f]
    // 0x95fb1c: r16 = ", colorFilter: "
    //     0x95fb1c: add             x16, PP, #0x84, lsl #12  ; [pp+0x842b0] ", colorFilter: "
    //     0x95fb20: ldr             x16, [x16, #0x2b0]
    // 0x95fb24: StoreField: r0->field_27 = r16
    //     0x95fb24: stur            x16, [x0, #0x27]
    // 0x95fb28: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x95fb28: ldur            x1, [x3, #0x17]
    // 0x95fb2c: StoreField: r0->field_2f = r1
    //     0x95fb2c: stur            x1, [x0, #0x2f]
    // 0x95fb30: r16 = ", theme: "
    //     0x95fb30: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fb8] ", theme: "
    //     0x95fb34: ldr             x16, [x16, #0xfb8]
    // 0x95fb38: StoreField: r0->field_37 = r16
    //     0x95fb38: stur            x16, [x0, #0x37]
    // 0x95fb3c: LoadField: r1 = r3->field_1f
    //     0x95fb3c: ldur            x1, [x3, #0x1f]
    // 0x95fb40: StoreField: r0->field_3f = r1
    //     0x95fb40: stur            x1, [x0, #0x3f]
    // 0x95fb44: r16 = ")"
    //     0x95fb44: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x95fb48: StoreField: r0->field_47 = r16
    //     0x95fb48: stur            x16, [x0, #0x47]
    // 0x95fb4c: str             x0, [SP]
    // 0x95fb50: r0 = _interpolate()
    //     0x95fb50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x95fb54: mov             x1, x0
    // 0x95fb58: b               #0x95fbdc
    // 0x95fb5c: r1 = Null
    //     0x95fb5c: mov             x1, NULL
    // 0x95fb60: r2 = 20
    //     0x95fb60: movz            x2, #0x14
    // 0x95fb64: r0 = AllocateArray()
    //     0x95fb64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95fb68: r16 = AssetBundlePictureKey
    //     0x95fb68: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fa8] Type: AssetBundlePictureKey
    //     0x95fb6c: ldr             x16, [x16, #0xfa8]
    // 0x95fb70: ArrayStore: r0[0] = r16  ; List_8
    //     0x95fb70: stur            x16, [x0, #0x17]
    // 0x95fb74: r16 = "(bundle: "
    //     0x95fb74: add             x16, PP, #0x84, lsl #12  ; [pp+0x84548] "(bundle: "
    //     0x95fb78: ldr             x16, [x16, #0x548]
    // 0x95fb7c: StoreField: r0->field_1f = r16
    //     0x95fb7c: stur            x16, [x0, #0x1f]
    // 0x95fb80: ldur            x1, [fp, #-0x18]
    // 0x95fb84: LoadField: r2 = r1->field_27
    //     0x95fb84: ldur            x2, [x1, #0x27]
    // 0x95fb88: StoreField: r0->field_27 = r2
    //     0x95fb88: stur            x2, [x0, #0x27]
    // 0x95fb8c: r16 = ", name: \""
    //     0x95fb8c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84550] ", name: \""
    //     0x95fb90: ldr             x16, [x16, #0x550]
    // 0x95fb94: StoreField: r0->field_2f = r16
    //     0x95fb94: stur            x16, [x0, #0x2f]
    // 0x95fb98: LoadField: r2 = r1->field_f
    //     0x95fb98: ldur            x2, [x1, #0xf]
    // 0x95fb9c: StoreField: r0->field_37 = r2
    //     0x95fb9c: stur            x2, [x0, #0x37]
    // 0x95fba0: r16 = "\", colorFilter: "
    //     0x95fba0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fb0] "\", colorFilter: "
    //     0x95fba4: ldr             x16, [x16, #0xfb0]
    // 0x95fba8: StoreField: r0->field_3f = r16
    //     0x95fba8: stur            x16, [x0, #0x3f]
    // 0x95fbac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95fbac: ldur            x2, [x1, #0x17]
    // 0x95fbb0: StoreField: r0->field_47 = r2
    //     0x95fbb0: stur            x2, [x0, #0x47]
    // 0x95fbb4: r16 = ", theme: "
    //     0x95fbb4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fb8] ", theme: "
    //     0x95fbb8: ldr             x16, [x16, #0xfb8]
    // 0x95fbbc: StoreField: r0->field_4f = r16
    //     0x95fbbc: stur            x16, [x0, #0x4f]
    // 0x95fbc0: LoadField: r2 = r1->field_1f
    //     0x95fbc0: ldur            x2, [x1, #0x1f]
    // 0x95fbc4: StoreField: r0->field_57 = r2
    //     0x95fbc4: stur            x2, [x0, #0x57]
    // 0x95fbc8: r16 = ")"
    //     0x95fbc8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x95fbcc: StoreField: r0->field_5f = r16
    //     0x95fbcc: stur            x16, [x0, #0x5f]
    // 0x95fbd0: str             x0, [SP]
    // 0x95fbd4: r0 = _interpolate()
    //     0x95fbd4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x95fbd8: mov             x1, x0
    // 0x95fbdc: ldur            x0, [fp, #-0x10]
    // 0x95fbe0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95fbe0: ldur            x2, [x0, #0x17]
    // 0x95fbe4: ldur            x16, [fp, #-0x20]
    // 0x95fbe8: stp             x16, x2, [SP, #0x10]
    // 0x95fbec: stp             x1, NULL, [SP]
    // 0x95fbf0: mov             x0, x2
    // 0x95fbf4: ClosureCall
    //     0x95fbf4: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x95fbf8: ldur            x2, [x0, #0x37]
    //     0x95fbfc: blr             x2
    // 0x95fc00: r0 = ReturnAsync()
    //     0x95fc00: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x95fc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95fc04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95fc08: b               #0x95fa9c
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x95fde4, size: 0xc0
    // 0x95fde4: EnterFrame
    //     0x95fde4: stp             fp, lr, [SP, #-0x10]!
    //     0x95fde8: mov             fp, SP
    // 0x95fdec: AllocStack(0x10)
    //     0x95fdec: sub             SP, SP, #0x10
    // 0x95fdf0: ldr             x0, [fp, #0x10]
    // 0x95fdf4: LoadField: r1 = r0->field_27
    //     0x95fdf4: ldur            x1, [x0, #0x27]
    // 0x95fdf8: CheckStackOverflow
    //     0x95fdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95fdfc: cmp             SP, x16
    //     0x95fe00: b.ls            #0x95fe9c
    // 0x95fe04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x95fe04: ldur            x0, [x1, #0x17]
    // 0x95fe08: LoadField: r1 = r0->field_37
    //     0x95fe08: ldur            x1, [x0, #0x37]
    // 0x95fe0c: r0 = LoadClassIdInstr(r1)
    //     0x95fe0c: ldur            x0, [x1, #-1]
    //     0x95fe10: ubfx            x0, x0, #0xc, #0x14
    // 0x95fe14: mov             lr, x0
    // 0x95fe18: ldr             lr, [x21, lr, lsl #3]
    // 0x95fe1c: blr             lr
    // 0x95fe20: r1 = <String>
    //     0x95fe20: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x95fe24: stur            x0, [fp, #-8]
    // 0x95fe28: r0 = DiagnosticsProperty()
    //     0x95fe28: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x95fe2c: mov             x3, x0
    // 0x95fe30: r0 = Instance__NoDefaultValue
    //     0x95fe30: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x95fe34: stur            x3, [fp, #-0x10]
    // 0x95fe38: StoreField: r3->field_3f = r0
    //     0x95fe38: stur            x0, [x3, #0x3f]
    // 0x95fe3c: r0 = false
    //     0x95fe3c: add             x0, NULL, #0x30  ; false
    // 0x95fe40: StoreField: r3->field_1f = r0
    //     0x95fe40: stur            x0, [x3, #0x1f]
    // 0x95fe44: r0 = true
    //     0x95fe44: add             x0, NULL, #0x20  ; true
    // 0x95fe48: StoreField: r3->field_2f = r0
    //     0x95fe48: stur            x0, [x3, #0x2f]
    // 0x95fe4c: ldur            x0, [fp, #-8]
    // 0x95fe50: StoreField: r3->field_27 = r0
    //     0x95fe50: stur            x0, [x3, #0x27]
    // 0x95fe54: r0 = Instance_DiagnosticLevel
    //     0x95fe54: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x95fe58: StoreField: r3->field_47 = r0
    //     0x95fe58: stur            x0, [x3, #0x47]
    // 0x95fe5c: r1 = Null
    //     0x95fe5c: mov             x1, NULL
    // 0x95fe60: r2 = 2
    //     0x95fe60: movz            x2, #0x2
    // 0x95fe64: r0 = AllocateArray()
    //     0x95fe64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95fe68: mov             x2, x0
    // 0x95fe6c: ldur            x0, [fp, #-0x10]
    // 0x95fe70: stur            x2, [fp, #-8]
    // 0x95fe74: ArrayStore: r2[0] = r0  ; List_8
    //     0x95fe74: stur            x0, [x2, #0x17]
    // 0x95fe78: r1 = <DiagnosticsNode>
    //     0x95fe78: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x95fe7c: r0 = AllocateGrowableArray()
    //     0x95fe7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x95fe80: ldur            x1, [fp, #-8]
    // 0x95fe84: ArrayStore: r0[0] = r1  ; List_8
    //     0x95fe84: stur            x1, [x0, #0x17]
    // 0x95fe88: r1 = 2
    //     0x95fe88: movz            x1, #0x2
    // 0x95fe8c: StoreField: r0->field_f = r1
    //     0x95fe8c: stur            x1, [x0, #0xf]
    // 0x95fe90: LeaveFrame
    //     0x95fe90: mov             SP, fp
    //     0x95fe94: ldp             fp, lr, [SP], #0x10
    // 0x95fe98: ret
    //     0x95fe98: ret             
    // 0x95fe9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95fe9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95fea0: b               #0x95fe04
  }
  _ toString(/* No info */) {
    // ** addr: 0xf089d8, size: 0xc8
    // 0xf089d8: EnterFrame
    //     0xf089d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf089dc: mov             fp, SP
    // 0xf089e0: AllocStack(0x10)
    //     0xf089e0: sub             SP, SP, #0x10
    // 0xf089e4: CheckStackOverflow
    //     0xf089e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf089e8: cmp             SP, x16
    //     0xf089ec: b.ls            #0xf08a98
    // 0xf089f0: r1 = Null
    //     0xf089f0: mov             x1, NULL
    // 0xf089f4: r2 = 12
    //     0xf089f4: movz            x2, #0xc
    // 0xf089f8: r0 = AllocateArray()
    //     0xf089f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf089fc: mov             x2, x0
    // 0xf08a00: stur            x2, [fp, #-8]
    // 0xf08a04: r16 = FilePicture
    //     0xf08a04: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6540] Type: FilePicture
    //     0xf08a08: ldr             x16, [x16, #0x540]
    // 0xf08a0c: ArrayStore: r2[0] = r16  ; List_8
    //     0xf08a0c: stur            x16, [x2, #0x17]
    // 0xf08a10: r16 = "(\""
    //     0xf08a10: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6548] "(\""
    //     0xf08a14: ldr             x16, [x16, #0x548]
    // 0xf08a18: StoreField: r2->field_1f = r16
    //     0xf08a18: stur            x16, [x2, #0x1f]
    // 0xf08a1c: ldr             x3, [fp, #0x10]
    // 0xf08a20: LoadField: r1 = r3->field_37
    //     0xf08a20: ldur            x1, [x3, #0x37]
    // 0xf08a24: r0 = LoadClassIdInstr(r1)
    //     0xf08a24: ldur            x0, [x1, #-1]
    //     0xf08a28: ubfx            x0, x0, #0xc, #0x14
    // 0xf08a2c: mov             lr, x0
    // 0xf08a30: ldr             lr, [x21, lr, lsl #3]
    // 0xf08a34: blr             lr
    // 0xf08a38: ldur            x1, [fp, #-8]
    // 0xf08a3c: add             x25, x1, #0x27
    // 0xf08a40: str             x0, [x25]
    // 0xf08a44: tbz             w0, #0, #0xf08a60
    // 0xf08a48: ldurb           w16, [x1, #-1]
    // 0xf08a4c: ldurb           w17, [x0, #-1]
    // 0xf08a50: and             x16, x17, x16, lsr #2
    // 0xf08a54: tst             x16, HEAP, lsr #32
    // 0xf08a58: b.eq            #0xf08a60
    // 0xf08a5c: r0 = ArrayWriteBarrier()
    //     0xf08a5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf08a60: ldur            x0, [fp, #-8]
    // 0xf08a64: r16 = "\", colorFilter: "
    //     0xf08a64: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fb0] "\", colorFilter: "
    //     0xf08a68: ldr             x16, [x16, #0xfb0]
    // 0xf08a6c: StoreField: r0->field_2f = r16
    //     0xf08a6c: stur            x16, [x0, #0x2f]
    // 0xf08a70: ldr             x1, [fp, #0x10]
    // 0xf08a74: LoadField: r2 = r1->field_1f
    //     0xf08a74: ldur            x2, [x1, #0x1f]
    // 0xf08a78: StoreField: r0->field_37 = r2
    //     0xf08a78: stur            x2, [x0, #0x37]
    // 0xf08a7c: r16 = ")"
    //     0xf08a7c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf08a80: StoreField: r0->field_3f = r16
    //     0xf08a80: stur            x16, [x0, #0x3f]
    // 0xf08a84: str             x0, [SP]
    // 0xf08a88: r0 = _interpolate()
    //     0xf08a88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf08a8c: LeaveFrame
    //     0xf08a8c: mov             SP, fp
    //     0xf08a90: ldp             fp, lr, [SP], #0x10
    // 0xf08a94: ret
    //     0xf08a94: ret             
    // 0xf08a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08a9c: b               #0xf089f0
  }
}

// class id: 3030, size: 0x48, field offset: 0x38
class NetworkPicture extends PictureProvider<dynamic, dynamic> {

  _ _loadAsync(/* No info */) async {
    // ** addr: 0x95f478, size: 0x184
    // 0x95f478: EnterFrame
    //     0x95f478: stp             fp, lr, [SP, #-0x10]!
    //     0x95f47c: mov             fp, SP
    // 0x95f480: AllocStack(0x48)
    //     0x95f480: sub             SP, SP, #0x48
    // 0x95f484: SetupParameters(NetworkPicture this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x95f484: stur            NULL, [fp, #-8]
    //     0x95f488: stur            x1, [fp, #-0x10]
    //     0x95f48c: stur            x2, [fp, #-0x18]
    // 0x95f490: CheckStackOverflow
    //     0x95f490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f494: cmp             SP, x16
    //     0x95f498: b.ls            #0x95f5f4
    // 0x95f49c: InitAsync() -> Future<PictureInfo>
    //     0x95f49c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f730] TypeArguments: <PictureInfo>
    //     0x95f4a0: ldr             x0, [x0, #0x730]
    //     0x95f4a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x95f4a8: ldur            x0, [fp, #-0x10]
    // 0x95f4ac: LoadField: r2 = r0->field_37
    //     0x95f4ac: ldur            x2, [x0, #0x37]
    // 0x95f4b0: mov             x1, x2
    // 0x95f4b4: stur            x2, [fp, #-0x20]
    // 0x95f4b8: r0 = httpGet()
    //     0x95f4b8: bl              #0x41953c  ; [package:flutter_svg/src/utilities/_http_io.dart] ::httpGet
    // 0x95f4bc: mov             x1, x0
    // 0x95f4c0: stur            x1, [fp, #-0x28]
    // 0x95f4c4: r0 = Await()
    //     0x95f4c4: bl              #0x1d044  ; AwaitStub
    // 0x95f4c8: mov             x3, x0
    // 0x95f4cc: ldur            x0, [fp, #-0x18]
    // 0x95f4d0: stur            x3, [fp, #-0x20]
    // 0x95f4d4: r1 = LoadClassIdInstr(r0)
    //     0x95f4d4: ldur            x1, [x0, #-1]
    //     0x95f4d8: ubfx            x1, x1, #0xc, #0x14
    // 0x95f4dc: cmp             x1, #0xbd2
    // 0x95f4e0: b.ne            #0x95f548
    // 0x95f4e4: r1 = Null
    //     0x95f4e4: mov             x1, NULL
    // 0x95f4e8: r2 = 14
    //     0x95f4e8: movz            x2, #0xe
    // 0x95f4ec: r0 = AllocateArray()
    //     0x95f4ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95f4f0: r16 = "PictureKey("
    //     0x95f4f0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fe0] "PictureKey("
    //     0x95f4f4: ldr             x16, [x16, #0xfe0]
    // 0x95f4f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x95f4f8: stur            x16, [x0, #0x17]
    // 0x95f4fc: ldur            x3, [fp, #-0x18]
    // 0x95f500: LoadField: r1 = r3->field_f
    //     0x95f500: ldur            x1, [x3, #0xf]
    // 0x95f504: StoreField: r0->field_1f = r1
    //     0x95f504: stur            x1, [x0, #0x1f]
    // 0x95f508: r16 = ", colorFilter: "
    //     0x95f508: add             x16, PP, #0x84, lsl #12  ; [pp+0x842b0] ", colorFilter: "
    //     0x95f50c: ldr             x16, [x16, #0x2b0]
    // 0x95f510: StoreField: r0->field_27 = r16
    //     0x95f510: stur            x16, [x0, #0x27]
    // 0x95f514: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x95f514: ldur            x1, [x3, #0x17]
    // 0x95f518: StoreField: r0->field_2f = r1
    //     0x95f518: stur            x1, [x0, #0x2f]
    // 0x95f51c: r16 = ", theme: "
    //     0x95f51c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fb8] ", theme: "
    //     0x95f520: ldr             x16, [x16, #0xfb8]
    // 0x95f524: StoreField: r0->field_37 = r16
    //     0x95f524: stur            x16, [x0, #0x37]
    // 0x95f528: LoadField: r1 = r3->field_1f
    //     0x95f528: ldur            x1, [x3, #0x1f]
    // 0x95f52c: StoreField: r0->field_3f = r1
    //     0x95f52c: stur            x1, [x0, #0x3f]
    // 0x95f530: r16 = ")"
    //     0x95f530: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x95f534: StoreField: r0->field_47 = r16
    //     0x95f534: stur            x16, [x0, #0x47]
    // 0x95f538: str             x0, [SP]
    // 0x95f53c: r0 = _interpolate()
    //     0x95f53c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x95f540: mov             x1, x0
    // 0x95f544: b               #0x95f5cc
    // 0x95f548: mov             x3, x0
    // 0x95f54c: r1 = Null
    //     0x95f54c: mov             x1, NULL
    // 0x95f550: r2 = 20
    //     0x95f550: movz            x2, #0x14
    // 0x95f554: r0 = AllocateArray()
    //     0x95f554: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95f558: r16 = AssetBundlePictureKey
    //     0x95f558: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fa8] Type: AssetBundlePictureKey
    //     0x95f55c: ldr             x16, [x16, #0xfa8]
    // 0x95f560: ArrayStore: r0[0] = r16  ; List_8
    //     0x95f560: stur            x16, [x0, #0x17]
    // 0x95f564: r16 = "(bundle: "
    //     0x95f564: add             x16, PP, #0x84, lsl #12  ; [pp+0x84548] "(bundle: "
    //     0x95f568: ldr             x16, [x16, #0x548]
    // 0x95f56c: StoreField: r0->field_1f = r16
    //     0x95f56c: stur            x16, [x0, #0x1f]
    // 0x95f570: ldur            x1, [fp, #-0x18]
    // 0x95f574: LoadField: r2 = r1->field_27
    //     0x95f574: ldur            x2, [x1, #0x27]
    // 0x95f578: StoreField: r0->field_27 = r2
    //     0x95f578: stur            x2, [x0, #0x27]
    // 0x95f57c: r16 = ", name: \""
    //     0x95f57c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84550] ", name: \""
    //     0x95f580: ldr             x16, [x16, #0x550]
    // 0x95f584: StoreField: r0->field_2f = r16
    //     0x95f584: stur            x16, [x0, #0x2f]
    // 0x95f588: LoadField: r2 = r1->field_f
    //     0x95f588: ldur            x2, [x1, #0xf]
    // 0x95f58c: StoreField: r0->field_37 = r2
    //     0x95f58c: stur            x2, [x0, #0x37]
    // 0x95f590: r16 = "\", colorFilter: "
    //     0x95f590: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fb0] "\", colorFilter: "
    //     0x95f594: ldr             x16, [x16, #0xfb0]
    // 0x95f598: StoreField: r0->field_3f = r16
    //     0x95f598: stur            x16, [x0, #0x3f]
    // 0x95f59c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95f59c: ldur            x2, [x1, #0x17]
    // 0x95f5a0: StoreField: r0->field_47 = r2
    //     0x95f5a0: stur            x2, [x0, #0x47]
    // 0x95f5a4: r16 = ", theme: "
    //     0x95f5a4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98fb8] ", theme: "
    //     0x95f5a8: ldr             x16, [x16, #0xfb8]
    // 0x95f5ac: StoreField: r0->field_4f = r16
    //     0x95f5ac: stur            x16, [x0, #0x4f]
    // 0x95f5b0: LoadField: r2 = r1->field_1f
    //     0x95f5b0: ldur            x2, [x1, #0x1f]
    // 0x95f5b4: StoreField: r0->field_57 = r2
    //     0x95f5b4: stur            x2, [x0, #0x57]
    // 0x95f5b8: r16 = ")"
    //     0x95f5b8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x95f5bc: StoreField: r0->field_5f = r16
    //     0x95f5bc: stur            x16, [x0, #0x5f]
    // 0x95f5c0: str             x0, [SP]
    // 0x95f5c4: r0 = _interpolate()
    //     0x95f5c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x95f5c8: mov             x1, x0
    // 0x95f5cc: ldur            x0, [fp, #-0x10]
    // 0x95f5d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95f5d0: ldur            x2, [x0, #0x17]
    // 0x95f5d4: ldur            x16, [fp, #-0x20]
    // 0x95f5d8: stp             x16, x2, [SP, #0x10]
    // 0x95f5dc: stp             x1, NULL, [SP]
    // 0x95f5e0: mov             x0, x2
    // 0x95f5e4: ClosureCall
    //     0x95f5e4: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x95f5e8: ldur            x2, [x0, #0x37]
    //     0x95f5ec: blr             x2
    // 0x95f5f0: r0 = ReturnAsync()
    //     0x95f5f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x95f5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f5f8: b               #0x95f49c
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x95fcf8, size: 0xec
    // 0x95fcf8: EnterFrame
    //     0x95fcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x95fcfc: mov             fp, SP
    // 0x95fd00: AllocStack(0x18)
    //     0x95fd00: sub             SP, SP, #0x18
    // 0x95fd04: ldr             x0, [fp, #0x10]
    // 0x95fd08: LoadField: r2 = r0->field_27
    //     0x95fd08: ldur            x2, [x0, #0x27]
    // 0x95fd0c: stur            x2, [fp, #-0x10]
    // 0x95fd10: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x95fd10: ldur            x0, [x2, #0x17]
    // 0x95fd14: stur            x0, [fp, #-8]
    // 0x95fd18: r1 = <PictureProvider>
    //     0x95fd18: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f78] TypeArguments: <PictureProvider>
    //     0x95fd1c: ldr             x1, [x1, #0xf78]
    // 0x95fd20: r0 = DiagnosticsProperty()
    //     0x95fd20: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x95fd24: mov             x2, x0
    // 0x95fd28: r0 = Instance__NoDefaultValue
    //     0x95fd28: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x95fd2c: stur            x2, [fp, #-0x18]
    // 0x95fd30: StoreField: r2->field_3f = r0
    //     0x95fd30: stur            x0, [x2, #0x3f]
    // 0x95fd34: r3 = false
    //     0x95fd34: add             x3, NULL, #0x30  ; false
    // 0x95fd38: StoreField: r2->field_1f = r3
    //     0x95fd38: stur            x3, [x2, #0x1f]
    // 0x95fd3c: r4 = true
    //     0x95fd3c: add             x4, NULL, #0x20  ; true
    // 0x95fd40: StoreField: r2->field_2f = r4
    //     0x95fd40: stur            x4, [x2, #0x2f]
    // 0x95fd44: ldur            x1, [fp, #-8]
    // 0x95fd48: StoreField: r2->field_27 = r1
    //     0x95fd48: stur            x1, [x2, #0x27]
    // 0x95fd4c: r5 = Instance_DiagnosticLevel
    //     0x95fd4c: ldr             x5, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x95fd50: StoreField: r2->field_47 = r5
    //     0x95fd50: stur            x5, [x2, #0x47]
    // 0x95fd54: ldur            x1, [fp, #-0x10]
    // 0x95fd58: LoadField: r6 = r1->field_1f
    //     0x95fd58: ldur            x6, [x1, #0x1f]
    // 0x95fd5c: stur            x6, [fp, #-8]
    // 0x95fd60: r1 = <PictureKey<NetworkPictureKeyData>>
    //     0x95fd60: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f48] TypeArguments: <PictureKey<NetworkPictureKeyData>>
    //     0x95fd64: ldr             x1, [x1, #0xf48]
    // 0x95fd68: r0 = DiagnosticsProperty()
    //     0x95fd68: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x95fd6c: mov             x3, x0
    // 0x95fd70: r0 = Instance__NoDefaultValue
    //     0x95fd70: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x95fd74: stur            x3, [fp, #-0x10]
    // 0x95fd78: StoreField: r3->field_3f = r0
    //     0x95fd78: stur            x0, [x3, #0x3f]
    // 0x95fd7c: r0 = false
    //     0x95fd7c: add             x0, NULL, #0x30  ; false
    // 0x95fd80: StoreField: r3->field_1f = r0
    //     0x95fd80: stur            x0, [x3, #0x1f]
    // 0x95fd84: r0 = true
    //     0x95fd84: add             x0, NULL, #0x20  ; true
    // 0x95fd88: StoreField: r3->field_2f = r0
    //     0x95fd88: stur            x0, [x3, #0x2f]
    // 0x95fd8c: ldur            x0, [fp, #-8]
    // 0x95fd90: StoreField: r3->field_27 = r0
    //     0x95fd90: stur            x0, [x3, #0x27]
    // 0x95fd94: r0 = Instance_DiagnosticLevel
    //     0x95fd94: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x95fd98: StoreField: r3->field_47 = r0
    //     0x95fd98: stur            x0, [x3, #0x47]
    // 0x95fd9c: r1 = Null
    //     0x95fd9c: mov             x1, NULL
    // 0x95fda0: r2 = 4
    //     0x95fda0: movz            x2, #0x4
    // 0x95fda4: r0 = AllocateArray()
    //     0x95fda4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95fda8: mov             x2, x0
    // 0x95fdac: ldur            x0, [fp, #-0x18]
    // 0x95fdb0: stur            x2, [fp, #-8]
    // 0x95fdb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x95fdb4: stur            x0, [x2, #0x17]
    // 0x95fdb8: ldur            x0, [fp, #-0x10]
    // 0x95fdbc: StoreField: r2->field_1f = r0
    //     0x95fdbc: stur            x0, [x2, #0x1f]
    // 0x95fdc0: r1 = <DiagnosticsNode>
    //     0x95fdc0: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x95fdc4: r0 = AllocateGrowableArray()
    //     0x95fdc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x95fdc8: ldur            x1, [fp, #-8]
    // 0x95fdcc: ArrayStore: r0[0] = r1  ; List_8
    //     0x95fdcc: stur            x1, [x0, #0x17]
    // 0x95fdd0: r1 = 4
    //     0x95fdd0: movz            x1, #0x4
    // 0x95fdd4: StoreField: r0->field_f = r1
    //     0x95fdd4: stur            x1, [x0, #0xf]
    // 0x95fdd8: LeaveFrame
    //     0x95fdd8: mov             SP, fp
    //     0x95fddc: ldp             fp, lr, [SP], #0x10
    // 0x95fde0: ret
    //     0x95fde0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf08944, size: 0x94
    // 0xf08944: EnterFrame
    //     0xf08944: stp             fp, lr, [SP, #-0x10]!
    //     0xf08948: mov             fp, SP
    // 0xf0894c: AllocStack(0x8)
    //     0xf0894c: sub             SP, SP, #8
    // 0xf08950: CheckStackOverflow
    //     0xf08950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08954: cmp             SP, x16
    //     0xf08958: b.ls            #0xf089d0
    // 0xf0895c: r1 = Null
    //     0xf0895c: mov             x1, NULL
    // 0xf08960: r2 = 16
    //     0xf08960: movz            x2, #0x10
    // 0xf08964: r0 = AllocateArray()
    //     0xf08964: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf08968: r16 = NetworkPicture
    //     0xf08968: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd11d0] Type: NetworkPicture
    //     0xf0896c: ldr             x16, [x16, #0x1d0]
    // 0xf08970: ArrayStore: r0[0] = r16  ; List_8
    //     0xf08970: stur            x16, [x0, #0x17]
    // 0xf08974: r16 = "(\""
    //     0xf08974: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6548] "(\""
    //     0xf08978: ldr             x16, [x16, #0x548]
    // 0xf0897c: StoreField: r0->field_1f = r16
    //     0xf0897c: stur            x16, [x0, #0x1f]
    // 0xf08980: ldr             x1, [fp, #0x10]
    // 0xf08984: LoadField: r2 = r1->field_37
    //     0xf08984: ldur            x2, [x1, #0x37]
    // 0xf08988: StoreField: r0->field_27 = r2
    //     0xf08988: stur            x2, [x0, #0x27]
    // 0xf0898c: r16 = "\", headers: "
    //     0xf0898c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd11d8] "\", headers: "
    //     0xf08990: ldr             x16, [x16, #0x1d8]
    // 0xf08994: StoreField: r0->field_2f = r16
    //     0xf08994: stur            x16, [x0, #0x2f]
    // 0xf08998: LoadField: r2 = r1->field_3f
    //     0xf08998: ldur            x2, [x1, #0x3f]
    // 0xf0899c: StoreField: r0->field_37 = r2
    //     0xf0899c: stur            x2, [x0, #0x37]
    // 0xf089a0: r16 = ", colorFilter: "
    //     0xf089a0: add             x16, PP, #0x84, lsl #12  ; [pp+0x842b0] ", colorFilter: "
    //     0xf089a4: ldr             x16, [x16, #0x2b0]
    // 0xf089a8: StoreField: r0->field_3f = r16
    //     0xf089a8: stur            x16, [x0, #0x3f]
    // 0xf089ac: LoadField: r2 = r1->field_1f
    //     0xf089ac: ldur            x2, [x1, #0x1f]
    // 0xf089b0: StoreField: r0->field_47 = r2
    //     0xf089b0: stur            x2, [x0, #0x47]
    // 0xf089b4: r16 = ")"
    //     0xf089b4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf089b8: StoreField: r0->field_4f = r16
    //     0xf089b8: stur            x16, [x0, #0x4f]
    // 0xf089bc: str             x0, [SP]
    // 0xf089c0: r0 = _interpolate()
    //     0xf089c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf089c4: LeaveFrame
    //     0xf089c4: mov             SP, fp
    //     0xf089c8: ldp             fp, lr, [SP], #0x10
    // 0xf089cc: ret
    //     0xf089cc: ret             
    // 0xf089d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf089d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf089d4: b               #0xf0895c
  }
}

// class id: 3031, size: 0x38, field offset: 0x38
abstract class AssetBundlePictureProvider extends PictureProvider<dynamic, dynamic> {

  _ _loadAsync(/* No info */) async {
    // ** addr: 0x95f1d0, size: 0x90
    // 0x95f1d0: EnterFrame
    //     0x95f1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x95f1d4: mov             fp, SP
    // 0x95f1d8: AllocStack(0x40)
    //     0x95f1d8: sub             SP, SP, #0x40
    // 0x95f1dc: SetupParameters(AssetBundlePictureProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x95f1dc: stur            NULL, [fp, #-8]
    //     0x95f1e0: stur            x1, [fp, #-0x10]
    //     0x95f1e4: stur            x2, [fp, #-0x18]
    // 0x95f1e8: CheckStackOverflow
    //     0x95f1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f1ec: cmp             SP, x16
    //     0x95f1f0: b.ls            #0x95f258
    // 0x95f1f4: InitAsync() -> Future<PictureInfo>
    //     0x95f1f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f730] TypeArguments: <PictureInfo>
    //     0x95f1f8: ldr             x0, [x0, #0x730]
    //     0x95f1fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x95f200: ldur            x0, [fp, #-0x18]
    // 0x95f204: LoadField: r1 = r0->field_27
    //     0x95f204: ldur            x1, [x0, #0x27]
    // 0x95f208: LoadField: r2 = r0->field_f
    //     0x95f208: ldur            x2, [x0, #0xf]
    // 0x95f20c: r0 = loadString()
    //     0x95f20c: bl              #0x95f260  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString
    // 0x95f210: mov             x1, x0
    // 0x95f214: stur            x1, [fp, #-0x20]
    // 0x95f218: r0 = Await()
    //     0x95f218: bl              #0x1d044  ; AwaitStub
    // 0x95f21c: stur            x0, [fp, #-0x20]
    // 0x95f220: ldur            x16, [fp, #-0x18]
    // 0x95f224: str             x16, [SP]
    // 0x95f228: r0 = toString()
    //     0x95f228: bl              #0xf08aa0  ; [package:flutter_svg/src/picture_provider.dart] AssetBundlePictureKey::toString
    // 0x95f22c: mov             x1, x0
    // 0x95f230: ldur            x0, [fp, #-0x10]
    // 0x95f234: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95f234: ldur            x2, [x0, #0x17]
    // 0x95f238: ldur            x16, [fp, #-0x20]
    // 0x95f23c: stp             x16, x2, [SP, #0x10]
    // 0x95f240: stp             x1, NULL, [SP]
    // 0x95f244: mov             x0, x2
    // 0x95f248: ClosureCall
    //     0x95f248: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x95f24c: ldur            x2, [x0, #0x37]
    //     0x95f250: blr             x2
    // 0x95f254: r0 = ReturnAsync()
    //     0x95f254: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x95f258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f25c: b               #0x95f1f4
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x95fc0c, size: 0xec
    // 0x95fc0c: EnterFrame
    //     0x95fc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x95fc10: mov             fp, SP
    // 0x95fc14: AllocStack(0x18)
    //     0x95fc14: sub             SP, SP, #0x18
    // 0x95fc18: ldr             x0, [fp, #0x10]
    // 0x95fc1c: LoadField: r2 = r0->field_27
    //     0x95fc1c: ldur            x2, [x0, #0x27]
    // 0x95fc20: stur            x2, [fp, #-0x10]
    // 0x95fc24: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x95fc24: ldur            x0, [x2, #0x17]
    // 0x95fc28: stur            x0, [fp, #-8]
    // 0x95fc2c: r1 = <PictureProvider>
    //     0x95fc2c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f78] TypeArguments: <PictureProvider>
    //     0x95fc30: ldr             x1, [x1, #0xf78]
    // 0x95fc34: r0 = DiagnosticsProperty()
    //     0x95fc34: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x95fc38: mov             x2, x0
    // 0x95fc3c: r0 = Instance__NoDefaultValue
    //     0x95fc3c: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x95fc40: stur            x2, [fp, #-0x18]
    // 0x95fc44: StoreField: r2->field_3f = r0
    //     0x95fc44: stur            x0, [x2, #0x3f]
    // 0x95fc48: r3 = false
    //     0x95fc48: add             x3, NULL, #0x30  ; false
    // 0x95fc4c: StoreField: r2->field_1f = r3
    //     0x95fc4c: stur            x3, [x2, #0x1f]
    // 0x95fc50: r4 = true
    //     0x95fc50: add             x4, NULL, #0x20  ; true
    // 0x95fc54: StoreField: r2->field_2f = r4
    //     0x95fc54: stur            x4, [x2, #0x2f]
    // 0x95fc58: ldur            x1, [fp, #-8]
    // 0x95fc5c: StoreField: r2->field_27 = r1
    //     0x95fc5c: stur            x1, [x2, #0x27]
    // 0x95fc60: r5 = Instance_DiagnosticLevel
    //     0x95fc60: ldr             x5, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x95fc64: StoreField: r2->field_47 = r5
    //     0x95fc64: stur            x5, [x2, #0x47]
    // 0x95fc68: ldur            x1, [fp, #-0x10]
    // 0x95fc6c: LoadField: r6 = r1->field_1f
    //     0x95fc6c: ldur            x6, [x1, #0x1f]
    // 0x95fc70: stur            x6, [fp, #-8]
    // 0x95fc74: r1 = <AssetBundlePictureKey>
    //     0x95fc74: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f50] TypeArguments: <AssetBundlePictureKey>
    //     0x95fc78: ldr             x1, [x1, #0xf50]
    // 0x95fc7c: r0 = DiagnosticsProperty()
    //     0x95fc7c: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x95fc80: mov             x3, x0
    // 0x95fc84: r0 = Instance__NoDefaultValue
    //     0x95fc84: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x95fc88: stur            x3, [fp, #-0x10]
    // 0x95fc8c: StoreField: r3->field_3f = r0
    //     0x95fc8c: stur            x0, [x3, #0x3f]
    // 0x95fc90: r0 = false
    //     0x95fc90: add             x0, NULL, #0x30  ; false
    // 0x95fc94: StoreField: r3->field_1f = r0
    //     0x95fc94: stur            x0, [x3, #0x1f]
    // 0x95fc98: r0 = true
    //     0x95fc98: add             x0, NULL, #0x20  ; true
    // 0x95fc9c: StoreField: r3->field_2f = r0
    //     0x95fc9c: stur            x0, [x3, #0x2f]
    // 0x95fca0: ldur            x0, [fp, #-8]
    // 0x95fca4: StoreField: r3->field_27 = r0
    //     0x95fca4: stur            x0, [x3, #0x27]
    // 0x95fca8: r0 = Instance_DiagnosticLevel
    //     0x95fca8: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x95fcac: StoreField: r3->field_47 = r0
    //     0x95fcac: stur            x0, [x3, #0x47]
    // 0x95fcb0: r1 = Null
    //     0x95fcb0: mov             x1, NULL
    // 0x95fcb4: r2 = 4
    //     0x95fcb4: movz            x2, #0x4
    // 0x95fcb8: r0 = AllocateArray()
    //     0x95fcb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95fcbc: mov             x2, x0
    // 0x95fcc0: ldur            x0, [fp, #-0x18]
    // 0x95fcc4: stur            x2, [fp, #-8]
    // 0x95fcc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x95fcc8: stur            x0, [x2, #0x17]
    // 0x95fccc: ldur            x0, [fp, #-0x10]
    // 0x95fcd0: StoreField: r2->field_1f = r0
    //     0x95fcd0: stur            x0, [x2, #0x1f]
    // 0x95fcd4: r1 = <DiagnosticsNode>
    //     0x95fcd4: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x95fcd8: r0 = AllocateGrowableArray()
    //     0x95fcd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x95fcdc: ldur            x1, [fp, #-8]
    // 0x95fce0: ArrayStore: r0[0] = r1  ; List_8
    //     0x95fce0: stur            x1, [x0, #0x17]
    // 0x95fce4: r1 = 4
    //     0x95fce4: movz            x1, #0x4
    // 0x95fce8: StoreField: r0->field_f = r1
    //     0x95fce8: stur            x1, [x0, #0xf]
    // 0x95fcec: LeaveFrame
    //     0x95fcec: mov             SP, fp
    //     0x95fcf0: ldp             fp, lr, [SP], #0x10
    // 0x95fcf4: ret
    //     0x95fcf4: ret             
  }
}

// class id: 3032, size: 0x50, field offset: 0x38
class ExactAssetPicture extends AssetBundlePictureProvider {

  get _ keyName(/* No info */) {
    // ** addr: 0x95ea18, size: 0x88
    // 0x95ea18: EnterFrame
    //     0x95ea18: stp             fp, lr, [SP, #-0x10]!
    //     0x95ea1c: mov             fp, SP
    // 0x95ea20: AllocStack(0x18)
    //     0x95ea20: sub             SP, SP, #0x18
    // 0x95ea24: SetupParameters(ExactAssetPicture this /* r1 => r0, fp-0x10 */)
    //     0x95ea24: mov             x0, x1
    //     0x95ea28: stur            x1, [fp, #-0x10]
    // 0x95ea2c: CheckStackOverflow
    //     0x95ea2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ea30: cmp             SP, x16
    //     0x95ea34: b.ls            #0x95ea98
    // 0x95ea38: LoadField: r3 = r0->field_47
    //     0x95ea38: ldur            x3, [x0, #0x47]
    // 0x95ea3c: stur            x3, [fp, #-8]
    // 0x95ea40: cmp             x3, NULL
    // 0x95ea44: b.ne            #0x95ea54
    // 0x95ea48: LoadField: r1 = r0->field_37
    //     0x95ea48: ldur            x1, [x0, #0x37]
    // 0x95ea4c: mov             x0, x1
    // 0x95ea50: b               #0x95ea8c
    // 0x95ea54: r1 = Null
    //     0x95ea54: mov             x1, NULL
    // 0x95ea58: r2 = 8
    //     0x95ea58: movz            x2, #0x8
    // 0x95ea5c: r0 = AllocateArray()
    //     0x95ea5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95ea60: r16 = "packages/"
    //     0x95ea60: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] "packages/"
    // 0x95ea64: ArrayStore: r0[0] = r16  ; List_8
    //     0x95ea64: stur            x16, [x0, #0x17]
    // 0x95ea68: ldur            x1, [fp, #-8]
    // 0x95ea6c: StoreField: r0->field_1f = r1
    //     0x95ea6c: stur            x1, [x0, #0x1f]
    // 0x95ea70: r16 = "/"
    //     0x95ea70: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x95ea74: StoreField: r0->field_27 = r16
    //     0x95ea74: stur            x16, [x0, #0x27]
    // 0x95ea78: ldur            x1, [fp, #-0x10]
    // 0x95ea7c: LoadField: r2 = r1->field_37
    //     0x95ea7c: ldur            x2, [x1, #0x37]
    // 0x95ea80: StoreField: r0->field_2f = r2
    //     0x95ea80: stur            x2, [x0, #0x2f]
    // 0x95ea84: str             x0, [SP]
    // 0x95ea88: r0 = _interpolate()
    //     0x95ea88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x95ea8c: LeaveFrame
    //     0x95ea8c: mov             SP, fp
    //     0x95ea90: ldp             fp, lr, [SP], #0x10
    // 0x95ea94: ret
    //     0x95ea94: ret             
    // 0x95ea98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ea98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ea9c: b               #0x95ea38
  }
  _ toString(/* No info */) {
    // ** addr: 0xf08880, size: 0xc4
    // 0xf08880: EnterFrame
    //     0xf08880: stp             fp, lr, [SP, #-0x10]!
    //     0xf08884: mov             fp, SP
    // 0xf08888: AllocStack(0x10)
    //     0xf08888: sub             SP, SP, #0x10
    // 0xf0888c: CheckStackOverflow
    //     0xf0888c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08890: cmp             SP, x16
    //     0xf08894: b.ls            #0xf0893c
    // 0xf08898: r1 = Null
    //     0xf08898: mov             x1, NULL
    // 0xf0889c: r2 = 16
    //     0xf0889c: movz            x2, #0x10
    // 0xf088a0: r0 = AllocateArray()
    //     0xf088a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf088a4: stur            x0, [fp, #-8]
    // 0xf088a8: r16 = ExactAssetPicture
    //     0xf088a8: add             x16, PP, #0x84, lsl #12  ; [pp+0x844d8] Type: ExactAssetPicture
    //     0xf088ac: ldr             x16, [x16, #0x4d8]
    // 0xf088b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf088b0: stur            x16, [x0, #0x17]
    // 0xf088b4: r16 = "(name: \""
    //     0xf088b4: add             x16, PP, #0x84, lsl #12  ; [pp+0x844e0] "(name: \""
    //     0xf088b8: ldr             x16, [x16, #0x4e0]
    // 0xf088bc: StoreField: r0->field_1f = r16
    //     0xf088bc: stur            x16, [x0, #0x1f]
    // 0xf088c0: ldr             x1, [fp, #0x10]
    // 0xf088c4: r0 = keyName()
    //     0xf088c4: bl              #0x95ea18  ; [package:flutter_svg/src/picture_provider.dart] ExactAssetPicture::keyName
    // 0xf088c8: ldur            x1, [fp, #-8]
    // 0xf088cc: add             x25, x1, #0x27
    // 0xf088d0: str             x0, [x25]
    // 0xf088d4: tbz             w0, #0, #0xf088f0
    // 0xf088d8: ldurb           w16, [x1, #-1]
    // 0xf088dc: ldurb           w17, [x0, #-1]
    // 0xf088e0: and             x16, x17, x16, lsr #2
    // 0xf088e4: tst             x16, HEAP, lsr #32
    // 0xf088e8: b.eq            #0xf088f0
    // 0xf088ec: r0 = ArrayWriteBarrier()
    //     0xf088ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf088f0: ldur            x0, [fp, #-8]
    // 0xf088f4: r16 = "\", bundle: "
    //     0xf088f4: add             x16, PP, #0x84, lsl #12  ; [pp+0x844e8] "\", bundle: "
    //     0xf088f8: ldr             x16, [x16, #0x4e8]
    // 0xf088fc: StoreField: r0->field_2f = r16
    //     0xf088fc: stur            x16, [x0, #0x2f]
    // 0xf08900: ldr             x1, [fp, #0x10]
    // 0xf08904: LoadField: r2 = r1->field_3f
    //     0xf08904: ldur            x2, [x1, #0x3f]
    // 0xf08908: StoreField: r0->field_37 = r2
    //     0xf08908: stur            x2, [x0, #0x37]
    // 0xf0890c: r16 = ", colorFilter: "
    //     0xf0890c: add             x16, PP, #0x84, lsl #12  ; [pp+0x842b0] ", colorFilter: "
    //     0xf08910: ldr             x16, [x16, #0x2b0]
    // 0xf08914: StoreField: r0->field_3f = r16
    //     0xf08914: stur            x16, [x0, #0x3f]
    // 0xf08918: LoadField: r2 = r1->field_1f
    //     0xf08918: ldur            x2, [x1, #0x1f]
    // 0xf0891c: StoreField: r0->field_47 = r2
    //     0xf0891c: stur            x2, [x0, #0x47]
    // 0xf08920: r16 = ")"
    //     0xf08920: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf08924: StoreField: r0->field_4f = r16
    //     0xf08924: stur            x16, [x0, #0x4f]
    // 0xf08928: str             x0, [SP]
    // 0xf0892c: r0 = _interpolate()
    //     0xf0892c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf08930: LeaveFrame
    //     0xf08930: mov             SP, fp
    //     0xf08934: ldp             fp, lr, [SP], #0x10
    // 0xf08938: ret
    //     0xf08938: ret             
    // 0xf0893c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0893c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08940: b               #0xf08898
  }
}

// class id: 3033, size: 0x38, field offset: 0x8
//   const constructor, 
class PictureConfiguration extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84790, size: 0x64
    // 0xe84790: EnterFrame
    //     0xe84790: stp             fp, lr, [SP, #-0x10]!
    //     0xe84794: mov             fp, SP
    // 0xe84798: AllocStack(0x18)
    //     0xe84798: sub             SP, SP, #0x18
    // 0xe8479c: CheckStackOverflow
    //     0xe8479c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe847a0: cmp             SP, x16
    //     0xe847a4: b.ls            #0xe847ec
    // 0xe847a8: ldr             x0, [fp, #0x10]
    // 0xe847ac: LoadField: r1 = r0->field_7
    //     0xe847ac: ldur            x1, [x0, #7]
    // 0xe847b0: LoadField: r2 = r0->field_f
    //     0xe847b0: ldur            x2, [x0, #0xf]
    // 0xe847b4: r16 = Instance_TargetPlatform
    //     0xe847b4: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0xe847b8: stp             x16, NULL, [SP, #8]
    // 0xe847bc: str             NULL, [SP]
    // 0xe847c0: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe847c0: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe847c4: ldr             x4, [x4, #0x280]
    // 0xe847c8: r0 = hash()
    //     0xe847c8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe847cc: mov             x2, x0
    // 0xe847d0: adds            x0, x2, x2
    // 0xe847d4: b.vc            #0xe847e0
    // 0xe847d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe847d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe847dc: StoreField: r0->field_7 = r2
    //     0xe847dc: stur            x2, [x0, #7]
    // 0xe847e0: LeaveFrame
    //     0xe847e0: mov             SP, fp
    //     0xe847e4: ldp             fp, lr, [SP], #0x10
    // 0xe847e8: ret
    //     0xe847e8: ret             
    // 0xe847ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe847ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe847f0: b               #0xe847a8
  }
  _ ==(/* No info */) {
    // ** addr: 0xed6664, size: 0x114
    // 0xed6664: EnterFrame
    //     0xed6664: stp             fp, lr, [SP, #-0x10]!
    //     0xed6668: mov             fp, SP
    // 0xed666c: AllocStack(0x10)
    //     0xed666c: sub             SP, SP, #0x10
    // 0xed6670: CheckStackOverflow
    //     0xed6670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6674: cmp             SP, x16
    //     0xed6678: b.ls            #0xed6770
    // 0xed667c: ldr             x0, [fp, #0x10]
    // 0xed6680: cmp             x0, NULL
    // 0xed6684: b.ne            #0xed6698
    // 0xed6688: r0 = false
    //     0xed6688: add             x0, NULL, #0x30  ; false
    // 0xed668c: LeaveFrame
    //     0xed668c: mov             SP, fp
    //     0xed6690: ldp             fp, lr, [SP], #0x10
    // 0xed6694: ret
    //     0xed6694: ret             
    // 0xed6698: str             x0, [SP]
    // 0xed669c: r0 = runtimeType()
    //     0xed669c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed66a0: r1 = LoadClassIdInstr(r0)
    //     0xed66a0: ldur            x1, [x0, #-1]
    //     0xed66a4: ubfx            x1, x1, #0xc, #0x14
    // 0xed66a8: r16 = PictureConfiguration
    //     0xed66a8: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1a48] Type: PictureConfiguration
    //     0xed66ac: ldr             x16, [x16, #0xa48]
    // 0xed66b0: stp             x16, x0, [SP]
    // 0xed66b4: mov             x0, x1
    // 0xed66b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed66b8: movz            x17, #0x4c28
    //     0xed66bc: movk            x17, #0x1, lsl #16
    //     0xed66c0: add             lr, x0, x17
    //     0xed66c4: ldr             lr, [x21, lr, lsl #3]
    //     0xed66c8: blr             lr
    // 0xed66cc: tbz             w0, #4, #0xed66e0
    // 0xed66d0: r0 = false
    //     0xed66d0: add             x0, NULL, #0x30  ; false
    // 0xed66d4: LeaveFrame
    //     0xed66d4: mov             SP, fp
    //     0xed66d8: ldp             fp, lr, [SP], #0x10
    // 0xed66dc: ret
    //     0xed66dc: ret             
    // 0xed66e0: ldr             x1, [fp, #0x10]
    // 0xed66e4: r0 = 60
    //     0xed66e4: movz            x0, #0x3c
    // 0xed66e8: tbz             w1, #0, #0xed66f4
    // 0xed66ec: r0 = LoadClassIdInstr(r1)
    //     0xed66ec: ldur            x0, [x1, #-1]
    //     0xed66f0: ubfx            x0, x0, #0xc, #0x14
    // 0xed66f4: cmp             x0, #0xbd9
    // 0xed66f8: b.ne            #0xed6760
    // 0xed66fc: ldr             x2, [fp, #0x18]
    // 0xed6700: LoadField: r0 = r1->field_7
    //     0xed6700: ldur            x0, [x1, #7]
    // 0xed6704: LoadField: r3 = r2->field_7
    //     0xed6704: ldur            x3, [x2, #7]
    // 0xed6708: cmp             x0, x3
    // 0xed670c: b.ne            #0xed6760
    // 0xed6710: LoadField: r0 = r1->field_f
    //     0xed6710: ldur            x0, [x1, #0xf]
    // 0xed6714: LoadField: r3 = r2->field_f
    //     0xed6714: ldur            x3, [x2, #0xf]
    // 0xed6718: r4 = LoadClassIdInstr(r0)
    //     0xed6718: ldur            x4, [x0, #-1]
    //     0xed671c: ubfx            x4, x4, #0xc, #0x14
    // 0xed6720: stp             x3, x0, [SP]
    // 0xed6724: mov             x0, x4
    // 0xed6728: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed6728: movz            x17, #0x4c28
    //     0xed672c: movk            x17, #0x1, lsl #16
    //     0xed6730: add             lr, x0, x17
    //     0xed6734: ldr             lr, [x21, lr, lsl #3]
    //     0xed6738: blr             lr
    // 0xed673c: tbnz            w0, #4, #0xed6760
    // 0xed6740: ldr             x2, [fp, #0x18]
    // 0xed6744: ldr             x1, [fp, #0x10]
    // 0xed6748: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed6748: ldur            x3, [x1, #0x17]
    // 0xed674c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xed674c: ldur            x1, [x2, #0x17]
    // 0xed6750: cmp             x3, x1
    // 0xed6754: b.ne            #0xed6760
    // 0xed6758: r0 = true
    //     0xed6758: add             x0, NULL, #0x20  ; true
    // 0xed675c: b               #0xed6764
    // 0xed6760: r0 = false
    //     0xed6760: add             x0, NULL, #0x30  ; false
    // 0xed6764: LeaveFrame
    //     0xed6764: mov             SP, fp
    //     0xed6768: ldp             fp, lr, [SP], #0x10
    // 0xed676c: ret
    //     0xed676c: ret             
    // 0xed6770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6774: b               #0xed667c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0871c, size: 0x164
    // 0xf0871c: EnterFrame
    //     0xf0871c: stp             fp, lr, [SP, #-0x10]!
    //     0xf08720: mov             fp, SP
    // 0xf08724: AllocStack(0x18)
    //     0xf08724: sub             SP, SP, #0x18
    // 0xf08728: CheckStackOverflow
    //     0xf08728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0872c: cmp             SP, x16
    //     0xf08730: b.ls            #0xf08878
    // 0xf08734: r0 = StringBuffer()
    //     0xf08734: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xf08738: mov             x1, x0
    // 0xf0873c: stur            x0, [fp, #-8]
    // 0xf08740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf08740: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf08744: r0 = StringBuffer()
    //     0xf08744: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xf08748: ldur            x1, [fp, #-8]
    // 0xf0874c: r2 = "PictureConfiguration("
    //     0xf0874c: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1a20] "PictureConfiguration("
    //     0xf08750: ldr             x2, [x2, #0xa20]
    // 0xf08754: r0 = write()
    //     0xf08754: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf08758: r1 = Null
    //     0xf08758: mov             x1, NULL
    // 0xf0875c: r2 = 4
    //     0xf0875c: movz            x2, #0x4
    // 0xf08760: r0 = AllocateArray()
    //     0xf08760: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf08764: r16 = "bundle: "
    //     0xf08764: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1a28] "bundle: "
    //     0xf08768: ldr             x16, [x16, #0xa28]
    // 0xf0876c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0876c: stur            x16, [x0, #0x17]
    // 0xf08770: ldr             x1, [fp, #0x10]
    // 0xf08774: LoadField: r2 = r1->field_7
    //     0xf08774: ldur            x2, [x1, #7]
    // 0xf08778: StoreField: r0->field_1f = r2
    //     0xf08778: stur            x2, [x0, #0x1f]
    // 0xf0877c: str             x0, [SP]
    // 0xf08780: r0 = _interpolate()
    //     0xf08780: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf08784: ldur            x1, [fp, #-8]
    // 0xf08788: mov             x2, x0
    // 0xf0878c: r0 = write()
    //     0xf0878c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf08790: ldr             x0, [fp, #0x10]
    // 0xf08794: LoadField: r3 = r0->field_f
    //     0xf08794: ldur            x3, [x0, #0xf]
    // 0xf08798: stur            x3, [fp, #-0x10]
    // 0xf0879c: cmp             x3, NULL
    // 0xf087a0: b.eq            #0xf087e4
    // 0xf087a4: ldur            x1, [fp, #-8]
    // 0xf087a8: r2 = ", "
    //     0xf087a8: ldr             x2, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf087ac: r0 = write()
    //     0xf087ac: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf087b0: r1 = Null
    //     0xf087b0: mov             x1, NULL
    // 0xf087b4: r2 = 4
    //     0xf087b4: movz            x2, #0x4
    // 0xf087b8: r0 = AllocateArray()
    //     0xf087b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf087bc: r16 = "locale: "
    //     0xf087bc: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1a30] "locale: "
    //     0xf087c0: ldr             x16, [x16, #0xa30]
    // 0xf087c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf087c4: stur            x16, [x0, #0x17]
    // 0xf087c8: ldur            x1, [fp, #-0x10]
    // 0xf087cc: StoreField: r0->field_1f = r1
    //     0xf087cc: stur            x1, [x0, #0x1f]
    // 0xf087d0: str             x0, [SP]
    // 0xf087d4: r0 = _interpolate()
    //     0xf087d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf087d8: ldur            x1, [fp, #-8]
    // 0xf087dc: mov             x2, x0
    // 0xf087e0: r0 = write()
    //     0xf087e0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf087e4: ldr             x0, [fp, #0x10]
    // 0xf087e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf087e8: ldur            x3, [x0, #0x17]
    // 0xf087ec: stur            x3, [fp, #-0x10]
    // 0xf087f0: cmp             x3, NULL
    // 0xf087f4: b.eq            #0xf08838
    // 0xf087f8: ldur            x1, [fp, #-8]
    // 0xf087fc: r2 = ", "
    //     0xf087fc: ldr             x2, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf08800: r0 = write()
    //     0xf08800: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf08804: r1 = Null
    //     0xf08804: mov             x1, NULL
    // 0xf08808: r2 = 4
    //     0xf08808: movz            x2, #0x4
    // 0xf0880c: r0 = AllocateArray()
    //     0xf0880c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf08810: r16 = "textDirection: "
    //     0xf08810: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1a38] "textDirection: "
    //     0xf08814: ldr             x16, [x16, #0xa38]
    // 0xf08818: ArrayStore: r0[0] = r16  ; List_8
    //     0xf08818: stur            x16, [x0, #0x17]
    // 0xf0881c: ldur            x1, [fp, #-0x10]
    // 0xf08820: StoreField: r0->field_1f = r1
    //     0xf08820: stur            x1, [x0, #0x1f]
    // 0xf08824: str             x0, [SP]
    // 0xf08828: r0 = _interpolate()
    //     0xf08828: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0882c: ldur            x1, [fp, #-8]
    // 0xf08830: mov             x2, x0
    // 0xf08834: r0 = write()
    //     0xf08834: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf08838: ldur            x1, [fp, #-8]
    // 0xf0883c: r2 = ", "
    //     0xf0883c: ldr             x2, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf08840: r0 = write()
    //     0xf08840: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf08844: ldur            x1, [fp, #-8]
    // 0xf08848: r2 = "platform: iOS"
    //     0xf08848: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1a40] "platform: iOS"
    //     0xf0884c: ldr             x2, [x2, #0xa40]
    // 0xf08850: r0 = write()
    //     0xf08850: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf08854: ldur            x1, [fp, #-8]
    // 0xf08858: r2 = ")"
    //     0xf08858: ldr             x2, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0885c: r0 = write()
    //     0xf0885c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf08860: ldur            x16, [fp, #-8]
    // 0xf08864: str             x16, [SP]
    // 0xf08868: r0 = toString()
    //     0xf08868: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf0886c: LeaveFrame
    //     0xf0886c: mov             SP, fp
    //     0xf08870: ldp             fp, lr, [SP], #0x10
    // 0xf08874: ret
    //     0xf08874: ret             
    // 0xf08878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0887c: b               #0xf08734
  }
}
