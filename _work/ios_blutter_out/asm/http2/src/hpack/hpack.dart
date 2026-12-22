// lib: http2.hpack, url: package:http2/src/hpack/hpack.dart

// class id: 1053766, size: 0x8
class :: {
}

// class id: 2630, size: 0x20, field offset: 0x8
class IndexTable extends Object {

  static late final List<Header?> _staticTable; // offset: 0x4f98

  _ _reduce(/* No info */) {
    // ** addr: 0xa389fc, size: 0x124
    // 0xa389fc: EnterFrame
    //     0xa389fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa38a00: mov             fp, SP
    // 0xa38a04: AllocStack(0x30)
    //     0xa38a04: sub             SP, SP, #0x30
    // 0xa38a08: SetupParameters(IndexTable this /* r1 => r3, fp-0x18 */)
    //     0xa38a08: mov             x3, x1
    //     0xa38a0c: stur            x1, [fp, #-0x18]
    // 0xa38a10: CheckStackOverflow
    //     0xa38a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38a14: cmp             SP, x16
    //     0xa38a18: b.ls            #0xa38b0c
    // 0xa38a1c: LoadField: r4 = r3->field_7
    //     0xa38a1c: ldur            x4, [x3, #7]
    // 0xa38a20: stur            x4, [fp, #-0x10]
    // 0xa38a24: CheckStackOverflow
    //     0xa38a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38a28: cmp             SP, x16
    //     0xa38a2c: b.ls            #0xa38b14
    // 0xa38a30: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa38a30: ldur            x0, [x3, #0x17]
    // 0xa38a34: LoadField: r1 = r3->field_f
    //     0xa38a34: ldur            x1, [x3, #0xf]
    // 0xa38a38: cmp             x0, x1
    // 0xa38a3c: b.le            #0xa38afc
    // 0xa38a40: LoadField: r0 = r4->field_f
    //     0xa38a40: ldur            x0, [x4, #0xf]
    // 0xa38a44: asr             x1, x0, #1
    // 0xa38a48: sub             x2, x1, #1
    // 0xa38a4c: mov             x0, x1
    // 0xa38a50: mov             x1, x2
    // 0xa38a54: cmp             x1, x0
    // 0xa38a58: b.hs            #0xa38b1c
    // 0xa38a5c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa38a5c: ldur            x0, [x4, #0x17]
    // 0xa38a60: ArrayLoad: r5 = r0[r2]  ; List_8
    //     0xa38a60: add             x16, x0, x2, lsl #3
    //     0xa38a64: ldur            x5, [x16, #0x17]
    // 0xa38a68: mov             x1, x4
    // 0xa38a6c: stur            x5, [fp, #-8]
    // 0xa38a70: r0 = length=()
    //     0xa38a70: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xa38a74: ldur            x1, [fp, #-0x18]
    // 0xa38a78: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa38a78: ldur            x2, [x1, #0x17]
    // 0xa38a7c: ldur            x3, [fp, #-8]
    // 0xa38a80: stur            x2, [fp, #-0x20]
    // 0xa38a84: LoadField: r0 = r3->field_7
    //     0xa38a84: ldur            x0, [x3, #7]
    // 0xa38a88: r4 = LoadClassIdInstr(r0)
    //     0xa38a88: ldur            x4, [x0, #-1]
    //     0xa38a8c: ubfx            x4, x4, #0xc, #0x14
    // 0xa38a90: str             x0, [SP]
    // 0xa38a94: mov             x0, x4
    // 0xa38a98: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa38a98: sub             lr, x0, #0x8af
    //     0xa38a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xa38aa0: blr             lr
    // 0xa38aa4: mov             x1, x0
    // 0xa38aa8: ldur            x0, [fp, #-8]
    // 0xa38aac: stur            x1, [fp, #-0x28]
    // 0xa38ab0: LoadField: r2 = r0->field_f
    //     0xa38ab0: ldur            x2, [x0, #0xf]
    // 0xa38ab4: r0 = LoadClassIdInstr(r2)
    //     0xa38ab4: ldur            x0, [x2, #-1]
    //     0xa38ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xa38abc: str             x2, [SP]
    // 0xa38ac0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa38ac0: sub             lr, x0, #0x8af
    //     0xa38ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xa38ac8: blr             lr
    // 0xa38acc: ldur            x1, [fp, #-0x28]
    // 0xa38ad0: asr             x2, x1, #1
    // 0xa38ad4: asr             x1, x0, #1
    // 0xa38ad8: add             x3, x2, x1
    // 0xa38adc: add             x1, x3, #0x20
    // 0xa38ae0: ldur            x2, [fp, #-0x20]
    // 0xa38ae4: sub             x3, x2, x1
    // 0xa38ae8: ldur            x1, [fp, #-0x18]
    // 0xa38aec: ArrayStore: r1[0] = r3  ; List_8
    //     0xa38aec: stur            x3, [x1, #0x17]
    // 0xa38af0: mov             x3, x1
    // 0xa38af4: ldur            x4, [fp, #-0x10]
    // 0xa38af8: b               #0xa38a24
    // 0xa38afc: r0 = Null
    //     0xa38afc: mov             x0, NULL
    // 0xa38b00: LeaveFrame
    //     0xa38b00: mov             SP, fp
    //     0xa38b04: ldp             fp, lr, [SP], #0x10
    // 0xa38b08: ret
    //     0xa38b08: ret             
    // 0xa38b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38b10: b               #0xa38a1c
    // 0xa38b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38b18: b               #0xa38a30
    // 0xa38b1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa38b1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _sizeOf(/* No info */) {
    // ** addr: 0xa38b20, size: 0x8c
    // 0xa38b20: EnterFrame
    //     0xa38b20: stp             fp, lr, [SP, #-0x10]!
    //     0xa38b24: mov             fp, SP
    // 0xa38b28: AllocStack(0x18)
    //     0xa38b28: sub             SP, SP, #0x18
    // 0xa38b2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa38b2c: stur            x2, [fp, #-8]
    // 0xa38b30: CheckStackOverflow
    //     0xa38b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38b34: cmp             SP, x16
    //     0xa38b38: b.ls            #0xa38ba4
    // 0xa38b3c: LoadField: r0 = r2->field_7
    //     0xa38b3c: ldur            x0, [x2, #7]
    // 0xa38b40: r1 = LoadClassIdInstr(r0)
    //     0xa38b40: ldur            x1, [x0, #-1]
    //     0xa38b44: ubfx            x1, x1, #0xc, #0x14
    // 0xa38b48: str             x0, [SP]
    // 0xa38b4c: mov             x0, x1
    // 0xa38b50: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa38b50: sub             lr, x0, #0x8af
    //     0xa38b54: ldr             lr, [x21, lr, lsl #3]
    //     0xa38b58: blr             lr
    // 0xa38b5c: mov             x1, x0
    // 0xa38b60: ldur            x0, [fp, #-8]
    // 0xa38b64: stur            x1, [fp, #-0x10]
    // 0xa38b68: LoadField: r2 = r0->field_f
    //     0xa38b68: ldur            x2, [x0, #0xf]
    // 0xa38b6c: r0 = LoadClassIdInstr(r2)
    //     0xa38b6c: ldur            x0, [x2, #-1]
    //     0xa38b70: ubfx            x0, x0, #0xc, #0x14
    // 0xa38b74: str             x2, [SP]
    // 0xa38b78: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa38b78: sub             lr, x0, #0x8af
    //     0xa38b7c: ldr             lr, [x21, lr, lsl #3]
    //     0xa38b80: blr             lr
    // 0xa38b84: ldur            x1, [fp, #-0x10]
    // 0xa38b88: asr             x2, x1, #1
    // 0xa38b8c: asr             x1, x0, #1
    // 0xa38b90: add             x3, x2, x1
    // 0xa38b94: add             x0, x3, #0x20
    // 0xa38b98: LeaveFrame
    //     0xa38b98: mov             SP, fp
    //     0xa38b9c: ldp             fp, lr, [SP], #0x10
    // 0xa38ba0: ret
    //     0xa38ba0: ret             
    // 0xa38ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38ba8: b               #0xa38b3c
  }
  _ lookup(/* No info */) {
    // ** addr: 0xa38bac, size: 0x1d0
    // 0xa38bac: EnterFrame
    //     0xa38bac: stp             fp, lr, [SP, #-0x10]!
    //     0xa38bb0: mov             fp, SP
    // 0xa38bb4: AllocStack(0x20)
    //     0xa38bb4: sub             SP, SP, #0x20
    // 0xa38bb8: SetupParameters(IndexTable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa38bb8: mov             x0, x1
    //     0xa38bbc: stur            x1, [fp, #-8]
    //     0xa38bc0: mov             x1, x2
    //     0xa38bc4: stur            x2, [fp, #-0x10]
    // 0xa38bc8: CheckStackOverflow
    //     0xa38bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38bcc: cmp             SP, x16
    //     0xa38bd0: b.ls            #0xa38d68
    // 0xa38bd4: cmp             x1, #0
    // 0xa38bd8: b.le            #0xa38c94
    // 0xa38bdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa38be0: ldr             x0, [x0, #0x4f98]
    // 0xa38be4: r16 = Sentinel
    //     0xa38be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa38be8: cmp             x0, x16
    // 0xa38bec: b.ne            #0xa38bfc
    // 0xa38bf0: r2 = _staticTable
    //     0xa38bf0: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1e98] Field <IndexTable._staticTable@6432107897>: static late final (offset: 0x4f98)
    //     0xa38bf4: ldr             x2, [x2, #0xe98]
    // 0xa38bf8: r0 = InitLateFinalStaticField()
    //     0xa38bf8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa38bfc: mov             x2, x0
    // 0xa38c00: LoadField: r0 = r2->field_f
    //     0xa38c00: ldur            x0, [x2, #0xf]
    // 0xa38c04: asr             x1, x0, #1
    // 0xa38c08: ldur            x3, [fp, #-0x10]
    // 0xa38c0c: cmp             x3, x1
    // 0xa38c10: b.ge            #0xa38c48
    // 0xa38c14: mov             x0, x1
    // 0xa38c18: mov             x1, x3
    // 0xa38c1c: cmp             x1, x0
    // 0xa38c20: b.hs            #0xa38d70
    // 0xa38c24: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa38c24: ldur            x0, [x2, #0x17]
    // 0xa38c28: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xa38c28: add             x16, x0, x3, lsl #3
    //     0xa38c2c: ldur            x1, [x16, #0x17]
    // 0xa38c30: cmp             x1, NULL
    // 0xa38c34: b.eq            #0xa38d74
    // 0xa38c38: mov             x0, x1
    // 0xa38c3c: LeaveFrame
    //     0xa38c3c: mov             SP, fp
    //     0xa38c40: ldp             fp, lr, [SP], #0x10
    // 0xa38c44: ret
    //     0xa38c44: ret             
    // 0xa38c48: ldur            x0, [fp, #-8]
    // 0xa38c4c: sub             x4, x3, x1
    // 0xa38c50: stur            x4, [fp, #-0x18]
    // 0xa38c54: LoadField: r2 = r0->field_7
    //     0xa38c54: ldur            x2, [x0, #7]
    // 0xa38c58: LoadField: r0 = r2->field_f
    //     0xa38c58: ldur            x0, [x2, #0xf]
    // 0xa38c5c: asr             x1, x0, #1
    // 0xa38c60: cmp             x4, x1
    // 0xa38c64: b.ge            #0xa38d00
    // 0xa38c68: mov             x0, x1
    // 0xa38c6c: mov             x1, x4
    // 0xa38c70: cmp             x1, x0
    // 0xa38c74: b.hs            #0xa38d78
    // 0xa38c78: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa38c78: ldur            x0, [x2, #0x17]
    // 0xa38c7c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xa38c7c: add             x16, x0, x4, lsl #3
    //     0xa38c80: ldur            x1, [x16, #0x17]
    // 0xa38c84: mov             x0, x1
    // 0xa38c88: LeaveFrame
    //     0xa38c88: mov             SP, fp
    //     0xa38c8c: ldp             fp, lr, [SP], #0x10
    // 0xa38c90: ret
    //     0xa38c90: ret             
    // 0xa38c94: mov             x3, x1
    // 0xa38c98: r1 = Null
    //     0xa38c98: mov             x1, NULL
    // 0xa38c9c: r2 = 6
    //     0xa38c9c: movz            x2, #0x6
    // 0xa38ca0: r0 = AllocateArray()
    //     0xa38ca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa38ca4: mov             x2, x0
    // 0xa38ca8: r16 = "Invalid index (was: "
    //     0xa38ca8: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1ea0] "Invalid index (was: "
    //     0xa38cac: ldr             x16, [x16, #0xea0]
    // 0xa38cb0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa38cb0: stur            x16, [x2, #0x17]
    // 0xa38cb4: ldur            x3, [fp, #-0x10]
    // 0xa38cb8: adds            x0, x3, x3
    // 0xa38cbc: b.vc            #0xa38cc8
    // 0xa38cc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa38cc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa38cc4: StoreField: r0->field_7 = r3
    //     0xa38cc4: stur            x3, [x0, #7]
    // 0xa38cc8: StoreField: r2->field_1f = r0
    //     0xa38cc8: stur            x0, [x2, #0x1f]
    // 0xa38ccc: r16 = ") for table lookup."
    //     0xa38ccc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1ea8] ") for table lookup."
    //     0xa38cd0: ldr             x16, [x16, #0xea8]
    // 0xa38cd4: StoreField: r2->field_27 = r16
    //     0xa38cd4: stur            x16, [x2, #0x27]
    // 0xa38cd8: str             x2, [SP]
    // 0xa38cdc: r0 = _interpolate()
    //     0xa38cdc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa38ce0: stur            x0, [fp, #-8]
    // 0xa38ce4: r0 = HPackDecodingException()
    //     0xa38ce4: bl              #0xa389f0  ; AllocateHPackDecodingExceptionStub -> HPackDecodingException (size=0x10)
    // 0xa38ce8: mov             x1, x0
    // 0xa38cec: ldur            x0, [fp, #-8]
    // 0xa38cf0: StoreField: r1->field_7 = r0
    //     0xa38cf0: stur            x0, [x1, #7]
    // 0xa38cf4: mov             x0, x1
    // 0xa38cf8: r0 = Throw()
    //     0xa38cf8: bl              #0x136d1ac  ; ThrowStub
    // 0xa38cfc: brk             #0
    // 0xa38d00: r1 = Null
    //     0xa38d00: mov             x1, NULL
    // 0xa38d04: r2 = 6
    //     0xa38d04: movz            x2, #0x6
    // 0xa38d08: r0 = AllocateArray()
    //     0xa38d08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa38d0c: mov             x2, x0
    // 0xa38d10: r16 = "Invalid index (was: "
    //     0xa38d10: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1ea0] "Invalid index (was: "
    //     0xa38d14: ldr             x16, [x16, #0xea0]
    // 0xa38d18: ArrayStore: r2[0] = r16  ; List_8
    //     0xa38d18: stur            x16, [x2, #0x17]
    // 0xa38d1c: ldur            x3, [fp, #-0x18]
    // 0xa38d20: adds            x0, x3, x3
    // 0xa38d24: b.vc            #0xa38d30
    // 0xa38d28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa38d28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa38d2c: StoreField: r0->field_7 = r3
    //     0xa38d2c: stur            x3, [x0, #7]
    // 0xa38d30: StoreField: r2->field_1f = r0
    //     0xa38d30: stur            x0, [x2, #0x1f]
    // 0xa38d34: r16 = ") for table lookup."
    //     0xa38d34: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1ea8] ") for table lookup."
    //     0xa38d38: ldr             x16, [x16, #0xea8]
    // 0xa38d3c: StoreField: r2->field_27 = r16
    //     0xa38d3c: stur            x16, [x2, #0x27]
    // 0xa38d40: str             x2, [SP]
    // 0xa38d44: r0 = _interpolate()
    //     0xa38d44: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa38d48: stur            x0, [fp, #-8]
    // 0xa38d4c: r0 = HPackDecodingException()
    //     0xa38d4c: bl              #0xa389f0  ; AllocateHPackDecodingExceptionStub -> HPackDecodingException (size=0x10)
    // 0xa38d50: mov             x1, x0
    // 0xa38d54: ldur            x0, [fp, #-8]
    // 0xa38d58: StoreField: r1->field_7 = r0
    //     0xa38d58: stur            x0, [x1, #7]
    // 0xa38d5c: mov             x0, x1
    // 0xa38d60: r0 = Throw()
    //     0xa38d60: bl              #0x136d1ac  ; ThrowStub
    // 0xa38d64: brk             #0
    // 0xa38d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38d6c: b               #0xa38bd4
    // 0xa38d70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa38d70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa38d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa38d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa38d78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa38d78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<Header?> _staticTable() {
    // ** addr: 0xa38d7c, size: 0x1814
    // 0xa38d7c: EnterFrame
    //     0xa38d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa38d80: mov             fp, SP
    // 0xa38d84: AllocStack(0x18)
    //     0xa38d84: sub             SP, SP, #0x18
    // 0xa38d88: r0 = 124
    //     0xa38d88: movz            x0, #0x7c
    // 0xa38d8c: CheckStackOverflow
    //     0xa38d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38d90: cmp             SP, x16
    //     0xa38d94: b.ls            #0xa3a588
    // 0xa38d98: mov             x2, x0
    // 0xa38d9c: r1 = <Header?>
    //     0xa38d9c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1eb0] TypeArguments: <Header?>
    //     0xa38da0: ldr             x1, [x1, #0xeb0]
    // 0xa38da4: r0 = AllocateArray()
    //     0xa38da4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa38da8: stur            x0, [fp, #-8]
    // 0xa38dac: ArrayStore: r0[0] = rNULL  ; List_8
    //     0xa38dac: stur            NULL, [x0, #0x17]
    // 0xa38db0: r1 = Instance_AsciiCodec
    //     0xa38db0: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa38db4: r2 = ":authority"
    //     0xa38db4: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1eb8] ":authority"
    //     0xa38db8: ldr             x2, [x2, #0xeb8]
    // 0xa38dbc: r0 = encode()
    //     0xa38dbc: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa38dc0: stur            x0, [fp, #-0x10]
    // 0xa38dc4: r0 = Header()
    //     0xa38dc4: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa38dc8: mov             x1, x0
    // 0xa38dcc: ldur            x0, [fp, #-0x10]
    // 0xa38dd0: StoreField: r1->field_7 = r0
    //     0xa38dd0: stur            x0, [x1, #7]
    // 0xa38dd4: r3 = const []
    //     0xa38dd4: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa38dd8: ldr             x3, [x3, #0xd8]
    // 0xa38ddc: StoreField: r1->field_f = r3
    //     0xa38ddc: stur            x3, [x1, #0xf]
    // 0xa38de0: mov             x0, x1
    // 0xa38de4: ldur            x1, [fp, #-8]
    // 0xa38de8: add             x25, x1, #0x1f
    // 0xa38dec: str             x0, [x25]
    // 0xa38df0: tbz             w0, #0, #0xa38e0c
    // 0xa38df4: ldurb           w16, [x1, #-1]
    // 0xa38df8: ldurb           w17, [x0, #-1]
    // 0xa38dfc: and             x16, x17, x16, lsr #2
    // 0xa38e00: tst             x16, HEAP, lsr #32
    // 0xa38e04: b.eq            #0xa38e0c
    // 0xa38e08: r0 = ArrayWriteBarrier()
    //     0xa38e08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa38e0c: r1 = Instance_AsciiCodec
    //     0xa38e0c: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa38e10: r2 = ":method"
    //     0xa38e10: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ec0] ":method"
    //     0xa38e14: ldr             x2, [x2, #0xec0]
    // 0xa38e18: r0 = encode()
    //     0xa38e18: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa38e1c: r1 = Instance_AsciiCodec
    //     0xa38e1c: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa38e20: r2 = "GET"
    //     0xa38e20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc728] "GET"
    //     0xa38e24: ldr             x2, [x2, #0x728]
    // 0xa38e28: stur            x0, [fp, #-0x10]
    // 0xa38e2c: r0 = encode()
    //     0xa38e2c: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa38e30: stur            x0, [fp, #-0x18]
    // 0xa38e34: r0 = Header()
    //     0xa38e34: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa38e38: mov             x1, x0
    // 0xa38e3c: ldur            x0, [fp, #-0x10]
    // 0xa38e40: StoreField: r1->field_7 = r0
    //     0xa38e40: stur            x0, [x1, #7]
    // 0xa38e44: ldur            x0, [fp, #-0x18]
    // 0xa38e48: StoreField: r1->field_f = r0
    //     0xa38e48: stur            x0, [x1, #0xf]
    // 0xa38e4c: mov             x0, x1
    // 0xa38e50: ldur            x1, [fp, #-8]
    // 0xa38e54: add             x25, x1, #0x27
    // 0xa38e58: str             x0, [x25]
    // 0xa38e5c: tbz             w0, #0, #0xa38e78
    // 0xa38e60: ldurb           w16, [x1, #-1]
    // 0xa38e64: ldurb           w17, [x0, #-1]
    // 0xa38e68: and             x16, x17, x16, lsr #2
    // 0xa38e6c: tst             x16, HEAP, lsr #32
    // 0xa38e70: b.eq            #0xa38e78
    // 0xa38e74: r0 = ArrayWriteBarrier()
    //     0xa38e74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa38e78: r1 = Instance_AsciiCodec
    //     0xa38e78: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa38e7c: r2 = ":method"
    //     0xa38e7c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ec0] ":method"
    //     0xa38e80: ldr             x2, [x2, #0xec0]
    // 0xa38e84: r0 = encode()
    //     0xa38e84: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa38e88: r1 = Instance_AsciiCodec
    //     0xa38e88: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa38e8c: r2 = "POST"
    //     0xa38e8c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb28] "POST"
    //     0xa38e90: ldr             x2, [x2, #0xb28]
    // 0xa38e94: stur            x0, [fp, #-0x10]
    // 0xa38e98: r0 = encode()
    //     0xa38e98: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa38e9c: stur            x0, [fp, #-0x18]
    // 0xa38ea0: r0 = Header()
    //     0xa38ea0: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa38ea4: mov             x1, x0
    // 0xa38ea8: ldur            x0, [fp, #-0x10]
    // 0xa38eac: StoreField: r1->field_7 = r0
    //     0xa38eac: stur            x0, [x1, #7]
    // 0xa38eb0: ldur            x0, [fp, #-0x18]
    // 0xa38eb4: StoreField: r1->field_f = r0
    //     0xa38eb4: stur            x0, [x1, #0xf]
    // 0xa38eb8: mov             x0, x1
    // 0xa38ebc: ldur            x1, [fp, #-8]
    // 0xa38ec0: add             x25, x1, #0x2f
    // 0xa38ec4: str             x0, [x25]
    // 0xa38ec8: tbz             w0, #0, #0xa38ee4
    // 0xa38ecc: ldurb           w16, [x1, #-1]
    // 0xa38ed0: ldurb           w17, [x0, #-1]
    // 0xa38ed4: and             x16, x17, x16, lsr #2
    // 0xa38ed8: tst             x16, HEAP, lsr #32
    // 0xa38edc: b.eq            #0xa38ee4
    // 0xa38ee0: r0 = ArrayWriteBarrier()
    //     0xa38ee0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa38ee4: r1 = Instance_AsciiCodec
    //     0xa38ee4: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa38ee8: r2 = ":path"
    //     0xa38ee8: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ec8] ":path"
    //     0xa38eec: ldr             x2, [x2, #0xec8]
    // 0xa38ef0: r0 = encode()
    //     0xa38ef0: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa38ef4: r1 = Instance_AsciiCodec
    //     0xa38ef4: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa38ef8: r2 = "/"
    //     0xa38ef8: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xa38efc: stur            x0, [fp, #-0x10]
    // 0xa38f00: r0 = encode()
    //     0xa38f00: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa38f04: stur            x0, [fp, #-0x18]
    // 0xa38f08: r0 = Header()
    //     0xa38f08: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa38f0c: mov             x1, x0
    // 0xa38f10: ldur            x0, [fp, #-0x10]
    // 0xa38f14: StoreField: r1->field_7 = r0
    //     0xa38f14: stur            x0, [x1, #7]
    // 0xa38f18: ldur            x0, [fp, #-0x18]
    // 0xa38f1c: StoreField: r1->field_f = r0
    //     0xa38f1c: stur            x0, [x1, #0xf]
    // 0xa38f20: mov             x0, x1
    // 0xa38f24: ldur            x1, [fp, #-8]
    // 0xa38f28: add             x25, x1, #0x37
    // 0xa38f2c: str             x0, [x25]
    // 0xa38f30: tbz             w0, #0, #0xa38f4c
    // 0xa38f34: ldurb           w16, [x1, #-1]
    // 0xa38f38: ldurb           w17, [x0, #-1]
    // 0xa38f3c: and             x16, x17, x16, lsr #2
    // 0xa38f40: tst             x16, HEAP, lsr #32
    // 0xa38f44: b.eq            #0xa38f4c
    // 0xa38f48: r0 = ArrayWriteBarrier()
    //     0xa38f48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa38f4c: r1 = Instance_AsciiCodec
    //     0xa38f4c: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa38f50: r2 = ":path"
    //     0xa38f50: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ec8] ":path"
    //     0xa38f54: ldr             x2, [x2, #0xec8]
    // 0xa38f58: r0 = encode()
    //     0xa38f58: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa38f5c: r1 = Instance_AsciiCodec
    //     0xa38f5c: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa38f60: r2 = "/index.html"
    //     0xa38f60: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ed0] "/index.html"
    //     0xa38f64: ldr             x2, [x2, #0xed0]
    // 0xa38f68: stur            x0, [fp, #-0x10]
    // 0xa38f6c: r0 = encode()
    //     0xa38f6c: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa38f70: stur            x0, [fp, #-0x18]
    // 0xa38f74: r0 = Header()
    //     0xa38f74: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa38f78: mov             x1, x0
    // 0xa38f7c: ldur            x0, [fp, #-0x10]
    // 0xa38f80: StoreField: r1->field_7 = r0
    //     0xa38f80: stur            x0, [x1, #7]
    // 0xa38f84: ldur            x0, [fp, #-0x18]
    // 0xa38f88: StoreField: r1->field_f = r0
    //     0xa38f88: stur            x0, [x1, #0xf]
    // 0xa38f8c: mov             x0, x1
    // 0xa38f90: ldur            x1, [fp, #-8]
    // 0xa38f94: add             x25, x1, #0x3f
    // 0xa38f98: str             x0, [x25]
    // 0xa38f9c: tbz             w0, #0, #0xa38fb8
    // 0xa38fa0: ldurb           w16, [x1, #-1]
    // 0xa38fa4: ldurb           w17, [x0, #-1]
    // 0xa38fa8: and             x16, x17, x16, lsr #2
    // 0xa38fac: tst             x16, HEAP, lsr #32
    // 0xa38fb0: b.eq            #0xa38fb8
    // 0xa38fb4: r0 = ArrayWriteBarrier()
    //     0xa38fb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa38fb8: r1 = Instance_AsciiCodec
    //     0xa38fb8: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa38fbc: r2 = ":scheme"
    //     0xa38fbc: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ed8] ":scheme"
    //     0xa38fc0: ldr             x2, [x2, #0xed8]
    // 0xa38fc4: r0 = encode()
    //     0xa38fc4: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa38fc8: r1 = Instance_AsciiCodec
    //     0xa38fc8: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa38fcc: r2 = "http"
    //     0xa38fcc: ldr             x2, [PP, #0xcf8]  ; [pp+0xcf8] "http"
    // 0xa38fd0: stur            x0, [fp, #-0x10]
    // 0xa38fd4: r0 = encode()
    //     0xa38fd4: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa38fd8: stur            x0, [fp, #-0x18]
    // 0xa38fdc: r0 = Header()
    //     0xa38fdc: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa38fe0: mov             x1, x0
    // 0xa38fe4: ldur            x0, [fp, #-0x10]
    // 0xa38fe8: StoreField: r1->field_7 = r0
    //     0xa38fe8: stur            x0, [x1, #7]
    // 0xa38fec: ldur            x0, [fp, #-0x18]
    // 0xa38ff0: StoreField: r1->field_f = r0
    //     0xa38ff0: stur            x0, [x1, #0xf]
    // 0xa38ff4: mov             x0, x1
    // 0xa38ff8: ldur            x1, [fp, #-8]
    // 0xa38ffc: add             x25, x1, #0x47
    // 0xa39000: str             x0, [x25]
    // 0xa39004: tbz             w0, #0, #0xa39020
    // 0xa39008: ldurb           w16, [x1, #-1]
    // 0xa3900c: ldurb           w17, [x0, #-1]
    // 0xa39010: and             x16, x17, x16, lsr #2
    // 0xa39014: tst             x16, HEAP, lsr #32
    // 0xa39018: b.eq            #0xa39020
    // 0xa3901c: r0 = ArrayWriteBarrier()
    //     0xa3901c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39020: r1 = Instance_AsciiCodec
    //     0xa39020: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39024: r2 = ":scheme"
    //     0xa39024: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ed8] ":scheme"
    //     0xa39028: ldr             x2, [x2, #0xed8]
    // 0xa3902c: r0 = encode()
    //     0xa3902c: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39030: r1 = Instance_AsciiCodec
    //     0xa39030: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39034: r2 = "https"
    //     0xa39034: ldr             x2, [PP, #0xd08]  ; [pp+0xd08] "https"
    // 0xa39038: stur            x0, [fp, #-0x10]
    // 0xa3903c: r0 = encode()
    //     0xa3903c: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39040: stur            x0, [fp, #-0x18]
    // 0xa39044: r0 = Header()
    //     0xa39044: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39048: mov             x1, x0
    // 0xa3904c: ldur            x0, [fp, #-0x10]
    // 0xa39050: StoreField: r1->field_7 = r0
    //     0xa39050: stur            x0, [x1, #7]
    // 0xa39054: ldur            x0, [fp, #-0x18]
    // 0xa39058: StoreField: r1->field_f = r0
    //     0xa39058: stur            x0, [x1, #0xf]
    // 0xa3905c: mov             x0, x1
    // 0xa39060: ldur            x1, [fp, #-8]
    // 0xa39064: add             x25, x1, #0x4f
    // 0xa39068: str             x0, [x25]
    // 0xa3906c: tbz             w0, #0, #0xa39088
    // 0xa39070: ldurb           w16, [x1, #-1]
    // 0xa39074: ldurb           w17, [x0, #-1]
    // 0xa39078: and             x16, x17, x16, lsr #2
    // 0xa3907c: tst             x16, HEAP, lsr #32
    // 0xa39080: b.eq            #0xa39088
    // 0xa39084: r0 = ArrayWriteBarrier()
    //     0xa39084: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39088: r1 = Instance_AsciiCodec
    //     0xa39088: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3908c: r2 = ":status"
    //     0xa3908c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ee0] ":status"
    //     0xa39090: ldr             x2, [x2, #0xee0]
    // 0xa39094: r0 = encode()
    //     0xa39094: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39098: r1 = Instance_AsciiCodec
    //     0xa39098: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3909c: r2 = "200"
    //     0xa3909c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb20] "200"
    //     0xa390a0: ldr             x2, [x2, #0xb20]
    // 0xa390a4: stur            x0, [fp, #-0x10]
    // 0xa390a8: r0 = encode()
    //     0xa390a8: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa390ac: stur            x0, [fp, #-0x18]
    // 0xa390b0: r0 = Header()
    //     0xa390b0: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa390b4: mov             x1, x0
    // 0xa390b8: ldur            x0, [fp, #-0x10]
    // 0xa390bc: StoreField: r1->field_7 = r0
    //     0xa390bc: stur            x0, [x1, #7]
    // 0xa390c0: ldur            x0, [fp, #-0x18]
    // 0xa390c4: StoreField: r1->field_f = r0
    //     0xa390c4: stur            x0, [x1, #0xf]
    // 0xa390c8: mov             x0, x1
    // 0xa390cc: ldur            x1, [fp, #-8]
    // 0xa390d0: add             x25, x1, #0x57
    // 0xa390d4: str             x0, [x25]
    // 0xa390d8: tbz             w0, #0, #0xa390f4
    // 0xa390dc: ldurb           w16, [x1, #-1]
    // 0xa390e0: ldurb           w17, [x0, #-1]
    // 0xa390e4: and             x16, x17, x16, lsr #2
    // 0xa390e8: tst             x16, HEAP, lsr #32
    // 0xa390ec: b.eq            #0xa390f4
    // 0xa390f0: r0 = ArrayWriteBarrier()
    //     0xa390f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa390f4: r1 = Instance_AsciiCodec
    //     0xa390f4: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa390f8: r2 = ":status"
    //     0xa390f8: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ee0] ":status"
    //     0xa390fc: ldr             x2, [x2, #0xee0]
    // 0xa39100: r0 = encode()
    //     0xa39100: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39104: r1 = Instance_AsciiCodec
    //     0xa39104: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39108: r2 = "204"
    //     0xa39108: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ee8] "204"
    //     0xa3910c: ldr             x2, [x2, #0xee8]
    // 0xa39110: stur            x0, [fp, #-0x10]
    // 0xa39114: r0 = encode()
    //     0xa39114: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39118: stur            x0, [fp, #-0x18]
    // 0xa3911c: r0 = Header()
    //     0xa3911c: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39120: mov             x1, x0
    // 0xa39124: ldur            x0, [fp, #-0x10]
    // 0xa39128: StoreField: r1->field_7 = r0
    //     0xa39128: stur            x0, [x1, #7]
    // 0xa3912c: ldur            x0, [fp, #-0x18]
    // 0xa39130: StoreField: r1->field_f = r0
    //     0xa39130: stur            x0, [x1, #0xf]
    // 0xa39134: mov             x0, x1
    // 0xa39138: ldur            x1, [fp, #-8]
    // 0xa3913c: add             x25, x1, #0x5f
    // 0xa39140: str             x0, [x25]
    // 0xa39144: tbz             w0, #0, #0xa39160
    // 0xa39148: ldurb           w16, [x1, #-1]
    // 0xa3914c: ldurb           w17, [x0, #-1]
    // 0xa39150: and             x16, x17, x16, lsr #2
    // 0xa39154: tst             x16, HEAP, lsr #32
    // 0xa39158: b.eq            #0xa39160
    // 0xa3915c: r0 = ArrayWriteBarrier()
    //     0xa3915c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39160: r1 = Instance_AsciiCodec
    //     0xa39160: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39164: r2 = ":status"
    //     0xa39164: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ee0] ":status"
    //     0xa39168: ldr             x2, [x2, #0xee0]
    // 0xa3916c: r0 = encode()
    //     0xa3916c: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39170: r1 = Instance_AsciiCodec
    //     0xa39170: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39174: r2 = "206"
    //     0xa39174: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ef0] "206"
    //     0xa39178: ldr             x2, [x2, #0xef0]
    // 0xa3917c: stur            x0, [fp, #-0x10]
    // 0xa39180: r0 = encode()
    //     0xa39180: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39184: stur            x0, [fp, #-0x18]
    // 0xa39188: r0 = Header()
    //     0xa39188: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3918c: mov             x1, x0
    // 0xa39190: ldur            x0, [fp, #-0x10]
    // 0xa39194: StoreField: r1->field_7 = r0
    //     0xa39194: stur            x0, [x1, #7]
    // 0xa39198: ldur            x0, [fp, #-0x18]
    // 0xa3919c: StoreField: r1->field_f = r0
    //     0xa3919c: stur            x0, [x1, #0xf]
    // 0xa391a0: mov             x0, x1
    // 0xa391a4: ldur            x1, [fp, #-8]
    // 0xa391a8: add             x25, x1, #0x67
    // 0xa391ac: str             x0, [x25]
    // 0xa391b0: tbz             w0, #0, #0xa391cc
    // 0xa391b4: ldurb           w16, [x1, #-1]
    // 0xa391b8: ldurb           w17, [x0, #-1]
    // 0xa391bc: and             x16, x17, x16, lsr #2
    // 0xa391c0: tst             x16, HEAP, lsr #32
    // 0xa391c4: b.eq            #0xa391cc
    // 0xa391c8: r0 = ArrayWriteBarrier()
    //     0xa391c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa391cc: r1 = Instance_AsciiCodec
    //     0xa391cc: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa391d0: r2 = ":status"
    //     0xa391d0: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ee0] ":status"
    //     0xa391d4: ldr             x2, [x2, #0xee0]
    // 0xa391d8: r0 = encode()
    //     0xa391d8: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa391dc: r1 = Instance_AsciiCodec
    //     0xa391dc: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa391e0: r2 = "304"
    //     0xa391e0: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ef8] "304"
    //     0xa391e4: ldr             x2, [x2, #0xef8]
    // 0xa391e8: stur            x0, [fp, #-0x10]
    // 0xa391ec: r0 = encode()
    //     0xa391ec: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa391f0: stur            x0, [fp, #-0x18]
    // 0xa391f4: r0 = Header()
    //     0xa391f4: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa391f8: mov             x1, x0
    // 0xa391fc: ldur            x0, [fp, #-0x10]
    // 0xa39200: StoreField: r1->field_7 = r0
    //     0xa39200: stur            x0, [x1, #7]
    // 0xa39204: ldur            x0, [fp, #-0x18]
    // 0xa39208: StoreField: r1->field_f = r0
    //     0xa39208: stur            x0, [x1, #0xf]
    // 0xa3920c: mov             x0, x1
    // 0xa39210: ldur            x1, [fp, #-8]
    // 0xa39214: add             x25, x1, #0x6f
    // 0xa39218: str             x0, [x25]
    // 0xa3921c: tbz             w0, #0, #0xa39238
    // 0xa39220: ldurb           w16, [x1, #-1]
    // 0xa39224: ldurb           w17, [x0, #-1]
    // 0xa39228: and             x16, x17, x16, lsr #2
    // 0xa3922c: tst             x16, HEAP, lsr #32
    // 0xa39230: b.eq            #0xa39238
    // 0xa39234: r0 = ArrayWriteBarrier()
    //     0xa39234: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39238: r1 = Instance_AsciiCodec
    //     0xa39238: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3923c: r2 = ":status"
    //     0xa3923c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ee0] ":status"
    //     0xa39240: ldr             x2, [x2, #0xee0]
    // 0xa39244: r0 = encode()
    //     0xa39244: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39248: r1 = Instance_AsciiCodec
    //     0xa39248: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3924c: r2 = "400"
    //     0xa3924c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb40] "400"
    //     0xa39250: ldr             x2, [x2, #0xb40]
    // 0xa39254: stur            x0, [fp, #-0x10]
    // 0xa39258: r0 = encode()
    //     0xa39258: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3925c: stur            x0, [fp, #-0x18]
    // 0xa39260: r0 = Header()
    //     0xa39260: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39264: mov             x1, x0
    // 0xa39268: ldur            x0, [fp, #-0x10]
    // 0xa3926c: StoreField: r1->field_7 = r0
    //     0xa3926c: stur            x0, [x1, #7]
    // 0xa39270: ldur            x0, [fp, #-0x18]
    // 0xa39274: StoreField: r1->field_f = r0
    //     0xa39274: stur            x0, [x1, #0xf]
    // 0xa39278: mov             x0, x1
    // 0xa3927c: ldur            x1, [fp, #-8]
    // 0xa39280: add             x25, x1, #0x77
    // 0xa39284: str             x0, [x25]
    // 0xa39288: tbz             w0, #0, #0xa392a4
    // 0xa3928c: ldurb           w16, [x1, #-1]
    // 0xa39290: ldurb           w17, [x0, #-1]
    // 0xa39294: and             x16, x17, x16, lsr #2
    // 0xa39298: tst             x16, HEAP, lsr #32
    // 0xa3929c: b.eq            #0xa392a4
    // 0xa392a0: r0 = ArrayWriteBarrier()
    //     0xa392a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa392a4: r1 = Instance_AsciiCodec
    //     0xa392a4: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa392a8: r2 = ":status"
    //     0xa392a8: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ee0] ":status"
    //     0xa392ac: ldr             x2, [x2, #0xee0]
    // 0xa392b0: r0 = encode()
    //     0xa392b0: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa392b4: r1 = Instance_AsciiCodec
    //     0xa392b4: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa392b8: r2 = "404"
    //     0xa392b8: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f00] "404"
    //     0xa392bc: ldr             x2, [x2, #0xf00]
    // 0xa392c0: stur            x0, [fp, #-0x10]
    // 0xa392c4: r0 = encode()
    //     0xa392c4: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa392c8: stur            x0, [fp, #-0x18]
    // 0xa392cc: r0 = Header()
    //     0xa392cc: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa392d0: mov             x1, x0
    // 0xa392d4: ldur            x0, [fp, #-0x10]
    // 0xa392d8: StoreField: r1->field_7 = r0
    //     0xa392d8: stur            x0, [x1, #7]
    // 0xa392dc: ldur            x0, [fp, #-0x18]
    // 0xa392e0: StoreField: r1->field_f = r0
    //     0xa392e0: stur            x0, [x1, #0xf]
    // 0xa392e4: mov             x0, x1
    // 0xa392e8: ldur            x1, [fp, #-8]
    // 0xa392ec: add             x25, x1, #0x7f
    // 0xa392f0: str             x0, [x25]
    // 0xa392f4: tbz             w0, #0, #0xa39310
    // 0xa392f8: ldurb           w16, [x1, #-1]
    // 0xa392fc: ldurb           w17, [x0, #-1]
    // 0xa39300: and             x16, x17, x16, lsr #2
    // 0xa39304: tst             x16, HEAP, lsr #32
    // 0xa39308: b.eq            #0xa39310
    // 0xa3930c: r0 = ArrayWriteBarrier()
    //     0xa3930c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39310: r1 = Instance_AsciiCodec
    //     0xa39310: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39314: r2 = ":status"
    //     0xa39314: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ee0] ":status"
    //     0xa39318: ldr             x2, [x2, #0xee0]
    // 0xa3931c: r0 = encode()
    //     0xa3931c: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39320: r1 = Instance_AsciiCodec
    //     0xa39320: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39324: r2 = "500"
    //     0xa39324: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb50] "500"
    //     0xa39328: ldr             x2, [x2, #0xb50]
    // 0xa3932c: stur            x0, [fp, #-0x10]
    // 0xa39330: r0 = encode()
    //     0xa39330: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39334: stur            x0, [fp, #-0x18]
    // 0xa39338: r0 = Header()
    //     0xa39338: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3933c: mov             x1, x0
    // 0xa39340: ldur            x0, [fp, #-0x10]
    // 0xa39344: StoreField: r1->field_7 = r0
    //     0xa39344: stur            x0, [x1, #7]
    // 0xa39348: ldur            x0, [fp, #-0x18]
    // 0xa3934c: StoreField: r1->field_f = r0
    //     0xa3934c: stur            x0, [x1, #0xf]
    // 0xa39350: mov             x0, x1
    // 0xa39354: ldur            x1, [fp, #-8]
    // 0xa39358: add             x25, x1, #0x87
    // 0xa3935c: str             x0, [x25]
    // 0xa39360: tbz             w0, #0, #0xa3937c
    // 0xa39364: ldurb           w16, [x1, #-1]
    // 0xa39368: ldurb           w17, [x0, #-1]
    // 0xa3936c: and             x16, x17, x16, lsr #2
    // 0xa39370: tst             x16, HEAP, lsr #32
    // 0xa39374: b.eq            #0xa3937c
    // 0xa39378: r0 = ArrayWriteBarrier()
    //     0xa39378: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3937c: r1 = Instance_AsciiCodec
    //     0xa3937c: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39380: r2 = "accept-charset"
    //     0xa39380: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f08] "accept-charset"
    //     0xa39384: ldr             x2, [x2, #0xf08]
    // 0xa39388: r0 = encode()
    //     0xa39388: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3938c: stur            x0, [fp, #-0x10]
    // 0xa39390: r0 = Header()
    //     0xa39390: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39394: mov             x1, x0
    // 0xa39398: ldur            x0, [fp, #-0x10]
    // 0xa3939c: StoreField: r1->field_7 = r0
    //     0xa3939c: stur            x0, [x1, #7]
    // 0xa393a0: r3 = const []
    //     0xa393a0: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa393a4: ldr             x3, [x3, #0xd8]
    // 0xa393a8: StoreField: r1->field_f = r3
    //     0xa393a8: stur            x3, [x1, #0xf]
    // 0xa393ac: mov             x0, x1
    // 0xa393b0: ldur            x1, [fp, #-8]
    // 0xa393b4: add             x25, x1, #0x8f
    // 0xa393b8: str             x0, [x25]
    // 0xa393bc: tbz             w0, #0, #0xa393d8
    // 0xa393c0: ldurb           w16, [x1, #-1]
    // 0xa393c4: ldurb           w17, [x0, #-1]
    // 0xa393c8: and             x16, x17, x16, lsr #2
    // 0xa393cc: tst             x16, HEAP, lsr #32
    // 0xa393d0: b.eq            #0xa393d8
    // 0xa393d4: r0 = ArrayWriteBarrier()
    //     0xa393d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa393d8: r1 = Instance_AsciiCodec
    //     0xa393d8: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa393dc: r2 = "accept-encoding"
    //     0xa393dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xca68] "accept-encoding"
    //     0xa393e0: ldr             x2, [x2, #0xa68]
    // 0xa393e4: r0 = encode()
    //     0xa393e4: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa393e8: r1 = Instance_AsciiCodec
    //     0xa393e8: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa393ec: r2 = "gzip, deflate"
    //     0xa393ec: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f10] "gzip, deflate"
    //     0xa393f0: ldr             x2, [x2, #0xf10]
    // 0xa393f4: stur            x0, [fp, #-0x10]
    // 0xa393f8: r0 = encode()
    //     0xa393f8: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa393fc: stur            x0, [fp, #-0x18]
    // 0xa39400: r0 = Header()
    //     0xa39400: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39404: mov             x1, x0
    // 0xa39408: ldur            x0, [fp, #-0x10]
    // 0xa3940c: StoreField: r1->field_7 = r0
    //     0xa3940c: stur            x0, [x1, #7]
    // 0xa39410: ldur            x0, [fp, #-0x18]
    // 0xa39414: StoreField: r1->field_f = r0
    //     0xa39414: stur            x0, [x1, #0xf]
    // 0xa39418: mov             x0, x1
    // 0xa3941c: ldur            x1, [fp, #-8]
    // 0xa39420: add             x25, x1, #0x97
    // 0xa39424: str             x0, [x25]
    // 0xa39428: tbz             w0, #0, #0xa39444
    // 0xa3942c: ldurb           w16, [x1, #-1]
    // 0xa39430: ldurb           w17, [x0, #-1]
    // 0xa39434: and             x16, x17, x16, lsr #2
    // 0xa39438: tst             x16, HEAP, lsr #32
    // 0xa3943c: b.eq            #0xa39444
    // 0xa39440: r0 = ArrayWriteBarrier()
    //     0xa39440: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39444: r1 = Instance_AsciiCodec
    //     0xa39444: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39448: r2 = "accept-language"
    //     0xa39448: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f18] "accept-language"
    //     0xa3944c: ldr             x2, [x2, #0xf18]
    // 0xa39450: r0 = encode()
    //     0xa39450: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39454: stur            x0, [fp, #-0x10]
    // 0xa39458: r0 = Header()
    //     0xa39458: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3945c: mov             x1, x0
    // 0xa39460: ldur            x0, [fp, #-0x10]
    // 0xa39464: StoreField: r1->field_7 = r0
    //     0xa39464: stur            x0, [x1, #7]
    // 0xa39468: r3 = const []
    //     0xa39468: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3946c: ldr             x3, [x3, #0xd8]
    // 0xa39470: StoreField: r1->field_f = r3
    //     0xa39470: stur            x3, [x1, #0xf]
    // 0xa39474: mov             x0, x1
    // 0xa39478: ldur            x1, [fp, #-8]
    // 0xa3947c: add             x25, x1, #0x9f
    // 0xa39480: str             x0, [x25]
    // 0xa39484: tbz             w0, #0, #0xa394a0
    // 0xa39488: ldurb           w16, [x1, #-1]
    // 0xa3948c: ldurb           w17, [x0, #-1]
    // 0xa39490: and             x16, x17, x16, lsr #2
    // 0xa39494: tst             x16, HEAP, lsr #32
    // 0xa39498: b.eq            #0xa394a0
    // 0xa3949c: r0 = ArrayWriteBarrier()
    //     0xa3949c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa394a0: r1 = Instance_AsciiCodec
    //     0xa394a0: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa394a4: r2 = "accept-ranges"
    //     0xa394a4: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f20] "accept-ranges"
    //     0xa394a8: ldr             x2, [x2, #0xf20]
    // 0xa394ac: r0 = encode()
    //     0xa394ac: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa394b0: stur            x0, [fp, #-0x10]
    // 0xa394b4: r0 = Header()
    //     0xa394b4: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa394b8: mov             x1, x0
    // 0xa394bc: ldur            x0, [fp, #-0x10]
    // 0xa394c0: StoreField: r1->field_7 = r0
    //     0xa394c0: stur            x0, [x1, #7]
    // 0xa394c4: r3 = const []
    //     0xa394c4: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa394c8: ldr             x3, [x3, #0xd8]
    // 0xa394cc: StoreField: r1->field_f = r3
    //     0xa394cc: stur            x3, [x1, #0xf]
    // 0xa394d0: mov             x0, x1
    // 0xa394d4: ldur            x1, [fp, #-8]
    // 0xa394d8: add             x25, x1, #0xa7
    // 0xa394dc: str             x0, [x25]
    // 0xa394e0: tbz             w0, #0, #0xa394fc
    // 0xa394e4: ldurb           w16, [x1, #-1]
    // 0xa394e8: ldurb           w17, [x0, #-1]
    // 0xa394ec: and             x16, x17, x16, lsr #2
    // 0xa394f0: tst             x16, HEAP, lsr #32
    // 0xa394f4: b.eq            #0xa394fc
    // 0xa394f8: r0 = ArrayWriteBarrier()
    //     0xa394f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa394fc: r1 = Instance_AsciiCodec
    //     0xa394fc: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39500: r2 = "accept"
    //     0xa39500: add             x2, PP, #0x11, lsl #12  ; [pp+0x115d8] "accept"
    //     0xa39504: ldr             x2, [x2, #0x5d8]
    // 0xa39508: r0 = encode()
    //     0xa39508: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3950c: stur            x0, [fp, #-0x10]
    // 0xa39510: r0 = Header()
    //     0xa39510: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39514: mov             x1, x0
    // 0xa39518: ldur            x0, [fp, #-0x10]
    // 0xa3951c: StoreField: r1->field_7 = r0
    //     0xa3951c: stur            x0, [x1, #7]
    // 0xa39520: r3 = const []
    //     0xa39520: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39524: ldr             x3, [x3, #0xd8]
    // 0xa39528: StoreField: r1->field_f = r3
    //     0xa39528: stur            x3, [x1, #0xf]
    // 0xa3952c: mov             x0, x1
    // 0xa39530: ldur            x1, [fp, #-8]
    // 0xa39534: add             x25, x1, #0xaf
    // 0xa39538: str             x0, [x25]
    // 0xa3953c: tbz             w0, #0, #0xa39558
    // 0xa39540: ldurb           w16, [x1, #-1]
    // 0xa39544: ldurb           w17, [x0, #-1]
    // 0xa39548: and             x16, x17, x16, lsr #2
    // 0xa3954c: tst             x16, HEAP, lsr #32
    // 0xa39550: b.eq            #0xa39558
    // 0xa39554: r0 = ArrayWriteBarrier()
    //     0xa39554: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39558: r1 = Instance_AsciiCodec
    //     0xa39558: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3955c: r2 = "access-control-allow-origin"
    //     0xa3955c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f28] "access-control-allow-origin"
    //     0xa39560: ldr             x2, [x2, #0xf28]
    // 0xa39564: r0 = encode()
    //     0xa39564: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39568: stur            x0, [fp, #-0x10]
    // 0xa3956c: r0 = Header()
    //     0xa3956c: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39570: mov             x1, x0
    // 0xa39574: ldur            x0, [fp, #-0x10]
    // 0xa39578: StoreField: r1->field_7 = r0
    //     0xa39578: stur            x0, [x1, #7]
    // 0xa3957c: r3 = const []
    //     0xa3957c: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39580: ldr             x3, [x3, #0xd8]
    // 0xa39584: StoreField: r1->field_f = r3
    //     0xa39584: stur            x3, [x1, #0xf]
    // 0xa39588: mov             x0, x1
    // 0xa3958c: ldur            x1, [fp, #-8]
    // 0xa39590: add             x25, x1, #0xb7
    // 0xa39594: str             x0, [x25]
    // 0xa39598: tbz             w0, #0, #0xa395b4
    // 0xa3959c: ldurb           w16, [x1, #-1]
    // 0xa395a0: ldurb           w17, [x0, #-1]
    // 0xa395a4: and             x16, x17, x16, lsr #2
    // 0xa395a8: tst             x16, HEAP, lsr #32
    // 0xa395ac: b.eq            #0xa395b4
    // 0xa395b0: r0 = ArrayWriteBarrier()
    //     0xa395b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa395b4: r1 = Instance_AsciiCodec
    //     0xa395b4: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa395b8: r2 = "age"
    //     0xa395b8: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f30] "age"
    //     0xa395bc: ldr             x2, [x2, #0xf30]
    // 0xa395c0: r0 = encode()
    //     0xa395c0: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa395c4: stur            x0, [fp, #-0x10]
    // 0xa395c8: r0 = Header()
    //     0xa395c8: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa395cc: mov             x1, x0
    // 0xa395d0: ldur            x0, [fp, #-0x10]
    // 0xa395d4: StoreField: r1->field_7 = r0
    //     0xa395d4: stur            x0, [x1, #7]
    // 0xa395d8: r3 = const []
    //     0xa395d8: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa395dc: ldr             x3, [x3, #0xd8]
    // 0xa395e0: StoreField: r1->field_f = r3
    //     0xa395e0: stur            x3, [x1, #0xf]
    // 0xa395e4: mov             x0, x1
    // 0xa395e8: ldur            x1, [fp, #-8]
    // 0xa395ec: add             x25, x1, #0xbf
    // 0xa395f0: str             x0, [x25]
    // 0xa395f4: tbz             w0, #0, #0xa39610
    // 0xa395f8: ldurb           w16, [x1, #-1]
    // 0xa395fc: ldurb           w17, [x0, #-1]
    // 0xa39600: and             x16, x17, x16, lsr #2
    // 0xa39604: tst             x16, HEAP, lsr #32
    // 0xa39608: b.eq            #0xa39610
    // 0xa3960c: r0 = ArrayWriteBarrier()
    //     0xa3960c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39610: r1 = Instance_AsciiCodec
    //     0xa39610: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39614: r2 = "allow"
    //     0xa39614: add             x2, PP, #0xad, lsl #12  ; [pp+0xad178] "allow"
    //     0xa39618: ldr             x2, [x2, #0x178]
    // 0xa3961c: r0 = encode()
    //     0xa3961c: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39620: stur            x0, [fp, #-0x10]
    // 0xa39624: r0 = Header()
    //     0xa39624: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39628: mov             x1, x0
    // 0xa3962c: ldur            x0, [fp, #-0x10]
    // 0xa39630: StoreField: r1->field_7 = r0
    //     0xa39630: stur            x0, [x1, #7]
    // 0xa39634: r3 = const []
    //     0xa39634: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39638: ldr             x3, [x3, #0xd8]
    // 0xa3963c: StoreField: r1->field_f = r3
    //     0xa3963c: stur            x3, [x1, #0xf]
    // 0xa39640: mov             x0, x1
    // 0xa39644: ldur            x1, [fp, #-8]
    // 0xa39648: add             x25, x1, #0xc7
    // 0xa3964c: str             x0, [x25]
    // 0xa39650: tbz             w0, #0, #0xa3966c
    // 0xa39654: ldurb           w16, [x1, #-1]
    // 0xa39658: ldurb           w17, [x0, #-1]
    // 0xa3965c: and             x16, x17, x16, lsr #2
    // 0xa39660: tst             x16, HEAP, lsr #32
    // 0xa39664: b.eq            #0xa3966c
    // 0xa39668: r0 = ArrayWriteBarrier()
    //     0xa39668: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3966c: r1 = Instance_AsciiCodec
    //     0xa3966c: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39670: r2 = "authorization"
    //     0xa39670: add             x2, PP, #0xc, lsl #12  ; [pp+0xca90] "authorization"
    //     0xa39674: ldr             x2, [x2, #0xa90]
    // 0xa39678: r0 = encode()
    //     0xa39678: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3967c: stur            x0, [fp, #-0x10]
    // 0xa39680: r0 = Header()
    //     0xa39680: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39684: mov             x1, x0
    // 0xa39688: ldur            x0, [fp, #-0x10]
    // 0xa3968c: StoreField: r1->field_7 = r0
    //     0xa3968c: stur            x0, [x1, #7]
    // 0xa39690: r3 = const []
    //     0xa39690: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39694: ldr             x3, [x3, #0xd8]
    // 0xa39698: StoreField: r1->field_f = r3
    //     0xa39698: stur            x3, [x1, #0xf]
    // 0xa3969c: mov             x0, x1
    // 0xa396a0: ldur            x1, [fp, #-8]
    // 0xa396a4: add             x25, x1, #0xcf
    // 0xa396a8: str             x0, [x25]
    // 0xa396ac: tbz             w0, #0, #0xa396c8
    // 0xa396b0: ldurb           w16, [x1, #-1]
    // 0xa396b4: ldurb           w17, [x0, #-1]
    // 0xa396b8: and             x16, x17, x16, lsr #2
    // 0xa396bc: tst             x16, HEAP, lsr #32
    // 0xa396c0: b.eq            #0xa396c8
    // 0xa396c4: r0 = ArrayWriteBarrier()
    //     0xa396c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa396c8: r1 = Instance_AsciiCodec
    //     0xa396c8: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa396cc: r2 = "cache-control"
    //     0xa396cc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28280] "cache-control"
    //     0xa396d0: ldr             x2, [x2, #0x280]
    // 0xa396d4: r0 = encode()
    //     0xa396d4: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa396d8: stur            x0, [fp, #-0x10]
    // 0xa396dc: r0 = Header()
    //     0xa396dc: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa396e0: mov             x1, x0
    // 0xa396e4: ldur            x0, [fp, #-0x10]
    // 0xa396e8: StoreField: r1->field_7 = r0
    //     0xa396e8: stur            x0, [x1, #7]
    // 0xa396ec: r3 = const []
    //     0xa396ec: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa396f0: ldr             x3, [x3, #0xd8]
    // 0xa396f4: StoreField: r1->field_f = r3
    //     0xa396f4: stur            x3, [x1, #0xf]
    // 0xa396f8: mov             x0, x1
    // 0xa396fc: ldur            x1, [fp, #-8]
    // 0xa39700: add             x25, x1, #0xd7
    // 0xa39704: str             x0, [x25]
    // 0xa39708: tbz             w0, #0, #0xa39724
    // 0xa3970c: ldurb           w16, [x1, #-1]
    // 0xa39710: ldurb           w17, [x0, #-1]
    // 0xa39714: and             x16, x17, x16, lsr #2
    // 0xa39718: tst             x16, HEAP, lsr #32
    // 0xa3971c: b.eq            #0xa39724
    // 0xa39720: r0 = ArrayWriteBarrier()
    //     0xa39720: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39724: r1 = Instance_AsciiCodec
    //     0xa39724: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39728: r2 = "content-disposition"
    //     0xa39728: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd58] "content-disposition"
    //     0xa3972c: ldr             x2, [x2, #0xd58]
    // 0xa39730: r0 = encode()
    //     0xa39730: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39734: stur            x0, [fp, #-0x10]
    // 0xa39738: r0 = Header()
    //     0xa39738: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3973c: mov             x1, x0
    // 0xa39740: ldur            x0, [fp, #-0x10]
    // 0xa39744: StoreField: r1->field_7 = r0
    //     0xa39744: stur            x0, [x1, #7]
    // 0xa39748: r3 = const []
    //     0xa39748: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3974c: ldr             x3, [x3, #0xd8]
    // 0xa39750: StoreField: r1->field_f = r3
    //     0xa39750: stur            x3, [x1, #0xf]
    // 0xa39754: mov             x0, x1
    // 0xa39758: ldur            x1, [fp, #-8]
    // 0xa3975c: add             x25, x1, #0xdf
    // 0xa39760: str             x0, [x25]
    // 0xa39764: tbz             w0, #0, #0xa39780
    // 0xa39768: ldurb           w16, [x1, #-1]
    // 0xa3976c: ldurb           w17, [x0, #-1]
    // 0xa39770: and             x16, x17, x16, lsr #2
    // 0xa39774: tst             x16, HEAP, lsr #32
    // 0xa39778: b.eq            #0xa39780
    // 0xa3977c: r0 = ArrayWriteBarrier()
    //     0xa3977c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39780: r1 = Instance_AsciiCodec
    //     0xa39780: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39784: r2 = "content-encoding"
    //     0xa39784: add             x2, PP, #0xc, lsl #12  ; [pp+0xcc98] "content-encoding"
    //     0xa39788: ldr             x2, [x2, #0xc98]
    // 0xa3978c: r0 = encode()
    //     0xa3978c: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39790: stur            x0, [fp, #-0x10]
    // 0xa39794: r0 = Header()
    //     0xa39794: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39798: mov             x1, x0
    // 0xa3979c: ldur            x0, [fp, #-0x10]
    // 0xa397a0: StoreField: r1->field_7 = r0
    //     0xa397a0: stur            x0, [x1, #7]
    // 0xa397a4: r3 = const []
    //     0xa397a4: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa397a8: ldr             x3, [x3, #0xd8]
    // 0xa397ac: StoreField: r1->field_f = r3
    //     0xa397ac: stur            x3, [x1, #0xf]
    // 0xa397b0: mov             x0, x1
    // 0xa397b4: ldur            x1, [fp, #-8]
    // 0xa397b8: add             x25, x1, #0xe7
    // 0xa397bc: str             x0, [x25]
    // 0xa397c0: tbz             w0, #0, #0xa397dc
    // 0xa397c4: ldurb           w16, [x1, #-1]
    // 0xa397c8: ldurb           w17, [x0, #-1]
    // 0xa397cc: and             x16, x17, x16, lsr #2
    // 0xa397d0: tst             x16, HEAP, lsr #32
    // 0xa397d4: b.eq            #0xa397dc
    // 0xa397d8: r0 = ArrayWriteBarrier()
    //     0xa397d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa397dc: r1 = Instance_AsciiCodec
    //     0xa397dc: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa397e0: r2 = "content-language"
    //     0xa397e0: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f38] "content-language"
    //     0xa397e4: ldr             x2, [x2, #0xf38]
    // 0xa397e8: r0 = encode()
    //     0xa397e8: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa397ec: stur            x0, [fp, #-0x10]
    // 0xa397f0: r0 = Header()
    //     0xa397f0: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa397f4: mov             x1, x0
    // 0xa397f8: ldur            x0, [fp, #-0x10]
    // 0xa397fc: StoreField: r1->field_7 = r0
    //     0xa397fc: stur            x0, [x1, #7]
    // 0xa39800: r3 = const []
    //     0xa39800: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39804: ldr             x3, [x3, #0xd8]
    // 0xa39808: StoreField: r1->field_f = r3
    //     0xa39808: stur            x3, [x1, #0xf]
    // 0xa3980c: mov             x0, x1
    // 0xa39810: ldur            x1, [fp, #-8]
    // 0xa39814: add             x25, x1, #0xef
    // 0xa39818: str             x0, [x25]
    // 0xa3981c: tbz             w0, #0, #0xa39838
    // 0xa39820: ldurb           w16, [x1, #-1]
    // 0xa39824: ldurb           w17, [x0, #-1]
    // 0xa39828: and             x16, x17, x16, lsr #2
    // 0xa3982c: tst             x16, HEAP, lsr #32
    // 0xa39830: b.eq            #0xa39838
    // 0xa39834: r0 = ArrayWriteBarrier()
    //     0xa39834: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39838: r1 = Instance_AsciiCodec
    //     0xa39838: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3983c: r2 = "content-length"
    //     0xa3983c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd98] "content-length"
    //     0xa39840: ldr             x2, [x2, #0xd98]
    // 0xa39844: r0 = encode()
    //     0xa39844: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39848: stur            x0, [fp, #-0x10]
    // 0xa3984c: r0 = Header()
    //     0xa3984c: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39850: mov             x1, x0
    // 0xa39854: ldur            x0, [fp, #-0x10]
    // 0xa39858: StoreField: r1->field_7 = r0
    //     0xa39858: stur            x0, [x1, #7]
    // 0xa3985c: r3 = const []
    //     0xa3985c: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39860: ldr             x3, [x3, #0xd8]
    // 0xa39864: StoreField: r1->field_f = r3
    //     0xa39864: stur            x3, [x1, #0xf]
    // 0xa39868: mov             x0, x1
    // 0xa3986c: ldur            x1, [fp, #-8]
    // 0xa39870: add             x25, x1, #0xf7
    // 0xa39874: str             x0, [x25]
    // 0xa39878: tbz             w0, #0, #0xa39894
    // 0xa3987c: ldurb           w16, [x1, #-1]
    // 0xa39880: ldurb           w17, [x0, #-1]
    // 0xa39884: and             x16, x17, x16, lsr #2
    // 0xa39888: tst             x16, HEAP, lsr #32
    // 0xa3988c: b.eq            #0xa39894
    // 0xa39890: r0 = ArrayWriteBarrier()
    //     0xa39890: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39894: r1 = Instance_AsciiCodec
    //     0xa39894: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39898: r2 = "content-location"
    //     0xa39898: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f40] "content-location"
    //     0xa3989c: ldr             x2, [x2, #0xf40]
    // 0xa398a0: r0 = encode()
    //     0xa398a0: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa398a4: stur            x0, [fp, #-0x10]
    // 0xa398a8: r0 = Header()
    //     0xa398a8: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa398ac: mov             x1, x0
    // 0xa398b0: ldur            x0, [fp, #-0x10]
    // 0xa398b4: StoreField: r1->field_7 = r0
    //     0xa398b4: stur            x0, [x1, #7]
    // 0xa398b8: r3 = const []
    //     0xa398b8: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa398bc: ldr             x3, [x3, #0xd8]
    // 0xa398c0: StoreField: r1->field_f = r3
    //     0xa398c0: stur            x3, [x1, #0xf]
    // 0xa398c4: mov             x0, x1
    // 0xa398c8: ldur            x1, [fp, #-8]
    // 0xa398cc: add             x25, x1, #0xff
    // 0xa398d0: str             x0, [x25]
    // 0xa398d4: tbz             w0, #0, #0xa398f0
    // 0xa398d8: ldurb           w16, [x1, #-1]
    // 0xa398dc: ldurb           w17, [x0, #-1]
    // 0xa398e0: and             x16, x17, x16, lsr #2
    // 0xa398e4: tst             x16, HEAP, lsr #32
    // 0xa398e8: b.eq            #0xa398f0
    // 0xa398ec: r0 = ArrayWriteBarrier()
    //     0xa398ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa398f0: r1 = Instance_AsciiCodec
    //     0xa398f0: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa398f4: r2 = "content-range"
    //     0xa398f4: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f48] "content-range"
    //     0xa398f8: ldr             x2, [x2, #0xf48]
    // 0xa398fc: r0 = encode()
    //     0xa398fc: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39900: stur            x0, [fp, #-0x10]
    // 0xa39904: r0 = Header()
    //     0xa39904: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39908: mov             x1, x0
    // 0xa3990c: ldur            x0, [fp, #-0x10]
    // 0xa39910: StoreField: r1->field_7 = r0
    //     0xa39910: stur            x0, [x1, #7]
    // 0xa39914: r3 = const []
    //     0xa39914: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39918: ldr             x3, [x3, #0xd8]
    // 0xa3991c: StoreField: r1->field_f = r3
    //     0xa3991c: stur            x3, [x1, #0xf]
    // 0xa39920: mov             x0, x1
    // 0xa39924: ldur            x1, [fp, #-8]
    // 0xa39928: r2 = 60
    //     0xa39928: movz            x2, #0x3c
    // 0xa3992c: add             x25, x1, x2, lsl #2
    // 0xa39930: add             x25, x25, #0x17
    // 0xa39934: str             x0, [x25]
    // 0xa39938: tbz             w0, #0, #0xa39954
    // 0xa3993c: ldurb           w16, [x1, #-1]
    // 0xa39940: ldurb           w17, [x0, #-1]
    // 0xa39944: and             x16, x17, x16, lsr #2
    // 0xa39948: tst             x16, HEAP, lsr #32
    // 0xa3994c: b.eq            #0xa39954
    // 0xa39950: r0 = ArrayWriteBarrier()
    //     0xa39950: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39954: r1 = Instance_AsciiCodec
    //     0xa39954: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39958: r2 = "content-type"
    //     0xa39958: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0xa3995c: ldr             x2, [x2, #0xd90]
    // 0xa39960: r0 = encode()
    //     0xa39960: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39964: stur            x0, [fp, #-0x10]
    // 0xa39968: r0 = Header()
    //     0xa39968: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3996c: mov             x1, x0
    // 0xa39970: ldur            x0, [fp, #-0x10]
    // 0xa39974: StoreField: r1->field_7 = r0
    //     0xa39974: stur            x0, [x1, #7]
    // 0xa39978: r3 = const []
    //     0xa39978: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3997c: ldr             x3, [x3, #0xd8]
    // 0xa39980: StoreField: r1->field_f = r3
    //     0xa39980: stur            x3, [x1, #0xf]
    // 0xa39984: mov             x0, x1
    // 0xa39988: ldur            x1, [fp, #-8]
    // 0xa3998c: r2 = 62
    //     0xa3998c: movz            x2, #0x3e
    // 0xa39990: add             x25, x1, x2, lsl #2
    // 0xa39994: add             x25, x25, #0x17
    // 0xa39998: str             x0, [x25]
    // 0xa3999c: tbz             w0, #0, #0xa399b8
    // 0xa399a0: ldurb           w16, [x1, #-1]
    // 0xa399a4: ldurb           w17, [x0, #-1]
    // 0xa399a8: and             x16, x17, x16, lsr #2
    // 0xa399ac: tst             x16, HEAP, lsr #32
    // 0xa399b0: b.eq            #0xa399b8
    // 0xa399b4: r0 = ArrayWriteBarrier()
    //     0xa399b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa399b8: r1 = Instance_AsciiCodec
    //     0xa399b8: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa399bc: r2 = "cookie"
    //     0xa399bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b8] "cookie"
    //     0xa399c0: ldr             x2, [x2, #0x8b8]
    // 0xa399c4: r0 = encode()
    //     0xa399c4: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa399c8: stur            x0, [fp, #-0x10]
    // 0xa399cc: r0 = Header()
    //     0xa399cc: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa399d0: mov             x1, x0
    // 0xa399d4: ldur            x0, [fp, #-0x10]
    // 0xa399d8: StoreField: r1->field_7 = r0
    //     0xa399d8: stur            x0, [x1, #7]
    // 0xa399dc: r3 = const []
    //     0xa399dc: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa399e0: ldr             x3, [x3, #0xd8]
    // 0xa399e4: StoreField: r1->field_f = r3
    //     0xa399e4: stur            x3, [x1, #0xf]
    // 0xa399e8: mov             x0, x1
    // 0xa399ec: ldur            x1, [fp, #-8]
    // 0xa399f0: r2 = 64
    //     0xa399f0: movz            x2, #0x40
    // 0xa399f4: add             x25, x1, x2, lsl #2
    // 0xa399f8: add             x25, x25, #0x17
    // 0xa399fc: str             x0, [x25]
    // 0xa39a00: tbz             w0, #0, #0xa39a1c
    // 0xa39a04: ldurb           w16, [x1, #-1]
    // 0xa39a08: ldurb           w17, [x0, #-1]
    // 0xa39a0c: and             x16, x17, x16, lsr #2
    // 0xa39a10: tst             x16, HEAP, lsr #32
    // 0xa39a14: b.eq            #0xa39a1c
    // 0xa39a18: r0 = ArrayWriteBarrier()
    //     0xa39a18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39a1c: r1 = Instance_AsciiCodec
    //     0xa39a1c: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39a20: r2 = "date"
    //     0xa39a20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] "date"
    //     0xa39a24: ldr             x2, [x2, #0x658]
    // 0xa39a28: r0 = encode()
    //     0xa39a28: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39a2c: stur            x0, [fp, #-0x10]
    // 0xa39a30: r0 = Header()
    //     0xa39a30: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39a34: mov             x1, x0
    // 0xa39a38: ldur            x0, [fp, #-0x10]
    // 0xa39a3c: StoreField: r1->field_7 = r0
    //     0xa39a3c: stur            x0, [x1, #7]
    // 0xa39a40: r3 = const []
    //     0xa39a40: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39a44: ldr             x3, [x3, #0xd8]
    // 0xa39a48: StoreField: r1->field_f = r3
    //     0xa39a48: stur            x3, [x1, #0xf]
    // 0xa39a4c: mov             x0, x1
    // 0xa39a50: ldur            x1, [fp, #-8]
    // 0xa39a54: r2 = 66
    //     0xa39a54: movz            x2, #0x42
    // 0xa39a58: add             x25, x1, x2, lsl #2
    // 0xa39a5c: add             x25, x25, #0x17
    // 0xa39a60: str             x0, [x25]
    // 0xa39a64: tbz             w0, #0, #0xa39a80
    // 0xa39a68: ldurb           w16, [x1, #-1]
    // 0xa39a6c: ldurb           w17, [x0, #-1]
    // 0xa39a70: and             x16, x17, x16, lsr #2
    // 0xa39a74: tst             x16, HEAP, lsr #32
    // 0xa39a78: b.eq            #0xa39a80
    // 0xa39a7c: r0 = ArrayWriteBarrier()
    //     0xa39a7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39a80: r1 = Instance_AsciiCodec
    //     0xa39a80: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39a84: r2 = "etag"
    //     0xa39a84: add             x2, PP, #0x28, lsl #12  ; [pp+0x28278] "etag"
    //     0xa39a88: ldr             x2, [x2, #0x278]
    // 0xa39a8c: r0 = encode()
    //     0xa39a8c: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39a90: stur            x0, [fp, #-0x10]
    // 0xa39a94: r0 = Header()
    //     0xa39a94: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39a98: mov             x1, x0
    // 0xa39a9c: ldur            x0, [fp, #-0x10]
    // 0xa39aa0: StoreField: r1->field_7 = r0
    //     0xa39aa0: stur            x0, [x1, #7]
    // 0xa39aa4: r3 = const []
    //     0xa39aa4: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39aa8: ldr             x3, [x3, #0xd8]
    // 0xa39aac: StoreField: r1->field_f = r3
    //     0xa39aac: stur            x3, [x1, #0xf]
    // 0xa39ab0: mov             x0, x1
    // 0xa39ab4: ldur            x1, [fp, #-8]
    // 0xa39ab8: r2 = 68
    //     0xa39ab8: movz            x2, #0x44
    // 0xa39abc: add             x25, x1, x2, lsl #2
    // 0xa39ac0: add             x25, x25, #0x17
    // 0xa39ac4: str             x0, [x25]
    // 0xa39ac8: tbz             w0, #0, #0xa39ae4
    // 0xa39acc: ldurb           w16, [x1, #-1]
    // 0xa39ad0: ldurb           w17, [x0, #-1]
    // 0xa39ad4: and             x16, x17, x16, lsr #2
    // 0xa39ad8: tst             x16, HEAP, lsr #32
    // 0xa39adc: b.eq            #0xa39ae4
    // 0xa39ae0: r0 = ArrayWriteBarrier()
    //     0xa39ae0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39ae4: r1 = Instance_AsciiCodec
    //     0xa39ae4: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39ae8: r2 = "expect"
    //     0xa39ae8: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f50] "expect"
    //     0xa39aec: ldr             x2, [x2, #0xf50]
    // 0xa39af0: r0 = encode()
    //     0xa39af0: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39af4: stur            x0, [fp, #-0x10]
    // 0xa39af8: r0 = Header()
    //     0xa39af8: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39afc: mov             x1, x0
    // 0xa39b00: ldur            x0, [fp, #-0x10]
    // 0xa39b04: StoreField: r1->field_7 = r0
    //     0xa39b04: stur            x0, [x1, #7]
    // 0xa39b08: r3 = const []
    //     0xa39b08: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39b0c: ldr             x3, [x3, #0xd8]
    // 0xa39b10: StoreField: r1->field_f = r3
    //     0xa39b10: stur            x3, [x1, #0xf]
    // 0xa39b14: mov             x0, x1
    // 0xa39b18: ldur            x1, [fp, #-8]
    // 0xa39b1c: r2 = 70
    //     0xa39b1c: movz            x2, #0x46
    // 0xa39b20: add             x25, x1, x2, lsl #2
    // 0xa39b24: add             x25, x25, #0x17
    // 0xa39b28: str             x0, [x25]
    // 0xa39b2c: tbz             w0, #0, #0xa39b48
    // 0xa39b30: ldurb           w16, [x1, #-1]
    // 0xa39b34: ldurb           w17, [x0, #-1]
    // 0xa39b38: and             x16, x17, x16, lsr #2
    // 0xa39b3c: tst             x16, HEAP, lsr #32
    // 0xa39b40: b.eq            #0xa39b48
    // 0xa39b44: r0 = ArrayWriteBarrier()
    //     0xa39b44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39b48: r1 = Instance_AsciiCodec
    //     0xa39b48: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39b4c: r2 = "expires"
    //     0xa39b4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] "expires"
    //     0xa39b50: ldr             x2, [x2, #0x660]
    // 0xa39b54: r0 = encode()
    //     0xa39b54: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39b58: stur            x0, [fp, #-0x10]
    // 0xa39b5c: r0 = Header()
    //     0xa39b5c: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39b60: mov             x1, x0
    // 0xa39b64: ldur            x0, [fp, #-0x10]
    // 0xa39b68: StoreField: r1->field_7 = r0
    //     0xa39b68: stur            x0, [x1, #7]
    // 0xa39b6c: r3 = const []
    //     0xa39b6c: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39b70: ldr             x3, [x3, #0xd8]
    // 0xa39b74: StoreField: r1->field_f = r3
    //     0xa39b74: stur            x3, [x1, #0xf]
    // 0xa39b78: mov             x0, x1
    // 0xa39b7c: ldur            x1, [fp, #-8]
    // 0xa39b80: r2 = 72
    //     0xa39b80: movz            x2, #0x48
    // 0xa39b84: add             x25, x1, x2, lsl #2
    // 0xa39b88: add             x25, x25, #0x17
    // 0xa39b8c: str             x0, [x25]
    // 0xa39b90: tbz             w0, #0, #0xa39bac
    // 0xa39b94: ldurb           w16, [x1, #-1]
    // 0xa39b98: ldurb           w17, [x0, #-1]
    // 0xa39b9c: and             x16, x17, x16, lsr #2
    // 0xa39ba0: tst             x16, HEAP, lsr #32
    // 0xa39ba4: b.eq            #0xa39bac
    // 0xa39ba8: r0 = ArrayWriteBarrier()
    //     0xa39ba8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39bac: r1 = Instance_AsciiCodec
    //     0xa39bac: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39bb0: r2 = "from"
    //     0xa39bb0: ldr             x2, [PP, #0x4f98]  ; [pp+0x4f98] "from"
    // 0xa39bb4: r0 = encode()
    //     0xa39bb4: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39bb8: stur            x0, [fp, #-0x10]
    // 0xa39bbc: r0 = Header()
    //     0xa39bbc: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39bc0: mov             x1, x0
    // 0xa39bc4: ldur            x0, [fp, #-0x10]
    // 0xa39bc8: StoreField: r1->field_7 = r0
    //     0xa39bc8: stur            x0, [x1, #7]
    // 0xa39bcc: r3 = const []
    //     0xa39bcc: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39bd0: ldr             x3, [x3, #0xd8]
    // 0xa39bd4: StoreField: r1->field_f = r3
    //     0xa39bd4: stur            x3, [x1, #0xf]
    // 0xa39bd8: mov             x0, x1
    // 0xa39bdc: ldur            x1, [fp, #-8]
    // 0xa39be0: r2 = 74
    //     0xa39be0: movz            x2, #0x4a
    // 0xa39be4: add             x25, x1, x2, lsl #2
    // 0xa39be8: add             x25, x25, #0x17
    // 0xa39bec: str             x0, [x25]
    // 0xa39bf0: tbz             w0, #0, #0xa39c0c
    // 0xa39bf4: ldurb           w16, [x1, #-1]
    // 0xa39bf8: ldurb           w17, [x0, #-1]
    // 0xa39bfc: and             x16, x17, x16, lsr #2
    // 0xa39c00: tst             x16, HEAP, lsr #32
    // 0xa39c04: b.eq            #0xa39c0c
    // 0xa39c08: r0 = ArrayWriteBarrier()
    //     0xa39c08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39c0c: r1 = Instance_AsciiCodec
    //     0xa39c0c: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39c10: r2 = "host"
    //     0xa39c10: ldr             x2, [PP, #0x3560]  ; [pp+0x3560] "host"
    // 0xa39c14: r0 = encode()
    //     0xa39c14: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39c18: stur            x0, [fp, #-0x10]
    // 0xa39c1c: r0 = Header()
    //     0xa39c1c: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39c20: mov             x1, x0
    // 0xa39c24: ldur            x0, [fp, #-0x10]
    // 0xa39c28: StoreField: r1->field_7 = r0
    //     0xa39c28: stur            x0, [x1, #7]
    // 0xa39c2c: r3 = const []
    //     0xa39c2c: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39c30: ldr             x3, [x3, #0xd8]
    // 0xa39c34: StoreField: r1->field_f = r3
    //     0xa39c34: stur            x3, [x1, #0xf]
    // 0xa39c38: mov             x0, x1
    // 0xa39c3c: ldur            x1, [fp, #-8]
    // 0xa39c40: r2 = 76
    //     0xa39c40: movz            x2, #0x4c
    // 0xa39c44: add             x25, x1, x2, lsl #2
    // 0xa39c48: add             x25, x25, #0x17
    // 0xa39c4c: str             x0, [x25]
    // 0xa39c50: tbz             w0, #0, #0xa39c6c
    // 0xa39c54: ldurb           w16, [x1, #-1]
    // 0xa39c58: ldurb           w17, [x0, #-1]
    // 0xa39c5c: and             x16, x17, x16, lsr #2
    // 0xa39c60: tst             x16, HEAP, lsr #32
    // 0xa39c64: b.eq            #0xa39c6c
    // 0xa39c68: r0 = ArrayWriteBarrier()
    //     0xa39c68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39c6c: r1 = Instance_AsciiCodec
    //     0xa39c6c: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39c70: r2 = "if-match"
    //     0xa39c70: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f58] "if-match"
    //     0xa39c74: ldr             x2, [x2, #0xf58]
    // 0xa39c78: r0 = encode()
    //     0xa39c78: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39c7c: stur            x0, [fp, #-0x10]
    // 0xa39c80: r0 = Header()
    //     0xa39c80: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39c84: mov             x1, x0
    // 0xa39c88: ldur            x0, [fp, #-0x10]
    // 0xa39c8c: StoreField: r1->field_7 = r0
    //     0xa39c8c: stur            x0, [x1, #7]
    // 0xa39c90: r3 = const []
    //     0xa39c90: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39c94: ldr             x3, [x3, #0xd8]
    // 0xa39c98: StoreField: r1->field_f = r3
    //     0xa39c98: stur            x3, [x1, #0xf]
    // 0xa39c9c: mov             x0, x1
    // 0xa39ca0: ldur            x1, [fp, #-8]
    // 0xa39ca4: r2 = 78
    //     0xa39ca4: movz            x2, #0x4e
    // 0xa39ca8: add             x25, x1, x2, lsl #2
    // 0xa39cac: add             x25, x25, #0x17
    // 0xa39cb0: str             x0, [x25]
    // 0xa39cb4: tbz             w0, #0, #0xa39cd0
    // 0xa39cb8: ldurb           w16, [x1, #-1]
    // 0xa39cbc: ldurb           w17, [x0, #-1]
    // 0xa39cc0: and             x16, x17, x16, lsr #2
    // 0xa39cc4: tst             x16, HEAP, lsr #32
    // 0xa39cc8: b.eq            #0xa39cd0
    // 0xa39ccc: r0 = ArrayWriteBarrier()
    //     0xa39ccc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39cd0: r1 = Instance_AsciiCodec
    //     0xa39cd0: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39cd4: r2 = "if-modified-since"
    //     0xa39cd4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc670] "if-modified-since"
    //     0xa39cd8: ldr             x2, [x2, #0x670]
    // 0xa39cdc: r0 = encode()
    //     0xa39cdc: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39ce0: stur            x0, [fp, #-0x10]
    // 0xa39ce4: r0 = Header()
    //     0xa39ce4: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39ce8: mov             x1, x0
    // 0xa39cec: ldur            x0, [fp, #-0x10]
    // 0xa39cf0: StoreField: r1->field_7 = r0
    //     0xa39cf0: stur            x0, [x1, #7]
    // 0xa39cf4: r3 = const []
    //     0xa39cf4: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39cf8: ldr             x3, [x3, #0xd8]
    // 0xa39cfc: StoreField: r1->field_f = r3
    //     0xa39cfc: stur            x3, [x1, #0xf]
    // 0xa39d00: mov             x0, x1
    // 0xa39d04: ldur            x1, [fp, #-8]
    // 0xa39d08: r2 = 80
    //     0xa39d08: movz            x2, #0x50
    // 0xa39d0c: add             x25, x1, x2, lsl #2
    // 0xa39d10: add             x25, x25, #0x17
    // 0xa39d14: str             x0, [x25]
    // 0xa39d18: tbz             w0, #0, #0xa39d34
    // 0xa39d1c: ldurb           w16, [x1, #-1]
    // 0xa39d20: ldurb           w17, [x0, #-1]
    // 0xa39d24: and             x16, x17, x16, lsr #2
    // 0xa39d28: tst             x16, HEAP, lsr #32
    // 0xa39d2c: b.eq            #0xa39d34
    // 0xa39d30: r0 = ArrayWriteBarrier()
    //     0xa39d30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39d34: r1 = Instance_AsciiCodec
    //     0xa39d34: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39d38: r2 = "if-none-match"
    //     0xa39d38: add             x2, PP, #0x28, lsl #12  ; [pp+0x282a8] "if-none-match"
    //     0xa39d3c: ldr             x2, [x2, #0x2a8]
    // 0xa39d40: r0 = encode()
    //     0xa39d40: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39d44: stur            x0, [fp, #-0x10]
    // 0xa39d48: r0 = Header()
    //     0xa39d48: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39d4c: mov             x1, x0
    // 0xa39d50: ldur            x0, [fp, #-0x10]
    // 0xa39d54: StoreField: r1->field_7 = r0
    //     0xa39d54: stur            x0, [x1, #7]
    // 0xa39d58: r3 = const []
    //     0xa39d58: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39d5c: ldr             x3, [x3, #0xd8]
    // 0xa39d60: StoreField: r1->field_f = r3
    //     0xa39d60: stur            x3, [x1, #0xf]
    // 0xa39d64: mov             x0, x1
    // 0xa39d68: ldur            x1, [fp, #-8]
    // 0xa39d6c: r2 = 82
    //     0xa39d6c: movz            x2, #0x52
    // 0xa39d70: add             x25, x1, x2, lsl #2
    // 0xa39d74: add             x25, x25, #0x17
    // 0xa39d78: str             x0, [x25]
    // 0xa39d7c: tbz             w0, #0, #0xa39d98
    // 0xa39d80: ldurb           w16, [x1, #-1]
    // 0xa39d84: ldurb           w17, [x0, #-1]
    // 0xa39d88: and             x16, x17, x16, lsr #2
    // 0xa39d8c: tst             x16, HEAP, lsr #32
    // 0xa39d90: b.eq            #0xa39d98
    // 0xa39d94: r0 = ArrayWriteBarrier()
    //     0xa39d94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39d98: r1 = Instance_AsciiCodec
    //     0xa39d98: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39d9c: r2 = "if-range"
    //     0xa39d9c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f60] "if-range"
    //     0xa39da0: ldr             x2, [x2, #0xf60]
    // 0xa39da4: r0 = encode()
    //     0xa39da4: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39da8: stur            x0, [fp, #-0x10]
    // 0xa39dac: r0 = Header()
    //     0xa39dac: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39db0: mov             x1, x0
    // 0xa39db4: ldur            x0, [fp, #-0x10]
    // 0xa39db8: StoreField: r1->field_7 = r0
    //     0xa39db8: stur            x0, [x1, #7]
    // 0xa39dbc: r3 = const []
    //     0xa39dbc: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39dc0: ldr             x3, [x3, #0xd8]
    // 0xa39dc4: StoreField: r1->field_f = r3
    //     0xa39dc4: stur            x3, [x1, #0xf]
    // 0xa39dc8: mov             x0, x1
    // 0xa39dcc: ldur            x1, [fp, #-8]
    // 0xa39dd0: r2 = 84
    //     0xa39dd0: movz            x2, #0x54
    // 0xa39dd4: add             x25, x1, x2, lsl #2
    // 0xa39dd8: add             x25, x25, #0x17
    // 0xa39ddc: str             x0, [x25]
    // 0xa39de0: tbz             w0, #0, #0xa39dfc
    // 0xa39de4: ldurb           w16, [x1, #-1]
    // 0xa39de8: ldurb           w17, [x0, #-1]
    // 0xa39dec: and             x16, x17, x16, lsr #2
    // 0xa39df0: tst             x16, HEAP, lsr #32
    // 0xa39df4: b.eq            #0xa39dfc
    // 0xa39df8: r0 = ArrayWriteBarrier()
    //     0xa39df8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39dfc: r1 = Instance_AsciiCodec
    //     0xa39dfc: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39e00: r2 = "if-unmodified-since"
    //     0xa39e00: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f68] "if-unmodified-since"
    //     0xa39e04: ldr             x2, [x2, #0xf68]
    // 0xa39e08: r0 = encode()
    //     0xa39e08: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39e0c: stur            x0, [fp, #-0x10]
    // 0xa39e10: r0 = Header()
    //     0xa39e10: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39e14: mov             x1, x0
    // 0xa39e18: ldur            x0, [fp, #-0x10]
    // 0xa39e1c: StoreField: r1->field_7 = r0
    //     0xa39e1c: stur            x0, [x1, #7]
    // 0xa39e20: r3 = const []
    //     0xa39e20: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39e24: ldr             x3, [x3, #0xd8]
    // 0xa39e28: StoreField: r1->field_f = r3
    //     0xa39e28: stur            x3, [x1, #0xf]
    // 0xa39e2c: mov             x0, x1
    // 0xa39e30: ldur            x1, [fp, #-8]
    // 0xa39e34: r2 = 86
    //     0xa39e34: movz            x2, #0x56
    // 0xa39e38: add             x25, x1, x2, lsl #2
    // 0xa39e3c: add             x25, x25, #0x17
    // 0xa39e40: str             x0, [x25]
    // 0xa39e44: tbz             w0, #0, #0xa39e60
    // 0xa39e48: ldurb           w16, [x1, #-1]
    // 0xa39e4c: ldurb           w17, [x0, #-1]
    // 0xa39e50: and             x16, x17, x16, lsr #2
    // 0xa39e54: tst             x16, HEAP, lsr #32
    // 0xa39e58: b.eq            #0xa39e60
    // 0xa39e5c: r0 = ArrayWriteBarrier()
    //     0xa39e5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39e60: r1 = Instance_AsciiCodec
    //     0xa39e60: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39e64: r2 = "last-modified"
    //     0xa39e64: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f70] "last-modified"
    //     0xa39e68: ldr             x2, [x2, #0xf70]
    // 0xa39e6c: r0 = encode()
    //     0xa39e6c: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39e70: stur            x0, [fp, #-0x10]
    // 0xa39e74: r0 = Header()
    //     0xa39e74: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39e78: mov             x1, x0
    // 0xa39e7c: ldur            x0, [fp, #-0x10]
    // 0xa39e80: StoreField: r1->field_7 = r0
    //     0xa39e80: stur            x0, [x1, #7]
    // 0xa39e84: r3 = const []
    //     0xa39e84: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39e88: ldr             x3, [x3, #0xd8]
    // 0xa39e8c: StoreField: r1->field_f = r3
    //     0xa39e8c: stur            x3, [x1, #0xf]
    // 0xa39e90: mov             x0, x1
    // 0xa39e94: ldur            x1, [fp, #-8]
    // 0xa39e98: r2 = 88
    //     0xa39e98: movz            x2, #0x58
    // 0xa39e9c: add             x25, x1, x2, lsl #2
    // 0xa39ea0: add             x25, x25, #0x17
    // 0xa39ea4: str             x0, [x25]
    // 0xa39ea8: tbz             w0, #0, #0xa39ec4
    // 0xa39eac: ldurb           w16, [x1, #-1]
    // 0xa39eb0: ldurb           w17, [x0, #-1]
    // 0xa39eb4: and             x16, x17, x16, lsr #2
    // 0xa39eb8: tst             x16, HEAP, lsr #32
    // 0xa39ebc: b.eq            #0xa39ec4
    // 0xa39ec0: r0 = ArrayWriteBarrier()
    //     0xa39ec0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39ec4: r1 = Instance_AsciiCodec
    //     0xa39ec4: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39ec8: r2 = "link"
    //     0xa39ec8: ldr             x2, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0xa39ecc: r0 = encode()
    //     0xa39ecc: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39ed0: stur            x0, [fp, #-0x10]
    // 0xa39ed4: r0 = Header()
    //     0xa39ed4: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39ed8: mov             x1, x0
    // 0xa39edc: ldur            x0, [fp, #-0x10]
    // 0xa39ee0: StoreField: r1->field_7 = r0
    //     0xa39ee0: stur            x0, [x1, #7]
    // 0xa39ee4: r3 = const []
    //     0xa39ee4: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39ee8: ldr             x3, [x3, #0xd8]
    // 0xa39eec: StoreField: r1->field_f = r3
    //     0xa39eec: stur            x3, [x1, #0xf]
    // 0xa39ef0: mov             x0, x1
    // 0xa39ef4: ldur            x1, [fp, #-8]
    // 0xa39ef8: r2 = 90
    //     0xa39ef8: movz            x2, #0x5a
    // 0xa39efc: add             x25, x1, x2, lsl #2
    // 0xa39f00: add             x25, x25, #0x17
    // 0xa39f04: str             x0, [x25]
    // 0xa39f08: tbz             w0, #0, #0xa39f24
    // 0xa39f0c: ldurb           w16, [x1, #-1]
    // 0xa39f10: ldurb           w17, [x0, #-1]
    // 0xa39f14: and             x16, x17, x16, lsr #2
    // 0xa39f18: tst             x16, HEAP, lsr #32
    // 0xa39f1c: b.eq            #0xa39f24
    // 0xa39f20: r0 = ArrayWriteBarrier()
    //     0xa39f20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39f24: r1 = Instance_AsciiCodec
    //     0xa39f24: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39f28: r2 = "location"
    //     0xa39f28: ldr             x2, [PP, #0x1998]  ; [pp+0x1998] "location"
    // 0xa39f2c: r0 = encode()
    //     0xa39f2c: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39f30: stur            x0, [fp, #-0x10]
    // 0xa39f34: r0 = Header()
    //     0xa39f34: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39f38: mov             x1, x0
    // 0xa39f3c: ldur            x0, [fp, #-0x10]
    // 0xa39f40: StoreField: r1->field_7 = r0
    //     0xa39f40: stur            x0, [x1, #7]
    // 0xa39f44: r3 = const []
    //     0xa39f44: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39f48: ldr             x3, [x3, #0xd8]
    // 0xa39f4c: StoreField: r1->field_f = r3
    //     0xa39f4c: stur            x3, [x1, #0xf]
    // 0xa39f50: mov             x0, x1
    // 0xa39f54: ldur            x1, [fp, #-8]
    // 0xa39f58: r2 = 92
    //     0xa39f58: movz            x2, #0x5c
    // 0xa39f5c: add             x25, x1, x2, lsl #2
    // 0xa39f60: add             x25, x25, #0x17
    // 0xa39f64: str             x0, [x25]
    // 0xa39f68: tbz             w0, #0, #0xa39f84
    // 0xa39f6c: ldurb           w16, [x1, #-1]
    // 0xa39f70: ldurb           w17, [x0, #-1]
    // 0xa39f74: and             x16, x17, x16, lsr #2
    // 0xa39f78: tst             x16, HEAP, lsr #32
    // 0xa39f7c: b.eq            #0xa39f84
    // 0xa39f80: r0 = ArrayWriteBarrier()
    //     0xa39f80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39f84: r1 = Instance_AsciiCodec
    //     0xa39f84: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39f88: r2 = "max-forwards"
    //     0xa39f88: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f78] "max-forwards"
    //     0xa39f8c: ldr             x2, [x2, #0xf78]
    // 0xa39f90: r0 = encode()
    //     0xa39f90: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39f94: stur            x0, [fp, #-0x10]
    // 0xa39f98: r0 = Header()
    //     0xa39f98: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa39f9c: mov             x1, x0
    // 0xa39fa0: ldur            x0, [fp, #-0x10]
    // 0xa39fa4: StoreField: r1->field_7 = r0
    //     0xa39fa4: stur            x0, [x1, #7]
    // 0xa39fa8: r3 = const []
    //     0xa39fa8: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa39fac: ldr             x3, [x3, #0xd8]
    // 0xa39fb0: StoreField: r1->field_f = r3
    //     0xa39fb0: stur            x3, [x1, #0xf]
    // 0xa39fb4: mov             x0, x1
    // 0xa39fb8: ldur            x1, [fp, #-8]
    // 0xa39fbc: r2 = 94
    //     0xa39fbc: movz            x2, #0x5e
    // 0xa39fc0: add             x25, x1, x2, lsl #2
    // 0xa39fc4: add             x25, x25, #0x17
    // 0xa39fc8: str             x0, [x25]
    // 0xa39fcc: tbz             w0, #0, #0xa39fe8
    // 0xa39fd0: ldurb           w16, [x1, #-1]
    // 0xa39fd4: ldurb           w17, [x0, #-1]
    // 0xa39fd8: and             x16, x17, x16, lsr #2
    // 0xa39fdc: tst             x16, HEAP, lsr #32
    // 0xa39fe0: b.eq            #0xa39fe8
    // 0xa39fe4: r0 = ArrayWriteBarrier()
    //     0xa39fe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa39fe8: r1 = Instance_AsciiCodec
    //     0xa39fe8: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa39fec: r2 = "proxy-authenticate"
    //     0xa39fec: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbc0] "proxy-authenticate"
    //     0xa39ff0: ldr             x2, [x2, #0xbc0]
    // 0xa39ff4: r0 = encode()
    //     0xa39ff4: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa39ff8: stur            x0, [fp, #-0x10]
    // 0xa39ffc: r0 = Header()
    //     0xa39ffc: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a000: mov             x1, x0
    // 0xa3a004: ldur            x0, [fp, #-0x10]
    // 0xa3a008: StoreField: r1->field_7 = r0
    //     0xa3a008: stur            x0, [x1, #7]
    // 0xa3a00c: r3 = const []
    //     0xa3a00c: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a010: ldr             x3, [x3, #0xd8]
    // 0xa3a014: StoreField: r1->field_f = r3
    //     0xa3a014: stur            x3, [x1, #0xf]
    // 0xa3a018: mov             x0, x1
    // 0xa3a01c: ldur            x1, [fp, #-8]
    // 0xa3a020: r2 = 96
    //     0xa3a020: movz            x2, #0x60
    // 0xa3a024: add             x25, x1, x2, lsl #2
    // 0xa3a028: add             x25, x25, #0x17
    // 0xa3a02c: str             x0, [x25]
    // 0xa3a030: tbz             w0, #0, #0xa3a04c
    // 0xa3a034: ldurb           w16, [x1, #-1]
    // 0xa3a038: ldurb           w17, [x0, #-1]
    // 0xa3a03c: and             x16, x17, x16, lsr #2
    // 0xa3a040: tst             x16, HEAP, lsr #32
    // 0xa3a044: b.eq            #0xa3a04c
    // 0xa3a048: r0 = ArrayWriteBarrier()
    //     0xa3a048: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a04c: r1 = Instance_AsciiCodec
    //     0xa3a04c: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3a050: r2 = "proxy-authorization"
    //     0xa3a050: add             x2, PP, #0xc, lsl #12  ; [pp+0xca88] "proxy-authorization"
    //     0xa3a054: ldr             x2, [x2, #0xa88]
    // 0xa3a058: r0 = encode()
    //     0xa3a058: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3a05c: stur            x0, [fp, #-0x10]
    // 0xa3a060: r0 = Header()
    //     0xa3a060: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a064: mov             x1, x0
    // 0xa3a068: ldur            x0, [fp, #-0x10]
    // 0xa3a06c: StoreField: r1->field_7 = r0
    //     0xa3a06c: stur            x0, [x1, #7]
    // 0xa3a070: r3 = const []
    //     0xa3a070: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a074: ldr             x3, [x3, #0xd8]
    // 0xa3a078: StoreField: r1->field_f = r3
    //     0xa3a078: stur            x3, [x1, #0xf]
    // 0xa3a07c: mov             x0, x1
    // 0xa3a080: ldur            x1, [fp, #-8]
    // 0xa3a084: r2 = 98
    //     0xa3a084: movz            x2, #0x62
    // 0xa3a088: add             x25, x1, x2, lsl #2
    // 0xa3a08c: add             x25, x25, #0x17
    // 0xa3a090: str             x0, [x25]
    // 0xa3a094: tbz             w0, #0, #0xa3a0b0
    // 0xa3a098: ldurb           w16, [x1, #-1]
    // 0xa3a09c: ldurb           w17, [x0, #-1]
    // 0xa3a0a0: and             x16, x17, x16, lsr #2
    // 0xa3a0a4: tst             x16, HEAP, lsr #32
    // 0xa3a0a8: b.eq            #0xa3a0b0
    // 0xa3a0ac: r0 = ArrayWriteBarrier()
    //     0xa3a0ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a0b0: r1 = Instance_AsciiCodec
    //     0xa3a0b0: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3a0b4: r2 = "range"
    //     0xa3a0b4: add             x2, PP, #0x33, lsl #12  ; [pp+0x334f8] "range"
    //     0xa3a0b8: ldr             x2, [x2, #0x4f8]
    // 0xa3a0bc: r0 = encode()
    //     0xa3a0bc: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3a0c0: stur            x0, [fp, #-0x10]
    // 0xa3a0c4: r0 = Header()
    //     0xa3a0c4: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a0c8: mov             x1, x0
    // 0xa3a0cc: ldur            x0, [fp, #-0x10]
    // 0xa3a0d0: StoreField: r1->field_7 = r0
    //     0xa3a0d0: stur            x0, [x1, #7]
    // 0xa3a0d4: r3 = const []
    //     0xa3a0d4: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a0d8: ldr             x3, [x3, #0xd8]
    // 0xa3a0dc: StoreField: r1->field_f = r3
    //     0xa3a0dc: stur            x3, [x1, #0xf]
    // 0xa3a0e0: mov             x0, x1
    // 0xa3a0e4: ldur            x1, [fp, #-8]
    // 0xa3a0e8: r2 = 100
    //     0xa3a0e8: movz            x2, #0x64
    // 0xa3a0ec: add             x25, x1, x2, lsl #2
    // 0xa3a0f0: add             x25, x25, #0x17
    // 0xa3a0f4: str             x0, [x25]
    // 0xa3a0f8: tbz             w0, #0, #0xa3a114
    // 0xa3a0fc: ldurb           w16, [x1, #-1]
    // 0xa3a100: ldurb           w17, [x0, #-1]
    // 0xa3a104: and             x16, x17, x16, lsr #2
    // 0xa3a108: tst             x16, HEAP, lsr #32
    // 0xa3a10c: b.eq            #0xa3a114
    // 0xa3a110: r0 = ArrayWriteBarrier()
    //     0xa3a110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a114: r1 = Instance_AsciiCodec
    //     0xa3a114: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3a118: r2 = "referer"
    //     0xa3a118: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f80] "referer"
    //     0xa3a11c: ldr             x2, [x2, #0xf80]
    // 0xa3a120: r0 = encode()
    //     0xa3a120: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3a124: stur            x0, [fp, #-0x10]
    // 0xa3a128: r0 = Header()
    //     0xa3a128: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a12c: mov             x1, x0
    // 0xa3a130: ldur            x0, [fp, #-0x10]
    // 0xa3a134: StoreField: r1->field_7 = r0
    //     0xa3a134: stur            x0, [x1, #7]
    // 0xa3a138: r3 = const []
    //     0xa3a138: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a13c: ldr             x3, [x3, #0xd8]
    // 0xa3a140: StoreField: r1->field_f = r3
    //     0xa3a140: stur            x3, [x1, #0xf]
    // 0xa3a144: mov             x0, x1
    // 0xa3a148: ldur            x1, [fp, #-8]
    // 0xa3a14c: r2 = 102
    //     0xa3a14c: movz            x2, #0x66
    // 0xa3a150: add             x25, x1, x2, lsl #2
    // 0xa3a154: add             x25, x25, #0x17
    // 0xa3a158: str             x0, [x25]
    // 0xa3a15c: tbz             w0, #0, #0xa3a178
    // 0xa3a160: ldurb           w16, [x1, #-1]
    // 0xa3a164: ldurb           w17, [x0, #-1]
    // 0xa3a168: and             x16, x17, x16, lsr #2
    // 0xa3a16c: tst             x16, HEAP, lsr #32
    // 0xa3a170: b.eq            #0xa3a178
    // 0xa3a174: r0 = ArrayWriteBarrier()
    //     0xa3a174: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a178: r1 = Instance_AsciiCodec
    //     0xa3a178: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3a17c: r2 = "refresh"
    //     0xa3a17c: add             x2, PP, #0x13, lsl #12  ; [pp+0x137b8] "refresh"
    //     0xa3a180: ldr             x2, [x2, #0x7b8]
    // 0xa3a184: r0 = encode()
    //     0xa3a184: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3a188: stur            x0, [fp, #-0x10]
    // 0xa3a18c: r0 = Header()
    //     0xa3a18c: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a190: mov             x1, x0
    // 0xa3a194: ldur            x0, [fp, #-0x10]
    // 0xa3a198: StoreField: r1->field_7 = r0
    //     0xa3a198: stur            x0, [x1, #7]
    // 0xa3a19c: r3 = const []
    //     0xa3a19c: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a1a0: ldr             x3, [x3, #0xd8]
    // 0xa3a1a4: StoreField: r1->field_f = r3
    //     0xa3a1a4: stur            x3, [x1, #0xf]
    // 0xa3a1a8: mov             x0, x1
    // 0xa3a1ac: ldur            x1, [fp, #-8]
    // 0xa3a1b0: r2 = 104
    //     0xa3a1b0: movz            x2, #0x68
    // 0xa3a1b4: add             x25, x1, x2, lsl #2
    // 0xa3a1b8: add             x25, x25, #0x17
    // 0xa3a1bc: str             x0, [x25]
    // 0xa3a1c0: tbz             w0, #0, #0xa3a1dc
    // 0xa3a1c4: ldurb           w16, [x1, #-1]
    // 0xa3a1c8: ldurb           w17, [x0, #-1]
    // 0xa3a1cc: and             x16, x17, x16, lsr #2
    // 0xa3a1d0: tst             x16, HEAP, lsr #32
    // 0xa3a1d4: b.eq            #0xa3a1dc
    // 0xa3a1d8: r0 = ArrayWriteBarrier()
    //     0xa3a1d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a1dc: r1 = Instance_AsciiCodec
    //     0xa3a1dc: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3a1e0: r2 = "retry-after"
    //     0xa3a1e0: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f88] "retry-after"
    //     0xa3a1e4: ldr             x2, [x2, #0xf88]
    // 0xa3a1e8: r0 = encode()
    //     0xa3a1e8: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3a1ec: stur            x0, [fp, #-0x10]
    // 0xa3a1f0: r0 = Header()
    //     0xa3a1f0: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a1f4: mov             x1, x0
    // 0xa3a1f8: ldur            x0, [fp, #-0x10]
    // 0xa3a1fc: StoreField: r1->field_7 = r0
    //     0xa3a1fc: stur            x0, [x1, #7]
    // 0xa3a200: r3 = const []
    //     0xa3a200: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a204: ldr             x3, [x3, #0xd8]
    // 0xa3a208: StoreField: r1->field_f = r3
    //     0xa3a208: stur            x3, [x1, #0xf]
    // 0xa3a20c: mov             x0, x1
    // 0xa3a210: ldur            x1, [fp, #-8]
    // 0xa3a214: r2 = 106
    //     0xa3a214: movz            x2, #0x6a
    // 0xa3a218: add             x25, x1, x2, lsl #2
    // 0xa3a21c: add             x25, x25, #0x17
    // 0xa3a220: str             x0, [x25]
    // 0xa3a224: tbz             w0, #0, #0xa3a240
    // 0xa3a228: ldurb           w16, [x1, #-1]
    // 0xa3a22c: ldurb           w17, [x0, #-1]
    // 0xa3a230: and             x16, x17, x16, lsr #2
    // 0xa3a234: tst             x16, HEAP, lsr #32
    // 0xa3a238: b.eq            #0xa3a240
    // 0xa3a23c: r0 = ArrayWriteBarrier()
    //     0xa3a23c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a240: r1 = Instance_AsciiCodec
    //     0xa3a240: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3a244: r2 = "server"
    //     0xa3a244: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f90] "server"
    //     0xa3a248: ldr             x2, [x2, #0xf90]
    // 0xa3a24c: r0 = encode()
    //     0xa3a24c: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3a250: stur            x0, [fp, #-0x10]
    // 0xa3a254: r0 = Header()
    //     0xa3a254: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a258: mov             x1, x0
    // 0xa3a25c: ldur            x0, [fp, #-0x10]
    // 0xa3a260: StoreField: r1->field_7 = r0
    //     0xa3a260: stur            x0, [x1, #7]
    // 0xa3a264: r3 = const []
    //     0xa3a264: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a268: ldr             x3, [x3, #0xd8]
    // 0xa3a26c: StoreField: r1->field_f = r3
    //     0xa3a26c: stur            x3, [x1, #0xf]
    // 0xa3a270: mov             x0, x1
    // 0xa3a274: ldur            x1, [fp, #-8]
    // 0xa3a278: r2 = 108
    //     0xa3a278: movz            x2, #0x6c
    // 0xa3a27c: add             x25, x1, x2, lsl #2
    // 0xa3a280: add             x25, x25, #0x17
    // 0xa3a284: str             x0, [x25]
    // 0xa3a288: tbz             w0, #0, #0xa3a2a4
    // 0xa3a28c: ldurb           w16, [x1, #-1]
    // 0xa3a290: ldurb           w17, [x0, #-1]
    // 0xa3a294: and             x16, x17, x16, lsr #2
    // 0xa3a298: tst             x16, HEAP, lsr #32
    // 0xa3a29c: b.eq            #0xa3a2a4
    // 0xa3a2a0: r0 = ArrayWriteBarrier()
    //     0xa3a2a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a2a4: r1 = Instance_AsciiCodec
    //     0xa3a2a4: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3a2a8: r2 = "set-cookie"
    //     0xa3a2a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8e0] "set-cookie"
    //     0xa3a2ac: ldr             x2, [x2, #0x8e0]
    // 0xa3a2b0: r0 = encode()
    //     0xa3a2b0: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3a2b4: stur            x0, [fp, #-0x10]
    // 0xa3a2b8: r0 = Header()
    //     0xa3a2b8: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a2bc: mov             x1, x0
    // 0xa3a2c0: ldur            x0, [fp, #-0x10]
    // 0xa3a2c4: StoreField: r1->field_7 = r0
    //     0xa3a2c4: stur            x0, [x1, #7]
    // 0xa3a2c8: r3 = const []
    //     0xa3a2c8: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a2cc: ldr             x3, [x3, #0xd8]
    // 0xa3a2d0: StoreField: r1->field_f = r3
    //     0xa3a2d0: stur            x3, [x1, #0xf]
    // 0xa3a2d4: mov             x0, x1
    // 0xa3a2d8: ldur            x1, [fp, #-8]
    // 0xa3a2dc: r2 = 110
    //     0xa3a2dc: movz            x2, #0x6e
    // 0xa3a2e0: add             x25, x1, x2, lsl #2
    // 0xa3a2e4: add             x25, x25, #0x17
    // 0xa3a2e8: str             x0, [x25]
    // 0xa3a2ec: tbz             w0, #0, #0xa3a308
    // 0xa3a2f0: ldurb           w16, [x1, #-1]
    // 0xa3a2f4: ldurb           w17, [x0, #-1]
    // 0xa3a2f8: and             x16, x17, x16, lsr #2
    // 0xa3a2fc: tst             x16, HEAP, lsr #32
    // 0xa3a300: b.eq            #0xa3a308
    // 0xa3a304: r0 = ArrayWriteBarrier()
    //     0xa3a304: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a308: r1 = Instance_AsciiCodec
    //     0xa3a308: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3a30c: r2 = "strict-transport-security"
    //     0xa3a30c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1f98] "strict-transport-security"
    //     0xa3a310: ldr             x2, [x2, #0xf98]
    // 0xa3a314: r0 = encode()
    //     0xa3a314: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3a318: stur            x0, [fp, #-0x10]
    // 0xa3a31c: r0 = Header()
    //     0xa3a31c: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a320: mov             x1, x0
    // 0xa3a324: ldur            x0, [fp, #-0x10]
    // 0xa3a328: StoreField: r1->field_7 = r0
    //     0xa3a328: stur            x0, [x1, #7]
    // 0xa3a32c: r3 = const []
    //     0xa3a32c: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a330: ldr             x3, [x3, #0xd8]
    // 0xa3a334: StoreField: r1->field_f = r3
    //     0xa3a334: stur            x3, [x1, #0xf]
    // 0xa3a338: mov             x0, x1
    // 0xa3a33c: ldur            x1, [fp, #-8]
    // 0xa3a340: r2 = 112
    //     0xa3a340: movz            x2, #0x70
    // 0xa3a344: add             x25, x1, x2, lsl #2
    // 0xa3a348: add             x25, x25, #0x17
    // 0xa3a34c: str             x0, [x25]
    // 0xa3a350: tbz             w0, #0, #0xa3a36c
    // 0xa3a354: ldurb           w16, [x1, #-1]
    // 0xa3a358: ldurb           w17, [x0, #-1]
    // 0xa3a35c: and             x16, x17, x16, lsr #2
    // 0xa3a360: tst             x16, HEAP, lsr #32
    // 0xa3a364: b.eq            #0xa3a36c
    // 0xa3a368: r0 = ArrayWriteBarrier()
    //     0xa3a368: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a36c: r1 = Instance_AsciiCodec
    //     0xa3a36c: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3a370: r2 = "transfer-encoding"
    //     0xa3a370: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5b8] "transfer-encoding"
    //     0xa3a374: ldr             x2, [x2, #0x5b8]
    // 0xa3a378: r0 = encode()
    //     0xa3a378: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3a37c: stur            x0, [fp, #-0x10]
    // 0xa3a380: r0 = Header()
    //     0xa3a380: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a384: mov             x1, x0
    // 0xa3a388: ldur            x0, [fp, #-0x10]
    // 0xa3a38c: StoreField: r1->field_7 = r0
    //     0xa3a38c: stur            x0, [x1, #7]
    // 0xa3a390: r3 = const []
    //     0xa3a390: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a394: ldr             x3, [x3, #0xd8]
    // 0xa3a398: StoreField: r1->field_f = r3
    //     0xa3a398: stur            x3, [x1, #0xf]
    // 0xa3a39c: mov             x0, x1
    // 0xa3a3a0: ldur            x1, [fp, #-8]
    // 0xa3a3a4: r2 = 114
    //     0xa3a3a4: movz            x2, #0x72
    // 0xa3a3a8: add             x25, x1, x2, lsl #2
    // 0xa3a3ac: add             x25, x25, #0x17
    // 0xa3a3b0: str             x0, [x25]
    // 0xa3a3b4: tbz             w0, #0, #0xa3a3d0
    // 0xa3a3b8: ldurb           w16, [x1, #-1]
    // 0xa3a3bc: ldurb           w17, [x0, #-1]
    // 0xa3a3c0: and             x16, x17, x16, lsr #2
    // 0xa3a3c4: tst             x16, HEAP, lsr #32
    // 0xa3a3c8: b.eq            #0xa3a3d0
    // 0xa3a3cc: r0 = ArrayWriteBarrier()
    //     0xa3a3cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a3d0: r1 = Instance_AsciiCodec
    //     0xa3a3d0: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3a3d4: r2 = "user-agent"
    //     0xa3a3d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xca78] "user-agent"
    //     0xa3a3d8: ldr             x2, [x2, #0xa78]
    // 0xa3a3dc: r0 = encode()
    //     0xa3a3dc: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3a3e0: stur            x0, [fp, #-0x10]
    // 0xa3a3e4: r0 = Header()
    //     0xa3a3e4: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a3e8: mov             x1, x0
    // 0xa3a3ec: ldur            x0, [fp, #-0x10]
    // 0xa3a3f0: StoreField: r1->field_7 = r0
    //     0xa3a3f0: stur            x0, [x1, #7]
    // 0xa3a3f4: r3 = const []
    //     0xa3a3f4: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a3f8: ldr             x3, [x3, #0xd8]
    // 0xa3a3fc: StoreField: r1->field_f = r3
    //     0xa3a3fc: stur            x3, [x1, #0xf]
    // 0xa3a400: mov             x0, x1
    // 0xa3a404: ldur            x1, [fp, #-8]
    // 0xa3a408: r2 = 116
    //     0xa3a408: movz            x2, #0x74
    // 0xa3a40c: add             x25, x1, x2, lsl #2
    // 0xa3a410: add             x25, x25, #0x17
    // 0xa3a414: str             x0, [x25]
    // 0xa3a418: tbz             w0, #0, #0xa3a434
    // 0xa3a41c: ldurb           w16, [x1, #-1]
    // 0xa3a420: ldurb           w17, [x0, #-1]
    // 0xa3a424: and             x16, x17, x16, lsr #2
    // 0xa3a428: tst             x16, HEAP, lsr #32
    // 0xa3a42c: b.eq            #0xa3a434
    // 0xa3a430: r0 = ArrayWriteBarrier()
    //     0xa3a430: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a434: r1 = Instance_AsciiCodec
    //     0xa3a434: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3a438: r2 = "vary"
    //     0xa3a438: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1fa0] "vary"
    //     0xa3a43c: ldr             x2, [x2, #0xfa0]
    // 0xa3a440: r0 = encode()
    //     0xa3a440: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3a444: stur            x0, [fp, #-0x10]
    // 0xa3a448: r0 = Header()
    //     0xa3a448: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a44c: mov             x1, x0
    // 0xa3a450: ldur            x0, [fp, #-0x10]
    // 0xa3a454: StoreField: r1->field_7 = r0
    //     0xa3a454: stur            x0, [x1, #7]
    // 0xa3a458: r3 = const []
    //     0xa3a458: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a45c: ldr             x3, [x3, #0xd8]
    // 0xa3a460: StoreField: r1->field_f = r3
    //     0xa3a460: stur            x3, [x1, #0xf]
    // 0xa3a464: mov             x0, x1
    // 0xa3a468: ldur            x1, [fp, #-8]
    // 0xa3a46c: r2 = 118
    //     0xa3a46c: movz            x2, #0x76
    // 0xa3a470: add             x25, x1, x2, lsl #2
    // 0xa3a474: add             x25, x25, #0x17
    // 0xa3a478: str             x0, [x25]
    // 0xa3a47c: tbz             w0, #0, #0xa3a498
    // 0xa3a480: ldurb           w16, [x1, #-1]
    // 0xa3a484: ldurb           w17, [x0, #-1]
    // 0xa3a488: and             x16, x17, x16, lsr #2
    // 0xa3a48c: tst             x16, HEAP, lsr #32
    // 0xa3a490: b.eq            #0xa3a498
    // 0xa3a494: r0 = ArrayWriteBarrier()
    //     0xa3a494: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a498: r1 = Instance_AsciiCodec
    //     0xa3a498: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3a49c: r2 = "via"
    //     0xa3a49c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1fa8] "via"
    //     0xa3a4a0: ldr             x2, [x2, #0xfa8]
    // 0xa3a4a4: r0 = encode()
    //     0xa3a4a4: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3a4a8: stur            x0, [fp, #-0x10]
    // 0xa3a4ac: r0 = Header()
    //     0xa3a4ac: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a4b0: mov             x1, x0
    // 0xa3a4b4: ldur            x0, [fp, #-0x10]
    // 0xa3a4b8: StoreField: r1->field_7 = r0
    //     0xa3a4b8: stur            x0, [x1, #7]
    // 0xa3a4bc: r3 = const []
    //     0xa3a4bc: add             x3, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a4c0: ldr             x3, [x3, #0xd8]
    // 0xa3a4c4: StoreField: r1->field_f = r3
    //     0xa3a4c4: stur            x3, [x1, #0xf]
    // 0xa3a4c8: mov             x0, x1
    // 0xa3a4cc: ldur            x1, [fp, #-8]
    // 0xa3a4d0: r2 = 120
    //     0xa3a4d0: movz            x2, #0x78
    // 0xa3a4d4: add             x25, x1, x2, lsl #2
    // 0xa3a4d8: add             x25, x25, #0x17
    // 0xa3a4dc: str             x0, [x25]
    // 0xa3a4e0: tbz             w0, #0, #0xa3a4fc
    // 0xa3a4e4: ldurb           w16, [x1, #-1]
    // 0xa3a4e8: ldurb           w17, [x0, #-1]
    // 0xa3a4ec: and             x16, x17, x16, lsr #2
    // 0xa3a4f0: tst             x16, HEAP, lsr #32
    // 0xa3a4f4: b.eq            #0xa3a4fc
    // 0xa3a4f8: r0 = ArrayWriteBarrier()
    //     0xa3a4f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a4fc: r1 = Instance_AsciiCodec
    //     0xa3a4fc: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3a500: r2 = "www-authenticate"
    //     0xa3a500: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbb0] "www-authenticate"
    //     0xa3a504: ldr             x2, [x2, #0xbb0]
    // 0xa3a508: r0 = encode()
    //     0xa3a508: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3a50c: stur            x0, [fp, #-0x10]
    // 0xa3a510: r0 = Header()
    //     0xa3a510: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a514: mov             x1, x0
    // 0xa3a518: ldur            x0, [fp, #-0x10]
    // 0xa3a51c: StoreField: r1->field_7 = r0
    //     0xa3a51c: stur            x0, [x1, #7]
    // 0xa3a520: r0 = const []
    //     0xa3a520: add             x0, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0xa3a524: ldr             x0, [x0, #0xd8]
    // 0xa3a528: StoreField: r1->field_f = r0
    //     0xa3a528: stur            x0, [x1, #0xf]
    // 0xa3a52c: mov             x0, x1
    // 0xa3a530: ldur            x1, [fp, #-8]
    // 0xa3a534: r2 = 122
    //     0xa3a534: movz            x2, #0x7a
    // 0xa3a538: add             x25, x1, x2, lsl #2
    // 0xa3a53c: add             x25, x25, #0x17
    // 0xa3a540: str             x0, [x25]
    // 0xa3a544: tbz             w0, #0, #0xa3a560
    // 0xa3a548: ldurb           w16, [x1, #-1]
    // 0xa3a54c: ldurb           w17, [x0, #-1]
    // 0xa3a550: and             x16, x17, x16, lsr #2
    // 0xa3a554: tst             x16, HEAP, lsr #32
    // 0xa3a558: b.eq            #0xa3a560
    // 0xa3a55c: r0 = ArrayWriteBarrier()
    //     0xa3a55c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3a560: r1 = <Header?>
    //     0xa3a560: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1eb0] TypeArguments: <Header?>
    //     0xa3a564: ldr             x1, [x1, #0xeb0]
    // 0xa3a568: r0 = AllocateGrowableArray()
    //     0xa3a568: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa3a56c: ldur            x1, [fp, #-8]
    // 0xa3a570: ArrayStore: r0[0] = r1  ; List_8
    //     0xa3a570: stur            x1, [x0, #0x17]
    // 0xa3a574: r1 = 124
    //     0xa3a574: movz            x1, #0x7c
    // 0xa3a578: StoreField: r0->field_f = r1
    //     0xa3a578: stur            x1, [x0, #0xf]
    // 0xa3a57c: LeaveFrame
    //     0xa3a57c: mov             SP, fp
    //     0xa3a580: ldp             fp, lr, [SP], #0x10
    // 0xa3a584: ret
    //     0xa3a584: ret             
    // 0xa3a588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3a588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3a58c: b               #0xa38d98
  }
}

// class id: 2631, size: 0x8, field offset: 0x8
class HPackEncoder extends Object {

  _ encode(/* No info */) {
    // ** addr: 0xa2d4f8, size: 0x1f0
    // 0xa2d4f8: EnterFrame
    //     0xa2d4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d4fc: mov             fp, SP
    // 0xa2d500: AllocStack(0x40)
    //     0xa2d500: sub             SP, SP, #0x40
    // 0xa2d504: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa2d504: mov             x0, x2
    //     0xa2d508: stur            x2, [fp, #-8]
    // 0xa2d50c: CheckStackOverflow
    //     0xa2d50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d510: cmp             SP, x16
    //     0xa2d514: b.ls            #0xa2d6d8
    // 0xa2d518: r1 = Null
    //     0xa2d518: mov             x1, NULL
    // 0xa2d51c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2d51c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2d520: r0 = BytesBuilder()
    //     0xa2d520: bl              #0x9ba7c  ; [dart:_internal] BytesBuilder::BytesBuilder
    // 0xa2d524: stur            x0, [fp, #-0x10]
    // 0xa2d528: r1 = 4
    //     0xa2d528: movz            x1, #0x4
    // 0xa2d52c: r0 = AllocateContext()
    //     0xa2d52c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa2d530: mov             x3, x0
    // 0xa2d534: ldur            x0, [fp, #-0x10]
    // 0xa2d538: stur            x3, [fp, #-0x18]
    // 0xa2d53c: ArrayStore: r3[0] = r0  ; List_8
    //     0xa2d53c: stur            x0, [x3, #0x17]
    // 0xa2d540: StoreField: r3->field_1f = rZR
    //     0xa2d540: stur            xzr, [x3, #0x1f]
    // 0xa2d544: mov             x2, x3
    // 0xa2d548: r1 = Function 'writeInteger':.
    //     0xa2d548: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1a68] AnonymousClosure: (0xa2d838), in [package:http2/src/hpack/hpack.dart] HPackEncoder::encode (0xa2d4f8)
    //     0xa2d54c: ldr             x1, [x1, #0xa68]
    // 0xa2d550: r0 = AllocateClosure()
    //     0xa2d550: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2d554: mov             x3, x0
    // 0xa2d558: ldur            x0, [fp, #-0x18]
    // 0xa2d55c: stur            x3, [fp, #-0x10]
    // 0xa2d560: StoreField: r0->field_27 = r3
    //     0xa2d560: stur            x3, [x0, #0x27]
    // 0xa2d564: mov             x2, x0
    // 0xa2d568: r1 = Function 'writeStringLiteral':.
    //     0xa2d568: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1a70] AnonymousClosure: (0xa2d7a4), in [package:http2/src/hpack/hpack.dart] HPackEncoder::encode (0xa2d4f8)
    //     0xa2d56c: ldr             x1, [x1, #0xa70]
    // 0xa2d570: r0 = AllocateClosure()
    //     0xa2d570: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2d574: ldur            x2, [fp, #-0x18]
    // 0xa2d578: StoreField: r2->field_2f = r0
    //     0xa2d578: stur            x0, [x2, #0x2f]
    // 0xa2d57c: ldur            x1, [fp, #-8]
    // 0xa2d580: r0 = LoadClassIdInstr(r1)
    //     0xa2d580: ldur            x0, [x1, #-1]
    //     0xa2d584: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d588: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xa2d588: add             lr, x0, #0xc1d
    //     0xa2d58c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d590: blr             lr
    // 0xa2d594: mov             x2, x0
    // 0xa2d598: stur            x2, [fp, #-8]
    // 0xa2d59c: ldur            x3, [fp, #-0x18]
    // 0xa2d5a0: CheckStackOverflow
    //     0xa2d5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d5a4: cmp             SP, x16
    //     0xa2d5a8: b.ls            #0xa2d6e0
    // 0xa2d5ac: r0 = LoadClassIdInstr(r2)
    //     0xa2d5ac: ldur            x0, [x2, #-1]
    //     0xa2d5b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d5b4: mov             x1, x2
    // 0xa2d5b8: r0 = GDT[cid_x0 + -0xd83]()
    //     0xa2d5b8: sub             lr, x0, #0xd83
    //     0xa2d5bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d5c0: blr             lr
    // 0xa2d5c4: tbnz            w0, #4, #0xa2d6c0
    // 0xa2d5c8: ldur            x3, [fp, #-0x18]
    // 0xa2d5cc: ldur            x2, [fp, #-8]
    // 0xa2d5d0: r0 = LoadClassIdInstr(r2)
    //     0xa2d5d0: ldur            x0, [x2, #-1]
    //     0xa2d5d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d5d8: mov             x1, x2
    // 0xa2d5dc: r0 = GDT[cid_x0 + -0xc19]()
    //     0xa2d5dc: sub             lr, x0, #0xc19
    //     0xa2d5e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d5e4: blr             lr
    // 0xa2d5e8: mov             x3, x0
    // 0xa2d5ec: ldur            x0, [fp, #-0x18]
    // 0xa2d5f0: stur            x3, [fp, #-0x20]
    // 0xa2d5f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2d5f4: ldur            x1, [x0, #0x17]
    // 0xa2d5f8: r2 = 0
    //     0xa2d5f8: movz            x2, #0
    // 0xa2d5fc: r0 = addByte()
    //     0xa2d5fc: bl              #0xa2d708  ; [dart:_internal] _CopyingBytesBuilder::addByte
    // 0xa2d600: ldur            x1, [fp, #-0x20]
    // 0xa2d604: LoadField: r2 = r1->field_7
    //     0xa2d604: ldur            x2, [x1, #7]
    // 0xa2d608: ldur            x3, [fp, #-0x18]
    // 0xa2d60c: stur            x2, [fp, #-0x28]
    // 0xa2d610: StoreField: r3->field_1f = rZR
    //     0xa2d610: stur            xzr, [x3, #0x1f]
    // 0xa2d614: r0 = LoadClassIdInstr(r2)
    //     0xa2d614: ldur            x0, [x2, #-1]
    //     0xa2d618: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d61c: str             x2, [SP]
    // 0xa2d620: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2d620: sub             lr, x0, #0x8af
    //     0xa2d624: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d628: blr             lr
    // 0xa2d62c: ldur            x16, [fp, #-0x10]
    // 0xa2d630: r30 = 14
    //     0xa2d630: movz            lr, #0xe
    // 0xa2d634: stp             lr, x16, [SP, #8]
    // 0xa2d638: str             x0, [SP]
    // 0xa2d63c: ldur            x0, [fp, #-0x10]
    // 0xa2d640: ClosureCall
    //     0xa2d640: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa2d644: ldur            x2, [x0, #0x37]
    //     0xa2d648: blr             x2
    // 0xa2d64c: ldur            x0, [fp, #-0x18]
    // 0xa2d650: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2d650: ldur            x1, [x0, #0x17]
    // 0xa2d654: ldur            x2, [fp, #-0x28]
    // 0xa2d658: r0 = add()
    //     0xa2d658: bl              #0x1114d8  ; [dart:_internal] _CopyingBytesBuilder::add
    // 0xa2d65c: ldur            x0, [fp, #-0x20]
    // 0xa2d660: LoadField: r2 = r0->field_f
    //     0xa2d660: ldur            x2, [x0, #0xf]
    // 0xa2d664: ldur            x1, [fp, #-0x18]
    // 0xa2d668: stur            x2, [fp, #-0x28]
    // 0xa2d66c: StoreField: r1->field_1f = rZR
    //     0xa2d66c: stur            xzr, [x1, #0x1f]
    // 0xa2d670: r0 = LoadClassIdInstr(r2)
    //     0xa2d670: ldur            x0, [x2, #-1]
    //     0xa2d674: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d678: str             x2, [SP]
    // 0xa2d67c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2d67c: sub             lr, x0, #0x8af
    //     0xa2d680: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d684: blr             lr
    // 0xa2d688: ldur            x16, [fp, #-0x10]
    // 0xa2d68c: r30 = 14
    //     0xa2d68c: movz            lr, #0xe
    // 0xa2d690: stp             lr, x16, [SP, #8]
    // 0xa2d694: str             x0, [SP]
    // 0xa2d698: ldur            x0, [fp, #-0x10]
    // 0xa2d69c: ClosureCall
    //     0xa2d69c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa2d6a0: ldur            x2, [x0, #0x37]
    //     0xa2d6a4: blr             x2
    // 0xa2d6a8: ldur            x0, [fp, #-0x18]
    // 0xa2d6ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2d6ac: ldur            x1, [x0, #0x17]
    // 0xa2d6b0: ldur            x2, [fp, #-0x28]
    // 0xa2d6b4: r0 = add()
    //     0xa2d6b4: bl              #0x1114d8  ; [dart:_internal] _CopyingBytesBuilder::add
    // 0xa2d6b8: ldur            x2, [fp, #-8]
    // 0xa2d6bc: b               #0xa2d59c
    // 0xa2d6c0: ldur            x0, [fp, #-0x18]
    // 0xa2d6c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2d6c4: ldur            x1, [x0, #0x17]
    // 0xa2d6c8: r0 = takeBytes()
    //     0xa2d6c8: bl              #0x1113ac  ; [dart:_internal] _CopyingBytesBuilder::takeBytes
    // 0xa2d6cc: LeaveFrame
    //     0xa2d6cc: mov             SP, fp
    //     0xa2d6d0: ldp             fp, lr, [SP], #0x10
    // 0xa2d6d4: ret
    //     0xa2d6d4: ret             
    // 0xa2d6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d6dc: b               #0xa2d518
    // 0xa2d6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d6e4: b               #0xa2d5ac
  }
  [closure] void writeStringLiteral(dynamic, List<int>) {
    // ** addr: 0xa2d7a4, size: 0x94
    // 0xa2d7a4: EnterFrame
    //     0xa2d7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d7a8: mov             fp, SP
    // 0xa2d7ac: AllocStack(0x28)
    //     0xa2d7ac: sub             SP, SP, #0x28
    // 0xa2d7b0: ldr             x0, [fp, #0x18]
    // 0xa2d7b4: LoadField: r1 = r0->field_27
    //     0xa2d7b4: ldur            x1, [x0, #0x27]
    // 0xa2d7b8: stur            x1, [fp, #-0x10]
    // 0xa2d7bc: CheckStackOverflow
    //     0xa2d7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d7c0: cmp             SP, x16
    //     0xa2d7c4: b.ls            #0xa2d830
    // 0xa2d7c8: StoreField: r1->field_1f = rZR
    //     0xa2d7c8: stur            xzr, [x1, #0x1f]
    // 0xa2d7cc: LoadField: r2 = r1->field_27
    //     0xa2d7cc: ldur            x2, [x1, #0x27]
    // 0xa2d7d0: ldr             x3, [fp, #0x10]
    // 0xa2d7d4: stur            x2, [fp, #-8]
    // 0xa2d7d8: r0 = LoadClassIdInstr(r3)
    //     0xa2d7d8: ldur            x0, [x3, #-1]
    //     0xa2d7dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d7e0: str             x3, [SP]
    // 0xa2d7e4: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2d7e4: sub             lr, x0, #0x8af
    //     0xa2d7e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d7ec: blr             lr
    // 0xa2d7f0: ldur            x16, [fp, #-8]
    // 0xa2d7f4: r30 = 14
    //     0xa2d7f4: movz            lr, #0xe
    // 0xa2d7f8: stp             lr, x16, [SP, #8]
    // 0xa2d7fc: str             x0, [SP]
    // 0xa2d800: ldur            x0, [fp, #-8]
    // 0xa2d804: ClosureCall
    //     0xa2d804: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa2d808: ldur            x2, [x0, #0x37]
    //     0xa2d80c: blr             x2
    // 0xa2d810: ldur            x0, [fp, #-0x10]
    // 0xa2d814: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2d814: ldur            x1, [x0, #0x17]
    // 0xa2d818: ldr             x2, [fp, #0x10]
    // 0xa2d81c: r0 = add()
    //     0xa2d81c: bl              #0x1114d8  ; [dart:_internal] _CopyingBytesBuilder::add
    // 0xa2d820: r0 = Null
    //     0xa2d820: mov             x0, NULL
    // 0xa2d824: LeaveFrame
    //     0xa2d824: mov             SP, fp
    //     0xa2d828: ldp             fp, lr, [SP], #0x10
    // 0xa2d82c: ret
    //     0xa2d82c: ret             
    // 0xa2d830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d834: b               #0xa2d7c8
  }
  [closure] void writeInteger(dynamic, int, int) {
    // ** addr: 0xa2d838, size: 0x23c
    // 0xa2d838: EnterFrame
    //     0xa2d838: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d83c: mov             fp, SP
    // 0xa2d840: AllocStack(0x28)
    //     0xa2d840: sub             SP, SP, #0x28
    // 0xa2d844: r0 = 1
    //     0xa2d844: movz            x0, #0x1
    // 0xa2d848: ldr             x1, [fp, #0x20]
    // 0xa2d84c: LoadField: r3 = r1->field_27
    //     0xa2d84c: ldur            x3, [x1, #0x27]
    // 0xa2d850: stur            x3, [fp, #-8]
    // 0xa2d854: CheckStackOverflow
    //     0xa2d854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d858: cmp             SP, x16
    //     0xa2d85c: b.ls            #0xa2da34
    // 0xa2d860: ldr             x1, [fp, #0x18]
    // 0xa2d864: asr             x2, x1, #1
    // 0xa2d868: tbz             w1, #0, #0xa2d870
    // 0xa2d86c: LoadField: r2 = r1->field_7
    //     0xa2d86c: ldur            x2, [x1, #7]
    // 0xa2d870: cmp             x2, #0x3f
    // 0xa2d874: b.hi            #0xa2da3c
    // 0xa2d878: lsl             x1, x0, x2
    // 0xa2d87c: sub             x2, x1, #1
    // 0xa2d880: ldr             x0, [fp, #0x10]
    // 0xa2d884: asr             x4, x0, #1
    // 0xa2d888: tbz             w0, #0, #0xa2d890
    // 0xa2d88c: LoadField: r4 = r0->field_7
    //     0xa2d88c: ldur            x4, [x0, #7]
    // 0xa2d890: cmp             x4, x2
    // 0xa2d894: b.ge            #0xa2d8e8
    // 0xa2d898: LoadField: r0 = r3->field_1f
    //     0xa2d898: ldur            x0, [x3, #0x1f]
    // 0xa2d89c: asr             x1, x0, #1
    // 0xa2d8a0: tbz             w0, #0, #0xa2d8a8
    // 0xa2d8a4: LoadField: r1 = r0->field_7
    //     0xa2d8a4: ldur            x1, [x0, #7]
    // 0xa2d8a8: orr             x2, x1, x4
    // 0xa2d8ac: adds            x0, x2, x2
    // 0xa2d8b0: b.vc            #0xa2d8bc
    // 0xa2d8b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2d8b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2d8b8: StoreField: r0->field_7 = r2
    //     0xa2d8b8: stur            x2, [x0, #7]
    // 0xa2d8bc: stur            x0, [x3, #0x1f]
    // 0xa2d8c0: tbz             w0, #0, #0xa2d8dc
    // 0xa2d8c4: ldurb           w16, [x3, #-1]
    // 0xa2d8c8: ldurb           w17, [x0, #-1]
    // 0xa2d8cc: and             x16, x17, x16, lsr #2
    // 0xa2d8d0: tst             x16, HEAP, lsr #32
    // 0xa2d8d4: b.eq            #0xa2d8dc
    // 0xa2d8d8: r0 = WriteBarrierWrappers()
    //     0xa2d8d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2d8dc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa2d8dc: ldur            x1, [x3, #0x17]
    // 0xa2d8e0: r0 = addByte()
    //     0xa2d8e0: bl              #0xa2d708  ; [dart:_internal] _CopyingBytesBuilder::addByte
    // 0xa2d8e4: b               #0xa2da1c
    // 0xa2d8e8: LoadField: r0 = r3->field_1f
    //     0xa2d8e8: ldur            x0, [x3, #0x1f]
    // 0xa2d8ec: asr             x1, x0, #1
    // 0xa2d8f0: tbz             w0, #0, #0xa2d8f8
    // 0xa2d8f4: LoadField: r1 = r0->field_7
    //     0xa2d8f4: ldur            x1, [x0, #7]
    // 0xa2d8f8: orr             x5, x1, x2
    // 0xa2d8fc: adds            x0, x5, x5
    // 0xa2d900: b.vc            #0xa2d90c
    // 0xa2d904: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2d904: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2d908: StoreField: r0->field_7 = r5
    //     0xa2d908: stur            x5, [x0, #7]
    // 0xa2d90c: stur            x0, [x3, #0x1f]
    // 0xa2d910: tbz             w0, #0, #0xa2d92c
    // 0xa2d914: ldurb           w16, [x3, #-1]
    // 0xa2d918: ldurb           w17, [x0, #-1]
    // 0xa2d91c: and             x16, x17, x16, lsr #2
    // 0xa2d920: tst             x16, HEAP, lsr #32
    // 0xa2d924: b.eq            #0xa2d92c
    // 0xa2d928: r0 = WriteBarrierWrappers()
    //     0xa2d928: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2d92c: sub             x0, x4, x2
    // 0xa2d930: stur            x0, [fp, #-0x10]
    // 0xa2d934: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa2d934: ldur            x1, [x3, #0x17]
    // 0xa2d938: mov             x2, x5
    // 0xa2d93c: r0 = addByte()
    //     0xa2d93c: bl              #0xa2d708  ; [dart:_internal] _CopyingBytesBuilder::addByte
    // 0xa2d940: ldur            x2, [fp, #-0x10]
    // 0xa2d944: r1 = false
    //     0xa2d944: add             x1, NULL, #0x30  ; false
    // 0xa2d948: ldur            x0, [fp, #-8]
    // 0xa2d94c: CheckStackOverflow
    //     0xa2d94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d950: cmp             SP, x16
    //     0xa2d954: b.ls            #0xa2da68
    // 0xa2d958: tbz             w1, #4, #0xa2da1c
    // 0xa2d95c: mov             x1, x2
    // 0xa2d960: ubfx            x1, x1, #0, #0x20
    // 0xa2d964: and             w3, w1, #0x7f
    // 0xa2d968: ubfiz           x1, x3, #1, #0x20
    // 0xa2d96c: StoreField: r0->field_1f = r1
    //     0xa2d96c: stur            x1, [x0, #0x1f]
    // 0xa2d970: asr             x4, x2, #7
    // 0xa2d974: stur            x4, [fp, #-0x28]
    // 0xa2d978: cbz             x4, #0xa2d984
    // 0xa2d97c: r5 = false
    //     0xa2d97c: add             x5, NULL, #0x30  ; false
    // 0xa2d980: b               #0xa2d988
    // 0xa2d984: r5 = true
    //     0xa2d984: add             x5, NULL, #0x20  ; true
    // 0xa2d988: stur            x5, [fp, #-0x20]
    // 0xa2d98c: tbz             w5, #4, #0xa2d9a8
    // 0xa2d990: mov             x1, x3
    // 0xa2d994: ubfx            x1, x1, #0, #0x20
    // 0xa2d998: orr             x3, x1, #0x80
    // 0xa2d99c: lsl             x1, x3, #1
    // 0xa2d9a0: StoreField: r0->field_1f = r1
    //     0xa2d9a0: stur            x1, [x0, #0x1f]
    // 0xa2d9a4: b               #0xa2d9ac
    // 0xa2d9a8: ubfx            x3, x3, #0, #0x20
    // 0xa2d9ac: stur            x3, [fp, #-0x10]
    // 0xa2d9b0: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xa2d9b0: ldur            x6, [x0, #0x17]
    // 0xa2d9b4: stur            x6, [fp, #-0x18]
    // 0xa2d9b8: LoadField: r1 = r6->field_f
    //     0xa2d9b8: ldur            x1, [x6, #0xf]
    // 0xa2d9bc: LoadField: r2 = r1->field_f
    //     0xa2d9bc: ldur            x2, [x1, #0xf]
    // 0xa2d9c0: LoadField: r1 = r6->field_7
    //     0xa2d9c0: ldur            x1, [x6, #7]
    // 0xa2d9c4: asr             x7, x2, #1
    // 0xa2d9c8: cmp             x7, x1
    // 0xa2d9cc: b.ne            #0xa2d9dc
    // 0xa2d9d0: mov             x2, x1
    // 0xa2d9d4: mov             x1, x6
    // 0xa2d9d8: r0 = _grow()
    //     0xa2d9d8: bl              #0x1118d0  ; [dart:_internal] _CopyingBytesBuilder::_grow
    // 0xa2d9dc: ldur            x3, [fp, #-0x18]
    // 0xa2d9e0: ldur            x2, [fp, #-0x10]
    // 0xa2d9e4: LoadField: r4 = r3->field_f
    //     0xa2d9e4: ldur            x4, [x3, #0xf]
    // 0xa2d9e8: LoadField: r5 = r3->field_7
    //     0xa2d9e8: ldur            x5, [x3, #7]
    // 0xa2d9ec: LoadField: r6 = r4->field_f
    //     0xa2d9ec: ldur            x6, [x4, #0xf]
    // 0xa2d9f0: asr             x0, x6, #1
    // 0xa2d9f4: mov             x1, x5
    // 0xa2d9f8: cmp             x1, x0
    // 0xa2d9fc: b.hs            #0xa2da70
    // 0xa2da00: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xa2da00: add             x1, x4, x5
    //     0xa2da04: strb            w2, [x1, #0x17]
    // 0xa2da08: add             x1, x5, #1
    // 0xa2da0c: StoreField: r3->field_7 = r1
    //     0xa2da0c: stur            x1, [x3, #7]
    // 0xa2da10: ldur            x2, [fp, #-0x28]
    // 0xa2da14: ldur            x1, [fp, #-0x20]
    // 0xa2da18: b               #0xa2d948
    // 0xa2da1c: ldur            x1, [fp, #-8]
    // 0xa2da20: StoreField: r1->field_1f = rZR
    //     0xa2da20: stur            xzr, [x1, #0x1f]
    // 0xa2da24: r0 = Null
    //     0xa2da24: mov             x0, NULL
    // 0xa2da28: LeaveFrame
    //     0xa2da28: mov             SP, fp
    //     0xa2da2c: ldp             fp, lr, [SP], #0x10
    // 0xa2da30: ret
    //     0xa2da30: ret             
    // 0xa2da34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2da34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2da38: b               #0xa2d860
    // 0xa2da3c: tbnz            x2, #0x3f, #0xa2da48
    // 0xa2da40: mov             x1, xzr
    // 0xa2da44: b               #0xa2d87c
    // 0xa2da48: str             x2, [THR, #0x890]  ; THR::
    // 0xa2da4c: stp             x2, x3, [SP, #-0x10]!
    // 0xa2da50: SaveReg r0
    //     0xa2da50: str             x0, [SP, #-8]!
    // 0xa2da54: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xa2da58: r4 = 0
    //     0xa2da58: movz            x4, #0
    // 0xa2da5c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xa2da60: blr             lr
    // 0xa2da64: brk             #0
    // 0xa2da68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2da68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2da6c: b               #0xa2d958
    // 0xa2da70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2da70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2632, size: 0x18, field offset: 0x8
class HPackDecoder extends Object {

  late int _maxHeaderTableSize; // offset: 0x8

  _ decode(/* No info */) {
    // ** addr: 0xa382c0, size: 0x730
    // 0xa382c0: EnterFrame
    //     0xa382c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa382c4: mov             fp, SP
    // 0xa382c8: AllocStack(0x108)
    //     0xa382c8: sub             SP, SP, #0x108
    // 0xa382cc: SetupParameters(HPackDecoder this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0xa382cc: stur            x1, [fp, #-0x90]
    //     0xa382d0: stur            x2, [fp, #-0x98]
    // 0xa382d4: CheckStackOverflow
    //     0xa382d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa382d8: cmp             SP, x16
    //     0xa382dc: b.ls            #0xa389d0
    // 0xa382e0: r1 = 5
    //     0xa382e0: movz            x1, #0x5
    // 0xa382e4: r0 = AllocateContext()
    //     0xa382e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa382e8: mov             x3, x0
    // 0xa382ec: ldur            x0, [fp, #-0x90]
    // 0xa382f0: stur            x3, [fp, #-0xa0]
    // 0xa382f4: ArrayStore: r3[0] = r0  ; List_8
    //     0xa382f4: stur            x0, [x3, #0x17]
    // 0xa382f8: ldur            x1, [fp, #-0x98]
    // 0xa382fc: StoreField: r3->field_1f = r1
    //     0xa382fc: stur            x1, [x3, #0x1f]
    // 0xa38300: StoreField: r3->field_27 = rZR
    //     0xa38300: stur            xzr, [x3, #0x27]
    // 0xa38304: mov             x2, x3
    // 0xa38308: r1 = Function 'readInteger':.
    //     0xa38308: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1df0] AnonymousClosure: (0xa3ad8c), in [package:http2/src/hpack/hpack.dart] HPackDecoder::decode (0xa382c0)
    //     0xa3830c: ldr             x1, [x1, #0xdf0]
    // 0xa38310: r0 = AllocateClosure()
    //     0xa38310: bl              #0x136e268  ; AllocateClosureStub
    // 0xa38314: mov             x3, x0
    // 0xa38318: ldur            x0, [fp, #-0xa0]
    // 0xa3831c: stur            x3, [fp, #-0x98]
    // 0xa38320: StoreField: r0->field_2f = r3
    //     0xa38320: stur            x3, [x0, #0x2f]
    // 0xa38324: mov             x2, x0
    // 0xa38328: r1 = Function 'readStringLiteral':.
    //     0xa38328: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1df8] AnonymousClosure: (0xa3a6c8), in [package:http2/src/hpack/hpack.dart] HPackDecoder::decode (0xa382c0)
    //     0xa3832c: ldr             x1, [x1, #0xdf8]
    // 0xa38330: r0 = AllocateClosure()
    //     0xa38330: bl              #0x136e268  ; AllocateClosureStub
    // 0xa38334: mov             x1, x0
    // 0xa38338: ldur            x0, [fp, #-0xa0]
    // 0xa3833c: StoreField: r0->field_37 = r1
    //     0xa3833c: stur            x1, [x0, #0x37]
    // 0xa38340: ldur            x3, [fp, #-0x90]
    // 0xa38344: mov             x2, x0
    // 0xa38348: r1 = Function 'readHeaderFieldInternal':.
    //     0xa38348: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1e00] AnonymousClosure: (0xa3a5c8), in [package:http2/src/hpack/hpack.dart] HPackDecoder::decode (0xa382c0)
    //     0xa3834c: ldr             x1, [x1, #0xe00]
    // 0xa38350: r0 = AllocateClosure()
    //     0xa38350: bl              #0x136e268  ; AllocateClosureStub
    // 0xa38354: r1 = <Header>
    //     0xa38354: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1e08] TypeArguments: <Header>
    //     0xa38358: ldr             x1, [x1, #0xe08]
    // 0xa3835c: r2 = 0
    //     0xa3835c: movz            x2, #0
    // 0xa38360: stur            x0, [fp, #-0xa8]
    // 0xa38364: r0 = _GrowableList()
    //     0xa38364: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa38368: mov             x2, x0
    // 0xa3836c: ldur            x1, [fp, #-0x90]
    // 0xa38370: stur            x2, [fp, #-0xd8]
    // 0xa38374: LoadField: r3 = r1->field_f
    //     0xa38374: ldur            x3, [x1, #0xf]
    // 0xa38378: stur            x3, [fp, #-0xd0]
    // 0xa3837c: LoadField: r4 = r1->field_f
    //     0xa3837c: ldur            x4, [x1, #0xf]
    // 0xa38380: stur            x4, [fp, #-0xc8]
    // 0xa38384: LoadField: r5 = r4->field_7
    //     0xa38384: ldur            x5, [x4, #7]
    // 0xa38388: stur            x5, [fp, #-0xc0]
    // 0xa3838c: LoadField: r6 = r1->field_f
    //     0xa3838c: ldur            x6, [x1, #0xf]
    // 0xa38390: stur            x6, [fp, #-0xb8]
    // 0xa38394: ldur            x7, [fp, #-0xa0]
    // 0xa38398: CheckStackOverflow
    //     0xa38398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3839c: cmp             SP, x16
    //     0xa383a0: b.ls            #0xa389d8
    // 0xa383a4: LoadField: r8 = r7->field_27
    //     0xa383a4: ldur            x8, [x7, #0x27]
    // 0xa383a8: stur            x8, [fp, #-0xb0]
    // 0xa383ac: LoadField: r0 = r7->field_1f
    //     0xa383ac: ldur            x0, [x7, #0x1f]
    // 0xa383b0: r9 = LoadClassIdInstr(r0)
    //     0xa383b0: ldur            x9, [x0, #-1]
    //     0xa383b4: ubfx            x9, x9, #0xc, #0x14
    // 0xa383b8: str             x0, [SP]
    // 0xa383bc: mov             x0, x9
    // 0xa383c0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa383c0: sub             lr, x0, #0x8af
    //     0xa383c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa383c8: blr             lr
    // 0xa383cc: mov             x1, x0
    // 0xa383d0: ldur            x0, [fp, #-0xb0]
    // 0xa383d4: asr             x2, x0, #1
    // 0xa383d8: tbz             w0, #0, #0xa383e0
    // 0xa383dc: LoadField: r2 = r0->field_7
    //     0xa383dc: ldur            x2, [x0, #7]
    // 0xa383e0: asr             x0, x1, #1
    // 0xa383e4: cmp             x2, x0
    // 0xa383e8: b.ge            #0xa388a4
    // 0xa383ec: ldur            x1, [fp, #-0xa0]
    // 0xa383f0: LoadField: r0 = r1->field_1f
    //     0xa383f0: ldur            x0, [x1, #0x1f]
    // 0xa383f4: LoadField: r2 = r1->field_27
    //     0xa383f4: ldur            x2, [x1, #0x27]
    // 0xa383f8: r3 = LoadClassIdInstr(r0)
    //     0xa383f8: ldur            x3, [x0, #-1]
    //     0xa383fc: ubfx            x3, x3, #0xc, #0x14
    // 0xa38400: stp             x2, x0, [SP]
    // 0xa38404: mov             x0, x3
    // 0xa38408: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa38408: sub             lr, x0, #0xfb3
    //     0xa3840c: ldr             lr, [x21, lr, lsl #3]
    //     0xa38410: blr             lr
    // 0xa38414: asr             x1, x0, #1
    // 0xa38418: tbz             w0, #0, #0xa38420
    // 0xa3841c: LoadField: r1 = r0->field_7
    //     0xa3841c: ldur            x1, [x0, #7]
    // 0xa38420: and             w0, w1, #0x80
    // 0xa38424: and             w2, w1, #0xc0
    // 0xa38428: and             w3, w1, #0xf0
    // 0xa3842c: and             w4, w1, #0xe0
    // 0xa38430: cbz             w0, #0xa384ec
    // 0xa38434: ldur            x1, [fp, #-0xd8]
    // 0xa38438: ldur            x16, [fp, #-0x98]
    // 0xa3843c: r30 = 14
    //     0xa3843c: movz            lr, #0xe
    // 0xa38440: stp             lr, x16, [SP]
    // 0xa38444: ldur            x0, [fp, #-0x98]
    // 0xa38448: ClosureCall
    //     0xa38448: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa3844c: ldur            x2, [x0, #0x37]
    //     0xa38450: blr             x2
    // 0xa38454: stur            x0, [fp, #-0xb0]
    // 0xa38458: asr             x2, x0, #1
    // 0xa3845c: tbz             w0, #0, #0xa38464
    // 0xa38460: LoadField: r2 = r0->field_7
    //     0xa38460: ldur            x2, [x0, #7]
    // 0xa38464: ldur            x1, [fp, #-0xb8]
    // 0xa38468: r0 = lookup()
    //     0xa38468: bl              #0xa38bac  ; [package:http2/src/hpack/hpack.dart] IndexTable::lookup
    // 0xa3846c: mov             x2, x0
    // 0xa38470: ldur            x0, [fp, #-0xd8]
    // 0xa38474: stur            x2, [fp, #-0xf0]
    // 0xa38478: LoadField: r3 = r0->field_f
    //     0xa38478: ldur            x3, [x0, #0xf]
    // 0xa3847c: stur            x3, [fp, #-0xe8]
    // 0xa38480: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa38480: ldur            x1, [x0, #0x17]
    // 0xa38484: LoadField: r4 = r1->field_f
    //     0xa38484: ldur            x4, [x1, #0xf]
    // 0xa38488: asr             x5, x3, #1
    // 0xa3848c: stur            x5, [fp, #-0xe0]
    // 0xa38490: asr             x1, x4, #1
    // 0xa38494: cmp             x5, x1
    // 0xa38498: b.ne            #0xa384a4
    // 0xa3849c: mov             x1, x0
    // 0xa384a0: r0 = _growToNextCapacity()
    //     0xa384a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa384a4: ldur            x5, [fp, #-0xd8]
    // 0xa384a8: ldur            x2, [fp, #-0xe0]
    // 0xa384ac: add             x0, x2, #1
    // 0xa384b0: lsl             x1, x0, #1
    // 0xa384b4: StoreField: r5->field_f = r1
    //     0xa384b4: stur            x1, [x5, #0xf]
    // 0xa384b8: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xa384b8: ldur            x1, [x5, #0x17]
    // 0xa384bc: ldur            x0, [fp, #-0xf0]
    // 0xa384c0: add             x25, x1, x2, lsl #3
    // 0xa384c4: add             x25, x25, #0x17
    // 0xa384c8: str             x0, [x25]
    // 0xa384cc: tbz             w0, #0, #0xa384e8
    // 0xa384d0: ldurb           w16, [x1, #-1]
    // 0xa384d4: ldurb           w17, [x0, #-1]
    // 0xa384d8: and             x16, x17, x16, lsr #2
    // 0xa384dc: tst             x16, HEAP, lsr #32
    // 0xa384e0: b.eq            #0xa384e8
    // 0xa384e4: r0 = ArrayWriteBarrier()
    //     0xa384e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa384e8: b               #0xa38888
    // 0xa384ec: ldur            x5, [fp, #-0xd8]
    // 0xa384f0: cmp             w2, #0x40
    // 0xa384f4: b.ne            #0xa38628
    // 0xa384f8: ldur            x1, [fp, #-0xc8]
    // 0xa384fc: ldur            x16, [fp, #-0x98]
    // 0xa38500: r30 = 12
    //     0xa38500: movz            lr, #0xc
    // 0xa38504: stp             lr, x16, [SP]
    // 0xa38508: ldur            x0, [fp, #-0x98]
    // 0xa3850c: ClosureCall
    //     0xa3850c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa38510: ldur            x2, [x0, #0x37]
    //     0xa38514: blr             x2
    // 0xa38518: ldur            x16, [fp, #-0xa8]
    // 0xa3851c: stp             x0, x16, [SP]
    // 0xa38520: ldur            x0, [fp, #-0xa8]
    // 0xa38524: ClosureCall
    //     0xa38524: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa38528: ldur            x2, [x0, #0x37]
    //     0xa3852c: blr             x2
    // 0xa38530: ldur            x1, [fp, #-0xc0]
    // 0xa38534: mov             x3, x0
    // 0xa38538: r2 = 0
    //     0xa38538: movz            x2, #0
    // 0xa3853c: stur            x0, [fp, #-0xb0]
    // 0xa38540: r0 = insert()
    //     0xa38540: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0xa38544: ldur            x0, [fp, #-0xc8]
    // 0xa38548: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa38548: ldur            x3, [x0, #0x17]
    // 0xa3854c: mov             x1, x0
    // 0xa38550: ldur            x2, [fp, #-0xb0]
    // 0xa38554: stur            x3, [fp, #-0xe0]
    // 0xa38558: r0 = _sizeOf()
    //     0xa38558: bl              #0xa38b20  ; [package:http2/src/hpack/hpack.dart] IndexTable::_sizeOf
    // 0xa3855c: mov             x1, x0
    // 0xa38560: ldur            x0, [fp, #-0xe0]
    // 0xa38564: add             x2, x0, x1
    // 0xa38568: ldur            x0, [fp, #-0xc8]
    // 0xa3856c: ArrayStore: r0[0] = r2  ; List_8
    //     0xa3856c: stur            x2, [x0, #0x17]
    // 0xa38570: mov             x1, x0
    // 0xa38574: r0 = _reduce()
    //     0xa38574: bl              #0xa389fc  ; [package:http2/src/hpack/hpack.dart] IndexTable::_reduce
    // 0xa38578: ldur            x0, [fp, #-0xb0]
    // 0xa3857c: r2 = Null
    //     0xa3857c: mov             x2, NULL
    // 0xa38580: r1 = Null
    //     0xa38580: mov             x1, NULL
    // 0xa38584: r4 = 60
    //     0xa38584: movz            x4, #0x3c
    // 0xa38588: tbz             w0, #0, #0xa38594
    // 0xa3858c: r4 = LoadClassIdInstr(r0)
    //     0xa3858c: ldur            x4, [x0, #-1]
    //     0xa38590: ubfx            x4, x4, #0xc, #0x14
    // 0xa38594: cmp             x4, #0xa49
    // 0xa38598: b.eq            #0xa385b0
    // 0xa3859c: r8 = Header
    //     0xa3859c: add             x8, PP, #0xc1, lsl #12  ; [pp+0xc1e10] Type: Header
    //     0xa385a0: ldr             x8, [x8, #0xe10]
    // 0xa385a4: r3 = Null
    //     0xa385a4: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1e18] Null
    //     0xa385a8: ldr             x3, [x3, #0xe18]
    // 0xa385ac: r0 = Header()
    //     0xa385ac: bl              #0xa2d6e8  ; IsType_Header_Stub
    // 0xa385b0: ldur            x0, [fp, #-0xd8]
    // 0xa385b4: LoadField: r2 = r0->field_f
    //     0xa385b4: ldur            x2, [x0, #0xf]
    // 0xa385b8: stur            x2, [fp, #-0xe8]
    // 0xa385bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa385bc: ldur            x1, [x0, #0x17]
    // 0xa385c0: LoadField: r3 = r1->field_f
    //     0xa385c0: ldur            x3, [x1, #0xf]
    // 0xa385c4: asr             x4, x2, #1
    // 0xa385c8: stur            x4, [fp, #-0xe0]
    // 0xa385cc: asr             x1, x3, #1
    // 0xa385d0: cmp             x4, x1
    // 0xa385d4: b.ne            #0xa385e0
    // 0xa385d8: mov             x1, x0
    // 0xa385dc: r0 = _growToNextCapacity()
    //     0xa385dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa385e0: ldur            x2, [fp, #-0xd8]
    // 0xa385e4: ldur            x3, [fp, #-0xe0]
    // 0xa385e8: add             x0, x3, #1
    // 0xa385ec: lsl             x1, x0, #1
    // 0xa385f0: StoreField: r2->field_f = r1
    //     0xa385f0: stur            x1, [x2, #0xf]
    // 0xa385f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa385f4: ldur            x1, [x2, #0x17]
    // 0xa385f8: ldur            x0, [fp, #-0xb0]
    // 0xa385fc: add             x25, x1, x3, lsl #3
    // 0xa38600: add             x25, x25, #0x17
    // 0xa38604: str             x0, [x25]
    // 0xa38608: tbz             w0, #0, #0xa38624
    // 0xa3860c: ldurb           w16, [x1, #-1]
    // 0xa38610: ldurb           w17, [x0, #-1]
    // 0xa38614: and             x16, x17, x16, lsr #2
    // 0xa38618: tst             x16, HEAP, lsr #32
    // 0xa3861c: b.eq            #0xa38624
    // 0xa38620: r0 = ArrayWriteBarrier()
    //     0xa38620: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa38624: b               #0xa38888
    // 0xa38628: mov             x2, x5
    // 0xa3862c: cbnz            w3, #0xa38718
    // 0xa38630: ldur            x16, [fp, #-0x98]
    // 0xa38634: r30 = 8
    //     0xa38634: movz            lr, #0x8
    // 0xa38638: stp             lr, x16, [SP]
    // 0xa3863c: ldur            x0, [fp, #-0x98]
    // 0xa38640: ClosureCall
    //     0xa38640: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa38644: ldur            x2, [x0, #0x37]
    //     0xa38648: blr             x2
    // 0xa3864c: ldur            x16, [fp, #-0xa8]
    // 0xa38650: stp             x0, x16, [SP]
    // 0xa38654: ldur            x0, [fp, #-0xa8]
    // 0xa38658: ClosureCall
    //     0xa38658: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa3865c: ldur            x2, [x0, #0x37]
    //     0xa38660: blr             x2
    // 0xa38664: mov             x3, x0
    // 0xa38668: r2 = Null
    //     0xa38668: mov             x2, NULL
    // 0xa3866c: r1 = Null
    //     0xa3866c: mov             x1, NULL
    // 0xa38670: stur            x3, [fp, #-0xb0]
    // 0xa38674: r4 = 60
    //     0xa38674: movz            x4, #0x3c
    // 0xa38678: tbz             w0, #0, #0xa38684
    // 0xa3867c: r4 = LoadClassIdInstr(r0)
    //     0xa3867c: ldur            x4, [x0, #-1]
    //     0xa38680: ubfx            x4, x4, #0xc, #0x14
    // 0xa38684: cmp             x4, #0xa49
    // 0xa38688: b.eq            #0xa386a0
    // 0xa3868c: r8 = Header
    //     0xa3868c: add             x8, PP, #0xc1, lsl #12  ; [pp+0xc1e10] Type: Header
    //     0xa38690: ldr             x8, [x8, #0xe10]
    // 0xa38694: r3 = Null
    //     0xa38694: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1e28] Null
    //     0xa38698: ldr             x3, [x3, #0xe28]
    // 0xa3869c: r0 = Header()
    //     0xa3869c: bl              #0xa2d6e8  ; IsType_Header_Stub
    // 0xa386a0: ldur            x0, [fp, #-0xd8]
    // 0xa386a4: LoadField: r2 = r0->field_f
    //     0xa386a4: ldur            x2, [x0, #0xf]
    // 0xa386a8: stur            x2, [fp, #-0xe8]
    // 0xa386ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa386ac: ldur            x1, [x0, #0x17]
    // 0xa386b0: LoadField: r3 = r1->field_f
    //     0xa386b0: ldur            x3, [x1, #0xf]
    // 0xa386b4: asr             x4, x2, #1
    // 0xa386b8: stur            x4, [fp, #-0xe0]
    // 0xa386bc: asr             x1, x3, #1
    // 0xa386c0: cmp             x4, x1
    // 0xa386c4: b.ne            #0xa386d0
    // 0xa386c8: mov             x1, x0
    // 0xa386cc: r0 = _growToNextCapacity()
    //     0xa386cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa386d0: ldur            x2, [fp, #-0xd8]
    // 0xa386d4: ldur            x3, [fp, #-0xe0]
    // 0xa386d8: add             x0, x3, #1
    // 0xa386dc: lsl             x1, x0, #1
    // 0xa386e0: StoreField: r2->field_f = r1
    //     0xa386e0: stur            x1, [x2, #0xf]
    // 0xa386e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa386e4: ldur            x1, [x2, #0x17]
    // 0xa386e8: ldur            x0, [fp, #-0xb0]
    // 0xa386ec: add             x25, x1, x3, lsl #3
    // 0xa386f0: add             x25, x25, #0x17
    // 0xa386f4: str             x0, [x25]
    // 0xa386f8: tbz             w0, #0, #0xa38714
    // 0xa386fc: ldurb           w16, [x1, #-1]
    // 0xa38700: ldurb           w17, [x0, #-1]
    // 0xa38704: and             x16, x17, x16, lsr #2
    // 0xa38708: tst             x16, HEAP, lsr #32
    // 0xa3870c: b.eq            #0xa38714
    // 0xa38710: r0 = ArrayWriteBarrier()
    //     0xa38710: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa38714: b               #0xa38888
    // 0xa38718: cmp             w3, #0x10
    // 0xa3871c: b.ne            #0xa38814
    // 0xa38720: ldur            x16, [fp, #-0x98]
    // 0xa38724: r30 = 8
    //     0xa38724: movz            lr, #0x8
    // 0xa38728: stp             lr, x16, [SP]
    // 0xa3872c: ldur            x0, [fp, #-0x98]
    // 0xa38730: ClosureCall
    //     0xa38730: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa38734: ldur            x2, [x0, #0x37]
    //     0xa38738: blr             x2
    // 0xa3873c: ldur            x16, [fp, #-0xa8]
    // 0xa38740: stp             x0, x16, [SP, #8]
    // 0xa38744: r16 = true
    //     0xa38744: add             x16, NULL, #0x20  ; true
    // 0xa38748: str             x16, [SP]
    // 0xa3874c: ldur            x0, [fp, #-0xa8]
    // 0xa38750: ClosureCall
    //     0xa38750: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1e38] List(7) [0, 0x3, 0x3, 0x2, "neverIndexed", 0x2, Null]
    //     0xa38754: ldr             x4, [x4, #0xe38]
    //     0xa38758: ldur            x2, [x0, #0x37]
    //     0xa3875c: blr             x2
    // 0xa38760: mov             x3, x0
    // 0xa38764: r2 = Null
    //     0xa38764: mov             x2, NULL
    // 0xa38768: r1 = Null
    //     0xa38768: mov             x1, NULL
    // 0xa3876c: stur            x3, [fp, #-0xb0]
    // 0xa38770: r4 = 60
    //     0xa38770: movz            x4, #0x3c
    // 0xa38774: tbz             w0, #0, #0xa38780
    // 0xa38778: r4 = LoadClassIdInstr(r0)
    //     0xa38778: ldur            x4, [x0, #-1]
    //     0xa3877c: ubfx            x4, x4, #0xc, #0x14
    // 0xa38780: cmp             x4, #0xa49
    // 0xa38784: b.eq            #0xa3879c
    // 0xa38788: r8 = Header
    //     0xa38788: add             x8, PP, #0xc1, lsl #12  ; [pp+0xc1e10] Type: Header
    //     0xa3878c: ldr             x8, [x8, #0xe10]
    // 0xa38790: r3 = Null
    //     0xa38790: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1e40] Null
    //     0xa38794: ldr             x3, [x3, #0xe40]
    // 0xa38798: r0 = Header()
    //     0xa38798: bl              #0xa2d6e8  ; IsType_Header_Stub
    // 0xa3879c: ldur            x0, [fp, #-0xd8]
    // 0xa387a0: LoadField: r2 = r0->field_f
    //     0xa387a0: ldur            x2, [x0, #0xf]
    // 0xa387a4: stur            x2, [fp, #-0xe8]
    // 0xa387a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa387a8: ldur            x1, [x0, #0x17]
    // 0xa387ac: LoadField: r3 = r1->field_f
    //     0xa387ac: ldur            x3, [x1, #0xf]
    // 0xa387b0: asr             x4, x2, #1
    // 0xa387b4: stur            x4, [fp, #-0xe0]
    // 0xa387b8: asr             x1, x3, #1
    // 0xa387bc: cmp             x4, x1
    // 0xa387c0: b.ne            #0xa387cc
    // 0xa387c4: mov             x1, x0
    // 0xa387c8: r0 = _growToNextCapacity()
    //     0xa387c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa387cc: ldur            x2, [fp, #-0xd8]
    // 0xa387d0: ldur            x3, [fp, #-0xe0]
    // 0xa387d4: add             x0, x3, #1
    // 0xa387d8: lsl             x1, x0, #1
    // 0xa387dc: StoreField: r2->field_f = r1
    //     0xa387dc: stur            x1, [x2, #0xf]
    // 0xa387e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa387e0: ldur            x1, [x2, #0x17]
    // 0xa387e4: ldur            x0, [fp, #-0xb0]
    // 0xa387e8: add             x25, x1, x3, lsl #3
    // 0xa387ec: add             x25, x25, #0x17
    // 0xa387f0: str             x0, [x25]
    // 0xa387f4: tbz             w0, #0, #0xa38810
    // 0xa387f8: ldurb           w16, [x1, #-1]
    // 0xa387fc: ldurb           w17, [x0, #-1]
    // 0xa38800: and             x16, x17, x16, lsr #2
    // 0xa38804: tst             x16, HEAP, lsr #32
    // 0xa38808: b.eq            #0xa38810
    // 0xa3880c: r0 = ArrayWriteBarrier()
    //     0xa3880c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa38810: b               #0xa38888
    // 0xa38814: cmp             w4, #0x20
    // 0xa38818: b.ne            #0xa38928
    // 0xa3881c: ldur            x1, [fp, #-0x90]
    // 0xa38820: ldur            x16, [fp, #-0x98]
    // 0xa38824: r30 = 10
    //     0xa38824: movz            lr, #0xa
    // 0xa38828: stp             lr, x16, [SP]
    // 0xa3882c: ldur            x0, [fp, #-0x98]
    // 0xa38830: ClosureCall
    //     0xa38830: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa38834: ldur            x2, [x0, #0x37]
    //     0xa38838: blr             x2
    // 0xa3883c: mov             x2, x0
    // 0xa38840: ldur            x0, [fp, #-0x90]
    // 0xa38844: stur            x2, [fp, #-0xb0]
    // 0xa38848: LoadField: r1 = r0->field_7
    //     0xa38848: ldur            x1, [x0, #7]
    // 0xa3884c: r16 = Sentinel
    //     0xa3884c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa38850: cmp             x1, x16
    // 0xa38854: b.eq            #0xa389e0
    // 0xa38858: stur            x1, [fp, #-0xe8]
    // 0xa3885c: cmp             x2, NULL
    // 0xa38860: b.eq            #0xa389ec
    // 0xa38864: asr             x3, x2, #1
    // 0xa38868: tbz             w2, #0, #0xa38870
    // 0xa3886c: LoadField: r3 = r2->field_7
    //     0xa3886c: ldur            x3, [x2, #7]
    // 0xa38870: cmp             x3, #1, lsl #12
    // 0xa38874: b.gt            #0xa388b4
    // 0xa38878: ldur            x4, [fp, #-0xd0]
    // 0xa3887c: StoreField: r4->field_f = r3
    //     0xa3887c: stur            x3, [x4, #0xf]
    // 0xa38880: mov             x1, x4
    // 0xa38884: r0 = _reduce()
    //     0xa38884: bl              #0xa389fc  ; [package:http2/src/hpack/hpack.dart] IndexTable::_reduce
    // 0xa38888: ldur            x1, [fp, #-0x90]
    // 0xa3888c: ldur            x2, [fp, #-0xd8]
    // 0xa38890: ldur            x3, [fp, #-0xd0]
    // 0xa38894: ldur            x4, [fp, #-0xc8]
    // 0xa38898: ldur            x6, [fp, #-0xb8]
    // 0xa3889c: ldur            x5, [fp, #-0xc0]
    // 0xa388a0: b               #0xa38394
    // 0xa388a4: ldur            x0, [fp, #-0xd8]
    // 0xa388a8: LeaveFrame
    //     0xa388a8: mov             SP, fp
    //     0xa388ac: ldp             fp, lr, [SP], #0x10
    // 0xa388b0: ret
    //     0xa388b0: ret             
    // 0xa388b4: mov             x0, x2
    // 0xa388b8: r0 = HPackDecodingException()
    //     0xa388b8: bl              #0xa389f0  ; AllocateHPackDecodingExceptionStub -> HPackDecodingException (size=0x10)
    // 0xa388bc: r1 = Null
    //     0xa388bc: mov             x1, NULL
    // 0xa388c0: r2 = 8
    //     0xa388c0: movz            x2, #0x8
    // 0xa388c4: stur            x0, [fp, #-0x98]
    // 0xa388c8: r0 = AllocateArray()
    //     0xa388c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa388cc: r16 = "Dynamic table size update failed: A new value of "
    //     0xa388cc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1e50] "Dynamic table size update failed: A new value of "
    //     0xa388d0: ldr             x16, [x16, #0xe50]
    // 0xa388d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa388d4: stur            x16, [x0, #0x17]
    // 0xa388d8: ldur            x1, [fp, #-0xb0]
    // 0xa388dc: StoreField: r0->field_1f = r1
    //     0xa388dc: stur            x1, [x0, #0x1f]
    // 0xa388e0: r16 = " exceeds the limit of "
    //     0xa388e0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1e58] " exceeds the limit of "
    //     0xa388e4: ldr             x16, [x16, #0xe58]
    // 0xa388e8: StoreField: r0->field_27 = r16
    //     0xa388e8: stur            x16, [x0, #0x27]
    // 0xa388ec: ldur            x2, [fp, #-0xe8]
    // 0xa388f0: StoreField: r0->field_2f = r2
    //     0xa388f0: stur            x2, [x0, #0x2f]
    // 0xa388f4: str             x0, [SP]
    // 0xa388f8: r0 = _interpolate()
    //     0xa388f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa388fc: ldur            x1, [fp, #-0x98]
    // 0xa38900: stur            x0, [x1, #7]
    // 0xa38904: ldurb           w16, [x1, #-1]
    // 0xa38908: ldurb           w17, [x0, #-1]
    // 0xa3890c: and             x16, x17, x16, lsr #2
    // 0xa38910: tst             x16, HEAP, lsr #32
    // 0xa38914: b.eq            #0xa3891c
    // 0xa38918: r0 = WriteBarrierWrappers()
    //     0xa38918: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3891c: mov             x0, x1
    // 0xa38920: r0 = Throw()
    //     0xa38920: bl              #0x136d1ac  ; ThrowStub
    // 0xa38924: brk             #0
    // 0xa38928: r0 = HPackDecodingException()
    //     0xa38928: bl              #0xa389f0  ; AllocateHPackDecodingExceptionStub -> HPackDecodingException (size=0x10)
    // 0xa3892c: mov             x1, x0
    // 0xa38930: r0 = "Invalid encoding of headers."
    //     0xa38930: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1e60] "Invalid encoding of headers."
    //     0xa38934: ldr             x0, [x0, #0xe60]
    // 0xa38938: stur            x1, [fp, #-0x90]
    // 0xa3893c: StoreField: r1->field_7 = r0
    //     0xa3893c: stur            x0, [x1, #7]
    // 0xa38940: mov             x0, x1
    // 0xa38944: r0 = Throw()
    //     0xa38944: bl              #0x136d1ac  ; ThrowStub
    // 0xa38948: brk             #0
    // 0xa3894c: sub             SP, fp, #0x108
    // 0xa38950: r2 = 60
    //     0xa38950: movz            x2, #0x3c
    // 0xa38954: tbz             w0, #0, #0xa38960
    // 0xa38958: r2 = LoadClassIdInstr(r0)
    //     0xa38958: ldur            x2, [x0, #-1]
    //     0xa3895c: ubfx            x2, x2, #0xc, #0x14
    // 0xa38960: r17 = -19757
    //     0xa38960: movn            x17, #0x4d2c
    // 0xa38964: add             x16, x2, x17
    // 0xa38968: cmp             x16, #1
    // 0xa3896c: b.hi            #0xa38998
    // 0xa38970: str             x0, [SP]
    // 0xa38974: r0 = _interpolateSingle()
    //     0xa38974: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa38978: stur            x0, [fp, #-0x90]
    // 0xa3897c: r0 = HPackDecodingException()
    //     0xa3897c: bl              #0xa389f0  ; AllocateHPackDecodingExceptionStub -> HPackDecodingException (size=0x10)
    // 0xa38980: mov             x1, x0
    // 0xa38984: ldur            x0, [fp, #-0x90]
    // 0xa38988: StoreField: r1->field_7 = r0
    //     0xa38988: stur            x0, [x1, #7]
    // 0xa3898c: mov             x0, x1
    // 0xa38990: r0 = Throw()
    //     0xa38990: bl              #0x136d1ac  ; ThrowStub
    // 0xa38994: brk             #0
    // 0xa38998: cmp             x2, #0xa45
    // 0xa3899c: b.ne            #0xa389c8
    // 0xa389a0: str             x0, [SP]
    // 0xa389a4: r0 = _interpolateSingle()
    //     0xa389a4: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa389a8: stur            x0, [fp, #-0x90]
    // 0xa389ac: r0 = HPackDecodingException()
    //     0xa389ac: bl              #0xa389f0  ; AllocateHPackDecodingExceptionStub -> HPackDecodingException (size=0x10)
    // 0xa389b0: mov             x1, x0
    // 0xa389b4: ldur            x0, [fp, #-0x90]
    // 0xa389b8: StoreField: r1->field_7 = r0
    //     0xa389b8: stur            x0, [x1, #7]
    // 0xa389bc: mov             x0, x1
    // 0xa389c0: r0 = Throw()
    //     0xa389c0: bl              #0x136d1ac  ; ThrowStub
    // 0xa389c4: brk             #0
    // 0xa389c8: r0 = ReThrow()
    //     0xa389c8: bl              #0x136d180  ; ReThrowStub
    // 0xa389cc: brk             #0
    // 0xa389d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa389d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa389d4: b               #0xa382e0
    // 0xa389d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa389d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa389dc: b               #0xa383a4
    // 0xa389e0: r9 = _maxHeaderTableSize
    //     0xa389e0: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1e68] Field <HPackDecoder._maxHeaderTableSize@6432107897>: late (offset: 0x8)
    //     0xa389e4: ldr             x9, [x9, #0xe68]
    // 0xa389e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa389e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa389ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa389ec: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Header readHeaderFieldInternal(dynamic, int, {bool neverIndexed}) {
    // ** addr: 0xa3a5c8, size: 0x100
    // 0xa3a5c8: EnterFrame
    //     0xa3a5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3a5cc: mov             fp, SP
    // 0xa3a5d0: AllocStack(0x18)
    //     0xa3a5d0: sub             SP, SP, #0x18
    // 0xa3a5d4: LoadField: r0 = r4->field_1f
    //     0xa3a5d4: ldur            x0, [x4, #0x1f]
    // 0xa3a5d8: sub             x1, x0, #4
    // 0xa3a5dc: add             x0, fp, x1, lsl #2
    // 0xa3a5e0: ldr             x0, [x0, #0x18]
    // 0xa3a5e4: add             x2, fp, x1, lsl #2
    // 0xa3a5e8: ldr             x2, [x2, #0x10]
    // 0xa3a5ec: LoadField: r3 = r0->field_27
    //     0xa3a5ec: ldur            x3, [x0, #0x27]
    // 0xa3a5f0: stur            x3, [fp, #-8]
    // 0xa3a5f4: CheckStackOverflow
    //     0xa3a5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3a5f8: cmp             SP, x16
    //     0xa3a5fc: b.ls            #0xa3a6c0
    // 0xa3a600: asr             x0, x2, #1
    // 0xa3a604: tbz             w2, #0, #0xa3a60c
    // 0xa3a608: LoadField: r0 = r2->field_7
    //     0xa3a608: ldur            x0, [x2, #7]
    // 0xa3a60c: cmp             x0, #0
    // 0xa3a610: b.le            #0xa3a654
    // 0xa3a614: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa3a614: ldur            x1, [x3, #0x17]
    // 0xa3a618: LoadField: r2 = r1->field_f
    //     0xa3a618: ldur            x2, [x1, #0xf]
    // 0xa3a61c: mov             x1, x2
    // 0xa3a620: mov             x2, x0
    // 0xa3a624: r0 = lookup()
    //     0xa3a624: bl              #0xa38bac  ; [package:http2/src/hpack/hpack.dart] IndexTable::lookup
    // 0xa3a628: LoadField: r1 = r0->field_7
    //     0xa3a628: ldur            x1, [x0, #7]
    // 0xa3a62c: ldur            x0, [fp, #-8]
    // 0xa3a630: stur            x1, [fp, #-0x10]
    // 0xa3a634: LoadField: r2 = r0->field_37
    //     0xa3a634: ldur            x2, [x0, #0x37]
    // 0xa3a638: str             x2, [SP]
    // 0xa3a63c: mov             x0, x2
    // 0xa3a640: ClosureCall
    //     0xa3a640: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa3a644: ldur            x2, [x0, #0x37]
    //     0xa3a648: blr             x2
    // 0xa3a64c: ldur            x1, [fp, #-0x10]
    // 0xa3a650: b               #0xa3a698
    // 0xa3a654: mov             x0, x3
    // 0xa3a658: LoadField: r1 = r0->field_37
    //     0xa3a658: ldur            x1, [x0, #0x37]
    // 0xa3a65c: stur            x1, [fp, #-0x10]
    // 0xa3a660: str             x1, [SP]
    // 0xa3a664: mov             x0, x1
    // 0xa3a668: ClosureCall
    //     0xa3a668: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa3a66c: ldur            x2, [x0, #0x37]
    //     0xa3a670: blr             x2
    // 0xa3a674: mov             x1, x0
    // 0xa3a678: stur            x1, [fp, #-8]
    // 0xa3a67c: ldur            x16, [fp, #-0x10]
    // 0xa3a680: str             x16, [SP]
    // 0xa3a684: ldur            x0, [fp, #-0x10]
    // 0xa3a688: ClosureCall
    //     0xa3a688: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa3a68c: ldur            x2, [x0, #0x37]
    //     0xa3a690: blr             x2
    // 0xa3a694: ldur            x1, [fp, #-8]
    // 0xa3a698: stur            x1, [fp, #-8]
    // 0xa3a69c: stur            x0, [fp, #-0x10]
    // 0xa3a6a0: r0 = Header()
    //     0xa3a6a0: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3a6a4: ldur            x1, [fp, #-8]
    // 0xa3a6a8: StoreField: r0->field_7 = r1
    //     0xa3a6a8: stur            x1, [x0, #7]
    // 0xa3a6ac: ldur            x1, [fp, #-0x10]
    // 0xa3a6b0: StoreField: r0->field_f = r1
    //     0xa3a6b0: stur            x1, [x0, #0xf]
    // 0xa3a6b4: LeaveFrame
    //     0xa3a6b4: mov             SP, fp
    //     0xa3a6b8: ldp             fp, lr, [SP], #0x10
    // 0xa3a6bc: ret
    //     0xa3a6bc: ret             
    // 0xa3a6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3a6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3a6c4: b               #0xa3a600
  }
  [closure] List<int> readStringLiteral(dynamic) {
    // ** addr: 0xa3a6c8, size: 0x144
    // 0xa3a6c8: EnterFrame
    //     0xa3a6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3a6cc: mov             fp, SP
    // 0xa3a6d0: AllocStack(0x30)
    //     0xa3a6d0: sub             SP, SP, #0x30
    // 0xa3a6d4: ldr             x0, [fp, #0x10]
    // 0xa3a6d8: LoadField: r1 = r0->field_27
    //     0xa3a6d8: ldur            x1, [x0, #0x27]
    // 0xa3a6dc: stur            x1, [fp, #-8]
    // 0xa3a6e0: CheckStackOverflow
    //     0xa3a6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3a6e4: cmp             SP, x16
    //     0xa3a6e8: b.ls            #0xa3a804
    // 0xa3a6ec: LoadField: r0 = r1->field_1f
    //     0xa3a6ec: ldur            x0, [x1, #0x1f]
    // 0xa3a6f0: LoadField: r2 = r1->field_27
    //     0xa3a6f0: ldur            x2, [x1, #0x27]
    // 0xa3a6f4: r3 = LoadClassIdInstr(r0)
    //     0xa3a6f4: ldur            x3, [x0, #-1]
    //     0xa3a6f8: ubfx            x3, x3, #0xc, #0x14
    // 0xa3a6fc: stp             x2, x0, [SP]
    // 0xa3a700: mov             x0, x3
    // 0xa3a704: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa3a704: sub             lr, x0, #0xfb3
    //     0xa3a708: ldr             lr, [x21, lr, lsl #3]
    //     0xa3a70c: blr             lr
    // 0xa3a710: asr             x1, x0, #1
    // 0xa3a714: tbz             w0, #0, #0xa3a71c
    // 0xa3a718: LoadField: r1 = r0->field_7
    //     0xa3a718: ldur            x1, [x0, #7]
    // 0xa3a71c: and             w2, w1, #0x80
    // 0xa3a720: ldur            x1, [fp, #-8]
    // 0xa3a724: stur            x2, [fp, #-0x10]
    // 0xa3a728: LoadField: r0 = r1->field_2f
    //     0xa3a728: ldur            x0, [x1, #0x2f]
    // 0xa3a72c: r16 = 14
    //     0xa3a72c: movz            x16, #0xe
    // 0xa3a730: stp             x16, x0, [SP]
    // 0xa3a734: ClosureCall
    //     0xa3a734: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa3a738: ldur            x2, [x0, #0x37]
    //     0xa3a73c: blr             x2
    // 0xa3a740: mov             x4, x0
    // 0xa3a744: ldur            x0, [fp, #-8]
    // 0xa3a748: stur            x4, [fp, #-0x18]
    // 0xa3a74c: LoadField: r1 = r0->field_1f
    //     0xa3a74c: ldur            x1, [x0, #0x1f]
    // 0xa3a750: LoadField: r2 = r0->field_27
    //     0xa3a750: ldur            x2, [x0, #0x27]
    // 0xa3a754: asr             x3, x4, #1
    // 0xa3a758: tbz             w4, #0, #0xa3a760
    // 0xa3a75c: LoadField: r3 = r4->field_7
    //     0xa3a75c: ldur            x3, [x4, #7]
    // 0xa3a760: asr             x5, x2, #1
    // 0xa3a764: tbz             w2, #0, #0xa3a76c
    // 0xa3a768: LoadField: r5 = r2->field_7
    //     0xa3a768: ldur            x5, [x2, #7]
    // 0xa3a76c: mov             x2, x5
    // 0xa3a770: r0 = viewOrSublist()
    //     0xa3a770: bl              #0xa2c4cc  ; [package:http2/src/byte_utils.dart] ::viewOrSublist
    // 0xa3a774: mov             x1, x0
    // 0xa3a778: ldur            x0, [fp, #-8]
    // 0xa3a77c: stur            x1, [fp, #-0x20]
    // 0xa3a780: LoadField: r2 = r0->field_27
    //     0xa3a780: ldur            x2, [x0, #0x27]
    // 0xa3a784: ldur            x16, [fp, #-0x18]
    // 0xa3a788: stp             x16, x2, [SP]
    // 0xa3a78c: r0 = +()
    //     0xa3a78c: bl              #0x136c590  ; [dart:core] _IntegerImplementation::+
    // 0xa3a790: ldur            x1, [fp, #-8]
    // 0xa3a794: stur            x0, [x1, #0x27]
    // 0xa3a798: tbz             w0, #0, #0xa3a7b4
    // 0xa3a79c: ldurb           w16, [x1, #-1]
    // 0xa3a7a0: ldurb           w17, [x0, #-1]
    // 0xa3a7a4: and             x16, x17, x16, lsr #2
    // 0xa3a7a8: tst             x16, HEAP, lsr #32
    // 0xa3a7ac: b.eq            #0xa3a7b4
    // 0xa3a7b0: r0 = WriteBarrierWrappers()
    //     0xa3a7b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3a7b4: ldur            x0, [fp, #-0x10]
    // 0xa3a7b8: cbz             w0, #0xa3a7f4
    // 0xa3a7bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa3a7c0: ldr             x0, [x0, #0x4fa8]
    // 0xa3a7c4: r16 = Sentinel
    //     0xa3a7c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3a7c8: cmp             x0, x16
    // 0xa3a7cc: b.ne            #0xa3a7dc
    // 0xa3a7d0: r2 = http2HuffmanCodec
    //     0xa3a7d0: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1e70] Field <::.http2HuffmanCodec>: static late final (offset: 0x4fa8)
    //     0xa3a7d4: ldr             x2, [x2, #0xe70]
    // 0xa3a7d8: r0 = InitLateFinalStaticField()
    //     0xa3a7d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa3a7dc: mov             x1, x0
    // 0xa3a7e0: ldur            x2, [fp, #-0x20]
    // 0xa3a7e4: r0 = decode()
    //     0xa3a7e4: bl              #0xa3a80c  ; [package:http2/src/hpack/huffman.dart] HuffmanCodec::decode
    // 0xa3a7e8: LeaveFrame
    //     0xa3a7e8: mov             SP, fp
    //     0xa3a7ec: ldp             fp, lr, [SP], #0x10
    // 0xa3a7f0: ret
    //     0xa3a7f0: ret             
    // 0xa3a7f4: ldur            x0, [fp, #-0x20]
    // 0xa3a7f8: LeaveFrame
    //     0xa3a7f8: mov             SP, fp
    //     0xa3a7fc: ldp             fp, lr, [SP], #0x10
    // 0xa3a800: ret
    //     0xa3a800: ret             
    // 0xa3a804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3a804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3a808: b               #0xa3a6ec
  }
  [closure] int readInteger(dynamic, int) {
    // ** addr: 0xa3ad8c, size: 0x260
    // 0xa3ad8c: EnterFrame
    //     0xa3ad8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ad90: mov             fp, SP
    // 0xa3ad94: AllocStack(0x38)
    //     0xa3ad94: sub             SP, SP, #0x38
    // 0xa3ad98: ldr             x0, [fp, #0x18]
    // 0xa3ad9c: LoadField: r2 = r0->field_27
    //     0xa3ad9c: ldur            x2, [x0, #0x27]
    // 0xa3ada0: stur            x2, [fp, #-8]
    // 0xa3ada4: CheckStackOverflow
    //     0xa3ada4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ada8: cmp             SP, x16
    //     0xa3adac: b.ls            #0xa3af88
    // 0xa3adb0: LoadField: r3 = r2->field_1f
    //     0xa3adb0: ldur            x3, [x2, #0x1f]
    // 0xa3adb4: LoadField: r4 = r2->field_27
    //     0xa3adb4: ldur            x4, [x2, #0x27]
    // 0xa3adb8: asr             x0, x4, #1
    // 0xa3adbc: tbz             w4, #0, #0xa3adc4
    // 0xa3adc0: LoadField: r0 = r4->field_7
    //     0xa3adc0: ldur            x0, [x4, #7]
    // 0xa3adc4: add             x5, x0, #1
    // 0xa3adc8: adds            x0, x5, x5
    // 0xa3adcc: b.vc            #0xa3add8
    // 0xa3add0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa3add0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3add4: StoreField: r0->field_7 = r5
    //     0xa3add4: stur            x5, [x0, #7]
    // 0xa3add8: stur            x0, [x2, #0x27]
    // 0xa3addc: tbz             w0, #0, #0xa3adf8
    // 0xa3ade0: ldurb           w16, [x2, #-1]
    // 0xa3ade4: ldurb           w17, [x0, #-1]
    // 0xa3ade8: and             x16, x17, x16, lsr #2
    // 0xa3adec: tst             x16, HEAP, lsr #32
    // 0xa3adf0: b.eq            #0xa3adf8
    // 0xa3adf4: r0 = WriteBarrierWrappers()
    //     0xa3adf4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa3adf8: r0 = LoadClassIdInstr(r3)
    //     0xa3adf8: ldur            x0, [x3, #-1]
    //     0xa3adfc: ubfx            x0, x0, #0xc, #0x14
    // 0xa3ae00: stp             x4, x3, [SP]
    // 0xa3ae04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa3ae04: sub             lr, x0, #0xfb3
    //     0xa3ae08: ldr             lr, [x21, lr, lsl #3]
    //     0xa3ae0c: blr             lr
    // 0xa3ae10: mov             x1, x0
    // 0xa3ae14: ldr             x0, [fp, #0x10]
    // 0xa3ae18: asr             x2, x0, #1
    // 0xa3ae1c: tbz             w0, #0, #0xa3ae24
    // 0xa3ae20: LoadField: r2 = r0->field_7
    //     0xa3ae20: ldur            x2, [x0, #7]
    // 0xa3ae24: r0 = 1
    //     0xa3ae24: movz            x0, #0x1
    // 0xa3ae28: cmp             x2, #0x3f
    // 0xa3ae2c: b.hi            #0xa3af90
    // 0xa3ae30: lsl             x3, x0, x2
    // 0xa3ae34: sub             x2, x3, #1
    // 0xa3ae38: stur            x2, [fp, #-0x20]
    // 0xa3ae3c: asr             x0, x1, #1
    // 0xa3ae40: tbz             w1, #0, #0xa3ae48
    // 0xa3ae44: LoadField: r0 = r1->field_7
    //     0xa3ae44: ldur            x0, [x1, #7]
    // 0xa3ae48: and             x1, x0, x2
    // 0xa3ae4c: cmp             x1, x2
    // 0xa3ae50: b.ne            #0xa3af68
    // 0xa3ae54: r4 = 0
    //     0xa3ae54: movz            x4, #0
    // 0xa3ae58: r3 = 0
    //     0xa3ae58: movz            x3, #0
    // 0xa3ae5c: ldur            x1, [fp, #-8]
    // 0xa3ae60: stur            x4, [fp, #-0x10]
    // 0xa3ae64: stur            x3, [fp, #-0x18]
    // 0xa3ae68: CheckStackOverflow
    //     0xa3ae68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ae6c: cmp             SP, x16
    //     0xa3ae70: b.ls            #0xa3afbc
    // 0xa3ae74: LoadField: r0 = r1->field_1f
    //     0xa3ae74: ldur            x0, [x1, #0x1f]
    // 0xa3ae78: LoadField: r5 = r1->field_27
    //     0xa3ae78: ldur            x5, [x1, #0x27]
    // 0xa3ae7c: r6 = LoadClassIdInstr(r0)
    //     0xa3ae7c: ldur            x6, [x0, #-1]
    //     0xa3ae80: ubfx            x6, x6, #0xc, #0x14
    // 0xa3ae84: stp             x5, x0, [SP]
    // 0xa3ae88: mov             x0, x6
    // 0xa3ae8c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa3ae8c: sub             lr, x0, #0xfb3
    //     0xa3ae90: ldr             lr, [x21, lr, lsl #3]
    //     0xa3ae94: blr             lr
    // 0xa3ae98: asr             x1, x0, #1
    // 0xa3ae9c: tbz             w0, #0, #0xa3aea4
    // 0xa3aea0: LoadField: r1 = r0->field_7
    //     0xa3aea0: ldur            x1, [x0, #7]
    // 0xa3aea4: and             w2, w1, #0x80
    // 0xa3aea8: ldur            x3, [fp, #-8]
    // 0xa3aeac: stur            x2, [fp, #-0x28]
    // 0xa3aeb0: LoadField: r4 = r3->field_1f
    //     0xa3aeb0: ldur            x4, [x3, #0x1f]
    // 0xa3aeb4: LoadField: r5 = r3->field_27
    //     0xa3aeb4: ldur            x5, [x3, #0x27]
    // 0xa3aeb8: asr             x0, x5, #1
    // 0xa3aebc: tbz             w5, #0, #0xa3aec4
    // 0xa3aec0: LoadField: r0 = r5->field_7
    //     0xa3aec0: ldur            x0, [x5, #7]
    // 0xa3aec4: add             x6, x0, #1
    // 0xa3aec8: adds            x0, x6, x6
    // 0xa3aecc: b.vc            #0xa3aed8
    // 0xa3aed0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa3aed0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3aed4: StoreField: r0->field_7 = r6
    //     0xa3aed4: stur            x6, [x0, #7]
    // 0xa3aed8: stur            x0, [x3, #0x27]
    // 0xa3aedc: tbz             w0, #0, #0xa3aef8
    // 0xa3aee0: ldurb           w16, [x3, #-1]
    // 0xa3aee4: ldurb           w17, [x0, #-1]
    // 0xa3aee8: and             x16, x17, x16, lsr #2
    // 0xa3aeec: tst             x16, HEAP, lsr #32
    // 0xa3aef0: b.eq            #0xa3aef8
    // 0xa3aef4: r0 = WriteBarrierWrappers()
    //     0xa3aef4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa3aef8: r0 = LoadClassIdInstr(r4)
    //     0xa3aef8: ldur            x0, [x4, #-1]
    //     0xa3aefc: ubfx            x0, x0, #0xc, #0x14
    // 0xa3af00: stp             x5, x4, [SP]
    // 0xa3af04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa3af04: sub             lr, x0, #0xfb3
    //     0xa3af08: ldr             lr, [x21, lr, lsl #3]
    //     0xa3af0c: blr             lr
    // 0xa3af10: asr             x2, x0, #1
    // 0xa3af14: tbz             w0, #0, #0xa3af1c
    // 0xa3af18: LoadField: r2 = r0->field_7
    //     0xa3af18: ldur            x2, [x0, #7]
    // 0xa3af1c: and             w3, w2, #0x7f
    // 0xa3af20: ubfx            x3, x3, #0, #0x20
    // 0xa3af24: ldur            x2, [fp, #-0x18]
    // 0xa3af28: cmp             x2, #0x3f
    // 0xa3af2c: b.hi            #0xa3afc4
    // 0xa3af30: lsl             x4, x3, x2
    // 0xa3af34: ldur            x3, [fp, #-0x10]
    // 0xa3af38: add             x0, x3, x4
    // 0xa3af3c: add             x3, x2, #7
    // 0xa3af40: ldur            x2, [fp, #-0x28]
    // 0xa3af44: cmp             w2, #0x80
    // 0xa3af48: b.ne            #0xa3af58
    // 0xa3af4c: mov             x4, x0
    // 0xa3af50: ldur            x2, [fp, #-0x20]
    // 0xa3af54: b               #0xa3ae5c
    // 0xa3af58: ldur            x2, [fp, #-0x20]
    // 0xa3af5c: add             x3, x0, x2
    // 0xa3af60: mov             x2, x3
    // 0xa3af64: b               #0xa3af6c
    // 0xa3af68: mov             x2, x1
    // 0xa3af6c: adds            x0, x2, x2
    // 0xa3af70: b.vc            #0xa3af7c
    // 0xa3af74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa3af74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3af78: StoreField: r0->field_7 = r2
    //     0xa3af78: stur            x2, [x0, #7]
    // 0xa3af7c: LeaveFrame
    //     0xa3af7c: mov             SP, fp
    //     0xa3af80: ldp             fp, lr, [SP], #0x10
    // 0xa3af84: ret
    //     0xa3af84: ret             
    // 0xa3af88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3af88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3af8c: b               #0xa3adb0
    // 0xa3af90: tbnz            x2, #0x3f, #0xa3af9c
    // 0xa3af94: mov             x3, xzr
    // 0xa3af98: b               #0xa3ae34
    // 0xa3af9c: str             x2, [THR, #0x890]  ; THR::
    // 0xa3afa0: stp             x1, x2, [SP, #-0x10]!
    // 0xa3afa4: SaveReg r0
    //     0xa3afa4: str             x0, [SP, #-8]!
    // 0xa3afa8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xa3afac: r4 = 0
    //     0xa3afac: movz            x4, #0
    // 0xa3afb0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xa3afb4: blr             lr
    // 0xa3afb8: brk             #0
    // 0xa3afbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3afbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3afc0: b               #0xa3ae74
    // 0xa3afc4: tbnz            x2, #0x3f, #0xa3afd0
    // 0xa3afc8: mov             x4, xzr
    // 0xa3afcc: b               #0xa3af34
    // 0xa3afd0: str             x2, [THR, #0x890]  ; THR::
    // 0xa3afd4: stp             x2, x3, [SP, #-0x10]!
    // 0xa3afd8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xa3afdc: r4 = 0
    //     0xa3afdc: movz            x4, #0
    // 0xa3afe0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xa3afe4: blr             lr
    // 0xa3afe8: brk             #0
  }
  _ updateMaxReceivingHeaderTableSize(/* No info */) {
    // ** addr: 0xa3c018, size: 0x10
    // 0xa3c018: r2 = 8192
    //     0xa3c018: movz            x2, #0x2000
    // 0xa3c01c: StoreField: r1->field_7 = r2
    //     0xa3c01c: stur            x2, [x1, #7]
    // 0xa3c020: r0 = Null
    //     0xa3c020: mov             x0, NULL
    // 0xa3c024: ret
    //     0xa3c024: ret             
  }
  _ HPackDecoder(/* No info */) {
    // ** addr: 0xa3c028, size: 0xa8
    // 0xa3c028: EnterFrame
    //     0xa3c028: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c02c: mov             fp, SP
    // 0xa3c030: AllocStack(0x10)
    //     0xa3c030: sub             SP, SP, #0x10
    // 0xa3c034: r0 = Sentinel
    //     0xa3c034: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3c038: stur            x1, [fp, #-8]
    // 0xa3c03c: CheckStackOverflow
    //     0xa3c03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c040: cmp             SP, x16
    //     0xa3c044: b.ls            #0xa3c0c8
    // 0xa3c048: StoreField: r1->field_7 = r0
    //     0xa3c048: stur            x0, [x1, #7]
    // 0xa3c04c: r0 = IndexTable()
    //     0xa3c04c: bl              #0xa3c0d0  ; AllocateIndexTableStub -> IndexTable (size=0x20)
    // 0xa3c050: mov             x3, x0
    // 0xa3c054: r0 = 4096
    //     0xa3c054: movz            x0, #0x1000
    // 0xa3c058: stur            x3, [fp, #-0x10]
    // 0xa3c05c: StoreField: r3->field_f = r0
    //     0xa3c05c: stur            x0, [x3, #0xf]
    // 0xa3c060: ArrayStore: r3[0] = rZR  ; List_8
    //     0xa3c060: stur            xzr, [x3, #0x17]
    // 0xa3c064: r1 = <Header>
    //     0xa3c064: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1e08] TypeArguments: <Header>
    //     0xa3c068: ldr             x1, [x1, #0xe08]
    // 0xa3c06c: r2 = 0
    //     0xa3c06c: movz            x2, #0
    // 0xa3c070: r0 = _GrowableList()
    //     0xa3c070: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa3c074: ldur            x1, [fp, #-0x10]
    // 0xa3c078: stur            x0, [x1, #7]
    // 0xa3c07c: ldurb           w16, [x1, #-1]
    // 0xa3c080: ldurb           w17, [x0, #-1]
    // 0xa3c084: and             x16, x17, x16, lsr #2
    // 0xa3c088: tst             x16, HEAP, lsr #32
    // 0xa3c08c: b.eq            #0xa3c094
    // 0xa3c090: r0 = WriteBarrierWrappers()
    //     0xa3c090: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3c094: mov             x0, x1
    // 0xa3c098: ldur            x1, [fp, #-8]
    // 0xa3c09c: stur            x0, [x1, #0xf]
    // 0xa3c0a0: ldurb           w16, [x1, #-1]
    // 0xa3c0a4: ldurb           w17, [x0, #-1]
    // 0xa3c0a8: and             x16, x17, x16, lsr #2
    // 0xa3c0ac: tst             x16, HEAP, lsr #32
    // 0xa3c0b0: b.eq            #0xa3c0b8
    // 0xa3c0b4: r0 = WriteBarrierWrappers()
    //     0xa3c0b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3c0b8: r0 = Null
    //     0xa3c0b8: mov             x0, NULL
    // 0xa3c0bc: LeaveFrame
    //     0xa3c0bc: mov             SP, fp
    //     0xa3c0c0: ldp             fp, lr, [SP], #0x10
    // 0xa3c0c4: ret
    //     0xa3c0c4: ret             
    // 0xa3c0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c0cc: b               #0xa3c048
  }
}

// class id: 2633, size: 0x18, field offset: 0x8
class Header extends Object {

  factory _ Header.ascii(/* No info */) {
    // ** addr: 0xa3e074, size: 0x74
    // 0xa3e074: EnterFrame
    //     0xa3e074: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e078: mov             fp, SP
    // 0xa3e07c: AllocStack(0x18)
    //     0xa3e07c: sub             SP, SP, #0x18
    // 0xa3e080: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0xa3e080: mov             x0, x2
    //     0xa3e084: mov             x2, x3
    //     0xa3e088: stur            x3, [fp, #-8]
    // 0xa3e08c: CheckStackOverflow
    //     0xa3e08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e090: cmp             SP, x16
    //     0xa3e094: b.ls            #0xa3e0e0
    // 0xa3e098: str             x0, [SP]
    // 0xa3e09c: r0 = toLowerCase()
    //     0xa3e09c: bl              #0x136bc30  ; [dart:core] _OneByteString::toLowerCase
    // 0xa3e0a0: mov             x2, x0
    // 0xa3e0a4: r1 = Instance_AsciiCodec
    //     0xa3e0a4: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3e0a8: r0 = encode()
    //     0xa3e0a8: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3e0ac: ldur            x2, [fp, #-8]
    // 0xa3e0b0: r1 = Instance_AsciiCodec
    //     0xa3e0b0: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3e0b4: stur            x0, [fp, #-8]
    // 0xa3e0b8: r0 = encode()
    //     0xa3e0b8: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3e0bc: stur            x0, [fp, #-0x10]
    // 0xa3e0c0: r0 = Header()
    //     0xa3e0c0: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3e0c4: ldur            x1, [fp, #-8]
    // 0xa3e0c8: StoreField: r0->field_7 = r1
    //     0xa3e0c8: stur            x1, [x0, #7]
    // 0xa3e0cc: ldur            x1, [fp, #-0x10]
    // 0xa3e0d0: StoreField: r0->field_f = r1
    //     0xa3e0d0: stur            x1, [x0, #0xf]
    // 0xa3e0d4: LeaveFrame
    //     0xa3e0d4: mov             SP, fp
    //     0xa3e0d8: ldp             fp, lr, [SP], #0x10
    // 0xa3e0dc: ret
    //     0xa3e0dc: ret             
    // 0xa3e0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e0e4: b               #0xa3e098
  }
}

// class id: 2634, size: 0x18, field offset: 0x8
class HPackContext extends Object {

  _ HPackContext(/* No info */) {
    // ** addr: 0xa3bf84, size: 0x94
    // 0xa3bf84: EnterFrame
    //     0xa3bf84: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bf88: mov             fp, SP
    // 0xa3bf8c: AllocStack(0x10)
    //     0xa3bf8c: sub             SP, SP, #0x10
    // 0xa3bf90: SetupParameters(HPackContext this /* r1 => r1, fp-0x8 */)
    //     0xa3bf90: stur            x1, [fp, #-8]
    // 0xa3bf94: CheckStackOverflow
    //     0xa3bf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3bf98: cmp             SP, x16
    //     0xa3bf9c: b.ls            #0xa3c010
    // 0xa3bfa0: r0 = HPackEncoder()
    //     0xa3bfa0: bl              #0xa3c0e8  ; AllocateHPackEncoderStub -> HPackEncoder (size=0x8)
    // 0xa3bfa4: ldur            x1, [fp, #-8]
    // 0xa3bfa8: stur            x0, [x1, #7]
    // 0xa3bfac: ldurb           w16, [x1, #-1]
    // 0xa3bfb0: ldurb           w17, [x0, #-1]
    // 0xa3bfb4: and             x16, x17, x16, lsr #2
    // 0xa3bfb8: tst             x16, HEAP, lsr #32
    // 0xa3bfbc: b.eq            #0xa3bfc4
    // 0xa3bfc0: r0 = WriteBarrierWrappers()
    //     0xa3bfc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3bfc4: r0 = HPackDecoder()
    //     0xa3bfc4: bl              #0xa3c0dc  ; AllocateHPackDecoderStub -> HPackDecoder (size=0x18)
    // 0xa3bfc8: mov             x1, x0
    // 0xa3bfcc: stur            x0, [fp, #-0x10]
    // 0xa3bfd0: r0 = HPackDecoder()
    //     0xa3bfd0: bl              #0xa3c028  ; [package:http2/src/hpack/hpack.dart] HPackDecoder::HPackDecoder
    // 0xa3bfd4: ldur            x0, [fp, #-0x10]
    // 0xa3bfd8: ldur            x1, [fp, #-8]
    // 0xa3bfdc: stur            x0, [x1, #0xf]
    // 0xa3bfe0: ldurb           w16, [x1, #-1]
    // 0xa3bfe4: ldurb           w17, [x0, #-1]
    // 0xa3bfe8: and             x16, x17, x16, lsr #2
    // 0xa3bfec: tst             x16, HEAP, lsr #32
    // 0xa3bff0: b.eq            #0xa3bff8
    // 0xa3bff4: r0 = WriteBarrierWrappers()
    //     0xa3bff4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3bff8: ldur            x1, [fp, #-0x10]
    // 0xa3bffc: r0 = updateMaxReceivingHeaderTableSize()
    //     0xa3bffc: bl              #0xa3c018  ; [package:http2/src/hpack/hpack.dart] HPackDecoder::updateMaxReceivingHeaderTableSize
    // 0xa3c000: r0 = Null
    //     0xa3c000: mov             x0, NULL
    // 0xa3c004: LeaveFrame
    //     0xa3c004: mov             SP, fp
    //     0xa3c008: ldp             fp, lr, [SP], #0x10
    // 0xa3c00c: ret
    //     0xa3c00c: ret             
    // 0xa3c010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c014: b               #0xa3bfa0
  }
}

// class id: 2635, size: 0x10, field offset: 0x8
class HPackDecodingException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0b02c, size: 0x58
    // 0xf0b02c: EnterFrame
    //     0xf0b02c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b030: mov             fp, SP
    // 0xf0b034: AllocStack(0x8)
    //     0xf0b034: sub             SP, SP, #8
    // 0xf0b038: CheckStackOverflow
    //     0xf0b038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b03c: cmp             SP, x16
    //     0xf0b040: b.ls            #0xf0b07c
    // 0xf0b044: r1 = Null
    //     0xf0b044: mov             x1, NULL
    // 0xf0b048: r2 = 4
    //     0xf0b048: movz            x2, #0x4
    // 0xf0b04c: r0 = AllocateArray()
    //     0xf0b04c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0b050: r16 = "HPackDecodingException: "
    //     0xf0b050: add             x16, PP, #0xce, lsl #12  ; [pp+0xce460] "HPackDecodingException: "
    //     0xf0b054: ldr             x16, [x16, #0x460]
    // 0xf0b058: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0b058: stur            x16, [x0, #0x17]
    // 0xf0b05c: ldr             x1, [fp, #0x10]
    // 0xf0b060: LoadField: r2 = r1->field_7
    //     0xf0b060: ldur            x2, [x1, #7]
    // 0xf0b064: StoreField: r0->field_1f = r2
    //     0xf0b064: stur            x2, [x0, #0x1f]
    // 0xf0b068: str             x0, [SP]
    // 0xf0b06c: r0 = _interpolate()
    //     0xf0b06c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b070: LeaveFrame
    //     0xf0b070: mov             SP, fp
    //     0xf0b074: ldp             fp, lr, [SP], #0x10
    // 0xf0b078: ret
    //     0xf0b078: ret             
    // 0xf0b07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b080: b               #0xf0b044
  }
}
