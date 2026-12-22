// lib: , url: package:bkash_next/ui/main/send_money/amount_view/amount_view_tnc_box.dart

// class id: 1051069, size: 0x8
class :: {
}

// class id: 8040, size: 0x28, field offset: 0x10
class AmountViewTNCBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd66e40, size: 0x324
    // 0xd66e40: EnterFrame
    //     0xd66e40: stp             fp, lr, [SP, #-0x10]!
    //     0xd66e44: mov             fp, SP
    // 0xd66e48: AllocStack(0x58)
    //     0xd66e48: sub             SP, SP, #0x58
    // 0xd66e4c: SetupParameters(AmountViewTNCBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd66e4c: mov             x0, x1
    //     0xd66e50: stur            x1, [fp, #-8]
    //     0xd66e54: mov             x1, x2
    // 0xd66e58: CheckStackOverflow
    //     0xd66e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd66e5c: cmp             SP, x16
    //     0xd66e60: b.ls            #0xd67150
    // 0xd66e64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd66e64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd66e68: r0 = of()
    //     0xd66e68: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd66e6c: ldur            x3, [fp, #-8]
    // 0xd66e70: stur            x0, [x3, #0x1f]
    // 0xd66e74: ldurb           w16, [x3, #-1]
    // 0xd66e78: ldurb           w17, [x0, #-1]
    // 0xd66e7c: and             x16, x17, x16, lsr #2
    // 0xd66e80: tst             x16, HEAP, lsr #32
    // 0xd66e84: b.eq            #0xd66e8c
    // 0xd66e88: r0 = WriteBarrierWrappers()
    //     0xd66e88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd66e8c: r1 = <Widget>
    //     0xd66e8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd66e90: r2 = 0
    //     0xd66e90: movz            x2, #0
    // 0xd66e94: r0 = _GrowableList()
    //     0xd66e94: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd66e98: ldur            x1, [fp, #-8]
    // 0xd66e9c: stur            x0, [fp, #-0x18]
    // 0xd66ea0: LoadField: r2 = r1->field_f
    //     0xd66ea0: ldur            x2, [x1, #0xf]
    // 0xd66ea4: stur            x2, [fp, #-0x10]
    // 0xd66ea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd66eac: ldr             x0, [x0, #0x2ed8]
    // 0xd66eb0: r16 = Sentinel
    //     0xd66eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd66eb4: cmp             x0, x16
    // 0xd66eb8: b.ne            #0xd66ec8
    // 0xd66ebc: r2 = allTranslations
    //     0xd66ebc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd66ec0: ldr             x2, [x2, #0x5f0]
    // 0xd66ec4: r0 = InitLateStaticField()
    //     0xd66ec4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd66ec8: LoadField: r1 = r0->field_7
    //     0xd66ec8: ldur            x1, [x0, #7]
    // 0xd66ecc: cmp             x1, NULL
    // 0xd66ed0: b.ne            #0xd66edc
    // 0xd66ed4: r2 = ""
    //     0xd66ed4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd66ed8: b               #0xd66f00
    // 0xd66edc: LoadField: r0 = r1->field_7
    //     0xd66edc: ldur            x0, [x1, #7]
    // 0xd66ee0: mov             x2, x0
    // 0xd66ee4: stur            x0, [fp, #-0x20]
    // 0xd66ee8: r1 = _ConstMap len:78
    //     0xd66ee8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd66eec: r0 = []()
    //     0xd66eec: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd66ef0: cmp             x0, NULL
    // 0xd66ef4: b.ne            #0xd66efc
    // 0xd66ef8: ldur            x0, [fp, #-0x20]
    // 0xd66efc: mov             x2, x0
    // 0xd66f00: ldur            x0, [fp, #-8]
    // 0xd66f04: ldur            x1, [fp, #-0x10]
    // 0xd66f08: r0 = getLocalizedValue()
    //     0xd66f08: bl              #0x58f5e0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValue
    // 0xd66f0c: mov             x3, x0
    // 0xd66f10: ldur            x0, [fp, #-8]
    // 0xd66f14: stur            x3, [fp, #-0x28]
    // 0xd66f18: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd66f18: ldur            x4, [x0, #0x17]
    // 0xd66f1c: stur            x4, [fp, #-0x20]
    // 0xd66f20: r1 = LoadStaticField(0x176c)
    //     0xd66f20: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd66f24: ldr             x1, [x1, #0x2ed8]
    // 0xd66f28: LoadField: r2 = r1->field_7
    //     0xd66f28: ldur            x2, [x1, #7]
    // 0xd66f2c: cmp             x2, NULL
    // 0xd66f30: b.ne            #0xd66f40
    // 0xd66f34: mov             x0, x3
    // 0xd66f38: r2 = ""
    //     0xd66f38: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd66f3c: b               #0xd66f68
    // 0xd66f40: LoadField: r5 = r2->field_7
    //     0xd66f40: ldur            x5, [x2, #7]
    // 0xd66f44: mov             x2, x5
    // 0xd66f48: stur            x5, [fp, #-0x10]
    // 0xd66f4c: r1 = _ConstMap len:78
    //     0xd66f4c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd66f50: r0 = []()
    //     0xd66f50: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd66f54: cmp             x0, NULL
    // 0xd66f58: b.ne            #0xd66f60
    // 0xd66f5c: ldur            x0, [fp, #-0x10]
    // 0xd66f60: mov             x2, x0
    // 0xd66f64: ldur            x0, [fp, #-0x28]
    // 0xd66f68: ldur            x1, [fp, #-0x20]
    // 0xd66f6c: r0 = getLocalizedValue()
    //     0xd66f6c: bl              #0x58f5e0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValue
    // 0xd66f70: mov             x3, x0
    // 0xd66f74: ldur            x1, [fp, #-0x28]
    // 0xd66f78: stur            x3, [fp, #-0x10]
    // 0xd66f7c: r0 = LoadClassIdInstr(r1)
    //     0xd66f7c: ldur            x0, [x1, #-1]
    //     0xd66f80: ubfx            x0, x0, #0xc, #0x14
    // 0xd66f84: r2 = "\n"
    //     0xd66f84: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xd66f88: mov             lr, x0
    // 0xd66f8c: ldr             lr, [x21, lr, lsl #3]
    // 0xd66f90: blr             lr
    // 0xd66f94: mov             x4, x0
    // 0xd66f98: stur            x4, [fp, #-0x28]
    // 0xd66f9c: LoadField: r5 = r4->field_f
    //     0xd66f9c: ldur            x5, [x4, #0xf]
    // 0xd66fa0: stur            x5, [fp, #-0x20]
    // 0xd66fa4: asr             x0, x5, #1
    // 0xd66fa8: ldur            x6, [fp, #-0x18]
    // 0xd66fac: r7 = 0
    //     0xd66fac: movz            x7, #0
    // 0xd66fb0: stur            x7, [fp, #-0x30]
    // 0xd66fb4: CheckStackOverflow
    //     0xd66fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd66fb8: cmp             SP, x16
    //     0xd66fbc: b.ls            #0xd67158
    // 0xd66fc0: cmp             x7, x0
    // 0xd66fc4: b.ge            #0xd67090
    // 0xd66fc8: mov             x1, x7
    // 0xd66fcc: cmp             x1, x0
    // 0xd66fd0: b.hs            #0xd67160
    // 0xd66fd4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd66fd4: ldur            x0, [x4, #0x17]
    // 0xd66fd8: ArrayLoad: r2 = r0[r7]  ; List_8
    //     0xd66fd8: add             x16, x0, x7, lsl #3
    //     0xd66fdc: ldur            x2, [x16, #0x17]
    // 0xd66fe0: ldur            x1, [fp, #-8]
    // 0xd66fe4: ldur            x3, [fp, #-0x10]
    // 0xd66fe8: r0 = createWidgetsForLine()
    //     0xd66fe8: bl              #0xd67164  ; [package:bkash_next/ui/main/send_money/amount_view/amount_view_tnc_box.dart] AmountViewTNCBox::createWidgetsForLine
    // 0xd66fec: mov             x2, x0
    // 0xd66ff0: ldur            x0, [fp, #-0x18]
    // 0xd66ff4: stur            x2, [fp, #-0x40]
    // 0xd66ff8: LoadField: r1 = r0->field_f
    //     0xd66ff8: ldur            x1, [x0, #0xf]
    // 0xd66ffc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd66ffc: ldur            x3, [x0, #0x17]
    // 0xd67000: LoadField: r4 = r3->field_f
    //     0xd67000: ldur            x4, [x3, #0xf]
    // 0xd67004: asr             x3, x1, #1
    // 0xd67008: stur            x3, [fp, #-0x38]
    // 0xd6700c: asr             x1, x4, #1
    // 0xd67010: cmp             x3, x1
    // 0xd67014: b.ne            #0xd67020
    // 0xd67018: mov             x1, x0
    // 0xd6701c: r0 = _growToNextCapacity()
    //     0xd6701c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd67020: ldur            x2, [fp, #-0x18]
    // 0xd67024: ldur            x4, [fp, #-0x28]
    // 0xd67028: ldur            x5, [fp, #-0x20]
    // 0xd6702c: ldur            x3, [fp, #-0x38]
    // 0xd67030: add             x0, x3, #1
    // 0xd67034: lsl             x1, x0, #1
    // 0xd67038: StoreField: r2->field_f = r1
    //     0xd67038: stur            x1, [x2, #0xf]
    // 0xd6703c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd6703c: ldur            x1, [x2, #0x17]
    // 0xd67040: ldur            x0, [fp, #-0x40]
    // 0xd67044: add             x25, x1, x3, lsl #3
    // 0xd67048: add             x25, x25, #0x17
    // 0xd6704c: str             x0, [x25]
    // 0xd67050: tbz             w0, #0, #0xd6706c
    // 0xd67054: ldurb           w16, [x1, #-1]
    // 0xd67058: ldurb           w17, [x0, #-1]
    // 0xd6705c: and             x16, x17, x16, lsr #2
    // 0xd67060: tst             x16, HEAP, lsr #32
    // 0xd67064: b.eq            #0xd6706c
    // 0xd67068: r0 = ArrayWriteBarrier()
    //     0xd67068: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd6706c: LoadField: r0 = r4->field_f
    //     0xd6706c: ldur            x0, [x4, #0xf]
    // 0xd67070: cmp             x0, x5
    // 0xd67074: b.ne            #0xd67134
    // 0xd67078: ldur            x1, [fp, #-0x30]
    // 0xd6707c: add             x7, x1, #1
    // 0xd67080: asr             x1, x0, #1
    // 0xd67084: mov             x0, x1
    // 0xd67088: mov             x6, x2
    // 0xd6708c: b               #0xd66fb0
    // 0xd67090: mov             x2, x6
    // 0xd67094: r0 = Column()
    //     0xd67094: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd67098: mov             x1, x0
    // 0xd6709c: r0 = Instance_Axis
    //     0xd6709c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd670a0: stur            x1, [fp, #-8]
    // 0xd670a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd670a4: stur            x0, [x1, #0x17]
    // 0xd670a8: r0 = Instance_MainAxisAlignment
    //     0xd670a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd670ac: ldr             x0, [x0, #0x460]
    // 0xd670b0: StoreField: r1->field_1f = r0
    //     0xd670b0: stur            x0, [x1, #0x1f]
    // 0xd670b4: r0 = Instance_MainAxisSize
    //     0xd670b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd670b8: ldr             x0, [x0, #0x468]
    // 0xd670bc: StoreField: r1->field_27 = r0
    //     0xd670bc: stur            x0, [x1, #0x27]
    // 0xd670c0: r0 = Instance_CrossAxisAlignment
    //     0xd670c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd670c4: ldr             x0, [x0, #0x470]
    // 0xd670c8: StoreField: r1->field_2f = r0
    //     0xd670c8: stur            x0, [x1, #0x2f]
    // 0xd670cc: r0 = Instance_VerticalDirection
    //     0xd670cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd670d0: ldr             x0, [x0, #0x478]
    // 0xd670d4: StoreField: r1->field_3f = r0
    //     0xd670d4: stur            x0, [x1, #0x3f]
    // 0xd670d8: r0 = Instance_Clip
    //     0xd670d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd670dc: ldr             x0, [x0, #0x480]
    // 0xd670e0: StoreField: r1->field_4f = r0
    //     0xd670e0: stur            x0, [x1, #0x4f]
    // 0xd670e4: StoreField: r1->field_57 = rZR
    //     0xd670e4: stur            xzr, [x1, #0x57]
    // 0xd670e8: ldur            x0, [fp, #-0x18]
    // 0xd670ec: StoreField: r1->field_f = r0
    //     0xd670ec: stur            x0, [x1, #0xf]
    // 0xd670f0: r0 = Container()
    //     0xd670f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd670f4: stur            x0, [fp, #-0x10]
    // 0xd670f8: r16 = Instance_EdgeInsets
    //     0xd670f8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd670fc: ldr             x16, [x16, #0x90]
    // 0xd67100: r30 = Instance_BoxDecoration
    //     0xd67100: add             lr, PP, #0x76, lsl #12  ; [pp+0x76aa0] Obj!BoxDecoration@144748c1
    //     0xd67104: ldr             lr, [lr, #0xaa0]
    // 0xd67108: stp             lr, x16, [SP, #8]
    // 0xd6710c: ldur            x16, [fp, #-8]
    // 0xd67110: str             x16, [SP]
    // 0xd67114: mov             x1, x0
    // 0xd67118: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd67118: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd6711c: ldr             x4, [x4, #0x7e0]
    // 0xd67120: r0 = Container()
    //     0xd67120: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd67124: ldur            x0, [fp, #-0x10]
    // 0xd67128: LeaveFrame
    //     0xd67128: mov             SP, fp
    //     0xd6712c: ldp             fp, lr, [SP], #0x10
    // 0xd67130: ret
    //     0xd67130: ret             
    // 0xd67134: r0 = ConcurrentModificationError()
    //     0xd67134: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xd67138: mov             x1, x0
    // 0xd6713c: ldur            x0, [fp, #-0x28]
    // 0xd67140: StoreField: r1->field_f = r0
    //     0xd67140: stur            x0, [x1, #0xf]
    // 0xd67144: mov             x0, x1
    // 0xd67148: r0 = Throw()
    //     0xd67148: bl              #0x136d1ac  ; ThrowStub
    // 0xd6714c: brk             #0
    // 0xd67150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67154: b               #0xd66e64
    // 0xd67158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6715c: b               #0xd66fc0
    // 0xd67160: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd67160: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ createWidgetsForLine(/* No info */) {
    // ** addr: 0xd67164, size: 0xf0
    // 0xd67164: EnterFrame
    //     0xd67164: stp             fp, lr, [SP, #-0x10]!
    //     0xd67168: mov             fp, SP
    // 0xd6716c: AllocStack(0x18)
    //     0xd6716c: sub             SP, SP, #0x18
    // 0xd67170: SetupParameters(AmountViewTNCBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0xd67170: mov             x6, x3
    //     0xd67174: stur            x3, [fp, #-0x18]
    //     0xd67178: mov             x3, x1
    //     0xd6717c: mov             x0, x2
    //     0xd67180: stur            x1, [fp, #-8]
    //     0xd67184: stur            x2, [fp, #-0x10]
    // 0xd67188: CheckStackOverflow
    //     0xd67188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6718c: cmp             SP, x16
    //     0xd67190: b.ls            #0xd67240
    // 0xd67194: mov             x1, x3
    // 0xd67198: mov             x2, x0
    // 0xd6719c: r0 = isLinkAvailableInLine()
    //     0xd6719c: bl              #0xd6782c  ; [package:bkash_next/ui/main/send_money/amount_view/amount_view_tnc_box.dart] AmountViewTNCBox::isLinkAvailableInLine
    // 0xd671a0: tbnz            w0, #4, #0xd6721c
    // 0xd671a4: ldur            x1, [fp, #-8]
    // 0xd671a8: ldur            x2, [fp, #-0x10]
    // 0xd671ac: r0 = getGroupTextsForLine()
    //     0xd671ac: bl              #0xd676d4  ; [package:bkash_next/ui/main/send_money/amount_view/amount_view_tnc_box.dart] AmountViewTNCBox::getGroupTextsForLine
    // 0xd671b0: mov             x2, x0
    // 0xd671b4: LoadField: r0 = r2->field_f
    //     0xd671b4: ldur            x0, [x2, #0xf]
    // 0xd671b8: asr             x3, x0, #1
    // 0xd671bc: mov             x0, x3
    // 0xd671c0: r1 = 0
    //     0xd671c0: movz            x1, #0
    // 0xd671c4: cmp             x1, x0
    // 0xd671c8: b.hs            #0xd67248
    // 0xd671cc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd671cc: ldur            x4, [x2, #0x17]
    // 0xd671d0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xd671d0: ldur            x2, [x4, #0x17]
    // 0xd671d4: mov             x0, x3
    // 0xd671d8: r1 = 1
    //     0xd671d8: movz            x1, #0x1
    // 0xd671dc: cmp             x1, x0
    // 0xd671e0: b.hs            #0xd6724c
    // 0xd671e4: LoadField: r5 = r4->field_1f
    //     0xd671e4: ldur            x5, [x4, #0x1f]
    // 0xd671e8: mov             x0, x3
    // 0xd671ec: r1 = 2
    //     0xd671ec: movz            x1, #0x2
    // 0xd671f0: cmp             x1, x0
    // 0xd671f4: b.hs            #0xd67250
    // 0xd671f8: LoadField: r0 = r4->field_27
    //     0xd671f8: ldur            x0, [x4, #0x27]
    // 0xd671fc: ldur            x1, [fp, #-8]
    // 0xd67200: mov             x3, x5
    // 0xd67204: mov             x5, x0
    // 0xd67208: ldur            x6, [fp, #-0x18]
    // 0xd6720c: r0 = createRichText()
    //     0xd6720c: bl              #0xd67254  ; [package:bkash_next/ui/main/send_money/amount_view/amount_view_tnc_box.dart] AmountViewTNCBox::createRichText
    // 0xd67210: LeaveFrame
    //     0xd67210: mov             SP, fp
    //     0xd67214: ldp             fp, lr, [SP], #0x10
    // 0xd67218: ret
    //     0xd67218: ret             
    // 0xd6721c: ldur            x1, [fp, #-8]
    // 0xd67220: ldur            x2, [fp, #-0x10]
    // 0xd67224: ldur            x6, [fp, #-0x18]
    // 0xd67228: r3 = ""
    //     0xd67228: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd6722c: r5 = ""
    //     0xd6722c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd67230: r0 = createRichText()
    //     0xd67230: bl              #0xd67254  ; [package:bkash_next/ui/main/send_money/amount_view/amount_view_tnc_box.dart] AmountViewTNCBox::createRichText
    // 0xd67234: LeaveFrame
    //     0xd67234: mov             SP, fp
    //     0xd67238: ldp             fp, lr, [SP], #0x10
    // 0xd6723c: ret
    //     0xd6723c: ret             
    // 0xd67240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67244: b               #0xd67194
    // 0xd67248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd67248: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd6724c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6724c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd67250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd67250: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ createRichText(/* No info */) {
    // ** addr: 0xd67254, size: 0x230
    // 0xd67254: EnterFrame
    //     0xd67254: stp             fp, lr, [SP, #-0x10]!
    //     0xd67258: mov             fp, SP
    // 0xd6725c: AllocStack(0x38)
    //     0xd6725c: sub             SP, SP, #0x38
    // 0xd67260: SetupParameters(AmountViewTNCBox this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */)
    //     0xd67260: mov             x4, x3
    //     0xd67264: stur            x3, [fp, #-0x18]
    //     0xd67268: mov             x3, x6
    //     0xd6726c: stur            x6, [fp, #-0x28]
    //     0xd67270: mov             x6, x1
    //     0xd67274: mov             x0, x5
    //     0xd67278: stur            x5, [fp, #-0x20]
    //     0xd6727c: mov             x5, x2
    //     0xd67280: stur            x1, [fp, #-8]
    //     0xd67284: stur            x2, [fp, #-0x10]
    // 0xd67288: CheckStackOverflow
    //     0xd67288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6728c: cmp             SP, x16
    //     0xd67290: b.ls            #0xd6747c
    // 0xd67294: r1 = <InlineSpan>
    //     0xd67294: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xd67298: ldr             x1, [x1, #0xf8]
    // 0xd6729c: r2 = 0
    //     0xd6729c: movz            x2, #0
    // 0xd672a0: r0 = _GrowableList()
    //     0xd672a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd672a4: ldur            x1, [fp, #-8]
    // 0xd672a8: ldur            x2, [fp, #-0x10]
    // 0xd672ac: stur            x0, [fp, #-0x10]
    // 0xd672b0: r0 = getRegularTextSpan()
    //     0xd672b0: bl              #0xd67664  ; [package:bkash_next/ui/main/send_money/amount_view/amount_view_tnc_box.dart] AmountViewTNCBox::getRegularTextSpan
    // 0xd672b4: mov             x2, x0
    // 0xd672b8: ldur            x0, [fp, #-0x10]
    // 0xd672bc: stur            x2, [fp, #-0x38]
    // 0xd672c0: LoadField: r1 = r0->field_f
    //     0xd672c0: ldur            x1, [x0, #0xf]
    // 0xd672c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd672c4: ldur            x3, [x0, #0x17]
    // 0xd672c8: LoadField: r4 = r3->field_f
    //     0xd672c8: ldur            x4, [x3, #0xf]
    // 0xd672cc: asr             x3, x1, #1
    // 0xd672d0: stur            x3, [fp, #-0x30]
    // 0xd672d4: asr             x1, x4, #1
    // 0xd672d8: cmp             x3, x1
    // 0xd672dc: b.ne            #0xd672e8
    // 0xd672e0: mov             x1, x0
    // 0xd672e4: r0 = _growToNextCapacity()
    //     0xd672e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd672e8: ldur            x4, [fp, #-0x10]
    // 0xd672ec: ldur            x2, [fp, #-0x30]
    // 0xd672f0: add             x0, x2, #1
    // 0xd672f4: lsl             x1, x0, #1
    // 0xd672f8: StoreField: r4->field_f = r1
    //     0xd672f8: stur            x1, [x4, #0xf]
    // 0xd672fc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xd672fc: ldur            x1, [x4, #0x17]
    // 0xd67300: ldur            x0, [fp, #-0x38]
    // 0xd67304: add             x25, x1, x2, lsl #3
    // 0xd67308: add             x25, x25, #0x17
    // 0xd6730c: str             x0, [x25]
    // 0xd67310: tbz             w0, #0, #0xd6732c
    // 0xd67314: ldurb           w16, [x1, #-1]
    // 0xd67318: ldurb           w17, [x0, #-1]
    // 0xd6731c: and             x16, x17, x16, lsr #2
    // 0xd67320: tst             x16, HEAP, lsr #32
    // 0xd67324: b.eq            #0xd6732c
    // 0xd67328: r0 = ArrayWriteBarrier()
    //     0xd67328: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd6732c: ldur            x1, [fp, #-8]
    // 0xd67330: ldur            x2, [fp, #-0x18]
    // 0xd67334: ldur            x3, [fp, #-0x28]
    // 0xd67338: r0 = getClickableTextSpan()
    //     0xd67338: bl              #0xd67484  ; [package:bkash_next/ui/main/send_money/amount_view/amount_view_tnc_box.dart] AmountViewTNCBox::getClickableTextSpan
    // 0xd6733c: mov             x2, x0
    // 0xd67340: ldur            x0, [fp, #-0x10]
    // 0xd67344: stur            x2, [fp, #-0x18]
    // 0xd67348: LoadField: r1 = r0->field_f
    //     0xd67348: ldur            x1, [x0, #0xf]
    // 0xd6734c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd6734c: ldur            x3, [x0, #0x17]
    // 0xd67350: LoadField: r4 = r3->field_f
    //     0xd67350: ldur            x4, [x3, #0xf]
    // 0xd67354: asr             x3, x1, #1
    // 0xd67358: stur            x3, [fp, #-0x30]
    // 0xd6735c: asr             x1, x4, #1
    // 0xd67360: cmp             x3, x1
    // 0xd67364: b.ne            #0xd67370
    // 0xd67368: mov             x1, x0
    // 0xd6736c: r0 = _growToNextCapacity()
    //     0xd6736c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd67370: ldur            x3, [fp, #-0x10]
    // 0xd67374: ldur            x2, [fp, #-0x30]
    // 0xd67378: add             x0, x2, #1
    // 0xd6737c: lsl             x1, x0, #1
    // 0xd67380: StoreField: r3->field_f = r1
    //     0xd67380: stur            x1, [x3, #0xf]
    // 0xd67384: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd67384: ldur            x1, [x3, #0x17]
    // 0xd67388: ldur            x0, [fp, #-0x18]
    // 0xd6738c: add             x25, x1, x2, lsl #3
    // 0xd67390: add             x25, x25, #0x17
    // 0xd67394: str             x0, [x25]
    // 0xd67398: tbz             w0, #0, #0xd673b4
    // 0xd6739c: ldurb           w16, [x1, #-1]
    // 0xd673a0: ldurb           w17, [x0, #-1]
    // 0xd673a4: and             x16, x17, x16, lsr #2
    // 0xd673a8: tst             x16, HEAP, lsr #32
    // 0xd673ac: b.eq            #0xd673b4
    // 0xd673b0: r0 = ArrayWriteBarrier()
    //     0xd673b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd673b4: ldur            x1, [fp, #-8]
    // 0xd673b8: ldur            x2, [fp, #-0x20]
    // 0xd673bc: r0 = getRegularTextSpan()
    //     0xd673bc: bl              #0xd67664  ; [package:bkash_next/ui/main/send_money/amount_view/amount_view_tnc_box.dart] AmountViewTNCBox::getRegularTextSpan
    // 0xd673c0: mov             x2, x0
    // 0xd673c4: ldur            x0, [fp, #-0x10]
    // 0xd673c8: stur            x2, [fp, #-8]
    // 0xd673cc: LoadField: r1 = r0->field_f
    //     0xd673cc: ldur            x1, [x0, #0xf]
    // 0xd673d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd673d0: ldur            x3, [x0, #0x17]
    // 0xd673d4: LoadField: r4 = r3->field_f
    //     0xd673d4: ldur            x4, [x3, #0xf]
    // 0xd673d8: asr             x3, x1, #1
    // 0xd673dc: stur            x3, [fp, #-0x30]
    // 0xd673e0: asr             x1, x4, #1
    // 0xd673e4: cmp             x3, x1
    // 0xd673e8: b.ne            #0xd673f4
    // 0xd673ec: mov             x1, x0
    // 0xd673f0: r0 = _growToNextCapacity()
    //     0xd673f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd673f4: ldur            x2, [fp, #-0x10]
    // 0xd673f8: ldur            x3, [fp, #-0x30]
    // 0xd673fc: add             x0, x3, #1
    // 0xd67400: lsl             x1, x0, #1
    // 0xd67404: StoreField: r2->field_f = r1
    //     0xd67404: stur            x1, [x2, #0xf]
    // 0xd67408: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd67408: ldur            x1, [x2, #0x17]
    // 0xd6740c: ldur            x0, [fp, #-8]
    // 0xd67410: add             x25, x1, x3, lsl #3
    // 0xd67414: add             x25, x25, #0x17
    // 0xd67418: str             x0, [x25]
    // 0xd6741c: tbz             w0, #0, #0xd67438
    // 0xd67420: ldurb           w16, [x1, #-1]
    // 0xd67424: ldurb           w17, [x0, #-1]
    // 0xd67428: and             x16, x17, x16, lsr #2
    // 0xd6742c: tst             x16, HEAP, lsr #32
    // 0xd67430: b.eq            #0xd67438
    // 0xd67434: r0 = ArrayWriteBarrier()
    //     0xd67434: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd67438: r0 = TextSpan()
    //     0xd67438: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd6743c: mov             x1, x0
    // 0xd67440: ldur            x0, [fp, #-0x10]
    // 0xd67444: stur            x1, [fp, #-8]
    // 0xd67448: ArrayStore: r1[0] = r0  ; List_8
    //     0xd67448: stur            x0, [x1, #0x17]
    // 0xd6744c: r0 = Instance__DeferringMouseCursor
    //     0xd6744c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd67450: StoreField: r1->field_27 = r0
    //     0xd67450: stur            x0, [x1, #0x27]
    // 0xd67454: r0 = RichText()
    //     0xd67454: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xd67458: mov             x1, x0
    // 0xd6745c: ldur            x2, [fp, #-8]
    // 0xd67460: stur            x0, [fp, #-8]
    // 0xd67464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd67464: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd67468: r0 = RichText()
    //     0xd67468: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd6746c: ldur            x0, [fp, #-8]
    // 0xd67470: LeaveFrame
    //     0xd67470: mov             SP, fp
    //     0xd67474: ldp             fp, lr, [SP], #0x10
    // 0xd67478: ret
    //     0xd67478: ret             
    // 0xd6747c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6747c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67480: b               #0xd67294
  }
  _ getClickableTextSpan(/* No info */) {
    // ** addr: 0xd67484, size: 0xf4
    // 0xd67484: EnterFrame
    //     0xd67484: stp             fp, lr, [SP, #-0x10]!
    //     0xd67488: mov             fp, SP
    // 0xd6748c: AllocStack(0x30)
    //     0xd6748c: sub             SP, SP, #0x30
    // 0xd67490: SetupParameters(AmountViewTNCBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd67490: stur            x1, [fp, #-8]
    //     0xd67494: stur            x2, [fp, #-0x10]
    //     0xd67498: stur            x3, [fp, #-0x18]
    // 0xd6749c: CheckStackOverflow
    //     0xd6749c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd674a0: cmp             SP, x16
    //     0xd674a4: b.ls            #0xd67570
    // 0xd674a8: r1 = 2
    //     0xd674a8: movz            x1, #0x2
    // 0xd674ac: r0 = AllocateContext()
    //     0xd674ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xd674b0: mov             x1, x0
    // 0xd674b4: ldur            x0, [fp, #-8]
    // 0xd674b8: stur            x1, [fp, #-0x20]
    // 0xd674bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd674bc: stur            x0, [x1, #0x17]
    // 0xd674c0: ldur            x0, [fp, #-0x18]
    // 0xd674c4: StoreField: r1->field_1f = r0
    //     0xd674c4: stur            x0, [x1, #0x1f]
    // 0xd674c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd674cc: ldr             x0, [x0, #0x2200]
    // 0xd674d0: r16 = Sentinel
    //     0xd674d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd674d4: cmp             x0, x16
    // 0xd674d8: b.ne            #0xd674e8
    // 0xd674dc: r2 = medium12cerise
    //     0xd674dc: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xd674e0: ldr             x2, [x2, #0x3b8]
    // 0xd674e4: r0 = InitLateFinalStaticField()
    //     0xd674e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd674e8: stur            x0, [fp, #-8]
    // 0xd674ec: r0 = TapGestureRecognizer()
    //     0xd674ec: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0xd674f0: stur            x0, [fp, #-0x18]
    // 0xd674f4: r16 = -1.000000
    //     0xd674f4: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xd674f8: stp             x16, NULL, [SP]
    // 0xd674fc: mov             x1, x0
    // 0xd67500: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xd67500: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xd67504: ldr             x4, [x4, #0xe8]
    // 0xd67508: r0 = BaseTapGestureRecognizer()
    //     0xd67508: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xd6750c: ldur            x2, [fp, #-0x20]
    // 0xd67510: r1 = Function '<anonymous closure>':.
    //     0xd67510: add             x1, PP, #0x76, lsl #12  ; [pp+0x76aa8] AnonymousClosure: (0xd67578), in [package:bkash_next/ui/main/send_money/amount_view/amount_view_tnc_box.dart] AmountViewTNCBox::getClickableTextSpan (0xd67484)
    //     0xd67514: ldr             x1, [x1, #0xaa8]
    // 0xd67518: r0 = AllocateClosure()
    //     0xd67518: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6751c: ldur            x1, [fp, #-0x18]
    // 0xd67520: stur            x0, [x1, #0xaf]
    // 0xd67524: ldurb           w16, [x1, #-1]
    // 0xd67528: ldurb           w17, [x0, #-1]
    // 0xd6752c: and             x16, x17, x16, lsr #2
    // 0xd67530: tst             x16, HEAP, lsr #32
    // 0xd67534: b.eq            #0xd6753c
    // 0xd67538: r0 = WriteBarrierWrappers()
    //     0xd67538: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd6753c: r0 = TextSpan()
    //     0xd6753c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd67540: ldur            x1, [fp, #-0x10]
    // 0xd67544: StoreField: r0->field_f = r1
    //     0xd67544: stur            x1, [x0, #0xf]
    // 0xd67548: ldur            x1, [fp, #-0x18]
    // 0xd6754c: StoreField: r0->field_1f = r1
    //     0xd6754c: stur            x1, [x0, #0x1f]
    // 0xd67550: r1 = Instance_SystemMouseCursor
    //     0xd67550: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0xd67554: ldr             x1, [x1, #0xa70]
    // 0xd67558: StoreField: r0->field_27 = r1
    //     0xd67558: stur            x1, [x0, #0x27]
    // 0xd6755c: ldur            x1, [fp, #-8]
    // 0xd67560: StoreField: r0->field_7 = r1
    //     0xd67560: stur            x1, [x0, #7]
    // 0xd67564: LeaveFrame
    //     0xd67564: mov             SP, fp
    //     0xd67568: ldp             fp, lr, [SP], #0x10
    // 0xd6756c: ret
    //     0xd6756c: ret             
    // 0xd67570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67574: b               #0xd674a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd67578, size: 0xec
    // 0xd67578: EnterFrame
    //     0xd67578: stp             fp, lr, [SP, #-0x10]!
    //     0xd6757c: mov             fp, SP
    // 0xd67580: AllocStack(0x20)
    //     0xd67580: sub             SP, SP, #0x20
    // 0xd67584: ldr             x0, [fp, #0x10]
    // 0xd67588: LoadField: r1 = r0->field_27
    //     0xd67588: ldur            x1, [x0, #0x27]
    // 0xd6758c: stur            x1, [fp, #-8]
    // 0xd67590: CheckStackOverflow
    //     0xd67590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67594: cmp             SP, x16
    //     0xd67598: b.ls            #0xd67658
    // 0xd6759c: r0 = sharedInstance()
    //     0xd6759c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd675a0: LoadField: r3 = r0->field_97
    //     0xd675a0: ldur            x3, [x0, #0x97]
    // 0xd675a4: stur            x3, [fp, #-0x10]
    // 0xd675a8: cmp             x3, NULL
    // 0xd675ac: b.eq            #0xd67660
    // 0xd675b0: r1 = Null
    //     0xd675b0: mov             x1, NULL
    // 0xd675b4: r2 = 12
    //     0xd675b4: movz            x2, #0xc
    // 0xd675b8: r0 = AllocateArray()
    //     0xd675b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd675bc: r16 = "screenName"
    //     0xd675bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd675c0: ldr             x16, [x16, #0x498]
    // 0xd675c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd675c4: stur            x16, [x0, #0x17]
    // 0xd675c8: r16 = "/send_money/amount_view/"
    //     0xd675c8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0xd675cc: ldr             x16, [x16, #0xd50]
    // 0xd675d0: StoreField: r0->field_1f = r16
    //     0xd675d0: stur            x16, [x0, #0x1f]
    // 0xd675d4: r16 = "userType"
    //     0xd675d4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5e0] "userType"
    //     0xd675d8: ldr             x16, [x16, #0x5e0]
    // 0xd675dc: StoreField: r0->field_27 = r16
    //     0xd675dc: stur            x16, [x0, #0x27]
    // 0xd675e0: r16 = "NonBkashUser"
    //     0xd675e0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5f0] "NonBkashUser"
    //     0xd675e4: ldr             x16, [x16, #0x5f0]
    // 0xd675e8: StoreField: r0->field_2f = r16
    //     0xd675e8: stur            x16, [x0, #0x2f]
    // 0xd675ec: r16 = "action"
    //     0xd675ec: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd675f0: StoreField: r0->field_37 = r16
    //     0xd675f0: stur            x16, [x0, #0x37]
    // 0xd675f4: r16 = "TapOnTermsAndConditions"
    //     0xd675f4: add             x16, PP, #0x76, lsl #12  ; [pp+0x76ab0] "TapOnTermsAndConditions"
    //     0xd675f8: ldr             x16, [x16, #0xab0]
    // 0xd675fc: StoreField: r0->field_3f = r16
    //     0xd675fc: stur            x16, [x0, #0x3f]
    // 0xd67600: r16 = <String, dynamic>
    //     0xd67600: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd67604: stp             x0, x16, [SP]
    // 0xd67608: r0 = Map._fromLiteral()
    //     0xd67608: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd6760c: str             x0, [SP]
    // 0xd67610: ldur            x1, [fp, #-0x10]
    // 0xd67614: r2 = Instance_AppEvent
    //     0xd67614: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0xd67618: ldr             x2, [x2, #0x600]
    // 0xd6761c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd6761c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd67620: ldr             x4, [x4, #0xd18]
    // 0xd67624: r0 = trackEvent()
    //     0xd67624: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd67628: ldur            x0, [fp, #-8]
    // 0xd6762c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6762c: ldur            x1, [x0, #0x17]
    // 0xd67630: LoadField: r2 = r1->field_1f
    //     0xd67630: ldur            x2, [x1, #0x1f]
    // 0xd67634: LoadField: r1 = r0->field_1f
    //     0xd67634: ldur            x1, [x0, #0x1f]
    // 0xd67638: mov             x16, x1
    // 0xd6763c: mov             x1, x2
    // 0xd67640: mov             x2, x16
    // 0xd67644: r0 = launch()
    //     0xd67644: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0xd67648: r0 = Null
    //     0xd67648: mov             x0, NULL
    // 0xd6764c: LeaveFrame
    //     0xd6764c: mov             SP, fp
    //     0xd67650: ldp             fp, lr, [SP], #0x10
    // 0xd67654: ret
    //     0xd67654: ret             
    // 0xd67658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6765c: b               #0xd6759c
    // 0xd67660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd67660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getRegularTextSpan(/* No info */) {
    // ** addr: 0xd67664, size: 0x70
    // 0xd67664: EnterFrame
    //     0xd67664: stp             fp, lr, [SP, #-0x10]!
    //     0xd67668: mov             fp, SP
    // 0xd6766c: AllocStack(0x10)
    //     0xd6766c: sub             SP, SP, #0x10
    // 0xd67670: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd67670: stur            x2, [fp, #-8]
    // 0xd67674: CheckStackOverflow
    //     0xd67674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67678: cmp             SP, x16
    //     0xd6767c: b.ls            #0xd676cc
    // 0xd67680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd67684: ldr             x0, [x0, #0x2238]
    // 0xd67688: r16 = Sentinel
    //     0xd67688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6768c: cmp             x0, x16
    // 0xd67690: b.ne            #0xd676a0
    // 0xd67694: r2 = regular12greyishBrown
    //     0xd67694: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd67698: ldr             x2, [x2, #0x600]
    // 0xd6769c: r0 = InitLateFinalStaticField()
    //     0xd6769c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd676a0: stur            x0, [fp, #-0x10]
    // 0xd676a4: r0 = TextSpan()
    //     0xd676a4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd676a8: ldur            x1, [fp, #-8]
    // 0xd676ac: StoreField: r0->field_f = r1
    //     0xd676ac: stur            x1, [x0, #0xf]
    // 0xd676b0: r1 = Instance__DeferringMouseCursor
    //     0xd676b0: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd676b4: StoreField: r0->field_27 = r1
    //     0xd676b4: stur            x1, [x0, #0x27]
    // 0xd676b8: ldur            x1, [fp, #-0x10]
    // 0xd676bc: StoreField: r0->field_7 = r1
    //     0xd676bc: stur            x1, [x0, #7]
    // 0xd676c0: LeaveFrame
    //     0xd676c0: mov             SP, fp
    //     0xd676c4: ldp             fp, lr, [SP], #0x10
    // 0xd676c8: ret
    //     0xd676c8: ret             
    // 0xd676cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd676cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd676d0: b               #0xd67680
  }
  _ getGroupTextsForLine(/* No info */) {
    // ** addr: 0xd676d4, size: 0x100
    // 0xd676d4: EnterFrame
    //     0xd676d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd676d8: mov             fp, SP
    // 0xd676dc: AllocStack(0x20)
    //     0xd676dc: sub             SP, SP, #0x20
    // 0xd676e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd676e0: stur            x2, [fp, #-8]
    // 0xd676e4: CheckStackOverflow
    //     0xd676e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd676e8: cmp             SP, x16
    //     0xd676ec: b.ls            #0xd677cc
    // 0xd676f0: r0 = linkRegex()
    //     0xd676f0: bl              #0xd677d4  ; [package:bkash_next/ui/main/send_money/amount_view/amount_view_tnc_box.dart] AmountViewTNCBox::linkRegex
    // 0xd676f4: mov             x1, x0
    // 0xd676f8: ldur            x2, [fp, #-8]
    // 0xd676fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd676fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd67700: r0 = allMatches()
    //     0xd67700: bl              #0x136bdac  ; [dart:core] _RegExp::allMatches
    // 0xd67704: mov             x1, x0
    // 0xd67708: r2 = 0
    //     0xd67708: movz            x2, #0
    // 0xd6770c: r0 = elementAt()
    //     0xd6770c: bl              #0x399350  ; [dart:core] Iterable::elementAt
    // 0xd67710: mov             x1, x0
    // 0xd67714: r2 = 1
    //     0xd67714: movz            x2, #0x1
    // 0xd67718: stur            x0, [fp, #-8]
    // 0xd6771c: r0 = group()
    //     0xd6771c: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0xd67720: cmp             x0, NULL
    // 0xd67724: b.ne            #0xd6772c
    // 0xd67728: r0 = ""
    //     0xd67728: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd6772c: ldur            x1, [fp, #-8]
    // 0xd67730: stur            x0, [fp, #-0x10]
    // 0xd67734: r2 = 2
    //     0xd67734: movz            x2, #0x2
    // 0xd67738: r0 = group()
    //     0xd67738: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0xd6773c: cmp             x0, NULL
    // 0xd67740: b.ne            #0xd67748
    // 0xd67744: r0 = ""
    //     0xd67744: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd67748: ldur            x1, [fp, #-8]
    // 0xd6774c: stur            x0, [fp, #-0x18]
    // 0xd67750: r2 = 3
    //     0xd67750: movz            x2, #0x3
    // 0xd67754: r0 = group()
    //     0xd67754: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0xd67758: cmp             x0, NULL
    // 0xd6775c: b.ne            #0xd67768
    // 0xd67760: r5 = ""
    //     0xd67760: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd67764: b               #0xd6776c
    // 0xd67768: mov             x5, x0
    // 0xd6776c: ldur            x3, [fp, #-0x10]
    // 0xd67770: ldur            x0, [fp, #-0x18]
    // 0xd67774: r4 = 6
    //     0xd67774: movz            x4, #0x6
    // 0xd67778: mov             x2, x4
    // 0xd6777c: stur            x5, [fp, #-8]
    // 0xd67780: r1 = Null
    //     0xd67780: mov             x1, NULL
    // 0xd67784: r0 = AllocateArray()
    //     0xd67784: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd67788: mov             x2, x0
    // 0xd6778c: ldur            x0, [fp, #-0x10]
    // 0xd67790: stur            x2, [fp, #-0x20]
    // 0xd67794: ArrayStore: r2[0] = r0  ; List_8
    //     0xd67794: stur            x0, [x2, #0x17]
    // 0xd67798: ldur            x0, [fp, #-0x18]
    // 0xd6779c: StoreField: r2->field_1f = r0
    //     0xd6779c: stur            x0, [x2, #0x1f]
    // 0xd677a0: ldur            x0, [fp, #-8]
    // 0xd677a4: StoreField: r2->field_27 = r0
    //     0xd677a4: stur            x0, [x2, #0x27]
    // 0xd677a8: r1 = <String>
    //     0xd677a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd677ac: r0 = AllocateGrowableArray()
    //     0xd677ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd677b0: ldur            x1, [fp, #-0x20]
    // 0xd677b4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd677b4: stur            x1, [x0, #0x17]
    // 0xd677b8: r1 = 6
    //     0xd677b8: movz            x1, #0x6
    // 0xd677bc: StoreField: r0->field_f = r1
    //     0xd677bc: stur            x1, [x0, #0xf]
    // 0xd677c0: LeaveFrame
    //     0xd677c0: mov             SP, fp
    //     0xd677c4: ldp             fp, lr, [SP], #0x10
    // 0xd677c8: ret
    //     0xd677c8: ret             
    // 0xd677cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd677cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd677d0: b               #0xd676f0
  }
  get _ linkRegex(/* No info */) {
    // ** addr: 0xd677d4, size: 0x58
    // 0xd677d4: EnterFrame
    //     0xd677d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd677d8: mov             fp, SP
    // 0xd677dc: AllocStack(0x30)
    //     0xd677dc: sub             SP, SP, #0x30
    // 0xd677e0: CheckStackOverflow
    //     0xd677e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd677e4: cmp             SP, x16
    //     0xd677e8: b.ls            #0xd67824
    // 0xd677ec: r16 = "(.*)\\$\\{link\\:(.*)\\}(.*)"
    //     0xd677ec: add             x16, PP, #0x76, lsl #12  ; [pp+0x76ab8] "(.*)\\$\\{link\\:(.*)\\}(.*)"
    //     0xd677f0: ldr             x16, [x16, #0xab8]
    // 0xd677f4: stp             x16, NULL, [SP, #0x20]
    // 0xd677f8: r16 = false
    //     0xd677f8: add             x16, NULL, #0x30  ; false
    // 0xd677fc: r30 = true
    //     0xd677fc: add             lr, NULL, #0x20  ; true
    // 0xd67800: stp             lr, x16, [SP, #0x10]
    // 0xd67804: r16 = false
    //     0xd67804: add             x16, NULL, #0x30  ; false
    // 0xd67808: r30 = false
    //     0xd67808: add             lr, NULL, #0x30  ; false
    // 0xd6780c: stp             lr, x16, [SP]
    // 0xd67810: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd67810: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd67814: r0 = _RegExp()
    //     0xd67814: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xd67818: LeaveFrame
    //     0xd67818: mov             SP, fp
    //     0xd6781c: ldp             fp, lr, [SP], #0x10
    // 0xd67820: ret
    //     0xd67820: ret             
    // 0xd67824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67828: b               #0xd677ec
  }
  _ isLinkAvailableInLine(/* No info */) {
    // ** addr: 0xd6782c, size: 0x74
    // 0xd6782c: EnterFrame
    //     0xd6782c: stp             fp, lr, [SP, #-0x10]!
    //     0xd67830: mov             fp, SP
    // 0xd67834: AllocStack(0x18)
    //     0xd67834: sub             SP, SP, #0x18
    // 0xd67838: CheckStackOverflow
    //     0xd67838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6783c: cmp             SP, x16
    //     0xd67840: b.ls            #0xd67898
    // 0xd67844: r0 = getMatchesForLine()
    //     0xd67844: bl              #0xd678a0  ; [package:bkash_next/ui/main/send_money/amount_view/amount_view_tnc_box.dart] AmountViewTNCBox::getMatchesForLine
    // 0xd67848: LoadField: r1 = r0->field_f
    //     0xd67848: ldur            x1, [x0, #0xf]
    // 0xd6784c: stur            x1, [fp, #-0x18]
    // 0xd67850: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd67850: ldur            x2, [x0, #0x17]
    // 0xd67854: stur            x2, [fp, #-0x10]
    // 0xd67858: LoadField: r3 = r0->field_1f
    //     0xd67858: ldur            x3, [x0, #0x1f]
    // 0xd6785c: stur            x3, [fp, #-8]
    // 0xd67860: r0 = _AllMatchesIterator()
    //     0xd67860: bl              #0x11f220  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x28)
    // 0xd67864: mov             x1, x0
    // 0xd67868: ldur            x0, [fp, #-0x18]
    // 0xd6786c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6786c: stur            x0, [x1, #0x17]
    // 0xd67870: ldur            x0, [fp, #-0x10]
    // 0xd67874: StoreField: r1->field_7 = r0
    //     0xd67874: stur            x0, [x1, #7]
    // 0xd67878: ldur            x0, [fp, #-8]
    // 0xd6787c: StoreField: r1->field_f = r0
    //     0xd6787c: stur            x0, [x1, #0xf]
    // 0xd67880: r0 = moveNext()
    //     0xd67880: bl              #0x107a014  ; [dart:core] _AllMatchesIterator::moveNext
    // 0xd67884: eor             x1, x0, #0x10
    // 0xd67888: eor             x0, x1, #0x10
    // 0xd6788c: LeaveFrame
    //     0xd6788c: mov             SP, fp
    //     0xd67890: ldp             fp, lr, [SP], #0x10
    // 0xd67894: ret
    //     0xd67894: ret             
    // 0xd67898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6789c: b               #0xd67844
  }
  _ getMatchesForLine(/* No info */) {
    // ** addr: 0xd678a0, size: 0x6c
    // 0xd678a0: EnterFrame
    //     0xd678a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd678a4: mov             fp, SP
    // 0xd678a8: AllocStack(0x38)
    //     0xd678a8: sub             SP, SP, #0x38
    // 0xd678ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd678ac: stur            x2, [fp, #-8]
    // 0xd678b0: CheckStackOverflow
    //     0xd678b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd678b4: cmp             SP, x16
    //     0xd678b8: b.ls            #0xd67904
    // 0xd678bc: r16 = "(.*)\\$\\{link\\:(.*)\\}(.*)"
    //     0xd678bc: add             x16, PP, #0x76, lsl #12  ; [pp+0x76ab8] "(.*)\\$\\{link\\:(.*)\\}(.*)"
    //     0xd678c0: ldr             x16, [x16, #0xab8]
    // 0xd678c4: stp             x16, NULL, [SP, #0x20]
    // 0xd678c8: r16 = false
    //     0xd678c8: add             x16, NULL, #0x30  ; false
    // 0xd678cc: r30 = true
    //     0xd678cc: add             lr, NULL, #0x20  ; true
    // 0xd678d0: stp             lr, x16, [SP, #0x10]
    // 0xd678d4: r16 = false
    //     0xd678d4: add             x16, NULL, #0x30  ; false
    // 0xd678d8: r30 = false
    //     0xd678d8: add             lr, NULL, #0x30  ; false
    // 0xd678dc: stp             lr, x16, [SP]
    // 0xd678e0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd678e0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd678e4: r0 = _RegExp()
    //     0xd678e4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xd678e8: mov             x1, x0
    // 0xd678ec: ldur            x2, [fp, #-8]
    // 0xd678f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd678f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd678f4: r0 = allMatches()
    //     0xd678f4: bl              #0x136bdac  ; [dart:core] _RegExp::allMatches
    // 0xd678f8: LeaveFrame
    //     0xd678f8: mov             SP, fp
    //     0xd678fc: ldp             fp, lr, [SP], #0x10
    // 0xd67900: ret
    //     0xd67900: ret             
    // 0xd67904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67908: b               #0xd678bc
  }
}
