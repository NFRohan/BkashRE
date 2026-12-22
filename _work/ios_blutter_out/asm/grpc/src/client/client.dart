// lib: , url: package:grpc/src/client/client.dart

// class id: 1053473, size: 0x8
class :: {
}

// class id: 13635, size: 0x20, field offset: 0x8
abstract class Client extends Object {

  _ Client(/* No info */) {
    // ** addr: 0x4f1710, size: 0xb4
    // 0x4f1710: EnterFrame
    //     0x4f1710: stp             fp, lr, [SP, #-0x10]!
    //     0x4f1714: mov             fp, SP
    // 0x4f1718: AllocStack(0x8)
    //     0x4f1718: sub             SP, SP, #8
    // 0x4f171c: SetupParameters(Client this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x4f171c: mov             x0, x2
    //     0x4f1720: mov             x2, x1
    //     0x4f1724: stur            x1, [fp, #-8]
    //     0x4f1728: mov             x1, x3
    // 0x4f172c: CheckStackOverflow
    //     0x4f172c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f1730: cmp             SP, x16
    //     0x4f1734: b.ls            #0x4f17bc
    // 0x4f1738: stur            x0, [x2, #7]
    // 0x4f173c: ldurb           w16, [x2, #-1]
    // 0x4f1740: ldurb           w17, [x0, #-1]
    // 0x4f1744: and             x16, x17, x16, lsr #2
    // 0x4f1748: tst             x16, HEAP, lsr #32
    // 0x4f174c: b.eq            #0x4f1754
    // 0x4f1750: r0 = WriteBarrierWrappers()
    //     0x4f1750: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4f1754: mov             x0, x1
    // 0x4f1758: stur            x0, [x2, #0xf]
    // 0x4f175c: ldurb           w16, [x2, #-1]
    // 0x4f1760: ldurb           w17, [x0, #-1]
    // 0x4f1764: and             x16, x17, x16, lsr #2
    // 0x4f1768: tst             x16, HEAP, lsr #32
    // 0x4f176c: b.eq            #0x4f1774
    // 0x4f1770: r0 = WriteBarrierWrappers()
    //     0x4f1770: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4f1774: r1 = Null
    //     0x4f1774: mov             x1, NULL
    // 0x4f1778: r0 = EmptyIterable()
    //     0x4f1778: bl              #0x1ac2a0  ; AllocateEmptyIterableStub -> EmptyIterable<X0> (size=0x10)
    // 0x4f177c: mov             x2, x0
    // 0x4f1780: r1 = <ClientInterceptor>
    //     0x4f1780: add             x1, PP, #0xa, lsl #12  ; [pp+0xabc0] TypeArguments: <ClientInterceptor>
    //     0x4f1784: ldr             x1, [x1, #0xbc0]
    // 0x4f1788: r0 = List.unmodifiable()
    //     0x4f1788: bl              #0x22caf4  ; [dart:core] List::List.unmodifiable
    // 0x4f178c: ldur            x1, [fp, #-8]
    // 0x4f1790: stur            x0, [x1, #0x17]
    // 0x4f1794: ldurb           w16, [x1, #-1]
    // 0x4f1798: ldurb           w17, [x0, #-1]
    // 0x4f179c: and             x16, x17, x16, lsr #2
    // 0x4f17a0: tst             x16, HEAP, lsr #32
    // 0x4f17a4: b.eq            #0x4f17ac
    // 0x4f17a8: r0 = WriteBarrierWrappers()
    //     0x4f17a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f17ac: r0 = Null
    //     0x4f17ac: mov             x0, NULL
    // 0x4f17b0: LeaveFrame
    //     0x4f17b0: mov             SP, fp
    //     0x4f17b4: ldp             fp, lr, [SP], #0x10
    // 0x4f17b8: ret
    //     0x4f17b8: ret             
    // 0x4f17bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f17bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f17c0: b               #0x4f1738
  }
  ResponseStream<Y1> $createStreamingCall<Y0, Y1>(Client, ClientMethod<Y0, Y1>, Stream<Y0>) {
    // ** addr: 0xa28320, size: 0x244
    // 0xa28320: EnterFrame
    //     0xa28320: stp             fp, lr, [SP, #-0x10]!
    //     0xa28324: mov             fp, SP
    // 0xa28328: AllocStack(0x58)
    //     0xa28328: sub             SP, SP, #0x58
    // 0xa2832c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa2832c: ldur            x0, [x4, #0x17]
    // 0xa28330: cbnz            x0, #0xa2833c
    // 0xa28334: r1 = Null
    //     0xa28334: mov             x1, NULL
    // 0xa28338: b               #0xa28348
    // 0xa2833c: LoadField: r0 = r4->field_27
    //     0xa2833c: ldur            x0, [x4, #0x27]
    // 0xa28340: add             x1, fp, x0, lsl #2
    // 0xa28344: ldr             x1, [x1, #0x10]
    // 0xa28348: ldr             x0, [fp, #0x20]
    // 0xa2834c: stur            x1, [fp, #-8]
    // 0xa28350: CheckStackOverflow
    //     0xa28350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28354: cmp             SP, x16
    //     0xa28358: b.ls            #0xa28554
    // 0xa2835c: r1 = 1
    //     0xa2835c: movz            x1, #0x1
    // 0xa28360: r0 = AllocateContext()
    //     0xa28360: bl              #0x136de9c  ; AllocateContextStub
    // 0xa28364: mov             x1, x0
    // 0xa28368: ldr             x0, [fp, #0x20]
    // 0xa2836c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa2836c: stur            x0, [x1, #0x17]
    // 0xa28370: mov             x2, x1
    // 0xa28374: r1 = Function '<anonymous closure>':.
    //     0xa28374: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc18a8] AnonymousClosure: (0xa28858), in [package:grpc/src/client/client.dart] Client::$createStreamingCall (0xa28320)
    //     0xa28378: ldr             x1, [x1, #0x8a8]
    // 0xa2837c: r0 = AllocateClosure()
    //     0xa2837c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa28380: mov             x2, x0
    // 0xa28384: ldur            x0, [fp, #-8]
    // 0xa28388: stur            x2, [fp, #-0x18]
    // 0xa2838c: StoreField: r2->field_f = r0
    //     0xa2838c: stur            x0, [x2, #0xf]
    // 0xa28390: ldr             x3, [fp, #0x20]
    // 0xa28394: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa28394: ldur            x4, [x3, #0x17]
    // 0xa28398: stur            x4, [fp, #-0x10]
    // 0xa2839c: LoadField: r1 = r4->field_7
    //     0xa2839c: ldur            x1, [x4, #7]
    // 0xa283a0: r0 = ReversedListIterable()
    //     0xa283a0: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0xa283a4: mov             x1, x0
    // 0xa283a8: ldur            x0, [fp, #-0x10]
    // 0xa283ac: StoreField: r1->field_f = r0
    //     0xa283ac: stur            x0, [x1, #0xf]
    // 0xa283b0: r0 = iterator()
    //     0xa283b0: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0xa283b4: mov             x1, x0
    // 0xa283b8: stur            x1, [fp, #-0x38]
    // 0xa283bc: LoadField: r2 = r1->field_f
    //     0xa283bc: ldur            x2, [x1, #0xf]
    // 0xa283c0: stur            x2, [fp, #-0x30]
    // 0xa283c4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa283c4: ldur            x3, [x1, #0x17]
    // 0xa283c8: stur            x3, [fp, #-0x28]
    // 0xa283cc: LoadField: r4 = r1->field_7
    //     0xa283cc: ldur            x4, [x1, #7]
    // 0xa283d0: stur            x4, [fp, #-0x20]
    // 0xa283d4: ldur            x6, [fp, #-0x18]
    // 0xa283d8: ldur            x5, [fp, #-8]
    // 0xa283dc: stur            x6, [fp, #-0x10]
    // 0xa283e0: CheckStackOverflow
    //     0xa283e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa283e4: cmp             SP, x16
    //     0xa283e8: b.ls            #0xa2855c
    // 0xa283ec: r0 = LoadClassIdInstr(r2)
    //     0xa283ec: ldur            x0, [x2, #-1]
    //     0xa283f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa283f4: str             x2, [SP]
    // 0xa283f8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa283f8: sub             lr, x0, #0x8af
    //     0xa283fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa28400: blr             lr
    // 0xa28404: asr             x1, x0, #1
    // 0xa28408: tbz             w0, #0, #0xa28410
    // 0xa2840c: LoadField: r1 = r0->field_7
    //     0xa2840c: ldur            x1, [x0, #7]
    // 0xa28410: ldur            x3, [fp, #-0x28]
    // 0xa28414: cmp             x3, x1
    // 0xa28418: b.ne            #0xa28534
    // 0xa2841c: ldur            x4, [fp, #-0x38]
    // 0xa28420: LoadField: r2 = r4->field_1f
    //     0xa28420: ldur            x2, [x4, #0x1f]
    // 0xa28424: cmp             x2, x1
    // 0xa28428: b.ge            #0xa284f4
    // 0xa2842c: ldur            x5, [fp, #-0x30]
    // 0xa28430: r0 = LoadClassIdInstr(r5)
    //     0xa28430: ldur            x0, [x5, #-1]
    //     0xa28434: ubfx            x0, x0, #0xc, #0x14
    // 0xa28438: mov             x1, x5
    // 0xa2843c: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xa2843c: movz            x17, #0x814b
    //     0xa28440: movk            x17, #0x2, lsl #16
    //     0xa28444: add             lr, x0, x17
    //     0xa28448: ldr             lr, [x21, lr, lsl #3]
    //     0xa2844c: blr             lr
    // 0xa28450: mov             x1, x0
    // 0xa28454: ldur            x3, [fp, #-0x38]
    // 0xa28458: stur            x0, [x3, #0x27]
    // 0xa2845c: tbz             w0, #0, #0xa28478
    // 0xa28460: ldurb           w16, [x3, #-1]
    // 0xa28464: ldurb           w17, [x0, #-1]
    // 0xa28468: and             x16, x17, x16, lsr #2
    // 0xa2846c: tst             x16, HEAP, lsr #32
    // 0xa28470: b.eq            #0xa28478
    // 0xa28474: r0 = WriteBarrierWrappers()
    //     0xa28474: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa28478: LoadField: r0 = r3->field_1f
    //     0xa28478: ldur            x0, [x3, #0x1f]
    // 0xa2847c: add             x2, x0, #1
    // 0xa28480: StoreField: r3->field_1f = r2
    //     0xa28480: stur            x2, [x3, #0x1f]
    // 0xa28484: cmp             x1, NULL
    // 0xa28488: b.ne            #0xa284b8
    // 0xa2848c: mov             x0, x1
    // 0xa28490: ldur            x2, [fp, #-0x20]
    // 0xa28494: r1 = Null
    //     0xa28494: mov             x1, NULL
    // 0xa28498: cmp             x2, NULL
    // 0xa2849c: b.eq            #0xa284b8
    // 0xa284a0: LoadField: r4 = r2->field_27
    //     0xa284a0: ldur            x4, [x2, #0x27]
    // 0xa284a4: r8 = X0
    //     0xa284a4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa284a8: LoadField: r9 = r4->field_7
    //     0xa284a8: ldur            x9, [x4, #7]
    // 0xa284ac: r3 = Null
    //     0xa284ac: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc18b0] Null
    //     0xa284b0: ldr             x3, [x3, #0x8b0]
    // 0xa284b4: blr             x9
    // 0xa284b8: ldur            x0, [fp, #-8]
    // 0xa284bc: r1 = Function '<anonymous closure>':.
    //     0xa284bc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc18c0] AnonymousClosure: (0xa28564), in [package:grpc/src/client/client.dart] Client::$createStreamingCall (0xa28320)
    //     0xa284c0: ldr             x1, [x1, #0x8c0]
    // 0xa284c4: r2 = Null
    //     0xa284c4: mov             x2, NULL
    // 0xa284c8: r0 = AllocateClosure()
    //     0xa284c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa284cc: mov             x1, x0
    // 0xa284d0: ldur            x0, [fp, #-8]
    // 0xa284d4: StoreField: r1->field_f = r0
    //     0xa284d4: stur            x0, [x1, #0xf]
    // 0xa284d8: mov             x6, x1
    // 0xa284dc: mov             x5, x0
    // 0xa284e0: ldur            x1, [fp, #-0x38]
    // 0xa284e4: ldur            x4, [fp, #-0x20]
    // 0xa284e8: ldur            x2, [fp, #-0x30]
    // 0xa284ec: ldur            x3, [fp, #-0x28]
    // 0xa284f0: b               #0xa283dc
    // 0xa284f4: ldr             x1, [fp, #0x20]
    // 0xa284f8: mov             x0, x4
    // 0xa284fc: StoreField: r0->field_27 = rNULL
    //     0xa284fc: stur            NULL, [x0, #0x27]
    // 0xa28500: LoadField: r0 = r1->field_f
    //     0xa28500: ldur            x0, [x1, #0xf]
    // 0xa28504: ldur            x16, [fp, #-0x10]
    // 0xa28508: ldr             lr, [fp, #0x18]
    // 0xa2850c: stp             lr, x16, [SP, #0x10]
    // 0xa28510: ldr             x16, [fp, #0x10]
    // 0xa28514: stp             x0, x16, [SP]
    // 0xa28518: ldur            x0, [fp, #-0x10]
    // 0xa2851c: ClosureCall
    //     0xa2851c: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xa28520: ldur            x2, [x0, #0x37]
    //     0xa28524: blr             x2
    // 0xa28528: LeaveFrame
    //     0xa28528: mov             SP, fp
    //     0xa2852c: ldp             fp, lr, [SP], #0x10
    // 0xa28530: ret
    //     0xa28530: ret             
    // 0xa28534: ldur            x0, [fp, #-0x30]
    // 0xa28538: r0 = ConcurrentModificationError()
    //     0xa28538: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa2853c: mov             x1, x0
    // 0xa28540: ldur            x0, [fp, #-0x30]
    // 0xa28544: StoreField: r1->field_f = r0
    //     0xa28544: stur            x0, [x1, #0xf]
    // 0xa28548: mov             x0, x1
    // 0xa2854c: r0 = Throw()
    //     0xa2854c: bl              #0x136d1ac  ; ThrowStub
    // 0xa28550: brk             #0
    // 0xa28554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28558: b               #0xa2835c
    // 0xa2855c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2855c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28560: b               #0xa283ec
  }
  [closure] ResponseStream<Y1> <anonymous closure>(dynamic, dynamic, dynamic, dynamic) {
    // ** addr: 0xa28564, size: 0xa4
    // 0xa28564: EnterFrame
    //     0xa28564: stp             fp, lr, [SP, #-0x10]!
    //     0xa28568: mov             fp, SP
    // 0xa2856c: AllocStack(0x8)
    //     0xa2856c: sub             SP, SP, #8
    // 0xa28570: SetupParameters([dynamic _ /* r0 */])
    //     0xa28570: ldr             x0, [fp, #0x28]
    // 0xa28574: LoadField: r3 = r0->field_f
    //     0xa28574: ldur            x3, [x0, #0xf]
    // 0xa28578: ldr             x0, [fp, #0x20]
    // 0xa2857c: mov             x1, x3
    // 0xa28580: stur            x3, [fp, #-8]
    // 0xa28584: r2 = Null
    //     0xa28584: mov             x2, NULL
    // 0xa28588: r8 = ClientMethod<Y0, Y1>
    //     0xa28588: add             x8, PP, #0xc1, lsl #12  ; [pp+0xc18c8] Type: ClientMethod<Y0, Y1>
    //     0xa2858c: ldr             x8, [x8, #0x8c8]
    // 0xa28590: LoadField: r9 = r8->field_7
    //     0xa28590: ldur            x9, [x8, #7]
    // 0xa28594: r3 = Null
    //     0xa28594: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc18d0] Null
    //     0xa28598: ldr             x3, [x3, #0x8d0]
    // 0xa2859c: blr             x9
    // 0xa285a0: ldr             x0, [fp, #0x18]
    // 0xa285a4: ldur            x1, [fp, #-8]
    // 0xa285a8: r2 = Null
    //     0xa285a8: mov             x2, NULL
    // 0xa285ac: r8 = Stream<Y0>
    //     0xa285ac: add             x8, PP, #0xc1, lsl #12  ; [pp+0xc18e0] Type: Stream<Y0>
    //     0xa285b0: ldr             x8, [x8, #0x8e0]
    // 0xa285b4: LoadField: r9 = r8->field_7
    //     0xa285b4: ldur            x9, [x8, #7]
    // 0xa285b8: r3 = Null
    //     0xa285b8: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc18e8] Null
    //     0xa285bc: ldr             x3, [x3, #0x8e8]
    // 0xa285c0: blr             x9
    // 0xa285c4: ldr             x0, [fp, #0x10]
    // 0xa285c8: r2 = Null
    //     0xa285c8: mov             x2, NULL
    // 0xa285cc: r1 = Null
    //     0xa285cc: mov             x1, NULL
    // 0xa285d0: r4 = 60
    //     0xa285d0: movz            x4, #0x3c
    // 0xa285d4: tbz             w0, #0, #0xa285e0
    // 0xa285d8: r4 = LoadClassIdInstr(r0)
    //     0xa285d8: ldur            x4, [x0, #-1]
    //     0xa285dc: ubfx            x4, x4, #0xc, #0x14
    // 0xa285e0: cmp             x4, #0xb23
    // 0xa285e4: b.eq            #0xa285fc
    // 0xa285e8: r8 = CallOptions
    //     0xa285e8: add             x8, PP, #0xc1, lsl #12  ; [pp+0xc18f8] Type: CallOptions
    //     0xa285ec: ldr             x8, [x8, #0x8f8]
    // 0xa285f0: r3 = Null
    //     0xa285f0: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1900] Null
    //     0xa285f4: ldr             x3, [x3, #0x900]
    // 0xa285f8: r0 = DefaultTypeTest()
    //     0xa285f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa285fc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa285fc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa28600: r0 = Throw()
    //     0xa28600: bl              #0x136d1ac  ; ThrowStub
    // 0xa28604: brk             #0
  }
  [closure] ResponseStream<Y1> <anonymous closure>(dynamic, dynamic, dynamic, dynamic) {
    // ** addr: 0xa28858, size: 0x160
    // 0xa28858: EnterFrame
    //     0xa28858: stp             fp, lr, [SP, #-0x10]!
    //     0xa2885c: mov             fp, SP
    // 0xa28860: AllocStack(0x40)
    //     0xa28860: sub             SP, SP, #0x40
    // 0xa28864: ldr             x0, [fp, #0x28]
    // 0xa28868: LoadField: r4 = r0->field_27
    //     0xa28868: ldur            x4, [x0, #0x27]
    // 0xa2886c: stur            x4, [fp, #-0x10]
    // 0xa28870: CheckStackOverflow
    //     0xa28870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28874: cmp             SP, x16
    //     0xa28878: b.ls            #0xa289b0
    // 0xa2887c: LoadField: r5 = r0->field_f
    //     0xa2887c: ldur            x5, [x0, #0xf]
    // 0xa28880: mov             x1, x5
    // 0xa28884: stur            x5, [fp, #-8]
    // 0xa28888: r2 = Null
    //     0xa28888: mov             x2, NULL
    // 0xa2888c: r3 = <Y1>
    //     0xa2888c: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1910] TypeArguments: <Y1>
    //     0xa28890: ldr             x3, [x3, #0x910]
    // 0xa28894: r0 = Null
    //     0xa28894: mov             x0, NULL
    // 0xa28898: cmp             x2, x0
    // 0xa2889c: b.ne            #0xa288a8
    // 0xa288a0: cmp             x1, x0
    // 0xa288a4: b.eq            #0xa288b4
    // 0xa288a8: r30 = InstantiateTypeArgumentsStub
    //     0xa288a8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xa288ac: LoadField: r30 = r30->field_7
    //     0xa288ac: ldur            lr, [lr, #7]
    // 0xa288b0: blr             lr
    // 0xa288b4: mov             x3, x0
    // 0xa288b8: ldur            x0, [fp, #-0x10]
    // 0xa288bc: stur            x3, [fp, #-0x18]
    // 0xa288c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa288c0: ldur            x1, [x0, #0x17]
    // 0xa288c4: LoadField: r4 = r1->field_7
    //     0xa288c4: ldur            x4, [x1, #7]
    // 0xa288c8: ldr             x0, [fp, #0x20]
    // 0xa288cc: ldur            x1, [fp, #-8]
    // 0xa288d0: stur            x4, [fp, #-0x10]
    // 0xa288d4: r2 = Null
    //     0xa288d4: mov             x2, NULL
    // 0xa288d8: r8 = ClientMethod<Y0, Y1>
    //     0xa288d8: add             x8, PP, #0xc1, lsl #12  ; [pp+0xc18c8] Type: ClientMethod<Y0, Y1>
    //     0xa288dc: ldr             x8, [x8, #0x8c8]
    // 0xa288e0: LoadField: r9 = r8->field_7
    //     0xa288e0: ldur            x9, [x8, #7]
    // 0xa288e4: r3 = Null
    //     0xa288e4: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1918] Null
    //     0xa288e8: ldr             x3, [x3, #0x918]
    // 0xa288ec: blr             x9
    // 0xa288f0: ldr             x0, [fp, #0x18]
    // 0xa288f4: ldur            x1, [fp, #-8]
    // 0xa288f8: r2 = Null
    //     0xa288f8: mov             x2, NULL
    // 0xa288fc: r8 = Stream<Y0>
    //     0xa288fc: add             x8, PP, #0xc1, lsl #12  ; [pp+0xc18e0] Type: Stream<Y0>
    //     0xa28900: ldr             x8, [x8, #0x8e0]
    // 0xa28904: LoadField: r9 = r8->field_7
    //     0xa28904: ldur            x9, [x8, #7]
    // 0xa28908: r3 = Null
    //     0xa28908: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1928] Null
    //     0xa2890c: ldr             x3, [x3, #0x928]
    // 0xa28910: blr             x9
    // 0xa28914: ldr             x0, [fp, #0x10]
    // 0xa28918: r2 = Null
    //     0xa28918: mov             x2, NULL
    // 0xa2891c: r1 = Null
    //     0xa2891c: mov             x1, NULL
    // 0xa28920: r4 = 60
    //     0xa28920: movz            x4, #0x3c
    // 0xa28924: tbz             w0, #0, #0xa28930
    // 0xa28928: r4 = LoadClassIdInstr(r0)
    //     0xa28928: ldur            x4, [x0, #-1]
    //     0xa2892c: ubfx            x4, x4, #0xc, #0x14
    // 0xa28930: cmp             x4, #0xb23
    // 0xa28934: b.eq            #0xa2894c
    // 0xa28938: r8 = CallOptions
    //     0xa28938: add             x8, PP, #0xc1, lsl #12  ; [pp+0xc18f8] Type: CallOptions
    //     0xa2893c: ldr             x8, [x8, #0x8f8]
    // 0xa28940: r3 = Null
    //     0xa28940: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1938] Null
    //     0xa28944: ldr             x3, [x3, #0x938]
    // 0xa28948: r0 = DefaultTypeTest()
    //     0xa28948: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa2894c: ldur            x16, [fp, #-8]
    // 0xa28950: ldur            lr, [fp, #-0x10]
    // 0xa28954: stp             lr, x16, [SP, #0x18]
    // 0xa28958: ldr             x16, [fp, #0x20]
    // 0xa2895c: ldr             lr, [fp, #0x18]
    // 0xa28960: stp             lr, x16, [SP, #8]
    // 0xa28964: ldr             x16, [fp, #0x10]
    // 0xa28968: str             x16, [SP]
    // 0xa2896c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xa2896c: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xa28970: r0 = createCall()
    //     0xa28970: bl              #0xa289c4  ; [package:grpc/src/client/channel.dart] ClientChannelBase::createCall
    // 0xa28974: LoadField: r2 = r0->field_4f
    //     0xa28974: ldur            x2, [x0, #0x4f]
    // 0xa28978: stur            x2, [fp, #-8]
    // 0xa2897c: LoadField: r1 = r2->field_7
    //     0xa2897c: ldur            x1, [x2, #7]
    // 0xa28980: r0 = _ControllerStream()
    //     0xa28980: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa28984: mov             x2, x0
    // 0xa28988: ldur            x0, [fp, #-8]
    // 0xa2898c: stur            x2, [fp, #-0x10]
    // 0xa28990: StoreField: r2->field_f = r0
    //     0xa28990: stur            x0, [x2, #0xf]
    // 0xa28994: ldur            x1, [fp, #-0x18]
    // 0xa28998: r0 = ResponseStream()
    //     0xa28998: bl              #0xa289b8  ; AllocateResponseStreamStub -> ResponseStream<X0> (size=0x18)
    // 0xa2899c: ldur            x1, [fp, #-0x10]
    // 0xa289a0: StoreField: r0->field_f = r1
    //     0xa289a0: stur            x1, [x0, #0xf]
    // 0xa289a4: LeaveFrame
    //     0xa289a4: mov             SP, fp
    //     0xa289a8: ldp             fp, lr, [SP], #0x10
    // 0xa289ac: ret
    //     0xa289ac: ret             
    // 0xa289b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa289b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa289b4: b               #0xa2887c
  }
}
