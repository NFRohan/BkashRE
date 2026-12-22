// lib: , url: package:flare_flutter/base/actor_axis_constraint.dart

// class id: 1052567, size: 0x8
class :: {
}

// class id: 9939, size: 0xe8, field offset: 0x68
abstract class ActorAxisConstraint extends ActorTargetedConstraint {

  static _ read(/* No info */) {
    // ** addr: 0x3428fc, size: 0x338
    // 0x3428fc: EnterFrame
    //     0x3428fc: stp             fp, lr, [SP, #-0x10]!
    //     0x342900: mov             fp, SP
    // 0x342904: AllocStack(0x18)
    //     0x342904: sub             SP, SP, #0x18
    // 0x342908: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x342908: mov             x4, x2
    //     0x34290c: mov             x0, x3
    //     0x342910: stur            x2, [fp, #-8]
    //     0x342914: stur            x3, [fp, #-0x10]
    // 0x342918: CheckStackOverflow
    //     0x342918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34291c: cmp             SP, x16
    //     0x342920: b.ls            #0x342c2c
    // 0x342924: mov             x2, x4
    // 0x342928: mov             x3, x0
    // 0x34292c: r0 = read()
    //     0x34292c: bl              #0x342cbc  ; [package:flare_flutter/base/actor_targeted_constraint.dart] ActorTargetedConstraint::read
    // 0x342930: ldur            x3, [fp, #-8]
    // 0x342934: r0 = LoadClassIdInstr(r3)
    //     0x342934: ldur            x0, [x3, #-1]
    //     0x342938: ubfx            x0, x0, #0xc, #0x14
    // 0x34293c: mov             x1, x3
    // 0x342940: r2 = "copyX"
    //     0x342940: add             x2, PP, #0x69, lsl #12  ; [pp+0x694d8] "copyX"
    //     0x342944: ldr             x2, [x2, #0x4d8]
    // 0x342948: r0 = GDT[cid_x0 + -0xffd]()
    //     0x342948: sub             lr, x0, #0xffd
    //     0x34294c: ldr             lr, [x21, lr, lsl #3]
    //     0x342950: blr             lr
    // 0x342954: ldur            x3, [fp, #-0x10]
    // 0x342958: StoreField: r3->field_67 = r0
    //     0x342958: stur            x0, [x3, #0x67]
    // 0x34295c: tbnz            w0, #4, #0x34298c
    // 0x342960: ldur            x4, [fp, #-8]
    // 0x342964: r0 = LoadClassIdInstr(r4)
    //     0x342964: ldur            x0, [x4, #-1]
    //     0x342968: ubfx            x0, x0, #0xc, #0x14
    // 0x34296c: mov             x1, x4
    // 0x342970: r2 = "scaleX"
    //     0x342970: add             x2, PP, #0x69, lsl #12  ; [pp+0x694e0] "scaleX"
    //     0x342974: ldr             x2, [x2, #0x4e0]
    // 0x342978: mov             lr, x0
    // 0x34297c: ldr             lr, [x21, lr, lsl #3]
    // 0x342980: blr             lr
    // 0x342984: ldur            x3, [fp, #-0x10]
    // 0x342988: StoreField: r3->field_9f = d0
    //     0x342988: stur            d0, [x3, #0x9f]
    // 0x34298c: ldur            x4, [fp, #-8]
    // 0x342990: r0 = LoadClassIdInstr(r4)
    //     0x342990: ldur            x0, [x4, #-1]
    //     0x342994: ubfx            x0, x0, #0xc, #0x14
    // 0x342998: mov             x1, x4
    // 0x34299c: r2 = "enableMinX"
    //     0x34299c: add             x2, PP, #0x69, lsl #12  ; [pp+0x694e8] "enableMinX"
    //     0x3429a0: ldr             x2, [x2, #0x4e8]
    // 0x3429a4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3429a4: sub             lr, x0, #0xffd
    //     0x3429a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3429ac: blr             lr
    // 0x3429b0: ldur            x3, [fp, #-0x10]
    // 0x3429b4: StoreField: r3->field_77 = r0
    //     0x3429b4: stur            x0, [x3, #0x77]
    // 0x3429b8: tbnz            w0, #4, #0x3429e8
    // 0x3429bc: ldur            x4, [fp, #-8]
    // 0x3429c0: r0 = LoadClassIdInstr(r4)
    //     0x3429c0: ldur            x0, [x4, #-1]
    //     0x3429c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3429c8: mov             x1, x4
    // 0x3429cc: r2 = "minX"
    //     0x3429cc: add             x2, PP, #0x69, lsl #12  ; [pp+0x694f0] "minX"
    //     0x3429d0: ldr             x2, [x2, #0x4f0]
    // 0x3429d4: mov             lr, x0
    // 0x3429d8: ldr             lr, [x21, lr, lsl #3]
    // 0x3429dc: blr             lr
    // 0x3429e0: ldur            x3, [fp, #-0x10]
    // 0x3429e4: StoreField: r3->field_af = d0
    //     0x3429e4: stur            d0, [x3, #0xaf]
    // 0x3429e8: ldur            x4, [fp, #-8]
    // 0x3429ec: r0 = LoadClassIdInstr(r4)
    //     0x3429ec: ldur            x0, [x4, #-1]
    //     0x3429f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3429f4: mov             x1, x4
    // 0x3429f8: r2 = "enableMaxX"
    //     0x3429f8: add             x2, PP, #0x69, lsl #12  ; [pp+0x694f8] "enableMaxX"
    //     0x3429fc: ldr             x2, [x2, #0x4f8]
    // 0x342a00: r0 = GDT[cid_x0 + -0xffd]()
    //     0x342a00: sub             lr, x0, #0xffd
    //     0x342a04: ldr             lr, [x21, lr, lsl #3]
    //     0x342a08: blr             lr
    // 0x342a0c: ldur            x3, [fp, #-0x10]
    // 0x342a10: StoreField: r3->field_7f = r0
    //     0x342a10: stur            x0, [x3, #0x7f]
    // 0x342a14: tbnz            w0, #4, #0x342a44
    // 0x342a18: ldur            x4, [fp, #-8]
    // 0x342a1c: r0 = LoadClassIdInstr(r4)
    //     0x342a1c: ldur            x0, [x4, #-1]
    //     0x342a20: ubfx            x0, x0, #0xc, #0x14
    // 0x342a24: mov             x1, x4
    // 0x342a28: r2 = "maxX"
    //     0x342a28: add             x2, PP, #0x69, lsl #12  ; [pp+0x69500] "maxX"
    //     0x342a2c: ldr             x2, [x2, #0x500]
    // 0x342a30: mov             lr, x0
    // 0x342a34: ldr             lr, [x21, lr, lsl #3]
    // 0x342a38: blr             lr
    // 0x342a3c: ldur            x3, [fp, #-0x10]
    // 0x342a40: StoreField: r3->field_b7 = d0
    //     0x342a40: stur            d0, [x3, #0xb7]
    // 0x342a44: ldur            x4, [fp, #-8]
    // 0x342a48: r0 = LoadClassIdInstr(r4)
    //     0x342a48: ldur            x0, [x4, #-1]
    //     0x342a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x342a50: mov             x1, x4
    // 0x342a54: r2 = "copyY"
    //     0x342a54: add             x2, PP, #0x69, lsl #12  ; [pp+0x69508] "copyY"
    //     0x342a58: ldr             x2, [x2, #0x508]
    // 0x342a5c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x342a5c: sub             lr, x0, #0xffd
    //     0x342a60: ldr             lr, [x21, lr, lsl #3]
    //     0x342a64: blr             lr
    // 0x342a68: ldur            x3, [fp, #-0x10]
    // 0x342a6c: StoreField: r3->field_6f = r0
    //     0x342a6c: stur            x0, [x3, #0x6f]
    // 0x342a70: tbnz            w0, #4, #0x342aa0
    // 0x342a74: ldur            x4, [fp, #-8]
    // 0x342a78: r0 = LoadClassIdInstr(r4)
    //     0x342a78: ldur            x0, [x4, #-1]
    //     0x342a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x342a80: mov             x1, x4
    // 0x342a84: r2 = "scaleY"
    //     0x342a84: add             x2, PP, #0x69, lsl #12  ; [pp+0x69510] "scaleY"
    //     0x342a88: ldr             x2, [x2, #0x510]
    // 0x342a8c: mov             lr, x0
    // 0x342a90: ldr             lr, [x21, lr, lsl #3]
    // 0x342a94: blr             lr
    // 0x342a98: ldur            x3, [fp, #-0x10]
    // 0x342a9c: StoreField: r3->field_a7 = d0
    //     0x342a9c: stur            d0, [x3, #0xa7]
    // 0x342aa0: ldur            x4, [fp, #-8]
    // 0x342aa4: r0 = LoadClassIdInstr(r4)
    //     0x342aa4: ldur            x0, [x4, #-1]
    //     0x342aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x342aac: mov             x1, x4
    // 0x342ab0: r2 = "enableMinY"
    //     0x342ab0: add             x2, PP, #0x69, lsl #12  ; [pp+0x69518] "enableMinY"
    //     0x342ab4: ldr             x2, [x2, #0x518]
    // 0x342ab8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x342ab8: sub             lr, x0, #0xffd
    //     0x342abc: ldr             lr, [x21, lr, lsl #3]
    //     0x342ac0: blr             lr
    // 0x342ac4: ldur            x3, [fp, #-0x10]
    // 0x342ac8: StoreField: r3->field_87 = r0
    //     0x342ac8: stur            x0, [x3, #0x87]
    // 0x342acc: tbnz            w0, #4, #0x342afc
    // 0x342ad0: ldur            x4, [fp, #-8]
    // 0x342ad4: r0 = LoadClassIdInstr(r4)
    //     0x342ad4: ldur            x0, [x4, #-1]
    //     0x342ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x342adc: mov             x1, x4
    // 0x342ae0: r2 = "minY"
    //     0x342ae0: add             x2, PP, #0x69, lsl #12  ; [pp+0x69520] "minY"
    //     0x342ae4: ldr             x2, [x2, #0x520]
    // 0x342ae8: mov             lr, x0
    // 0x342aec: ldr             lr, [x21, lr, lsl #3]
    // 0x342af0: blr             lr
    // 0x342af4: ldur            x3, [fp, #-0x10]
    // 0x342af8: StoreField: r3->field_bf = d0
    //     0x342af8: stur            d0, [x3, #0xbf]
    // 0x342afc: ldur            x4, [fp, #-8]
    // 0x342b00: r0 = LoadClassIdInstr(r4)
    //     0x342b00: ldur            x0, [x4, #-1]
    //     0x342b04: ubfx            x0, x0, #0xc, #0x14
    // 0x342b08: mov             x1, x4
    // 0x342b0c: r2 = "enableMaxY"
    //     0x342b0c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69528] "enableMaxY"
    //     0x342b10: ldr             x2, [x2, #0x528]
    // 0x342b14: r0 = GDT[cid_x0 + -0xffd]()
    //     0x342b14: sub             lr, x0, #0xffd
    //     0x342b18: ldr             lr, [x21, lr, lsl #3]
    //     0x342b1c: blr             lr
    // 0x342b20: ldur            x3, [fp, #-0x10]
    // 0x342b24: StoreField: r3->field_8f = r0
    //     0x342b24: stur            x0, [x3, #0x8f]
    // 0x342b28: tbnz            w0, #4, #0x342b58
    // 0x342b2c: ldur            x4, [fp, #-8]
    // 0x342b30: r0 = LoadClassIdInstr(r4)
    //     0x342b30: ldur            x0, [x4, #-1]
    //     0x342b34: ubfx            x0, x0, #0xc, #0x14
    // 0x342b38: mov             x1, x4
    // 0x342b3c: r2 = "maxY"
    //     0x342b3c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69530] "maxY"
    //     0x342b40: ldr             x2, [x2, #0x530]
    // 0x342b44: mov             lr, x0
    // 0x342b48: ldr             lr, [x21, lr, lsl #3]
    // 0x342b4c: blr             lr
    // 0x342b50: ldur            x3, [fp, #-0x10]
    // 0x342b54: StoreField: r3->field_c7 = d0
    //     0x342b54: stur            d0, [x3, #0xc7]
    // 0x342b58: ldur            x4, [fp, #-8]
    // 0x342b5c: r0 = LoadClassIdInstr(r4)
    //     0x342b5c: ldur            x0, [x4, #-1]
    //     0x342b60: ubfx            x0, x0, #0xc, #0x14
    // 0x342b64: mov             x1, x4
    // 0x342b68: r2 = "offset"
    //     0x342b68: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x342b6c: ldr             x2, [x2, #0xd50]
    // 0x342b70: r0 = GDT[cid_x0 + -0xffd]()
    //     0x342b70: sub             lr, x0, #0xffd
    //     0x342b74: ldr             lr, [x21, lr, lsl #3]
    //     0x342b78: blr             lr
    // 0x342b7c: ldur            x2, [fp, #-0x10]
    // 0x342b80: StoreField: r2->field_97 = r0
    //     0x342b80: stur            x0, [x2, #0x97]
    // 0x342b84: ldur            x3, [fp, #-8]
    // 0x342b88: r0 = LoadClassIdInstr(r3)
    //     0x342b88: ldur            x0, [x3, #-1]
    //     0x342b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x342b90: r16 = "sourceSpaceId"
    //     0x342b90: add             x16, PP, #0x69, lsl #12  ; [pp+0x69258] "sourceSpaceId"
    //     0x342b94: ldr             x16, [x16, #0x258]
    // 0x342b98: str             x16, [SP]
    // 0x342b9c: mov             x1, x3
    // 0x342ba0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x342ba0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x342ba4: r0 = GDT[cid_x0 + -0xff5]()
    //     0x342ba4: sub             lr, x0, #0xff5
    //     0x342ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x342bac: blr             lr
    // 0x342bb0: ldur            x2, [fp, #-0x10]
    // 0x342bb4: StoreField: r2->field_cf = r0
    //     0x342bb4: stur            x0, [x2, #0xcf]
    // 0x342bb8: ldur            x3, [fp, #-8]
    // 0x342bbc: r0 = LoadClassIdInstr(r3)
    //     0x342bbc: ldur            x0, [x3, #-1]
    //     0x342bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x342bc4: r16 = "destSpaceId"
    //     0x342bc4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69260] "destSpaceId"
    //     0x342bc8: ldr             x16, [x16, #0x260]
    // 0x342bcc: str             x16, [SP]
    // 0x342bd0: mov             x1, x3
    // 0x342bd4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x342bd4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x342bd8: r0 = GDT[cid_x0 + -0xff5]()
    //     0x342bd8: sub             lr, x0, #0xff5
    //     0x342bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x342be0: blr             lr
    // 0x342be4: ldur            x2, [fp, #-0x10]
    // 0x342be8: StoreField: r2->field_d7 = r0
    //     0x342be8: stur            x0, [x2, #0xd7]
    // 0x342bec: ldur            x1, [fp, #-8]
    // 0x342bf0: r0 = LoadClassIdInstr(r1)
    //     0x342bf0: ldur            x0, [x1, #-1]
    //     0x342bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x342bf8: r16 = "minMaxSpaceId"
    //     0x342bf8: add             x16, PP, #0x69, lsl #12  ; [pp+0x694c8] "minMaxSpaceId"
    //     0x342bfc: ldr             x16, [x16, #0x4c8]
    // 0x342c00: str             x16, [SP]
    // 0x342c04: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x342c04: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x342c08: r0 = GDT[cid_x0 + -0xff5]()
    //     0x342c08: sub             lr, x0, #0xff5
    //     0x342c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x342c10: blr             lr
    // 0x342c14: mov             x1, x0
    // 0x342c18: ldur            x0, [fp, #-0x10]
    // 0x342c1c: StoreField: r0->field_df = r1
    //     0x342c1c: stur            x1, [x0, #0xdf]
    // 0x342c20: LeaveFrame
    //     0x342c20: mov             SP, fp
    //     0x342c24: ldp             fp, lr, [SP], #0x10
    // 0x342c28: ret
    //     0x342c28: ret             
    // 0x342c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x342c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x342c30: b               #0x342924
  }
  _ ActorAxisConstraint(/* No info */) {
    // ** addr: 0x342c34, size: 0x7c
    // 0x342c34: r5 = false
    //     0x342c34: add             x5, NULL, #0x30  ; false
    // 0x342c38: r4 = Sentinel
    //     0x342c38: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x342c3c: r3 = "Unnamed"
    //     0x342c3c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x342c40: ldr             x3, [x3, #0x230]
    // 0x342c44: d0 = 1.000000
    //     0x342c44: fmov            d0, #1.00000000
    // 0x342c48: r2 = 1
    //     0x342c48: movz            x2, #0x1
    // 0x342c4c: StoreField: r1->field_67 = r5
    //     0x342c4c: stur            x5, [x1, #0x67]
    // 0x342c50: StoreField: r1->field_6f = r5
    //     0x342c50: stur            x5, [x1, #0x6f]
    // 0x342c54: StoreField: r1->field_77 = r5
    //     0x342c54: stur            x5, [x1, #0x77]
    // 0x342c58: StoreField: r1->field_7f = r5
    //     0x342c58: stur            x5, [x1, #0x7f]
    // 0x342c5c: StoreField: r1->field_87 = r5
    //     0x342c5c: stur            x5, [x1, #0x87]
    // 0x342c60: StoreField: r1->field_8f = r5
    //     0x342c60: stur            x5, [x1, #0x8f]
    // 0x342c64: StoreField: r1->field_97 = r5
    //     0x342c64: stur            x5, [x1, #0x97]
    // 0x342c68: StoreField: r1->field_9f = d0
    //     0x342c68: stur            d0, [x1, #0x9f]
    // 0x342c6c: StoreField: r1->field_a7 = d0
    //     0x342c6c: stur            d0, [x1, #0xa7]
    // 0x342c70: StoreField: r1->field_af = rZR
    //     0x342c70: stur            xzr, [x1, #0xaf]
    // 0x342c74: StoreField: r1->field_b7 = rZR
    //     0x342c74: stur            xzr, [x1, #0xb7]
    // 0x342c78: StoreField: r1->field_bf = rZR
    //     0x342c78: stur            xzr, [x1, #0xbf]
    // 0x342c7c: StoreField: r1->field_c7 = rZR
    //     0x342c7c: stur            xzr, [x1, #0xc7]
    // 0x342c80: StoreField: r1->field_cf = r2
    //     0x342c80: stur            x2, [x1, #0xcf]
    // 0x342c84: StoreField: r1->field_d7 = r2
    //     0x342c84: stur            x2, [x1, #0xd7]
    // 0x342c88: StoreField: r1->field_df = r2
    //     0x342c88: stur            x2, [x1, #0xdf]
    // 0x342c8c: StoreField: r1->field_57 = r4
    //     0x342c8c: stur            x4, [x1, #0x57]
    // 0x342c90: StoreField: r1->field_7 = r3
    //     0x342c90: stur            x3, [x1, #7]
    // 0x342c94: ArrayStore: r1[0] = r4  ; List_8
    //     0x342c94: stur            x4, [x1, #0x17]
    // 0x342c98: StoreField: r1->field_1f = rZR
    //     0x342c98: stur            xzr, [x1, #0x1f]
    // 0x342c9c: StoreField: r1->field_27 = rZR
    //     0x342c9c: stur            xzr, [x1, #0x27]
    // 0x342ca0: StoreField: r1->field_2f = rZR
    //     0x342ca0: stur            xzr, [x1, #0x2f]
    // 0x342ca4: StoreField: r1->field_37 = rZR
    //     0x342ca4: stur            xzr, [x1, #0x37]
    // 0x342ca8: r0 = Null
    //     0x342ca8: mov             x0, NULL
    // 0x342cac: ret
    //     0x342cac: ret             
  }
  _ copyAxisConstraint(/* No info */) {
    // ** addr: 0x10e73e0, size: 0xd4
    // 0x10e73e0: EnterFrame
    //     0x10e73e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e73e4: mov             fp, SP
    // 0x10e73e8: AllocStack(0x10)
    //     0x10e73e8: sub             SP, SP, #0x10
    // 0x10e73ec: SetupParameters(ActorAxisConstraint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e73ec: mov             x4, x1
    //     0x10e73f0: mov             x0, x2
    //     0x10e73f4: stur            x1, [fp, #-8]
    //     0x10e73f8: stur            x2, [fp, #-0x10]
    // 0x10e73fc: CheckStackOverflow
    //     0x10e73fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7400: cmp             SP, x16
    //     0x10e7404: b.ls            #0x10e74ac
    // 0x10e7408: mov             x1, x4
    // 0x10e740c: mov             x2, x0
    // 0x10e7410: r0 = copyTargetedConstraint()
    //     0x10e7410: bl              #0x10e74b4  ; [package:flare_flutter/base/actor_targeted_constraint.dart] ActorTargetedConstraint::copyTargetedConstraint
    // 0x10e7414: ldur            x1, [fp, #-0x10]
    // 0x10e7418: LoadField: r2 = r1->field_67
    //     0x10e7418: ldur            x2, [x1, #0x67]
    // 0x10e741c: ldur            x3, [fp, #-8]
    // 0x10e7420: StoreField: r3->field_67 = r2
    //     0x10e7420: stur            x2, [x3, #0x67]
    // 0x10e7424: LoadField: r2 = r1->field_6f
    //     0x10e7424: ldur            x2, [x1, #0x6f]
    // 0x10e7428: StoreField: r3->field_6f = r2
    //     0x10e7428: stur            x2, [x3, #0x6f]
    // 0x10e742c: LoadField: r2 = r1->field_77
    //     0x10e742c: ldur            x2, [x1, #0x77]
    // 0x10e7430: StoreField: r3->field_77 = r2
    //     0x10e7430: stur            x2, [x3, #0x77]
    // 0x10e7434: LoadField: r2 = r1->field_7f
    //     0x10e7434: ldur            x2, [x1, #0x7f]
    // 0x10e7438: StoreField: r3->field_7f = r2
    //     0x10e7438: stur            x2, [x3, #0x7f]
    // 0x10e743c: LoadField: r2 = r1->field_87
    //     0x10e743c: ldur            x2, [x1, #0x87]
    // 0x10e7440: StoreField: r3->field_87 = r2
    //     0x10e7440: stur            x2, [x3, #0x87]
    // 0x10e7444: LoadField: r2 = r1->field_8f
    //     0x10e7444: ldur            x2, [x1, #0x8f]
    // 0x10e7448: StoreField: r3->field_8f = r2
    //     0x10e7448: stur            x2, [x3, #0x8f]
    // 0x10e744c: LoadField: r2 = r1->field_97
    //     0x10e744c: ldur            x2, [x1, #0x97]
    // 0x10e7450: StoreField: r3->field_97 = r2
    //     0x10e7450: stur            x2, [x3, #0x97]
    // 0x10e7454: LoadField: d0 = r1->field_9f
    //     0x10e7454: ldur            d0, [x1, #0x9f]
    // 0x10e7458: StoreField: r3->field_9f = d0
    //     0x10e7458: stur            d0, [x3, #0x9f]
    // 0x10e745c: LoadField: d0 = r1->field_a7
    //     0x10e745c: ldur            d0, [x1, #0xa7]
    // 0x10e7460: StoreField: r3->field_a7 = d0
    //     0x10e7460: stur            d0, [x3, #0xa7]
    // 0x10e7464: LoadField: d0 = r1->field_af
    //     0x10e7464: ldur            d0, [x1, #0xaf]
    // 0x10e7468: StoreField: r3->field_af = d0
    //     0x10e7468: stur            d0, [x3, #0xaf]
    // 0x10e746c: LoadField: d0 = r1->field_b7
    //     0x10e746c: ldur            d0, [x1, #0xb7]
    // 0x10e7470: StoreField: r3->field_b7 = d0
    //     0x10e7470: stur            d0, [x3, #0xb7]
    // 0x10e7474: LoadField: d0 = r1->field_bf
    //     0x10e7474: ldur            d0, [x1, #0xbf]
    // 0x10e7478: StoreField: r3->field_bf = d0
    //     0x10e7478: stur            d0, [x3, #0xbf]
    // 0x10e747c: LoadField: d0 = r1->field_c7
    //     0x10e747c: ldur            d0, [x1, #0xc7]
    // 0x10e7480: StoreField: r3->field_c7 = d0
    //     0x10e7480: stur            d0, [x3, #0xc7]
    // 0x10e7484: LoadField: r2 = r1->field_cf
    //     0x10e7484: ldur            x2, [x1, #0xcf]
    // 0x10e7488: StoreField: r3->field_cf = r2
    //     0x10e7488: stur            x2, [x3, #0xcf]
    // 0x10e748c: LoadField: r2 = r1->field_d7
    //     0x10e748c: ldur            x2, [x1, #0xd7]
    // 0x10e7490: StoreField: r3->field_d7 = r2
    //     0x10e7490: stur            x2, [x3, #0xd7]
    // 0x10e7494: LoadField: r2 = r1->field_df
    //     0x10e7494: ldur            x2, [x1, #0xdf]
    // 0x10e7498: StoreField: r3->field_df = r2
    //     0x10e7498: stur            x2, [x3, #0xdf]
    // 0x10e749c: r0 = Null
    //     0x10e749c: mov             x0, NULL
    // 0x10e74a0: LeaveFrame
    //     0x10e74a0: mov             SP, fp
    //     0x10e74a4: ldp             fp, lr, [SP], #0x10
    // 0x10e74a8: ret
    //     0x10e74a8: ret             
    // 0x10e74ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e74ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e74b0: b               #0x10e7408
  }
}
