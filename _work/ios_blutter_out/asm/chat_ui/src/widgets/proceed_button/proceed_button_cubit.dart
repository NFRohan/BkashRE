// lib: , url: package:chat_ui/src/widgets/proceed_button/proceed_button_cubit.dart

// class id: 1052105, size: 0x8
class :: {
}

// class id: 11420, size: 0x30, field offset: 0x30
class ProceedButtonCubit extends BaseCubit<dynamic> {

  _ disableButton(/* No info */) {
    // ** addr: 0x7044e4, size: 0x38
    // 0x7044e4: EnterFrame
    //     0x7044e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7044e8: mov             fp, SP
    // 0x7044ec: CheckStackOverflow
    //     0x7044ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7044f0: cmp             SP, x16
    //     0x7044f4: b.ls            #0x704514
    // 0x7044f8: r2 = Instance_ProceedButtonState
    //     0x7044f8: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe54c0] Obj!ProceedButtonState@14514e51
    //     0x7044fc: ldr             x2, [x2, #0x4c0]
    // 0x704500: r0 = emit()
    //     0x704500: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x704504: r0 = Null
    //     0x704504: mov             x0, NULL
    // 0x704508: LeaveFrame
    //     0x704508: mov             SP, fp
    //     0x70450c: ldp             fp, lr, [SP], #0x10
    // 0x704510: ret
    //     0x704510: ret             
    // 0x704514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704518: b               #0x7044f8
  }
  _ enableButton(/* No info */) {
    // ** addr: 0x704540, size: 0x38
    // 0x704540: EnterFrame
    //     0x704540: stp             fp, lr, [SP, #-0x10]!
    //     0x704544: mov             fp, SP
    // 0x704548: CheckStackOverflow
    //     0x704548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70454c: cmp             SP, x16
    //     0x704550: b.ls            #0x704570
    // 0x704554: r2 = Instance_ProceedButtonState
    //     0x704554: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe54c8] Obj!ProceedButtonState@14514e71
    //     0x704558: ldr             x2, [x2, #0x4c8]
    // 0x70455c: r0 = emit()
    //     0x70455c: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x704560: r0 = Null
    //     0x704560: mov             x0, NULL
    // 0x704564: LeaveFrame
    //     0x704564: mov             SP, fp
    //     0x704568: ldp             fp, lr, [SP], #0x10
    // 0x70456c: ret
    //     0x70456c: ret             
    // 0x704570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704574: b               #0x704554
  }
}

// class id: 20244, size: 0x18, field offset: 0x18
enum ProceedButtonState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ac08, size: 0x60
    // 0xf8ac08: EnterFrame
    //     0xf8ac08: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ac0c: mov             fp, SP
    // 0xf8ac10: AllocStack(0x10)
    //     0xf8ac10: sub             SP, SP, #0x10
    // 0xf8ac14: SetupParameters(ProceedButtonState this /* r1 => r0, fp-0x8 */)
    //     0xf8ac14: mov             x0, x1
    //     0xf8ac18: stur            x1, [fp, #-8]
    // 0xf8ac1c: CheckStackOverflow
    //     0xf8ac1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ac20: cmp             SP, x16
    //     0xf8ac24: b.ls            #0xf8ac60
    // 0xf8ac28: r1 = Null
    //     0xf8ac28: mov             x1, NULL
    // 0xf8ac2c: r2 = 4
    //     0xf8ac2c: movz            x2, #0x4
    // 0xf8ac30: r0 = AllocateArray()
    //     0xf8ac30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ac34: r16 = "ProceedButtonState."
    //     0xf8ac34: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8760] "ProceedButtonState."
    //     0xf8ac38: ldr             x16, [x16, #0x760]
    // 0xf8ac3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ac3c: stur            x16, [x0, #0x17]
    // 0xf8ac40: ldur            x1, [fp, #-8]
    // 0xf8ac44: LoadField: r2 = r1->field_f
    //     0xf8ac44: ldur            x2, [x1, #0xf]
    // 0xf8ac48: StoreField: r0->field_1f = r2
    //     0xf8ac48: stur            x2, [x0, #0x1f]
    // 0xf8ac4c: str             x0, [SP]
    // 0xf8ac50: r0 = _interpolate()
    //     0xf8ac50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ac54: LeaveFrame
    //     0xf8ac54: mov             SP, fp
    //     0xf8ac58: ldp             fp, lr, [SP], #0x10
    // 0xf8ac5c: ret
    //     0xf8ac5c: ret             
    // 0xf8ac60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ac60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ac64: b               #0xf8ac28
  }
}
