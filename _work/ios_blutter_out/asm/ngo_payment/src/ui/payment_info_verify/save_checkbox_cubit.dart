// lib: , url: package:ngo_payment/src/ui/payment_info_verify/save_checkbox_cubit.dart

// class id: 1055092, size: 0x8
class :: {
}

// class id: 11274, size: 0x30, field offset: 0x30
class SaveCheckBoxCubit extends Cubit<dynamic> {

  _ checkOrUncheck(/* No info */) {
    // ** addr: 0x8913a8, size: 0x4c
    // 0x8913a8: EnterFrame
    //     0x8913a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8913ac: mov             fp, SP
    // 0x8913b0: CheckStackOverflow
    //     0x8913b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8913b4: cmp             SP, x16
    //     0x8913b8: b.ls            #0x8913ec
    // 0x8913bc: cmp             x2, NULL
    // 0x8913c0: b.eq            #0x8913d4
    // 0x8913c4: tbnz            w2, #4, #0x8913d4
    // 0x8913c8: r2 = true
    //     0x8913c8: add             x2, NULL, #0x20  ; true
    // 0x8913cc: r0 = emit()
    //     0x8913cc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8913d0: b               #0x8913dc
    // 0x8913d4: r2 = false
    //     0x8913d4: add             x2, NULL, #0x30  ; false
    // 0x8913d8: r0 = emit()
    //     0x8913d8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8913dc: r0 = Null
    //     0x8913dc: mov             x0, NULL
    // 0x8913e0: LeaveFrame
    //     0x8913e0: mov             SP, fp
    //     0x8913e4: ldp             fp, lr, [SP], #0x10
    // 0x8913e8: ret
    //     0x8913e8: ret             
    // 0x8913ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8913ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8913f0: b               #0x8913bc
  }
}
