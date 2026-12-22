// lib: , url: package:normalize/src/normalize_node.dart

// class id: 1055123, size: 0x8
class :: {

  static _ normalizeNode(/* No info */) {
    // ** addr: 0x4fba18, size: 0x5ec
    // 0x4fba18: EnterFrame
    //     0x4fba18: stp             fp, lr, [SP, #-0x10]!
    //     0x4fba1c: mov             fp, SP
    // 0x4fba20: AllocStack(0x58)
    //     0x4fba20: sub             SP, SP, #0x58
    // 0x4fba24: mov             x0, x2
    // 0x4fba28: stur            x1, [fp, #-0x10]
    // 0x4fba2c: stur            x2, [fp, #-0x18]
    // 0x4fba30: stur            x3, [fp, #-0x20]
    // 0x4fba34: stur            x5, [fp, #-0x28]
    // 0x4fba38: stur            x6, [fp, #-0x30]
    // 0x4fba3c: LoadField: r2 = r4->field_1f
    //     0x4fba3c: ldur            x2, [x4, #0x1f]
    // 0x4fba40: LoadField: r7 = r4->field_37
    //     0x4fba40: ldur            x7, [x4, #0x37]
    // 0x4fba44: r16 = "root"
    //     0x4fba44: ldr             x16, [PP, #0x3ea8]  ; [pp+0x3ea8] "root"
    // 0x4fba48: cmp             x7, x16
    // 0x4fba4c: b.ne            #0x4fba64
    // 0x4fba50: LoadField: r7 = r4->field_3f
    //     0x4fba50: ldur            x7, [x4, #0x3f]
    // 0x4fba54: sub             x4, x2, x7
    // 0x4fba58: add             x2, fp, x4, lsl #2
    // 0x4fba5c: ldr             x2, [x2, #8]
    // 0x4fba60: b               #0x4fba68
    // 0x4fba64: r2 = false
    //     0x4fba64: add             x2, NULL, #0x30  ; false
    // 0x4fba68: stur            x2, [fp, #-8]
    // 0x4fba6c: CheckStackOverflow
    //     0x4fba6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fba70: cmp             SP, x16
    //     0x4fba74: b.ls            #0x4fbffc
    // 0x4fba78: r1 = 6
    //     0x4fba78: movz            x1, #0x6
    // 0x4fba7c: r0 = AllocateContext()
    //     0x4fba7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4fba80: mov             x3, x0
    // 0x4fba84: ldur            x0, [fp, #-0x10]
    // 0x4fba88: stur            x3, [fp, #-0x38]
    // 0x4fba8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x4fba8c: stur            x0, [x3, #0x17]
    // 0x4fba90: ldur            x4, [fp, #-0x18]
    // 0x4fba94: StoreField: r3->field_1f = r4
    //     0x4fba94: stur            x4, [x3, #0x1f]
    // 0x4fba98: ldur            x0, [fp, #-0x20]
    // 0x4fba9c: StoreField: r3->field_27 = r0
    //     0x4fba9c: stur            x0, [x3, #0x27]
    // 0x4fbaa0: ldur            x5, [fp, #-0x28]
    // 0x4fbaa4: StoreField: r3->field_2f = r5
    //     0x4fbaa4: stur            x5, [x3, #0x2f]
    // 0x4fbaa8: ldur            x0, [fp, #-0x30]
    // 0x4fbaac: StoreField: r3->field_37 = r0
    //     0x4fbaac: stur            x0, [x3, #0x37]
    // 0x4fbab0: cmp             x4, NULL
    // 0x4fbab4: b.ne            #0x4fbac8
    // 0x4fbab8: r0 = Null
    //     0x4fbab8: mov             x0, NULL
    // 0x4fbabc: LeaveFrame
    //     0x4fbabc: mov             SP, fp
    //     0x4fbac0: ldp             fp, lr, [SP], #0x10
    // 0x4fbac4: ret
    //     0x4fbac4: ret             
    // 0x4fbac8: mov             x0, x4
    // 0x4fbacc: r2 = Null
    //     0x4fbacc: mov             x2, NULL
    // 0x4fbad0: r1 = Null
    //     0x4fbad0: mov             x1, NULL
    // 0x4fbad4: cmp             x0, NULL
    // 0x4fbad8: b.eq            #0x4fbb78
    // 0x4fbadc: tbz             w0, #0, #0x4fbb78
    // 0x4fbae0: r3 = LoadClassIdInstr(r0)
    //     0x4fbae0: ldur            x3, [x0, #-1]
    //     0x4fbae4: ubfx            x3, x3, #0xc, #0x14
    // 0x4fbae8: r17 = 19610
    //     0x4fbae8: movz            x17, #0x4c9a
    // 0x4fbaec: cmp             x3, x17
    // 0x4fbaf0: b.eq            #0x4fbb80
    // 0x4fbaf4: sub             x3, x3, #0x5a
    // 0x4fbaf8: cmp             x3, #2
    // 0x4fbafc: b.ls            #0x4fbb80
    // 0x4fbb00: r4 = LoadClassIdInstr(r0)
    //     0x4fbb00: ldur            x4, [x0, #-1]
    //     0x4fbb04: ubfx            x4, x4, #0xc, #0x14
    // 0x4fbb08: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x4fbb0c: ldr             x3, [x3, #0x18]
    // 0x4fbb10: ldr             x3, [x3, x4, lsl #3]
    // 0x4fbb14: LoadField: r3 = r3->field_4f
    //     0x4fbb14: ldur            x3, [x3, #0x4f]
    // 0x4fbb18: cmp             x3, NULL
    // 0x4fbb1c: b.eq            #0x4fbb78
    // 0x4fbb20: LoadField: r3 = r3->field_f
    //     0x4fbb20: ldur            w3, [x3, #0xf]
    // 0x4fbb24: lsr             x3, x3, #3
    // 0x4fbb28: r17 = 19610
    //     0x4fbb28: movz            x17, #0x4c9a
    // 0x4fbb2c: cmp             x3, x17
    // 0x4fbb30: b.eq            #0x4fbb80
    // 0x4fbb34: r3 = SubtypeTestCache
    //     0x4fbb34: add             x3, PP, #0x30, lsl #12  ; [pp+0x30d70] SubtypeTestCache
    //     0x4fbb38: ldr             x3, [x3, #0xd70]
    // 0x4fbb3c: r30 = Subtype1TestCacheStub
    //     0x4fbb3c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x4fbb40: LoadField: r30 = r30->field_7
    //     0x4fbb40: ldur            lr, [lr, #7]
    // 0x4fbb44: blr             lr
    // 0x4fbb48: cmp             x7, NULL
    // 0x4fbb4c: b.eq            #0x4fbb58
    // 0x4fbb50: tbnz            w7, #4, #0x4fbb78
    // 0x4fbb54: b               #0x4fbb80
    // 0x4fbb58: r8 = List
    //     0x4fbb58: add             x8, PP, #0x30, lsl #12  ; [pp+0x30d78] Type: List
    //     0x4fbb5c: ldr             x8, [x8, #0xd78]
    // 0x4fbb60: r3 = SubtypeTestCache
    //     0x4fbb60: add             x3, PP, #0x30, lsl #12  ; [pp+0x30d80] SubtypeTestCache
    //     0x4fbb64: ldr             x3, [x3, #0xd80]
    // 0x4fbb68: r30 = InstanceOfStub
    //     0x4fbb68: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4fbb6c: LoadField: r30 = r30->field_7
    //     0x4fbb6c: ldur            lr, [lr, #7]
    // 0x4fbb70: blr             lr
    // 0x4fbb74: b               #0x4fbb84
    // 0x4fbb78: r0 = false
    //     0x4fbb78: add             x0, NULL, #0x30  ; false
    // 0x4fbb7c: b               #0x4fbb84
    // 0x4fbb80: r0 = true
    //     0x4fbb80: add             x0, NULL, #0x20  ; true
    // 0x4fbb84: tbnz            w0, #4, #0x4fbbf8
    // 0x4fbb88: ldur            x0, [fp, #-0x18]
    // 0x4fbb8c: ldur            x2, [fp, #-0x38]
    // 0x4fbb90: r1 = Function '<anonymous closure>': static.
    //     0x4fbb90: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d88] AnonymousClosure: static (0x4fc640), in [package:normalize/src/normalize_node.dart] ::normalizeNode (0x4fba18)
    //     0x4fbb94: ldr             x1, [x1, #0xd88]
    // 0x4fbb98: r0 = AllocateClosure()
    //     0x4fbb98: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fbb9c: ldur            x3, [fp, #-0x18]
    // 0x4fbba0: r1 = LoadClassIdInstr(r3)
    //     0x4fbba0: ldur            x1, [x3, #-1]
    //     0x4fbba4: ubfx            x1, x1, #0xc, #0x14
    // 0x4fbba8: r16 = <Object?>
    //     0x4fbba8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4fbbac: stp             x3, x16, [SP, #8]
    // 0x4fbbb0: str             x0, [SP]
    // 0x4fbbb4: mov             x0, x1
    // 0x4fbbb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4fbbb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4fbbbc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4fbbbc: sub             lr, x0, #0xf5f
    //     0x4fbbc0: ldr             lr, [x21, lr, lsl #3]
    //     0x4fbbc4: blr             lr
    // 0x4fbbc8: r1 = LoadClassIdInstr(r0)
    //     0x4fbbc8: ldur            x1, [x0, #-1]
    //     0x4fbbcc: ubfx            x1, x1, #0xc, #0x14
    // 0x4fbbd0: mov             x16, x0
    // 0x4fbbd4: mov             x0, x1
    // 0x4fbbd8: mov             x1, x16
    // 0x4fbbdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4fbbdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4fbbe0: mov             lr, x0
    // 0x4fbbe4: ldr             lr, [x21, lr, lsl #3]
    // 0x4fbbe8: blr             lr
    // 0x4fbbec: LeaveFrame
    //     0x4fbbec: mov             SP, fp
    //     0x4fbbf0: ldp             fp, lr, [SP], #0x10
    // 0x4fbbf4: ret
    //     0x4fbbf4: ret             
    // 0x4fbbf8: ldur            x3, [fp, #-0x18]
    // 0x4fbbfc: ldur            x0, [fp, #-0x28]
    // 0x4fbc00: cmp             x0, NULL
    // 0x4fbc04: b.ne            #0x4fbc18
    // 0x4fbc08: mov             x0, x3
    // 0x4fbc0c: LeaveFrame
    //     0x4fbc0c: mov             SP, fp
    //     0x4fbc10: ldp             fp, lr, [SP], #0x10
    // 0x4fbc14: ret
    //     0x4fbc14: ret             
    // 0x4fbc18: mov             x0, x3
    // 0x4fbc1c: r2 = Null
    //     0x4fbc1c: mov             x2, NULL
    // 0x4fbc20: r1 = Null
    //     0x4fbc20: mov             x1, NULL
    // 0x4fbc24: cmp             x0, NULL
    // 0x4fbc28: b.eq            #0x4fbcbc
    // 0x4fbc2c: tbz             w0, #0, #0x4fbcbc
    // 0x4fbc30: r3 = LoadClassIdInstr(r0)
    //     0x4fbc30: ldur            x3, [x0, #-1]
    //     0x4fbc34: ubfx            x3, x3, #0xc, #0x14
    // 0x4fbc38: r17 = 19609
    //     0x4fbc38: movz            x17, #0x4c99
    // 0x4fbc3c: cmp             x3, x17
    // 0x4fbc40: b.eq            #0x4fbcc4
    // 0x4fbc44: r4 = LoadClassIdInstr(r0)
    //     0x4fbc44: ldur            x4, [x0, #-1]
    //     0x4fbc48: ubfx            x4, x4, #0xc, #0x14
    // 0x4fbc4c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x4fbc50: ldr             x3, [x3, #0x18]
    // 0x4fbc54: ldr             x3, [x3, x4, lsl #3]
    // 0x4fbc58: LoadField: r3 = r3->field_4f
    //     0x4fbc58: ldur            x3, [x3, #0x4f]
    // 0x4fbc5c: cmp             x3, NULL
    // 0x4fbc60: b.eq            #0x4fbcbc
    // 0x4fbc64: LoadField: r3 = r3->field_f
    //     0x4fbc64: ldur            w3, [x3, #0xf]
    // 0x4fbc68: lsr             x3, x3, #3
    // 0x4fbc6c: r17 = 19609
    //     0x4fbc6c: movz            x17, #0x4c99
    // 0x4fbc70: cmp             x3, x17
    // 0x4fbc74: b.eq            #0x4fbcc4
    // 0x4fbc78: r3 = SubtypeTestCache
    //     0x4fbc78: add             x3, PP, #0x30, lsl #12  ; [pp+0x30d90] SubtypeTestCache
    //     0x4fbc7c: ldr             x3, [x3, #0xd90]
    // 0x4fbc80: r30 = Subtype1TestCacheStub
    //     0x4fbc80: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x4fbc84: LoadField: r30 = r30->field_7
    //     0x4fbc84: ldur            lr, [lr, #7]
    // 0x4fbc88: blr             lr
    // 0x4fbc8c: cmp             x7, NULL
    // 0x4fbc90: b.eq            #0x4fbc9c
    // 0x4fbc94: tbnz            w7, #4, #0x4fbcbc
    // 0x4fbc98: b               #0x4fbcc4
    // 0x4fbc9c: r8 = Map
    //     0x4fbc9c: add             x8, PP, #0x30, lsl #12  ; [pp+0x30d98] Type: Map
    //     0x4fbca0: ldr             x8, [x8, #0xd98]
    // 0x4fbca4: r3 = SubtypeTestCache
    //     0x4fbca4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30da0] SubtypeTestCache
    //     0x4fbca8: ldr             x3, [x3, #0xda0]
    // 0x4fbcac: r30 = InstanceOfStub
    //     0x4fbcac: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4fbcb0: LoadField: r30 = r30->field_7
    //     0x4fbcb0: ldur            lr, [lr, #7]
    // 0x4fbcb4: blr             lr
    // 0x4fbcb8: b               #0x4fbcc8
    // 0x4fbcbc: r0 = false
    //     0x4fbcbc: add             x0, NULL, #0x30  ; false
    // 0x4fbcc0: b               #0x4fbcc8
    // 0x4fbcc4: r0 = true
    //     0x4fbcc4: add             x0, NULL, #0x20  ; true
    // 0x4fbcc8: tbnz            w0, #4, #0x4fbfdc
    // 0x4fbccc: ldur            x0, [fp, #-0x38]
    // 0x4fbcd0: ldur            x2, [fp, #-0x18]
    // 0x4fbcd4: r1 = <String, dynamic>
    //     0x4fbcd4: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4fbcd8: r0 = LinkedHashMap.from()
    //     0x4fbcd8: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x4fbcdc: mov             x1, x0
    // 0x4fbce0: ldur            x0, [fp, #-0x38]
    // 0x4fbce4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4fbce4: ldur            x2, [x0, #0x17]
    // 0x4fbce8: LoadField: r3 = r2->field_2f
    //     0x4fbce8: ldur            x3, [x2, #0x2f]
    // 0x4fbcec: mov             x2, x3
    // 0x4fbcf0: r0 = resolveDataId()
    //     0x4fbcf0: bl              #0x4f9e1c  ; [package:normalize/src/utils/resolve_data_id.dart] ::resolveDataId
    // 0x4fbcf4: mov             x1, x0
    // 0x4fbcf8: stur            x1, [fp, #-0x10]
    // 0x4fbcfc: cmp             x1, NULL
    // 0x4fbd00: b.eq            #0x4fbd4c
    // 0x4fbd04: ldur            x2, [fp, #-0x38]
    // 0x4fbd08: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4fbd08: ldur            x0, [x2, #0x17]
    // 0x4fbd0c: LoadField: r3 = r0->field_7
    //     0x4fbd0c: ldur            x3, [x0, #7]
    // 0x4fbd10: stp             x1, x3, [SP]
    // 0x4fbd14: mov             x0, x3
    // 0x4fbd18: ClosureCall
    //     0x4fbd18: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4fbd1c: ldur            x2, [x0, #0x37]
    //     0x4fbd20: blr             x2
    // 0x4fbd24: ldur            x3, [fp, #-0x38]
    // 0x4fbd28: stur            x0, [x3, #0x27]
    // 0x4fbd2c: tbz             w0, #0, #0x4fbd48
    // 0x4fbd30: ldurb           w16, [x3, #-1]
    // 0x4fbd34: ldurb           w17, [x0, #-1]
    // 0x4fbd38: and             x16, x17, x16, lsr #2
    // 0x4fbd3c: tst             x16, HEAP, lsr #32
    // 0x4fbd40: b.eq            #0x4fbd48
    // 0x4fbd44: r0 = WriteBarrierWrappers()
    //     0x4fbd44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4fbd48: b               #0x4fbd50
    // 0x4fbd4c: ldur            x3, [fp, #-0x38]
    // 0x4fbd50: LoadField: r1 = r3->field_1f
    //     0x4fbd50: ldur            x1, [x3, #0x1f]
    // 0x4fbd54: r0 = LoadClassIdInstr(r1)
    //     0x4fbd54: ldur            x0, [x1, #-1]
    //     0x4fbd58: ubfx            x0, x0, #0xc, #0x14
    // 0x4fbd5c: r2 = "__typename"
    //     0x4fbd5c: add             x2, PP, #0x30, lsl #12  ; [pp+0x309a8] "__typename"
    //     0x4fbd60: ldr             x2, [x2, #0x9a8]
    // 0x4fbd64: mov             lr, x0
    // 0x4fbd68: ldr             lr, [x21, lr, lsl #3]
    // 0x4fbd6c: blr             lr
    // 0x4fbd70: mov             x2, x0
    // 0x4fbd74: r1 = _ConstMap len:0
    //     0x4fbd74: add             x1, PP, #0x30, lsl #12  ; [pp+0x309b0] Map<String, TypePolicy>(0)
    //     0x4fbd78: ldr             x1, [x1, #0x9b0]
    // 0x4fbd7c: stur            x0, [fp, #-0x18]
    // 0x4fbd80: r0 = []()
    //     0x4fbd80: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4fbd84: ldur            x3, [fp, #-0x38]
    // 0x4fbd88: StoreField: r3->field_3f = rNULL
    //     0x4fbd88: stur            NULL, [x3, #0x3f]
    // 0x4fbd8c: ldur            x0, [fp, #-0x18]
    // 0x4fbd90: r2 = Null
    //     0x4fbd90: mov             x2, NULL
    // 0x4fbd94: r1 = Null
    //     0x4fbd94: mov             x1, NULL
    // 0x4fbd98: r4 = 60
    //     0x4fbd98: movz            x4, #0x3c
    // 0x4fbd9c: tbz             w0, #0, #0x4fbda8
    // 0x4fbda0: r4 = LoadClassIdInstr(r0)
    //     0x4fbda0: ldur            x4, [x0, #-1]
    //     0x4fbda4: ubfx            x4, x4, #0xc, #0x14
    // 0x4fbda8: sub             x4, x4, #0x5e
    // 0x4fbdac: cmp             x4, #1
    // 0x4fbdb0: b.ls            #0x4fbdc4
    // 0x4fbdb4: r8 = String?
    //     0x4fbdb4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4fbdb8: r3 = Null
    //     0x4fbdb8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30da8] Null
    //     0x4fbdbc: ldr             x3, [x3, #0xda8]
    // 0x4fbdc0: r0 = String?()
    //     0x4fbdc0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4fbdc4: ldur            x0, [fp, #-0x38]
    // 0x4fbdc8: LoadField: r2 = r0->field_2f
    //     0x4fbdc8: ldur            x2, [x0, #0x2f]
    // 0x4fbdcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4fbdcc: ldur            x1, [x0, #0x17]
    // 0x4fbdd0: LoadField: r3 = r1->field_27
    //     0x4fbdd0: ldur            x3, [x1, #0x27]
    // 0x4fbdd4: LoadField: r5 = r1->field_f
    //     0x4fbdd4: ldur            x5, [x1, #0xf]
    // 0x4fbdd8: mov             x1, x3
    // 0x4fbddc: ldur            x3, [fp, #-0x18]
    // 0x4fbde0: r0 = expandFragments()
    //     0x4fbde0: bl              #0x4f86d0  ; [package:normalize/src/utils/expand_fragments.dart] ::expandFragments
    // 0x4fbde4: stur            x0, [fp, #-0x20]
    // 0x4fbde8: r16 = <String, dynamic>
    //     0x4fbde8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4fbdec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4fbdf0: stp             lr, x16, [SP]
    // 0x4fbdf4: r0 = Map._fromLiteral()
    //     0x4fbdf4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4fbdf8: ldur            x2, [fp, #-0x38]
    // 0x4fbdfc: stur            x0, [fp, #-0x28]
    // 0x4fbe00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4fbe00: ldur            x1, [x2, #0x17]
    // 0x4fbe04: LoadField: r3 = r1->field_37
    //     0x4fbe04: ldur            x3, [x1, #0x37]
    // 0x4fbe08: tbnz            w3, #4, #0x4fbe40
    // 0x4fbe0c: ldur            x3, [fp, #-0x18]
    // 0x4fbe10: cmp             x3, NULL
    // 0x4fbe14: b.eq            #0x4fbe40
    // 0x4fbe18: r16 = "__typename"
    //     0x4fbe18: add             x16, PP, #0x30, lsl #12  ; [pp+0x309a8] "__typename"
    //     0x4fbe1c: ldr             x16, [x16, #0x9a8]
    // 0x4fbe20: str             x16, [SP]
    // 0x4fbe24: r0 = hashCode()
    //     0x4fbe24: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x4fbe28: ldur            x1, [fp, #-0x28]
    // 0x4fbe2c: ldur            x3, [fp, #-0x18]
    // 0x4fbe30: mov             x5, x0
    // 0x4fbe34: r2 = "__typename"
    //     0x4fbe34: add             x2, PP, #0x30, lsl #12  ; [pp+0x309a8] "__typename"
    //     0x4fbe38: ldr             x2, [x2, #0x9a8]
    // 0x4fbe3c: r0 = _set()
    //     0x4fbe3c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4fbe40: ldur            x0, [fp, #-0x10]
    // 0x4fbe44: r16 = <String, dynamic>
    //     0x4fbe44: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4fbe48: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4fbe4c: stp             lr, x16, [SP]
    // 0x4fbe50: r0 = Map._fromLiteral()
    //     0x4fbe50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4fbe54: ldur            x2, [fp, #-0x38]
    // 0x4fbe58: r1 = Function '<anonymous closure>': static.
    //     0x4fbe58: add             x1, PP, #0x30, lsl #12  ; [pp+0x30db8] AnonymousClosure: static (0x4fc29c), in [package:normalize/src/normalize_node.dart] ::normalizeNode (0x4fba18)
    //     0x4fbe5c: ldr             x1, [x1, #0xdb8]
    // 0x4fbe60: stur            x0, [fp, #-0x18]
    // 0x4fbe64: r0 = AllocateClosure()
    //     0x4fbe64: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fbe68: r16 = <Map<String, dynamic>>
    //     0x4fbe68: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x4fbe6c: ldur            lr, [fp, #-0x20]
    // 0x4fbe70: stp             lr, x16, [SP, #0x10]
    // 0x4fbe74: ldur            x16, [fp, #-0x18]
    // 0x4fbe78: stp             x0, x16, [SP]
    // 0x4fbe7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4fbe7c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4fbe80: r0 = fold()
    //     0x4fbe80: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x4fbe84: ldur            x1, [fp, #-0x28]
    // 0x4fbe88: mov             x2, x0
    // 0x4fbe8c: r0 = addAll()
    //     0x4fbe8c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x4fbe90: ldur            x1, [fp, #-0x10]
    // 0x4fbe94: cmp             x1, NULL
    // 0x4fbe98: b.eq            #0x4fbee4
    // 0x4fbe9c: ldur            x2, [fp, #-0x38]
    // 0x4fbea0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4fbea0: ldur            x0, [x2, #0x17]
    // 0x4fbea4: LoadField: r3 = r0->field_7
    //     0x4fbea4: ldur            x3, [x0, #7]
    // 0x4fbea8: stp             x1, x3, [SP]
    // 0x4fbeac: mov             x0, x3
    // 0x4fbeb0: ClosureCall
    //     0x4fbeb0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4fbeb4: ldur            x2, [x0, #0x37]
    //     0x4fbeb8: blr             x2
    // 0x4fbebc: ldur            x3, [fp, #-0x38]
    // 0x4fbec0: stur            x0, [x3, #0x27]
    // 0x4fbec4: tbz             w0, #0, #0x4fbee0
    // 0x4fbec8: ldurb           w16, [x3, #-1]
    // 0x4fbecc: ldurb           w17, [x0, #-1]
    // 0x4fbed0: and             x16, x17, x16, lsr #2
    // 0x4fbed4: tst             x16, HEAP, lsr #32
    // 0x4fbed8: b.eq            #0x4fbee0
    // 0x4fbedc: r0 = WriteBarrierWrappers()
    //     0x4fbedc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4fbee0: b               #0x4fbee8
    // 0x4fbee4: ldur            x3, [fp, #-0x38]
    // 0x4fbee8: LoadField: r4 = r3->field_27
    //     0x4fbee8: ldur            x4, [x3, #0x27]
    // 0x4fbeec: mov             x0, x4
    // 0x4fbef0: stur            x4, [fp, #-0x18]
    // 0x4fbef4: r2 = Null
    //     0x4fbef4: mov             x2, NULL
    // 0x4fbef8: r1 = Null
    //     0x4fbef8: mov             x1, NULL
    // 0x4fbefc: r8 = Map?
    //     0x4fbefc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b888] Type: Map?
    //     0x4fbf00: ldr             x8, [x8, #0x888]
    // 0x4fbf04: r3 = Null
    //     0x4fbf04: add             x3, PP, #0x30, lsl #12  ; [pp+0x30dc0] Null
    //     0x4fbf08: ldr             x3, [x3, #0xdc0]
    // 0x4fbf0c: r0 = Map?()
    //     0x4fbf0c: bl              #0x160194  ; IsType_Map?_Stub
    // 0x4fbf10: ldur            x0, [fp, #-0x18]
    // 0x4fbf14: cmp             x0, NULL
    // 0x4fbf18: b.ne            #0x4fbf30
    // 0x4fbf1c: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x4fbf20: stp             x16, NULL, [SP]
    // 0x4fbf24: r0 = Map._fromLiteral()
    //     0x4fbf24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4fbf28: mov             x2, x0
    // 0x4fbf2c: b               #0x4fbf34
    // 0x4fbf30: mov             x2, x0
    // 0x4fbf34: ldur            x0, [fp, #-8]
    // 0x4fbf38: r1 = <String, dynamic>
    //     0x4fbf38: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4fbf3c: r0 = LinkedHashMap.from()
    //     0x4fbf3c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x4fbf40: mov             x1, x0
    // 0x4fbf44: ldur            x2, [fp, #-0x28]
    // 0x4fbf48: r0 = deepMerge()
    //     0x4fbf48: bl              #0x4fc004  ; [package:normalize/src/utils/deep_merge.dart] ::deepMerge
    // 0x4fbf4c: mov             x1, x0
    // 0x4fbf50: ldur            x0, [fp, #-8]
    // 0x4fbf54: tbz             w0, #4, #0x4fbfcc
    // 0x4fbf58: ldur            x2, [fp, #-0x10]
    // 0x4fbf5c: cmp             x2, NULL
    // 0x4fbf60: b.eq            #0x4fbfcc
    // 0x4fbf64: ldur            x3, [fp, #-0x38]
    // 0x4fbf68: LoadField: r0 = r3->field_37
    //     0x4fbf68: ldur            x0, [x3, #0x37]
    // 0x4fbf6c: stp             x2, x0, [SP, #8]
    // 0x4fbf70: str             x1, [SP]
    // 0x4fbf74: ClosureCall
    //     0x4fbf74: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4fbf78: ldur            x2, [x0, #0x37]
    //     0x4fbf7c: blr             x2
    // 0x4fbf80: ldur            x0, [fp, #-0x38]
    // 0x4fbf84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4fbf84: ldur            x1, [x0, #0x17]
    // 0x4fbf88: LoadField: r0 = r1->field_1f
    //     0x4fbf88: ldur            x0, [x1, #0x1f]
    // 0x4fbf8c: stur            x0, [fp, #-8]
    // 0x4fbf90: r1 = Null
    //     0x4fbf90: mov             x1, NULL
    // 0x4fbf94: r2 = 4
    //     0x4fbf94: movz            x2, #0x4
    // 0x4fbf98: r0 = AllocateArray()
    //     0x4fbf98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4fbf9c: mov             x1, x0
    // 0x4fbfa0: ldur            x0, [fp, #-8]
    // 0x4fbfa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4fbfa4: stur            x0, [x1, #0x17]
    // 0x4fbfa8: ldur            x0, [fp, #-0x10]
    // 0x4fbfac: StoreField: r1->field_1f = r0
    //     0x4fbfac: stur            x0, [x1, #0x1f]
    // 0x4fbfb0: r16 = <String, String>
    //     0x4fbfb0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4fbfb4: ldr             x16, [x16, #0xba8]
    // 0x4fbfb8: stp             x1, x16, [SP]
    // 0x4fbfbc: r0 = Map._fromLiteral()
    //     0x4fbfbc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4fbfc0: LeaveFrame
    //     0x4fbfc0: mov             SP, fp
    //     0x4fbfc4: ldp             fp, lr, [SP], #0x10
    // 0x4fbfc8: ret
    //     0x4fbfc8: ret             
    // 0x4fbfcc: mov             x0, x1
    // 0x4fbfd0: LeaveFrame
    //     0x4fbfd0: mov             SP, fp
    //     0x4fbfd4: ldp             fp, lr, [SP], #0x10
    // 0x4fbfd8: ret
    //     0x4fbfd8: ret             
    // 0x4fbfdc: r0 = _Exception()
    //     0x4fbfdc: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x4fbfe0: mov             x1, x0
    // 0x4fbfe4: r0 = "There are sub-selections on this node, but the data is not null, an Array, or a Map"
    //     0x4fbfe4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a40] "There are sub-selections on this node, but the data is not null, an Array, or a Map"
    //     0x4fbfe8: ldr             x0, [x0, #0xa40]
    // 0x4fbfec: StoreField: r1->field_7 = r0
    //     0x4fbfec: stur            x0, [x1, #7]
    // 0x4fbff0: mov             x0, x1
    // 0x4fbff4: r0 = Throw()
    //     0x4fbff4: bl              #0x136d1ac  ; ThrowStub
    // 0x4fbff8: brk             #0
    // 0x4fbffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fbffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fc000: b               #0x4fba78
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, Map<String, dynamic>, FieldNode) {
    // ** addr: 0x4fc29c, size: 0x3a4
    // 0x4fc29c: EnterFrame
    //     0x4fc29c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fc2a0: mov             fp, SP
    // 0x4fc2a4: AllocStack(0xd8)
    //     0x4fc2a4: sub             SP, SP, #0xd8
    // 0x4fc2a8: ldr             x0, [fp, #0x20]
    // 0x4fc2ac: LoadField: r3 = r0->field_27
    //     0x4fc2ac: ldur            x3, [x0, #0x27]
    // 0x4fc2b0: stur            x3, [fp, #-0xa0]
    // 0x4fc2b4: CheckStackOverflow
    //     0x4fc2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fc2b8: cmp             SP, x16
    //     0x4fc2bc: b.ls            #0x4fc638
    // 0x4fc2c0: ldr             x0, [fp, #0x10]
    // 0x4fc2c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4fc2c4: ldur            x1, [x0, #0x17]
    // 0x4fc2c8: LoadField: r4 = r1->field_f
    //     0x4fc2c8: ldur            x4, [x1, #0xf]
    // 0x4fc2cc: mov             x2, x4
    // 0x4fc2d0: stur            x4, [fp, #-0x98]
    // 0x4fc2d4: r1 = _ConstMap len:0
    //     0x4fc2d4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a48] Map<String, FieldPolicy>(0)
    //     0x4fc2d8: ldr             x1, [x1, #0xa48]
    // 0x4fc2dc: r0 = []()
    //     0x4fc2dc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4fc2e0: ldur            x0, [fp, #-0xa0]
    // 0x4fc2e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4fc2e4: ldur            x1, [x0, #0x17]
    // 0x4fc2e8: LoadField: r2 = r1->field_f
    //     0x4fc2e8: ldur            x2, [x1, #0xf]
    // 0x4fc2ec: stur            x2, [fp, #-0xa8]
    // 0x4fc2f0: r0 = FieldKey()
    //     0x4fc2f0: bl              #0x4f99bc  ; AllocateFieldKeyStub -> FieldKey (size=0x18)
    // 0x4fc2f4: mov             x3, x0
    // 0x4fc2f8: ldur            x0, [fp, #-0x98]
    // 0x4fc2fc: stur            x3, [fp, #-0xb0]
    // 0x4fc300: StoreField: r3->field_7 = r0
    //     0x4fc300: stur            x0, [x3, #7]
    // 0x4fc304: ldr             x1, [fp, #0x10]
    // 0x4fc308: ldur            x2, [fp, #-0xa8]
    // 0x4fc30c: r0 = _initArgs()
    //     0x4fc30c: bl              #0x4f94ac  ; [package:normalize/src/utils/field_key.dart] FieldKey::_initArgs
    // 0x4fc310: ldur            x1, [fp, #-0xb0]
    // 0x4fc314: stur            x0, [x1, #0xf]
    // 0x4fc318: ldurb           w16, [x1, #-1]
    // 0x4fc31c: ldurb           w17, [x0, #-1]
    // 0x4fc320: and             x16, x17, x16, lsr #2
    // 0x4fc324: tst             x16, HEAP, lsr #32
    // 0x4fc328: b.eq            #0x4fc330
    // 0x4fc32c: r0 = WriteBarrierWrappers()
    //     0x4fc32c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4fc330: str             x1, [SP]
    // 0x4fc334: r0 = toString()
    //     0x4fc334: bl              #0xf0f5fc  ; [package:normalize/src/utils/field_key.dart] FieldKey::toString
    // 0x4fc338: mov             x4, x0
    // 0x4fc33c: ldur            x3, [fp, #-0xa0]
    // 0x4fc340: stur            x4, [fp, #-0xb0]
    // 0x4fc344: LoadField: r5 = r3->field_27
    //     0x4fc344: ldur            x5, [x3, #0x27]
    // 0x4fc348: mov             x0, x5
    // 0x4fc34c: stur            x5, [fp, #-0xa8]
    // 0x4fc350: r2 = Null
    //     0x4fc350: mov             x2, NULL
    // 0x4fc354: r1 = Null
    //     0x4fc354: mov             x1, NULL
    // 0x4fc358: cmp             x0, NULL
    // 0x4fc35c: b.eq            #0x4fc3f0
    // 0x4fc360: tbz             w0, #0, #0x4fc3f0
    // 0x4fc364: r3 = LoadClassIdInstr(r0)
    //     0x4fc364: ldur            x3, [x0, #-1]
    //     0x4fc368: ubfx            x3, x3, #0xc, #0x14
    // 0x4fc36c: r17 = 19609
    //     0x4fc36c: movz            x17, #0x4c99
    // 0x4fc370: cmp             x3, x17
    // 0x4fc374: b.eq            #0x4fc3f8
    // 0x4fc378: r4 = LoadClassIdInstr(r0)
    //     0x4fc378: ldur            x4, [x0, #-1]
    //     0x4fc37c: ubfx            x4, x4, #0xc, #0x14
    // 0x4fc380: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x4fc384: ldr             x3, [x3, #0x18]
    // 0x4fc388: ldr             x3, [x3, x4, lsl #3]
    // 0x4fc38c: LoadField: r3 = r3->field_4f
    //     0x4fc38c: ldur            x3, [x3, #0x4f]
    // 0x4fc390: cmp             x3, NULL
    // 0x4fc394: b.eq            #0x4fc3f0
    // 0x4fc398: LoadField: r3 = r3->field_f
    //     0x4fc398: ldur            w3, [x3, #0xf]
    // 0x4fc39c: lsr             x3, x3, #3
    // 0x4fc3a0: r17 = 19609
    //     0x4fc3a0: movz            x17, #0x4c99
    // 0x4fc3a4: cmp             x3, x17
    // 0x4fc3a8: b.eq            #0x4fc3f8
    // 0x4fc3ac: r3 = SubtypeTestCache
    //     0x4fc3ac: add             x3, PP, #0x30, lsl #12  ; [pp+0x30dd0] SubtypeTestCache
    //     0x4fc3b0: ldr             x3, [x3, #0xdd0]
    // 0x4fc3b4: r30 = Subtype1TestCacheStub
    //     0x4fc3b4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x4fc3b8: LoadField: r30 = r30->field_7
    //     0x4fc3b8: ldur            lr, [lr, #7]
    // 0x4fc3bc: blr             lr
    // 0x4fc3c0: cmp             x7, NULL
    // 0x4fc3c4: b.eq            #0x4fc3d0
    // 0x4fc3c8: tbnz            w7, #4, #0x4fc3f0
    // 0x4fc3cc: b               #0x4fc3f8
    // 0x4fc3d0: r8 = Map
    //     0x4fc3d0: add             x8, PP, #0x30, lsl #12  ; [pp+0x30dd8] Type: Map
    //     0x4fc3d4: ldr             x8, [x8, #0xdd8]
    // 0x4fc3d8: r3 = SubtypeTestCache
    //     0x4fc3d8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30de0] SubtypeTestCache
    //     0x4fc3dc: ldr             x3, [x3, #0xde0]
    // 0x4fc3e0: r30 = InstanceOfStub
    //     0x4fc3e0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4fc3e4: LoadField: r30 = r30->field_7
    //     0x4fc3e4: ldur            lr, [lr, #7]
    // 0x4fc3e8: blr             lr
    // 0x4fc3ec: b               #0x4fc3fc
    // 0x4fc3f0: r0 = false
    //     0x4fc3f0: add             x0, NULL, #0x30  ; false
    // 0x4fc3f4: b               #0x4fc3fc
    // 0x4fc3f8: r0 = true
    //     0x4fc3f8: add             x0, NULL, #0x20  ; true
    // 0x4fc3fc: tbnz            w0, #4, #0x4fc424
    // 0x4fc400: ldur            x1, [fp, #-0xa8]
    // 0x4fc404: r0 = LoadClassIdInstr(r1)
    //     0x4fc404: ldur            x0, [x1, #-1]
    //     0x4fc408: ubfx            x0, x0, #0xc, #0x14
    // 0x4fc40c: ldur            x2, [fp, #-0xb0]
    // 0x4fc410: mov             lr, x0
    // 0x4fc414: ldr             lr, [x21, lr, lsl #3]
    // 0x4fc418: blr             lr
    // 0x4fc41c: mov             x4, x0
    // 0x4fc420: b               #0x4fc428
    // 0x4fc424: r4 = Null
    //     0x4fc424: mov             x4, NULL
    // 0x4fc428: ldr             x3, [fp, #0x10]
    // 0x4fc42c: stur            x4, [fp, #-0xa8]
    // 0x4fc430: LoadField: r0 = r3->field_f
    //     0x4fc430: ldur            x0, [x3, #0xf]
    // 0x4fc434: cmp             x0, NULL
    // 0x4fc438: b.ne            #0x4fc444
    // 0x4fc43c: r0 = Null
    //     0x4fc43c: mov             x0, NULL
    // 0x4fc440: b               #0x4fc44c
    // 0x4fc444: LoadField: r1 = r0->field_f
    //     0x4fc444: ldur            x1, [x0, #0xf]
    // 0x4fc448: mov             x0, x1
    // 0x4fc44c: cmp             x0, NULL
    // 0x4fc450: b.ne            #0x4fc45c
    // 0x4fc454: ldur            x6, [fp, #-0x98]
    // 0x4fc458: b               #0x4fc460
    // 0x4fc45c: mov             x6, x0
    // 0x4fc460: ldur            x5, [fp, #-0xa0]
    // 0x4fc464: stur            x6, [fp, #-0x98]
    // 0x4fc468: LoadField: r1 = r5->field_1f
    //     0x4fc468: ldur            x1, [x5, #0x1f]
    // 0x4fc46c: r0 = LoadClassIdInstr(r1)
    //     0x4fc46c: ldur            x0, [x1, #-1]
    //     0x4fc470: ubfx            x0, x0, #0xc, #0x14
    // 0x4fc474: mov             x2, x6
    // 0x4fc478: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x4fc478: sub             lr, x0, #0xfb4
    //     0x4fc47c: ldr             lr, [x21, lr, lsl #3]
    //     0x4fc480: blr             lr
    // 0x4fc484: tbz             w0, #4, #0x4fc49c
    // 0x4fc488: ldur            x3, [fp, #-0xa0]
    // 0x4fc48c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4fc48c: ldur            x0, [x3, #0x17]
    // 0x4fc490: LoadField: r1 = r0->field_3f
    //     0x4fc490: ldur            x1, [x0, #0x3f]
    // 0x4fc494: tbz             w1, #4, #0x4fc4a0
    // 0x4fc498: b               #0x4fc540
    // 0x4fc49c: ldur            x3, [fp, #-0xa0]
    // 0x4fc4a0: ldr             x5, [fp, #0x18]
    // 0x4fc4a4: ldr             x4, [fp, #0x10]
    // 0x4fc4a8: LoadField: r6 = r4->field_2f
    //     0x4fc4a8: ldur            x6, [x4, #0x2f]
    // 0x4fc4ac: stur            x6, [fp, #-0xb8]
    // 0x4fc4b0: LoadField: r1 = r3->field_1f
    //     0x4fc4b0: ldur            x1, [x3, #0x1f]
    // 0x4fc4b4: r0 = LoadClassIdInstr(r1)
    //     0x4fc4b4: ldur            x0, [x1, #-1]
    //     0x4fc4b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4fc4bc: ldur            x2, [fp, #-0x98]
    // 0x4fc4c0: mov             lr, x0
    // 0x4fc4c4: ldr             lr, [x21, lr, lsl #3]
    // 0x4fc4c8: blr             lr
    // 0x4fc4cc: mov             x4, x0
    // 0x4fc4d0: ldur            x0, [fp, #-0xa0]
    // 0x4fc4d4: stur            x4, [fp, #-0xd0]
    // 0x4fc4d8: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x4fc4d8: ldur            x7, [x0, #0x17]
    // 0x4fc4dc: stur            x7, [fp, #-0xc8]
    // 0x4fc4e0: LoadField: r8 = r0->field_37
    //     0x4fc4e0: ldur            x8, [x0, #0x37]
    // 0x4fc4e4: mov             x1, x7
    // 0x4fc4e8: mov             x2, x4
    // 0x4fc4ec: ldur            x3, [fp, #-0xa8]
    // 0x4fc4f0: ldur            x5, [fp, #-0xb8]
    // 0x4fc4f4: mov             x6, x8
    // 0x4fc4f8: stur            x8, [fp, #-0xc0]
    // 0x4fc4fc: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x4fc4fc: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x4fc500: r0 = normalizeNode()
    //     0x4fc500: bl              #0x4fba18  ; [package:normalize/src/normalize_node.dart] ::normalizeNode
    // 0x4fc504: mov             x5, x0
    // 0x4fc508: ldr             x4, [fp, #0x18]
    // 0x4fc50c: stur            x5, [fp, #-0xa8]
    // 0x4fc510: r0 = LoadClassIdInstr(r4)
    //     0x4fc510: ldur            x0, [x4, #-1]
    //     0x4fc514: ubfx            x0, x0, #0xc, #0x14
    // 0x4fc518: mov             x1, x4
    // 0x4fc51c: ldur            x2, [fp, #-0xb0]
    // 0x4fc520: mov             x3, x5
    // 0x4fc524: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4fc524: sub             lr, x0, #0xfff
    //     0x4fc528: ldr             lr, [x21, lr, lsl #3]
    //     0x4fc52c: blr             lr
    // 0x4fc530: ldr             x0, [fp, #0x18]
    // 0x4fc534: LeaveFrame
    //     0x4fc534: mov             SP, fp
    //     0x4fc538: ldp             fp, lr, [SP], #0x10
    // 0x4fc53c: ret
    //     0x4fc53c: ret             
    // 0x4fc540: ldur            x0, [fp, #-0x98]
    // 0x4fc544: r3 = 2
    //     0x4fc544: movz            x3, #0x2
    // 0x4fc548: mov             x2, x3
    // 0x4fc54c: r1 = Null
    //     0x4fc54c: mov             x1, NULL
    // 0x4fc550: r0 = AllocateArray()
    //     0x4fc550: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4fc554: ldur            x3, [fp, #-0x98]
    // 0x4fc558: stur            x0, [fp, #-0xa0]
    // 0x4fc55c: ArrayStore: r0[0] = r3  ; List_8
    //     0x4fc55c: stur            x3, [x0, #0x17]
    // 0x4fc560: r1 = <String>
    //     0x4fc560: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4fc564: r0 = AllocateGrowableArray()
    //     0x4fc564: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4fc568: mov             x1, x0
    // 0x4fc56c: ldur            x0, [fp, #-0xa0]
    // 0x4fc570: stur            x1, [fp, #-0xa8]
    // 0x4fc574: ArrayStore: r1[0] = r0  ; List_8
    //     0x4fc574: stur            x0, [x1, #0x17]
    // 0x4fc578: r4 = 2
    //     0x4fc578: movz            x4, #0x2
    // 0x4fc57c: StoreField: r1->field_f = r4
    //     0x4fc57c: stur            x4, [x1, #0xf]
    // 0x4fc580: r0 = PartialDataException()
    //     0x4fc580: bl              #0x4f94a0  ; AllocatePartialDataExceptionStub -> PartialDataException (size=0x10)
    // 0x4fc584: mov             x1, x0
    // 0x4fc588: ldur            x0, [fp, #-0xa8]
    // 0x4fc58c: StoreField: r1->field_7 = r0
    //     0x4fc58c: stur            x0, [x1, #7]
    // 0x4fc590: mov             x0, x1
    // 0x4fc594: r0 = Throw()
    //     0x4fc594: bl              #0x136d1ac  ; ThrowStub
    // 0x4fc598: brk             #0
    // 0x4fc59c: sub             SP, fp, #0xd8
    // 0x4fc5a0: ldur            x3, [fp, #-0x98]
    // 0x4fc5a4: r4 = 2
    //     0x4fc5a4: movz            x4, #0x2
    // 0x4fc5a8: stur            x0, [fp, #-0xa0]
    // 0x4fc5ac: r2 = 60
    //     0x4fc5ac: movz            x2, #0x3c
    // 0x4fc5b0: tbz             w0, #0, #0x4fc5bc
    // 0x4fc5b4: r2 = LoadClassIdInstr(r0)
    //     0x4fc5b4: ldur            x2, [x0, #-1]
    //     0x4fc5b8: ubfx            x2, x2, #0xc, #0x14
    // 0x4fc5bc: sub             x16, x2, #0x663
    // 0x4fc5c0: cmp             x16, #1
    // 0x4fc5c4: b.hi            #0x4fc630
    // 0x4fc5c8: mov             x2, x4
    // 0x4fc5cc: r1 = Null
    //     0x4fc5cc: mov             x1, NULL
    // 0x4fc5d0: r0 = AllocateArray()
    //     0x4fc5d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4fc5d4: mov             x2, x0
    // 0x4fc5d8: ldur            x0, [fp, #-0x98]
    // 0x4fc5dc: stur            x2, [fp, #-0xa8]
    // 0x4fc5e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4fc5e0: stur            x0, [x2, #0x17]
    // 0x4fc5e4: r1 = <String>
    //     0x4fc5e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4fc5e8: r0 = AllocateGrowableArray()
    //     0x4fc5e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4fc5ec: mov             x3, x0
    // 0x4fc5f0: ldur            x0, [fp, #-0xa8]
    // 0x4fc5f4: stur            x3, [fp, #-0x98]
    // 0x4fc5f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4fc5f8: stur            x0, [x3, #0x17]
    // 0x4fc5fc: r0 = 2
    //     0x4fc5fc: movz            x0, #0x2
    // 0x4fc600: StoreField: r3->field_f = r0
    //     0x4fc600: stur            x0, [x3, #0xf]
    // 0x4fc604: ldur            x0, [fp, #-0xa0]
    // 0x4fc608: LoadField: r2 = r0->field_7
    //     0x4fc608: ldur            x2, [x0, #7]
    // 0x4fc60c: mov             x1, x3
    // 0x4fc610: r0 = addAll()
    //     0x4fc610: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x4fc614: r0 = PartialDataException()
    //     0x4fc614: bl              #0x4f94a0  ; AllocatePartialDataExceptionStub -> PartialDataException (size=0x10)
    // 0x4fc618: mov             x1, x0
    // 0x4fc61c: ldur            x0, [fp, #-0x98]
    // 0x4fc620: StoreField: r1->field_7 = r0
    //     0x4fc620: stur            x0, [x1, #7]
    // 0x4fc624: mov             x0, x1
    // 0x4fc628: r0 = Throw()
    //     0x4fc628: bl              #0x136d1ac  ; ThrowStub
    // 0x4fc62c: brk             #0
    // 0x4fc630: r0 = ReThrow()
    //     0x4fc630: bl              #0x136d180  ; ReThrowStub
    // 0x4fc634: brk             #0
    // 0x4fc638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fc638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fc63c: b               #0x4fc2c0
  }
  [closure] static Object? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4fc640, size: 0x50
    // 0x4fc640: EnterFrame
    //     0x4fc640: stp             fp, lr, [SP, #-0x10]!
    //     0x4fc644: mov             fp, SP
    // 0x4fc648: ldr             x0, [fp, #0x18]
    // 0x4fc64c: LoadField: r1 = r0->field_27
    //     0x4fc64c: ldur            x1, [x0, #0x27]
    // 0x4fc650: CheckStackOverflow
    //     0x4fc650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fc654: cmp             SP, x16
    //     0x4fc658: b.ls            #0x4fc688
    // 0x4fc65c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4fc65c: ldur            x0, [x1, #0x17]
    // 0x4fc660: LoadField: r5 = r1->field_2f
    //     0x4fc660: ldur            x5, [x1, #0x2f]
    // 0x4fc664: LoadField: r6 = r1->field_37
    //     0x4fc664: ldur            x6, [x1, #0x37]
    // 0x4fc668: mov             x1, x0
    // 0x4fc66c: ldr             x2, [fp, #0x10]
    // 0x4fc670: r3 = Null
    //     0x4fc670: mov             x3, NULL
    // 0x4fc674: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x4fc674: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x4fc678: r0 = normalizeNode()
    //     0x4fc678: bl              #0x4fba18  ; [package:normalize/src/normalize_node.dart] ::normalizeNode
    // 0x4fc67c: LeaveFrame
    //     0x4fc67c: mov             SP, fp
    //     0x4fc680: ldp             fp, lr, [SP], #0x10
    // 0x4fc684: ret
    //     0x4fc684: ret             
    // 0x4fc688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fc688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fc68c: b               #0x4fc65c
  }
}
