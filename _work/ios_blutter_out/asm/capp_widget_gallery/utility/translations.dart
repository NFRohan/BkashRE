// lib: , url: package:capp_widget_gallery/utility/translations.dart

// class id: 1051819, size: 0x8
class :: {
}

// class id: 10671, size: 0x30, field offset: 0x8
class Translations extends Object {

  String dyn:get:currentLanguage(Translations) {
    // ** addr: 0xcf1c4, size: 0x88
    // 0xcf1c4: EnterFrame
    //     0xcf1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1c8: mov             fp, SP
    // 0xcf1cc: AllocStack(0x8)
    //     0xcf1cc: sub             SP, SP, #8
    // 0xcf1d0: CheckStackOverflow
    //     0xcf1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1d4: cmp             SP, x16
    //     0xcf1d8: b.ls            #0xcf22c
    // 0xcf1dc: ldr             x0, [fp, #0x10]
    // 0xcf1e0: LoadField: r1 = r0->field_7
    //     0xcf1e0: ldur            x1, [x0, #7]
    // 0xcf1e4: cmp             x1, NULL
    // 0xcf1e8: b.ne            #0xcf1f4
    // 0xcf1ec: r0 = ""
    //     0xcf1ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf1f0: b               #0xcf220
    // 0xcf1f4: LoadField: r0 = r1->field_7
    //     0xcf1f4: ldur            x0, [x1, #7]
    // 0xcf1f8: mov             x2, x0
    // 0xcf1fc: stur            x0, [fp, #-8]
    // 0xcf200: r1 = _ConstMap len:78
    //     0xcf200: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xcf204: r0 = []()
    //     0xcf204: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xcf208: cmp             x0, NULL
    // 0xcf20c: b.ne            #0xcf218
    // 0xcf210: ldur            x1, [fp, #-8]
    // 0xcf214: b               #0xcf21c
    // 0xcf218: mov             x1, x0
    // 0xcf21c: mov             x0, x1
    // 0xcf220: LeaveFrame
    //     0xcf220: mov             SP, fp
    //     0xcf224: ldp             fp, lr, [SP], #0x10
    // 0xcf228: ret
    //     0xcf228: ret             
    // 0xcf22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf230: b               #0xcf1dc
  }
  _ text(/* No info */) {
    // ** addr: 0x2aa914, size: 0x498
    // 0x2aa914: EnterFrame
    //     0x2aa914: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa918: mov             fp, SP
    // 0x2aa91c: AllocStack(0x60)
    //     0x2aa91c: sub             SP, SP, #0x60
    // 0x2aa920: stur            x1, [fp, #-0x10]
    // 0x2aa924: stur            x2, [fp, #-0x18]
    // 0x2aa928: LoadField: r0 = r4->field_1f
    //     0x2aa928: ldur            x0, [x4, #0x1f]
    // 0x2aa92c: LoadField: r3 = r4->field_37
    //     0x2aa92c: ldur            x3, [x4, #0x37]
    // 0x2aa930: r16 = "values"
    //     0x2aa930: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e0] "values"
    //     0x2aa934: ldr             x16, [x16, #0x2e0]
    // 0x2aa938: cmp             x3, x16
    // 0x2aa93c: b.ne            #0x2aa954
    // 0x2aa940: LoadField: r3 = r4->field_3f
    //     0x2aa940: ldur            x3, [x4, #0x3f]
    // 0x2aa944: sub             x4, x0, x3
    // 0x2aa948: add             x0, fp, x4, lsl #2
    // 0x2aa94c: ldr             x0, [x0, #8]
    // 0x2aa950: b               #0x2aa958
    // 0x2aa954: r0 = Null
    //     0x2aa954: mov             x0, NULL
    // 0x2aa958: stur            x0, [fp, #-8]
    // 0x2aa95c: CheckStackOverflow
    //     0x2aa95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa960: cmp             SP, x16
    //     0x2aa964: b.ls            #0x2aad90
    // 0x2aa968: r1 = 1
    //     0x2aa968: movz            x1, #0x1
    // 0x2aa96c: r0 = AllocateContext()
    //     0x2aa96c: bl              #0x136de9c  ; AllocateContextStub
    // 0x2aa970: mov             x3, x0
    // 0x2aa974: ldur            x0, [fp, #-8]
    // 0x2aa978: stur            x3, [fp, #-0x20]
    // 0x2aa97c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2aa97c: stur            x0, [x3, #0x17]
    // 0x2aa980: r1 = Null
    //     0x2aa980: mov             x1, NULL
    // 0x2aa984: r2 = 6
    //     0x2aa984: movz            x2, #0x6
    // 0x2aa988: r0 = AllocateArray()
    //     0x2aa988: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2aa98c: r16 = "** "
    //     0x2aa98c: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e8] "** "
    //     0x2aa990: ldr             x16, [x16, #0x2e8]
    // 0x2aa994: ArrayStore: r0[0] = r16  ; List_8
    //     0x2aa994: stur            x16, [x0, #0x17]
    // 0x2aa998: ldur            x2, [fp, #-0x18]
    // 0x2aa99c: StoreField: r0->field_1f = r2
    //     0x2aa99c: stur            x2, [x0, #0x1f]
    // 0x2aa9a0: r16 = " not found"
    //     0x2aa9a0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb78] " not found"
    //     0x2aa9a4: ldr             x16, [x16, #0xb78]
    // 0x2aa9a8: StoreField: r0->field_27 = r16
    //     0x2aa9a8: stur            x16, [x0, #0x27]
    // 0x2aa9ac: str             x0, [SP]
    // 0x2aa9b0: r0 = _interpolate()
    //     0x2aa9b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2aa9b4: mov             x3, x0
    // 0x2aa9b8: ldur            x0, [fp, #-0x10]
    // 0x2aa9bc: stur            x3, [fp, #-0x28]
    // 0x2aa9c0: LoadField: r1 = r0->field_f
    //     0x2aa9c0: ldur            x1, [x0, #0xf]
    // 0x2aa9c4: cmp             x1, NULL
    // 0x2aa9c8: b.eq            #0x2aad00
    // 0x2aa9cc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x2aa9cc: ldur            x4, [x0, #0x17]
    // 0x2aa9d0: mov             x1, x4
    // 0x2aa9d4: ldur            x2, [fp, #-0x18]
    // 0x2aa9d8: stur            x4, [fp, #-8]
    // 0x2aa9dc: r0 = _getValueOrData()
    //     0x2aa9dc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2aa9e0: mov             x1, x0
    // 0x2aa9e4: ldur            x0, [fp, #-8]
    // 0x2aa9e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2aa9e8: ldur            x2, [x0, #0x17]
    // 0x2aa9ec: cmp             x2, x1
    // 0x2aa9f0: b.ne            #0x2aaa00
    // 0x2aa9f4: ldur            x3, [fp, #-0x10]
    // 0x2aa9f8: ldur            x4, [fp, #-0x20]
    // 0x2aa9fc: b               #0x2aaad0
    // 0x2aaa00: cmp             x1, NULL
    // 0x2aaa04: b.eq            #0x2aaac8
    // 0x2aaa08: ldur            x3, [fp, #-0x10]
    // 0x2aaa0c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x2aaa0c: ldur            x0, [x3, #0x17]
    // 0x2aaa10: mov             x1, x0
    // 0x2aaa14: ldur            x2, [fp, #-0x18]
    // 0x2aaa18: stur            x0, [fp, #-8]
    // 0x2aaa1c: r0 = _getValueOrData()
    //     0x2aaa1c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2aaa20: mov             x1, x0
    // 0x2aaa24: ldur            x0, [fp, #-8]
    // 0x2aaa28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2aaa28: ldur            x2, [x0, #0x17]
    // 0x2aaa2c: cmp             x2, x1
    // 0x2aaa30: b.ne            #0x2aaa38
    // 0x2aaa34: r1 = Null
    //     0x2aaa34: mov             x1, NULL
    // 0x2aaa38: ldur            x0, [fp, #-0x20]
    // 0x2aaa3c: stur            x1, [fp, #-8]
    // 0x2aaa40: cmp             x1, NULL
    // 0x2aaa44: b.eq            #0x2aad98
    // 0x2aaa48: r1 = 1
    //     0x2aaa48: movz            x1, #0x1
    // 0x2aaa4c: r0 = AllocateContext()
    //     0x2aaa4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x2aaa50: ldur            x4, [fp, #-0x20]
    // 0x2aaa54: stur            x0, [fp, #-0x38]
    // 0x2aaa58: StoreField: r0->field_f = r4
    //     0x2aaa58: stur            x4, [x0, #0xf]
    // 0x2aaa5c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x2aaa5c: ldur            x3, [x4, #0x17]
    // 0x2aaa60: stur            x3, [fp, #-0x30]
    // 0x2aaa64: cmp             x3, NULL
    // 0x2aaa68: b.ne            #0x2aaa74
    // 0x2aaa6c: ldur            x0, [fp, #-8]
    // 0x2aaa70: b               #0x2aaabc
    // 0x2aaa74: ldur            x1, [fp, #-8]
    // 0x2aaa78: ArrayStore: r0[0] = r1  ; List_8
    //     0x2aaa78: stur            x1, [x0, #0x17]
    // 0x2aaa7c: mov             x2, x0
    // 0x2aaa80: r1 = Function '<anonymous closure>':.
    //     0x2aaa80: add             x1, PP, #0x25, lsl #12  ; [pp+0x252f0] AnonymousClosure: (0x2aadac), of [package:capp_widget_gallery/utility/translations.dart] Translations
    //     0x2aaa84: ldr             x1, [x1, #0x2f0]
    // 0x2aaa88: r0 = AllocateClosure()
    //     0x2aaa88: bl              #0x136e268  ; AllocateClosureStub
    // 0x2aaa8c: ldur            x1, [fp, #-0x30]
    // 0x2aaa90: r2 = LoadClassIdInstr(r1)
    //     0x2aaa90: ldur            x2, [x1, #-1]
    //     0x2aaa94: ubfx            x2, x2, #0xc, #0x14
    // 0x2aaa98: mov             x16, x0
    // 0x2aaa9c: mov             x0, x2
    // 0x2aaaa0: mov             x2, x16
    // 0x2aaaa4: r0 = GDT[cid_x0 + -0xea6]()
    //     0x2aaaa4: sub             lr, x0, #0xea6
    //     0x2aaaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x2aaaac: blr             lr
    // 0x2aaab0: ldur            x0, [fp, #-0x38]
    // 0x2aaab4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2aaab4: ldur            x1, [x0, #0x17]
    // 0x2aaab8: mov             x0, x1
    // 0x2aaabc: LeaveFrame
    //     0x2aaabc: mov             SP, fp
    //     0x2aaac0: ldp             fp, lr, [SP], #0x10
    // 0x2aaac4: ret
    //     0x2aaac4: ret             
    // 0x2aaac8: ldur            x3, [fp, #-0x10]
    // 0x2aaacc: ldur            x4, [fp, #-0x20]
    // 0x2aaad0: ldur            x5, [fp, #-0x18]
    // 0x2aaad4: LoadField: r6 = r3->field_f
    //     0x2aaad4: ldur            x6, [x3, #0xf]
    // 0x2aaad8: stur            x6, [fp, #-8]
    // 0x2aaadc: cmp             x6, NULL
    // 0x2aaae0: b.eq            #0x2aad9c
    // 0x2aaae4: r0 = LoadClassIdInstr(r5)
    //     0x2aaae4: ldur            x0, [x5, #-1]
    //     0x2aaae8: ubfx            x0, x0, #0xc, #0x14
    // 0x2aaaec: mov             x1, x5
    // 0x2aaaf0: r2 = "."
    //     0x2aaaf0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x2aaaf4: mov             lr, x0
    // 0x2aaaf8: ldr             lr, [x21, lr, lsl #3]
    // 0x2aaafc: blr             lr
    // 0x2aab00: mov             x3, x0
    // 0x2aab04: stur            x3, [fp, #-0x30]
    // 0x2aab08: LoadField: r0 = r3->field_f
    //     0x2aab08: ldur            x0, [x3, #0xf]
    // 0x2aab0c: asr             x4, x0, #1
    // 0x2aab10: stur            x4, [fp, #-0x50]
    // 0x2aab14: sub             x5, x4, #1
    // 0x2aab18: stur            x5, [fp, #-0x48]
    // 0x2aab1c: ldur            x8, [fp, #-8]
    // 0x2aab20: r7 = 0
    //     0x2aab20: movz            x7, #0
    // 0x2aab24: ldur            x6, [fp, #-0x10]
    // 0x2aab28: stur            x8, [fp, #-8]
    // 0x2aab2c: stur            x7, [fp, #-0x40]
    // 0x2aab30: CheckStackOverflow
    //     0x2aab30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aab34: cmp             SP, x16
    //     0x2aab38: b.ls            #0x2aada0
    // 0x2aab3c: cmp             x7, x4
    // 0x2aab40: b.ge            #0x2aacf4
    // 0x2aab44: LoadField: r0 = r3->field_f
    //     0x2aab44: ldur            x0, [x3, #0xf]
    // 0x2aab48: asr             x1, x0, #1
    // 0x2aab4c: mov             x0, x1
    // 0x2aab50: mov             x1, x7
    // 0x2aab54: cmp             x1, x0
    // 0x2aab58: b.hs            #0x2aada8
    // 0x2aab5c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x2aab5c: ldur            x0, [x3, #0x17]
    // 0x2aab60: ArrayLoad: r2 = r0[r7]  ; List_8
    //     0x2aab60: add             x16, x0, x7, lsl #3
    //     0x2aab64: ldur            x2, [x16, #0x17]
    // 0x2aab68: r0 = LoadClassIdInstr(r8)
    //     0x2aab68: ldur            x0, [x8, #-1]
    //     0x2aab6c: ubfx            x0, x0, #0xc, #0x14
    // 0x2aab70: mov             x1, x8
    // 0x2aab74: mov             lr, x0
    // 0x2aab78: ldr             lr, [x21, lr, lsl #3]
    // 0x2aab7c: blr             lr
    // 0x2aab80: stur            x0, [fp, #-0x58]
    // 0x2aab84: cmp             x0, NULL
    // 0x2aab88: b.eq            #0x2aacec
    // 0x2aab8c: r1 = 60
    //     0x2aab8c: movz            x1, #0x3c
    // 0x2aab90: tbz             w0, #0, #0x2aab9c
    // 0x2aab94: r1 = LoadClassIdInstr(r0)
    //     0x2aab94: ldur            x1, [x0, #-1]
    //     0x2aab98: ubfx            x1, x1, #0xc, #0x14
    // 0x2aab9c: sub             x16, x1, #0x5e
    // 0x2aaba0: cmp             x16, #1
    // 0x2aaba4: b.hi            #0x2aac08
    // 0x2aaba8: ldur            x3, [fp, #-0x48]
    // 0x2aabac: ldur            x4, [fp, #-0x40]
    // 0x2aabb0: cmp             x4, x3
    // 0x2aabb4: b.eq            #0x2aabc0
    // 0x2aabb8: ldur            x5, [fp, #-0x10]
    // 0x2aabbc: b               #0x2aac14
    // 0x2aabc0: ldur            x5, [fp, #-0x10]
    // 0x2aabc4: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x2aabc4: ldur            x3, [x5, #0x17]
    // 0x2aabc8: mov             x1, x3
    // 0x2aabcc: ldur            x2, [fp, #-0x18]
    // 0x2aabd0: stur            x3, [fp, #-0x38]
    // 0x2aabd4: r0 = _hashCode()
    //     0x2aabd4: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x2aabd8: mov             x2, x0
    // 0x2aabdc: adds            x0, x2, x2
    // 0x2aabe0: b.vc            #0x2aabec
    // 0x2aabe4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2aabe4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2aabe8: StoreField: r0->field_7 = r2
    //     0x2aabe8: stur            x2, [x0, #7]
    // 0x2aabec: ldur            x1, [fp, #-0x38]
    // 0x2aabf0: ldur            x2, [fp, #-0x18]
    // 0x2aabf4: ldur            x3, [fp, #-0x58]
    // 0x2aabf8: mov             x5, x0
    // 0x2aabfc: r0 = _set()
    //     0x2aabfc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2aac00: ldur            x0, [fp, #-0x58]
    // 0x2aac04: b               #0x2aacf8
    // 0x2aac08: ldur            x5, [fp, #-0x10]
    // 0x2aac0c: ldur            x3, [fp, #-0x48]
    // 0x2aac10: ldur            x4, [fp, #-0x40]
    // 0x2aac14: ldur            x0, [fp, #-0x58]
    // 0x2aac18: r2 = Null
    //     0x2aac18: mov             x2, NULL
    // 0x2aac1c: r1 = Null
    //     0x2aac1c: mov             x1, NULL
    // 0x2aac20: cmp             x0, NULL
    // 0x2aac24: b.eq            #0x2aacb8
    // 0x2aac28: tbz             w0, #0, #0x2aacb8
    // 0x2aac2c: r3 = LoadClassIdInstr(r0)
    //     0x2aac2c: ldur            x3, [x0, #-1]
    //     0x2aac30: ubfx            x3, x3, #0xc, #0x14
    // 0x2aac34: r17 = 19609
    //     0x2aac34: movz            x17, #0x4c99
    // 0x2aac38: cmp             x3, x17
    // 0x2aac3c: b.eq            #0x2aacc0
    // 0x2aac40: r4 = LoadClassIdInstr(r0)
    //     0x2aac40: ldur            x4, [x0, #-1]
    //     0x2aac44: ubfx            x4, x4, #0xc, #0x14
    // 0x2aac48: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x2aac4c: ldr             x3, [x3, #0x18]
    // 0x2aac50: ldr             x3, [x3, x4, lsl #3]
    // 0x2aac54: LoadField: r3 = r3->field_4f
    //     0x2aac54: ldur            x3, [x3, #0x4f]
    // 0x2aac58: cmp             x3, NULL
    // 0x2aac5c: b.eq            #0x2aacb8
    // 0x2aac60: LoadField: r3 = r3->field_f
    //     0x2aac60: ldur            w3, [x3, #0xf]
    // 0x2aac64: lsr             x3, x3, #3
    // 0x2aac68: r17 = 19609
    //     0x2aac68: movz            x17, #0x4c99
    // 0x2aac6c: cmp             x3, x17
    // 0x2aac70: b.eq            #0x2aacc0
    // 0x2aac74: r3 = SubtypeTestCache
    //     0x2aac74: add             x3, PP, #0x25, lsl #12  ; [pp+0x252f8] SubtypeTestCache
    //     0x2aac78: ldr             x3, [x3, #0x2f8]
    // 0x2aac7c: r30 = Subtype1TestCacheStub
    //     0x2aac7c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x2aac80: LoadField: r30 = r30->field_7
    //     0x2aac80: ldur            lr, [lr, #7]
    // 0x2aac84: blr             lr
    // 0x2aac88: cmp             x7, NULL
    // 0x2aac8c: b.eq            #0x2aac98
    // 0x2aac90: tbnz            w7, #4, #0x2aacb8
    // 0x2aac94: b               #0x2aacc0
    // 0x2aac98: r8 = Map
    //     0x2aac98: add             x8, PP, #0x25, lsl #12  ; [pp+0x25300] Type: Map
    //     0x2aac9c: ldr             x8, [x8, #0x300]
    // 0x2aaca0: r3 = SubtypeTestCache
    //     0x2aaca0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25308] SubtypeTestCache
    //     0x2aaca4: ldr             x3, [x3, #0x308]
    // 0x2aaca8: r30 = InstanceOfStub
    //     0x2aaca8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2aacac: LoadField: r30 = r30->field_7
    //     0x2aacac: ldur            lr, [lr, #7]
    // 0x2aacb0: blr             lr
    // 0x2aacb4: b               #0x2aacc4
    // 0x2aacb8: r0 = false
    //     0x2aacb8: add             x0, NULL, #0x30  ; false
    // 0x2aacbc: b               #0x2aacc4
    // 0x2aacc0: r0 = true
    //     0x2aacc0: add             x0, NULL, #0x20  ; true
    // 0x2aacc4: tbnz            w0, #4, #0x2aacd0
    // 0x2aacc8: ldur            x8, [fp, #-0x58]
    // 0x2aaccc: b               #0x2aacd4
    // 0x2aacd0: ldur            x8, [fp, #-8]
    // 0x2aacd4: ldur            x0, [fp, #-0x40]
    // 0x2aacd8: add             x7, x0, #1
    // 0x2aacdc: ldur            x3, [fp, #-0x30]
    // 0x2aace0: ldur            x5, [fp, #-0x48]
    // 0x2aace4: ldur            x4, [fp, #-0x50]
    // 0x2aace8: b               #0x2aab24
    // 0x2aacec: ldur            x0, [fp, #-0x28]
    // 0x2aacf0: b               #0x2aacf8
    // 0x2aacf4: ldur            x0, [fp, #-0x28]
    // 0x2aacf8: mov             x1, x0
    // 0x2aacfc: b               #0x2aad04
    // 0x2aad00: ldur            x1, [fp, #-0x28]
    // 0x2aad04: ldur            x0, [fp, #-0x20]
    // 0x2aad08: stur            x1, [fp, #-8]
    // 0x2aad0c: r1 = 1
    //     0x2aad0c: movz            x1, #0x1
    // 0x2aad10: r0 = AllocateContext()
    //     0x2aad10: bl              #0x136de9c  ; AllocateContextStub
    // 0x2aad14: mov             x3, x0
    // 0x2aad18: ldur            x0, [fp, #-0x20]
    // 0x2aad1c: stur            x3, [fp, #-0x18]
    // 0x2aad20: StoreField: r3->field_f = r0
    //     0x2aad20: stur            x0, [x3, #0xf]
    // 0x2aad24: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x2aad24: ldur            x4, [x0, #0x17]
    // 0x2aad28: stur            x4, [fp, #-0x10]
    // 0x2aad2c: cmp             x4, NULL
    // 0x2aad30: b.ne            #0x2aad3c
    // 0x2aad34: ldur            x0, [fp, #-8]
    // 0x2aad38: b               #0x2aad84
    // 0x2aad3c: ldur            x0, [fp, #-8]
    // 0x2aad40: ArrayStore: r3[0] = r0  ; List_8
    //     0x2aad40: stur            x0, [x3, #0x17]
    // 0x2aad44: mov             x2, x3
    // 0x2aad48: r1 = Function '<anonymous closure>':.
    //     0x2aad48: add             x1, PP, #0x25, lsl #12  ; [pp+0x252f0] AnonymousClosure: (0x2aadac), of [package:capp_widget_gallery/utility/translations.dart] Translations
    //     0x2aad4c: ldr             x1, [x1, #0x2f0]
    // 0x2aad50: r0 = AllocateClosure()
    //     0x2aad50: bl              #0x136e268  ; AllocateClosureStub
    // 0x2aad54: ldur            x1, [fp, #-0x10]
    // 0x2aad58: r2 = LoadClassIdInstr(r1)
    //     0x2aad58: ldur            x2, [x1, #-1]
    //     0x2aad5c: ubfx            x2, x2, #0xc, #0x14
    // 0x2aad60: mov             x16, x0
    // 0x2aad64: mov             x0, x2
    // 0x2aad68: mov             x2, x16
    // 0x2aad6c: r0 = GDT[cid_x0 + -0xea6]()
    //     0x2aad6c: sub             lr, x0, #0xea6
    //     0x2aad70: ldr             lr, [x21, lr, lsl #3]
    //     0x2aad74: blr             lr
    // 0x2aad78: ldur            x1, [fp, #-0x18]
    // 0x2aad7c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2aad7c: ldur            x2, [x1, #0x17]
    // 0x2aad80: mov             x0, x2
    // 0x2aad84: LeaveFrame
    //     0x2aad84: mov             SP, fp
    //     0x2aad88: ldp             fp, lr, [SP], #0x10
    // 0x2aad8c: ret
    //     0x2aad8c: ret             
    // 0x2aad90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aad90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aad94: b               #0x2aa968
    // 0x2aad98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2aad98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2aad9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2aad9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2aada0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aada0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aada4: b               #0x2aab3c
    // 0x2aada8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2aada8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x2aadac, size: 0x118
    // 0x2aadac: EnterFrame
    //     0x2aadac: stp             fp, lr, [SP, #-0x10]!
    //     0x2aadb0: mov             fp, SP
    // 0x2aadb4: AllocStack(0x20)
    //     0x2aadb4: sub             SP, SP, #0x20
    // 0x2aadb8: ldr             x0, [fp, #0x20]
    // 0x2aadbc: LoadField: r3 = r0->field_27
    //     0x2aadbc: ldur            x3, [x0, #0x27]
    // 0x2aadc0: stur            x3, [fp, #-0x10]
    // 0x2aadc4: CheckStackOverflow
    //     0x2aadc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aadc8: cmp             SP, x16
    //     0x2aadcc: b.ls            #0x2aaebc
    // 0x2aadd0: ldr             x0, [fp, #0x10]
    // 0x2aadd4: cmp             x0, NULL
    // 0x2aadd8: b.eq            #0x2aaeac
    // 0x2aaddc: r1 = 60
    //     0x2aaddc: movz            x1, #0x3c
    // 0x2aade0: tbz             w0, #0, #0x2aadec
    // 0x2aade4: r1 = LoadClassIdInstr(r0)
    //     0x2aade4: ldur            x1, [x0, #-1]
    //     0x2aade8: ubfx            x1, x1, #0xc, #0x14
    // 0x2aadec: sub             x16, x1, #0x5e
    // 0x2aadf0: cmp             x16, #1
    // 0x2aadf4: b.ls            #0x2aae04
    // 0x2aadf8: sub             x16, x1, #0x3c
    // 0x2aadfc: cmp             x16, #2
    // 0x2aae00: b.hi            #0x2aaeac
    // 0x2aae04: ldr             x4, [fp, #0x18]
    // 0x2aae08: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x2aae08: ldur            x5, [x3, #0x17]
    // 0x2aae0c: stur            x5, [fp, #-8]
    // 0x2aae10: r1 = Null
    //     0x2aae10: mov             x1, NULL
    // 0x2aae14: r2 = 6
    //     0x2aae14: movz            x2, #0x6
    // 0x2aae18: r0 = AllocateArray()
    //     0x2aae18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2aae1c: r16 = "{{"
    //     0x2aae1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25310] "{{"
    //     0x2aae20: ldr             x16, [x16, #0x310]
    // 0x2aae24: ArrayStore: r0[0] = r16  ; List_8
    //     0x2aae24: stur            x16, [x0, #0x17]
    // 0x2aae28: ldr             x1, [fp, #0x18]
    // 0x2aae2c: StoreField: r0->field_1f = r1
    //     0x2aae2c: stur            x1, [x0, #0x1f]
    // 0x2aae30: r16 = "}}"
    //     0x2aae30: add             x16, PP, #0x25, lsl #12  ; [pp+0x25318] "}}"
    //     0x2aae34: ldr             x16, [x16, #0x318]
    // 0x2aae38: StoreField: r0->field_27 = r16
    //     0x2aae38: stur            x16, [x0, #0x27]
    // 0x2aae3c: str             x0, [SP]
    // 0x2aae40: r0 = _interpolate()
    //     0x2aae40: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2aae44: mov             x1, x0
    // 0x2aae48: ldr             x0, [fp, #0x10]
    // 0x2aae4c: stur            x1, [fp, #-0x18]
    // 0x2aae50: r2 = 60
    //     0x2aae50: movz            x2, #0x3c
    // 0x2aae54: tbz             w0, #0, #0x2aae60
    // 0x2aae58: r2 = LoadClassIdInstr(r0)
    //     0x2aae58: ldur            x2, [x0, #-1]
    //     0x2aae5c: ubfx            x2, x2, #0xc, #0x14
    // 0x2aae60: str             x0, [SP]
    // 0x2aae64: mov             x0, x2
    // 0x2aae68: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x2aae68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x2aae6c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x2aae6c: movz            x17, #0xfbc9
    //     0x2aae70: add             lr, x0, x17
    //     0x2aae74: ldr             lr, [x21, lr, lsl #3]
    //     0x2aae78: blr             lr
    // 0x2aae7c: ldur            x1, [fp, #-8]
    // 0x2aae80: ldur            x2, [fp, #-0x18]
    // 0x2aae84: mov             x3, x0
    // 0x2aae88: r0 = replaceAll()
    //     0x2aae88: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x2aae8c: ldur            x1, [fp, #-0x10]
    // 0x2aae90: stur            x0, [x1, #0x17]
    // 0x2aae94: ldurb           w16, [x1, #-1]
    // 0x2aae98: ldurb           w17, [x0, #-1]
    // 0x2aae9c: and             x16, x17, x16, lsr #2
    // 0x2aaea0: tst             x16, HEAP, lsr #32
    // 0x2aaea4: b.eq            #0x2aaeac
    // 0x2aaea8: r0 = WriteBarrierWrappers()
    //     0x2aaea8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2aaeac: r0 = Null
    //     0x2aaeac: mov             x0, NULL
    // 0x2aaeb0: LeaveFrame
    //     0x2aaeb0: mov             SP, fp
    //     0x2aaeb4: ldp             fp, lr, [SP], #0x10
    // 0x2aaeb8: ret
    //     0x2aaeb8: ret             
    // 0x2aaebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aaebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aaec0: b               #0x2aadd0
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0x309900, size: 0xfc
    // 0x309900: EnterFrame
    //     0x309900: stp             fp, lr, [SP, #-0x10]!
    //     0x309904: mov             fp, SP
    // 0x309908: AllocStack(0x20)
    //     0x309908: sub             SP, SP, #0x20
    // 0x30990c: SetupParameters(Translations this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x30990c: mov             x3, x1
    //     0x309910: mov             x0, x2
    //     0x309914: stur            x1, [fp, #-8]
    //     0x309918: stur            x2, [fp, #-0x10]
    // 0x30991c: CheckStackOverflow
    //     0x30991c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309920: cmp             SP, x16
    //     0x309924: b.ls            #0x3099f4
    // 0x309928: mov             x2, x0
    // 0x30992c: r1 = const [bn, en]
    //     0x30992c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25488] List<String>(2)
    //     0x309930: ldr             x1, [x1, #0x488]
    // 0x309934: r0 = contains()
    //     0x309934: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x309938: tbz             w0, #4, #0x30994c
    // 0x30993c: r0 = false
    //     0x30993c: add             x0, NULL, #0x30  ; false
    // 0x309940: LeaveFrame
    //     0x309940: mov             SP, fp
    //     0x309944: ldp             fp, lr, [SP], #0x10
    // 0x309948: ret
    //     0x309948: ret             
    // 0x30994c: ldur            x1, [fp, #-8]
    // 0x309950: ldur            x2, [fp, #-0x10]
    // 0x309954: r0 = Locale()
    //     0x309954: bl              #0x2f354  ; AllocateLocaleStub -> Locale (size=0x20)
    // 0x309958: ldur            x2, [fp, #-0x10]
    // 0x30995c: StoreField: r0->field_7 = r2
    //     0x30995c: stur            x2, [x0, #7]
    // 0x309960: r1 = ""
    //     0x309960: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x309964: ArrayStore: r0[0] = r1  ; List_8
    //     0x309964: stur            x1, [x0, #0x17]
    // 0x309968: ldur            x3, [fp, #-8]
    // 0x30996c: stur            x0, [x3, #7]
    // 0x309970: ldurb           w16, [x3, #-1]
    // 0x309974: ldurb           w17, [x0, #-1]
    // 0x309978: and             x16, x17, x16, lsr #2
    // 0x30997c: tst             x16, HEAP, lsr #32
    // 0x309980: b.eq            #0x309988
    // 0x309984: r0 = WriteBarrierWrappers()
    //     0x309984: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x309988: mov             x1, x3
    // 0x30998c: r0 = _getLocalizedText()
    //     0x30998c: bl              #0x3099fc  ; [package:capp_widget_gallery/utility/translations.dart] Translations::_getLocalizedText
    // 0x309990: ldur            x1, [fp, #-8]
    // 0x309994: stur            x0, [x1, #0xf]
    // 0x309998: ldurb           w16, [x1, #-1]
    // 0x30999c: ldurb           w17, [x0, #-1]
    // 0x3099a0: and             x16, x17, x16, lsr #2
    // 0x3099a4: tst             x16, HEAP, lsr #32
    // 0x3099a8: b.eq            #0x3099b0
    // 0x3099ac: r0 = WriteBarrierWrappers()
    //     0x3099ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3099b0: r16 = <String, String>
    //     0x3099b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x3099b4: ldr             x16, [x16, #0xba8]
    // 0x3099b8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x3099bc: stp             lr, x16, [SP]
    // 0x3099c0: r0 = Map._fromLiteral()
    //     0x3099c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3099c4: ldur            x1, [fp, #-8]
    // 0x3099c8: stur            x0, [x1, #0x17]
    // 0x3099cc: ldurb           w16, [x1, #-1]
    // 0x3099d0: ldurb           w17, [x0, #-1]
    // 0x3099d4: and             x16, x17, x16, lsr #2
    // 0x3099d8: tst             x16, HEAP, lsr #32
    // 0x3099dc: b.eq            #0x3099e4
    // 0x3099e0: r0 = WriteBarrierWrappers()
    //     0x3099e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3099e4: r0 = true
    //     0x3099e4: add             x0, NULL, #0x20  ; true
    // 0x3099e8: LeaveFrame
    //     0x3099e8: mov             SP, fp
    //     0x3099ec: ldp             fp, lr, [SP], #0x10
    // 0x3099f0: ret
    //     0x3099f0: ret             
    // 0x3099f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3099f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3099f8: b               #0x309928
  }
  _ _getLocalizedText(/* No info */) {
    // ** addr: 0x3099fc, size: 0xc8
    // 0x3099fc: EnterFrame
    //     0x3099fc: stp             fp, lr, [SP, #-0x10]!
    //     0x309a00: mov             fp, SP
    // 0x309a04: AllocStack(0x20)
    //     0x309a04: sub             SP, SP, #0x20
    // 0x309a08: SetupParameters(Translations this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x309a08: stur            x1, [fp, #-8]
    //     0x309a0c: stur            x2, [fp, #-0x10]
    // 0x309a10: CheckStackOverflow
    //     0x309a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309a14: cmp             SP, x16
    //     0x309a18: b.ls            #0x309abc
    // 0x309a1c: r16 = "en"
    //     0x309a1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x309a20: ldr             x16, [x16, #0x660]
    // 0x309a24: stp             x2, x16, [SP]
    // 0x309a28: r0 = ==()
    //     0x309a28: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x309a2c: tbnz            w0, #4, #0x309a58
    // 0x309a30: ldur            x0, [fp, #-8]
    // 0x309a34: LoadField: r1 = r0->field_27
    //     0x309a34: ldur            x1, [x0, #0x27]
    // 0x309a38: str             x1, [SP]
    // 0x309a3c: mov             x0, x1
    // 0x309a40: ClosureCall
    //     0x309a40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x309a44: ldur            x2, [x0, #0x37]
    //     0x309a48: blr             x2
    // 0x309a4c: LeaveFrame
    //     0x309a4c: mov             SP, fp
    //     0x309a50: ldp             fp, lr, [SP], #0x10
    // 0x309a54: ret
    //     0x309a54: ret             
    // 0x309a58: ldur            x0, [fp, #-8]
    // 0x309a5c: r16 = "bn"
    //     0x309a5c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x309a60: ldr             x16, [x16, #0x670]
    // 0x309a64: ldur            lr, [fp, #-0x10]
    // 0x309a68: stp             lr, x16, [SP]
    // 0x309a6c: r0 = ==()
    //     0x309a6c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x309a70: tbnz            w0, #4, #0x309a9c
    // 0x309a74: ldur            x0, [fp, #-8]
    // 0x309a78: LoadField: r1 = r0->field_1f
    //     0x309a78: ldur            x1, [x0, #0x1f]
    // 0x309a7c: str             x1, [SP]
    // 0x309a80: mov             x0, x1
    // 0x309a84: ClosureCall
    //     0x309a84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x309a88: ldur            x2, [x0, #0x37]
    //     0x309a8c: blr             x2
    // 0x309a90: LeaveFrame
    //     0x309a90: mov             SP, fp
    //     0x309a94: ldp             fp, lr, [SP], #0x10
    // 0x309a98: ret
    //     0x309a98: ret             
    // 0x309a9c: r0 = _Exception()
    //     0x309a9c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x309aa0: mov             x1, x0
    // 0x309aa4: r0 = "Unsupported language"
    //     0x309aa4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25490] "Unsupported language"
    //     0x309aa8: ldr             x0, [x0, #0x490]
    // 0x309aac: StoreField: r1->field_7 = r0
    //     0x309aac: stur            x0, [x1, #7]
    // 0x309ab0: mov             x0, x1
    // 0x309ab4: r0 = Throw()
    //     0x309ab4: bl              #0x136d1ac  ; ThrowStub
    // 0x309ab8: brk             #0
    // 0x309abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309ac0: b               #0x309a1c
  }
  _ init(/* No info */) {
    // ** addr: 0x309b9c, size: 0x3c
    // 0x309b9c: EnterFrame
    //     0x309b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x309ba0: mov             fp, SP
    // 0x309ba4: CheckStackOverflow
    //     0x309ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309ba8: cmp             SP, x16
    //     0x309bac: b.ls            #0x309bd0
    // 0x309bb0: LoadField: r0 = r1->field_7
    //     0x309bb0: ldur            x0, [x1, #7]
    // 0x309bb4: cmp             x0, NULL
    // 0x309bb8: b.ne            #0x309bc0
    // 0x309bbc: r0 = setNewLanguage()
    //     0x309bbc: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0x309bc0: r0 = Null
    //     0x309bc0: mov             x0, NULL
    // 0x309bc4: LeaveFrame
    //     0x309bc4: mov             SP, fp
    //     0x309bc8: ldp             fp, lr, [SP], #0x10
    // 0x309bcc: ret
    //     0x309bcc: ret             
    // 0x309bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309bd4: b               #0x309bb0
  }
  get _ isEnglish(/* No info */) {
    // ** addr: 0x68088c, size: 0x8c
    // 0x68088c: EnterFrame
    //     0x68088c: stp             fp, lr, [SP, #-0x10]!
    //     0x680890: mov             fp, SP
    // 0x680894: AllocStack(0x18)
    //     0x680894: sub             SP, SP, #0x18
    // 0x680898: CheckStackOverflow
    //     0x680898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68089c: cmp             SP, x16
    //     0x6808a0: b.ls            #0x680910
    // 0x6808a4: LoadField: r0 = r1->field_7
    //     0x6808a4: ldur            x0, [x1, #7]
    // 0x6808a8: cmp             x0, NULL
    // 0x6808ac: b.ne            #0x6808b8
    // 0x6808b0: r0 = Null
    //     0x6808b0: mov             x0, NULL
    // 0x6808b4: b               #0x6808d8
    // 0x6808b8: LoadField: r3 = r0->field_7
    //     0x6808b8: ldur            x3, [x0, #7]
    // 0x6808bc: mov             x2, x3
    // 0x6808c0: stur            x3, [fp, #-8]
    // 0x6808c4: r1 = _ConstMap len:78
    //     0x6808c4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x6808c8: r0 = []()
    //     0x6808c8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6808cc: cmp             x0, NULL
    // 0x6808d0: b.ne            #0x6808d8
    // 0x6808d4: ldur            x0, [fp, #-8]
    // 0x6808d8: r1 = LoadClassIdInstr(r0)
    //     0x6808d8: ldur            x1, [x0, #-1]
    //     0x6808dc: ubfx            x1, x1, #0xc, #0x14
    // 0x6808e0: r16 = "en"
    //     0x6808e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x6808e4: ldr             x16, [x16, #0x660]
    // 0x6808e8: stp             x16, x0, [SP]
    // 0x6808ec: mov             x0, x1
    // 0x6808f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6808f0: movz            x17, #0x4c28
    //     0x6808f4: movk            x17, #0x1, lsl #16
    //     0x6808f8: add             lr, x0, x17
    //     0x6808fc: ldr             lr, [x21, lr, lsl #3]
    //     0x680900: blr             lr
    // 0x680904: LeaveFrame
    //     0x680904: mov             SP, fp
    //     0x680908: ldp             fp, lr, [SP], #0x10
    // 0x68090c: ret
    //     0x68090c: ret             
    // 0x680910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x680910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x680914: b               #0x6808a4
  }
  get _ isBangla(/* No info */) {
    // ** addr: 0xd391f4, size: 0x8c
    // 0xd391f4: EnterFrame
    //     0xd391f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd391f8: mov             fp, SP
    // 0xd391fc: AllocStack(0x18)
    //     0xd391fc: sub             SP, SP, #0x18
    // 0xd39200: CheckStackOverflow
    //     0xd39200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd39204: cmp             SP, x16
    //     0xd39208: b.ls            #0xd39278
    // 0xd3920c: LoadField: r0 = r1->field_7
    //     0xd3920c: ldur            x0, [x1, #7]
    // 0xd39210: cmp             x0, NULL
    // 0xd39214: b.ne            #0xd39220
    // 0xd39218: r0 = Null
    //     0xd39218: mov             x0, NULL
    // 0xd3921c: b               #0xd39240
    // 0xd39220: LoadField: r3 = r0->field_7
    //     0xd39220: ldur            x3, [x0, #7]
    // 0xd39224: mov             x2, x3
    // 0xd39228: stur            x3, [fp, #-8]
    // 0xd3922c: r1 = _ConstMap len:78
    //     0xd3922c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd39230: r0 = []()
    //     0xd39230: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd39234: cmp             x0, NULL
    // 0xd39238: b.ne            #0xd39240
    // 0xd3923c: ldur            x0, [fp, #-8]
    // 0xd39240: r1 = LoadClassIdInstr(r0)
    //     0xd39240: ldur            x1, [x0, #-1]
    //     0xd39244: ubfx            x1, x1, #0xc, #0x14
    // 0xd39248: r16 = "bn"
    //     0xd39248: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xd3924c: ldr             x16, [x16, #0x670]
    // 0xd39250: stp             x16, x0, [SP]
    // 0xd39254: mov             x0, x1
    // 0xd39258: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd39258: movz            x17, #0x4c28
    //     0xd3925c: movk            x17, #0x1, lsl #16
    //     0xd39260: add             lr, x0, x17
    //     0xd39264: ldr             lr, [x21, lr, lsl #3]
    //     0xd39268: blr             lr
    // 0xd3926c: LeaveFrame
    //     0xd3926c: mov             SP, fp
    //     0xd39270: ldp             fp, lr, [SP], #0x10
    // 0xd39274: ret
    //     0xd39274: ret             
    // 0xd39278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3927c: b               #0xd3920c
  }
}
