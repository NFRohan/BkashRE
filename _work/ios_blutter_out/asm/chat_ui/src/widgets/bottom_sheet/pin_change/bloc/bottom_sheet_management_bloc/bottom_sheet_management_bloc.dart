// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart

// class id: 1052031, size: 0x8
class :: {
}

// class id: 11086, size: 0x50, field offset: 0x50
class BottomSheetManagementBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xb18b28, size: 0x128
    // 0xb18b28: EnterFrame
    //     0xb18b28: stp             fp, lr, [SP, #-0x10]!
    //     0xb18b2c: mov             fp, SP
    // 0xb18b30: AllocStack(0x28)
    //     0xb18b30: sub             SP, SP, #0x28
    // 0xb18b34: SetupParameters(BottomSheetManagementBloc this /* r1 => r1, fp-0x8 */)
    //     0xb18b34: stur            x1, [fp, #-8]
    // 0xb18b38: CheckStackOverflow
    //     0xb18b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18b3c: cmp             SP, x16
    //     0xb18b40: b.ls            #0xb18c48
    // 0xb18b44: r1 = 1
    //     0xb18b44: movz            x1, #0x1
    // 0xb18b48: r0 = AllocateContext()
    //     0xb18b48: bl              #0x136de9c  ; AllocateContextStub
    // 0xb18b4c: mov             x3, x0
    // 0xb18b50: ldur            x0, [fp, #-8]
    // 0xb18b54: stur            x3, [fp, #-0x10]
    // 0xb18b58: ArrayStore: r3[0] = r0  ; List_8
    //     0xb18b58: stur            x0, [x3, #0x17]
    // 0xb18b5c: mov             x2, x3
    // 0xb18b60: r1 = Function '<anonymous closure>':.
    //     0xb18b60: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe52f0] AnonymousClosure: (0xb18d04), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::_registerEvents (0xb18b28)
    //     0xb18b64: ldr             x1, [x1, #0x2f0]
    // 0xb18b68: r0 = AllocateClosure()
    //     0xb18b68: bl              #0x136e268  ; AllocateClosureStub
    // 0xb18b6c: r16 = <CustomFieldClickEvent>
    //     0xb18b6c: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe52f8] TypeArguments: <CustomFieldClickEvent>
    //     0xb18b70: ldr             x16, [x16, #0x2f8]
    // 0xb18b74: ldur            lr, [fp, #-8]
    // 0xb18b78: stp             lr, x16, [SP, #8]
    // 0xb18b7c: str             x0, [SP]
    // 0xb18b80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb18b80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb18b84: r0 = on()
    //     0xb18b84: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb18b88: ldur            x2, [fp, #-0x10]
    // 0xb18b8c: r1 = Function '<anonymous closure>':.
    //     0xb18b8c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5300] AnonymousClosure: (0xa7d6cc), in [package:bkash_next/ui/main/onboarding/pin_set_reset/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::_registerEvents (0xa7d43c)
    //     0xb18b90: ldr             x1, [x1, #0x300]
    // 0xb18b94: r0 = AllocateClosure()
    //     0xb18b94: bl              #0x136e268  ; AllocateClosureStub
    // 0xb18b98: r16 = <BottomSheetDisplayedEvent>
    //     0xb18b98: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5308] TypeArguments: <BottomSheetDisplayedEvent>
    //     0xb18b9c: ldr             x16, [x16, #0x308]
    // 0xb18ba0: ldur            lr, [fp, #-8]
    // 0xb18ba4: stp             lr, x16, [SP, #8]
    // 0xb18ba8: str             x0, [SP]
    // 0xb18bac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb18bac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb18bb0: r0 = on()
    //     0xb18bb0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb18bb4: ldur            x2, [fp, #-0x10]
    // 0xb18bb8: r1 = Function '<anonymous closure>':.
    //     0xb18bb8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5310] AnonymousClosure: (0xb18c8c), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::_registerEvents (0xb18b28)
    //     0xb18bbc: ldr             x1, [x1, #0x310]
    // 0xb18bc0: r0 = AllocateClosure()
    //     0xb18bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb18bc4: r16 = <CloseVisibleBottomSheetEvent>
    //     0xb18bc4: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5318] TypeArguments: <CloseVisibleBottomSheetEvent>
    //     0xb18bc8: ldr             x16, [x16, #0x318]
    // 0xb18bcc: ldur            lr, [fp, #-8]
    // 0xb18bd0: stp             lr, x16, [SP, #8]
    // 0xb18bd4: str             x0, [SP]
    // 0xb18bd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb18bd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb18bdc: r0 = on()
    //     0xb18bdc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb18be0: ldur            x2, [fp, #-0x10]
    // 0xb18be4: r1 = Function '<anonymous closure>':.
    //     0xb18be4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5320] AnonymousClosure: (0xb18c50), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::_registerEvents (0xb18b28)
    //     0xb18be8: ldr             x1, [x1, #0x320]
    // 0xb18bec: r0 = AllocateClosure()
    //     0xb18bec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb18bf0: r16 = <BottomSheetClosedEvent>
    //     0xb18bf0: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5328] TypeArguments: <BottomSheetClosedEvent>
    //     0xb18bf4: ldr             x16, [x16, #0x328]
    // 0xb18bf8: ldur            lr, [fp, #-8]
    // 0xb18bfc: stp             lr, x16, [SP, #8]
    // 0xb18c00: str             x0, [SP]
    // 0xb18c04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb18c04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb18c08: r0 = on()
    //     0xb18c08: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb18c0c: r1 = Function '<anonymous closure>':.
    //     0xb18c0c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5330] AnonymousClosure: (0xb18c50), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::_registerEvents (0xb18b28)
    //     0xb18c10: ldr             x1, [x1, #0x330]
    // 0xb18c14: r2 = Null
    //     0xb18c14: mov             x2, NULL
    // 0xb18c18: r0 = AllocateClosure()
    //     0xb18c18: bl              #0x136e268  ; AllocateClosureStub
    // 0xb18c1c: r16 = <ResetBottomStateEvent>
    //     0xb18c1c: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5338] TypeArguments: <ResetBottomStateEvent>
    //     0xb18c20: ldr             x16, [x16, #0x338]
    // 0xb18c24: ldur            lr, [fp, #-8]
    // 0xb18c28: stp             lr, x16, [SP, #8]
    // 0xb18c2c: str             x0, [SP]
    // 0xb18c30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb18c30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb18c34: r0 = on()
    //     0xb18c34: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb18c38: r0 = Null
    //     0xb18c38: mov             x0, NULL
    // 0xb18c3c: LeaveFrame
    //     0xb18c3c: mov             SP, fp
    //     0xb18c40: ldp             fp, lr, [SP], #0x10
    // 0xb18c44: ret
    //     0xb18c44: ret             
    // 0xb18c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18c4c: b               #0xb18b44
  }
  [closure] Null <anonymous closure>(dynamic, BottomSheetClosedEvent, Emitter<BottomSheetState>) {
    // ** addr: 0xb18c50, size: 0x3c
    // 0xb18c50: EnterFrame
    //     0xb18c50: stp             fp, lr, [SP, #-0x10]!
    //     0xb18c54: mov             fp, SP
    // 0xb18c58: CheckStackOverflow
    //     0xb18c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18c5c: cmp             SP, x16
    //     0xb18c60: b.ls            #0xb18c84
    // 0xb18c64: r0 = CustomKeypadInitialState()
    //     0xb18c64: bl              #0xb18d6c  ; AllocateCustomKeypadInitialStateStub -> CustomKeypadInitialState (size=0x20)
    // 0xb18c68: ldr             x1, [fp, #0x10]
    // 0xb18c6c: mov             x2, x0
    // 0xb18c70: r0 = call()
    //     0xb18c70: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb18c74: r0 = Null
    //     0xb18c74: mov             x0, NULL
    // 0xb18c78: LeaveFrame
    //     0xb18c78: mov             SP, fp
    //     0xb18c7c: ldp             fp, lr, [SP], #0x10
    // 0xb18c80: ret
    //     0xb18c80: ret             
    // 0xb18c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18c88: b               #0xb18c64
  }
  [closure] Null <anonymous closure>(dynamic, CloseVisibleBottomSheetEvent, Emitter<BottomSheetState>) {
    // ** addr: 0xb18c8c, size: 0x6c
    // 0xb18c8c: EnterFrame
    //     0xb18c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb18c90: mov             fp, SP
    // 0xb18c94: AllocStack(0x8)
    //     0xb18c94: sub             SP, SP, #8
    // 0xb18c98: ldr             x0, [fp, #0x20]
    // 0xb18c9c: LoadField: r1 = r0->field_27
    //     0xb18c9c: ldur            x1, [x0, #0x27]
    // 0xb18ca0: CheckStackOverflow
    //     0xb18ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18ca4: cmp             SP, x16
    //     0xb18ca8: b.ls            #0xb18cf0
    // 0xb18cac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb18cac: ldur            x0, [x1, #0x17]
    // 0xb18cb0: LoadField: r1 = r0->field_1f
    //     0xb18cb0: ldur            x1, [x0, #0x1f]
    // 0xb18cb4: LoadField: r0 = r1->field_7
    //     0xb18cb4: ldur            x0, [x1, #7]
    // 0xb18cb8: stur            x0, [fp, #-8]
    // 0xb18cbc: cmp             x0, NULL
    // 0xb18cc0: b.eq            #0xb18ce0
    // 0xb18cc4: r0 = BottomSheetHideRequestedState()
    //     0xb18cc4: bl              #0xb18cf8  ; AllocateBottomSheetHideRequestedStateStub -> BottomSheetHideRequestedState (size=0x20)
    // 0xb18cc8: mov             x1, x0
    // 0xb18ccc: ldur            x0, [fp, #-8]
    // 0xb18cd0: StoreField: r1->field_7 = r0
    //     0xb18cd0: stur            x0, [x1, #7]
    // 0xb18cd4: mov             x2, x1
    // 0xb18cd8: ldr             x1, [fp, #0x10]
    // 0xb18cdc: r0 = call()
    //     0xb18cdc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb18ce0: r0 = Null
    //     0xb18ce0: mov             x0, NULL
    // 0xb18ce4: LeaveFrame
    //     0xb18ce4: mov             SP, fp
    //     0xb18ce8: ldp             fp, lr, [SP], #0x10
    // 0xb18cec: ret
    //     0xb18cec: ret             
    // 0xb18cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18cf4: b               #0xb18cac
  }
  [closure] Null <anonymous closure>(dynamic, CustomFieldClickEvent, Emitter<BottomSheetState>) {
    // ** addr: 0xb18d04, size: 0x5c
    // 0xb18d04: EnterFrame
    //     0xb18d04: stp             fp, lr, [SP, #-0x10]!
    //     0xb18d08: mov             fp, SP
    // 0xb18d0c: AllocStack(0x8)
    //     0xb18d0c: sub             SP, SP, #8
    // 0xb18d10: CheckStackOverflow
    //     0xb18d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18d14: cmp             SP, x16
    //     0xb18d18: b.ls            #0xb18d58
    // 0xb18d1c: ldr             x0, [fp, #0x18]
    // 0xb18d20: LoadField: r1 = r0->field_f
    //     0xb18d20: ldur            x1, [x0, #0xf]
    // 0xb18d24: stur            x1, [fp, #-8]
    // 0xb18d28: r0 = BottomSheetShowRequestedState()
    //     0xb18d28: bl              #0xb18d60  ; AllocateBottomSheetShowRequestedStateStub -> BottomSheetShowRequestedState (size=0x20)
    // 0xb18d2c: mov             x1, x0
    // 0xb18d30: ldur            x0, [fp, #-8]
    // 0xb18d34: StoreField: r1->field_7 = r0
    //     0xb18d34: stur            x0, [x1, #7]
    // 0xb18d38: ArrayStore: r1[0] = r0  ; List_8
    //     0xb18d38: stur            x0, [x1, #0x17]
    // 0xb18d3c: mov             x2, x1
    // 0xb18d40: ldr             x1, [fp, #0x10]
    // 0xb18d44: r0 = call()
    //     0xb18d44: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb18d48: r0 = Null
    //     0xb18d48: mov             x0, NULL
    // 0xb18d4c: LeaveFrame
    //     0xb18d4c: mov             SP, fp
    //     0xb18d50: ldp             fp, lr, [SP], #0x10
    // 0xb18d54: ret
    //     0xb18d54: ret             
    // 0xb18d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18d5c: b               #0xb18d1c
  }
}

// class id: 15174, size: 0x20, field offset: 0x8
abstract class BottomSheetState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe6490c, size: 0x68
    // 0xe6490c: EnterFrame
    //     0xe6490c: stp             fp, lr, [SP, #-0x10]!
    //     0xe64910: mov             fp, SP
    // 0xe64914: AllocStack(0x18)
    //     0xe64914: sub             SP, SP, #0x18
    // 0xe64918: r0 = 6
    //     0xe64918: movz            x0, #0x6
    // 0xe6491c: LoadField: r3 = r1->field_7
    //     0xe6491c: ldur            x3, [x1, #7]
    // 0xe64920: stur            x3, [fp, #-0x10]
    // 0xe64924: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xe64924: ldur            x4, [x1, #0x17]
    // 0xe64928: mov             x2, x0
    // 0xe6492c: stur            x4, [fp, #-8]
    // 0xe64930: r1 = Null
    //     0xe64930: mov             x1, NULL
    // 0xe64934: r0 = AllocateArray()
    //     0xe64934: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe64938: mov             x2, x0
    // 0xe6493c: ldur            x0, [fp, #-0x10]
    // 0xe64940: stur            x2, [fp, #-0x18]
    // 0xe64944: ArrayStore: r2[0] = r0  ; List_8
    //     0xe64944: stur            x0, [x2, #0x17]
    // 0xe64948: ldur            x0, [fp, #-8]
    // 0xe6494c: StoreField: r2->field_27 = r0
    //     0xe6494c: stur            x0, [x2, #0x27]
    // 0xe64950: r1 = <Object?>
    //     0xe64950: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe64954: r0 = AllocateGrowableArray()
    //     0xe64954: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe64958: ldur            x1, [fp, #-0x18]
    // 0xe6495c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6495c: stur            x1, [x0, #0x17]
    // 0xe64960: r1 = 6
    //     0xe64960: movz            x1, #0x6
    // 0xe64964: StoreField: r0->field_f = r1
    //     0xe64964: stur            x1, [x0, #0xf]
    // 0xe64968: LeaveFrame
    //     0xe64968: mov             SP, fp
    //     0xe6496c: ldp             fp, lr, [SP], #0x10
    // 0xe64970: ret
    //     0xe64970: ret             
  }
}

// class id: 15175, size: 0x20, field offset: 0x20
class BottomSheetHideRequestedState extends BottomSheetState {

  _ toString(/* No info */) {
    // ** addr: 0xeef730, size: 0xc
    // 0xeef730: r0 = "BottomSheetHideRequestedState{}"
    //     0xeef730: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b2d0] "BottomSheetHideRequestedState{}"
    //     0xeef734: ldr             x0, [x0, #0x2d0]
    // 0xeef738: ret
    //     0xeef738: ret             
  }
}

// class id: 15176, size: 0x20, field offset: 0x20
class BottomSheetShowRequestedState extends BottomSheetState {

  _ toString(/* No info */) {
    // ** addr: 0xeef724, size: 0xc
    // 0xeef724: r0 = "BottomSheetShowRequestedState{}"
    //     0xeef724: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b2e0] "BottomSheetShowRequestedState{}"
    //     0xeef728: ldr             x0, [x0, #0x2e0]
    // 0xeef72c: ret
    //     0xeef72c: ret             
  }
}

// class id: 15177, size: 0x20, field offset: 0x20
class CustomKeypadInitialState extends BottomSheetState {

  _ toString(/* No info */) {
    // ** addr: 0xeef718, size: 0xc
    // 0xeef718: r0 = "CustomKeypadInitialState{}"
    //     0xeef718: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b2e8] "CustomKeypadInitialState{}"
    //     0xeef71c: ldr             x0, [x0, #0x2e8]
    // 0xeef720: ret
    //     0xeef720: ret             
  }
}

// class id: 15178, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class BottomSheetBaseEvent extends Equatable {
}

// class id: 15179, size: 0x18, field offset: 0x18
//   const constructor, 
class CloseVisibleBottomSheetEvent extends BottomSheetBaseEvent {

  CustomFieldActionType field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeef70c, size: 0xc
    // 0xeef70c: r0 = "CloseVisibleBottomSheetEvent{}"
    //     0xeef70c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b300] "CloseVisibleBottomSheetEvent{}"
    //     0xeef710: ldr             x0, [x0, #0x300]
    // 0xeef714: ret
    //     0xeef714: ret             
  }
}

// class id: 15180, size: 0x18, field offset: 0x18
//   const constructor, 
class BottomSheetDisplayedEvent extends BottomSheetBaseEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef700, size: 0xc
    // 0xeef700: r0 = "BottomSheetDisplayedEvent{}"
    //     0xeef700: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf840] "BottomSheetDisplayedEvent{}"
    //     0xeef704: ldr             x0, [x0, #0x840]
    // 0xeef708: ret
    //     0xeef708: ret             
  }
}

// class id: 15181, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class BottomSheetClosedEvent extends BottomSheetBaseEvent {
}

// class id: 15182, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class ResetBottomStateEvent extends BottomSheetBaseEvent {
}

// class id: 15183, size: 0x18, field offset: 0x18
//   const constructor, 
class CustomFieldClickEvent extends BottomSheetBaseEvent {

  CustomFieldActionType field_8;
  _OneByteString field_10;

  _ toString(/* No info */) {
    // ** addr: 0xeef6f4, size: 0xc
    // 0xeef6f4: r0 = "CustomFieldClickEvent{}"
    //     0xeef6f4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b2f8] "CustomFieldClickEvent{}"
    //     0xeef6f8: ldr             x0, [x0, #0x2f8]
    // 0xeef6fc: ret
    //     0xeef6fc: ret             
  }
}

// class id: 20245, size: 0x18, field offset: 0x18
enum CustomFieldActionType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8aba8, size: 0x60
    // 0xf8aba8: EnterFrame
    //     0xf8aba8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8abac: mov             fp, SP
    // 0xf8abb0: AllocStack(0x10)
    //     0xf8abb0: sub             SP, SP, #0x10
    // 0xf8abb4: SetupParameters(CustomFieldActionType this /* r1 => r0, fp-0x8 */)
    //     0xf8abb4: mov             x0, x1
    //     0xf8abb8: stur            x1, [fp, #-8]
    // 0xf8abbc: CheckStackOverflow
    //     0xf8abbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8abc0: cmp             SP, x16
    //     0xf8abc4: b.ls            #0xf8ac00
    // 0xf8abc8: r1 = Null
    //     0xf8abc8: mov             x1, NULL
    // 0xf8abcc: r2 = 4
    //     0xf8abcc: movz            x2, #0x4
    // 0xf8abd0: r0 = AllocateArray()
    //     0xf8abd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8abd4: r16 = "CustomFieldActionType."
    //     0xf8abd4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b2f0] "CustomFieldActionType."
    //     0xf8abd8: ldr             x16, [x16, #0x2f0]
    // 0xf8abdc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8abdc: stur            x16, [x0, #0x17]
    // 0xf8abe0: ldur            x1, [fp, #-8]
    // 0xf8abe4: LoadField: r2 = r1->field_f
    //     0xf8abe4: ldur            x2, [x1, #0xf]
    // 0xf8abe8: StoreField: r0->field_1f = r2
    //     0xf8abe8: stur            x2, [x0, #0x1f]
    // 0xf8abec: str             x0, [SP]
    // 0xf8abf0: r0 = _interpolate()
    //     0xf8abf0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8abf4: LeaveFrame
    //     0xf8abf4: mov             SP, fp
    //     0xf8abf8: ldp             fp, lr, [SP], #0x10
    // 0xf8abfc: ret
    //     0xf8abfc: ret             
    // 0xf8ac00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ac00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ac04: b               #0xf8abc8
  }
}
