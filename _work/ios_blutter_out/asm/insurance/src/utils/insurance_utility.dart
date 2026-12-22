// lib: , url: package:insurance/src/utils/insurance_utility.dart

// class id: 1054197, size: 0x8
class :: {
}

// class id: 2342, size: 0x8, field offset: 0x8
abstract class InsuranceUtility extends Object {

  static _ getTwoColumnRows(/* No info */) {
    // ** addr: 0x2ae9f0, size: 0x1b8
    // 0x2ae9f0: EnterFrame
    //     0x2ae9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ae9f4: mov             fp, SP
    // 0x2ae9f8: AllocStack(0x38)
    //     0x2ae9f8: sub             SP, SP, #0x38
    // 0x2ae9fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2ae9fc: mov             x0, x1
    //     0x2aea00: stur            x1, [fp, #-8]
    // 0x2aea04: CheckStackOverflow
    //     0x2aea04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aea08: cmp             SP, x16
    //     0x2aea0c: b.ls            #0x2aeb98
    // 0x2aea10: r1 = <ConfirmationRow>
    //     0x2aea10: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2aea14: ldr             x1, [x1, #0x168]
    // 0x2aea18: r2 = 0
    //     0x2aea18: movz            x2, #0
    // 0x2aea1c: r0 = _GrowableList()
    //     0x2aea1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2aea20: stur            x0, [fp, #-0x20]
    // 0x2aea24: r2 = 0
    //     0x2aea24: movz            x2, #0
    // 0x2aea28: ldur            x1, [fp, #-8]
    // 0x2aea2c: stur            x2, [fp, #-0x18]
    // 0x2aea30: CheckStackOverflow
    //     0x2aea30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aea34: cmp             SP, x16
    //     0x2aea38: b.ls            #0x2aeba0
    // 0x2aea3c: LoadField: r3 = r1->field_f
    //     0x2aea3c: ldur            x3, [x1, #0xf]
    // 0x2aea40: asr             x4, x3, #1
    // 0x2aea44: cmp             x2, x4
    // 0x2aea48: b.ge            #0x2aeb84
    // 0x2aea4c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x2aea4c: ldur            x3, [x1, #0x17]
    // 0x2aea50: ArrayLoad: r5 = r3[r2]  ; List_8
    //     0x2aea50: add             x16, x3, x2, lsl #3
    //     0x2aea54: ldur            x5, [x16, #0x17]
    // 0x2aea58: stur            x5, [fp, #-0x10]
    // 0x2aea5c: add             x6, x2, #1
    // 0x2aea60: cmp             x6, x4
    // 0x2aea64: b.ge            #0x2aea80
    // 0x2aea68: ArrayLoad: r4 = r3[r6]  ; List_8
    //     0x2aea68: add             x16, x3, x6, lsl #3
    //     0x2aea6c: ldur            x4, [x16, #0x17]
    // 0x2aea70: mov             x6, x4
    // 0x2aea74: mov             x3, x0
    // 0x2aea78: r0 = ""
    //     0x2aea78: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2aea7c: b               #0x2aeaa0
    // 0x2aea80: r0 = ConfirmationCell()
    //     0x2aea80: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2aea84: mov             x1, x0
    // 0x2aea88: r0 = ""
    //     0x2aea88: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2aea8c: StoreField: r1->field_7 = r0
    //     0x2aea8c: stur            x0, [x1, #7]
    // 0x2aea90: StoreField: r1->field_f = r0
    //     0x2aea90: stur            x0, [x1, #0xf]
    // 0x2aea94: mov             x6, x1
    // 0x2aea98: ldur            x3, [fp, #-0x20]
    // 0x2aea9c: ldur            x5, [fp, #-0x10]
    // 0x2aeaa0: r4 = 4
    //     0x2aeaa0: movz            x4, #0x4
    // 0x2aeaa4: mov             x2, x4
    // 0x2aeaa8: stur            x6, [fp, #-0x28]
    // 0x2aeaac: r1 = Null
    //     0x2aeaac: mov             x1, NULL
    // 0x2aeab0: r0 = AllocateArray()
    //     0x2aeab0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2aeab4: mov             x2, x0
    // 0x2aeab8: ldur            x0, [fp, #-0x10]
    // 0x2aeabc: stur            x2, [fp, #-0x30]
    // 0x2aeac0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2aeac0: stur            x0, [x2, #0x17]
    // 0x2aeac4: ldur            x0, [fp, #-0x28]
    // 0x2aeac8: StoreField: r2->field_1f = r0
    //     0x2aeac8: stur            x0, [x2, #0x1f]
    // 0x2aeacc: r1 = <ConfirmationCell>
    //     0x2aeacc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2aead0: ldr             x1, [x1, #0x698]
    // 0x2aead4: r0 = AllocateGrowableArray()
    //     0x2aead4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2aead8: mov             x1, x0
    // 0x2aeadc: ldur            x0, [fp, #-0x30]
    // 0x2aeae0: stur            x1, [fp, #-0x10]
    // 0x2aeae4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2aeae4: stur            x0, [x1, #0x17]
    // 0x2aeae8: r0 = 4
    //     0x2aeae8: movz            x0, #0x4
    // 0x2aeaec: StoreField: r1->field_f = r0
    //     0x2aeaec: stur            x0, [x1, #0xf]
    // 0x2aeaf0: r0 = ConfirmationRow()
    //     0x2aeaf0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2aeaf4: mov             x2, x0
    // 0x2aeaf8: ldur            x0, [fp, #-0x10]
    // 0x2aeafc: stur            x2, [fp, #-0x28]
    // 0x2aeb00: StoreField: r2->field_7 = r0
    //     0x2aeb00: stur            x0, [x2, #7]
    // 0x2aeb04: ldur            x0, [fp, #-0x20]
    // 0x2aeb08: LoadField: r1 = r0->field_f
    //     0x2aeb08: ldur            x1, [x0, #0xf]
    // 0x2aeb0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2aeb0c: ldur            x3, [x0, #0x17]
    // 0x2aeb10: LoadField: r4 = r3->field_f
    //     0x2aeb10: ldur            x4, [x3, #0xf]
    // 0x2aeb14: asr             x3, x1, #1
    // 0x2aeb18: stur            x3, [fp, #-0x38]
    // 0x2aeb1c: asr             x1, x4, #1
    // 0x2aeb20: cmp             x3, x1
    // 0x2aeb24: b.ne            #0x2aeb30
    // 0x2aeb28: mov             x1, x0
    // 0x2aeb2c: r0 = _growToNextCapacity()
    //     0x2aeb2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2aeb30: ldur            x3, [fp, #-0x20]
    // 0x2aeb34: ldur            x4, [fp, #-0x18]
    // 0x2aeb38: ldur            x2, [fp, #-0x38]
    // 0x2aeb3c: add             x5, x2, #1
    // 0x2aeb40: lsl             x6, x5, #1
    // 0x2aeb44: StoreField: r3->field_f = r6
    //     0x2aeb44: stur            x6, [x3, #0xf]
    // 0x2aeb48: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2aeb48: ldur            x1, [x3, #0x17]
    // 0x2aeb4c: ldur            x0, [fp, #-0x28]
    // 0x2aeb50: add             x25, x1, x2, lsl #3
    // 0x2aeb54: add             x25, x25, #0x17
    // 0x2aeb58: str             x0, [x25]
    // 0x2aeb5c: tbz             w0, #0, #0x2aeb78
    // 0x2aeb60: ldurb           w16, [x1, #-1]
    // 0x2aeb64: ldurb           w17, [x0, #-1]
    // 0x2aeb68: and             x16, x17, x16, lsr #2
    // 0x2aeb6c: tst             x16, HEAP, lsr #32
    // 0x2aeb70: b.eq            #0x2aeb78
    // 0x2aeb74: r0 = ArrayWriteBarrier()
    //     0x2aeb74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2aeb78: add             x2, x4, #2
    // 0x2aeb7c: mov             x0, x3
    // 0x2aeb80: b               #0x2aea28
    // 0x2aeb84: mov             x3, x0
    // 0x2aeb88: mov             x0, x3
    // 0x2aeb8c: LeaveFrame
    //     0x2aeb8c: mov             SP, fp
    //     0x2aeb90: ldp             fp, lr, [SP], #0x10
    // 0x2aeb94: ret
    //     0x2aeb94: ret             
    // 0x2aeb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aeb98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aeb9c: b               #0x2aea10
    // 0x2aeba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aeba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aeba4: b               #0x2aea3c
  }
  static _ toConfirmationCellList(/* No info */) {
    // ** addr: 0x2aeba8, size: 0x84
    // 0x2aeba8: EnterFrame
    //     0x2aeba8: stp             fp, lr, [SP, #-0x10]!
    //     0x2aebac: mov             fp, SP
    // 0x2aebb0: AllocStack(0x20)
    //     0x2aebb0: sub             SP, SP, #0x20
    // 0x2aebb4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2aebb4: mov             x0, x1
    //     0x2aebb8: stur            x1, [fp, #-8]
    // 0x2aebbc: CheckStackOverflow
    //     0x2aebbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aebc0: cmp             SP, x16
    //     0x2aebc4: b.ls            #0x2aec24
    // 0x2aebc8: r1 = Function '<anonymous closure>': static.
    //     0x2aebc8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcde80] AnonymousClosure: static (0x2aec2c), in [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::toConfirmationCellList (0x2aeba8)
    //     0x2aebcc: ldr             x1, [x1, #0xe80]
    // 0x2aebd0: r2 = Null
    //     0x2aebd0: mov             x2, NULL
    // 0x2aebd4: r0 = AllocateClosure()
    //     0x2aebd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2aebd8: r16 = <ConfirmationCell>
    //     0x2aebd8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2aebdc: ldr             x16, [x16, #0x698]
    // 0x2aebe0: ldur            lr, [fp, #-8]
    // 0x2aebe4: stp             lr, x16, [SP, #8]
    // 0x2aebe8: str             x0, [SP]
    // 0x2aebec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2aebec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2aebf0: r0 = map()
    //     0x2aebf0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2aebf4: r1 = LoadClassIdInstr(r0)
    //     0x2aebf4: ldur            x1, [x0, #-1]
    //     0x2aebf8: ubfx            x1, x1, #0xc, #0x14
    // 0x2aebfc: mov             x16, x0
    // 0x2aec00: mov             x0, x1
    // 0x2aec04: mov             x1, x16
    // 0x2aec08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2aec08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2aec0c: mov             lr, x0
    // 0x2aec10: ldr             lr, [x21, lr, lsl #3]
    // 0x2aec14: blr             lr
    // 0x2aec18: LeaveFrame
    //     0x2aec18: mov             SP, fp
    //     0x2aec1c: ldp             fp, lr, [SP], #0x10
    // 0x2aec20: ret
    //     0x2aec20: ret             
    // 0x2aec24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aec24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aec28: b               #0x2aebc8
  }
  [closure] static ConfirmationCell <anonymous closure>(dynamic, InputField) {
    // ** addr: 0x2aec2c, size: 0x78
    // 0x2aec2c: EnterFrame
    //     0x2aec2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2aec30: mov             fp, SP
    // 0x2aec34: AllocStack(0x10)
    //     0x2aec34: sub             SP, SP, #0x10
    // 0x2aec38: CheckStackOverflow
    //     0x2aec38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aec3c: cmp             SP, x16
    //     0x2aec40: b.ls            #0x2aec9c
    // 0x2aec44: ldr             x0, [fp, #0x10]
    // 0x2aec48: LoadField: r1 = r0->field_37
    //     0x2aec48: ldur            x1, [x0, #0x37]
    // 0x2aec4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2aec4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2aec50: r0 = fetchLocalizedText()
    //     0x2aec50: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x2aec54: mov             x1, x0
    // 0x2aec58: ldr             x0, [fp, #0x10]
    // 0x2aec5c: stur            x1, [fp, #-0x10]
    // 0x2aec60: LoadField: r2 = r0->field_2f
    //     0x2aec60: ldur            x2, [x0, #0x2f]
    // 0x2aec64: cmp             x2, NULL
    // 0x2aec68: b.ne            #0x2aec74
    // 0x2aec6c: r0 = ""
    //     0x2aec6c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2aec70: b               #0x2aec78
    // 0x2aec74: mov             x0, x2
    // 0x2aec78: stur            x0, [fp, #-8]
    // 0x2aec7c: r0 = ConfirmationCell()
    //     0x2aec7c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2aec80: ldur            x1, [fp, #-0x10]
    // 0x2aec84: StoreField: r0->field_7 = r1
    //     0x2aec84: stur            x1, [x0, #7]
    // 0x2aec88: ldur            x1, [fp, #-8]
    // 0x2aec8c: StoreField: r0->field_f = r1
    //     0x2aec8c: stur            x1, [x0, #0xf]
    // 0x2aec90: LeaveFrame
    //     0x2aec90: mov             SP, fp
    //     0x2aec94: ldp             fp, lr, [SP], #0x10
    // 0x2aec98: ret
    //     0x2aec98: ret             
    // 0x2aec9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aec9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aeca0: b               #0x2aec44
  }
  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x2aeca4, size: 0x178
    // 0x2aeca4: EnterFrame
    //     0x2aeca4: stp             fp, lr, [SP, #-0x10]!
    //     0x2aeca8: mov             fp, SP
    // 0x2aecac: AllocStack(0x20)
    //     0x2aecac: sub             SP, SP, #0x20
    // 0x2aecb0: stur            x1, [fp, #-0x10]
    // 0x2aecb4: LoadField: r0 = r4->field_1f
    //     0x2aecb4: ldur            x0, [x4, #0x1f]
    // 0x2aecb8: LoadField: r2 = r4->field_37
    //     0x2aecb8: ldur            x2, [x4, #0x37]
    // 0x2aecbc: r16 = "language"
    //     0x2aecbc: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x2aecc0: ldr             x16, [x16, #0xa0]
    // 0x2aecc4: cmp             x2, x16
    // 0x2aecc8: b.ne            #0x2aece0
    // 0x2aeccc: LoadField: r2 = r4->field_3f
    //     0x2aeccc: ldur            x2, [x4, #0x3f]
    // 0x2aecd0: sub             x3, x0, x2
    // 0x2aecd4: add             x0, fp, x3, lsl #2
    // 0x2aecd8: ldr             x0, [x0, #8]
    // 0x2aecdc: b               #0x2aece4
    // 0x2aece0: r0 = Null
    //     0x2aece0: mov             x0, NULL
    // 0x2aece4: stur            x0, [fp, #-8]
    // 0x2aece8: CheckStackOverflow
    //     0x2aece8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aecec: cmp             SP, x16
    //     0x2aecf0: b.ls            #0x2aee08
    // 0x2aecf4: r1 = 1
    //     0x2aecf4: movz            x1, #0x1
    // 0x2aecf8: r0 = AllocateContext()
    //     0x2aecf8: bl              #0x136de9c  ; AllocateContextStub
    // 0x2aecfc: mov             x3, x0
    // 0x2aed00: ldur            x0, [fp, #-8]
    // 0x2aed04: stur            x3, [fp, #-0x18]
    // 0x2aed08: ArrayStore: r3[0] = r0  ; List_8
    //     0x2aed08: stur            x0, [x3, #0x17]
    // 0x2aed0c: ldur            x4, [fp, #-0x10]
    // 0x2aed10: cmp             x4, NULL
    // 0x2aed14: b.ne            #0x2aed28
    // 0x2aed18: r0 = ""
    //     0x2aed18: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2aed1c: LeaveFrame
    //     0x2aed1c: mov             SP, fp
    //     0x2aed20: ldp             fp, lr, [SP], #0x10
    // 0x2aed24: ret
    //     0x2aed24: ret             
    // 0x2aed28: cmp             x0, NULL
    // 0x2aed2c: b.ne            #0x2aed98
    // 0x2aed30: r0 = LoadStaticField(0x2868)
    //     0x2aed30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2aed34: ldr             x0, [x0, #0x50d0]
    //     0x2aed38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2aed3c: cmp             x0, x16
    // 0x2aed40: b.eq            #0x2aee10
    // 0x2aed44: LoadField: r1 = r0->field_7
    //     0x2aed44: ldur            x1, [x0, #7]
    // 0x2aed48: cmp             x1, NULL
    // 0x2aed4c: b.ne            #0x2aed58
    // 0x2aed50: r0 = ""
    //     0x2aed50: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2aed54: b               #0x2aed7c
    // 0x2aed58: LoadField: r0 = r1->field_7
    //     0x2aed58: ldur            x0, [x1, #7]
    // 0x2aed5c: mov             x2, x0
    // 0x2aed60: stur            x0, [fp, #-8]
    // 0x2aed64: r1 = _ConstMap len:78
    //     0x2aed64: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2aed68: r0 = []()
    //     0x2aed68: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2aed6c: cmp             x0, NULL
    // 0x2aed70: b.ne            #0x2aed78
    // 0x2aed74: ldur            x0, [fp, #-8]
    // 0x2aed78: ldur            x3, [fp, #-0x18]
    // 0x2aed7c: stur            x0, [x3, #0x17]
    // 0x2aed80: ldurb           w16, [x3, #-1]
    // 0x2aed84: ldurb           w17, [x0, #-1]
    // 0x2aed88: and             x16, x17, x16, lsr #2
    // 0x2aed8c: tst             x16, HEAP, lsr #32
    // 0x2aed90: b.eq            #0x2aed98
    // 0x2aed94: r0 = WriteBarrierWrappers()
    //     0x2aed94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2aed98: ldur            x0, [fp, #-0x10]
    // 0x2aed9c: mov             x2, x3
    // 0x2aeda0: r1 = Function '<anonymous closure>': static.
    //     0x2aeda0: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc450] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2aeda4: ldr             x1, [x1, #0x450]
    // 0x2aeda8: r0 = AllocateClosure()
    //     0x2aeda8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2aedac: ldur            x2, [fp, #-0x18]
    // 0x2aedb0: r1 = Function '<anonymous closure>': static.
    //     0x2aedb0: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc458] AnonymousClosure: static (0x2aee1c), in [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText (0x2aee64)
    //     0x2aedb4: ldr             x1, [x1, #0x458]
    // 0x2aedb8: stur            x0, [fp, #-8]
    // 0x2aedbc: r0 = AllocateClosure()
    //     0x2aedbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2aedc0: ldur            x1, [fp, #-0x10]
    // 0x2aedc4: r2 = LoadClassIdInstr(r1)
    //     0x2aedc4: ldur            x2, [x1, #-1]
    //     0x2aedc8: ubfx            x2, x2, #0xc, #0x14
    // 0x2aedcc: str             x0, [SP]
    // 0x2aedd0: mov             x0, x2
    // 0x2aedd4: ldur            x2, [fp, #-8]
    // 0x2aedd8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2aedd8: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2aeddc: ldr             x4, [x4, #0xd0]
    // 0x2aede0: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0x2aede0: movz            x17, #0xba43
    //     0x2aede4: movk            x17, #0x2, lsl #16
    //     0x2aede8: add             lr, x0, x17
    //     0x2aedec: ldr             lr, [x21, lr, lsl #3]
    //     0x2aedf0: blr             lr
    // 0x2aedf4: LoadField: r1 = r0->field_f
    //     0x2aedf4: ldur            x1, [x0, #0xf]
    // 0x2aedf8: mov             x0, x1
    // 0x2aedfc: LeaveFrame
    //     0x2aedfc: mov             SP, fp
    //     0x2aee00: ldp             fp, lr, [SP], #0x10
    // 0x2aee04: ret
    //     0x2aee04: ret             
    // 0x2aee08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aee08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aee0c: b               #0x2aecf4
    // 0x2aee10: r9 = insuranceTranslations
    //     0x2aee10: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x2aee14: ldr             x9, [x9, #0xcf8]
    // 0x2aee18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2aee18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0x2b30a0, size: 0xf0
    // 0x2b30a0: EnterFrame
    //     0x2b30a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b30a4: mov             fp, SP
    // 0x2b30a8: AllocStack(0x20)
    //     0x2b30a8: sub             SP, SP, #0x20
    // 0x2b30ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2b30ac: mov             x0, x1
    //     0x2b30b0: stur            x1, [fp, #-8]
    // 0x2b30b4: CheckStackOverflow
    //     0x2b30b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b30b8: cmp             SP, x16
    //     0x2b30bc: b.ls            #0x2b3174
    // 0x2b30c0: cmp             x0, NULL
    // 0x2b30c4: b.ne            #0x2b30dc
    // 0x2b30c8: r0 = "৳0.0"
    //     0x2b30c8: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x2b30cc: ldr             x0, [x0, #0x310]
    // 0x2b30d0: LeaveFrame
    //     0x2b30d0: mov             SP, fp
    //     0x2b30d4: ldp             fp, lr, [SP], #0x10
    // 0x2b30d8: ret
    //     0x2b30d8: ret             
    // 0x2b30dc: LoadField: r1 = r0->field_7
    //     0x2b30dc: ldur            x1, [x0, #7]
    // 0x2b30e0: cbz             x1, #0x2b3160
    // 0x2b30e4: r16 = "en_BD"
    //     0x2b30e4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x2b30e8: ldr             x16, [x16, #0x318]
    // 0x2b30ec: r30 = "BDT"
    //     0x2b30ec: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x2b30f0: ldr             lr, [lr, #0x160]
    // 0x2b30f4: stp             lr, x16, [SP, #8]
    // 0x2b30f8: r16 = "৳"
    //     0x2b30f8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x2b30fc: ldr             x16, [x16, #0x88]
    // 0x2b3100: str             x16, [SP]
    // 0x2b3104: r1 = Null
    //     0x2b3104: mov             x1, NULL
    // 0x2b3108: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0x2b3108: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0x2b310c: ldr             x4, [x4, #0x320]
    // 0x2b3110: r0 = NumberFormat.currency()
    //     0x2b3110: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x2b3114: ldur            x1, [fp, #-8]
    // 0x2b3118: stur            x0, [fp, #-8]
    // 0x2b311c: r0 = safelyParseDouble()
    //     0x2b311c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b3120: r2 = inline_Allocate_Double()
    //     0x2b3120: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2b3124: add             x2, x2, #0x10
    //     0x2b3128: cmp             x0, x2
    //     0x2b312c: b.ls            #0x2b317c
    //     0x2b3130: str             x2, [THR, #0x58]  ; THR::top
    //     0x2b3134: sub             x2, x2, #0xf
    //     0x2b3138: movz            x0, #0xe15c
    //     0x2b313c: movk            x0, #0x3, lsl #16
    //     0x2b3140: stur            x0, [x2, #-1]
    // 0x2b3144: dmb             ish
    // 0x2b3148: StoreField: r2->field_7 = d0
    //     0x2b3148: stur            d0, [x2, #7]
    // 0x2b314c: ldur            x1, [fp, #-8]
    // 0x2b3150: r0 = format()
    //     0x2b3150: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x2b3154: LeaveFrame
    //     0x2b3154: mov             SP, fp
    //     0x2b3158: ldp             fp, lr, [SP], #0x10
    // 0x2b315c: ret
    //     0x2b315c: ret             
    // 0x2b3160: r0 = "৳0.0"
    //     0x2b3160: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x2b3164: ldr             x0, [x0, #0x310]
    // 0x2b3168: LeaveFrame
    //     0x2b3168: mov             SP, fp
    //     0x2b316c: ldp             fp, lr, [SP], #0x10
    // 0x2b3170: ret
    //     0x2b3170: ret             
    // 0x2b3174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3178: b               #0x2b30c0
    // 0x2b317c: SaveReg d0
    //     0x2b317c: str             q0, [SP, #-0x10]!
    // 0x2b3180: r0 = AllocateDouble()
    //     0x2b3180: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2b3184: mov             x2, x0
    // 0x2b3188: RestoreReg d0
    //     0x2b3188: ldr             q0, [SP], #0x10
    // 0x2b318c: b               #0x2b3148
  }
  static _ getFormattedTotalAmountDescription(/* No info */) {
    // ** addr: 0x2b3190, size: 0xf0
    // 0x2b3190: EnterFrame
    //     0x2b3190: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3194: mov             fp, SP
    // 0x2b3198: AllocStack(0x20)
    //     0x2b3198: sub             SP, SP, #0x20
    // 0x2b319c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2b319c: mov             x0, x2
    //     0x2b31a0: stur            x2, [fp, #-0x10]
    //     0x2b31a4: mov             x2, x1
    //     0x2b31a8: stur            x1, [fp, #-8]
    // 0x2b31ac: CheckStackOverflow
    //     0x2b31ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b31b0: cmp             SP, x16
    //     0x2b31b4: b.ls            #0x2b326c
    // 0x2b31b8: mov             x1, x0
    // 0x2b31bc: r0 = safelyParseDouble()
    //     0x2b31bc: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b31c0: mov             v1.16b, v0.16b
    // 0x2b31c4: d0 = 0.000000
    //     0x2b31c4: eor             v0.16b, v0.16b, v0.16b
    // 0x2b31c8: fcmp            d1, d0
    // 0x2b31cc: b.ne            #0x2b3214
    // 0x2b31d0: r0 = LoadStaticField(0x2868)
    //     0x2b31d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b31d4: ldr             x0, [x0, #0x50d0]
    //     0x2b31d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b31dc: cmp             x0, x16
    // 0x2b31e0: b.eq            #0x2b3274
    // 0x2b31e4: mov             x1, x0
    // 0x2b31e8: r2 = "insurance.noCharge"
    //     0x2b31e8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc5a8] "insurance.noCharge"
    //     0x2b31ec: ldr             x2, [x2, #0x5a8]
    // 0x2b31f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b31f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b31f4: r0 = text()
    //     0x2b31f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b31f8: r16 = "+ "
    //     0x2b31f8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x2b31fc: ldr             x16, [x16, #0x6b8]
    // 0x2b3200: stp             x0, x16, [SP]
    // 0x2b3204: r0 = +()
    //     0x2b3204: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x2b3208: LeaveFrame
    //     0x2b3208: mov             SP, fp
    //     0x2b320c: ldp             fp, lr, [SP], #0x10
    // 0x2b3210: ret
    //     0x2b3210: ret             
    // 0x2b3214: ldur            x1, [fp, #-8]
    // 0x2b3218: r0 = getFormattedAmountForCurrency()
    //     0x2b3218: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x2b321c: ldur            x1, [fp, #-0x10]
    // 0x2b3220: stur            x0, [fp, #-8]
    // 0x2b3224: r0 = getFormattedAmountForCurrency()
    //     0x2b3224: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x2b3228: r1 = Null
    //     0x2b3228: mov             x1, NULL
    // 0x2b322c: r2 = 6
    //     0x2b322c: movz            x2, #0x6
    // 0x2b3230: stur            x0, [fp, #-0x10]
    // 0x2b3234: r0 = AllocateArray()
    //     0x2b3234: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b3238: mov             x1, x0
    // 0x2b323c: ldur            x0, [fp, #-8]
    // 0x2b3240: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b3240: stur            x0, [x1, #0x17]
    // 0x2b3244: r16 = " + "
    //     0x2b3244: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x2b3248: ldr             x16, [x16, #0x6c0]
    // 0x2b324c: StoreField: r1->field_1f = r16
    //     0x2b324c: stur            x16, [x1, #0x1f]
    // 0x2b3250: ldur            x0, [fp, #-0x10]
    // 0x2b3254: StoreField: r1->field_27 = r0
    //     0x2b3254: stur            x0, [x1, #0x27]
    // 0x2b3258: str             x1, [SP]
    // 0x2b325c: r0 = _interpolate()
    //     0x2b325c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2b3260: LeaveFrame
    //     0x2b3260: mov             SP, fp
    //     0x2b3264: ldp             fp, lr, [SP], #0x10
    // 0x2b3268: ret
    //     0x2b3268: ret             
    // 0x2b326c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b326c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3270: b               #0x2b31b8
    // 0x2b3274: r9 = insuranceTranslations
    //     0x2b3274: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x2b3278: ldr             x9, [x9, #0xcf8]
    // 0x2b327c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b327c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ formatDate(/* No info */) {
    // ** addr: 0x2b4dac, size: 0x74
    // 0x2b4dac: EnterFrame
    //     0x2b4dac: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4db0: mov             fp, SP
    // 0x2b4db4: AllocStack(0x18)
    //     0x2b4db4: sub             SP, SP, #0x18
    // 0x2b4db8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x2b4db8: mov             x2, x1
    //     0x2b4dbc: stur            x1, [fp, #-8]
    // 0x2b4dc0: CheckStackOverflow
    //     0x2b4dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4dc4: cmp             SP, x16
    //     0x2b4dc8: b.ls            #0x2b4e18
    // 0x2b4dcc: r0 = DateFormat()
    //     0x2b4dcc: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x2b4dd0: mov             x1, x0
    // 0x2b4dd4: r2 = "dd MMM, yyyy"
    //     0x2b4dd4: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc9d0] "dd MMM, yyyy"
    //     0x2b4dd8: ldr             x2, [x2, #0x9d0]
    // 0x2b4ddc: stur            x0, [fp, #-0x10]
    // 0x2b4de0: r0 = DateFormat()
    //     0x2b4de0: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x2b4de4: ldur            x1, [fp, #-0x10]
    // 0x2b4de8: ldur            x2, [fp, #-8]
    // 0x2b4dec: r0 = format()
    //     0x2b4dec: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x2b4df0: r1 = LoadClassIdInstr(r0)
    //     0x2b4df0: ldur            x1, [x0, #-1]
    //     0x2b4df4: ubfx            x1, x1, #0xc, #0x14
    // 0x2b4df8: str             x0, [SP]
    // 0x2b4dfc: mov             x0, x1
    // 0x2b4e00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2b4e00: sub             lr, x0, #1, lsl #12
    //     0x2b4e04: ldr             lr, [x21, lr, lsl #3]
    //     0x2b4e08: blr             lr
    // 0x2b4e0c: LeaveFrame
    //     0x2b4e0c: mov             SP, fp
    //     0x2b4e10: ldp             fp, lr, [SP], #0x10
    // 0x2b4e14: ret
    //     0x2b4e14: ret             
    // 0x2b4e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4e1c: b               #0x2b4dcc
  }
  static _ toFormWidgetData(/* No info */) {
    // ** addr: 0x7f0384, size: 0x9ac
    // 0x7f0384: EnterFrame
    //     0x7f0384: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0388: mov             fp, SP
    // 0x7f038c: AllocStack(0x100)
    //     0x7f038c: sub             SP, SP, #0x100
    // 0x7f0390: mov             x0, x1
    // 0x7f0394: stur            x1, [fp, #-0x28]
    // 0x7f0398: LoadField: r1 = r4->field_1f
    //     0x7f0398: ldur            x1, [x4, #0x1f]
    // 0x7f039c: LoadField: r2 = r4->field_37
    //     0x7f039c: ldur            x2, [x4, #0x37]
    // 0x7f03a0: r16 = "isSavedAccountFlow"
    //     0x7f03a0: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcae8] "isSavedAccountFlow"
    //     0x7f03a4: ldr             x16, [x16, #0xae8]
    // 0x7f03a8: cmp             x2, x16
    // 0x7f03ac: b.ne            #0x7f03c8
    // 0x7f03b0: LoadField: r2 = r4->field_3f
    //     0x7f03b0: ldur            x2, [x4, #0x3f]
    // 0x7f03b4: sub             x3, x1, x2
    // 0x7f03b8: add             x1, fp, x3, lsl #2
    // 0x7f03bc: ldr             x1, [x1, #8]
    // 0x7f03c0: mov             x3, x1
    // 0x7f03c4: b               #0x7f03cc
    // 0x7f03c8: r3 = false
    //     0x7f03c8: add             x3, NULL, #0x30  ; false
    // 0x7f03cc: stur            x3, [fp, #-0x20]
    // 0x7f03d0: CheckStackOverflow
    //     0x7f03d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f03d4: cmp             SP, x16
    //     0x7f03d8: b.ls            #0x7f0a20
    // 0x7f03dc: LoadField: r4 = r0->field_7
    //     0x7f03dc: ldur            x4, [x0, #7]
    // 0x7f03e0: stur            x4, [fp, #-0x18]
    // 0x7f03e4: LoadField: r5 = r0->field_f
    //     0x7f03e4: ldur            x5, [x0, #0xf]
    // 0x7f03e8: stur            x5, [fp, #-0x10]
    // 0x7f03ec: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x7f03ec: ldur            x6, [x0, #0x17]
    // 0x7f03f0: stur            x6, [fp, #-8]
    // 0x7f03f4: cmp             x6, NULL
    // 0x7f03f8: b.ne            #0x7f0408
    // 0x7f03fc: mov             x1, x3
    // 0x7f0400: r3 = Null
    //     0x7f0400: mov             x3, NULL
    // 0x7f0404: b               #0x7f0464
    // 0x7f0408: r1 = Function '<anonymous closure>': static.
    //     0x7f0408: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcaf0] AnonymousClosure: static (0x7f2170), in [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::toFormWidgetData (0x7f0384)
    //     0x7f040c: ldr             x1, [x1, #0xaf0]
    // 0x7f0410: r2 = Null
    //     0x7f0410: mov             x2, NULL
    // 0x7f0414: r0 = AllocateClosure()
    //     0x7f0414: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f0418: r16 = <Option>
    //     0x7f0418: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcaf8] TypeArguments: <Option>
    //     0x7f041c: ldr             x16, [x16, #0xaf8]
    // 0x7f0420: ldur            lr, [fp, #-8]
    // 0x7f0424: stp             lr, x16, [SP, #8]
    // 0x7f0428: str             x0, [SP]
    // 0x7f042c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f042c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f0430: r0 = map()
    //     0x7f0430: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7f0434: r1 = LoadClassIdInstr(r0)
    //     0x7f0434: ldur            x1, [x0, #-1]
    //     0x7f0438: ubfx            x1, x1, #0xc, #0x14
    // 0x7f043c: mov             x16, x0
    // 0x7f0440: mov             x0, x1
    // 0x7f0444: mov             x1, x16
    // 0x7f0448: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f0448: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f044c: mov             lr, x0
    // 0x7f0450: ldr             lr, [x21, lr, lsl #3]
    // 0x7f0454: blr             lr
    // 0x7f0458: mov             x3, x0
    // 0x7f045c: ldur            x0, [fp, #-0x28]
    // 0x7f0460: ldur            x1, [fp, #-0x20]
    // 0x7f0464: stur            x3, [fp, #-0x68]
    // 0x7f0468: LoadField: r2 = r0->field_1f
    //     0x7f0468: ldur            x2, [x0, #0x1f]
    // 0x7f046c: lsl             x4, x2, #1
    // 0x7f0470: stur            x4, [fp, #-0x60]
    // 0x7f0474: LoadField: r5 = r0->field_27
    //     0x7f0474: ldur            x5, [x0, #0x27]
    // 0x7f0478: stur            x5, [fp, #-0x58]
    // 0x7f047c: LoadField: r6 = r0->field_2f
    //     0x7f047c: ldur            x6, [x0, #0x2f]
    // 0x7f0480: stur            x6, [fp, #-0x50]
    // 0x7f0484: LoadField: r7 = r0->field_37
    //     0x7f0484: ldur            x7, [x0, #0x37]
    // 0x7f0488: stur            x7, [fp, #-0x48]
    // 0x7f048c: LoadField: r8 = r0->field_3f
    //     0x7f048c: ldur            x8, [x0, #0x3f]
    // 0x7f0490: stur            x8, [fp, #-0x40]
    // 0x7f0494: LoadField: r9 = r0->field_47
    //     0x7f0494: ldur            x9, [x0, #0x47]
    // 0x7f0498: stur            x9, [fp, #-0x38]
    // 0x7f049c: LoadField: r10 = r0->field_4f
    //     0x7f049c: ldur            x10, [x0, #0x4f]
    // 0x7f04a0: stur            x10, [fp, #-0x30]
    // 0x7f04a4: tbnz            w1, #4, #0x7f04b4
    // 0x7f04a8: LoadField: r1 = r0->field_a7
    //     0x7f04a8: ldur            x1, [x0, #0xa7]
    // 0x7f04ac: mov             x11, x1
    // 0x7f04b0: b               #0x7f04bc
    // 0x7f04b4: LoadField: r1 = r0->field_57
    //     0x7f04b4: ldur            x1, [x0, #0x57]
    // 0x7f04b8: mov             x11, x1
    // 0x7f04bc: stur            x11, [fp, #-0x20]
    // 0x7f04c0: LoadField: r1 = r0->field_5f
    //     0x7f04c0: ldur            x1, [x0, #0x5f]
    // 0x7f04c4: cmp             x1, NULL
    // 0x7f04c8: b.ne            #0x7f04d4
    // 0x7f04cc: r2 = Null
    //     0x7f04cc: mov             x2, NULL
    // 0x7f04d0: b               #0x7f0504
    // 0x7f04d4: LoadField: d0 = r1->field_7
    //     0x7f04d4: ldur            d0, [x1, #7]
    // 0x7f04d8: r2 = inline_Allocate_Double()
    //     0x7f04d8: ldp             x2, x12, [THR, #0x58]  ; THR::top
    //     0x7f04dc: add             x2, x2, #0x10
    //     0x7f04e0: cmp             x12, x2
    //     0x7f04e4: b.ls            #0x7f0a28
    //     0x7f04e8: str             x2, [THR, #0x58]  ; THR::top
    //     0x7f04ec: sub             x2, x2, #0xf
    //     0x7f04f0: movz            x12, #0xe15c
    //     0x7f04f4: movk            x12, #0x3, lsl #16
    //     0x7f04f8: stur            x12, [x2, #-1]
    // 0x7f04fc: dmb             ish
    // 0x7f0500: StoreField: r2->field_7 = d0
    //     0x7f0500: stur            d0, [x2, #7]
    // 0x7f0504: cmp             x2, NULL
    // 0x7f0508: b.ne            #0x7f0514
    // 0x7f050c: d0 = 0.000000
    //     0x7f050c: eor             v0.16b, v0.16b, v0.16b
    // 0x7f0510: b               #0x7f0518
    // 0x7f0514: LoadField: d0 = r2->field_7
    //     0x7f0514: ldur            d0, [x2, #7]
    // 0x7f0518: cmp             x1, NULL
    // 0x7f051c: b.ne            #0x7f0528
    // 0x7f0520: r2 = Null
    //     0x7f0520: mov             x2, NULL
    // 0x7f0524: b               #0x7f0558
    // 0x7f0528: LoadField: d1 = r1->field_f
    //     0x7f0528: ldur            d1, [x1, #0xf]
    // 0x7f052c: r2 = inline_Allocate_Double()
    //     0x7f052c: ldp             x2, x12, [THR, #0x58]  ; THR::top
    //     0x7f0530: add             x2, x2, #0x10
    //     0x7f0534: cmp             x12, x2
    //     0x7f0538: b.ls            #0x7f0a6c
    //     0x7f053c: str             x2, [THR, #0x58]  ; THR::top
    //     0x7f0540: sub             x2, x2, #0xf
    //     0x7f0544: movz            x12, #0xe15c
    //     0x7f0548: movk            x12, #0x3, lsl #16
    //     0x7f054c: stur            x12, [x2, #-1]
    // 0x7f0550: dmb             ish
    // 0x7f0554: StoreField: r2->field_7 = d1
    //     0x7f0554: stur            d1, [x2, #7]
    // 0x7f0558: cmp             x2, NULL
    // 0x7f055c: b.ne            #0x7f0568
    // 0x7f0560: d1 = 0.000000
    //     0x7f0560: eor             v1.16b, v1.16b, v1.16b
    // 0x7f0564: b               #0x7f056c
    // 0x7f0568: LoadField: d1 = r2->field_7
    //     0x7f0568: ldur            d1, [x2, #7]
    // 0x7f056c: stur            d1, [fp, #-0xa8]
    // 0x7f0570: cmp             x1, NULL
    // 0x7f0574: b.ne            #0x7f0580
    // 0x7f0578: r2 = Null
    //     0x7f0578: mov             x2, NULL
    // 0x7f057c: b               #0x7f05b0
    // 0x7f0580: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x7f0580: ldur            d2, [x1, #0x17]
    // 0x7f0584: r2 = inline_Allocate_Double()
    //     0x7f0584: ldp             x2, x12, [THR, #0x58]  ; THR::top
    //     0x7f0588: add             x2, x2, #0x10
    //     0x7f058c: cmp             x12, x2
    //     0x7f0590: b.ls            #0x7f0ab0
    //     0x7f0594: str             x2, [THR, #0x58]  ; THR::top
    //     0x7f0598: sub             x2, x2, #0xf
    //     0x7f059c: movz            x12, #0xe15c
    //     0x7f05a0: movk            x12, #0x3, lsl #16
    //     0x7f05a4: stur            x12, [x2, #-1]
    // 0x7f05a8: dmb             ish
    // 0x7f05ac: StoreField: r2->field_7 = d2
    //     0x7f05ac: stur            d2, [x2, #7]
    // 0x7f05b0: cmp             x2, NULL
    // 0x7f05b4: b.ne            #0x7f05c0
    // 0x7f05b8: d2 = 0.000000
    //     0x7f05b8: eor             v2.16b, v2.16b, v2.16b
    // 0x7f05bc: b               #0x7f05c4
    // 0x7f05c0: LoadField: d2 = r2->field_7
    //     0x7f05c0: ldur            d2, [x2, #7]
    // 0x7f05c4: stur            d2, [fp, #-0xa0]
    // 0x7f05c8: cmp             x1, NULL
    // 0x7f05cc: b.ne            #0x7f05d8
    // 0x7f05d0: r1 = Null
    //     0x7f05d0: mov             x1, NULL
    // 0x7f05d4: b               #0x7f0608
    // 0x7f05d8: LoadField: d3 = r1->field_1f
    //     0x7f05d8: ldur            d3, [x1, #0x1f]
    // 0x7f05dc: r1 = inline_Allocate_Double()
    //     0x7f05dc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x7f05e0: add             x1, x1, #0x10
    //     0x7f05e4: cmp             x2, x1
    //     0x7f05e8: b.ls            #0x7f0afc
    //     0x7f05ec: str             x1, [THR, #0x58]  ; THR::top
    //     0x7f05f0: sub             x1, x1, #0xf
    //     0x7f05f4: movz            x2, #0xe15c
    //     0x7f05f8: movk            x2, #0x3, lsl #16
    //     0x7f05fc: stur            x2, [x1, #-1]
    // 0x7f0600: dmb             ish
    // 0x7f0604: StoreField: r1->field_7 = d3
    //     0x7f0604: stur            d3, [x1, #7]
    // 0x7f0608: cmp             x1, NULL
    // 0x7f060c: b.ne            #0x7f0618
    // 0x7f0610: d3 = 0.000000
    //     0x7f0610: eor             v3.16b, v3.16b, v3.16b
    // 0x7f0614: b               #0x7f061c
    // 0x7f0618: LoadField: d3 = r1->field_7
    //     0x7f0618: ldur            d3, [x1, #7]
    // 0x7f061c: r12 = 8
    //     0x7f061c: movz            x12, #0x8
    // 0x7f0620: stur            d3, [fp, #-0x98]
    // 0x7f0624: r13 = inline_Allocate_Double()
    //     0x7f0624: ldp             x13, x1, [THR, #0x58]  ; THR::top
    //     0x7f0628: add             x13, x13, #0x10
    //     0x7f062c: cmp             x1, x13
    //     0x7f0630: b.ls            #0x7f0b40
    //     0x7f0634: str             x13, [THR, #0x58]  ; THR::top
    //     0x7f0638: sub             x13, x13, #0xf
    //     0x7f063c: movz            x1, #0xe15c
    //     0x7f0640: movk            x1, #0x3, lsl #16
    //     0x7f0644: stur            x1, [x13, #-1]
    // 0x7f0648: dmb             ish
    // 0x7f064c: StoreField: r13->field_7 = d0
    //     0x7f064c: stur            d0, [x13, #7]
    // 0x7f0650: mov             x2, x12
    // 0x7f0654: stur            x13, [fp, #-8]
    // 0x7f0658: r1 = Null
    //     0x7f0658: mov             x1, NULL
    // 0x7f065c: r0 = AllocateArray()
    //     0x7f065c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f0660: mov             x2, x0
    // 0x7f0664: ldur            x0, [fp, #-8]
    // 0x7f0668: stur            x2, [fp, #-0x70]
    // 0x7f066c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f066c: stur            x0, [x2, #0x17]
    // 0x7f0670: ldur            d0, [fp, #-0xa8]
    // 0x7f0674: r0 = inline_Allocate_Double()
    //     0x7f0674: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7f0678: add             x0, x0, #0x10
    //     0x7f067c: cmp             x1, x0
    //     0x7f0680: b.ls            #0x7f0b8c
    //     0x7f0684: str             x0, [THR, #0x58]  ; THR::top
    //     0x7f0688: sub             x0, x0, #0xf
    //     0x7f068c: movz            x1, #0xe15c
    //     0x7f0690: movk            x1, #0x3, lsl #16
    //     0x7f0694: stur            x1, [x0, #-1]
    // 0x7f0698: dmb             ish
    // 0x7f069c: StoreField: r0->field_7 = d0
    //     0x7f069c: stur            d0, [x0, #7]
    // 0x7f06a0: StoreField: r2->field_1f = r0
    //     0x7f06a0: stur            x0, [x2, #0x1f]
    // 0x7f06a4: ldur            d0, [fp, #-0xa0]
    // 0x7f06a8: r0 = inline_Allocate_Double()
    //     0x7f06a8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7f06ac: add             x0, x0, #0x10
    //     0x7f06b0: cmp             x1, x0
    //     0x7f06b4: b.ls            #0x7f0ba4
    //     0x7f06b8: str             x0, [THR, #0x58]  ; THR::top
    //     0x7f06bc: sub             x0, x0, #0xf
    //     0x7f06c0: movz            x1, #0xe15c
    //     0x7f06c4: movk            x1, #0x3, lsl #16
    //     0x7f06c8: stur            x1, [x0, #-1]
    // 0x7f06cc: dmb             ish
    // 0x7f06d0: StoreField: r0->field_7 = d0
    //     0x7f06d0: stur            d0, [x0, #7]
    // 0x7f06d4: StoreField: r2->field_27 = r0
    //     0x7f06d4: stur            x0, [x2, #0x27]
    // 0x7f06d8: ldur            d0, [fp, #-0x98]
    // 0x7f06dc: r0 = inline_Allocate_Double()
    //     0x7f06dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7f06e0: add             x0, x0, #0x10
    //     0x7f06e4: cmp             x1, x0
    //     0x7f06e8: b.ls            #0x7f0bbc
    //     0x7f06ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x7f06f0: sub             x0, x0, #0xf
    //     0x7f06f4: movz            x1, #0xe15c
    //     0x7f06f8: movk            x1, #0x3, lsl #16
    //     0x7f06fc: stur            x1, [x0, #-1]
    // 0x7f0700: dmb             ish
    // 0x7f0704: StoreField: r0->field_7 = d0
    //     0x7f0704: stur            d0, [x0, #7]
    // 0x7f0708: StoreField: r2->field_2f = r0
    //     0x7f0708: stur            x0, [x2, #0x2f]
    // 0x7f070c: r1 = <double>
    //     0x7f070c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7f0710: r0 = AllocateGrowableArray()
    //     0x7f0710: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7f0714: mov             x3, x0
    // 0x7f0718: ldur            x0, [fp, #-0x70]
    // 0x7f071c: stur            x3, [fp, #-0x88]
    // 0x7f0720: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f0720: stur            x0, [x3, #0x17]
    // 0x7f0724: r0 = 8
    //     0x7f0724: movz            x0, #0x8
    // 0x7f0728: StoreField: r3->field_f = r0
    //     0x7f0728: stur            x0, [x3, #0xf]
    // 0x7f072c: ldur            x4, [fp, #-0x28]
    // 0x7f0730: LoadField: r5 = r4->field_67
    //     0x7f0730: ldur            x5, [x4, #0x67]
    // 0x7f0734: stur            x5, [fp, #-0x80]
    // 0x7f0738: LoadField: r6 = r4->field_6f
    //     0x7f0738: ldur            x6, [x4, #0x6f]
    // 0x7f073c: stur            x6, [fp, #-0x78]
    // 0x7f0740: LoadField: r7 = r4->field_77
    //     0x7f0740: ldur            x7, [x4, #0x77]
    // 0x7f0744: stur            x7, [fp, #-0x70]
    // 0x7f0748: LoadField: r1 = r4->field_7f
    //     0x7f0748: ldur            x1, [x4, #0x7f]
    // 0x7f074c: cmp             x1, NULL
    // 0x7f0750: b.ne            #0x7f075c
    // 0x7f0754: r2 = Null
    //     0x7f0754: mov             x2, NULL
    // 0x7f0758: b               #0x7f078c
    // 0x7f075c: LoadField: d0 = r1->field_7
    //     0x7f075c: ldur            d0, [x1, #7]
    // 0x7f0760: r2 = inline_Allocate_Double()
    //     0x7f0760: ldp             x2, x8, [THR, #0x58]  ; THR::top
    //     0x7f0764: add             x2, x2, #0x10
    //     0x7f0768: cmp             x8, x2
    //     0x7f076c: b.ls            #0x7f0bd4
    //     0x7f0770: str             x2, [THR, #0x58]  ; THR::top
    //     0x7f0774: sub             x2, x2, #0xf
    //     0x7f0778: movz            x8, #0xe15c
    //     0x7f077c: movk            x8, #0x3, lsl #16
    //     0x7f0780: stur            x8, [x2, #-1]
    // 0x7f0784: dmb             ish
    // 0x7f0788: StoreField: r2->field_7 = d0
    //     0x7f0788: stur            d0, [x2, #7]
    // 0x7f078c: cmp             x2, NULL
    // 0x7f0790: b.ne            #0x7f079c
    // 0x7f0794: d0 = 0.000000
    //     0x7f0794: eor             v0.16b, v0.16b, v0.16b
    // 0x7f0798: b               #0x7f07a0
    // 0x7f079c: LoadField: d0 = r2->field_7
    //     0x7f079c: ldur            d0, [x2, #7]
    // 0x7f07a0: cmp             x1, NULL
    // 0x7f07a4: b.ne            #0x7f07b0
    // 0x7f07a8: r2 = Null
    //     0x7f07a8: mov             x2, NULL
    // 0x7f07ac: b               #0x7f07e0
    // 0x7f07b0: LoadField: d1 = r1->field_f
    //     0x7f07b0: ldur            d1, [x1, #0xf]
    // 0x7f07b4: r2 = inline_Allocate_Double()
    //     0x7f07b4: ldp             x2, x8, [THR, #0x58]  ; THR::top
    //     0x7f07b8: add             x2, x2, #0x10
    //     0x7f07bc: cmp             x8, x2
    //     0x7f07c0: b.ls            #0x7f0c08
    //     0x7f07c4: str             x2, [THR, #0x58]  ; THR::top
    //     0x7f07c8: sub             x2, x2, #0xf
    //     0x7f07cc: movz            x8, #0xe15c
    //     0x7f07d0: movk            x8, #0x3, lsl #16
    //     0x7f07d4: stur            x8, [x2, #-1]
    // 0x7f07d8: dmb             ish
    // 0x7f07dc: StoreField: r2->field_7 = d1
    //     0x7f07dc: stur            d1, [x2, #7]
    // 0x7f07e0: cmp             x2, NULL
    // 0x7f07e4: b.ne            #0x7f07f0
    // 0x7f07e8: d1 = 0.000000
    //     0x7f07e8: eor             v1.16b, v1.16b, v1.16b
    // 0x7f07ec: b               #0x7f07f4
    // 0x7f07f0: LoadField: d1 = r2->field_7
    //     0x7f07f0: ldur            d1, [x2, #7]
    // 0x7f07f4: stur            d1, [fp, #-0xa8]
    // 0x7f07f8: cmp             x1, NULL
    // 0x7f07fc: b.ne            #0x7f0808
    // 0x7f0800: r2 = Null
    //     0x7f0800: mov             x2, NULL
    // 0x7f0804: b               #0x7f0838
    // 0x7f0808: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x7f0808: ldur            d2, [x1, #0x17]
    // 0x7f080c: r2 = inline_Allocate_Double()
    //     0x7f080c: ldp             x2, x8, [THR, #0x58]  ; THR::top
    //     0x7f0810: add             x2, x2, #0x10
    //     0x7f0814: cmp             x8, x2
    //     0x7f0818: b.ls            #0x7f0c3c
    //     0x7f081c: str             x2, [THR, #0x58]  ; THR::top
    //     0x7f0820: sub             x2, x2, #0xf
    //     0x7f0824: movz            x8, #0xe15c
    //     0x7f0828: movk            x8, #0x3, lsl #16
    //     0x7f082c: stur            x8, [x2, #-1]
    // 0x7f0830: dmb             ish
    // 0x7f0834: StoreField: r2->field_7 = d2
    //     0x7f0834: stur            d2, [x2, #7]
    // 0x7f0838: cmp             x2, NULL
    // 0x7f083c: b.ne            #0x7f0848
    // 0x7f0840: d2 = 0.000000
    //     0x7f0840: eor             v2.16b, v2.16b, v2.16b
    // 0x7f0844: b               #0x7f084c
    // 0x7f0848: LoadField: d2 = r2->field_7
    //     0x7f0848: ldur            d2, [x2, #7]
    // 0x7f084c: stur            d2, [fp, #-0xa0]
    // 0x7f0850: cmp             x1, NULL
    // 0x7f0854: b.ne            #0x7f0860
    // 0x7f0858: r1 = Null
    //     0x7f0858: mov             x1, NULL
    // 0x7f085c: b               #0x7f0890
    // 0x7f0860: LoadField: d3 = r1->field_1f
    //     0x7f0860: ldur            d3, [x1, #0x1f]
    // 0x7f0864: r1 = inline_Allocate_Double()
    //     0x7f0864: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x7f0868: add             x1, x1, #0x10
    //     0x7f086c: cmp             x2, x1
    //     0x7f0870: b.ls            #0x7f0c78
    //     0x7f0874: str             x1, [THR, #0x58]  ; THR::top
    //     0x7f0878: sub             x1, x1, #0xf
    //     0x7f087c: movz            x2, #0xe15c
    //     0x7f0880: movk            x2, #0x3, lsl #16
    //     0x7f0884: stur            x2, [x1, #-1]
    // 0x7f0888: dmb             ish
    // 0x7f088c: StoreField: r1->field_7 = d3
    //     0x7f088c: stur            d3, [x1, #7]
    // 0x7f0890: cmp             x1, NULL
    // 0x7f0894: b.ne            #0x7f08a0
    // 0x7f0898: d3 = 0.000000
    //     0x7f0898: eor             v3.16b, v3.16b, v3.16b
    // 0x7f089c: b               #0x7f08a4
    // 0x7f08a0: LoadField: d3 = r1->field_7
    //     0x7f08a0: ldur            d3, [x1, #7]
    // 0x7f08a4: ldur            x8, [fp, #-0x60]
    // 0x7f08a8: stur            d3, [fp, #-0x98]
    // 0x7f08ac: r9 = inline_Allocate_Double()
    //     0x7f08ac: ldp             x9, x1, [THR, #0x58]  ; THR::top
    //     0x7f08b0: add             x9, x9, #0x10
    //     0x7f08b4: cmp             x1, x9
    //     0x7f08b8: b.ls            #0x7f0cac
    //     0x7f08bc: str             x9, [THR, #0x58]  ; THR::top
    //     0x7f08c0: sub             x9, x9, #0xf
    //     0x7f08c4: movz            x1, #0xe15c
    //     0x7f08c8: movk            x1, #0x3, lsl #16
    //     0x7f08cc: stur            x1, [x9, #-1]
    // 0x7f08d0: dmb             ish
    // 0x7f08d4: StoreField: r9->field_7 = d0
    //     0x7f08d4: stur            d0, [x9, #7]
    // 0x7f08d8: mov             x2, x0
    // 0x7f08dc: stur            x9, [fp, #-8]
    // 0x7f08e0: r1 = Null
    //     0x7f08e0: mov             x1, NULL
    // 0x7f08e4: r0 = AllocateArray()
    //     0x7f08e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f08e8: mov             x2, x0
    // 0x7f08ec: ldur            x0, [fp, #-8]
    // 0x7f08f0: stur            x2, [fp, #-0x90]
    // 0x7f08f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f08f4: stur            x0, [x2, #0x17]
    // 0x7f08f8: ldur            d0, [fp, #-0xa8]
    // 0x7f08fc: r0 = inline_Allocate_Double()
    //     0x7f08fc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7f0900: add             x0, x0, #0x10
    //     0x7f0904: cmp             x1, x0
    //     0x7f0908: b.ls            #0x7f0ce8
    //     0x7f090c: str             x0, [THR, #0x58]  ; THR::top
    //     0x7f0910: sub             x0, x0, #0xf
    //     0x7f0914: movz            x1, #0xe15c
    //     0x7f0918: movk            x1, #0x3, lsl #16
    //     0x7f091c: stur            x1, [x0, #-1]
    // 0x7f0920: dmb             ish
    // 0x7f0924: StoreField: r0->field_7 = d0
    //     0x7f0924: stur            d0, [x0, #7]
    // 0x7f0928: StoreField: r2->field_1f = r0
    //     0x7f0928: stur            x0, [x2, #0x1f]
    // 0x7f092c: ldur            d0, [fp, #-0xa0]
    // 0x7f0930: r0 = inline_Allocate_Double()
    //     0x7f0930: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7f0934: add             x0, x0, #0x10
    //     0x7f0938: cmp             x1, x0
    //     0x7f093c: b.ls            #0x7f0d00
    //     0x7f0940: str             x0, [THR, #0x58]  ; THR::top
    //     0x7f0944: sub             x0, x0, #0xf
    //     0x7f0948: movz            x1, #0xe15c
    //     0x7f094c: movk            x1, #0x3, lsl #16
    //     0x7f0950: stur            x1, [x0, #-1]
    // 0x7f0954: dmb             ish
    // 0x7f0958: StoreField: r0->field_7 = d0
    //     0x7f0958: stur            d0, [x0, #7]
    // 0x7f095c: StoreField: r2->field_27 = r0
    //     0x7f095c: stur            x0, [x2, #0x27]
    // 0x7f0960: ldur            d0, [fp, #-0x98]
    // 0x7f0964: r0 = inline_Allocate_Double()
    //     0x7f0964: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7f0968: add             x0, x0, #0x10
    //     0x7f096c: cmp             x1, x0
    //     0x7f0970: b.ls            #0x7f0d18
    //     0x7f0974: str             x0, [THR, #0x58]  ; THR::top
    //     0x7f0978: sub             x0, x0, #0xf
    //     0x7f097c: movz            x1, #0xe15c
    //     0x7f0980: movk            x1, #0x3, lsl #16
    //     0x7f0984: stur            x1, [x0, #-1]
    // 0x7f0988: dmb             ish
    // 0x7f098c: StoreField: r0->field_7 = d0
    //     0x7f098c: stur            d0, [x0, #7]
    // 0x7f0990: StoreField: r2->field_2f = r0
    //     0x7f0990: stur            x0, [x2, #0x2f]
    // 0x7f0994: r1 = <double>
    //     0x7f0994: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7f0998: r0 = AllocateGrowableArray()
    //     0x7f0998: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7f099c: mov             x1, x0
    // 0x7f09a0: ldur            x0, [fp, #-0x90]
    // 0x7f09a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f09a4: stur            x0, [x1, #0x17]
    // 0x7f09a8: r0 = 8
    //     0x7f09a8: movz            x0, #0x8
    // 0x7f09ac: StoreField: r1->field_f = r0
    //     0x7f09ac: stur            x0, [x1, #0xf]
    // 0x7f09b0: ldur            x0, [fp, #-0x28]
    // 0x7f09b4: LoadField: r2 = r0->field_87
    //     0x7f09b4: ldur            x2, [x0, #0x87]
    // 0x7f09b8: ldur            x16, [fp, #-0x88]
    // 0x7f09bc: ldur            lr, [fp, #-0x80]
    // 0x7f09c0: stp             lr, x16, [SP, #0x48]
    // 0x7f09c4: ldur            x16, [fp, #-0x18]
    // 0x7f09c8: ldur            lr, [fp, #-0x78]
    // 0x7f09cc: stp             lr, x16, [SP, #0x38]
    // 0x7f09d0: ldur            x16, [fp, #-0x48]
    // 0x7f09d4: ldur            lr, [fp, #-0x68]
    // 0x7f09d8: stp             lr, x16, [SP, #0x28]
    // 0x7f09dc: ldur            x16, [fp, #-0x40]
    // 0x7f09e0: str             x16, [SP, #0x20]
    // 0x7f09e4: ldur            x0, [fp, #-0x60]
    // 0x7f09e8: ldur            x16, [fp, #-0x10]
    // 0x7f09ec: stp             x16, x0, [SP, #0x10]
    // 0x7f09f0: ldur            x16, [fp, #-0x30]
    // 0x7f09f4: ldur            lr, [fp, #-0x38]
    // 0x7f09f8: stp             lr, x16, [SP]
    // 0x7f09fc: mov             x3, x1
    // 0x7f0a00: ldur            x1, [fp, #-0x58]
    // 0x7f0a04: ldur            x5, [fp, #-0x20]
    // 0x7f0a08: ldur            x6, [fp, #-0x50]
    // 0x7f0a0c: ldur            x7, [fp, #-0x70]
    // 0x7f0a10: r0 = toFormWidgetData()
    //     0x7f0a10: bl              #0x7f0d30  ; [package:capp_widget_gallery/gallery/form/form.dart] FormUtils::toFormWidgetData
    // 0x7f0a14: LeaveFrame
    //     0x7f0a14: mov             SP, fp
    //     0x7f0a18: ldp             fp, lr, [SP], #0x10
    // 0x7f0a1c: ret
    //     0x7f0a1c: ret             
    // 0x7f0a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0a24: b               #0x7f03dc
    // 0x7f0a28: SaveReg d0
    //     0x7f0a28: str             q0, [SP, #-0x10]!
    // 0x7f0a2c: stp             x10, x11, [SP, #-0x10]!
    // 0x7f0a30: stp             x8, x9, [SP, #-0x10]!
    // 0x7f0a34: stp             x6, x7, [SP, #-0x10]!
    // 0x7f0a38: stp             x4, x5, [SP, #-0x10]!
    // 0x7f0a3c: stp             x1, x3, [SP, #-0x10]!
    // 0x7f0a40: SaveReg r0
    //     0x7f0a40: str             x0, [SP, #-8]!
    // 0x7f0a44: r0 = AllocateDouble()
    //     0x7f0a44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0a48: mov             x2, x0
    // 0x7f0a4c: RestoreReg r0
    //     0x7f0a4c: ldr             x0, [SP], #8
    // 0x7f0a50: ldp             x1, x3, [SP], #0x10
    // 0x7f0a54: ldp             x4, x5, [SP], #0x10
    // 0x7f0a58: ldp             x6, x7, [SP], #0x10
    // 0x7f0a5c: ldp             x8, x9, [SP], #0x10
    // 0x7f0a60: ldp             x10, x11, [SP], #0x10
    // 0x7f0a64: RestoreReg d0
    //     0x7f0a64: ldr             q0, [SP], #0x10
    // 0x7f0a68: b               #0x7f0500
    // 0x7f0a6c: stp             q0, q1, [SP, #-0x20]!
    // 0x7f0a70: stp             x10, x11, [SP, #-0x10]!
    // 0x7f0a74: stp             x8, x9, [SP, #-0x10]!
    // 0x7f0a78: stp             x6, x7, [SP, #-0x10]!
    // 0x7f0a7c: stp             x4, x5, [SP, #-0x10]!
    // 0x7f0a80: stp             x1, x3, [SP, #-0x10]!
    // 0x7f0a84: SaveReg r0
    //     0x7f0a84: str             x0, [SP, #-8]!
    // 0x7f0a88: r0 = AllocateDouble()
    //     0x7f0a88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0a8c: mov             x2, x0
    // 0x7f0a90: RestoreReg r0
    //     0x7f0a90: ldr             x0, [SP], #8
    // 0x7f0a94: ldp             x1, x3, [SP], #0x10
    // 0x7f0a98: ldp             x4, x5, [SP], #0x10
    // 0x7f0a9c: ldp             x6, x7, [SP], #0x10
    // 0x7f0aa0: ldp             x8, x9, [SP], #0x10
    // 0x7f0aa4: ldp             x10, x11, [SP], #0x10
    // 0x7f0aa8: ldp             q0, q1, [SP], #0x20
    // 0x7f0aac: b               #0x7f0554
    // 0x7f0ab0: stp             q1, q2, [SP, #-0x20]!
    // 0x7f0ab4: SaveReg d0
    //     0x7f0ab4: str             q0, [SP, #-0x10]!
    // 0x7f0ab8: stp             x10, x11, [SP, #-0x10]!
    // 0x7f0abc: stp             x8, x9, [SP, #-0x10]!
    // 0x7f0ac0: stp             x6, x7, [SP, #-0x10]!
    // 0x7f0ac4: stp             x4, x5, [SP, #-0x10]!
    // 0x7f0ac8: stp             x1, x3, [SP, #-0x10]!
    // 0x7f0acc: SaveReg r0
    //     0x7f0acc: str             x0, [SP, #-8]!
    // 0x7f0ad0: r0 = AllocateDouble()
    //     0x7f0ad0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0ad4: mov             x2, x0
    // 0x7f0ad8: RestoreReg r0
    //     0x7f0ad8: ldr             x0, [SP], #8
    // 0x7f0adc: ldp             x1, x3, [SP], #0x10
    // 0x7f0ae0: ldp             x4, x5, [SP], #0x10
    // 0x7f0ae4: ldp             x6, x7, [SP], #0x10
    // 0x7f0ae8: ldp             x8, x9, [SP], #0x10
    // 0x7f0aec: ldp             x10, x11, [SP], #0x10
    // 0x7f0af0: RestoreReg d0
    //     0x7f0af0: ldr             q0, [SP], #0x10
    // 0x7f0af4: ldp             q1, q2, [SP], #0x20
    // 0x7f0af8: b               #0x7f05ac
    // 0x7f0afc: stp             q2, q3, [SP, #-0x20]!
    // 0x7f0b00: stp             q0, q1, [SP, #-0x20]!
    // 0x7f0b04: stp             x10, x11, [SP, #-0x10]!
    // 0x7f0b08: stp             x8, x9, [SP, #-0x10]!
    // 0x7f0b0c: stp             x6, x7, [SP, #-0x10]!
    // 0x7f0b10: stp             x4, x5, [SP, #-0x10]!
    // 0x7f0b14: stp             x0, x3, [SP, #-0x10]!
    // 0x7f0b18: r0 = AllocateDouble()
    //     0x7f0b18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0b1c: mov             x1, x0
    // 0x7f0b20: ldp             x0, x3, [SP], #0x10
    // 0x7f0b24: ldp             x4, x5, [SP], #0x10
    // 0x7f0b28: ldp             x6, x7, [SP], #0x10
    // 0x7f0b2c: ldp             x8, x9, [SP], #0x10
    // 0x7f0b30: ldp             x10, x11, [SP], #0x10
    // 0x7f0b34: ldp             q0, q1, [SP], #0x20
    // 0x7f0b38: ldp             q2, q3, [SP], #0x20
    // 0x7f0b3c: b               #0x7f0604
    // 0x7f0b40: stp             q2, q3, [SP, #-0x20]!
    // 0x7f0b44: stp             q0, q1, [SP, #-0x20]!
    // 0x7f0b48: stp             x11, x12, [SP, #-0x10]!
    // 0x7f0b4c: stp             x9, x10, [SP, #-0x10]!
    // 0x7f0b50: stp             x7, x8, [SP, #-0x10]!
    // 0x7f0b54: stp             x5, x6, [SP, #-0x10]!
    // 0x7f0b58: stp             x3, x4, [SP, #-0x10]!
    // 0x7f0b5c: SaveReg r0
    //     0x7f0b5c: str             x0, [SP, #-8]!
    // 0x7f0b60: r0 = AllocateDouble()
    //     0x7f0b60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0b64: mov             x13, x0
    // 0x7f0b68: RestoreReg r0
    //     0x7f0b68: ldr             x0, [SP], #8
    // 0x7f0b6c: ldp             x3, x4, [SP], #0x10
    // 0x7f0b70: ldp             x5, x6, [SP], #0x10
    // 0x7f0b74: ldp             x7, x8, [SP], #0x10
    // 0x7f0b78: ldp             x9, x10, [SP], #0x10
    // 0x7f0b7c: ldp             x11, x12, [SP], #0x10
    // 0x7f0b80: ldp             q0, q1, [SP], #0x20
    // 0x7f0b84: ldp             q2, q3, [SP], #0x20
    // 0x7f0b88: b               #0x7f064c
    // 0x7f0b8c: SaveReg d0
    //     0x7f0b8c: str             q0, [SP, #-0x10]!
    // 0x7f0b90: SaveReg r2
    //     0x7f0b90: str             x2, [SP, #-8]!
    // 0x7f0b94: r0 = AllocateDouble()
    //     0x7f0b94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0b98: RestoreReg r2
    //     0x7f0b98: ldr             x2, [SP], #8
    // 0x7f0b9c: RestoreReg d0
    //     0x7f0b9c: ldr             q0, [SP], #0x10
    // 0x7f0ba0: b               #0x7f069c
    // 0x7f0ba4: SaveReg d0
    //     0x7f0ba4: str             q0, [SP, #-0x10]!
    // 0x7f0ba8: SaveReg r2
    //     0x7f0ba8: str             x2, [SP, #-8]!
    // 0x7f0bac: r0 = AllocateDouble()
    //     0x7f0bac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0bb0: RestoreReg r2
    //     0x7f0bb0: ldr             x2, [SP], #8
    // 0x7f0bb4: RestoreReg d0
    //     0x7f0bb4: ldr             q0, [SP], #0x10
    // 0x7f0bb8: b               #0x7f06d0
    // 0x7f0bbc: SaveReg d0
    //     0x7f0bbc: str             q0, [SP, #-0x10]!
    // 0x7f0bc0: SaveReg r2
    //     0x7f0bc0: str             x2, [SP, #-8]!
    // 0x7f0bc4: r0 = AllocateDouble()
    //     0x7f0bc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0bc8: RestoreReg r2
    //     0x7f0bc8: ldr             x2, [SP], #8
    // 0x7f0bcc: RestoreReg d0
    //     0x7f0bcc: ldr             q0, [SP], #0x10
    // 0x7f0bd0: b               #0x7f0704
    // 0x7f0bd4: SaveReg d0
    //     0x7f0bd4: str             q0, [SP, #-0x10]!
    // 0x7f0bd8: stp             x6, x7, [SP, #-0x10]!
    // 0x7f0bdc: stp             x4, x5, [SP, #-0x10]!
    // 0x7f0be0: stp             x1, x3, [SP, #-0x10]!
    // 0x7f0be4: SaveReg r0
    //     0x7f0be4: str             x0, [SP, #-8]!
    // 0x7f0be8: r0 = AllocateDouble()
    //     0x7f0be8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0bec: mov             x2, x0
    // 0x7f0bf0: RestoreReg r0
    //     0x7f0bf0: ldr             x0, [SP], #8
    // 0x7f0bf4: ldp             x1, x3, [SP], #0x10
    // 0x7f0bf8: ldp             x4, x5, [SP], #0x10
    // 0x7f0bfc: ldp             x6, x7, [SP], #0x10
    // 0x7f0c00: RestoreReg d0
    //     0x7f0c00: ldr             q0, [SP], #0x10
    // 0x7f0c04: b               #0x7f0788
    // 0x7f0c08: stp             q0, q1, [SP, #-0x20]!
    // 0x7f0c0c: stp             x6, x7, [SP, #-0x10]!
    // 0x7f0c10: stp             x4, x5, [SP, #-0x10]!
    // 0x7f0c14: stp             x1, x3, [SP, #-0x10]!
    // 0x7f0c18: SaveReg r0
    //     0x7f0c18: str             x0, [SP, #-8]!
    // 0x7f0c1c: r0 = AllocateDouble()
    //     0x7f0c1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0c20: mov             x2, x0
    // 0x7f0c24: RestoreReg r0
    //     0x7f0c24: ldr             x0, [SP], #8
    // 0x7f0c28: ldp             x1, x3, [SP], #0x10
    // 0x7f0c2c: ldp             x4, x5, [SP], #0x10
    // 0x7f0c30: ldp             x6, x7, [SP], #0x10
    // 0x7f0c34: ldp             q0, q1, [SP], #0x20
    // 0x7f0c38: b               #0x7f07dc
    // 0x7f0c3c: stp             q1, q2, [SP, #-0x20]!
    // 0x7f0c40: SaveReg d0
    //     0x7f0c40: str             q0, [SP, #-0x10]!
    // 0x7f0c44: stp             x6, x7, [SP, #-0x10]!
    // 0x7f0c48: stp             x4, x5, [SP, #-0x10]!
    // 0x7f0c4c: stp             x1, x3, [SP, #-0x10]!
    // 0x7f0c50: SaveReg r0
    //     0x7f0c50: str             x0, [SP, #-8]!
    // 0x7f0c54: r0 = AllocateDouble()
    //     0x7f0c54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0c58: mov             x2, x0
    // 0x7f0c5c: RestoreReg r0
    //     0x7f0c5c: ldr             x0, [SP], #8
    // 0x7f0c60: ldp             x1, x3, [SP], #0x10
    // 0x7f0c64: ldp             x4, x5, [SP], #0x10
    // 0x7f0c68: ldp             x6, x7, [SP], #0x10
    // 0x7f0c6c: RestoreReg d0
    //     0x7f0c6c: ldr             q0, [SP], #0x10
    // 0x7f0c70: ldp             q1, q2, [SP], #0x20
    // 0x7f0c74: b               #0x7f0834
    // 0x7f0c78: stp             q2, q3, [SP, #-0x20]!
    // 0x7f0c7c: stp             q0, q1, [SP, #-0x20]!
    // 0x7f0c80: stp             x6, x7, [SP, #-0x10]!
    // 0x7f0c84: stp             x4, x5, [SP, #-0x10]!
    // 0x7f0c88: stp             x0, x3, [SP, #-0x10]!
    // 0x7f0c8c: r0 = AllocateDouble()
    //     0x7f0c8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0c90: mov             x1, x0
    // 0x7f0c94: ldp             x0, x3, [SP], #0x10
    // 0x7f0c98: ldp             x4, x5, [SP], #0x10
    // 0x7f0c9c: ldp             x6, x7, [SP], #0x10
    // 0x7f0ca0: ldp             q0, q1, [SP], #0x20
    // 0x7f0ca4: ldp             q2, q3, [SP], #0x20
    // 0x7f0ca8: b               #0x7f088c
    // 0x7f0cac: stp             q2, q3, [SP, #-0x20]!
    // 0x7f0cb0: stp             q0, q1, [SP, #-0x20]!
    // 0x7f0cb4: stp             x7, x8, [SP, #-0x10]!
    // 0x7f0cb8: stp             x5, x6, [SP, #-0x10]!
    // 0x7f0cbc: stp             x3, x4, [SP, #-0x10]!
    // 0x7f0cc0: SaveReg r0
    //     0x7f0cc0: str             x0, [SP, #-8]!
    // 0x7f0cc4: r0 = AllocateDouble()
    //     0x7f0cc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0cc8: mov             x9, x0
    // 0x7f0ccc: RestoreReg r0
    //     0x7f0ccc: ldr             x0, [SP], #8
    // 0x7f0cd0: ldp             x3, x4, [SP], #0x10
    // 0x7f0cd4: ldp             x5, x6, [SP], #0x10
    // 0x7f0cd8: ldp             x7, x8, [SP], #0x10
    // 0x7f0cdc: ldp             q0, q1, [SP], #0x20
    // 0x7f0ce0: ldp             q2, q3, [SP], #0x20
    // 0x7f0ce4: b               #0x7f08d4
    // 0x7f0ce8: SaveReg d0
    //     0x7f0ce8: str             q0, [SP, #-0x10]!
    // 0x7f0cec: SaveReg r2
    //     0x7f0cec: str             x2, [SP, #-8]!
    // 0x7f0cf0: r0 = AllocateDouble()
    //     0x7f0cf0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0cf4: RestoreReg r2
    //     0x7f0cf4: ldr             x2, [SP], #8
    // 0x7f0cf8: RestoreReg d0
    //     0x7f0cf8: ldr             q0, [SP], #0x10
    // 0x7f0cfc: b               #0x7f0924
    // 0x7f0d00: SaveReg d0
    //     0x7f0d00: str             q0, [SP, #-0x10]!
    // 0x7f0d04: SaveReg r2
    //     0x7f0d04: str             x2, [SP, #-8]!
    // 0x7f0d08: r0 = AllocateDouble()
    //     0x7f0d08: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0d0c: RestoreReg r2
    //     0x7f0d0c: ldr             x2, [SP], #8
    // 0x7f0d10: RestoreReg d0
    //     0x7f0d10: ldr             q0, [SP], #0x10
    // 0x7f0d14: b               #0x7f0958
    // 0x7f0d18: SaveReg d0
    //     0x7f0d18: str             q0, [SP, #-0x10]!
    // 0x7f0d1c: SaveReg r2
    //     0x7f0d1c: str             x2, [SP, #-8]!
    // 0x7f0d20: r0 = AllocateDouble()
    //     0x7f0d20: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7f0d24: RestoreReg r2
    //     0x7f0d24: ldr             x2, [SP], #8
    // 0x7f0d28: RestoreReg d0
    //     0x7f0d28: ldr             q0, [SP], #0x10
    // 0x7f0d2c: b               #0x7f098c
  }
  [closure] static Option <anonymous closure>(dynamic, InputOption) {
    // ** addr: 0x7f2170, size: 0x40
    // 0x7f2170: EnterFrame
    //     0x7f2170: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2174: mov             fp, SP
    // 0x7f2178: CheckStackOverflow
    //     0x7f2178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f217c: cmp             SP, x16
    //     0x7f2180: b.ls            #0x7f21a8
    // 0x7f2184: ldr             x0, [fp, #0x10]
    // 0x7f2188: LoadField: r1 = r0->field_7
    //     0x7f2188: ldur            x1, [x0, #7]
    // 0x7f218c: LoadField: r2 = r0->field_f
    //     0x7f218c: ldur            x2, [x0, #0xf]
    // 0x7f2190: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7f2190: ldur            x3, [x0, #0x17]
    // 0x7f2194: LoadField: r5 = r0->field_1f
    //     0x7f2194: ldur            x5, [x0, #0x1f]
    // 0x7f2198: r0 = toOption()
    //     0x7f2198: bl              #0x7f21b0  ; [package:capp_widget_gallery/gallery/form/form.dart] FormUtils::toOption
    // 0x7f219c: LeaveFrame
    //     0x7f219c: mov             SP, fp
    //     0x7f21a0: ldp             fp, lr, [SP], #0x10
    // 0x7f21a4: ret
    //     0x7f21a4: ret             
    // 0x7f21a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f21a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f21ac: b               #0x7f2184
  }
  static _ launchUrlInExternalBrowser(/* No info */) async {
    // ** addr: 0x7ff8f8, size: 0x80
    // 0x7ff8f8: EnterFrame
    //     0x7ff8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff8fc: mov             fp, SP
    // 0x7ff900: AllocStack(0x18)
    //     0x7ff900: sub             SP, SP, #0x18
    // 0x7ff904: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x7ff904: stur            NULL, [fp, #-8]
    //     0x7ff908: stur            x1, [fp, #-0x10]
    // 0x7ff90c: CheckStackOverflow
    //     0x7ff90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff910: cmp             SP, x16
    //     0x7ff914: b.ls            #0x7ff970
    // 0x7ff918: InitAsync() -> Future<void?>
    //     0x7ff918: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7ff91c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7ff920: ldur            x1, [fp, #-0x10]
    // 0x7ff924: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ff924: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ff928: r0 = parse()
    //     0x7ff928: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x7ff92c: mov             x1, x0
    // 0x7ff930: stur            x0, [fp, #-0x10]
    // 0x7ff934: r0 = canLaunchUrl()
    //     0x7ff934: bl              #0x5daef8  ; [package:url_launcher/src/url_launcher_uri.dart] ::canLaunchUrl
    // 0x7ff938: mov             x1, x0
    // 0x7ff93c: stur            x1, [fp, #-0x18]
    // 0x7ff940: r0 = Await()
    //     0x7ff940: bl              #0x1d044  ; AwaitStub
    // 0x7ff944: r16 = true
    //     0x7ff944: add             x16, NULL, #0x20  ; true
    // 0x7ff948: cmp             x0, x16
    // 0x7ff94c: b.ne            #0x7ff968
    // 0x7ff950: ldur            x1, [fp, #-0x10]
    // 0x7ff954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ff954: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ff958: r0 = launchUrl()
    //     0x7ff958: bl              #0x310c68  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x7ff95c: mov             x1, x0
    // 0x7ff960: stur            x1, [fp, #-0x10]
    // 0x7ff964: r0 = Await()
    //     0x7ff964: bl              #0x1d044  ; AwaitStub
    // 0x7ff968: r0 = Null
    //     0x7ff968: mov             x0, NULL
    // 0x7ff96c: r0 = ReturnAsyncNotFuture()
    //     0x7ff96c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7ff970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff974: b               #0x7ff918
  }
  static _ getMoneyInputFormatList(/* No info */) {
    // ** addr: 0x808a40, size: 0x340
    // 0x808a40: EnterFrame
    //     0x808a40: stp             fp, lr, [SP, #-0x10]!
    //     0x808a44: mov             fp, SP
    // 0x808a48: AllocStack(0x50)
    //     0x808a48: sub             SP, SP, #0x50
    // 0x808a4c: CheckStackOverflow
    //     0x808a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808a50: cmp             SP, x16
    //     0x808a54: b.ls            #0x808d78
    // 0x808a58: r1 = <TextInputFormatter>
    //     0x808a58: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x808a5c: ldr             x1, [x1, #0xaa0]
    // 0x808a60: r2 = 0
    //     0x808a60: movz            x2, #0
    // 0x808a64: r0 = _GrowableList()
    //     0x808a64: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x808a68: stur            x0, [fp, #-8]
    // 0x808a6c: r0 = currencySign()
    //     0x808a6c: bl              #0x808dd8  ; [package:capp_widget_gallery/helpers/text_input_formatter.dart] TextInputFormatters::currencySign
    // 0x808a70: mov             x2, x0
    // 0x808a74: ldur            x0, [fp, #-8]
    // 0x808a78: stur            x2, [fp, #-0x18]
    // 0x808a7c: LoadField: r1 = r0->field_f
    //     0x808a7c: ldur            x1, [x0, #0xf]
    // 0x808a80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x808a80: ldur            x3, [x0, #0x17]
    // 0x808a84: LoadField: r4 = r3->field_f
    //     0x808a84: ldur            x4, [x3, #0xf]
    // 0x808a88: asr             x3, x1, #1
    // 0x808a8c: stur            x3, [fp, #-0x10]
    // 0x808a90: asr             x1, x4, #1
    // 0x808a94: cmp             x3, x1
    // 0x808a98: b.ne            #0x808aa4
    // 0x808a9c: mov             x1, x0
    // 0x808aa0: r0 = _growToNextCapacity()
    //     0x808aa0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x808aa4: ldur            x2, [fp, #-8]
    // 0x808aa8: ldur            x3, [fp, #-0x10]
    // 0x808aac: add             x0, x3, #1
    // 0x808ab0: lsl             x1, x0, #1
    // 0x808ab4: StoreField: r2->field_f = r1
    //     0x808ab4: stur            x1, [x2, #0xf]
    // 0x808ab8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x808ab8: ldur            x1, [x2, #0x17]
    // 0x808abc: ldur            x0, [fp, #-0x18]
    // 0x808ac0: add             x25, x1, x3, lsl #3
    // 0x808ac4: add             x25, x25, #0x17
    // 0x808ac8: str             x0, [x25]
    // 0x808acc: tbz             w0, #0, #0x808ae8
    // 0x808ad0: ldurb           w16, [x1, #-1]
    // 0x808ad4: ldurb           w17, [x0, #-1]
    // 0x808ad8: and             x16, x17, x16, lsr #2
    // 0x808adc: tst             x16, HEAP, lsr #32
    // 0x808ae0: b.eq            #0x808ae8
    // 0x808ae4: r0 = ArrayWriteBarrier()
    //     0x808ae4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x808ae8: r16 = "[\\৳\\d+\\.]"
    //     0x808ae8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ad0] "[\\৳\\d+\\.]"
    //     0x808aec: ldr             x16, [x16, #0xad0]
    // 0x808af0: stp             x16, NULL, [SP, #0x20]
    // 0x808af4: r16 = false
    //     0x808af4: add             x16, NULL, #0x30  ; false
    // 0x808af8: r30 = true
    //     0x808af8: add             lr, NULL, #0x20  ; true
    // 0x808afc: stp             lr, x16, [SP, #0x10]
    // 0x808b00: r16 = false
    //     0x808b00: add             x16, NULL, #0x30  ; false
    // 0x808b04: r30 = false
    //     0x808b04: add             lr, NULL, #0x30  ; false
    // 0x808b08: stp             lr, x16, [SP]
    // 0x808b0c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x808b0c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x808b10: r0 = _RegExp()
    //     0x808b10: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x808b14: stur            x0, [fp, #-0x18]
    // 0x808b18: r0 = FilteringTextInputFormatter()
    //     0x808b18: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x808b1c: mov             x2, x0
    // 0x808b20: ldur            x0, [fp, #-0x18]
    // 0x808b24: stur            x2, [fp, #-0x20]
    // 0x808b28: StoreField: r2->field_f = r0
    //     0x808b28: stur            x0, [x2, #0xf]
    // 0x808b2c: r0 = true
    //     0x808b2c: add             x0, NULL, #0x20  ; true
    // 0x808b30: StoreField: r2->field_7 = r0
    //     0x808b30: stur            x0, [x2, #7]
    // 0x808b34: r0 = ""
    //     0x808b34: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x808b38: ArrayStore: r2[0] = r0  ; List_8
    //     0x808b38: stur            x0, [x2, #0x17]
    // 0x808b3c: ldur            x3, [fp, #-8]
    // 0x808b40: LoadField: r1 = r3->field_f
    //     0x808b40: ldur            x1, [x3, #0xf]
    // 0x808b44: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x808b44: ldur            x4, [x3, #0x17]
    // 0x808b48: LoadField: r5 = r4->field_f
    //     0x808b48: ldur            x5, [x4, #0xf]
    // 0x808b4c: asr             x4, x1, #1
    // 0x808b50: stur            x4, [fp, #-0x10]
    // 0x808b54: asr             x1, x5, #1
    // 0x808b58: cmp             x4, x1
    // 0x808b5c: b.ne            #0x808b68
    // 0x808b60: mov             x1, x3
    // 0x808b64: r0 = _growToNextCapacity()
    //     0x808b64: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x808b68: ldur            x2, [fp, #-8]
    // 0x808b6c: ldur            x3, [fp, #-0x10]
    // 0x808b70: add             x0, x3, #1
    // 0x808b74: lsl             x1, x0, #1
    // 0x808b78: StoreField: r2->field_f = r1
    //     0x808b78: stur            x1, [x2, #0xf]
    // 0x808b7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x808b7c: ldur            x1, [x2, #0x17]
    // 0x808b80: ldur            x0, [fp, #-0x20]
    // 0x808b84: add             x25, x1, x3, lsl #3
    // 0x808b88: add             x25, x25, #0x17
    // 0x808b8c: str             x0, [x25]
    // 0x808b90: tbz             w0, #0, #0x808bac
    // 0x808b94: ldurb           w16, [x1, #-1]
    // 0x808b98: ldurb           w17, [x0, #-1]
    // 0x808b9c: and             x16, x17, x16, lsr #2
    // 0x808ba0: tst             x16, HEAP, lsr #32
    // 0x808ba4: b.eq            #0x808bac
    // 0x808ba8: r0 = ArrayWriteBarrier()
    //     0x808ba8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x808bac: r16 = "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x808bac: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ae8] "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x808bb0: ldr             x16, [x16, #0xae8]
    // 0x808bb4: stp             x16, NULL, [SP, #0x20]
    // 0x808bb8: r16 = false
    //     0x808bb8: add             x16, NULL, #0x30  ; false
    // 0x808bbc: r30 = true
    //     0x808bbc: add             lr, NULL, #0x20  ; true
    // 0x808bc0: stp             lr, x16, [SP, #0x10]
    // 0x808bc4: r16 = false
    //     0x808bc4: add             x16, NULL, #0x30  ; false
    // 0x808bc8: r30 = false
    //     0x808bc8: add             lr, NULL, #0x30  ; false
    // 0x808bcc: stp             lr, x16, [SP]
    // 0x808bd0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x808bd0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x808bd4: r0 = _RegExp()
    //     0x808bd4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x808bd8: stur            x0, [fp, #-0x18]
    // 0x808bdc: r0 = FilteringTextInputFormatter()
    //     0x808bdc: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x808be0: mov             x2, x0
    // 0x808be4: ldur            x0, [fp, #-0x18]
    // 0x808be8: stur            x2, [fp, #-0x20]
    // 0x808bec: StoreField: r2->field_f = r0
    //     0x808bec: stur            x0, [x2, #0xf]
    // 0x808bf0: r0 = false
    //     0x808bf0: add             x0, NULL, #0x30  ; false
    // 0x808bf4: StoreField: r2->field_7 = r0
    //     0x808bf4: stur            x0, [x2, #7]
    // 0x808bf8: r0 = ""
    //     0x808bf8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x808bfc: ArrayStore: r2[0] = r0  ; List_8
    //     0x808bfc: stur            x0, [x2, #0x17]
    // 0x808c00: ldur            x0, [fp, #-8]
    // 0x808c04: LoadField: r1 = r0->field_f
    //     0x808c04: ldur            x1, [x0, #0xf]
    // 0x808c08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x808c08: ldur            x3, [x0, #0x17]
    // 0x808c0c: LoadField: r4 = r3->field_f
    //     0x808c0c: ldur            x4, [x3, #0xf]
    // 0x808c10: asr             x3, x1, #1
    // 0x808c14: stur            x3, [fp, #-0x10]
    // 0x808c18: asr             x1, x4, #1
    // 0x808c1c: cmp             x3, x1
    // 0x808c20: b.ne            #0x808c2c
    // 0x808c24: mov             x1, x0
    // 0x808c28: r0 = _growToNextCapacity()
    //     0x808c28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x808c2c: ldur            x2, [fp, #-8]
    // 0x808c30: ldur            x3, [fp, #-0x10]
    // 0x808c34: add             x0, x3, #1
    // 0x808c38: lsl             x1, x0, #1
    // 0x808c3c: StoreField: r2->field_f = r1
    //     0x808c3c: stur            x1, [x2, #0xf]
    // 0x808c40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x808c40: ldur            x1, [x2, #0x17]
    // 0x808c44: ldur            x0, [fp, #-0x20]
    // 0x808c48: add             x25, x1, x3, lsl #3
    // 0x808c4c: add             x25, x25, #0x17
    // 0x808c50: str             x0, [x25]
    // 0x808c54: tbz             w0, #0, #0x808c70
    // 0x808c58: ldurb           w16, [x1, #-1]
    // 0x808c5c: ldurb           w17, [x0, #-1]
    // 0x808c60: and             x16, x17, x16, lsr #2
    // 0x808c64: tst             x16, HEAP, lsr #32
    // 0x808c68: b.eq            #0x808c70
    // 0x808c6c: r0 = ArrayWriteBarrier()
    //     0x808c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x808c70: r0 = decimalText()
    //     0x808c70: bl              #0x808dac  ; [package:capp_widget_gallery/helpers/text_input_formatter.dart] TextInputFormatters::decimalText
    // 0x808c74: mov             x2, x0
    // 0x808c78: ldur            x0, [fp, #-8]
    // 0x808c7c: stur            x2, [fp, #-0x18]
    // 0x808c80: LoadField: r1 = r0->field_f
    //     0x808c80: ldur            x1, [x0, #0xf]
    // 0x808c84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x808c84: ldur            x3, [x0, #0x17]
    // 0x808c88: LoadField: r4 = r3->field_f
    //     0x808c88: ldur            x4, [x3, #0xf]
    // 0x808c8c: asr             x3, x1, #1
    // 0x808c90: stur            x3, [fp, #-0x10]
    // 0x808c94: asr             x1, x4, #1
    // 0x808c98: cmp             x3, x1
    // 0x808c9c: b.ne            #0x808ca8
    // 0x808ca0: mov             x1, x0
    // 0x808ca4: r0 = _growToNextCapacity()
    //     0x808ca4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x808ca8: ldur            x2, [fp, #-8]
    // 0x808cac: ldur            x3, [fp, #-0x10]
    // 0x808cb0: add             x0, x3, #1
    // 0x808cb4: lsl             x1, x0, #1
    // 0x808cb8: StoreField: r2->field_f = r1
    //     0x808cb8: stur            x1, [x2, #0xf]
    // 0x808cbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x808cbc: ldur            x1, [x2, #0x17]
    // 0x808cc0: ldur            x0, [fp, #-0x18]
    // 0x808cc4: add             x25, x1, x3, lsl #3
    // 0x808cc8: add             x25, x25, #0x17
    // 0x808ccc: str             x0, [x25]
    // 0x808cd0: tbz             w0, #0, #0x808cec
    // 0x808cd4: ldurb           w16, [x1, #-1]
    // 0x808cd8: ldurb           w17, [x0, #-1]
    // 0x808cdc: and             x16, x17, x16, lsr #2
    // 0x808ce0: tst             x16, HEAP, lsr #32
    // 0x808ce4: b.eq            #0x808cec
    // 0x808ce8: r0 = ArrayWriteBarrier()
    //     0x808ce8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x808cec: r0 = digit()
    //     0x808cec: bl              #0x808d80  ; [package:capp_widget_gallery/helpers/text_input_formatter.dart] TextInputFormatters::digit
    // 0x808cf0: mov             x2, x0
    // 0x808cf4: ldur            x0, [fp, #-8]
    // 0x808cf8: stur            x2, [fp, #-0x18]
    // 0x808cfc: LoadField: r1 = r0->field_f
    //     0x808cfc: ldur            x1, [x0, #0xf]
    // 0x808d00: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x808d00: ldur            x3, [x0, #0x17]
    // 0x808d04: LoadField: r4 = r3->field_f
    //     0x808d04: ldur            x4, [x3, #0xf]
    // 0x808d08: asr             x3, x1, #1
    // 0x808d0c: stur            x3, [fp, #-0x10]
    // 0x808d10: asr             x1, x4, #1
    // 0x808d14: cmp             x3, x1
    // 0x808d18: b.ne            #0x808d24
    // 0x808d1c: mov             x1, x0
    // 0x808d20: r0 = _growToNextCapacity()
    //     0x808d20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x808d24: ldur            x2, [fp, #-8]
    // 0x808d28: ldur            x3, [fp, #-0x10]
    // 0x808d2c: add             x4, x3, #1
    // 0x808d30: lsl             x5, x4, #1
    // 0x808d34: StoreField: r2->field_f = r5
    //     0x808d34: stur            x5, [x2, #0xf]
    // 0x808d38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x808d38: ldur            x1, [x2, #0x17]
    // 0x808d3c: ldur            x0, [fp, #-0x18]
    // 0x808d40: add             x25, x1, x3, lsl #3
    // 0x808d44: add             x25, x25, #0x17
    // 0x808d48: str             x0, [x25]
    // 0x808d4c: tbz             w0, #0, #0x808d68
    // 0x808d50: ldurb           w16, [x1, #-1]
    // 0x808d54: ldurb           w17, [x0, #-1]
    // 0x808d58: and             x16, x17, x16, lsr #2
    // 0x808d5c: tst             x16, HEAP, lsr #32
    // 0x808d60: b.eq            #0x808d68
    // 0x808d64: r0 = ArrayWriteBarrier()
    //     0x808d64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x808d68: mov             x0, x2
    // 0x808d6c: LeaveFrame
    //     0x808d6c: mov             SP, fp
    //     0x808d70: ldp             fp, lr, [SP], #0x10
    // 0x808d74: ret
    //     0x808d74: ret             
    // 0x808d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808d7c: b               #0x808a58
  }
  static _ getImageProvider(/* No info */) {
    // ** addr: 0x80a5e0, size: 0x40
    // 0x80a5e0: EnterFrame
    //     0x80a5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x80a5e4: mov             fp, SP
    // 0x80a5e8: CheckStackOverflow
    //     0x80a5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a5ec: cmp             SP, x16
    //     0x80a5f0: b.ls            #0x80a618
    // 0x80a5f4: LoadField: r0 = r1->field_7
    //     0x80a5f4: ldur            x0, [x1, #7]
    // 0x80a5f8: cbnz            x0, #0x80a608
    // 0x80a5fc: r0 = Instance_AssetImage
    //     0x80a5fc: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbcb70] Obj!AssetImage@1447b3f1
    //     0x80a600: ldr             x0, [x0, #0xb70]
    // 0x80a604: b               #0x80a60c
    // 0x80a608: r0 = getCachedNetworkImageProvider()
    //     0x80a608: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x80a60c: LeaveFrame
    //     0x80a60c: mov             SP, fp
    //     0x80a610: ldp             fp, lr, [SP], #0x10
    // 0x80a614: ret
    //     0x80a614: ret             
    // 0x80a618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a61c: b               #0x80a5f4
  }
  static _ fetchLocalizedTextWithDynamicValues(/* No info */) {
    // ** addr: 0xdfd1b8, size: 0x278
    // 0xdfd1b8: EnterFrame
    //     0xdfd1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd1bc: mov             fp, SP
    // 0xdfd1c0: AllocStack(0x58)
    //     0xdfd1c0: sub             SP, SP, #0x58
    // 0xdfd1c4: SetupParameters(dynamic _ /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xdfd1c4: mov             x5, x1
    //     0xdfd1c8: mov             x3, x2
    //     0xdfd1cc: stur            x1, [fp, #-0x10]
    //     0xdfd1d0: stur            x2, [fp, #-0x18]
    // 0xdfd1d4: CheckStackOverflow
    //     0xdfd1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd1d8: cmp             SP, x16
    //     0xdfd1dc: b.ls            #0xdfd410
    // 0xdfd1e0: LoadField: r0 = r5->field_f
    //     0xdfd1e0: ldur            x0, [x5, #0xf]
    // 0xdfd1e4: cbnz            x0, #0xdfd1f8
    // 0xdfd1e8: r0 = ""
    //     0xdfd1e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdfd1ec: LeaveFrame
    //     0xdfd1ec: mov             SP, fp
    //     0xdfd1f0: ldp             fp, lr, [SP], #0x10
    // 0xdfd1f4: ret
    //     0xdfd1f4: ret             
    // 0xdfd1f8: r0 = LoadStaticField(0x2868)
    //     0xdfd1f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdfd1fc: ldr             x0, [x0, #0x50d0]
    //     0xdfd200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfd204: cmp             x0, x16
    // 0xdfd208: b.eq            #0xdfd418
    // 0xdfd20c: LoadField: r1 = r0->field_7
    //     0xdfd20c: ldur            x1, [x0, #7]
    // 0xdfd210: cmp             x1, NULL
    // 0xdfd214: b.ne            #0xdfd224
    // 0xdfd218: mov             x0, x3
    // 0xdfd21c: r3 = ""
    //     0xdfd21c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdfd220: b               #0xdfd24c
    // 0xdfd224: LoadField: r0 = r1->field_7
    //     0xdfd224: ldur            x0, [x1, #7]
    // 0xdfd228: mov             x2, x0
    // 0xdfd22c: stur            x0, [fp, #-8]
    // 0xdfd230: r1 = _ConstMap len:78
    //     0xdfd230: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xdfd234: r0 = []()
    //     0xdfd234: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdfd238: cmp             x0, NULL
    // 0xdfd23c: b.ne            #0xdfd244
    // 0xdfd240: ldur            x0, [fp, #-8]
    // 0xdfd244: mov             x3, x0
    // 0xdfd248: ldur            x0, [fp, #-0x18]
    // 0xdfd24c: stur            x3, [fp, #-8]
    // 0xdfd250: LoadField: r1 = r0->field_1f
    //     0xdfd250: ldur            x1, [x0, #0x1f]
    // 0xdfd254: asr             x2, x1, #1
    // 0xdfd258: asr             x1, x2, #1
    // 0xdfd25c: LoadField: r2 = r0->field_27
    //     0xdfd25c: ldur            x2, [x0, #0x27]
    // 0xdfd260: asr             x4, x2, #1
    // 0xdfd264: sub             x2, x1, x4
    // 0xdfd268: cbnz            x2, #0xdfd28c
    // 0xdfd26c: str             x3, [SP]
    // 0xdfd270: ldur            x1, [fp, #-0x10]
    // 0xdfd274: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xdfd274: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xdfd278: ldr             x4, [x4, #0x100]
    // 0xdfd27c: r0 = fetchLocalizedText()
    //     0xdfd27c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdfd280: LeaveFrame
    //     0xdfd280: mov             SP, fp
    //     0xdfd284: ldp             fp, lr, [SP], #0x10
    // 0xdfd288: ret
    //     0xdfd288: ret             
    // 0xdfd28c: ldur            x4, [fp, #-0x10]
    // 0xdfd290: r1 = <LocalizationMessage>
    //     0xdfd290: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xdfd294: ldr             x1, [x1, #0x1a0]
    // 0xdfd298: r2 = 0
    //     0xdfd298: movz            x2, #0
    // 0xdfd29c: r0 = _GrowableList()
    //     0xdfd29c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdfd2a0: mov             x4, x0
    // 0xdfd2a4: ldur            x3, [fp, #-0x10]
    // 0xdfd2a8: stur            x4, [fp, #-0x38]
    // 0xdfd2ac: LoadField: r5 = r3->field_f
    //     0xdfd2ac: ldur            x5, [x3, #0xf]
    // 0xdfd2b0: stur            x5, [fp, #-0x30]
    // 0xdfd2b4: asr             x0, x5, #1
    // 0xdfd2b8: r6 = 0
    //     0xdfd2b8: movz            x6, #0
    // 0xdfd2bc: stur            x6, [fp, #-0x28]
    // 0xdfd2c0: CheckStackOverflow
    //     0xdfd2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd2c4: cmp             SP, x16
    //     0xdfd2c8: b.ls            #0xdfd424
    // 0xdfd2cc: cmp             x6, x0
    // 0xdfd2d0: b.ge            #0xdfd3cc
    // 0xdfd2d4: mov             x1, x6
    // 0xdfd2d8: cmp             x1, x0
    // 0xdfd2dc: b.hs            #0xdfd42c
    // 0xdfd2e0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdfd2e0: ldur            x0, [x3, #0x17]
    // 0xdfd2e4: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0xdfd2e4: add             x16, x0, x6, lsl #3
    //     0xdfd2e8: ldur            x7, [x16, #0x17]
    // 0xdfd2ec: stur            x7, [fp, #-0x20]
    // 0xdfd2f0: LoadField: r2 = r7->field_f
    //     0xdfd2f0: ldur            x2, [x7, #0xf]
    // 0xdfd2f4: ldur            x1, [fp, #-0x18]
    // 0xdfd2f8: r0 = _processTemplate()
    //     0xdfd2f8: bl              #0xdfd430  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::_processTemplate
    // 0xdfd2fc: mov             x1, x0
    // 0xdfd300: ldur            x0, [fp, #-0x20]
    // 0xdfd304: stur            x1, [fp, #-0x48]
    // 0xdfd308: LoadField: r2 = r0->field_7
    //     0xdfd308: ldur            x2, [x0, #7]
    // 0xdfd30c: stur            x2, [fp, #-0x40]
    // 0xdfd310: r0 = LocalizationMessage()
    //     0xdfd310: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xdfd314: mov             x2, x0
    // 0xdfd318: ldur            x0, [fp, #-0x40]
    // 0xdfd31c: stur            x2, [fp, #-0x20]
    // 0xdfd320: StoreField: r2->field_7 = r0
    //     0xdfd320: stur            x0, [x2, #7]
    // 0xdfd324: ldur            x0, [fp, #-0x48]
    // 0xdfd328: StoreField: r2->field_f = r0
    //     0xdfd328: stur            x0, [x2, #0xf]
    // 0xdfd32c: ldur            x0, [fp, #-0x38]
    // 0xdfd330: LoadField: r1 = r0->field_f
    //     0xdfd330: ldur            x1, [x0, #0xf]
    // 0xdfd334: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdfd334: ldur            x3, [x0, #0x17]
    // 0xdfd338: LoadField: r4 = r3->field_f
    //     0xdfd338: ldur            x4, [x3, #0xf]
    // 0xdfd33c: asr             x3, x1, #1
    // 0xdfd340: stur            x3, [fp, #-0x50]
    // 0xdfd344: asr             x1, x4, #1
    // 0xdfd348: cmp             x3, x1
    // 0xdfd34c: b.ne            #0xdfd358
    // 0xdfd350: mov             x1, x0
    // 0xdfd354: r0 = _growToNextCapacity()
    //     0xdfd354: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdfd358: ldur            x4, [fp, #-0x10]
    // 0xdfd35c: ldur            x2, [fp, #-0x38]
    // 0xdfd360: ldur            x5, [fp, #-0x30]
    // 0xdfd364: ldur            x3, [fp, #-0x50]
    // 0xdfd368: add             x0, x3, #1
    // 0xdfd36c: lsl             x1, x0, #1
    // 0xdfd370: StoreField: r2->field_f = r1
    //     0xdfd370: stur            x1, [x2, #0xf]
    // 0xdfd374: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdfd374: ldur            x1, [x2, #0x17]
    // 0xdfd378: ldur            x0, [fp, #-0x20]
    // 0xdfd37c: add             x25, x1, x3, lsl #3
    // 0xdfd380: add             x25, x25, #0x17
    // 0xdfd384: str             x0, [x25]
    // 0xdfd388: tbz             w0, #0, #0xdfd3a4
    // 0xdfd38c: ldurb           w16, [x1, #-1]
    // 0xdfd390: ldurb           w17, [x0, #-1]
    // 0xdfd394: and             x16, x17, x16, lsr #2
    // 0xdfd398: tst             x16, HEAP, lsr #32
    // 0xdfd39c: b.eq            #0xdfd3a4
    // 0xdfd3a0: r0 = ArrayWriteBarrier()
    //     0xdfd3a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdfd3a4: LoadField: r0 = r4->field_f
    //     0xdfd3a4: ldur            x0, [x4, #0xf]
    // 0xdfd3a8: cmp             x0, x5
    // 0xdfd3ac: b.ne            #0xdfd3f4
    // 0xdfd3b0: ldur            x1, [fp, #-0x28]
    // 0xdfd3b4: add             x6, x1, #1
    // 0xdfd3b8: asr             x1, x0, #1
    // 0xdfd3bc: mov             x0, x1
    // 0xdfd3c0: mov             x3, x4
    // 0xdfd3c4: mov             x4, x2
    // 0xdfd3c8: b               #0xdfd2bc
    // 0xdfd3cc: mov             x2, x4
    // 0xdfd3d0: ldur            x16, [fp, #-8]
    // 0xdfd3d4: str             x16, [SP]
    // 0xdfd3d8: mov             x1, x2
    // 0xdfd3dc: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xdfd3dc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xdfd3e0: ldr             x4, [x4, #0x100]
    // 0xdfd3e4: r0 = fetchLocalizedText()
    //     0xdfd3e4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdfd3e8: LeaveFrame
    //     0xdfd3e8: mov             SP, fp
    //     0xdfd3ec: ldp             fp, lr, [SP], #0x10
    // 0xdfd3f0: ret
    //     0xdfd3f0: ret             
    // 0xdfd3f4: r0 = ConcurrentModificationError()
    //     0xdfd3f4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xdfd3f8: mov             x1, x0
    // 0xdfd3fc: ldur            x0, [fp, #-0x10]
    // 0xdfd400: StoreField: r1->field_f = r0
    //     0xdfd400: stur            x0, [x1, #0xf]
    // 0xdfd404: mov             x0, x1
    // 0xdfd408: r0 = Throw()
    //     0xdfd408: bl              #0x136d1ac  ; ThrowStub
    // 0xdfd40c: brk             #0
    // 0xdfd410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd414: b               #0xdfd1e0
    // 0xdfd418: r9 = insuranceTranslations
    //     0xdfd418: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdfd41c: ldr             x9, [x9, #0xcf8]
    // 0xdfd420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfd420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfd424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd428: b               #0xdfd2cc
    // 0xdfd42c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdfd42c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _processTemplate(/* No info */) {
    // ** addr: 0xdfd430, size: 0x70
    // 0xdfd430: EnterFrame
    //     0xdfd430: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd434: mov             fp, SP
    // 0xdfd438: AllocStack(0x18)
    //     0xdfd438: sub             SP, SP, #0x18
    // 0xdfd43c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdfd43c: stur            x1, [fp, #-8]
    //     0xdfd440: stur            x2, [fp, #-0x10]
    // 0xdfd444: CheckStackOverflow
    //     0xdfd444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd448: cmp             SP, x16
    //     0xdfd44c: b.ls            #0xdfd498
    // 0xdfd450: r1 = 1
    //     0xdfd450: movz            x1, #0x1
    // 0xdfd454: r0 = AllocateContext()
    //     0xdfd454: bl              #0x136de9c  ; AllocateContextStub
    // 0xdfd458: mov             x3, x0
    // 0xdfd45c: ldur            x0, [fp, #-0x10]
    // 0xdfd460: stur            x3, [fp, #-0x18]
    // 0xdfd464: ArrayStore: r3[0] = r0  ; List_8
    //     0xdfd464: stur            x0, [x3, #0x17]
    // 0xdfd468: mov             x2, x3
    // 0xdfd46c: r1 = Function '<anonymous closure>': static.
    //     0xdfd46c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf440] AnonymousClosure: static (0xdfd4a0), in [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::_processTemplate (0xdfd430)
    //     0xdfd470: ldr             x1, [x1, #0x440]
    // 0xdfd474: r0 = AllocateClosure()
    //     0xdfd474: bl              #0x136e268  ; AllocateClosureStub
    // 0xdfd478: ldur            x1, [fp, #-8]
    // 0xdfd47c: mov             x2, x0
    // 0xdfd480: r0 = forEach()
    //     0xdfd480: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xdfd484: ldur            x1, [fp, #-0x18]
    // 0xdfd488: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdfd488: ldur            x0, [x1, #0x17]
    // 0xdfd48c: LeaveFrame
    //     0xdfd48c: mov             SP, fp
    //     0xdfd490: ldp             fp, lr, [SP], #0x10
    // 0xdfd494: ret
    //     0xdfd494: ret             
    // 0xdfd498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd49c: b               #0xdfd450
  }
  [closure] static void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0xdfd4a0, size: 0x118
    // 0xdfd4a0: EnterFrame
    //     0xdfd4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd4a4: mov             fp, SP
    // 0xdfd4a8: AllocStack(0x20)
    //     0xdfd4a8: sub             SP, SP, #0x20
    // 0xdfd4ac: ldr             x0, [fp, #0x20]
    // 0xdfd4b0: LoadField: r3 = r0->field_27
    //     0xdfd4b0: ldur            x3, [x0, #0x27]
    // 0xdfd4b4: stur            x3, [fp, #-0x10]
    // 0xdfd4b8: CheckStackOverflow
    //     0xdfd4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd4bc: cmp             SP, x16
    //     0xdfd4c0: b.ls            #0xdfd5b0
    // 0xdfd4c4: ldr             x0, [fp, #0x10]
    // 0xdfd4c8: cmp             x0, NULL
    // 0xdfd4cc: b.eq            #0xdfd5a0
    // 0xdfd4d0: r1 = 60
    //     0xdfd4d0: movz            x1, #0x3c
    // 0xdfd4d4: tbz             w0, #0, #0xdfd4e0
    // 0xdfd4d8: r1 = LoadClassIdInstr(r0)
    //     0xdfd4d8: ldur            x1, [x0, #-1]
    //     0xdfd4dc: ubfx            x1, x1, #0xc, #0x14
    // 0xdfd4e0: sub             x16, x1, #0x5e
    // 0xdfd4e4: cmp             x16, #1
    // 0xdfd4e8: b.ls            #0xdfd4f8
    // 0xdfd4ec: sub             x16, x1, #0x3c
    // 0xdfd4f0: cmp             x16, #2
    // 0xdfd4f4: b.hi            #0xdfd5a0
    // 0xdfd4f8: ldr             x4, [fp, #0x18]
    // 0xdfd4fc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xdfd4fc: ldur            x5, [x3, #0x17]
    // 0xdfd500: stur            x5, [fp, #-8]
    // 0xdfd504: r1 = Null
    //     0xdfd504: mov             x1, NULL
    // 0xdfd508: r2 = 6
    //     0xdfd508: movz            x2, #0x6
    // 0xdfd50c: r0 = AllocateArray()
    //     0xdfd50c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfd510: r16 = "{"
    //     0xdfd510: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0xdfd514: ldr             x16, [x16, #0xc48]
    // 0xdfd518: ArrayStore: r0[0] = r16  ; List_8
    //     0xdfd518: stur            x16, [x0, #0x17]
    // 0xdfd51c: ldr             x1, [fp, #0x18]
    // 0xdfd520: StoreField: r0->field_1f = r1
    //     0xdfd520: stur            x1, [x0, #0x1f]
    // 0xdfd524: r16 = "}"
    //     0xdfd524: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xdfd528: ldr             x16, [x16, #0xc58]
    // 0xdfd52c: StoreField: r0->field_27 = r16
    //     0xdfd52c: stur            x16, [x0, #0x27]
    // 0xdfd530: str             x0, [SP]
    // 0xdfd534: r0 = _interpolate()
    //     0xdfd534: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdfd538: mov             x1, x0
    // 0xdfd53c: ldr             x0, [fp, #0x10]
    // 0xdfd540: stur            x1, [fp, #-0x18]
    // 0xdfd544: r2 = 60
    //     0xdfd544: movz            x2, #0x3c
    // 0xdfd548: tbz             w0, #0, #0xdfd554
    // 0xdfd54c: r2 = LoadClassIdInstr(r0)
    //     0xdfd54c: ldur            x2, [x0, #-1]
    //     0xdfd550: ubfx            x2, x2, #0xc, #0x14
    // 0xdfd554: str             x0, [SP]
    // 0xdfd558: mov             x0, x2
    // 0xdfd55c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdfd55c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdfd560: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xdfd560: movz            x17, #0xfbc9
    //     0xdfd564: add             lr, x0, x17
    //     0xdfd568: ldr             lr, [x21, lr, lsl #3]
    //     0xdfd56c: blr             lr
    // 0xdfd570: ldur            x1, [fp, #-8]
    // 0xdfd574: ldur            x2, [fp, #-0x18]
    // 0xdfd578: mov             x3, x0
    // 0xdfd57c: r0 = replaceAll()
    //     0xdfd57c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xdfd580: ldur            x1, [fp, #-0x10]
    // 0xdfd584: stur            x0, [x1, #0x17]
    // 0xdfd588: ldurb           w16, [x1, #-1]
    // 0xdfd58c: ldurb           w17, [x0, #-1]
    // 0xdfd590: and             x16, x17, x16, lsr #2
    // 0xdfd594: tst             x16, HEAP, lsr #32
    // 0xdfd598: b.eq            #0xdfd5a0
    // 0xdfd59c: r0 = WriteBarrierWrappers()
    //     0xdfd59c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdfd5a0: r0 = Null
    //     0xdfd5a0: mov             x0, NULL
    // 0xdfd5a4: LeaveFrame
    //     0xdfd5a4: mov             SP, fp
    //     0xdfd5a8: ldp             fp, lr, [SP], #0x10
    // 0xdfd5ac: ret
    //     0xdfd5ac: ret             
    // 0xdfd5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd5b4: b               #0xdfd4c4
  }
  static _ getRoundFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0xe07f74, size: 0x104
    // 0xe07f74: EnterFrame
    //     0xe07f74: stp             fp, lr, [SP, #-0x10]!
    //     0xe07f78: mov             fp, SP
    // 0xe07f7c: AllocStack(0x28)
    //     0xe07f7c: sub             SP, SP, #0x28
    // 0xe07f80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe07f80: mov             x0, x1
    //     0xe07f84: stur            x1, [fp, #-8]
    // 0xe07f88: CheckStackOverflow
    //     0xe07f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07f8c: cmp             SP, x16
    //     0xe07f90: b.ls            #0xe08050
    // 0xe07f94: LoadField: r1 = r0->field_7
    //     0xe07f94: ldur            x1, [x0, #7]
    // 0xe07f98: cbz             x1, #0xe0803c
    // 0xe07f9c: r16 = "en_BD"
    //     0xe07f9c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0xe07fa0: ldr             x16, [x16, #0x318]
    // 0xe07fa4: r30 = "BDT"
    //     0xe07fa4: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0xe07fa8: ldr             lr, [lr, #0x160]
    // 0xe07fac: stp             lr, x16, [SP, #0x10]
    // 0xe07fb0: r16 = "৳"
    //     0xe07fb0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe07fb4: ldr             x16, [x16, #0x88]
    // 0xe07fb8: stp             xzr, x16, [SP]
    // 0xe07fbc: r1 = Null
    //     0xe07fbc: mov             x1, NULL
    // 0xe07fc0: r4 = const [0, 0x5, 0x4, 0x1, decimalDigits, 0x4, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0xe07fc0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e8] List(13) [0, 0x5, 0x4, 0x1, "decimalDigits", 0x4, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0xe07fc4: ldr             x4, [x4, #0x7e8]
    // 0xe07fc8: r0 = NumberFormat.currency()
    //     0xe07fc8: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0xe07fcc: ldur            x1, [fp, #-8]
    // 0xe07fd0: stur            x0, [fp, #-8]
    // 0xe07fd4: r0 = safelyParseDouble()
    //     0xe07fd4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xe07fd8: stp             fp, lr, [SP, #-0x10]!
    // 0xe07fdc: mov             fp, SP
    // 0xe07fe0: CallRuntime_LibcRound(double) -> double
    //     0xe07fe0: and             SP, SP, #0xfffffffffffffff0
    //     0xe07fe4: mov             sp, SP
    //     0xe07fe8: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xe07fec: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xe07ff0: blr             x16
    //     0xe07ff4: movz            x16, #0x8
    //     0xe07ff8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xe07ffc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xe08000: sub             sp, x16, #1, lsl #12
    //     0xe08004: mov             SP, fp
    //     0xe08008: ldp             fp, lr, [SP], #0x10
    // 0xe0800c: fcmp            d0, d0
    // 0xe08010: b.vs            #0xe08058
    // 0xe08014: fcvtzs          x2, d0
    // 0xe08018: r17 = -4611686018427387904
    //     0xe08018: orr             x17, xzr, #0xc000000000000000
    // 0xe0801c: cmp             x2, x17
    // 0xe08020: b.mi            #0xe08058
    // 0xe08024: lsl             x2, x2, #1
    // 0xe08028: ldur            x1, [fp, #-8]
    // 0xe0802c: r0 = format()
    //     0xe0802c: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0xe08030: LeaveFrame
    //     0xe08030: mov             SP, fp
    //     0xe08034: ldp             fp, lr, [SP], #0x10
    // 0xe08038: ret
    //     0xe08038: ret             
    // 0xe0803c: r0 = "৳0"
    //     0xe0803c: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0xe08040: ldr             x0, [x0, #0x98]
    // 0xe08044: LeaveFrame
    //     0xe08044: mov             SP, fp
    //     0xe08048: ldp             fp, lr, [SP], #0x10
    // 0xe0804c: ret
    //     0xe0804c: ret             
    // 0xe08050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08054: b               #0xe07f94
    // 0xe08058: SaveReg d0
    //     0xe08058: str             q0, [SP, #-0x10]!
    // 0xe0805c: r0 = 76
    //     0xe0805c: movz            x0, #0x4c
    // 0xe08060: r30 = DoubleToIntegerStub
    //     0xe08060: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe08064: LoadField: r30 = r30->field_7
    //     0xe08064: ldur            lr, [lr, #7]
    // 0xe08068: blr             lr
    // 0xe0806c: mov             x2, x0
    // 0xe08070: RestoreReg d0
    //     0xe08070: ldr             q0, [SP], #0x10
    // 0xe08074: b               #0xe08028
  }
}
