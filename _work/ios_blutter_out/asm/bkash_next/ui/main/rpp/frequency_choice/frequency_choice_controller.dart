// lib: , url: package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart

// class id: 1051018, size: 0x8
class :: {
}

// class id: 11680, size: 0x18, field offset: 0x8
class FrequencyChoiceController extends Object {

  _ FrequencyChoiceController(/* No info */) {
    // ** addr: 0xab5b08, size: 0xb4
    // 0xab5b08: EnterFrame
    //     0xab5b08: stp             fp, lr, [SP, #-0x10]!
    //     0xab5b0c: mov             fp, SP
    // 0xab5b10: AllocStack(0x28)
    //     0xab5b10: sub             SP, SP, #0x28
    // 0xab5b14: SetupParameters(FrequencyChoiceController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xab5b14: mov             x0, x1
    //     0xab5b18: stur            x1, [fp, #-8]
    //     0xab5b1c: stur            x2, [fp, #-0x10]
    // 0xab5b20: CheckStackOverflow
    //     0xab5b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5b24: cmp             SP, x16
    //     0xab5b28: b.ls            #0xab5bb4
    // 0xab5b2c: r1 = <FrequencyIdEnum>
    //     0xab5b2c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ca68] TypeArguments: <FrequencyIdEnum>
    //     0xab5b30: ldr             x1, [x1, #0xa68]
    // 0xab5b34: r0 = BehaviorSubject()
    //     0xab5b34: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xab5b38: mov             x2, x0
    // 0xab5b3c: ldur            x1, [fp, #-8]
    // 0xab5b40: stur            x2, [fp, #-0x18]
    // 0xab5b44: stur            x0, [x1, #7]
    // 0xab5b48: ldurb           w16, [x1, #-1]
    // 0xab5b4c: ldurb           w17, [x0, #-1]
    // 0xab5b50: and             x16, x17, x16, lsr #2
    // 0xab5b54: tst             x16, HEAP, lsr #32
    // 0xab5b58: b.eq            #0xab5b60
    // 0xab5b5c: r0 = WriteBarrierWrappers()
    //     0xab5b5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab5b60: r16 = <FrequencyIdEnum, DateTime>
    //     0xab5b60: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8ca70] TypeArguments: <FrequencyIdEnum, DateTime>
    //     0xab5b64: ldr             x16, [x16, #0xa70]
    // 0xab5b68: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xab5b6c: stp             lr, x16, [SP]
    // 0xab5b70: r0 = Map._fromLiteral()
    //     0xab5b70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xab5b74: ldur            x1, [fp, #-8]
    // 0xab5b78: stur            x0, [x1, #0xf]
    // 0xab5b7c: ldurb           w16, [x1, #-1]
    // 0xab5b80: ldurb           w17, [x0, #-1]
    // 0xab5b84: and             x16, x17, x16, lsr #2
    // 0xab5b88: tst             x16, HEAP, lsr #32
    // 0xab5b8c: b.eq            #0xab5b94
    // 0xab5b90: r0 = WriteBarrierWrappers()
    //     0xab5b90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab5b94: r0 = _initialNextPaymentDatetimeMap()
    //     0xab5b94: bl              #0xab5bbc  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::_initialNextPaymentDatetimeMap
    // 0xab5b98: ldur            x1, [fp, #-0x18]
    // 0xab5b9c: ldur            x2, [fp, #-0x10]
    // 0xab5ba0: r0 = add()
    //     0xab5ba0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xab5ba4: r0 = Null
    //     0xab5ba4: mov             x0, NULL
    // 0xab5ba8: LeaveFrame
    //     0xab5ba8: mov             SP, fp
    //     0xab5bac: ldp             fp, lr, [SP], #0x10
    // 0xab5bb0: ret
    //     0xab5bb0: ret             
    // 0xab5bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5bb8: b               #0xab5b2c
  }
  _ _initialNextPaymentDatetimeMap(/* No info */) {
    // ** addr: 0xab5bbc, size: 0x104
    // 0xab5bbc: EnterFrame
    //     0xab5bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xab5bc0: mov             fp, SP
    // 0xab5bc4: AllocStack(0x28)
    //     0xab5bc4: sub             SP, SP, #0x28
    // 0xab5bc8: SetupParameters(FrequencyChoiceController this /* r1 => r1, fp-0x8 */)
    //     0xab5bc8: stur            x1, [fp, #-8]
    // 0xab5bcc: CheckStackOverflow
    //     0xab5bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5bd0: cmp             SP, x16
    //     0xab5bd4: b.ls            #0xab5cb0
    // 0xab5bd8: r1 = 2
    //     0xab5bd8: movz            x1, #0x2
    // 0xab5bdc: r0 = AllocateContext()
    //     0xab5bdc: bl              #0x136de9c  ; AllocateContextStub
    // 0xab5be0: mov             x1, x0
    // 0xab5be4: ldur            x0, [fp, #-8]
    // 0xab5be8: stur            x1, [fp, #-0x10]
    // 0xab5bec: ArrayStore: r1[0] = r0  ; List_8
    //     0xab5bec: stur            x0, [x1, #0x17]
    // 0xab5bf0: r0 = DateTime()
    //     0xab5bf0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xab5bf4: mov             x1, x0
    // 0xab5bf8: r0 = false
    //     0xab5bf8: add             x0, NULL, #0x30  ; false
    // 0xab5bfc: stur            x1, [fp, #-8]
    // 0xab5c00: StoreField: r1->field_7 = r0
    //     0xab5c00: stur            x0, [x1, #7]
    // 0xab5c04: r0 = _getCurrentMicros()
    //     0xab5c04: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xab5c08: asr             x1, x0, #1
    // 0xab5c0c: tbz             w0, #0, #0xab5c14
    // 0xab5c10: LoadField: r1 = r0->field_7
    //     0xab5c10: ldur            x1, [x0, #7]
    // 0xab5c14: ldur            x0, [fp, #-8]
    // 0xab5c18: StoreField: r0->field_f = r1
    //     0xab5c18: stur            x1, [x0, #0xf]
    // 0xab5c1c: ldur            x2, [fp, #-0x10]
    // 0xab5c20: stur            x0, [x2, #0x1f]
    // 0xab5c24: ldurb           w16, [x2, #-1]
    // 0xab5c28: ldurb           w17, [x0, #-1]
    // 0xab5c2c: and             x16, x17, x16, lsr #2
    // 0xab5c30: tst             x16, HEAP, lsr #32
    // 0xab5c34: b.eq            #0xab5c3c
    // 0xab5c38: r0 = WriteBarrierWrappers()
    //     0xab5c38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xab5c3c: r1 = Function '<anonymous closure>':.
    //     0xab5c3c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ca78] AnonymousClosure: (0xab5cc0), in [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::_initialNextPaymentDatetimeMap (0xab5bbc)
    //     0xab5c40: ldr             x1, [x1, #0xa78]
    // 0xab5c44: r0 = AllocateClosure()
    //     0xab5c44: bl              #0x136e268  ; AllocateClosureStub
    // 0xab5c48: mov             x1, x0
    // 0xab5c4c: stur            x1, [fp, #-8]
    // 0xab5c50: r3 = 0
    //     0xab5c50: movz            x3, #0
    // 0xab5c54: r2 = const [Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum', Instance of 'FrequencyIdEnum']
    //     0xab5c54: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ca80] List<FrequencyIdEnum>(8)
    //     0xab5c58: ldr             x2, [x2, #0xa80]
    // 0xab5c5c: stur            x3, [fp, #-0x18]
    // 0xab5c60: CheckStackOverflow
    //     0xab5c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5c64: cmp             SP, x16
    //     0xab5c68: b.ls            #0xab5cb8
    // 0xab5c6c: cmp             x3, #8
    // 0xab5c70: b.ge            #0xab5ca0
    // 0xab5c74: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0xab5c74: add             x16, x2, x3, lsl #3
    //     0xab5c78: ldur            x0, [x16, #0x17]
    // 0xab5c7c: stp             x0, x1, [SP]
    // 0xab5c80: mov             x0, x1
    // 0xab5c84: ClosureCall
    //     0xab5c84: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xab5c88: ldur            x2, [x0, #0x37]
    //     0xab5c8c: blr             x2
    // 0xab5c90: ldur            x1, [fp, #-0x18]
    // 0xab5c94: add             x3, x1, #1
    // 0xab5c98: ldur            x1, [fp, #-8]
    // 0xab5c9c: b               #0xab5c54
    // 0xab5ca0: r0 = Null
    //     0xab5ca0: mov             x0, NULL
    // 0xab5ca4: LeaveFrame
    //     0xab5ca4: mov             SP, fp
    //     0xab5ca8: ldp             fp, lr, [SP], #0x10
    // 0xab5cac: ret
    //     0xab5cac: ret             
    // 0xab5cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5cb4: b               #0xab5bd8
    // 0xab5cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5cbc: b               #0xab5c6c
  }
  [closure] void <anonymous closure>(dynamic, FrequencyIdEnum) {
    // ** addr: 0xab5cc0, size: 0x218
    // 0xab5cc0: EnterFrame
    //     0xab5cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xab5cc4: mov             fp, SP
    // 0xab5cc8: AllocStack(0x8)
    //     0xab5cc8: sub             SP, SP, #8
    // 0xab5ccc: ldr             x0, [fp, #0x18]
    // 0xab5cd0: LoadField: r2 = r0->field_27
    //     0xab5cd0: ldur            x2, [x0, #0x27]
    // 0xab5cd4: CheckStackOverflow
    //     0xab5cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5cd8: cmp             SP, x16
    //     0xab5cdc: b.ls            #0xab5ed0
    // 0xab5ce0: ldr             x0, [fp, #0x10]
    // 0xab5ce4: LoadField: r3 = r0->field_7
    //     0xab5ce4: ldur            x3, [x0, #7]
    // 0xab5ce8: cmp             x3, #3
    // 0xab5cec: b.gt            #0xab5db8
    // 0xab5cf0: cmp             x3, #1
    // 0xab5cf4: b.gt            #0xab5d58
    // 0xab5cf8: cmp             x3, #0
    // 0xab5cfc: b.gt            #0xab5d2c
    // 0xab5d00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab5d00: ldur            x1, [x2, #0x17]
    // 0xab5d04: LoadField: r3 = r1->field_f
    //     0xab5d04: ldur            x3, [x1, #0xf]
    // 0xab5d08: stur            x3, [fp, #-8]
    // 0xab5d0c: LoadField: r4 = r2->field_1f
    //     0xab5d0c: ldur            x4, [x2, #0x1f]
    // 0xab5d10: mov             x2, x4
    // 0xab5d14: r0 = _getNextPaymentDateForDaily()
    //     0xab5d14: bl              #0xab6930  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::_getNextPaymentDateForDaily
    // 0xab5d18: ldur            x1, [fp, #-8]
    // 0xab5d1c: ldr             x2, [fp, #0x10]
    // 0xab5d20: mov             x3, x0
    // 0xab5d24: r0 = []=()
    //     0xab5d24: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab5d28: b               #0xab5ec0
    // 0xab5d2c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab5d2c: ldur            x1, [x2, #0x17]
    // 0xab5d30: LoadField: r0 = r1->field_f
    //     0xab5d30: ldur            x0, [x1, #0xf]
    // 0xab5d34: stur            x0, [fp, #-8]
    // 0xab5d38: LoadField: r3 = r2->field_1f
    //     0xab5d38: ldur            x3, [x2, #0x1f]
    // 0xab5d3c: mov             x2, x3
    // 0xab5d40: r0 = _getNextPaymentDateForWeekly()
    //     0xab5d40: bl              #0xab6810  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::_getNextPaymentDateForWeekly
    // 0xab5d44: ldur            x1, [fp, #-8]
    // 0xab5d48: ldr             x2, [fp, #0x10]
    // 0xab5d4c: mov             x3, x0
    // 0xab5d50: r0 = []=()
    //     0xab5d50: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab5d54: b               #0xab5ec0
    // 0xab5d58: cmp             x3, #2
    // 0xab5d5c: b.gt            #0xab5d8c
    // 0xab5d60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab5d60: ldur            x1, [x2, #0x17]
    // 0xab5d64: LoadField: r0 = r1->field_f
    //     0xab5d64: ldur            x0, [x1, #0xf]
    // 0xab5d68: stur            x0, [fp, #-8]
    // 0xab5d6c: LoadField: r3 = r2->field_1f
    //     0xab5d6c: ldur            x3, [x2, #0x1f]
    // 0xab5d70: mov             x2, x3
    // 0xab5d74: r0 = _getNextPaymentDateForFifteenDays()
    //     0xab5d74: bl              #0xab66f0  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::_getNextPaymentDateForFifteenDays
    // 0xab5d78: ldur            x1, [fp, #-8]
    // 0xab5d7c: ldr             x2, [fp, #0x10]
    // 0xab5d80: mov             x3, x0
    // 0xab5d84: r0 = []=()
    //     0xab5d84: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab5d88: b               #0xab5ec0
    // 0xab5d8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab5d8c: ldur            x1, [x2, #0x17]
    // 0xab5d90: LoadField: r0 = r1->field_f
    //     0xab5d90: ldur            x0, [x1, #0xf]
    // 0xab5d94: stur            x0, [fp, #-8]
    // 0xab5d98: LoadField: r3 = r2->field_1f
    //     0xab5d98: ldur            x3, [x2, #0x1f]
    // 0xab5d9c: mov             x2, x3
    // 0xab5da0: r0 = _getNextPaymentDateForThirtyDays()
    //     0xab5da0: bl              #0xab65d0  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::_getNextPaymentDateForThirtyDays
    // 0xab5da4: ldur            x1, [fp, #-8]
    // 0xab5da8: ldr             x2, [fp, #0x10]
    // 0xab5dac: mov             x3, x0
    // 0xab5db0: r0 = []=()
    //     0xab5db0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab5db4: b               #0xab5ec0
    // 0xab5db8: cmp             x3, #5
    // 0xab5dbc: b.gt            #0xab5e20
    // 0xab5dc0: cmp             x3, #4
    // 0xab5dc4: b.gt            #0xab5df4
    // 0xab5dc8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab5dc8: ldur            x1, [x2, #0x17]
    // 0xab5dcc: LoadField: r0 = r1->field_f
    //     0xab5dcc: ldur            x0, [x1, #0xf]
    // 0xab5dd0: stur            x0, [fp, #-8]
    // 0xab5dd4: LoadField: r3 = r2->field_1f
    //     0xab5dd4: ldur            x3, [x2, #0x1f]
    // 0xab5dd8: mov             x2, x3
    // 0xab5ddc: r0 = _getNextPaymentDateForNinetyDays()
    //     0xab5ddc: bl              #0xab64b0  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::_getNextPaymentDateForNinetyDays
    // 0xab5de0: ldur            x1, [fp, #-8]
    // 0xab5de4: ldr             x2, [fp, #0x10]
    // 0xab5de8: mov             x3, x0
    // 0xab5dec: r0 = []=()
    //     0xab5dec: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab5df0: b               #0xab5ec0
    // 0xab5df4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab5df4: ldur            x1, [x2, #0x17]
    // 0xab5df8: LoadField: r0 = r1->field_f
    //     0xab5df8: ldur            x0, [x1, #0xf]
    // 0xab5dfc: stur            x0, [fp, #-8]
    // 0xab5e00: LoadField: r3 = r2->field_1f
    //     0xab5e00: ldur            x3, [x2, #0x1f]
    // 0xab5e04: mov             x2, x3
    // 0xab5e08: r0 = _getNextPaymentDateForOneEightyDays()
    //     0xab5e08: bl              #0xab6390  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::_getNextPaymentDateForOneEightyDays
    // 0xab5e0c: ldur            x1, [fp, #-8]
    // 0xab5e10: ldr             x2, [fp, #0x10]
    // 0xab5e14: mov             x3, x0
    // 0xab5e18: r0 = []=()
    //     0xab5e18: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab5e1c: b               #0xab5ec0
    // 0xab5e20: cmp             x3, #6
    // 0xab5e24: b.gt            #0xab5e54
    // 0xab5e28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab5e28: ldur            x1, [x2, #0x17]
    // 0xab5e2c: LoadField: r0 = r1->field_f
    //     0xab5e2c: ldur            x0, [x1, #0xf]
    // 0xab5e30: stur            x0, [fp, #-8]
    // 0xab5e34: LoadField: r3 = r2->field_1f
    //     0xab5e34: ldur            x3, [x2, #0x1f]
    // 0xab5e38: mov             x2, x3
    // 0xab5e3c: r0 = _getNextPaymentDateForCalendarMonth()
    //     0xab5e3c: bl              #0xab6148  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::_getNextPaymentDateForCalendarMonth
    // 0xab5e40: ldur            x1, [fp, #-8]
    // 0xab5e44: ldr             x2, [fp, #0x10]
    // 0xab5e48: mov             x3, x0
    // 0xab5e4c: r0 = []=()
    //     0xab5e4c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab5e50: b               #0xab5ec0
    // 0xab5e54: adds            x0, x3, x3
    // 0xab5e58: b.vc            #0xab5e64
    // 0xab5e5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xab5e5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xab5e60: StoreField: r0->field_7 = r3
    //     0xab5e60: stur            x3, [x0, #7]
    // 0xab5e64: cmp             x0, #0xe
    // 0xab5e68: b.ne            #0xab5e98
    // 0xab5e6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab5e6c: ldur            x1, [x2, #0x17]
    // 0xab5e70: LoadField: r0 = r1->field_f
    //     0xab5e70: ldur            x0, [x1, #0xf]
    // 0xab5e74: stur            x0, [fp, #-8]
    // 0xab5e78: LoadField: r3 = r2->field_1f
    //     0xab5e78: ldur            x3, [x2, #0x1f]
    // 0xab5e7c: mov             x2, x3
    // 0xab5e80: r0 = _getNextPaymentDateForCalendarYear()
    //     0xab5e80: bl              #0xab5ed8  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::_getNextPaymentDateForCalendarYear
    // 0xab5e84: ldur            x1, [fp, #-8]
    // 0xab5e88: ldr             x2, [fp, #0x10]
    // 0xab5e8c: mov             x3, x0
    // 0xab5e90: r0 = []=()
    //     0xab5e90: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab5e94: b               #0xab5ec0
    // 0xab5e98: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab5e98: ldur            x1, [x2, #0x17]
    // 0xab5e9c: LoadField: r0 = r1->field_f
    //     0xab5e9c: ldur            x0, [x1, #0xf]
    // 0xab5ea0: stur            x0, [fp, #-8]
    // 0xab5ea4: LoadField: r3 = r2->field_1f
    //     0xab5ea4: ldur            x3, [x2, #0x1f]
    // 0xab5ea8: mov             x2, x3
    // 0xab5eac: r0 = _getNextPaymentDateForThirtyDays()
    //     0xab5eac: bl              #0xab65d0  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::_getNextPaymentDateForThirtyDays
    // 0xab5eb0: ldur            x1, [fp, #-8]
    // 0xab5eb4: ldr             x2, [fp, #0x10]
    // 0xab5eb8: mov             x3, x0
    // 0xab5ebc: r0 = []=()
    //     0xab5ebc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab5ec0: r0 = Null
    //     0xab5ec0: mov             x0, NULL
    // 0xab5ec4: LeaveFrame
    //     0xab5ec4: mov             SP, fp
    //     0xab5ec8: ldp             fp, lr, [SP], #0x10
    // 0xab5ecc: ret
    //     0xab5ecc: ret             
    // 0xab5ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5ed4: b               #0xab5ce0
  }
  _ _getNextPaymentDateForCalendarYear(/* No info */) {
    // ** addr: 0xab5ed8, size: 0x270
    // 0xab5ed8: EnterFrame
    //     0xab5ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xab5edc: mov             fp, SP
    // 0xab5ee0: AllocStack(0x38)
    //     0xab5ee0: sub             SP, SP, #0x38
    // 0xab5ee4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xab5ee4: mov             x0, x2
    //     0xab5ee8: stur            x2, [fp, #-8]
    // 0xab5eec: CheckStackOverflow
    //     0xab5eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5ef0: cmp             SP, x16
    //     0xab5ef4: b.ls            #0xab6120
    // 0xab5ef8: mov             x1, x0
    // 0xab5efc: r0 = _parts()
    //     0xab5efc: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab5f00: mov             x2, x0
    // 0xab5f04: LoadField: r0 = r2->field_f
    //     0xab5f04: ldur            x0, [x2, #0xf]
    // 0xab5f08: asr             x1, x0, #1
    // 0xab5f0c: mov             x0, x1
    // 0xab5f10: r1 = 8
    //     0xab5f10: movz            x1, #0x8
    // 0xab5f14: cmp             x1, x0
    // 0xab5f18: b.hs            #0xab6128
    // 0xab5f1c: LoadField: r0 = r2->field_57
    //     0xab5f1c: ldur            x0, [x2, #0x57]
    // 0xab5f20: asr             x1, x0, #1
    // 0xab5f24: tbz             w0, #0, #0xab5f2c
    // 0xab5f28: LoadField: r1 = r0->field_7
    //     0xab5f28: ldur            x1, [x0, #7]
    // 0xab5f2c: add             x2, x1, #1
    // 0xab5f30: ldur            x1, [fp, #-8]
    // 0xab5f34: stur            x2, [fp, #-0x10]
    // 0xab5f38: r0 = _parts()
    //     0xab5f38: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab5f3c: mov             x2, x0
    // 0xab5f40: LoadField: r0 = r2->field_f
    //     0xab5f40: ldur            x0, [x2, #0xf]
    // 0xab5f44: asr             x1, x0, #1
    // 0xab5f48: mov             x0, x1
    // 0xab5f4c: r1 = 7
    //     0xab5f4c: movz            x1, #0x7
    // 0xab5f50: cmp             x1, x0
    // 0xab5f54: b.hs            #0xab612c
    // 0xab5f58: LoadField: r0 = r2->field_4f
    //     0xab5f58: ldur            x0, [x2, #0x4f]
    // 0xab5f5c: ldur            x1, [fp, #-8]
    // 0xab5f60: stur            x0, [fp, #-0x18]
    // 0xab5f64: r0 = _parts()
    //     0xab5f64: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab5f68: mov             x2, x0
    // 0xab5f6c: LoadField: r0 = r2->field_f
    //     0xab5f6c: ldur            x0, [x2, #0xf]
    // 0xab5f70: asr             x1, x0, #1
    // 0xab5f74: mov             x0, x1
    // 0xab5f78: r1 = 5
    //     0xab5f78: movz            x1, #0x5
    // 0xab5f7c: cmp             x1, x0
    // 0xab5f80: b.hs            #0xab6130
    // 0xab5f84: LoadField: r0 = r2->field_3f
    //     0xab5f84: ldur            x0, [x2, #0x3f]
    // 0xab5f88: stur            x0, [fp, #-0x20]
    // 0xab5f8c: r0 = DateTime()
    //     0xab5f8c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xab5f90: stur            x0, [fp, #-0x28]
    // 0xab5f94: ldur            x16, [fp, #-0x18]
    // 0xab5f98: ldur            lr, [fp, #-0x20]
    // 0xab5f9c: stp             lr, x16, [SP]
    // 0xab5fa0: mov             x1, x0
    // 0xab5fa4: ldur            x2, [fp, #-0x10]
    // 0xab5fa8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xab5fa8: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xab5fac: r0 = DateTime()
    //     0xab5fac: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xab5fb0: ldur            x1, [fp, #-0x28]
    // 0xab5fb4: r0 = _parts()
    //     0xab5fb4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab5fb8: mov             x2, x0
    // 0xab5fbc: LoadField: r0 = r2->field_f
    //     0xab5fbc: ldur            x0, [x2, #0xf]
    // 0xab5fc0: asr             x1, x0, #1
    // 0xab5fc4: mov             x0, x1
    // 0xab5fc8: r1 = 7
    //     0xab5fc8: movz            x1, #0x7
    // 0xab5fcc: cmp             x1, x0
    // 0xab5fd0: b.hs            #0xab6134
    // 0xab5fd4: LoadField: r0 = r2->field_4f
    //     0xab5fd4: ldur            x0, [x2, #0x4f]
    // 0xab5fd8: ldur            x1, [fp, #-8]
    // 0xab5fdc: stur            x0, [fp, #-0x18]
    // 0xab5fe0: r0 = _parts()
    //     0xab5fe0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab5fe4: mov             x2, x0
    // 0xab5fe8: LoadField: r0 = r2->field_f
    //     0xab5fe8: ldur            x0, [x2, #0xf]
    // 0xab5fec: asr             x1, x0, #1
    // 0xab5ff0: mov             x0, x1
    // 0xab5ff4: r1 = 7
    //     0xab5ff4: movz            x1, #0x7
    // 0xab5ff8: cmp             x1, x0
    // 0xab5ffc: b.hs            #0xab6138
    // 0xab6000: LoadField: r0 = r2->field_4f
    //     0xab6000: ldur            x0, [x2, #0x4f]
    // 0xab6004: ldur            x1, [fp, #-0x18]
    // 0xab6008: asr             x2, x1, #1
    // 0xab600c: tbz             w1, #0, #0xab6014
    // 0xab6010: LoadField: r2 = r1->field_7
    //     0xab6010: ldur            x2, [x1, #7]
    // 0xab6014: asr             x1, x0, #1
    // 0xab6018: tbz             w0, #0, #0xab6020
    // 0xab601c: LoadField: r1 = r0->field_7
    //     0xab601c: ldur            x1, [x0, #7]
    // 0xab6020: sub             x0, x2, x1
    // 0xab6024: cmp             x0, #1
    // 0xab6028: b.ne            #0xab6110
    // 0xab602c: ldur            x1, [fp, #-0x28]
    // 0xab6030: r0 = _parts()
    //     0xab6030: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6034: mov             x2, x0
    // 0xab6038: LoadField: r0 = r2->field_f
    //     0xab6038: ldur            x0, [x2, #0xf]
    // 0xab603c: asr             x1, x0, #1
    // 0xab6040: mov             x0, x1
    // 0xab6044: r1 = 8
    //     0xab6044: movz            x1, #0x8
    // 0xab6048: cmp             x1, x0
    // 0xab604c: b.hs            #0xab613c
    // 0xab6050: LoadField: r0 = r2->field_57
    //     0xab6050: ldur            x0, [x2, #0x57]
    // 0xab6054: ldur            x1, [fp, #-0x28]
    // 0xab6058: stur            x0, [fp, #-8]
    // 0xab605c: r0 = _parts()
    //     0xab605c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6060: mov             x2, x0
    // 0xab6064: LoadField: r0 = r2->field_f
    //     0xab6064: ldur            x0, [x2, #0xf]
    // 0xab6068: asr             x1, x0, #1
    // 0xab606c: mov             x0, x1
    // 0xab6070: r1 = 7
    //     0xab6070: movz            x1, #0x7
    // 0xab6074: cmp             x1, x0
    // 0xab6078: b.hs            #0xab6140
    // 0xab607c: LoadField: r0 = r2->field_4f
    //     0xab607c: ldur            x0, [x2, #0x4f]
    // 0xab6080: ldur            x1, [fp, #-0x28]
    // 0xab6084: stur            x0, [fp, #-0x18]
    // 0xab6088: r0 = _parts()
    //     0xab6088: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab608c: mov             x2, x0
    // 0xab6090: LoadField: r0 = r2->field_f
    //     0xab6090: ldur            x0, [x2, #0xf]
    // 0xab6094: asr             x1, x0, #1
    // 0xab6098: mov             x0, x1
    // 0xab609c: r1 = 5
    //     0xab609c: movz            x1, #0x5
    // 0xab60a0: cmp             x1, x0
    // 0xab60a4: b.hs            #0xab6144
    // 0xab60a8: LoadField: r0 = r2->field_3f
    //     0xab60a8: ldur            x0, [x2, #0x3f]
    // 0xab60ac: asr             x1, x0, #1
    // 0xab60b0: tbz             w0, #0, #0xab60b8
    // 0xab60b4: LoadField: r1 = r0->field_7
    //     0xab60b4: ldur            x1, [x0, #7]
    // 0xab60b8: sub             x2, x1, #1
    // 0xab60bc: ldur            x0, [fp, #-8]
    // 0xab60c0: asr             x3, x0, #1
    // 0xab60c4: tbz             w0, #0, #0xab60cc
    // 0xab60c8: LoadField: r3 = r0->field_7
    //     0xab60c8: ldur            x3, [x0, #7]
    // 0xab60cc: stur            x3, [fp, #-0x10]
    // 0xab60d0: adds            x0, x2, x2
    // 0xab60d4: b.vc            #0xab60e0
    // 0xab60d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xab60d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xab60dc: StoreField: r0->field_7 = r2
    //     0xab60dc: stur            x2, [x0, #7]
    // 0xab60e0: stur            x0, [fp, #-8]
    // 0xab60e4: r0 = DateTime()
    //     0xab60e4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xab60e8: stur            x0, [fp, #-0x20]
    // 0xab60ec: ldur            x16, [fp, #-0x18]
    // 0xab60f0: ldur            lr, [fp, #-8]
    // 0xab60f4: stp             lr, x16, [SP]
    // 0xab60f8: mov             x1, x0
    // 0xab60fc: ldur            x2, [fp, #-0x10]
    // 0xab6100: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xab6100: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xab6104: r0 = DateTime()
    //     0xab6104: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xab6108: ldur            x0, [fp, #-0x20]
    // 0xab610c: b               #0xab6114
    // 0xab6110: ldur            x0, [fp, #-0x28]
    // 0xab6114: LeaveFrame
    //     0xab6114: mov             SP, fp
    //     0xab6118: ldp             fp, lr, [SP], #0x10
    // 0xab611c: ret
    //     0xab611c: ret             
    // 0xab6120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6124: b               #0xab5ef8
    // 0xab6128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6128: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab612c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab612c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab6130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6130: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab6134: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6134: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab6138: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6138: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab613c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab613c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab6140: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6140: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab6144: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6144: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getNextPaymentDateForCalendarMonth(/* No info */) {
    // ** addr: 0xab6148, size: 0x248
    // 0xab6148: EnterFrame
    //     0xab6148: stp             fp, lr, [SP, #-0x10]!
    //     0xab614c: mov             fp, SP
    // 0xab6150: AllocStack(0x40)
    //     0xab6150: sub             SP, SP, #0x40
    // 0xab6154: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xab6154: mov             x0, x2
    //     0xab6158: stur            x2, [fp, #-8]
    // 0xab615c: CheckStackOverflow
    //     0xab615c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6160: cmp             SP, x16
    //     0xab6164: b.ls            #0xab636c
    // 0xab6168: mov             x1, x0
    // 0xab616c: r0 = _parts()
    //     0xab616c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6170: mov             x2, x0
    // 0xab6174: LoadField: r0 = r2->field_f
    //     0xab6174: ldur            x0, [x2, #0xf]
    // 0xab6178: asr             x1, x0, #1
    // 0xab617c: mov             x0, x1
    // 0xab6180: r1 = 8
    //     0xab6180: movz            x1, #0x8
    // 0xab6184: cmp             x1, x0
    // 0xab6188: b.hs            #0xab6374
    // 0xab618c: LoadField: r0 = r2->field_57
    //     0xab618c: ldur            x0, [x2, #0x57]
    // 0xab6190: ldur            x1, [fp, #-8]
    // 0xab6194: stur            x0, [fp, #-0x10]
    // 0xab6198: r0 = _parts()
    //     0xab6198: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab619c: mov             x2, x0
    // 0xab61a0: LoadField: r0 = r2->field_f
    //     0xab61a0: ldur            x0, [x2, #0xf]
    // 0xab61a4: asr             x1, x0, #1
    // 0xab61a8: mov             x0, x1
    // 0xab61ac: r1 = 7
    //     0xab61ac: movz            x1, #0x7
    // 0xab61b0: cmp             x1, x0
    // 0xab61b4: b.hs            #0xab6378
    // 0xab61b8: LoadField: r0 = r2->field_4f
    //     0xab61b8: ldur            x0, [x2, #0x4f]
    // 0xab61bc: asr             x1, x0, #1
    // 0xab61c0: tbz             w0, #0, #0xab61c8
    // 0xab61c4: LoadField: r1 = r0->field_7
    //     0xab61c4: ldur            x1, [x0, #7]
    // 0xab61c8: add             x0, x1, #1
    // 0xab61cc: ldur            x1, [fp, #-8]
    // 0xab61d0: stur            x0, [fp, #-0x18]
    // 0xab61d4: r0 = _parts()
    //     0xab61d4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab61d8: mov             x2, x0
    // 0xab61dc: LoadField: r0 = r2->field_f
    //     0xab61dc: ldur            x0, [x2, #0xf]
    // 0xab61e0: asr             x1, x0, #1
    // 0xab61e4: mov             x0, x1
    // 0xab61e8: r1 = 5
    //     0xab61e8: movz            x1, #0x5
    // 0xab61ec: cmp             x1, x0
    // 0xab61f0: b.hs            #0xab637c
    // 0xab61f4: LoadField: r3 = r2->field_3f
    //     0xab61f4: ldur            x3, [x2, #0x3f]
    // 0xab61f8: ldur            x0, [fp, #-0x10]
    // 0xab61fc: stur            x3, [fp, #-0x28]
    // 0xab6200: asr             x2, x0, #1
    // 0xab6204: tbz             w0, #0, #0xab620c
    // 0xab6208: LoadField: r2 = r0->field_7
    //     0xab6208: ldur            x2, [x0, #7]
    // 0xab620c: ldur            x4, [fp, #-0x18]
    // 0xab6210: stur            x2, [fp, #-0x20]
    // 0xab6214: adds            x0, x4, x4
    // 0xab6218: b.vc            #0xab6224
    // 0xab621c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xab621c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xab6220: StoreField: r0->field_7 = r4
    //     0xab6220: stur            x4, [x0, #7]
    // 0xab6224: stur            x0, [fp, #-0x10]
    // 0xab6228: r0 = DateTime()
    //     0xab6228: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xab622c: stur            x0, [fp, #-0x30]
    // 0xab6230: ldur            x16, [fp, #-0x10]
    // 0xab6234: ldur            lr, [fp, #-0x28]
    // 0xab6238: stp             lr, x16, [SP]
    // 0xab623c: mov             x1, x0
    // 0xab6240: ldur            x2, [fp, #-0x20]
    // 0xab6244: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xab6244: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xab6248: r0 = DateTime()
    //     0xab6248: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xab624c: ldur            x1, [fp, #-0x30]
    // 0xab6250: r0 = _parts()
    //     0xab6250: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6254: mov             x2, x0
    // 0xab6258: LoadField: r0 = r2->field_f
    //     0xab6258: ldur            x0, [x2, #0xf]
    // 0xab625c: asr             x1, x0, #1
    // 0xab6260: mov             x0, x1
    // 0xab6264: r1 = 7
    //     0xab6264: movz            x1, #0x7
    // 0xab6268: cmp             x1, x0
    // 0xab626c: b.hs            #0xab6380
    // 0xab6270: LoadField: r0 = r2->field_4f
    //     0xab6270: ldur            x0, [x2, #0x4f]
    // 0xab6274: ldur            x1, [fp, #-8]
    // 0xab6278: stur            x0, [fp, #-0x10]
    // 0xab627c: r0 = _parts()
    //     0xab627c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6280: mov             x2, x0
    // 0xab6284: LoadField: r0 = r2->field_f
    //     0xab6284: ldur            x0, [x2, #0xf]
    // 0xab6288: asr             x1, x0, #1
    // 0xab628c: mov             x0, x1
    // 0xab6290: r1 = 7
    //     0xab6290: movz            x1, #0x7
    // 0xab6294: cmp             x1, x0
    // 0xab6298: b.hs            #0xab6384
    // 0xab629c: LoadField: r0 = r2->field_4f
    //     0xab629c: ldur            x0, [x2, #0x4f]
    // 0xab62a0: ldur            x1, [fp, #-0x10]
    // 0xab62a4: asr             x2, x1, #1
    // 0xab62a8: tbz             w1, #0, #0xab62b0
    // 0xab62ac: LoadField: r2 = r1->field_7
    //     0xab62ac: ldur            x2, [x1, #7]
    // 0xab62b0: asr             x1, x0, #1
    // 0xab62b4: tbz             w0, #0, #0xab62bc
    // 0xab62b8: LoadField: r1 = r0->field_7
    //     0xab62b8: ldur            x1, [x0, #7]
    // 0xab62bc: sub             x0, x2, x1
    // 0xab62c0: cmp             x0, #1
    // 0xab62c4: b.le            #0xab635c
    // 0xab62c8: ldur            x1, [fp, #-0x30]
    // 0xab62cc: r0 = _parts()
    //     0xab62cc: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab62d0: mov             x2, x0
    // 0xab62d4: LoadField: r0 = r2->field_f
    //     0xab62d4: ldur            x0, [x2, #0xf]
    // 0xab62d8: asr             x1, x0, #1
    // 0xab62dc: mov             x0, x1
    // 0xab62e0: r1 = 8
    //     0xab62e0: movz            x1, #0x8
    // 0xab62e4: cmp             x1, x0
    // 0xab62e8: b.hs            #0xab6388
    // 0xab62ec: LoadField: r0 = r2->field_57
    //     0xab62ec: ldur            x0, [x2, #0x57]
    // 0xab62f0: ldur            x1, [fp, #-0x30]
    // 0xab62f4: stur            x0, [fp, #-8]
    // 0xab62f8: r0 = _parts()
    //     0xab62f8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab62fc: mov             x2, x0
    // 0xab6300: LoadField: r0 = r2->field_f
    //     0xab6300: ldur            x0, [x2, #0xf]
    // 0xab6304: asr             x1, x0, #1
    // 0xab6308: mov             x0, x1
    // 0xab630c: r1 = 7
    //     0xab630c: movz            x1, #0x7
    // 0xab6310: cmp             x1, x0
    // 0xab6314: b.hs            #0xab638c
    // 0xab6318: LoadField: r0 = r2->field_4f
    //     0xab6318: ldur            x0, [x2, #0x4f]
    // 0xab631c: ldur            x1, [fp, #-8]
    // 0xab6320: stur            x0, [fp, #-0x10]
    // 0xab6324: asr             x2, x1, #1
    // 0xab6328: tbz             w1, #0, #0xab6330
    // 0xab632c: LoadField: r2 = r1->field_7
    //     0xab632c: ldur            x2, [x1, #7]
    // 0xab6330: stur            x2, [fp, #-0x18]
    // 0xab6334: r0 = DateTime()
    //     0xab6334: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xab6338: stur            x0, [fp, #-8]
    // 0xab633c: ldur            x16, [fp, #-0x10]
    // 0xab6340: stp             xzr, x16, [SP]
    // 0xab6344: mov             x1, x0
    // 0xab6348: ldur            x2, [fp, #-0x18]
    // 0xab634c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xab634c: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xab6350: r0 = DateTime()
    //     0xab6350: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xab6354: ldur            x0, [fp, #-8]
    // 0xab6358: b               #0xab6360
    // 0xab635c: ldur            x0, [fp, #-0x30]
    // 0xab6360: LeaveFrame
    //     0xab6360: mov             SP, fp
    //     0xab6364: ldp             fp, lr, [SP], #0x10
    // 0xab6368: ret
    //     0xab6368: ret             
    // 0xab636c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab636c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6370: b               #0xab6168
    // 0xab6374: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6374: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab6378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6378: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab637c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab637c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab6380: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6380: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab6384: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6384: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab6388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6388: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab638c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab638c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getNextPaymentDateForOneEightyDays(/* No info */) {
    // ** addr: 0xab6390, size: 0x120
    // 0xab6390: EnterFrame
    //     0xab6390: stp             fp, lr, [SP, #-0x10]!
    //     0xab6394: mov             fp, SP
    // 0xab6398: AllocStack(0x30)
    //     0xab6398: sub             SP, SP, #0x30
    // 0xab639c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xab639c: mov             x0, x2
    //     0xab63a0: stur            x2, [fp, #-8]
    // 0xab63a4: CheckStackOverflow
    //     0xab63a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab63a8: cmp             SP, x16
    //     0xab63ac: b.ls            #0xab649c
    // 0xab63b0: mov             x1, x0
    // 0xab63b4: r0 = _parts()
    //     0xab63b4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab63b8: mov             x2, x0
    // 0xab63bc: LoadField: r0 = r2->field_f
    //     0xab63bc: ldur            x0, [x2, #0xf]
    // 0xab63c0: asr             x1, x0, #1
    // 0xab63c4: mov             x0, x1
    // 0xab63c8: r1 = 8
    //     0xab63c8: movz            x1, #0x8
    // 0xab63cc: cmp             x1, x0
    // 0xab63d0: b.hs            #0xab64a4
    // 0xab63d4: LoadField: r0 = r2->field_57
    //     0xab63d4: ldur            x0, [x2, #0x57]
    // 0xab63d8: ldur            x1, [fp, #-8]
    // 0xab63dc: stur            x0, [fp, #-0x10]
    // 0xab63e0: r0 = _parts()
    //     0xab63e0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab63e4: mov             x2, x0
    // 0xab63e8: LoadField: r0 = r2->field_f
    //     0xab63e8: ldur            x0, [x2, #0xf]
    // 0xab63ec: asr             x1, x0, #1
    // 0xab63f0: mov             x0, x1
    // 0xab63f4: r1 = 7
    //     0xab63f4: movz            x1, #0x7
    // 0xab63f8: cmp             x1, x0
    // 0xab63fc: b.hs            #0xab64a8
    // 0xab6400: LoadField: r0 = r2->field_4f
    //     0xab6400: ldur            x0, [x2, #0x4f]
    // 0xab6404: ldur            x1, [fp, #-8]
    // 0xab6408: stur            x0, [fp, #-0x18]
    // 0xab640c: r0 = _parts()
    //     0xab640c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6410: mov             x2, x0
    // 0xab6414: LoadField: r0 = r2->field_f
    //     0xab6414: ldur            x0, [x2, #0xf]
    // 0xab6418: asr             x1, x0, #1
    // 0xab641c: mov             x0, x1
    // 0xab6420: r1 = 5
    //     0xab6420: movz            x1, #0x5
    // 0xab6424: cmp             x1, x0
    // 0xab6428: b.hs            #0xab64ac
    // 0xab642c: LoadField: r0 = r2->field_3f
    //     0xab642c: ldur            x0, [x2, #0x3f]
    // 0xab6430: asr             x1, x0, #1
    // 0xab6434: tbz             w0, #0, #0xab643c
    // 0xab6438: LoadField: r1 = r0->field_7
    //     0xab6438: ldur            x1, [x0, #7]
    // 0xab643c: add             x2, x1, #0xb4
    // 0xab6440: ldur            x0, [fp, #-0x10]
    // 0xab6444: asr             x3, x0, #1
    // 0xab6448: tbz             w0, #0, #0xab6450
    // 0xab644c: LoadField: r3 = r0->field_7
    //     0xab644c: ldur            x3, [x0, #7]
    // 0xab6450: stur            x3, [fp, #-0x20]
    // 0xab6454: adds            x0, x2, x2
    // 0xab6458: b.vc            #0xab6464
    // 0xab645c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xab645c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xab6460: StoreField: r0->field_7 = r2
    //     0xab6460: stur            x2, [x0, #7]
    // 0xab6464: stur            x0, [fp, #-8]
    // 0xab6468: r0 = DateTime()
    //     0xab6468: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xab646c: stur            x0, [fp, #-0x10]
    // 0xab6470: ldur            x16, [fp, #-0x18]
    // 0xab6474: ldur            lr, [fp, #-8]
    // 0xab6478: stp             lr, x16, [SP]
    // 0xab647c: mov             x1, x0
    // 0xab6480: ldur            x2, [fp, #-0x20]
    // 0xab6484: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xab6484: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xab6488: r0 = DateTime()
    //     0xab6488: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xab648c: ldur            x0, [fp, #-0x10]
    // 0xab6490: LeaveFrame
    //     0xab6490: mov             SP, fp
    //     0xab6494: ldp             fp, lr, [SP], #0x10
    // 0xab6498: ret
    //     0xab6498: ret             
    // 0xab649c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab649c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab64a0: b               #0xab63b0
    // 0xab64a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab64a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab64a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab64a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab64ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab64ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getNextPaymentDateForNinetyDays(/* No info */) {
    // ** addr: 0xab64b0, size: 0x120
    // 0xab64b0: EnterFrame
    //     0xab64b0: stp             fp, lr, [SP, #-0x10]!
    //     0xab64b4: mov             fp, SP
    // 0xab64b8: AllocStack(0x30)
    //     0xab64b8: sub             SP, SP, #0x30
    // 0xab64bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xab64bc: mov             x0, x2
    //     0xab64c0: stur            x2, [fp, #-8]
    // 0xab64c4: CheckStackOverflow
    //     0xab64c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab64c8: cmp             SP, x16
    //     0xab64cc: b.ls            #0xab65bc
    // 0xab64d0: mov             x1, x0
    // 0xab64d4: r0 = _parts()
    //     0xab64d4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab64d8: mov             x2, x0
    // 0xab64dc: LoadField: r0 = r2->field_f
    //     0xab64dc: ldur            x0, [x2, #0xf]
    // 0xab64e0: asr             x1, x0, #1
    // 0xab64e4: mov             x0, x1
    // 0xab64e8: r1 = 8
    //     0xab64e8: movz            x1, #0x8
    // 0xab64ec: cmp             x1, x0
    // 0xab64f0: b.hs            #0xab65c4
    // 0xab64f4: LoadField: r0 = r2->field_57
    //     0xab64f4: ldur            x0, [x2, #0x57]
    // 0xab64f8: ldur            x1, [fp, #-8]
    // 0xab64fc: stur            x0, [fp, #-0x10]
    // 0xab6500: r0 = _parts()
    //     0xab6500: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6504: mov             x2, x0
    // 0xab6508: LoadField: r0 = r2->field_f
    //     0xab6508: ldur            x0, [x2, #0xf]
    // 0xab650c: asr             x1, x0, #1
    // 0xab6510: mov             x0, x1
    // 0xab6514: r1 = 7
    //     0xab6514: movz            x1, #0x7
    // 0xab6518: cmp             x1, x0
    // 0xab651c: b.hs            #0xab65c8
    // 0xab6520: LoadField: r0 = r2->field_4f
    //     0xab6520: ldur            x0, [x2, #0x4f]
    // 0xab6524: ldur            x1, [fp, #-8]
    // 0xab6528: stur            x0, [fp, #-0x18]
    // 0xab652c: r0 = _parts()
    //     0xab652c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6530: mov             x2, x0
    // 0xab6534: LoadField: r0 = r2->field_f
    //     0xab6534: ldur            x0, [x2, #0xf]
    // 0xab6538: asr             x1, x0, #1
    // 0xab653c: mov             x0, x1
    // 0xab6540: r1 = 5
    //     0xab6540: movz            x1, #0x5
    // 0xab6544: cmp             x1, x0
    // 0xab6548: b.hs            #0xab65cc
    // 0xab654c: LoadField: r0 = r2->field_3f
    //     0xab654c: ldur            x0, [x2, #0x3f]
    // 0xab6550: asr             x1, x0, #1
    // 0xab6554: tbz             w0, #0, #0xab655c
    // 0xab6558: LoadField: r1 = r0->field_7
    //     0xab6558: ldur            x1, [x0, #7]
    // 0xab655c: add             x2, x1, #0x5a
    // 0xab6560: ldur            x0, [fp, #-0x10]
    // 0xab6564: asr             x3, x0, #1
    // 0xab6568: tbz             w0, #0, #0xab6570
    // 0xab656c: LoadField: r3 = r0->field_7
    //     0xab656c: ldur            x3, [x0, #7]
    // 0xab6570: stur            x3, [fp, #-0x20]
    // 0xab6574: adds            x0, x2, x2
    // 0xab6578: b.vc            #0xab6584
    // 0xab657c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xab657c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xab6580: StoreField: r0->field_7 = r2
    //     0xab6580: stur            x2, [x0, #7]
    // 0xab6584: stur            x0, [fp, #-8]
    // 0xab6588: r0 = DateTime()
    //     0xab6588: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xab658c: stur            x0, [fp, #-0x10]
    // 0xab6590: ldur            x16, [fp, #-0x18]
    // 0xab6594: ldur            lr, [fp, #-8]
    // 0xab6598: stp             lr, x16, [SP]
    // 0xab659c: mov             x1, x0
    // 0xab65a0: ldur            x2, [fp, #-0x20]
    // 0xab65a4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xab65a4: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xab65a8: r0 = DateTime()
    //     0xab65a8: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xab65ac: ldur            x0, [fp, #-0x10]
    // 0xab65b0: LeaveFrame
    //     0xab65b0: mov             SP, fp
    //     0xab65b4: ldp             fp, lr, [SP], #0x10
    // 0xab65b8: ret
    //     0xab65b8: ret             
    // 0xab65bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab65bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab65c0: b               #0xab64d0
    // 0xab65c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab65c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab65c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab65c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab65cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab65cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getNextPaymentDateForThirtyDays(/* No info */) {
    // ** addr: 0xab65d0, size: 0x120
    // 0xab65d0: EnterFrame
    //     0xab65d0: stp             fp, lr, [SP, #-0x10]!
    //     0xab65d4: mov             fp, SP
    // 0xab65d8: AllocStack(0x30)
    //     0xab65d8: sub             SP, SP, #0x30
    // 0xab65dc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xab65dc: mov             x0, x2
    //     0xab65e0: stur            x2, [fp, #-8]
    // 0xab65e4: CheckStackOverflow
    //     0xab65e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab65e8: cmp             SP, x16
    //     0xab65ec: b.ls            #0xab66dc
    // 0xab65f0: mov             x1, x0
    // 0xab65f4: r0 = _parts()
    //     0xab65f4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab65f8: mov             x2, x0
    // 0xab65fc: LoadField: r0 = r2->field_f
    //     0xab65fc: ldur            x0, [x2, #0xf]
    // 0xab6600: asr             x1, x0, #1
    // 0xab6604: mov             x0, x1
    // 0xab6608: r1 = 8
    //     0xab6608: movz            x1, #0x8
    // 0xab660c: cmp             x1, x0
    // 0xab6610: b.hs            #0xab66e4
    // 0xab6614: LoadField: r0 = r2->field_57
    //     0xab6614: ldur            x0, [x2, #0x57]
    // 0xab6618: ldur            x1, [fp, #-8]
    // 0xab661c: stur            x0, [fp, #-0x10]
    // 0xab6620: r0 = _parts()
    //     0xab6620: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6624: mov             x2, x0
    // 0xab6628: LoadField: r0 = r2->field_f
    //     0xab6628: ldur            x0, [x2, #0xf]
    // 0xab662c: asr             x1, x0, #1
    // 0xab6630: mov             x0, x1
    // 0xab6634: r1 = 7
    //     0xab6634: movz            x1, #0x7
    // 0xab6638: cmp             x1, x0
    // 0xab663c: b.hs            #0xab66e8
    // 0xab6640: LoadField: r0 = r2->field_4f
    //     0xab6640: ldur            x0, [x2, #0x4f]
    // 0xab6644: ldur            x1, [fp, #-8]
    // 0xab6648: stur            x0, [fp, #-0x18]
    // 0xab664c: r0 = _parts()
    //     0xab664c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6650: mov             x2, x0
    // 0xab6654: LoadField: r0 = r2->field_f
    //     0xab6654: ldur            x0, [x2, #0xf]
    // 0xab6658: asr             x1, x0, #1
    // 0xab665c: mov             x0, x1
    // 0xab6660: r1 = 5
    //     0xab6660: movz            x1, #0x5
    // 0xab6664: cmp             x1, x0
    // 0xab6668: b.hs            #0xab66ec
    // 0xab666c: LoadField: r0 = r2->field_3f
    //     0xab666c: ldur            x0, [x2, #0x3f]
    // 0xab6670: asr             x1, x0, #1
    // 0xab6674: tbz             w0, #0, #0xab667c
    // 0xab6678: LoadField: r1 = r0->field_7
    //     0xab6678: ldur            x1, [x0, #7]
    // 0xab667c: add             x2, x1, #0x1e
    // 0xab6680: ldur            x0, [fp, #-0x10]
    // 0xab6684: asr             x3, x0, #1
    // 0xab6688: tbz             w0, #0, #0xab6690
    // 0xab668c: LoadField: r3 = r0->field_7
    //     0xab668c: ldur            x3, [x0, #7]
    // 0xab6690: stur            x3, [fp, #-0x20]
    // 0xab6694: adds            x0, x2, x2
    // 0xab6698: b.vc            #0xab66a4
    // 0xab669c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xab669c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xab66a0: StoreField: r0->field_7 = r2
    //     0xab66a0: stur            x2, [x0, #7]
    // 0xab66a4: stur            x0, [fp, #-8]
    // 0xab66a8: r0 = DateTime()
    //     0xab66a8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xab66ac: stur            x0, [fp, #-0x10]
    // 0xab66b0: ldur            x16, [fp, #-0x18]
    // 0xab66b4: ldur            lr, [fp, #-8]
    // 0xab66b8: stp             lr, x16, [SP]
    // 0xab66bc: mov             x1, x0
    // 0xab66c0: ldur            x2, [fp, #-0x20]
    // 0xab66c4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xab66c4: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xab66c8: r0 = DateTime()
    //     0xab66c8: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xab66cc: ldur            x0, [fp, #-0x10]
    // 0xab66d0: LeaveFrame
    //     0xab66d0: mov             SP, fp
    //     0xab66d4: ldp             fp, lr, [SP], #0x10
    // 0xab66d8: ret
    //     0xab66d8: ret             
    // 0xab66dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab66dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab66e0: b               #0xab65f0
    // 0xab66e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab66e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab66e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab66e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab66ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab66ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getNextPaymentDateForFifteenDays(/* No info */) {
    // ** addr: 0xab66f0, size: 0x120
    // 0xab66f0: EnterFrame
    //     0xab66f0: stp             fp, lr, [SP, #-0x10]!
    //     0xab66f4: mov             fp, SP
    // 0xab66f8: AllocStack(0x30)
    //     0xab66f8: sub             SP, SP, #0x30
    // 0xab66fc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xab66fc: mov             x0, x2
    //     0xab6700: stur            x2, [fp, #-8]
    // 0xab6704: CheckStackOverflow
    //     0xab6704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6708: cmp             SP, x16
    //     0xab670c: b.ls            #0xab67fc
    // 0xab6710: mov             x1, x0
    // 0xab6714: r0 = _parts()
    //     0xab6714: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6718: mov             x2, x0
    // 0xab671c: LoadField: r0 = r2->field_f
    //     0xab671c: ldur            x0, [x2, #0xf]
    // 0xab6720: asr             x1, x0, #1
    // 0xab6724: mov             x0, x1
    // 0xab6728: r1 = 8
    //     0xab6728: movz            x1, #0x8
    // 0xab672c: cmp             x1, x0
    // 0xab6730: b.hs            #0xab6804
    // 0xab6734: LoadField: r0 = r2->field_57
    //     0xab6734: ldur            x0, [x2, #0x57]
    // 0xab6738: ldur            x1, [fp, #-8]
    // 0xab673c: stur            x0, [fp, #-0x10]
    // 0xab6740: r0 = _parts()
    //     0xab6740: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6744: mov             x2, x0
    // 0xab6748: LoadField: r0 = r2->field_f
    //     0xab6748: ldur            x0, [x2, #0xf]
    // 0xab674c: asr             x1, x0, #1
    // 0xab6750: mov             x0, x1
    // 0xab6754: r1 = 7
    //     0xab6754: movz            x1, #0x7
    // 0xab6758: cmp             x1, x0
    // 0xab675c: b.hs            #0xab6808
    // 0xab6760: LoadField: r0 = r2->field_4f
    //     0xab6760: ldur            x0, [x2, #0x4f]
    // 0xab6764: ldur            x1, [fp, #-8]
    // 0xab6768: stur            x0, [fp, #-0x18]
    // 0xab676c: r0 = _parts()
    //     0xab676c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6770: mov             x2, x0
    // 0xab6774: LoadField: r0 = r2->field_f
    //     0xab6774: ldur            x0, [x2, #0xf]
    // 0xab6778: asr             x1, x0, #1
    // 0xab677c: mov             x0, x1
    // 0xab6780: r1 = 5
    //     0xab6780: movz            x1, #0x5
    // 0xab6784: cmp             x1, x0
    // 0xab6788: b.hs            #0xab680c
    // 0xab678c: LoadField: r0 = r2->field_3f
    //     0xab678c: ldur            x0, [x2, #0x3f]
    // 0xab6790: asr             x1, x0, #1
    // 0xab6794: tbz             w0, #0, #0xab679c
    // 0xab6798: LoadField: r1 = r0->field_7
    //     0xab6798: ldur            x1, [x0, #7]
    // 0xab679c: add             x2, x1, #0xf
    // 0xab67a0: ldur            x0, [fp, #-0x10]
    // 0xab67a4: asr             x3, x0, #1
    // 0xab67a8: tbz             w0, #0, #0xab67b0
    // 0xab67ac: LoadField: r3 = r0->field_7
    //     0xab67ac: ldur            x3, [x0, #7]
    // 0xab67b0: stur            x3, [fp, #-0x20]
    // 0xab67b4: adds            x0, x2, x2
    // 0xab67b8: b.vc            #0xab67c4
    // 0xab67bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xab67bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xab67c0: StoreField: r0->field_7 = r2
    //     0xab67c0: stur            x2, [x0, #7]
    // 0xab67c4: stur            x0, [fp, #-8]
    // 0xab67c8: r0 = DateTime()
    //     0xab67c8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xab67cc: stur            x0, [fp, #-0x10]
    // 0xab67d0: ldur            x16, [fp, #-0x18]
    // 0xab67d4: ldur            lr, [fp, #-8]
    // 0xab67d8: stp             lr, x16, [SP]
    // 0xab67dc: mov             x1, x0
    // 0xab67e0: ldur            x2, [fp, #-0x20]
    // 0xab67e4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xab67e4: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xab67e8: r0 = DateTime()
    //     0xab67e8: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xab67ec: ldur            x0, [fp, #-0x10]
    // 0xab67f0: LeaveFrame
    //     0xab67f0: mov             SP, fp
    //     0xab67f4: ldp             fp, lr, [SP], #0x10
    // 0xab67f8: ret
    //     0xab67f8: ret             
    // 0xab67fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab67fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6800: b               #0xab6710
    // 0xab6804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6804: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab6808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6808: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab680c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab680c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getNextPaymentDateForWeekly(/* No info */) {
    // ** addr: 0xab6810, size: 0x120
    // 0xab6810: EnterFrame
    //     0xab6810: stp             fp, lr, [SP, #-0x10]!
    //     0xab6814: mov             fp, SP
    // 0xab6818: AllocStack(0x30)
    //     0xab6818: sub             SP, SP, #0x30
    // 0xab681c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xab681c: mov             x0, x2
    //     0xab6820: stur            x2, [fp, #-8]
    // 0xab6824: CheckStackOverflow
    //     0xab6824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6828: cmp             SP, x16
    //     0xab682c: b.ls            #0xab691c
    // 0xab6830: mov             x1, x0
    // 0xab6834: r0 = _parts()
    //     0xab6834: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6838: mov             x2, x0
    // 0xab683c: LoadField: r0 = r2->field_f
    //     0xab683c: ldur            x0, [x2, #0xf]
    // 0xab6840: asr             x1, x0, #1
    // 0xab6844: mov             x0, x1
    // 0xab6848: r1 = 8
    //     0xab6848: movz            x1, #0x8
    // 0xab684c: cmp             x1, x0
    // 0xab6850: b.hs            #0xab6924
    // 0xab6854: LoadField: r0 = r2->field_57
    //     0xab6854: ldur            x0, [x2, #0x57]
    // 0xab6858: ldur            x1, [fp, #-8]
    // 0xab685c: stur            x0, [fp, #-0x10]
    // 0xab6860: r0 = _parts()
    //     0xab6860: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6864: mov             x2, x0
    // 0xab6868: LoadField: r0 = r2->field_f
    //     0xab6868: ldur            x0, [x2, #0xf]
    // 0xab686c: asr             x1, x0, #1
    // 0xab6870: mov             x0, x1
    // 0xab6874: r1 = 7
    //     0xab6874: movz            x1, #0x7
    // 0xab6878: cmp             x1, x0
    // 0xab687c: b.hs            #0xab6928
    // 0xab6880: LoadField: r0 = r2->field_4f
    //     0xab6880: ldur            x0, [x2, #0x4f]
    // 0xab6884: ldur            x1, [fp, #-8]
    // 0xab6888: stur            x0, [fp, #-0x18]
    // 0xab688c: r0 = _parts()
    //     0xab688c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6890: mov             x2, x0
    // 0xab6894: LoadField: r0 = r2->field_f
    //     0xab6894: ldur            x0, [x2, #0xf]
    // 0xab6898: asr             x1, x0, #1
    // 0xab689c: mov             x0, x1
    // 0xab68a0: r1 = 5
    //     0xab68a0: movz            x1, #0x5
    // 0xab68a4: cmp             x1, x0
    // 0xab68a8: b.hs            #0xab692c
    // 0xab68ac: LoadField: r0 = r2->field_3f
    //     0xab68ac: ldur            x0, [x2, #0x3f]
    // 0xab68b0: asr             x1, x0, #1
    // 0xab68b4: tbz             w0, #0, #0xab68bc
    // 0xab68b8: LoadField: r1 = r0->field_7
    //     0xab68b8: ldur            x1, [x0, #7]
    // 0xab68bc: add             x2, x1, #7
    // 0xab68c0: ldur            x0, [fp, #-0x10]
    // 0xab68c4: asr             x3, x0, #1
    // 0xab68c8: tbz             w0, #0, #0xab68d0
    // 0xab68cc: LoadField: r3 = r0->field_7
    //     0xab68cc: ldur            x3, [x0, #7]
    // 0xab68d0: stur            x3, [fp, #-0x20]
    // 0xab68d4: adds            x0, x2, x2
    // 0xab68d8: b.vc            #0xab68e4
    // 0xab68dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xab68dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xab68e0: StoreField: r0->field_7 = r2
    //     0xab68e0: stur            x2, [x0, #7]
    // 0xab68e4: stur            x0, [fp, #-8]
    // 0xab68e8: r0 = DateTime()
    //     0xab68e8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xab68ec: stur            x0, [fp, #-0x10]
    // 0xab68f0: ldur            x16, [fp, #-0x18]
    // 0xab68f4: ldur            lr, [fp, #-8]
    // 0xab68f8: stp             lr, x16, [SP]
    // 0xab68fc: mov             x1, x0
    // 0xab6900: ldur            x2, [fp, #-0x20]
    // 0xab6904: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xab6904: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xab6908: r0 = DateTime()
    //     0xab6908: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xab690c: ldur            x0, [fp, #-0x10]
    // 0xab6910: LeaveFrame
    //     0xab6910: mov             SP, fp
    //     0xab6914: ldp             fp, lr, [SP], #0x10
    // 0xab6918: ret
    //     0xab6918: ret             
    // 0xab691c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab691c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6920: b               #0xab6830
    // 0xab6924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6924: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab6928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6928: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab692c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab692c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getNextPaymentDateForDaily(/* No info */) {
    // ** addr: 0xab6930, size: 0x120
    // 0xab6930: EnterFrame
    //     0xab6930: stp             fp, lr, [SP, #-0x10]!
    //     0xab6934: mov             fp, SP
    // 0xab6938: AllocStack(0x30)
    //     0xab6938: sub             SP, SP, #0x30
    // 0xab693c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xab693c: mov             x0, x2
    //     0xab6940: stur            x2, [fp, #-8]
    // 0xab6944: CheckStackOverflow
    //     0xab6944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6948: cmp             SP, x16
    //     0xab694c: b.ls            #0xab6a3c
    // 0xab6950: mov             x1, x0
    // 0xab6954: r0 = _parts()
    //     0xab6954: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6958: mov             x2, x0
    // 0xab695c: LoadField: r0 = r2->field_f
    //     0xab695c: ldur            x0, [x2, #0xf]
    // 0xab6960: asr             x1, x0, #1
    // 0xab6964: mov             x0, x1
    // 0xab6968: r1 = 8
    //     0xab6968: movz            x1, #0x8
    // 0xab696c: cmp             x1, x0
    // 0xab6970: b.hs            #0xab6a44
    // 0xab6974: LoadField: r0 = r2->field_57
    //     0xab6974: ldur            x0, [x2, #0x57]
    // 0xab6978: ldur            x1, [fp, #-8]
    // 0xab697c: stur            x0, [fp, #-0x10]
    // 0xab6980: r0 = _parts()
    //     0xab6980: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab6984: mov             x2, x0
    // 0xab6988: LoadField: r0 = r2->field_f
    //     0xab6988: ldur            x0, [x2, #0xf]
    // 0xab698c: asr             x1, x0, #1
    // 0xab6990: mov             x0, x1
    // 0xab6994: r1 = 7
    //     0xab6994: movz            x1, #0x7
    // 0xab6998: cmp             x1, x0
    // 0xab699c: b.hs            #0xab6a48
    // 0xab69a0: LoadField: r0 = r2->field_4f
    //     0xab69a0: ldur            x0, [x2, #0x4f]
    // 0xab69a4: ldur            x1, [fp, #-8]
    // 0xab69a8: stur            x0, [fp, #-0x18]
    // 0xab69ac: r0 = _parts()
    //     0xab69ac: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xab69b0: mov             x2, x0
    // 0xab69b4: LoadField: r0 = r2->field_f
    //     0xab69b4: ldur            x0, [x2, #0xf]
    // 0xab69b8: asr             x1, x0, #1
    // 0xab69bc: mov             x0, x1
    // 0xab69c0: r1 = 5
    //     0xab69c0: movz            x1, #0x5
    // 0xab69c4: cmp             x1, x0
    // 0xab69c8: b.hs            #0xab6a4c
    // 0xab69cc: LoadField: r0 = r2->field_3f
    //     0xab69cc: ldur            x0, [x2, #0x3f]
    // 0xab69d0: asr             x1, x0, #1
    // 0xab69d4: tbz             w0, #0, #0xab69dc
    // 0xab69d8: LoadField: r1 = r0->field_7
    //     0xab69d8: ldur            x1, [x0, #7]
    // 0xab69dc: add             x2, x1, #1
    // 0xab69e0: ldur            x0, [fp, #-0x10]
    // 0xab69e4: asr             x3, x0, #1
    // 0xab69e8: tbz             w0, #0, #0xab69f0
    // 0xab69ec: LoadField: r3 = r0->field_7
    //     0xab69ec: ldur            x3, [x0, #7]
    // 0xab69f0: stur            x3, [fp, #-0x20]
    // 0xab69f4: adds            x0, x2, x2
    // 0xab69f8: b.vc            #0xab6a04
    // 0xab69fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xab69fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xab6a00: StoreField: r0->field_7 = r2
    //     0xab6a00: stur            x2, [x0, #7]
    // 0xab6a04: stur            x0, [fp, #-8]
    // 0xab6a08: r0 = DateTime()
    //     0xab6a08: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xab6a0c: stur            x0, [fp, #-0x10]
    // 0xab6a10: ldur            x16, [fp, #-0x18]
    // 0xab6a14: ldur            lr, [fp, #-8]
    // 0xab6a18: stp             lr, x16, [SP]
    // 0xab6a1c: mov             x1, x0
    // 0xab6a20: ldur            x2, [fp, #-0x20]
    // 0xab6a24: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xab6a24: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xab6a28: r0 = DateTime()
    //     0xab6a28: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xab6a2c: ldur            x0, [fp, #-0x10]
    // 0xab6a30: LeaveFrame
    //     0xab6a30: mov             SP, fp
    //     0xab6a34: ldp             fp, lr, [SP], #0x10
    // 0xab6a38: ret
    //     0xab6a38: ret             
    // 0xab6a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6a40: b               #0xab6950
    // 0xab6a44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6a44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab6a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6a48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab6a4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab6a4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getCurrentlySelectedDate(/* No info */) {
    // ** addr: 0xab6bcc, size: 0x5c
    // 0xab6bcc: EnterFrame
    //     0xab6bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xab6bd0: mov             fp, SP
    // 0xab6bd4: AllocStack(0x8)
    //     0xab6bd4: sub             SP, SP, #8
    // 0xab6bd8: CheckStackOverflow
    //     0xab6bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6bdc: cmp             SP, x16
    //     0xab6be0: b.ls            #0xab6c1c
    // 0xab6be4: LoadField: r0 = r1->field_f
    //     0xab6be4: ldur            x0, [x1, #0xf]
    // 0xab6be8: mov             x1, x0
    // 0xab6bec: stur            x0, [fp, #-8]
    // 0xab6bf0: r0 = _getValueOrData()
    //     0xab6bf0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xab6bf4: ldur            x1, [fp, #-8]
    // 0xab6bf8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xab6bf8: ldur            x2, [x1, #0x17]
    // 0xab6bfc: cmp             x2, x0
    // 0xab6c00: b.ne            #0xab6c08
    // 0xab6c04: r0 = Null
    //     0xab6c04: mov             x0, NULL
    // 0xab6c08: cmp             x0, NULL
    // 0xab6c0c: b.eq            #0xab6c24
    // 0xab6c10: LeaveFrame
    //     0xab6c10: mov             SP, fp
    //     0xab6c14: ldp             fp, lr, [SP], #0x10
    // 0xab6c18: ret
    //     0xab6c18: ret             
    // 0xab6c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6c20: b               #0xab6be4
    // 0xab6c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab6c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91508, size: 0x38
    // 0xc91508: EnterFrame
    //     0xc91508: stp             fp, lr, [SP, #-0x10]!
    //     0xc9150c: mov             fp, SP
    // 0xc91510: CheckStackOverflow
    //     0xc91510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91514: cmp             SP, x16
    //     0xc91518: b.ls            #0xc91538
    // 0xc9151c: LoadField: r0 = r1->field_7
    //     0xc9151c: ldur            x0, [x1, #7]
    // 0xc91520: mov             x1, x0
    // 0xc91524: r0 = close()
    //     0xc91524: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc91528: r0 = Null
    //     0xc91528: mov             x0, NULL
    // 0xc9152c: LeaveFrame
    //     0xc9152c: mov             SP, fp
    //     0xc91530: ldp             fp, lr, [SP], #0x10
    // 0xc91534: ret
    //     0xc91534: ret             
    // 0xc91538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9153c: b               #0xc9151c
  }
  _ updateChoice(/* No info */) {
    // ** addr: 0xd61a48, size: 0x38
    // 0xd61a48: EnterFrame
    //     0xd61a48: stp             fp, lr, [SP, #-0x10]!
    //     0xd61a4c: mov             fp, SP
    // 0xd61a50: CheckStackOverflow
    //     0xd61a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd61a54: cmp             SP, x16
    //     0xd61a58: b.ls            #0xd61a78
    // 0xd61a5c: LoadField: r0 = r1->field_7
    //     0xd61a5c: ldur            x0, [x1, #7]
    // 0xd61a60: mov             x1, x0
    // 0xd61a64: r0 = add()
    //     0xd61a64: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd61a68: r0 = Null
    //     0xd61a68: mov             x0, NULL
    // 0xd61a6c: LeaveFrame
    //     0xd61a6c: mov             SP, fp
    //     0xd61a70: ldp             fp, lr, [SP], #0x10
    // 0xd61a74: ret
    //     0xd61a74: ret             
    // 0xd61a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd61a7c: b               #0xd61a5c
  }
  _ updateNextPaymentDatetime(/* No info */) {
    // ** addr: 0xd61fd0, size: 0x5c
    // 0xd61fd0: EnterFrame
    //     0xd61fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd61fd4: mov             fp, SP
    // 0xd61fd8: AllocStack(0x10)
    //     0xd61fd8: sub             SP, SP, #0x10
    // 0xd61fdc: SetupParameters(FrequencyChoiceController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd61fdc: mov             x4, x1
    //     0xd61fe0: mov             x0, x2
    //     0xd61fe4: stur            x1, [fp, #-8]
    //     0xd61fe8: stur            x2, [fp, #-0x10]
    // 0xd61fec: CheckStackOverflow
    //     0xd61fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd61ff0: cmp             SP, x16
    //     0xd61ff4: b.ls            #0xd62024
    // 0xd61ff8: LoadField: r1 = r4->field_f
    //     0xd61ff8: ldur            x1, [x4, #0xf]
    // 0xd61ffc: mov             x2, x0
    // 0xd62000: r0 = []=()
    //     0xd62000: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd62004: ldur            x0, [fp, #-8]
    // 0xd62008: LoadField: r1 = r0->field_7
    //     0xd62008: ldur            x1, [x0, #7]
    // 0xd6200c: ldur            x2, [fp, #-0x10]
    // 0xd62010: r0 = add()
    //     0xd62010: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd62014: r0 = Null
    //     0xd62014: mov             x0, NULL
    // 0xd62018: LeaveFrame
    //     0xd62018: mov             SP, fp
    //     0xd6201c: ldp             fp, lr, [SP], #0x10
    // 0xd62020: ret
    //     0xd62020: ret             
    // 0xd62024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62028: b               #0xd61ff8
  }
}
