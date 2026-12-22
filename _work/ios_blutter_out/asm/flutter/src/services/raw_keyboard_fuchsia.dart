// lib: , url: package:flutter/src/services/raw_keyboard_fuchsia.dart

// class id: 1052972, size: 0x8
class :: {
}

// class id: 4844, size: 0x20, field offset: 0x8
//   const constructor, 
class RawKeyEventDataFuchsia extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe807a0, size: 0x9c
    // 0xe807a0: EnterFrame
    //     0xe807a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe807a4: mov             fp, SP
    // 0xe807a8: AllocStack(0x8)
    //     0xe807a8: sub             SP, SP, #8
    // 0xe807ac: CheckStackOverflow
    //     0xe807ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe807b0: cmp             SP, x16
    //     0xe807b4: b.ls            #0xe80834
    // 0xe807b8: ldr             x0, [fp, #0x10]
    // 0xe807bc: LoadField: r2 = r0->field_7
    //     0xe807bc: ldur            x2, [x0, #7]
    // 0xe807c0: LoadField: r3 = r0->field_f
    //     0xe807c0: ldur            x3, [x0, #0xf]
    // 0xe807c4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe807c4: ldur            x4, [x0, #0x17]
    // 0xe807c8: adds            x0, x2, x2
    // 0xe807cc: b.vc            #0xe807d8
    // 0xe807d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe807d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe807d4: StoreField: r0->field_7 = r2
    //     0xe807d4: stur            x2, [x0, #7]
    // 0xe807d8: mov             x2, x0
    // 0xe807dc: adds            x0, x3, x3
    // 0xe807e0: b.vc            #0xe807ec
    // 0xe807e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe807e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe807e8: StoreField: r0->field_7 = r3
    //     0xe807e8: stur            x3, [x0, #7]
    // 0xe807ec: mov             x3, x0
    // 0xe807f0: adds            x0, x4, x4
    // 0xe807f4: b.vc            #0xe80800
    // 0xe807f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe807f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe807fc: StoreField: r0->field_7 = r4
    //     0xe807fc: stur            x4, [x0, #7]
    // 0xe80800: str             x0, [SP]
    // 0xe80804: mov             x1, x2
    // 0xe80808: mov             x2, x3
    // 0xe8080c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe8080c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe80810: r0 = hash()
    //     0xe80810: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe80814: mov             x2, x0
    // 0xe80818: adds            x0, x2, x2
    // 0xe8081c: b.vc            #0xe80828
    // 0xe80820: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80820: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80824: StoreField: r0->field_7 = r2
    //     0xe80824: stur            x2, [x0, #7]
    // 0xe80828: LeaveFrame
    //     0xe80828: mov             SP, fp
    //     0xe8082c: ldp             fp, lr, [SP], #0x10
    // 0xe80830: ret
    //     0xe80830: ret             
    // 0xe80834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80838: b               #0xe807b8
  }
  _ ==(/* No info */) {
    // ** addr: 0xecca6c, size: 0x114
    // 0xecca6c: EnterFrame
    //     0xecca6c: stp             fp, lr, [SP, #-0x10]!
    //     0xecca70: mov             fp, SP
    // 0xecca74: AllocStack(0x10)
    //     0xecca74: sub             SP, SP, #0x10
    // 0xecca78: CheckStackOverflow
    //     0xecca78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecca7c: cmp             SP, x16
    //     0xecca80: b.ls            #0xeccb78
    // 0xecca84: ldr             x0, [fp, #0x10]
    // 0xecca88: cmp             x0, NULL
    // 0xecca8c: b.ne            #0xeccaa0
    // 0xecca90: r0 = false
    //     0xecca90: add             x0, NULL, #0x30  ; false
    // 0xecca94: LeaveFrame
    //     0xecca94: mov             SP, fp
    //     0xecca98: ldp             fp, lr, [SP], #0x10
    // 0xecca9c: ret
    //     0xecca9c: ret             
    // 0xeccaa0: ldr             x1, [fp, #0x18]
    // 0xeccaa4: cmp             x1, x0
    // 0xeccaa8: b.ne            #0xeccabc
    // 0xeccaac: r0 = true
    //     0xeccaac: add             x0, NULL, #0x20  ; true
    // 0xeccab0: LeaveFrame
    //     0xeccab0: mov             SP, fp
    //     0xeccab4: ldp             fp, lr, [SP], #0x10
    // 0xeccab8: ret
    //     0xeccab8: ret             
    // 0xeccabc: str             x0, [SP]
    // 0xeccac0: r0 = runtimeType()
    //     0xeccac0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeccac4: r1 = LoadClassIdInstr(r0)
    //     0xeccac4: ldur            x1, [x0, #-1]
    //     0xeccac8: ubfx            x1, x1, #0xc, #0x14
    // 0xeccacc: r16 = RawKeyEventDataFuchsia
    //     0xeccacc: add             x16, PP, #0x41, lsl #12  ; [pp+0x419a8] Type: RawKeyEventDataFuchsia
    //     0xeccad0: ldr             x16, [x16, #0x9a8]
    // 0xeccad4: stp             x16, x0, [SP]
    // 0xeccad8: mov             x0, x1
    // 0xeccadc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeccadc: movz            x17, #0x4c28
    //     0xeccae0: movk            x17, #0x1, lsl #16
    //     0xeccae4: add             lr, x0, x17
    //     0xeccae8: ldr             lr, [x21, lr, lsl #3]
    //     0xeccaec: blr             lr
    // 0xeccaf0: tbz             w0, #4, #0xeccb04
    // 0xeccaf4: r0 = false
    //     0xeccaf4: add             x0, NULL, #0x30  ; false
    // 0xeccaf8: LeaveFrame
    //     0xeccaf8: mov             SP, fp
    //     0xeccafc: ldp             fp, lr, [SP], #0x10
    // 0xeccb00: ret
    //     0xeccb00: ret             
    // 0xeccb04: ldr             x1, [fp, #0x10]
    // 0xeccb08: r2 = 60
    //     0xeccb08: movz            x2, #0x3c
    // 0xeccb0c: tbz             w1, #0, #0xeccb18
    // 0xeccb10: r2 = LoadClassIdInstr(r1)
    //     0xeccb10: ldur            x2, [x1, #-1]
    //     0xeccb14: ubfx            x2, x2, #0xc, #0x14
    // 0xeccb18: r17 = 4844
    //     0xeccb18: movz            x17, #0x12ec
    // 0xeccb1c: cmp             x2, x17
    // 0xeccb20: b.ne            #0xeccb68
    // 0xeccb24: ldr             x2, [fp, #0x18]
    // 0xeccb28: LoadField: r3 = r1->field_7
    //     0xeccb28: ldur            x3, [x1, #7]
    // 0xeccb2c: LoadField: r4 = r2->field_7
    //     0xeccb2c: ldur            x4, [x2, #7]
    // 0xeccb30: cmp             x3, x4
    // 0xeccb34: b.ne            #0xeccb68
    // 0xeccb38: LoadField: r3 = r1->field_f
    //     0xeccb38: ldur            x3, [x1, #0xf]
    // 0xeccb3c: LoadField: r4 = r2->field_f
    //     0xeccb3c: ldur            x4, [x2, #0xf]
    // 0xeccb40: cmp             x3, x4
    // 0xeccb44: b.ne            #0xeccb68
    // 0xeccb48: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeccb48: ldur            x3, [x1, #0x17]
    // 0xeccb4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xeccb4c: ldur            x1, [x2, #0x17]
    // 0xeccb50: cmp             x3, x1
    // 0xeccb54: r16 = true
    //     0xeccb54: add             x16, NULL, #0x20  ; true
    // 0xeccb58: r17 = false
    //     0xeccb58: add             x17, NULL, #0x30  ; false
    // 0xeccb5c: csel            x2, x16, x17, eq
    // 0xeccb60: mov             x0, x2
    // 0xeccb64: b               #0xeccb6c
    // 0xeccb68: r0 = false
    //     0xeccb68: add             x0, NULL, #0x30  ; false
    // 0xeccb6c: LeaveFrame
    //     0xeccb6c: mov             SP, fp
    //     0xeccb70: ldp             fp, lr, [SP], #0x10
    // 0xeccb74: ret
    //     0xeccb74: ret             
    // 0xeccb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeccb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeccb7c: b               #0xecca84
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x11556d0, size: 0xc8
    // 0x11556d0: EnterFrame
    //     0x11556d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11556d4: mov             fp, SP
    // 0x11556d8: AllocStack(0x8)
    //     0x11556d8: sub             SP, SP, #8
    // 0x11556dc: CheckStackOverflow
    //     0x11556dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11556e0: cmp             SP, x16
    //     0x11556e4: b.ls            #0x1155790
    // 0x11556e8: LoadField: r0 = r1->field_f
    //     0x11556e8: ldur            x0, [x1, #0xf]
    // 0x11556ec: cbz             x0, #0x115572c
    // 0x11556f0: ubfx            x0, x0, #0, #0x20
    // 0x11556f4: stur            x0, [fp, #-8]
    // 0x11556f8: ubfiz           x2, x0, #1, #0x20
    // 0x11556fc: r1 = _ConstMap len:233
    //     0x11556fc: add             x1, PP, #0x41, lsl #12  ; [pp+0x419b8] Map<int, LogicalKeyboardKey>(233)
    //     0x1155700: ldr             x1, [x1, #0x9b8]
    // 0x1155704: r0 = []()
    //     0x1155704: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1155708: cmp             x0, NULL
    // 0x115570c: b.ne            #0x1155720
    // 0x1155710: r0 = LogicalKeyboardKey()
    //     0x1155710: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1155714: ldur            x1, [fp, #-8]
    // 0x1155718: ubfx            x1, x1, #0, #0x20
    // 0x115571c: StoreField: r0->field_7 = r1
    //     0x115571c: stur            x1, [x0, #7]
    // 0x1155720: LeaveFrame
    //     0x1155720: mov             SP, fp
    //     0x1155724: ldp             fp, lr, [SP], #0x10
    // 0x1155728: ret
    //     0x1155728: ret             
    // 0x115572c: LoadField: r0 = r1->field_7
    //     0x115572c: ldur            x0, [x1, #7]
    // 0x1155730: r16 = 77309411328
    //     0x1155730: add             x16, PP, #0x41, lsl #12  ; [pp+0x419b0] IMM: 0x1200000000
    //     0x1155734: ldr             x16, [x16, #0x9b0]
    // 0x1155738: orr             x3, x0, x16
    // 0x115573c: stur            x3, [fp, #-8]
    // 0x1155740: adds            x0, x3, x3
    // 0x1155744: b.vc            #0x1155750
    // 0x1155748: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1155748: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x115574c: StoreField: r0->field_7 = r3
    //     0x115574c: stur            x3, [x0, #7]
    // 0x1155750: mov             x2, x0
    // 0x1155754: r1 = _ConstMap len:233
    //     0x1155754: add             x1, PP, #0x41, lsl #12  ; [pp+0x419b8] Map<int, LogicalKeyboardKey>(233)
    //     0x1155758: ldr             x1, [x1, #0x9b8]
    // 0x115575c: r0 = []()
    //     0x115575c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1155760: cmp             x0, NULL
    // 0x1155764: b.eq            #0x1155774
    // 0x1155768: LeaveFrame
    //     0x1155768: mov             SP, fp
    //     0x115576c: ldp             fp, lr, [SP], #0x10
    // 0x1155770: ret
    //     0x1155770: ret             
    // 0x1155774: ldur            x0, [fp, #-8]
    // 0x1155778: r0 = LogicalKeyboardKey()
    //     0x1155778: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x115577c: ldur            x1, [fp, #-8]
    // 0x1155780: StoreField: r0->field_7 = r1
    //     0x1155780: stur            x1, [x0, #7]
    // 0x1155784: LeaveFrame
    //     0x1155784: mov             SP, fp
    //     0x1155788: ldp             fp, lr, [SP], #0x10
    // 0x115578c: ret
    //     0x115578c: ret             
    // 0x1155790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1155790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1155794: b               #0x11556e8
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x1156bb4, size: 0x17c
    // 0x1156bb4: LoadField: r3 = r2->field_7
    //     0x1156bb4: ldur            x3, [x2, #7]
    // 0x1156bb8: cmp             x3, #4
    // 0x1156bbc: b.gt            #0x1156d28
    // 0x1156bc0: cmp             x3, #2
    // 0x1156bc4: b.gt            #0x1156cbc
    // 0x1156bc8: cmp             x3, #1
    // 0x1156bcc: b.gt            #0x1156c70
    // 0x1156bd0: cmp             x3, #0
    // 0x1156bd4: b.gt            #0x1156c24
    // 0x1156bd8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1156bd8: ldur            x2, [x1, #0x17]
    // 0x1156bdc: ubfx            x2, x2, #0, #0x20
    // 0x1156be0: and             w4, w2, #0x18
    // 0x1156be4: cmp             w4, #8
    // 0x1156be8: b.ne            #0x1156bf8
    // 0x1156bec: r0 = Instance_KeyboardSide
    //     0x1156bec: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1156bf0: ldr             x0, [x0, #0x890]
    // 0x1156bf4: b               #0x1156c20
    // 0x1156bf8: cmp             w4, #0x10
    // 0x1156bfc: b.ne            #0x1156c0c
    // 0x1156c00: r0 = Instance_KeyboardSide
    //     0x1156c00: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1156c04: ldr             x0, [x0, #0x898]
    // 0x1156c08: b               #0x1156c20
    // 0x1156c0c: cmp             w4, #0x18
    // 0x1156c10: b.ne            #0x1156c1c
    // 0x1156c14: r0 = Instance_KeyboardSide
    //     0x1156c14: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156c18: b               #0x1156c20
    // 0x1156c1c: r0 = Null
    //     0x1156c1c: mov             x0, NULL
    // 0x1156c20: ret
    //     0x1156c20: ret             
    // 0x1156c24: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1156c24: ldur            x2, [x1, #0x17]
    // 0x1156c28: ubfx            x2, x2, #0, #0x20
    // 0x1156c2c: and             w4, w2, #6
    // 0x1156c30: cmp             w4, #2
    // 0x1156c34: b.ne            #0x1156c44
    // 0x1156c38: r0 = Instance_KeyboardSide
    //     0x1156c38: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1156c3c: ldr             x0, [x0, #0x890]
    // 0x1156c40: b               #0x1156c6c
    // 0x1156c44: cmp             w4, #4
    // 0x1156c48: b.ne            #0x1156c58
    // 0x1156c4c: r0 = Instance_KeyboardSide
    //     0x1156c4c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1156c50: ldr             x0, [x0, #0x898]
    // 0x1156c54: b               #0x1156c6c
    // 0x1156c58: cmp             w4, #6
    // 0x1156c5c: b.ne            #0x1156c68
    // 0x1156c60: r0 = Instance_KeyboardSide
    //     0x1156c60: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156c64: b               #0x1156c6c
    // 0x1156c68: r0 = Null
    //     0x1156c68: mov             x0, NULL
    // 0x1156c6c: ret
    //     0x1156c6c: ret             
    // 0x1156c70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1156c70: ldur            x2, [x1, #0x17]
    // 0x1156c74: ubfx            x2, x2, #0, #0x20
    // 0x1156c78: and             w4, w2, #0x60
    // 0x1156c7c: cmp             w4, #0x20
    // 0x1156c80: b.ne            #0x1156c90
    // 0x1156c84: r0 = Instance_KeyboardSide
    //     0x1156c84: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1156c88: ldr             x0, [x0, #0x890]
    // 0x1156c8c: b               #0x1156cb8
    // 0x1156c90: cmp             w4, #0x40
    // 0x1156c94: b.ne            #0x1156ca4
    // 0x1156c98: r0 = Instance_KeyboardSide
    //     0x1156c98: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1156c9c: ldr             x0, [x0, #0x898]
    // 0x1156ca0: b               #0x1156cb8
    // 0x1156ca4: cmp             w4, #0x60
    // 0x1156ca8: b.ne            #0x1156cb4
    // 0x1156cac: r0 = Instance_KeyboardSide
    //     0x1156cac: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156cb0: b               #0x1156cb8
    // 0x1156cb4: r0 = Null
    //     0x1156cb4: mov             x0, NULL
    // 0x1156cb8: ret
    //     0x1156cb8: ret             
    // 0x1156cbc: cmp             x3, #3
    // 0x1156cc0: b.gt            #0x1156d10
    // 0x1156cc4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1156cc4: ldur            x2, [x1, #0x17]
    // 0x1156cc8: ubfx            x2, x2, #0, #0x20
    // 0x1156ccc: and             w3, w2, #0x180
    // 0x1156cd0: cmp             w3, #0x80
    // 0x1156cd4: b.ne            #0x1156ce4
    // 0x1156cd8: r0 = Instance_KeyboardSide
    //     0x1156cd8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1156cdc: ldr             x0, [x0, #0x890]
    // 0x1156ce0: b               #0x1156d0c
    // 0x1156ce4: cmp             w3, #0x100
    // 0x1156ce8: b.ne            #0x1156cf8
    // 0x1156cec: r0 = Instance_KeyboardSide
    //     0x1156cec: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1156cf0: ldr             x0, [x0, #0x898]
    // 0x1156cf4: b               #0x1156d0c
    // 0x1156cf8: cmp             w3, #0x180
    // 0x1156cfc: b.ne            #0x1156d08
    // 0x1156d00: r0 = Instance_KeyboardSide
    //     0x1156d00: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156d04: b               #0x1156d0c
    // 0x1156d08: r0 = Null
    //     0x1156d08: mov             x0, NULL
    // 0x1156d0c: ret
    //     0x1156d0c: ret             
    // 0x1156d10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1156d10: ldur            x2, [x1, #0x17]
    // 0x1156d14: tbnz            w2, #0, #0x1156d20
    // 0x1156d18: r0 = Null
    //     0x1156d18: mov             x0, NULL
    // 0x1156d1c: b               #0x1156d24
    // 0x1156d20: r0 = Instance_KeyboardSide
    //     0x1156d20: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156d24: ret
    //     0x1156d24: ret             
    // 0x1156d28: r0 = Null
    //     0x1156d28: mov             x0, NULL
    // 0x1156d2c: ret
    //     0x1156d2c: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x115f304, size: 0xc4
    // 0x115f304: LoadField: r3 = r2->field_7
    //     0x115f304: ldur            x3, [x2, #7]
    // 0x115f308: cmp             x3, #4
    // 0x115f30c: b.gt            #0x115f3c0
    // 0x115f310: cmp             x3, #2
    // 0x115f314: b.gt            #0x115f37c
    // 0x115f318: cmp             x3, #1
    // 0x115f31c: b.gt            #0x115f360
    // 0x115f320: cmp             x3, #0
    // 0x115f324: b.gt            #0x115f344
    // 0x115f328: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x115f328: ldur            x2, [x1, #0x17]
    // 0x115f32c: tst             x2, #0x18
    // 0x115f330: b.ne            #0x115f33c
    // 0x115f334: r0 = false
    //     0x115f334: add             x0, NULL, #0x30  ; false
    // 0x115f338: b               #0x115f340
    // 0x115f33c: r0 = true
    //     0x115f33c: add             x0, NULL, #0x20  ; true
    // 0x115f340: ret
    //     0x115f340: ret             
    // 0x115f344: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x115f344: ldur            x2, [x1, #0x17]
    // 0x115f348: tst             x2, #6
    // 0x115f34c: b.ne            #0x115f358
    // 0x115f350: r0 = false
    //     0x115f350: add             x0, NULL, #0x30  ; false
    // 0x115f354: b               #0x115f35c
    // 0x115f358: r0 = true
    //     0x115f358: add             x0, NULL, #0x20  ; true
    // 0x115f35c: ret
    //     0x115f35c: ret             
    // 0x115f360: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x115f360: ldur            x2, [x1, #0x17]
    // 0x115f364: tst             x2, #0x60
    // 0x115f368: b.ne            #0x115f374
    // 0x115f36c: r0 = false
    //     0x115f36c: add             x0, NULL, #0x30  ; false
    // 0x115f370: b               #0x115f378
    // 0x115f374: r0 = true
    //     0x115f374: add             x0, NULL, #0x20  ; true
    // 0x115f378: ret
    //     0x115f378: ret             
    // 0x115f37c: cmp             x3, #3
    // 0x115f380: b.gt            #0x115f3a0
    // 0x115f384: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x115f384: ldur            x2, [x1, #0x17]
    // 0x115f388: tst             x2, #0x180
    // 0x115f38c: b.ne            #0x115f398
    // 0x115f390: r0 = false
    //     0x115f390: add             x0, NULL, #0x30  ; false
    // 0x115f394: b               #0x115f39c
    // 0x115f398: r0 = true
    //     0x115f398: add             x0, NULL, #0x20  ; true
    // 0x115f39c: ret
    //     0x115f39c: ret             
    // 0x115f3a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x115f3a0: ldur            x2, [x1, #0x17]
    // 0x115f3a4: ubfx            x2, x2, #0, #0x20
    // 0x115f3a8: and             w1, w2, #1
    // 0x115f3ac: cbnz            w1, #0x115f3b8
    // 0x115f3b0: r0 = false
    //     0x115f3b0: add             x0, NULL, #0x30  ; false
    // 0x115f3b4: b               #0x115f3bc
    // 0x115f3b8: r0 = true
    //     0x115f3b8: add             x0, NULL, #0x20  ; true
    // 0x115f3bc: ret
    //     0x115f3bc: ret             
    // 0x115f3c0: r0 = false
    //     0x115f3c0: add             x0, NULL, #0x30  ; false
    // 0x115f3c4: ret
    //     0x115f3c4: ret             
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x11d4390, size: 0x78
    // 0x11d4390: EnterFrame
    //     0x11d4390: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4394: mov             fp, SP
    // 0x11d4398: AllocStack(0x10)
    //     0x11d4398: sub             SP, SP, #0x10
    // 0x11d439c: CheckStackOverflow
    //     0x11d439c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d43a0: cmp             SP, x16
    //     0x11d43a4: b.ls            #0x11d4400
    // 0x11d43a8: LoadField: r3 = r1->field_7
    //     0x11d43a8: ldur            x3, [x1, #7]
    // 0x11d43ac: stur            x3, [fp, #-8]
    // 0x11d43b0: adds            x0, x3, x3
    // 0x11d43b4: b.vc            #0x11d43c0
    // 0x11d43b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d43b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d43bc: StoreField: r0->field_7 = r3
    //     0x11d43bc: stur            x3, [x0, #7]
    // 0x11d43c0: mov             x2, x0
    // 0x11d43c4: r1 = _ConstMap len:269
    //     0x11d43c4: ldr             x1, [PP, #0x3cc8]  ; [pp+0x3cc8] Map<int, PhysicalKeyboardKey>(269)
    // 0x11d43c8: r0 = []()
    //     0x11d43c8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11d43cc: cmp             x0, NULL
    // 0x11d43d0: b.ne            #0x11d43f4
    // 0x11d43d4: ldur            x0, [fp, #-8]
    // 0x11d43d8: r17 = 77309411328
    //     0x11d43d8: add             x17, PP, #0x41, lsl #12  ; [pp+0x419b0] IMM: 0x1200000000
    //     0x11d43dc: ldr             x17, [x17, #0x9b0]
    // 0x11d43e0: add             x1, x0, x17
    // 0x11d43e4: stur            x1, [fp, #-0x10]
    // 0x11d43e8: r0 = PhysicalKeyboardKey()
    //     0x11d43e8: bl              #0x19a728  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x11d43ec: ldur            x1, [fp, #-0x10]
    // 0x11d43f0: StoreField: r0->field_7 = r1
    //     0x11d43f0: stur            x1, [x0, #7]
    // 0x11d43f4: LeaveFrame
    //     0x11d43f4: mov             SP, fp
    //     0x11d43f8: ldp             fp, lr, [SP], #0x10
    // 0x11d43fc: ret
    //     0x11d43fc: ret             
    // 0x11d4400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d4400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d4404: b               #0x11d43a8
  }
}
