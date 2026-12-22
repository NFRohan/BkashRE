// lib: , url: package:flutter/src/services/raw_keyboard_ios.dart

// class id: 1052973, size: 0x8
class :: {
}

// class id: 4843, size: 0x28, field offset: 0x8
//   const constructor, 
class RawKeyEventDataIos extends RawKeyEventData {

  _ ==(/* No info */) {
    // ** addr: 0xeccb80, size: 0x174
    // 0xeccb80: EnterFrame
    //     0xeccb80: stp             fp, lr, [SP, #-0x10]!
    //     0xeccb84: mov             fp, SP
    // 0xeccb88: AllocStack(0x10)
    //     0xeccb88: sub             SP, SP, #0x10
    // 0xeccb8c: CheckStackOverflow
    //     0xeccb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeccb90: cmp             SP, x16
    //     0xeccb94: b.ls            #0xecccec
    // 0xeccb98: ldr             x0, [fp, #0x10]
    // 0xeccb9c: cmp             x0, NULL
    // 0xeccba0: b.ne            #0xeccbb4
    // 0xeccba4: r0 = false
    //     0xeccba4: add             x0, NULL, #0x30  ; false
    // 0xeccba8: LeaveFrame
    //     0xeccba8: mov             SP, fp
    //     0xeccbac: ldp             fp, lr, [SP], #0x10
    // 0xeccbb0: ret
    //     0xeccbb0: ret             
    // 0xeccbb4: ldr             x1, [fp, #0x18]
    // 0xeccbb8: cmp             x1, x0
    // 0xeccbbc: b.ne            #0xeccbd0
    // 0xeccbc0: r0 = true
    //     0xeccbc0: add             x0, NULL, #0x20  ; true
    // 0xeccbc4: LeaveFrame
    //     0xeccbc4: mov             SP, fp
    //     0xeccbc8: ldp             fp, lr, [SP], #0x10
    // 0xeccbcc: ret
    //     0xeccbcc: ret             
    // 0xeccbd0: str             x0, [SP]
    // 0xeccbd4: r0 = runtimeType()
    //     0xeccbd4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeccbd8: r1 = LoadClassIdInstr(r0)
    //     0xeccbd8: ldur            x1, [x0, #-1]
    //     0xeccbdc: ubfx            x1, x1, #0xc, #0x14
    // 0xeccbe0: r16 = RawKeyEventDataIos
    //     0xeccbe0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41978] Type: RawKeyEventDataIos
    //     0xeccbe4: ldr             x16, [x16, #0x978]
    // 0xeccbe8: stp             x16, x0, [SP]
    // 0xeccbec: mov             x0, x1
    // 0xeccbf0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeccbf0: movz            x17, #0x4c28
    //     0xeccbf4: movk            x17, #0x1, lsl #16
    //     0xeccbf8: add             lr, x0, x17
    //     0xeccbfc: ldr             lr, [x21, lr, lsl #3]
    //     0xeccc00: blr             lr
    // 0xeccc04: tbz             w0, #4, #0xeccc18
    // 0xeccc08: r0 = false
    //     0xeccc08: add             x0, NULL, #0x30  ; false
    // 0xeccc0c: LeaveFrame
    //     0xeccc0c: mov             SP, fp
    //     0xeccc10: ldp             fp, lr, [SP], #0x10
    // 0xeccc14: ret
    //     0xeccc14: ret             
    // 0xeccc18: ldr             x1, [fp, #0x10]
    // 0xeccc1c: r0 = 60
    //     0xeccc1c: movz            x0, #0x3c
    // 0xeccc20: tbz             w1, #0, #0xeccc2c
    // 0xeccc24: r0 = LoadClassIdInstr(r1)
    //     0xeccc24: ldur            x0, [x1, #-1]
    //     0xeccc28: ubfx            x0, x0, #0xc, #0x14
    // 0xeccc2c: r17 = 4843
    //     0xeccc2c: movz            x17, #0x12eb
    // 0xeccc30: cmp             x0, x17
    // 0xeccc34: b.ne            #0xecccdc
    // 0xeccc38: ldr             x2, [fp, #0x18]
    // 0xeccc3c: LoadField: r0 = r1->field_7
    //     0xeccc3c: ldur            x0, [x1, #7]
    // 0xeccc40: LoadField: r3 = r2->field_7
    //     0xeccc40: ldur            x3, [x2, #7]
    // 0xeccc44: r4 = LoadClassIdInstr(r0)
    //     0xeccc44: ldur            x4, [x0, #-1]
    //     0xeccc48: ubfx            x4, x4, #0xc, #0x14
    // 0xeccc4c: stp             x3, x0, [SP]
    // 0xeccc50: mov             x0, x4
    // 0xeccc54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeccc54: movz            x17, #0x4c28
    //     0xeccc58: movk            x17, #0x1, lsl #16
    //     0xeccc5c: add             lr, x0, x17
    //     0xeccc60: ldr             lr, [x21, lr, lsl #3]
    //     0xeccc64: blr             lr
    // 0xeccc68: tbnz            w0, #4, #0xecccdc
    // 0xeccc6c: ldr             x2, [fp, #0x18]
    // 0xeccc70: ldr             x1, [fp, #0x10]
    // 0xeccc74: LoadField: r0 = r1->field_f
    //     0xeccc74: ldur            x0, [x1, #0xf]
    // 0xeccc78: LoadField: r3 = r2->field_f
    //     0xeccc78: ldur            x3, [x2, #0xf]
    // 0xeccc7c: r4 = LoadClassIdInstr(r0)
    //     0xeccc7c: ldur            x4, [x0, #-1]
    //     0xeccc80: ubfx            x4, x4, #0xc, #0x14
    // 0xeccc84: stp             x3, x0, [SP]
    // 0xeccc88: mov             x0, x4
    // 0xeccc8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeccc8c: movz            x17, #0x4c28
    //     0xeccc90: movk            x17, #0x1, lsl #16
    //     0xeccc94: add             lr, x0, x17
    //     0xeccc98: ldr             lr, [x21, lr, lsl #3]
    //     0xeccc9c: blr             lr
    // 0xeccca0: tbnz            w0, #4, #0xecccdc
    // 0xeccca4: ldr             x2, [fp, #0x18]
    // 0xeccca8: ldr             x1, [fp, #0x10]
    // 0xecccac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xecccac: ldur            x3, [x1, #0x17]
    // 0xecccb0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xecccb0: ldur            x4, [x2, #0x17]
    // 0xecccb4: cmp             x3, x4
    // 0xecccb8: b.ne            #0xecccdc
    // 0xecccbc: LoadField: r3 = r1->field_1f
    //     0xecccbc: ldur            x3, [x1, #0x1f]
    // 0xecccc0: LoadField: r1 = r2->field_1f
    //     0xecccc0: ldur            x1, [x2, #0x1f]
    // 0xecccc4: cmp             x3, x1
    // 0xecccc8: r16 = true
    //     0xecccc8: add             x16, NULL, #0x20  ; true
    // 0xeccccc: r17 = false
    //     0xeccccc: add             x17, NULL, #0x30  ; false
    // 0xecccd0: csel            x2, x16, x17, eq
    // 0xecccd4: mov             x0, x2
    // 0xecccd8: b               #0xeccce0
    // 0xecccdc: r0 = false
    //     0xecccdc: add             x0, NULL, #0x30  ; false
    // 0xeccce0: LeaveFrame
    //     0xeccce0: mov             SP, fp
    //     0xeccce4: ldp             fp, lr, [SP], #0x10
    // 0xeccce8: ret
    //     0xeccce8: ret             
    // 0xecccec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecccec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecccf0: b               #0xeccb98
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x1155798, size: 0x25c
    // 0x1155798: EnterFrame
    //     0x1155798: stp             fp, lr, [SP, #-0x10]!
    //     0x115579c: mov             fp, SP
    // 0x11557a0: AllocStack(0x28)
    //     0x11557a0: sub             SP, SP, #0x28
    // 0x11557a4: SetupParameters(RawKeyEventDataIos this /* r1 => r3, fp-0x18 */)
    //     0x11557a4: mov             x3, x1
    //     0x11557a8: stur            x1, [fp, #-0x18]
    // 0x11557ac: CheckStackOverflow
    //     0x11557ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11557b0: cmp             SP, x16
    //     0x11557b4: b.ls            #0x11559dc
    // 0x11557b8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x11557b8: ldur            x4, [x3, #0x17]
    // 0x11557bc: stur            x4, [fp, #-0x10]
    // 0x11557c0: adds            x0, x4, x4
    // 0x11557c4: b.vc            #0x11557d0
    // 0x11557c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11557c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11557cc: StoreField: r0->field_7 = r4
    //     0x11557cc: stur            x4, [x0, #7]
    // 0x11557d0: mov             x2, x0
    // 0x11557d4: r1 = _ConstMap len:19
    //     0x11557d4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41980] Map<int, LogicalKeyboardKey>(19)
    //     0x11557d8: ldr             x1, [x1, #0x980]
    // 0x11557dc: stur            x0, [fp, #-8]
    // 0x11557e0: r0 = []()
    //     0x11557e0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11557e4: cmp             x0, NULL
    // 0x11557e8: b.eq            #0x11557f8
    // 0x11557ec: LeaveFrame
    //     0x11557ec: mov             SP, fp
    //     0x11557f0: ldp             fp, lr, [SP], #0x10
    // 0x11557f4: ret
    //     0x11557f4: ret             
    // 0x11557f8: ldur            x0, [fp, #-0x18]
    // 0x11557fc: LoadField: r3 = r0->field_f
    //     0x11557fc: ldur            x3, [x0, #0xf]
    // 0x1155800: mov             x2, x3
    // 0x1155804: stur            x3, [fp, #-0x20]
    // 0x1155808: r1 = _ConstMap len:21
    //     0x1155808: add             x1, PP, #0x41, lsl #12  ; [pp+0x41988] Map<String, LogicalKeyboardKey>(21)
    //     0x115580c: ldr             x1, [x1, #0x988]
    // 0x1155810: r0 = []()
    //     0x1155810: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1155814: cmp             x0, NULL
    // 0x1155818: b.eq            #0x1155828
    // 0x115581c: LeaveFrame
    //     0x115581c: mov             SP, fp
    //     0x1155820: ldp             fp, lr, [SP], #0x10
    // 0x1155824: ret
    //     0x1155824: ret             
    // 0x1155828: ldur            x2, [fp, #-8]
    // 0x115582c: r1 = _ConstMap len:73
    //     0x115582c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41990] Map<int, LogicalKeyboardKey>(73)
    //     0x1155830: ldr             x1, [x1, #0x990]
    // 0x1155834: r0 = []()
    //     0x1155834: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1155838: cmp             x0, NULL
    // 0x115583c: b.eq            #0x115584c
    // 0x1155840: LeaveFrame
    //     0x1155840: mov             SP, fp
    //     0x1155844: ldp             fp, lr, [SP], #0x10
    // 0x1155848: ret
    //     0x1155848: ret             
    // 0x115584c: ldur            x2, [fp, #-0x20]
    // 0x1155850: LoadField: r0 = r2->field_7
    //     0x1155850: ldur            x0, [x2, #7]
    // 0x1155854: cbz             x0, #0x11559b0
    // 0x1155858: asr             x3, x0, #1
    // 0x115585c: cmp             x3, #1
    // 0x1155860: b.ne            #0x11558b0
    // 0x1155864: mov             x0, x3
    // 0x1155868: r1 = 0
    //     0x1155868: movz            x1, #0
    // 0x115586c: cmp             x1, x0
    // 0x1155870: b.hs            #0x11559e4
    // 0x1155874: r0 = LoadClassIdInstr(r2)
    //     0x1155874: ldur            x0, [x2, #-1]
    //     0x1155878: ubfx            x0, x0, #0xc, #0x14
    // 0x115587c: lsl             x0, x0, #1
    // 0x1155880: cmp             x0, #0xbc
    // 0x1155884: b.ne            #0x1155890
    // 0x1155888: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1155888: ldrb            w0, [x2, #0xf]
    // 0x115588c: b               #0x1155894
    // 0x1155890: ldurh           w0, [x2, #0xf]
    // 0x1155894: cmp             x0, #0x1f
    // 0x1155898: b.gt            #0x11558a0
    // 0x115589c: tbz             x0, #0x3f, #0x11559b0
    // 0x11558a0: cmp             x0, #0x7f
    // 0x11558a4: b.lt            #0x11558b0
    // 0x11558a8: cmp             x0, #0x9f
    // 0x11558ac: b.le            #0x11559b0
    // 0x11558b0: cmp             x3, #1
    // 0x11558b4: b.ne            #0x1155900
    // 0x11558b8: mov             x0, x3
    // 0x11558bc: r1 = 0
    //     0x11558bc: movz            x1, #0
    // 0x11558c0: cmp             x1, x0
    // 0x11558c4: b.hs            #0x11559e8
    // 0x11558c8: r0 = LoadClassIdInstr(r2)
    //     0x11558c8: ldur            x0, [x2, #-1]
    //     0x11558cc: ubfx            x0, x0, #0xc, #0x14
    // 0x11558d0: lsl             x0, x0, #1
    // 0x11558d4: cmp             x0, #0xbc
    // 0x11558d8: b.ne            #0x11558e4
    // 0x11558dc: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x11558dc: ldrb            w0, [x2, #0xf]
    // 0x11558e0: b               #0x11558e8
    // 0x11558e4: ldurh           w0, [x2, #0xf]
    // 0x11558e8: r17 = 63232
    //     0x11558e8: movz            x17, #0xf700
    // 0x11558ec: cmp             x0, x17
    // 0x11558f0: b.lt            #0x1155900
    // 0x11558f4: r17 = 63743
    //     0x11558f4: movz            x17, #0xf8ff
    // 0x11558f8: cmp             x0, x17
    // 0x11558fc: b.le            #0x11559b0
    // 0x1155900: mov             x0, x3
    // 0x1155904: r1 = 0
    //     0x1155904: movz            x1, #0
    // 0x1155908: cmp             x1, x0
    // 0x115590c: b.hs            #0x11559ec
    // 0x1155910: r4 = LoadClassIdInstr(r2)
    //     0x1155910: ldur            x4, [x2, #-1]
    //     0x1155914: ubfx            x4, x4, #0xc, #0x14
    // 0x1155918: lsl             x4, x4, #1
    // 0x115591c: cmp             x4, #0xbc
    // 0x1155920: b.ne            #0x1155930
    // 0x1155924: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1155924: ldrb            w0, [x2, #0xf]
    // 0x1155928: mov             x5, x0
    // 0x115592c: b               #0x1155938
    // 0x1155930: ldurh           w0, [x2, #0xf]
    // 0x1155934: mov             x5, x0
    // 0x1155938: cmp             x3, #2
    // 0x115593c: b.ne            #0x1155974
    // 0x1155940: mov             x0, x3
    // 0x1155944: r1 = 1
    //     0x1155944: movz            x1, #0x1
    // 0x1155948: cmp             x1, x0
    // 0x115594c: b.hs            #0x11559f0
    // 0x1155950: cmp             x4, #0xbc
    // 0x1155954: b.ne            #0x1155960
    // 0x1155958: ArrayLoad: r0 = r2[-7]  ; TypedUnsigned_1
    //     0x1155958: ldrb            w0, [x2, #0x10]
    // 0x115595c: b               #0x1155964
    // 0x1155960: ldurh           w0, [x2, #0x11]
    // 0x1155964: lsl             x1, x5, #0x10
    // 0x1155968: orr             x2, x1, x0
    // 0x115596c: mov             x0, x2
    // 0x1155970: b               #0x1155978
    // 0x1155974: mov             x0, x5
    // 0x1155978: mov             x1, x0
    // 0x115597c: stur            x0, [fp, #-0x28]
    // 0x1155980: r0 = findKeyByKeyId()
    //     0x1155980: bl              #0x19b728  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x1155984: cmp             x0, NULL
    // 0x1155988: b.ne            #0x11559a4
    // 0x115598c: ldur            x0, [fp, #-0x28]
    // 0x1155990: r0 = LogicalKeyboardKey()
    //     0x1155990: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1155994: mov             x1, x0
    // 0x1155998: ldur            x0, [fp, #-0x28]
    // 0x115599c: StoreField: r1->field_7 = r0
    //     0x115599c: stur            x0, [x1, #7]
    // 0x11559a0: mov             x0, x1
    // 0x11559a4: LeaveFrame
    //     0x11559a4: mov             SP, fp
    //     0x11559a8: ldp             fp, lr, [SP], #0x10
    // 0x11559ac: ret
    //     0x11559ac: ret             
    // 0x11559b0: ldur            x0, [fp, #-0x10]
    // 0x11559b4: r16 = 81604378624
    //     0x11559b4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41998] IMM: 0x1300000000
    //     0x11559b8: ldr             x16, [x16, #0x998]
    // 0x11559bc: orr             x1, x0, x16
    // 0x11559c0: stur            x1, [fp, #-0x28]
    // 0x11559c4: r0 = LogicalKeyboardKey()
    //     0x11559c4: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x11559c8: ldur            x1, [fp, #-0x28]
    // 0x11559cc: StoreField: r0->field_7 = r1
    //     0x11559cc: stur            x1, [x0, #7]
    // 0x11559d0: LeaveFrame
    //     0x11559d0: mov             SP, fp
    //     0x11559d4: ldp             fp, lr, [SP], #0x10
    // 0x11559d8: ret
    //     0x11559d8: ret             
    // 0x11559dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11559dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11559e0: b               #0x11557b8
    // 0x11559e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11559e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11559e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11559e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11559ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11559ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11559f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11559f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x11d4408, size: 0x7c
    // 0x11d4408: EnterFrame
    //     0x11d4408: stp             fp, lr, [SP, #-0x10]!
    //     0x11d440c: mov             fp, SP
    // 0x11d4410: AllocStack(0x10)
    //     0x11d4410: sub             SP, SP, #0x10
    // 0x11d4414: CheckStackOverflow
    //     0x11d4414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4418: cmp             SP, x16
    //     0x11d441c: b.ls            #0x11d447c
    // 0x11d4420: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11d4420: ldur            x3, [x1, #0x17]
    // 0x11d4424: stur            x3, [fp, #-8]
    // 0x11d4428: adds            x0, x3, x3
    // 0x11d442c: b.vc            #0x11d4438
    // 0x11d4430: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d4430: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d4434: StoreField: r0->field_7 = r3
    //     0x11d4434: stur            x3, [x0, #7]
    // 0x11d4438: mov             x2, x0
    // 0x11d443c: r1 = _ConstMap len:159
    //     0x11d443c: add             x1, PP, #0x41, lsl #12  ; [pp+0x419a0] Map<int, PhysicalKeyboardKey>(159)
    //     0x11d4440: ldr             x1, [x1, #0x9a0]
    // 0x11d4444: r0 = []()
    //     0x11d4444: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11d4448: cmp             x0, NULL
    // 0x11d444c: b.ne            #0x11d4470
    // 0x11d4450: ldur            x0, [fp, #-8]
    // 0x11d4454: r17 = 81604378624
    //     0x11d4454: add             x17, PP, #0x41, lsl #12  ; [pp+0x41998] IMM: 0x1300000000
    //     0x11d4458: ldr             x17, [x17, #0x998]
    // 0x11d445c: add             x1, x0, x17
    // 0x11d4460: stur            x1, [fp, #-0x10]
    // 0x11d4464: r0 = PhysicalKeyboardKey()
    //     0x11d4464: bl              #0x19a728  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x11d4468: ldur            x1, [fp, #-0x10]
    // 0x11d446c: StoreField: r0->field_7 = r1
    //     0x11d446c: stur            x1, [x0, #7]
    // 0x11d4470: LeaveFrame
    //     0x11d4470: mov             SP, fp
    //     0x11d4474: ldp             fp, lr, [SP], #0x10
    // 0x11d4478: ret
    //     0x11d4478: ret             
    // 0x11d447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d447c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d4480: b               #0x11d4420
  }
}
