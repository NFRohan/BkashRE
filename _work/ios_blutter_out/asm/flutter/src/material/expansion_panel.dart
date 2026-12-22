// lib: , url: package:flutter/src/material/expansion_panel.dart

// class id: 1052768, size: 0x8
class :: {
}

// class id: 4499, size: 0x40, field offset: 0x8
class ExpansionPanel extends Object {
}

// class id: 4500, size: 0x48, field offset: 0x40
class ExpansionPanelRadio extends ExpansionPanel {
}

// class id: 4673, size: 0x20, field offset: 0x8
//   const constructor, 
class _SaltedKey<X0, X1> extends LocalKey {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe811b8, size: 0x80
    // 0xe811b8: EnterFrame
    //     0xe811b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe811bc: mov             fp, SP
    // 0xe811c0: AllocStack(0x8)
    //     0xe811c0: sub             SP, SP, #8
    // 0xe811c4: CheckStackOverflow
    //     0xe811c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe811c8: cmp             SP, x16
    //     0xe811cc: b.ls            #0xe81230
    // 0xe811d0: ldr             x16, [fp, #0x10]
    // 0xe811d4: str             x16, [SP]
    // 0xe811d8: r0 = runtimeType()
    //     0xe811d8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xe811dc: mov             x2, x0
    // 0xe811e0: ldr             x0, [fp, #0x10]
    // 0xe811e4: LoadField: r3 = r0->field_f
    //     0xe811e4: ldur            x3, [x0, #0xf]
    // 0xe811e8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe811e8: ldur            x4, [x0, #0x17]
    // 0xe811ec: adds            x0, x4, x4
    // 0xe811f0: b.vc            #0xe811fc
    // 0xe811f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe811f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe811f8: StoreField: r0->field_7 = r4
    //     0xe811f8: stur            x4, [x0, #7]
    // 0xe811fc: str             x0, [SP]
    // 0xe81200: mov             x1, x2
    // 0xe81204: mov             x2, x3
    // 0xe81208: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe81208: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8120c: r0 = hash()
    //     0xe8120c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe81210: mov             x2, x0
    // 0xe81214: adds            x0, x2, x2
    // 0xe81218: b.vc            #0xe81224
    // 0xe8121c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8121c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe81220: StoreField: r0->field_7 = r2
    //     0xe81220: stur            x2, [x0, #7]
    // 0xe81224: LeaveFrame
    //     0xe81224: mov             SP, fp
    //     0xe81228: ldp             fp, lr, [SP], #0x10
    // 0xe8122c: ret
    //     0xe8122c: ret             
    // 0xe81230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe81230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe81234: b               #0xe811d0
  }
  _ ==(/* No info */) {
    // ** addr: 0xece510, size: 0x144
    // 0xece510: EnterFrame
    //     0xece510: stp             fp, lr, [SP, #-0x10]!
    //     0xece514: mov             fp, SP
    // 0xece518: AllocStack(0x10)
    //     0xece518: sub             SP, SP, #0x10
    // 0xece51c: CheckStackOverflow
    //     0xece51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece520: cmp             SP, x16
    //     0xece524: b.ls            #0xece64c
    // 0xece528: ldr             x0, [fp, #0x10]
    // 0xece52c: cmp             x0, NULL
    // 0xece530: b.ne            #0xece544
    // 0xece534: r0 = false
    //     0xece534: add             x0, NULL, #0x30  ; false
    // 0xece538: LeaveFrame
    //     0xece538: mov             SP, fp
    //     0xece53c: ldp             fp, lr, [SP], #0x10
    // 0xece540: ret
    //     0xece540: ret             
    // 0xece544: ldr             x16, [fp, #0x18]
    // 0xece548: stp             x16, x0, [SP]
    // 0xece54c: r0 = _haveSameRuntimeType()
    //     0xece54c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xece550: tbz             w0, #4, #0xece564
    // 0xece554: r0 = false
    //     0xece554: add             x0, NULL, #0x30  ; false
    // 0xece558: LeaveFrame
    //     0xece558: mov             SP, fp
    //     0xece55c: ldp             fp, lr, [SP], #0x10
    // 0xece560: ret
    //     0xece560: ret             
    // 0xece564: ldr             x3, [fp, #0x18]
    // 0xece568: LoadField: r2 = r3->field_7
    //     0xece568: ldur            x2, [x3, #7]
    // 0xece56c: ldr             x0, [fp, #0x10]
    // 0xece570: r1 = Null
    //     0xece570: mov             x1, NULL
    // 0xece574: cmp             x0, NULL
    // 0xece578: b.eq            #0xece5c4
    // 0xece57c: tbz             w0, #0, #0xece5c4
    // 0xece580: r3 = SubtypeTestCache
    //     0xece580: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2250] SubtypeTestCache
    //     0xece584: ldr             x3, [x3, #0x250]
    // 0xece588: r30 = Subtype3TestCacheStub
    //     0xece588: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xece58c: LoadField: r30 = r30->field_7
    //     0xece58c: ldur            lr, [lr, #7]
    // 0xece590: blr             lr
    // 0xece594: cmp             x7, NULL
    // 0xece598: b.eq            #0xece5a4
    // 0xece59c: tbnz            w7, #4, #0xece5c4
    // 0xece5a0: b               #0xece5cc
    // 0xece5a4: r8 = _SaltedKey<X0, X1>
    //     0xece5a4: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2258] Type: _SaltedKey<X0, X1>
    //     0xece5a8: ldr             x8, [x8, #0x258]
    // 0xece5ac: r3 = SubtypeTestCache
    //     0xece5ac: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2260] SubtypeTestCache
    //     0xece5b0: ldr             x3, [x3, #0x260]
    // 0xece5b4: r30 = InstanceOfStub
    //     0xece5b4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xece5b8: LoadField: r30 = r30->field_7
    //     0xece5b8: ldur            lr, [lr, #7]
    // 0xece5bc: blr             lr
    // 0xece5c0: b               #0xece5d0
    // 0xece5c4: r0 = false
    //     0xece5c4: add             x0, NULL, #0x30  ; false
    // 0xece5c8: b               #0xece5d0
    // 0xece5cc: r0 = true
    //     0xece5cc: add             x0, NULL, #0x20  ; true
    // 0xece5d0: tbnz            w0, #4, #0xece63c
    // 0xece5d4: ldr             x1, [fp, #0x18]
    // 0xece5d8: ldr             x2, [fp, #0x10]
    // 0xece5dc: LoadField: r0 = r2->field_f
    //     0xece5dc: ldur            x0, [x2, #0xf]
    // 0xece5e0: LoadField: r3 = r1->field_f
    //     0xece5e0: ldur            x3, [x1, #0xf]
    // 0xece5e4: r4 = 60
    //     0xece5e4: movz            x4, #0x3c
    // 0xece5e8: tbz             w0, #0, #0xece5f4
    // 0xece5ec: r4 = LoadClassIdInstr(r0)
    //     0xece5ec: ldur            x4, [x0, #-1]
    //     0xece5f0: ubfx            x4, x4, #0xc, #0x14
    // 0xece5f4: stp             x3, x0, [SP]
    // 0xece5f8: mov             x0, x4
    // 0xece5fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xece5fc: movz            x17, #0x4c28
    //     0xece600: movk            x17, #0x1, lsl #16
    //     0xece604: add             lr, x0, x17
    //     0xece608: ldr             lr, [x21, lr, lsl #3]
    //     0xece60c: blr             lr
    // 0xece610: tbnz            w0, #4, #0xece63c
    // 0xece614: ldr             x1, [fp, #0x18]
    // 0xece618: ldr             x2, [fp, #0x10]
    // 0xece61c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xece61c: ldur            x3, [x2, #0x17]
    // 0xece620: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xece620: ldur            x2, [x1, #0x17]
    // 0xece624: cmp             x3, x2
    // 0xece628: r16 = true
    //     0xece628: add             x16, NULL, #0x20  ; true
    // 0xece62c: r17 = false
    //     0xece62c: add             x17, NULL, #0x30  ; false
    // 0xece630: csel            x1, x16, x17, eq
    // 0xece634: mov             x0, x1
    // 0xece638: b               #0xece640
    // 0xece63c: r0 = false
    //     0xece63c: add             x0, NULL, #0x30  ; false
    // 0xece640: LeaveFrame
    //     0xece640: mov             SP, fp
    //     0xece644: ldp             fp, lr, [SP], #0x10
    // 0xece648: ret
    //     0xece648: ret             
    // 0xece64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece650: b               #0xece528
  }
  _ toString(/* No info */) {
    // ** addr: 0xf02b24, size: 0x220
    // 0xf02b24: EnterFrame
    //     0xf02b24: stp             fp, lr, [SP, #-0x10]!
    //     0xf02b28: mov             fp, SP
    // 0xf02b2c: AllocStack(0x20)
    //     0xf02b2c: sub             SP, SP, #0x20
    // 0xf02b30: CheckStackOverflow
    //     0xf02b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02b34: cmp             SP, x16
    //     0xf02b38: b.ls            #0xf02d3c
    // 0xf02b3c: ldr             x0, [fp, #0x10]
    // 0xf02b40: LoadField: r3 = r0->field_7
    //     0xf02b40: ldur            x3, [x0, #7]
    // 0xf02b44: mov             x2, x3
    // 0xf02b48: stur            x3, [fp, #-8]
    // 0xf02b4c: r1 = Null
    //     0xf02b4c: mov             x1, NULL
    // 0xf02b50: r3 = X0
    //     0xf02b50: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf02b54: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xf02b54: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0xf02b58: LoadField: r30 = r30->field_7
    //     0xf02b58: ldur            lr, [lr, #7]
    // 0xf02b5c: blr             lr
    // 0xf02b60: r1 = LoadClassIdInstr(r0)
    //     0xf02b60: ldur            x1, [x0, #-1]
    //     0xf02b64: ubfx            x1, x1, #0xc, #0x14
    // 0xf02b68: r16 = String
    //     0xf02b68: ldr             x16, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf02b6c: stp             x16, x0, [SP]
    // 0xf02b70: mov             x0, x1
    // 0xf02b74: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf02b74: movz            x17, #0x4c28
    //     0xf02b78: movk            x17, #0x1, lsl #16
    //     0xf02b7c: add             lr, x0, x17
    //     0xf02b80: ldr             lr, [x21, lr, lsl #3]
    //     0xf02b84: blr             lr
    // 0xf02b88: tbnz            w0, #4, #0xf02bcc
    // 0xf02b8c: ldr             x0, [fp, #0x10]
    // 0xf02b90: r1 = Null
    //     0xf02b90: mov             x1, NULL
    // 0xf02b94: r2 = 6
    //     0xf02b94: movz            x2, #0x6
    // 0xf02b98: r0 = AllocateArray()
    //     0xf02b98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02b9c: r16 = "<\'"
    //     0xf02b9c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f318] "<\'"
    //     0xf02ba0: ldr             x16, [x16, #0x318]
    // 0xf02ba4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf02ba4: stur            x16, [x0, #0x17]
    // 0xf02ba8: ldr             x1, [fp, #0x10]
    // 0xf02bac: LoadField: r2 = r1->field_f
    //     0xf02bac: ldur            x2, [x1, #0xf]
    // 0xf02bb0: StoreField: r0->field_1f = r2
    //     0xf02bb0: stur            x2, [x0, #0x1f]
    // 0xf02bb4: r16 = "\'>"
    //     0xf02bb4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f320] "\'>"
    //     0xf02bb8: ldr             x16, [x16, #0x320]
    // 0xf02bbc: StoreField: r0->field_27 = r16
    //     0xf02bbc: stur            x16, [x0, #0x27]
    // 0xf02bc0: str             x0, [SP]
    // 0xf02bc4: r0 = _interpolate()
    //     0xf02bc4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf02bc8: b               #0xf02c00
    // 0xf02bcc: ldr             x0, [fp, #0x10]
    // 0xf02bd0: r1 = Null
    //     0xf02bd0: mov             x1, NULL
    // 0xf02bd4: r2 = 6
    //     0xf02bd4: movz            x2, #0x6
    // 0xf02bd8: r0 = AllocateArray()
    //     0xf02bd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02bdc: r16 = "<"
    //     0xf02bdc: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0xf02be0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf02be0: stur            x16, [x0, #0x17]
    // 0xf02be4: ldr             x1, [fp, #0x10]
    // 0xf02be8: LoadField: r2 = r1->field_f
    //     0xf02be8: ldur            x2, [x1, #0xf]
    // 0xf02bec: StoreField: r0->field_1f = r2
    //     0xf02bec: stur            x2, [x0, #0x1f]
    // 0xf02bf0: r16 = ">"
    //     0xf02bf0: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf02bf4: StoreField: r0->field_27 = r16
    //     0xf02bf4: stur            x16, [x0, #0x27]
    // 0xf02bf8: str             x0, [SP]
    // 0xf02bfc: r0 = _interpolate()
    //     0xf02bfc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf02c00: ldur            x2, [fp, #-8]
    // 0xf02c04: stur            x0, [fp, #-0x10]
    // 0xf02c08: r1 = Null
    //     0xf02c08: mov             x1, NULL
    // 0xf02c0c: r3 = X1
    //     0xf02c0c: ldr             x3, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0xf02c10: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xf02c10: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0xf02c14: LoadField: r30 = r30->field_7
    //     0xf02c14: ldur            lr, [lr, #7]
    // 0xf02c18: blr             lr
    // 0xf02c1c: r1 = LoadClassIdInstr(r0)
    //     0xf02c1c: ldur            x1, [x0, #-1]
    //     0xf02c20: ubfx            x1, x1, #0xc, #0x14
    // 0xf02c24: r16 = String
    //     0xf02c24: ldr             x16, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf02c28: stp             x16, x0, [SP]
    // 0xf02c2c: mov             x0, x1
    // 0xf02c30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf02c30: movz            x17, #0x4c28
    //     0xf02c34: movk            x17, #0x1, lsl #16
    //     0xf02c38: add             lr, x0, x17
    //     0xf02c3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf02c40: blr             lr
    // 0xf02c44: tbnz            w0, #4, #0xf02ca0
    // 0xf02c48: ldr             x0, [fp, #0x10]
    // 0xf02c4c: r1 = Null
    //     0xf02c4c: mov             x1, NULL
    // 0xf02c50: r2 = 6
    //     0xf02c50: movz            x2, #0x6
    // 0xf02c54: r0 = AllocateArray()
    //     0xf02c54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02c58: mov             x2, x0
    // 0xf02c5c: r16 = "<\'"
    //     0xf02c5c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f318] "<\'"
    //     0xf02c60: ldr             x16, [x16, #0x318]
    // 0xf02c64: ArrayStore: r2[0] = r16  ; List_8
    //     0xf02c64: stur            x16, [x2, #0x17]
    // 0xf02c68: ldr             x0, [fp, #0x10]
    // 0xf02c6c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf02c6c: ldur            x3, [x0, #0x17]
    // 0xf02c70: adds            x0, x3, x3
    // 0xf02c74: b.vc            #0xf02c80
    // 0xf02c78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf02c78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf02c7c: StoreField: r0->field_7 = r3
    //     0xf02c7c: stur            x3, [x0, #7]
    // 0xf02c80: StoreField: r2->field_1f = r0
    //     0xf02c80: stur            x0, [x2, #0x1f]
    // 0xf02c84: r16 = "\'>"
    //     0xf02c84: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f320] "\'>"
    //     0xf02c88: ldr             x16, [x16, #0x320]
    // 0xf02c8c: StoreField: r2->field_27 = r16
    //     0xf02c8c: stur            x16, [x2, #0x27]
    // 0xf02c90: str             x2, [SP]
    // 0xf02c94: r0 = _interpolate()
    //     0xf02c94: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf02c98: mov             x3, x0
    // 0xf02c9c: b               #0xf02cec
    // 0xf02ca0: ldr             x0, [fp, #0x10]
    // 0xf02ca4: r1 = Null
    //     0xf02ca4: mov             x1, NULL
    // 0xf02ca8: r2 = 6
    //     0xf02ca8: movz            x2, #0x6
    // 0xf02cac: r0 = AllocateArray()
    //     0xf02cac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02cb0: mov             x2, x0
    // 0xf02cb4: r16 = "<"
    //     0xf02cb4: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0xf02cb8: ArrayStore: r2[0] = r16  ; List_8
    //     0xf02cb8: stur            x16, [x2, #0x17]
    // 0xf02cbc: ldr             x0, [fp, #0x10]
    // 0xf02cc0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf02cc0: ldur            x3, [x0, #0x17]
    // 0xf02cc4: adds            x0, x3, x3
    // 0xf02cc8: b.vc            #0xf02cd4
    // 0xf02ccc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf02ccc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf02cd0: StoreField: r0->field_7 = r3
    //     0xf02cd0: stur            x3, [x0, #7]
    // 0xf02cd4: StoreField: r2->field_1f = r0
    //     0xf02cd4: stur            x0, [x2, #0x1f]
    // 0xf02cd8: r16 = ">"
    //     0xf02cd8: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf02cdc: StoreField: r2->field_27 = r16
    //     0xf02cdc: stur            x16, [x2, #0x27]
    // 0xf02ce0: str             x2, [SP]
    // 0xf02ce4: r0 = _interpolate()
    //     0xf02ce4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf02ce8: mov             x3, x0
    // 0xf02cec: ldur            x0, [fp, #-0x10]
    // 0xf02cf0: stur            x3, [fp, #-8]
    // 0xf02cf4: r1 = Null
    //     0xf02cf4: mov             x1, NULL
    // 0xf02cf8: r2 = 10
    //     0xf02cf8: movz            x2, #0xa
    // 0xf02cfc: r0 = AllocateArray()
    //     0xf02cfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02d00: r16 = "["
    //     0xf02d00: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf02d04: ArrayStore: r0[0] = r16  ; List_8
    //     0xf02d04: stur            x16, [x0, #0x17]
    // 0xf02d08: ldur            x1, [fp, #-0x10]
    // 0xf02d0c: StoreField: r0->field_1f = r1
    //     0xf02d0c: stur            x1, [x0, #0x1f]
    // 0xf02d10: r16 = " "
    //     0xf02d10: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf02d14: StoreField: r0->field_27 = r16
    //     0xf02d14: stur            x16, [x0, #0x27]
    // 0xf02d18: ldur            x1, [fp, #-8]
    // 0xf02d1c: StoreField: r0->field_2f = r1
    //     0xf02d1c: stur            x1, [x0, #0x2f]
    // 0xf02d20: r16 = "]"
    //     0xf02d20: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf02d24: StoreField: r0->field_37 = r16
    //     0xf02d24: stur            x16, [x0, #0x37]
    // 0xf02d28: str             x0, [SP]
    // 0xf02d2c: r0 = _interpolate()
    //     0xf02d2c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf02d30: LeaveFrame
    //     0xf02d30: mov             SP, fp
    //     0xf02d34: ldp             fp, lr, [SP], #0x10
    // 0xf02d38: ret
    //     0xf02d38: ret             
    // 0xf02d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02d40: b               #0xf02b3c
  }
}

// class id: 5872, size: 0x28, field offset: 0x20
class _ExpansionPanelListState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6dde9c, size: 0x50
    // 0x6dde9c: ldr             x1, [SP]
    // 0x6ddea0: LoadField: r2 = r1->field_27
    //     0x6ddea0: ldur            x2, [x1, #0x27]
    // 0x6ddea4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ddea4: ldur            x1, [x2, #0x17]
    // 0x6ddea8: LoadField: r3 = r2->field_1f
    //     0x6ddea8: ldur            x3, [x2, #0x1f]
    // 0x6ddeac: tbnz            w3, #4, #0x6ddeb8
    // 0x6ddeb0: r0 = Null
    //     0x6ddeb0: mov             x0, NULL
    // 0x6ddeb4: b               #0x6ddec0
    // 0x6ddeb8: LoadField: r3 = r2->field_27
    //     0x6ddeb8: ldur            x3, [x2, #0x27]
    // 0x6ddebc: mov             x0, x3
    // 0x6ddec0: stur            x0, [x1, #0x1f]
    // 0x6ddec4: ldurb           w16, [x1, #-1]
    // 0x6ddec8: ldurb           w17, [x0, #-1]
    // 0x6ddecc: and             x16, x17, x16, lsr #2
    // 0x6dded0: tst             x16, HEAP, lsr #32
    // 0x6dded4: b.eq            #0x6ddee4
    // 0x6dded8: SaveReg r30
    //     0x6dded8: str             lr, [SP, #-8]!
    // 0x6ddedc: r0 = WriteBarrierWrappers()
    //     0x6ddedc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ddee0: RestoreReg r30
    //     0x6ddee0: ldr             lr, [SP], #8
    // 0x6ddee4: r0 = Null
    //     0x6ddee4: mov             x0, NULL
    // 0x6ddee8: ret
    //     0x6ddee8: ret             
  }
  _ _handlePressed(/* No info */) {
    // ** addr: 0x6ddeec, size: 0x284
    // 0x6ddeec: EnterFrame
    //     0x6ddeec: stp             fp, lr, [SP, #-0x10]!
    //     0x6ddef0: mov             fp, SP
    // 0x6ddef4: AllocStack(0x50)
    //     0x6ddef4: sub             SP, SP, #0x50
    // 0x6ddef8: SetupParameters(_ExpansionPanelListState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x6ddef8: mov             x0, x1
    //     0x6ddefc: stur            x1, [fp, #-8]
    //     0x6ddf00: mov             x1, x3
    //     0x6ddf04: stur            x2, [fp, #-0x10]
    //     0x6ddf08: stur            x3, [fp, #-0x18]
    // 0x6ddf0c: CheckStackOverflow
    //     0x6ddf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ddf10: cmp             SP, x16
    //     0x6ddf14: b.ls            #0x6de148
    // 0x6ddf18: r1 = 3
    //     0x6ddf18: movz            x1, #0x3
    // 0x6ddf1c: r0 = AllocateContext()
    //     0x6ddf1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ddf20: mov             x4, x0
    // 0x6ddf24: ldur            x3, [fp, #-8]
    // 0x6ddf28: stur            x4, [fp, #-0x20]
    // 0x6ddf2c: ArrayStore: r4[0] = r3  ; List_8
    //     0x6ddf2c: stur            x3, [x4, #0x17]
    // 0x6ddf30: ldur            x0, [fp, #-0x10]
    // 0x6ddf34: StoreField: r4->field_1f = r0
    //     0x6ddf34: stur            x0, [x4, #0x1f]
    // 0x6ddf38: LoadField: r0 = r3->field_f
    //     0x6ddf38: ldur            x0, [x3, #0xf]
    // 0x6ddf3c: cmp             x0, NULL
    // 0x6ddf40: b.eq            #0x6de150
    // 0x6ddf44: LoadField: r1 = r0->field_27
    //     0x6ddf44: ldur            x1, [x0, #0x27]
    // 0x6ddf48: tbnz            w1, #4, #0x6de0e4
    // 0x6ddf4c: ldur            x5, [fp, #-0x18]
    // 0x6ddf50: LoadField: r2 = r0->field_f
    //     0x6ddf50: ldur            x2, [x0, #0xf]
    // 0x6ddf54: LoadField: r0 = r2->field_f
    //     0x6ddf54: ldur            x0, [x2, #0xf]
    // 0x6ddf58: asr             x1, x0, #1
    // 0x6ddf5c: mov             x0, x1
    // 0x6ddf60: mov             x1, x5
    // 0x6ddf64: cmp             x1, x0
    // 0x6ddf68: b.hs            #0x6de154
    // 0x6ddf6c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6ddf6c: ldur            x0, [x2, #0x17]
    // 0x6ddf70: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x6ddf70: add             x16, x0, x5, lsl #3
    //     0x6ddf74: ldur            x6, [x16, #0x17]
    // 0x6ddf78: mov             x0, x6
    // 0x6ddf7c: stur            x6, [fp, #-0x10]
    // 0x6ddf80: r2 = Null
    //     0x6ddf80: mov             x2, NULL
    // 0x6ddf84: r1 = Null
    //     0x6ddf84: mov             x1, NULL
    // 0x6ddf88: r4 = LoadClassIdInstr(r0)
    //     0x6ddf88: ldur            x4, [x0, #-1]
    //     0x6ddf8c: ubfx            x4, x4, #0xc, #0x14
    // 0x6ddf90: r17 = 4500
    //     0x6ddf90: movz            x17, #0x1194
    // 0x6ddf94: cmp             x4, x17
    // 0x6ddf98: b.eq            #0x6ddfb0
    // 0x6ddf9c: r8 = ExpansionPanelRadio
    //     0x6ddf9c: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdc7d0] Type: ExpansionPanelRadio
    //     0x6ddfa0: ldr             x8, [x8, #0x7d0]
    // 0x6ddfa4: r3 = Null
    //     0x6ddfa4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc7d8] Null
    //     0x6ddfa8: ldr             x3, [x3, #0x7d8]
    // 0x6ddfac: r0 = DefaultTypeTest()
    //     0x6ddfac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6ddfb0: ldur            x3, [fp, #-0x20]
    // 0x6ddfb4: ldur            x0, [fp, #-0x10]
    // 0x6ddfb8: StoreField: r3->field_27 = r0
    //     0x6ddfb8: stur            x0, [x3, #0x27]
    // 0x6ddfbc: r6 = 0
    //     0x6ddfbc: movz            x6, #0
    // 0x6ddfc0: ldur            x4, [fp, #-8]
    // 0x6ddfc4: ldur            x5, [fp, #-0x18]
    // 0x6ddfc8: stur            x6, [fp, #-0x38]
    // 0x6ddfcc: CheckStackOverflow
    //     0x6ddfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ddfd0: cmp             SP, x16
    //     0x6ddfd4: b.ls            #0x6de158
    // 0x6ddfd8: LoadField: r7 = r4->field_f
    //     0x6ddfd8: ldur            x7, [x4, #0xf]
    // 0x6ddfdc: stur            x7, [fp, #-0x30]
    // 0x6ddfe0: cmp             x7, NULL
    // 0x6ddfe4: b.eq            #0x6de160
    // 0x6ddfe8: LoadField: r0 = r7->field_f
    //     0x6ddfe8: ldur            x0, [x7, #0xf]
    // 0x6ddfec: LoadField: r1 = r0->field_f
    //     0x6ddfec: ldur            x1, [x0, #0xf]
    // 0x6ddff0: asr             x2, x1, #1
    // 0x6ddff4: cmp             x6, x2
    // 0x6ddff8: b.ge            #0x6de0c8
    // 0x6ddffc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6ddffc: ldur            x1, [x0, #0x17]
    // 0x6de000: lsl             x8, x6, #1
    // 0x6de004: stur            x8, [fp, #-0x28]
    // 0x6de008: ArrayLoad: r9 = r1[r6]  ; List_8
    //     0x6de008: add             x16, x1, x6, lsl #3
    //     0x6de00c: ldur            x9, [x16, #0x17]
    // 0x6de010: mov             x0, x9
    // 0x6de014: stur            x9, [fp, #-0x10]
    // 0x6de018: r2 = Null
    //     0x6de018: mov             x2, NULL
    // 0x6de01c: r1 = Null
    //     0x6de01c: mov             x1, NULL
    // 0x6de020: r4 = LoadClassIdInstr(r0)
    //     0x6de020: ldur            x4, [x0, #-1]
    //     0x6de024: ubfx            x4, x4, #0xc, #0x14
    // 0x6de028: r17 = 4500
    //     0x6de028: movz            x17, #0x1194
    // 0x6de02c: cmp             x4, x17
    // 0x6de030: b.eq            #0x6de048
    // 0x6de034: r8 = ExpansionPanelRadio
    //     0x6de034: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdc7d0] Type: ExpansionPanelRadio
    //     0x6de038: ldr             x8, [x8, #0x7d0]
    // 0x6de03c: r3 = Null
    //     0x6de03c: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc7e8] Null
    //     0x6de040: ldr             x3, [x3, #0x7e8]
    // 0x6de044: r0 = DefaultTypeTest()
    //     0x6de044: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6de048: ldur            x1, [fp, #-0x18]
    // 0x6de04c: ldur            x2, [fp, #-0x38]
    // 0x6de050: cmp             x2, x1
    // 0x6de054: b.eq            #0x6de0b8
    // 0x6de058: ldur            x3, [fp, #-8]
    // 0x6de05c: ldur            x0, [fp, #-0x10]
    // 0x6de060: LoadField: r4 = r0->field_3f
    //     0x6de060: ldur            x4, [x0, #0x3f]
    // 0x6de064: LoadField: r0 = r3->field_1f
    //     0x6de064: ldur            x0, [x3, #0x1f]
    // 0x6de068: cmp             x0, NULL
    // 0x6de06c: b.ne            #0x6de078
    // 0x6de070: r0 = Null
    //     0x6de070: mov             x0, NULL
    // 0x6de074: b               #0x6de080
    // 0x6de078: LoadField: r5 = r0->field_3f
    //     0x6de078: ldur            x5, [x0, #0x3f]
    // 0x6de07c: mov             x0, x5
    // 0x6de080: cmp             x4, x0
    // 0x6de084: b.ne            #0x6de0b8
    // 0x6de088: ldur            x0, [fp, #-0x30]
    // 0x6de08c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6de08c: ldur            x4, [x0, #0x17]
    // 0x6de090: cmp             x4, NULL
    // 0x6de094: b.eq            #0x6de164
    // 0x6de098: ldur            x16, [fp, #-0x28]
    // 0x6de09c: stp             x16, x4, [SP, #8]
    // 0x6de0a0: r16 = false
    //     0x6de0a0: add             x16, NULL, #0x30  ; false
    // 0x6de0a4: str             x16, [SP]
    // 0x6de0a8: mov             x0, x4
    // 0x6de0ac: ClosureCall
    //     0x6de0ac: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6de0b0: ldur            x2, [x0, #0x37]
    //     0x6de0b4: blr             x2
    // 0x6de0b8: ldur            x0, [fp, #-0x38]
    // 0x6de0bc: add             x6, x0, #1
    // 0x6de0c0: ldur            x3, [fp, #-0x20]
    // 0x6de0c4: b               #0x6ddfc0
    // 0x6de0c8: ldur            x2, [fp, #-0x20]
    // 0x6de0cc: r1 = Function '<anonymous closure>':.
    //     0x6de0cc: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc7f8] AnonymousClosure: (0x6dde9c), in [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::_handlePressed (0x6ddeec)
    //     0x6de0d0: ldr             x1, [x1, #0x7f8]
    // 0x6de0d4: r0 = AllocateClosure()
    //     0x6de0d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6de0d8: ldur            x1, [fp, #-8]
    // 0x6de0dc: mov             x2, x0
    // 0x6de0e0: r0 = setState()
    //     0x6de0e0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6de0e4: ldur            x0, [fp, #-8]
    // 0x6de0e8: ldur            x2, [fp, #-0x18]
    // 0x6de0ec: ldur            x1, [fp, #-0x20]
    // 0x6de0f0: LoadField: r3 = r0->field_f
    //     0x6de0f0: ldur            x3, [x0, #0xf]
    // 0x6de0f4: cmp             x3, NULL
    // 0x6de0f8: b.eq            #0x6de168
    // 0x6de0fc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6de0fc: ldur            x4, [x3, #0x17]
    // 0x6de100: LoadField: r0 = r1->field_1f
    //     0x6de100: ldur            x0, [x1, #0x1f]
    // 0x6de104: eor             x3, x0, #0x10
    // 0x6de108: cmp             x4, NULL
    // 0x6de10c: b.eq            #0x6de16c
    // 0x6de110: adds            x0, x2, x2
    // 0x6de114: b.vc            #0x6de120
    // 0x6de118: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6de118: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6de11c: StoreField: r0->field_7 = r2
    //     0x6de11c: stur            x2, [x0, #7]
    // 0x6de120: stp             x0, x4, [SP, #8]
    // 0x6de124: str             x3, [SP]
    // 0x6de128: mov             x0, x4
    // 0x6de12c: ClosureCall
    //     0x6de12c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6de130: ldur            x2, [x0, #0x37]
    //     0x6de134: blr             x2
    // 0x6de138: r0 = Null
    //     0x6de138: mov             x0, NULL
    // 0x6de13c: LeaveFrame
    //     0x6de13c: mov             SP, fp
    //     0x6de140: ldp             fp, lr, [SP], #0x10
    // 0x6de144: ret
    //     0x6de144: ret             
    // 0x6de148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6de148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6de14c: b               #0x6ddf18
    // 0x6de150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6de150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6de154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6de154: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6de158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6de158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6de15c: b               #0x6ddfd8
    // 0x6de160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6de160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6de164: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6de164: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x6de168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6de168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6de16c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6de16c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x767bb4, size: 0x92c
    // 0x767bb4: EnterFrame
    //     0x767bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x767bb8: mov             fp, SP
    // 0x767bbc: AllocStack(0x78)
    //     0x767bbc: sub             SP, SP, #0x78
    // 0x767bc0: SetupParameters(_ExpansionPanelListState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x767bc0: stur            x1, [fp, #-8]
    //     0x767bc4: stur            x2, [fp, #-0x10]
    // 0x767bc8: CheckStackOverflow
    //     0x767bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767bcc: cmp             SP, x16
    //     0x767bd0: b.ls            #0x7684ac
    // 0x767bd4: r1 = 1
    //     0x767bd4: movz            x1, #0x1
    // 0x767bd8: r0 = AllocateContext()
    //     0x767bd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x767bdc: mov             x3, x0
    // 0x767be0: ldur            x0, [fp, #-8]
    // 0x767be4: stur            x3, [fp, #-0x18]
    // 0x767be8: ArrayStore: r3[0] = r0  ; List_8
    //     0x767be8: stur            x0, [x3, #0x17]
    // 0x767bec: r1 = <MergeableMaterialItem>
    //     0x767bec: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc788] TypeArguments: <MergeableMaterialItem>
    //     0x767bf0: ldr             x1, [x1, #0x788]
    // 0x767bf4: r2 = 0
    //     0x767bf4: movz            x2, #0
    // 0x767bf8: r0 = _GrowableList()
    //     0x767bf8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x767bfc: stur            x0, [fp, #-0x20]
    // 0x767c00: r1 = 1
    //     0x767c00: movz            x1, #0x1
    // 0x767c04: r0 = AllocateContext()
    //     0x767c04: bl              #0x136de9c  ; AllocateContextStub
    // 0x767c08: mov             x1, x0
    // 0x767c0c: ldur            x0, [fp, #-0x18]
    // 0x767c10: StoreField: r1->field_f = r0
    //     0x767c10: stur            x0, [x1, #0xf]
    // 0x767c14: ArrayStore: r1[0] = rZR  ; List_8
    //     0x767c14: stur            xzr, [x1, #0x17]
    // 0x767c18: mov             x5, x1
    // 0x767c1c: r2 = 0
    //     0x767c1c: movz            x2, #0
    // 0x767c20: ldur            x3, [fp, #-8]
    // 0x767c24: ldur            x4, [fp, #-0x10]
    // 0x767c28: ldur            x0, [fp, #-0x20]
    // 0x767c2c: stur            x5, [fp, #-0x18]
    // 0x767c30: CheckStackOverflow
    //     0x767c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767c34: cmp             SP, x16
    //     0x767c38: b.ls            #0x7684b4
    // 0x767c3c: LoadField: r1 = r3->field_f
    //     0x767c3c: ldur            x1, [x3, #0xf]
    // 0x767c40: cmp             x1, NULL
    // 0x767c44: b.eq            #0x7684bc
    // 0x767c48: LoadField: r6 = r1->field_f
    //     0x767c48: ldur            x6, [x1, #0xf]
    // 0x767c4c: LoadField: r7 = r6->field_f
    //     0x767c4c: ldur            x7, [x6, #0xf]
    // 0x767c50: asr             x6, x7, #1
    // 0x767c54: cmp             x2, x6
    // 0x767c58: b.ge            #0x768474
    // 0x767c5c: mov             x1, x3
    // 0x767c60: r0 = _isChildExpanded()
    //     0x767c60: bl              #0x7684f8  ; [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::_isChildExpanded
    // 0x767c64: tbnz            w0, #4, #0x767d90
    // 0x767c68: ldur            x0, [fp, #-0x18]
    // 0x767c6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x767c6c: ldur            x1, [x0, #0x17]
    // 0x767c70: asr             x2, x1, #1
    // 0x767c74: tbz             w1, #0, #0x767c7c
    // 0x767c78: LoadField: r2 = r1->field_7
    //     0x767c78: ldur            x2, [x1, #7]
    // 0x767c7c: cbz             x2, #0x767d88
    // 0x767c80: sub             x1, x2, #1
    // 0x767c84: mov             x2, x1
    // 0x767c88: ldur            x1, [fp, #-8]
    // 0x767c8c: r0 = _isChildExpanded()
    //     0x767c8c: bl              #0x7684f8  ; [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::_isChildExpanded
    // 0x767c90: tbz             w0, #4, #0x767d80
    // 0x767c94: ldur            x3, [fp, #-8]
    // 0x767c98: ldur            x4, [fp, #-0x10]
    // 0x767c9c: ldur            x0, [fp, #-0x20]
    // 0x767ca0: ldur            x2, [fp, #-0x18]
    // 0x767ca4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x767ca4: ldur            x1, [x2, #0x17]
    // 0x767ca8: asr             x5, x1, #1
    // 0x767cac: tbz             w1, #0, #0x767cb4
    // 0x767cb0: LoadField: r5 = r1->field_7
    //     0x767cb0: ldur            x5, [x1, #7]
    // 0x767cb4: lsl             x1, x5, #1
    // 0x767cb8: sub             x5, x1, #1
    // 0x767cbc: stur            x5, [fp, #-0x28]
    // 0x767cc0: r1 = <BuildContext, int>
    //     0x767cc0: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc790] TypeArguments: <BuildContext, int>
    //     0x767cc4: ldr             x1, [x1, #0x790]
    // 0x767cc8: r0 = _SaltedKey()
    //     0x767cc8: bl              #0x7684ec  ; Allocate_SaltedKeyStub -> _SaltedKey<X0, X1> (size=0x20)
    // 0x767ccc: mov             x1, x0
    // 0x767cd0: ldur            x0, [fp, #-0x10]
    // 0x767cd4: stur            x1, [fp, #-0x30]
    // 0x767cd8: StoreField: r1->field_f = r0
    //     0x767cd8: stur            x0, [x1, #0xf]
    // 0x767cdc: ldur            x2, [fp, #-0x28]
    // 0x767ce0: ArrayStore: r1[0] = r2  ; List_8
    //     0x767ce0: stur            x2, [x1, #0x17]
    // 0x767ce4: ldur            x2, [fp, #-8]
    // 0x767ce8: LoadField: r3 = r2->field_f
    //     0x767ce8: ldur            x3, [x2, #0xf]
    // 0x767cec: cmp             x3, NULL
    // 0x767cf0: b.eq            #0x7684c0
    // 0x767cf4: r0 = MaterialGap()
    //     0x767cf4: bl              #0x6de1c8  ; AllocateMaterialGapStub -> MaterialGap (size=0x18)
    // 0x767cf8: d0 = 16.000000
    //     0x767cf8: fmov            d0, #16.00000000
    // 0x767cfc: stur            x0, [fp, #-0x38]
    // 0x767d00: StoreField: r0->field_f = d0
    //     0x767d00: stur            d0, [x0, #0xf]
    // 0x767d04: ldur            x1, [fp, #-0x30]
    // 0x767d08: StoreField: r0->field_7 = r1
    //     0x767d08: stur            x1, [x0, #7]
    // 0x767d0c: ldur            x2, [fp, #-0x20]
    // 0x767d10: LoadField: r1 = r2->field_f
    //     0x767d10: ldur            x1, [x2, #0xf]
    // 0x767d14: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x767d14: ldur            x3, [x2, #0x17]
    // 0x767d18: LoadField: r4 = r3->field_f
    //     0x767d18: ldur            x4, [x3, #0xf]
    // 0x767d1c: asr             x3, x1, #1
    // 0x767d20: stur            x3, [fp, #-0x28]
    // 0x767d24: asr             x1, x4, #1
    // 0x767d28: cmp             x3, x1
    // 0x767d2c: b.ne            #0x767d38
    // 0x767d30: mov             x1, x2
    // 0x767d34: r0 = _growToNextCapacity()
    //     0x767d34: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x767d38: ldur            x3, [fp, #-0x20]
    // 0x767d3c: ldur            x2, [fp, #-0x28]
    // 0x767d40: add             x0, x2, #1
    // 0x767d44: lsl             x1, x0, #1
    // 0x767d48: StoreField: r3->field_f = r1
    //     0x767d48: stur            x1, [x3, #0xf]
    // 0x767d4c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x767d4c: ldur            x1, [x3, #0x17]
    // 0x767d50: ldur            x0, [fp, #-0x38]
    // 0x767d54: add             x25, x1, x2, lsl #3
    // 0x767d58: add             x25, x25, #0x17
    // 0x767d5c: str             x0, [x25]
    // 0x767d60: tbz             w0, #0, #0x767d7c
    // 0x767d64: ldurb           w16, [x1, #-1]
    // 0x767d68: ldurb           w17, [x0, #-1]
    // 0x767d6c: and             x16, x17, x16, lsr #2
    // 0x767d70: tst             x16, HEAP, lsr #32
    // 0x767d74: b.eq            #0x767d7c
    // 0x767d78: r0 = ArrayWriteBarrier()
    //     0x767d78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x767d7c: b               #0x767d94
    // 0x767d80: ldur            x3, [fp, #-0x20]
    // 0x767d84: b               #0x767d94
    // 0x767d88: ldur            x3, [fp, #-0x20]
    // 0x767d8c: b               #0x767d94
    // 0x767d90: ldur            x3, [fp, #-0x20]
    // 0x767d94: ldur            x4, [fp, #-8]
    // 0x767d98: ldur            x5, [fp, #-0x18]
    // 0x767d9c: LoadField: r0 = r4->field_f
    //     0x767d9c: ldur            x0, [x4, #0xf]
    // 0x767da0: cmp             x0, NULL
    // 0x767da4: b.eq            #0x7684c4
    // 0x767da8: LoadField: r2 = r0->field_f
    //     0x767da8: ldur            x2, [x0, #0xf]
    // 0x767dac: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x767dac: ldur            x0, [x5, #0x17]
    // 0x767db0: LoadField: r1 = r2->field_f
    //     0x767db0: ldur            x1, [x2, #0xf]
    // 0x767db4: asr             x6, x0, #1
    // 0x767db8: tbz             w0, #0, #0x767dc0
    // 0x767dbc: LoadField: r6 = r0->field_7
    //     0x767dbc: ldur            x6, [x0, #7]
    // 0x767dc0: asr             x0, x1, #1
    // 0x767dc4: mov             x1, x6
    // 0x767dc8: cmp             x1, x0
    // 0x767dcc: b.hs            #0x7684c8
    // 0x767dd0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x767dd0: ldur            x0, [x2, #0x17]
    // 0x767dd4: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x767dd4: add             x16, x0, x6, lsl #3
    //     0x767dd8: ldur            x7, [x16, #0x17]
    // 0x767ddc: mov             x1, x4
    // 0x767de0: mov             x2, x6
    // 0x767de4: stur            x7, [fp, #-0x30]
    // 0x767de8: r0 = _isChildExpanded()
    //     0x767de8: bl              #0x7684f8  ; [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::_isChildExpanded
    // 0x767dec: ldur            x1, [fp, #-0x30]
    // 0x767df0: LoadField: r2 = r1->field_7
    //     0x767df0: ldur            x2, [x1, #7]
    // 0x767df4: ldur            x16, [fp, #-0x10]
    // 0x767df8: stp             x16, x2, [SP, #8]
    // 0x767dfc: str             x0, [SP]
    // 0x767e00: mov             x0, x2
    // 0x767e04: ClosureCall
    //     0x767e04: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x767e08: ldur            x2, [x0, #0x37]
    //     0x767e0c: blr             x2
    // 0x767e10: mov             x3, x0
    // 0x767e14: ldur            x0, [fp, #-8]
    // 0x767e18: stur            x3, [fp, #-0x38]
    // 0x767e1c: LoadField: r1 = r0->field_f
    //     0x767e1c: ldur            x1, [x0, #0xf]
    // 0x767e20: cmp             x1, NULL
    // 0x767e24: b.eq            #0x7684cc
    // 0x767e28: ldur            x4, [fp, #-0x18]
    // 0x767e2c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x767e2c: ldur            x1, [x4, #0x17]
    // 0x767e30: asr             x2, x1, #1
    // 0x767e34: tbz             w1, #0, #0x767e3c
    // 0x767e38: LoadField: r2 = r1->field_7
    //     0x767e38: ldur            x2, [x1, #7]
    // 0x767e3c: mov             x1, x0
    // 0x767e40: r0 = _isChildExpanded()
    //     0x767e40: bl              #0x7684f8  ; [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::_isChildExpanded
    // 0x767e44: stur            x0, [fp, #-0x40]
    // 0x767e48: r0 = ExpandIcon()
    //     0x767e48: bl              #0x7684e0  ; AllocateExpandIconStub -> ExpandIcon (size=0x58)
    // 0x767e4c: mov             x3, x0
    // 0x767e50: ldur            x0, [fp, #-0x40]
    // 0x767e54: stur            x3, [fp, #-0x48]
    // 0x767e58: StoreField: r3->field_f = r0
    //     0x767e58: stur            x0, [x3, #0xf]
    // 0x767e5c: d0 = 24.000000
    //     0x767e5c: fmov            d0, #24.00000000
    // 0x767e60: ArrayStore: r3[0] = d0  ; List_8
    //     0x767e60: stur            d0, [x3, #0x17]
    // 0x767e64: ldur            x2, [fp, #-0x18]
    // 0x767e68: r1 = Function '<anonymous closure>':.
    //     0x767e68: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc798] AnonymousClosure: (0x768688), in [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::build (0x767bb4)
    //     0x767e6c: ldr             x1, [x1, #0x798]
    // 0x767e70: r0 = AllocateClosure()
    //     0x767e70: bl              #0x136e268  ; AllocateClosureStub
    // 0x767e74: mov             x1, x0
    // 0x767e78: ldur            x0, [fp, #-0x48]
    // 0x767e7c: StoreField: r0->field_1f = r1
    //     0x767e7c: stur            x1, [x0, #0x1f]
    // 0x767e80: r1 = Instance_EdgeInsets
    //     0x767e80: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x767e84: ldr             x1, [x1, #0x90]
    // 0x767e88: StoreField: r0->field_27 = r1
    //     0x767e88: stur            x1, [x0, #0x27]
    // 0x767e8c: r0 = IgnorePointer()
    //     0x767e8c: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x767e90: mov             x1, x0
    // 0x767e94: r0 = true
    //     0x767e94: add             x0, NULL, #0x20  ; true
    // 0x767e98: stur            x1, [fp, #-0x40]
    // 0x767e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x767e9c: stur            x0, [x1, #0x17]
    // 0x767ea0: ldur            x2, [fp, #-0x48]
    // 0x767ea4: StoreField: r1->field_f = r2
    //     0x767ea4: stur            x2, [x1, #0xf]
    // 0x767ea8: r0 = Padding()
    //     0x767ea8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x767eac: mov             x3, x0
    // 0x767eb0: r0 = Instance_EdgeInsetsDirectional
    //     0x767eb0: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdc7a0] Obj!EdgeInsetsDirectional@1444ec61
    //     0x767eb4: ldr             x0, [x0, #0x7a0]
    // 0x767eb8: stur            x3, [fp, #-0x48]
    // 0x767ebc: ArrayStore: r3[0] = r0  ; List_8
    //     0x767ebc: stur            x0, [x3, #0x17]
    // 0x767ec0: ldur            x1, [fp, #-0x40]
    // 0x767ec4: StoreField: r3->field_f = r1
    //     0x767ec4: stur            x1, [x3, #0xf]
    // 0x767ec8: ldur            x4, [fp, #-8]
    // 0x767ecc: LoadField: r1 = r4->field_f
    //     0x767ecc: ldur            x1, [x4, #0xf]
    // 0x767ed0: cmp             x1, NULL
    // 0x767ed4: b.eq            #0x7684d0
    // 0x767ed8: ldur            x5, [fp, #-0x18]
    // 0x767edc: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x767edc: ldur            x1, [x5, #0x17]
    // 0x767ee0: asr             x2, x1, #1
    // 0x767ee4: tbz             w1, #0, #0x767eec
    // 0x767ee8: LoadField: r2 = r1->field_7
    //     0x767ee8: ldur            x2, [x1, #7]
    // 0x767eec: mov             x1, x4
    // 0x767ef0: r0 = _isChildExpanded()
    //     0x767ef0: bl              #0x7684f8  ; [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::_isChildExpanded
    // 0x767ef4: tbnz            w0, #4, #0x767f0c
    // 0x767ef8: ldur            x1, [fp, #-8]
    // 0x767efc: LoadField: r0 = r1->field_f
    //     0x767efc: ldur            x0, [x1, #0xf]
    // 0x767f00: cmp             x0, NULL
    // 0x767f04: b.eq            #0x7684d4
    // 0x767f08: b               #0x767f10
    // 0x767f0c: ldur            x1, [fp, #-8]
    // 0x767f10: ldur            x5, [fp, #-0x10]
    // 0x767f14: ldur            x2, [fp, #-0x18]
    // 0x767f18: ldur            x3, [fp, #-0x38]
    // 0x767f1c: ldur            x0, [fp, #-0x48]
    // 0x767f20: ldur            x4, [fp, #-0x30]
    // 0x767f24: r0 = ConstrainedBox()
    //     0x767f24: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x767f28: mov             x1, x0
    // 0x767f2c: r0 = Instance_BoxConstraints
    //     0x767f2c: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1ab0] Obj!BoxConstraints@1444e481
    //     0x767f30: ldr             x0, [x0, #0xab0]
    // 0x767f34: stur            x1, [fp, #-0x40]
    // 0x767f38: ArrayStore: r1[0] = r0  ; List_8
    //     0x767f38: stur            x0, [x1, #0x17]
    // 0x767f3c: ldur            x2, [fp, #-0x38]
    // 0x767f40: StoreField: r1->field_f = r2
    //     0x767f40: stur            x2, [x1, #0xf]
    // 0x767f44: r0 = AnimatedContainer()
    //     0x767f44: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x767f48: stur            x0, [fp, #-0x38]
    // 0x767f4c: r16 = Instance_Cubic
    //     0x767f4c: ldr             x16, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x767f50: r30 = Instance_EdgeInsets
    //     0x767f50: ldr             lr, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x767f54: stp             lr, x16, [SP, #8]
    // 0x767f58: ldur            x16, [fp, #-0x40]
    // 0x767f5c: str             x16, [SP]
    // 0x767f60: mov             x1, x0
    // 0x767f64: r2 = Instance_Duration
    //     0x767f64: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x767f68: ldr             x2, [x2, #0x4e8]
    // 0x767f6c: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, curve, 0x2, margin, 0x3, null]
    //     0x767f6c: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc7a8] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "curve", 0x2, "margin", 0x3, Null]
    //     0x767f70: ldr             x4, [x4, #0x7a8]
    // 0x767f74: r0 = AnimatedContainer()
    //     0x767f74: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x767f78: r1 = <FlexParentData>
    //     0x767f78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x767f7c: ldr             x1, [x1, #0x498]
    // 0x767f80: r0 = Expanded()
    //     0x767f80: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x767f84: mov             x3, x0
    // 0x767f88: r0 = 1
    //     0x767f88: movz            x0, #0x1
    // 0x767f8c: stur            x3, [fp, #-0x40]
    // 0x767f90: StoreField: r3->field_1f = r0
    //     0x767f90: stur            x0, [x3, #0x1f]
    // 0x767f94: r4 = Instance_FlexFit
    //     0x767f94: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x767f98: ldr             x4, [x4, #0xe78]
    // 0x767f9c: StoreField: r3->field_27 = r4
    //     0x767f9c: stur            x4, [x3, #0x27]
    // 0x767fa0: ldur            x1, [fp, #-0x38]
    // 0x767fa4: StoreField: r3->field_f = r1
    //     0x767fa4: stur            x1, [x3, #0xf]
    // 0x767fa8: r1 = Null
    //     0x767fa8: mov             x1, NULL
    // 0x767fac: r2 = 4
    //     0x767fac: movz            x2, #0x4
    // 0x767fb0: r0 = AllocateArray()
    //     0x767fb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x767fb4: mov             x2, x0
    // 0x767fb8: ldur            x0, [fp, #-0x40]
    // 0x767fbc: stur            x2, [fp, #-0x38]
    // 0x767fc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x767fc0: stur            x0, [x2, #0x17]
    // 0x767fc4: ldur            x0, [fp, #-0x48]
    // 0x767fc8: StoreField: r2->field_1f = r0
    //     0x767fc8: stur            x0, [x2, #0x1f]
    // 0x767fcc: r1 = <Widget>
    //     0x767fcc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x767fd0: r0 = AllocateGrowableArray()
    //     0x767fd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x767fd4: mov             x1, x0
    // 0x767fd8: ldur            x0, [fp, #-0x38]
    // 0x767fdc: stur            x1, [fp, #-0x40]
    // 0x767fe0: ArrayStore: r1[0] = r0  ; List_8
    //     0x767fe0: stur            x0, [x1, #0x17]
    // 0x767fe4: r2 = 4
    //     0x767fe4: movz            x2, #0x4
    // 0x767fe8: StoreField: r1->field_f = r2
    //     0x767fe8: stur            x2, [x1, #0xf]
    // 0x767fec: r0 = Row()
    //     0x767fec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x767ff0: mov             x1, x0
    // 0x767ff4: r0 = Instance_Axis
    //     0x767ff4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x767ff8: stur            x1, [fp, #-0x38]
    // 0x767ffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x767ffc: stur            x0, [x1, #0x17]
    // 0x768000: r2 = Instance_MainAxisAlignment
    //     0x768000: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x768004: ldr             x2, [x2, #0x460]
    // 0x768008: StoreField: r1->field_1f = r2
    //     0x768008: stur            x2, [x1, #0x1f]
    // 0x76800c: r3 = Instance_MainAxisSize
    //     0x76800c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x768010: ldr             x3, [x3, #0xa28]
    // 0x768014: StoreField: r1->field_27 = r3
    //     0x768014: stur            x3, [x1, #0x27]
    // 0x768018: r4 = Instance_CrossAxisAlignment
    //     0x768018: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x76801c: ldr             x4, [x4, #0xa50]
    // 0x768020: StoreField: r1->field_2f = r4
    //     0x768020: stur            x4, [x1, #0x2f]
    // 0x768024: r5 = Instance_VerticalDirection
    //     0x768024: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x768028: ldr             x5, [x5, #0x478]
    // 0x76802c: StoreField: r1->field_3f = r5
    //     0x76802c: stur            x5, [x1, #0x3f]
    // 0x768030: r6 = Instance_Clip
    //     0x768030: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x768034: ldr             x6, [x6, #0x480]
    // 0x768038: StoreField: r1->field_4f = r6
    //     0x768038: stur            x6, [x1, #0x4f]
    // 0x76803c: StoreField: r1->field_57 = rZR
    //     0x76803c: stur            xzr, [x1, #0x57]
    // 0x768040: ldur            x7, [fp, #-0x40]
    // 0x768044: StoreField: r1->field_f = r7
    //     0x768044: stur            x7, [x1, #0xf]
    // 0x768048: r0 = InkWell()
    //     0x768048: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x76804c: mov             x3, x0
    // 0x768050: ldur            x0, [fp, #-0x38]
    // 0x768054: stur            x3, [fp, #-0x40]
    // 0x768058: StoreField: r3->field_f = r0
    //     0x768058: stur            x0, [x3, #0xf]
    // 0x76805c: ldur            x2, [fp, #-0x18]
    // 0x768060: r1 = Function '<anonymous closure>':.
    //     0x768060: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc7b0] AnonymousClosure: (0x768604), in [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::build (0x767bb4)
    //     0x768064: ldr             x1, [x1, #0x7b0]
    // 0x768068: r0 = AllocateClosure()
    //     0x768068: bl              #0x136e268  ; AllocateClosureStub
    // 0x76806c: mov             x1, x0
    // 0x768070: ldur            x0, [fp, #-0x40]
    // 0x768074: ArrayStore: r0[0] = r1  ; List_8
    //     0x768074: stur            x1, [x0, #0x17]
    // 0x768078: r1 = true
    //     0x768078: add             x1, NULL, #0x20  ; true
    // 0x76807c: StoreField: r0->field_87 = r1
    //     0x76807c: stur            x1, [x0, #0x87]
    // 0x768080: r2 = Instance_BoxShape
    //     0x768080: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x768084: ldr             x2, [x2, #0xe08]
    // 0x768088: StoreField: r0->field_8f = r2
    //     0x768088: stur            x2, [x0, #0x8f]
    // 0x76808c: StoreField: r0->field_df = r1
    //     0x76808c: stur            x1, [x0, #0xdf]
    // 0x768090: r3 = false
    //     0x768090: add             x3, NULL, #0x30  ; false
    // 0x768094: StoreField: r0->field_e7 = r3
    //     0x768094: stur            x3, [x0, #0xe7]
    // 0x768098: r17 = 263
    //     0x768098: movz            x17, #0x107
    // 0x76809c: str             x1, [x0, x17]
    // 0x7680a0: StoreField: r0->field_f7 = r3
    //     0x7680a0: stur            x3, [x0, #0xf7]
    // 0x7680a4: r0 = MergeSemantics()
    //     0x7680a4: bl              #0x6ddd28  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x18)
    // 0x7680a8: mov             x2, x0
    // 0x7680ac: ldur            x0, [fp, #-0x40]
    // 0x7680b0: stur            x2, [fp, #-0x38]
    // 0x7680b4: StoreField: r2->field_f = r0
    //     0x7680b4: stur            x0, [x2, #0xf]
    // 0x7680b8: ldur            x5, [fp, #-0x18]
    // 0x7680bc: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x7680bc: ldur            x0, [x5, #0x17]
    // 0x7680c0: asr             x3, x0, #1
    // 0x7680c4: tbz             w0, #0, #0x7680cc
    // 0x7680c8: LoadField: r3 = r0->field_7
    //     0x7680c8: ldur            x3, [x0, #7]
    // 0x7680cc: stur            x3, [fp, #-0x50]
    // 0x7680d0: lsl             x0, x3, #1
    // 0x7680d4: stur            x0, [fp, #-0x28]
    // 0x7680d8: r1 = <BuildContext, int>
    //     0x7680d8: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc790] TypeArguments: <BuildContext, int>
    //     0x7680dc: ldr             x1, [x1, #0x790]
    // 0x7680e0: r0 = _SaltedKey()
    //     0x7680e0: bl              #0x7684ec  ; Allocate_SaltedKeyStub -> _SaltedKey<X0, X1> (size=0x20)
    // 0x7680e4: mov             x3, x0
    // 0x7680e8: ldur            x0, [fp, #-0x10]
    // 0x7680ec: stur            x3, [fp, #-0x48]
    // 0x7680f0: StoreField: r3->field_f = r0
    //     0x7680f0: stur            x0, [x3, #0xf]
    // 0x7680f4: ldur            x1, [fp, #-0x28]
    // 0x7680f8: ArrayStore: r3[0] = r1  ; List_8
    //     0x7680f8: stur            x1, [x3, #0x17]
    // 0x7680fc: ldur            x1, [fp, #-0x30]
    // 0x768100: LoadField: r4 = r1->field_f
    //     0x768100: ldur            x4, [x1, #0xf]
    // 0x768104: ldur            x1, [fp, #-8]
    // 0x768108: ldur            x2, [fp, #-0x50]
    // 0x76810c: stur            x4, [fp, #-0x40]
    // 0x768110: r0 = _isChildExpanded()
    //     0x768110: bl              #0x7684f8  ; [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::_isChildExpanded
    // 0x768114: tbnz            w0, #4, #0x768124
    // 0x768118: r5 = Instance_CrossFadeState
    //     0x768118: add             x5, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0x76811c: ldr             x5, [x5, #0x928]
    // 0x768120: b               #0x76812c
    // 0x768124: r5 = Instance_CrossFadeState
    //     0x768124: add             x5, PP, #0xac, lsl #12  ; [pp+0xac918] Obj!CrossFadeState@14510e71
    //     0x768128: ldr             x5, [x5, #0x918]
    // 0x76812c: ldur            x3, [fp, #-8]
    // 0x768130: ldur            x4, [fp, #-0x20]
    // 0x768134: ldur            x0, [fp, #-0x48]
    // 0x768138: ldur            x1, [fp, #-0x40]
    // 0x76813c: ldur            x2, [fp, #-0x38]
    // 0x768140: stur            x5, [fp, #-0x30]
    // 0x768144: LoadField: r6 = r3->field_f
    //     0x768144: ldur            x6, [x3, #0xf]
    // 0x768148: cmp             x6, NULL
    // 0x76814c: b.eq            #0x7684d8
    // 0x768150: r0 = AnimatedCrossFade()
    //     0x768150: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0x768154: mov             x3, x0
    // 0x768158: r0 = Instance_LimitedBox
    //     0x768158: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdc7b8] Obj!LimitedBox@14475e81
    //     0x76815c: ldr             x0, [x0, #0x7b8]
    // 0x768160: stur            x3, [fp, #-0x58]
    // 0x768164: StoreField: r3->field_f = r0
    //     0x768164: stur            x0, [x3, #0xf]
    // 0x768168: ldur            x1, [fp, #-0x40]
    // 0x76816c: ArrayStore: r3[0] = r1  ; List_8
    //     0x76816c: stur            x1, [x3, #0x17]
    // 0x768170: r4 = Instance_Interval
    //     0x768170: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc7c0] Obj!Interval@14457ad1
    //     0x768174: ldr             x4, [x4, #0x7c0]
    // 0x768178: StoreField: r3->field_37 = r4
    //     0x768178: stur            x4, [x3, #0x37]
    // 0x76817c: r5 = Instance_Interval
    //     0x76817c: add             x5, PP, #0xdc, lsl #12  ; [pp+0xdc7c8] Obj!Interval@14457aa1
    //     0x768180: ldr             x5, [x5, #0x7c8]
    // 0x768184: StoreField: r3->field_3f = r5
    //     0x768184: stur            x5, [x3, #0x3f]
    // 0x768188: r6 = Instance_Cubic
    //     0x768188: ldr             x6, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x76818c: StoreField: r3->field_47 = r6
    //     0x76818c: stur            x6, [x3, #0x47]
    // 0x768190: r7 = Instance_Alignment
    //     0x768190: add             x7, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x768194: ldr             x7, [x7, #0x2f8]
    // 0x768198: StoreField: r3->field_4f = r7
    //     0x768198: stur            x7, [x3, #0x4f]
    // 0x76819c: ldur            x1, [fp, #-0x30]
    // 0x7681a0: StoreField: r3->field_1f = r1
    //     0x7681a0: stur            x1, [x3, #0x1f]
    // 0x7681a4: r8 = Instance_Duration
    //     0x7681a4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x7681a8: ldr             x8, [x8, #0x4e8]
    // 0x7681ac: StoreField: r3->field_27 = r8
    //     0x7681ac: stur            x8, [x3, #0x27]
    // 0x7681b0: r9 = Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x7681b0: add             x9, PP, #0xac, lsl #12  ; [pp+0xac890] Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0ed03de4)
    //     0x7681b4: ldr             x9, [x9, #0x890]
    // 0x7681b8: StoreField: r3->field_57 = r9
    //     0x7681b8: stur            x9, [x3, #0x57]
    // 0x7681bc: r10 = true
    //     0x7681bc: add             x10, NULL, #0x20  ; true
    // 0x7681c0: StoreField: r3->field_5f = r10
    //     0x7681c0: stur            x10, [x3, #0x5f]
    // 0x7681c4: r1 = Null
    //     0x7681c4: mov             x1, NULL
    // 0x7681c8: r2 = 4
    //     0x7681c8: movz            x2, #0x4
    // 0x7681cc: r0 = AllocateArray()
    //     0x7681cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7681d0: mov             x2, x0
    // 0x7681d4: ldur            x0, [fp, #-0x38]
    // 0x7681d8: stur            x2, [fp, #-0x30]
    // 0x7681dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7681dc: stur            x0, [x2, #0x17]
    // 0x7681e0: ldur            x0, [fp, #-0x58]
    // 0x7681e4: StoreField: r2->field_1f = r0
    //     0x7681e4: stur            x0, [x2, #0x1f]
    // 0x7681e8: r1 = <Widget>
    //     0x7681e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7681ec: r0 = AllocateGrowableArray()
    //     0x7681ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7681f0: mov             x1, x0
    // 0x7681f4: ldur            x0, [fp, #-0x30]
    // 0x7681f8: stur            x1, [fp, #-0x38]
    // 0x7681fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7681fc: stur            x0, [x1, #0x17]
    // 0x768200: r0 = 4
    //     0x768200: movz            x0, #0x4
    // 0x768204: StoreField: r1->field_f = r0
    //     0x768204: stur            x0, [x1, #0xf]
    // 0x768208: r0 = Column()
    //     0x768208: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x76820c: mov             x1, x0
    // 0x768210: r0 = Instance_Axis
    //     0x768210: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x768214: stur            x1, [fp, #-0x30]
    // 0x768218: ArrayStore: r1[0] = r0  ; List_8
    //     0x768218: stur            x0, [x1, #0x17]
    // 0x76821c: r2 = Instance_MainAxisAlignment
    //     0x76821c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x768220: ldr             x2, [x2, #0x460]
    // 0x768224: StoreField: r1->field_1f = r2
    //     0x768224: stur            x2, [x1, #0x1f]
    // 0x768228: r3 = Instance_MainAxisSize
    //     0x768228: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x76822c: ldr             x3, [x3, #0xa28]
    // 0x768230: StoreField: r1->field_27 = r3
    //     0x768230: stur            x3, [x1, #0x27]
    // 0x768234: r4 = Instance_CrossAxisAlignment
    //     0x768234: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x768238: ldr             x4, [x4, #0xa50]
    // 0x76823c: StoreField: r1->field_2f = r4
    //     0x76823c: stur            x4, [x1, #0x2f]
    // 0x768240: r5 = Instance_VerticalDirection
    //     0x768240: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x768244: ldr             x5, [x5, #0x478]
    // 0x768248: StoreField: r1->field_3f = r5
    //     0x768248: stur            x5, [x1, #0x3f]
    // 0x76824c: r6 = Instance_Clip
    //     0x76824c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x768250: ldr             x6, [x6, #0x480]
    // 0x768254: StoreField: r1->field_4f = r6
    //     0x768254: stur            x6, [x1, #0x4f]
    // 0x768258: StoreField: r1->field_57 = rZR
    //     0x768258: stur            xzr, [x1, #0x57]
    // 0x76825c: ldur            x7, [fp, #-0x38]
    // 0x768260: StoreField: r1->field_f = r7
    //     0x768260: stur            x7, [x1, #0xf]
    // 0x768264: r0 = MaterialSlice()
    //     0x768264: bl              #0x6dd91c  ; AllocateMaterialSliceStub -> MaterialSlice (size=0x20)
    // 0x768268: mov             x2, x0
    // 0x76826c: ldur            x0, [fp, #-0x30]
    // 0x768270: stur            x2, [fp, #-0x38]
    // 0x768274: StoreField: r2->field_f = r0
    //     0x768274: stur            x0, [x2, #0xf]
    // 0x768278: ldur            x0, [fp, #-0x48]
    // 0x76827c: StoreField: r2->field_7 = r0
    //     0x76827c: stur            x0, [x2, #7]
    // 0x768280: ldur            x0, [fp, #-0x20]
    // 0x768284: LoadField: r1 = r0->field_f
    //     0x768284: ldur            x1, [x0, #0xf]
    // 0x768288: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x768288: ldur            x3, [x0, #0x17]
    // 0x76828c: LoadField: r4 = r3->field_f
    //     0x76828c: ldur            x4, [x3, #0xf]
    // 0x768290: asr             x3, x1, #1
    // 0x768294: stur            x3, [fp, #-0x28]
    // 0x768298: asr             x1, x4, #1
    // 0x76829c: cmp             x3, x1
    // 0x7682a0: b.ne            #0x7682ac
    // 0x7682a4: mov             x1, x0
    // 0x7682a8: r0 = _growToNextCapacity()
    //     0x7682a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7682ac: ldur            x3, [fp, #-0x20]
    // 0x7682b0: ldur            x5, [fp, #-0x18]
    // 0x7682b4: ldur            x2, [fp, #-0x28]
    // 0x7682b8: add             x0, x2, #1
    // 0x7682bc: lsl             x1, x0, #1
    // 0x7682c0: StoreField: r3->field_f = r1
    //     0x7682c0: stur            x1, [x3, #0xf]
    // 0x7682c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7682c4: ldur            x1, [x3, #0x17]
    // 0x7682c8: ldur            x0, [fp, #-0x38]
    // 0x7682cc: add             x25, x1, x2, lsl #3
    // 0x7682d0: add             x25, x25, #0x17
    // 0x7682d4: str             x0, [x25]
    // 0x7682d8: tbz             w0, #0, #0x7682f4
    // 0x7682dc: ldurb           w16, [x1, #-1]
    // 0x7682e0: ldurb           w17, [x0, #-1]
    // 0x7682e4: and             x16, x17, x16, lsr #2
    // 0x7682e8: tst             x16, HEAP, lsr #32
    // 0x7682ec: b.eq            #0x7682f4
    // 0x7682f0: r0 = ArrayWriteBarrier()
    //     0x7682f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7682f4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x7682f4: ldur            x0, [x5, #0x17]
    // 0x7682f8: asr             x2, x0, #1
    // 0x7682fc: tbz             w0, #0, #0x768304
    // 0x768300: LoadField: r2 = r0->field_7
    //     0x768300: ldur            x2, [x0, #7]
    // 0x768304: ldur            x1, [fp, #-8]
    // 0x768308: r0 = _isChildExpanded()
    //     0x768308: bl              #0x7684f8  ; [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::_isChildExpanded
    // 0x76830c: tbnz            w0, #4, #0x768418
    // 0x768310: ldur            x0, [fp, #-8]
    // 0x768314: ldur            x5, [fp, #-0x18]
    // 0x768318: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x768318: ldur            x1, [x5, #0x17]
    // 0x76831c: LoadField: r2 = r0->field_f
    //     0x76831c: ldur            x2, [x0, #0xf]
    // 0x768320: cmp             x2, NULL
    // 0x768324: b.eq            #0x7684dc
    // 0x768328: LoadField: r3 = r2->field_f
    //     0x768328: ldur            x3, [x2, #0xf]
    // 0x76832c: LoadField: r2 = r3->field_f
    //     0x76832c: ldur            x2, [x3, #0xf]
    // 0x768330: asr             x3, x2, #1
    // 0x768334: sub             x2, x3, #1
    // 0x768338: asr             x3, x1, #1
    // 0x76833c: tbz             w1, #0, #0x768344
    // 0x768340: LoadField: r3 = r1->field_7
    //     0x768340: ldur            x3, [x1, #7]
    // 0x768344: cmp             x3, x2
    // 0x768348: b.eq            #0x768410
    // 0x76834c: ldur            x4, [fp, #-0x10]
    // 0x768350: ldur            x2, [fp, #-0x20]
    // 0x768354: lsl             x1, x3, #1
    // 0x768358: add             x3, x1, #1
    // 0x76835c: stur            x3, [fp, #-0x28]
    // 0x768360: r1 = <BuildContext, int>
    //     0x768360: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc790] TypeArguments: <BuildContext, int>
    //     0x768364: ldr             x1, [x1, #0x790]
    // 0x768368: r0 = _SaltedKey()
    //     0x768368: bl              #0x7684ec  ; Allocate_SaltedKeyStub -> _SaltedKey<X0, X1> (size=0x20)
    // 0x76836c: mov             x1, x0
    // 0x768370: ldur            x0, [fp, #-0x10]
    // 0x768374: stur            x1, [fp, #-0x30]
    // 0x768378: StoreField: r1->field_f = r0
    //     0x768378: stur            x0, [x1, #0xf]
    // 0x76837c: ldur            x2, [fp, #-0x28]
    // 0x768380: ArrayStore: r1[0] = r2  ; List_8
    //     0x768380: stur            x2, [x1, #0x17]
    // 0x768384: r0 = MaterialGap()
    //     0x768384: bl              #0x6de1c8  ; AllocateMaterialGapStub -> MaterialGap (size=0x18)
    // 0x768388: d0 = 16.000000
    //     0x768388: fmov            d0, #16.00000000
    // 0x76838c: stur            x0, [fp, #-0x38]
    // 0x768390: StoreField: r0->field_f = d0
    //     0x768390: stur            d0, [x0, #0xf]
    // 0x768394: ldur            x1, [fp, #-0x30]
    // 0x768398: StoreField: r0->field_7 = r1
    //     0x768398: stur            x1, [x0, #7]
    // 0x76839c: ldur            x2, [fp, #-0x20]
    // 0x7683a0: LoadField: r1 = r2->field_f
    //     0x7683a0: ldur            x1, [x2, #0xf]
    // 0x7683a4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7683a4: ldur            x3, [x2, #0x17]
    // 0x7683a8: LoadField: r4 = r3->field_f
    //     0x7683a8: ldur            x4, [x3, #0xf]
    // 0x7683ac: asr             x3, x1, #1
    // 0x7683b0: stur            x3, [fp, #-0x28]
    // 0x7683b4: asr             x1, x4, #1
    // 0x7683b8: cmp             x3, x1
    // 0x7683bc: b.ne            #0x7683c8
    // 0x7683c0: mov             x1, x2
    // 0x7683c4: r0 = _growToNextCapacity()
    //     0x7683c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7683c8: ldur            x2, [fp, #-0x20]
    // 0x7683cc: ldur            x3, [fp, #-0x28]
    // 0x7683d0: add             x0, x3, #1
    // 0x7683d4: lsl             x1, x0, #1
    // 0x7683d8: StoreField: r2->field_f = r1
    //     0x7683d8: stur            x1, [x2, #0xf]
    // 0x7683dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7683dc: ldur            x1, [x2, #0x17]
    // 0x7683e0: ldur            x0, [fp, #-0x38]
    // 0x7683e4: add             x25, x1, x3, lsl #3
    // 0x7683e8: add             x25, x25, #0x17
    // 0x7683ec: str             x0, [x25]
    // 0x7683f0: tbz             w0, #0, #0x76840c
    // 0x7683f4: ldurb           w16, [x1, #-1]
    // 0x7683f8: ldurb           w17, [x0, #-1]
    // 0x7683fc: and             x16, x17, x16, lsr #2
    // 0x768400: tst             x16, HEAP, lsr #32
    // 0x768404: b.eq            #0x76840c
    // 0x768408: r0 = ArrayWriteBarrier()
    //     0x768408: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x76840c: b               #0x76841c
    // 0x768410: ldur            x2, [fp, #-0x20]
    // 0x768414: b               #0x76841c
    // 0x768418: ldur            x2, [fp, #-0x20]
    // 0x76841c: ldur            x5, [fp, #-0x18]
    // 0x768420: r0 = CloneContext()
    //     0x768420: bl              #0x136d874  ; CloneContextStub
    // 0x768424: mov             x3, x0
    // 0x768428: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x768428: ldur            x0, [x3, #0x17]
    // 0x76842c: asr             x1, x0, #1
    // 0x768430: tbz             w0, #0, #0x768438
    // 0x768434: LoadField: r1 = r0->field_7
    //     0x768434: ldur            x1, [x0, #7]
    // 0x768438: add             x2, x1, #1
    // 0x76843c: adds            x0, x2, x2
    // 0x768440: b.vc            #0x76844c
    // 0x768444: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x768444: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x768448: StoreField: r0->field_7 = r2
    //     0x768448: stur            x2, [x0, #7]
    // 0x76844c: stur            x0, [x3, #0x17]
    // 0x768450: tbz             w0, #0, #0x76846c
    // 0x768454: ldurb           w16, [x3, #-1]
    // 0x768458: ldurb           w17, [x0, #-1]
    // 0x76845c: and             x16, x17, x16, lsr #2
    // 0x768460: tst             x16, HEAP, lsr #32
    // 0x768464: b.eq            #0x76846c
    // 0x768468: r0 = WriteBarrierWrappers()
    //     0x768468: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x76846c: mov             x5, x3
    // 0x768470: b               #0x767c20
    // 0x768474: LoadField: d0 = r1->field_47
    //     0x768474: ldur            d0, [x1, #0x47]
    // 0x768478: stur            d0, [fp, #-0x60]
    // 0x76847c: r0 = MergeableMaterial()
    //     0x76847c: bl              #0x6dd910  ; AllocateMergeableMaterialStub -> MergeableMaterial (size=0x38)
    // 0x768480: r1 = Instance_Axis
    //     0x768480: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x768484: ArrayStore: r0[0] = r1  ; List_8
    //     0x768484: stur            x1, [x0, #0x17]
    // 0x768488: ldur            d0, [fp, #-0x60]
    // 0x76848c: StoreField: r0->field_1f = d0
    //     0x76848c: stur            d0, [x0, #0x1f]
    // 0x768490: r1 = true
    //     0x768490: add             x1, NULL, #0x20  ; true
    // 0x768494: StoreField: r0->field_27 = r1
    //     0x768494: stur            x1, [x0, #0x27]
    // 0x768498: ldur            x1, [fp, #-0x20]
    // 0x76849c: StoreField: r0->field_f = r1
    //     0x76849c: stur            x1, [x0, #0xf]
    // 0x7684a0: LeaveFrame
    //     0x7684a0: mov             SP, fp
    //     0x7684a4: ldp             fp, lr, [SP], #0x10
    // 0x7684a8: ret
    //     0x7684a8: ret             
    // 0x7684ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7684ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7684b0: b               #0x767bd4
    // 0x7684b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7684b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7684b8: b               #0x767c3c
    // 0x7684bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7684bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7684c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7684c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7684c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7684c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7684c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7684c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7684cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7684cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7684d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7684d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7684d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7684d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7684d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7684d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7684dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7684dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isChildExpanded(/* No info */) {
    // ** addr: 0x7684f8, size: 0x10c
    // 0x7684f8: EnterFrame
    //     0x7684f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7684fc: mov             fp, SP
    // 0x768500: AllocStack(0x10)
    //     0x768500: sub             SP, SP, #0x10
    // 0x768504: SetupParameters(_ExpansionPanelListState this /* r1 => r3, fp-0x10 */)
    //     0x768504: mov             x3, x1
    //     0x768508: stur            x1, [fp, #-0x10]
    // 0x76850c: LoadField: r0 = r3->field_f
    //     0x76850c: ldur            x0, [x3, #0xf]
    // 0x768510: cmp             x0, NULL
    // 0x768514: b.eq            #0x7685f8
    // 0x768518: LoadField: r1 = r0->field_27
    //     0x768518: ldur            x1, [x0, #0x27]
    // 0x76851c: tbnz            w1, #4, #0x7685c4
    // 0x768520: LoadField: r4 = r0->field_f
    //     0x768520: ldur            x4, [x0, #0xf]
    // 0x768524: LoadField: r0 = r4->field_f
    //     0x768524: ldur            x0, [x4, #0xf]
    // 0x768528: asr             x1, x0, #1
    // 0x76852c: mov             x0, x1
    // 0x768530: mov             x1, x2
    // 0x768534: cmp             x1, x0
    // 0x768538: b.hs            #0x7685fc
    // 0x76853c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x76853c: ldur            x0, [x4, #0x17]
    // 0x768540: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x768540: add             x16, x0, x2, lsl #3
    //     0x768544: ldur            x4, [x16, #0x17]
    // 0x768548: mov             x0, x4
    // 0x76854c: stur            x4, [fp, #-8]
    // 0x768550: r2 = Null
    //     0x768550: mov             x2, NULL
    // 0x768554: r1 = Null
    //     0x768554: mov             x1, NULL
    // 0x768558: r4 = LoadClassIdInstr(r0)
    //     0x768558: ldur            x4, [x0, #-1]
    //     0x76855c: ubfx            x4, x4, #0xc, #0x14
    // 0x768560: r17 = 4500
    //     0x768560: movz            x17, #0x1194
    // 0x768564: cmp             x4, x17
    // 0x768568: b.eq            #0x768580
    // 0x76856c: r8 = ExpansionPanelRadio
    //     0x76856c: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdc7d0] Type: ExpansionPanelRadio
    //     0x768570: ldr             x8, [x8, #0x7d0]
    // 0x768574: r3 = Null
    //     0x768574: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc800] Null
    //     0x768578: ldr             x3, [x3, #0x800]
    // 0x76857c: r0 = DefaultTypeTest()
    //     0x76857c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x768580: ldur            x3, [fp, #-0x10]
    // 0x768584: LoadField: r4 = r3->field_1f
    //     0x768584: ldur            x4, [x3, #0x1f]
    // 0x768588: cmp             x4, NULL
    // 0x76858c: b.ne            #0x768598
    // 0x768590: r4 = Null
    //     0x768590: mov             x4, NULL
    // 0x768594: b               #0x7685a0
    // 0x768598: LoadField: r3 = r4->field_3f
    //     0x768598: ldur            x3, [x4, #0x3f]
    // 0x76859c: mov             x4, x3
    // 0x7685a0: ldur            x3, [fp, #-8]
    // 0x7685a4: LoadField: r5 = r3->field_3f
    //     0x7685a4: ldur            x5, [x3, #0x3f]
    // 0x7685a8: cmp             x4, x5
    // 0x7685ac: r16 = true
    //     0x7685ac: add             x16, NULL, #0x20  ; true
    // 0x7685b0: r17 = false
    //     0x7685b0: add             x17, NULL, #0x30  ; false
    // 0x7685b4: csel            x0, x16, x17, eq
    // 0x7685b8: LeaveFrame
    //     0x7685b8: mov             SP, fp
    //     0x7685bc: ldp             fp, lr, [SP], #0x10
    // 0x7685c0: ret
    //     0x7685c0: ret             
    // 0x7685c4: LoadField: r3 = r0->field_f
    //     0x7685c4: ldur            x3, [x0, #0xf]
    // 0x7685c8: LoadField: r4 = r3->field_f
    //     0x7685c8: ldur            x4, [x3, #0xf]
    // 0x7685cc: asr             x0, x4, #1
    // 0x7685d0: mov             x1, x2
    // 0x7685d4: cmp             x1, x0
    // 0x7685d8: b.hs            #0x768600
    // 0x7685dc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7685dc: ldur            x1, [x3, #0x17]
    // 0x7685e0: ArrayLoad: r3 = r1[r2]  ; List_8
    //     0x7685e0: add             x16, x1, x2, lsl #3
    //     0x7685e4: ldur            x3, [x16, #0x17]
    // 0x7685e8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7685e8: ldur            x0, [x3, #0x17]
    // 0x7685ec: LeaveFrame
    //     0x7685ec: mov             SP, fp
    //     0x7685f0: ldp             fp, lr, [SP], #0x10
    // 0x7685f4: ret
    //     0x7685f4: ret             
    // 0x7685f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7685f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7685fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7685fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x768600: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x768600: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x768604, size: 0x84
    // 0x768604: EnterFrame
    //     0x768604: stp             fp, lr, [SP, #-0x10]!
    //     0x768608: mov             fp, SP
    // 0x76860c: AllocStack(0x10)
    //     0x76860c: sub             SP, SP, #0x10
    // 0x768610: ldr             x0, [fp, #0x10]
    // 0x768614: LoadField: r3 = r0->field_27
    //     0x768614: ldur            x3, [x0, #0x27]
    // 0x768618: stur            x3, [fp, #-0x10]
    // 0x76861c: CheckStackOverflow
    //     0x76861c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768620: cmp             SP, x16
    //     0x768624: b.ls            #0x768680
    // 0x768628: LoadField: r0 = r3->field_f
    //     0x768628: ldur            x0, [x3, #0xf]
    // 0x76862c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x76862c: ldur            x4, [x0, #0x17]
    // 0x768630: stur            x4, [fp, #-8]
    // 0x768634: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x768634: ldur            x0, [x3, #0x17]
    // 0x768638: asr             x2, x0, #1
    // 0x76863c: tbz             w0, #0, #0x768644
    // 0x768640: LoadField: r2 = r0->field_7
    //     0x768640: ldur            x2, [x0, #7]
    // 0x768644: mov             x1, x4
    // 0x768648: r0 = _isChildExpanded()
    //     0x768648: bl              #0x7684f8  ; [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::_isChildExpanded
    // 0x76864c: mov             x1, x0
    // 0x768650: ldur            x0, [fp, #-0x10]
    // 0x768654: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x768654: ldur            x2, [x0, #0x17]
    // 0x768658: asr             x3, x2, #1
    // 0x76865c: tbz             w2, #0, #0x768664
    // 0x768660: LoadField: r3 = r2->field_7
    //     0x768660: ldur            x3, [x2, #7]
    // 0x768664: mov             x2, x1
    // 0x768668: ldur            x1, [fp, #-8]
    // 0x76866c: r0 = _handlePressed()
    //     0x76866c: bl              #0x6ddeec  ; [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::_handlePressed
    // 0x768670: r0 = Null
    //     0x768670: mov             x0, NULL
    // 0x768674: LeaveFrame
    //     0x768674: mov             SP, fp
    //     0x768678: ldp             fp, lr, [SP], #0x10
    // 0x76867c: ret
    //     0x76867c: ret             
    // 0x768680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768684: b               #0x768628
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x768688, size: 0x58
    // 0x768688: EnterFrame
    //     0x768688: stp             fp, lr, [SP, #-0x10]!
    //     0x76868c: mov             fp, SP
    // 0x768690: ldr             x0, [fp, #0x18]
    // 0x768694: LoadField: r1 = r0->field_27
    //     0x768694: ldur            x1, [x0, #0x27]
    // 0x768698: CheckStackOverflow
    //     0x768698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76869c: cmp             SP, x16
    //     0x7686a0: b.ls            #0x7686d8
    // 0x7686a4: LoadField: r0 = r1->field_f
    //     0x7686a4: ldur            x0, [x1, #0xf]
    // 0x7686a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7686a8: ldur            x2, [x0, #0x17]
    // 0x7686ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7686ac: ldur            x0, [x1, #0x17]
    // 0x7686b0: asr             x3, x0, #1
    // 0x7686b4: tbz             w0, #0, #0x7686bc
    // 0x7686b8: LoadField: r3 = r0->field_7
    //     0x7686b8: ldur            x3, [x0, #7]
    // 0x7686bc: mov             x1, x2
    // 0x7686c0: ldr             x2, [fp, #0x10]
    // 0x7686c4: r0 = _handlePressed()
    //     0x7686c4: bl              #0x6ddeec  ; [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::_handlePressed
    // 0x7686c8: r0 = Null
    //     0x7686c8: mov             x0, NULL
    // 0x7686cc: LeaveFrame
    //     0x7686cc: mov             SP, fp
    //     0x7686d0: ldp             fp, lr, [SP], #0x10
    // 0x7686d4: ret
    //     0x7686d4: ret             
    // 0x7686d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7686d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7686dc: b               #0x7686a4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x940ea4, size: 0x13c
    // 0x940ea4: EnterFrame
    //     0x940ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x940ea8: mov             fp, SP
    // 0x940eac: AllocStack(0x20)
    //     0x940eac: sub             SP, SP, #0x20
    // 0x940eb0: SetupParameters(_ExpansionPanelListState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x940eb0: mov             x4, x1
    //     0x940eb4: mov             x3, x2
    //     0x940eb8: stur            x1, [fp, #-8]
    //     0x940ebc: stur            x2, [fp, #-0x10]
    // 0x940ec0: CheckStackOverflow
    //     0x940ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940ec4: cmp             SP, x16
    //     0x940ec8: b.ls            #0x940fd0
    // 0x940ecc: mov             x0, x3
    // 0x940ed0: r2 = Null
    //     0x940ed0: mov             x2, NULL
    // 0x940ed4: r1 = Null
    //     0x940ed4: mov             x1, NULL
    // 0x940ed8: r4 = 60
    //     0x940ed8: movz            x4, #0x3c
    // 0x940edc: tbz             w0, #0, #0x940ee8
    // 0x940ee0: r4 = LoadClassIdInstr(r0)
    //     0x940ee0: ldur            x4, [x0, #-1]
    //     0x940ee4: ubfx            x4, x4, #0xc, #0x14
    // 0x940ee8: r17 = 9001
    //     0x940ee8: movz            x17, #0x2329
    // 0x940eec: cmp             x4, x17
    // 0x940ef0: b.eq            #0x940f08
    // 0x940ef4: r8 = ExpansionPanelList
    //     0x940ef4: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdc810] Type: ExpansionPanelList
    //     0x940ef8: ldr             x8, [x8, #0x810]
    // 0x940efc: r3 = Null
    //     0x940efc: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc818] Null
    //     0x940f00: ldr             x3, [x3, #0x818]
    // 0x940f04: r0 = ExpansionPanelList()
    //     0x940f04: bl              #0x6de198  ; IsType_ExpansionPanelList_Stub
    // 0x940f08: ldur            x3, [fp, #-8]
    // 0x940f0c: LoadField: r2 = r3->field_7
    //     0x940f0c: ldur            x2, [x3, #7]
    // 0x940f10: ldur            x0, [fp, #-0x10]
    // 0x940f14: r1 = Null
    //     0x940f14: mov             x1, NULL
    // 0x940f18: cmp             x2, NULL
    // 0x940f1c: b.eq            #0x940f3c
    // 0x940f20: LoadField: r4 = r2->field_27
    //     0x940f20: ldur            x4, [x2, #0x27]
    // 0x940f24: r8 = X0 bound StatefulWidget
    //     0x940f24: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x940f28: ldr             x8, [x8, #0x100]
    // 0x940f2c: LoadField: r9 = r4->field_7
    //     0x940f2c: ldur            x9, [x4, #7]
    // 0x940f30: r3 = Null
    //     0x940f30: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc828] Null
    //     0x940f34: ldr             x3, [x3, #0x828]
    // 0x940f38: blr             x9
    // 0x940f3c: ldur            x1, [fp, #-8]
    // 0x940f40: LoadField: r0 = r1->field_f
    //     0x940f40: ldur            x0, [x1, #0xf]
    // 0x940f44: cmp             x0, NULL
    // 0x940f48: b.eq            #0x940fd8
    // 0x940f4c: LoadField: r2 = r0->field_27
    //     0x940f4c: ldur            x2, [x0, #0x27]
    // 0x940f50: tbnz            w2, #4, #0x940fbc
    // 0x940f54: ldur            x2, [fp, #-0x10]
    // 0x940f58: LoadField: r3 = r2->field_27
    //     0x940f58: ldur            x3, [x2, #0x27]
    // 0x940f5c: tbz             w3, #4, #0x940fc0
    // 0x940f60: LoadField: r2 = r0->field_f
    //     0x940f60: ldur            x2, [x0, #0xf]
    // 0x940f64: r16 = <ExpansionPanelRadio>
    //     0x940f64: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb3b0] TypeArguments: <ExpansionPanelRadio>
    //     0x940f68: ldr             x16, [x16, #0x3b0]
    // 0x940f6c: stp             x2, x16, [SP]
    // 0x940f70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x940f70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x940f74: r0 = cast()
    //     0x940f74: bl              #0x135e6d8  ; [dart:collection] ListBase::cast
    // 0x940f78: mov             x1, x0
    // 0x940f7c: ldur            x0, [fp, #-8]
    // 0x940f80: LoadField: r2 = r0->field_f
    //     0x940f80: ldur            x2, [x0, #0xf]
    // 0x940f84: cmp             x2, NULL
    // 0x940f88: b.eq            #0x940fdc
    // 0x940f8c: mov             x2, x1
    // 0x940f90: mov             x1, x0
    // 0x940f94: r0 = searchPanelByValue()
    //     0x940f94: bl              #0x940fe0  ; [package:flutter/src/material/expansion_panel.dart] _ExpansionPanelListState::searchPanelByValue
    // 0x940f98: ldur            x1, [fp, #-8]
    // 0x940f9c: stur            x0, [x1, #0x1f]
    // 0x940fa0: ldurb           w16, [x1, #-1]
    // 0x940fa4: ldurb           w17, [x0, #-1]
    // 0x940fa8: and             x16, x17, x16, lsr #2
    // 0x940fac: tst             x16, HEAP, lsr #32
    // 0x940fb0: b.eq            #0x940fb8
    // 0x940fb4: r0 = WriteBarrierWrappers()
    //     0x940fb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x940fb8: b               #0x940fc0
    // 0x940fbc: StoreField: r1->field_1f = rNULL
    //     0x940fbc: stur            NULL, [x1, #0x1f]
    // 0x940fc0: r0 = Null
    //     0x940fc0: mov             x0, NULL
    // 0x940fc4: LeaveFrame
    //     0x940fc4: mov             SP, fp
    //     0x940fc8: ldp             fp, lr, [SP], #0x10
    // 0x940fcc: ret
    //     0x940fcc: ret             
    // 0x940fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940fd4: b               #0x940ecc
    // 0x940fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940fd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x940fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940fdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ searchPanelByValue(/* No info */) {
    // ** addr: 0x940fe0, size: 0x17c
    // 0x940fe0: EnterFrame
    //     0x940fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x940fe4: mov             fp, SP
    // 0x940fe8: AllocStack(0x48)
    //     0x940fe8: sub             SP, SP, #0x48
    // 0x940fec: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x940fec: stur            x2, [fp, #-0x10]
    // 0x940ff0: CheckStackOverflow
    //     0x940ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940ff4: cmp             SP, x16
    //     0x940ff8: b.ls            #0x94114c
    // 0x940ffc: LoadField: r0 = r2->field_7
    //     0x940ffc: ldur            x0, [x2, #7]
    // 0x941000: stur            x0, [fp, #-8]
    // 0x941004: str             x2, [SP]
    // 0x941008: r0 = length()
    //     0x941008: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x94100c: asr             x1, x0, #1
    // 0x941010: tbz             w0, #0, #0x941018
    // 0x941014: LoadField: r1 = r0->field_7
    //     0x941014: ldur            x1, [x0, #7]
    // 0x941018: ldur            x0, [fp, #-0x10]
    // 0x94101c: stur            x1, [fp, #-0x28]
    // 0x941020: LoadField: r2 = r0->field_f
    //     0x941020: ldur            x2, [x0, #0xf]
    // 0x941024: stur            x2, [fp, #-0x20]
    // 0x941028: r3 = 0
    //     0x941028: movz            x3, #0
    // 0x94102c: stur            x3, [fp, #-0x18]
    // 0x941030: CheckStackOverflow
    //     0x941030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941034: cmp             SP, x16
    //     0x941038: b.ls            #0x941154
    // 0x94103c: str             x0, [SP]
    // 0x941040: r0 = length()
    //     0x941040: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x941044: asr             x1, x0, #1
    // 0x941048: tbz             w0, #0, #0x941050
    // 0x94104c: LoadField: r1 = r0->field_7
    //     0x94104c: ldur            x1, [x0, #7]
    // 0x941050: ldur            x2, [fp, #-0x28]
    // 0x941054: cmp             x2, x1
    // 0x941058: b.ne            #0x94112c
    // 0x94105c: ldur            x3, [fp, #-0x18]
    // 0x941060: cmp             x3, x1
    // 0x941064: b.ge            #0x94111c
    // 0x941068: ldur            x4, [fp, #-0x20]
    // 0x94106c: adds            x0, x3, x3
    // 0x941070: b.vc            #0x94107c
    // 0x941074: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x941074: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x941078: StoreField: r0->field_7 = r3
    //     0x941078: stur            x3, [x0, #7]
    // 0x94107c: r1 = LoadClassIdInstr(r4)
    //     0x94107c: ldur            x1, [x4, #-1]
    //     0x941080: ubfx            x1, x1, #0xc, #0x14
    // 0x941084: stp             x0, x4, [SP]
    // 0x941088: mov             x0, x1
    // 0x94108c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x94108c: sub             lr, x0, #0xfb3
    //     0x941090: ldr             lr, [x21, lr, lsl #3]
    //     0x941094: blr             lr
    // 0x941098: ldur            x2, [fp, #-8]
    // 0x94109c: mov             x3, x0
    // 0x9410a0: r1 = Null
    //     0x9410a0: mov             x1, NULL
    // 0x9410a4: stur            x3, [fp, #-0x30]
    // 0x9410a8: cmp             x2, NULL
    // 0x9410ac: b.eq            #0x9410c8
    // 0x9410b0: LoadField: r4 = r2->field_37
    //     0x9410b0: ldur            x4, [x2, #0x37]
    // 0x9410b4: r8 = C1X1
    //     0x9410b4: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x9410b8: LoadField: r9 = r4->field_7
    //     0x9410b8: ldur            x9, [x4, #7]
    // 0x9410bc: r3 = Null
    //     0x9410bc: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc838] Null
    //     0x9410c0: ldr             x3, [x3, #0x838]
    // 0x9410c4: blr             x9
    // 0x9410c8: ldur            x0, [fp, #-0x18]
    // 0x9410cc: add             x3, x0, #1
    // 0x9410d0: ldur            x0, [fp, #-0x30]
    // 0x9410d4: stur            x3, [fp, #-0x38]
    // 0x9410d8: cmp             x0, NULL
    // 0x9410dc: b.ne            #0x941108
    // 0x9410e0: ldur            x2, [fp, #-8]
    // 0x9410e4: r1 = Null
    //     0x9410e4: mov             x1, NULL
    // 0x9410e8: cmp             x2, NULL
    // 0x9410ec: b.eq            #0x941108
    // 0x9410f0: LoadField: r4 = r2->field_27
    //     0x9410f0: ldur            x4, [x2, #0x27]
    // 0x9410f4: r8 = X0
    //     0x9410f4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9410f8: LoadField: r9 = r4->field_7
    //     0x9410f8: ldur            x9, [x4, #7]
    // 0x9410fc: r3 = Null
    //     0x9410fc: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc848] Null
    //     0x941100: ldr             x3, [x3, #0x848]
    // 0x941104: blr             x9
    // 0x941108: ldur            x3, [fp, #-0x38]
    // 0x94110c: ldur            x0, [fp, #-0x10]
    // 0x941110: ldur            x2, [fp, #-0x20]
    // 0x941114: ldur            x1, [fp, #-0x28]
    // 0x941118: b               #0x94102c
    // 0x94111c: r0 = Null
    //     0x94111c: mov             x0, NULL
    // 0x941120: LeaveFrame
    //     0x941120: mov             SP, fp
    //     0x941124: ldp             fp, lr, [SP], #0x10
    // 0x941128: ret
    //     0x941128: ret             
    // 0x94112c: ldur            x0, [fp, #-0x10]
    // 0x941130: r0 = ConcurrentModificationError()
    //     0x941130: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x941134: mov             x1, x0
    // 0x941138: ldur            x0, [fp, #-0x10]
    // 0x94113c: StoreField: r1->field_f = r0
    //     0x94113c: stur            x0, [x1, #0xf]
    // 0x941140: mov             x0, x1
    // 0x941144: r0 = Throw()
    //     0x941144: bl              #0x136d1ac  ; ThrowStub
    // 0x941148: brk             #0
    // 0x94114c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94114c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941150: b               #0x940ffc
    // 0x941154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941158: b               #0x94103c
  }
}

// class id: 9001, size: 0x60, field offset: 0x10
//   const constructor, 
class ExpansionPanelList extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06fbc, size: 0x24
    // 0xc06fbc: EnterFrame
    //     0xc06fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc06fc0: mov             fp, SP
    // 0xc06fc4: mov             x0, x1
    // 0xc06fc8: r1 = <ExpansionPanelList>
    //     0xc06fc8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2250] TypeArguments: <ExpansionPanelList>
    //     0xc06fcc: ldr             x1, [x1, #0x250]
    // 0xc06fd0: r0 = _ExpansionPanelListState()
    //     0xc06fd0: bl              #0xc06fe0  ; Allocate_ExpansionPanelListStateStub -> _ExpansionPanelListState (size=0x28)
    // 0xc06fd4: LeaveFrame
    //     0xc06fd4: mov             SP, fp
    //     0xc06fd8: ldp             fp, lr, [SP], #0x10
    // 0xc06fdc: ret
    //     0xc06fdc: ret             
  }
}
