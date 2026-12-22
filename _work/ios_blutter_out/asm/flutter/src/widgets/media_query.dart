// lib: , url: package:flutter/src/widgets/media_query.dart

// class id: 1053045, size: 0x8
class :: {
}

// class id: 3668, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends Object
    implements TextScaler {

  _ scale(/* No info */) {
    // ** addr: 0x11efab4, size: 0x14
    // 0x11efab4: EnterFrame
    //     0x11efab4: stp             fp, lr, [SP, #-0x10]!
    //     0x11efab8: mov             fp, SP
    // 0x11efabc: r0 = UnimplementedError()
    //     0x11efabc: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x11efac0: r0 = Throw()
    //     0x11efac0: bl              #0x136d1ac  ; ThrowStub
    // 0x11efac4: brk             #0
  }
}

// class id: 3669, size: 0xb0, field offset: 0x8
//   const constructor, 
class MediaQueryData extends Object {

  _ MediaQueryData.fromView(/* No info */) {
    // ** addr: 0x84960, size: 0xdb4
    // 0x84960: EnterFrame
    //     0x84960: stp             fp, lr, [SP, #-0x10]!
    //     0x84964: mov             fp, SP
    // 0x84968: AllocStack(0x38)
    //     0x84968: sub             SP, SP, #0x38
    // 0x8496c: SetupParameters(MediaQueryData this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x8496c: mov             x5, x1
    //     0x84970: mov             x4, x2
    //     0x84974: stur            x1, [fp, #-0x18]
    //     0x84978: stur            x2, [fp, #-0x20]
    //     0x8497c: stur            x3, [fp, #-0x28]
    // 0x84980: CheckStackOverflow
    //     0x84980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84984: cmp             SP, x16
    //     0x84988: b.ls            #0x856e8
    // 0x8498c: r6 = LoadClassIdInstr(r4)
    //     0x8498c: ldur            x6, [x4, #-1]
    //     0x84990: ubfx            x6, x6, #0xc, #0x14
    // 0x84994: stur            x6, [fp, #-0x10]
    // 0x84998: r17 = 18812
    //     0x84998: movz            x17, #0x497c
    // 0x8499c: cmp             x6, x17
    // 0x849a0: b.ne            #0x849b4
    // 0x849a4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x849a4: ldur            x0, [x4, #0x17]
    // 0x849a8: mov             x3, x4
    // 0x849ac: mov             x4, x6
    // 0x849b0: b               #0x84a38
    // 0x849b4: LoadField: r0 = r4->field_f
    //     0x849b4: ldur            x0, [x4, #0xf]
    // 0x849b8: LoadField: r7 = r0->field_27
    //     0x849b8: ldur            x7, [x0, #0x27]
    // 0x849bc: stur            x7, [fp, #-8]
    // 0x849c0: LoadField: r2 = r4->field_7
    //     0x849c0: ldur            x2, [x4, #7]
    // 0x849c4: adds            x0, x2, x2
    // 0x849c8: b.vc            #0x849d4
    // 0x849cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x849cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x849d0: StoreField: r0->field_7 = r2
    //     0x849d0: stur            x2, [x0, #7]
    // 0x849d4: mov             x1, x7
    // 0x849d8: mov             x2, x0
    // 0x849dc: r0 = _getValueOrData()
    //     0x849dc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x849e0: mov             x1, x0
    // 0x849e4: ldur            x0, [fp, #-8]
    // 0x849e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x849e8: ldur            x2, [x0, #0x17]
    // 0x849ec: cmp             x2, x1
    // 0x849f0: b.ne            #0x849f8
    // 0x849f4: r1 = Null
    //     0x849f4: mov             x1, NULL
    // 0x849f8: cmp             x1, NULL
    // 0x849fc: b.ne            #0x84a08
    // 0x84a00: r0 = Null
    //     0x84a00: mov             x0, NULL
    // 0x84a04: b               #0x84a1c
    // 0x84a08: r0 = LoadClassIdInstr(r1)
    //     0x84a08: ldur            x0, [x1, #-1]
    //     0x84a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x84a10: mov             lr, x0
    // 0x84a14: ldr             lr, [x21, lr, lsl #3]
    // 0x84a18: blr             lr
    // 0x84a1c: cmp             x0, NULL
    // 0x84a20: b.ne            #0x84a30
    // 0x84a24: ldur            x3, [fp, #-0x20]
    // 0x84a28: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x84a28: ldur            x0, [x3, #0x17]
    // 0x84a2c: b               #0x84a34
    // 0x84a30: ldur            x3, [fp, #-0x20]
    // 0x84a34: ldur            x4, [fp, #-0x10]
    // 0x84a38: LoadField: r5 = r0->field_1f
    //     0x84a38: ldur            x5, [x0, #0x1f]
    // 0x84a3c: stur            x5, [fp, #-0x30]
    // 0x84a40: r17 = 18812
    //     0x84a40: movz            x17, #0x497c
    // 0x84a44: cmp             x4, x17
    // 0x84a48: b.ne            #0x84a5c
    // 0x84a4c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x84a4c: ldur            x0, [x3, #0x17]
    // 0x84a50: mov             x1, x0
    // 0x84a54: mov             x0, x4
    // 0x84a58: b               #0x84ae4
    // 0x84a5c: LoadField: r0 = r3->field_f
    //     0x84a5c: ldur            x0, [x3, #0xf]
    // 0x84a60: LoadField: r6 = r0->field_27
    //     0x84a60: ldur            x6, [x0, #0x27]
    // 0x84a64: stur            x6, [fp, #-8]
    // 0x84a68: LoadField: r2 = r3->field_7
    //     0x84a68: ldur            x2, [x3, #7]
    // 0x84a6c: adds            x0, x2, x2
    // 0x84a70: b.vc            #0x84a7c
    // 0x84a74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x84a74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x84a78: StoreField: r0->field_7 = r2
    //     0x84a78: stur            x2, [x0, #7]
    // 0x84a7c: mov             x1, x6
    // 0x84a80: mov             x2, x0
    // 0x84a84: r0 = _getValueOrData()
    //     0x84a84: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x84a88: mov             x1, x0
    // 0x84a8c: ldur            x0, [fp, #-8]
    // 0x84a90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x84a90: ldur            x2, [x0, #0x17]
    // 0x84a94: cmp             x2, x1
    // 0x84a98: b.ne            #0x84aa0
    // 0x84a9c: r1 = Null
    //     0x84a9c: mov             x1, NULL
    // 0x84aa0: cmp             x1, NULL
    // 0x84aa4: b.ne            #0x84ab0
    // 0x84aa8: r0 = Null
    //     0x84aa8: mov             x0, NULL
    // 0x84aac: b               #0x84ac4
    // 0x84ab0: r0 = LoadClassIdInstr(r1)
    //     0x84ab0: ldur            x0, [x1, #-1]
    //     0x84ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x84ab8: mov             lr, x0
    // 0x84abc: ldr             lr, [x21, lr, lsl #3]
    // 0x84ac0: blr             lr
    // 0x84ac4: cmp             x0, NULL
    // 0x84ac8: b.ne            #0x84ad8
    // 0x84acc: ldur            x3, [fp, #-0x20]
    // 0x84ad0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x84ad0: ldur            x0, [x3, #0x17]
    // 0x84ad4: b               #0x84adc
    // 0x84ad8: ldur            x3, [fp, #-0x20]
    // 0x84adc: mov             x1, x0
    // 0x84ae0: ldur            x0, [fp, #-0x10]
    // 0x84ae4: ldur            x4, [fp, #-0x18]
    // 0x84ae8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x84ae8: ldur            d0, [x1, #0x17]
    // 0x84aec: r2 = inline_Allocate_Double()
    //     0x84aec: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x84af0: add             x2, x2, #0x10
    //     0x84af4: cmp             x1, x2
    //     0x84af8: b.ls            #0x856f0
    //     0x84afc: str             x2, [THR, #0x58]  ; THR::top
    //     0x84b00: sub             x2, x2, #0xf
    //     0x84b04: movz            x1, #0xe15c
    //     0x84b08: movk            x1, #0x3, lsl #16
    //     0x84b0c: stur            x1, [x2, #-1]
    // 0x84b10: dmb             ish
    // 0x84b14: StoreField: r2->field_7 = d0
    //     0x84b14: stur            d0, [x2, #7]
    // 0x84b18: ldur            x1, [fp, #-0x30]
    // 0x84b1c: r0 = /()
    //     0x84b1c: bl              #0x2dde4  ; [dart:ui] Size::/
    // 0x84b20: ldur            x3, [fp, #-0x18]
    // 0x84b24: stur            x0, [x3, #7]
    // 0x84b28: ldurb           w16, [x3, #-1]
    // 0x84b2c: ldurb           w17, [x0, #-1]
    // 0x84b30: and             x16, x17, x16, lsr #2
    // 0x84b34: tst             x16, HEAP, lsr #32
    // 0x84b38: b.eq            #0x84b40
    // 0x84b3c: r0 = WriteBarrierWrappers()
    //     0x84b3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x84b40: ldur            x4, [fp, #-0x10]
    // 0x84b44: r17 = 18812
    //     0x84b44: movz            x17, #0x497c
    // 0x84b48: cmp             x4, x17
    // 0x84b4c: b.ne            #0x84b68
    // 0x84b50: ldur            x5, [fp, #-0x20]
    // 0x84b54: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x84b54: ldur            x0, [x5, #0x17]
    // 0x84b58: mov             x1, x0
    // 0x84b5c: mov             x0, x3
    // 0x84b60: mov             x3, x5
    // 0x84b64: b               #0x84bf4
    // 0x84b68: ldur            x5, [fp, #-0x20]
    // 0x84b6c: LoadField: r0 = r5->field_f
    //     0x84b6c: ldur            x0, [x5, #0xf]
    // 0x84b70: LoadField: r6 = r0->field_27
    //     0x84b70: ldur            x6, [x0, #0x27]
    // 0x84b74: stur            x6, [fp, #-8]
    // 0x84b78: LoadField: r2 = r5->field_7
    //     0x84b78: ldur            x2, [x5, #7]
    // 0x84b7c: adds            x0, x2, x2
    // 0x84b80: b.vc            #0x84b8c
    // 0x84b84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x84b84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x84b88: StoreField: r0->field_7 = r2
    //     0x84b88: stur            x2, [x0, #7]
    // 0x84b8c: mov             x1, x6
    // 0x84b90: mov             x2, x0
    // 0x84b94: r0 = _getValueOrData()
    //     0x84b94: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x84b98: mov             x1, x0
    // 0x84b9c: ldur            x0, [fp, #-8]
    // 0x84ba0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x84ba0: ldur            x2, [x0, #0x17]
    // 0x84ba4: cmp             x2, x1
    // 0x84ba8: b.ne            #0x84bb0
    // 0x84bac: r1 = Null
    //     0x84bac: mov             x1, NULL
    // 0x84bb0: cmp             x1, NULL
    // 0x84bb4: b.ne            #0x84bc0
    // 0x84bb8: r0 = Null
    //     0x84bb8: mov             x0, NULL
    // 0x84bbc: b               #0x84bd4
    // 0x84bc0: r0 = LoadClassIdInstr(r1)
    //     0x84bc0: ldur            x0, [x1, #-1]
    //     0x84bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x84bc8: mov             lr, x0
    // 0x84bcc: ldr             lr, [x21, lr, lsl #3]
    // 0x84bd0: blr             lr
    // 0x84bd4: cmp             x0, NULL
    // 0x84bd8: b.ne            #0x84be8
    // 0x84bdc: ldur            x3, [fp, #-0x20]
    // 0x84be0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x84be0: ldur            x0, [x3, #0x17]
    // 0x84be4: b               #0x84bec
    // 0x84be8: ldur            x3, [fp, #-0x20]
    // 0x84bec: mov             x1, x0
    // 0x84bf0: ldur            x0, [fp, #-0x18]
    // 0x84bf4: ldur            x4, [fp, #-0x28]
    // 0x84bf8: d0 = 1.000000
    //     0x84bf8: fmov            d0, #1.00000000
    // 0x84bfc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x84bfc: ldur            d1, [x1, #0x17]
    // 0x84c00: StoreField: r0->field_f = d1
    //     0x84c00: stur            d1, [x0, #0xf]
    // 0x84c04: ArrayStore: r0[0] = d0  ; List_8
    //     0x84c04: stur            d0, [x0, #0x17]
    // 0x84c08: mov             x1, x3
    // 0x84c0c: mov             x2, x4
    // 0x84c10: r0 = _textScalerFromView()
    //     0x84c10: bl              #0x85988  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::_textScalerFromView
    // 0x84c14: ldur            x3, [fp, #-0x18]
    // 0x84c18: stur            x0, [x3, #0x1f]
    // 0x84c1c: ldurb           w16, [x3, #-1]
    // 0x84c20: ldurb           w17, [x0, #-1]
    // 0x84c24: and             x16, x17, x16, lsr #2
    // 0x84c28: tst             x16, HEAP, lsr #32
    // 0x84c2c: b.eq            #0x84c34
    // 0x84c30: r0 = WriteBarrierWrappers()
    //     0x84c30: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x84c34: ldur            x4, [fp, #-0x28]
    // 0x84c38: cmp             x4, NULL
    // 0x84c3c: b.ne            #0x84c48
    // 0x84c40: r0 = Null
    //     0x84c40: mov             x0, NULL
    // 0x84c44: b               #0x84c4c
    // 0x84c48: LoadField: r0 = r4->field_27
    //     0x84c48: ldur            x0, [x4, #0x27]
    // 0x84c4c: cmp             x0, NULL
    // 0x84c50: b.ne            #0x84c68
    // 0x84c54: ldur            x5, [fp, #-0x20]
    // 0x84c58: LoadField: r0 = r5->field_f
    //     0x84c58: ldur            x0, [x5, #0xf]
    // 0x84c5c: LoadField: r1 = r0->field_7
    //     0x84c5c: ldur            x1, [x0, #7]
    // 0x84c60: LoadField: r0 = r1->field_1f
    //     0x84c60: ldur            x0, [x1, #0x1f]
    // 0x84c64: b               #0x84c6c
    // 0x84c68: ldur            x5, [fp, #-0x20]
    // 0x84c6c: ldur            x6, [fp, #-0x10]
    // 0x84c70: stur            x0, [x3, #0x27]
    // 0x84c74: ldurb           w16, [x3, #-1]
    // 0x84c78: ldurb           w17, [x0, #-1]
    // 0x84c7c: and             x16, x17, x16, lsr #2
    // 0x84c80: tst             x16, HEAP, lsr #32
    // 0x84c84: b.eq            #0x84c8c
    // 0x84c88: r0 = WriteBarrierWrappers()
    //     0x84c88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x84c8c: r17 = 18812
    //     0x84c8c: movz            x17, #0x497c
    // 0x84c90: cmp             x6, x17
    // 0x84c94: b.ne            #0x84ca8
    // 0x84c98: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x84c98: ldur            x0, [x5, #0x17]
    // 0x84c9c: mov             x3, x5
    // 0x84ca0: mov             x4, x6
    // 0x84ca4: b               #0x84d2c
    // 0x84ca8: LoadField: r0 = r5->field_f
    //     0x84ca8: ldur            x0, [x5, #0xf]
    // 0x84cac: LoadField: r7 = r0->field_27
    //     0x84cac: ldur            x7, [x0, #0x27]
    // 0x84cb0: stur            x7, [fp, #-8]
    // 0x84cb4: LoadField: r2 = r5->field_7
    //     0x84cb4: ldur            x2, [x5, #7]
    // 0x84cb8: adds            x0, x2, x2
    // 0x84cbc: b.vc            #0x84cc8
    // 0x84cc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x84cc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x84cc4: StoreField: r0->field_7 = r2
    //     0x84cc4: stur            x2, [x0, #7]
    // 0x84cc8: mov             x1, x7
    // 0x84ccc: mov             x2, x0
    // 0x84cd0: r0 = _getValueOrData()
    //     0x84cd0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x84cd4: mov             x1, x0
    // 0x84cd8: ldur            x0, [fp, #-8]
    // 0x84cdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x84cdc: ldur            x2, [x0, #0x17]
    // 0x84ce0: cmp             x2, x1
    // 0x84ce4: b.ne            #0x84cec
    // 0x84ce8: r1 = Null
    //     0x84ce8: mov             x1, NULL
    // 0x84cec: cmp             x1, NULL
    // 0x84cf0: b.ne            #0x84cfc
    // 0x84cf4: r0 = Null
    //     0x84cf4: mov             x0, NULL
    // 0x84cf8: b               #0x84d10
    // 0x84cfc: r0 = LoadClassIdInstr(r1)
    //     0x84cfc: ldur            x0, [x1, #-1]
    //     0x84d00: ubfx            x0, x0, #0xc, #0x14
    // 0x84d04: mov             lr, x0
    // 0x84d08: ldr             lr, [x21, lr, lsl #3]
    // 0x84d0c: blr             lr
    // 0x84d10: cmp             x0, NULL
    // 0x84d14: b.ne            #0x84d24
    // 0x84d18: ldur            x3, [fp, #-0x20]
    // 0x84d1c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x84d1c: ldur            x0, [x3, #0x17]
    // 0x84d20: b               #0x84d28
    // 0x84d24: ldur            x3, [fp, #-0x20]
    // 0x84d28: ldur            x4, [fp, #-0x10]
    // 0x84d2c: LoadField: r5 = r0->field_3f
    //     0x84d2c: ldur            x5, [x0, #0x3f]
    // 0x84d30: stur            x5, [fp, #-0x30]
    // 0x84d34: r17 = 18812
    //     0x84d34: movz            x17, #0x497c
    // 0x84d38: cmp             x4, x17
    // 0x84d3c: b.ne            #0x84d54
    // 0x84d40: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x84d40: ldur            x0, [x3, #0x17]
    // 0x84d44: mov             x2, x3
    // 0x84d48: mov             x3, x0
    // 0x84d4c: mov             x0, x4
    // 0x84d50: b               #0x84ddc
    // 0x84d54: LoadField: r0 = r3->field_f
    //     0x84d54: ldur            x0, [x3, #0xf]
    // 0x84d58: LoadField: r6 = r0->field_27
    //     0x84d58: ldur            x6, [x0, #0x27]
    // 0x84d5c: stur            x6, [fp, #-8]
    // 0x84d60: LoadField: r2 = r3->field_7
    //     0x84d60: ldur            x2, [x3, #7]
    // 0x84d64: adds            x0, x2, x2
    // 0x84d68: b.vc            #0x84d74
    // 0x84d6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x84d6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x84d70: StoreField: r0->field_7 = r2
    //     0x84d70: stur            x2, [x0, #7]
    // 0x84d74: mov             x1, x6
    // 0x84d78: mov             x2, x0
    // 0x84d7c: r0 = _getValueOrData()
    //     0x84d7c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x84d80: mov             x1, x0
    // 0x84d84: ldur            x0, [fp, #-8]
    // 0x84d88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x84d88: ldur            x2, [x0, #0x17]
    // 0x84d8c: cmp             x2, x1
    // 0x84d90: b.ne            #0x84d98
    // 0x84d94: r1 = Null
    //     0x84d94: mov             x1, NULL
    // 0x84d98: cmp             x1, NULL
    // 0x84d9c: b.ne            #0x84da8
    // 0x84da0: r0 = Null
    //     0x84da0: mov             x0, NULL
    // 0x84da4: b               #0x84dbc
    // 0x84da8: r0 = LoadClassIdInstr(r1)
    //     0x84da8: ldur            x0, [x1, #-1]
    //     0x84dac: ubfx            x0, x0, #0xc, #0x14
    // 0x84db0: mov             lr, x0
    // 0x84db4: ldr             lr, [x21, lr, lsl #3]
    // 0x84db8: blr             lr
    // 0x84dbc: cmp             x0, NULL
    // 0x84dc0: b.ne            #0x84dd0
    // 0x84dc4: ldur            x2, [fp, #-0x20]
    // 0x84dc8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x84dc8: ldur            x0, [x2, #0x17]
    // 0x84dcc: b               #0x84dd4
    // 0x84dd0: ldur            x2, [fp, #-0x20]
    // 0x84dd4: mov             x3, x0
    // 0x84dd8: ldur            x0, [fp, #-0x10]
    // 0x84ddc: ldur            x1, [fp, #-0x18]
    // 0x84de0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x84de0: ldur            d0, [x3, #0x17]
    // 0x84de4: stur            d0, [fp, #-0x38]
    // 0x84de8: r0 = EdgeInsets()
    //     0x84de8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x84dec: mov             x1, x0
    // 0x84df0: ldur            x2, [fp, #-0x30]
    // 0x84df4: ldur            d0, [fp, #-0x38]
    // 0x84df8: stur            x0, [fp, #-8]
    // 0x84dfc: r0 = EdgeInsets.fromViewPadding()
    //     0x84dfc: bl              #0x85950  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x84e00: ldur            x0, [fp, #-8]
    // 0x84e04: ldur            x3, [fp, #-0x18]
    // 0x84e08: stur            x0, [x3, #0x37]
    // 0x84e0c: ldurb           w16, [x3, #-1]
    // 0x84e10: ldurb           w17, [x0, #-1]
    // 0x84e14: and             x16, x17, x16, lsr #2
    // 0x84e18: tst             x16, HEAP, lsr #32
    // 0x84e1c: b.eq            #0x84e24
    // 0x84e20: r0 = WriteBarrierWrappers()
    //     0x84e20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x84e24: ldur            x4, [fp, #-0x10]
    // 0x84e28: r17 = 18812
    //     0x84e28: movz            x17, #0x497c
    // 0x84e2c: cmp             x4, x17
    // 0x84e30: b.ne            #0x84e44
    // 0x84e34: ldur            x5, [fp, #-0x20]
    // 0x84e38: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x84e38: ldur            x0, [x5, #0x17]
    // 0x84e3c: mov             x3, x5
    // 0x84e40: b               #0x84ecc
    // 0x84e44: ldur            x5, [fp, #-0x20]
    // 0x84e48: LoadField: r0 = r5->field_f
    //     0x84e48: ldur            x0, [x5, #0xf]
    // 0x84e4c: LoadField: r6 = r0->field_27
    //     0x84e4c: ldur            x6, [x0, #0x27]
    // 0x84e50: stur            x6, [fp, #-8]
    // 0x84e54: LoadField: r2 = r5->field_7
    //     0x84e54: ldur            x2, [x5, #7]
    // 0x84e58: adds            x0, x2, x2
    // 0x84e5c: b.vc            #0x84e68
    // 0x84e60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x84e60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x84e64: StoreField: r0->field_7 = r2
    //     0x84e64: stur            x2, [x0, #7]
    // 0x84e68: mov             x1, x6
    // 0x84e6c: mov             x2, x0
    // 0x84e70: r0 = _getValueOrData()
    //     0x84e70: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x84e74: mov             x1, x0
    // 0x84e78: ldur            x0, [fp, #-8]
    // 0x84e7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x84e7c: ldur            x2, [x0, #0x17]
    // 0x84e80: cmp             x2, x1
    // 0x84e84: b.ne            #0x84e8c
    // 0x84e88: r1 = Null
    //     0x84e88: mov             x1, NULL
    // 0x84e8c: cmp             x1, NULL
    // 0x84e90: b.ne            #0x84e9c
    // 0x84e94: r0 = Null
    //     0x84e94: mov             x0, NULL
    // 0x84e98: b               #0x84eb0
    // 0x84e9c: r0 = LoadClassIdInstr(r1)
    //     0x84e9c: ldur            x0, [x1, #-1]
    //     0x84ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x84ea4: mov             lr, x0
    // 0x84ea8: ldr             lr, [x21, lr, lsl #3]
    // 0x84eac: blr             lr
    // 0x84eb0: cmp             x0, NULL
    // 0x84eb4: b.ne            #0x84ec4
    // 0x84eb8: ldur            x3, [fp, #-0x20]
    // 0x84ebc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x84ebc: ldur            x0, [x3, #0x17]
    // 0x84ec0: b               #0x84ec8
    // 0x84ec4: ldur            x3, [fp, #-0x20]
    // 0x84ec8: ldur            x4, [fp, #-0x10]
    // 0x84ecc: LoadField: r5 = r0->field_2f
    //     0x84ecc: ldur            x5, [x0, #0x2f]
    // 0x84ed0: stur            x5, [fp, #-0x30]
    // 0x84ed4: r17 = 18812
    //     0x84ed4: movz            x17, #0x497c
    // 0x84ed8: cmp             x4, x17
    // 0x84edc: b.ne            #0x84ef4
    // 0x84ee0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x84ee0: ldur            x0, [x3, #0x17]
    // 0x84ee4: mov             x2, x3
    // 0x84ee8: mov             x3, x0
    // 0x84eec: mov             x0, x4
    // 0x84ef0: b               #0x84f7c
    // 0x84ef4: LoadField: r0 = r3->field_f
    //     0x84ef4: ldur            x0, [x3, #0xf]
    // 0x84ef8: LoadField: r6 = r0->field_27
    //     0x84ef8: ldur            x6, [x0, #0x27]
    // 0x84efc: stur            x6, [fp, #-8]
    // 0x84f00: LoadField: r2 = r3->field_7
    //     0x84f00: ldur            x2, [x3, #7]
    // 0x84f04: adds            x0, x2, x2
    // 0x84f08: b.vc            #0x84f14
    // 0x84f0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x84f0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x84f10: StoreField: r0->field_7 = r2
    //     0x84f10: stur            x2, [x0, #7]
    // 0x84f14: mov             x1, x6
    // 0x84f18: mov             x2, x0
    // 0x84f1c: r0 = _getValueOrData()
    //     0x84f1c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x84f20: mov             x1, x0
    // 0x84f24: ldur            x0, [fp, #-8]
    // 0x84f28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x84f28: ldur            x2, [x0, #0x17]
    // 0x84f2c: cmp             x2, x1
    // 0x84f30: b.ne            #0x84f38
    // 0x84f34: r1 = Null
    //     0x84f34: mov             x1, NULL
    // 0x84f38: cmp             x1, NULL
    // 0x84f3c: b.ne            #0x84f48
    // 0x84f40: r0 = Null
    //     0x84f40: mov             x0, NULL
    // 0x84f44: b               #0x84f5c
    // 0x84f48: r0 = LoadClassIdInstr(r1)
    //     0x84f48: ldur            x0, [x1, #-1]
    //     0x84f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x84f50: mov             lr, x0
    // 0x84f54: ldr             lr, [x21, lr, lsl #3]
    // 0x84f58: blr             lr
    // 0x84f5c: cmp             x0, NULL
    // 0x84f60: b.ne            #0x84f70
    // 0x84f64: ldur            x2, [fp, #-0x20]
    // 0x84f68: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x84f68: ldur            x0, [x2, #0x17]
    // 0x84f6c: b               #0x84f74
    // 0x84f70: ldur            x2, [fp, #-0x20]
    // 0x84f74: mov             x3, x0
    // 0x84f78: ldur            x0, [fp, #-0x10]
    // 0x84f7c: ldur            x1, [fp, #-0x18]
    // 0x84f80: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x84f80: ldur            d0, [x3, #0x17]
    // 0x84f84: stur            d0, [fp, #-0x38]
    // 0x84f88: r0 = EdgeInsets()
    //     0x84f88: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x84f8c: mov             x1, x0
    // 0x84f90: ldur            x2, [fp, #-0x30]
    // 0x84f94: ldur            d0, [fp, #-0x38]
    // 0x84f98: stur            x0, [fp, #-8]
    // 0x84f9c: r0 = EdgeInsets.fromViewPadding()
    //     0x84f9c: bl              #0x85950  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x84fa0: ldur            x0, [fp, #-8]
    // 0x84fa4: ldur            x3, [fp, #-0x18]
    // 0x84fa8: stur            x0, [x3, #0x3f]
    // 0x84fac: ldurb           w16, [x3, #-1]
    // 0x84fb0: ldurb           w17, [x0, #-1]
    // 0x84fb4: and             x16, x17, x16, lsr #2
    // 0x84fb8: tst             x16, HEAP, lsr #32
    // 0x84fbc: b.eq            #0x84fc4
    // 0x84fc0: r0 = WriteBarrierWrappers()
    //     0x84fc0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x84fc4: ldur            x4, [fp, #-0x10]
    // 0x84fc8: r17 = 18812
    //     0x84fc8: movz            x17, #0x497c
    // 0x84fcc: cmp             x4, x17
    // 0x84fd0: b.ne            #0x84fe4
    // 0x84fd4: ldur            x5, [fp, #-0x20]
    // 0x84fd8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x84fd8: ldur            x0, [x5, #0x17]
    // 0x84fdc: mov             x3, x5
    // 0x84fe0: b               #0x8506c
    // 0x84fe4: ldur            x5, [fp, #-0x20]
    // 0x84fe8: LoadField: r0 = r5->field_f
    //     0x84fe8: ldur            x0, [x5, #0xf]
    // 0x84fec: LoadField: r6 = r0->field_27
    //     0x84fec: ldur            x6, [x0, #0x27]
    // 0x84ff0: stur            x6, [fp, #-8]
    // 0x84ff4: LoadField: r2 = r5->field_7
    //     0x84ff4: ldur            x2, [x5, #7]
    // 0x84ff8: adds            x0, x2, x2
    // 0x84ffc: b.vc            #0x85008
    // 0x85000: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x85000: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x85004: StoreField: r0->field_7 = r2
    //     0x85004: stur            x2, [x0, #7]
    // 0x85008: mov             x1, x6
    // 0x8500c: mov             x2, x0
    // 0x85010: r0 = _getValueOrData()
    //     0x85010: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x85014: mov             x1, x0
    // 0x85018: ldur            x0, [fp, #-8]
    // 0x8501c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8501c: ldur            x2, [x0, #0x17]
    // 0x85020: cmp             x2, x1
    // 0x85024: b.ne            #0x8502c
    // 0x85028: r1 = Null
    //     0x85028: mov             x1, NULL
    // 0x8502c: cmp             x1, NULL
    // 0x85030: b.ne            #0x8503c
    // 0x85034: r0 = Null
    //     0x85034: mov             x0, NULL
    // 0x85038: b               #0x85050
    // 0x8503c: r0 = LoadClassIdInstr(r1)
    //     0x8503c: ldur            x0, [x1, #-1]
    //     0x85040: ubfx            x0, x0, #0xc, #0x14
    // 0x85044: mov             lr, x0
    // 0x85048: ldr             lr, [x21, lr, lsl #3]
    // 0x8504c: blr             lr
    // 0x85050: cmp             x0, NULL
    // 0x85054: b.ne            #0x85064
    // 0x85058: ldur            x3, [fp, #-0x20]
    // 0x8505c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8505c: ldur            x0, [x3, #0x17]
    // 0x85060: b               #0x85068
    // 0x85064: ldur            x3, [fp, #-0x20]
    // 0x85068: ldur            x4, [fp, #-0x10]
    // 0x8506c: LoadField: r5 = r0->field_27
    //     0x8506c: ldur            x5, [x0, #0x27]
    // 0x85070: stur            x5, [fp, #-0x30]
    // 0x85074: r17 = 18812
    //     0x85074: movz            x17, #0x497c
    // 0x85078: cmp             x4, x17
    // 0x8507c: b.ne            #0x85094
    // 0x85080: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x85080: ldur            x0, [x3, #0x17]
    // 0x85084: mov             x2, x3
    // 0x85088: mov             x3, x0
    // 0x8508c: mov             x0, x4
    // 0x85090: b               #0x8511c
    // 0x85094: LoadField: r0 = r3->field_f
    //     0x85094: ldur            x0, [x3, #0xf]
    // 0x85098: LoadField: r6 = r0->field_27
    //     0x85098: ldur            x6, [x0, #0x27]
    // 0x8509c: stur            x6, [fp, #-8]
    // 0x850a0: LoadField: r2 = r3->field_7
    //     0x850a0: ldur            x2, [x3, #7]
    // 0x850a4: adds            x0, x2, x2
    // 0x850a8: b.vc            #0x850b4
    // 0x850ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x850ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x850b0: StoreField: r0->field_7 = r2
    //     0x850b0: stur            x2, [x0, #7]
    // 0x850b4: mov             x1, x6
    // 0x850b8: mov             x2, x0
    // 0x850bc: r0 = _getValueOrData()
    //     0x850bc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x850c0: mov             x1, x0
    // 0x850c4: ldur            x0, [fp, #-8]
    // 0x850c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x850c8: ldur            x2, [x0, #0x17]
    // 0x850cc: cmp             x2, x1
    // 0x850d0: b.ne            #0x850d8
    // 0x850d4: r1 = Null
    //     0x850d4: mov             x1, NULL
    // 0x850d8: cmp             x1, NULL
    // 0x850dc: b.ne            #0x850e8
    // 0x850e0: r0 = Null
    //     0x850e0: mov             x0, NULL
    // 0x850e4: b               #0x850fc
    // 0x850e8: r0 = LoadClassIdInstr(r1)
    //     0x850e8: ldur            x0, [x1, #-1]
    //     0x850ec: ubfx            x0, x0, #0xc, #0x14
    // 0x850f0: mov             lr, x0
    // 0x850f4: ldr             lr, [x21, lr, lsl #3]
    // 0x850f8: blr             lr
    // 0x850fc: cmp             x0, NULL
    // 0x85100: b.ne            #0x85110
    // 0x85104: ldur            x2, [fp, #-0x20]
    // 0x85108: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x85108: ldur            x0, [x2, #0x17]
    // 0x8510c: b               #0x85114
    // 0x85110: ldur            x2, [fp, #-0x20]
    // 0x85114: mov             x3, x0
    // 0x85118: ldur            x0, [fp, #-0x10]
    // 0x8511c: ldur            x1, [fp, #-0x18]
    // 0x85120: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x85120: ldur            d0, [x3, #0x17]
    // 0x85124: stur            d0, [fp, #-0x38]
    // 0x85128: r0 = EdgeInsets()
    //     0x85128: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8512c: mov             x1, x0
    // 0x85130: ldur            x2, [fp, #-0x30]
    // 0x85134: ldur            d0, [fp, #-0x38]
    // 0x85138: stur            x0, [fp, #-8]
    // 0x8513c: r0 = EdgeInsets.fromViewPadding()
    //     0x8513c: bl              #0x85950  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x85140: ldur            x0, [fp, #-8]
    // 0x85144: ldur            x3, [fp, #-0x18]
    // 0x85148: stur            x0, [x3, #0x2f]
    // 0x8514c: ldurb           w16, [x3, #-1]
    // 0x85150: ldurb           w17, [x0, #-1]
    // 0x85154: and             x16, x17, x16, lsr #2
    // 0x85158: tst             x16, HEAP, lsr #32
    // 0x8515c: b.eq            #0x85164
    // 0x85160: r0 = WriteBarrierWrappers()
    //     0x85160: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x85164: ldur            x4, [fp, #-0x10]
    // 0x85168: r17 = 18812
    //     0x85168: movz            x17, #0x497c
    // 0x8516c: cmp             x4, x17
    // 0x85170: b.ne            #0x85184
    // 0x85174: ldur            x5, [fp, #-0x20]
    // 0x85178: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x85178: ldur            x0, [x5, #0x17]
    // 0x8517c: mov             x3, x5
    // 0x85180: b               #0x8520c
    // 0x85184: ldur            x5, [fp, #-0x20]
    // 0x85188: LoadField: r0 = r5->field_f
    //     0x85188: ldur            x0, [x5, #0xf]
    // 0x8518c: LoadField: r6 = r0->field_27
    //     0x8518c: ldur            x6, [x0, #0x27]
    // 0x85190: stur            x6, [fp, #-8]
    // 0x85194: LoadField: r2 = r5->field_7
    //     0x85194: ldur            x2, [x5, #7]
    // 0x85198: adds            x0, x2, x2
    // 0x8519c: b.vc            #0x851a8
    // 0x851a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x851a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x851a4: StoreField: r0->field_7 = r2
    //     0x851a4: stur            x2, [x0, #7]
    // 0x851a8: mov             x1, x6
    // 0x851ac: mov             x2, x0
    // 0x851b0: r0 = _getValueOrData()
    //     0x851b0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x851b4: mov             x1, x0
    // 0x851b8: ldur            x0, [fp, #-8]
    // 0x851bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x851bc: ldur            x2, [x0, #0x17]
    // 0x851c0: cmp             x2, x1
    // 0x851c4: b.ne            #0x851cc
    // 0x851c8: r1 = Null
    //     0x851c8: mov             x1, NULL
    // 0x851cc: cmp             x1, NULL
    // 0x851d0: b.ne            #0x851dc
    // 0x851d4: r0 = Null
    //     0x851d4: mov             x0, NULL
    // 0x851d8: b               #0x851f0
    // 0x851dc: r0 = LoadClassIdInstr(r1)
    //     0x851dc: ldur            x0, [x1, #-1]
    //     0x851e0: ubfx            x0, x0, #0xc, #0x14
    // 0x851e4: mov             lr, x0
    // 0x851e8: ldr             lr, [x21, lr, lsl #3]
    // 0x851ec: blr             lr
    // 0x851f0: cmp             x0, NULL
    // 0x851f4: b.ne            #0x85204
    // 0x851f8: ldur            x3, [fp, #-0x20]
    // 0x851fc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x851fc: ldur            x0, [x3, #0x17]
    // 0x85200: b               #0x85208
    // 0x85204: ldur            x3, [fp, #-0x20]
    // 0x85208: ldur            x4, [fp, #-0x10]
    // 0x8520c: LoadField: r5 = r0->field_37
    //     0x8520c: ldur            x5, [x0, #0x37]
    // 0x85210: stur            x5, [fp, #-0x30]
    // 0x85214: r17 = 18812
    //     0x85214: movz            x17, #0x497c
    // 0x85218: cmp             x4, x17
    // 0x8521c: b.ne            #0x85230
    // 0x85220: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x85220: ldur            x0, [x3, #0x17]
    // 0x85224: mov             x2, x3
    // 0x85228: mov             x3, x0
    // 0x8522c: b               #0x852b4
    // 0x85230: LoadField: r0 = r3->field_f
    //     0x85230: ldur            x0, [x3, #0xf]
    // 0x85234: LoadField: r6 = r0->field_27
    //     0x85234: ldur            x6, [x0, #0x27]
    // 0x85238: stur            x6, [fp, #-8]
    // 0x8523c: LoadField: r2 = r3->field_7
    //     0x8523c: ldur            x2, [x3, #7]
    // 0x85240: adds            x0, x2, x2
    // 0x85244: b.vc            #0x85250
    // 0x85248: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x85248: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8524c: StoreField: r0->field_7 = r2
    //     0x8524c: stur            x2, [x0, #7]
    // 0x85250: mov             x1, x6
    // 0x85254: mov             x2, x0
    // 0x85258: r0 = _getValueOrData()
    //     0x85258: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8525c: mov             x1, x0
    // 0x85260: ldur            x0, [fp, #-8]
    // 0x85264: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x85264: ldur            x2, [x0, #0x17]
    // 0x85268: cmp             x2, x1
    // 0x8526c: b.ne            #0x85274
    // 0x85270: r1 = Null
    //     0x85270: mov             x1, NULL
    // 0x85274: cmp             x1, NULL
    // 0x85278: b.ne            #0x85284
    // 0x8527c: r0 = Null
    //     0x8527c: mov             x0, NULL
    // 0x85280: b               #0x85298
    // 0x85284: r0 = LoadClassIdInstr(r1)
    //     0x85284: ldur            x0, [x1, #-1]
    //     0x85288: ubfx            x0, x0, #0xc, #0x14
    // 0x8528c: mov             lr, x0
    // 0x85290: ldr             lr, [x21, lr, lsl #3]
    // 0x85294: blr             lr
    // 0x85298: cmp             x0, NULL
    // 0x8529c: b.ne            #0x852ac
    // 0x852a0: ldur            x2, [fp, #-0x20]
    // 0x852a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x852a4: ldur            x0, [x2, #0x17]
    // 0x852a8: b               #0x852b0
    // 0x852ac: ldur            x2, [fp, #-0x20]
    // 0x852b0: mov             x3, x0
    // 0x852b4: ldur            x0, [fp, #-0x18]
    // 0x852b8: ldur            x1, [fp, #-0x28]
    // 0x852bc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x852bc: ldur            d0, [x3, #0x17]
    // 0x852c0: stur            d0, [fp, #-0x38]
    // 0x852c4: r0 = EdgeInsets()
    //     0x852c4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x852c8: mov             x1, x0
    // 0x852cc: ldur            x2, [fp, #-0x30]
    // 0x852d0: ldur            d0, [fp, #-0x38]
    // 0x852d4: stur            x0, [fp, #-8]
    // 0x852d8: r0 = EdgeInsets.fromViewPadding()
    //     0x852d8: bl              #0x85950  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x852dc: ldur            x0, [fp, #-8]
    // 0x852e0: ldur            x3, [fp, #-0x18]
    // 0x852e4: stur            x0, [x3, #0x47]
    // 0x852e8: ldurb           w16, [x3, #-1]
    // 0x852ec: ldurb           w17, [x0, #-1]
    // 0x852f0: and             x16, x17, x16, lsr #2
    // 0x852f4: tst             x16, HEAP, lsr #32
    // 0x852f8: b.eq            #0x85300
    // 0x852fc: r0 = WriteBarrierWrappers()
    //     0x852fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x85300: ldur            x4, [fp, #-0x28]
    // 0x85304: cmp             x4, NULL
    // 0x85308: b.ne            #0x85314
    // 0x8530c: r0 = Null
    //     0x8530c: mov             x0, NULL
    // 0x85310: b               #0x85318
    // 0x85314: LoadField: r0 = r4->field_57
    //     0x85314: ldur            x0, [x4, #0x57]
    // 0x85318: cmp             x0, NULL
    // 0x8531c: b.ne            #0x85354
    // 0x85320: ldur            x5, [fp, #-0x20]
    // 0x85324: LoadField: r0 = r5->field_f
    //     0x85324: ldur            x0, [x5, #0xf]
    // 0x85328: LoadField: r1 = r0->field_7
    //     0x85328: ldur            x1, [x0, #7]
    // 0x8532c: LoadField: r0 = r1->field_7
    //     0x8532c: ldur            x0, [x1, #7]
    // 0x85330: LoadField: r1 = r0->field_7
    //     0x85330: ldur            x1, [x0, #7]
    // 0x85334: ubfx            x1, x1, #0, #0x20
    // 0x85338: and             w0, w1, #1
    // 0x8533c: cbnz            w0, #0x85348
    // 0x85340: r1 = false
    //     0x85340: add             x1, NULL, #0x30  ; false
    // 0x85344: b               #0x8534c
    // 0x85348: r1 = true
    //     0x85348: add             x1, NULL, #0x20  ; true
    // 0x8534c: mov             x0, x1
    // 0x85350: b               #0x85358
    // 0x85354: ldur            x5, [fp, #-0x20]
    // 0x85358: StoreField: r3->field_57 = r0
    //     0x85358: stur            x0, [x3, #0x57]
    // 0x8535c: cmp             x4, NULL
    // 0x85360: b.ne            #0x8536c
    // 0x85364: r0 = Null
    //     0x85364: mov             x0, NULL
    // 0x85368: b               #0x85370
    // 0x8536c: LoadField: r0 = r4->field_5f
    //     0x8536c: ldur            x0, [x4, #0x5f]
    // 0x85370: cmp             x0, NULL
    // 0x85374: b.ne            #0x853a4
    // 0x85378: LoadField: r0 = r5->field_f
    //     0x85378: ldur            x0, [x5, #0xf]
    // 0x8537c: LoadField: r1 = r0->field_7
    //     0x8537c: ldur            x1, [x0, #7]
    // 0x85380: LoadField: r0 = r1->field_7
    //     0x85380: ldur            x0, [x1, #7]
    // 0x85384: LoadField: r1 = r0->field_7
    //     0x85384: ldur            x1, [x0, #7]
    // 0x85388: ubfx            x1, x1, #0, #0x20
    // 0x8538c: and             w0, w1, #2
    // 0x85390: cbnz            w0, #0x8539c
    // 0x85394: r1 = false
    //     0x85394: add             x1, NULL, #0x30  ; false
    // 0x85398: b               #0x853a0
    // 0x8539c: r1 = true
    //     0x8539c: add             x1, NULL, #0x20  ; true
    // 0x853a0: mov             x0, x1
    // 0x853a4: StoreField: r3->field_5f = r0
    //     0x853a4: stur            x0, [x3, #0x5f]
    // 0x853a8: cmp             x4, NULL
    // 0x853ac: b.ne            #0x853b8
    // 0x853b0: r0 = Null
    //     0x853b0: mov             x0, NULL
    // 0x853b4: b               #0x853bc
    // 0x853b8: LoadField: r0 = r4->field_77
    //     0x853b8: ldur            x0, [x4, #0x77]
    // 0x853bc: cmp             x0, NULL
    // 0x853c0: b.ne            #0x853f0
    // 0x853c4: LoadField: r0 = r5->field_f
    //     0x853c4: ldur            x0, [x5, #0xf]
    // 0x853c8: LoadField: r1 = r0->field_7
    //     0x853c8: ldur            x1, [x0, #7]
    // 0x853cc: LoadField: r0 = r1->field_7
    //     0x853cc: ldur            x0, [x1, #7]
    // 0x853d0: LoadField: r1 = r0->field_7
    //     0x853d0: ldur            x1, [x0, #7]
    // 0x853d4: ubfx            x1, x1, #0, #0x20
    // 0x853d8: and             w0, w1, #4
    // 0x853dc: cbnz            w0, #0x853e8
    // 0x853e0: r1 = false
    //     0x853e0: add             x1, NULL, #0x30  ; false
    // 0x853e4: b               #0x853ec
    // 0x853e8: r1 = true
    //     0x853e8: add             x1, NULL, #0x20  ; true
    // 0x853ec: mov             x0, x1
    // 0x853f0: StoreField: r3->field_77 = r0
    //     0x853f0: stur            x0, [x3, #0x77]
    // 0x853f4: cmp             x4, NULL
    // 0x853f8: b.ne            #0x85404
    // 0x853fc: r0 = Null
    //     0x853fc: mov             x0, NULL
    // 0x85400: b               #0x85408
    // 0x85404: LoadField: r0 = r4->field_7f
    //     0x85404: ldur            x0, [x4, #0x7f]
    // 0x85408: cmp             x0, NULL
    // 0x8540c: b.ne            #0x8543c
    // 0x85410: LoadField: r0 = r5->field_f
    //     0x85410: ldur            x0, [x5, #0xf]
    // 0x85414: LoadField: r1 = r0->field_7
    //     0x85414: ldur            x1, [x0, #7]
    // 0x85418: LoadField: r0 = r1->field_7
    //     0x85418: ldur            x0, [x1, #7]
    // 0x8541c: LoadField: r1 = r0->field_7
    //     0x8541c: ldur            x1, [x0, #7]
    // 0x85420: ubfx            x1, x1, #0, #0x20
    // 0x85424: and             w0, w1, #8
    // 0x85428: cbnz            w0, #0x85434
    // 0x8542c: r1 = false
    //     0x8542c: add             x1, NULL, #0x30  ; false
    // 0x85430: b               #0x85438
    // 0x85434: r1 = true
    //     0x85434: add             x1, NULL, #0x20  ; true
    // 0x85438: mov             x0, x1
    // 0x8543c: StoreField: r3->field_7f = r0
    //     0x8543c: stur            x0, [x3, #0x7f]
    // 0x85440: cmp             x4, NULL
    // 0x85444: b.ne            #0x85450
    // 0x85448: r0 = Null
    //     0x85448: mov             x0, NULL
    // 0x8544c: b               #0x85454
    // 0x85450: LoadField: r0 = r4->field_87
    //     0x85450: ldur            x0, [x4, #0x87]
    // 0x85454: cmp             x0, NULL
    // 0x85458: b.ne            #0x85488
    // 0x8545c: LoadField: r0 = r5->field_f
    //     0x8545c: ldur            x0, [x5, #0xf]
    // 0x85460: LoadField: r1 = r0->field_7
    //     0x85460: ldur            x1, [x0, #7]
    // 0x85464: LoadField: r0 = r1->field_7
    //     0x85464: ldur            x0, [x1, #7]
    // 0x85468: LoadField: r1 = r0->field_7
    //     0x85468: ldur            x1, [x0, #7]
    // 0x8546c: ubfx            x1, x1, #0, #0x20
    // 0x85470: and             w0, w1, #0x80
    // 0x85474: cbz             w0, #0x85480
    // 0x85478: r1 = false
    //     0x85478: add             x1, NULL, #0x30  ; false
    // 0x8547c: b               #0x85484
    // 0x85480: r1 = true
    //     0x85480: add             x1, NULL, #0x20  ; true
    // 0x85484: mov             x0, x1
    // 0x85488: StoreField: r3->field_87 = r0
    //     0x85488: stur            x0, [x3, #0x87]
    // 0x8548c: cmp             x4, NULL
    // 0x85490: b.ne            #0x8549c
    // 0x85494: r0 = Null
    //     0x85494: mov             x0, NULL
    // 0x85498: b               #0x854a0
    // 0x8549c: LoadField: r0 = r4->field_67
    //     0x8549c: ldur            x0, [x4, #0x67]
    // 0x854a0: cmp             x0, NULL
    // 0x854a4: b.ne            #0x854d4
    // 0x854a8: LoadField: r0 = r5->field_f
    //     0x854a8: ldur            x0, [x5, #0xf]
    // 0x854ac: LoadField: r1 = r0->field_7
    //     0x854ac: ldur            x1, [x0, #7]
    // 0x854b0: LoadField: r0 = r1->field_7
    //     0x854b0: ldur            x0, [x1, #7]
    // 0x854b4: LoadField: r1 = r0->field_7
    //     0x854b4: ldur            x1, [x0, #7]
    // 0x854b8: ubfx            x1, x1, #0, #0x20
    // 0x854bc: and             w0, w1, #0x20
    // 0x854c0: cbnz            w0, #0x854cc
    // 0x854c4: r1 = false
    //     0x854c4: add             x1, NULL, #0x30  ; false
    // 0x854c8: b               #0x854d0
    // 0x854cc: r1 = true
    //     0x854cc: add             x1, NULL, #0x20  ; true
    // 0x854d0: mov             x0, x1
    // 0x854d4: StoreField: r3->field_67 = r0
    //     0x854d4: stur            x0, [x3, #0x67]
    // 0x854d8: cmp             x4, NULL
    // 0x854dc: b.ne            #0x854e8
    // 0x854e0: r0 = Null
    //     0x854e0: mov             x0, NULL
    // 0x854e4: b               #0x854ec
    // 0x854e8: LoadField: r0 = r4->field_6f
    //     0x854e8: ldur            x0, [x4, #0x6f]
    // 0x854ec: cmp             x0, NULL
    // 0x854f0: b.ne            #0x85520
    // 0x854f4: LoadField: r0 = r5->field_f
    //     0x854f4: ldur            x0, [x5, #0xf]
    // 0x854f8: LoadField: r1 = r0->field_7
    //     0x854f8: ldur            x1, [x0, #7]
    // 0x854fc: LoadField: r0 = r1->field_7
    //     0x854fc: ldur            x0, [x1, #7]
    // 0x85500: LoadField: r1 = r0->field_7
    //     0x85500: ldur            x1, [x0, #7]
    // 0x85504: ubfx            x1, x1, #0, #0x20
    // 0x85508: and             w0, w1, #0x40
    // 0x8550c: cbnz            w0, #0x85518
    // 0x85510: r1 = false
    //     0x85510: add             x1, NULL, #0x30  ; false
    // 0x85514: b               #0x8551c
    // 0x85518: r1 = true
    //     0x85518: add             x1, NULL, #0x20  ; true
    // 0x8551c: mov             x0, x1
    // 0x85520: StoreField: r3->field_6f = r0
    //     0x85520: stur            x0, [x3, #0x6f]
    // 0x85524: cmp             x4, NULL
    // 0x85528: b.ne            #0x85534
    // 0x8552c: r0 = Null
    //     0x8552c: mov             x0, NULL
    // 0x85530: b               #0x85538
    // 0x85534: LoadField: r0 = r4->field_4f
    //     0x85534: ldur            x0, [x4, #0x4f]
    // 0x85538: cmp             x0, NULL
    // 0x8553c: b.ne            #0x8554c
    // 0x85540: LoadField: r0 = r5->field_f
    //     0x85540: ldur            x0, [x5, #0xf]
    // 0x85544: LoadField: r1 = r0->field_7
    //     0x85544: ldur            x1, [x0, #7]
    // 0x85548: LoadField: r0 = r1->field_f
    //     0x85548: ldur            x0, [x1, #0xf]
    // 0x8554c: StoreField: r3->field_4f = r0
    //     0x8554c: stur            x0, [x3, #0x4f]
    // 0x85550: cmp             x4, NULL
    // 0x85554: b.ne            #0x85560
    // 0x85558: r0 = Null
    //     0x85558: mov             x0, NULL
    // 0x8555c: b               #0x85568
    // 0x85560: r0 = Instance_NavigationMode
    //     0x85560: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!NavigationMode@14510411
    //     0x85564: ldr             x0, [x0, #0xa90]
    // 0x85568: cmp             x0, NULL
    // 0x8556c: b.ne            #0x85578
    // 0x85570: r0 = Instance_NavigationMode
    //     0x85570: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!NavigationMode@14510411
    //     0x85574: ldr             x0, [x0, #0xa90]
    // 0x85578: ldur            x6, [fp, #-0x10]
    // 0x8557c: stur            x0, [x3, #0x8f]
    // 0x85580: ldurb           w16, [x3, #-1]
    // 0x85584: ldurb           w17, [x0, #-1]
    // 0x85588: and             x16, x17, x16, lsr #2
    // 0x8558c: tst             x16, HEAP, lsr #32
    // 0x85590: b.eq            #0x85598
    // 0x85594: r0 = WriteBarrierWrappers()
    //     0x85594: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x85598: mov             x2, x5
    // 0x8559c: r1 = Null
    //     0x8559c: mov             x1, NULL
    // 0x855a0: r0 = DeviceGestureSettings.fromView()
    //     0x855a0: bl              #0x85714  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::DeviceGestureSettings.fromView
    // 0x855a4: ldur            x3, [fp, #-0x18]
    // 0x855a8: stur            x0, [x3, #0x97]
    // 0x855ac: ldurb           w16, [x3, #-1]
    // 0x855b0: ldurb           w17, [x0, #-1]
    // 0x855b4: and             x16, x17, x16, lsr #2
    // 0x855b8: tst             x16, HEAP, lsr #32
    // 0x855bc: b.eq            #0x855c4
    // 0x855c0: r0 = WriteBarrierWrappers()
    //     0x855c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x855c4: ldur            x0, [fp, #-0x10]
    // 0x855c8: r17 = 18812
    //     0x855c8: movz            x17, #0x497c
    // 0x855cc: cmp             x0, x17
    // 0x855d0: b.ne            #0x855ec
    // 0x855d4: ldur            x4, [fp, #-0x20]
    // 0x855d8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x855d8: ldur            x0, [x4, #0x17]
    // 0x855dc: mov             x2, x4
    // 0x855e0: mov             x4, x0
    // 0x855e4: mov             x1, x3
    // 0x855e8: b               #0x85680
    // 0x855ec: ldur            x4, [fp, #-0x20]
    // 0x855f0: LoadField: r0 = r4->field_f
    //     0x855f0: ldur            x0, [x4, #0xf]
    // 0x855f4: LoadField: r5 = r0->field_27
    //     0x855f4: ldur            x5, [x0, #0x27]
    // 0x855f8: stur            x5, [fp, #-8]
    // 0x855fc: LoadField: r2 = r4->field_7
    //     0x855fc: ldur            x2, [x4, #7]
    // 0x85600: adds            x0, x2, x2
    // 0x85604: b.vc            #0x85610
    // 0x85608: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x85608: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8560c: StoreField: r0->field_7 = r2
    //     0x8560c: stur            x2, [x0, #7]
    // 0x85610: mov             x1, x5
    // 0x85614: mov             x2, x0
    // 0x85618: r0 = _getValueOrData()
    //     0x85618: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8561c: mov             x1, x0
    // 0x85620: ldur            x0, [fp, #-8]
    // 0x85624: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x85624: ldur            x2, [x0, #0x17]
    // 0x85628: cmp             x2, x1
    // 0x8562c: b.ne            #0x85634
    // 0x85630: r1 = Null
    //     0x85630: mov             x1, NULL
    // 0x85634: cmp             x1, NULL
    // 0x85638: b.ne            #0x85644
    // 0x8563c: r1 = Null
    //     0x8563c: mov             x1, NULL
    // 0x85640: b               #0x8565c
    // 0x85644: r0 = LoadClassIdInstr(r1)
    //     0x85644: ldur            x0, [x1, #-1]
    //     0x85648: ubfx            x0, x0, #0xc, #0x14
    // 0x8564c: mov             lr, x0
    // 0x85650: ldr             lr, [x21, lr, lsl #3]
    // 0x85654: blr             lr
    // 0x85658: mov             x1, x0
    // 0x8565c: cmp             x1, NULL
    // 0x85660: b.ne            #0x85674
    // 0x85664: ldur            x2, [fp, #-0x20]
    // 0x85668: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x85668: ldur            x3, [x2, #0x17]
    // 0x8566c: mov             x1, x3
    // 0x85670: b               #0x85678
    // 0x85674: ldur            x2, [fp, #-0x20]
    // 0x85678: mov             x4, x1
    // 0x8567c: ldur            x1, [fp, #-0x18]
    // 0x85680: ldur            x3, [fp, #-0x28]
    // 0x85684: LoadField: r0 = r4->field_4f
    //     0x85684: ldur            x0, [x4, #0x4f]
    // 0x85688: stur            x0, [x1, #0x9f]
    // 0x8568c: ldurb           w16, [x1, #-1]
    // 0x85690: ldurb           w17, [x0, #-1]
    // 0x85694: and             x16, x17, x16, lsr #2
    // 0x85698: tst             x16, HEAP, lsr #32
    // 0x8569c: b.eq            #0x856a4
    // 0x856a0: r0 = WriteBarrierWrappers()
    //     0x856a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x856a4: cmp             x3, NULL
    // 0x856a8: b.ne            #0x856b4
    // 0x856ac: r3 = Null
    //     0x856ac: mov             x3, NULL
    // 0x856b0: b               #0x856bc
    // 0x856b4: LoadField: r4 = r3->field_a7
    //     0x856b4: ldur            x4, [x3, #0xa7]
    // 0x856b8: mov             x3, x4
    // 0x856bc: cmp             x3, NULL
    // 0x856c0: b.ne            #0x856d0
    // 0x856c4: LoadField: r4 = r2->field_f
    //     0x856c4: ldur            x4, [x2, #0xf]
    // 0x856c8: LoadField: r2 = r4->field_e7
    //     0x856c8: ldur            x2, [x4, #0xe7]
    // 0x856cc: b               #0x856d4
    // 0x856d0: mov             x2, x3
    // 0x856d4: StoreField: r1->field_a7 = r2
    //     0x856d4: stur            x2, [x1, #0xa7]
    // 0x856d8: r0 = Null
    //     0x856d8: mov             x0, NULL
    // 0x856dc: LeaveFrame
    //     0x856dc: mov             SP, fp
    //     0x856e0: ldp             fp, lr, [SP], #0x10
    // 0x856e4: ret
    //     0x856e4: ret             
    // 0x856e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x856ec: b               #0x8498c
    // 0x856f0: SaveReg d0
    //     0x856f0: str             q0, [SP, #-0x10]!
    // 0x856f4: stp             x3, x4, [SP, #-0x10]!
    // 0x856f8: SaveReg r0
    //     0x856f8: str             x0, [SP, #-8]!
    // 0x856fc: r0 = AllocateDouble()
    //     0x856fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x85700: mov             x2, x0
    // 0x85704: RestoreReg r0
    //     0x85704: ldr             x0, [SP], #8
    // 0x85708: ldp             x3, x4, [SP], #0x10
    // 0x8570c: RestoreReg d0
    //     0x8570c: ldr             q0, [SP], #0x10
    // 0x85710: b               #0x84b14
  }
  static _ _textScalerFromView(/* No info */) {
    // ** addr: 0x85988, size: 0x88
    // 0x85988: EnterFrame
    //     0x85988: stp             fp, lr, [SP, #-0x10]!
    //     0x8598c: mov             fp, SP
    // 0x85990: AllocStack(0x10)
    //     0x85990: sub             SP, SP, #0x10
    // 0x85994: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85994: stur            x1, [fp, #-8]
    // 0x85998: cmp             x2, NULL
    // 0x8599c: b.ne            #0x859a8
    // 0x859a0: r0 = Null
    //     0x859a0: mov             x0, NULL
    // 0x859a4: b               #0x859d8
    // 0x859a8: LoadField: r0 = r2->field_1f
    //     0x859a8: ldur            x0, [x2, #0x1f]
    // 0x859ac: r16 = Instance__UnspecifiedTextScaler
    //     0x859ac: ldr             x16, [PP, #0x7360]  ; [pp+0x7360] Obj!_UnspecifiedTextScaler@1444c5f1
    // 0x859b0: cmp             x0, x16
    // 0x859b4: b.ne            #0x859d8
    // 0x859b8: d0 = 1.000000
    //     0x859b8: fmov            d0, #1.00000000
    // 0x859bc: fcmp            d0, d0
    // 0x859c0: b.ne            #0x859cc
    // 0x859c4: r0 = Instance__LinearTextScaler
    //     0x859c4: ldr             x0, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x859c8: b               #0x859d8
    // 0x859cc: r0 = _LinearTextScaler()
    //     0x859cc: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x859d0: d0 = 1.000000
    //     0x859d0: fmov            d0, #1.00000000
    // 0x859d4: StoreField: r0->field_7 = d0
    //     0x859d4: stur            d0, [x0, #7]
    // 0x859d8: cmp             x0, NULL
    // 0x859dc: b.ne            #0x85a04
    // 0x859e0: ldur            x0, [fp, #-8]
    // 0x859e4: LoadField: r1 = r0->field_f
    //     0x859e4: ldur            x1, [x0, #0xf]
    // 0x859e8: stur            x1, [fp, #-0x10]
    // 0x859ec: r0 = SystemTextScaler()
    //     0x859ec: bl              #0x85a60  ; AllocateSystemTextScalerStub -> SystemTextScaler (size=0x18)
    // 0x859f0: ldur            x1, [fp, #-0x10]
    // 0x859f4: StoreField: r0->field_7 = r1
    //     0x859f4: stur            x1, [x0, #7]
    // 0x859f8: LoadField: r2 = r1->field_7
    //     0x859f8: ldur            x2, [x1, #7]
    // 0x859fc: LoadField: d0 = r2->field_27
    //     0x859fc: ldur            d0, [x2, #0x27]
    // 0x85a00: StoreField: r0->field_f = d0
    //     0x85a00: stur            d0, [x0, #0xf]
    // 0x85a04: LeaveFrame
    //     0x85a04: mov             SP, fp
    //     0x85a08: ldp             fp, lr, [SP], #0x10
    // 0x85a0c: ret
    //     0x85a0c: ret             
  }
  get _ textScaler(/* No info */) {
    // ** addr: 0x85a10, size: 0x50
    // 0x85a10: EnterFrame
    //     0x85a10: stp             fp, lr, [SP, #-0x10]!
    //     0x85a14: mov             fp, SP
    // 0x85a18: LoadField: r0 = r1->field_1f
    //     0x85a18: ldur            x0, [x1, #0x1f]
    // 0x85a1c: r16 = Instance__UnspecifiedTextScaler
    //     0x85a1c: ldr             x16, [PP, #0x7360]  ; [pp+0x7360] Obj!_UnspecifiedTextScaler@1444c5f1
    // 0x85a20: cmp             x0, x16
    // 0x85a24: b.eq            #0x85a34
    // 0x85a28: LeaveFrame
    //     0x85a28: mov             SP, fp
    //     0x85a2c: ldp             fp, lr, [SP], #0x10
    // 0x85a30: ret
    //     0x85a30: ret             
    // 0x85a34: d0 = 1.000000
    //     0x85a34: fmov            d0, #1.00000000
    // 0x85a38: fcmp            d0, d0
    // 0x85a3c: b.ne            #0x85a48
    // 0x85a40: r0 = Instance__LinearTextScaler
    //     0x85a40: ldr             x0, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x85a44: b               #0x85a54
    // 0x85a48: r0 = _LinearTextScaler()
    //     0x85a48: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x85a4c: d0 = 1.000000
    //     0x85a4c: fmov            d0, #1.00000000
    // 0x85a50: StoreField: r0->field_7 = d0
    //     0x85a50: stur            d0, [x0, #7]
    // 0x85a54: LeaveFrame
    //     0x85a54: mov             SP, fp
    //     0x85a58: ldp             fp, lr, [SP], #0x10
    // 0x85a5c: ret
    //     0x85a5c: ret             
  }
  _ removePadding(/* No info */) {
    // ** addr: 0x32ee58, size: 0x2f4
    // 0x32ee58: EnterFrame
    //     0x32ee58: stp             fp, lr, [SP, #-0x10]!
    //     0x32ee5c: mov             fp, SP
    // 0x32ee60: AllocStack(0x58)
    //     0x32ee60: sub             SP, SP, #0x58
    // 0x32ee64: SetupParameters(MediaQueryData this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x32ee64: mov             x0, x1
    //     0x32ee68: stur            x1, [fp, #-0x10]
    //     0x32ee6c: stur            x2, [fp, #-0x18]
    //     0x32ee70: stur            x3, [fp, #-0x20]
    //     0x32ee74: stur            x5, [fp, #-0x28]
    //     0x32ee78: stur            x6, [fp, #-0x30]
    // 0x32ee7c: CheckStackOverflow
    //     0x32ee7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ee80: cmp             SP, x16
    //     0x32ee84: b.ls            #0x32f09c
    // 0x32ee88: tbz             w3, #4, #0x32ee98
    // 0x32ee8c: tbz             w6, #4, #0x32ee98
    // 0x32ee90: tbz             w5, #4, #0x32ee98
    // 0x32ee94: tbnz            w2, #4, #0x32f08c
    // 0x32ee98: LoadField: r4 = r0->field_37
    //     0x32ee98: ldur            x4, [x0, #0x37]
    // 0x32ee9c: stur            x4, [fp, #-8]
    // 0x32eea0: tbnz            w3, #4, #0x32eeac
    // 0x32eea4: r1 = 0.000000
    //     0x32eea4: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x32eea8: b               #0x32eeb0
    // 0x32eeac: r1 = Null
    //     0x32eeac: mov             x1, NULL
    // 0x32eeb0: tbnz            w6, #4, #0x32eebc
    // 0x32eeb4: r7 = 0.000000
    //     0x32eeb4: ldr             x7, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x32eeb8: b               #0x32eec0
    // 0x32eebc: r7 = Null
    //     0x32eebc: mov             x7, NULL
    // 0x32eec0: tbnz            w5, #4, #0x32eecc
    // 0x32eec4: r8 = 0.000000
    //     0x32eec4: ldr             x8, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x32eec8: b               #0x32eed0
    // 0x32eecc: r8 = Null
    //     0x32eecc: mov             x8, NULL
    // 0x32eed0: tbnz            w2, #4, #0x32eedc
    // 0x32eed4: r9 = 0.000000
    //     0x32eed4: ldr             x9, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x32eed8: b               #0x32eee0
    // 0x32eedc: r9 = Null
    //     0x32eedc: mov             x9, NULL
    // 0x32eee0: stp             x7, x1, [SP, #0x10]
    // 0x32eee4: stp             x9, x8, [SP]
    // 0x32eee8: mov             x1, x4
    // 0x32eeec: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0x32eeec: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da68] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0x32eef0: ldr             x4, [x4, #0xa68]
    // 0x32eef4: r0 = copyWith()
    //     0x32eef4: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x32eef8: mov             x2, x0
    // 0x32eefc: ldur            x0, [fp, #-0x10]
    // 0x32ef00: stur            x2, [fp, #-0x38]
    // 0x32ef04: LoadField: r1 = r0->field_3f
    //     0x32ef04: ldur            x1, [x0, #0x3f]
    // 0x32ef08: ldur            x3, [fp, #-0x20]
    // 0x32ef0c: tbnz            w3, #4, #0x32ef5c
    // 0x32ef10: ldur            x3, [fp, #-8]
    // 0x32ef14: d0 = 0.000000
    //     0x32ef14: eor             v0.16b, v0.16b, v0.16b
    // 0x32ef18: LoadField: d1 = r1->field_7
    //     0x32ef18: ldur            d1, [x1, #7]
    // 0x32ef1c: LoadField: d2 = r3->field_7
    //     0x32ef1c: ldur            d2, [x3, #7]
    // 0x32ef20: fsub            d3, d1, d2
    // 0x32ef24: fmax            v1.2d, v0.2d, v3.2d
    // 0x32ef28: r4 = inline_Allocate_Double()
    //     0x32ef28: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x32ef2c: add             x4, x4, #0x10
    //     0x32ef30: cmp             x5, x4
    //     0x32ef34: b.ls            #0x32f0a4
    //     0x32ef38: str             x4, [THR, #0x58]  ; THR::top
    //     0x32ef3c: sub             x4, x4, #0xf
    //     0x32ef40: movz            x5, #0xe15c
    //     0x32ef44: movk            x5, #0x3, lsl #16
    //     0x32ef48: stur            x5, [x4, #-1]
    // 0x32ef4c: dmb             ish
    // 0x32ef50: StoreField: r4->field_7 = d1
    //     0x32ef50: stur            d1, [x4, #7]
    // 0x32ef54: mov             x5, x4
    // 0x32ef58: b               #0x32ef68
    // 0x32ef5c: ldur            x3, [fp, #-8]
    // 0x32ef60: d0 = 0.000000
    //     0x32ef60: eor             v0.16b, v0.16b, v0.16b
    // 0x32ef64: r5 = Null
    //     0x32ef64: mov             x5, NULL
    // 0x32ef68: ldur            x4, [fp, #-0x30]
    // 0x32ef6c: tbnz            w4, #4, #0x32efb4
    // 0x32ef70: LoadField: d1 = r1->field_f
    //     0x32ef70: ldur            d1, [x1, #0xf]
    // 0x32ef74: LoadField: d2 = r3->field_f
    //     0x32ef74: ldur            d2, [x3, #0xf]
    // 0x32ef78: fsub            d3, d1, d2
    // 0x32ef7c: fmax            v1.2d, v0.2d, v3.2d
    // 0x32ef80: r4 = inline_Allocate_Double()
    //     0x32ef80: ldp             x4, x6, [THR, #0x58]  ; THR::top
    //     0x32ef84: add             x4, x4, #0x10
    //     0x32ef88: cmp             x6, x4
    //     0x32ef8c: b.ls            #0x32f0c8
    //     0x32ef90: str             x4, [THR, #0x58]  ; THR::top
    //     0x32ef94: sub             x4, x4, #0xf
    //     0x32ef98: movz            x6, #0xe15c
    //     0x32ef9c: movk            x6, #0x3, lsl #16
    //     0x32efa0: stur            x6, [x4, #-1]
    // 0x32efa4: dmb             ish
    // 0x32efa8: StoreField: r4->field_7 = d1
    //     0x32efa8: stur            d1, [x4, #7]
    // 0x32efac: mov             x6, x4
    // 0x32efb0: b               #0x32efb8
    // 0x32efb4: r6 = Null
    //     0x32efb4: mov             x6, NULL
    // 0x32efb8: ldur            x4, [fp, #-0x28]
    // 0x32efbc: tbnz            w4, #4, #0x32f004
    // 0x32efc0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x32efc0: ldur            d1, [x1, #0x17]
    // 0x32efc4: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x32efc4: ldur            d2, [x3, #0x17]
    // 0x32efc8: fsub            d3, d1, d2
    // 0x32efcc: fmax            v1.2d, v0.2d, v3.2d
    // 0x32efd0: r4 = inline_Allocate_Double()
    //     0x32efd0: ldp             x4, x7, [THR, #0x58]  ; THR::top
    //     0x32efd4: add             x4, x4, #0x10
    //     0x32efd8: cmp             x7, x4
    //     0x32efdc: b.ls            #0x32f0f4
    //     0x32efe0: str             x4, [THR, #0x58]  ; THR::top
    //     0x32efe4: sub             x4, x4, #0xf
    //     0x32efe8: movz            x7, #0xe15c
    //     0x32efec: movk            x7, #0x3, lsl #16
    //     0x32eff0: stur            x7, [x4, #-1]
    // 0x32eff4: dmb             ish
    // 0x32eff8: StoreField: r4->field_7 = d1
    //     0x32eff8: stur            d1, [x4, #7]
    // 0x32effc: mov             x7, x4
    // 0x32f000: b               #0x32f008
    // 0x32f004: r7 = Null
    //     0x32f004: mov             x7, NULL
    // 0x32f008: ldur            x4, [fp, #-0x18]
    // 0x32f00c: tbnz            w4, #4, #0x32f050
    // 0x32f010: LoadField: d1 = r1->field_1f
    //     0x32f010: ldur            d1, [x1, #0x1f]
    // 0x32f014: LoadField: d2 = r3->field_1f
    //     0x32f014: ldur            d2, [x3, #0x1f]
    // 0x32f018: fsub            d3, d1, d2
    // 0x32f01c: fmax            v1.2d, v0.2d, v3.2d
    // 0x32f020: r3 = inline_Allocate_Double()
    //     0x32f020: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x32f024: add             x3, x3, #0x10
    //     0x32f028: cmp             x4, x3
    //     0x32f02c: b.ls            #0x32f120
    //     0x32f030: str             x3, [THR, #0x58]  ; THR::top
    //     0x32f034: sub             x3, x3, #0xf
    //     0x32f038: movz            x4, #0xe15c
    //     0x32f03c: movk            x4, #0x3, lsl #16
    //     0x32f040: stur            x4, [x3, #-1]
    // 0x32f044: dmb             ish
    // 0x32f048: StoreField: r3->field_7 = d1
    //     0x32f048: stur            d1, [x3, #7]
    // 0x32f04c: b               #0x32f054
    // 0x32f050: r3 = Null
    //     0x32f050: mov             x3, NULL
    // 0x32f054: stp             x6, x5, [SP, #0x10]
    // 0x32f058: stp             x3, x7, [SP]
    // 0x32f05c: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0x32f05c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da68] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0x32f060: ldr             x4, [x4, #0xa68]
    // 0x32f064: r0 = copyWith()
    //     0x32f064: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x32f068: ldur            x16, [fp, #-0x38]
    // 0x32f06c: stp             x0, x16, [SP]
    // 0x32f070: ldur            x1, [fp, #-0x10]
    // 0x32f074: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x1, viewPadding, 0x2, null]
    //     0x32f074: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da70] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x1, "viewPadding", 0x2, Null]
    //     0x32f078: ldr             x4, [x4, #0xa70]
    // 0x32f07c: r0 = copyWith()
    //     0x32f07c: bl              #0x32f14c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x32f080: LeaveFrame
    //     0x32f080: mov             SP, fp
    //     0x32f084: ldp             fp, lr, [SP], #0x10
    // 0x32f088: ret
    //     0x32f088: ret             
    // 0x32f08c: ldur            x0, [fp, #-0x10]
    // 0x32f090: LeaveFrame
    //     0x32f090: mov             SP, fp
    //     0x32f094: ldp             fp, lr, [SP], #0x10
    // 0x32f098: ret
    //     0x32f098: ret             
    // 0x32f09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f0a0: b               #0x32ee88
    // 0x32f0a4: stp             q0, q1, [SP, #-0x20]!
    // 0x32f0a8: stp             x2, x3, [SP, #-0x10]!
    // 0x32f0ac: stp             x0, x1, [SP, #-0x10]!
    // 0x32f0b0: r0 = AllocateDouble()
    //     0x32f0b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x32f0b4: mov             x4, x0
    // 0x32f0b8: ldp             x0, x1, [SP], #0x10
    // 0x32f0bc: ldp             x2, x3, [SP], #0x10
    // 0x32f0c0: ldp             q0, q1, [SP], #0x20
    // 0x32f0c4: b               #0x32ef50
    // 0x32f0c8: stp             q0, q1, [SP, #-0x20]!
    // 0x32f0cc: stp             x3, x5, [SP, #-0x10]!
    // 0x32f0d0: stp             x1, x2, [SP, #-0x10]!
    // 0x32f0d4: SaveReg r0
    //     0x32f0d4: str             x0, [SP, #-8]!
    // 0x32f0d8: r0 = AllocateDouble()
    //     0x32f0d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x32f0dc: mov             x4, x0
    // 0x32f0e0: RestoreReg r0
    //     0x32f0e0: ldr             x0, [SP], #8
    // 0x32f0e4: ldp             x1, x2, [SP], #0x10
    // 0x32f0e8: ldp             x3, x5, [SP], #0x10
    // 0x32f0ec: ldp             q0, q1, [SP], #0x20
    // 0x32f0f0: b               #0x32efa8
    // 0x32f0f4: stp             q0, q1, [SP, #-0x20]!
    // 0x32f0f8: stp             x5, x6, [SP, #-0x10]!
    // 0x32f0fc: stp             x2, x3, [SP, #-0x10]!
    // 0x32f100: stp             x0, x1, [SP, #-0x10]!
    // 0x32f104: r0 = AllocateDouble()
    //     0x32f104: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x32f108: mov             x4, x0
    // 0x32f10c: ldp             x0, x1, [SP], #0x10
    // 0x32f110: ldp             x2, x3, [SP], #0x10
    // 0x32f114: ldp             x5, x6, [SP], #0x10
    // 0x32f118: ldp             q0, q1, [SP], #0x20
    // 0x32f11c: b               #0x32eff8
    // 0x32f120: SaveReg d1
    //     0x32f120: str             q1, [SP, #-0x10]!
    // 0x32f124: stp             x6, x7, [SP, #-0x10]!
    // 0x32f128: stp             x2, x5, [SP, #-0x10]!
    // 0x32f12c: stp             x0, x1, [SP, #-0x10]!
    // 0x32f130: r0 = AllocateDouble()
    //     0x32f130: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x32f134: mov             x3, x0
    // 0x32f138: ldp             x0, x1, [SP], #0x10
    // 0x32f13c: ldp             x2, x5, [SP], #0x10
    // 0x32f140: ldp             x6, x7, [SP], #0x10
    // 0x32f144: RestoreReg d1
    //     0x32f144: ldr             q1, [SP], #0x10
    // 0x32f148: b               #0x32f048
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x32f14c, size: 0x3b0
    // 0x32f14c: EnterFrame
    //     0x32f14c: stp             fp, lr, [SP, #-0x10]!
    //     0x32f150: mov             fp, SP
    // 0x32f154: AllocStack(0xa8)
    //     0x32f154: sub             SP, SP, #0xa8
    // 0x32f158: stur            x1, [fp, #-0x30]
    // 0x32f15c: LoadField: r0 = r4->field_1f
    //     0x32f15c: ldur            x0, [x4, #0x1f]
    // 0x32f160: LoadField: r2 = r4->field_37
    //     0x32f160: ldur            x2, [x4, #0x37]
    // 0x32f164: r16 = "displayFeatures"
    //     0x32f164: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da78] "displayFeatures"
    //     0x32f168: ldr             x16, [x16, #0xa78]
    // 0x32f16c: cmp             x2, x16
    // 0x32f170: b.ne            #0x32f190
    // 0x32f174: LoadField: r2 = r4->field_3f
    //     0x32f174: ldur            x2, [x4, #0x3f]
    // 0x32f178: sub             x3, x0, x2
    // 0x32f17c: add             x2, fp, x3, lsl #2
    // 0x32f180: ldr             x2, [x2, #8]
    // 0x32f184: mov             x3, x2
    // 0x32f188: r2 = 1
    //     0x32f188: movz            x2, #0x1
    // 0x32f18c: b               #0x32f198
    // 0x32f190: r3 = Null
    //     0x32f190: mov             x3, NULL
    // 0x32f194: r2 = 0
    //     0x32f194: movz            x2, #0
    // 0x32f198: stur            x3, [fp, #-0x28]
    // 0x32f19c: lsl             x5, x2, #1
    // 0x32f1a0: lsl             x6, x5, #1
    // 0x32f1a4: add             x7, x6, #8
    // 0x32f1a8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x32f1a8: add             x16, x4, x7, lsl #2
    //     0x32f1ac: ldur            x8, [x16, #0x17]
    // 0x32f1b0: r16 = "padding"
    //     0x32f1b0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x32f1b4: ldr             x16, [x16, #0xf28]
    // 0x32f1b8: cmp             x8, x16
    // 0x32f1bc: b.ne            #0x32f1ec
    // 0x32f1c0: add             x2, x6, #0xa
    // 0x32f1c4: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x32f1c4: add             x16, x4, x2, lsl #2
    //     0x32f1c8: ldur            x6, [x16, #0x17]
    // 0x32f1cc: sub             x2, x0, x6
    // 0x32f1d0: add             x6, fp, x2, lsl #2
    // 0x32f1d4: ldr             x6, [x6, #8]
    // 0x32f1d8: add             x2, x5, #2
    // 0x32f1dc: asr             x5, x2, #1
    // 0x32f1e0: mov             x2, x5
    // 0x32f1e4: mov             x5, x6
    // 0x32f1e8: b               #0x32f1f0
    // 0x32f1ec: r5 = Null
    //     0x32f1ec: mov             x5, NULL
    // 0x32f1f0: stur            x5, [fp, #-0x20]
    // 0x32f1f4: lsl             x6, x2, #1
    // 0x32f1f8: lsl             x7, x6, #1
    // 0x32f1fc: add             x8, x7, #8
    // 0x32f200: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x32f200: add             x16, x4, x8, lsl #2
    //     0x32f204: ldur            x9, [x16, #0x17]
    // 0x32f208: r16 = "textScaler"
    //     0x32f208: add             x16, PP, #0x51, lsl #12  ; [pp+0x51140] "textScaler"
    //     0x32f20c: ldr             x16, [x16, #0x140]
    // 0x32f210: cmp             x9, x16
    // 0x32f214: b.ne            #0x32f244
    // 0x32f218: add             x2, x7, #0xa
    // 0x32f21c: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x32f21c: add             x16, x4, x2, lsl #2
    //     0x32f220: ldur            x7, [x16, #0x17]
    // 0x32f224: sub             x2, x0, x7
    // 0x32f228: add             x7, fp, x2, lsl #2
    // 0x32f22c: ldr             x7, [x7, #8]
    // 0x32f230: add             x2, x6, #2
    // 0x32f234: asr             x6, x2, #1
    // 0x32f238: mov             x2, x6
    // 0x32f23c: mov             x6, x7
    // 0x32f240: b               #0x32f248
    // 0x32f244: r6 = Null
    //     0x32f244: mov             x6, NULL
    // 0x32f248: lsl             x7, x2, #1
    // 0x32f24c: lsl             x8, x7, #1
    // 0x32f250: add             x9, x8, #8
    // 0x32f254: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x32f254: add             x16, x4, x9, lsl #2
    //     0x32f258: ldur            x10, [x16, #0x17]
    // 0x32f25c: r16 = "viewInsets"
    //     0x32f25c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da80] "viewInsets"
    //     0x32f260: ldr             x16, [x16, #0xa80]
    // 0x32f264: cmp             x10, x16
    // 0x32f268: b.ne            #0x32f298
    // 0x32f26c: add             x2, x8, #0xa
    // 0x32f270: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x32f270: add             x16, x4, x2, lsl #2
    //     0x32f274: ldur            x8, [x16, #0x17]
    // 0x32f278: sub             x2, x0, x8
    // 0x32f27c: add             x8, fp, x2, lsl #2
    // 0x32f280: ldr             x8, [x8, #8]
    // 0x32f284: add             x2, x7, #2
    // 0x32f288: asr             x7, x2, #1
    // 0x32f28c: mov             x2, x7
    // 0x32f290: mov             x7, x8
    // 0x32f294: b               #0x32f29c
    // 0x32f298: r7 = Null
    //     0x32f298: mov             x7, NULL
    // 0x32f29c: stur            x7, [fp, #-0x18]
    // 0x32f2a0: lsl             x8, x2, #1
    // 0x32f2a4: lsl             x2, x8, #1
    // 0x32f2a8: add             x8, x2, #8
    // 0x32f2ac: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x32f2ac: add             x16, x4, x8, lsl #2
    //     0x32f2b0: ldur            x9, [x16, #0x17]
    // 0x32f2b4: r16 = "viewPadding"
    //     0x32f2b4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da88] "viewPadding"
    //     0x32f2b8: ldr             x16, [x16, #0xa88]
    // 0x32f2bc: cmp             x9, x16
    // 0x32f2c0: b.ne            #0x32f2e0
    // 0x32f2c4: add             x8, x2, #0xa
    // 0x32f2c8: ArrayLoad: r2 = r4[r8]  ; List_8
    //     0x32f2c8: add             x16, x4, x8, lsl #2
    //     0x32f2cc: ldur            x2, [x16, #0x17]
    // 0x32f2d0: sub             x4, x0, x2
    // 0x32f2d4: add             x0, fp, x4, lsl #2
    // 0x32f2d8: ldr             x0, [x0, #8]
    // 0x32f2dc: b               #0x32f2e4
    // 0x32f2e0: r0 = Null
    //     0x32f2e0: mov             x0, NULL
    // 0x32f2e4: stur            x0, [fp, #-0x10]
    // 0x32f2e8: LoadField: r2 = r1->field_7
    //     0x32f2e8: ldur            x2, [x1, #7]
    // 0x32f2ec: stur            x2, [fp, #-8]
    // 0x32f2f0: LoadField: d0 = r1->field_f
    //     0x32f2f0: ldur            d0, [x1, #0xf]
    // 0x32f2f4: stur            d0, [fp, #-0xa8]
    // 0x32f2f8: cmp             x6, NULL
    // 0x32f2fc: b.ne            #0x32f348
    // 0x32f300: LoadField: r4 = r1->field_1f
    //     0x32f300: ldur            x4, [x1, #0x1f]
    // 0x32f304: r16 = Instance__UnspecifiedTextScaler
    //     0x32f304: ldr             x16, [PP, #0x7360]  ; [pp+0x7360] Obj!_UnspecifiedTextScaler@1444c5f1
    // 0x32f308: cmp             x4, x16
    // 0x32f30c: b.eq            #0x32f31c
    // 0x32f310: mov             x0, x4
    // 0x32f314: d0 = 1.000000
    //     0x32f314: fmov            d0, #1.00000000
    // 0x32f318: b               #0x32f340
    // 0x32f31c: d1 = 1.000000
    //     0x32f31c: fmov            d1, #1.00000000
    // 0x32f320: fcmp            d1, d1
    // 0x32f324: b.ne            #0x32f334
    // 0x32f328: mov             v0.16b, v1.16b
    // 0x32f32c: r0 = Instance__LinearTextScaler
    //     0x32f32c: ldr             x0, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x32f330: b               #0x32f340
    // 0x32f334: r0 = _LinearTextScaler()
    //     0x32f334: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x32f338: d0 = 1.000000
    //     0x32f338: fmov            d0, #1.00000000
    // 0x32f33c: StoreField: r0->field_7 = d0
    //     0x32f33c: stur            d0, [x0, #7]
    // 0x32f340: mov             x2, x0
    // 0x32f344: b               #0x32f350
    // 0x32f348: d0 = 1.000000
    //     0x32f348: fmov            d0, #1.00000000
    // 0x32f34c: mov             x2, x6
    // 0x32f350: ldur            x0, [fp, #-0x30]
    // 0x32f354: ldur            x1, [fp, #-0x20]
    // 0x32f358: stur            x2, [fp, #-0xa0]
    // 0x32f35c: LoadField: r3 = r0->field_27
    //     0x32f35c: ldur            x3, [x0, #0x27]
    // 0x32f360: stur            x3, [fp, #-0x98]
    // 0x32f364: cmp             x1, NULL
    // 0x32f368: b.ne            #0x32f378
    // 0x32f36c: LoadField: r1 = r0->field_37
    //     0x32f36c: ldur            x1, [x0, #0x37]
    // 0x32f370: mov             x4, x1
    // 0x32f374: b               #0x32f37c
    // 0x32f378: mov             x4, x1
    // 0x32f37c: ldur            x1, [fp, #-0x10]
    // 0x32f380: stur            x4, [fp, #-0x90]
    // 0x32f384: cmp             x1, NULL
    // 0x32f388: b.ne            #0x32f398
    // 0x32f38c: LoadField: r1 = r0->field_3f
    //     0x32f38c: ldur            x1, [x0, #0x3f]
    // 0x32f390: mov             x5, x1
    // 0x32f394: b               #0x32f39c
    // 0x32f398: mov             x5, x1
    // 0x32f39c: ldur            x1, [fp, #-0x18]
    // 0x32f3a0: stur            x5, [fp, #-0x88]
    // 0x32f3a4: cmp             x1, NULL
    // 0x32f3a8: b.ne            #0x32f3b8
    // 0x32f3ac: LoadField: r1 = r0->field_2f
    //     0x32f3ac: ldur            x1, [x0, #0x2f]
    // 0x32f3b0: mov             x6, x1
    // 0x32f3b4: b               #0x32f3bc
    // 0x32f3b8: mov             x6, x1
    // 0x32f3bc: ldur            x1, [fp, #-0x28]
    // 0x32f3c0: stur            x6, [fp, #-0x80]
    // 0x32f3c4: LoadField: r7 = r0->field_47
    //     0x32f3c4: ldur            x7, [x0, #0x47]
    // 0x32f3c8: stur            x7, [fp, #-0x78]
    // 0x32f3cc: LoadField: r8 = r0->field_4f
    //     0x32f3cc: ldur            x8, [x0, #0x4f]
    // 0x32f3d0: stur            x8, [fp, #-0x70]
    // 0x32f3d4: LoadField: r9 = r0->field_5f
    //     0x32f3d4: ldur            x9, [x0, #0x5f]
    // 0x32f3d8: stur            x9, [fp, #-0x68]
    // 0x32f3dc: LoadField: r10 = r0->field_67
    //     0x32f3dc: ldur            x10, [x0, #0x67]
    // 0x32f3e0: stur            x10, [fp, #-0x60]
    // 0x32f3e4: LoadField: r11 = r0->field_6f
    //     0x32f3e4: ldur            x11, [x0, #0x6f]
    // 0x32f3e8: stur            x11, [fp, #-0x58]
    // 0x32f3ec: LoadField: r12 = r0->field_77
    //     0x32f3ec: ldur            x12, [x0, #0x77]
    // 0x32f3f0: stur            x12, [fp, #-0x50]
    // 0x32f3f4: LoadField: r13 = r0->field_57
    //     0x32f3f4: ldur            x13, [x0, #0x57]
    // 0x32f3f8: stur            x13, [fp, #-0x48]
    // 0x32f3fc: LoadField: r14 = r0->field_7f
    //     0x32f3fc: ldur            x14, [x0, #0x7f]
    // 0x32f400: stur            x14, [fp, #-0x40]
    // 0x32f404: LoadField: r19 = r0->field_87
    //     0x32f404: ldur            x19, [x0, #0x87]
    // 0x32f408: stur            x19, [fp, #-0x38]
    // 0x32f40c: LoadField: r20 = r0->field_97
    //     0x32f40c: ldur            x20, [x0, #0x97]
    // 0x32f410: stur            x20, [fp, #-0x20]
    // 0x32f414: cmp             x1, NULL
    // 0x32f418: b.ne            #0x32f428
    // 0x32f41c: LoadField: r1 = r0->field_9f
    //     0x32f41c: ldur            x1, [x0, #0x9f]
    // 0x32f420: mov             x23, x1
    // 0x32f424: b               #0x32f42c
    // 0x32f428: mov             x23, x1
    // 0x32f42c: ldur            x1, [fp, #-8]
    // 0x32f430: ldur            d1, [fp, #-0xa8]
    // 0x32f434: stur            x23, [fp, #-0x18]
    // 0x32f438: LoadField: r24 = r0->field_a7
    //     0x32f438: ldur            x24, [x0, #0xa7]
    // 0x32f43c: stur            x24, [fp, #-0x10]
    // 0x32f440: r0 = MediaQueryData()
    //     0x32f440: bl              #0x85a78  ; AllocateMediaQueryDataStub -> MediaQueryData (size=0xb0)
    // 0x32f444: ldur            x1, [fp, #-8]
    // 0x32f448: StoreField: r0->field_7 = r1
    //     0x32f448: stur            x1, [x0, #7]
    // 0x32f44c: ldur            d0, [fp, #-0xa8]
    // 0x32f450: StoreField: r0->field_f = d0
    //     0x32f450: stur            d0, [x0, #0xf]
    // 0x32f454: ldur            x1, [fp, #-0x98]
    // 0x32f458: StoreField: r0->field_27 = r1
    //     0x32f458: stur            x1, [x0, #0x27]
    // 0x32f45c: ldur            x1, [fp, #-0x90]
    // 0x32f460: StoreField: r0->field_37 = r1
    //     0x32f460: stur            x1, [x0, #0x37]
    // 0x32f464: ldur            x1, [fp, #-0x80]
    // 0x32f468: StoreField: r0->field_2f = r1
    //     0x32f468: stur            x1, [x0, #0x2f]
    // 0x32f46c: ldur            x1, [fp, #-0x78]
    // 0x32f470: StoreField: r0->field_47 = r1
    //     0x32f470: stur            x1, [x0, #0x47]
    // 0x32f474: ldur            x1, [fp, #-0x88]
    // 0x32f478: StoreField: r0->field_3f = r1
    //     0x32f478: stur            x1, [x0, #0x3f]
    // 0x32f47c: ldur            x1, [fp, #-0x70]
    // 0x32f480: StoreField: r0->field_4f = r1
    //     0x32f480: stur            x1, [x0, #0x4f]
    // 0x32f484: ldur            x1, [fp, #-0x48]
    // 0x32f488: StoreField: r0->field_57 = r1
    //     0x32f488: stur            x1, [x0, #0x57]
    // 0x32f48c: ldur            x1, [fp, #-0x68]
    // 0x32f490: StoreField: r0->field_5f = r1
    //     0x32f490: stur            x1, [x0, #0x5f]
    // 0x32f494: ldur            x1, [fp, #-0x60]
    // 0x32f498: StoreField: r0->field_67 = r1
    //     0x32f498: stur            x1, [x0, #0x67]
    // 0x32f49c: ldur            x1, [fp, #-0x58]
    // 0x32f4a0: StoreField: r0->field_6f = r1
    //     0x32f4a0: stur            x1, [x0, #0x6f]
    // 0x32f4a4: ldur            x1, [fp, #-0x50]
    // 0x32f4a8: StoreField: r0->field_77 = r1
    //     0x32f4a8: stur            x1, [x0, #0x77]
    // 0x32f4ac: ldur            x1, [fp, #-0x40]
    // 0x32f4b0: StoreField: r0->field_7f = r1
    //     0x32f4b0: stur            x1, [x0, #0x7f]
    // 0x32f4b4: ldur            x1, [fp, #-0x38]
    // 0x32f4b8: StoreField: r0->field_87 = r1
    //     0x32f4b8: stur            x1, [x0, #0x87]
    // 0x32f4bc: r1 = Instance_NavigationMode
    //     0x32f4bc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!NavigationMode@14510411
    //     0x32f4c0: ldr             x1, [x1, #0xa90]
    // 0x32f4c4: StoreField: r0->field_8f = r1
    //     0x32f4c4: stur            x1, [x0, #0x8f]
    // 0x32f4c8: ldur            x1, [fp, #-0x20]
    // 0x32f4cc: StoreField: r0->field_97 = r1
    //     0x32f4cc: stur            x1, [x0, #0x97]
    // 0x32f4d0: ldur            x1, [fp, #-0x18]
    // 0x32f4d4: StoreField: r0->field_9f = r1
    //     0x32f4d4: stur            x1, [x0, #0x9f]
    // 0x32f4d8: ldur            x1, [fp, #-0x10]
    // 0x32f4dc: StoreField: r0->field_a7 = r1
    //     0x32f4dc: stur            x1, [x0, #0xa7]
    // 0x32f4e0: d0 = 1.000000
    //     0x32f4e0: fmov            d0, #1.00000000
    // 0x32f4e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x32f4e4: stur            d0, [x0, #0x17]
    // 0x32f4e8: ldur            x1, [fp, #-0xa0]
    // 0x32f4ec: StoreField: r0->field_1f = r1
    //     0x32f4ec: stur            x1, [x0, #0x1f]
    // 0x32f4f0: LeaveFrame
    //     0x32f4f0: mov             SP, fp
    //     0x32f4f4: ldp             fp, lr, [SP], #0x10
    // 0x32f4f8: ret
    //     0x32f4f8: ret             
  }
  get _ textScaleFactor(/* No info */) {
    // ** addr: 0x3fe444, size: 0x78
    // 0x3fe444: EnterFrame
    //     0x3fe444: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe448: mov             fp, SP
    // 0x3fe44c: CheckStackOverflow
    //     0x3fe44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe450: cmp             SP, x16
    //     0x3fe454: b.ls            #0x3fe4b4
    // 0x3fe458: LoadField: r0 = r1->field_1f
    //     0x3fe458: ldur            x0, [x1, #0x1f]
    // 0x3fe45c: r16 = Instance__UnspecifiedTextScaler
    //     0x3fe45c: ldr             x16, [PP, #0x7360]  ; [pp+0x7360] Obj!_UnspecifiedTextScaler@1444c5f1
    // 0x3fe460: cmp             x0, x16
    // 0x3fe464: b.eq            #0x3fe470
    // 0x3fe468: mov             x1, x0
    // 0x3fe46c: b               #0x3fe494
    // 0x3fe470: d0 = 1.000000
    //     0x3fe470: fmov            d0, #1.00000000
    // 0x3fe474: fcmp            d0, d0
    // 0x3fe478: b.ne            #0x3fe484
    // 0x3fe47c: r0 = Instance__LinearTextScaler
    //     0x3fe47c: ldr             x0, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x3fe480: b               #0x3fe490
    // 0x3fe484: r0 = _LinearTextScaler()
    //     0x3fe484: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x3fe488: d0 = 1.000000
    //     0x3fe488: fmov            d0, #1.00000000
    // 0x3fe48c: StoreField: r0->field_7 = d0
    //     0x3fe48c: stur            d0, [x0, #7]
    // 0x3fe490: mov             x1, x0
    // 0x3fe494: r0 = LoadClassIdInstr(r1)
    //     0x3fe494: ldur            x0, [x1, #-1]
    //     0x3fe498: ubfx            x0, x0, #0xc, #0x14
    // 0x3fe49c: r0 = GDT[cid_x0 + -0xeb0]()
    //     0x3fe49c: sub             lr, x0, #0xeb0
    //     0x3fe4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3fe4a4: blr             lr
    // 0x3fe4a8: LeaveFrame
    //     0x3fe4a8: mov             SP, fp
    //     0x3fe4ac: ldp             fp, lr, [SP], #0x10
    // 0x3fe4b0: ret
    //     0x3fe4b0: ret             
    // 0x3fe4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe4b8: b               #0x3fe458
  }
  _ removeViewInsets(/* No info */) {
    // ** addr: 0x788f8c, size: 0x3e8
    // 0x788f8c: EnterFrame
    //     0x788f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x788f90: mov             fp, SP
    // 0x788f94: AllocStack(0x50)
    //     0x788f94: sub             SP, SP, #0x50
    // 0x788f98: mov             x0, x1
    // 0x788f9c: stur            x1, [fp, #-0x20]
    // 0x788fa0: stur            x2, [fp, #-0x28]
    // 0x788fa4: LoadField: r1 = r4->field_1f
    //     0x788fa4: ldur            x1, [x4, #0x1f]
    // 0x788fa8: LoadField: r3 = r4->field_37
    //     0x788fa8: ldur            x3, [x4, #0x37]
    // 0x788fac: r16 = "removeLeft"
    //     0x788fac: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da50] "removeLeft"
    //     0x788fb0: ldr             x16, [x16, #0xa50]
    // 0x788fb4: cmp             x3, x16
    // 0x788fb8: b.ne            #0x788fd8
    // 0x788fbc: LoadField: r3 = r4->field_3f
    //     0x788fbc: ldur            x3, [x4, #0x3f]
    // 0x788fc0: sub             x5, x1, x3
    // 0x788fc4: add             x3, fp, x5, lsl #2
    // 0x788fc8: ldr             x3, [x3, #8]
    // 0x788fcc: mov             x5, x3
    // 0x788fd0: r3 = 1
    //     0x788fd0: movz            x3, #0x1
    // 0x788fd4: b               #0x788fe0
    // 0x788fd8: r5 = false
    //     0x788fd8: add             x5, NULL, #0x30  ; false
    // 0x788fdc: r3 = 0
    //     0x788fdc: movz            x3, #0
    // 0x788fe0: stur            x5, [fp, #-0x18]
    // 0x788fe4: lsl             x6, x3, #1
    // 0x788fe8: lsl             x7, x6, #1
    // 0x788fec: add             x8, x7, #8
    // 0x788ff0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x788ff0: add             x16, x4, x8, lsl #2
    //     0x788ff4: ldur            x9, [x16, #0x17]
    // 0x788ff8: r16 = "removeRight"
    //     0x788ff8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da58] "removeRight"
    //     0x788ffc: ldr             x16, [x16, #0xa58]
    // 0x789000: cmp             x9, x16
    // 0x789004: b.ne            #0x789034
    // 0x789008: add             x3, x7, #0xa
    // 0x78900c: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x78900c: add             x16, x4, x3, lsl #2
    //     0x789010: ldur            x7, [x16, #0x17]
    // 0x789014: sub             x3, x1, x7
    // 0x789018: add             x7, fp, x3, lsl #2
    // 0x78901c: ldr             x7, [x7, #8]
    // 0x789020: add             x3, x6, #2
    // 0x789024: asr             x6, x3, #1
    // 0x789028: mov             x3, x6
    // 0x78902c: mov             x6, x7
    // 0x789030: b               #0x789038
    // 0x789034: r6 = false
    //     0x789034: add             x6, NULL, #0x30  ; false
    // 0x789038: stur            x6, [fp, #-0x10]
    // 0x78903c: lsl             x7, x3, #1
    // 0x789040: lsl             x3, x7, #1
    // 0x789044: add             x7, x3, #8
    // 0x789048: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x789048: add             x16, x4, x7, lsl #2
    //     0x78904c: ldur            x8, [x16, #0x17]
    // 0x789050: r16 = "removeTop"
    //     0x789050: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da60] "removeTop"
    //     0x789054: ldr             x16, [x16, #0xa60]
    // 0x789058: cmp             x8, x16
    // 0x78905c: b.ne            #0x789080
    // 0x789060: add             x7, x3, #0xa
    // 0x789064: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0x789064: add             x16, x4, x7, lsl #2
    //     0x789068: ldur            x3, [x16, #0x17]
    // 0x78906c: sub             x4, x1, x3
    // 0x789070: add             x1, fp, x4, lsl #2
    // 0x789074: ldr             x1, [x1, #8]
    // 0x789078: mov             x3, x1
    // 0x78907c: b               #0x789084
    // 0x789080: r3 = false
    //     0x789080: add             x3, NULL, #0x30  ; false
    // 0x789084: stur            x3, [fp, #-8]
    // 0x789088: CheckStackOverflow
    //     0x789088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78908c: cmp             SP, x16
    //     0x789090: b.ls            #0x78929c
    // 0x789094: tbz             w5, #4, #0x7890a4
    // 0x789098: tbz             w3, #4, #0x7890a4
    // 0x78909c: tbz             w6, #4, #0x7890a4
    // 0x7890a0: tbnz            w2, #4, #0x78928c
    // 0x7890a4: LoadField: r1 = r0->field_3f
    //     0x7890a4: ldur            x1, [x0, #0x3f]
    // 0x7890a8: tbnz            w5, #4, #0x7890f4
    // 0x7890ac: d0 = 0.000000
    //     0x7890ac: eor             v0.16b, v0.16b, v0.16b
    // 0x7890b0: LoadField: d1 = r1->field_7
    //     0x7890b0: ldur            d1, [x1, #7]
    // 0x7890b4: LoadField: r4 = r0->field_2f
    //     0x7890b4: ldur            x4, [x0, #0x2f]
    // 0x7890b8: LoadField: d2 = r4->field_7
    //     0x7890b8: ldur            d2, [x4, #7]
    // 0x7890bc: fsub            d3, d1, d2
    // 0x7890c0: fmax            v1.2d, v0.2d, v3.2d
    // 0x7890c4: r4 = inline_Allocate_Double()
    //     0x7890c4: ldp             x4, x7, [THR, #0x58]  ; THR::top
    //     0x7890c8: add             x4, x4, #0x10
    //     0x7890cc: cmp             x7, x4
    //     0x7890d0: b.ls            #0x7892a4
    //     0x7890d4: str             x4, [THR, #0x58]  ; THR::top
    //     0x7890d8: sub             x4, x4, #0xf
    //     0x7890dc: movz            x7, #0xe15c
    //     0x7890e0: movk            x7, #0x3, lsl #16
    //     0x7890e4: stur            x7, [x4, #-1]
    // 0x7890e8: dmb             ish
    // 0x7890ec: StoreField: r4->field_7 = d1
    //     0x7890ec: stur            d1, [x4, #7]
    // 0x7890f0: b               #0x7890fc
    // 0x7890f4: d0 = 0.000000
    //     0x7890f4: eor             v0.16b, v0.16b, v0.16b
    // 0x7890f8: r4 = Null
    //     0x7890f8: mov             x4, NULL
    // 0x7890fc: tbnz            w3, #4, #0x789144
    // 0x789100: LoadField: d1 = r1->field_f
    //     0x789100: ldur            d1, [x1, #0xf]
    // 0x789104: LoadField: r7 = r0->field_2f
    //     0x789104: ldur            x7, [x0, #0x2f]
    // 0x789108: LoadField: d2 = r7->field_f
    //     0x789108: ldur            d2, [x7, #0xf]
    // 0x78910c: fsub            d3, d1, d2
    // 0x789110: fmax            v1.2d, v0.2d, v3.2d
    // 0x789114: r7 = inline_Allocate_Double()
    //     0x789114: ldp             x7, x8, [THR, #0x58]  ; THR::top
    //     0x789118: add             x7, x7, #0x10
    //     0x78911c: cmp             x8, x7
    //     0x789120: b.ls            #0x7892d0
    //     0x789124: str             x7, [THR, #0x58]  ; THR::top
    //     0x789128: sub             x7, x7, #0xf
    //     0x78912c: movz            x8, #0xe15c
    //     0x789130: movk            x8, #0x3, lsl #16
    //     0x789134: stur            x8, [x7, #-1]
    // 0x789138: dmb             ish
    // 0x78913c: StoreField: r7->field_7 = d1
    //     0x78913c: stur            d1, [x7, #7]
    // 0x789140: b               #0x789148
    // 0x789144: r7 = Null
    //     0x789144: mov             x7, NULL
    // 0x789148: tbnz            w6, #4, #0x789190
    // 0x78914c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x78914c: ldur            d1, [x1, #0x17]
    // 0x789150: LoadField: r8 = r0->field_2f
    //     0x789150: ldur            x8, [x0, #0x2f]
    // 0x789154: ArrayLoad: d2 = r8[0]  ; List_8
    //     0x789154: ldur            d2, [x8, #0x17]
    // 0x789158: fsub            d3, d1, d2
    // 0x78915c: fmax            v1.2d, v0.2d, v3.2d
    // 0x789160: r8 = inline_Allocate_Double()
    //     0x789160: ldp             x8, x9, [THR, #0x58]  ; THR::top
    //     0x789164: add             x8, x8, #0x10
    //     0x789168: cmp             x9, x8
    //     0x78916c: b.ls            #0x789304
    //     0x789170: str             x8, [THR, #0x58]  ; THR::top
    //     0x789174: sub             x8, x8, #0xf
    //     0x789178: movz            x9, #0xe15c
    //     0x78917c: movk            x9, #0x3, lsl #16
    //     0x789180: stur            x9, [x8, #-1]
    // 0x789184: dmb             ish
    // 0x789188: StoreField: r8->field_7 = d1
    //     0x789188: stur            d1, [x8, #7]
    // 0x78918c: b               #0x789194
    // 0x789190: r8 = Null
    //     0x789190: mov             x8, NULL
    // 0x789194: tbnz            w2, #4, #0x7891dc
    // 0x789198: LoadField: d1 = r1->field_1f
    //     0x789198: ldur            d1, [x1, #0x1f]
    // 0x78919c: LoadField: r9 = r0->field_2f
    //     0x78919c: ldur            x9, [x0, #0x2f]
    // 0x7891a0: LoadField: d2 = r9->field_1f
    //     0x7891a0: ldur            d2, [x9, #0x1f]
    // 0x7891a4: fsub            d3, d1, d2
    // 0x7891a8: fmax            v1.2d, v0.2d, v3.2d
    // 0x7891ac: r9 = inline_Allocate_Double()
    //     0x7891ac: ldp             x9, x10, [THR, #0x58]  ; THR::top
    //     0x7891b0: add             x9, x9, #0x10
    //     0x7891b4: cmp             x10, x9
    //     0x7891b8: b.ls            #0x789338
    //     0x7891bc: str             x9, [THR, #0x58]  ; THR::top
    //     0x7891c0: sub             x9, x9, #0xf
    //     0x7891c4: movz            x10, #0xe15c
    //     0x7891c8: movk            x10, #0x3, lsl #16
    //     0x7891cc: stur            x10, [x9, #-1]
    // 0x7891d0: dmb             ish
    // 0x7891d4: StoreField: r9->field_7 = d1
    //     0x7891d4: stur            d1, [x9, #7]
    // 0x7891d8: b               #0x7891e0
    // 0x7891dc: r9 = Null
    //     0x7891dc: mov             x9, NULL
    // 0x7891e0: stp             x7, x4, [SP, #0x10]
    // 0x7891e4: stp             x9, x8, [SP]
    // 0x7891e8: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0x7891e8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da68] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0x7891ec: ldr             x4, [x4, #0xa68]
    // 0x7891f0: r0 = copyWith()
    //     0x7891f0: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x7891f4: mov             x2, x0
    // 0x7891f8: ldur            x0, [fp, #-0x20]
    // 0x7891fc: stur            x2, [fp, #-0x30]
    // 0x789200: LoadField: r1 = r0->field_2f
    //     0x789200: ldur            x1, [x0, #0x2f]
    // 0x789204: ldur            x3, [fp, #-0x18]
    // 0x789208: tbnz            w3, #4, #0x789214
    // 0x78920c: r4 = 0.000000
    //     0x78920c: ldr             x4, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x789210: b               #0x789218
    // 0x789214: r4 = Null
    //     0x789214: mov             x4, NULL
    // 0x789218: ldur            x3, [fp, #-8]
    // 0x78921c: tbnz            w3, #4, #0x789228
    // 0x789220: r5 = 0.000000
    //     0x789220: ldr             x5, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x789224: b               #0x78922c
    // 0x789228: r5 = Null
    //     0x789228: mov             x5, NULL
    // 0x78922c: ldur            x3, [fp, #-0x10]
    // 0x789230: tbnz            w3, #4, #0x78923c
    // 0x789234: r6 = 0.000000
    //     0x789234: ldr             x6, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x789238: b               #0x789240
    // 0x78923c: r6 = Null
    //     0x78923c: mov             x6, NULL
    // 0x789240: ldur            x3, [fp, #-0x28]
    // 0x789244: tbnz            w3, #4, #0x789250
    // 0x789248: r3 = 0.000000
    //     0x789248: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x78924c: b               #0x789254
    // 0x789250: r3 = Null
    //     0x789250: mov             x3, NULL
    // 0x789254: stp             x5, x4, [SP, #0x10]
    // 0x789258: stp             x3, x6, [SP]
    // 0x78925c: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0x78925c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da68] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0x789260: ldr             x4, [x4, #0xa68]
    // 0x789264: r0 = copyWith()
    //     0x789264: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x789268: ldur            x16, [fp, #-0x30]
    // 0x78926c: stp             x0, x16, [SP]
    // 0x789270: ldur            x1, [fp, #-0x20]
    // 0x789274: r4 = const [0, 0x3, 0x2, 0x1, viewInsets, 0x2, viewPadding, 0x1, null]
    //     0x789274: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b128] List(9) [0, 0x3, 0x2, 0x1, "viewInsets", 0x2, "viewPadding", 0x1, Null]
    //     0x789278: ldr             x4, [x4, #0x128]
    // 0x78927c: r0 = copyWith()
    //     0x78927c: bl              #0x32f14c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x789280: LeaveFrame
    //     0x789280: mov             SP, fp
    //     0x789284: ldp             fp, lr, [SP], #0x10
    // 0x789288: ret
    //     0x789288: ret             
    // 0x78928c: ldur            x0, [fp, #-0x20]
    // 0x789290: LeaveFrame
    //     0x789290: mov             SP, fp
    //     0x789294: ldp             fp, lr, [SP], #0x10
    // 0x789298: ret
    //     0x789298: ret             
    // 0x78929c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78929c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7892a0: b               #0x789094
    // 0x7892a4: stp             q0, q1, [SP, #-0x20]!
    // 0x7892a8: stp             x5, x6, [SP, #-0x10]!
    // 0x7892ac: stp             x2, x3, [SP, #-0x10]!
    // 0x7892b0: stp             x0, x1, [SP, #-0x10]!
    // 0x7892b4: r0 = AllocateDouble()
    //     0x7892b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7892b8: mov             x4, x0
    // 0x7892bc: ldp             x0, x1, [SP], #0x10
    // 0x7892c0: ldp             x2, x3, [SP], #0x10
    // 0x7892c4: ldp             x5, x6, [SP], #0x10
    // 0x7892c8: ldp             q0, q1, [SP], #0x20
    // 0x7892cc: b               #0x7890ec
    // 0x7892d0: stp             q0, q1, [SP, #-0x20]!
    // 0x7892d4: stp             x5, x6, [SP, #-0x10]!
    // 0x7892d8: stp             x3, x4, [SP, #-0x10]!
    // 0x7892dc: stp             x1, x2, [SP, #-0x10]!
    // 0x7892e0: SaveReg r0
    //     0x7892e0: str             x0, [SP, #-8]!
    // 0x7892e4: r0 = AllocateDouble()
    //     0x7892e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7892e8: mov             x7, x0
    // 0x7892ec: RestoreReg r0
    //     0x7892ec: ldr             x0, [SP], #8
    // 0x7892f0: ldp             x1, x2, [SP], #0x10
    // 0x7892f4: ldp             x3, x4, [SP], #0x10
    // 0x7892f8: ldp             x5, x6, [SP], #0x10
    // 0x7892fc: ldp             q0, q1, [SP], #0x20
    // 0x789300: b               #0x78913c
    // 0x789304: stp             q0, q1, [SP, #-0x20]!
    // 0x789308: stp             x6, x7, [SP, #-0x10]!
    // 0x78930c: stp             x4, x5, [SP, #-0x10]!
    // 0x789310: stp             x2, x3, [SP, #-0x10]!
    // 0x789314: stp             x0, x1, [SP, #-0x10]!
    // 0x789318: r0 = AllocateDouble()
    //     0x789318: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x78931c: mov             x8, x0
    // 0x789320: ldp             x0, x1, [SP], #0x10
    // 0x789324: ldp             x2, x3, [SP], #0x10
    // 0x789328: ldp             x4, x5, [SP], #0x10
    // 0x78932c: ldp             x6, x7, [SP], #0x10
    // 0x789330: ldp             q0, q1, [SP], #0x20
    // 0x789334: b               #0x789188
    // 0x789338: SaveReg d1
    //     0x789338: str             q1, [SP, #-0x10]!
    // 0x78933c: stp             x7, x8, [SP, #-0x10]!
    // 0x789340: stp             x5, x6, [SP, #-0x10]!
    // 0x789344: stp             x3, x4, [SP, #-0x10]!
    // 0x789348: stp             x1, x2, [SP, #-0x10]!
    // 0x78934c: SaveReg r0
    //     0x78934c: str             x0, [SP, #-8]!
    // 0x789350: r0 = AllocateDouble()
    //     0x789350: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x789354: mov             x9, x0
    // 0x789358: RestoreReg r0
    //     0x789358: ldr             x0, [SP], #8
    // 0x78935c: ldp             x1, x2, [SP], #0x10
    // 0x789360: ldp             x3, x4, [SP], #0x10
    // 0x789364: ldp             x5, x6, [SP], #0x10
    // 0x789368: ldp             x7, x8, [SP], #0x10
    // 0x78936c: RestoreReg d1
    //     0x78936c: ldr             q1, [SP], #0x10
    // 0x789370: b               #0x7891d4
  }
  _ removeDisplayFeatures(/* No info */) {
    // ** addr: 0xdece50, size: 0x2e4
    // 0xdece50: EnterFrame
    //     0xdece50: stp             fp, lr, [SP, #-0x10]!
    //     0xdece54: mov             fp, SP
    // 0xdece58: AllocStack(0x90)
    //     0xdece58: sub             SP, SP, #0x90
    // 0xdece5c: SetupParameters(MediaQueryData this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdece5c: mov             x0, x1
    //     0xdece60: stur            x1, [fp, #-8]
    //     0xdece64: mov             x1, x2
    //     0xdece68: stur            x2, [fp, #-0x10]
    // 0xdece6c: CheckStackOverflow
    //     0xdece6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdece70: cmp             SP, x16
    //     0xdece74: b.ls            #0xded12c
    // 0xdece78: r1 = 1
    //     0xdece78: movz            x1, #0x1
    // 0xdece7c: r0 = AllocateContext()
    //     0xdece7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdece80: ldur            x1, [fp, #-0x10]
    // 0xdece84: stur            x0, [fp, #-0x18]
    // 0xdece88: ArrayStore: r0[0] = r1  ; List_8
    //     0xdece88: stur            x1, [x0, #0x17]
    // 0xdece8c: r0 = size()
    //     0xdece8c: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0xdece90: mov             x1, x0
    // 0xdece94: ldur            x0, [fp, #-8]
    // 0xdece98: LoadField: r2 = r0->field_7
    //     0xdece98: ldur            x2, [x0, #7]
    // 0xdece9c: stur            x2, [fp, #-0x10]
    // 0xdecea0: LoadField: d0 = r2->field_7
    //     0xdecea0: ldur            d0, [x2, #7]
    // 0xdecea4: stur            d0, [fp, #-0x48]
    // 0xdecea8: LoadField: d1 = r1->field_7
    //     0xdecea8: ldur            d1, [x1, #7]
    // 0xdeceac: fcmp            d0, d1
    // 0xdeceb0: b.ne            #0xdecf10
    // 0xdeceb4: LoadField: d1 = r2->field_f
    //     0xdeceb4: ldur            d1, [x2, #0xf]
    // 0xdeceb8: LoadField: d2 = r1->field_f
    //     0xdeceb8: ldur            d2, [x1, #0xf]
    // 0xdecebc: fcmp            d1, d2
    // 0xdecec0: b.ne            #0xdecf10
    // 0xdecec4: ldur            x1, [fp, #-0x18]
    // 0xdecec8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdecec8: ldur            x3, [x1, #0x17]
    // 0xdececc: LoadField: d1 = r3->field_7
    //     0xdececc: ldur            d1, [x3, #7]
    // 0xdeced0: stur            d1, [fp, #-0x40]
    // 0xdeced4: LoadField: d2 = r3->field_f
    //     0xdeced4: ldur            d2, [x3, #0xf]
    // 0xdeced8: stur            d2, [fp, #-0x38]
    // 0xdecedc: r0 = Offset()
    //     0xdecedc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdecee0: ldur            d0, [fp, #-0x40]
    // 0xdecee4: StoreField: r0->field_7 = d0
    //     0xdecee4: stur            d0, [x0, #7]
    // 0xdecee8: ldur            d0, [fp, #-0x38]
    // 0xdeceec: StoreField: r0->field_f = d0
    //     0xdeceec: stur            d0, [x0, #0xf]
    // 0xdecef0: r16 = Instance_Offset
    //     0xdecef0: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xdecef4: stp             x16, x0, [SP]
    // 0xdecef8: r0 = ==()
    //     0xdecef8: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xdecefc: tbnz            w0, #4, #0xdecf10
    // 0xdecf00: ldur            x0, [fp, #-8]
    // 0xdecf04: LeaveFrame
    //     0xdecf04: mov             SP, fp
    //     0xdecf08: ldp             fp, lr, [SP], #0x10
    // 0xdecf0c: ret
    //     0xdecf0c: ret             
    // 0xdecf10: ldur            x1, [fp, #-8]
    // 0xdecf14: ldur            x2, [fp, #-0x18]
    // 0xdecf18: ldur            x0, [fp, #-0x10]
    // 0xdecf1c: ldur            d0, [fp, #-0x48]
    // 0xdecf20: d1 = 0.000000
    //     0xdecf20: eor             v1.16b, v1.16b, v1.16b
    // 0xdecf24: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdecf24: ldur            x3, [x2, #0x17]
    // 0xdecf28: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xdecf28: ldur            d2, [x3, #0x17]
    // 0xdecf2c: fsub            d3, d0, d2
    // 0xdecf30: stur            d3, [fp, #-0x70]
    // 0xdecf34: LoadField: d0 = r0->field_f
    //     0xdecf34: ldur            d0, [x0, #0xf]
    // 0xdecf38: LoadField: d2 = r3->field_1f
    //     0xdecf38: ldur            d2, [x3, #0x1f]
    // 0xdecf3c: fsub            d4, d0, d2
    // 0xdecf40: stur            d4, [fp, #-0x68]
    // 0xdecf44: LoadField: r0 = r1->field_37
    //     0xdecf44: ldur            x0, [x1, #0x37]
    // 0xdecf48: LoadField: d0 = r0->field_7
    //     0xdecf48: ldur            d0, [x0, #7]
    // 0xdecf4c: LoadField: d2 = r3->field_7
    //     0xdecf4c: ldur            d2, [x3, #7]
    // 0xdecf50: stur            d2, [fp, #-0x60]
    // 0xdecf54: fsub            d5, d0, d2
    // 0xdecf58: fmax            v0.2d, v1.2d, v5.2d
    // 0xdecf5c: stur            d0, [fp, #-0x58]
    // 0xdecf60: LoadField: d5 = r0->field_f
    //     0xdecf60: ldur            d5, [x0, #0xf]
    // 0xdecf64: LoadField: d6 = r3->field_f
    //     0xdecf64: ldur            d6, [x3, #0xf]
    // 0xdecf68: stur            d6, [fp, #-0x50]
    // 0xdecf6c: fsub            d7, d5, d6
    // 0xdecf70: fmax            v5.2d, v1.2d, v7.2d
    // 0xdecf74: stur            d5, [fp, #-0x48]
    // 0xdecf78: ArrayLoad: d7 = r0[0]  ; List_8
    //     0xdecf78: ldur            d7, [x0, #0x17]
    // 0xdecf7c: fsub            d8, d7, d3
    // 0xdecf80: fmax            v7.2d, v1.2d, v8.2d
    // 0xdecf84: stur            d7, [fp, #-0x40]
    // 0xdecf88: LoadField: d8 = r0->field_1f
    //     0xdecf88: ldur            d8, [x0, #0x1f]
    // 0xdecf8c: fsub            d9, d8, d4
    // 0xdecf90: fmax            v8.2d, v1.2d, v9.2d
    // 0xdecf94: stur            d8, [fp, #-0x38]
    // 0xdecf98: r0 = EdgeInsets()
    //     0xdecf98: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdecf9c: ldur            d0, [fp, #-0x58]
    // 0xdecfa0: stur            x0, [fp, #-0x10]
    // 0xdecfa4: StoreField: r0->field_7 = d0
    //     0xdecfa4: stur            d0, [x0, #7]
    // 0xdecfa8: ldur            d0, [fp, #-0x48]
    // 0xdecfac: StoreField: r0->field_f = d0
    //     0xdecfac: stur            d0, [x0, #0xf]
    // 0xdecfb0: ldur            d0, [fp, #-0x40]
    // 0xdecfb4: ArrayStore: r0[0] = d0  ; List_8
    //     0xdecfb4: stur            d0, [x0, #0x17]
    // 0xdecfb8: ldur            d0, [fp, #-0x38]
    // 0xdecfbc: StoreField: r0->field_1f = d0
    //     0xdecfbc: stur            d0, [x0, #0x1f]
    // 0xdecfc0: ldur            x1, [fp, #-8]
    // 0xdecfc4: LoadField: r2 = r1->field_3f
    //     0xdecfc4: ldur            x2, [x1, #0x3f]
    // 0xdecfc8: LoadField: d0 = r2->field_7
    //     0xdecfc8: ldur            d0, [x2, #7]
    // 0xdecfcc: ldur            d1, [fp, #-0x60]
    // 0xdecfd0: fsub            d2, d0, d1
    // 0xdecfd4: d0 = 0.000000
    //     0xdecfd4: eor             v0.16b, v0.16b, v0.16b
    // 0xdecfd8: fmax            v3.2d, v0.2d, v2.2d
    // 0xdecfdc: stur            d3, [fp, #-0x58]
    // 0xdecfe0: LoadField: d2 = r2->field_f
    //     0xdecfe0: ldur            d2, [x2, #0xf]
    // 0xdecfe4: ldur            d4, [fp, #-0x50]
    // 0xdecfe8: fsub            d5, d2, d4
    // 0xdecfec: fmax            v2.2d, v0.2d, v5.2d
    // 0xdecff0: stur            d2, [fp, #-0x48]
    // 0xdecff4: ArrayLoad: d5 = r2[0]  ; List_8
    //     0xdecff4: ldur            d5, [x2, #0x17]
    // 0xdecff8: ldur            d6, [fp, #-0x70]
    // 0xdecffc: fsub            d7, d5, d6
    // 0xded000: fmax            v5.2d, v0.2d, v7.2d
    // 0xded004: stur            d5, [fp, #-0x40]
    // 0xded008: LoadField: d7 = r2->field_1f
    //     0xded008: ldur            d7, [x2, #0x1f]
    // 0xded00c: ldur            d8, [fp, #-0x68]
    // 0xded010: fsub            d9, d7, d8
    // 0xded014: fmax            v7.2d, v0.2d, v9.2d
    // 0xded018: stur            d7, [fp, #-0x38]
    // 0xded01c: r0 = EdgeInsets()
    //     0xded01c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xded020: ldur            d0, [fp, #-0x58]
    // 0xded024: stur            x0, [fp, #-0x20]
    // 0xded028: StoreField: r0->field_7 = d0
    //     0xded028: stur            d0, [x0, #7]
    // 0xded02c: ldur            d0, [fp, #-0x48]
    // 0xded030: StoreField: r0->field_f = d0
    //     0xded030: stur            d0, [x0, #0xf]
    // 0xded034: ldur            d0, [fp, #-0x40]
    // 0xded038: ArrayStore: r0[0] = d0  ; List_8
    //     0xded038: stur            d0, [x0, #0x17]
    // 0xded03c: ldur            d0, [fp, #-0x38]
    // 0xded040: StoreField: r0->field_1f = d0
    //     0xded040: stur            d0, [x0, #0x1f]
    // 0xded044: ldur            x1, [fp, #-8]
    // 0xded048: LoadField: r2 = r1->field_2f
    //     0xded048: ldur            x2, [x1, #0x2f]
    // 0xded04c: LoadField: d0 = r2->field_7
    //     0xded04c: ldur            d0, [x2, #7]
    // 0xded050: ldur            d1, [fp, #-0x60]
    // 0xded054: fsub            d2, d0, d1
    // 0xded058: d0 = 0.000000
    //     0xded058: eor             v0.16b, v0.16b, v0.16b
    // 0xded05c: fmax            v1.2d, v0.2d, v2.2d
    // 0xded060: stur            d1, [fp, #-0x58]
    // 0xded064: LoadField: d2 = r2->field_f
    //     0xded064: ldur            d2, [x2, #0xf]
    // 0xded068: ldur            d3, [fp, #-0x50]
    // 0xded06c: fsub            d4, d2, d3
    // 0xded070: fmax            v2.2d, v0.2d, v4.2d
    // 0xded074: stur            d2, [fp, #-0x48]
    // 0xded078: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xded078: ldur            d3, [x2, #0x17]
    // 0xded07c: ldur            d4, [fp, #-0x70]
    // 0xded080: fsub            d5, d3, d4
    // 0xded084: fmax            v3.2d, v0.2d, v5.2d
    // 0xded088: stur            d3, [fp, #-0x40]
    // 0xded08c: LoadField: d4 = r2->field_1f
    //     0xded08c: ldur            d4, [x2, #0x1f]
    // 0xded090: ldur            d5, [fp, #-0x68]
    // 0xded094: fsub            d6, d4, d5
    // 0xded098: fmax            v4.2d, v0.2d, v6.2d
    // 0xded09c: stur            d4, [fp, #-0x38]
    // 0xded0a0: r0 = EdgeInsets()
    //     0xded0a0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xded0a4: ldur            d0, [fp, #-0x58]
    // 0xded0a8: stur            x0, [fp, #-0x30]
    // 0xded0ac: StoreField: r0->field_7 = d0
    //     0xded0ac: stur            d0, [x0, #7]
    // 0xded0b0: ldur            d0, [fp, #-0x48]
    // 0xded0b4: StoreField: r0->field_f = d0
    //     0xded0b4: stur            d0, [x0, #0xf]
    // 0xded0b8: ldur            d0, [fp, #-0x40]
    // 0xded0bc: ArrayStore: r0[0] = d0  ; List_8
    //     0xded0bc: stur            d0, [x0, #0x17]
    // 0xded0c0: ldur            d0, [fp, #-0x38]
    // 0xded0c4: StoreField: r0->field_1f = d0
    //     0xded0c4: stur            d0, [x0, #0x1f]
    // 0xded0c8: ldur            x3, [fp, #-8]
    // 0xded0cc: LoadField: r4 = r3->field_9f
    //     0xded0cc: ldur            x4, [x3, #0x9f]
    // 0xded0d0: ldur            x2, [fp, #-0x18]
    // 0xded0d4: stur            x4, [fp, #-0x28]
    // 0xded0d8: r1 = Function '<anonymous closure>':.
    //     0xded0d8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e078] AnonymousClosure: (0xded134), in [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeDisplayFeatures (0xdece50)
    //     0xded0dc: ldr             x1, [x1, #0x78]
    // 0xded0e0: r0 = AllocateClosure()
    //     0xded0e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xded0e4: ldur            x1, [fp, #-0x28]
    // 0xded0e8: mov             x2, x0
    // 0xded0ec: r0 = where()
    //     0xded0ec: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xded0f0: LoadField: r1 = r0->field_7
    //     0xded0f0: ldur            x1, [x0, #7]
    // 0xded0f4: mov             x2, x0
    // 0xded0f8: r0 = _GrowableList.of()
    //     0xded0f8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xded0fc: ldur            x16, [fp, #-0x10]
    // 0xded100: ldur            lr, [fp, #-0x20]
    // 0xded104: stp             lr, x16, [SP, #0x10]
    // 0xded108: ldur            x16, [fp, #-0x30]
    // 0xded10c: stp             x0, x16, [SP]
    // 0xded110: ldur            x1, [fp, #-8]
    // 0xded114: r4 = const [0, 0x5, 0x4, 0x1, displayFeatures, 0x4, padding, 0x1, viewInsets, 0x3, viewPadding, 0x2, null]
    //     0xded114: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e080] List(13) [0, 0x5, 0x4, 0x1, "displayFeatures", 0x4, "padding", 0x1, "viewInsets", 0x3, "viewPadding", 0x2, Null]
    //     0xded118: ldr             x4, [x4, #0x80]
    // 0xded11c: r0 = copyWith()
    //     0xded11c: bl              #0x32f14c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0xded120: LeaveFrame
    //     0xded120: mov             SP, fp
    //     0xded124: ldp             fp, lr, [SP], #0x10
    // 0xded128: ret
    //     0xded128: ret             
    // 0xded12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded130: b               #0xdece78
  }
  [closure] bool <anonymous closure>(dynamic, DisplayFeature) {
    // ** addr: 0xded134, size: 0x6c
    // 0xded134: ldr             x1, [SP, #8]
    // 0xded138: LoadField: r2 = r1->field_27
    //     0xded138: ldur            x2, [x1, #0x27]
    // 0xded13c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xded13c: ldur            x1, [x2, #0x17]
    // 0xded140: ldr             x2, [SP]
    // 0xded144: LoadField: r3 = r2->field_7
    //     0xded144: ldur            x3, [x2, #7]
    // 0xded148: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xded148: ldur            d0, [x1, #0x17]
    // 0xded14c: LoadField: d1 = r3->field_7
    //     0xded14c: ldur            d1, [x3, #7]
    // 0xded150: fcmp            d1, d0
    // 0xded154: b.ge            #0xded168
    // 0xded158: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xded158: ldur            d0, [x3, #0x17]
    // 0xded15c: LoadField: d1 = r1->field_7
    //     0xded15c: ldur            d1, [x1, #7]
    // 0xded160: fcmp            d1, d0
    // 0xded164: b.lt            #0xded170
    // 0xded168: r0 = false
    //     0xded168: add             x0, NULL, #0x30  ; false
    // 0xded16c: b               #0xded19c
    // 0xded170: LoadField: d0 = r1->field_1f
    //     0xded170: ldur            d0, [x1, #0x1f]
    // 0xded174: LoadField: d1 = r3->field_f
    //     0xded174: ldur            d1, [x3, #0xf]
    // 0xded178: fcmp            d1, d0
    // 0xded17c: b.ge            #0xded190
    // 0xded180: LoadField: d0 = r3->field_1f
    //     0xded180: ldur            d0, [x3, #0x1f]
    // 0xded184: LoadField: d1 = r1->field_f
    //     0xded184: ldur            d1, [x1, #0xf]
    // 0xded188: fcmp            d1, d0
    // 0xded18c: b.lt            #0xded198
    // 0xded190: r0 = false
    //     0xded190: add             x0, NULL, #0x30  ; false
    // 0xded194: b               #0xded19c
    // 0xded198: r0 = true
    //     0xded198: add             x0, NULL, #0x20  ; true
    // 0xded19c: ret
    //     0xded19c: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe83ea4, size: 0x1f4
    // 0xe83ea4: EnterFrame
    //     0xe83ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xe83ea8: mov             fp, SP
    // 0xe83eac: AllocStack(0xf8)
    //     0xe83eac: sub             SP, SP, #0xf8
    // 0xe83eb0: CheckStackOverflow
    //     0xe83eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83eb4: cmp             SP, x16
    //     0xe83eb8: b.ls            #0xe84050
    // 0xe83ebc: ldr             x0, [fp, #0x10]
    // 0xe83ec0: LoadField: r2 = r0->field_7
    //     0xe83ec0: ldur            x2, [x0, #7]
    // 0xe83ec4: stur            x2, [fp, #-8]
    // 0xe83ec8: LoadField: d0 = r0->field_f
    //     0xe83ec8: ldur            d0, [x0, #0xf]
    // 0xe83ecc: mov             x1, x0
    // 0xe83ed0: stur            d0, [fp, #-0x70]
    // 0xe83ed4: r0 = textScaleFactor()
    //     0xe83ed4: bl              #0x3fe444  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0xe83ed8: ldr             x0, [fp, #0x10]
    // 0xe83edc: stur            d0, [fp, #-0x78]
    // 0xe83ee0: LoadField: r2 = r0->field_27
    //     0xe83ee0: ldur            x2, [x0, #0x27]
    // 0xe83ee4: stur            x2, [fp, #-0x68]
    // 0xe83ee8: LoadField: r3 = r0->field_37
    //     0xe83ee8: ldur            x3, [x0, #0x37]
    // 0xe83eec: stur            x3, [fp, #-0x60]
    // 0xe83ef0: LoadField: r4 = r0->field_3f
    //     0xe83ef0: ldur            x4, [x0, #0x3f]
    // 0xe83ef4: stur            x4, [fp, #-0x58]
    // 0xe83ef8: LoadField: r5 = r0->field_2f
    //     0xe83ef8: ldur            x5, [x0, #0x2f]
    // 0xe83efc: stur            x5, [fp, #-0x50]
    // 0xe83f00: LoadField: r6 = r0->field_4f
    //     0xe83f00: ldur            x6, [x0, #0x4f]
    // 0xe83f04: stur            x6, [fp, #-0x48]
    // 0xe83f08: LoadField: r7 = r0->field_67
    //     0xe83f08: ldur            x7, [x0, #0x67]
    // 0xe83f0c: stur            x7, [fp, #-0x40]
    // 0xe83f10: LoadField: r8 = r0->field_6f
    //     0xe83f10: ldur            x8, [x0, #0x6f]
    // 0xe83f14: stur            x8, [fp, #-0x38]
    // 0xe83f18: LoadField: r9 = r0->field_77
    //     0xe83f18: ldur            x9, [x0, #0x77]
    // 0xe83f1c: stur            x9, [fp, #-0x30]
    // 0xe83f20: LoadField: r10 = r0->field_5f
    //     0xe83f20: ldur            x10, [x0, #0x5f]
    // 0xe83f24: stur            x10, [fp, #-0x28]
    // 0xe83f28: LoadField: r11 = r0->field_57
    //     0xe83f28: ldur            x11, [x0, #0x57]
    // 0xe83f2c: stur            x11, [fp, #-0x20]
    // 0xe83f30: LoadField: r12 = r0->field_7f
    //     0xe83f30: ldur            x12, [x0, #0x7f]
    // 0xe83f34: stur            x12, [fp, #-0x18]
    // 0xe83f38: LoadField: r13 = r0->field_97
    //     0xe83f38: ldur            x13, [x0, #0x97]
    // 0xe83f3c: stur            x13, [fp, #-0x10]
    // 0xe83f40: LoadField: r1 = r0->field_9f
    //     0xe83f40: ldur            x1, [x0, #0x9f]
    // 0xe83f44: r0 = hashAll()
    //     0xe83f44: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe83f48: mov             x2, x0
    // 0xe83f4c: ldr             x0, [fp, #0x10]
    // 0xe83f50: LoadField: r3 = r0->field_a7
    //     0xe83f50: ldur            x3, [x0, #0xa7]
    // 0xe83f54: ldur            d0, [fp, #-0x70]
    // 0xe83f58: r4 = inline_Allocate_Double()
    //     0xe83f58: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0xe83f5c: add             x4, x4, #0x10
    //     0xe83f60: cmp             x0, x4
    //     0xe83f64: b.ls            #0xe84058
    //     0xe83f68: str             x4, [THR, #0x58]  ; THR::top
    //     0xe83f6c: sub             x4, x4, #0xf
    //     0xe83f70: movz            x0, #0xe15c
    //     0xe83f74: movk            x0, #0x3, lsl #16
    //     0xe83f78: stur            x0, [x4, #-1]
    // 0xe83f7c: dmb             ish
    // 0xe83f80: StoreField: r4->field_7 = d0
    //     0xe83f80: stur            d0, [x4, #7]
    // 0xe83f84: ldur            d0, [fp, #-0x78]
    // 0xe83f88: r5 = inline_Allocate_Double()
    //     0xe83f88: ldp             x5, x0, [THR, #0x58]  ; THR::top
    //     0xe83f8c: add             x5, x5, #0x10
    //     0xe83f90: cmp             x0, x5
    //     0xe83f94: b.ls            #0xe84074
    //     0xe83f98: str             x5, [THR, #0x58]  ; THR::top
    //     0xe83f9c: sub             x5, x5, #0xf
    //     0xe83fa0: movz            x0, #0xe15c
    //     0xe83fa4: movk            x0, #0x3, lsl #16
    //     0xe83fa8: stur            x0, [x5, #-1]
    // 0xe83fac: dmb             ish
    // 0xe83fb0: StoreField: r5->field_7 = d0
    //     0xe83fb0: stur            d0, [x5, #7]
    // 0xe83fb4: adds            x0, x2, x2
    // 0xe83fb8: b.vc            #0xe83fc4
    // 0xe83fbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83fbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83fc0: StoreField: r0->field_7 = r2
    //     0xe83fc0: stur            x2, [x0, #7]
    // 0xe83fc4: ldur            x16, [fp, #-0x68]
    // 0xe83fc8: stp             x16, x5, [SP, #0x70]
    // 0xe83fcc: ldur            x16, [fp, #-0x60]
    // 0xe83fd0: ldur            lr, [fp, #-0x58]
    // 0xe83fd4: stp             lr, x16, [SP, #0x60]
    // 0xe83fd8: ldur            x16, [fp, #-0x50]
    // 0xe83fdc: ldur            lr, [fp, #-0x48]
    // 0xe83fe0: stp             lr, x16, [SP, #0x50]
    // 0xe83fe4: ldur            x16, [fp, #-0x40]
    // 0xe83fe8: ldur            lr, [fp, #-0x38]
    // 0xe83fec: stp             lr, x16, [SP, #0x40]
    // 0xe83ff0: ldur            x16, [fp, #-0x30]
    // 0xe83ff4: ldur            lr, [fp, #-0x28]
    // 0xe83ff8: stp             lr, x16, [SP, #0x30]
    // 0xe83ffc: ldur            x16, [fp, #-0x20]
    // 0xe84000: ldur            lr, [fp, #-0x18]
    // 0xe84004: stp             lr, x16, [SP, #0x20]
    // 0xe84008: r16 = Instance_NavigationMode
    //     0xe84008: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!NavigationMode@14510411
    //     0xe8400c: ldr             x16, [x16, #0xa90]
    // 0xe84010: ldur            lr, [fp, #-0x10]
    // 0xe84014: stp             lr, x16, [SP, #0x10]
    // 0xe84018: stp             x3, x0, [SP]
    // 0xe8401c: ldur            x1, [fp, #-8]
    // 0xe84020: mov             x2, x4
    // 0xe84024: r4 = const [0, 0x12, 0x10, 0x12, null]
    //     0xe84024: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fd20] List(5) [0, 0x12, 0x10, 0x12, Null]
    //     0xe84028: ldr             x4, [x4, #0xd20]
    // 0xe8402c: r0 = hash()
    //     0xe8402c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe84030: mov             x2, x0
    // 0xe84034: adds            x0, x2, x2
    // 0xe84038: b.vc            #0xe84044
    // 0xe8403c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8403c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84040: StoreField: r0->field_7 = r2
    //     0xe84040: stur            x2, [x0, #7]
    // 0xe84044: LeaveFrame
    //     0xe84044: mov             SP, fp
    //     0xe84048: ldp             fp, lr, [SP], #0x10
    // 0xe8404c: ret
    //     0xe8404c: ret             
    // 0xe84050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84054: b               #0xe83ebc
    // 0xe84058: SaveReg d0
    //     0xe84058: str             q0, [SP, #-0x10]!
    // 0xe8405c: stp             x2, x3, [SP, #-0x10]!
    // 0xe84060: r0 = AllocateDouble()
    //     0xe84060: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe84064: mov             x4, x0
    // 0xe84068: ldp             x2, x3, [SP], #0x10
    // 0xe8406c: RestoreReg d0
    //     0xe8406c: ldr             q0, [SP], #0x10
    // 0xe84070: b               #0xe83f80
    // 0xe84074: SaveReg d0
    //     0xe84074: str             q0, [SP, #-0x10]!
    // 0xe84078: stp             x3, x4, [SP, #-0x10]!
    // 0xe8407c: SaveReg r2
    //     0xe8407c: str             x2, [SP, #-8]!
    // 0xe84080: r0 = AllocateDouble()
    //     0xe84080: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe84084: mov             x5, x0
    // 0xe84088: RestoreReg r2
    //     0xe84088: ldr             x2, [SP], #8
    // 0xe8408c: ldp             x3, x4, [SP], #0x10
    // 0xe84090: RestoreReg d0
    //     0xe84090: ldr             q0, [SP], #0x10
    // 0xe84094: b               #0xe83fb0
  }
  _ ==(/* No info */) {
    // ** addr: 0xed55fc, size: 0x280
    // 0xed55fc: EnterFrame
    //     0xed55fc: stp             fp, lr, [SP, #-0x10]!
    //     0xed5600: mov             fp, SP
    // 0xed5604: AllocStack(0x20)
    //     0xed5604: sub             SP, SP, #0x20
    // 0xed5608: CheckStackOverflow
    //     0xed5608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed560c: cmp             SP, x16
    //     0xed5610: b.ls            #0xed5874
    // 0xed5614: ldr             x1, [fp, #0x10]
    // 0xed5618: cmp             x1, NULL
    // 0xed561c: b.ne            #0xed5630
    // 0xed5620: r0 = false
    //     0xed5620: add             x0, NULL, #0x30  ; false
    // 0xed5624: LeaveFrame
    //     0xed5624: mov             SP, fp
    //     0xed5628: ldp             fp, lr, [SP], #0x10
    // 0xed562c: ret
    //     0xed562c: ret             
    // 0xed5630: str             x1, [SP]
    // 0xed5634: r0 = runtimeType()
    //     0xed5634: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed5638: r1 = LoadClassIdInstr(r0)
    //     0xed5638: ldur            x1, [x0, #-1]
    //     0xed563c: ubfx            x1, x1, #0xc, #0x14
    // 0xed5640: r16 = MediaQueryData
    //     0xed5640: add             x16, PP, #0x86, lsl #12  ; [pp+0x86488] Type: MediaQueryData
    //     0xed5644: ldr             x16, [x16, #0x488]
    // 0xed5648: stp             x16, x0, [SP]
    // 0xed564c: mov             x0, x1
    // 0xed5650: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed5650: movz            x17, #0x4c28
    //     0xed5654: movk            x17, #0x1, lsl #16
    //     0xed5658: add             lr, x0, x17
    //     0xed565c: ldr             lr, [x21, lr, lsl #3]
    //     0xed5660: blr             lr
    // 0xed5664: tbz             w0, #4, #0xed5678
    // 0xed5668: r0 = false
    //     0xed5668: add             x0, NULL, #0x30  ; false
    // 0xed566c: LeaveFrame
    //     0xed566c: mov             SP, fp
    //     0xed5670: ldp             fp, lr, [SP], #0x10
    // 0xed5674: ret
    //     0xed5674: ret             
    // 0xed5678: ldr             x0, [fp, #0x10]
    // 0xed567c: r1 = 60
    //     0xed567c: movz            x1, #0x3c
    // 0xed5680: tbz             w0, #0, #0xed568c
    // 0xed5684: r1 = LoadClassIdInstr(r0)
    //     0xed5684: ldur            x1, [x0, #-1]
    //     0xed5688: ubfx            x1, x1, #0xc, #0x14
    // 0xed568c: cmp             x1, #0xe55
    // 0xed5690: b.ne            #0xed5864
    // 0xed5694: ldr             x2, [fp, #0x18]
    // 0xed5698: LoadField: r1 = r0->field_7
    //     0xed5698: ldur            x1, [x0, #7]
    // 0xed569c: LoadField: r3 = r2->field_7
    //     0xed569c: ldur            x3, [x2, #7]
    // 0xed56a0: LoadField: d0 = r3->field_7
    //     0xed56a0: ldur            d0, [x3, #7]
    // 0xed56a4: LoadField: d1 = r1->field_7
    //     0xed56a4: ldur            d1, [x1, #7]
    // 0xed56a8: fcmp            d0, d1
    // 0xed56ac: b.ne            #0xed5864
    // 0xed56b0: LoadField: d0 = r3->field_f
    //     0xed56b0: ldur            d0, [x3, #0xf]
    // 0xed56b4: LoadField: d1 = r1->field_f
    //     0xed56b4: ldur            d1, [x1, #0xf]
    // 0xed56b8: fcmp            d0, d1
    // 0xed56bc: b.ne            #0xed5864
    // 0xed56c0: LoadField: d0 = r0->field_f
    //     0xed56c0: ldur            d0, [x0, #0xf]
    // 0xed56c4: LoadField: d1 = r2->field_f
    //     0xed56c4: ldur            d1, [x2, #0xf]
    // 0xed56c8: fcmp            d0, d1
    // 0xed56cc: b.ne            #0xed5864
    // 0xed56d0: mov             x1, x0
    // 0xed56d4: r0 = textScaleFactor()
    //     0xed56d4: bl              #0x3fe444  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0xed56d8: ldr             x1, [fp, #0x18]
    // 0xed56dc: stur            d0, [fp, #-8]
    // 0xed56e0: r0 = textScaleFactor()
    //     0xed56e0: bl              #0x3fe444  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0xed56e4: mov             v1.16b, v0.16b
    // 0xed56e8: ldur            d0, [fp, #-8]
    // 0xed56ec: fcmp            d0, d1
    // 0xed56f0: b.ne            #0xed5864
    // 0xed56f4: ldr             x1, [fp, #0x18]
    // 0xed56f8: ldr             x0, [fp, #0x10]
    // 0xed56fc: LoadField: r2 = r0->field_27
    //     0xed56fc: ldur            x2, [x0, #0x27]
    // 0xed5700: LoadField: r3 = r1->field_27
    //     0xed5700: ldur            x3, [x1, #0x27]
    // 0xed5704: cmp             x2, x3
    // 0xed5708: b.ne            #0xed5864
    // 0xed570c: LoadField: r2 = r0->field_37
    //     0xed570c: ldur            x2, [x0, #0x37]
    // 0xed5710: LoadField: r3 = r1->field_37
    //     0xed5710: ldur            x3, [x1, #0x37]
    // 0xed5714: stp             x3, x2, [SP]
    // 0xed5718: r0 = ==()
    //     0xed5718: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xed571c: tbnz            w0, #4, #0xed5864
    // 0xed5720: ldr             x1, [fp, #0x18]
    // 0xed5724: ldr             x0, [fp, #0x10]
    // 0xed5728: LoadField: r2 = r0->field_3f
    //     0xed5728: ldur            x2, [x0, #0x3f]
    // 0xed572c: LoadField: r3 = r1->field_3f
    //     0xed572c: ldur            x3, [x1, #0x3f]
    // 0xed5730: stp             x3, x2, [SP]
    // 0xed5734: r0 = ==()
    //     0xed5734: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xed5738: tbnz            w0, #4, #0xed5864
    // 0xed573c: ldr             x1, [fp, #0x18]
    // 0xed5740: ldr             x0, [fp, #0x10]
    // 0xed5744: LoadField: r2 = r0->field_2f
    //     0xed5744: ldur            x2, [x0, #0x2f]
    // 0xed5748: LoadField: r3 = r1->field_2f
    //     0xed5748: ldur            x3, [x1, #0x2f]
    // 0xed574c: stp             x3, x2, [SP]
    // 0xed5750: r0 = ==()
    //     0xed5750: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xed5754: tbnz            w0, #4, #0xed5864
    // 0xed5758: ldr             x1, [fp, #0x18]
    // 0xed575c: ldr             x0, [fp, #0x10]
    // 0xed5760: LoadField: r2 = r0->field_47
    //     0xed5760: ldur            x2, [x0, #0x47]
    // 0xed5764: LoadField: r3 = r1->field_47
    //     0xed5764: ldur            x3, [x1, #0x47]
    // 0xed5768: stp             x3, x2, [SP]
    // 0xed576c: r0 = ==()
    //     0xed576c: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xed5770: tbnz            w0, #4, #0xed5864
    // 0xed5774: ldr             x1, [fp, #0x18]
    // 0xed5778: ldr             x0, [fp, #0x10]
    // 0xed577c: LoadField: r2 = r0->field_4f
    //     0xed577c: ldur            x2, [x0, #0x4f]
    // 0xed5780: LoadField: r3 = r1->field_4f
    //     0xed5780: ldur            x3, [x1, #0x4f]
    // 0xed5784: cmp             x2, x3
    // 0xed5788: b.ne            #0xed5864
    // 0xed578c: LoadField: r2 = r0->field_67
    //     0xed578c: ldur            x2, [x0, #0x67]
    // 0xed5790: LoadField: r3 = r1->field_67
    //     0xed5790: ldur            x3, [x1, #0x67]
    // 0xed5794: cmp             x2, x3
    // 0xed5798: b.ne            #0xed5864
    // 0xed579c: LoadField: r2 = r0->field_6f
    //     0xed579c: ldur            x2, [x0, #0x6f]
    // 0xed57a0: LoadField: r3 = r1->field_6f
    //     0xed57a0: ldur            x3, [x1, #0x6f]
    // 0xed57a4: cmp             x2, x3
    // 0xed57a8: b.ne            #0xed5864
    // 0xed57ac: LoadField: r2 = r0->field_77
    //     0xed57ac: ldur            x2, [x0, #0x77]
    // 0xed57b0: LoadField: r3 = r1->field_77
    //     0xed57b0: ldur            x3, [x1, #0x77]
    // 0xed57b4: cmp             x2, x3
    // 0xed57b8: b.ne            #0xed5864
    // 0xed57bc: LoadField: r2 = r0->field_5f
    //     0xed57bc: ldur            x2, [x0, #0x5f]
    // 0xed57c0: LoadField: r3 = r1->field_5f
    //     0xed57c0: ldur            x3, [x1, #0x5f]
    // 0xed57c4: cmp             x2, x3
    // 0xed57c8: b.ne            #0xed5864
    // 0xed57cc: LoadField: r2 = r0->field_57
    //     0xed57cc: ldur            x2, [x0, #0x57]
    // 0xed57d0: LoadField: r3 = r1->field_57
    //     0xed57d0: ldur            x3, [x1, #0x57]
    // 0xed57d4: cmp             x2, x3
    // 0xed57d8: b.ne            #0xed5864
    // 0xed57dc: LoadField: r2 = r0->field_7f
    //     0xed57dc: ldur            x2, [x0, #0x7f]
    // 0xed57e0: LoadField: r3 = r1->field_7f
    //     0xed57e0: ldur            x3, [x1, #0x7f]
    // 0xed57e4: cmp             x2, x3
    // 0xed57e8: b.ne            #0xed5864
    // 0xed57ec: LoadField: r2 = r0->field_87
    //     0xed57ec: ldur            x2, [x0, #0x87]
    // 0xed57f0: LoadField: r3 = r1->field_87
    //     0xed57f0: ldur            x3, [x1, #0x87]
    // 0xed57f4: cmp             x2, x3
    // 0xed57f8: b.ne            #0xed5864
    // 0xed57fc: LoadField: r2 = r0->field_97
    //     0xed57fc: ldur            x2, [x0, #0x97]
    // 0xed5800: LoadField: r3 = r1->field_97
    //     0xed5800: ldur            x3, [x1, #0x97]
    // 0xed5804: stp             x3, x2, [SP]
    // 0xed5808: r0 = ==()
    //     0xed5808: bl              #0xecec38  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::==
    // 0xed580c: tbnz            w0, #4, #0xed5864
    // 0xed5810: ldr             x1, [fp, #0x18]
    // 0xed5814: ldr             x0, [fp, #0x10]
    // 0xed5818: LoadField: r2 = r0->field_9f
    //     0xed5818: ldur            x2, [x0, #0x9f]
    // 0xed581c: LoadField: r3 = r1->field_9f
    //     0xed581c: ldur            x3, [x1, #0x9f]
    // 0xed5820: r16 = <DisplayFeature>
    //     0xed5820: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2a0] TypeArguments: <DisplayFeature>
    //     0xed5824: ldr             x16, [x16, #0x2a0]
    // 0xed5828: stp             x2, x16, [SP, #8]
    // 0xed582c: str             x3, [SP]
    // 0xed5830: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed5830: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed5834: r0 = listEquals()
    //     0xed5834: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed5838: tbnz            w0, #4, #0xed5864
    // 0xed583c: ldr             x2, [fp, #0x18]
    // 0xed5840: ldr             x1, [fp, #0x10]
    // 0xed5844: LoadField: r3 = r1->field_a7
    //     0xed5844: ldur            x3, [x1, #0xa7]
    // 0xed5848: LoadField: r1 = r2->field_a7
    //     0xed5848: ldur            x1, [x2, #0xa7]
    // 0xed584c: cmp             x3, x1
    // 0xed5850: r16 = true
    //     0xed5850: add             x16, NULL, #0x20  ; true
    // 0xed5854: r17 = false
    //     0xed5854: add             x17, NULL, #0x30  ; false
    // 0xed5858: csel            x2, x16, x17, eq
    // 0xed585c: mov             x0, x2
    // 0xed5860: b               #0xed5868
    // 0xed5864: r0 = false
    //     0xed5864: add             x0, NULL, #0x30  ; false
    // 0xed5868: LeaveFrame
    //     0xed5868: mov             SP, fp
    //     0xed586c: ldp             fp, lr, [SP], #0x10
    // 0xed5870: ret
    //     0xed5870: ret             
    // 0xed5874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5878: b               #0xed5614
  }
  get _ orientation(/* No info */) {
    // ** addr: 0x11b6670, size: 0x2c
    // 0x11b6670: LoadField: r2 = r1->field_7
    //     0x11b6670: ldur            x2, [x1, #7]
    // 0x11b6674: LoadField: d0 = r2->field_7
    //     0x11b6674: ldur            d0, [x2, #7]
    // 0x11b6678: LoadField: d1 = r2->field_f
    //     0x11b6678: ldur            d1, [x2, #0xf]
    // 0x11b667c: fcmp            d0, d1
    // 0x11b6680: b.le            #0x11b6690
    // 0x11b6684: r0 = Instance_Orientation
    //     0x11b6684: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb57f8] Obj!Orientation@145106f1
    //     0x11b6688: ldr             x0, [x0, #0x7f8]
    // 0x11b668c: b               #0x11b6698
    // 0x11b6690: r0 = Instance_Orientation
    //     0x11b6690: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0x11b6694: ldr             x0, [x0, #0x800]
    // 0x11b6698: ret
    //     0x11b6698: ret             
  }
}

// class id: 4255, size: 0x18, field offset: 0x8
class SystemTextScaler extends TextScaler {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe82b3c, size: 0x5c
    // 0xe82b3c: ldr             x1, [SP]
    // 0xe82b40: LoadField: d0 = r1->field_f
    //     0xe82b40: ldur            d0, [x1, #0xf]
    // 0xe82b44: mov             x16, v0.d[0]
    // 0xe82b48: and             x16, x16, #0x7ff0000000000000
    // 0xe82b4c: r17 = 9218868437227405312
    //     0xe82b4c: orr             x17, xzr, #0x7ff0000000000000
    // 0xe82b50: cmp             x16, x17
    // 0xe82b54: b.eq            #0xe82b84
    // 0xe82b58: fcvtzs          x16, d0
    // 0xe82b5c: scvtf           d1, x16
    // 0xe82b60: fcmp            d1, d0
    // 0xe82b64: b.ne            #0xe82b84
    // 0xe82b68: r17 = 11601
    //     0xe82b68: movz            x17, #0x2d51
    // 0xe82b6c: mul             x1, x16, x17
    // 0xe82b70: umulh           x16, x16, x17
    // 0xe82b74: eor             x1, x1, x16
    // 0xe82b78: r1 = 0
    //     0xe82b78: eor             x1, x1, x1, lsr #32
    // 0xe82b7c: and             x1, x1, #0x3fffffff
    // 0xe82b80: b               #0xe82b90
    // 0xe82b84: r1 = 0.000000
    //     0xe82b84: fmov            x1, d0
    // 0xe82b88: r1 = 0
    //     0xe82b88: eor             x1, x1, x1, lsr #32
    // 0xe82b8c: and             x1, x1, #0x3fffffffffffffff
    // 0xe82b90: lsl             x0, x1, #1
    // 0xe82b94: ret
    //     0xe82b94: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed3488, size: 0xb8
    // 0xed3488: ldr             x1, [SP]
    // 0xed348c: cmp             x1, NULL
    // 0xed3490: b.ne            #0xed349c
    // 0xed3494: r0 = false
    //     0xed3494: add             x0, NULL, #0x30  ; false
    // 0xed3498: ret
    //     0xed3498: ret             
    // 0xed349c: ldr             x2, [SP, #8]
    // 0xed34a0: cmp             x2, x1
    // 0xed34a4: b.ne            #0xed34b0
    // 0xed34a8: r0 = true
    //     0xed34a8: add             x0, NULL, #0x20  ; true
    // 0xed34ac: ret
    //     0xed34ac: ret             
    // 0xed34b0: r3 = 60
    //     0xed34b0: movz            x3, #0x3c
    // 0xed34b4: tbz             w1, #0, #0xed34c0
    // 0xed34b8: r3 = LoadClassIdInstr(r1)
    //     0xed34b8: ldur            x3, [x1, #-1]
    //     0xed34bc: ubfx            x3, x3, #0xc, #0x14
    // 0xed34c0: r17 = 4255
    //     0xed34c0: movz            x17, #0x109f
    // 0xed34c4: cmp             x3, x17
    // 0xed34c8: b.ne            #0xed34ec
    // 0xed34cc: LoadField: d0 = r1->field_f
    //     0xed34cc: ldur            d0, [x1, #0xf]
    // 0xed34d0: LoadField: d1 = r2->field_f
    //     0xed34d0: ldur            d1, [x2, #0xf]
    // 0xed34d4: fcmp            d1, d0
    // 0xed34d8: r16 = true
    //     0xed34d8: add             x16, NULL, #0x20  ; true
    // 0xed34dc: r17 = false
    //     0xed34dc: add             x17, NULL, #0x30  ; false
    // 0xed34e0: csel            x4, x16, x17, eq
    // 0xed34e4: mov             x0, x4
    // 0xed34e8: b               #0xed353c
    // 0xed34ec: r16 = Instance__LinearTextScaler
    //     0xed34ec: ldr             x16, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0xed34f0: cmp             x1, x16
    // 0xed34f4: b.eq            #0xed3518
    // 0xed34f8: r17 = 4253
    //     0xed34f8: movz            x17, #0x109d
    // 0xed34fc: cmp             x3, x17
    // 0xed3500: b.ne            #0xed3538
    // 0xed3504: r3 = Instance__LinearTextScaler
    //     0xed3504: ldr             x3, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0xed3508: LoadField: d0 = r1->field_7
    //     0xed3508: ldur            d0, [x1, #7]
    // 0xed350c: LoadField: d1 = r3->field_7
    //     0xed350c: ldur            d1, [x3, #7]
    // 0xed3510: fcmp            d0, d1
    // 0xed3514: b.ne            #0xed3538
    // 0xed3518: d0 = 1.000000
    //     0xed3518: fmov            d0, #1.00000000
    // 0xed351c: LoadField: d1 = r2->field_f
    //     0xed351c: ldur            d1, [x2, #0xf]
    // 0xed3520: fcmp            d1, d0
    // 0xed3524: r16 = true
    //     0xed3524: add             x16, NULL, #0x20  ; true
    // 0xed3528: r17 = false
    //     0xed3528: add             x17, NULL, #0x30  ; false
    // 0xed352c: csel            x1, x16, x17, eq
    // 0xed3530: mov             x0, x1
    // 0xed3534: b               #0xed353c
    // 0xed3538: r0 = false
    //     0xed3538: add             x0, NULL, #0x30  ; false
    // 0xed353c: ret
    //     0xed353c: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x11e68d4, size: 0x70
    // 0x11e68d4: EnterFrame
    //     0x11e68d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e68d8: mov             fp, SP
    // 0x11e68dc: CheckStackOverflow
    //     0x11e68dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e68e0: cmp             SP, x16
    //     0x11e68e4: b.ls            #0x11e692c
    // 0x11e68e8: LoadField: r0 = r1->field_7
    //     0x11e68e8: ldur            x0, [x1, #7]
    // 0x11e68ec: mov             x1, x0
    // 0x11e68f0: r0 = scaleFontSize()
    //     0x11e68f0: bl              #0x11e6944  ; [dart:ui] PlatformDispatcher::scaleFontSize
    // 0x11e68f4: r0 = inline_Allocate_Double()
    //     0x11e68f4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11e68f8: add             x0, x0, #0x10
    //     0x11e68fc: cmp             x1, x0
    //     0x11e6900: b.ls            #0x11e6934
    //     0x11e6904: str             x0, [THR, #0x58]  ; THR::top
    //     0x11e6908: sub             x0, x0, #0xf
    //     0x11e690c: movz            x1, #0xe15c
    //     0x11e6910: movk            x1, #0x3, lsl #16
    //     0x11e6914: stur            x1, [x0, #-1]
    // 0x11e6918: dmb             ish
    // 0x11e691c: StoreField: r0->field_7 = d0
    //     0x11e691c: stur            d0, [x0, #7]
    // 0x11e6920: LeaveFrame
    //     0x11e6920: mov             SP, fp
    //     0x11e6924: ldp             fp, lr, [SP], #0x10
    // 0x11e6928: ret
    //     0x11e6928: ret             
    // 0x11e692c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11e692c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11e6930: b               #0x11e68e8
    // 0x11e6934: SaveReg d0
    //     0x11e6934: str             q0, [SP, #-0x10]!
    // 0x11e6938: r0 = AllocateDouble()
    //     0x11e6938: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e693c: RestoreReg d0
    //     0x11e693c: ldr             q0, [SP], #0x10
    // 0x11e6940: b               #0x11e691c
  }
  const get _ textScaleFactor(/* No info */) {
    // ** addr: 0x12e4170, size: 0x8
    // 0x12e4170: LoadField: d0 = r1->field_f
    //     0x12e4170: ldur            d0, [x1, #0xf]
    // 0x12e4174: ret
    //     0x12e4174: ret             
  }
}

// class id: 5739, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __MediaQueryFromViewState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 5740, size: 0x30, field offset: 0x20
class _MediaQueryFromViewState extends __MediaQueryFromViewState&State&WidgetsBindingObserver {

  _ didChangeMetrics(/* No info */) {
    // ** addr: 0x84834, size: 0x30
    // 0x84834: EnterFrame
    //     0x84834: stp             fp, lr, [SP, #-0x10]!
    //     0x84838: mov             fp, SP
    // 0x8483c: CheckStackOverflow
    //     0x8483c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84840: cmp             SP, x16
    //     0x84844: b.ls            #0x8485c
    // 0x84848: r0 = _updateData()
    //     0x84848: bl              #0x84888  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x8484c: r0 = Null
    //     0x8484c: mov             x0, NULL
    // 0x84850: LeaveFrame
    //     0x84850: mov             SP, fp
    //     0x84854: ldp             fp, lr, [SP], #0x10
    // 0x84858: ret
    //     0x84858: ret             
    // 0x8485c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8485c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84860: b               #0x84848
  }
  _ _updateData(/* No info */) {
    // ** addr: 0x84888, size: 0xd8
    // 0x84888: EnterFrame
    //     0x84888: stp             fp, lr, [SP, #-0x10]!
    //     0x8488c: mov             fp, SP
    // 0x84890: AllocStack(0x30)
    //     0x84890: sub             SP, SP, #0x30
    // 0x84894: SetupParameters(_MediaQueryFromViewState this /* r1 => r1, fp-0x8 */)
    //     0x84894: stur            x1, [fp, #-8]
    // 0x84898: CheckStackOverflow
    //     0x84898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8489c: cmp             SP, x16
    //     0x848a0: b.ls            #0x84954
    // 0x848a4: r1 = 2
    //     0x848a4: movz            x1, #0x2
    // 0x848a8: r0 = AllocateContext()
    //     0x848a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x848ac: ldur            x1, [fp, #-8]
    // 0x848b0: stur            x0, [fp, #-0x20]
    // 0x848b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x848b4: stur            x1, [x0, #0x17]
    // 0x848b8: LoadField: r2 = r1->field_f
    //     0x848b8: ldur            x2, [x1, #0xf]
    // 0x848bc: cmp             x2, NULL
    // 0x848c0: b.eq            #0x8495c
    // 0x848c4: LoadField: r3 = r2->field_f
    //     0x848c4: ldur            x3, [x2, #0xf]
    // 0x848c8: stur            x3, [fp, #-0x18]
    // 0x848cc: LoadField: r2 = r1->field_1f
    //     0x848cc: ldur            x2, [x1, #0x1f]
    // 0x848d0: stur            x2, [fp, #-0x10]
    // 0x848d4: r0 = MediaQueryData()
    //     0x848d4: bl              #0x85a78  ; AllocateMediaQueryDataStub -> MediaQueryData (size=0xb0)
    // 0x848d8: mov             x1, x0
    // 0x848dc: ldur            x2, [fp, #-0x18]
    // 0x848e0: ldur            x3, [fp, #-0x10]
    // 0x848e4: stur            x0, [fp, #-0x10]
    // 0x848e8: r0 = MediaQueryData.fromView()
    //     0x848e8: bl              #0x84960  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::MediaQueryData.fromView
    // 0x848ec: ldur            x0, [fp, #-0x10]
    // 0x848f0: ldur            x2, [fp, #-0x20]
    // 0x848f4: stur            x0, [x2, #0x1f]
    // 0x848f8: ldurb           w16, [x2, #-1]
    // 0x848fc: ldurb           w17, [x0, #-1]
    // 0x84900: and             x16, x17, x16, lsr #2
    // 0x84904: tst             x16, HEAP, lsr #32
    // 0x84908: b.eq            #0x84910
    // 0x8490c: r0 = WriteBarrierWrappers()
    //     0x8490c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x84910: ldur            x1, [fp, #-8]
    // 0x84914: LoadField: r0 = r1->field_27
    //     0x84914: ldur            x0, [x1, #0x27]
    // 0x84918: ldur            x16, [fp, #-0x10]
    // 0x8491c: stp             x0, x16, [SP]
    // 0x84920: r0 = ==()
    //     0x84920: bl              #0xed55fc  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::==
    // 0x84924: tbz             w0, #4, #0x84944
    // 0x84928: ldur            x2, [fp, #-0x20]
    // 0x8492c: r1 = Function '<anonymous closure>':.
    //     0x8492c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d908] AnonymousClosure: (0x85a84), in [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_onTapOption (0x85ac0)
    //     0x84930: ldr             x1, [x1, #0x908]
    // 0x84934: r0 = AllocateClosure()
    //     0x84934: bl              #0x136e268  ; AllocateClosureStub
    // 0x84938: ldur            x1, [fp, #-8]
    // 0x8493c: mov             x2, x0
    // 0x84940: r0 = setState()
    //     0x84940: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x84944: r0 = Null
    //     0x84944: mov             x0, NULL
    // 0x84948: LeaveFrame
    //     0x84948: mov             SP, fp
    //     0x8494c: ldp             fp, lr, [SP], #0x10
    // 0x84950: ret
    //     0x84950: ret             
    // 0x84954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84958: b               #0x848a4
    // 0x8495c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8495c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeTextScaleFactor(/* No info */) {
    // ** addr: 0x249338, size: 0x3c
    // 0x249338: EnterFrame
    //     0x249338: stp             fp, lr, [SP, #-0x10]!
    //     0x24933c: mov             fp, SP
    // 0x249340: CheckStackOverflow
    //     0x249340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249344: cmp             SP, x16
    //     0x249348: b.ls            #0x24936c
    // 0x24934c: LoadField: r0 = r1->field_1f
    //     0x24934c: ldur            x0, [x1, #0x1f]
    // 0x249350: cmp             x0, NULL
    // 0x249354: b.ne            #0x24935c
    // 0x249358: r0 = _updateData()
    //     0x249358: bl              #0x84888  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x24935c: r0 = Null
    //     0x24935c: mov             x0, NULL
    // 0x249360: LeaveFrame
    //     0x249360: mov             SP, fp
    //     0x249364: ldp             fp, lr, [SP], #0x10
    // 0x249368: ret
    //     0x249368: ret             
    // 0x24936c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24936c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249370: b               #0x24934c
  }
  _ build(/* No info */) {
    // ** addr: 0x7b4334, size: 0x60
    // 0x7b4334: EnterFrame
    //     0x7b4334: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4338: mov             fp, SP
    // 0x7b433c: AllocStack(0x10)
    //     0x7b433c: sub             SP, SP, #0x10
    // 0x7b4340: LoadField: r0 = r1->field_27
    //     0x7b4340: ldur            x0, [x1, #0x27]
    // 0x7b4344: stur            x0, [fp, #-0x10]
    // 0x7b4348: cmp             x0, NULL
    // 0x7b434c: b.eq            #0x7b438c
    // 0x7b4350: LoadField: r2 = r1->field_f
    //     0x7b4350: ldur            x2, [x1, #0xf]
    // 0x7b4354: cmp             x2, NULL
    // 0x7b4358: b.eq            #0x7b4390
    // 0x7b435c: LoadField: r3 = r2->field_1f
    //     0x7b435c: ldur            x3, [x2, #0x1f]
    // 0x7b4360: stur            x3, [fp, #-8]
    // 0x7b4364: r1 = <_MediaQueryAspect>
    //     0x7b4364: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x7b4368: ldr             x1, [x1, #0xa38]
    // 0x7b436c: r0 = MediaQuery()
    //     0x7b436c: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x7b4370: ldur            x1, [fp, #-0x10]
    // 0x7b4374: StoreField: r0->field_1f = r1
    //     0x7b4374: stur            x1, [x0, #0x1f]
    // 0x7b4378: ldur            x1, [fp, #-8]
    // 0x7b437c: StoreField: r0->field_f = r1
    //     0x7b437c: stur            x1, [x0, #0xf]
    // 0x7b4380: LeaveFrame
    //     0x7b4380: mov             SP, fp
    //     0x7b4384: ldp             fp, lr, [SP], #0x10
    // 0x7b4388: ret
    //     0x7b4388: ret             
    // 0x7b438c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b438c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b4390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b4390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x956244, size: 0xe8
    // 0x956244: EnterFrame
    //     0x956244: stp             fp, lr, [SP, #-0x10]!
    //     0x956248: mov             fp, SP
    // 0x95624c: AllocStack(0x10)
    //     0x95624c: sub             SP, SP, #0x10
    // 0x956250: SetupParameters(_MediaQueryFromViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x956250: mov             x4, x1
    //     0x956254: mov             x3, x2
    //     0x956258: stur            x1, [fp, #-8]
    //     0x95625c: stur            x2, [fp, #-0x10]
    // 0x956260: CheckStackOverflow
    //     0x956260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956264: cmp             SP, x16
    //     0x956268: b.ls            #0x956320
    // 0x95626c: mov             x0, x3
    // 0x956270: r2 = Null
    //     0x956270: mov             x2, NULL
    // 0x956274: r1 = Null
    //     0x956274: mov             x1, NULL
    // 0x956278: r4 = 60
    //     0x956278: movz            x4, #0x3c
    // 0x95627c: tbz             w0, #0, #0x956288
    // 0x956280: r4 = LoadClassIdInstr(r0)
    //     0x956280: ldur            x4, [x0, #-1]
    //     0x956284: ubfx            x4, x4, #0xc, #0x14
    // 0x956288: r17 = 8896
    //     0x956288: movz            x17, #0x22c0
    // 0x95628c: cmp             x4, x17
    // 0x956290: b.eq            #0x9562a8
    // 0x956294: r8 = _MediaQueryFromView
    //     0x956294: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d910] Type: _MediaQueryFromView
    //     0x956298: ldr             x8, [x8, #0x910]
    // 0x95629c: r3 = Null
    //     0x95629c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d918] Null
    //     0x9562a0: ldr             x3, [x3, #0x918]
    // 0x9562a4: r0 = _MediaQueryFromView()
    //     0x9562a4: bl              #0x84864  ; IsType__MediaQueryFromView_Stub
    // 0x9562a8: ldur            x3, [fp, #-8]
    // 0x9562ac: LoadField: r2 = r3->field_7
    //     0x9562ac: ldur            x2, [x3, #7]
    // 0x9562b0: ldur            x0, [fp, #-0x10]
    // 0x9562b4: r1 = Null
    //     0x9562b4: mov             x1, NULL
    // 0x9562b8: cmp             x2, NULL
    // 0x9562bc: b.eq            #0x9562dc
    // 0x9562c0: LoadField: r4 = r2->field_27
    //     0x9562c0: ldur            x4, [x2, #0x27]
    // 0x9562c4: r8 = X0 bound StatefulWidget
    //     0x9562c4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9562c8: ldr             x8, [x8, #0x100]
    // 0x9562cc: LoadField: r9 = r4->field_7
    //     0x9562cc: ldur            x9, [x4, #7]
    // 0x9562d0: r3 = Null
    //     0x9562d0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d928] Null
    //     0x9562d4: ldr             x3, [x3, #0x928]
    // 0x9562d8: blr             x9
    // 0x9562dc: ldur            x1, [fp, #-8]
    // 0x9562e0: LoadField: r0 = r1->field_f
    //     0x9562e0: ldur            x0, [x1, #0xf]
    // 0x9562e4: cmp             x0, NULL
    // 0x9562e8: b.eq            #0x956328
    // 0x9562ec: LoadField: r2 = r1->field_27
    //     0x9562ec: ldur            x2, [x1, #0x27]
    // 0x9562f0: cmp             x2, NULL
    // 0x9562f4: b.eq            #0x95630c
    // 0x9562f8: ldur            x2, [fp, #-0x10]
    // 0x9562fc: LoadField: r3 = r2->field_f
    //     0x9562fc: ldur            x3, [x2, #0xf]
    // 0x956300: LoadField: r2 = r0->field_f
    //     0x956300: ldur            x2, [x0, #0xf]
    // 0x956304: cmp             x3, x2
    // 0x956308: b.eq            #0x956310
    // 0x95630c: r0 = _updateData()
    //     0x95630c: bl              #0x84888  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x956310: r0 = Null
    //     0x956310: mov             x0, NULL
    // 0x956314: LeaveFrame
    //     0x956314: mov             SP, fp
    //     0x956318: ldp             fp, lr, [SP], #0x10
    // 0x95631c: ret
    //     0x95631c: ret             
    // 0x956320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956324: b               #0x95626c
    // 0x956328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcf274, size: 0x48
    // 0xbcf274: EnterFrame
    //     0xbcf274: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf278: mov             fp, SP
    // 0xbcf27c: AllocStack(0x8)
    //     0xbcf27c: sub             SP, SP, #8
    // 0xbcf280: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x8 */)
    //     0xbcf280: mov             x0, x1
    //     0xbcf284: stur            x1, [fp, #-8]
    // 0xbcf288: CheckStackOverflow
    //     0xbcf288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf28c: cmp             SP, x16
    //     0xbcf290: b.ls            #0xbcf2b4
    // 0xbcf294: mov             x1, x0
    // 0xbcf298: r0 = _updateParentData()
    //     0xbcf298: bl              #0xbcf2bc  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateParentData
    // 0xbcf29c: ldur            x1, [fp, #-8]
    // 0xbcf2a0: r0 = _updateData()
    //     0xbcf2a0: bl              #0x84888  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0xbcf2a4: r0 = Null
    //     0xbcf2a4: mov             x0, NULL
    // 0xbcf2a8: LeaveFrame
    //     0xbcf2a8: mov             SP, fp
    //     0xbcf2ac: ldp             fp, lr, [SP], #0x10
    // 0xbcf2b0: ret
    //     0xbcf2b0: ret             
    // 0xbcf2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf2b8: b               #0xbcf294
  }
  _ _updateParentData(/* No info */) {
    // ** addr: 0xbcf2bc, size: 0x84
    // 0xbcf2bc: EnterFrame
    //     0xbcf2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf2c0: mov             fp, SP
    // 0xbcf2c4: AllocStack(0x8)
    //     0xbcf2c4: sub             SP, SP, #8
    // 0xbcf2c8: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x8 */)
    //     0xbcf2c8: mov             x0, x1
    //     0xbcf2cc: stur            x1, [fp, #-8]
    // 0xbcf2d0: CheckStackOverflow
    //     0xbcf2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf2d4: cmp             SP, x16
    //     0xbcf2d8: b.ls            #0xbcf330
    // 0xbcf2dc: LoadField: r1 = r0->field_f
    //     0xbcf2dc: ldur            x1, [x0, #0xf]
    // 0xbcf2e0: cmp             x1, NULL
    // 0xbcf2e4: b.eq            #0xbcf338
    // 0xbcf2e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcf2e8: ldur            x1, [x0, #0x17]
    // 0xbcf2ec: cmp             x1, NULL
    // 0xbcf2f0: b.eq            #0xbcf33c
    // 0xbcf2f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcf2f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcf2f8: r0 = _maybeOf()
    //     0xbcf2f8: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xbcf2fc: ldur            x1, [fp, #-8]
    // 0xbcf300: stur            x0, [x1, #0x1f]
    // 0xbcf304: ldurb           w16, [x1, #-1]
    // 0xbcf308: ldurb           w17, [x0, #-1]
    // 0xbcf30c: and             x16, x17, x16, lsr #2
    // 0xbcf310: tst             x16, HEAP, lsr #32
    // 0xbcf314: b.eq            #0xbcf31c
    // 0xbcf318: r0 = WriteBarrierWrappers()
    //     0xbcf318: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbcf31c: StoreField: r1->field_27 = rNULL
    //     0xbcf31c: stur            NULL, [x1, #0x27]
    // 0xbcf320: r0 = Null
    //     0xbcf320: mov             x0, NULL
    // 0xbcf324: LeaveFrame
    //     0xbcf324: mov             SP, fp
    //     0xbcf328: ldp             fp, lr, [SP], #0x10
    // 0xbcf32c: ret
    //     0xbcf32c: ret             
    // 0xbcf330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf334: b               #0xbcf2dc
    // 0xbcf338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcf338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcf33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcf33c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7030, size: 0x28, field offset: 0x20
//   const constructor, 
class MediaQuery extends InheritedModel<dynamic> {

  static _ _of(/* No info */) {
    // ** addr: 0x862d8, size: 0x74
    // 0x862d8: EnterFrame
    //     0x862d8: stp             fp, lr, [SP, #-0x10]!
    //     0x862dc: mov             fp, SP
    // 0x862e0: AllocStack(0x18)
    //     0x862e0: sub             SP, SP, #0x18
    // 0x862e4: LoadField: r0 = r4->field_1f
    //     0x862e4: ldur            x0, [x4, #0x1f]
    // 0x862e8: sub             x2, x0, #2
    // 0x862ec: cmp             x2, #2
    // 0x862f0: b.lt            #0x86300
    // 0x862f4: add             x0, fp, x2, lsl #2
    // 0x862f8: ldr             x0, [x0, #8]
    // 0x862fc: b               #0x86304
    // 0x86300: r0 = Null
    //     0x86300: mov             x0, NULL
    // 0x86304: CheckStackOverflow
    //     0x86304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86308: cmp             SP, x16
    //     0x8630c: b.ls            #0x86340
    // 0x86310: r16 = <MediaQuery>
    //     0x86310: ldr             x16, [PP, #0x44f8]  ; [pp+0x44f8] TypeArguments: <MediaQuery>
    // 0x86314: stp             x1, x16, [SP, #8]
    // 0x86318: str             x0, [SP]
    // 0x8631c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8631c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86320: r0 = inheritFrom()
    //     0x86320: bl              #0x8634c  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0x86324: cmp             x0, NULL
    // 0x86328: b.eq            #0x86348
    // 0x8632c: LoadField: r1 = r0->field_1f
    //     0x8632c: ldur            x1, [x0, #0x1f]
    // 0x86330: mov             x0, x1
    // 0x86334: LeaveFrame
    //     0x86334: mov             SP, fp
    //     0x86338: ldp             fp, lr, [SP], #0x10
    // 0x8633c: ret
    //     0x8633c: ret             
    // 0x86340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86344: b               #0x86310
    // 0x86348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeInvertColorsOf(/* No info */) {
    // ** addr: 0x8f9ec, size: 0x58
    // 0x8f9ec: EnterFrame
    //     0x8f9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9f0: mov             fp, SP
    // 0x8f9f4: AllocStack(0x8)
    //     0x8f9f4: sub             SP, SP, #8
    // 0x8f9f8: CheckStackOverflow
    //     0x8f9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9fc: cmp             SP, x16
    //     0x8fa00: b.ls            #0x8fa3c
    // 0x8fa04: r16 = Instance__MediaQueryAspect
    //     0x8fa04: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db38] Obj!_MediaQueryAspect@14510451
    //     0x8fa08: ldr             x16, [x16, #0xb38]
    // 0x8fa0c: str             x16, [SP]
    // 0x8fa10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8fa10: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8fa14: r0 = _maybeOf()
    //     0x8fa14: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x8fa18: cmp             x0, NULL
    // 0x8fa1c: b.ne            #0x8fa28
    // 0x8fa20: r0 = Null
    //     0x8fa20: mov             x0, NULL
    // 0x8fa24: b               #0x8fa30
    // 0x8fa28: LoadField: r1 = r0->field_5f
    //     0x8fa28: ldur            x1, [x0, #0x5f]
    // 0x8fa2c: mov             x0, x1
    // 0x8fa30: LeaveFrame
    //     0x8fa30: mov             SP, fp
    //     0x8fa34: ldp             fp, lr, [SP], #0x10
    // 0x8fa38: ret
    //     0x8fa38: ret             
    // 0x8fa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa40: b               #0x8fa04
  }
  static _ _maybeOf(/* No info */) {
    // ** addr: 0x8fa44, size: 0x78
    // 0x8fa44: EnterFrame
    //     0x8fa44: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa48: mov             fp, SP
    // 0x8fa4c: AllocStack(0x18)
    //     0x8fa4c: sub             SP, SP, #0x18
    // 0x8fa50: LoadField: r0 = r4->field_1f
    //     0x8fa50: ldur            x0, [x4, #0x1f]
    // 0x8fa54: sub             x2, x0, #2
    // 0x8fa58: cmp             x2, #2
    // 0x8fa5c: b.lt            #0x8fa6c
    // 0x8fa60: add             x0, fp, x2, lsl #2
    // 0x8fa64: ldr             x0, [x0, #8]
    // 0x8fa68: b               #0x8fa70
    // 0x8fa6c: r0 = Null
    //     0x8fa6c: mov             x0, NULL
    // 0x8fa70: CheckStackOverflow
    //     0x8fa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa74: cmp             SP, x16
    //     0x8fa78: b.ls            #0x8fab4
    // 0x8fa7c: r16 = <MediaQuery>
    //     0x8fa7c: ldr             x16, [PP, #0x44f8]  ; [pp+0x44f8] TypeArguments: <MediaQuery>
    // 0x8fa80: stp             x1, x16, [SP, #8]
    // 0x8fa84: str             x0, [SP]
    // 0x8fa88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8fa88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8fa8c: r0 = inheritFrom()
    //     0x8fa8c: bl              #0x8634c  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0x8fa90: cmp             x0, NULL
    // 0x8fa94: b.ne            #0x8faa0
    // 0x8fa98: r0 = Null
    //     0x8fa98: mov             x0, NULL
    // 0x8fa9c: b               #0x8faa8
    // 0x8faa0: LoadField: r1 = r0->field_1f
    //     0x8faa0: ldur            x1, [x0, #0x1f]
    // 0x8faa4: mov             x0, x1
    // 0x8faa8: LeaveFrame
    //     0x8faa8: mov             SP, fp
    //     0x8faac: ldp             fp, lr, [SP], #0x10
    // 0x8fab0: ret
    //     0x8fab0: ret             
    // 0x8fab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fab8: b               #0x8fa7c
  }
  static _ sizeOf(/* No info */) {
    // ** addr: 0x1b5ef8, size: 0x44
    // 0x1b5ef8: EnterFrame
    //     0x1b5ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x1b5efc: mov             fp, SP
    // 0x1b5f00: AllocStack(0x8)
    //     0x1b5f00: sub             SP, SP, #8
    // 0x1b5f04: CheckStackOverflow
    //     0x1b5f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b5f08: cmp             SP, x16
    //     0x1b5f0c: b.ls            #0x1b5f34
    // 0x1b5f10: r16 = Instance__MediaQueryAspect
    //     0x1b5f10: ldr             x16, [PP, #0x44f0]  ; [pp+0x44f0] Obj!_MediaQueryAspect@14510471
    // 0x1b5f14: str             x16, [SP]
    // 0x1b5f18: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1b5f18: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1b5f1c: r0 = _of()
    //     0x1b5f1c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1b5f20: LoadField: r1 = r0->field_7
    //     0x1b5f20: ldur            x1, [x0, #7]
    // 0x1b5f24: mov             x0, x1
    // 0x1b5f28: LeaveFrame
    //     0x1b5f28: mov             SP, fp
    //     0x1b5f2c: ldp             fp, lr, [SP], #0x10
    // 0x1b5f30: ret
    //     0x1b5f30: ret             
    // 0x1b5f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b5f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b5f38: b               #0x1b5f10
  }
  static _ textScalerOf(/* No info */) {
    // ** addr: 0x1d9e14, size: 0x38
    // 0x1d9e14: EnterFrame
    //     0x1d9e14: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9e18: mov             fp, SP
    // 0x1d9e1c: CheckStackOverflow
    //     0x1d9e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9e20: cmp             SP, x16
    //     0x1d9e24: b.ls            #0x1d9e44
    // 0x1d9e28: r0 = maybeTextScalerOf()
    //     0x1d9e28: bl              #0x1d9e4c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeTextScalerOf
    // 0x1d9e2c: cmp             x0, NULL
    // 0x1d9e30: b.ne            #0x1d9e38
    // 0x1d9e34: r0 = Instance__LinearTextScaler
    //     0x1d9e34: ldr             x0, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x1d9e38: LeaveFrame
    //     0x1d9e38: mov             SP, fp
    //     0x1d9e3c: ldp             fp, lr, [SP], #0x10
    // 0x1d9e40: ret
    //     0x1d9e40: ret             
    // 0x1d9e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9e48: b               #0x1d9e28
  }
  static _ maybeTextScalerOf(/* No info */) {
    // ** addr: 0x1d9e4c, size: 0x54
    // 0x1d9e4c: EnterFrame
    //     0x1d9e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9e50: mov             fp, SP
    // 0x1d9e54: AllocStack(0x8)
    //     0x1d9e54: sub             SP, SP, #8
    // 0x1d9e58: CheckStackOverflow
    //     0x1d9e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9e5c: cmp             SP, x16
    //     0x1d9e60: b.ls            #0x1d9e98
    // 0x1d9e64: r16 = Instance__MediaQueryAspect
    //     0x1d9e64: ldr             x16, [PP, #0x7358]  ; [pp+0x7358] Obj!_MediaQueryAspect@14510491
    // 0x1d9e68: str             x16, [SP]
    // 0x1d9e6c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1d9e6c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1d9e70: r0 = _maybeOf()
    //     0x1d9e70: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x1d9e74: cmp             x0, NULL
    // 0x1d9e78: b.ne            #0x1d9e84
    // 0x1d9e7c: r0 = Null
    //     0x1d9e7c: mov             x0, NULL
    // 0x1d9e80: b               #0x1d9e8c
    // 0x1d9e84: mov             x1, x0
    // 0x1d9e88: r0 = textScaler()
    //     0x1d9e88: bl              #0x85a10  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaler
    // 0x1d9e8c: LeaveFrame
    //     0x1d9e8c: mov             SP, fp
    //     0x1d9e90: ldp             fp, lr, [SP], #0x10
    // 0x1d9e94: ret
    //     0x1d9e94: ret             
    // 0x1d9e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9e9c: b               #0x1d9e64
  }
  _ MediaQuery.removePadding(/* No info */) {
    // ** addr: 0x32ec7c, size: 0x1dc
    // 0x32ec7c: EnterFrame
    //     0x32ec7c: stp             fp, lr, [SP, #-0x10]!
    //     0x32ec80: mov             fp, SP
    // 0x32ec84: AllocStack(0x30)
    //     0x32ec84: sub             SP, SP, #0x30
    // 0x32ec88: mov             x0, x2
    // 0x32ec8c: stur            x2, [fp, #-0x30]
    // 0x32ec90: mov             x2, x1
    // 0x32ec94: stur            x1, [fp, #-0x28]
    // 0x32ec98: mov             x1, x3
    // 0x32ec9c: LoadField: r3 = r4->field_1f
    //     0x32ec9c: ldur            x3, [x4, #0x1f]
    // 0x32eca0: LoadField: r5 = r4->field_37
    //     0x32eca0: ldur            x5, [x4, #0x37]
    // 0x32eca4: r16 = "removeBottom"
    //     0x32eca4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da48] "removeBottom"
    //     0x32eca8: ldr             x16, [x16, #0xa48]
    // 0x32ecac: cmp             x5, x16
    // 0x32ecb0: b.ne            #0x32ecd0
    // 0x32ecb4: LoadField: r5 = r4->field_3f
    //     0x32ecb4: ldur            x5, [x4, #0x3f]
    // 0x32ecb8: sub             x6, x3, x5
    // 0x32ecbc: add             x5, fp, x6, lsl #2
    // 0x32ecc0: ldr             x5, [x5, #8]
    // 0x32ecc4: mov             x6, x5
    // 0x32ecc8: r5 = 1
    //     0x32ecc8: movz            x5, #0x1
    // 0x32eccc: b               #0x32ecd8
    // 0x32ecd0: r6 = false
    //     0x32ecd0: add             x6, NULL, #0x30  ; false
    // 0x32ecd4: r5 = 0
    //     0x32ecd4: movz            x5, #0
    // 0x32ecd8: stur            x6, [fp, #-0x20]
    // 0x32ecdc: lsl             x7, x5, #1
    // 0x32ece0: lsl             x8, x7, #1
    // 0x32ece4: add             x9, x8, #8
    // 0x32ece8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x32ece8: add             x16, x4, x9, lsl #2
    //     0x32ecec: ldur            x10, [x16, #0x17]
    // 0x32ecf0: r16 = "removeLeft"
    //     0x32ecf0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da50] "removeLeft"
    //     0x32ecf4: ldr             x16, [x16, #0xa50]
    // 0x32ecf8: cmp             x10, x16
    // 0x32ecfc: b.ne            #0x32ed2c
    // 0x32ed00: add             x5, x8, #0xa
    // 0x32ed04: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x32ed04: add             x16, x4, x5, lsl #2
    //     0x32ed08: ldur            x8, [x16, #0x17]
    // 0x32ed0c: sub             x5, x3, x8
    // 0x32ed10: add             x8, fp, x5, lsl #2
    // 0x32ed14: ldr             x8, [x8, #8]
    // 0x32ed18: add             x5, x7, #2
    // 0x32ed1c: asr             x7, x5, #1
    // 0x32ed20: mov             x5, x7
    // 0x32ed24: mov             x7, x8
    // 0x32ed28: b               #0x32ed30
    // 0x32ed2c: r7 = false
    //     0x32ed2c: add             x7, NULL, #0x30  ; false
    // 0x32ed30: stur            x7, [fp, #-0x18]
    // 0x32ed34: lsl             x8, x5, #1
    // 0x32ed38: lsl             x9, x8, #1
    // 0x32ed3c: add             x10, x9, #8
    // 0x32ed40: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x32ed40: add             x16, x4, x10, lsl #2
    //     0x32ed44: ldur            x11, [x16, #0x17]
    // 0x32ed48: r16 = "removeRight"
    //     0x32ed48: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da58] "removeRight"
    //     0x32ed4c: ldr             x16, [x16, #0xa58]
    // 0x32ed50: cmp             x11, x16
    // 0x32ed54: b.ne            #0x32ed84
    // 0x32ed58: add             x5, x9, #0xa
    // 0x32ed5c: ArrayLoad: r9 = r4[r5]  ; List_8
    //     0x32ed5c: add             x16, x4, x5, lsl #2
    //     0x32ed60: ldur            x9, [x16, #0x17]
    // 0x32ed64: sub             x5, x3, x9
    // 0x32ed68: add             x9, fp, x5, lsl #2
    // 0x32ed6c: ldr             x9, [x9, #8]
    // 0x32ed70: add             x5, x8, #2
    // 0x32ed74: asr             x8, x5, #1
    // 0x32ed78: mov             x5, x8
    // 0x32ed7c: mov             x8, x9
    // 0x32ed80: b               #0x32ed88
    // 0x32ed84: r8 = false
    //     0x32ed84: add             x8, NULL, #0x30  ; false
    // 0x32ed88: stur            x8, [fp, #-0x10]
    // 0x32ed8c: lsl             x9, x5, #1
    // 0x32ed90: lsl             x5, x9, #1
    // 0x32ed94: add             x9, x5, #8
    // 0x32ed98: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x32ed98: add             x16, x4, x9, lsl #2
    //     0x32ed9c: ldur            x10, [x16, #0x17]
    // 0x32eda0: r16 = "removeTop"
    //     0x32eda0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da60] "removeTop"
    //     0x32eda4: ldr             x16, [x16, #0xa60]
    // 0x32eda8: cmp             x10, x16
    // 0x32edac: b.ne            #0x32edcc
    // 0x32edb0: add             x9, x5, #0xa
    // 0x32edb4: ArrayLoad: r5 = r4[r9]  ; List_8
    //     0x32edb4: add             x16, x4, x9, lsl #2
    //     0x32edb8: ldur            x5, [x16, #0x17]
    // 0x32edbc: sub             x4, x3, x5
    // 0x32edc0: add             x3, fp, x4, lsl #2
    // 0x32edc4: ldr             x3, [x3, #8]
    // 0x32edc8: b               #0x32edd0
    // 0x32edcc: r3 = false
    //     0x32edcc: add             x3, NULL, #0x30  ; false
    // 0x32edd0: stur            x3, [fp, #-8]
    // 0x32edd4: CheckStackOverflow
    //     0x32edd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32edd8: cmp             SP, x16
    //     0x32eddc: b.ls            #0x32ee50
    // 0x32ede0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x32ede0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x32ede4: r0 = _of()
    //     0x32ede4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x32ede8: mov             x1, x0
    // 0x32edec: ldur            x2, [fp, #-0x20]
    // 0x32edf0: ldur            x3, [fp, #-0x18]
    // 0x32edf4: ldur            x5, [fp, #-0x10]
    // 0x32edf8: ldur            x6, [fp, #-8]
    // 0x32edfc: r0 = removePadding()
    //     0x32edfc: bl              #0x32ee58  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removePadding
    // 0x32ee00: ldur            x1, [fp, #-0x28]
    // 0x32ee04: stur            x0, [x1, #0x1f]
    // 0x32ee08: ldurb           w16, [x1, #-1]
    // 0x32ee0c: ldurb           w17, [x0, #-1]
    // 0x32ee10: and             x16, x17, x16, lsr #2
    // 0x32ee14: tst             x16, HEAP, lsr #32
    // 0x32ee18: b.eq            #0x32ee20
    // 0x32ee1c: r0 = WriteBarrierWrappers()
    //     0x32ee1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x32ee20: ldur            x0, [fp, #-0x30]
    // 0x32ee24: stur            x0, [x1, #0xf]
    // 0x32ee28: ldurb           w16, [x1, #-1]
    // 0x32ee2c: ldurb           w17, [x0, #-1]
    // 0x32ee30: and             x16, x17, x16, lsr #2
    // 0x32ee34: tst             x16, HEAP, lsr #32
    // 0x32ee38: b.eq            #0x32ee40
    // 0x32ee3c: r0 = WriteBarrierWrappers()
    //     0x32ee3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x32ee40: r0 = Null
    //     0x32ee40: mov             x0, NULL
    // 0x32ee44: LeaveFrame
    //     0x32ee44: mov             SP, fp
    //     0x32ee48: ldp             fp, lr, [SP], #0x10
    // 0x32ee4c: ret
    //     0x32ee4c: ret             
    // 0x32ee50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ee50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ee54: b               #0x32ede0
  }
  static _ textScaleFactorOf(/* No info */) {
    // ** addr: 0x3fe364, size: 0x44
    // 0x3fe364: EnterFrame
    //     0x3fe364: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe368: mov             fp, SP
    // 0x3fe36c: CheckStackOverflow
    //     0x3fe36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe370: cmp             SP, x16
    //     0x3fe374: b.ls            #0x3fe3a0
    // 0x3fe378: r0 = maybeTextScaleFactorOf()
    //     0x3fe378: bl              #0x3fe3a8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeTextScaleFactorOf
    // 0x3fe37c: cmp             x0, NULL
    // 0x3fe380: b.ne            #0x3fe38c
    // 0x3fe384: d0 = 1.000000
    //     0x3fe384: fmov            d0, #1.00000000
    // 0x3fe388: b               #0x3fe394
    // 0x3fe38c: LoadField: d1 = r0->field_7
    //     0x3fe38c: ldur            d1, [x0, #7]
    // 0x3fe390: mov             v0.16b, v1.16b
    // 0x3fe394: LeaveFrame
    //     0x3fe394: mov             SP, fp
    //     0x3fe398: ldp             fp, lr, [SP], #0x10
    // 0x3fe39c: ret
    //     0x3fe39c: ret             
    // 0x3fe3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe3a4: b               #0x3fe378
  }
  static _ maybeTextScaleFactorOf(/* No info */) {
    // ** addr: 0x3fe3a8, size: 0x9c
    // 0x3fe3a8: EnterFrame
    //     0x3fe3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe3ac: mov             fp, SP
    // 0x3fe3b0: AllocStack(0x8)
    //     0x3fe3b0: sub             SP, SP, #8
    // 0x3fe3b4: CheckStackOverflow
    //     0x3fe3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe3b8: cmp             SP, x16
    //     0x3fe3bc: b.ls            #0x3fe428
    // 0x3fe3c0: r16 = Instance__MediaQueryAspect
    //     0x3fe3c0: add             x16, PP, #0x99, lsl #12  ; [pp+0x99850] Obj!_MediaQueryAspect@145104b1
    //     0x3fe3c4: ldr             x16, [x16, #0x850]
    // 0x3fe3c8: str             x16, [SP]
    // 0x3fe3cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3fe3cc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3fe3d0: r0 = _maybeOf()
    //     0x3fe3d0: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x3fe3d4: cmp             x0, NULL
    // 0x3fe3d8: b.ne            #0x3fe3e4
    // 0x3fe3dc: r0 = Null
    //     0x3fe3dc: mov             x0, NULL
    // 0x3fe3e0: b               #0x3fe41c
    // 0x3fe3e4: mov             x1, x0
    // 0x3fe3e8: r0 = textScaleFactor()
    //     0x3fe3e8: bl              #0x3fe444  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x3fe3ec: r1 = inline_Allocate_Double()
    //     0x3fe3ec: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x3fe3f0: add             x1, x1, #0x10
    //     0x3fe3f4: cmp             x2, x1
    //     0x3fe3f8: b.ls            #0x3fe430
    //     0x3fe3fc: str             x1, [THR, #0x58]  ; THR::top
    //     0x3fe400: sub             x1, x1, #0xf
    //     0x3fe404: movz            x2, #0xe15c
    //     0x3fe408: movk            x2, #0x3, lsl #16
    //     0x3fe40c: stur            x2, [x1, #-1]
    // 0x3fe410: dmb             ish
    // 0x3fe414: StoreField: r1->field_7 = d0
    //     0x3fe414: stur            d0, [x1, #7]
    // 0x3fe418: mov             x0, x1
    // 0x3fe41c: LeaveFrame
    //     0x3fe41c: mov             SP, fp
    //     0x3fe420: ldp             fp, lr, [SP], #0x10
    // 0x3fe424: ret
    //     0x3fe424: ret             
    // 0x3fe428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe42c: b               #0x3fe3c0
    // 0x3fe430: SaveReg d0
    //     0x3fe430: str             q0, [SP, #-0x10]!
    // 0x3fe434: r0 = AllocateDouble()
    //     0x3fe434: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3fe438: mov             x1, x0
    // 0x3fe43c: RestoreReg d0
    //     0x3fe43c: ldr             q0, [SP], #0x10
    // 0x3fe440: b               #0x3fe414
  }
  static _ maybeSupportsShowingSystemContextMenu(/* No info */) {
    // ** addr: 0x435554, size: 0x58
    // 0x435554: EnterFrame
    //     0x435554: stp             fp, lr, [SP, #-0x10]!
    //     0x435558: mov             fp, SP
    // 0x43555c: AllocStack(0x8)
    //     0x43555c: sub             SP, SP, #8
    // 0x435560: CheckStackOverflow
    //     0x435560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x435564: cmp             SP, x16
    //     0x435568: b.ls            #0x4355a4
    // 0x43556c: r16 = Instance__MediaQueryAspect
    //     0x43556c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a328] Obj!_MediaQueryAspect@145104d1
    //     0x435570: ldr             x16, [x16, #0x328]
    // 0x435574: str             x16, [SP]
    // 0x435578: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x435578: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x43557c: r0 = _maybeOf()
    //     0x43557c: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x435580: cmp             x0, NULL
    // 0x435584: b.ne            #0x435590
    // 0x435588: r0 = Null
    //     0x435588: mov             x0, NULL
    // 0x43558c: b               #0x435598
    // 0x435590: LoadField: r1 = r0->field_a7
    //     0x435590: ldur            x1, [x0, #0xa7]
    // 0x435594: mov             x0, x1
    // 0x435598: LeaveFrame
    //     0x435598: mov             SP, fp
    //     0x43559c: ldp             fp, lr, [SP], #0x10
    // 0x4355a0: ret
    //     0x4355a0: ret             
    // 0x4355a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4355a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4355a8: b               #0x43556c
  }
  static _ paddingOf(/* No info */) {
    // ** addr: 0x5f4cd0, size: 0x48
    // 0x5f4cd0: EnterFrame
    //     0x5f4cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f4cd4: mov             fp, SP
    // 0x5f4cd8: AllocStack(0x8)
    //     0x5f4cd8: sub             SP, SP, #8
    // 0x5f4cdc: CheckStackOverflow
    //     0x5f4cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f4ce0: cmp             SP, x16
    //     0x5f4ce4: b.ls            #0x5f4d10
    // 0x5f4ce8: r16 = Instance__MediaQueryAspect
    //     0x5f4ce8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64338] Obj!_MediaQueryAspect@145104f1
    //     0x5f4cec: ldr             x16, [x16, #0x338]
    // 0x5f4cf0: str             x16, [SP]
    // 0x5f4cf4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5f4cf4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5f4cf8: r0 = _of()
    //     0x5f4cf8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5f4cfc: LoadField: r1 = r0->field_37
    //     0x5f4cfc: ldur            x1, [x0, #0x37]
    // 0x5f4d00: mov             x0, x1
    // 0x5f4d04: LeaveFrame
    //     0x5f4d04: mov             SP, fp
    //     0x5f4d08: ldp             fp, lr, [SP], #0x10
    // 0x5f4d0c: ret
    //     0x5f4d0c: ret             
    // 0x5f4d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f4d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f4d14: b               #0x5f4ce8
  }
  static _ viewInsetsOf(/* No info */) {
    // ** addr: 0x67a7b8, size: 0x48
    // 0x67a7b8: EnterFrame
    //     0x67a7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x67a7bc: mov             fp, SP
    // 0x67a7c0: AllocStack(0x8)
    //     0x67a7c0: sub             SP, SP, #8
    // 0x67a7c4: CheckStackOverflow
    //     0x67a7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a7c8: cmp             SP, x16
    //     0x67a7cc: b.ls            #0x67a7f8
    // 0x67a7d0: r16 = Instance__MediaQueryAspect
    //     0x67a7d0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62898] Obj!_MediaQueryAspect@14510511
    //     0x67a7d4: ldr             x16, [x16, #0x898]
    // 0x67a7d8: str             x16, [SP]
    // 0x67a7dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x67a7dc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x67a7e0: r0 = _of()
    //     0x67a7e0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x67a7e4: LoadField: r1 = r0->field_2f
    //     0x67a7e4: ldur            x1, [x0, #0x2f]
    // 0x67a7e8: mov             x0, x1
    // 0x67a7ec: LeaveFrame
    //     0x67a7ec: mov             SP, fp
    //     0x67a7f0: ldp             fp, lr, [SP], #0x10
    // 0x67a7f4: ret
    //     0x67a7f4: ret             
    // 0x67a7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67a7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67a7fc: b               #0x67a7d0
  }
  static _ platformBrightnessOf(/* No info */) {
    // ** addr: 0x696e64, size: 0x38
    // 0x696e64: EnterFrame
    //     0x696e64: stp             fp, lr, [SP, #-0x10]!
    //     0x696e68: mov             fp, SP
    // 0x696e6c: CheckStackOverflow
    //     0x696e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696e70: cmp             SP, x16
    //     0x696e74: b.ls            #0x696e94
    // 0x696e78: r0 = maybePlatformBrightnessOf()
    //     0x696e78: bl              #0x696e9c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybePlatformBrightnessOf
    // 0x696e7c: cmp             x0, NULL
    // 0x696e80: b.ne            #0x696e88
    // 0x696e84: r0 = Instance_Brightness
    //     0x696e84: ldr             x0, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x696e88: LeaveFrame
    //     0x696e88: mov             SP, fp
    //     0x696e8c: ldp             fp, lr, [SP], #0x10
    // 0x696e90: ret
    //     0x696e90: ret             
    // 0x696e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696e98: b               #0x696e78
  }
  static _ maybePlatformBrightnessOf(/* No info */) {
    // ** addr: 0x696e9c, size: 0x58
    // 0x696e9c: EnterFrame
    //     0x696e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x696ea0: mov             fp, SP
    // 0x696ea4: AllocStack(0x8)
    //     0x696ea4: sub             SP, SP, #8
    // 0x696ea8: CheckStackOverflow
    //     0x696ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696eac: cmp             SP, x16
    //     0x696eb0: b.ls            #0x696eec
    // 0x696eb4: r16 = Instance__MediaQueryAspect
    //     0x696eb4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f978] Obj!_MediaQueryAspect@14510531
    //     0x696eb8: ldr             x16, [x16, #0x978]
    // 0x696ebc: str             x16, [SP]
    // 0x696ec0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x696ec0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x696ec4: r0 = _maybeOf()
    //     0x696ec4: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x696ec8: cmp             x0, NULL
    // 0x696ecc: b.ne            #0x696ed8
    // 0x696ed0: r0 = Null
    //     0x696ed0: mov             x0, NULL
    // 0x696ed4: b               #0x696ee0
    // 0x696ed8: LoadField: r1 = r0->field_27
    //     0x696ed8: ldur            x1, [x0, #0x27]
    // 0x696edc: mov             x0, x1
    // 0x696ee0: LeaveFrame
    //     0x696ee0: mov             SP, fp
    //     0x696ee4: ldp             fp, lr, [SP], #0x10
    // 0x696ee8: ret
    //     0x696ee8: ret             
    // 0x696eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696ef0: b               #0x696eb4
  }
  static _ maybeOrientationOf(/* No info */) {
    // ** addr: 0x6db460, size: 0x7c
    // 0x6db460: EnterFrame
    //     0x6db460: stp             fp, lr, [SP, #-0x10]!
    //     0x6db464: mov             fp, SP
    // 0x6db468: AllocStack(0x8)
    //     0x6db468: sub             SP, SP, #8
    // 0x6db46c: CheckStackOverflow
    //     0x6db46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6db470: cmp             SP, x16
    //     0x6db474: b.ls            #0x6db4d4
    // 0x6db478: r16 = Instance__MediaQueryAspect
    //     0x6db478: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6620] Obj!_MediaQueryAspect@14510551
    //     0x6db47c: ldr             x16, [x16, #0x620]
    // 0x6db480: str             x16, [SP]
    // 0x6db484: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6db484: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6db488: r0 = _maybeOf()
    //     0x6db488: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x6db48c: cmp             x0, NULL
    // 0x6db490: b.ne            #0x6db49c
    // 0x6db494: r0 = Null
    //     0x6db494: mov             x0, NULL
    // 0x6db498: b               #0x6db4c8
    // 0x6db49c: LoadField: r1 = r0->field_7
    //     0x6db49c: ldur            x1, [x0, #7]
    // 0x6db4a0: LoadField: d0 = r1->field_7
    //     0x6db4a0: ldur            d0, [x1, #7]
    // 0x6db4a4: LoadField: d1 = r1->field_f
    //     0x6db4a4: ldur            d1, [x1, #0xf]
    // 0x6db4a8: fcmp            d0, d1
    // 0x6db4ac: b.le            #0x6db4bc
    // 0x6db4b0: r1 = Instance_Orientation
    //     0x6db4b0: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb57f8] Obj!Orientation@145106f1
    //     0x6db4b4: ldr             x1, [x1, #0x7f8]
    // 0x6db4b8: b               #0x6db4c4
    // 0x6db4bc: r1 = Instance_Orientation
    //     0x6db4bc: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0x6db4c0: ldr             x1, [x1, #0x800]
    // 0x6db4c4: mov             x0, x1
    // 0x6db4c8: LeaveFrame
    //     0x6db4c8: mov             SP, fp
    //     0x6db4cc: ldp             fp, lr, [SP], #0x10
    // 0x6db4d0: ret
    //     0x6db4d0: ret             
    // 0x6db4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6db4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6db4d8: b               #0x6db478
  }
  static _ viewPaddingOf(/* No info */) {
    // ** addr: 0x70cec4, size: 0x48
    // 0x70cec4: EnterFrame
    //     0x70cec4: stp             fp, lr, [SP, #-0x10]!
    //     0x70cec8: mov             fp, SP
    // 0x70cecc: AllocStack(0x8)
    //     0x70cecc: sub             SP, SP, #8
    // 0x70ced0: CheckStackOverflow
    //     0x70ced0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ced4: cmp             SP, x16
    //     0x70ced8: b.ls            #0x70cf04
    // 0x70cedc: r16 = Instance__MediaQueryAspect
    //     0x70cedc: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da98] Obj!_MediaQueryAspect@14510571
    //     0x70cee0: ldr             x16, [x16, #0xa98]
    // 0x70cee4: str             x16, [SP]
    // 0x70cee8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x70cee8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x70ceec: r0 = _of()
    //     0x70ceec: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x70cef0: LoadField: r1 = r0->field_3f
    //     0x70cef0: ldur            x1, [x0, #0x3f]
    // 0x70cef4: mov             x0, x1
    // 0x70cef8: LeaveFrame
    //     0x70cef8: mov             SP, fp
    //     0x70cefc: ldp             fp, lr, [SP], #0x10
    // 0x70cf00: ret
    //     0x70cf00: ret             
    // 0x70cf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70cf04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70cf08: b               #0x70cedc
  }
  static _ supportsAnnounceOf(/* No info */) {
    // ** addr: 0x7296e8, size: 0x38
    // 0x7296e8: EnterFrame
    //     0x7296e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7296ec: mov             fp, SP
    // 0x7296f0: CheckStackOverflow
    //     0x7296f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7296f4: cmp             SP, x16
    //     0x7296f8: b.ls            #0x729718
    // 0x7296fc: r0 = maybeSupportsAnnounceOf()
    //     0x7296fc: bl              #0x729720  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeSupportsAnnounceOf
    // 0x729700: cmp             x0, NULL
    // 0x729704: b.ne            #0x72970c
    // 0x729708: r0 = false
    //     0x729708: add             x0, NULL, #0x30  ; false
    // 0x72970c: LeaveFrame
    //     0x72970c: mov             SP, fp
    //     0x729710: ldp             fp, lr, [SP], #0x10
    // 0x729714: ret
    //     0x729714: ret             
    // 0x729718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72971c: b               #0x7296fc
  }
  static _ maybeSupportsAnnounceOf(/* No info */) {
    // ** addr: 0x729720, size: 0x58
    // 0x729720: EnterFrame
    //     0x729720: stp             fp, lr, [SP, #-0x10]!
    //     0x729724: mov             fp, SP
    // 0x729728: AllocStack(0x8)
    //     0x729728: sub             SP, SP, #8
    // 0x72972c: CheckStackOverflow
    //     0x72972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729730: cmp             SP, x16
    //     0x729734: b.ls            #0x729770
    // 0x729738: r16 = Instance__MediaQueryAspect
    //     0x729738: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5de0] Obj!_MediaQueryAspect@14510591
    //     0x72973c: ldr             x16, [x16, #0xde0]
    // 0x729740: str             x16, [SP]
    // 0x729744: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x729744: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x729748: r0 = _maybeOf()
    //     0x729748: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x72974c: cmp             x0, NULL
    // 0x729750: b.ne            #0x72975c
    // 0x729754: r0 = Null
    //     0x729754: mov             x0, NULL
    // 0x729758: b               #0x729764
    // 0x72975c: LoadField: r1 = r0->field_87
    //     0x72975c: ldur            x1, [x0, #0x87]
    // 0x729760: mov             x0, x1
    // 0x729764: LeaveFrame
    //     0x729764: mov             SP, fp
    //     0x729768: ldp             fp, lr, [SP], #0x10
    // 0x72976c: ret
    //     0x72976c: ret             
    // 0x729770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729774: b               #0x729738
  }
  static _ maybeHighContrastOf(/* No info */) {
    // ** addr: 0x737464, size: 0x58
    // 0x737464: EnterFrame
    //     0x737464: stp             fp, lr, [SP, #-0x10]!
    //     0x737468: mov             fp, SP
    // 0x73746c: AllocStack(0x8)
    //     0x73746c: sub             SP, SP, #8
    // 0x737470: CheckStackOverflow
    //     0x737470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737474: cmp             SP, x16
    //     0x737478: b.ls            #0x7374b4
    // 0x73747c: r16 = Instance__MediaQueryAspect
    //     0x73747c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa48] Obj!_MediaQueryAspect@145105b1
    //     0x737480: ldr             x16, [x16, #0xa48]
    // 0x737484: str             x16, [SP]
    // 0x737488: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x737488: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x73748c: r0 = _maybeOf()
    //     0x73748c: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x737490: cmp             x0, NULL
    // 0x737494: b.ne            #0x7374a0
    // 0x737498: r0 = Null
    //     0x737498: mov             x0, NULL
    // 0x73749c: b               #0x7374a8
    // 0x7374a0: LoadField: r1 = r0->field_67
    //     0x7374a0: ldur            x1, [x0, #0x67]
    // 0x7374a4: mov             x0, x1
    // 0x7374a8: LeaveFrame
    //     0x7374a8: mov             SP, fp
    //     0x7374ac: ldp             fp, lr, [SP], #0x10
    // 0x7374b0: ret
    //     0x7374b0: ret             
    // 0x7374b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7374b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7374b8: b               #0x73747c
  }
  static _ maybeGestureSettingsOf(/* No info */) {
    // ** addr: 0x7382a8, size: 0x58
    // 0x7382a8: EnterFrame
    //     0x7382a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7382ac: mov             fp, SP
    // 0x7382b0: AllocStack(0x8)
    //     0x7382b0: sub             SP, SP, #8
    // 0x7382b4: CheckStackOverflow
    //     0x7382b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7382b8: cmp             SP, x16
    //     0x7382bc: b.ls            #0x7382f8
    // 0x7382c0: r16 = Instance__MediaQueryAspect
    //     0x7382c0: add             x16, PP, #0x86, lsl #12  ; [pp+0x86628] Obj!_MediaQueryAspect@145105d1
    //     0x7382c4: ldr             x16, [x16, #0x628]
    // 0x7382c8: str             x16, [SP]
    // 0x7382cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7382cc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7382d0: r0 = _maybeOf()
    //     0x7382d0: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x7382d4: cmp             x0, NULL
    // 0x7382d8: b.ne            #0x7382e4
    // 0x7382dc: r0 = Null
    //     0x7382dc: mov             x0, NULL
    // 0x7382e0: b               #0x7382ec
    // 0x7382e4: LoadField: r1 = r0->field_97
    //     0x7382e4: ldur            x1, [x0, #0x97]
    // 0x7382e8: mov             x0, x1
    // 0x7382ec: LeaveFrame
    //     0x7382ec: mov             SP, fp
    //     0x7382f0: ldp             fp, lr, [SP], #0x10
    // 0x7382f4: ret
    //     0x7382f4: ret             
    // 0x7382f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7382f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7382fc: b               #0x7382c0
  }
  static _ maybeDevicePixelRatioOf(/* No info */) {
    // ** addr: 0x744008, size: 0x98
    // 0x744008: EnterFrame
    //     0x744008: stp             fp, lr, [SP, #-0x10]!
    //     0x74400c: mov             fp, SP
    // 0x744010: AllocStack(0x8)
    //     0x744010: sub             SP, SP, #8
    // 0x744014: CheckStackOverflow
    //     0x744014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744018: cmp             SP, x16
    //     0x74401c: b.ls            #0x744084
    // 0x744020: r16 = Instance__MediaQueryAspect
    //     0x744020: add             x16, PP, #0x55, lsl #12  ; [pp+0x554f0] Obj!_MediaQueryAspect@145105f1
    //     0x744024: ldr             x16, [x16, #0x4f0]
    // 0x744028: str             x16, [SP]
    // 0x74402c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x74402c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x744030: r0 = _maybeOf()
    //     0x744030: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x744034: cmp             x0, NULL
    // 0x744038: b.ne            #0x744044
    // 0x74403c: r0 = Null
    //     0x74403c: mov             x0, NULL
    // 0x744040: b               #0x744078
    // 0x744044: LoadField: d0 = r0->field_f
    //     0x744044: ldur            d0, [x0, #0xf]
    // 0x744048: r1 = inline_Allocate_Double()
    //     0x744048: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x74404c: add             x1, x1, #0x10
    //     0x744050: cmp             x2, x1
    //     0x744054: b.ls            #0x74408c
    //     0x744058: str             x1, [THR, #0x58]  ; THR::top
    //     0x74405c: sub             x1, x1, #0xf
    //     0x744060: movz            x2, #0xe15c
    //     0x744064: movk            x2, #0x3, lsl #16
    //     0x744068: stur            x2, [x1, #-1]
    // 0x74406c: dmb             ish
    // 0x744070: StoreField: r1->field_7 = d0
    //     0x744070: stur            d0, [x1, #7]
    // 0x744074: mov             x0, x1
    // 0x744078: LeaveFrame
    //     0x744078: mov             SP, fp
    //     0x74407c: ldp             fp, lr, [SP], #0x10
    // 0x744080: ret
    //     0x744080: ret             
    // 0x744084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744088: b               #0x744020
    // 0x74408c: SaveReg d0
    //     0x74408c: str             q0, [SP, #-0x10]!
    // 0x744090: r0 = AllocateDouble()
    //     0x744090: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x744094: mov             x1, x0
    // 0x744098: RestoreReg d0
    //     0x744098: ldr             q0, [SP], #0x10
    // 0x74409c: b               #0x744070
  }
  static _ onOffSwitchLabelsOf(/* No info */) {
    // ** addr: 0x7448d0, size: 0x38
    // 0x7448d0: EnterFrame
    //     0x7448d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7448d4: mov             fp, SP
    // 0x7448d8: CheckStackOverflow
    //     0x7448d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7448dc: cmp             SP, x16
    //     0x7448e0: b.ls            #0x744900
    // 0x7448e4: r0 = maybeOnOffSwitchLabelsOf()
    //     0x7448e4: bl              #0x744908  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeOnOffSwitchLabelsOf
    // 0x7448e8: cmp             x0, NULL
    // 0x7448ec: b.ne            #0x7448f4
    // 0x7448f0: r0 = false
    //     0x7448f0: add             x0, NULL, #0x30  ; false
    // 0x7448f4: LeaveFrame
    //     0x7448f4: mov             SP, fp
    //     0x7448f8: ldp             fp, lr, [SP], #0x10
    // 0x7448fc: ret
    //     0x7448fc: ret             
    // 0x744900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744904: b               #0x7448e4
  }
  static _ maybeOnOffSwitchLabelsOf(/* No info */) {
    // ** addr: 0x744908, size: 0x58
    // 0x744908: EnterFrame
    //     0x744908: stp             fp, lr, [SP, #-0x10]!
    //     0x74490c: mov             fp, SP
    // 0x744910: AllocStack(0x8)
    //     0x744910: sub             SP, SP, #8
    // 0x744914: CheckStackOverflow
    //     0x744914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744918: cmp             SP, x16
    //     0x74491c: b.ls            #0x744958
    // 0x744920: r16 = Instance__MediaQueryAspect
    //     0x744920: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb35c0] Obj!_MediaQueryAspect@14510611
    //     0x744924: ldr             x16, [x16, #0x5c0]
    // 0x744928: str             x16, [SP]
    // 0x74492c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x74492c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x744930: r0 = _maybeOf()
    //     0x744930: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x744934: cmp             x0, NULL
    // 0x744938: b.ne            #0x744944
    // 0x74493c: r0 = Null
    //     0x74493c: mov             x0, NULL
    // 0x744940: b               #0x74494c
    // 0x744944: LoadField: r1 = r0->field_6f
    //     0x744944: ldur            x1, [x0, #0x6f]
    // 0x744948: mov             x0, x1
    // 0x74494c: LeaveFrame
    //     0x74494c: mov             SP, fp
    //     0x744950: ldp             fp, lr, [SP], #0x10
    // 0x744954: ret
    //     0x744954: ret             
    // 0x744958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74495c: b               #0x744920
  }
  static _ devicePixelRatioOf(/* No info */) {
    // ** addr: 0x745370, size: 0x44
    // 0x745370: EnterFrame
    //     0x745370: stp             fp, lr, [SP, #-0x10]!
    //     0x745374: mov             fp, SP
    // 0x745378: AllocStack(0x8)
    //     0x745378: sub             SP, SP, #8
    // 0x74537c: CheckStackOverflow
    //     0x74537c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745380: cmp             SP, x16
    //     0x745384: b.ls            #0x7453ac
    // 0x745388: r16 = Instance__MediaQueryAspect
    //     0x745388: add             x16, PP, #0x55, lsl #12  ; [pp+0x554f0] Obj!_MediaQueryAspect@145105f1
    //     0x74538c: ldr             x16, [x16, #0x4f0]
    // 0x745390: str             x16, [SP]
    // 0x745394: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x745394: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x745398: r0 = _of()
    //     0x745398: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x74539c: LoadField: d0 = r0->field_f
    //     0x74539c: ldur            d0, [x0, #0xf]
    // 0x7453a0: LeaveFrame
    //     0x7453a0: mov             SP, fp
    //     0x7453a4: ldp             fp, lr, [SP], #0x10
    // 0x7453a8: ret
    //     0x7453a8: ret             
    // 0x7453ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7453ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7453b0: b               #0x745388
  }
  static _ highContrastOf(/* No info */) {
    // ** addr: 0x746a3c, size: 0x38
    // 0x746a3c: EnterFrame
    //     0x746a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x746a40: mov             fp, SP
    // 0x746a44: CheckStackOverflow
    //     0x746a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746a48: cmp             SP, x16
    //     0x746a4c: b.ls            #0x746a6c
    // 0x746a50: r0 = maybeHighContrastOf()
    //     0x746a50: bl              #0x737464  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeHighContrastOf
    // 0x746a54: cmp             x0, NULL
    // 0x746a58: b.ne            #0x746a60
    // 0x746a5c: r0 = false
    //     0x746a5c: add             x0, NULL, #0x30  ; false
    // 0x746a60: LeaveFrame
    //     0x746a60: mov             SP, fp
    //     0x746a64: ldp             fp, lr, [SP], #0x10
    // 0x746a68: ret
    //     0x746a68: ret             
    // 0x746a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746a70: b               #0x746a50
  }
  static _ withClampedTextScaling(/* No info */) {
    // ** addr: 0x7492f4, size: 0xa0
    // 0x7492f4: EnterFrame
    //     0x7492f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7492f8: mov             fp, SP
    // 0x7492fc: AllocStack(0x10)
    //     0x7492fc: sub             SP, SP, #0x10
    // 0x749300: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x749300: stur            x1, [fp, #-8]
    //     0x749304: stur            d0, [fp, #-0x10]
    // 0x749308: r1 = 2
    //     0x749308: movz            x1, #0x2
    // 0x74930c: r0 = AllocateContext()
    //     0x74930c: bl              #0x136de9c  ; AllocateContextStub
    // 0x749310: mov             x1, x0
    // 0x749314: ldur            x0, [fp, #-8]
    // 0x749318: ArrayStore: r1[0] = r0  ; List_8
    //     0x749318: stur            x0, [x1, #0x17]
    // 0x74931c: ldur            d0, [fp, #-0x10]
    // 0x749320: r0 = inline_Allocate_Double()
    //     0x749320: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x749324: add             x0, x0, #0x10
    //     0x749328: cmp             x2, x0
    //     0x74932c: b.ls            #0x74937c
    //     0x749330: str             x0, [THR, #0x58]  ; THR::top
    //     0x749334: sub             x0, x0, #0xf
    //     0x749338: movz            x2, #0xe15c
    //     0x74933c: movk            x2, #0x3, lsl #16
    //     0x749340: stur            x2, [x0, #-1]
    // 0x749344: dmb             ish
    // 0x749348: StoreField: r0->field_7 = d0
    //     0x749348: stur            d0, [x0, #7]
    // 0x74934c: StoreField: r1->field_1f = r0
    //     0x74934c: stur            x0, [x1, #0x1f]
    // 0x749350: mov             x2, x1
    // 0x749354: r1 = Function '<anonymous closure>': static.
    //     0x749354: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b938] AnonymousClosure: static (0x749394), in [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling (0x7492f4)
    //     0x749358: ldr             x1, [x1, #0x938]
    // 0x74935c: r0 = AllocateClosure()
    //     0x74935c: bl              #0x136e268  ; AllocateClosureStub
    // 0x749360: stur            x0, [fp, #-8]
    // 0x749364: r0 = Builder()
    //     0x749364: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x749368: ldur            x1, [fp, #-8]
    // 0x74936c: StoreField: r0->field_f = r1
    //     0x74936c: stur            x1, [x0, #0xf]
    // 0x749370: LeaveFrame
    //     0x749370: mov             SP, fp
    //     0x749374: ldp             fp, lr, [SP], #0x10
    // 0x749378: ret
    //     0x749378: ret             
    // 0x74937c: SaveReg d0
    //     0x74937c: str             q0, [SP, #-0x10]!
    // 0x749380: SaveReg r1
    //     0x749380: str             x1, [SP, #-8]!
    // 0x749384: r0 = AllocateDouble()
    //     0x749384: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x749388: RestoreReg r1
    //     0x749388: ldr             x1, [SP], #8
    // 0x74938c: RestoreReg d0
    //     0x74938c: ldr             q0, [SP], #0x10
    // 0x749390: b               #0x749348
  }
  [closure] static MediaQuery <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x749394, size: 0xe0
    // 0x749394: EnterFrame
    //     0x749394: stp             fp, lr, [SP, #-0x10]!
    //     0x749398: mov             fp, SP
    // 0x74939c: AllocStack(0x20)
    //     0x74939c: sub             SP, SP, #0x20
    // 0x7493a0: ldr             x0, [fp, #0x18]
    // 0x7493a4: LoadField: r2 = r0->field_27
    //     0x7493a4: ldur            x2, [x0, #0x27]
    // 0x7493a8: stur            x2, [fp, #-8]
    // 0x7493ac: CheckStackOverflow
    //     0x7493ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7493b0: cmp             SP, x16
    //     0x7493b4: b.ls            #0x74946c
    // 0x7493b8: ldr             x1, [fp, #0x10]
    // 0x7493bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7493bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7493c0: r0 = _of()
    //     0x7493c0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7493c4: stur            x0, [fp, #-0x10]
    // 0x7493c8: LoadField: r1 = r0->field_1f
    //     0x7493c8: ldur            x1, [x0, #0x1f]
    // 0x7493cc: r16 = Instance__UnspecifiedTextScaler
    //     0x7493cc: ldr             x16, [PP, #0x7360]  ; [pp+0x7360] Obj!_UnspecifiedTextScaler@1444c5f1
    // 0x7493d0: cmp             x1, x16
    // 0x7493d4: b.ne            #0x7493fc
    // 0x7493d8: d0 = 1.000000
    //     0x7493d8: fmov            d0, #1.00000000
    // 0x7493dc: fcmp            d0, d0
    // 0x7493e0: b.ne            #0x7493ec
    // 0x7493e4: r0 = Instance__LinearTextScaler
    //     0x7493e4: ldr             x0, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x7493e8: b               #0x7493f8
    // 0x7493ec: r0 = _LinearTextScaler()
    //     0x7493ec: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x7493f0: d0 = 1.000000
    //     0x7493f0: fmov            d0, #1.00000000
    // 0x7493f4: StoreField: r0->field_7 = d0
    //     0x7493f4: stur            d0, [x0, #7]
    // 0x7493f8: mov             x1, x0
    // 0x7493fc: ldur            x2, [fp, #-8]
    // 0x749400: LoadField: r0 = r2->field_1f
    //     0x749400: ldur            x0, [x2, #0x1f]
    // 0x749404: LoadField: d0 = r0->field_7
    //     0x749404: ldur            d0, [x0, #7]
    // 0x749408: r0 = LoadClassIdInstr(r1)
    //     0x749408: ldur            x0, [x1, #-1]
    //     0x74940c: ubfx            x0, x0, #0xc, #0x14
    // 0x749410: r0 = GDT[cid_x0 + -0xff0]()
    //     0x749410: sub             lr, x0, #0xff0
    //     0x749414: ldr             lr, [x21, lr, lsl #3]
    //     0x749418: blr             lr
    // 0x74941c: str             x0, [SP]
    // 0x749420: ldur            x1, [fp, #-0x10]
    // 0x749424: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x749424: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9ad00] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x749428: ldr             x4, [x4, #0xd00]
    // 0x74942c: r0 = copyWith()
    //     0x74942c: bl              #0x32f14c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x749430: mov             x2, x0
    // 0x749434: ldur            x0, [fp, #-8]
    // 0x749438: stur            x2, [fp, #-0x18]
    // 0x74943c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x74943c: ldur            x3, [x0, #0x17]
    // 0x749440: stur            x3, [fp, #-0x10]
    // 0x749444: r1 = <_MediaQueryAspect>
    //     0x749444: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x749448: ldr             x1, [x1, #0xa38]
    // 0x74944c: r0 = MediaQuery()
    //     0x74944c: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x749450: ldur            x1, [fp, #-0x18]
    // 0x749454: StoreField: r0->field_1f = r1
    //     0x749454: stur            x1, [x0, #0x1f]
    // 0x749458: ldur            x1, [fp, #-0x10]
    // 0x74945c: StoreField: r0->field_f = r1
    //     0x74945c: stur            x1, [x0, #0xf]
    // 0x749460: LeaveFrame
    //     0x749460: mov             SP, fp
    //     0x749464: ldp             fp, lr, [SP], #0x10
    // 0x749468: ret
    //     0x749468: ret             
    // 0x74946c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74946c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749470: b               #0x7493b8
  }
  static _ orientationOf(/* No info */) {
    // ** addr: 0x7517bc, size: 0x68
    // 0x7517bc: EnterFrame
    //     0x7517bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7517c0: mov             fp, SP
    // 0x7517c4: AllocStack(0x8)
    //     0x7517c4: sub             SP, SP, #8
    // 0x7517c8: CheckStackOverflow
    //     0x7517c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7517cc: cmp             SP, x16
    //     0x7517d0: b.ls            #0x75181c
    // 0x7517d4: r16 = Instance__MediaQueryAspect
    //     0x7517d4: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6620] Obj!_MediaQueryAspect@14510551
    //     0x7517d8: ldr             x16, [x16, #0x620]
    // 0x7517dc: str             x16, [SP]
    // 0x7517e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7517e0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7517e4: r0 = _of()
    //     0x7517e4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7517e8: LoadField: r1 = r0->field_7
    //     0x7517e8: ldur            x1, [x0, #7]
    // 0x7517ec: LoadField: d0 = r1->field_7
    //     0x7517ec: ldur            d0, [x1, #7]
    // 0x7517f0: LoadField: d1 = r1->field_f
    //     0x7517f0: ldur            d1, [x1, #0xf]
    // 0x7517f4: fcmp            d0, d1
    // 0x7517f8: b.le            #0x751808
    // 0x7517fc: r0 = Instance_Orientation
    //     0x7517fc: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb57f8] Obj!Orientation@145106f1
    //     0x751800: ldr             x0, [x0, #0x7f8]
    // 0x751804: b               #0x751810
    // 0x751808: r0 = Instance_Orientation
    //     0x751808: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0x75180c: ldr             x0, [x0, #0x800]
    // 0x751810: LeaveFrame
    //     0x751810: mov             SP, fp
    //     0x751814: ldp             fp, lr, [SP], #0x10
    // 0x751818: ret
    //     0x751818: ret             
    // 0x75181c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75181c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751820: b               #0x7517d4
  }
  static _ maybeNavigationModeOf(/* No info */) {
    // ** addr: 0x76b680, size: 0x58
    // 0x76b680: EnterFrame
    //     0x76b680: stp             fp, lr, [SP, #-0x10]!
    //     0x76b684: mov             fp, SP
    // 0x76b688: AllocStack(0x8)
    //     0x76b688: sub             SP, SP, #8
    // 0x76b68c: CheckStackOverflow
    //     0x76b68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b690: cmp             SP, x16
    //     0x76b694: b.ls            #0x76b6d0
    // 0x76b698: r16 = Instance__MediaQueryAspect
    //     0x76b698: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9ab78] Obj!_MediaQueryAspect@14510631
    //     0x76b69c: ldr             x16, [x16, #0xb78]
    // 0x76b6a0: str             x16, [SP]
    // 0x76b6a4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x76b6a4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x76b6a8: r0 = _maybeOf()
    //     0x76b6a8: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x76b6ac: cmp             x0, NULL
    // 0x76b6b0: b.ne            #0x76b6bc
    // 0x76b6b4: r0 = Null
    //     0x76b6b4: mov             x0, NULL
    // 0x76b6b8: b               #0x76b6c4
    // 0x76b6bc: r0 = Instance_NavigationMode
    //     0x76b6bc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!NavigationMode@14510411
    //     0x76b6c0: ldr             x0, [x0, #0xa90]
    // 0x76b6c4: LeaveFrame
    //     0x76b6c4: mov             SP, fp
    //     0x76b6c8: ldp             fp, lr, [SP], #0x10
    // 0x76b6cc: ret
    //     0x76b6cc: ret             
    // 0x76b6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b6d4: b               #0x76b698
  }
  static _ heightOf(/* No info */) {
    // ** addr: 0x77e60c, size: 0x48
    // 0x77e60c: EnterFrame
    //     0x77e60c: stp             fp, lr, [SP, #-0x10]!
    //     0x77e610: mov             fp, SP
    // 0x77e614: AllocStack(0x8)
    //     0x77e614: sub             SP, SP, #8
    // 0x77e618: CheckStackOverflow
    //     0x77e618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e61c: cmp             SP, x16
    //     0x77e620: b.ls            #0x77e64c
    // 0x77e624: r16 = Instance__MediaQueryAspect
    //     0x77e624: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc128] Obj!_MediaQueryAspect@14510651
    //     0x77e628: ldr             x16, [x16, #0x128]
    // 0x77e62c: str             x16, [SP]
    // 0x77e630: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x77e630: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x77e634: r0 = _of()
    //     0x77e634: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x77e638: LoadField: r1 = r0->field_7
    //     0x77e638: ldur            x1, [x0, #7]
    // 0x77e63c: LoadField: d0 = r1->field_f
    //     0x77e63c: ldur            d0, [x1, #0xf]
    // 0x77e640: LeaveFrame
    //     0x77e640: mov             SP, fp
    //     0x77e644: ldp             fp, lr, [SP], #0x10
    // 0x77e648: ret
    //     0x77e648: ret             
    // 0x77e64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77e64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77e650: b               #0x77e624
  }
  static _ accessibleNavigationOf(/* No info */) {
    // ** addr: 0x786d98, size: 0x48
    // 0x786d98: EnterFrame
    //     0x786d98: stp             fp, lr, [SP, #-0x10]!
    //     0x786d9c: mov             fp, SP
    // 0x786da0: AllocStack(0x8)
    //     0x786da0: sub             SP, SP, #8
    // 0x786da4: CheckStackOverflow
    //     0x786da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x786da8: cmp             SP, x16
    //     0x786dac: b.ls            #0x786dd8
    // 0x786db0: r16 = Instance__MediaQueryAspect
    //     0x786db0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aed0] Obj!_MediaQueryAspect@14510671
    //     0x786db4: ldr             x16, [x16, #0xed0]
    // 0x786db8: str             x16, [SP]
    // 0x786dbc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x786dbc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x786dc0: r0 = _of()
    //     0x786dc0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x786dc4: LoadField: r1 = r0->field_57
    //     0x786dc4: ldur            x1, [x0, #0x57]
    // 0x786dc8: mov             x0, x1
    // 0x786dcc: LeaveFrame
    //     0x786dcc: mov             SP, fp
    //     0x786dd0: ldp             fp, lr, [SP], #0x10
    // 0x786dd4: ret
    //     0x786dd4: ret             
    // 0x786dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x786dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x786ddc: b               #0x786db0
  }
  static _ navigationModeOf(/* No info */) {
    // ** addr: 0x78d794, size: 0x48
    // 0x78d794: EnterFrame
    //     0x78d794: stp             fp, lr, [SP, #-0x10]!
    //     0x78d798: mov             fp, SP
    // 0x78d79c: AllocStack(0x8)
    //     0x78d79c: sub             SP, SP, #8
    // 0x78d7a0: CheckStackOverflow
    //     0x78d7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78d7a4: cmp             SP, x16
    //     0x78d7a8: b.ls            #0x78d7d4
    // 0x78d7ac: r16 = Instance__MediaQueryAspect
    //     0x78d7ac: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9ab78] Obj!_MediaQueryAspect@14510631
    //     0x78d7b0: ldr             x16, [x16, #0xb78]
    // 0x78d7b4: str             x16, [SP]
    // 0x78d7b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x78d7b8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x78d7bc: r0 = _of()
    //     0x78d7bc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x78d7c0: r0 = Instance_NavigationMode
    //     0x78d7c0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!NavigationMode@14510411
    //     0x78d7c4: ldr             x0, [x0, #0xa90]
    // 0x78d7c8: LeaveFrame
    //     0x78d7c8: mov             SP, fp
    //     0x78d7cc: ldp             fp, lr, [SP], #0x10
    // 0x78d7d0: ret
    //     0x78d7d0: ret             
    // 0x78d7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78d7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78d7d8: b               #0x78d7ac
  }
  static _ boldTextOf(/* No info */) {
    // ** addr: 0x78d7dc, size: 0x38
    // 0x78d7dc: EnterFrame
    //     0x78d7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x78d7e0: mov             fp, SP
    // 0x78d7e4: CheckStackOverflow
    //     0x78d7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78d7e8: cmp             SP, x16
    //     0x78d7ec: b.ls            #0x78d80c
    // 0x78d7f0: r0 = maybeBoldTextOf()
    //     0x78d7f0: bl              #0x78d814  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeBoldTextOf
    // 0x78d7f4: cmp             x0, NULL
    // 0x78d7f8: b.ne            #0x78d800
    // 0x78d7fc: r0 = false
    //     0x78d7fc: add             x0, NULL, #0x30  ; false
    // 0x78d800: LeaveFrame
    //     0x78d800: mov             SP, fp
    //     0x78d804: ldp             fp, lr, [SP], #0x10
    // 0x78d808: ret
    //     0x78d808: ret             
    // 0x78d80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78d80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78d810: b               #0x78d7f0
  }
  static _ maybeBoldTextOf(/* No info */) {
    // ** addr: 0x78d814, size: 0x58
    // 0x78d814: EnterFrame
    //     0x78d814: stp             fp, lr, [SP, #-0x10]!
    //     0x78d818: mov             fp, SP
    // 0x78d81c: AllocStack(0x8)
    //     0x78d81c: sub             SP, SP, #8
    // 0x78d820: CheckStackOverflow
    //     0x78d820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78d824: cmp             SP, x16
    //     0x78d828: b.ls            #0x78d864
    // 0x78d82c: r16 = Instance__MediaQueryAspect
    //     0x78d82c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86270] Obj!_MediaQueryAspect@14510691
    //     0x78d830: ldr             x16, [x16, #0x270]
    // 0x78d834: str             x16, [SP]
    // 0x78d838: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x78d838: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x78d83c: r0 = _maybeOf()
    //     0x78d83c: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x78d840: cmp             x0, NULL
    // 0x78d844: b.ne            #0x78d850
    // 0x78d848: r0 = Null
    //     0x78d848: mov             x0, NULL
    // 0x78d84c: b               #0x78d858
    // 0x78d850: LoadField: r1 = r0->field_7f
    //     0x78d850: ldur            x1, [x0, #0x7f]
    // 0x78d854: mov             x0, x1
    // 0x78d858: LeaveFrame
    //     0x78d858: mov             SP, fp
    //     0x78d85c: ldp             fp, lr, [SP], #0x10
    // 0x78d860: ret
    //     0x78d860: ret             
    // 0x78d864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78d864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78d868: b               #0x78d82c
  }
  static _ widthOf(/* No info */) {
    // ** addr: 0x78f450, size: 0x48
    // 0x78f450: EnterFrame
    //     0x78f450: stp             fp, lr, [SP, #-0x10]!
    //     0x78f454: mov             fp, SP
    // 0x78f458: AllocStack(0x8)
    //     0x78f458: sub             SP, SP, #8
    // 0x78f45c: CheckStackOverflow
    //     0x78f45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78f460: cmp             SP, x16
    //     0x78f464: b.ls            #0x78f490
    // 0x78f468: r16 = Instance__MediaQueryAspect
    //     0x78f468: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aec8] Obj!_MediaQueryAspect@145106b1
    //     0x78f46c: ldr             x16, [x16, #0xec8]
    // 0x78f470: str             x16, [SP]
    // 0x78f474: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x78f474: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x78f478: r0 = _of()
    //     0x78f478: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x78f47c: LoadField: r1 = r0->field_7
    //     0x78f47c: ldur            x1, [x0, #7]
    // 0x78f480: LoadField: d0 = r1->field_7
    //     0x78f480: ldur            d0, [x1, #7]
    // 0x78f484: LeaveFrame
    //     0x78f484: mov             SP, fp
    //     0x78f488: ldp             fp, lr, [SP], #0x10
    // 0x78f48c: ret
    //     0x78f48c: ret             
    // 0x78f490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78f490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78f494: b               #0x78f468
  }
  static _ fromView(/* No info */) {
    // ** addr: 0x7c1d18, size: 0x3c
    // 0x7c1d18: EnterFrame
    //     0x7c1d18: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1d1c: mov             fp, SP
    // 0x7c1d20: AllocStack(0x10)
    //     0x7c1d20: sub             SP, SP, #0x10
    // 0x7c1d24: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7c1d24: stur            x1, [fp, #-8]
    //     0x7c1d28: stur            x2, [fp, #-0x10]
    // 0x7c1d2c: r0 = _MediaQueryFromView()
    //     0x7c1d2c: bl              #0x7c1d54  ; Allocate_MediaQueryFromViewStub -> _MediaQueryFromView (size=0x28)
    // 0x7c1d30: ldur            x1, [fp, #-0x10]
    // 0x7c1d34: StoreField: r0->field_f = r1
    //     0x7c1d34: stur            x1, [x0, #0xf]
    // 0x7c1d38: r1 = false
    //     0x7c1d38: add             x1, NULL, #0x30  ; false
    // 0x7c1d3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7c1d3c: stur            x1, [x0, #0x17]
    // 0x7c1d40: ldur            x1, [fp, #-8]
    // 0x7c1d44: StoreField: r0->field_1f = r1
    //     0x7c1d44: stur            x1, [x0, #0x1f]
    // 0x7c1d48: LeaveFrame
    //     0x7c1d48: mov             SP, fp
    //     0x7c1d4c: ldp             fp, lr, [SP], #0x10
    // 0x7c1d50: ret
    //     0x7c1d50: ret             
  }
  _ MediaQuery.removeViewInsets(/* No info */) {
    // ** addr: 0x7c48e4, size: 0x1ec
    // 0x7c48e4: EnterFrame
    //     0x7c48e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c48e8: mov             fp, SP
    // 0x7c48ec: AllocStack(0x48)
    //     0x7c48ec: sub             SP, SP, #0x48
    // 0x7c48f0: mov             x0, x2
    // 0x7c48f4: stur            x2, [fp, #-0x30]
    // 0x7c48f8: mov             x2, x1
    // 0x7c48fc: stur            x1, [fp, #-0x28]
    // 0x7c4900: mov             x1, x3
    // 0x7c4904: LoadField: r3 = r4->field_1f
    //     0x7c4904: ldur            x3, [x4, #0x1f]
    // 0x7c4908: LoadField: r5 = r4->field_37
    //     0x7c4908: ldur            x5, [x4, #0x37]
    // 0x7c490c: r16 = "removeBottom"
    //     0x7c490c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da48] "removeBottom"
    //     0x7c4910: ldr             x16, [x16, #0xa48]
    // 0x7c4914: cmp             x5, x16
    // 0x7c4918: b.ne            #0x7c4938
    // 0x7c491c: LoadField: r5 = r4->field_3f
    //     0x7c491c: ldur            x5, [x4, #0x3f]
    // 0x7c4920: sub             x6, x3, x5
    // 0x7c4924: add             x5, fp, x6, lsl #2
    // 0x7c4928: ldr             x5, [x5, #8]
    // 0x7c492c: mov             x6, x5
    // 0x7c4930: r5 = 1
    //     0x7c4930: movz            x5, #0x1
    // 0x7c4934: b               #0x7c4940
    // 0x7c4938: r6 = false
    //     0x7c4938: add             x6, NULL, #0x30  ; false
    // 0x7c493c: r5 = 0
    //     0x7c493c: movz            x5, #0
    // 0x7c4940: stur            x6, [fp, #-0x20]
    // 0x7c4944: lsl             x7, x5, #1
    // 0x7c4948: lsl             x8, x7, #1
    // 0x7c494c: add             x9, x8, #8
    // 0x7c4950: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x7c4950: add             x16, x4, x9, lsl #2
    //     0x7c4954: ldur            x10, [x16, #0x17]
    // 0x7c4958: r16 = "removeLeft"
    //     0x7c4958: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da50] "removeLeft"
    //     0x7c495c: ldr             x16, [x16, #0xa50]
    // 0x7c4960: cmp             x10, x16
    // 0x7c4964: b.ne            #0x7c4994
    // 0x7c4968: add             x5, x8, #0xa
    // 0x7c496c: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x7c496c: add             x16, x4, x5, lsl #2
    //     0x7c4970: ldur            x8, [x16, #0x17]
    // 0x7c4974: sub             x5, x3, x8
    // 0x7c4978: add             x8, fp, x5, lsl #2
    // 0x7c497c: ldr             x8, [x8, #8]
    // 0x7c4980: add             x5, x7, #2
    // 0x7c4984: asr             x7, x5, #1
    // 0x7c4988: mov             x5, x7
    // 0x7c498c: mov             x7, x8
    // 0x7c4990: b               #0x7c4998
    // 0x7c4994: r7 = false
    //     0x7c4994: add             x7, NULL, #0x30  ; false
    // 0x7c4998: stur            x7, [fp, #-0x18]
    // 0x7c499c: lsl             x8, x5, #1
    // 0x7c49a0: lsl             x9, x8, #1
    // 0x7c49a4: add             x10, x9, #8
    // 0x7c49a8: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x7c49a8: add             x16, x4, x10, lsl #2
    //     0x7c49ac: ldur            x11, [x16, #0x17]
    // 0x7c49b0: r16 = "removeRight"
    //     0x7c49b0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da58] "removeRight"
    //     0x7c49b4: ldr             x16, [x16, #0xa58]
    // 0x7c49b8: cmp             x11, x16
    // 0x7c49bc: b.ne            #0x7c49ec
    // 0x7c49c0: add             x5, x9, #0xa
    // 0x7c49c4: ArrayLoad: r9 = r4[r5]  ; List_8
    //     0x7c49c4: add             x16, x4, x5, lsl #2
    //     0x7c49c8: ldur            x9, [x16, #0x17]
    // 0x7c49cc: sub             x5, x3, x9
    // 0x7c49d0: add             x9, fp, x5, lsl #2
    // 0x7c49d4: ldr             x9, [x9, #8]
    // 0x7c49d8: add             x5, x8, #2
    // 0x7c49dc: asr             x8, x5, #1
    // 0x7c49e0: mov             x5, x8
    // 0x7c49e4: mov             x8, x9
    // 0x7c49e8: b               #0x7c49f0
    // 0x7c49ec: r8 = false
    //     0x7c49ec: add             x8, NULL, #0x30  ; false
    // 0x7c49f0: stur            x8, [fp, #-0x10]
    // 0x7c49f4: lsl             x9, x5, #1
    // 0x7c49f8: lsl             x5, x9, #1
    // 0x7c49fc: add             x9, x5, #8
    // 0x7c4a00: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x7c4a00: add             x16, x4, x9, lsl #2
    //     0x7c4a04: ldur            x10, [x16, #0x17]
    // 0x7c4a08: r16 = "removeTop"
    //     0x7c4a08: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da60] "removeTop"
    //     0x7c4a0c: ldr             x16, [x16, #0xa60]
    // 0x7c4a10: cmp             x10, x16
    // 0x7c4a14: b.ne            #0x7c4a34
    // 0x7c4a18: add             x9, x5, #0xa
    // 0x7c4a1c: ArrayLoad: r5 = r4[r9]  ; List_8
    //     0x7c4a1c: add             x16, x4, x9, lsl #2
    //     0x7c4a20: ldur            x5, [x16, #0x17]
    // 0x7c4a24: sub             x4, x3, x5
    // 0x7c4a28: add             x3, fp, x4, lsl #2
    // 0x7c4a2c: ldr             x3, [x3, #8]
    // 0x7c4a30: b               #0x7c4a38
    // 0x7c4a34: r3 = false
    //     0x7c4a34: add             x3, NULL, #0x30  ; false
    // 0x7c4a38: stur            x3, [fp, #-8]
    // 0x7c4a3c: CheckStackOverflow
    //     0x7c4a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c4a40: cmp             SP, x16
    //     0x7c4a44: b.ls            #0x7c4ac8
    // 0x7c4a48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c4a48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c4a4c: r0 = _of()
    //     0x7c4a4c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7c4a50: ldur            x16, [fp, #-0x18]
    // 0x7c4a54: ldur            lr, [fp, #-8]
    // 0x7c4a58: stp             lr, x16, [SP, #8]
    // 0x7c4a5c: ldur            x16, [fp, #-0x10]
    // 0x7c4a60: str             x16, [SP]
    // 0x7c4a64: mov             x1, x0
    // 0x7c4a68: ldur            x2, [fp, #-0x20]
    // 0x7c4a6c: r4 = const [0, 0x5, 0x3, 0x2, removeLeft, 0x2, removeRight, 0x4, removeTop, 0x3, null]
    //     0x7c4a6c: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b548] List(11) [0, 0x5, 0x3, 0x2, "removeLeft", 0x2, "removeRight", 0x4, "removeTop", 0x3, Null]
    //     0x7c4a70: ldr             x4, [x4, #0x548]
    // 0x7c4a74: r0 = removeViewInsets()
    //     0x7c4a74: bl              #0x788f8c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeViewInsets
    // 0x7c4a78: ldur            x1, [fp, #-0x28]
    // 0x7c4a7c: stur            x0, [x1, #0x1f]
    // 0x7c4a80: ldurb           w16, [x1, #-1]
    // 0x7c4a84: ldurb           w17, [x0, #-1]
    // 0x7c4a88: and             x16, x17, x16, lsr #2
    // 0x7c4a8c: tst             x16, HEAP, lsr #32
    // 0x7c4a90: b.eq            #0x7c4a98
    // 0x7c4a94: r0 = WriteBarrierWrappers()
    //     0x7c4a94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7c4a98: ldur            x0, [fp, #-0x30]
    // 0x7c4a9c: stur            x0, [x1, #0xf]
    // 0x7c4aa0: ldurb           w16, [x1, #-1]
    // 0x7c4aa4: ldurb           w17, [x0, #-1]
    // 0x7c4aa8: and             x16, x17, x16, lsr #2
    // 0x7c4aac: tst             x16, HEAP, lsr #32
    // 0x7c4ab0: b.eq            #0x7c4ab8
    // 0x7c4ab4: r0 = WriteBarrierWrappers()
    //     0x7c4ab4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7c4ab8: r0 = Null
    //     0x7c4ab8: mov             x0, NULL
    // 0x7c4abc: LeaveFrame
    //     0x7c4abc: mov             SP, fp
    //     0x7c4ac0: ldp             fp, lr, [SP], #0x10
    // 0x7c4ac4: ret
    //     0x7c4ac4: ret             
    // 0x7c4ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c4ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c4acc: b               #0x7c4a48
  }
  static _ withNoTextScaling(/* No info */) {
    // ** addr: 0xde2878, size: 0x50
    // 0xde2878: EnterFrame
    //     0xde2878: stp             fp, lr, [SP, #-0x10]!
    //     0xde287c: mov             fp, SP
    // 0xde2880: AllocStack(0x8)
    //     0xde2880: sub             SP, SP, #8
    // 0xde2884: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xde2884: stur            x1, [fp, #-8]
    // 0xde2888: r1 = 1
    //     0xde2888: movz            x1, #0x1
    // 0xde288c: r0 = AllocateContext()
    //     0xde288c: bl              #0x136de9c  ; AllocateContextStub
    // 0xde2890: mov             x1, x0
    // 0xde2894: ldur            x0, [fp, #-8]
    // 0xde2898: ArrayStore: r1[0] = r0  ; List_8
    //     0xde2898: stur            x0, [x1, #0x17]
    // 0xde289c: mov             x2, x1
    // 0xde28a0: r1 = Function '<anonymous closure>': static.
    //     0xde28a0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b580] AnonymousClosure: static (0xde28c8), in [package:flutter/src/widgets/media_query.dart] MediaQuery::withNoTextScaling (0xde2878)
    //     0xde28a4: ldr             x1, [x1, #0x580]
    // 0xde28a8: r0 = AllocateClosure()
    //     0xde28a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xde28ac: stur            x0, [fp, #-8]
    // 0xde28b0: r0 = Builder()
    //     0xde28b0: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0xde28b4: ldur            x1, [fp, #-8]
    // 0xde28b8: StoreField: r0->field_f = r1
    //     0xde28b8: stur            x1, [x0, #0xf]
    // 0xde28bc: LeaveFrame
    //     0xde28bc: mov             SP, fp
    //     0xde28c0: ldp             fp, lr, [SP], #0x10
    // 0xde28c4: ret
    //     0xde28c4: ret             
  }
  [closure] static MediaQuery <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xde28c8, size: 0x8c
    // 0xde28c8: EnterFrame
    //     0xde28c8: stp             fp, lr, [SP, #-0x10]!
    //     0xde28cc: mov             fp, SP
    // 0xde28d0: AllocStack(0x20)
    //     0xde28d0: sub             SP, SP, #0x20
    // 0xde28d4: ldr             x0, [fp, #0x18]
    // 0xde28d8: LoadField: r2 = r0->field_27
    //     0xde28d8: ldur            x2, [x0, #0x27]
    // 0xde28dc: stur            x2, [fp, #-8]
    // 0xde28e0: CheckStackOverflow
    //     0xde28e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde28e4: cmp             SP, x16
    //     0xde28e8: b.ls            #0xde294c
    // 0xde28ec: ldr             x1, [fp, #0x10]
    // 0xde28f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde28f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde28f4: r0 = _of()
    //     0xde28f4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xde28f8: r16 = Instance__LinearTextScaler
    //     0xde28f8: ldr             x16, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0xde28fc: str             x16, [SP]
    // 0xde2900: mov             x1, x0
    // 0xde2904: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0xde2904: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9ad00] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0xde2908: ldr             x4, [x4, #0xd00]
    // 0xde290c: r0 = copyWith()
    //     0xde290c: bl              #0x32f14c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0xde2910: mov             x2, x0
    // 0xde2914: ldur            x0, [fp, #-8]
    // 0xde2918: stur            x2, [fp, #-0x18]
    // 0xde291c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xde291c: ldur            x3, [x0, #0x17]
    // 0xde2920: stur            x3, [fp, #-0x10]
    // 0xde2924: r1 = <_MediaQueryAspect>
    //     0xde2924: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0xde2928: ldr             x1, [x1, #0xa38]
    // 0xde292c: r0 = MediaQuery()
    //     0xde292c: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0xde2930: ldur            x1, [fp, #-0x18]
    // 0xde2934: StoreField: r0->field_1f = r1
    //     0xde2934: stur            x1, [x0, #0x1f]
    // 0xde2938: ldur            x1, [fp, #-0x10]
    // 0xde293c: StoreField: r0->field_f = r1
    //     0xde293c: stur            x1, [x0, #0xf]
    // 0xde2940: LeaveFrame
    //     0xde2940: mov             SP, fp
    //     0xde2944: ldp             fp, lr, [SP], #0x10
    // 0xde2948: ret
    //     0xde2948: ret             
    // 0xde294c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde294c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2950: b               #0xde28ec
  }
  static _ maybeViewInsetsOf(/* No info */) {
    // ** addr: 0xdeb614, size: 0x58
    // 0xdeb614: EnterFrame
    //     0xdeb614: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb618: mov             fp, SP
    // 0xdeb61c: AllocStack(0x8)
    //     0xdeb61c: sub             SP, SP, #8
    // 0xdeb620: CheckStackOverflow
    //     0xdeb620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb624: cmp             SP, x16
    //     0xdeb628: b.ls            #0xdeb664
    // 0xdeb62c: r16 = Instance__MediaQueryAspect
    //     0xdeb62c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62898] Obj!_MediaQueryAspect@14510511
    //     0xdeb630: ldr             x16, [x16, #0x898]
    // 0xdeb634: str             x16, [SP]
    // 0xdeb638: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdeb638: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdeb63c: r0 = _maybeOf()
    //     0xdeb63c: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xdeb640: cmp             x0, NULL
    // 0xdeb644: b.ne            #0xdeb650
    // 0xdeb648: r0 = Null
    //     0xdeb648: mov             x0, NULL
    // 0xdeb64c: b               #0xdeb658
    // 0xdeb650: LoadField: r1 = r0->field_2f
    //     0xdeb650: ldur            x1, [x0, #0x2f]
    // 0xdeb654: mov             x0, x1
    // 0xdeb658: LeaveFrame
    //     0xdeb658: mov             SP, fp
    //     0xdeb65c: ldp             fp, lr, [SP], #0x10
    // 0xdeb660: ret
    //     0xdeb660: ret             
    // 0xdeb664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb668: b               #0xdeb62c
  }
  static _ gestureSettingsOf(/* No info */) {
    // ** addr: 0xf30f10, size: 0x48
    // 0xf30f10: EnterFrame
    //     0xf30f10: stp             fp, lr, [SP, #-0x10]!
    //     0xf30f14: mov             fp, SP
    // 0xf30f18: AllocStack(0x8)
    //     0xf30f18: sub             SP, SP, #8
    // 0xf30f1c: CheckStackOverflow
    //     0xf30f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30f20: cmp             SP, x16
    //     0xf30f24: b.ls            #0xf30f50
    // 0xf30f28: r16 = Instance__MediaQueryAspect
    //     0xf30f28: add             x16, PP, #0x86, lsl #12  ; [pp+0x86628] Obj!_MediaQueryAspect@145105d1
    //     0xf30f2c: ldr             x16, [x16, #0x628]
    // 0xf30f30: str             x16, [SP]
    // 0xf30f34: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf30f34: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf30f38: r0 = _of()
    //     0xf30f38: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xf30f3c: LoadField: r1 = r0->field_97
    //     0xf30f3c: ldur            x1, [x0, #0x97]
    // 0xf30f40: mov             x0, x1
    // 0xf30f44: LeaveFrame
    //     0xf30f44: mov             SP, fp
    //     0xf30f48: ldp             fp, lr, [SP], #0x10
    // 0xf30f4c: ret
    //     0xf30f4c: ret             
    // 0xf30f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30f54: b               #0xf30f28
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119ec78, size: 0x98
    // 0x119ec78: EnterFrame
    //     0x119ec78: stp             fp, lr, [SP, #-0x10]!
    //     0x119ec7c: mov             fp, SP
    // 0x119ec80: AllocStack(0x20)
    //     0x119ec80: sub             SP, SP, #0x20
    // 0x119ec84: SetupParameters(MediaQuery this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119ec84: mov             x4, x1
    //     0x119ec88: mov             x3, x2
    //     0x119ec8c: stur            x1, [fp, #-8]
    //     0x119ec90: stur            x2, [fp, #-0x10]
    // 0x119ec94: CheckStackOverflow
    //     0x119ec94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119ec98: cmp             SP, x16
    //     0x119ec9c: b.ls            #0x119ed08
    // 0x119eca0: mov             x0, x3
    // 0x119eca4: r2 = Null
    //     0x119eca4: mov             x2, NULL
    // 0x119eca8: r1 = Null
    //     0x119eca8: mov             x1, NULL
    // 0x119ecac: r4 = 60
    //     0x119ecac: movz            x4, #0x3c
    // 0x119ecb0: tbz             w0, #0, #0x119ecbc
    // 0x119ecb4: r4 = LoadClassIdInstr(r0)
    //     0x119ecb4: ldur            x4, [x0, #-1]
    //     0x119ecb8: ubfx            x4, x4, #0xc, #0x14
    // 0x119ecbc: r17 = 7030
    //     0x119ecbc: movz            x17, #0x1b76
    // 0x119ecc0: cmp             x4, x17
    // 0x119ecc4: b.eq            #0x119ecdc
    // 0x119ecc8: r8 = MediaQuery
    //     0x119ecc8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb57b8] Type: MediaQuery
    //     0x119eccc: ldr             x8, [x8, #0x7b8]
    // 0x119ecd0: r3 = Null
    //     0x119ecd0: add             x3, PP, #0xca, lsl #12  ; [pp+0xca478] Null
    //     0x119ecd4: ldr             x3, [x3, #0x478]
    // 0x119ecd8: r0 = DefaultTypeTest()
    //     0x119ecd8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119ecdc: ldur            x0, [fp, #-8]
    // 0x119ece0: LoadField: r1 = r0->field_1f
    //     0x119ece0: ldur            x1, [x0, #0x1f]
    // 0x119ece4: ldur            x0, [fp, #-0x10]
    // 0x119ece8: LoadField: r2 = r0->field_1f
    //     0x119ece8: ldur            x2, [x0, #0x1f]
    // 0x119ecec: stp             x2, x1, [SP]
    // 0x119ecf0: r0 = ==()
    //     0x119ecf0: bl              #0xed55fc  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::==
    // 0x119ecf4: eor             x1, x0, #0x10
    // 0x119ecf8: mov             x0, x1
    // 0x119ecfc: LeaveFrame
    //     0x119ecfc: mov             SP, fp
    //     0x119ed00: ldp             fp, lr, [SP], #0x10
    // 0x119ed04: ret
    //     0x119ed04: ret             
    // 0x119ed08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ed08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ed0c: b               #0x119eca0
  }
  [closure] bool <anonymous closure>(dynamic, Object) {
    // ** addr: 0x11b6064, size: 0x60c
    // 0x11b6064: EnterFrame
    //     0x11b6064: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6068: mov             fp, SP
    // 0x11b606c: AllocStack(0x28)
    //     0x11b606c: sub             SP, SP, #0x28
    // 0x11b6070: ldr             x0, [fp, #0x18]
    // 0x11b6074: LoadField: r2 = r0->field_27
    //     0x11b6074: ldur            x2, [x0, #0x27]
    // 0x11b6078: stur            x2, [fp, #-8]
    // 0x11b607c: CheckStackOverflow
    //     0x11b607c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b6080: cmp             SP, x16
    //     0x11b6084: b.ls            #0x11b6668
    // 0x11b6088: ldr             x0, [fp, #0x10]
    // 0x11b608c: r1 = 60
    //     0x11b608c: movz            x1, #0x3c
    // 0x11b6090: tbz             w0, #0, #0x11b609c
    // 0x11b6094: r1 = LoadClassIdInstr(r0)
    //     0x11b6094: ldur            x1, [x0, #-1]
    //     0x11b6098: ubfx            x1, x1, #0xc, #0x14
    // 0x11b609c: r17 = 20045
    //     0x11b609c: movz            x17, #0x4e4d
    // 0x11b60a0: cmp             x1, x17
    // 0x11b60a4: b.ne            #0x11b6658
    // 0x11b60a8: LoadField: r3 = r0->field_7
    //     0x11b60a8: ldur            x3, [x0, #7]
    // 0x11b60ac: adds            x0, x3, x3
    // 0x11b60b0: b.vc            #0x11b60bc
    // 0x11b60b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11b60b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11b60b8: StoreField: r0->field_7 = r3
    //     0x11b60b8: stur            x3, [x0, #7]
    // 0x11b60bc: r1 = _Int32List
    //     0x11b60bc: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb57f0] _Int32List(24) [0x74, 0xc4, 0xfc, 0x134, 0x17c, 0x1b0, 0x1fc, 0x2c0, 0x2f4, 0x320, 0x34c, 0x378, 0x3a4, 0x3d8, 0x40c, 0x440, 0x474, 0x4a8, 0x4dc, 0x510, 0x544, 0x54c, 0x578, 0x5bc]
    //     0x11b60c0: ldr             x1, [x1, #0x7f0]
    // 0x11b60c4: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x11b60c4: add             x16, x1, x0, lsl #1
    //     0x11b60c8: ldursw          x1, [x16, #0x17]
    // 0x11b60cc: adr             x3, #0x11b6064
    // 0x11b60d0: add             x3, x3, x1
    // 0x11b60d4: br              x3
    // 0x11b60d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11b60d8: ldur            x0, [x2, #0x17]
    // 0x11b60dc: LoadField: r1 = r0->field_1f
    //     0x11b60dc: ldur            x1, [x0, #0x1f]
    // 0x11b60e0: LoadField: r0 = r1->field_7
    //     0x11b60e0: ldur            x0, [x1, #7]
    // 0x11b60e4: LoadField: r1 = r2->field_1f
    //     0x11b60e4: ldur            x1, [x2, #0x1f]
    // 0x11b60e8: LoadField: r2 = r1->field_1f
    //     0x11b60e8: ldur            x2, [x1, #0x1f]
    // 0x11b60ec: LoadField: r1 = r2->field_7
    //     0x11b60ec: ldur            x1, [x2, #7]
    // 0x11b60f0: LoadField: d0 = r1->field_7
    //     0x11b60f0: ldur            d0, [x1, #7]
    // 0x11b60f4: LoadField: d1 = r0->field_7
    //     0x11b60f4: ldur            d1, [x0, #7]
    // 0x11b60f8: fcmp            d0, d1
    // 0x11b60fc: b.ne            #0x11b611c
    // 0x11b6100: LoadField: d0 = r1->field_f
    //     0x11b6100: ldur            d0, [x1, #0xf]
    // 0x11b6104: LoadField: d1 = r0->field_f
    //     0x11b6104: ldur            d1, [x0, #0xf]
    // 0x11b6108: fcmp            d0, d1
    // 0x11b610c: r16 = true
    //     0x11b610c: add             x16, NULL, #0x20  ; true
    // 0x11b6110: r17 = false
    //     0x11b6110: add             x17, NULL, #0x30  ; false
    // 0x11b6114: csel            x0, x16, x17, eq
    // 0x11b6118: b               #0x11b6120
    // 0x11b611c: r0 = false
    //     0x11b611c: add             x0, NULL, #0x30  ; false
    // 0x11b6120: eor             x1, x0, #0x10
    // 0x11b6124: b               #0x11b6650
    // 0x11b6128: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11b6128: ldur            x0, [x2, #0x17]
    // 0x11b612c: LoadField: r1 = r0->field_1f
    //     0x11b612c: ldur            x1, [x0, #0x1f]
    // 0x11b6130: LoadField: r0 = r1->field_7
    //     0x11b6130: ldur            x0, [x1, #7]
    // 0x11b6134: LoadField: d0 = r0->field_7
    //     0x11b6134: ldur            d0, [x0, #7]
    // 0x11b6138: LoadField: r0 = r2->field_1f
    //     0x11b6138: ldur            x0, [x2, #0x1f]
    // 0x11b613c: LoadField: r1 = r0->field_1f
    //     0x11b613c: ldur            x1, [x0, #0x1f]
    // 0x11b6140: LoadField: r0 = r1->field_7
    //     0x11b6140: ldur            x0, [x1, #7]
    // 0x11b6144: LoadField: d1 = r0->field_7
    //     0x11b6144: ldur            d1, [x0, #7]
    // 0x11b6148: fcmp            d0, d1
    // 0x11b614c: r16 = true
    //     0x11b614c: add             x16, NULL, #0x20  ; true
    // 0x11b6150: r17 = false
    //     0x11b6150: add             x17, NULL, #0x30  ; false
    // 0x11b6154: csel            x0, x16, x17, ne
    // 0x11b6158: mov             x1, x0
    // 0x11b615c: b               #0x11b6650
    // 0x11b6160: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11b6160: ldur            x0, [x2, #0x17]
    // 0x11b6164: LoadField: r1 = r0->field_1f
    //     0x11b6164: ldur            x1, [x0, #0x1f]
    // 0x11b6168: LoadField: r0 = r1->field_7
    //     0x11b6168: ldur            x0, [x1, #7]
    // 0x11b616c: LoadField: d0 = r0->field_f
    //     0x11b616c: ldur            d0, [x0, #0xf]
    // 0x11b6170: LoadField: r0 = r2->field_1f
    //     0x11b6170: ldur            x0, [x2, #0x1f]
    // 0x11b6174: LoadField: r1 = r0->field_1f
    //     0x11b6174: ldur            x1, [x0, #0x1f]
    // 0x11b6178: LoadField: r0 = r1->field_7
    //     0x11b6178: ldur            x0, [x1, #7]
    // 0x11b617c: LoadField: d1 = r0->field_f
    //     0x11b617c: ldur            d1, [x0, #0xf]
    // 0x11b6180: fcmp            d0, d1
    // 0x11b6184: r16 = true
    //     0x11b6184: add             x16, NULL, #0x20  ; true
    // 0x11b6188: r17 = false
    //     0x11b6188: add             x17, NULL, #0x30  ; false
    // 0x11b618c: csel            x0, x16, x17, ne
    // 0x11b6190: mov             x1, x0
    // 0x11b6194: b               #0x11b6650
    // 0x11b6198: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11b6198: ldur            x0, [x2, #0x17]
    // 0x11b619c: LoadField: r1 = r0->field_1f
    //     0x11b619c: ldur            x1, [x0, #0x1f]
    // 0x11b61a0: r0 = orientation()
    //     0x11b61a0: bl              #0x11b6670  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::orientation
    // 0x11b61a4: mov             x2, x0
    // 0x11b61a8: ldur            x0, [fp, #-8]
    // 0x11b61ac: stur            x2, [fp, #-0x10]
    // 0x11b61b0: LoadField: r1 = r0->field_1f
    //     0x11b61b0: ldur            x1, [x0, #0x1f]
    // 0x11b61b4: LoadField: r0 = r1->field_1f
    //     0x11b61b4: ldur            x0, [x1, #0x1f]
    // 0x11b61b8: mov             x1, x0
    // 0x11b61bc: r0 = orientation()
    //     0x11b61bc: bl              #0x11b6670  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::orientation
    // 0x11b61c0: mov             x1, x0
    // 0x11b61c4: ldur            x0, [fp, #-0x10]
    // 0x11b61c8: cmp             x0, x1
    // 0x11b61cc: r16 = true
    //     0x11b61cc: add             x16, NULL, #0x20  ; true
    // 0x11b61d0: r17 = false
    //     0x11b61d0: add             x17, NULL, #0x30  ; false
    // 0x11b61d4: csel            x2, x16, x17, ne
    // 0x11b61d8: mov             x1, x2
    // 0x11b61dc: b               #0x11b6650
    // 0x11b61e0: mov             x0, x2
    // 0x11b61e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b61e4: ldur            x1, [x0, #0x17]
    // 0x11b61e8: LoadField: r2 = r1->field_1f
    //     0x11b61e8: ldur            x2, [x1, #0x1f]
    // 0x11b61ec: LoadField: d0 = r2->field_f
    //     0x11b61ec: ldur            d0, [x2, #0xf]
    // 0x11b61f0: LoadField: r1 = r0->field_1f
    //     0x11b61f0: ldur            x1, [x0, #0x1f]
    // 0x11b61f4: LoadField: r0 = r1->field_1f
    //     0x11b61f4: ldur            x0, [x1, #0x1f]
    // 0x11b61f8: LoadField: d1 = r0->field_f
    //     0x11b61f8: ldur            d1, [x0, #0xf]
    // 0x11b61fc: fcmp            d0, d1
    // 0x11b6200: r16 = true
    //     0x11b6200: add             x16, NULL, #0x20  ; true
    // 0x11b6204: r17 = false
    //     0x11b6204: add             x17, NULL, #0x30  ; false
    // 0x11b6208: csel            x0, x16, x17, ne
    // 0x11b620c: mov             x1, x0
    // 0x11b6210: b               #0x11b6650
    // 0x11b6214: mov             x0, x2
    // 0x11b6218: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b6218: ldur            x1, [x0, #0x17]
    // 0x11b621c: LoadField: r2 = r1->field_1f
    //     0x11b621c: ldur            x2, [x1, #0x1f]
    // 0x11b6220: mov             x1, x2
    // 0x11b6224: r0 = textScaleFactor()
    //     0x11b6224: bl              #0x3fe444  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x11b6228: ldur            x0, [fp, #-8]
    // 0x11b622c: stur            d0, [fp, #-0x18]
    // 0x11b6230: LoadField: r1 = r0->field_1f
    //     0x11b6230: ldur            x1, [x0, #0x1f]
    // 0x11b6234: LoadField: r0 = r1->field_1f
    //     0x11b6234: ldur            x0, [x1, #0x1f]
    // 0x11b6238: mov             x1, x0
    // 0x11b623c: r0 = textScaleFactor()
    //     0x11b623c: bl              #0x3fe444  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x11b6240: mov             v1.16b, v0.16b
    // 0x11b6244: ldur            d0, [fp, #-0x18]
    // 0x11b6248: fcmp            d0, d1
    // 0x11b624c: r16 = true
    //     0x11b624c: add             x16, NULL, #0x20  ; true
    // 0x11b6250: r17 = false
    //     0x11b6250: add             x17, NULL, #0x30  ; false
    // 0x11b6254: csel            x0, x16, x17, ne
    // 0x11b6258: mov             x1, x0
    // 0x11b625c: b               #0x11b6650
    // 0x11b6260: mov             x0, x2
    // 0x11b6264: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b6264: ldur            x1, [x0, #0x17]
    // 0x11b6268: LoadField: r2 = r1->field_1f
    //     0x11b6268: ldur            x2, [x1, #0x1f]
    // 0x11b626c: LoadField: r1 = r2->field_1f
    //     0x11b626c: ldur            x1, [x2, #0x1f]
    // 0x11b6270: r16 = Instance__UnspecifiedTextScaler
    //     0x11b6270: ldr             x16, [PP, #0x7360]  ; [pp+0x7360] Obj!_UnspecifiedTextScaler@1444c5f1
    // 0x11b6274: cmp             x1, x16
    // 0x11b6278: b.eq            #0x11b6284
    // 0x11b627c: d0 = 1.000000
    //     0x11b627c: fmov            d0, #1.00000000
    // 0x11b6280: b               #0x11b62ac
    // 0x11b6284: d0 = 1.000000
    //     0x11b6284: fmov            d0, #1.00000000
    // 0x11b6288: fcmp            d0, d0
    // 0x11b628c: b.ne            #0x11b6298
    // 0x11b6290: r0 = Instance__LinearTextScaler
    //     0x11b6290: ldr             x0, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x11b6294: b               #0x11b62a4
    // 0x11b6298: r0 = _LinearTextScaler()
    //     0x11b6298: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x11b629c: d0 = 1.000000
    //     0x11b629c: fmov            d0, #1.00000000
    // 0x11b62a0: StoreField: r0->field_7 = d0
    //     0x11b62a0: stur            d0, [x0, #7]
    // 0x11b62a4: mov             x1, x0
    // 0x11b62a8: ldur            x0, [fp, #-8]
    // 0x11b62ac: stur            x1, [fp, #-0x10]
    // 0x11b62b0: LoadField: r2 = r0->field_1f
    //     0x11b62b0: ldur            x2, [x0, #0x1f]
    // 0x11b62b4: LoadField: r0 = r2->field_1f
    //     0x11b62b4: ldur            x0, [x2, #0x1f]
    // 0x11b62b8: LoadField: r2 = r0->field_1f
    //     0x11b62b8: ldur            x2, [x0, #0x1f]
    // 0x11b62bc: r16 = Instance__UnspecifiedTextScaler
    //     0x11b62bc: ldr             x16, [PP, #0x7360]  ; [pp+0x7360] Obj!_UnspecifiedTextScaler@1444c5f1
    // 0x11b62c0: cmp             x2, x16
    // 0x11b62c4: b.eq            #0x11b62d4
    // 0x11b62c8: mov             x0, x1
    // 0x11b62cc: mov             x1, x2
    // 0x11b62d0: b               #0x11b62f8
    // 0x11b62d4: fcmp            d0, d0
    // 0x11b62d8: b.ne            #0x11b62e4
    // 0x11b62dc: r0 = Instance__LinearTextScaler
    //     0x11b62dc: ldr             x0, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x11b62e0: b               #0x11b62f0
    // 0x11b62e4: r0 = _LinearTextScaler()
    //     0x11b62e4: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x11b62e8: d0 = 1.000000
    //     0x11b62e8: fmov            d0, #1.00000000
    // 0x11b62ec: StoreField: r0->field_7 = d0
    //     0x11b62ec: stur            d0, [x0, #7]
    // 0x11b62f0: mov             x1, x0
    // 0x11b62f4: ldur            x0, [fp, #-0x10]
    // 0x11b62f8: r2 = LoadClassIdInstr(r0)
    //     0x11b62f8: ldur            x2, [x0, #-1]
    //     0x11b62fc: ubfx            x2, x2, #0xc, #0x14
    // 0x11b6300: stp             x1, x0, [SP]
    // 0x11b6304: mov             x0, x2
    // 0x11b6308: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11b6308: movz            x17, #0x4c28
    //     0x11b630c: movk            x17, #0x1, lsl #16
    //     0x11b6310: add             lr, x0, x17
    //     0x11b6314: ldr             lr, [x21, lr, lsl #3]
    //     0x11b6318: blr             lr
    // 0x11b631c: eor             x1, x0, #0x10
    // 0x11b6320: b               #0x11b6650
    // 0x11b6324: mov             x0, x2
    // 0x11b6328: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b6328: ldur            x1, [x0, #0x17]
    // 0x11b632c: LoadField: r2 = r1->field_1f
    //     0x11b632c: ldur            x2, [x1, #0x1f]
    // 0x11b6330: LoadField: r1 = r2->field_27
    //     0x11b6330: ldur            x1, [x2, #0x27]
    // 0x11b6334: LoadField: r2 = r0->field_1f
    //     0x11b6334: ldur            x2, [x0, #0x1f]
    // 0x11b6338: LoadField: r0 = r2->field_1f
    //     0x11b6338: ldur            x0, [x2, #0x1f]
    // 0x11b633c: LoadField: r2 = r0->field_27
    //     0x11b633c: ldur            x2, [x0, #0x27]
    // 0x11b6340: cmp             x1, x2
    // 0x11b6344: r16 = true
    //     0x11b6344: add             x16, NULL, #0x20  ; true
    // 0x11b6348: r17 = false
    //     0x11b6348: add             x17, NULL, #0x30  ; false
    // 0x11b634c: csel            x0, x16, x17, ne
    // 0x11b6350: mov             x1, x0
    // 0x11b6354: b               #0x11b6650
    // 0x11b6358: mov             x0, x2
    // 0x11b635c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b635c: ldur            x1, [x0, #0x17]
    // 0x11b6360: LoadField: r2 = r1->field_1f
    //     0x11b6360: ldur            x2, [x1, #0x1f]
    // 0x11b6364: LoadField: r1 = r2->field_37
    //     0x11b6364: ldur            x1, [x2, #0x37]
    // 0x11b6368: LoadField: r2 = r0->field_1f
    //     0x11b6368: ldur            x2, [x0, #0x1f]
    // 0x11b636c: LoadField: r0 = r2->field_1f
    //     0x11b636c: ldur            x0, [x2, #0x1f]
    // 0x11b6370: LoadField: r2 = r0->field_37
    //     0x11b6370: ldur            x2, [x0, #0x37]
    // 0x11b6374: stp             x2, x1, [SP]
    // 0x11b6378: r0 = ==()
    //     0x11b6378: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x11b637c: eor             x1, x0, #0x10
    // 0x11b6380: b               #0x11b6650
    // 0x11b6384: mov             x0, x2
    // 0x11b6388: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b6388: ldur            x1, [x0, #0x17]
    // 0x11b638c: LoadField: r2 = r1->field_1f
    //     0x11b638c: ldur            x2, [x1, #0x1f]
    // 0x11b6390: LoadField: r1 = r2->field_2f
    //     0x11b6390: ldur            x1, [x2, #0x2f]
    // 0x11b6394: LoadField: r2 = r0->field_1f
    //     0x11b6394: ldur            x2, [x0, #0x1f]
    // 0x11b6398: LoadField: r0 = r2->field_1f
    //     0x11b6398: ldur            x0, [x2, #0x1f]
    // 0x11b639c: LoadField: r2 = r0->field_2f
    //     0x11b639c: ldur            x2, [x0, #0x2f]
    // 0x11b63a0: stp             x2, x1, [SP]
    // 0x11b63a4: r0 = ==()
    //     0x11b63a4: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x11b63a8: eor             x1, x0, #0x10
    // 0x11b63ac: b               #0x11b6650
    // 0x11b63b0: mov             x0, x2
    // 0x11b63b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b63b4: ldur            x1, [x0, #0x17]
    // 0x11b63b8: LoadField: r2 = r1->field_1f
    //     0x11b63b8: ldur            x2, [x1, #0x1f]
    // 0x11b63bc: LoadField: r1 = r2->field_47
    //     0x11b63bc: ldur            x1, [x2, #0x47]
    // 0x11b63c0: LoadField: r2 = r0->field_1f
    //     0x11b63c0: ldur            x2, [x0, #0x1f]
    // 0x11b63c4: LoadField: r0 = r2->field_1f
    //     0x11b63c4: ldur            x0, [x2, #0x1f]
    // 0x11b63c8: LoadField: r2 = r0->field_47
    //     0x11b63c8: ldur            x2, [x0, #0x47]
    // 0x11b63cc: stp             x2, x1, [SP]
    // 0x11b63d0: r0 = ==()
    //     0x11b63d0: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x11b63d4: eor             x1, x0, #0x10
    // 0x11b63d8: b               #0x11b6650
    // 0x11b63dc: mov             x0, x2
    // 0x11b63e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b63e0: ldur            x1, [x0, #0x17]
    // 0x11b63e4: LoadField: r2 = r1->field_1f
    //     0x11b63e4: ldur            x2, [x1, #0x1f]
    // 0x11b63e8: LoadField: r1 = r2->field_3f
    //     0x11b63e8: ldur            x1, [x2, #0x3f]
    // 0x11b63ec: LoadField: r2 = r0->field_1f
    //     0x11b63ec: ldur            x2, [x0, #0x1f]
    // 0x11b63f0: LoadField: r0 = r2->field_1f
    //     0x11b63f0: ldur            x0, [x2, #0x1f]
    // 0x11b63f4: LoadField: r2 = r0->field_3f
    //     0x11b63f4: ldur            x2, [x0, #0x3f]
    // 0x11b63f8: stp             x2, x1, [SP]
    // 0x11b63fc: r0 = ==()
    //     0x11b63fc: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x11b6400: eor             x1, x0, #0x10
    // 0x11b6404: b               #0x11b6650
    // 0x11b6408: mov             x0, x2
    // 0x11b640c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b640c: ldur            x1, [x0, #0x17]
    // 0x11b6410: LoadField: r2 = r1->field_1f
    //     0x11b6410: ldur            x2, [x1, #0x1f]
    // 0x11b6414: LoadField: r1 = r2->field_4f
    //     0x11b6414: ldur            x1, [x2, #0x4f]
    // 0x11b6418: LoadField: r2 = r0->field_1f
    //     0x11b6418: ldur            x2, [x0, #0x1f]
    // 0x11b641c: LoadField: r0 = r2->field_1f
    //     0x11b641c: ldur            x0, [x2, #0x1f]
    // 0x11b6420: LoadField: r2 = r0->field_4f
    //     0x11b6420: ldur            x2, [x0, #0x4f]
    // 0x11b6424: cmp             x1, x2
    // 0x11b6428: r16 = true
    //     0x11b6428: add             x16, NULL, #0x20  ; true
    // 0x11b642c: r17 = false
    //     0x11b642c: add             x17, NULL, #0x30  ; false
    // 0x11b6430: csel            x0, x16, x17, ne
    // 0x11b6434: mov             x1, x0
    // 0x11b6438: b               #0x11b6650
    // 0x11b643c: mov             x0, x2
    // 0x11b6440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b6440: ldur            x1, [x0, #0x17]
    // 0x11b6444: LoadField: r2 = r1->field_1f
    //     0x11b6444: ldur            x2, [x1, #0x1f]
    // 0x11b6448: LoadField: r1 = r2->field_57
    //     0x11b6448: ldur            x1, [x2, #0x57]
    // 0x11b644c: LoadField: r2 = r0->field_1f
    //     0x11b644c: ldur            x2, [x0, #0x1f]
    // 0x11b6450: LoadField: r0 = r2->field_1f
    //     0x11b6450: ldur            x0, [x2, #0x1f]
    // 0x11b6454: LoadField: r2 = r0->field_57
    //     0x11b6454: ldur            x2, [x0, #0x57]
    // 0x11b6458: cmp             x1, x2
    // 0x11b645c: r16 = true
    //     0x11b645c: add             x16, NULL, #0x20  ; true
    // 0x11b6460: r17 = false
    //     0x11b6460: add             x17, NULL, #0x30  ; false
    // 0x11b6464: csel            x0, x16, x17, ne
    // 0x11b6468: mov             x1, x0
    // 0x11b646c: b               #0x11b6650
    // 0x11b6470: mov             x0, x2
    // 0x11b6474: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b6474: ldur            x1, [x0, #0x17]
    // 0x11b6478: LoadField: r2 = r1->field_1f
    //     0x11b6478: ldur            x2, [x1, #0x1f]
    // 0x11b647c: LoadField: r1 = r2->field_5f
    //     0x11b647c: ldur            x1, [x2, #0x5f]
    // 0x11b6480: LoadField: r2 = r0->field_1f
    //     0x11b6480: ldur            x2, [x0, #0x1f]
    // 0x11b6484: LoadField: r0 = r2->field_1f
    //     0x11b6484: ldur            x0, [x2, #0x1f]
    // 0x11b6488: LoadField: r2 = r0->field_5f
    //     0x11b6488: ldur            x2, [x0, #0x5f]
    // 0x11b648c: cmp             x1, x2
    // 0x11b6490: r16 = true
    //     0x11b6490: add             x16, NULL, #0x20  ; true
    // 0x11b6494: r17 = false
    //     0x11b6494: add             x17, NULL, #0x30  ; false
    // 0x11b6498: csel            x0, x16, x17, ne
    // 0x11b649c: mov             x1, x0
    // 0x11b64a0: b               #0x11b6650
    // 0x11b64a4: mov             x0, x2
    // 0x11b64a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b64a8: ldur            x1, [x0, #0x17]
    // 0x11b64ac: LoadField: r2 = r1->field_1f
    //     0x11b64ac: ldur            x2, [x1, #0x1f]
    // 0x11b64b0: LoadField: r1 = r2->field_67
    //     0x11b64b0: ldur            x1, [x2, #0x67]
    // 0x11b64b4: LoadField: r2 = r0->field_1f
    //     0x11b64b4: ldur            x2, [x0, #0x1f]
    // 0x11b64b8: LoadField: r0 = r2->field_1f
    //     0x11b64b8: ldur            x0, [x2, #0x1f]
    // 0x11b64bc: LoadField: r2 = r0->field_67
    //     0x11b64bc: ldur            x2, [x0, #0x67]
    // 0x11b64c0: cmp             x1, x2
    // 0x11b64c4: r16 = true
    //     0x11b64c4: add             x16, NULL, #0x20  ; true
    // 0x11b64c8: r17 = false
    //     0x11b64c8: add             x17, NULL, #0x30  ; false
    // 0x11b64cc: csel            x0, x16, x17, ne
    // 0x11b64d0: mov             x1, x0
    // 0x11b64d4: b               #0x11b6650
    // 0x11b64d8: mov             x0, x2
    // 0x11b64dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b64dc: ldur            x1, [x0, #0x17]
    // 0x11b64e0: LoadField: r2 = r1->field_1f
    //     0x11b64e0: ldur            x2, [x1, #0x1f]
    // 0x11b64e4: LoadField: r1 = r2->field_6f
    //     0x11b64e4: ldur            x1, [x2, #0x6f]
    // 0x11b64e8: LoadField: r2 = r0->field_1f
    //     0x11b64e8: ldur            x2, [x0, #0x1f]
    // 0x11b64ec: LoadField: r0 = r2->field_1f
    //     0x11b64ec: ldur            x0, [x2, #0x1f]
    // 0x11b64f0: LoadField: r2 = r0->field_6f
    //     0x11b64f0: ldur            x2, [x0, #0x6f]
    // 0x11b64f4: cmp             x1, x2
    // 0x11b64f8: r16 = true
    //     0x11b64f8: add             x16, NULL, #0x20  ; true
    // 0x11b64fc: r17 = false
    //     0x11b64fc: add             x17, NULL, #0x30  ; false
    // 0x11b6500: csel            x0, x16, x17, ne
    // 0x11b6504: mov             x1, x0
    // 0x11b6508: b               #0x11b6650
    // 0x11b650c: mov             x0, x2
    // 0x11b6510: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b6510: ldur            x1, [x0, #0x17]
    // 0x11b6514: LoadField: r2 = r1->field_1f
    //     0x11b6514: ldur            x2, [x1, #0x1f]
    // 0x11b6518: LoadField: r1 = r2->field_77
    //     0x11b6518: ldur            x1, [x2, #0x77]
    // 0x11b651c: LoadField: r2 = r0->field_1f
    //     0x11b651c: ldur            x2, [x0, #0x1f]
    // 0x11b6520: LoadField: r0 = r2->field_1f
    //     0x11b6520: ldur            x0, [x2, #0x1f]
    // 0x11b6524: LoadField: r2 = r0->field_77
    //     0x11b6524: ldur            x2, [x0, #0x77]
    // 0x11b6528: cmp             x1, x2
    // 0x11b652c: r16 = true
    //     0x11b652c: add             x16, NULL, #0x20  ; true
    // 0x11b6530: r17 = false
    //     0x11b6530: add             x17, NULL, #0x30  ; false
    // 0x11b6534: csel            x0, x16, x17, ne
    // 0x11b6538: mov             x1, x0
    // 0x11b653c: b               #0x11b6650
    // 0x11b6540: mov             x0, x2
    // 0x11b6544: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b6544: ldur            x1, [x0, #0x17]
    // 0x11b6548: LoadField: r2 = r1->field_1f
    //     0x11b6548: ldur            x2, [x1, #0x1f]
    // 0x11b654c: LoadField: r1 = r2->field_7f
    //     0x11b654c: ldur            x1, [x2, #0x7f]
    // 0x11b6550: LoadField: r2 = r0->field_1f
    //     0x11b6550: ldur            x2, [x0, #0x1f]
    // 0x11b6554: LoadField: r0 = r2->field_1f
    //     0x11b6554: ldur            x0, [x2, #0x1f]
    // 0x11b6558: LoadField: r2 = r0->field_7f
    //     0x11b6558: ldur            x2, [x0, #0x7f]
    // 0x11b655c: cmp             x1, x2
    // 0x11b6560: r16 = true
    //     0x11b6560: add             x16, NULL, #0x20  ; true
    // 0x11b6564: r17 = false
    //     0x11b6564: add             x17, NULL, #0x30  ; false
    // 0x11b6568: csel            x0, x16, x17, ne
    // 0x11b656c: mov             x1, x0
    // 0x11b6570: b               #0x11b6650
    // 0x11b6574: mov             x0, x2
    // 0x11b6578: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b6578: ldur            x1, [x0, #0x17]
    // 0x11b657c: LoadField: r2 = r1->field_1f
    //     0x11b657c: ldur            x2, [x1, #0x1f]
    // 0x11b6580: LoadField: r1 = r2->field_87
    //     0x11b6580: ldur            x1, [x2, #0x87]
    // 0x11b6584: LoadField: r2 = r0->field_1f
    //     0x11b6584: ldur            x2, [x0, #0x1f]
    // 0x11b6588: LoadField: r0 = r2->field_1f
    //     0x11b6588: ldur            x0, [x2, #0x1f]
    // 0x11b658c: LoadField: r2 = r0->field_87
    //     0x11b658c: ldur            x2, [x0, #0x87]
    // 0x11b6590: cmp             x1, x2
    // 0x11b6594: r16 = true
    //     0x11b6594: add             x16, NULL, #0x20  ; true
    // 0x11b6598: r17 = false
    //     0x11b6598: add             x17, NULL, #0x30  ; false
    // 0x11b659c: csel            x0, x16, x17, ne
    // 0x11b65a0: mov             x1, x0
    // 0x11b65a4: b               #0x11b6650
    // 0x11b65a8: r1 = false
    //     0x11b65a8: add             x1, NULL, #0x30  ; false
    // 0x11b65ac: b               #0x11b6650
    // 0x11b65b0: mov             x0, x2
    // 0x11b65b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b65b4: ldur            x1, [x0, #0x17]
    // 0x11b65b8: LoadField: r2 = r1->field_1f
    //     0x11b65b8: ldur            x2, [x1, #0x1f]
    // 0x11b65bc: LoadField: r1 = r2->field_97
    //     0x11b65bc: ldur            x1, [x2, #0x97]
    // 0x11b65c0: LoadField: r2 = r0->field_1f
    //     0x11b65c0: ldur            x2, [x0, #0x1f]
    // 0x11b65c4: LoadField: r0 = r2->field_1f
    //     0x11b65c4: ldur            x0, [x2, #0x1f]
    // 0x11b65c8: LoadField: r2 = r0->field_97
    //     0x11b65c8: ldur            x2, [x0, #0x97]
    // 0x11b65cc: stp             x2, x1, [SP]
    // 0x11b65d0: r0 = ==()
    //     0x11b65d0: bl              #0xecec38  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::==
    // 0x11b65d4: eor             x1, x0, #0x10
    // 0x11b65d8: b               #0x11b6650
    // 0x11b65dc: mov             x0, x2
    // 0x11b65e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b65e0: ldur            x1, [x0, #0x17]
    // 0x11b65e4: LoadField: r2 = r1->field_1f
    //     0x11b65e4: ldur            x2, [x1, #0x1f]
    // 0x11b65e8: LoadField: r1 = r2->field_9f
    //     0x11b65e8: ldur            x1, [x2, #0x9f]
    // 0x11b65ec: LoadField: r2 = r0->field_1f
    //     0x11b65ec: ldur            x2, [x0, #0x1f]
    // 0x11b65f0: LoadField: r0 = r2->field_1f
    //     0x11b65f0: ldur            x0, [x2, #0x1f]
    // 0x11b65f4: LoadField: r2 = r0->field_9f
    //     0x11b65f4: ldur            x2, [x0, #0x9f]
    // 0x11b65f8: r0 = LoadClassIdInstr(r1)
    //     0x11b65f8: ldur            x0, [x1, #-1]
    //     0x11b65fc: ubfx            x0, x0, #0xc, #0x14
    // 0x11b6600: stp             x2, x1, [SP]
    // 0x11b6604: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11b6604: movz            x17, #0x4c28
    //     0x11b6608: movk            x17, #0x1, lsl #16
    //     0x11b660c: add             lr, x0, x17
    //     0x11b6610: ldr             lr, [x21, lr, lsl #3]
    //     0x11b6614: blr             lr
    // 0x11b6618: eor             x1, x0, #0x10
    // 0x11b661c: b               #0x11b6650
    // 0x11b6620: mov             x0, x2
    // 0x11b6624: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b6624: ldur            x1, [x0, #0x17]
    // 0x11b6628: LoadField: r2 = r1->field_1f
    //     0x11b6628: ldur            x2, [x1, #0x1f]
    // 0x11b662c: LoadField: r1 = r2->field_a7
    //     0x11b662c: ldur            x1, [x2, #0xa7]
    // 0x11b6630: LoadField: r2 = r0->field_1f
    //     0x11b6630: ldur            x2, [x0, #0x1f]
    // 0x11b6634: LoadField: r3 = r2->field_1f
    //     0x11b6634: ldur            x3, [x2, #0x1f]
    // 0x11b6638: LoadField: r2 = r3->field_a7
    //     0x11b6638: ldur            x2, [x3, #0xa7]
    // 0x11b663c: cmp             x1, x2
    // 0x11b6640: r16 = true
    //     0x11b6640: add             x16, NULL, #0x20  ; true
    // 0x11b6644: r17 = false
    //     0x11b6644: add             x17, NULL, #0x30  ; false
    // 0x11b6648: csel            x3, x16, x17, ne
    // 0x11b664c: mov             x1, x3
    // 0x11b6650: mov             x0, x1
    // 0x11b6654: b               #0x11b665c
    // 0x11b6658: r0 = false
    //     0x11b6658: add             x0, NULL, #0x30  ; false
    // 0x11b665c: LeaveFrame
    //     0x11b665c: mov             SP, fp
    //     0x11b6660: ldp             fp, lr, [SP], #0x10
    // 0x11b6664: ret
    //     0x11b6664: ret             
    // 0x11b6668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b666c: b               #0x11b6088
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0x11e806c, size: 0xfc
    // 0x11e806c: EnterFrame
    //     0x11e806c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8070: mov             fp, SP
    // 0x11e8074: AllocStack(0x20)
    //     0x11e8074: sub             SP, SP, #0x20
    // 0x11e8078: SetupParameters(MediaQuery this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11e8078: stur            x1, [fp, #-8]
    //     0x11e807c: mov             x16, x2
    //     0x11e8080: mov             x2, x1
    //     0x11e8084: mov             x1, x16
    //     0x11e8088: mov             x0, x3
    //     0x11e808c: stur            x1, [fp, #-0x10]
    //     0x11e8090: stur            x3, [fp, #-0x18]
    // 0x11e8094: CheckStackOverflow
    //     0x11e8094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8098: cmp             SP, x16
    //     0x11e809c: b.ls            #0x11e8160
    // 0x11e80a0: r1 = 2
    //     0x11e80a0: movz            x1, #0x2
    // 0x11e80a4: r0 = AllocateContext()
    //     0x11e80a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11e80a8: mov             x3, x0
    // 0x11e80ac: ldur            x0, [fp, #-8]
    // 0x11e80b0: stur            x3, [fp, #-0x20]
    // 0x11e80b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x11e80b4: stur            x0, [x3, #0x17]
    // 0x11e80b8: ldur            x0, [fp, #-0x10]
    // 0x11e80bc: StoreField: r3->field_1f = r0
    //     0x11e80bc: stur            x0, [x3, #0x1f]
    // 0x11e80c0: r2 = Null
    //     0x11e80c0: mov             x2, NULL
    // 0x11e80c4: r1 = Null
    //     0x11e80c4: mov             x1, NULL
    // 0x11e80c8: r4 = 60
    //     0x11e80c8: movz            x4, #0x3c
    // 0x11e80cc: tbz             w0, #0, #0x11e80d8
    // 0x11e80d0: r4 = LoadClassIdInstr(r0)
    //     0x11e80d0: ldur            x4, [x0, #-1]
    //     0x11e80d4: ubfx            x4, x4, #0xc, #0x14
    // 0x11e80d8: r17 = 7030
    //     0x11e80d8: movz            x17, #0x1b76
    // 0x11e80dc: cmp             x4, x17
    // 0x11e80e0: b.eq            #0x11e80f8
    // 0x11e80e4: r8 = MediaQuery
    //     0x11e80e4: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb57b8] Type: MediaQuery
    //     0x11e80e8: ldr             x8, [x8, #0x7b8]
    // 0x11e80ec: r3 = Null
    //     0x11e80ec: add             x3, PP, #0xca, lsl #12  ; [pp+0xca458] Null
    //     0x11e80f0: ldr             x3, [x3, #0x458]
    // 0x11e80f4: r0 = DefaultTypeTest()
    //     0x11e80f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11e80f8: ldur            x0, [fp, #-0x18]
    // 0x11e80fc: r2 = Null
    //     0x11e80fc: mov             x2, NULL
    // 0x11e8100: r1 = Null
    //     0x11e8100: mov             x1, NULL
    // 0x11e8104: r8 = Set<Object>
    //     0x11e8104: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb57d0] Type: Set<Object>
    //     0x11e8108: ldr             x8, [x8, #0x7d0]
    // 0x11e810c: r3 = Null
    //     0x11e810c: add             x3, PP, #0xca, lsl #12  ; [pp+0xca468] Null
    //     0x11e8110: ldr             x3, [x3, #0x468]
    // 0x11e8114: r0 = Set<Object>()
    //     0x11e8114: bl              #0x11b669c  ; IsType_Set<Object>_Stub
    // 0x11e8118: ldur            x2, [fp, #-0x20]
    // 0x11e811c: r1 = Function '<anonymous closure>':.
    //     0x11e811c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb57e8] AnonymousClosure: (0x11b6064), in [package:flutter/src/widgets/media_query.dart] MediaQuery::updateShouldNotifyDependent (0x11e806c)
    //     0x11e8120: ldr             x1, [x1, #0x7e8]
    // 0x11e8124: r0 = AllocateClosure()
    //     0x11e8124: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e8128: ldur            x1, [fp, #-0x18]
    // 0x11e812c: r2 = LoadClassIdInstr(r1)
    //     0x11e812c: ldur            x2, [x1, #-1]
    //     0x11e8130: ubfx            x2, x2, #0xc, #0x14
    // 0x11e8134: mov             x16, x0
    // 0x11e8138: mov             x0, x2
    // 0x11e813c: mov             x2, x16
    // 0x11e8140: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x11e8140: movz            x17, #0xc6b4
    //     0x11e8144: movk            x17, #0x2, lsl #16
    //     0x11e8148: add             lr, x0, x17
    //     0x11e814c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e8150: blr             lr
    // 0x11e8154: LeaveFrame
    //     0x11e8154: mov             SP, fp
    //     0x11e8158: ldp             fp, lr, [SP], #0x10
    // 0x11e815c: ret
    //     0x11e815c: ret             
    // 0x11e8160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8164: b               #0x11e80a0
  }
}

// class id: 8896, size: 0x28, field offset: 0x10
//   const constructor, 
class _MediaQueryFromView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc09fd8, size: 0x24
    // 0xc09fd8: EnterFrame
    //     0xc09fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc09fdc: mov             fp, SP
    // 0xc09fe0: mov             x0, x1
    // 0xc09fe4: r1 = <_MediaQueryFromView>
    //     0xc09fe4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86480] TypeArguments: <_MediaQueryFromView>
    //     0xc09fe8: ldr             x1, [x1, #0x480]
    // 0xc09fec: r0 = _MediaQueryFromViewState()
    //     0xc09fec: bl              #0xc09ffc  ; Allocate_MediaQueryFromViewStateStub -> _MediaQueryFromViewState (size=0x30)
    // 0xc09ff0: LeaveFrame
    //     0xc09ff0: mov             SP, fp
    //     0xc09ff4: ldp             fp, lr, [SP], #0x10
    // 0xc09ff8: ret
    //     0xc09ff8: ret             
  }
}

// class id: 20044, size: 0x18, field offset: 0x18
enum NavigationMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ece0, size: 0x60
    // 0xf8ece0: EnterFrame
    //     0xf8ece0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ece4: mov             fp, SP
    // 0xf8ece8: AllocStack(0x10)
    //     0xf8ece8: sub             SP, SP, #0x10
    // 0xf8ecec: SetupParameters(NavigationMode this /* r1 => r0, fp-0x8 */)
    //     0xf8ecec: mov             x0, x1
    //     0xf8ecf0: stur            x1, [fp, #-8]
    // 0xf8ecf4: CheckStackOverflow
    //     0xf8ecf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ecf8: cmp             SP, x16
    //     0xf8ecfc: b.ls            #0xf8ed38
    // 0xf8ed00: r1 = Null
    //     0xf8ed00: mov             x1, NULL
    // 0xf8ed04: r2 = 4
    //     0xf8ed04: movz            x2, #0x4
    // 0xf8ed08: r0 = AllocateArray()
    //     0xf8ed08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ed0c: r16 = "NavigationMode."
    //     0xf8ed0c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86490] "NavigationMode."
    //     0xf8ed10: ldr             x16, [x16, #0x490]
    // 0xf8ed14: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ed14: stur            x16, [x0, #0x17]
    // 0xf8ed18: ldur            x1, [fp, #-8]
    // 0xf8ed1c: LoadField: r2 = r1->field_f
    //     0xf8ed1c: ldur            x2, [x1, #0xf]
    // 0xf8ed20: StoreField: r0->field_1f = r2
    //     0xf8ed20: stur            x2, [x0, #0x1f]
    // 0xf8ed24: str             x0, [SP]
    // 0xf8ed28: r0 = _interpolate()
    //     0xf8ed28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ed2c: LeaveFrame
    //     0xf8ed2c: mov             SP, fp
    //     0xf8ed30: ldp             fp, lr, [SP], #0x10
    // 0xf8ed34: ret
    //     0xf8ed34: ret             
    // 0xf8ed38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ed38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ed3c: b               #0xf8ed00
  }
}

// class id: 20045, size: 0x18, field offset: 0x18
enum _MediaQueryAspect extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ec80, size: 0x60
    // 0xf8ec80: EnterFrame
    //     0xf8ec80: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ec84: mov             fp, SP
    // 0xf8ec88: AllocStack(0x10)
    //     0xf8ec88: sub             SP, SP, #0x10
    // 0xf8ec8c: SetupParameters(_MediaQueryAspect this /* r1 => r0, fp-0x8 */)
    //     0xf8ec8c: mov             x0, x1
    //     0xf8ec90: stur            x1, [fp, #-8]
    // 0xf8ec94: CheckStackOverflow
    //     0xf8ec94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ec98: cmp             SP, x16
    //     0xf8ec9c: b.ls            #0xf8ecd8
    // 0xf8eca0: r1 = Null
    //     0xf8eca0: mov             x1, NULL
    // 0xf8eca4: r2 = 4
    //     0xf8eca4: movz            x2, #0x4
    // 0xf8eca8: r0 = AllocateArray()
    //     0xf8eca8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ecac: r16 = "_MediaQueryAspect."
    //     0xf8ecac: add             x16, PP, #0x41, lsl #12  ; [pp+0x416d8] "_MediaQueryAspect."
    //     0xf8ecb0: ldr             x16, [x16, #0x6d8]
    // 0xf8ecb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ecb4: stur            x16, [x0, #0x17]
    // 0xf8ecb8: ldur            x1, [fp, #-8]
    // 0xf8ecbc: LoadField: r2 = r1->field_f
    //     0xf8ecbc: ldur            x2, [x1, #0xf]
    // 0xf8ecc0: StoreField: r0->field_1f = r2
    //     0xf8ecc0: stur            x2, [x0, #0x1f]
    // 0xf8ecc4: str             x0, [SP]
    // 0xf8ecc8: r0 = _interpolate()
    //     0xf8ecc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8eccc: LeaveFrame
    //     0xf8eccc: mov             SP, fp
    //     0xf8ecd0: ldp             fp, lr, [SP], #0x10
    // 0xf8ecd4: ret
    //     0xf8ecd4: ret             
    // 0xf8ecd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ecd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ecdc: b               #0xf8eca0
  }
}

// class id: 20046, size: 0x18, field offset: 0x18
enum Orientation extends _Enum {

  _Mint field_8;
}
