// lib: , url: package:flutter/src/services/raw_keyboard_web.dart

// class id: 1052976, size: 0x8
class :: {
}

// class id: 4840, size: 0x30, field offset: 0x8
//   const constructor, 
class RawKeyEventDataWeb extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe8099c, size: 0xac
    // 0xe8099c: EnterFrame
    //     0xe8099c: stp             fp, lr, [SP, #-0x10]!
    //     0xe809a0: mov             fp, SP
    // 0xe809a4: AllocStack(0x18)
    //     0xe809a4: sub             SP, SP, #0x18
    // 0xe809a8: CheckStackOverflow
    //     0xe809a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe809ac: cmp             SP, x16
    //     0xe809b0: b.ls            #0xe80a40
    // 0xe809b4: ldr             x0, [fp, #0x10]
    // 0xe809b8: LoadField: r2 = r0->field_7
    //     0xe809b8: ldur            x2, [x0, #7]
    // 0xe809bc: LoadField: r3 = r0->field_f
    //     0xe809bc: ldur            x3, [x0, #0xf]
    // 0xe809c0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe809c0: ldur            x4, [x0, #0x17]
    // 0xe809c4: LoadField: r5 = r0->field_1f
    //     0xe809c4: ldur            x5, [x0, #0x1f]
    // 0xe809c8: LoadField: r6 = r0->field_27
    //     0xe809c8: ldur            x6, [x0, #0x27]
    // 0xe809cc: adds            x0, x4, x4
    // 0xe809d0: b.vc            #0xe809dc
    // 0xe809d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe809d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe809d8: StoreField: r0->field_7 = r4
    //     0xe809d8: stur            x4, [x0, #7]
    // 0xe809dc: mov             x4, x0
    // 0xe809e0: adds            x0, x5, x5
    // 0xe809e4: b.vc            #0xe809f0
    // 0xe809e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe809e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe809ec: StoreField: r0->field_7 = r5
    //     0xe809ec: stur            x5, [x0, #7]
    // 0xe809f0: mov             x5, x0
    // 0xe809f4: adds            x0, x6, x6
    // 0xe809f8: b.vc            #0xe80a04
    // 0xe809fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe809fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80a00: StoreField: r0->field_7 = r6
    //     0xe80a00: stur            x6, [x0, #7]
    // 0xe80a04: stp             x5, x4, [SP, #8]
    // 0xe80a08: str             x0, [SP]
    // 0xe80a0c: mov             x1, x2
    // 0xe80a10: mov             x2, x3
    // 0xe80a14: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe80a14: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe80a18: ldr             x4, [x4, #0x280]
    // 0xe80a1c: r0 = hash()
    //     0xe80a1c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe80a20: mov             x2, x0
    // 0xe80a24: adds            x0, x2, x2
    // 0xe80a28: b.vc            #0xe80a34
    // 0xe80a2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80a2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80a30: StoreField: r0->field_7 = r2
    //     0xe80a30: stur            x2, [x0, #7]
    // 0xe80a34: LeaveFrame
    //     0xe80a34: mov             SP, fp
    //     0xe80a38: ldp             fp, lr, [SP], #0x10
    // 0xe80a3c: ret
    //     0xe80a3c: ret             
    // 0xe80a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80a44: b               #0xe809b4
  }
  _ ==(/* No info */) {
    // ** addr: 0xeccfb8, size: 0x184
    // 0xeccfb8: EnterFrame
    //     0xeccfb8: stp             fp, lr, [SP, #-0x10]!
    //     0xeccfbc: mov             fp, SP
    // 0xeccfc0: AllocStack(0x10)
    //     0xeccfc0: sub             SP, SP, #0x10
    // 0xeccfc4: CheckStackOverflow
    //     0xeccfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeccfc8: cmp             SP, x16
    //     0xeccfcc: b.ls            #0xecd134
    // 0xeccfd0: ldr             x0, [fp, #0x10]
    // 0xeccfd4: cmp             x0, NULL
    // 0xeccfd8: b.ne            #0xeccfec
    // 0xeccfdc: r0 = false
    //     0xeccfdc: add             x0, NULL, #0x30  ; false
    // 0xeccfe0: LeaveFrame
    //     0xeccfe0: mov             SP, fp
    //     0xeccfe4: ldp             fp, lr, [SP], #0x10
    // 0xeccfe8: ret
    //     0xeccfe8: ret             
    // 0xeccfec: ldr             x1, [fp, #0x18]
    // 0xeccff0: cmp             x1, x0
    // 0xeccff4: b.ne            #0xecd008
    // 0xeccff8: r0 = true
    //     0xeccff8: add             x0, NULL, #0x20  ; true
    // 0xeccffc: LeaveFrame
    //     0xeccffc: mov             SP, fp
    //     0xecd000: ldp             fp, lr, [SP], #0x10
    // 0xecd004: ret
    //     0xecd004: ret             
    // 0xecd008: str             x0, [SP]
    // 0xecd00c: r0 = runtimeType()
    //     0xecd00c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecd010: r1 = LoadClassIdInstr(r0)
    //     0xecd010: ldur            x1, [x0, #-1]
    //     0xecd014: ubfx            x1, x1, #0xc, #0x14
    // 0xecd018: r16 = RawKeyEventDataWeb
    //     0xecd018: add             x16, PP, #0x41, lsl #12  ; [pp+0x418c0] Type: RawKeyEventDataWeb
    //     0xecd01c: ldr             x16, [x16, #0x8c0]
    // 0xecd020: stp             x16, x0, [SP]
    // 0xecd024: mov             x0, x1
    // 0xecd028: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecd028: movz            x17, #0x4c28
    //     0xecd02c: movk            x17, #0x1, lsl #16
    //     0xecd030: add             lr, x0, x17
    //     0xecd034: ldr             lr, [x21, lr, lsl #3]
    //     0xecd038: blr             lr
    // 0xecd03c: tbz             w0, #4, #0xecd050
    // 0xecd040: r0 = false
    //     0xecd040: add             x0, NULL, #0x30  ; false
    // 0xecd044: LeaveFrame
    //     0xecd044: mov             SP, fp
    //     0xecd048: ldp             fp, lr, [SP], #0x10
    // 0xecd04c: ret
    //     0xecd04c: ret             
    // 0xecd050: ldr             x1, [fp, #0x10]
    // 0xecd054: r0 = 60
    //     0xecd054: movz            x0, #0x3c
    // 0xecd058: tbz             w1, #0, #0xecd064
    // 0xecd05c: r0 = LoadClassIdInstr(r1)
    //     0xecd05c: ldur            x0, [x1, #-1]
    //     0xecd060: ubfx            x0, x0, #0xc, #0x14
    // 0xecd064: r17 = 4840
    //     0xecd064: movz            x17, #0x12e8
    // 0xecd068: cmp             x0, x17
    // 0xecd06c: b.ne            #0xecd124
    // 0xecd070: ldr             x2, [fp, #0x18]
    // 0xecd074: LoadField: r0 = r1->field_7
    //     0xecd074: ldur            x0, [x1, #7]
    // 0xecd078: LoadField: r3 = r2->field_7
    //     0xecd078: ldur            x3, [x2, #7]
    // 0xecd07c: r4 = LoadClassIdInstr(r0)
    //     0xecd07c: ldur            x4, [x0, #-1]
    //     0xecd080: ubfx            x4, x4, #0xc, #0x14
    // 0xecd084: stp             x3, x0, [SP]
    // 0xecd088: mov             x0, x4
    // 0xecd08c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecd08c: movz            x17, #0x4c28
    //     0xecd090: movk            x17, #0x1, lsl #16
    //     0xecd094: add             lr, x0, x17
    //     0xecd098: ldr             lr, [x21, lr, lsl #3]
    //     0xecd09c: blr             lr
    // 0xecd0a0: tbnz            w0, #4, #0xecd124
    // 0xecd0a4: ldr             x2, [fp, #0x18]
    // 0xecd0a8: ldr             x1, [fp, #0x10]
    // 0xecd0ac: LoadField: r0 = r1->field_f
    //     0xecd0ac: ldur            x0, [x1, #0xf]
    // 0xecd0b0: LoadField: r3 = r2->field_f
    //     0xecd0b0: ldur            x3, [x2, #0xf]
    // 0xecd0b4: r4 = LoadClassIdInstr(r0)
    //     0xecd0b4: ldur            x4, [x0, #-1]
    //     0xecd0b8: ubfx            x4, x4, #0xc, #0x14
    // 0xecd0bc: stp             x3, x0, [SP]
    // 0xecd0c0: mov             x0, x4
    // 0xecd0c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecd0c4: movz            x17, #0x4c28
    //     0xecd0c8: movk            x17, #0x1, lsl #16
    //     0xecd0cc: add             lr, x0, x17
    //     0xecd0d0: ldr             lr, [x21, lr, lsl #3]
    //     0xecd0d4: blr             lr
    // 0xecd0d8: tbnz            w0, #4, #0xecd124
    // 0xecd0dc: ldr             x2, [fp, #0x18]
    // 0xecd0e0: ldr             x1, [fp, #0x10]
    // 0xecd0e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xecd0e4: ldur            x3, [x1, #0x17]
    // 0xecd0e8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xecd0e8: ldur            x4, [x2, #0x17]
    // 0xecd0ec: cmp             x3, x4
    // 0xecd0f0: b.ne            #0xecd124
    // 0xecd0f4: LoadField: r3 = r1->field_1f
    //     0xecd0f4: ldur            x3, [x1, #0x1f]
    // 0xecd0f8: LoadField: r4 = r2->field_1f
    //     0xecd0f8: ldur            x4, [x2, #0x1f]
    // 0xecd0fc: cmp             x3, x4
    // 0xecd100: b.ne            #0xecd124
    // 0xecd104: LoadField: r3 = r1->field_27
    //     0xecd104: ldur            x3, [x1, #0x27]
    // 0xecd108: LoadField: r1 = r2->field_27
    //     0xecd108: ldur            x1, [x2, #0x27]
    // 0xecd10c: cmp             x3, x1
    // 0xecd110: r16 = true
    //     0xecd110: add             x16, NULL, #0x20  ; true
    // 0xecd114: r17 = false
    //     0xecd114: add             x17, NULL, #0x30  ; false
    // 0xecd118: csel            x2, x16, x17, eq
    // 0xecd11c: mov             x0, x2
    // 0xecd120: b               #0xecd128
    // 0xecd124: r0 = false
    //     0xecd124: add             x0, NULL, #0x30  ; false
    // 0xecd128: LeaveFrame
    //     0xecd128: mov             SP, fp
    //     0xecd12c: ldp             fp, lr, [SP], #0x10
    // 0xecd130: ret
    //     0xecd130: ret             
    // 0xecd134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd138: b               #0xeccfd0
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x1155fd4, size: 0x1a4
    // 0x1155fd4: EnterFrame
    //     0x1155fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1155fd8: mov             fp, SP
    // 0x1155fdc: AllocStack(0x28)
    //     0x1155fdc: sub             SP, SP, #0x28
    // 0x1155fe0: SetupParameters(RawKeyEventDataWeb this /* r1 => r0, fp-0x10 */)
    //     0x1155fe0: mov             x0, x1
    //     0x1155fe4: stur            x1, [fp, #-0x10]
    // 0x1155fe8: CheckStackOverflow
    //     0x1155fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1155fec: cmp             SP, x16
    //     0x1155ff0: b.ls            #0x115616c
    // 0x1155ff4: LoadField: r3 = r0->field_f
    //     0x1155ff4: ldur            x3, [x0, #0xf]
    // 0x1155ff8: mov             x2, x3
    // 0x1155ffc: stur            x3, [fp, #-8]
    // 0x1156000: r1 = _ConstMap len:32
    //     0x1156000: add             x1, PP, #0x41, lsl #12  ; [pp+0x41910] Map<String, List<LogicalKeyboardKey?>>(32)
    //     0x1156004: ldr             x1, [x1, #0x910]
    // 0x1156008: r0 = []()
    //     0x1156008: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x115600c: mov             x2, x0
    // 0x1156010: cmp             x2, NULL
    // 0x1156014: b.ne            #0x1156020
    // 0x1156018: r0 = Null
    //     0x1156018: mov             x0, NULL
    // 0x115601c: b               #0x1156054
    // 0x1156020: ldur            x3, [fp, #-0x10]
    // 0x1156024: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1156024: ldur            x4, [x3, #0x17]
    // 0x1156028: adds            x0, x4, x4
    // 0x115602c: b.vc            #0x1156038
    // 0x1156030: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1156030: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1156034: StoreField: r0->field_7 = r4
    //     0x1156034: stur            x4, [x0, #7]
    // 0x1156038: r1 = LoadClassIdInstr(r2)
    //     0x1156038: ldur            x1, [x2, #-1]
    //     0x115603c: ubfx            x1, x1, #0xc, #0x14
    // 0x1156040: stp             x0, x2, [SP]
    // 0x1156044: mov             x0, x1
    // 0x1156048: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1156048: sub             lr, x0, #0xfb3
    //     0x115604c: ldr             lr, [x21, lr, lsl #3]
    //     0x1156050: blr             lr
    // 0x1156054: cmp             x0, NULL
    // 0x1156058: b.eq            #0x1156068
    // 0x115605c: LeaveFrame
    //     0x115605c: mov             SP, fp
    //     0x1156060: ldp             fp, lr, [SP], #0x10
    // 0x1156064: ret
    //     0x1156064: ret             
    // 0x1156068: ldur            x2, [fp, #-8]
    // 0x115606c: r1 = _ConstMap len:301
    //     0x115606c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41918] Map<String, LogicalKeyboardKey>(301)
    //     0x1156070: ldr             x1, [x1, #0x918]
    // 0x1156074: r0 = []()
    //     0x1156074: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1156078: cmp             x0, NULL
    // 0x115607c: b.eq            #0x115608c
    // 0x1156080: LeaveFrame
    //     0x1156080: mov             SP, fp
    //     0x1156084: ldp             fp, lr, [SP], #0x10
    // 0x1156088: ret
    //     0x1156088: ret             
    // 0x115608c: ldur            x0, [fp, #-8]
    // 0x1156090: LoadField: r1 = r0->field_7
    //     0x1156090: ldur            x1, [x0, #7]
    // 0x1156094: cmp             x1, #2
    // 0x1156098: b.ne            #0x1156118
    // 0x115609c: r1 = LoadClassIdInstr(r0)
    //     0x115609c: ldur            x1, [x0, #-1]
    //     0x11560a0: ubfx            x1, x1, #0xc, #0x14
    // 0x11560a4: str             x0, [SP]
    // 0x11560a8: mov             x0, x1
    // 0x11560ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11560ac: sub             lr, x0, #1, lsl #12
    //     0x11560b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11560b4: blr             lr
    // 0x11560b8: mov             x2, x0
    // 0x11560bc: LoadField: r0 = r2->field_7
    //     0x11560bc: ldur            x0, [x2, #7]
    // 0x11560c0: asr             x1, x0, #1
    // 0x11560c4: mov             x0, x1
    // 0x11560c8: r1 = 0
    //     0x11560c8: movz            x1, #0
    // 0x11560cc: cmp             x1, x0
    // 0x11560d0: b.hs            #0x1156174
    // 0x11560d4: r0 = LoadClassIdInstr(r2)
    //     0x11560d4: ldur            x0, [x2, #-1]
    //     0x11560d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11560dc: lsl             x0, x0, #1
    // 0x11560e0: cmp             x0, #0xbc
    // 0x11560e4: b.ne            #0x11560f0
    // 0x11560e8: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x11560e8: ldrb            w0, [x2, #0xf]
    // 0x11560ec: b               #0x11560f4
    // 0x11560f0: ldurh           w0, [x2, #0xf]
    // 0x11560f4: stur            x0, [fp, #-0x18]
    // 0x11560f8: r0 = LogicalKeyboardKey()
    //     0x11560f8: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x11560fc: mov             x1, x0
    // 0x1156100: ldur            x0, [fp, #-0x18]
    // 0x1156104: StoreField: r1->field_7 = r0
    //     0x1156104: stur            x0, [x1, #7]
    // 0x1156108: mov             x0, x1
    // 0x115610c: LeaveFrame
    //     0x115610c: mov             SP, fp
    //     0x1156110: ldp             fp, lr, [SP], #0x10
    // 0x1156114: ret
    //     0x1156114: ret             
    // 0x1156118: ldur            x0, [fp, #-0x10]
    // 0x115611c: LoadField: r1 = r0->field_7
    //     0x115611c: ldur            x1, [x0, #7]
    // 0x1156120: r0 = LoadClassIdInstr(r1)
    //     0x1156120: ldur            x0, [x1, #-1]
    //     0x1156124: ubfx            x0, x0, #0xc, #0x14
    // 0x1156128: str             x1, [SP]
    // 0x115612c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x115612c: movz            x17, #0x9c87
    //     0x1156130: movk            x17, #0x1, lsl #16
    //     0x1156134: add             lr, x0, x17
    //     0x1156138: ldr             lr, [x21, lr, lsl #3]
    //     0x115613c: blr             lr
    // 0x1156140: asr             x1, x0, #1
    // 0x1156144: r17 = 98784247808
    //     0x1156144: add             x17, PP, #0x41, lsl #12  ; [pp+0x41920] IMM: 0x1700000000
    //     0x1156148: ldr             x17, [x17, #0x920]
    // 0x115614c: add             x0, x1, x17
    // 0x1156150: stur            x0, [fp, #-0x18]
    // 0x1156154: r0 = LogicalKeyboardKey()
    //     0x1156154: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1156158: ldur            x1, [fp, #-0x18]
    // 0x115615c: StoreField: r0->field_7 = r1
    //     0x115615c: stur            x1, [x0, #7]
    // 0x1156160: LeaveFrame
    //     0x1156160: mov             SP, fp
    //     0x1156164: ldp             fp, lr, [SP], #0x10
    // 0x1156168: ret
    //     0x1156168: ret             
    // 0x115616c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115616c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1156170: b               #0x1155ff4
    // 0x1156174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1156174: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x1156f5c, size: 0x8
    // 0x1156f5c: r0 = Instance_KeyboardSide
    //     0x1156f5c: ldr             x0, [PP, #0x3710]  ; [pp+0x3710] Obj!KeyboardSide@14511531
    // 0x1156f60: ret
    //     0x1156f60: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x115f5a0, size: 0x19c
    // 0x115f5a0: r16 = Instance_ModifierKey
    //     0x115f5a0: add             x16, PP, #0x41, lsl #12  ; [pp+0x418c8] Obj!ModifierKey@145114b1
    //     0x115f5a4: ldr             x16, [x16, #0x8c8]
    // 0x115f5a8: cmp             x2, x16
    // 0x115f5ac: b.ne            #0x115f5d4
    // 0x115f5b0: LoadField: r3 = r1->field_1f
    //     0x115f5b0: ldur            x3, [x1, #0x1f]
    // 0x115f5b4: ubfx            x3, x3, #0, #0x20
    // 0x115f5b8: and             w4, w3, #4
    // 0x115f5bc: cbnz            w4, #0x115f5c8
    // 0x115f5c0: r3 = false
    //     0x115f5c0: add             x3, NULL, #0x30  ; false
    // 0x115f5c4: b               #0x115f5cc
    // 0x115f5c8: r3 = true
    //     0x115f5c8: add             x3, NULL, #0x20  ; true
    // 0x115f5cc: mov             x0, x3
    // 0x115f5d0: b               #0x115f738
    // 0x115f5d4: r16 = Instance_ModifierKey
    //     0x115f5d4: add             x16, PP, #0x41, lsl #12  ; [pp+0x418d0] Obj!ModifierKey@145114d1
    //     0x115f5d8: ldr             x16, [x16, #0x8d0]
    // 0x115f5dc: cmp             x2, x16
    // 0x115f5e0: b.ne            #0x115f608
    // 0x115f5e4: LoadField: r3 = r1->field_1f
    //     0x115f5e4: ldur            x3, [x1, #0x1f]
    // 0x115f5e8: ubfx            x3, x3, #0, #0x20
    // 0x115f5ec: and             w4, w3, #1
    // 0x115f5f0: cbnz            w4, #0x115f5fc
    // 0x115f5f4: r3 = false
    //     0x115f5f4: add             x3, NULL, #0x30  ; false
    // 0x115f5f8: b               #0x115f600
    // 0x115f5fc: r3 = true
    //     0x115f5fc: add             x3, NULL, #0x20  ; true
    // 0x115f600: mov             x0, x3
    // 0x115f604: b               #0x115f738
    // 0x115f608: r16 = Instance_ModifierKey
    //     0x115f608: add             x16, PP, #0x41, lsl #12  ; [pp+0x418d8] Obj!ModifierKey@145114f1
    //     0x115f60c: ldr             x16, [x16, #0x8d8]
    // 0x115f610: cmp             x2, x16
    // 0x115f614: b.ne            #0x115f63c
    // 0x115f618: LoadField: r3 = r1->field_1f
    //     0x115f618: ldur            x3, [x1, #0x1f]
    // 0x115f61c: ubfx            x3, x3, #0, #0x20
    // 0x115f620: and             w4, w3, #2
    // 0x115f624: cbnz            w4, #0x115f630
    // 0x115f628: r3 = false
    //     0x115f628: add             x3, NULL, #0x30  ; false
    // 0x115f62c: b               #0x115f634
    // 0x115f630: r3 = true
    //     0x115f630: add             x3, NULL, #0x20  ; true
    // 0x115f634: mov             x0, x3
    // 0x115f638: b               #0x115f738
    // 0x115f63c: r16 = Instance_ModifierKey
    //     0x115f63c: add             x16, PP, #0x41, lsl #12  ; [pp+0x418e0] Obj!ModifierKey@14511491
    //     0x115f640: ldr             x16, [x16, #0x8e0]
    // 0x115f644: cmp             x2, x16
    // 0x115f648: b.ne            #0x115f670
    // 0x115f64c: LoadField: r3 = r1->field_1f
    //     0x115f64c: ldur            x3, [x1, #0x1f]
    // 0x115f650: ubfx            x3, x3, #0, #0x20
    // 0x115f654: and             w4, w3, #8
    // 0x115f658: cbnz            w4, #0x115f664
    // 0x115f65c: r3 = false
    //     0x115f65c: add             x3, NULL, #0x30  ; false
    // 0x115f660: b               #0x115f668
    // 0x115f664: r3 = true
    //     0x115f664: add             x3, NULL, #0x20  ; true
    // 0x115f668: mov             x0, x3
    // 0x115f66c: b               #0x115f738
    // 0x115f670: r16 = Instance_ModifierKey
    //     0x115f670: add             x16, PP, #0x41, lsl #12  ; [pp+0x418e8] Obj!ModifierKey@14511451
    //     0x115f674: ldr             x16, [x16, #0x8e8]
    // 0x115f678: cmp             x2, x16
    // 0x115f67c: b.ne            #0x115f6a4
    // 0x115f680: LoadField: r3 = r1->field_1f
    //     0x115f680: ldur            x3, [x1, #0x1f]
    // 0x115f684: ubfx            x3, x3, #0, #0x20
    // 0x115f688: and             w4, w3, #0x10
    // 0x115f68c: cbnz            w4, #0x115f698
    // 0x115f690: r3 = false
    //     0x115f690: add             x3, NULL, #0x30  ; false
    // 0x115f694: b               #0x115f69c
    // 0x115f698: r3 = true
    //     0x115f698: add             x3, NULL, #0x20  ; true
    // 0x115f69c: mov             x0, x3
    // 0x115f6a0: b               #0x115f738
    // 0x115f6a4: r16 = Instance_ModifierKey
    //     0x115f6a4: add             x16, PP, #0x41, lsl #12  ; [pp+0x418f0] Obj!ModifierKey@14511471
    //     0x115f6a8: ldr             x16, [x16, #0x8f0]
    // 0x115f6ac: cmp             x2, x16
    // 0x115f6b0: b.ne            #0x115f6d8
    // 0x115f6b4: LoadField: r3 = r1->field_1f
    //     0x115f6b4: ldur            x3, [x1, #0x1f]
    // 0x115f6b8: ubfx            x3, x3, #0, #0x20
    // 0x115f6bc: and             w4, w3, #0x20
    // 0x115f6c0: cbnz            w4, #0x115f6cc
    // 0x115f6c4: r3 = false
    //     0x115f6c4: add             x3, NULL, #0x30  ; false
    // 0x115f6c8: b               #0x115f6d0
    // 0x115f6cc: r3 = true
    //     0x115f6cc: add             x3, NULL, #0x20  ; true
    // 0x115f6d0: mov             x0, x3
    // 0x115f6d4: b               #0x115f738
    // 0x115f6d8: r16 = Instance_ModifierKey
    //     0x115f6d8: add             x16, PP, #0x41, lsl #12  ; [pp+0x418f8] Obj!ModifierKey@14511431
    //     0x115f6dc: ldr             x16, [x16, #0x8f8]
    // 0x115f6e0: cmp             x2, x16
    // 0x115f6e4: b.ne            #0x115f70c
    // 0x115f6e8: LoadField: r3 = r1->field_1f
    //     0x115f6e8: ldur            x3, [x1, #0x1f]
    // 0x115f6ec: ubfx            x3, x3, #0, #0x20
    // 0x115f6f0: and             w1, w3, #0x40
    // 0x115f6f4: cbnz            w1, #0x115f700
    // 0x115f6f8: r3 = false
    //     0x115f6f8: add             x3, NULL, #0x30  ; false
    // 0x115f6fc: b               #0x115f704
    // 0x115f700: r3 = true
    //     0x115f700: add             x3, NULL, #0x20  ; true
    // 0x115f704: mov             x0, x3
    // 0x115f708: b               #0x115f738
    // 0x115f70c: r16 = Instance_ModifierKey
    //     0x115f70c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41900] Obj!ModifierKey@14511411
    //     0x115f710: ldr             x16, [x16, #0x900]
    // 0x115f714: cmp             x2, x16
    // 0x115f718: b.eq            #0x115f72c
    // 0x115f71c: r16 = Instance_ModifierKey
    //     0x115f71c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41908] Obj!ModifierKey@14511511
    //     0x115f720: ldr             x16, [x16, #0x908]
    // 0x115f724: cmp             x2, x16
    // 0x115f728: b.ne            #0x115f734
    // 0x115f72c: r0 = false
    //     0x115f72c: add             x0, NULL, #0x30  ; false
    // 0x115f730: b               #0x115f738
    // 0x115f734: r0 = Null
    //     0x115f734: mov             x0, NULL
    // 0x115f738: ret
    //     0x115f738: ret             
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x11d457c, size: 0x94
    // 0x11d457c: EnterFrame
    //     0x11d457c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4580: mov             fp, SP
    // 0x11d4584: AllocStack(0x18)
    //     0x11d4584: sub             SP, SP, #0x18
    // 0x11d4588: CheckStackOverflow
    //     0x11d4588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d458c: cmp             SP, x16
    //     0x11d4590: b.ls            #0x11d4608
    // 0x11d4594: LoadField: r0 = r1->field_7
    //     0x11d4594: ldur            x0, [x1, #7]
    // 0x11d4598: mov             x2, x0
    // 0x11d459c: stur            x0, [fp, #-8]
    // 0x11d45a0: r1 = _ConstMap len:231
    //     0x11d45a0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41928] Map<String, PhysicalKeyboardKey>(231)
    //     0x11d45a4: ldr             x1, [x1, #0x928]
    // 0x11d45a8: r0 = []()
    //     0x11d45a8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11d45ac: cmp             x0, NULL
    // 0x11d45b0: b.ne            #0x11d45fc
    // 0x11d45b4: ldur            x0, [fp, #-8]
    // 0x11d45b8: r1 = LoadClassIdInstr(r0)
    //     0x11d45b8: ldur            x1, [x0, #-1]
    //     0x11d45bc: ubfx            x1, x1, #0xc, #0x14
    // 0x11d45c0: str             x0, [SP]
    // 0x11d45c4: mov             x0, x1
    // 0x11d45c8: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x11d45c8: movz            x17, #0x9c87
    //     0x11d45cc: movk            x17, #0x1, lsl #16
    //     0x11d45d0: add             lr, x0, x17
    //     0x11d45d4: ldr             lr, [x21, lr, lsl #3]
    //     0x11d45d8: blr             lr
    // 0x11d45dc: asr             x1, x0, #1
    // 0x11d45e0: r17 = 98784247808
    //     0x11d45e0: add             x17, PP, #0x41, lsl #12  ; [pp+0x41920] IMM: 0x1700000000
    //     0x11d45e4: ldr             x17, [x17, #0x920]
    // 0x11d45e8: add             x0, x1, x17
    // 0x11d45ec: stur            x0, [fp, #-0x10]
    // 0x11d45f0: r0 = PhysicalKeyboardKey()
    //     0x11d45f0: bl              #0x19a728  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x11d45f4: ldur            x1, [fp, #-0x10]
    // 0x11d45f8: StoreField: r0->field_7 = r1
    //     0x11d45f8: stur            x1, [x0, #7]
    // 0x11d45fc: LeaveFrame
    //     0x11d45fc: mov             SP, fp
    //     0x11d4600: ldp             fp, lr, [SP], #0x10
    // 0x11d4604: ret
    //     0x11d4604: ret             
    // 0x11d4608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d4608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d460c: b               #0x11d4594
  }
}
