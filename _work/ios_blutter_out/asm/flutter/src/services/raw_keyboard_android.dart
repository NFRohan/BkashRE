// lib: , url: package:flutter/src/services/raw_keyboard_android.dart

// class id: 1052971, size: 0x8
class :: {
}

// class id: 4845, size: 0x40, field offset: 0x8
//   const constructor, 
class RawKeyEventDataAndroid extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe806b4, size: 0xec
    // 0xe806b4: EnterFrame
    //     0xe806b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe806b8: mov             fp, SP
    // 0xe806bc: AllocStack(0x20)
    //     0xe806bc: sub             SP, SP, #0x20
    // 0xe806c0: CheckStackOverflow
    //     0xe806c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe806c4: cmp             SP, x16
    //     0xe806c8: b.ls            #0xe80798
    // 0xe806cc: ldr             x0, [fp, #0x10]
    // 0xe806d0: LoadField: r2 = r0->field_7
    //     0xe806d0: ldur            x2, [x0, #7]
    // 0xe806d4: LoadField: r3 = r0->field_f
    //     0xe806d4: ldur            x3, [x0, #0xf]
    // 0xe806d8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe806d8: ldur            x4, [x0, #0x17]
    // 0xe806dc: LoadField: r5 = r0->field_1f
    //     0xe806dc: ldur            x5, [x0, #0x1f]
    // 0xe806e0: LoadField: r6 = r0->field_27
    //     0xe806e0: ldur            x6, [x0, #0x27]
    // 0xe806e4: LoadField: r7 = r0->field_2f
    //     0xe806e4: ldur            x7, [x0, #0x2f]
    // 0xe806e8: adds            x0, x2, x2
    // 0xe806ec: b.vc            #0xe806f8
    // 0xe806f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe806f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe806f4: StoreField: r0->field_7 = r2
    //     0xe806f4: stur            x2, [x0, #7]
    // 0xe806f8: mov             x2, x0
    // 0xe806fc: adds            x0, x3, x3
    // 0xe80700: b.vc            #0xe8070c
    // 0xe80704: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80704: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80708: StoreField: r0->field_7 = r3
    //     0xe80708: stur            x3, [x0, #7]
    // 0xe8070c: mov             x3, x0
    // 0xe80710: adds            x0, x4, x4
    // 0xe80714: b.vc            #0xe80720
    // 0xe80718: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80718: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8071c: StoreField: r0->field_7 = r4
    //     0xe8071c: stur            x4, [x0, #7]
    // 0xe80720: mov             x4, x0
    // 0xe80724: adds            x0, x5, x5
    // 0xe80728: b.vc            #0xe80734
    // 0xe8072c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8072c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80730: StoreField: r0->field_7 = r5
    //     0xe80730: stur            x5, [x0, #7]
    // 0xe80734: mov             x5, x0
    // 0xe80738: adds            x0, x6, x6
    // 0xe8073c: b.vc            #0xe80748
    // 0xe80740: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80740: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80744: StoreField: r0->field_7 = r6
    //     0xe80744: stur            x6, [x0, #7]
    // 0xe80748: mov             x6, x0
    // 0xe8074c: adds            x0, x7, x7
    // 0xe80750: b.vc            #0xe8075c
    // 0xe80754: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80754: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80758: StoreField: r0->field_7 = r7
    //     0xe80758: stur            x7, [x0, #7]
    // 0xe8075c: stp             x5, x4, [SP, #0x10]
    // 0xe80760: stp             x0, x6, [SP]
    // 0xe80764: mov             x1, x2
    // 0xe80768: mov             x2, x3
    // 0xe8076c: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe8076c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2df98] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe80770: ldr             x4, [x4, #0xf98]
    // 0xe80774: r0 = hash()
    //     0xe80774: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe80778: mov             x2, x0
    // 0xe8077c: adds            x0, x2, x2
    // 0xe80780: b.vc            #0xe8078c
    // 0xe80784: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80784: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80788: StoreField: r0->field_7 = r2
    //     0xe80788: stur            x2, [x0, #7]
    // 0xe8078c: LeaveFrame
    //     0xe8078c: mov             SP, fp
    //     0xe80790: ldp             fp, lr, [SP], #0x10
    // 0xe80794: ret
    //     0xe80794: ret             
    // 0xe80798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8079c: b               #0xe806cc
  }
  _ ==(/* No info */) {
    // ** addr: 0xecc928, size: 0x144
    // 0xecc928: EnterFrame
    //     0xecc928: stp             fp, lr, [SP, #-0x10]!
    //     0xecc92c: mov             fp, SP
    // 0xecc930: AllocStack(0x10)
    //     0xecc930: sub             SP, SP, #0x10
    // 0xecc934: CheckStackOverflow
    //     0xecc934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc938: cmp             SP, x16
    //     0xecc93c: b.ls            #0xecca64
    // 0xecc940: ldr             x0, [fp, #0x10]
    // 0xecc944: cmp             x0, NULL
    // 0xecc948: b.ne            #0xecc95c
    // 0xecc94c: r0 = false
    //     0xecc94c: add             x0, NULL, #0x30  ; false
    // 0xecc950: LeaveFrame
    //     0xecc950: mov             SP, fp
    //     0xecc954: ldp             fp, lr, [SP], #0x10
    // 0xecc958: ret
    //     0xecc958: ret             
    // 0xecc95c: ldr             x1, [fp, #0x18]
    // 0xecc960: cmp             x1, x0
    // 0xecc964: b.ne            #0xecc978
    // 0xecc968: r0 = true
    //     0xecc968: add             x0, NULL, #0x20  ; true
    // 0xecc96c: LeaveFrame
    //     0xecc96c: mov             SP, fp
    //     0xecc970: ldp             fp, lr, [SP], #0x10
    // 0xecc974: ret
    //     0xecc974: ret             
    // 0xecc978: str             x0, [SP]
    // 0xecc97c: r0 = runtimeType()
    //     0xecc97c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecc980: r1 = LoadClassIdInstr(r0)
    //     0xecc980: ldur            x1, [x0, #-1]
    //     0xecc984: ubfx            x1, x1, #0xc, #0x14
    // 0xecc988: r16 = RawKeyEventDataAndroid
    //     0xecc988: add             x16, PP, #0x41, lsl #12  ; [pp+0x419c0] Type: RawKeyEventDataAndroid
    //     0xecc98c: ldr             x16, [x16, #0x9c0]
    // 0xecc990: stp             x16, x0, [SP]
    // 0xecc994: mov             x0, x1
    // 0xecc998: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecc998: movz            x17, #0x4c28
    //     0xecc99c: movk            x17, #0x1, lsl #16
    //     0xecc9a0: add             lr, x0, x17
    //     0xecc9a4: ldr             lr, [x21, lr, lsl #3]
    //     0xecc9a8: blr             lr
    // 0xecc9ac: tbz             w0, #4, #0xecc9c0
    // 0xecc9b0: r0 = false
    //     0xecc9b0: add             x0, NULL, #0x30  ; false
    // 0xecc9b4: LeaveFrame
    //     0xecc9b4: mov             SP, fp
    //     0xecc9b8: ldp             fp, lr, [SP], #0x10
    // 0xecc9bc: ret
    //     0xecc9bc: ret             
    // 0xecc9c0: ldr             x1, [fp, #0x10]
    // 0xecc9c4: r2 = 60
    //     0xecc9c4: movz            x2, #0x3c
    // 0xecc9c8: tbz             w1, #0, #0xecc9d4
    // 0xecc9cc: r2 = LoadClassIdInstr(r1)
    //     0xecc9cc: ldur            x2, [x1, #-1]
    //     0xecc9d0: ubfx            x2, x2, #0xc, #0x14
    // 0xecc9d4: r17 = 4845
    //     0xecc9d4: movz            x17, #0x12ed
    // 0xecc9d8: cmp             x2, x17
    // 0xecc9dc: b.ne            #0xecca54
    // 0xecc9e0: ldr             x2, [fp, #0x18]
    // 0xecc9e4: LoadField: r3 = r1->field_7
    //     0xecc9e4: ldur            x3, [x1, #7]
    // 0xecc9e8: LoadField: r4 = r2->field_7
    //     0xecc9e8: ldur            x4, [x2, #7]
    // 0xecc9ec: cmp             x3, x4
    // 0xecc9f0: b.ne            #0xecca54
    // 0xecc9f4: LoadField: r3 = r1->field_f
    //     0xecc9f4: ldur            x3, [x1, #0xf]
    // 0xecc9f8: LoadField: r4 = r2->field_f
    //     0xecc9f8: ldur            x4, [x2, #0xf]
    // 0xecc9fc: cmp             x3, x4
    // 0xecca00: b.ne            #0xecca54
    // 0xecca04: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xecca04: ldur            x3, [x1, #0x17]
    // 0xecca08: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xecca08: ldur            x4, [x2, #0x17]
    // 0xecca0c: cmp             x3, x4
    // 0xecca10: b.ne            #0xecca54
    // 0xecca14: LoadField: r3 = r1->field_1f
    //     0xecca14: ldur            x3, [x1, #0x1f]
    // 0xecca18: LoadField: r4 = r2->field_1f
    //     0xecca18: ldur            x4, [x2, #0x1f]
    // 0xecca1c: cmp             x3, x4
    // 0xecca20: b.ne            #0xecca54
    // 0xecca24: LoadField: r3 = r1->field_27
    //     0xecca24: ldur            x3, [x1, #0x27]
    // 0xecca28: LoadField: r4 = r2->field_27
    //     0xecca28: ldur            x4, [x2, #0x27]
    // 0xecca2c: cmp             x3, x4
    // 0xecca30: b.ne            #0xecca54
    // 0xecca34: LoadField: r3 = r1->field_2f
    //     0xecca34: ldur            x3, [x1, #0x2f]
    // 0xecca38: LoadField: r1 = r2->field_2f
    //     0xecca38: ldur            x1, [x2, #0x2f]
    // 0xecca3c: cmp             x3, x1
    // 0xecca40: r16 = true
    //     0xecca40: add             x16, NULL, #0x20  ; true
    // 0xecca44: r17 = false
    //     0xecca44: add             x17, NULL, #0x30  ; false
    // 0xecca48: csel            x2, x16, x17, eq
    // 0xecca4c: mov             x0, x2
    // 0xecca50: b               #0xecca58
    // 0xecca54: r0 = false
    //     0xecca54: add             x0, NULL, #0x30  ; false
    // 0xecca58: LeaveFrame
    //     0xecca58: mov             SP, fp
    //     0xecca5c: ldp             fp, lr, [SP], #0x10
    // 0xecca60: ret
    //     0xecca60: ret             
    // 0xecca64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecca64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecca68: b               #0xecc940
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x115550c, size: 0x178
    // 0x115550c: EnterFrame
    //     0x115550c: stp             fp, lr, [SP, #-0x10]!
    //     0x1155510: mov             fp, SP
    // 0x1155514: AllocStack(0x20)
    //     0x1155514: sub             SP, SP, #0x20
    // 0x1155518: SetupParameters(RawKeyEventDataAndroid this /* r1 => r3, fp-0x18 */)
    //     0x1155518: mov             x3, x1
    //     0x115551c: stur            x1, [fp, #-0x18]
    // 0x1155520: CheckStackOverflow
    //     0x1155520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1155524: cmp             SP, x16
    //     0x1155528: b.ls            #0x1155678
    // 0x115552c: LoadField: r4 = r3->field_1f
    //     0x115552c: ldur            x4, [x3, #0x1f]
    // 0x1155530: stur            x4, [fp, #-0x10]
    // 0x1155534: adds            x0, x4, x4
    // 0x1155538: b.vc            #0x1155544
    // 0x115553c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x115553c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1155540: StoreField: r0->field_7 = r4
    //     0x1155540: stur            x4, [x0, #7]
    // 0x1155544: mov             x2, x0
    // 0x1155548: r1 = _ConstMap len:19
    //     0x1155548: add             x1, PP, #0x41, lsl #12  ; [pp+0x419c8] Map<int, LogicalKeyboardKey>(19)
    //     0x115554c: ldr             x1, [x1, #0x9c8]
    // 0x1155550: stur            x0, [fp, #-8]
    // 0x1155554: r0 = []()
    //     0x1155554: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1155558: cmp             x0, NULL
    // 0x115555c: b.eq            #0x115556c
    // 0x1155560: LeaveFrame
    //     0x1155560: mov             SP, fp
    //     0x1155564: ldp             fp, lr, [SP], #0x10
    // 0x1155568: ret
    //     0x1155568: ret             
    // 0x115556c: ldur            x1, [fp, #-0x18]
    // 0x1155570: r0 = keyLabel()
    //     0x1155570: bl              #0x1155684  ; [package:flutter/src/services/raw_keyboard_android.dart] RawKeyEventDataAndroid::keyLabel
    // 0x1155574: LoadField: r1 = r0->field_7
    //     0x1155574: ldur            x1, [x0, #7]
    // 0x1155578: cbz             x1, #0x1155628
    // 0x115557c: ldur            x1, [fp, #-0x18]
    // 0x1155580: r0 = keyLabel()
    //     0x1155580: bl              #0x1155684  ; [package:flutter/src/services/raw_keyboard_android.dart] RawKeyEventDataAndroid::keyLabel
    // 0x1155584: mov             x2, x0
    // 0x1155588: LoadField: r0 = r2->field_7
    //     0x1155588: ldur            x0, [x2, #7]
    // 0x115558c: asr             x1, x0, #1
    // 0x1155590: cmp             x1, #1
    // 0x1155594: b.ne            #0x11555e4
    // 0x1155598: mov             x0, x1
    // 0x115559c: r1 = 0
    //     0x115559c: movz            x1, #0
    // 0x11555a0: cmp             x1, x0
    // 0x11555a4: b.hs            #0x1155680
    // 0x11555a8: r0 = LoadClassIdInstr(r2)
    //     0x11555a8: ldur            x0, [x2, #-1]
    //     0x11555ac: ubfx            x0, x0, #0xc, #0x14
    // 0x11555b0: lsl             x0, x0, #1
    // 0x11555b4: cmp             x0, #0xbc
    // 0x11555b8: b.ne            #0x11555c4
    // 0x11555bc: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x11555bc: ldrb            w0, [x2, #0xf]
    // 0x11555c0: b               #0x11555c8
    // 0x11555c4: ldurh           w0, [x2, #0xf]
    // 0x11555c8: cmp             x0, #0x1f
    // 0x11555cc: b.gt            #0x11555d4
    // 0x11555d0: tbz             x0, #0x3f, #0x1155628
    // 0x11555d4: cmp             x0, #0x7f
    // 0x11555d8: b.lt            #0x11555e4
    // 0x11555dc: cmp             x0, #0x9f
    // 0x11555e0: b.le            #0x1155628
    // 0x11555e4: ldur            x0, [fp, #-0x18]
    // 0x11555e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11555e8: ldur            x1, [x0, #0x17]
    // 0x11555ec: ubfx            x1, x1, #0, #0x20
    // 0x11555f0: and             w0, w1, #0x7fffffff
    // 0x11555f4: stur            x0, [fp, #-0x20]
    // 0x11555f8: mov             x1, x0
    // 0x11555fc: ubfx            x1, x1, #0, #0x20
    // 0x1155600: r0 = findKeyByKeyId()
    //     0x1155600: bl              #0x19b728  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x1155604: cmp             x0, NULL
    // 0x1155608: b.ne            #0x115561c
    // 0x115560c: r0 = LogicalKeyboardKey()
    //     0x115560c: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1155610: ldur            x1, [fp, #-0x20]
    // 0x1155614: ubfx            x1, x1, #0, #0x20
    // 0x1155618: StoreField: r0->field_7 = r1
    //     0x1155618: stur            x1, [x0, #7]
    // 0x115561c: LeaveFrame
    //     0x115561c: mov             SP, fp
    //     0x1155620: ldp             fp, lr, [SP], #0x10
    // 0x1155624: ret
    //     0x1155624: ret             
    // 0x1155628: ldur            x2, [fp, #-8]
    // 0x115562c: r1 = _ConstMap len:260
    //     0x115562c: add             x1, PP, #0x41, lsl #12  ; [pp+0x419d0] Map<int, LogicalKeyboardKey>(260)
    //     0x1155630: ldr             x1, [x1, #0x9d0]
    // 0x1155634: r0 = []()
    //     0x1155634: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1155638: cmp             x0, NULL
    // 0x115563c: b.eq            #0x115564c
    // 0x1155640: LeaveFrame
    //     0x1155640: mov             SP, fp
    //     0x1155644: ldp             fp, lr, [SP], #0x10
    // 0x1155648: ret
    //     0x1155648: ret             
    // 0x115564c: ldur            x0, [fp, #-0x10]
    // 0x1155650: r16 = 73014444032
    //     0x1155650: add             x16, PP, #0x41, lsl #12  ; [pp+0x419d8] IMM: 0x1100000000
    //     0x1155654: ldr             x16, [x16, #0x9d8]
    // 0x1155658: orr             x1, x0, x16
    // 0x115565c: stur            x1, [fp, #-0x20]
    // 0x1155660: r0 = LogicalKeyboardKey()
    //     0x1155660: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1155664: ldur            x1, [fp, #-0x20]
    // 0x1155668: StoreField: r0->field_7 = r1
    //     0x1155668: stur            x1, [x0, #7]
    // 0x115566c: LeaveFrame
    //     0x115566c: mov             SP, fp
    //     0x1155670: ldp             fp, lr, [SP], #0x10
    // 0x1155674: ret
    //     0x1155674: ret             
    // 0x1155678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1155678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115567c: b               #0x115552c
    // 0x1155680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1155680: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0x1155684, size: 0x4c
    // 0x1155684: EnterFrame
    //     0x1155684: stp             fp, lr, [SP, #-0x10]!
    //     0x1155688: mov             fp, SP
    // 0x115568c: CheckStackOverflow
    //     0x115568c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1155690: cmp             SP, x16
    //     0x1155694: b.ls            #0x11556c8
    // 0x1155698: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1155698: ldur            x0, [x1, #0x17]
    // 0x115569c: cbnz            x0, #0x11556a8
    // 0x11556a0: r0 = ""
    //     0x11556a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11556a4: b               #0x11556bc
    // 0x11556a8: ubfx            x0, x0, #0, #0x20
    // 0x11556ac: and             w1, w0, #0x7fffffff
    // 0x11556b0: ubfiz           x2, x1, #1, #0x20
    // 0x11556b4: r1 = Null
    //     0x11556b4: mov             x1, NULL
    // 0x11556b8: r0 = String.fromCharCode()
    //     0x11556b8: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x11556bc: LeaveFrame
    //     0x11556bc: mov             SP, fp
    //     0x11556c0: ldp             fp, lr, [SP], #0x10
    // 0x11556c4: ret
    //     0x11556c4: ret             
    // 0x11556c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11556c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11556cc: b               #0x1155698
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x1156a10, size: 0x1a4
    // 0x1156a10: LoadField: r3 = r2->field_7
    //     0x1156a10: ldur            x3, [x2, #7]
    // 0x1156a14: cmp             x3, #4
    // 0x1156a18: b.gt            #0x1156bac
    // 0x1156a1c: cmp             x3, #2
    // 0x1156a20: b.gt            #0x1156b48
    // 0x1156a24: cmp             x3, #1
    // 0x1156a28: b.gt            #0x1156aec
    // 0x1156a2c: cmp             x3, #0
    // 0x1156a30: b.gt            #0x1156a90
    // 0x1156a34: LoadField: r2 = r1->field_2f
    //     0x1156a34: ldur            x2, [x1, #0x2f]
    // 0x1156a38: mov             x4, x2
    // 0x1156a3c: ubfx            x4, x4, #0, #0x20
    // 0x1156a40: and             w5, w4, #0x6000
    // 0x1156a44: cmp             w5, #2, lsl #12
    // 0x1156a48: b.ne            #0x1156a58
    // 0x1156a4c: r0 = Instance_KeyboardSide
    //     0x1156a4c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1156a50: ldr             x0, [x0, #0x890]
    // 0x1156a54: b               #0x1156a8c
    // 0x1156a58: cmp             w5, #4, lsl #12
    // 0x1156a5c: b.ne            #0x1156a6c
    // 0x1156a60: r0 = Instance_KeyboardSide
    //     0x1156a60: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1156a64: ldr             x0, [x0, #0x898]
    // 0x1156a68: b               #0x1156a8c
    // 0x1156a6c: cmp             w5, #6, lsl #12
    // 0x1156a70: b.ne            #0x1156a7c
    // 0x1156a74: r0 = Instance_KeyboardSide
    //     0x1156a74: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156a78: b               #0x1156a8c
    // 0x1156a7c: tbz             w2, #0xc, #0x1156a88
    // 0x1156a80: r0 = Instance_KeyboardSide
    //     0x1156a80: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156a84: b               #0x1156a8c
    // 0x1156a88: r0 = Null
    //     0x1156a88: mov             x0, NULL
    // 0x1156a8c: ret
    //     0x1156a8c: ret             
    // 0x1156a90: LoadField: r2 = r1->field_2f
    //     0x1156a90: ldur            x2, [x1, #0x2f]
    // 0x1156a94: mov             x4, x2
    // 0x1156a98: ubfx            x4, x4, #0, #0x20
    // 0x1156a9c: and             w5, w4, #0xc0
    // 0x1156aa0: cmp             w5, #0x40
    // 0x1156aa4: b.ne            #0x1156ab4
    // 0x1156aa8: r0 = Instance_KeyboardSide
    //     0x1156aa8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1156aac: ldr             x0, [x0, #0x890]
    // 0x1156ab0: b               #0x1156ae8
    // 0x1156ab4: cmp             w5, #0x80
    // 0x1156ab8: b.ne            #0x1156ac8
    // 0x1156abc: r0 = Instance_KeyboardSide
    //     0x1156abc: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1156ac0: ldr             x0, [x0, #0x898]
    // 0x1156ac4: b               #0x1156ae8
    // 0x1156ac8: cmp             w5, #0xc0
    // 0x1156acc: b.ne            #0x1156ad8
    // 0x1156ad0: r0 = Instance_KeyboardSide
    //     0x1156ad0: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156ad4: b               #0x1156ae8
    // 0x1156ad8: tbz             w2, #0, #0x1156ae4
    // 0x1156adc: r0 = Instance_KeyboardSide
    //     0x1156adc: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156ae0: b               #0x1156ae8
    // 0x1156ae4: r0 = Null
    //     0x1156ae4: mov             x0, NULL
    // 0x1156ae8: ret
    //     0x1156ae8: ret             
    // 0x1156aec: LoadField: r2 = r1->field_2f
    //     0x1156aec: ldur            x2, [x1, #0x2f]
    // 0x1156af0: mov             x4, x2
    // 0x1156af4: ubfx            x4, x4, #0, #0x20
    // 0x1156af8: and             w5, w4, #0x30
    // 0x1156afc: cmp             w5, #0x10
    // 0x1156b00: b.ne            #0x1156b10
    // 0x1156b04: r0 = Instance_KeyboardSide
    //     0x1156b04: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1156b08: ldr             x0, [x0, #0x890]
    // 0x1156b0c: b               #0x1156b44
    // 0x1156b10: cmp             w5, #0x20
    // 0x1156b14: b.ne            #0x1156b24
    // 0x1156b18: r0 = Instance_KeyboardSide
    //     0x1156b18: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1156b1c: ldr             x0, [x0, #0x898]
    // 0x1156b20: b               #0x1156b44
    // 0x1156b24: cmp             w5, #0x30
    // 0x1156b28: b.ne            #0x1156b34
    // 0x1156b2c: r0 = Instance_KeyboardSide
    //     0x1156b2c: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156b30: b               #0x1156b44
    // 0x1156b34: tbz             w2, #1, #0x1156b40
    // 0x1156b38: r0 = Instance_KeyboardSide
    //     0x1156b38: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156b3c: b               #0x1156b44
    // 0x1156b40: r0 = Null
    //     0x1156b40: mov             x0, NULL
    // 0x1156b44: ret
    //     0x1156b44: ret             
    // 0x1156b48: cmp             x3, #3
    // 0x1156b4c: b.gt            #0x1156bac
    // 0x1156b50: LoadField: r2 = r1->field_2f
    //     0x1156b50: ldur            x2, [x1, #0x2f]
    // 0x1156b54: mov             x1, x2
    // 0x1156b58: ubfx            x1, x1, #0, #0x20
    // 0x1156b5c: and             w3, w1, #0x60000
    // 0x1156b60: cmp             w3, #0x20, lsl #12
    // 0x1156b64: b.ne            #0x1156b74
    // 0x1156b68: r0 = Instance_KeyboardSide
    //     0x1156b68: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1156b6c: ldr             x0, [x0, #0x890]
    // 0x1156b70: b               #0x1156ba8
    // 0x1156b74: cmp             w3, #0x40, lsl #12
    // 0x1156b78: b.ne            #0x1156b88
    // 0x1156b7c: r0 = Instance_KeyboardSide
    //     0x1156b7c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1156b80: ldr             x0, [x0, #0x898]
    // 0x1156b84: b               #0x1156ba8
    // 0x1156b88: cmp             w3, #0x60, lsl #12
    // 0x1156b8c: b.ne            #0x1156b98
    // 0x1156b90: r0 = Instance_KeyboardSide
    //     0x1156b90: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156b94: b               #0x1156ba8
    // 0x1156b98: tbz             w2, #0x10, #0x1156ba4
    // 0x1156b9c: r0 = Instance_KeyboardSide
    //     0x1156b9c: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156ba0: b               #0x1156ba8
    // 0x1156ba4: r0 = Null
    //     0x1156ba4: mov             x0, NULL
    // 0x1156ba8: ret
    //     0x1156ba8: ret             
    // 0x1156bac: r0 = Instance_KeyboardSide
    //     0x1156bac: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156bb0: ret
    //     0x1156bb0: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x115f19c, size: 0x168
    // 0x115f19c: LoadField: r3 = r2->field_7
    //     0x115f19c: ldur            x3, [x2, #7]
    // 0x115f1a0: cmp             x3, #4
    // 0x115f1a4: b.gt            #0x115f25c
    // 0x115f1a8: cmp             x3, #2
    // 0x115f1ac: b.gt            #0x115f214
    // 0x115f1b0: cmp             x3, #1
    // 0x115f1b4: b.gt            #0x115f1f8
    // 0x115f1b8: cmp             x3, #0
    // 0x115f1bc: b.gt            #0x115f1dc
    // 0x115f1c0: LoadField: r2 = r1->field_2f
    //     0x115f1c0: ldur            x2, [x1, #0x2f]
    // 0x115f1c4: tbnz            w2, #0xc, #0x115f1d0
    // 0x115f1c8: r2 = false
    //     0x115f1c8: add             x2, NULL, #0x30  ; false
    // 0x115f1cc: b               #0x115f1d4
    // 0x115f1d0: r2 = true
    //     0x115f1d0: add             x2, NULL, #0x20  ; true
    // 0x115f1d4: mov             x0, x2
    // 0x115f1d8: b               #0x115f300
    // 0x115f1dc: LoadField: r2 = r1->field_2f
    //     0x115f1dc: ldur            x2, [x1, #0x2f]
    // 0x115f1e0: tbnz            w2, #0, #0x115f1ec
    // 0x115f1e4: r2 = false
    //     0x115f1e4: add             x2, NULL, #0x30  ; false
    // 0x115f1e8: b               #0x115f1f0
    // 0x115f1ec: r2 = true
    //     0x115f1ec: add             x2, NULL, #0x20  ; true
    // 0x115f1f0: mov             x0, x2
    // 0x115f1f4: b               #0x115f300
    // 0x115f1f8: LoadField: r2 = r1->field_2f
    //     0x115f1f8: ldur            x2, [x1, #0x2f]
    // 0x115f1fc: tbnz            w2, #1, #0x115f208
    // 0x115f200: r2 = false
    //     0x115f200: add             x2, NULL, #0x30  ; false
    // 0x115f204: b               #0x115f20c
    // 0x115f208: r2 = true
    //     0x115f208: add             x2, NULL, #0x20  ; true
    // 0x115f20c: mov             x0, x2
    // 0x115f210: b               #0x115f300
    // 0x115f214: cmp             x3, #3
    // 0x115f218: b.gt            #0x115f238
    // 0x115f21c: LoadField: r2 = r1->field_2f
    //     0x115f21c: ldur            x2, [x1, #0x2f]
    // 0x115f220: tbnz            w2, #0x10, #0x115f22c
    // 0x115f224: r2 = false
    //     0x115f224: add             x2, NULL, #0x30  ; false
    // 0x115f228: b               #0x115f230
    // 0x115f22c: r2 = true
    //     0x115f22c: add             x2, NULL, #0x20  ; true
    // 0x115f230: mov             x0, x2
    // 0x115f234: b               #0x115f300
    // 0x115f238: LoadField: r2 = r1->field_2f
    //     0x115f238: ldur            x2, [x1, #0x2f]
    // 0x115f23c: ubfx            x2, x2, #0, #0x20
    // 0x115f240: and             w4, w2, #0x100000
    // 0x115f244: cbnz            w4, #0x115f250
    // 0x115f248: r2 = false
    //     0x115f248: add             x2, NULL, #0x30  ; false
    // 0x115f24c: b               #0x115f254
    // 0x115f250: r2 = true
    //     0x115f250: add             x2, NULL, #0x20  ; true
    // 0x115f254: mov             x0, x2
    // 0x115f258: b               #0x115f300
    // 0x115f25c: cmp             x3, #6
    // 0x115f260: b.gt            #0x115f2b4
    // 0x115f264: cmp             x3, #5
    // 0x115f268: b.gt            #0x115f290
    // 0x115f26c: LoadField: r2 = r1->field_2f
    //     0x115f26c: ldur            x2, [x1, #0x2f]
    // 0x115f270: ubfx            x2, x2, #0, #0x20
    // 0x115f274: and             w4, w2, #0x200000
    // 0x115f278: cbnz            w4, #0x115f284
    // 0x115f27c: r2 = false
    //     0x115f27c: add             x2, NULL, #0x30  ; false
    // 0x115f280: b               #0x115f288
    // 0x115f284: r2 = true
    //     0x115f284: add             x2, NULL, #0x20  ; true
    // 0x115f288: mov             x0, x2
    // 0x115f28c: b               #0x115f300
    // 0x115f290: LoadField: r2 = r1->field_2f
    //     0x115f290: ldur            x2, [x1, #0x2f]
    // 0x115f294: ubfx            x2, x2, #0, #0x20
    // 0x115f298: and             w4, w2, #0x400000
    // 0x115f29c: cbnz            w4, #0x115f2a8
    // 0x115f2a0: r2 = false
    //     0x115f2a0: add             x2, NULL, #0x30  ; false
    // 0x115f2a4: b               #0x115f2ac
    // 0x115f2a8: r2 = true
    //     0x115f2a8: add             x2, NULL, #0x20  ; true
    // 0x115f2ac: mov             x0, x2
    // 0x115f2b0: b               #0x115f300
    // 0x115f2b4: cmp             x3, #7
    // 0x115f2b8: b.gt            #0x115f2e0
    // 0x115f2bc: LoadField: r2 = r1->field_2f
    //     0x115f2bc: ldur            x2, [x1, #0x2f]
    // 0x115f2c0: ubfx            x2, x2, #0, #0x20
    // 0x115f2c4: and             w3, w2, #8
    // 0x115f2c8: cbnz            w3, #0x115f2d4
    // 0x115f2cc: r2 = false
    //     0x115f2cc: add             x2, NULL, #0x30  ; false
    // 0x115f2d0: b               #0x115f2d8
    // 0x115f2d4: r2 = true
    //     0x115f2d4: add             x2, NULL, #0x20  ; true
    // 0x115f2d8: mov             x0, x2
    // 0x115f2dc: b               #0x115f300
    // 0x115f2e0: LoadField: r2 = r1->field_2f
    //     0x115f2e0: ldur            x2, [x1, #0x2f]
    // 0x115f2e4: ubfx            x2, x2, #0, #0x20
    // 0x115f2e8: and             w1, w2, #4
    // 0x115f2ec: cbnz            w1, #0x115f2f8
    // 0x115f2f0: r2 = false
    //     0x115f2f0: add             x2, NULL, #0x30  ; false
    // 0x115f2f4: b               #0x115f2fc
    // 0x115f2f8: r2 = true
    //     0x115f2f8: add             x2, NULL, #0x20  ; true
    // 0x115f2fc: mov             x0, x2
    // 0x115f300: ret
    //     0x115f300: ret             
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x11d4180, size: 0x210
    // 0x11d4180: EnterFrame
    //     0x11d4180: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4184: mov             fp, SP
    // 0x11d4188: AllocStack(0x30)
    //     0x11d4188: sub             SP, SP, #0x30
    // 0x11d418c: SetupParameters(RawKeyEventDataAndroid this /* r1 => r3, fp-0x18 */)
    //     0x11d418c: mov             x3, x1
    //     0x11d4190: stur            x1, [fp, #-0x18]
    // 0x11d4194: CheckStackOverflow
    //     0x11d4194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4198: cmp             SP, x16
    //     0x11d419c: b.ls            #0x11d4384
    // 0x11d41a0: LoadField: r4 = r3->field_27
    //     0x11d41a0: ldur            x4, [x3, #0x27]
    // 0x11d41a4: stur            x4, [fp, #-0x10]
    // 0x11d41a8: adds            x0, x4, x4
    // 0x11d41ac: b.vc            #0x11d41b8
    // 0x11d41b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d41b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d41b4: StoreField: r0->field_7 = r4
    //     0x11d41b4: stur            x4, [x0, #7]
    // 0x11d41b8: mov             x2, x0
    // 0x11d41bc: r1 = _ConstMap len:232
    //     0x11d41bc: add             x1, PP, #0x41, lsl #12  ; [pp+0x419e0] Map<int, PhysicalKeyboardKey>(232)
    //     0x11d41c0: ldr             x1, [x1, #0x9e0]
    // 0x11d41c4: stur            x0, [fp, #-8]
    // 0x11d41c8: r0 = containsKey()
    //     0x11d41c8: bl              #0x1369940  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x11d41cc: tbnz            w0, #4, #0x11d41f4
    // 0x11d41d0: ldur            x2, [fp, #-8]
    // 0x11d41d4: r1 = _ConstMap len:232
    //     0x11d41d4: add             x1, PP, #0x41, lsl #12  ; [pp+0x419e0] Map<int, PhysicalKeyboardKey>(232)
    //     0x11d41d8: ldr             x1, [x1, #0x9e0]
    // 0x11d41dc: r0 = []()
    //     0x11d41dc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11d41e0: cmp             x0, NULL
    // 0x11d41e4: b.eq            #0x11d438c
    // 0x11d41e8: LeaveFrame
    //     0x11d41e8: mov             SP, fp
    //     0x11d41ec: ldp             fp, lr, [SP], #0x10
    // 0x11d41f0: ret
    //     0x11d41f0: ret             
    // 0x11d41f4: ldur            x0, [fp, #-0x18]
    // 0x11d41f8: LoadField: r1 = r0->field_37
    //     0x11d41f8: ldur            x1, [x0, #0x37]
    // 0x11d41fc: ubfx            x1, x1, #0, #0x20
    // 0x11d4200: r16 = 16777232
    //     0x11d4200: movz            x16, #0x10
    //     0x11d4204: movk            x16, #0x100, lsl #16
    // 0x11d4208: and             w2, w1, w16
    // 0x11d420c: r17 = 16777232
    //     0x11d420c: movz            x17, #0x10
    //     0x11d4210: movk            x17, #0x100, lsl #16
    // 0x11d4214: cmp             w2, w17
    // 0x11d4218: b.ne            #0x11d4358
    // 0x11d421c: LoadField: r2 = r0->field_1f
    //     0x11d421c: ldur            x2, [x0, #0x1f]
    // 0x11d4220: adds            x0, x2, x2
    // 0x11d4224: b.vc            #0x11d4230
    // 0x11d4228: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d4228: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d422c: StoreField: r0->field_7 = r2
    //     0x11d422c: stur            x2, [x0, #7]
    // 0x11d4230: mov             x2, x0
    // 0x11d4234: r1 = _ConstMap len:260
    //     0x11d4234: add             x1, PP, #0x41, lsl #12  ; [pp+0x419d0] Map<int, LogicalKeyboardKey>(260)
    //     0x11d4238: ldr             x1, [x1, #0x9d0]
    // 0x11d423c: r0 = []()
    //     0x11d423c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11d4240: mov             x1, x0
    // 0x11d4244: stur            x1, [fp, #-8]
    // 0x11d4248: r0 = LoadClassIdInstr(r1)
    //     0x11d4248: ldur            x0, [x1, #-1]
    //     0x11d424c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d4250: r16 = Instance_LogicalKeyboardKey
    //     0x11d4250: add             x16, PP, #0x41, lsl #12  ; [pp+0x419e8] Obj!LogicalKeyboardKey@1445b721
    //     0x11d4254: ldr             x16, [x16, #0x9e8]
    // 0x11d4258: stp             x16, x1, [SP]
    // 0x11d425c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d425c: movz            x17, #0x4c28
    //     0x11d4260: movk            x17, #0x1, lsl #16
    //     0x11d4264: add             lr, x0, x17
    //     0x11d4268: ldr             lr, [x21, lr, lsl #3]
    //     0x11d426c: blr             lr
    // 0x11d4270: tbnz            w0, #4, #0x11d4288
    // 0x11d4274: r0 = Instance_PhysicalKeyboardKey
    //     0x11d4274: add             x0, PP, #0x41, lsl #12  ; [pp+0x419f0] Obj!PhysicalKeyboardKey@14459911
    //     0x11d4278: ldr             x0, [x0, #0x9f0]
    // 0x11d427c: LeaveFrame
    //     0x11d427c: mov             SP, fp
    //     0x11d4280: ldp             fp, lr, [SP], #0x10
    // 0x11d4284: ret
    //     0x11d4284: ret             
    // 0x11d4288: ldur            x1, [fp, #-8]
    // 0x11d428c: r0 = LoadClassIdInstr(r1)
    //     0x11d428c: ldur            x0, [x1, #-1]
    //     0x11d4290: ubfx            x0, x0, #0xc, #0x14
    // 0x11d4294: r16 = Instance_LogicalKeyboardKey
    //     0x11d4294: add             x16, PP, #0x41, lsl #12  ; [pp+0x419f8] Obj!LogicalKeyboardKey@1445b751
    //     0x11d4298: ldr             x16, [x16, #0x9f8]
    // 0x11d429c: stp             x16, x1, [SP]
    // 0x11d42a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d42a0: movz            x17, #0x4c28
    //     0x11d42a4: movk            x17, #0x1, lsl #16
    //     0x11d42a8: add             lr, x0, x17
    //     0x11d42ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11d42b0: blr             lr
    // 0x11d42b4: tbnz            w0, #4, #0x11d42cc
    // 0x11d42b8: r0 = Instance_PhysicalKeyboardKey
    //     0x11d42b8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41a00] Obj!PhysicalKeyboardKey@14459921
    //     0x11d42bc: ldr             x0, [x0, #0xa00]
    // 0x11d42c0: LeaveFrame
    //     0x11d42c0: mov             SP, fp
    //     0x11d42c4: ldp             fp, lr, [SP], #0x10
    // 0x11d42c8: ret
    //     0x11d42c8: ret             
    // 0x11d42cc: ldur            x1, [fp, #-8]
    // 0x11d42d0: r0 = LoadClassIdInstr(r1)
    //     0x11d42d0: ldur            x0, [x1, #-1]
    //     0x11d42d4: ubfx            x0, x0, #0xc, #0x14
    // 0x11d42d8: r16 = Instance_LogicalKeyboardKey
    //     0x11d42d8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41a08] Obj!LogicalKeyboardKey@1445b741
    //     0x11d42dc: ldr             x16, [x16, #0xa08]
    // 0x11d42e0: stp             x16, x1, [SP]
    // 0x11d42e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d42e4: movz            x17, #0x4c28
    //     0x11d42e8: movk            x17, #0x1, lsl #16
    //     0x11d42ec: add             lr, x0, x17
    //     0x11d42f0: ldr             lr, [x21, lr, lsl #3]
    //     0x11d42f4: blr             lr
    // 0x11d42f8: tbnz            w0, #4, #0x11d4310
    // 0x11d42fc: r0 = Instance_PhysicalKeyboardKey
    //     0x11d42fc: add             x0, PP, #0x41, lsl #12  ; [pp+0x41a10] Obj!PhysicalKeyboardKey@14459931
    //     0x11d4300: ldr             x0, [x0, #0xa10]
    // 0x11d4304: LeaveFrame
    //     0x11d4304: mov             SP, fp
    //     0x11d4308: ldp             fp, lr, [SP], #0x10
    // 0x11d430c: ret
    //     0x11d430c: ret             
    // 0x11d4310: ldur            x0, [fp, #-8]
    // 0x11d4314: r1 = LoadClassIdInstr(r0)
    //     0x11d4314: ldur            x1, [x0, #-1]
    //     0x11d4318: ubfx            x1, x1, #0xc, #0x14
    // 0x11d431c: r16 = Instance_LogicalKeyboardKey
    //     0x11d431c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41a18] Obj!LogicalKeyboardKey@1445b731
    //     0x11d4320: ldr             x16, [x16, #0xa18]
    // 0x11d4324: stp             x16, x0, [SP]
    // 0x11d4328: mov             x0, x1
    // 0x11d432c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d432c: movz            x17, #0x4c28
    //     0x11d4330: movk            x17, #0x1, lsl #16
    //     0x11d4334: add             lr, x0, x17
    //     0x11d4338: ldr             lr, [x21, lr, lsl #3]
    //     0x11d433c: blr             lr
    // 0x11d4340: tbnz            w0, #4, #0x11d4358
    // 0x11d4344: r0 = Instance_PhysicalKeyboardKey
    //     0x11d4344: add             x0, PP, #0x41, lsl #12  ; [pp+0x41a20] Obj!PhysicalKeyboardKey@14459941
    //     0x11d4348: ldr             x0, [x0, #0xa20]
    // 0x11d434c: LeaveFrame
    //     0x11d434c: mov             SP, fp
    //     0x11d4350: ldp             fp, lr, [SP], #0x10
    // 0x11d4354: ret
    //     0x11d4354: ret             
    // 0x11d4358: ldur            x0, [fp, #-0x10]
    // 0x11d435c: r17 = 73014444032
    //     0x11d435c: add             x17, PP, #0x41, lsl #12  ; [pp+0x419d8] IMM: 0x1100000000
    //     0x11d4360: ldr             x17, [x17, #0x9d8]
    // 0x11d4364: add             x1, x0, x17
    // 0x11d4368: stur            x1, [fp, #-0x20]
    // 0x11d436c: r0 = PhysicalKeyboardKey()
    //     0x11d436c: bl              #0x19a728  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x11d4370: ldur            x1, [fp, #-0x20]
    // 0x11d4374: StoreField: r0->field_7 = r1
    //     0x11d4374: stur            x1, [x0, #7]
    // 0x11d4378: LeaveFrame
    //     0x11d4378: mov             SP, fp
    //     0x11d437c: ldp             fp, lr, [SP], #0x10
    // 0x11d4380: ret
    //     0x11d4380: ret             
    // 0x11d4384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d4384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d4388: b               #0x11d41a0
    // 0x11d438c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d438c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
