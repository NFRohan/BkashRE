// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/bottom_sheet_management_bloc/bottom_sheet_management_state.dart

// class id: 1050734, size: 0x8
class :: {
}

// class id: 15949, size: 0x20, field offset: 0x8
abstract class BottomSheetState extends Equatable {
}

// class id: 15950, size: 0x20, field offset: 0x20
class BottomSheetHideRequestedState extends BottomSheetState {
}

// class id: 15951, size: 0x20, field offset: 0x20
class BlinkingCursorUpdatedState extends BottomSheetState {

  get _ props(/* No info */) {
    // ** addr: 0xe63900, size: 0xbc
    // 0xe63900: EnterFrame
    //     0xe63900: stp             fp, lr, [SP, #-0x10]!
    //     0xe63904: mov             fp, SP
    // 0xe63908: AllocStack(0x28)
    //     0xe63908: sub             SP, SP, #0x28
    // 0xe6390c: CheckStackOverflow
    //     0xe6390c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63910: cmp             SP, x16
    //     0xe63914: b.ls            #0xe639b4
    // 0xe63918: LoadField: r0 = r1->field_7
    //     0xe63918: ldur            x0, [x1, #7]
    // 0xe6391c: stur            x0, [fp, #-0x18]
    // 0xe63920: LoadField: r2 = r1->field_f
    //     0xe63920: ldur            x2, [x1, #0xf]
    // 0xe63924: stur            x2, [fp, #-0x10]
    // 0xe63928: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe63928: ldur            x3, [x1, #0x17]
    // 0xe6392c: stur            x3, [fp, #-8]
    // 0xe63930: r0 = DateTime()
    //     0xe63930: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe63934: mov             x1, x0
    // 0xe63938: r0 = false
    //     0xe63938: add             x0, NULL, #0x30  ; false
    // 0xe6393c: stur            x1, [fp, #-0x20]
    // 0xe63940: StoreField: r1->field_7 = r0
    //     0xe63940: stur            x0, [x1, #7]
    // 0xe63944: r0 = _getCurrentMicros()
    //     0xe63944: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe63948: asr             x1, x0, #1
    // 0xe6394c: tbz             w0, #0, #0xe63954
    // 0xe63950: LoadField: r1 = r0->field_7
    //     0xe63950: ldur            x1, [x0, #7]
    // 0xe63954: ldur            x0, [fp, #-0x20]
    // 0xe63958: StoreField: r0->field_f = r1
    //     0xe63958: stur            x1, [x0, #0xf]
    // 0xe6395c: r1 = Null
    //     0xe6395c: mov             x1, NULL
    // 0xe63960: r2 = 8
    //     0xe63960: movz            x2, #0x8
    // 0xe63964: r0 = AllocateArray()
    //     0xe63964: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63968: mov             x2, x0
    // 0xe6396c: ldur            x0, [fp, #-0x18]
    // 0xe63970: stur            x2, [fp, #-0x28]
    // 0xe63974: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63974: stur            x0, [x2, #0x17]
    // 0xe63978: ldur            x0, [fp, #-0x10]
    // 0xe6397c: StoreField: r2->field_1f = r0
    //     0xe6397c: stur            x0, [x2, #0x1f]
    // 0xe63980: ldur            x0, [fp, #-8]
    // 0xe63984: StoreField: r2->field_27 = r0
    //     0xe63984: stur            x0, [x2, #0x27]
    // 0xe63988: ldur            x0, [fp, #-0x20]
    // 0xe6398c: StoreField: r2->field_2f = r0
    //     0xe6398c: stur            x0, [x2, #0x2f]
    // 0xe63990: r1 = <Object?>
    //     0xe63990: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe63994: r0 = AllocateGrowableArray()
    //     0xe63994: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63998: ldur            x1, [fp, #-0x28]
    // 0xe6399c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6399c: stur            x1, [x0, #0x17]
    // 0xe639a0: r1 = 8
    //     0xe639a0: movz            x1, #0x8
    // 0xe639a4: StoreField: r0->field_f = r1
    //     0xe639a4: stur            x1, [x0, #0xf]
    // 0xe639a8: LeaveFrame
    //     0xe639a8: mov             SP, fp
    //     0xe639ac: ldp             fp, lr, [SP], #0x10
    // 0xe639b0: ret
    //     0xe639b0: ret             
    // 0xe639b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe639b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe639b8: b               #0xe63918
  }
  _ toString(/* No info */) {
    // ** addr: 0xeed40c, size: 0xc
    // 0xeed40c: r0 = "BlinkingCursorUpdatedState{}"
    //     0xeed40c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b2d8] "BlinkingCursorUpdatedState{}"
    //     0xeed410: ldr             x0, [x0, #0x2d8]
    // 0xeed414: ret
    //     0xeed414: ret             
  }
}

// class id: 15952, size: 0x20, field offset: 0x20
class BottomSheetShowRequestedState extends BottomSheetState {
}

// class id: 15953, size: 0x20, field offset: 0x20
class CustomKeypadInitialState extends BottomSheetState {
}
