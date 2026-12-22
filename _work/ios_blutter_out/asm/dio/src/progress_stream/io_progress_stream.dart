// lib: , url: package:dio/src/progress_stream/io_progress_stream.dart

// class id: 1052272, size: 0x8
class :: {

  static _ addProgress(/* No info */) {
    // ** addr: 0xba7c4, size: 0x10c
    // 0xba7c4: EnterFrame
    //     0xba7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xba7c8: mov             fp, SP
    // 0xba7cc: AllocStack(0x30)
    //     0xba7cc: sub             SP, SP, #0x30
    // 0xba7d0: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xba7d0: mov             x5, x1
    //     0xba7d4: mov             x4, x2
    //     0xba7d8: stur            x1, [fp, #-8]
    //     0xba7dc: stur            x2, [fp, #-0x10]
    //     0xba7e0: stur            x3, [fp, #-0x18]
    // 0xba7e4: CheckStackOverflow
    //     0xba7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7e8: cmp             SP, x16
    //     0xba7ec: b.ls            #0xba8c8
    // 0xba7f0: mov             x0, x5
    // 0xba7f4: r2 = Null
    //     0xba7f4: mov             x2, NULL
    // 0xba7f8: r1 = Null
    //     0xba7f8: mov             x1, NULL
    // 0xba7fc: cmp             x0, NULL
    // 0xba800: b.eq            #0xba84c
    // 0xba804: tbz             w0, #0, #0xba84c
    // 0xba808: r3 = SubtypeTestCache
    //     0xba808: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcc8] SubtypeTestCache
    //     0xba80c: ldr             x3, [x3, #0xcc8]
    // 0xba810: r30 = Subtype2TestCacheStub
    //     0xba810: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xba814: LoadField: r30 = r30->field_7
    //     0xba814: ldur            lr, [lr, #7]
    // 0xba818: blr             lr
    // 0xba81c: cmp             x7, NULL
    // 0xba820: b.eq            #0xba82c
    // 0xba824: tbnz            w7, #4, #0xba84c
    // 0xba828: b               #0xba854
    // 0xba82c: r8 = Stream<Uint8List>
    //     0xba82c: add             x8, PP, #0xd, lsl #12  ; [pp+0xdcd0] Type: Stream<Uint8List>
    //     0xba830: ldr             x8, [x8, #0xcd0]
    // 0xba834: r3 = SubtypeTestCache
    //     0xba834: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] SubtypeTestCache
    //     0xba838: ldr             x3, [x3, #0xcd8]
    // 0xba83c: r30 = InstanceOfStub
    //     0xba83c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xba840: LoadField: r30 = r30->field_7
    //     0xba840: ldur            lr, [lr, #7]
    // 0xba844: blr             lr
    // 0xba848: b               #0xba858
    // 0xba84c: r0 = false
    //     0xba84c: add             x0, NULL, #0x30  ; false
    // 0xba850: b               #0xba858
    // 0xba854: r0 = true
    //     0xba854: add             x0, NULL, #0x20  ; true
    // 0xba858: tbnz            w0, #4, #0xba880
    // 0xba85c: r16 = <Uint8List>
    //     0xba85c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0xba860: ldr             x16, [x16, #0xdc0]
    // 0xba864: ldur            lr, [fp, #-0x10]
    // 0xba868: stp             lr, x16, [SP, #8]
    // 0xba86c: ldur            x16, [fp, #-0x18]
    // 0xba870: str             x16, [SP]
    // 0xba874: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba874: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba878: r0 = _transform()
    //     0xba878: bl              #0xba8d0  ; [package:dio/src/progress_stream/io_progress_stream.dart] ::_transform
    // 0xba87c: b               #0xba8a0
    // 0xba880: r16 = <List<int>>
    //     0xba880: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xba884: ldr             x16, [x16, #0x498]
    // 0xba888: ldur            lr, [fp, #-0x10]
    // 0xba88c: stp             lr, x16, [SP, #8]
    // 0xba890: ldur            x16, [fp, #-0x18]
    // 0xba894: str             x16, [SP]
    // 0xba898: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba898: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba89c: r0 = _transform()
    //     0xba89c: bl              #0xba8d0  ; [package:dio/src/progress_stream/io_progress_stream.dart] ::_transform
    // 0xba8a0: r16 = <Uint8List>
    //     0xba8a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0xba8a4: ldr             x16, [x16, #0xdc0]
    // 0xba8a8: ldur            lr, [fp, #-8]
    // 0xba8ac: stp             lr, x16, [SP, #8]
    // 0xba8b0: str             x0, [SP]
    // 0xba8b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba8b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba8b8: r0 = transform()
    //     0xba8b8: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0xba8bc: LeaveFrame
    //     0xba8bc: mov             SP, fp
    //     0xba8c0: ldp             fp, lr, [SP], #0x10
    // 0xba8c4: ret
    //     0xba8c4: ret             
    // 0xba8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba8cc: b               #0xba7f0
  }
  static StreamTransformer<Y0, Uint8List> _transform<Y0 extends List<int>>(int?, RequestOptions) {
    // ** addr: 0xba8d0, size: 0x104
    // 0xba8d0: EnterFrame
    //     0xba8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xba8d4: mov             fp, SP
    // 0xba8d8: AllocStack(0x18)
    //     0xba8d8: sub             SP, SP, #0x18
    // 0xba8dc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xba8dc: ldur            x0, [x4, #0x17]
    // 0xba8e0: stur            x0, [fp, #-0x10]
    // 0xba8e4: cbnz            x0, #0xba8f0
    // 0xba8e8: r3 = Null
    //     0xba8e8: mov             x3, NULL
    // 0xba8ec: b               #0xba900
    // 0xba8f0: LoadField: r1 = r4->field_27
    //     0xba8f0: ldur            x1, [x4, #0x27]
    // 0xba8f4: add             x2, fp, x1, lsl #2
    // 0xba8f8: ldr             x2, [x2, #0x10]
    // 0xba8fc: mov             x3, x2
    // 0xba900: ldr             x2, [fp, #0x18]
    // 0xba904: ldr             x1, [fp, #0x10]
    // 0xba908: stur            x3, [fp, #-8]
    // 0xba90c: r1 = 3
    //     0xba90c: movz            x1, #0x3
    // 0xba910: r0 = AllocateContext()
    //     0xba910: bl              #0x136de9c  ; AllocateContextStub
    // 0xba914: mov             x1, x0
    // 0xba918: ldr             x0, [fp, #0x18]
    // 0xba91c: ArrayStore: r1[0] = r0  ; List_8
    //     0xba91c: stur            x0, [x1, #0x17]
    // 0xba920: ldr             x0, [fp, #0x10]
    // 0xba924: StoreField: r1->field_1f = r0
    //     0xba924: stur            x0, [x1, #0x1f]
    // 0xba928: ldur            x0, [fp, #-0x10]
    // 0xba92c: cbnz            x0, #0xba93c
    // 0xba930: r0 = <List<int>>
    //     0xba930: add             x0, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xba934: ldr             x0, [x0, #0x498]
    // 0xba938: b               #0xba940
    // 0xba93c: ldur            x0, [fp, #-8]
    // 0xba940: stur            x0, [fp, #-8]
    // 0xba944: StoreField: r1->field_27 = rZR
    //     0xba944: stur            xzr, [x1, #0x27]
    // 0xba948: mov             x2, x1
    // 0xba94c: r1 = Function '<anonymous closure>': static.
    //     0xba94c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdce0] AnonymousClosure: static (0xbab4c), in [package:dio/src/progress_stream/io_progress_stream.dart] ::_transform (0xba8d0)
    //     0xba950: ldr             x1, [x1, #0xce0]
    // 0xba954: r0 = AllocateClosure()
    //     0xba954: bl              #0x136e268  ; AllocateClosureStub
    // 0xba958: ldur            x1, [fp, #-8]
    // 0xba95c: stur            x0, [fp, #-0x10]
    // 0xba960: StoreField: r0->field_f = r1
    //     0xba960: stur            x1, [x0, #0xf]
    // 0xba964: r2 = Null
    //     0xba964: mov             x2, NULL
    // 0xba968: r3 = <Y0 bound List, Uint8List>
    //     0xba968: add             x3, PP, #0xd, lsl #12  ; [pp+0xdce8] TypeArguments: <Y0 bound List, Uint8List>
    //     0xba96c: ldr             x3, [x3, #0xce8]
    // 0xba970: r30 = InstantiateTypeArgumentsStub
    //     0xba970: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xba974: LoadField: r30 = r30->field_7
    //     0xba974: ldur            lr, [lr, #7]
    // 0xba978: blr             lr
    // 0xba97c: mov             x1, x0
    // 0xba980: stur            x0, [fp, #-8]
    // 0xba984: r0 = _StreamHandlerTransformer()
    //     0xba984: bl              #0xba9d4  ; Allocate_StreamHandlerTransformerStub -> _StreamHandlerTransformer<X0, X1> (size=0x18)
    // 0xba988: stur            x0, [fp, #-0x18]
    // 0xba98c: r1 = 2
    //     0xba98c: movz            x1, #0x2
    // 0xba990: r0 = AllocateContext()
    //     0xba990: bl              #0x136de9c  ; AllocateContextStub
    // 0xba994: mov             x1, x0
    // 0xba998: ldur            x0, [fp, #-0x18]
    // 0xba99c: ArrayStore: r1[0] = r0  ; List_8
    //     0xba99c: stur            x0, [x1, #0x17]
    // 0xba9a0: ldur            x2, [fp, #-0x10]
    // 0xba9a4: StoreField: r1->field_1f = r2
    //     0xba9a4: stur            x2, [x1, #0x1f]
    // 0xba9a8: mov             x2, x1
    // 0xba9ac: ldur            x3, [fp, #-8]
    // 0xba9b0: r1 = Function '<anonymous closure>':.
    //     0xba9b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcf0] AnonymousClosure: (0xba9e0), of [dart:async] _StreamHandlerTransformer<X0, X1>
    //     0xba9b4: ldr             x1, [x1, #0xcf0]
    // 0xba9b8: r0 = AllocateClosureTA()
    //     0xba9b8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xba9bc: mov             x1, x0
    // 0xba9c0: ldur            x0, [fp, #-0x18]
    // 0xba9c4: StoreField: r0->field_f = r1
    //     0xba9c4: stur            x1, [x0, #0xf]
    // 0xba9c8: LeaveFrame
    //     0xba9c8: mov             SP, fp
    //     0xba9cc: ldp             fp, lr, [SP], #0x10
    // 0xba9d0: ret
    //     0xba9d0: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Y0, EventSink<Uint8List>) {
    // ** addr: 0xbab4c, size: 0x150
    // 0xbab4c: EnterFrame
    //     0xbab4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbab50: mov             fp, SP
    // 0xbab54: AllocStack(0x18)
    //     0xbab54: sub             SP, SP, #0x18
    // 0xbab58: ldr             x0, [fp, #0x20]
    // 0xbab5c: LoadField: r3 = r0->field_27
    //     0xbab5c: ldur            x3, [x0, #0x27]
    // 0xbab60: stur            x3, [fp, #-8]
    // 0xbab64: CheckStackOverflow
    //     0xbab64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab68: cmp             SP, x16
    //     0xbab6c: b.ls            #0xbac94
    // 0xbab70: ldr             x4, [fp, #0x18]
    // 0xbab74: r0 = LoadClassIdInstr(r4)
    //     0xbab74: ldur            x0, [x4, #-1]
    //     0xbab78: ubfx            x0, x0, #0xc, #0x14
    // 0xbab7c: sub             x16, x0, #0x74
    // 0xbab80: cmp             x16, #3
    // 0xbab84: b.hi            #0xbabbc
    // 0xbab88: ldr             x0, [fp, #0x10]
    // 0xbab8c: r1 = LoadClassIdInstr(r0)
    //     0xbab8c: ldur            x1, [x0, #-1]
    //     0xbab90: ubfx            x1, x1, #0xc, #0x14
    // 0xbab94: mov             x16, x0
    // 0xbab98: mov             x0, x1
    // 0xbab9c: mov             x1, x16
    // 0xbaba0: mov             x2, x4
    // 0xbaba4: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0xbaba4: movz            x17, #0xecb0
    //     0xbaba8: movk            x17, #0x2, lsl #16
    //     0xbabac: add             lr, x0, x17
    //     0xbabb0: ldr             lr, [x21, lr, lsl #3]
    //     0xbabb4: blr             lr
    // 0xbabb8: b               #0xbabf8
    // 0xbabbc: ldr             x0, [fp, #0x10]
    // 0xbabc0: ldr             x2, [fp, #0x18]
    // 0xbabc4: r1 = Null
    //     0xbabc4: mov             x1, NULL
    // 0xbabc8: r0 = Uint8List.fromList()
    //     0xbabc8: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xbabcc: ldr             x1, [fp, #0x10]
    // 0xbabd0: r2 = LoadClassIdInstr(r1)
    //     0xbabd0: ldur            x2, [x1, #-1]
    //     0xbabd4: ubfx            x2, x2, #0xc, #0x14
    // 0xbabd8: mov             x16, x0
    // 0xbabdc: mov             x0, x2
    // 0xbabe0: mov             x2, x16
    // 0xbabe4: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0xbabe4: movz            x17, #0xecb0
    //     0xbabe8: movk            x17, #0x2, lsl #16
    //     0xbabec: add             lr, x0, x17
    //     0xbabf0: ldr             lr, [x21, lr, lsl #3]
    //     0xbabf4: blr             lr
    // 0xbabf8: ldur            x1, [fp, #-8]
    // 0xbabfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbabfc: ldur            x0, [x1, #0x17]
    // 0xbac00: cmp             x0, NULL
    // 0xbac04: b.eq            #0xbac84
    // 0xbac08: ldr             x0, [fp, #0x18]
    // 0xbac0c: LoadField: r2 = r1->field_27
    //     0xbac0c: ldur            x2, [x1, #0x27]
    // 0xbac10: stur            x2, [fp, #-0x10]
    // 0xbac14: r3 = LoadClassIdInstr(r0)
    //     0xbac14: ldur            x3, [x0, #-1]
    //     0xbac18: ubfx            x3, x3, #0xc, #0x14
    // 0xbac1c: str             x0, [SP]
    // 0xbac20: mov             x0, x3
    // 0xbac24: r0 = GDT[cid_x0 + -0x8af]()
    //     0xbac24: sub             lr, x0, #0x8af
    //     0xbac28: ldr             lr, [x21, lr, lsl #3]
    //     0xbac2c: blr             lr
    // 0xbac30: ldur            x2, [fp, #-0x10]
    // 0xbac34: asr             x3, x2, #1
    // 0xbac38: tbz             w2, #0, #0xbac40
    // 0xbac3c: LoadField: r3 = r2->field_7
    //     0xbac3c: ldur            x3, [x2, #7]
    // 0xbac40: asr             x2, x0, #1
    // 0xbac44: tbz             w0, #0, #0xbac4c
    // 0xbac48: LoadField: r2 = r0->field_7
    //     0xbac48: ldur            x2, [x0, #7]
    // 0xbac4c: add             x4, x3, x2
    // 0xbac50: adds            x0, x4, x4
    // 0xbac54: b.vc            #0xbac60
    // 0xbac58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbac58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbac5c: StoreField: r0->field_7 = r4
    //     0xbac5c: stur            x4, [x0, #7]
    // 0xbac60: ldur            x1, [fp, #-8]
    // 0xbac64: stur            x0, [x1, #0x27]
    // 0xbac68: tbz             w0, #0, #0xbac84
    // 0xbac6c: ldurb           w16, [x1, #-1]
    // 0xbac70: ldurb           w17, [x0, #-1]
    // 0xbac74: and             x16, x17, x16, lsr #2
    // 0xbac78: tst             x16, HEAP, lsr #32
    // 0xbac7c: b.eq            #0xbac84
    // 0xbac80: r0 = WriteBarrierWrappers()
    //     0xbac80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbac84: r0 = Null
    //     0xbac84: mov             x0, NULL
    // 0xbac88: LeaveFrame
    //     0xbac88: mov             SP, fp
    //     0xbac8c: ldp             fp, lr, [SP], #0x10
    // 0xbac90: ret
    //     0xbac90: ret             
    // 0xbac94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac98: b               #0xbab70
  }
}
