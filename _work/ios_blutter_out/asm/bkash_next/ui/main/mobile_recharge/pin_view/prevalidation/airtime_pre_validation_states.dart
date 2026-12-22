// lib: , url: package:bkash_next/ui/main/mobile_recharge/pin_view/prevalidation/airtime_pre_validation_states.dart

// class id: 1050493, size: 0x8
class :: {
}

// class id: 16109, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class MRPreValidationState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe634e4, size: 0x94
    // 0xe634e4: EnterFrame
    //     0xe634e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe634e8: mov             fp, SP
    // 0xe634ec: AllocStack(0x10)
    //     0xe634ec: sub             SP, SP, #0x10
    // 0xe634f0: CheckStackOverflow
    //     0xe634f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe634f4: cmp             SP, x16
    //     0xe634f8: b.ls            #0xe63570
    // 0xe634fc: r0 = DateTime()
    //     0xe634fc: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe63500: mov             x1, x0
    // 0xe63504: r0 = false
    //     0xe63504: add             x0, NULL, #0x30  ; false
    // 0xe63508: stur            x1, [fp, #-8]
    // 0xe6350c: StoreField: r1->field_7 = r0
    //     0xe6350c: stur            x0, [x1, #7]
    // 0xe63510: r0 = _getCurrentMicros()
    //     0xe63510: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe63514: asr             x1, x0, #1
    // 0xe63518: tbz             w0, #0, #0xe63520
    // 0xe6351c: LoadField: r1 = r0->field_7
    //     0xe6351c: ldur            x1, [x0, #7]
    // 0xe63520: ldur            x0, [fp, #-8]
    // 0xe63524: StoreField: r0->field_f = r1
    //     0xe63524: stur            x1, [x0, #0xf]
    // 0xe63528: r1 = Null
    //     0xe63528: mov             x1, NULL
    // 0xe6352c: r2 = 4
    //     0xe6352c: movz            x2, #0x4
    // 0xe63530: r0 = AllocateArray()
    //     0xe63530: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63534: stur            x0, [fp, #-0x10]
    // 0xe63538: r16 = const []
    //     0xe63538: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xe6353c: ldr             x16, [x16, #0xe68]
    // 0xe63540: ArrayStore: r0[0] = r16  ; List_8
    //     0xe63540: stur            x16, [x0, #0x17]
    // 0xe63544: ldur            x1, [fp, #-8]
    // 0xe63548: StoreField: r0->field_1f = r1
    //     0xe63548: stur            x1, [x0, #0x1f]
    // 0xe6354c: r1 = <Object?>
    //     0xe6354c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe63550: r0 = AllocateGrowableArray()
    //     0xe63550: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63554: ldur            x1, [fp, #-0x10]
    // 0xe63558: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63558: stur            x1, [x0, #0x17]
    // 0xe6355c: r1 = 4
    //     0xe6355c: movz            x1, #0x4
    // 0xe63560: StoreField: r0->field_f = r1
    //     0xe63560: stur            x1, [x0, #0xf]
    // 0xe63564: LeaveFrame
    //     0xe63564: mov             SP, fp
    //     0xe63568: ldp             fp, lr, [SP], #0x10
    // 0xe6356c: ret
    //     0xe6356c: ret             
    // 0xe63570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63574: b               #0xe634fc
  }
}

// class id: 16110, size: 0x18, field offset: 0x10
//   const constructor, 
class AirtimePreValidationSuccessState extends MRPreValidationState {

  get _ props(/* No info */) {
    // ** addr: 0xe63578, size: 0xcc
    // 0xe63578: EnterFrame
    //     0xe63578: stp             fp, lr, [SP, #-0x10]!
    //     0xe6357c: mov             fp, SP
    // 0xe63580: AllocStack(0x20)
    //     0xe63580: sub             SP, SP, #0x20
    // 0xe63584: SetupParameters(AirtimePreValidationSuccessState this /* r1 => r0, fp-0x8 */)
    //     0xe63584: mov             x0, x1
    //     0xe63588: stur            x1, [fp, #-8]
    // 0xe6358c: CheckStackOverflow
    //     0xe6358c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63590: cmp             SP, x16
    //     0xe63594: b.ls            #0xe6363c
    // 0xe63598: mov             x1, x0
    // 0xe6359c: r0 = props()
    //     0xe6359c: bl              #0xe634e4  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/prevalidation/airtime_pre_validation_states.dart] MRPreValidationState::props
    // 0xe635a0: mov             x2, x0
    // 0xe635a4: r1 = <Object?>
    //     0xe635a4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe635a8: r0 = _GrowableList._ofGrowableList()
    //     0xe635a8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xe635ac: mov             x2, x0
    // 0xe635b0: ldur            x0, [fp, #-8]
    // 0xe635b4: stur            x2, [fp, #-0x20]
    // 0xe635b8: LoadField: r3 = r0->field_f
    //     0xe635b8: ldur            x3, [x0, #0xf]
    // 0xe635bc: stur            x3, [fp, #-0x18]
    // 0xe635c0: LoadField: r0 = r2->field_f
    //     0xe635c0: ldur            x0, [x2, #0xf]
    // 0xe635c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe635c4: ldur            x1, [x2, #0x17]
    // 0xe635c8: LoadField: r4 = r1->field_f
    //     0xe635c8: ldur            x4, [x1, #0xf]
    // 0xe635cc: asr             x5, x0, #1
    // 0xe635d0: stur            x5, [fp, #-0x10]
    // 0xe635d4: asr             x0, x4, #1
    // 0xe635d8: cmp             x5, x0
    // 0xe635dc: b.ne            #0xe635e8
    // 0xe635e0: mov             x1, x2
    // 0xe635e4: r0 = _growToNextCapacity()
    //     0xe635e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe635e8: ldur            x2, [fp, #-0x20]
    // 0xe635ec: ldur            x3, [fp, #-0x10]
    // 0xe635f0: add             x4, x3, #1
    // 0xe635f4: lsl             x5, x4, #1
    // 0xe635f8: StoreField: r2->field_f = r5
    //     0xe635f8: stur            x5, [x2, #0xf]
    // 0xe635fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe635fc: ldur            x1, [x2, #0x17]
    // 0xe63600: ldur            x0, [fp, #-0x18]
    // 0xe63604: add             x25, x1, x3, lsl #3
    // 0xe63608: add             x25, x25, #0x17
    // 0xe6360c: str             x0, [x25]
    // 0xe63610: tbz             w0, #0, #0xe6362c
    // 0xe63614: ldurb           w16, [x1, #-1]
    // 0xe63618: ldurb           w17, [x0, #-1]
    // 0xe6361c: and             x16, x17, x16, lsr #2
    // 0xe63620: tst             x16, HEAP, lsr #32
    // 0xe63624: b.eq            #0xe6362c
    // 0xe63628: r0 = ArrayWriteBarrier()
    //     0xe63628: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6362c: mov             x0, x2
    // 0xe63630: LeaveFrame
    //     0xe63630: mov             SP, fp
    //     0xe63634: ldp             fp, lr, [SP], #0x10
    // 0xe63638: ret
    //     0xe63638: ret             
    // 0xe6363c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6363c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63640: b               #0xe63598
  }
}

// class id: 16111, size: 0x10, field offset: 0x10
//   const constructor, 
class AirtimePreValidationFailedState extends MRPreValidationState {

  _ImmutableList<Object?> field_8;
}

// class id: 16112, size: 0x10, field offset: 0x10
//   const constructor, 
class MRPreValidationInitState extends MRPreValidationState {

  _ImmutableList<Object?> field_8;
}
