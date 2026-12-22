// lib: , url: package:mime/src/mime_type.dart

// class id: 1054971, size: 0x8
class :: {

  static late final MimeTypeResolver _globalResolver; // offset: 0x3e08

  static _ lookupMimeType(/* No info */) {
    // ** addr: 0x4733f8, size: 0x60
    // 0x4733f8: EnterFrame
    //     0x4733f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4733fc: mov             fp, SP
    // 0x473400: AllocStack(0x8)
    //     0x473400: sub             SP, SP, #8
    // 0x473404: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x473404: mov             x2, x1
    //     0x473408: stur            x1, [fp, #-8]
    // 0x47340c: CheckStackOverflow
    //     0x47340c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473410: cmp             SP, x16
    //     0x473414: b.ls            #0x473450
    // 0x473418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x47341c: ldr             x0, [x0, #0x3e08]
    // 0x473420: r16 = Sentinel
    //     0x473420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x473424: cmp             x0, x16
    // 0x473428: b.ne            #0x473438
    // 0x47342c: r2 = _globalResolver
    //     0x47342c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e4b8] Field <::._globalResolver@5590465196>: static late final (offset: 0x3e08)
    //     0x473430: ldr             x2, [x2, #0x4b8]
    // 0x473434: r0 = InitLateFinalStaticField()
    //     0x473434: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x473438: mov             x1, x0
    // 0x47343c: ldur            x2, [fp, #-8]
    // 0x473440: r0 = lookup()
    //     0x473440: bl              #0x473458  ; [package:mime/src/mime_type.dart] MimeTypeResolver::lookup
    // 0x473444: LeaveFrame
    //     0x473444: mov             SP, fp
    //     0x473448: ldp             fp, lr, [SP], #0x10
    // 0x47344c: ret
    //     0x47344c: ret             
    // 0x473450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x473450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473454: b               #0x473418
  }
  static MimeTypeResolver _globalResolver() {
    // ** addr: 0x4735c4, size: 0x40
    // 0x4735c4: EnterFrame
    //     0x4735c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4735c8: mov             fp, SP
    // 0x4735cc: AllocStack(0x8)
    //     0x4735cc: sub             SP, SP, #8
    // 0x4735d0: CheckStackOverflow
    //     0x4735d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4735d4: cmp             SP, x16
    //     0x4735d8: b.ls            #0x4735fc
    // 0x4735dc: r0 = MimeTypeResolver()
    //     0x4735dc: bl              #0x4736a8  ; AllocateMimeTypeResolverStub -> MimeTypeResolver (size=0x18)
    // 0x4735e0: mov             x1, x0
    // 0x4735e4: stur            x0, [fp, #-8]
    // 0x4735e8: r0 = MimeTypeResolver()
    //     0x4735e8: bl              #0x473604  ; [package:mime/src/mime_type.dart] MimeTypeResolver::MimeTypeResolver
    // 0x4735ec: ldur            x0, [fp, #-8]
    // 0x4735f0: LeaveFrame
    //     0x4735f0: mov             SP, fp
    //     0x4735f4: ldp             fp, lr, [SP], #0x10
    // 0x4735f8: ret
    //     0x4735f8: ret             
    // 0x4735fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4735fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473600: b               #0x4735dc
  }
}

// class id: 1729, size: 0x18, field offset: 0x8
class MimeTypeResolver extends Object {

  _ lookup(/* No info */) {
    // ** addr: 0x473458, size: 0xb8
    // 0x473458: EnterFrame
    //     0x473458: stp             fp, lr, [SP, #-0x10]!
    //     0x47345c: mov             fp, SP
    // 0x473460: AllocStack(0x18)
    //     0x473460: sub             SP, SP, #0x18
    // 0x473464: SetupParameters(MimeTypeResolver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x473464: mov             x0, x1
    //     0x473468: stur            x1, [fp, #-8]
    //     0x47346c: mov             x1, x2
    // 0x473470: CheckStackOverflow
    //     0x473470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473474: cmp             SP, x16
    //     0x473478: b.ls            #0x473508
    // 0x47347c: r0 = _ext()
    //     0x47347c: bl              #0x473510  ; [package:mime/src/mime_type.dart] MimeTypeResolver::_ext
    // 0x473480: mov             x3, x0
    // 0x473484: ldur            x0, [fp, #-8]
    // 0x473488: stur            x3, [fp, #-0x18]
    // 0x47348c: LoadField: r4 = r0->field_7
    //     0x47348c: ldur            x4, [x0, #7]
    // 0x473490: mov             x1, x4
    // 0x473494: mov             x2, x3
    // 0x473498: stur            x4, [fp, #-0x10]
    // 0x47349c: r0 = _getValueOrData()
    //     0x47349c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4734a0: mov             x1, x0
    // 0x4734a4: ldur            x0, [fp, #-0x10]
    // 0x4734a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4734a8: ldur            x2, [x0, #0x17]
    // 0x4734ac: cmp             x2, x1
    // 0x4734b0: b.ne            #0x4734bc
    // 0x4734b4: r0 = Null
    //     0x4734b4: mov             x0, NULL
    // 0x4734b8: b               #0x4734c0
    // 0x4734bc: mov             x0, x1
    // 0x4734c0: cmp             x0, NULL
    // 0x4734c4: b.eq            #0x4734d4
    // 0x4734c8: LeaveFrame
    //     0x4734c8: mov             SP, fp
    //     0x4734cc: ldp             fp, lr, [SP], #0x10
    // 0x4734d0: ret
    //     0x4734d0: ret             
    // 0x4734d4: ldur            x2, [fp, #-0x18]
    // 0x4734d8: r1 = _ConstMap len:996
    //     0x4734d8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e4c0] Map<String, String>(996)
    //     0x4734dc: ldr             x1, [x1, #0x4c0]
    // 0x4734e0: r0 = []()
    //     0x4734e0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4734e4: cmp             x0, NULL
    // 0x4734e8: b.eq            #0x4734f8
    // 0x4734ec: LeaveFrame
    //     0x4734ec: mov             SP, fp
    //     0x4734f0: ldp             fp, lr, [SP], #0x10
    // 0x4734f4: ret
    //     0x4734f4: ret             
    // 0x4734f8: r0 = Null
    //     0x4734f8: mov             x0, NULL
    // 0x4734fc: LeaveFrame
    //     0x4734fc: mov             SP, fp
    //     0x473500: ldp             fp, lr, [SP], #0x10
    // 0x473504: ret
    //     0x473504: ret             
    // 0x473508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x473508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47350c: b               #0x47347c
  }
  static _ _ext(/* No info */) {
    // ** addr: 0x473510, size: 0xb4
    // 0x473510: EnterFrame
    //     0x473510: stp             fp, lr, [SP, #-0x10]!
    //     0x473514: mov             fp, SP
    // 0x473518: AllocStack(0x10)
    //     0x473518: sub             SP, SP, #0x10
    // 0x47351c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x47351c: mov             x0, x1
    //     0x473520: stur            x1, [fp, #-8]
    // 0x473524: CheckStackOverflow
    //     0x473524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473528: cmp             SP, x16
    //     0x47352c: b.ls            #0x4735bc
    // 0x473530: mov             x1, x0
    // 0x473534: r2 = "."
    //     0x473534: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x473538: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x473538: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47353c: r0 = lastIndexOf()
    //     0x47353c: bl              #0x49a70  ; [dart:core] _StringBase::lastIndexOf
    // 0x473540: tbz             x0, #0x3f, #0x47354c
    // 0x473544: ldur            x2, [fp, #-8]
    // 0x473548: b               #0x473564
    // 0x47354c: ldur            x2, [fp, #-8]
    // 0x473550: add             x3, x0, #1
    // 0x473554: LoadField: r0 = r2->field_7
    //     0x473554: ldur            x0, [x2, #7]
    // 0x473558: asr             x1, x0, #1
    // 0x47355c: cmp             x3, x1
    // 0x473560: b.lt            #0x473574
    // 0x473564: mov             x0, x2
    // 0x473568: LeaveFrame
    //     0x473568: mov             SP, fp
    //     0x47356c: ldp             fp, lr, [SP], #0x10
    // 0x473570: ret
    //     0x473570: ret             
    // 0x473574: adds            x0, x3, x3
    // 0x473578: b.vc            #0x473584
    // 0x47357c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x47357c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x473580: StoreField: r0->field_7 = r3
    //     0x473580: stur            x3, [x0, #7]
    // 0x473584: mov             x1, x2
    // 0x473588: mov             x2, x0
    // 0x47358c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47358c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x473590: r0 = substring()
    //     0x473590: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x473594: r1 = LoadClassIdInstr(r0)
    //     0x473594: ldur            x1, [x0, #-1]
    //     0x473598: ubfx            x1, x1, #0xc, #0x14
    // 0x47359c: str             x0, [SP]
    // 0x4735a0: mov             x0, x1
    // 0x4735a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4735a4: sub             lr, x0, #1, lsl #12
    //     0x4735a8: ldr             lr, [x21, lr, lsl #3]
    //     0x4735ac: blr             lr
    // 0x4735b0: LeaveFrame
    //     0x4735b0: mov             SP, fp
    //     0x4735b4: ldp             fp, lr, [SP], #0x10
    // 0x4735b8: ret
    //     0x4735b8: ret             
    // 0x4735bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4735bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4735c0: b               #0x473530
  }
  _ MimeTypeResolver(/* No info */) {
    // ** addr: 0x473604, size: 0x84
    // 0x473604: EnterFrame
    //     0x473604: stp             fp, lr, [SP, #-0x10]!
    //     0x473608: mov             fp, SP
    // 0x47360c: AllocStack(0x18)
    //     0x47360c: sub             SP, SP, #0x18
    // 0x473610: SetupParameters(MimeTypeResolver this /* r1 => r1, fp-0x8 */)
    //     0x473610: stur            x1, [fp, #-8]
    // 0x473614: CheckStackOverflow
    //     0x473614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473618: cmp             SP, x16
    //     0x47361c: b.ls            #0x473680
    // 0x473620: r16 = <String, String>
    //     0x473620: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x473624: ldr             x16, [x16, #0xba8]
    // 0x473628: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x47362c: stp             lr, x16, [SP]
    // 0x473630: r0 = Map._fromLiteral()
    //     0x473630: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x473634: ldur            x3, [fp, #-8]
    // 0x473638: stur            x0, [x3, #7]
    // 0x47363c: ldurb           w16, [x3, #-1]
    // 0x473640: ldurb           w17, [x0, #-1]
    // 0x473644: and             x16, x17, x16, lsr #2
    // 0x473648: tst             x16, HEAP, lsr #32
    // 0x47364c: b.eq            #0x473654
    // 0x473650: r0 = WriteBarrierWrappers()
    //     0x473650: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x473654: r1 = <MagicNumber>
    //     0x473654: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e4c8] TypeArguments: <MagicNumber>
    //     0x473658: ldr             x1, [x1, #0x4c8]
    // 0x47365c: r2 = 0
    //     0x47365c: movz            x2, #0
    // 0x473660: r0 = _GrowableList()
    //     0x473660: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x473664: ldur            x1, [fp, #-8]
    // 0x473668: r2 = true
    //     0x473668: add             x2, NULL, #0x20  ; true
    // 0x47366c: StoreField: r1->field_f = r2
    //     0x47366c: stur            x2, [x1, #0xf]
    // 0x473670: r0 = Null
    //     0x473670: mov             x0, NULL
    // 0x473674: LeaveFrame
    //     0x473674: mov             SP, fp
    //     0x473678: ldp             fp, lr, [SP], #0x10
    // 0x47367c: ret
    //     0x47367c: ret             
    // 0x473680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x473680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473684: b               #0x473620
  }
}
