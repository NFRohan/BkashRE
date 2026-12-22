// lib: , url: package:widget_gallery/gallery/widgets/proceed_button/proceed_button_state.dart

// class id: 1056630, size: 0x8
class :: {
}

// class id: 14218, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ProceedButtonState extends Equatable {
}

// class id: 14219, size: 0x8, field offset: 0x8
class ProceedButtonTappedState extends ProceedButtonState {

  get _ props(/* No info */) {
    // ** addr: 0xe66744, size: 0x8c
    // 0xe66744: EnterFrame
    //     0xe66744: stp             fp, lr, [SP, #-0x10]!
    //     0xe66748: mov             fp, SP
    // 0xe6674c: AllocStack(0x10)
    //     0xe6674c: sub             SP, SP, #0x10
    // 0xe66750: CheckStackOverflow
    //     0xe66750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66754: cmp             SP, x16
    //     0xe66758: b.ls            #0xe667c8
    // 0xe6675c: r0 = DateTime()
    //     0xe6675c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe66760: mov             x1, x0
    // 0xe66764: r0 = false
    //     0xe66764: add             x0, NULL, #0x30  ; false
    // 0xe66768: stur            x1, [fp, #-8]
    // 0xe6676c: StoreField: r1->field_7 = r0
    //     0xe6676c: stur            x0, [x1, #7]
    // 0xe66770: r0 = _getCurrentMicros()
    //     0xe66770: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe66774: asr             x1, x0, #1
    // 0xe66778: tbz             w0, #0, #0xe66780
    // 0xe6677c: LoadField: r1 = r0->field_7
    //     0xe6677c: ldur            x1, [x0, #7]
    // 0xe66780: ldur            x0, [fp, #-8]
    // 0xe66784: StoreField: r0->field_f = r1
    //     0xe66784: stur            x1, [x0, #0xf]
    // 0xe66788: r1 = Null
    //     0xe66788: mov             x1, NULL
    // 0xe6678c: r2 = 2
    //     0xe6678c: movz            x2, #0x2
    // 0xe66790: r0 = AllocateArray()
    //     0xe66790: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe66794: mov             x2, x0
    // 0xe66798: ldur            x0, [fp, #-8]
    // 0xe6679c: stur            x2, [fp, #-0x10]
    // 0xe667a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe667a0: stur            x0, [x2, #0x17]
    // 0xe667a4: r1 = <Object>
    //     0xe667a4: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe667a8: r0 = AllocateGrowableArray()
    //     0xe667a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe667ac: ldur            x1, [fp, #-0x10]
    // 0xe667b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe667b0: stur            x1, [x0, #0x17]
    // 0xe667b4: r1 = 2
    //     0xe667b4: movz            x1, #0x2
    // 0xe667b8: StoreField: r0->field_f = r1
    //     0xe667b8: stur            x1, [x0, #0xf]
    // 0xe667bc: LeaveFrame
    //     0xe667bc: mov             SP, fp
    //     0xe667c0: ldp             fp, lr, [SP], #0x10
    // 0xe667c4: ret
    //     0xe667c4: ret             
    // 0xe667c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe667c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe667cc: b               #0xe6675c
  }
}

// class id: 14220, size: 0x8, field offset: 0x8
class ProceedButtonDisabledState extends ProceedButtonState {
}

// class id: 14221, size: 0x8, field offset: 0x8
class ProceedButtonEnabledState extends ProceedButtonState {
}
