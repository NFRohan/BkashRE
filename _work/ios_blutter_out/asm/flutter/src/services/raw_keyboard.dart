// lib: , url: package:flutter/src/services/raw_keyboard.dart

// class id: 1052970, size: 0x8
class :: {
}

// class id: 3791, size: 0x18, field offset: 0x8
//   const constructor, 
class _ModifierSidePair extends Object {

  ModifierKey field_8;
  KeyboardSide field_10;

  _ ==(/* No info */) {
    // ** addr: 0xed464c, size: 0xe4
    // 0xed464c: EnterFrame
    //     0xed464c: stp             fp, lr, [SP, #-0x10]!
    //     0xed4650: mov             fp, SP
    // 0xed4654: AllocStack(0x10)
    //     0xed4654: sub             SP, SP, #0x10
    // 0xed4658: CheckStackOverflow
    //     0xed4658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed465c: cmp             SP, x16
    //     0xed4660: b.ls            #0xed4728
    // 0xed4664: ldr             x0, [fp, #0x10]
    // 0xed4668: cmp             x0, NULL
    // 0xed466c: b.ne            #0xed4680
    // 0xed4670: r0 = false
    //     0xed4670: add             x0, NULL, #0x30  ; false
    // 0xed4674: LeaveFrame
    //     0xed4674: mov             SP, fp
    //     0xed4678: ldp             fp, lr, [SP], #0x10
    // 0xed467c: ret
    //     0xed467c: ret             
    // 0xed4680: str             x0, [SP]
    // 0xed4684: r0 = runtimeType()
    //     0xed4684: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed4688: r1 = LoadClassIdInstr(r0)
    //     0xed4688: ldur            x1, [x0, #-1]
    //     0xed468c: ubfx            x1, x1, #0xc, #0x14
    // 0xed4690: r16 = _ModifierSidePair
    //     0xed4690: add             x16, PP, #0x41, lsl #12  ; [pp+0x41a38] Type: _ModifierSidePair
    //     0xed4694: ldr             x16, [x16, #0xa38]
    // 0xed4698: stp             x16, x0, [SP]
    // 0xed469c: mov             x0, x1
    // 0xed46a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed46a0: movz            x17, #0x4c28
    //     0xed46a4: movk            x17, #0x1, lsl #16
    //     0xed46a8: add             lr, x0, x17
    //     0xed46ac: ldr             lr, [x21, lr, lsl #3]
    //     0xed46b0: blr             lr
    // 0xed46b4: tbz             w0, #4, #0xed46c8
    // 0xed46b8: r0 = false
    //     0xed46b8: add             x0, NULL, #0x30  ; false
    // 0xed46bc: LeaveFrame
    //     0xed46bc: mov             SP, fp
    //     0xed46c0: ldp             fp, lr, [SP], #0x10
    // 0xed46c4: ret
    //     0xed46c4: ret             
    // 0xed46c8: ldr             x1, [fp, #0x10]
    // 0xed46cc: r2 = 60
    //     0xed46cc: movz            x2, #0x3c
    // 0xed46d0: tbz             w1, #0, #0xed46dc
    // 0xed46d4: r2 = LoadClassIdInstr(r1)
    //     0xed46d4: ldur            x2, [x1, #-1]
    //     0xed46d8: ubfx            x2, x2, #0xc, #0x14
    // 0xed46dc: cmp             x2, #0xecf
    // 0xed46e0: b.ne            #0xed4718
    // 0xed46e4: ldr             x2, [fp, #0x18]
    // 0xed46e8: LoadField: r3 = r1->field_7
    //     0xed46e8: ldur            x3, [x1, #7]
    // 0xed46ec: LoadField: r4 = r2->field_7
    //     0xed46ec: ldur            x4, [x2, #7]
    // 0xed46f0: cmp             x3, x4
    // 0xed46f4: b.ne            #0xed4718
    // 0xed46f8: LoadField: r3 = r1->field_f
    //     0xed46f8: ldur            x3, [x1, #0xf]
    // 0xed46fc: LoadField: r1 = r2->field_f
    //     0xed46fc: ldur            x1, [x2, #0xf]
    // 0xed4700: cmp             x3, x1
    // 0xed4704: r16 = true
    //     0xed4704: add             x16, NULL, #0x20  ; true
    // 0xed4708: r17 = false
    //     0xed4708: add             x17, NULL, #0x30  ; false
    // 0xed470c: csel            x2, x16, x17, eq
    // 0xed4710: mov             x0, x2
    // 0xed4714: b               #0xed471c
    // 0xed4718: r0 = false
    //     0xed4718: add             x0, NULL, #0x30  ; false
    // 0xed471c: LeaveFrame
    //     0xed471c: mov             SP, fp
    //     0xed4720: ldp             fp, lr, [SP], #0x10
    // 0xed4724: ret
    //     0xed4724: ret             
    // 0xed4728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed472c: b               #0xed4664
  }
}

// class id: 3792, size: 0x18, field offset: 0x8
class RawKeyboard extends Object {

  static late final RawKeyboard instance; // offset: 0xc40
  static late final Map<_ModifierSidePair, Set<PhysicalKeyboardKey>> _modifierKeyMap; // offset: 0xc48
  static late final Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiers; // offset: 0xc58
  static late final Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiersExceptFn; // offset: 0xc50

  _ handleRawKeyEvent(/* No info */) {
    // ** addr: 0x19bb60, size: 0x374
    // 0x19bb60: EnterFrame
    //     0x19bb60: stp             fp, lr, [SP, #-0x10]!
    //     0x19bb64: mov             fp, SP
    // 0x19bb68: AllocStack(0xd0)
    //     0x19bb68: sub             SP, SP, #0xd0
    // 0x19bb6c: SetupParameters(RawKeyboard this /* r1 => r3, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x19bb6c: mov             x3, x1
    //     0x19bb70: stur            x1, [fp, #-0x80]
    //     0x19bb74: stur            x2, [fp, #-0x88]
    // 0x19bb78: CheckStackOverflow
    //     0x19bb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bb7c: cmp             SP, x16
    //     0x19bb80: b.ls            #0x19bec0
    // 0x19bb84: r0 = LoadClassIdInstr(r2)
    //     0x19bb84: ldur            x0, [x2, #-1]
    //     0x19bb88: ubfx            x0, x0, #0xc, #0x14
    // 0x19bb8c: r17 = 4837
    //     0x19bb8c: movz            x17, #0x12e5
    // 0x19bb90: cmp             x0, x17
    // 0x19bb94: b.ne            #0x19bc48
    // 0x19bb98: LoadField: r4 = r3->field_f
    //     0x19bb98: ldur            x4, [x3, #0xf]
    // 0x19bb9c: stur            x4, [fp, #-0x78]
    // 0x19bba0: LoadField: r5 = r2->field_f
    //     0x19bba0: ldur            x5, [x2, #0xf]
    // 0x19bba4: stur            x5, [fp, #-0x70]
    // 0x19bba8: r0 = LoadClassIdInstr(r5)
    //     0x19bba8: ldur            x0, [x5, #-1]
    //     0x19bbac: ubfx            x0, x0, #0xc, #0x14
    // 0x19bbb0: mov             x1, x5
    // 0x19bbb4: mov             lr, x0
    // 0x19bbb8: ldr             lr, [x21, lr, lsl #3]
    // 0x19bbbc: blr             lr
    // 0x19bbc0: mov             x2, x0
    // 0x19bbc4: ldur            x1, [fp, #-0x70]
    // 0x19bbc8: stur            x2, [fp, #-0x90]
    // 0x19bbcc: r0 = LoadClassIdInstr(r1)
    //     0x19bbcc: ldur            x0, [x1, #-1]
    //     0x19bbd0: ubfx            x0, x0, #0xc, #0x14
    // 0x19bbd4: r0 = GDT[cid_x0 + 0x12b9]()
    //     0x19bbd4: movz            x17, #0x12b9
    //     0x19bbd8: add             lr, x0, x17
    //     0x19bbdc: ldr             lr, [x21, lr, lsl #3]
    //     0x19bbe0: blr             lr
    // 0x19bbe4: mov             x3, x0
    // 0x19bbe8: ldur            x2, [fp, #-0x90]
    // 0x19bbec: stur            x3, [fp, #-0x70]
    // 0x19bbf0: LoadField: r4 = r2->field_7
    //     0x19bbf0: ldur            x4, [x2, #7]
    // 0x19bbf4: adds            x0, x4, x4
    // 0x19bbf8: b.vc            #0x19bc04
    // 0x19bbfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19bbfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19bc00: StoreField: r0->field_7 = r4
    //     0x19bc00: stur            x4, [x0, #7]
    // 0x19bc04: r1 = 60
    //     0x19bc04: movz            x1, #0x3c
    // 0x19bc08: tbz             w0, #0, #0x19bc14
    // 0x19bc0c: r1 = LoadClassIdInstr(r0)
    //     0x19bc0c: ldur            x1, [x0, #-1]
    //     0x19bc10: ubfx            x1, x1, #0xc, #0x14
    // 0x19bc14: str             x0, [SP]
    // 0x19bc18: mov             x0, x1
    // 0x19bc1c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x19bc1c: movz            x17, #0x9c87
    //     0x19bc20: movk            x17, #0x1, lsl #16
    //     0x19bc24: add             lr, x0, x17
    //     0x19bc28: ldr             lr, [x21, lr, lsl #3]
    //     0x19bc2c: blr             lr
    // 0x19bc30: ldur            x1, [fp, #-0x78]
    // 0x19bc34: ldur            x2, [fp, #-0x90]
    // 0x19bc38: ldur            x3, [fp, #-0x70]
    // 0x19bc3c: mov             x5, x0
    // 0x19bc40: r0 = _set()
    //     0x19bc40: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19bc44: b               #0x19bc88
    // 0x19bc48: r17 = 4836
    //     0x19bc48: movz            x17, #0x12e4
    // 0x19bc4c: cmp             x0, x17
    // 0x19bc50: b.ne            #0x19bc88
    // 0x19bc54: ldur            x3, [fp, #-0x80]
    // 0x19bc58: ldur            x2, [fp, #-0x88]
    // 0x19bc5c: LoadField: r4 = r3->field_f
    //     0x19bc5c: ldur            x4, [x3, #0xf]
    // 0x19bc60: stur            x4, [fp, #-0x70]
    // 0x19bc64: LoadField: r1 = r2->field_f
    //     0x19bc64: ldur            x1, [x2, #0xf]
    // 0x19bc68: r0 = LoadClassIdInstr(r1)
    //     0x19bc68: ldur            x0, [x1, #-1]
    //     0x19bc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x19bc70: mov             lr, x0
    // 0x19bc74: ldr             lr, [x21, lr, lsl #3]
    // 0x19bc78: blr             lr
    // 0x19bc7c: ldur            x1, [fp, #-0x70]
    // 0x19bc80: mov             x2, x0
    // 0x19bc84: r0 = remove()
    //     0x19bc84: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x19bc88: ldur            x0, [fp, #-0x80]
    // 0x19bc8c: mov             x1, x0
    // 0x19bc90: ldur            x2, [fp, #-0x88]
    // 0x19bc94: r0 = _synchronizeModifiers()
    //     0x19bc94: bl              #0x19bf24  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::_synchronizeModifiers
    // 0x19bc98: ldur            x0, [fp, #-0x80]
    // 0x19bc9c: LoadField: r3 = r0->field_7
    //     0x19bc9c: ldur            x3, [x0, #7]
    // 0x19bca0: mov             x2, x3
    // 0x19bca4: stur            x3, [fp, #-0x70]
    // 0x19bca8: r1 = <(dynamic this, RawKeyEvent) => void?>
    //     0x19bca8: ldr             x1, [PP, #0x36c8]  ; [pp+0x36c8] TypeArguments: <(dynamic this, RawKeyEvent) => void?>
    // 0x19bcac: r0 = _GrowableList._ofGrowableList()
    //     0x19bcac: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x19bcb0: stur            x0, [fp, #-0x90]
    // 0x19bcb4: LoadField: r2 = r0->field_7
    //     0x19bcb4: ldur            x2, [x0, #7]
    // 0x19bcb8: mov             x1, x2
    // 0x19bcbc: stur            x2, [fp, #-0x78]
    // 0x19bcc0: r0 = ListIterator()
    //     0x19bcc0: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x19bcc4: mov             x4, x0
    // 0x19bcc8: ldur            x3, [fp, #-0x90]
    // 0x19bccc: stur            x4, [fp, #-0xb8]
    // 0x19bcd0: StoreField: r4->field_f = r3
    //     0x19bcd0: stur            x3, [x4, #0xf]
    // 0x19bcd4: LoadField: r0 = r3->field_f
    //     0x19bcd4: ldur            x0, [x3, #0xf]
    // 0x19bcd8: asr             x5, x0, #1
    // 0x19bcdc: stur            x5, [fp, #-0xb0]
    // 0x19bce0: ArrayStore: r4[0] = r5  ; List_8
    //     0x19bce0: stur            x5, [x4, #0x17]
    // 0x19bce4: StoreField: r4->field_1f = rZR
    //     0x19bce4: stur            xzr, [x4, #0x1f]
    // 0x19bce8: r7 = Null
    //     0x19bce8: mov             x7, NULL
    // 0x19bcec: r6 = Null
    //     0x19bcec: mov             x6, NULL
    // 0x19bcf0: stur            x7, [fp, #-0xa0]
    // 0x19bcf4: stur            x6, [fp, #-0xa8]
    // 0x19bcf8: CheckStackOverflow
    //     0x19bcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bcfc: cmp             SP, x16
    //     0x19bd00: b.ls            #0x19bec8
    // 0x19bd04: LoadField: r0 = r3->field_f
    //     0x19bd04: ldur            x0, [x3, #0xf]
    // 0x19bd08: asr             x1, x0, #1
    // 0x19bd0c: cmp             x5, x1
    // 0x19bd10: b.ne            #0x19bea0
    // 0x19bd14: LoadField: r2 = r4->field_1f
    //     0x19bd14: ldur            x2, [x4, #0x1f]
    // 0x19bd18: cmp             x2, x1
    // 0x19bd1c: b.ge            #0x19be88
    // 0x19bd20: mov             x0, x1
    // 0x19bd24: mov             x1, x2
    // 0x19bd28: cmp             x1, x0
    // 0x19bd2c: b.hs            #0x19bed0
    // 0x19bd30: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x19bd30: ldur            x0, [x3, #0x17]
    // 0x19bd34: ArrayLoad: r8 = r0[r2]  ; List_8
    //     0x19bd34: add             x16, x0, x2, lsl #3
    //     0x19bd38: ldur            x8, [x16, #0x17]
    // 0x19bd3c: mov             x0, x8
    // 0x19bd40: stur            x8, [fp, #-0x98]
    // 0x19bd44: stur            x0, [x4, #0x27]
    // 0x19bd48: tbz             w0, #0, #0x19bd64
    // 0x19bd4c: ldurb           w16, [x4, #-1]
    // 0x19bd50: ldurb           w17, [x0, #-1]
    // 0x19bd54: and             x16, x17, x16, lsr #2
    // 0x19bd58: tst             x16, HEAP, lsr #32
    // 0x19bd5c: b.eq            #0x19bd64
    // 0x19bd60: r0 = WriteBarrierWrappers()
    //     0x19bd60: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x19bd64: add             x0, x2, #1
    // 0x19bd68: StoreField: r4->field_1f = r0
    //     0x19bd68: stur            x0, [x4, #0x1f]
    // 0x19bd6c: cmp             x8, NULL
    // 0x19bd70: b.ne            #0x19bd9c
    // 0x19bd74: mov             x0, x8
    // 0x19bd78: ldur            x2, [fp, #-0x78]
    // 0x19bd7c: r1 = Null
    //     0x19bd7c: mov             x1, NULL
    // 0x19bd80: cmp             x2, NULL
    // 0x19bd84: b.eq            #0x19bd9c
    // 0x19bd88: LoadField: r4 = r2->field_27
    //     0x19bd88: ldur            x4, [x2, #0x27]
    // 0x19bd8c: r8 = X0
    //     0x19bd8c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x19bd90: LoadField: r9 = r4->field_7
    //     0x19bd90: ldur            x9, [x4, #7]
    // 0x19bd94: r3 = Null
    //     0x19bd94: ldr             x3, [PP, #0x36d0]  ; [pp+0x36d0] Null
    // 0x19bd98: blr             x9
    // 0x19bd9c: ldur            x1, [fp, #-0x70]
    // 0x19bda0: ldur            x2, [fp, #-0x98]
    // 0x19bda4: r0 = contains()
    //     0x19bda4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x19bda8: tbnz            w0, #4, #0x19bdc8
    // 0x19bdac: ldur            x16, [fp, #-0x98]
    // 0x19bdb0: ldur            lr, [fp, #-0x88]
    // 0x19bdb4: stp             lr, x16, [SP]
    // 0x19bdb8: ldur            x0, [fp, #-0x98]
    // 0x19bdbc: ClosureCall
    //     0x19bdbc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19bdc0: ldur            x2, [x0, #0x37]
    //     0x19bdc4: blr             x2
    // 0x19bdc8: ldur            x7, [fp, #-0xa0]
    // 0x19bdcc: ldur            x6, [fp, #-0xa8]
    // 0x19bdd0: b               #0x19be78
    // 0x19bdd4: sub             SP, fp, #0xd0
    // 0x19bdd8: mov             x2, x0
    // 0x19bddc: stur            x0, [fp, #-0x98]
    // 0x19bde0: mov             x0, x1
    // 0x19bde4: stur            x1, [fp, #-0xa0]
    // 0x19bde8: r1 = <List<Object>>
    //     0x19bde8: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x19bdec: r0 = ErrorDescription()
    //     0x19bdec: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x19bdf0: mov             x1, x0
    // 0x19bdf4: r2 = "while processing a raw key listener"
    //     0x19bdf4: ldr             x2, [PP, #0x36e0]  ; [pp+0x36e0] "while processing a raw key listener"
    // 0x19bdf8: r3 = Instance_DiagnosticLevel
    //     0x19bdf8: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x19bdfc: stur            x0, [fp, #-0xa8]
    // 0x19be00: r0 = _ErrorDiagnostic()
    //     0x19be00: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x19be04: r0 = FlutterErrorDetails()
    //     0x19be04: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x19be08: mov             x1, x0
    // 0x19be0c: ldur            x0, [fp, #-0x98]
    // 0x19be10: stur            x1, [fp, #-0xc0]
    // 0x19be14: StoreField: r1->field_7 = r0
    //     0x19be14: stur            x0, [x1, #7]
    // 0x19be18: ldur            x2, [fp, #-0xa0]
    // 0x19be1c: StoreField: r1->field_f = r2
    //     0x19be1c: stur            x2, [x1, #0xf]
    // 0x19be20: r3 = "services library"
    //     0x19be20: ldr             x3, [PP, #0x838]  ; [pp+0x838] "services library"
    // 0x19be24: ArrayStore: r1[0] = r3  ; List_8
    //     0x19be24: stur            x3, [x1, #0x17]
    // 0x19be28: ldur            x4, [fp, #-0xa8]
    // 0x19be2c: StoreField: r1->field_1f = r4
    //     0x19be2c: stur            x4, [x1, #0x1f]
    // 0x19be30: r4 = false
    //     0x19be30: add             x4, NULL, #0x30  ; false
    // 0x19be34: StoreField: r1->field_2f = r4
    //     0x19be34: stur            x4, [x1, #0x2f]
    // 0x19be38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x19be3c: ldr             x0, [x0, #0xd10]
    // 0x19be40: r16 = Sentinel
    //     0x19be40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19be44: cmp             x0, x16
    // 0x19be48: b.ne            #0x19be54
    // 0x19be4c: r2 = onError
    //     0x19be4c: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x19be50: r0 = InitLateStaticField()
    //     0x19be50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x19be54: cmp             x0, NULL
    // 0x19be58: b.eq            #0x19be70
    // 0x19be5c: ldur            x16, [fp, #-0xc0]
    // 0x19be60: stp             x16, x0, [SP]
    // 0x19be64: ClosureCall
    //     0x19be64: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19be68: ldur            x2, [x0, #0x37]
    //     0x19be6c: blr             x2
    // 0x19be70: ldur            x7, [fp, #-0xa0]
    // 0x19be74: ldur            x6, [fp, #-0x98]
    // 0x19be78: ldur            x4, [fp, #-0xb8]
    // 0x19be7c: ldur            x3, [fp, #-0x90]
    // 0x19be80: ldur            x5, [fp, #-0xb0]
    // 0x19be84: b               #0x19bcf0
    // 0x19be88: mov             x0, x4
    // 0x19be8c: StoreField: r0->field_27 = rNULL
    //     0x19be8c: stur            NULL, [x0, #0x27]
    // 0x19be90: r0 = false
    //     0x19be90: add             x0, NULL, #0x30  ; false
    // 0x19be94: LeaveFrame
    //     0x19be94: mov             SP, fp
    //     0x19be98: ldp             fp, lr, [SP], #0x10
    // 0x19be9c: ret
    //     0x19be9c: ret             
    // 0x19bea0: mov             x0, x3
    // 0x19bea4: r0 = ConcurrentModificationError()
    //     0x19bea4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x19bea8: mov             x1, x0
    // 0x19beac: ldur            x0, [fp, #-0x90]
    // 0x19beb0: StoreField: r1->field_f = r0
    //     0x19beb0: stur            x0, [x1, #0xf]
    // 0x19beb4: mov             x0, x1
    // 0x19beb8: r0 = Throw()
    //     0x19beb8: bl              #0x136d1ac  ; ThrowStub
    // 0x19bebc: brk             #0
    // 0x19bec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bec4: b               #0x19bb84
    // 0x19bec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19becc: b               #0x19bd04
    // 0x19bed0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19bed0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _synchronizeModifiers(/* No info */) {
    // ** addr: 0x19bf24, size: 0x9c4
    // 0x19bf24: EnterFrame
    //     0x19bf24: stp             fp, lr, [SP, #-0x10]!
    //     0x19bf28: mov             fp, SP
    // 0x19bf2c: AllocStack(0x80)
    //     0x19bf2c: sub             SP, SP, #0x80
    // 0x19bf30: SetupParameters(RawKeyboard this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x19bf30: mov             x0, x1
    //     0x19bf34: stur            x1, [fp, #-0x10]
    //     0x19bf38: stur            x2, [fp, #-0x18]
    // 0x19bf3c: CheckStackOverflow
    //     0x19bf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bf40: cmp             SP, x16
    //     0x19bf44: b.ls            #0x19c8c4
    // 0x19bf48: LoadField: r3 = r2->field_f
    //     0x19bf48: ldur            x3, [x2, #0xf]
    // 0x19bf4c: mov             x1, x3
    // 0x19bf50: stur            x3, [fp, #-8]
    // 0x19bf54: r0 = modifiersPressed()
    //     0x19bf54: bl              #0x19ccbc  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEventData::modifiersPressed
    // 0x19bf58: stur            x0, [fp, #-0x20]
    // 0x19bf5c: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x19bf5c: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x19bf60: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x19bf64: stp             lr, x16, [SP]
    // 0x19bf68: r0 = Map._fromLiteral()
    //     0x19bf68: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19bf6c: r1 = <PhysicalKeyboardKey>
    //     0x19bf6c: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19bf70: stur            x0, [fp, #-0x28]
    // 0x19bf74: r0 = _Set()
    //     0x19bf74: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19bf78: mov             x2, x0
    // 0x19bf7c: r0 = _Uint32List
    //     0x19bf7c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19bf80: stur            x2, [fp, #-0x38]
    // 0x19bf84: StoreField: r2->field_2f = r0
    //     0x19bf84: stur            x0, [x2, #0x2f]
    // 0x19bf88: StoreField: r2->field_f = rZR
    //     0x19bf88: stur            xzr, [x2, #0xf]
    // 0x19bf8c: r3 = const []
    //     0x19bf8c: ldr             x3, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19bf90: ArrayStore: r2[0] = r3  ; List_8
    //     0x19bf90: stur            x3, [x2, #0x17]
    // 0x19bf94: StoreField: r2->field_1f = rZR
    //     0x19bf94: stur            xzr, [x2, #0x1f]
    // 0x19bf98: StoreField: r2->field_27 = rZR
    //     0x19bf98: stur            xzr, [x2, #0x27]
    // 0x19bf9c: ldur            x1, [fp, #-0x10]
    // 0x19bfa0: LoadField: r4 = r1->field_f
    //     0x19bfa0: ldur            x4, [x1, #0xf]
    // 0x19bfa4: stur            x4, [fp, #-0x30]
    // 0x19bfa8: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x19bfa8: ldr             x1, [PP, #0x3648]  ; [pp+0x3648] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x19bfac: r0 = _CompactKeysIterable()
    //     0x19bfac: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x19bfb0: mov             x1, x0
    // 0x19bfb4: ldur            x0, [fp, #-0x30]
    // 0x19bfb8: StoreField: r1->field_f = r0
    //     0x19bfb8: stur            x0, [x1, #0xf]
    // 0x19bfbc: mov             x2, x1
    // 0x19bfc0: r1 = <PhysicalKeyboardKey>
    //     0x19bfc0: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19bfc4: r0 = LinkedHashSet.of()
    //     0x19bfc4: bl              #0x6cec4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x19bfc8: mov             x2, x0
    // 0x19bfcc: ldur            x0, [fp, #-0x18]
    // 0x19bfd0: stur            x2, [fp, #-0x10]
    // 0x19bfd4: r3 = LoadClassIdInstr(r0)
    //     0x19bfd4: ldur            x3, [x0, #-1]
    //     0x19bfd8: ubfx            x3, x3, #0xc, #0x14
    // 0x19bfdc: stur            x3, [fp, #-0x40]
    // 0x19bfe0: r17 = 4837
    //     0x19bfe0: movz            x17, #0x12e5
    // 0x19bfe4: cmp             x3, x17
    // 0x19bfe8: b.ne            #0x19c014
    // 0x19bfec: ldur            x4, [fp, #-8]
    // 0x19bff0: r0 = LoadClassIdInstr(r4)
    //     0x19bff0: ldur            x0, [x4, #-1]
    //     0x19bff4: ubfx            x0, x0, #0xc, #0x14
    // 0x19bff8: mov             x1, x4
    // 0x19bffc: mov             lr, x0
    // 0x19c000: ldr             lr, [x21, lr, lsl #3]
    // 0x19c004: blr             lr
    // 0x19c008: ldur            x1, [fp, #-0x10]
    // 0x19c00c: mov             x2, x0
    // 0x19c010: r0 = add()
    //     0x19c010: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19c014: ldur            x2, [fp, #-0x10]
    // 0x19c018: r1 = Function 'contains':.
    //     0x19c018: ldr             x1, [PP, #0x36f0]  ; [pp+0x36f0] AnonymousClosure: (0x14482c), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0x1257fb4)
    // 0x19c01c: r0 = AllocateClosure()
    //     0x19c01c: bl              #0x136e268  ; AllocateClosureStub
    // 0x19c020: stur            x0, [fp, #-0x50]
    // 0x19c024: r6 = Null
    //     0x19c024: mov             x6, NULL
    // 0x19c028: r5 = 0
    //     0x19c028: movz            x5, #0
    // 0x19c02c: ldur            x1, [fp, #-8]
    // 0x19c030: ldur            x3, [fp, #-0x20]
    // 0x19c034: ldur            x2, [fp, #-0x38]
    // 0x19c038: r4 = const [Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey']
    //     0x19c038: ldr             x4, [PP, #0x36f8]  ; [pp+0x36f8] List<ModifierKey>(9)
    // 0x19c03c: stur            x6, [fp, #-0x18]
    // 0x19c040: CheckStackOverflow
    //     0x19c040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c044: cmp             SP, x16
    //     0x19c048: b.ls            #0x19c8cc
    // 0x19c04c: cmp             x5, #9
    // 0x19c050: b.ge            #0x19c414
    // 0x19c054: ArrayLoad: r7 = r4[r5]  ; List_8
    //     0x19c054: add             x16, x4, x5, lsl #3
    //     0x19c058: ldur            x7, [x16, #0x17]
    // 0x19c05c: stur            x7, [fp, #-0x10]
    // 0x19c060: add             x8, x5, #1
    // 0x19c064: stur            x8, [fp, #-0x48]
    // 0x19c068: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x19c06c: ldr             x0, [x0, #0xc48]
    // 0x19c070: r16 = Sentinel
    //     0x19c070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19c074: cmp             x0, x16
    // 0x19c078: b.ne            #0x19c084
    // 0x19c07c: r2 = _modifierKeyMap
    //     0x19c07c: ldr             x2, [PP, #0x3700]  ; [pp+0x3700] Field <RawKeyboard._modifierKeyMap@48461389>: static late final (offset: 0xc48)
    // 0x19c080: r0 = InitLateFinalStaticField()
    //     0x19c080: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x19c084: stur            x0, [fp, #-0x58]
    // 0x19c088: r0 = _ModifierSidePair()
    //     0x19c088: bl              #0x19cc90  ; Allocate_ModifierSidePairStub -> _ModifierSidePair (size=0x18)
    // 0x19c08c: mov             x1, x0
    // 0x19c090: ldur            x0, [fp, #-0x10]
    // 0x19c094: StoreField: r1->field_7 = r0
    //     0x19c094: stur            x0, [x1, #7]
    // 0x19c098: r3 = Instance_KeyboardSide
    //     0x19c098: ldr             x3, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x19c09c: StoreField: r1->field_f = r3
    //     0x19c09c: stur            x3, [x1, #0xf]
    // 0x19c0a0: mov             x2, x1
    // 0x19c0a4: ldur            x1, [fp, #-0x58]
    // 0x19c0a8: r0 = _getValueOrData()
    //     0x19c0a8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19c0ac: ldur            x2, [fp, #-0x58]
    // 0x19c0b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x19c0b0: ldur            x1, [x2, #0x17]
    // 0x19c0b4: cmp             x1, x0
    // 0x19c0b8: b.ne            #0x19c0c4
    // 0x19c0bc: r3 = Null
    //     0x19c0bc: mov             x3, NULL
    // 0x19c0c0: b               #0x19c0c8
    // 0x19c0c4: mov             x3, x0
    // 0x19c0c8: stur            x3, [fp, #-0x60]
    // 0x19c0cc: cmp             x3, NULL
    // 0x19c0d0: b.ne            #0x19c0dc
    // 0x19c0d4: ldur            x6, [fp, #-0x18]
    // 0x19c0d8: b               #0x19c408
    // 0x19c0dc: ldur            x4, [fp, #-8]
    // 0x19c0e0: r0 = LoadClassIdInstr(r4)
    //     0x19c0e0: ldur            x0, [x4, #-1]
    //     0x19c0e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19c0e8: mov             x1, x4
    // 0x19c0ec: mov             lr, x0
    // 0x19c0f0: ldr             lr, [x21, lr, lsl #3]
    // 0x19c0f4: blr             lr
    // 0x19c0f8: ldur            x3, [fp, #-0x60]
    // 0x19c0fc: r1 = LoadClassIdInstr(r3)
    //     0x19c0fc: ldur            x1, [x3, #-1]
    //     0x19c100: ubfx            x1, x1, #0xc, #0x14
    // 0x19c104: mov             x2, x0
    // 0x19c108: mov             x0, x1
    // 0x19c10c: mov             x1, x3
    // 0x19c110: r0 = GDT[cid_x0 + 0x83b]()
    //     0x19c110: add             lr, x0, #0x83b
    //     0x19c114: ldr             lr, [x21, lr, lsl #3]
    //     0x19c118: blr             lr
    // 0x19c11c: tbnz            w0, #4, #0x19c128
    // 0x19c120: ldur            x3, [fp, #-0x10]
    // 0x19c124: b               #0x19c12c
    // 0x19c128: ldur            x3, [fp, #-0x18]
    // 0x19c12c: ldur            x0, [fp, #-0x20]
    // 0x19c130: mov             x1, x0
    // 0x19c134: ldur            x2, [fp, #-0x10]
    // 0x19c138: stur            x3, [fp, #-0x68]
    // 0x19c13c: r0 = _getValueOrData()
    //     0x19c13c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19c140: ldur            x3, [fp, #-0x20]
    // 0x19c144: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19c144: ldur            x1, [x3, #0x17]
    // 0x19c148: cmp             x1, x0
    // 0x19c14c: b.eq            #0x19c1f4
    // 0x19c150: r16 = Instance_KeyboardSide
    //     0x19c150: ldr             x16, [PP, #0x3710]  ; [pp+0x3710] Obj!KeyboardSide@14511531
    // 0x19c154: cmp             x0, x16
    // 0x19c158: b.ne            #0x19c1f4
    // 0x19c15c: ldur            x4, [fp, #-0x60]
    // 0x19c160: mov             x0, x4
    // 0x19c164: r2 = Null
    //     0x19c164: mov             x2, NULL
    // 0x19c168: r1 = Null
    //     0x19c168: mov             x1, NULL
    // 0x19c16c: r8 = Iterable<PhysicalKeyboardKey>
    //     0x19c16c: ldr             x8, [PP, #0x3718]  ; [pp+0x3718] Type: Iterable<PhysicalKeyboardKey>
    // 0x19c170: r3 = Null
    //     0x19c170: ldr             x3, [PP, #0x3720]  ; [pp+0x3720] Null
    // 0x19c174: r0 = Iterable<PhysicalKeyboardKey>()
    //     0x19c174: bl              #0x19d014  ; IsType_Iterable<PhysicalKeyboardKey>_Stub
    // 0x19c178: ldur            x0, [fp, #-0x60]
    // 0x19c17c: r1 = LoadClassIdInstr(r0)
    //     0x19c17c: ldur            x1, [x0, #-1]
    //     0x19c180: ubfx            x1, x1, #0xc, #0x14
    // 0x19c184: cmp             x1, #0x58
    // 0x19c188: b.ne            #0x19c1b8
    // 0x19c18c: ldur            x3, [fp, #-0x38]
    // 0x19c190: LoadField: r1 = r3->field_1f
    //     0x19c190: ldur            x1, [x3, #0x1f]
    // 0x19c194: LoadField: r2 = r3->field_27
    //     0x19c194: ldur            x2, [x3, #0x27]
    // 0x19c198: asr             x4, x1, #1
    // 0x19c19c: asr             x1, x2, #1
    // 0x19c1a0: sub             x2, x4, x1
    // 0x19c1a4: cbnz            x2, #0x19c1b8
    // 0x19c1a8: mov             x1, x3
    // 0x19c1ac: mov             x2, x0
    // 0x19c1b0: r0 = _quickCopy()
    //     0x19c1b0: bl              #0x19c9b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x19c1b4: tbz             w0, #4, #0x19c1c4
    // 0x19c1b8: ldur            x1, [fp, #-0x38]
    // 0x19c1bc: ldur            x2, [fp, #-0x60]
    // 0x19c1c0: r0 = addAll()
    //     0x19c1c0: bl              #0x19c8e8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x19c1c4: ldur            x1, [fp, #-0x60]
    // 0x19c1c8: r0 = LoadClassIdInstr(r1)
    //     0x19c1c8: ldur            x0, [x1, #-1]
    //     0x19c1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19c1d0: ldur            x2, [fp, #-0x50]
    // 0x19c1d4: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x19c1d4: movz            x17, #0xc6b4
    //     0x19c1d8: movk            x17, #0x2, lsl #16
    //     0x19c1dc: add             lr, x0, x17
    //     0x19c1e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19c1e4: blr             lr
    // 0x19c1e8: tbnz            w0, #4, #0x19c1f4
    // 0x19c1ec: ldur            x6, [fp, #-0x68]
    // 0x19c1f0: b               #0x19c408
    // 0x19c1f4: ldur            x0, [fp, #-0x20]
    // 0x19c1f8: mov             x1, x0
    // 0x19c1fc: ldur            x2, [fp, #-0x10]
    // 0x19c200: r0 = _getValueOrData()
    //     0x19c200: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19c204: mov             x1, x0
    // 0x19c208: ldur            x0, [fp, #-0x20]
    // 0x19c20c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x19c20c: ldur            x2, [x0, #0x17]
    // 0x19c210: cmp             x2, x1
    // 0x19c214: b.eq            #0x19c220
    // 0x19c218: cmp             x1, NULL
    // 0x19c21c: b.ne            #0x19c24c
    // 0x19c220: r1 = <PhysicalKeyboardKey>
    //     0x19c220: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19c224: r0 = _Set()
    //     0x19c224: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19c228: mov             x1, x0
    // 0x19c22c: r0 = _Uint32List
    //     0x19c22c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19c230: StoreField: r1->field_2f = r0
    //     0x19c230: stur            x0, [x1, #0x2f]
    // 0x19c234: StoreField: r1->field_f = rZR
    //     0x19c234: stur            xzr, [x1, #0xf]
    // 0x19c238: r3 = const []
    //     0x19c238: ldr             x3, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19c23c: ArrayStore: r1[0] = r3  ; List_8
    //     0x19c23c: stur            x3, [x1, #0x17]
    // 0x19c240: StoreField: r1->field_1f = rZR
    //     0x19c240: stur            xzr, [x1, #0x1f]
    // 0x19c244: StoreField: r1->field_27 = rZR
    //     0x19c244: stur            xzr, [x1, #0x27]
    // 0x19c248: b               #0x19c2d8
    // 0x19c24c: mov             x4, x0
    // 0x19c250: r0 = _Uint32List
    //     0x19c250: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19c254: r3 = const []
    //     0x19c254: ldr             x3, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19c258: mov             x1, x4
    // 0x19c25c: ldur            x2, [fp, #-0x10]
    // 0x19c260: r0 = _getValueOrData()
    //     0x19c260: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19c264: mov             x1, x0
    // 0x19c268: ldur            x0, [fp, #-0x20]
    // 0x19c26c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x19c26c: ldur            x2, [x0, #0x17]
    // 0x19c270: cmp             x2, x1
    // 0x19c274: b.ne            #0x19c280
    // 0x19c278: r3 = Null
    //     0x19c278: mov             x3, NULL
    // 0x19c27c: b               #0x19c284
    // 0x19c280: mov             x3, x1
    // 0x19c284: ldur            x1, [fp, #-0x58]
    // 0x19c288: ldur            x2, [fp, #-0x10]
    // 0x19c28c: stur            x3, [fp, #-0x60]
    // 0x19c290: r0 = _ModifierSidePair()
    //     0x19c290: bl              #0x19cc90  ; Allocate_ModifierSidePairStub -> _ModifierSidePair (size=0x18)
    // 0x19c294: mov             x1, x0
    // 0x19c298: ldur            x0, [fp, #-0x10]
    // 0x19c29c: StoreField: r1->field_7 = r0
    //     0x19c29c: stur            x0, [x1, #7]
    // 0x19c2a0: ldur            x0, [fp, #-0x60]
    // 0x19c2a4: StoreField: r1->field_f = r0
    //     0x19c2a4: stur            x0, [x1, #0xf]
    // 0x19c2a8: mov             x2, x1
    // 0x19c2ac: ldur            x1, [fp, #-0x58]
    // 0x19c2b0: r0 = _getValueOrData()
    //     0x19c2b0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19c2b4: mov             x1, x0
    // 0x19c2b8: ldur            x0, [fp, #-0x58]
    // 0x19c2bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x19c2bc: ldur            x2, [x0, #0x17]
    // 0x19c2c0: cmp             x2, x1
    // 0x19c2c4: b.ne            #0x19c2d0
    // 0x19c2c8: r0 = Null
    //     0x19c2c8: mov             x0, NULL
    // 0x19c2cc: b               #0x19c2d4
    // 0x19c2d0: mov             x0, x1
    // 0x19c2d4: mov             x1, x0
    // 0x19c2d8: cmp             x1, NULL
    // 0x19c2dc: b.ne            #0x19c2e8
    // 0x19c2e0: ldur            x6, [fp, #-0x68]
    // 0x19c2e4: b               #0x19c408
    // 0x19c2e8: r0 = LoadClassIdInstr(r1)
    //     0x19c2e8: ldur            x0, [x1, #-1]
    //     0x19c2ec: ubfx            x0, x0, #0xc, #0x14
    // 0x19c2f0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x19c2f0: add             lr, x0, #0xc1d
    //     0x19c2f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19c2f8: blr             lr
    // 0x19c2fc: mov             x2, x0
    // 0x19c300: stur            x2, [fp, #-0x10]
    // 0x19c304: CheckStackOverflow
    //     0x19c304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c308: cmp             SP, x16
    //     0x19c30c: b.ls            #0x19c8d4
    // 0x19c310: r0 = LoadClassIdInstr(r2)
    //     0x19c310: ldur            x0, [x2, #-1]
    //     0x19c314: ubfx            x0, x0, #0xc, #0x14
    // 0x19c318: mov             x1, x2
    // 0x19c31c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x19c31c: sub             lr, x0, #0xd83
    //     0x19c320: ldr             lr, [x21, lr, lsl #3]
    //     0x19c324: blr             lr
    // 0x19c328: tbnz            w0, #4, #0x19c404
    // 0x19c32c: ldur            x2, [fp, #-0x10]
    // 0x19c330: r0 = LoadClassIdInstr(r2)
    //     0x19c330: ldur            x0, [x2, #-1]
    //     0x19c334: ubfx            x0, x0, #0xc, #0x14
    // 0x19c338: mov             x1, x2
    // 0x19c33c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x19c33c: sub             lr, x0, #0xc19
    //     0x19c340: ldr             lr, [x21, lr, lsl #3]
    //     0x19c344: blr             lr
    // 0x19c348: stur            x0, [fp, #-0x58]
    // 0x19c34c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x19c350: ldr             x0, [x0, #0xc58]
    // 0x19c354: r16 = Sentinel
    //     0x19c354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19c358: cmp             x0, x16
    // 0x19c35c: b.ne            #0x19c368
    // 0x19c360: r2 = _allModifiers
    //     0x19c360: ldr             x2, [PP, #0x3730]  ; [pp+0x3730] Field <RawKeyboard._allModifiers@48461389>: static late final (offset: 0xc58)
    // 0x19c364: r0 = InitLateFinalStaticField()
    //     0x19c364: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x19c368: mov             x1, x0
    // 0x19c36c: ldur            x2, [fp, #-0x58]
    // 0x19c370: stur            x0, [fp, #-0x60]
    // 0x19c374: r0 = _getValueOrData()
    //     0x19c374: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19c378: mov             x1, x0
    // 0x19c37c: ldur            x0, [fp, #-0x60]
    // 0x19c380: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x19c380: ldur            x2, [x0, #0x17]
    // 0x19c384: cmp             x2, x1
    // 0x19c388: b.ne            #0x19c394
    // 0x19c38c: r3 = Null
    //     0x19c38c: mov             x3, NULL
    // 0x19c390: b               #0x19c398
    // 0x19c394: mov             x3, x1
    // 0x19c398: ldur            x2, [fp, #-0x58]
    // 0x19c39c: stur            x3, [fp, #-0x60]
    // 0x19c3a0: cmp             x3, NULL
    // 0x19c3a4: b.eq            #0x19c8dc
    // 0x19c3a8: LoadField: r4 = r2->field_7
    //     0x19c3a8: ldur            x4, [x2, #7]
    // 0x19c3ac: adds            x0, x4, x4
    // 0x19c3b0: b.vc            #0x19c3bc
    // 0x19c3b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19c3b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19c3b8: StoreField: r0->field_7 = r4
    //     0x19c3b8: stur            x4, [x0, #7]
    // 0x19c3bc: r1 = 60
    //     0x19c3bc: movz            x1, #0x3c
    // 0x19c3c0: tbz             w0, #0, #0x19c3cc
    // 0x19c3c4: r1 = LoadClassIdInstr(r0)
    //     0x19c3c4: ldur            x1, [x0, #-1]
    //     0x19c3c8: ubfx            x1, x1, #0xc, #0x14
    // 0x19c3cc: str             x0, [SP]
    // 0x19c3d0: mov             x0, x1
    // 0x19c3d4: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x19c3d4: movz            x17, #0x9c87
    //     0x19c3d8: movk            x17, #0x1, lsl #16
    //     0x19c3dc: add             lr, x0, x17
    //     0x19c3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19c3e4: blr             lr
    // 0x19c3e8: ldur            x1, [fp, #-0x28]
    // 0x19c3ec: ldur            x2, [fp, #-0x58]
    // 0x19c3f0: ldur            x3, [fp, #-0x60]
    // 0x19c3f4: mov             x5, x0
    // 0x19c3f8: r0 = _set()
    //     0x19c3f8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19c3fc: ldur            x2, [fp, #-0x10]
    // 0x19c400: b               #0x19c304
    // 0x19c404: ldur            x6, [fp, #-0x68]
    // 0x19c408: ldur            x5, [fp, #-0x48]
    // 0x19c40c: ldur            x0, [fp, #-0x50]
    // 0x19c410: b               #0x19c02c
    // 0x19c414: mov             x0, x1
    // 0x19c418: r3 = LoadClassIdInstr(r0)
    //     0x19c418: ldur            x3, [x0, #-1]
    //     0x19c41c: ubfx            x3, x3, #0xc, #0x14
    // 0x19c420: stur            x3, [fp, #-0x48]
    // 0x19c424: r17 = 4842
    //     0x19c424: movz            x17, #0x12ea
    // 0x19c428: cmp             x3, x17
    // 0x19c42c: b.eq            #0x19c43c
    // 0x19c430: r17 = 4840
    //     0x19c430: movz            x17, #0x12e8
    // 0x19c434: cmp             x3, x17
    // 0x19c438: b.ne            #0x19c4bc
    // 0x19c43c: ldur            x4, [fp, #-0x30]
    // 0x19c440: mov             x1, x4
    // 0x19c444: r2 = Instance_PhysicalKeyboardKey
    //     0x19c444: ldr             x2, [PP, #0x3738]  ; [pp+0x3738] Obj!PhysicalKeyboardKey@14459aa1
    // 0x19c448: r0 = _getValueOrData()
    //     0x19c448: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19c44c: mov             x1, x0
    // 0x19c450: ldur            x0, [fp, #-0x30]
    // 0x19c454: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x19c454: ldur            x2, [x0, #0x17]
    // 0x19c458: cmp             x2, x1
    // 0x19c45c: b.eq            #0x19c4bc
    // 0x19c460: cmp             x1, NULL
    // 0x19c464: b.eq            #0x19c4bc
    // 0x19c468: mov             x1, x0
    // 0x19c46c: r2 = Instance_PhysicalKeyboardKey
    //     0x19c46c: ldr             x2, [PP, #0x3738]  ; [pp+0x3738] Obj!PhysicalKeyboardKey@14459aa1
    // 0x19c470: r0 = _getValueOrData()
    //     0x19c470: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19c474: ldur            x1, [fp, #-0x30]
    // 0x19c478: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x19c478: ldur            x2, [x1, #0x17]
    // 0x19c47c: cmp             x2, x0
    // 0x19c480: b.ne            #0x19c488
    // 0x19c484: r0 = Null
    //     0x19c484: mov             x0, NULL
    // 0x19c488: r2 = LoadClassIdInstr(r0)
    //     0x19c488: ldur            x2, [x0, #-1]
    //     0x19c48c: ubfx            x2, x2, #0xc, #0x14
    // 0x19c490: r16 = Instance_LogicalKeyboardKey
    //     0x19c490: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] Obj!LogicalKeyboardKey@1445a0e1
    // 0x19c494: stp             x16, x0, [SP]
    // 0x19c498: mov             x0, x2
    // 0x19c49c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x19c49c: movz            x17, #0x4c28
    //     0x19c4a0: movk            x17, #0x1, lsl #16
    //     0x19c4a4: add             lr, x0, x17
    //     0x19c4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19c4ac: blr             lr
    // 0x19c4b0: eor             x1, x0, #0x10
    // 0x19c4b4: mov             x0, x1
    // 0x19c4b8: b               #0x19c4c0
    // 0x19c4bc: r0 = false
    //     0x19c4bc: add             x0, NULL, #0x30  ; false
    // 0x19c4c0: stur            x0, [fp, #-0x10]
    // 0x19c4c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x19c4c8: ldr             x0, [x0, #0xc50]
    // 0x19c4cc: r16 = Sentinel
    //     0x19c4cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19c4d0: cmp             x0, x16
    // 0x19c4d4: b.ne            #0x19c4e0
    // 0x19c4d8: r2 = _allModifiersExceptFn
    //     0x19c4d8: ldr             x2, [PP, #0x3748]  ; [pp+0x3748] Field <RawKeyboard._allModifiersExceptFn@48461389>: static late final (offset: 0xc50)
    // 0x19c4dc: r0 = InitLateFinalStaticField()
    //     0x19c4dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x19c4e0: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x19c4e0: ldr             x1, [PP, #0x3648]  ; [pp+0x3648] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x19c4e4: stur            x0, [fp, #-0x20]
    // 0x19c4e8: r0 = _CompactKeysIterable()
    //     0x19c4e8: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x19c4ec: mov             x1, x0
    // 0x19c4f0: ldur            x0, [fp, #-0x20]
    // 0x19c4f4: StoreField: r1->field_f = r0
    //     0x19c4f4: stur            x0, [x1, #0xf]
    // 0x19c4f8: r0 = iterator()
    //     0x19c4f8: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x19c4fc: stur            x0, [fp, #-0x58]
    // 0x19c500: LoadField: r2 = r0->field_7
    //     0x19c500: ldur            x2, [x0, #7]
    // 0x19c504: stur            x2, [fp, #-0x50]
    // 0x19c508: ldur            x4, [fp, #-0x38]
    // 0x19c50c: ldur            x3, [fp, #-0x10]
    // 0x19c510: CheckStackOverflow
    //     0x19c510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c514: cmp             SP, x16
    //     0x19c518: b.ls            #0x19c8e0
    // 0x19c51c: mov             x1, x0
    // 0x19c520: r0 = moveNext()
    //     0x19c520: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x19c524: tbnz            w0, #4, #0x19c628
    // 0x19c528: ldur            x3, [fp, #-0x58]
    // 0x19c52c: LoadField: r4 = r3->field_3f
    //     0x19c52c: ldur            x4, [x3, #0x3f]
    // 0x19c530: stur            x4, [fp, #-0x60]
    // 0x19c534: cmp             x4, NULL
    // 0x19c538: b.ne            #0x19c564
    // 0x19c53c: mov             x0, x4
    // 0x19c540: ldur            x2, [fp, #-0x50]
    // 0x19c544: r1 = Null
    //     0x19c544: mov             x1, NULL
    // 0x19c548: cmp             x2, NULL
    // 0x19c54c: b.eq            #0x19c564
    // 0x19c550: LoadField: r4 = r2->field_27
    //     0x19c550: ldur            x4, [x2, #0x27]
    // 0x19c554: r8 = X0
    //     0x19c554: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x19c558: LoadField: r9 = r4->field_7
    //     0x19c558: ldur            x9, [x4, #7]
    // 0x19c55c: r3 = Null
    //     0x19c55c: ldr             x3, [PP, #0x3750]  ; [pp+0x3750] Null
    // 0x19c560: blr             x9
    // 0x19c564: ldur            x0, [fp, #-0x10]
    // 0x19c568: tbnz            w0, #4, #0x19c5d4
    // 0x19c56c: ldur            x2, [fp, #-0x60]
    // 0x19c570: r16 = Instance_PhysicalKeyboardKey
    //     0x19c570: ldr             x16, [PP, #0x3738]  ; [pp+0x3738] Obj!PhysicalKeyboardKey@14459aa1
    // 0x19c574: cmp             x2, x16
    // 0x19c578: b.ne            #0x19c588
    // 0x19c57c: mov             x0, x2
    // 0x19c580: r1 = true
    //     0x19c580: add             x1, NULL, #0x20  ; true
    // 0x19c584: b               #0x19c5cc
    // 0x19c588: r16 = PhysicalKeyboardKey
    //     0x19c588: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] Type: PhysicalKeyboardKey
    // 0x19c58c: r30 = PhysicalKeyboardKey
    //     0x19c58c: ldr             lr, [PP, #0x3660]  ; [pp+0x3660] Type: PhysicalKeyboardKey
    // 0x19c590: stp             lr, x16, [SP]
    // 0x19c594: r0 = ==()
    //     0x19c594: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x19c598: tbz             w0, #4, #0x19c5a8
    // 0x19c59c: ldur            x0, [fp, #-0x60]
    // 0x19c5a0: r1 = false
    //     0x19c5a0: add             x1, NULL, #0x30  ; false
    // 0x19c5a4: b               #0x19c5cc
    // 0x19c5a8: ldur            x0, [fp, #-0x60]
    // 0x19c5ac: LoadField: r1 = r0->field_7
    //     0x19c5ac: ldur            x1, [x0, #7]
    // 0x19c5b0: r17 = 458809
    //     0x19c5b0: movz            x17, #0x39
    //     0x19c5b4: movk            x17, #0x7, lsl #16
    // 0x19c5b8: cmp             x1, x17
    // 0x19c5bc: r16 = true
    //     0x19c5bc: add             x16, NULL, #0x20  ; true
    // 0x19c5c0: r17 = false
    //     0x19c5c0: add             x17, NULL, #0x30  ; false
    // 0x19c5c4: csel            x2, x16, x17, eq
    // 0x19c5c8: mov             x1, x2
    // 0x19c5cc: mov             x4, x1
    // 0x19c5d0: b               #0x19c5dc
    // 0x19c5d4: ldur            x0, [fp, #-0x60]
    // 0x19c5d8: r4 = false
    //     0x19c5d8: add             x4, NULL, #0x30  ; false
    // 0x19c5dc: ldur            x3, [fp, #-0x38]
    // 0x19c5e0: stur            x4, [fp, #-0x70]
    // 0x19c5e4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x19c5e4: ldur            x5, [x3, #0x17]
    // 0x19c5e8: mov             x1, x3
    // 0x19c5ec: mov             x2, x0
    // 0x19c5f0: stur            x5, [fp, #-0x68]
    // 0x19c5f4: r0 = _getKeyOrData()
    //     0x19c5f4: bl              #0x144d64  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x19c5f8: mov             x1, x0
    // 0x19c5fc: ldur            x0, [fp, #-0x68]
    // 0x19c600: cmp             x0, x1
    // 0x19c604: b.ne            #0x19c61c
    // 0x19c608: ldur            x0, [fp, #-0x70]
    // 0x19c60c: tbz             w0, #4, #0x19c61c
    // 0x19c610: ldur            x1, [fp, #-0x30]
    // 0x19c614: ldur            x2, [fp, #-0x60]
    // 0x19c618: r0 = remove()
    //     0x19c618: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x19c61c: ldur            x0, [fp, #-0x58]
    // 0x19c620: ldur            x2, [fp, #-0x50]
    // 0x19c624: b               #0x19c508
    // 0x19c628: ldur            x0, [fp, #-0x48]
    // 0x19c62c: r17 = 4844
    //     0x19c62c: movz            x17, #0x12ec
    // 0x19c630: cmp             x0, x17
    // 0x19c634: b.eq            #0x19c650
    // 0x19c638: r17 = 4841
    //     0x19c638: movz            x17, #0x12e9
    // 0x19c63c: cmp             x0, x17
    // 0x19c640: b.eq            #0x19c650
    // 0x19c644: ldur            x1, [fp, #-0x30]
    // 0x19c648: r2 = Instance_PhysicalKeyboardKey
    //     0x19c648: ldr             x2, [PP, #0x3760]  ; [pp+0x3760] Obj!PhysicalKeyboardKey@1445a0b1
    // 0x19c64c: r0 = remove()
    //     0x19c64c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x19c650: ldur            x0, [fp, #-0x40]
    // 0x19c654: ldur            x1, [fp, #-0x30]
    // 0x19c658: ldur            x2, [fp, #-0x28]
    // 0x19c65c: r0 = addAll()
    //     0x19c65c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x19c660: ldur            x0, [fp, #-0x40]
    // 0x19c664: r17 = 4837
    //     0x19c664: movz            x17, #0x12e5
    // 0x19c668: cmp             x0, x17
    // 0x19c66c: b.ne            #0x19c8b4
    // 0x19c670: ldur            x0, [fp, #-0x18]
    // 0x19c674: cmp             x0, NULL
    // 0x19c678: b.eq            #0x19c8b4
    // 0x19c67c: ldur            x2, [fp, #-8]
    // 0x19c680: r0 = LoadClassIdInstr(r2)
    //     0x19c680: ldur            x0, [x2, #-1]
    //     0x19c684: ubfx            x0, x0, #0xc, #0x14
    // 0x19c688: mov             x1, x2
    // 0x19c68c: mov             lr, x0
    // 0x19c690: ldr             lr, [x21, lr, lsl #3]
    // 0x19c694: blr             lr
    // 0x19c698: ldur            x1, [fp, #-0x30]
    // 0x19c69c: mov             x2, x0
    // 0x19c6a0: r0 = containsKey()
    //     0x19c6a0: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19c6a4: tbz             w0, #4, #0x19c8b4
    // 0x19c6a8: ldur            x2, [fp, #-0x48]
    // 0x19c6ac: r17 = 4842
    //     0x19c6ac: movz            x17, #0x12ea
    // 0x19c6b0: cmp             x2, x17
    // 0x19c6b4: b.ne            #0x19c6ec
    // 0x19c6b8: ldur            x3, [fp, #-8]
    // 0x19c6bc: r0 = LoadClassIdInstr(r3)
    //     0x19c6bc: ldur            x0, [x3, #-1]
    //     0x19c6c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19c6c4: mov             x1, x3
    // 0x19c6c8: mov             lr, x0
    // 0x19c6cc: ldr             lr, [x21, lr, lsl #3]
    // 0x19c6d0: blr             lr
    // 0x19c6d4: r16 = Instance_PhysicalKeyboardKey
    //     0x19c6d4: ldr             x16, [PP, #0x3768]  ; [pp+0x3768] Obj!PhysicalKeyboardKey@14459451
    // 0x19c6d8: stp             x16, x0, [SP]
    // 0x19c6dc: r0 = ==()
    //     0x19c6dc: bl              #0xecc838  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::==
    // 0x19c6e0: tbnz            w0, #4, #0x19c6ec
    // 0x19c6e4: ldur            x2, [fp, #-0x48]
    // 0x19c6e8: b               #0x19c708
    // 0x19c6ec: ldur            x2, [fp, #-0x48]
    // 0x19c6f0: r17 = 4843
    //     0x19c6f0: movz            x17, #0x12eb
    // 0x19c6f4: cmp             x2, x17
    // 0x19c6f8: b.eq            #0x19c708
    // 0x19c6fc: r17 = 4845
    //     0x19c6fc: movz            x17, #0x12ed
    // 0x19c700: cmp             x2, x17
    // 0x19c704: b.ne            #0x19c7d8
    // 0x19c708: ldur            x3, [fp, #-8]
    // 0x19c70c: ldur            x4, [fp, #-0x20]
    // 0x19c710: r0 = LoadClassIdInstr(r3)
    //     0x19c710: ldur            x0, [x3, #-1]
    //     0x19c714: ubfx            x0, x0, #0xc, #0x14
    // 0x19c718: mov             x1, x3
    // 0x19c71c: mov             lr, x0
    // 0x19c720: ldr             lr, [x21, lr, lsl #3]
    // 0x19c724: blr             lr
    // 0x19c728: ldur            x1, [fp, #-0x20]
    // 0x19c72c: mov             x2, x0
    // 0x19c730: r0 = _getValueOrData()
    //     0x19c730: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19c734: mov             x1, x0
    // 0x19c738: ldur            x0, [fp, #-0x20]
    // 0x19c73c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x19c73c: ldur            x2, [x0, #0x17]
    // 0x19c740: cmp             x2, x1
    // 0x19c744: b.ne            #0x19c750
    // 0x19c748: r3 = Null
    //     0x19c748: mov             x3, NULL
    // 0x19c74c: b               #0x19c754
    // 0x19c750: mov             x3, x1
    // 0x19c754: stur            x3, [fp, #-0x10]
    // 0x19c758: cmp             x3, NULL
    // 0x19c75c: b.eq            #0x19c7d8
    // 0x19c760: ldur            x2, [fp, #-8]
    // 0x19c764: r0 = LoadClassIdInstr(r2)
    //     0x19c764: ldur            x0, [x2, #-1]
    //     0x19c768: ubfx            x0, x0, #0xc, #0x14
    // 0x19c76c: mov             x1, x2
    // 0x19c770: mov             lr, x0
    // 0x19c774: ldr             lr, [x21, lr, lsl #3]
    // 0x19c778: blr             lr
    // 0x19c77c: mov             x2, x0
    // 0x19c780: stur            x2, [fp, #-0x18]
    // 0x19c784: LoadField: r3 = r2->field_7
    //     0x19c784: ldur            x3, [x2, #7]
    // 0x19c788: adds            x0, x3, x3
    // 0x19c78c: b.vc            #0x19c798
    // 0x19c790: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19c790: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19c794: StoreField: r0->field_7 = r3
    //     0x19c794: stur            x3, [x0, #7]
    // 0x19c798: r1 = 60
    //     0x19c798: movz            x1, #0x3c
    // 0x19c79c: tbz             w0, #0, #0x19c7a8
    // 0x19c7a0: r1 = LoadClassIdInstr(r0)
    //     0x19c7a0: ldur            x1, [x0, #-1]
    //     0x19c7a4: ubfx            x1, x1, #0xc, #0x14
    // 0x19c7a8: str             x0, [SP]
    // 0x19c7ac: mov             x0, x1
    // 0x19c7b0: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x19c7b0: movz            x17, #0x9c87
    //     0x19c7b4: movk            x17, #0x1, lsl #16
    //     0x19c7b8: add             lr, x0, x17
    //     0x19c7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19c7c0: blr             lr
    // 0x19c7c4: ldur            x1, [fp, #-0x30]
    // 0x19c7c8: ldur            x2, [fp, #-0x18]
    // 0x19c7cc: ldur            x3, [fp, #-0x10]
    // 0x19c7d0: mov             x5, x0
    // 0x19c7d4: r0 = _set()
    //     0x19c7d4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19c7d8: ldur            x0, [fp, #-0x48]
    // 0x19c7dc: r17 = 4840
    //     0x19c7dc: movz            x17, #0x12e8
    // 0x19c7e0: cmp             x0, x17
    // 0x19c7e4: b.ne            #0x19c8b4
    // 0x19c7e8: ldur            x2, [fp, #-8]
    // 0x19c7ec: r0 = LoadClassIdInstr(r2)
    //     0x19c7ec: ldur            x0, [x2, #-1]
    //     0x19c7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x19c7f4: mov             x1, x2
    // 0x19c7f8: mov             lr, x0
    // 0x19c7fc: ldr             lr, [x21, lr, lsl #3]
    // 0x19c800: blr             lr
    // 0x19c804: r16 = Instance_PhysicalKeyboardKey
    //     0x19c804: ldr             x16, [PP, #0x3768]  ; [pp+0x3768] Obj!PhysicalKeyboardKey@14459451
    // 0x19c808: stp             x16, x0, [SP]
    // 0x19c80c: r0 = ==()
    //     0x19c80c: bl              #0xecc838  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::==
    // 0x19c810: tbnz            w0, #4, #0x19c8b4
    // 0x19c814: ldur            x2, [fp, #-8]
    // 0x19c818: r0 = LoadClassIdInstr(r2)
    //     0x19c818: ldur            x0, [x2, #-1]
    //     0x19c81c: ubfx            x0, x0, #0xc, #0x14
    // 0x19c820: mov             x1, x2
    // 0x19c824: mov             lr, x0
    // 0x19c828: ldr             lr, [x21, lr, lsl #3]
    // 0x19c82c: blr             lr
    // 0x19c830: mov             x2, x0
    // 0x19c834: ldur            x1, [fp, #-8]
    // 0x19c838: stur            x2, [fp, #-0x10]
    // 0x19c83c: r0 = LoadClassIdInstr(r1)
    //     0x19c83c: ldur            x0, [x1, #-1]
    //     0x19c840: ubfx            x0, x0, #0xc, #0x14
    // 0x19c844: r0 = GDT[cid_x0 + 0x12b9]()
    //     0x19c844: movz            x17, #0x12b9
    //     0x19c848: add             lr, x0, x17
    //     0x19c84c: ldr             lr, [x21, lr, lsl #3]
    //     0x19c850: blr             lr
    // 0x19c854: mov             x3, x0
    // 0x19c858: ldur            x2, [fp, #-0x10]
    // 0x19c85c: stur            x3, [fp, #-8]
    // 0x19c860: LoadField: r4 = r2->field_7
    //     0x19c860: ldur            x4, [x2, #7]
    // 0x19c864: adds            x0, x4, x4
    // 0x19c868: b.vc            #0x19c874
    // 0x19c86c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19c86c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19c870: StoreField: r0->field_7 = r4
    //     0x19c870: stur            x4, [x0, #7]
    // 0x19c874: r1 = 60
    //     0x19c874: movz            x1, #0x3c
    // 0x19c878: tbz             w0, #0, #0x19c884
    // 0x19c87c: r1 = LoadClassIdInstr(r0)
    //     0x19c87c: ldur            x1, [x0, #-1]
    //     0x19c880: ubfx            x1, x1, #0xc, #0x14
    // 0x19c884: str             x0, [SP]
    // 0x19c888: mov             x0, x1
    // 0x19c88c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x19c88c: movz            x17, #0x9c87
    //     0x19c890: movk            x17, #0x1, lsl #16
    //     0x19c894: add             lr, x0, x17
    //     0x19c898: ldr             lr, [x21, lr, lsl #3]
    //     0x19c89c: blr             lr
    // 0x19c8a0: ldur            x1, [fp, #-0x30]
    // 0x19c8a4: ldur            x2, [fp, #-0x10]
    // 0x19c8a8: ldur            x3, [fp, #-8]
    // 0x19c8ac: mov             x5, x0
    // 0x19c8b0: r0 = _set()
    //     0x19c8b0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19c8b4: r0 = Null
    //     0x19c8b4: mov             x0, NULL
    // 0x19c8b8: LeaveFrame
    //     0x19c8b8: mov             SP, fp
    //     0x19c8bc: ldp             fp, lr, [SP], #0x10
    // 0x19c8c0: ret
    //     0x19c8c0: ret             
    // 0x19c8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c8c8: b               #0x19bf48
    // 0x19c8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c8d0: b               #0x19c04c
    // 0x19c8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c8d8: b               #0x19c310
    // 0x19c8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c8dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c8e4: b               #0x19c51c
  }
  static Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiersExceptFn() {
    // ** addr: 0x19ce80, size: 0xf4
    // 0x19ce80: EnterFrame
    //     0x19ce80: stp             fp, lr, [SP, #-0x10]!
    //     0x19ce84: mov             fp, SP
    // 0x19ce88: AllocStack(0x10)
    //     0x19ce88: sub             SP, SP, #0x10
    // 0x19ce8c: CheckStackOverflow
    //     0x19ce8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce90: cmp             SP, x16
    //     0x19ce94: b.ls            #0x19cf6c
    // 0x19ce98: r1 = Null
    //     0x19ce98: mov             x1, NULL
    // 0x19ce9c: r2 = 44
    //     0x19ce9c: movz            x2, #0x2c
    // 0x19cea0: r0 = AllocateArray()
    //     0x19cea0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x19cea4: r16 = Instance_PhysicalKeyboardKey
    //     0x19cea4: ldr             x16, [PP, #0x3778]  ; [pp+0x3778] Obj!PhysicalKeyboardKey@14459491
    // 0x19cea8: ArrayStore: r0[0] = r16  ; List_8
    //     0x19cea8: stur            x16, [x0, #0x17]
    // 0x19ceac: r16 = Instance_LogicalKeyboardKey
    //     0x19ceac: ldr             x16, [PP, #0x3780]  ; [pp+0x3780] Obj!LogicalKeyboardKey@1445a4b1
    // 0x19ceb0: StoreField: r0->field_1f = r16
    //     0x19ceb0: stur            x16, [x0, #0x1f]
    // 0x19ceb4: r16 = Instance_PhysicalKeyboardKey
    //     0x19ceb4: ldr             x16, [PP, #0x3768]  ; [pp+0x3768] Obj!PhysicalKeyboardKey@14459451
    // 0x19ceb8: StoreField: r0->field_27 = r16
    //     0x19ceb8: stur            x16, [x0, #0x27]
    // 0x19cebc: r16 = Instance_LogicalKeyboardKey
    //     0x19cebc: ldr             x16, [PP, #0x3788]  ; [pp+0x3788] Obj!LogicalKeyboardKey@1445a4a1
    // 0x19cec0: StoreField: r0->field_2f = r16
    //     0x19cec0: stur            x16, [x0, #0x2f]
    // 0x19cec4: r16 = Instance_PhysicalKeyboardKey
    //     0x19cec4: ldr             x16, [PP, #0x3790]  ; [pp+0x3790] Obj!PhysicalKeyboardKey@144594a1
    // 0x19cec8: StoreField: r0->field_37 = r16
    //     0x19cec8: stur            x16, [x0, #0x37]
    // 0x19cecc: r16 = Instance_LogicalKeyboardKey
    //     0x19cecc: ldr             x16, [PP, #0x3798]  ; [pp+0x3798] Obj!LogicalKeyboardKey@1445a4d1
    // 0x19ced0: StoreField: r0->field_3f = r16
    //     0x19ced0: stur            x16, [x0, #0x3f]
    // 0x19ced4: r16 = Instance_PhysicalKeyboardKey
    //     0x19ced4: ldr             x16, [PP, #0x37a0]  ; [pp+0x37a0] Obj!PhysicalKeyboardKey@14459461
    // 0x19ced8: StoreField: r0->field_47 = r16
    //     0x19ced8: stur            x16, [x0, #0x47]
    // 0x19cedc: r16 = Instance_LogicalKeyboardKey
    //     0x19cedc: ldr             x16, [PP, #0x37a8]  ; [pp+0x37a8] Obj!LogicalKeyboardKey@1445a4c1
    // 0x19cee0: StoreField: r0->field_4f = r16
    //     0x19cee0: stur            x16, [x0, #0x4f]
    // 0x19cee4: r16 = Instance_PhysicalKeyboardKey
    //     0x19cee4: ldr             x16, [PP, #0x37b0]  ; [pp+0x37b0] Obj!PhysicalKeyboardKey@144594b1
    // 0x19cee8: StoreField: r0->field_57 = r16
    //     0x19cee8: stur            x16, [x0, #0x57]
    // 0x19ceec: r16 = Instance_LogicalKeyboardKey
    //     0x19ceec: ldr             x16, [PP, #0x37b8]  ; [pp+0x37b8] Obj!LogicalKeyboardKey@1445a4f1
    // 0x19cef0: StoreField: r0->field_5f = r16
    //     0x19cef0: stur            x16, [x0, #0x5f]
    // 0x19cef4: r16 = Instance_PhysicalKeyboardKey
    //     0x19cef4: ldr             x16, [PP, #0x37c0]  ; [pp+0x37c0] Obj!PhysicalKeyboardKey@14459471
    // 0x19cef8: StoreField: r0->field_67 = r16
    //     0x19cef8: stur            x16, [x0, #0x67]
    // 0x19cefc: r16 = Instance_LogicalKeyboardKey
    //     0x19cefc: ldr             x16, [PP, #0x37c8]  ; [pp+0x37c8] Obj!LogicalKeyboardKey@1445a4e1
    // 0x19cf00: StoreField: r0->field_6f = r16
    //     0x19cf00: stur            x16, [x0, #0x6f]
    // 0x19cf04: r16 = Instance_PhysicalKeyboardKey
    //     0x19cf04: ldr             x16, [PP, #0x37d0]  ; [pp+0x37d0] Obj!PhysicalKeyboardKey@14459481
    // 0x19cf08: StoreField: r0->field_77 = r16
    //     0x19cf08: stur            x16, [x0, #0x77]
    // 0x19cf0c: r16 = Instance_LogicalKeyboardKey
    //     0x19cf0c: ldr             x16, [PP, #0x37d8]  ; [pp+0x37d8] Obj!LogicalKeyboardKey@1445a491
    // 0x19cf10: StoreField: r0->field_7f = r16
    //     0x19cf10: stur            x16, [x0, #0x7f]
    // 0x19cf14: r16 = Instance_PhysicalKeyboardKey
    //     0x19cf14: ldr             x16, [PP, #0x37e0]  ; [pp+0x37e0] Obj!PhysicalKeyboardKey@14459441
    // 0x19cf18: StoreField: r0->field_87 = r16
    //     0x19cf18: stur            x16, [x0, #0x87]
    // 0x19cf1c: r16 = Instance_LogicalKeyboardKey
    //     0x19cf1c: ldr             x16, [PP, #0x37e8]  ; [pp+0x37e8] Obj!LogicalKeyboardKey@1445a481
    // 0x19cf20: StoreField: r0->field_8f = r16
    //     0x19cf20: stur            x16, [x0, #0x8f]
    // 0x19cf24: r16 = Instance_PhysicalKeyboardKey
    //     0x19cf24: ldr             x16, [PP, #0x3738]  ; [pp+0x3738] Obj!PhysicalKeyboardKey@14459aa1
    // 0x19cf28: StoreField: r0->field_97 = r16
    //     0x19cf28: stur            x16, [x0, #0x97]
    // 0x19cf2c: r16 = Instance_LogicalKeyboardKey
    //     0x19cf2c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] Obj!LogicalKeyboardKey@1445a0e1
    // 0x19cf30: StoreField: r0->field_9f = r16
    //     0x19cf30: stur            x16, [x0, #0x9f]
    // 0x19cf34: r16 = Instance_PhysicalKeyboardKey
    //     0x19cf34: ldr             x16, [PP, #0x37f0]  ; [pp+0x37f0] Obj!PhysicalKeyboardKey@14459901
    // 0x19cf38: StoreField: r0->field_a7 = r16
    //     0x19cf38: stur            x16, [x0, #0xa7]
    // 0x19cf3c: r16 = Instance_LogicalKeyboardKey
    //     0x19cf3c: ldr             x16, [PP, #0x37f8]  ; [pp+0x37f8] Obj!LogicalKeyboardKey@1445a101
    // 0x19cf40: StoreField: r0->field_af = r16
    //     0x19cf40: stur            x16, [x0, #0xaf]
    // 0x19cf44: r16 = Instance_PhysicalKeyboardKey
    //     0x19cf44: ldr             x16, [PP, #0x3800]  ; [pp+0x3800] Obj!PhysicalKeyboardKey@144599c1
    // 0x19cf48: StoreField: r0->field_b7 = r16
    //     0x19cf48: stur            x16, [x0, #0xb7]
    // 0x19cf4c: r16 = Instance_LogicalKeyboardKey
    //     0x19cf4c: ldr             x16, [PP, #0x3808]  ; [pp+0x3808] Obj!LogicalKeyboardKey@1445a0f1
    // 0x19cf50: StoreField: r0->field_bf = r16
    //     0x19cf50: stur            x16, [x0, #0xbf]
    // 0x19cf54: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x19cf54: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x19cf58: stp             x0, x16, [SP]
    // 0x19cf5c: r0 = Map._fromLiteral()
    //     0x19cf5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19cf60: LeaveFrame
    //     0x19cf60: mov             SP, fp
    //     0x19cf64: ldp             fp, lr, [SP], #0x10
    // 0x19cf68: ret
    //     0x19cf68: ret             
    // 0x19cf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cf6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cf70: b               #0x19ce98
  }
  static Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiers() {
    // ** addr: 0x19cf74, size: 0xa0
    // 0x19cf74: EnterFrame
    //     0x19cf74: stp             fp, lr, [SP, #-0x10]!
    //     0x19cf78: mov             fp, SP
    // 0x19cf7c: AllocStack(0x18)
    //     0x19cf7c: sub             SP, SP, #0x18
    // 0x19cf80: CheckStackOverflow
    //     0x19cf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cf84: cmp             SP, x16
    //     0x19cf88: b.ls            #0x19d00c
    // 0x19cf8c: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x19cf8c: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x19cf90: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x19cf94: stp             lr, x16, [SP]
    // 0x19cf98: r0 = Map._fromLiteral()
    //     0x19cf98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19cf9c: mov             x4, x0
    // 0x19cfa0: r0 = 36
    //     0x19cfa0: movz            x0, #0x24
    // 0x19cfa4: stur            x4, [fp, #-8]
    // 0x19cfa8: asr             x16, x0, #1
    // 0x19cfac: r17 = 11601
    //     0x19cfac: movz            x17, #0x2d51
    // 0x19cfb0: mul             x5, x16, x17
    // 0x19cfb4: umulh           x16, x16, x17
    // 0x19cfb8: eor             x5, x5, x16
    // 0x19cfbc: r5 = 0
    //     0x19cfbc: eor             x5, x5, x5, lsr #32
    // 0x19cfc0: ubfiz           x5, x5, #1, #0x1e
    // 0x19cfc4: mov             x1, x4
    // 0x19cfc8: r2 = Instance_PhysicalKeyboardKey
    //     0x19cfc8: ldr             x2, [PP, #0x3760]  ; [pp+0x3760] Obj!PhysicalKeyboardKey@1445a0b1
    // 0x19cfcc: r3 = Instance_LogicalKeyboardKey
    //     0x19cfcc: ldr             x3, [PP, #0x3810]  ; [pp+0x3810] Obj!LogicalKeyboardKey@1445b7c1
    // 0x19cfd0: r0 = _set()
    //     0x19cfd0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19cfd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x19cfd8: ldr             x0, [x0, #0xc50]
    // 0x19cfdc: r16 = Sentinel
    //     0x19cfdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19cfe0: cmp             x0, x16
    // 0x19cfe4: b.ne            #0x19cff0
    // 0x19cfe8: r2 = _allModifiersExceptFn
    //     0x19cfe8: ldr             x2, [PP, #0x3748]  ; [pp+0x3748] Field <RawKeyboard._allModifiersExceptFn@48461389>: static late final (offset: 0xc50)
    // 0x19cfec: r0 = InitLateFinalStaticField()
    //     0x19cfec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x19cff0: ldur            x1, [fp, #-8]
    // 0x19cff4: mov             x2, x0
    // 0x19cff8: r0 = addAll()
    //     0x19cff8: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x19cffc: ldur            x0, [fp, #-8]
    // 0x19d000: LeaveFrame
    //     0x19d000: mov             SP, fp
    //     0x19d004: ldp             fp, lr, [SP], #0x10
    // 0x19d008: ret
    //     0x19d008: ret             
    // 0x19d00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d00c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d010: b               #0x19cf8c
  }
  static Map<_ModifierSidePair, Set<PhysicalKeyboardKey>> _modifierKeyMap() {
    // ** addr: 0x19d0cc, size: 0x988
    // 0x19d0cc: EnterFrame
    //     0x19d0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x19d0d0: mov             fp, SP
    // 0x19d0d4: AllocStack(0x20)
    //     0x19d0d4: sub             SP, SP, #0x20
    // 0x19d0d8: CheckStackOverflow
    //     0x19d0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d0dc: cmp             SP, x16
    //     0x19d0e0: b.ls            #0x19da4c
    // 0x19d0e4: r1 = Null
    //     0x19d0e4: mov             x1, NULL
    // 0x19d0e8: r2 = 80
    //     0x19d0e8: movz            x2, #0x50
    // 0x19d0ec: r0 = AllocateArray()
    //     0x19d0ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x19d0f0: stur            x0, [fp, #-8]
    // 0x19d0f4: r16 = Instance__ModifierSidePair
    //     0x19d0f4: ldr             x16, [PP, #0x3818]  ; [pp+0x3818] Obj!_ModifierSidePair@1444d991
    // 0x19d0f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x19d0f8: stur            x16, [x0, #0x17]
    // 0x19d0fc: r1 = <PhysicalKeyboardKey>
    //     0x19d0fc: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d100: r0 = _Set()
    //     0x19d100: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d104: mov             x3, x0
    // 0x19d108: r0 = _Uint32List
    //     0x19d108: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d10c: stur            x3, [fp, #-0x10]
    // 0x19d110: StoreField: r3->field_2f = r0
    //     0x19d110: stur            x0, [x3, #0x2f]
    // 0x19d114: StoreField: r3->field_f = rZR
    //     0x19d114: stur            xzr, [x3, #0xf]
    // 0x19d118: r4 = const []
    //     0x19d118: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d11c: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d11c: stur            x4, [x3, #0x17]
    // 0x19d120: StoreField: r3->field_1f = rZR
    //     0x19d120: stur            xzr, [x3, #0x1f]
    // 0x19d124: StoreField: r3->field_27 = rZR
    //     0x19d124: stur            xzr, [x3, #0x27]
    // 0x19d128: mov             x1, x3
    // 0x19d12c: r2 = Instance_PhysicalKeyboardKey
    //     0x19d12c: ldr             x2, [PP, #0x3778]  ; [pp+0x3778] Obj!PhysicalKeyboardKey@14459491
    // 0x19d130: r0 = add()
    //     0x19d130: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d134: ldur            x1, [fp, #-8]
    // 0x19d138: ldur            x0, [fp, #-0x10]
    // 0x19d13c: add             x25, x1, #0x1f
    // 0x19d140: str             x0, [x25]
    // 0x19d144: tbz             w0, #0, #0x19d160
    // 0x19d148: ldurb           w16, [x1, #-1]
    // 0x19d14c: ldurb           w17, [x0, #-1]
    // 0x19d150: and             x16, x17, x16, lsr #2
    // 0x19d154: tst             x16, HEAP, lsr #32
    // 0x19d158: b.eq            #0x19d160
    // 0x19d15c: r0 = ArrayWriteBarrier()
    //     0x19d15c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d160: ldur            x0, [fp, #-8]
    // 0x19d164: r16 = Instance__ModifierSidePair
    //     0x19d164: ldr             x16, [PP, #0x3820]  ; [pp+0x3820] Obj!_ModifierSidePair@1444d971
    // 0x19d168: StoreField: r0->field_27 = r16
    //     0x19d168: stur            x16, [x0, #0x27]
    // 0x19d16c: r1 = <PhysicalKeyboardKey>
    //     0x19d16c: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d170: r0 = _Set()
    //     0x19d170: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d174: mov             x3, x0
    // 0x19d178: r0 = _Uint32List
    //     0x19d178: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d17c: stur            x3, [fp, #-0x10]
    // 0x19d180: StoreField: r3->field_2f = r0
    //     0x19d180: stur            x0, [x3, #0x2f]
    // 0x19d184: StoreField: r3->field_f = rZR
    //     0x19d184: stur            xzr, [x3, #0xf]
    // 0x19d188: r4 = const []
    //     0x19d188: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d18c: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d18c: stur            x4, [x3, #0x17]
    // 0x19d190: StoreField: r3->field_1f = rZR
    //     0x19d190: stur            xzr, [x3, #0x1f]
    // 0x19d194: StoreField: r3->field_27 = rZR
    //     0x19d194: stur            xzr, [x3, #0x27]
    // 0x19d198: mov             x1, x3
    // 0x19d19c: r2 = Instance_PhysicalKeyboardKey
    //     0x19d19c: ldr             x2, [PP, #0x3768]  ; [pp+0x3768] Obj!PhysicalKeyboardKey@14459451
    // 0x19d1a0: r0 = add()
    //     0x19d1a0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d1a4: ldur            x1, [fp, #-8]
    // 0x19d1a8: ldur            x0, [fp, #-0x10]
    // 0x19d1ac: add             x25, x1, #0x2f
    // 0x19d1b0: str             x0, [x25]
    // 0x19d1b4: tbz             w0, #0, #0x19d1d0
    // 0x19d1b8: ldurb           w16, [x1, #-1]
    // 0x19d1bc: ldurb           w17, [x0, #-1]
    // 0x19d1c0: and             x16, x17, x16, lsr #2
    // 0x19d1c4: tst             x16, HEAP, lsr #32
    // 0x19d1c8: b.eq            #0x19d1d0
    // 0x19d1cc: r0 = ArrayWriteBarrier()
    //     0x19d1cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d1d0: ldur            x0, [fp, #-8]
    // 0x19d1d4: r16 = Instance__ModifierSidePair
    //     0x19d1d4: ldr             x16, [PP, #0x3828]  ; [pp+0x3828] Obj!_ModifierSidePair@1444d951
    // 0x19d1d8: StoreField: r0->field_37 = r16
    //     0x19d1d8: stur            x16, [x0, #0x37]
    // 0x19d1dc: r1 = <PhysicalKeyboardKey>
    //     0x19d1dc: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d1e0: r0 = _Set()
    //     0x19d1e0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d1e4: mov             x3, x0
    // 0x19d1e8: r0 = _Uint32List
    //     0x19d1e8: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d1ec: stur            x3, [fp, #-0x10]
    // 0x19d1f0: StoreField: r3->field_2f = r0
    //     0x19d1f0: stur            x0, [x3, #0x2f]
    // 0x19d1f4: StoreField: r3->field_f = rZR
    //     0x19d1f4: stur            xzr, [x3, #0xf]
    // 0x19d1f8: r4 = const []
    //     0x19d1f8: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d1fc: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d1fc: stur            x4, [x3, #0x17]
    // 0x19d200: StoreField: r3->field_1f = rZR
    //     0x19d200: stur            xzr, [x3, #0x1f]
    // 0x19d204: StoreField: r3->field_27 = rZR
    //     0x19d204: stur            xzr, [x3, #0x27]
    // 0x19d208: mov             x1, x3
    // 0x19d20c: r2 = Instance_PhysicalKeyboardKey
    //     0x19d20c: ldr             x2, [PP, #0x3778]  ; [pp+0x3778] Obj!PhysicalKeyboardKey@14459491
    // 0x19d210: r0 = add()
    //     0x19d210: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d214: ldur            x1, [fp, #-0x10]
    // 0x19d218: r2 = Instance_PhysicalKeyboardKey
    //     0x19d218: ldr             x2, [PP, #0x3768]  ; [pp+0x3768] Obj!PhysicalKeyboardKey@14459451
    // 0x19d21c: r0 = add()
    //     0x19d21c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d220: ldur            x1, [fp, #-8]
    // 0x19d224: ldur            x0, [fp, #-0x10]
    // 0x19d228: add             x25, x1, #0x3f
    // 0x19d22c: str             x0, [x25]
    // 0x19d230: tbz             w0, #0, #0x19d24c
    // 0x19d234: ldurb           w16, [x1, #-1]
    // 0x19d238: ldurb           w17, [x0, #-1]
    // 0x19d23c: and             x16, x17, x16, lsr #2
    // 0x19d240: tst             x16, HEAP, lsr #32
    // 0x19d244: b.eq            #0x19d24c
    // 0x19d248: r0 = ArrayWriteBarrier()
    //     0x19d248: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d24c: ldur            x0, [fp, #-8]
    // 0x19d250: r16 = Instance__ModifierSidePair
    //     0x19d250: ldr             x16, [PP, #0x3830]  ; [pp+0x3830] Obj!_ModifierSidePair@1444d931
    // 0x19d254: StoreField: r0->field_47 = r16
    //     0x19d254: stur            x16, [x0, #0x47]
    // 0x19d258: r1 = <PhysicalKeyboardKey>
    //     0x19d258: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d25c: r0 = _Set()
    //     0x19d25c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d260: mov             x3, x0
    // 0x19d264: r0 = _Uint32List
    //     0x19d264: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d268: stur            x3, [fp, #-0x10]
    // 0x19d26c: StoreField: r3->field_2f = r0
    //     0x19d26c: stur            x0, [x3, #0x2f]
    // 0x19d270: StoreField: r3->field_f = rZR
    //     0x19d270: stur            xzr, [x3, #0xf]
    // 0x19d274: r4 = const []
    //     0x19d274: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d278: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d278: stur            x4, [x3, #0x17]
    // 0x19d27c: StoreField: r3->field_1f = rZR
    //     0x19d27c: stur            xzr, [x3, #0x1f]
    // 0x19d280: StoreField: r3->field_27 = rZR
    //     0x19d280: stur            xzr, [x3, #0x27]
    // 0x19d284: mov             x1, x3
    // 0x19d288: r2 = Instance_PhysicalKeyboardKey
    //     0x19d288: ldr             x2, [PP, #0x3778]  ; [pp+0x3778] Obj!PhysicalKeyboardKey@14459491
    // 0x19d28c: r0 = add()
    //     0x19d28c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d290: ldur            x1, [fp, #-8]
    // 0x19d294: ldur            x0, [fp, #-0x10]
    // 0x19d298: add             x25, x1, #0x4f
    // 0x19d29c: str             x0, [x25]
    // 0x19d2a0: tbz             w0, #0, #0x19d2bc
    // 0x19d2a4: ldurb           w16, [x1, #-1]
    // 0x19d2a8: ldurb           w17, [x0, #-1]
    // 0x19d2ac: and             x16, x17, x16, lsr #2
    // 0x19d2b0: tst             x16, HEAP, lsr #32
    // 0x19d2b4: b.eq            #0x19d2bc
    // 0x19d2b8: r0 = ArrayWriteBarrier()
    //     0x19d2b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d2bc: ldur            x0, [fp, #-8]
    // 0x19d2c0: r16 = Instance__ModifierSidePair
    //     0x19d2c0: ldr             x16, [PP, #0x3838]  ; [pp+0x3838] Obj!_ModifierSidePair@1444d911
    // 0x19d2c4: StoreField: r0->field_57 = r16
    //     0x19d2c4: stur            x16, [x0, #0x57]
    // 0x19d2c8: r1 = <PhysicalKeyboardKey>
    //     0x19d2c8: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d2cc: r0 = _Set()
    //     0x19d2cc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d2d0: mov             x3, x0
    // 0x19d2d4: r0 = _Uint32List
    //     0x19d2d4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d2d8: stur            x3, [fp, #-0x10]
    // 0x19d2dc: StoreField: r3->field_2f = r0
    //     0x19d2dc: stur            x0, [x3, #0x2f]
    // 0x19d2e0: StoreField: r3->field_f = rZR
    //     0x19d2e0: stur            xzr, [x3, #0xf]
    // 0x19d2e4: r4 = const []
    //     0x19d2e4: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d2e8: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d2e8: stur            x4, [x3, #0x17]
    // 0x19d2ec: StoreField: r3->field_1f = rZR
    //     0x19d2ec: stur            xzr, [x3, #0x1f]
    // 0x19d2f0: StoreField: r3->field_27 = rZR
    //     0x19d2f0: stur            xzr, [x3, #0x27]
    // 0x19d2f4: mov             x1, x3
    // 0x19d2f8: r2 = Instance_PhysicalKeyboardKey
    //     0x19d2f8: ldr             x2, [PP, #0x3790]  ; [pp+0x3790] Obj!PhysicalKeyboardKey@144594a1
    // 0x19d2fc: r0 = add()
    //     0x19d2fc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d300: ldur            x1, [fp, #-8]
    // 0x19d304: ldur            x0, [fp, #-0x10]
    // 0x19d308: add             x25, x1, #0x5f
    // 0x19d30c: str             x0, [x25]
    // 0x19d310: tbz             w0, #0, #0x19d32c
    // 0x19d314: ldurb           w16, [x1, #-1]
    // 0x19d318: ldurb           w17, [x0, #-1]
    // 0x19d31c: and             x16, x17, x16, lsr #2
    // 0x19d320: tst             x16, HEAP, lsr #32
    // 0x19d324: b.eq            #0x19d32c
    // 0x19d328: r0 = ArrayWriteBarrier()
    //     0x19d328: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d32c: ldur            x0, [fp, #-8]
    // 0x19d330: r16 = Instance__ModifierSidePair
    //     0x19d330: ldr             x16, [PP, #0x3840]  ; [pp+0x3840] Obj!_ModifierSidePair@1444d8f1
    // 0x19d334: StoreField: r0->field_67 = r16
    //     0x19d334: stur            x16, [x0, #0x67]
    // 0x19d338: r1 = <PhysicalKeyboardKey>
    //     0x19d338: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d33c: r0 = _Set()
    //     0x19d33c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d340: mov             x3, x0
    // 0x19d344: r0 = _Uint32List
    //     0x19d344: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d348: stur            x3, [fp, #-0x10]
    // 0x19d34c: StoreField: r3->field_2f = r0
    //     0x19d34c: stur            x0, [x3, #0x2f]
    // 0x19d350: StoreField: r3->field_f = rZR
    //     0x19d350: stur            xzr, [x3, #0xf]
    // 0x19d354: r4 = const []
    //     0x19d354: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d358: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d358: stur            x4, [x3, #0x17]
    // 0x19d35c: StoreField: r3->field_1f = rZR
    //     0x19d35c: stur            xzr, [x3, #0x1f]
    // 0x19d360: StoreField: r3->field_27 = rZR
    //     0x19d360: stur            xzr, [x3, #0x27]
    // 0x19d364: mov             x1, x3
    // 0x19d368: r2 = Instance_PhysicalKeyboardKey
    //     0x19d368: ldr             x2, [PP, #0x37a0]  ; [pp+0x37a0] Obj!PhysicalKeyboardKey@14459461
    // 0x19d36c: r0 = add()
    //     0x19d36c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d370: ldur            x1, [fp, #-8]
    // 0x19d374: ldur            x0, [fp, #-0x10]
    // 0x19d378: add             x25, x1, #0x6f
    // 0x19d37c: str             x0, [x25]
    // 0x19d380: tbz             w0, #0, #0x19d39c
    // 0x19d384: ldurb           w16, [x1, #-1]
    // 0x19d388: ldurb           w17, [x0, #-1]
    // 0x19d38c: and             x16, x17, x16, lsr #2
    // 0x19d390: tst             x16, HEAP, lsr #32
    // 0x19d394: b.eq            #0x19d39c
    // 0x19d398: r0 = ArrayWriteBarrier()
    //     0x19d398: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d39c: ldur            x0, [fp, #-8]
    // 0x19d3a0: r16 = Instance__ModifierSidePair
    //     0x19d3a0: ldr             x16, [PP, #0x3848]  ; [pp+0x3848] Obj!_ModifierSidePair@1444d8d1
    // 0x19d3a4: StoreField: r0->field_77 = r16
    //     0x19d3a4: stur            x16, [x0, #0x77]
    // 0x19d3a8: r1 = <PhysicalKeyboardKey>
    //     0x19d3a8: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d3ac: r0 = _Set()
    //     0x19d3ac: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d3b0: mov             x3, x0
    // 0x19d3b4: r0 = _Uint32List
    //     0x19d3b4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d3b8: stur            x3, [fp, #-0x10]
    // 0x19d3bc: StoreField: r3->field_2f = r0
    //     0x19d3bc: stur            x0, [x3, #0x2f]
    // 0x19d3c0: StoreField: r3->field_f = rZR
    //     0x19d3c0: stur            xzr, [x3, #0xf]
    // 0x19d3c4: r4 = const []
    //     0x19d3c4: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d3c8: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d3c8: stur            x4, [x3, #0x17]
    // 0x19d3cc: StoreField: r3->field_1f = rZR
    //     0x19d3cc: stur            xzr, [x3, #0x1f]
    // 0x19d3d0: StoreField: r3->field_27 = rZR
    //     0x19d3d0: stur            xzr, [x3, #0x27]
    // 0x19d3d4: mov             x1, x3
    // 0x19d3d8: r2 = Instance_PhysicalKeyboardKey
    //     0x19d3d8: ldr             x2, [PP, #0x3790]  ; [pp+0x3790] Obj!PhysicalKeyboardKey@144594a1
    // 0x19d3dc: r0 = add()
    //     0x19d3dc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d3e0: ldur            x1, [fp, #-0x10]
    // 0x19d3e4: r2 = Instance_PhysicalKeyboardKey
    //     0x19d3e4: ldr             x2, [PP, #0x37a0]  ; [pp+0x37a0] Obj!PhysicalKeyboardKey@14459461
    // 0x19d3e8: r0 = add()
    //     0x19d3e8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d3ec: ldur            x1, [fp, #-8]
    // 0x19d3f0: ldur            x0, [fp, #-0x10]
    // 0x19d3f4: add             x25, x1, #0x7f
    // 0x19d3f8: str             x0, [x25]
    // 0x19d3fc: tbz             w0, #0, #0x19d418
    // 0x19d400: ldurb           w16, [x1, #-1]
    // 0x19d404: ldurb           w17, [x0, #-1]
    // 0x19d408: and             x16, x17, x16, lsr #2
    // 0x19d40c: tst             x16, HEAP, lsr #32
    // 0x19d410: b.eq            #0x19d418
    // 0x19d414: r0 = ArrayWriteBarrier()
    //     0x19d414: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d418: ldur            x0, [fp, #-8]
    // 0x19d41c: r16 = Instance__ModifierSidePair
    //     0x19d41c: ldr             x16, [PP, #0x3850]  ; [pp+0x3850] Obj!_ModifierSidePair@1444d8b1
    // 0x19d420: StoreField: r0->field_87 = r16
    //     0x19d420: stur            x16, [x0, #0x87]
    // 0x19d424: r1 = <PhysicalKeyboardKey>
    //     0x19d424: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d428: r0 = _Set()
    //     0x19d428: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d42c: mov             x3, x0
    // 0x19d430: r0 = _Uint32List
    //     0x19d430: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d434: stur            x3, [fp, #-0x10]
    // 0x19d438: StoreField: r3->field_2f = r0
    //     0x19d438: stur            x0, [x3, #0x2f]
    // 0x19d43c: StoreField: r3->field_f = rZR
    //     0x19d43c: stur            xzr, [x3, #0xf]
    // 0x19d440: r4 = const []
    //     0x19d440: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d444: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d444: stur            x4, [x3, #0x17]
    // 0x19d448: StoreField: r3->field_1f = rZR
    //     0x19d448: stur            xzr, [x3, #0x1f]
    // 0x19d44c: StoreField: r3->field_27 = rZR
    //     0x19d44c: stur            xzr, [x3, #0x27]
    // 0x19d450: mov             x1, x3
    // 0x19d454: r2 = Instance_PhysicalKeyboardKey
    //     0x19d454: ldr             x2, [PP, #0x3790]  ; [pp+0x3790] Obj!PhysicalKeyboardKey@144594a1
    // 0x19d458: r0 = add()
    //     0x19d458: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d45c: ldur            x1, [fp, #-8]
    // 0x19d460: ldur            x0, [fp, #-0x10]
    // 0x19d464: add             x25, x1, #0x8f
    // 0x19d468: str             x0, [x25]
    // 0x19d46c: tbz             w0, #0, #0x19d488
    // 0x19d470: ldurb           w16, [x1, #-1]
    // 0x19d474: ldurb           w17, [x0, #-1]
    // 0x19d478: and             x16, x17, x16, lsr #2
    // 0x19d47c: tst             x16, HEAP, lsr #32
    // 0x19d480: b.eq            #0x19d488
    // 0x19d484: r0 = ArrayWriteBarrier()
    //     0x19d484: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d488: ldur            x0, [fp, #-8]
    // 0x19d48c: r16 = Instance__ModifierSidePair
    //     0x19d48c: ldr             x16, [PP, #0x3858]  ; [pp+0x3858] Obj!_ModifierSidePair@1444d891
    // 0x19d490: StoreField: r0->field_97 = r16
    //     0x19d490: stur            x16, [x0, #0x97]
    // 0x19d494: r1 = <PhysicalKeyboardKey>
    //     0x19d494: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d498: r0 = _Set()
    //     0x19d498: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d49c: mov             x3, x0
    // 0x19d4a0: r0 = _Uint32List
    //     0x19d4a0: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d4a4: stur            x3, [fp, #-0x10]
    // 0x19d4a8: StoreField: r3->field_2f = r0
    //     0x19d4a8: stur            x0, [x3, #0x2f]
    // 0x19d4ac: StoreField: r3->field_f = rZR
    //     0x19d4ac: stur            xzr, [x3, #0xf]
    // 0x19d4b0: r4 = const []
    //     0x19d4b0: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d4b4: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d4b4: stur            x4, [x3, #0x17]
    // 0x19d4b8: StoreField: r3->field_1f = rZR
    //     0x19d4b8: stur            xzr, [x3, #0x1f]
    // 0x19d4bc: StoreField: r3->field_27 = rZR
    //     0x19d4bc: stur            xzr, [x3, #0x27]
    // 0x19d4c0: mov             x1, x3
    // 0x19d4c4: r2 = Instance_PhysicalKeyboardKey
    //     0x19d4c4: ldr             x2, [PP, #0x37b0]  ; [pp+0x37b0] Obj!PhysicalKeyboardKey@144594b1
    // 0x19d4c8: r0 = add()
    //     0x19d4c8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d4cc: ldur            x1, [fp, #-8]
    // 0x19d4d0: ldur            x0, [fp, #-0x10]
    // 0x19d4d4: add             x25, x1, #0x9f
    // 0x19d4d8: str             x0, [x25]
    // 0x19d4dc: tbz             w0, #0, #0x19d4f8
    // 0x19d4e0: ldurb           w16, [x1, #-1]
    // 0x19d4e4: ldurb           w17, [x0, #-1]
    // 0x19d4e8: and             x16, x17, x16, lsr #2
    // 0x19d4ec: tst             x16, HEAP, lsr #32
    // 0x19d4f0: b.eq            #0x19d4f8
    // 0x19d4f4: r0 = ArrayWriteBarrier()
    //     0x19d4f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d4f8: ldur            x0, [fp, #-8]
    // 0x19d4fc: r16 = Instance__ModifierSidePair
    //     0x19d4fc: ldr             x16, [PP, #0x3860]  ; [pp+0x3860] Obj!_ModifierSidePair@1444d871
    // 0x19d500: StoreField: r0->field_a7 = r16
    //     0x19d500: stur            x16, [x0, #0xa7]
    // 0x19d504: r1 = <PhysicalKeyboardKey>
    //     0x19d504: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d508: r0 = _Set()
    //     0x19d508: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d50c: mov             x3, x0
    // 0x19d510: r0 = _Uint32List
    //     0x19d510: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d514: stur            x3, [fp, #-0x10]
    // 0x19d518: StoreField: r3->field_2f = r0
    //     0x19d518: stur            x0, [x3, #0x2f]
    // 0x19d51c: StoreField: r3->field_f = rZR
    //     0x19d51c: stur            xzr, [x3, #0xf]
    // 0x19d520: r4 = const []
    //     0x19d520: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d524: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d524: stur            x4, [x3, #0x17]
    // 0x19d528: StoreField: r3->field_1f = rZR
    //     0x19d528: stur            xzr, [x3, #0x1f]
    // 0x19d52c: StoreField: r3->field_27 = rZR
    //     0x19d52c: stur            xzr, [x3, #0x27]
    // 0x19d530: mov             x1, x3
    // 0x19d534: r2 = Instance_PhysicalKeyboardKey
    //     0x19d534: ldr             x2, [PP, #0x37c0]  ; [pp+0x37c0] Obj!PhysicalKeyboardKey@14459471
    // 0x19d538: r0 = add()
    //     0x19d538: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d53c: ldur            x1, [fp, #-8]
    // 0x19d540: ldur            x0, [fp, #-0x10]
    // 0x19d544: add             x25, x1, #0xaf
    // 0x19d548: str             x0, [x25]
    // 0x19d54c: tbz             w0, #0, #0x19d568
    // 0x19d550: ldurb           w16, [x1, #-1]
    // 0x19d554: ldurb           w17, [x0, #-1]
    // 0x19d558: and             x16, x17, x16, lsr #2
    // 0x19d55c: tst             x16, HEAP, lsr #32
    // 0x19d560: b.eq            #0x19d568
    // 0x19d564: r0 = ArrayWriteBarrier()
    //     0x19d564: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d568: ldur            x0, [fp, #-8]
    // 0x19d56c: r16 = Instance__ModifierSidePair
    //     0x19d56c: ldr             x16, [PP, #0x3868]  ; [pp+0x3868] Obj!_ModifierSidePair@1444d851
    // 0x19d570: StoreField: r0->field_b7 = r16
    //     0x19d570: stur            x16, [x0, #0xb7]
    // 0x19d574: r1 = <PhysicalKeyboardKey>
    //     0x19d574: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d578: r0 = _Set()
    //     0x19d578: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d57c: mov             x3, x0
    // 0x19d580: r0 = _Uint32List
    //     0x19d580: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d584: stur            x3, [fp, #-0x10]
    // 0x19d588: StoreField: r3->field_2f = r0
    //     0x19d588: stur            x0, [x3, #0x2f]
    // 0x19d58c: StoreField: r3->field_f = rZR
    //     0x19d58c: stur            xzr, [x3, #0xf]
    // 0x19d590: r4 = const []
    //     0x19d590: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d594: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d594: stur            x4, [x3, #0x17]
    // 0x19d598: StoreField: r3->field_1f = rZR
    //     0x19d598: stur            xzr, [x3, #0x1f]
    // 0x19d59c: StoreField: r3->field_27 = rZR
    //     0x19d59c: stur            xzr, [x3, #0x27]
    // 0x19d5a0: mov             x1, x3
    // 0x19d5a4: r2 = Instance_PhysicalKeyboardKey
    //     0x19d5a4: ldr             x2, [PP, #0x37b0]  ; [pp+0x37b0] Obj!PhysicalKeyboardKey@144594b1
    // 0x19d5a8: r0 = add()
    //     0x19d5a8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d5ac: ldur            x1, [fp, #-0x10]
    // 0x19d5b0: r2 = Instance_PhysicalKeyboardKey
    //     0x19d5b0: ldr             x2, [PP, #0x37c0]  ; [pp+0x37c0] Obj!PhysicalKeyboardKey@14459471
    // 0x19d5b4: r0 = add()
    //     0x19d5b4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d5b8: ldur            x1, [fp, #-8]
    // 0x19d5bc: ldur            x0, [fp, #-0x10]
    // 0x19d5c0: add             x25, x1, #0xbf
    // 0x19d5c4: str             x0, [x25]
    // 0x19d5c8: tbz             w0, #0, #0x19d5e4
    // 0x19d5cc: ldurb           w16, [x1, #-1]
    // 0x19d5d0: ldurb           w17, [x0, #-1]
    // 0x19d5d4: and             x16, x17, x16, lsr #2
    // 0x19d5d8: tst             x16, HEAP, lsr #32
    // 0x19d5dc: b.eq            #0x19d5e4
    // 0x19d5e0: r0 = ArrayWriteBarrier()
    //     0x19d5e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d5e4: ldur            x0, [fp, #-8]
    // 0x19d5e8: r16 = Instance__ModifierSidePair
    //     0x19d5e8: ldr             x16, [PP, #0x3870]  ; [pp+0x3870] Obj!_ModifierSidePair@1444d831
    // 0x19d5ec: StoreField: r0->field_c7 = r16
    //     0x19d5ec: stur            x16, [x0, #0xc7]
    // 0x19d5f0: r1 = <PhysicalKeyboardKey>
    //     0x19d5f0: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d5f4: r0 = _Set()
    //     0x19d5f4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d5f8: mov             x3, x0
    // 0x19d5fc: r0 = _Uint32List
    //     0x19d5fc: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d600: stur            x3, [fp, #-0x10]
    // 0x19d604: StoreField: r3->field_2f = r0
    //     0x19d604: stur            x0, [x3, #0x2f]
    // 0x19d608: StoreField: r3->field_f = rZR
    //     0x19d608: stur            xzr, [x3, #0xf]
    // 0x19d60c: r4 = const []
    //     0x19d60c: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d610: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d610: stur            x4, [x3, #0x17]
    // 0x19d614: StoreField: r3->field_1f = rZR
    //     0x19d614: stur            xzr, [x3, #0x1f]
    // 0x19d618: StoreField: r3->field_27 = rZR
    //     0x19d618: stur            xzr, [x3, #0x27]
    // 0x19d61c: mov             x1, x3
    // 0x19d620: r2 = Instance_PhysicalKeyboardKey
    //     0x19d620: ldr             x2, [PP, #0x37b0]  ; [pp+0x37b0] Obj!PhysicalKeyboardKey@144594b1
    // 0x19d624: r0 = add()
    //     0x19d624: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d628: ldur            x1, [fp, #-8]
    // 0x19d62c: ldur            x0, [fp, #-0x10]
    // 0x19d630: add             x25, x1, #0xcf
    // 0x19d634: str             x0, [x25]
    // 0x19d638: tbz             w0, #0, #0x19d654
    // 0x19d63c: ldurb           w16, [x1, #-1]
    // 0x19d640: ldurb           w17, [x0, #-1]
    // 0x19d644: and             x16, x17, x16, lsr #2
    // 0x19d648: tst             x16, HEAP, lsr #32
    // 0x19d64c: b.eq            #0x19d654
    // 0x19d650: r0 = ArrayWriteBarrier()
    //     0x19d650: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d654: ldur            x0, [fp, #-8]
    // 0x19d658: r16 = Instance__ModifierSidePair
    //     0x19d658: ldr             x16, [PP, #0x3878]  ; [pp+0x3878] Obj!_ModifierSidePair@1444d811
    // 0x19d65c: StoreField: r0->field_d7 = r16
    //     0x19d65c: stur            x16, [x0, #0xd7]
    // 0x19d660: r1 = <PhysicalKeyboardKey>
    //     0x19d660: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d664: r0 = _Set()
    //     0x19d664: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d668: mov             x3, x0
    // 0x19d66c: r0 = _Uint32List
    //     0x19d66c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d670: stur            x3, [fp, #-0x10]
    // 0x19d674: StoreField: r3->field_2f = r0
    //     0x19d674: stur            x0, [x3, #0x2f]
    // 0x19d678: StoreField: r3->field_f = rZR
    //     0x19d678: stur            xzr, [x3, #0xf]
    // 0x19d67c: r4 = const []
    //     0x19d67c: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d680: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d680: stur            x4, [x3, #0x17]
    // 0x19d684: StoreField: r3->field_1f = rZR
    //     0x19d684: stur            xzr, [x3, #0x1f]
    // 0x19d688: StoreField: r3->field_27 = rZR
    //     0x19d688: stur            xzr, [x3, #0x27]
    // 0x19d68c: mov             x1, x3
    // 0x19d690: r2 = Instance_PhysicalKeyboardKey
    //     0x19d690: ldr             x2, [PP, #0x37d0]  ; [pp+0x37d0] Obj!PhysicalKeyboardKey@14459481
    // 0x19d694: r0 = add()
    //     0x19d694: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d698: ldur            x1, [fp, #-8]
    // 0x19d69c: ldur            x0, [fp, #-0x10]
    // 0x19d6a0: add             x25, x1, #0xdf
    // 0x19d6a4: str             x0, [x25]
    // 0x19d6a8: tbz             w0, #0, #0x19d6c4
    // 0x19d6ac: ldurb           w16, [x1, #-1]
    // 0x19d6b0: ldurb           w17, [x0, #-1]
    // 0x19d6b4: and             x16, x17, x16, lsr #2
    // 0x19d6b8: tst             x16, HEAP, lsr #32
    // 0x19d6bc: b.eq            #0x19d6c4
    // 0x19d6c0: r0 = ArrayWriteBarrier()
    //     0x19d6c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d6c4: ldur            x0, [fp, #-8]
    // 0x19d6c8: r16 = Instance__ModifierSidePair
    //     0x19d6c8: ldr             x16, [PP, #0x3880]  ; [pp+0x3880] Obj!_ModifierSidePair@1444d7f1
    // 0x19d6cc: StoreField: r0->field_e7 = r16
    //     0x19d6cc: stur            x16, [x0, #0xe7]
    // 0x19d6d0: r1 = <PhysicalKeyboardKey>
    //     0x19d6d0: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d6d4: r0 = _Set()
    //     0x19d6d4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d6d8: mov             x3, x0
    // 0x19d6dc: r0 = _Uint32List
    //     0x19d6dc: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d6e0: stur            x3, [fp, #-0x10]
    // 0x19d6e4: StoreField: r3->field_2f = r0
    //     0x19d6e4: stur            x0, [x3, #0x2f]
    // 0x19d6e8: StoreField: r3->field_f = rZR
    //     0x19d6e8: stur            xzr, [x3, #0xf]
    // 0x19d6ec: r4 = const []
    //     0x19d6ec: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d6f0: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d6f0: stur            x4, [x3, #0x17]
    // 0x19d6f4: StoreField: r3->field_1f = rZR
    //     0x19d6f4: stur            xzr, [x3, #0x1f]
    // 0x19d6f8: StoreField: r3->field_27 = rZR
    //     0x19d6f8: stur            xzr, [x3, #0x27]
    // 0x19d6fc: mov             x1, x3
    // 0x19d700: r2 = Instance_PhysicalKeyboardKey
    //     0x19d700: ldr             x2, [PP, #0x37e0]  ; [pp+0x37e0] Obj!PhysicalKeyboardKey@14459441
    // 0x19d704: r0 = add()
    //     0x19d704: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d708: ldur            x1, [fp, #-8]
    // 0x19d70c: ldur            x0, [fp, #-0x10]
    // 0x19d710: add             x25, x1, #0xef
    // 0x19d714: str             x0, [x25]
    // 0x19d718: tbz             w0, #0, #0x19d734
    // 0x19d71c: ldurb           w16, [x1, #-1]
    // 0x19d720: ldurb           w17, [x0, #-1]
    // 0x19d724: and             x16, x17, x16, lsr #2
    // 0x19d728: tst             x16, HEAP, lsr #32
    // 0x19d72c: b.eq            #0x19d734
    // 0x19d730: r0 = ArrayWriteBarrier()
    //     0x19d730: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d734: ldur            x0, [fp, #-8]
    // 0x19d738: r16 = Instance__ModifierSidePair
    //     0x19d738: ldr             x16, [PP, #0x3888]  ; [pp+0x3888] Obj!_ModifierSidePair@1444d7d1
    // 0x19d73c: StoreField: r0->field_f7 = r16
    //     0x19d73c: stur            x16, [x0, #0xf7]
    // 0x19d740: r1 = <PhysicalKeyboardKey>
    //     0x19d740: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d744: r0 = _Set()
    //     0x19d744: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d748: mov             x3, x0
    // 0x19d74c: r0 = _Uint32List
    //     0x19d74c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d750: stur            x3, [fp, #-0x10]
    // 0x19d754: StoreField: r3->field_2f = r0
    //     0x19d754: stur            x0, [x3, #0x2f]
    // 0x19d758: StoreField: r3->field_f = rZR
    //     0x19d758: stur            xzr, [x3, #0xf]
    // 0x19d75c: r4 = const []
    //     0x19d75c: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d760: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d760: stur            x4, [x3, #0x17]
    // 0x19d764: StoreField: r3->field_1f = rZR
    //     0x19d764: stur            xzr, [x3, #0x1f]
    // 0x19d768: StoreField: r3->field_27 = rZR
    //     0x19d768: stur            xzr, [x3, #0x27]
    // 0x19d76c: mov             x1, x3
    // 0x19d770: r2 = Instance_PhysicalKeyboardKey
    //     0x19d770: ldr             x2, [PP, #0x37d0]  ; [pp+0x37d0] Obj!PhysicalKeyboardKey@14459481
    // 0x19d774: r0 = add()
    //     0x19d774: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d778: ldur            x1, [fp, #-0x10]
    // 0x19d77c: r2 = Instance_PhysicalKeyboardKey
    //     0x19d77c: ldr             x2, [PP, #0x37e0]  ; [pp+0x37e0] Obj!PhysicalKeyboardKey@14459441
    // 0x19d780: r0 = add()
    //     0x19d780: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d784: ldur            x1, [fp, #-8]
    // 0x19d788: ldur            x0, [fp, #-0x10]
    // 0x19d78c: add             x25, x1, #0xff
    // 0x19d790: str             x0, [x25]
    // 0x19d794: tbz             w0, #0, #0x19d7b0
    // 0x19d798: ldurb           w16, [x1, #-1]
    // 0x19d79c: ldurb           w17, [x0, #-1]
    // 0x19d7a0: and             x16, x17, x16, lsr #2
    // 0x19d7a4: tst             x16, HEAP, lsr #32
    // 0x19d7a8: b.eq            #0x19d7b0
    // 0x19d7ac: r0 = ArrayWriteBarrier()
    //     0x19d7ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d7b0: ldur            x0, [fp, #-8]
    // 0x19d7b4: r1 = 60
    //     0x19d7b4: movz            x1, #0x3c
    // 0x19d7b8: add             x2, x0, x1, lsl #2
    // 0x19d7bc: r16 = Instance__ModifierSidePair
    //     0x19d7bc: ldr             x16, [PP, #0x3890]  ; [pp+0x3890] Obj!_ModifierSidePair@1444d7b1
    // 0x19d7c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x19d7c0: stur            x16, [x2, #0x17]
    // 0x19d7c4: r1 = <PhysicalKeyboardKey>
    //     0x19d7c4: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d7c8: r0 = _Set()
    //     0x19d7c8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d7cc: mov             x3, x0
    // 0x19d7d0: r0 = _Uint32List
    //     0x19d7d0: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d7d4: stur            x3, [fp, #-0x10]
    // 0x19d7d8: StoreField: r3->field_2f = r0
    //     0x19d7d8: stur            x0, [x3, #0x2f]
    // 0x19d7dc: StoreField: r3->field_f = rZR
    //     0x19d7dc: stur            xzr, [x3, #0xf]
    // 0x19d7e0: r4 = const []
    //     0x19d7e0: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d7e4: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d7e4: stur            x4, [x3, #0x17]
    // 0x19d7e8: StoreField: r3->field_1f = rZR
    //     0x19d7e8: stur            xzr, [x3, #0x1f]
    // 0x19d7ec: StoreField: r3->field_27 = rZR
    //     0x19d7ec: stur            xzr, [x3, #0x27]
    // 0x19d7f0: mov             x1, x3
    // 0x19d7f4: r2 = Instance_PhysicalKeyboardKey
    //     0x19d7f4: ldr             x2, [PP, #0x37d0]  ; [pp+0x37d0] Obj!PhysicalKeyboardKey@14459481
    // 0x19d7f8: r0 = add()
    //     0x19d7f8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d7fc: ldur            x1, [fp, #-8]
    // 0x19d800: ldur            x0, [fp, #-0x10]
    // 0x19d804: r2 = 62
    //     0x19d804: movz            x2, #0x3e
    // 0x19d808: add             x25, x1, x2, lsl #2
    // 0x19d80c: add             x25, x25, #0x17
    // 0x19d810: str             x0, [x25]
    // 0x19d814: tbz             w0, #0, #0x19d830
    // 0x19d818: ldurb           w16, [x1, #-1]
    // 0x19d81c: ldurb           w17, [x0, #-1]
    // 0x19d820: and             x16, x17, x16, lsr #2
    // 0x19d824: tst             x16, HEAP, lsr #32
    // 0x19d828: b.eq            #0x19d830
    // 0x19d82c: r0 = ArrayWriteBarrier()
    //     0x19d82c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d830: ldur            x0, [fp, #-8]
    // 0x19d834: r1 = 64
    //     0x19d834: movz            x1, #0x40
    // 0x19d838: add             x2, x0, x1, lsl #2
    // 0x19d83c: r16 = Instance__ModifierSidePair
    //     0x19d83c: ldr             x16, [PP, #0x3898]  ; [pp+0x3898] Obj!_ModifierSidePair@1444d791
    // 0x19d840: ArrayStore: r2[0] = r16  ; List_8
    //     0x19d840: stur            x16, [x2, #0x17]
    // 0x19d844: r1 = <PhysicalKeyboardKey>
    //     0x19d844: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d848: r0 = _Set()
    //     0x19d848: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d84c: mov             x3, x0
    // 0x19d850: r0 = _Uint32List
    //     0x19d850: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d854: stur            x3, [fp, #-0x10]
    // 0x19d858: StoreField: r3->field_2f = r0
    //     0x19d858: stur            x0, [x3, #0x2f]
    // 0x19d85c: StoreField: r3->field_f = rZR
    //     0x19d85c: stur            xzr, [x3, #0xf]
    // 0x19d860: r4 = const []
    //     0x19d860: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d864: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d864: stur            x4, [x3, #0x17]
    // 0x19d868: StoreField: r3->field_1f = rZR
    //     0x19d868: stur            xzr, [x3, #0x1f]
    // 0x19d86c: StoreField: r3->field_27 = rZR
    //     0x19d86c: stur            xzr, [x3, #0x27]
    // 0x19d870: mov             x1, x3
    // 0x19d874: r2 = Instance_PhysicalKeyboardKey
    //     0x19d874: ldr             x2, [PP, #0x3738]  ; [pp+0x3738] Obj!PhysicalKeyboardKey@14459aa1
    // 0x19d878: r0 = add()
    //     0x19d878: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d87c: ldur            x1, [fp, #-8]
    // 0x19d880: ldur            x0, [fp, #-0x10]
    // 0x19d884: r2 = 66
    //     0x19d884: movz            x2, #0x42
    // 0x19d888: add             x25, x1, x2, lsl #2
    // 0x19d88c: add             x25, x25, #0x17
    // 0x19d890: str             x0, [x25]
    // 0x19d894: tbz             w0, #0, #0x19d8b0
    // 0x19d898: ldurb           w16, [x1, #-1]
    // 0x19d89c: ldurb           w17, [x0, #-1]
    // 0x19d8a0: and             x16, x17, x16, lsr #2
    // 0x19d8a4: tst             x16, HEAP, lsr #32
    // 0x19d8a8: b.eq            #0x19d8b0
    // 0x19d8ac: r0 = ArrayWriteBarrier()
    //     0x19d8ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d8b0: ldur            x0, [fp, #-8]
    // 0x19d8b4: r1 = 68
    //     0x19d8b4: movz            x1, #0x44
    // 0x19d8b8: add             x2, x0, x1, lsl #2
    // 0x19d8bc: r16 = Instance__ModifierSidePair
    //     0x19d8bc: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] Obj!_ModifierSidePair@1444d771
    // 0x19d8c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x19d8c0: stur            x16, [x2, #0x17]
    // 0x19d8c4: r1 = <PhysicalKeyboardKey>
    //     0x19d8c4: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d8c8: r0 = _Set()
    //     0x19d8c8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d8cc: mov             x3, x0
    // 0x19d8d0: r0 = _Uint32List
    //     0x19d8d0: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d8d4: stur            x3, [fp, #-0x10]
    // 0x19d8d8: StoreField: r3->field_2f = r0
    //     0x19d8d8: stur            x0, [x3, #0x2f]
    // 0x19d8dc: StoreField: r3->field_f = rZR
    //     0x19d8dc: stur            xzr, [x3, #0xf]
    // 0x19d8e0: r4 = const []
    //     0x19d8e0: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d8e4: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d8e4: stur            x4, [x3, #0x17]
    // 0x19d8e8: StoreField: r3->field_1f = rZR
    //     0x19d8e8: stur            xzr, [x3, #0x1f]
    // 0x19d8ec: StoreField: r3->field_27 = rZR
    //     0x19d8ec: stur            xzr, [x3, #0x27]
    // 0x19d8f0: mov             x1, x3
    // 0x19d8f4: r2 = Instance_PhysicalKeyboardKey
    //     0x19d8f4: ldr             x2, [PP, #0x37f0]  ; [pp+0x37f0] Obj!PhysicalKeyboardKey@14459901
    // 0x19d8f8: r0 = add()
    //     0x19d8f8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d8fc: ldur            x1, [fp, #-8]
    // 0x19d900: ldur            x0, [fp, #-0x10]
    // 0x19d904: r2 = 70
    //     0x19d904: movz            x2, #0x46
    // 0x19d908: add             x25, x1, x2, lsl #2
    // 0x19d90c: add             x25, x25, #0x17
    // 0x19d910: str             x0, [x25]
    // 0x19d914: tbz             w0, #0, #0x19d930
    // 0x19d918: ldurb           w16, [x1, #-1]
    // 0x19d91c: ldurb           w17, [x0, #-1]
    // 0x19d920: and             x16, x17, x16, lsr #2
    // 0x19d924: tst             x16, HEAP, lsr #32
    // 0x19d928: b.eq            #0x19d930
    // 0x19d92c: r0 = ArrayWriteBarrier()
    //     0x19d92c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d930: ldur            x0, [fp, #-8]
    // 0x19d934: r1 = 72
    //     0x19d934: movz            x1, #0x48
    // 0x19d938: add             x2, x0, x1, lsl #2
    // 0x19d93c: r16 = Instance__ModifierSidePair
    //     0x19d93c: ldr             x16, [PP, #0x38a8]  ; [pp+0x38a8] Obj!_ModifierSidePair@1444d751
    // 0x19d940: ArrayStore: r2[0] = r16  ; List_8
    //     0x19d940: stur            x16, [x2, #0x17]
    // 0x19d944: r1 = <PhysicalKeyboardKey>
    //     0x19d944: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d948: r0 = _Set()
    //     0x19d948: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d94c: mov             x3, x0
    // 0x19d950: r0 = _Uint32List
    //     0x19d950: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d954: stur            x3, [fp, #-0x10]
    // 0x19d958: StoreField: r3->field_2f = r0
    //     0x19d958: stur            x0, [x3, #0x2f]
    // 0x19d95c: StoreField: r3->field_f = rZR
    //     0x19d95c: stur            xzr, [x3, #0xf]
    // 0x19d960: r4 = const []
    //     0x19d960: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d964: ArrayStore: r3[0] = r4  ; List_8
    //     0x19d964: stur            x4, [x3, #0x17]
    // 0x19d968: StoreField: r3->field_1f = rZR
    //     0x19d968: stur            xzr, [x3, #0x1f]
    // 0x19d96c: StoreField: r3->field_27 = rZR
    //     0x19d96c: stur            xzr, [x3, #0x27]
    // 0x19d970: mov             x1, x3
    // 0x19d974: r2 = Instance_PhysicalKeyboardKey
    //     0x19d974: ldr             x2, [PP, #0x3800]  ; [pp+0x3800] Obj!PhysicalKeyboardKey@144599c1
    // 0x19d978: r0 = add()
    //     0x19d978: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d97c: ldur            x1, [fp, #-8]
    // 0x19d980: ldur            x0, [fp, #-0x10]
    // 0x19d984: r2 = 74
    //     0x19d984: movz            x2, #0x4a
    // 0x19d988: add             x25, x1, x2, lsl #2
    // 0x19d98c: add             x25, x25, #0x17
    // 0x19d990: str             x0, [x25]
    // 0x19d994: tbz             w0, #0, #0x19d9b0
    // 0x19d998: ldurb           w16, [x1, #-1]
    // 0x19d99c: ldurb           w17, [x0, #-1]
    // 0x19d9a0: and             x16, x17, x16, lsr #2
    // 0x19d9a4: tst             x16, HEAP, lsr #32
    // 0x19d9a8: b.eq            #0x19d9b0
    // 0x19d9ac: r0 = ArrayWriteBarrier()
    //     0x19d9ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19d9b0: ldur            x0, [fp, #-8]
    // 0x19d9b4: r1 = 76
    //     0x19d9b4: movz            x1, #0x4c
    // 0x19d9b8: add             x2, x0, x1, lsl #2
    // 0x19d9bc: r16 = Instance__ModifierSidePair
    //     0x19d9bc: ldr             x16, [PP, #0x38b0]  ; [pp+0x38b0] Obj!_ModifierSidePair@1444d731
    // 0x19d9c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x19d9c0: stur            x16, [x2, #0x17]
    // 0x19d9c4: r1 = <PhysicalKeyboardKey>
    //     0x19d9c4: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19d9c8: r0 = _Set()
    //     0x19d9c8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19d9cc: mov             x3, x0
    // 0x19d9d0: r0 = _Uint32List
    //     0x19d9d0: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19d9d4: stur            x3, [fp, #-0x10]
    // 0x19d9d8: StoreField: r3->field_2f = r0
    //     0x19d9d8: stur            x0, [x3, #0x2f]
    // 0x19d9dc: StoreField: r3->field_f = rZR
    //     0x19d9dc: stur            xzr, [x3, #0xf]
    // 0x19d9e0: r0 = const []
    //     0x19d9e0: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19d9e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x19d9e4: stur            x0, [x3, #0x17]
    // 0x19d9e8: StoreField: r3->field_1f = rZR
    //     0x19d9e8: stur            xzr, [x3, #0x1f]
    // 0x19d9ec: StoreField: r3->field_27 = rZR
    //     0x19d9ec: stur            xzr, [x3, #0x27]
    // 0x19d9f0: mov             x1, x3
    // 0x19d9f4: r2 = Instance_PhysicalKeyboardKey
    //     0x19d9f4: ldr             x2, [PP, #0x3760]  ; [pp+0x3760] Obj!PhysicalKeyboardKey@1445a0b1
    // 0x19d9f8: r0 = add()
    //     0x19d9f8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19d9fc: ldur            x1, [fp, #-8]
    // 0x19da00: ldur            x0, [fp, #-0x10]
    // 0x19da04: r2 = 78
    //     0x19da04: movz            x2, #0x4e
    // 0x19da08: add             x25, x1, x2, lsl #2
    // 0x19da0c: add             x25, x25, #0x17
    // 0x19da10: str             x0, [x25]
    // 0x19da14: tbz             w0, #0, #0x19da30
    // 0x19da18: ldurb           w16, [x1, #-1]
    // 0x19da1c: ldurb           w17, [x0, #-1]
    // 0x19da20: and             x16, x17, x16, lsr #2
    // 0x19da24: tst             x16, HEAP, lsr #32
    // 0x19da28: b.eq            #0x19da30
    // 0x19da2c: r0 = ArrayWriteBarrier()
    //     0x19da2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19da30: r16 = <_ModifierSidePair, Set<PhysicalKeyboardKey>>
    //     0x19da30: ldr             x16, [PP, #0x38b8]  ; [pp+0x38b8] TypeArguments: <_ModifierSidePair, Set<PhysicalKeyboardKey>>
    // 0x19da34: ldur            lr, [fp, #-8]
    // 0x19da38: stp             lr, x16, [SP]
    // 0x19da3c: r0 = Map._fromLiteral()
    //     0x19da3c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19da40: LeaveFrame
    //     0x19da40: mov             SP, fp
    //     0x19da44: ldp             fp, lr, [SP], #0x10
    // 0x19da48: ret
    //     0x19da48: ret             
    // 0x19da4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19da4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19da50: b               #0x19d0e4
  }
  get _ physicalKeysPressed(/* No info */) {
    // ** addr: 0x19f1a8, size: 0x4c
    // 0x19f1a8: EnterFrame
    //     0x19f1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19f1ac: mov             fp, SP
    // 0x19f1b0: AllocStack(0x8)
    //     0x19f1b0: sub             SP, SP, #8
    // 0x19f1b4: CheckStackOverflow
    //     0x19f1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f1b8: cmp             SP, x16
    //     0x19f1bc: b.ls            #0x19f1ec
    // 0x19f1c0: LoadField: r0 = r1->field_f
    //     0x19f1c0: ldur            x0, [x1, #0xf]
    // 0x19f1c4: stur            x0, [fp, #-8]
    // 0x19f1c8: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x19f1c8: ldr             x1, [PP, #0x3648]  ; [pp+0x3648] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x19f1cc: r0 = _CompactKeysIterable()
    //     0x19f1cc: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x19f1d0: mov             x1, x0
    // 0x19f1d4: ldur            x0, [fp, #-8]
    // 0x19f1d8: StoreField: r1->field_f = r0
    //     0x19f1d8: stur            x0, [x1, #0xf]
    // 0x19f1dc: r0 = toSet()
    //     0x19f1dc: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x19f1e0: LeaveFrame
    //     0x19f1e0: mov             SP, fp
    //     0x19f1e4: ldp             fp, lr, [SP], #0x10
    // 0x19f1e8: ret
    //     0x19f1e8: ret             
    // 0x19f1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f1f0: b               #0x19f1c0
  }
  static RawKeyboard instance() {
    // ** addr: 0x19fe5c, size: 0x40
    // 0x19fe5c: EnterFrame
    //     0x19fe5c: stp             fp, lr, [SP, #-0x10]!
    //     0x19fe60: mov             fp, SP
    // 0x19fe64: AllocStack(0x8)
    //     0x19fe64: sub             SP, SP, #8
    // 0x19fe68: CheckStackOverflow
    //     0x19fe68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fe6c: cmp             SP, x16
    //     0x19fe70: b.ls            #0x19fe94
    // 0x19fe74: r0 = RawKeyboard()
    //     0x19fe74: bl              #0x19ff30  ; AllocateRawKeyboardStub -> RawKeyboard (size=0x18)
    // 0x19fe78: mov             x1, x0
    // 0x19fe7c: stur            x0, [fp, #-8]
    // 0x19fe80: r0 = RawKeyboard._()
    //     0x19fe80: bl              #0x19fe9c  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::RawKeyboard._
    // 0x19fe84: ldur            x0, [fp, #-8]
    // 0x19fe88: LeaveFrame
    //     0x19fe88: mov             SP, fp
    //     0x19fe8c: ldp             fp, lr, [SP], #0x10
    // 0x19fe90: ret
    //     0x19fe90: ret             
    // 0x19fe94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fe94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fe98: b               #0x19fe74
  }
  _ RawKeyboard._(/* No info */) {
    // ** addr: 0x19fe9c, size: 0x94
    // 0x19fe9c: EnterFrame
    //     0x19fe9c: stp             fp, lr, [SP, #-0x10]!
    //     0x19fea0: mov             fp, SP
    // 0x19fea4: AllocStack(0x18)
    //     0x19fea4: sub             SP, SP, #0x18
    // 0x19fea8: SetupParameters(RawKeyboard this /* r1 => r0, fp-0x8 */)
    //     0x19fea8: mov             x0, x1
    //     0x19feac: stur            x1, [fp, #-8]
    // 0x19feb0: CheckStackOverflow
    //     0x19feb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19feb4: cmp             SP, x16
    //     0x19feb8: b.ls            #0x19ff28
    // 0x19febc: r1 = <(dynamic this, RawKeyEvent) => void?>
    //     0x19febc: ldr             x1, [PP, #0x36c8]  ; [pp+0x36c8] TypeArguments: <(dynamic this, RawKeyEvent) => void?>
    // 0x19fec0: r2 = 0
    //     0x19fec0: movz            x2, #0
    // 0x19fec4: r0 = _GrowableList()
    //     0x19fec4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19fec8: ldur            x1, [fp, #-8]
    // 0x19fecc: stur            x0, [x1, #7]
    // 0x19fed0: ldurb           w16, [x1, #-1]
    // 0x19fed4: ldurb           w17, [x0, #-1]
    // 0x19fed8: and             x16, x17, x16, lsr #2
    // 0x19fedc: tst             x16, HEAP, lsr #32
    // 0x19fee0: b.eq            #0x19fee8
    // 0x19fee4: r0 = WriteBarrierWrappers()
    //     0x19fee4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19fee8: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x19fee8: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x19feec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x19fef0: stp             lr, x16, [SP]
    // 0x19fef4: r0 = Map._fromLiteral()
    //     0x19fef4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19fef8: ldur            x1, [fp, #-8]
    // 0x19fefc: stur            x0, [x1, #0xf]
    // 0x19ff00: ldurb           w16, [x1, #-1]
    // 0x19ff04: ldurb           w17, [x0, #-1]
    // 0x19ff08: and             x16, x17, x16, lsr #2
    // 0x19ff0c: tst             x16, HEAP, lsr #32
    // 0x19ff10: b.eq            #0x19ff18
    // 0x19ff14: r0 = WriteBarrierWrappers()
    //     0x19ff14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19ff18: r0 = Null
    //     0x19ff18: mov             x0, NULL
    // 0x19ff1c: LeaveFrame
    //     0x19ff1c: mov             SP, fp
    //     0x19ff20: ldp             fp, lr, [SP], #0x10
    // 0x19ff24: ret
    //     0x19ff24: ret             
    // 0x19ff28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ff28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ff2c: b               #0x19febc
  }
}

// class id: 4835, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class RawKeyEvent extends _DiagnosticableTree&Object&Diagnosticable {

  get _ logicalKey(/* No info */) {
    // ** addr: 0x19bed4, size: 0x50
    // 0x19bed4: EnterFrame
    //     0x19bed4: stp             fp, lr, [SP, #-0x10]!
    //     0x19bed8: mov             fp, SP
    // 0x19bedc: CheckStackOverflow
    //     0x19bedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bee0: cmp             SP, x16
    //     0x19bee4: b.ls            #0x19bf1c
    // 0x19bee8: LoadField: r0 = r1->field_f
    //     0x19bee8: ldur            x0, [x1, #0xf]
    // 0x19beec: r1 = LoadClassIdInstr(r0)
    //     0x19beec: ldur            x1, [x0, #-1]
    //     0x19bef0: ubfx            x1, x1, #0xc, #0x14
    // 0x19bef4: mov             x16, x0
    // 0x19bef8: mov             x0, x1
    // 0x19befc: mov             x1, x16
    // 0x19bf00: r0 = GDT[cid_x0 + 0x12b9]()
    //     0x19bf00: movz            x17, #0x12b9
    //     0x19bf04: add             lr, x0, x17
    //     0x19bf08: ldr             lr, [x21, lr, lsl #3]
    //     0x19bf0c: blr             lr
    // 0x19bf10: LeaveFrame
    //     0x19bf10: mov             SP, fp
    //     0x19bf14: ldp             fp, lr, [SP], #0x10
    // 0x19bf18: ret
    //     0x19bf18: ret             
    // 0x19bf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bf1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bf20: b               #0x19bee8
  }
  factory _ RawKeyEvent.fromMessage(/* No info */) {
    // ** addr: 0x19dad4, size: 0x16d4
    // 0x19dad4: EnterFrame
    //     0x19dad4: stp             fp, lr, [SP, #-0x10]!
    //     0x19dad8: mov             fp, SP
    // 0x19dadc: AllocStack(0x80)
    //     0x19dadc: sub             SP, SP, #0x80
    // 0x19dae0: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x19dae0: mov             x0, x1
    //     0x19dae4: mov             x1, x2
    //     0x19dae8: stur            x2, [fp, #-8]
    // 0x19daec: CheckStackOverflow
    //     0x19daec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19daf0: cmp             SP, x16
    //     0x19daf4: b.ls            #0x19f198
    // 0x19daf8: r1 = 2
    //     0x19daf8: movz            x1, #0x2
    // 0x19dafc: r0 = AllocateContext()
    //     0x19dafc: bl              #0x136de9c  ; AllocateContextStub
    // 0x19db00: mov             x3, x0
    // 0x19db04: ldur            x0, [fp, #-8]
    // 0x19db08: stur            x3, [fp, #-0x10]
    // 0x19db0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x19db0c: stur            x0, [x3, #0x17]
    // 0x19db10: mov             x2, x3
    // 0x19db14: r1 = Function 'dataFromWeb': static.
    //     0x19db14: ldr             x1, [PP, #0x38c0]  ; [pp+0x38c0] AnonymousClosure: static (0x19f340), in [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::RawKeyEvent.fromMessage (0x19dad4)
    // 0x19db18: r0 = AllocateClosure()
    //     0x19db18: bl              #0x136e268  ; AllocateClosureStub
    // 0x19db1c: mov             x3, x0
    // 0x19db20: ldur            x1, [fp, #-8]
    // 0x19db24: stur            x3, [fp, #-0x18]
    // 0x19db28: r0 = LoadClassIdInstr(r1)
    //     0x19db28: ldur            x0, [x1, #-1]
    //     0x19db2c: ubfx            x0, x0, #0xc, #0x14
    // 0x19db30: r2 = "keymap"
    //     0x19db30: ldr             x2, [PP, #0x38c8]  ; [pp+0x38c8] "keymap"
    // 0x19db34: mov             lr, x0
    // 0x19db38: ldr             lr, [x21, lr, lsl #3]
    // 0x19db3c: blr             lr
    // 0x19db40: mov             x3, x0
    // 0x19db44: stur            x3, [fp, #-8]
    // 0x19db48: cmp             x3, NULL
    // 0x19db4c: b.eq            #0x19f1a0
    // 0x19db50: mov             x0, x3
    // 0x19db54: r2 = Null
    //     0x19db54: mov             x2, NULL
    // 0x19db58: r1 = Null
    //     0x19db58: mov             x1, NULL
    // 0x19db5c: r4 = 60
    //     0x19db5c: movz            x4, #0x3c
    // 0x19db60: tbz             w0, #0, #0x19db6c
    // 0x19db64: r4 = LoadClassIdInstr(r0)
    //     0x19db64: ldur            x4, [x0, #-1]
    //     0x19db68: ubfx            x4, x4, #0xc, #0x14
    // 0x19db6c: sub             x4, x4, #0x5e
    // 0x19db70: cmp             x4, #1
    // 0x19db74: b.ls            #0x19db84
    // 0x19db78: r8 = String
    //     0x19db78: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x19db7c: r3 = Null
    //     0x19db7c: ldr             x3, [PP, #0x38d0]  ; [pp+0x38d0] Null
    // 0x19db80: r0 = String()
    //     0x19db80: bl              #0x1376c68  ; IsType_String_Stub
    // 0x19db84: r16 = "android"
    //     0x19db84: ldr             x16, [PP, #0x38e0]  ; [pp+0x38e0] "android"
    // 0x19db88: ldur            lr, [fp, #-8]
    // 0x19db8c: stp             lr, x16, [SP]
    // 0x19db90: r0 = ==()
    //     0x19db90: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x19db94: tbnz            w0, #4, #0x19e13c
    // 0x19db98: ldur            x3, [fp, #-0x10]
    // 0x19db9c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19db9c: ldur            x1, [x3, #0x17]
    // 0x19dba0: r0 = LoadClassIdInstr(r1)
    //     0x19dba0: ldur            x0, [x1, #-1]
    //     0x19dba4: ubfx            x0, x0, #0xc, #0x14
    // 0x19dba8: r2 = "flags"
    //     0x19dba8: ldr             x2, [PP, #0x38e8]  ; [pp+0x38e8] "flags"
    // 0x19dbac: mov             lr, x0
    // 0x19dbb0: ldr             lr, [x21, lr, lsl #3]
    // 0x19dbb4: blr             lr
    // 0x19dbb8: mov             x3, x0
    // 0x19dbbc: r2 = Null
    //     0x19dbbc: mov             x2, NULL
    // 0x19dbc0: r1 = Null
    //     0x19dbc0: mov             x1, NULL
    // 0x19dbc4: stur            x3, [fp, #-0x20]
    // 0x19dbc8: tbz             w0, #0, #0x19dbec
    // 0x19dbcc: r4 = LoadClassIdInstr(r0)
    //     0x19dbcc: ldur            x4, [x0, #-1]
    //     0x19dbd0: ubfx            x4, x4, #0xc, #0x14
    // 0x19dbd4: sub             x4, x4, #0x3c
    // 0x19dbd8: cmp             x4, #1
    // 0x19dbdc: b.ls            #0x19dbec
    // 0x19dbe0: r8 = int?
    //     0x19dbe0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19dbe4: r3 = Null
    //     0x19dbe4: ldr             x3, [PP, #0x38f8]  ; [pp+0x38f8] Null
    // 0x19dbe8: r0 = int?()
    //     0x19dbe8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19dbec: ldur            x0, [fp, #-0x20]
    // 0x19dbf0: cmp             x0, NULL
    // 0x19dbf4: b.ne            #0x19dc00
    // 0x19dbf8: r4 = 0
    //     0x19dbf8: movz            x4, #0
    // 0x19dbfc: b               #0x19dc10
    // 0x19dc00: asr             x1, x0, #1
    // 0x19dc04: tbz             w0, #0, #0x19dc0c
    // 0x19dc08: LoadField: r1 = r0->field_7
    //     0x19dc08: ldur            x1, [x0, #7]
    // 0x19dc0c: mov             x4, x1
    // 0x19dc10: ldur            x3, [fp, #-0x10]
    // 0x19dc14: stur            x4, [fp, #-0x28]
    // 0x19dc18: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19dc18: ldur            x1, [x3, #0x17]
    // 0x19dc1c: r0 = LoadClassIdInstr(r1)
    //     0x19dc1c: ldur            x0, [x1, #-1]
    //     0x19dc20: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc24: r2 = "codePoint"
    //     0x19dc24: ldr             x2, [PP, #0x3908]  ; [pp+0x3908] "codePoint"
    // 0x19dc28: mov             lr, x0
    // 0x19dc2c: ldr             lr, [x21, lr, lsl #3]
    // 0x19dc30: blr             lr
    // 0x19dc34: mov             x3, x0
    // 0x19dc38: r2 = Null
    //     0x19dc38: mov             x2, NULL
    // 0x19dc3c: r1 = Null
    //     0x19dc3c: mov             x1, NULL
    // 0x19dc40: stur            x3, [fp, #-0x20]
    // 0x19dc44: tbz             w0, #0, #0x19dc68
    // 0x19dc48: r4 = LoadClassIdInstr(r0)
    //     0x19dc48: ldur            x4, [x0, #-1]
    //     0x19dc4c: ubfx            x4, x4, #0xc, #0x14
    // 0x19dc50: sub             x4, x4, #0x3c
    // 0x19dc54: cmp             x4, #1
    // 0x19dc58: b.ls            #0x19dc68
    // 0x19dc5c: r8 = int?
    //     0x19dc5c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19dc60: r3 = Null
    //     0x19dc60: ldr             x3, [PP, #0x3910]  ; [pp+0x3910] Null
    // 0x19dc64: r0 = int?()
    //     0x19dc64: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19dc68: ldur            x0, [fp, #-0x20]
    // 0x19dc6c: cmp             x0, NULL
    // 0x19dc70: b.ne            #0x19dc7c
    // 0x19dc74: r4 = 0
    //     0x19dc74: movz            x4, #0
    // 0x19dc78: b               #0x19dc8c
    // 0x19dc7c: asr             x1, x0, #1
    // 0x19dc80: tbz             w0, #0, #0x19dc88
    // 0x19dc84: LoadField: r1 = r0->field_7
    //     0x19dc84: ldur            x1, [x0, #7]
    // 0x19dc88: mov             x4, x1
    // 0x19dc8c: ldur            x3, [fp, #-0x10]
    // 0x19dc90: stur            x4, [fp, #-0x30]
    // 0x19dc94: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19dc94: ldur            x1, [x3, #0x17]
    // 0x19dc98: r0 = LoadClassIdInstr(r1)
    //     0x19dc98: ldur            x0, [x1, #-1]
    //     0x19dc9c: ubfx            x0, x0, #0xc, #0x14
    // 0x19dca0: r2 = "keyCode"
    //     0x19dca0: ldr             x2, [PP, #0x3920]  ; [pp+0x3920] "keyCode"
    // 0x19dca4: mov             lr, x0
    // 0x19dca8: ldr             lr, [x21, lr, lsl #3]
    // 0x19dcac: blr             lr
    // 0x19dcb0: mov             x3, x0
    // 0x19dcb4: r2 = Null
    //     0x19dcb4: mov             x2, NULL
    // 0x19dcb8: r1 = Null
    //     0x19dcb8: mov             x1, NULL
    // 0x19dcbc: stur            x3, [fp, #-0x20]
    // 0x19dcc0: tbz             w0, #0, #0x19dce4
    // 0x19dcc4: r4 = LoadClassIdInstr(r0)
    //     0x19dcc4: ldur            x4, [x0, #-1]
    //     0x19dcc8: ubfx            x4, x4, #0xc, #0x14
    // 0x19dccc: sub             x4, x4, #0x3c
    // 0x19dcd0: cmp             x4, #1
    // 0x19dcd4: b.ls            #0x19dce4
    // 0x19dcd8: r8 = int?
    //     0x19dcd8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19dcdc: r3 = Null
    //     0x19dcdc: ldr             x3, [PP, #0x3928]  ; [pp+0x3928] Null
    // 0x19dce0: r0 = int?()
    //     0x19dce0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19dce4: ldur            x0, [fp, #-0x20]
    // 0x19dce8: cmp             x0, NULL
    // 0x19dcec: b.ne            #0x19dcf8
    // 0x19dcf0: r4 = 0
    //     0x19dcf0: movz            x4, #0
    // 0x19dcf4: b               #0x19dd08
    // 0x19dcf8: asr             x1, x0, #1
    // 0x19dcfc: tbz             w0, #0, #0x19dd04
    // 0x19dd00: LoadField: r1 = r0->field_7
    //     0x19dd00: ldur            x1, [x0, #7]
    // 0x19dd04: mov             x4, x1
    // 0x19dd08: ldur            x3, [fp, #-0x10]
    // 0x19dd0c: stur            x4, [fp, #-0x38]
    // 0x19dd10: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19dd10: ldur            x1, [x3, #0x17]
    // 0x19dd14: r0 = LoadClassIdInstr(r1)
    //     0x19dd14: ldur            x0, [x1, #-1]
    //     0x19dd18: ubfx            x0, x0, #0xc, #0x14
    // 0x19dd1c: r2 = "plainCodePoint"
    //     0x19dd1c: ldr             x2, [PP, #0x3938]  ; [pp+0x3938] "plainCodePoint"
    // 0x19dd20: mov             lr, x0
    // 0x19dd24: ldr             lr, [x21, lr, lsl #3]
    // 0x19dd28: blr             lr
    // 0x19dd2c: mov             x3, x0
    // 0x19dd30: r2 = Null
    //     0x19dd30: mov             x2, NULL
    // 0x19dd34: r1 = Null
    //     0x19dd34: mov             x1, NULL
    // 0x19dd38: stur            x3, [fp, #-0x20]
    // 0x19dd3c: tbz             w0, #0, #0x19dd60
    // 0x19dd40: r4 = LoadClassIdInstr(r0)
    //     0x19dd40: ldur            x4, [x0, #-1]
    //     0x19dd44: ubfx            x4, x4, #0xc, #0x14
    // 0x19dd48: sub             x4, x4, #0x3c
    // 0x19dd4c: cmp             x4, #1
    // 0x19dd50: b.ls            #0x19dd60
    // 0x19dd54: r8 = int?
    //     0x19dd54: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19dd58: r3 = Null
    //     0x19dd58: ldr             x3, [PP, #0x3940]  ; [pp+0x3940] Null
    // 0x19dd5c: r0 = int?()
    //     0x19dd5c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19dd60: ldur            x0, [fp, #-0x20]
    // 0x19dd64: cmp             x0, NULL
    // 0x19dd68: b.ne            #0x19dd74
    // 0x19dd6c: r4 = 0
    //     0x19dd6c: movz            x4, #0
    // 0x19dd70: b               #0x19dd84
    // 0x19dd74: asr             x1, x0, #1
    // 0x19dd78: tbz             w0, #0, #0x19dd80
    // 0x19dd7c: LoadField: r1 = r0->field_7
    //     0x19dd7c: ldur            x1, [x0, #7]
    // 0x19dd80: mov             x4, x1
    // 0x19dd84: ldur            x3, [fp, #-0x10]
    // 0x19dd88: stur            x4, [fp, #-0x40]
    // 0x19dd8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19dd8c: ldur            x1, [x3, #0x17]
    // 0x19dd90: r0 = LoadClassIdInstr(r1)
    //     0x19dd90: ldur            x0, [x1, #-1]
    //     0x19dd94: ubfx            x0, x0, #0xc, #0x14
    // 0x19dd98: r2 = "scanCode"
    //     0x19dd98: ldr             x2, [PP, #0x3950]  ; [pp+0x3950] "scanCode"
    // 0x19dd9c: mov             lr, x0
    // 0x19dda0: ldr             lr, [x21, lr, lsl #3]
    // 0x19dda4: blr             lr
    // 0x19dda8: mov             x3, x0
    // 0x19ddac: r2 = Null
    //     0x19ddac: mov             x2, NULL
    // 0x19ddb0: r1 = Null
    //     0x19ddb0: mov             x1, NULL
    // 0x19ddb4: stur            x3, [fp, #-0x20]
    // 0x19ddb8: tbz             w0, #0, #0x19dddc
    // 0x19ddbc: r4 = LoadClassIdInstr(r0)
    //     0x19ddbc: ldur            x4, [x0, #-1]
    //     0x19ddc0: ubfx            x4, x4, #0xc, #0x14
    // 0x19ddc4: sub             x4, x4, #0x3c
    // 0x19ddc8: cmp             x4, #1
    // 0x19ddcc: b.ls            #0x19dddc
    // 0x19ddd0: r8 = int?
    //     0x19ddd0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19ddd4: r3 = Null
    //     0x19ddd4: ldr             x3, [PP, #0x3958]  ; [pp+0x3958] Null
    // 0x19ddd8: r0 = int?()
    //     0x19ddd8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19dddc: ldur            x0, [fp, #-0x20]
    // 0x19dde0: cmp             x0, NULL
    // 0x19dde4: b.ne            #0x19ddf0
    // 0x19dde8: r4 = 0
    //     0x19dde8: movz            x4, #0
    // 0x19ddec: b               #0x19de00
    // 0x19ddf0: asr             x1, x0, #1
    // 0x19ddf4: tbz             w0, #0, #0x19ddfc
    // 0x19ddf8: LoadField: r1 = r0->field_7
    //     0x19ddf8: ldur            x1, [x0, #7]
    // 0x19ddfc: mov             x4, x1
    // 0x19de00: ldur            x3, [fp, #-0x10]
    // 0x19de04: stur            x4, [fp, #-0x48]
    // 0x19de08: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19de08: ldur            x1, [x3, #0x17]
    // 0x19de0c: r0 = LoadClassIdInstr(r1)
    //     0x19de0c: ldur            x0, [x1, #-1]
    //     0x19de10: ubfx            x0, x0, #0xc, #0x14
    // 0x19de14: r2 = "metaState"
    //     0x19de14: ldr             x2, [PP, #0x3968]  ; [pp+0x3968] "metaState"
    // 0x19de18: mov             lr, x0
    // 0x19de1c: ldr             lr, [x21, lr, lsl #3]
    // 0x19de20: blr             lr
    // 0x19de24: mov             x3, x0
    // 0x19de28: r2 = Null
    //     0x19de28: mov             x2, NULL
    // 0x19de2c: r1 = Null
    //     0x19de2c: mov             x1, NULL
    // 0x19de30: stur            x3, [fp, #-0x20]
    // 0x19de34: tbz             w0, #0, #0x19de58
    // 0x19de38: r4 = LoadClassIdInstr(r0)
    //     0x19de38: ldur            x4, [x0, #-1]
    //     0x19de3c: ubfx            x4, x4, #0xc, #0x14
    // 0x19de40: sub             x4, x4, #0x3c
    // 0x19de44: cmp             x4, #1
    // 0x19de48: b.ls            #0x19de58
    // 0x19de4c: r8 = int?
    //     0x19de4c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19de50: r3 = Null
    //     0x19de50: ldr             x3, [PP, #0x3970]  ; [pp+0x3970] Null
    // 0x19de54: r0 = int?()
    //     0x19de54: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19de58: ldur            x0, [fp, #-0x20]
    // 0x19de5c: cmp             x0, NULL
    // 0x19de60: b.ne            #0x19de6c
    // 0x19de64: r4 = 0
    //     0x19de64: movz            x4, #0
    // 0x19de68: b               #0x19de7c
    // 0x19de6c: asr             x1, x0, #1
    // 0x19de70: tbz             w0, #0, #0x19de78
    // 0x19de74: LoadField: r1 = r0->field_7
    //     0x19de74: ldur            x1, [x0, #7]
    // 0x19de78: mov             x4, x1
    // 0x19de7c: ldur            x3, [fp, #-0x10]
    // 0x19de80: stur            x4, [fp, #-0x50]
    // 0x19de84: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19de84: ldur            x1, [x3, #0x17]
    // 0x19de88: r0 = LoadClassIdInstr(r1)
    //     0x19de88: ldur            x0, [x1, #-1]
    //     0x19de8c: ubfx            x0, x0, #0xc, #0x14
    // 0x19de90: r2 = "source"
    //     0x19de90: ldr             x2, [PP, #0x3980]  ; [pp+0x3980] "source"
    // 0x19de94: mov             lr, x0
    // 0x19de98: ldr             lr, [x21, lr, lsl #3]
    // 0x19de9c: blr             lr
    // 0x19dea0: mov             x3, x0
    // 0x19dea4: r2 = Null
    //     0x19dea4: mov             x2, NULL
    // 0x19dea8: r1 = Null
    //     0x19dea8: mov             x1, NULL
    // 0x19deac: stur            x3, [fp, #-0x20]
    // 0x19deb0: tbz             w0, #0, #0x19ded4
    // 0x19deb4: r4 = LoadClassIdInstr(r0)
    //     0x19deb4: ldur            x4, [x0, #-1]
    //     0x19deb8: ubfx            x4, x4, #0xc, #0x14
    // 0x19debc: sub             x4, x4, #0x3c
    // 0x19dec0: cmp             x4, #1
    // 0x19dec4: b.ls            #0x19ded4
    // 0x19dec8: r8 = int?
    //     0x19dec8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19decc: r3 = Null
    //     0x19decc: ldr             x3, [PP, #0x3988]  ; [pp+0x3988] Null
    // 0x19ded0: r0 = int?()
    //     0x19ded0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19ded4: ldur            x0, [fp, #-0x20]
    // 0x19ded8: cmp             x0, NULL
    // 0x19dedc: b.ne            #0x19dee8
    // 0x19dee0: r10 = 0
    //     0x19dee0: movz            x10, #0
    // 0x19dee4: b               #0x19def8
    // 0x19dee8: asr             x1, x0, #1
    // 0x19deec: tbz             w0, #0, #0x19def4
    // 0x19def0: LoadField: r1 = r0->field_7
    //     0x19def0: ldur            x1, [x0, #7]
    // 0x19def4: mov             x10, x1
    // 0x19def8: ldur            x3, [fp, #-0x10]
    // 0x19defc: ldur            x9, [fp, #-0x28]
    // 0x19df00: ldur            x8, [fp, #-0x30]
    // 0x19df04: ldur            x7, [fp, #-0x38]
    // 0x19df08: ldur            x6, [fp, #-0x40]
    // 0x19df0c: ldur            x5, [fp, #-0x48]
    // 0x19df10: ldur            x4, [fp, #-0x50]
    // 0x19df14: stur            x10, [fp, #-0x58]
    // 0x19df18: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19df18: ldur            x1, [x3, #0x17]
    // 0x19df1c: r0 = LoadClassIdInstr(r1)
    //     0x19df1c: ldur            x0, [x1, #-1]
    //     0x19df20: ubfx            x0, x0, #0xc, #0x14
    // 0x19df24: r2 = "vendorId"
    //     0x19df24: ldr             x2, [PP, #0x3998]  ; [pp+0x3998] "vendorId"
    // 0x19df28: mov             lr, x0
    // 0x19df2c: ldr             lr, [x21, lr, lsl #3]
    // 0x19df30: blr             lr
    // 0x19df34: r2 = Null
    //     0x19df34: mov             x2, NULL
    // 0x19df38: r1 = Null
    //     0x19df38: mov             x1, NULL
    // 0x19df3c: tbz             w0, #0, #0x19df60
    // 0x19df40: r4 = LoadClassIdInstr(r0)
    //     0x19df40: ldur            x4, [x0, #-1]
    //     0x19df44: ubfx            x4, x4, #0xc, #0x14
    // 0x19df48: sub             x4, x4, #0x3c
    // 0x19df4c: cmp             x4, #1
    // 0x19df50: b.ls            #0x19df60
    // 0x19df54: r8 = int?
    //     0x19df54: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19df58: r3 = Null
    //     0x19df58: ldr             x3, [PP, #0x39a0]  ; [pp+0x39a0] Null
    // 0x19df5c: r0 = int?()
    //     0x19df5c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19df60: ldur            x3, [fp, #-0x10]
    // 0x19df64: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19df64: ldur            x1, [x3, #0x17]
    // 0x19df68: r0 = LoadClassIdInstr(r1)
    //     0x19df68: ldur            x0, [x1, #-1]
    //     0x19df6c: ubfx            x0, x0, #0xc, #0x14
    // 0x19df70: r2 = "productId"
    //     0x19df70: ldr             x2, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0x19df74: mov             lr, x0
    // 0x19df78: ldr             lr, [x21, lr, lsl #3]
    // 0x19df7c: blr             lr
    // 0x19df80: r2 = Null
    //     0x19df80: mov             x2, NULL
    // 0x19df84: r1 = Null
    //     0x19df84: mov             x1, NULL
    // 0x19df88: tbz             w0, #0, #0x19dfac
    // 0x19df8c: r4 = LoadClassIdInstr(r0)
    //     0x19df8c: ldur            x4, [x0, #-1]
    //     0x19df90: ubfx            x4, x4, #0xc, #0x14
    // 0x19df94: sub             x4, x4, #0x3c
    // 0x19df98: cmp             x4, #1
    // 0x19df9c: b.ls            #0x19dfac
    // 0x19dfa0: r8 = int?
    //     0x19dfa0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19dfa4: r3 = Null
    //     0x19dfa4: ldr             x3, [PP, #0x39b8]  ; [pp+0x39b8] Null
    // 0x19dfa8: r0 = int?()
    //     0x19dfa8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19dfac: ldur            x3, [fp, #-0x10]
    // 0x19dfb0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19dfb0: ldur            x1, [x3, #0x17]
    // 0x19dfb4: r0 = LoadClassIdInstr(r1)
    //     0x19dfb4: ldur            x0, [x1, #-1]
    //     0x19dfb8: ubfx            x0, x0, #0xc, #0x14
    // 0x19dfbc: r2 = "deviceId"
    //     0x19dfbc: ldr             x2, [PP, #0x39c8]  ; [pp+0x39c8] "deviceId"
    // 0x19dfc0: mov             lr, x0
    // 0x19dfc4: ldr             lr, [x21, lr, lsl #3]
    // 0x19dfc8: blr             lr
    // 0x19dfcc: r2 = Null
    //     0x19dfcc: mov             x2, NULL
    // 0x19dfd0: r1 = Null
    //     0x19dfd0: mov             x1, NULL
    // 0x19dfd4: tbz             w0, #0, #0x19dff8
    // 0x19dfd8: r4 = LoadClassIdInstr(r0)
    //     0x19dfd8: ldur            x4, [x0, #-1]
    //     0x19dfdc: ubfx            x4, x4, #0xc, #0x14
    // 0x19dfe0: sub             x4, x4, #0x3c
    // 0x19dfe4: cmp             x4, #1
    // 0x19dfe8: b.ls            #0x19dff8
    // 0x19dfec: r8 = int?
    //     0x19dfec: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19dff0: r3 = Null
    //     0x19dff0: ldr             x3, [PP, #0x39d0]  ; [pp+0x39d0] Null
    // 0x19dff4: r0 = int?()
    //     0x19dff4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19dff8: ldur            x3, [fp, #-0x10]
    // 0x19dffc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19dffc: ldur            x1, [x3, #0x17]
    // 0x19e000: r0 = LoadClassIdInstr(r1)
    //     0x19e000: ldur            x0, [x1, #-1]
    //     0x19e004: ubfx            x0, x0, #0xc, #0x14
    // 0x19e008: r2 = "repeatCount"
    //     0x19e008: ldr             x2, [PP, #0x39e0]  ; [pp+0x39e0] "repeatCount"
    // 0x19e00c: mov             lr, x0
    // 0x19e010: ldr             lr, [x21, lr, lsl #3]
    // 0x19e014: blr             lr
    // 0x19e018: r2 = Null
    //     0x19e018: mov             x2, NULL
    // 0x19e01c: r1 = Null
    //     0x19e01c: mov             x1, NULL
    // 0x19e020: tbz             w0, #0, #0x19e044
    // 0x19e024: r4 = LoadClassIdInstr(r0)
    //     0x19e024: ldur            x4, [x0, #-1]
    //     0x19e028: ubfx            x4, x4, #0xc, #0x14
    // 0x19e02c: sub             x4, x4, #0x3c
    // 0x19e030: cmp             x4, #1
    // 0x19e034: b.ls            #0x19e044
    // 0x19e038: r8 = int?
    //     0x19e038: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19e03c: r3 = Null
    //     0x19e03c: ldr             x3, [PP, #0x39e8]  ; [pp+0x39e8] Null
    // 0x19e040: r0 = int?()
    //     0x19e040: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19e044: r0 = RawKeyEventDataAndroid()
    //     0x19e044: bl              #0x19f334  ; AllocateRawKeyEventDataAndroidStub -> RawKeyEventDataAndroid (size=0x40)
    // 0x19e048: mov             x3, x0
    // 0x19e04c: ldur            x0, [fp, #-0x28]
    // 0x19e050: stur            x3, [fp, #-0x20]
    // 0x19e054: StoreField: r3->field_7 = r0
    //     0x19e054: stur            x0, [x3, #7]
    // 0x19e058: ldur            x0, [fp, #-0x30]
    // 0x19e05c: StoreField: r3->field_f = r0
    //     0x19e05c: stur            x0, [x3, #0xf]
    // 0x19e060: ldur            x0, [fp, #-0x40]
    // 0x19e064: ArrayStore: r3[0] = r0  ; List_8
    //     0x19e064: stur            x0, [x3, #0x17]
    // 0x19e068: ldur            x0, [fp, #-0x38]
    // 0x19e06c: StoreField: r3->field_1f = r0
    //     0x19e06c: stur            x0, [x3, #0x1f]
    // 0x19e070: ldur            x0, [fp, #-0x48]
    // 0x19e074: StoreField: r3->field_27 = r0
    //     0x19e074: stur            x0, [x3, #0x27]
    // 0x19e078: ldur            x0, [fp, #-0x50]
    // 0x19e07c: StoreField: r3->field_2f = r0
    //     0x19e07c: stur            x0, [x3, #0x2f]
    // 0x19e080: ldur            x0, [fp, #-0x58]
    // 0x19e084: StoreField: r3->field_37 = r0
    //     0x19e084: stur            x0, [x3, #0x37]
    // 0x19e088: ldur            x4, [fp, #-0x10]
    // 0x19e08c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x19e08c: ldur            x1, [x4, #0x17]
    // 0x19e090: r0 = LoadClassIdInstr(r1)
    //     0x19e090: ldur            x0, [x1, #-1]
    //     0x19e094: ubfx            x0, x0, #0xc, #0x14
    // 0x19e098: r2 = "character"
    //     0x19e098: ldr             x2, [PP, #0x39f8]  ; [pp+0x39f8] "character"
    // 0x19e09c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x19e09c: sub             lr, x0, #0xfb4
    //     0x19e0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e0a4: blr             lr
    // 0x19e0a8: tbnz            w0, #4, #0x19e12c
    // 0x19e0ac: ldur            x3, [fp, #-0x10]
    // 0x19e0b0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e0b0: ldur            x1, [x3, #0x17]
    // 0x19e0b4: r0 = LoadClassIdInstr(r1)
    //     0x19e0b4: ldur            x0, [x1, #-1]
    //     0x19e0b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19e0bc: r2 = "character"
    //     0x19e0bc: ldr             x2, [PP, #0x39f8]  ; [pp+0x39f8] "character"
    // 0x19e0c0: mov             lr, x0
    // 0x19e0c4: ldr             lr, [x21, lr, lsl #3]
    // 0x19e0c8: blr             lr
    // 0x19e0cc: mov             x3, x0
    // 0x19e0d0: r2 = Null
    //     0x19e0d0: mov             x2, NULL
    // 0x19e0d4: r1 = Null
    //     0x19e0d4: mov             x1, NULL
    // 0x19e0d8: stur            x3, [fp, #-0x60]
    // 0x19e0dc: r4 = 60
    //     0x19e0dc: movz            x4, #0x3c
    // 0x19e0e0: tbz             w0, #0, #0x19e0ec
    // 0x19e0e4: r4 = LoadClassIdInstr(r0)
    //     0x19e0e4: ldur            x4, [x0, #-1]
    //     0x19e0e8: ubfx            x4, x4, #0xc, #0x14
    // 0x19e0ec: sub             x4, x4, #0x5e
    // 0x19e0f0: cmp             x4, #1
    // 0x19e0f4: b.ls            #0x19e104
    // 0x19e0f8: r8 = String?
    //     0x19e0f8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x19e0fc: r3 = Null
    //     0x19e0fc: ldr             x3, [PP, #0x3a00]  ; [pp+0x3a00] Null
    // 0x19e100: r0 = String?()
    //     0x19e100: bl              #0x116c4  ; IsType_String?_Stub
    // 0x19e104: ldur            x0, [fp, #-0x60]
    // 0x19e108: ldur            x1, [fp, #-0x10]
    // 0x19e10c: stur            x0, [x1, #0x1f]
    // 0x19e110: ldurb           w16, [x1, #-1]
    // 0x19e114: ldurb           w17, [x0, #-1]
    // 0x19e118: and             x16, x17, x16, lsr #2
    // 0x19e11c: tst             x16, HEAP, lsr #32
    // 0x19e120: b.eq            #0x19e128
    // 0x19e124: r0 = WriteBarrierWrappers()
    //     0x19e124: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19e128: b               #0x19e130
    // 0x19e12c: ldur            x1, [fp, #-0x10]
    // 0x19e130: mov             x0, x1
    // 0x19e134: ldur            x1, [fp, #-0x20]
    // 0x19e138: b               #0x19efcc
    // 0x19e13c: ldur            x1, [fp, #-0x10]
    // 0x19e140: r16 = "fuchsia"
    //     0x19e140: ldr             x16, [PP, #0x3a10]  ; [pp+0x3a10] "fuchsia"
    // 0x19e144: ldur            lr, [fp, #-8]
    // 0x19e148: stp             lr, x16, [SP]
    // 0x19e14c: r0 = ==()
    //     0x19e14c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x19e150: tbnz            w0, #4, #0x19e34c
    // 0x19e154: ldur            x3, [fp, #-0x10]
    // 0x19e158: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e158: ldur            x1, [x3, #0x17]
    // 0x19e15c: r0 = LoadClassIdInstr(r1)
    //     0x19e15c: ldur            x0, [x1, #-1]
    //     0x19e160: ubfx            x0, x0, #0xc, #0x14
    // 0x19e164: r2 = "codePoint"
    //     0x19e164: ldr             x2, [PP, #0x3908]  ; [pp+0x3908] "codePoint"
    // 0x19e168: mov             lr, x0
    // 0x19e16c: ldr             lr, [x21, lr, lsl #3]
    // 0x19e170: blr             lr
    // 0x19e174: mov             x3, x0
    // 0x19e178: r2 = Null
    //     0x19e178: mov             x2, NULL
    // 0x19e17c: r1 = Null
    //     0x19e17c: mov             x1, NULL
    // 0x19e180: stur            x3, [fp, #-0x20]
    // 0x19e184: tbz             w0, #0, #0x19e1a8
    // 0x19e188: r4 = LoadClassIdInstr(r0)
    //     0x19e188: ldur            x4, [x0, #-1]
    //     0x19e18c: ubfx            x4, x4, #0xc, #0x14
    // 0x19e190: sub             x4, x4, #0x3c
    // 0x19e194: cmp             x4, #1
    // 0x19e198: b.ls            #0x19e1a8
    // 0x19e19c: r8 = int?
    //     0x19e19c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19e1a0: r3 = Null
    //     0x19e1a0: ldr             x3, [PP, #0x3a18]  ; [pp+0x3a18] Null
    // 0x19e1a4: r0 = int?()
    //     0x19e1a4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19e1a8: ldur            x0, [fp, #-0x20]
    // 0x19e1ac: cmp             x0, NULL
    // 0x19e1b0: b.ne            #0x19e1bc
    // 0x19e1b4: r4 = 0
    //     0x19e1b4: movz            x4, #0
    // 0x19e1b8: b               #0x19e1cc
    // 0x19e1bc: asr             x1, x0, #1
    // 0x19e1c0: tbz             w0, #0, #0x19e1c8
    // 0x19e1c4: LoadField: r1 = r0->field_7
    //     0x19e1c4: ldur            x1, [x0, #7]
    // 0x19e1c8: mov             x4, x1
    // 0x19e1cc: ldur            x3, [fp, #-0x10]
    // 0x19e1d0: stur            x4, [fp, #-0x28]
    // 0x19e1d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e1d4: ldur            x1, [x3, #0x17]
    // 0x19e1d8: r0 = LoadClassIdInstr(r1)
    //     0x19e1d8: ldur            x0, [x1, #-1]
    //     0x19e1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19e1e0: r2 = "hidUsage"
    //     0x19e1e0: ldr             x2, [PP, #0x3a28]  ; [pp+0x3a28] "hidUsage"
    // 0x19e1e4: mov             lr, x0
    // 0x19e1e8: ldr             lr, [x21, lr, lsl #3]
    // 0x19e1ec: blr             lr
    // 0x19e1f0: mov             x3, x0
    // 0x19e1f4: r2 = Null
    //     0x19e1f4: mov             x2, NULL
    // 0x19e1f8: r1 = Null
    //     0x19e1f8: mov             x1, NULL
    // 0x19e1fc: stur            x3, [fp, #-0x20]
    // 0x19e200: tbz             w0, #0, #0x19e224
    // 0x19e204: r4 = LoadClassIdInstr(r0)
    //     0x19e204: ldur            x4, [x0, #-1]
    //     0x19e208: ubfx            x4, x4, #0xc, #0x14
    // 0x19e20c: sub             x4, x4, #0x3c
    // 0x19e210: cmp             x4, #1
    // 0x19e214: b.ls            #0x19e224
    // 0x19e218: r8 = int?
    //     0x19e218: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19e21c: r3 = Null
    //     0x19e21c: ldr             x3, [PP, #0x3a30]  ; [pp+0x3a30] Null
    // 0x19e220: r0 = int?()
    //     0x19e220: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19e224: ldur            x0, [fp, #-0x20]
    // 0x19e228: cmp             x0, NULL
    // 0x19e22c: b.ne            #0x19e238
    // 0x19e230: r4 = 0
    //     0x19e230: movz            x4, #0
    // 0x19e234: b               #0x19e248
    // 0x19e238: asr             x1, x0, #1
    // 0x19e23c: tbz             w0, #0, #0x19e244
    // 0x19e240: LoadField: r1 = r0->field_7
    //     0x19e240: ldur            x1, [x0, #7]
    // 0x19e244: mov             x4, x1
    // 0x19e248: ldur            x3, [fp, #-0x10]
    // 0x19e24c: stur            x4, [fp, #-0x30]
    // 0x19e250: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e250: ldur            x1, [x3, #0x17]
    // 0x19e254: r0 = LoadClassIdInstr(r1)
    //     0x19e254: ldur            x0, [x1, #-1]
    //     0x19e258: ubfx            x0, x0, #0xc, #0x14
    // 0x19e25c: r2 = "modifiers"
    //     0x19e25c: ldr             x2, [PP, #0x3a40]  ; [pp+0x3a40] "modifiers"
    // 0x19e260: mov             lr, x0
    // 0x19e264: ldr             lr, [x21, lr, lsl #3]
    // 0x19e268: blr             lr
    // 0x19e26c: mov             x3, x0
    // 0x19e270: r2 = Null
    //     0x19e270: mov             x2, NULL
    // 0x19e274: r1 = Null
    //     0x19e274: mov             x1, NULL
    // 0x19e278: stur            x3, [fp, #-0x20]
    // 0x19e27c: tbz             w0, #0, #0x19e2a0
    // 0x19e280: r4 = LoadClassIdInstr(r0)
    //     0x19e280: ldur            x4, [x0, #-1]
    //     0x19e284: ubfx            x4, x4, #0xc, #0x14
    // 0x19e288: sub             x4, x4, #0x3c
    // 0x19e28c: cmp             x4, #1
    // 0x19e290: b.ls            #0x19e2a0
    // 0x19e294: r8 = int?
    //     0x19e294: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19e298: r3 = Null
    //     0x19e298: ldr             x3, [PP, #0x3a48]  ; [pp+0x3a48] Null
    // 0x19e29c: r0 = int?()
    //     0x19e29c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19e2a0: ldur            x0, [fp, #-0x20]
    // 0x19e2a4: cmp             x0, NULL
    // 0x19e2a8: b.ne            #0x19e2b4
    // 0x19e2ac: r2 = 0
    //     0x19e2ac: movz            x2, #0
    // 0x19e2b0: b               #0x19e2c4
    // 0x19e2b4: asr             x1, x0, #1
    // 0x19e2b8: tbz             w0, #0, #0x19e2c0
    // 0x19e2bc: LoadField: r1 = r0->field_7
    //     0x19e2bc: ldur            x1, [x0, #7]
    // 0x19e2c0: mov             x2, x1
    // 0x19e2c4: ldur            x1, [fp, #-0x28]
    // 0x19e2c8: ldur            x0, [fp, #-0x30]
    // 0x19e2cc: stur            x2, [fp, #-0x38]
    // 0x19e2d0: r0 = RawKeyEventDataFuchsia()
    //     0x19e2d0: bl              #0x19f328  ; AllocateRawKeyEventDataFuchsiaStub -> RawKeyEventDataFuchsia (size=0x20)
    // 0x19e2d4: mov             x3, x0
    // 0x19e2d8: ldur            x0, [fp, #-0x30]
    // 0x19e2dc: stur            x3, [fp, #-0x20]
    // 0x19e2e0: StoreField: r3->field_7 = r0
    //     0x19e2e0: stur            x0, [x3, #7]
    // 0x19e2e4: ldur            x2, [fp, #-0x28]
    // 0x19e2e8: StoreField: r3->field_f = r2
    //     0x19e2e8: stur            x2, [x3, #0xf]
    // 0x19e2ec: ldur            x0, [fp, #-0x38]
    // 0x19e2f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x19e2f0: stur            x0, [x3, #0x17]
    // 0x19e2f4: adds            x0, x2, x2
    // 0x19e2f8: b.vc            #0x19e304
    // 0x19e2fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19e2fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19e300: StoreField: r0->field_7 = r2
    //     0x19e300: stur            x2, [x0, #7]
    // 0x19e304: cbz             x0, #0x19e33c
    // 0x19e308: ldur            x4, [fp, #-0x10]
    // 0x19e30c: mov             x2, x0
    // 0x19e310: r1 = Null
    //     0x19e310: mov             x1, NULL
    // 0x19e314: r0 = String.fromCharCode()
    //     0x19e314: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x19e318: ldur            x1, [fp, #-0x10]
    // 0x19e31c: stur            x0, [x1, #0x1f]
    // 0x19e320: ldurb           w16, [x1, #-1]
    // 0x19e324: ldurb           w17, [x0, #-1]
    // 0x19e328: and             x16, x17, x16, lsr #2
    // 0x19e32c: tst             x16, HEAP, lsr #32
    // 0x19e330: b.eq            #0x19e338
    // 0x19e334: r0 = WriteBarrierWrappers()
    //     0x19e334: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19e338: b               #0x19e340
    // 0x19e33c: ldur            x1, [fp, #-0x10]
    // 0x19e340: mov             x0, x1
    // 0x19e344: ldur            x1, [fp, #-0x20]
    // 0x19e348: b               #0x19efcc
    // 0x19e34c: ldur            x1, [fp, #-0x10]
    // 0x19e350: r16 = "macos"
    //     0x19e350: ldr             x16, [PP, #0x3a58]  ; [pp+0x3a58] "macos"
    // 0x19e354: ldur            lr, [fp, #-8]
    // 0x19e358: stp             lr, x16, [SP]
    // 0x19e35c: r0 = ==()
    //     0x19e35c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x19e360: tbnz            w0, #4, #0x19e660
    // 0x19e364: ldur            x3, [fp, #-0x10]
    // 0x19e368: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e368: ldur            x1, [x3, #0x17]
    // 0x19e36c: r0 = LoadClassIdInstr(r1)
    //     0x19e36c: ldur            x0, [x1, #-1]
    //     0x19e370: ubfx            x0, x0, #0xc, #0x14
    // 0x19e374: r2 = "characters"
    //     0x19e374: ldr             x2, [PP, #0x3a60]  ; [pp+0x3a60] "characters"
    // 0x19e378: mov             lr, x0
    // 0x19e37c: ldr             lr, [x21, lr, lsl #3]
    // 0x19e380: blr             lr
    // 0x19e384: mov             x3, x0
    // 0x19e388: r2 = Null
    //     0x19e388: mov             x2, NULL
    // 0x19e38c: r1 = Null
    //     0x19e38c: mov             x1, NULL
    // 0x19e390: stur            x3, [fp, #-0x20]
    // 0x19e394: r4 = 60
    //     0x19e394: movz            x4, #0x3c
    // 0x19e398: tbz             w0, #0, #0x19e3a4
    // 0x19e39c: r4 = LoadClassIdInstr(r0)
    //     0x19e39c: ldur            x4, [x0, #-1]
    //     0x19e3a0: ubfx            x4, x4, #0xc, #0x14
    // 0x19e3a4: sub             x4, x4, #0x5e
    // 0x19e3a8: cmp             x4, #1
    // 0x19e3ac: b.ls            #0x19e3bc
    // 0x19e3b0: r8 = String?
    //     0x19e3b0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x19e3b4: r3 = Null
    //     0x19e3b4: ldr             x3, [PP, #0x3a68]  ; [pp+0x3a68] Null
    // 0x19e3b8: r0 = String?()
    //     0x19e3b8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x19e3bc: ldur            x0, [fp, #-0x20]
    // 0x19e3c0: cmp             x0, NULL
    // 0x19e3c4: b.ne            #0x19e3d0
    // 0x19e3c8: r4 = ""
    //     0x19e3c8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x19e3cc: b               #0x19e3d4
    // 0x19e3d0: mov             x4, x0
    // 0x19e3d4: ldur            x3, [fp, #-0x10]
    // 0x19e3d8: stur            x4, [fp, #-0x20]
    // 0x19e3dc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e3dc: ldur            x1, [x3, #0x17]
    // 0x19e3e0: r0 = LoadClassIdInstr(r1)
    //     0x19e3e0: ldur            x0, [x1, #-1]
    //     0x19e3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19e3e8: r2 = "charactersIgnoringModifiers"
    //     0x19e3e8: ldr             x2, [PP, #0x3a78]  ; [pp+0x3a78] "charactersIgnoringModifiers"
    // 0x19e3ec: mov             lr, x0
    // 0x19e3f0: ldr             lr, [x21, lr, lsl #3]
    // 0x19e3f4: blr             lr
    // 0x19e3f8: mov             x3, x0
    // 0x19e3fc: r2 = Null
    //     0x19e3fc: mov             x2, NULL
    // 0x19e400: r1 = Null
    //     0x19e400: mov             x1, NULL
    // 0x19e404: stur            x3, [fp, #-0x60]
    // 0x19e408: r4 = 60
    //     0x19e408: movz            x4, #0x3c
    // 0x19e40c: tbz             w0, #0, #0x19e418
    // 0x19e410: r4 = LoadClassIdInstr(r0)
    //     0x19e410: ldur            x4, [x0, #-1]
    //     0x19e414: ubfx            x4, x4, #0xc, #0x14
    // 0x19e418: sub             x4, x4, #0x5e
    // 0x19e41c: cmp             x4, #1
    // 0x19e420: b.ls            #0x19e430
    // 0x19e424: r8 = String?
    //     0x19e424: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x19e428: r3 = Null
    //     0x19e428: ldr             x3, [PP, #0x3a80]  ; [pp+0x3a80] Null
    // 0x19e42c: r0 = String?()
    //     0x19e42c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x19e430: ldur            x0, [fp, #-0x60]
    // 0x19e434: cmp             x0, NULL
    // 0x19e438: b.ne            #0x19e444
    // 0x19e43c: r4 = ""
    //     0x19e43c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x19e440: b               #0x19e448
    // 0x19e444: mov             x4, x0
    // 0x19e448: ldur            x3, [fp, #-0x10]
    // 0x19e44c: stur            x4, [fp, #-0x60]
    // 0x19e450: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e450: ldur            x1, [x3, #0x17]
    // 0x19e454: r0 = LoadClassIdInstr(r1)
    //     0x19e454: ldur            x0, [x1, #-1]
    //     0x19e458: ubfx            x0, x0, #0xc, #0x14
    // 0x19e45c: r2 = "keyCode"
    //     0x19e45c: ldr             x2, [PP, #0x3920]  ; [pp+0x3920] "keyCode"
    // 0x19e460: mov             lr, x0
    // 0x19e464: ldr             lr, [x21, lr, lsl #3]
    // 0x19e468: blr             lr
    // 0x19e46c: mov             x3, x0
    // 0x19e470: r2 = Null
    //     0x19e470: mov             x2, NULL
    // 0x19e474: r1 = Null
    //     0x19e474: mov             x1, NULL
    // 0x19e478: stur            x3, [fp, #-0x68]
    // 0x19e47c: tbz             w0, #0, #0x19e4a0
    // 0x19e480: r4 = LoadClassIdInstr(r0)
    //     0x19e480: ldur            x4, [x0, #-1]
    //     0x19e484: ubfx            x4, x4, #0xc, #0x14
    // 0x19e488: sub             x4, x4, #0x3c
    // 0x19e48c: cmp             x4, #1
    // 0x19e490: b.ls            #0x19e4a0
    // 0x19e494: r8 = int?
    //     0x19e494: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19e498: r3 = Null
    //     0x19e498: ldr             x3, [PP, #0x3a90]  ; [pp+0x3a90] Null
    // 0x19e49c: r0 = int?()
    //     0x19e49c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19e4a0: ldur            x0, [fp, #-0x68]
    // 0x19e4a4: cmp             x0, NULL
    // 0x19e4a8: b.ne            #0x19e4b4
    // 0x19e4ac: r4 = 0
    //     0x19e4ac: movz            x4, #0
    // 0x19e4b0: b               #0x19e4c4
    // 0x19e4b4: asr             x1, x0, #1
    // 0x19e4b8: tbz             w0, #0, #0x19e4c0
    // 0x19e4bc: LoadField: r1 = r0->field_7
    //     0x19e4bc: ldur            x1, [x0, #7]
    // 0x19e4c0: mov             x4, x1
    // 0x19e4c4: ldur            x3, [fp, #-0x10]
    // 0x19e4c8: stur            x4, [fp, #-0x28]
    // 0x19e4cc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e4cc: ldur            x1, [x3, #0x17]
    // 0x19e4d0: r0 = LoadClassIdInstr(r1)
    //     0x19e4d0: ldur            x0, [x1, #-1]
    //     0x19e4d4: ubfx            x0, x0, #0xc, #0x14
    // 0x19e4d8: r2 = "modifiers"
    //     0x19e4d8: ldr             x2, [PP, #0x3a40]  ; [pp+0x3a40] "modifiers"
    // 0x19e4dc: mov             lr, x0
    // 0x19e4e0: ldr             lr, [x21, lr, lsl #3]
    // 0x19e4e4: blr             lr
    // 0x19e4e8: mov             x3, x0
    // 0x19e4ec: r2 = Null
    //     0x19e4ec: mov             x2, NULL
    // 0x19e4f0: r1 = Null
    //     0x19e4f0: mov             x1, NULL
    // 0x19e4f4: stur            x3, [fp, #-0x68]
    // 0x19e4f8: tbz             w0, #0, #0x19e51c
    // 0x19e4fc: r4 = LoadClassIdInstr(r0)
    //     0x19e4fc: ldur            x4, [x0, #-1]
    //     0x19e500: ubfx            x4, x4, #0xc, #0x14
    // 0x19e504: sub             x4, x4, #0x3c
    // 0x19e508: cmp             x4, #1
    // 0x19e50c: b.ls            #0x19e51c
    // 0x19e510: r8 = int?
    //     0x19e510: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19e514: r3 = Null
    //     0x19e514: ldr             x3, [PP, #0x3aa0]  ; [pp+0x3aa0] Null
    // 0x19e518: r0 = int?()
    //     0x19e518: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19e51c: ldur            x0, [fp, #-0x68]
    // 0x19e520: cmp             x0, NULL
    // 0x19e524: b.ne            #0x19e530
    // 0x19e528: r7 = 0
    //     0x19e528: movz            x7, #0
    // 0x19e52c: b               #0x19e540
    // 0x19e530: asr             x1, x0, #1
    // 0x19e534: tbz             w0, #0, #0x19e53c
    // 0x19e538: LoadField: r1 = r0->field_7
    //     0x19e538: ldur            x1, [x0, #7]
    // 0x19e53c: mov             x7, x1
    // 0x19e540: ldur            x3, [fp, #-0x10]
    // 0x19e544: ldur            x6, [fp, #-0x20]
    // 0x19e548: ldur            x5, [fp, #-0x60]
    // 0x19e54c: ldur            x4, [fp, #-0x28]
    // 0x19e550: stur            x7, [fp, #-0x30]
    // 0x19e554: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e554: ldur            x1, [x3, #0x17]
    // 0x19e558: r0 = LoadClassIdInstr(r1)
    //     0x19e558: ldur            x0, [x1, #-1]
    //     0x19e55c: ubfx            x0, x0, #0xc, #0x14
    // 0x19e560: r2 = "specifiedLogicalKey"
    //     0x19e560: ldr             x2, [PP, #0x3ab0]  ; [pp+0x3ab0] "specifiedLogicalKey"
    // 0x19e564: mov             lr, x0
    // 0x19e568: ldr             lr, [x21, lr, lsl #3]
    // 0x19e56c: blr             lr
    // 0x19e570: mov             x3, x0
    // 0x19e574: r2 = Null
    //     0x19e574: mov             x2, NULL
    // 0x19e578: r1 = Null
    //     0x19e578: mov             x1, NULL
    // 0x19e57c: stur            x3, [fp, #-0x68]
    // 0x19e580: tbz             w0, #0, #0x19e5a4
    // 0x19e584: r4 = LoadClassIdInstr(r0)
    //     0x19e584: ldur            x4, [x0, #-1]
    //     0x19e588: ubfx            x4, x4, #0xc, #0x14
    // 0x19e58c: sub             x4, x4, #0x3c
    // 0x19e590: cmp             x4, #1
    // 0x19e594: b.ls            #0x19e5a4
    // 0x19e598: r8 = int?
    //     0x19e598: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19e59c: r3 = Null
    //     0x19e59c: ldr             x3, [PP, #0x3ab8]  ; [pp+0x3ab8] Null
    // 0x19e5a0: r0 = int?()
    //     0x19e5a0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19e5a4: r0 = RawKeyEventDataMacOs()
    //     0x19e5a4: bl              #0x19f31c  ; AllocateRawKeyEventDataMacOsStub -> RawKeyEventDataMacOs (size=0x30)
    // 0x19e5a8: mov             x3, x0
    // 0x19e5ac: ldur            x0, [fp, #-0x20]
    // 0x19e5b0: stur            x3, [fp, #-0x70]
    // 0x19e5b4: StoreField: r3->field_7 = r0
    //     0x19e5b4: stur            x0, [x3, #7]
    // 0x19e5b8: ldur            x0, [fp, #-0x60]
    // 0x19e5bc: StoreField: r3->field_f = r0
    //     0x19e5bc: stur            x0, [x3, #0xf]
    // 0x19e5c0: ldur            x0, [fp, #-0x28]
    // 0x19e5c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x19e5c4: stur            x0, [x3, #0x17]
    // 0x19e5c8: ldur            x0, [fp, #-0x30]
    // 0x19e5cc: StoreField: r3->field_1f = r0
    //     0x19e5cc: stur            x0, [x3, #0x1f]
    // 0x19e5d0: ldur            x0, [fp, #-0x68]
    // 0x19e5d4: StoreField: r3->field_27 = r0
    //     0x19e5d4: stur            x0, [x3, #0x27]
    // 0x19e5d8: ldur            x4, [fp, #-0x10]
    // 0x19e5dc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x19e5dc: ldur            x1, [x4, #0x17]
    // 0x19e5e0: r0 = LoadClassIdInstr(r1)
    //     0x19e5e0: ldur            x0, [x1, #-1]
    //     0x19e5e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19e5e8: r2 = "characters"
    //     0x19e5e8: ldr             x2, [PP, #0x3a60]  ; [pp+0x3a60] "characters"
    // 0x19e5ec: mov             lr, x0
    // 0x19e5f0: ldr             lr, [x21, lr, lsl #3]
    // 0x19e5f4: blr             lr
    // 0x19e5f8: mov             x3, x0
    // 0x19e5fc: r2 = Null
    //     0x19e5fc: mov             x2, NULL
    // 0x19e600: r1 = Null
    //     0x19e600: mov             x1, NULL
    // 0x19e604: stur            x3, [fp, #-0x20]
    // 0x19e608: r4 = 60
    //     0x19e608: movz            x4, #0x3c
    // 0x19e60c: tbz             w0, #0, #0x19e618
    // 0x19e610: r4 = LoadClassIdInstr(r0)
    //     0x19e610: ldur            x4, [x0, #-1]
    //     0x19e614: ubfx            x4, x4, #0xc, #0x14
    // 0x19e618: sub             x4, x4, #0x5e
    // 0x19e61c: cmp             x4, #1
    // 0x19e620: b.ls            #0x19e630
    // 0x19e624: r8 = String?
    //     0x19e624: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x19e628: r3 = Null
    //     0x19e628: ldr             x3, [PP, #0x3ac8]  ; [pp+0x3ac8] Null
    // 0x19e62c: r0 = String?()
    //     0x19e62c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x19e630: ldur            x0, [fp, #-0x20]
    // 0x19e634: ldur            x1, [fp, #-0x10]
    // 0x19e638: stur            x0, [x1, #0x1f]
    // 0x19e63c: ldurb           w16, [x1, #-1]
    // 0x19e640: ldurb           w17, [x0, #-1]
    // 0x19e644: and             x16, x17, x16, lsr #2
    // 0x19e648: tst             x16, HEAP, lsr #32
    // 0x19e64c: b.eq            #0x19e654
    // 0x19e650: r0 = WriteBarrierWrappers()
    //     0x19e650: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19e654: mov             x0, x1
    // 0x19e658: ldur            x1, [fp, #-0x70]
    // 0x19e65c: b               #0x19efcc
    // 0x19e660: ldur            x1, [fp, #-0x10]
    // 0x19e664: r16 = "ios"
    //     0x19e664: ldr             x16, [PP, #0x3ad8]  ; [pp+0x3ad8] "ios"
    // 0x19e668: ldur            lr, [fp, #-8]
    // 0x19e66c: stp             lr, x16, [SP]
    // 0x19e670: r0 = ==()
    //     0x19e670: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x19e674: tbnz            w0, #4, #0x19e918
    // 0x19e678: ldur            x3, [fp, #-0x10]
    // 0x19e67c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e67c: ldur            x1, [x3, #0x17]
    // 0x19e680: r0 = LoadClassIdInstr(r1)
    //     0x19e680: ldur            x0, [x1, #-1]
    //     0x19e684: ubfx            x0, x0, #0xc, #0x14
    // 0x19e688: r2 = "characters"
    //     0x19e688: ldr             x2, [PP, #0x3a60]  ; [pp+0x3a60] "characters"
    // 0x19e68c: mov             lr, x0
    // 0x19e690: ldr             lr, [x21, lr, lsl #3]
    // 0x19e694: blr             lr
    // 0x19e698: mov             x3, x0
    // 0x19e69c: r2 = Null
    //     0x19e69c: mov             x2, NULL
    // 0x19e6a0: r1 = Null
    //     0x19e6a0: mov             x1, NULL
    // 0x19e6a4: stur            x3, [fp, #-0x20]
    // 0x19e6a8: r4 = 60
    //     0x19e6a8: movz            x4, #0x3c
    // 0x19e6ac: tbz             w0, #0, #0x19e6b8
    // 0x19e6b0: r4 = LoadClassIdInstr(r0)
    //     0x19e6b0: ldur            x4, [x0, #-1]
    //     0x19e6b4: ubfx            x4, x4, #0xc, #0x14
    // 0x19e6b8: sub             x4, x4, #0x5e
    // 0x19e6bc: cmp             x4, #1
    // 0x19e6c0: b.ls            #0x19e6d0
    // 0x19e6c4: r8 = String?
    //     0x19e6c4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x19e6c8: r3 = Null
    //     0x19e6c8: ldr             x3, [PP, #0x3ae0]  ; [pp+0x3ae0] Null
    // 0x19e6cc: r0 = String?()
    //     0x19e6cc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x19e6d0: ldur            x0, [fp, #-0x20]
    // 0x19e6d4: cmp             x0, NULL
    // 0x19e6d8: b.ne            #0x19e6e4
    // 0x19e6dc: r4 = ""
    //     0x19e6dc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x19e6e0: b               #0x19e6e8
    // 0x19e6e4: mov             x4, x0
    // 0x19e6e8: ldur            x3, [fp, #-0x10]
    // 0x19e6ec: stur            x4, [fp, #-0x20]
    // 0x19e6f0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e6f0: ldur            x1, [x3, #0x17]
    // 0x19e6f4: r0 = LoadClassIdInstr(r1)
    //     0x19e6f4: ldur            x0, [x1, #-1]
    //     0x19e6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19e6fc: r2 = "charactersIgnoringModifiers"
    //     0x19e6fc: ldr             x2, [PP, #0x3a78]  ; [pp+0x3a78] "charactersIgnoringModifiers"
    // 0x19e700: mov             lr, x0
    // 0x19e704: ldr             lr, [x21, lr, lsl #3]
    // 0x19e708: blr             lr
    // 0x19e70c: mov             x3, x0
    // 0x19e710: r2 = Null
    //     0x19e710: mov             x2, NULL
    // 0x19e714: r1 = Null
    //     0x19e714: mov             x1, NULL
    // 0x19e718: stur            x3, [fp, #-0x60]
    // 0x19e71c: r4 = 60
    //     0x19e71c: movz            x4, #0x3c
    // 0x19e720: tbz             w0, #0, #0x19e72c
    // 0x19e724: r4 = LoadClassIdInstr(r0)
    //     0x19e724: ldur            x4, [x0, #-1]
    //     0x19e728: ubfx            x4, x4, #0xc, #0x14
    // 0x19e72c: sub             x4, x4, #0x5e
    // 0x19e730: cmp             x4, #1
    // 0x19e734: b.ls            #0x19e744
    // 0x19e738: r8 = String?
    //     0x19e738: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x19e73c: r3 = Null
    //     0x19e73c: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] Null
    // 0x19e740: r0 = String?()
    //     0x19e740: bl              #0x116c4  ; IsType_String?_Stub
    // 0x19e744: ldur            x0, [fp, #-0x60]
    // 0x19e748: cmp             x0, NULL
    // 0x19e74c: b.ne            #0x19e758
    // 0x19e750: r4 = ""
    //     0x19e750: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x19e754: b               #0x19e75c
    // 0x19e758: mov             x4, x0
    // 0x19e75c: ldur            x3, [fp, #-0x10]
    // 0x19e760: stur            x4, [fp, #-0x60]
    // 0x19e764: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e764: ldur            x1, [x3, #0x17]
    // 0x19e768: r0 = LoadClassIdInstr(r1)
    //     0x19e768: ldur            x0, [x1, #-1]
    //     0x19e76c: ubfx            x0, x0, #0xc, #0x14
    // 0x19e770: r2 = "keyCode"
    //     0x19e770: ldr             x2, [PP, #0x3920]  ; [pp+0x3920] "keyCode"
    // 0x19e774: mov             lr, x0
    // 0x19e778: ldr             lr, [x21, lr, lsl #3]
    // 0x19e77c: blr             lr
    // 0x19e780: mov             x3, x0
    // 0x19e784: r2 = Null
    //     0x19e784: mov             x2, NULL
    // 0x19e788: r1 = Null
    //     0x19e788: mov             x1, NULL
    // 0x19e78c: stur            x3, [fp, #-0x68]
    // 0x19e790: tbz             w0, #0, #0x19e7b4
    // 0x19e794: r4 = LoadClassIdInstr(r0)
    //     0x19e794: ldur            x4, [x0, #-1]
    //     0x19e798: ubfx            x4, x4, #0xc, #0x14
    // 0x19e79c: sub             x4, x4, #0x3c
    // 0x19e7a0: cmp             x4, #1
    // 0x19e7a4: b.ls            #0x19e7b4
    // 0x19e7a8: r8 = int?
    //     0x19e7a8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19e7ac: r3 = Null
    //     0x19e7ac: ldr             x3, [PP, #0x3b00]  ; [pp+0x3b00] Null
    // 0x19e7b0: r0 = int?()
    //     0x19e7b0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19e7b4: ldur            x0, [fp, #-0x68]
    // 0x19e7b8: cmp             x0, NULL
    // 0x19e7bc: b.ne            #0x19e7c8
    // 0x19e7c0: r4 = 0
    //     0x19e7c0: movz            x4, #0
    // 0x19e7c4: b               #0x19e7d8
    // 0x19e7c8: asr             x1, x0, #1
    // 0x19e7cc: tbz             w0, #0, #0x19e7d4
    // 0x19e7d0: LoadField: r1 = r0->field_7
    //     0x19e7d0: ldur            x1, [x0, #7]
    // 0x19e7d4: mov             x4, x1
    // 0x19e7d8: ldur            x3, [fp, #-0x10]
    // 0x19e7dc: stur            x4, [fp, #-0x28]
    // 0x19e7e0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e7e0: ldur            x1, [x3, #0x17]
    // 0x19e7e4: r0 = LoadClassIdInstr(r1)
    //     0x19e7e4: ldur            x0, [x1, #-1]
    //     0x19e7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19e7ec: r2 = "modifiers"
    //     0x19e7ec: ldr             x2, [PP, #0x3a40]  ; [pp+0x3a40] "modifiers"
    // 0x19e7f0: mov             lr, x0
    // 0x19e7f4: ldr             lr, [x21, lr, lsl #3]
    // 0x19e7f8: blr             lr
    // 0x19e7fc: mov             x3, x0
    // 0x19e800: r2 = Null
    //     0x19e800: mov             x2, NULL
    // 0x19e804: r1 = Null
    //     0x19e804: mov             x1, NULL
    // 0x19e808: stur            x3, [fp, #-0x68]
    // 0x19e80c: tbz             w0, #0, #0x19e830
    // 0x19e810: r4 = LoadClassIdInstr(r0)
    //     0x19e810: ldur            x4, [x0, #-1]
    //     0x19e814: ubfx            x4, x4, #0xc, #0x14
    // 0x19e818: sub             x4, x4, #0x3c
    // 0x19e81c: cmp             x4, #1
    // 0x19e820: b.ls            #0x19e830
    // 0x19e824: r8 = int?
    //     0x19e824: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19e828: r3 = Null
    //     0x19e828: ldr             x3, [PP, #0x3b10]  ; [pp+0x3b10] Null
    // 0x19e82c: r0 = int?()
    //     0x19e82c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19e830: ldur            x0, [fp, #-0x68]
    // 0x19e834: cmp             x0, NULL
    // 0x19e838: b.ne            #0x19e844
    // 0x19e83c: r4 = 0
    //     0x19e83c: movz            x4, #0
    // 0x19e840: b               #0x19e854
    // 0x19e844: asr             x1, x0, #1
    // 0x19e848: tbz             w0, #0, #0x19e850
    // 0x19e84c: LoadField: r1 = r0->field_7
    //     0x19e84c: ldur            x1, [x0, #7]
    // 0x19e850: mov             x4, x1
    // 0x19e854: ldur            x0, [fp, #-0x10]
    // 0x19e858: ldur            x3, [fp, #-0x20]
    // 0x19e85c: ldur            x2, [fp, #-0x60]
    // 0x19e860: ldur            x1, [fp, #-0x28]
    // 0x19e864: stur            x4, [fp, #-0x30]
    // 0x19e868: r0 = RawKeyEventDataIos()
    //     0x19e868: bl              #0x19f310  ; AllocateRawKeyEventDataIosStub -> RawKeyEventDataIos (size=0x28)
    // 0x19e86c: mov             x3, x0
    // 0x19e870: ldur            x0, [fp, #-0x20]
    // 0x19e874: stur            x3, [fp, #-0x68]
    // 0x19e878: StoreField: r3->field_7 = r0
    //     0x19e878: stur            x0, [x3, #7]
    // 0x19e87c: ldur            x0, [fp, #-0x60]
    // 0x19e880: StoreField: r3->field_f = r0
    //     0x19e880: stur            x0, [x3, #0xf]
    // 0x19e884: ldur            x0, [fp, #-0x28]
    // 0x19e888: ArrayStore: r3[0] = r0  ; List_8
    //     0x19e888: stur            x0, [x3, #0x17]
    // 0x19e88c: ldur            x0, [fp, #-0x30]
    // 0x19e890: StoreField: r3->field_1f = r0
    //     0x19e890: stur            x0, [x3, #0x1f]
    // 0x19e894: ldur            x4, [fp, #-0x10]
    // 0x19e898: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x19e898: ldur            x1, [x4, #0x17]
    // 0x19e89c: r0 = LoadClassIdInstr(r1)
    //     0x19e89c: ldur            x0, [x1, #-1]
    //     0x19e8a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19e8a4: r2 = "characters"
    //     0x19e8a4: ldr             x2, [PP, #0x3a60]  ; [pp+0x3a60] "characters"
    // 0x19e8a8: mov             lr, x0
    // 0x19e8ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19e8b0: blr             lr
    // 0x19e8b4: r1 = 60
    //     0x19e8b4: movz            x1, #0x3c
    // 0x19e8b8: tbz             w0, #0, #0x19e8c4
    // 0x19e8bc: r1 = LoadClassIdInstr(r0)
    //     0x19e8bc: ldur            x1, [x0, #-1]
    //     0x19e8c0: ubfx            x1, x1, #0xc, #0x14
    // 0x19e8c4: sub             x16, x1, #0x5e
    // 0x19e8c8: cmp             x16, #1
    // 0x19e8cc: b.hi            #0x19e908
    // 0x19e8d0: LoadField: r1 = r0->field_7
    //     0x19e8d0: ldur            x1, [x0, #7]
    // 0x19e8d4: cbz             x1, #0x19e900
    // 0x19e8d8: ldur            x1, [fp, #-0x10]
    // 0x19e8dc: stur            x0, [x1, #0x1f]
    // 0x19e8e0: tbz             w0, #0, #0x19e8fc
    // 0x19e8e4: ldurb           w16, [x1, #-1]
    // 0x19e8e8: ldurb           w17, [x0, #-1]
    // 0x19e8ec: and             x16, x17, x16, lsr #2
    // 0x19e8f0: tst             x16, HEAP, lsr #32
    // 0x19e8f4: b.eq            #0x19e8fc
    // 0x19e8f8: r0 = WriteBarrierWrappers()
    //     0x19e8f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19e8fc: b               #0x19e90c
    // 0x19e900: ldur            x1, [fp, #-0x10]
    // 0x19e904: b               #0x19e90c
    // 0x19e908: ldur            x1, [fp, #-0x10]
    // 0x19e90c: mov             x0, x1
    // 0x19e910: ldur            x1, [fp, #-0x68]
    // 0x19e914: b               #0x19efcc
    // 0x19e918: ldur            x1, [fp, #-0x10]
    // 0x19e91c: r16 = "linux"
    //     0x19e91c: ldr             x16, [PP, #0x3b20]  ; [pp+0x3b20] "linux"
    // 0x19e920: ldur            lr, [fp, #-8]
    // 0x19e924: stp             lr, x16, [SP]
    // 0x19e928: r0 = ==()
    //     0x19e928: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x19e92c: tbnz            w0, #4, #0x19ecfc
    // 0x19e930: ldur            x3, [fp, #-0x10]
    // 0x19e934: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e934: ldur            x1, [x3, #0x17]
    // 0x19e938: r0 = LoadClassIdInstr(r1)
    //     0x19e938: ldur            x0, [x1, #-1]
    //     0x19e93c: ubfx            x0, x0, #0xc, #0x14
    // 0x19e940: r2 = "unicodeScalarValues"
    //     0x19e940: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "unicodeScalarValues"
    // 0x19e944: mov             lr, x0
    // 0x19e948: ldr             lr, [x21, lr, lsl #3]
    // 0x19e94c: blr             lr
    // 0x19e950: mov             x3, x0
    // 0x19e954: r2 = Null
    //     0x19e954: mov             x2, NULL
    // 0x19e958: r1 = Null
    //     0x19e958: mov             x1, NULL
    // 0x19e95c: stur            x3, [fp, #-0x20]
    // 0x19e960: tbz             w0, #0, #0x19e984
    // 0x19e964: r4 = LoadClassIdInstr(r0)
    //     0x19e964: ldur            x4, [x0, #-1]
    //     0x19e968: ubfx            x4, x4, #0xc, #0x14
    // 0x19e96c: sub             x4, x4, #0x3c
    // 0x19e970: cmp             x4, #1
    // 0x19e974: b.ls            #0x19e984
    // 0x19e978: r8 = int?
    //     0x19e978: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19e97c: r3 = Null
    //     0x19e97c: ldr             x3, [PP, #0x3b30]  ; [pp+0x3b30] Null
    // 0x19e980: r0 = int?()
    //     0x19e980: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19e984: ldur            x0, [fp, #-0x20]
    // 0x19e988: cmp             x0, NULL
    // 0x19e98c: b.ne            #0x19e998
    // 0x19e990: r4 = 0
    //     0x19e990: movz            x4, #0
    // 0x19e994: b               #0x19e9a8
    // 0x19e998: asr             x1, x0, #1
    // 0x19e99c: tbz             w0, #0, #0x19e9a4
    // 0x19e9a0: LoadField: r1 = r0->field_7
    //     0x19e9a0: ldur            x1, [x0, #7]
    // 0x19e9a4: mov             x4, x1
    // 0x19e9a8: ldur            x3, [fp, #-0x10]
    // 0x19e9ac: stur            x4, [fp, #-0x28]
    // 0x19e9b0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19e9b0: ldur            x1, [x3, #0x17]
    // 0x19e9b4: r0 = LoadClassIdInstr(r1)
    //     0x19e9b4: ldur            x0, [x1, #-1]
    //     0x19e9b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19e9bc: r2 = "toolkit"
    //     0x19e9bc: ldr             x2, [PP, #0x3b40]  ; [pp+0x3b40] "toolkit"
    // 0x19e9c0: mov             lr, x0
    // 0x19e9c4: ldr             lr, [x21, lr, lsl #3]
    // 0x19e9c8: blr             lr
    // 0x19e9cc: mov             x3, x0
    // 0x19e9d0: r2 = Null
    //     0x19e9d0: mov             x2, NULL
    // 0x19e9d4: r1 = Null
    //     0x19e9d4: mov             x1, NULL
    // 0x19e9d8: stur            x3, [fp, #-0x20]
    // 0x19e9dc: r4 = 60
    //     0x19e9dc: movz            x4, #0x3c
    // 0x19e9e0: tbz             w0, #0, #0x19e9ec
    // 0x19e9e4: r4 = LoadClassIdInstr(r0)
    //     0x19e9e4: ldur            x4, [x0, #-1]
    //     0x19e9e8: ubfx            x4, x4, #0xc, #0x14
    // 0x19e9ec: sub             x4, x4, #0x5e
    // 0x19e9f0: cmp             x4, #1
    // 0x19e9f4: b.ls            #0x19ea04
    // 0x19e9f8: r8 = String?
    //     0x19e9f8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x19e9fc: r3 = Null
    //     0x19e9fc: ldr             x3, [PP, #0x3b48]  ; [pp+0x3b48] Null
    // 0x19ea00: r0 = String?()
    //     0x19ea00: bl              #0x116c4  ; IsType_String?_Stub
    // 0x19ea04: ldur            x0, [fp, #-0x20]
    // 0x19ea08: cmp             x0, NULL
    // 0x19ea0c: b.ne            #0x19ea18
    // 0x19ea10: r2 = ""
    //     0x19ea10: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x19ea14: b               #0x19ea1c
    // 0x19ea18: mov             x2, x0
    // 0x19ea1c: ldur            x0, [fp, #-0x10]
    // 0x19ea20: r1 = Null
    //     0x19ea20: mov             x1, NULL
    // 0x19ea24: r0 = KeyHelper()
    //     0x19ea24: bl              #0x19f224  ; [package:flutter/src/services/raw_keyboard_linux.dart] KeyHelper::KeyHelper
    // 0x19ea28: mov             x4, x0
    // 0x19ea2c: ldur            x3, [fp, #-0x10]
    // 0x19ea30: stur            x4, [fp, #-0x20]
    // 0x19ea34: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19ea34: ldur            x1, [x3, #0x17]
    // 0x19ea38: r0 = LoadClassIdInstr(r1)
    //     0x19ea38: ldur            x0, [x1, #-1]
    //     0x19ea3c: ubfx            x0, x0, #0xc, #0x14
    // 0x19ea40: r2 = "keyCode"
    //     0x19ea40: ldr             x2, [PP, #0x3920]  ; [pp+0x3920] "keyCode"
    // 0x19ea44: mov             lr, x0
    // 0x19ea48: ldr             lr, [x21, lr, lsl #3]
    // 0x19ea4c: blr             lr
    // 0x19ea50: mov             x3, x0
    // 0x19ea54: r2 = Null
    //     0x19ea54: mov             x2, NULL
    // 0x19ea58: r1 = Null
    //     0x19ea58: mov             x1, NULL
    // 0x19ea5c: stur            x3, [fp, #-0x60]
    // 0x19ea60: tbz             w0, #0, #0x19ea84
    // 0x19ea64: r4 = LoadClassIdInstr(r0)
    //     0x19ea64: ldur            x4, [x0, #-1]
    //     0x19ea68: ubfx            x4, x4, #0xc, #0x14
    // 0x19ea6c: sub             x4, x4, #0x3c
    // 0x19ea70: cmp             x4, #1
    // 0x19ea74: b.ls            #0x19ea84
    // 0x19ea78: r8 = int?
    //     0x19ea78: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19ea7c: r3 = Null
    //     0x19ea7c: ldr             x3, [PP, #0x3b58]  ; [pp+0x3b58] Null
    // 0x19ea80: r0 = int?()
    //     0x19ea80: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19ea84: ldur            x0, [fp, #-0x60]
    // 0x19ea88: cmp             x0, NULL
    // 0x19ea8c: b.ne            #0x19ea98
    // 0x19ea90: r4 = 0
    //     0x19ea90: movz            x4, #0
    // 0x19ea94: b               #0x19eaa8
    // 0x19ea98: asr             x1, x0, #1
    // 0x19ea9c: tbz             w0, #0, #0x19eaa4
    // 0x19eaa0: LoadField: r1 = r0->field_7
    //     0x19eaa0: ldur            x1, [x0, #7]
    // 0x19eaa4: mov             x4, x1
    // 0x19eaa8: ldur            x3, [fp, #-0x10]
    // 0x19eaac: stur            x4, [fp, #-0x30]
    // 0x19eab0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19eab0: ldur            x1, [x3, #0x17]
    // 0x19eab4: r0 = LoadClassIdInstr(r1)
    //     0x19eab4: ldur            x0, [x1, #-1]
    //     0x19eab8: ubfx            x0, x0, #0xc, #0x14
    // 0x19eabc: r2 = "scanCode"
    //     0x19eabc: ldr             x2, [PP, #0x3950]  ; [pp+0x3950] "scanCode"
    // 0x19eac0: mov             lr, x0
    // 0x19eac4: ldr             lr, [x21, lr, lsl #3]
    // 0x19eac8: blr             lr
    // 0x19eacc: mov             x3, x0
    // 0x19ead0: r2 = Null
    //     0x19ead0: mov             x2, NULL
    // 0x19ead4: r1 = Null
    //     0x19ead4: mov             x1, NULL
    // 0x19ead8: stur            x3, [fp, #-0x60]
    // 0x19eadc: tbz             w0, #0, #0x19eb00
    // 0x19eae0: r4 = LoadClassIdInstr(r0)
    //     0x19eae0: ldur            x4, [x0, #-1]
    //     0x19eae4: ubfx            x4, x4, #0xc, #0x14
    // 0x19eae8: sub             x4, x4, #0x3c
    // 0x19eaec: cmp             x4, #1
    // 0x19eaf0: b.ls            #0x19eb00
    // 0x19eaf4: r8 = int?
    //     0x19eaf4: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19eaf8: r3 = Null
    //     0x19eaf8: ldr             x3, [PP, #0x3b68]  ; [pp+0x3b68] Null
    // 0x19eafc: r0 = int?()
    //     0x19eafc: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19eb00: ldur            x0, [fp, #-0x60]
    // 0x19eb04: cmp             x0, NULL
    // 0x19eb08: b.ne            #0x19eb14
    // 0x19eb0c: r4 = 0
    //     0x19eb0c: movz            x4, #0
    // 0x19eb10: b               #0x19eb24
    // 0x19eb14: asr             x1, x0, #1
    // 0x19eb18: tbz             w0, #0, #0x19eb20
    // 0x19eb1c: LoadField: r1 = r0->field_7
    //     0x19eb1c: ldur            x1, [x0, #7]
    // 0x19eb20: mov             x4, x1
    // 0x19eb24: ldur            x3, [fp, #-0x10]
    // 0x19eb28: stur            x4, [fp, #-0x38]
    // 0x19eb2c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19eb2c: ldur            x1, [x3, #0x17]
    // 0x19eb30: r0 = LoadClassIdInstr(r1)
    //     0x19eb30: ldur            x0, [x1, #-1]
    //     0x19eb34: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb38: r2 = "modifiers"
    //     0x19eb38: ldr             x2, [PP, #0x3a40]  ; [pp+0x3a40] "modifiers"
    // 0x19eb3c: mov             lr, x0
    // 0x19eb40: ldr             lr, [x21, lr, lsl #3]
    // 0x19eb44: blr             lr
    // 0x19eb48: mov             x3, x0
    // 0x19eb4c: r2 = Null
    //     0x19eb4c: mov             x2, NULL
    // 0x19eb50: r1 = Null
    //     0x19eb50: mov             x1, NULL
    // 0x19eb54: stur            x3, [fp, #-0x60]
    // 0x19eb58: tbz             w0, #0, #0x19eb7c
    // 0x19eb5c: r4 = LoadClassIdInstr(r0)
    //     0x19eb5c: ldur            x4, [x0, #-1]
    //     0x19eb60: ubfx            x4, x4, #0xc, #0x14
    // 0x19eb64: sub             x4, x4, #0x3c
    // 0x19eb68: cmp             x4, #1
    // 0x19eb6c: b.ls            #0x19eb7c
    // 0x19eb70: r8 = int?
    //     0x19eb70: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19eb74: r3 = Null
    //     0x19eb74: ldr             x3, [PP, #0x3b78]  ; [pp+0x3b78] Null
    // 0x19eb78: r0 = int?()
    //     0x19eb78: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19eb7c: ldur            x0, [fp, #-0x60]
    // 0x19eb80: cmp             x0, NULL
    // 0x19eb84: b.ne            #0x19eb90
    // 0x19eb88: r8 = 0
    //     0x19eb88: movz            x8, #0
    // 0x19eb8c: b               #0x19eba0
    // 0x19eb90: asr             x1, x0, #1
    // 0x19eb94: tbz             w0, #0, #0x19eb9c
    // 0x19eb98: LoadField: r1 = r0->field_7
    //     0x19eb98: ldur            x1, [x0, #7]
    // 0x19eb9c: mov             x8, x1
    // 0x19eba0: ldur            x3, [fp, #-0x10]
    // 0x19eba4: ldur            x7, [fp, #-0x28]
    // 0x19eba8: ldur            x6, [fp, #-0x20]
    // 0x19ebac: ldur            x5, [fp, #-0x30]
    // 0x19ebb0: ldur            x4, [fp, #-0x38]
    // 0x19ebb4: stur            x8, [fp, #-0x40]
    // 0x19ebb8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19ebb8: ldur            x1, [x3, #0x17]
    // 0x19ebbc: r0 = LoadClassIdInstr(r1)
    //     0x19ebbc: ldur            x0, [x1, #-1]
    //     0x19ebc0: ubfx            x0, x0, #0xc, #0x14
    // 0x19ebc4: r2 = "type"
    //     0x19ebc4: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x19ebc8: mov             lr, x0
    // 0x19ebcc: ldr             lr, [x21, lr, lsl #3]
    // 0x19ebd0: blr             lr
    // 0x19ebd4: r1 = 60
    //     0x19ebd4: movz            x1, #0x3c
    // 0x19ebd8: tbz             w0, #0, #0x19ebe4
    // 0x19ebdc: r1 = LoadClassIdInstr(r0)
    //     0x19ebdc: ldur            x1, [x0, #-1]
    //     0x19ebe0: ubfx            x1, x1, #0xc, #0x14
    // 0x19ebe4: r16 = "keydown"
    //     0x19ebe4: ldr             x16, [PP, #0x3b88]  ; [pp+0x3b88] "keydown"
    // 0x19ebe8: stp             x16, x0, [SP]
    // 0x19ebec: mov             x0, x1
    // 0x19ebf0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x19ebf0: movz            x17, #0x4c28
    //     0x19ebf4: movk            x17, #0x1, lsl #16
    //     0x19ebf8: add             lr, x0, x17
    //     0x19ebfc: ldr             lr, [x21, lr, lsl #3]
    //     0x19ec00: blr             lr
    // 0x19ec04: mov             x4, x0
    // 0x19ec08: ldur            x3, [fp, #-0x10]
    // 0x19ec0c: stur            x4, [fp, #-0x60]
    // 0x19ec10: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19ec10: ldur            x1, [x3, #0x17]
    // 0x19ec14: r0 = LoadClassIdInstr(r1)
    //     0x19ec14: ldur            x0, [x1, #-1]
    //     0x19ec18: ubfx            x0, x0, #0xc, #0x14
    // 0x19ec1c: r2 = "specifiedLogicalKey"
    //     0x19ec1c: ldr             x2, [PP, #0x3ab0]  ; [pp+0x3ab0] "specifiedLogicalKey"
    // 0x19ec20: mov             lr, x0
    // 0x19ec24: ldr             lr, [x21, lr, lsl #3]
    // 0x19ec28: blr             lr
    // 0x19ec2c: mov             x3, x0
    // 0x19ec30: r2 = Null
    //     0x19ec30: mov             x2, NULL
    // 0x19ec34: r1 = Null
    //     0x19ec34: mov             x1, NULL
    // 0x19ec38: stur            x3, [fp, #-0x68]
    // 0x19ec3c: tbz             w0, #0, #0x19ec60
    // 0x19ec40: r4 = LoadClassIdInstr(r0)
    //     0x19ec40: ldur            x4, [x0, #-1]
    //     0x19ec44: ubfx            x4, x4, #0xc, #0x14
    // 0x19ec48: sub             x4, x4, #0x3c
    // 0x19ec4c: cmp             x4, #1
    // 0x19ec50: b.ls            #0x19ec60
    // 0x19ec54: r8 = int?
    //     0x19ec54: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19ec58: r3 = Null
    //     0x19ec58: ldr             x3, [PP, #0x3b90]  ; [pp+0x3b90] Null
    // 0x19ec5c: r0 = int?()
    //     0x19ec5c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19ec60: r0 = RawKeyEventDataLinux()
    //     0x19ec60: bl              #0x19f218  ; AllocateRawKeyEventDataLinuxStub -> RawKeyEventDataLinux (size=0x40)
    // 0x19ec64: mov             x3, x0
    // 0x19ec68: ldur            x0, [fp, #-0x20]
    // 0x19ec6c: stur            x3, [fp, #-0x70]
    // 0x19ec70: StoreField: r3->field_7 = r0
    //     0x19ec70: stur            x0, [x3, #7]
    // 0x19ec74: ldur            x2, [fp, #-0x28]
    // 0x19ec78: StoreField: r3->field_f = r2
    //     0x19ec78: stur            x2, [x3, #0xf]
    // 0x19ec7c: ldur            x0, [fp, #-0x38]
    // 0x19ec80: ArrayStore: r3[0] = r0  ; List_8
    //     0x19ec80: stur            x0, [x3, #0x17]
    // 0x19ec84: ldur            x0, [fp, #-0x30]
    // 0x19ec88: StoreField: r3->field_1f = r0
    //     0x19ec88: stur            x0, [x3, #0x1f]
    // 0x19ec8c: ldur            x0, [fp, #-0x40]
    // 0x19ec90: StoreField: r3->field_27 = r0
    //     0x19ec90: stur            x0, [x3, #0x27]
    // 0x19ec94: ldur            x0, [fp, #-0x60]
    // 0x19ec98: StoreField: r3->field_2f = r0
    //     0x19ec98: stur            x0, [x3, #0x2f]
    // 0x19ec9c: ldur            x0, [fp, #-0x68]
    // 0x19eca0: StoreField: r3->field_37 = r0
    //     0x19eca0: stur            x0, [x3, #0x37]
    // 0x19eca4: adds            x0, x2, x2
    // 0x19eca8: b.vc            #0x19ecb4
    // 0x19ecac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19ecac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19ecb0: StoreField: r0->field_7 = r2
    //     0x19ecb0: stur            x2, [x0, #7]
    // 0x19ecb4: cbz             x0, #0x19ecec
    // 0x19ecb8: ldur            x4, [fp, #-0x10]
    // 0x19ecbc: mov             x2, x0
    // 0x19ecc0: r1 = Null
    //     0x19ecc0: mov             x1, NULL
    // 0x19ecc4: r0 = String.fromCharCode()
    //     0x19ecc4: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x19ecc8: ldur            x1, [fp, #-0x10]
    // 0x19eccc: stur            x0, [x1, #0x1f]
    // 0x19ecd0: ldurb           w16, [x1, #-1]
    // 0x19ecd4: ldurb           w17, [x0, #-1]
    // 0x19ecd8: and             x16, x17, x16, lsr #2
    // 0x19ecdc: tst             x16, HEAP, lsr #32
    // 0x19ece0: b.eq            #0x19ece8
    // 0x19ece4: r0 = WriteBarrierWrappers()
    //     0x19ece4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19ece8: b               #0x19ecf0
    // 0x19ecec: ldur            x1, [fp, #-0x10]
    // 0x19ecf0: mov             x0, x1
    // 0x19ecf4: ldur            x1, [fp, #-0x70]
    // 0x19ecf8: b               #0x19efcc
    // 0x19ecfc: ldur            x1, [fp, #-0x10]
    // 0x19ed00: r16 = "windows"
    //     0x19ed00: ldr             x16, [PP, #0x3ba0]  ; [pp+0x3ba0] "windows"
    // 0x19ed04: ldur            lr, [fp, #-8]
    // 0x19ed08: stp             lr, x16, [SP]
    // 0x19ed0c: r0 = ==()
    //     0x19ed0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x19ed10: tbnz            w0, #4, #0x19ef94
    // 0x19ed14: ldur            x3, [fp, #-0x10]
    // 0x19ed18: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19ed18: ldur            x1, [x3, #0x17]
    // 0x19ed1c: r0 = LoadClassIdInstr(r1)
    //     0x19ed1c: ldur            x0, [x1, #-1]
    //     0x19ed20: ubfx            x0, x0, #0xc, #0x14
    // 0x19ed24: r2 = "characterCodePoint"
    //     0x19ed24: ldr             x2, [PP, #0x3ba8]  ; [pp+0x3ba8] "characterCodePoint"
    // 0x19ed28: mov             lr, x0
    // 0x19ed2c: ldr             lr, [x21, lr, lsl #3]
    // 0x19ed30: blr             lr
    // 0x19ed34: mov             x3, x0
    // 0x19ed38: r2 = Null
    //     0x19ed38: mov             x2, NULL
    // 0x19ed3c: r1 = Null
    //     0x19ed3c: mov             x1, NULL
    // 0x19ed40: stur            x3, [fp, #-0x20]
    // 0x19ed44: tbz             w0, #0, #0x19ed68
    // 0x19ed48: r4 = LoadClassIdInstr(r0)
    //     0x19ed48: ldur            x4, [x0, #-1]
    //     0x19ed4c: ubfx            x4, x4, #0xc, #0x14
    // 0x19ed50: sub             x4, x4, #0x3c
    // 0x19ed54: cmp             x4, #1
    // 0x19ed58: b.ls            #0x19ed68
    // 0x19ed5c: r8 = int?
    //     0x19ed5c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19ed60: r3 = Null
    //     0x19ed60: ldr             x3, [PP, #0x3bb0]  ; [pp+0x3bb0] Null
    // 0x19ed64: r0 = int?()
    //     0x19ed64: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19ed68: ldur            x0, [fp, #-0x20]
    // 0x19ed6c: cmp             x0, NULL
    // 0x19ed70: b.ne            #0x19ed7c
    // 0x19ed74: r4 = 0
    //     0x19ed74: movz            x4, #0
    // 0x19ed78: b               #0x19ed8c
    // 0x19ed7c: asr             x1, x0, #1
    // 0x19ed80: tbz             w0, #0, #0x19ed88
    // 0x19ed84: LoadField: r1 = r0->field_7
    //     0x19ed84: ldur            x1, [x0, #7]
    // 0x19ed88: mov             x4, x1
    // 0x19ed8c: ldur            x3, [fp, #-0x10]
    // 0x19ed90: stur            x4, [fp, #-0x28]
    // 0x19ed94: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19ed94: ldur            x1, [x3, #0x17]
    // 0x19ed98: r0 = LoadClassIdInstr(r1)
    //     0x19ed98: ldur            x0, [x1, #-1]
    //     0x19ed9c: ubfx            x0, x0, #0xc, #0x14
    // 0x19eda0: r2 = "keyCode"
    //     0x19eda0: ldr             x2, [PP, #0x3920]  ; [pp+0x3920] "keyCode"
    // 0x19eda4: mov             lr, x0
    // 0x19eda8: ldr             lr, [x21, lr, lsl #3]
    // 0x19edac: blr             lr
    // 0x19edb0: mov             x3, x0
    // 0x19edb4: r2 = Null
    //     0x19edb4: mov             x2, NULL
    // 0x19edb8: r1 = Null
    //     0x19edb8: mov             x1, NULL
    // 0x19edbc: stur            x3, [fp, #-0x20]
    // 0x19edc0: tbz             w0, #0, #0x19ede4
    // 0x19edc4: r4 = LoadClassIdInstr(r0)
    //     0x19edc4: ldur            x4, [x0, #-1]
    //     0x19edc8: ubfx            x4, x4, #0xc, #0x14
    // 0x19edcc: sub             x4, x4, #0x3c
    // 0x19edd0: cmp             x4, #1
    // 0x19edd4: b.ls            #0x19ede4
    // 0x19edd8: r8 = int?
    //     0x19edd8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19eddc: r3 = Null
    //     0x19eddc: ldr             x3, [PP, #0x3bc0]  ; [pp+0x3bc0] Null
    // 0x19ede0: r0 = int?()
    //     0x19ede0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19ede4: ldur            x0, [fp, #-0x20]
    // 0x19ede8: cmp             x0, NULL
    // 0x19edec: b.ne            #0x19edf8
    // 0x19edf0: r4 = 0
    //     0x19edf0: movz            x4, #0
    // 0x19edf4: b               #0x19ee08
    // 0x19edf8: asr             x1, x0, #1
    // 0x19edfc: tbz             w0, #0, #0x19ee04
    // 0x19ee00: LoadField: r1 = r0->field_7
    //     0x19ee00: ldur            x1, [x0, #7]
    // 0x19ee04: mov             x4, x1
    // 0x19ee08: ldur            x3, [fp, #-0x10]
    // 0x19ee0c: stur            x4, [fp, #-0x30]
    // 0x19ee10: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19ee10: ldur            x1, [x3, #0x17]
    // 0x19ee14: r0 = LoadClassIdInstr(r1)
    //     0x19ee14: ldur            x0, [x1, #-1]
    //     0x19ee18: ubfx            x0, x0, #0xc, #0x14
    // 0x19ee1c: r2 = "scanCode"
    //     0x19ee1c: ldr             x2, [PP, #0x3950]  ; [pp+0x3950] "scanCode"
    // 0x19ee20: mov             lr, x0
    // 0x19ee24: ldr             lr, [x21, lr, lsl #3]
    // 0x19ee28: blr             lr
    // 0x19ee2c: mov             x3, x0
    // 0x19ee30: r2 = Null
    //     0x19ee30: mov             x2, NULL
    // 0x19ee34: r1 = Null
    //     0x19ee34: mov             x1, NULL
    // 0x19ee38: stur            x3, [fp, #-0x20]
    // 0x19ee3c: tbz             w0, #0, #0x19ee60
    // 0x19ee40: r4 = LoadClassIdInstr(r0)
    //     0x19ee40: ldur            x4, [x0, #-1]
    //     0x19ee44: ubfx            x4, x4, #0xc, #0x14
    // 0x19ee48: sub             x4, x4, #0x3c
    // 0x19ee4c: cmp             x4, #1
    // 0x19ee50: b.ls            #0x19ee60
    // 0x19ee54: r8 = int?
    //     0x19ee54: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19ee58: r3 = Null
    //     0x19ee58: ldr             x3, [PP, #0x3bd0]  ; [pp+0x3bd0] Null
    // 0x19ee5c: r0 = int?()
    //     0x19ee5c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19ee60: ldur            x0, [fp, #-0x20]
    // 0x19ee64: cmp             x0, NULL
    // 0x19ee68: b.ne            #0x19ee74
    // 0x19ee6c: r4 = 0
    //     0x19ee6c: movz            x4, #0
    // 0x19ee70: b               #0x19ee84
    // 0x19ee74: asr             x1, x0, #1
    // 0x19ee78: tbz             w0, #0, #0x19ee80
    // 0x19ee7c: LoadField: r1 = r0->field_7
    //     0x19ee7c: ldur            x1, [x0, #7]
    // 0x19ee80: mov             x4, x1
    // 0x19ee84: ldur            x3, [fp, #-0x10]
    // 0x19ee88: stur            x4, [fp, #-0x38]
    // 0x19ee8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19ee8c: ldur            x1, [x3, #0x17]
    // 0x19ee90: r0 = LoadClassIdInstr(r1)
    //     0x19ee90: ldur            x0, [x1, #-1]
    //     0x19ee94: ubfx            x0, x0, #0xc, #0x14
    // 0x19ee98: r2 = "modifiers"
    //     0x19ee98: ldr             x2, [PP, #0x3a40]  ; [pp+0x3a40] "modifiers"
    // 0x19ee9c: mov             lr, x0
    // 0x19eea0: ldr             lr, [x21, lr, lsl #3]
    // 0x19eea4: blr             lr
    // 0x19eea8: mov             x3, x0
    // 0x19eeac: r2 = Null
    //     0x19eeac: mov             x2, NULL
    // 0x19eeb0: r1 = Null
    //     0x19eeb0: mov             x1, NULL
    // 0x19eeb4: stur            x3, [fp, #-0x20]
    // 0x19eeb8: tbz             w0, #0, #0x19eedc
    // 0x19eebc: r4 = LoadClassIdInstr(r0)
    //     0x19eebc: ldur            x4, [x0, #-1]
    //     0x19eec0: ubfx            x4, x4, #0xc, #0x14
    // 0x19eec4: sub             x4, x4, #0x3c
    // 0x19eec8: cmp             x4, #1
    // 0x19eecc: b.ls            #0x19eedc
    // 0x19eed0: r8 = int?
    //     0x19eed0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19eed4: r3 = Null
    //     0x19eed4: ldr             x3, [PP, #0x3be0]  ; [pp+0x3be0] Null
    // 0x19eed8: r0 = int?()
    //     0x19eed8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19eedc: ldur            x0, [fp, #-0x20]
    // 0x19eee0: cmp             x0, NULL
    // 0x19eee4: b.ne            #0x19eef0
    // 0x19eee8: r3 = 0
    //     0x19eee8: movz            x3, #0
    // 0x19eeec: b               #0x19ef00
    // 0x19eef0: asr             x1, x0, #1
    // 0x19eef4: tbz             w0, #0, #0x19eefc
    // 0x19eef8: LoadField: r1 = r0->field_7
    //     0x19eef8: ldur            x1, [x0, #7]
    // 0x19eefc: mov             x3, x1
    // 0x19ef00: ldur            x2, [fp, #-0x28]
    // 0x19ef04: ldur            x1, [fp, #-0x30]
    // 0x19ef08: ldur            x0, [fp, #-0x38]
    // 0x19ef0c: stur            x3, [fp, #-0x40]
    // 0x19ef10: r0 = RawKeyEventDataWindows()
    //     0x19ef10: bl              #0x19f20c  ; AllocateRawKeyEventDataWindowsStub -> RawKeyEventDataWindows (size=0x28)
    // 0x19ef14: mov             x3, x0
    // 0x19ef18: ldur            x0, [fp, #-0x30]
    // 0x19ef1c: stur            x3, [fp, #-0x20]
    // 0x19ef20: StoreField: r3->field_7 = r0
    //     0x19ef20: stur            x0, [x3, #7]
    // 0x19ef24: ldur            x0, [fp, #-0x38]
    // 0x19ef28: StoreField: r3->field_f = r0
    //     0x19ef28: stur            x0, [x3, #0xf]
    // 0x19ef2c: ldur            x2, [fp, #-0x28]
    // 0x19ef30: ArrayStore: r3[0] = r2  ; List_8
    //     0x19ef30: stur            x2, [x3, #0x17]
    // 0x19ef34: ldur            x0, [fp, #-0x40]
    // 0x19ef38: StoreField: r3->field_1f = r0
    //     0x19ef38: stur            x0, [x3, #0x1f]
    // 0x19ef3c: adds            x0, x2, x2
    // 0x19ef40: b.vc            #0x19ef4c
    // 0x19ef44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19ef44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19ef48: StoreField: r0->field_7 = r2
    //     0x19ef48: stur            x2, [x0, #7]
    // 0x19ef4c: cbz             x0, #0x19ef84
    // 0x19ef50: ldur            x4, [fp, #-0x10]
    // 0x19ef54: mov             x2, x0
    // 0x19ef58: r1 = Null
    //     0x19ef58: mov             x1, NULL
    // 0x19ef5c: r0 = String.fromCharCode()
    //     0x19ef5c: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x19ef60: ldur            x1, [fp, #-0x10]
    // 0x19ef64: stur            x0, [x1, #0x1f]
    // 0x19ef68: ldurb           w16, [x1, #-1]
    // 0x19ef6c: ldurb           w17, [x0, #-1]
    // 0x19ef70: and             x16, x17, x16, lsr #2
    // 0x19ef74: tst             x16, HEAP, lsr #32
    // 0x19ef78: b.eq            #0x19ef80
    // 0x19ef7c: r0 = WriteBarrierWrappers()
    //     0x19ef7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19ef80: b               #0x19ef88
    // 0x19ef84: ldur            x1, [fp, #-0x10]
    // 0x19ef88: mov             x0, x1
    // 0x19ef8c: ldur            x1, [fp, #-0x20]
    // 0x19ef90: b               #0x19efcc
    // 0x19ef94: ldur            x1, [fp, #-0x10]
    // 0x19ef98: r16 = "web"
    //     0x19ef98: ldr             x16, [PP, #0x3bf0]  ; [pp+0x3bf0] "web"
    // 0x19ef9c: ldur            lr, [fp, #-8]
    // 0x19efa0: stp             lr, x16, [SP]
    // 0x19efa4: r0 = ==()
    //     0x19efa4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x19efa8: tbnz            w0, #4, #0x19f15c
    // 0x19efac: ldur            x16, [fp, #-0x18]
    // 0x19efb0: str             x16, [SP]
    // 0x19efb4: ldur            x0, [fp, #-0x18]
    // 0x19efb8: ClosureCall
    //     0x19efb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x19efbc: ldur            x2, [x0, #0x37]
    //     0x19efc0: blr             x2
    // 0x19efc4: mov             x1, x0
    // 0x19efc8: ldur            x0, [fp, #-0x10]
    // 0x19efcc: stur            x1, [fp, #-0x18]
    // 0x19efd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x19efd4: ldr             x0, [x0, #0xc40]
    // 0x19efd8: r16 = Sentinel
    //     0x19efd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19efdc: cmp             x0, x16
    // 0x19efe0: b.ne            #0x19efec
    // 0x19efe4: r2 = instance
    //     0x19efe4: ldr             x2, [PP, #0x35d0]  ; [pp+0x35d0] Field <RawKeyboard.instance>: static late final (offset: 0xc40)
    // 0x19efe8: r0 = InitLateFinalStaticField()
    //     0x19efe8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x19efec: LoadField: r2 = r0->field_f
    //     0x19efec: ldur            x2, [x0, #0xf]
    // 0x19eff0: stur            x2, [fp, #-0x20]
    // 0x19eff4: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x19eff4: ldr             x1, [PP, #0x3648]  ; [pp+0x3648] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x19eff8: r0 = _CompactKeysIterable()
    //     0x19eff8: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x19effc: mov             x1, x0
    // 0x19f000: ldur            x0, [fp, #-0x20]
    // 0x19f004: StoreField: r1->field_f = r0
    //     0x19f004: stur            x0, [x1, #0xf]
    // 0x19f008: r0 = toSet()
    //     0x19f008: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x19f00c: mov             x3, x0
    // 0x19f010: ldur            x2, [fp, #-0x18]
    // 0x19f014: stur            x3, [fp, #-0x20]
    // 0x19f018: r0 = LoadClassIdInstr(r2)
    //     0x19f018: ldur            x0, [x2, #-1]
    //     0x19f01c: ubfx            x0, x0, #0xc, #0x14
    // 0x19f020: mov             x1, x2
    // 0x19f024: mov             lr, x0
    // 0x19f028: ldr             lr, [x21, lr, lsl #3]
    // 0x19f02c: blr             lr
    // 0x19f030: ldur            x1, [fp, #-0x20]
    // 0x19f034: mov             x2, x0
    // 0x19f038: r0 = contains()
    //     0x19f038: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x19f03c: ldur            x3, [fp, #-0x10]
    // 0x19f040: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19f040: ldur            x1, [x3, #0x17]
    // 0x19f044: r0 = LoadClassIdInstr(r1)
    //     0x19f044: ldur            x0, [x1, #-1]
    //     0x19f048: ubfx            x0, x0, #0xc, #0x14
    // 0x19f04c: r2 = "type"
    //     0x19f04c: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x19f050: mov             lr, x0
    // 0x19f054: ldr             lr, [x21, lr, lsl #3]
    // 0x19f058: blr             lr
    // 0x19f05c: mov             x3, x0
    // 0x19f060: stur            x3, [fp, #-0x20]
    // 0x19f064: cmp             x3, NULL
    // 0x19f068: b.eq            #0x19f1a4
    // 0x19f06c: mov             x0, x3
    // 0x19f070: r2 = Null
    //     0x19f070: mov             x2, NULL
    // 0x19f074: r1 = Null
    //     0x19f074: mov             x1, NULL
    // 0x19f078: r4 = 60
    //     0x19f078: movz            x4, #0x3c
    // 0x19f07c: tbz             w0, #0, #0x19f088
    // 0x19f080: r4 = LoadClassIdInstr(r0)
    //     0x19f080: ldur            x4, [x0, #-1]
    //     0x19f084: ubfx            x4, x4, #0xc, #0x14
    // 0x19f088: sub             x4, x4, #0x5e
    // 0x19f08c: cmp             x4, #1
    // 0x19f090: b.ls            #0x19f0a0
    // 0x19f094: r8 = String
    //     0x19f094: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x19f098: r3 = Null
    //     0x19f098: ldr             x3, [PP, #0x3bf8]  ; [pp+0x3bf8] Null
    // 0x19f09c: r0 = String()
    //     0x19f09c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x19f0a0: r16 = "keydown"
    //     0x19f0a0: ldr             x16, [PP, #0x3b88]  ; [pp+0x3b88] "keydown"
    // 0x19f0a4: ldur            lr, [fp, #-0x20]
    // 0x19f0a8: stp             lr, x16, [SP]
    // 0x19f0ac: r0 = ==()
    //     0x19f0ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x19f0b0: tbnz            w0, #4, #0x19f0e4
    // 0x19f0b4: ldur            x0, [fp, #-0x10]
    // 0x19f0b8: ldur            x1, [fp, #-0x18]
    // 0x19f0bc: LoadField: r2 = r0->field_1f
    //     0x19f0bc: ldur            x2, [x0, #0x1f]
    // 0x19f0c0: stur            x2, [fp, #-0x60]
    // 0x19f0c4: r0 = RawKeyDownEvent()
    //     0x19f0c4: bl              #0x19f200  ; AllocateRawKeyDownEventStub -> RawKeyDownEvent (size=0x18)
    // 0x19f0c8: mov             x1, x0
    // 0x19f0cc: ldur            x0, [fp, #-0x18]
    // 0x19f0d0: StoreField: r1->field_f = r0
    //     0x19f0d0: stur            x0, [x1, #0xf]
    // 0x19f0d4: ldur            x0, [fp, #-0x60]
    // 0x19f0d8: StoreField: r1->field_7 = r0
    //     0x19f0d8: stur            x0, [x1, #7]
    // 0x19f0dc: mov             x0, x1
    // 0x19f0e0: b               #0x19f114
    // 0x19f0e4: ldur            x0, [fp, #-0x18]
    // 0x19f0e8: r16 = "keyup"
    //     0x19f0e8: ldr             x16, [PP, #0x3c08]  ; [pp+0x3c08] "keyup"
    // 0x19f0ec: ldur            lr, [fp, #-0x20]
    // 0x19f0f0: stp             lr, x16, [SP]
    // 0x19f0f4: r0 = ==()
    //     0x19f0f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x19f0f8: tbnz            w0, #4, #0x19f120
    // 0x19f0fc: ldur            x0, [fp, #-0x18]
    // 0x19f100: r0 = RawKeyUpEvent()
    //     0x19f100: bl              #0x19f1f4  ; AllocateRawKeyUpEventStub -> RawKeyUpEvent (size=0x18)
    // 0x19f104: mov             x1, x0
    // 0x19f108: ldur            x0, [fp, #-0x18]
    // 0x19f10c: StoreField: r1->field_f = r0
    //     0x19f10c: stur            x0, [x1, #0xf]
    // 0x19f110: mov             x0, x1
    // 0x19f114: LeaveFrame
    //     0x19f114: mov             SP, fp
    //     0x19f118: ldp             fp, lr, [SP], #0x10
    // 0x19f11c: ret
    //     0x19f11c: ret             
    // 0x19f120: ldur            x0, [fp, #-0x20]
    // 0x19f124: r1 = Null
    //     0x19f124: mov             x1, NULL
    // 0x19f128: r2 = 4
    //     0x19f128: movz            x2, #0x4
    // 0x19f12c: r0 = AllocateArray()
    //     0x19f12c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x19f130: r16 = "Unknown key event type: "
    //     0x19f130: ldr             x16, [PP, #0x3c10]  ; [pp+0x3c10] "Unknown key event type: "
    // 0x19f134: ArrayStore: r0[0] = r16  ; List_8
    //     0x19f134: stur            x16, [x0, #0x17]
    // 0x19f138: ldur            x1, [fp, #-0x20]
    // 0x19f13c: StoreField: r0->field_1f = r1
    //     0x19f13c: stur            x1, [x0, #0x1f]
    // 0x19f140: str             x0, [SP]
    // 0x19f144: r0 = _interpolate()
    //     0x19f144: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x19f148: mov             x2, x0
    // 0x19f14c: r1 = Null
    //     0x19f14c: mov             x1, NULL
    // 0x19f150: r0 = FlutterError()
    //     0x19f150: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x19f154: r0 = Throw()
    //     0x19f154: bl              #0x136d1ac  ; ThrowStub
    // 0x19f158: brk             #0
    // 0x19f15c: ldur            x0, [fp, #-8]
    // 0x19f160: r1 = Null
    //     0x19f160: mov             x1, NULL
    // 0x19f164: r2 = 4
    //     0x19f164: movz            x2, #0x4
    // 0x19f168: r0 = AllocateArray()
    //     0x19f168: bl              #0x136ef84  ; AllocateArrayStub
    // 0x19f16c: r16 = "Unknown keymap for key events: "
    //     0x19f16c: ldr             x16, [PP, #0x3c18]  ; [pp+0x3c18] "Unknown keymap for key events: "
    // 0x19f170: ArrayStore: r0[0] = r16  ; List_8
    //     0x19f170: stur            x16, [x0, #0x17]
    // 0x19f174: ldur            x1, [fp, #-8]
    // 0x19f178: StoreField: r0->field_1f = r1
    //     0x19f178: stur            x1, [x0, #0x1f]
    // 0x19f17c: str             x0, [SP]
    // 0x19f180: r0 = _interpolate()
    //     0x19f180: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x19f184: mov             x2, x0
    // 0x19f188: r1 = Null
    //     0x19f188: mov             x1, NULL
    // 0x19f18c: r0 = FlutterError()
    //     0x19f18c: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x19f190: r0 = Throw()
    //     0x19f190: bl              #0x136d1ac  ; ThrowStub
    // 0x19f194: brk             #0
    // 0x19f198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f19c: b               #0x19daf8
    // 0x19f1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f1a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f1a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static RawKeyEventData dataFromWeb(dynamic) {
    // ** addr: 0x19f340, size: 0x320
    // 0x19f340: EnterFrame
    //     0x19f340: stp             fp, lr, [SP, #-0x10]!
    //     0x19f344: mov             fp, SP
    // 0x19f348: AllocStack(0x38)
    //     0x19f348: sub             SP, SP, #0x38
    // 0x19f34c: ldr             x0, [fp, #0x10]
    // 0x19f350: LoadField: r3 = r0->field_27
    //     0x19f350: ldur            x3, [x0, #0x27]
    // 0x19f354: stur            x3, [fp, #-8]
    // 0x19f358: CheckStackOverflow
    //     0x19f358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f35c: cmp             SP, x16
    //     0x19f360: b.ls            #0x19f658
    // 0x19f364: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19f364: ldur            x1, [x3, #0x17]
    // 0x19f368: r0 = LoadClassIdInstr(r1)
    //     0x19f368: ldur            x0, [x1, #-1]
    //     0x19f36c: ubfx            x0, x0, #0xc, #0x14
    // 0x19f370: r2 = "key"
    //     0x19f370: ldr             x2, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x19f374: mov             lr, x0
    // 0x19f378: ldr             lr, [x21, lr, lsl #3]
    // 0x19f37c: blr             lr
    // 0x19f380: mov             x3, x0
    // 0x19f384: r2 = Null
    //     0x19f384: mov             x2, NULL
    // 0x19f388: r1 = Null
    //     0x19f388: mov             x1, NULL
    // 0x19f38c: stur            x3, [fp, #-0x10]
    // 0x19f390: r4 = 60
    //     0x19f390: movz            x4, #0x3c
    // 0x19f394: tbz             w0, #0, #0x19f3a0
    // 0x19f398: r4 = LoadClassIdInstr(r0)
    //     0x19f398: ldur            x4, [x0, #-1]
    //     0x19f39c: ubfx            x4, x4, #0xc, #0x14
    // 0x19f3a0: sub             x4, x4, #0x5e
    // 0x19f3a4: cmp             x4, #1
    // 0x19f3a8: b.ls            #0x19f3b8
    // 0x19f3ac: r8 = String?
    //     0x19f3ac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x19f3b0: r3 = Null
    //     0x19f3b0: ldr             x3, [PP, #0x3c20]  ; [pp+0x3c20] Null
    // 0x19f3b4: r0 = String?()
    //     0x19f3b4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x19f3b8: ldur            x3, [fp, #-0x10]
    // 0x19f3bc: cmp             x3, NULL
    // 0x19f3c0: b.eq            #0x19f40c
    // 0x19f3c4: LoadField: r0 = r3->field_7
    //     0x19f3c4: ldur            x0, [x3, #7]
    // 0x19f3c8: cbz             x0, #0x19f404
    // 0x19f3cc: cmp             x0, #2
    // 0x19f3d0: b.ne            #0x19f3fc
    // 0x19f3d4: ldur            x4, [fp, #-8]
    // 0x19f3d8: mov             x0, x3
    // 0x19f3dc: stur            x0, [x4, #0x1f]
    // 0x19f3e0: ldurb           w16, [x4, #-1]
    // 0x19f3e4: ldurb           w17, [x0, #-1]
    // 0x19f3e8: and             x16, x17, x16, lsr #2
    // 0x19f3ec: tst             x16, HEAP, lsr #32
    // 0x19f3f0: b.eq            #0x19f3f8
    // 0x19f3f4: r0 = WriteBarrierWrappers()
    //     0x19f3f4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x19f3f8: b               #0x19f410
    // 0x19f3fc: ldur            x4, [fp, #-8]
    // 0x19f400: b               #0x19f410
    // 0x19f404: ldur            x4, [fp, #-8]
    // 0x19f408: b               #0x19f410
    // 0x19f40c: ldur            x4, [fp, #-8]
    // 0x19f410: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x19f410: ldur            x1, [x4, #0x17]
    // 0x19f414: r0 = LoadClassIdInstr(r1)
    //     0x19f414: ldur            x0, [x1, #-1]
    //     0x19f418: ubfx            x0, x0, #0xc, #0x14
    // 0x19f41c: r2 = "code"
    //     0x19f41c: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x19f420: mov             lr, x0
    // 0x19f424: ldr             lr, [x21, lr, lsl #3]
    // 0x19f428: blr             lr
    // 0x19f42c: mov             x3, x0
    // 0x19f430: r2 = Null
    //     0x19f430: mov             x2, NULL
    // 0x19f434: r1 = Null
    //     0x19f434: mov             x1, NULL
    // 0x19f438: stur            x3, [fp, #-0x18]
    // 0x19f43c: r4 = 60
    //     0x19f43c: movz            x4, #0x3c
    // 0x19f440: tbz             w0, #0, #0x19f44c
    // 0x19f444: r4 = LoadClassIdInstr(r0)
    //     0x19f444: ldur            x4, [x0, #-1]
    //     0x19f448: ubfx            x4, x4, #0xc, #0x14
    // 0x19f44c: sub             x4, x4, #0x5e
    // 0x19f450: cmp             x4, #1
    // 0x19f454: b.ls            #0x19f464
    // 0x19f458: r8 = String?
    //     0x19f458: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x19f45c: r3 = Null
    //     0x19f45c: ldr             x3, [PP, #0x3c38]  ; [pp+0x3c38] Null
    // 0x19f460: r0 = String?()
    //     0x19f460: bl              #0x116c4  ; IsType_String?_Stub
    // 0x19f464: ldur            x0, [fp, #-0x18]
    // 0x19f468: cmp             x0, NULL
    // 0x19f46c: b.ne            #0x19f478
    // 0x19f470: r3 = ""
    //     0x19f470: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x19f474: b               #0x19f47c
    // 0x19f478: mov             x3, x0
    // 0x19f47c: ldur            x0, [fp, #-0x10]
    // 0x19f480: stur            x3, [fp, #-0x18]
    // 0x19f484: cmp             x0, NULL
    // 0x19f488: b.ne            #0x19f494
    // 0x19f48c: r5 = ""
    //     0x19f48c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x19f490: b               #0x19f498
    // 0x19f494: mov             x5, x0
    // 0x19f498: ldur            x4, [fp, #-8]
    // 0x19f49c: stur            x5, [fp, #-0x10]
    // 0x19f4a0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x19f4a0: ldur            x1, [x4, #0x17]
    // 0x19f4a4: r0 = LoadClassIdInstr(r1)
    //     0x19f4a4: ldur            x0, [x1, #-1]
    //     0x19f4a8: ubfx            x0, x0, #0xc, #0x14
    // 0x19f4ac: r2 = "location"
    //     0x19f4ac: ldr             x2, [PP, #0x1998]  ; [pp+0x1998] "location"
    // 0x19f4b0: mov             lr, x0
    // 0x19f4b4: ldr             lr, [x21, lr, lsl #3]
    // 0x19f4b8: blr             lr
    // 0x19f4bc: mov             x3, x0
    // 0x19f4c0: r2 = Null
    //     0x19f4c0: mov             x2, NULL
    // 0x19f4c4: r1 = Null
    //     0x19f4c4: mov             x1, NULL
    // 0x19f4c8: stur            x3, [fp, #-0x20]
    // 0x19f4cc: tbz             w0, #0, #0x19f4f0
    // 0x19f4d0: r4 = LoadClassIdInstr(r0)
    //     0x19f4d0: ldur            x4, [x0, #-1]
    //     0x19f4d4: ubfx            x4, x4, #0xc, #0x14
    // 0x19f4d8: sub             x4, x4, #0x3c
    // 0x19f4dc: cmp             x4, #1
    // 0x19f4e0: b.ls            #0x19f4f0
    // 0x19f4e4: r8 = int?
    //     0x19f4e4: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19f4e8: r3 = Null
    //     0x19f4e8: ldr             x3, [PP, #0x3c48]  ; [pp+0x3c48] Null
    // 0x19f4ec: r0 = int?()
    //     0x19f4ec: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19f4f0: ldur            x0, [fp, #-0x20]
    // 0x19f4f4: cmp             x0, NULL
    // 0x19f4f8: b.ne            #0x19f504
    // 0x19f4fc: r4 = 0
    //     0x19f4fc: movz            x4, #0
    // 0x19f500: b               #0x19f514
    // 0x19f504: asr             x1, x0, #1
    // 0x19f508: tbz             w0, #0, #0x19f510
    // 0x19f50c: LoadField: r1 = r0->field_7
    //     0x19f50c: ldur            x1, [x0, #7]
    // 0x19f510: mov             x4, x1
    // 0x19f514: ldur            x3, [fp, #-8]
    // 0x19f518: stur            x4, [fp, #-0x28]
    // 0x19f51c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19f51c: ldur            x1, [x3, #0x17]
    // 0x19f520: r0 = LoadClassIdInstr(r1)
    //     0x19f520: ldur            x0, [x1, #-1]
    //     0x19f524: ubfx            x0, x0, #0xc, #0x14
    // 0x19f528: r2 = "metaState"
    //     0x19f528: ldr             x2, [PP, #0x3968]  ; [pp+0x3968] "metaState"
    // 0x19f52c: mov             lr, x0
    // 0x19f530: ldr             lr, [x21, lr, lsl #3]
    // 0x19f534: blr             lr
    // 0x19f538: mov             x3, x0
    // 0x19f53c: r2 = Null
    //     0x19f53c: mov             x2, NULL
    // 0x19f540: r1 = Null
    //     0x19f540: mov             x1, NULL
    // 0x19f544: stur            x3, [fp, #-0x20]
    // 0x19f548: tbz             w0, #0, #0x19f56c
    // 0x19f54c: r4 = LoadClassIdInstr(r0)
    //     0x19f54c: ldur            x4, [x0, #-1]
    //     0x19f550: ubfx            x4, x4, #0xc, #0x14
    // 0x19f554: sub             x4, x4, #0x3c
    // 0x19f558: cmp             x4, #1
    // 0x19f55c: b.ls            #0x19f56c
    // 0x19f560: r8 = int?
    //     0x19f560: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19f564: r3 = Null
    //     0x19f564: ldr             x3, [PP, #0x3c58]  ; [pp+0x3c58] Null
    // 0x19f568: r0 = int?()
    //     0x19f568: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19f56c: ldur            x0, [fp, #-0x20]
    // 0x19f570: cmp             x0, NULL
    // 0x19f574: b.ne            #0x19f580
    // 0x19f578: r3 = 0
    //     0x19f578: movz            x3, #0
    // 0x19f57c: b               #0x19f590
    // 0x19f580: asr             x1, x0, #1
    // 0x19f584: tbz             w0, #0, #0x19f58c
    // 0x19f588: LoadField: r1 = r0->field_7
    //     0x19f588: ldur            x1, [x0, #7]
    // 0x19f58c: mov             x3, x1
    // 0x19f590: ldur            x0, [fp, #-8]
    // 0x19f594: stur            x3, [fp, #-0x30]
    // 0x19f598: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x19f598: ldur            x1, [x0, #0x17]
    // 0x19f59c: r0 = LoadClassIdInstr(r1)
    //     0x19f59c: ldur            x0, [x1, #-1]
    //     0x19f5a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19f5a4: r2 = "keyCode"
    //     0x19f5a4: ldr             x2, [PP, #0x3920]  ; [pp+0x3920] "keyCode"
    // 0x19f5a8: mov             lr, x0
    // 0x19f5ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19f5b0: blr             lr
    // 0x19f5b4: mov             x3, x0
    // 0x19f5b8: r2 = Null
    //     0x19f5b8: mov             x2, NULL
    // 0x19f5bc: r1 = Null
    //     0x19f5bc: mov             x1, NULL
    // 0x19f5c0: stur            x3, [fp, #-8]
    // 0x19f5c4: tbz             w0, #0, #0x19f5e8
    // 0x19f5c8: r4 = LoadClassIdInstr(r0)
    //     0x19f5c8: ldur            x4, [x0, #-1]
    //     0x19f5cc: ubfx            x4, x4, #0xc, #0x14
    // 0x19f5d0: sub             x4, x4, #0x3c
    // 0x19f5d4: cmp             x4, #1
    // 0x19f5d8: b.ls            #0x19f5e8
    // 0x19f5dc: r8 = int?
    //     0x19f5dc: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x19f5e0: r3 = Null
    //     0x19f5e0: ldr             x3, [PP, #0x3c68]  ; [pp+0x3c68] Null
    // 0x19f5e4: r0 = int?()
    //     0x19f5e4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x19f5e8: ldur            x0, [fp, #-8]
    // 0x19f5ec: cmp             x0, NULL
    // 0x19f5f0: b.ne            #0x19f5fc
    // 0x19f5f4: r4 = 0
    //     0x19f5f4: movz            x4, #0
    // 0x19f5f8: b               #0x19f60c
    // 0x19f5fc: asr             x1, x0, #1
    // 0x19f600: tbz             w0, #0, #0x19f608
    // 0x19f604: LoadField: r1 = r0->field_7
    //     0x19f604: ldur            x1, [x0, #7]
    // 0x19f608: mov             x4, x1
    // 0x19f60c: ldur            x2, [fp, #-0x18]
    // 0x19f610: ldur            x3, [fp, #-0x10]
    // 0x19f614: ldur            x1, [fp, #-0x28]
    // 0x19f618: ldur            x0, [fp, #-0x30]
    // 0x19f61c: stur            x4, [fp, #-0x38]
    // 0x19f620: r0 = RawKeyEventDataWeb()
    //     0x19f620: bl              #0x19f660  ; AllocateRawKeyEventDataWebStub -> RawKeyEventDataWeb (size=0x30)
    // 0x19f624: ldur            x1, [fp, #-0x18]
    // 0x19f628: StoreField: r0->field_7 = r1
    //     0x19f628: stur            x1, [x0, #7]
    // 0x19f62c: ldur            x1, [fp, #-0x10]
    // 0x19f630: StoreField: r0->field_f = r1
    //     0x19f630: stur            x1, [x0, #0xf]
    // 0x19f634: ldur            x1, [fp, #-0x28]
    // 0x19f638: ArrayStore: r0[0] = r1  ; List_8
    //     0x19f638: stur            x1, [x0, #0x17]
    // 0x19f63c: ldur            x1, [fp, #-0x30]
    // 0x19f640: StoreField: r0->field_1f = r1
    //     0x19f640: stur            x1, [x0, #0x1f]
    // 0x19f644: ldur            x1, [fp, #-0x38]
    // 0x19f648: StoreField: r0->field_27 = r1
    //     0x19f648: stur            x1, [x0, #0x27]
    // 0x19f64c: LeaveFrame
    //     0x19f64c: mov             SP, fp
    //     0x19f650: ldp             fp, lr, [SP], #0x10
    // 0x19f654: ret
    //     0x19f654: ret             
    // 0x19f658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f65c: b               #0x19f364
  }
}

// class id: 4836, size: 0x18, field offset: 0x18
//   const constructor, 
class RawKeyUpEvent extends RawKeyEvent {
}

// class id: 4837, size: 0x18, field offset: 0x18
//   const constructor, 
class RawKeyDownEvent extends RawKeyEvent {
}

// class id: 4838, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RawKeyEventData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ modifiersPressed(/* No info */) {
    // ** addr: 0x19ccbc, size: 0x108
    // 0x19ccbc: EnterFrame
    //     0x19ccbc: stp             fp, lr, [SP, #-0x10]!
    //     0x19ccc0: mov             fp, SP
    // 0x19ccc4: AllocStack(0x38)
    //     0x19ccc4: sub             SP, SP, #0x38
    // 0x19ccc8: SetupParameters(RawKeyEventData this /* r1 => r1, fp-0x8 */)
    //     0x19ccc8: stur            x1, [fp, #-8]
    // 0x19cccc: CheckStackOverflow
    //     0x19cccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ccd0: cmp             SP, x16
    //     0x19ccd4: b.ls            #0x19cdb4
    // 0x19ccd8: r16 = <ModifierKey, KeyboardSide>
    //     0x19ccd8: ldr             x16, [PP, #0x3770]  ; [pp+0x3770] TypeArguments: <ModifierKey, KeyboardSide>
    // 0x19ccdc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x19cce0: stp             lr, x16, [SP]
    // 0x19cce4: r0 = Map._fromLiteral()
    //     0x19cce4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19cce8: mov             x3, x0
    // 0x19ccec: stur            x3, [fp, #-0x20]
    // 0x19ccf0: r0 = 0
    //     0x19ccf0: movz            x0, #0
    // 0x19ccf4: ldur            x4, [fp, #-8]
    // 0x19ccf8: r5 = const [Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey']
    //     0x19ccf8: ldr             x5, [PP, #0x36f8]  ; [pp+0x36f8] List<ModifierKey>(9)
    // 0x19ccfc: CheckStackOverflow
    //     0x19ccfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cd00: cmp             SP, x16
    //     0x19cd04: b.ls            #0x19cdbc
    // 0x19cd08: cmp             x0, #9
    // 0x19cd0c: b.ge            #0x19cda4
    // 0x19cd10: ArrayLoad: r6 = r5[r0]  ; List_8
    //     0x19cd10: add             x16, x5, x0, lsl #3
    //     0x19cd14: ldur            x6, [x16, #0x17]
    // 0x19cd18: stur            x6, [fp, #-0x18]
    // 0x19cd1c: add             x7, x0, #1
    // 0x19cd20: stur            x7, [fp, #-0x10]
    // 0x19cd24: r0 = LoadClassIdInstr(r4)
    //     0x19cd24: ldur            x0, [x4, #-1]
    //     0x19cd28: ubfx            x0, x0, #0xc, #0x14
    // 0x19cd2c: mov             x1, x4
    // 0x19cd30: mov             x2, x6
    // 0x19cd34: r0 = GDT[cid_x0 + 0x11d1]()
    //     0x19cd34: movz            x17, #0x11d1
    //     0x19cd38: add             lr, x0, x17
    //     0x19cd3c: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd40: blr             lr
    // 0x19cd44: tbnz            w0, #4, #0x19cd98
    // 0x19cd48: ldur            x3, [fp, #-8]
    // 0x19cd4c: r0 = LoadClassIdInstr(r3)
    //     0x19cd4c: ldur            x0, [x3, #-1]
    //     0x19cd50: ubfx            x0, x0, #0xc, #0x14
    // 0x19cd54: mov             x1, x3
    // 0x19cd58: ldur            x2, [fp, #-0x18]
    // 0x19cd5c: r0 = GDT[cid_x0 + 0x129b]()
    //     0x19cd5c: movz            x17, #0x129b
    //     0x19cd60: add             lr, x0, x17
    //     0x19cd64: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd68: blr             lr
    // 0x19cd6c: stur            x0, [fp, #-0x28]
    // 0x19cd70: cmp             x0, NULL
    // 0x19cd74: b.eq            #0x19cd98
    // 0x19cd78: ldur            x16, [fp, #-0x18]
    // 0x19cd7c: str             x16, [SP]
    // 0x19cd80: r0 = _getHash()
    //     0x19cd80: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x19cd84: ldur            x1, [fp, #-0x20]
    // 0x19cd88: ldur            x2, [fp, #-0x18]
    // 0x19cd8c: ldur            x3, [fp, #-0x28]
    // 0x19cd90: mov             x5, x0
    // 0x19cd94: r0 = _set()
    //     0x19cd94: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19cd98: ldur            x0, [fp, #-0x10]
    // 0x19cd9c: ldur            x3, [fp, #-0x20]
    // 0x19cda0: b               #0x19ccf4
    // 0x19cda4: ldur            x0, [fp, #-0x20]
    // 0x19cda8: LeaveFrame
    //     0x19cda8: mov             SP, fp
    //     0x19cdac: ldp             fp, lr, [SP], #0x10
    // 0x19cdb0: ret
    //     0x19cdb0: ret             
    // 0x19cdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cdb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cdb8: b               #0x19ccd8
    // 0x19cdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cdbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cdc0: b               #0x19cd08
  }
}

// class id: 20077, size: 0x18, field offset: 0x18
enum ModifierKey extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e268, size: 0x60
    // 0xf8e268: EnterFrame
    //     0xf8e268: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e26c: mov             fp, SP
    // 0xf8e270: AllocStack(0x10)
    //     0xf8e270: sub             SP, SP, #0x10
    // 0xf8e274: SetupParameters(ModifierKey this /* r1 => r0, fp-0x8 */)
    //     0xf8e274: mov             x0, x1
    //     0xf8e278: stur            x1, [fp, #-8]
    // 0xf8e27c: CheckStackOverflow
    //     0xf8e27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e280: cmp             SP, x16
    //     0xf8e284: b.ls            #0xf8e2c0
    // 0xf8e288: r1 = Null
    //     0xf8e288: mov             x1, NULL
    // 0xf8e28c: r2 = 4
    //     0xf8e28c: movz            x2, #0x4
    // 0xf8e290: r0 = AllocateArray()
    //     0xf8e290: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e294: r16 = "ModifierKey."
    //     0xf8e294: add             x16, PP, #0x41, lsl #12  ; [pp+0x41a28] "ModifierKey."
    //     0xf8e298: ldr             x16, [x16, #0xa28]
    // 0xf8e29c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e29c: stur            x16, [x0, #0x17]
    // 0xf8e2a0: ldur            x1, [fp, #-8]
    // 0xf8e2a4: LoadField: r2 = r1->field_f
    //     0xf8e2a4: ldur            x2, [x1, #0xf]
    // 0xf8e2a8: StoreField: r0->field_1f = r2
    //     0xf8e2a8: stur            x2, [x0, #0x1f]
    // 0xf8e2ac: str             x0, [SP]
    // 0xf8e2b0: r0 = _interpolate()
    //     0xf8e2b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e2b4: LeaveFrame
    //     0xf8e2b4: mov             SP, fp
    //     0xf8e2b8: ldp             fp, lr, [SP], #0x10
    // 0xf8e2bc: ret
    //     0xf8e2bc: ret             
    // 0xf8e2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e2c4: b               #0xf8e288
  }
}

// class id: 20078, size: 0x18, field offset: 0x18
enum KeyboardSide extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e208, size: 0x60
    // 0xf8e208: EnterFrame
    //     0xf8e208: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e20c: mov             fp, SP
    // 0xf8e210: AllocStack(0x10)
    //     0xf8e210: sub             SP, SP, #0x10
    // 0xf8e214: SetupParameters(KeyboardSide this /* r1 => r0, fp-0x8 */)
    //     0xf8e214: mov             x0, x1
    //     0xf8e218: stur            x1, [fp, #-8]
    // 0xf8e21c: CheckStackOverflow
    //     0xf8e21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e220: cmp             SP, x16
    //     0xf8e224: b.ls            #0xf8e260
    // 0xf8e228: r1 = Null
    //     0xf8e228: mov             x1, NULL
    // 0xf8e22c: r2 = 4
    //     0xf8e22c: movz            x2, #0x4
    // 0xf8e230: r0 = AllocateArray()
    //     0xf8e230: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e234: r16 = "KeyboardSide."
    //     0xf8e234: add             x16, PP, #0x41, lsl #12  ; [pp+0x41a30] "KeyboardSide."
    //     0xf8e238: ldr             x16, [x16, #0xa30]
    // 0xf8e23c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e23c: stur            x16, [x0, #0x17]
    // 0xf8e240: ldur            x1, [fp, #-8]
    // 0xf8e244: LoadField: r2 = r1->field_f
    //     0xf8e244: ldur            x2, [x1, #0xf]
    // 0xf8e248: StoreField: r0->field_1f = r2
    //     0xf8e248: stur            x2, [x0, #0x1f]
    // 0xf8e24c: str             x0, [SP]
    // 0xf8e250: r0 = _interpolate()
    //     0xf8e250: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e254: LeaveFrame
    //     0xf8e254: mov             SP, fp
    //     0xf8e258: ldp             fp, lr, [SP], #0x10
    // 0xf8e25c: ret
    //     0xf8e25c: ret             
    // 0xf8e260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e264: b               #0xf8e228
  }
}
