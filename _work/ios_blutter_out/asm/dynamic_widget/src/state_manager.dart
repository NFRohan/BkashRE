// lib: , url: package:dynamic_widget/src/state_manager.dart

// class id: 1052310, size: 0x8
class :: {
}

// class id: 10211, size: 0x8, field offset: 0x8
abstract class StateManager extends Object {

  static _ getStateMapForRequiredKeyList(/* No info */) {
    // ** addr: 0xaafc1c, size: 0x180
    // 0xaafc1c: EnterFrame
    //     0xaafc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xaafc20: mov             fp, SP
    // 0xaafc24: AllocStack(0x48)
    //     0xaafc24: sub             SP, SP, #0x48
    // 0xaafc28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xaafc28: mov             x0, x1
    //     0xaafc2c: stur            x1, [fp, #-8]
    //     0xaafc30: mov             x1, x2
    //     0xaafc34: stur            x2, [fp, #-0x10]
    // 0xaafc38: CheckStackOverflow
    //     0xaafc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaafc3c: cmp             SP, x16
    //     0xaafc40: b.ls            #0xaafd88
    // 0xaafc44: r16 = <String, String>
    //     0xaafc44: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xaafc48: ldr             x16, [x16, #0xba8]
    // 0xaafc4c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xaafc50: stp             lr, x16, [SP]
    // 0xaafc54: r0 = Map._fromLiteral()
    //     0xaafc54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaafc58: mov             x3, x0
    // 0xaafc5c: ldur            x0, [fp, #-8]
    // 0xaafc60: stur            x3, [fp, #-0x38]
    // 0xaafc64: LoadField: r1 = r0->field_f
    //     0xaafc64: ldur            x1, [x0, #0xf]
    // 0xaafc68: asr             x4, x1, #1
    // 0xaafc6c: stur            x4, [fp, #-0x30]
    // 0xaafc70: r1 = 0
    //     0xaafc70: movz            x1, #0
    // 0xaafc74: ldur            x5, [fp, #-0x10]
    // 0xaafc78: CheckStackOverflow
    //     0xaafc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaafc7c: cmp             SP, x16
    //     0xaafc80: b.ls            #0xaafd90
    // 0xaafc84: LoadField: r2 = r0->field_f
    //     0xaafc84: ldur            x2, [x0, #0xf]
    // 0xaafc88: asr             x6, x2, #1
    // 0xaafc8c: cmp             x4, x6
    // 0xaafc90: b.ne            #0xaafd6c
    // 0xaafc94: cmp             x1, x6
    // 0xaafc98: b.ge            #0xaafd5c
    // 0xaafc9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaafc9c: ldur            x2, [x0, #0x17]
    // 0xaafca0: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0xaafca0: add             x16, x2, x1, lsl #3
    //     0xaafca4: ldur            x6, [x16, #0x17]
    // 0xaafca8: stur            x6, [fp, #-0x28]
    // 0xaafcac: add             x7, x1, #1
    // 0xaafcb0: stur            x7, [fp, #-0x20]
    // 0xaafcb4: ArrayLoad: r8 = r5[0]  ; List_8
    //     0xaafcb4: ldur            x8, [x5, #0x17]
    // 0xaafcb8: mov             x1, x5
    // 0xaafcbc: mov             x2, x6
    // 0xaafcc0: stur            x8, [fp, #-0x18]
    // 0xaafcc4: r0 = _getValueOrData()
    //     0xaafcc4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaafcc8: mov             x1, x0
    // 0xaafccc: ldur            x0, [fp, #-0x18]
    // 0xaafcd0: cmp             x0, x1
    // 0xaafcd4: b.eq            #0xaafd48
    // 0xaafcd8: ldur            x0, [fp, #-0x10]
    // 0xaafcdc: mov             x1, x0
    // 0xaafce0: ldur            x2, [fp, #-0x28]
    // 0xaafce4: r0 = _getValueOrData()
    //     0xaafce4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaafce8: mov             x2, x0
    // 0xaafcec: ldur            x0, [fp, #-0x10]
    // 0xaafcf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaafcf0: ldur            x1, [x0, #0x17]
    // 0xaafcf4: cmp             x1, x2
    // 0xaafcf8: b.ne            #0xaafd04
    // 0xaafcfc: r3 = Null
    //     0xaafcfc: mov             x3, NULL
    // 0xaafd00: b               #0xaafd08
    // 0xaafd04: mov             x3, x2
    // 0xaafd08: stur            x3, [fp, #-0x18]
    // 0xaafd0c: cmp             x3, NULL
    // 0xaafd10: b.eq            #0xaafd98
    // 0xaafd14: ldur            x1, [fp, #-0x38]
    // 0xaafd18: ldur            x2, [fp, #-0x28]
    // 0xaafd1c: r0 = _hashCode()
    //     0xaafd1c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xaafd20: mov             x2, x0
    // 0xaafd24: adds            x0, x2, x2
    // 0xaafd28: b.vc            #0xaafd34
    // 0xaafd2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xaafd2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xaafd30: StoreField: r0->field_7 = r2
    //     0xaafd30: stur            x2, [x0, #7]
    // 0xaafd34: ldur            x1, [fp, #-0x38]
    // 0xaafd38: ldur            x2, [fp, #-0x28]
    // 0xaafd3c: ldur            x3, [fp, #-0x18]
    // 0xaafd40: mov             x5, x0
    // 0xaafd44: r0 = _set()
    //     0xaafd44: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xaafd48: ldur            x1, [fp, #-0x20]
    // 0xaafd4c: ldur            x0, [fp, #-8]
    // 0xaafd50: ldur            x3, [fp, #-0x38]
    // 0xaafd54: ldur            x4, [fp, #-0x30]
    // 0xaafd58: b               #0xaafc74
    // 0xaafd5c: ldur            x0, [fp, #-0x38]
    // 0xaafd60: LeaveFrame
    //     0xaafd60: mov             SP, fp
    //     0xaafd64: ldp             fp, lr, [SP], #0x10
    // 0xaafd68: ret
    //     0xaafd68: ret             
    // 0xaafd6c: r0 = ConcurrentModificationError()
    //     0xaafd6c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xaafd70: mov             x1, x0
    // 0xaafd74: ldur            x0, [fp, #-8]
    // 0xaafd78: StoreField: r1->field_f = r0
    //     0xaafd78: stur            x0, [x1, #0xf]
    // 0xaafd7c: mov             x0, x1
    // 0xaafd80: r0 = Throw()
    //     0xaafd80: bl              #0x136d1ac  ; ThrowStub
    // 0xaafd84: brk             #0
    // 0xaafd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaafd88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaafd8c: b               #0xaafc44
    // 0xaafd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaafd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaafd94: b               #0xaafc84
    // 0xaafd98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaafd98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getRequiredStateKeysFromJson(/* No info */) {
    // ** addr: 0xaafd9c, size: 0x770
    // 0xaafd9c: EnterFrame
    //     0xaafd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xaafda0: mov             fp, SP
    // 0xaafda4: AllocStack(0x58)
    //     0xaafda4: sub             SP, SP, #0x58
    // 0xaafda8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xaafda8: mov             x0, x1
    //     0xaafdac: stur            x1, [fp, #-8]
    // 0xaafdb0: CheckStackOverflow
    //     0xaafdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaafdb4: cmp             SP, x16
    //     0xaafdb8: b.ls            #0xab04f4
    // 0xaafdbc: r1 = <String>
    //     0xaafdbc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaafdc0: r2 = 0
    //     0xaafdc0: movz            x2, #0
    // 0xaafdc4: r0 = _GrowableList()
    //     0xaafdc4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaafdc8: stur            x0, [fp, #-0x10]
    // 0xaafdcc: r1 = 1
    //     0xaafdcc: movz            x1, #0x1
    // 0xaafdd0: r0 = AllocateContext()
    //     0xaafdd0: bl              #0x136de9c  ; AllocateContextStub
    // 0xaafdd4: mov             x3, x0
    // 0xaafdd8: ldur            x0, [fp, #-0x10]
    // 0xaafddc: stur            x3, [fp, #-0x18]
    // 0xaafde0: ArrayStore: r3[0] = r0  ; List_8
    //     0xaafde0: stur            x0, [x3, #0x17]
    // 0xaafde4: ldur            x0, [fp, #-8]
    // 0xaafde8: r1 = 60
    //     0xaafde8: movz            x1, #0x3c
    // 0xaafdec: tbz             w0, #0, #0xaafdf8
    // 0xaafdf0: r1 = LoadClassIdInstr(r0)
    //     0xaafdf0: ldur            x1, [x0, #-1]
    //     0xaafdf4: ubfx            x1, x1, #0xc, #0x14
    // 0xaafdf8: sub             x16, x1, #0x5e
    // 0xaafdfc: cmp             x16, #1
    // 0xaafe00: b.hi            #0xaaff04
    // 0xaafe04: mov             x1, x0
    // 0xaafe08: r2 = "${s_"
    //     0xaafe08: add             x2, PP, #0x53, lsl #12  ; [pp+0x53108] "${s_"
    //     0xaafe0c: ldr             x2, [x2, #0x108]
    // 0xaafe10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaafe10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaafe14: r0 = startsWith()
    //     0xaafe14: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xaafe18: tbnz            w0, #4, #0xaaff04
    // 0xaafe1c: ldur            x1, [fp, #-8]
    // 0xaafe20: LoadField: r0 = r1->field_7
    //     0xaafe20: ldur            x0, [x1, #7]
    // 0xaafe24: asr             x2, x0, #1
    // 0xaafe28: stur            x2, [fp, #-0x20]
    // 0xaafe2c: sub             x0, x2, #1
    // 0xaafe30: lsl             x3, x0, #1
    // 0xaafe34: stp             x3, x1, [SP, #8]
    // 0xaafe38: r16 = "}"
    //     0xaafe38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xaafe3c: ldr             x16, [x16, #0xc58]
    // 0xaafe40: str             x16, [SP]
    // 0xaafe44: r0 = _substringMatches()
    //     0xaafe44: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xaafe48: tbnz            w0, #4, #0xaaff04
    // 0xaafe4c: ldur            x0, [fp, #-0x20]
    // 0xaafe50: sub             x1, x0, #2
    // 0xaafe54: lsl             x0, x1, #1
    // 0xaafe58: ldur            x16, [fp, #-8]
    // 0xaafe5c: stp             x0, x16, [SP, #8]
    // 0xaafe60: r16 = ")}"
    //     0xaafe60: add             x16, PP, #0x53, lsl #12  ; [pp+0x53110] ")}"
    //     0xaafe64: ldr             x16, [x16, #0x110]
    // 0xaafe68: str             x16, [SP]
    // 0xaafe6c: r0 = _substringMatches()
    //     0xaafe6c: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xaafe70: tbz             w0, #4, #0xaaff04
    // 0xaafe74: ldur            x2, [fp, #-0x18]
    // 0xaafe78: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaafe78: ldur            x0, [x2, #0x17]
    // 0xaafe7c: ldur            x1, [fp, #-8]
    // 0xaafe80: stur            x0, [fp, #-0x10]
    // 0xaafe84: r0 = _parseKey()
    //     0xaafe84: bl              #0xab050c  ; [package:dynamic_widget/src/state_manager.dart] StateManager::_parseKey
    // 0xaafe88: mov             x2, x0
    // 0xaafe8c: ldur            x0, [fp, #-0x10]
    // 0xaafe90: stur            x2, [fp, #-0x28]
    // 0xaafe94: LoadField: r1 = r0->field_f
    //     0xaafe94: ldur            x1, [x0, #0xf]
    // 0xaafe98: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaafe98: ldur            x3, [x0, #0x17]
    // 0xaafe9c: LoadField: r4 = r3->field_f
    //     0xaafe9c: ldur            x4, [x3, #0xf]
    // 0xaafea0: asr             x3, x1, #1
    // 0xaafea4: stur            x3, [fp, #-0x20]
    // 0xaafea8: asr             x1, x4, #1
    // 0xaafeac: cmp             x3, x1
    // 0xaafeb0: b.ne            #0xaafebc
    // 0xaafeb4: mov             x1, x0
    // 0xaafeb8: r0 = _growToNextCapacity()
    //     0xaafeb8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaafebc: ldur            x0, [fp, #-0x10]
    // 0xaafec0: ldur            x2, [fp, #-0x20]
    // 0xaafec4: add             x1, x2, #1
    // 0xaafec8: lsl             x3, x1, #1
    // 0xaafecc: StoreField: r0->field_f = r3
    //     0xaafecc: stur            x3, [x0, #0xf]
    // 0xaafed0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaafed0: ldur            x1, [x0, #0x17]
    // 0xaafed4: ldur            x0, [fp, #-0x28]
    // 0xaafed8: add             x25, x1, x2, lsl #3
    // 0xaafedc: add             x25, x25, #0x17
    // 0xaafee0: str             x0, [x25]
    // 0xaafee4: tbz             w0, #0, #0xaaff00
    // 0xaafee8: ldurb           w16, [x1, #-1]
    // 0xaafeec: ldurb           w17, [x0, #-1]
    // 0xaafef0: and             x16, x17, x16, lsr #2
    // 0xaafef4: tst             x16, HEAP, lsr #32
    // 0xaafef8: b.eq            #0xaaff00
    // 0xaafefc: r0 = ArrayWriteBarrier()
    //     0xaafefc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaaff00: b               #0xab04e0
    // 0xaaff04: ldur            x0, [fp, #-8]
    // 0xaaff08: r2 = Null
    //     0xaaff08: mov             x2, NULL
    // 0xaaff0c: r1 = Null
    //     0xaaff0c: mov             x1, NULL
    // 0xaaff10: cmp             x0, NULL
    // 0xaaff14: b.eq            #0xaaffa8
    // 0xaaff18: tbz             w0, #0, #0xaaffa8
    // 0xaaff1c: r3 = LoadClassIdInstr(r0)
    //     0xaaff1c: ldur            x3, [x0, #-1]
    //     0xaaff20: ubfx            x3, x3, #0xc, #0x14
    // 0xaaff24: r17 = 19609
    //     0xaaff24: movz            x17, #0x4c99
    // 0xaaff28: cmp             x3, x17
    // 0xaaff2c: b.eq            #0xaaffb0
    // 0xaaff30: r4 = LoadClassIdInstr(r0)
    //     0xaaff30: ldur            x4, [x0, #-1]
    //     0xaaff34: ubfx            x4, x4, #0xc, #0x14
    // 0xaaff38: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xaaff3c: ldr             x3, [x3, #0x18]
    // 0xaaff40: ldr             x3, [x3, x4, lsl #3]
    // 0xaaff44: LoadField: r3 = r3->field_4f
    //     0xaaff44: ldur            x3, [x3, #0x4f]
    // 0xaaff48: cmp             x3, NULL
    // 0xaaff4c: b.eq            #0xaaffa8
    // 0xaaff50: LoadField: r3 = r3->field_f
    //     0xaaff50: ldur            w3, [x3, #0xf]
    // 0xaaff54: lsr             x3, x3, #3
    // 0xaaff58: r17 = 19609
    //     0xaaff58: movz            x17, #0x4c99
    // 0xaaff5c: cmp             x3, x17
    // 0xaaff60: b.eq            #0xaaffb0
    // 0xaaff64: r3 = SubtypeTestCache
    //     0xaaff64: add             x3, PP, #0x53, lsl #12  ; [pp+0x53118] SubtypeTestCache
    //     0xaaff68: ldr             x3, [x3, #0x118]
    // 0xaaff6c: r30 = Subtype1TestCacheStub
    //     0xaaff6c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xaaff70: LoadField: r30 = r30->field_7
    //     0xaaff70: ldur            lr, [lr, #7]
    // 0xaaff74: blr             lr
    // 0xaaff78: cmp             x7, NULL
    // 0xaaff7c: b.eq            #0xaaff88
    // 0xaaff80: tbnz            w7, #4, #0xaaffa8
    // 0xaaff84: b               #0xaaffb0
    // 0xaaff88: r8 = Map
    //     0xaaff88: add             x8, PP, #0x53, lsl #12  ; [pp+0x53120] Type: Map
    //     0xaaff8c: ldr             x8, [x8, #0x120]
    // 0xaaff90: r3 = SubtypeTestCache
    //     0xaaff90: add             x3, PP, #0x53, lsl #12  ; [pp+0x53128] SubtypeTestCache
    //     0xaaff94: ldr             x3, [x3, #0x128]
    // 0xaaff98: r30 = InstanceOfStub
    //     0xaaff98: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xaaff9c: LoadField: r30 = r30->field_7
    //     0xaaff9c: ldur            lr, [lr, #7]
    // 0xaaffa0: blr             lr
    // 0xaaffa4: b               #0xaaffb4
    // 0xaaffa8: r0 = false
    //     0xaaffa8: add             x0, NULL, #0x30  ; false
    // 0xaaffac: b               #0xaaffb4
    // 0xaaffb0: r0 = true
    //     0xaaffb0: add             x0, NULL, #0x20  ; true
    // 0xaaffb4: tbnz            w0, #4, #0xaafff4
    // 0xaaffb8: ldur            x0, [fp, #-8]
    // 0xaaffbc: ldur            x2, [fp, #-0x18]
    // 0xaaffc0: r1 = Function '<anonymous closure>': static.
    //     0xaaffc0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53130] AnonymousClosure: static (0xab0570), in [package:dynamic_widget/src/state_manager.dart] StateManager::getRequiredStateKeysFromJson (0xaafd9c)
    //     0xaaffc4: ldr             x1, [x1, #0x130]
    // 0xaaffc8: r0 = AllocateClosure()
    //     0xaaffc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaaffcc: ldur            x3, [fp, #-8]
    // 0xaaffd0: r1 = LoadClassIdInstr(r3)
    //     0xaaffd0: ldur            x1, [x3, #-1]
    //     0xaaffd4: ubfx            x1, x1, #0xc, #0x14
    // 0xaaffd8: mov             x2, x0
    // 0xaaffdc: mov             x0, x1
    // 0xaaffe0: mov             x1, x3
    // 0xaaffe4: r0 = GDT[cid_x0 + -0xea6]()
    //     0xaaffe4: sub             lr, x0, #0xea6
    //     0xaaffe8: ldr             lr, [x21, lr, lsl #3]
    //     0xaaffec: blr             lr
    // 0xaafff0: b               #0xab04e0
    // 0xaafff4: ldur            x3, [fp, #-8]
    // 0xaafff8: mov             x0, x3
    // 0xaafffc: r2 = Null
    //     0xaafffc: mov             x2, NULL
    // 0xab0000: r1 = Null
    //     0xab0000: mov             x1, NULL
    // 0xab0004: cmp             x0, NULL
    // 0xab0008: b.eq            #0xab00a8
    // 0xab000c: tbz             w0, #0, #0xab00a8
    // 0xab0010: r3 = LoadClassIdInstr(r0)
    //     0xab0010: ldur            x3, [x0, #-1]
    //     0xab0014: ubfx            x3, x3, #0xc, #0x14
    // 0xab0018: r17 = 19610
    //     0xab0018: movz            x17, #0x4c9a
    // 0xab001c: cmp             x3, x17
    // 0xab0020: b.eq            #0xab00b0
    // 0xab0024: sub             x3, x3, #0x5a
    // 0xab0028: cmp             x3, #2
    // 0xab002c: b.ls            #0xab00b0
    // 0xab0030: r4 = LoadClassIdInstr(r0)
    //     0xab0030: ldur            x4, [x0, #-1]
    //     0xab0034: ubfx            x4, x4, #0xc, #0x14
    // 0xab0038: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xab003c: ldr             x3, [x3, #0x18]
    // 0xab0040: ldr             x3, [x3, x4, lsl #3]
    // 0xab0044: LoadField: r3 = r3->field_4f
    //     0xab0044: ldur            x3, [x3, #0x4f]
    // 0xab0048: cmp             x3, NULL
    // 0xab004c: b.eq            #0xab00a8
    // 0xab0050: LoadField: r3 = r3->field_f
    //     0xab0050: ldur            w3, [x3, #0xf]
    // 0xab0054: lsr             x3, x3, #3
    // 0xab0058: r17 = 19610
    //     0xab0058: movz            x17, #0x4c9a
    // 0xab005c: cmp             x3, x17
    // 0xab0060: b.eq            #0xab00b0
    // 0xab0064: r3 = SubtypeTestCache
    //     0xab0064: add             x3, PP, #0x53, lsl #12  ; [pp+0x53138] SubtypeTestCache
    //     0xab0068: ldr             x3, [x3, #0x138]
    // 0xab006c: r30 = Subtype1TestCacheStub
    //     0xab006c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xab0070: LoadField: r30 = r30->field_7
    //     0xab0070: ldur            lr, [lr, #7]
    // 0xab0074: blr             lr
    // 0xab0078: cmp             x7, NULL
    // 0xab007c: b.eq            #0xab0088
    // 0xab0080: tbnz            w7, #4, #0xab00a8
    // 0xab0084: b               #0xab00b0
    // 0xab0088: r8 = List
    //     0xab0088: add             x8, PP, #0x53, lsl #12  ; [pp+0x53140] Type: List
    //     0xab008c: ldr             x8, [x8, #0x140]
    // 0xab0090: r3 = SubtypeTestCache
    //     0xab0090: add             x3, PP, #0x53, lsl #12  ; [pp+0x53148] SubtypeTestCache
    //     0xab0094: ldr             x3, [x3, #0x148]
    // 0xab0098: r30 = InstanceOfStub
    //     0xab0098: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xab009c: LoadField: r30 = r30->field_7
    //     0xab009c: ldur            lr, [lr, #7]
    // 0xab00a0: blr             lr
    // 0xab00a4: b               #0xab00b4
    // 0xab00a8: r0 = false
    //     0xab00a8: add             x0, NULL, #0x30  ; false
    // 0xab00ac: b               #0xab00b4
    // 0xab00b0: r0 = true
    //     0xab00b0: add             x0, NULL, #0x20  ; true
    // 0xab00b4: tbnz            w0, #4, #0xab04e0
    // 0xab00b8: ldur            x1, [fp, #-8]
    // 0xab00bc: r0 = LoadClassIdInstr(r1)
    //     0xab00bc: ldur            x0, [x1, #-1]
    //     0xab00c0: ubfx            x0, x0, #0xc, #0x14
    // 0xab00c4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xab00c4: add             lr, x0, #0xc1d
    //     0xab00c8: ldr             lr, [x21, lr, lsl #3]
    //     0xab00cc: blr             lr
    // 0xab00d0: mov             x2, x0
    // 0xab00d4: stur            x2, [fp, #-8]
    // 0xab00d8: ldur            x3, [fp, #-0x18]
    // 0xab00dc: CheckStackOverflow
    //     0xab00dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab00e0: cmp             SP, x16
    //     0xab00e4: b.ls            #0xab04fc
    // 0xab00e8: r0 = LoadClassIdInstr(r2)
    //     0xab00e8: ldur            x0, [x2, #-1]
    //     0xab00ec: ubfx            x0, x0, #0xc, #0x14
    // 0xab00f0: mov             x1, x2
    // 0xab00f4: r0 = GDT[cid_x0 + -0xd83]()
    //     0xab00f4: sub             lr, x0, #0xd83
    //     0xab00f8: ldr             lr, [x21, lr, lsl #3]
    //     0xab00fc: blr             lr
    // 0xab0100: tbnz            w0, #4, #0xab04e0
    // 0xab0104: ldur            x3, [fp, #-0x18]
    // 0xab0108: ldur            x2, [fp, #-8]
    // 0xab010c: r0 = LoadClassIdInstr(r2)
    //     0xab010c: ldur            x0, [x2, #-1]
    //     0xab0110: ubfx            x0, x0, #0xc, #0x14
    // 0xab0114: mov             x1, x2
    // 0xab0118: r0 = GDT[cid_x0 + -0xc19]()
    //     0xab0118: sub             lr, x0, #0xc19
    //     0xab011c: ldr             lr, [x21, lr, lsl #3]
    //     0xab0120: blr             lr
    // 0xab0124: mov             x3, x0
    // 0xab0128: ldur            x0, [fp, #-0x18]
    // 0xab012c: stur            x3, [fp, #-0x28]
    // 0xab0130: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xab0130: ldur            x4, [x0, #0x17]
    // 0xab0134: stur            x4, [fp, #-0x10]
    // 0xab0138: r1 = <String>
    //     0xab0138: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xab013c: r2 = 0
    //     0xab013c: movz            x2, #0
    // 0xab0140: r0 = _GrowableList()
    //     0xab0140: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xab0144: stur            x0, [fp, #-0x30]
    // 0xab0148: r1 = 1
    //     0xab0148: movz            x1, #0x1
    // 0xab014c: r0 = AllocateContext()
    //     0xab014c: bl              #0x136de9c  ; AllocateContextStub
    // 0xab0150: mov             x3, x0
    // 0xab0154: ldur            x0, [fp, #-0x30]
    // 0xab0158: stur            x3, [fp, #-0x38]
    // 0xab015c: ArrayStore: r3[0] = r0  ; List_8
    //     0xab015c: stur            x0, [x3, #0x17]
    // 0xab0160: ldur            x0, [fp, #-0x28]
    // 0xab0164: r1 = 60
    //     0xab0164: movz            x1, #0x3c
    // 0xab0168: tbz             w0, #0, #0xab0174
    // 0xab016c: r1 = LoadClassIdInstr(r0)
    //     0xab016c: ldur            x1, [x0, #-1]
    //     0xab0170: ubfx            x1, x1, #0xc, #0x14
    // 0xab0174: sub             x16, x1, #0x5e
    // 0xab0178: cmp             x16, #1
    // 0xab017c: b.hi            #0xab0280
    // 0xab0180: mov             x1, x0
    // 0xab0184: r2 = "${s_"
    //     0xab0184: add             x2, PP, #0x53, lsl #12  ; [pp+0x53108] "${s_"
    //     0xab0188: ldr             x2, [x2, #0x108]
    // 0xab018c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab018c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab0190: r0 = startsWith()
    //     0xab0190: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xab0194: tbnz            w0, #4, #0xab0280
    // 0xab0198: ldur            x1, [fp, #-0x28]
    // 0xab019c: LoadField: r0 = r1->field_7
    //     0xab019c: ldur            x0, [x1, #7]
    // 0xab01a0: asr             x2, x0, #1
    // 0xab01a4: stur            x2, [fp, #-0x20]
    // 0xab01a8: sub             x0, x2, #1
    // 0xab01ac: lsl             x3, x0, #1
    // 0xab01b0: stp             x3, x1, [SP, #8]
    // 0xab01b4: r16 = "}"
    //     0xab01b4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xab01b8: ldr             x16, [x16, #0xc58]
    // 0xab01bc: str             x16, [SP]
    // 0xab01c0: r0 = _substringMatches()
    //     0xab01c0: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xab01c4: tbnz            w0, #4, #0xab0280
    // 0xab01c8: ldur            x0, [fp, #-0x20]
    // 0xab01cc: sub             x1, x0, #2
    // 0xab01d0: lsl             x0, x1, #1
    // 0xab01d4: ldur            x16, [fp, #-0x28]
    // 0xab01d8: stp             x0, x16, [SP, #8]
    // 0xab01dc: r16 = ")}"
    //     0xab01dc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53110] ")}"
    //     0xab01e0: ldr             x16, [x16, #0x110]
    // 0xab01e4: str             x16, [SP]
    // 0xab01e8: r0 = _substringMatches()
    //     0xab01e8: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xab01ec: tbz             w0, #4, #0xab0280
    // 0xab01f0: ldur            x2, [fp, #-0x38]
    // 0xab01f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xab01f4: ldur            x0, [x2, #0x17]
    // 0xab01f8: ldur            x1, [fp, #-0x28]
    // 0xab01fc: stur            x0, [fp, #-0x30]
    // 0xab0200: r0 = _parseKey()
    //     0xab0200: bl              #0xab050c  ; [package:dynamic_widget/src/state_manager.dart] StateManager::_parseKey
    // 0xab0204: mov             x2, x0
    // 0xab0208: ldur            x0, [fp, #-0x30]
    // 0xab020c: stur            x2, [fp, #-0x40]
    // 0xab0210: LoadField: r1 = r0->field_f
    //     0xab0210: ldur            x1, [x0, #0xf]
    // 0xab0214: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xab0214: ldur            x3, [x0, #0x17]
    // 0xab0218: LoadField: r4 = r3->field_f
    //     0xab0218: ldur            x4, [x3, #0xf]
    // 0xab021c: asr             x3, x1, #1
    // 0xab0220: stur            x3, [fp, #-0x20]
    // 0xab0224: asr             x1, x4, #1
    // 0xab0228: cmp             x3, x1
    // 0xab022c: b.ne            #0xab0238
    // 0xab0230: mov             x1, x0
    // 0xab0234: r0 = _growToNextCapacity()
    //     0xab0234: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xab0238: ldur            x0, [fp, #-0x30]
    // 0xab023c: ldur            x2, [fp, #-0x20]
    // 0xab0240: add             x1, x2, #1
    // 0xab0244: lsl             x3, x1, #1
    // 0xab0248: StoreField: r0->field_f = r3
    //     0xab0248: stur            x3, [x0, #0xf]
    // 0xab024c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab024c: ldur            x1, [x0, #0x17]
    // 0xab0250: ldur            x0, [fp, #-0x40]
    // 0xab0254: add             x25, x1, x2, lsl #3
    // 0xab0258: add             x25, x25, #0x17
    // 0xab025c: str             x0, [x25]
    // 0xab0260: tbz             w0, #0, #0xab027c
    // 0xab0264: ldurb           w16, [x1, #-1]
    // 0xab0268: ldurb           w17, [x0, #-1]
    // 0xab026c: and             x16, x17, x16, lsr #2
    // 0xab0270: tst             x16, HEAP, lsr #32
    // 0xab0274: b.eq            #0xab027c
    // 0xab0278: r0 = ArrayWriteBarrier()
    //     0xab0278: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xab027c: b               #0xab04c8
    // 0xab0280: ldur            x0, [fp, #-0x28]
    // 0xab0284: r2 = Null
    //     0xab0284: mov             x2, NULL
    // 0xab0288: r1 = Null
    //     0xab0288: mov             x1, NULL
    // 0xab028c: cmp             x0, NULL
    // 0xab0290: b.eq            #0xab0324
    // 0xab0294: tbz             w0, #0, #0xab0324
    // 0xab0298: r3 = LoadClassIdInstr(r0)
    //     0xab0298: ldur            x3, [x0, #-1]
    //     0xab029c: ubfx            x3, x3, #0xc, #0x14
    // 0xab02a0: r17 = 19609
    //     0xab02a0: movz            x17, #0x4c99
    // 0xab02a4: cmp             x3, x17
    // 0xab02a8: b.eq            #0xab032c
    // 0xab02ac: r4 = LoadClassIdInstr(r0)
    //     0xab02ac: ldur            x4, [x0, #-1]
    //     0xab02b0: ubfx            x4, x4, #0xc, #0x14
    // 0xab02b4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xab02b8: ldr             x3, [x3, #0x18]
    // 0xab02bc: ldr             x3, [x3, x4, lsl #3]
    // 0xab02c0: LoadField: r3 = r3->field_4f
    //     0xab02c0: ldur            x3, [x3, #0x4f]
    // 0xab02c4: cmp             x3, NULL
    // 0xab02c8: b.eq            #0xab0324
    // 0xab02cc: LoadField: r3 = r3->field_f
    //     0xab02cc: ldur            w3, [x3, #0xf]
    // 0xab02d0: lsr             x3, x3, #3
    // 0xab02d4: r17 = 19609
    //     0xab02d4: movz            x17, #0x4c99
    // 0xab02d8: cmp             x3, x17
    // 0xab02dc: b.eq            #0xab032c
    // 0xab02e0: r3 = SubtypeTestCache
    //     0xab02e0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53150] SubtypeTestCache
    //     0xab02e4: ldr             x3, [x3, #0x150]
    // 0xab02e8: r30 = Subtype1TestCacheStub
    //     0xab02e8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xab02ec: LoadField: r30 = r30->field_7
    //     0xab02ec: ldur            lr, [lr, #7]
    // 0xab02f0: blr             lr
    // 0xab02f4: cmp             x7, NULL
    // 0xab02f8: b.eq            #0xab0304
    // 0xab02fc: tbnz            w7, #4, #0xab0324
    // 0xab0300: b               #0xab032c
    // 0xab0304: r8 = Map
    //     0xab0304: add             x8, PP, #0x53, lsl #12  ; [pp+0x53158] Type: Map
    //     0xab0308: ldr             x8, [x8, #0x158]
    // 0xab030c: r3 = SubtypeTestCache
    //     0xab030c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53160] SubtypeTestCache
    //     0xab0310: ldr             x3, [x3, #0x160]
    // 0xab0314: r30 = InstanceOfStub
    //     0xab0314: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xab0318: LoadField: r30 = r30->field_7
    //     0xab0318: ldur            lr, [lr, #7]
    // 0xab031c: blr             lr
    // 0xab0320: b               #0xab0330
    // 0xab0324: r0 = false
    //     0xab0324: add             x0, NULL, #0x30  ; false
    // 0xab0328: b               #0xab0330
    // 0xab032c: r0 = true
    //     0xab032c: add             x0, NULL, #0x20  ; true
    // 0xab0330: tbnz            w0, #4, #0xab0370
    // 0xab0334: ldur            x0, [fp, #-0x28]
    // 0xab0338: ldur            x2, [fp, #-0x38]
    // 0xab033c: r1 = Function '<anonymous closure>': static.
    //     0xab033c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53130] AnonymousClosure: static (0xab0570), in [package:dynamic_widget/src/state_manager.dart] StateManager::getRequiredStateKeysFromJson (0xaafd9c)
    //     0xab0340: ldr             x1, [x1, #0x130]
    // 0xab0344: r0 = AllocateClosure()
    //     0xab0344: bl              #0x136e268  ; AllocateClosureStub
    // 0xab0348: ldur            x3, [fp, #-0x28]
    // 0xab034c: r1 = LoadClassIdInstr(r3)
    //     0xab034c: ldur            x1, [x3, #-1]
    //     0xab0350: ubfx            x1, x1, #0xc, #0x14
    // 0xab0354: mov             x2, x0
    // 0xab0358: mov             x0, x1
    // 0xab035c: mov             x1, x3
    // 0xab0360: r0 = GDT[cid_x0 + -0xea6]()
    //     0xab0360: sub             lr, x0, #0xea6
    //     0xab0364: ldr             lr, [x21, lr, lsl #3]
    //     0xab0368: blr             lr
    // 0xab036c: b               #0xab04c8
    // 0xab0370: ldur            x3, [fp, #-0x28]
    // 0xab0374: mov             x0, x3
    // 0xab0378: r2 = Null
    //     0xab0378: mov             x2, NULL
    // 0xab037c: r1 = Null
    //     0xab037c: mov             x1, NULL
    // 0xab0380: cmp             x0, NULL
    // 0xab0384: b.eq            #0xab0424
    // 0xab0388: tbz             w0, #0, #0xab0424
    // 0xab038c: r3 = LoadClassIdInstr(r0)
    //     0xab038c: ldur            x3, [x0, #-1]
    //     0xab0390: ubfx            x3, x3, #0xc, #0x14
    // 0xab0394: r17 = 19610
    //     0xab0394: movz            x17, #0x4c9a
    // 0xab0398: cmp             x3, x17
    // 0xab039c: b.eq            #0xab042c
    // 0xab03a0: sub             x3, x3, #0x5a
    // 0xab03a4: cmp             x3, #2
    // 0xab03a8: b.ls            #0xab042c
    // 0xab03ac: r4 = LoadClassIdInstr(r0)
    //     0xab03ac: ldur            x4, [x0, #-1]
    //     0xab03b0: ubfx            x4, x4, #0xc, #0x14
    // 0xab03b4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xab03b8: ldr             x3, [x3, #0x18]
    // 0xab03bc: ldr             x3, [x3, x4, lsl #3]
    // 0xab03c0: LoadField: r3 = r3->field_4f
    //     0xab03c0: ldur            x3, [x3, #0x4f]
    // 0xab03c4: cmp             x3, NULL
    // 0xab03c8: b.eq            #0xab0424
    // 0xab03cc: LoadField: r3 = r3->field_f
    //     0xab03cc: ldur            w3, [x3, #0xf]
    // 0xab03d0: lsr             x3, x3, #3
    // 0xab03d4: r17 = 19610
    //     0xab03d4: movz            x17, #0x4c9a
    // 0xab03d8: cmp             x3, x17
    // 0xab03dc: b.eq            #0xab042c
    // 0xab03e0: r3 = SubtypeTestCache
    //     0xab03e0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53168] SubtypeTestCache
    //     0xab03e4: ldr             x3, [x3, #0x168]
    // 0xab03e8: r30 = Subtype1TestCacheStub
    //     0xab03e8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xab03ec: LoadField: r30 = r30->field_7
    //     0xab03ec: ldur            lr, [lr, #7]
    // 0xab03f0: blr             lr
    // 0xab03f4: cmp             x7, NULL
    // 0xab03f8: b.eq            #0xab0404
    // 0xab03fc: tbnz            w7, #4, #0xab0424
    // 0xab0400: b               #0xab042c
    // 0xab0404: r8 = List
    //     0xab0404: add             x8, PP, #0x53, lsl #12  ; [pp+0x53170] Type: List
    //     0xab0408: ldr             x8, [x8, #0x170]
    // 0xab040c: r3 = SubtypeTestCache
    //     0xab040c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53178] SubtypeTestCache
    //     0xab0410: ldr             x3, [x3, #0x178]
    // 0xab0414: r30 = InstanceOfStub
    //     0xab0414: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xab0418: LoadField: r30 = r30->field_7
    //     0xab0418: ldur            lr, [lr, #7]
    // 0xab041c: blr             lr
    // 0xab0420: b               #0xab0430
    // 0xab0424: r0 = false
    //     0xab0424: add             x0, NULL, #0x30  ; false
    // 0xab0428: b               #0xab0430
    // 0xab042c: r0 = true
    //     0xab042c: add             x0, NULL, #0x20  ; true
    // 0xab0430: tbnz            w0, #4, #0xab04c8
    // 0xab0434: ldur            x1, [fp, #-0x28]
    // 0xab0438: r0 = LoadClassIdInstr(r1)
    //     0xab0438: ldur            x0, [x1, #-1]
    //     0xab043c: ubfx            x0, x0, #0xc, #0x14
    // 0xab0440: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xab0440: add             lr, x0, #0xc1d
    //     0xab0444: ldr             lr, [x21, lr, lsl #3]
    //     0xab0448: blr             lr
    // 0xab044c: mov             x2, x0
    // 0xab0450: stur            x2, [fp, #-0x28]
    // 0xab0454: ldur            x3, [fp, #-0x38]
    // 0xab0458: CheckStackOverflow
    //     0xab0458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab045c: cmp             SP, x16
    //     0xab0460: b.ls            #0xab0504
    // 0xab0464: r0 = LoadClassIdInstr(r2)
    //     0xab0464: ldur            x0, [x2, #-1]
    //     0xab0468: ubfx            x0, x0, #0xc, #0x14
    // 0xab046c: mov             x1, x2
    // 0xab0470: r0 = GDT[cid_x0 + -0xd83]()
    //     0xab0470: sub             lr, x0, #0xd83
    //     0xab0474: ldr             lr, [x21, lr, lsl #3]
    //     0xab0478: blr             lr
    // 0xab047c: tbnz            w0, #4, #0xab04c8
    // 0xab0480: ldur            x3, [fp, #-0x38]
    // 0xab0484: ldur            x2, [fp, #-0x28]
    // 0xab0488: r0 = LoadClassIdInstr(r2)
    //     0xab0488: ldur            x0, [x2, #-1]
    //     0xab048c: ubfx            x0, x0, #0xc, #0x14
    // 0xab0490: mov             x1, x2
    // 0xab0494: r0 = GDT[cid_x0 + -0xc19]()
    //     0xab0494: sub             lr, x0, #0xc19
    //     0xab0498: ldr             lr, [x21, lr, lsl #3]
    //     0xab049c: blr             lr
    // 0xab04a0: mov             x1, x0
    // 0xab04a4: ldur            x0, [fp, #-0x38]
    // 0xab04a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab04a8: ldur            x2, [x0, #0x17]
    // 0xab04ac: stur            x2, [fp, #-0x30]
    // 0xab04b0: r0 = getRequiredStateKeysFromJson()
    //     0xab04b0: bl              #0xaafd9c  ; [package:dynamic_widget/src/state_manager.dart] StateManager::getRequiredStateKeysFromJson
    // 0xab04b4: ldur            x1, [fp, #-0x30]
    // 0xab04b8: mov             x2, x0
    // 0xab04bc: r0 = addAll()
    //     0xab04bc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xab04c0: ldur            x2, [fp, #-0x28]
    // 0xab04c4: b               #0xab0454
    // 0xab04c8: ldur            x0, [fp, #-0x38]
    // 0xab04cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab04cc: ldur            x2, [x0, #0x17]
    // 0xab04d0: ldur            x1, [fp, #-0x10]
    // 0xab04d4: r0 = addAll()
    //     0xab04d4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xab04d8: ldur            x2, [fp, #-8]
    // 0xab04dc: b               #0xab00d8
    // 0xab04e0: ldur            x1, [fp, #-0x18]
    // 0xab04e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab04e4: ldur            x0, [x1, #0x17]
    // 0xab04e8: LeaveFrame
    //     0xab04e8: mov             SP, fp
    //     0xab04ec: ldp             fp, lr, [SP], #0x10
    // 0xab04f0: ret
    //     0xab04f0: ret             
    // 0xab04f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab04f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab04f8: b               #0xaafdbc
    // 0xab04fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab04fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0500: b               #0xab00e8
    // 0xab0504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0508: b               #0xab0464
  }
  static _ _parseKey(/* No info */) {
    // ** addr: 0xab050c, size: 0x64
    // 0xab050c: EnterFrame
    //     0xab050c: stp             fp, lr, [SP, #-0x10]!
    //     0xab0510: mov             fp, SP
    // 0xab0514: AllocStack(0x8)
    //     0xab0514: sub             SP, SP, #8
    // 0xab0518: CheckStackOverflow
    //     0xab0518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab051c: cmp             SP, x16
    //     0xab0520: b.ls            #0xab0568
    // 0xab0524: LoadField: r0 = r1->field_7
    //     0xab0524: ldur            x0, [x1, #7]
    // 0xab0528: asr             x2, x0, #1
    // 0xab052c: cmp             x2, #5
    // 0xab0530: b.lt            #0xab0558
    // 0xab0534: sub             x0, x2, #1
    // 0xab0538: lsl             x2, x0, #1
    // 0xab053c: str             x2, [SP]
    // 0xab0540: r2 = 8
    //     0xab0540: movz            x2, #0x8
    // 0xab0544: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xab0544: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xab0548: r0 = substring()
    //     0xab0548: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xab054c: LeaveFrame
    //     0xab054c: mov             SP, fp
    //     0xab0550: ldp             fp, lr, [SP], #0x10
    // 0xab0554: ret
    //     0xab0554: ret             
    // 0xab0558: mov             x0, x1
    // 0xab055c: LeaveFrame
    //     0xab055c: mov             SP, fp
    //     0xab0560: ldp             fp, lr, [SP], #0x10
    // 0xab0564: ret
    //     0xab0564: ret             
    // 0xab0568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab056c: b               #0xab0524
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xab0570, size: 0x54
    // 0xab0570: EnterFrame
    //     0xab0570: stp             fp, lr, [SP, #-0x10]!
    //     0xab0574: mov             fp, SP
    // 0xab0578: AllocStack(0x8)
    //     0xab0578: sub             SP, SP, #8
    // 0xab057c: ldr             x0, [fp, #0x20]
    // 0xab0580: LoadField: r1 = r0->field_27
    //     0xab0580: ldur            x1, [x0, #0x27]
    // 0xab0584: CheckStackOverflow
    //     0xab0584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0588: cmp             SP, x16
    //     0xab058c: b.ls            #0xab05bc
    // 0xab0590: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab0590: ldur            x0, [x1, #0x17]
    // 0xab0594: ldr             x1, [fp, #0x10]
    // 0xab0598: stur            x0, [fp, #-8]
    // 0xab059c: r0 = getRequiredStateKeysFromJson()
    //     0xab059c: bl              #0xaafd9c  ; [package:dynamic_widget/src/state_manager.dart] StateManager::getRequiredStateKeysFromJson
    // 0xab05a0: ldur            x1, [fp, #-8]
    // 0xab05a4: mov             x2, x0
    // 0xab05a8: r0 = addAll()
    //     0xab05a8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xab05ac: r0 = Null
    //     0xab05ac: mov             x0, NULL
    // 0xab05b0: LeaveFrame
    //     0xab05b0: mov             SP, fp
    //     0xab05b4: ldp             fp, lr, [SP], #0x10
    // 0xab05b8: ret
    //     0xab05b8: ret             
    // 0xab05bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab05bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab05c0: b               #0xab0590
  }
  static _ setStatesToRegistry(/* No info */) {
    // ** addr: 0xdce19c, size: 0x70
    // 0xdce19c: EnterFrame
    //     0xdce19c: stp             fp, lr, [SP, #-0x10]!
    //     0xdce1a0: mov             fp, SP
    // 0xdce1a4: AllocStack(0x10)
    //     0xdce1a4: sub             SP, SP, #0x10
    // 0xdce1a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdce1a8: mov             x0, x1
    //     0xdce1ac: stur            x1, [fp, #-8]
    //     0xdce1b0: mov             x1, x2
    //     0xdce1b4: stur            x2, [fp, #-0x10]
    // 0xdce1b8: CheckStackOverflow
    //     0xdce1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce1bc: cmp             SP, x16
    //     0xdce1c0: b.ls            #0xdce204
    // 0xdce1c4: r1 = 1
    //     0xdce1c4: movz            x1, #0x1
    // 0xdce1c8: r0 = AllocateContext()
    //     0xdce1c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xdce1cc: mov             x1, x0
    // 0xdce1d0: ldur            x0, [fp, #-8]
    // 0xdce1d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdce1d4: stur            x0, [x1, #0x17]
    // 0xdce1d8: mov             x2, x1
    // 0xdce1dc: r1 = Function '<anonymous closure>': static.
    //     0xdce1dc: add             x1, PP, #0xac, lsl #12  ; [pp+0xacb30] AnonymousClosure: static (0xdce20c), in [package:dynamic_widget/src/state_manager.dart] StateManager::setStatesToRegistry (0xdce19c)
    //     0xdce1e0: ldr             x1, [x1, #0xb30]
    // 0xdce1e4: r0 = AllocateClosure()
    //     0xdce1e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdce1e8: ldur            x1, [fp, #-0x10]
    // 0xdce1ec: mov             x2, x0
    // 0xdce1f0: r0 = forEach()
    //     0xdce1f0: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xdce1f4: r0 = Null
    //     0xdce1f4: mov             x0, NULL
    // 0xdce1f8: LeaveFrame
    //     0xdce1f8: mov             SP, fp
    //     0xdce1fc: ldp             fp, lr, [SP], #0x10
    // 0xdce200: ret
    //     0xdce200: ret             
    // 0xdce204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce208: b               #0xdce1c4
  }
  [closure] static void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0xdce20c, size: 0x7c
    // 0xdce20c: EnterFrame
    //     0xdce20c: stp             fp, lr, [SP, #-0x10]!
    //     0xdce210: mov             fp, SP
    // 0xdce214: AllocStack(0x10)
    //     0xdce214: sub             SP, SP, #0x10
    // 0xdce218: ldr             x0, [fp, #0x20]
    // 0xdce21c: LoadField: r1 = r0->field_27
    //     0xdce21c: ldur            x1, [x0, #0x27]
    // 0xdce220: CheckStackOverflow
    //     0xdce220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce224: cmp             SP, x16
    //     0xdce228: b.ls            #0xdce280
    // 0xdce22c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdce22c: ldur            x0, [x1, #0x17]
    // 0xdce230: stur            x0, [fp, #-8]
    // 0xdce234: r1 = Null
    //     0xdce234: mov             x1, NULL
    // 0xdce238: r2 = 4
    //     0xdce238: movz            x2, #0x4
    // 0xdce23c: r0 = AllocateArray()
    //     0xdce23c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdce240: r16 = "s_"
    //     0xdce240: add             x16, PP, #0xac, lsl #12  ; [pp+0xacb38] "s_"
    //     0xdce244: ldr             x16, [x16, #0xb38]
    // 0xdce248: ArrayStore: r0[0] = r16  ; List_8
    //     0xdce248: stur            x16, [x0, #0x17]
    // 0xdce24c: ldr             x1, [fp, #0x18]
    // 0xdce250: StoreField: r0->field_1f = r1
    //     0xdce250: stur            x1, [x0, #0x1f]
    // 0xdce254: str             x0, [SP]
    // 0xdce258: r0 = _interpolate()
    //     0xdce258: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdce25c: ldur            x1, [fp, #-8]
    // 0xdce260: mov             x2, x0
    // 0xdce264: ldr             x3, [fp, #0x10]
    // 0xdce268: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdce268: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdce26c: r0 = setValue()
    //     0xdce26c: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0xdce270: r0 = Null
    //     0xdce270: mov             x0, NULL
    // 0xdce274: LeaveFrame
    //     0xdce274: mov             SP, fp
    //     0xdce278: ldp             fp, lr, [SP], #0x10
    // 0xdce27c: ret
    //     0xdce27c: ret             
    // 0xdce280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce284: b               #0xdce22c
  }
}
