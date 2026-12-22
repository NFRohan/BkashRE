// lib: , url: package:bkash_next/domain/fnf/entities/fnf_list.dart

// class id: 1049512, size: 0x8
class :: {
}

// class id: 12844, size: 0x18, field offset: 0x8
class FnfList extends Object {

  [closure] FnfNumber <anonymous closure>(dynamic) {
    // ** addr: 0x914c8, size: 0x10
    // 0x914c8: ldr             x1, [SP]
    // 0x914cc: LoadField: r2 = r1->field_27
    //     0x914cc: ldur            x2, [x1, #0x27]
    // 0x914d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x914d0: ldur            x0, [x2, #0x17]
    // 0x914d4: ret
    //     0x914d4: ret             
  }
  _ FnfList(/* No info */) {
    // ** addr: 0x914d8, size: 0x1a4
    // 0x914d8: EnterFrame
    //     0x914d8: stp             fp, lr, [SP, #-0x10]!
    //     0x914dc: mov             fp, SP
    // 0x914e0: AllocStack(0x48)
    //     0x914e0: sub             SP, SP, #0x48
    // 0x914e4: SetupParameters(FnfList this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x914e4: mov             x0, x3
    //     0x914e8: stur            x1, [fp, #-8]
    //     0x914ec: stur            x2, [fp, #-0x10]
    //     0x914f0: stur            x3, [fp, #-0x18]
    // 0x914f4: CheckStackOverflow
    //     0x914f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x914f8: cmp             SP, x16
    //     0x914fc: b.ls            #0x91668
    // 0x91500: r1 = 1
    //     0x91500: movz            x1, #0x1
    // 0x91504: r0 = AllocateContext()
    //     0x91504: bl              #0x136de9c  ; AllocateContextStub
    // 0x91508: mov             x1, x0
    // 0x9150c: ldur            x0, [fp, #-8]
    // 0x91510: stur            x1, [fp, #-0x20]
    // 0x91514: ArrayStore: r1[0] = r0  ; List_8
    //     0x91514: stur            x0, [x1, #0x17]
    // 0x91518: r16 = <String?, FnfNumber>
    //     0x91518: add             x16, PP, #0x32, lsl #12  ; [pp+0x32918] TypeArguments: <String?, FnfNumber>
    //     0x9151c: ldr             x16, [x16, #0x918]
    // 0x91520: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x91524: stp             lr, x16, [SP]
    // 0x91528: r0 = Map._fromLiteral()
    //     0x91528: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9152c: ldur            x1, [fp, #-8]
    // 0x91530: stur            x0, [x1, #0xf]
    // 0x91534: ldurb           w16, [x1, #-1]
    // 0x91538: ldurb           w17, [x0, #-1]
    // 0x9153c: and             x16, x17, x16, lsr #2
    // 0x91540: tst             x16, HEAP, lsr #32
    // 0x91544: b.eq            #0x9154c
    // 0x91548: r0 = WriteBarrierWrappers()
    //     0x91548: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9154c: ldur            x0, [fp, #-0x18]
    // 0x91550: stur            x0, [x1, #7]
    // 0x91554: tbz             w0, #0, #0x91570
    // 0x91558: ldurb           w16, [x1, #-1]
    // 0x9155c: ldurb           w17, [x0, #-1]
    // 0x91560: and             x16, x17, x16, lsr #2
    // 0x91564: tst             x16, HEAP, lsr #32
    // 0x91568: b.eq            #0x91570
    // 0x9156c: r0 = WriteBarrierWrappers()
    //     0x9156c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91570: ldur            x2, [fp, #-0x10]
    // 0x91574: LoadField: r3 = r2->field_f
    //     0x91574: ldur            x3, [x2, #0xf]
    // 0x91578: stur            x3, [fp, #-0x18]
    // 0x9157c: asr             x0, x3, #1
    // 0x91580: r5 = 0
    //     0x91580: movz            x5, #0
    // 0x91584: ldur            x4, [fp, #-0x20]
    // 0x91588: stur            x5, [fp, #-0x28]
    // 0x9158c: CheckStackOverflow
    //     0x9158c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91590: cmp             SP, x16
    //     0x91594: b.ls            #0x91670
    // 0x91598: cmp             x5, x0
    // 0x9159c: b.ge            #0x9163c
    // 0x915a0: mov             x1, x5
    // 0x915a4: cmp             x1, x0
    // 0x915a8: b.hs            #0x91678
    // 0x915ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x915ac: ldur            x0, [x2, #0x17]
    // 0x915b0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x915b0: add             x16, x0, x5, lsl #3
    //     0x915b4: ldur            x1, [x16, #0x17]
    // 0x915b8: stur            x1, [fp, #-8]
    // 0x915bc: r1 = 1
    //     0x915bc: movz            x1, #0x1
    // 0x915c0: r0 = AllocateContext()
    //     0x915c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x915c4: mov             x1, x0
    // 0x915c8: ldur            x0, [fp, #-0x20]
    // 0x915cc: StoreField: r1->field_f = r0
    //     0x915cc: stur            x0, [x1, #0xf]
    // 0x915d0: ldur            x2, [fp, #-8]
    // 0x915d4: ArrayStore: r1[0] = r2  ; List_8
    //     0x915d4: stur            x2, [x1, #0x17]
    // 0x915d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x915d8: ldur            x3, [x0, #0x17]
    // 0x915dc: LoadField: r4 = r3->field_f
    //     0x915dc: ldur            x4, [x3, #0xf]
    // 0x915e0: stur            x4, [fp, #-0x38]
    // 0x915e4: LoadField: r3 = r2->field_7
    //     0x915e4: ldur            x3, [x2, #7]
    // 0x915e8: mov             x2, x1
    // 0x915ec: stur            x3, [fp, #-0x30]
    // 0x915f0: r1 = Function '<anonymous closure>':.
    //     0x915f0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32920] AnonymousClosure: (0x914c8), of [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList
    //     0x915f4: ldr             x1, [x1, #0x920]
    // 0x915f8: r0 = AllocateClosure()
    //     0x915f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x915fc: ldur            x1, [fp, #-0x38]
    // 0x91600: ldur            x2, [fp, #-0x30]
    // 0x91604: mov             x3, x0
    // 0x91608: r0 = putIfAbsent()
    //     0x91608: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x9160c: ldur            x1, [fp, #-0x10]
    // 0x91610: LoadField: r0 = r1->field_f
    //     0x91610: ldur            x0, [x1, #0xf]
    // 0x91614: ldur            x2, [fp, #-0x18]
    // 0x91618: cmp             x0, x2
    // 0x9161c: b.ne            #0x9164c
    // 0x91620: ldur            x3, [fp, #-0x28]
    // 0x91624: add             x5, x3, #1
    // 0x91628: asr             x3, x0, #1
    // 0x9162c: mov             x0, x3
    // 0x91630: mov             x3, x2
    // 0x91634: mov             x2, x1
    // 0x91638: b               #0x91584
    // 0x9163c: r0 = Null
    //     0x9163c: mov             x0, NULL
    // 0x91640: LeaveFrame
    //     0x91640: mov             SP, fp
    //     0x91644: ldp             fp, lr, [SP], #0x10
    // 0x91648: ret
    //     0x91648: ret             
    // 0x9164c: r0 = ConcurrentModificationError()
    //     0x9164c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x91650: mov             x1, x0
    // 0x91654: ldur            x0, [fp, #-0x10]
    // 0x91658: StoreField: r1->field_f = r0
    //     0x91658: stur            x0, [x1, #0xf]
    // 0x9165c: mov             x0, x1
    // 0x91660: r0 = Throw()
    //     0x91660: bl              #0x136d1ac  ; ThrowStub
    // 0x91664: brk             #0
    // 0x91668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9166c: b               #0x91500
    // 0x91670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91674: b               #0x91598
    // 0x91678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91678: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  int dyn:get:length(FnfList) {
    // ** addr: 0x916b8, size: 0x5c
    // 0x916b8: EnterFrame
    //     0x916b8: stp             fp, lr, [SP, #-0x10]!
    //     0x916bc: mov             fp, SP
    // 0x916c0: CheckStackOverflow
    //     0x916c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916c4: cmp             SP, x16
    //     0x916c8: b.ls            #0x916f4
    // 0x916cc: ldr             x1, [fp, #0x10]
    // 0x916d0: r0 = length()
    //     0x916d0: bl              #0x916fc  ; [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList::length
    // 0x916d4: mov             x2, x0
    // 0x916d8: adds            x0, x2, x2
    // 0x916dc: b.vc            #0x916e8
    // 0x916e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x916e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x916e4: StoreField: r0->field_7 = r2
    //     0x916e4: stur            x2, [x0, #7]
    // 0x916e8: LeaveFrame
    //     0x916e8: mov             SP, fp
    //     0x916ec: ldp             fp, lr, [SP], #0x10
    // 0x916f0: ret
    //     0x916f0: ret             
    // 0x916f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916f8: b               #0x916cc
  }
  int length(FnfList) {
    // ** addr: 0x916fc, size: 0x30
    // 0x916fc: EnterFrame
    //     0x916fc: stp             fp, lr, [SP, #-0x10]!
    //     0x91700: mov             fp, SP
    // 0x91704: LoadField: r2 = r1->field_f
    //     0x91704: ldur            x2, [x1, #0xf]
    // 0x91708: LoadField: r1 = r2->field_1f
    //     0x91708: ldur            x1, [x2, #0x1f]
    // 0x9170c: asr             x3, x1, #1
    // 0x91710: asr             x1, x3, #1
    // 0x91714: LoadField: r3 = r2->field_27
    //     0x91714: ldur            x3, [x2, #0x27]
    // 0x91718: asr             x2, x3, #1
    // 0x9171c: sub             x0, x1, x2
    // 0x91720: LeaveFrame
    //     0x91720: mov             SP, fp
    //     0x91724: ldp             fp, lr, [SP], #0x10
    // 0x91728: ret
    //     0x91728: ret             
  }
  _ getFnfNumbers(/* No info */) {
    // ** addr: 0x56b208, size: 0x5c
    // 0x56b208: EnterFrame
    //     0x56b208: stp             fp, lr, [SP, #-0x10]!
    //     0x56b20c: mov             fp, SP
    // 0x56b210: AllocStack(0x8)
    //     0x56b210: sub             SP, SP, #8
    // 0x56b214: CheckStackOverflow
    //     0x56b214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56b218: cmp             SP, x16
    //     0x56b21c: b.ls            #0x56b25c
    // 0x56b220: LoadField: r0 = r1->field_f
    //     0x56b220: ldur            x0, [x1, #0xf]
    // 0x56b224: stur            x0, [fp, #-8]
    // 0x56b228: r1 = <FnfNumber>
    //     0x56b228: add             x1, PP, #0x32, lsl #12  ; [pp+0x32910] TypeArguments: <FnfNumber>
    //     0x56b22c: ldr             x1, [x1, #0x910]
    // 0x56b230: r0 = _CompactValuesIterable()
    //     0x56b230: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x56b234: mov             x1, x0
    // 0x56b238: ldur            x0, [fp, #-8]
    // 0x56b23c: StoreField: r1->field_f = r0
    //     0x56b23c: stur            x0, [x1, #0xf]
    // 0x56b240: mov             x2, x1
    // 0x56b244: r1 = <FnfNumber>
    //     0x56b244: add             x1, PP, #0x32, lsl #12  ; [pp+0x32910] TypeArguments: <FnfNumber>
    //     0x56b248: ldr             x1, [x1, #0x910]
    // 0x56b24c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x56b24c: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x56b250: LeaveFrame
    //     0x56b250: mov             SP, fp
    //     0x56b254: ldp             fp, lr, [SP], #0x10
    // 0x56b258: ret
    //     0x56b258: ret             
    // 0x56b25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56b25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56b260: b               #0x56b220
  }
  _ addFnfNumber(/* No info */) {
    // ** addr: 0x5ba288, size: 0x80
    // 0x5ba288: EnterFrame
    //     0x5ba288: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba28c: mov             fp, SP
    // 0x5ba290: AllocStack(0x18)
    //     0x5ba290: sub             SP, SP, #0x18
    // 0x5ba294: SetupParameters(FnfList this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5ba294: stur            x1, [fp, #-8]
    //     0x5ba298: stur            x2, [fp, #-0x10]
    //     0x5ba29c: stur            x3, [fp, #-0x18]
    // 0x5ba2a0: CheckStackOverflow
    //     0x5ba2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba2a4: cmp             SP, x16
    //     0x5ba2a8: b.ls            #0x5ba300
    // 0x5ba2ac: r1 = 2
    //     0x5ba2ac: movz            x1, #0x2
    // 0x5ba2b0: r0 = AllocateContext()
    //     0x5ba2b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5ba2b4: mov             x1, x0
    // 0x5ba2b8: ldur            x0, [fp, #-0x10]
    // 0x5ba2bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ba2bc: stur            x0, [x1, #0x17]
    // 0x5ba2c0: ldur            x2, [fp, #-0x18]
    // 0x5ba2c4: StoreField: r1->field_1f = r2
    //     0x5ba2c4: stur            x2, [x1, #0x1f]
    // 0x5ba2c8: ldur            x2, [fp, #-8]
    // 0x5ba2cc: LoadField: r3 = r2->field_f
    //     0x5ba2cc: ldur            x3, [x2, #0xf]
    // 0x5ba2d0: mov             x2, x1
    // 0x5ba2d4: stur            x3, [fp, #-0x18]
    // 0x5ba2d8: r1 = Function '<anonymous closure>':.
    //     0x5ba2d8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d528] AnonymousClosure: (0x5ba308), in [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList::addFnfNumber (0x5ba288)
    //     0x5ba2dc: ldr             x1, [x1, #0x528]
    // 0x5ba2e0: r0 = AllocateClosure()
    //     0x5ba2e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ba2e4: ldur            x1, [fp, #-0x18]
    // 0x5ba2e8: ldur            x2, [fp, #-0x10]
    // 0x5ba2ec: mov             x3, x0
    // 0x5ba2f0: r0 = putIfAbsent()
    //     0x5ba2f0: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x5ba2f4: LeaveFrame
    //     0x5ba2f4: mov             SP, fp
    //     0x5ba2f8: ldp             fp, lr, [SP], #0x10
    // 0x5ba2fc: ret
    //     0x5ba2fc: ret             
    // 0x5ba300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba304: b               #0x5ba2ac
  }
  [closure] FnfNumber <anonymous closure>(dynamic) {
    // ** addr: 0x5ba308, size: 0x44
    // 0x5ba308: EnterFrame
    //     0x5ba308: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba30c: mov             fp, SP
    // 0x5ba310: AllocStack(0x10)
    //     0x5ba310: sub             SP, SP, #0x10
    // 0x5ba314: ldr             x0, [fp, #0x10]
    // 0x5ba318: LoadField: r1 = r0->field_27
    //     0x5ba318: ldur            x1, [x0, #0x27]
    // 0x5ba31c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5ba31c: ldur            x0, [x1, #0x17]
    // 0x5ba320: stur            x0, [fp, #-0x10]
    // 0x5ba324: LoadField: r2 = r1->field_1f
    //     0x5ba324: ldur            x2, [x1, #0x1f]
    // 0x5ba328: stur            x2, [fp, #-8]
    // 0x5ba32c: r0 = FnfNumber()
    //     0x5ba32c: bl              #0x54ac0c  ; AllocateFnfNumberStub -> FnfNumber (size=0x18)
    // 0x5ba330: ldur            x1, [fp, #-0x10]
    // 0x5ba334: StoreField: r0->field_7 = r1
    //     0x5ba334: stur            x1, [x0, #7]
    // 0x5ba338: ldur            x1, [fp, #-8]
    // 0x5ba33c: StoreField: r0->field_f = r1
    //     0x5ba33c: stur            x1, [x0, #0xf]
    // 0x5ba340: LeaveFrame
    //     0x5ba340: mov             SP, fp
    //     0x5ba344: ldp             fp, lr, [SP], #0x10
    // 0x5ba348: ret
    //     0x5ba348: ret             
  }
  _ removeFnfNumber(/* No info */) {
    // ** addr: 0x5ba69c, size: 0x34
    // 0x5ba69c: EnterFrame
    //     0x5ba69c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba6a0: mov             fp, SP
    // 0x5ba6a4: CheckStackOverflow
    //     0x5ba6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba6a8: cmp             SP, x16
    //     0x5ba6ac: b.ls            #0x5ba6c8
    // 0x5ba6b0: LoadField: r0 = r1->field_f
    //     0x5ba6b0: ldur            x0, [x1, #0xf]
    // 0x5ba6b4: mov             x1, x0
    // 0x5ba6b8: r0 = remove()
    //     0x5ba6b8: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x5ba6bc: LeaveFrame
    //     0x5ba6bc: mov             SP, fp
    //     0x5ba6c0: ldp             fp, lr, [SP], #0x10
    // 0x5ba6c4: ret
    //     0x5ba6c4: ret             
    // 0x5ba6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba6cc: b               #0x5ba6b0
  }
}
