// lib: impl.ecc.ecc_fp, url: package:pointycastle/ecc/ecc_fp.dart

// class id: 1055703, size: 0x8
class :: {

  [closure] static ECPointBase? _wNafMultiplier(dynamic, ECPointBase, BigInt?, PreCompInfo?) {
    // ** addr: 0x129aa0, size: 0x38
    // 0x129aa0: EnterFrame
    //     0x129aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x129aa4: mov             fp, SP
    // 0x129aa8: CheckStackOverflow
    //     0x129aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129aac: cmp             SP, x16
    //     0x129ab0: b.ls            #0x129ad0
    // 0x129ab4: ldr             x1, [fp, #0x20]
    // 0x129ab8: ldr             x2, [fp, #0x18]
    // 0x129abc: ldr             x3, [fp, #0x10]
    // 0x129ac0: r0 = _wNafMultiplier()
    //     0x129ac0: bl              #0x129ad8  ; [package:pointycastle/ecc/ecc_fp.dart] ::_wNafMultiplier
    // 0x129ac4: LeaveFrame
    //     0x129ac4: mov             SP, fp
    //     0x129ac8: ldp             fp, lr, [SP], #0x10
    // 0x129acc: ret
    //     0x129acc: ret             
    // 0x129ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129ad4: b               #0x129ab4
  }
  static _ _wNafMultiplier(/* No info */) {
    // ** addr: 0x129ad8, size: 0x594
    // 0x129ad8: EnterFrame
    //     0x129ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x129adc: mov             fp, SP
    // 0x129ae0: AllocStack(0x70)
    //     0x129ae0: sub             SP, SP, #0x70
    // 0x129ae4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x129ae4: mov             x0, x1
    //     0x129ae8: stur            x1, [fp, #-8]
    //     0x129aec: mov             x1, x2
    //     0x129af0: stur            x2, [fp, #-0x10]
    // 0x129af4: CheckStackOverflow
    //     0x129af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129af8: cmp             SP, x16
    //     0x129afc: b.ls            #0x12a028
    // 0x129b00: r2 = LoadClassIdInstr(r3)
    //     0x129b00: ldur            x2, [x3, #-1]
    //     0x129b04: ubfx            x2, x2, #0xc, #0x14
    // 0x129b08: cmp             x2, #0x496
    // 0x129b0c: b.eq            #0x129b1c
    // 0x129b10: r0 = _WNafPreCompInfo()
    //     0x129b10: bl              #0x12a8f4  ; Allocate_WNafPreCompInfoStub -> _WNafPreCompInfo (size=0x18)
    // 0x129b14: mov             x2, x0
    // 0x129b18: b               #0x129b20
    // 0x129b1c: mov             x2, x3
    // 0x129b20: ldur            x0, [fp, #-0x10]
    // 0x129b24: stur            x2, [fp, #-0x18]
    // 0x129b28: cmp             x0, NULL
    // 0x129b2c: b.eq            #0x12a030
    // 0x129b30: mov             x1, x0
    // 0x129b34: r0 = bitLength()
    //     0x129b34: bl              #0x127184  ; [dart:core] _BigIntImpl::bitLength
    // 0x129b38: cmp             x0, #0xd
    // 0x129b3c: b.ge            #0x129b4c
    // 0x129b40: r5 = 2
    //     0x129b40: movz            x5, #0x2
    // 0x129b44: r4 = 1
    //     0x129b44: movz            x4, #0x1
    // 0x129b48: b               #0x129bc0
    // 0x129b4c: cmp             x0, #0x29
    // 0x129b50: b.ge            #0x129b60
    // 0x129b54: r1 = 3
    //     0x129b54: movz            x1, #0x3
    // 0x129b58: r0 = 2
    //     0x129b58: movz            x0, #0x2
    // 0x129b5c: b               #0x129bb8
    // 0x129b60: cmp             x0, #0x79
    // 0x129b64: b.ge            #0x129b74
    // 0x129b68: r1 = 4
    //     0x129b68: movz            x1, #0x4
    // 0x129b6c: r0 = 4
    //     0x129b6c: movz            x0, #0x4
    // 0x129b70: b               #0x129bb8
    // 0x129b74: cmp             x0, #0x151
    // 0x129b78: b.ge            #0x129b88
    // 0x129b7c: r1 = 5
    //     0x129b7c: movz            x1, #0x5
    // 0x129b80: r0 = 8
    //     0x129b80: movz            x0, #0x8
    // 0x129b84: b               #0x129bb8
    // 0x129b88: cmp             x0, #0x381
    // 0x129b8c: b.ge            #0x129b9c
    // 0x129b90: r1 = 6
    //     0x129b90: movz            x1, #0x6
    // 0x129b94: r0 = 16
    //     0x129b94: movz            x0, #0x10
    // 0x129b98: b               #0x129bb8
    // 0x129b9c: cmp             x0, #0x901
    // 0x129ba0: b.ge            #0x129bb0
    // 0x129ba4: r1 = 7
    //     0x129ba4: movz            x1, #0x7
    // 0x129ba8: r0 = 32
    //     0x129ba8: movz            x0, #0x20
    // 0x129bac: b               #0x129bb8
    // 0x129bb0: r1 = 8
    //     0x129bb0: movz            x1, #0x8
    // 0x129bb4: r0 = 127
    //     0x129bb4: movz            x0, #0x7f
    // 0x129bb8: mov             x5, x1
    // 0x129bbc: mov             x4, x0
    // 0x129bc0: ldur            x3, [fp, #-0x18]
    // 0x129bc4: stur            x5, [fp, #-0x28]
    // 0x129bc8: stur            x4, [fp, #-0x30]
    // 0x129bcc: LoadField: r0 = r3->field_7
    //     0x129bcc: ldur            x0, [x3, #7]
    // 0x129bd0: LoadField: r6 = r3->field_f
    //     0x129bd0: ldur            x6, [x3, #0xf]
    // 0x129bd4: stur            x6, [fp, #-0x20]
    // 0x129bd8: cmp             x0, NULL
    // 0x129bdc: b.ne            #0x129c58
    // 0x129be0: ldur            x0, [fp, #-8]
    // 0x129be4: r2 = Null
    //     0x129be4: mov             x2, NULL
    // 0x129be8: r1 = Null
    //     0x129be8: mov             x1, NULL
    // 0x129bec: r4 = LoadClassIdInstr(r0)
    //     0x129bec: ldur            x4, [x0, #-1]
    //     0x129bf0: ubfx            x4, x4, #0xc, #0x14
    // 0x129bf4: cmp             x4, #0x49b
    // 0x129bf8: b.eq            #0x129c10
    // 0x129bfc: r8 = ECPoint
    //     0x129bfc: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a28] Type: ECPoint
    //     0x129c00: ldr             x8, [x8, #0xa28]
    // 0x129c04: r3 = Null
    //     0x129c04: add             x3, PP, #0x18, lsl #12  ; [pp+0x18a30] Null
    //     0x129c08: ldr             x3, [x3, #0xa30]
    // 0x129c0c: r0 = ECPoint()
    //     0x129c0c: bl              #0x129940  ; IsType_ECPoint_Stub
    // 0x129c10: r1 = <ECPoint>
    //     0x129c10: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a40] TypeArguments: <ECPoint>
    //     0x129c14: ldr             x1, [x1, #0xa40]
    // 0x129c18: r2 = 2
    //     0x129c18: movz            x2, #0x2
    // 0x129c1c: r0 = AllocateArray()
    //     0x129c1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129c20: ldur            x2, [fp, #-8]
    // 0x129c24: r1 = 0
    //     0x129c24: movz            x1, #0
    // 0x129c28: CheckStackOverflow
    //     0x129c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129c2c: cmp             SP, x16
    //     0x129c30: b.ls            #0x12a034
    // 0x129c34: cmp             x1, #1
    // 0x129c38: b.ge            #0x129c4c
    // 0x129c3c: ArrayStore: r0[r1] = r2  ; List_8
    //     0x129c3c: add             x3, x0, x1, lsl #3
    //     0x129c40: stur            x2, [x3, #0x17]
    // 0x129c44: r1 = 1
    //     0x129c44: movz            x1, #0x1
    // 0x129c48: b               #0x129c28
    // 0x129c4c: mov             x3, x0
    // 0x129c50: r4 = 1
    //     0x129c50: movz            x4, #0x1
    // 0x129c54: b               #0x129c6c
    // 0x129c58: ldur            x2, [fp, #-8]
    // 0x129c5c: LoadField: r1 = r0->field_f
    //     0x129c5c: ldur            x1, [x0, #0xf]
    // 0x129c60: asr             x3, x1, #1
    // 0x129c64: mov             x4, x3
    // 0x129c68: mov             x3, x0
    // 0x129c6c: ldur            x0, [fp, #-0x20]
    // 0x129c70: stur            x4, [fp, #-0x38]
    // 0x129c74: stur            x3, [fp, #-0x40]
    // 0x129c78: cmp             x0, NULL
    // 0x129c7c: b.ne            #0x129c90
    // 0x129c80: mov             x1, x2
    // 0x129c84: r0 = twice()
    //     0x129c84: bl              #0x1294ec  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::twice
    // 0x129c88: mov             x5, x0
    // 0x129c8c: b               #0x129c94
    // 0x129c90: mov             x5, x0
    // 0x129c94: ldur            x4, [fp, #-0x30]
    // 0x129c98: ldur            x3, [fp, #-0x38]
    // 0x129c9c: stur            x5, [fp, #-0x20]
    // 0x129ca0: cmp             x3, x4
    // 0x129ca4: b.ge            #0x129da0
    // 0x129ca8: ldur            x0, [fp, #-0x40]
    // 0x129cac: r2 = Null
    //     0x129cac: mov             x2, NULL
    // 0x129cb0: r1 = Null
    //     0x129cb0: mov             x1, NULL
    // 0x129cb4: r8 = List<ECPoint>
    //     0x129cb4: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: List<ECPoint>
    //     0x129cb8: ldr             x8, [x8, #0xa48]
    // 0x129cbc: r3 = Null
    //     0x129cbc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18a50] Null
    //     0x129cc0: ldr             x3, [x3, #0xa50]
    // 0x129cc4: r0 = List<ECPoint>()
    //     0x129cc4: bl              #0x12a954  ; IsType_List<ECPoint>_Stub
    // 0x129cc8: ldur            x0, [fp, #-0x30]
    // 0x129ccc: lsl             x2, x0, #1
    // 0x129cd0: r1 = <ECPoint?>
    //     0x129cd0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a60] TypeArguments: <ECPoint?>
    //     0x129cd4: ldr             x1, [x1, #0xa60]
    // 0x129cd8: r0 = AllocateArray()
    //     0x129cd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129cdc: mov             x1, x0
    // 0x129ce0: ldur            x3, [fp, #-0x40]
    // 0x129ce4: r2 = 0
    //     0x129ce4: movz            x2, #0
    // 0x129ce8: stur            x0, [fp, #-0x48]
    // 0x129cec: r0 = setAll()
    //     0x129cec: bl              #0x12a574  ; [dart:core] _List::setAll
    // 0x129cf0: ldur            x6, [fp, #-0x38]
    // 0x129cf4: ldur            x4, [fp, #-0x30]
    // 0x129cf8: ldur            x5, [fp, #-0x20]
    // 0x129cfc: ldur            x3, [fp, #-0x48]
    // 0x129d00: stur            x6, [fp, #-0x38]
    // 0x129d04: CheckStackOverflow
    //     0x129d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129d08: cmp             SP, x16
    //     0x129d0c: b.ls            #0x12a03c
    // 0x129d10: cmp             x6, x4
    // 0x129d14: b.ge            #0x129d98
    // 0x129d18: cmp             x5, NULL
    // 0x129d1c: b.eq            #0x12a044
    // 0x129d20: sub             x2, x6, #1
    // 0x129d24: mov             x0, x4
    // 0x129d28: mov             x1, x2
    // 0x129d2c: cmp             x1, x0
    // 0x129d30: b.hs            #0x12a048
    // 0x129d34: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x129d34: add             x16, x3, x2, lsl #3
    //     0x129d38: ldur            x0, [x16, #0x17]
    // 0x129d3c: mov             x1, x5
    // 0x129d40: mov             x2, x0
    // 0x129d44: r0 = +()
    //     0x129d44: bl              #0x124b28  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::+
    // 0x129d48: mov             x2, x0
    // 0x129d4c: ldur            x0, [fp, #-0x30]
    // 0x129d50: ldur            x1, [fp, #-0x38]
    // 0x129d54: cmp             x1, x0
    // 0x129d58: b.hs            #0x12a04c
    // 0x129d5c: ldur            x1, [fp, #-0x48]
    // 0x129d60: mov             x0, x2
    // 0x129d64: ldur            x2, [fp, #-0x38]
    // 0x129d68: add             x25, x1, x2, lsl #3
    // 0x129d6c: add             x25, x25, #0x17
    // 0x129d70: str             x0, [x25]
    // 0x129d74: tbz             w0, #0, #0x129d90
    // 0x129d78: ldurb           w16, [x1, #-1]
    // 0x129d7c: ldurb           w17, [x0, #-1]
    // 0x129d80: and             x16, x17, x16, lsr #2
    // 0x129d84: tst             x16, HEAP, lsr #32
    // 0x129d88: b.eq            #0x129d90
    // 0x129d8c: r0 = ArrayWriteBarrier()
    //     0x129d8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d90: add             x6, x2, #1
    // 0x129d94: b               #0x129cf4
    // 0x129d98: ldur            x3, [fp, #-0x48]
    // 0x129d9c: b               #0x129da4
    // 0x129da0: ldur            x3, [fp, #-0x40]
    // 0x129da4: ldur            x0, [fp, #-8]
    // 0x129da8: ldur            x1, [fp, #-0x28]
    // 0x129dac: ldur            x2, [fp, #-0x10]
    // 0x129db0: stur            x3, [fp, #-0x40]
    // 0x129db4: r0 = _windowNaf()
    //     0x129db4: bl              #0x12a06c  ; [package:pointycastle/ecc/ecc_fp.dart] ::_windowNaf
    // 0x129db8: stur            x0, [fp, #-0x10]
    // 0x129dbc: LoadField: r1 = r0->field_f
    //     0x129dbc: ldur            x1, [x0, #0xf]
    // 0x129dc0: ldur            x2, [fp, #-8]
    // 0x129dc4: LoadField: r3 = r2->field_7
    //     0x129dc4: ldur            x3, [x2, #7]
    // 0x129dc8: LoadField: r4 = r3->field_1f
    //     0x129dc8: ldur            x4, [x3, #0x1f]
    // 0x129dcc: asr             x3, x1, #1
    // 0x129dd0: sub             x1, x3, #1
    // 0x129dd4: mov             x5, x4
    // 0x129dd8: mov             x4, x1
    // 0x129ddc: ldur            x3, [fp, #-0x40]
    // 0x129de0: stur            x4, [fp, #-0x28]
    // 0x129de4: stur            x5, [fp, #-0x58]
    // 0x129de8: CheckStackOverflow
    //     0x129de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129dec: cmp             SP, x16
    //     0x129df0: b.ls            #0x12a050
    // 0x129df4: tbnz            x4, #0x3f, #0x129f74
    // 0x129df8: cmp             x5, NULL
    // 0x129dfc: b.eq            #0x12a058
    // 0x129e00: mov             x1, x5
    // 0x129e04: r0 = twice()
    //     0x129e04: bl              #0x1294ec  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::twice
    // 0x129e08: mov             x4, x0
    // 0x129e0c: ldur            x2, [fp, #-0x10]
    // 0x129e10: ldur            x3, [fp, #-0x28]
    // 0x129e14: stur            x4, [fp, #-0x48]
    // 0x129e18: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x129e18: add             x16, x2, x3, lsl #3
    //     0x129e1c: ldur            x0, [x16, #0x17]
    // 0x129e20: cbz             x0, #0x129f5c
    // 0x129e24: cmp             x0, NULL
    // 0x129e28: b.eq            #0x12a05c
    // 0x129e2c: asr             x1, x0, #1
    // 0x129e30: tbz             w0, #0, #0x129e38
    // 0x129e34: LoadField: r1 = r0->field_7
    //     0x129e34: ldur            x1, [x0, #7]
    // 0x129e38: cmp             x1, #0
    // 0x129e3c: b.le            #0x129e94
    // 0x129e40: ldur            x5, [fp, #-0x40]
    // 0x129e44: r6 = 2
    //     0x129e44: movz            x6, #0x2
    // 0x129e48: cmp             x4, NULL
    // 0x129e4c: b.eq            #0x12a060
    // 0x129e50: sub             x0, x1, #1
    // 0x129e54: sdiv            x7, x0, x6
    // 0x129e58: adds            x0, x7, x7
    // 0x129e5c: b.vc            #0x129e68
    // 0x129e60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x129e60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x129e64: StoreField: r0->field_7 = r7
    //     0x129e64: stur            x7, [x0, #7]
    // 0x129e68: r1 = LoadClassIdInstr(r5)
    //     0x129e68: ldur            x1, [x5, #-1]
    //     0x129e6c: ubfx            x1, x1, #0xc, #0x14
    // 0x129e70: stp             x0, x5, [SP]
    // 0x129e74: mov             x0, x1
    // 0x129e78: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x129e78: sub             lr, x0, #0xfb3
    //     0x129e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x129e80: blr             lr
    // 0x129e84: ldur            x1, [fp, #-0x48]
    // 0x129e88: mov             x2, x0
    // 0x129e8c: r0 = +()
    //     0x129e8c: bl              #0x124b28  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::+
    // 0x129e90: b               #0x129f54
    // 0x129e94: ldur            x3, [fp, #-0x40]
    // 0x129e98: mov             x2, x4
    // 0x129e9c: r4 = 2
    //     0x129e9c: movz            x4, #0x2
    // 0x129ea0: cmp             x2, NULL
    // 0x129ea4: b.eq            #0x12a064
    // 0x129ea8: neg             x0, x1
    // 0x129eac: sub             x1, x0, #1
    // 0x129eb0: sdiv            x5, x1, x4
    // 0x129eb4: adds            x0, x5, x5
    // 0x129eb8: b.vc            #0x129ec4
    // 0x129ebc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x129ebc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x129ec0: StoreField: r0->field_7 = r5
    //     0x129ec0: stur            x5, [x0, #7]
    // 0x129ec4: r1 = LoadClassIdInstr(r3)
    //     0x129ec4: ldur            x1, [x3, #-1]
    //     0x129ec8: ubfx            x1, x1, #0xc, #0x14
    // 0x129ecc: stp             x0, x3, [SP]
    // 0x129ed0: mov             x0, x1
    // 0x129ed4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x129ed4: sub             lr, x0, #0xfb3
    //     0x129ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x129edc: blr             lr
    // 0x129ee0: mov             x3, x0
    // 0x129ee4: stur            x3, [fp, #-0x50]
    // 0x129ee8: cmp             x3, NULL
    // 0x129eec: b.eq            #0x12a068
    // 0x129ef0: mov             x0, x3
    // 0x129ef4: r2 = Null
    //     0x129ef4: mov             x2, NULL
    // 0x129ef8: r1 = Null
    //     0x129ef8: mov             x1, NULL
    // 0x129efc: r4 = LoadClassIdInstr(r0)
    //     0x129efc: ldur            x4, [x0, #-1]
    //     0x129f00: ubfx            x4, x4, #0xc, #0x14
    // 0x129f04: cmp             x4, #0x49b
    // 0x129f08: b.eq            #0x129f20
    // 0x129f0c: r8 = ECPoint
    //     0x129f0c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a28] Type: ECPoint
    //     0x129f10: ldr             x8, [x8, #0xa28]
    // 0x129f14: r3 = Null
    //     0x129f14: add             x3, PP, #0x18, lsl #12  ; [pp+0x18a68] Null
    //     0x129f18: ldr             x3, [x3, #0xa68]
    // 0x129f1c: r0 = ECPoint()
    //     0x129f1c: bl              #0x129940  ; IsType_ECPoint_Stub
    // 0x129f20: ldur            x1, [fp, #-0x50]
    // 0x129f24: LoadField: r0 = r1->field_f
    //     0x129f24: ldur            x0, [x1, #0xf]
    // 0x129f28: cmp             x0, NULL
    // 0x129f2c: b.ne            #0x129f44
    // 0x129f30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x129f30: ldur            x0, [x1, #0x17]
    // 0x129f34: cmp             x0, NULL
    // 0x129f38: b.ne            #0x129f44
    // 0x129f3c: ldur            x0, [fp, #-0x48]
    // 0x129f40: b               #0x129f54
    // 0x129f44: r0 = unary-()
    //     0x129f44: bl              #0x129728  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::unary-
    // 0x129f48: ldur            x1, [fp, #-0x48]
    // 0x129f4c: mov             x2, x0
    // 0x129f50: r0 = +()
    //     0x129f50: bl              #0x124b28  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::+
    // 0x129f54: mov             x5, x0
    // 0x129f58: b               #0x129f60
    // 0x129f5c: ldur            x5, [fp, #-0x48]
    // 0x129f60: ldur            x0, [fp, #-0x28]
    // 0x129f64: sub             x4, x0, #1
    // 0x129f68: ldur            x2, [fp, #-8]
    // 0x129f6c: ldur            x0, [fp, #-0x10]
    // 0x129f70: b               #0x129ddc
    // 0x129f74: mov             x0, x2
    // 0x129f78: ldur            x3, [fp, #-0x18]
    // 0x129f7c: r1 = Function '<anonymous closure>': static.
    //     0x129f7c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a78] AnonymousClosure: static (0x12a900), in [package:pointycastle/ecc/ecc_fp.dart] ::_wNafMultiplier (0x129ad8)
    //     0x129f80: ldr             x1, [x1, #0xa78]
    // 0x129f84: r2 = Null
    //     0x129f84: mov             x2, NULL
    // 0x129f88: r0 = AllocateClosure()
    //     0x129f88: bl              #0x136e268  ; AllocateClosureStub
    // 0x129f8c: r16 = <ECPoint>
    //     0x129f8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18a40] TypeArguments: <ECPoint>
    //     0x129f90: ldr             x16, [x16, #0xa40]
    // 0x129f94: ldur            lr, [fp, #-0x40]
    // 0x129f98: stp             lr, x16, [SP, #8]
    // 0x129f9c: str             x0, [SP]
    // 0x129fa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x129fa0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x129fa4: r0 = map()
    //     0x129fa4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x129fa8: LoadField: r1 = r0->field_7
    //     0x129fa8: ldur            x1, [x0, #7]
    // 0x129fac: mov             x2, x0
    // 0x129fb0: r0 = _GrowableList.of()
    //     0x129fb0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x129fb4: ldur            x1, [fp, #-0x18]
    // 0x129fb8: stur            x0, [x1, #7]
    // 0x129fbc: ldurb           w16, [x1, #-1]
    // 0x129fc0: ldurb           w17, [x0, #-1]
    // 0x129fc4: and             x16, x17, x16, lsr #2
    // 0x129fc8: tst             x16, HEAP, lsr #32
    // 0x129fcc: b.eq            #0x129fd4
    // 0x129fd0: r0 = WriteBarrierWrappers()
    //     0x129fd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x129fd4: ldur            x0, [fp, #-0x20]
    // 0x129fd8: stur            x0, [x1, #0xf]
    // 0x129fdc: ldurb           w16, [x1, #-1]
    // 0x129fe0: ldurb           w17, [x0, #-1]
    // 0x129fe4: and             x16, x17, x16, lsr #2
    // 0x129fe8: tst             x16, HEAP, lsr #32
    // 0x129fec: b.eq            #0x129ff4
    // 0x129ff0: r0 = WriteBarrierWrappers()
    //     0x129ff0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x129ff4: mov             x0, x1
    // 0x129ff8: ldur            x1, [fp, #-8]
    // 0x129ffc: stur            x0, [x1, #0x2f]
    // 0x12a000: ldurb           w16, [x1, #-1]
    // 0x12a004: ldurb           w17, [x0, #-1]
    // 0x12a008: and             x16, x17, x16, lsr #2
    // 0x12a00c: tst             x16, HEAP, lsr #32
    // 0x12a010: b.eq            #0x12a018
    // 0x12a014: r0 = WriteBarrierWrappers()
    //     0x12a014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12a018: ldur            x0, [fp, #-0x58]
    // 0x12a01c: LeaveFrame
    //     0x12a01c: mov             SP, fp
    //     0x12a020: ldp             fp, lr, [SP], #0x10
    // 0x12a024: ret
    //     0x12a024: ret             
    // 0x12a028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a02c: b               #0x129b00
    // 0x12a030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12a034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a038: b               #0x129c34
    // 0x12a03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a040: b               #0x129d10
    // 0x12a044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a044: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12a048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12a048: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12a04c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12a04c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12a050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a054: b               #0x129df4
    // 0x12a058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a058: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12a05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a05c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12a060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12a064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12a068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _windowNaf(/* No info */) {
    // ** addr: 0x12a06c, size: 0x44c
    // 0x12a06c: EnterFrame
    //     0x12a06c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a070: mov             fp, SP
    // 0x12a074: AllocStack(0x80)
    //     0x12a074: sub             SP, SP, #0x80
    // 0x12a078: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12a078: mov             x0, x2
    //     0x12a07c: stur            x2, [fp, #-0x10]
    //     0x12a080: mov             x2, x1
    //     0x12a084: stur            x1, [fp, #-8]
    // 0x12a088: CheckStackOverflow
    //     0x12a088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a08c: cmp             SP, x16
    //     0x12a090: b.ls            #0x12a46c
    // 0x12a094: mov             x1, x0
    // 0x12a098: r0 = bitLength()
    //     0x12a098: bl              #0x127184  ; [dart:core] _BigIntImpl::bitLength
    // 0x12a09c: add             x3, x0, #1
    // 0x12a0a0: stur            x3, [fp, #-0x18]
    // 0x12a0a4: adds            x0, x3, x3
    // 0x12a0a8: b.vc            #0x12a0b4
    // 0x12a0ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12a0ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12a0b0: StoreField: r0->field_7 = r3
    //     0x12a0b0: stur            x3, [x0, #7]
    // 0x12a0b4: mov             x2, x0
    // 0x12a0b8: r1 = <int?>
    //     0x12a0b8: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x12a0bc: r0 = AllocateArray()
    //     0x12a0bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a0c0: mov             x4, x0
    // 0x12a0c4: ldur            x3, [fp, #-8]
    // 0x12a0c8: r0 = 1
    //     0x12a0c8: movz            x0, #0x1
    // 0x12a0cc: stur            x4, [fp, #-0x28]
    // 0x12a0d0: cmp             x3, #0x3f
    // 0x12a0d4: b.hi            #0x12a474
    // 0x12a0d8: lsl             x5, x0, x3
    // 0x12a0dc: mov             x2, x5
    // 0x12a0e0: stur            x5, [fp, #-0x20]
    // 0x12a0e4: r1 = Null
    //     0x12a0e4: mov             x1, NULL
    // 0x12a0e8: r0 = _BigIntImpl.from()
    //     0x12a0e8: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x12a0ec: mov             x2, x0
    // 0x12a0f0: stur            x2, [fp, #-0x50]
    // 0x12a0f4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12a0f4: ldur            x3, [x2, #0x17]
    // 0x12a0f8: ldur            x0, [fp, #-8]
    // 0x12a0fc: stur            x3, [fp, #-0x48]
    // 0x12a100: sub             x4, x0, #1
    // 0x12a104: adds            x0, x4, x4
    // 0x12a108: b.vc            #0x12a114
    // 0x12a10c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12a10c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12a110: StoreField: r0->field_7 = r4
    //     0x12a110: stur            x4, [x0, #7]
    // 0x12a114: stur            x0, [fp, #-0x40]
    // 0x12a118: LoadField: r1 = r2->field_7
    //     0x12a118: ldur            x1, [x2, #7]
    // 0x12a11c: stur            x1, [fp, #-0x38]
    // 0x12a120: ldur            x8, [fp, #-0x10]
    // 0x12a124: r7 = 0
    //     0x12a124: movz            x7, #0
    // 0x12a128: r6 = 0
    //     0x12a128: movz            x6, #0
    // 0x12a12c: ldur            x5, [fp, #-0x20]
    // 0x12a130: ldur            x4, [fp, #-0x28]
    // 0x12a134: stur            x8, [fp, #-0x10]
    // 0x12a138: stur            x7, [fp, #-8]
    // 0x12a13c: stur            x6, [fp, #-0x30]
    // 0x12a140: CheckStackOverflow
    //     0x12a140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a144: cmp             SP, x16
    //     0x12a148: b.ls            #0x12a4a0
    // 0x12a14c: ArrayLoad: r9 = r8[0]  ; List_8
    //     0x12a14c: ldur            x9, [x8, #0x17]
    // 0x12a150: cbz             x9, #0x12a3f8
    // 0x12a154: LoadField: r9 = r8->field_7
    //     0x12a154: ldur            x9, [x8, #7]
    // 0x12a158: tbz             w9, #4, #0x12a3f8
    // 0x12a15c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a160: ldr             x0, [x0, #0x650]
    // 0x12a164: r16 = Sentinel
    //     0x12a164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a168: cmp             x0, x16
    // 0x12a16c: b.ne            #0x12a17c
    // 0x12a170: r2 = one
    //     0x12a170: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ae8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x650)
    //     0x12a174: ldr             x2, [x2, #0xae8]
    // 0x12a178: r0 = InitLateFinalStaticField()
    //     0x12a178: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a17c: mov             x1, x0
    // 0x12a180: r2 = 0
    //     0x12a180: movz            x2, #0
    // 0x12a184: stur            x0, [fp, #-0x58]
    // 0x12a188: r0 = <<()
    //     0x12a188: bl              #0x214e4  ; [dart:core] _BigIntImpl::<<
    // 0x12a18c: ldur            x1, [fp, #-0x10]
    // 0x12a190: mov             x2, x0
    // 0x12a194: r0 = &()
    //     0x12a194: bl              #0x22180  ; [dart:core] _BigIntImpl::&
    // 0x12a198: stur            x0, [fp, #-0x60]
    // 0x12a19c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a1a0: ldr             x0, [x0, #0x648]
    // 0x12a1a4: r16 = Sentinel
    //     0x12a1a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a1a8: cmp             x0, x16
    // 0x12a1ac: b.ne            #0x12a1bc
    // 0x12a1b0: r2 = zero
    //     0x12a1b0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x12a1b4: ldr             x2, [x2, #0xac0]
    // 0x12a1b8: r0 = InitLateFinalStaticField()
    //     0x12a1b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a1bc: stur            x0, [fp, #-0x68]
    // 0x12a1c0: ldur            x16, [fp, #-0x60]
    // 0x12a1c4: stp             x0, x16, [SP]
    // 0x12a1c8: r0 = ==()
    //     0x12a1c8: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12a1cc: eor             x1, x0, #0x10
    // 0x12a1d0: tbnz            w1, #4, #0x12a39c
    // 0x12a1d4: ldur            x0, [fp, #-0x48]
    // 0x12a1d8: cbz             x0, #0x12a45c
    // 0x12a1dc: ldur            x1, [fp, #-0x10]
    // 0x12a1e0: ldur            x2, [fp, #-0x50]
    // 0x12a1e4: r0 = _rem()
    //     0x12a1e4: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x12a1e8: LoadField: r1 = r0->field_7
    //     0x12a1e8: ldur            x1, [x0, #7]
    // 0x12a1ec: tbnz            w1, #4, #0x12a214
    // 0x12a1f0: ldur            x3, [fp, #-0x38]
    // 0x12a1f4: tbnz            w3, #4, #0x12a208
    // 0x12a1f8: mov             x1, x0
    // 0x12a1fc: ldur            x2, [fp, #-0x50]
    // 0x12a200: r0 = -()
    //     0x12a200: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12a204: b               #0x12a214
    // 0x12a208: mov             x1, x0
    // 0x12a20c: ldur            x2, [fp, #-0x50]
    // 0x12a210: r0 = +()
    //     0x12a210: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12a214: ldur            x1, [fp, #-0x58]
    // 0x12a218: ldur            x2, [fp, #-0x40]
    // 0x12a21c: stur            x0, [fp, #-0x60]
    // 0x12a220: r0 = <<()
    //     0x12a220: bl              #0x214e4  ; [dart:core] _BigIntImpl::<<
    // 0x12a224: ldur            x1, [fp, #-0x60]
    // 0x12a228: mov             x2, x0
    // 0x12a22c: r0 = &()
    //     0x12a22c: bl              #0x22180  ; [dart:core] _BigIntImpl::&
    // 0x12a230: ldur            x16, [fp, #-0x68]
    // 0x12a234: stp             x16, x0, [SP]
    // 0x12a238: r0 = ==()
    //     0x12a238: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12a23c: eor             x1, x0, #0x10
    // 0x12a240: tbnz            w1, #4, #0x12a2b8
    // 0x12a244: ldur            x0, [fp, #-0x20]
    // 0x12a248: ldur            x2, [fp, #-8]
    // 0x12a24c: ldur            x1, [fp, #-0x60]
    // 0x12a250: r0 = toInt()
    //     0x12a250: bl              #0x22e9c  ; [dart:core] _BigIntImpl::toInt
    // 0x12a254: ldur            x2, [fp, #-0x20]
    // 0x12a258: sub             x3, x0, x2
    // 0x12a25c: ldur            x0, [fp, #-0x18]
    // 0x12a260: ldur            x1, [fp, #-8]
    // 0x12a264: cmp             x1, x0
    // 0x12a268: b.hs            #0x12a4a8
    // 0x12a26c: adds            x0, x3, x3
    // 0x12a270: b.vc            #0x12a27c
    // 0x12a274: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12a274: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12a278: StoreField: r0->field_7 = r3
    //     0x12a278: stur            x3, [x0, #7]
    // 0x12a27c: ldur            x1, [fp, #-0x28]
    // 0x12a280: ldur            x4, [fp, #-8]
    // 0x12a284: add             x25, x1, x4, lsl #3
    // 0x12a288: add             x25, x25, #0x17
    // 0x12a28c: str             x0, [x25]
    // 0x12a290: tbz             w0, #0, #0x12a2ac
    // 0x12a294: ldurb           w16, [x1, #-1]
    // 0x12a298: ldurb           w17, [x0, #-1]
    // 0x12a29c: and             x16, x17, x16, lsr #2
    // 0x12a2a0: tst             x16, HEAP, lsr #32
    // 0x12a2a4: b.eq            #0x12a2ac
    // 0x12a2a8: r0 = ArrayWriteBarrier()
    //     0x12a2a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a2ac: mov             x2, x3
    // 0x12a2b0: mov             x3, x4
    // 0x12a2b4: b               #0x12a31c
    // 0x12a2b8: ldur            x2, [fp, #-0x20]
    // 0x12a2bc: ldur            x4, [fp, #-8]
    // 0x12a2c0: ldur            x1, [fp, #-0x60]
    // 0x12a2c4: r0 = toInt()
    //     0x12a2c4: bl              #0x22e9c  ; [dart:core] _BigIntImpl::toInt
    // 0x12a2c8: mov             x2, x0
    // 0x12a2cc: ldur            x0, [fp, #-0x18]
    // 0x12a2d0: ldur            x1, [fp, #-8]
    // 0x12a2d4: cmp             x1, x0
    // 0x12a2d8: b.hs            #0x12a4ac
    // 0x12a2dc: adds            x0, x2, x2
    // 0x12a2e0: b.vc            #0x12a2ec
    // 0x12a2e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12a2e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12a2e8: StoreField: r0->field_7 = r2
    //     0x12a2e8: stur            x2, [x0, #7]
    // 0x12a2ec: ldur            x1, [fp, #-0x28]
    // 0x12a2f0: ldur            x3, [fp, #-8]
    // 0x12a2f4: add             x25, x1, x3, lsl #3
    // 0x12a2f8: add             x25, x25, #0x17
    // 0x12a2fc: str             x0, [x25]
    // 0x12a300: tbz             w0, #0, #0x12a31c
    // 0x12a304: ldurb           w16, [x1, #-1]
    // 0x12a308: ldurb           w17, [x0, #-1]
    // 0x12a30c: and             x16, x17, x16, lsr #2
    // 0x12a310: tst             x16, HEAP, lsr #32
    // 0x12a314: b.eq            #0x12a31c
    // 0x12a318: r0 = ArrayWriteBarrier()
    //     0x12a318: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a31c: ldur            x4, [fp, #-0x28]
    // 0x12a320: ldur            x0, [fp, #-0x18]
    // 0x12a324: mov             x1, x3
    // 0x12a328: cmp             x1, x0
    // 0x12a32c: b.hs            #0x12a4b0
    // 0x12a330: ubfx            x2, x2, #0, #0x20
    // 0x12a334: and             w0, w2, #0xff
    // 0x12a338: ubfiz           x1, x0, #1, #0x20
    // 0x12a33c: ArrayStore: r4[r3] = r1  ; List_8
    //     0x12a33c: add             x2, x4, x3, lsl #3
    //     0x12a340: stur            x1, [x2, #0x17]
    // 0x12a344: mov             x1, x0
    // 0x12a348: ubfx            x1, x1, #0, #0x20
    // 0x12a34c: tbz             w1, #7, #0x12a36c
    // 0x12a350: ubfx            x0, x0, #0, #0x20
    // 0x12a354: sub             x1, x0, #0x100
    // 0x12a358: lsl             x0, x1, #1
    // 0x12a35c: ArrayStore: r4[r3] = r0  ; List_8
    //     0x12a35c: add             x2, x4, x3, lsl #3
    //     0x12a360: stur            x0, [x2, #0x17]
    // 0x12a364: mov             x2, x1
    // 0x12a368: b               #0x12a374
    // 0x12a36c: ubfx            x0, x0, #0, #0x20
    // 0x12a370: mov             x2, x0
    // 0x12a374: r1 = Null
    //     0x12a374: mov             x1, NULL
    // 0x12a378: r0 = _BigIntImpl.from()
    //     0x12a378: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x12a37c: ldur            x1, [fp, #-0x10]
    // 0x12a380: mov             x2, x0
    // 0x12a384: r0 = -()
    //     0x12a384: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12a388: mov             x1, x0
    // 0x12a38c: ldur            x6, [fp, #-8]
    // 0x12a390: ldur            x3, [fp, #-8]
    // 0x12a394: ldur            x4, [fp, #-0x28]
    // 0x12a398: b               #0x12a3c4
    // 0x12a39c: ldur            x3, [fp, #-8]
    // 0x12a3a0: ldur            x4, [fp, #-0x28]
    // 0x12a3a4: ldur            x0, [fp, #-0x18]
    // 0x12a3a8: mov             x1, x3
    // 0x12a3ac: cmp             x1, x0
    // 0x12a3b0: b.hs            #0x12a4b4
    // 0x12a3b4: ArrayStore: r4[r3] = rZR  ; List_8
    //     0x12a3b4: add             x0, x4, x3, lsl #3
    //     0x12a3b8: stur            xzr, [x0, #0x17]
    // 0x12a3bc: ldur            x1, [fp, #-0x10]
    // 0x12a3c0: ldur            x6, [fp, #-0x30]
    // 0x12a3c4: stur            x6, [fp, #-0x70]
    // 0x12a3c8: r2 = 2
    //     0x12a3c8: movz            x2, #0x2
    // 0x12a3cc: r0 = >>()
    //     0x12a3cc: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x12a3d0: mov             x1, x0
    // 0x12a3d4: ldur            x0, [fp, #-8]
    // 0x12a3d8: add             x7, x0, #1
    // 0x12a3dc: mov             x8, x1
    // 0x12a3e0: ldur            x6, [fp, #-0x70]
    // 0x12a3e4: ldur            x3, [fp, #-0x48]
    // 0x12a3e8: ldur            x1, [fp, #-0x38]
    // 0x12a3ec: ldur            x2, [fp, #-0x50]
    // 0x12a3f0: ldur            x0, [fp, #-0x40]
    // 0x12a3f4: b               #0x12a12c
    // 0x12a3f8: ldur            x0, [fp, #-0x30]
    // 0x12a3fc: add             x2, x0, #1
    // 0x12a400: adds            x0, x2, x2
    // 0x12a404: b.vc            #0x12a410
    // 0x12a408: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12a408: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12a40c: StoreField: r0->field_7 = r2
    //     0x12a40c: stur            x2, [x0, #7]
    // 0x12a410: stur            x0, [fp, #-0x10]
    // 0x12a414: str             x0, [SP]
    // 0x12a418: ldur            x1, [fp, #-0x28]
    // 0x12a41c: r2 = 0
    //     0x12a41c: movz            x2, #0
    // 0x12a420: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12a420: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12a424: r0 = sublist()
    //     0x12a424: bl              #0x25d3cc  ; [dart:core] _List::sublist
    // 0x12a428: ldur            x2, [fp, #-0x10]
    // 0x12a42c: r1 = <int?>
    //     0x12a42c: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x12a430: stur            x0, [fp, #-0x10]
    // 0x12a434: r0 = AllocateArray()
    //     0x12a434: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a438: mov             x1, x0
    // 0x12a43c: ldur            x3, [fp, #-0x10]
    // 0x12a440: r2 = 0
    //     0x12a440: movz            x2, #0
    // 0x12a444: stur            x0, [fp, #-0x10]
    // 0x12a448: r0 = setAll()
    //     0x12a448: bl              #0x12a574  ; [dart:core] _List::setAll
    // 0x12a44c: ldur            x0, [fp, #-0x10]
    // 0x12a450: LeaveFrame
    //     0x12a450: mov             SP, fp
    //     0x12a454: ldp             fp, lr, [SP], #0x10
    // 0x12a458: ret
    //     0x12a458: ret             
    // 0x12a45c: r0 = Instance_IntegerDivisionByZeroException
    //     0x12a45c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x12a460: ldr             x0, [x0, #0xab8]
    // 0x12a464: r0 = Throw()
    //     0x12a464: bl              #0x136d1ac  ; ThrowStub
    // 0x12a468: brk             #0
    // 0x12a46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a470: b               #0x12a094
    // 0x12a474: tbnz            x3, #0x3f, #0x12a480
    // 0x12a478: mov             x5, xzr
    // 0x12a47c: b               #0x12a0dc
    // 0x12a480: str             x3, [THR, #0x890]  ; THR::
    // 0x12a484: stp             x3, x4, [SP, #-0x10]!
    // 0x12a488: SaveReg r0
    //     0x12a488: str             x0, [SP, #-8]!
    // 0x12a48c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12a490: r4 = 0
    //     0x12a490: movz            x4, #0
    // 0x12a494: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12a498: blr             lr
    // 0x12a49c: brk             #0
    // 0x12a4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a4a4: b               #0x12a14c
    // 0x12a4a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12a4a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12a4ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12a4ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12a4b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12a4b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12a4b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12a4b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _testBit(/* No info */) {
    // ** addr: 0x12a4b8, size: 0xbc
    // 0x12a4b8: EnterFrame
    //     0x12a4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12a4bc: mov             fp, SP
    // 0x12a4c0: AllocStack(0x20)
    //     0x12a4c0: sub             SP, SP, #0x20
    // 0x12a4c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12a4c4: stur            x1, [fp, #-8]
    //     0x12a4c8: stur            x2, [fp, #-0x10]
    // 0x12a4cc: CheckStackOverflow
    //     0x12a4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a4d0: cmp             SP, x16
    //     0x12a4d4: b.ls            #0x12a56c
    // 0x12a4d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a4dc: ldr             x0, [x0, #0x650]
    // 0x12a4e0: r16 = Sentinel
    //     0x12a4e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a4e4: cmp             x0, x16
    // 0x12a4e8: b.ne            #0x12a4f8
    // 0x12a4ec: r2 = one
    //     0x12a4ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ae8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x650)
    //     0x12a4f0: ldr             x2, [x2, #0xae8]
    // 0x12a4f4: r0 = InitLateFinalStaticField()
    //     0x12a4f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a4f8: mov             x3, x0
    // 0x12a4fc: ldur            x2, [fp, #-0x10]
    // 0x12a500: adds            x0, x2, x2
    // 0x12a504: b.vc            #0x12a510
    // 0x12a508: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12a508: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12a50c: StoreField: r0->field_7 = r2
    //     0x12a50c: stur            x2, [x0, #7]
    // 0x12a510: mov             x1, x3
    // 0x12a514: mov             x2, x0
    // 0x12a518: r0 = <<()
    //     0x12a518: bl              #0x214e4  ; [dart:core] _BigIntImpl::<<
    // 0x12a51c: ldur            x1, [fp, #-8]
    // 0x12a520: mov             x2, x0
    // 0x12a524: r0 = &()
    //     0x12a524: bl              #0x22180  ; [dart:core] _BigIntImpl::&
    // 0x12a528: stur            x0, [fp, #-8]
    // 0x12a52c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a530: ldr             x0, [x0, #0x648]
    // 0x12a534: r16 = Sentinel
    //     0x12a534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a538: cmp             x0, x16
    // 0x12a53c: b.ne            #0x12a54c
    // 0x12a540: r2 = zero
    //     0x12a540: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x12a544: ldr             x2, [x2, #0xac0]
    // 0x12a548: r0 = InitLateFinalStaticField()
    //     0x12a548: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a54c: ldur            x16, [fp, #-8]
    // 0x12a550: stp             x0, x16, [SP]
    // 0x12a554: r0 = ==()
    //     0x12a554: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12a558: eor             x1, x0, #0x10
    // 0x12a55c: mov             x0, x1
    // 0x12a560: LeaveFrame
    //     0x12a560: mov             SP, fp
    //     0x12a564: ldp             fp, lr, [SP], #0x10
    // 0x12a568: ret
    //     0x12a568: ret             
    // 0x12a56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a570: b               #0x12a4d8
  }
  [closure] static ECPoint <anonymous closure>(dynamic, ECPoint?) {
    // ** addr: 0x12a900, size: 0x54
    // 0x12a900: EnterFrame
    //     0x12a900: stp             fp, lr, [SP, #-0x10]!
    //     0x12a904: mov             fp, SP
    // 0x12a908: ldr             x3, [fp, #0x10]
    // 0x12a90c: cmp             x3, NULL
    // 0x12a910: b.ne            #0x12a944
    // 0x12a914: mov             x0, x3
    // 0x12a918: r2 = Null
    //     0x12a918: mov             x2, NULL
    // 0x12a91c: r1 = Null
    //     0x12a91c: mov             x1, NULL
    // 0x12a920: r4 = LoadClassIdInstr(r0)
    //     0x12a920: ldur            x4, [x0, #-1]
    //     0x12a924: ubfx            x4, x4, #0xc, #0x14
    // 0x12a928: cmp             x4, #0x49b
    // 0x12a92c: b.eq            #0x12a944
    // 0x12a930: r8 = ECPoint
    //     0x12a930: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a28] Type: ECPoint
    //     0x12a934: ldr             x8, [x8, #0xa28]
    // 0x12a938: r3 = Null
    //     0x12a938: add             x3, PP, #0x18, lsl #12  ; [pp+0x18a80] Null
    //     0x12a93c: ldr             x3, [x3, #0xa80]
    // 0x12a940: r0 = ECPoint()
    //     0x12a940: bl              #0x129940  ; IsType_ECPoint_Stub
    // 0x12a944: ldr             x0, [fp, #0x10]
    // 0x12a948: LeaveFrame
    //     0x12a948: mov             SP, fp
    //     0x12a94c: ldp             fp, lr, [SP], #0x10
    // 0x12a950: ret
    //     0x12a950: ret             
  }
  static _ _lbit(/* No info */) {
    // ** addr: 0x12b8e4, size: 0x2bc
    // 0x12b8e4: EnterFrame
    //     0x12b8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12b8e8: mov             fp, SP
    // 0x12b8ec: AllocStack(0x28)
    //     0x12b8ec: sub             SP, SP, #0x28
    // 0x12b8f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x12b8f0: stur            x1, [fp, #-8]
    // 0x12b8f4: CheckStackOverflow
    //     0x12b8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b8f8: cmp             SP, x16
    //     0x12b8fc: b.ls            #0x12bb90
    // 0x12b900: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b904: ldr             x0, [x0, #0x648]
    // 0x12b908: r16 = Sentinel
    //     0x12b908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b90c: cmp             x0, x16
    // 0x12b910: b.ne            #0x12b920
    // 0x12b914: r2 = zero
    //     0x12b914: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x12b918: ldr             x2, [x2, #0xac0]
    // 0x12b91c: r0 = InitLateFinalStaticField()
    //     0x12b91c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b920: stur            x0, [fp, #-0x10]
    // 0x12b924: ldur            x16, [fp, #-8]
    // 0x12b928: stp             x0, x16, [SP]
    // 0x12b92c: r0 = ==()
    //     0x12b92c: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12b930: tbnz            w0, #4, #0x12b944
    // 0x12b934: r0 = -1
    //     0x12b934: movn            x0, #0
    // 0x12b938: LeaveFrame
    //     0x12b938: mov             SP, fp
    //     0x12b93c: ldp             fp, lr, [SP], #0x10
    // 0x12b940: ret
    //     0x12b940: ret             
    // 0x12b944: ldur            x3, [fp, #-8]
    // 0x12b948: r0 = 0
    //     0x12b948: movz            x0, #0
    // 0x12b94c: stur            x3, [fp, #-8]
    // 0x12b950: stur            x0, [fp, #-0x18]
    // 0x12b954: CheckStackOverflow
    //     0x12b954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b958: cmp             SP, x16
    //     0x12b95c: b.ls            #0x12bb98
    // 0x12b960: r1 = Null
    //     0x12b960: mov             x1, NULL
    // 0x12b964: r2 = 4294967295
    //     0x12b964: orr             x2, xzr, #0xffffffff
    // 0x12b968: r0 = _BigIntImpl.from()
    //     0x12b968: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x12b96c: ldur            x1, [fp, #-8]
    // 0x12b970: mov             x2, x0
    // 0x12b974: r0 = &()
    //     0x12b974: bl              #0x22180  ; [dart:core] _BigIntImpl::&
    // 0x12b978: mov             x1, x0
    // 0x12b97c: ldur            x2, [fp, #-0x10]
    // 0x12b980: r0 = compareTo()
    //     0x12b980: bl              #0x16a5c  ; [dart:core] _BigIntImpl::compareTo
    // 0x12b984: cbnz            x0, #0x12b9b0
    // 0x12b988: ldur            x0, [fp, #-0x18]
    // 0x12b98c: ldur            x1, [fp, #-8]
    // 0x12b990: r2 = 64
    //     0x12b990: movz            x2, #0x40
    // 0x12b994: r0 = >>()
    //     0x12b994: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x12b998: mov             x1, x0
    // 0x12b99c: ldur            x0, [fp, #-0x18]
    // 0x12b9a0: add             x2, x0, #0x20
    // 0x12b9a4: mov             x3, x1
    // 0x12b9a8: mov             x0, x2
    // 0x12b9ac: b               #0x12b94c
    // 0x12b9b0: ldur            x0, [fp, #-0x18]
    // 0x12b9b4: r1 = Null
    //     0x12b9b4: mov             x1, NULL
    // 0x12b9b8: r2 = 65535
    //     0x12b9b8: orr             x2, xzr, #0xffff
    // 0x12b9bc: r0 = _BigIntImpl.from()
    //     0x12b9bc: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x12b9c0: ldur            x1, [fp, #-8]
    // 0x12b9c4: mov             x2, x0
    // 0x12b9c8: r0 = &()
    //     0x12b9c8: bl              #0x22180  ; [dart:core] _BigIntImpl::&
    // 0x12b9cc: ldur            x16, [fp, #-0x10]
    // 0x12b9d0: stp             x16, x0, [SP]
    // 0x12b9d4: r0 = ==()
    //     0x12b9d4: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12b9d8: tbnz            w0, #4, #0x12ba04
    // 0x12b9dc: ldur            x0, [fp, #-0x18]
    // 0x12b9e0: ldur            x1, [fp, #-8]
    // 0x12b9e4: r2 = 32
    //     0x12b9e4: movz            x2, #0x20
    // 0x12b9e8: r0 = >>()
    //     0x12b9e8: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x12b9ec: mov             x1, x0
    // 0x12b9f0: ldur            x0, [fp, #-0x18]
    // 0x12b9f4: add             x2, x0, #0x10
    // 0x12b9f8: mov             x3, x1
    // 0x12b9fc: mov             x0, x2
    // 0x12ba00: b               #0x12ba0c
    // 0x12ba04: ldur            x0, [fp, #-0x18]
    // 0x12ba08: ldur            x3, [fp, #-8]
    // 0x12ba0c: stur            x3, [fp, #-8]
    // 0x12ba10: stur            x0, [fp, #-0x18]
    // 0x12ba14: r1 = Null
    //     0x12ba14: mov             x1, NULL
    // 0x12ba18: r2 = 255
    //     0x12ba18: movz            x2, #0xff
    // 0x12ba1c: r0 = _BigIntImpl.from()
    //     0x12ba1c: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x12ba20: ldur            x1, [fp, #-8]
    // 0x12ba24: mov             x2, x0
    // 0x12ba28: r0 = &()
    //     0x12ba28: bl              #0x22180  ; [dart:core] _BigIntImpl::&
    // 0x12ba2c: ldur            x16, [fp, #-0x10]
    // 0x12ba30: stp             x16, x0, [SP]
    // 0x12ba34: r0 = ==()
    //     0x12ba34: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12ba38: tbnz            w0, #4, #0x12ba64
    // 0x12ba3c: ldur            x0, [fp, #-0x18]
    // 0x12ba40: ldur            x1, [fp, #-8]
    // 0x12ba44: r2 = 16
    //     0x12ba44: movz            x2, #0x10
    // 0x12ba48: r0 = >>()
    //     0x12ba48: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x12ba4c: mov             x1, x0
    // 0x12ba50: ldur            x0, [fp, #-0x18]
    // 0x12ba54: add             x2, x0, #8
    // 0x12ba58: mov             x3, x1
    // 0x12ba5c: mov             x0, x2
    // 0x12ba60: b               #0x12ba6c
    // 0x12ba64: ldur            x0, [fp, #-0x18]
    // 0x12ba68: ldur            x3, [fp, #-8]
    // 0x12ba6c: stur            x3, [fp, #-8]
    // 0x12ba70: stur            x0, [fp, #-0x18]
    // 0x12ba74: r1 = Null
    //     0x12ba74: mov             x1, NULL
    // 0x12ba78: r2 = 15
    //     0x12ba78: movz            x2, #0xf
    // 0x12ba7c: r0 = _BigIntImpl.from()
    //     0x12ba7c: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x12ba80: ldur            x1, [fp, #-8]
    // 0x12ba84: mov             x2, x0
    // 0x12ba88: r0 = &()
    //     0x12ba88: bl              #0x22180  ; [dart:core] _BigIntImpl::&
    // 0x12ba8c: ldur            x16, [fp, #-0x10]
    // 0x12ba90: stp             x16, x0, [SP]
    // 0x12ba94: r0 = ==()
    //     0x12ba94: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12ba98: tbnz            w0, #4, #0x12bac4
    // 0x12ba9c: ldur            x0, [fp, #-0x18]
    // 0x12baa0: ldur            x1, [fp, #-8]
    // 0x12baa4: r2 = 8
    //     0x12baa4: movz            x2, #0x8
    // 0x12baa8: r0 = >>()
    //     0x12baa8: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x12baac: mov             x1, x0
    // 0x12bab0: ldur            x0, [fp, #-0x18]
    // 0x12bab4: add             x2, x0, #4
    // 0x12bab8: mov             x3, x1
    // 0x12babc: mov             x0, x2
    // 0x12bac0: b               #0x12bacc
    // 0x12bac4: ldur            x0, [fp, #-0x18]
    // 0x12bac8: ldur            x3, [fp, #-8]
    // 0x12bacc: stur            x3, [fp, #-8]
    // 0x12bad0: stur            x0, [fp, #-0x18]
    // 0x12bad4: r1 = Null
    //     0x12bad4: mov             x1, NULL
    // 0x12bad8: r2 = 3
    //     0x12bad8: movz            x2, #0x3
    // 0x12badc: r0 = _BigIntImpl.from()
    //     0x12badc: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x12bae0: ldur            x1, [fp, #-8]
    // 0x12bae4: mov             x2, x0
    // 0x12bae8: r0 = &()
    //     0x12bae8: bl              #0x22180  ; [dart:core] _BigIntImpl::&
    // 0x12baec: ldur            x16, [fp, #-0x10]
    // 0x12baf0: stp             x16, x0, [SP]
    // 0x12baf4: r0 = ==()
    //     0x12baf4: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12baf8: tbnz            w0, #4, #0x12bb20
    // 0x12bafc: ldur            x0, [fp, #-0x18]
    // 0x12bb00: ldur            x1, [fp, #-8]
    // 0x12bb04: r2 = 4
    //     0x12bb04: movz            x2, #0x4
    // 0x12bb08: r0 = >>()
    //     0x12bb08: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x12bb0c: mov             x1, x0
    // 0x12bb10: ldur            x0, [fp, #-0x18]
    // 0x12bb14: add             x2, x0, #2
    // 0x12bb18: mov             x0, x2
    // 0x12bb1c: b               #0x12bb28
    // 0x12bb20: ldur            x0, [fp, #-0x18]
    // 0x12bb24: ldur            x1, [fp, #-8]
    // 0x12bb28: stur            x1, [fp, #-8]
    // 0x12bb2c: stur            x0, [fp, #-0x18]
    // 0x12bb30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bb34: ldr             x0, [x0, #0x650]
    // 0x12bb38: r16 = Sentinel
    //     0x12bb38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bb3c: cmp             x0, x16
    // 0x12bb40: b.ne            #0x12bb50
    // 0x12bb44: r2 = one
    //     0x12bb44: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ae8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x650)
    //     0x12bb48: ldr             x2, [x2, #0xae8]
    // 0x12bb4c: r0 = InitLateFinalStaticField()
    //     0x12bb4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bb50: ldur            x1, [fp, #-8]
    // 0x12bb54: mov             x2, x0
    // 0x12bb58: r0 = &()
    //     0x12bb58: bl              #0x22180  ; [dart:core] _BigIntImpl::&
    // 0x12bb5c: ldur            x16, [fp, #-0x10]
    // 0x12bb60: stp             x16, x0, [SP]
    // 0x12bb64: r0 = ==()
    //     0x12bb64: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12bb68: tbnz            w0, #4, #0x12bb7c
    // 0x12bb6c: ldur            x1, [fp, #-0x18]
    // 0x12bb70: add             x2, x1, #1
    // 0x12bb74: mov             x0, x2
    // 0x12bb78: b               #0x12bb84
    // 0x12bb7c: ldur            x1, [fp, #-0x18]
    // 0x12bb80: mov             x0, x1
    // 0x12bb84: LeaveFrame
    //     0x12bb84: mov             SP, fp
    //     0x12bb88: ldp             fp, lr, [SP], #0x10
    // 0x12bb8c: ret
    //     0x12bb8c: ret             
    // 0x12bb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bb90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bb94: b               #0x12b900
    // 0x12bb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bb98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bb9c: b               #0x12b960
  }
}

// class id: 1174, size: 0x18, field offset: 0x8
class _WNafPreCompInfo extends Object
    implements PreCompInfo {
}

// class id: 1177, size: 0x28, field offset: 0x18
class ECCurve extends ECCurveBase {

  _ createPoint(/* No info */) {
    // ** addr: 0x124998, size: 0x88
    // 0x124998: EnterFrame
    //     0x124998: stp             fp, lr, [SP, #-0x10]!
    //     0x12499c: mov             fp, SP
    // 0x1249a0: AllocStack(0x18)
    //     0x1249a0: sub             SP, SP, #0x18
    // 0x1249a4: SetupParameters(ECCurve this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1249a4: mov             x0, x3
    //     0x1249a8: stur            x3, [fp, #-0x10]
    //     0x1249ac: mov             x3, x1
    //     0x1249b0: stur            x1, [fp, #-8]
    // 0x1249b4: CheckStackOverflow
    //     0x1249b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1249b8: cmp             SP, x16
    //     0x1249bc: b.ls            #0x124a18
    // 0x1249c0: mov             x1, x3
    // 0x1249c4: r0 = fromBigInteger()
    //     0x1249c4: bl              #0x12a9f0  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x1249c8: ldur            x1, [fp, #-8]
    // 0x1249cc: ldur            x2, [fp, #-0x10]
    // 0x1249d0: stur            x0, [fp, #-0x10]
    // 0x1249d4: r0 = fromBigInteger()
    //     0x1249d4: bl              #0x12a9f0  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x1249d8: stur            x0, [fp, #-0x18]
    // 0x1249dc: r0 = ECPoint()
    //     0x1249dc: bl              #0x124a20  ; AllocateECPointStub -> ECPoint (size=0x38)
    // 0x1249e0: ldur            x1, [fp, #-8]
    // 0x1249e4: StoreField: r0->field_7 = r1
    //     0x1249e4: stur            x1, [x0, #7]
    // 0x1249e8: ldur            x1, [fp, #-0x10]
    // 0x1249ec: StoreField: r0->field_f = r1
    //     0x1249ec: stur            x1, [x0, #0xf]
    // 0x1249f0: ldur            x1, [fp, #-0x18]
    // 0x1249f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1249f4: stur            x1, [x0, #0x17]
    // 0x1249f8: r1 = false
    //     0x1249f8: add             x1, NULL, #0x30  ; false
    // 0x1249fc: StoreField: r0->field_1f = r1
    //     0x1249fc: stur            x1, [x0, #0x1f]
    // 0x124a00: r1 = Closure: (ECPointBase, BigInt?, PreCompInfo?) => ECPointBase? from Function '_wNafMultiplier@7618069709': static.
    //     0x124a00: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a20] Closure: (ECPointBase, BigInt?, PreCompInfo?) => ECPointBase? from Function '_wNafMultiplier@7618069709': static. (0x23d0e789aa0)
    //     0x124a04: ldr             x1, [x1, #0xa20]
    // 0x124a08: StoreField: r0->field_27 = r1
    //     0x124a08: stur            x1, [x0, #0x27]
    // 0x124a0c: LeaveFrame
    //     0x124a0c: mov             SP, fp
    //     0x124a10: ldp             fp, lr, [SP], #0x10
    // 0x124a14: ret
    //     0x124a14: ret             
    // 0x124a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124a1c: b               #0x1249c0
  }
  _ fromBigInteger(/* No info */) {
    // ** addr: 0x12a9f0, size: 0x58
    // 0x12a9f0: EnterFrame
    //     0x12a9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12a9f4: mov             fp, SP
    // 0x12a9f8: AllocStack(0x10)
    //     0x12a9f8: sub             SP, SP, #0x10
    // 0x12a9fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12a9fc: mov             x3, x2
    //     0x12aa00: stur            x2, [fp, #-0x10]
    // 0x12aa04: CheckStackOverflow
    //     0x12aa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12aa08: cmp             SP, x16
    //     0x12aa0c: b.ls            #0x12aa40
    // 0x12aa10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12aa10: ldur            x2, [x1, #0x17]
    // 0x12aa14: stur            x2, [fp, #-8]
    // 0x12aa18: r0 = ECFieldElement()
    //     0x12aa18: bl              #0x1251a8  ; AllocateECFieldElementStub -> ECFieldElement (size=0x18)
    // 0x12aa1c: mov             x1, x0
    // 0x12aa20: ldur            x2, [fp, #-8]
    // 0x12aa24: ldur            x3, [fp, #-0x10]
    // 0x12aa28: stur            x0, [fp, #-8]
    // 0x12aa2c: r0 = ECFieldElement()
    //     0x12aa2c: bl              #0x125100  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x12aa30: ldur            x0, [fp, #-8]
    // 0x12aa34: LeaveFrame
    //     0x12aa34: mov             SP, fp
    //     0x12aa38: ldp             fp, lr, [SP], #0x10
    // 0x12aa3c: ret
    //     0x12aa3c: ret             
    // 0x12aa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12aa40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12aa44: b               #0x12aa10
  }
  _ decompressPoint(/* No info */) {
    // ** addr: 0x12aa48, size: 0x1ec
    // 0x12aa48: EnterFrame
    //     0x12aa48: stp             fp, lr, [SP, #-0x10]!
    //     0x12aa4c: mov             fp, SP
    // 0x12aa50: AllocStack(0x28)
    //     0x12aa50: sub             SP, SP, #0x28
    // 0x12aa54: SetupParameters(ECCurve this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x12aa54: mov             x0, x2
    //     0x12aa58: stur            x2, [fp, #-0x10]
    //     0x12aa5c: mov             x2, x3
    //     0x12aa60: mov             x3, x1
    //     0x12aa64: stur            x1, [fp, #-8]
    // 0x12aa68: CheckStackOverflow
    //     0x12aa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12aa6c: cmp             SP, x16
    //     0x12aa70: b.ls            #0x12ac2c
    // 0x12aa74: mov             x1, x3
    // 0x12aa78: r0 = fromBigInteger()
    //     0x12aa78: bl              #0x12a9f0  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x12aa7c: mov             x1, x0
    // 0x12aa80: mov             x2, x0
    // 0x12aa84: stur            x0, [fp, #-0x18]
    // 0x12aa88: r0 = *()
    //     0x12aa88: bl              #0x124da4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x12aa8c: mov             x4, x0
    // 0x12aa90: ldur            x3, [fp, #-8]
    // 0x12aa94: stur            x4, [fp, #-0x28]
    // 0x12aa98: LoadField: r5 = r3->field_7
    //     0x12aa98: ldur            x5, [x3, #7]
    // 0x12aa9c: mov             x0, x5
    // 0x12aaa0: stur            x5, [fp, #-0x20]
    // 0x12aaa4: r2 = Null
    //     0x12aaa4: mov             x2, NULL
    // 0x12aaa8: r1 = Null
    //     0x12aaa8: mov             x1, NULL
    // 0x12aaac: r4 = LoadClassIdInstr(r0)
    //     0x12aaac: ldur            x4, [x0, #-1]
    //     0x12aab0: ubfx            x4, x4, #0xc, #0x14
    // 0x12aab4: cmp             x4, #0x49d
    // 0x12aab8: b.eq            #0x12aad0
    // 0x12aabc: r8 = ECFieldElement
    //     0x12aabc: add             x8, PP, #0x18, lsl #12  ; [pp+0x18b60] Type: ECFieldElement
    //     0x12aac0: ldr             x8, [x8, #0xb60]
    // 0x12aac4: r3 = Null
    //     0x12aac4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18cf0] Null
    //     0x12aac8: ldr             x3, [x3, #0xcf0]
    // 0x12aacc: r0 = DefaultTypeTest()
    //     0x12aacc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12aad0: ldur            x1, [fp, #-0x28]
    // 0x12aad4: ldur            x2, [fp, #-0x20]
    // 0x12aad8: r0 = +()
    //     0x12aad8: bl              #0x124eac  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::+
    // 0x12aadc: ldur            x1, [fp, #-0x18]
    // 0x12aae0: mov             x2, x0
    // 0x12aae4: r0 = *()
    //     0x12aae4: bl              #0x124da4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x12aae8: mov             x4, x0
    // 0x12aaec: ldur            x3, [fp, #-8]
    // 0x12aaf0: stur            x4, [fp, #-0x28]
    // 0x12aaf4: LoadField: r5 = r3->field_f
    //     0x12aaf4: ldur            x5, [x3, #0xf]
    // 0x12aaf8: mov             x0, x5
    // 0x12aafc: stur            x5, [fp, #-0x20]
    // 0x12ab00: r2 = Null
    //     0x12ab00: mov             x2, NULL
    // 0x12ab04: r1 = Null
    //     0x12ab04: mov             x1, NULL
    // 0x12ab08: r4 = LoadClassIdInstr(r0)
    //     0x12ab08: ldur            x4, [x0, #-1]
    //     0x12ab0c: ubfx            x4, x4, #0xc, #0x14
    // 0x12ab10: cmp             x4, #0x49d
    // 0x12ab14: b.eq            #0x12ab2c
    // 0x12ab18: r8 = ECFieldElement
    //     0x12ab18: add             x8, PP, #0x18, lsl #12  ; [pp+0x18b60] Type: ECFieldElement
    //     0x12ab1c: ldr             x8, [x8, #0xb60]
    // 0x12ab20: r3 = Null
    //     0x12ab20: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d00] Null
    //     0x12ab24: ldr             x3, [x3, #0xd00]
    // 0x12ab28: r0 = DefaultTypeTest()
    //     0x12ab28: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12ab2c: ldur            x1, [fp, #-0x28]
    // 0x12ab30: ldur            x2, [fp, #-0x20]
    // 0x12ab34: r0 = +()
    //     0x12ab34: bl              #0x124eac  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::+
    // 0x12ab38: mov             x1, x0
    // 0x12ab3c: r0 = sqrt()
    //     0x12ab3c: bl              #0x12ac34  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::sqrt
    // 0x12ab40: stur            x0, [fp, #-0x28]
    // 0x12ab44: cmp             x0, NULL
    // 0x12ab48: b.eq            #0x12ac04
    // 0x12ab4c: ldur            x3, [fp, #-0x10]
    // 0x12ab50: LoadField: r4 = r0->field_f
    //     0x12ab50: ldur            x4, [x0, #0xf]
    // 0x12ab54: mov             x1, x4
    // 0x12ab58: stur            x4, [fp, #-0x20]
    // 0x12ab5c: r2 = 0
    //     0x12ab5c: movz            x2, #0
    // 0x12ab60: r0 = _testBit()
    //     0x12ab60: bl              #0x12a4b8  ; [package:pointycastle/ecc/ecc_fp.dart] ::_testBit
    // 0x12ab64: tst             x0, #0x10
    // 0x12ab68: cset            x2, eq
    // 0x12ab6c: lsl             x2, x2, #1
    // 0x12ab70: ldur            x3, [fp, #-0x10]
    // 0x12ab74: adds            x0, x3, x3
    // 0x12ab78: b.vc            #0x12ab84
    // 0x12ab7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12ab7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12ab80: StoreField: r0->field_7 = r3
    //     0x12ab80: stur            x3, [x0, #7]
    // 0x12ab84: cmp             x2, x0
    // 0x12ab88: b.eq            #0x12abb0
    // 0x12ab8c: ldur            x0, [fp, #-8]
    // 0x12ab90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12ab90: ldur            x1, [x0, #0x17]
    // 0x12ab94: ldur            x2, [fp, #-0x20]
    // 0x12ab98: r0 = -()
    //     0x12ab98: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12ab9c: ldur            x1, [fp, #-8]
    // 0x12aba0: mov             x2, x0
    // 0x12aba4: r0 = fromBigInteger()
    //     0x12aba4: bl              #0x12a9f0  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x12aba8: mov             x2, x0
    // 0x12abac: b               #0x12abb4
    // 0x12abb0: ldur            x2, [fp, #-0x28]
    // 0x12abb4: ldur            x0, [fp, #-8]
    // 0x12abb8: ldur            x1, [fp, #-0x18]
    // 0x12abbc: stur            x2, [fp, #-0x20]
    // 0x12abc0: r0 = ECPoint()
    //     0x12abc0: bl              #0x124a20  ; AllocateECPointStub -> ECPoint (size=0x38)
    // 0x12abc4: mov             x1, x0
    // 0x12abc8: ldur            x0, [fp, #-8]
    // 0x12abcc: StoreField: r1->field_7 = r0
    //     0x12abcc: stur            x0, [x1, #7]
    // 0x12abd0: ldur            x0, [fp, #-0x18]
    // 0x12abd4: StoreField: r1->field_f = r0
    //     0x12abd4: stur            x0, [x1, #0xf]
    // 0x12abd8: ldur            x0, [fp, #-0x20]
    // 0x12abdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12abdc: stur            x0, [x1, #0x17]
    // 0x12abe0: r0 = true
    //     0x12abe0: add             x0, NULL, #0x20  ; true
    // 0x12abe4: StoreField: r1->field_1f = r0
    //     0x12abe4: stur            x0, [x1, #0x1f]
    // 0x12abe8: r0 = Closure: (ECPointBase, BigInt?, PreCompInfo?) => ECPointBase? from Function '_wNafMultiplier@7618069709': static.
    //     0x12abe8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a20] Closure: (ECPointBase, BigInt?, PreCompInfo?) => ECPointBase? from Function '_wNafMultiplier@7618069709': static. (0x23d0e789aa0)
    //     0x12abec: ldr             x0, [x0, #0xa20]
    // 0x12abf0: StoreField: r1->field_27 = r0
    //     0x12abf0: stur            x0, [x1, #0x27]
    // 0x12abf4: mov             x0, x1
    // 0x12abf8: LeaveFrame
    //     0x12abf8: mov             SP, fp
    //     0x12abfc: ldp             fp, lr, [SP], #0x10
    // 0x12ac00: ret
    //     0x12ac00: ret             
    // 0x12ac04: r0 = ArgumentError()
    //     0x12ac04: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x12ac08: mov             x1, x0
    // 0x12ac0c: r0 = "Invalid point compression"
    //     0x12ac0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d10] "Invalid point compression"
    //     0x12ac10: ldr             x0, [x0, #0xd10]
    // 0x12ac14: StoreField: r1->field_27 = r0
    //     0x12ac14: stur            x0, [x1, #0x27]
    // 0x12ac18: r0 = false
    //     0x12ac18: add             x0, NULL, #0x30  ; false
    // 0x12ac1c: StoreField: r1->field_f = r0
    //     0x12ac1c: stur            x0, [x1, #0xf]
    // 0x12ac20: mov             x0, x1
    // 0x12ac24: r0 = Throw()
    //     0x12ac24: bl              #0x136d1ac  ; ThrowStub
    // 0x12ac28: brk             #0
    // 0x12ac2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ac2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ac30: b               #0x12aa74
  }
  get _ fieldSize(/* No info */) {
    // ** addr: 0x12be94, size: 0x34
    // 0x12be94: EnterFrame
    //     0x12be94: stp             fp, lr, [SP, #-0x10]!
    //     0x12be98: mov             fp, SP
    // 0x12be9c: CheckStackOverflow
    //     0x12be9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bea0: cmp             SP, x16
    //     0x12bea4: b.ls            #0x12bec0
    // 0x12bea8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12bea8: ldur            x0, [x1, #0x17]
    // 0x12beac: mov             x1, x0
    // 0x12beb0: r0 = bitLength()
    //     0x12beb0: bl              #0x127184  ; [dart:core] _BigIntImpl::bitLength
    // 0x12beb4: LeaveFrame
    //     0x12beb4: mov             SP, fp
    //     0x12beb8: ldp             fp, lr, [SP], #0x10
    // 0x12bebc: ret
    //     0x12bebc: ret             
    // 0x12bec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bec4: b               #0x12bea8
  }
  _ ECCurve(/* No info */) {
    // ** addr: 0x12c18c, size: 0xac
    // 0x12c18c: EnterFrame
    //     0x12c18c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c190: mov             fp, SP
    // 0x12c194: AllocStack(0x10)
    //     0x12c194: sub             SP, SP, #0x10
    // 0x12c198: SetupParameters(ECCurve this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3 */)
    //     0x12c198: mov             x4, x1
    //     0x12c19c: mov             x0, x2
    //     0x12c1a0: mov             x2, x3
    //     0x12c1a4: mov             x3, x5
    //     0x12c1a8: stur            x1, [fp, #-8]
    // 0x12c1ac: CheckStackOverflow
    //     0x12c1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c1b0: cmp             SP, x16
    //     0x12c1b4: b.ls            #0x12c230
    // 0x12c1b8: stur            x0, [x4, #0x17]
    // 0x12c1bc: ldurb           w16, [x4, #-1]
    // 0x12c1c0: ldurb           w17, [x0, #-1]
    // 0x12c1c4: and             x16, x17, x16, lsr #2
    // 0x12c1c8: tst             x16, HEAP, lsr #32
    // 0x12c1cc: b.eq            #0x12c1d4
    // 0x12c1d0: r0 = WriteBarrierWrappers()
    //     0x12c1d0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x12c1d4: mov             x1, x4
    // 0x12c1d8: r0 = ECCurveBase()
    //     0x12c1d8: bl              #0x12c238  ; [package:pointycastle/ecc/ecc_base.dart] ECCurveBase::ECCurveBase
    // 0x12c1dc: r0 = ECPoint()
    //     0x12c1dc: bl              #0x124a20  ; AllocateECPointStub -> ECPoint (size=0x38)
    // 0x12c1e0: mov             x1, x0
    // 0x12c1e4: ldur            x2, [fp, #-8]
    // 0x12c1e8: r3 = Null
    //     0x12c1e8: mov             x3, NULL
    // 0x12c1ec: r5 = Null
    //     0x12c1ec: mov             x5, NULL
    // 0x12c1f0: stur            x0, [fp, #-0x10]
    // 0x12c1f4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x12c1f4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x12c1f8: r0 = ECPoint()
    //     0x12c1f8: bl              #0x1297c0  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::ECPoint
    // 0x12c1fc: ldur            x0, [fp, #-0x10]
    // 0x12c200: ldur            x1, [fp, #-8]
    // 0x12c204: stur            x0, [x1, #0x1f]
    // 0x12c208: ldurb           w16, [x1, #-1]
    // 0x12c20c: ldurb           w17, [x0, #-1]
    // 0x12c210: and             x16, x17, x16, lsr #2
    // 0x12c214: tst             x16, HEAP, lsr #32
    // 0x12c218: b.eq            #0x12c220
    // 0x12c21c: r0 = WriteBarrierWrappers()
    //     0x12c21c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12c220: r0 = Null
    //     0x12c220: mov             x0, NULL
    // 0x12c224: LeaveFrame
    //     0x12c224: mov             SP, fp
    //     0x12c228: ldp             fp, lr, [SP], #0x10
    // 0x12c22c: ret
    //     0x12c22c: ret             
    // 0x12c230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c234: b               #0x12c1b8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe86fd8, size: 0xe8
    // 0xe86fd8: EnterFrame
    //     0xe86fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe86fdc: mov             fp, SP
    // 0xe86fe0: AllocStack(0x18)
    //     0xe86fe0: sub             SP, SP, #0x18
    // 0xe86fe4: CheckStackOverflow
    //     0xe86fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86fe8: cmp             SP, x16
    //     0xe86fec: b.ls            #0xe870b8
    // 0xe86ff0: ldr             x1, [fp, #0x10]
    // 0xe86ff4: LoadField: r0 = r1->field_7
    //     0xe86ff4: ldur            x0, [x1, #7]
    // 0xe86ff8: r2 = LoadClassIdInstr(r0)
    //     0xe86ff8: ldur            x2, [x0, #-1]
    //     0xe86ffc: ubfx            x2, x2, #0xc, #0x14
    // 0xe87000: str             x0, [SP]
    // 0xe87004: mov             x0, x2
    // 0xe87008: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe87008: movz            x17, #0x9c87
    //     0xe8700c: movk            x17, #0x1, lsl #16
    //     0xe87010: add             lr, x0, x17
    //     0xe87014: ldr             lr, [x21, lr, lsl #3]
    //     0xe87018: blr             lr
    // 0xe8701c: mov             x2, x0
    // 0xe87020: ldr             x1, [fp, #0x10]
    // 0xe87024: stur            x2, [fp, #-8]
    // 0xe87028: LoadField: r0 = r1->field_f
    //     0xe87028: ldur            x0, [x1, #0xf]
    // 0xe8702c: r3 = LoadClassIdInstr(r0)
    //     0xe8702c: ldur            x3, [x0, #-1]
    //     0xe87030: ubfx            x3, x3, #0xc, #0x14
    // 0xe87034: str             x0, [SP]
    // 0xe87038: mov             x0, x3
    // 0xe8703c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe8703c: movz            x17, #0x9c87
    //     0xe87040: movk            x17, #0x1, lsl #16
    //     0xe87044: add             lr, x0, x17
    //     0xe87048: ldr             lr, [x21, lr, lsl #3]
    //     0xe8704c: blr             lr
    // 0xe87050: mov             x1, x0
    // 0xe87054: ldur            x0, [fp, #-8]
    // 0xe87058: asr             x2, x0, #1
    // 0xe8705c: tbz             w0, #0, #0xe87064
    // 0xe87060: LoadField: r2 = r0->field_7
    //     0xe87060: ldur            x2, [x0, #7]
    // 0xe87064: asr             x0, x1, #1
    // 0xe87068: tbz             w1, #0, #0xe87070
    // 0xe8706c: LoadField: r0 = r1->field_7
    //     0xe8706c: ldur            x0, [x1, #7]
    // 0xe87070: eor             x1, x2, x0
    // 0xe87074: ldr             x0, [fp, #0x10]
    // 0xe87078: stur            x1, [fp, #-0x10]
    // 0xe8707c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe8707c: ldur            x2, [x0, #0x17]
    // 0xe87080: str             x2, [SP]
    // 0xe87084: r0 = hashCode()
    //     0xe87084: bl              #0xe68d34  ; [dart:core] _BigIntImpl::hashCode
    // 0xe87088: asr             x2, x0, #1
    // 0xe8708c: tbz             w0, #0, #0xe87094
    // 0xe87090: LoadField: r2 = r0->field_7
    //     0xe87090: ldur            x2, [x0, #7]
    // 0xe87094: ldur            x3, [fp, #-0x10]
    // 0xe87098: eor             x4, x3, x2
    // 0xe8709c: adds            x0, x4, x4
    // 0xe870a0: b.vc            #0xe870ac
    // 0xe870a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe870a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe870a8: StoreField: r0->field_7 = r4
    //     0xe870a8: stur            x4, [x0, #7]
    // 0xe870ac: LeaveFrame
    //     0xe870ac: mov             SP, fp
    //     0xe870b0: ldp             fp, lr, [SP], #0x10
    // 0xe870b4: ret
    //     0xe870b4: ret             
    // 0xe870b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe870b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe870bc: b               #0xe86ff0
  }
  _ ==(/* No info */) {
    // ** addr: 0xedab5c, size: 0xf8
    // 0xedab5c: EnterFrame
    //     0xedab5c: stp             fp, lr, [SP, #-0x10]!
    //     0xedab60: mov             fp, SP
    // 0xedab64: AllocStack(0x10)
    //     0xedab64: sub             SP, SP, #0x10
    // 0xedab68: CheckStackOverflow
    //     0xedab68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedab6c: cmp             SP, x16
    //     0xedab70: b.ls            #0xedac4c
    // 0xedab74: ldr             x0, [fp, #0x10]
    // 0xedab78: cmp             x0, NULL
    // 0xedab7c: b.ne            #0xedab90
    // 0xedab80: r0 = false
    //     0xedab80: add             x0, NULL, #0x30  ; false
    // 0xedab84: LeaveFrame
    //     0xedab84: mov             SP, fp
    //     0xedab88: ldp             fp, lr, [SP], #0x10
    // 0xedab8c: ret
    //     0xedab8c: ret             
    // 0xedab90: r1 = 60
    //     0xedab90: movz            x1, #0x3c
    // 0xedab94: tbz             w0, #0, #0xedaba0
    // 0xedab98: r1 = LoadClassIdInstr(r0)
    //     0xedab98: ldur            x1, [x0, #-1]
    //     0xedab9c: ubfx            x1, x1, #0xc, #0x14
    // 0xedaba0: cmp             x1, #0x499
    // 0xedaba4: b.ne            #0xedac3c
    // 0xedaba8: ldr             x1, [fp, #0x18]
    // 0xedabac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xedabac: ldur            x2, [x1, #0x17]
    // 0xedabb0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xedabb0: ldur            x3, [x0, #0x17]
    // 0xedabb4: stp             x3, x2, [SP]
    // 0xedabb8: r0 = ==()
    //     0xedabb8: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0xedabbc: tbnz            w0, #4, #0xedac2c
    // 0xedabc0: ldr             x2, [fp, #0x18]
    // 0xedabc4: ldr             x1, [fp, #0x10]
    // 0xedabc8: LoadField: r0 = r2->field_7
    //     0xedabc8: ldur            x0, [x2, #7]
    // 0xedabcc: LoadField: r3 = r1->field_7
    //     0xedabcc: ldur            x3, [x1, #7]
    // 0xedabd0: r4 = LoadClassIdInstr(r0)
    //     0xedabd0: ldur            x4, [x0, #-1]
    //     0xedabd4: ubfx            x4, x4, #0xc, #0x14
    // 0xedabd8: stp             x3, x0, [SP]
    // 0xedabdc: mov             x0, x4
    // 0xedabe0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedabe0: movz            x17, #0x4c28
    //     0xedabe4: movk            x17, #0x1, lsl #16
    //     0xedabe8: add             lr, x0, x17
    //     0xedabec: ldr             lr, [x21, lr, lsl #3]
    //     0xedabf0: blr             lr
    // 0xedabf4: tbnz            w0, #4, #0xedac2c
    // 0xedabf8: ldr             x1, [fp, #0x18]
    // 0xedabfc: ldr             x0, [fp, #0x10]
    // 0xedac00: LoadField: r2 = r1->field_f
    //     0xedac00: ldur            x2, [x1, #0xf]
    // 0xedac04: LoadField: r1 = r0->field_f
    //     0xedac04: ldur            x1, [x0, #0xf]
    // 0xedac08: r0 = LoadClassIdInstr(r2)
    //     0xedac08: ldur            x0, [x2, #-1]
    //     0xedac0c: ubfx            x0, x0, #0xc, #0x14
    // 0xedac10: stp             x1, x2, [SP]
    // 0xedac14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedac14: movz            x17, #0x4c28
    //     0xedac18: movk            x17, #0x1, lsl #16
    //     0xedac1c: add             lr, x0, x17
    //     0xedac20: ldr             lr, [x21, lr, lsl #3]
    //     0xedac24: blr             lr
    // 0xedac28: b               #0xedac30
    // 0xedac2c: r0 = false
    //     0xedac2c: add             x0, NULL, #0x30  ; false
    // 0xedac30: LeaveFrame
    //     0xedac30: mov             SP, fp
    //     0xedac34: ldp             fp, lr, [SP], #0x10
    // 0xedac38: ret
    //     0xedac38: ret             
    // 0xedac3c: r0 = false
    //     0xedac3c: add             x0, NULL, #0x30  ; false
    // 0xedac40: LeaveFrame
    //     0xedac40: mov             SP, fp
    //     0xedac44: ldp             fp, lr, [SP], #0x10
    // 0xedac48: ret
    //     0xedac48: ret             
    // 0xedac4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedac4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedac50: b               #0xedab74
  }
}

// class id: 1179, size: 0x38, field offset: 0x38
class ECPoint extends ECPointBase {

  ECPoint? -(ECPoint, ECPoint) {
    // ** addr: 0x124a44, size: 0x4c
    // 0x124a44: EnterFrame
    //     0x124a44: stp             fp, lr, [SP, #-0x10]!
    //     0x124a48: mov             fp, SP
    // 0x124a4c: CheckStackOverflow
    //     0x124a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124a50: cmp             SP, x16
    //     0x124a54: b.ls            #0x124a70
    // 0x124a58: ldr             x1, [fp, #0x18]
    // 0x124a5c: ldr             x2, [fp, #0x10]
    // 0x124a60: r0 = -()
    //     0x124a60: bl              #0x124a78  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::-
    // 0x124a64: LeaveFrame
    //     0x124a64: mov             SP, fp
    //     0x124a68: ldp             fp, lr, [SP], #0x10
    // 0x124a6c: ret
    //     0x124a6c: ret             
    // 0x124a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124a74: b               #0x124a58
  }
  ECPoint? -(ECPoint, ECPoint) {
    // ** addr: 0x124a78, size: 0xb0
    // 0x124a78: EnterFrame
    //     0x124a78: stp             fp, lr, [SP, #-0x10]!
    //     0x124a7c: mov             fp, SP
    // 0x124a80: AllocStack(0x10)
    //     0x124a80: sub             SP, SP, #0x10
    // 0x124a84: SetupParameters(ECPoint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x124a84: mov             x4, x1
    //     0x124a88: mov             x3, x2
    //     0x124a8c: stur            x1, [fp, #-8]
    //     0x124a90: stur            x2, [fp, #-0x10]
    // 0x124a94: CheckStackOverflow
    //     0x124a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124a98: cmp             SP, x16
    //     0x124a9c: b.ls            #0x124b20
    // 0x124aa0: mov             x0, x3
    // 0x124aa4: r2 = Null
    //     0x124aa4: mov             x2, NULL
    // 0x124aa8: r1 = Null
    //     0x124aa8: mov             x1, NULL
    // 0x124aac: r4 = 60
    //     0x124aac: movz            x4, #0x3c
    // 0x124ab0: tbz             w0, #0, #0x124abc
    // 0x124ab4: r4 = LoadClassIdInstr(r0)
    //     0x124ab4: ldur            x4, [x0, #-1]
    //     0x124ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x124abc: cmp             x4, #0x49b
    // 0x124ac0: b.eq            #0x124ad8
    // 0x124ac4: r8 = ECPoint
    //     0x124ac4: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a28] Type: ECPoint
    //     0x124ac8: ldr             x8, [x8, #0xa28]
    // 0x124acc: r3 = Null
    //     0x124acc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e668] Null
    //     0x124ad0: ldr             x3, [x3, #0x668]
    // 0x124ad4: r0 = ECPoint()
    //     0x124ad4: bl              #0x129940  ; IsType_ECPoint_Stub
    // 0x124ad8: ldur            x1, [fp, #-0x10]
    // 0x124adc: LoadField: r0 = r1->field_f
    //     0x124adc: ldur            x0, [x1, #0xf]
    // 0x124ae0: cmp             x0, NULL
    // 0x124ae4: b.ne            #0x124b04
    // 0x124ae8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x124ae8: ldur            x0, [x1, #0x17]
    // 0x124aec: cmp             x0, NULL
    // 0x124af0: b.ne            #0x124b04
    // 0x124af4: ldur            x0, [fp, #-8]
    // 0x124af8: LeaveFrame
    //     0x124af8: mov             SP, fp
    //     0x124afc: ldp             fp, lr, [SP], #0x10
    // 0x124b00: ret
    //     0x124b00: ret             
    // 0x124b04: r0 = unary-()
    //     0x124b04: bl              #0x129728  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::unary-
    // 0x124b08: ldur            x1, [fp, #-8]
    // 0x124b0c: mov             x2, x0
    // 0x124b10: r0 = +()
    //     0x124b10: bl              #0x124b28  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::+
    // 0x124b14: LeaveFrame
    //     0x124b14: mov             SP, fp
    //     0x124b18: ldp             fp, lr, [SP], #0x10
    // 0x124b1c: ret
    //     0x124b1c: ret             
    // 0x124b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124b24: b               #0x124aa0
  }
  ECPoint? +(ECPoint, ECPoint?) {
    // ** addr: 0x124b28, size: 0x27c
    // 0x124b28: EnterFrame
    //     0x124b28: stp             fp, lr, [SP, #-0x10]!
    //     0x124b2c: mov             fp, SP
    // 0x124b30: AllocStack(0x38)
    //     0x124b30: sub             SP, SP, #0x38
    // 0x124b34: SetupParameters(ECPoint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x124b34: mov             x4, x1
    //     0x124b38: mov             x3, x2
    //     0x124b3c: stur            x1, [fp, #-8]
    //     0x124b40: stur            x2, [fp, #-0x10]
    // 0x124b44: CheckStackOverflow
    //     0x124b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b48: cmp             SP, x16
    //     0x124b4c: b.ls            #0x124d88
    // 0x124b50: mov             x0, x3
    // 0x124b54: r2 = Null
    //     0x124b54: mov             x2, NULL
    // 0x124b58: r1 = Null
    //     0x124b58: mov             x1, NULL
    // 0x124b5c: r4 = 60
    //     0x124b5c: movz            x4, #0x3c
    // 0x124b60: tbz             w0, #0, #0x124b6c
    // 0x124b64: r4 = LoadClassIdInstr(r0)
    //     0x124b64: ldur            x4, [x0, #-1]
    //     0x124b68: ubfx            x4, x4, #0xc, #0x14
    // 0x124b6c: cmp             x4, #0x49b
    // 0x124b70: b.eq            #0x124b88
    // 0x124b74: r8 = ECPoint?
    //     0x124b74: add             x8, PP, #0x18, lsl #12  ; [pp+0x18b48] Type: ECPoint?
    //     0x124b78: ldr             x8, [x8, #0xb48]
    // 0x124b7c: r3 = Null
    //     0x124b7c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18b50] Null
    //     0x124b80: ldr             x3, [x3, #0xb50]
    // 0x124b84: r0 = ECPoint?()
    //     0x124b84: bl              #0x1296fc  ; IsType_ECPoint?_Stub
    // 0x124b88: ldur            x1, [fp, #-8]
    // 0x124b8c: LoadField: r2 = r1->field_f
    //     0x124b8c: ldur            x2, [x1, #0xf]
    // 0x124b90: stur            x2, [fp, #-0x20]
    // 0x124b94: cmp             x2, NULL
    // 0x124b98: b.ne            #0x124bb8
    // 0x124b9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x124b9c: ldur            x0, [x1, #0x17]
    // 0x124ba0: cmp             x0, NULL
    // 0x124ba4: b.ne            #0x124bb8
    // 0x124ba8: ldur            x0, [fp, #-0x10]
    // 0x124bac: LeaveFrame
    //     0x124bac: mov             SP, fp
    //     0x124bb0: ldp             fp, lr, [SP], #0x10
    // 0x124bb4: ret
    //     0x124bb4: ret             
    // 0x124bb8: ldur            x3, [fp, #-0x10]
    // 0x124bbc: cmp             x3, NULL
    // 0x124bc0: b.eq            #0x124d90
    // 0x124bc4: LoadField: r4 = r3->field_f
    //     0x124bc4: ldur            x4, [x3, #0xf]
    // 0x124bc8: stur            x4, [fp, #-0x18]
    // 0x124bcc: cmp             x4, NULL
    // 0x124bd0: b.ne            #0x124bf0
    // 0x124bd4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x124bd4: ldur            x0, [x3, #0x17]
    // 0x124bd8: cmp             x0, NULL
    // 0x124bdc: b.ne            #0x124bf0
    // 0x124be0: mov             x0, x1
    // 0x124be4: LeaveFrame
    //     0x124be4: mov             SP, fp
    //     0x124be8: ldp             fp, lr, [SP], #0x10
    // 0x124bec: ret
    //     0x124bec: ret             
    // 0x124bf0: r0 = LoadClassIdInstr(r2)
    //     0x124bf0: ldur            x0, [x2, #-1]
    //     0x124bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x124bf8: stp             x4, x2, [SP]
    // 0x124bfc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x124bfc: movz            x17, #0x4c28
    //     0x124c00: movk            x17, #0x1, lsl #16
    //     0x124c04: add             lr, x0, x17
    //     0x124c08: ldr             lr, [x21, lr, lsl #3]
    //     0x124c0c: blr             lr
    // 0x124c10: tbnz            w0, #4, #0x124c78
    // 0x124c14: ldur            x1, [fp, #-8]
    // 0x124c18: ldur            x0, [fp, #-0x10]
    // 0x124c1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x124c1c: ldur            x2, [x1, #0x17]
    // 0x124c20: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x124c20: ldur            x3, [x0, #0x17]
    // 0x124c24: r0 = LoadClassIdInstr(r2)
    //     0x124c24: ldur            x0, [x2, #-1]
    //     0x124c28: ubfx            x0, x0, #0xc, #0x14
    // 0x124c2c: stp             x3, x2, [SP]
    // 0x124c30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x124c30: movz            x17, #0x4c28
    //     0x124c34: movk            x17, #0x1, lsl #16
    //     0x124c38: add             lr, x0, x17
    //     0x124c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x124c40: blr             lr
    // 0x124c44: tbnz            w0, #4, #0x124c5c
    // 0x124c48: ldur            x1, [fp, #-8]
    // 0x124c4c: r0 = twice()
    //     0x124c4c: bl              #0x1294ec  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::twice
    // 0x124c50: LeaveFrame
    //     0x124c50: mov             SP, fp
    //     0x124c54: ldp             fp, lr, [SP], #0x10
    // 0x124c58: ret
    //     0x124c58: ret             
    // 0x124c5c: ldur            x3, [fp, #-8]
    // 0x124c60: LoadField: r0 = r3->field_7
    //     0x124c60: ldur            x0, [x3, #7]
    // 0x124c64: LoadField: r1 = r0->field_1f
    //     0x124c64: ldur            x1, [x0, #0x1f]
    // 0x124c68: mov             x0, x1
    // 0x124c6c: LeaveFrame
    //     0x124c6c: mov             SP, fp
    //     0x124c70: ldp             fp, lr, [SP], #0x10
    // 0x124c74: ret
    //     0x124c74: ret             
    // 0x124c78: ldur            x3, [fp, #-8]
    // 0x124c7c: ldur            x0, [fp, #-0x10]
    // 0x124c80: ldur            x5, [fp, #-0x18]
    // 0x124c84: ldur            x4, [fp, #-0x20]
    // 0x124c88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124c88: ldur            x1, [x0, #0x17]
    // 0x124c8c: cmp             x1, NULL
    // 0x124c90: b.eq            #0x124d94
    // 0x124c94: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x124c94: ldur            x0, [x3, #0x17]
    // 0x124c98: stur            x0, [fp, #-0x10]
    // 0x124c9c: cmp             x0, NULL
    // 0x124ca0: b.eq            #0x124d98
    // 0x124ca4: mov             x2, x0
    // 0x124ca8: r0 = -()
    //     0x124ca8: bl              #0x129430  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x124cac: mov             x3, x0
    // 0x124cb0: ldur            x0, [fp, #-0x18]
    // 0x124cb4: stur            x3, [fp, #-0x28]
    // 0x124cb8: cmp             x0, NULL
    // 0x124cbc: b.eq            #0x124d9c
    // 0x124cc0: ldur            x4, [fp, #-0x20]
    // 0x124cc4: cmp             x4, NULL
    // 0x124cc8: b.eq            #0x124da0
    // 0x124ccc: mov             x1, x0
    // 0x124cd0: mov             x2, x4
    // 0x124cd4: r0 = -()
    //     0x124cd4: bl              #0x129430  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x124cd8: ldur            x1, [fp, #-0x28]
    // 0x124cdc: mov             x2, x0
    // 0x124ce0: r0 = /()
    //     0x124ce0: bl              #0x1272dc  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::/
    // 0x124ce4: mov             x1, x0
    // 0x124ce8: stur            x0, [fp, #-0x28]
    // 0x124cec: r0 = square()
    //     0x124cec: bl              #0x1251b4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::square
    // 0x124cf0: mov             x1, x0
    // 0x124cf4: ldur            x2, [fp, #-0x20]
    // 0x124cf8: r0 = -()
    //     0x124cf8: bl              #0x129430  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x124cfc: mov             x1, x0
    // 0x124d00: ldur            x2, [fp, #-0x18]
    // 0x124d04: r0 = -()
    //     0x124d04: bl              #0x129430  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x124d08: ldur            x1, [fp, #-0x20]
    // 0x124d0c: mov             x2, x0
    // 0x124d10: stur            x0, [fp, #-0x18]
    // 0x124d14: r0 = -()
    //     0x124d14: bl              #0x129430  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x124d18: ldur            x1, [fp, #-0x28]
    // 0x124d1c: mov             x2, x0
    // 0x124d20: r0 = *()
    //     0x124d20: bl              #0x124da4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x124d24: mov             x1, x0
    // 0x124d28: ldur            x2, [fp, #-0x10]
    // 0x124d2c: r0 = -()
    //     0x124d2c: bl              #0x129430  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x124d30: mov             x1, x0
    // 0x124d34: ldur            x0, [fp, #-8]
    // 0x124d38: stur            x1, [fp, #-0x28]
    // 0x124d3c: LoadField: r2 = r0->field_7
    //     0x124d3c: ldur            x2, [x0, #7]
    // 0x124d40: stur            x2, [fp, #-0x20]
    // 0x124d44: LoadField: r3 = r0->field_1f
    //     0x124d44: ldur            x3, [x0, #0x1f]
    // 0x124d48: stur            x3, [fp, #-0x10]
    // 0x124d4c: r0 = ECPoint()
    //     0x124d4c: bl              #0x124a20  ; AllocateECPointStub -> ECPoint (size=0x38)
    // 0x124d50: ldur            x1, [fp, #-0x20]
    // 0x124d54: StoreField: r0->field_7 = r1
    //     0x124d54: stur            x1, [x0, #7]
    // 0x124d58: ldur            x1, [fp, #-0x18]
    // 0x124d5c: StoreField: r0->field_f = r1
    //     0x124d5c: stur            x1, [x0, #0xf]
    // 0x124d60: ldur            x1, [fp, #-0x28]
    // 0x124d64: ArrayStore: r0[0] = r1  ; List_8
    //     0x124d64: stur            x1, [x0, #0x17]
    // 0x124d68: ldur            x1, [fp, #-0x10]
    // 0x124d6c: StoreField: r0->field_1f = r1
    //     0x124d6c: stur            x1, [x0, #0x1f]
    // 0x124d70: r1 = Closure: (ECPointBase, BigInt?, PreCompInfo?) => ECPointBase? from Function '_wNafMultiplier@7618069709': static.
    //     0x124d70: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a20] Closure: (ECPointBase, BigInt?, PreCompInfo?) => ECPointBase? from Function '_wNafMultiplier@7618069709': static. (0x23d0e789aa0)
    //     0x124d74: ldr             x1, [x1, #0xa20]
    // 0x124d78: StoreField: r0->field_27 = r1
    //     0x124d78: stur            x1, [x0, #0x27]
    // 0x124d7c: LeaveFrame
    //     0x124d7c: mov             SP, fp
    //     0x124d80: ldp             fp, lr, [SP], #0x10
    // 0x124d84: ret
    //     0x124d84: ret             
    // 0x124d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d8c: b               #0x124b50
    // 0x124d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124d9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124da0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ twice(/* No info */) {
    // ** addr: 0x1294ec, size: 0x210
    // 0x1294ec: EnterFrame
    //     0x1294ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1294f0: mov             fp, SP
    // 0x1294f4: AllocStack(0x40)
    //     0x1294f4: sub             SP, SP, #0x40
    // 0x1294f8: SetupParameters(ECPoint this /* r1 => r0, fp-0x20 */)
    //     0x1294f8: mov             x0, x1
    //     0x1294fc: stur            x1, [fp, #-0x20]
    // 0x129500: CheckStackOverflow
    //     0x129500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129504: cmp             SP, x16
    //     0x129508: b.ls            #0x1296e8
    // 0x12950c: LoadField: r1 = r0->field_f
    //     0x12950c: ldur            x1, [x0, #0xf]
    // 0x129510: stur            x1, [fp, #-0x18]
    // 0x129514: cmp             x1, NULL
    // 0x129518: b.ne            #0x129534
    // 0x12951c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12951c: ldur            x2, [x0, #0x17]
    // 0x129520: cmp             x2, NULL
    // 0x129524: b.ne            #0x129534
    // 0x129528: LeaveFrame
    //     0x129528: mov             SP, fp
    //     0x12952c: ldp             fp, lr, [SP], #0x10
    // 0x129530: ret
    //     0x129530: ret             
    // 0x129534: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x129534: ldur            x2, [x0, #0x17]
    // 0x129538: stur            x2, [fp, #-0x10]
    // 0x12953c: cmp             x2, NULL
    // 0x129540: b.eq            #0x1296f0
    // 0x129544: LoadField: r3 = r2->field_f
    //     0x129544: ldur            x3, [x2, #0xf]
    // 0x129548: stur            x3, [fp, #-8]
    // 0x12954c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129550: ldr             x0, [x0, #0x648]
    // 0x129554: r16 = Sentinel
    //     0x129554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129558: cmp             x0, x16
    // 0x12955c: b.ne            #0x12956c
    // 0x129560: r2 = zero
    //     0x129560: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x129564: ldr             x2, [x2, #0xac0]
    // 0x129568: r0 = InitLateFinalStaticField()
    //     0x129568: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12956c: ldur            x16, [fp, #-8]
    // 0x129570: stp             x0, x16, [SP]
    // 0x129574: r0 = ==()
    //     0x129574: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x129578: tbnz            w0, #4, #0x129594
    // 0x12957c: ldur            x0, [fp, #-0x20]
    // 0x129580: LoadField: r1 = r0->field_7
    //     0x129580: ldur            x1, [x0, #7]
    // 0x129584: LoadField: r0 = r1->field_1f
    //     0x129584: ldur            x0, [x1, #0x1f]
    // 0x129588: LeaveFrame
    //     0x129588: mov             SP, fp
    //     0x12958c: ldp             fp, lr, [SP], #0x10
    // 0x129590: ret
    //     0x129590: ret             
    // 0x129594: ldur            x0, [fp, #-0x20]
    // 0x129598: ldur            x1, [fp, #-0x18]
    // 0x12959c: LoadField: r2 = r0->field_7
    //     0x12959c: ldur            x2, [x0, #7]
    // 0x1295a0: stur            x2, [fp, #-8]
    // 0x1295a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1295a8: ldr             x0, [x0, #0x658]
    // 0x1295ac: r16 = Sentinel
    //     0x1295ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1295b0: cmp             x0, x16
    // 0x1295b4: b.ne            #0x1295c4
    // 0x1295b8: r2 = two
    //     0x1295b8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18b40] Field <_BigIntImpl@0150898.two>: static late final (offset: 0x658)
    //     0x1295bc: ldr             x2, [x2, #0xb40]
    // 0x1295c0: r0 = InitLateFinalStaticField()
    //     0x1295c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1295c4: ldur            x1, [fp, #-8]
    // 0x1295c8: mov             x2, x0
    // 0x1295cc: r0 = fromBigInteger()
    //     0x1295cc: bl              #0x12a9f0  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x1295d0: r1 = Null
    //     0x1295d0: mov             x1, NULL
    // 0x1295d4: r2 = 3
    //     0x1295d4: movz            x2, #0x3
    // 0x1295d8: stur            x0, [fp, #-0x28]
    // 0x1295dc: r0 = _BigIntImpl.from()
    //     0x1295dc: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x1295e0: ldur            x1, [fp, #-8]
    // 0x1295e4: mov             x2, x0
    // 0x1295e8: r0 = fromBigInteger()
    //     0x1295e8: bl              #0x12a9f0  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x1295ec: mov             x2, x0
    // 0x1295f0: ldur            x0, [fp, #-0x18]
    // 0x1295f4: stur            x2, [fp, #-0x30]
    // 0x1295f8: cmp             x0, NULL
    // 0x1295fc: b.eq            #0x1296f4
    // 0x129600: mov             x1, x0
    // 0x129604: r0 = square()
    //     0x129604: bl              #0x1251b4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::square
    // 0x129608: mov             x1, x0
    // 0x12960c: ldur            x2, [fp, #-0x30]
    // 0x129610: r0 = *()
    //     0x129610: bl              #0x124da4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x129614: mov             x1, x0
    // 0x129618: ldur            x0, [fp, #-8]
    // 0x12961c: LoadField: r2 = r0->field_7
    //     0x12961c: ldur            x2, [x0, #7]
    // 0x129620: cmp             x2, NULL
    // 0x129624: b.eq            #0x1296f8
    // 0x129628: r0 = +()
    //     0x129628: bl              #0x124eac  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::+
    // 0x12962c: ldur            x1, [fp, #-0x10]
    // 0x129630: ldur            x2, [fp, #-0x28]
    // 0x129634: stur            x0, [fp, #-0x30]
    // 0x129638: r0 = *()
    //     0x129638: bl              #0x124da4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x12963c: ldur            x1, [fp, #-0x30]
    // 0x129640: mov             x2, x0
    // 0x129644: r0 = /()
    //     0x129644: bl              #0x1272dc  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::/
    // 0x129648: mov             x1, x0
    // 0x12964c: stur            x0, [fp, #-0x30]
    // 0x129650: r0 = square()
    //     0x129650: bl              #0x1251b4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::square
    // 0x129654: ldur            x1, [fp, #-0x18]
    // 0x129658: ldur            x2, [fp, #-0x28]
    // 0x12965c: stur            x0, [fp, #-0x28]
    // 0x129660: r0 = *()
    //     0x129660: bl              #0x124da4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x129664: ldur            x1, [fp, #-0x28]
    // 0x129668: mov             x2, x0
    // 0x12966c: r0 = -()
    //     0x12966c: bl              #0x129430  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x129670: ldur            x1, [fp, #-0x18]
    // 0x129674: mov             x2, x0
    // 0x129678: stur            x0, [fp, #-0x18]
    // 0x12967c: r0 = -()
    //     0x12967c: bl              #0x129430  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x129680: ldur            x1, [fp, #-0x30]
    // 0x129684: mov             x2, x0
    // 0x129688: r0 = *()
    //     0x129688: bl              #0x124da4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x12968c: mov             x1, x0
    // 0x129690: ldur            x2, [fp, #-0x10]
    // 0x129694: r0 = -()
    //     0x129694: bl              #0x129430  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x129698: mov             x1, x0
    // 0x12969c: ldur            x0, [fp, #-0x20]
    // 0x1296a0: stur            x1, [fp, #-0x28]
    // 0x1296a4: LoadField: r2 = r0->field_1f
    //     0x1296a4: ldur            x2, [x0, #0x1f]
    // 0x1296a8: stur            x2, [fp, #-0x10]
    // 0x1296ac: r0 = ECPoint()
    //     0x1296ac: bl              #0x124a20  ; AllocateECPointStub -> ECPoint (size=0x38)
    // 0x1296b0: ldur            x1, [fp, #-8]
    // 0x1296b4: StoreField: r0->field_7 = r1
    //     0x1296b4: stur            x1, [x0, #7]
    // 0x1296b8: ldur            x1, [fp, #-0x18]
    // 0x1296bc: StoreField: r0->field_f = r1
    //     0x1296bc: stur            x1, [x0, #0xf]
    // 0x1296c0: ldur            x1, [fp, #-0x28]
    // 0x1296c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1296c4: stur            x1, [x0, #0x17]
    // 0x1296c8: ldur            x1, [fp, #-0x10]
    // 0x1296cc: StoreField: r0->field_1f = r1
    //     0x1296cc: stur            x1, [x0, #0x1f]
    // 0x1296d0: r1 = Closure: (ECPointBase, BigInt?, PreCompInfo?) => ECPointBase? from Function '_wNafMultiplier@7618069709': static.
    //     0x1296d0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a20] Closure: (ECPointBase, BigInt?, PreCompInfo?) => ECPointBase? from Function '_wNafMultiplier@7618069709': static. (0x23d0e789aa0)
    //     0x1296d4: ldr             x1, [x1, #0xa20]
    // 0x1296d8: StoreField: r0->field_27 = r1
    //     0x1296d8: stur            x1, [x0, #0x27]
    // 0x1296dc: LeaveFrame
    //     0x1296dc: mov             SP, fp
    //     0x1296e0: ldp             fp, lr, [SP], #0x10
    // 0x1296e4: ret
    //     0x1296e4: ret             
    // 0x1296e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1296e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1296ec: b               #0x12950c
    // 0x1296f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1296f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1296f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1296f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1296f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1296f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  ECPoint unary-(ECPoint) {
    // ** addr: 0x129728, size: 0x98
    // 0x129728: EnterFrame
    //     0x129728: stp             fp, lr, [SP, #-0x10]!
    //     0x12972c: mov             fp, SP
    // 0x129730: AllocStack(0x30)
    //     0x129730: sub             SP, SP, #0x30
    // 0x129734: SetupParameters(ECPoint this /* r1 => r0, fp-0x18 */)
    //     0x129734: mov             x0, x1
    //     0x129738: stur            x1, [fp, #-0x18]
    // 0x12973c: CheckStackOverflow
    //     0x12973c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129740: cmp             SP, x16
    //     0x129744: b.ls            #0x1297b4
    // 0x129748: LoadField: r2 = r0->field_7
    //     0x129748: ldur            x2, [x0, #7]
    // 0x12974c: stur            x2, [fp, #-0x10]
    // 0x129750: LoadField: r3 = r0->field_f
    //     0x129750: ldur            x3, [x0, #0xf]
    // 0x129754: stur            x3, [fp, #-8]
    // 0x129758: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x129758: ldur            x1, [x0, #0x17]
    // 0x12975c: cmp             x1, NULL
    // 0x129760: b.eq            #0x1297bc
    // 0x129764: r0 = unary-()
    //     0x129764: bl              #0x125094  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::unary-
    // 0x129768: mov             x1, x0
    // 0x12976c: ldur            x0, [fp, #-0x18]
    // 0x129770: stur            x1, [fp, #-0x28]
    // 0x129774: LoadField: r2 = r0->field_1f
    //     0x129774: ldur            x2, [x0, #0x1f]
    // 0x129778: stur            x2, [fp, #-0x20]
    // 0x12977c: r0 = ECPoint()
    //     0x12977c: bl              #0x124a20  ; AllocateECPointStub -> ECPoint (size=0x38)
    // 0x129780: stur            x0, [fp, #-0x18]
    // 0x129784: ldur            x16, [fp, #-0x20]
    // 0x129788: str             x16, [SP]
    // 0x12978c: mov             x1, x0
    // 0x129790: ldur            x2, [fp, #-0x10]
    // 0x129794: ldur            x3, [fp, #-8]
    // 0x129798: ldur            x5, [fp, #-0x28]
    // 0x12979c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x12979c: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1297a0: r0 = ECPoint()
    //     0x1297a0: bl              #0x1297c0  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::ECPoint
    // 0x1297a4: ldur            x0, [fp, #-0x18]
    // 0x1297a8: LeaveFrame
    //     0x1297a8: mov             SP, fp
    //     0x1297ac: ldp             fp, lr, [SP], #0x10
    // 0x1297b0: ret
    //     0x1297b0: ret             
    // 0x1297b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1297b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1297b8: b               #0x129748
    // 0x1297bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1297bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ECPoint(/* No info */) {
    // ** addr: 0x1297c0, size: 0xec
    // 0x1297c0: EnterFrame
    //     0x1297c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1297c4: mov             fp, SP
    // 0x1297c8: mov             x0, x2
    // 0x1297cc: mov             x2, x3
    // 0x1297d0: mov             x3, x1
    // 0x1297d4: mov             x1, x5
    // 0x1297d8: LoadField: r5 = r4->field_1f
    //     0x1297d8: ldur            x5, [x4, #0x1f]
    // 0x1297dc: sub             x4, x5, #8
    // 0x1297e0: cmp             x4, #2
    // 0x1297e4: b.lt            #0x1297f4
    // 0x1297e8: add             x5, fp, x4, lsl #2
    // 0x1297ec: ldr             x5, [x5, #8]
    // 0x1297f0: b               #0x1297f8
    // 0x1297f4: r5 = false
    //     0x1297f4: add             x5, NULL, #0x30  ; false
    // 0x1297f8: r4 = Closure: (ECPointBase, BigInt?, PreCompInfo?) => ECPointBase? from Function '_wNafMultiplier@7618069709': static.
    //     0x1297f8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18a20] Closure: (ECPointBase, BigInt?, PreCompInfo?) => ECPointBase? from Function '_wNafMultiplier@7618069709': static. (0x23d0e789aa0)
    //     0x1297fc: ldr             x4, [x4, #0xa20]
    // 0x129800: stur            x0, [x3, #7]
    // 0x129804: ldurb           w16, [x3, #-1]
    // 0x129808: ldurb           w17, [x0, #-1]
    // 0x12980c: and             x16, x17, x16, lsr #2
    // 0x129810: tst             x16, HEAP, lsr #32
    // 0x129814: b.eq            #0x12981c
    // 0x129818: r0 = WriteBarrierWrappers()
    //     0x129818: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12981c: mov             x0, x2
    // 0x129820: stur            x0, [x3, #0xf]
    // 0x129824: ldurb           w16, [x3, #-1]
    // 0x129828: ldurb           w17, [x0, #-1]
    // 0x12982c: and             x16, x17, x16, lsr #2
    // 0x129830: tst             x16, HEAP, lsr #32
    // 0x129834: b.eq            #0x12983c
    // 0x129838: r0 = WriteBarrierWrappers()
    //     0x129838: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12983c: mov             x0, x1
    // 0x129840: stur            x0, [x3, #0x17]
    // 0x129844: ldurb           w16, [x3, #-1]
    // 0x129848: ldurb           w17, [x0, #-1]
    // 0x12984c: and             x16, x17, x16, lsr #2
    // 0x129850: tst             x16, HEAP, lsr #32
    // 0x129854: b.eq            #0x12985c
    // 0x129858: r0 = WriteBarrierWrappers()
    //     0x129858: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12985c: StoreField: r3->field_1f = r5
    //     0x12985c: stur            x5, [x3, #0x1f]
    // 0x129860: StoreField: r3->field_27 = r4
    //     0x129860: stur            x4, [x3, #0x27]
    // 0x129864: cmp             x2, NULL
    // 0x129868: b.ne            #0x129874
    // 0x12986c: cmp             x1, NULL
    // 0x129870: b.ne            #0x129884
    // 0x129874: r0 = Null
    //     0x129874: mov             x0, NULL
    // 0x129878: LeaveFrame
    //     0x129878: mov             SP, fp
    //     0x12987c: ldp             fp, lr, [SP], #0x10
    // 0x129880: ret
    //     0x129880: ret             
    // 0x129884: r0 = ArgumentError()
    //     0x129884: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x129888: mov             x1, x0
    // 0x12988c: r0 = "Exactly one of the field elements is null"
    //     0x12988c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a90] "Exactly one of the field elements is null"
    //     0x129890: ldr             x0, [x0, #0xa90]
    // 0x129894: StoreField: r1->field_27 = r0
    //     0x129894: stur            x0, [x1, #0x27]
    // 0x129898: r0 = false
    //     0x129898: add             x0, NULL, #0x30  ; false
    // 0x12989c: StoreField: r1->field_f = r0
    //     0x12989c: stur            x0, [x1, #0xf]
    // 0x1298a0: mov             x0, x1
    // 0x1298a4: r0 = Throw()
    //     0x1298a4: bl              #0x136d1ac  ; ThrowStub
    // 0x1298a8: brk             #0
  }
  ECPoint unary-(ECPoint) {
    // ** addr: 0x1298c4, size: 0x48
    // 0x1298c4: EnterFrame
    //     0x1298c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1298c8: mov             fp, SP
    // 0x1298cc: CheckStackOverflow
    //     0x1298cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1298d0: cmp             SP, x16
    //     0x1298d4: b.ls            #0x1298ec
    // 0x1298d8: ldr             x1, [fp, #0x10]
    // 0x1298dc: r0 = unary-()
    //     0x1298dc: bl              #0x129728  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::unary-
    // 0x1298e0: LeaveFrame
    //     0x1298e0: mov             SP, fp
    //     0x1298e4: ldp             fp, lr, [SP], #0x10
    // 0x1298e8: ret
    //     0x1298e8: ret             
    // 0x1298ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1298ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1298f0: b               #0x1298d8
  }
  ECPoint? +(ECPoint, ECPoint?) {
    // ** addr: 0x12990c, size: 0x4c
    // 0x12990c: EnterFrame
    //     0x12990c: stp             fp, lr, [SP, #-0x10]!
    //     0x129910: mov             fp, SP
    // 0x129914: CheckStackOverflow
    //     0x129914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129918: cmp             SP, x16
    //     0x12991c: b.ls            #0x129938
    // 0x129920: ldr             x1, [fp, #0x18]
    // 0x129924: ldr             x2, [fp, #0x10]
    // 0x129928: r0 = +()
    //     0x129928: bl              #0x124b28  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::+
    // 0x12992c: LeaveFrame
    //     0x12992c: mov             SP, fp
    //     0x129930: ldp             fp, lr, [SP], #0x10
    // 0x129934: ret
    //     0x129934: ret             
    // 0x129938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12993c: b               #0x129920
  }
}

// class id: 1181, size: 0x18, field offset: 0x8
class ECFieldElement extends ECFieldElementBase {

  ECFieldElement *(ECFieldElement, ECFieldElement) {
    // ** addr: 0x124da4, size: 0xbc
    // 0x124da4: EnterFrame
    //     0x124da4: stp             fp, lr, [SP, #-0x10]!
    //     0x124da8: mov             fp, SP
    // 0x124dac: AllocStack(0x18)
    //     0x124dac: sub             SP, SP, #0x18
    // 0x124db0: SetupParameters(ECFieldElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x124db0: mov             x4, x1
    //     0x124db4: mov             x3, x2
    //     0x124db8: stur            x1, [fp, #-8]
    //     0x124dbc: stur            x2, [fp, #-0x10]
    // 0x124dc0: CheckStackOverflow
    //     0x124dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124dc4: cmp             SP, x16
    //     0x124dc8: b.ls            #0x124e58
    // 0x124dcc: mov             x0, x3
    // 0x124dd0: r2 = Null
    //     0x124dd0: mov             x2, NULL
    // 0x124dd4: r1 = Null
    //     0x124dd4: mov             x1, NULL
    // 0x124dd8: r4 = 60
    //     0x124dd8: movz            x4, #0x3c
    // 0x124ddc: tbz             w0, #0, #0x124de8
    // 0x124de0: r4 = LoadClassIdInstr(r0)
    //     0x124de0: ldur            x4, [x0, #-1]
    //     0x124de4: ubfx            x4, x4, #0xc, #0x14
    // 0x124de8: cmp             x4, #0x49d
    // 0x124dec: b.eq            #0x124e04
    // 0x124df0: r8 = ECFieldElement
    //     0x124df0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18b60] Type: ECFieldElement
    //     0x124df4: ldr             x8, [x8, #0xb60]
    // 0x124df8: r3 = Null
    //     0x124df8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18b68] Null
    //     0x124dfc: ldr             x3, [x3, #0xb68]
    // 0x124e00: r0 = DefaultTypeTest()
    //     0x124e00: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x124e04: ldur            x0, [fp, #-8]
    // 0x124e08: LoadField: r3 = r0->field_7
    //     0x124e08: ldur            x3, [x0, #7]
    // 0x124e0c: stur            x3, [fp, #-0x18]
    // 0x124e10: LoadField: r1 = r0->field_f
    //     0x124e10: ldur            x1, [x0, #0xf]
    // 0x124e14: ldur            x0, [fp, #-0x10]
    // 0x124e18: LoadField: r2 = r0->field_f
    //     0x124e18: ldur            x2, [x0, #0xf]
    // 0x124e1c: r0 = *()
    //     0x124e1c: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x124e20: mov             x1, x0
    // 0x124e24: ldur            x2, [fp, #-0x18]
    // 0x124e28: r0 = %()
    //     0x124e28: bl              #0x22940  ; [dart:core] _BigIntImpl::%
    // 0x124e2c: stur            x0, [fp, #-8]
    // 0x124e30: r0 = ECFieldElement()
    //     0x124e30: bl              #0x1251a8  ; AllocateECFieldElementStub -> ECFieldElement (size=0x18)
    // 0x124e34: mov             x1, x0
    // 0x124e38: ldur            x2, [fp, #-0x18]
    // 0x124e3c: ldur            x3, [fp, #-8]
    // 0x124e40: stur            x0, [fp, #-8]
    // 0x124e44: r0 = ECFieldElement()
    //     0x124e44: bl              #0x125100  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x124e48: ldur            x0, [fp, #-8]
    // 0x124e4c: LeaveFrame
    //     0x124e4c: mov             SP, fp
    //     0x124e50: ldp             fp, lr, [SP], #0x10
    // 0x124e54: ret
    //     0x124e54: ret             
    // 0x124e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124e5c: b               #0x124dcc
  }
  ECFieldElement +(ECFieldElement, ECFieldElement) {
    // ** addr: 0x124e78, size: 0x4c
    // 0x124e78: EnterFrame
    //     0x124e78: stp             fp, lr, [SP, #-0x10]!
    //     0x124e7c: mov             fp, SP
    // 0x124e80: CheckStackOverflow
    //     0x124e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e84: cmp             SP, x16
    //     0x124e88: b.ls            #0x124ea4
    // 0x124e8c: ldr             x1, [fp, #0x18]
    // 0x124e90: ldr             x2, [fp, #0x10]
    // 0x124e94: r0 = +()
    //     0x124e94: bl              #0x124eac  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::+
    // 0x124e98: LeaveFrame
    //     0x124e98: mov             SP, fp
    //     0x124e9c: ldp             fp, lr, [SP], #0x10
    // 0x124ea0: ret
    //     0x124ea0: ret             
    // 0x124ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ea8: b               #0x124e8c
  }
  ECFieldElement +(ECFieldElement, ECFieldElement) {
    // ** addr: 0x124eac, size: 0xbc
    // 0x124eac: EnterFrame
    //     0x124eac: stp             fp, lr, [SP, #-0x10]!
    //     0x124eb0: mov             fp, SP
    // 0x124eb4: AllocStack(0x18)
    //     0x124eb4: sub             SP, SP, #0x18
    // 0x124eb8: SetupParameters(ECFieldElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x124eb8: mov             x4, x1
    //     0x124ebc: mov             x3, x2
    //     0x124ec0: stur            x1, [fp, #-8]
    //     0x124ec4: stur            x2, [fp, #-0x10]
    // 0x124ec8: CheckStackOverflow
    //     0x124ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ecc: cmp             SP, x16
    //     0x124ed0: b.ls            #0x124f60
    // 0x124ed4: mov             x0, x3
    // 0x124ed8: r2 = Null
    //     0x124ed8: mov             x2, NULL
    // 0x124edc: r1 = Null
    //     0x124edc: mov             x1, NULL
    // 0x124ee0: r4 = 60
    //     0x124ee0: movz            x4, #0x3c
    // 0x124ee4: tbz             w0, #0, #0x124ef0
    // 0x124ee8: r4 = LoadClassIdInstr(r0)
    //     0x124ee8: ldur            x4, [x0, #-1]
    //     0x124eec: ubfx            x4, x4, #0xc, #0x14
    // 0x124ef0: cmp             x4, #0x49d
    // 0x124ef4: b.eq            #0x124f0c
    // 0x124ef8: r8 = ECFieldElement
    //     0x124ef8: add             x8, PP, #0x18, lsl #12  ; [pp+0x18b60] Type: ECFieldElement
    //     0x124efc: ldr             x8, [x8, #0xb60]
    // 0x124f00: r3 = Null
    //     0x124f00: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ce0] Null
    //     0x124f04: ldr             x3, [x3, #0xce0]
    // 0x124f08: r0 = DefaultTypeTest()
    //     0x124f08: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x124f0c: ldur            x0, [fp, #-8]
    // 0x124f10: LoadField: r3 = r0->field_7
    //     0x124f10: ldur            x3, [x0, #7]
    // 0x124f14: stur            x3, [fp, #-0x18]
    // 0x124f18: LoadField: r1 = r0->field_f
    //     0x124f18: ldur            x1, [x0, #0xf]
    // 0x124f1c: ldur            x0, [fp, #-0x10]
    // 0x124f20: LoadField: r2 = r0->field_f
    //     0x124f20: ldur            x2, [x0, #0xf]
    // 0x124f24: r0 = +()
    //     0x124f24: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x124f28: mov             x1, x0
    // 0x124f2c: ldur            x2, [fp, #-0x18]
    // 0x124f30: r0 = %()
    //     0x124f30: bl              #0x22940  ; [dart:core] _BigIntImpl::%
    // 0x124f34: stur            x0, [fp, #-8]
    // 0x124f38: r0 = ECFieldElement()
    //     0x124f38: bl              #0x1251a8  ; AllocateECFieldElementStub -> ECFieldElement (size=0x18)
    // 0x124f3c: mov             x1, x0
    // 0x124f40: ldur            x2, [fp, #-0x18]
    // 0x124f44: ldur            x3, [fp, #-8]
    // 0x124f48: stur            x0, [fp, #-8]
    // 0x124f4c: r0 = ECFieldElement()
    //     0x124f4c: bl              #0x125100  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x124f50: ldur            x0, [fp, #-8]
    // 0x124f54: LeaveFrame
    //     0x124f54: mov             SP, fp
    //     0x124f58: ldp             fp, lr, [SP], #0x10
    // 0x124f5c: ret
    //     0x124f5c: ret             
    // 0x124f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f64: b               #0x124ed4
  }
  ECFieldElement /(ECFieldElement, ECFieldElement) {
    // ** addr: 0x124f80, size: 0x4c
    // 0x124f80: EnterFrame
    //     0x124f80: stp             fp, lr, [SP, #-0x10]!
    //     0x124f84: mov             fp, SP
    // 0x124f88: CheckStackOverflow
    //     0x124f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f8c: cmp             SP, x16
    //     0x124f90: b.ls            #0x124fac
    // 0x124f94: ldr             x1, [fp, #0x18]
    // 0x124f98: ldr             x2, [fp, #0x10]
    // 0x124f9c: r0 = /()
    //     0x124f9c: bl              #0x1272dc  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::/
    // 0x124fa0: LeaveFrame
    //     0x124fa0: mov             SP, fp
    //     0x124fa4: ldp             fp, lr, [SP], #0x10
    // 0x124fa8: ret
    //     0x124fa8: ret             
    // 0x124fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124fb0: b               #0x124f94
  }
  ECFieldElement -(ECFieldElement, ECFieldElement) {
    // ** addr: 0x124fcc, size: 0x4c
    // 0x124fcc: EnterFrame
    //     0x124fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x124fd0: mov             fp, SP
    // 0x124fd4: CheckStackOverflow
    //     0x124fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124fd8: cmp             SP, x16
    //     0x124fdc: b.ls            #0x124ff8
    // 0x124fe0: ldr             x1, [fp, #0x18]
    // 0x124fe4: ldr             x2, [fp, #0x10]
    // 0x124fe8: r0 = -()
    //     0x124fe8: bl              #0x129430  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x124fec: LeaveFrame
    //     0x124fec: mov             SP, fp
    //     0x124ff0: ldp             fp, lr, [SP], #0x10
    // 0x124ff4: ret
    //     0x124ff4: ret             
    // 0x124ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ffc: b               #0x124fe0
  }
  ECFieldElement *(ECFieldElement, ECFieldElement) {
    // ** addr: 0x125018, size: 0x4c
    // 0x125018: EnterFrame
    //     0x125018: stp             fp, lr, [SP, #-0x10]!
    //     0x12501c: mov             fp, SP
    // 0x125020: CheckStackOverflow
    //     0x125020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125024: cmp             SP, x16
    //     0x125028: b.ls            #0x125044
    // 0x12502c: ldr             x1, [fp, #0x18]
    // 0x125030: ldr             x2, [fp, #0x10]
    // 0x125034: r0 = *()
    //     0x125034: bl              #0x124da4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x125038: LeaveFrame
    //     0x125038: mov             SP, fp
    //     0x12503c: ldp             fp, lr, [SP], #0x10
    // 0x125040: ret
    //     0x125040: ret             
    // 0x125044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125048: b               #0x12502c
  }
  ECFieldElement unary-(ECFieldElement) {
    // ** addr: 0x125064, size: 0x48
    // 0x125064: EnterFrame
    //     0x125064: stp             fp, lr, [SP, #-0x10]!
    //     0x125068: mov             fp, SP
    // 0x12506c: CheckStackOverflow
    //     0x12506c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125070: cmp             SP, x16
    //     0x125074: b.ls            #0x12508c
    // 0x125078: ldr             x1, [fp, #0x10]
    // 0x12507c: r0 = unary-()
    //     0x12507c: bl              #0x125094  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::unary-
    // 0x125080: LeaveFrame
    //     0x125080: mov             SP, fp
    //     0x125084: ldp             fp, lr, [SP], #0x10
    // 0x125088: ret
    //     0x125088: ret             
    // 0x12508c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12508c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125090: b               #0x125078
  }
  ECFieldElement unary-(ECFieldElement) {
    // ** addr: 0x125094, size: 0x6c
    // 0x125094: EnterFrame
    //     0x125094: stp             fp, lr, [SP, #-0x10]!
    //     0x125098: mov             fp, SP
    // 0x12509c: AllocStack(0x10)
    //     0x12509c: sub             SP, SP, #0x10
    // 0x1250a0: CheckStackOverflow
    //     0x1250a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1250a4: cmp             SP, x16
    //     0x1250a8: b.ls            #0x1250f8
    // 0x1250ac: LoadField: r2 = r1->field_7
    //     0x1250ac: ldur            x2, [x1, #7]
    // 0x1250b0: stur            x2, [fp, #-8]
    // 0x1250b4: LoadField: r0 = r1->field_f
    //     0x1250b4: ldur            x0, [x1, #0xf]
    // 0x1250b8: mov             x1, x0
    // 0x1250bc: r0 = unary-()
    //     0x1250bc: bl              #0x1ee0c  ; [dart:core] _BigIntImpl::unary-
    // 0x1250c0: mov             x1, x0
    // 0x1250c4: ldur            x2, [fp, #-8]
    // 0x1250c8: r0 = %()
    //     0x1250c8: bl              #0x22940  ; [dart:core] _BigIntImpl::%
    // 0x1250cc: stur            x0, [fp, #-0x10]
    // 0x1250d0: r0 = ECFieldElement()
    //     0x1250d0: bl              #0x1251a8  ; AllocateECFieldElementStub -> ECFieldElement (size=0x18)
    // 0x1250d4: mov             x1, x0
    // 0x1250d8: ldur            x2, [fp, #-8]
    // 0x1250dc: ldur            x3, [fp, #-0x10]
    // 0x1250e0: stur            x0, [fp, #-8]
    // 0x1250e4: r0 = ECFieldElement()
    //     0x1250e4: bl              #0x125100  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x1250e8: ldur            x0, [fp, #-8]
    // 0x1250ec: LeaveFrame
    //     0x1250ec: mov             SP, fp
    //     0x1250f0: ldp             fp, lr, [SP], #0x10
    // 0x1250f4: ret
    //     0x1250f4: ret             
    // 0x1250f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1250f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1250fc: b               #0x1250ac
  }
  _ ECFieldElement(/* No info */) {
    // ** addr: 0x125100, size: 0xa8
    // 0x125100: EnterFrame
    //     0x125100: stp             fp, lr, [SP, #-0x10]!
    //     0x125104: mov             fp, SP
    // 0x125108: mov             x16, x3
    // 0x12510c: mov             x3, x1
    // 0x125110: mov             x1, x16
    // 0x125114: CheckStackOverflow
    //     0x125114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125118: cmp             SP, x16
    //     0x12511c: b.ls            #0x1251a0
    // 0x125120: mov             x0, x2
    // 0x125124: stur            x0, [x3, #7]
    // 0x125128: ldurb           w16, [x3, #-1]
    // 0x12512c: ldurb           w17, [x0, #-1]
    // 0x125130: and             x16, x17, x16, lsr #2
    // 0x125134: tst             x16, HEAP, lsr #32
    // 0x125138: b.eq            #0x125140
    // 0x12513c: r0 = WriteBarrierWrappers()
    //     0x12513c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x125140: mov             x0, x1
    // 0x125144: stur            x0, [x3, #0xf]
    // 0x125148: ldurb           w16, [x3, #-1]
    // 0x12514c: ldurb           w17, [x0, #-1]
    // 0x125150: and             x16, x17, x16, lsr #2
    // 0x125154: tst             x16, HEAP, lsr #32
    // 0x125158: b.eq            #0x125160
    // 0x12515c: r0 = WriteBarrierWrappers()
    //     0x12515c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x125160: r0 = >=()
    //     0x125160: bl              #0x22d38  ; [dart:core] _BigIntImpl::>=
    // 0x125164: tbz             w0, #4, #0x125178
    // 0x125168: r0 = Null
    //     0x125168: mov             x0, NULL
    // 0x12516c: LeaveFrame
    //     0x12516c: mov             SP, fp
    //     0x125170: ldp             fp, lr, [SP], #0x10
    // 0x125174: ret
    //     0x125174: ret             
    // 0x125178: r0 = ArgumentError()
    //     0x125178: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x12517c: mov             x1, x0
    // 0x125180: r0 = "Value x must be smaller than q"
    //     0x125180: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a98] "Value x must be smaller than q"
    //     0x125184: ldr             x0, [x0, #0xa98]
    // 0x125188: StoreField: r1->field_27 = r0
    //     0x125188: stur            x0, [x1, #0x27]
    // 0x12518c: r0 = false
    //     0x12518c: add             x0, NULL, #0x30  ; false
    // 0x125190: StoreField: r1->field_f = r0
    //     0x125190: stur            x0, [x1, #0xf]
    // 0x125194: mov             x0, x1
    // 0x125198: r0 = Throw()
    //     0x125198: bl              #0x136d1ac  ; ThrowStub
    // 0x12519c: brk             #0
    // 0x1251a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251a4: b               #0x125120
  }
  ECFieldElement square(ECFieldElement) {
    // ** addr: 0x1251b4, size: 0x8c
    // 0x1251b4: EnterFrame
    //     0x1251b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1251b8: mov             fp, SP
    // 0x1251bc: AllocStack(0x10)
    //     0x1251bc: sub             SP, SP, #0x10
    // 0x1251c0: CheckStackOverflow
    //     0x1251c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251c4: cmp             SP, x16
    //     0x1251c8: b.ls            #0x125238
    // 0x1251cc: LoadField: r3 = r1->field_7
    //     0x1251cc: ldur            x3, [x1, #7]
    // 0x1251d0: stur            x3, [fp, #-0x10]
    // 0x1251d4: LoadField: r0 = r1->field_f
    //     0x1251d4: ldur            x0, [x1, #0xf]
    // 0x1251d8: stur            x0, [fp, #-8]
    // 0x1251dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1251e0: ldr             x0, [x0, #0x658]
    // 0x1251e4: r16 = Sentinel
    //     0x1251e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1251e8: cmp             x0, x16
    // 0x1251ec: b.ne            #0x1251fc
    // 0x1251f0: r2 = two
    //     0x1251f0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18b40] Field <_BigIntImpl@0150898.two>: static late final (offset: 0x658)
    //     0x1251f4: ldr             x2, [x2, #0xb40]
    // 0x1251f8: r0 = InitLateFinalStaticField()
    //     0x1251f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1251fc: ldur            x1, [fp, #-8]
    // 0x125200: mov             x2, x0
    // 0x125204: ldur            x3, [fp, #-0x10]
    // 0x125208: r0 = modPow()
    //     0x125208: bl              #0x125240  ; [dart:core] _BigIntImpl::modPow
    // 0x12520c: stur            x0, [fp, #-8]
    // 0x125210: r0 = ECFieldElement()
    //     0x125210: bl              #0x1251a8  ; AllocateECFieldElementStub -> ECFieldElement (size=0x18)
    // 0x125214: mov             x1, x0
    // 0x125218: ldur            x2, [fp, #-0x10]
    // 0x12521c: ldur            x3, [fp, #-8]
    // 0x125220: stur            x0, [fp, #-8]
    // 0x125224: r0 = ECFieldElement()
    //     0x125224: bl              #0x125100  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x125228: ldur            x0, [fp, #-8]
    // 0x12522c: LeaveFrame
    //     0x12522c: mov             SP, fp
    //     0x125230: ldp             fp, lr, [SP], #0x10
    // 0x125234: ret
    //     0x125234: ret             
    // 0x125238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12523c: b               #0x1251cc
  }
  ECFieldElement /(ECFieldElement, ECFieldElement) {
    // ** addr: 0x1272dc, size: 0xd0
    // 0x1272dc: EnterFrame
    //     0x1272dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1272e0: mov             fp, SP
    // 0x1272e4: AllocStack(0x20)
    //     0x1272e4: sub             SP, SP, #0x20
    // 0x1272e8: SetupParameters(ECFieldElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1272e8: mov             x4, x1
    //     0x1272ec: mov             x3, x2
    //     0x1272f0: stur            x1, [fp, #-8]
    //     0x1272f4: stur            x2, [fp, #-0x10]
    // 0x1272f8: CheckStackOverflow
    //     0x1272f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1272fc: cmp             SP, x16
    //     0x127300: b.ls            #0x1273a4
    // 0x127304: mov             x0, x3
    // 0x127308: r2 = Null
    //     0x127308: mov             x2, NULL
    // 0x12730c: r1 = Null
    //     0x12730c: mov             x1, NULL
    // 0x127310: r4 = 60
    //     0x127310: movz            x4, #0x3c
    // 0x127314: tbz             w0, #0, #0x127320
    // 0x127318: r4 = LoadClassIdInstr(r0)
    //     0x127318: ldur            x4, [x0, #-1]
    //     0x12731c: ubfx            x4, x4, #0xc, #0x14
    // 0x127320: cmp             x4, #0x49d
    // 0x127324: b.eq            #0x12733c
    // 0x127328: r8 = ECFieldElement
    //     0x127328: add             x8, PP, #0x18, lsl #12  ; [pp+0x18b60] Type: ECFieldElement
    //     0x12732c: ldr             x8, [x8, #0xb60]
    // 0x127330: r3 = Null
    //     0x127330: add             x3, PP, #0x18, lsl #12  ; [pp+0x18c60] Null
    //     0x127334: ldr             x3, [x3, #0xc60]
    // 0x127338: r0 = DefaultTypeTest()
    //     0x127338: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12733c: ldur            x0, [fp, #-8]
    // 0x127340: LoadField: r3 = r0->field_7
    //     0x127340: ldur            x3, [x0, #7]
    // 0x127344: stur            x3, [fp, #-0x20]
    // 0x127348: LoadField: r4 = r0->field_f
    //     0x127348: ldur            x4, [x0, #0xf]
    // 0x12734c: ldur            x0, [fp, #-0x10]
    // 0x127350: stur            x4, [fp, #-0x18]
    // 0x127354: LoadField: r1 = r0->field_f
    //     0x127354: ldur            x1, [x0, #0xf]
    // 0x127358: mov             x2, x3
    // 0x12735c: r0 = modInverse()
    //     0x12735c: bl              #0x1273ac  ; [dart:core] _BigIntImpl::modInverse
    // 0x127360: ldur            x1, [fp, #-0x18]
    // 0x127364: mov             x2, x0
    // 0x127368: r0 = *()
    //     0x127368: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12736c: mov             x1, x0
    // 0x127370: ldur            x2, [fp, #-0x20]
    // 0x127374: r0 = %()
    //     0x127374: bl              #0x22940  ; [dart:core] _BigIntImpl::%
    // 0x127378: stur            x0, [fp, #-8]
    // 0x12737c: r0 = ECFieldElement()
    //     0x12737c: bl              #0x1251a8  ; AllocateECFieldElementStub -> ECFieldElement (size=0x18)
    // 0x127380: mov             x1, x0
    // 0x127384: ldur            x2, [fp, #-0x20]
    // 0x127388: ldur            x3, [fp, #-8]
    // 0x12738c: stur            x0, [fp, #-8]
    // 0x127390: r0 = ECFieldElement()
    //     0x127390: bl              #0x125100  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x127394: ldur            x0, [fp, #-8]
    // 0x127398: LeaveFrame
    //     0x127398: mov             SP, fp
    //     0x12739c: ldp             fp, lr, [SP], #0x10
    // 0x1273a0: ret
    //     0x1273a0: ret             
    // 0x1273a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1273a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1273a8: b               #0x127304
  }
  ECFieldElement -(ECFieldElement, ECFieldElement) {
    // ** addr: 0x129430, size: 0xbc
    // 0x129430: EnterFrame
    //     0x129430: stp             fp, lr, [SP, #-0x10]!
    //     0x129434: mov             fp, SP
    // 0x129438: AllocStack(0x18)
    //     0x129438: sub             SP, SP, #0x18
    // 0x12943c: SetupParameters(ECFieldElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12943c: mov             x4, x1
    //     0x129440: mov             x3, x2
    //     0x129444: stur            x1, [fp, #-8]
    //     0x129448: stur            x2, [fp, #-0x10]
    // 0x12944c: CheckStackOverflow
    //     0x12944c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129450: cmp             SP, x16
    //     0x129454: b.ls            #0x1294e4
    // 0x129458: mov             x0, x3
    // 0x12945c: r2 = Null
    //     0x12945c: mov             x2, NULL
    // 0x129460: r1 = Null
    //     0x129460: mov             x1, NULL
    // 0x129464: r4 = 60
    //     0x129464: movz            x4, #0x3c
    // 0x129468: tbz             w0, #0, #0x129474
    // 0x12946c: r4 = LoadClassIdInstr(r0)
    //     0x12946c: ldur            x4, [x0, #-1]
    //     0x129470: ubfx            x4, x4, #0xc, #0x14
    // 0x129474: cmp             x4, #0x49d
    // 0x129478: b.eq            #0x129490
    // 0x12947c: r8 = ECFieldElement
    //     0x12947c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18b60] Type: ECFieldElement
    //     0x129480: ldr             x8, [x8, #0xb60]
    // 0x129484: r3 = Null
    //     0x129484: add             x3, PP, #0x18, lsl #12  ; [pp+0x18c90] Null
    //     0x129488: ldr             x3, [x3, #0xc90]
    // 0x12948c: r0 = DefaultTypeTest()
    //     0x12948c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x129490: ldur            x0, [fp, #-8]
    // 0x129494: LoadField: r3 = r0->field_7
    //     0x129494: ldur            x3, [x0, #7]
    // 0x129498: stur            x3, [fp, #-0x18]
    // 0x12949c: LoadField: r1 = r0->field_f
    //     0x12949c: ldur            x1, [x0, #0xf]
    // 0x1294a0: ldur            x0, [fp, #-0x10]
    // 0x1294a4: LoadField: r2 = r0->field_f
    //     0x1294a4: ldur            x2, [x0, #0xf]
    // 0x1294a8: r0 = -()
    //     0x1294a8: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x1294ac: mov             x1, x0
    // 0x1294b0: ldur            x2, [fp, #-0x18]
    // 0x1294b4: r0 = %()
    //     0x1294b4: bl              #0x22940  ; [dart:core] _BigIntImpl::%
    // 0x1294b8: stur            x0, [fp, #-8]
    // 0x1294bc: r0 = ECFieldElement()
    //     0x1294bc: bl              #0x1251a8  ; AllocateECFieldElementStub -> ECFieldElement (size=0x18)
    // 0x1294c0: mov             x1, x0
    // 0x1294c4: ldur            x2, [fp, #-0x18]
    // 0x1294c8: ldur            x3, [fp, #-8]
    // 0x1294cc: stur            x0, [fp, #-8]
    // 0x1294d0: r0 = ECFieldElement()
    //     0x1294d0: bl              #0x125100  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x1294d4: ldur            x0, [fp, #-8]
    // 0x1294d8: LeaveFrame
    //     0x1294d8: mov             SP, fp
    //     0x1294dc: ldp             fp, lr, [SP], #0x10
    // 0x1294e0: ret
    //     0x1294e0: ret             
    // 0x1294e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1294e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1294e8: b               #0x129458
  }
  _ sqrt(/* No info */) {
    // ** addr: 0x12ac34, size: 0x45c
    // 0x12ac34: EnterFrame
    //     0x12ac34: stp             fp, lr, [SP, #-0x10]!
    //     0x12ac38: mov             fp, SP
    // 0x12ac3c: AllocStack(0x78)
    //     0x12ac3c: sub             SP, SP, #0x78
    // 0x12ac40: SetupParameters(ECFieldElement this /* r1 => r0, fp-0x10 */)
    //     0x12ac40: mov             x0, x1
    //     0x12ac44: stur            x1, [fp, #-0x10]
    // 0x12ac48: CheckStackOverflow
    //     0x12ac48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ac4c: cmp             SP, x16
    //     0x12ac50: b.ls            #0x12b070
    // 0x12ac54: LoadField: r3 = r0->field_7
    //     0x12ac54: ldur            x3, [x0, #7]
    // 0x12ac58: mov             x1, x3
    // 0x12ac5c: stur            x3, [fp, #-8]
    // 0x12ac60: r2 = 0
    //     0x12ac60: movz            x2, #0
    // 0x12ac64: r0 = _testBit()
    //     0x12ac64: bl              #0x12a4b8  ; [package:pointycastle/ecc/ecc_fp.dart] ::_testBit
    // 0x12ac68: tbnz            w0, #4, #0x12b040
    // 0x12ac6c: ldur            x1, [fp, #-8]
    // 0x12ac70: r2 = 1
    //     0x12ac70: movz            x2, #0x1
    // 0x12ac74: r0 = _testBit()
    //     0x12ac74: bl              #0x12a4b8  ; [package:pointycastle/ecc/ecc_fp.dart] ::_testBit
    // 0x12ac78: tbnz            w0, #4, #0x12ad20
    // 0x12ac7c: ldur            x0, [fp, #-0x10]
    // 0x12ac80: LoadField: r3 = r0->field_f
    //     0x12ac80: ldur            x3, [x0, #0xf]
    // 0x12ac84: ldur            x1, [fp, #-8]
    // 0x12ac88: stur            x3, [fp, #-0x18]
    // 0x12ac8c: r2 = 4
    //     0x12ac8c: movz            x2, #0x4
    // 0x12ac90: r0 = >>()
    //     0x12ac90: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x12ac94: stur            x0, [fp, #-0x20]
    // 0x12ac98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ac9c: ldr             x0, [x0, #0x650]
    // 0x12aca0: r16 = Sentinel
    //     0x12aca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12aca4: cmp             x0, x16
    // 0x12aca8: b.ne            #0x12acb8
    // 0x12acac: r2 = one
    //     0x12acac: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ae8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x650)
    //     0x12acb0: ldr             x2, [x2, #0xae8]
    // 0x12acb4: r0 = InitLateFinalStaticField()
    //     0x12acb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12acb8: ldur            x1, [fp, #-0x20]
    // 0x12acbc: mov             x2, x0
    // 0x12acc0: r0 = +()
    //     0x12acc0: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12acc4: ldur            x1, [fp, #-0x18]
    // 0x12acc8: mov             x2, x0
    // 0x12accc: ldur            x3, [fp, #-8]
    // 0x12acd0: r0 = modPow()
    //     0x12acd0: bl              #0x125240  ; [dart:core] _BigIntImpl::modPow
    // 0x12acd4: stur            x0, [fp, #-0x18]
    // 0x12acd8: r0 = ECFieldElement()
    //     0x12acd8: bl              #0x1251a8  ; AllocateECFieldElementStub -> ECFieldElement (size=0x18)
    // 0x12acdc: mov             x1, x0
    // 0x12ace0: ldur            x2, [fp, #-8]
    // 0x12ace4: ldur            x3, [fp, #-0x18]
    // 0x12ace8: stur            x0, [fp, #-0x18]
    // 0x12acec: r0 = ECFieldElement()
    //     0x12acec: bl              #0x125100  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x12acf0: ldur            x1, [fp, #-0x18]
    // 0x12acf4: r0 = square()
    //     0x12acf4: bl              #0x1251b4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::square
    // 0x12acf8: ldur            x16, [fp, #-0x10]
    // 0x12acfc: stp             x16, x0, [SP]
    // 0x12ad00: r0 = ==()
    //     0x12ad00: bl              #0xeda98c  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::==
    // 0x12ad04: tbnz            w0, #4, #0x12ad10
    // 0x12ad08: ldur            x0, [fp, #-0x18]
    // 0x12ad0c: b               #0x12ad14
    // 0x12ad10: r0 = Null
    //     0x12ad10: mov             x0, NULL
    // 0x12ad14: LeaveFrame
    //     0x12ad14: mov             SP, fp
    //     0x12ad18: ldp             fp, lr, [SP], #0x10
    // 0x12ad1c: ret
    //     0x12ad1c: ret             
    // 0x12ad20: ldur            x1, [fp, #-0x10]
    // 0x12ad24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ad28: ldr             x0, [x0, #0x650]
    // 0x12ad2c: r16 = Sentinel
    //     0x12ad2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ad30: cmp             x0, x16
    // 0x12ad34: b.ne            #0x12ad44
    // 0x12ad38: r2 = one
    //     0x12ad38: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ae8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x650)
    //     0x12ad3c: ldr             x2, [x2, #0xae8]
    // 0x12ad40: r0 = InitLateFinalStaticField()
    //     0x12ad40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ad44: ldur            x1, [fp, #-8]
    // 0x12ad48: mov             x2, x0
    // 0x12ad4c: stur            x0, [fp, #-0x18]
    // 0x12ad50: r0 = -()
    //     0x12ad50: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12ad54: mov             x1, x0
    // 0x12ad58: r2 = 2
    //     0x12ad58: movz            x2, #0x2
    // 0x12ad5c: stur            x0, [fp, #-0x20]
    // 0x12ad60: r0 = >>()
    //     0x12ad60: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x12ad64: mov             x4, x0
    // 0x12ad68: ldur            x0, [fp, #-0x10]
    // 0x12ad6c: stur            x4, [fp, #-0x30]
    // 0x12ad70: LoadField: r5 = r0->field_f
    //     0x12ad70: ldur            x5, [x0, #0xf]
    // 0x12ad74: mov             x1, x5
    // 0x12ad78: mov             x2, x4
    // 0x12ad7c: ldur            x3, [fp, #-8]
    // 0x12ad80: stur            x5, [fp, #-0x28]
    // 0x12ad84: r0 = modPow()
    //     0x12ad84: bl              #0x125240  ; [dart:core] _BigIntImpl::modPow
    // 0x12ad88: ldur            x16, [fp, #-0x18]
    // 0x12ad8c: stp             x16, x0, [SP]
    // 0x12ad90: r0 = ==()
    //     0x12ad90: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12ad94: tbz             w0, #4, #0x12ada8
    // 0x12ad98: r0 = Null
    //     0x12ad98: mov             x0, NULL
    // 0x12ad9c: LeaveFrame
    //     0x12ad9c: mov             SP, fp
    //     0x12ada0: ldp             fp, lr, [SP], #0x10
    // 0x12ada4: ret
    //     0x12ada4: ret             
    // 0x12ada8: ldur            x0, [fp, #-8]
    // 0x12adac: ldur            x1, [fp, #-0x20]
    // 0x12adb0: r2 = 4
    //     0x12adb0: movz            x2, #0x4
    // 0x12adb4: r0 = >>()
    //     0x12adb4: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x12adb8: mov             x1, x0
    // 0x12adbc: r2 = 2
    //     0x12adbc: movz            x2, #0x2
    // 0x12adc0: r0 = <<()
    //     0x12adc0: bl              #0x214e4  ; [dart:core] _BigIntImpl::<<
    // 0x12adc4: mov             x1, x0
    // 0x12adc8: ldur            x2, [fp, #-0x18]
    // 0x12adcc: r0 = +()
    //     0x12adcc: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12add0: ldur            x1, [fp, #-0x28]
    // 0x12add4: r2 = 4
    //     0x12add4: movz            x2, #0x4
    // 0x12add8: stur            x0, [fp, #-0x38]
    // 0x12addc: r0 = >>()
    //     0x12addc: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x12ade0: mov             x1, x0
    // 0x12ade4: ldur            x2, [fp, #-8]
    // 0x12ade8: r0 = %()
    //     0x12ade8: bl              #0x22940  ; [dart:core] _BigIntImpl::%
    // 0x12adec: r1 = Null
    //     0x12adec: mov             x1, NULL
    // 0x12adf0: stur            x0, [fp, #-0x40]
    // 0x12adf4: r0 = SecureRandom()
    //     0x12adf4: bl              #0x12bba0  ; [package:pointycastle/api.dart] SecureRandom::SecureRandom
    // 0x12adf8: mov             x2, x0
    // 0x12adfc: ldur            x0, [fp, #-8]
    // 0x12ae00: stur            x2, [fp, #-0x58]
    // 0x12ae04: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12ae04: ldur            x3, [x0, #0x17]
    // 0x12ae08: stur            x3, [fp, #-0x50]
    // 0x12ae0c: LoadField: r4 = r0->field_7
    //     0x12ae0c: ldur            x4, [x0, #7]
    // 0x12ae10: stur            x4, [fp, #-0x48]
    // 0x12ae14: CheckStackOverflow
    //     0x12ae14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ae18: cmp             SP, x16
    //     0x12ae1c: b.ls            #0x12b078
    // 0x12ae20: CheckStackOverflow
    //     0x12ae20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ae24: cmp             SP, x16
    //     0x12ae28: b.ls            #0x12b080
    // 0x12ae2c: mov             x1, x0
    // 0x12ae30: r0 = bitLength()
    //     0x12ae30: bl              #0x127184  ; [dart:core] _BigIntImpl::bitLength
    // 0x12ae34: ldur            x3, [fp, #-0x58]
    // 0x12ae38: r1 = LoadClassIdInstr(r3)
    //     0x12ae38: ldur            x1, [x3, #-1]
    //     0x12ae3c: ubfx            x1, x1, #0xc, #0x14
    // 0x12ae40: mov             x2, x0
    // 0x12ae44: mov             x0, x1
    // 0x12ae48: mov             x1, x3
    // 0x12ae4c: mov             lr, x0
    // 0x12ae50: ldr             lr, [x21, lr, lsl #3]
    // 0x12ae54: blr             lr
    // 0x12ae58: mov             x1, x0
    // 0x12ae5c: ldur            x2, [fp, #-8]
    // 0x12ae60: stur            x0, [fp, #-0x60]
    // 0x12ae64: r0 = compareTo()
    //     0x12ae64: bl              #0x16a5c  ; [dart:core] _BigIntImpl::compareTo
    // 0x12ae68: tbnz            x0, #0x3f, #0x12ae80
    // 0x12ae6c: ldur            x0, [fp, #-8]
    // 0x12ae70: ldur            x2, [fp, #-0x58]
    // 0x12ae74: ldur            x3, [fp, #-0x50]
    // 0x12ae78: ldur            x4, [fp, #-0x48]
    // 0x12ae7c: b               #0x12ae20
    // 0x12ae80: ldur            x1, [fp, #-0x60]
    // 0x12ae84: ldur            x2, [fp, #-0x60]
    // 0x12ae88: r0 = *()
    //     0x12ae88: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12ae8c: mov             x1, x0
    // 0x12ae90: ldur            x2, [fp, #-0x40]
    // 0x12ae94: r0 = -()
    //     0x12ae94: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12ae98: mov             x1, x0
    // 0x12ae9c: ldur            x2, [fp, #-0x30]
    // 0x12aea0: ldur            x3, [fp, #-8]
    // 0x12aea4: r0 = modPow()
    //     0x12aea4: bl              #0x125240  ; [dart:core] _BigIntImpl::modPow
    // 0x12aea8: mov             x1, x0
    // 0x12aeac: ldur            x2, [fp, #-0x20]
    // 0x12aeb0: r0 = compareTo()
    //     0x12aeb0: bl              #0x16a5c  ; [dart:core] _BigIntImpl::compareTo
    // 0x12aeb4: cbz             x0, #0x12aecc
    // 0x12aeb8: ldur            x0, [fp, #-8]
    // 0x12aebc: ldur            x2, [fp, #-0x58]
    // 0x12aec0: ldur            x3, [fp, #-0x50]
    // 0x12aec4: ldur            x4, [fp, #-0x48]
    // 0x12aec8: b               #0x12ae20
    // 0x12aecc: ldur            x0, [fp, #-0x50]
    // 0x12aed0: ldur            x1, [fp, #-0x10]
    // 0x12aed4: ldur            x2, [fp, #-8]
    // 0x12aed8: ldur            x3, [fp, #-0x60]
    // 0x12aedc: ldur            x5, [fp, #-0x28]
    // 0x12aee0: ldur            x6, [fp, #-0x38]
    // 0x12aee4: r0 = _lucasSequence()
    //     0x12aee4: bl              #0x12b09c  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::_lucasSequence
    // 0x12aee8: mov             x2, x0
    // 0x12aeec: LoadField: r0 = r2->field_f
    //     0x12aeec: ldur            x0, [x2, #0xf]
    // 0x12aef0: asr             x3, x0, #1
    // 0x12aef4: mov             x0, x3
    // 0x12aef8: r1 = 0
    //     0x12aef8: movz            x1, #0
    // 0x12aefc: cmp             x1, x0
    // 0x12af00: b.hs            #0x12b088
    // 0x12af04: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x12af04: ldur            x4, [x2, #0x17]
    // 0x12af08: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x12af08: ldur            x5, [x4, #0x17]
    // 0x12af0c: mov             x0, x3
    // 0x12af10: stur            x5, [fp, #-0x68]
    // 0x12af14: r1 = 1
    //     0x12af14: movz            x1, #0x1
    // 0x12af18: cmp             x1, x0
    // 0x12af1c: b.hs            #0x12b08c
    // 0x12af20: LoadField: r0 = r4->field_1f
    //     0x12af20: ldur            x0, [x4, #0x1f]
    // 0x12af24: mov             x1, x0
    // 0x12af28: mov             x2, x0
    // 0x12af2c: stur            x0, [fp, #-0x60]
    // 0x12af30: r0 = *()
    //     0x12af30: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12af34: mov             x1, x0
    // 0x12af38: ldur            x0, [fp, #-0x50]
    // 0x12af3c: cbz             x0, #0x12b060
    // 0x12af40: ldur            x2, [fp, #-8]
    // 0x12af44: r0 = _rem()
    //     0x12af44: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x12af48: LoadField: r1 = r0->field_7
    //     0x12af48: ldur            x1, [x0, #7]
    // 0x12af4c: tbnz            w1, #4, #0x12af7c
    // 0x12af50: ldur            x3, [fp, #-0x48]
    // 0x12af54: tbnz            w3, #4, #0x12af68
    // 0x12af58: mov             x1, x0
    // 0x12af5c: ldur            x2, [fp, #-8]
    // 0x12af60: r0 = -()
    //     0x12af60: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12af64: b               #0x12af74
    // 0x12af68: mov             x1, x0
    // 0x12af6c: ldur            x2, [fp, #-8]
    // 0x12af70: r0 = +()
    //     0x12af70: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12af74: mov             x1, x0
    // 0x12af78: b               #0x12af80
    // 0x12af7c: mov             x1, x0
    // 0x12af80: ldur            x2, [fp, #-0x40]
    // 0x12af84: r0 = compareTo()
    //     0x12af84: bl              #0x16a5c  ; [dart:core] _BigIntImpl::compareTo
    // 0x12af88: cbz             x0, #0x12afe4
    // 0x12af8c: ldur            x1, [fp, #-0x68]
    // 0x12af90: ldur            x2, [fp, #-0x18]
    // 0x12af94: r0 = compareTo()
    //     0x12af94: bl              #0x16a5c  ; [dart:core] _BigIntImpl::compareTo
    // 0x12af98: cbnz            x0, #0x12afb0
    // 0x12af9c: ldur            x0, [fp, #-8]
    // 0x12afa0: ldur            x2, [fp, #-0x58]
    // 0x12afa4: ldur            x3, [fp, #-0x50]
    // 0x12afa8: ldur            x4, [fp, #-0x48]
    // 0x12afac: b               #0x12ae14
    // 0x12afb0: ldur            x1, [fp, #-0x68]
    // 0x12afb4: ldur            x2, [fp, #-0x20]
    // 0x12afb8: r0 = compareTo()
    //     0x12afb8: bl              #0x16a5c  ; [dart:core] _BigIntImpl::compareTo
    // 0x12afbc: cbnz            x0, #0x12afd4
    // 0x12afc0: ldur            x0, [fp, #-8]
    // 0x12afc4: ldur            x2, [fp, #-0x58]
    // 0x12afc8: ldur            x3, [fp, #-0x50]
    // 0x12afcc: ldur            x4, [fp, #-0x48]
    // 0x12afd0: b               #0x12ae14
    // 0x12afd4: r0 = Null
    //     0x12afd4: mov             x0, NULL
    // 0x12afd8: LeaveFrame
    //     0x12afd8: mov             SP, fp
    //     0x12afdc: ldp             fp, lr, [SP], #0x10
    // 0x12afe0: ret
    //     0x12afe0: ret             
    // 0x12afe4: ldur            x1, [fp, #-0x60]
    // 0x12afe8: r2 = 0
    //     0x12afe8: movz            x2, #0
    // 0x12afec: r0 = _testBit()
    //     0x12afec: bl              #0x12a4b8  ; [package:pointycastle/ecc/ecc_fp.dart] ::_testBit
    // 0x12aff0: tbnz            w0, #4, #0x12b008
    // 0x12aff4: ldur            x1, [fp, #-0x60]
    // 0x12aff8: ldur            x2, [fp, #-8]
    // 0x12affc: r0 = +()
    //     0x12affc: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12b000: mov             x1, x0
    // 0x12b004: b               #0x12b00c
    // 0x12b008: ldur            x1, [fp, #-0x60]
    // 0x12b00c: r2 = 2
    //     0x12b00c: movz            x2, #0x2
    // 0x12b010: r0 = >>()
    //     0x12b010: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x12b014: stur            x0, [fp, #-0x10]
    // 0x12b018: r0 = ECFieldElement()
    //     0x12b018: bl              #0x1251a8  ; AllocateECFieldElementStub -> ECFieldElement (size=0x18)
    // 0x12b01c: mov             x1, x0
    // 0x12b020: ldur            x2, [fp, #-8]
    // 0x12b024: ldur            x3, [fp, #-0x10]
    // 0x12b028: stur            x0, [fp, #-8]
    // 0x12b02c: r0 = ECFieldElement()
    //     0x12b02c: bl              #0x125100  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x12b030: ldur            x0, [fp, #-8]
    // 0x12b034: LeaveFrame
    //     0x12b034: mov             SP, fp
    //     0x12b038: ldp             fp, lr, [SP], #0x10
    // 0x12b03c: ret
    //     0x12b03c: ret             
    // 0x12b040: r0 = UnimplementedError()
    //     0x12b040: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12b044: mov             x1, x0
    // 0x12b048: r0 = "Not implemented yet"
    //     0x12b048: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d18] "Not implemented yet"
    //     0x12b04c: ldr             x0, [x0, #0xd18]
    // 0x12b050: StoreField: r1->field_f = r0
    //     0x12b050: stur            x0, [x1, #0xf]
    // 0x12b054: mov             x0, x1
    // 0x12b058: r0 = Throw()
    //     0x12b058: bl              #0x136d1ac  ; ThrowStub
    // 0x12b05c: brk             #0
    // 0x12b060: r0 = Instance_IntegerDivisionByZeroException
    //     0x12b060: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x12b064: ldr             x0, [x0, #0xab8]
    // 0x12b068: r0 = Throw()
    //     0x12b068: bl              #0x136d1ac  ; ThrowStub
    // 0x12b06c: brk             #0
    // 0x12b070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b074: b               #0x12ac54
    // 0x12b078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b07c: b               #0x12ae20
    // 0x12b080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b084: b               #0x12ae2c
    // 0x12b088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12b088: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12b08c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12b08c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _lucasSequence(/* No info */) {
    // ** addr: 0x12b09c, size: 0x848
    // 0x12b09c: EnterFrame
    //     0x12b09c: stp             fp, lr, [SP, #-0x10]!
    //     0x12b0a0: mov             fp, SP
    // 0x12b0a4: AllocStack(0xa0)
    //     0x12b0a4: sub             SP, SP, #0xa0
    // 0x12b0a8: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x12b0a8: mov             x4, x2
    //     0x12b0ac: stur            x2, [fp, #-8]
    //     0x12b0b0: mov             x2, x5
    //     0x12b0b4: mov             x0, x6
    //     0x12b0b8: stur            x3, [fp, #-0x10]
    //     0x12b0bc: stur            x5, [fp, #-0x18]
    //     0x12b0c0: stur            x6, [fp, #-0x20]
    // 0x12b0c4: CheckStackOverflow
    //     0x12b0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b0c8: cmp             SP, x16
    //     0x12b0cc: b.ls            #0x12b8cc
    // 0x12b0d0: mov             x1, x0
    // 0x12b0d4: r0 = bitLength()
    //     0x12b0d4: bl              #0x127184  ; [dart:core] _BigIntImpl::bitLength
    // 0x12b0d8: ldur            x1, [fp, #-0x20]
    // 0x12b0dc: stur            x0, [fp, #-0x28]
    // 0x12b0e0: r0 = _lbit()
    //     0x12b0e0: bl              #0x12b8e4  ; [package:pointycastle/ecc/ecc_fp.dart] ::_lbit
    // 0x12b0e4: stur            x0, [fp, #-0x30]
    // 0x12b0e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b0ec: ldr             x0, [x0, #0x650]
    // 0x12b0f0: r16 = Sentinel
    //     0x12b0f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b0f4: cmp             x0, x16
    // 0x12b0f8: b.ne            #0x12b108
    // 0x12b0fc: r2 = one
    //     0x12b0fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ae8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x650)
    //     0x12b100: ldr             x2, [x2, #0xae8]
    // 0x12b104: r0 = InitLateFinalStaticField()
    //     0x12b104: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b108: stur            x0, [fp, #-0x38]
    // 0x12b10c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b110: ldr             x0, [x0, #0x658]
    // 0x12b114: r16 = Sentinel
    //     0x12b114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b118: cmp             x0, x16
    // 0x12b11c: b.ne            #0x12b12c
    // 0x12b120: r2 = two
    //     0x12b120: add             x2, PP, #0x18, lsl #12  ; [pp+0x18b40] Field <_BigIntImpl@0150898.two>: static late final (offset: 0x658)
    //     0x12b124: ldr             x2, [x2, #0xb40]
    // 0x12b128: r0 = InitLateFinalStaticField()
    //     0x12b128: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b12c: mov             x1, x0
    // 0x12b130: ldur            x0, [fp, #-0x28]
    // 0x12b134: sub             x2, x0, #1
    // 0x12b138: ldur            x0, [fp, #-0x30]
    // 0x12b13c: add             x3, x0, #1
    // 0x12b140: ldur            x4, [fp, #-8]
    // 0x12b144: stur            x3, [fp, #-0x68]
    // 0x12b148: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x12b148: ldur            x5, [x4, #0x17]
    // 0x12b14c: stur            x5, [fp, #-0x60]
    // 0x12b150: LoadField: r6 = r4->field_7
    //     0x12b150: ldur            x6, [x4, #7]
    // 0x12b154: stur            x6, [fp, #-0x58]
    // 0x12b158: ldur            x10, [fp, #-0x38]
    // 0x12b15c: mov             x9, x1
    // 0x12b160: ldur            x8, [fp, #-0x10]
    // 0x12b164: ldur            x1, [fp, #-0x38]
    // 0x12b168: mov             x7, x2
    // 0x12b16c: ldur            x2, [fp, #-0x38]
    // 0x12b170: stur            x10, [fp, #-0x40]
    // 0x12b174: stur            x9, [fp, #-0x48]
    // 0x12b178: stur            x8, [fp, #-0x50]
    // 0x12b17c: stur            x7, [fp, #-0x28]
    // 0x12b180: CheckStackOverflow
    //     0x12b180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b184: cmp             SP, x16
    //     0x12b188: b.ls            #0x12b8d4
    // 0x12b18c: cmp             x7, x3
    // 0x12b190: b.lt            #0x12b590
    // 0x12b194: r0 = *()
    //     0x12b194: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b198: mov             x1, x0
    // 0x12b19c: ldur            x0, [fp, #-0x60]
    // 0x12b1a0: cbz             x0, #0x12b88c
    // 0x12b1a4: ldur            x2, [fp, #-8]
    // 0x12b1a8: r0 = _rem()
    //     0x12b1a8: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x12b1ac: LoadField: r1 = r0->field_7
    //     0x12b1ac: ldur            x1, [x0, #7]
    // 0x12b1b0: tbnz            w1, #4, #0x12b1e0
    // 0x12b1b4: ldur            x3, [fp, #-0x58]
    // 0x12b1b8: tbnz            w3, #4, #0x12b1cc
    // 0x12b1bc: mov             x1, x0
    // 0x12b1c0: ldur            x2, [fp, #-8]
    // 0x12b1c4: r0 = -()
    //     0x12b1c4: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b1c8: b               #0x12b1d8
    // 0x12b1cc: mov             x1, x0
    // 0x12b1d0: ldur            x2, [fp, #-8]
    // 0x12b1d4: r0 = +()
    //     0x12b1d4: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12b1d8: mov             x4, x0
    // 0x12b1dc: b               #0x12b1e4
    // 0x12b1e0: mov             x4, x0
    // 0x12b1e4: ldur            x3, [fp, #-0x28]
    // 0x12b1e8: stur            x4, [fp, #-0x70]
    // 0x12b1ec: adds            x0, x3, x3
    // 0x12b1f0: b.vc            #0x12b1fc
    // 0x12b1f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12b1f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12b1f8: StoreField: r0->field_7 = r3
    //     0x12b1f8: stur            x3, [x0, #7]
    // 0x12b1fc: ldur            x1, [fp, #-0x38]
    // 0x12b200: mov             x2, x0
    // 0x12b204: r0 = <<()
    //     0x12b204: bl              #0x214e4  ; [dart:core] _BigIntImpl::<<
    // 0x12b208: ldur            x1, [fp, #-0x20]
    // 0x12b20c: mov             x2, x0
    // 0x12b210: r0 = &()
    //     0x12b210: bl              #0x22180  ; [dart:core] _BigIntImpl::&
    // 0x12b214: stur            x0, [fp, #-0x78]
    // 0x12b218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b21c: ldr             x0, [x0, #0x648]
    // 0x12b220: r16 = Sentinel
    //     0x12b220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b224: cmp             x0, x16
    // 0x12b228: b.ne            #0x12b238
    // 0x12b22c: r2 = zero
    //     0x12b22c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x12b230: ldr             x2, [x2, #0xac0]
    // 0x12b234: r0 = InitLateFinalStaticField()
    //     0x12b234: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b238: ldur            x16, [fp, #-0x78]
    // 0x12b23c: stp             x0, x16, [SP]
    // 0x12b240: r0 = ==()
    //     0x12b240: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12b244: eor             x1, x0, #0x10
    // 0x12b248: tbnz            w1, #4, #0x12b408
    // 0x12b24c: ldur            x0, [fp, #-0x60]
    // 0x12b250: ldur            x1, [fp, #-0x70]
    // 0x12b254: ldur            x2, [fp, #-0x18]
    // 0x12b258: r0 = *()
    //     0x12b258: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b25c: mov             x1, x0
    // 0x12b260: ldur            x0, [fp, #-0x60]
    // 0x12b264: cbz             x0, #0x12b84c
    // 0x12b268: ldur            x2, [fp, #-8]
    // 0x12b26c: r0 = _rem()
    //     0x12b26c: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x12b270: LoadField: r1 = r0->field_7
    //     0x12b270: ldur            x1, [x0, #7]
    // 0x12b274: tbnz            w1, #4, #0x12b2a4
    // 0x12b278: ldur            x3, [fp, #-0x58]
    // 0x12b27c: tbnz            w3, #4, #0x12b290
    // 0x12b280: mov             x1, x0
    // 0x12b284: ldur            x2, [fp, #-8]
    // 0x12b288: r0 = -()
    //     0x12b288: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b28c: b               #0x12b29c
    // 0x12b290: mov             x1, x0
    // 0x12b294: ldur            x2, [fp, #-8]
    // 0x12b298: r0 = +()
    //     0x12b298: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12b29c: mov             x3, x0
    // 0x12b2a0: b               #0x12b2a8
    // 0x12b2a4: mov             x3, x0
    // 0x12b2a8: ldur            x0, [fp, #-0x60]
    // 0x12b2ac: ldur            x1, [fp, #-0x40]
    // 0x12b2b0: ldur            x2, [fp, #-0x50]
    // 0x12b2b4: stur            x3, [fp, #-0x78]
    // 0x12b2b8: r0 = *()
    //     0x12b2b8: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b2bc: mov             x1, x0
    // 0x12b2c0: ldur            x0, [fp, #-0x60]
    // 0x12b2c4: cbz             x0, #0x12b83c
    // 0x12b2c8: ldur            x2, [fp, #-8]
    // 0x12b2cc: r0 = _rem()
    //     0x12b2cc: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x12b2d0: LoadField: r1 = r0->field_7
    //     0x12b2d0: ldur            x1, [x0, #7]
    // 0x12b2d4: tbnz            w1, #4, #0x12b304
    // 0x12b2d8: ldur            x3, [fp, #-0x58]
    // 0x12b2dc: tbnz            w3, #4, #0x12b2f0
    // 0x12b2e0: mov             x1, x0
    // 0x12b2e4: ldur            x2, [fp, #-8]
    // 0x12b2e8: r0 = -()
    //     0x12b2e8: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b2ec: b               #0x12b2fc
    // 0x12b2f0: mov             x1, x0
    // 0x12b2f4: ldur            x2, [fp, #-8]
    // 0x12b2f8: r0 = +()
    //     0x12b2f8: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12b2fc: mov             x3, x0
    // 0x12b300: b               #0x12b308
    // 0x12b304: mov             x3, x0
    // 0x12b308: ldur            x0, [fp, #-0x60]
    // 0x12b30c: ldur            x1, [fp, #-0x50]
    // 0x12b310: ldur            x2, [fp, #-0x48]
    // 0x12b314: stur            x3, [fp, #-0x80]
    // 0x12b318: r0 = *()
    //     0x12b318: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b31c: ldur            x1, [fp, #-0x10]
    // 0x12b320: ldur            x2, [fp, #-0x70]
    // 0x12b324: stur            x0, [fp, #-0x88]
    // 0x12b328: r0 = *()
    //     0x12b328: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b32c: ldur            x1, [fp, #-0x88]
    // 0x12b330: mov             x2, x0
    // 0x12b334: r0 = -()
    //     0x12b334: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b338: mov             x1, x0
    // 0x12b33c: ldur            x0, [fp, #-0x60]
    // 0x12b340: cbz             x0, #0x12b82c
    // 0x12b344: ldur            x2, [fp, #-8]
    // 0x12b348: r0 = _rem()
    //     0x12b348: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x12b34c: LoadField: r1 = r0->field_7
    //     0x12b34c: ldur            x1, [x0, #7]
    // 0x12b350: tbnz            w1, #4, #0x12b380
    // 0x12b354: ldur            x3, [fp, #-0x58]
    // 0x12b358: tbnz            w3, #4, #0x12b36c
    // 0x12b35c: mov             x1, x0
    // 0x12b360: ldur            x2, [fp, #-8]
    // 0x12b364: r0 = -()
    //     0x12b364: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b368: b               #0x12b378
    // 0x12b36c: mov             x1, x0
    // 0x12b370: ldur            x2, [fp, #-8]
    // 0x12b374: r0 = +()
    //     0x12b374: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12b378: mov             x3, x0
    // 0x12b37c: b               #0x12b384
    // 0x12b380: mov             x3, x0
    // 0x12b384: ldur            x0, [fp, #-0x60]
    // 0x12b388: ldur            x1, [fp, #-0x50]
    // 0x12b38c: ldur            x2, [fp, #-0x50]
    // 0x12b390: stur            x3, [fp, #-0x88]
    // 0x12b394: r0 = *()
    //     0x12b394: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b398: ldur            x1, [fp, #-0x78]
    // 0x12b39c: r2 = 2
    //     0x12b39c: movz            x2, #0x2
    // 0x12b3a0: stur            x0, [fp, #-0x90]
    // 0x12b3a4: r0 = <<()
    //     0x12b3a4: bl              #0x214e4  ; [dart:core] _BigIntImpl::<<
    // 0x12b3a8: ldur            x1, [fp, #-0x90]
    // 0x12b3ac: mov             x2, x0
    // 0x12b3b0: r0 = -()
    //     0x12b3b0: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b3b4: mov             x1, x0
    // 0x12b3b8: ldur            x0, [fp, #-0x60]
    // 0x12b3bc: cbz             x0, #0x12b81c
    // 0x12b3c0: ldur            x2, [fp, #-8]
    // 0x12b3c4: r0 = _rem()
    //     0x12b3c4: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x12b3c8: LoadField: r1 = r0->field_7
    //     0x12b3c8: ldur            x1, [x0, #7]
    // 0x12b3cc: tbnz            w1, #4, #0x12b3f4
    // 0x12b3d0: ldur            x3, [fp, #-0x58]
    // 0x12b3d4: tbnz            w3, #4, #0x12b3e8
    // 0x12b3d8: mov             x1, x0
    // 0x12b3dc: ldur            x2, [fp, #-8]
    // 0x12b3e0: r0 = -()
    //     0x12b3e0: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b3e4: b               #0x12b3f4
    // 0x12b3e8: mov             x1, x0
    // 0x12b3ec: ldur            x2, [fp, #-8]
    // 0x12b3f0: r0 = +()
    //     0x12b3f0: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12b3f4: ldur            x10, [fp, #-0x80]
    // 0x12b3f8: ldur            x9, [fp, #-0x88]
    // 0x12b3fc: mov             x8, x0
    // 0x12b400: ldur            x2, [fp, #-0x78]
    // 0x12b404: b               #0x12b56c
    // 0x12b408: ldur            x0, [fp, #-0x60]
    // 0x12b40c: ldur            x1, [fp, #-0x40]
    // 0x12b410: ldur            x2, [fp, #-0x48]
    // 0x12b414: r0 = *()
    //     0x12b414: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b418: mov             x1, x0
    // 0x12b41c: ldur            x2, [fp, #-0x70]
    // 0x12b420: r0 = -()
    //     0x12b420: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b424: mov             x1, x0
    // 0x12b428: ldur            x0, [fp, #-0x60]
    // 0x12b42c: cbz             x0, #0x12b87c
    // 0x12b430: ldur            x2, [fp, #-8]
    // 0x12b434: r0 = _rem()
    //     0x12b434: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x12b438: LoadField: r1 = r0->field_7
    //     0x12b438: ldur            x1, [x0, #7]
    // 0x12b43c: tbnz            w1, #4, #0x12b46c
    // 0x12b440: ldur            x3, [fp, #-0x58]
    // 0x12b444: tbnz            w3, #4, #0x12b458
    // 0x12b448: mov             x1, x0
    // 0x12b44c: ldur            x2, [fp, #-8]
    // 0x12b450: r0 = -()
    //     0x12b450: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b454: b               #0x12b464
    // 0x12b458: mov             x1, x0
    // 0x12b45c: ldur            x2, [fp, #-8]
    // 0x12b460: r0 = +()
    //     0x12b460: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12b464: mov             x3, x0
    // 0x12b468: b               #0x12b470
    // 0x12b46c: mov             x3, x0
    // 0x12b470: ldur            x0, [fp, #-0x60]
    // 0x12b474: ldur            x1, [fp, #-0x50]
    // 0x12b478: ldur            x2, [fp, #-0x48]
    // 0x12b47c: stur            x3, [fp, #-0x78]
    // 0x12b480: r0 = *()
    //     0x12b480: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b484: ldur            x1, [fp, #-0x10]
    // 0x12b488: ldur            x2, [fp, #-0x70]
    // 0x12b48c: stur            x0, [fp, #-0x80]
    // 0x12b490: r0 = *()
    //     0x12b490: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b494: ldur            x1, [fp, #-0x80]
    // 0x12b498: mov             x2, x0
    // 0x12b49c: r0 = -()
    //     0x12b49c: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b4a0: mov             x1, x0
    // 0x12b4a4: ldur            x0, [fp, #-0x60]
    // 0x12b4a8: cbz             x0, #0x12b86c
    // 0x12b4ac: ldur            x2, [fp, #-8]
    // 0x12b4b0: r0 = _rem()
    //     0x12b4b0: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x12b4b4: LoadField: r1 = r0->field_7
    //     0x12b4b4: ldur            x1, [x0, #7]
    // 0x12b4b8: tbnz            w1, #4, #0x12b4e8
    // 0x12b4bc: ldur            x3, [fp, #-0x58]
    // 0x12b4c0: tbnz            w3, #4, #0x12b4d4
    // 0x12b4c4: mov             x1, x0
    // 0x12b4c8: ldur            x2, [fp, #-8]
    // 0x12b4cc: r0 = -()
    //     0x12b4cc: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b4d0: b               #0x12b4e0
    // 0x12b4d4: mov             x1, x0
    // 0x12b4d8: ldur            x2, [fp, #-8]
    // 0x12b4dc: r0 = +()
    //     0x12b4dc: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12b4e0: mov             x3, x0
    // 0x12b4e4: b               #0x12b4ec
    // 0x12b4e8: mov             x3, x0
    // 0x12b4ec: ldur            x0, [fp, #-0x60]
    // 0x12b4f0: ldur            x1, [fp, #-0x48]
    // 0x12b4f4: ldur            x2, [fp, #-0x48]
    // 0x12b4f8: stur            x3, [fp, #-0x80]
    // 0x12b4fc: r0 = *()
    //     0x12b4fc: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b500: ldur            x1, [fp, #-0x70]
    // 0x12b504: r2 = 2
    //     0x12b504: movz            x2, #0x2
    // 0x12b508: stur            x0, [fp, #-0x88]
    // 0x12b50c: r0 = <<()
    //     0x12b50c: bl              #0x214e4  ; [dart:core] _BigIntImpl::<<
    // 0x12b510: ldur            x1, [fp, #-0x88]
    // 0x12b514: mov             x2, x0
    // 0x12b518: r0 = -()
    //     0x12b518: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b51c: mov             x1, x0
    // 0x12b520: ldur            x0, [fp, #-0x60]
    // 0x12b524: cbz             x0, #0x12b85c
    // 0x12b528: ldur            x2, [fp, #-8]
    // 0x12b52c: r0 = _rem()
    //     0x12b52c: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x12b530: LoadField: r1 = r0->field_7
    //     0x12b530: ldur            x1, [x0, #7]
    // 0x12b534: tbnz            w1, #4, #0x12b55c
    // 0x12b538: ldur            x3, [fp, #-0x58]
    // 0x12b53c: tbnz            w3, #4, #0x12b550
    // 0x12b540: mov             x1, x0
    // 0x12b544: ldur            x2, [fp, #-8]
    // 0x12b548: r0 = -()
    //     0x12b548: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b54c: b               #0x12b55c
    // 0x12b550: mov             x1, x0
    // 0x12b554: ldur            x2, [fp, #-8]
    // 0x12b558: r0 = +()
    //     0x12b558: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12b55c: ldur            x10, [fp, #-0x78]
    // 0x12b560: mov             x9, x0
    // 0x12b564: ldur            x8, [fp, #-0x80]
    // 0x12b568: ldur            x2, [fp, #-0x70]
    // 0x12b56c: ldur            x0, [fp, #-0x28]
    // 0x12b570: sub             x7, x0, #1
    // 0x12b574: ldur            x1, [fp, #-0x70]
    // 0x12b578: ldur            x4, [fp, #-8]
    // 0x12b57c: ldur            x0, [fp, #-0x30]
    // 0x12b580: ldur            x3, [fp, #-0x68]
    // 0x12b584: ldur            x6, [fp, #-0x58]
    // 0x12b588: ldur            x5, [fp, #-0x60]
    // 0x12b58c: b               #0x12b170
    // 0x12b590: r0 = *()
    //     0x12b590: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b594: mov             x1, x0
    // 0x12b598: ldur            x2, [fp, #-8]
    // 0x12b59c: r0 = %()
    //     0x12b59c: bl              #0x22940  ; [dart:core] _BigIntImpl::%
    // 0x12b5a0: mov             x1, x0
    // 0x12b5a4: ldur            x2, [fp, #-0x18]
    // 0x12b5a8: stur            x0, [fp, #-0x18]
    // 0x12b5ac: r0 = *()
    //     0x12b5ac: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b5b0: mov             x1, x0
    // 0x12b5b4: ldur            x2, [fp, #-8]
    // 0x12b5b8: r0 = %()
    //     0x12b5b8: bl              #0x22940  ; [dart:core] _BigIntImpl::%
    // 0x12b5bc: ldur            x1, [fp, #-0x40]
    // 0x12b5c0: ldur            x2, [fp, #-0x48]
    // 0x12b5c4: stur            x0, [fp, #-0x20]
    // 0x12b5c8: r0 = *()
    //     0x12b5c8: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b5cc: mov             x1, x0
    // 0x12b5d0: ldur            x2, [fp, #-0x18]
    // 0x12b5d4: r0 = -()
    //     0x12b5d4: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b5d8: mov             x1, x0
    // 0x12b5dc: ldur            x2, [fp, #-8]
    // 0x12b5e0: r0 = %()
    //     0x12b5e0: bl              #0x22940  ; [dart:core] _BigIntImpl::%
    // 0x12b5e4: ldur            x1, [fp, #-0x50]
    // 0x12b5e8: ldur            x2, [fp, #-0x48]
    // 0x12b5ec: stur            x0, [fp, #-0x38]
    // 0x12b5f0: r0 = *()
    //     0x12b5f0: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b5f4: ldur            x1, [fp, #-0x10]
    // 0x12b5f8: ldur            x2, [fp, #-0x18]
    // 0x12b5fc: stur            x0, [fp, #-0x10]
    // 0x12b600: r0 = *()
    //     0x12b600: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b604: ldur            x1, [fp, #-0x10]
    // 0x12b608: mov             x2, x0
    // 0x12b60c: r0 = -()
    //     0x12b60c: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b610: mov             x1, x0
    // 0x12b614: ldur            x2, [fp, #-8]
    // 0x12b618: r0 = %()
    //     0x12b618: bl              #0x22940  ; [dart:core] _BigIntImpl::%
    // 0x12b61c: ldur            x1, [fp, #-0x18]
    // 0x12b620: ldur            x2, [fp, #-0x20]
    // 0x12b624: stur            x0, [fp, #-0x10]
    // 0x12b628: r0 = *()
    //     0x12b628: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b62c: mov             x1, x0
    // 0x12b630: ldur            x2, [fp, #-8]
    // 0x12b634: r0 = %()
    //     0x12b634: bl              #0x22940  ; [dart:core] _BigIntImpl::%
    // 0x12b638: ldur            x8, [fp, #-0x38]
    // 0x12b63c: ldur            x7, [fp, #-0x10]
    // 0x12b640: mov             x6, x0
    // 0x12b644: r5 = 1
    //     0x12b644: movz            x5, #0x1
    // 0x12b648: ldur            x4, [fp, #-0x30]
    // 0x12b64c: ldur            x0, [fp, #-0x58]
    // 0x12b650: ldur            x3, [fp, #-0x60]
    // 0x12b654: stur            x7, [fp, #-0x10]
    // 0x12b658: stur            x6, [fp, #-0x18]
    // 0x12b65c: stur            x5, [fp, #-0x28]
    // 0x12b660: stur            x8, [fp, #-0x40]
    // 0x12b664: CheckStackOverflow
    //     0x12b664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b668: cmp             SP, x16
    //     0x12b66c: b.ls            #0x12b8dc
    // 0x12b670: cmp             x5, x4
    // 0x12b674: b.gt            #0x12b7c0
    // 0x12b678: mov             x1, x8
    // 0x12b67c: mov             x2, x7
    // 0x12b680: r0 = *()
    //     0x12b680: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b684: mov             x1, x0
    // 0x12b688: ldur            x0, [fp, #-0x60]
    // 0x12b68c: cbz             x0, #0x12b8bc
    // 0x12b690: ldur            x2, [fp, #-8]
    // 0x12b694: r0 = _rem()
    //     0x12b694: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x12b698: LoadField: r1 = r0->field_7
    //     0x12b698: ldur            x1, [x0, #7]
    // 0x12b69c: tbnz            w1, #4, #0x12b6cc
    // 0x12b6a0: ldur            x3, [fp, #-0x58]
    // 0x12b6a4: tbnz            w3, #4, #0x12b6b8
    // 0x12b6a8: mov             x1, x0
    // 0x12b6ac: ldur            x2, [fp, #-8]
    // 0x12b6b0: r0 = -()
    //     0x12b6b0: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b6b4: b               #0x12b6c4
    // 0x12b6b8: mov             x1, x0
    // 0x12b6bc: ldur            x2, [fp, #-8]
    // 0x12b6c0: r0 = +()
    //     0x12b6c0: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12b6c4: mov             x8, x0
    // 0x12b6c8: b               #0x12b6d0
    // 0x12b6cc: mov             x8, x0
    // 0x12b6d0: ldur            x0, [fp, #-0x60]
    // 0x12b6d4: ldur            x1, [fp, #-0x10]
    // 0x12b6d8: ldur            x2, [fp, #-0x10]
    // 0x12b6dc: stur            x8, [fp, #-0x20]
    // 0x12b6e0: r0 = *()
    //     0x12b6e0: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b6e4: ldur            x1, [fp, #-0x18]
    // 0x12b6e8: r2 = 2
    //     0x12b6e8: movz            x2, #0x2
    // 0x12b6ec: stur            x0, [fp, #-0x38]
    // 0x12b6f0: r0 = <<()
    //     0x12b6f0: bl              #0x214e4  ; [dart:core] _BigIntImpl::<<
    // 0x12b6f4: ldur            x1, [fp, #-0x38]
    // 0x12b6f8: mov             x2, x0
    // 0x12b6fc: r0 = -()
    //     0x12b6fc: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b700: mov             x1, x0
    // 0x12b704: ldur            x0, [fp, #-0x60]
    // 0x12b708: cbz             x0, #0x12b8ac
    // 0x12b70c: ldur            x2, [fp, #-8]
    // 0x12b710: r0 = _rem()
    //     0x12b710: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x12b714: LoadField: r1 = r0->field_7
    //     0x12b714: ldur            x1, [x0, #7]
    // 0x12b718: tbnz            w1, #4, #0x12b748
    // 0x12b71c: ldur            x3, [fp, #-0x58]
    // 0x12b720: tbnz            w3, #4, #0x12b734
    // 0x12b724: mov             x1, x0
    // 0x12b728: ldur            x2, [fp, #-8]
    // 0x12b72c: r0 = -()
    //     0x12b72c: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b730: b               #0x12b740
    // 0x12b734: mov             x1, x0
    // 0x12b738: ldur            x2, [fp, #-8]
    // 0x12b73c: r0 = +()
    //     0x12b73c: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12b740: mov             x7, x0
    // 0x12b744: b               #0x12b74c
    // 0x12b748: mov             x7, x0
    // 0x12b74c: ldur            x0, [fp, #-0x60]
    // 0x12b750: ldur            x1, [fp, #-0x18]
    // 0x12b754: ldur            x2, [fp, #-0x18]
    // 0x12b758: stur            x7, [fp, #-0x38]
    // 0x12b75c: r0 = *()
    //     0x12b75c: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x12b760: mov             x1, x0
    // 0x12b764: ldur            x0, [fp, #-0x60]
    // 0x12b768: cbz             x0, #0x12b89c
    // 0x12b76c: ldur            x2, [fp, #-8]
    // 0x12b770: r0 = _rem()
    //     0x12b770: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x12b774: LoadField: r1 = r0->field_7
    //     0x12b774: ldur            x1, [x0, #7]
    // 0x12b778: tbnz            w1, #4, #0x12b7a8
    // 0x12b77c: ldur            x3, [fp, #-0x58]
    // 0x12b780: tbnz            w3, #4, #0x12b794
    // 0x12b784: mov             x1, x0
    // 0x12b788: ldur            x2, [fp, #-8]
    // 0x12b78c: r0 = -()
    //     0x12b78c: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x12b790: b               #0x12b7a0
    // 0x12b794: mov             x1, x0
    // 0x12b798: ldur            x2, [fp, #-8]
    // 0x12b79c: r0 = +()
    //     0x12b79c: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x12b7a0: mov             x6, x0
    // 0x12b7a4: b               #0x12b7ac
    // 0x12b7a8: mov             x6, x0
    // 0x12b7ac: ldur            x0, [fp, #-0x28]
    // 0x12b7b0: add             x5, x0, #1
    // 0x12b7b4: ldur            x8, [fp, #-0x20]
    // 0x12b7b8: ldur            x7, [fp, #-0x38]
    // 0x12b7bc: b               #0x12b648
    // 0x12b7c0: mov             x0, x7
    // 0x12b7c4: r3 = 4
    //     0x12b7c4: movz            x3, #0x4
    // 0x12b7c8: mov             x2, x3
    // 0x12b7cc: r1 = Null
    //     0x12b7cc: mov             x1, NULL
    // 0x12b7d0: r0 = AllocateArray()
    //     0x12b7d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7d4: mov             x2, x0
    // 0x12b7d8: ldur            x0, [fp, #-0x40]
    // 0x12b7dc: stur            x2, [fp, #-8]
    // 0x12b7e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7e0: stur            x0, [x2, #0x17]
    // 0x12b7e4: ldur            x0, [fp, #-0x10]
    // 0x12b7e8: StoreField: r2->field_1f = r0
    //     0x12b7e8: stur            x0, [x2, #0x1f]
    // 0x12b7ec: r1 = <BigInt>
    //     0x12b7ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5e0] TypeArguments: <BigInt>
    //     0x12b7f0: ldr             x1, [x1, #0x5e0]
    // 0x12b7f4: r0 = AllocateGrowableArray()
    //     0x12b7f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7f8: mov             x1, x0
    // 0x12b7fc: ldur            x0, [fp, #-8]
    // 0x12b800: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b800: stur            x0, [x1, #0x17]
    // 0x12b804: r0 = 4
    //     0x12b804: movz            x0, #0x4
    // 0x12b808: StoreField: r1->field_f = r0
    //     0x12b808: stur            x0, [x1, #0xf]
    // 0x12b80c: mov             x0, x1
    // 0x12b810: LeaveFrame
    //     0x12b810: mov             SP, fp
    //     0x12b814: ldp             fp, lr, [SP], #0x10
    // 0x12b818: ret
    //     0x12b818: ret             
    // 0x12b81c: r0 = Instance_IntegerDivisionByZeroException
    //     0x12b81c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x12b820: ldr             x0, [x0, #0xab8]
    // 0x12b824: r0 = Throw()
    //     0x12b824: bl              #0x136d1ac  ; ThrowStub
    // 0x12b828: brk             #0
    // 0x12b82c: r0 = Instance_IntegerDivisionByZeroException
    //     0x12b82c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x12b830: ldr             x0, [x0, #0xab8]
    // 0x12b834: r0 = Throw()
    //     0x12b834: bl              #0x136d1ac  ; ThrowStub
    // 0x12b838: brk             #0
    // 0x12b83c: r0 = Instance_IntegerDivisionByZeroException
    //     0x12b83c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x12b840: ldr             x0, [x0, #0xab8]
    // 0x12b844: r0 = Throw()
    //     0x12b844: bl              #0x136d1ac  ; ThrowStub
    // 0x12b848: brk             #0
    // 0x12b84c: r0 = Instance_IntegerDivisionByZeroException
    //     0x12b84c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x12b850: ldr             x0, [x0, #0xab8]
    // 0x12b854: r0 = Throw()
    //     0x12b854: bl              #0x136d1ac  ; ThrowStub
    // 0x12b858: brk             #0
    // 0x12b85c: r0 = Instance_IntegerDivisionByZeroException
    //     0x12b85c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x12b860: ldr             x0, [x0, #0xab8]
    // 0x12b864: r0 = Throw()
    //     0x12b864: bl              #0x136d1ac  ; ThrowStub
    // 0x12b868: brk             #0
    // 0x12b86c: r0 = Instance_IntegerDivisionByZeroException
    //     0x12b86c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x12b870: ldr             x0, [x0, #0xab8]
    // 0x12b874: r0 = Throw()
    //     0x12b874: bl              #0x136d1ac  ; ThrowStub
    // 0x12b878: brk             #0
    // 0x12b87c: r0 = Instance_IntegerDivisionByZeroException
    //     0x12b87c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x12b880: ldr             x0, [x0, #0xab8]
    // 0x12b884: r0 = Throw()
    //     0x12b884: bl              #0x136d1ac  ; ThrowStub
    // 0x12b888: brk             #0
    // 0x12b88c: r0 = Instance_IntegerDivisionByZeroException
    //     0x12b88c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x12b890: ldr             x0, [x0, #0xab8]
    // 0x12b894: r0 = Throw()
    //     0x12b894: bl              #0x136d1ac  ; ThrowStub
    // 0x12b898: brk             #0
    // 0x12b89c: r0 = Instance_IntegerDivisionByZeroException
    //     0x12b89c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x12b8a0: ldr             x0, [x0, #0xab8]
    // 0x12b8a4: r0 = Throw()
    //     0x12b8a4: bl              #0x136d1ac  ; ThrowStub
    // 0x12b8a8: brk             #0
    // 0x12b8ac: r0 = Instance_IntegerDivisionByZeroException
    //     0x12b8ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x12b8b0: ldr             x0, [x0, #0xab8]
    // 0x12b8b4: r0 = Throw()
    //     0x12b8b4: bl              #0x136d1ac  ; ThrowStub
    // 0x12b8b8: brk             #0
    // 0x12b8bc: r0 = Instance_IntegerDivisionByZeroException
    //     0x12b8bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x12b8c0: ldr             x0, [x0, #0xab8]
    // 0x12b8c4: r0 = Throw()
    //     0x12b8c4: bl              #0x136d1ac  ; ThrowStub
    // 0x12b8c8: brk             #0
    // 0x12b8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b8d0: b               #0x12b0d0
    // 0x12b8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b8d8: b               #0x12b18c
    // 0x12b8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b8e0: b               #0x12b670
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe86e78, size: 0x84
    // 0xe86e78: EnterFrame
    //     0xe86e78: stp             fp, lr, [SP, #-0x10]!
    //     0xe86e7c: mov             fp, SP
    // 0xe86e80: AllocStack(0x10)
    //     0xe86e80: sub             SP, SP, #0x10
    // 0xe86e84: CheckStackOverflow
    //     0xe86e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86e88: cmp             SP, x16
    //     0xe86e8c: b.ls            #0xe86ef4
    // 0xe86e90: ldr             x0, [fp, #0x10]
    // 0xe86e94: LoadField: r1 = r0->field_7
    //     0xe86e94: ldur            x1, [x0, #7]
    // 0xe86e98: str             x1, [SP]
    // 0xe86e9c: r0 = hashCode()
    //     0xe86e9c: bl              #0xe68d34  ; [dart:core] _BigIntImpl::hashCode
    // 0xe86ea0: mov             x1, x0
    // 0xe86ea4: ldr             x0, [fp, #0x10]
    // 0xe86ea8: stur            x1, [fp, #-8]
    // 0xe86eac: LoadField: r2 = r0->field_f
    //     0xe86eac: ldur            x2, [x0, #0xf]
    // 0xe86eb0: str             x2, [SP]
    // 0xe86eb4: r0 = hashCode()
    //     0xe86eb4: bl              #0xe68d34  ; [dart:core] _BigIntImpl::hashCode
    // 0xe86eb8: ldur            x2, [fp, #-8]
    // 0xe86ebc: asr             x3, x2, #1
    // 0xe86ec0: tbz             w2, #0, #0xe86ec8
    // 0xe86ec4: LoadField: r3 = r2->field_7
    //     0xe86ec4: ldur            x3, [x2, #7]
    // 0xe86ec8: asr             x2, x0, #1
    // 0xe86ecc: tbz             w0, #0, #0xe86ed4
    // 0xe86ed0: LoadField: r2 = r0->field_7
    //     0xe86ed0: ldur            x2, [x0, #7]
    // 0xe86ed4: eor             x4, x3, x2
    // 0xe86ed8: adds            x0, x4, x4
    // 0xe86edc: b.vc            #0xe86ee8
    // 0xe86ee0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe86ee0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86ee4: StoreField: r0->field_7 = r4
    //     0xe86ee4: stur            x4, [x0, #7]
    // 0xe86ee8: LeaveFrame
    //     0xe86ee8: mov             SP, fp
    //     0xe86eec: ldp             fp, lr, [SP], #0x10
    // 0xe86ef0: ret
    //     0xe86ef0: ret             
    // 0xe86ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86ef8: b               #0xe86e90
  }
  _ ==(/* No info */) {
    // ** addr: 0xeda98c, size: 0xa8
    // 0xeda98c: EnterFrame
    //     0xeda98c: stp             fp, lr, [SP, #-0x10]!
    //     0xeda990: mov             fp, SP
    // 0xeda994: AllocStack(0x10)
    //     0xeda994: sub             SP, SP, #0x10
    // 0xeda998: CheckStackOverflow
    //     0xeda998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda99c: cmp             SP, x16
    //     0xeda9a0: b.ls            #0xedaa2c
    // 0xeda9a4: ldr             x0, [fp, #0x10]
    // 0xeda9a8: cmp             x0, NULL
    // 0xeda9ac: b.ne            #0xeda9c0
    // 0xeda9b0: r0 = false
    //     0xeda9b0: add             x0, NULL, #0x30  ; false
    // 0xeda9b4: LeaveFrame
    //     0xeda9b4: mov             SP, fp
    //     0xeda9b8: ldp             fp, lr, [SP], #0x10
    // 0xeda9bc: ret
    //     0xeda9bc: ret             
    // 0xeda9c0: r1 = 60
    //     0xeda9c0: movz            x1, #0x3c
    // 0xeda9c4: tbz             w0, #0, #0xeda9d0
    // 0xeda9c8: r1 = LoadClassIdInstr(r0)
    //     0xeda9c8: ldur            x1, [x0, #-1]
    //     0xeda9cc: ubfx            x1, x1, #0xc, #0x14
    // 0xeda9d0: cmp             x1, #0x49d
    // 0xeda9d4: b.ne            #0xedaa1c
    // 0xeda9d8: ldr             x1, [fp, #0x18]
    // 0xeda9dc: LoadField: r2 = r1->field_7
    //     0xeda9dc: ldur            x2, [x1, #7]
    // 0xeda9e0: LoadField: r3 = r0->field_7
    //     0xeda9e0: ldur            x3, [x0, #7]
    // 0xeda9e4: stp             x3, x2, [SP]
    // 0xeda9e8: r0 = ==()
    //     0xeda9e8: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0xeda9ec: tbnz            w0, #4, #0xedaa0c
    // 0xeda9f0: ldr             x1, [fp, #0x18]
    // 0xeda9f4: ldr             x0, [fp, #0x10]
    // 0xeda9f8: LoadField: r2 = r1->field_f
    //     0xeda9f8: ldur            x2, [x1, #0xf]
    // 0xeda9fc: LoadField: r1 = r0->field_f
    //     0xeda9fc: ldur            x1, [x0, #0xf]
    // 0xedaa00: stp             x1, x2, [SP]
    // 0xedaa04: r0 = ==()
    //     0xedaa04: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0xedaa08: b               #0xedaa10
    // 0xedaa0c: r0 = false
    //     0xedaa0c: add             x0, NULL, #0x30  ; false
    // 0xedaa10: LeaveFrame
    //     0xedaa10: mov             SP, fp
    //     0xedaa14: ldp             fp, lr, [SP], #0x10
    // 0xedaa18: ret
    //     0xedaa18: ret             
    // 0xedaa1c: r0 = false
    //     0xedaa1c: add             x0, NULL, #0x30  ; false
    // 0xedaa20: LeaveFrame
    //     0xedaa20: mov             SP, fp
    //     0xedaa24: ldp             fp, lr, [SP], #0x10
    // 0xedaa28: ret
    //     0xedaa28: ret             
    // 0xedaa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedaa2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedaa30: b               #0xeda9a4
  }
}
