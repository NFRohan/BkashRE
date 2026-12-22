// lib: , url: package:capp_widget_gallery/gallery/widgets/proceed_button/proceed_button_movement_bloc.dart

// class id: 1051765, size: 0x8
class :: {
}

// class id: 11095, size: 0x50, field offset: 0x50
class ProceedButtonMovementBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xa72824, size: 0x90
    // 0xa72824: EnterFrame
    //     0xa72824: stp             fp, lr, [SP, #-0x10]!
    //     0xa72828: mov             fp, SP
    // 0xa7282c: AllocStack(0x20)
    //     0xa7282c: sub             SP, SP, #0x20
    // 0xa72830: SetupParameters(ProceedButtonMovementBloc this /* r1 => r0, fp-0x8 */)
    //     0xa72830: mov             x0, x1
    //     0xa72834: stur            x1, [fp, #-8]
    // 0xa72838: CheckStackOverflow
    //     0xa72838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7283c: cmp             SP, x16
    //     0xa72840: b.ls            #0xa728ac
    // 0xa72844: r1 = Function '<anonymous closure>':.
    //     0xa72844: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e60] AnonymousClosure: (0xa728fc), in [package:capp_widget_gallery/gallery/widgets/proceed_button/proceed_button_movement_bloc.dart] ProceedButtonMovementBloc::_registerEvents (0xa72824)
    //     0xa72848: ldr             x1, [x1, #0xe60]
    // 0xa7284c: r2 = Null
    //     0xa7284c: mov             x2, NULL
    // 0xa72850: r0 = AllocateClosure()
    //     0xa72850: bl              #0x136e268  ; AllocateClosureStub
    // 0xa72854: r16 = <MoveUpProceedButton>
    //     0xa72854: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e68] TypeArguments: <MoveUpProceedButton>
    //     0xa72858: ldr             x16, [x16, #0xe68]
    // 0xa7285c: ldur            lr, [fp, #-8]
    // 0xa72860: stp             lr, x16, [SP, #8]
    // 0xa72864: str             x0, [SP]
    // 0xa72868: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa72868: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7286c: r0 = on()
    //     0xa7286c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa72870: r1 = Function '<anonymous closure>':.
    //     0xa72870: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e70] AnonymousClosure: (0xa728b4), in [package:capp_widget_gallery/gallery/widgets/proceed_button/proceed_button_movement_bloc.dart] ProceedButtonMovementBloc::_registerEvents (0xa72824)
    //     0xa72874: ldr             x1, [x1, #0xe70]
    // 0xa72878: r2 = Null
    //     0xa72878: mov             x2, NULL
    // 0xa7287c: r0 = AllocateClosure()
    //     0xa7287c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa72880: r16 = <MoveDownProceedButton>
    //     0xa72880: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e78] TypeArguments: <MoveDownProceedButton>
    //     0xa72884: ldr             x16, [x16, #0xe78]
    // 0xa72888: ldur            lr, [fp, #-8]
    // 0xa7288c: stp             lr, x16, [SP, #8]
    // 0xa72890: str             x0, [SP]
    // 0xa72894: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa72894: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa72898: r0 = on()
    //     0xa72898: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7289c: r0 = Null
    //     0xa7289c: mov             x0, NULL
    // 0xa728a0: LeaveFrame
    //     0xa728a0: mov             SP, fp
    //     0xa728a4: ldp             fp, lr, [SP], #0x10
    // 0xa728a8: ret
    //     0xa728a8: ret             
    // 0xa728ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa728ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa728b0: b               #0xa72844
  }
  [closure] void <anonymous closure>(dynamic, MoveDownProceedButton, Emitter<ProceedButtonMovementState>) {
    // ** addr: 0xa728b4, size: 0x3c
    // 0xa728b4: EnterFrame
    //     0xa728b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa728b8: mov             fp, SP
    // 0xa728bc: CheckStackOverflow
    //     0xa728bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa728c0: cmp             SP, x16
    //     0xa728c4: b.ls            #0xa728e8
    // 0xa728c8: r0 = MoveDownProceedButtonState()
    //     0xa728c8: bl              #0xa728f0  ; AllocateMoveDownProceedButtonStateStub -> MoveDownProceedButtonState (size=0x8)
    // 0xa728cc: ldr             x1, [fp, #0x10]
    // 0xa728d0: mov             x2, x0
    // 0xa728d4: r0 = call()
    //     0xa728d4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa728d8: r0 = Null
    //     0xa728d8: mov             x0, NULL
    // 0xa728dc: LeaveFrame
    //     0xa728dc: mov             SP, fp
    //     0xa728e0: ldp             fp, lr, [SP], #0x10
    // 0xa728e4: ret
    //     0xa728e4: ret             
    // 0xa728e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa728e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa728ec: b               #0xa728c8
  }
  [closure] void <anonymous closure>(dynamic, MoveUpProceedButton, Emitter<ProceedButtonMovementState>) {
    // ** addr: 0xa728fc, size: 0x3c
    // 0xa728fc: EnterFrame
    //     0xa728fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa72900: mov             fp, SP
    // 0xa72904: CheckStackOverflow
    //     0xa72904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72908: cmp             SP, x16
    //     0xa7290c: b.ls            #0xa72930
    // 0xa72910: r0 = MoveUpProceedButtonState()
    //     0xa72910: bl              #0xa72938  ; AllocateMoveUpProceedButtonStateStub -> MoveUpProceedButtonState (size=0x8)
    // 0xa72914: ldr             x1, [fp, #0x10]
    // 0xa72918: mov             x2, x0
    // 0xa7291c: r0 = call()
    //     0xa7291c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa72920: r0 = Null
    //     0xa72920: mov             x0, NULL
    // 0xa72924: LeaveFrame
    //     0xa72924: mov             SP, fp
    //     0xa72928: ldp             fp, lr, [SP], #0x10
    // 0xa7292c: ret
    //     0xa7292c: ret             
    // 0xa72930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72934: b               #0xa72910
  }
}
