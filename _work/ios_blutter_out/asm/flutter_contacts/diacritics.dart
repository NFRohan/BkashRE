// lib: , url: package:flutter_contacts/diacritics.dart

// class id: 1053162, size: 0x8
class :: {

  static late final Map<String, RegExp> _diacritics; // offset: 0x4768

  static _ removeDiacritics(/* No info */) {
    // ** addr: 0x14530c, size: 0x90
    // 0x14530c: EnterFrame
    //     0x14530c: stp             fp, lr, [SP, #-0x10]!
    //     0x145310: mov             fp, SP
    // 0x145314: AllocStack(0x10)
    //     0x145314: sub             SP, SP, #0x10
    // 0x145318: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x145318: stur            x1, [fp, #-8]
    // 0x14531c: CheckStackOverflow
    //     0x14531c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145320: cmp             SP, x16
    //     0x145324: b.ls            #0x145394
    // 0x145328: r1 = 1
    //     0x145328: movz            x1, #0x1
    // 0x14532c: r0 = AllocateContext()
    //     0x14532c: bl              #0x136de9c  ; AllocateContextStub
    // 0x145330: mov             x1, x0
    // 0x145334: ldur            x0, [fp, #-8]
    // 0x145338: stur            x1, [fp, #-0x10]
    // 0x14533c: ArrayStore: r1[0] = r0  ; List_8
    //     0x14533c: stur            x0, [x1, #0x17]
    // 0x145340: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x145344: ldr             x0, [x0, #0x4768]
    // 0x145348: r16 = Sentinel
    //     0x145348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14534c: cmp             x0, x16
    // 0x145350: b.ne            #0x145360
    // 0x145354: r2 = _diacritics
    //     0x145354: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a290] Field <::._diacritics@6041503974>: static late final (offset: 0x4768)
    //     0x145358: ldr             x2, [x2, #0x290]
    // 0x14535c: r0 = InitLateFinalStaticField()
    //     0x14535c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x145360: ldur            x2, [fp, #-0x10]
    // 0x145364: r1 = Function '<anonymous closure>': static.
    //     0x145364: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a298] AnonymousClosure: static (0x14539c), in [package:flutter_contacts/diacritics.dart] ::removeDiacritics (0x14530c)
    //     0x145368: ldr             x1, [x1, #0x298]
    // 0x14536c: stur            x0, [fp, #-8]
    // 0x145370: r0 = AllocateClosure()
    //     0x145370: bl              #0x136e268  ; AllocateClosureStub
    // 0x145374: ldur            x1, [fp, #-8]
    // 0x145378: mov             x2, x0
    // 0x14537c: r0 = forEach()
    //     0x14537c: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x145380: ldur            x1, [fp, #-0x10]
    // 0x145384: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x145384: ldur            x0, [x1, #0x17]
    // 0x145388: LeaveFrame
    //     0x145388: mov             SP, fp
    //     0x14538c: ldp             fp, lr, [SP], #0x10
    // 0x145390: ret
    //     0x145390: ret             
    // 0x145394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145398: b               #0x145328
  }
  [closure] static void <anonymous closure>(dynamic, String, RegExp) {
    // ** addr: 0x14539c, size: 0x70
    // 0x14539c: EnterFrame
    //     0x14539c: stp             fp, lr, [SP, #-0x10]!
    //     0x1453a0: mov             fp, SP
    // 0x1453a4: AllocStack(0x8)
    //     0x1453a4: sub             SP, SP, #8
    // 0x1453a8: ldr             x0, [fp, #0x20]
    // 0x1453ac: LoadField: r4 = r0->field_27
    //     0x1453ac: ldur            x4, [x0, #0x27]
    // 0x1453b0: stur            x4, [fp, #-8]
    // 0x1453b4: CheckStackOverflow
    //     0x1453b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1453b8: cmp             SP, x16
    //     0x1453bc: b.ls            #0x145404
    // 0x1453c0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1453c0: ldur            x1, [x4, #0x17]
    // 0x1453c4: ldr             x2, [fp, #0x10]
    // 0x1453c8: ldr             x3, [fp, #0x18]
    // 0x1453cc: r0 = replaceAll()
    //     0x1453cc: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x1453d0: mov             x2, x0
    // 0x1453d4: ldur            x1, [fp, #-8]
    // 0x1453d8: stur            x0, [x1, #0x17]
    // 0x1453dc: ldurb           w16, [x1, #-1]
    // 0x1453e0: ldurb           w17, [x0, #-1]
    // 0x1453e4: and             x16, x17, x16, lsr #2
    // 0x1453e8: tst             x16, HEAP, lsr #32
    // 0x1453ec: b.eq            #0x1453f4
    // 0x1453f0: r0 = WriteBarrierWrappers()
    //     0x1453f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1453f4: mov             x0, x2
    // 0x1453f8: LeaveFrame
    //     0x1453f8: mov             SP, fp
    //     0x1453fc: ldp             fp, lr, [SP], #0x10
    // 0x145400: ret
    //     0x145400: ret             
    // 0x145404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145408: b               #0x1453c0
  }
  static Map<String, RegExp> _diacritics() {
    // ** addr: 0x14540c, size: 0x2ba8
    // 0x14540c: EnterFrame
    //     0x14540c: stp             fp, lr, [SP, #-0x10]!
    //     0x145410: mov             fp, SP
    // 0x145414: AllocStack(0x38)
    //     0x145414: sub             SP, SP, #0x38
    // 0x145418: CheckStackOverflow
    //     0x145418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14541c: cmp             SP, x16
    //     0x145420: b.ls            #0x147fac
    // 0x145424: r1 = Null
    //     0x145424: mov             x1, NULL
    // 0x145428: r2 = 392
    //     0x145428: movz            x2, #0x188
    // 0x14542c: r0 = AllocateArray()
    //     0x14542c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x145430: stur            x0, [fp, #-8]
    // 0x145434: r16 = " "
    //     0x145434: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x145438: ArrayStore: r0[0] = r16  ; List_8
    //     0x145438: stur            x16, [x0, #0x17]
    // 0x14543c: r16 = "[ ]"
    //     0x14543c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2a0] "[ ]"
    //     0x145440: ldr             x16, [x16, #0x2a0]
    // 0x145444: stp             x16, NULL, [SP, #0x20]
    // 0x145448: r16 = false
    //     0x145448: add             x16, NULL, #0x30  ; false
    // 0x14544c: r30 = true
    //     0x14544c: add             lr, NULL, #0x20  ; true
    // 0x145450: stp             lr, x16, [SP, #0x10]
    // 0x145454: r16 = false
    //     0x145454: add             x16, NULL, #0x30  ; false
    // 0x145458: r30 = false
    //     0x145458: add             lr, NULL, #0x30  ; false
    // 0x14545c: stp             lr, x16, [SP]
    // 0x145460: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145460: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145464: r0 = _RegExp()
    //     0x145464: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145468: ldur            x1, [fp, #-8]
    // 0x14546c: add             x25, x1, #0x1f
    // 0x145470: str             x0, [x25]
    // 0x145474: tbz             w0, #0, #0x145490
    // 0x145478: ldurb           w16, [x1, #-1]
    // 0x14547c: ldurb           w17, [x0, #-1]
    // 0x145480: and             x16, x17, x16, lsr #2
    // 0x145484: tst             x16, HEAP, lsr #32
    // 0x145488: b.eq            #0x145490
    // 0x14548c: r0 = ArrayWriteBarrier()
    //     0x14548c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145490: ldur            x1, [fp, #-8]
    // 0x145494: r16 = "0"
    //     0x145494: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x145498: StoreField: r1->field_27 = r16
    //     0x145498: stur            x16, [x1, #0x27]
    // 0x14549c: r16 = "[߀]"
    //     0x14549c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2a8] "[߀]"
    //     0x1454a0: ldr             x16, [x16, #0x2a8]
    // 0x1454a4: stp             x16, NULL, [SP, #0x20]
    // 0x1454a8: r16 = false
    //     0x1454a8: add             x16, NULL, #0x30  ; false
    // 0x1454ac: r30 = true
    //     0x1454ac: add             lr, NULL, #0x20  ; true
    // 0x1454b0: stp             lr, x16, [SP, #0x10]
    // 0x1454b4: r16 = false
    //     0x1454b4: add             x16, NULL, #0x30  ; false
    // 0x1454b8: r30 = false
    //     0x1454b8: add             lr, NULL, #0x30  ; false
    // 0x1454bc: stp             lr, x16, [SP]
    // 0x1454c0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1454c0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1454c4: r0 = _RegExp()
    //     0x1454c4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1454c8: ldur            x1, [fp, #-8]
    // 0x1454cc: add             x25, x1, #0x2f
    // 0x1454d0: str             x0, [x25]
    // 0x1454d4: tbz             w0, #0, #0x1454f0
    // 0x1454d8: ldurb           w16, [x1, #-1]
    // 0x1454dc: ldurb           w17, [x0, #-1]
    // 0x1454e0: and             x16, x17, x16, lsr #2
    // 0x1454e4: tst             x16, HEAP, lsr #32
    // 0x1454e8: b.eq            #0x1454f0
    // 0x1454ec: r0 = ArrayWriteBarrier()
    //     0x1454ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1454f0: ldur            x1, [fp, #-8]
    // 0x1454f4: r16 = "A"
    //     0x1454f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2b0] "A"
    //     0x1454f8: ldr             x16, [x16, #0x2b0]
    // 0x1454fc: StoreField: r1->field_37 = r16
    //     0x1454fc: stur            x16, [x1, #0x37]
    // 0x145500: r16 = "[AⒶＡÀÁÂẦẤẪẨÃĀĂẰẮẴẲȦǠÄǞẢÅǺǍȀȂẠẬẶḀĄȺⱯ]"
    //     0x145500: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2b8] "[AⒶＡÀÁÂẦẤẪẨÃĀĂẰẮẴẲȦǠÄǞẢÅǺǍȀȂẠẬẶḀĄȺⱯ]"
    //     0x145504: ldr             x16, [x16, #0x2b8]
    // 0x145508: stp             x16, NULL, [SP, #0x20]
    // 0x14550c: r16 = false
    //     0x14550c: add             x16, NULL, #0x30  ; false
    // 0x145510: r30 = true
    //     0x145510: add             lr, NULL, #0x20  ; true
    // 0x145514: stp             lr, x16, [SP, #0x10]
    // 0x145518: r16 = false
    //     0x145518: add             x16, NULL, #0x30  ; false
    // 0x14551c: r30 = false
    //     0x14551c: add             lr, NULL, #0x30  ; false
    // 0x145520: stp             lr, x16, [SP]
    // 0x145524: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145524: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145528: r0 = _RegExp()
    //     0x145528: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x14552c: ldur            x1, [fp, #-8]
    // 0x145530: add             x25, x1, #0x3f
    // 0x145534: str             x0, [x25]
    // 0x145538: tbz             w0, #0, #0x145554
    // 0x14553c: ldurb           w16, [x1, #-1]
    // 0x145540: ldurb           w17, [x0, #-1]
    // 0x145544: and             x16, x17, x16, lsr #2
    // 0x145548: tst             x16, HEAP, lsr #32
    // 0x14554c: b.eq            #0x145554
    // 0x145550: r0 = ArrayWriteBarrier()
    //     0x145550: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145554: ldur            x1, [fp, #-8]
    // 0x145558: r16 = "AA"
    //     0x145558: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2c0] "AA"
    //     0x14555c: ldr             x16, [x16, #0x2c0]
    // 0x145560: StoreField: r1->field_47 = r16
    //     0x145560: stur            x16, [x1, #0x47]
    // 0x145564: r16 = "[Ꜳ]"
    //     0x145564: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2c8] "[Ꜳ]"
    //     0x145568: ldr             x16, [x16, #0x2c8]
    // 0x14556c: stp             x16, NULL, [SP, #0x20]
    // 0x145570: r16 = false
    //     0x145570: add             x16, NULL, #0x30  ; false
    // 0x145574: r30 = true
    //     0x145574: add             lr, NULL, #0x20  ; true
    // 0x145578: stp             lr, x16, [SP, #0x10]
    // 0x14557c: r16 = false
    //     0x14557c: add             x16, NULL, #0x30  ; false
    // 0x145580: r30 = false
    //     0x145580: add             lr, NULL, #0x30  ; false
    // 0x145584: stp             lr, x16, [SP]
    // 0x145588: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145588: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x14558c: r0 = _RegExp()
    //     0x14558c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145590: ldur            x1, [fp, #-8]
    // 0x145594: add             x25, x1, #0x4f
    // 0x145598: str             x0, [x25]
    // 0x14559c: tbz             w0, #0, #0x1455b8
    // 0x1455a0: ldurb           w16, [x1, #-1]
    // 0x1455a4: ldurb           w17, [x0, #-1]
    // 0x1455a8: and             x16, x17, x16, lsr #2
    // 0x1455ac: tst             x16, HEAP, lsr #32
    // 0x1455b0: b.eq            #0x1455b8
    // 0x1455b4: r0 = ArrayWriteBarrier()
    //     0x1455b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1455b8: ldur            x1, [fp, #-8]
    // 0x1455bc: r16 = "AE"
    //     0x1455bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2d0] "AE"
    //     0x1455c0: ldr             x16, [x16, #0x2d0]
    // 0x1455c4: StoreField: r1->field_57 = r16
    //     0x1455c4: stur            x16, [x1, #0x57]
    // 0x1455c8: r16 = "[ÆǼǢ]"
    //     0x1455c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] "[ÆǼǢ]"
    //     0x1455cc: ldr             x16, [x16, #0x2d8]
    // 0x1455d0: stp             x16, NULL, [SP, #0x20]
    // 0x1455d4: r16 = false
    //     0x1455d4: add             x16, NULL, #0x30  ; false
    // 0x1455d8: r30 = true
    //     0x1455d8: add             lr, NULL, #0x20  ; true
    // 0x1455dc: stp             lr, x16, [SP, #0x10]
    // 0x1455e0: r16 = false
    //     0x1455e0: add             x16, NULL, #0x30  ; false
    // 0x1455e4: r30 = false
    //     0x1455e4: add             lr, NULL, #0x30  ; false
    // 0x1455e8: stp             lr, x16, [SP]
    // 0x1455ec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1455ec: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1455f0: r0 = _RegExp()
    //     0x1455f0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1455f4: ldur            x1, [fp, #-8]
    // 0x1455f8: add             x25, x1, #0x5f
    // 0x1455fc: str             x0, [x25]
    // 0x145600: tbz             w0, #0, #0x14561c
    // 0x145604: ldurb           w16, [x1, #-1]
    // 0x145608: ldurb           w17, [x0, #-1]
    // 0x14560c: and             x16, x17, x16, lsr #2
    // 0x145610: tst             x16, HEAP, lsr #32
    // 0x145614: b.eq            #0x14561c
    // 0x145618: r0 = ArrayWriteBarrier()
    //     0x145618: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14561c: ldur            x1, [fp, #-8]
    // 0x145620: r16 = "AO"
    //     0x145620: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e0] "AO"
    //     0x145624: ldr             x16, [x16, #0x2e0]
    // 0x145628: StoreField: r1->field_67 = r16
    //     0x145628: stur            x16, [x1, #0x67]
    // 0x14562c: r16 = "[Ꜵ]"
    //     0x14562c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e8] "[Ꜵ]"
    //     0x145630: ldr             x16, [x16, #0x2e8]
    // 0x145634: stp             x16, NULL, [SP, #0x20]
    // 0x145638: r16 = false
    //     0x145638: add             x16, NULL, #0x30  ; false
    // 0x14563c: r30 = true
    //     0x14563c: add             lr, NULL, #0x20  ; true
    // 0x145640: stp             lr, x16, [SP, #0x10]
    // 0x145644: r16 = false
    //     0x145644: add             x16, NULL, #0x30  ; false
    // 0x145648: r30 = false
    //     0x145648: add             lr, NULL, #0x30  ; false
    // 0x14564c: stp             lr, x16, [SP]
    // 0x145650: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145650: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145654: r0 = _RegExp()
    //     0x145654: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145658: ldur            x1, [fp, #-8]
    // 0x14565c: add             x25, x1, #0x6f
    // 0x145660: str             x0, [x25]
    // 0x145664: tbz             w0, #0, #0x145680
    // 0x145668: ldurb           w16, [x1, #-1]
    // 0x14566c: ldurb           w17, [x0, #-1]
    // 0x145670: and             x16, x17, x16, lsr #2
    // 0x145674: tst             x16, HEAP, lsr #32
    // 0x145678: b.eq            #0x145680
    // 0x14567c: r0 = ArrayWriteBarrier()
    //     0x14567c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145680: ldur            x1, [fp, #-8]
    // 0x145684: r16 = "AU"
    //     0x145684: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2f0] "AU"
    //     0x145688: ldr             x16, [x16, #0x2f0]
    // 0x14568c: StoreField: r1->field_77 = r16
    //     0x14568c: stur            x16, [x1, #0x77]
    // 0x145690: r16 = "[Ꜷ]"
    //     0x145690: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2f8] "[Ꜷ]"
    //     0x145694: ldr             x16, [x16, #0x2f8]
    // 0x145698: stp             x16, NULL, [SP, #0x20]
    // 0x14569c: r16 = false
    //     0x14569c: add             x16, NULL, #0x30  ; false
    // 0x1456a0: r30 = true
    //     0x1456a0: add             lr, NULL, #0x20  ; true
    // 0x1456a4: stp             lr, x16, [SP, #0x10]
    // 0x1456a8: r16 = false
    //     0x1456a8: add             x16, NULL, #0x30  ; false
    // 0x1456ac: r30 = false
    //     0x1456ac: add             lr, NULL, #0x30  ; false
    // 0x1456b0: stp             lr, x16, [SP]
    // 0x1456b4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1456b4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1456b8: r0 = _RegExp()
    //     0x1456b8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1456bc: ldur            x1, [fp, #-8]
    // 0x1456c0: add             x25, x1, #0x7f
    // 0x1456c4: str             x0, [x25]
    // 0x1456c8: tbz             w0, #0, #0x1456e4
    // 0x1456cc: ldurb           w16, [x1, #-1]
    // 0x1456d0: ldurb           w17, [x0, #-1]
    // 0x1456d4: and             x16, x17, x16, lsr #2
    // 0x1456d8: tst             x16, HEAP, lsr #32
    // 0x1456dc: b.eq            #0x1456e4
    // 0x1456e0: r0 = ArrayWriteBarrier()
    //     0x1456e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1456e4: ldur            x1, [fp, #-8]
    // 0x1456e8: r16 = "AV"
    //     0x1456e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a300] "AV"
    //     0x1456ec: ldr             x16, [x16, #0x300]
    // 0x1456f0: StoreField: r1->field_87 = r16
    //     0x1456f0: stur            x16, [x1, #0x87]
    // 0x1456f4: r16 = "[ꜸꜺ]"
    //     0x1456f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a308] "[ꜸꜺ]"
    //     0x1456f8: ldr             x16, [x16, #0x308]
    // 0x1456fc: stp             x16, NULL, [SP, #0x20]
    // 0x145700: r16 = false
    //     0x145700: add             x16, NULL, #0x30  ; false
    // 0x145704: r30 = true
    //     0x145704: add             lr, NULL, #0x20  ; true
    // 0x145708: stp             lr, x16, [SP, #0x10]
    // 0x14570c: r16 = false
    //     0x14570c: add             x16, NULL, #0x30  ; false
    // 0x145710: r30 = false
    //     0x145710: add             lr, NULL, #0x30  ; false
    // 0x145714: stp             lr, x16, [SP]
    // 0x145718: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145718: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x14571c: r0 = _RegExp()
    //     0x14571c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145720: ldur            x1, [fp, #-8]
    // 0x145724: add             x25, x1, #0x8f
    // 0x145728: str             x0, [x25]
    // 0x14572c: tbz             w0, #0, #0x145748
    // 0x145730: ldurb           w16, [x1, #-1]
    // 0x145734: ldurb           w17, [x0, #-1]
    // 0x145738: and             x16, x17, x16, lsr #2
    // 0x14573c: tst             x16, HEAP, lsr #32
    // 0x145740: b.eq            #0x145748
    // 0x145744: r0 = ArrayWriteBarrier()
    //     0x145744: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145748: ldur            x1, [fp, #-8]
    // 0x14574c: r16 = "AY"
    //     0x14574c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a310] "AY"
    //     0x145750: ldr             x16, [x16, #0x310]
    // 0x145754: StoreField: r1->field_97 = r16
    //     0x145754: stur            x16, [x1, #0x97]
    // 0x145758: r16 = "[Ꜽ]"
    //     0x145758: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a318] "[Ꜽ]"
    //     0x14575c: ldr             x16, [x16, #0x318]
    // 0x145760: stp             x16, NULL, [SP, #0x20]
    // 0x145764: r16 = false
    //     0x145764: add             x16, NULL, #0x30  ; false
    // 0x145768: r30 = true
    //     0x145768: add             lr, NULL, #0x20  ; true
    // 0x14576c: stp             lr, x16, [SP, #0x10]
    // 0x145770: r16 = false
    //     0x145770: add             x16, NULL, #0x30  ; false
    // 0x145774: r30 = false
    //     0x145774: add             lr, NULL, #0x30  ; false
    // 0x145778: stp             lr, x16, [SP]
    // 0x14577c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x14577c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145780: r0 = _RegExp()
    //     0x145780: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145784: ldur            x1, [fp, #-8]
    // 0x145788: add             x25, x1, #0x9f
    // 0x14578c: str             x0, [x25]
    // 0x145790: tbz             w0, #0, #0x1457ac
    // 0x145794: ldurb           w16, [x1, #-1]
    // 0x145798: ldurb           w17, [x0, #-1]
    // 0x14579c: and             x16, x17, x16, lsr #2
    // 0x1457a0: tst             x16, HEAP, lsr #32
    // 0x1457a4: b.eq            #0x1457ac
    // 0x1457a8: r0 = ArrayWriteBarrier()
    //     0x1457a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1457ac: ldur            x1, [fp, #-8]
    // 0x1457b0: r16 = "B"
    //     0x1457b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a320] "B"
    //     0x1457b4: ldr             x16, [x16, #0x320]
    // 0x1457b8: StoreField: r1->field_a7 = r16
    //     0x1457b8: stur            x16, [x1, #0xa7]
    // 0x1457bc: r16 = "[BⒷＢḂḄḆɃƂƁ]"
    //     0x1457bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a328] "[BⒷＢḂḄḆɃƂƁ]"
    //     0x1457c0: ldr             x16, [x16, #0x328]
    // 0x1457c4: stp             x16, NULL, [SP, #0x20]
    // 0x1457c8: r16 = false
    //     0x1457c8: add             x16, NULL, #0x30  ; false
    // 0x1457cc: r30 = true
    //     0x1457cc: add             lr, NULL, #0x20  ; true
    // 0x1457d0: stp             lr, x16, [SP, #0x10]
    // 0x1457d4: r16 = false
    //     0x1457d4: add             x16, NULL, #0x30  ; false
    // 0x1457d8: r30 = false
    //     0x1457d8: add             lr, NULL, #0x30  ; false
    // 0x1457dc: stp             lr, x16, [SP]
    // 0x1457e0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1457e0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1457e4: r0 = _RegExp()
    //     0x1457e4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1457e8: ldur            x1, [fp, #-8]
    // 0x1457ec: add             x25, x1, #0xaf
    // 0x1457f0: str             x0, [x25]
    // 0x1457f4: tbz             w0, #0, #0x145810
    // 0x1457f8: ldurb           w16, [x1, #-1]
    // 0x1457fc: ldurb           w17, [x0, #-1]
    // 0x145800: and             x16, x17, x16, lsr #2
    // 0x145804: tst             x16, HEAP, lsr #32
    // 0x145808: b.eq            #0x145810
    // 0x14580c: r0 = ArrayWriteBarrier()
    //     0x14580c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145810: ldur            x1, [fp, #-8]
    // 0x145814: r16 = "C"
    //     0x145814: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a330] "C"
    //     0x145818: ldr             x16, [x16, #0x330]
    // 0x14581c: StoreField: r1->field_b7 = r16
    //     0x14581c: stur            x16, [x1, #0xb7]
    // 0x145820: r16 = "[CⒸＣĆĈĊČÇḈƇȻꜾ]"
    //     0x145820: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a338] "[CⒸＣĆĈĊČÇḈƇȻꜾ]"
    //     0x145824: ldr             x16, [x16, #0x338]
    // 0x145828: stp             x16, NULL, [SP, #0x20]
    // 0x14582c: r16 = false
    //     0x14582c: add             x16, NULL, #0x30  ; false
    // 0x145830: r30 = true
    //     0x145830: add             lr, NULL, #0x20  ; true
    // 0x145834: stp             lr, x16, [SP, #0x10]
    // 0x145838: r16 = false
    //     0x145838: add             x16, NULL, #0x30  ; false
    // 0x14583c: r30 = false
    //     0x14583c: add             lr, NULL, #0x30  ; false
    // 0x145840: stp             lr, x16, [SP]
    // 0x145844: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145844: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145848: r0 = _RegExp()
    //     0x145848: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x14584c: ldur            x1, [fp, #-8]
    // 0x145850: add             x25, x1, #0xbf
    // 0x145854: str             x0, [x25]
    // 0x145858: tbz             w0, #0, #0x145874
    // 0x14585c: ldurb           w16, [x1, #-1]
    // 0x145860: ldurb           w17, [x0, #-1]
    // 0x145864: and             x16, x17, x16, lsr #2
    // 0x145868: tst             x16, HEAP, lsr #32
    // 0x14586c: b.eq            #0x145874
    // 0x145870: r0 = ArrayWriteBarrier()
    //     0x145870: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145874: ldur            x1, [fp, #-8]
    // 0x145878: r16 = "D"
    //     0x145878: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a340] "D"
    //     0x14587c: ldr             x16, [x16, #0x340]
    // 0x145880: StoreField: r1->field_c7 = r16
    //     0x145880: stur            x16, [x1, #0xc7]
    // 0x145884: r16 = "[DⒹＤḊĎḌḐḒḎĐƋƊƉꝹ]"
    //     0x145884: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a348] "[DⒹＤḊĎḌḐḒḎĐƋƊƉꝹ]"
    //     0x145888: ldr             x16, [x16, #0x348]
    // 0x14588c: stp             x16, NULL, [SP, #0x20]
    // 0x145890: r16 = false
    //     0x145890: add             x16, NULL, #0x30  ; false
    // 0x145894: r30 = true
    //     0x145894: add             lr, NULL, #0x20  ; true
    // 0x145898: stp             lr, x16, [SP, #0x10]
    // 0x14589c: r16 = false
    //     0x14589c: add             x16, NULL, #0x30  ; false
    // 0x1458a0: r30 = false
    //     0x1458a0: add             lr, NULL, #0x30  ; false
    // 0x1458a4: stp             lr, x16, [SP]
    // 0x1458a8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1458a8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1458ac: r0 = _RegExp()
    //     0x1458ac: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1458b0: ldur            x1, [fp, #-8]
    // 0x1458b4: add             x25, x1, #0xcf
    // 0x1458b8: str             x0, [x25]
    // 0x1458bc: tbz             w0, #0, #0x1458d8
    // 0x1458c0: ldurb           w16, [x1, #-1]
    // 0x1458c4: ldurb           w17, [x0, #-1]
    // 0x1458c8: and             x16, x17, x16, lsr #2
    // 0x1458cc: tst             x16, HEAP, lsr #32
    // 0x1458d0: b.eq            #0x1458d8
    // 0x1458d4: r0 = ArrayWriteBarrier()
    //     0x1458d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1458d8: ldur            x1, [fp, #-8]
    // 0x1458dc: r16 = "Dh"
    //     0x1458dc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a350] "Dh"
    //     0x1458e0: ldr             x16, [x16, #0x350]
    // 0x1458e4: StoreField: r1->field_d7 = r16
    //     0x1458e4: stur            x16, [x1, #0xd7]
    // 0x1458e8: r16 = "[Ð]"
    //     0x1458e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a358] "[Ð]"
    //     0x1458ec: ldr             x16, [x16, #0x358]
    // 0x1458f0: stp             x16, NULL, [SP, #0x20]
    // 0x1458f4: r16 = false
    //     0x1458f4: add             x16, NULL, #0x30  ; false
    // 0x1458f8: r30 = true
    //     0x1458f8: add             lr, NULL, #0x20  ; true
    // 0x1458fc: stp             lr, x16, [SP, #0x10]
    // 0x145900: r16 = false
    //     0x145900: add             x16, NULL, #0x30  ; false
    // 0x145904: r30 = false
    //     0x145904: add             lr, NULL, #0x30  ; false
    // 0x145908: stp             lr, x16, [SP]
    // 0x14590c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x14590c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145910: r0 = _RegExp()
    //     0x145910: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145914: ldur            x1, [fp, #-8]
    // 0x145918: add             x25, x1, #0xdf
    // 0x14591c: str             x0, [x25]
    // 0x145920: tbz             w0, #0, #0x14593c
    // 0x145924: ldurb           w16, [x1, #-1]
    // 0x145928: ldurb           w17, [x0, #-1]
    // 0x14592c: and             x16, x17, x16, lsr #2
    // 0x145930: tst             x16, HEAP, lsr #32
    // 0x145934: b.eq            #0x14593c
    // 0x145938: r0 = ArrayWriteBarrier()
    //     0x145938: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14593c: ldur            x1, [fp, #-8]
    // 0x145940: r16 = "DZ"
    //     0x145940: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a360] "DZ"
    //     0x145944: ldr             x16, [x16, #0x360]
    // 0x145948: StoreField: r1->field_e7 = r16
    //     0x145948: stur            x16, [x1, #0xe7]
    // 0x14594c: r16 = "[ǱǄ]"
    //     0x14594c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "[ǱǄ]"
    //     0x145950: ldr             x16, [x16, #0x368]
    // 0x145954: stp             x16, NULL, [SP, #0x20]
    // 0x145958: r16 = false
    //     0x145958: add             x16, NULL, #0x30  ; false
    // 0x14595c: r30 = true
    //     0x14595c: add             lr, NULL, #0x20  ; true
    // 0x145960: stp             lr, x16, [SP, #0x10]
    // 0x145964: r16 = false
    //     0x145964: add             x16, NULL, #0x30  ; false
    // 0x145968: r30 = false
    //     0x145968: add             lr, NULL, #0x30  ; false
    // 0x14596c: stp             lr, x16, [SP]
    // 0x145970: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145970: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145974: r0 = _RegExp()
    //     0x145974: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145978: ldur            x1, [fp, #-8]
    // 0x14597c: add             x25, x1, #0xef
    // 0x145980: str             x0, [x25]
    // 0x145984: tbz             w0, #0, #0x1459a0
    // 0x145988: ldurb           w16, [x1, #-1]
    // 0x14598c: ldurb           w17, [x0, #-1]
    // 0x145990: and             x16, x17, x16, lsr #2
    // 0x145994: tst             x16, HEAP, lsr #32
    // 0x145998: b.eq            #0x1459a0
    // 0x14599c: r0 = ArrayWriteBarrier()
    //     0x14599c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1459a0: ldur            x1, [fp, #-8]
    // 0x1459a4: r16 = "Dz"
    //     0x1459a4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a370] "Dz"
    //     0x1459a8: ldr             x16, [x16, #0x370]
    // 0x1459ac: StoreField: r1->field_f7 = r16
    //     0x1459ac: stur            x16, [x1, #0xf7]
    // 0x1459b0: r16 = "[ǲǅ]"
    //     0x1459b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a378] "[ǲǅ]"
    //     0x1459b4: ldr             x16, [x16, #0x378]
    // 0x1459b8: stp             x16, NULL, [SP, #0x20]
    // 0x1459bc: r16 = false
    //     0x1459bc: add             x16, NULL, #0x30  ; false
    // 0x1459c0: r30 = true
    //     0x1459c0: add             lr, NULL, #0x20  ; true
    // 0x1459c4: stp             lr, x16, [SP, #0x10]
    // 0x1459c8: r16 = false
    //     0x1459c8: add             x16, NULL, #0x30  ; false
    // 0x1459cc: r30 = false
    //     0x1459cc: add             lr, NULL, #0x30  ; false
    // 0x1459d0: stp             lr, x16, [SP]
    // 0x1459d4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1459d4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1459d8: r0 = _RegExp()
    //     0x1459d8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1459dc: ldur            x1, [fp, #-8]
    // 0x1459e0: add             x25, x1, #0xff
    // 0x1459e4: str             x0, [x25]
    // 0x1459e8: tbz             w0, #0, #0x145a04
    // 0x1459ec: ldurb           w16, [x1, #-1]
    // 0x1459f0: ldurb           w17, [x0, #-1]
    // 0x1459f4: and             x16, x17, x16, lsr #2
    // 0x1459f8: tst             x16, HEAP, lsr #32
    // 0x1459fc: b.eq            #0x145a04
    // 0x145a00: r0 = ArrayWriteBarrier()
    //     0x145a00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145a04: ldur            x1, [fp, #-8]
    // 0x145a08: r0 = 60
    //     0x145a08: movz            x0, #0x3c
    // 0x145a0c: add             x2, x1, x0, lsl #2
    // 0x145a10: r16 = "E"
    //     0x145a10: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0x145a14: ldr             x16, [x16, #0x380]
    // 0x145a18: ArrayStore: r2[0] = r16  ; List_8
    //     0x145a18: stur            x16, [x2, #0x17]
    // 0x145a1c: r16 = "[EⒺＥÈÉÊỀẾỄỂẼĒḔḖĔĖËẺĚȄȆẸỆȨḜĘḘḚƐƎ]"
    //     0x145a1c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a388] "[EⒺＥÈÉÊỀẾỄỂẼĒḔḖĔĖËẺĚȄȆẸỆȨḜĘḘḚƐƎ]"
    //     0x145a20: ldr             x16, [x16, #0x388]
    // 0x145a24: stp             x16, NULL, [SP, #0x20]
    // 0x145a28: r16 = false
    //     0x145a28: add             x16, NULL, #0x30  ; false
    // 0x145a2c: r30 = true
    //     0x145a2c: add             lr, NULL, #0x20  ; true
    // 0x145a30: stp             lr, x16, [SP, #0x10]
    // 0x145a34: r16 = false
    //     0x145a34: add             x16, NULL, #0x30  ; false
    // 0x145a38: r30 = false
    //     0x145a38: add             lr, NULL, #0x30  ; false
    // 0x145a3c: stp             lr, x16, [SP]
    // 0x145a40: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145a40: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145a44: r0 = _RegExp()
    //     0x145a44: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145a48: ldur            x1, [fp, #-8]
    // 0x145a4c: r2 = 62
    //     0x145a4c: movz            x2, #0x3e
    // 0x145a50: add             x25, x1, x2, lsl #2
    // 0x145a54: add             x25, x25, #0x17
    // 0x145a58: str             x0, [x25]
    // 0x145a5c: tbz             w0, #0, #0x145a78
    // 0x145a60: ldurb           w16, [x1, #-1]
    // 0x145a64: ldurb           w17, [x0, #-1]
    // 0x145a68: and             x16, x17, x16, lsr #2
    // 0x145a6c: tst             x16, HEAP, lsr #32
    // 0x145a70: b.eq            #0x145a78
    // 0x145a74: r0 = ArrayWriteBarrier()
    //     0x145a74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145a78: ldur            x1, [fp, #-8]
    // 0x145a7c: r0 = 64
    //     0x145a7c: movz            x0, #0x40
    // 0x145a80: add             x2, x1, x0, lsl #2
    // 0x145a84: r16 = "F"
    //     0x145a84: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a390] "F"
    //     0x145a88: ldr             x16, [x16, #0x390]
    // 0x145a8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x145a8c: stur            x16, [x2, #0x17]
    // 0x145a90: r16 = "[FⒻＦḞƑꝻ]"
    //     0x145a90: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a398] "[FⒻＦḞƑꝻ]"
    //     0x145a94: ldr             x16, [x16, #0x398]
    // 0x145a98: stp             x16, NULL, [SP, #0x20]
    // 0x145a9c: r16 = false
    //     0x145a9c: add             x16, NULL, #0x30  ; false
    // 0x145aa0: r30 = true
    //     0x145aa0: add             lr, NULL, #0x20  ; true
    // 0x145aa4: stp             lr, x16, [SP, #0x10]
    // 0x145aa8: r16 = false
    //     0x145aa8: add             x16, NULL, #0x30  ; false
    // 0x145aac: r30 = false
    //     0x145aac: add             lr, NULL, #0x30  ; false
    // 0x145ab0: stp             lr, x16, [SP]
    // 0x145ab4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145ab4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145ab8: r0 = _RegExp()
    //     0x145ab8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145abc: ldur            x1, [fp, #-8]
    // 0x145ac0: r2 = 66
    //     0x145ac0: movz            x2, #0x42
    // 0x145ac4: add             x25, x1, x2, lsl #2
    // 0x145ac8: add             x25, x25, #0x17
    // 0x145acc: str             x0, [x25]
    // 0x145ad0: tbz             w0, #0, #0x145aec
    // 0x145ad4: ldurb           w16, [x1, #-1]
    // 0x145ad8: ldurb           w17, [x0, #-1]
    // 0x145adc: and             x16, x17, x16, lsr #2
    // 0x145ae0: tst             x16, HEAP, lsr #32
    // 0x145ae4: b.eq            #0x145aec
    // 0x145ae8: r0 = ArrayWriteBarrier()
    //     0x145ae8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145aec: ldur            x1, [fp, #-8]
    // 0x145af0: r0 = 68
    //     0x145af0: movz            x0, #0x44
    // 0x145af4: add             x2, x1, x0, lsl #2
    // 0x145af8: r16 = "G"
    //     0x145af8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3a0] "G"
    //     0x145afc: ldr             x16, [x16, #0x3a0]
    // 0x145b00: ArrayStore: r2[0] = r16  ; List_8
    //     0x145b00: stur            x16, [x2, #0x17]
    // 0x145b04: r16 = "[GⒼＧǴĜḠĞĠǦĢǤƓꞠꝽꝾ]"
    //     0x145b04: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3a8] "[GⒼＧǴĜḠĞĠǦĢǤƓꞠꝽꝾ]"
    //     0x145b08: ldr             x16, [x16, #0x3a8]
    // 0x145b0c: stp             x16, NULL, [SP, #0x20]
    // 0x145b10: r16 = false
    //     0x145b10: add             x16, NULL, #0x30  ; false
    // 0x145b14: r30 = true
    //     0x145b14: add             lr, NULL, #0x20  ; true
    // 0x145b18: stp             lr, x16, [SP, #0x10]
    // 0x145b1c: r16 = false
    //     0x145b1c: add             x16, NULL, #0x30  ; false
    // 0x145b20: r30 = false
    //     0x145b20: add             lr, NULL, #0x30  ; false
    // 0x145b24: stp             lr, x16, [SP]
    // 0x145b28: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145b28: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145b2c: r0 = _RegExp()
    //     0x145b2c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145b30: ldur            x1, [fp, #-8]
    // 0x145b34: r2 = 70
    //     0x145b34: movz            x2, #0x46
    // 0x145b38: add             x25, x1, x2, lsl #2
    // 0x145b3c: add             x25, x25, #0x17
    // 0x145b40: str             x0, [x25]
    // 0x145b44: tbz             w0, #0, #0x145b60
    // 0x145b48: ldurb           w16, [x1, #-1]
    // 0x145b4c: ldurb           w17, [x0, #-1]
    // 0x145b50: and             x16, x17, x16, lsr #2
    // 0x145b54: tst             x16, HEAP, lsr #32
    // 0x145b58: b.eq            #0x145b60
    // 0x145b5c: r0 = ArrayWriteBarrier()
    //     0x145b5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145b60: ldur            x1, [fp, #-8]
    // 0x145b64: r0 = 72
    //     0x145b64: movz            x0, #0x48
    // 0x145b68: add             x2, x1, x0, lsl #2
    // 0x145b6c: r16 = "H"
    //     0x145b6c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3b0] "H"
    //     0x145b70: ldr             x16, [x16, #0x3b0]
    // 0x145b74: ArrayStore: r2[0] = r16  ; List_8
    //     0x145b74: stur            x16, [x2, #0x17]
    // 0x145b78: r16 = "[HⒽＨĤḢḦȞḤḨḪĦⱧⱵꞍ]"
    //     0x145b78: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3b8] "[HⒽＨĤḢḦȞḤḨḪĦⱧⱵꞍ]"
    //     0x145b7c: ldr             x16, [x16, #0x3b8]
    // 0x145b80: stp             x16, NULL, [SP, #0x20]
    // 0x145b84: r16 = false
    //     0x145b84: add             x16, NULL, #0x30  ; false
    // 0x145b88: r30 = true
    //     0x145b88: add             lr, NULL, #0x20  ; true
    // 0x145b8c: stp             lr, x16, [SP, #0x10]
    // 0x145b90: r16 = false
    //     0x145b90: add             x16, NULL, #0x30  ; false
    // 0x145b94: r30 = false
    //     0x145b94: add             lr, NULL, #0x30  ; false
    // 0x145b98: stp             lr, x16, [SP]
    // 0x145b9c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145b9c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145ba0: r0 = _RegExp()
    //     0x145ba0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145ba4: ldur            x1, [fp, #-8]
    // 0x145ba8: r2 = 74
    //     0x145ba8: movz            x2, #0x4a
    // 0x145bac: add             x25, x1, x2, lsl #2
    // 0x145bb0: add             x25, x25, #0x17
    // 0x145bb4: str             x0, [x25]
    // 0x145bb8: tbz             w0, #0, #0x145bd4
    // 0x145bbc: ldurb           w16, [x1, #-1]
    // 0x145bc0: ldurb           w17, [x0, #-1]
    // 0x145bc4: and             x16, x17, x16, lsr #2
    // 0x145bc8: tst             x16, HEAP, lsr #32
    // 0x145bcc: b.eq            #0x145bd4
    // 0x145bd0: r0 = ArrayWriteBarrier()
    //     0x145bd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145bd4: ldur            x1, [fp, #-8]
    // 0x145bd8: r0 = 76
    //     0x145bd8: movz            x0, #0x4c
    // 0x145bdc: add             x2, x1, x0, lsl #2
    // 0x145be0: r16 = "I"
    //     0x145be0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3c0] "I"
    //     0x145be4: ldr             x16, [x16, #0x3c0]
    // 0x145be8: ArrayStore: r2[0] = r16  ; List_8
    //     0x145be8: stur            x16, [x2, #0x17]
    // 0x145bec: r16 = "[IⒾＩÌÍÎĨĪĬİÏḮỈǏȈȊỊĮḬƗ]"
    //     0x145bec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3c8] "[IⒾＩÌÍÎĨĪĬİÏḮỈǏȈȊỊĮḬƗ]"
    //     0x145bf0: ldr             x16, [x16, #0x3c8]
    // 0x145bf4: stp             x16, NULL, [SP, #0x20]
    // 0x145bf8: r16 = false
    //     0x145bf8: add             x16, NULL, #0x30  ; false
    // 0x145bfc: r30 = true
    //     0x145bfc: add             lr, NULL, #0x20  ; true
    // 0x145c00: stp             lr, x16, [SP, #0x10]
    // 0x145c04: r16 = false
    //     0x145c04: add             x16, NULL, #0x30  ; false
    // 0x145c08: r30 = false
    //     0x145c08: add             lr, NULL, #0x30  ; false
    // 0x145c0c: stp             lr, x16, [SP]
    // 0x145c10: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145c10: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145c14: r0 = _RegExp()
    //     0x145c14: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145c18: ldur            x1, [fp, #-8]
    // 0x145c1c: r2 = 78
    //     0x145c1c: movz            x2, #0x4e
    // 0x145c20: add             x25, x1, x2, lsl #2
    // 0x145c24: add             x25, x25, #0x17
    // 0x145c28: str             x0, [x25]
    // 0x145c2c: tbz             w0, #0, #0x145c48
    // 0x145c30: ldurb           w16, [x1, #-1]
    // 0x145c34: ldurb           w17, [x0, #-1]
    // 0x145c38: and             x16, x17, x16, lsr #2
    // 0x145c3c: tst             x16, HEAP, lsr #32
    // 0x145c40: b.eq            #0x145c48
    // 0x145c44: r0 = ArrayWriteBarrier()
    //     0x145c44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145c48: ldur            x1, [fp, #-8]
    // 0x145c4c: r0 = 80
    //     0x145c4c: movz            x0, #0x50
    // 0x145c50: add             x2, x1, x0, lsl #2
    // 0x145c54: r16 = "J"
    //     0x145c54: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3d0] "J"
    //     0x145c58: ldr             x16, [x16, #0x3d0]
    // 0x145c5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x145c5c: stur            x16, [x2, #0x17]
    // 0x145c60: r16 = "[JⒿＪĴɈ]"
    //     0x145c60: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3d8] "[JⒿＪĴɈ]"
    //     0x145c64: ldr             x16, [x16, #0x3d8]
    // 0x145c68: stp             x16, NULL, [SP, #0x20]
    // 0x145c6c: r16 = false
    //     0x145c6c: add             x16, NULL, #0x30  ; false
    // 0x145c70: r30 = true
    //     0x145c70: add             lr, NULL, #0x20  ; true
    // 0x145c74: stp             lr, x16, [SP, #0x10]
    // 0x145c78: r16 = false
    //     0x145c78: add             x16, NULL, #0x30  ; false
    // 0x145c7c: r30 = false
    //     0x145c7c: add             lr, NULL, #0x30  ; false
    // 0x145c80: stp             lr, x16, [SP]
    // 0x145c84: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145c84: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145c88: r0 = _RegExp()
    //     0x145c88: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145c8c: ldur            x1, [fp, #-8]
    // 0x145c90: r2 = 82
    //     0x145c90: movz            x2, #0x52
    // 0x145c94: add             x25, x1, x2, lsl #2
    // 0x145c98: add             x25, x25, #0x17
    // 0x145c9c: str             x0, [x25]
    // 0x145ca0: tbz             w0, #0, #0x145cbc
    // 0x145ca4: ldurb           w16, [x1, #-1]
    // 0x145ca8: ldurb           w17, [x0, #-1]
    // 0x145cac: and             x16, x17, x16, lsr #2
    // 0x145cb0: tst             x16, HEAP, lsr #32
    // 0x145cb4: b.eq            #0x145cbc
    // 0x145cb8: r0 = ArrayWriteBarrier()
    //     0x145cb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145cbc: ldur            x1, [fp, #-8]
    // 0x145cc0: r0 = 84
    //     0x145cc0: movz            x0, #0x54
    // 0x145cc4: add             x2, x1, x0, lsl #2
    // 0x145cc8: r16 = "K"
    //     0x145cc8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3e0] "K"
    //     0x145ccc: ldr             x16, [x16, #0x3e0]
    // 0x145cd0: ArrayStore: r2[0] = r16  ; List_8
    //     0x145cd0: stur            x16, [x2, #0x17]
    // 0x145cd4: r16 = "[KⓀＫḰǨḲĶḴƘⱩꝀꝂꝄꞢ]"
    //     0x145cd4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3e8] "[KⓀＫḰǨḲĶḴƘⱩꝀꝂꝄꞢ]"
    //     0x145cd8: ldr             x16, [x16, #0x3e8]
    // 0x145cdc: stp             x16, NULL, [SP, #0x20]
    // 0x145ce0: r16 = false
    //     0x145ce0: add             x16, NULL, #0x30  ; false
    // 0x145ce4: r30 = true
    //     0x145ce4: add             lr, NULL, #0x20  ; true
    // 0x145ce8: stp             lr, x16, [SP, #0x10]
    // 0x145cec: r16 = false
    //     0x145cec: add             x16, NULL, #0x30  ; false
    // 0x145cf0: r30 = false
    //     0x145cf0: add             lr, NULL, #0x30  ; false
    // 0x145cf4: stp             lr, x16, [SP]
    // 0x145cf8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145cf8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145cfc: r0 = _RegExp()
    //     0x145cfc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145d00: ldur            x1, [fp, #-8]
    // 0x145d04: r2 = 86
    //     0x145d04: movz            x2, #0x56
    // 0x145d08: add             x25, x1, x2, lsl #2
    // 0x145d0c: add             x25, x25, #0x17
    // 0x145d10: str             x0, [x25]
    // 0x145d14: tbz             w0, #0, #0x145d30
    // 0x145d18: ldurb           w16, [x1, #-1]
    // 0x145d1c: ldurb           w17, [x0, #-1]
    // 0x145d20: and             x16, x17, x16, lsr #2
    // 0x145d24: tst             x16, HEAP, lsr #32
    // 0x145d28: b.eq            #0x145d30
    // 0x145d2c: r0 = ArrayWriteBarrier()
    //     0x145d2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145d30: ldur            x1, [fp, #-8]
    // 0x145d34: r0 = 88
    //     0x145d34: movz            x0, #0x58
    // 0x145d38: add             x2, x1, x0, lsl #2
    // 0x145d3c: r16 = "L"
    //     0x145d3c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3f0] "L"
    //     0x145d40: ldr             x16, [x16, #0x3f0]
    // 0x145d44: ArrayStore: r2[0] = r16  ; List_8
    //     0x145d44: stur            x16, [x2, #0x17]
    // 0x145d48: r16 = "[LⓁＬĿĹĽḶḸĻḼḺŁȽⱢⱠꝈꝆꞀ]"
    //     0x145d48: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3f8] "[LⓁＬĿĹĽḶḸĻḼḺŁȽⱢⱠꝈꝆꞀ]"
    //     0x145d4c: ldr             x16, [x16, #0x3f8]
    // 0x145d50: stp             x16, NULL, [SP, #0x20]
    // 0x145d54: r16 = false
    //     0x145d54: add             x16, NULL, #0x30  ; false
    // 0x145d58: r30 = true
    //     0x145d58: add             lr, NULL, #0x20  ; true
    // 0x145d5c: stp             lr, x16, [SP, #0x10]
    // 0x145d60: r16 = false
    //     0x145d60: add             x16, NULL, #0x30  ; false
    // 0x145d64: r30 = false
    //     0x145d64: add             lr, NULL, #0x30  ; false
    // 0x145d68: stp             lr, x16, [SP]
    // 0x145d6c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145d6c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145d70: r0 = _RegExp()
    //     0x145d70: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145d74: ldur            x1, [fp, #-8]
    // 0x145d78: r2 = 90
    //     0x145d78: movz            x2, #0x5a
    // 0x145d7c: add             x25, x1, x2, lsl #2
    // 0x145d80: add             x25, x25, #0x17
    // 0x145d84: str             x0, [x25]
    // 0x145d88: tbz             w0, #0, #0x145da4
    // 0x145d8c: ldurb           w16, [x1, #-1]
    // 0x145d90: ldurb           w17, [x0, #-1]
    // 0x145d94: and             x16, x17, x16, lsr #2
    // 0x145d98: tst             x16, HEAP, lsr #32
    // 0x145d9c: b.eq            #0x145da4
    // 0x145da0: r0 = ArrayWriteBarrier()
    //     0x145da0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145da4: ldur            x1, [fp, #-8]
    // 0x145da8: r0 = 92
    //     0x145da8: movz            x0, #0x5c
    // 0x145dac: add             x2, x1, x0, lsl #2
    // 0x145db0: r16 = "LJ"
    //     0x145db0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a400] "LJ"
    //     0x145db4: ldr             x16, [x16, #0x400]
    // 0x145db8: ArrayStore: r2[0] = r16  ; List_8
    //     0x145db8: stur            x16, [x2, #0x17]
    // 0x145dbc: r16 = "[Ǉ]"
    //     0x145dbc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a408] "[Ǉ]"
    //     0x145dc0: ldr             x16, [x16, #0x408]
    // 0x145dc4: stp             x16, NULL, [SP, #0x20]
    // 0x145dc8: r16 = false
    //     0x145dc8: add             x16, NULL, #0x30  ; false
    // 0x145dcc: r30 = true
    //     0x145dcc: add             lr, NULL, #0x20  ; true
    // 0x145dd0: stp             lr, x16, [SP, #0x10]
    // 0x145dd4: r16 = false
    //     0x145dd4: add             x16, NULL, #0x30  ; false
    // 0x145dd8: r30 = false
    //     0x145dd8: add             lr, NULL, #0x30  ; false
    // 0x145ddc: stp             lr, x16, [SP]
    // 0x145de0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145de0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145de4: r0 = _RegExp()
    //     0x145de4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145de8: ldur            x1, [fp, #-8]
    // 0x145dec: r2 = 94
    //     0x145dec: movz            x2, #0x5e
    // 0x145df0: add             x25, x1, x2, lsl #2
    // 0x145df4: add             x25, x25, #0x17
    // 0x145df8: str             x0, [x25]
    // 0x145dfc: tbz             w0, #0, #0x145e18
    // 0x145e00: ldurb           w16, [x1, #-1]
    // 0x145e04: ldurb           w17, [x0, #-1]
    // 0x145e08: and             x16, x17, x16, lsr #2
    // 0x145e0c: tst             x16, HEAP, lsr #32
    // 0x145e10: b.eq            #0x145e18
    // 0x145e14: r0 = ArrayWriteBarrier()
    //     0x145e14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145e18: ldur            x1, [fp, #-8]
    // 0x145e1c: r0 = 96
    //     0x145e1c: movz            x0, #0x60
    // 0x145e20: add             x2, x1, x0, lsl #2
    // 0x145e24: r16 = "Lj"
    //     0x145e24: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a410] "Lj"
    //     0x145e28: ldr             x16, [x16, #0x410]
    // 0x145e2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x145e2c: stur            x16, [x2, #0x17]
    // 0x145e30: r16 = "[ǈ]"
    //     0x145e30: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a418] "[ǈ]"
    //     0x145e34: ldr             x16, [x16, #0x418]
    // 0x145e38: stp             x16, NULL, [SP, #0x20]
    // 0x145e3c: r16 = false
    //     0x145e3c: add             x16, NULL, #0x30  ; false
    // 0x145e40: r30 = true
    //     0x145e40: add             lr, NULL, #0x20  ; true
    // 0x145e44: stp             lr, x16, [SP, #0x10]
    // 0x145e48: r16 = false
    //     0x145e48: add             x16, NULL, #0x30  ; false
    // 0x145e4c: r30 = false
    //     0x145e4c: add             lr, NULL, #0x30  ; false
    // 0x145e50: stp             lr, x16, [SP]
    // 0x145e54: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145e54: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145e58: r0 = _RegExp()
    //     0x145e58: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145e5c: ldur            x1, [fp, #-8]
    // 0x145e60: r2 = 98
    //     0x145e60: movz            x2, #0x62
    // 0x145e64: add             x25, x1, x2, lsl #2
    // 0x145e68: add             x25, x25, #0x17
    // 0x145e6c: str             x0, [x25]
    // 0x145e70: tbz             w0, #0, #0x145e8c
    // 0x145e74: ldurb           w16, [x1, #-1]
    // 0x145e78: ldurb           w17, [x0, #-1]
    // 0x145e7c: and             x16, x17, x16, lsr #2
    // 0x145e80: tst             x16, HEAP, lsr #32
    // 0x145e84: b.eq            #0x145e8c
    // 0x145e88: r0 = ArrayWriteBarrier()
    //     0x145e88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145e8c: ldur            x1, [fp, #-8]
    // 0x145e90: r0 = 100
    //     0x145e90: movz            x0, #0x64
    // 0x145e94: add             x2, x1, x0, lsl #2
    // 0x145e98: r16 = "M"
    //     0x145e98: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a420] "M"
    //     0x145e9c: ldr             x16, [x16, #0x420]
    // 0x145ea0: ArrayStore: r2[0] = r16  ; List_8
    //     0x145ea0: stur            x16, [x2, #0x17]
    // 0x145ea4: r16 = "[MⓂＭḾṀṂⱮƜ]"
    //     0x145ea4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a428] "[MⓂＭḾṀṂⱮƜ]"
    //     0x145ea8: ldr             x16, [x16, #0x428]
    // 0x145eac: stp             x16, NULL, [SP, #0x20]
    // 0x145eb0: r16 = false
    //     0x145eb0: add             x16, NULL, #0x30  ; false
    // 0x145eb4: r30 = true
    //     0x145eb4: add             lr, NULL, #0x20  ; true
    // 0x145eb8: stp             lr, x16, [SP, #0x10]
    // 0x145ebc: r16 = false
    //     0x145ebc: add             x16, NULL, #0x30  ; false
    // 0x145ec0: r30 = false
    //     0x145ec0: add             lr, NULL, #0x30  ; false
    // 0x145ec4: stp             lr, x16, [SP]
    // 0x145ec8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145ec8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145ecc: r0 = _RegExp()
    //     0x145ecc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145ed0: ldur            x1, [fp, #-8]
    // 0x145ed4: r2 = 102
    //     0x145ed4: movz            x2, #0x66
    // 0x145ed8: add             x25, x1, x2, lsl #2
    // 0x145edc: add             x25, x25, #0x17
    // 0x145ee0: str             x0, [x25]
    // 0x145ee4: tbz             w0, #0, #0x145f00
    // 0x145ee8: ldurb           w16, [x1, #-1]
    // 0x145eec: ldurb           w17, [x0, #-1]
    // 0x145ef0: and             x16, x17, x16, lsr #2
    // 0x145ef4: tst             x16, HEAP, lsr #32
    // 0x145ef8: b.eq            #0x145f00
    // 0x145efc: r0 = ArrayWriteBarrier()
    //     0x145efc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145f00: ldur            x1, [fp, #-8]
    // 0x145f04: r0 = 104
    //     0x145f04: movz            x0, #0x68
    // 0x145f08: add             x2, x1, x0, lsl #2
    // 0x145f0c: r16 = "N"
    //     0x145f0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a430] "N"
    //     0x145f10: ldr             x16, [x16, #0x430]
    // 0x145f14: ArrayStore: r2[0] = r16  ; List_8
    //     0x145f14: stur            x16, [x2, #0x17]
    // 0x145f18: r16 = "[NⓃＮǸŃÑṄŇṆŅṊṈȠƝꞐꞤ]"
    //     0x145f18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a438] "[NⓃＮǸŃÑṄŇṆŅṊṈȠƝꞐꞤ]"
    //     0x145f1c: ldr             x16, [x16, #0x438]
    // 0x145f20: stp             x16, NULL, [SP, #0x20]
    // 0x145f24: r16 = false
    //     0x145f24: add             x16, NULL, #0x30  ; false
    // 0x145f28: r30 = true
    //     0x145f28: add             lr, NULL, #0x20  ; true
    // 0x145f2c: stp             lr, x16, [SP, #0x10]
    // 0x145f30: r16 = false
    //     0x145f30: add             x16, NULL, #0x30  ; false
    // 0x145f34: r30 = false
    //     0x145f34: add             lr, NULL, #0x30  ; false
    // 0x145f38: stp             lr, x16, [SP]
    // 0x145f3c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145f3c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145f40: r0 = _RegExp()
    //     0x145f40: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145f44: ldur            x1, [fp, #-8]
    // 0x145f48: r2 = 106
    //     0x145f48: movz            x2, #0x6a
    // 0x145f4c: add             x25, x1, x2, lsl #2
    // 0x145f50: add             x25, x25, #0x17
    // 0x145f54: str             x0, [x25]
    // 0x145f58: tbz             w0, #0, #0x145f74
    // 0x145f5c: ldurb           w16, [x1, #-1]
    // 0x145f60: ldurb           w17, [x0, #-1]
    // 0x145f64: and             x16, x17, x16, lsr #2
    // 0x145f68: tst             x16, HEAP, lsr #32
    // 0x145f6c: b.eq            #0x145f74
    // 0x145f70: r0 = ArrayWriteBarrier()
    //     0x145f70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145f74: ldur            x1, [fp, #-8]
    // 0x145f78: r0 = 108
    //     0x145f78: movz            x0, #0x6c
    // 0x145f7c: add             x2, x1, x0, lsl #2
    // 0x145f80: r16 = "NJ"
    //     0x145f80: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a440] "NJ"
    //     0x145f84: ldr             x16, [x16, #0x440]
    // 0x145f88: ArrayStore: r2[0] = r16  ; List_8
    //     0x145f88: stur            x16, [x2, #0x17]
    // 0x145f8c: r16 = "[Ǌ]"
    //     0x145f8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a448] "[Ǌ]"
    //     0x145f90: ldr             x16, [x16, #0x448]
    // 0x145f94: stp             x16, NULL, [SP, #0x20]
    // 0x145f98: r16 = false
    //     0x145f98: add             x16, NULL, #0x30  ; false
    // 0x145f9c: r30 = true
    //     0x145f9c: add             lr, NULL, #0x20  ; true
    // 0x145fa0: stp             lr, x16, [SP, #0x10]
    // 0x145fa4: r16 = false
    //     0x145fa4: add             x16, NULL, #0x30  ; false
    // 0x145fa8: r30 = false
    //     0x145fa8: add             lr, NULL, #0x30  ; false
    // 0x145fac: stp             lr, x16, [SP]
    // 0x145fb0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x145fb0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x145fb4: r0 = _RegExp()
    //     0x145fb4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x145fb8: ldur            x1, [fp, #-8]
    // 0x145fbc: r2 = 110
    //     0x145fbc: movz            x2, #0x6e
    // 0x145fc0: add             x25, x1, x2, lsl #2
    // 0x145fc4: add             x25, x25, #0x17
    // 0x145fc8: str             x0, [x25]
    // 0x145fcc: tbz             w0, #0, #0x145fe8
    // 0x145fd0: ldurb           w16, [x1, #-1]
    // 0x145fd4: ldurb           w17, [x0, #-1]
    // 0x145fd8: and             x16, x17, x16, lsr #2
    // 0x145fdc: tst             x16, HEAP, lsr #32
    // 0x145fe0: b.eq            #0x145fe8
    // 0x145fe4: r0 = ArrayWriteBarrier()
    //     0x145fe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x145fe8: ldur            x1, [fp, #-8]
    // 0x145fec: r0 = 112
    //     0x145fec: movz            x0, #0x70
    // 0x145ff0: add             x2, x1, x0, lsl #2
    // 0x145ff4: r16 = "Nj"
    //     0x145ff4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a450] "Nj"
    //     0x145ff8: ldr             x16, [x16, #0x450]
    // 0x145ffc: ArrayStore: r2[0] = r16  ; List_8
    //     0x145ffc: stur            x16, [x2, #0x17]
    // 0x146000: r16 = "[ǋ]"
    //     0x146000: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a458] "[ǋ]"
    //     0x146004: ldr             x16, [x16, #0x458]
    // 0x146008: stp             x16, NULL, [SP, #0x20]
    // 0x14600c: r16 = false
    //     0x14600c: add             x16, NULL, #0x30  ; false
    // 0x146010: r30 = true
    //     0x146010: add             lr, NULL, #0x20  ; true
    // 0x146014: stp             lr, x16, [SP, #0x10]
    // 0x146018: r16 = false
    //     0x146018: add             x16, NULL, #0x30  ; false
    // 0x14601c: r30 = false
    //     0x14601c: add             lr, NULL, #0x30  ; false
    // 0x146020: stp             lr, x16, [SP]
    // 0x146024: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146024: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146028: r0 = _RegExp()
    //     0x146028: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x14602c: ldur            x1, [fp, #-8]
    // 0x146030: r2 = 114
    //     0x146030: movz            x2, #0x72
    // 0x146034: add             x25, x1, x2, lsl #2
    // 0x146038: add             x25, x25, #0x17
    // 0x14603c: str             x0, [x25]
    // 0x146040: tbz             w0, #0, #0x14605c
    // 0x146044: ldurb           w16, [x1, #-1]
    // 0x146048: ldurb           w17, [x0, #-1]
    // 0x14604c: and             x16, x17, x16, lsr #2
    // 0x146050: tst             x16, HEAP, lsr #32
    // 0x146054: b.eq            #0x14605c
    // 0x146058: r0 = ArrayWriteBarrier()
    //     0x146058: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14605c: ldur            x1, [fp, #-8]
    // 0x146060: r0 = 116
    //     0x146060: movz            x0, #0x74
    // 0x146064: add             x2, x1, x0, lsl #2
    // 0x146068: r16 = "O"
    //     0x146068: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a460] "O"
    //     0x14606c: ldr             x16, [x16, #0x460]
    // 0x146070: ArrayStore: r2[0] = r16  ; List_8
    //     0x146070: stur            x16, [x2, #0x17]
    // 0x146074: r16 = "[OⓄＯÒÓÔỒỐỖỔÕṌȬṎŌṐṒŎȮȰÖȪỎŐǑȌȎƠỜỚỠỞỢỌỘǪǬØǾƆƟꝊꝌ]"
    //     0x146074: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a468] "[OⓄＯÒÓÔỒỐỖỔÕṌȬṎŌṐṒŎȮȰÖȪỎŐǑȌȎƠỜỚỠỞỢỌỘǪǬØǾƆƟꝊꝌ]"
    //     0x146078: ldr             x16, [x16, #0x468]
    // 0x14607c: stp             x16, NULL, [SP, #0x20]
    // 0x146080: r16 = false
    //     0x146080: add             x16, NULL, #0x30  ; false
    // 0x146084: r30 = true
    //     0x146084: add             lr, NULL, #0x20  ; true
    // 0x146088: stp             lr, x16, [SP, #0x10]
    // 0x14608c: r16 = false
    //     0x14608c: add             x16, NULL, #0x30  ; false
    // 0x146090: r30 = false
    //     0x146090: add             lr, NULL, #0x30  ; false
    // 0x146094: stp             lr, x16, [SP]
    // 0x146098: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146098: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x14609c: r0 = _RegExp()
    //     0x14609c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1460a0: ldur            x1, [fp, #-8]
    // 0x1460a4: r2 = 118
    //     0x1460a4: movz            x2, #0x76
    // 0x1460a8: add             x25, x1, x2, lsl #2
    // 0x1460ac: add             x25, x25, #0x17
    // 0x1460b0: str             x0, [x25]
    // 0x1460b4: tbz             w0, #0, #0x1460d0
    // 0x1460b8: ldurb           w16, [x1, #-1]
    // 0x1460bc: ldurb           w17, [x0, #-1]
    // 0x1460c0: and             x16, x17, x16, lsr #2
    // 0x1460c4: tst             x16, HEAP, lsr #32
    // 0x1460c8: b.eq            #0x1460d0
    // 0x1460cc: r0 = ArrayWriteBarrier()
    //     0x1460cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1460d0: ldur            x1, [fp, #-8]
    // 0x1460d4: r0 = 120
    //     0x1460d4: movz            x0, #0x78
    // 0x1460d8: add             x2, x1, x0, lsl #2
    // 0x1460dc: r16 = "OE"
    //     0x1460dc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a470] "OE"
    //     0x1460e0: ldr             x16, [x16, #0x470]
    // 0x1460e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1460e4: stur            x16, [x2, #0x17]
    // 0x1460e8: r16 = "[Œ]"
    //     0x1460e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a478] "[Œ]"
    //     0x1460ec: ldr             x16, [x16, #0x478]
    // 0x1460f0: stp             x16, NULL, [SP, #0x20]
    // 0x1460f4: r16 = false
    //     0x1460f4: add             x16, NULL, #0x30  ; false
    // 0x1460f8: r30 = true
    //     0x1460f8: add             lr, NULL, #0x20  ; true
    // 0x1460fc: stp             lr, x16, [SP, #0x10]
    // 0x146100: r16 = false
    //     0x146100: add             x16, NULL, #0x30  ; false
    // 0x146104: r30 = false
    //     0x146104: add             lr, NULL, #0x30  ; false
    // 0x146108: stp             lr, x16, [SP]
    // 0x14610c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x14610c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146110: r0 = _RegExp()
    //     0x146110: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146114: ldur            x1, [fp, #-8]
    // 0x146118: r2 = 122
    //     0x146118: movz            x2, #0x7a
    // 0x14611c: add             x25, x1, x2, lsl #2
    // 0x146120: add             x25, x25, #0x17
    // 0x146124: str             x0, [x25]
    // 0x146128: tbz             w0, #0, #0x146144
    // 0x14612c: ldurb           w16, [x1, #-1]
    // 0x146130: ldurb           w17, [x0, #-1]
    // 0x146134: and             x16, x17, x16, lsr #2
    // 0x146138: tst             x16, HEAP, lsr #32
    // 0x14613c: b.eq            #0x146144
    // 0x146140: r0 = ArrayWriteBarrier()
    //     0x146140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146144: ldur            x1, [fp, #-8]
    // 0x146148: r0 = 124
    //     0x146148: movz            x0, #0x7c
    // 0x14614c: add             x2, x1, x0, lsl #2
    // 0x146150: r16 = "OI"
    //     0x146150: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a480] "OI"
    //     0x146154: ldr             x16, [x16, #0x480]
    // 0x146158: ArrayStore: r2[0] = r16  ; List_8
    //     0x146158: stur            x16, [x2, #0x17]
    // 0x14615c: r16 = "[Ƣ]"
    //     0x14615c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a488] "[Ƣ]"
    //     0x146160: ldr             x16, [x16, #0x488]
    // 0x146164: stp             x16, NULL, [SP, #0x20]
    // 0x146168: r16 = false
    //     0x146168: add             x16, NULL, #0x30  ; false
    // 0x14616c: r30 = true
    //     0x14616c: add             lr, NULL, #0x20  ; true
    // 0x146170: stp             lr, x16, [SP, #0x10]
    // 0x146174: r16 = false
    //     0x146174: add             x16, NULL, #0x30  ; false
    // 0x146178: r30 = false
    //     0x146178: add             lr, NULL, #0x30  ; false
    // 0x14617c: stp             lr, x16, [SP]
    // 0x146180: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146180: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146184: r0 = _RegExp()
    //     0x146184: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146188: ldur            x1, [fp, #-8]
    // 0x14618c: r2 = 126
    //     0x14618c: movz            x2, #0x7e
    // 0x146190: add             x25, x1, x2, lsl #2
    // 0x146194: add             x25, x25, #0x17
    // 0x146198: str             x0, [x25]
    // 0x14619c: tbz             w0, #0, #0x1461b8
    // 0x1461a0: ldurb           w16, [x1, #-1]
    // 0x1461a4: ldurb           w17, [x0, #-1]
    // 0x1461a8: and             x16, x17, x16, lsr #2
    // 0x1461ac: tst             x16, HEAP, lsr #32
    // 0x1461b0: b.eq            #0x1461b8
    // 0x1461b4: r0 = ArrayWriteBarrier()
    //     0x1461b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1461b8: ldur            x1, [fp, #-8]
    // 0x1461bc: r0 = 128
    //     0x1461bc: movz            x0, #0x80
    // 0x1461c0: add             x2, x1, x0, lsl #2
    // 0x1461c4: r16 = "OO"
    //     0x1461c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a490] "OO"
    //     0x1461c8: ldr             x16, [x16, #0x490]
    // 0x1461cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1461cc: stur            x16, [x2, #0x17]
    // 0x1461d0: r16 = "[Ꝏ]"
    //     0x1461d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a498] "[Ꝏ]"
    //     0x1461d4: ldr             x16, [x16, #0x498]
    // 0x1461d8: stp             x16, NULL, [SP, #0x20]
    // 0x1461dc: r16 = false
    //     0x1461dc: add             x16, NULL, #0x30  ; false
    // 0x1461e0: r30 = true
    //     0x1461e0: add             lr, NULL, #0x20  ; true
    // 0x1461e4: stp             lr, x16, [SP, #0x10]
    // 0x1461e8: r16 = false
    //     0x1461e8: add             x16, NULL, #0x30  ; false
    // 0x1461ec: r30 = false
    //     0x1461ec: add             lr, NULL, #0x30  ; false
    // 0x1461f0: stp             lr, x16, [SP]
    // 0x1461f4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1461f4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1461f8: r0 = _RegExp()
    //     0x1461f8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1461fc: ldur            x1, [fp, #-8]
    // 0x146200: r2 = 130
    //     0x146200: movz            x2, #0x82
    // 0x146204: add             x25, x1, x2, lsl #2
    // 0x146208: add             x25, x25, #0x17
    // 0x14620c: str             x0, [x25]
    // 0x146210: tbz             w0, #0, #0x14622c
    // 0x146214: ldurb           w16, [x1, #-1]
    // 0x146218: ldurb           w17, [x0, #-1]
    // 0x14621c: and             x16, x17, x16, lsr #2
    // 0x146220: tst             x16, HEAP, lsr #32
    // 0x146224: b.eq            #0x14622c
    // 0x146228: r0 = ArrayWriteBarrier()
    //     0x146228: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14622c: ldur            x1, [fp, #-8]
    // 0x146230: r0 = 132
    //     0x146230: movz            x0, #0x84
    // 0x146234: add             x2, x1, x0, lsl #2
    // 0x146238: r16 = "OU"
    //     0x146238: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a0] "OU"
    //     0x14623c: ldr             x16, [x16, #0x4a0]
    // 0x146240: ArrayStore: r2[0] = r16  ; List_8
    //     0x146240: stur            x16, [x2, #0x17]
    // 0x146244: r16 = "[Ȣ]"
    //     0x146244: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "[Ȣ]"
    //     0x146248: ldr             x16, [x16, #0x4a8]
    // 0x14624c: stp             x16, NULL, [SP, #0x20]
    // 0x146250: r16 = false
    //     0x146250: add             x16, NULL, #0x30  ; false
    // 0x146254: r30 = true
    //     0x146254: add             lr, NULL, #0x20  ; true
    // 0x146258: stp             lr, x16, [SP, #0x10]
    // 0x14625c: r16 = false
    //     0x14625c: add             x16, NULL, #0x30  ; false
    // 0x146260: r30 = false
    //     0x146260: add             lr, NULL, #0x30  ; false
    // 0x146264: stp             lr, x16, [SP]
    // 0x146268: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146268: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x14626c: r0 = _RegExp()
    //     0x14626c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146270: ldur            x1, [fp, #-8]
    // 0x146274: r2 = 134
    //     0x146274: movz            x2, #0x86
    // 0x146278: add             x25, x1, x2, lsl #2
    // 0x14627c: add             x25, x25, #0x17
    // 0x146280: str             x0, [x25]
    // 0x146284: tbz             w0, #0, #0x1462a0
    // 0x146288: ldurb           w16, [x1, #-1]
    // 0x14628c: ldurb           w17, [x0, #-1]
    // 0x146290: and             x16, x17, x16, lsr #2
    // 0x146294: tst             x16, HEAP, lsr #32
    // 0x146298: b.eq            #0x1462a0
    // 0x14629c: r0 = ArrayWriteBarrier()
    //     0x14629c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1462a0: ldur            x1, [fp, #-8]
    // 0x1462a4: r0 = 136
    //     0x1462a4: movz            x0, #0x88
    // 0x1462a8: add             x2, x1, x0, lsl #2
    // 0x1462ac: r16 = "P"
    //     0x1462ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "P"
    //     0x1462b0: ldr             x16, [x16, #0x4b0]
    // 0x1462b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1462b4: stur            x16, [x2, #0x17]
    // 0x1462b8: r16 = "[PⓅＰṔṖƤⱣꝐꝒꝔ]"
    //     0x1462b8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b8] "[PⓅＰṔṖƤⱣꝐꝒꝔ]"
    //     0x1462bc: ldr             x16, [x16, #0x4b8]
    // 0x1462c0: stp             x16, NULL, [SP, #0x20]
    // 0x1462c4: r16 = false
    //     0x1462c4: add             x16, NULL, #0x30  ; false
    // 0x1462c8: r30 = true
    //     0x1462c8: add             lr, NULL, #0x20  ; true
    // 0x1462cc: stp             lr, x16, [SP, #0x10]
    // 0x1462d0: r16 = false
    //     0x1462d0: add             x16, NULL, #0x30  ; false
    // 0x1462d4: r30 = false
    //     0x1462d4: add             lr, NULL, #0x30  ; false
    // 0x1462d8: stp             lr, x16, [SP]
    // 0x1462dc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1462dc: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1462e0: r0 = _RegExp()
    //     0x1462e0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1462e4: ldur            x1, [fp, #-8]
    // 0x1462e8: r2 = 138
    //     0x1462e8: movz            x2, #0x8a
    // 0x1462ec: add             x25, x1, x2, lsl #2
    // 0x1462f0: add             x25, x25, #0x17
    // 0x1462f4: str             x0, [x25]
    // 0x1462f8: tbz             w0, #0, #0x146314
    // 0x1462fc: ldurb           w16, [x1, #-1]
    // 0x146300: ldurb           w17, [x0, #-1]
    // 0x146304: and             x16, x17, x16, lsr #2
    // 0x146308: tst             x16, HEAP, lsr #32
    // 0x14630c: b.eq            #0x146314
    // 0x146310: r0 = ArrayWriteBarrier()
    //     0x146310: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146314: ldur            x1, [fp, #-8]
    // 0x146318: r0 = 140
    //     0x146318: movz            x0, #0x8c
    // 0x14631c: add             x2, x1, x0, lsl #2
    // 0x146320: r16 = "Q"
    //     0x146320: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4c0] "Q"
    //     0x146324: ldr             x16, [x16, #0x4c0]
    // 0x146328: ArrayStore: r2[0] = r16  ; List_8
    //     0x146328: stur            x16, [x2, #0x17]
    // 0x14632c: r16 = "[QⓆＱꝖꝘɊ]"
    //     0x14632c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4c8] "[QⓆＱꝖꝘɊ]"
    //     0x146330: ldr             x16, [x16, #0x4c8]
    // 0x146334: stp             x16, NULL, [SP, #0x20]
    // 0x146338: r16 = false
    //     0x146338: add             x16, NULL, #0x30  ; false
    // 0x14633c: r30 = true
    //     0x14633c: add             lr, NULL, #0x20  ; true
    // 0x146340: stp             lr, x16, [SP, #0x10]
    // 0x146344: r16 = false
    //     0x146344: add             x16, NULL, #0x30  ; false
    // 0x146348: r30 = false
    //     0x146348: add             lr, NULL, #0x30  ; false
    // 0x14634c: stp             lr, x16, [SP]
    // 0x146350: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146350: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146354: r0 = _RegExp()
    //     0x146354: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146358: ldur            x1, [fp, #-8]
    // 0x14635c: r2 = 142
    //     0x14635c: movz            x2, #0x8e
    // 0x146360: add             x25, x1, x2, lsl #2
    // 0x146364: add             x25, x25, #0x17
    // 0x146368: str             x0, [x25]
    // 0x14636c: tbz             w0, #0, #0x146388
    // 0x146370: ldurb           w16, [x1, #-1]
    // 0x146374: ldurb           w17, [x0, #-1]
    // 0x146378: and             x16, x17, x16, lsr #2
    // 0x14637c: tst             x16, HEAP, lsr #32
    // 0x146380: b.eq            #0x146388
    // 0x146384: r0 = ArrayWriteBarrier()
    //     0x146384: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146388: ldur            x1, [fp, #-8]
    // 0x14638c: r0 = 144
    //     0x14638c: movz            x0, #0x90
    // 0x146390: add             x2, x1, x0, lsl #2
    // 0x146394: r16 = "R"
    //     0x146394: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4d0] "R"
    //     0x146398: ldr             x16, [x16, #0x4d0]
    // 0x14639c: ArrayStore: r2[0] = r16  ; List_8
    //     0x14639c: stur            x16, [x2, #0x17]
    // 0x1463a0: r16 = "[RⓇＲŔṘŘȐȒṚṜŖṞɌⱤꝚꞦꞂ]"
    //     0x1463a0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4d8] "[RⓇＲŔṘŘȐȒṚṜŖṞɌⱤꝚꞦꞂ]"
    //     0x1463a4: ldr             x16, [x16, #0x4d8]
    // 0x1463a8: stp             x16, NULL, [SP, #0x20]
    // 0x1463ac: r16 = false
    //     0x1463ac: add             x16, NULL, #0x30  ; false
    // 0x1463b0: r30 = true
    //     0x1463b0: add             lr, NULL, #0x20  ; true
    // 0x1463b4: stp             lr, x16, [SP, #0x10]
    // 0x1463b8: r16 = false
    //     0x1463b8: add             x16, NULL, #0x30  ; false
    // 0x1463bc: r30 = false
    //     0x1463bc: add             lr, NULL, #0x30  ; false
    // 0x1463c0: stp             lr, x16, [SP]
    // 0x1463c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1463c4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1463c8: r0 = _RegExp()
    //     0x1463c8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1463cc: ldur            x1, [fp, #-8]
    // 0x1463d0: r2 = 146
    //     0x1463d0: movz            x2, #0x92
    // 0x1463d4: add             x25, x1, x2, lsl #2
    // 0x1463d8: add             x25, x25, #0x17
    // 0x1463dc: str             x0, [x25]
    // 0x1463e0: tbz             w0, #0, #0x1463fc
    // 0x1463e4: ldurb           w16, [x1, #-1]
    // 0x1463e8: ldurb           w17, [x0, #-1]
    // 0x1463ec: and             x16, x17, x16, lsr #2
    // 0x1463f0: tst             x16, HEAP, lsr #32
    // 0x1463f4: b.eq            #0x1463fc
    // 0x1463f8: r0 = ArrayWriteBarrier()
    //     0x1463f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1463fc: ldur            x1, [fp, #-8]
    // 0x146400: r0 = 148
    //     0x146400: movz            x0, #0x94
    // 0x146404: add             x2, x1, x0, lsl #2
    // 0x146408: r16 = "S"
    //     0x146408: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4e0] "S"
    //     0x14640c: ldr             x16, [x16, #0x4e0]
    // 0x146410: ArrayStore: r2[0] = r16  ; List_8
    //     0x146410: stur            x16, [x2, #0x17]
    // 0x146414: r16 = "[SⓈＳẞŚṤŜṠŠṦṢṨȘŞⱾꞨꞄ]"
    //     0x146414: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4e8] "[SⓈＳẞŚṤŜṠŠṦṢṨȘŞⱾꞨꞄ]"
    //     0x146418: ldr             x16, [x16, #0x4e8]
    // 0x14641c: stp             x16, NULL, [SP, #0x20]
    // 0x146420: r16 = false
    //     0x146420: add             x16, NULL, #0x30  ; false
    // 0x146424: r30 = true
    //     0x146424: add             lr, NULL, #0x20  ; true
    // 0x146428: stp             lr, x16, [SP, #0x10]
    // 0x14642c: r16 = false
    //     0x14642c: add             x16, NULL, #0x30  ; false
    // 0x146430: r30 = false
    //     0x146430: add             lr, NULL, #0x30  ; false
    // 0x146434: stp             lr, x16, [SP]
    // 0x146438: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146438: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x14643c: r0 = _RegExp()
    //     0x14643c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146440: ldur            x1, [fp, #-8]
    // 0x146444: r2 = 150
    //     0x146444: movz            x2, #0x96
    // 0x146448: add             x25, x1, x2, lsl #2
    // 0x14644c: add             x25, x25, #0x17
    // 0x146450: str             x0, [x25]
    // 0x146454: tbz             w0, #0, #0x146470
    // 0x146458: ldurb           w16, [x1, #-1]
    // 0x14645c: ldurb           w17, [x0, #-1]
    // 0x146460: and             x16, x17, x16, lsr #2
    // 0x146464: tst             x16, HEAP, lsr #32
    // 0x146468: b.eq            #0x146470
    // 0x14646c: r0 = ArrayWriteBarrier()
    //     0x14646c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146470: ldur            x1, [fp, #-8]
    // 0x146474: r0 = 152
    //     0x146474: movz            x0, #0x98
    // 0x146478: add             x2, x1, x0, lsl #2
    // 0x14647c: r16 = "T"
    //     0x14647c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "T"
    //     0x146480: ldr             x16, [x16, #0x4b8]
    // 0x146484: ArrayStore: r2[0] = r16  ; List_8
    //     0x146484: stur            x16, [x2, #0x17]
    // 0x146488: r16 = "[TⓉＴṪŤṬȚŢṰṮŦƬƮȾꞆ]"
    //     0x146488: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4f0] "[TⓉＴṪŤṬȚŢṰṮŦƬƮȾꞆ]"
    //     0x14648c: ldr             x16, [x16, #0x4f0]
    // 0x146490: stp             x16, NULL, [SP, #0x20]
    // 0x146494: r16 = false
    //     0x146494: add             x16, NULL, #0x30  ; false
    // 0x146498: r30 = true
    //     0x146498: add             lr, NULL, #0x20  ; true
    // 0x14649c: stp             lr, x16, [SP, #0x10]
    // 0x1464a0: r16 = false
    //     0x1464a0: add             x16, NULL, #0x30  ; false
    // 0x1464a4: r30 = false
    //     0x1464a4: add             lr, NULL, #0x30  ; false
    // 0x1464a8: stp             lr, x16, [SP]
    // 0x1464ac: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1464ac: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1464b0: r0 = _RegExp()
    //     0x1464b0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1464b4: ldur            x1, [fp, #-8]
    // 0x1464b8: r2 = 154
    //     0x1464b8: movz            x2, #0x9a
    // 0x1464bc: add             x25, x1, x2, lsl #2
    // 0x1464c0: add             x25, x25, #0x17
    // 0x1464c4: str             x0, [x25]
    // 0x1464c8: tbz             w0, #0, #0x1464e4
    // 0x1464cc: ldurb           w16, [x1, #-1]
    // 0x1464d0: ldurb           w17, [x0, #-1]
    // 0x1464d4: and             x16, x17, x16, lsr #2
    // 0x1464d8: tst             x16, HEAP, lsr #32
    // 0x1464dc: b.eq            #0x1464e4
    // 0x1464e0: r0 = ArrayWriteBarrier()
    //     0x1464e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1464e4: ldur            x1, [fp, #-8]
    // 0x1464e8: r0 = 156
    //     0x1464e8: movz            x0, #0x9c
    // 0x1464ec: add             x2, x1, x0, lsl #2
    // 0x1464f0: r16 = "Th"
    //     0x1464f0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4f8] "Th"
    //     0x1464f4: ldr             x16, [x16, #0x4f8]
    // 0x1464f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1464f8: stur            x16, [x2, #0x17]
    // 0x1464fc: r16 = "[Þ]"
    //     0x1464fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a500] "[Þ]"
    //     0x146500: ldr             x16, [x16, #0x500]
    // 0x146504: stp             x16, NULL, [SP, #0x20]
    // 0x146508: r16 = false
    //     0x146508: add             x16, NULL, #0x30  ; false
    // 0x14650c: r30 = true
    //     0x14650c: add             lr, NULL, #0x20  ; true
    // 0x146510: stp             lr, x16, [SP, #0x10]
    // 0x146514: r16 = false
    //     0x146514: add             x16, NULL, #0x30  ; false
    // 0x146518: r30 = false
    //     0x146518: add             lr, NULL, #0x30  ; false
    // 0x14651c: stp             lr, x16, [SP]
    // 0x146520: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146520: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146524: r0 = _RegExp()
    //     0x146524: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146528: ldur            x1, [fp, #-8]
    // 0x14652c: r2 = 158
    //     0x14652c: movz            x2, #0x9e
    // 0x146530: add             x25, x1, x2, lsl #2
    // 0x146534: add             x25, x25, #0x17
    // 0x146538: str             x0, [x25]
    // 0x14653c: tbz             w0, #0, #0x146558
    // 0x146540: ldurb           w16, [x1, #-1]
    // 0x146544: ldurb           w17, [x0, #-1]
    // 0x146548: and             x16, x17, x16, lsr #2
    // 0x14654c: tst             x16, HEAP, lsr #32
    // 0x146550: b.eq            #0x146558
    // 0x146554: r0 = ArrayWriteBarrier()
    //     0x146554: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146558: ldur            x1, [fp, #-8]
    // 0x14655c: r0 = 160
    //     0x14655c: movz            x0, #0xa0
    // 0x146560: add             x2, x1, x0, lsl #2
    // 0x146564: r16 = "TZ"
    //     0x146564: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a508] "TZ"
    //     0x146568: ldr             x16, [x16, #0x508]
    // 0x14656c: ArrayStore: r2[0] = r16  ; List_8
    //     0x14656c: stur            x16, [x2, #0x17]
    // 0x146570: r16 = "[Ꜩ]"
    //     0x146570: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a510] "[Ꜩ]"
    //     0x146574: ldr             x16, [x16, #0x510]
    // 0x146578: stp             x16, NULL, [SP, #0x20]
    // 0x14657c: r16 = false
    //     0x14657c: add             x16, NULL, #0x30  ; false
    // 0x146580: r30 = true
    //     0x146580: add             lr, NULL, #0x20  ; true
    // 0x146584: stp             lr, x16, [SP, #0x10]
    // 0x146588: r16 = false
    //     0x146588: add             x16, NULL, #0x30  ; false
    // 0x14658c: r30 = false
    //     0x14658c: add             lr, NULL, #0x30  ; false
    // 0x146590: stp             lr, x16, [SP]
    // 0x146594: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146594: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146598: r0 = _RegExp()
    //     0x146598: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x14659c: ldur            x1, [fp, #-8]
    // 0x1465a0: r2 = 162
    //     0x1465a0: movz            x2, #0xa2
    // 0x1465a4: add             x25, x1, x2, lsl #2
    // 0x1465a8: add             x25, x25, #0x17
    // 0x1465ac: str             x0, [x25]
    // 0x1465b0: tbz             w0, #0, #0x1465cc
    // 0x1465b4: ldurb           w16, [x1, #-1]
    // 0x1465b8: ldurb           w17, [x0, #-1]
    // 0x1465bc: and             x16, x17, x16, lsr #2
    // 0x1465c0: tst             x16, HEAP, lsr #32
    // 0x1465c4: b.eq            #0x1465cc
    // 0x1465c8: r0 = ArrayWriteBarrier()
    //     0x1465c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1465cc: ldur            x1, [fp, #-8]
    // 0x1465d0: r0 = 164
    //     0x1465d0: movz            x0, #0xa4
    // 0x1465d4: add             x2, x1, x0, lsl #2
    // 0x1465d8: r16 = "U"
    //     0x1465d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a518] "U"
    //     0x1465dc: ldr             x16, [x16, #0x518]
    // 0x1465e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1465e0: stur            x16, [x2, #0x17]
    // 0x1465e4: r16 = "[UⓊＵÙÚÛŨṸŪṺŬÜǛǗǕǙỦŮŰǓȔȖƯỪỨỮỬỰỤṲŲṶṴɄ]"
    //     0x1465e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a520] "[UⓊＵÙÚÛŨṸŪṺŬÜǛǗǕǙỦŮŰǓȔȖƯỪỨỮỬỰỤṲŲṶṴɄ]"
    //     0x1465e8: ldr             x16, [x16, #0x520]
    // 0x1465ec: stp             x16, NULL, [SP, #0x20]
    // 0x1465f0: r16 = false
    //     0x1465f0: add             x16, NULL, #0x30  ; false
    // 0x1465f4: r30 = true
    //     0x1465f4: add             lr, NULL, #0x20  ; true
    // 0x1465f8: stp             lr, x16, [SP, #0x10]
    // 0x1465fc: r16 = false
    //     0x1465fc: add             x16, NULL, #0x30  ; false
    // 0x146600: r30 = false
    //     0x146600: add             lr, NULL, #0x30  ; false
    // 0x146604: stp             lr, x16, [SP]
    // 0x146608: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146608: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x14660c: r0 = _RegExp()
    //     0x14660c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146610: ldur            x1, [fp, #-8]
    // 0x146614: r2 = 166
    //     0x146614: movz            x2, #0xa6
    // 0x146618: add             x25, x1, x2, lsl #2
    // 0x14661c: add             x25, x25, #0x17
    // 0x146620: str             x0, [x25]
    // 0x146624: tbz             w0, #0, #0x146640
    // 0x146628: ldurb           w16, [x1, #-1]
    // 0x14662c: ldurb           w17, [x0, #-1]
    // 0x146630: and             x16, x17, x16, lsr #2
    // 0x146634: tst             x16, HEAP, lsr #32
    // 0x146638: b.eq            #0x146640
    // 0x14663c: r0 = ArrayWriteBarrier()
    //     0x14663c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146640: ldur            x1, [fp, #-8]
    // 0x146644: r0 = 168
    //     0x146644: movz            x0, #0xa8
    // 0x146648: add             x2, x1, x0, lsl #2
    // 0x14664c: r16 = "V"
    //     0x14664c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a528] "V"
    //     0x146650: ldr             x16, [x16, #0x528]
    // 0x146654: ArrayStore: r2[0] = r16  ; List_8
    //     0x146654: stur            x16, [x2, #0x17]
    // 0x146658: r16 = "[VⓋＶṼṾƲꝞɅ]"
    //     0x146658: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a530] "[VⓋＶṼṾƲꝞɅ]"
    //     0x14665c: ldr             x16, [x16, #0x530]
    // 0x146660: stp             x16, NULL, [SP, #0x20]
    // 0x146664: r16 = false
    //     0x146664: add             x16, NULL, #0x30  ; false
    // 0x146668: r30 = true
    //     0x146668: add             lr, NULL, #0x20  ; true
    // 0x14666c: stp             lr, x16, [SP, #0x10]
    // 0x146670: r16 = false
    //     0x146670: add             x16, NULL, #0x30  ; false
    // 0x146674: r30 = false
    //     0x146674: add             lr, NULL, #0x30  ; false
    // 0x146678: stp             lr, x16, [SP]
    // 0x14667c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x14667c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146680: r0 = _RegExp()
    //     0x146680: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146684: ldur            x1, [fp, #-8]
    // 0x146688: r2 = 170
    //     0x146688: movz            x2, #0xaa
    // 0x14668c: add             x25, x1, x2, lsl #2
    // 0x146690: add             x25, x25, #0x17
    // 0x146694: str             x0, [x25]
    // 0x146698: tbz             w0, #0, #0x1466b4
    // 0x14669c: ldurb           w16, [x1, #-1]
    // 0x1466a0: ldurb           w17, [x0, #-1]
    // 0x1466a4: and             x16, x17, x16, lsr #2
    // 0x1466a8: tst             x16, HEAP, lsr #32
    // 0x1466ac: b.eq            #0x1466b4
    // 0x1466b0: r0 = ArrayWriteBarrier()
    //     0x1466b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1466b4: ldur            x1, [fp, #-8]
    // 0x1466b8: r0 = 172
    //     0x1466b8: movz            x0, #0xac
    // 0x1466bc: add             x2, x1, x0, lsl #2
    // 0x1466c0: r16 = "VY"
    //     0x1466c0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a538] "VY"
    //     0x1466c4: ldr             x16, [x16, #0x538]
    // 0x1466c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1466c8: stur            x16, [x2, #0x17]
    // 0x1466cc: r16 = "[Ꝡ]"
    //     0x1466cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a540] "[Ꝡ]"
    //     0x1466d0: ldr             x16, [x16, #0x540]
    // 0x1466d4: stp             x16, NULL, [SP, #0x20]
    // 0x1466d8: r16 = false
    //     0x1466d8: add             x16, NULL, #0x30  ; false
    // 0x1466dc: r30 = true
    //     0x1466dc: add             lr, NULL, #0x20  ; true
    // 0x1466e0: stp             lr, x16, [SP, #0x10]
    // 0x1466e4: r16 = false
    //     0x1466e4: add             x16, NULL, #0x30  ; false
    // 0x1466e8: r30 = false
    //     0x1466e8: add             lr, NULL, #0x30  ; false
    // 0x1466ec: stp             lr, x16, [SP]
    // 0x1466f0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1466f0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1466f4: r0 = _RegExp()
    //     0x1466f4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1466f8: ldur            x1, [fp, #-8]
    // 0x1466fc: r2 = 174
    //     0x1466fc: movz            x2, #0xae
    // 0x146700: add             x25, x1, x2, lsl #2
    // 0x146704: add             x25, x25, #0x17
    // 0x146708: str             x0, [x25]
    // 0x14670c: tbz             w0, #0, #0x146728
    // 0x146710: ldurb           w16, [x1, #-1]
    // 0x146714: ldurb           w17, [x0, #-1]
    // 0x146718: and             x16, x17, x16, lsr #2
    // 0x14671c: tst             x16, HEAP, lsr #32
    // 0x146720: b.eq            #0x146728
    // 0x146724: r0 = ArrayWriteBarrier()
    //     0x146724: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146728: ldur            x1, [fp, #-8]
    // 0x14672c: r0 = 176
    //     0x14672c: movz            x0, #0xb0
    // 0x146730: add             x2, x1, x0, lsl #2
    // 0x146734: r16 = "W"
    //     0x146734: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a548] "W"
    //     0x146738: ldr             x16, [x16, #0x548]
    // 0x14673c: ArrayStore: r2[0] = r16  ; List_8
    //     0x14673c: stur            x16, [x2, #0x17]
    // 0x146740: r16 = "[WⓌＷẀẂŴẆẄẈⱲ]"
    //     0x146740: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a550] "[WⓌＷẀẂŴẆẄẈⱲ]"
    //     0x146744: ldr             x16, [x16, #0x550]
    // 0x146748: stp             x16, NULL, [SP, #0x20]
    // 0x14674c: r16 = false
    //     0x14674c: add             x16, NULL, #0x30  ; false
    // 0x146750: r30 = true
    //     0x146750: add             lr, NULL, #0x20  ; true
    // 0x146754: stp             lr, x16, [SP, #0x10]
    // 0x146758: r16 = false
    //     0x146758: add             x16, NULL, #0x30  ; false
    // 0x14675c: r30 = false
    //     0x14675c: add             lr, NULL, #0x30  ; false
    // 0x146760: stp             lr, x16, [SP]
    // 0x146764: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146764: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146768: r0 = _RegExp()
    //     0x146768: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x14676c: ldur            x1, [fp, #-8]
    // 0x146770: r2 = 178
    //     0x146770: movz            x2, #0xb2
    // 0x146774: add             x25, x1, x2, lsl #2
    // 0x146778: add             x25, x25, #0x17
    // 0x14677c: str             x0, [x25]
    // 0x146780: tbz             w0, #0, #0x14679c
    // 0x146784: ldurb           w16, [x1, #-1]
    // 0x146788: ldurb           w17, [x0, #-1]
    // 0x14678c: and             x16, x17, x16, lsr #2
    // 0x146790: tst             x16, HEAP, lsr #32
    // 0x146794: b.eq            #0x14679c
    // 0x146798: r0 = ArrayWriteBarrier()
    //     0x146798: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14679c: ldur            x1, [fp, #-8]
    // 0x1467a0: r0 = 180
    //     0x1467a0: movz            x0, #0xb4
    // 0x1467a4: add             x2, x1, x0, lsl #2
    // 0x1467a8: r16 = "X"
    //     0x1467a8: ldr             x16, [PP, #0x7418]  ; [pp+0x7418] "X"
    // 0x1467ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x1467ac: stur            x16, [x2, #0x17]
    // 0x1467b0: r16 = "[XⓍＸẊẌ]"
    //     0x1467b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a558] "[XⓍＸẊẌ]"
    //     0x1467b4: ldr             x16, [x16, #0x558]
    // 0x1467b8: stp             x16, NULL, [SP, #0x20]
    // 0x1467bc: r16 = false
    //     0x1467bc: add             x16, NULL, #0x30  ; false
    // 0x1467c0: r30 = true
    //     0x1467c0: add             lr, NULL, #0x20  ; true
    // 0x1467c4: stp             lr, x16, [SP, #0x10]
    // 0x1467c8: r16 = false
    //     0x1467c8: add             x16, NULL, #0x30  ; false
    // 0x1467cc: r30 = false
    //     0x1467cc: add             lr, NULL, #0x30  ; false
    // 0x1467d0: stp             lr, x16, [SP]
    // 0x1467d4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1467d4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1467d8: r0 = _RegExp()
    //     0x1467d8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1467dc: ldur            x1, [fp, #-8]
    // 0x1467e0: r2 = 182
    //     0x1467e0: movz            x2, #0xb6
    // 0x1467e4: add             x25, x1, x2, lsl #2
    // 0x1467e8: add             x25, x25, #0x17
    // 0x1467ec: str             x0, [x25]
    // 0x1467f0: tbz             w0, #0, #0x14680c
    // 0x1467f4: ldurb           w16, [x1, #-1]
    // 0x1467f8: ldurb           w17, [x0, #-1]
    // 0x1467fc: and             x16, x17, x16, lsr #2
    // 0x146800: tst             x16, HEAP, lsr #32
    // 0x146804: b.eq            #0x14680c
    // 0x146808: r0 = ArrayWriteBarrier()
    //     0x146808: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14680c: ldur            x1, [fp, #-8]
    // 0x146810: r0 = 184
    //     0x146810: movz            x0, #0xb8
    // 0x146814: add             x2, x1, x0, lsl #2
    // 0x146818: r16 = "Y"
    //     0x146818: ldr             x16, [PP, #0x7430]  ; [pp+0x7430] "Y"
    // 0x14681c: ArrayStore: r2[0] = r16  ; List_8
    //     0x14681c: stur            x16, [x2, #0x17]
    // 0x146820: r16 = "[YⓎＹỲÝŶỸȲẎŸỶỴƳɎỾ]"
    //     0x146820: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a560] "[YⓎＹỲÝŶỸȲẎŸỶỴƳɎỾ]"
    //     0x146824: ldr             x16, [x16, #0x560]
    // 0x146828: stp             x16, NULL, [SP, #0x20]
    // 0x14682c: r16 = false
    //     0x14682c: add             x16, NULL, #0x30  ; false
    // 0x146830: r30 = true
    //     0x146830: add             lr, NULL, #0x20  ; true
    // 0x146834: stp             lr, x16, [SP, #0x10]
    // 0x146838: r16 = false
    //     0x146838: add             x16, NULL, #0x30  ; false
    // 0x14683c: r30 = false
    //     0x14683c: add             lr, NULL, #0x30  ; false
    // 0x146840: stp             lr, x16, [SP]
    // 0x146844: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146844: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146848: r0 = _RegExp()
    //     0x146848: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x14684c: ldur            x1, [fp, #-8]
    // 0x146850: r2 = 186
    //     0x146850: movz            x2, #0xba
    // 0x146854: add             x25, x1, x2, lsl #2
    // 0x146858: add             x25, x25, #0x17
    // 0x14685c: str             x0, [x25]
    // 0x146860: tbz             w0, #0, #0x14687c
    // 0x146864: ldurb           w16, [x1, #-1]
    // 0x146868: ldurb           w17, [x0, #-1]
    // 0x14686c: and             x16, x17, x16, lsr #2
    // 0x146870: tst             x16, HEAP, lsr #32
    // 0x146874: b.eq            #0x14687c
    // 0x146878: r0 = ArrayWriteBarrier()
    //     0x146878: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14687c: ldur            x1, [fp, #-8]
    // 0x146880: r0 = 188
    //     0x146880: movz            x0, #0xbc
    // 0x146884: add             x2, x1, x0, lsl #2
    // 0x146888: r16 = "Z"
    //     0x146888: add             x16, PP, #0xe, lsl #12  ; [pp+0xe580] "Z"
    //     0x14688c: ldr             x16, [x16, #0x580]
    // 0x146890: ArrayStore: r2[0] = r16  ; List_8
    //     0x146890: stur            x16, [x2, #0x17]
    // 0x146894: r16 = "[ZⓏＺŹẐŻŽẒẔƵȤⱿⱫꝢ]"
    //     0x146894: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a568] "[ZⓏＺŹẐŻŽẒẔƵȤⱿⱫꝢ]"
    //     0x146898: ldr             x16, [x16, #0x568]
    // 0x14689c: stp             x16, NULL, [SP, #0x20]
    // 0x1468a0: r16 = false
    //     0x1468a0: add             x16, NULL, #0x30  ; false
    // 0x1468a4: r30 = true
    //     0x1468a4: add             lr, NULL, #0x20  ; true
    // 0x1468a8: stp             lr, x16, [SP, #0x10]
    // 0x1468ac: r16 = false
    //     0x1468ac: add             x16, NULL, #0x30  ; false
    // 0x1468b0: r30 = false
    //     0x1468b0: add             lr, NULL, #0x30  ; false
    // 0x1468b4: stp             lr, x16, [SP]
    // 0x1468b8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1468b8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1468bc: r0 = _RegExp()
    //     0x1468bc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1468c0: ldur            x1, [fp, #-8]
    // 0x1468c4: r2 = 190
    //     0x1468c4: movz            x2, #0xbe
    // 0x1468c8: add             x25, x1, x2, lsl #2
    // 0x1468cc: add             x25, x25, #0x17
    // 0x1468d0: str             x0, [x25]
    // 0x1468d4: tbz             w0, #0, #0x1468f0
    // 0x1468d8: ldurb           w16, [x1, #-1]
    // 0x1468dc: ldurb           w17, [x0, #-1]
    // 0x1468e0: and             x16, x17, x16, lsr #2
    // 0x1468e4: tst             x16, HEAP, lsr #32
    // 0x1468e8: b.eq            #0x1468f0
    // 0x1468ec: r0 = ArrayWriteBarrier()
    //     0x1468ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1468f0: ldur            x1, [fp, #-8]
    // 0x1468f4: r0 = 192
    //     0x1468f4: movz            x0, #0xc0
    // 0x1468f8: add             x2, x1, x0, lsl #2
    // 0x1468fc: r16 = "a"
    //     0x1468fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd968] "a"
    //     0x146900: ldr             x16, [x16, #0x968]
    // 0x146904: ArrayStore: r2[0] = r16  ; List_8
    //     0x146904: stur            x16, [x2, #0x17]
    // 0x146908: r16 = "[aⓐａẚàáâầấẫẩãāăằắẵẳȧǡäǟảåǻǎȁȃạậặḁąⱥɐ]"
    //     0x146908: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a570] "[aⓐａẚàáâầấẫẩãāăằắẵẳȧǡäǟảåǻǎȁȃạậặḁąⱥɐ]"
    //     0x14690c: ldr             x16, [x16, #0x570]
    // 0x146910: stp             x16, NULL, [SP, #0x20]
    // 0x146914: r16 = false
    //     0x146914: add             x16, NULL, #0x30  ; false
    // 0x146918: r30 = true
    //     0x146918: add             lr, NULL, #0x20  ; true
    // 0x14691c: stp             lr, x16, [SP, #0x10]
    // 0x146920: r16 = false
    //     0x146920: add             x16, NULL, #0x30  ; false
    // 0x146924: r30 = false
    //     0x146924: add             lr, NULL, #0x30  ; false
    // 0x146928: stp             lr, x16, [SP]
    // 0x14692c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x14692c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146930: r0 = _RegExp()
    //     0x146930: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146934: ldur            x1, [fp, #-8]
    // 0x146938: r2 = 194
    //     0x146938: movz            x2, #0xc2
    // 0x14693c: add             x25, x1, x2, lsl #2
    // 0x146940: add             x25, x25, #0x17
    // 0x146944: str             x0, [x25]
    // 0x146948: tbz             w0, #0, #0x146964
    // 0x14694c: ldurb           w16, [x1, #-1]
    // 0x146950: ldurb           w17, [x0, #-1]
    // 0x146954: and             x16, x17, x16, lsr #2
    // 0x146958: tst             x16, HEAP, lsr #32
    // 0x14695c: b.eq            #0x146964
    // 0x146960: r0 = ArrayWriteBarrier()
    //     0x146960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146964: ldur            x1, [fp, #-8]
    // 0x146968: r0 = 196
    //     0x146968: movz            x0, #0xc4
    // 0x14696c: add             x2, x1, x0, lsl #2
    // 0x146970: r16 = "aa"
    //     0x146970: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a578] "aa"
    //     0x146974: ldr             x16, [x16, #0x578]
    // 0x146978: ArrayStore: r2[0] = r16  ; List_8
    //     0x146978: stur            x16, [x2, #0x17]
    // 0x14697c: r16 = "[ꜳ]"
    //     0x14697c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a580] "[ꜳ]"
    //     0x146980: ldr             x16, [x16, #0x580]
    // 0x146984: stp             x16, NULL, [SP, #0x20]
    // 0x146988: r16 = false
    //     0x146988: add             x16, NULL, #0x30  ; false
    // 0x14698c: r30 = true
    //     0x14698c: add             lr, NULL, #0x20  ; true
    // 0x146990: stp             lr, x16, [SP, #0x10]
    // 0x146994: r16 = false
    //     0x146994: add             x16, NULL, #0x30  ; false
    // 0x146998: r30 = false
    //     0x146998: add             lr, NULL, #0x30  ; false
    // 0x14699c: stp             lr, x16, [SP]
    // 0x1469a0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1469a0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1469a4: r0 = _RegExp()
    //     0x1469a4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1469a8: ldur            x1, [fp, #-8]
    // 0x1469ac: r2 = 198
    //     0x1469ac: movz            x2, #0xc6
    // 0x1469b0: add             x25, x1, x2, lsl #2
    // 0x1469b4: add             x25, x25, #0x17
    // 0x1469b8: str             x0, [x25]
    // 0x1469bc: tbz             w0, #0, #0x1469d8
    // 0x1469c0: ldurb           w16, [x1, #-1]
    // 0x1469c4: ldurb           w17, [x0, #-1]
    // 0x1469c8: and             x16, x17, x16, lsr #2
    // 0x1469cc: tst             x16, HEAP, lsr #32
    // 0x1469d0: b.eq            #0x1469d8
    // 0x1469d4: r0 = ArrayWriteBarrier()
    //     0x1469d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1469d8: ldur            x1, [fp, #-8]
    // 0x1469dc: r0 = 200
    //     0x1469dc: movz            x0, #0xc8
    // 0x1469e0: add             x2, x1, x0, lsl #2
    // 0x1469e4: r16 = "ae"
    //     0x1469e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a588] "ae"
    //     0x1469e8: ldr             x16, [x16, #0x588]
    // 0x1469ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x1469ec: stur            x16, [x2, #0x17]
    // 0x1469f0: r16 = "[æǽǣ]"
    //     0x1469f0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a590] "[æǽǣ]"
    //     0x1469f4: ldr             x16, [x16, #0x590]
    // 0x1469f8: stp             x16, NULL, [SP, #0x20]
    // 0x1469fc: r16 = false
    //     0x1469fc: add             x16, NULL, #0x30  ; false
    // 0x146a00: r30 = true
    //     0x146a00: add             lr, NULL, #0x20  ; true
    // 0x146a04: stp             lr, x16, [SP, #0x10]
    // 0x146a08: r16 = false
    //     0x146a08: add             x16, NULL, #0x30  ; false
    // 0x146a0c: r30 = false
    //     0x146a0c: add             lr, NULL, #0x30  ; false
    // 0x146a10: stp             lr, x16, [SP]
    // 0x146a14: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146a14: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146a18: r0 = _RegExp()
    //     0x146a18: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146a1c: ldur            x1, [fp, #-8]
    // 0x146a20: r2 = 202
    //     0x146a20: movz            x2, #0xca
    // 0x146a24: add             x25, x1, x2, lsl #2
    // 0x146a28: add             x25, x25, #0x17
    // 0x146a2c: str             x0, [x25]
    // 0x146a30: tbz             w0, #0, #0x146a4c
    // 0x146a34: ldurb           w16, [x1, #-1]
    // 0x146a38: ldurb           w17, [x0, #-1]
    // 0x146a3c: and             x16, x17, x16, lsr #2
    // 0x146a40: tst             x16, HEAP, lsr #32
    // 0x146a44: b.eq            #0x146a4c
    // 0x146a48: r0 = ArrayWriteBarrier()
    //     0x146a48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146a4c: ldur            x1, [fp, #-8]
    // 0x146a50: r0 = 204
    //     0x146a50: movz            x0, #0xcc
    // 0x146a54: add             x2, x1, x0, lsl #2
    // 0x146a58: r16 = "ao"
    //     0x146a58: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a598] "ao"
    //     0x146a5c: ldr             x16, [x16, #0x598]
    // 0x146a60: ArrayStore: r2[0] = r16  ; List_8
    //     0x146a60: stur            x16, [x2, #0x17]
    // 0x146a64: r16 = "[ꜵ]"
    //     0x146a64: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5a0] "[ꜵ]"
    //     0x146a68: ldr             x16, [x16, #0x5a0]
    // 0x146a6c: stp             x16, NULL, [SP, #0x20]
    // 0x146a70: r16 = false
    //     0x146a70: add             x16, NULL, #0x30  ; false
    // 0x146a74: r30 = true
    //     0x146a74: add             lr, NULL, #0x20  ; true
    // 0x146a78: stp             lr, x16, [SP, #0x10]
    // 0x146a7c: r16 = false
    //     0x146a7c: add             x16, NULL, #0x30  ; false
    // 0x146a80: r30 = false
    //     0x146a80: add             lr, NULL, #0x30  ; false
    // 0x146a84: stp             lr, x16, [SP]
    // 0x146a88: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146a88: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146a8c: r0 = _RegExp()
    //     0x146a8c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146a90: ldur            x1, [fp, #-8]
    // 0x146a94: r2 = 206
    //     0x146a94: movz            x2, #0xce
    // 0x146a98: add             x25, x1, x2, lsl #2
    // 0x146a9c: add             x25, x25, #0x17
    // 0x146aa0: str             x0, [x25]
    // 0x146aa4: tbz             w0, #0, #0x146ac0
    // 0x146aa8: ldurb           w16, [x1, #-1]
    // 0x146aac: ldurb           w17, [x0, #-1]
    // 0x146ab0: and             x16, x17, x16, lsr #2
    // 0x146ab4: tst             x16, HEAP, lsr #32
    // 0x146ab8: b.eq            #0x146ac0
    // 0x146abc: r0 = ArrayWriteBarrier()
    //     0x146abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146ac0: ldur            x1, [fp, #-8]
    // 0x146ac4: r0 = 208
    //     0x146ac4: movz            x0, #0xd0
    // 0x146ac8: add             x2, x1, x0, lsl #2
    // 0x146acc: r16 = "au"
    //     0x146acc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5a8] "au"
    //     0x146ad0: ldr             x16, [x16, #0x5a8]
    // 0x146ad4: ArrayStore: r2[0] = r16  ; List_8
    //     0x146ad4: stur            x16, [x2, #0x17]
    // 0x146ad8: r16 = "[ꜷ]"
    //     0x146ad8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5b0] "[ꜷ]"
    //     0x146adc: ldr             x16, [x16, #0x5b0]
    // 0x146ae0: stp             x16, NULL, [SP, #0x20]
    // 0x146ae4: r16 = false
    //     0x146ae4: add             x16, NULL, #0x30  ; false
    // 0x146ae8: r30 = true
    //     0x146ae8: add             lr, NULL, #0x20  ; true
    // 0x146aec: stp             lr, x16, [SP, #0x10]
    // 0x146af0: r16 = false
    //     0x146af0: add             x16, NULL, #0x30  ; false
    // 0x146af4: r30 = false
    //     0x146af4: add             lr, NULL, #0x30  ; false
    // 0x146af8: stp             lr, x16, [SP]
    // 0x146afc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146afc: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146b00: r0 = _RegExp()
    //     0x146b00: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146b04: ldur            x1, [fp, #-8]
    // 0x146b08: r2 = 210
    //     0x146b08: movz            x2, #0xd2
    // 0x146b0c: add             x25, x1, x2, lsl #2
    // 0x146b10: add             x25, x25, #0x17
    // 0x146b14: str             x0, [x25]
    // 0x146b18: tbz             w0, #0, #0x146b34
    // 0x146b1c: ldurb           w16, [x1, #-1]
    // 0x146b20: ldurb           w17, [x0, #-1]
    // 0x146b24: and             x16, x17, x16, lsr #2
    // 0x146b28: tst             x16, HEAP, lsr #32
    // 0x146b2c: b.eq            #0x146b34
    // 0x146b30: r0 = ArrayWriteBarrier()
    //     0x146b30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146b34: ldur            x1, [fp, #-8]
    // 0x146b38: r0 = 212
    //     0x146b38: movz            x0, #0xd4
    // 0x146b3c: add             x2, x1, x0, lsl #2
    // 0x146b40: r16 = "av"
    //     0x146b40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5b8] "av"
    //     0x146b44: ldr             x16, [x16, #0x5b8]
    // 0x146b48: ArrayStore: r2[0] = r16  ; List_8
    //     0x146b48: stur            x16, [x2, #0x17]
    // 0x146b4c: r16 = "[ꜹꜻ]"
    //     0x146b4c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5c0] "[ꜹꜻ]"
    //     0x146b50: ldr             x16, [x16, #0x5c0]
    // 0x146b54: stp             x16, NULL, [SP, #0x20]
    // 0x146b58: r16 = false
    //     0x146b58: add             x16, NULL, #0x30  ; false
    // 0x146b5c: r30 = true
    //     0x146b5c: add             lr, NULL, #0x20  ; true
    // 0x146b60: stp             lr, x16, [SP, #0x10]
    // 0x146b64: r16 = false
    //     0x146b64: add             x16, NULL, #0x30  ; false
    // 0x146b68: r30 = false
    //     0x146b68: add             lr, NULL, #0x30  ; false
    // 0x146b6c: stp             lr, x16, [SP]
    // 0x146b70: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146b70: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146b74: r0 = _RegExp()
    //     0x146b74: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146b78: ldur            x1, [fp, #-8]
    // 0x146b7c: r2 = 214
    //     0x146b7c: movz            x2, #0xd6
    // 0x146b80: add             x25, x1, x2, lsl #2
    // 0x146b84: add             x25, x25, #0x17
    // 0x146b88: str             x0, [x25]
    // 0x146b8c: tbz             w0, #0, #0x146ba8
    // 0x146b90: ldurb           w16, [x1, #-1]
    // 0x146b94: ldurb           w17, [x0, #-1]
    // 0x146b98: and             x16, x17, x16, lsr #2
    // 0x146b9c: tst             x16, HEAP, lsr #32
    // 0x146ba0: b.eq            #0x146ba8
    // 0x146ba4: r0 = ArrayWriteBarrier()
    //     0x146ba4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146ba8: ldur            x1, [fp, #-8]
    // 0x146bac: r0 = 216
    //     0x146bac: movz            x0, #0xd8
    // 0x146bb0: add             x2, x1, x0, lsl #2
    // 0x146bb4: r16 = "ay"
    //     0x146bb4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5c8] "ay"
    //     0x146bb8: ldr             x16, [x16, #0x5c8]
    // 0x146bbc: ArrayStore: r2[0] = r16  ; List_8
    //     0x146bbc: stur            x16, [x2, #0x17]
    // 0x146bc0: r16 = "[ꜽ]"
    //     0x146bc0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5d0] "[ꜽ]"
    //     0x146bc4: ldr             x16, [x16, #0x5d0]
    // 0x146bc8: stp             x16, NULL, [SP, #0x20]
    // 0x146bcc: r16 = false
    //     0x146bcc: add             x16, NULL, #0x30  ; false
    // 0x146bd0: r30 = true
    //     0x146bd0: add             lr, NULL, #0x20  ; true
    // 0x146bd4: stp             lr, x16, [SP, #0x10]
    // 0x146bd8: r16 = false
    //     0x146bd8: add             x16, NULL, #0x30  ; false
    // 0x146bdc: r30 = false
    //     0x146bdc: add             lr, NULL, #0x30  ; false
    // 0x146be0: stp             lr, x16, [SP]
    // 0x146be4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146be4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146be8: r0 = _RegExp()
    //     0x146be8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146bec: ldur            x1, [fp, #-8]
    // 0x146bf0: r2 = 218
    //     0x146bf0: movz            x2, #0xda
    // 0x146bf4: add             x25, x1, x2, lsl #2
    // 0x146bf8: add             x25, x25, #0x17
    // 0x146bfc: str             x0, [x25]
    // 0x146c00: tbz             w0, #0, #0x146c1c
    // 0x146c04: ldurb           w16, [x1, #-1]
    // 0x146c08: ldurb           w17, [x0, #-1]
    // 0x146c0c: and             x16, x17, x16, lsr #2
    // 0x146c10: tst             x16, HEAP, lsr #32
    // 0x146c14: b.eq            #0x146c1c
    // 0x146c18: r0 = ArrayWriteBarrier()
    //     0x146c18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146c1c: ldur            x1, [fp, #-8]
    // 0x146c20: r0 = 220
    //     0x146c20: movz            x0, #0xdc
    // 0x146c24: add             x2, x1, x0, lsl #2
    // 0x146c28: r16 = "b"
    //     0x146c28: add             x16, PP, #0xd, lsl #12  ; [pp+0xd970] "b"
    //     0x146c2c: ldr             x16, [x16, #0x970]
    // 0x146c30: ArrayStore: r2[0] = r16  ; List_8
    //     0x146c30: stur            x16, [x2, #0x17]
    // 0x146c34: r16 = "[bⓑｂḃḅḇƀƃɓ]"
    //     0x146c34: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5d8] "[bⓑｂḃḅḇƀƃɓ]"
    //     0x146c38: ldr             x16, [x16, #0x5d8]
    // 0x146c3c: stp             x16, NULL, [SP, #0x20]
    // 0x146c40: r16 = false
    //     0x146c40: add             x16, NULL, #0x30  ; false
    // 0x146c44: r30 = true
    //     0x146c44: add             lr, NULL, #0x20  ; true
    // 0x146c48: stp             lr, x16, [SP, #0x10]
    // 0x146c4c: r16 = false
    //     0x146c4c: add             x16, NULL, #0x30  ; false
    // 0x146c50: r30 = false
    //     0x146c50: add             lr, NULL, #0x30  ; false
    // 0x146c54: stp             lr, x16, [SP]
    // 0x146c58: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146c58: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146c5c: r0 = _RegExp()
    //     0x146c5c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146c60: ldur            x1, [fp, #-8]
    // 0x146c64: r2 = 222
    //     0x146c64: movz            x2, #0xde
    // 0x146c68: add             x25, x1, x2, lsl #2
    // 0x146c6c: add             x25, x25, #0x17
    // 0x146c70: str             x0, [x25]
    // 0x146c74: tbz             w0, #0, #0x146c90
    // 0x146c78: ldurb           w16, [x1, #-1]
    // 0x146c7c: ldurb           w17, [x0, #-1]
    // 0x146c80: and             x16, x17, x16, lsr #2
    // 0x146c84: tst             x16, HEAP, lsr #32
    // 0x146c88: b.eq            #0x146c90
    // 0x146c8c: r0 = ArrayWriteBarrier()
    //     0x146c8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146c90: ldur            x1, [fp, #-8]
    // 0x146c94: r0 = 224
    //     0x146c94: movz            x0, #0xe0
    // 0x146c98: add             x2, x1, x0, lsl #2
    // 0x146c9c: r16 = "c"
    //     0x146c9c: ldr             x16, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x146ca0: ArrayStore: r2[0] = r16  ; List_8
    //     0x146ca0: stur            x16, [x2, #0x17]
    // 0x146ca4: r16 = "[cⓒｃćĉċčçḉƈȼꜿↄ]"
    //     0x146ca4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5e0] "[cⓒｃćĉċčçḉƈȼꜿↄ]"
    //     0x146ca8: ldr             x16, [x16, #0x5e0]
    // 0x146cac: stp             x16, NULL, [SP, #0x20]
    // 0x146cb0: r16 = false
    //     0x146cb0: add             x16, NULL, #0x30  ; false
    // 0x146cb4: r30 = true
    //     0x146cb4: add             lr, NULL, #0x20  ; true
    // 0x146cb8: stp             lr, x16, [SP, #0x10]
    // 0x146cbc: r16 = false
    //     0x146cbc: add             x16, NULL, #0x30  ; false
    // 0x146cc0: r30 = false
    //     0x146cc0: add             lr, NULL, #0x30  ; false
    // 0x146cc4: stp             lr, x16, [SP]
    // 0x146cc8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146cc8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146ccc: r0 = _RegExp()
    //     0x146ccc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146cd0: ldur            x1, [fp, #-8]
    // 0x146cd4: r2 = 226
    //     0x146cd4: movz            x2, #0xe2
    // 0x146cd8: add             x25, x1, x2, lsl #2
    // 0x146cdc: add             x25, x25, #0x17
    // 0x146ce0: str             x0, [x25]
    // 0x146ce4: tbz             w0, #0, #0x146d00
    // 0x146ce8: ldurb           w16, [x1, #-1]
    // 0x146cec: ldurb           w17, [x0, #-1]
    // 0x146cf0: and             x16, x17, x16, lsr #2
    // 0x146cf4: tst             x16, HEAP, lsr #32
    // 0x146cf8: b.eq            #0x146d00
    // 0x146cfc: r0 = ArrayWriteBarrier()
    //     0x146cfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146d00: ldur            x1, [fp, #-8]
    // 0x146d04: r0 = 228
    //     0x146d04: movz            x0, #0xe4
    // 0x146d08: add             x2, x1, x0, lsl #2
    // 0x146d0c: r16 = "d"
    //     0x146d0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5e8] "d"
    //     0x146d10: ldr             x16, [x16, #0x5e8]
    // 0x146d14: ArrayStore: r2[0] = r16  ; List_8
    //     0x146d14: stur            x16, [x2, #0x17]
    // 0x146d18: r16 = "[dⓓｄḋďḍḑḓḏđƌɖɗꝺ]"
    //     0x146d18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5f0] "[dⓓｄḋďḍḑḓḏđƌɖɗꝺ]"
    //     0x146d1c: ldr             x16, [x16, #0x5f0]
    // 0x146d20: stp             x16, NULL, [SP, #0x20]
    // 0x146d24: r16 = false
    //     0x146d24: add             x16, NULL, #0x30  ; false
    // 0x146d28: r30 = true
    //     0x146d28: add             lr, NULL, #0x20  ; true
    // 0x146d2c: stp             lr, x16, [SP, #0x10]
    // 0x146d30: r16 = false
    //     0x146d30: add             x16, NULL, #0x30  ; false
    // 0x146d34: r30 = false
    //     0x146d34: add             lr, NULL, #0x30  ; false
    // 0x146d38: stp             lr, x16, [SP]
    // 0x146d3c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146d3c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146d40: r0 = _RegExp()
    //     0x146d40: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146d44: ldur            x1, [fp, #-8]
    // 0x146d48: r2 = 230
    //     0x146d48: movz            x2, #0xe6
    // 0x146d4c: add             x25, x1, x2, lsl #2
    // 0x146d50: add             x25, x25, #0x17
    // 0x146d54: str             x0, [x25]
    // 0x146d58: tbz             w0, #0, #0x146d74
    // 0x146d5c: ldurb           w16, [x1, #-1]
    // 0x146d60: ldurb           w17, [x0, #-1]
    // 0x146d64: and             x16, x17, x16, lsr #2
    // 0x146d68: tst             x16, HEAP, lsr #32
    // 0x146d6c: b.eq            #0x146d74
    // 0x146d70: r0 = ArrayWriteBarrier()
    //     0x146d70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146d74: ldur            x1, [fp, #-8]
    // 0x146d78: r0 = 232
    //     0x146d78: movz            x0, #0xe8
    // 0x146d7c: add             x2, x1, x0, lsl #2
    // 0x146d80: r16 = "dh"
    //     0x146d80: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5f8] "dh"
    //     0x146d84: ldr             x16, [x16, #0x5f8]
    // 0x146d88: ArrayStore: r2[0] = r16  ; List_8
    //     0x146d88: stur            x16, [x2, #0x17]
    // 0x146d8c: r16 = "[ð]"
    //     0x146d8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a600] "[ð]"
    //     0x146d90: ldr             x16, [x16, #0x600]
    // 0x146d94: stp             x16, NULL, [SP, #0x20]
    // 0x146d98: r16 = false
    //     0x146d98: add             x16, NULL, #0x30  ; false
    // 0x146d9c: r30 = true
    //     0x146d9c: add             lr, NULL, #0x20  ; true
    // 0x146da0: stp             lr, x16, [SP, #0x10]
    // 0x146da4: r16 = false
    //     0x146da4: add             x16, NULL, #0x30  ; false
    // 0x146da8: r30 = false
    //     0x146da8: add             lr, NULL, #0x30  ; false
    // 0x146dac: stp             lr, x16, [SP]
    // 0x146db0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146db0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146db4: r0 = _RegExp()
    //     0x146db4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146db8: ldur            x1, [fp, #-8]
    // 0x146dbc: r2 = 234
    //     0x146dbc: movz            x2, #0xea
    // 0x146dc0: add             x25, x1, x2, lsl #2
    // 0x146dc4: add             x25, x25, #0x17
    // 0x146dc8: str             x0, [x25]
    // 0x146dcc: tbz             w0, #0, #0x146de8
    // 0x146dd0: ldurb           w16, [x1, #-1]
    // 0x146dd4: ldurb           w17, [x0, #-1]
    // 0x146dd8: and             x16, x17, x16, lsr #2
    // 0x146ddc: tst             x16, HEAP, lsr #32
    // 0x146de0: b.eq            #0x146de8
    // 0x146de4: r0 = ArrayWriteBarrier()
    //     0x146de4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146de8: ldur            x1, [fp, #-8]
    // 0x146dec: r0 = 236
    //     0x146dec: movz            x0, #0xec
    // 0x146df0: add             x2, x1, x0, lsl #2
    // 0x146df4: r16 = "dz"
    //     0x146df4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a608] "dz"
    //     0x146df8: ldr             x16, [x16, #0x608]
    // 0x146dfc: ArrayStore: r2[0] = r16  ; List_8
    //     0x146dfc: stur            x16, [x2, #0x17]
    // 0x146e00: r16 = "[ǳǆ]"
    //     0x146e00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a610] "[ǳǆ]"
    //     0x146e04: ldr             x16, [x16, #0x610]
    // 0x146e08: stp             x16, NULL, [SP, #0x20]
    // 0x146e0c: r16 = false
    //     0x146e0c: add             x16, NULL, #0x30  ; false
    // 0x146e10: r30 = true
    //     0x146e10: add             lr, NULL, #0x20  ; true
    // 0x146e14: stp             lr, x16, [SP, #0x10]
    // 0x146e18: r16 = false
    //     0x146e18: add             x16, NULL, #0x30  ; false
    // 0x146e1c: r30 = false
    //     0x146e1c: add             lr, NULL, #0x30  ; false
    // 0x146e20: stp             lr, x16, [SP]
    // 0x146e24: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146e24: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146e28: r0 = _RegExp()
    //     0x146e28: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146e2c: ldur            x1, [fp, #-8]
    // 0x146e30: r2 = 238
    //     0x146e30: movz            x2, #0xee
    // 0x146e34: add             x25, x1, x2, lsl #2
    // 0x146e38: add             x25, x25, #0x17
    // 0x146e3c: str             x0, [x25]
    // 0x146e40: tbz             w0, #0, #0x146e5c
    // 0x146e44: ldurb           w16, [x1, #-1]
    // 0x146e48: ldurb           w17, [x0, #-1]
    // 0x146e4c: and             x16, x17, x16, lsr #2
    // 0x146e50: tst             x16, HEAP, lsr #32
    // 0x146e54: b.eq            #0x146e5c
    // 0x146e58: r0 = ArrayWriteBarrier()
    //     0x146e58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146e5c: ldur            x1, [fp, #-8]
    // 0x146e60: r0 = 240
    //     0x146e60: movz            x0, #0xf0
    // 0x146e64: add             x2, x1, x0, lsl #2
    // 0x146e68: r16 = "e"
    //     0x146e68: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a618] "e"
    //     0x146e6c: ldr             x16, [x16, #0x618]
    // 0x146e70: ArrayStore: r2[0] = r16  ; List_8
    //     0x146e70: stur            x16, [x2, #0x17]
    // 0x146e74: r16 = "[eⓔｅèéêềếễểẽēḕḗĕėëẻěȅȇẹệȩḝęḙḛɇɛǝ]"
    //     0x146e74: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a620] "[eⓔｅèéêềếễểẽēḕḗĕėëẻěȅȇẹệȩḝęḙḛɇɛǝ]"
    //     0x146e78: ldr             x16, [x16, #0x620]
    // 0x146e7c: stp             x16, NULL, [SP, #0x20]
    // 0x146e80: r16 = false
    //     0x146e80: add             x16, NULL, #0x30  ; false
    // 0x146e84: r30 = true
    //     0x146e84: add             lr, NULL, #0x20  ; true
    // 0x146e88: stp             lr, x16, [SP, #0x10]
    // 0x146e8c: r16 = false
    //     0x146e8c: add             x16, NULL, #0x30  ; false
    // 0x146e90: r30 = false
    //     0x146e90: add             lr, NULL, #0x30  ; false
    // 0x146e94: stp             lr, x16, [SP]
    // 0x146e98: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146e98: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146e9c: r0 = _RegExp()
    //     0x146e9c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146ea0: ldur            x1, [fp, #-8]
    // 0x146ea4: r2 = 242
    //     0x146ea4: movz            x2, #0xf2
    // 0x146ea8: add             x25, x1, x2, lsl #2
    // 0x146eac: add             x25, x25, #0x17
    // 0x146eb0: str             x0, [x25]
    // 0x146eb4: tbz             w0, #0, #0x146ed0
    // 0x146eb8: ldurb           w16, [x1, #-1]
    // 0x146ebc: ldurb           w17, [x0, #-1]
    // 0x146ec0: and             x16, x17, x16, lsr #2
    // 0x146ec4: tst             x16, HEAP, lsr #32
    // 0x146ec8: b.eq            #0x146ed0
    // 0x146ecc: r0 = ArrayWriteBarrier()
    //     0x146ecc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146ed0: ldur            x1, [fp, #-8]
    // 0x146ed4: r0 = 244
    //     0x146ed4: movz            x0, #0xf4
    // 0x146ed8: add             x2, x1, x0, lsl #2
    // 0x146edc: r16 = "f"
    //     0x146edc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a628] "f"
    //     0x146ee0: ldr             x16, [x16, #0x628]
    // 0x146ee4: ArrayStore: r2[0] = r16  ; List_8
    //     0x146ee4: stur            x16, [x2, #0x17]
    // 0x146ee8: r16 = "[fⓕｆḟƒꝼ]"
    //     0x146ee8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a630] "[fⓕｆḟƒꝼ]"
    //     0x146eec: ldr             x16, [x16, #0x630]
    // 0x146ef0: stp             x16, NULL, [SP, #0x20]
    // 0x146ef4: r16 = false
    //     0x146ef4: add             x16, NULL, #0x30  ; false
    // 0x146ef8: r30 = true
    //     0x146ef8: add             lr, NULL, #0x20  ; true
    // 0x146efc: stp             lr, x16, [SP, #0x10]
    // 0x146f00: r16 = false
    //     0x146f00: add             x16, NULL, #0x30  ; false
    // 0x146f04: r30 = false
    //     0x146f04: add             lr, NULL, #0x30  ; false
    // 0x146f08: stp             lr, x16, [SP]
    // 0x146f0c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146f0c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146f10: r0 = _RegExp()
    //     0x146f10: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146f14: ldur            x1, [fp, #-8]
    // 0x146f18: r2 = 246
    //     0x146f18: movz            x2, #0xf6
    // 0x146f1c: add             x25, x1, x2, lsl #2
    // 0x146f20: add             x25, x25, #0x17
    // 0x146f24: str             x0, [x25]
    // 0x146f28: tbz             w0, #0, #0x146f44
    // 0x146f2c: ldurb           w16, [x1, #-1]
    // 0x146f30: ldurb           w17, [x0, #-1]
    // 0x146f34: and             x16, x17, x16, lsr #2
    // 0x146f38: tst             x16, HEAP, lsr #32
    // 0x146f3c: b.eq            #0x146f44
    // 0x146f40: r0 = ArrayWriteBarrier()
    //     0x146f40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146f44: ldur            x1, [fp, #-8]
    // 0x146f48: r0 = 248
    //     0x146f48: movz            x0, #0xf8
    // 0x146f4c: add             x2, x1, x0, lsl #2
    // 0x146f50: r16 = "ff"
    //     0x146f50: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a638] "ff"
    //     0x146f54: ldr             x16, [x16, #0x638]
    // 0x146f58: ArrayStore: r2[0] = r16  ; List_8
    //     0x146f58: stur            x16, [x2, #0x17]
    // 0x146f5c: r16 = "[ﬀ]"
    //     0x146f5c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a640] "[ﬀ]"
    //     0x146f60: ldr             x16, [x16, #0x640]
    // 0x146f64: stp             x16, NULL, [SP, #0x20]
    // 0x146f68: r16 = false
    //     0x146f68: add             x16, NULL, #0x30  ; false
    // 0x146f6c: r30 = true
    //     0x146f6c: add             lr, NULL, #0x20  ; true
    // 0x146f70: stp             lr, x16, [SP, #0x10]
    // 0x146f74: r16 = false
    //     0x146f74: add             x16, NULL, #0x30  ; false
    // 0x146f78: r30 = false
    //     0x146f78: add             lr, NULL, #0x30  ; false
    // 0x146f7c: stp             lr, x16, [SP]
    // 0x146f80: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146f80: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146f84: r0 = _RegExp()
    //     0x146f84: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146f88: ldur            x1, [fp, #-8]
    // 0x146f8c: r2 = 250
    //     0x146f8c: movz            x2, #0xfa
    // 0x146f90: add             x25, x1, x2, lsl #2
    // 0x146f94: add             x25, x25, #0x17
    // 0x146f98: str             x0, [x25]
    // 0x146f9c: tbz             w0, #0, #0x146fb8
    // 0x146fa0: ldurb           w16, [x1, #-1]
    // 0x146fa4: ldurb           w17, [x0, #-1]
    // 0x146fa8: and             x16, x17, x16, lsr #2
    // 0x146fac: tst             x16, HEAP, lsr #32
    // 0x146fb0: b.eq            #0x146fb8
    // 0x146fb4: r0 = ArrayWriteBarrier()
    //     0x146fb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x146fb8: ldur            x1, [fp, #-8]
    // 0x146fbc: r0 = 252
    //     0x146fbc: movz            x0, #0xfc
    // 0x146fc0: add             x2, x1, x0, lsl #2
    // 0x146fc4: r16 = "fi"
    //     0x146fc4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a648] "fi"
    //     0x146fc8: ldr             x16, [x16, #0x648]
    // 0x146fcc: ArrayStore: r2[0] = r16  ; List_8
    //     0x146fcc: stur            x16, [x2, #0x17]
    // 0x146fd0: r16 = "[ﬁ]"
    //     0x146fd0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a650] "[ﬁ]"
    //     0x146fd4: ldr             x16, [x16, #0x650]
    // 0x146fd8: stp             x16, NULL, [SP, #0x20]
    // 0x146fdc: r16 = false
    //     0x146fdc: add             x16, NULL, #0x30  ; false
    // 0x146fe0: r30 = true
    //     0x146fe0: add             lr, NULL, #0x20  ; true
    // 0x146fe4: stp             lr, x16, [SP, #0x10]
    // 0x146fe8: r16 = false
    //     0x146fe8: add             x16, NULL, #0x30  ; false
    // 0x146fec: r30 = false
    //     0x146fec: add             lr, NULL, #0x30  ; false
    // 0x146ff0: stp             lr, x16, [SP]
    // 0x146ff4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x146ff4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x146ff8: r0 = _RegExp()
    //     0x146ff8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x146ffc: ldur            x1, [fp, #-8]
    // 0x147000: r2 = 254
    //     0x147000: movz            x2, #0xfe
    // 0x147004: add             x25, x1, x2, lsl #2
    // 0x147008: add             x25, x25, #0x17
    // 0x14700c: str             x0, [x25]
    // 0x147010: tbz             w0, #0, #0x14702c
    // 0x147014: ldurb           w16, [x1, #-1]
    // 0x147018: ldurb           w17, [x0, #-1]
    // 0x14701c: and             x16, x17, x16, lsr #2
    // 0x147020: tst             x16, HEAP, lsr #32
    // 0x147024: b.eq            #0x14702c
    // 0x147028: r0 = ArrayWriteBarrier()
    //     0x147028: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14702c: ldur            x1, [fp, #-8]
    // 0x147030: r0 = 256
    //     0x147030: movz            x0, #0x100
    // 0x147034: add             x2, x1, x0, lsl #2
    // 0x147038: r16 = "fl"
    //     0x147038: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a658] "fl"
    //     0x14703c: ldr             x16, [x16, #0x658]
    // 0x147040: ArrayStore: r2[0] = r16  ; List_8
    //     0x147040: stur            x16, [x2, #0x17]
    // 0x147044: r16 = "[ﬂ]"
    //     0x147044: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a660] "[ﬂ]"
    //     0x147048: ldr             x16, [x16, #0x660]
    // 0x14704c: stp             x16, NULL, [SP, #0x20]
    // 0x147050: r16 = false
    //     0x147050: add             x16, NULL, #0x30  ; false
    // 0x147054: r30 = true
    //     0x147054: add             lr, NULL, #0x20  ; true
    // 0x147058: stp             lr, x16, [SP, #0x10]
    // 0x14705c: r16 = false
    //     0x14705c: add             x16, NULL, #0x30  ; false
    // 0x147060: r30 = false
    //     0x147060: add             lr, NULL, #0x30  ; false
    // 0x147064: stp             lr, x16, [SP]
    // 0x147068: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147068: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x14706c: r0 = _RegExp()
    //     0x14706c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147070: ldur            x1, [fp, #-8]
    // 0x147074: r2 = 258
    //     0x147074: movz            x2, #0x102
    // 0x147078: add             x25, x1, x2, lsl #2
    // 0x14707c: add             x25, x25, #0x17
    // 0x147080: str             x0, [x25]
    // 0x147084: tbz             w0, #0, #0x1470a0
    // 0x147088: ldurb           w16, [x1, #-1]
    // 0x14708c: ldurb           w17, [x0, #-1]
    // 0x147090: and             x16, x17, x16, lsr #2
    // 0x147094: tst             x16, HEAP, lsr #32
    // 0x147098: b.eq            #0x1470a0
    // 0x14709c: r0 = ArrayWriteBarrier()
    //     0x14709c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1470a0: ldur            x1, [fp, #-8]
    // 0x1470a4: r0 = 260
    //     0x1470a4: movz            x0, #0x104
    // 0x1470a8: add             x2, x1, x0, lsl #2
    // 0x1470ac: r16 = "ffi"
    //     0x1470ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a668] "ffi"
    //     0x1470b0: ldr             x16, [x16, #0x668]
    // 0x1470b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1470b4: stur            x16, [x2, #0x17]
    // 0x1470b8: r16 = "[ﬃ]"
    //     0x1470b8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a670] "[ﬃ]"
    //     0x1470bc: ldr             x16, [x16, #0x670]
    // 0x1470c0: stp             x16, NULL, [SP, #0x20]
    // 0x1470c4: r16 = false
    //     0x1470c4: add             x16, NULL, #0x30  ; false
    // 0x1470c8: r30 = true
    //     0x1470c8: add             lr, NULL, #0x20  ; true
    // 0x1470cc: stp             lr, x16, [SP, #0x10]
    // 0x1470d0: r16 = false
    //     0x1470d0: add             x16, NULL, #0x30  ; false
    // 0x1470d4: r30 = false
    //     0x1470d4: add             lr, NULL, #0x30  ; false
    // 0x1470d8: stp             lr, x16, [SP]
    // 0x1470dc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1470dc: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1470e0: r0 = _RegExp()
    //     0x1470e0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1470e4: ldur            x1, [fp, #-8]
    // 0x1470e8: r2 = 262
    //     0x1470e8: movz            x2, #0x106
    // 0x1470ec: add             x25, x1, x2, lsl #2
    // 0x1470f0: add             x25, x25, #0x17
    // 0x1470f4: str             x0, [x25]
    // 0x1470f8: tbz             w0, #0, #0x147114
    // 0x1470fc: ldurb           w16, [x1, #-1]
    // 0x147100: ldurb           w17, [x0, #-1]
    // 0x147104: and             x16, x17, x16, lsr #2
    // 0x147108: tst             x16, HEAP, lsr #32
    // 0x14710c: b.eq            #0x147114
    // 0x147110: r0 = ArrayWriteBarrier()
    //     0x147110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147114: ldur            x1, [fp, #-8]
    // 0x147118: r0 = 264
    //     0x147118: movz            x0, #0x108
    // 0x14711c: add             x2, x1, x0, lsl #2
    // 0x147120: r16 = "ffl"
    //     0x147120: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a678] "ffl"
    //     0x147124: ldr             x16, [x16, #0x678]
    // 0x147128: ArrayStore: r2[0] = r16  ; List_8
    //     0x147128: stur            x16, [x2, #0x17]
    // 0x14712c: r16 = "[ﬄ]"
    //     0x14712c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a680] "[ﬄ]"
    //     0x147130: ldr             x16, [x16, #0x680]
    // 0x147134: stp             x16, NULL, [SP, #0x20]
    // 0x147138: r16 = false
    //     0x147138: add             x16, NULL, #0x30  ; false
    // 0x14713c: r30 = true
    //     0x14713c: add             lr, NULL, #0x20  ; true
    // 0x147140: stp             lr, x16, [SP, #0x10]
    // 0x147144: r16 = false
    //     0x147144: add             x16, NULL, #0x30  ; false
    // 0x147148: r30 = false
    //     0x147148: add             lr, NULL, #0x30  ; false
    // 0x14714c: stp             lr, x16, [SP]
    // 0x147150: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147150: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147154: r0 = _RegExp()
    //     0x147154: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147158: ldur            x1, [fp, #-8]
    // 0x14715c: r2 = 266
    //     0x14715c: movz            x2, #0x10a
    // 0x147160: add             x25, x1, x2, lsl #2
    // 0x147164: add             x25, x25, #0x17
    // 0x147168: str             x0, [x25]
    // 0x14716c: tbz             w0, #0, #0x147188
    // 0x147170: ldurb           w16, [x1, #-1]
    // 0x147174: ldurb           w17, [x0, #-1]
    // 0x147178: and             x16, x17, x16, lsr #2
    // 0x14717c: tst             x16, HEAP, lsr #32
    // 0x147180: b.eq            #0x147188
    // 0x147184: r0 = ArrayWriteBarrier()
    //     0x147184: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147188: ldur            x1, [fp, #-8]
    // 0x14718c: r0 = 268
    //     0x14718c: movz            x0, #0x10c
    // 0x147190: add             x2, x1, x0, lsl #2
    // 0x147194: r16 = "g"
    //     0x147194: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a688] "g"
    //     0x147198: ldr             x16, [x16, #0x688]
    // 0x14719c: ArrayStore: r2[0] = r16  ; List_8
    //     0x14719c: stur            x16, [x2, #0x17]
    // 0x1471a0: r16 = "[gⓖｇǵĝḡğġǧģǥɠꞡᵹꝿ]"
    //     0x1471a0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a690] "[gⓖｇǵĝḡğġǧģǥɠꞡᵹꝿ]"
    //     0x1471a4: ldr             x16, [x16, #0x690]
    // 0x1471a8: stp             x16, NULL, [SP, #0x20]
    // 0x1471ac: r16 = false
    //     0x1471ac: add             x16, NULL, #0x30  ; false
    // 0x1471b0: r30 = true
    //     0x1471b0: add             lr, NULL, #0x20  ; true
    // 0x1471b4: stp             lr, x16, [SP, #0x10]
    // 0x1471b8: r16 = false
    //     0x1471b8: add             x16, NULL, #0x30  ; false
    // 0x1471bc: r30 = false
    //     0x1471bc: add             lr, NULL, #0x30  ; false
    // 0x1471c0: stp             lr, x16, [SP]
    // 0x1471c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1471c4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1471c8: r0 = _RegExp()
    //     0x1471c8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1471cc: ldur            x1, [fp, #-8]
    // 0x1471d0: r2 = 270
    //     0x1471d0: movz            x2, #0x10e
    // 0x1471d4: add             x25, x1, x2, lsl #2
    // 0x1471d8: add             x25, x25, #0x17
    // 0x1471dc: str             x0, [x25]
    // 0x1471e0: tbz             w0, #0, #0x1471fc
    // 0x1471e4: ldurb           w16, [x1, #-1]
    // 0x1471e8: ldurb           w17, [x0, #-1]
    // 0x1471ec: and             x16, x17, x16, lsr #2
    // 0x1471f0: tst             x16, HEAP, lsr #32
    // 0x1471f4: b.eq            #0x1471fc
    // 0x1471f8: r0 = ArrayWriteBarrier()
    //     0x1471f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1471fc: ldur            x1, [fp, #-8]
    // 0x147200: r0 = 272
    //     0x147200: movz            x0, #0x110
    // 0x147204: add             x2, x1, x0, lsl #2
    // 0x147208: r16 = "h"
    //     0x147208: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a698] "h"
    //     0x14720c: ldr             x16, [x16, #0x698]
    // 0x147210: ArrayStore: r2[0] = r16  ; List_8
    //     0x147210: stur            x16, [x2, #0x17]
    // 0x147214: r16 = "[hⓗｈĥḣḧȟḥḩḫẖħⱨⱶɥ]"
    //     0x147214: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6a0] "[hⓗｈĥḣḧȟḥḩḫẖħⱨⱶɥ]"
    //     0x147218: ldr             x16, [x16, #0x6a0]
    // 0x14721c: stp             x16, NULL, [SP, #0x20]
    // 0x147220: r16 = false
    //     0x147220: add             x16, NULL, #0x30  ; false
    // 0x147224: r30 = true
    //     0x147224: add             lr, NULL, #0x20  ; true
    // 0x147228: stp             lr, x16, [SP, #0x10]
    // 0x14722c: r16 = false
    //     0x14722c: add             x16, NULL, #0x30  ; false
    // 0x147230: r30 = false
    //     0x147230: add             lr, NULL, #0x30  ; false
    // 0x147234: stp             lr, x16, [SP]
    // 0x147238: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147238: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x14723c: r0 = _RegExp()
    //     0x14723c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147240: ldur            x1, [fp, #-8]
    // 0x147244: r2 = 274
    //     0x147244: movz            x2, #0x112
    // 0x147248: add             x25, x1, x2, lsl #2
    // 0x14724c: add             x25, x25, #0x17
    // 0x147250: str             x0, [x25]
    // 0x147254: tbz             w0, #0, #0x147270
    // 0x147258: ldurb           w16, [x1, #-1]
    // 0x14725c: ldurb           w17, [x0, #-1]
    // 0x147260: and             x16, x17, x16, lsr #2
    // 0x147264: tst             x16, HEAP, lsr #32
    // 0x147268: b.eq            #0x147270
    // 0x14726c: r0 = ArrayWriteBarrier()
    //     0x14726c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147270: ldur            x1, [fp, #-8]
    // 0x147274: r0 = 276
    //     0x147274: movz            x0, #0x114
    // 0x147278: add             x2, x1, x0, lsl #2
    // 0x14727c: r16 = "hv"
    //     0x14727c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6a8] "hv"
    //     0x147280: ldr             x16, [x16, #0x6a8]
    // 0x147284: ArrayStore: r2[0] = r16  ; List_8
    //     0x147284: stur            x16, [x2, #0x17]
    // 0x147288: r16 = "[ƕ]"
    //     0x147288: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6b0] "[ƕ]"
    //     0x14728c: ldr             x16, [x16, #0x6b0]
    // 0x147290: stp             x16, NULL, [SP, #0x20]
    // 0x147294: r16 = false
    //     0x147294: add             x16, NULL, #0x30  ; false
    // 0x147298: r30 = true
    //     0x147298: add             lr, NULL, #0x20  ; true
    // 0x14729c: stp             lr, x16, [SP, #0x10]
    // 0x1472a0: r16 = false
    //     0x1472a0: add             x16, NULL, #0x30  ; false
    // 0x1472a4: r30 = false
    //     0x1472a4: add             lr, NULL, #0x30  ; false
    // 0x1472a8: stp             lr, x16, [SP]
    // 0x1472ac: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1472ac: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1472b0: r0 = _RegExp()
    //     0x1472b0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1472b4: ldur            x1, [fp, #-8]
    // 0x1472b8: r2 = 278
    //     0x1472b8: movz            x2, #0x116
    // 0x1472bc: add             x25, x1, x2, lsl #2
    // 0x1472c0: add             x25, x25, #0x17
    // 0x1472c4: str             x0, [x25]
    // 0x1472c8: tbz             w0, #0, #0x1472e4
    // 0x1472cc: ldurb           w16, [x1, #-1]
    // 0x1472d0: ldurb           w17, [x0, #-1]
    // 0x1472d4: and             x16, x17, x16, lsr #2
    // 0x1472d8: tst             x16, HEAP, lsr #32
    // 0x1472dc: b.eq            #0x1472e4
    // 0x1472e0: r0 = ArrayWriteBarrier()
    //     0x1472e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1472e4: ldur            x1, [fp, #-8]
    // 0x1472e8: r0 = 280
    //     0x1472e8: movz            x0, #0x118
    // 0x1472ec: add             x2, x1, x0, lsl #2
    // 0x1472f0: r16 = "i"
    //     0x1472f0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6b8] "i"
    //     0x1472f4: ldr             x16, [x16, #0x6b8]
    // 0x1472f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1472f8: stur            x16, [x2, #0x17]
    // 0x1472fc: r16 = "[iⓘｉìíîĩīĭïḯỉǐȉȋịįḭɨı]"
    //     0x1472fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6c0] "[iⓘｉìíîĩīĭïḯỉǐȉȋịįḭɨı]"
    //     0x147300: ldr             x16, [x16, #0x6c0]
    // 0x147304: stp             x16, NULL, [SP, #0x20]
    // 0x147308: r16 = false
    //     0x147308: add             x16, NULL, #0x30  ; false
    // 0x14730c: r30 = true
    //     0x14730c: add             lr, NULL, #0x20  ; true
    // 0x147310: stp             lr, x16, [SP, #0x10]
    // 0x147314: r16 = false
    //     0x147314: add             x16, NULL, #0x30  ; false
    // 0x147318: r30 = false
    //     0x147318: add             lr, NULL, #0x30  ; false
    // 0x14731c: stp             lr, x16, [SP]
    // 0x147320: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147320: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147324: r0 = _RegExp()
    //     0x147324: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147328: ldur            x1, [fp, #-8]
    // 0x14732c: r2 = 282
    //     0x14732c: movz            x2, #0x11a
    // 0x147330: add             x25, x1, x2, lsl #2
    // 0x147334: add             x25, x25, #0x17
    // 0x147338: str             x0, [x25]
    // 0x14733c: tbz             w0, #0, #0x147358
    // 0x147340: ldurb           w16, [x1, #-1]
    // 0x147344: ldurb           w17, [x0, #-1]
    // 0x147348: and             x16, x17, x16, lsr #2
    // 0x14734c: tst             x16, HEAP, lsr #32
    // 0x147350: b.eq            #0x147358
    // 0x147354: r0 = ArrayWriteBarrier()
    //     0x147354: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147358: ldur            x1, [fp, #-8]
    // 0x14735c: r0 = 284
    //     0x14735c: movz            x0, #0x11c
    // 0x147360: add             x2, x1, x0, lsl #2
    // 0x147364: r16 = "j"
    //     0x147364: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6c8] "j"
    //     0x147368: ldr             x16, [x16, #0x6c8]
    // 0x14736c: ArrayStore: r2[0] = r16  ; List_8
    //     0x14736c: stur            x16, [x2, #0x17]
    // 0x147370: r16 = "[jⓙｊĵǰɉ]"
    //     0x147370: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6d0] "[jⓙｊĵǰɉ]"
    //     0x147374: ldr             x16, [x16, #0x6d0]
    // 0x147378: stp             x16, NULL, [SP, #0x20]
    // 0x14737c: r16 = false
    //     0x14737c: add             x16, NULL, #0x30  ; false
    // 0x147380: r30 = true
    //     0x147380: add             lr, NULL, #0x20  ; true
    // 0x147384: stp             lr, x16, [SP, #0x10]
    // 0x147388: r16 = false
    //     0x147388: add             x16, NULL, #0x30  ; false
    // 0x14738c: r30 = false
    //     0x14738c: add             lr, NULL, #0x30  ; false
    // 0x147390: stp             lr, x16, [SP]
    // 0x147394: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147394: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147398: r0 = _RegExp()
    //     0x147398: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x14739c: ldur            x1, [fp, #-8]
    // 0x1473a0: r2 = 286
    //     0x1473a0: movz            x2, #0x11e
    // 0x1473a4: add             x25, x1, x2, lsl #2
    // 0x1473a8: add             x25, x25, #0x17
    // 0x1473ac: str             x0, [x25]
    // 0x1473b0: tbz             w0, #0, #0x1473cc
    // 0x1473b4: ldurb           w16, [x1, #-1]
    // 0x1473b8: ldurb           w17, [x0, #-1]
    // 0x1473bc: and             x16, x17, x16, lsr #2
    // 0x1473c0: tst             x16, HEAP, lsr #32
    // 0x1473c4: b.eq            #0x1473cc
    // 0x1473c8: r0 = ArrayWriteBarrier()
    //     0x1473c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1473cc: ldur            x1, [fp, #-8]
    // 0x1473d0: r0 = 288
    //     0x1473d0: movz            x0, #0x120
    // 0x1473d4: add             x2, x1, x0, lsl #2
    // 0x1473d8: r16 = "k"
    //     0x1473d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6d8] "k"
    //     0x1473dc: ldr             x16, [x16, #0x6d8]
    // 0x1473e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1473e0: stur            x16, [x2, #0x17]
    // 0x1473e4: r16 = "[kⓚｋḱǩḳķḵƙⱪꝁꝃꝅꞣ]"
    //     0x1473e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6e0] "[kⓚｋḱǩḳķḵƙⱪꝁꝃꝅꞣ]"
    //     0x1473e8: ldr             x16, [x16, #0x6e0]
    // 0x1473ec: stp             x16, NULL, [SP, #0x20]
    // 0x1473f0: r16 = false
    //     0x1473f0: add             x16, NULL, #0x30  ; false
    // 0x1473f4: r30 = true
    //     0x1473f4: add             lr, NULL, #0x20  ; true
    // 0x1473f8: stp             lr, x16, [SP, #0x10]
    // 0x1473fc: r16 = false
    //     0x1473fc: add             x16, NULL, #0x30  ; false
    // 0x147400: r30 = false
    //     0x147400: add             lr, NULL, #0x30  ; false
    // 0x147404: stp             lr, x16, [SP]
    // 0x147408: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147408: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x14740c: r0 = _RegExp()
    //     0x14740c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147410: ldur            x1, [fp, #-8]
    // 0x147414: r2 = 290
    //     0x147414: movz            x2, #0x122
    // 0x147418: add             x25, x1, x2, lsl #2
    // 0x14741c: add             x25, x25, #0x17
    // 0x147420: str             x0, [x25]
    // 0x147424: tbz             w0, #0, #0x147440
    // 0x147428: ldurb           w16, [x1, #-1]
    // 0x14742c: ldurb           w17, [x0, #-1]
    // 0x147430: and             x16, x17, x16, lsr #2
    // 0x147434: tst             x16, HEAP, lsr #32
    // 0x147438: b.eq            #0x147440
    // 0x14743c: r0 = ArrayWriteBarrier()
    //     0x14743c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147440: ldur            x1, [fp, #-8]
    // 0x147444: r0 = 292
    //     0x147444: movz            x0, #0x124
    // 0x147448: add             x2, x1, x0, lsl #2
    // 0x14744c: r16 = "l"
    //     0x14744c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6e8] "l"
    //     0x147450: ldr             x16, [x16, #0x6e8]
    // 0x147454: ArrayStore: r2[0] = r16  ; List_8
    //     0x147454: stur            x16, [x2, #0x17]
    // 0x147458: r16 = "[lⓛｌŀĺľḷḹļḽḻſłƚɫⱡꝉꞁꝇ]"
    //     0x147458: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6f0] "[lⓛｌŀĺľḷḹļḽḻſłƚɫⱡꝉꞁꝇ]"
    //     0x14745c: ldr             x16, [x16, #0x6f0]
    // 0x147460: stp             x16, NULL, [SP, #0x20]
    // 0x147464: r16 = false
    //     0x147464: add             x16, NULL, #0x30  ; false
    // 0x147468: r30 = true
    //     0x147468: add             lr, NULL, #0x20  ; true
    // 0x14746c: stp             lr, x16, [SP, #0x10]
    // 0x147470: r16 = false
    //     0x147470: add             x16, NULL, #0x30  ; false
    // 0x147474: r30 = false
    //     0x147474: add             lr, NULL, #0x30  ; false
    // 0x147478: stp             lr, x16, [SP]
    // 0x14747c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x14747c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147480: r0 = _RegExp()
    //     0x147480: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147484: ldur            x1, [fp, #-8]
    // 0x147488: r2 = 294
    //     0x147488: movz            x2, #0x126
    // 0x14748c: add             x25, x1, x2, lsl #2
    // 0x147490: add             x25, x25, #0x17
    // 0x147494: str             x0, [x25]
    // 0x147498: tbz             w0, #0, #0x1474b4
    // 0x14749c: ldurb           w16, [x1, #-1]
    // 0x1474a0: ldurb           w17, [x0, #-1]
    // 0x1474a4: and             x16, x17, x16, lsr #2
    // 0x1474a8: tst             x16, HEAP, lsr #32
    // 0x1474ac: b.eq            #0x1474b4
    // 0x1474b0: r0 = ArrayWriteBarrier()
    //     0x1474b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1474b4: ldur            x1, [fp, #-8]
    // 0x1474b8: r0 = 296
    //     0x1474b8: movz            x0, #0x128
    // 0x1474bc: add             x2, x1, x0, lsl #2
    // 0x1474c0: r16 = "lj"
    //     0x1474c0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6f8] "lj"
    //     0x1474c4: ldr             x16, [x16, #0x6f8]
    // 0x1474c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1474c8: stur            x16, [x2, #0x17]
    // 0x1474cc: r16 = "[ǉ]"
    //     0x1474cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a700] "[ǉ]"
    //     0x1474d0: ldr             x16, [x16, #0x700]
    // 0x1474d4: stp             x16, NULL, [SP, #0x20]
    // 0x1474d8: r16 = false
    //     0x1474d8: add             x16, NULL, #0x30  ; false
    // 0x1474dc: r30 = true
    //     0x1474dc: add             lr, NULL, #0x20  ; true
    // 0x1474e0: stp             lr, x16, [SP, #0x10]
    // 0x1474e4: r16 = false
    //     0x1474e4: add             x16, NULL, #0x30  ; false
    // 0x1474e8: r30 = false
    //     0x1474e8: add             lr, NULL, #0x30  ; false
    // 0x1474ec: stp             lr, x16, [SP]
    // 0x1474f0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1474f0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1474f4: r0 = _RegExp()
    //     0x1474f4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1474f8: ldur            x1, [fp, #-8]
    // 0x1474fc: r2 = 298
    //     0x1474fc: movz            x2, #0x12a
    // 0x147500: add             x25, x1, x2, lsl #2
    // 0x147504: add             x25, x25, #0x17
    // 0x147508: str             x0, [x25]
    // 0x14750c: tbz             w0, #0, #0x147528
    // 0x147510: ldurb           w16, [x1, #-1]
    // 0x147514: ldurb           w17, [x0, #-1]
    // 0x147518: and             x16, x17, x16, lsr #2
    // 0x14751c: tst             x16, HEAP, lsr #32
    // 0x147520: b.eq            #0x147528
    // 0x147524: r0 = ArrayWriteBarrier()
    //     0x147524: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147528: ldur            x1, [fp, #-8]
    // 0x14752c: r0 = 300
    //     0x14752c: movz            x0, #0x12c
    // 0x147530: add             x2, x1, x0, lsl #2
    // 0x147534: r16 = "m"
    //     0x147534: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a708] "m"
    //     0x147538: ldr             x16, [x16, #0x708]
    // 0x14753c: ArrayStore: r2[0] = r16  ; List_8
    //     0x14753c: stur            x16, [x2, #0x17]
    // 0x147540: r16 = "[mⓜｍḿṁṃɱɯ]"
    //     0x147540: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a710] "[mⓜｍḿṁṃɱɯ]"
    //     0x147544: ldr             x16, [x16, #0x710]
    // 0x147548: stp             x16, NULL, [SP, #0x20]
    // 0x14754c: r16 = false
    //     0x14754c: add             x16, NULL, #0x30  ; false
    // 0x147550: r30 = true
    //     0x147550: add             lr, NULL, #0x20  ; true
    // 0x147554: stp             lr, x16, [SP, #0x10]
    // 0x147558: r16 = false
    //     0x147558: add             x16, NULL, #0x30  ; false
    // 0x14755c: r30 = false
    //     0x14755c: add             lr, NULL, #0x30  ; false
    // 0x147560: stp             lr, x16, [SP]
    // 0x147564: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147564: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147568: r0 = _RegExp()
    //     0x147568: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x14756c: ldur            x1, [fp, #-8]
    // 0x147570: r2 = 302
    //     0x147570: movz            x2, #0x12e
    // 0x147574: add             x25, x1, x2, lsl #2
    // 0x147578: add             x25, x25, #0x17
    // 0x14757c: str             x0, [x25]
    // 0x147580: tbz             w0, #0, #0x14759c
    // 0x147584: ldurb           w16, [x1, #-1]
    // 0x147588: ldurb           w17, [x0, #-1]
    // 0x14758c: and             x16, x17, x16, lsr #2
    // 0x147590: tst             x16, HEAP, lsr #32
    // 0x147594: b.eq            #0x14759c
    // 0x147598: r0 = ArrayWriteBarrier()
    //     0x147598: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14759c: ldur            x1, [fp, #-8]
    // 0x1475a0: r0 = 304
    //     0x1475a0: movz            x0, #0x130
    // 0x1475a4: add             x2, x1, x0, lsl #2
    // 0x1475a8: r16 = "n"
    //     0x1475a8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a718] "n"
    //     0x1475ac: ldr             x16, [x16, #0x718]
    // 0x1475b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1475b0: stur            x16, [x2, #0x17]
    // 0x1475b4: r16 = "[nⓝｎǹńñṅňṇņṋṉƞɲŉꞑꞥ]"
    //     0x1475b4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a720] "[nⓝｎǹńñṅňṇņṋṉƞɲŉꞑꞥ]"
    //     0x1475b8: ldr             x16, [x16, #0x720]
    // 0x1475bc: stp             x16, NULL, [SP, #0x20]
    // 0x1475c0: r16 = false
    //     0x1475c0: add             x16, NULL, #0x30  ; false
    // 0x1475c4: r30 = true
    //     0x1475c4: add             lr, NULL, #0x20  ; true
    // 0x1475c8: stp             lr, x16, [SP, #0x10]
    // 0x1475cc: r16 = false
    //     0x1475cc: add             x16, NULL, #0x30  ; false
    // 0x1475d0: r30 = false
    //     0x1475d0: add             lr, NULL, #0x30  ; false
    // 0x1475d4: stp             lr, x16, [SP]
    // 0x1475d8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1475d8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1475dc: r0 = _RegExp()
    //     0x1475dc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1475e0: ldur            x1, [fp, #-8]
    // 0x1475e4: r2 = 306
    //     0x1475e4: movz            x2, #0x132
    // 0x1475e8: add             x25, x1, x2, lsl #2
    // 0x1475ec: add             x25, x25, #0x17
    // 0x1475f0: str             x0, [x25]
    // 0x1475f4: tbz             w0, #0, #0x147610
    // 0x1475f8: ldurb           w16, [x1, #-1]
    // 0x1475fc: ldurb           w17, [x0, #-1]
    // 0x147600: and             x16, x17, x16, lsr #2
    // 0x147604: tst             x16, HEAP, lsr #32
    // 0x147608: b.eq            #0x147610
    // 0x14760c: r0 = ArrayWriteBarrier()
    //     0x14760c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147610: ldur            x1, [fp, #-8]
    // 0x147614: r0 = 308
    //     0x147614: movz            x0, #0x134
    // 0x147618: add             x2, x1, x0, lsl #2
    // 0x14761c: r16 = "nj"
    //     0x14761c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a728] "nj"
    //     0x147620: ldr             x16, [x16, #0x728]
    // 0x147624: ArrayStore: r2[0] = r16  ; List_8
    //     0x147624: stur            x16, [x2, #0x17]
    // 0x147628: r16 = "[ǌ]"
    //     0x147628: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a730] "[ǌ]"
    //     0x14762c: ldr             x16, [x16, #0x730]
    // 0x147630: stp             x16, NULL, [SP, #0x20]
    // 0x147634: r16 = false
    //     0x147634: add             x16, NULL, #0x30  ; false
    // 0x147638: r30 = true
    //     0x147638: add             lr, NULL, #0x20  ; true
    // 0x14763c: stp             lr, x16, [SP, #0x10]
    // 0x147640: r16 = false
    //     0x147640: add             x16, NULL, #0x30  ; false
    // 0x147644: r30 = false
    //     0x147644: add             lr, NULL, #0x30  ; false
    // 0x147648: stp             lr, x16, [SP]
    // 0x14764c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x14764c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147650: r0 = _RegExp()
    //     0x147650: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147654: ldur            x1, [fp, #-8]
    // 0x147658: r2 = 310
    //     0x147658: movz            x2, #0x136
    // 0x14765c: add             x25, x1, x2, lsl #2
    // 0x147660: add             x25, x25, #0x17
    // 0x147664: str             x0, [x25]
    // 0x147668: tbz             w0, #0, #0x147684
    // 0x14766c: ldurb           w16, [x1, #-1]
    // 0x147670: ldurb           w17, [x0, #-1]
    // 0x147674: and             x16, x17, x16, lsr #2
    // 0x147678: tst             x16, HEAP, lsr #32
    // 0x14767c: b.eq            #0x147684
    // 0x147680: r0 = ArrayWriteBarrier()
    //     0x147680: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147684: ldur            x1, [fp, #-8]
    // 0x147688: r0 = 312
    //     0x147688: movz            x0, #0x138
    // 0x14768c: add             x2, x1, x0, lsl #2
    // 0x147690: r16 = "o"
    //     0x147690: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a738] "o"
    //     0x147694: ldr             x16, [x16, #0x738]
    // 0x147698: ArrayStore: r2[0] = r16  ; List_8
    //     0x147698: stur            x16, [x2, #0x17]
    // 0x14769c: r16 = "[oⓞｏòóôồốỗổõṍȭṏōṑṓŏȯȱöȫỏőǒȍȏơờớỡởợọộǫǭøǿɔꝋꝍɵ]"
    //     0x14769c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a740] "[oⓞｏòóôồốỗổõṍȭṏōṑṓŏȯȱöȫỏőǒȍȏơờớỡởợọộǫǭøǿɔꝋꝍɵ]"
    //     0x1476a0: ldr             x16, [x16, #0x740]
    // 0x1476a4: stp             x16, NULL, [SP, #0x20]
    // 0x1476a8: r16 = false
    //     0x1476a8: add             x16, NULL, #0x30  ; false
    // 0x1476ac: r30 = true
    //     0x1476ac: add             lr, NULL, #0x20  ; true
    // 0x1476b0: stp             lr, x16, [SP, #0x10]
    // 0x1476b4: r16 = false
    //     0x1476b4: add             x16, NULL, #0x30  ; false
    // 0x1476b8: r30 = false
    //     0x1476b8: add             lr, NULL, #0x30  ; false
    // 0x1476bc: stp             lr, x16, [SP]
    // 0x1476c0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1476c0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1476c4: r0 = _RegExp()
    //     0x1476c4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1476c8: ldur            x1, [fp, #-8]
    // 0x1476cc: r2 = 314
    //     0x1476cc: movz            x2, #0x13a
    // 0x1476d0: add             x25, x1, x2, lsl #2
    // 0x1476d4: add             x25, x25, #0x17
    // 0x1476d8: str             x0, [x25]
    // 0x1476dc: tbz             w0, #0, #0x1476f8
    // 0x1476e0: ldurb           w16, [x1, #-1]
    // 0x1476e4: ldurb           w17, [x0, #-1]
    // 0x1476e8: and             x16, x17, x16, lsr #2
    // 0x1476ec: tst             x16, HEAP, lsr #32
    // 0x1476f0: b.eq            #0x1476f8
    // 0x1476f4: r0 = ArrayWriteBarrier()
    //     0x1476f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1476f8: ldur            x1, [fp, #-8]
    // 0x1476fc: r0 = 316
    //     0x1476fc: movz            x0, #0x13c
    // 0x147700: add             x2, x1, x0, lsl #2
    // 0x147704: r16 = "oe"
    //     0x147704: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a748] "oe"
    //     0x147708: ldr             x16, [x16, #0x748]
    // 0x14770c: ArrayStore: r2[0] = r16  ; List_8
    //     0x14770c: stur            x16, [x2, #0x17]
    // 0x147710: r16 = "[œ]"
    //     0x147710: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a750] "[œ]"
    //     0x147714: ldr             x16, [x16, #0x750]
    // 0x147718: stp             x16, NULL, [SP, #0x20]
    // 0x14771c: r16 = false
    //     0x14771c: add             x16, NULL, #0x30  ; false
    // 0x147720: r30 = true
    //     0x147720: add             lr, NULL, #0x20  ; true
    // 0x147724: stp             lr, x16, [SP, #0x10]
    // 0x147728: r16 = false
    //     0x147728: add             x16, NULL, #0x30  ; false
    // 0x14772c: r30 = false
    //     0x14772c: add             lr, NULL, #0x30  ; false
    // 0x147730: stp             lr, x16, [SP]
    // 0x147734: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147734: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147738: r0 = _RegExp()
    //     0x147738: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x14773c: ldur            x1, [fp, #-8]
    // 0x147740: r2 = 318
    //     0x147740: movz            x2, #0x13e
    // 0x147744: add             x25, x1, x2, lsl #2
    // 0x147748: add             x25, x25, #0x17
    // 0x14774c: str             x0, [x25]
    // 0x147750: tbz             w0, #0, #0x14776c
    // 0x147754: ldurb           w16, [x1, #-1]
    // 0x147758: ldurb           w17, [x0, #-1]
    // 0x14775c: and             x16, x17, x16, lsr #2
    // 0x147760: tst             x16, HEAP, lsr #32
    // 0x147764: b.eq            #0x14776c
    // 0x147768: r0 = ArrayWriteBarrier()
    //     0x147768: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14776c: ldur            x1, [fp, #-8]
    // 0x147770: r0 = 320
    //     0x147770: movz            x0, #0x140
    // 0x147774: add             x2, x1, x0, lsl #2
    // 0x147778: r16 = "oi"
    //     0x147778: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a758] "oi"
    //     0x14777c: ldr             x16, [x16, #0x758]
    // 0x147780: ArrayStore: r2[0] = r16  ; List_8
    //     0x147780: stur            x16, [x2, #0x17]
    // 0x147784: r16 = "[ƣ]"
    //     0x147784: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a760] "[ƣ]"
    //     0x147788: ldr             x16, [x16, #0x760]
    // 0x14778c: stp             x16, NULL, [SP, #0x20]
    // 0x147790: r16 = false
    //     0x147790: add             x16, NULL, #0x30  ; false
    // 0x147794: r30 = true
    //     0x147794: add             lr, NULL, #0x20  ; true
    // 0x147798: stp             lr, x16, [SP, #0x10]
    // 0x14779c: r16 = false
    //     0x14779c: add             x16, NULL, #0x30  ; false
    // 0x1477a0: r30 = false
    //     0x1477a0: add             lr, NULL, #0x30  ; false
    // 0x1477a4: stp             lr, x16, [SP]
    // 0x1477a8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1477a8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1477ac: r0 = _RegExp()
    //     0x1477ac: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1477b0: ldur            x1, [fp, #-8]
    // 0x1477b4: r2 = 322
    //     0x1477b4: movz            x2, #0x142
    // 0x1477b8: add             x25, x1, x2, lsl #2
    // 0x1477bc: add             x25, x25, #0x17
    // 0x1477c0: str             x0, [x25]
    // 0x1477c4: tbz             w0, #0, #0x1477e0
    // 0x1477c8: ldurb           w16, [x1, #-1]
    // 0x1477cc: ldurb           w17, [x0, #-1]
    // 0x1477d0: and             x16, x17, x16, lsr #2
    // 0x1477d4: tst             x16, HEAP, lsr #32
    // 0x1477d8: b.eq            #0x1477e0
    // 0x1477dc: r0 = ArrayWriteBarrier()
    //     0x1477dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1477e0: ldur            x1, [fp, #-8]
    // 0x1477e4: r0 = 324
    //     0x1477e4: movz            x0, #0x144
    // 0x1477e8: add             x2, x1, x0, lsl #2
    // 0x1477ec: r16 = "ou"
    //     0x1477ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a768] "ou"
    //     0x1477f0: ldr             x16, [x16, #0x768]
    // 0x1477f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1477f4: stur            x16, [x2, #0x17]
    // 0x1477f8: r16 = "[ȣ]"
    //     0x1477f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a770] "[ȣ]"
    //     0x1477fc: ldr             x16, [x16, #0x770]
    // 0x147800: stp             x16, NULL, [SP, #0x20]
    // 0x147804: r16 = false
    //     0x147804: add             x16, NULL, #0x30  ; false
    // 0x147808: r30 = true
    //     0x147808: add             lr, NULL, #0x20  ; true
    // 0x14780c: stp             lr, x16, [SP, #0x10]
    // 0x147810: r16 = false
    //     0x147810: add             x16, NULL, #0x30  ; false
    // 0x147814: r30 = false
    //     0x147814: add             lr, NULL, #0x30  ; false
    // 0x147818: stp             lr, x16, [SP]
    // 0x14781c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x14781c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147820: r0 = _RegExp()
    //     0x147820: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147824: ldur            x1, [fp, #-8]
    // 0x147828: r2 = 326
    //     0x147828: movz            x2, #0x146
    // 0x14782c: add             x25, x1, x2, lsl #2
    // 0x147830: add             x25, x25, #0x17
    // 0x147834: str             x0, [x25]
    // 0x147838: tbz             w0, #0, #0x147854
    // 0x14783c: ldurb           w16, [x1, #-1]
    // 0x147840: ldurb           w17, [x0, #-1]
    // 0x147844: and             x16, x17, x16, lsr #2
    // 0x147848: tst             x16, HEAP, lsr #32
    // 0x14784c: b.eq            #0x147854
    // 0x147850: r0 = ArrayWriteBarrier()
    //     0x147850: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147854: ldur            x1, [fp, #-8]
    // 0x147858: r0 = 328
    //     0x147858: movz            x0, #0x148
    // 0x14785c: add             x2, x1, x0, lsl #2
    // 0x147860: r16 = "oo"
    //     0x147860: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a778] "oo"
    //     0x147864: ldr             x16, [x16, #0x778]
    // 0x147868: ArrayStore: r2[0] = r16  ; List_8
    //     0x147868: stur            x16, [x2, #0x17]
    // 0x14786c: r16 = "[ꝏ]"
    //     0x14786c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a780] "[ꝏ]"
    //     0x147870: ldr             x16, [x16, #0x780]
    // 0x147874: stp             x16, NULL, [SP, #0x20]
    // 0x147878: r16 = false
    //     0x147878: add             x16, NULL, #0x30  ; false
    // 0x14787c: r30 = true
    //     0x14787c: add             lr, NULL, #0x20  ; true
    // 0x147880: stp             lr, x16, [SP, #0x10]
    // 0x147884: r16 = false
    //     0x147884: add             x16, NULL, #0x30  ; false
    // 0x147888: r30 = false
    //     0x147888: add             lr, NULL, #0x30  ; false
    // 0x14788c: stp             lr, x16, [SP]
    // 0x147890: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147890: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147894: r0 = _RegExp()
    //     0x147894: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147898: ldur            x1, [fp, #-8]
    // 0x14789c: r2 = 330
    //     0x14789c: movz            x2, #0x14a
    // 0x1478a0: add             x25, x1, x2, lsl #2
    // 0x1478a4: add             x25, x25, #0x17
    // 0x1478a8: str             x0, [x25]
    // 0x1478ac: tbz             w0, #0, #0x1478c8
    // 0x1478b0: ldurb           w16, [x1, #-1]
    // 0x1478b4: ldurb           w17, [x0, #-1]
    // 0x1478b8: and             x16, x17, x16, lsr #2
    // 0x1478bc: tst             x16, HEAP, lsr #32
    // 0x1478c0: b.eq            #0x1478c8
    // 0x1478c4: r0 = ArrayWriteBarrier()
    //     0x1478c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1478c8: ldur            x1, [fp, #-8]
    // 0x1478cc: r0 = 332
    //     0x1478cc: movz            x0, #0x14c
    // 0x1478d0: add             x2, x1, x0, lsl #2
    // 0x1478d4: r16 = "p"
    //     0x1478d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a788] "p"
    //     0x1478d8: ldr             x16, [x16, #0x788]
    // 0x1478dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1478dc: stur            x16, [x2, #0x17]
    // 0x1478e0: r16 = "[pⓟｐṕṗƥᵽꝑꝓꝕ]"
    //     0x1478e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a790] "[pⓟｐṕṗƥᵽꝑꝓꝕ]"
    //     0x1478e4: ldr             x16, [x16, #0x790]
    // 0x1478e8: stp             x16, NULL, [SP, #0x20]
    // 0x1478ec: r16 = false
    //     0x1478ec: add             x16, NULL, #0x30  ; false
    // 0x1478f0: r30 = true
    //     0x1478f0: add             lr, NULL, #0x20  ; true
    // 0x1478f4: stp             lr, x16, [SP, #0x10]
    // 0x1478f8: r16 = false
    //     0x1478f8: add             x16, NULL, #0x30  ; false
    // 0x1478fc: r30 = false
    //     0x1478fc: add             lr, NULL, #0x30  ; false
    // 0x147900: stp             lr, x16, [SP]
    // 0x147904: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147904: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147908: r0 = _RegExp()
    //     0x147908: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x14790c: ldur            x1, [fp, #-8]
    // 0x147910: r2 = 334
    //     0x147910: movz            x2, #0x14e
    // 0x147914: add             x25, x1, x2, lsl #2
    // 0x147918: add             x25, x25, #0x17
    // 0x14791c: str             x0, [x25]
    // 0x147920: tbz             w0, #0, #0x14793c
    // 0x147924: ldurb           w16, [x1, #-1]
    // 0x147928: ldurb           w17, [x0, #-1]
    // 0x14792c: and             x16, x17, x16, lsr #2
    // 0x147930: tst             x16, HEAP, lsr #32
    // 0x147934: b.eq            #0x14793c
    // 0x147938: r0 = ArrayWriteBarrier()
    //     0x147938: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14793c: ldur            x1, [fp, #-8]
    // 0x147940: r0 = 336
    //     0x147940: movz            x0, #0x150
    // 0x147944: add             x2, x1, x0, lsl #2
    // 0x147948: r16 = "q"
    //     0x147948: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a798] "q"
    //     0x14794c: ldr             x16, [x16, #0x798]
    // 0x147950: ArrayStore: r2[0] = r16  ; List_8
    //     0x147950: stur            x16, [x2, #0x17]
    // 0x147954: r16 = "[qⓠｑɋꝗꝙ]"
    //     0x147954: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7a0] "[qⓠｑɋꝗꝙ]"
    //     0x147958: ldr             x16, [x16, #0x7a0]
    // 0x14795c: stp             x16, NULL, [SP, #0x20]
    // 0x147960: r16 = false
    //     0x147960: add             x16, NULL, #0x30  ; false
    // 0x147964: r30 = true
    //     0x147964: add             lr, NULL, #0x20  ; true
    // 0x147968: stp             lr, x16, [SP, #0x10]
    // 0x14796c: r16 = false
    //     0x14796c: add             x16, NULL, #0x30  ; false
    // 0x147970: r30 = false
    //     0x147970: add             lr, NULL, #0x30  ; false
    // 0x147974: stp             lr, x16, [SP]
    // 0x147978: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147978: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x14797c: r0 = _RegExp()
    //     0x14797c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147980: ldur            x1, [fp, #-8]
    // 0x147984: r2 = 338
    //     0x147984: movz            x2, #0x152
    // 0x147988: add             x25, x1, x2, lsl #2
    // 0x14798c: add             x25, x25, #0x17
    // 0x147990: str             x0, [x25]
    // 0x147994: tbz             w0, #0, #0x1479b0
    // 0x147998: ldurb           w16, [x1, #-1]
    // 0x14799c: ldurb           w17, [x0, #-1]
    // 0x1479a0: and             x16, x17, x16, lsr #2
    // 0x1479a4: tst             x16, HEAP, lsr #32
    // 0x1479a8: b.eq            #0x1479b0
    // 0x1479ac: r0 = ArrayWriteBarrier()
    //     0x1479ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1479b0: ldur            x1, [fp, #-8]
    // 0x1479b4: r0 = 340
    //     0x1479b4: movz            x0, #0x154
    // 0x1479b8: add             x2, x1, x0, lsl #2
    // 0x1479bc: r16 = "r"
    //     0x1479bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] "r"
    //     0x1479c0: ldr             x16, [x16, #0x7a8]
    // 0x1479c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1479c4: stur            x16, [x2, #0x17]
    // 0x1479c8: r16 = "[rⓡｒŕṙřȑȓṛṝŗṟɍɽꝛꞧꞃ]"
    //     0x1479c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7b0] "[rⓡｒŕṙřȑȓṛṝŗṟɍɽꝛꞧꞃ]"
    //     0x1479cc: ldr             x16, [x16, #0x7b0]
    // 0x1479d0: stp             x16, NULL, [SP, #0x20]
    // 0x1479d4: r16 = false
    //     0x1479d4: add             x16, NULL, #0x30  ; false
    // 0x1479d8: r30 = true
    //     0x1479d8: add             lr, NULL, #0x20  ; true
    // 0x1479dc: stp             lr, x16, [SP, #0x10]
    // 0x1479e0: r16 = false
    //     0x1479e0: add             x16, NULL, #0x30  ; false
    // 0x1479e4: r30 = false
    //     0x1479e4: add             lr, NULL, #0x30  ; false
    // 0x1479e8: stp             lr, x16, [SP]
    // 0x1479ec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1479ec: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1479f0: r0 = _RegExp()
    //     0x1479f0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1479f4: ldur            x1, [fp, #-8]
    // 0x1479f8: r2 = 342
    //     0x1479f8: movz            x2, #0x156
    // 0x1479fc: add             x25, x1, x2, lsl #2
    // 0x147a00: add             x25, x25, #0x17
    // 0x147a04: str             x0, [x25]
    // 0x147a08: tbz             w0, #0, #0x147a24
    // 0x147a0c: ldurb           w16, [x1, #-1]
    // 0x147a10: ldurb           w17, [x0, #-1]
    // 0x147a14: and             x16, x17, x16, lsr #2
    // 0x147a18: tst             x16, HEAP, lsr #32
    // 0x147a1c: b.eq            #0x147a24
    // 0x147a20: r0 = ArrayWriteBarrier()
    //     0x147a20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147a24: ldur            x1, [fp, #-8]
    // 0x147a28: r0 = 344
    //     0x147a28: movz            x0, #0x158
    // 0x147a2c: add             x2, x1, x0, lsl #2
    // 0x147a30: r16 = "s"
    //     0x147a30: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0x147a34: ldr             x16, [x16, #0x7b8]
    // 0x147a38: ArrayStore: r2[0] = r16  ; List_8
    //     0x147a38: stur            x16, [x2, #0x17]
    // 0x147a3c: r16 = "[sⓢｓśṥŝṡšṧṣṩșşȿꞩꞅẛ]"
    //     0x147a3c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7c0] "[sⓢｓśṥŝṡšṧṣṩșşȿꞩꞅẛ]"
    //     0x147a40: ldr             x16, [x16, #0x7c0]
    // 0x147a44: stp             x16, NULL, [SP, #0x20]
    // 0x147a48: r16 = false
    //     0x147a48: add             x16, NULL, #0x30  ; false
    // 0x147a4c: r30 = true
    //     0x147a4c: add             lr, NULL, #0x20  ; true
    // 0x147a50: stp             lr, x16, [SP, #0x10]
    // 0x147a54: r16 = false
    //     0x147a54: add             x16, NULL, #0x30  ; false
    // 0x147a58: r30 = false
    //     0x147a58: add             lr, NULL, #0x30  ; false
    // 0x147a5c: stp             lr, x16, [SP]
    // 0x147a60: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147a60: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147a64: r0 = _RegExp()
    //     0x147a64: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147a68: ldur            x1, [fp, #-8]
    // 0x147a6c: r2 = 346
    //     0x147a6c: movz            x2, #0x15a
    // 0x147a70: add             x25, x1, x2, lsl #2
    // 0x147a74: add             x25, x25, #0x17
    // 0x147a78: str             x0, [x25]
    // 0x147a7c: tbz             w0, #0, #0x147a98
    // 0x147a80: ldurb           w16, [x1, #-1]
    // 0x147a84: ldurb           w17, [x0, #-1]
    // 0x147a88: and             x16, x17, x16, lsr #2
    // 0x147a8c: tst             x16, HEAP, lsr #32
    // 0x147a90: b.eq            #0x147a98
    // 0x147a94: r0 = ArrayWriteBarrier()
    //     0x147a94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147a98: ldur            x1, [fp, #-8]
    // 0x147a9c: r0 = 348
    //     0x147a9c: movz            x0, #0x15c
    // 0x147aa0: add             x2, x1, x0, lsl #2
    // 0x147aa4: r16 = "ss"
    //     0x147aa4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7c8] "ss"
    //     0x147aa8: ldr             x16, [x16, #0x7c8]
    // 0x147aac: ArrayStore: r2[0] = r16  ; List_8
    //     0x147aac: stur            x16, [x2, #0x17]
    // 0x147ab0: r16 = "[ß]"
    //     0x147ab0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7d0] "[ß]"
    //     0x147ab4: ldr             x16, [x16, #0x7d0]
    // 0x147ab8: stp             x16, NULL, [SP, #0x20]
    // 0x147abc: r16 = false
    //     0x147abc: add             x16, NULL, #0x30  ; false
    // 0x147ac0: r30 = true
    //     0x147ac0: add             lr, NULL, #0x20  ; true
    // 0x147ac4: stp             lr, x16, [SP, #0x10]
    // 0x147ac8: r16 = false
    //     0x147ac8: add             x16, NULL, #0x30  ; false
    // 0x147acc: r30 = false
    //     0x147acc: add             lr, NULL, #0x30  ; false
    // 0x147ad0: stp             lr, x16, [SP]
    // 0x147ad4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147ad4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147ad8: r0 = _RegExp()
    //     0x147ad8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147adc: ldur            x1, [fp, #-8]
    // 0x147ae0: r2 = 350
    //     0x147ae0: movz            x2, #0x15e
    // 0x147ae4: add             x25, x1, x2, lsl #2
    // 0x147ae8: add             x25, x25, #0x17
    // 0x147aec: str             x0, [x25]
    // 0x147af0: tbz             w0, #0, #0x147b0c
    // 0x147af4: ldurb           w16, [x1, #-1]
    // 0x147af8: ldurb           w17, [x0, #-1]
    // 0x147afc: and             x16, x17, x16, lsr #2
    // 0x147b00: tst             x16, HEAP, lsr #32
    // 0x147b04: b.eq            #0x147b0c
    // 0x147b08: r0 = ArrayWriteBarrier()
    //     0x147b08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147b0c: ldur            x1, [fp, #-8]
    // 0x147b10: r0 = 352
    //     0x147b10: movz            x0, #0x160
    // 0x147b14: add             x2, x1, x0, lsl #2
    // 0x147b18: r16 = "t"
    //     0x147b18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "t"
    //     0x147b1c: ldr             x16, [x16, #0x7d8]
    // 0x147b20: ArrayStore: r2[0] = r16  ; List_8
    //     0x147b20: stur            x16, [x2, #0x17]
    // 0x147b24: r16 = "[tⓣｔṫẗťṭțţṱṯŧƭʈⱦꞇ]"
    //     0x147b24: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e0] "[tⓣｔṫẗťṭțţṱṯŧƭʈⱦꞇ]"
    //     0x147b28: ldr             x16, [x16, #0x7e0]
    // 0x147b2c: stp             x16, NULL, [SP, #0x20]
    // 0x147b30: r16 = false
    //     0x147b30: add             x16, NULL, #0x30  ; false
    // 0x147b34: r30 = true
    //     0x147b34: add             lr, NULL, #0x20  ; true
    // 0x147b38: stp             lr, x16, [SP, #0x10]
    // 0x147b3c: r16 = false
    //     0x147b3c: add             x16, NULL, #0x30  ; false
    // 0x147b40: r30 = false
    //     0x147b40: add             lr, NULL, #0x30  ; false
    // 0x147b44: stp             lr, x16, [SP]
    // 0x147b48: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147b48: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147b4c: r0 = _RegExp()
    //     0x147b4c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147b50: ldur            x1, [fp, #-8]
    // 0x147b54: r2 = 354
    //     0x147b54: movz            x2, #0x162
    // 0x147b58: add             x25, x1, x2, lsl #2
    // 0x147b5c: add             x25, x25, #0x17
    // 0x147b60: str             x0, [x25]
    // 0x147b64: tbz             w0, #0, #0x147b80
    // 0x147b68: ldurb           w16, [x1, #-1]
    // 0x147b6c: ldurb           w17, [x0, #-1]
    // 0x147b70: and             x16, x17, x16, lsr #2
    // 0x147b74: tst             x16, HEAP, lsr #32
    // 0x147b78: b.eq            #0x147b80
    // 0x147b7c: r0 = ArrayWriteBarrier()
    //     0x147b7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147b80: ldur            x1, [fp, #-8]
    // 0x147b84: r0 = 356
    //     0x147b84: movz            x0, #0x164
    // 0x147b88: add             x2, x1, x0, lsl #2
    // 0x147b8c: r16 = "th"
    //     0x147b8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0x147b90: ldr             x16, [x16, #0x7e8]
    // 0x147b94: ArrayStore: r2[0] = r16  ; List_8
    //     0x147b94: stur            x16, [x2, #0x17]
    // 0x147b98: r16 = "[þ]"
    //     0x147b98: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7f0] "[þ]"
    //     0x147b9c: ldr             x16, [x16, #0x7f0]
    // 0x147ba0: stp             x16, NULL, [SP, #0x20]
    // 0x147ba4: r16 = false
    //     0x147ba4: add             x16, NULL, #0x30  ; false
    // 0x147ba8: r30 = true
    //     0x147ba8: add             lr, NULL, #0x20  ; true
    // 0x147bac: stp             lr, x16, [SP, #0x10]
    // 0x147bb0: r16 = false
    //     0x147bb0: add             x16, NULL, #0x30  ; false
    // 0x147bb4: r30 = false
    //     0x147bb4: add             lr, NULL, #0x30  ; false
    // 0x147bb8: stp             lr, x16, [SP]
    // 0x147bbc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147bbc: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147bc0: r0 = _RegExp()
    //     0x147bc0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147bc4: ldur            x1, [fp, #-8]
    // 0x147bc8: r2 = 358
    //     0x147bc8: movz            x2, #0x166
    // 0x147bcc: add             x25, x1, x2, lsl #2
    // 0x147bd0: add             x25, x25, #0x17
    // 0x147bd4: str             x0, [x25]
    // 0x147bd8: tbz             w0, #0, #0x147bf4
    // 0x147bdc: ldurb           w16, [x1, #-1]
    // 0x147be0: ldurb           w17, [x0, #-1]
    // 0x147be4: and             x16, x17, x16, lsr #2
    // 0x147be8: tst             x16, HEAP, lsr #32
    // 0x147bec: b.eq            #0x147bf4
    // 0x147bf0: r0 = ArrayWriteBarrier()
    //     0x147bf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147bf4: ldur            x1, [fp, #-8]
    // 0x147bf8: r0 = 360
    //     0x147bf8: movz            x0, #0x168
    // 0x147bfc: add             x2, x1, x0, lsl #2
    // 0x147c00: r16 = "tz"
    //     0x147c00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7f8] "tz"
    //     0x147c04: ldr             x16, [x16, #0x7f8]
    // 0x147c08: ArrayStore: r2[0] = r16  ; List_8
    //     0x147c08: stur            x16, [x2, #0x17]
    // 0x147c0c: r16 = "[ꜩ]"
    //     0x147c0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a800] "[ꜩ]"
    //     0x147c10: ldr             x16, [x16, #0x800]
    // 0x147c14: stp             x16, NULL, [SP, #0x20]
    // 0x147c18: r16 = false
    //     0x147c18: add             x16, NULL, #0x30  ; false
    // 0x147c1c: r30 = true
    //     0x147c1c: add             lr, NULL, #0x20  ; true
    // 0x147c20: stp             lr, x16, [SP, #0x10]
    // 0x147c24: r16 = false
    //     0x147c24: add             x16, NULL, #0x30  ; false
    // 0x147c28: r30 = false
    //     0x147c28: add             lr, NULL, #0x30  ; false
    // 0x147c2c: stp             lr, x16, [SP]
    // 0x147c30: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147c30: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147c34: r0 = _RegExp()
    //     0x147c34: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147c38: ldur            x1, [fp, #-8]
    // 0x147c3c: r2 = 362
    //     0x147c3c: movz            x2, #0x16a
    // 0x147c40: add             x25, x1, x2, lsl #2
    // 0x147c44: add             x25, x25, #0x17
    // 0x147c48: str             x0, [x25]
    // 0x147c4c: tbz             w0, #0, #0x147c68
    // 0x147c50: ldurb           w16, [x1, #-1]
    // 0x147c54: ldurb           w17, [x0, #-1]
    // 0x147c58: and             x16, x17, x16, lsr #2
    // 0x147c5c: tst             x16, HEAP, lsr #32
    // 0x147c60: b.eq            #0x147c68
    // 0x147c64: r0 = ArrayWriteBarrier()
    //     0x147c64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147c68: ldur            x1, [fp, #-8]
    // 0x147c6c: r0 = 364
    //     0x147c6c: movz            x0, #0x16c
    // 0x147c70: add             x2, x1, x0, lsl #2
    // 0x147c74: r16 = "u"
    //     0x147c74: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a808] "u"
    //     0x147c78: ldr             x16, [x16, #0x808]
    // 0x147c7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x147c7c: stur            x16, [x2, #0x17]
    // 0x147c80: r16 = "[uⓤｕùúûũṹūṻŭüǜǘǖǚủůűǔȕȗưừứữửựụṳųṷṵʉ]"
    //     0x147c80: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a810] "[uⓤｕùúûũṹūṻŭüǜǘǖǚủůűǔȕȗưừứữửựụṳųṷṵʉ]"
    //     0x147c84: ldr             x16, [x16, #0x810]
    // 0x147c88: stp             x16, NULL, [SP, #0x20]
    // 0x147c8c: r16 = false
    //     0x147c8c: add             x16, NULL, #0x30  ; false
    // 0x147c90: r30 = true
    //     0x147c90: add             lr, NULL, #0x20  ; true
    // 0x147c94: stp             lr, x16, [SP, #0x10]
    // 0x147c98: r16 = false
    //     0x147c98: add             x16, NULL, #0x30  ; false
    // 0x147c9c: r30 = false
    //     0x147c9c: add             lr, NULL, #0x30  ; false
    // 0x147ca0: stp             lr, x16, [SP]
    // 0x147ca4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147ca4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147ca8: r0 = _RegExp()
    //     0x147ca8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147cac: ldur            x1, [fp, #-8]
    // 0x147cb0: r2 = 366
    //     0x147cb0: movz            x2, #0x16e
    // 0x147cb4: add             x25, x1, x2, lsl #2
    // 0x147cb8: add             x25, x25, #0x17
    // 0x147cbc: str             x0, [x25]
    // 0x147cc0: tbz             w0, #0, #0x147cdc
    // 0x147cc4: ldurb           w16, [x1, #-1]
    // 0x147cc8: ldurb           w17, [x0, #-1]
    // 0x147ccc: and             x16, x17, x16, lsr #2
    // 0x147cd0: tst             x16, HEAP, lsr #32
    // 0x147cd4: b.eq            #0x147cdc
    // 0x147cd8: r0 = ArrayWriteBarrier()
    //     0x147cd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147cdc: ldur            x1, [fp, #-8]
    // 0x147ce0: r0 = 368
    //     0x147ce0: movz            x0, #0x170
    // 0x147ce4: add             x2, x1, x0, lsl #2
    // 0x147ce8: r16 = "v"
    //     0x147ce8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a818] "v"
    //     0x147cec: ldr             x16, [x16, #0x818]
    // 0x147cf0: ArrayStore: r2[0] = r16  ; List_8
    //     0x147cf0: stur            x16, [x2, #0x17]
    // 0x147cf4: r16 = "[vⓥｖṽṿʋꝟʌ]"
    //     0x147cf4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a820] "[vⓥｖṽṿʋꝟʌ]"
    //     0x147cf8: ldr             x16, [x16, #0x820]
    // 0x147cfc: stp             x16, NULL, [SP, #0x20]
    // 0x147d00: r16 = false
    //     0x147d00: add             x16, NULL, #0x30  ; false
    // 0x147d04: r30 = true
    //     0x147d04: add             lr, NULL, #0x20  ; true
    // 0x147d08: stp             lr, x16, [SP, #0x10]
    // 0x147d0c: r16 = false
    //     0x147d0c: add             x16, NULL, #0x30  ; false
    // 0x147d10: r30 = false
    //     0x147d10: add             lr, NULL, #0x30  ; false
    // 0x147d14: stp             lr, x16, [SP]
    // 0x147d18: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147d18: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147d1c: r0 = _RegExp()
    //     0x147d1c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147d20: ldur            x1, [fp, #-8]
    // 0x147d24: r2 = 370
    //     0x147d24: movz            x2, #0x172
    // 0x147d28: add             x25, x1, x2, lsl #2
    // 0x147d2c: add             x25, x25, #0x17
    // 0x147d30: str             x0, [x25]
    // 0x147d34: tbz             w0, #0, #0x147d50
    // 0x147d38: ldurb           w16, [x1, #-1]
    // 0x147d3c: ldurb           w17, [x0, #-1]
    // 0x147d40: and             x16, x17, x16, lsr #2
    // 0x147d44: tst             x16, HEAP, lsr #32
    // 0x147d48: b.eq            #0x147d50
    // 0x147d4c: r0 = ArrayWriteBarrier()
    //     0x147d4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147d50: ldur            x1, [fp, #-8]
    // 0x147d54: r0 = 372
    //     0x147d54: movz            x0, #0x174
    // 0x147d58: add             x2, x1, x0, lsl #2
    // 0x147d5c: r16 = "vy"
    //     0x147d5c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a828] "vy"
    //     0x147d60: ldr             x16, [x16, #0x828]
    // 0x147d64: ArrayStore: r2[0] = r16  ; List_8
    //     0x147d64: stur            x16, [x2, #0x17]
    // 0x147d68: r16 = "[ꝡ]"
    //     0x147d68: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a830] "[ꝡ]"
    //     0x147d6c: ldr             x16, [x16, #0x830]
    // 0x147d70: stp             x16, NULL, [SP, #0x20]
    // 0x147d74: r16 = false
    //     0x147d74: add             x16, NULL, #0x30  ; false
    // 0x147d78: r30 = true
    //     0x147d78: add             lr, NULL, #0x20  ; true
    // 0x147d7c: stp             lr, x16, [SP, #0x10]
    // 0x147d80: r16 = false
    //     0x147d80: add             x16, NULL, #0x30  ; false
    // 0x147d84: r30 = false
    //     0x147d84: add             lr, NULL, #0x30  ; false
    // 0x147d88: stp             lr, x16, [SP]
    // 0x147d8c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147d8c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147d90: r0 = _RegExp()
    //     0x147d90: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147d94: ldur            x1, [fp, #-8]
    // 0x147d98: r2 = 374
    //     0x147d98: movz            x2, #0x176
    // 0x147d9c: add             x25, x1, x2, lsl #2
    // 0x147da0: add             x25, x25, #0x17
    // 0x147da4: str             x0, [x25]
    // 0x147da8: tbz             w0, #0, #0x147dc4
    // 0x147dac: ldurb           w16, [x1, #-1]
    // 0x147db0: ldurb           w17, [x0, #-1]
    // 0x147db4: and             x16, x17, x16, lsr #2
    // 0x147db8: tst             x16, HEAP, lsr #32
    // 0x147dbc: b.eq            #0x147dc4
    // 0x147dc0: r0 = ArrayWriteBarrier()
    //     0x147dc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147dc4: ldur            x1, [fp, #-8]
    // 0x147dc8: r0 = 376
    //     0x147dc8: movz            x0, #0x178
    // 0x147dcc: add             x2, x1, x0, lsl #2
    // 0x147dd0: r16 = "w"
    //     0x147dd0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a838] "w"
    //     0x147dd4: ldr             x16, [x16, #0x838]
    // 0x147dd8: ArrayStore: r2[0] = r16  ; List_8
    //     0x147dd8: stur            x16, [x2, #0x17]
    // 0x147ddc: r16 = "[wⓦｗẁẃŵẇẅẘẉⱳ]"
    //     0x147ddc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a840] "[wⓦｗẁẃŵẇẅẘẉⱳ]"
    //     0x147de0: ldr             x16, [x16, #0x840]
    // 0x147de4: stp             x16, NULL, [SP, #0x20]
    // 0x147de8: r16 = false
    //     0x147de8: add             x16, NULL, #0x30  ; false
    // 0x147dec: r30 = true
    //     0x147dec: add             lr, NULL, #0x20  ; true
    // 0x147df0: stp             lr, x16, [SP, #0x10]
    // 0x147df4: r16 = false
    //     0x147df4: add             x16, NULL, #0x30  ; false
    // 0x147df8: r30 = false
    //     0x147df8: add             lr, NULL, #0x30  ; false
    // 0x147dfc: stp             lr, x16, [SP]
    // 0x147e00: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147e00: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147e04: r0 = _RegExp()
    //     0x147e04: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147e08: ldur            x1, [fp, #-8]
    // 0x147e0c: r2 = 378
    //     0x147e0c: movz            x2, #0x17a
    // 0x147e10: add             x25, x1, x2, lsl #2
    // 0x147e14: add             x25, x25, #0x17
    // 0x147e18: str             x0, [x25]
    // 0x147e1c: tbz             w0, #0, #0x147e38
    // 0x147e20: ldurb           w16, [x1, #-1]
    // 0x147e24: ldurb           w17, [x0, #-1]
    // 0x147e28: and             x16, x17, x16, lsr #2
    // 0x147e2c: tst             x16, HEAP, lsr #32
    // 0x147e30: b.eq            #0x147e38
    // 0x147e34: r0 = ArrayWriteBarrier()
    //     0x147e34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147e38: ldur            x1, [fp, #-8]
    // 0x147e3c: r0 = 380
    //     0x147e3c: movz            x0, #0x17c
    // 0x147e40: add             x2, x1, x0, lsl #2
    // 0x147e44: r16 = "x"
    //     0x147e44: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x147e48: ArrayStore: r2[0] = r16  ; List_8
    //     0x147e48: stur            x16, [x2, #0x17]
    // 0x147e4c: r16 = "[xⓧｘẋẍ]"
    //     0x147e4c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a848] "[xⓧｘẋẍ]"
    //     0x147e50: ldr             x16, [x16, #0x848]
    // 0x147e54: stp             x16, NULL, [SP, #0x20]
    // 0x147e58: r16 = false
    //     0x147e58: add             x16, NULL, #0x30  ; false
    // 0x147e5c: r30 = true
    //     0x147e5c: add             lr, NULL, #0x20  ; true
    // 0x147e60: stp             lr, x16, [SP, #0x10]
    // 0x147e64: r16 = false
    //     0x147e64: add             x16, NULL, #0x30  ; false
    // 0x147e68: r30 = false
    //     0x147e68: add             lr, NULL, #0x30  ; false
    // 0x147e6c: stp             lr, x16, [SP]
    // 0x147e70: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147e70: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147e74: r0 = _RegExp()
    //     0x147e74: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147e78: ldur            x1, [fp, #-8]
    // 0x147e7c: r2 = 382
    //     0x147e7c: movz            x2, #0x17e
    // 0x147e80: add             x25, x1, x2, lsl #2
    // 0x147e84: add             x25, x25, #0x17
    // 0x147e88: str             x0, [x25]
    // 0x147e8c: tbz             w0, #0, #0x147ea8
    // 0x147e90: ldurb           w16, [x1, #-1]
    // 0x147e94: ldurb           w17, [x0, #-1]
    // 0x147e98: and             x16, x17, x16, lsr #2
    // 0x147e9c: tst             x16, HEAP, lsr #32
    // 0x147ea0: b.eq            #0x147ea8
    // 0x147ea4: r0 = ArrayWriteBarrier()
    //     0x147ea4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147ea8: ldur            x1, [fp, #-8]
    // 0x147eac: r0 = 384
    //     0x147eac: movz            x0, #0x180
    // 0x147eb0: add             x2, x1, x0, lsl #2
    // 0x147eb4: r16 = "y"
    //     0x147eb4: ldr             x16, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x147eb8: ArrayStore: r2[0] = r16  ; List_8
    //     0x147eb8: stur            x16, [x2, #0x17]
    // 0x147ebc: r16 = "[yⓨｙỳýŷỹȳẏÿỷẙỵƴɏỿ]"
    //     0x147ebc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a850] "[yⓨｙỳýŷỹȳẏÿỷẙỵƴɏỿ]"
    //     0x147ec0: ldr             x16, [x16, #0x850]
    // 0x147ec4: stp             x16, NULL, [SP, #0x20]
    // 0x147ec8: r16 = false
    //     0x147ec8: add             x16, NULL, #0x30  ; false
    // 0x147ecc: r30 = true
    //     0x147ecc: add             lr, NULL, #0x20  ; true
    // 0x147ed0: stp             lr, x16, [SP, #0x10]
    // 0x147ed4: r16 = false
    //     0x147ed4: add             x16, NULL, #0x30  ; false
    // 0x147ed8: r30 = false
    //     0x147ed8: add             lr, NULL, #0x30  ; false
    // 0x147edc: stp             lr, x16, [SP]
    // 0x147ee0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147ee0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147ee4: r0 = _RegExp()
    //     0x147ee4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147ee8: ldur            x1, [fp, #-8]
    // 0x147eec: r2 = 386
    //     0x147eec: movz            x2, #0x182
    // 0x147ef0: add             x25, x1, x2, lsl #2
    // 0x147ef4: add             x25, x25, #0x17
    // 0x147ef8: str             x0, [x25]
    // 0x147efc: tbz             w0, #0, #0x147f18
    // 0x147f00: ldurb           w16, [x1, #-1]
    // 0x147f04: ldurb           w17, [x0, #-1]
    // 0x147f08: and             x16, x17, x16, lsr #2
    // 0x147f0c: tst             x16, HEAP, lsr #32
    // 0x147f10: b.eq            #0x147f18
    // 0x147f14: r0 = ArrayWriteBarrier()
    //     0x147f14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147f18: ldur            x1, [fp, #-8]
    // 0x147f1c: r0 = 388
    //     0x147f1c: movz            x0, #0x184
    // 0x147f20: add             x2, x1, x0, lsl #2
    // 0x147f24: r16 = "z"
    //     0x147f24: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a858] "z"
    //     0x147f28: ldr             x16, [x16, #0x858]
    // 0x147f2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x147f2c: stur            x16, [x2, #0x17]
    // 0x147f30: r16 = "[zⓩｚźẑżžẓẕƶȥɀⱬꝣ]"
    //     0x147f30: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a860] "[zⓩｚźẑżžẓẕƶȥɀⱬꝣ]"
    //     0x147f34: ldr             x16, [x16, #0x860]
    // 0x147f38: stp             x16, NULL, [SP, #0x20]
    // 0x147f3c: r16 = false
    //     0x147f3c: add             x16, NULL, #0x30  ; false
    // 0x147f40: r30 = true
    //     0x147f40: add             lr, NULL, #0x20  ; true
    // 0x147f44: stp             lr, x16, [SP, #0x10]
    // 0x147f48: r16 = false
    //     0x147f48: add             x16, NULL, #0x30  ; false
    // 0x147f4c: r30 = false
    //     0x147f4c: add             lr, NULL, #0x30  ; false
    // 0x147f50: stp             lr, x16, [SP]
    // 0x147f54: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x147f54: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x147f58: r0 = _RegExp()
    //     0x147f58: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x147f5c: ldur            x1, [fp, #-8]
    // 0x147f60: r2 = 390
    //     0x147f60: movz            x2, #0x186
    // 0x147f64: add             x25, x1, x2, lsl #2
    // 0x147f68: add             x25, x25, #0x17
    // 0x147f6c: str             x0, [x25]
    // 0x147f70: tbz             w0, #0, #0x147f8c
    // 0x147f74: ldurb           w16, [x1, #-1]
    // 0x147f78: ldurb           w17, [x0, #-1]
    // 0x147f7c: and             x16, x17, x16, lsr #2
    // 0x147f80: tst             x16, HEAP, lsr #32
    // 0x147f84: b.eq            #0x147f8c
    // 0x147f88: r0 = ArrayWriteBarrier()
    //     0x147f88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x147f8c: r16 = <String, RegExp>
    //     0x147f8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a868] TypeArguments: <String, RegExp>
    //     0x147f90: ldr             x16, [x16, #0x868]
    // 0x147f94: ldur            lr, [fp, #-8]
    // 0x147f98: stp             lr, x16, [SP]
    // 0x147f9c: r0 = Map._fromLiteral()
    //     0x147f9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x147fa0: LeaveFrame
    //     0x147fa0: mov             SP, fp
    //     0x147fa4: ldp             fp, lr, [SP], #0x10
    // 0x147fa8: ret
    //     0x147fa8: ret             
    // 0x147fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147fb0: b               #0x145424
  }
}
