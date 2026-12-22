// lib: , url: package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/bloc/terms_and_condition_bloc/bloc/terms_and_condition_bloc.dart

// class id: 1050173, size: 0x8
class :: {
}

// class id: 11204, size: 0x50, field offset: 0x50
class TermsAndConditionBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x552210, size: 0x74
    // 0x552210: EnterFrame
    //     0x552210: stp             fp, lr, [SP, #-0x10]!
    //     0x552214: mov             fp, SP
    // 0x552218: AllocStack(0x20)
    //     0x552218: sub             SP, SP, #0x20
    // 0x55221c: SetupParameters(TermsAndConditionBloc this /* r1 => r1, fp-0x8 */)
    //     0x55221c: stur            x1, [fp, #-8]
    // 0x552220: CheckStackOverflow
    //     0x552220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552224: cmp             SP, x16
    //     0x552228: b.ls            #0x55227c
    // 0x55222c: r1 = 1
    //     0x55222c: movz            x1, #0x1
    // 0x552230: r0 = AllocateContext()
    //     0x552230: bl              #0x136de9c  ; AllocateContextStub
    // 0x552234: mov             x1, x0
    // 0x552238: ldur            x0, [fp, #-8]
    // 0x55223c: ArrayStore: r1[0] = r0  ; List_8
    //     0x55223c: stur            x0, [x1, #0x17]
    // 0x552240: mov             x2, x1
    // 0x552244: r1 = Function '<anonymous closure>':.
    //     0x552244: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ad8] AnonymousClosure: (0x552284), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/bloc/terms_and_condition_bloc/bloc/terms_and_condition_bloc.dart] TermsAndConditionBloc::_registerEvents (0x552210)
    //     0x552248: ldr             x1, [x1, #0xad8]
    // 0x55224c: r0 = AllocateClosure()
    //     0x55224c: bl              #0x136e268  ; AllocateClosureStub
    // 0x552250: r16 = <UpdateTermsAndConditionEvent>
    //     0x552250: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ae0] TypeArguments: <UpdateTermsAndConditionEvent>
    //     0x552254: ldr             x16, [x16, #0xae0]
    // 0x552258: ldur            lr, [fp, #-8]
    // 0x55225c: stp             lr, x16, [SP, #8]
    // 0x552260: str             x0, [SP]
    // 0x552264: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x552264: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x552268: r0 = on()
    //     0x552268: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55226c: r0 = Null
    //     0x55226c: mov             x0, NULL
    // 0x552270: LeaveFrame
    //     0x552270: mov             SP, fp
    //     0x552274: ldp             fp, lr, [SP], #0x10
    // 0x552278: ret
    //     0x552278: ret             
    // 0x55227c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55227c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552280: b               #0x55222c
  }
  [closure] Null <anonymous closure>(dynamic, UpdateTermsAndConditionEvent, Emitter<TermsAndConditionState>) {
    // ** addr: 0x552284, size: 0x74
    // 0x552284: EnterFrame
    //     0x552284: stp             fp, lr, [SP, #-0x10]!
    //     0x552288: mov             fp, SP
    // 0x55228c: CheckStackOverflow
    //     0x55228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552290: cmp             SP, x16
    //     0x552294: b.ls            #0x5522f0
    // 0x552298: ldr             x0, [fp, #0x18]
    // 0x55229c: LoadField: r1 = r0->field_f
    //     0x55229c: ldur            x1, [x0, #0xf]
    // 0x5522a0: LoadField: r2 = r0->field_7
    //     0x5522a0: ldur            x2, [x0, #7]
    // 0x5522a4: r16 = Instance_AccountType
    //     0x5522a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ae8] Obj!AccountType@1451a791
    //     0x5522a8: ldr             x16, [x16, #0xae8]
    // 0x5522ac: cmp             x1, x16
    // 0x5522b0: b.ne            #0x5522d0
    // 0x5522b4: r16 = Instance_LinkType
    //     0x5522b4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25af0] Obj!LinkType@1451a751
    //     0x5522b8: ldr             x16, [x16, #0xaf0]
    // 0x5522bc: cmp             x2, x16
    // 0x5522c0: b.ne            #0x5522d0
    // 0x5522c4: r0 = LinkedTermsAndConditionState()
    //     0x5522c4: bl              #0x552304  ; AllocateLinkedTermsAndConditionStateStub -> LinkedTermsAndConditionState (size=0x8)
    // 0x5522c8: mov             x2, x0
    // 0x5522cc: b               #0x5522d8
    // 0x5522d0: r0 = NonLinkedTermsAndConditionState()
    //     0x5522d0: bl              #0x5522f8  ; AllocateNonLinkedTermsAndConditionStateStub -> NonLinkedTermsAndConditionState (size=0x8)
    // 0x5522d4: mov             x2, x0
    // 0x5522d8: ldr             x1, [fp, #0x10]
    // 0x5522dc: r0 = call()
    //     0x5522dc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5522e0: r0 = Null
    //     0x5522e0: mov             x0, NULL
    // 0x5522e4: LeaveFrame
    //     0x5522e4: mov             SP, fp
    //     0x5522e8: ldp             fp, lr, [SP], #0x10
    // 0x5522ec: ret
    //     0x5522ec: ret             
    // 0x5522f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5522f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5522f4: b               #0x552298
  }
}

// class id: 16433, size: 0x8, field offset: 0x8
abstract class TermsAndConditionState extends Equatable {
}

// class id: 16434, size: 0x8, field offset: 0x8
class NonLinkedTermsAndConditionState extends TermsAndConditionState {
}

// class id: 16435, size: 0x8, field offset: 0x8
class LinkedTermsAndConditionState extends TermsAndConditionState {
}

// class id: 16436, size: 0x8, field offset: 0x8
class InitialTermsAndConditionState extends TermsAndConditionState {
}

// class id: 16437, size: 0x8, field offset: 0x8
abstract class TermsAndConditionEvent extends Equatable {
}

// class id: 16438, size: 0x18, field offset: 0x8
class UpdateTermsAndConditionEvent extends TermsAndConditionEvent {
}
