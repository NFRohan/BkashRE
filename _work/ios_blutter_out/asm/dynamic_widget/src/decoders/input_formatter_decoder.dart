// lib: , url: package:dynamic_widget/src/decoders/input_formatter_decoder.dart

// class id: 1052284, size: 0x8
class :: {
}

// class id: 10250, size: 0x8, field offset: 0x8
abstract class InputFormatterDecoder extends Object {

  static _ decodeInputFormatters(/* No info */) {
    // ** addr: 0xdd0410, size: 0xc64
    // 0xdd0410: EnterFrame
    //     0xdd0410: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0414: mov             fp, SP
    // 0xdd0418: AllocStack(0x48)
    //     0xdd0418: sub             SP, SP, #0x48
    // 0xdd041c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xdd041c: mov             x3, x1
    //     0xdd0420: stur            x1, [fp, #-8]
    // 0xdd0424: CheckStackOverflow
    //     0xdd0424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0428: cmp             SP, x16
    //     0xdd042c: b.ls            #0xdd1064
    // 0xdd0430: mov             x0, x3
    // 0xdd0434: r2 = Null
    //     0xdd0434: mov             x2, NULL
    // 0xdd0438: r1 = Null
    //     0xdd0438: mov             x1, NULL
    // 0xdd043c: cmp             x0, NULL
    // 0xdd0440: b.eq            #0xdd048c
    // 0xdd0444: tbz             w0, #0, #0xdd048c
    // 0xdd0448: r3 = SubtypeTestCache
    //     0xdd0448: add             x3, PP, #0xac, lsl #12  ; [pp+0xacff8] SubtypeTestCache
    //     0xdd044c: ldr             x3, [x3, #0xff8]
    // 0xdd0450: r30 = Subtype2TestCacheStub
    //     0xdd0450: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xdd0454: LoadField: r30 = r30->field_7
    //     0xdd0454: ldur            lr, [lr, #7]
    // 0xdd0458: blr             lr
    // 0xdd045c: cmp             x7, NULL
    // 0xdd0460: b.eq            #0xdd046c
    // 0xdd0464: tbnz            w7, #4, #0xdd048c
    // 0xdd0468: b               #0xdd0494
    // 0xdd046c: r8 = List<TextInputFormatter>
    //     0xdd046c: add             x8, PP, #0xad, lsl #12  ; [pp+0xad000] Type: List<TextInputFormatter>
    //     0xdd0470: ldr             x8, [x8]
    // 0xdd0474: r3 = SubtypeTestCache
    //     0xdd0474: add             x3, PP, #0xad, lsl #12  ; [pp+0xad008] SubtypeTestCache
    //     0xdd0478: ldr             x3, [x3, #8]
    // 0xdd047c: r30 = InstanceOfStub
    //     0xdd047c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xdd0480: LoadField: r30 = r30->field_7
    //     0xdd0480: ldur            lr, [lr, #7]
    // 0xdd0484: blr             lr
    // 0xdd0488: b               #0xdd0498
    // 0xdd048c: r0 = false
    //     0xdd048c: add             x0, NULL, #0x30  ; false
    // 0xdd0490: b               #0xdd0498
    // 0xdd0494: r0 = true
    //     0xdd0494: add             x0, NULL, #0x20  ; true
    // 0xdd0498: tbnz            w0, #4, #0xdd04a4
    // 0xdd049c: ldur            x0, [fp, #-8]
    // 0xdd04a0: b               #0xdd1058
    // 0xdd04a4: ldur            x0, [fp, #-8]
    // 0xdd04a8: cmp             x0, NULL
    // 0xdd04ac: b.eq            #0xdd1050
    // 0xdd04b0: r1 = <TextInputFormatter>
    //     0xdd04b0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0xdd04b4: ldr             x1, [x1, #0xaa0]
    // 0xdd04b8: r2 = 0
    //     0xdd04b8: movz            x2, #0
    // 0xdd04bc: r0 = _GrowableList()
    //     0xdd04bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd04c0: mov             x2, x0
    // 0xdd04c4: ldur            x1, [fp, #-8]
    // 0xdd04c8: stur            x2, [fp, #-0x10]
    // 0xdd04cc: r0 = LoadClassIdInstr(r1)
    //     0xdd04cc: ldur            x0, [x1, #-1]
    //     0xdd04d0: ubfx            x0, x0, #0xc, #0x14
    // 0xdd04d4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xdd04d4: add             lr, x0, #0xc1d
    //     0xdd04d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdd04dc: blr             lr
    // 0xdd04e0: mov             x2, x0
    // 0xdd04e4: stur            x2, [fp, #-8]
    // 0xdd04e8: ldur            x3, [fp, #-0x10]
    // 0xdd04ec: CheckStackOverflow
    //     0xdd04ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd04f0: cmp             SP, x16
    //     0xdd04f4: b.ls            #0xdd106c
    // 0xdd04f8: r0 = LoadClassIdInstr(r2)
    //     0xdd04f8: ldur            x0, [x2, #-1]
    //     0xdd04fc: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0500: mov             x1, x2
    // 0xdd0504: r0 = GDT[cid_x0 + -0xd83]()
    //     0xdd0504: sub             lr, x0, #0xd83
    //     0xdd0508: ldr             lr, [x21, lr, lsl #3]
    //     0xdd050c: blr             lr
    // 0xdd0510: tbnz            w0, #4, #0xdd1044
    // 0xdd0514: ldur            x2, [fp, #-8]
    // 0xdd0518: r0 = LoadClassIdInstr(r2)
    //     0xdd0518: ldur            x0, [x2, #-1]
    //     0xdd051c: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0520: mov             x1, x2
    // 0xdd0524: r0 = GDT[cid_x0 + -0xc19]()
    //     0xdd0524: sub             lr, x0, #0xc19
    //     0xdd0528: ldr             lr, [x21, lr, lsl #3]
    //     0xdd052c: blr             lr
    // 0xdd0530: stur            x0, [fp, #-0x18]
    // 0xdd0534: r16 = "type"
    //     0xdd0534: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd0538: stp             x16, x0, [SP]
    // 0xdd053c: r4 = 0
    //     0xdd053c: movz            x4, #0
    // 0xdd0540: ldr             x0, [SP, #8]
    // 0xdd0544: r30 = 2461257873860
    //     0xdd0544: add             x16, PP, #0xad, lsl #12  ; [pp+0xad010] IMM: 0x23d0e66b9c4
    //     0xdd0548: ldp             lr, x5, [x16, #0x10]
    // 0xdd054c: blr             lr
    // 0xdd0550: mov             x3, x0
    // 0xdd0554: r2 = Null
    //     0xdd0554: mov             x2, NULL
    // 0xdd0558: r1 = Null
    //     0xdd0558: mov             x1, NULL
    // 0xdd055c: stur            x3, [fp, #-0x20]
    // 0xdd0560: r4 = 60
    //     0xdd0560: movz            x4, #0x3c
    // 0xdd0564: tbz             w0, #0, #0xdd0570
    // 0xdd0568: r4 = LoadClassIdInstr(r0)
    //     0xdd0568: ldur            x4, [x0, #-1]
    //     0xdd056c: ubfx            x4, x4, #0xc, #0x14
    // 0xdd0570: sub             x4, x4, #0x5e
    // 0xdd0574: cmp             x4, #1
    // 0xdd0578: b.ls            #0xdd058c
    // 0xdd057c: r8 = String
    //     0xdd057c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xdd0580: r3 = Null
    //     0xdd0580: add             x3, PP, #0xad, lsl #12  ; [pp+0xad020] Null
    //     0xdd0584: ldr             x3, [x3, #0x20]
    // 0xdd0588: r0 = String()
    //     0xdd0588: bl              #0x1376c68  ; IsType_String_Stub
    // 0xdd058c: r16 = "PlaceCurrencySignInputFormatter"
    //     0xdd058c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad030] "PlaceCurrencySignInputFormatter"
    //     0xdd0590: ldr             x16, [x16, #0x30]
    // 0xdd0594: ldur            lr, [fp, #-0x20]
    // 0xdd0598: stp             lr, x16, [SP]
    // 0xdd059c: r0 = ==()
    //     0xdd059c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd05a0: tbnz            w0, #4, #0xdd0708
    // 0xdd05a4: ldur            x0, [fp, #-0x18]
    // 0xdd05a8: r1 = 60
    //     0xdd05a8: movz            x1, #0x3c
    // 0xdd05ac: tbz             w0, #0, #0xdd05b8
    // 0xdd05b0: r1 = LoadClassIdInstr(r0)
    //     0xdd05b0: ldur            x1, [x0, #-1]
    //     0xdd05b4: ubfx            x1, x1, #0xc, #0x14
    // 0xdd05b8: r17 = 12110
    //     0xdd05b8: movz            x17, #0x2f4e
    // 0xdd05bc: cmp             x1, x17
    // 0xdd05c0: b.eq            #0xdd0680
    // 0xdd05c4: r2 = Null
    //     0xdd05c4: mov             x2, NULL
    // 0xdd05c8: r1 = Null
    //     0xdd05c8: mov             x1, NULL
    // 0xdd05cc: cmp             x0, NULL
    // 0xdd05d0: b.eq            #0xdd0664
    // 0xdd05d4: tbz             w0, #0, #0xdd0664
    // 0xdd05d8: r3 = LoadClassIdInstr(r0)
    //     0xdd05d8: ldur            x3, [x0, #-1]
    //     0xdd05dc: ubfx            x3, x3, #0xc, #0x14
    // 0xdd05e0: r17 = 19609
    //     0xdd05e0: movz            x17, #0x4c99
    // 0xdd05e4: cmp             x3, x17
    // 0xdd05e8: b.eq            #0xdd066c
    // 0xdd05ec: r4 = LoadClassIdInstr(r0)
    //     0xdd05ec: ldur            x4, [x0, #-1]
    //     0xdd05f0: ubfx            x4, x4, #0xc, #0x14
    // 0xdd05f4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xdd05f8: ldr             x3, [x3, #0x18]
    // 0xdd05fc: ldr             x3, [x3, x4, lsl #3]
    // 0xdd0600: LoadField: r3 = r3->field_4f
    //     0xdd0600: ldur            x3, [x3, #0x4f]
    // 0xdd0604: cmp             x3, NULL
    // 0xdd0608: b.eq            #0xdd0664
    // 0xdd060c: LoadField: r3 = r3->field_f
    //     0xdd060c: ldur            w3, [x3, #0xf]
    // 0xdd0610: lsr             x3, x3, #3
    // 0xdd0614: r17 = 19609
    //     0xdd0614: movz            x17, #0x4c99
    // 0xdd0618: cmp             x3, x17
    // 0xdd061c: b.eq            #0xdd066c
    // 0xdd0620: r3 = SubtypeTestCache
    //     0xdd0620: add             x3, PP, #0xad, lsl #12  ; [pp+0xad038] SubtypeTestCache
    //     0xdd0624: ldr             x3, [x3, #0x38]
    // 0xdd0628: r30 = Subtype1TestCacheStub
    //     0xdd0628: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xdd062c: LoadField: r30 = r30->field_7
    //     0xdd062c: ldur            lr, [lr, #7]
    // 0xdd0630: blr             lr
    // 0xdd0634: cmp             x7, NULL
    // 0xdd0638: b.eq            #0xdd0644
    // 0xdd063c: tbnz            w7, #4, #0xdd0664
    // 0xdd0640: b               #0xdd066c
    // 0xdd0644: r8 = Map
    //     0xdd0644: add             x8, PP, #0xad, lsl #12  ; [pp+0xad040] Type: Map
    //     0xdd0648: ldr             x8, [x8, #0x40]
    // 0xdd064c: r3 = SubtypeTestCache
    //     0xdd064c: add             x3, PP, #0xad, lsl #12  ; [pp+0xad048] SubtypeTestCache
    //     0xdd0650: ldr             x3, [x3, #0x48]
    // 0xdd0654: r30 = InstanceOfStub
    //     0xdd0654: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xdd0658: LoadField: r30 = r30->field_7
    //     0xdd0658: ldur            lr, [lr, #7]
    // 0xdd065c: blr             lr
    // 0xdd0660: b               #0xdd0670
    // 0xdd0664: r0 = false
    //     0xdd0664: add             x0, NULL, #0x30  ; false
    // 0xdd0668: b               #0xdd0670
    // 0xdd066c: r0 = true
    //     0xdd066c: add             x0, NULL, #0x20  ; true
    // 0xdd0670: tbnz            w0, #4, #0xdd067c
    // 0xdd0674: r0 = PlaceCurrencySignInputFormatter()
    //     0xdd0674: bl              #0xdd167c  ; AllocatePlaceCurrencySignInputFormatterStub -> PlaceCurrencySignInputFormatter (size=0x8)
    // 0xdd0678: b               #0xdd0680
    // 0xdd067c: r0 = Null
    //     0xdd067c: mov             x0, NULL
    // 0xdd0680: stur            x0, [fp, #-0x30]
    // 0xdd0684: cmp             x0, NULL
    // 0xdd0688: b.eq            #0xdd0700
    // 0xdd068c: ldur            x2, [fp, #-0x10]
    // 0xdd0690: LoadField: r1 = r2->field_f
    //     0xdd0690: ldur            x1, [x2, #0xf]
    // 0xdd0694: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdd0694: ldur            x3, [x2, #0x17]
    // 0xdd0698: LoadField: r4 = r3->field_f
    //     0xdd0698: ldur            x4, [x3, #0xf]
    // 0xdd069c: asr             x3, x1, #1
    // 0xdd06a0: stur            x3, [fp, #-0x28]
    // 0xdd06a4: asr             x1, x4, #1
    // 0xdd06a8: cmp             x3, x1
    // 0xdd06ac: b.ne            #0xdd06b8
    // 0xdd06b0: mov             x1, x2
    // 0xdd06b4: r0 = _growToNextCapacity()
    //     0xdd06b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd06b8: ldur            x2, [fp, #-0x10]
    // 0xdd06bc: ldur            x3, [fp, #-0x28]
    // 0xdd06c0: add             x0, x3, #1
    // 0xdd06c4: lsl             x1, x0, #1
    // 0xdd06c8: StoreField: r2->field_f = r1
    //     0xdd06c8: stur            x1, [x2, #0xf]
    // 0xdd06cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdd06cc: ldur            x1, [x2, #0x17]
    // 0xdd06d0: ldur            x0, [fp, #-0x30]
    // 0xdd06d4: add             x25, x1, x3, lsl #3
    // 0xdd06d8: add             x25, x25, #0x17
    // 0xdd06dc: str             x0, [x25]
    // 0xdd06e0: tbz             w0, #0, #0xdd06fc
    // 0xdd06e4: ldurb           w16, [x1, #-1]
    // 0xdd06e8: ldurb           w17, [x0, #-1]
    // 0xdd06ec: and             x16, x17, x16, lsr #2
    // 0xdd06f0: tst             x16, HEAP, lsr #32
    // 0xdd06f4: b.eq            #0xdd06fc
    // 0xdd06f8: r0 = ArrayWriteBarrier()
    //     0xdd06f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd06fc: b               #0xdd1038
    // 0xdd0700: ldur            x2, [fp, #-0x10]
    // 0xdd0704: b               #0xdd1038
    // 0xdd0708: ldur            x2, [fp, #-0x10]
    // 0xdd070c: ldur            x0, [fp, #-0x18]
    // 0xdd0710: r16 = "DigitInputFormatter"
    //     0xdd0710: add             x16, PP, #0xad, lsl #12  ; [pp+0xad050] "DigitInputFormatter"
    //     0xdd0714: ldr             x16, [x16, #0x50]
    // 0xdd0718: ldur            lr, [fp, #-0x20]
    // 0xdd071c: stp             lr, x16, [SP]
    // 0xdd0720: r0 = ==()
    //     0xdd0720: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd0724: tbnz            w0, #4, #0xdd08d4
    // 0xdd0728: ldur            x3, [fp, #-0x18]
    // 0xdd072c: r0 = 60
    //     0xdd072c: movz            x0, #0x3c
    // 0xdd0730: tbz             w3, #0, #0xdd073c
    // 0xdd0734: r0 = LoadClassIdInstr(r3)
    //     0xdd0734: ldur            x0, [x3, #-1]
    //     0xdd0738: ubfx            x0, x0, #0xc, #0x14
    // 0xdd073c: r17 = 12112
    //     0xdd073c: movz            x17, #0x2f50
    // 0xdd0740: cmp             x0, x17
    // 0xdd0744: b.ne            #0xdd0750
    // 0xdd0748: mov             x0, x3
    // 0xdd074c: b               #0xdd084c
    // 0xdd0750: mov             x0, x3
    // 0xdd0754: r2 = Null
    //     0xdd0754: mov             x2, NULL
    // 0xdd0758: r1 = Null
    //     0xdd0758: mov             x1, NULL
    // 0xdd075c: cmp             x0, NULL
    // 0xdd0760: b.eq            #0xdd07f4
    // 0xdd0764: tbz             w0, #0, #0xdd07f4
    // 0xdd0768: r3 = LoadClassIdInstr(r0)
    //     0xdd0768: ldur            x3, [x0, #-1]
    //     0xdd076c: ubfx            x3, x3, #0xc, #0x14
    // 0xdd0770: r17 = 19609
    //     0xdd0770: movz            x17, #0x4c99
    // 0xdd0774: cmp             x3, x17
    // 0xdd0778: b.eq            #0xdd07fc
    // 0xdd077c: r4 = LoadClassIdInstr(r0)
    //     0xdd077c: ldur            x4, [x0, #-1]
    //     0xdd0780: ubfx            x4, x4, #0xc, #0x14
    // 0xdd0784: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xdd0788: ldr             x3, [x3, #0x18]
    // 0xdd078c: ldr             x3, [x3, x4, lsl #3]
    // 0xdd0790: LoadField: r3 = r3->field_4f
    //     0xdd0790: ldur            x3, [x3, #0x4f]
    // 0xdd0794: cmp             x3, NULL
    // 0xdd0798: b.eq            #0xdd07f4
    // 0xdd079c: LoadField: r3 = r3->field_f
    //     0xdd079c: ldur            w3, [x3, #0xf]
    // 0xdd07a0: lsr             x3, x3, #3
    // 0xdd07a4: r17 = 19609
    //     0xdd07a4: movz            x17, #0x4c99
    // 0xdd07a8: cmp             x3, x17
    // 0xdd07ac: b.eq            #0xdd07fc
    // 0xdd07b0: r3 = SubtypeTestCache
    //     0xdd07b0: add             x3, PP, #0xad, lsl #12  ; [pp+0xad058] SubtypeTestCache
    //     0xdd07b4: ldr             x3, [x3, #0x58]
    // 0xdd07b8: r30 = Subtype1TestCacheStub
    //     0xdd07b8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xdd07bc: LoadField: r30 = r30->field_7
    //     0xdd07bc: ldur            lr, [lr, #7]
    // 0xdd07c0: blr             lr
    // 0xdd07c4: cmp             x7, NULL
    // 0xdd07c8: b.eq            #0xdd07d4
    // 0xdd07cc: tbnz            w7, #4, #0xdd07f4
    // 0xdd07d0: b               #0xdd07fc
    // 0xdd07d4: r8 = Map
    //     0xdd07d4: add             x8, PP, #0xad, lsl #12  ; [pp+0xad060] Type: Map
    //     0xdd07d8: ldr             x8, [x8, #0x60]
    // 0xdd07dc: r3 = SubtypeTestCache
    //     0xdd07dc: add             x3, PP, #0xad, lsl #12  ; [pp+0xad068] SubtypeTestCache
    //     0xdd07e0: ldr             x3, [x3, #0x68]
    // 0xdd07e4: r30 = InstanceOfStub
    //     0xdd07e4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xdd07e8: LoadField: r30 = r30->field_7
    //     0xdd07e8: ldur            lr, [lr, #7]
    // 0xdd07ec: blr             lr
    // 0xdd07f0: b               #0xdd0800
    // 0xdd07f4: r0 = false
    //     0xdd07f4: add             x0, NULL, #0x30  ; false
    // 0xdd07f8: b               #0xdd0800
    // 0xdd07fc: r0 = true
    //     0xdd07fc: add             x0, NULL, #0x20  ; true
    // 0xdd0800: tbnz            w0, #4, #0xdd0848
    // 0xdd0804: ldur            x1, [fp, #-0x18]
    // 0xdd0808: r0 = LoadClassIdInstr(r1)
    //     0xdd0808: ldur            x0, [x1, #-1]
    //     0xdd080c: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0810: r2 = "digitRange"
    //     0xdd0810: add             x2, PP, #0xad, lsl #12  ; [pp+0xad070] "digitRange"
    //     0xdd0814: ldr             x2, [x2, #0x70]
    // 0xdd0818: mov             lr, x0
    // 0xdd081c: ldr             lr, [x21, lr, lsl #3]
    // 0xdd0820: blr             lr
    // 0xdd0824: mov             x1, x0
    // 0xdd0828: r0 = parseInt()
    //     0xdd0828: bl              #0xdd1608  ; [package:json_class/src/json_class.dart] JsonClass::parseInt
    // 0xdd082c: stur            x0, [fp, #-0x28]
    // 0xdd0830: r0 = DigitInputFormatter()
    //     0xdd0830: bl              #0xdd15fc  ; AllocateDigitInputFormatterStub -> DigitInputFormatter (size=0x10)
    // 0xdd0834: mov             x1, x0
    // 0xdd0838: ldur            x0, [fp, #-0x28]
    // 0xdd083c: StoreField: r1->field_7 = r0
    //     0xdd083c: stur            x0, [x1, #7]
    // 0xdd0840: mov             x0, x1
    // 0xdd0844: b               #0xdd084c
    // 0xdd0848: r0 = Null
    //     0xdd0848: mov             x0, NULL
    // 0xdd084c: stur            x0, [fp, #-0x30]
    // 0xdd0850: cmp             x0, NULL
    // 0xdd0854: b.eq            #0xdd08cc
    // 0xdd0858: ldur            x2, [fp, #-0x10]
    // 0xdd085c: LoadField: r1 = r2->field_f
    //     0xdd085c: ldur            x1, [x2, #0xf]
    // 0xdd0860: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdd0860: ldur            x3, [x2, #0x17]
    // 0xdd0864: LoadField: r4 = r3->field_f
    //     0xdd0864: ldur            x4, [x3, #0xf]
    // 0xdd0868: asr             x3, x1, #1
    // 0xdd086c: stur            x3, [fp, #-0x28]
    // 0xdd0870: asr             x1, x4, #1
    // 0xdd0874: cmp             x3, x1
    // 0xdd0878: b.ne            #0xdd0884
    // 0xdd087c: mov             x1, x2
    // 0xdd0880: r0 = _growToNextCapacity()
    //     0xdd0880: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd0884: ldur            x2, [fp, #-0x10]
    // 0xdd0888: ldur            x3, [fp, #-0x28]
    // 0xdd088c: add             x0, x3, #1
    // 0xdd0890: lsl             x1, x0, #1
    // 0xdd0894: StoreField: r2->field_f = r1
    //     0xdd0894: stur            x1, [x2, #0xf]
    // 0xdd0898: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdd0898: ldur            x1, [x2, #0x17]
    // 0xdd089c: ldur            x0, [fp, #-0x30]
    // 0xdd08a0: add             x25, x1, x3, lsl #3
    // 0xdd08a4: add             x25, x25, #0x17
    // 0xdd08a8: str             x0, [x25]
    // 0xdd08ac: tbz             w0, #0, #0xdd08c8
    // 0xdd08b0: ldurb           w16, [x1, #-1]
    // 0xdd08b4: ldurb           w17, [x0, #-1]
    // 0xdd08b8: and             x16, x17, x16, lsr #2
    // 0xdd08bc: tst             x16, HEAP, lsr #32
    // 0xdd08c0: b.eq            #0xdd08c8
    // 0xdd08c4: r0 = ArrayWriteBarrier()
    //     0xdd08c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd08c8: b               #0xdd1038
    // 0xdd08cc: ldur            x2, [fp, #-0x10]
    // 0xdd08d0: b               #0xdd1038
    // 0xdd08d4: ldur            x2, [fp, #-0x10]
    // 0xdd08d8: ldur            x1, [fp, #-0x18]
    // 0xdd08dc: r16 = "DecimalTextInputFormatter"
    //     0xdd08dc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad078] "DecimalTextInputFormatter"
    //     0xdd08e0: ldr             x16, [x16, #0x78]
    // 0xdd08e4: ldur            lr, [fp, #-0x20]
    // 0xdd08e8: stp             lr, x16, [SP]
    // 0xdd08ec: r0 = ==()
    //     0xdd08ec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd08f0: tbnz            w0, #4, #0xdd0aa0
    // 0xdd08f4: ldur            x3, [fp, #-0x18]
    // 0xdd08f8: r0 = 60
    //     0xdd08f8: movz            x0, #0x3c
    // 0xdd08fc: tbz             w3, #0, #0xdd0908
    // 0xdd0900: r0 = LoadClassIdInstr(r3)
    //     0xdd0900: ldur            x0, [x3, #-1]
    //     0xdd0904: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0908: r17 = 12113
    //     0xdd0908: movz            x17, #0x2f51
    // 0xdd090c: cmp             x0, x17
    // 0xdd0910: b.ne            #0xdd091c
    // 0xdd0914: mov             x0, x3
    // 0xdd0918: b               #0xdd0a18
    // 0xdd091c: mov             x0, x3
    // 0xdd0920: r2 = Null
    //     0xdd0920: mov             x2, NULL
    // 0xdd0924: r1 = Null
    //     0xdd0924: mov             x1, NULL
    // 0xdd0928: cmp             x0, NULL
    // 0xdd092c: b.eq            #0xdd09c0
    // 0xdd0930: tbz             w0, #0, #0xdd09c0
    // 0xdd0934: r3 = LoadClassIdInstr(r0)
    //     0xdd0934: ldur            x3, [x0, #-1]
    //     0xdd0938: ubfx            x3, x3, #0xc, #0x14
    // 0xdd093c: r17 = 19609
    //     0xdd093c: movz            x17, #0x4c99
    // 0xdd0940: cmp             x3, x17
    // 0xdd0944: b.eq            #0xdd09c8
    // 0xdd0948: r4 = LoadClassIdInstr(r0)
    //     0xdd0948: ldur            x4, [x0, #-1]
    //     0xdd094c: ubfx            x4, x4, #0xc, #0x14
    // 0xdd0950: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xdd0954: ldr             x3, [x3, #0x18]
    // 0xdd0958: ldr             x3, [x3, x4, lsl #3]
    // 0xdd095c: LoadField: r3 = r3->field_4f
    //     0xdd095c: ldur            x3, [x3, #0x4f]
    // 0xdd0960: cmp             x3, NULL
    // 0xdd0964: b.eq            #0xdd09c0
    // 0xdd0968: LoadField: r3 = r3->field_f
    //     0xdd0968: ldur            w3, [x3, #0xf]
    // 0xdd096c: lsr             x3, x3, #3
    // 0xdd0970: r17 = 19609
    //     0xdd0970: movz            x17, #0x4c99
    // 0xdd0974: cmp             x3, x17
    // 0xdd0978: b.eq            #0xdd09c8
    // 0xdd097c: r3 = SubtypeTestCache
    //     0xdd097c: add             x3, PP, #0xad, lsl #12  ; [pp+0xad080] SubtypeTestCache
    //     0xdd0980: ldr             x3, [x3, #0x80]
    // 0xdd0984: r30 = Subtype1TestCacheStub
    //     0xdd0984: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xdd0988: LoadField: r30 = r30->field_7
    //     0xdd0988: ldur            lr, [lr, #7]
    // 0xdd098c: blr             lr
    // 0xdd0990: cmp             x7, NULL
    // 0xdd0994: b.eq            #0xdd09a0
    // 0xdd0998: tbnz            w7, #4, #0xdd09c0
    // 0xdd099c: b               #0xdd09c8
    // 0xdd09a0: r8 = Map
    //     0xdd09a0: add             x8, PP, #0xad, lsl #12  ; [pp+0xad088] Type: Map
    //     0xdd09a4: ldr             x8, [x8, #0x88]
    // 0xdd09a8: r3 = SubtypeTestCache
    //     0xdd09a8: add             x3, PP, #0xad, lsl #12  ; [pp+0xad090] SubtypeTestCache
    //     0xdd09ac: ldr             x3, [x3, #0x90]
    // 0xdd09b0: r30 = InstanceOfStub
    //     0xdd09b0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xdd09b4: LoadField: r30 = r30->field_7
    //     0xdd09b4: ldur            lr, [lr, #7]
    // 0xdd09b8: blr             lr
    // 0xdd09bc: b               #0xdd09cc
    // 0xdd09c0: r0 = false
    //     0xdd09c0: add             x0, NULL, #0x30  ; false
    // 0xdd09c4: b               #0xdd09cc
    // 0xdd09c8: r0 = true
    //     0xdd09c8: add             x0, NULL, #0x20  ; true
    // 0xdd09cc: tbnz            w0, #4, #0xdd0a14
    // 0xdd09d0: ldur            x1, [fp, #-0x18]
    // 0xdd09d4: r0 = LoadClassIdInstr(r1)
    //     0xdd09d4: ldur            x0, [x1, #-1]
    //     0xdd09d8: ubfx            x0, x0, #0xc, #0x14
    // 0xdd09dc: r2 = "decimalRange"
    //     0xdd09dc: add             x2, PP, #0xad, lsl #12  ; [pp+0xad098] "decimalRange"
    //     0xdd09e0: ldr             x2, [x2, #0x98]
    // 0xdd09e4: mov             lr, x0
    // 0xdd09e8: ldr             lr, [x21, lr, lsl #3]
    // 0xdd09ec: blr             lr
    // 0xdd09f0: mov             x1, x0
    // 0xdd09f4: r0 = parseInt()
    //     0xdd09f4: bl              #0xdd1608  ; [package:json_class/src/json_class.dart] JsonClass::parseInt
    // 0xdd09f8: stur            x0, [fp, #-0x28]
    // 0xdd09fc: r0 = DecimalTextInputFormatter()
    //     0xdd09fc: bl              #0xdd15f0  ; AllocateDecimalTextInputFormatterStub -> DecimalTextInputFormatter (size=0x10)
    // 0xdd0a00: mov             x1, x0
    // 0xdd0a04: ldur            x0, [fp, #-0x28]
    // 0xdd0a08: StoreField: r1->field_7 = r0
    //     0xdd0a08: stur            x0, [x1, #7]
    // 0xdd0a0c: mov             x0, x1
    // 0xdd0a10: b               #0xdd0a18
    // 0xdd0a14: r0 = Null
    //     0xdd0a14: mov             x0, NULL
    // 0xdd0a18: stur            x0, [fp, #-0x30]
    // 0xdd0a1c: cmp             x0, NULL
    // 0xdd0a20: b.eq            #0xdd0a98
    // 0xdd0a24: ldur            x2, [fp, #-0x10]
    // 0xdd0a28: LoadField: r1 = r2->field_f
    //     0xdd0a28: ldur            x1, [x2, #0xf]
    // 0xdd0a2c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdd0a2c: ldur            x3, [x2, #0x17]
    // 0xdd0a30: LoadField: r4 = r3->field_f
    //     0xdd0a30: ldur            x4, [x3, #0xf]
    // 0xdd0a34: asr             x3, x1, #1
    // 0xdd0a38: stur            x3, [fp, #-0x28]
    // 0xdd0a3c: asr             x1, x4, #1
    // 0xdd0a40: cmp             x3, x1
    // 0xdd0a44: b.ne            #0xdd0a50
    // 0xdd0a48: mov             x1, x2
    // 0xdd0a4c: r0 = _growToNextCapacity()
    //     0xdd0a4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd0a50: ldur            x2, [fp, #-0x10]
    // 0xdd0a54: ldur            x3, [fp, #-0x28]
    // 0xdd0a58: add             x0, x3, #1
    // 0xdd0a5c: lsl             x1, x0, #1
    // 0xdd0a60: StoreField: r2->field_f = r1
    //     0xdd0a60: stur            x1, [x2, #0xf]
    // 0xdd0a64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdd0a64: ldur            x1, [x2, #0x17]
    // 0xdd0a68: ldur            x0, [fp, #-0x30]
    // 0xdd0a6c: add             x25, x1, x3, lsl #3
    // 0xdd0a70: add             x25, x25, #0x17
    // 0xdd0a74: str             x0, [x25]
    // 0xdd0a78: tbz             w0, #0, #0xdd0a94
    // 0xdd0a7c: ldurb           w16, [x1, #-1]
    // 0xdd0a80: ldurb           w17, [x0, #-1]
    // 0xdd0a84: and             x16, x17, x16, lsr #2
    // 0xdd0a88: tst             x16, HEAP, lsr #32
    // 0xdd0a8c: b.eq            #0xdd0a94
    // 0xdd0a90: r0 = ArrayWriteBarrier()
    //     0xdd0a90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd0a94: b               #0xdd1038
    // 0xdd0a98: ldur            x2, [fp, #-0x10]
    // 0xdd0a9c: b               #0xdd1038
    // 0xdd0aa0: ldur            x2, [fp, #-0x10]
    // 0xdd0aa4: ldur            x1, [fp, #-0x18]
    // 0xdd0aa8: r16 = "MobileNumberFormatter"
    //     0xdd0aa8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0a0] "MobileNumberFormatter"
    //     0xdd0aac: ldr             x16, [x16, #0xa0]
    // 0xdd0ab0: ldur            lr, [fp, #-0x20]
    // 0xdd0ab4: stp             lr, x16, [SP]
    // 0xdd0ab8: r0 = ==()
    //     0xdd0ab8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd0abc: tbnz            w0, #4, #0xdd0c24
    // 0xdd0ac0: ldur            x0, [fp, #-0x18]
    // 0xdd0ac4: r1 = 60
    //     0xdd0ac4: movz            x1, #0x3c
    // 0xdd0ac8: tbz             w0, #0, #0xdd0ad4
    // 0xdd0acc: r1 = LoadClassIdInstr(r0)
    //     0xdd0acc: ldur            x1, [x0, #-1]
    //     0xdd0ad0: ubfx            x1, x1, #0xc, #0x14
    // 0xdd0ad4: r17 = 12111
    //     0xdd0ad4: movz            x17, #0x2f4f
    // 0xdd0ad8: cmp             x1, x17
    // 0xdd0adc: b.eq            #0xdd0b9c
    // 0xdd0ae0: r2 = Null
    //     0xdd0ae0: mov             x2, NULL
    // 0xdd0ae4: r1 = Null
    //     0xdd0ae4: mov             x1, NULL
    // 0xdd0ae8: cmp             x0, NULL
    // 0xdd0aec: b.eq            #0xdd0b80
    // 0xdd0af0: tbz             w0, #0, #0xdd0b80
    // 0xdd0af4: r3 = LoadClassIdInstr(r0)
    //     0xdd0af4: ldur            x3, [x0, #-1]
    //     0xdd0af8: ubfx            x3, x3, #0xc, #0x14
    // 0xdd0afc: r17 = 19609
    //     0xdd0afc: movz            x17, #0x4c99
    // 0xdd0b00: cmp             x3, x17
    // 0xdd0b04: b.eq            #0xdd0b88
    // 0xdd0b08: r4 = LoadClassIdInstr(r0)
    //     0xdd0b08: ldur            x4, [x0, #-1]
    //     0xdd0b0c: ubfx            x4, x4, #0xc, #0x14
    // 0xdd0b10: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xdd0b14: ldr             x3, [x3, #0x18]
    // 0xdd0b18: ldr             x3, [x3, x4, lsl #3]
    // 0xdd0b1c: LoadField: r3 = r3->field_4f
    //     0xdd0b1c: ldur            x3, [x3, #0x4f]
    // 0xdd0b20: cmp             x3, NULL
    // 0xdd0b24: b.eq            #0xdd0b80
    // 0xdd0b28: LoadField: r3 = r3->field_f
    //     0xdd0b28: ldur            w3, [x3, #0xf]
    // 0xdd0b2c: lsr             x3, x3, #3
    // 0xdd0b30: r17 = 19609
    //     0xdd0b30: movz            x17, #0x4c99
    // 0xdd0b34: cmp             x3, x17
    // 0xdd0b38: b.eq            #0xdd0b88
    // 0xdd0b3c: r3 = SubtypeTestCache
    //     0xdd0b3c: add             x3, PP, #0xad, lsl #12  ; [pp+0xad0a8] SubtypeTestCache
    //     0xdd0b40: ldr             x3, [x3, #0xa8]
    // 0xdd0b44: r30 = Subtype1TestCacheStub
    //     0xdd0b44: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xdd0b48: LoadField: r30 = r30->field_7
    //     0xdd0b48: ldur            lr, [lr, #7]
    // 0xdd0b4c: blr             lr
    // 0xdd0b50: cmp             x7, NULL
    // 0xdd0b54: b.eq            #0xdd0b60
    // 0xdd0b58: tbnz            w7, #4, #0xdd0b80
    // 0xdd0b5c: b               #0xdd0b88
    // 0xdd0b60: r8 = Map
    //     0xdd0b60: add             x8, PP, #0xad, lsl #12  ; [pp+0xad0b0] Type: Map
    //     0xdd0b64: ldr             x8, [x8, #0xb0]
    // 0xdd0b68: r3 = SubtypeTestCache
    //     0xdd0b68: add             x3, PP, #0xad, lsl #12  ; [pp+0xad0b8] SubtypeTestCache
    //     0xdd0b6c: ldr             x3, [x3, #0xb8]
    // 0xdd0b70: r30 = InstanceOfStub
    //     0xdd0b70: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xdd0b74: LoadField: r30 = r30->field_7
    //     0xdd0b74: ldur            lr, [lr, #7]
    // 0xdd0b78: blr             lr
    // 0xdd0b7c: b               #0xdd0b8c
    // 0xdd0b80: r0 = false
    //     0xdd0b80: add             x0, NULL, #0x30  ; false
    // 0xdd0b84: b               #0xdd0b8c
    // 0xdd0b88: r0 = true
    //     0xdd0b88: add             x0, NULL, #0x20  ; true
    // 0xdd0b8c: tbnz            w0, #4, #0xdd0b98
    // 0xdd0b90: r0 = MobileNumberFormatter()
    //     0xdd0b90: bl              #0xdd15e4  ; AllocateMobileNumberFormatterStub -> MobileNumberFormatter (size=0x8)
    // 0xdd0b94: b               #0xdd0b9c
    // 0xdd0b98: r0 = Null
    //     0xdd0b98: mov             x0, NULL
    // 0xdd0b9c: stur            x0, [fp, #-0x30]
    // 0xdd0ba0: cmp             x0, NULL
    // 0xdd0ba4: b.eq            #0xdd0c1c
    // 0xdd0ba8: ldur            x2, [fp, #-0x10]
    // 0xdd0bac: LoadField: r1 = r2->field_f
    //     0xdd0bac: ldur            x1, [x2, #0xf]
    // 0xdd0bb0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdd0bb0: ldur            x3, [x2, #0x17]
    // 0xdd0bb4: LoadField: r4 = r3->field_f
    //     0xdd0bb4: ldur            x4, [x3, #0xf]
    // 0xdd0bb8: asr             x3, x1, #1
    // 0xdd0bbc: stur            x3, [fp, #-0x28]
    // 0xdd0bc0: asr             x1, x4, #1
    // 0xdd0bc4: cmp             x3, x1
    // 0xdd0bc8: b.ne            #0xdd0bd4
    // 0xdd0bcc: mov             x1, x2
    // 0xdd0bd0: r0 = _growToNextCapacity()
    //     0xdd0bd0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd0bd4: ldur            x2, [fp, #-0x10]
    // 0xdd0bd8: ldur            x3, [fp, #-0x28]
    // 0xdd0bdc: add             x0, x3, #1
    // 0xdd0be0: lsl             x1, x0, #1
    // 0xdd0be4: StoreField: r2->field_f = r1
    //     0xdd0be4: stur            x1, [x2, #0xf]
    // 0xdd0be8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdd0be8: ldur            x1, [x2, #0x17]
    // 0xdd0bec: ldur            x0, [fp, #-0x30]
    // 0xdd0bf0: add             x25, x1, x3, lsl #3
    // 0xdd0bf4: add             x25, x25, #0x17
    // 0xdd0bf8: str             x0, [x25]
    // 0xdd0bfc: tbz             w0, #0, #0xdd0c18
    // 0xdd0c00: ldurb           w16, [x1, #-1]
    // 0xdd0c04: ldurb           w17, [x0, #-1]
    // 0xdd0c08: and             x16, x17, x16, lsr #2
    // 0xdd0c0c: tst             x16, HEAP, lsr #32
    // 0xdd0c10: b.eq            #0xdd0c18
    // 0xdd0c14: r0 = ArrayWriteBarrier()
    //     0xdd0c14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd0c18: b               #0xdd1038
    // 0xdd0c1c: ldur            x2, [fp, #-0x10]
    // 0xdd0c20: b               #0xdd1038
    // 0xdd0c24: ldur            x2, [fp, #-0x10]
    // 0xdd0c28: ldur            x0, [fp, #-0x18]
    // 0xdd0c2c: r16 = "FilteringTextInputFormatter"
    //     0xdd0c2c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0c0] "FilteringTextInputFormatter"
    //     0xdd0c30: ldr             x16, [x16, #0xc0]
    // 0xdd0c34: ldur            lr, [fp, #-0x20]
    // 0xdd0c38: stp             lr, x16, [SP]
    // 0xdd0c3c: r0 = ==()
    //     0xdd0c3c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd0c40: tbnz            w0, #4, #0xdd0d2c
    // 0xdd0c44: ldur            x1, [fp, #-0x18]
    // 0xdd0c48: r0 = decodeFilteringTextInputFormatter()
    //     0xdd0c48: bl              #0xdd1368  ; [package:dynamic_widget/src/decoders/input_formatter_decoder.dart] InputFormatterDecoder::decodeFilteringTextInputFormatter
    // 0xdd0c4c: mov             x3, x0
    // 0xdd0c50: stur            x3, [fp, #-0x30]
    // 0xdd0c54: cmp             x3, NULL
    // 0xdd0c58: b.eq            #0xdd0d24
    // 0xdd0c5c: ldur            x4, [fp, #-0x10]
    // 0xdd0c60: mov             x0, x3
    // 0xdd0c64: r2 = Null
    //     0xdd0c64: mov             x2, NULL
    // 0xdd0c68: r1 = Null
    //     0xdd0c68: mov             x1, NULL
    // 0xdd0c6c: r4 = LoadClassIdInstr(r0)
    //     0xdd0c6c: ldur            x4, [x0, #-1]
    //     0xdd0c70: ubfx            x4, x4, #0xc, #0x14
    // 0xdd0c74: r17 = 10564
    //     0xdd0c74: movz            x17, #0x2944
    // 0xdd0c78: cmp             x4, x17
    // 0xdd0c7c: b.eq            #0xdd0cb0
    // 0xdd0c80: r17 = 10696
    //     0xdd0c80: movz            x17, #0x29c8
    // 0xdd0c84: cmp             x4, x17
    // 0xdd0c88: b.eq            #0xdd0cb0
    // 0xdd0c8c: r17 = -12090
    //     0xdd0c8c: movn            x17, #0x2f39
    // 0xdd0c90: add             x4, x4, x17
    // 0xdd0c94: cmp             x4, #0x29
    // 0xdd0c98: b.ls            #0xdd0cb0
    // 0xdd0c9c: r8 = TextInputFormatter
    //     0xdd0c9c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53aa8] Type: TextInputFormatter
    //     0xdd0ca0: ldr             x8, [x8, #0xaa8]
    // 0xdd0ca4: r3 = Null
    //     0xdd0ca4: add             x3, PP, #0xad, lsl #12  ; [pp+0xad0c8] Null
    //     0xdd0ca8: ldr             x3, [x3, #0xc8]
    // 0xdd0cac: r0 = TextInputFormatter()
    //     0xdd0cac: bl              #0x1d61e4  ; IsType_TextInputFormatter_Stub
    // 0xdd0cb0: ldur            x0, [fp, #-0x10]
    // 0xdd0cb4: LoadField: r1 = r0->field_f
    //     0xdd0cb4: ldur            x1, [x0, #0xf]
    // 0xdd0cb8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdd0cb8: ldur            x2, [x0, #0x17]
    // 0xdd0cbc: LoadField: r3 = r2->field_f
    //     0xdd0cbc: ldur            x3, [x2, #0xf]
    // 0xdd0cc0: asr             x2, x1, #1
    // 0xdd0cc4: stur            x2, [fp, #-0x28]
    // 0xdd0cc8: asr             x1, x3, #1
    // 0xdd0ccc: cmp             x2, x1
    // 0xdd0cd0: b.ne            #0xdd0cdc
    // 0xdd0cd4: mov             x1, x0
    // 0xdd0cd8: r0 = _growToNextCapacity()
    //     0xdd0cd8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd0cdc: ldur            x2, [fp, #-0x10]
    // 0xdd0ce0: ldur            x3, [fp, #-0x28]
    // 0xdd0ce4: add             x0, x3, #1
    // 0xdd0ce8: lsl             x1, x0, #1
    // 0xdd0cec: StoreField: r2->field_f = r1
    //     0xdd0cec: stur            x1, [x2, #0xf]
    // 0xdd0cf0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdd0cf0: ldur            x1, [x2, #0x17]
    // 0xdd0cf4: ldur            x0, [fp, #-0x30]
    // 0xdd0cf8: add             x25, x1, x3, lsl #3
    // 0xdd0cfc: add             x25, x25, #0x17
    // 0xdd0d00: str             x0, [x25]
    // 0xdd0d04: tbz             w0, #0, #0xdd0d20
    // 0xdd0d08: ldurb           w16, [x1, #-1]
    // 0xdd0d0c: ldurb           w17, [x0, #-1]
    // 0xdd0d10: and             x16, x17, x16, lsr #2
    // 0xdd0d14: tst             x16, HEAP, lsr #32
    // 0xdd0d18: b.eq            #0xdd0d20
    // 0xdd0d1c: r0 = ArrayWriteBarrier()
    //     0xdd0d1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd0d20: b               #0xdd1038
    // 0xdd0d24: ldur            x2, [fp, #-0x10]
    // 0xdd0d28: b               #0xdd1038
    // 0xdd0d2c: ldur            x2, [fp, #-0x10]
    // 0xdd0d30: r16 = "LengthLimitingTextInputFormatter"
    //     0xdd0d30: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0d8] "LengthLimitingTextInputFormatter"
    //     0xdd0d34: ldr             x16, [x16, #0xd8]
    // 0xdd0d38: ldur            lr, [fp, #-0x20]
    // 0xdd0d3c: stp             lr, x16, [SP]
    // 0xdd0d40: r0 = ==()
    //     0xdd0d40: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd0d44: tbnz            w0, #4, #0xdd0e30
    // 0xdd0d48: ldur            x1, [fp, #-0x18]
    // 0xdd0d4c: r0 = decodeLengthLimitingTextInputFormatter()
    //     0xdd0d4c: bl              #0xdd1180  ; [package:dynamic_widget/src/decoders/input_formatter_decoder.dart] InputFormatterDecoder::decodeLengthLimitingTextInputFormatter
    // 0xdd0d50: mov             x3, x0
    // 0xdd0d54: stur            x3, [fp, #-0x30]
    // 0xdd0d58: cmp             x3, NULL
    // 0xdd0d5c: b.eq            #0xdd0e28
    // 0xdd0d60: ldur            x4, [fp, #-0x10]
    // 0xdd0d64: mov             x0, x3
    // 0xdd0d68: r2 = Null
    //     0xdd0d68: mov             x2, NULL
    // 0xdd0d6c: r1 = Null
    //     0xdd0d6c: mov             x1, NULL
    // 0xdd0d70: r4 = LoadClassIdInstr(r0)
    //     0xdd0d70: ldur            x4, [x0, #-1]
    //     0xdd0d74: ubfx            x4, x4, #0xc, #0x14
    // 0xdd0d78: r17 = 10564
    //     0xdd0d78: movz            x17, #0x2944
    // 0xdd0d7c: cmp             x4, x17
    // 0xdd0d80: b.eq            #0xdd0db4
    // 0xdd0d84: r17 = 10696
    //     0xdd0d84: movz            x17, #0x29c8
    // 0xdd0d88: cmp             x4, x17
    // 0xdd0d8c: b.eq            #0xdd0db4
    // 0xdd0d90: r17 = -12090
    //     0xdd0d90: movn            x17, #0x2f39
    // 0xdd0d94: add             x4, x4, x17
    // 0xdd0d98: cmp             x4, #0x29
    // 0xdd0d9c: b.ls            #0xdd0db4
    // 0xdd0da0: r8 = TextInputFormatter
    //     0xdd0da0: add             x8, PP, #0x53, lsl #12  ; [pp+0x53aa8] Type: TextInputFormatter
    //     0xdd0da4: ldr             x8, [x8, #0xaa8]
    // 0xdd0da8: r3 = Null
    //     0xdd0da8: add             x3, PP, #0xad, lsl #12  ; [pp+0xad0e0] Null
    //     0xdd0dac: ldr             x3, [x3, #0xe0]
    // 0xdd0db0: r0 = TextInputFormatter()
    //     0xdd0db0: bl              #0x1d61e4  ; IsType_TextInputFormatter_Stub
    // 0xdd0db4: ldur            x0, [fp, #-0x10]
    // 0xdd0db8: LoadField: r1 = r0->field_f
    //     0xdd0db8: ldur            x1, [x0, #0xf]
    // 0xdd0dbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdd0dbc: ldur            x2, [x0, #0x17]
    // 0xdd0dc0: LoadField: r3 = r2->field_f
    //     0xdd0dc0: ldur            x3, [x2, #0xf]
    // 0xdd0dc4: asr             x2, x1, #1
    // 0xdd0dc8: stur            x2, [fp, #-0x28]
    // 0xdd0dcc: asr             x1, x3, #1
    // 0xdd0dd0: cmp             x2, x1
    // 0xdd0dd4: b.ne            #0xdd0de0
    // 0xdd0dd8: mov             x1, x0
    // 0xdd0ddc: r0 = _growToNextCapacity()
    //     0xdd0ddc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd0de0: ldur            x2, [fp, #-0x10]
    // 0xdd0de4: ldur            x3, [fp, #-0x28]
    // 0xdd0de8: add             x0, x3, #1
    // 0xdd0dec: lsl             x1, x0, #1
    // 0xdd0df0: StoreField: r2->field_f = r1
    //     0xdd0df0: stur            x1, [x2, #0xf]
    // 0xdd0df4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdd0df4: ldur            x1, [x2, #0x17]
    // 0xdd0df8: ldur            x0, [fp, #-0x30]
    // 0xdd0dfc: add             x25, x1, x3, lsl #3
    // 0xdd0e00: add             x25, x25, #0x17
    // 0xdd0e04: str             x0, [x25]
    // 0xdd0e08: tbz             w0, #0, #0xdd0e24
    // 0xdd0e0c: ldurb           w16, [x1, #-1]
    // 0xdd0e10: ldurb           w17, [x0, #-1]
    // 0xdd0e14: and             x16, x17, x16, lsr #2
    // 0xdd0e18: tst             x16, HEAP, lsr #32
    // 0xdd0e1c: b.eq            #0xdd0e24
    // 0xdd0e20: r0 = ArrayWriteBarrier()
    //     0xdd0e20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd0e24: b               #0xdd1038
    // 0xdd0e28: ldur            x2, [fp, #-0x10]
    // 0xdd0e2c: b               #0xdd1038
    // 0xdd0e30: ldur            x2, [fp, #-0x10]
    // 0xdd0e34: r16 = "SpacedOutFormatter"
    //     0xdd0e34: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0f0] "SpacedOutFormatter"
    //     0xdd0e38: ldr             x16, [x16, #0xf0]
    // 0xdd0e3c: ldur            lr, [fp, #-0x20]
    // 0xdd0e40: stp             lr, x16, [SP]
    // 0xdd0e44: r0 = ==()
    //     0xdd0e44: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd0e48: tbnz            w0, #4, #0xdd1034
    // 0xdd0e4c: ldur            x3, [fp, #-0x18]
    // 0xdd0e50: r0 = 60
    //     0xdd0e50: movz            x0, #0x3c
    // 0xdd0e54: tbz             w3, #0, #0xdd0e60
    // 0xdd0e58: r0 = LoadClassIdInstr(r3)
    //     0xdd0e58: ldur            x0, [x3, #-1]
    //     0xdd0e5c: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0e60: r17 = 12109
    //     0xdd0e60: movz            x17, #0x2f4d
    // 0xdd0e64: cmp             x0, x17
    // 0xdd0e68: b.ne            #0xdd0e74
    // 0xdd0e6c: mov             x0, x3
    // 0xdd0e70: b               #0xdd0fac
    // 0xdd0e74: mov             x0, x3
    // 0xdd0e78: r2 = Null
    //     0xdd0e78: mov             x2, NULL
    // 0xdd0e7c: r1 = Null
    //     0xdd0e7c: mov             x1, NULL
    // 0xdd0e80: cmp             x0, NULL
    // 0xdd0e84: b.eq            #0xdd0f18
    // 0xdd0e88: tbz             w0, #0, #0xdd0f18
    // 0xdd0e8c: r3 = LoadClassIdInstr(r0)
    //     0xdd0e8c: ldur            x3, [x0, #-1]
    //     0xdd0e90: ubfx            x3, x3, #0xc, #0x14
    // 0xdd0e94: r17 = 19609
    //     0xdd0e94: movz            x17, #0x4c99
    // 0xdd0e98: cmp             x3, x17
    // 0xdd0e9c: b.eq            #0xdd0f20
    // 0xdd0ea0: r4 = LoadClassIdInstr(r0)
    //     0xdd0ea0: ldur            x4, [x0, #-1]
    //     0xdd0ea4: ubfx            x4, x4, #0xc, #0x14
    // 0xdd0ea8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xdd0eac: ldr             x3, [x3, #0x18]
    // 0xdd0eb0: ldr             x3, [x3, x4, lsl #3]
    // 0xdd0eb4: LoadField: r3 = r3->field_4f
    //     0xdd0eb4: ldur            x3, [x3, #0x4f]
    // 0xdd0eb8: cmp             x3, NULL
    // 0xdd0ebc: b.eq            #0xdd0f18
    // 0xdd0ec0: LoadField: r3 = r3->field_f
    //     0xdd0ec0: ldur            w3, [x3, #0xf]
    // 0xdd0ec4: lsr             x3, x3, #3
    // 0xdd0ec8: r17 = 19609
    //     0xdd0ec8: movz            x17, #0x4c99
    // 0xdd0ecc: cmp             x3, x17
    // 0xdd0ed0: b.eq            #0xdd0f20
    // 0xdd0ed4: r3 = SubtypeTestCache
    //     0xdd0ed4: add             x3, PP, #0xad, lsl #12  ; [pp+0xad0f8] SubtypeTestCache
    //     0xdd0ed8: ldr             x3, [x3, #0xf8]
    // 0xdd0edc: r30 = Subtype1TestCacheStub
    //     0xdd0edc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xdd0ee0: LoadField: r30 = r30->field_7
    //     0xdd0ee0: ldur            lr, [lr, #7]
    // 0xdd0ee4: blr             lr
    // 0xdd0ee8: cmp             x7, NULL
    // 0xdd0eec: b.eq            #0xdd0ef8
    // 0xdd0ef0: tbnz            w7, #4, #0xdd0f18
    // 0xdd0ef4: b               #0xdd0f20
    // 0xdd0ef8: r8 = Map
    //     0xdd0ef8: add             x8, PP, #0xad, lsl #12  ; [pp+0xad100] Type: Map
    //     0xdd0efc: ldr             x8, [x8, #0x100]
    // 0xdd0f00: r3 = SubtypeTestCache
    //     0xdd0f00: add             x3, PP, #0xad, lsl #12  ; [pp+0xad108] SubtypeTestCache
    //     0xdd0f04: ldr             x3, [x3, #0x108]
    // 0xdd0f08: r30 = InstanceOfStub
    //     0xdd0f08: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xdd0f0c: LoadField: r30 = r30->field_7
    //     0xdd0f0c: ldur            lr, [lr, #7]
    // 0xdd0f10: blr             lr
    // 0xdd0f14: b               #0xdd0f24
    // 0xdd0f18: r0 = false
    //     0xdd0f18: add             x0, NULL, #0x30  ; false
    // 0xdd0f1c: b               #0xdd0f24
    // 0xdd0f20: r0 = true
    //     0xdd0f20: add             x0, NULL, #0x20  ; true
    // 0xdd0f24: tbnz            w0, #4, #0xdd0fa8
    // 0xdd0f28: ldur            x3, [fp, #-0x18]
    // 0xdd0f2c: r0 = LoadClassIdInstr(r3)
    //     0xdd0f2c: ldur            x0, [x3, #-1]
    //     0xdd0f30: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0f34: mov             x1, x3
    // 0xdd0f38: r2 = "characterGroupSize"
    //     0xdd0f38: add             x2, PP, #0xad, lsl #12  ; [pp+0xad110] "characterGroupSize"
    //     0xdd0f3c: ldr             x2, [x2, #0x110]
    // 0xdd0f40: mov             lr, x0
    // 0xdd0f44: ldr             lr, [x21, lr, lsl #3]
    // 0xdd0f48: blr             lr
    // 0xdd0f4c: mov             x1, x0
    // 0xdd0f50: r0 = parseInt()
    //     0xdd0f50: bl              #0xdd1608  ; [package:json_class/src/json_class.dart] JsonClass::parseInt
    // 0xdd0f54: mov             x3, x0
    // 0xdd0f58: ldur            x1, [fp, #-0x18]
    // 0xdd0f5c: stur            x3, [fp, #-0x28]
    // 0xdd0f60: r0 = LoadClassIdInstr(r1)
    //     0xdd0f60: ldur            x0, [x1, #-1]
    //     0xdd0f64: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0f68: r2 = "maxCharacter"
    //     0xdd0f68: add             x2, PP, #0xad, lsl #12  ; [pp+0xad118] "maxCharacter"
    //     0xdd0f6c: ldr             x2, [x2, #0x118]
    // 0xdd0f70: mov             lr, x0
    // 0xdd0f74: ldr             lr, [x21, lr, lsl #3]
    // 0xdd0f78: blr             lr
    // 0xdd0f7c: mov             x1, x0
    // 0xdd0f80: r0 = parseInt()
    //     0xdd0f80: bl              #0xdd1608  ; [package:json_class/src/json_class.dart] JsonClass::parseInt
    // 0xdd0f84: stur            x0, [fp, #-0x38]
    // 0xdd0f88: r0 = SpacedOutFormatter()
    //     0xdd0f88: bl              #0xdd1174  ; AllocateSpacedOutFormatterStub -> SpacedOutFormatter (size=0x20)
    // 0xdd0f8c: mov             x1, x0
    // 0xdd0f90: ldur            x2, [fp, #-0x28]
    // 0xdd0f94: ldur            x3, [fp, #-0x38]
    // 0xdd0f98: stur            x0, [fp, #-0x18]
    // 0xdd0f9c: r0 = SpacedOutFormatter()
    //     0xdd0f9c: bl              #0xdd1074  ; [package:dynamic_widget/src/input_formatters/spaced_out_formatter.dart] SpacedOutFormatter::SpacedOutFormatter
    // 0xdd0fa0: ldur            x0, [fp, #-0x18]
    // 0xdd0fa4: b               #0xdd0fac
    // 0xdd0fa8: r0 = Null
    //     0xdd0fa8: mov             x0, NULL
    // 0xdd0fac: stur            x0, [fp, #-0x18]
    // 0xdd0fb0: cmp             x0, NULL
    // 0xdd0fb4: b.eq            #0xdd102c
    // 0xdd0fb8: ldur            x2, [fp, #-0x10]
    // 0xdd0fbc: LoadField: r1 = r2->field_f
    //     0xdd0fbc: ldur            x1, [x2, #0xf]
    // 0xdd0fc0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdd0fc0: ldur            x3, [x2, #0x17]
    // 0xdd0fc4: LoadField: r4 = r3->field_f
    //     0xdd0fc4: ldur            x4, [x3, #0xf]
    // 0xdd0fc8: asr             x3, x1, #1
    // 0xdd0fcc: stur            x3, [fp, #-0x28]
    // 0xdd0fd0: asr             x1, x4, #1
    // 0xdd0fd4: cmp             x3, x1
    // 0xdd0fd8: b.ne            #0xdd0fe4
    // 0xdd0fdc: mov             x1, x2
    // 0xdd0fe0: r0 = _growToNextCapacity()
    //     0xdd0fe0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd0fe4: ldur            x2, [fp, #-0x10]
    // 0xdd0fe8: ldur            x3, [fp, #-0x28]
    // 0xdd0fec: add             x4, x3, #1
    // 0xdd0ff0: lsl             x5, x4, #1
    // 0xdd0ff4: StoreField: r2->field_f = r5
    //     0xdd0ff4: stur            x5, [x2, #0xf]
    // 0xdd0ff8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdd0ff8: ldur            x1, [x2, #0x17]
    // 0xdd0ffc: ldur            x0, [fp, #-0x18]
    // 0xdd1000: add             x25, x1, x3, lsl #3
    // 0xdd1004: add             x25, x25, #0x17
    // 0xdd1008: str             x0, [x25]
    // 0xdd100c: tbz             w0, #0, #0xdd1028
    // 0xdd1010: ldurb           w16, [x1, #-1]
    // 0xdd1014: ldurb           w17, [x0, #-1]
    // 0xdd1018: and             x16, x17, x16, lsr #2
    // 0xdd101c: tst             x16, HEAP, lsr #32
    // 0xdd1020: b.eq            #0xdd1028
    // 0xdd1024: r0 = ArrayWriteBarrier()
    //     0xdd1024: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd1028: b               #0xdd1038
    // 0xdd102c: ldur            x2, [fp, #-0x10]
    // 0xdd1030: b               #0xdd1038
    // 0xdd1034: ldur            x2, [fp, #-0x10]
    // 0xdd1038: mov             x3, x2
    // 0xdd103c: ldur            x2, [fp, #-8]
    // 0xdd1040: b               #0xdd04ec
    // 0xdd1044: ldur            x2, [fp, #-0x10]
    // 0xdd1048: mov             x1, x2
    // 0xdd104c: b               #0xdd1054
    // 0xdd1050: r1 = Null
    //     0xdd1050: mov             x1, NULL
    // 0xdd1054: mov             x0, x1
    // 0xdd1058: LeaveFrame
    //     0xdd1058: mov             SP, fp
    //     0xdd105c: ldp             fp, lr, [SP], #0x10
    // 0xdd1060: ret
    //     0xdd1060: ret             
    // 0xdd1064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd1064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd1068: b               #0xdd0430
    // 0xdd106c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd106c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd1070: b               #0xdd04f8
  }
  static _ decodeLengthLimitingTextInputFormatter(/* No info */) {
    // ** addr: 0xdd1180, size: 0x1e8
    // 0xdd1180: EnterFrame
    //     0xdd1180: stp             fp, lr, [SP, #-0x10]!
    //     0xdd1184: mov             fp, SP
    // 0xdd1188: AllocStack(0x18)
    //     0xdd1188: sub             SP, SP, #0x18
    // 0xdd118c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xdd118c: mov             x3, x1
    //     0xdd1190: stur            x1, [fp, #-8]
    // 0xdd1194: CheckStackOverflow
    //     0xdd1194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd1198: cmp             SP, x16
    //     0xdd119c: b.ls            #0xdd1360
    // 0xdd11a0: r0 = 60
    //     0xdd11a0: movz            x0, #0x3c
    // 0xdd11a4: tbz             w3, #0, #0xdd11b0
    // 0xdd11a8: r0 = LoadClassIdInstr(r3)
    //     0xdd11a8: ldur            x0, [x3, #-1]
    //     0xdd11ac: ubfx            x0, x0, #0xc, #0x14
    // 0xdd11b0: r17 = -12124
    //     0xdd11b0: movn            x17, #0x2f5b
    // 0xdd11b4: add             x16, x0, x17
    // 0xdd11b8: cmp             x16, #1
    // 0xdd11bc: b.hi            #0xdd11c8
    // 0xdd11c0: mov             x0, x3
    // 0xdd11c4: b               #0xdd1354
    // 0xdd11c8: mov             x0, x3
    // 0xdd11cc: r2 = Null
    //     0xdd11cc: mov             x2, NULL
    // 0xdd11d0: r1 = Null
    //     0xdd11d0: mov             x1, NULL
    // 0xdd11d4: cmp             x0, NULL
    // 0xdd11d8: b.eq            #0xdd126c
    // 0xdd11dc: tbz             w0, #0, #0xdd126c
    // 0xdd11e0: r3 = LoadClassIdInstr(r0)
    //     0xdd11e0: ldur            x3, [x0, #-1]
    //     0xdd11e4: ubfx            x3, x3, #0xc, #0x14
    // 0xdd11e8: r17 = 19609
    //     0xdd11e8: movz            x17, #0x4c99
    // 0xdd11ec: cmp             x3, x17
    // 0xdd11f0: b.eq            #0xdd1274
    // 0xdd11f4: r4 = LoadClassIdInstr(r0)
    //     0xdd11f4: ldur            x4, [x0, #-1]
    //     0xdd11f8: ubfx            x4, x4, #0xc, #0x14
    // 0xdd11fc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xdd1200: ldr             x3, [x3, #0x18]
    // 0xdd1204: ldr             x3, [x3, x4, lsl #3]
    // 0xdd1208: LoadField: r3 = r3->field_4f
    //     0xdd1208: ldur            x3, [x3, #0x4f]
    // 0xdd120c: cmp             x3, NULL
    // 0xdd1210: b.eq            #0xdd126c
    // 0xdd1214: LoadField: r3 = r3->field_f
    //     0xdd1214: ldur            w3, [x3, #0xf]
    // 0xdd1218: lsr             x3, x3, #3
    // 0xdd121c: r17 = 19609
    //     0xdd121c: movz            x17, #0x4c99
    // 0xdd1220: cmp             x3, x17
    // 0xdd1224: b.eq            #0xdd1274
    // 0xdd1228: r3 = SubtypeTestCache
    //     0xdd1228: add             x3, PP, #0xad, lsl #12  ; [pp+0xad130] SubtypeTestCache
    //     0xdd122c: ldr             x3, [x3, #0x130]
    // 0xdd1230: r30 = Subtype1TestCacheStub
    //     0xdd1230: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xdd1234: LoadField: r30 = r30->field_7
    //     0xdd1234: ldur            lr, [lr, #7]
    // 0xdd1238: blr             lr
    // 0xdd123c: cmp             x7, NULL
    // 0xdd1240: b.eq            #0xdd124c
    // 0xdd1244: tbnz            w7, #4, #0xdd126c
    // 0xdd1248: b               #0xdd1274
    // 0xdd124c: r8 = Map
    //     0xdd124c: add             x8, PP, #0xad, lsl #12  ; [pp+0xad138] Type: Map
    //     0xdd1250: ldr             x8, [x8, #0x138]
    // 0xdd1254: r3 = SubtypeTestCache
    //     0xdd1254: add             x3, PP, #0xad, lsl #12  ; [pp+0xad140] SubtypeTestCache
    //     0xdd1258: ldr             x3, [x3, #0x140]
    // 0xdd125c: r30 = InstanceOfStub
    //     0xdd125c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xdd1260: LoadField: r30 = r30->field_7
    //     0xdd1260: ldur            lr, [lr, #7]
    // 0xdd1264: blr             lr
    // 0xdd1268: b               #0xdd1278
    // 0xdd126c: r0 = false
    //     0xdd126c: add             x0, NULL, #0x30  ; false
    // 0xdd1270: b               #0xdd1278
    // 0xdd1274: r0 = true
    //     0xdd1274: add             x0, NULL, #0x20  ; true
    // 0xdd1278: tbnz            w0, #4, #0xdd134c
    // 0xdd127c: ldur            x3, [fp, #-8]
    // 0xdd1280: r0 = LoadClassIdInstr(r3)
    //     0xdd1280: ldur            x0, [x3, #-1]
    //     0xdd1284: ubfx            x0, x0, #0xc, #0x14
    // 0xdd1288: mov             x1, x3
    // 0xdd128c: r2 = "maxLength"
    //     0xdd128c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6620] "maxLength"
    //     0xdd1290: ldr             x2, [x2, #0x620]
    // 0xdd1294: mov             lr, x0
    // 0xdd1298: ldr             lr, [x21, lr, lsl #3]
    // 0xdd129c: blr             lr
    // 0xdd12a0: mov             x1, x0
    // 0xdd12a4: r0 = parseInt()
    //     0xdd12a4: bl              #0xdd1608  ; [package:json_class/src/json_class.dart] JsonClass::parseInt
    // 0xdd12a8: mov             x4, x0
    // 0xdd12ac: ldur            x3, [fp, #-8]
    // 0xdd12b0: stur            x4, [fp, #-0x10]
    // 0xdd12b4: r0 = LoadClassIdInstr(r3)
    //     0xdd12b4: ldur            x0, [x3, #-1]
    //     0xdd12b8: ubfx            x0, x0, #0xc, #0x14
    // 0xdd12bc: mov             x1, x3
    // 0xdd12c0: r2 = "maxLengthEnforcement"
    //     0xdd12c0: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6638] "maxLengthEnforcement"
    //     0xdd12c4: ldr             x2, [x2, #0x638]
    // 0xdd12c8: mov             lr, x0
    // 0xdd12cc: ldr             lr, [x21, lr, lsl #3]
    // 0xdd12d0: blr             lr
    // 0xdd12d4: cmp             x0, NULL
    // 0xdd12d8: b.eq            #0xdd130c
    // 0xdd12dc: ldur            x1, [fp, #-8]
    // 0xdd12e0: r0 = LoadClassIdInstr(r1)
    //     0xdd12e0: ldur            x0, [x1, #-1]
    //     0xdd12e4: ubfx            x0, x0, #0xc, #0x14
    // 0xdd12e8: r2 = "maxLengthEnforcement"
    //     0xdd12e8: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6638] "maxLengthEnforcement"
    //     0xdd12ec: ldr             x2, [x2, #0x638]
    // 0xdd12f0: mov             lr, x0
    // 0xdd12f4: ldr             lr, [x21, lr, lsl #3]
    // 0xdd12f8: blr             lr
    // 0xdd12fc: mov             x1, x0
    // 0xdd1300: r0 = decodeMaxLengthEnforcement()
    //     0xdd1300: bl              #0x843448  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMaxLengthEnforcement
    // 0xdd1304: mov             x3, x0
    // 0xdd1308: b               #0xdd1314
    // 0xdd130c: r3 = Instance_MaxLengthEnforcement
    //     0xdd130c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86bc8] Obj!MaxLengthEnforcement@145112f1
    //     0xdd1310: ldr             x3, [x3, #0xbc8]
    // 0xdd1314: ldur            x2, [fp, #-0x10]
    // 0xdd1318: stur            x3, [fp, #-0x18]
    // 0xdd131c: adds            x0, x2, x2
    // 0xdd1320: b.vc            #0xdd132c
    // 0xdd1324: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdd1324: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdd1328: StoreField: r0->field_7 = r2
    //     0xdd1328: stur            x2, [x0, #7]
    // 0xdd132c: stur            x0, [fp, #-8]
    // 0xdd1330: r0 = LengthLimitingTextInputFormatter()
    //     0xdd1330: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0xdd1334: ldur            x1, [fp, #-8]
    // 0xdd1338: StoreField: r0->field_7 = r1
    //     0xdd1338: stur            x1, [x0, #7]
    // 0xdd133c: ldur            x1, [fp, #-0x18]
    // 0xdd1340: StoreField: r0->field_f = r1
    //     0xdd1340: stur            x1, [x0, #0xf]
    // 0xdd1344: mov             x1, x0
    // 0xdd1348: b               #0xdd1350
    // 0xdd134c: r1 = Null
    //     0xdd134c: mov             x1, NULL
    // 0xdd1350: mov             x0, x1
    // 0xdd1354: LeaveFrame
    //     0xdd1354: mov             SP, fp
    //     0xdd1358: ldp             fp, lr, [SP], #0x10
    // 0xdd135c: ret
    //     0xdd135c: ret             
    // 0xdd1360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd1360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd1364: b               #0xdd11a0
  }
  static _ decodeFilteringTextInputFormatter(/* No info */) {
    // ** addr: 0xdd1368, size: 0x27c
    // 0xdd1368: EnterFrame
    //     0xdd1368: stp             fp, lr, [SP, #-0x10]!
    //     0xdd136c: mov             fp, SP
    // 0xdd1370: AllocStack(0x48)
    //     0xdd1370: sub             SP, SP, #0x48
    // 0xdd1374: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xdd1374: mov             x3, x1
    //     0xdd1378: stur            x1, [fp, #-8]
    // 0xdd137c: CheckStackOverflow
    //     0xdd137c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd1380: cmp             SP, x16
    //     0xdd1384: b.ls            #0xdd15dc
    // 0xdd1388: r0 = 60
    //     0xdd1388: movz            x0, #0x3c
    // 0xdd138c: tbz             w3, #0, #0xdd1398
    // 0xdd1390: r0 = LoadClassIdInstr(r3)
    //     0xdd1390: ldur            x0, [x3, #-1]
    //     0xdd1394: ubfx            x0, x0, #0xc, #0x14
    // 0xdd1398: r17 = -12105
    //     0xdd1398: movn            x17, #0x2f48
    // 0xdd139c: add             x16, x0, x17
    // 0xdd13a0: cmp             x16, #2
    // 0xdd13a4: b.hi            #0xdd13b0
    // 0xdd13a8: mov             x0, x3
    // 0xdd13ac: b               #0xdd15d0
    // 0xdd13b0: mov             x0, x3
    // 0xdd13b4: r2 = Null
    //     0xdd13b4: mov             x2, NULL
    // 0xdd13b8: r1 = Null
    //     0xdd13b8: mov             x1, NULL
    // 0xdd13bc: cmp             x0, NULL
    // 0xdd13c0: b.eq            #0xdd1454
    // 0xdd13c4: tbz             w0, #0, #0xdd1454
    // 0xdd13c8: r3 = LoadClassIdInstr(r0)
    //     0xdd13c8: ldur            x3, [x0, #-1]
    //     0xdd13cc: ubfx            x3, x3, #0xc, #0x14
    // 0xdd13d0: r17 = 19609
    //     0xdd13d0: movz            x17, #0x4c99
    // 0xdd13d4: cmp             x3, x17
    // 0xdd13d8: b.eq            #0xdd145c
    // 0xdd13dc: r4 = LoadClassIdInstr(r0)
    //     0xdd13dc: ldur            x4, [x0, #-1]
    //     0xdd13e0: ubfx            x4, x4, #0xc, #0x14
    // 0xdd13e4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xdd13e8: ldr             x3, [x3, #0x18]
    // 0xdd13ec: ldr             x3, [x3, x4, lsl #3]
    // 0xdd13f0: LoadField: r3 = r3->field_4f
    //     0xdd13f0: ldur            x3, [x3, #0x4f]
    // 0xdd13f4: cmp             x3, NULL
    // 0xdd13f8: b.eq            #0xdd1454
    // 0xdd13fc: LoadField: r3 = r3->field_f
    //     0xdd13fc: ldur            w3, [x3, #0xf]
    // 0xdd1400: lsr             x3, x3, #3
    // 0xdd1404: r17 = 19609
    //     0xdd1404: movz            x17, #0x4c99
    // 0xdd1408: cmp             x3, x17
    // 0xdd140c: b.eq            #0xdd145c
    // 0xdd1410: r3 = SubtypeTestCache
    //     0xdd1410: add             x3, PP, #0xad, lsl #12  ; [pp+0xad148] SubtypeTestCache
    //     0xdd1414: ldr             x3, [x3, #0x148]
    // 0xdd1418: r30 = Subtype1TestCacheStub
    //     0xdd1418: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xdd141c: LoadField: r30 = r30->field_7
    //     0xdd141c: ldur            lr, [lr, #7]
    // 0xdd1420: blr             lr
    // 0xdd1424: cmp             x7, NULL
    // 0xdd1428: b.eq            #0xdd1434
    // 0xdd142c: tbnz            w7, #4, #0xdd1454
    // 0xdd1430: b               #0xdd145c
    // 0xdd1434: r8 = Map
    //     0xdd1434: add             x8, PP, #0xad, lsl #12  ; [pp+0xad150] Type: Map
    //     0xdd1438: ldr             x8, [x8, #0x150]
    // 0xdd143c: r3 = SubtypeTestCache
    //     0xdd143c: add             x3, PP, #0xad, lsl #12  ; [pp+0xad158] SubtypeTestCache
    //     0xdd1440: ldr             x3, [x3, #0x158]
    // 0xdd1444: r30 = InstanceOfStub
    //     0xdd1444: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xdd1448: LoadField: r30 = r30->field_7
    //     0xdd1448: ldur            lr, [lr, #7]
    // 0xdd144c: blr             lr
    // 0xdd1450: b               #0xdd1460
    // 0xdd1454: r0 = false
    //     0xdd1454: add             x0, NULL, #0x30  ; false
    // 0xdd1458: b               #0xdd1460
    // 0xdd145c: r0 = true
    //     0xdd145c: add             x0, NULL, #0x20  ; true
    // 0xdd1460: tbnz            w0, #4, #0xdd15c8
    // 0xdd1464: ldur            x3, [fp, #-8]
    // 0xdd1468: r0 = LoadClassIdInstr(r3)
    //     0xdd1468: ldur            x0, [x3, #-1]
    //     0xdd146c: ubfx            x0, x0, #0xc, #0x14
    // 0xdd1470: mov             x1, x3
    // 0xdd1474: r2 = "filterPattern"
    //     0xdd1474: add             x2, PP, #0xad, lsl #12  ; [pp+0xad160] "filterPattern"
    //     0xdd1478: ldr             x2, [x2, #0x160]
    // 0xdd147c: mov             lr, x0
    // 0xdd1480: ldr             lr, [x21, lr, lsl #3]
    // 0xdd1484: blr             lr
    // 0xdd1488: mov             x3, x0
    // 0xdd148c: r2 = Null
    //     0xdd148c: mov             x2, NULL
    // 0xdd1490: r1 = Null
    //     0xdd1490: mov             x1, NULL
    // 0xdd1494: stur            x3, [fp, #-0x10]
    // 0xdd1498: r4 = 60
    //     0xdd1498: movz            x4, #0x3c
    // 0xdd149c: tbz             w0, #0, #0xdd14a8
    // 0xdd14a0: r4 = LoadClassIdInstr(r0)
    //     0xdd14a0: ldur            x4, [x0, #-1]
    //     0xdd14a4: ubfx            x4, x4, #0xc, #0x14
    // 0xdd14a8: sub             x4, x4, #0x5e
    // 0xdd14ac: cmp             x4, #1
    // 0xdd14b0: b.ls            #0xdd14c4
    // 0xdd14b4: r8 = String
    //     0xdd14b4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xdd14b8: r3 = Null
    //     0xdd14b8: add             x3, PP, #0xad, lsl #12  ; [pp+0xad168] Null
    //     0xdd14bc: ldr             x3, [x3, #0x168]
    // 0xdd14c0: r0 = String()
    //     0xdd14c0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xdd14c4: ldur            x16, [fp, #-0x10]
    // 0xdd14c8: stp             x16, NULL, [SP, #0x20]
    // 0xdd14cc: r16 = false
    //     0xdd14cc: add             x16, NULL, #0x30  ; false
    // 0xdd14d0: r30 = true
    //     0xdd14d0: add             lr, NULL, #0x20  ; true
    // 0xdd14d4: stp             lr, x16, [SP, #0x10]
    // 0xdd14d8: r16 = false
    //     0xdd14d8: add             x16, NULL, #0x30  ; false
    // 0xdd14dc: r30 = false
    //     0xdd14dc: add             lr, NULL, #0x30  ; false
    // 0xdd14e0: stp             lr, x16, [SP]
    // 0xdd14e4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdd14e4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdd14e8: r0 = _RegExp()
    //     0xdd14e8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xdd14ec: mov             x4, x0
    // 0xdd14f0: ldur            x3, [fp, #-8]
    // 0xdd14f4: stur            x4, [fp, #-0x10]
    // 0xdd14f8: r0 = LoadClassIdInstr(r3)
    //     0xdd14f8: ldur            x0, [x3, #-1]
    //     0xdd14fc: ubfx            x0, x0, #0xc, #0x14
    // 0xdd1500: mov             x1, x3
    // 0xdd1504: r2 = "allow"
    //     0xdd1504: add             x2, PP, #0xad, lsl #12  ; [pp+0xad178] "allow"
    //     0xdd1508: ldr             x2, [x2, #0x178]
    // 0xdd150c: mov             lr, x0
    // 0xdd1510: ldr             lr, [x21, lr, lsl #3]
    // 0xdd1514: blr             lr
    // 0xdd1518: mov             x1, x0
    // 0xdd151c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd151c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd1520: r0 = parseBool()
    //     0xdd1520: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0xdd1524: mov             x3, x0
    // 0xdd1528: ldur            x1, [fp, #-8]
    // 0xdd152c: stur            x3, [fp, #-0x18]
    // 0xdd1530: r0 = LoadClassIdInstr(r1)
    //     0xdd1530: ldur            x0, [x1, #-1]
    //     0xdd1534: ubfx            x0, x0, #0xc, #0x14
    // 0xdd1538: r2 = "replacementString"
    //     0xdd1538: add             x2, PP, #0xad, lsl #12  ; [pp+0xad180] "replacementString"
    //     0xdd153c: ldr             x2, [x2, #0x180]
    // 0xdd1540: mov             lr, x0
    // 0xdd1544: ldr             lr, [x21, lr, lsl #3]
    // 0xdd1548: blr             lr
    // 0xdd154c: cmp             x0, NULL
    // 0xdd1550: b.ne            #0xdd155c
    // 0xdd1554: r5 = ""
    //     0xdd1554: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdd1558: b               #0xdd1560
    // 0xdd155c: mov             x5, x0
    // 0xdd1560: ldur            x3, [fp, #-0x18]
    // 0xdd1564: ldur            x4, [fp, #-0x10]
    // 0xdd1568: mov             x0, x5
    // 0xdd156c: stur            x5, [fp, #-8]
    // 0xdd1570: r2 = Null
    //     0xdd1570: mov             x2, NULL
    // 0xdd1574: r1 = Null
    //     0xdd1574: mov             x1, NULL
    // 0xdd1578: r4 = 60
    //     0xdd1578: movz            x4, #0x3c
    // 0xdd157c: tbz             w0, #0, #0xdd1588
    // 0xdd1580: r4 = LoadClassIdInstr(r0)
    //     0xdd1580: ldur            x4, [x0, #-1]
    //     0xdd1584: ubfx            x4, x4, #0xc, #0x14
    // 0xdd1588: sub             x4, x4, #0x5e
    // 0xdd158c: cmp             x4, #1
    // 0xdd1590: b.ls            #0xdd15a4
    // 0xdd1594: r8 = String
    //     0xdd1594: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xdd1598: r3 = Null
    //     0xdd1598: add             x3, PP, #0xad, lsl #12  ; [pp+0xad188] Null
    //     0xdd159c: ldr             x3, [x3, #0x188]
    // 0xdd15a0: r0 = String()
    //     0xdd15a0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xdd15a4: r0 = FilteringTextInputFormatter()
    //     0xdd15a4: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0xdd15a8: ldur            x1, [fp, #-0x10]
    // 0xdd15ac: StoreField: r0->field_f = r1
    //     0xdd15ac: stur            x1, [x0, #0xf]
    // 0xdd15b0: ldur            x1, [fp, #-0x18]
    // 0xdd15b4: StoreField: r0->field_7 = r1
    //     0xdd15b4: stur            x1, [x0, #7]
    // 0xdd15b8: ldur            x1, [fp, #-8]
    // 0xdd15bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd15bc: stur            x1, [x0, #0x17]
    // 0xdd15c0: mov             x1, x0
    // 0xdd15c4: b               #0xdd15cc
    // 0xdd15c8: r1 = Null
    //     0xdd15c8: mov             x1, NULL
    // 0xdd15cc: mov             x0, x1
    // 0xdd15d0: LeaveFrame
    //     0xdd15d0: mov             SP, fp
    //     0xdd15d4: ldp             fp, lr, [SP], #0x10
    // 0xdd15d8: ret
    //     0xdd15d8: ret             
    // 0xdd15dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd15dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd15e0: b               #0xdd1388
  }
}
