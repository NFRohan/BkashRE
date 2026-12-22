// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_change_ui_switch_bloc/pin_change_ui_switch_cubit.dart

// class id: 1052033, size: 0x8
class :: {
}

// class id: 10546, size: 0x8, field offset: 0x8
abstract class PinChangeUiSwitchState extends Object {
}

// class id: 10547, size: 0x8, field offset: 0x8
class NewPinInputState extends PinChangeUiSwitchState {
}

// class id: 10548, size: 0x8, field offset: 0x8
class PinChangeUiSwitchInitial extends PinChangeUiSwitchState {
}

// class id: 11423, size: 0x30, field offset: 0x30
class PinChangeUiSwitchCubit extends BaseCubit<dynamic> {

  _ showNewPinUI(/* No info */) {
    // ** addr: 0x706268, size: 0x44
    // 0x706268: EnterFrame
    //     0x706268: stp             fp, lr, [SP, #-0x10]!
    //     0x70626c: mov             fp, SP
    // 0x706270: AllocStack(0x8)
    //     0x706270: sub             SP, SP, #8
    // 0x706274: SetupParameters(PinChangeUiSwitchCubit this /* r1 => r1, fp-0x8 */)
    //     0x706274: stur            x1, [fp, #-8]
    // 0x706278: CheckStackOverflow
    //     0x706278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70627c: cmp             SP, x16
    //     0x706280: b.ls            #0x7062a4
    // 0x706284: r0 = NewPinInputState()
    //     0x706284: bl              #0x7062ac  ; AllocateNewPinInputStateStub -> NewPinInputState (size=0x8)
    // 0x706288: ldur            x1, [fp, #-8]
    // 0x70628c: mov             x2, x0
    // 0x706290: r0 = emit()
    //     0x706290: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x706294: r0 = Null
    //     0x706294: mov             x0, NULL
    // 0x706298: LeaveFrame
    //     0x706298: mov             SP, fp
    //     0x70629c: ldp             fp, lr, [SP], #0x10
    // 0x7062a0: ret
    //     0x7062a0: ret             
    // 0x7062a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7062a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7062a8: b               #0x706284
  }
}
