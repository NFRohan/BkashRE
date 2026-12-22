// lib: , url: package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart

// class id: 1051422, size: 0x8
class :: {

  static _ RbrEntityExtendsionForEventStream.eventFriendlyDescription(/* No info */) {
    // ** addr: 0x6203e4, size: 0x164
    // 0x6203e4: EnterFrame
    //     0x6203e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6203e8: mov             fp, SP
    // 0x6203ec: AllocStack(0x18)
    //     0x6203ec: sub             SP, SP, #0x18
    // 0x6203f0: CheckStackOverflow
    //     0x6203f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6203f4: cmp             SP, x16
    //     0x6203f8: b.ls            #0x620540
    // 0x6203fc: r0 = LoadClassIdInstr(r1)
    //     0x6203fc: ldur            x0, [x1, #-1]
    //     0x620400: ubfx            x0, x0, #0xc, #0x14
    // 0x620404: r17 = 12465
    //     0x620404: movz            x17, #0x30b1
    // 0x620408: cmp             x0, x17
    // 0x62040c: b.ne            #0x620464
    // 0x620410: LoadField: r0 = r1->field_37
    //     0x620410: ldur            x0, [x1, #0x37]
    // 0x620414: stur            x0, [fp, #-8]
    // 0x620418: r1 = Null
    //     0x620418: mov             x1, NULL
    // 0x62041c: r2 = 10
    //     0x62041c: movz            x2, #0xa
    // 0x620420: r0 = AllocateArray()
    //     0x620420: bl              #0x136ef84  ; AllocateArrayStub
    // 0x620424: r16 = "VisaPassthrough (Card Name: "
    //     0x620424: add             x16, PP, #0x62, lsl #12  ; [pp+0x62728] "VisaPassthrough (Card Name: "
    //     0x620428: ldr             x16, [x16, #0x728]
    // 0x62042c: ArrayStore: r0[0] = r16  ; List_8
    //     0x62042c: stur            x16, [x0, #0x17]
    // 0x620430: ldur            x1, [fp, #-8]
    // 0x620434: LoadField: r2 = r1->field_27
    //     0x620434: ldur            x2, [x1, #0x27]
    // 0x620438: StoreField: r0->field_1f = r2
    //     0x620438: stur            x2, [x0, #0x1f]
    // 0x62043c: r16 = ", TruncatedCardNumber: "
    //     0x62043c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62730] ", TruncatedCardNumber: "
    //     0x620440: ldr             x16, [x16, #0x730]
    // 0x620444: StoreField: r0->field_27 = r16
    //     0x620444: stur            x16, [x0, #0x27]
    // 0x620448: LoadField: r2 = r1->field_37
    //     0x620448: ldur            x2, [x1, #0x37]
    // 0x62044c: StoreField: r0->field_2f = r2
    //     0x62044c: stur            x2, [x0, #0x2f]
    // 0x620450: r16 = ")"
    //     0x620450: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x620454: StoreField: r0->field_37 = r16
    //     0x620454: stur            x16, [x0, #0x37]
    // 0x620458: str             x0, [SP]
    // 0x62045c: r0 = _interpolate()
    //     0x62045c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x620460: b               #0x620534
    // 0x620464: r17 = 12464
    //     0x620464: movz            x17, #0x30b0
    // 0x620468: cmp             x0, x17
    // 0x62046c: b.ne            #0x620518
    // 0x620470: LoadField: r0 = r1->field_37
    //     0x620470: ldur            x0, [x1, #0x37]
    // 0x620474: stur            x0, [fp, #-8]
    // 0x620478: r1 = Null
    //     0x620478: mov             x1, NULL
    // 0x62047c: r2 = 10
    //     0x62047c: movz            x2, #0xa
    // 0x620480: r0 = AllocateArray()
    //     0x620480: bl              #0x136ef84  ; AllocateArrayStub
    // 0x620484: mov             x2, x0
    // 0x620488: stur            x2, [fp, #-0x10]
    // 0x62048c: r16 = "PayLater (Product ID: "
    //     0x62048c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62738] "PayLater (Product ID: "
    //     0x620490: ldr             x16, [x16, #0x738]
    // 0x620494: ArrayStore: r2[0] = r16  ; List_8
    //     0x620494: stur            x16, [x2, #0x17]
    // 0x620498: ldur            x0, [fp, #-8]
    // 0x62049c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x62049c: ldur            x1, [x0, #0x17]
    // 0x6204a0: StoreField: r2->field_1f = r1
    //     0x6204a0: stur            x1, [x2, #0x1f]
    // 0x6204a4: r16 = ", Product Name: "
    //     0x6204a4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62740] ", Product Name: "
    //     0x6204a8: ldr             x16, [x16, #0x740]
    // 0x6204ac: StoreField: r2->field_27 = r16
    //     0x6204ac: stur            x16, [x2, #0x27]
    // 0x6204b0: LoadField: r1 = r0->field_7
    //     0x6204b0: ldur            x1, [x0, #7]
    // 0x6204b4: r0 = LoadClassIdInstr(r1)
    //     0x6204b4: ldur            x0, [x1, #-1]
    //     0x6204b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6204bc: r0 = GDT[cid_x0 + 0x27450]()
    //     0x6204bc: movz            x17, #0x7450
    //     0x6204c0: movk            x17, #0x2, lsl #16
    //     0x6204c4: add             lr, x0, x17
    //     0x6204c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6204cc: blr             lr
    // 0x6204d0: LoadField: r1 = r0->field_f
    //     0x6204d0: ldur            x1, [x0, #0xf]
    // 0x6204d4: mov             x0, x1
    // 0x6204d8: ldur            x1, [fp, #-0x10]
    // 0x6204dc: add             x25, x1, #0x2f
    // 0x6204e0: str             x0, [x25]
    // 0x6204e4: tbz             w0, #0, #0x620500
    // 0x6204e8: ldurb           w16, [x1, #-1]
    // 0x6204ec: ldurb           w17, [x0, #-1]
    // 0x6204f0: and             x16, x17, x16, lsr #2
    // 0x6204f4: tst             x16, HEAP, lsr #32
    // 0x6204f8: b.eq            #0x620500
    // 0x6204fc: r0 = ArrayWriteBarrier()
    //     0x6204fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x620500: ldur            x0, [fp, #-0x10]
    // 0x620504: r16 = ")"
    //     0x620504: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x620508: StoreField: r0->field_37 = r16
    //     0x620508: stur            x16, [x0, #0x37]
    // 0x62050c: str             x0, [SP]
    // 0x620510: r0 = _interpolate()
    //     0x620510: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x620514: b               #0x620534
    // 0x620518: r17 = 12463
    //     0x620518: movz            x17, #0x30af
    // 0x62051c: cmp             x0, x17
    // 0x620520: b.ne            #0x620530
    // 0x620524: r0 = "AddCard"
    //     0x620524: add             x0, PP, #0x62, lsl #12  ; [pp+0x626f0] "AddCard"
    //     0x620528: ldr             x0, [x0, #0x6f0]
    // 0x62052c: b               #0x620534
    // 0x620530: r0 = Null
    //     0x620530: mov             x0, NULL
    // 0x620534: LeaveFrame
    //     0x620534: mov             SP, fp
    //     0x620538: ldp             fp, lr, [SP], #0x10
    // 0x62053c: ret
    //     0x62053c: ret             
    // 0x620540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x620540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620544: b               #0x6203fc
  }
  static _ RbrBlocStateExtensionForEventStream.recommendedServiceNames(/* No info */) {
    // ** addr: 0x626234, size: 0xe0
    // 0x626234: EnterFrame
    //     0x626234: stp             fp, lr, [SP, #-0x10]!
    //     0x626238: mov             fp, SP
    // 0x62623c: AllocStack(0x20)
    //     0x62623c: sub             SP, SP, #0x20
    // 0x626240: CheckStackOverflow
    //     0x626240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x626244: cmp             SP, x16
    //     0x626248: b.ls            #0x62630c
    // 0x62624c: LoadField: r2 = r1->field_f
    //     0x62624c: ldur            x2, [x1, #0xf]
    // 0x626250: stur            x2, [fp, #-8]
    // 0x626254: r0 = LoadClassIdInstr(r2)
    //     0x626254: ldur            x0, [x2, #-1]
    //     0x626258: ubfx            x0, x0, #0xc, #0x14
    // 0x62625c: mov             x1, x2
    // 0x626260: r0 = GDT[cid_x0 + 0x27515]()
    //     0x626260: movz            x17, #0x7515
    //     0x626264: movk            x17, #0x2, lsl #16
    //     0x626268: add             lr, x0, x17
    //     0x62626c: ldr             lr, [x21, lr, lsl #3]
    //     0x626270: blr             lr
    // 0x626274: tbnz            w0, #4, #0x626290
    // 0x626278: r1 = <String>
    //     0x626278: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x62627c: r2 = 0
    //     0x62627c: movz            x2, #0
    // 0x626280: r0 = _GrowableList()
    //     0x626280: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x626284: LeaveFrame
    //     0x626284: mov             SP, fp
    //     0x626288: ldp             fp, lr, [SP], #0x10
    // 0x62628c: ret
    //     0x62628c: ret             
    // 0x626290: ldur            x0, [fp, #-8]
    // 0x626294: r1 = Function '<anonymous closure>': static.
    //     0x626294: add             x1, PP, #0x63, lsl #12  ; [pp+0x63370] AnonymousClosure: static (0x626314), in [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] ::RbrBlocStateExtensionForEventStream.recommendedServiceNames (0x626234)
    //     0x626298: ldr             x1, [x1, #0x370]
    // 0x62629c: r2 = Null
    //     0x62629c: mov             x2, NULL
    // 0x6262a0: r0 = AllocateClosure()
    //     0x6262a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6262a4: mov             x1, x0
    // 0x6262a8: ldur            x0, [fp, #-8]
    // 0x6262ac: r2 = LoadClassIdInstr(r0)
    //     0x6262ac: ldur            x2, [x0, #-1]
    //     0x6262b0: ubfx            x2, x2, #0xc, #0x14
    // 0x6262b4: r16 = <String>
    //     0x6262b4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6262b8: stp             x0, x16, [SP, #8]
    // 0x6262bc: str             x1, [SP]
    // 0x6262c0: mov             x0, x2
    // 0x6262c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6262c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6262c8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x6262c8: sub             lr, x0, #0xf5f
    //     0x6262cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6262d0: blr             lr
    // 0x6262d4: r1 = LoadClassIdInstr(r0)
    //     0x6262d4: ldur            x1, [x0, #-1]
    //     0x6262d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6262dc: r16 = false
    //     0x6262dc: add             x16, NULL, #0x30  ; false
    // 0x6262e0: str             x16, [SP]
    // 0x6262e4: mov             x16, x0
    // 0x6262e8: mov             x0, x1
    // 0x6262ec: mov             x1, x16
    // 0x6262f0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x6262f0: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x6262f4: mov             lr, x0
    // 0x6262f8: ldr             lr, [x21, lr, lsl #3]
    // 0x6262fc: blr             lr
    // 0x626300: LeaveFrame
    //     0x626300: mov             SP, fp
    //     0x626304: ldp             fp, lr, [SP], #0x10
    // 0x626308: ret
    //     0x626308: ret             
    // 0x62630c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62630c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x626310: b               #0x62624c
  }
  [closure] static String <anonymous closure>(dynamic, RuleBasedRecommendation) {
    // ** addr: 0x626314, size: 0x5c
    // 0x626314: ldr             x1, [SP]
    // 0x626318: r2 = LoadClassIdInstr(r1)
    //     0x626318: ldur            x2, [x1, #-1]
    //     0x62631c: ubfx            x2, x2, #0xc, #0x14
    // 0x626320: r17 = 12465
    //     0x626320: movz            x17, #0x30b1
    // 0x626324: cmp             x2, x17
    // 0x626328: b.ne            #0x626338
    // 0x62632c: r0 = "VisaPassthrough"
    //     0x62632c: add             x0, PP, #0x62, lsl #12  ; [pp+0x626e0] "VisaPassthrough"
    //     0x626330: ldr             x0, [x0, #0x6e0]
    // 0x626334: b               #0x62636c
    // 0x626338: r17 = 12464
    //     0x626338: movz            x17, #0x30b0
    // 0x62633c: cmp             x2, x17
    // 0x626340: b.ne            #0x626350
    // 0x626344: r0 = "PayLater"
    //     0x626344: add             x0, PP, #0x62, lsl #12  ; [pp+0x626e8] "PayLater"
    //     0x626348: ldr             x0, [x0, #0x6e8]
    // 0x62634c: b               #0x62636c
    // 0x626350: r17 = 12463
    //     0x626350: movz            x17, #0x30af
    // 0x626354: cmp             x2, x17
    // 0x626358: b.ne            #0x626368
    // 0x62635c: r0 = "AddCard"
    //     0x62635c: add             x0, PP, #0x62, lsl #12  ; [pp+0x626f0] "AddCard"
    //     0x626360: ldr             x0, [x0, #0x6f0]
    // 0x626364: b               #0x62636c
    // 0x626368: r0 = Null
    //     0x626368: mov             x0, NULL
    // 0x62636c: ret
    //     0x62636c: ret             
  }
}

// class id: 11468, size: 0x20, field offset: 0x8
//   const constructor, 
abstract class UiEventInfo extends Object {

  Map<String, dynamic> toJson(UiEventInfo) {
    // ** addr: 0x6203b4, size: 0x48
    // 0x6203b4: EnterFrame
    //     0x6203b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6203b8: mov             fp, SP
    // 0x6203bc: CheckStackOverflow
    //     0x6203bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6203c0: cmp             SP, x16
    //     0x6203c4: b.ls            #0x6203dc
    // 0x6203c8: ldr             x1, [fp, #0x10]
    // 0x6203cc: r0 = toJson()
    //     0x6203cc: bl              #0x1119a34  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] UiEventInfo::toJson
    // 0x6203d0: LeaveFrame
    //     0x6203d0: mov             SP, fp
    //     0x6203d4: ldp             fp, lr, [SP], #0x10
    // 0x6203d8: ret
    //     0x6203d8: ret             
    // 0x6203dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6203dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6203e0: b               #0x6203c8
  }
  Map<String, dynamic> toJson(UiEventInfo) {
    // ** addr: 0x1119a34, size: 0x98
    // 0x1119a34: EnterFrame
    //     0x1119a34: stp             fp, lr, [SP, #-0x10]!
    //     0x1119a38: mov             fp, SP
    // 0x1119a3c: AllocStack(0x20)
    //     0x1119a3c: sub             SP, SP, #0x20
    // 0x1119a40: SetupParameters(UiEventInfo this /* r1 => r1, fp-0x8 */)
    //     0x1119a40: stur            x1, [fp, #-8]
    // 0x1119a44: CheckStackOverflow
    //     0x1119a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1119a48: cmp             SP, x16
    //     0x1119a4c: b.ls            #0x1119ac4
    // 0x1119a50: r16 = <String, dynamic>
    //     0x1119a50: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1119a54: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1119a58: stp             lr, x16, [SP]
    // 0x1119a5c: r0 = Map._fromLiteral()
    //     0x1119a5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1119a60: mov             x5, x0
    // 0x1119a64: ldur            x4, [fp, #-8]
    // 0x1119a68: stur            x5, [fp, #-0x10]
    // 0x1119a6c: LoadField: r3 = r4->field_7
    //     0x1119a6c: ldur            x3, [x4, #7]
    // 0x1119a70: r0 = LoadClassIdInstr(r5)
    //     0x1119a70: ldur            x0, [x5, #-1]
    //     0x1119a74: ubfx            x0, x0, #0xc, #0x14
    // 0x1119a78: mov             x1, x5
    // 0x1119a7c: r2 = "screenName"
    //     0x1119a7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x1119a80: ldr             x2, [x2, #0x498]
    // 0x1119a84: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1119a84: sub             lr, x0, #0xfff
    //     0x1119a88: ldr             lr, [x21, lr, lsl #3]
    //     0x1119a8c: blr             lr
    // 0x1119a90: ldur            x0, [fp, #-8]
    // 0x1119a94: LoadField: r3 = r0->field_f
    //     0x1119a94: ldur            x3, [x0, #0xf]
    // 0x1119a98: ldur            x1, [fp, #-0x10]
    // 0x1119a9c: r2 = "action"
    //     0x1119a9c: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x1119aa0: r0 = []=()
    //     0x1119aa0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1119aa4: ldur            x0, [fp, #-8]
    // 0x1119aa8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1119aa8: ldur            x2, [x0, #0x17]
    // 0x1119aac: ldur            x1, [fp, #-0x10]
    // 0x1119ab0: r0 = addAll()
    //     0x1119ab0: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x1119ab4: ldur            x0, [fp, #-0x10]
    // 0x1119ab8: LeaveFrame
    //     0x1119ab8: mov             SP, fp
    //     0x1119abc: ldp             fp, lr, [SP], #0x10
    // 0x1119ac0: ret
    //     0x1119ac0: ret             
    // 0x1119ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1119ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1119ac8: b               #0x1119a50
  }
}

// class id: 11469, size: 0x20, field offset: 0x20
class RbrUiEventInfo extends UiEventInfo {

  _ RbrUiEventInfo(/* No info */) {
    // ** addr: 0x6205f0, size: 0x224
    // 0x6205f0: EnterFrame
    //     0x6205f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6205f4: mov             fp, SP
    // 0x6205f8: AllocStack(0x58)
    //     0x6205f8: sub             SP, SP, #0x58
    // 0x6205fc: mov             x0, x6
    // 0x620600: stur            x6, [fp, #-0x38]
    // 0x620604: mov             x6, x1
    // 0x620608: stur            x1, [fp, #-0x20]
    // 0x62060c: mov             x1, x5
    // 0x620610: stur            x5, [fp, #-0x30]
    // 0x620614: mov             x5, x2
    // 0x620618: mov             x2, x3
    // 0x62061c: stur            x3, [fp, #-0x28]
    // 0x620620: mov             x3, x7
    // 0x620624: stur            x7, [fp, #-0x40]
    // 0x620628: LoadField: r7 = r4->field_1f
    //     0x620628: ldur            x7, [x4, #0x1f]
    // 0x62062c: sub             x8, x7, #0xe
    // 0x620630: add             x9, fp, x8, lsl #2
    // 0x620634: ldr             x9, [x9, #0x10]
    // 0x620638: stur            x9, [fp, #-0x18]
    // 0x62063c: LoadField: r8 = r4->field_37
    //     0x62063c: ldur            x8, [x4, #0x37]
    // 0x620640: r16 = "secondaryRecommendation"
    //     0x620640: add             x16, PP, #0x62, lsl #12  ; [pp+0x62758] "secondaryRecommendation"
    //     0x620644: ldr             x16, [x16, #0x758]
    // 0x620648: cmp             x8, x16
    // 0x62064c: b.ne            #0x620668
    // 0x620650: LoadField: r8 = r4->field_3f
    //     0x620650: ldur            x8, [x4, #0x3f]
    // 0x620654: sub             x4, x7, x8
    // 0x620658: add             x7, fp, x4, lsl #2
    // 0x62065c: ldr             x7, [x7, #8]
    // 0x620660: mov             x4, x7
    // 0x620664: b               #0x62066c
    // 0x620668: r4 = Null
    //     0x620668: mov             x4, NULL
    // 0x62066c: stur            x4, [fp, #-0x10]
    // 0x620670: CheckStackOverflow
    //     0x620670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620674: cmp             SP, x16
    //     0x620678: b.ls            #0x62080c
    // 0x62067c: LoadField: r7 = r5->field_f
    //     0x62067c: ldur            x7, [x5, #0xf]
    // 0x620680: stur            x7, [fp, #-8]
    // 0x620684: r16 = <String, dynamic>
    //     0x620684: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x620688: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x62068c: stp             lr, x16, [SP]
    // 0x620690: r0 = Map._fromLiteral()
    //     0x620690: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x620694: mov             x4, x0
    // 0x620698: ldur            x0, [fp, #-0x18]
    // 0x62069c: stur            x4, [fp, #-0x48]
    // 0x6206a0: LoadField: r3 = r0->field_f
    //     0x6206a0: ldur            x3, [x0, #0xf]
    // 0x6206a4: r0 = LoadClassIdInstr(r4)
    //     0x6206a4: ldur            x0, [x4, #-1]
    //     0x6206a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6206ac: mov             x1, x4
    // 0x6206b0: r2 = "subScreenName"
    //     0x6206b0: add             x2, PP, #0x62, lsl #12  ; [pp+0x62760] "subScreenName"
    //     0x6206b4: ldr             x2, [x2, #0x760]
    // 0x6206b8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6206b8: sub             lr, x0, #0xfff
    //     0x6206bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6206c0: blr             lr
    // 0x6206c4: ldur            x4, [fp, #-0x48]
    // 0x6206c8: r0 = LoadClassIdInstr(r4)
    //     0x6206c8: ldur            x0, [x4, #-1]
    //     0x6206cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6206d0: mov             x1, x4
    // 0x6206d4: ldur            x3, [fp, #-0x40]
    // 0x6206d8: r2 = "serviceNames"
    //     0x6206d8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34cf8] "serviceNames"
    //     0x6206dc: ldr             x2, [x2, #0xcf8]
    // 0x6206e0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6206e0: sub             lr, x0, #0xfff
    //     0x6206e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6206e8: blr             lr
    // 0x6206ec: ldur            x4, [fp, #-0x48]
    // 0x6206f0: r0 = LoadClassIdInstr(r4)
    //     0x6206f0: ldur            x0, [x4, #-1]
    //     0x6206f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6206f8: mov             x1, x4
    // 0x6206fc: ldur            x3, [fp, #-0x28]
    // 0x620700: r2 = "hasExploreMoreOption"
    //     0x620700: add             x2, PP, #0x62, lsl #12  ; [pp+0x62768] "hasExploreMoreOption"
    //     0x620704: ldr             x2, [x2, #0x768]
    // 0x620708: r0 = GDT[cid_x0 + -0xfff]()
    //     0x620708: sub             lr, x0, #0xfff
    //     0x62070c: ldr             lr, [x21, lr, lsl #3]
    //     0x620710: blr             lr
    // 0x620714: ldur            x1, [fp, #-0x30]
    // 0x620718: cmp             x1, NULL
    // 0x62071c: b.ne            #0x620728
    // 0x620720: r3 = Null
    //     0x620720: mov             x3, NULL
    // 0x620724: b               #0x620730
    // 0x620728: r0 = RbrEntityExtendsionForEventStream.eventFriendlyDescription()
    //     0x620728: bl              #0x6203e4  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] ::RbrEntityExtendsionForEventStream.eventFriendlyDescription
    // 0x62072c: mov             x3, x0
    // 0x620730: ldur            x5, [fp, #-0x10]
    // 0x620734: ldur            x4, [fp, #-0x48]
    // 0x620738: r0 = LoadClassIdInstr(r4)
    //     0x620738: ldur            x0, [x4, #-1]
    //     0x62073c: ubfx            x0, x0, #0xc, #0x14
    // 0x620740: mov             x1, x4
    // 0x620744: r2 = "AVARecommendedPrimarySolution"
    //     0x620744: add             x2, PP, #0x62, lsl #12  ; [pp+0x62770] "AVARecommendedPrimarySolution"
    //     0x620748: ldr             x2, [x2, #0x770]
    // 0x62074c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x62074c: sub             lr, x0, #0xfff
    //     0x620750: ldr             lr, [x21, lr, lsl #3]
    //     0x620754: blr             lr
    // 0x620758: ldur            x1, [fp, #-0x10]
    // 0x62075c: cmp             x1, NULL
    // 0x620760: b.eq            #0x620798
    // 0x620764: ldur            x0, [fp, #-0x48]
    // 0x620768: r0 = RbrEntityExtendsionForEventStream.eventFriendlyDescription()
    //     0x620768: bl              #0x6203e4  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] ::RbrEntityExtendsionForEventStream.eventFriendlyDescription
    // 0x62076c: ldur            x4, [fp, #-0x48]
    // 0x620770: r1 = LoadClassIdInstr(r4)
    //     0x620770: ldur            x1, [x4, #-1]
    //     0x620774: ubfx            x1, x1, #0xc, #0x14
    // 0x620778: mov             x3, x0
    // 0x62077c: mov             x0, x1
    // 0x620780: mov             x1, x4
    // 0x620784: r2 = "AVARecommendedSecondarySolution"
    //     0x620784: add             x2, PP, #0x62, lsl #12  ; [pp+0x62778] "AVARecommendedSecondarySolution"
    //     0x620788: ldr             x2, [x2, #0x778]
    // 0x62078c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x62078c: sub             lr, x0, #0xfff
    //     0x620790: ldr             lr, [x21, lr, lsl #3]
    //     0x620794: blr             lr
    // 0x620798: ldur            x1, [fp, #-0x20]
    // 0x62079c: ldur            x0, [fp, #-0x38]
    // 0x6207a0: stur            x0, [x1, #7]
    // 0x6207a4: ldurb           w16, [x1, #-1]
    // 0x6207a8: ldurb           w17, [x0, #-1]
    // 0x6207ac: and             x16, x17, x16, lsr #2
    // 0x6207b0: tst             x16, HEAP, lsr #32
    // 0x6207b4: b.eq            #0x6207bc
    // 0x6207b8: r0 = WriteBarrierWrappers()
    //     0x6207b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6207bc: ldur            x0, [fp, #-8]
    // 0x6207c0: stur            x0, [x1, #0xf]
    // 0x6207c4: ldurb           w16, [x1, #-1]
    // 0x6207c8: ldurb           w17, [x0, #-1]
    // 0x6207cc: and             x16, x17, x16, lsr #2
    // 0x6207d0: tst             x16, HEAP, lsr #32
    // 0x6207d4: b.eq            #0x6207dc
    // 0x6207d8: r0 = WriteBarrierWrappers()
    //     0x6207d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6207dc: ldur            x0, [fp, #-0x48]
    // 0x6207e0: stur            x0, [x1, #0x17]
    // 0x6207e4: ldurb           w16, [x1, #-1]
    // 0x6207e8: ldurb           w17, [x0, #-1]
    // 0x6207ec: and             x16, x17, x16, lsr #2
    // 0x6207f0: tst             x16, HEAP, lsr #32
    // 0x6207f4: b.eq            #0x6207fc
    // 0x6207f8: r0 = WriteBarrierWrappers()
    //     0x6207f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6207fc: r0 = Null
    //     0x6207fc: mov             x0, NULL
    // 0x620800: LeaveFrame
    //     0x620800: mov             SP, fp
    //     0x620804: ldp             fp, lr, [SP], #0x10
    // 0x620808: ret
    //     0x620808: ret             
    // 0x62080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62080c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620810: b               #0x62067c
  }
}

// class id: 11470, size: 0x28, field offset: 0x20
class RbrRecommendationSelectedEventInfo extends RbrUiEventInfo {

  Map<String, dynamic> toJson(RbrRecommendationSelectedEventInfo) {
    // ** addr: 0x62036c, size: 0x48
    // 0x62036c: EnterFrame
    //     0x62036c: stp             fp, lr, [SP, #-0x10]!
    //     0x620370: mov             fp, SP
    // 0x620374: CheckStackOverflow
    //     0x620374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620378: cmp             SP, x16
    //     0x62037c: b.ls            #0x620394
    // 0x620380: ldr             x1, [fp, #0x10]
    // 0x620384: r0 = toJson()
    //     0x620384: bl              #0x1119970  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] RbrRecommendationSelectedEventInfo::toJson
    // 0x620388: LeaveFrame
    //     0x620388: mov             SP, fp
    //     0x62038c: ldp             fp, lr, [SP], #0x10
    // 0x620390: ret
    //     0x620390: ret             
    // 0x620394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x620394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620398: b               #0x620380
  }
  _ RbrRecommendationSelectedEventInfo(/* No info */) {
    // ** addr: 0x620548, size: 0xa8
    // 0x620548: EnterFrame
    //     0x620548: stp             fp, lr, [SP, #-0x10]!
    //     0x62054c: mov             fp, SP
    // 0x620550: AllocStack(0x8)
    //     0x620550: sub             SP, SP, #8
    // 0x620554: mov             x0, x7
    // 0x620558: LoadField: r7 = r4->field_1f
    //     0x620558: ldur            x7, [x4, #0x1f]
    // 0x62055c: sub             x8, x7, #0xe
    // 0x620560: add             x9, fp, x8, lsl #2
    // 0x620564: ldr             x9, [x9, #0x10]
    // 0x620568: LoadField: r8 = r4->field_37
    //     0x620568: ldur            x8, [x4, #0x37]
    // 0x62056c: r16 = "subScreen"
    //     0x62056c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62748] "subScreen"
    //     0x620570: ldr             x16, [x16, #0x748]
    // 0x620574: cmp             x8, x16
    // 0x620578: b.ne            #0x620594
    // 0x62057c: LoadField: r8 = r4->field_3f
    //     0x62057c: ldur            x8, [x4, #0x3f]
    // 0x620580: sub             x4, x7, x8
    // 0x620584: add             x7, fp, x4, lsl #2
    // 0x620588: ldr             x7, [x7, #8]
    // 0x62058c: mov             x4, x7
    // 0x620590: b               #0x62059c
    // 0x620594: r4 = Instance_RbrScreenName
    //     0x620594: add             x4, PP, #0x62, lsl #12  ; [pp+0x62750] Obj!RbrScreenName@145164f1
    //     0x620598: ldr             x4, [x4, #0x750]
    // 0x62059c: CheckStackOverflow
    //     0x62059c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6205a0: cmp             SP, x16
    //     0x6205a4: b.ls            #0x6205e8
    // 0x6205a8: stur            x0, [x1, #0x1f]
    // 0x6205ac: ldurb           w16, [x1, #-1]
    // 0x6205b0: ldurb           w17, [x0, #-1]
    // 0x6205b4: and             x16, x17, x16, lsr #2
    // 0x6205b8: tst             x16, HEAP, lsr #32
    // 0x6205bc: b.eq            #0x6205c4
    // 0x6205c0: r0 = WriteBarrierWrappers()
    //     0x6205c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6205c4: str             x4, [SP]
    // 0x6205c8: mov             x7, x9
    // 0x6205cc: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x6205cc: add             x4, PP, #0x62, lsl #12  ; [pp+0x62700] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x6205d0: ldr             x4, [x4, #0x700]
    // 0x6205d4: r0 = RbrUiEventInfo()
    //     0x6205d4: bl              #0x6205f0  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] RbrUiEventInfo::RbrUiEventInfo
    // 0x6205d8: r0 = Null
    //     0x6205d8: mov             x0, NULL
    // 0x6205dc: LeaveFrame
    //     0x6205dc: mov             SP, fp
    //     0x6205e0: ldp             fp, lr, [SP], #0x10
    // 0x6205e4: ret
    //     0x6205e4: ret             
    // 0x6205e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6205e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6205ec: b               #0x6205a8
  }
  Map<String, dynamic> toJson(RbrRecommendationSelectedEventInfo) {
    // ** addr: 0x1119970, size: 0xc4
    // 0x1119970: EnterFrame
    //     0x1119970: stp             fp, lr, [SP, #-0x10]!
    //     0x1119974: mov             fp, SP
    // 0x1119978: AllocStack(0x28)
    //     0x1119978: sub             SP, SP, #0x28
    // 0x111997c: SetupParameters(RbrRecommendationSelectedEventInfo this /* r1 => r0, fp-0x8 */)
    //     0x111997c: mov             x0, x1
    //     0x1119980: stur            x1, [fp, #-8]
    // 0x1119984: CheckStackOverflow
    //     0x1119984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1119988: cmp             SP, x16
    //     0x111998c: b.ls            #0x1119a2c
    // 0x1119990: mov             x1, x0
    // 0x1119994: r0 = toJson()
    //     0x1119994: bl              #0x1119a34  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] UiEventInfo::toJson
    // 0x1119998: r1 = Null
    //     0x1119998: mov             x1, NULL
    // 0x111999c: r2 = 4
    //     0x111999c: movz            x2, #0x4
    // 0x11199a0: stur            x0, [fp, #-0x10]
    // 0x11199a4: r0 = AllocateArray()
    //     0x11199a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11199a8: stur            x0, [fp, #-0x18]
    // 0x11199ac: r16 = "AVARecommendedSolutionSelected"
    //     0x11199ac: add             x16, PP, #0x62, lsl #12  ; [pp+0x62720] "AVARecommendedSolutionSelected"
    //     0x11199b0: ldr             x16, [x16, #0x720]
    // 0x11199b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x11199b4: stur            x16, [x0, #0x17]
    // 0x11199b8: ldur            x1, [fp, #-8]
    // 0x11199bc: LoadField: r2 = r1->field_1f
    //     0x11199bc: ldur            x2, [x1, #0x1f]
    // 0x11199c0: cmp             x2, NULL
    // 0x11199c4: b.ne            #0x11199d0
    // 0x11199c8: r0 = Null
    //     0x11199c8: mov             x0, NULL
    // 0x11199cc: b               #0x11199d8
    // 0x11199d0: mov             x1, x2
    // 0x11199d4: r0 = RbrEntityExtendsionForEventStream.eventFriendlyDescription()
    //     0x11199d4: bl              #0x6203e4  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] ::RbrEntityExtendsionForEventStream.eventFriendlyDescription
    // 0x11199d8: ldur            x1, [fp, #-0x18]
    // 0x11199dc: add             x25, x1, #0x1f
    // 0x11199e0: str             x0, [x25]
    // 0x11199e4: tbz             w0, #0, #0x1119a00
    // 0x11199e8: ldurb           w16, [x1, #-1]
    // 0x11199ec: ldurb           w17, [x0, #-1]
    // 0x11199f0: and             x16, x17, x16, lsr #2
    // 0x11199f4: tst             x16, HEAP, lsr #32
    // 0x11199f8: b.eq            #0x1119a00
    // 0x11199fc: r0 = ArrayWriteBarrier()
    //     0x11199fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1119a00: r16 = <String, dynamic>
    //     0x1119a00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1119a04: ldur            lr, [fp, #-0x18]
    // 0x1119a08: stp             lr, x16, [SP]
    // 0x1119a0c: r0 = Map._fromLiteral()
    //     0x1119a0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1119a10: ldur            x1, [fp, #-0x10]
    // 0x1119a14: mov             x2, x0
    // 0x1119a18: r0 = addAll()
    //     0x1119a18: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x1119a1c: ldur            x0, [fp, #-0x10]
    // 0x1119a20: LeaveFrame
    //     0x1119a20: mov             SP, fp
    //     0x1119a24: ldp             fp, lr, [SP], #0x10
    // 0x1119a28: ret
    //     0x1119a28: ret             
    // 0x1119a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1119a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1119a30: b               #0x1119990
  }
}
