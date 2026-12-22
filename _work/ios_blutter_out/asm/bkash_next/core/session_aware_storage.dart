// lib: , url: package:bkash_next/core/session_aware_storage.dart

// class id: 1049032, size: 0x8
class :: {
}

// class id: 13672, size: 0x10, field offset: 0x8
class SessionAwareStorage extends Object {

  _ reset(/* No info */) {
    // ** addr: 0xcc22c, size: 0x7c
    // 0xcc22c: EnterFrame
    //     0xcc22c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc230: mov             fp, SP
    // 0xcc234: AllocStack(0x18)
    //     0xcc234: sub             SP, SP, #0x18
    // 0xcc238: SetupParameters(SessionAwareStorage this /* r1 => r0, fp-0x8 */)
    //     0xcc238: mov             x0, x1
    //     0xcc23c: stur            x1, [fp, #-8]
    // 0xcc240: CheckStackOverflow
    //     0xcc240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc244: cmp             SP, x16
    //     0xcc248: b.ls            #0xcc2a0
    // 0xcc24c: LoadField: r2 = r0->field_7
    //     0xcc24c: ldur            x2, [x0, #7]
    // 0xcc250: r1 = <UserUIInfo, dynamic>
    //     0xcc250: add             x1, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0xcc254: ldr             x1, [x1, #0x438]
    // 0xcc258: r0 = LinkedHashMap.from()
    //     0xcc258: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xcc25c: r16 = <UserUIInfo, dynamic>
    //     0xcc25c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0xcc260: ldr             x16, [x16, #0x438]
    // 0xcc264: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xcc268: stp             lr, x16, [SP]
    // 0xcc26c: r0 = Map._fromLiteral()
    //     0xcc26c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcc270: ldur            x1, [fp, #-8]
    // 0xcc274: stur            x0, [x1, #7]
    // 0xcc278: ldurb           w16, [x1, #-1]
    // 0xcc27c: ldurb           w17, [x0, #-1]
    // 0xcc280: and             x16, x17, x16, lsr #2
    // 0xcc284: tst             x16, HEAP, lsr #32
    // 0xcc288: b.eq            #0xcc290
    // 0xcc28c: r0 = WriteBarrierWrappers()
    //     0xcc28c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcc290: r0 = Null
    //     0xcc290: mov             x0, NULL
    // 0xcc294: LeaveFrame
    //     0xcc294: mov             SP, fp
    //     0xcc298: ldp             fp, lr, [SP], #0x10
    // 0xcc29c: ret
    //     0xcc29c: ret             
    // 0xcc2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2a4: b               #0xcc24c
  }
  Y0? fetchData<Y0>(SessionAwareStorage) {
    // ** addr: 0xa8ab88, size: 0x148
    // 0xa8ab88: EnterFrame
    //     0xa8ab88: stp             fp, lr, [SP, #-0x10]!
    //     0xa8ab8c: mov             fp, SP
    // 0xa8ab90: AllocStack(0x10)
    //     0xa8ab90: sub             SP, SP, #0x10
    // 0xa8ab94: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa8ab94: ldur            x0, [x4, #0x17]
    // 0xa8ab98: cbnz            x0, #0xa8aba4
    // 0xa8ab9c: r3 = Null
    //     0xa8ab9c: mov             x3, NULL
    // 0xa8aba0: b               #0xa8abb4
    // 0xa8aba4: LoadField: r0 = r4->field_27
    //     0xa8aba4: ldur            x0, [x4, #0x27]
    // 0xa8aba8: add             x1, fp, x0, lsl #2
    // 0xa8abac: ldr             x1, [x1, #0x10]
    // 0xa8abb0: mov             x3, x1
    // 0xa8abb4: ldr             x0, [fp, #0x10]
    // 0xa8abb8: stur            x3, [fp, #-0x10]
    // 0xa8abbc: CheckStackOverflow
    //     0xa8abbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8abc0: cmp             SP, x16
    //     0xa8abc4: b.ls            #0xa8acc8
    // 0xa8abc8: LoadField: r4 = r0->field_7
    //     0xa8abc8: ldur            x4, [x0, #7]
    // 0xa8abcc: mov             x1, x4
    // 0xa8abd0: stur            x4, [fp, #-8]
    // 0xa8abd4: r2 = Instance_UserUIInfo
    //     0xa8abd4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63328] Obj!UserUIInfo@14519191
    //     0xa8abd8: ldr             x2, [x2, #0x328]
    // 0xa8abdc: r0 = _getValueOrData()
    //     0xa8abdc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa8abe0: mov             x1, x0
    // 0xa8abe4: ldur            x0, [fp, #-8]
    // 0xa8abe8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa8abe8: ldur            x2, [x0, #0x17]
    // 0xa8abec: cmp             x2, x1
    // 0xa8abf0: b.ne            #0xa8abfc
    // 0xa8abf4: r3 = Null
    //     0xa8abf4: mov             x3, NULL
    // 0xa8abf8: b               #0xa8ac00
    // 0xa8abfc: mov             x3, x1
    // 0xa8ac00: mov             x0, x3
    // 0xa8ac04: ldur            x1, [fp, #-0x10]
    // 0xa8ac08: stur            x3, [fp, #-8]
    // 0xa8ac0c: r2 = Null
    //     0xa8ac0c: mov             x2, NULL
    // 0xa8ac10: cmp             x1, NULL
    // 0xa8ac14: b.eq            #0xa8aca8
    // 0xa8ac18: LoadField: r3 = r1->field_27
    //     0xa8ac18: ldur            x3, [x1, #0x27]
    // 0xa8ac1c: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0xa8ac20: cmp             x3, x16
    // 0xa8ac24: b.eq            #0xa8aca8
    // 0xa8ac28: r16 = Object?
    //     0xa8ac28: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0xa8ac2c: cmp             x3, x16
    // 0xa8ac30: b.eq            #0xa8aca8
    // 0xa8ac34: r16 = void?
    //     0xa8ac34: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0xa8ac38: cmp             x3, x16
    // 0xa8ac3c: b.eq            #0xa8aca8
    // 0xa8ac40: tbnz            w0, #0, #0xa8ac5c
    // 0xa8ac44: r16 = int
    //     0xa8ac44: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xa8ac48: cmp             x3, x16
    // 0xa8ac4c: b.eq            #0xa8aca8
    // 0xa8ac50: r16 = num
    //     0xa8ac50: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xa8ac54: cmp             x3, x16
    // 0xa8ac58: b.eq            #0xa8aca8
    // 0xa8ac5c: r3 = SubtypeTestCache
    //     0xa8ac5c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63330] SubtypeTestCache
    //     0xa8ac60: ldr             x3, [x3, #0x330]
    // 0xa8ac64: r30 = Subtype6TestCacheStub
    //     0xa8ac64: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0xa8ac68: LoadField: r30 = r30->field_7
    //     0xa8ac68: ldur            lr, [lr, #7]
    // 0xa8ac6c: blr             lr
    // 0xa8ac70: cmp             x7, NULL
    // 0xa8ac74: b.eq            #0xa8ac80
    // 0xa8ac78: tbnz            w7, #4, #0xa8aca0
    // 0xa8ac7c: b               #0xa8aca8
    // 0xa8ac80: r8 = Y0
    //     0xa8ac80: add             x8, PP, #0x63, lsl #12  ; [pp+0x63338] TypeParameter: Y0
    //     0xa8ac84: ldr             x8, [x8, #0x338]
    // 0xa8ac88: r3 = SubtypeTestCache
    //     0xa8ac88: add             x3, PP, #0x63, lsl #12  ; [pp+0x63340] SubtypeTestCache
    //     0xa8ac8c: ldr             x3, [x3, #0x340]
    // 0xa8ac90: r30 = InstanceOfStub
    //     0xa8ac90: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xa8ac94: LoadField: r30 = r30->field_7
    //     0xa8ac94: ldur            lr, [lr, #7]
    // 0xa8ac98: blr             lr
    // 0xa8ac9c: b               #0xa8acac
    // 0xa8aca0: r0 = false
    //     0xa8aca0: add             x0, NULL, #0x30  ; false
    // 0xa8aca4: b               #0xa8acac
    // 0xa8aca8: r0 = true
    //     0xa8aca8: add             x0, NULL, #0x20  ; true
    // 0xa8acac: tbnz            w0, #4, #0xa8acb8
    // 0xa8acb0: ldur            x0, [fp, #-8]
    // 0xa8acb4: b               #0xa8acbc
    // 0xa8acb8: r0 = Null
    //     0xa8acb8: mov             x0, NULL
    // 0xa8acbc: LeaveFrame
    //     0xa8acbc: mov             SP, fp
    //     0xa8acc0: ldp             fp, lr, [SP], #0x10
    // 0xa8acc4: ret
    //     0xa8acc4: ret             
    // 0xa8acc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8acc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8accc: b               #0xa8abc8
  }
  _ updateData(/* No info */) {
    // ** addr: 0xa8d958, size: 0x5c
    // 0xa8d958: EnterFrame
    //     0xa8d958: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d95c: mov             fp, SP
    // 0xa8d960: CheckStackOverflow
    //     0xa8d960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d964: cmp             SP, x16
    //     0xa8d968: b.ls            #0xa8d9ac
    // 0xa8d96c: ldr             x0, [fp, #0x18]
    // 0xa8d970: LoadField: r2 = r0->field_7
    //     0xa8d970: ldur            x2, [x0, #7]
    // 0xa8d974: ldr             x3, [fp, #0x10]
    // 0xa8d978: adds            x0, x3, x3
    // 0xa8d97c: b.vc            #0xa8d988
    // 0xa8d980: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa8d980: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa8d984: StoreField: r0->field_7 = r3
    //     0xa8d984: stur            x3, [x0, #7]
    // 0xa8d988: mov             x1, x2
    // 0xa8d98c: mov             x3, x0
    // 0xa8d990: r2 = Instance_UserUIInfo
    //     0xa8d990: add             x2, PP, #0x63, lsl #12  ; [pp+0x63328] Obj!UserUIInfo@14519191
    //     0xa8d994: ldr             x2, [x2, #0x328]
    // 0xa8d998: r0 = []=()
    //     0xa8d998: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa8d99c: r0 = Null
    //     0xa8d99c: mov             x0, NULL
    // 0xa8d9a0: LeaveFrame
    //     0xa8d9a0: mov             SP, fp
    //     0xa8d9a4: ldp             fp, lr, [SP], #0x10
    // 0xa8d9a8: ret
    //     0xa8d9a8: ret             
    // 0xa8d9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d9b0: b               #0xa8d96c
  }
}
