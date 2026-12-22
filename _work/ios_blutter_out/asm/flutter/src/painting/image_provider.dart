// lib: , url: package:flutter/src/painting/image_provider.dart

// class id: 1052882, size: 0x8
class :: {
}

// class id: 4280, size: 0x10, field offset: 0x8
class NetworkImageLoadException extends Object
    implements Exception {

  _ NetworkImageLoadException(/* No info */) {
    // ** addr: 0x11994b4, size: 0xb0
    // 0x11994b4: EnterFrame
    //     0x11994b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11994b8: mov             fp, SP
    // 0x11994bc: AllocStack(0x20)
    //     0x11994bc: sub             SP, SP, #0x20
    // 0x11994c0: SetupParameters(NetworkImageLoadException this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11994c0: mov             x4, x1
    //     0x11994c4: mov             x0, x2
    //     0x11994c8: stur            x1, [fp, #-8]
    //     0x11994cc: stur            x2, [fp, #-0x10]
    //     0x11994d0: stur            x3, [fp, #-0x18]
    // 0x11994d4: CheckStackOverflow
    //     0x11994d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11994d8: cmp             SP, x16
    //     0x11994dc: b.ls            #0x119955c
    // 0x11994e0: r1 = Null
    //     0x11994e0: mov             x1, NULL
    // 0x11994e4: r2 = 8
    //     0x11994e4: movz            x2, #0x8
    // 0x11994e8: r0 = AllocateArray()
    //     0x11994e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11994ec: mov             x2, x0
    // 0x11994f0: r16 = "HTTP request failed, statusCode: "
    //     0x11994f0: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bab0] "HTTP request failed, statusCode: "
    //     0x11994f4: ldr             x16, [x16, #0xab0]
    // 0x11994f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11994f8: stur            x16, [x2, #0x17]
    // 0x11994fc: ldur            x3, [fp, #-0x10]
    // 0x1199500: adds            x0, x3, x3
    // 0x1199504: b.vc            #0x1199510
    // 0x1199508: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1199508: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x119950c: StoreField: r0->field_7 = r3
    //     0x119950c: stur            x3, [x0, #7]
    // 0x1199510: StoreField: r2->field_1f = r0
    //     0x1199510: stur            x0, [x2, #0x1f]
    // 0x1199514: r16 = ", "
    //     0x1199514: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x1199518: StoreField: r2->field_27 = r16
    //     0x1199518: stur            x16, [x2, #0x27]
    // 0x119951c: ldur            x0, [fp, #-0x18]
    // 0x1199520: StoreField: r2->field_2f = r0
    //     0x1199520: stur            x0, [x2, #0x2f]
    // 0x1199524: str             x2, [SP]
    // 0x1199528: r0 = _interpolate()
    //     0x1199528: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x119952c: ldur            x1, [fp, #-8]
    // 0x1199530: stur            x0, [x1, #7]
    // 0x1199534: ldurb           w16, [x1, #-1]
    // 0x1199538: ldurb           w17, [x0, #-1]
    // 0x119953c: and             x16, x17, x16, lsr #2
    // 0x1199540: tst             x16, HEAP, lsr #32
    // 0x1199544: b.eq            #0x119954c
    // 0x1199548: r0 = WriteBarrierWrappers()
    //     0x1199548: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x119954c: r0 = Null
    //     0x119954c: mov             x0, NULL
    // 0x1199550: LeaveFrame
    //     0x1199550: mov             SP, fp
    //     0x1199554: ldp             fp, lr, [SP], #0x10
    // 0x1199558: ret
    //     0x1199558: ret             
    // 0x119955c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119955c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1199560: b               #0x11994e0
  }
}

// class id: 4281, size: 0x30, field offset: 0x8
//   const constructor, 
class ResizeImageKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe82a0c, size: 0x70
    // 0xe82a0c: EnterFrame
    //     0xe82a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe82a10: mov             fp, SP
    // 0xe82a14: AllocStack(0x18)
    //     0xe82a14: sub             SP, SP, #0x18
    // 0xe82a18: CheckStackOverflow
    //     0xe82a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82a1c: cmp             SP, x16
    //     0xe82a20: b.ls            #0xe82a74
    // 0xe82a24: ldr             x0, [fp, #0x10]
    // 0xe82a28: LoadField: r1 = r0->field_7
    //     0xe82a28: ldur            x1, [x0, #7]
    // 0xe82a2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe82a2c: ldur            x2, [x0, #0x17]
    // 0xe82a30: LoadField: r3 = r0->field_1f
    //     0xe82a30: ldur            x3, [x0, #0x1f]
    // 0xe82a34: stp             x3, x2, [SP, #8]
    // 0xe82a38: r16 = false
    //     0xe82a38: add             x16, NULL, #0x30  ; false
    // 0xe82a3c: str             x16, [SP]
    // 0xe82a40: r2 = Instance_ResizeImagePolicy
    //     0xe82a40: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f40] Obj!ResizeImagePolicy@145122b1
    //     0xe82a44: ldr             x2, [x2, #0xf40]
    // 0xe82a48: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe82a48: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe82a4c: ldr             x4, [x4, #0x280]
    // 0xe82a50: r0 = hash()
    //     0xe82a50: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe82a54: mov             x2, x0
    // 0xe82a58: adds            x0, x2, x2
    // 0xe82a5c: b.vc            #0xe82a68
    // 0xe82a60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe82a60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe82a64: StoreField: r0->field_7 = r2
    //     0xe82a64: stur            x2, [x0, #7]
    // 0xe82a68: LeaveFrame
    //     0xe82a68: mov             SP, fp
    //     0xe82a6c: ldp             fp, lr, [SP], #0x10
    // 0xe82a70: ret
    //     0xe82a70: ret             
    // 0xe82a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82a78: b               #0xe82a24
  }
  _ ==(/* No info */) {
    // ** addr: 0xed2bf4, size: 0x190
    // 0xed2bf4: EnterFrame
    //     0xed2bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xed2bf8: mov             fp, SP
    // 0xed2bfc: AllocStack(0x10)
    //     0xed2bfc: sub             SP, SP, #0x10
    // 0xed2c00: CheckStackOverflow
    //     0xed2c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2c04: cmp             SP, x16
    //     0xed2c08: b.ls            #0xed2d7c
    // 0xed2c0c: ldr             x0, [fp, #0x10]
    // 0xed2c10: cmp             x0, NULL
    // 0xed2c14: b.ne            #0xed2c28
    // 0xed2c18: r0 = false
    //     0xed2c18: add             x0, NULL, #0x30  ; false
    // 0xed2c1c: LeaveFrame
    //     0xed2c1c: mov             SP, fp
    //     0xed2c20: ldp             fp, lr, [SP], #0x10
    // 0xed2c24: ret
    //     0xed2c24: ret             
    // 0xed2c28: str             x0, [SP]
    // 0xed2c2c: r0 = runtimeType()
    //     0xed2c2c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed2c30: r1 = LoadClassIdInstr(r0)
    //     0xed2c30: ldur            x1, [x0, #-1]
    //     0xed2c34: ubfx            x1, x1, #0xc, #0x14
    // 0xed2c38: r16 = ResizeImageKey
    //     0xed2c38: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a5c8] Type: ResizeImageKey
    //     0xed2c3c: ldr             x16, [x16, #0x5c8]
    // 0xed2c40: stp             x16, x0, [SP]
    // 0xed2c44: mov             x0, x1
    // 0xed2c48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2c48: movz            x17, #0x4c28
    //     0xed2c4c: movk            x17, #0x1, lsl #16
    //     0xed2c50: add             lr, x0, x17
    //     0xed2c54: ldr             lr, [x21, lr, lsl #3]
    //     0xed2c58: blr             lr
    // 0xed2c5c: tbz             w0, #4, #0xed2c70
    // 0xed2c60: r0 = false
    //     0xed2c60: add             x0, NULL, #0x30  ; false
    // 0xed2c64: LeaveFrame
    //     0xed2c64: mov             SP, fp
    //     0xed2c68: ldp             fp, lr, [SP], #0x10
    // 0xed2c6c: ret
    //     0xed2c6c: ret             
    // 0xed2c70: ldr             x1, [fp, #0x10]
    // 0xed2c74: r0 = 60
    //     0xed2c74: movz            x0, #0x3c
    // 0xed2c78: tbz             w1, #0, #0xed2c84
    // 0xed2c7c: r0 = LoadClassIdInstr(r1)
    //     0xed2c7c: ldur            x0, [x1, #-1]
    //     0xed2c80: ubfx            x0, x0, #0xc, #0x14
    // 0xed2c84: r17 = 4281
    //     0xed2c84: movz            x17, #0x10b9
    // 0xed2c88: cmp             x0, x17
    // 0xed2c8c: b.ne            #0xed2d6c
    // 0xed2c90: ldr             x2, [fp, #0x18]
    // 0xed2c94: LoadField: r0 = r1->field_7
    //     0xed2c94: ldur            x0, [x1, #7]
    // 0xed2c98: LoadField: r3 = r2->field_7
    //     0xed2c98: ldur            x3, [x2, #7]
    // 0xed2c9c: r4 = 60
    //     0xed2c9c: movz            x4, #0x3c
    // 0xed2ca0: tbz             w0, #0, #0xed2cac
    // 0xed2ca4: r4 = LoadClassIdInstr(r0)
    //     0xed2ca4: ldur            x4, [x0, #-1]
    //     0xed2ca8: ubfx            x4, x4, #0xc, #0x14
    // 0xed2cac: stp             x3, x0, [SP]
    // 0xed2cb0: mov             x0, x4
    // 0xed2cb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2cb4: movz            x17, #0x4c28
    //     0xed2cb8: movk            x17, #0x1, lsl #16
    //     0xed2cbc: add             lr, x0, x17
    //     0xed2cc0: ldr             lr, [x21, lr, lsl #3]
    //     0xed2cc4: blr             lr
    // 0xed2cc8: tbnz            w0, #4, #0xed2d6c
    // 0xed2ccc: ldr             x2, [fp, #0x18]
    // 0xed2cd0: ldr             x1, [fp, #0x10]
    // 0xed2cd4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed2cd4: ldur            x3, [x1, #0x17]
    // 0xed2cd8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xed2cd8: ldur            x4, [x2, #0x17]
    // 0xed2cdc: cmp             x3, x4
    // 0xed2ce0: b.eq            #0xed2d1c
    // 0xed2ce4: and             x16, x3, x4
    // 0xed2ce8: tbz             w16, #0, #0xed2d6c
    // 0xed2cec: r16 = LoadClassIdInstr(r3)
    //     0xed2cec: ldur            x16, [x3, #-1]
    //     0xed2cf0: ubfx            x16, x16, #0xc, #0x14
    // 0xed2cf4: cmp             x16, #0x3d
    // 0xed2cf8: b.ne            #0xed2d6c
    // 0xed2cfc: r16 = LoadClassIdInstr(r4)
    //     0xed2cfc: ldur            x16, [x4, #-1]
    //     0xed2d00: ubfx            x16, x16, #0xc, #0x14
    // 0xed2d04: cmp             x16, #0x3d
    // 0xed2d08: b.ne            #0xed2d6c
    // 0xed2d0c: LoadField: r16 = r3->field_7
    //     0xed2d0c: ldur            x16, [x3, #7]
    // 0xed2d10: LoadField: r17 = r4->field_7
    //     0xed2d10: ldur            x17, [x4, #7]
    // 0xed2d14: cmp             x16, x17
    // 0xed2d18: b.ne            #0xed2d6c
    // 0xed2d1c: LoadField: r3 = r1->field_1f
    //     0xed2d1c: ldur            x3, [x1, #0x1f]
    // 0xed2d20: LoadField: r1 = r2->field_1f
    //     0xed2d20: ldur            x1, [x2, #0x1f]
    // 0xed2d24: cmp             x3, x1
    // 0xed2d28: b.eq            #0xed2d64
    // 0xed2d2c: and             x16, x3, x1
    // 0xed2d30: tbz             w16, #0, #0xed2d6c
    // 0xed2d34: r16 = LoadClassIdInstr(r3)
    //     0xed2d34: ldur            x16, [x3, #-1]
    //     0xed2d38: ubfx            x16, x16, #0xc, #0x14
    // 0xed2d3c: cmp             x16, #0x3d
    // 0xed2d40: b.ne            #0xed2d6c
    // 0xed2d44: r16 = LoadClassIdInstr(r1)
    //     0xed2d44: ldur            x16, [x1, #-1]
    //     0xed2d48: ubfx            x16, x16, #0xc, #0x14
    // 0xed2d4c: cmp             x16, #0x3d
    // 0xed2d50: b.ne            #0xed2d6c
    // 0xed2d54: LoadField: r16 = r3->field_7
    //     0xed2d54: ldur            x16, [x3, #7]
    // 0xed2d58: LoadField: r17 = r1->field_7
    //     0xed2d58: ldur            x17, [x1, #7]
    // 0xed2d5c: cmp             x16, x17
    // 0xed2d60: b.ne            #0xed2d6c
    // 0xed2d64: r0 = true
    //     0xed2d64: add             x0, NULL, #0x20  ; true
    // 0xed2d68: b               #0xed2d70
    // 0xed2d6c: r0 = false
    //     0xed2d6c: add             x0, NULL, #0x30  ; false
    // 0xed2d70: LeaveFrame
    //     0xed2d70: mov             SP, fp
    //     0xed2d74: ldp             fp, lr, [SP], #0x10
    // 0xed2d78: ret
    //     0xed2d78: ret             
    // 0xed2d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed2d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed2d80: b               #0xed2c0c
  }
}

// class id: 4282, size: 0x20, field offset: 0x8
//   const constructor, 
class AssetBundleImageKey extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xed2ad4, size: 0x120
    // 0xed2ad4: EnterFrame
    //     0xed2ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xed2ad8: mov             fp, SP
    // 0xed2adc: AllocStack(0x10)
    //     0xed2adc: sub             SP, SP, #0x10
    // 0xed2ae0: CheckStackOverflow
    //     0xed2ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2ae4: cmp             SP, x16
    //     0xed2ae8: b.ls            #0xed2bec
    // 0xed2aec: ldr             x0, [fp, #0x10]
    // 0xed2af0: cmp             x0, NULL
    // 0xed2af4: b.ne            #0xed2b08
    // 0xed2af8: r0 = false
    //     0xed2af8: add             x0, NULL, #0x30  ; false
    // 0xed2afc: LeaveFrame
    //     0xed2afc: mov             SP, fp
    //     0xed2b00: ldp             fp, lr, [SP], #0x10
    // 0xed2b04: ret
    //     0xed2b04: ret             
    // 0xed2b08: str             x0, [SP]
    // 0xed2b0c: r0 = runtimeType()
    //     0xed2b0c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed2b10: r1 = LoadClassIdInstr(r0)
    //     0xed2b10: ldur            x1, [x0, #-1]
    //     0xed2b14: ubfx            x1, x1, #0xc, #0x14
    // 0xed2b18: r16 = AssetBundleImageKey
    //     0xed2b18: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a5d0] Type: AssetBundleImageKey
    //     0xed2b1c: ldr             x16, [x16, #0x5d0]
    // 0xed2b20: stp             x16, x0, [SP]
    // 0xed2b24: mov             x0, x1
    // 0xed2b28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2b28: movz            x17, #0x4c28
    //     0xed2b2c: movk            x17, #0x1, lsl #16
    //     0xed2b30: add             lr, x0, x17
    //     0xed2b34: ldr             lr, [x21, lr, lsl #3]
    //     0xed2b38: blr             lr
    // 0xed2b3c: tbz             w0, #4, #0xed2b50
    // 0xed2b40: r0 = false
    //     0xed2b40: add             x0, NULL, #0x30  ; false
    // 0xed2b44: LeaveFrame
    //     0xed2b44: mov             SP, fp
    //     0xed2b48: ldp             fp, lr, [SP], #0x10
    // 0xed2b4c: ret
    //     0xed2b4c: ret             
    // 0xed2b50: ldr             x1, [fp, #0x10]
    // 0xed2b54: r0 = 60
    //     0xed2b54: movz            x0, #0x3c
    // 0xed2b58: tbz             w1, #0, #0xed2b64
    // 0xed2b5c: r0 = LoadClassIdInstr(r1)
    //     0xed2b5c: ldur            x0, [x1, #-1]
    //     0xed2b60: ubfx            x0, x0, #0xc, #0x14
    // 0xed2b64: r17 = 4282
    //     0xed2b64: movz            x17, #0x10ba
    // 0xed2b68: cmp             x0, x17
    // 0xed2b6c: b.ne            #0xed2bdc
    // 0xed2b70: ldr             x2, [fp, #0x18]
    // 0xed2b74: LoadField: r0 = r1->field_7
    //     0xed2b74: ldur            x0, [x1, #7]
    // 0xed2b78: LoadField: r3 = r2->field_7
    //     0xed2b78: ldur            x3, [x2, #7]
    // 0xed2b7c: cmp             x0, x3
    // 0xed2b80: b.ne            #0xed2bdc
    // 0xed2b84: LoadField: r0 = r1->field_f
    //     0xed2b84: ldur            x0, [x1, #0xf]
    // 0xed2b88: LoadField: r3 = r2->field_f
    //     0xed2b88: ldur            x3, [x2, #0xf]
    // 0xed2b8c: r4 = LoadClassIdInstr(r0)
    //     0xed2b8c: ldur            x4, [x0, #-1]
    //     0xed2b90: ubfx            x4, x4, #0xc, #0x14
    // 0xed2b94: stp             x3, x0, [SP]
    // 0xed2b98: mov             x0, x4
    // 0xed2b9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2b9c: movz            x17, #0x4c28
    //     0xed2ba0: movk            x17, #0x1, lsl #16
    //     0xed2ba4: add             lr, x0, x17
    //     0xed2ba8: ldr             lr, [x21, lr, lsl #3]
    //     0xed2bac: blr             lr
    // 0xed2bb0: tbnz            w0, #4, #0xed2bdc
    // 0xed2bb4: ldr             x2, [fp, #0x18]
    // 0xed2bb8: ldr             x1, [fp, #0x10]
    // 0xed2bbc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xed2bbc: ldur            d0, [x1, #0x17]
    // 0xed2bc0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xed2bc0: ldur            d1, [x2, #0x17]
    // 0xed2bc4: fcmp            d0, d1
    // 0xed2bc8: r16 = true
    //     0xed2bc8: add             x16, NULL, #0x20  ; true
    // 0xed2bcc: r17 = false
    //     0xed2bcc: add             x17, NULL, #0x30  ; false
    // 0xed2bd0: csel            x1, x16, x17, eq
    // 0xed2bd4: mov             x0, x1
    // 0xed2bd8: b               #0xed2be0
    // 0xed2bdc: r0 = false
    //     0xed2bdc: add             x0, NULL, #0x30  ; false
    // 0xed2be0: LeaveFrame
    //     0xed2be0: mov             SP, fp
    //     0xed2be4: ldp             fp, lr, [SP], #0x10
    // 0xed2be8: ret
    //     0xed2be8: ret             
    // 0xed2bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed2bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed2bf0: b               #0xed2aec
  }
}

// class id: 4283, size: 0x38, field offset: 0x8
//   const constructor, 
class ImageConfiguration extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x272a50, size: 0x78
    // 0x272a50: EnterFrame
    //     0x272a50: stp             fp, lr, [SP, #-0x10]!
    //     0x272a54: mov             fp, SP
    // 0x272a58: AllocStack(0x30)
    //     0x272a58: sub             SP, SP, #0x30
    // 0x272a5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x272a5c: stur            x2, [fp, #-0x30]
    // 0x272a60: LoadField: r0 = r1->field_7
    //     0x272a60: ldur            x0, [x1, #7]
    // 0x272a64: stur            x0, [fp, #-0x28]
    // 0x272a68: LoadField: r3 = r1->field_f
    //     0x272a68: ldur            x3, [x1, #0xf]
    // 0x272a6c: stur            x3, [fp, #-0x20]
    // 0x272a70: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x272a70: ldur            x4, [x1, #0x17]
    // 0x272a74: stur            x4, [fp, #-0x18]
    // 0x272a78: LoadField: r5 = r1->field_1f
    //     0x272a78: ldur            x5, [x1, #0x1f]
    // 0x272a7c: stur            x5, [fp, #-0x10]
    // 0x272a80: LoadField: r6 = r1->field_2f
    //     0x272a80: ldur            x6, [x1, #0x2f]
    // 0x272a84: stur            x6, [fp, #-8]
    // 0x272a88: r0 = ImageConfiguration()
    //     0x272a88: bl              #0x272ac8  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x38)
    // 0x272a8c: ldur            x1, [fp, #-0x28]
    // 0x272a90: StoreField: r0->field_7 = r1
    //     0x272a90: stur            x1, [x0, #7]
    // 0x272a94: ldur            x1, [fp, #-0x20]
    // 0x272a98: StoreField: r0->field_f = r1
    //     0x272a98: stur            x1, [x0, #0xf]
    // 0x272a9c: ldur            x1, [fp, #-0x18]
    // 0x272aa0: ArrayStore: r0[0] = r1  ; List_8
    //     0x272aa0: stur            x1, [x0, #0x17]
    // 0x272aa4: ldur            x1, [fp, #-0x10]
    // 0x272aa8: StoreField: r0->field_1f = r1
    //     0x272aa8: stur            x1, [x0, #0x1f]
    // 0x272aac: ldur            x1, [fp, #-0x30]
    // 0x272ab0: StoreField: r0->field_27 = r1
    //     0x272ab0: stur            x1, [x0, #0x27]
    // 0x272ab4: ldur            x1, [fp, #-8]
    // 0x272ab8: StoreField: r0->field_2f = r1
    //     0x272ab8: stur            x1, [x0, #0x2f]
    // 0x272abc: LeaveFrame
    //     0x272abc: mov             SP, fp
    //     0x272ac0: ldp             fp, lr, [SP], #0x10
    // 0x272ac4: ret
    //     0x272ac4: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe829a0, size: 0x6c
    // 0xe829a0: EnterFrame
    //     0xe829a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe829a4: mov             fp, SP
    // 0xe829a8: AllocStack(0x18)
    //     0xe829a8: sub             SP, SP, #0x18
    // 0xe829ac: CheckStackOverflow
    //     0xe829ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe829b0: cmp             SP, x16
    //     0xe829b4: b.ls            #0xe82a04
    // 0xe829b8: ldr             x0, [fp, #0x10]
    // 0xe829bc: LoadField: r1 = r0->field_7
    //     0xe829bc: ldur            x1, [x0, #7]
    // 0xe829c0: LoadField: r2 = r0->field_f
    //     0xe829c0: ldur            x2, [x0, #0xf]
    // 0xe829c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe829c4: ldur            x3, [x0, #0x17]
    // 0xe829c8: LoadField: r4 = r0->field_27
    //     0xe829c8: ldur            x4, [x0, #0x27]
    // 0xe829cc: LoadField: r5 = r0->field_2f
    //     0xe829cc: ldur            x5, [x0, #0x2f]
    // 0xe829d0: stp             x4, x3, [SP, #8]
    // 0xe829d4: str             x5, [SP]
    // 0xe829d8: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe829d8: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe829dc: ldr             x4, [x4, #0x280]
    // 0xe829e0: r0 = hash()
    //     0xe829e0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe829e4: mov             x2, x0
    // 0xe829e8: adds            x0, x2, x2
    // 0xe829ec: b.vc            #0xe829f8
    // 0xe829f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe829f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe829f4: StoreField: r0->field_7 = r2
    //     0xe829f4: stur            x2, [x0, #7]
    // 0xe829f8: LeaveFrame
    //     0xe829f8: mov             SP, fp
    //     0xe829fc: ldp             fp, lr, [SP], #0x10
    // 0xe82a00: ret
    //     0xe82a00: ret             
    // 0xe82a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82a08: b               #0xe829b8
  }
  _ ==(/* No info */) {
    // ** addr: 0xed2934, size: 0x1a0
    // 0xed2934: EnterFrame
    //     0xed2934: stp             fp, lr, [SP, #-0x10]!
    //     0xed2938: mov             fp, SP
    // 0xed293c: AllocStack(0x10)
    //     0xed293c: sub             SP, SP, #0x10
    // 0xed2940: CheckStackOverflow
    //     0xed2940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2944: cmp             SP, x16
    //     0xed2948: b.ls            #0xed2acc
    // 0xed294c: ldr             x0, [fp, #0x10]
    // 0xed2950: cmp             x0, NULL
    // 0xed2954: b.ne            #0xed2968
    // 0xed2958: r0 = false
    //     0xed2958: add             x0, NULL, #0x30  ; false
    // 0xed295c: LeaveFrame
    //     0xed295c: mov             SP, fp
    //     0xed2960: ldp             fp, lr, [SP], #0x10
    // 0xed2964: ret
    //     0xed2964: ret             
    // 0xed2968: str             x0, [SP]
    // 0xed296c: r0 = runtimeType()
    //     0xed296c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed2970: r1 = LoadClassIdInstr(r0)
    //     0xed2970: ldur            x1, [x0, #-1]
    //     0xed2974: ubfx            x1, x1, #0xc, #0x14
    // 0xed2978: r16 = ImageConfiguration
    //     0xed2978: add             x16, PP, #0x85, lsl #12  ; [pp+0x85888] Type: ImageConfiguration
    //     0xed297c: ldr             x16, [x16, #0x888]
    // 0xed2980: stp             x16, x0, [SP]
    // 0xed2984: mov             x0, x1
    // 0xed2988: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2988: movz            x17, #0x4c28
    //     0xed298c: movk            x17, #0x1, lsl #16
    //     0xed2990: add             lr, x0, x17
    //     0xed2994: ldr             lr, [x21, lr, lsl #3]
    //     0xed2998: blr             lr
    // 0xed299c: tbz             w0, #4, #0xed29b0
    // 0xed29a0: r0 = false
    //     0xed29a0: add             x0, NULL, #0x30  ; false
    // 0xed29a4: LeaveFrame
    //     0xed29a4: mov             SP, fp
    //     0xed29a8: ldp             fp, lr, [SP], #0x10
    // 0xed29ac: ret
    //     0xed29ac: ret             
    // 0xed29b0: ldr             x1, [fp, #0x10]
    // 0xed29b4: r0 = 60
    //     0xed29b4: movz            x0, #0x3c
    // 0xed29b8: tbz             w1, #0, #0xed29c4
    // 0xed29bc: r0 = LoadClassIdInstr(r1)
    //     0xed29bc: ldur            x0, [x1, #-1]
    //     0xed29c0: ubfx            x0, x0, #0xc, #0x14
    // 0xed29c4: r17 = 4283
    //     0xed29c4: movz            x17, #0x10bb
    // 0xed29c8: cmp             x0, x17
    // 0xed29cc: b.ne            #0xed2abc
    // 0xed29d0: ldr             x2, [fp, #0x18]
    // 0xed29d4: LoadField: r0 = r1->field_7
    //     0xed29d4: ldur            x0, [x1, #7]
    // 0xed29d8: LoadField: r3 = r2->field_7
    //     0xed29d8: ldur            x3, [x2, #7]
    // 0xed29dc: cmp             x0, x3
    // 0xed29e0: b.ne            #0xed2abc
    // 0xed29e4: LoadField: r0 = r1->field_f
    //     0xed29e4: ldur            x0, [x1, #0xf]
    // 0xed29e8: LoadField: r3 = r2->field_f
    //     0xed29e8: ldur            x3, [x2, #0xf]
    // 0xed29ec: r4 = LoadClassIdInstr(r0)
    //     0xed29ec: ldur            x4, [x0, #-1]
    //     0xed29f0: ubfx            x4, x4, #0xc, #0x14
    // 0xed29f4: stp             x3, x0, [SP]
    // 0xed29f8: mov             x0, x4
    // 0xed29fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed29fc: movz            x17, #0x4c28
    //     0xed2a00: movk            x17, #0x1, lsl #16
    //     0xed2a04: add             lr, x0, x17
    //     0xed2a08: ldr             lr, [x21, lr, lsl #3]
    //     0xed2a0c: blr             lr
    // 0xed2a10: tbnz            w0, #4, #0xed2abc
    // 0xed2a14: ldr             x2, [fp, #0x18]
    // 0xed2a18: ldr             x1, [fp, #0x10]
    // 0xed2a1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed2a1c: ldur            x0, [x1, #0x17]
    // 0xed2a20: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed2a20: ldur            x3, [x2, #0x17]
    // 0xed2a24: r4 = LoadClassIdInstr(r0)
    //     0xed2a24: ldur            x4, [x0, #-1]
    //     0xed2a28: ubfx            x4, x4, #0xc, #0x14
    // 0xed2a2c: stp             x3, x0, [SP]
    // 0xed2a30: mov             x0, x4
    // 0xed2a34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2a34: movz            x17, #0x4c28
    //     0xed2a38: movk            x17, #0x1, lsl #16
    //     0xed2a3c: add             lr, x0, x17
    //     0xed2a40: ldr             lr, [x21, lr, lsl #3]
    //     0xed2a44: blr             lr
    // 0xed2a48: tbnz            w0, #4, #0xed2abc
    // 0xed2a4c: ldr             x2, [fp, #0x18]
    // 0xed2a50: ldr             x1, [fp, #0x10]
    // 0xed2a54: LoadField: r0 = r1->field_1f
    //     0xed2a54: ldur            x0, [x1, #0x1f]
    // 0xed2a58: LoadField: r3 = r2->field_1f
    //     0xed2a58: ldur            x3, [x2, #0x1f]
    // 0xed2a5c: cmp             x0, x3
    // 0xed2a60: b.ne            #0xed2abc
    // 0xed2a64: LoadField: r0 = r1->field_27
    //     0xed2a64: ldur            x0, [x1, #0x27]
    // 0xed2a68: LoadField: r3 = r2->field_27
    //     0xed2a68: ldur            x3, [x2, #0x27]
    // 0xed2a6c: r4 = LoadClassIdInstr(r0)
    //     0xed2a6c: ldur            x4, [x0, #-1]
    //     0xed2a70: ubfx            x4, x4, #0xc, #0x14
    // 0xed2a74: stp             x3, x0, [SP]
    // 0xed2a78: mov             x0, x4
    // 0xed2a7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2a7c: movz            x17, #0x4c28
    //     0xed2a80: movk            x17, #0x1, lsl #16
    //     0xed2a84: add             lr, x0, x17
    //     0xed2a88: ldr             lr, [x21, lr, lsl #3]
    //     0xed2a8c: blr             lr
    // 0xed2a90: tbnz            w0, #4, #0xed2abc
    // 0xed2a94: ldr             x2, [fp, #0x18]
    // 0xed2a98: ldr             x1, [fp, #0x10]
    // 0xed2a9c: LoadField: r3 = r1->field_2f
    //     0xed2a9c: ldur            x3, [x1, #0x2f]
    // 0xed2aa0: LoadField: r1 = r2->field_2f
    //     0xed2aa0: ldur            x1, [x2, #0x2f]
    // 0xed2aa4: cmp             x3, x1
    // 0xed2aa8: r16 = true
    //     0xed2aa8: add             x16, NULL, #0x20  ; true
    // 0xed2aac: r17 = false
    //     0xed2aac: add             x17, NULL, #0x30  ; false
    // 0xed2ab0: csel            x2, x16, x17, eq
    // 0xed2ab4: mov             x0, x2
    // 0xed2ab8: b               #0xed2ac0
    // 0xed2abc: r0 = false
    //     0xed2abc: add             x0, NULL, #0x30  ; false
    // 0xed2ac0: LeaveFrame
    //     0xed2ac0: mov             SP, fp
    //     0xed2ac4: ldp             fp, lr, [SP], #0x10
    // 0xed2ac8: ret
    //     0xed2ac8: ret             
    // 0xed2acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed2acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed2ad0: b               #0xed294c
  }
}

// class id: 5170, size: 0x50, field offset: 0x50
class _ErrorImageCompleter extends ImageStreamCompleter {
}

// class id: 10833, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ImageProvider<X0> extends Object {

  _ resolve(/* No info */) {
    // ** addr: 0x711aa0, size: 0xcc
    // 0x711aa0: EnterFrame
    //     0x711aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x711aa4: mov             fp, SP
    // 0x711aa8: AllocStack(0x28)
    //     0x711aa8: sub             SP, SP, #0x28
    // 0x711aac: SetupParameters(ImageProvider<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x711aac: stur            x1, [fp, #-8]
    //     0x711ab0: stur            x2, [fp, #-0x10]
    // 0x711ab4: CheckStackOverflow
    //     0x711ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711ab8: cmp             SP, x16
    //     0x711abc: b.ls            #0x711b64
    // 0x711ac0: r1 = 2
    //     0x711ac0: movz            x1, #0x2
    // 0x711ac4: r0 = AllocateContext()
    //     0x711ac4: bl              #0x136de9c  ; AllocateContextStub
    // 0x711ac8: mov             x2, x0
    // 0x711acc: ldur            x0, [fp, #-8]
    // 0x711ad0: stur            x2, [fp, #-0x18]
    // 0x711ad4: ArrayStore: r2[0] = r0  ; List_8
    //     0x711ad4: stur            x0, [x2, #0x17]
    // 0x711ad8: mov             x1, x0
    // 0x711adc: r0 = createStream()
    //     0x711adc: bl              #0x711e14  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::createStream
    // 0x711ae0: mov             x5, x0
    // 0x711ae4: ldur            x4, [fp, #-0x18]
    // 0x711ae8: stur            x5, [fp, #-0x28]
    // 0x711aec: stur            x0, [x4, #0x1f]
    // 0x711af0: ldurb           w16, [x4, #-1]
    // 0x711af4: ldurb           w17, [x0, #-1]
    // 0x711af8: and             x16, x17, x16, lsr #2
    // 0x711afc: tst             x16, HEAP, lsr #32
    // 0x711b00: b.eq            #0x711b08
    // 0x711b04: r0 = WriteBarrierWrappers()
    //     0x711b04: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x711b08: ldur            x0, [fp, #-8]
    // 0x711b0c: LoadField: r6 = r0->field_7
    //     0x711b0c: ldur            x6, [x0, #7]
    // 0x711b10: mov             x2, x4
    // 0x711b14: mov             x3, x6
    // 0x711b18: stur            x6, [fp, #-0x20]
    // 0x711b1c: r1 = Function '<anonymous closure>':.
    //     0x711b1c: add             x1, PP, #0x55, lsl #12  ; [pp+0x554a8] AnonymousClosure: (0x7121fc), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve (0x711aa0)
    //     0x711b20: ldr             x1, [x1, #0x4a8]
    // 0x711b24: r0 = AllocateClosureTA()
    //     0x711b24: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x711b28: ldur            x2, [fp, #-0x18]
    // 0x711b2c: ldur            x3, [fp, #-0x20]
    // 0x711b30: r1 = Function '<anonymous closure>':.
    //     0x711b30: add             x1, PP, #0x55, lsl #12  ; [pp+0x554b0] AnonymousClosure: (0x711e38), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve (0x711aa0)
    //     0x711b34: ldr             x1, [x1, #0x4b0]
    // 0x711b38: stur            x0, [fp, #-0x18]
    // 0x711b3c: r0 = AllocateClosureTA()
    //     0x711b3c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x711b40: ldur            x1, [fp, #-8]
    // 0x711b44: ldur            x2, [fp, #-0x10]
    // 0x711b48: ldur            x3, [fp, #-0x18]
    // 0x711b4c: mov             x5, x0
    // 0x711b50: r0 = _createErrorHandlerAndKey()
    //     0x711b50: bl              #0x711b6c  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::_createErrorHandlerAndKey
    // 0x711b54: ldur            x0, [fp, #-0x28]
    // 0x711b58: LeaveFrame
    //     0x711b58: mov             SP, fp
    //     0x711b5c: ldp             fp, lr, [SP], #0x10
    // 0x711b60: ret
    //     0x711b60: ret             
    // 0x711b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711b68: b               #0x711ac0
  }
  _ _createErrorHandlerAndKey(/* No info */) {
    // ** addr: 0x711b6c, size: 0x154
    // 0x711b6c: EnterFrame
    //     0x711b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x711b70: mov             fp, SP
    // 0x711b74: AllocStack(0x90)
    //     0x711b74: sub             SP, SP, #0x90
    // 0x711b78: SetupParameters(ImageProvider<X0> this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */, dynamic _ /* r5 => r5, fp-0x70 */)
    //     0x711b78: stur            x1, [fp, #-0x58]
    //     0x711b7c: stur            x2, [fp, #-0x60]
    //     0x711b80: stur            x3, [fp, #-0x68]
    //     0x711b84: stur            x5, [fp, #-0x70]
    // 0x711b88: CheckStackOverflow
    //     0x711b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711b8c: cmp             SP, x16
    //     0x711b90: b.ls            #0x711cb8
    // 0x711b94: r1 = 6
    //     0x711b94: movz            x1, #0x6
    // 0x711b98: r0 = AllocateContext()
    //     0x711b98: bl              #0x136de9c  ; AllocateContextStub
    // 0x711b9c: mov             x3, x0
    // 0x711ba0: ldur            x0, [fp, #-0x58]
    // 0x711ba4: stur            x3, [fp, #-0x78]
    // 0x711ba8: ArrayStore: r3[0] = r0  ; List_8
    //     0x711ba8: stur            x0, [x3, #0x17]
    // 0x711bac: ldur            x1, [fp, #-0x68]
    // 0x711bb0: StoreField: r3->field_1f = r1
    //     0x711bb0: stur            x1, [x3, #0x1f]
    // 0x711bb4: ldur            x1, [fp, #-0x70]
    // 0x711bb8: StoreField: r3->field_27 = r1
    //     0x711bb8: stur            x1, [x3, #0x27]
    // 0x711bbc: r1 = false
    //     0x711bbc: add             x1, NULL, #0x30  ; false
    // 0x711bc0: StoreField: r3->field_37 = r1
    //     0x711bc0: stur            x1, [x3, #0x37]
    // 0x711bc4: mov             x2, x3
    // 0x711bc8: r1 = Function 'handleError':.
    //     0x711bc8: add             x1, PP, #0x55, lsl #12  ; [pp+0x554e0] AnonymousClosure: (0x711d70), in [package:flutter/src/painting/image_provider.dart] ImageProvider::_createErrorHandlerAndKey (0x711b6c)
    //     0x711bcc: ldr             x1, [x1, #0x4e0]
    // 0x711bd0: r0 = AllocateClosure()
    //     0x711bd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x711bd4: mov             x4, x0
    // 0x711bd8: ldur            x3, [fp, #-0x78]
    // 0x711bdc: stur            x4, [fp, #-0x68]
    // 0x711be0: StoreField: r3->field_3f = r4
    //     0x711be0: stur            x4, [x3, #0x3f]
    // 0x711be4: ldur            x5, [fp, #-0x58]
    // 0x711be8: r0 = LoadClassIdInstr(r5)
    //     0x711be8: ldur            x0, [x5, #-1]
    //     0x711bec: ubfx            x0, x0, #0xc, #0x14
    // 0x711bf0: mov             x1, x5
    // 0x711bf4: ldur            x2, [fp, #-0x60]
    // 0x711bf8: r0 = GDT[cid_x0 + -0xe09]()
    //     0x711bf8: sub             lr, x0, #0xe09
    //     0x711bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x711c00: blr             lr
    // 0x711c04: stur            x0, [fp, #-0x60]
    // 0x711c08: ldur            x1, [fp, #-0x58]
    // 0x711c0c: LoadField: r3 = r1->field_7
    //     0x711c0c: ldur            x3, [x1, #7]
    // 0x711c10: ldur            x2, [fp, #-0x78]
    // 0x711c14: r1 = Function '<anonymous closure>':.
    //     0x711c14: add             x1, PP, #0x55, lsl #12  ; [pp+0x554e8] AnonymousClosure: (0x711cc0), in [package:flutter/src/painting/image_provider.dart] ImageProvider::_createErrorHandlerAndKey (0x711b6c)
    //     0x711c18: ldr             x1, [x1, #0x4e8]
    // 0x711c1c: r0 = AllocateClosureTA()
    //     0x711c1c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x711c20: mov             x1, x0
    // 0x711c24: ldur            x0, [fp, #-0x60]
    // 0x711c28: r2 = LoadClassIdInstr(r0)
    //     0x711c28: ldur            x2, [x0, #-1]
    //     0x711c2c: ubfx            x2, x2, #0xc, #0x14
    // 0x711c30: r16 = <void?>
    //     0x711c30: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x711c34: stp             x0, x16, [SP, #8]
    // 0x711c38: str             x1, [SP]
    // 0x711c3c: mov             x0, x2
    // 0x711c40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x711c40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x711c44: mov             lr, x0
    // 0x711c48: ldr             lr, [x21, lr, lsl #3]
    // 0x711c4c: blr             lr
    // 0x711c50: r1 = LoadClassIdInstr(r0)
    //     0x711c50: ldur            x1, [x0, #-1]
    //     0x711c54: ubfx            x1, x1, #0xc, #0x14
    // 0x711c58: mov             x16, x0
    // 0x711c5c: mov             x0, x1
    // 0x711c60: mov             x1, x16
    // 0x711c64: ldur            x2, [fp, #-0x68]
    // 0x711c68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x711c68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x711c6c: r0 = GDT[cid_x0 + -0xfc1]()
    //     0x711c6c: sub             lr, x0, #0xfc1
    //     0x711c70: ldr             lr, [x21, lr, lsl #3]
    //     0x711c74: blr             lr
    // 0x711c78: r0 = Null
    //     0x711c78: mov             x0, NULL
    // 0x711c7c: LeaveFrame
    //     0x711c7c: mov             SP, fp
    //     0x711c80: ldp             fp, lr, [SP], #0x10
    // 0x711c84: ret
    //     0x711c84: ret             
    // 0x711c88: sub             SP, fp, #0x90
    // 0x711c8c: ldur            x16, [fp, #-0x68]
    // 0x711c90: stp             x0, x16, [SP, #8]
    // 0x711c94: str             x1, [SP]
    // 0x711c98: ldur            x0, [fp, #-0x68]
    // 0x711c9c: ClosureCall
    //     0x711c9c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x711ca0: ldur            x2, [x0, #0x37]
    //     0x711ca4: blr             x2
    // 0x711ca8: r0 = Null
    //     0x711ca8: mov             x0, NULL
    // 0x711cac: LeaveFrame
    //     0x711cac: mov             SP, fp
    //     0x711cb0: ldp             fp, lr, [SP], #0x10
    // 0x711cb4: ret
    //     0x711cb4: ret             
    // 0x711cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711cbc: b               #0x711b94
  }
  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0x711cc0, size: 0xb0
    // 0x711cc0: EnterFrame
    //     0x711cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x711cc4: mov             fp, SP
    // 0x711cc8: AllocStack(0x70)
    //     0x711cc8: sub             SP, SP, #0x70
    // 0x711ccc: ldr             x0, [fp, #0x18]
    // 0x711cd0: LoadField: r1 = r0->field_27
    //     0x711cd0: ldur            x1, [x0, #0x27]
    // 0x711cd4: stur            x1, [fp, #-0x58]
    // 0x711cd8: CheckStackOverflow
    //     0x711cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711cdc: cmp             SP, x16
    //     0x711ce0: b.ls            #0x711d68
    // 0x711ce4: ldr             x0, [fp, #0x10]
    // 0x711ce8: stur            x0, [x1, #0x2f]
    // 0x711cec: tbz             w0, #0, #0x711d08
    // 0x711cf0: ldurb           w16, [x1, #-1]
    // 0x711cf4: ldurb           w17, [x0, #-1]
    // 0x711cf8: and             x16, x17, x16, lsr #2
    // 0x711cfc: tst             x16, HEAP, lsr #32
    // 0x711d00: b.eq            #0x711d08
    // 0x711d04: r0 = WriteBarrierWrappers()
    //     0x711d04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x711d08: LoadField: r2 = r1->field_1f
    //     0x711d08: ldur            x2, [x1, #0x1f]
    // 0x711d0c: stur            x2, [fp, #-0x50]
    // 0x711d10: LoadField: r0 = r1->field_3f
    //     0x711d10: ldur            x0, [x1, #0x3f]
    // 0x711d14: ldr             x16, [fp, #0x10]
    // 0x711d18: stp             x16, x2, [SP, #8]
    // 0x711d1c: str             x0, [SP]
    // 0x711d20: mov             x0, x2
    // 0x711d24: ClosureCall
    //     0x711d24: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x711d28: ldur            x2, [x0, #0x37]
    //     0x711d2c: blr             x2
    // 0x711d30: b               #0x711d58
    // 0x711d34: sub             SP, fp, #0x70
    // 0x711d38: ldur            x2, [fp, #-0x58]
    // 0x711d3c: LoadField: r3 = r2->field_3f
    //     0x711d3c: ldur            x3, [x2, #0x3f]
    // 0x711d40: stp             x0, x3, [SP, #8]
    // 0x711d44: str             x1, [SP]
    // 0x711d48: mov             x0, x3
    // 0x711d4c: ClosureCall
    //     0x711d4c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x711d50: ldur            x2, [x0, #0x37]
    //     0x711d54: blr             x2
    // 0x711d58: r0 = Null
    //     0x711d58: mov             x0, NULL
    // 0x711d5c: LeaveFrame
    //     0x711d5c: mov             SP, fp
    //     0x711d60: ldp             fp, lr, [SP], #0x10
    // 0x711d64: ret
    //     0x711d64: ret             
    // 0x711d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711d6c: b               #0x711ce4
  }
  [closure] Future<void> handleError(dynamic, Object, StackTrace?) async {
    // ** addr: 0x711d70, size: 0xa4
    // 0x711d70: EnterFrame
    //     0x711d70: stp             fp, lr, [SP, #-0x10]!
    //     0x711d74: mov             fp, SP
    // 0x711d78: AllocStack(0x40)
    //     0x711d78: sub             SP, SP, #0x40
    // 0x711d7c: stur            NULL, [fp, #-8]
    // 0x711d80: r0 = 0
    //     0x711d80: movz            x0, #0
    // 0x711d84: add             x1, fp, x0, lsl #2
    // 0x711d88: ldr             x1, [x1, #0x20]
    // 0x711d8c: add             x2, fp, x0, lsl #2
    // 0x711d90: ldr             x2, [x2, #0x18]
    // 0x711d94: stur            x2, [fp, #-0x20]
    // 0x711d98: add             x3, fp, x0, lsl #2
    // 0x711d9c: ldr             x3, [x3, #0x10]
    // 0x711da0: stur            x3, [fp, #-0x18]
    // 0x711da4: LoadField: r4 = r1->field_27
    //     0x711da4: ldur            x4, [x1, #0x27]
    // 0x711da8: stur            x4, [fp, #-0x10]
    // 0x711dac: CheckStackOverflow
    //     0x711dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711db0: cmp             SP, x16
    //     0x711db4: b.ls            #0x711e0c
    // 0x711db8: InitAsync() -> Future<void?>
    //     0x711db8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x711dbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x711dc0: ldur            x0, [fp, #-0x10]
    // 0x711dc4: LoadField: r1 = r0->field_37
    //     0x711dc4: ldur            x1, [x0, #0x37]
    // 0x711dc8: tbnz            w1, #4, #0x711dd4
    // 0x711dcc: r0 = Null
    //     0x711dcc: mov             x0, NULL
    // 0x711dd0: r0 = ReturnAsyncNotFuture()
    //     0x711dd0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x711dd4: r1 = true
    //     0x711dd4: add             x1, NULL, #0x20  ; true
    // 0x711dd8: StoreField: r0->field_37 = r1
    //     0x711dd8: stur            x1, [x0, #0x37]
    // 0x711ddc: LoadField: r1 = r0->field_27
    //     0x711ddc: ldur            x1, [x0, #0x27]
    // 0x711de0: LoadField: r2 = r0->field_2f
    //     0x711de0: ldur            x2, [x0, #0x2f]
    // 0x711de4: stp             x2, x1, [SP, #0x10]
    // 0x711de8: ldur            x16, [fp, #-0x20]
    // 0x711dec: ldur            lr, [fp, #-0x18]
    // 0x711df0: stp             lr, x16, [SP]
    // 0x711df4: mov             x0, x1
    // 0x711df8: ClosureCall
    //     0x711df8: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x711dfc: ldur            x2, [x0, #0x37]
    //     0x711e00: blr             x2
    // 0x711e04: r0 = Null
    //     0x711e04: mov             x0, NULL
    // 0x711e08: r0 = ReturnAsyncNotFuture()
    //     0x711e08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x711e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711e10: b               #0x711db8
  }
  _ createStream(/* No info */) {
    // ** addr: 0x711e14, size: 0x18
    // 0x711e14: EnterFrame
    //     0x711e14: stp             fp, lr, [SP, #-0x10]!
    //     0x711e18: mov             fp, SP
    // 0x711e1c: r0 = ImageStream()
    //     0x711e1c: bl              #0x711e2c  ; AllocateImageStreamStub -> ImageStream (size=0x18)
    // 0x711e20: LeaveFrame
    //     0x711e20: mov             SP, fp
    //     0x711e24: ldp             fp, lr, [SP], #0x10
    // 0x711e28: ret
    //     0x711e28: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, X0?, Object, StackTrace?) async {
    // ** addr: 0x711e38, size: 0xf8
    // 0x711e38: EnterFrame
    //     0x711e38: stp             fp, lr, [SP, #-0x10]!
    //     0x711e3c: mov             fp, SP
    // 0x711e40: AllocStack(0x38)
    //     0x711e40: sub             SP, SP, #0x38
    // 0x711e44: stur            NULL, [fp, #-8]
    // 0x711e48: r0 = 0
    //     0x711e48: movz            x0, #0
    // 0x711e4c: add             x1, fp, x0, lsl #2
    // 0x711e50: ldr             x1, [x1, #0x28]
    // 0x711e54: add             x3, fp, x0, lsl #2
    // 0x711e58: ldr             x3, [x3, #0x18]
    // 0x711e5c: stur            x3, [fp, #-0x20]
    // 0x711e60: add             x5, fp, x0, lsl #2
    // 0x711e64: ldr             x5, [x5, #0x10]
    // 0x711e68: stur            x5, [fp, #-0x18]
    // 0x711e6c: LoadField: r2 = r1->field_27
    //     0x711e6c: ldur            x2, [x1, #0x27]
    // 0x711e70: stur            x2, [fp, #-0x10]
    // 0x711e74: CheckStackOverflow
    //     0x711e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711e78: cmp             SP, x16
    //     0x711e7c: b.ls            #0x711f24
    // 0x711e80: InitAsync() -> Future<void?>
    //     0x711e80: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x711e84: bl              #0x1d29c  ; InitAsyncStub
    // 0x711e88: r0 = Null
    //     0x711e88: mov             x0, NULL
    // 0x711e8c: r0 = Await()
    //     0x711e8c: bl              #0x1d044  ; AwaitStub
    // 0x711e90: ldur            x0, [fp, #-0x10]
    // 0x711e94: LoadField: r1 = r0->field_1f
    //     0x711e94: ldur            x1, [x0, #0x1f]
    // 0x711e98: stur            x1, [fp, #-0x28]
    // 0x711e9c: LoadField: r0 = r1->field_7
    //     0x711e9c: ldur            x0, [x1, #7]
    // 0x711ea0: cmp             x0, NULL
    // 0x711ea4: b.ne            #0x711ec4
    // 0x711ea8: r0 = _ErrorImageCompleter()
    //     0x711ea8: bl              #0x7121f0  ; Allocate_ErrorImageCompleterStub -> _ErrorImageCompleter (size=0x50)
    // 0x711eac: mov             x1, x0
    // 0x711eb0: stur            x0, [fp, #-0x10]
    // 0x711eb4: r0 = ImageStreamCompleter()
    //     0x711eb4: bl              #0x71211c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::ImageStreamCompleter
    // 0x711eb8: ldur            x1, [fp, #-0x28]
    // 0x711ebc: ldur            x2, [fp, #-0x10]
    // 0x711ec0: r0 = setCompleter()
    //     0x711ec0: bl              #0x711f30  ; [package:flutter/src/painting/image_stream.dart] ImageStream::setCompleter
    // 0x711ec4: ldur            x0, [fp, #-0x28]
    // 0x711ec8: LoadField: r2 = r0->field_7
    //     0x711ec8: ldur            x2, [x0, #7]
    // 0x711ecc: stur            x2, [fp, #-0x10]
    // 0x711ed0: cmp             x2, NULL
    // 0x711ed4: b.eq            #0x711f2c
    // 0x711ed8: r1 = <List<Object>>
    //     0x711ed8: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x711edc: r0 = ErrorDescription()
    //     0x711edc: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x711ee0: mov             x1, x0
    // 0x711ee4: r2 = "while resolving an image"
    //     0x711ee4: add             x2, PP, #0x55, lsl #12  ; [pp+0x554b8] "while resolving an image"
    //     0x711ee8: ldr             x2, [x2, #0x4b8]
    // 0x711eec: r3 = Instance_DiagnosticLevel
    //     0x711eec: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x711ef0: stur            x0, [fp, #-0x28]
    // 0x711ef4: r0 = _ErrorDiagnostic()
    //     0x711ef4: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x711ef8: r16 = true
    //     0x711ef8: add             x16, NULL, #0x20  ; true
    // 0x711efc: stp             NULL, x16, [SP]
    // 0x711f00: ldur            x1, [fp, #-0x10]
    // 0x711f04: ldur            x2, [fp, #-0x28]
    // 0x711f08: ldur            x3, [fp, #-0x20]
    // 0x711f0c: ldur            x5, [fp, #-0x18]
    // 0x711f10: r4 = const [0, 0x6, 0x2, 0x4, informationCollector, 0x5, silent, 0x4, null]
    //     0x711f10: add             x4, PP, #0x55, lsl #12  ; [pp+0x554c0] List(9) [0, 0x6, 0x2, 0x4, "informationCollector", 0x5, "silent", 0x4, Null]
    //     0x711f14: ldr             x4, [x4, #0x4c0]
    // 0x711f18: r0 = reportError()
    //     0x711f18: bl              #0x710338  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x711f1c: r0 = Null
    //     0x711f1c: mov             x0, NULL
    // 0x711f20: r0 = ReturnAsyncNotFuture()
    //     0x711f20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x711f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711f28: b               #0x711e80
    // 0x711f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x711f2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, X0, (dynamic, Object, StackTrace?) => void) {
    // ** addr: 0x7121fc, size: 0x64
    // 0x7121fc: EnterFrame
    //     0x7121fc: stp             fp, lr, [SP, #-0x10]!
    //     0x712200: mov             fp, SP
    // 0x712204: ldr             x0, [fp, #0x20]
    // 0x712208: LoadField: r1 = r0->field_27
    //     0x712208: ldur            x1, [x0, #0x27]
    // 0x71220c: CheckStackOverflow
    //     0x71220c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712210: cmp             SP, x16
    //     0x712214: b.ls            #0x712258
    // 0x712218: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x712218: ldur            x0, [x1, #0x17]
    // 0x71221c: LoadField: r2 = r1->field_1f
    //     0x71221c: ldur            x2, [x1, #0x1f]
    // 0x712220: r1 = LoadClassIdInstr(r0)
    //     0x712220: ldur            x1, [x0, #-1]
    //     0x712224: ubfx            x1, x1, #0xc, #0x14
    // 0x712228: mov             x16, x0
    // 0x71222c: mov             x0, x1
    // 0x712230: mov             x1, x16
    // 0x712234: ldr             x3, [fp, #0x18]
    // 0x712238: ldr             x5, [fp, #0x10]
    // 0x71223c: mov             lr, x0
    // 0x712240: ldr             lr, [x21, lr, lsl #3]
    // 0x712244: blr             lr
    // 0x712248: r0 = Null
    //     0x712248: mov             x0, NULL
    // 0x71224c: LeaveFrame
    //     0x71224c: mov             SP, fp
    //     0x712250: ldp             fp, lr, [SP], #0x10
    // 0x712254: ret
    //     0x712254: ret             
    // 0x712258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71225c: b               #0x712218
  }
  _ resolveStreamForKey(/* No info */) {
    // ** addr: 0x111a868, size: 0x188
    // 0x111a868: EnterFrame
    //     0x111a868: stp             fp, lr, [SP, #-0x10]!
    //     0x111a86c: mov             fp, SP
    // 0x111a870: AllocStack(0x28)
    //     0x111a870: sub             SP, SP, #0x28
    // 0x111a874: SetupParameters(ImageProvider<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x111a874: mov             x0, x3
    //     0x111a878: stur            x1, [fp, #-8]
    //     0x111a87c: stur            x2, [fp, #-0x10]
    //     0x111a880: stur            x3, [fp, #-0x18]
    //     0x111a884: stur            x5, [fp, #-0x20]
    // 0x111a888: CheckStackOverflow
    //     0x111a888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a88c: cmp             SP, x16
    //     0x111a890: b.ls            #0x111a9d0
    // 0x111a894: r1 = 3
    //     0x111a894: movz            x1, #0x3
    // 0x111a898: r0 = AllocateContext()
    //     0x111a898: bl              #0x136de9c  ; AllocateContextStub
    // 0x111a89c: mov             x3, x0
    // 0x111a8a0: ldur            x0, [fp, #-8]
    // 0x111a8a4: stur            x3, [fp, #-0x28]
    // 0x111a8a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x111a8a8: stur            x0, [x3, #0x17]
    // 0x111a8ac: ldur            x4, [fp, #-0x10]
    // 0x111a8b0: StoreField: r3->field_1f = r4
    //     0x111a8b0: stur            x4, [x3, #0x1f]
    // 0x111a8b4: ldur            x5, [fp, #-0x18]
    // 0x111a8b8: StoreField: r3->field_27 = r5
    //     0x111a8b8: stur            x5, [x3, #0x27]
    // 0x111a8bc: LoadField: r2 = r0->field_7
    //     0x111a8bc: ldur            x2, [x0, #7]
    // 0x111a8c0: mov             x0, x5
    // 0x111a8c4: r1 = Null
    //     0x111a8c4: mov             x1, NULL
    // 0x111a8c8: cmp             x2, NULL
    // 0x111a8cc: b.eq            #0x111a8ec
    // 0x111a8d0: LoadField: r4 = r2->field_27
    //     0x111a8d0: ldur            x4, [x2, #0x27]
    // 0x111a8d4: r8 = X0
    //     0x111a8d4: add             x8, PP, #0x85, lsl #12  ; [pp+0x858b0] TypeParameter: X0
    //     0x111a8d8: ldr             x8, [x8, #0x8b0]
    // 0x111a8dc: LoadField: r9 = r4->field_7
    //     0x111a8dc: ldur            x9, [x4, #7]
    // 0x111a8e0: r3 = Null
    //     0x111a8e0: add             x3, PP, #0x85, lsl #12  ; [pp+0x858b8] Null
    //     0x111a8e4: ldr             x3, [x3, #0x8b8]
    // 0x111a8e8: blr             x9
    // 0x111a8ec: ldur            x0, [fp, #-0x10]
    // 0x111a8f0: LoadField: r1 = r0->field_7
    //     0x111a8f0: ldur            x1, [x0, #7]
    // 0x111a8f4: cmp             x1, NULL
    // 0x111a8f8: b.eq            #0x111a958
    // 0x111a8fc: r0 = LoadStaticField(0xdd4)
    //     0x111a8fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x111a900: ldr             x0, [x0, #0x1ba8]
    // 0x111a904: cmp             x0, NULL
    // 0x111a908: b.eq            #0x111a9d8
    // 0x111a90c: r17 = 311
    //     0x111a90c: movz            x17, #0x137
    // 0x111a910: ldr             x3, [x0, x17]
    // 0x111a914: r16 = Sentinel
    //     0x111a914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111a918: cmp             x3, x16
    // 0x111a91c: b.eq            #0x111a9dc
    // 0x111a920: ldur            x2, [fp, #-0x28]
    // 0x111a924: stur            x3, [fp, #-8]
    // 0x111a928: r1 = Function '<anonymous closure>':.
    //     0x111a928: add             x1, PP, #0x85, lsl #12  ; [pp+0x858c8] AnonymousClosure: (0x111b750), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolveStreamForKey (0x111a868)
    //     0x111a92c: ldr             x1, [x1, #0x8c8]
    // 0x111a930: r0 = AllocateClosure()
    //     0x111a930: bl              #0x136e268  ; AllocateClosureStub
    // 0x111a934: ldur            x1, [fp, #-8]
    // 0x111a938: ldur            x2, [fp, #-0x18]
    // 0x111a93c: mov             x3, x0
    // 0x111a940: ldur            x5, [fp, #-0x20]
    // 0x111a944: r0 = putIfAbsent()
    //     0x111a944: bl              #0x111a9f0  ; [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent
    // 0x111a948: r0 = Null
    //     0x111a948: mov             x0, NULL
    // 0x111a94c: LeaveFrame
    //     0x111a94c: mov             SP, fp
    //     0x111a950: ldp             fp, lr, [SP], #0x10
    // 0x111a954: ret
    //     0x111a954: ret             
    // 0x111a958: r0 = LoadStaticField(0xdd4)
    //     0x111a958: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x111a95c: ldr             x0, [x0, #0x1ba8]
    // 0x111a960: cmp             x0, NULL
    // 0x111a964: b.eq            #0x111a9e4
    // 0x111a968: r17 = 311
    //     0x111a968: movz            x17, #0x137
    // 0x111a96c: ldr             x3, [x0, x17]
    // 0x111a970: r16 = Sentinel
    //     0x111a970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111a974: cmp             x3, x16
    // 0x111a978: b.eq            #0x111a9e8
    // 0x111a97c: ldur            x2, [fp, #-0x28]
    // 0x111a980: stur            x3, [fp, #-8]
    // 0x111a984: r1 = Function '<anonymous closure>':.
    //     0x111a984: add             x1, PP, #0x85, lsl #12  ; [pp+0x858d0] AnonymousClosure: (0x111b6c8), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolveStreamForKey (0x111a868)
    //     0x111a988: ldr             x1, [x1, #0x8d0]
    // 0x111a98c: r0 = AllocateClosure()
    //     0x111a98c: bl              #0x136e268  ; AllocateClosureStub
    // 0x111a990: ldur            x1, [fp, #-8]
    // 0x111a994: ldur            x2, [fp, #-0x18]
    // 0x111a998: mov             x3, x0
    // 0x111a99c: ldur            x5, [fp, #-0x20]
    // 0x111a9a0: r0 = putIfAbsent()
    //     0x111a9a0: bl              #0x111a9f0  ; [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent
    // 0x111a9a4: cmp             x0, NULL
    // 0x111a9a8: b.eq            #0x111a9c0
    // 0x111a9ac: ldur            x1, [fp, #-0x28]
    // 0x111a9b0: LoadField: r2 = r1->field_1f
    //     0x111a9b0: ldur            x2, [x1, #0x1f]
    // 0x111a9b4: mov             x1, x2
    // 0x111a9b8: mov             x2, x0
    // 0x111a9bc: r0 = setCompleter()
    //     0x111a9bc: bl              #0x711f30  ; [package:flutter/src/painting/image_stream.dart] ImageStream::setCompleter
    // 0x111a9c0: r0 = Null
    //     0x111a9c0: mov             x0, NULL
    // 0x111a9c4: LeaveFrame
    //     0x111a9c4: mov             SP, fp
    //     0x111a9c8: ldp             fp, lr, [SP], #0x10
    // 0x111a9cc: ret
    //     0x111a9cc: ret             
    // 0x111a9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a9d4: b               #0x111a894
    // 0x111a9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111a9d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111a9dc: r9 = _imageCache
    //     0x111a9dc: ldr             x9, [PP, #0x2f90]  ; [pp+0x2f90] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@104399801._imageCache@663047248>: late (offset: 0x138)
    // 0x111a9e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x111a9e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x111a9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111a9e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111a9e8: r9 = _imageCache
    //     0x111a9e8: ldr             x9, [PP, #0x2f90]  ; [pp+0x2f90] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@104399801._imageCache@663047248>: late (offset: 0x138)
    // 0x111a9ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x111a9ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0x111b6c8, size: 0x88
    // 0x111b6c8: EnterFrame
    //     0x111b6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x111b6cc: mov             fp, SP
    // 0x111b6d0: AllocStack(0x10)
    //     0x111b6d0: sub             SP, SP, #0x10
    // 0x111b6d4: ldr             x0, [fp, #0x10]
    // 0x111b6d8: LoadField: r1 = r0->field_27
    //     0x111b6d8: ldur            x1, [x0, #0x27]
    // 0x111b6dc: CheckStackOverflow
    //     0x111b6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b6e0: cmp             SP, x16
    //     0x111b6e4: b.ls            #0x111b744
    // 0x111b6e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x111b6e8: ldur            x0, [x1, #0x17]
    // 0x111b6ec: stur            x0, [fp, #-0x10]
    // 0x111b6f0: LoadField: r3 = r1->field_27
    //     0x111b6f0: ldur            x3, [x1, #0x27]
    // 0x111b6f4: stur            x3, [fp, #-8]
    // 0x111b6f8: r2 = LoadStaticField(0xdd4)
    //     0x111b6f8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x111b6fc: ldr             x2, [x2, #0x1ba8]
    // 0x111b700: cmp             x2, NULL
    // 0x111b704: b.eq            #0x111b74c
    // 0x111b708: r1 = Function 'instantiateImageCodecWithSize':.
    //     0x111b708: add             x1, PP, #0x85, lsl #12  ; [pp+0x858d8] AnonymousClosure: (0xb674a8), of [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding
    //     0x111b70c: ldr             x1, [x1, #0x8d8]
    // 0x111b710: r0 = AllocateClosure()
    //     0x111b710: bl              #0x136e268  ; AllocateClosureStub
    // 0x111b714: ldur            x1, [fp, #-0x10]
    // 0x111b718: r2 = LoadClassIdInstr(r1)
    //     0x111b718: ldur            x2, [x1, #-1]
    //     0x111b71c: ubfx            x2, x2, #0xc, #0x14
    // 0x111b720: mov             x3, x0
    // 0x111b724: mov             x0, x2
    // 0x111b728: ldur            x2, [fp, #-8]
    // 0x111b72c: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x111b72c: sub             lr, x0, #0xdf2
    //     0x111b730: ldr             lr, [x21, lr, lsl #3]
    //     0x111b734: blr             lr
    // 0x111b738: LeaveFrame
    //     0x111b738: mov             SP, fp
    //     0x111b73c: ldp             fp, lr, [SP], #0x10
    // 0x111b740: ret
    //     0x111b740: ret             
    // 0x111b744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b748: b               #0x111b6e8
    // 0x111b74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111b74c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0x111b750, size: 0x28
    // 0x111b750: ldr             x1, [SP]
    // 0x111b754: LoadField: r2 = r1->field_27
    //     0x111b754: ldur            x2, [x1, #0x27]
    // 0x111b758: LoadField: r1 = r2->field_1f
    //     0x111b758: ldur            x1, [x2, #0x1f]
    // 0x111b75c: LoadField: r0 = r1->field_7
    //     0x111b75c: ldur            x0, [x1, #7]
    // 0x111b760: cmp             x0, NULL
    // 0x111b764: b.eq            #0x111b76c
    // 0x111b768: ret
    //     0x111b768: ret             
    // 0x111b76c: EnterFrame
    //     0x111b76c: stp             fp, lr, [SP, #-0x10]!
    //     0x111b770: mov             fp, SP
    // 0x111b774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111b774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10836, size: 0x20, field offset: 0x10
//   const constructor, 
class MemoryImage extends ImageProvider<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe71ad0, size: 0xc8
    // 0xe71ad0: EnterFrame
    //     0xe71ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xe71ad4: mov             fp, SP
    // 0xe71ad8: AllocStack(0x8)
    //     0xe71ad8: sub             SP, SP, #8
    // 0xe71adc: CheckStackOverflow
    //     0xe71adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71ae0: cmp             SP, x16
    //     0xe71ae4: b.ls            #0xe71b74
    // 0xe71ae8: ldr             x1, [fp, #0x10]
    // 0xe71aec: LoadField: r0 = r1->field_f
    //     0xe71aec: ldur            x0, [x1, #0xf]
    // 0xe71af0: r2 = LoadClassIdInstr(r0)
    //     0xe71af0: ldur            x2, [x0, #-1]
    //     0xe71af4: ubfx            x2, x2, #0xc, #0x14
    // 0xe71af8: str             x0, [SP]
    // 0xe71afc: mov             x0, x2
    // 0xe71b00: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe71b00: movz            x17, #0x9c87
    //     0xe71b04: movk            x17, #0x1, lsl #16
    //     0xe71b08: add             lr, x0, x17
    //     0xe71b0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe71b10: blr             lr
    // 0xe71b14: mov             x1, x0
    // 0xe71b18: ldr             x0, [fp, #0x10]
    // 0xe71b1c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe71b1c: ldur            d0, [x0, #0x17]
    // 0xe71b20: r2 = inline_Allocate_Double()
    //     0xe71b20: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xe71b24: add             x2, x2, #0x10
    //     0xe71b28: cmp             x0, x2
    //     0xe71b2c: b.ls            #0xe71b7c
    //     0xe71b30: str             x2, [THR, #0x58]  ; THR::top
    //     0xe71b34: sub             x2, x2, #0xf
    //     0xe71b38: movz            x0, #0xe15c
    //     0xe71b3c: movk            x0, #0x3, lsl #16
    //     0xe71b40: stur            x0, [x2, #-1]
    // 0xe71b44: dmb             ish
    // 0xe71b48: StoreField: r2->field_7 = d0
    //     0xe71b48: stur            d0, [x2, #7]
    // 0xe71b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe71b4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe71b50: r0 = hash()
    //     0xe71b50: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71b54: mov             x2, x0
    // 0xe71b58: adds            x0, x2, x2
    // 0xe71b5c: b.vc            #0xe71b68
    // 0xe71b60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71b60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71b64: StoreField: r0->field_7 = r2
    //     0xe71b64: stur            x2, [x0, #7]
    // 0xe71b68: LeaveFrame
    //     0xe71b68: mov             SP, fp
    //     0xe71b6c: ldp             fp, lr, [SP], #0x10
    // 0xe71b70: ret
    //     0xe71b70: ret             
    // 0xe71b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71b78: b               #0xe71ae8
    // 0xe71b7c: SaveReg d0
    //     0xe71b7c: str             q0, [SP, #-0x10]!
    // 0xe71b80: SaveReg r1
    //     0xe71b80: str             x1, [SP, #-8]!
    // 0xe71b84: r0 = AllocateDouble()
    //     0xe71b84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe71b88: mov             x2, x0
    // 0xe71b8c: RestoreReg r1
    //     0xe71b8c: ldr             x1, [SP], #8
    // 0xe71b90: RestoreReg d0
    //     0xe71b90: ldr             q0, [SP], #0x10
    // 0xe71b94: b               #0xe71b48
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaff6c, size: 0xe8
    // 0xeaff6c: EnterFrame
    //     0xeaff6c: stp             fp, lr, [SP, #-0x10]!
    //     0xeaff70: mov             fp, SP
    // 0xeaff74: AllocStack(0x10)
    //     0xeaff74: sub             SP, SP, #0x10
    // 0xeaff78: CheckStackOverflow
    //     0xeaff78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaff7c: cmp             SP, x16
    //     0xeaff80: b.ls            #0xeb004c
    // 0xeaff84: ldr             x0, [fp, #0x10]
    // 0xeaff88: cmp             x0, NULL
    // 0xeaff8c: b.ne            #0xeaffa0
    // 0xeaff90: r0 = false
    //     0xeaff90: add             x0, NULL, #0x30  ; false
    // 0xeaff94: LeaveFrame
    //     0xeaff94: mov             SP, fp
    //     0xeaff98: ldp             fp, lr, [SP], #0x10
    // 0xeaff9c: ret
    //     0xeaff9c: ret             
    // 0xeaffa0: str             x0, [SP]
    // 0xeaffa4: r0 = runtimeType()
    //     0xeaffa4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaffa8: r1 = LoadClassIdInstr(r0)
    //     0xeaffa8: ldur            x1, [x0, #-1]
    //     0xeaffac: ubfx            x1, x1, #0xc, #0x14
    // 0xeaffb0: r16 = MemoryImage
    //     0xeaffb0: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7880] Type: MemoryImage
    //     0xeaffb4: ldr             x16, [x16, #0x880]
    // 0xeaffb8: stp             x16, x0, [SP]
    // 0xeaffbc: mov             x0, x1
    // 0xeaffc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaffc0: movz            x17, #0x4c28
    //     0xeaffc4: movk            x17, #0x1, lsl #16
    //     0xeaffc8: add             lr, x0, x17
    //     0xeaffcc: ldr             lr, [x21, lr, lsl #3]
    //     0xeaffd0: blr             lr
    // 0xeaffd4: tbz             w0, #4, #0xeaffe8
    // 0xeaffd8: r0 = false
    //     0xeaffd8: add             x0, NULL, #0x30  ; false
    // 0xeaffdc: LeaveFrame
    //     0xeaffdc: mov             SP, fp
    //     0xeaffe0: ldp             fp, lr, [SP], #0x10
    // 0xeaffe4: ret
    //     0xeaffe4: ret             
    // 0xeaffe8: ldr             x1, [fp, #0x10]
    // 0xeaffec: r2 = 60
    //     0xeaffec: movz            x2, #0x3c
    // 0xeafff0: tbz             w1, #0, #0xeafffc
    // 0xeafff4: r2 = LoadClassIdInstr(r1)
    //     0xeafff4: ldur            x2, [x1, #-1]
    //     0xeafff8: ubfx            x2, x2, #0xc, #0x14
    // 0xeafffc: r17 = 10836
    //     0xeafffc: movz            x17, #0x2a54
    // 0xeb0000: cmp             x2, x17
    // 0xeb0004: b.ne            #0xeb003c
    // 0xeb0008: ldr             x2, [fp, #0x18]
    // 0xeb000c: LoadField: r3 = r1->field_f
    //     0xeb000c: ldur            x3, [x1, #0xf]
    // 0xeb0010: LoadField: r4 = r2->field_f
    //     0xeb0010: ldur            x4, [x2, #0xf]
    // 0xeb0014: cmp             x3, x4
    // 0xeb0018: b.ne            #0xeb003c
    // 0xeb001c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xeb001c: ldur            d0, [x1, #0x17]
    // 0xeb0020: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xeb0020: ldur            d1, [x2, #0x17]
    // 0xeb0024: fcmp            d0, d1
    // 0xeb0028: r16 = true
    //     0xeb0028: add             x16, NULL, #0x20  ; true
    // 0xeb002c: r17 = false
    //     0xeb002c: add             x17, NULL, #0x30  ; false
    // 0xeb0030: csel            x1, x16, x17, eq
    // 0xeb0034: mov             x0, x1
    // 0xeb0038: b               #0xeb0040
    // 0xeb003c: r0 = false
    //     0xeb003c: add             x0, NULL, #0x30  ; false
    // 0xeb0040: LeaveFrame
    //     0xeb0040: mov             SP, fp
    //     0xeb0044: ldp             fp, lr, [SP], #0x10
    // 0xeb0048: ret
    //     0xeb0048: ret             
    // 0xeb004c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb004c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0050: b               #0xeaff84
  }
  _ loadImage(/* No info */) {
    // ** addr: 0x119aa6c, size: 0x134
    // 0x119aa6c: EnterFrame
    //     0x119aa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x119aa70: mov             fp, SP
    // 0x119aa74: AllocStack(0x28)
    //     0x119aa74: sub             SP, SP, #0x28
    // 0x119aa78: SetupParameters(MemoryImage this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x119aa78: mov             x5, x1
    //     0x119aa7c: mov             x4, x2
    //     0x119aa80: stur            x1, [fp, #-8]
    //     0x119aa84: stur            x2, [fp, #-0x10]
    //     0x119aa88: stur            x3, [fp, #-0x18]
    // 0x119aa8c: CheckStackOverflow
    //     0x119aa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119aa90: cmp             SP, x16
    //     0x119aa94: b.ls            #0x119ab98
    // 0x119aa98: mov             x0, x4
    // 0x119aa9c: r2 = Null
    //     0x119aa9c: mov             x2, NULL
    // 0x119aaa0: r1 = Null
    //     0x119aaa0: mov             x1, NULL
    // 0x119aaa4: r4 = 60
    //     0x119aaa4: movz            x4, #0x3c
    // 0x119aaa8: tbz             w0, #0, #0x119aab4
    // 0x119aaac: r4 = LoadClassIdInstr(r0)
    //     0x119aaac: ldur            x4, [x0, #-1]
    //     0x119aab0: ubfx            x4, x4, #0xc, #0x14
    // 0x119aab4: r17 = 10836
    //     0x119aab4: movz            x17, #0x2a54
    // 0x119aab8: cmp             x4, x17
    // 0x119aabc: b.eq            #0x119aad4
    // 0x119aac0: r8 = MemoryImage
    //     0x119aac0: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7880] Type: MemoryImage
    //     0x119aac4: ldr             x8, [x8, #0x880]
    // 0x119aac8: r3 = Null
    //     0x119aac8: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7888] Null
    //     0x119aacc: ldr             x3, [x3, #0x888]
    // 0x119aad0: r0 = MemoryImage()
    //     0x119aad0: bl              #0x838d1c  ; IsType_MemoryImage_Stub
    // 0x119aad4: ldur            x1, [fp, #-8]
    // 0x119aad8: ldur            x2, [fp, #-0x18]
    // 0x119aadc: r0 = _loadAsync()
    //     0x119aadc: bl              #0x119aba0  ; [package:flutter/src/painting/image_provider.dart] MemoryImage::_loadAsync
    // 0x119aae0: mov             x3, x0
    // 0x119aae4: ldur            x0, [fp, #-0x10]
    // 0x119aae8: stur            x3, [fp, #-8]
    // 0x119aaec: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x119aaec: ldur            d0, [x0, #0x17]
    // 0x119aaf0: stur            d0, [fp, #-0x20]
    // 0x119aaf4: r1 = Null
    //     0x119aaf4: mov             x1, NULL
    // 0x119aaf8: r2 = 6
    //     0x119aaf8: movz            x2, #0x6
    // 0x119aafc: r0 = AllocateArray()
    //     0x119aafc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x119ab00: stur            x0, [fp, #-0x18]
    // 0x119ab04: r16 = "MemoryImage("
    //     0x119ab04: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7898] "MemoryImage("
    //     0x119ab08: ldr             x16, [x16, #0x898]
    // 0x119ab0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x119ab0c: stur            x16, [x0, #0x17]
    // 0x119ab10: ldur            x1, [fp, #-0x10]
    // 0x119ab14: LoadField: r2 = r1->field_f
    //     0x119ab14: ldur            x2, [x1, #0xf]
    // 0x119ab18: mov             x1, x2
    // 0x119ab1c: r0 = describeIdentity()
    //     0x119ab1c: bl              #0xef2374  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0x119ab20: ldur            x1, [fp, #-0x18]
    // 0x119ab24: add             x25, x1, #0x1f
    // 0x119ab28: str             x0, [x25]
    // 0x119ab2c: tbz             w0, #0, #0x119ab48
    // 0x119ab30: ldurb           w16, [x1, #-1]
    // 0x119ab34: ldurb           w17, [x0, #-1]
    // 0x119ab38: and             x16, x17, x16, lsr #2
    // 0x119ab3c: tst             x16, HEAP, lsr #32
    // 0x119ab40: b.eq            #0x119ab48
    // 0x119ab44: r0 = ArrayWriteBarrier()
    //     0x119ab44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x119ab48: ldur            x0, [fp, #-0x18]
    // 0x119ab4c: r16 = ")"
    //     0x119ab4c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x119ab50: StoreField: r0->field_27 = r16
    //     0x119ab50: stur            x16, [x0, #0x27]
    // 0x119ab54: str             x0, [SP]
    // 0x119ab58: r0 = _interpolate()
    //     0x119ab58: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x119ab5c: stur            x0, [fp, #-0x10]
    // 0x119ab60: r0 = MultiFrameImageStreamCompleter()
    //     0x119ab60: bl              #0x1199114  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0xa0)
    // 0x119ab64: stur            x0, [fp, #-0x18]
    // 0x119ab68: ldur            x16, [fp, #-0x10]
    // 0x119ab6c: str             x16, [SP]
    // 0x119ab70: mov             x1, x0
    // 0x119ab74: ldur            x2, [fp, #-8]
    // 0x119ab78: ldur            d0, [fp, #-0x20]
    // 0x119ab7c: r4 = const [0, 0x4, 0x1, 0x3, debugLabel, 0x3, null]
    //     0x119ab7c: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc78a0] List(7) [0, 0x4, 0x1, 0x3, "debugLabel", 0x3, Null]
    //     0x119ab80: ldr             x4, [x4, #0x8a0]
    // 0x119ab84: r0 = MultiFrameImageStreamCompleter()
    //     0x119ab84: bl              #0x1197e7c  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0x119ab88: ldur            x0, [fp, #-0x18]
    // 0x119ab8c: LeaveFrame
    //     0x119ab8c: mov             SP, fp
    //     0x119ab90: ldp             fp, lr, [SP], #0x10
    // 0x119ab94: ret
    //     0x119ab94: ret             
    // 0x119ab98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ab98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ab9c: b               #0x119aa98
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0x119aba0, size: 0x78
    // 0x119aba0: EnterFrame
    //     0x119aba0: stp             fp, lr, [SP, #-0x10]!
    //     0x119aba4: mov             fp, SP
    // 0x119aba8: AllocStack(0x28)
    //     0x119aba8: sub             SP, SP, #0x28
    // 0x119abac: SetupParameters(MemoryImage this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x119abac: stur            NULL, [fp, #-8]
    //     0x119abb0: stur            x1, [fp, #-0x10]
    //     0x119abb4: mov             x16, x2
    //     0x119abb8: mov             x2, x1
    //     0x119abbc: mov             x1, x16
    //     0x119abc0: stur            x1, [fp, #-0x18]
    // 0x119abc4: CheckStackOverflow
    //     0x119abc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119abc8: cmp             SP, x16
    //     0x119abcc: b.ls            #0x119ac10
    // 0x119abd0: InitAsync() -> Future<Codec>
    //     0x119abd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fed8] TypeArguments: <Codec>
    //     0x119abd4: ldr             x0, [x0, #0xed8]
    //     0x119abd8: bl              #0x1d29c  ; InitAsyncStub
    // 0x119abdc: ldur            x0, [fp, #-0x10]
    // 0x119abe0: LoadField: r1 = r0->field_f
    //     0x119abe0: ldur            x1, [x0, #0xf]
    // 0x119abe4: r0 = fromUint8List()
    //     0x119abe4: bl              #0x338280  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0x119abe8: mov             x1, x0
    // 0x119abec: stur            x1, [fp, #-0x10]
    // 0x119abf0: r0 = Await()
    //     0x119abf0: bl              #0x1d044  ; AwaitStub
    // 0x119abf4: ldur            x16, [fp, #-0x18]
    // 0x119abf8: stp             x0, x16, [SP]
    // 0x119abfc: ldur            x0, [fp, #-0x18]
    // 0x119ac00: ClosureCall
    //     0x119ac00: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x119ac04: ldur            x2, [x0, #0x37]
    //     0x119ac08: blr             x2
    // 0x119ac0c: r0 = ReturnAsync()
    //     0x119ac0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x119ac10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ac10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ac14: b               #0x119abd0
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x119c7d8, size: 0x34
    // 0x119c7d8: EnterFrame
    //     0x119c7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x119c7dc: mov             fp, SP
    // 0x119c7e0: AllocStack(0x8)
    //     0x119c7e0: sub             SP, SP, #8
    // 0x119c7e4: SetupParameters(MemoryImage this /* r1 => r0, fp-0x8 */)
    //     0x119c7e4: mov             x0, x1
    //     0x119c7e8: stur            x1, [fp, #-8]
    // 0x119c7ec: r1 = <MemoryImage>
    //     0x119c7ec: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa47e8] TypeArguments: <MemoryImage>
    //     0x119c7f0: ldr             x1, [x1, #0x7e8]
    // 0x119c7f4: r0 = SynchronousFuture()
    //     0x119c7f4: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x119c7f8: ldur            x1, [fp, #-8]
    // 0x119c7fc: StoreField: r0->field_f = r1
    //     0x119c7fc: stur            x1, [x0, #0xf]
    // 0x119c800: LeaveFrame
    //     0x119c800: mov             SP, fp
    //     0x119c804: ldp             fp, lr, [SP], #0x10
    // 0x119c808: ret
    //     0x119c808: ret             
  }
}

// class id: 10837, size: 0x20, field offset: 0x10
//   const constructor, 
class FileImage extends ImageProvider<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe71a68, size: 0x68
    // 0xe71a68: EnterFrame
    //     0xe71a68: stp             fp, lr, [SP, #-0x10]!
    //     0xe71a6c: mov             fp, SP
    // 0xe71a70: CheckStackOverflow
    //     0xe71a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71a74: cmp             SP, x16
    //     0xe71a78: b.ls            #0xe71ac8
    // 0xe71a7c: ldr             x0, [fp, #0x10]
    // 0xe71a80: LoadField: r1 = r0->field_f
    //     0xe71a80: ldur            x1, [x0, #0xf]
    // 0xe71a84: r0 = LoadClassIdInstr(r1)
    //     0xe71a84: ldur            x0, [x1, #-1]
    //     0xe71a88: ubfx            x0, x0, #0xc, #0x14
    // 0xe71a8c: mov             lr, x0
    // 0xe71a90: ldr             lr, [x21, lr, lsl #3]
    // 0xe71a94: blr             lr
    // 0xe71a98: mov             x1, x0
    // 0xe71a9c: r2 = 1.000000
    //     0xe71a9c: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe71aa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe71aa0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe71aa4: r0 = hash()
    //     0xe71aa4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71aa8: mov             x2, x0
    // 0xe71aac: adds            x0, x2, x2
    // 0xe71ab0: b.vc            #0xe71abc
    // 0xe71ab4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71ab4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71ab8: StoreField: r0->field_7 = r2
    //     0xe71ab8: stur            x2, [x0, #7]
    // 0xe71abc: LeaveFrame
    //     0xe71abc: mov             SP, fp
    //     0xe71ac0: ldp             fp, lr, [SP], #0x10
    // 0xe71ac4: ret
    //     0xe71ac4: ret             
    // 0xe71ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71acc: b               #0xe71a7c
  }
  _ ==(/* No info */) {
    // ** addr: 0xeafe2c, size: 0x140
    // 0xeafe2c: EnterFrame
    //     0xeafe2c: stp             fp, lr, [SP, #-0x10]!
    //     0xeafe30: mov             fp, SP
    // 0xeafe34: AllocStack(0x18)
    //     0xeafe34: sub             SP, SP, #0x18
    // 0xeafe38: CheckStackOverflow
    //     0xeafe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafe3c: cmp             SP, x16
    //     0xeafe40: b.ls            #0xeaff64
    // 0xeafe44: ldr             x0, [fp, #0x10]
    // 0xeafe48: cmp             x0, NULL
    // 0xeafe4c: b.ne            #0xeafe60
    // 0xeafe50: r0 = false
    //     0xeafe50: add             x0, NULL, #0x30  ; false
    // 0xeafe54: LeaveFrame
    //     0xeafe54: mov             SP, fp
    //     0xeafe58: ldp             fp, lr, [SP], #0x10
    // 0xeafe5c: ret
    //     0xeafe5c: ret             
    // 0xeafe60: str             x0, [SP]
    // 0xeafe64: r0 = runtimeType()
    //     0xeafe64: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeafe68: r1 = LoadClassIdInstr(r0)
    //     0xeafe68: ldur            x1, [x0, #-1]
    //     0xeafe6c: ubfx            x1, x1, #0xc, #0x14
    // 0xeafe70: r16 = FileImage
    //     0xeafe70: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2ad0] Type: FileImage
    //     0xeafe74: ldr             x16, [x16, #0xad0]
    // 0xeafe78: stp             x16, x0, [SP]
    // 0xeafe7c: mov             x0, x1
    // 0xeafe80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeafe80: movz            x17, #0x4c28
    //     0xeafe84: movk            x17, #0x1, lsl #16
    //     0xeafe88: add             lr, x0, x17
    //     0xeafe8c: ldr             lr, [x21, lr, lsl #3]
    //     0xeafe90: blr             lr
    // 0xeafe94: tbz             w0, #4, #0xeafea8
    // 0xeafe98: r0 = false
    //     0xeafe98: add             x0, NULL, #0x30  ; false
    // 0xeafe9c: LeaveFrame
    //     0xeafe9c: mov             SP, fp
    //     0xeafea0: ldp             fp, lr, [SP], #0x10
    // 0xeafea4: ret
    //     0xeafea4: ret             
    // 0xeafea8: ldr             x0, [fp, #0x10]
    // 0xeafeac: r1 = 60
    //     0xeafeac: movz            x1, #0x3c
    // 0xeafeb0: tbz             w0, #0, #0xeafebc
    // 0xeafeb4: r1 = LoadClassIdInstr(r0)
    //     0xeafeb4: ldur            x1, [x0, #-1]
    //     0xeafeb8: ubfx            x1, x1, #0xc, #0x14
    // 0xeafebc: r17 = 10837
    //     0xeafebc: movz            x17, #0x2a55
    // 0xeafec0: cmp             x1, x17
    // 0xeafec4: b.ne            #0xeaff54
    // 0xeafec8: ldr             x2, [fp, #0x18]
    // 0xeafecc: LoadField: r1 = r0->field_f
    //     0xeafecc: ldur            x1, [x0, #0xf]
    // 0xeafed0: r0 = LoadClassIdInstr(r1)
    //     0xeafed0: ldur            x0, [x1, #-1]
    //     0xeafed4: ubfx            x0, x0, #0xc, #0x14
    // 0xeafed8: mov             lr, x0
    // 0xeafedc: ldr             lr, [x21, lr, lsl #3]
    // 0xeafee0: blr             lr
    // 0xeafee4: mov             x2, x0
    // 0xeafee8: ldr             x0, [fp, #0x18]
    // 0xeafeec: stur            x2, [fp, #-8]
    // 0xeafef0: LoadField: r1 = r0->field_f
    //     0xeafef0: ldur            x1, [x0, #0xf]
    // 0xeafef4: r0 = LoadClassIdInstr(r1)
    //     0xeafef4: ldur            x0, [x1, #-1]
    //     0xeafef8: ubfx            x0, x0, #0xc, #0x14
    // 0xeafefc: mov             lr, x0
    // 0xeaff00: ldr             lr, [x21, lr, lsl #3]
    // 0xeaff04: blr             lr
    // 0xeaff08: mov             x1, x0
    // 0xeaff0c: ldur            x0, [fp, #-8]
    // 0xeaff10: r2 = LoadClassIdInstr(r0)
    //     0xeaff10: ldur            x2, [x0, #-1]
    //     0xeaff14: ubfx            x2, x2, #0xc, #0x14
    // 0xeaff18: stp             x1, x0, [SP]
    // 0xeaff1c: mov             x0, x2
    // 0xeaff20: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaff20: movz            x17, #0x4c28
    //     0xeaff24: movk            x17, #0x1, lsl #16
    //     0xeaff28: add             lr, x0, x17
    //     0xeaff2c: ldr             lr, [x21, lr, lsl #3]
    //     0xeaff30: blr             lr
    // 0xeaff34: tbnz            w0, #4, #0xeaff54
    // 0xeaff38: d0 = 1.000000
    //     0xeaff38: fmov            d0, #1.00000000
    // 0xeaff3c: fcmp            d0, d0
    // 0xeaff40: r16 = true
    //     0xeaff40: add             x16, NULL, #0x20  ; true
    // 0xeaff44: r17 = false
    //     0xeaff44: add             x17, NULL, #0x30  ; false
    // 0xeaff48: csel            x1, x16, x17, eq
    // 0xeaff4c: mov             x0, x1
    // 0xeaff50: b               #0xeaff58
    // 0xeaff54: r0 = false
    //     0xeaff54: add             x0, NULL, #0x30  ; false
    // 0xeaff58: LeaveFrame
    //     0xeaff58: mov             SP, fp
    //     0xeaff5c: ldp             fp, lr, [SP], #0x10
    // 0xeaff60: ret
    //     0xeaff60: ret             
    // 0xeaff64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaff64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaff68: b               #0xeafe44
  }
  _ loadImage(/* No info */) {
    // ** addr: 0x119a35c, size: 0xc4
    // 0x119a35c: EnterFrame
    //     0x119a35c: stp             fp, lr, [SP, #-0x10]!
    //     0x119a360: mov             fp, SP
    // 0x119a364: AllocStack(0x30)
    //     0x119a364: sub             SP, SP, #0x30
    // 0x119a368: SetupParameters(FileImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x119a368: stur            x1, [fp, #-8]
    //     0x119a36c: stur            x2, [fp, #-0x10]
    //     0x119a370: stur            x3, [fp, #-0x18]
    // 0x119a374: CheckStackOverflow
    //     0x119a374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119a378: cmp             SP, x16
    //     0x119a37c: b.ls            #0x119a418
    // 0x119a380: r1 = 1
    //     0x119a380: movz            x1, #0x1
    // 0x119a384: r0 = AllocateContext()
    //     0x119a384: bl              #0x136de9c  ; AllocateContextStub
    // 0x119a388: ldur            x1, [fp, #-8]
    // 0x119a38c: stur            x0, [fp, #-0x20]
    // 0x119a390: ArrayStore: r0[0] = r1  ; List_8
    //     0x119a390: stur            x1, [x0, #0x17]
    // 0x119a394: ldur            x2, [fp, #-0x10]
    // 0x119a398: ldur            x3, [fp, #-0x18]
    // 0x119a39c: r0 = _loadAsync()
    //     0x119a39c: bl              #0x119a420  ; [package:flutter/src/painting/image_provider.dart] FileImage::_loadAsync
    // 0x119a3a0: mov             x2, x0
    // 0x119a3a4: ldur            x0, [fp, #-0x10]
    // 0x119a3a8: stur            x2, [fp, #-8]
    // 0x119a3ac: LoadField: r1 = r0->field_f
    //     0x119a3ac: ldur            x1, [x0, #0xf]
    // 0x119a3b0: r0 = LoadClassIdInstr(r1)
    //     0x119a3b0: ldur            x0, [x1, #-1]
    //     0x119a3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x119a3b8: mov             lr, x0
    // 0x119a3bc: ldr             lr, [x21, lr, lsl #3]
    // 0x119a3c0: blr             lr
    // 0x119a3c4: ldur            x2, [fp, #-0x20]
    // 0x119a3c8: r1 = Function '<anonymous closure>':.
    //     0x119a3c8: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2ad8] AnonymousClosure: (0x119a960), in [package:flutter/src/painting/image_provider.dart] FileImage::loadImage (0x119a35c)
    //     0x119a3cc: ldr             x1, [x1, #0xad8]
    // 0x119a3d0: stur            x0, [fp, #-0x10]
    // 0x119a3d4: r0 = AllocateClosure()
    //     0x119a3d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x119a3d8: stur            x0, [fp, #-0x18]
    // 0x119a3dc: r0 = MultiFrameImageStreamCompleter()
    //     0x119a3dc: bl              #0x1199114  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0xa0)
    // 0x119a3e0: stur            x0, [fp, #-0x20]
    // 0x119a3e4: ldur            x16, [fp, #-0x10]
    // 0x119a3e8: ldur            lr, [fp, #-0x18]
    // 0x119a3ec: stp             lr, x16, [SP]
    // 0x119a3f0: mov             x1, x0
    // 0x119a3f4: ldur            x2, [fp, #-8]
    // 0x119a3f8: d0 = 1.000000
    //     0x119a3f8: fmov            d0, #1.00000000
    // 0x119a3fc: r4 = const [0, 0x5, 0x2, 0x3, debugLabel, 0x3, informationCollector, 0x4, null]
    //     0x119a3fc: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a618] List(9) [0, 0x5, 0x2, 0x3, "debugLabel", 0x3, "informationCollector", 0x4, Null]
    //     0x119a400: ldr             x4, [x4, #0x618]
    // 0x119a404: r0 = MultiFrameImageStreamCompleter()
    //     0x119a404: bl              #0x1197e7c  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0x119a408: ldur            x0, [fp, #-0x20]
    // 0x119a40c: LeaveFrame
    //     0x119a40c: mov             SP, fp
    //     0x119a410: ldp             fp, lr, [SP], #0x10
    // 0x119a414: ret
    //     0x119a414: ret             
    // 0x119a418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119a418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119a41c: b               #0x119a380
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0x119a420, size: 0x1d4
    // 0x119a420: EnterFrame
    //     0x119a420: stp             fp, lr, [SP, #-0x10]!
    //     0x119a424: mov             fp, SP
    // 0x119a428: AllocStack(0x40)
    //     0x119a428: sub             SP, SP, #0x40
    // 0x119a42c: SetupParameters(FileImage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x119a42c: stur            NULL, [fp, #-8]
    //     0x119a430: stur            x1, [fp, #-0x10]
    //     0x119a434: stur            x2, [fp, #-0x18]
    //     0x119a438: stur            x3, [fp, #-0x20]
    // 0x119a43c: CheckStackOverflow
    //     0x119a43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119a440: cmp             SP, x16
    //     0x119a444: b.ls            #0x119a5e0
    // 0x119a448: InitAsync() -> Future<Codec>
    //     0x119a448: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fed8] TypeArguments: <Codec>
    //     0x119a44c: ldr             x0, [x0, #0xed8]
    //     0x119a450: bl              #0x1d29c  ; InitAsyncStub
    // 0x119a454: ldur            x2, [fp, #-0x10]
    // 0x119a458: LoadField: r3 = r2->field_f
    //     0x119a458: ldur            x3, [x2, #0xf]
    // 0x119a45c: stur            x3, [fp, #-0x28]
    // 0x119a460: r0 = LoadClassIdInstr(r3)
    //     0x119a460: ldur            x0, [x3, #-1]
    //     0x119a464: ubfx            x0, x0, #0xc, #0x14
    // 0x119a468: mov             x1, x3
    // 0x119a46c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x119a46c: sub             lr, x0, #0xff7
    //     0x119a470: ldr             lr, [x21, lr, lsl #3]
    //     0x119a474: blr             lr
    // 0x119a478: mov             x1, x0
    // 0x119a47c: stur            x1, [fp, #-0x30]
    // 0x119a480: r0 = Await()
    //     0x119a480: bl              #0x1d044  ; AwaitStub
    // 0x119a484: cbz             x0, #0x119a560
    // 0x119a488: ldur            x16, [fp, #-0x28]
    // 0x119a48c: str             x16, [SP]
    // 0x119a490: r0 = runtimeType()
    //     0x119a490: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x119a494: r1 = LoadClassIdInstr(r0)
    //     0x119a494: ldur            x1, [x0, #-1]
    //     0x119a498: ubfx            x1, x1, #0xc, #0x14
    // 0x119a49c: r16 = File
    //     0x119a49c: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2ae8] Type: File
    //     0x119a4a0: ldr             x16, [x16, #0xae8]
    // 0x119a4a4: stp             x16, x0, [SP]
    // 0x119a4a8: mov             x0, x1
    // 0x119a4ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119a4ac: movz            x17, #0x4c28
    //     0x119a4b0: movk            x17, #0x1, lsl #16
    //     0x119a4b4: add             lr, x0, x17
    //     0x119a4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x119a4bc: blr             lr
    // 0x119a4c0: tbnz            w0, #4, #0x119a50c
    // 0x119a4c4: ldur            x0, [fp, #-0x28]
    // 0x119a4c8: r1 = LoadClassIdInstr(r0)
    //     0x119a4c8: ldur            x1, [x0, #-1]
    //     0x119a4cc: ubfx            x1, x1, #0xc, #0x14
    // 0x119a4d0: mov             x16, x0
    // 0x119a4d4: mov             x0, x1
    // 0x119a4d8: mov             x1, x16
    // 0x119a4dc: mov             lr, x0
    // 0x119a4e0: ldr             lr, [x21, lr, lsl #3]
    // 0x119a4e4: blr             lr
    // 0x119a4e8: mov             x1, x0
    // 0x119a4ec: r0 = fromFilePath()
    //     0x119a4ec: bl              #0x119a5f4  ; [dart:ui] ImmutableBuffer::fromFilePath
    // 0x119a4f0: mov             x1, x0
    // 0x119a4f4: stur            x1, [fp, #-0x10]
    // 0x119a4f8: r0 = Await()
    //     0x119a4f8: bl              #0x1d044  ; AwaitStub
    // 0x119a4fc: mov             x1, x0
    // 0x119a500: r2 = Null
    //     0x119a500: mov             x2, NULL
    // 0x119a504: r0 = instantiateImageCodecWithSize()
    //     0x119a504: bl              #0x337244  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0x119a508: b               #0x119a55c
    // 0x119a50c: ldur            x0, [fp, #-0x28]
    // 0x119a510: r1 = LoadClassIdInstr(r0)
    //     0x119a510: ldur            x1, [x0, #-1]
    //     0x119a514: ubfx            x1, x1, #0xc, #0x14
    // 0x119a518: mov             x16, x0
    // 0x119a51c: mov             x0, x1
    // 0x119a520: mov             x1, x16
    // 0x119a524: r0 = GDT[cid_x0 + -0xff9]()
    //     0x119a524: sub             lr, x0, #0xff9
    //     0x119a528: ldr             lr, [x21, lr, lsl #3]
    //     0x119a52c: blr             lr
    // 0x119a530: mov             x1, x0
    // 0x119a534: stur            x1, [fp, #-0x10]
    // 0x119a538: r0 = Await()
    //     0x119a538: bl              #0x1d044  ; AwaitStub
    // 0x119a53c: mov             x1, x0
    // 0x119a540: r0 = fromUint8List()
    //     0x119a540: bl              #0x338280  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0x119a544: mov             x1, x0
    // 0x119a548: stur            x1, [fp, #-0x10]
    // 0x119a54c: r0 = Await()
    //     0x119a54c: bl              #0x1d044  ; AwaitStub
    // 0x119a550: mov             x1, x0
    // 0x119a554: r2 = Null
    //     0x119a554: mov             x2, NULL
    // 0x119a558: r0 = instantiateImageCodecWithSize()
    //     0x119a558: bl              #0x337244  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0x119a55c: r0 = ReturnAsync()
    //     0x119a55c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x119a560: ldur            x0, [fp, #-0x28]
    // 0x119a564: r1 = LoadStaticField(0xdd4)
    //     0x119a564: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x119a568: ldr             x1, [x1, #0x1ba8]
    // 0x119a56c: cmp             x1, NULL
    // 0x119a570: b.eq            #0x119a5e8
    // 0x119a574: r17 = 311
    //     0x119a574: movz            x17, #0x137
    // 0x119a578: ldr             x2, [x1, x17]
    // 0x119a57c: r16 = Sentinel
    //     0x119a57c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119a580: cmp             x2, x16
    // 0x119a584: b.eq            #0x119a5ec
    // 0x119a588: mov             x1, x2
    // 0x119a58c: ldur            x2, [fp, #-0x18]
    // 0x119a590: r0 = evict()
    //     0x119a590: bl              #0x1198d2c  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0x119a594: r1 = Null
    //     0x119a594: mov             x1, NULL
    // 0x119a598: r2 = 4
    //     0x119a598: movz            x2, #0x4
    // 0x119a59c: r0 = AllocateArray()
    //     0x119a59c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x119a5a0: mov             x1, x0
    // 0x119a5a4: ldur            x0, [fp, #-0x28]
    // 0x119a5a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x119a5a8: stur            x0, [x1, #0x17]
    // 0x119a5ac: r16 = " is empty and cannot be loaded as an image."
    //     0x119a5ac: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2af0] " is empty and cannot be loaded as an image."
    //     0x119a5b0: ldr             x16, [x16, #0xaf0]
    // 0x119a5b4: StoreField: r1->field_1f = r16
    //     0x119a5b4: stur            x16, [x1, #0x1f]
    // 0x119a5b8: str             x1, [SP]
    // 0x119a5bc: r0 = _interpolate()
    //     0x119a5bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x119a5c0: stur            x0, [fp, #-0x10]
    // 0x119a5c4: r0 = StateError()
    //     0x119a5c4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x119a5c8: mov             x1, x0
    // 0x119a5cc: ldur            x0, [fp, #-0x10]
    // 0x119a5d0: StoreField: r1->field_f = r0
    //     0x119a5d0: stur            x0, [x1, #0xf]
    // 0x119a5d4: mov             x0, x1
    // 0x119a5d8: r0 = Throw()
    //     0x119a5d8: bl              #0x136d1ac  ; ThrowStub
    // 0x119a5dc: brk             #0
    // 0x119a5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119a5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119a5e4: b               #0x119a448
    // 0x119a5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119a5e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119a5ec: r9 = _imageCache
    //     0x119a5ec: ldr             x9, [PP, #0x2f90]  ; [pp+0x2f90] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@104399801._imageCache@663047248>: late (offset: 0x138)
    // 0x119a5f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x119a5f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x119a960, size: 0x10c
    // 0x119a960: EnterFrame
    //     0x119a960: stp             fp, lr, [SP, #-0x10]!
    //     0x119a964: mov             fp, SP
    // 0x119a968: AllocStack(0x18)
    //     0x119a968: sub             SP, SP, #0x18
    // 0x119a96c: ldr             x0, [fp, #0x10]
    // 0x119a970: LoadField: r3 = r0->field_27
    //     0x119a970: ldur            x3, [x0, #0x27]
    // 0x119a974: stur            x3, [fp, #-8]
    // 0x119a978: CheckStackOverflow
    //     0x119a978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119a97c: cmp             SP, x16
    //     0x119a980: b.ls            #0x119aa64
    // 0x119a984: r1 = Null
    //     0x119a984: mov             x1, NULL
    // 0x119a988: r2 = 4
    //     0x119a988: movz            x2, #0x4
    // 0x119a98c: r0 = AllocateArray()
    //     0x119a98c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x119a990: mov             x2, x0
    // 0x119a994: stur            x2, [fp, #-0x10]
    // 0x119a998: r16 = "Path: "
    //     0x119a998: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2ae0] "Path: "
    //     0x119a99c: ldr             x16, [x16, #0xae0]
    // 0x119a9a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x119a9a0: stur            x16, [x2, #0x17]
    // 0x119a9a4: ldur            x0, [fp, #-8]
    // 0x119a9a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119a9a8: ldur            x1, [x0, #0x17]
    // 0x119a9ac: LoadField: r0 = r1->field_f
    //     0x119a9ac: ldur            x0, [x1, #0xf]
    // 0x119a9b0: r1 = LoadClassIdInstr(r0)
    //     0x119a9b0: ldur            x1, [x0, #-1]
    //     0x119a9b4: ubfx            x1, x1, #0xc, #0x14
    // 0x119a9b8: mov             x16, x0
    // 0x119a9bc: mov             x0, x1
    // 0x119a9c0: mov             x1, x16
    // 0x119a9c4: mov             lr, x0
    // 0x119a9c8: ldr             lr, [x21, lr, lsl #3]
    // 0x119a9cc: blr             lr
    // 0x119a9d0: ldur            x1, [fp, #-0x10]
    // 0x119a9d4: add             x25, x1, #0x1f
    // 0x119a9d8: str             x0, [x25]
    // 0x119a9dc: tbz             w0, #0, #0x119a9f8
    // 0x119a9e0: ldurb           w16, [x1, #-1]
    // 0x119a9e4: ldurb           w17, [x0, #-1]
    // 0x119a9e8: and             x16, x17, x16, lsr #2
    // 0x119a9ec: tst             x16, HEAP, lsr #32
    // 0x119a9f0: b.eq            #0x119a9f8
    // 0x119a9f4: r0 = ArrayWriteBarrier()
    //     0x119a9f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x119a9f8: ldur            x16, [fp, #-0x10]
    // 0x119a9fc: str             x16, [SP]
    // 0x119aa00: r0 = _interpolate()
    //     0x119aa00: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x119aa04: r1 = <List<Object>>
    //     0x119aa04: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x119aa08: stur            x0, [fp, #-8]
    // 0x119aa0c: r0 = ErrorDescription()
    //     0x119aa0c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x119aa10: mov             x1, x0
    // 0x119aa14: ldur            x2, [fp, #-8]
    // 0x119aa18: r3 = Instance_DiagnosticLevel
    //     0x119aa18: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x119aa1c: stur            x0, [fp, #-8]
    // 0x119aa20: r0 = _ErrorDiagnostic()
    //     0x119aa20: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x119aa24: r1 = Null
    //     0x119aa24: mov             x1, NULL
    // 0x119aa28: r2 = 2
    //     0x119aa28: movz            x2, #0x2
    // 0x119aa2c: r0 = AllocateArray()
    //     0x119aa2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x119aa30: mov             x2, x0
    // 0x119aa34: ldur            x0, [fp, #-8]
    // 0x119aa38: stur            x2, [fp, #-0x10]
    // 0x119aa3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x119aa3c: stur            x0, [x2, #0x17]
    // 0x119aa40: r1 = <DiagnosticsNode>
    //     0x119aa40: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x119aa44: r0 = AllocateGrowableArray()
    //     0x119aa44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x119aa48: ldur            x1, [fp, #-0x10]
    // 0x119aa4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x119aa4c: stur            x1, [x0, #0x17]
    // 0x119aa50: r1 = 2
    //     0x119aa50: movz            x1, #0x2
    // 0x119aa54: StoreField: r0->field_f = r1
    //     0x119aa54: stur            x1, [x0, #0xf]
    // 0x119aa58: LeaveFrame
    //     0x119aa58: mov             SP, fp
    //     0x119aa5c: ldp             fp, lr, [SP], #0x10
    // 0x119aa60: ret
    //     0x119aa60: ret             
    // 0x119aa64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119aa64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119aa68: b               #0x119a984
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x119c7a4, size: 0x34
    // 0x119c7a4: EnterFrame
    //     0x119c7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x119c7a8: mov             fp, SP
    // 0x119c7ac: AllocStack(0x8)
    //     0x119c7ac: sub             SP, SP, #8
    // 0x119c7b0: SetupParameters(FileImage this /* r1 => r0, fp-0x8 */)
    //     0x119c7b0: mov             x0, x1
    //     0x119c7b4: stur            x1, [fp, #-8]
    // 0x119c7b8: r1 = <FileImage>
    //     0x119c7b8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f238] TypeArguments: <FileImage>
    //     0x119c7bc: ldr             x1, [x1, #0x238]
    // 0x119c7c0: r0 = SynchronousFuture()
    //     0x119c7c0: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x119c7c4: ldur            x1, [fp, #-8]
    // 0x119c7c8: StoreField: r0->field_f = r1
    //     0x119c7c8: stur            x1, [x0, #0xf]
    // 0x119c7cc: LeaveFrame
    //     0x119c7cc: mov             SP, fp
    //     0x119c7d0: ldp             fp, lr, [SP], #0x10
    // 0x119c7d4: ret
    //     0x119c7d4: ret             
  }
}

// class id: 10838, size: 0x38, field offset: 0x10
//   const constructor, 
class ResizeImage extends ImageProvider<dynamic> {

  static _ resizeIfNeeded(/* No info */) {
    // ** addr: 0x42d9dc, size: 0x88
    // 0x42d9dc: EnterFrame
    //     0x42d9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x42d9e0: mov             fp, SP
    // 0x42d9e4: AllocStack(0x18)
    //     0x42d9e4: sub             SP, SP, #0x18
    // 0x42d9e8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x42d9e8: mov             x0, x3
    //     0x42d9ec: stur            x3, [fp, #-0x18]
    //     0x42d9f0: mov             x3, x1
    //     0x42d9f4: stur            x1, [fp, #-8]
    //     0x42d9f8: stur            x2, [fp, #-0x10]
    // 0x42d9fc: cmp             x3, NULL
    // 0x42da00: b.ne            #0x42da0c
    // 0x42da04: cmp             x2, NULL
    // 0x42da08: b.eq            #0x42da58
    // 0x42da0c: r1 = <ResizeImageKey>
    //     0x42da0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f38] TypeArguments: <ResizeImageKey>
    //     0x42da10: ldr             x1, [x1, #0xf38]
    // 0x42da14: r0 = ResizeImage()
    //     0x42da14: bl              #0x42da64  ; AllocateResizeImageStub -> ResizeImage (size=0x38)
    // 0x42da18: mov             x1, x0
    // 0x42da1c: ldur            x0, [fp, #-0x18]
    // 0x42da20: StoreField: r1->field_f = r0
    //     0x42da20: stur            x0, [x1, #0xf]
    // 0x42da24: ldur            x2, [fp, #-8]
    // 0x42da28: ArrayStore: r1[0] = r2  ; List_8
    //     0x42da28: stur            x2, [x1, #0x17]
    // 0x42da2c: ldur            x2, [fp, #-0x10]
    // 0x42da30: StoreField: r1->field_1f = r2
    //     0x42da30: stur            x2, [x1, #0x1f]
    // 0x42da34: r2 = Instance_ResizeImagePolicy
    //     0x42da34: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f40] Obj!ResizeImagePolicy@145122b1
    //     0x42da38: ldr             x2, [x2, #0xf40]
    // 0x42da3c: StoreField: r1->field_27 = r2
    //     0x42da3c: stur            x2, [x1, #0x27]
    // 0x42da40: r2 = false
    //     0x42da40: add             x2, NULL, #0x30  ; false
    // 0x42da44: StoreField: r1->field_2f = r2
    //     0x42da44: stur            x2, [x1, #0x2f]
    // 0x42da48: mov             x0, x1
    // 0x42da4c: LeaveFrame
    //     0x42da4c: mov             SP, fp
    //     0x42da50: ldp             fp, lr, [SP], #0x10
    // 0x42da54: ret
    //     0x42da54: ret             
    // 0x42da58: LeaveFrame
    //     0x42da58: mov             SP, fp
    //     0x42da5c: ldp             fp, lr, [SP], #0x10
    // 0x42da60: ret
    //     0x42da60: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe719f8, size: 0x70
    // 0xe719f8: EnterFrame
    //     0xe719f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe719fc: mov             fp, SP
    // 0xe71a00: AllocStack(0x18)
    //     0xe71a00: sub             SP, SP, #0x18
    // 0xe71a04: CheckStackOverflow
    //     0xe71a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71a08: cmp             SP, x16
    //     0xe71a0c: b.ls            #0xe71a60
    // 0xe71a10: ldr             x0, [fp, #0x10]
    // 0xe71a14: LoadField: r1 = r0->field_f
    //     0xe71a14: ldur            x1, [x0, #0xf]
    // 0xe71a18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe71a18: ldur            x2, [x0, #0x17]
    // 0xe71a1c: LoadField: r3 = r0->field_1f
    //     0xe71a1c: ldur            x3, [x0, #0x1f]
    // 0xe71a20: r16 = Instance_ResizeImagePolicy
    //     0xe71a20: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f40] Obj!ResizeImagePolicy@145122b1
    //     0xe71a24: ldr             x16, [x16, #0xf40]
    // 0xe71a28: stp             x16, x3, [SP, #8]
    // 0xe71a2c: r16 = false
    //     0xe71a2c: add             x16, NULL, #0x30  ; false
    // 0xe71a30: str             x16, [SP]
    // 0xe71a34: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe71a34: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe71a38: ldr             x4, [x4, #0x280]
    // 0xe71a3c: r0 = hash()
    //     0xe71a3c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71a40: mov             x2, x0
    // 0xe71a44: adds            x0, x2, x2
    // 0xe71a48: b.vc            #0xe71a54
    // 0xe71a4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71a4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71a50: StoreField: r0->field_7 = r2
    //     0xe71a50: stur            x2, [x0, #7]
    // 0xe71a54: LeaveFrame
    //     0xe71a54: mov             SP, fp
    //     0xe71a58: ldp             fp, lr, [SP], #0x10
    // 0xe71a5c: ret
    //     0xe71a5c: ret             
    // 0xe71a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71a64: b               #0xe71a10
  }
  _ ==(/* No info */) {
    // ** addr: 0xeafc88, size: 0x1a4
    // 0xeafc88: EnterFrame
    //     0xeafc88: stp             fp, lr, [SP, #-0x10]!
    //     0xeafc8c: mov             fp, SP
    // 0xeafc90: AllocStack(0x10)
    //     0xeafc90: sub             SP, SP, #0x10
    // 0xeafc94: CheckStackOverflow
    //     0xeafc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafc98: cmp             SP, x16
    //     0xeafc9c: b.ls            #0xeafe24
    // 0xeafca0: ldr             x0, [fp, #0x10]
    // 0xeafca4: cmp             x0, NULL
    // 0xeafca8: b.ne            #0xeafcbc
    // 0xeafcac: r0 = false
    //     0xeafcac: add             x0, NULL, #0x30  ; false
    // 0xeafcb0: LeaveFrame
    //     0xeafcb0: mov             SP, fp
    //     0xeafcb4: ldp             fp, lr, [SP], #0x10
    // 0xeafcb8: ret
    //     0xeafcb8: ret             
    // 0xeafcbc: ldr             x1, [fp, #0x18]
    // 0xeafcc0: cmp             x1, x0
    // 0xeafcc4: b.ne            #0xeafcd8
    // 0xeafcc8: r0 = true
    //     0xeafcc8: add             x0, NULL, #0x20  ; true
    // 0xeafccc: LeaveFrame
    //     0xeafccc: mov             SP, fp
    //     0xeafcd0: ldp             fp, lr, [SP], #0x10
    // 0xeafcd4: ret
    //     0xeafcd4: ret             
    // 0xeafcd8: str             x0, [SP]
    // 0xeafcdc: r0 = runtimeType()
    //     0xeafcdc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeafce0: r1 = LoadClassIdInstr(r0)
    //     0xeafce0: ldur            x1, [x0, #-1]
    //     0xeafce4: ubfx            x1, x1, #0xc, #0x14
    // 0xeafce8: r16 = ResizeImage
    //     0xeafce8: add             x16, PP, #0x85, lsl #12  ; [pp+0x85890] Type: ResizeImage
    //     0xeafcec: ldr             x16, [x16, #0x890]
    // 0xeafcf0: stp             x16, x0, [SP]
    // 0xeafcf4: mov             x0, x1
    // 0xeafcf8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeafcf8: movz            x17, #0x4c28
    //     0xeafcfc: movk            x17, #0x1, lsl #16
    //     0xeafd00: add             lr, x0, x17
    //     0xeafd04: ldr             lr, [x21, lr, lsl #3]
    //     0xeafd08: blr             lr
    // 0xeafd0c: tbz             w0, #4, #0xeafd20
    // 0xeafd10: r0 = false
    //     0xeafd10: add             x0, NULL, #0x30  ; false
    // 0xeafd14: LeaveFrame
    //     0xeafd14: mov             SP, fp
    //     0xeafd18: ldp             fp, lr, [SP], #0x10
    // 0xeafd1c: ret
    //     0xeafd1c: ret             
    // 0xeafd20: ldr             x1, [fp, #0x10]
    // 0xeafd24: r0 = 60
    //     0xeafd24: movz            x0, #0x3c
    // 0xeafd28: tbz             w1, #0, #0xeafd34
    // 0xeafd2c: r0 = LoadClassIdInstr(r1)
    //     0xeafd2c: ldur            x0, [x1, #-1]
    //     0xeafd30: ubfx            x0, x0, #0xc, #0x14
    // 0xeafd34: r17 = 10838
    //     0xeafd34: movz            x17, #0x2a56
    // 0xeafd38: cmp             x0, x17
    // 0xeafd3c: b.ne            #0xeafe14
    // 0xeafd40: ldr             x2, [fp, #0x18]
    // 0xeafd44: LoadField: r0 = r2->field_f
    //     0xeafd44: ldur            x0, [x2, #0xf]
    // 0xeafd48: LoadField: r3 = r1->field_f
    //     0xeafd48: ldur            x3, [x1, #0xf]
    // 0xeafd4c: r4 = LoadClassIdInstr(r0)
    //     0xeafd4c: ldur            x4, [x0, #-1]
    //     0xeafd50: ubfx            x4, x4, #0xc, #0x14
    // 0xeafd54: stp             x3, x0, [SP]
    // 0xeafd58: mov             x0, x4
    // 0xeafd5c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeafd5c: movz            x17, #0x4c28
    //     0xeafd60: movk            x17, #0x1, lsl #16
    //     0xeafd64: add             lr, x0, x17
    //     0xeafd68: ldr             lr, [x21, lr, lsl #3]
    //     0xeafd6c: blr             lr
    // 0xeafd70: tbnz            w0, #4, #0xeafe14
    // 0xeafd74: ldr             x2, [fp, #0x18]
    // 0xeafd78: ldr             x1, [fp, #0x10]
    // 0xeafd7c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeafd7c: ldur            x3, [x2, #0x17]
    // 0xeafd80: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xeafd80: ldur            x4, [x1, #0x17]
    // 0xeafd84: cmp             x3, x4
    // 0xeafd88: b.eq            #0xeafdc4
    // 0xeafd8c: and             x16, x3, x4
    // 0xeafd90: tbz             w16, #0, #0xeafe14
    // 0xeafd94: r16 = LoadClassIdInstr(r3)
    //     0xeafd94: ldur            x16, [x3, #-1]
    //     0xeafd98: ubfx            x16, x16, #0xc, #0x14
    // 0xeafd9c: cmp             x16, #0x3d
    // 0xeafda0: b.ne            #0xeafe14
    // 0xeafda4: r16 = LoadClassIdInstr(r4)
    //     0xeafda4: ldur            x16, [x4, #-1]
    //     0xeafda8: ubfx            x16, x16, #0xc, #0x14
    // 0xeafdac: cmp             x16, #0x3d
    // 0xeafdb0: b.ne            #0xeafe14
    // 0xeafdb4: LoadField: r16 = r3->field_7
    //     0xeafdb4: ldur            x16, [x3, #7]
    // 0xeafdb8: LoadField: r17 = r4->field_7
    //     0xeafdb8: ldur            x17, [x4, #7]
    // 0xeafdbc: cmp             x16, x17
    // 0xeafdc0: b.ne            #0xeafe14
    // 0xeafdc4: LoadField: r3 = r2->field_1f
    //     0xeafdc4: ldur            x3, [x2, #0x1f]
    // 0xeafdc8: LoadField: r2 = r1->field_1f
    //     0xeafdc8: ldur            x2, [x1, #0x1f]
    // 0xeafdcc: cmp             x3, x2
    // 0xeafdd0: b.eq            #0xeafe0c
    // 0xeafdd4: and             x16, x3, x2
    // 0xeafdd8: tbz             w16, #0, #0xeafe14
    // 0xeafddc: r16 = LoadClassIdInstr(r3)
    //     0xeafddc: ldur            x16, [x3, #-1]
    //     0xeafde0: ubfx            x16, x16, #0xc, #0x14
    // 0xeafde4: cmp             x16, #0x3d
    // 0xeafde8: b.ne            #0xeafe14
    // 0xeafdec: r16 = LoadClassIdInstr(r2)
    //     0xeafdec: ldur            x16, [x2, #-1]
    //     0xeafdf0: ubfx            x16, x16, #0xc, #0x14
    // 0xeafdf4: cmp             x16, #0x3d
    // 0xeafdf8: b.ne            #0xeafe14
    // 0xeafdfc: LoadField: r16 = r3->field_7
    //     0xeafdfc: ldur            x16, [x3, #7]
    // 0xeafe00: LoadField: r17 = r2->field_7
    //     0xeafe00: ldur            x17, [x2, #7]
    // 0xeafe04: cmp             x16, x17
    // 0xeafe08: b.ne            #0xeafe14
    // 0xeafe0c: r0 = true
    //     0xeafe0c: add             x0, NULL, #0x20  ; true
    // 0xeafe10: b               #0xeafe18
    // 0xeafe14: r0 = false
    //     0xeafe14: add             x0, NULL, #0x30  ; false
    // 0xeafe18: LeaveFrame
    //     0xeafe18: mov             SP, fp
    //     0xeafe1c: ldp             fp, lr, [SP], #0x10
    // 0xeafe20: ret
    //     0xeafe20: ret             
    // 0xeafe24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafe24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafe28: b               #0xeafca0
  }
  _ loadImage(/* No info */) {
    // ** addr: 0x1199ed4, size: 0xb8
    // 0x1199ed4: EnterFrame
    //     0x1199ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x1199ed8: mov             fp, SP
    // 0x1199edc: AllocStack(0x20)
    //     0x1199edc: sub             SP, SP, #0x20
    // 0x1199ee0: SetupParameters(ResizeImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1199ee0: mov             x0, x2
    //     0x1199ee4: stur            x1, [fp, #-8]
    //     0x1199ee8: stur            x2, [fp, #-0x10]
    //     0x1199eec: stur            x3, [fp, #-0x18]
    // 0x1199ef0: CheckStackOverflow
    //     0x1199ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1199ef4: cmp             SP, x16
    //     0x1199ef8: b.ls            #0x1199f84
    // 0x1199efc: r1 = 2
    //     0x1199efc: movz            x1, #0x2
    // 0x1199f00: r0 = AllocateContext()
    //     0x1199f00: bl              #0x136de9c  ; AllocateContextStub
    // 0x1199f04: mov             x1, x0
    // 0x1199f08: ldur            x0, [fp, #-8]
    // 0x1199f0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1199f0c: stur            x0, [x1, #0x17]
    // 0x1199f10: ldur            x2, [fp, #-0x18]
    // 0x1199f14: StoreField: r1->field_1f = r2
    //     0x1199f14: stur            x2, [x1, #0x1f]
    // 0x1199f18: LoadField: r3 = r0->field_f
    //     0x1199f18: ldur            x3, [x0, #0xf]
    // 0x1199f1c: ldur            x4, [fp, #-0x10]
    // 0x1199f20: stur            x3, [fp, #-0x20]
    // 0x1199f24: LoadField: r5 = r4->field_7
    //     0x1199f24: ldur            x5, [x4, #7]
    // 0x1199f28: mov             x2, x1
    // 0x1199f2c: stur            x5, [fp, #-0x18]
    // 0x1199f30: r1 = Function 'decodeResize':.
    //     0x1199f30: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a5d8] AnonymousClosure: (0x119a048), in [package:flutter/src/painting/image_provider.dart] ResizeImage::loadImage (0x1199ed4)
    //     0x1199f34: ldr             x1, [x1, #0x5d8]
    // 0x1199f38: r0 = AllocateClosure()
    //     0x1199f38: bl              #0x136e268  ; AllocateClosureStub
    // 0x1199f3c: ldur            x1, [fp, #-0x20]
    // 0x1199f40: r2 = LoadClassIdInstr(r1)
    //     0x1199f40: ldur            x2, [x1, #-1]
    //     0x1199f44: ubfx            x2, x2, #0xc, #0x14
    // 0x1199f48: mov             x3, x0
    // 0x1199f4c: mov             x0, x2
    // 0x1199f50: ldur            x2, [fp, #-0x18]
    // 0x1199f54: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x1199f54: sub             lr, x0, #0xdf2
    //     0x1199f58: ldr             lr, [x21, lr, lsl #3]
    //     0x1199f5c: blr             lr
    // 0x1199f60: ldur            x1, [fp, #-8]
    // 0x1199f64: mov             x2, x0
    // 0x1199f68: ldur            x3, [fp, #-0x10]
    // 0x1199f6c: stur            x0, [fp, #-8]
    // 0x1199f70: r0 = _configureErrorListener()
    //     0x1199f70: bl              #0x1199f8c  ; [package:flutter/src/painting/image_provider.dart] ResizeImage::_configureErrorListener
    // 0x1199f74: ldur            x0, [fp, #-8]
    // 0x1199f78: LeaveFrame
    //     0x1199f78: mov             SP, fp
    //     0x1199f7c: ldp             fp, lr, [SP], #0x10
    // 0x1199f80: ret
    //     0x1199f80: ret             
    // 0x1199f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1199f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1199f88: b               #0x1199efc
  }
  _ _configureErrorListener(/* No info */) {
    // ** addr: 0x1199f8c, size: 0x70
    // 0x1199f8c: EnterFrame
    //     0x1199f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1199f90: mov             fp, SP
    // 0x1199f94: AllocStack(0x10)
    //     0x1199f94: sub             SP, SP, #0x10
    // 0x1199f98: SetupParameters(ResizeImage this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1199f98: mov             x0, x1
    //     0x1199f9c: mov             x1, x2
    //     0x1199fa0: stur            x2, [fp, #-8]
    //     0x1199fa4: stur            x3, [fp, #-0x10]
    // 0x1199fa8: CheckStackOverflow
    //     0x1199fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1199fac: cmp             SP, x16
    //     0x1199fb0: b.ls            #0x1199ff4
    // 0x1199fb4: r1 = 1
    //     0x1199fb4: movz            x1, #0x1
    // 0x1199fb8: r0 = AllocateContext()
    //     0x1199fb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1199fbc: mov             x1, x0
    // 0x1199fc0: ldur            x0, [fp, #-0x10]
    // 0x1199fc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1199fc4: stur            x0, [x1, #0x17]
    // 0x1199fc8: mov             x2, x1
    // 0x1199fcc: r1 = Function '<anonymous closure>':.
    //     0x1199fcc: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a5e8] AnonymousClosure: (0x1199ffc), in [package:flutter/src/painting/image_provider.dart] ResizeImage::_configureErrorListener (0x1199f8c)
    //     0x1199fd0: ldr             x1, [x1, #0x5e8]
    // 0x1199fd4: r0 = AllocateClosure()
    //     0x1199fd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1199fd8: ldur            x1, [fp, #-8]
    // 0x1199fdc: mov             x2, x0
    // 0x1199fe0: r0 = addEphemeralErrorListener()
    //     0x1199fe0: bl              #0xbcefb8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addEphemeralErrorListener
    // 0x1199fe4: r0 = Null
    //     0x1199fe4: mov             x0, NULL
    // 0x1199fe8: LeaveFrame
    //     0x1199fe8: mov             SP, fp
    //     0x1199fec: ldp             fp, lr, [SP], #0x10
    // 0x1199ff0: ret
    //     0x1199ff0: ret             
    // 0x1199ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1199ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1199ff8: b               #0x1199fb4
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0x1199ffc, size: 0x4c
    // 0x1199ffc: EnterFrame
    //     0x1199ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x119a000: mov             fp, SP
    // 0x119a004: AllocStack(0x8)
    //     0x119a004: sub             SP, SP, #8
    // 0x119a008: ldr             x0, [fp, #0x20]
    // 0x119a00c: LoadField: r2 = r0->field_27
    //     0x119a00c: ldur            x2, [x0, #0x27]
    // 0x119a010: CheckStackOverflow
    //     0x119a010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119a014: cmp             SP, x16
    //     0x119a018: b.ls            #0x119a040
    // 0x119a01c: r1 = Function '<anonymous closure>':.
    //     0x119a01c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a5f0] AnonymousClosure: (0x1199570), in [package:flutter/src/painting/_network_image_io.dart] NetworkImage::_loadAsync (0x1199120)
    //     0x119a020: ldr             x1, [x1, #0x5f0]
    // 0x119a024: r0 = AllocateClosure()
    //     0x119a024: bl              #0x136e268  ; AllocateClosureStub
    // 0x119a028: str             x0, [SP]
    // 0x119a02c: r0 = scheduleMicrotask()
    //     0x119a02c: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x119a030: r0 = Null
    //     0x119a030: mov             x0, NULL
    // 0x119a034: LeaveFrame
    //     0x119a034: mov             SP, fp
    //     0x119a038: ldp             fp, lr, [SP], #0x10
    // 0x119a03c: ret
    //     0x119a03c: ret             
    // 0x119a040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119a040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119a044: b               #0x119a01c
  }
  [closure] Future<Codec> decodeResize(dynamic, ImmutableBuffer, {((dynamic, int, int) => TargetImageSize)? getTargetSize}) {
    // ** addr: 0x119a048, size: 0x64
    // 0x119a048: EnterFrame
    //     0x119a048: stp             fp, lr, [SP, #-0x10]!
    //     0x119a04c: mov             fp, SP
    // 0x119a050: AllocStack(0x8)
    //     0x119a050: sub             SP, SP, #8
    // 0x119a054: LoadField: r0 = r4->field_1f
    //     0x119a054: ldur            x0, [x4, #0x1f]
    // 0x119a058: sub             x1, x0, #4
    // 0x119a05c: add             x0, fp, x1, lsl #2
    // 0x119a060: ldr             x0, [x0, #0x18]
    // 0x119a064: add             x3, fp, x1, lsl #2
    // 0x119a068: ldr             x3, [x3, #0x10]
    // 0x119a06c: stur            x3, [fp, #-8]
    // 0x119a070: LoadField: r2 = r0->field_27
    //     0x119a070: ldur            x2, [x0, #0x27]
    // 0x119a074: CheckStackOverflow
    //     0x119a074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119a078: cmp             SP, x16
    //     0x119a07c: b.ls            #0x119a0a4
    // 0x119a080: r1 = Function '<anonymous closure>':.
    //     0x119a080: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a5e0] AnonymousClosure: (0x119a0ac), in [package:flutter/src/painting/image_provider.dart] ResizeImage::loadImage (0x1199ed4)
    //     0x119a084: ldr             x1, [x1, #0x5e0]
    // 0x119a088: r0 = AllocateClosure()
    //     0x119a088: bl              #0x136e268  ; AllocateClosureStub
    // 0x119a08c: ldur            x1, [fp, #-8]
    // 0x119a090: mov             x2, x0
    // 0x119a094: r0 = instantiateImageCodecWithSize()
    //     0x119a094: bl              #0x337244  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0x119a098: LeaveFrame
    //     0x119a098: mov             SP, fp
    //     0x119a09c: ldp             fp, lr, [SP], #0x10
    // 0x119a0a0: ret
    //     0x119a0a0: ret             
    // 0x119a0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119a0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119a0a8: b               #0x119a080
  }
  [closure] TargetImageSize <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x119a0ac, size: 0x2b0
    // 0x119a0ac: EnterFrame
    //     0x119a0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x119a0b0: mov             fp, SP
    // 0x119a0b4: AllocStack(0x38)
    //     0x119a0b4: sub             SP, SP, #0x38
    // 0x119a0b8: ldr             x0, [fp, #0x20]
    // 0x119a0bc: LoadField: r1 = r0->field_27
    //     0x119a0bc: ldur            x1, [x0, #0x27]
    // 0x119a0c0: CheckStackOverflow
    //     0x119a0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119a0c4: cmp             SP, x16
    //     0x119a0c8: b.ls            #0x119a304
    // 0x119a0cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x119a0cc: ldur            x0, [x1, #0x17]
    // 0x119a0d0: LoadField: r1 = r0->field_27
    //     0x119a0d0: ldur            x1, [x0, #0x27]
    // 0x119a0d4: LoadField: r2 = r1->field_7
    //     0x119a0d4: ldur            x2, [x1, #7]
    // 0x119a0d8: cmp             x2, #0
    // 0x119a0dc: b.gt            #0x119a180
    // 0x119a0e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119a0e0: ldur            x1, [x0, #0x17]
    // 0x119a0e4: LoadField: r2 = r0->field_1f
    //     0x119a0e4: ldur            x2, [x0, #0x1f]
    // 0x119a0e8: cmp             x1, NULL
    // 0x119a0ec: b.eq            #0x119a11c
    // 0x119a0f0: ldr             x3, [fp, #0x18]
    // 0x119a0f4: asr             x0, x3, #1
    // 0x119a0f8: tbz             w3, #0, #0x119a100
    // 0x119a0fc: LoadField: r0 = r3->field_7
    //     0x119a0fc: ldur            x0, [x3, #7]
    // 0x119a100: asr             x4, x1, #1
    // 0x119a104: tbz             w1, #0, #0x119a10c
    // 0x119a108: LoadField: r4 = r1->field_7
    //     0x119a108: ldur            x4, [x1, #7]
    // 0x119a10c: cmp             x4, x0
    // 0x119a110: b.le            #0x119a11c
    // 0x119a114: mov             x0, x3
    // 0x119a118: b               #0x119a120
    // 0x119a11c: mov             x0, x1
    // 0x119a120: stur            x0, [fp, #-0x10]
    // 0x119a124: cmp             x2, NULL
    // 0x119a128: b.eq            #0x119a150
    // 0x119a12c: ldr             x1, [fp, #0x10]
    // 0x119a130: asr             x3, x1, #1
    // 0x119a134: tbz             w1, #0, #0x119a13c
    // 0x119a138: LoadField: r3 = r1->field_7
    //     0x119a138: ldur            x3, [x1, #7]
    // 0x119a13c: asr             x4, x2, #1
    // 0x119a140: tbz             w2, #0, #0x119a148
    // 0x119a144: LoadField: r4 = r2->field_7
    //     0x119a144: ldur            x4, [x2, #7]
    // 0x119a148: cmp             x4, x3
    // 0x119a14c: b.gt            #0x119a154
    // 0x119a150: mov             x1, x2
    // 0x119a154: stur            x1, [fp, #-8]
    // 0x119a158: r0 = TargetImageSize()
    //     0x119a158: bl              #0x338274  ; AllocateTargetImageSizeStub -> TargetImageSize (size=0x18)
    // 0x119a15c: mov             x1, x0
    // 0x119a160: ldur            x0, [fp, #-0x10]
    // 0x119a164: StoreField: r1->field_7 = r0
    //     0x119a164: stur            x0, [x1, #7]
    // 0x119a168: ldur            x0, [fp, #-8]
    // 0x119a16c: StoreField: r1->field_f = r0
    //     0x119a16c: stur            x0, [x1, #0xf]
    // 0x119a170: mov             x0, x1
    // 0x119a174: LeaveFrame
    //     0x119a174: mov             SP, fp
    //     0x119a178: ldp             fp, lr, [SP], #0x10
    // 0x119a17c: ret
    //     0x119a17c: ret             
    // 0x119a180: ldr             x3, [fp, #0x18]
    // 0x119a184: ldr             x1, [fp, #0x10]
    // 0x119a188: asr             x2, x3, #1
    // 0x119a18c: tbz             w3, #0, #0x119a194
    // 0x119a190: LoadField: r2 = r3->field_7
    //     0x119a190: ldur            x2, [x3, #7]
    // 0x119a194: scvtf           d0, x2
    // 0x119a198: asr             x3, x1, #1
    // 0x119a19c: tbz             w1, #0, #0x119a1a4
    // 0x119a1a0: LoadField: r3 = r1->field_7
    //     0x119a1a0: ldur            x3, [x1, #7]
    // 0x119a1a4: scvtf           d1, x3
    // 0x119a1a8: fdiv            d2, d0, d1
    // 0x119a1ac: stur            d2, [fp, #-0x28]
    // 0x119a1b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119a1b0: ldur            x1, [x0, #0x17]
    // 0x119a1b4: cmp             x1, NULL
    // 0x119a1b8: b.ne            #0x119a1c4
    // 0x119a1bc: mov             x4, x2
    // 0x119a1c0: b               #0x119a1d0
    // 0x119a1c4: asr             x4, x1, #1
    // 0x119a1c8: tbz             w1, #0, #0x119a1d0
    // 0x119a1cc: LoadField: r4 = r1->field_7
    //     0x119a1cc: ldur            x4, [x1, #7]
    // 0x119a1d0: stur            x4, [fp, #-0x20]
    // 0x119a1d4: LoadField: r1 = r0->field_1f
    //     0x119a1d4: ldur            x1, [x0, #0x1f]
    // 0x119a1d8: cmp             x1, NULL
    // 0x119a1dc: b.ne            #0x119a1e8
    // 0x119a1e0: mov             x5, x3
    // 0x119a1e4: b               #0x119a1f8
    // 0x119a1e8: asr             x0, x1, #1
    // 0x119a1ec: tbz             w1, #0, #0x119a1f4
    // 0x119a1f0: LoadField: r0 = r1->field_7
    //     0x119a1f0: ldur            x0, [x1, #7]
    // 0x119a1f4: mov             x5, x0
    // 0x119a1f8: stur            x5, [fp, #-0x18]
    // 0x119a1fc: cmp             x2, x4
    // 0x119a200: b.le            #0x119a25c
    // 0x119a204: adds            x0, x4, x4
    // 0x119a208: b.vc            #0x119a214
    // 0x119a20c: r0 = AllocateMintSharedWithFPURegs()
    //     0x119a20c: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x119a210: StoreField: r0->field_7 = r4
    //     0x119a210: stur            x4, [x0, #7]
    // 0x119a214: r1 = inline_Allocate_Double()
    //     0x119a214: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x119a218: add             x1, x1, #0x10
    //     0x119a21c: cmp             x2, x1
    //     0x119a220: b.ls            #0x119a30c
    //     0x119a224: str             x1, [THR, #0x58]  ; THR::top
    //     0x119a228: sub             x1, x1, #0xf
    //     0x119a22c: movz            x2, #0xe15c
    //     0x119a230: movk            x2, #0x3, lsl #16
    //     0x119a234: stur            x2, [x1, #-1]
    // 0x119a238: dmb             ish
    // 0x119a23c: StoreField: r1->field_7 = d2
    //     0x119a23c: stur            d2, [x1, #7]
    // 0x119a240: stp             x1, x0, [SP]
    // 0x119a244: r0 = ~/()
    //     0x119a244: bl              #0x136550c  ; [dart:core] _IntegerImplementation::~/
    // 0x119a248: asr             x1, x0, #1
    // 0x119a24c: tbz             w0, #0, #0x119a254
    // 0x119a250: LoadField: r1 = r0->field_7
    //     0x119a250: ldur            x1, [x0, #7]
    // 0x119a254: ldur            x2, [fp, #-0x20]
    // 0x119a258: b               #0x119a260
    // 0x119a25c: mov             x1, x3
    // 0x119a260: ldur            x0, [fp, #-0x18]
    // 0x119a264: cmp             x1, x0
    // 0x119a268: b.le            #0x119a2ac
    // 0x119a26c: ldur            d0, [fp, #-0x28]
    // 0x119a270: scvtf           d1, x0
    // 0x119a274: fmul            d2, d1, d0
    // 0x119a278: fcmp            d2, d2
    // 0x119a27c: b.vs            #0x119a330
    // 0x119a280: fcvtms          x1, d2
    // 0x119a284: r17 = -4611686018427387904
    //     0x119a284: orr             x17, xzr, #0xc000000000000000
    // 0x119a288: cmp             x1, x17
    // 0x119a28c: b.mi            #0x119a330
    // 0x119a290: lsl             x1, x1, #1
    // 0x119a294: asr             x2, x1, #1
    // 0x119a298: tbz             w1, #0, #0x119a2a0
    // 0x119a29c: LoadField: r2 = r1->field_7
    //     0x119a29c: ldur            x2, [x1, #7]
    // 0x119a2a0: mov             x3, x2
    // 0x119a2a4: mov             x2, x0
    // 0x119a2a8: b               #0x119a2b4
    // 0x119a2ac: mov             x3, x2
    // 0x119a2b0: mov             x2, x1
    // 0x119a2b4: stur            x2, [fp, #-0x18]
    // 0x119a2b8: adds            x0, x3, x3
    // 0x119a2bc: b.vc            #0x119a2c8
    // 0x119a2c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x119a2c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x119a2c4: StoreField: r0->field_7 = r3
    //     0x119a2c4: stur            x3, [x0, #7]
    // 0x119a2c8: stur            x0, [fp, #-8]
    // 0x119a2cc: r0 = TargetImageSize()
    //     0x119a2cc: bl              #0x338274  ; AllocateTargetImageSizeStub -> TargetImageSize (size=0x18)
    // 0x119a2d0: mov             x3, x0
    // 0x119a2d4: ldur            x2, [fp, #-8]
    // 0x119a2d8: StoreField: r3->field_7 = r2
    //     0x119a2d8: stur            x2, [x3, #7]
    // 0x119a2dc: ldur            x2, [fp, #-0x18]
    // 0x119a2e0: adds            x0, x2, x2
    // 0x119a2e4: b.vc            #0x119a2f0
    // 0x119a2e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x119a2e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x119a2ec: StoreField: r0->field_7 = r2
    //     0x119a2ec: stur            x2, [x0, #7]
    // 0x119a2f0: StoreField: r3->field_f = r0
    //     0x119a2f0: stur            x0, [x3, #0xf]
    // 0x119a2f4: mov             x0, x3
    // 0x119a2f8: LeaveFrame
    //     0x119a2f8: mov             SP, fp
    //     0x119a2fc: ldp             fp, lr, [SP], #0x10
    // 0x119a300: ret
    //     0x119a300: ret             
    // 0x119a304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119a304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119a308: b               #0x119a0cc
    // 0x119a30c: SaveReg d2
    //     0x119a30c: str             q2, [SP, #-0x10]!
    // 0x119a310: stp             x4, x5, [SP, #-0x10]!
    // 0x119a314: SaveReg r0
    //     0x119a314: str             x0, [SP, #-8]!
    // 0x119a318: r0 = AllocateDouble()
    //     0x119a318: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x119a31c: mov             x1, x0
    // 0x119a320: RestoreReg r0
    //     0x119a320: ldr             x0, [SP], #8
    // 0x119a324: ldp             x4, x5, [SP], #0x10
    // 0x119a328: RestoreReg d2
    //     0x119a328: ldr             q2, [SP], #0x10
    // 0x119a32c: b               #0x119a23c
    // 0x119a330: SaveReg d2
    //     0x119a330: str             q2, [SP, #-0x10]!
    // 0x119a334: SaveReg r0
    //     0x119a334: str             x0, [SP, #-8]!
    // 0x119a338: d0 = 0.000000
    //     0x119a338: fmov            d0, d2
    // 0x119a33c: r0 = 70
    //     0x119a33c: movz            x0, #0x46
    // 0x119a340: r30 = DoubleToIntegerStub
    //     0x119a340: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x119a344: LoadField: r30 = r30->field_7
    //     0x119a344: ldur            lr, [lr, #7]
    // 0x119a348: blr             lr
    // 0x119a34c: mov             x1, x0
    // 0x119a350: RestoreReg r0
    //     0x119a350: ldr             x0, [SP], #8
    // 0x119a354: RestoreReg d2
    //     0x119a354: ldr             q2, [SP], #0x10
    // 0x119a358: b               #0x119a294
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x119c514, size: 0x140
    // 0x119c514: EnterFrame
    //     0x119c514: stp             fp, lr, [SP, #-0x10]!
    //     0x119c518: mov             fp, SP
    // 0x119c51c: AllocStack(0x30)
    //     0x119c51c: sub             SP, SP, #0x30
    // 0x119c520: SetupParameters(ResizeImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x119c520: stur            x1, [fp, #-8]
    //     0x119c524: stur            x2, [fp, #-0x10]
    // 0x119c528: CheckStackOverflow
    //     0x119c528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119c52c: cmp             SP, x16
    //     0x119c530: b.ls            #0x119c64c
    // 0x119c534: r1 = 3
    //     0x119c534: movz            x1, #0x3
    // 0x119c538: r0 = AllocateContext()
    //     0x119c538: bl              #0x136de9c  ; AllocateContextStub
    // 0x119c53c: mov             x3, x0
    // 0x119c540: ldur            x0, [fp, #-8]
    // 0x119c544: stur            x3, [fp, #-0x18]
    // 0x119c548: ArrayStore: r3[0] = r0  ; List_8
    //     0x119c548: stur            x0, [x3, #0x17]
    // 0x119c54c: LoadField: r1 = r0->field_f
    //     0x119c54c: ldur            x1, [x0, #0xf]
    // 0x119c550: r0 = LoadClassIdInstr(r1)
    //     0x119c550: ldur            x0, [x1, #-1]
    //     0x119c554: ubfx            x0, x0, #0xc, #0x14
    // 0x119c558: ldur            x2, [fp, #-0x10]
    // 0x119c55c: r0 = GDT[cid_x0 + -0xe09]()
    //     0x119c55c: sub             lr, x0, #0xe09
    //     0x119c560: ldr             lr, [x21, lr, lsl #3]
    //     0x119c564: blr             lr
    // 0x119c568: ldur            x2, [fp, #-0x18]
    // 0x119c56c: r1 = Function '<anonymous closure>':.
    //     0x119c56c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85898] AnonymousClosure: (0x119c654), in [package:flutter/src/painting/image_provider.dart] ResizeImage::obtainKey (0x119c514)
    //     0x119c570: ldr             x1, [x1, #0x898]
    // 0x119c574: stur            x0, [fp, #-8]
    // 0x119c578: r0 = AllocateClosure()
    //     0x119c578: bl              #0x136e268  ; AllocateClosureStub
    // 0x119c57c: mov             x1, x0
    // 0x119c580: ldur            x0, [fp, #-8]
    // 0x119c584: r2 = LoadClassIdInstr(r0)
    //     0x119c584: ldur            x2, [x0, #-1]
    //     0x119c588: ubfx            x2, x2, #0xc, #0x14
    // 0x119c58c: r16 = <Null?>
    //     0x119c58c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x119c590: stp             x0, x16, [SP, #8]
    // 0x119c594: str             x1, [SP]
    // 0x119c598: mov             x0, x2
    // 0x119c59c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119c59c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119c5a0: mov             lr, x0
    // 0x119c5a4: ldr             lr, [x21, lr, lsl #3]
    // 0x119c5a8: blr             lr
    // 0x119c5ac: ldur            x0, [fp, #-0x18]
    // 0x119c5b0: LoadField: r1 = r0->field_27
    //     0x119c5b0: ldur            x1, [x0, #0x27]
    // 0x119c5b4: cmp             x1, NULL
    // 0x119c5b8: b.eq            #0x119c5cc
    // 0x119c5bc: mov             x0, x1
    // 0x119c5c0: LeaveFrame
    //     0x119c5c0: mov             SP, fp
    //     0x119c5c4: ldp             fp, lr, [SP], #0x10
    // 0x119c5c8: ret
    //     0x119c5c8: ret             
    // 0x119c5cc: r1 = <ResizeImageKey>
    //     0x119c5cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f38] TypeArguments: <ResizeImageKey>
    //     0x119c5d0: ldr             x1, [x1, #0xf38]
    // 0x119c5d4: r0 = _Future()
    //     0x119c5d4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x119c5d8: stur            x0, [fp, #-8]
    // 0x119c5dc: StoreField: r0->field_f = rZR
    //     0x119c5dc: stur            xzr, [x0, #0xf]
    // 0x119c5e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x119c5e4: ldr             x0, [x0, #0x760]
    // 0x119c5e8: r16 = Sentinel
    //     0x119c5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119c5ec: cmp             x0, x16
    // 0x119c5f0: b.ne            #0x119c5fc
    // 0x119c5f4: r2 = _current
    //     0x119c5f4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x119c5f8: r0 = InitLateStaticField()
    //     0x119c5f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x119c5fc: mov             x1, x0
    // 0x119c600: ldur            x0, [fp, #-8]
    // 0x119c604: ArrayStore: r0[0] = r1  ; List_8
    //     0x119c604: stur            x1, [x0, #0x17]
    // 0x119c608: r1 = <ResizeImageKey>
    //     0x119c608: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f38] TypeArguments: <ResizeImageKey>
    //     0x119c60c: ldr             x1, [x1, #0xf38]
    // 0x119c610: r0 = _AsyncCompleter()
    //     0x119c610: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x119c614: ldur            x1, [fp, #-8]
    // 0x119c618: StoreField: r0->field_f = r1
    //     0x119c618: stur            x1, [x0, #0xf]
    // 0x119c61c: ldur            x2, [fp, #-0x18]
    // 0x119c620: stur            x0, [x2, #0x1f]
    // 0x119c624: ldurb           w16, [x2, #-1]
    // 0x119c628: ldurb           w17, [x0, #-1]
    // 0x119c62c: and             x16, x17, x16, lsr #2
    // 0x119c630: tst             x16, HEAP, lsr #32
    // 0x119c634: b.eq            #0x119c63c
    // 0x119c638: r0 = WriteBarrierWrappers()
    //     0x119c638: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x119c63c: mov             x0, x1
    // 0x119c640: LeaveFrame
    //     0x119c640: mov             SP, fp
    //     0x119c644: ldp             fp, lr, [SP], #0x10
    // 0x119c648: ret
    //     0x119c648: ret             
    // 0x119c64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119c64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119c650: b               #0x119c534
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x119c654, size: 0x144
    // 0x119c654: EnterFrame
    //     0x119c654: stp             fp, lr, [SP, #-0x10]!
    //     0x119c658: mov             fp, SP
    // 0x119c65c: AllocStack(0x30)
    //     0x119c65c: sub             SP, SP, #0x30
    // 0x119c660: ldr             x0, [fp, #0x18]
    // 0x119c664: LoadField: r1 = r0->field_27
    //     0x119c664: ldur            x1, [x0, #0x27]
    // 0x119c668: stur            x1, [fp, #-0x18]
    // 0x119c66c: CheckStackOverflow
    //     0x119c66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119c670: cmp             SP, x16
    //     0x119c674: b.ls            #0x119c790
    // 0x119c678: LoadField: r0 = r1->field_1f
    //     0x119c678: ldur            x0, [x1, #0x1f]
    // 0x119c67c: stur            x0, [fp, #-0x28]
    // 0x119c680: cmp             x0, NULL
    // 0x119c684: b.ne            #0x119c714
    // 0x119c688: ldr             x0, [fp, #0x10]
    // 0x119c68c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119c68c: ldur            x2, [x1, #0x17]
    // 0x119c690: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x119c690: ldur            x3, [x2, #0x17]
    // 0x119c694: stur            x3, [fp, #-0x10]
    // 0x119c698: LoadField: r4 = r2->field_1f
    //     0x119c698: ldur            x4, [x2, #0x1f]
    // 0x119c69c: stur            x4, [fp, #-8]
    // 0x119c6a0: r0 = ResizeImageKey()
    //     0x119c6a0: bl              #0x119c798  ; AllocateResizeImageKeyStub -> ResizeImageKey (size=0x30)
    // 0x119c6a4: ldr             x1, [fp, #0x10]
    // 0x119c6a8: stur            x0, [fp, #-0x20]
    // 0x119c6ac: StoreField: r0->field_7 = r1
    //     0x119c6ac: stur            x1, [x0, #7]
    // 0x119c6b0: r2 = Instance_ResizeImagePolicy
    //     0x119c6b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f40] Obj!ResizeImagePolicy@145122b1
    //     0x119c6b4: ldr             x2, [x2, #0xf40]
    // 0x119c6b8: StoreField: r0->field_f = r2
    //     0x119c6b8: stur            x2, [x0, #0xf]
    // 0x119c6bc: ldur            x1, [fp, #-0x10]
    // 0x119c6c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x119c6c0: stur            x1, [x0, #0x17]
    // 0x119c6c4: ldur            x1, [fp, #-8]
    // 0x119c6c8: StoreField: r0->field_1f = r1
    //     0x119c6c8: stur            x1, [x0, #0x1f]
    // 0x119c6cc: r3 = false
    //     0x119c6cc: add             x3, NULL, #0x30  ; false
    // 0x119c6d0: StoreField: r0->field_27 = r3
    //     0x119c6d0: stur            x3, [x0, #0x27]
    // 0x119c6d4: r1 = <ResizeImageKey>
    //     0x119c6d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f38] TypeArguments: <ResizeImageKey>
    //     0x119c6d8: ldr             x1, [x1, #0xf38]
    // 0x119c6dc: r0 = SynchronousFuture()
    //     0x119c6dc: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x119c6e0: mov             x1, x0
    // 0x119c6e4: ldur            x0, [fp, #-0x20]
    // 0x119c6e8: StoreField: r1->field_f = r0
    //     0x119c6e8: stur            x0, [x1, #0xf]
    // 0x119c6ec: mov             x0, x1
    // 0x119c6f0: ldur            x4, [fp, #-0x18]
    // 0x119c6f4: stur            x0, [x4, #0x27]
    // 0x119c6f8: ldurb           w16, [x4, #-1]
    // 0x119c6fc: ldurb           w17, [x0, #-1]
    // 0x119c700: and             x16, x17, x16, lsr #2
    // 0x119c704: tst             x16, HEAP, lsr #32
    // 0x119c708: b.eq            #0x119c710
    // 0x119c70c: r0 = WriteBarrierWrappers()
    //     0x119c70c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x119c710: b               #0x119c780
    // 0x119c714: mov             x4, x1
    // 0x119c718: ldr             x1, [fp, #0x10]
    // 0x119c71c: r2 = Instance_ResizeImagePolicy
    //     0x119c71c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f40] Obj!ResizeImagePolicy@145122b1
    //     0x119c720: ldr             x2, [x2, #0xf40]
    // 0x119c724: r3 = false
    //     0x119c724: add             x3, NULL, #0x30  ; false
    // 0x119c728: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x119c728: ldur            x5, [x4, #0x17]
    // 0x119c72c: ArrayLoad: r4 = r5[0]  ; List_8
    //     0x119c72c: ldur            x4, [x5, #0x17]
    // 0x119c730: stur            x4, [fp, #-0x10]
    // 0x119c734: LoadField: r6 = r5->field_1f
    //     0x119c734: ldur            x6, [x5, #0x1f]
    // 0x119c738: stur            x6, [fp, #-8]
    // 0x119c73c: r0 = ResizeImageKey()
    //     0x119c73c: bl              #0x119c798  ; AllocateResizeImageKeyStub -> ResizeImageKey (size=0x30)
    // 0x119c740: mov             x1, x0
    // 0x119c744: ldr             x0, [fp, #0x10]
    // 0x119c748: StoreField: r1->field_7 = r0
    //     0x119c748: stur            x0, [x1, #7]
    // 0x119c74c: r0 = Instance_ResizeImagePolicy
    //     0x119c74c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f40] Obj!ResizeImagePolicy@145122b1
    //     0x119c750: ldr             x0, [x0, #0xf40]
    // 0x119c754: StoreField: r1->field_f = r0
    //     0x119c754: stur            x0, [x1, #0xf]
    // 0x119c758: ldur            x0, [fp, #-0x10]
    // 0x119c75c: ArrayStore: r1[0] = r0  ; List_8
    //     0x119c75c: stur            x0, [x1, #0x17]
    // 0x119c760: ldur            x0, [fp, #-8]
    // 0x119c764: StoreField: r1->field_1f = r0
    //     0x119c764: stur            x0, [x1, #0x1f]
    // 0x119c768: r0 = false
    //     0x119c768: add             x0, NULL, #0x30  ; false
    // 0x119c76c: StoreField: r1->field_27 = r0
    //     0x119c76c: stur            x0, [x1, #0x27]
    // 0x119c770: str             x1, [SP]
    // 0x119c774: ldur            x1, [fp, #-0x28]
    // 0x119c778: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x119c778: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x119c77c: r0 = complete()
    //     0x119c77c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x119c780: r0 = Null
    //     0x119c780: mov             x0, NULL
    // 0x119c784: LeaveFrame
    //     0x119c784: mov             SP, fp
    //     0x119c788: ldp             fp, lr, [SP], #0x10
    // 0x119c78c: ret
    //     0x119c78c: ret             
    // 0x119c790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119c790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119c794: b               #0x119c678
  }
}

// class id: 10839, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class AssetBundleImageProvider extends ImageProvider<dynamic> {

  _ loadImage(/* No info */) {
    // ** addr: 0x11997e0, size: 0xd4
    // 0x11997e0: EnterFrame
    //     0x11997e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11997e4: mov             fp, SP
    // 0x11997e8: AllocStack(0x30)
    //     0x11997e8: sub             SP, SP, #0x30
    // 0x11997ec: SetupParameters(AssetBundleImageProvider this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11997ec: mov             x5, x1
    //     0x11997f0: mov             x4, x2
    //     0x11997f4: stur            x1, [fp, #-8]
    //     0x11997f8: stur            x2, [fp, #-0x10]
    //     0x11997fc: stur            x3, [fp, #-0x18]
    // 0x1199800: CheckStackOverflow
    //     0x1199800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1199804: cmp             SP, x16
    //     0x1199808: b.ls            #0x11998ac
    // 0x119980c: mov             x0, x4
    // 0x1199810: r2 = Null
    //     0x1199810: mov             x2, NULL
    // 0x1199814: r1 = Null
    //     0x1199814: mov             x1, NULL
    // 0x1199818: r4 = 60
    //     0x1199818: movz            x4, #0x3c
    // 0x119981c: tbz             w0, #0, #0x1199828
    // 0x1199820: r4 = LoadClassIdInstr(r0)
    //     0x1199820: ldur            x4, [x0, #-1]
    //     0x1199824: ubfx            x4, x4, #0xc, #0x14
    // 0x1199828: r17 = 4282
    //     0x1199828: movz            x17, #0x10ba
    // 0x119982c: cmp             x4, x17
    // 0x1199830: b.eq            #0x1199848
    // 0x1199834: r8 = AssetBundleImageKey
    //     0x1199834: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a5d0] Type: AssetBundleImageKey
    //     0x1199838: ldr             x8, [x8, #0x5d0]
    // 0x119983c: r3 = Null
    //     0x119983c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a608] Null
    //     0x1199840: ldr             x3, [x3, #0x608]
    // 0x1199844: r0 = AssetBundleImageKey()
    //     0x1199844: bl              #0x30e828  ; IsType_AssetBundleImageKey_Stub
    // 0x1199848: ldur            x1, [fp, #-8]
    // 0x119984c: ldur            x2, [fp, #-0x10]
    // 0x1199850: ldur            x3, [fp, #-0x18]
    // 0x1199854: r0 = _loadAsync()
    //     0x1199854: bl              #0x11998b4  ; [package:flutter/src/painting/image_provider.dart] AssetBundleImageProvider::_loadAsync
    // 0x1199858: mov             x1, x0
    // 0x119985c: ldur            x0, [fp, #-0x10]
    // 0x1199860: stur            x1, [fp, #-0x18]
    // 0x1199864: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1199864: ldur            d0, [x0, #0x17]
    // 0x1199868: stur            d0, [fp, #-0x20]
    // 0x119986c: LoadField: r2 = r0->field_f
    //     0x119986c: ldur            x2, [x0, #0xf]
    // 0x1199870: stur            x2, [fp, #-8]
    // 0x1199874: r0 = MultiFrameImageStreamCompleter()
    //     0x1199874: bl              #0x1199114  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0xa0)
    // 0x1199878: stur            x0, [fp, #-0x10]
    // 0x119987c: ldur            x16, [fp, #-8]
    // 0x1199880: stp             NULL, x16, [SP]
    // 0x1199884: mov             x1, x0
    // 0x1199888: ldur            x2, [fp, #-0x18]
    // 0x119988c: ldur            d0, [fp, #-0x20]
    // 0x1199890: r4 = const [0, 0x5, 0x2, 0x3, debugLabel, 0x3, informationCollector, 0x4, null]
    //     0x1199890: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a618] List(9) [0, 0x5, 0x2, 0x3, "debugLabel", 0x3, "informationCollector", 0x4, Null]
    //     0x1199894: ldr             x4, [x4, #0x618]
    // 0x1199898: r0 = MultiFrameImageStreamCompleter()
    //     0x1199898: bl              #0x1197e7c  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0x119989c: ldur            x0, [fp, #-0x10]
    // 0x11998a0: LeaveFrame
    //     0x11998a0: mov             SP, fp
    //     0x11998a4: ldp             fp, lr, [SP], #0x10
    // 0x11998a8: ret
    //     0x11998a8: ret             
    // 0x11998ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11998ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11998b0: b               #0x119980c
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0x11998b4, size: 0x10c
    // 0x11998b4: EnterFrame
    //     0x11998b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11998b8: mov             fp, SP
    // 0x11998bc: AllocStack(0x88)
    //     0x11998bc: sub             SP, SP, #0x88
    // 0x11998c0: SetupParameters(AssetBundleImageProvider this /* r1 => r3, fp-0x70 */, dynamic _ /* r3 => r1, fp-0x78 */)
    //     0x11998c0: stur            NULL, [fp, #-8]
    //     0x11998c4: stur            x1, [fp, #-0x68]
    //     0x11998c8: mov             x16, x3
    //     0x11998cc: mov             x3, x1
    //     0x11998d0: mov             x1, x16
    //     0x11998d4: stur            x2, [fp, #-0x70]
    //     0x11998d8: stur            x1, [fp, #-0x78]
    // 0x11998dc: CheckStackOverflow
    //     0x11998dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11998e0: cmp             SP, x16
    //     0x11998e4: b.ls            #0x11999ac
    // 0x11998e8: InitAsync() -> Future<Codec>
    //     0x11998e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fed8] TypeArguments: <Codec>
    //     0x11998ec: ldr             x0, [x0, #0xed8]
    //     0x11998f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x11998f4: ldur            x0, [fp, #-0x70]
    // 0x11998f8: LoadField: r1 = r0->field_7
    //     0x11998f8: ldur            x1, [x0, #7]
    // 0x11998fc: LoadField: r2 = r0->field_f
    //     0x11998fc: ldur            x2, [x0, #0xf]
    // 0x1199900: r0 = loadBuffer()
    //     0x1199900: bl              #0x11999c0  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::loadBuffer
    // 0x1199904: mov             x1, x0
    // 0x1199908: stur            x1, [fp, #-0x68]
    // 0x119990c: r0 = Await()
    //     0x119990c: bl              #0x1d044  ; AwaitStub
    // 0x1199910: ldur            x16, [fp, #-0x78]
    // 0x1199914: stp             x0, x16, [SP]
    // 0x1199918: ldur            x0, [fp, #-0x78]
    // 0x119991c: ClosureCall
    //     0x119991c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1199920: ldur            x2, [x0, #0x37]
    //     0x1199924: blr             x2
    // 0x1199928: r0 = ReturnAsync()
    //     0x1199928: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x119992c: sub             SP, fp, #0x88
    // 0x1199930: mov             x3, x0
    // 0x1199934: stur            x0, [fp, #-0x68]
    // 0x1199938: mov             x0, x1
    // 0x119993c: stur            x1, [fp, #-0x78]
    // 0x1199940: r1 = 60
    //     0x1199940: movz            x1, #0x3c
    // 0x1199944: tbz             w3, #0, #0x1199950
    // 0x1199948: r1 = LoadClassIdInstr(r3)
    //     0x1199948: ldur            x1, [x3, #-1]
    //     0x119994c: ubfx            x1, x1, #0xc, #0x14
    // 0x1199950: r17 = 19738
    //     0x1199950: movz            x17, #0x4d1a
    // 0x1199954: cmp             x1, x17
    // 0x1199958: b.ne            #0x119999c
    // 0x119995c: r1 = LoadStaticField(0xdd4)
    //     0x119995c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1199960: ldr             x1, [x1, #0x1ba8]
    // 0x1199964: cmp             x1, NULL
    // 0x1199968: b.eq            #0x11999b4
    // 0x119996c: r17 = 311
    //     0x119996c: movz            x17, #0x137
    // 0x1199970: ldr             x2, [x1, x17]
    // 0x1199974: r16 = Sentinel
    //     0x1199974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1199978: cmp             x2, x16
    // 0x119997c: b.eq            #0x11999b8
    // 0x1199980: mov             x1, x2
    // 0x1199984: ldur            x2, [fp, #-0x70]
    // 0x1199988: r0 = evict()
    //     0x1199988: bl              #0x1198d2c  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0x119998c: ldur            x0, [fp, #-0x68]
    // 0x1199990: ldur            x1, [fp, #-0x78]
    // 0x1199994: r0 = ReThrow()
    //     0x1199994: bl              #0x136d180  ; ReThrowStub
    // 0x1199998: brk             #0
    // 0x119999c: ldur            x0, [fp, #-0x68]
    // 0x11999a0: ldur            x1, [fp, #-0x78]
    // 0x11999a4: r0 = ReThrow()
    //     0x11999a4: bl              #0x136d180  ; ReThrowStub
    // 0x11999a8: brk             #0
    // 0x11999ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11999ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11999b0: b               #0x11998e8
    // 0x11999b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11999b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11999b8: r9 = _imageCache
    //     0x11999b8: ldr             x9, [PP, #0x2f90]  ; [pp+0x2f90] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@104399801._imageCache@663047248>: late (offset: 0x138)
    // 0x11999bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11999bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 10841, size: 0x30, field offset: 0x10
//   const constructor, 
class ExactAssetImage extends AssetBundleImageProvider {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe717ec, size: 0xa8
    // 0xe717ec: EnterFrame
    //     0xe717ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe717f0: mov             fp, SP
    // 0xe717f4: AllocStack(0x8)
    //     0xe717f4: sub             SP, SP, #8
    // 0xe717f8: CheckStackOverflow
    //     0xe717f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe717fc: cmp             SP, x16
    //     0xe71800: b.ls            #0xe71870
    // 0xe71804: ldr             x1, [fp, #0x10]
    // 0xe71808: r0 = keyName()
    //     0xe71808: bl              #0xe71894  ; [package:flutter/src/painting/image_provider.dart] ExactAssetImage::keyName
    // 0xe7180c: mov             x1, x0
    // 0xe71810: ldr             x0, [fp, #0x10]
    // 0xe71814: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe71814: ldur            d0, [x0, #0x17]
    // 0xe71818: r2 = inline_Allocate_Double()
    //     0xe71818: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xe7181c: add             x2, x2, #0x10
    //     0xe71820: cmp             x0, x2
    //     0xe71824: b.ls            #0xe71878
    //     0xe71828: str             x2, [THR, #0x58]  ; THR::top
    //     0xe7182c: sub             x2, x2, #0xf
    //     0xe71830: movz            x0, #0xe15c
    //     0xe71834: movk            x0, #0x3, lsl #16
    //     0xe71838: stur            x0, [x2, #-1]
    // 0xe7183c: dmb             ish
    // 0xe71840: StoreField: r2->field_7 = d0
    //     0xe71840: stur            d0, [x2, #7]
    // 0xe71844: str             NULL, [SP]
    // 0xe71848: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe71848: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe7184c: r0 = hash()
    //     0xe7184c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71850: mov             x2, x0
    // 0xe71854: adds            x0, x2, x2
    // 0xe71858: b.vc            #0xe71864
    // 0xe7185c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7185c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71860: StoreField: r0->field_7 = r2
    //     0xe71860: stur            x2, [x0, #7]
    // 0xe71864: LeaveFrame
    //     0xe71864: mov             SP, fp
    //     0xe71868: ldp             fp, lr, [SP], #0x10
    // 0xe7186c: ret
    //     0xe7186c: ret             
    // 0xe71870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71874: b               #0xe71804
    // 0xe71878: SaveReg d0
    //     0xe71878: str             q0, [SP, #-0x10]!
    // 0xe7187c: SaveReg r1
    //     0xe7187c: str             x1, [SP, #-8]!
    // 0xe71880: r0 = AllocateDouble()
    //     0xe71880: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe71884: mov             x2, x0
    // 0xe71888: RestoreReg r1
    //     0xe71888: ldr             x1, [SP], #8
    // 0xe7188c: RestoreReg d0
    //     0xe7188c: ldr             q0, [SP], #0x10
    // 0xe71890: b               #0xe71840
  }
  get _ keyName(/* No info */) {
    // ** addr: 0xe71894, size: 0x88
    // 0xe71894: EnterFrame
    //     0xe71894: stp             fp, lr, [SP, #-0x10]!
    //     0xe71898: mov             fp, SP
    // 0xe7189c: AllocStack(0x18)
    //     0xe7189c: sub             SP, SP, #0x18
    // 0xe718a0: SetupParameters(ExactAssetImage this /* r1 => r0, fp-0x10 */)
    //     0xe718a0: mov             x0, x1
    //     0xe718a4: stur            x1, [fp, #-0x10]
    // 0xe718a8: CheckStackOverflow
    //     0xe718a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe718ac: cmp             SP, x16
    //     0xe718b0: b.ls            #0xe71914
    // 0xe718b4: LoadField: r3 = r0->field_27
    //     0xe718b4: ldur            x3, [x0, #0x27]
    // 0xe718b8: stur            x3, [fp, #-8]
    // 0xe718bc: cmp             x3, NULL
    // 0xe718c0: b.ne            #0xe718d0
    // 0xe718c4: LoadField: r1 = r0->field_f
    //     0xe718c4: ldur            x1, [x0, #0xf]
    // 0xe718c8: mov             x0, x1
    // 0xe718cc: b               #0xe71908
    // 0xe718d0: r1 = Null
    //     0xe718d0: mov             x1, NULL
    // 0xe718d4: r2 = 8
    //     0xe718d4: movz            x2, #0x8
    // 0xe718d8: r0 = AllocateArray()
    //     0xe718d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe718dc: r16 = "packages/"
    //     0xe718dc: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] "packages/"
    // 0xe718e0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe718e0: stur            x16, [x0, #0x17]
    // 0xe718e4: ldur            x1, [fp, #-8]
    // 0xe718e8: StoreField: r0->field_1f = r1
    //     0xe718e8: stur            x1, [x0, #0x1f]
    // 0xe718ec: r16 = "/"
    //     0xe718ec: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xe718f0: StoreField: r0->field_27 = r16
    //     0xe718f0: stur            x16, [x0, #0x27]
    // 0xe718f4: ldur            x1, [fp, #-0x10]
    // 0xe718f8: LoadField: r2 = r1->field_f
    //     0xe718f8: ldur            x2, [x1, #0xf]
    // 0xe718fc: StoreField: r0->field_2f = r2
    //     0xe718fc: stur            x2, [x0, #0x2f]
    // 0xe71900: str             x0, [SP]
    // 0xe71904: r0 = _interpolate()
    //     0xe71904: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe71908: LeaveFrame
    //     0xe71908: mov             SP, fp
    //     0xe7190c: ldp             fp, lr, [SP], #0x10
    // 0xe71910: ret
    //     0xe71910: ret             
    // 0xe71914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71918: b               #0xe718b4
  }
  _ ==(/* No info */) {
    // ** addr: 0xeafa74, size: 0x118
    // 0xeafa74: EnterFrame
    //     0xeafa74: stp             fp, lr, [SP, #-0x10]!
    //     0xeafa78: mov             fp, SP
    // 0xeafa7c: AllocStack(0x18)
    //     0xeafa7c: sub             SP, SP, #0x18
    // 0xeafa80: CheckStackOverflow
    //     0xeafa80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafa84: cmp             SP, x16
    //     0xeafa88: b.ls            #0xeafb84
    // 0xeafa8c: ldr             x1, [fp, #0x10]
    // 0xeafa90: cmp             x1, NULL
    // 0xeafa94: b.ne            #0xeafaa8
    // 0xeafa98: r0 = false
    //     0xeafa98: add             x0, NULL, #0x30  ; false
    // 0xeafa9c: LeaveFrame
    //     0xeafa9c: mov             SP, fp
    //     0xeafaa0: ldp             fp, lr, [SP], #0x10
    // 0xeafaa4: ret
    //     0xeafaa4: ret             
    // 0xeafaa8: str             x1, [SP]
    // 0xeafaac: r0 = runtimeType()
    //     0xeafaac: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeafab0: r1 = LoadClassIdInstr(r0)
    //     0xeafab0: ldur            x1, [x0, #-1]
    //     0xeafab4: ubfx            x1, x1, #0xc, #0x14
    // 0xeafab8: r16 = ExactAssetImage
    //     0xeafab8: add             x16, PP, #0x85, lsl #12  ; [pp+0x858a8] Type: ExactAssetImage
    //     0xeafabc: ldr             x16, [x16, #0x8a8]
    // 0xeafac0: stp             x16, x0, [SP]
    // 0xeafac4: mov             x0, x1
    // 0xeafac8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeafac8: movz            x17, #0x4c28
    //     0xeafacc: movk            x17, #0x1, lsl #16
    //     0xeafad0: add             lr, x0, x17
    //     0xeafad4: ldr             lr, [x21, lr, lsl #3]
    //     0xeafad8: blr             lr
    // 0xeafadc: tbz             w0, #4, #0xeafaf0
    // 0xeafae0: r0 = false
    //     0xeafae0: add             x0, NULL, #0x30  ; false
    // 0xeafae4: LeaveFrame
    //     0xeafae4: mov             SP, fp
    //     0xeafae8: ldp             fp, lr, [SP], #0x10
    // 0xeafaec: ret
    //     0xeafaec: ret             
    // 0xeafaf0: ldr             x0, [fp, #0x10]
    // 0xeafaf4: r1 = 60
    //     0xeafaf4: movz            x1, #0x3c
    // 0xeafaf8: tbz             w0, #0, #0xeafb04
    // 0xeafafc: r1 = LoadClassIdInstr(r0)
    //     0xeafafc: ldur            x1, [x0, #-1]
    //     0xeafb00: ubfx            x1, x1, #0xc, #0x14
    // 0xeafb04: r17 = 10841
    //     0xeafb04: movz            x17, #0x2a59
    // 0xeafb08: cmp             x1, x17
    // 0xeafb0c: b.ne            #0xeafb74
    // 0xeafb10: mov             x1, x0
    // 0xeafb14: r0 = keyName()
    //     0xeafb14: bl              #0xe71894  ; [package:flutter/src/painting/image_provider.dart] ExactAssetImage::keyName
    // 0xeafb18: ldr             x1, [fp, #0x18]
    // 0xeafb1c: stur            x0, [fp, #-8]
    // 0xeafb20: r0 = keyName()
    //     0xeafb20: bl              #0xe71894  ; [package:flutter/src/painting/image_provider.dart] ExactAssetImage::keyName
    // 0xeafb24: mov             x1, x0
    // 0xeafb28: ldur            x0, [fp, #-8]
    // 0xeafb2c: r2 = LoadClassIdInstr(r0)
    //     0xeafb2c: ldur            x2, [x0, #-1]
    //     0xeafb30: ubfx            x2, x2, #0xc, #0x14
    // 0xeafb34: stp             x1, x0, [SP]
    // 0xeafb38: mov             x0, x2
    // 0xeafb3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeafb3c: movz            x17, #0x4c28
    //     0xeafb40: movk            x17, #0x1, lsl #16
    //     0xeafb44: add             lr, x0, x17
    //     0xeafb48: ldr             lr, [x21, lr, lsl #3]
    //     0xeafb4c: blr             lr
    // 0xeafb50: tbnz            w0, #4, #0xeafb74
    // 0xeafb54: ldr             x2, [fp, #0x18]
    // 0xeafb58: ldr             x1, [fp, #0x10]
    // 0xeafb5c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xeafb5c: ldur            d0, [x1, #0x17]
    // 0xeafb60: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xeafb60: ldur            d1, [x2, #0x17]
    // 0xeafb64: fcmp            d0, d1
    // 0xeafb68: b.ne            #0xeafb74
    // 0xeafb6c: r0 = true
    //     0xeafb6c: add             x0, NULL, #0x20  ; true
    // 0xeafb70: b               #0xeafb78
    // 0xeafb74: r0 = false
    //     0xeafb74: add             x0, NULL, #0x30  ; false
    // 0xeafb78: LeaveFrame
    //     0xeafb78: mov             SP, fp
    //     0xeafb7c: ldp             fp, lr, [SP], #0x10
    // 0xeafb80: ret
    //     0xeafb80: ret             
    // 0xeafb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafb88: b               #0xeafa8c
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x119af88, size: 0xc0
    // 0x119af88: EnterFrame
    //     0x119af88: stp             fp, lr, [SP, #-0x10]!
    //     0x119af8c: mov             fp, SP
    // 0x119af90: AllocStack(0x20)
    //     0x119af90: sub             SP, SP, #0x20
    // 0x119af94: SetupParameters(ExactAssetImage this /* r1 => r1, fp-0x8 */)
    //     0x119af94: stur            x1, [fp, #-8]
    // 0x119af98: CheckStackOverflow
    //     0x119af98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119af9c: cmp             SP, x16
    //     0x119afa0: b.ls            #0x119b040
    // 0x119afa4: LoadField: r0 = r2->field_7
    //     0x119afa4: ldur            x0, [x2, #7]
    // 0x119afa8: cmp             x0, NULL
    // 0x119afac: b.ne            #0x119afd4
    // 0x119afb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x119afb4: ldr             x0, [x0, #0xbe0]
    // 0x119afb8: r16 = Sentinel
    //     0x119afb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119afbc: cmp             x0, x16
    // 0x119afc0: b.ne            #0x119afcc
    // 0x119afc4: r2 = rootBundle
    //     0x119afc4: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0x119afc8: r0 = InitLateFinalStaticField()
    //     0x119afc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x119afcc: mov             x2, x0
    // 0x119afd0: b               #0x119afd8
    // 0x119afd4: mov             x2, x0
    // 0x119afd8: ldur            x0, [fp, #-8]
    // 0x119afdc: mov             x1, x0
    // 0x119afe0: stur            x2, [fp, #-0x10]
    // 0x119afe4: r0 = keyName()
    //     0x119afe4: bl              #0xe71894  ; [package:flutter/src/painting/image_provider.dart] ExactAssetImage::keyName
    // 0x119afe8: mov             x1, x0
    // 0x119afec: ldur            x0, [fp, #-8]
    // 0x119aff0: stur            x1, [fp, #-0x18]
    // 0x119aff4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x119aff4: ldur            d0, [x0, #0x17]
    // 0x119aff8: stur            d0, [fp, #-0x20]
    // 0x119affc: r0 = AssetBundleImageKey()
    //     0x119affc: bl              #0x119b048  ; AllocateAssetBundleImageKeyStub -> AssetBundleImageKey (size=0x20)
    // 0x119b000: mov             x2, x0
    // 0x119b004: ldur            x0, [fp, #-0x10]
    // 0x119b008: stur            x2, [fp, #-8]
    // 0x119b00c: StoreField: r2->field_7 = r0
    //     0x119b00c: stur            x0, [x2, #7]
    // 0x119b010: ldur            x0, [fp, #-0x18]
    // 0x119b014: StoreField: r2->field_f = r0
    //     0x119b014: stur            x0, [x2, #0xf]
    // 0x119b018: ldur            d0, [fp, #-0x20]
    // 0x119b01c: ArrayStore: r2[0] = d0  ; List_8
    //     0x119b01c: stur            d0, [x2, #0x17]
    // 0x119b020: r1 = <AssetBundleImageKey>
    //     0x119b020: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x119b024: ldr             x1, [x1, #0xf30]
    // 0x119b028: r0 = SynchronousFuture()
    //     0x119b028: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x119b02c: ldur            x1, [fp, #-8]
    // 0x119b030: StoreField: r0->field_f = r1
    //     0x119b030: stur            x1, [x0, #0xf]
    // 0x119b034: LeaveFrame
    //     0x119b034: mov             SP, fp
    //     0x119b038: ldp             fp, lr, [SP], #0x10
    // 0x119b03c: ret
    //     0x119b03c: ret             
    // 0x119b040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b044: b               #0x119afa4
  }
}

// class id: 10843, size: 0x10, field offset: 0x10
abstract class NetworkImage extends ImageProvider<dynamic> {
}

// class id: 20117, size: 0x18, field offset: 0x18
enum ResizeImagePolicy extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d608, size: 0x60
    // 0xf8d608: EnterFrame
    //     0xf8d608: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d60c: mov             fp, SP
    // 0xf8d610: AllocStack(0x10)
    //     0xf8d610: sub             SP, SP, #0x10
    // 0xf8d614: SetupParameters(ResizeImagePolicy this /* r1 => r0, fp-0x8 */)
    //     0xf8d614: mov             x0, x1
    //     0xf8d618: stur            x1, [fp, #-8]
    // 0xf8d61c: CheckStackOverflow
    //     0xf8d61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d620: cmp             SP, x16
    //     0xf8d624: b.ls            #0xf8d660
    // 0xf8d628: r1 = Null
    //     0xf8d628: mov             x1, NULL
    // 0xf8d62c: r2 = 4
    //     0xf8d62c: movz            x2, #0x4
    // 0xf8d630: r0 = AllocateArray()
    //     0xf8d630: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d634: r16 = "ResizeImagePolicy."
    //     0xf8d634: add             x16, PP, #0x85, lsl #12  ; [pp+0x858a0] "ResizeImagePolicy."
    //     0xf8d638: ldr             x16, [x16, #0x8a0]
    // 0xf8d63c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d63c: stur            x16, [x0, #0x17]
    // 0xf8d640: ldur            x1, [fp, #-8]
    // 0xf8d644: LoadField: r2 = r1->field_f
    //     0xf8d644: ldur            x2, [x1, #0xf]
    // 0xf8d648: StoreField: r0->field_1f = r2
    //     0xf8d648: stur            x2, [x0, #0x1f]
    // 0xf8d64c: str             x0, [SP]
    // 0xf8d650: r0 = _interpolate()
    //     0xf8d650: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d654: LeaveFrame
    //     0xf8d654: mov             SP, fp
    //     0xf8d658: ldp             fp, lr, [SP], #0x10
    // 0xf8d65c: ret
    //     0xf8d65c: ret             
    // 0xf8d660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d664: b               #0xf8d628
  }
}
