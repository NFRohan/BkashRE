// lib: , url: package:bkash_next/ui/main/global_search/voice_search_locale_switch/switch_bloc.dart

// class id: 1050359, size: 0x8
class :: {
}

// class id: 11184, size: 0x50, field offset: 0x50
class SwitchBloc extends Bloc<dynamic, dynamic> {

  _ SwitchBloc(/* No info */) {
    // ** addr: 0x578ff4, size: 0x94
    // 0x578ff4: EnterFrame
    //     0x578ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x578ff8: mov             fp, SP
    // 0x578ffc: AllocStack(0x30)
    //     0x578ffc: sub             SP, SP, #0x30
    // 0x579000: SetupParameters(SwitchBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x579000: stur            x1, [fp, #-8]
    //     0x579004: stur            x2, [fp, #-0x10]
    // 0x579008: CheckStackOverflow
    //     0x579008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57900c: cmp             SP, x16
    //     0x579010: b.ls            #0x579080
    // 0x579014: r1 = 1
    //     0x579014: movz            x1, #0x1
    // 0x579018: r0 = AllocateContext()
    //     0x579018: bl              #0x136de9c  ; AllocateContextStub
    // 0x57901c: ldur            x1, [fp, #-8]
    // 0x579020: stur            x0, [fp, #-0x18]
    // 0x579024: ArrayStore: r0[0] = r1  ; List_8
    //     0x579024: stur            x1, [x0, #0x17]
    // 0x579028: r0 = SwitchInitial()
    //     0x579028: bl              #0x5790ac  ; AllocateSwitchInitialStub -> SwitchInitial (size=0x10)
    // 0x57902c: mov             x1, x0
    // 0x579030: ldur            x0, [fp, #-0x10]
    // 0x579034: StoreField: r1->field_7 = r0
    //     0x579034: stur            x0, [x1, #7]
    // 0x579038: mov             x2, x1
    // 0x57903c: ldur            x1, [fp, #-8]
    // 0x579040: r0 = Bloc()
    //     0x579040: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x579044: ldur            x2, [fp, #-0x18]
    // 0x579048: r1 = Function '<anonymous closure>':.
    //     0x579048: add             x1, PP, #0x68, lsl #12  ; [pp+0x68d60] AnonymousClosure: (0x5790b8), in [package:bkash_next/ui/main/global_search/voice_search_locale_switch/switch_bloc.dart] SwitchBloc::SwitchBloc (0x578ff4)
    //     0x57904c: ldr             x1, [x1, #0xd60]
    // 0x579050: r0 = AllocateClosure()
    //     0x579050: bl              #0x136e268  ; AllocateClosureStub
    // 0x579054: r16 = <ToggleSwitch>
    //     0x579054: add             x16, PP, #0x68, lsl #12  ; [pp+0x68d68] TypeArguments: <ToggleSwitch>
    //     0x579058: ldr             x16, [x16, #0xd68]
    // 0x57905c: ldur            lr, [fp, #-8]
    // 0x579060: stp             lr, x16, [SP, #8]
    // 0x579064: str             x0, [SP]
    // 0x579068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x579068: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x57906c: r0 = on()
    //     0x57906c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x579070: r0 = Null
    //     0x579070: mov             x0, NULL
    // 0x579074: LeaveFrame
    //     0x579074: mov             SP, fp
    //     0x579078: ldp             fp, lr, [SP], #0x10
    // 0x57907c: ret
    //     0x57907c: ret             
    // 0x579080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579084: b               #0x579014
  }
  [closure] Null <anonymous closure>(dynamic, ToggleSwitch, Emitter<SwitchState>) {
    // ** addr: 0x5790b8, size: 0x68
    // 0x5790b8: EnterFrame
    //     0x5790b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5790bc: mov             fp, SP
    // 0x5790c0: AllocStack(0x8)
    //     0x5790c0: sub             SP, SP, #8
    // 0x5790c4: ldr             x0, [fp, #0x20]
    // 0x5790c8: LoadField: r1 = r0->field_27
    //     0x5790c8: ldur            x1, [x0, #0x27]
    // 0x5790cc: CheckStackOverflow
    //     0x5790cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5790d0: cmp             SP, x16
    //     0x5790d4: b.ls            #0x579118
    // 0x5790d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5790d8: ldur            x0, [x1, #0x17]
    // 0x5790dc: LoadField: r1 = r0->field_1f
    //     0x5790dc: ldur            x1, [x0, #0x1f]
    // 0x5790e0: LoadField: r0 = r1->field_7
    //     0x5790e0: ldur            x0, [x1, #7]
    // 0x5790e4: eor             x1, x0, #0x10
    // 0x5790e8: stur            x1, [fp, #-8]
    // 0x5790ec: r0 = SwitchUpdated()
    //     0x5790ec: bl              #0x579120  ; AllocateSwitchUpdatedStub -> SwitchUpdated (size=0x10)
    // 0x5790f0: mov             x1, x0
    // 0x5790f4: ldur            x0, [fp, #-8]
    // 0x5790f8: StoreField: r1->field_7 = r0
    //     0x5790f8: stur            x0, [x1, #7]
    // 0x5790fc: mov             x2, x1
    // 0x579100: ldr             x1, [fp, #0x10]
    // 0x579104: r0 = call()
    //     0x579104: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x579108: r0 = Null
    //     0x579108: mov             x0, NULL
    // 0x57910c: LeaveFrame
    //     0x57910c: mov             SP, fp
    //     0x579110: ldp             fp, lr, [SP], #0x10
    // 0x579114: ret
    //     0x579114: ret             
    // 0x579118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57911c: b               #0x5790d8
  }
}

// class id: 16199, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class SwitchState extends Equatable {
}

// class id: 16200, size: 0x10, field offset: 0x10
//   const constructor, 
class SwitchUpdated extends SwitchState {
}

// class id: 16201, size: 0x10, field offset: 0x10
//   const constructor, 
class SwitchInitial extends SwitchState {
}

// class id: 16202, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SwitchEvent extends Equatable {
}

// class id: 16203, size: 0x8, field offset: 0x8
class ToggleSwitch extends SwitchEvent {
}
