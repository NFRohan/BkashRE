// lib: , url: package:bkash_next/ui/main/vouchers/voucher_timer_manager.dart

// class id: 1051182, size: 0x8
class :: {
}

// class id: 11593, size: 0x20, field offset: 0x8
class VoucherTimerManager extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x4f3e30, size: 0x118
    // 0x4f3e30: EnterFrame
    //     0x4f3e30: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3e34: mov             fp, SP
    // 0x4f3e38: AllocStack(0x20)
    //     0x4f3e38: sub             SP, SP, #0x20
    // 0x4f3e3c: SetupParameters(VoucherTimerManager this /* r1 => r0, fp-0x10 */)
    //     0x4f3e3c: mov             x0, x1
    //     0x4f3e40: stur            x1, [fp, #-0x10]
    // 0x4f3e44: CheckStackOverflow
    //     0x4f3e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3e48: cmp             SP, x16
    //     0x4f3e4c: b.ls            #0x4f3f34
    // 0x4f3e50: LoadField: r2 = r0->field_f
    //     0x4f3e50: ldur            x2, [x0, #0xf]
    // 0x4f3e54: stur            x2, [fp, #-8]
    // 0x4f3e58: r1 = <MapEntry<String, BehaviorSubject<int>>, String, BehaviorSubject<int>>
    //     0x4f3e58: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c30] TypeArguments: <MapEntry<String, BehaviorSubject<int>>, String, BehaviorSubject<int>>
    //     0x4f3e5c: ldr             x1, [x1, #0xc30]
    // 0x4f3e60: r0 = _CompactEntriesIterable()
    //     0x4f3e60: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x4f3e64: mov             x1, x0
    // 0x4f3e68: ldur            x0, [fp, #-8]
    // 0x4f3e6c: StoreField: r1->field_f = r0
    //     0x4f3e6c: stur            x0, [x1, #0xf]
    // 0x4f3e70: r0 = iterator()
    //     0x4f3e70: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x4f3e74: mov             x2, x0
    // 0x4f3e78: ldur            x0, [fp, #-0x10]
    // 0x4f3e7c: stur            x2, [fp, #-0x20]
    // 0x4f3e80: LoadField: r3 = r0->field_7
    //     0x4f3e80: ldur            x3, [x0, #7]
    // 0x4f3e84: stur            x3, [fp, #-0x18]
    // 0x4f3e88: CheckStackOverflow
    //     0x4f3e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3e8c: cmp             SP, x16
    //     0x4f3e90: b.ls            #0x4f3f3c
    // 0x4f3e94: mov             x1, x2
    // 0x4f3e98: r0 = moveNext()
    //     0x4f3e98: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x4f3e9c: tbnz            w0, #4, #0x4f3ef0
    // 0x4f3ea0: ldur            x0, [fp, #-0x20]
    // 0x4f3ea4: LoadField: r3 = r0->field_37
    //     0x4f3ea4: ldur            x3, [x0, #0x37]
    // 0x4f3ea8: stur            x3, [fp, #-0x10]
    // 0x4f3eac: cmp             x3, NULL
    // 0x4f3eb0: b.eq            #0x4f3f28
    // 0x4f3eb4: LoadField: r2 = r3->field_f
    //     0x4f3eb4: ldur            x2, [x3, #0xf]
    // 0x4f3eb8: ldur            x1, [fp, #-0x18]
    // 0x4f3ebc: r0 = unsubscribe()
    //     0x4f3ebc: bl              #0x4f3f48  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::unsubscribe
    // 0x4f3ec0: ldur            x0, [fp, #-0x10]
    // 0x4f3ec4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4f3ec4: ldur            x1, [x0, #0x17]
    // 0x4f3ec8: cmp             x1, NULL
    // 0x4f3ecc: b.eq            #0x4f3f44
    // 0x4f3ed0: LoadField: r0 = r1->field_1f
    //     0x4f3ed0: ldur            x0, [x1, #0x1f]
    // 0x4f3ed4: tbz             w0, #4, #0x4f3f08
    // 0x4f3ed8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4f3ed8: ldur            x0, [x1, #0x17]
    // 0x4f3edc: mov             x1, x0
    // 0x4f3ee0: r0 = close()
    //     0x4f3ee0: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0x4f3ee4: ldur            x2, [fp, #-0x20]
    // 0x4f3ee8: ldur            x3, [fp, #-0x18]
    // 0x4f3eec: b               #0x4f3e88
    // 0x4f3ef0: ldur            x1, [fp, #-8]
    // 0x4f3ef4: r0 = clear()
    //     0x4f3ef4: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4f3ef8: r0 = Null
    //     0x4f3ef8: mov             x0, NULL
    // 0x4f3efc: LeaveFrame
    //     0x4f3efc: mov             SP, fp
    //     0x4f3f00: ldp             fp, lr, [SP], #0x10
    // 0x4f3f04: ret
    //     0x4f3f04: ret             
    // 0x4f3f08: r0 = StateError()
    //     0x4f3f08: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x4f3f0c: mov             x1, x0
    // 0x4f3f10: r0 = "You cannot close the subject while items are being added from addStream"
    //     0x4f3f10: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c38] "You cannot close the subject while items are being added from addStream"
    //     0x4f3f14: ldr             x0, [x0, #0xc38]
    // 0x4f3f18: StoreField: r1->field_f = r0
    //     0x4f3f18: stur            x0, [x1, #0xf]
    // 0x4f3f1c: mov             x0, x1
    // 0x4f3f20: r0 = Throw()
    //     0x4f3f20: bl              #0x136d1ac  ; ThrowStub
    // 0x4f3f24: brk             #0
    // 0x4f3f28: r0 = noElement()
    //     0x4f3f28: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x4f3f2c: r0 = Throw()
    //     0x4f3f2c: bl              #0x136d1ac  ; ThrowStub
    // 0x4f3f30: brk             #0
    // 0x4f3f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f3f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3f38: b               #0x4f3e50
    // 0x4f3f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f3f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3f40: b               #0x4f3e94
    // 0x4f3f44: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4f3f44: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getTimerStream(/* No info */) {
    // ** addr: 0x71a868, size: 0x204
    // 0x71a868: EnterFrame
    //     0x71a868: stp             fp, lr, [SP, #-0x10]!
    //     0x71a86c: mov             fp, SP
    // 0x71a870: AllocStack(0x50)
    //     0x71a870: sub             SP, SP, #0x50
    // 0x71a874: SetupParameters(VoucherTimerManager this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x71a874: mov             x4, x1
    //     0x71a878: mov             x0, x2
    //     0x71a87c: stur            x1, [fp, #-0x10]
    //     0x71a880: stur            x2, [fp, #-0x18]
    //     0x71a884: stur            x3, [fp, #-0x20]
    // 0x71a888: CheckStackOverflow
    //     0x71a888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a88c: cmp             SP, x16
    //     0x71a890: b.ls            #0x71aa60
    // 0x71a894: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x71a894: ldur            x5, [x4, #0x17]
    // 0x71a898: stur            x5, [fp, #-8]
    // 0x71a89c: r1 = Null
    //     0x71a89c: mov             x1, NULL
    // 0x71a8a0: r2 = 4
    //     0x71a8a0: movz            x2, #0x4
    // 0x71a8a4: r0 = AllocateArray()
    //     0x71a8a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71a8a8: mov             x1, x0
    // 0x71a8ac: ldur            x0, [fp, #-8]
    // 0x71a8b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x71a8b0: stur            x0, [x1, #0x17]
    // 0x71a8b4: ldur            x0, [fp, #-0x18]
    // 0x71a8b8: StoreField: r1->field_1f = r0
    //     0x71a8b8: stur            x0, [x1, #0x1f]
    // 0x71a8bc: str             x1, [SP]
    // 0x71a8c0: r0 = _interpolate()
    //     0x71a8c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x71a8c4: mov             x3, x0
    // 0x71a8c8: ldur            x0, [fp, #-0x10]
    // 0x71a8cc: stur            x3, [fp, #-0x18]
    // 0x71a8d0: LoadField: r4 = r0->field_f
    //     0x71a8d0: ldur            x4, [x0, #0xf]
    // 0x71a8d4: mov             x1, x4
    // 0x71a8d8: mov             x2, x3
    // 0x71a8dc: stur            x4, [fp, #-8]
    // 0x71a8e0: r0 = containsKey()
    //     0x71a8e0: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x71a8e4: tbnz            w0, #4, #0x71a93c
    // 0x71a8e8: ldur            x0, [fp, #-8]
    // 0x71a8ec: mov             x1, x0
    // 0x71a8f0: ldur            x2, [fp, #-0x18]
    // 0x71a8f4: r0 = _getValueOrData()
    //     0x71a8f4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x71a8f8: ldur            x3, [fp, #-8]
    // 0x71a8fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x71a8fc: ldur            x1, [x3, #0x17]
    // 0x71a900: cmp             x1, x0
    // 0x71a904: b.ne            #0x71a90c
    // 0x71a908: r0 = Null
    //     0x71a908: mov             x0, NULL
    // 0x71a90c: stur            x0, [fp, #-0x28]
    // 0x71a910: cmp             x0, NULL
    // 0x71a914: b.eq            #0x71aa68
    // 0x71a918: LoadField: r1 = r0->field_7
    //     0x71a918: ldur            x1, [x0, #7]
    // 0x71a91c: r0 = _BehaviorSubjectStream()
    //     0x71a91c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x71a920: mov             x1, x0
    // 0x71a924: ldur            x0, [fp, #-0x28]
    // 0x71a928: StoreField: r1->field_f = r0
    //     0x71a928: stur            x0, [x1, #0xf]
    // 0x71a92c: mov             x0, x1
    // 0x71a930: LeaveFrame
    //     0x71a930: mov             SP, fp
    //     0x71a934: ldp             fp, lr, [SP], #0x10
    // 0x71a938: ret
    //     0x71a938: ret             
    // 0x71a93c: ldur            x4, [fp, #-0x20]
    // 0x71a940: ldur            x3, [fp, #-8]
    // 0x71a944: adds            x0, x4, x4
    // 0x71a948: b.vc            #0x71a954
    // 0x71a94c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x71a94c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x71a950: StoreField: r0->field_7 = r4
    //     0x71a950: stur            x4, [x0, #7]
    // 0x71a954: mov             x2, x0
    // 0x71a958: r1 = <int>
    //     0x71a958: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x71a95c: r0 = BehaviorSubject.seeded()
    //     0x71a95c: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0x71a960: stur            x0, [fp, #-0x28]
    // 0x71a964: r1 = 1
    //     0x71a964: movz            x1, #0x1
    // 0x71a968: r0 = AllocateContext()
    //     0x71a968: bl              #0x136de9c  ; AllocateContextStub
    // 0x71a96c: mov             x4, x0
    // 0x71a970: ldur            x0, [fp, #-0x28]
    // 0x71a974: stur            x4, [fp, #-0x30]
    // 0x71a978: ArrayStore: r4[0] = r0  ; List_8
    //     0x71a978: stur            x0, [x4, #0x17]
    // 0x71a97c: ldur            x1, [fp, #-8]
    // 0x71a980: ldur            x2, [fp, #-0x18]
    // 0x71a984: mov             x3, x0
    // 0x71a988: r0 = []=()
    //     0x71a988: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x71a98c: ldur            x0, [fp, #-0x20]
    // 0x71a990: cmp             x0, #0
    // 0x71a994: b.le            #0x71aa40
    // 0x71a998: ldur            x1, [fp, #-0x10]
    // 0x71a99c: ldur            x3, [fp, #-0x18]
    // 0x71a9a0: LoadField: r4 = r1->field_7
    //     0x71a9a0: ldur            x4, [x1, #7]
    // 0x71a9a4: mov             x1, x4
    // 0x71a9a8: mov             x2, x3
    // 0x71a9ac: stur            x4, [fp, #-8]
    // 0x71a9b0: r0 = unsubscribe()
    //     0x71a9b0: bl              #0x4f3f48  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::unsubscribe
    // 0x71a9b4: ldur            x0, [fp, #-0x20]
    // 0x71a9b8: r16 = 1000000
    //     0x71a9b8: movz            x16, #0x4240
    //     0x71a9bc: movk            x16, #0xf, lsl #16
    // 0x71a9c0: mul             x1, x0, x16
    // 0x71a9c4: stur            x1, [fp, #-0x38]
    // 0x71a9c8: r0 = Duration()
    //     0x71a9c8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x71a9cc: mov             x1, x0
    // 0x71a9d0: ldur            x0, [fp, #-0x38]
    // 0x71a9d4: stur            x1, [fp, #-0x10]
    // 0x71a9d8: StoreField: r1->field_7 = r0
    //     0x71a9d8: stur            x0, [x1, #7]
    // 0x71a9dc: r0 = Duration()
    //     0x71a9dc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x71a9e0: mov             x1, x0
    // 0x71a9e4: r0 = 60000000
    //     0x71a9e4: movz            x0, #0x8700
    //     0x71a9e8: movk            x0, #0x393, lsl #16
    // 0x71a9ec: stur            x1, [fp, #-0x40]
    // 0x71a9f0: StoreField: r1->field_7 = r0
    //     0x71a9f0: stur            x0, [x1, #7]
    // 0x71a9f4: r0 = TimerSubscribeInfo()
    //     0x71a9f4: bl              #0x90268  ; AllocateTimerSubscribeInfoStub -> TimerSubscribeInfo (size=0x30)
    // 0x71a9f8: mov             x3, x0
    // 0x71a9fc: ldur            x0, [fp, #-0x18]
    // 0x71aa00: stur            x3, [fp, #-0x48]
    // 0x71aa04: StoreField: r3->field_7 = r0
    //     0x71aa04: stur            x0, [x3, #7]
    // 0x71aa08: ldur            x0, [fp, #-0x10]
    // 0x71aa0c: StoreField: r3->field_f = r0
    //     0x71aa0c: stur            x0, [x3, #0xf]
    // 0x71aa10: r0 = true
    //     0x71aa10: add             x0, NULL, #0x20  ; true
    // 0x71aa14: ArrayStore: r3[0] = r0  ; List_8
    //     0x71aa14: stur            x0, [x3, #0x17]
    // 0x71aa18: ldur            x2, [fp, #-0x30]
    // 0x71aa1c: r1 = Function '<anonymous closure>':.
    //     0x71aa1c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f80] AnonymousClosure: (0x71ab48), in [package:bkash_next/ui/main/vouchers/voucher_timer_manager.dart] VoucherTimerManager::getTimerStream (0x71a868)
    //     0x71aa20: ldr             x1, [x1, #0xf80]
    // 0x71aa24: r0 = AllocateClosure()
    //     0x71aa24: bl              #0x136e268  ; AllocateClosureStub
    // 0x71aa28: ldur            x2, [fp, #-0x48]
    // 0x71aa2c: StoreField: r2->field_1f = r0
    //     0x71aa2c: stur            x0, [x2, #0x1f]
    // 0x71aa30: ldur            x0, [fp, #-0x40]
    // 0x71aa34: StoreField: r2->field_27 = r0
    //     0x71aa34: stur            x0, [x2, #0x27]
    // 0x71aa38: ldur            x1, [fp, #-8]
    // 0x71aa3c: r0 = subscribe()
    //     0x71aa3c: bl              #0x71aa6c  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::subscribe
    // 0x71aa40: ldur            x0, [fp, #-0x28]
    // 0x71aa44: LoadField: r1 = r0->field_7
    //     0x71aa44: ldur            x1, [x0, #7]
    // 0x71aa48: r0 = _BehaviorSubjectStream()
    //     0x71aa48: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x71aa4c: ldur            x1, [fp, #-0x28]
    // 0x71aa50: StoreField: r0->field_f = r1
    //     0x71aa50: stur            x1, [x0, #0xf]
    // 0x71aa54: LeaveFrame
    //     0x71aa54: mov             SP, fp
    //     0x71aa58: ldp             fp, lr, [SP], #0x10
    // 0x71aa5c: ret
    //     0x71aa5c: ret             
    // 0x71aa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71aa60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71aa64: b               #0x71a894
    // 0x71aa68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71aa68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TimerSubscribeInfo, bool) {
    // ** addr: 0x71ab48, size: 0x78
    // 0x71ab48: EnterFrame
    //     0x71ab48: stp             fp, lr, [SP, #-0x10]!
    //     0x71ab4c: mov             fp, SP
    // 0x71ab50: ldr             x0, [fp, #0x20]
    // 0x71ab54: LoadField: r1 = r0->field_27
    //     0x71ab54: ldur            x1, [x0, #0x27]
    // 0x71ab58: CheckStackOverflow
    //     0x71ab58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ab5c: cmp             SP, x16
    //     0x71ab60: b.ls            #0x71abb8
    // 0x71ab64: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x71ab64: ldur            x2, [x1, #0x17]
    // 0x71ab68: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x71ab68: ldur            x0, [x2, #0x17]
    // 0x71ab6c: LoadField: r1 = r0->field_1f
    //     0x71ab6c: ldur            x1, [x0, #0x1f]
    // 0x71ab70: tbnz            w1, #2, #0x71aba8
    // 0x71ab74: ldr             x1, [fp, #0x18]
    // 0x71ab78: r0 = 1000000
    //     0x71ab78: movz            x0, #0x4240
    //     0x71ab7c: movk            x0, #0xf, lsl #16
    // 0x71ab80: LoadField: r3 = r1->field_f
    //     0x71ab80: ldur            x3, [x1, #0xf]
    // 0x71ab84: LoadField: r1 = r3->field_7
    //     0x71ab84: ldur            x1, [x3, #7]
    // 0x71ab88: sdiv            x3, x1, x0
    // 0x71ab8c: adds            x0, x3, x3
    // 0x71ab90: b.vc            #0x71ab9c
    // 0x71ab94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x71ab94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x71ab98: StoreField: r0->field_7 = r3
    //     0x71ab98: stur            x3, [x0, #7]
    // 0x71ab9c: mov             x1, x2
    // 0x71aba0: mov             x2, x0
    // 0x71aba4: r0 = add()
    //     0x71aba4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x71aba8: r0 = Null
    //     0x71aba8: mov             x0, NULL
    // 0x71abac: LeaveFrame
    //     0x71abac: mov             SP, fp
    //     0x71abb0: ldp             fp, lr, [SP], #0x10
    // 0x71abb4: ret
    //     0x71abb4: ret             
    // 0x71abb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71abb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71abbc: b               #0x71ab64
  }
}
