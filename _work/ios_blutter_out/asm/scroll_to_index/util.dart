// lib: util, url: package:scroll_to_index/util.dart

// class id: 1056224, size: 0x8
class :: {

  static late final HashMap<dynamic, Completer<dynamic>> _locks; // offset: 0x5b08

  static Future<Y0> co<Y0>(dynamic, (dynamic) => FutureOr<Y0>) async {
    // ** addr: 0xafb4ec, size: 0x344
    // 0xafb4ec: EnterFrame
    //     0xafb4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xafb4f0: mov             fp, SP
    // 0xafb4f4: AllocStack(0x108)
    //     0xafb4f4: sub             SP, SP, #0x108
    // 0xafb4f8: stur            NULL, [fp, #-8]
    // 0xafb4fc: r0 = 0
    //     0xafb4fc: movz            x0, #0
    // 0xafb500: add             x1, fp, x0, lsl #2
    // 0xafb504: ldr             x1, [x1, #0x18]
    // 0xafb508: stur            x1, [fp, #-0xb0]
    // 0xafb50c: add             x2, fp, x0, lsl #2
    // 0xafb510: ldr             x2, [x2, #0x10]
    // 0xafb514: stur            x2, [fp, #-0xa8]
    // 0xafb518: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xafb518: ldur            x0, [x4, #0x17]
    // 0xafb51c: cbnz            x0, #0xafb528
    // 0xafb520: r0 = Null
    //     0xafb520: mov             x0, NULL
    // 0xafb524: b               #0xafb538
    // 0xafb528: LoadField: r0 = r4->field_27
    //     0xafb528: ldur            x0, [x4, #0x27]
    // 0xafb52c: add             x3, fp, x0, lsl #2
    // 0xafb530: ldr             x3, [x3, #0x10]
    // 0xafb534: mov             x0, x3
    // 0xafb538: stur            x0, [fp, #-0xa0]
    // 0xafb53c: CheckStackOverflow
    //     0xafb53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb540: cmp             SP, x16
    //     0xafb544: b.ls            #0xafb820
    // 0xafb548: r1 = 2
    //     0xafb548: movz            x1, #0x2
    // 0xafb54c: r0 = AllocateContext()
    //     0xafb54c: bl              #0x136de9c  ; AllocateContextStub
    // 0xafb550: mov             x1, x0
    // 0xafb554: ldur            x0, [fp, #-0xb0]
    // 0xafb558: stur            x1, [fp, #-0xb8]
    // 0xafb55c: ArrayStore: r1[0] = r0  ; List_8
    //     0xafb55c: stur            x0, [x1, #0x17]
    // 0xafb560: ldur            x0, [fp, #-0xa0]
    // 0xafb564: r0 = InitAsync()
    //     0xafb564: bl              #0x1d29c  ; InitAsyncStub
    // 0xafb568: r1 = Null
    //     0xafb568: mov             x1, NULL
    // 0xafb56c: r0 = Null
    //     0xafb56c: mov             x0, NULL
    // 0xafb570: ldur            x2, [fp, #-0xb8]
    // 0xafb574: stur            x1, [fp, #-0xb0]
    // 0xafb578: stur            x0, [fp, #-0xc0]
    // 0xafb57c: CheckStackOverflow
    //     0xafb57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb580: cmp             SP, x16
    //     0xafb584: b.ls            #0xafb828
    // 0xafb588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xafb58c: ldr             x0, [x0, #0x5b08]
    // 0xafb590: r16 = Sentinel
    //     0xafb590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafb594: cmp             x0, x16
    // 0xafb598: b.ne            #0xafb5a8
    // 0xafb59c: r2 = _locks
    //     0xafb59c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda030] Field <::._locks@7938478872>: static late final (offset: 0x5b08)
    //     0xafb5a0: ldr             x2, [x2, #0x30]
    // 0xafb5a4: r0 = InitLateFinalStaticField()
    //     0xafb5a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xafb5a8: mov             x3, x0
    // 0xafb5ac: ldur            x0, [fp, #-0xb8]
    // 0xafb5b0: stur            x3, [fp, #-0xc8]
    // 0xafb5b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xafb5b4: ldur            x2, [x0, #0x17]
    // 0xafb5b8: mov             x1, x3
    // 0xafb5bc: r0 = []()
    //     0xafb5bc: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0xafb5c0: mov             x1, x0
    // 0xafb5c4: stur            x1, [fp, #-0xd8]
    // 0xafb5c8: cmp             x1, NULL
    // 0xafb5cc: b.eq            #0xafb5f4
    // 0xafb5d0: LoadField: r2 = r1->field_f
    //     0xafb5d0: ldur            x2, [x1, #0xf]
    // 0xafb5d4: mov             x0, x2
    // 0xafb5d8: stur            x2, [fp, #-0xd0]
    // 0xafb5dc: r0 = Await()
    //     0xafb5dc: bl              #0x1d044  ; AwaitStub
    // 0xafb5e0: ldur            x1, [fp, #-0xb0]
    // 0xafb5e4: ldur            x0, [fp, #-0xc0]
    // 0xafb5e8: b               #0xafb570
    // 0xafb5ec: sub             SP, fp, #0x108
    // 0xafb5f0: b               #0xafb570
    // 0xafb5f4: ldur            x0, [fp, #-0xa0]
    // 0xafb5f8: ldur            x2, [fp, #-0xb8]
    // 0xafb5fc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xafb5fc: ldur            x3, [x2, #0x17]
    // 0xafb600: mov             x1, x0
    // 0xafb604: stur            x3, [fp, #-0xd0]
    // 0xafb608: r0 = _Future()
    //     0xafb608: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xafb60c: stur            x0, [fp, #-0xd8]
    // 0xafb610: StoreField: r0->field_f = rZR
    //     0xafb610: stur            xzr, [x0, #0xf]
    // 0xafb614: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xafb618: ldr             x0, [x0, #0x760]
    // 0xafb61c: r16 = Sentinel
    //     0xafb61c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafb620: cmp             x0, x16
    // 0xafb624: b.ne            #0xafb630
    // 0xafb628: r2 = _current
    //     0xafb628: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xafb62c: r0 = InitLateStaticField()
    //     0xafb62c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xafb630: mov             x1, x0
    // 0xafb634: ldur            x0, [fp, #-0xd8]
    // 0xafb638: ArrayStore: r0[0] = r1  ; List_8
    //     0xafb638: stur            x1, [x0, #0x17]
    // 0xafb63c: ldur            x1, [fp, #-0xa0]
    // 0xafb640: r0 = _AsyncCompleter()
    //     0xafb640: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xafb644: mov             x4, x0
    // 0xafb648: ldur            x0, [fp, #-0xd8]
    // 0xafb64c: stur            x4, [fp, #-0xe0]
    // 0xafb650: StoreField: r4->field_f = r0
    //     0xafb650: stur            x0, [x4, #0xf]
    // 0xafb654: ldur            x1, [fp, #-0xc8]
    // 0xafb658: ldur            x2, [fp, #-0xd0]
    // 0xafb65c: mov             x3, x4
    // 0xafb660: r0 = []=()
    //     0xafb660: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0xafb664: ldur            x0, [fp, #-0xe0]
    // 0xafb668: ldur            x3, [fp, #-0xb8]
    // 0xafb66c: stur            x0, [x3, #0x1f]
    // 0xafb670: ldurb           w16, [x3, #-1]
    // 0xafb674: ldurb           w17, [x0, #-1]
    // 0xafb678: and             x16, x17, x16, lsr #2
    // 0xafb67c: tst             x16, HEAP, lsr #32
    // 0xafb680: b.eq            #0xafb688
    // 0xafb684: r0 = WriteBarrierWrappers()
    //     0xafb684: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xafb688: mov             x2, x3
    // 0xafb68c: r1 = Function 'then': static.
    //     0xafb68c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda038] AnonymousClosure: static (0xafb8f0), in [package:scroll_to_index/util.dart] ::co (0xafb4ec)
    //     0xafb690: ldr             x1, [x1, #0x38]
    // 0xafb694: r0 = AllocateClosure()
    //     0xafb694: bl              #0x136e268  ; AllocateClosureStub
    // 0xafb698: mov             x3, x0
    // 0xafb69c: ldur            x0, [fp, #-0xa0]
    // 0xafb6a0: stur            x3, [fp, #-0xd0]
    // 0xafb6a4: StoreField: r3->field_f = r0
    //     0xafb6a4: stur            x0, [x3, #0xf]
    // 0xafb6a8: ldur            x2, [fp, #-0xb8]
    // 0xafb6ac: r1 = Function 'catchError': static.
    //     0xafb6ac: add             x1, PP, #0xda, lsl #12  ; [pp+0xda040] AnonymousClosure: static (0xafb830), in [package:scroll_to_index/util.dart] ::co (0xafb4ec)
    //     0xafb6b0: ldr             x1, [x1, #0x40]
    // 0xafb6b4: r0 = AllocateClosure()
    //     0xafb6b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xafb6b8: mov             x2, x0
    // 0xafb6bc: ldur            x1, [fp, #-0xa0]
    // 0xafb6c0: stur            x2, [fp, #-0xe8]
    // 0xafb6c4: StoreField: r2->field_f = r1
    //     0xafb6c4: stur            x1, [x2, #0xf]
    // 0xafb6c8: ldur            x16, [fp, #-0xa8]
    // 0xafb6cc: str             x16, [SP]
    // 0xafb6d0: ldur            x0, [fp, #-0xa8]
    // 0xafb6d4: ClosureCall
    //     0xafb6d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xafb6d8: ldur            x2, [x0, #0x37]
    //     0xafb6dc: blr             x2
    // 0xafb6e0: ldur            x1, [fp, #-0xa0]
    // 0xafb6e4: mov             x3, x0
    // 0xafb6e8: r2 = Null
    //     0xafb6e8: mov             x2, NULL
    // 0xafb6ec: stur            x3, [fp, #-0xf0]
    // 0xafb6f0: cmp             x0, NULL
    // 0xafb6f4: b.eq            #0xafb740
    // 0xafb6f8: tbz             w0, #0, #0xafb740
    // 0xafb6fc: r3 = SubtypeTestCache
    //     0xafb6fc: add             x3, PP, #0xda, lsl #12  ; [pp+0xda048] SubtypeTestCache
    //     0xafb700: ldr             x3, [x3, #0x48]
    // 0xafb704: r30 = Subtype4TestCacheStub
    //     0xafb704: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0xafb708: LoadField: r30 = r30->field_7
    //     0xafb708: ldur            lr, [lr, #7]
    // 0xafb70c: blr             lr
    // 0xafb710: cmp             x7, NULL
    // 0xafb714: b.eq            #0xafb720
    // 0xafb718: tbnz            w7, #4, #0xafb740
    // 0xafb71c: b               #0xafb748
    // 0xafb720: r8 = Future<Y0>
    //     0xafb720: add             x8, PP, #0xda, lsl #12  ; [pp+0xda050] Type: Future<Y0>
    //     0xafb724: ldr             x8, [x8, #0x50]
    // 0xafb728: r3 = SubtypeTestCache
    //     0xafb728: add             x3, PP, #0xda, lsl #12  ; [pp+0xda058] SubtypeTestCache
    //     0xafb72c: ldr             x3, [x3, #0x58]
    // 0xafb730: r30 = InstanceOfStub
    //     0xafb730: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xafb734: LoadField: r30 = r30->field_7
    //     0xafb734: ldur            lr, [lr, #7]
    // 0xafb738: blr             lr
    // 0xafb73c: b               #0xafb74c
    // 0xafb740: r0 = false
    //     0xafb740: add             x0, NULL, #0x30  ; false
    // 0xafb744: b               #0xafb74c
    // 0xafb748: r0 = true
    //     0xafb748: add             x0, NULL, #0x20  ; true
    // 0xafb74c: tbnz            w0, #4, #0xafb780
    // 0xafb750: r16 = <void?>
    //     0xafb750: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xafb754: ldur            lr, [fp, #-0xf0]
    // 0xafb758: stp             lr, x16, [SP, #8]
    // 0xafb75c: ldur            x16, [fp, #-0xd0]
    // 0xafb760: str             x16, [SP]
    // 0xafb764: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xafb764: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xafb768: r0 = then()
    //     0xafb768: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xafb76c: mov             x1, x0
    // 0xafb770: ldur            x2, [fp, #-0xe8]
    // 0xafb774: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xafb774: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xafb778: r0 = catchError()
    //     0xafb778: bl              #0x1089468  ; [dart:async] _Future::catchError
    // 0xafb77c: b               #0xafb818
    // 0xafb780: ldur            x0, [fp, #-0xb8]
    // 0xafb784: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xafb784: ldur            x2, [x0, #0x17]
    // 0xafb788: ldur            x1, [fp, #-0xc8]
    // 0xafb78c: r0 = remove()
    //     0xafb78c: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0xafb790: ldur            x16, [fp, #-0xf0]
    // 0xafb794: str             x16, [SP]
    // 0xafb798: ldur            x1, [fp, #-0xe0]
    // 0xafb79c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xafb79c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xafb7a0: r0 = complete()
    //     0xafb7a0: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xafb7a4: b               #0xafb818
    // 0xafb7a8: sub             SP, fp, #0x108
    // 0xafb7ac: ldur            x2, [fp, #-0xb8]
    // 0xafb7b0: mov             x3, x0
    // 0xafb7b4: stur            x0, [fp, #-0xa0]
    // 0xafb7b8: mov             x0, x1
    // 0xafb7bc: stur            x1, [fp, #-0xa8]
    // 0xafb7c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xafb7c0: ldur            x1, [x2, #0x17]
    // 0xafb7c4: mov             x2, x1
    // 0xafb7c8: ldur            x1, [fp, #-0xc8]
    // 0xafb7cc: r0 = remove()
    //     0xafb7cc: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0xafb7d0: ldur            x3, [fp, #-0xa0]
    // 0xafb7d4: cmp             x3, NULL
    // 0xafb7d8: b.ne            #0xafb800
    // 0xafb7dc: mov             x0, x3
    // 0xafb7e0: r2 = Null
    //     0xafb7e0: mov             x2, NULL
    // 0xafb7e4: r1 = Null
    //     0xafb7e4: mov             x1, NULL
    // 0xafb7e8: cmp             x0, NULL
    // 0xafb7ec: b.ne            #0xafb800
    // 0xafb7f0: r8 = Object
    //     0xafb7f0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0xafb7f4: r3 = Null
    //     0xafb7f4: add             x3, PP, #0xda, lsl #12  ; [pp+0xda060] Null
    //     0xafb7f8: ldr             x3, [x3, #0x60]
    // 0xafb7fc: r0 = Object()
    //     0xafb7fc: bl              #0x13793b4  ; IsType_Object_Stub
    // 0xafb800: ldur            x16, [fp, #-0xa8]
    // 0xafb804: str             x16, [SP]
    // 0xafb808: ldur            x1, [fp, #-0xe0]
    // 0xafb80c: ldur            x2, [fp, #-0xa0]
    // 0xafb810: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xafb810: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xafb814: r0 = completeError()
    //     0xafb814: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0xafb818: ldur            x0, [fp, #-0xd8]
    // 0xafb81c: r0 = ReturnAsync()
    //     0xafb81c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xafb820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb824: b               #0xafb548
    // 0xafb828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb82c: b               #0xafb588
  }
  [closure] static void catchError(dynamic, dynamic, StackTrace) {
    // ** addr: 0xafb830, size: 0xc0
    // 0xafb830: EnterFrame
    //     0xafb830: stp             fp, lr, [SP, #-0x10]!
    //     0xafb834: mov             fp, SP
    // 0xafb838: AllocStack(0x18)
    //     0xafb838: sub             SP, SP, #0x18
    // 0xafb83c: ldr             x0, [fp, #0x20]
    // 0xafb840: LoadField: r1 = r0->field_27
    //     0xafb840: ldur            x1, [x0, #0x27]
    // 0xafb844: stur            x1, [fp, #-8]
    // 0xafb848: CheckStackOverflow
    //     0xafb848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb84c: cmp             SP, x16
    //     0xafb850: b.ls            #0xafb8e8
    // 0xafb854: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xafb858: ldr             x0, [x0, #0x5b08]
    // 0xafb85c: r16 = Sentinel
    //     0xafb85c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafb860: cmp             x0, x16
    // 0xafb864: b.ne            #0xafb874
    // 0xafb868: r2 = _locks
    //     0xafb868: add             x2, PP, #0xda, lsl #12  ; [pp+0xda030] Field <::._locks@7938478872>: static late final (offset: 0x5b08)
    //     0xafb86c: ldr             x2, [x2, #0x30]
    // 0xafb870: r0 = InitLateFinalStaticField()
    //     0xafb870: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xafb874: mov             x1, x0
    // 0xafb878: ldur            x0, [fp, #-8]
    // 0xafb87c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xafb87c: ldur            x2, [x0, #0x17]
    // 0xafb880: r0 = remove()
    //     0xafb880: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0xafb884: ldur            x0, [fp, #-8]
    // 0xafb888: LoadField: r3 = r0->field_1f
    //     0xafb888: ldur            x3, [x0, #0x1f]
    // 0xafb88c: ldr             x4, [fp, #0x18]
    // 0xafb890: stur            x3, [fp, #-0x10]
    // 0xafb894: cmp             x4, NULL
    // 0xafb898: b.ne            #0xafb8c0
    // 0xafb89c: mov             x0, x4
    // 0xafb8a0: r2 = Null
    //     0xafb8a0: mov             x2, NULL
    // 0xafb8a4: r1 = Null
    //     0xafb8a4: mov             x1, NULL
    // 0xafb8a8: cmp             x0, NULL
    // 0xafb8ac: b.ne            #0xafb8c0
    // 0xafb8b0: r8 = Object
    //     0xafb8b0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0xafb8b4: r3 = Null
    //     0xafb8b4: add             x3, PP, #0xda, lsl #12  ; [pp+0xda070] Null
    //     0xafb8b8: ldr             x3, [x3, #0x70]
    // 0xafb8bc: r0 = Object()
    //     0xafb8bc: bl              #0x13793b4  ; IsType_Object_Stub
    // 0xafb8c0: ldr             x16, [fp, #0x10]
    // 0xafb8c4: str             x16, [SP]
    // 0xafb8c8: ldur            x1, [fp, #-0x10]
    // 0xafb8cc: ldr             x2, [fp, #0x18]
    // 0xafb8d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xafb8d0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xafb8d4: r0 = completeError()
    //     0xafb8d4: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0xafb8d8: r0 = Null
    //     0xafb8d8: mov             x0, NULL
    // 0xafb8dc: LeaveFrame
    //     0xafb8dc: mov             SP, fp
    //     0xafb8e0: ldp             fp, lr, [SP], #0x10
    // 0xafb8e4: ret
    //     0xafb8e4: ret             
    // 0xafb8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb8e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb8ec: b               #0xafb854
  }
  [closure] static void then(dynamic, Y0) {
    // ** addr: 0xafb8f0, size: 0x84
    // 0xafb8f0: EnterFrame
    //     0xafb8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xafb8f4: mov             fp, SP
    // 0xafb8f8: AllocStack(0x10)
    //     0xafb8f8: sub             SP, SP, #0x10
    // 0xafb8fc: ldr             x0, [fp, #0x18]
    // 0xafb900: LoadField: r1 = r0->field_27
    //     0xafb900: ldur            x1, [x0, #0x27]
    // 0xafb904: stur            x1, [fp, #-8]
    // 0xafb908: CheckStackOverflow
    //     0xafb908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb90c: cmp             SP, x16
    //     0xafb910: b.ls            #0xafb96c
    // 0xafb914: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xafb918: ldr             x0, [x0, #0x5b08]
    // 0xafb91c: r16 = Sentinel
    //     0xafb91c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafb920: cmp             x0, x16
    // 0xafb924: b.ne            #0xafb934
    // 0xafb928: r2 = _locks
    //     0xafb928: add             x2, PP, #0xda, lsl #12  ; [pp+0xda030] Field <::._locks@7938478872>: static late final (offset: 0x5b08)
    //     0xafb92c: ldr             x2, [x2, #0x30]
    // 0xafb930: r0 = InitLateFinalStaticField()
    //     0xafb930: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xafb934: mov             x1, x0
    // 0xafb938: ldur            x0, [fp, #-8]
    // 0xafb93c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xafb93c: ldur            x2, [x0, #0x17]
    // 0xafb940: r0 = remove()
    //     0xafb940: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0xafb944: ldur            x0, [fp, #-8]
    // 0xafb948: LoadField: r1 = r0->field_1f
    //     0xafb948: ldur            x1, [x0, #0x1f]
    // 0xafb94c: ldr             x16, [fp, #0x10]
    // 0xafb950: str             x16, [SP]
    // 0xafb954: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xafb954: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xafb958: r0 = complete()
    //     0xafb958: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xafb95c: r0 = Null
    //     0xafb95c: mov             x0, NULL
    // 0xafb960: LeaveFrame
    //     0xafb960: mov             SP, fp
    //     0xafb964: ldp             fp, lr, [SP], #0x10
    // 0xafb968: ret
    //     0xafb968: ret             
    // 0xafb96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb970: b               #0xafb914
  }
  static HashMap<dynamic, Completer<dynamic>> _locks() {
    // ** addr: 0xafb974, size: 0x4c
    // 0xafb974: EnterFrame
    //     0xafb974: stp             fp, lr, [SP, #-0x10]!
    //     0xafb978: mov             fp, SP
    // 0xafb97c: AllocStack(0x8)
    //     0xafb97c: sub             SP, SP, #8
    // 0xafb980: r1 = <dynamic, Completer>
    //     0xafb980: add             x1, PP, #0xda, lsl #12  ; [pp+0xda080] TypeArguments: <dynamic, Completer>
    //     0xafb984: ldr             x1, [x1, #0x80]
    // 0xafb988: r0 = _HashMap()
    //     0xafb988: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0xafb98c: stur            x0, [fp, #-8]
    // 0xafb990: StoreField: r0->field_f = rZR
    //     0xafb990: stur            xzr, [x0, #0xf]
    // 0xafb994: StoreField: r0->field_1f = rZR
    //     0xafb994: stur            xzr, [x0, #0x1f]
    // 0xafb998: r1 = <_HashMapEntry?>
    //     0xafb998: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0xafb99c: ldr             x1, [x1, #0x1b0]
    // 0xafb9a0: r2 = 16
    //     0xafb9a0: movz            x2, #0x10
    // 0xafb9a4: r0 = AllocateArray()
    //     0xafb9a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xafb9a8: mov             x1, x0
    // 0xafb9ac: ldur            x0, [fp, #-8]
    // 0xafb9b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xafb9b0: stur            x1, [x0, #0x17]
    // 0xafb9b4: LeaveFrame
    //     0xafb9b4: mov             SP, fp
    //     0xafb9b8: ldp             fp, lr, [SP], #0x10
    // 0xafb9bc: ret
    //     0xafb9bc: ret             
  }
}
