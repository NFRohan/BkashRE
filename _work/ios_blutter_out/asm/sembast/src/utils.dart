// lib: , url: package:sembast/src/utils.dart

// class id: 1056361, size: 0x8
class :: {

  static late final int backtickChrCode; // offset: 0x5b68

  static _ intListStreamToUint8ListStream(/* No info */) {
    // ** addr: 0x15a8f4, size: 0x12c
    // 0x15a8f4: EnterFrame
    //     0x15a8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15a8f8: mov             fp, SP
    // 0x15a8fc: AllocStack(0x30)
    //     0x15a8fc: sub             SP, SP, #0x30
    // 0x15a900: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x15a900: mov             x3, x1
    //     0x15a904: stur            x1, [fp, #-8]
    // 0x15a908: CheckStackOverflow
    //     0x15a908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a90c: cmp             SP, x16
    //     0x15a910: b.ls            #0x15aa18
    // 0x15a914: mov             x0, x3
    // 0x15a918: r2 = Null
    //     0x15a918: mov             x2, NULL
    // 0x15a91c: r1 = Null
    //     0x15a91c: mov             x1, NULL
    // 0x15a920: cmp             x0, NULL
    // 0x15a924: b.eq            #0x15a970
    // 0x15a928: tbz             w0, #0, #0x15a970
    // 0x15a92c: r3 = SubtypeTestCache
    //     0x15a92c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bbc8] SubtypeTestCache
    //     0x15a930: ldr             x3, [x3, #0xbc8]
    // 0x15a934: r30 = Subtype2TestCacheStub
    //     0x15a934: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x15a938: LoadField: r30 = r30->field_7
    //     0x15a938: ldur            lr, [lr, #7]
    // 0x15a93c: blr             lr
    // 0x15a940: cmp             x7, NULL
    // 0x15a944: b.eq            #0x15a950
    // 0x15a948: tbnz            w7, #4, #0x15a970
    // 0x15a94c: b               #0x15a978
    // 0x15a950: r8 = Stream<Uint8List>
    //     0x15a950: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bbd0] Type: Stream<Uint8List>
    //     0x15a954: ldr             x8, [x8, #0xbd0]
    // 0x15a958: r3 = SubtypeTestCache
    //     0x15a958: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bbd8] SubtypeTestCache
    //     0x15a95c: ldr             x3, [x3, #0xbd8]
    // 0x15a960: r30 = InstanceOfStub
    //     0x15a960: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x15a964: LoadField: r30 = r30->field_7
    //     0x15a964: ldur            lr, [lr, #7]
    // 0x15a968: blr             lr
    // 0x15a96c: b               #0x15a97c
    // 0x15a970: r0 = false
    //     0x15a970: add             x0, NULL, #0x30  ; false
    // 0x15a974: b               #0x15a97c
    // 0x15a978: r0 = true
    //     0x15a978: add             x0, NULL, #0x20  ; true
    // 0x15a97c: tbnz            w0, #4, #0x15a990
    // 0x15a980: ldur            x0, [fp, #-8]
    // 0x15a984: LeaveFrame
    //     0x15a984: mov             SP, fp
    //     0x15a988: ldp             fp, lr, [SP], #0x10
    // 0x15a98c: ret
    //     0x15a98c: ret             
    // 0x15a990: r1 = <List<int>, Uint8List>
    //     0x15a990: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bbe0] TypeArguments: <List<int>, Uint8List>
    //     0x15a994: ldr             x1, [x1, #0xbe0]
    // 0x15a998: r0 = _StreamHandlerTransformer()
    //     0x15a998: bl              #0xba9d4  ; Allocate_StreamHandlerTransformerStub -> _StreamHandlerTransformer<X0, X1> (size=0x18)
    // 0x15a99c: stur            x0, [fp, #-0x10]
    // 0x15a9a0: r1 = 2
    //     0x15a9a0: movz            x1, #0x2
    // 0x15a9a4: r0 = AllocateContext()
    //     0x15a9a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x15a9a8: mov             x3, x0
    // 0x15a9ac: ldur            x0, [fp, #-0x10]
    // 0x15a9b0: stur            x3, [fp, #-0x18]
    // 0x15a9b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x15a9b4: stur            x0, [x3, #0x17]
    // 0x15a9b8: r1 = Function '<anonymous closure>': static.
    //     0x15a9b8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bbe8] AnonymousClosure: static (0x15aa20), in [package:sembast/src/utils.dart] ::intListStreamToUint8ListStream (0x15a8f4)
    //     0x15a9bc: ldr             x1, [x1, #0xbe8]
    // 0x15a9c0: r2 = Null
    //     0x15a9c0: mov             x2, NULL
    // 0x15a9c4: r0 = AllocateClosure()
    //     0x15a9c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a9c8: ldur            x2, [fp, #-0x18]
    // 0x15a9cc: StoreField: r2->field_1f = r0
    //     0x15a9cc: stur            x0, [x2, #0x1f]
    // 0x15a9d0: r1 = Function '<anonymous closure>':.
    //     0x15a9d0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcf0] AnonymousClosure: (0xba9e0), of [dart:async] _StreamHandlerTransformer<X0, X1>
    //     0x15a9d4: ldr             x1, [x1, #0xcf0]
    // 0x15a9d8: r3 = <List<int>, Uint8List>
    //     0x15a9d8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bbe0] TypeArguments: <List<int>, Uint8List>
    //     0x15a9dc: ldr             x3, [x3, #0xbe0]
    // 0x15a9e0: r0 = AllocateClosureTA()
    //     0x15a9e0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x15a9e4: mov             x1, x0
    // 0x15a9e8: ldur            x0, [fp, #-0x10]
    // 0x15a9ec: StoreField: r0->field_f = r1
    //     0x15a9ec: stur            x1, [x0, #0xf]
    // 0x15a9f0: r16 = <Uint8List>
    //     0x15a9f0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x15a9f4: ldr             x16, [x16, #0xdc0]
    // 0x15a9f8: ldur            lr, [fp, #-8]
    // 0x15a9fc: stp             lr, x16, [SP, #8]
    // 0x15aa00: str             x0, [SP]
    // 0x15aa04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15aa04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15aa08: r0 = transform()
    //     0x15aa08: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0x15aa0c: LeaveFrame
    //     0x15aa0c: mov             SP, fp
    //     0x15aa10: ldp             fp, lr, [SP], #0x10
    // 0x15aa14: ret
    //     0x15aa14: ret             
    // 0x15aa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aa18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aa1c: b               #0x15a914
  }
  [closure] static void <anonymous closure>(dynamic, List<int>, EventSink<Uint8List>) {
    // ** addr: 0x15aa20, size: 0x64
    // 0x15aa20: EnterFrame
    //     0x15aa20: stp             fp, lr, [SP, #-0x10]!
    //     0x15aa24: mov             fp, SP
    // 0x15aa28: CheckStackOverflow
    //     0x15aa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aa2c: cmp             SP, x16
    //     0x15aa30: b.ls            #0x15aa7c
    // 0x15aa34: ldr             x2, [fp, #0x18]
    // 0x15aa38: r1 = Null
    //     0x15aa38: mov             x1, NULL
    // 0x15aa3c: r0 = Uint8List.fromList()
    //     0x15aa3c: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x15aa40: ldr             x1, [fp, #0x10]
    // 0x15aa44: r2 = LoadClassIdInstr(r1)
    //     0x15aa44: ldur            x2, [x1, #-1]
    //     0x15aa48: ubfx            x2, x2, #0xc, #0x14
    // 0x15aa4c: mov             x16, x0
    // 0x15aa50: mov             x0, x2
    // 0x15aa54: mov             x2, x16
    // 0x15aa58: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x15aa58: movz            x17, #0xecb0
    //     0x15aa5c: movk            x17, #0x2, lsl #16
    //     0x15aa60: add             lr, x0, x17
    //     0x15aa64: ldr             lr, [x21, lr, lsl #3]
    //     0x15aa68: blr             lr
    // 0x15aa6c: r0 = Null
    //     0x15aa6c: mov             x0, NULL
    // 0x15aa70: LeaveFrame
    //     0x15aa70: mov             SP, fp
    //     0x15aa74: ldp             fp, lr, [SP], #0x10
    // 0x15aa78: ret
    //     0x15aa78: ret             
    // 0x15aa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aa7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aa80: b               #0x15aa34
  }
  static _ sanitizeValueIfMap(/* No info */) {
    // ** addr: 0x15c644, size: 0x198
    // 0x15c644: EnterFrame
    //     0x15c644: stp             fp, lr, [SP, #-0x10]!
    //     0x15c648: mov             fp, SP
    // 0x15c64c: AllocStack(0x18)
    //     0x15c64c: sub             SP, SP, #0x18
    // 0x15c650: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x15c650: mov             x3, x1
    //     0x15c654: stur            x1, [fp, #-8]
    // 0x15c658: CheckStackOverflow
    //     0x15c658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c65c: cmp             SP, x16
    //     0x15c660: b.ls            #0x15c7d4
    // 0x15c664: mov             x0, x3
    // 0x15c668: r2 = Null
    //     0x15c668: mov             x2, NULL
    // 0x15c66c: r1 = Null
    //     0x15c66c: mov             x1, NULL
    // 0x15c670: cmp             x0, NULL
    // 0x15c674: b.eq            #0x15c708
    // 0x15c678: tbz             w0, #0, #0x15c708
    // 0x15c67c: r3 = LoadClassIdInstr(r0)
    //     0x15c67c: ldur            x3, [x0, #-1]
    //     0x15c680: ubfx            x3, x3, #0xc, #0x14
    // 0x15c684: r17 = 19609
    //     0x15c684: movz            x17, #0x4c99
    // 0x15c688: cmp             x3, x17
    // 0x15c68c: b.eq            #0x15c710
    // 0x15c690: r4 = LoadClassIdInstr(r0)
    //     0x15c690: ldur            x4, [x0, #-1]
    //     0x15c694: ubfx            x4, x4, #0xc, #0x14
    // 0x15c698: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x15c69c: ldr             x3, [x3, #0x18]
    // 0x15c6a0: ldr             x3, [x3, x4, lsl #3]
    // 0x15c6a4: LoadField: r3 = r3->field_4f
    //     0x15c6a4: ldur            x3, [x3, #0x4f]
    // 0x15c6a8: cmp             x3, NULL
    // 0x15c6ac: b.eq            #0x15c708
    // 0x15c6b0: LoadField: r3 = r3->field_f
    //     0x15c6b0: ldur            w3, [x3, #0xf]
    // 0x15c6b4: lsr             x3, x3, #3
    // 0x15c6b8: r17 = 19609
    //     0x15c6b8: movz            x17, #0x4c99
    // 0x15c6bc: cmp             x3, x17
    // 0x15c6c0: b.eq            #0x15c710
    // 0x15c6c4: r3 = SubtypeTestCache
    //     0x15c6c4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b9a8] SubtypeTestCache
    //     0x15c6c8: ldr             x3, [x3, #0x9a8]
    // 0x15c6cc: r30 = Subtype1TestCacheStub
    //     0x15c6cc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x15c6d0: LoadField: r30 = r30->field_7
    //     0x15c6d0: ldur            lr, [lr, #7]
    // 0x15c6d4: blr             lr
    // 0x15c6d8: cmp             x7, NULL
    // 0x15c6dc: b.eq            #0x15c6e8
    // 0x15c6e0: tbnz            w7, #4, #0x15c708
    // 0x15c6e4: b               #0x15c710
    // 0x15c6e8: r8 = Map
    //     0x15c6e8: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b9b0] Type: Map
    //     0x15c6ec: ldr             x8, [x8, #0x9b0]
    // 0x15c6f0: r3 = SubtypeTestCache
    //     0x15c6f0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b9b8] SubtypeTestCache
    //     0x15c6f4: ldr             x3, [x3, #0x9b8]
    // 0x15c6f8: r30 = InstanceOfStub
    //     0x15c6f8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x15c6fc: LoadField: r30 = r30->field_7
    //     0x15c6fc: ldur            lr, [lr, #7]
    // 0x15c700: blr             lr
    // 0x15c704: b               #0x15c714
    // 0x15c708: r0 = false
    //     0x15c708: add             x0, NULL, #0x30  ; false
    // 0x15c70c: b               #0x15c714
    // 0x15c710: r0 = true
    //     0x15c710: add             x0, NULL, #0x20  ; true
    // 0x15c714: tbnz            w0, #4, #0x15c7c4
    // 0x15c718: ldur            x0, [fp, #-8]
    // 0x15c71c: r2 = Null
    //     0x15c71c: mov             x2, NULL
    // 0x15c720: r1 = Null
    //     0x15c720: mov             x1, NULL
    // 0x15c724: cmp             x0, NULL
    // 0x15c728: b.eq            #0x15c774
    // 0x15c72c: tbz             w0, #0, #0x15c774
    // 0x15c730: r3 = SubtypeTestCache
    //     0x15c730: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b9c0] SubtypeTestCache
    //     0x15c734: ldr             x3, [x3, #0x9c0]
    // 0x15c738: r30 = Subtype2TestCacheStub
    //     0x15c738: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x15c73c: LoadField: r30 = r30->field_7
    //     0x15c73c: ldur            lr, [lr, #7]
    // 0x15c740: blr             lr
    // 0x15c744: cmp             x7, NULL
    // 0x15c748: b.eq            #0x15c754
    // 0x15c74c: tbnz            w7, #4, #0x15c774
    // 0x15c750: b               #0x15c77c
    // 0x15c754: r8 = Map<String, Object?>
    //     0x15c754: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b9c8] Type: Map<String, Object?>
    //     0x15c758: ldr             x8, [x8, #0x9c8]
    // 0x15c75c: r3 = SubtypeTestCache
    //     0x15c75c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b9d0] SubtypeTestCache
    //     0x15c760: ldr             x3, [x3, #0x9d0]
    // 0x15c764: r30 = InstanceOfStub
    //     0x15c764: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x15c768: LoadField: r30 = r30->field_7
    //     0x15c768: ldur            lr, [lr, #7]
    // 0x15c76c: blr             lr
    // 0x15c770: b               #0x15c780
    // 0x15c774: r0 = false
    //     0x15c774: add             x0, NULL, #0x30  ; false
    // 0x15c778: b               #0x15c780
    // 0x15c77c: r0 = true
    //     0x15c77c: add             x0, NULL, #0x20  ; true
    // 0x15c780: tbz             w0, #4, #0x15c7bc
    // 0x15c784: ldur            x0, [fp, #-8]
    // 0x15c788: r1 = LoadClassIdInstr(r0)
    //     0x15c788: ldur            x1, [x0, #-1]
    //     0x15c78c: ubfx            x1, x1, #0xc, #0x14
    // 0x15c790: r16 = <String, Object?>
    //     0x15c790: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x15c794: ldr             x16, [x16, #0x620]
    // 0x15c798: stp             x0, x16, [SP]
    // 0x15c79c: mov             x0, x1
    // 0x15c7a0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x15c7a0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x15c7a4: r0 = GDT[cid_x0 + -0xd42]()
    //     0x15c7a4: sub             lr, x0, #0xd42
    //     0x15c7a8: ldr             lr, [x21, lr, lsl #3]
    //     0x15c7ac: blr             lr
    // 0x15c7b0: LeaveFrame
    //     0x15c7b0: mov             SP, fp
    //     0x15c7b4: ldp             fp, lr, [SP], #0x10
    // 0x15c7b8: ret
    //     0x15c7b8: ret             
    // 0x15c7bc: ldur            x0, [fp, #-8]
    // 0x15c7c0: b               #0x15c7c8
    // 0x15c7c4: ldur            x0, [fp, #-8]
    // 0x15c7c8: LeaveFrame
    //     0x15c7c8: mov             SP, fp
    //     0x15c7cc: ldp             fp, lr, [SP], #0x10
    // 0x15c7d0: ret
    //     0x15c7d0: ret             
    // 0x15c7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7d8: b               #0x15c664
  }
  [closure] static int compareKey(dynamic, dynamic, dynamic) {
    // ** addr: 0x160730, size: 0x48
    // 0x160730: EnterFrame
    //     0x160730: stp             fp, lr, [SP, #-0x10]!
    //     0x160734: mov             fp, SP
    // 0x160738: CheckStackOverflow
    //     0x160738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16073c: cmp             SP, x16
    //     0x160740: b.ls            #0x160770
    // 0x160744: ldr             x1, [fp, #0x18]
    // 0x160748: ldr             x2, [fp, #0x10]
    // 0x16074c: r0 = compareValue()
    //     0x16074c: bl              #0x160778  ; [package:sembast/src/utils.dart] ::compareValue
    // 0x160750: mov             x2, x0
    // 0x160754: adds            x0, x2, x2
    // 0x160758: b.vc            #0x160764
    // 0x16075c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16075c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x160760: StoreField: r0->field_7 = r2
    //     0x160760: stur            x2, [x0, #7]
    // 0x160764: LeaveFrame
    //     0x160764: mov             SP, fp
    //     0x160768: ldp             fp, lr, [SP], #0x10
    // 0x16076c: ret
    //     0x16076c: ret             
    // 0x160770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160774: b               #0x160744
  }
  static _ compareValue(/* No info */) {
    // ** addr: 0x160778, size: 0x548
    // 0x160778: EnterFrame
    //     0x160778: stp             fp, lr, [SP, #-0x10]!
    //     0x16077c: mov             fp, SP
    // 0x160780: AllocStack(0x98)
    //     0x160780: sub             SP, SP, #0x98
    // 0x160784: SetupParameters(dynamic _ /* r1 => r4, fp-0x68 */, dynamic _ /* r2 => r3, fp-0x70 */)
    //     0x160784: mov             x4, x1
    //     0x160788: mov             x3, x2
    //     0x16078c: stur            x1, [fp, #-0x68]
    //     0x160790: stur            x2, [fp, #-0x70]
    // 0x160794: CheckStackOverflow
    //     0x160794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160798: cmp             SP, x16
    //     0x16079c: b.ls            #0x160cb0
    // 0x1607a0: mov             x0, x4
    // 0x1607a4: r2 = Null
    //     0x1607a4: mov             x2, NULL
    // 0x1607a8: r1 = Null
    //     0x1607a8: mov             x1, NULL
    // 0x1607ac: cmp             x0, NULL
    // 0x1607b0: b.eq            #0x160844
    // 0x1607b4: tbz             w0, #0, #0x16084c
    // 0x1607b8: r3 = LoadClassIdInstr(r0)
    //     0x1607b8: ldur            x3, [x0, #-1]
    //     0x1607bc: ubfx            x3, x3, #0xc, #0x14
    // 0x1607c0: r17 = 20561
    //     0x1607c0: movz            x17, #0x5051
    // 0x1607c4: cmp             x3, x17
    // 0x1607c8: b.eq            #0x16084c
    // 0x1607cc: r4 = LoadClassIdInstr(r0)
    //     0x1607cc: ldur            x4, [x0, #-1]
    //     0x1607d0: ubfx            x4, x4, #0xc, #0x14
    // 0x1607d4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1607d8: ldr             x3, [x3, #0x18]
    // 0x1607dc: ldr             x3, [x3, x4, lsl #3]
    // 0x1607e0: LoadField: r3 = r3->field_4f
    //     0x1607e0: ldur            x3, [x3, #0x4f]
    // 0x1607e4: cmp             x3, NULL
    // 0x1607e8: b.eq            #0x160844
    // 0x1607ec: LoadField: r3 = r3->field_f
    //     0x1607ec: ldur            w3, [x3, #0xf]
    // 0x1607f0: lsr             x3, x3, #3
    // 0x1607f4: r17 = 20561
    //     0x1607f4: movz            x17, #0x5051
    // 0x1607f8: cmp             x3, x17
    // 0x1607fc: b.eq            #0x16084c
    // 0x160800: r3 = SubtypeTestCache
    //     0x160800: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1adb0] SubtypeTestCache
    //     0x160804: ldr             x3, [x3, #0xdb0]
    // 0x160808: r30 = Subtype1TestCacheStub
    //     0x160808: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x16080c: LoadField: r30 = r30->field_7
    //     0x16080c: ldur            lr, [lr, #7]
    // 0x160810: blr             lr
    // 0x160814: cmp             x7, NULL
    // 0x160818: b.eq            #0x160824
    // 0x16081c: tbnz            w7, #4, #0x160844
    // 0x160820: b               #0x16084c
    // 0x160824: r8 = Comparable
    //     0x160824: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1adb8] Type: Comparable
    //     0x160828: ldr             x8, [x8, #0xdb8]
    // 0x16082c: r3 = SubtypeTestCache
    //     0x16082c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1adc0] SubtypeTestCache
    //     0x160830: ldr             x3, [x3, #0xdc0]
    // 0x160834: r30 = InstanceOfStub
    //     0x160834: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x160838: LoadField: r30 = r30->field_7
    //     0x160838: ldur            lr, [lr, #7]
    // 0x16083c: blr             lr
    // 0x160840: b               #0x160850
    // 0x160844: r0 = false
    //     0x160844: add             x0, NULL, #0x30  ; false
    // 0x160848: b               #0x160850
    // 0x16084c: r0 = true
    //     0x16084c: add             x0, NULL, #0x20  ; true
    // 0x160850: tbnz            w0, #4, #0x160920
    // 0x160854: ldur            x0, [fp, #-0x70]
    // 0x160858: r2 = Null
    //     0x160858: mov             x2, NULL
    // 0x16085c: r1 = Null
    //     0x16085c: mov             x1, NULL
    // 0x160860: cmp             x0, NULL
    // 0x160864: b.eq            #0x1608f8
    // 0x160868: tbz             w0, #0, #0x160900
    // 0x16086c: r3 = LoadClassIdInstr(r0)
    //     0x16086c: ldur            x3, [x0, #-1]
    //     0x160870: ubfx            x3, x3, #0xc, #0x14
    // 0x160874: r17 = 20561
    //     0x160874: movz            x17, #0x5051
    // 0x160878: cmp             x3, x17
    // 0x16087c: b.eq            #0x160900
    // 0x160880: r4 = LoadClassIdInstr(r0)
    //     0x160880: ldur            x4, [x0, #-1]
    //     0x160884: ubfx            x4, x4, #0xc, #0x14
    // 0x160888: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x16088c: ldr             x3, [x3, #0x18]
    // 0x160890: ldr             x3, [x3, x4, lsl #3]
    // 0x160894: LoadField: r3 = r3->field_4f
    //     0x160894: ldur            x3, [x3, #0x4f]
    // 0x160898: cmp             x3, NULL
    // 0x16089c: b.eq            #0x1608f8
    // 0x1608a0: LoadField: r3 = r3->field_f
    //     0x1608a0: ldur            w3, [x3, #0xf]
    // 0x1608a4: lsr             x3, x3, #3
    // 0x1608a8: r17 = 20561
    //     0x1608a8: movz            x17, #0x5051
    // 0x1608ac: cmp             x3, x17
    // 0x1608b0: b.eq            #0x160900
    // 0x1608b4: r3 = SubtypeTestCache
    //     0x1608b4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1adc8] SubtypeTestCache
    //     0x1608b8: ldr             x3, [x3, #0xdc8]
    // 0x1608bc: r30 = Subtype1TestCacheStub
    //     0x1608bc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1608c0: LoadField: r30 = r30->field_7
    //     0x1608c0: ldur            lr, [lr, #7]
    // 0x1608c4: blr             lr
    // 0x1608c8: cmp             x7, NULL
    // 0x1608cc: b.eq            #0x1608d8
    // 0x1608d0: tbnz            w7, #4, #0x1608f8
    // 0x1608d4: b               #0x160900
    // 0x1608d8: r8 = Comparable
    //     0x1608d8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1add0] Type: Comparable
    //     0x1608dc: ldr             x8, [x8, #0xdd0]
    // 0x1608e0: r3 = SubtypeTestCache
    //     0x1608e0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1add8] SubtypeTestCache
    //     0x1608e4: ldr             x3, [x3, #0xdd8]
    // 0x1608e8: r30 = InstanceOfStub
    //     0x1608e8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1608ec: LoadField: r30 = r30->field_7
    //     0x1608ec: ldur            lr, [lr, #7]
    // 0x1608f0: blr             lr
    // 0x1608f4: b               #0x160904
    // 0x1608f8: r0 = false
    //     0x1608f8: add             x0, NULL, #0x30  ; false
    // 0x1608fc: b               #0x160904
    // 0x160900: r0 = true
    //     0x160900: add             x0, NULL, #0x20  ; true
    // 0x160904: tbnz            w0, #4, #0x160920
    // 0x160908: ldur            x1, [fp, #-0x68]
    // 0x16090c: ldur            x2, [fp, #-0x70]
    // 0x160910: r0 = compare()
    //     0x160910: bl              #0x161434  ; [dart:core] Comparable::compare
    // 0x160914: LeaveFrame
    //     0x160914: mov             SP, fp
    //     0x160918: ldp             fp, lr, [SP], #0x10
    // 0x16091c: ret
    //     0x16091c: ret             
    // 0x160920: ldur            x0, [fp, #-0x68]
    // 0x160924: r2 = Null
    //     0x160924: mov             x2, NULL
    // 0x160928: r1 = Null
    //     0x160928: mov             x1, NULL
    // 0x16092c: cmp             x0, NULL
    // 0x160930: b.eq            #0x1609d0
    // 0x160934: tbz             w0, #0, #0x1609d0
    // 0x160938: r3 = LoadClassIdInstr(r0)
    //     0x160938: ldur            x3, [x0, #-1]
    //     0x16093c: ubfx            x3, x3, #0xc, #0x14
    // 0x160940: r17 = 19610
    //     0x160940: movz            x17, #0x4c9a
    // 0x160944: cmp             x3, x17
    // 0x160948: b.eq            #0x1609d8
    // 0x16094c: sub             x3, x3, #0x5a
    // 0x160950: cmp             x3, #2
    // 0x160954: b.ls            #0x1609d8
    // 0x160958: r4 = LoadClassIdInstr(r0)
    //     0x160958: ldur            x4, [x0, #-1]
    //     0x16095c: ubfx            x4, x4, #0xc, #0x14
    // 0x160960: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x160964: ldr             x3, [x3, #0x18]
    // 0x160968: ldr             x3, [x3, x4, lsl #3]
    // 0x16096c: LoadField: r3 = r3->field_4f
    //     0x16096c: ldur            x3, [x3, #0x4f]
    // 0x160970: cmp             x3, NULL
    // 0x160974: b.eq            #0x1609d0
    // 0x160978: LoadField: r3 = r3->field_f
    //     0x160978: ldur            w3, [x3, #0xf]
    // 0x16097c: lsr             x3, x3, #3
    // 0x160980: r17 = 19610
    //     0x160980: movz            x17, #0x4c9a
    // 0x160984: cmp             x3, x17
    // 0x160988: b.eq            #0x1609d8
    // 0x16098c: r3 = SubtypeTestCache
    //     0x16098c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ade0] SubtypeTestCache
    //     0x160990: ldr             x3, [x3, #0xde0]
    // 0x160994: r30 = Subtype1TestCacheStub
    //     0x160994: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x160998: LoadField: r30 = r30->field_7
    //     0x160998: ldur            lr, [lr, #7]
    // 0x16099c: blr             lr
    // 0x1609a0: cmp             x7, NULL
    // 0x1609a4: b.eq            #0x1609b0
    // 0x1609a8: tbnz            w7, #4, #0x1609d0
    // 0x1609ac: b               #0x1609d8
    // 0x1609b0: r8 = List
    //     0x1609b0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ade8] Type: List
    //     0x1609b4: ldr             x8, [x8, #0xde8]
    // 0x1609b8: r3 = SubtypeTestCache
    //     0x1609b8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1adf0] SubtypeTestCache
    //     0x1609bc: ldr             x3, [x3, #0xdf0]
    // 0x1609c0: r30 = InstanceOfStub
    //     0x1609c0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1609c4: LoadField: r30 = r30->field_7
    //     0x1609c4: ldur            lr, [lr, #7]
    // 0x1609c8: blr             lr
    // 0x1609cc: b               #0x1609dc
    // 0x1609d0: r0 = false
    //     0x1609d0: add             x0, NULL, #0x30  ; false
    // 0x1609d4: b               #0x1609dc
    // 0x1609d8: r0 = true
    //     0x1609d8: add             x0, NULL, #0x20  ; true
    // 0x1609dc: tbnz            w0, #4, #0x160c10
    // 0x1609e0: ldur            x0, [fp, #-0x70]
    // 0x1609e4: r2 = Null
    //     0x1609e4: mov             x2, NULL
    // 0x1609e8: r1 = Null
    //     0x1609e8: mov             x1, NULL
    // 0x1609ec: cmp             x0, NULL
    // 0x1609f0: b.eq            #0x160a90
    // 0x1609f4: tbz             w0, #0, #0x160a90
    // 0x1609f8: r3 = LoadClassIdInstr(r0)
    //     0x1609f8: ldur            x3, [x0, #-1]
    //     0x1609fc: ubfx            x3, x3, #0xc, #0x14
    // 0x160a00: r17 = 19610
    //     0x160a00: movz            x17, #0x4c9a
    // 0x160a04: cmp             x3, x17
    // 0x160a08: b.eq            #0x160a98
    // 0x160a0c: sub             x3, x3, #0x5a
    // 0x160a10: cmp             x3, #2
    // 0x160a14: b.ls            #0x160a98
    // 0x160a18: r4 = LoadClassIdInstr(r0)
    //     0x160a18: ldur            x4, [x0, #-1]
    //     0x160a1c: ubfx            x4, x4, #0xc, #0x14
    // 0x160a20: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x160a24: ldr             x3, [x3, #0x18]
    // 0x160a28: ldr             x3, [x3, x4, lsl #3]
    // 0x160a2c: LoadField: r3 = r3->field_4f
    //     0x160a2c: ldur            x3, [x3, #0x4f]
    // 0x160a30: cmp             x3, NULL
    // 0x160a34: b.eq            #0x160a90
    // 0x160a38: LoadField: r3 = r3->field_f
    //     0x160a38: ldur            w3, [x3, #0xf]
    // 0x160a3c: lsr             x3, x3, #3
    // 0x160a40: r17 = 19610
    //     0x160a40: movz            x17, #0x4c9a
    // 0x160a44: cmp             x3, x17
    // 0x160a48: b.eq            #0x160a98
    // 0x160a4c: r3 = SubtypeTestCache
    //     0x160a4c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1adf8] SubtypeTestCache
    //     0x160a50: ldr             x3, [x3, #0xdf8]
    // 0x160a54: r30 = Subtype1TestCacheStub
    //     0x160a54: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x160a58: LoadField: r30 = r30->field_7
    //     0x160a58: ldur            lr, [lr, #7]
    // 0x160a5c: blr             lr
    // 0x160a60: cmp             x7, NULL
    // 0x160a64: b.eq            #0x160a70
    // 0x160a68: tbnz            w7, #4, #0x160a90
    // 0x160a6c: b               #0x160a98
    // 0x160a70: r8 = List
    //     0x160a70: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ae00] Type: List
    //     0x160a74: ldr             x8, [x8, #0xe00]
    // 0x160a78: r3 = SubtypeTestCache
    //     0x160a78: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae08] SubtypeTestCache
    //     0x160a7c: ldr             x3, [x3, #0xe08]
    // 0x160a80: r30 = InstanceOfStub
    //     0x160a80: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x160a84: LoadField: r30 = r30->field_7
    //     0x160a84: ldur            lr, [lr, #7]
    // 0x160a88: blr             lr
    // 0x160a8c: b               #0x160a9c
    // 0x160a90: r0 = false
    //     0x160a90: add             x0, NULL, #0x30  ; false
    // 0x160a94: b               #0x160a9c
    // 0x160a98: r0 = true
    //     0x160a98: add             x0, NULL, #0x20  ; true
    // 0x160a9c: tbnz            w0, #4, #0x160c10
    // 0x160aa0: r3 = 0
    //     0x160aa0: movz            x3, #0
    // 0x160aa4: ldur            x1, [fp, #-0x68]
    // 0x160aa8: ldur            x2, [fp, #-0x70]
    // 0x160aac: stur            x3, [fp, #-0x78]
    // 0x160ab0: CheckStackOverflow
    //     0x160ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160ab4: cmp             SP, x16
    //     0x160ab8: b.ls            #0x160cb8
    // 0x160abc: r0 = LoadClassIdInstr(r1)
    //     0x160abc: ldur            x0, [x1, #-1]
    //     0x160ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x160ac4: str             x1, [SP]
    // 0x160ac8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x160ac8: sub             lr, x0, #0x8af
    //     0x160acc: ldr             lr, [x21, lr, lsl #3]
    //     0x160ad0: blr             lr
    // 0x160ad4: mov             x1, x0
    // 0x160ad8: ldur            x2, [fp, #-0x70]
    // 0x160adc: stur            x1, [fp, #-0x80]
    // 0x160ae0: r0 = LoadClassIdInstr(r2)
    //     0x160ae0: ldur            x0, [x2, #-1]
    //     0x160ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x160ae8: str             x2, [SP]
    // 0x160aec: r0 = GDT[cid_x0 + -0x8af]()
    //     0x160aec: sub             lr, x0, #0x8af
    //     0x160af0: ldr             lr, [x21, lr, lsl #3]
    //     0x160af4: blr             lr
    // 0x160af8: mov             x1, x0
    // 0x160afc: ldur            x0, [fp, #-0x80]
    // 0x160b00: asr             x2, x0, #1
    // 0x160b04: tbz             w0, #0, #0x160b0c
    // 0x160b08: LoadField: r2 = r0->field_7
    //     0x160b08: ldur            x2, [x0, #7]
    // 0x160b0c: asr             x0, x1, #1
    // 0x160b10: tbz             w1, #0, #0x160b18
    // 0x160b14: LoadField: r0 = r1->field_7
    //     0x160b14: ldur            x0, [x1, #7]
    // 0x160b18: cmp             x2, x0
    // 0x160b1c: csel            x1, x0, x2, gt
    // 0x160b20: ldur            x2, [fp, #-0x78]
    // 0x160b24: cmp             x2, x1
    // 0x160b28: b.ge            #0x160bb4
    // 0x160b2c: ldur            x4, [fp, #-0x68]
    // 0x160b30: ldur            x3, [fp, #-0x70]
    // 0x160b34: adds            x0, x2, x2
    // 0x160b38: b.vc            #0x160b44
    // 0x160b3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x160b3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x160b40: StoreField: r0->field_7 = r2
    //     0x160b40: stur            x2, [x0, #7]
    // 0x160b44: mov             x1, x0
    // 0x160b48: stur            x1, [fp, #-0x80]
    // 0x160b4c: r0 = LoadClassIdInstr(r4)
    //     0x160b4c: ldur            x0, [x4, #-1]
    //     0x160b50: ubfx            x0, x0, #0xc, #0x14
    // 0x160b54: stp             x1, x4, [SP]
    // 0x160b58: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x160b58: sub             lr, x0, #0xfb3
    //     0x160b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x160b60: blr             lr
    // 0x160b64: mov             x1, x0
    // 0x160b68: ldur            x2, [fp, #-0x70]
    // 0x160b6c: stur            x1, [fp, #-0x88]
    // 0x160b70: r0 = LoadClassIdInstr(r2)
    //     0x160b70: ldur            x0, [x2, #-1]
    //     0x160b74: ubfx            x0, x0, #0xc, #0x14
    // 0x160b78: ldur            x16, [fp, #-0x80]
    // 0x160b7c: stp             x16, x2, [SP]
    // 0x160b80: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x160b80: sub             lr, x0, #0xfb3
    //     0x160b84: ldr             lr, [x21, lr, lsl #3]
    //     0x160b88: blr             lr
    // 0x160b8c: ldur            x1, [fp, #-0x88]
    // 0x160b90: mov             x2, x0
    // 0x160b94: r0 = compareValue()
    //     0x160b94: bl              #0x160778  ; [package:sembast/src/utils.dart] ::compareValue
    // 0x160b98: cbnz            x0, #0x160ba8
    // 0x160b9c: ldur            x0, [fp, #-0x78]
    // 0x160ba0: add             x3, x0, #1
    // 0x160ba4: b               #0x160aa4
    // 0x160ba8: LeaveFrame
    //     0x160ba8: mov             SP, fp
    //     0x160bac: ldp             fp, lr, [SP], #0x10
    // 0x160bb0: ret
    //     0x160bb0: ret             
    // 0x160bb4: ldur            x1, [fp, #-0x68]
    // 0x160bb8: ldur            x2, [fp, #-0x70]
    // 0x160bbc: r0 = LoadClassIdInstr(r1)
    //     0x160bbc: ldur            x0, [x1, #-1]
    //     0x160bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x160bc4: str             x1, [SP]
    // 0x160bc8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x160bc8: sub             lr, x0, #0x8af
    //     0x160bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x160bd0: blr             lr
    // 0x160bd4: mov             x1, x0
    // 0x160bd8: ldur            x2, [fp, #-0x70]
    // 0x160bdc: stur            x1, [fp, #-0x80]
    // 0x160be0: r0 = LoadClassIdInstr(r2)
    //     0x160be0: ldur            x0, [x2, #-1]
    //     0x160be4: ubfx            x0, x0, #0xc, #0x14
    // 0x160be8: str             x2, [SP]
    // 0x160bec: r0 = GDT[cid_x0 + -0x8af]()
    //     0x160bec: sub             lr, x0, #0x8af
    //     0x160bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x160bf4: blr             lr
    // 0x160bf8: ldur            x1, [fp, #-0x80]
    // 0x160bfc: mov             x2, x0
    // 0x160c00: r0 = compareValue()
    //     0x160c00: bl              #0x160778  ; [package:sembast/src/utils.dart] ::compareValue
    // 0x160c04: LeaveFrame
    //     0x160c04: mov             SP, fp
    //     0x160c08: ldp             fp, lr, [SP], #0x10
    // 0x160c0c: ret
    //     0x160c0c: ret             
    // 0x160c10: ldur            x2, [fp, #-0x68]
    // 0x160c14: r0 = 60
    //     0x160c14: movz            x0, #0x3c
    // 0x160c18: tbz             w2, #0, #0x160c24
    // 0x160c1c: r0 = LoadClassIdInstr(r2)
    //     0x160c1c: ldur            x0, [x2, #-1]
    //     0x160c20: ubfx            x0, x0, #0xc, #0x14
    // 0x160c24: cmp             x0, #0x3f
    // 0x160c28: b.ne            #0x160c84
    // 0x160c2c: ldur            x3, [fp, #-0x70]
    // 0x160c30: r0 = 60
    //     0x160c30: movz            x0, #0x3c
    // 0x160c34: tbz             w3, #0, #0x160c40
    // 0x160c38: r0 = LoadClassIdInstr(r3)
    //     0x160c38: ldur            x0, [x3, #-1]
    //     0x160c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x160c40: cmp             x0, #0x3f
    // 0x160c44: b.ne            #0x160c98
    // 0x160c48: tbnz            w2, #4, #0x160c60
    // 0x160c4c: tbnz            w3, #4, #0x160c58
    // 0x160c50: r0 = 0
    //     0x160c50: movz            x0, #0
    // 0x160c54: b               #0x160c78
    // 0x160c58: r0 = 1
    //     0x160c58: movz            x0, #0x1
    // 0x160c5c: b               #0x160c78
    // 0x160c60: tst             x3, #0x10
    // 0x160c64: cset            x0, ne
    // 0x160c68: sub             x0, x0, #1
    // 0x160c6c: and             x0, x0, #0xfffffffffffffffe
    // 0x160c70: asr             x1, x0, #1
    // 0x160c74: mov             x0, x1
    // 0x160c78: LeaveFrame
    //     0x160c78: mov             SP, fp
    //     0x160c7c: ldp             fp, lr, [SP], #0x10
    // 0x160c80: ret
    //     0x160c80: ret             
    // 0x160c84: ldur            x3, [fp, #-0x70]
    // 0x160c88: b               #0x160c98
    // 0x160c8c: sub             SP, fp, #0x98
    // 0x160c90: ldur            x2, [fp, #-0x68]
    // 0x160c94: ldur            x3, [fp, #-0x70]
    // 0x160c98: mov             x1, x2
    // 0x160c9c: mov             x2, x3
    // 0x160ca0: r0 = compareValueType()
    //     0x160ca0: bl              #0x160cc0  ; [package:sembast/src/utils.dart] ::compareValueType
    // 0x160ca4: LeaveFrame
    //     0x160ca4: mov             SP, fp
    //     0x160ca8: ldp             fp, lr, [SP], #0x10
    // 0x160cac: ret
    //     0x160cac: ret             
    // 0x160cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160cb4: b               #0x1607a0
    // 0x160cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160cbc: b               #0x160abc
  }
  static _ compareValueType(/* No info */) {
    // ** addr: 0x160cc0, size: 0x774
    // 0x160cc0: EnterFrame
    //     0x160cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x160cc4: mov             fp, SP
    // 0x160cc8: AllocStack(0x18)
    //     0x160cc8: sub             SP, SP, #0x18
    // 0x160ccc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x160ccc: mov             x4, x1
    //     0x160cd0: mov             x3, x2
    //     0x160cd4: stur            x1, [fp, #-8]
    //     0x160cd8: stur            x2, [fp, #-0x10]
    // 0x160cdc: CheckStackOverflow
    //     0x160cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160ce0: cmp             SP, x16
    //     0x160ce4: b.ls            #0x16142c
    // 0x160ce8: cmp             x4, NULL
    // 0x160cec: b.ne            #0x160d18
    // 0x160cf0: cmp             x3, NULL
    // 0x160cf4: b.ne            #0x160d08
    // 0x160cf8: r0 = 0
    //     0x160cf8: movz            x0, #0
    // 0x160cfc: LeaveFrame
    //     0x160cfc: mov             SP, fp
    //     0x160d00: ldp             fp, lr, [SP], #0x10
    // 0x160d04: ret
    //     0x160d04: ret             
    // 0x160d08: r0 = -1
    //     0x160d08: movn            x0, #0
    // 0x160d0c: LeaveFrame
    //     0x160d0c: mov             SP, fp
    //     0x160d10: ldp             fp, lr, [SP], #0x10
    // 0x160d14: ret
    //     0x160d14: ret             
    // 0x160d18: cmp             x3, NULL
    // 0x160d1c: b.ne            #0x160d30
    // 0x160d20: r0 = 1
    //     0x160d20: movz            x0, #0x1
    // 0x160d24: LeaveFrame
    //     0x160d24: mov             SP, fp
    //     0x160d28: ldp             fp, lr, [SP], #0x10
    // 0x160d2c: ret
    //     0x160d2c: ret             
    // 0x160d30: r0 = 60
    //     0x160d30: movz            x0, #0x3c
    // 0x160d34: tbz             w4, #0, #0x160d40
    // 0x160d38: r0 = LoadClassIdInstr(r4)
    //     0x160d38: ldur            x0, [x4, #-1]
    //     0x160d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x160d40: cmp             x0, #0x3f
    // 0x160d44: b.ne            #0x160d80
    // 0x160d48: r0 = 60
    //     0x160d48: movz            x0, #0x3c
    // 0x160d4c: tbz             w3, #0, #0x160d58
    // 0x160d50: r0 = LoadClassIdInstr(r3)
    //     0x160d50: ldur            x0, [x3, #-1]
    //     0x160d54: ubfx            x0, x0, #0xc, #0x14
    // 0x160d58: cmp             x0, #0x3f
    // 0x160d5c: b.ne            #0x160d70
    // 0x160d60: r0 = 0
    //     0x160d60: movz            x0, #0
    // 0x160d64: LeaveFrame
    //     0x160d64: mov             SP, fp
    //     0x160d68: ldp             fp, lr, [SP], #0x10
    // 0x160d6c: ret
    //     0x160d6c: ret             
    // 0x160d70: r0 = -1
    //     0x160d70: movn            x0, #0
    // 0x160d74: LeaveFrame
    //     0x160d74: mov             SP, fp
    //     0x160d78: ldp             fp, lr, [SP], #0x10
    // 0x160d7c: ret
    //     0x160d7c: ret             
    // 0x160d80: r1 = 60
    //     0x160d80: movz            x1, #0x3c
    // 0x160d84: tbz             w3, #0, #0x160d90
    // 0x160d88: r1 = LoadClassIdInstr(r3)
    //     0x160d88: ldur            x1, [x3, #-1]
    //     0x160d8c: ubfx            x1, x1, #0xc, #0x14
    // 0x160d90: cmp             x1, #0x3f
    // 0x160d94: b.ne            #0x160da8
    // 0x160d98: r0 = 1
    //     0x160d98: movz            x0, #0x1
    // 0x160d9c: LeaveFrame
    //     0x160d9c: mov             SP, fp
    //     0x160da0: ldp             fp, lr, [SP], #0x10
    // 0x160da4: ret
    //     0x160da4: ret             
    // 0x160da8: sub             x16, x0, #0x3c
    // 0x160dac: cmp             x16, #2
    // 0x160db0: b.hi            #0x160de0
    // 0x160db4: sub             x16, x1, #0x3c
    // 0x160db8: cmp             x16, #2
    // 0x160dbc: b.hi            #0x160dd0
    // 0x160dc0: r0 = 0
    //     0x160dc0: movz            x0, #0
    // 0x160dc4: LeaveFrame
    //     0x160dc4: mov             SP, fp
    //     0x160dc8: ldp             fp, lr, [SP], #0x10
    // 0x160dcc: ret
    //     0x160dcc: ret             
    // 0x160dd0: r0 = -1
    //     0x160dd0: movn            x0, #0
    // 0x160dd4: LeaveFrame
    //     0x160dd4: mov             SP, fp
    //     0x160dd8: ldp             fp, lr, [SP], #0x10
    // 0x160ddc: ret
    //     0x160ddc: ret             
    // 0x160de0: sub             x16, x1, #0x3c
    // 0x160de4: cmp             x16, #2
    // 0x160de8: b.hi            #0x160dfc
    // 0x160dec: r0 = 1
    //     0x160dec: movz            x0, #0x1
    // 0x160df0: LeaveFrame
    //     0x160df0: mov             SP, fp
    //     0x160df4: ldp             fp, lr, [SP], #0x10
    // 0x160df8: ret
    //     0x160df8: ret             
    // 0x160dfc: cmp             x0, #0x243
    // 0x160e00: b.ne            #0x160e2c
    // 0x160e04: cmp             x1, #0x243
    // 0x160e08: b.ne            #0x160e1c
    // 0x160e0c: r0 = 0
    //     0x160e0c: movz            x0, #0
    // 0x160e10: LeaveFrame
    //     0x160e10: mov             SP, fp
    //     0x160e14: ldp             fp, lr, [SP], #0x10
    // 0x160e18: ret
    //     0x160e18: ret             
    // 0x160e1c: r0 = -1
    //     0x160e1c: movn            x0, #0
    // 0x160e20: LeaveFrame
    //     0x160e20: mov             SP, fp
    //     0x160e24: ldp             fp, lr, [SP], #0x10
    // 0x160e28: ret
    //     0x160e28: ret             
    // 0x160e2c: cmp             x1, #0x243
    // 0x160e30: b.ne            #0x160e44
    // 0x160e34: r0 = 1
    //     0x160e34: movz            x0, #0x1
    // 0x160e38: LeaveFrame
    //     0x160e38: mov             SP, fp
    //     0x160e3c: ldp             fp, lr, [SP], #0x10
    // 0x160e40: ret
    //     0x160e40: ret             
    // 0x160e44: sub             x16, x0, #0x5e
    // 0x160e48: cmp             x16, #1
    // 0x160e4c: b.hi            #0x160e7c
    // 0x160e50: sub             x16, x1, #0x5e
    // 0x160e54: cmp             x16, #1
    // 0x160e58: b.hi            #0x160e6c
    // 0x160e5c: r0 = 0
    //     0x160e5c: movz            x0, #0
    // 0x160e60: LeaveFrame
    //     0x160e60: mov             SP, fp
    //     0x160e64: ldp             fp, lr, [SP], #0x10
    // 0x160e68: ret
    //     0x160e68: ret             
    // 0x160e6c: r0 = -1
    //     0x160e6c: movn            x0, #0
    // 0x160e70: LeaveFrame
    //     0x160e70: mov             SP, fp
    //     0x160e74: ldp             fp, lr, [SP], #0x10
    // 0x160e78: ret
    //     0x160e78: ret             
    // 0x160e7c: sub             x16, x1, #0x5e
    // 0x160e80: cmp             x16, #1
    // 0x160e84: b.hi            #0x160e98
    // 0x160e88: r0 = 1
    //     0x160e88: movz            x0, #0x1
    // 0x160e8c: LeaveFrame
    //     0x160e8c: mov             SP, fp
    //     0x160e90: ldp             fp, lr, [SP], #0x10
    // 0x160e94: ret
    //     0x160e94: ret             
    // 0x160e98: cmp             x0, #0x2ae
    // 0x160e9c: b.ne            #0x160ec8
    // 0x160ea0: cmp             x1, #0x2ae
    // 0x160ea4: b.ne            #0x160eb8
    // 0x160ea8: r0 = 0
    //     0x160ea8: movz            x0, #0
    // 0x160eac: LeaveFrame
    //     0x160eac: mov             SP, fp
    //     0x160eb0: ldp             fp, lr, [SP], #0x10
    // 0x160eb4: ret
    //     0x160eb4: ret             
    // 0x160eb8: r0 = -1
    //     0x160eb8: movn            x0, #0
    // 0x160ebc: LeaveFrame
    //     0x160ebc: mov             SP, fp
    //     0x160ec0: ldp             fp, lr, [SP], #0x10
    // 0x160ec4: ret
    //     0x160ec4: ret             
    // 0x160ec8: cmp             x1, #0x2ae
    // 0x160ecc: b.ne            #0x160ee0
    // 0x160ed0: r0 = 1
    //     0x160ed0: movz            x0, #0x1
    // 0x160ed4: LeaveFrame
    //     0x160ed4: mov             SP, fp
    //     0x160ed8: ldp             fp, lr, [SP], #0x10
    // 0x160edc: ret
    //     0x160edc: ret             
    // 0x160ee0: mov             x0, x4
    // 0x160ee4: r2 = Null
    //     0x160ee4: mov             x2, NULL
    // 0x160ee8: r1 = Null
    //     0x160ee8: mov             x1, NULL
    // 0x160eec: cmp             x0, NULL
    // 0x160ef0: b.eq            #0x160f90
    // 0x160ef4: tbz             w0, #0, #0x160f90
    // 0x160ef8: r3 = LoadClassIdInstr(r0)
    //     0x160ef8: ldur            x3, [x0, #-1]
    //     0x160efc: ubfx            x3, x3, #0xc, #0x14
    // 0x160f00: r17 = 19610
    //     0x160f00: movz            x17, #0x4c9a
    // 0x160f04: cmp             x3, x17
    // 0x160f08: b.eq            #0x160f98
    // 0x160f0c: sub             x3, x3, #0x5a
    // 0x160f10: cmp             x3, #2
    // 0x160f14: b.ls            #0x160f98
    // 0x160f18: r4 = LoadClassIdInstr(r0)
    //     0x160f18: ldur            x4, [x0, #-1]
    //     0x160f1c: ubfx            x4, x4, #0xc, #0x14
    // 0x160f20: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x160f24: ldr             x3, [x3, #0x18]
    // 0x160f28: ldr             x3, [x3, x4, lsl #3]
    // 0x160f2c: LoadField: r3 = r3->field_4f
    //     0x160f2c: ldur            x3, [x3, #0x4f]
    // 0x160f30: cmp             x3, NULL
    // 0x160f34: b.eq            #0x160f90
    // 0x160f38: LoadField: r3 = r3->field_f
    //     0x160f38: ldur            w3, [x3, #0xf]
    // 0x160f3c: lsr             x3, x3, #3
    // 0x160f40: r17 = 19610
    //     0x160f40: movz            x17, #0x4c9a
    // 0x160f44: cmp             x3, x17
    // 0x160f48: b.eq            #0x160f98
    // 0x160f4c: r3 = SubtypeTestCache
    //     0x160f4c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae10] SubtypeTestCache
    //     0x160f50: ldr             x3, [x3, #0xe10]
    // 0x160f54: r30 = Subtype1TestCacheStub
    //     0x160f54: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x160f58: LoadField: r30 = r30->field_7
    //     0x160f58: ldur            lr, [lr, #7]
    // 0x160f5c: blr             lr
    // 0x160f60: cmp             x7, NULL
    // 0x160f64: b.eq            #0x160f70
    // 0x160f68: tbnz            w7, #4, #0x160f90
    // 0x160f6c: b               #0x160f98
    // 0x160f70: r8 = List
    //     0x160f70: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ae18] Type: List
    //     0x160f74: ldr             x8, [x8, #0xe18]
    // 0x160f78: r3 = SubtypeTestCache
    //     0x160f78: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae20] SubtypeTestCache
    //     0x160f7c: ldr             x3, [x3, #0xe20]
    // 0x160f80: r30 = InstanceOfStub
    //     0x160f80: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x160f84: LoadField: r30 = r30->field_7
    //     0x160f84: ldur            lr, [lr, #7]
    // 0x160f88: blr             lr
    // 0x160f8c: b               #0x160f9c
    // 0x160f90: r0 = false
    //     0x160f90: add             x0, NULL, #0x30  ; false
    // 0x160f94: b               #0x160f9c
    // 0x160f98: r0 = true
    //     0x160f98: add             x0, NULL, #0x20  ; true
    // 0x160f9c: tbnz            w0, #4, #0x161080
    // 0x160fa0: ldur            x0, [fp, #-0x10]
    // 0x160fa4: r2 = Null
    //     0x160fa4: mov             x2, NULL
    // 0x160fa8: r1 = Null
    //     0x160fa8: mov             x1, NULL
    // 0x160fac: cmp             x0, NULL
    // 0x160fb0: b.eq            #0x161050
    // 0x160fb4: tbz             w0, #0, #0x161050
    // 0x160fb8: r3 = LoadClassIdInstr(r0)
    //     0x160fb8: ldur            x3, [x0, #-1]
    //     0x160fbc: ubfx            x3, x3, #0xc, #0x14
    // 0x160fc0: r17 = 19610
    //     0x160fc0: movz            x17, #0x4c9a
    // 0x160fc4: cmp             x3, x17
    // 0x160fc8: b.eq            #0x161058
    // 0x160fcc: sub             x3, x3, #0x5a
    // 0x160fd0: cmp             x3, #2
    // 0x160fd4: b.ls            #0x161058
    // 0x160fd8: r4 = LoadClassIdInstr(r0)
    //     0x160fd8: ldur            x4, [x0, #-1]
    //     0x160fdc: ubfx            x4, x4, #0xc, #0x14
    // 0x160fe0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x160fe4: ldr             x3, [x3, #0x18]
    // 0x160fe8: ldr             x3, [x3, x4, lsl #3]
    // 0x160fec: LoadField: r3 = r3->field_4f
    //     0x160fec: ldur            x3, [x3, #0x4f]
    // 0x160ff0: cmp             x3, NULL
    // 0x160ff4: b.eq            #0x161050
    // 0x160ff8: LoadField: r3 = r3->field_f
    //     0x160ff8: ldur            w3, [x3, #0xf]
    // 0x160ffc: lsr             x3, x3, #3
    // 0x161000: r17 = 19610
    //     0x161000: movz            x17, #0x4c9a
    // 0x161004: cmp             x3, x17
    // 0x161008: b.eq            #0x161058
    // 0x16100c: r3 = SubtypeTestCache
    //     0x16100c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae28] SubtypeTestCache
    //     0x161010: ldr             x3, [x3, #0xe28]
    // 0x161014: r30 = Subtype1TestCacheStub
    //     0x161014: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x161018: LoadField: r30 = r30->field_7
    //     0x161018: ldur            lr, [lr, #7]
    // 0x16101c: blr             lr
    // 0x161020: cmp             x7, NULL
    // 0x161024: b.eq            #0x161030
    // 0x161028: tbnz            w7, #4, #0x161050
    // 0x16102c: b               #0x161058
    // 0x161030: r8 = List
    //     0x161030: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ae30] Type: List
    //     0x161034: ldr             x8, [x8, #0xe30]
    // 0x161038: r3 = SubtypeTestCache
    //     0x161038: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae38] SubtypeTestCache
    //     0x16103c: ldr             x3, [x3, #0xe38]
    // 0x161040: r30 = InstanceOfStub
    //     0x161040: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x161044: LoadField: r30 = r30->field_7
    //     0x161044: ldur            lr, [lr, #7]
    // 0x161048: blr             lr
    // 0x16104c: b               #0x16105c
    // 0x161050: r0 = false
    //     0x161050: add             x0, NULL, #0x30  ; false
    // 0x161054: b               #0x16105c
    // 0x161058: r0 = true
    //     0x161058: add             x0, NULL, #0x20  ; true
    // 0x16105c: tbnz            w0, #4, #0x161070
    // 0x161060: r0 = 0
    //     0x161060: movz            x0, #0
    // 0x161064: LeaveFrame
    //     0x161064: mov             SP, fp
    //     0x161068: ldp             fp, lr, [SP], #0x10
    // 0x16106c: ret
    //     0x16106c: ret             
    // 0x161070: r0 = -1
    //     0x161070: movn            x0, #0
    // 0x161074: LeaveFrame
    //     0x161074: mov             SP, fp
    //     0x161078: ldp             fp, lr, [SP], #0x10
    // 0x16107c: ret
    //     0x16107c: ret             
    // 0x161080: ldur            x0, [fp, #-0x10]
    // 0x161084: r2 = Null
    //     0x161084: mov             x2, NULL
    // 0x161088: r1 = Null
    //     0x161088: mov             x1, NULL
    // 0x16108c: cmp             x0, NULL
    // 0x161090: b.eq            #0x161130
    // 0x161094: tbz             w0, #0, #0x161130
    // 0x161098: r3 = LoadClassIdInstr(r0)
    //     0x161098: ldur            x3, [x0, #-1]
    //     0x16109c: ubfx            x3, x3, #0xc, #0x14
    // 0x1610a0: r17 = 19610
    //     0x1610a0: movz            x17, #0x4c9a
    // 0x1610a4: cmp             x3, x17
    // 0x1610a8: b.eq            #0x161138
    // 0x1610ac: sub             x3, x3, #0x5a
    // 0x1610b0: cmp             x3, #2
    // 0x1610b4: b.ls            #0x161138
    // 0x1610b8: r4 = LoadClassIdInstr(r0)
    //     0x1610b8: ldur            x4, [x0, #-1]
    //     0x1610bc: ubfx            x4, x4, #0xc, #0x14
    // 0x1610c0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1610c4: ldr             x3, [x3, #0x18]
    // 0x1610c8: ldr             x3, [x3, x4, lsl #3]
    // 0x1610cc: LoadField: r3 = r3->field_4f
    //     0x1610cc: ldur            x3, [x3, #0x4f]
    // 0x1610d0: cmp             x3, NULL
    // 0x1610d4: b.eq            #0x161130
    // 0x1610d8: LoadField: r3 = r3->field_f
    //     0x1610d8: ldur            w3, [x3, #0xf]
    // 0x1610dc: lsr             x3, x3, #3
    // 0x1610e0: r17 = 19610
    //     0x1610e0: movz            x17, #0x4c9a
    // 0x1610e4: cmp             x3, x17
    // 0x1610e8: b.eq            #0x161138
    // 0x1610ec: r3 = SubtypeTestCache
    //     0x1610ec: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae40] SubtypeTestCache
    //     0x1610f0: ldr             x3, [x3, #0xe40]
    // 0x1610f4: r30 = Subtype1TestCacheStub
    //     0x1610f4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1610f8: LoadField: r30 = r30->field_7
    //     0x1610f8: ldur            lr, [lr, #7]
    // 0x1610fc: blr             lr
    // 0x161100: cmp             x7, NULL
    // 0x161104: b.eq            #0x161110
    // 0x161108: tbnz            w7, #4, #0x161130
    // 0x16110c: b               #0x161138
    // 0x161110: r8 = List
    //     0x161110: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ae48] Type: List
    //     0x161114: ldr             x8, [x8, #0xe48]
    // 0x161118: r3 = SubtypeTestCache
    //     0x161118: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae50] SubtypeTestCache
    //     0x16111c: ldr             x3, [x3, #0xe50]
    // 0x161120: r30 = InstanceOfStub
    //     0x161120: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x161124: LoadField: r30 = r30->field_7
    //     0x161124: ldur            lr, [lr, #7]
    // 0x161128: blr             lr
    // 0x16112c: b               #0x16113c
    // 0x161130: r0 = false
    //     0x161130: add             x0, NULL, #0x30  ; false
    // 0x161134: b               #0x16113c
    // 0x161138: r0 = true
    //     0x161138: add             x0, NULL, #0x20  ; true
    // 0x16113c: tbnz            w0, #4, #0x161150
    // 0x161140: r0 = 1
    //     0x161140: movz            x0, #0x1
    // 0x161144: LeaveFrame
    //     0x161144: mov             SP, fp
    //     0x161148: ldp             fp, lr, [SP], #0x10
    // 0x16114c: ret
    //     0x16114c: ret             
    // 0x161150: ldur            x0, [fp, #-8]
    // 0x161154: r2 = Null
    //     0x161154: mov             x2, NULL
    // 0x161158: r1 = Null
    //     0x161158: mov             x1, NULL
    // 0x16115c: cmp             x0, NULL
    // 0x161160: b.eq            #0x1611f4
    // 0x161164: tbz             w0, #0, #0x1611f4
    // 0x161168: r3 = LoadClassIdInstr(r0)
    //     0x161168: ldur            x3, [x0, #-1]
    //     0x16116c: ubfx            x3, x3, #0xc, #0x14
    // 0x161170: r17 = 19609
    //     0x161170: movz            x17, #0x4c99
    // 0x161174: cmp             x3, x17
    // 0x161178: b.eq            #0x1611fc
    // 0x16117c: r4 = LoadClassIdInstr(r0)
    //     0x16117c: ldur            x4, [x0, #-1]
    //     0x161180: ubfx            x4, x4, #0xc, #0x14
    // 0x161184: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x161188: ldr             x3, [x3, #0x18]
    // 0x16118c: ldr             x3, [x3, x4, lsl #3]
    // 0x161190: LoadField: r3 = r3->field_4f
    //     0x161190: ldur            x3, [x3, #0x4f]
    // 0x161194: cmp             x3, NULL
    // 0x161198: b.eq            #0x1611f4
    // 0x16119c: LoadField: r3 = r3->field_f
    //     0x16119c: ldur            w3, [x3, #0xf]
    // 0x1611a0: lsr             x3, x3, #3
    // 0x1611a4: r17 = 19609
    //     0x1611a4: movz            x17, #0x4c99
    // 0x1611a8: cmp             x3, x17
    // 0x1611ac: b.eq            #0x1611fc
    // 0x1611b0: r3 = SubtypeTestCache
    //     0x1611b0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae58] SubtypeTestCache
    //     0x1611b4: ldr             x3, [x3, #0xe58]
    // 0x1611b8: r30 = Subtype1TestCacheStub
    //     0x1611b8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1611bc: LoadField: r30 = r30->field_7
    //     0x1611bc: ldur            lr, [lr, #7]
    // 0x1611c0: blr             lr
    // 0x1611c4: cmp             x7, NULL
    // 0x1611c8: b.eq            #0x1611d4
    // 0x1611cc: tbnz            w7, #4, #0x1611f4
    // 0x1611d0: b               #0x1611fc
    // 0x1611d4: r8 = Map
    //     0x1611d4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ae60] Type: Map
    //     0x1611d8: ldr             x8, [x8, #0xe60]
    // 0x1611dc: r3 = SubtypeTestCache
    //     0x1611dc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae68] SubtypeTestCache
    //     0x1611e0: ldr             x3, [x3, #0xe68]
    // 0x1611e4: r30 = InstanceOfStub
    //     0x1611e4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1611e8: LoadField: r30 = r30->field_7
    //     0x1611e8: ldur            lr, [lr, #7]
    // 0x1611ec: blr             lr
    // 0x1611f0: b               #0x161200
    // 0x1611f4: r0 = false
    //     0x1611f4: add             x0, NULL, #0x30  ; false
    // 0x1611f8: b               #0x161200
    // 0x1611fc: r0 = true
    //     0x1611fc: add             x0, NULL, #0x20  ; true
    // 0x161200: tbnz            w0, #4, #0x1612e4
    // 0x161204: ldur            x0, [fp, #-0x10]
    // 0x161208: r2 = Null
    //     0x161208: mov             x2, NULL
    // 0x16120c: r1 = Null
    //     0x16120c: mov             x1, NULL
    // 0x161210: cmp             x0, NULL
    // 0x161214: b.eq            #0x1612b4
    // 0x161218: tbz             w0, #0, #0x1612b4
    // 0x16121c: r3 = LoadClassIdInstr(r0)
    //     0x16121c: ldur            x3, [x0, #-1]
    //     0x161220: ubfx            x3, x3, #0xc, #0x14
    // 0x161224: r17 = 19610
    //     0x161224: movz            x17, #0x4c9a
    // 0x161228: cmp             x3, x17
    // 0x16122c: b.eq            #0x1612bc
    // 0x161230: sub             x3, x3, #0x5a
    // 0x161234: cmp             x3, #2
    // 0x161238: b.ls            #0x1612bc
    // 0x16123c: r4 = LoadClassIdInstr(r0)
    //     0x16123c: ldur            x4, [x0, #-1]
    //     0x161240: ubfx            x4, x4, #0xc, #0x14
    // 0x161244: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x161248: ldr             x3, [x3, #0x18]
    // 0x16124c: ldr             x3, [x3, x4, lsl #3]
    // 0x161250: LoadField: r3 = r3->field_4f
    //     0x161250: ldur            x3, [x3, #0x4f]
    // 0x161254: cmp             x3, NULL
    // 0x161258: b.eq            #0x1612b4
    // 0x16125c: LoadField: r3 = r3->field_f
    //     0x16125c: ldur            w3, [x3, #0xf]
    // 0x161260: lsr             x3, x3, #3
    // 0x161264: r17 = 19610
    //     0x161264: movz            x17, #0x4c9a
    // 0x161268: cmp             x3, x17
    // 0x16126c: b.eq            #0x1612bc
    // 0x161270: r3 = SubtypeTestCache
    //     0x161270: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae70] SubtypeTestCache
    //     0x161274: ldr             x3, [x3, #0xe70]
    // 0x161278: r30 = Subtype1TestCacheStub
    //     0x161278: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x16127c: LoadField: r30 = r30->field_7
    //     0x16127c: ldur            lr, [lr, #7]
    // 0x161280: blr             lr
    // 0x161284: cmp             x7, NULL
    // 0x161288: b.eq            #0x161294
    // 0x16128c: tbnz            w7, #4, #0x1612b4
    // 0x161290: b               #0x1612bc
    // 0x161294: r8 = List
    //     0x161294: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ae78] Type: List
    //     0x161298: ldr             x8, [x8, #0xe78]
    // 0x16129c: r3 = SubtypeTestCache
    //     0x16129c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae80] SubtypeTestCache
    //     0x1612a0: ldr             x3, [x3, #0xe80]
    // 0x1612a4: r30 = InstanceOfStub
    //     0x1612a4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1612a8: LoadField: r30 = r30->field_7
    //     0x1612a8: ldur            lr, [lr, #7]
    // 0x1612ac: blr             lr
    // 0x1612b0: b               #0x1612c0
    // 0x1612b4: r0 = false
    //     0x1612b4: add             x0, NULL, #0x30  ; false
    // 0x1612b8: b               #0x1612c0
    // 0x1612bc: r0 = true
    //     0x1612bc: add             x0, NULL, #0x20  ; true
    // 0x1612c0: tbnz            w0, #4, #0x1612d4
    // 0x1612c4: r0 = 0
    //     0x1612c4: movz            x0, #0
    // 0x1612c8: LeaveFrame
    //     0x1612c8: mov             SP, fp
    //     0x1612cc: ldp             fp, lr, [SP], #0x10
    // 0x1612d0: ret
    //     0x1612d0: ret             
    // 0x1612d4: r0 = -1
    //     0x1612d4: movn            x0, #0
    // 0x1612d8: LeaveFrame
    //     0x1612d8: mov             SP, fp
    //     0x1612dc: ldp             fp, lr, [SP], #0x10
    // 0x1612e0: ret
    //     0x1612e0: ret             
    // 0x1612e4: ldur            x0, [fp, #-0x10]
    // 0x1612e8: r2 = Null
    //     0x1612e8: mov             x2, NULL
    // 0x1612ec: r1 = Null
    //     0x1612ec: mov             x1, NULL
    // 0x1612f0: cmp             x0, NULL
    // 0x1612f4: b.eq            #0x161388
    // 0x1612f8: tbz             w0, #0, #0x161388
    // 0x1612fc: r3 = LoadClassIdInstr(r0)
    //     0x1612fc: ldur            x3, [x0, #-1]
    //     0x161300: ubfx            x3, x3, #0xc, #0x14
    // 0x161304: r17 = 19609
    //     0x161304: movz            x17, #0x4c99
    // 0x161308: cmp             x3, x17
    // 0x16130c: b.eq            #0x161390
    // 0x161310: r4 = LoadClassIdInstr(r0)
    //     0x161310: ldur            x4, [x0, #-1]
    //     0x161314: ubfx            x4, x4, #0xc, #0x14
    // 0x161318: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x16131c: ldr             x3, [x3, #0x18]
    // 0x161320: ldr             x3, [x3, x4, lsl #3]
    // 0x161324: LoadField: r3 = r3->field_4f
    //     0x161324: ldur            x3, [x3, #0x4f]
    // 0x161328: cmp             x3, NULL
    // 0x16132c: b.eq            #0x161388
    // 0x161330: LoadField: r3 = r3->field_f
    //     0x161330: ldur            w3, [x3, #0xf]
    // 0x161334: lsr             x3, x3, #3
    // 0x161338: r17 = 19609
    //     0x161338: movz            x17, #0x4c99
    // 0x16133c: cmp             x3, x17
    // 0x161340: b.eq            #0x161390
    // 0x161344: r3 = SubtypeTestCache
    //     0x161344: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae88] SubtypeTestCache
    //     0x161348: ldr             x3, [x3, #0xe88]
    // 0x16134c: r30 = Subtype1TestCacheStub
    //     0x16134c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x161350: LoadField: r30 = r30->field_7
    //     0x161350: ldur            lr, [lr, #7]
    // 0x161354: blr             lr
    // 0x161358: cmp             x7, NULL
    // 0x16135c: b.eq            #0x161368
    // 0x161360: tbnz            w7, #4, #0x161388
    // 0x161364: b               #0x161390
    // 0x161368: r8 = Map
    //     0x161368: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ae90] Type: Map
    //     0x16136c: ldr             x8, [x8, #0xe90]
    // 0x161370: r3 = SubtypeTestCache
    //     0x161370: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae98] SubtypeTestCache
    //     0x161374: ldr             x3, [x3, #0xe98]
    // 0x161378: r30 = InstanceOfStub
    //     0x161378: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x16137c: LoadField: r30 = r30->field_7
    //     0x16137c: ldur            lr, [lr, #7]
    // 0x161380: blr             lr
    // 0x161384: b               #0x161394
    // 0x161388: r0 = false
    //     0x161388: add             x0, NULL, #0x30  ; false
    // 0x16138c: b               #0x161394
    // 0x161390: r0 = true
    //     0x161390: add             x0, NULL, #0x20  ; true
    // 0x161394: tbnz            w0, #4, #0x1613a8
    // 0x161398: r0 = 1
    //     0x161398: movz            x0, #0x1
    // 0x16139c: LeaveFrame
    //     0x16139c: mov             SP, fp
    //     0x1613a0: ldp             fp, lr, [SP], #0x10
    // 0x1613a4: ret
    //     0x1613a4: ret             
    // 0x1613a8: ldur            x0, [fp, #-8]
    // 0x1613ac: ldur            x1, [fp, #-0x10]
    // 0x1613b0: r2 = 60
    //     0x1613b0: movz            x2, #0x3c
    // 0x1613b4: tbz             w0, #0, #0x1613c0
    // 0x1613b8: r2 = LoadClassIdInstr(r0)
    //     0x1613b8: ldur            x2, [x0, #-1]
    //     0x1613bc: ubfx            x2, x2, #0xc, #0x14
    // 0x1613c0: str             x0, [SP]
    // 0x1613c4: mov             x0, x2
    // 0x1613c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1613c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1613cc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x1613cc: movz            x17, #0xfbc9
    //     0x1613d0: add             lr, x0, x17
    //     0x1613d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1613d8: blr             lr
    // 0x1613dc: mov             x1, x0
    // 0x1613e0: ldur            x0, [fp, #-0x10]
    // 0x1613e4: stur            x1, [fp, #-8]
    // 0x1613e8: r2 = 60
    //     0x1613e8: movz            x2, #0x3c
    // 0x1613ec: tbz             w0, #0, #0x1613f8
    // 0x1613f0: r2 = LoadClassIdInstr(r0)
    //     0x1613f0: ldur            x2, [x0, #-1]
    //     0x1613f4: ubfx            x2, x2, #0xc, #0x14
    // 0x1613f8: str             x0, [SP]
    // 0x1613fc: mov             x0, x2
    // 0x161400: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x161400: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x161404: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x161404: movz            x17, #0xfbc9
    //     0x161408: add             lr, x0, x17
    //     0x16140c: ldr             lr, [x21, lr, lsl #3]
    //     0x161410: blr             lr
    // 0x161414: ldur            x1, [fp, #-8]
    // 0x161418: mov             x2, x0
    // 0x16141c: r0 = compareValue()
    //     0x16141c: bl              #0x160778  ; [package:sembast/src/utils.dart] ::compareValue
    // 0x161420: LeaveFrame
    //     0x161420: mov             SP, fp
    //     0x161424: ldp             fp, lr, [SP], #0x10
    // 0x161428: ret
    //     0x161428: ret             
    // 0x16142c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16142c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161430: b               #0x160ce8
  }
  static _ smartMatchPartsMapValue(/* No info */) {
    // ** addr: 0x1677d0, size: 0x88
    // 0x1677d0: EnterFrame
    //     0x1677d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1677d4: mov             fp, SP
    // 0x1677d8: AllocStack(0x18)
    //     0x1677d8: sub             SP, SP, #0x18
    // 0x1677dc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x1677dc: mov             x0, x2
    //     0x1677e0: stur            x2, [fp, #-0x10]
    //     0x1677e4: mov             x2, x1
    //     0x1677e8: mov             x5, x3
    //     0x1677ec: stur            x1, [fp, #-8]
    //     0x1677f0: stur            x3, [fp, #-0x18]
    // 0x1677f4: CheckStackOverflow
    //     0x1677f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1677f8: cmp             SP, x16
    //     0x1677fc: b.ls            #0x167850
    // 0x167800: LoadField: r1 = r0->field_f
    //     0x167800: ldur            x1, [x0, #0xf]
    // 0x167804: cbnz            x1, #0x167818
    // 0x167808: r0 = false
    //     0x167808: add             x0, NULL, #0x30  ; false
    // 0x16780c: LeaveFrame
    //     0x16780c: mov             SP, fp
    //     0x167810: ldp             fp, lr, [SP], #0x10
    // 0x167814: ret
    //     0x167814: ret             
    // 0x167818: mov             x1, x0
    // 0x16781c: r0 = first()
    //     0x16781c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x167820: ldur            x1, [fp, #-0x10]
    // 0x167824: r2 = 1
    //     0x167824: movz            x2, #0x1
    // 0x167828: stur            x0, [fp, #-0x10]
    // 0x16782c: r0 = skip()
    //     0x16782c: bl              #0xbd1d28  ; [dart:collection] ListBase::skip
    // 0x167830: ldur            x1, [fp, #-8]
    // 0x167834: ldur            x2, [fp, #-0x10]
    // 0x167838: mov             x3, x0
    // 0x16783c: ldur            x5, [fp, #-0x18]
    // 0x167840: r0 = _smartMatchPartsAnyValue()
    //     0x167840: bl              #0x167858  ; [package:sembast/src/utils.dart] ::_smartMatchPartsAnyValue
    // 0x167844: LeaveFrame
    //     0x167844: mov             SP, fp
    //     0x167848: ldp             fp, lr, [SP], #0x10
    // 0x16784c: ret
    //     0x16784c: ret             
    // 0x167850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167854: b               #0x167800
  }
  static _ _smartMatchPartsAnyValue(/* No info */) {
    // ** addr: 0x167858, size: 0x5c8
    // 0x167858: EnterFrame
    //     0x167858: stp             fp, lr, [SP, #-0x10]!
    //     0x16785c: mov             fp, SP
    // 0x167860: AllocStack(0x50)
    //     0x167860: sub             SP, SP, #0x50
    // 0x167864: SetupParameters(dynamic _ /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x167864: mov             x6, x1
    //     0x167868: mov             x4, x3
    //     0x16786c: stur            x3, [fp, #-0x18]
    //     0x167870: mov             x3, x5
    //     0x167874: stur            x5, [fp, #-0x20]
    //     0x167878: mov             x5, x2
    //     0x16787c: stur            x1, [fp, #-8]
    //     0x167880: stur            x2, [fp, #-0x10]
    // 0x167884: CheckStackOverflow
    //     0x167884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167888: cmp             SP, x16
    //     0x16788c: b.ls            #0x167e10
    // 0x167890: mov             x0, x6
    // 0x167894: r2 = Null
    //     0x167894: mov             x2, NULL
    // 0x167898: r1 = Null
    //     0x167898: mov             x1, NULL
    // 0x16789c: cmp             x0, NULL
    // 0x1678a0: b.eq            #0x167940
    // 0x1678a4: tbz             w0, #0, #0x167940
    // 0x1678a8: r3 = LoadClassIdInstr(r0)
    //     0x1678a8: ldur            x3, [x0, #-1]
    //     0x1678ac: ubfx            x3, x3, #0xc, #0x14
    // 0x1678b0: r17 = 19610
    //     0x1678b0: movz            x17, #0x4c9a
    // 0x1678b4: cmp             x3, x17
    // 0x1678b8: b.eq            #0x167948
    // 0x1678bc: sub             x3, x3, #0x5a
    // 0x1678c0: cmp             x3, #2
    // 0x1678c4: b.ls            #0x167948
    // 0x1678c8: r4 = LoadClassIdInstr(r0)
    //     0x1678c8: ldur            x4, [x0, #-1]
    //     0x1678cc: ubfx            x4, x4, #0xc, #0x14
    // 0x1678d0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1678d4: ldr             x3, [x3, #0x18]
    // 0x1678d8: ldr             x3, [x3, x4, lsl #3]
    // 0x1678dc: LoadField: r3 = r3->field_4f
    //     0x1678dc: ldur            x3, [x3, #0x4f]
    // 0x1678e0: cmp             x3, NULL
    // 0x1678e4: b.eq            #0x167940
    // 0x1678e8: LoadField: r3 = r3->field_f
    //     0x1678e8: ldur            w3, [x3, #0xf]
    // 0x1678ec: lsr             x3, x3, #3
    // 0x1678f0: r17 = 19610
    //     0x1678f0: movz            x17, #0x4c9a
    // 0x1678f4: cmp             x3, x17
    // 0x1678f8: b.eq            #0x167948
    // 0x1678fc: r3 = SubtypeTestCache
    //     0x1678fc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b100] SubtypeTestCache
    //     0x167900: ldr             x3, [x3, #0x100]
    // 0x167904: r30 = Subtype1TestCacheStub
    //     0x167904: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x167908: LoadField: r30 = r30->field_7
    //     0x167908: ldur            lr, [lr, #7]
    // 0x16790c: blr             lr
    // 0x167910: cmp             x7, NULL
    // 0x167914: b.eq            #0x167920
    // 0x167918: tbnz            w7, #4, #0x167940
    // 0x16791c: b               #0x167948
    // 0x167920: r8 = List
    //     0x167920: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b108] Type: List
    //     0x167924: ldr             x8, [x8, #0x108]
    // 0x167928: r3 = SubtypeTestCache
    //     0x167928: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b110] SubtypeTestCache
    //     0x16792c: ldr             x3, [x3, #0x110]
    // 0x167930: r30 = InstanceOfStub
    //     0x167930: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x167934: LoadField: r30 = r30->field_7
    //     0x167934: ldur            lr, [lr, #7]
    // 0x167938: blr             lr
    // 0x16793c: b               #0x16794c
    // 0x167940: r0 = false
    //     0x167940: add             x0, NULL, #0x30  ; false
    // 0x167944: b               #0x16794c
    // 0x167948: r0 = true
    //     0x167948: add             x0, NULL, #0x20  ; true
    // 0x16794c: tbnz            w0, #4, #0x167c64
    // 0x167950: ldur            x1, [fp, #-0x10]
    // 0x167954: r0 = LoadClassIdInstr(r1)
    //     0x167954: ldur            x0, [x1, #-1]
    //     0x167958: ubfx            x0, x0, #0xc, #0x14
    // 0x16795c: r16 = "@"
    //     0x16795c: add             x16, PP, #0xd, lsl #12  ; [pp+0xda10] "@"
    //     0x167960: ldr             x16, [x16, #0xa10]
    // 0x167964: stp             x16, x1, [SP]
    // 0x167968: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x167968: movz            x17, #0x4c28
    //     0x16796c: movk            x17, #0x1, lsl #16
    //     0x167970: add             lr, x0, x17
    //     0x167974: ldr             lr, [x21, lr, lsl #3]
    //     0x167978: blr             lr
    // 0x16797c: tbnz            w0, #4, #0x167ae8
    // 0x167980: ldur            x0, [fp, #-8]
    // 0x167984: r1 = LoadClassIdInstr(r0)
    //     0x167984: ldur            x1, [x0, #-1]
    //     0x167988: ubfx            x1, x1, #0xc, #0x14
    // 0x16798c: mov             x16, x0
    // 0x167990: mov             x0, x1
    // 0x167994: mov             x1, x16
    // 0x167998: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x167998: add             lr, x0, #0xc1d
    //     0x16799c: ldr             lr, [x21, lr, lsl #3]
    //     0x1679a0: blr             lr
    // 0x1679a4: mov             x2, x0
    // 0x1679a8: stur            x2, [fp, #-0x28]
    // 0x1679ac: ldur            x3, [fp, #-0x18]
    // 0x1679b0: CheckStackOverflow
    //     0x1679b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1679b4: cmp             SP, x16
    //     0x1679b8: b.ls            #0x167e18
    // 0x1679bc: r0 = LoadClassIdInstr(r2)
    //     0x1679bc: ldur            x0, [x2, #-1]
    //     0x1679c0: ubfx            x0, x0, #0xc, #0x14
    // 0x1679c4: mov             x1, x2
    // 0x1679c8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1679c8: sub             lr, x0, #0xd83
    //     0x1679cc: ldr             lr, [x21, lr, lsl #3]
    //     0x1679d0: blr             lr
    // 0x1679d4: tbnz            w0, #4, #0x167ad8
    // 0x1679d8: ldur            x3, [fp, #-0x18]
    // 0x1679dc: ldur            x2, [fp, #-0x28]
    // 0x1679e0: r0 = LoadClassIdInstr(r2)
    //     0x1679e0: ldur            x0, [x2, #-1]
    //     0x1679e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1679e8: mov             x1, x2
    // 0x1679ec: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1679ec: sub             lr, x0, #0xc19
    //     0x1679f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1679f4: blr             lr
    // 0x1679f8: mov             x3, x0
    // 0x1679fc: ldur            x2, [fp, #-0x18]
    // 0x167a00: stur            x3, [fp, #-0x30]
    // 0x167a04: r0 = LoadClassIdInstr(r2)
    //     0x167a04: ldur            x0, [x2, #-1]
    //     0x167a08: ubfx            x0, x0, #0xc, #0x14
    // 0x167a0c: mov             x1, x2
    // 0x167a10: r0 = GDT[cid_x0 + 0x27515]()
    //     0x167a10: movz            x17, #0x7515
    //     0x167a14: movk            x17, #0x2, lsl #16
    //     0x167a18: add             lr, x0, x17
    //     0x167a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x167a20: blr             lr
    // 0x167a24: tbnz            w0, #4, #0x167a54
    // 0x167a28: ldur            x16, [fp, #-0x20]
    // 0x167a2c: ldur            lr, [fp, #-0x30]
    // 0x167a30: stp             lr, x16, [SP]
    // 0x167a34: ldur            x0, [fp, #-0x20]
    // 0x167a38: ClosureCall
    //     0x167a38: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x167a3c: ldur            x2, [x0, #0x37]
    //     0x167a40: blr             x2
    // 0x167a44: r16 = true
    //     0x167a44: add             x16, NULL, #0x20  ; true
    // 0x167a48: cmp             x0, x16
    // 0x167a4c: b.ne            #0x167ac0
    // 0x167a50: b               #0x167ac8
    // 0x167a54: ldur            x2, [fp, #-0x18]
    // 0x167a58: r0 = LoadClassIdInstr(r2)
    //     0x167a58: ldur            x0, [x2, #-1]
    //     0x167a5c: ubfx            x0, x0, #0xc, #0x14
    // 0x167a60: mov             x1, x2
    // 0x167a64: r0 = GDT[cid_x0 + 0x27450]()
    //     0x167a64: movz            x17, #0x7450
    //     0x167a68: movk            x17, #0x2, lsl #16
    //     0x167a6c: add             lr, x0, x17
    //     0x167a70: ldr             lr, [x21, lr, lsl #3]
    //     0x167a74: blr             lr
    // 0x167a78: mov             x4, x0
    // 0x167a7c: ldur            x3, [fp, #-0x18]
    // 0x167a80: stur            x4, [fp, #-0x38]
    // 0x167a84: r0 = LoadClassIdInstr(r3)
    //     0x167a84: ldur            x0, [x3, #-1]
    //     0x167a88: ubfx            x0, x0, #0xc, #0x14
    // 0x167a8c: mov             x1, x3
    // 0x167a90: r2 = 1
    //     0x167a90: movz            x2, #0x1
    // 0x167a94: r0 = GDT[cid_x0 + 0x28215]()
    //     0x167a94: movz            x17, #0x8215
    //     0x167a98: movk            x17, #0x2, lsl #16
    //     0x167a9c: add             lr, x0, x17
    //     0x167aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x167aa4: blr             lr
    // 0x167aa8: ldur            x1, [fp, #-0x30]
    // 0x167aac: ldur            x2, [fp, #-0x38]
    // 0x167ab0: mov             x3, x0
    // 0x167ab4: ldur            x5, [fp, #-0x20]
    // 0x167ab8: r0 = _smartMatchPartsAnyValue()
    //     0x167ab8: bl              #0x167858  ; [package:sembast/src/utils.dart] ::_smartMatchPartsAnyValue
    // 0x167abc: tbz             w0, #4, #0x167ac8
    // 0x167ac0: ldur            x2, [fp, #-0x28]
    // 0x167ac4: b               #0x1679ac
    // 0x167ac8: r0 = true
    //     0x167ac8: add             x0, NULL, #0x20  ; true
    // 0x167acc: LeaveFrame
    //     0x167acc: mov             SP, fp
    //     0x167ad0: ldp             fp, lr, [SP], #0x10
    // 0x167ad4: ret
    //     0x167ad4: ret             
    // 0x167ad8: r0 = false
    //     0x167ad8: add             x0, NULL, #0x30  ; false
    // 0x167adc: LeaveFrame
    //     0x167adc: mov             SP, fp
    //     0x167ae0: ldp             fp, lr, [SP], #0x10
    // 0x167ae4: ret
    //     0x167ae4: ret             
    // 0x167ae8: ldur            x0, [fp, #-8]
    // 0x167aec: ldur            x1, [fp, #-0x10]
    // 0x167af0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x167af0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x167af4: r0 = tryParse()
    //     0x167af4: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x167af8: cmp             x0, NULL
    // 0x167afc: b.ne            #0x167b08
    // 0x167b00: r2 = -1
    //     0x167b00: movn            x2, #0
    // 0x167b04: b               #0x167b18
    // 0x167b08: asr             x1, x0, #1
    // 0x167b0c: tbz             w0, #0, #0x167b14
    // 0x167b10: LoadField: r1 = r0->field_7
    //     0x167b10: ldur            x1, [x0, #7]
    // 0x167b14: mov             x2, x1
    // 0x167b18: stur            x2, [fp, #-0x40]
    // 0x167b1c: adds            x0, x2, x2
    // 0x167b20: b.vc            #0x167b2c
    // 0x167b24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x167b24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x167b28: StoreField: r0->field_7 = r2
    //     0x167b28: stur            x2, [x0, #7]
    // 0x167b2c: mov             x1, x0
    // 0x167b30: stur            x1, [fp, #-0x28]
    // 0x167b34: tbnz            x2, #0x3f, #0x167c54
    // 0x167b38: ldur            x3, [fp, #-8]
    // 0x167b3c: r0 = LoadClassIdInstr(r3)
    //     0x167b3c: ldur            x0, [x3, #-1]
    //     0x167b40: ubfx            x0, x0, #0xc, #0x14
    // 0x167b44: str             x3, [SP]
    // 0x167b48: r0 = GDT[cid_x0 + -0x8af]()
    //     0x167b48: sub             lr, x0, #0x8af
    //     0x167b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x167b50: blr             lr
    // 0x167b54: asr             x1, x0, #1
    // 0x167b58: tbz             w0, #0, #0x167b60
    // 0x167b5c: LoadField: r1 = r0->field_7
    //     0x167b5c: ldur            x1, [x0, #7]
    // 0x167b60: ldur            x0, [fp, #-0x40]
    // 0x167b64: cmp             x0, x1
    // 0x167b68: b.ge            #0x167c54
    // 0x167b6c: ldur            x3, [fp, #-8]
    // 0x167b70: ldur            x1, [fp, #-0x18]
    // 0x167b74: r0 = LoadClassIdInstr(r3)
    //     0x167b74: ldur            x0, [x3, #-1]
    //     0x167b78: ubfx            x0, x0, #0xc, #0x14
    // 0x167b7c: ldur            x16, [fp, #-0x28]
    // 0x167b80: stp             x16, x3, [SP]
    // 0x167b84: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x167b84: sub             lr, x0, #0xfb3
    //     0x167b88: ldr             lr, [x21, lr, lsl #3]
    //     0x167b8c: blr             lr
    // 0x167b90: mov             x3, x0
    // 0x167b94: ldur            x2, [fp, #-0x18]
    // 0x167b98: stur            x3, [fp, #-0x28]
    // 0x167b9c: r0 = LoadClassIdInstr(r2)
    //     0x167b9c: ldur            x0, [x2, #-1]
    //     0x167ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x167ba4: mov             x1, x2
    // 0x167ba8: r0 = GDT[cid_x0 + 0x27515]()
    //     0x167ba8: movz            x17, #0x7515
    //     0x167bac: movk            x17, #0x2, lsl #16
    //     0x167bb0: add             lr, x0, x17
    //     0x167bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x167bb8: blr             lr
    // 0x167bbc: tbnz            w0, #4, #0x167be0
    // 0x167bc0: ldur            x16, [fp, #-0x20]
    // 0x167bc4: ldur            lr, [fp, #-0x28]
    // 0x167bc8: stp             lr, x16, [SP]
    // 0x167bcc: ldur            x0, [fp, #-0x20]
    // 0x167bd0: ClosureCall
    //     0x167bd0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x167bd4: ldur            x2, [x0, #0x37]
    //     0x167bd8: blr             x2
    // 0x167bdc: b               #0x167c48
    // 0x167be0: ldur            x2, [fp, #-0x18]
    // 0x167be4: r0 = LoadClassIdInstr(r2)
    //     0x167be4: ldur            x0, [x2, #-1]
    //     0x167be8: ubfx            x0, x0, #0xc, #0x14
    // 0x167bec: mov             x1, x2
    // 0x167bf0: r0 = GDT[cid_x0 + 0x27450]()
    //     0x167bf0: movz            x17, #0x7450
    //     0x167bf4: movk            x17, #0x2, lsl #16
    //     0x167bf8: add             lr, x0, x17
    //     0x167bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x167c00: blr             lr
    // 0x167c04: mov             x3, x0
    // 0x167c08: ldur            x4, [fp, #-0x18]
    // 0x167c0c: stur            x3, [fp, #-0x30]
    // 0x167c10: r0 = LoadClassIdInstr(r4)
    //     0x167c10: ldur            x0, [x4, #-1]
    //     0x167c14: ubfx            x0, x0, #0xc, #0x14
    // 0x167c18: mov             x1, x4
    // 0x167c1c: r2 = 1
    //     0x167c1c: movz            x2, #0x1
    // 0x167c20: r0 = GDT[cid_x0 + 0x28215]()
    //     0x167c20: movz            x17, #0x8215
    //     0x167c24: movk            x17, #0x2, lsl #16
    //     0x167c28: add             lr, x0, x17
    //     0x167c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x167c30: blr             lr
    // 0x167c34: ldur            x1, [fp, #-0x28]
    // 0x167c38: ldur            x2, [fp, #-0x30]
    // 0x167c3c: mov             x3, x0
    // 0x167c40: ldur            x5, [fp, #-0x20]
    // 0x167c44: r0 = _smartMatchPartsAnyValue()
    //     0x167c44: bl              #0x167858  ; [package:sembast/src/utils.dart] ::_smartMatchPartsAnyValue
    // 0x167c48: LeaveFrame
    //     0x167c48: mov             SP, fp
    //     0x167c4c: ldp             fp, lr, [SP], #0x10
    // 0x167c50: ret
    //     0x167c50: ret             
    // 0x167c54: r0 = false
    //     0x167c54: add             x0, NULL, #0x30  ; false
    // 0x167c58: LeaveFrame
    //     0x167c58: mov             SP, fp
    //     0x167c5c: ldp             fp, lr, [SP], #0x10
    // 0x167c60: ret
    //     0x167c60: ret             
    // 0x167c64: ldur            x3, [fp, #-8]
    // 0x167c68: ldur            x4, [fp, #-0x18]
    // 0x167c6c: mov             x0, x3
    // 0x167c70: r2 = Null
    //     0x167c70: mov             x2, NULL
    // 0x167c74: r1 = Null
    //     0x167c74: mov             x1, NULL
    // 0x167c78: cmp             x0, NULL
    // 0x167c7c: b.eq            #0x167d10
    // 0x167c80: tbz             w0, #0, #0x167d10
    // 0x167c84: r3 = LoadClassIdInstr(r0)
    //     0x167c84: ldur            x3, [x0, #-1]
    //     0x167c88: ubfx            x3, x3, #0xc, #0x14
    // 0x167c8c: r17 = 19609
    //     0x167c8c: movz            x17, #0x4c99
    // 0x167c90: cmp             x3, x17
    // 0x167c94: b.eq            #0x167d18
    // 0x167c98: r4 = LoadClassIdInstr(r0)
    //     0x167c98: ldur            x4, [x0, #-1]
    //     0x167c9c: ubfx            x4, x4, #0xc, #0x14
    // 0x167ca0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x167ca4: ldr             x3, [x3, #0x18]
    // 0x167ca8: ldr             x3, [x3, x4, lsl #3]
    // 0x167cac: LoadField: r3 = r3->field_4f
    //     0x167cac: ldur            x3, [x3, #0x4f]
    // 0x167cb0: cmp             x3, NULL
    // 0x167cb4: b.eq            #0x167d10
    // 0x167cb8: LoadField: r3 = r3->field_f
    //     0x167cb8: ldur            w3, [x3, #0xf]
    // 0x167cbc: lsr             x3, x3, #3
    // 0x167cc0: r17 = 19609
    //     0x167cc0: movz            x17, #0x4c99
    // 0x167cc4: cmp             x3, x17
    // 0x167cc8: b.eq            #0x167d18
    // 0x167ccc: r3 = SubtypeTestCache
    //     0x167ccc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b118] SubtypeTestCache
    //     0x167cd0: ldr             x3, [x3, #0x118]
    // 0x167cd4: r30 = Subtype1TestCacheStub
    //     0x167cd4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x167cd8: LoadField: r30 = r30->field_7
    //     0x167cd8: ldur            lr, [lr, #7]
    // 0x167cdc: blr             lr
    // 0x167ce0: cmp             x7, NULL
    // 0x167ce4: b.eq            #0x167cf0
    // 0x167ce8: tbnz            w7, #4, #0x167d10
    // 0x167cec: b               #0x167d18
    // 0x167cf0: r8 = Map
    //     0x167cf0: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b120] Type: Map
    //     0x167cf4: ldr             x8, [x8, #0x120]
    // 0x167cf8: r3 = SubtypeTestCache
    //     0x167cf8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b128] SubtypeTestCache
    //     0x167cfc: ldr             x3, [x3, #0x128]
    // 0x167d00: r30 = InstanceOfStub
    //     0x167d00: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x167d04: LoadField: r30 = r30->field_7
    //     0x167d04: ldur            lr, [lr, #7]
    // 0x167d08: blr             lr
    // 0x167d0c: b               #0x167d1c
    // 0x167d10: r0 = false
    //     0x167d10: add             x0, NULL, #0x30  ; false
    // 0x167d14: b               #0x167d1c
    // 0x167d18: r0 = true
    //     0x167d18: add             x0, NULL, #0x20  ; true
    // 0x167d1c: tbnz            w0, #4, #0x167e00
    // 0x167d20: ldur            x1, [fp, #-8]
    // 0x167d24: ldur            x3, [fp, #-0x18]
    // 0x167d28: r0 = LoadClassIdInstr(r1)
    //     0x167d28: ldur            x0, [x1, #-1]
    //     0x167d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x167d30: ldur            x2, [fp, #-0x10]
    // 0x167d34: mov             lr, x0
    // 0x167d38: ldr             lr, [x21, lr, lsl #3]
    // 0x167d3c: blr             lr
    // 0x167d40: mov             x3, x0
    // 0x167d44: ldur            x2, [fp, #-0x18]
    // 0x167d48: stur            x3, [fp, #-8]
    // 0x167d4c: r0 = LoadClassIdInstr(r2)
    //     0x167d4c: ldur            x0, [x2, #-1]
    //     0x167d50: ubfx            x0, x0, #0xc, #0x14
    // 0x167d54: mov             x1, x2
    // 0x167d58: r0 = GDT[cid_x0 + 0x27515]()
    //     0x167d58: movz            x17, #0x7515
    //     0x167d5c: movk            x17, #0x2, lsl #16
    //     0x167d60: add             lr, x0, x17
    //     0x167d64: ldr             lr, [x21, lr, lsl #3]
    //     0x167d68: blr             lr
    // 0x167d6c: tbnz            w0, #4, #0x167d90
    // 0x167d70: ldur            x16, [fp, #-0x20]
    // 0x167d74: ldur            lr, [fp, #-8]
    // 0x167d78: stp             lr, x16, [SP]
    // 0x167d7c: ldur            x0, [fp, #-0x20]
    // 0x167d80: ClosureCall
    //     0x167d80: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x167d84: ldur            x2, [x0, #0x37]
    //     0x167d88: blr             x2
    // 0x167d8c: b               #0x167df4
    // 0x167d90: ldur            x2, [fp, #-0x18]
    // 0x167d94: r0 = LoadClassIdInstr(r2)
    //     0x167d94: ldur            x0, [x2, #-1]
    //     0x167d98: ubfx            x0, x0, #0xc, #0x14
    // 0x167d9c: mov             x1, x2
    // 0x167da0: r0 = GDT[cid_x0 + 0x27450]()
    //     0x167da0: movz            x17, #0x7450
    //     0x167da4: movk            x17, #0x2, lsl #16
    //     0x167da8: add             lr, x0, x17
    //     0x167dac: ldr             lr, [x21, lr, lsl #3]
    //     0x167db0: blr             lr
    // 0x167db4: mov             x3, x0
    // 0x167db8: ldur            x1, [fp, #-0x18]
    // 0x167dbc: stur            x3, [fp, #-0x10]
    // 0x167dc0: r0 = LoadClassIdInstr(r1)
    //     0x167dc0: ldur            x0, [x1, #-1]
    //     0x167dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x167dc8: r2 = 1
    //     0x167dc8: movz            x2, #0x1
    // 0x167dcc: r0 = GDT[cid_x0 + 0x28215]()
    //     0x167dcc: movz            x17, #0x8215
    //     0x167dd0: movk            x17, #0x2, lsl #16
    //     0x167dd4: add             lr, x0, x17
    //     0x167dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x167ddc: blr             lr
    // 0x167de0: ldur            x1, [fp, #-8]
    // 0x167de4: ldur            x2, [fp, #-0x10]
    // 0x167de8: mov             x3, x0
    // 0x167dec: ldur            x5, [fp, #-0x20]
    // 0x167df0: r0 = _smartMatchPartsAnyValue()
    //     0x167df0: bl              #0x167858  ; [package:sembast/src/utils.dart] ::_smartMatchPartsAnyValue
    // 0x167df4: LeaveFrame
    //     0x167df4: mov             SP, fp
    //     0x167df8: ldp             fp, lr, [SP], #0x10
    // 0x167dfc: ret
    //     0x167dfc: ret             
    // 0x167e00: r0 = false
    //     0x167e00: add             x0, NULL, #0x30  ; false
    // 0x167e04: LeaveFrame
    //     0x167e04: mov             SP, fp
    //     0x167e08: ldp             fp, lr, [SP], #0x10
    // 0x167e0c: ret
    //     0x167e0c: ret             
    // 0x167e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167e14: b               #0x167890
    // 0x167e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167e1c: b               #0x1679bc
  }
  static _ getFieldParts(/* No info */) {
    // ** addr: 0x167e20, size: 0x9c
    // 0x167e20: EnterFrame
    //     0x167e20: stp             fp, lr, [SP, #-0x10]!
    //     0x167e24: mov             fp, SP
    // 0x167e28: AllocStack(0x18)
    //     0x167e28: sub             SP, SP, #0x18
    // 0x167e2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x167e2c: mov             x0, x1
    //     0x167e30: stur            x1, [fp, #-8]
    // 0x167e34: CheckStackOverflow
    //     0x167e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167e38: cmp             SP, x16
    //     0x167e3c: b.ls            #0x167eb4
    // 0x167e40: mov             x1, x0
    // 0x167e44: r0 = isBacktickEnclosed()
    //     0x167e44: bl              #0x167f48  ; [package:sembast/src/utils.dart] ::isBacktickEnclosed
    // 0x167e48: tbnz            w0, #4, #0x167ea0
    // 0x167e4c: ldur            x1, [fp, #-8]
    // 0x167e50: r0 = _unescapeKey()
    //     0x167e50: bl              #0x167efc  ; [package:sembast/src/utils.dart] ::_unescapeKey
    // 0x167e54: r1 = Null
    //     0x167e54: mov             x1, NULL
    // 0x167e58: r2 = 2
    //     0x167e58: movz            x2, #0x2
    // 0x167e5c: stur            x0, [fp, #-0x10]
    // 0x167e60: r0 = AllocateArray()
    //     0x167e60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x167e64: mov             x2, x0
    // 0x167e68: ldur            x0, [fp, #-0x10]
    // 0x167e6c: stur            x2, [fp, #-0x18]
    // 0x167e70: ArrayStore: r2[0] = r0  ; List_8
    //     0x167e70: stur            x0, [x2, #0x17]
    // 0x167e74: r1 = <String>
    //     0x167e74: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x167e78: r0 = AllocateGrowableArray()
    //     0x167e78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x167e7c: mov             x1, x0
    // 0x167e80: ldur            x0, [fp, #-0x18]
    // 0x167e84: ArrayStore: r1[0] = r0  ; List_8
    //     0x167e84: stur            x0, [x1, #0x17]
    // 0x167e88: r0 = 2
    //     0x167e88: movz            x0, #0x2
    // 0x167e8c: StoreField: r1->field_f = r0
    //     0x167e8c: stur            x0, [x1, #0xf]
    // 0x167e90: mov             x0, x1
    // 0x167e94: LeaveFrame
    //     0x167e94: mov             SP, fp
    //     0x167e98: ldp             fp, lr, [SP], #0x10
    // 0x167e9c: ret
    //     0x167e9c: ret             
    // 0x167ea0: ldur            x1, [fp, #-8]
    // 0x167ea4: r0 = getRawFieldParts()
    //     0x167ea4: bl              #0x167ebc  ; [package:sembast/src/utils.dart] ::getRawFieldParts
    // 0x167ea8: LeaveFrame
    //     0x167ea8: mov             SP, fp
    //     0x167eac: ldp             fp, lr, [SP], #0x10
    // 0x167eb0: ret
    //     0x167eb0: ret             
    // 0x167eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167eb8: b               #0x167e40
  }
  static _ getRawFieldParts(/* No info */) {
    // ** addr: 0x167ebc, size: 0x40
    // 0x167ebc: EnterFrame
    //     0x167ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x167ec0: mov             fp, SP
    // 0x167ec4: CheckStackOverflow
    //     0x167ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167ec8: cmp             SP, x16
    //     0x167ecc: b.ls            #0x167ef4
    // 0x167ed0: r0 = LoadClassIdInstr(r1)
    //     0x167ed0: ldur            x0, [x1, #-1]
    //     0x167ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x167ed8: r2 = "."
    //     0x167ed8: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x167edc: mov             lr, x0
    // 0x167ee0: ldr             lr, [x21, lr, lsl #3]
    // 0x167ee4: blr             lr
    // 0x167ee8: LeaveFrame
    //     0x167ee8: mov             SP, fp
    //     0x167eec: ldp             fp, lr, [SP], #0x10
    // 0x167ef0: ret
    //     0x167ef0: ret             
    // 0x167ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167ef8: b               #0x167ed0
  }
  static _ _unescapeKey(/* No info */) {
    // ** addr: 0x167efc, size: 0x4c
    // 0x167efc: EnterFrame
    //     0x167efc: stp             fp, lr, [SP, #-0x10]!
    //     0x167f00: mov             fp, SP
    // 0x167f04: AllocStack(0x8)
    //     0x167f04: sub             SP, SP, #8
    // 0x167f08: CheckStackOverflow
    //     0x167f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167f0c: cmp             SP, x16
    //     0x167f10: b.ls            #0x167f40
    // 0x167f14: LoadField: r0 = r1->field_7
    //     0x167f14: ldur            x0, [x1, #7]
    // 0x167f18: asr             x2, x0, #1
    // 0x167f1c: sub             x0, x2, #1
    // 0x167f20: lsl             x2, x0, #1
    // 0x167f24: str             x2, [SP]
    // 0x167f28: r2 = 2
    //     0x167f28: movz            x2, #0x2
    // 0x167f2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x167f2c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x167f30: r0 = substring()
    //     0x167f30: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x167f34: LeaveFrame
    //     0x167f34: mov             SP, fp
    //     0x167f38: ldp             fp, lr, [SP], #0x10
    // 0x167f3c: ret
    //     0x167f3c: ret             
    // 0x167f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167f44: b               #0x167f14
  }
  static _ isBacktickEnclosed(/* No info */) {
    // ** addr: 0x167f48, size: 0x118
    // 0x167f48: EnterFrame
    //     0x167f48: stp             fp, lr, [SP, #-0x10]!
    //     0x167f4c: mov             fp, SP
    // 0x167f50: AllocStack(0x20)
    //     0x167f50: sub             SP, SP, #0x20
    // 0x167f54: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */)
    //     0x167f54: mov             x2, x1
    //     0x167f58: stur            x1, [fp, #-0x20]
    // 0x167f5c: CheckStackOverflow
    //     0x167f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167f60: cmp             SP, x16
    //     0x167f64: b.ls            #0x168054
    // 0x167f68: LoadField: r0 = r2->field_7
    //     0x167f68: ldur            x0, [x2, #7]
    // 0x167f6c: asr             x3, x0, #1
    // 0x167f70: stur            x3, [fp, #-0x18]
    // 0x167f74: cmp             x3, #2
    // 0x167f78: b.ge            #0x167f8c
    // 0x167f7c: r0 = false
    //     0x167f7c: add             x0, NULL, #0x30  ; false
    // 0x167f80: LeaveFrame
    //     0x167f80: mov             SP, fp
    //     0x167f84: ldp             fp, lr, [SP], #0x10
    // 0x167f88: ret
    //     0x167f88: ret             
    // 0x167f8c: mov             x0, x3
    // 0x167f90: r1 = 0
    //     0x167f90: movz            x1, #0
    // 0x167f94: cmp             x1, x0
    // 0x167f98: b.hs            #0x16805c
    // 0x167f9c: r0 = LoadClassIdInstr(r2)
    //     0x167f9c: ldur            x0, [x2, #-1]
    //     0x167fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x167fa4: lsl             x0, x0, #1
    // 0x167fa8: stur            x0, [fp, #-0x10]
    // 0x167fac: cmp             x0, #0xbc
    // 0x167fb0: b.ne            #0x167fbc
    // 0x167fb4: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x167fb4: ldrb            w1, [x2, #0xf]
    // 0x167fb8: b               #0x167fc0
    // 0x167fbc: ldurh           w1, [x2, #0xf]
    // 0x167fc0: stur            x1, [fp, #-8]
    // 0x167fc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x167fc8: ldr             x0, [x0, #0x5b68]
    // 0x167fcc: r16 = Sentinel
    //     0x167fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x167fd0: cmp             x0, x16
    // 0x167fd4: b.ne            #0x167fe4
    // 0x167fd8: r2 = backtickChrCode
    //     0x167fd8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b130] Field <::.backtickChrCode>: static late final (offset: 0x5b68)
    //     0x167fdc: ldr             x2, [x2, #0x130]
    // 0x167fe0: r0 = InitLateFinalStaticField()
    //     0x167fe0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x167fe4: asr             x1, x0, #1
    // 0x167fe8: ldur            x2, [fp, #-8]
    // 0x167fec: cmp             x2, x1
    // 0x167ff0: b.ne            #0x168044
    // 0x167ff4: ldur            x3, [fp, #-0x10]
    // 0x167ff8: ldur            x2, [fp, #-0x18]
    // 0x167ffc: sub             x4, x2, #1
    // 0x168000: cmp             x3, #0xbc
    // 0x168004: b.ne            #0x16801c
    // 0x168008: ldur            x2, [fp, #-0x20]
    // 0x16800c: add             x16, x2, x4
    // 0x168010: ArrayLoad: r3 = r16[-8]  ; TypedUnsigned_1
    //     0x168010: ldrb            w3, [x16, #0xf]
    // 0x168014: mov             x2, x3
    // 0x168018: b               #0x16802c
    // 0x16801c: ldur            x2, [fp, #-0x20]
    // 0x168020: add             x16, x2, x4, lsl #1
    // 0x168024: ldurh           w3, [x16, #0xf]
    // 0x168028: mov             x2, x3
    // 0x16802c: cmp             x2, x1
    // 0x168030: r16 = true
    //     0x168030: add             x16, NULL, #0x20  ; true
    // 0x168034: r17 = false
    //     0x168034: add             x17, NULL, #0x30  ; false
    // 0x168038: csel            x3, x16, x17, eq
    // 0x16803c: mov             x0, x3
    // 0x168040: b               #0x168048
    // 0x168044: r0 = false
    //     0x168044: add             x0, NULL, #0x30  ; false
    // 0x168048: LeaveFrame
    //     0x168048: mov             SP, fp
    //     0x16804c: ldp             fp, lr, [SP], #0x10
    // 0x168050: ret
    //     0x168050: ret             
    // 0x168054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168058: b               #0x167f68
    // 0x16805c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16805c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static int backtickChrCode() {
    // ** addr: 0x168060, size: 0x8
    // 0x168060: r0 = 192
    //     0x168060: movz            x0, #0xc0
    // 0x168064: ret
    //     0x168064: ret             
  }
  static _ isBasicTypeFieldValueOrNull(/* No info */) {
    // ** addr: 0x4559c8, size: 0x58
    // 0x4559c8: cmp             x1, NULL
    // 0x4559cc: b.eq            #0x455a00
    // 0x4559d0: r2 = 60
    //     0x4559d0: movz            x2, #0x3c
    // 0x4559d4: tbz             w1, #0, #0x4559e0
    // 0x4559d8: r2 = LoadClassIdInstr(r1)
    //     0x4559d8: ldur            x2, [x1, #-1]
    //     0x4559dc: ubfx            x2, x2, #0xc, #0x14
    // 0x4559e0: sub             x16, x2, #0x3c
    // 0x4559e4: cmp             x16, #2
    // 0x4559e8: b.ls            #0x455a00
    // 0x4559ec: sub             x16, x2, #0x5e
    // 0x4559f0: cmp             x16, #1
    // 0x4559f4: b.ls            #0x455a00
    // 0x4559f8: cmp             x2, #0x3f
    // 0x4559fc: b.ne            #0x455a08
    // 0x455a00: r0 = true
    //     0x455a00: add             x0, NULL, #0x20  ; true
    // 0x455a04: ret
    //     0x455a04: ret             
    // 0x455a08: cmp             x2, #0x2bc
    // 0x455a0c: b.ne            #0x455a18
    // 0x455a10: r0 = true
    //     0x455a10: add             x0, NULL, #0x20  ; true
    // 0x455a14: ret
    //     0x455a14: ret             
    // 0x455a18: r0 = false
    //     0x455a18: add             x0, NULL, #0x30  ; false
    // 0x455a1c: ret
    //     0x455a1c: ret             
  }
  static _ cloneValue(/* No info */) {
    // ** addr: 0x455e0c, size: 0x140
    // 0x455e0c: EnterFrame
    //     0x455e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x455e10: mov             fp, SP
    // 0x455e14: AllocStack(0x20)
    //     0x455e14: sub             SP, SP, #0x20
    // 0x455e18: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x455e18: mov             x3, x1
    //     0x455e1c: stur            x1, [fp, #-8]
    // 0x455e20: CheckStackOverflow
    //     0x455e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455e24: cmp             SP, x16
    //     0x455e28: b.ls            #0x455f44
    // 0x455e2c: mov             x0, x3
    // 0x455e30: r2 = Null
    //     0x455e30: mov             x2, NULL
    // 0x455e34: r1 = Null
    //     0x455e34: mov             x1, NULL
    // 0x455e38: cmp             x0, NULL
    // 0x455e3c: b.eq            #0x455ed0
    // 0x455e40: tbz             w0, #0, #0x455ed0
    // 0x455e44: r3 = LoadClassIdInstr(r0)
    //     0x455e44: ldur            x3, [x0, #-1]
    //     0x455e48: ubfx            x3, x3, #0xc, #0x14
    // 0x455e4c: r17 = 19609
    //     0x455e4c: movz            x17, #0x4c99
    // 0x455e50: cmp             x3, x17
    // 0x455e54: b.eq            #0x455ed8
    // 0x455e58: r4 = LoadClassIdInstr(r0)
    //     0x455e58: ldur            x4, [x0, #-1]
    //     0x455e5c: ubfx            x4, x4, #0xc, #0x14
    // 0x455e60: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x455e64: ldr             x3, [x3, #0x18]
    // 0x455e68: ldr             x3, [x3, x4, lsl #3]
    // 0x455e6c: LoadField: r3 = r3->field_4f
    //     0x455e6c: ldur            x3, [x3, #0x4f]
    // 0x455e70: cmp             x3, NULL
    // 0x455e74: b.eq            #0x455ed0
    // 0x455e78: LoadField: r3 = r3->field_f
    //     0x455e78: ldur            w3, [x3, #0xf]
    // 0x455e7c: lsr             x3, x3, #3
    // 0x455e80: r17 = 19609
    //     0x455e80: movz            x17, #0x4c99
    // 0x455e84: cmp             x3, x17
    // 0x455e88: b.eq            #0x455ed8
    // 0x455e8c: r3 = SubtypeTestCache
    //     0x455e8c: add             x3, PP, #0x24, lsl #12  ; [pp+0x245e0] SubtypeTestCache
    //     0x455e90: ldr             x3, [x3, #0x5e0]
    // 0x455e94: r30 = Subtype1TestCacheStub
    //     0x455e94: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x455e98: LoadField: r30 = r30->field_7
    //     0x455e98: ldur            lr, [lr, #7]
    // 0x455e9c: blr             lr
    // 0x455ea0: cmp             x7, NULL
    // 0x455ea4: b.eq            #0x455eb0
    // 0x455ea8: tbnz            w7, #4, #0x455ed0
    // 0x455eac: b               #0x455ed8
    // 0x455eb0: r8 = Map
    //     0x455eb0: add             x8, PP, #0x24, lsl #12  ; [pp+0x245e8] Type: Map
    //     0x455eb4: ldr             x8, [x8, #0x5e8]
    // 0x455eb8: r3 = SubtypeTestCache
    //     0x455eb8: add             x3, PP, #0x24, lsl #12  ; [pp+0x245f0] SubtypeTestCache
    //     0x455ebc: ldr             x3, [x3, #0x5f0]
    // 0x455ec0: r30 = InstanceOfStub
    //     0x455ec0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x455ec4: LoadField: r30 = r30->field_7
    //     0x455ec4: ldur            lr, [lr, #7]
    // 0x455ec8: blr             lr
    // 0x455ecc: b               #0x455edc
    // 0x455ed0: r0 = false
    //     0x455ed0: add             x0, NULL, #0x30  ; false
    // 0x455ed4: b               #0x455edc
    // 0x455ed8: r0 = true
    //     0x455ed8: add             x0, NULL, #0x20  ; true
    // 0x455edc: tbnz            w0, #4, #0x455f34
    // 0x455ee0: ldur            x0, [fp, #-8]
    // 0x455ee4: r1 = Function '<anonymous closure>': static.
    //     0x455ee4: add             x1, PP, #0x24, lsl #12  ; [pp+0x245f8] AnonymousClosure: static (0x455f4c), in [package:sembast/src/utils.dart] ::cloneValue (0x455e0c)
    //     0x455ee8: ldr             x1, [x1, #0x5f8]
    // 0x455eec: r2 = Null
    //     0x455eec: mov             x2, NULL
    // 0x455ef0: r0 = AllocateClosure()
    //     0x455ef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x455ef4: mov             x1, x0
    // 0x455ef8: ldur            x0, [fp, #-8]
    // 0x455efc: r2 = LoadClassIdInstr(r0)
    //     0x455efc: ldur            x2, [x0, #-1]
    //     0x455f00: ubfx            x2, x2, #0xc, #0x14
    // 0x455f04: r16 = <String, Object?>
    //     0x455f04: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x455f08: ldr             x16, [x16, #0x620]
    // 0x455f0c: stp             x0, x16, [SP, #8]
    // 0x455f10: str             x1, [SP]
    // 0x455f14: mov             x0, x2
    // 0x455f18: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x455f18: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x455f1c: r0 = GDT[cid_x0 + -0xd87]()
    //     0x455f1c: sub             lr, x0, #0xd87
    //     0x455f20: ldr             lr, [x21, lr, lsl #3]
    //     0x455f24: blr             lr
    // 0x455f28: LeaveFrame
    //     0x455f28: mov             SP, fp
    //     0x455f2c: ldp             fp, lr, [SP], #0x10
    // 0x455f30: ret
    //     0x455f30: ret             
    // 0x455f34: ldur            x0, [fp, #-8]
    // 0x455f38: LeaveFrame
    //     0x455f38: mov             SP, fp
    //     0x455f3c: ldp             fp, lr, [SP], #0x10
    // 0x455f40: ret
    //     0x455f40: ret             
    // 0x455f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455f48: b               #0x455e2c
  }
  [closure] static MapEntry<String, Object?> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x455f4c, size: 0x8c
    // 0x455f4c: EnterFrame
    //     0x455f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x455f50: mov             fp, SP
    // 0x455f54: AllocStack(0x8)
    //     0x455f54: sub             SP, SP, #8
    // 0x455f58: CheckStackOverflow
    //     0x455f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455f5c: cmp             SP, x16
    //     0x455f60: b.ls            #0x455fd0
    // 0x455f64: ldr             x0, [fp, #0x18]
    // 0x455f68: r2 = Null
    //     0x455f68: mov             x2, NULL
    // 0x455f6c: r1 = Null
    //     0x455f6c: mov             x1, NULL
    // 0x455f70: r4 = 60
    //     0x455f70: movz            x4, #0x3c
    // 0x455f74: tbz             w0, #0, #0x455f80
    // 0x455f78: r4 = LoadClassIdInstr(r0)
    //     0x455f78: ldur            x4, [x0, #-1]
    //     0x455f7c: ubfx            x4, x4, #0xc, #0x14
    // 0x455f80: sub             x4, x4, #0x5e
    // 0x455f84: cmp             x4, #1
    // 0x455f88: b.ls            #0x455f9c
    // 0x455f8c: r8 = String
    //     0x455f8c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x455f90: r3 = Null
    //     0x455f90: add             x3, PP, #0x24, lsl #12  ; [pp+0x24600] Null
    //     0x455f94: ldr             x3, [x3, #0x600]
    // 0x455f98: r0 = String()
    //     0x455f98: bl              #0x1376c68  ; IsType_String_Stub
    // 0x455f9c: ldr             x1, [fp, #0x10]
    // 0x455fa0: r0 = cloneValueOrNull()
    //     0x455fa0: bl              #0x455fd8  ; [package:sembast/src/utils.dart] ::cloneValueOrNull
    // 0x455fa4: r1 = <String, Object?>
    //     0x455fa4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x455fa8: ldr             x1, [x1, #0x620]
    // 0x455fac: stur            x0, [fp, #-8]
    // 0x455fb0: r0 = MapEntry()
    //     0x455fb0: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x455fb4: ldr             x1, [fp, #0x18]
    // 0x455fb8: StoreField: r0->field_f = r1
    //     0x455fb8: stur            x1, [x0, #0xf]
    // 0x455fbc: ldur            x1, [fp, #-8]
    // 0x455fc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x455fc0: stur            x1, [x0, #0x17]
    // 0x455fc4: LeaveFrame
    //     0x455fc4: mov             SP, fp
    //     0x455fc8: ldp             fp, lr, [SP], #0x10
    // 0x455fcc: ret
    //     0x455fcc: ret             
    // 0x455fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455fd4: b               #0x455f64
  }
  static dynamic cloneValueOrNull(dynamic) {
    // ** addr: 0x455fd8, size: 0x264
    // 0x455fd8: EnterFrame
    //     0x455fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x455fdc: mov             fp, SP
    // 0x455fe0: AllocStack(0x20)
    //     0x455fe0: sub             SP, SP, #0x20
    // 0x455fe4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x455fe4: mov             x3, x1
    //     0x455fe8: stur            x1, [fp, #-8]
    // 0x455fec: CheckStackOverflow
    //     0x455fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455ff0: cmp             SP, x16
    //     0x455ff4: b.ls            #0x456234
    // 0x455ff8: mov             x0, x3
    // 0x455ffc: r2 = Null
    //     0x455ffc: mov             x2, NULL
    // 0x456000: r1 = Null
    //     0x456000: mov             x1, NULL
    // 0x456004: cmp             x0, NULL
    // 0x456008: b.eq            #0x45609c
    // 0x45600c: tbz             w0, #0, #0x45609c
    // 0x456010: r3 = LoadClassIdInstr(r0)
    //     0x456010: ldur            x3, [x0, #-1]
    //     0x456014: ubfx            x3, x3, #0xc, #0x14
    // 0x456018: r17 = 19609
    //     0x456018: movz            x17, #0x4c99
    // 0x45601c: cmp             x3, x17
    // 0x456020: b.eq            #0x4560a4
    // 0x456024: r4 = LoadClassIdInstr(r0)
    //     0x456024: ldur            x4, [x0, #-1]
    //     0x456028: ubfx            x4, x4, #0xc, #0x14
    // 0x45602c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x456030: ldr             x3, [x3, #0x18]
    // 0x456034: ldr             x3, [x3, x4, lsl #3]
    // 0x456038: LoadField: r3 = r3->field_4f
    //     0x456038: ldur            x3, [x3, #0x4f]
    // 0x45603c: cmp             x3, NULL
    // 0x456040: b.eq            #0x45609c
    // 0x456044: LoadField: r3 = r3->field_f
    //     0x456044: ldur            w3, [x3, #0xf]
    // 0x456048: lsr             x3, x3, #3
    // 0x45604c: r17 = 19609
    //     0x45604c: movz            x17, #0x4c99
    // 0x456050: cmp             x3, x17
    // 0x456054: b.eq            #0x4560a4
    // 0x456058: r3 = SubtypeTestCache
    //     0x456058: add             x3, PP, #0x24, lsl #12  ; [pp+0x24610] SubtypeTestCache
    //     0x45605c: ldr             x3, [x3, #0x610]
    // 0x456060: r30 = Subtype1TestCacheStub
    //     0x456060: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x456064: LoadField: r30 = r30->field_7
    //     0x456064: ldur            lr, [lr, #7]
    // 0x456068: blr             lr
    // 0x45606c: cmp             x7, NULL
    // 0x456070: b.eq            #0x45607c
    // 0x456074: tbnz            w7, #4, #0x45609c
    // 0x456078: b               #0x4560a4
    // 0x45607c: r8 = Map
    //     0x45607c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24618] Type: Map
    //     0x456080: ldr             x8, [x8, #0x618]
    // 0x456084: r3 = SubtypeTestCache
    //     0x456084: add             x3, PP, #0x24, lsl #12  ; [pp+0x24620] SubtypeTestCache
    //     0x456088: ldr             x3, [x3, #0x620]
    // 0x45608c: r30 = InstanceOfStub
    //     0x45608c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x456090: LoadField: r30 = r30->field_7
    //     0x456090: ldur            lr, [lr, #7]
    // 0x456094: blr             lr
    // 0x456098: b               #0x4560a8
    // 0x45609c: r0 = false
    //     0x45609c: add             x0, NULL, #0x30  ; false
    // 0x4560a0: b               #0x4560a8
    // 0x4560a4: r0 = true
    //     0x4560a4: add             x0, NULL, #0x20  ; true
    // 0x4560a8: tbnz            w0, #4, #0x4560fc
    // 0x4560ac: ldur            x0, [fp, #-8]
    // 0x4560b0: r1 = Function '<anonymous closure>': static.
    //     0x4560b0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24628] AnonymousClosure: static (0x45626c), in [package:sembast/src/utils.dart] ::cloneValueOrNull (0x455fd8)
    //     0x4560b4: ldr             x1, [x1, #0x628]
    // 0x4560b8: r2 = Null
    //     0x4560b8: mov             x2, NULL
    // 0x4560bc: r0 = AllocateClosure()
    //     0x4560bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4560c0: ldur            x3, [fp, #-8]
    // 0x4560c4: r1 = LoadClassIdInstr(r3)
    //     0x4560c4: ldur            x1, [x3, #-1]
    //     0x4560c8: ubfx            x1, x1, #0xc, #0x14
    // 0x4560cc: r16 = <String, Object?>
    //     0x4560cc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x4560d0: ldr             x16, [x16, #0x620]
    // 0x4560d4: stp             x3, x16, [SP, #8]
    // 0x4560d8: str             x0, [SP]
    // 0x4560dc: mov             x0, x1
    // 0x4560e0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4560e0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x4560e4: r0 = GDT[cid_x0 + -0xd87]()
    //     0x4560e4: sub             lr, x0, #0xd87
    //     0x4560e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4560ec: blr             lr
    // 0x4560f0: LeaveFrame
    //     0x4560f0: mov             SP, fp
    //     0x4560f4: ldp             fp, lr, [SP], #0x10
    // 0x4560f8: ret
    //     0x4560f8: ret             
    // 0x4560fc: ldur            x3, [fp, #-8]
    // 0x456100: mov             x0, x3
    // 0x456104: r2 = Null
    //     0x456104: mov             x2, NULL
    // 0x456108: r1 = Null
    //     0x456108: mov             x1, NULL
    // 0x45610c: cmp             x0, NULL
    // 0x456110: b.eq            #0x4561a4
    // 0x456114: tbz             w0, #0, #0x4561a4
    // 0x456118: r3 = LoadClassIdInstr(r0)
    //     0x456118: ldur            x3, [x0, #-1]
    //     0x45611c: ubfx            x3, x3, #0xc, #0x14
    // 0x456120: r17 = 19614
    //     0x456120: movz            x17, #0x4c9e
    // 0x456124: cmp             x3, x17
    // 0x456128: b.eq            #0x4561ac
    // 0x45612c: r4 = LoadClassIdInstr(r0)
    //     0x45612c: ldur            x4, [x0, #-1]
    //     0x456130: ubfx            x4, x4, #0xc, #0x14
    // 0x456134: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x456138: ldr             x3, [x3, #0x18]
    // 0x45613c: ldr             x3, [x3, x4, lsl #3]
    // 0x456140: LoadField: r3 = r3->field_4f
    //     0x456140: ldur            x3, [x3, #0x4f]
    // 0x456144: cmp             x3, NULL
    // 0x456148: b.eq            #0x4561a4
    // 0x45614c: LoadField: r3 = r3->field_f
    //     0x45614c: ldur            w3, [x3, #0xf]
    // 0x456150: lsr             x3, x3, #3
    // 0x456154: r17 = 19614
    //     0x456154: movz            x17, #0x4c9e
    // 0x456158: cmp             x3, x17
    // 0x45615c: b.eq            #0x4561ac
    // 0x456160: r3 = SubtypeTestCache
    //     0x456160: add             x3, PP, #0x24, lsl #12  ; [pp+0x24630] SubtypeTestCache
    //     0x456164: ldr             x3, [x3, #0x630]
    // 0x456168: r30 = Subtype1TestCacheStub
    //     0x456168: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x45616c: LoadField: r30 = r30->field_7
    //     0x45616c: ldur            lr, [lr, #7]
    // 0x456170: blr             lr
    // 0x456174: cmp             x7, NULL
    // 0x456178: b.eq            #0x456184
    // 0x45617c: tbnz            w7, #4, #0x4561a4
    // 0x456180: b               #0x4561ac
    // 0x456184: r8 = Iterable
    //     0x456184: add             x8, PP, #0x24, lsl #12  ; [pp+0x24638] Type: Iterable
    //     0x456188: ldr             x8, [x8, #0x638]
    // 0x45618c: r3 = SubtypeTestCache
    //     0x45618c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24640] SubtypeTestCache
    //     0x456190: ldr             x3, [x3, #0x640]
    // 0x456194: r30 = InstanceOfStub
    //     0x456194: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x456198: LoadField: r30 = r30->field_7
    //     0x456198: ldur            lr, [lr, #7]
    // 0x45619c: blr             lr
    // 0x4561a0: b               #0x4561b0
    // 0x4561a4: r0 = false
    //     0x4561a4: add             x0, NULL, #0x30  ; false
    // 0x4561a8: b               #0x4561b0
    // 0x4561ac: r0 = true
    //     0x4561ac: add             x0, NULL, #0x20  ; true
    // 0x4561b0: tbnz            w0, #4, #0x456224
    // 0x4561b4: ldur            x0, [fp, #-8]
    // 0x4561b8: r1 = Function '<anonymous closure>': static.
    //     0x4561b8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24648] AnonymousClosure: static (0x45623c), in [package:sembast/src/utils.dart] ::cloneValueOrNull (0x455fd8)
    //     0x4561bc: ldr             x1, [x1, #0x648]
    // 0x4561c0: r2 = Null
    //     0x4561c0: mov             x2, NULL
    // 0x4561c4: r0 = AllocateClosure()
    //     0x4561c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4561c8: mov             x1, x0
    // 0x4561cc: ldur            x0, [fp, #-8]
    // 0x4561d0: r2 = LoadClassIdInstr(r0)
    //     0x4561d0: ldur            x2, [x0, #-1]
    //     0x4561d4: ubfx            x2, x2, #0xc, #0x14
    // 0x4561d8: stp             x0, NULL, [SP, #8]
    // 0x4561dc: str             x1, [SP]
    // 0x4561e0: mov             x0, x2
    // 0x4561e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4561e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4561e8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4561e8: sub             lr, x0, #0xf5f
    //     0x4561ec: ldr             lr, [x21, lr, lsl #3]
    //     0x4561f0: blr             lr
    // 0x4561f4: r1 = LoadClassIdInstr(r0)
    //     0x4561f4: ldur            x1, [x0, #-1]
    //     0x4561f8: ubfx            x1, x1, #0xc, #0x14
    // 0x4561fc: mov             x16, x0
    // 0x456200: mov             x0, x1
    // 0x456204: mov             x1, x16
    // 0x456208: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x456208: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45620c: mov             lr, x0
    // 0x456210: ldr             lr, [x21, lr, lsl #3]
    // 0x456214: blr             lr
    // 0x456218: LeaveFrame
    //     0x456218: mov             SP, fp
    //     0x45621c: ldp             fp, lr, [SP], #0x10
    // 0x456220: ret
    //     0x456220: ret             
    // 0x456224: ldur            x0, [fp, #-8]
    // 0x456228: LeaveFrame
    //     0x456228: mov             SP, fp
    //     0x45622c: ldp             fp, lr, [SP], #0x10
    // 0x456230: ret
    //     0x456230: ret             
    // 0x456234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456238: b               #0x455ff8
  }
  [closure] static dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x45623c, size: 0x30
    // 0x45623c: EnterFrame
    //     0x45623c: stp             fp, lr, [SP, #-0x10]!
    //     0x456240: mov             fp, SP
    // 0x456244: CheckStackOverflow
    //     0x456244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456248: cmp             SP, x16
    //     0x45624c: b.ls            #0x456264
    // 0x456250: ldr             x1, [fp, #0x10]
    // 0x456254: r0 = cloneValueOrNull()
    //     0x456254: bl              #0x455fd8  ; [package:sembast/src/utils.dart] ::cloneValueOrNull
    // 0x456258: LeaveFrame
    //     0x456258: mov             SP, fp
    //     0x45625c: ldp             fp, lr, [SP], #0x10
    // 0x456260: ret
    //     0x456260: ret             
    // 0x456264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456268: b               #0x456250
  }
  [closure] static MapEntry<String, Object?> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x45626c, size: 0x8c
    // 0x45626c: EnterFrame
    //     0x45626c: stp             fp, lr, [SP, #-0x10]!
    //     0x456270: mov             fp, SP
    // 0x456274: AllocStack(0x8)
    //     0x456274: sub             SP, SP, #8
    // 0x456278: CheckStackOverflow
    //     0x456278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45627c: cmp             SP, x16
    //     0x456280: b.ls            #0x4562f0
    // 0x456284: ldr             x0, [fp, #0x18]
    // 0x456288: r2 = Null
    //     0x456288: mov             x2, NULL
    // 0x45628c: r1 = Null
    //     0x45628c: mov             x1, NULL
    // 0x456290: r4 = 60
    //     0x456290: movz            x4, #0x3c
    // 0x456294: tbz             w0, #0, #0x4562a0
    // 0x456298: r4 = LoadClassIdInstr(r0)
    //     0x456298: ldur            x4, [x0, #-1]
    //     0x45629c: ubfx            x4, x4, #0xc, #0x14
    // 0x4562a0: sub             x4, x4, #0x5e
    // 0x4562a4: cmp             x4, #1
    // 0x4562a8: b.ls            #0x4562bc
    // 0x4562ac: r8 = String
    //     0x4562ac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4562b0: r3 = Null
    //     0x4562b0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24650] Null
    //     0x4562b4: ldr             x3, [x3, #0x650]
    // 0x4562b8: r0 = String()
    //     0x4562b8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4562bc: ldr             x1, [fp, #0x10]
    // 0x4562c0: r0 = cloneValueOrNull()
    //     0x4562c0: bl              #0x455fd8  ; [package:sembast/src/utils.dart] ::cloneValueOrNull
    // 0x4562c4: r1 = <String, Object?>
    //     0x4562c4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x4562c8: ldr             x1, [x1, #0x620]
    // 0x4562cc: stur            x0, [fp, #-8]
    // 0x4562d0: r0 = MapEntry()
    //     0x4562d0: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x4562d4: ldr             x1, [fp, #0x18]
    // 0x4562d8: StoreField: r0->field_f = r1
    //     0x4562d8: stur            x1, [x0, #0xf]
    // 0x4562dc: ldur            x1, [fp, #-8]
    // 0x4562e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4562e0: stur            x1, [x0, #0x17]
    // 0x4562e4: LeaveFrame
    //     0x4562e4: mov             SP, fp
    //     0x4562e8: ldp             fp, lr, [SP], #0x10
    // 0x4562ec: ret
    //     0x4562ec: ret             
    // 0x4562f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4562f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4562f4: b               #0x456284
  }
  static _ getMapFieldRawValue(/* No info */) {
    // ** addr: 0x1364494, size: 0x70
    // 0x1364494: EnterFrame
    //     0x1364494: stp             fp, lr, [SP, #-0x10]!
    //     0x1364498: mov             fp, SP
    // 0x136449c: AllocStack(0x20)
    //     0x136449c: sub             SP, SP, #0x20
    // 0x13644a0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13644a0: ldur            x0, [x4, #0x17]
    // 0x13644a4: cbnz            x0, #0x13644b0
    // 0x13644a8: r0 = Null
    //     0x13644a8: mov             x0, NULL
    // 0x13644ac: b               #0x13644c0
    // 0x13644b0: LoadField: r0 = r4->field_27
    //     0x13644b0: ldur            x0, [x4, #0x27]
    // 0x13644b4: add             x1, fp, x0, lsl #2
    // 0x13644b8: ldr             x1, [x1, #0x10]
    // 0x13644bc: mov             x0, x1
    // 0x13644c0: stur            x0, [fp, #-8]
    // 0x13644c4: CheckStackOverflow
    //     0x13644c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13644c8: cmp             SP, x16
    //     0x13644cc: b.ls            #0x13644fc
    // 0x13644d0: ldr             x1, [fp, #0x10]
    // 0x13644d4: r0 = getFieldParts()
    //     0x13644d4: bl              #0x167e20  ; [package:sembast/src/utils.dart] ::getFieldParts
    // 0x13644d8: ldur            x16, [fp, #-8]
    // 0x13644dc: ldr             lr, [fp, #0x18]
    // 0x13644e0: stp             lr, x16, [SP, #8]
    // 0x13644e4: str             x0, [SP]
    // 0x13644e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13644e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13644ec: r0 = getPartsMapRawValue()
    //     0x13644ec: bl              #0x1364504  ; [package:sembast/src/utils.dart] ::getPartsMapRawValue
    // 0x13644f0: LeaveFrame
    //     0x13644f0: mov             SP, fp
    //     0x13644f4: ldp             fp, lr, [SP], #0x10
    // 0x13644f8: ret
    //     0x13644f8: ret             
    // 0x13644fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13644fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1364500: b               #0x13644d0
  }
  static Y0? getPartsMapRawValue<Y0>(Map<dynamic, dynamic>, Iterable<String>) {
    // ** addr: 0x1364504, size: 0x7c
    // 0x1364504: EnterFrame
    //     0x1364504: stp             fp, lr, [SP, #-0x10]!
    //     0x1364508: mov             fp, SP
    // 0x136450c: AllocStack(0x18)
    //     0x136450c: sub             SP, SP, #0x18
    // 0x1364510: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1364510: ldur            x0, [x4, #0x17]
    // 0x1364514: cbnz            x0, #0x1364520
    // 0x1364518: r1 = Null
    //     0x1364518: mov             x1, NULL
    // 0x136451c: b               #0x136452c
    // 0x1364520: LoadField: r0 = r4->field_27
    //     0x1364520: ldur            x0, [x4, #0x27]
    // 0x1364524: add             x1, fp, x0, lsl #2
    // 0x1364528: ldr             x1, [x1, #0x10]
    // 0x136452c: ldr             x0, [fp, #0x18]
    // 0x1364530: CheckStackOverflow
    //     0x1364530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1364534: cmp             SP, x16
    //     0x1364538: b.ls            #0x1364578
    // 0x136453c: r2 = LoadClassIdInstr(r0)
    //     0x136453c: ldur            x2, [x0, #-1]
    //     0x1364540: ubfx            x2, x2, #0xc, #0x14
    // 0x1364544: r17 = 19346
    //     0x1364544: movz            x17, #0x4b92
    // 0x1364548: cmp             x2, x17
    // 0x136454c: b.ne            #0x1364558
    // 0x1364550: LoadField: r2 = r0->field_f
    //     0x1364550: ldur            x2, [x0, #0xf]
    // 0x1364554: mov             x0, x2
    // 0x1364558: stp             x0, x1, [SP, #8]
    // 0x136455c: ldr             x16, [fp, #0x10]
    // 0x1364560: str             x16, [SP]
    // 0x1364564: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1364564: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1364568: r0 = getPartsMapValue()
    //     0x1364568: bl              #0x1364580  ; [package:sembast/src/utils.dart] ::getPartsMapValue
    // 0x136456c: LeaveFrame
    //     0x136456c: mov             SP, fp
    //     0x1364570: ldp             fp, lr, [SP], #0x10
    // 0x1364574: ret
    //     0x1364574: ret             
    // 0x1364578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1364578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136457c: b               #0x136453c
  }
  static Y0? getPartsMapValue<Y0>(Map<dynamic, dynamic>, Iterable<String>) {
    // ** addr: 0x1364580, size: 0x398
    // 0x1364580: EnterFrame
    //     0x1364580: stp             fp, lr, [SP, #-0x10]!
    //     0x1364584: mov             fp, SP
    // 0x1364588: AllocStack(0x40)
    //     0x1364588: sub             SP, SP, #0x40
    // 0x136458c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x136458c: ldur            x0, [x4, #0x17]
    // 0x1364590: cbnz            x0, #0x136459c
    // 0x1364594: r4 = Null
    //     0x1364594: mov             x4, NULL
    // 0x1364598: b               #0x13645ac
    // 0x136459c: LoadField: r0 = r4->field_27
    //     0x136459c: ldur            x0, [x4, #0x27]
    // 0x13645a0: add             x1, fp, x0, lsl #2
    // 0x13645a4: ldr             x1, [x1, #0x10]
    // 0x13645a8: mov             x4, x1
    // 0x13645ac: ldr             x0, [fp, #0x18]
    // 0x13645b0: ldr             x3, [fp, #0x10]
    // 0x13645b4: stur            x4, [fp, #-0x28]
    // 0x13645b8: CheckStackOverflow
    //     0x13645b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13645bc: cmp             SP, x16
    //     0x13645c0: b.ls            #0x1364908
    // 0x13645c4: LoadField: r1 = r3->field_f
    //     0x13645c4: ldur            x1, [x3, #0xf]
    // 0x13645c8: asr             x5, x1, #1
    // 0x13645cc: stur            x5, [fp, #-0x20]
    // 0x13645d0: mov             x6, x0
    // 0x13645d4: r0 = 0
    //     0x13645d4: movz            x0, #0
    // 0x13645d8: stur            x6, [fp, #-0x18]
    // 0x13645dc: CheckStackOverflow
    //     0x13645dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13645e0: cmp             SP, x16
    //     0x13645e4: b.ls            #0x1364910
    // 0x13645e8: LoadField: r1 = r3->field_f
    //     0x13645e8: ldur            x1, [x3, #0xf]
    // 0x13645ec: asr             x2, x1, #1
    // 0x13645f0: cmp             x5, x2
    // 0x13645f4: b.ne            #0x13648e8
    // 0x13645f8: cmp             x0, x2
    // 0x13645fc: b.ge            #0x136489c
    // 0x1364600: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1364600: ldur            x1, [x3, #0x17]
    // 0x1364604: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x1364604: add             x16, x1, x0, lsl #3
    //     0x1364608: ldur            x7, [x16, #0x17]
    // 0x136460c: stur            x7, [fp, #-0x10]
    // 0x1364610: add             x8, x0, #1
    // 0x1364614: mov             x0, x6
    // 0x1364618: stur            x8, [fp, #-8]
    // 0x136461c: r2 = Null
    //     0x136461c: mov             x2, NULL
    // 0x1364620: r1 = Null
    //     0x1364620: mov             x1, NULL
    // 0x1364624: cmp             x0, NULL
    // 0x1364628: b.eq            #0x13646bc
    // 0x136462c: tbz             w0, #0, #0x13646bc
    // 0x1364630: r3 = LoadClassIdInstr(r0)
    //     0x1364630: ldur            x3, [x0, #-1]
    //     0x1364634: ubfx            x3, x3, #0xc, #0x14
    // 0x1364638: r17 = 19609
    //     0x1364638: movz            x17, #0x4c99
    // 0x136463c: cmp             x3, x17
    // 0x1364640: b.eq            #0x13646c4
    // 0x1364644: r4 = LoadClassIdInstr(r0)
    //     0x1364644: ldur            x4, [x0, #-1]
    //     0x1364648: ubfx            x4, x4, #0xc, #0x14
    // 0x136464c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1364650: ldr             x3, [x3, #0x18]
    // 0x1364654: ldr             x3, [x3, x4, lsl #3]
    // 0x1364658: LoadField: r3 = r3->field_4f
    //     0x1364658: ldur            x3, [x3, #0x4f]
    // 0x136465c: cmp             x3, NULL
    // 0x1364660: b.eq            #0x13646bc
    // 0x1364664: LoadField: r3 = r3->field_f
    //     0x1364664: ldur            w3, [x3, #0xf]
    // 0x1364668: lsr             x3, x3, #3
    // 0x136466c: r17 = 19609
    //     0x136466c: movz            x17, #0x4c99
    // 0x1364670: cmp             x3, x17
    // 0x1364674: b.eq            #0x13646c4
    // 0x1364678: r3 = SubtypeTestCache
    //     0x1364678: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2be10] SubtypeTestCache
    //     0x136467c: ldr             x3, [x3, #0xe10]
    // 0x1364680: r30 = Subtype1TestCacheStub
    //     0x1364680: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1364684: LoadField: r30 = r30->field_7
    //     0x1364684: ldur            lr, [lr, #7]
    // 0x1364688: blr             lr
    // 0x136468c: cmp             x7, NULL
    // 0x1364690: b.eq            #0x136469c
    // 0x1364694: tbnz            w7, #4, #0x13646bc
    // 0x1364698: b               #0x13646c4
    // 0x136469c: r8 = Map
    //     0x136469c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2be18] Type: Map
    //     0x13646a0: ldr             x8, [x8, #0xe18]
    // 0x13646a4: r3 = SubtypeTestCache
    //     0x13646a4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2be20] SubtypeTestCache
    //     0x13646a8: ldr             x3, [x3, #0xe20]
    // 0x13646ac: r30 = InstanceOfStub
    //     0x13646ac: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x13646b0: LoadField: r30 = r30->field_7
    //     0x13646b0: ldur            lr, [lr, #7]
    // 0x13646b4: blr             lr
    // 0x13646b8: b               #0x13646c8
    // 0x13646bc: r0 = false
    //     0x13646bc: add             x0, NULL, #0x30  ; false
    // 0x13646c0: b               #0x13646c8
    // 0x13646c4: r0 = true
    //     0x13646c4: add             x0, NULL, #0x20  ; true
    // 0x13646c8: tbnz            w0, #4, #0x13646f8
    // 0x13646cc: ldur            x3, [fp, #-0x18]
    // 0x13646d0: r0 = LoadClassIdInstr(r3)
    //     0x13646d0: ldur            x0, [x3, #-1]
    //     0x13646d4: ubfx            x0, x0, #0xc, #0x14
    // 0x13646d8: mov             x1, x3
    // 0x13646dc: ldur            x2, [fp, #-0x10]
    // 0x13646e0: mov             lr, x0
    // 0x13646e4: ldr             lr, [x21, lr, lsl #3]
    // 0x13646e8: blr             lr
    // 0x13646ec: mov             x1, x0
    // 0x13646f0: mov             x6, x1
    // 0x13646f4: b               #0x1364878
    // 0x13646f8: ldur            x3, [fp, #-0x18]
    // 0x13646fc: mov             x0, x3
    // 0x1364700: r2 = Null
    //     0x1364700: mov             x2, NULL
    // 0x1364704: r1 = Null
    //     0x1364704: mov             x1, NULL
    // 0x1364708: cmp             x0, NULL
    // 0x136470c: b.eq            #0x13647ac
    // 0x1364710: tbz             w0, #0, #0x13647ac
    // 0x1364714: r3 = LoadClassIdInstr(r0)
    //     0x1364714: ldur            x3, [x0, #-1]
    //     0x1364718: ubfx            x3, x3, #0xc, #0x14
    // 0x136471c: r17 = 19610
    //     0x136471c: movz            x17, #0x4c9a
    // 0x1364720: cmp             x3, x17
    // 0x1364724: b.eq            #0x13647b4
    // 0x1364728: sub             x3, x3, #0x5a
    // 0x136472c: cmp             x3, #2
    // 0x1364730: b.ls            #0x13647b4
    // 0x1364734: r4 = LoadClassIdInstr(r0)
    //     0x1364734: ldur            x4, [x0, #-1]
    //     0x1364738: ubfx            x4, x4, #0xc, #0x14
    // 0x136473c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1364740: ldr             x3, [x3, #0x18]
    // 0x1364744: ldr             x3, [x3, x4, lsl #3]
    // 0x1364748: LoadField: r3 = r3->field_4f
    //     0x1364748: ldur            x3, [x3, #0x4f]
    // 0x136474c: cmp             x3, NULL
    // 0x1364750: b.eq            #0x13647ac
    // 0x1364754: LoadField: r3 = r3->field_f
    //     0x1364754: ldur            w3, [x3, #0xf]
    // 0x1364758: lsr             x3, x3, #3
    // 0x136475c: r17 = 19610
    //     0x136475c: movz            x17, #0x4c9a
    // 0x1364760: cmp             x3, x17
    // 0x1364764: b.eq            #0x13647b4
    // 0x1364768: r3 = SubtypeTestCache
    //     0x1364768: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2be28] SubtypeTestCache
    //     0x136476c: ldr             x3, [x3, #0xe28]
    // 0x1364770: r30 = Subtype1TestCacheStub
    //     0x1364770: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1364774: LoadField: r30 = r30->field_7
    //     0x1364774: ldur            lr, [lr, #7]
    // 0x1364778: blr             lr
    // 0x136477c: cmp             x7, NULL
    // 0x1364780: b.eq            #0x136478c
    // 0x1364784: tbnz            w7, #4, #0x13647ac
    // 0x1364788: b               #0x13647b4
    // 0x136478c: r8 = List
    //     0x136478c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2be30] Type: List
    //     0x1364790: ldr             x8, [x8, #0xe30]
    // 0x1364794: r3 = SubtypeTestCache
    //     0x1364794: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2be38] SubtypeTestCache
    //     0x1364798: ldr             x3, [x3, #0xe38]
    // 0x136479c: r30 = InstanceOfStub
    //     0x136479c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x13647a0: LoadField: r30 = r30->field_7
    //     0x13647a0: ldur            lr, [lr, #7]
    // 0x13647a4: blr             lr
    // 0x13647a8: b               #0x13647b8
    // 0x13647ac: r0 = false
    //     0x13647ac: add             x0, NULL, #0x30  ; false
    // 0x13647b0: b               #0x13647b8
    // 0x13647b4: r0 = true
    //     0x13647b4: add             x0, NULL, #0x20  ; true
    // 0x13647b8: tbnz            w0, #4, #0x136488c
    // 0x13647bc: ldur            x1, [fp, #-0x10]
    // 0x13647c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13647c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13647c4: r0 = tryParse()
    //     0x13647c4: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x13647c8: cmp             x0, NULL
    // 0x13647cc: b.ne            #0x13647d8
    // 0x13647d0: r2 = -1
    //     0x13647d0: movn            x2, #0
    // 0x13647d4: b               #0x13647e8
    // 0x13647d8: asr             x1, x0, #1
    // 0x13647dc: tbz             w0, #0, #0x13647e4
    // 0x13647e0: LoadField: r1 = r0->field_7
    //     0x13647e0: ldur            x1, [x0, #7]
    // 0x13647e4: mov             x2, x1
    // 0x13647e8: stur            x2, [fp, #-0x30]
    // 0x13647ec: adds            x0, x2, x2
    // 0x13647f0: b.vc            #0x13647fc
    // 0x13647f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13647f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13647f8: StoreField: r0->field_7 = r2
    //     0x13647f8: stur            x2, [x0, #7]
    // 0x13647fc: mov             x1, x0
    // 0x1364800: stur            x1, [fp, #-0x10]
    // 0x1364804: tbnz            x2, #0x3f, #0x136486c
    // 0x1364808: ldur            x3, [fp, #-0x18]
    // 0x136480c: r0 = LoadClassIdInstr(r3)
    //     0x136480c: ldur            x0, [x3, #-1]
    //     0x1364810: ubfx            x0, x0, #0xc, #0x14
    // 0x1364814: str             x3, [SP]
    // 0x1364818: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1364818: sub             lr, x0, #0x8af
    //     0x136481c: ldr             lr, [x21, lr, lsl #3]
    //     0x1364820: blr             lr
    // 0x1364824: asr             x1, x0, #1
    // 0x1364828: tbz             w0, #0, #0x1364830
    // 0x136482c: LoadField: r1 = r0->field_7
    //     0x136482c: ldur            x1, [x0, #7]
    // 0x1364830: ldur            x0, [fp, #-0x30]
    // 0x1364834: cmp             x0, x1
    // 0x1364838: b.ge            #0x1364864
    // 0x136483c: ldur            x3, [fp, #-0x18]
    // 0x1364840: r0 = LoadClassIdInstr(r3)
    //     0x1364840: ldur            x0, [x3, #-1]
    //     0x1364844: ubfx            x0, x0, #0xc, #0x14
    // 0x1364848: ldur            x16, [fp, #-0x10]
    // 0x136484c: stp             x16, x3, [SP]
    // 0x1364850: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1364850: sub             lr, x0, #0xfb3
    //     0x1364854: ldr             lr, [x21, lr, lsl #3]
    //     0x1364858: blr             lr
    // 0x136485c: mov             x1, x0
    // 0x1364860: b               #0x1364874
    // 0x1364864: ldur            x3, [fp, #-0x18]
    // 0x1364868: b               #0x1364870
    // 0x136486c: ldur            x3, [fp, #-0x18]
    // 0x1364870: mov             x1, x3
    // 0x1364874: mov             x6, x1
    // 0x1364878: ldur            x0, [fp, #-8]
    // 0x136487c: ldr             x3, [fp, #0x10]
    // 0x1364880: ldur            x4, [fp, #-0x28]
    // 0x1364884: ldur            x5, [fp, #-0x20]
    // 0x1364888: b               #0x13645d8
    // 0x136488c: r0 = Null
    //     0x136488c: mov             x0, NULL
    // 0x1364890: LeaveFrame
    //     0x1364890: mov             SP, fp
    //     0x1364894: ldp             fp, lr, [SP], #0x10
    // 0x1364898: ret
    //     0x1364898: ret             
    // 0x136489c: mov             x3, x6
    // 0x13648a0: mov             x0, x3
    // 0x13648a4: ldur            x1, [fp, #-0x28]
    // 0x13648a8: r2 = Null
    //     0x13648a8: mov             x2, NULL
    // 0x13648ac: cmp             x0, NULL
    // 0x13648b0: b.eq            #0x13648d8
    // 0x13648b4: cmp             x1, NULL
    // 0x13648b8: b.eq            #0x13648d8
    // 0x13648bc: LoadField: r4 = r1->field_27
    //     0x13648bc: ldur            x4, [x1, #0x27]
    // 0x13648c0: r8 = Y0?
    //     0x13648c0: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2be40] TypeParameter: Y0?
    //     0x13648c4: ldr             x8, [x8, #0xe40]
    // 0x13648c8: LoadField: r9 = r4->field_7
    //     0x13648c8: ldur            x9, [x4, #7]
    // 0x13648cc: r3 = Null
    //     0x13648cc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2be48] Null
    //     0x13648d0: ldr             x3, [x3, #0xe48]
    // 0x13648d4: blr             x9
    // 0x13648d8: ldur            x0, [fp, #-0x18]
    // 0x13648dc: LeaveFrame
    //     0x13648dc: mov             SP, fp
    //     0x13648e0: ldp             fp, lr, [SP], #0x10
    // 0x13648e4: ret
    //     0x13648e4: ret             
    // 0x13648e8: mov             x0, x3
    // 0x13648ec: r0 = ConcurrentModificationError()
    //     0x13648ec: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x13648f0: mov             x1, x0
    // 0x13648f4: ldr             x0, [fp, #0x10]
    // 0x13648f8: StoreField: r1->field_f = r0
    //     0x13648f8: stur            x0, [x1, #0xf]
    // 0x13648fc: mov             x0, x1
    // 0x1364900: r0 = Throw()
    //     0x1364900: bl              #0x136d1ac  ; ThrowStub
    // 0x1364904: brk             #0
    // 0x1364908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1364908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136490c: b               #0x13645c4
    // 0x1364910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1364910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1364914: b               #0x13645e8
  }
  static _ getMapFieldValue(/* No info */) {
    // ** addr: 0x1364bec, size: 0x70
    // 0x1364bec: EnterFrame
    //     0x1364bec: stp             fp, lr, [SP, #-0x10]!
    //     0x1364bf0: mov             fp, SP
    // 0x1364bf4: AllocStack(0x20)
    //     0x1364bf4: sub             SP, SP, #0x20
    // 0x1364bf8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1364bf8: ldur            x0, [x4, #0x17]
    // 0x1364bfc: cbnz            x0, #0x1364c08
    // 0x1364c00: r0 = Null
    //     0x1364c00: mov             x0, NULL
    // 0x1364c04: b               #0x1364c18
    // 0x1364c08: LoadField: r0 = r4->field_27
    //     0x1364c08: ldur            x0, [x4, #0x27]
    // 0x1364c0c: add             x1, fp, x0, lsl #2
    // 0x1364c10: ldr             x1, [x1, #0x10]
    // 0x1364c14: mov             x0, x1
    // 0x1364c18: stur            x0, [fp, #-8]
    // 0x1364c1c: CheckStackOverflow
    //     0x1364c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1364c20: cmp             SP, x16
    //     0x1364c24: b.ls            #0x1364c54
    // 0x1364c28: ldr             x1, [fp, #0x10]
    // 0x1364c2c: r0 = getFieldParts()
    //     0x1364c2c: bl              #0x167e20  ; [package:sembast/src/utils.dart] ::getFieldParts
    // 0x1364c30: ldur            x16, [fp, #-8]
    // 0x1364c34: ldr             lr, [fp, #0x18]
    // 0x1364c38: stp             lr, x16, [SP, #8]
    // 0x1364c3c: str             x0, [SP]
    // 0x1364c40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1364c40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1364c44: r0 = getPartsMapValue()
    //     0x1364c44: bl              #0x1364580  ; [package:sembast/src/utils.dart] ::getPartsMapValue
    // 0x1364c48: LeaveFrame
    //     0x1364c48: mov             SP, fp
    //     0x1364c4c: ldp             fp, lr, [SP], #0x10
    // 0x1364c50: ret
    //     0x1364c50: ret             
    // 0x1364c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1364c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1364c58: b               #0x1364c28
  }
}
