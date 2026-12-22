// lib: , url: package:flutter/src/services/raw_keyboard_macos.dart

// class id: 1052975, size: 0x8
class :: {

  static int runeToLowerCase(int) {
    // ** addr: 0x1155f0c, size: 0xc8
    // 0x1155f0c: EnterFrame
    //     0x1155f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1155f10: mov             fp, SP
    // 0x1155f14: AllocStack(0x8)
    //     0x1155f14: sub             SP, SP, #8
    // 0x1155f18: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x1155f18: mov             x2, x1
    // 0x1155f1c: CheckStackOverflow
    //     0x1155f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1155f20: cmp             SP, x16
    //     0x1155f24: b.ls            #0x1155fc8
    // 0x1155f28: r17 = 55295
    //     0x1155f28: movz            x17, #0xd7ff
    // 0x1155f2c: cmp             x2, x17
    // 0x1155f30: b.le            #0x1155f44
    // 0x1155f34: mov             x0, x2
    // 0x1155f38: LeaveFrame
    //     0x1155f38: mov             SP, fp
    //     0x1155f3c: ldp             fp, lr, [SP], #0x10
    // 0x1155f40: ret
    //     0x1155f40: ret             
    // 0x1155f44: adds            x0, x2, x2
    // 0x1155f48: b.vc            #0x1155f54
    // 0x1155f4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1155f4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1155f50: StoreField: r0->field_7 = r2
    //     0x1155f50: stur            x2, [x0, #7]
    // 0x1155f54: mov             x2, x0
    // 0x1155f58: r1 = Null
    //     0x1155f58: mov             x1, NULL
    // 0x1155f5c: r0 = String.fromCharCode()
    //     0x1155f5c: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x1155f60: r1 = LoadClassIdInstr(r0)
    //     0x1155f60: ldur            x1, [x0, #-1]
    //     0x1155f64: ubfx            x1, x1, #0xc, #0x14
    // 0x1155f68: str             x0, [SP]
    // 0x1155f6c: mov             x0, x1
    // 0x1155f70: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1155f70: sub             lr, x0, #1, lsl #12
    //     0x1155f74: ldr             lr, [x21, lr, lsl #3]
    //     0x1155f78: blr             lr
    // 0x1155f7c: mov             x2, x0
    // 0x1155f80: LoadField: r3 = r2->field_7
    //     0x1155f80: ldur            x3, [x2, #7]
    // 0x1155f84: asr             x0, x3, #1
    // 0x1155f88: r1 = 0
    //     0x1155f88: movz            x1, #0
    // 0x1155f8c: cmp             x1, x0
    // 0x1155f90: b.hs            #0x1155fd0
    // 0x1155f94: r1 = LoadClassIdInstr(r2)
    //     0x1155f94: ldur            x1, [x2, #-1]
    //     0x1155f98: ubfx            x1, x1, #0xc, #0x14
    // 0x1155f9c: lsl             x1, x1, #1
    // 0x1155fa0: cmp             x1, #0xbc
    // 0x1155fa4: b.ne            #0x1155fb4
    // 0x1155fa8: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x1155fa8: ldrb            w1, [x2, #0xf]
    // 0x1155fac: mov             x0, x1
    // 0x1155fb0: b               #0x1155fbc
    // 0x1155fb4: ldurh           w1, [x2, #0xf]
    // 0x1155fb8: mov             x0, x1
    // 0x1155fbc: LeaveFrame
    //     0x1155fbc: mov             SP, fp
    //     0x1155fc0: ldp             fp, lr, [SP], #0x10
    // 0x1155fc4: ret
    //     0x1155fc4: ret             
    // 0x1155fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1155fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1155fcc: b               #0x1155f28
    // 0x1155fd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1155fd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4841, size: 0x30, field offset: 0x8
//   const constructor, 
class RawKeyEventDataMacOs extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe80910, size: 0x8c
    // 0xe80910: EnterFrame
    //     0xe80910: stp             fp, lr, [SP, #-0x10]!
    //     0xe80914: mov             fp, SP
    // 0xe80918: AllocStack(0x10)
    //     0xe80918: sub             SP, SP, #0x10
    // 0xe8091c: CheckStackOverflow
    //     0xe8091c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80920: cmp             SP, x16
    //     0xe80924: b.ls            #0xe80994
    // 0xe80928: ldr             x0, [fp, #0x10]
    // 0xe8092c: LoadField: r2 = r0->field_7
    //     0xe8092c: ldur            x2, [x0, #7]
    // 0xe80930: LoadField: r3 = r0->field_f
    //     0xe80930: ldur            x3, [x0, #0xf]
    // 0xe80934: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe80934: ldur            x4, [x0, #0x17]
    // 0xe80938: LoadField: r5 = r0->field_1f
    //     0xe80938: ldur            x5, [x0, #0x1f]
    // 0xe8093c: adds            x0, x4, x4
    // 0xe80940: b.vc            #0xe8094c
    // 0xe80944: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80944: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80948: StoreField: r0->field_7 = r4
    //     0xe80948: stur            x4, [x0, #7]
    // 0xe8094c: mov             x4, x0
    // 0xe80950: adds            x0, x5, x5
    // 0xe80954: b.vc            #0xe80960
    // 0xe80958: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80958: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8095c: StoreField: r0->field_7 = r5
    //     0xe8095c: stur            x5, [x0, #7]
    // 0xe80960: stp             x0, x4, [SP]
    // 0xe80964: mov             x1, x2
    // 0xe80968: mov             x2, x3
    // 0xe8096c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe8096c: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe80970: r0 = hash()
    //     0xe80970: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe80974: mov             x2, x0
    // 0xe80978: adds            x0, x2, x2
    // 0xe8097c: b.vc            #0xe80988
    // 0xe80980: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80980: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80984: StoreField: r0->field_7 = r2
    //     0xe80984: stur            x2, [x0, #7]
    // 0xe80988: LeaveFrame
    //     0xe80988: mov             SP, fp
    //     0xe8098c: ldp             fp, lr, [SP], #0x10
    // 0xe80990: ret
    //     0xe80990: ret             
    // 0xe80994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80998: b               #0xe80928
  }
  _ ==(/* No info */) {
    // ** addr: 0xecce44, size: 0x174
    // 0xecce44: EnterFrame
    //     0xecce44: stp             fp, lr, [SP, #-0x10]!
    //     0xecce48: mov             fp, SP
    // 0xecce4c: AllocStack(0x10)
    //     0xecce4c: sub             SP, SP, #0x10
    // 0xecce50: CheckStackOverflow
    //     0xecce50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecce54: cmp             SP, x16
    //     0xecce58: b.ls            #0xeccfb0
    // 0xecce5c: ldr             x0, [fp, #0x10]
    // 0xecce60: cmp             x0, NULL
    // 0xecce64: b.ne            #0xecce78
    // 0xecce68: r0 = false
    //     0xecce68: add             x0, NULL, #0x30  ; false
    // 0xecce6c: LeaveFrame
    //     0xecce6c: mov             SP, fp
    //     0xecce70: ldp             fp, lr, [SP], #0x10
    // 0xecce74: ret
    //     0xecce74: ret             
    // 0xecce78: ldr             x1, [fp, #0x18]
    // 0xecce7c: cmp             x1, x0
    // 0xecce80: b.ne            #0xecce94
    // 0xecce84: r0 = true
    //     0xecce84: add             x0, NULL, #0x20  ; true
    // 0xecce88: LeaveFrame
    //     0xecce88: mov             SP, fp
    //     0xecce8c: ldp             fp, lr, [SP], #0x10
    // 0xecce90: ret
    //     0xecce90: ret             
    // 0xecce94: str             x0, [SP]
    // 0xecce98: r0 = runtimeType()
    //     0xecce98: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecce9c: r1 = LoadClassIdInstr(r0)
    //     0xecce9c: ldur            x1, [x0, #-1]
    //     0xeccea0: ubfx            x1, x1, #0xc, #0x14
    // 0xeccea4: r16 = RawKeyEventDataMacOs
    //     0xeccea4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41930] Type: RawKeyEventDataMacOs
    //     0xeccea8: ldr             x16, [x16, #0x930]
    // 0xecceac: stp             x16, x0, [SP]
    // 0xecceb0: mov             x0, x1
    // 0xecceb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecceb4: movz            x17, #0x4c28
    //     0xecceb8: movk            x17, #0x1, lsl #16
    //     0xeccebc: add             lr, x0, x17
    //     0xeccec0: ldr             lr, [x21, lr, lsl #3]
    //     0xeccec4: blr             lr
    // 0xeccec8: tbz             w0, #4, #0xeccedc
    // 0xeccecc: r0 = false
    //     0xeccecc: add             x0, NULL, #0x30  ; false
    // 0xecced0: LeaveFrame
    //     0xecced0: mov             SP, fp
    //     0xecced4: ldp             fp, lr, [SP], #0x10
    // 0xecced8: ret
    //     0xecced8: ret             
    // 0xeccedc: ldr             x1, [fp, #0x10]
    // 0xeccee0: r0 = 60
    //     0xeccee0: movz            x0, #0x3c
    // 0xeccee4: tbz             w1, #0, #0xeccef0
    // 0xeccee8: r0 = LoadClassIdInstr(r1)
    //     0xeccee8: ldur            x0, [x1, #-1]
    //     0xecceec: ubfx            x0, x0, #0xc, #0x14
    // 0xeccef0: r17 = 4841
    //     0xeccef0: movz            x17, #0x12e9
    // 0xeccef4: cmp             x0, x17
    // 0xeccef8: b.ne            #0xeccfa0
    // 0xeccefc: ldr             x2, [fp, #0x18]
    // 0xeccf00: LoadField: r0 = r1->field_7
    //     0xeccf00: ldur            x0, [x1, #7]
    // 0xeccf04: LoadField: r3 = r2->field_7
    //     0xeccf04: ldur            x3, [x2, #7]
    // 0xeccf08: r4 = LoadClassIdInstr(r0)
    //     0xeccf08: ldur            x4, [x0, #-1]
    //     0xeccf0c: ubfx            x4, x4, #0xc, #0x14
    // 0xeccf10: stp             x3, x0, [SP]
    // 0xeccf14: mov             x0, x4
    // 0xeccf18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeccf18: movz            x17, #0x4c28
    //     0xeccf1c: movk            x17, #0x1, lsl #16
    //     0xeccf20: add             lr, x0, x17
    //     0xeccf24: ldr             lr, [x21, lr, lsl #3]
    //     0xeccf28: blr             lr
    // 0xeccf2c: tbnz            w0, #4, #0xeccfa0
    // 0xeccf30: ldr             x2, [fp, #0x18]
    // 0xeccf34: ldr             x1, [fp, #0x10]
    // 0xeccf38: LoadField: r0 = r1->field_f
    //     0xeccf38: ldur            x0, [x1, #0xf]
    // 0xeccf3c: LoadField: r3 = r2->field_f
    //     0xeccf3c: ldur            x3, [x2, #0xf]
    // 0xeccf40: r4 = LoadClassIdInstr(r0)
    //     0xeccf40: ldur            x4, [x0, #-1]
    //     0xeccf44: ubfx            x4, x4, #0xc, #0x14
    // 0xeccf48: stp             x3, x0, [SP]
    // 0xeccf4c: mov             x0, x4
    // 0xeccf50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeccf50: movz            x17, #0x4c28
    //     0xeccf54: movk            x17, #0x1, lsl #16
    //     0xeccf58: add             lr, x0, x17
    //     0xeccf5c: ldr             lr, [x21, lr, lsl #3]
    //     0xeccf60: blr             lr
    // 0xeccf64: tbnz            w0, #4, #0xeccfa0
    // 0xeccf68: ldr             x2, [fp, #0x18]
    // 0xeccf6c: ldr             x1, [fp, #0x10]
    // 0xeccf70: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeccf70: ldur            x3, [x1, #0x17]
    // 0xeccf74: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xeccf74: ldur            x4, [x2, #0x17]
    // 0xeccf78: cmp             x3, x4
    // 0xeccf7c: b.ne            #0xeccfa0
    // 0xeccf80: LoadField: r3 = r1->field_1f
    //     0xeccf80: ldur            x3, [x1, #0x1f]
    // 0xeccf84: LoadField: r1 = r2->field_1f
    //     0xeccf84: ldur            x1, [x2, #0x1f]
    // 0xeccf88: cmp             x3, x1
    // 0xeccf8c: r16 = true
    //     0xeccf8c: add             x16, NULL, #0x20  ; true
    // 0xeccf90: r17 = false
    //     0xeccf90: add             x17, NULL, #0x30  ; false
    // 0xeccf94: csel            x2, x16, x17, eq
    // 0xeccf98: mov             x0, x2
    // 0xeccf9c: b               #0xeccfa4
    // 0xeccfa0: r0 = false
    //     0xeccfa0: add             x0, NULL, #0x30  ; false
    // 0xeccfa4: LeaveFrame
    //     0xeccfa4: mov             SP, fp
    //     0xeccfa8: ldp             fp, lr, [SP], #0x10
    // 0xeccfac: ret
    //     0xeccfac: ret             
    // 0xeccfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeccfb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeccfb4: b               #0xecce5c
  }
  _ shouldDispatchEvent(/* No info */) {
    // ** addr: 0x112caac, size: 0x90
    // 0x112caac: EnterFrame
    //     0x112caac: stp             fp, lr, [SP, #-0x10]!
    //     0x112cab0: mov             fp, SP
    // 0x112cab4: AllocStack(0x18)
    //     0x112cab4: sub             SP, SP, #0x18
    // 0x112cab8: CheckStackOverflow
    //     0x112cab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112cabc: cmp             SP, x16
    //     0x112cac0: b.ls            #0x112cb34
    // 0x112cac4: r0 = logicalKey()
    //     0x112cac4: bl              #0x1155c5c  ; [package:flutter/src/services/raw_keyboard_macos.dart] RawKeyEventDataMacOs::logicalKey
    // 0x112cac8: stur            x0, [fp, #-8]
    // 0x112cacc: r16 = Instance_LogicalKeyboardKey
    //     0x112cacc: ldr             x16, [PP, #0x3810]  ; [pp+0x3810] Obj!LogicalKeyboardKey@1445b7c1
    // 0x112cad0: cmp             x0, x16
    // 0x112cad4: b.ne            #0x112cae0
    // 0x112cad8: r1 = true
    //     0x112cad8: add             x1, NULL, #0x20  ; true
    // 0x112cadc: b               #0x112cb24
    // 0x112cae0: r16 = LogicalKeyboardKey
    //     0x112cae0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41938] Type: LogicalKeyboardKey
    //     0x112cae4: ldr             x16, [x16, #0x938]
    // 0x112cae8: r30 = LogicalKeyboardKey
    //     0x112cae8: add             lr, PP, #0x41, lsl #12  ; [pp+0x41938] Type: LogicalKeyboardKey
    //     0x112caec: ldr             lr, [lr, #0x938]
    // 0x112caf0: stp             lr, x16, [SP]
    // 0x112caf4: r0 = ==()
    //     0x112caf4: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x112caf8: tbz             w0, #4, #0x112cb04
    // 0x112cafc: r1 = false
    //     0x112cafc: add             x1, NULL, #0x30  ; false
    // 0x112cb00: b               #0x112cb24
    // 0x112cb04: ldur            x1, [fp, #-8]
    // 0x112cb08: LoadField: r2 = r1->field_7
    //     0x112cb08: ldur            x2, [x1, #7]
    // 0x112cb0c: r17 = 4294967558
    //     0x112cb0c: add             x17, PP, #0x41, lsl #12  ; [pp+0x41940] IMM: 0x100000106
    //     0x112cb10: ldr             x17, [x17, #0x940]
    // 0x112cb14: cmp             x2, x17
    // 0x112cb18: r16 = true
    //     0x112cb18: add             x16, NULL, #0x20  ; true
    // 0x112cb1c: r17 = false
    //     0x112cb1c: add             x17, NULL, #0x30  ; false
    // 0x112cb20: csel            x1, x16, x17, eq
    // 0x112cb24: eor             x0, x1, #0x10
    // 0x112cb28: LeaveFrame
    //     0x112cb28: mov             SP, fp
    //     0x112cb2c: ldp             fp, lr, [SP], #0x10
    // 0x112cb30: ret
    //     0x112cb30: ret             
    // 0x112cb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112cb34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112cb38: b               #0x112cac4
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x1155c5c, size: 0x2b0
    // 0x1155c5c: EnterFrame
    //     0x1155c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1155c60: mov             fp, SP
    // 0x1155c64: AllocStack(0x28)
    //     0x1155c64: sub             SP, SP, #0x28
    // 0x1155c68: SetupParameters(RawKeyEventDataMacOs this /* r1 => r3, fp-0x18 */)
    //     0x1155c68: mov             x3, x1
    //     0x1155c6c: stur            x1, [fp, #-0x18]
    // 0x1155c70: CheckStackOverflow
    //     0x1155c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1155c74: cmp             SP, x16
    //     0x1155c78: b.ls            #0x1155ef8
    // 0x1155c7c: LoadField: r0 = r3->field_27
    //     0x1155c7c: ldur            x0, [x3, #0x27]
    // 0x1155c80: cmp             x0, NULL
    // 0x1155c84: b.eq            #0x1155ccc
    // 0x1155c88: asr             x2, x0, #1
    // 0x1155c8c: tbz             w0, #0, #0x1155c94
    // 0x1155c90: LoadField: r2 = r0->field_7
    //     0x1155c90: ldur            x2, [x0, #7]
    // 0x1155c94: mov             x1, x2
    // 0x1155c98: stur            x2, [fp, #-8]
    // 0x1155c9c: r0 = findKeyByKeyId()
    //     0x1155c9c: bl              #0x19b728  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x1155ca0: cmp             x0, NULL
    // 0x1155ca4: b.ne            #0x1155cc0
    // 0x1155ca8: ldur            x0, [fp, #-8]
    // 0x1155cac: r0 = LogicalKeyboardKey()
    //     0x1155cac: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1155cb0: mov             x1, x0
    // 0x1155cb4: ldur            x0, [fp, #-8]
    // 0x1155cb8: StoreField: r1->field_7 = r0
    //     0x1155cb8: stur            x0, [x1, #7]
    // 0x1155cbc: mov             x0, x1
    // 0x1155cc0: LeaveFrame
    //     0x1155cc0: mov             SP, fp
    //     0x1155cc4: ldp             fp, lr, [SP], #0x10
    // 0x1155cc8: ret
    //     0x1155cc8: ret             
    // 0x1155ccc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1155ccc: ldur            x4, [x3, #0x17]
    // 0x1155cd0: stur            x4, [fp, #-8]
    // 0x1155cd4: adds            x0, x4, x4
    // 0x1155cd8: b.vc            #0x1155ce4
    // 0x1155cdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1155cdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1155ce0: StoreField: r0->field_7 = r4
    //     0x1155ce0: stur            x4, [x0, #7]
    // 0x1155ce4: mov             x2, x0
    // 0x1155ce8: r1 = _ConstMap len:17
    //     0x1155ce8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41948] Map<int, LogicalKeyboardKey>(17)
    //     0x1155cec: ldr             x1, [x1, #0x948]
    // 0x1155cf0: stur            x0, [fp, #-0x10]
    // 0x1155cf4: r0 = []()
    //     0x1155cf4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1155cf8: cmp             x0, NULL
    // 0x1155cfc: b.eq            #0x1155d0c
    // 0x1155d00: LeaveFrame
    //     0x1155d00: mov             SP, fp
    //     0x1155d04: ldp             fp, lr, [SP], #0x10
    // 0x1155d08: ret
    //     0x1155d08: ret             
    // 0x1155d0c: ldur            x2, [fp, #-0x10]
    // 0x1155d10: r1 = _ConstMap len:71
    //     0x1155d10: add             x1, PP, #0x41, lsl #12  ; [pp+0x41950] Map<int, LogicalKeyboardKey>(71)
    //     0x1155d14: ldr             x1, [x1, #0x950]
    // 0x1155d18: r0 = []()
    //     0x1155d18: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1155d1c: cmp             x0, NULL
    // 0x1155d20: b.eq            #0x1155d30
    // 0x1155d24: LeaveFrame
    //     0x1155d24: mov             SP, fp
    //     0x1155d28: ldp             fp, lr, [SP], #0x10
    // 0x1155d2c: ret
    //     0x1155d2c: ret             
    // 0x1155d30: ldur            x0, [fp, #-0x18]
    // 0x1155d34: LoadField: r2 = r0->field_f
    //     0x1155d34: ldur            x2, [x0, #0xf]
    // 0x1155d38: stur            x2, [fp, #-0x20]
    // 0x1155d3c: LoadField: r0 = r2->field_7
    //     0x1155d3c: ldur            x0, [x2, #7]
    // 0x1155d40: stur            x0, [fp, #-0x10]
    // 0x1155d44: cbz             x0, #0x1155e80
    // 0x1155d48: r1 = <int>
    //     0x1155d48: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1155d4c: r0 = Runes()
    //     0x1155d4c: bl              #0x1ac130  ; AllocateRunesStub -> Runes (size=0x18)
    // 0x1155d50: mov             x1, x0
    // 0x1155d54: ldur            x0, [fp, #-0x20]
    // 0x1155d58: StoreField: r1->field_f = r0
    //     0x1155d58: stur            x0, [x1, #0xf]
    // 0x1155d5c: mov             x2, x1
    // 0x1155d60: r1 = <int>
    //     0x1155d60: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1155d64: r0 = _GrowableList.of()
    //     0x1155d64: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1155d68: mov             x2, x0
    // 0x1155d6c: LoadField: r0 = r2->field_f
    //     0x1155d6c: ldur            x0, [x2, #0xf]
    // 0x1155d70: asr             x3, x0, #1
    // 0x1155d74: cmp             x3, #1
    // 0x1155d78: b.ne            #0x1155e78
    // 0x1155d7c: ldur            x0, [fp, #-0x10]
    // 0x1155d80: asr             x4, x0, #1
    // 0x1155d84: cmp             x4, #1
    // 0x1155d88: b.eq            #0x1155d94
    // 0x1155d8c: ldur            x5, [fp, #-0x20]
    // 0x1155d90: b               #0x1155de4
    // 0x1155d94: ldur            x5, [fp, #-0x20]
    // 0x1155d98: mov             x0, x4
    // 0x1155d9c: r1 = 0
    //     0x1155d9c: movz            x1, #0
    // 0x1155da0: cmp             x1, x0
    // 0x1155da4: b.hs            #0x1155f00
    // 0x1155da8: r0 = LoadClassIdInstr(r5)
    //     0x1155da8: ldur            x0, [x5, #-1]
    //     0x1155dac: ubfx            x0, x0, #0xc, #0x14
    // 0x1155db0: lsl             x0, x0, #1
    // 0x1155db4: cmp             x0, #0xbc
    // 0x1155db8: b.ne            #0x1155dc4
    // 0x1155dbc: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0x1155dbc: ldrb            w0, [x5, #0xf]
    // 0x1155dc0: b               #0x1155dc8
    // 0x1155dc4: ldurh           w0, [x5, #0xf]
    // 0x1155dc8: cmp             x0, #0x1f
    // 0x1155dcc: b.gt            #0x1155dd4
    // 0x1155dd0: tbz             x0, #0x3f, #0x1155e78
    // 0x1155dd4: cmp             x0, #0x7f
    // 0x1155dd8: b.lt            #0x1155de4
    // 0x1155ddc: cmp             x0, #0x9f
    // 0x1155de0: b.le            #0x1155e78
    // 0x1155de4: cmp             x4, #1
    // 0x1155de8: b.ne            #0x1155e34
    // 0x1155dec: mov             x0, x4
    // 0x1155df0: r1 = 0
    //     0x1155df0: movz            x1, #0
    // 0x1155df4: cmp             x1, x0
    // 0x1155df8: b.hs            #0x1155f04
    // 0x1155dfc: r0 = LoadClassIdInstr(r5)
    //     0x1155dfc: ldur            x0, [x5, #-1]
    //     0x1155e00: ubfx            x0, x0, #0xc, #0x14
    // 0x1155e04: lsl             x0, x0, #1
    // 0x1155e08: cmp             x0, #0xbc
    // 0x1155e0c: b.ne            #0x1155e18
    // 0x1155e10: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0x1155e10: ldrb            w0, [x5, #0xf]
    // 0x1155e14: b               #0x1155e1c
    // 0x1155e18: ldurh           w0, [x5, #0xf]
    // 0x1155e1c: r17 = 63232
    //     0x1155e1c: movz            x17, #0xf700
    // 0x1155e20: cmp             x0, x17
    // 0x1155e24: b.lt            #0x1155e34
    // 0x1155e28: r17 = 63743
    //     0x1155e28: movz            x17, #0xf8ff
    // 0x1155e2c: cmp             x0, x17
    // 0x1155e30: b.le            #0x1155e78
    // 0x1155e34: mov             x0, x3
    // 0x1155e38: r1 = 0
    //     0x1155e38: movz            x1, #0
    // 0x1155e3c: cmp             x1, x0
    // 0x1155e40: b.hs            #0x1155f08
    // 0x1155e44: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1155e44: ldur            x0, [x2, #0x17]
    // 0x1155e48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1155e48: ldur            x1, [x0, #0x17]
    // 0x1155e4c: asr             x0, x1, #1
    // 0x1155e50: tbz             w1, #0, #0x1155e58
    // 0x1155e54: LoadField: r0 = r1->field_7
    //     0x1155e54: ldur            x0, [x1, #7]
    // 0x1155e58: mov             x1, x0
    // 0x1155e5c: r0 = runeToLowerCase()
    //     0x1155e5c: bl              #0x1155f0c  ; [package:flutter/src/services/raw_keyboard_macos.dart] ::runeToLowerCase
    // 0x1155e60: mov             x2, x0
    // 0x1155e64: adds            x0, x2, x2
    // 0x1155e68: b.vc            #0x1155e74
    // 0x1155e6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1155e6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1155e70: StoreField: r0->field_7 = r2
    //     0x1155e70: stur            x2, [x0, #7]
    // 0x1155e74: b               #0x1155e84
    // 0x1155e78: r0 = Null
    //     0x1155e78: mov             x0, NULL
    // 0x1155e7c: b               #0x1155e84
    // 0x1155e80: r0 = Null
    //     0x1155e80: mov             x0, NULL
    // 0x1155e84: cmp             x0, NULL
    // 0x1155e88: b.eq            #0x1155ecc
    // 0x1155e8c: asr             x2, x0, #1
    // 0x1155e90: tbz             w0, #0, #0x1155e98
    // 0x1155e94: LoadField: r2 = r0->field_7
    //     0x1155e94: ldur            x2, [x0, #7]
    // 0x1155e98: stur            x2, [fp, #-0x28]
    // 0x1155e9c: mov             x1, x2
    // 0x1155ea0: ubfx            x1, x1, #0, #0x20
    // 0x1155ea4: r0 = findKeyByKeyId()
    //     0x1155ea4: bl              #0x19b728  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x1155ea8: cmp             x0, NULL
    // 0x1155eac: b.ne            #0x1155ec0
    // 0x1155eb0: r0 = LogicalKeyboardKey()
    //     0x1155eb0: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1155eb4: ldur            x1, [fp, #-0x28]
    // 0x1155eb8: ubfx            x1, x1, #0, #0x20
    // 0x1155ebc: StoreField: r0->field_7 = r1
    //     0x1155ebc: stur            x1, [x0, #7]
    // 0x1155ec0: LeaveFrame
    //     0x1155ec0: mov             SP, fp
    //     0x1155ec4: ldp             fp, lr, [SP], #0x10
    // 0x1155ec8: ret
    //     0x1155ec8: ret             
    // 0x1155ecc: ldur            x0, [fp, #-8]
    // 0x1155ed0: r16 = 85899345920
    //     0x1155ed0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41958] IMM: 0x1400000000
    //     0x1155ed4: ldr             x16, [x16, #0x958]
    // 0x1155ed8: orr             x1, x0, x16
    // 0x1155edc: stur            x1, [fp, #-0x28]
    // 0x1155ee0: r0 = LogicalKeyboardKey()
    //     0x1155ee0: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1155ee4: ldur            x1, [fp, #-0x28]
    // 0x1155ee8: StoreField: r0->field_7 = r1
    //     0x1155ee8: stur            x1, [x0, #7]
    // 0x1155eec: LeaveFrame
    //     0x1155eec: mov             SP, fp
    //     0x1155ef0: ldp             fp, lr, [SP], #0x10
    // 0x1155ef4: ret
    //     0x1155ef4: ret             
    // 0x1155ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1155ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1155efc: b               #0x1155c7c
    // 0x1155f00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1155f00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1155f04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1155f04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1155f08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1155f08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x1156d80, size: 0x1dc
    // 0x1156d80: LoadField: r3 = r2->field_7
    //     0x1156d80: ldur            x3, [x2, #7]
    // 0x1156d84: cmp             x3, #4
    // 0x1156d88: b.gt            #0x1156f54
    // 0x1156d8c: cmp             x3, #2
    // 0x1156d90: b.gt            #0x1156ee4
    // 0x1156d94: cmp             x3, #1
    // 0x1156d98: b.gt            #0x1156e7c
    // 0x1156d9c: cmp             x3, #0
    // 0x1156da0: b.gt            #0x1156e14
    // 0x1156da4: LoadField: r2 = r1->field_1f
    //     0x1156da4: ldur            x2, [x1, #0x1f]
    // 0x1156da8: mov             x4, x2
    // 0x1156dac: ubfx            x4, x4, #0, #0x20
    // 0x1156db0: r16 = 8193
    //     0x1156db0: movz            x16, #0x2001
    // 0x1156db4: and             w5, w4, w16
    // 0x1156db8: cmp             w5, #1
    // 0x1156dbc: b.ne            #0x1156dcc
    // 0x1156dc0: r0 = Instance_KeyboardSide
    //     0x1156dc0: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1156dc4: ldr             x0, [x0, #0x890]
    // 0x1156dc8: b               #0x1156e10
    // 0x1156dcc: cmp             w5, #2, lsl #12
    // 0x1156dd0: b.ne            #0x1156de0
    // 0x1156dd4: r0 = Instance_KeyboardSide
    //     0x1156dd4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1156dd8: ldr             x0, [x0, #0x898]
    // 0x1156ddc: b               #0x1156e10
    // 0x1156de0: r17 = 8193
    //     0x1156de0: movz            x17, #0x2001
    // 0x1156de4: cmp             w5, w17
    // 0x1156de8: b.eq            #0x1156e04
    // 0x1156dec: ubfx            x2, x2, #0, #0x20
    // 0x1156df0: r16 = 270337
    //     0x1156df0: movz            x16, #0x2001
    //     0x1156df4: movk            x16, #0x4, lsl #16
    // 0x1156df8: and             w4, w2, w16
    // 0x1156dfc: cmp             w4, #0x40, lsl #12
    // 0x1156e00: b.ne            #0x1156e0c
    // 0x1156e04: r0 = Instance_KeyboardSide
    //     0x1156e04: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156e08: b               #0x1156e10
    // 0x1156e0c: r0 = Null
    //     0x1156e0c: mov             x0, NULL
    // 0x1156e10: ret
    //     0x1156e10: ret             
    // 0x1156e14: LoadField: r2 = r1->field_1f
    //     0x1156e14: ldur            x2, [x1, #0x1f]
    // 0x1156e18: mov             x4, x2
    // 0x1156e1c: ubfx            x4, x4, #0, #0x20
    // 0x1156e20: and             w5, w4, #6
    // 0x1156e24: cmp             w5, #2
    // 0x1156e28: b.ne            #0x1156e38
    // 0x1156e2c: r0 = Instance_KeyboardSide
    //     0x1156e2c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1156e30: ldr             x0, [x0, #0x890]
    // 0x1156e34: b               #0x1156e78
    // 0x1156e38: cmp             w5, #4
    // 0x1156e3c: b.ne            #0x1156e4c
    // 0x1156e40: r0 = Instance_KeyboardSide
    //     0x1156e40: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1156e44: ldr             x0, [x0, #0x898]
    // 0x1156e48: b               #0x1156e78
    // 0x1156e4c: cmp             w5, #6
    // 0x1156e50: b.eq            #0x1156e6c
    // 0x1156e54: ubfx            x2, x2, #0, #0x20
    // 0x1156e58: r16 = 131078
    //     0x1156e58: movz            x16, #0x6
    //     0x1156e5c: movk            x16, #0x2, lsl #16
    // 0x1156e60: and             w4, w2, w16
    // 0x1156e64: cmp             w4, #0x20, lsl #12
    // 0x1156e68: b.ne            #0x1156e74
    // 0x1156e6c: r0 = Instance_KeyboardSide
    //     0x1156e6c: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156e70: b               #0x1156e78
    // 0x1156e74: r0 = Null
    //     0x1156e74: mov             x0, NULL
    // 0x1156e78: ret
    //     0x1156e78: ret             
    // 0x1156e7c: LoadField: r2 = r1->field_1f
    //     0x1156e7c: ldur            x2, [x1, #0x1f]
    // 0x1156e80: mov             x4, x2
    // 0x1156e84: ubfx            x4, x4, #0, #0x20
    // 0x1156e88: and             w5, w4, #0x60
    // 0x1156e8c: cmp             w5, #0x20
    // 0x1156e90: b.ne            #0x1156ea0
    // 0x1156e94: r0 = Instance_KeyboardSide
    //     0x1156e94: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1156e98: ldr             x0, [x0, #0x890]
    // 0x1156e9c: b               #0x1156ee0
    // 0x1156ea0: cmp             w5, #0x40
    // 0x1156ea4: b.ne            #0x1156eb4
    // 0x1156ea8: r0 = Instance_KeyboardSide
    //     0x1156ea8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1156eac: ldr             x0, [x0, #0x898]
    // 0x1156eb0: b               #0x1156ee0
    // 0x1156eb4: cmp             w5, #0x60
    // 0x1156eb8: b.eq            #0x1156ed4
    // 0x1156ebc: ubfx            x2, x2, #0, #0x20
    // 0x1156ec0: r16 = 524384
    //     0x1156ec0: movz            x16, #0x60
    //     0x1156ec4: movk            x16, #0x8, lsl #16
    // 0x1156ec8: and             w4, w2, w16
    // 0x1156ecc: cmp             w4, #0x80, lsl #12
    // 0x1156ed0: b.ne            #0x1156edc
    // 0x1156ed4: r0 = Instance_KeyboardSide
    //     0x1156ed4: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156ed8: b               #0x1156ee0
    // 0x1156edc: r0 = Null
    //     0x1156edc: mov             x0, NULL
    // 0x1156ee0: ret
    //     0x1156ee0: ret             
    // 0x1156ee4: cmp             x3, #3
    // 0x1156ee8: b.gt            #0x1156f54
    // 0x1156eec: LoadField: r2 = r1->field_1f
    //     0x1156eec: ldur            x2, [x1, #0x1f]
    // 0x1156ef0: mov             x1, x2
    // 0x1156ef4: ubfx            x1, x1, #0, #0x20
    // 0x1156ef8: and             w3, w1, #0x18
    // 0x1156efc: cmp             w3, #8
    // 0x1156f00: b.ne            #0x1156f10
    // 0x1156f04: r0 = Instance_KeyboardSide
    //     0x1156f04: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1156f08: ldr             x0, [x0, #0x890]
    // 0x1156f0c: b               #0x1156f50
    // 0x1156f10: cmp             w3, #0x10
    // 0x1156f14: b.ne            #0x1156f24
    // 0x1156f18: r0 = Instance_KeyboardSide
    //     0x1156f18: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1156f1c: ldr             x0, [x0, #0x898]
    // 0x1156f20: b               #0x1156f50
    // 0x1156f24: cmp             w3, #0x18
    // 0x1156f28: b.eq            #0x1156f44
    // 0x1156f2c: ubfx            x2, x2, #0, #0x20
    // 0x1156f30: r16 = 1048600
    //     0x1156f30: movz            x16, #0x18
    //     0x1156f34: movk            x16, #0x10, lsl #16
    // 0x1156f38: and             w1, w2, w16
    // 0x1156f3c: cmp             w1, #0x100, lsl #12
    // 0x1156f40: b.ne            #0x1156f4c
    // 0x1156f44: r0 = Instance_KeyboardSide
    //     0x1156f44: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156f48: b               #0x1156f50
    // 0x1156f4c: r0 = Null
    //     0x1156f4c: mov             x0, NULL
    // 0x1156f50: ret
    //     0x1156f50: ret             
    // 0x1156f54: r0 = Instance_KeyboardSide
    //     0x1156f54: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156f58: ret
    //     0x1156f58: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x115f420, size: 0x180
    // 0x115f420: LoadField: r3 = r1->field_1f
    //     0x115f420: ldur            x3, [x1, #0x1f]
    // 0x115f424: mov             x1, x3
    // 0x115f428: ubfx            x1, x1, #0, #0x20
    // 0x115f42c: and             w4, w1, #0xffff0000
    // 0x115f430: LoadField: r1 = r2->field_7
    //     0x115f430: ldur            x1, [x2, #7]
    // 0x115f434: cmp             x1, #4
    // 0x115f438: b.gt            #0x115f598
    // 0x115f43c: cmp             x1, #2
    // 0x115f440: b.gt            #0x115f530
    // 0x115f444: cmp             x1, #1
    // 0x115f448: b.gt            #0x115f4e8
    // 0x115f44c: cmp             x1, #0
    // 0x115f450: b.gt            #0x115f4a0
    // 0x115f454: and             w2, w4, #0x40000
    // 0x115f458: mov             x5, x2
    // 0x115f45c: ubfx            x5, x5, #0, #0x20
    // 0x115f460: tst             x3, x5
    // 0x115f464: b.ne            #0x115f470
    // 0x115f468: r2 = false
    //     0x115f468: add             x2, NULL, #0x30  ; false
    // 0x115f46c: b               #0x115f498
    // 0x115f470: r16 = 8193
    //     0x115f470: movz            x16, #0x2001
    // 0x115f474: orr             w5, w2, w16
    // 0x115f478: mov             x6, x3
    // 0x115f47c: ubfx            x6, x6, #0, #0x20
    // 0x115f480: and             x7, x6, x5
    // 0x115f484: cmp             w7, w2
    // 0x115f488: b.ne            #0x115f494
    // 0x115f48c: r2 = true
    //     0x115f48c: add             x2, NULL, #0x20  ; true
    // 0x115f490: b               #0x115f498
    // 0x115f494: r2 = true
    //     0x115f494: add             x2, NULL, #0x20  ; true
    // 0x115f498: mov             x0, x2
    // 0x115f49c: b               #0x115f59c
    // 0x115f4a0: and             w2, w4, #0x20000
    // 0x115f4a4: mov             x5, x2
    // 0x115f4a8: ubfx            x5, x5, #0, #0x20
    // 0x115f4ac: tst             x3, x5
    // 0x115f4b0: b.ne            #0x115f4bc
    // 0x115f4b4: r2 = false
    //     0x115f4b4: add             x2, NULL, #0x30  ; false
    // 0x115f4b8: b               #0x115f4e0
    // 0x115f4bc: orr             w5, w2, #6
    // 0x115f4c0: mov             x6, x3
    // 0x115f4c4: ubfx            x6, x6, #0, #0x20
    // 0x115f4c8: and             x7, x6, x5
    // 0x115f4cc: cmp             w7, w2
    // 0x115f4d0: b.ne            #0x115f4dc
    // 0x115f4d4: r2 = true
    //     0x115f4d4: add             x2, NULL, #0x20  ; true
    // 0x115f4d8: b               #0x115f4e0
    // 0x115f4dc: r2 = true
    //     0x115f4dc: add             x2, NULL, #0x20  ; true
    // 0x115f4e0: mov             x0, x2
    // 0x115f4e4: b               #0x115f59c
    // 0x115f4e8: and             w2, w4, #0x80000
    // 0x115f4ec: mov             x5, x2
    // 0x115f4f0: ubfx            x5, x5, #0, #0x20
    // 0x115f4f4: tst             x3, x5
    // 0x115f4f8: b.ne            #0x115f504
    // 0x115f4fc: r2 = false
    //     0x115f4fc: add             x2, NULL, #0x30  ; false
    // 0x115f500: b               #0x115f528
    // 0x115f504: orr             w5, w2, #0x60
    // 0x115f508: mov             x6, x3
    // 0x115f50c: ubfx            x6, x6, #0, #0x20
    // 0x115f510: and             x7, x6, x5
    // 0x115f514: cmp             w7, w2
    // 0x115f518: b.ne            #0x115f524
    // 0x115f51c: r2 = true
    //     0x115f51c: add             x2, NULL, #0x20  ; true
    // 0x115f520: b               #0x115f528
    // 0x115f524: r2 = true
    //     0x115f524: add             x2, NULL, #0x20  ; true
    // 0x115f528: mov             x0, x2
    // 0x115f52c: b               #0x115f59c
    // 0x115f530: cmp             x1, #3
    // 0x115f534: b.gt            #0x115f57c
    // 0x115f538: and             w1, w4, #0x100000
    // 0x115f53c: mov             x2, x1
    // 0x115f540: ubfx            x2, x2, #0, #0x20
    // 0x115f544: tst             x3, x2
    // 0x115f548: b.ne            #0x115f554
    // 0x115f54c: r1 = false
    //     0x115f54c: add             x1, NULL, #0x30  ; false
    // 0x115f550: b               #0x115f574
    // 0x115f554: orr             w2, w1, #0x18
    // 0x115f558: ubfx            x3, x3, #0, #0x20
    // 0x115f55c: and             x5, x3, x2
    // 0x115f560: cmp             w5, w1
    // 0x115f564: b.ne            #0x115f570
    // 0x115f568: r1 = true
    //     0x115f568: add             x1, NULL, #0x20  ; true
    // 0x115f56c: b               #0x115f574
    // 0x115f570: r1 = true
    //     0x115f570: add             x1, NULL, #0x20  ; true
    // 0x115f574: mov             x0, x1
    // 0x115f578: b               #0x115f59c
    // 0x115f57c: and             w1, w4, #0x10000
    // 0x115f580: cbnz            w1, #0x115f58c
    // 0x115f584: r2 = false
    //     0x115f584: add             x2, NULL, #0x30  ; false
    // 0x115f588: b               #0x115f590
    // 0x115f58c: r2 = true
    //     0x115f58c: add             x2, NULL, #0x20  ; true
    // 0x115f590: mov             x0, x2
    // 0x115f594: b               #0x115f59c
    // 0x115f598: r0 = false
    //     0x115f598: add             x0, NULL, #0x30  ; false
    // 0x115f59c: ret
    //     0x115f59c: ret             
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x11d4500, size: 0x7c
    // 0x11d4500: EnterFrame
    //     0x11d4500: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4504: mov             fp, SP
    // 0x11d4508: AllocStack(0x10)
    //     0x11d4508: sub             SP, SP, #0x10
    // 0x11d450c: CheckStackOverflow
    //     0x11d450c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4510: cmp             SP, x16
    //     0x11d4514: b.ls            #0x11d4574
    // 0x11d4518: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11d4518: ldur            x3, [x1, #0x17]
    // 0x11d451c: stur            x3, [fp, #-8]
    // 0x11d4520: adds            x0, x3, x3
    // 0x11d4524: b.vc            #0x11d4530
    // 0x11d4528: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d4528: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d452c: StoreField: r0->field_7 = r3
    //     0x11d452c: stur            x3, [x0, #7]
    // 0x11d4530: mov             x2, x0
    // 0x11d4534: r1 = _ConstMap len:120
    //     0x11d4534: add             x1, PP, #0x41, lsl #12  ; [pp+0x41960] Map<int, PhysicalKeyboardKey>(120)
    //     0x11d4538: ldr             x1, [x1, #0x960]
    // 0x11d453c: r0 = []()
    //     0x11d453c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11d4540: cmp             x0, NULL
    // 0x11d4544: b.ne            #0x11d4568
    // 0x11d4548: ldur            x0, [fp, #-8]
    // 0x11d454c: r17 = 94489280512
    //     0x11d454c: add             x17, PP, #0x41, lsl #12  ; [pp+0x418b0] IMM: 0x1600000000
    //     0x11d4550: ldr             x17, [x17, #0x8b0]
    // 0x11d4554: add             x1, x0, x17
    // 0x11d4558: stur            x1, [fp, #-0x10]
    // 0x11d455c: r0 = PhysicalKeyboardKey()
    //     0x11d455c: bl              #0x19a728  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x11d4560: ldur            x1, [fp, #-0x10]
    // 0x11d4564: StoreField: r0->field_7 = r1
    //     0x11d4564: stur            x1, [x0, #7]
    // 0x11d4568: LeaveFrame
    //     0x11d4568: mov             SP, fp
    //     0x11d456c: ldp             fp, lr, [SP], #0x10
    // 0x11d4570: ret
    //     0x11d4570: ret             
    // 0x11d4574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d4574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d4578: b               #0x11d4518
  }
}
