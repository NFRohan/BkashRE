// lib: , url: package:flutter_svg/src/svg/theme.dart

// class id: 1053379, size: 0x8
class :: {
}

// class id: 3014, size: 0x20, field offset: 0x8
//   const constructor, 
class SvgTheme extends Object {

  Color field_8;
  _Double field_10;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84930, size: 0xe0
    // 0xe84930: EnterFrame
    //     0xe84930: stp             fp, lr, [SP, #-0x10]!
    //     0xe84934: mov             fp, SP
    // 0xe84938: AllocStack(0x8)
    //     0xe84938: sub             SP, SP, #8
    // 0xe8493c: CheckStackOverflow
    //     0xe8493c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84940: cmp             SP, x16
    //     0xe84944: b.ls            #0xe849dc
    // 0xe84948: ldr             x0, [fp, #0x10]
    // 0xe8494c: LoadField: d0 = r0->field_f
    //     0xe8494c: ldur            d0, [x0, #0xf]
    // 0xe84950: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe84950: ldur            d1, [x0, #0x17]
    // 0xe84954: r2 = inline_Allocate_Double()
    //     0xe84954: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xe84958: add             x2, x2, #0x10
    //     0xe8495c: cmp             x0, x2
    //     0xe84960: b.ls            #0xe849e4
    //     0xe84964: str             x2, [THR, #0x58]  ; THR::top
    //     0xe84968: sub             x2, x2, #0xf
    //     0xe8496c: movz            x0, #0xe15c
    //     0xe84970: movk            x0, #0x3, lsl #16
    //     0xe84974: stur            x0, [x2, #-1]
    // 0xe84978: dmb             ish
    // 0xe8497c: StoreField: r2->field_7 = d0
    //     0xe8497c: stur            d0, [x2, #7]
    // 0xe84980: r0 = inline_Allocate_Double()
    //     0xe84980: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe84984: add             x0, x0, #0x10
    //     0xe84988: cmp             x1, x0
    //     0xe8498c: b.ls            #0xe849f8
    //     0xe84990: str             x0, [THR, #0x58]  ; THR::top
    //     0xe84994: sub             x0, x0, #0xf
    //     0xe84998: movz            x1, #0xe15c
    //     0xe8499c: movk            x1, #0x3, lsl #16
    //     0xe849a0: stur            x1, [x0, #-1]
    // 0xe849a4: dmb             ish
    // 0xe849a8: StoreField: r0->field_7 = d1
    //     0xe849a8: stur            d1, [x0, #7]
    // 0xe849ac: str             x0, [SP]
    // 0xe849b0: r1 = Instance_Color
    //     0xe849b0: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xe849b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe849b4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe849b8: r0 = hash()
    //     0xe849b8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe849bc: mov             x2, x0
    // 0xe849c0: adds            x0, x2, x2
    // 0xe849c4: b.vc            #0xe849d0
    // 0xe849c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe849c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe849cc: StoreField: r0->field_7 = r2
    //     0xe849cc: stur            x2, [x0, #7]
    // 0xe849d0: LeaveFrame
    //     0xe849d0: mov             SP, fp
    //     0xe849d4: ldp             fp, lr, [SP], #0x10
    // 0xe849d8: ret
    //     0xe849d8: ret             
    // 0xe849dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe849dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe849e0: b               #0xe84948
    // 0xe849e4: stp             q0, q1, [SP, #-0x20]!
    // 0xe849e8: r0 = AllocateDouble()
    //     0xe849e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe849ec: mov             x2, x0
    // 0xe849f0: ldp             q0, q1, [SP], #0x20
    // 0xe849f4: b               #0xe8497c
    // 0xe849f8: SaveReg d1
    //     0xe849f8: str             q1, [SP, #-0x10]!
    // 0xe849fc: SaveReg r2
    //     0xe849fc: str             x2, [SP, #-8]!
    // 0xe84a00: r0 = AllocateDouble()
    //     0xe84a00: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe84a04: RestoreReg r2
    //     0xe84a04: ldr             x2, [SP], #8
    // 0xe84a08: RestoreReg d1
    //     0xe84a08: ldr             q1, [SP], #0x10
    // 0xe84a0c: b               #0xe849a8
  }
  _ ==(/* No info */) {
    // ** addr: 0xed6b04, size: 0xfc
    // 0xed6b04: EnterFrame
    //     0xed6b04: stp             fp, lr, [SP, #-0x10]!
    //     0xed6b08: mov             fp, SP
    // 0xed6b0c: AllocStack(0x10)
    //     0xed6b0c: sub             SP, SP, #0x10
    // 0xed6b10: CheckStackOverflow
    //     0xed6b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6b14: cmp             SP, x16
    //     0xed6b18: b.ls            #0xed6bf8
    // 0xed6b1c: ldr             x0, [fp, #0x10]
    // 0xed6b20: cmp             x0, NULL
    // 0xed6b24: b.ne            #0xed6b38
    // 0xed6b28: r0 = false
    //     0xed6b28: add             x0, NULL, #0x30  ; false
    // 0xed6b2c: LeaveFrame
    //     0xed6b2c: mov             SP, fp
    //     0xed6b30: ldp             fp, lr, [SP], #0x10
    // 0xed6b34: ret
    //     0xed6b34: ret             
    // 0xed6b38: str             x0, [SP]
    // 0xed6b3c: r0 = runtimeType()
    //     0xed6b3c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed6b40: r1 = LoadClassIdInstr(r0)
    //     0xed6b40: ldur            x1, [x0, #-1]
    //     0xed6b44: ubfx            x1, x1, #0xc, #0x14
    // 0xed6b48: r16 = SvgTheme
    //     0xed6b48: add             x16, PP, #0x84, lsl #12  ; [pp+0x844d0] Type: SvgTheme
    //     0xed6b4c: ldr             x16, [x16, #0x4d0]
    // 0xed6b50: stp             x16, x0, [SP]
    // 0xed6b54: mov             x0, x1
    // 0xed6b58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed6b58: movz            x17, #0x4c28
    //     0xed6b5c: movk            x17, #0x1, lsl #16
    //     0xed6b60: add             lr, x0, x17
    //     0xed6b64: ldr             lr, [x21, lr, lsl #3]
    //     0xed6b68: blr             lr
    // 0xed6b6c: tbz             w0, #4, #0xed6b80
    // 0xed6b70: r0 = false
    //     0xed6b70: add             x0, NULL, #0x30  ; false
    // 0xed6b74: LeaveFrame
    //     0xed6b74: mov             SP, fp
    //     0xed6b78: ldp             fp, lr, [SP], #0x10
    // 0xed6b7c: ret
    //     0xed6b7c: ret             
    // 0xed6b80: ldr             x0, [fp, #0x10]
    // 0xed6b84: r1 = 60
    //     0xed6b84: movz            x1, #0x3c
    // 0xed6b88: tbz             w0, #0, #0xed6b94
    // 0xed6b8c: r1 = LoadClassIdInstr(r0)
    //     0xed6b8c: ldur            x1, [x0, #-1]
    //     0xed6b90: ubfx            x1, x1, #0xc, #0x14
    // 0xed6b94: cmp             x1, #0xbc6
    // 0xed6b98: b.ne            #0xed6be8
    // 0xed6b9c: r16 = Instance_Color
    //     0xed6b9c: ldr             x16, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xed6ba0: r30 = Instance_Color
    //     0xed6ba0: ldr             lr, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xed6ba4: stp             lr, x16, [SP]
    // 0xed6ba8: r0 = ==()
    //     0xed6ba8: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xed6bac: tbnz            w0, #4, #0xed6be8
    // 0xed6bb0: ldr             x2, [fp, #0x18]
    // 0xed6bb4: ldr             x1, [fp, #0x10]
    // 0xed6bb8: LoadField: d0 = r2->field_f
    //     0xed6bb8: ldur            d0, [x2, #0xf]
    // 0xed6bbc: LoadField: d1 = r1->field_f
    //     0xed6bbc: ldur            d1, [x1, #0xf]
    // 0xed6bc0: fcmp            d0, d1
    // 0xed6bc4: b.ne            #0xed6be8
    // 0xed6bc8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xed6bc8: ldur            d0, [x2, #0x17]
    // 0xed6bcc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xed6bcc: ldur            d1, [x1, #0x17]
    // 0xed6bd0: fcmp            d0, d1
    // 0xed6bd4: r16 = true
    //     0xed6bd4: add             x16, NULL, #0x20  ; true
    // 0xed6bd8: r17 = false
    //     0xed6bd8: add             x17, NULL, #0x30  ; false
    // 0xed6bdc: csel            x1, x16, x17, eq
    // 0xed6be0: mov             x0, x1
    // 0xed6be4: b               #0xed6bec
    // 0xed6be8: r0 = false
    //     0xed6be8: add             x0, NULL, #0x30  ; false
    // 0xed6bec: LeaveFrame
    //     0xed6bec: mov             SP, fp
    //     0xed6bf0: ldp             fp, lr, [SP], #0x10
    // 0xed6bf4: ret
    //     0xed6bf4: ret             
    // 0xed6bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6bfc: b               #0xed6b1c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf08c60, size: 0x118
    // 0xf08c60: EnterFrame
    //     0xf08c60: stp             fp, lr, [SP, #-0x10]!
    //     0xf08c64: mov             fp, SP
    // 0xf08c68: AllocStack(0x8)
    //     0xf08c68: sub             SP, SP, #8
    // 0xf08c6c: CheckStackOverflow
    //     0xf08c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08c70: cmp             SP, x16
    //     0xf08c74: b.ls            #0xf08d38
    // 0xf08c78: r1 = Null
    //     0xf08c78: mov             x1, NULL
    // 0xf08c7c: r2 = 14
    //     0xf08c7c: movz            x2, #0xe
    // 0xf08c80: r0 = AllocateArray()
    //     0xf08c80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf08c84: r16 = "SvgTheme(currentColor: "
    //     0xf08c84: add             x16, PP, #0x84, lsl #12  ; [pp+0x844b8] "SvgTheme(currentColor: "
    //     0xf08c88: ldr             x16, [x16, #0x4b8]
    // 0xf08c8c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf08c8c: stur            x16, [x0, #0x17]
    // 0xf08c90: ldr             x1, [fp, #0x10]
    // 0xf08c94: LoadField: r2 = r1->field_7
    //     0xf08c94: ldur            x2, [x1, #7]
    // 0xf08c98: StoreField: r0->field_1f = r2
    //     0xf08c98: stur            x2, [x0, #0x1f]
    // 0xf08c9c: r16 = ", fontSize: "
    //     0xf08c9c: add             x16, PP, #0x84, lsl #12  ; [pp+0x844c0] ", fontSize: "
    //     0xf08ca0: ldr             x16, [x16, #0x4c0]
    // 0xf08ca4: StoreField: r0->field_27 = r16
    //     0xf08ca4: stur            x16, [x0, #0x27]
    // 0xf08ca8: LoadField: d0 = r1->field_f
    //     0xf08ca8: ldur            d0, [x1, #0xf]
    // 0xf08cac: r2 = inline_Allocate_Double()
    //     0xf08cac: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xf08cb0: add             x2, x2, #0x10
    //     0xf08cb4: cmp             x3, x2
    //     0xf08cb8: b.ls            #0xf08d40
    //     0xf08cbc: str             x2, [THR, #0x58]  ; THR::top
    //     0xf08cc0: sub             x2, x2, #0xf
    //     0xf08cc4: movz            x3, #0xe15c
    //     0xf08cc8: movk            x3, #0x3, lsl #16
    //     0xf08ccc: stur            x3, [x2, #-1]
    // 0xf08cd0: dmb             ish
    // 0xf08cd4: StoreField: r2->field_7 = d0
    //     0xf08cd4: stur            d0, [x2, #7]
    // 0xf08cd8: StoreField: r0->field_2f = r2
    //     0xf08cd8: stur            x2, [x0, #0x2f]
    // 0xf08cdc: r16 = ", xHeight: "
    //     0xf08cdc: add             x16, PP, #0x84, lsl #12  ; [pp+0x844c8] ", xHeight: "
    //     0xf08ce0: ldr             x16, [x16, #0x4c8]
    // 0xf08ce4: StoreField: r0->field_37 = r16
    //     0xf08ce4: stur            x16, [x0, #0x37]
    // 0xf08ce8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf08ce8: ldur            d0, [x1, #0x17]
    // 0xf08cec: r1 = inline_Allocate_Double()
    //     0xf08cec: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf08cf0: add             x1, x1, #0x10
    //     0xf08cf4: cmp             x2, x1
    //     0xf08cf8: b.ls            #0xf08d5c
    //     0xf08cfc: str             x1, [THR, #0x58]  ; THR::top
    //     0xf08d00: sub             x1, x1, #0xf
    //     0xf08d04: movz            x2, #0xe15c
    //     0xf08d08: movk            x2, #0x3, lsl #16
    //     0xf08d0c: stur            x2, [x1, #-1]
    // 0xf08d10: dmb             ish
    // 0xf08d14: StoreField: r1->field_7 = d0
    //     0xf08d14: stur            d0, [x1, #7]
    // 0xf08d18: StoreField: r0->field_3f = r1
    //     0xf08d18: stur            x1, [x0, #0x3f]
    // 0xf08d1c: r16 = ")"
    //     0xf08d1c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf08d20: StoreField: r0->field_47 = r16
    //     0xf08d20: stur            x16, [x0, #0x47]
    // 0xf08d24: str             x0, [SP]
    // 0xf08d28: r0 = _interpolate()
    //     0xf08d28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf08d2c: LeaveFrame
    //     0xf08d2c: mov             SP, fp
    //     0xf08d30: ldp             fp, lr, [SP], #0x10
    // 0xf08d34: ret
    //     0xf08d34: ret             
    // 0xf08d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08d3c: b               #0xf08c78
    // 0xf08d40: SaveReg d0
    //     0xf08d40: str             q0, [SP, #-0x10]!
    // 0xf08d44: stp             x0, x1, [SP, #-0x10]!
    // 0xf08d48: r0 = AllocateDouble()
    //     0xf08d48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf08d4c: mov             x2, x0
    // 0xf08d50: ldp             x0, x1, [SP], #0x10
    // 0xf08d54: RestoreReg d0
    //     0xf08d54: ldr             q0, [SP], #0x10
    // 0xf08d58: b               #0xf08cd4
    // 0xf08d5c: SaveReg d0
    //     0xf08d5c: str             q0, [SP, #-0x10]!
    // 0xf08d60: SaveReg r0
    //     0xf08d60: str             x0, [SP, #-8]!
    // 0xf08d64: r0 = AllocateDouble()
    //     0xf08d64: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf08d68: mov             x1, x0
    // 0xf08d6c: RestoreReg r0
    //     0xf08d6c: ldr             x0, [SP], #8
    // 0xf08d70: RestoreReg d0
    //     0xf08d70: ldr             q0, [SP], #0x10
    // 0xf08d74: b               #0xf08d14
  }
}
