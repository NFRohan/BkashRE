// lib: , url: package:mobile_scanner/src/objects/address.dart

// class id: 1054990, size: 0x8
class :: {
}

// class id: 1723, size: 0x8, field offset: 0x8
//   const constructor, 
class Address extends Object {

  [closure] static Address Address.fromNative(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22e3f4, size: 0x34
    // 0x22e3f4: EnterFrame
    //     0x22e3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x22e3f8: mov             fp, SP
    // 0x22e3fc: CheckStackOverflow
    //     0x22e3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22e400: cmp             SP, x16
    //     0x22e404: b.ls            #0x22e420
    // 0x22e408: ldr             x2, [fp, #0x10]
    // 0x22e40c: r1 = Null
    //     0x22e40c: mov             x1, NULL
    // 0x22e410: r0 = Address.fromNative()
    //     0x22e410: bl              #0x22e428  ; [package:mobile_scanner/src/objects/address.dart] Address::Address.fromNative
    // 0x22e414: LeaveFrame
    //     0x22e414: mov             SP, fp
    //     0x22e418: ldp             fp, lr, [SP], #0x10
    // 0x22e41c: ret
    //     0x22e41c: ret             
    // 0x22e420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22e420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22e424: b               #0x22e408
  }
  factory Address Address.fromNative(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22e428, size: 0x1b8
    // 0x22e428: EnterFrame
    //     0x22e428: stp             fp, lr, [SP, #-0x10]!
    //     0x22e42c: mov             fp, SP
    // 0x22e430: AllocStack(0x20)
    //     0x22e430: sub             SP, SP, #0x20
    // 0x22e434: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x22e434: mov             x3, x2
    //     0x22e438: stur            x2, [fp, #-8]
    // 0x22e43c: CheckStackOverflow
    //     0x22e43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22e440: cmp             SP, x16
    //     0x22e444: b.ls            #0x22e5d8
    // 0x22e448: r0 = LoadClassIdInstr(r3)
    //     0x22e448: ldur            x0, [x3, #-1]
    //     0x22e44c: ubfx            x0, x0, #0xc, #0x14
    // 0x22e450: mov             x1, x3
    // 0x22e454: r2 = "addressLines"
    //     0x22e454: add             x2, PP, #0xae, lsl #12  ; [pp+0xaee18] "addressLines"
    //     0x22e458: ldr             x2, [x2, #0xe18]
    // 0x22e45c: mov             lr, x0
    // 0x22e460: ldr             lr, [x21, lr, lsl #3]
    // 0x22e464: blr             lr
    // 0x22e468: mov             x3, x0
    // 0x22e46c: r2 = Null
    //     0x22e46c: mov             x2, NULL
    // 0x22e470: r1 = Null
    //     0x22e470: mov             x1, NULL
    // 0x22e474: stur            x3, [fp, #-0x10]
    // 0x22e478: r4 = 60
    //     0x22e478: movz            x4, #0x3c
    // 0x22e47c: tbz             w0, #0, #0x22e488
    // 0x22e480: r4 = LoadClassIdInstr(r0)
    //     0x22e480: ldur            x4, [x0, #-1]
    //     0x22e484: ubfx            x4, x4, #0xc, #0x14
    // 0x22e488: sub             x4, x4, #0x5a
    // 0x22e48c: cmp             x4, #2
    // 0x22e490: b.ls            #0x22e4a4
    // 0x22e494: r8 = List<Object?>?
    //     0x22e494: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x22e498: r3 = Null
    //     0x22e498: add             x3, PP, #0xae, lsl #12  ; [pp+0xaee20] Null
    //     0x22e49c: ldr             x3, [x3, #0xe20]
    // 0x22e4a0: r0 = List<Object?>?()
    //     0x22e4a0: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x22e4a4: ldur            x1, [fp, #-8]
    // 0x22e4a8: r0 = LoadClassIdInstr(r1)
    //     0x22e4a8: ldur            x0, [x1, #-1]
    //     0x22e4ac: ubfx            x0, x0, #0xc, #0x14
    // 0x22e4b0: r2 = "type"
    //     0x22e4b0: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x22e4b4: mov             lr, x0
    // 0x22e4b8: ldr             lr, [x21, lr, lsl #3]
    // 0x22e4bc: blr             lr
    // 0x22e4c0: mov             x3, x0
    // 0x22e4c4: r2 = Null
    //     0x22e4c4: mov             x2, NULL
    // 0x22e4c8: r1 = Null
    //     0x22e4c8: mov             x1, NULL
    // 0x22e4cc: stur            x3, [fp, #-8]
    // 0x22e4d0: tbz             w0, #0, #0x22e4f8
    // 0x22e4d4: r4 = LoadClassIdInstr(r0)
    //     0x22e4d4: ldur            x4, [x0, #-1]
    //     0x22e4d8: ubfx            x4, x4, #0xc, #0x14
    // 0x22e4dc: sub             x4, x4, #0x3c
    // 0x22e4e0: cmp             x4, #1
    // 0x22e4e4: b.ls            #0x22e4f8
    // 0x22e4e8: r8 = int?
    //     0x22e4e8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x22e4ec: r3 = Null
    //     0x22e4ec: add             x3, PP, #0xae, lsl #12  ; [pp+0xaee30] Null
    //     0x22e4f0: ldr             x3, [x3, #0xe30]
    // 0x22e4f4: r0 = int?()
    //     0x22e4f4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x22e4f8: ldur            x0, [fp, #-8]
    // 0x22e4fc: cmp             x0, NULL
    // 0x22e500: b.ne            #0x22e50c
    // 0x22e504: r2 = 0
    //     0x22e504: movz            x2, #0
    // 0x22e508: b               #0x22e51c
    // 0x22e50c: asr             x1, x0, #1
    // 0x22e510: tbz             w0, #0, #0x22e518
    // 0x22e514: LoadField: r1 = r0->field_7
    //     0x22e514: ldur            x1, [x0, #7]
    // 0x22e518: mov             x2, x1
    // 0x22e51c: cmp             x2, #1
    // 0x22e520: b.gt            #0x22e544
    // 0x22e524: cmp             x2, #0
    // 0x22e528: b.gt            #0x22e55c
    // 0x22e52c: adds            x0, x2, x2
    // 0x22e530: b.vc            #0x22e53c
    // 0x22e534: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22e534: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22e538: StoreField: r0->field_7 = r2
    //     0x22e538: stur            x2, [x0, #7]
    // 0x22e53c: cbnz            x0, #0x22e55c
    // 0x22e540: b               #0x22e55c
    // 0x22e544: adds            x0, x2, x2
    // 0x22e548: b.vc            #0x22e554
    // 0x22e54c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22e54c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22e550: StoreField: r0->field_7 = r2
    //     0x22e550: stur            x2, [x0, #7]
    // 0x22e554: cmp             x0, #4
    // 0x22e558: b.eq            #0x22e55c
    // 0x22e55c: ldur            x0, [fp, #-0x10]
    // 0x22e560: cmp             x0, NULL
    // 0x22e564: b.ne            #0x22e578
    // 0x22e568: r0 = Address()
    //     0x22e568: bl              #0x22e5e0  ; AllocateAddressStub -> Address (size=0x8)
    // 0x22e56c: LeaveFrame
    //     0x22e56c: mov             SP, fp
    //     0x22e570: ldp             fp, lr, [SP], #0x10
    // 0x22e574: ret
    //     0x22e574: ret             
    // 0x22e578: r1 = LoadClassIdInstr(r0)
    //     0x22e578: ldur            x1, [x0, #-1]
    //     0x22e57c: ubfx            x1, x1, #0xc, #0x14
    // 0x22e580: r16 = <String>
    //     0x22e580: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x22e584: stp             x0, x16, [SP]
    // 0x22e588: mov             x0, x1
    // 0x22e58c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22e58c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22e590: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x22e590: sub             lr, x0, #0xcaf
    //     0x22e594: ldr             lr, [x21, lr, lsl #3]
    //     0x22e598: blr             lr
    // 0x22e59c: r16 = false
    //     0x22e59c: add             x16, NULL, #0x30  ; false
    // 0x22e5a0: str             x16, [SP]
    // 0x22e5a4: mov             x2, x0
    // 0x22e5a8: r1 = <String>
    //     0x22e5a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x22e5ac: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x22e5ac: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x22e5b0: ldr             x4, [x4, #0xbc8]
    // 0x22e5b4: r0 = List.from()
    //     0x22e5b4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x22e5b8: r16 = <String>
    //     0x22e5b8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x22e5bc: stp             x0, x16, [SP]
    // 0x22e5c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22e5c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22e5c4: r0 = makeFixedListUnmodifiable()
    //     0x22e5c4: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x22e5c8: r0 = Address()
    //     0x22e5c8: bl              #0x22e5e0  ; AllocateAddressStub -> Address (size=0x8)
    // 0x22e5cc: LeaveFrame
    //     0x22e5cc: mov             SP, fp
    //     0x22e5d0: ldp             fp, lr, [SP], #0x10
    // 0x22e5d4: ret
    //     0x22e5d4: ret             
    // 0x22e5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22e5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22e5dc: b               #0x22e448
  }
}
