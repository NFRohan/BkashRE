// lib: , url: package:flutter/src/painting/box_shadow.dart

// class id: 1052870, size: 0x8
class :: {
}

// class id: 18854, size: 0x30, field offset: 0x20
//   const constructor, 
class BoxShadow extends Shadow {

  Color field_8;
  Offset field_10;
  _Double field_18;
  BlurStyle field_28;

  _ toPaint(/* No info */) {
    // ** addr: 0x272cd8, size: 0xac
    // 0x272cd8: EnterFrame
    //     0x272cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x272cdc: mov             fp, SP
    // 0x272ce0: AllocStack(0x30)
    //     0x272ce0: sub             SP, SP, #0x30
    // 0x272ce4: SetupParameters(BoxShadow this /* r1 => r1, fp-0x8 */)
    //     0x272ce4: stur            x1, [fp, #-8]
    // 0x272ce8: CheckStackOverflow
    //     0x272ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272cec: cmp             SP, x16
    //     0x272cf0: b.ls            #0x272d7c
    // 0x272cf4: r16 = 136
    //     0x272cf4: movz            x16, #0x88
    // 0x272cf8: stp             x16, NULL, [SP]
    // 0x272cfc: r0 = ByteData()
    //     0x272cfc: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x272d00: stur            x0, [fp, #-0x10]
    // 0x272d04: r0 = Paint()
    //     0x272d04: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x272d08: mov             x3, x0
    // 0x272d0c: ldur            x0, [fp, #-0x10]
    // 0x272d10: stur            x3, [fp, #-0x18]
    // 0x272d14: StoreField: r3->field_7 = r0
    //     0x272d14: stur            x0, [x3, #7]
    // 0x272d18: ldur            x4, [fp, #-8]
    // 0x272d1c: LoadField: r2 = r4->field_7
    //     0x272d1c: ldur            x2, [x4, #7]
    // 0x272d20: mov             x1, x3
    // 0x272d24: r0 = color=()
    //     0x272d24: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x272d28: ldur            x1, [fp, #-8]
    // 0x272d2c: LoadField: r0 = r1->field_27
    //     0x272d2c: ldur            x0, [x1, #0x27]
    // 0x272d30: stur            x0, [fp, #-0x20]
    // 0x272d34: r0 = blurSigma()
    //     0x272d34: bl              #0x272d84  ; [dart:ui] Shadow::blurSigma
    // 0x272d38: ldur            x1, [fp, #-0x10]
    // 0x272d3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x272d3c: ldur            x2, [x1, #0x17]
    // 0x272d40: LoadField: r1 = r2->field_7
    //     0x272d40: ldur            x1, [x2, #7]
    // 0x272d44: r3 = 1
    //     0x272d44: movz            x3, #0x1
    // 0x272d48: str             w3, [x1, #0x34]
    // 0x272d4c: ldur            x1, [fp, #-0x20]
    // 0x272d50: LoadField: r3 = r1->field_7
    //     0x272d50: ldur            x3, [x1, #7]
    // 0x272d54: sxtw            x3, w3
    // 0x272d58: LoadField: r1 = r2->field_7
    //     0x272d58: ldur            x1, [x2, #7]
    // 0x272d5c: str             w3, [x1, #0x38]
    // 0x272d60: fcvt            s1, d0
    // 0x272d64: LoadField: r1 = r2->field_7
    //     0x272d64: ldur            x1, [x2, #7]
    // 0x272d68: str             s1, [x1, #0x3c]
    // 0x272d6c: ldur            x0, [fp, #-0x18]
    // 0x272d70: LeaveFrame
    //     0x272d70: mov             SP, fp
    //     0x272d74: ldp             fp, lr, [SP], #0x10
    // 0x272d78: ret
    //     0x272d78: ret             
    // 0x272d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272d80: b               #0x272cf4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6a080, size: 0x108
    // 0xe6a080: EnterFrame
    //     0xe6a080: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a084: mov             fp, SP
    // 0xe6a088: AllocStack(0x18)
    //     0xe6a088: sub             SP, SP, #0x18
    // 0xe6a08c: CheckStackOverflow
    //     0xe6a08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a090: cmp             SP, x16
    //     0xe6a094: b.ls            #0xe6a13c
    // 0xe6a098: ldr             x0, [fp, #0x10]
    // 0xe6a09c: LoadField: r1 = r0->field_7
    //     0xe6a09c: ldur            x1, [x0, #7]
    // 0xe6a0a0: LoadField: r2 = r0->field_f
    //     0xe6a0a0: ldur            x2, [x0, #0xf]
    // 0xe6a0a4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe6a0a4: ldur            d0, [x0, #0x17]
    // 0xe6a0a8: LoadField: d1 = r0->field_1f
    //     0xe6a0a8: ldur            d1, [x0, #0x1f]
    // 0xe6a0ac: LoadField: r3 = r0->field_27
    //     0xe6a0ac: ldur            x3, [x0, #0x27]
    // 0xe6a0b0: r0 = inline_Allocate_Double()
    //     0xe6a0b0: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0xe6a0b4: add             x0, x0, #0x10
    //     0xe6a0b8: cmp             x4, x0
    //     0xe6a0bc: b.ls            #0xe6a144
    //     0xe6a0c0: str             x0, [THR, #0x58]  ; THR::top
    //     0xe6a0c4: sub             x0, x0, #0xf
    //     0xe6a0c8: movz            x4, #0xe15c
    //     0xe6a0cc: movk            x4, #0x3, lsl #16
    //     0xe6a0d0: stur            x4, [x0, #-1]
    // 0xe6a0d4: dmb             ish
    // 0xe6a0d8: StoreField: r0->field_7 = d0
    //     0xe6a0d8: stur            d0, [x0, #7]
    // 0xe6a0dc: r4 = inline_Allocate_Double()
    //     0xe6a0dc: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0xe6a0e0: add             x4, x4, #0x10
    //     0xe6a0e4: cmp             x5, x4
    //     0xe6a0e8: b.ls            #0xe6a164
    //     0xe6a0ec: str             x4, [THR, #0x58]  ; THR::top
    //     0xe6a0f0: sub             x4, x4, #0xf
    //     0xe6a0f4: movz            x5, #0xe15c
    //     0xe6a0f8: movk            x5, #0x3, lsl #16
    //     0xe6a0fc: stur            x5, [x4, #-1]
    // 0xe6a100: dmb             ish
    // 0xe6a104: StoreField: r4->field_7 = d1
    //     0xe6a104: stur            d1, [x4, #7]
    // 0xe6a108: stp             x4, x0, [SP, #8]
    // 0xe6a10c: str             x3, [SP]
    // 0xe6a110: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe6a110: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe6a114: ldr             x4, [x4, #0x280]
    // 0xe6a118: r0 = hash()
    //     0xe6a118: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6a11c: mov             x2, x0
    // 0xe6a120: adds            x0, x2, x2
    // 0xe6a124: b.vc            #0xe6a130
    // 0xe6a128: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6a128: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6a12c: StoreField: r0->field_7 = r2
    //     0xe6a12c: stur            x2, [x0, #7]
    // 0xe6a130: LeaveFrame
    //     0xe6a130: mov             SP, fp
    //     0xe6a134: ldp             fp, lr, [SP], #0x10
    // 0xe6a138: ret
    //     0xe6a138: ret             
    // 0xe6a13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a140: b               #0xe6a098
    // 0xe6a144: stp             q0, q1, [SP, #-0x20]!
    // 0xe6a148: stp             x2, x3, [SP, #-0x10]!
    // 0xe6a14c: SaveReg r1
    //     0xe6a14c: str             x1, [SP, #-8]!
    // 0xe6a150: r0 = AllocateDouble()
    //     0xe6a150: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe6a154: RestoreReg r1
    //     0xe6a154: ldr             x1, [SP], #8
    // 0xe6a158: ldp             x2, x3, [SP], #0x10
    // 0xe6a15c: ldp             q0, q1, [SP], #0x20
    // 0xe6a160: b               #0xe6a0d8
    // 0xe6a164: SaveReg d1
    //     0xe6a164: str             q1, [SP, #-0x10]!
    // 0xe6a168: stp             x2, x3, [SP, #-0x10]!
    // 0xe6a16c: stp             x0, x1, [SP, #-0x10]!
    // 0xe6a170: r0 = AllocateDouble()
    //     0xe6a170: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe6a174: mov             x4, x0
    // 0xe6a178: ldp             x0, x1, [SP], #0x10
    // 0xe6a17c: ldp             x2, x3, [SP], #0x10
    // 0xe6a180: RestoreReg d1
    //     0xe6a180: ldr             q1, [SP], #0x10
    // 0xe6a184: b               #0xe6a104
  }
  _ ==(/* No info */) {
    // ** addr: 0xe95560, size: 0x168
    // 0xe95560: EnterFrame
    //     0xe95560: stp             fp, lr, [SP, #-0x10]!
    //     0xe95564: mov             fp, SP
    // 0xe95568: AllocStack(0x10)
    //     0xe95568: sub             SP, SP, #0x10
    // 0xe9556c: CheckStackOverflow
    //     0xe9556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95570: cmp             SP, x16
    //     0xe95574: b.ls            #0xe956c0
    // 0xe95578: ldr             x0, [fp, #0x10]
    // 0xe9557c: cmp             x0, NULL
    // 0xe95580: b.ne            #0xe95594
    // 0xe95584: r0 = false
    //     0xe95584: add             x0, NULL, #0x30  ; false
    // 0xe95588: LeaveFrame
    //     0xe95588: mov             SP, fp
    //     0xe9558c: ldp             fp, lr, [SP], #0x10
    // 0xe95590: ret
    //     0xe95590: ret             
    // 0xe95594: ldr             x1, [fp, #0x18]
    // 0xe95598: cmp             x1, x0
    // 0xe9559c: b.ne            #0xe955b0
    // 0xe955a0: r0 = true
    //     0xe955a0: add             x0, NULL, #0x20  ; true
    // 0xe955a4: LeaveFrame
    //     0xe955a4: mov             SP, fp
    //     0xe955a8: ldp             fp, lr, [SP], #0x10
    // 0xe955ac: ret
    //     0xe955ac: ret             
    // 0xe955b0: str             x0, [SP]
    // 0xe955b4: r0 = runtimeType()
    //     0xe955b4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xe955b8: r1 = LoadClassIdInstr(r0)
    //     0xe955b8: ldur            x1, [x0, #-1]
    //     0xe955bc: ubfx            x1, x1, #0xc, #0x14
    // 0xe955c0: r16 = BoxShadow
    //     0xe955c0: add             x16, PP, #0x85, lsl #12  ; [pp+0x859a0] Type: BoxShadow
    //     0xe955c4: ldr             x16, [x16, #0x9a0]
    // 0xe955c8: stp             x16, x0, [SP]
    // 0xe955cc: mov             x0, x1
    // 0xe955d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe955d0: movz            x17, #0x4c28
    //     0xe955d4: movk            x17, #0x1, lsl #16
    //     0xe955d8: add             lr, x0, x17
    //     0xe955dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe955e0: blr             lr
    // 0xe955e4: tbz             w0, #4, #0xe955f8
    // 0xe955e8: r0 = false
    //     0xe955e8: add             x0, NULL, #0x30  ; false
    // 0xe955ec: LeaveFrame
    //     0xe955ec: mov             SP, fp
    //     0xe955f0: ldp             fp, lr, [SP], #0x10
    // 0xe955f4: ret
    //     0xe955f4: ret             
    // 0xe955f8: ldr             x1, [fp, #0x10]
    // 0xe955fc: r0 = 60
    //     0xe955fc: movz            x0, #0x3c
    // 0xe95600: tbz             w1, #0, #0xe9560c
    // 0xe95604: r0 = LoadClassIdInstr(r1)
    //     0xe95604: ldur            x0, [x1, #-1]
    //     0xe95608: ubfx            x0, x0, #0xc, #0x14
    // 0xe9560c: r17 = 18854
    //     0xe9560c: movz            x17, #0x49a6
    // 0xe95610: cmp             x0, x17
    // 0xe95614: b.ne            #0xe956b0
    // 0xe95618: ldr             x2, [fp, #0x18]
    // 0xe9561c: LoadField: r0 = r1->field_7
    //     0xe9561c: ldur            x0, [x1, #7]
    // 0xe95620: LoadField: r3 = r2->field_7
    //     0xe95620: ldur            x3, [x2, #7]
    // 0xe95624: r4 = LoadClassIdInstr(r0)
    //     0xe95624: ldur            x4, [x0, #-1]
    //     0xe95628: ubfx            x4, x4, #0xc, #0x14
    // 0xe9562c: stp             x3, x0, [SP]
    // 0xe95630: mov             x0, x4
    // 0xe95634: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe95634: movz            x17, #0x4c28
    //     0xe95638: movk            x17, #0x1, lsl #16
    //     0xe9563c: add             lr, x0, x17
    //     0xe95640: ldr             lr, [x21, lr, lsl #3]
    //     0xe95644: blr             lr
    // 0xe95648: tbnz            w0, #4, #0xe956b0
    // 0xe9564c: ldr             x1, [fp, #0x18]
    // 0xe95650: ldr             x0, [fp, #0x10]
    // 0xe95654: LoadField: r2 = r0->field_f
    //     0xe95654: ldur            x2, [x0, #0xf]
    // 0xe95658: LoadField: r3 = r1->field_f
    //     0xe95658: ldur            x3, [x1, #0xf]
    // 0xe9565c: stp             x3, x2, [SP]
    // 0xe95660: r0 = ==()
    //     0xe95660: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xe95664: tbnz            w0, #4, #0xe956b0
    // 0xe95668: ldr             x2, [fp, #0x18]
    // 0xe9566c: ldr             x1, [fp, #0x10]
    // 0xe95670: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe95670: ldur            d0, [x1, #0x17]
    // 0xe95674: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xe95674: ldur            d1, [x2, #0x17]
    // 0xe95678: fcmp            d0, d1
    // 0xe9567c: b.ne            #0xe956b0
    // 0xe95680: LoadField: d0 = r1->field_1f
    //     0xe95680: ldur            d0, [x1, #0x1f]
    // 0xe95684: LoadField: d1 = r2->field_1f
    //     0xe95684: ldur            d1, [x2, #0x1f]
    // 0xe95688: fcmp            d0, d1
    // 0xe9568c: b.ne            #0xe956b0
    // 0xe95690: LoadField: r3 = r1->field_27
    //     0xe95690: ldur            x3, [x1, #0x27]
    // 0xe95694: LoadField: r1 = r2->field_27
    //     0xe95694: ldur            x1, [x2, #0x27]
    // 0xe95698: cmp             x3, x1
    // 0xe9569c: r16 = true
    //     0xe9569c: add             x16, NULL, #0x20  ; true
    // 0xe956a0: r17 = false
    //     0xe956a0: add             x17, NULL, #0x30  ; false
    // 0xe956a4: csel            x2, x16, x17, eq
    // 0xe956a8: mov             x0, x2
    // 0xe956ac: b               #0xe956b4
    // 0xe956b0: r0 = false
    //     0xe956b0: add             x0, NULL, #0x30  ; false
    // 0xe956b4: LeaveFrame
    //     0xe956b4: mov             SP, fp
    //     0xe956b8: ldp             fp, lr, [SP], #0x10
    // 0xe956bc: ret
    //     0xe956bc: ret             
    // 0xe956c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe956c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe956c4: b               #0xe95578
  }
  static _ lerpList(/* No info */) {
    // ** addr: 0x10b895c, size: 0x610
    // 0x10b895c: EnterFrame
    //     0x10b895c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b8960: mov             fp, SP
    // 0x10b8964: AllocStack(0x88)
    //     0x10b8964: sub             SP, SP, #0x88
    // 0x10b8968: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x60 */)
    //     0x10b8968: mov             x0, x2
    //     0x10b896c: stur            x2, [fp, #-8]
    //     0x10b8970: stur            d0, [fp, #-0x60]
    // 0x10b8974: CheckStackOverflow
    //     0x10b8974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b8978: cmp             SP, x16
    //     0x10b897c: b.ls            #0x10b8f14
    // 0x10b8980: cmp             x1, x0
    // 0x10b8984: b.ne            #0x10b8998
    // 0x10b8988: mov             x0, x1
    // 0x10b898c: LeaveFrame
    //     0x10b898c: mov             SP, fp
    //     0x10b8990: ldp             fp, lr, [SP], #0x10
    // 0x10b8994: ret
    //     0x10b8994: ret             
    // 0x10b8998: cmp             x1, NULL
    // 0x10b899c: b.ne            #0x10b89b8
    // 0x10b89a0: r1 = <BoxShadow>
    //     0x10b89a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x10b89a4: ldr             x1, [x1, #0xd18]
    // 0x10b89a8: r2 = 0
    //     0x10b89a8: movz            x2, #0
    // 0x10b89ac: r0 = _GrowableList()
    //     0x10b89ac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10b89b0: mov             x3, x0
    // 0x10b89b4: b               #0x10b89bc
    // 0x10b89b8: mov             x3, x1
    // 0x10b89bc: ldur            x0, [fp, #-8]
    // 0x10b89c0: stur            x3, [fp, #-0x10]
    // 0x10b89c4: cmp             x0, NULL
    // 0x10b89c8: b.ne            #0x10b89e4
    // 0x10b89cc: r1 = <BoxShadow>
    //     0x10b89cc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x10b89d0: ldr             x1, [x1, #0xd18]
    // 0x10b89d4: r2 = 0
    //     0x10b89d4: movz            x2, #0
    // 0x10b89d8: r0 = _GrowableList()
    //     0x10b89d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10b89dc: mov             x2, x0
    // 0x10b89e0: b               #0x10b89e8
    // 0x10b89e4: mov             x2, x0
    // 0x10b89e8: ldur            x1, [fp, #-0x10]
    // 0x10b89ec: stur            x2, [fp, #-8]
    // 0x10b89f0: r0 = LoadClassIdInstr(r1)
    //     0x10b89f0: ldur            x0, [x1, #-1]
    //     0x10b89f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10b89f8: str             x1, [SP]
    // 0x10b89fc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10b89fc: sub             lr, x0, #0x8af
    //     0x10b8a00: ldr             lr, [x21, lr, lsl #3]
    //     0x10b8a04: blr             lr
    // 0x10b8a08: mov             x2, x0
    // 0x10b8a0c: ldur            x1, [fp, #-8]
    // 0x10b8a10: stur            x2, [fp, #-0x18]
    // 0x10b8a14: r0 = LoadClassIdInstr(r1)
    //     0x10b8a14: ldur            x0, [x1, #-1]
    //     0x10b8a18: ubfx            x0, x0, #0xc, #0x14
    // 0x10b8a1c: str             x1, [SP]
    // 0x10b8a20: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10b8a20: sub             lr, x0, #0x8af
    //     0x10b8a24: ldr             lr, [x21, lr, lsl #3]
    //     0x10b8a28: blr             lr
    // 0x10b8a2c: mov             x1, x0
    // 0x10b8a30: ldur            x0, [fp, #-0x18]
    // 0x10b8a34: asr             x2, x0, #1
    // 0x10b8a38: tbz             w0, #0, #0x10b8a40
    // 0x10b8a3c: LoadField: r2 = r0->field_7
    //     0x10b8a3c: ldur            x2, [x0, #7]
    // 0x10b8a40: asr             x0, x1, #1
    // 0x10b8a44: tbz             w1, #0, #0x10b8a4c
    // 0x10b8a48: LoadField: r0 = r1->field_7
    //     0x10b8a48: ldur            x0, [x1, #7]
    // 0x10b8a4c: cmp             x2, x0
    // 0x10b8a50: csel            x3, x0, x2, gt
    // 0x10b8a54: stur            x3, [fp, #-0x20]
    // 0x10b8a58: r1 = <BoxShadow>
    //     0x10b8a58: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x10b8a5c: ldr             x1, [x1, #0xd18]
    // 0x10b8a60: r2 = 0
    //     0x10b8a60: movz            x2, #0
    // 0x10b8a64: r0 = _GrowableList()
    //     0x10b8a64: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10b8a68: mov             x2, x0
    // 0x10b8a6c: stur            x2, [fp, #-0x30]
    // 0x10b8a70: r6 = 0
    //     0x10b8a70: movz            x6, #0
    // 0x10b8a74: ldur            x5, [fp, #-0x10]
    // 0x10b8a78: ldur            x4, [fp, #-8]
    // 0x10b8a7c: ldur            x3, [fp, #-0x20]
    // 0x10b8a80: stur            x6, [fp, #-0x28]
    // 0x10b8a84: CheckStackOverflow
    //     0x10b8a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b8a88: cmp             SP, x16
    //     0x10b8a8c: b.ls            #0x10b8f1c
    // 0x10b8a90: cmp             x6, x3
    // 0x10b8a94: b.ge            #0x10b8b84
    // 0x10b8a98: adds            x0, x6, x6
    // 0x10b8a9c: b.vc            #0x10b8aa8
    // 0x10b8aa0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10b8aa0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10b8aa4: StoreField: r0->field_7 = r6
    //     0x10b8aa4: stur            x6, [x0, #7]
    // 0x10b8aa8: mov             x1, x0
    // 0x10b8aac: stur            x1, [fp, #-0x18]
    // 0x10b8ab0: r0 = LoadClassIdInstr(r5)
    //     0x10b8ab0: ldur            x0, [x5, #-1]
    //     0x10b8ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x10b8ab8: stp             x1, x5, [SP]
    // 0x10b8abc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10b8abc: sub             lr, x0, #0xfb3
    //     0x10b8ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x10b8ac4: blr             lr
    // 0x10b8ac8: mov             x2, x0
    // 0x10b8acc: ldur            x1, [fp, #-8]
    // 0x10b8ad0: stur            x2, [fp, #-0x38]
    // 0x10b8ad4: r0 = LoadClassIdInstr(r1)
    //     0x10b8ad4: ldur            x0, [x1, #-1]
    //     0x10b8ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x10b8adc: ldur            x16, [fp, #-0x18]
    // 0x10b8ae0: stp             x16, x1, [SP]
    // 0x10b8ae4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10b8ae4: sub             lr, x0, #0xfb3
    //     0x10b8ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x10b8aec: blr             lr
    // 0x10b8af0: ldur            x1, [fp, #-0x38]
    // 0x10b8af4: mov             x2, x0
    // 0x10b8af8: ldur            d0, [fp, #-0x60]
    // 0x10b8afc: r0 = lerp()
    //     0x10b8afc: bl              #0x10b8f6c  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerp
    // 0x10b8b00: mov             x2, x0
    // 0x10b8b04: ldur            x0, [fp, #-0x30]
    // 0x10b8b08: stur            x2, [fp, #-0x18]
    // 0x10b8b0c: LoadField: r1 = r0->field_f
    //     0x10b8b0c: ldur            x1, [x0, #0xf]
    // 0x10b8b10: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10b8b10: ldur            x3, [x0, #0x17]
    // 0x10b8b14: LoadField: r4 = r3->field_f
    //     0x10b8b14: ldur            x4, [x3, #0xf]
    // 0x10b8b18: asr             x3, x1, #1
    // 0x10b8b1c: stur            x3, [fp, #-0x40]
    // 0x10b8b20: asr             x1, x4, #1
    // 0x10b8b24: cmp             x3, x1
    // 0x10b8b28: b.ne            #0x10b8b34
    // 0x10b8b2c: mov             x1, x0
    // 0x10b8b30: r0 = _growToNextCapacity()
    //     0x10b8b30: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10b8b34: ldur            x2, [fp, #-0x30]
    // 0x10b8b38: ldur            x4, [fp, #-0x28]
    // 0x10b8b3c: ldur            x3, [fp, #-0x40]
    // 0x10b8b40: add             x0, x3, #1
    // 0x10b8b44: lsl             x1, x0, #1
    // 0x10b8b48: StoreField: r2->field_f = r1
    //     0x10b8b48: stur            x1, [x2, #0xf]
    // 0x10b8b4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10b8b4c: ldur            x1, [x2, #0x17]
    // 0x10b8b50: ldur            x0, [fp, #-0x18]
    // 0x10b8b54: add             x25, x1, x3, lsl #3
    // 0x10b8b58: add             x25, x25, #0x17
    // 0x10b8b5c: str             x0, [x25]
    // 0x10b8b60: tbz             w0, #0, #0x10b8b7c
    // 0x10b8b64: ldurb           w16, [x1, #-1]
    // 0x10b8b68: ldurb           w17, [x0, #-1]
    // 0x10b8b6c: and             x16, x17, x16, lsr #2
    // 0x10b8b70: tst             x16, HEAP, lsr #32
    // 0x10b8b74: b.eq            #0x10b8b7c
    // 0x10b8b78: r0 = ArrayWriteBarrier()
    //     0x10b8b78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10b8b7c: add             x6, x4, #1
    // 0x10b8b80: b               #0x10b8a74
    // 0x10b8b84: ldur            d0, [fp, #-0x60]
    // 0x10b8b88: d1 = 1.000000
    //     0x10b8b88: fmov            d1, #1.00000000
    // 0x10b8b8c: fsub            d2, d1, d0
    // 0x10b8b90: stur            d2, [fp, #-0x68]
    // 0x10b8b94: r1 = inline_Allocate_Double()
    //     0x10b8b94: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x10b8b98: add             x1, x1, #0x10
    //     0x10b8b9c: cmp             x0, x1
    //     0x10b8ba0: b.ls            #0x10b8f24
    //     0x10b8ba4: str             x1, [THR, #0x58]  ; THR::top
    //     0x10b8ba8: sub             x1, x1, #0xf
    //     0x10b8bac: movz            x0, #0xe15c
    //     0x10b8bb0: movk            x0, #0x3, lsl #16
    //     0x10b8bb4: stur            x0, [x1, #-1]
    // 0x10b8bb8: dmb             ish
    // 0x10b8bbc: StoreField: r1->field_7 = d2
    //     0x10b8bbc: stur            d2, [x1, #7]
    // 0x10b8bc0: stur            x1, [fp, #-0x18]
    // 0x10b8bc4: ldur            x4, [fp, #-0x20]
    // 0x10b8bc8: ldur            x3, [fp, #-0x10]
    // 0x10b8bcc: stur            x4, [fp, #-0x28]
    // 0x10b8bd0: CheckStackOverflow
    //     0x10b8bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b8bd4: cmp             SP, x16
    //     0x10b8bd8: b.ls            #0x10b8f40
    // 0x10b8bdc: r0 = LoadClassIdInstr(r3)
    //     0x10b8bdc: ldur            x0, [x3, #-1]
    //     0x10b8be0: ubfx            x0, x0, #0xc, #0x14
    // 0x10b8be4: str             x3, [SP]
    // 0x10b8be8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10b8be8: sub             lr, x0, #0x8af
    //     0x10b8bec: ldr             lr, [x21, lr, lsl #3]
    //     0x10b8bf0: blr             lr
    // 0x10b8bf4: asr             x1, x0, #1
    // 0x10b8bf8: tbz             w0, #0, #0x10b8c00
    // 0x10b8bfc: LoadField: r1 = r0->field_7
    //     0x10b8bfc: ldur            x1, [x0, #7]
    // 0x10b8c00: ldur            x2, [fp, #-0x28]
    // 0x10b8c04: cmp             x2, x1
    // 0x10b8c08: b.ge            #0x10b8d48
    // 0x10b8c0c: ldur            x4, [fp, #-0x10]
    // 0x10b8c10: ldur            x3, [fp, #-0x30]
    // 0x10b8c14: ldur            d0, [fp, #-0x68]
    // 0x10b8c18: adds            x0, x2, x2
    // 0x10b8c1c: b.vc            #0x10b8c28
    // 0x10b8c20: r0 = AllocateMintSharedWithFPURegs()
    //     0x10b8c20: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x10b8c24: StoreField: r0->field_7 = r2
    //     0x10b8c24: stur            x2, [x0, #7]
    // 0x10b8c28: r1 = LoadClassIdInstr(r4)
    //     0x10b8c28: ldur            x1, [x4, #-1]
    //     0x10b8c2c: ubfx            x1, x1, #0xc, #0x14
    // 0x10b8c30: stp             x0, x4, [SP]
    // 0x10b8c34: mov             x0, x1
    // 0x10b8c38: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10b8c38: sub             lr, x0, #0xfb3
    //     0x10b8c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x10b8c40: blr             lr
    // 0x10b8c44: stur            x0, [fp, #-0x48]
    // 0x10b8c48: LoadField: r3 = r0->field_7
    //     0x10b8c48: ldur            x3, [x0, #7]
    // 0x10b8c4c: stur            x3, [fp, #-0x38]
    // 0x10b8c50: LoadField: r1 = r0->field_f
    //     0x10b8c50: ldur            x1, [x0, #0xf]
    // 0x10b8c54: ldur            x2, [fp, #-0x18]
    // 0x10b8c58: r0 = *()
    //     0x10b8c58: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x10b8c5c: mov             x1, x0
    // 0x10b8c60: ldur            x0, [fp, #-0x48]
    // 0x10b8c64: stur            x1, [fp, #-0x58]
    // 0x10b8c68: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x10b8c68: ldur            d0, [x0, #0x17]
    // 0x10b8c6c: ldur            d1, [fp, #-0x68]
    // 0x10b8c70: fmul            d2, d0, d1
    // 0x10b8c74: stur            d2, [fp, #-0x78]
    // 0x10b8c78: LoadField: d0 = r0->field_1f
    //     0x10b8c78: ldur            d0, [x0, #0x1f]
    // 0x10b8c7c: fmul            d3, d0, d1
    // 0x10b8c80: stur            d3, [fp, #-0x70]
    // 0x10b8c84: LoadField: r2 = r0->field_27
    //     0x10b8c84: ldur            x2, [x0, #0x27]
    // 0x10b8c88: stur            x2, [fp, #-0x50]
    // 0x10b8c8c: r0 = BoxShadow()
    //     0x10b8c8c: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x10b8c90: ldur            d0, [fp, #-0x70]
    // 0x10b8c94: stur            x0, [fp, #-0x48]
    // 0x10b8c98: StoreField: r0->field_1f = d0
    //     0x10b8c98: stur            d0, [x0, #0x1f]
    // 0x10b8c9c: ldur            x1, [fp, #-0x50]
    // 0x10b8ca0: StoreField: r0->field_27 = r1
    //     0x10b8ca0: stur            x1, [x0, #0x27]
    // 0x10b8ca4: ldur            x1, [fp, #-0x38]
    // 0x10b8ca8: StoreField: r0->field_7 = r1
    //     0x10b8ca8: stur            x1, [x0, #7]
    // 0x10b8cac: ldur            x1, [fp, #-0x58]
    // 0x10b8cb0: StoreField: r0->field_f = r1
    //     0x10b8cb0: stur            x1, [x0, #0xf]
    // 0x10b8cb4: ldur            d0, [fp, #-0x78]
    // 0x10b8cb8: ArrayStore: r0[0] = d0  ; List_8
    //     0x10b8cb8: stur            d0, [x0, #0x17]
    // 0x10b8cbc: ldur            x2, [fp, #-0x30]
    // 0x10b8cc0: LoadField: r1 = r2->field_f
    //     0x10b8cc0: ldur            x1, [x2, #0xf]
    // 0x10b8cc4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x10b8cc4: ldur            x3, [x2, #0x17]
    // 0x10b8cc8: LoadField: r4 = r3->field_f
    //     0x10b8cc8: ldur            x4, [x3, #0xf]
    // 0x10b8ccc: asr             x3, x1, #1
    // 0x10b8cd0: stur            x3, [fp, #-0x40]
    // 0x10b8cd4: asr             x1, x4, #1
    // 0x10b8cd8: cmp             x3, x1
    // 0x10b8cdc: b.ne            #0x10b8ce8
    // 0x10b8ce0: mov             x1, x2
    // 0x10b8ce4: r0 = _growToNextCapacity()
    //     0x10b8ce4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10b8ce8: ldur            x2, [fp, #-0x30]
    // 0x10b8cec: ldur            x4, [fp, #-0x28]
    // 0x10b8cf0: ldur            x3, [fp, #-0x40]
    // 0x10b8cf4: add             x0, x3, #1
    // 0x10b8cf8: lsl             x1, x0, #1
    // 0x10b8cfc: StoreField: r2->field_f = r1
    //     0x10b8cfc: stur            x1, [x2, #0xf]
    // 0x10b8d00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10b8d00: ldur            x1, [x2, #0x17]
    // 0x10b8d04: ldur            x0, [fp, #-0x48]
    // 0x10b8d08: add             x25, x1, x3, lsl #3
    // 0x10b8d0c: add             x25, x25, #0x17
    // 0x10b8d10: str             x0, [x25]
    // 0x10b8d14: tbz             w0, #0, #0x10b8d30
    // 0x10b8d18: ldurb           w16, [x1, #-1]
    // 0x10b8d1c: ldurb           w17, [x0, #-1]
    // 0x10b8d20: and             x16, x17, x16, lsr #2
    // 0x10b8d24: tst             x16, HEAP, lsr #32
    // 0x10b8d28: b.eq            #0x10b8d30
    // 0x10b8d2c: r0 = ArrayWriteBarrier()
    //     0x10b8d2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10b8d30: add             x0, x4, #1
    // 0x10b8d34: mov             x4, x0
    // 0x10b8d38: ldur            d0, [fp, #-0x60]
    // 0x10b8d3c: ldur            d2, [fp, #-0x68]
    // 0x10b8d40: ldur            x1, [fp, #-0x18]
    // 0x10b8d44: b               #0x10b8bc8
    // 0x10b8d48: ldur            d0, [fp, #-0x60]
    // 0x10b8d4c: ldur            x2, [fp, #-0x30]
    // 0x10b8d50: r1 = inline_Allocate_Double()
    //     0x10b8d50: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x10b8d54: add             x1, x1, #0x10
    //     0x10b8d58: cmp             x0, x1
    //     0x10b8d5c: b.ls            #0x10b8f48
    //     0x10b8d60: str             x1, [THR, #0x58]  ; THR::top
    //     0x10b8d64: sub             x1, x1, #0xf
    //     0x10b8d68: movz            x0, #0xe15c
    //     0x10b8d6c: movk            x0, #0x3, lsl #16
    //     0x10b8d70: stur            x0, [x1, #-1]
    // 0x10b8d74: dmb             ish
    // 0x10b8d78: StoreField: r1->field_7 = d0
    //     0x10b8d78: stur            d0, [x1, #7]
    // 0x10b8d7c: stur            x1, [fp, #-0x10]
    // 0x10b8d80: ldur            x4, [fp, #-0x20]
    // 0x10b8d84: ldur            x3, [fp, #-8]
    // 0x10b8d88: stur            x4, [fp, #-0x20]
    // 0x10b8d8c: CheckStackOverflow
    //     0x10b8d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b8d90: cmp             SP, x16
    //     0x10b8d94: b.ls            #0x10b8f64
    // 0x10b8d98: r0 = LoadClassIdInstr(r3)
    //     0x10b8d98: ldur            x0, [x3, #-1]
    //     0x10b8d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x10b8da0: str             x3, [SP]
    // 0x10b8da4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10b8da4: sub             lr, x0, #0x8af
    //     0x10b8da8: ldr             lr, [x21, lr, lsl #3]
    //     0x10b8dac: blr             lr
    // 0x10b8db0: asr             x1, x0, #1
    // 0x10b8db4: tbz             w0, #0, #0x10b8dbc
    // 0x10b8db8: LoadField: r1 = r0->field_7
    //     0x10b8db8: ldur            x1, [x0, #7]
    // 0x10b8dbc: ldur            x2, [fp, #-0x20]
    // 0x10b8dc0: cmp             x2, x1
    // 0x10b8dc4: b.ge            #0x10b8f00
    // 0x10b8dc8: ldur            d0, [fp, #-0x60]
    // 0x10b8dcc: ldur            x4, [fp, #-8]
    // 0x10b8dd0: ldur            x3, [fp, #-0x30]
    // 0x10b8dd4: adds            x0, x2, x2
    // 0x10b8dd8: b.vc            #0x10b8de4
    // 0x10b8ddc: r0 = AllocateMintSharedWithFPURegs()
    //     0x10b8ddc: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x10b8de0: StoreField: r0->field_7 = r2
    //     0x10b8de0: stur            x2, [x0, #7]
    // 0x10b8de4: r1 = LoadClassIdInstr(r4)
    //     0x10b8de4: ldur            x1, [x4, #-1]
    //     0x10b8de8: ubfx            x1, x1, #0xc, #0x14
    // 0x10b8dec: stp             x0, x4, [SP]
    // 0x10b8df0: mov             x0, x1
    // 0x10b8df4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10b8df4: sub             lr, x0, #0xfb3
    //     0x10b8df8: ldr             lr, [x21, lr, lsl #3]
    //     0x10b8dfc: blr             lr
    // 0x10b8e00: stur            x0, [fp, #-0x38]
    // 0x10b8e04: LoadField: r3 = r0->field_7
    //     0x10b8e04: ldur            x3, [x0, #7]
    // 0x10b8e08: stur            x3, [fp, #-0x18]
    // 0x10b8e0c: LoadField: r1 = r0->field_f
    //     0x10b8e0c: ldur            x1, [x0, #0xf]
    // 0x10b8e10: ldur            x2, [fp, #-0x10]
    // 0x10b8e14: r0 = *()
    //     0x10b8e14: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x10b8e18: mov             x1, x0
    // 0x10b8e1c: ldur            x0, [fp, #-0x38]
    // 0x10b8e20: stur            x1, [fp, #-0x50]
    // 0x10b8e24: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x10b8e24: ldur            d0, [x0, #0x17]
    // 0x10b8e28: ldur            d1, [fp, #-0x60]
    // 0x10b8e2c: fmul            d2, d0, d1
    // 0x10b8e30: stur            d2, [fp, #-0x70]
    // 0x10b8e34: LoadField: d0 = r0->field_1f
    //     0x10b8e34: ldur            d0, [x0, #0x1f]
    // 0x10b8e38: fmul            d3, d0, d1
    // 0x10b8e3c: stur            d3, [fp, #-0x68]
    // 0x10b8e40: LoadField: r2 = r0->field_27
    //     0x10b8e40: ldur            x2, [x0, #0x27]
    // 0x10b8e44: stur            x2, [fp, #-0x48]
    // 0x10b8e48: r0 = BoxShadow()
    //     0x10b8e48: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x10b8e4c: ldur            d0, [fp, #-0x68]
    // 0x10b8e50: stur            x0, [fp, #-0x38]
    // 0x10b8e54: StoreField: r0->field_1f = d0
    //     0x10b8e54: stur            d0, [x0, #0x1f]
    // 0x10b8e58: ldur            x1, [fp, #-0x48]
    // 0x10b8e5c: StoreField: r0->field_27 = r1
    //     0x10b8e5c: stur            x1, [x0, #0x27]
    // 0x10b8e60: ldur            x1, [fp, #-0x18]
    // 0x10b8e64: StoreField: r0->field_7 = r1
    //     0x10b8e64: stur            x1, [x0, #7]
    // 0x10b8e68: ldur            x1, [fp, #-0x50]
    // 0x10b8e6c: StoreField: r0->field_f = r1
    //     0x10b8e6c: stur            x1, [x0, #0xf]
    // 0x10b8e70: ldur            d0, [fp, #-0x70]
    // 0x10b8e74: ArrayStore: r0[0] = d0  ; List_8
    //     0x10b8e74: stur            d0, [x0, #0x17]
    // 0x10b8e78: ldur            x2, [fp, #-0x30]
    // 0x10b8e7c: LoadField: r1 = r2->field_f
    //     0x10b8e7c: ldur            x1, [x2, #0xf]
    // 0x10b8e80: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x10b8e80: ldur            x3, [x2, #0x17]
    // 0x10b8e84: LoadField: r4 = r3->field_f
    //     0x10b8e84: ldur            x4, [x3, #0xf]
    // 0x10b8e88: asr             x3, x1, #1
    // 0x10b8e8c: stur            x3, [fp, #-0x28]
    // 0x10b8e90: asr             x1, x4, #1
    // 0x10b8e94: cmp             x3, x1
    // 0x10b8e98: b.ne            #0x10b8ea4
    // 0x10b8e9c: mov             x1, x2
    // 0x10b8ea0: r0 = _growToNextCapacity()
    //     0x10b8ea0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10b8ea4: ldur            x2, [fp, #-0x30]
    // 0x10b8ea8: ldur            x4, [fp, #-0x20]
    // 0x10b8eac: ldur            x3, [fp, #-0x28]
    // 0x10b8eb0: add             x5, x3, #1
    // 0x10b8eb4: lsl             x6, x5, #1
    // 0x10b8eb8: StoreField: r2->field_f = r6
    //     0x10b8eb8: stur            x6, [x2, #0xf]
    // 0x10b8ebc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10b8ebc: ldur            x1, [x2, #0x17]
    // 0x10b8ec0: ldur            x0, [fp, #-0x38]
    // 0x10b8ec4: add             x25, x1, x3, lsl #3
    // 0x10b8ec8: add             x25, x25, #0x17
    // 0x10b8ecc: str             x0, [x25]
    // 0x10b8ed0: tbz             w0, #0, #0x10b8eec
    // 0x10b8ed4: ldurb           w16, [x1, #-1]
    // 0x10b8ed8: ldurb           w17, [x0, #-1]
    // 0x10b8edc: and             x16, x17, x16, lsr #2
    // 0x10b8ee0: tst             x16, HEAP, lsr #32
    // 0x10b8ee4: b.eq            #0x10b8eec
    // 0x10b8ee8: r0 = ArrayWriteBarrier()
    //     0x10b8ee8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10b8eec: add             x0, x4, #1
    // 0x10b8ef0: mov             x4, x0
    // 0x10b8ef4: ldur            d0, [fp, #-0x60]
    // 0x10b8ef8: ldur            x1, [fp, #-0x10]
    // 0x10b8efc: b               #0x10b8d84
    // 0x10b8f00: ldur            x2, [fp, #-0x30]
    // 0x10b8f04: mov             x0, x2
    // 0x10b8f08: LeaveFrame
    //     0x10b8f08: mov             SP, fp
    //     0x10b8f0c: ldp             fp, lr, [SP], #0x10
    // 0x10b8f10: ret
    //     0x10b8f10: ret             
    // 0x10b8f14: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b8f14: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b8f18: b               #0x10b8980
    // 0x10b8f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b8f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b8f20: b               #0x10b8a90
    // 0x10b8f24: stp             q0, q2, [SP, #-0x20]!
    // 0x10b8f28: SaveReg r2
    //     0x10b8f28: str             x2, [SP, #-8]!
    // 0x10b8f2c: r0 = AllocateDouble()
    //     0x10b8f2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b8f30: mov             x1, x0
    // 0x10b8f34: RestoreReg r2
    //     0x10b8f34: ldr             x2, [SP], #8
    // 0x10b8f38: ldp             q0, q2, [SP], #0x20
    // 0x10b8f3c: b               #0x10b8bbc
    // 0x10b8f40: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b8f40: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b8f44: b               #0x10b8bdc
    // 0x10b8f48: SaveReg d0
    //     0x10b8f48: str             q0, [SP, #-0x10]!
    // 0x10b8f4c: SaveReg r2
    //     0x10b8f4c: str             x2, [SP, #-8]!
    // 0x10b8f50: r0 = AllocateDouble()
    //     0x10b8f50: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b8f54: mov             x1, x0
    // 0x10b8f58: RestoreReg r2
    //     0x10b8f58: ldr             x2, [SP], #8
    // 0x10b8f5c: RestoreReg d0
    //     0x10b8f5c: ldr             q0, [SP], #0x10
    // 0x10b8f60: b               #0x10b8d78
    // 0x10b8f64: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b8f64: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b8f68: b               #0x10b8d98
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10b8f6c, size: 0x2d0
    // 0x10b8f6c: EnterFrame
    //     0x10b8f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b8f70: mov             fp, SP
    // 0x10b8f74: AllocStack(0x38)
    //     0x10b8f74: sub             SP, SP, #0x38
    // 0x10b8f78: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x10b8f78: mov             x4, x1
    //     0x10b8f7c: mov             x0, x2
    //     0x10b8f80: stur            x1, [fp, #-0x10]
    //     0x10b8f84: stur            x2, [fp, #-0x18]
    // 0x10b8f88: CheckStackOverflow
    //     0x10b8f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b8f8c: cmp             SP, x16
    //     0x10b8f90: b.ls            #0x10b9180
    // 0x10b8f94: cmp             x4, x0
    // 0x10b8f98: b.ne            #0x10b8fac
    // 0x10b8f9c: mov             x0, x4
    // 0x10b8fa0: LeaveFrame
    //     0x10b8fa0: mov             SP, fp
    //     0x10b8fa4: ldp             fp, lr, [SP], #0x10
    // 0x10b8fa8: ret
    //     0x10b8fa8: ret             
    // 0x10b8fac: LoadField: r1 = r4->field_7
    //     0x10b8fac: ldur            x1, [x4, #7]
    // 0x10b8fb0: LoadField: r2 = r0->field_7
    //     0x10b8fb0: ldur            x2, [x0, #7]
    // 0x10b8fb4: r5 = inline_Allocate_Double()
    //     0x10b8fb4: ldp             x5, x3, [THR, #0x58]  ; THR::top
    //     0x10b8fb8: add             x5, x5, #0x10
    //     0x10b8fbc: cmp             x3, x5
    //     0x10b8fc0: b.ls            #0x10b9188
    //     0x10b8fc4: str             x5, [THR, #0x58]  ; THR::top
    //     0x10b8fc8: sub             x5, x5, #0xf
    //     0x10b8fcc: movz            x3, #0xe15c
    //     0x10b8fd0: movk            x3, #0x3, lsl #16
    //     0x10b8fd4: stur            x3, [x5, #-1]
    // 0x10b8fd8: dmb             ish
    // 0x10b8fdc: StoreField: r5->field_7 = d0
    //     0x10b8fdc: stur            d0, [x5, #7]
    // 0x10b8fe0: mov             x3, x5
    // 0x10b8fe4: stur            x5, [fp, #-8]
    // 0x10b8fe8: r0 = lerp()
    //     0x10b8fe8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10b8fec: mov             x4, x0
    // 0x10b8ff0: ldur            x0, [fp, #-0x10]
    // 0x10b8ff4: stur            x4, [fp, #-0x20]
    // 0x10b8ff8: LoadField: r1 = r0->field_f
    //     0x10b8ff8: ldur            x1, [x0, #0xf]
    // 0x10b8ffc: ldur            x5, [fp, #-0x18]
    // 0x10b9000: LoadField: r2 = r5->field_f
    //     0x10b9000: ldur            x2, [x5, #0xf]
    // 0x10b9004: ldur            x3, [fp, #-8]
    // 0x10b9008: r0 = lerp()
    //     0x10b9008: bl              #0x2751f0  ; [dart:ui] Offset::lerp
    // 0x10b900c: mov             x4, x0
    // 0x10b9010: ldur            x0, [fp, #-0x10]
    // 0x10b9014: stur            x4, [fp, #-0x28]
    // 0x10b9018: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x10b9018: ldur            d0, [x0, #0x17]
    // 0x10b901c: ldur            x5, [fp, #-0x18]
    // 0x10b9020: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x10b9020: ldur            d1, [x5, #0x17]
    // 0x10b9024: r1 = inline_Allocate_Double()
    //     0x10b9024: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10b9028: add             x1, x1, #0x10
    //     0x10b902c: cmp             x2, x1
    //     0x10b9030: b.ls            #0x10b91ac
    //     0x10b9034: str             x1, [THR, #0x58]  ; THR::top
    //     0x10b9038: sub             x1, x1, #0xf
    //     0x10b903c: movz            x2, #0xe15c
    //     0x10b9040: movk            x2, #0x3, lsl #16
    //     0x10b9044: stur            x2, [x1, #-1]
    // 0x10b9048: dmb             ish
    // 0x10b904c: StoreField: r1->field_7 = d0
    //     0x10b904c: stur            d0, [x1, #7]
    // 0x10b9050: r2 = inline_Allocate_Double()
    //     0x10b9050: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10b9054: add             x2, x2, #0x10
    //     0x10b9058: cmp             x3, x2
    //     0x10b905c: b.ls            #0x10b91d0
    //     0x10b9060: str             x2, [THR, #0x58]  ; THR::top
    //     0x10b9064: sub             x2, x2, #0xf
    //     0x10b9068: movz            x3, #0xe15c
    //     0x10b906c: movk            x3, #0x3, lsl #16
    //     0x10b9070: stur            x3, [x2, #-1]
    // 0x10b9074: dmb             ish
    // 0x10b9078: StoreField: r2->field_7 = d1
    //     0x10b9078: stur            d1, [x2, #7]
    // 0x10b907c: ldur            x3, [fp, #-8]
    // 0x10b9080: r0 = lerpDouble()
    //     0x10b9080: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10b9084: mov             x4, x0
    // 0x10b9088: ldur            x0, [fp, #-0x10]
    // 0x10b908c: stur            x4, [fp, #-0x30]
    // 0x10b9090: LoadField: d0 = r0->field_1f
    //     0x10b9090: ldur            d0, [x0, #0x1f]
    // 0x10b9094: ldur            x5, [fp, #-0x18]
    // 0x10b9098: LoadField: d1 = r5->field_1f
    //     0x10b9098: ldur            d1, [x5, #0x1f]
    // 0x10b909c: r1 = inline_Allocate_Double()
    //     0x10b909c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10b90a0: add             x1, x1, #0x10
    //     0x10b90a4: cmp             x2, x1
    //     0x10b90a8: b.ls            #0x10b91f4
    //     0x10b90ac: str             x1, [THR, #0x58]  ; THR::top
    //     0x10b90b0: sub             x1, x1, #0xf
    //     0x10b90b4: movz            x2, #0xe15c
    //     0x10b90b8: movk            x2, #0x3, lsl #16
    //     0x10b90bc: stur            x2, [x1, #-1]
    // 0x10b90c0: dmb             ish
    // 0x10b90c4: StoreField: r1->field_7 = d0
    //     0x10b90c4: stur            d0, [x1, #7]
    // 0x10b90c8: r2 = inline_Allocate_Double()
    //     0x10b90c8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10b90cc: add             x2, x2, #0x10
    //     0x10b90d0: cmp             x3, x2
    //     0x10b90d4: b.ls            #0x10b9218
    //     0x10b90d8: str             x2, [THR, #0x58]  ; THR::top
    //     0x10b90dc: sub             x2, x2, #0xf
    //     0x10b90e0: movz            x3, #0xe15c
    //     0x10b90e4: movk            x3, #0x3, lsl #16
    //     0x10b90e8: stur            x3, [x2, #-1]
    // 0x10b90ec: dmb             ish
    // 0x10b90f0: StoreField: r2->field_7 = d1
    //     0x10b90f0: stur            d1, [x2, #7]
    // 0x10b90f4: ldur            x3, [fp, #-8]
    // 0x10b90f8: r0 = lerpDouble()
    //     0x10b90f8: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10b90fc: mov             x1, x0
    // 0x10b9100: ldur            x0, [fp, #-0x10]
    // 0x10b9104: LoadField: r2 = r0->field_27
    //     0x10b9104: ldur            x2, [x0, #0x27]
    // 0x10b9108: r16 = Instance_BlurStyle
    //     0x10b9108: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x10b910c: ldr             x16, [x16, #0xd10]
    // 0x10b9110: cmp             x2, x16
    // 0x10b9114: b.ne            #0x10b9128
    // 0x10b9118: ldur            x0, [fp, #-0x18]
    // 0x10b911c: LoadField: r2 = r0->field_27
    //     0x10b911c: ldur            x2, [x0, #0x27]
    // 0x10b9120: mov             x4, x2
    // 0x10b9124: b               #0x10b912c
    // 0x10b9128: mov             x4, x2
    // 0x10b912c: ldur            x3, [fp, #-0x20]
    // 0x10b9130: ldur            x2, [fp, #-0x28]
    // 0x10b9134: ldur            x0, [fp, #-0x30]
    // 0x10b9138: stur            x4, [fp, #-8]
    // 0x10b913c: LoadField: d0 = r1->field_7
    //     0x10b913c: ldur            d0, [x1, #7]
    // 0x10b9140: stur            d0, [fp, #-0x38]
    // 0x10b9144: r0 = BoxShadow()
    //     0x10b9144: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x10b9148: ldur            d0, [fp, #-0x38]
    // 0x10b914c: StoreField: r0->field_1f = d0
    //     0x10b914c: stur            d0, [x0, #0x1f]
    // 0x10b9150: ldur            x1, [fp, #-8]
    // 0x10b9154: StoreField: r0->field_27 = r1
    //     0x10b9154: stur            x1, [x0, #0x27]
    // 0x10b9158: ldur            x1, [fp, #-0x20]
    // 0x10b915c: StoreField: r0->field_7 = r1
    //     0x10b915c: stur            x1, [x0, #7]
    // 0x10b9160: ldur            x1, [fp, #-0x28]
    // 0x10b9164: StoreField: r0->field_f = r1
    //     0x10b9164: stur            x1, [x0, #0xf]
    // 0x10b9168: ldur            x1, [fp, #-0x30]
    // 0x10b916c: LoadField: d0 = r1->field_7
    //     0x10b916c: ldur            d0, [x1, #7]
    // 0x10b9170: ArrayStore: r0[0] = d0  ; List_8
    //     0x10b9170: stur            d0, [x0, #0x17]
    // 0x10b9174: LeaveFrame
    //     0x10b9174: mov             SP, fp
    //     0x10b9178: ldp             fp, lr, [SP], #0x10
    // 0x10b917c: ret
    //     0x10b917c: ret             
    // 0x10b9180: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b9180: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b9184: b               #0x10b8f94
    // 0x10b9188: SaveReg d0
    //     0x10b9188: str             q0, [SP, #-0x10]!
    // 0x10b918c: stp             x2, x4, [SP, #-0x10]!
    // 0x10b9190: stp             x0, x1, [SP, #-0x10]!
    // 0x10b9194: r0 = AllocateDouble()
    //     0x10b9194: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b9198: mov             x5, x0
    // 0x10b919c: ldp             x0, x1, [SP], #0x10
    // 0x10b91a0: ldp             x2, x4, [SP], #0x10
    // 0x10b91a4: RestoreReg d0
    //     0x10b91a4: ldr             q0, [SP], #0x10
    // 0x10b91a8: b               #0x10b8fdc
    // 0x10b91ac: stp             q0, q1, [SP, #-0x20]!
    // 0x10b91b0: stp             x4, x5, [SP, #-0x10]!
    // 0x10b91b4: SaveReg r0
    //     0x10b91b4: str             x0, [SP, #-8]!
    // 0x10b91b8: r0 = AllocateDouble()
    //     0x10b91b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b91bc: mov             x1, x0
    // 0x10b91c0: RestoreReg r0
    //     0x10b91c0: ldr             x0, [SP], #8
    // 0x10b91c4: ldp             x4, x5, [SP], #0x10
    // 0x10b91c8: ldp             q0, q1, [SP], #0x20
    // 0x10b91cc: b               #0x10b904c
    // 0x10b91d0: SaveReg d1
    //     0x10b91d0: str             q1, [SP, #-0x10]!
    // 0x10b91d4: stp             x4, x5, [SP, #-0x10]!
    // 0x10b91d8: stp             x0, x1, [SP, #-0x10]!
    // 0x10b91dc: r0 = AllocateDouble()
    //     0x10b91dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b91e0: mov             x2, x0
    // 0x10b91e4: ldp             x0, x1, [SP], #0x10
    // 0x10b91e8: ldp             x4, x5, [SP], #0x10
    // 0x10b91ec: RestoreReg d1
    //     0x10b91ec: ldr             q1, [SP], #0x10
    // 0x10b91f0: b               #0x10b9078
    // 0x10b91f4: stp             q0, q1, [SP, #-0x20]!
    // 0x10b91f8: stp             x4, x5, [SP, #-0x10]!
    // 0x10b91fc: SaveReg r0
    //     0x10b91fc: str             x0, [SP, #-8]!
    // 0x10b9200: r0 = AllocateDouble()
    //     0x10b9200: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b9204: mov             x1, x0
    // 0x10b9208: RestoreReg r0
    //     0x10b9208: ldr             x0, [SP], #8
    // 0x10b920c: ldp             x4, x5, [SP], #0x10
    // 0x10b9210: ldp             q0, q1, [SP], #0x20
    // 0x10b9214: b               #0x10b90c4
    // 0x10b9218: SaveReg d1
    //     0x10b9218: str             q1, [SP, #-0x10]!
    // 0x10b921c: stp             x4, x5, [SP, #-0x10]!
    // 0x10b9220: stp             x0, x1, [SP, #-0x10]!
    // 0x10b9224: r0 = AllocateDouble()
    //     0x10b9224: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b9228: mov             x2, x0
    // 0x10b922c: ldp             x0, x1, [SP], #0x10
    // 0x10b9230: ldp             x4, x5, [SP], #0x10
    // 0x10b9234: RestoreReg d1
    //     0x10b9234: ldr             q1, [SP], #0x10
    // 0x10b9238: b               #0x10b90f0
  }
}
