// lib: , url: package:graphql/src/utilities/helpers.dart

// class id: 1053468, size: 0x8
class :: {

  static _ deeplyMergeLeft(/* No info */) {
    // ** addr: 0x4fc8c4, size: 0xa4
    // 0x4fc8c4: EnterFrame
    //     0x4fc8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4fc8c8: mov             fp, SP
    // 0x4fc8cc: AllocStack(0x28)
    //     0x4fc8cc: sub             SP, SP, #0x28
    // 0x4fc8d0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x4fc8d0: mov             x2, x1
    //     0x4fc8d4: stur            x1, [fp, #-8]
    // 0x4fc8d8: CheckStackOverflow
    //     0x4fc8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fc8dc: cmp             SP, x16
    //     0x4fc8e0: b.ls            #0x4fc960
    // 0x4fc8e4: r16 = <String, dynamic>
    //     0x4fc8e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4fc8e8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4fc8ec: stp             lr, x16, [SP]
    // 0x4fc8f0: r0 = Map._fromLiteral()
    //     0x4fc8f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4fc8f4: r1 = Null
    //     0x4fc8f4: mov             x1, NULL
    // 0x4fc8f8: r2 = 2
    //     0x4fc8f8: movz            x2, #0x2
    // 0x4fc8fc: stur            x0, [fp, #-0x10]
    // 0x4fc900: r0 = AllocateArray()
    //     0x4fc900: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4fc904: mov             x2, x0
    // 0x4fc908: ldur            x0, [fp, #-0x10]
    // 0x4fc90c: stur            x2, [fp, #-0x18]
    // 0x4fc910: ArrayStore: r2[0] = r0  ; List_8
    //     0x4fc910: stur            x0, [x2, #0x17]
    // 0x4fc914: r1 = <Map<String, dynamic>?>
    //     0x4fc914: add             x1, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x4fc918: ldr             x1, [x1, #0xda0]
    // 0x4fc91c: r0 = AllocateGrowableArray()
    //     0x4fc91c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4fc920: mov             x3, x0
    // 0x4fc924: ldur            x0, [fp, #-0x18]
    // 0x4fc928: stur            x3, [fp, #-0x10]
    // 0x4fc92c: ArrayStore: r3[0] = r0  ; List_8
    //     0x4fc92c: stur            x0, [x3, #0x17]
    // 0x4fc930: r0 = 2
    //     0x4fc930: movz            x0, #0x2
    // 0x4fc934: StoreField: r3->field_f = r0
    //     0x4fc934: stur            x0, [x3, #0xf]
    // 0x4fc938: mov             x1, x3
    // 0x4fc93c: ldur            x2, [fp, #-8]
    // 0x4fc940: r0 = addAll()
    //     0x4fc940: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x4fc944: ldur            x1, [fp, #-0x10]
    // 0x4fc948: r2 = Closure: (Map<String, dynamic>?, Map<String, dynamic>?) => Map<String, dynamic>? from Function '_recursivelyAddAll@6127157312': static.
    //     0x4fc948: add             x2, PP, #0x30, lsl #12  ; [pp+0x30ce0] Closure: (Map<String, dynamic>?, Map<String, dynamic>?) => Map<String, dynamic>? from Function '_recursivelyAddAll@6127157312': static. (0x23d0eb5c968)
    //     0x4fc94c: ldr             x2, [x2, #0xce0]
    // 0x4fc950: r0 = reduce()
    //     0x4fc950: bl              #0x3a10a8  ; [dart:collection] ListBase::reduce
    // 0x4fc954: LeaveFrame
    //     0x4fc954: mov             SP, fp
    //     0x4fc958: ldp             fp, lr, [SP], #0x10
    // 0x4fc95c: ret
    //     0x4fc95c: ret             
    // 0x4fc960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fc960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fc964: b               #0x4fc8e4
  }
  [closure] static Map<String, dynamic>? _recursivelyAddAll(dynamic, Map<String, dynamic>?, Map<String, dynamic>?) {
    // ** addr: 0x4fc968, size: 0x34
    // 0x4fc968: EnterFrame
    //     0x4fc968: stp             fp, lr, [SP, #-0x10]!
    //     0x4fc96c: mov             fp, SP
    // 0x4fc970: CheckStackOverflow
    //     0x4fc970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fc974: cmp             SP, x16
    //     0x4fc978: b.ls            #0x4fc994
    // 0x4fc97c: ldr             x1, [fp, #0x18]
    // 0x4fc980: ldr             x2, [fp, #0x10]
    // 0x4fc984: r0 = _recursivelyAddAll()
    //     0x4fc984: bl              #0x4fc99c  ; [package:graphql/src/utilities/helpers.dart] ::_recursivelyAddAll
    // 0x4fc988: LeaveFrame
    //     0x4fc988: mov             SP, fp
    //     0x4fc98c: ldp             fp, lr, [SP], #0x10
    // 0x4fc990: ret
    //     0x4fc990: ret             
    // 0x4fc994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fc994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fc998: b               #0x4fc97c
  }
  static _ _recursivelyAddAll(/* No info */) {
    // ** addr: 0x4fc99c, size: 0xd4
    // 0x4fc99c: EnterFrame
    //     0x4fc99c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fc9a0: mov             fp, SP
    // 0x4fc9a4: AllocStack(0x18)
    //     0x4fc9a4: sub             SP, SP, #0x18
    // 0x4fc9a8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4fc9a8: stur            x1, [fp, #-8]
    //     0x4fc9ac: mov             x16, x2
    //     0x4fc9b0: mov             x2, x1
    //     0x4fc9b4: mov             x1, x16
    //     0x4fc9b8: stur            x1, [fp, #-0x10]
    // 0x4fc9bc: CheckStackOverflow
    //     0x4fc9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fc9c0: cmp             SP, x16
    //     0x4fc9c4: b.ls            #0x4fca60
    // 0x4fc9c8: r1 = 1
    //     0x4fc9c8: movz            x1, #0x1
    // 0x4fc9cc: r0 = AllocateContext()
    //     0x4fc9cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4fc9d0: ldur            x2, [fp, #-8]
    // 0x4fc9d4: stur            x0, [fp, #-0x18]
    // 0x4fc9d8: ArrayStore: r0[0] = r2  ; List_8
    //     0x4fc9d8: stur            x2, [x0, #0x17]
    // 0x4fc9dc: cmp             x2, NULL
    // 0x4fc9e0: b.eq            #0x4fca68
    // 0x4fc9e4: r1 = <String, dynamic>
    //     0x4fc9e4: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4fc9e8: r0 = LinkedHashMap.from()
    //     0x4fc9e8: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x4fc9ec: ldur            x3, [fp, #-0x18]
    // 0x4fc9f0: stur            x0, [x3, #0x17]
    // 0x4fc9f4: ldurb           w16, [x3, #-1]
    // 0x4fc9f8: ldurb           w17, [x0, #-1]
    // 0x4fc9fc: and             x16, x17, x16, lsr #2
    // 0x4fca00: tst             x16, HEAP, lsr #32
    // 0x4fca04: b.eq            #0x4fca0c
    // 0x4fca08: r0 = WriteBarrierWrappers()
    //     0x4fca08: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4fca0c: ldur            x0, [fp, #-0x10]
    // 0x4fca10: cmp             x0, NULL
    // 0x4fca14: b.eq            #0x4fca6c
    // 0x4fca18: mov             x2, x3
    // 0x4fca1c: r1 = Function '<anonymous closure>': static.
    //     0x4fca1c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ce8] AnonymousClosure: static (0x4fca70), in [package:graphql/src/utilities/helpers.dart] ::_recursivelyAddAll (0x4fc99c)
    //     0x4fca20: ldr             x1, [x1, #0xce8]
    // 0x4fca24: r0 = AllocateClosure()
    //     0x4fca24: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fca28: ldur            x1, [fp, #-0x10]
    // 0x4fca2c: r2 = LoadClassIdInstr(r1)
    //     0x4fca2c: ldur            x2, [x1, #-1]
    //     0x4fca30: ubfx            x2, x2, #0xc, #0x14
    // 0x4fca34: mov             x16, x0
    // 0x4fca38: mov             x0, x2
    // 0x4fca3c: mov             x2, x16
    // 0x4fca40: r0 = GDT[cid_x0 + -0xea6]()
    //     0x4fca40: sub             lr, x0, #0xea6
    //     0x4fca44: ldr             lr, [x21, lr, lsl #3]
    //     0x4fca48: blr             lr
    // 0x4fca4c: ldur            x1, [fp, #-0x18]
    // 0x4fca50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4fca50: ldur            x0, [x1, #0x17]
    // 0x4fca54: LeaveFrame
    //     0x4fca54: mov             SP, fp
    //     0x4fca58: ldp             fp, lr, [SP], #0x10
    // 0x4fca5c: ret
    //     0x4fca5c: ret             
    // 0x4fca60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fca60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fca64: b               #0x4fc9c8
    // 0x4fca68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fca68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4fca6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fca6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x4fca70, size: 0x220
    // 0x4fca70: EnterFrame
    //     0x4fca70: stp             fp, lr, [SP, #-0x10]!
    //     0x4fca74: mov             fp, SP
    // 0x4fca78: AllocStack(0x18)
    //     0x4fca78: sub             SP, SP, #0x18
    // 0x4fca7c: ldr             x0, [fp, #0x20]
    // 0x4fca80: LoadField: r3 = r0->field_27
    //     0x4fca80: ldur            x3, [x0, #0x27]
    // 0x4fca84: stur            x3, [fp, #-8]
    // 0x4fca88: CheckStackOverflow
    //     0x4fca88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fca8c: cmp             SP, x16
    //     0x4fca90: b.ls            #0x4fcc84
    // 0x4fca94: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4fca94: ldur            x1, [x3, #0x17]
    // 0x4fca98: cmp             x1, NULL
    // 0x4fca9c: b.eq            #0x4fcc8c
    // 0x4fcaa0: r0 = LoadClassIdInstr(r1)
    //     0x4fcaa0: ldur            x0, [x1, #-1]
    //     0x4fcaa4: ubfx            x0, x0, #0xc, #0x14
    // 0x4fcaa8: ldr             x2, [fp, #0x18]
    // 0x4fcaac: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x4fcaac: sub             lr, x0, #0xfb4
    //     0x4fcab0: ldr             lr, [x21, lr, lsl #3]
    //     0x4fcab4: blr             lr
    // 0x4fcab8: tbnz            w0, #4, #0x4fcc50
    // 0x4fcabc: ldur            x3, [fp, #-8]
    // 0x4fcac0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4fcac0: ldur            x1, [x3, #0x17]
    // 0x4fcac4: r0 = LoadClassIdInstr(r1)
    //     0x4fcac4: ldur            x0, [x1, #-1]
    //     0x4fcac8: ubfx            x0, x0, #0xc, #0x14
    // 0x4fcacc: ldr             x2, [fp, #0x18]
    // 0x4fcad0: mov             lr, x0
    // 0x4fcad4: ldr             lr, [x21, lr, lsl #3]
    // 0x4fcad8: blr             lr
    // 0x4fcadc: r2 = Null
    //     0x4fcadc: mov             x2, NULL
    // 0x4fcae0: r1 = Null
    //     0x4fcae0: mov             x1, NULL
    // 0x4fcae4: cmp             x0, NULL
    // 0x4fcae8: b.eq            #0x4fcb34
    // 0x4fcaec: tbz             w0, #0, #0x4fcb34
    // 0x4fcaf0: r3 = SubtypeTestCache
    //     0x4fcaf0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30cf0] SubtypeTestCache
    //     0x4fcaf4: ldr             x3, [x3, #0xcf0]
    // 0x4fcaf8: r30 = Subtype2TestCacheStub
    //     0x4fcaf8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x4fcafc: LoadField: r30 = r30->field_7
    //     0x4fcafc: ldur            lr, [lr, #7]
    // 0x4fcb00: blr             lr
    // 0x4fcb04: cmp             x7, NULL
    // 0x4fcb08: b.eq            #0x4fcb14
    // 0x4fcb0c: tbnz            w7, #4, #0x4fcb34
    // 0x4fcb10: b               #0x4fcb3c
    // 0x4fcb14: r8 = Map<String, dynamic>
    //     0x4fcb14: add             x8, PP, #0x30, lsl #12  ; [pp+0x30cf8] Type: Map<String, dynamic>
    //     0x4fcb18: ldr             x8, [x8, #0xcf8]
    // 0x4fcb1c: r3 = SubtypeTestCache
    //     0x4fcb1c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30d00] SubtypeTestCache
    //     0x4fcb20: ldr             x3, [x3, #0xd00]
    // 0x4fcb24: r30 = InstanceOfStub
    //     0x4fcb24: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4fcb28: LoadField: r30 = r30->field_7
    //     0x4fcb28: ldur            lr, [lr, #7]
    // 0x4fcb2c: blr             lr
    // 0x4fcb30: b               #0x4fcb40
    // 0x4fcb34: r0 = false
    //     0x4fcb34: add             x0, NULL, #0x30  ; false
    // 0x4fcb38: b               #0x4fcb40
    // 0x4fcb3c: r0 = true
    //     0x4fcb3c: add             x0, NULL, #0x20  ; true
    // 0x4fcb40: tbnz            w0, #4, #0x4fcc48
    // 0x4fcb44: ldr             x3, [fp, #0x10]
    // 0x4fcb48: cmp             x3, NULL
    // 0x4fcb4c: b.eq            #0x4fcc40
    // 0x4fcb50: mov             x0, x3
    // 0x4fcb54: r2 = Null
    //     0x4fcb54: mov             x2, NULL
    // 0x4fcb58: r1 = Null
    //     0x4fcb58: mov             x1, NULL
    // 0x4fcb5c: cmp             x0, NULL
    // 0x4fcb60: b.eq            #0x4fcbac
    // 0x4fcb64: tbz             w0, #0, #0x4fcbac
    // 0x4fcb68: r3 = SubtypeTestCache
    //     0x4fcb68: add             x3, PP, #0x30, lsl #12  ; [pp+0x30d08] SubtypeTestCache
    //     0x4fcb6c: ldr             x3, [x3, #0xd08]
    // 0x4fcb70: r30 = Subtype2TestCacheStub
    //     0x4fcb70: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x4fcb74: LoadField: r30 = r30->field_7
    //     0x4fcb74: ldur            lr, [lr, #7]
    // 0x4fcb78: blr             lr
    // 0x4fcb7c: cmp             x7, NULL
    // 0x4fcb80: b.eq            #0x4fcb8c
    // 0x4fcb84: tbnz            w7, #4, #0x4fcbac
    // 0x4fcb88: b               #0x4fcbb4
    // 0x4fcb8c: r8 = Map<String, dynamic>
    //     0x4fcb8c: add             x8, PP, #0x30, lsl #12  ; [pp+0x30d10] Type: Map<String, dynamic>
    //     0x4fcb90: ldr             x8, [x8, #0xd10]
    // 0x4fcb94: r3 = SubtypeTestCache
    //     0x4fcb94: add             x3, PP, #0x30, lsl #12  ; [pp+0x30d18] SubtypeTestCache
    //     0x4fcb98: ldr             x3, [x3, #0xd18]
    // 0x4fcb9c: r30 = InstanceOfStub
    //     0x4fcb9c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4fcba0: LoadField: r30 = r30->field_7
    //     0x4fcba0: ldur            lr, [lr, #7]
    // 0x4fcba4: blr             lr
    // 0x4fcba8: b               #0x4fcbb8
    // 0x4fcbac: r0 = false
    //     0x4fcbac: add             x0, NULL, #0x30  ; false
    // 0x4fcbb0: b               #0x4fcbb8
    // 0x4fcbb4: r0 = true
    //     0x4fcbb4: add             x0, NULL, #0x20  ; true
    // 0x4fcbb8: tbnz            w0, #4, #0x4fcc38
    // 0x4fcbbc: ldur            x0, [fp, #-8]
    // 0x4fcbc0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4fcbc0: ldur            x3, [x0, #0x17]
    // 0x4fcbc4: stur            x3, [fp, #-0x10]
    // 0x4fcbc8: r0 = LoadClassIdInstr(r3)
    //     0x4fcbc8: ldur            x0, [x3, #-1]
    //     0x4fcbcc: ubfx            x0, x0, #0xc, #0x14
    // 0x4fcbd0: mov             x1, x3
    // 0x4fcbd4: ldr             x2, [fp, #0x18]
    // 0x4fcbd8: mov             lr, x0
    // 0x4fcbdc: ldr             lr, [x21, lr, lsl #3]
    // 0x4fcbe0: blr             lr
    // 0x4fcbe4: mov             x3, x0
    // 0x4fcbe8: r2 = Null
    //     0x4fcbe8: mov             x2, NULL
    // 0x4fcbec: r1 = Null
    //     0x4fcbec: mov             x1, NULL
    // 0x4fcbf0: stur            x3, [fp, #-0x18]
    // 0x4fcbf4: r8 = Map<String, dynamic>
    //     0x4fcbf4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4fcbf8: r3 = Null
    //     0x4fcbf8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30d20] Null
    //     0x4fcbfc: ldr             x3, [x3, #0xd20]
    // 0x4fcc00: r0 = Map<String, dynamic>()
    //     0x4fcc00: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4fcc04: ldur            x1, [fp, #-0x18]
    // 0x4fcc08: ldr             x2, [fp, #0x10]
    // 0x4fcc0c: r0 = _recursivelyAddAll()
    //     0x4fcc0c: bl              #0x4fc99c  ; [package:graphql/src/utilities/helpers.dart] ::_recursivelyAddAll
    // 0x4fcc10: ldur            x1, [fp, #-0x10]
    // 0x4fcc14: r2 = LoadClassIdInstr(r1)
    //     0x4fcc14: ldur            x2, [x1, #-1]
    //     0x4fcc18: ubfx            x2, x2, #0xc, #0x14
    // 0x4fcc1c: mov             x3, x0
    // 0x4fcc20: mov             x0, x2
    // 0x4fcc24: ldr             x2, [fp, #0x18]
    // 0x4fcc28: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4fcc28: sub             lr, x0, #0xfff
    //     0x4fcc2c: ldr             lr, [x21, lr, lsl #3]
    //     0x4fcc30: blr             lr
    // 0x4fcc34: b               #0x4fcc74
    // 0x4fcc38: ldur            x0, [fp, #-8]
    // 0x4fcc3c: b               #0x4fcc54
    // 0x4fcc40: ldur            x0, [fp, #-8]
    // 0x4fcc44: b               #0x4fcc54
    // 0x4fcc48: ldur            x0, [fp, #-8]
    // 0x4fcc4c: b               #0x4fcc54
    // 0x4fcc50: ldur            x0, [fp, #-8]
    // 0x4fcc54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4fcc54: ldur            x1, [x0, #0x17]
    // 0x4fcc58: r0 = LoadClassIdInstr(r1)
    //     0x4fcc58: ldur            x0, [x1, #-1]
    //     0x4fcc5c: ubfx            x0, x0, #0xc, #0x14
    // 0x4fcc60: ldr             x2, [fp, #0x18]
    // 0x4fcc64: ldr             x3, [fp, #0x10]
    // 0x4fcc68: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4fcc68: sub             lr, x0, #0xfff
    //     0x4fcc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x4fcc70: blr             lr
    // 0x4fcc74: r0 = Null
    //     0x4fcc74: mov             x0, NULL
    // 0x4fcc78: LeaveFrame
    //     0x4fcc78: mov             SP, fp
    //     0x4fcc7c: ldp             fp, lr, [SP], #0x10
    // 0x4fcc80: ret
    //     0x4fcc80: ret             
    // 0x4fcc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fcc84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fcc88: b               #0x4fca94
    // 0x4fcc8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fcc8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ gql(/* No info */) {
    // ** addr: 0x5006a4, size: 0x9c
    // 0x5006a4: EnterFrame
    //     0x5006a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5006a8: mov             fp, SP
    // 0x5006ac: AllocStack(0x30)
    //     0x5006ac: sub             SP, SP, #0x30
    // 0x5006b0: CheckStackOverflow
    //     0x5006b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5006b4: cmp             SP, x16
    //     0x5006b8: b.ls            #0x500738
    // 0x5006bc: r0 = parseString()
    //     0x5006bc: bl              #0x500818  ; [package:gql/src/language/parser.dart] ::parseString
    // 0x5006c0: r1 = <Node>
    //     0x5006c0: add             x1, PP, #0x31, lsl #12  ; [pp+0x31190] TypeArguments: <Node>
    //     0x5006c4: ldr             x1, [x1, #0x190]
    // 0x5006c8: stur            x0, [fp, #-8]
    // 0x5006cc: r0 = AddTypenameVisitor()
    //     0x5006cc: bl              #0x50080c  ; AllocateAddTypenameVisitorStub -> AddTypenameVisitor (size=0x10)
    // 0x5006d0: r1 = Null
    //     0x5006d0: mov             x1, NULL
    // 0x5006d4: r2 = 2
    //     0x5006d4: movz            x2, #0x2
    // 0x5006d8: stur            x0, [fp, #-0x10]
    // 0x5006dc: r0 = AllocateArray()
    //     0x5006dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5006e0: mov             x2, x0
    // 0x5006e4: ldur            x0, [fp, #-0x10]
    // 0x5006e8: stur            x2, [fp, #-0x18]
    // 0x5006ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x5006ec: stur            x0, [x2, #0x17]
    // 0x5006f0: r1 = <TransformingVisitor>
    //     0x5006f0: add             x1, PP, #0x31, lsl #12  ; [pp+0x31198] TypeArguments: <TransformingVisitor>
    //     0x5006f4: ldr             x1, [x1, #0x198]
    // 0x5006f8: r0 = AllocateGrowableArray()
    //     0x5006f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5006fc: mov             x1, x0
    // 0x500700: ldur            x0, [fp, #-0x18]
    // 0x500704: ArrayStore: r1[0] = r0  ; List_8
    //     0x500704: stur            x0, [x1, #0x17]
    // 0x500708: r0 = 2
    //     0x500708: movz            x0, #0x2
    // 0x50070c: StoreField: r1->field_f = r0
    //     0x50070c: stur            x0, [x1, #0xf]
    // 0x500710: r16 = <DocumentNode>
    //     0x500710: add             x16, PP, #0x31, lsl #12  ; [pp+0x311a0] TypeArguments: <DocumentNode>
    //     0x500714: ldr             x16, [x16, #0x1a0]
    // 0x500718: ldur            lr, [fp, #-8]
    // 0x50071c: stp             lr, x16, [SP, #8]
    // 0x500720: str             x1, [SP]
    // 0x500724: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x500724: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x500728: r0 = transform()
    //     0x500728: bl              #0x500740  ; [package:gql/src/ast/transformer.dart] ::transform
    // 0x50072c: LeaveFrame
    //     0x50072c: mov             SP, fp
    //     0x500730: ldp             fp, lr, [SP], #0x10
    // 0x500734: ret
    //     0x500734: ret             
    // 0x500738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50073c: b               #0x5006bc
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x508d74, size: 0x74
    // 0x508d74: EnterFrame
    //     0x508d74: stp             fp, lr, [SP, #-0x10]!
    //     0x508d78: mov             fp, SP
    // 0x508d7c: AllocStack(0x10)
    //     0x508d7c: sub             SP, SP, #0x10
    // 0x508d80: CheckStackOverflow
    //     0x508d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508d84: cmp             SP, x16
    //     0x508d88: b.ls            #0x508de0
    // 0x508d8c: r16 = Closure: (dynamic) => Object? from Function 'sanitizeFilesForCache': static.
    //     0x508d8c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31780] Closure: (dynamic) => Object? from Function 'sanitizeFilesForCache': static. (0x23d0eb68de8)
    //     0x508d90: ldr             x16, [x16, #0x780]
    // 0x508d94: str             x16, [SP]
    // 0x508d98: ldr             x1, [fp, #0x10]
    // 0x508d9c: r4 = const [0, 0x2, 0x1, 0x1, toEncodable, 0x1, null]
    //     0x508d9c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdd38] List(7) [0, 0x2, 0x1, 0x1, "toEncodable", 0x1, Null]
    //     0x508da0: ldr             x4, [x4, #0xd38]
    // 0x508da4: r0 = jsonEncode()
    //     0x508da4: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x508da8: mov             x1, x0
    // 0x508dac: r0 = jsonDecode()
    //     0x508dac: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x508db0: mov             x3, x0
    // 0x508db4: r2 = Null
    //     0x508db4: mov             x2, NULL
    // 0x508db8: r1 = Null
    //     0x508db8: mov             x1, NULL
    // 0x508dbc: stur            x3, [fp, #-8]
    // 0x508dc0: r8 = Map<String, dynamic>
    //     0x508dc0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x508dc4: r3 = Null
    //     0x508dc4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31788] Null
    //     0x508dc8: ldr             x3, [x3, #0x788]
    // 0x508dcc: r0 = Map<String, dynamic>()
    //     0x508dcc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x508dd0: ldur            x0, [fp, #-8]
    // 0x508dd4: LeaveFrame
    //     0x508dd4: mov             SP, fp
    //     0x508dd8: ldp             fp, lr, [SP], #0x10
    // 0x508ddc: ret
    //     0x508ddc: ret             
    // 0x508de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x508de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508de4: b               #0x508d8c
  }
  [closure] static Object? sanitizeFilesForCache(dynamic, dynamic) {
    // ** addr: 0x508de8, size: 0x30
    // 0x508de8: EnterFrame
    //     0x508de8: stp             fp, lr, [SP, #-0x10]!
    //     0x508dec: mov             fp, SP
    // 0x508df0: CheckStackOverflow
    //     0x508df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508df4: cmp             SP, x16
    //     0x508df8: b.ls            #0x508e10
    // 0x508dfc: ldr             x1, [fp, #0x10]
    // 0x508e00: r0 = sanitizeFilesForCache()
    //     0x508e00: bl              #0x508e18  ; [package:graphql/src/utilities/helpers.dart] ::sanitizeFilesForCache
    // 0x508e04: LeaveFrame
    //     0x508e04: mov             SP, fp
    //     0x508e08: ldp             fp, lr, [SP], #0x10
    // 0x508e0c: ret
    //     0x508e0c: ret             
    // 0x508e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x508e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508e14: b               #0x508dfc
  }
  static _ sanitizeFilesForCache(/* No info */) {
    // ** addr: 0x508e18, size: 0xd0
    // 0x508e18: EnterFrame
    //     0x508e18: stp             fp, lr, [SP, #-0x10]!
    //     0x508e1c: mov             fp, SP
    // 0x508e20: AllocStack(0x18)
    //     0x508e20: sub             SP, SP, #0x18
    // 0x508e24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x508e24: mov             x0, x1
    //     0x508e28: stur            x1, [fp, #-8]
    // 0x508e2c: CheckStackOverflow
    //     0x508e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508e30: cmp             SP, x16
    //     0x508e34: b.ls            #0x508ee0
    // 0x508e38: r1 = 60
    //     0x508e38: movz            x1, #0x3c
    // 0x508e3c: tbz             w0, #0, #0x508e48
    // 0x508e40: r1 = LoadClassIdInstr(r0)
    //     0x508e40: ldur            x1, [x0, #-1]
    //     0x508e44: ubfx            x1, x1, #0xc, #0x14
    // 0x508e48: cmp             x1, #0xa7b
    // 0x508e4c: b.ne            #0x508eb4
    // 0x508e50: r1 = Null
    //     0x508e50: mov             x1, NULL
    // 0x508e54: r2 = 10
    //     0x508e54: movz            x2, #0xa
    // 0x508e58: r0 = AllocateArray()
    //     0x508e58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x508e5c: stur            x0, [fp, #-0x10]
    // 0x508e60: r16 = "MultipartFile(filename="
    //     0x508e60: add             x16, PP, #0x31, lsl #12  ; [pp+0x31798] "MultipartFile(filename="
    //     0x508e64: ldr             x16, [x16, #0x798]
    // 0x508e68: ArrayStore: r0[0] = r16  ; List_8
    //     0x508e68: stur            x16, [x0, #0x17]
    // 0x508e6c: ldur            x1, [fp, #-8]
    // 0x508e70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x508e70: ldur            x2, [x1, #0x17]
    // 0x508e74: StoreField: r0->field_1f = r2
    //     0x508e74: stur            x2, [x0, #0x1f]
    // 0x508e78: r16 = " hashCode="
    //     0x508e78: add             x16, PP, #0x31, lsl #12  ; [pp+0x317a0] " hashCode="
    //     0x508e7c: ldr             x16, [x16, #0x7a0]
    // 0x508e80: StoreField: r0->field_27 = r16
    //     0x508e80: stur            x16, [x0, #0x27]
    // 0x508e84: str             x1, [SP]
    // 0x508e88: r0 = _getHash()
    //     0x508e88: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x508e8c: mov             x1, x0
    // 0x508e90: ldur            x0, [fp, #-0x10]
    // 0x508e94: StoreField: r0->field_2f = r1
    //     0x508e94: stur            x1, [x0, #0x2f]
    // 0x508e98: r16 = ")"
    //     0x508e98: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x508e9c: StoreField: r0->field_37 = r16
    //     0x508e9c: stur            x16, [x0, #0x37]
    // 0x508ea0: str             x0, [SP]
    // 0x508ea4: r0 = _interpolate()
    //     0x508ea4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x508ea8: LeaveFrame
    //     0x508ea8: mov             SP, fp
    //     0x508eac: ldp             fp, lr, [SP], #0x10
    // 0x508eb0: ret
    //     0x508eb0: ret             
    // 0x508eb4: mov             x1, x0
    // 0x508eb8: str             x1, [SP]
    // 0x508ebc: r4 = 0
    //     0x508ebc: movz            x4, #0
    // 0x508ec0: ldr             x0, [SP]
    // 0x508ec4: r16 = 2461257873860
    //     0x508ec4: add             x16, PP, #0x31, lsl #12  ; [pp+0x317a8] IMM: 0x23d0e66b9c4
    //     0x508ec8: add             x16, x16, #0x7a8
    // 0x508ecc: ldp             lr, x5, [x16]
    // 0x508ed0: blr             lr
    // 0x508ed4: LeaveFrame
    //     0x508ed4: mov             SP, fp
    //     0x508ed8: ldp             fp, lr, [SP], #0x10
    // 0x508edc: ret
    //     0x508edc: ret             
    // 0x508ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x508ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508ee4: b               #0x508e38
  }
}
