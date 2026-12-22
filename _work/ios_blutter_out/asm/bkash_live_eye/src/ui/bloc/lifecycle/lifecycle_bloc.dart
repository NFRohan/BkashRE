// lib: , url: package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart

// class id: 1048882, size: 0x8
class :: {
}

// class id: 11218, size: 0x50, field offset: 0x50
class LifecycleBloc extends Bloc<dynamic, dynamic> {

  _ LifecycleBloc(/* No info */) {
    // ** addr: 0xbeec78, size: 0x178
    // 0xbeec78: EnterFrame
    //     0xbeec78: stp             fp, lr, [SP, #-0x10]!
    //     0xbeec7c: mov             fp, SP
    // 0xbeec80: AllocStack(0x20)
    //     0xbeec80: sub             SP, SP, #0x20
    // 0xbeec84: SetupParameters(LifecycleBloc this /* r1 => r1, fp-0x8 */)
    //     0xbeec84: stur            x1, [fp, #-8]
    // 0xbeec88: CheckStackOverflow
    //     0xbeec88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeec8c: cmp             SP, x16
    //     0xbeec90: b.ls            #0xbeede8
    // 0xbeec94: r0 = InitialForegroundState()
    //     0xbeec94: bl              #0xbeedf0  ; AllocateInitialForegroundStateStub -> InitialForegroundState (size=0x8)
    // 0xbeec98: ldur            x1, [fp, #-8]
    // 0xbeec9c: mov             x2, x0
    // 0xbeeca0: r0 = Bloc()
    //     0xbeeca0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbeeca4: ldur            x2, [fp, #-8]
    // 0xbeeca8: r1 = Function '_emitBackgroundState@1582219451':.
    //     0xbeeca8: add             x1, PP, #0xea, lsl #12  ; [pp+0xeae60] AnonymousClosure: (0xbef174), in [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitBackgroundState (0xbef1b0)
    //     0xbeecac: ldr             x1, [x1, #0xe60]
    // 0xbeecb0: r0 = AllocateClosure()
    //     0xbeecb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeecb4: r16 = <PauseCameraToBackgroundEvent>
    //     0xbeecb4: add             x16, PP, #0xea, lsl #12  ; [pp+0xeae68] TypeArguments: <PauseCameraToBackgroundEvent>
    //     0xbeecb8: ldr             x16, [x16, #0xe68]
    // 0xbeecbc: ldur            lr, [fp, #-8]
    // 0xbeecc0: stp             lr, x16, [SP, #8]
    // 0xbeecc4: str             x0, [SP]
    // 0xbeecc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbeecc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbeeccc: r0 = on()
    //     0xbeeccc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbeecd0: ldur            x2, [fp, #-8]
    // 0xbeecd4: r1 = Function '_emitInitialBackgroundState@1582219451':.
    //     0xbeecd4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeae70] AnonymousClosure: (0xbef0e0), in [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitInitialBackgroundState (0xbef11c)
    //     0xbeecd8: ldr             x1, [x1, #0xe70]
    // 0xbeecdc: r0 = AllocateClosure()
    //     0xbeecdc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeece0: r16 = <InitialBackgroundEvent>
    //     0xbeece0: add             x16, PP, #0xea, lsl #12  ; [pp+0xeae78] TypeArguments: <InitialBackgroundEvent>
    //     0xbeece4: ldr             x16, [x16, #0xe78]
    // 0xbeece8: ldur            lr, [fp, #-8]
    // 0xbeecec: stp             lr, x16, [SP, #8]
    // 0xbeecf0: str             x0, [SP]
    // 0xbeecf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbeecf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbeecf8: r0 = on()
    //     0xbeecf8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbeecfc: ldur            x2, [fp, #-8]
    // 0xbeed00: r1 = Function '_emitResumeToInitialForegroundState@1582219451':.
    //     0xbeed00: add             x1, PP, #0xea, lsl #12  ; [pp+0xeae80] AnonymousClosure: (0xbef04c), in [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitResumeToInitialForegroundState (0xbef088)
    //     0xbeed04: ldr             x1, [x1, #0xe80]
    // 0xbeed08: r0 = AllocateClosure()
    //     0xbeed08: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeed0c: r16 = <ResumeToInitialForegroundEvent>
    //     0xbeed0c: add             x16, PP, #0xea, lsl #12  ; [pp+0xeae88] TypeArguments: <ResumeToInitialForegroundEvent>
    //     0xbeed10: ldr             x16, [x16, #0xe88]
    // 0xbeed14: ldur            lr, [fp, #-8]
    // 0xbeed18: stp             lr, x16, [SP, #8]
    // 0xbeed1c: str             x0, [SP]
    // 0xbeed20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbeed20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbeed24: r0 = on()
    //     0xbeed24: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbeed28: ldur            x2, [fp, #-8]
    // 0xbeed2c: r1 = Function '_emitTutorialBackgroundState@1582219451':.
    //     0xbeed2c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeae90] AnonymousClosure: (0xbeefb8), in [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitTutorialBackgroundState (0xbeeff4)
    //     0xbeed30: ldr             x1, [x1, #0xe90]
    // 0xbeed34: r0 = AllocateClosure()
    //     0xbeed34: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeed38: r16 = <PauseTutorialToBackgroundEvent>
    //     0xbeed38: add             x16, PP, #0xea, lsl #12  ; [pp+0xeae98] TypeArguments: <PauseTutorialToBackgroundEvent>
    //     0xbeed3c: ldr             x16, [x16, #0xe98]
    // 0xbeed40: ldur            lr, [fp, #-8]
    // 0xbeed44: stp             lr, x16, [SP, #8]
    // 0xbeed48: str             x0, [SP]
    // 0xbeed4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbeed4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbeed50: r0 = on()
    //     0xbeed50: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbeed54: ldur            x2, [fp, #-8]
    // 0xbeed58: r1 = Function '_emitForegroundState@1582219451':.
    //     0xbeed58: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaea0] AnonymousClosure: (0xbeef24), in [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitForegroundState (0xbeef60)
    //     0xbeed5c: ldr             x1, [x1, #0xea0]
    // 0xbeed60: r0 = AllocateClosure()
    //     0xbeed60: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeed64: r16 = <ResumeCameraToForegroundEvent>
    //     0xbeed64: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaea8] TypeArguments: <ResumeCameraToForegroundEvent>
    //     0xbeed68: ldr             x16, [x16, #0xea8]
    // 0xbeed6c: ldur            lr, [fp, #-8]
    // 0xbeed70: stp             lr, x16, [SP, #8]
    // 0xbeed74: str             x0, [SP]
    // 0xbeed78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbeed78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbeed7c: r0 = on()
    //     0xbeed7c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbeed80: ldur            x2, [fp, #-8]
    // 0xbeed84: r1 = Function '_emitOpenSettingsState@1582219451':.
    //     0xbeed84: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaeb0] AnonymousClosure: (0xbeee90), in [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitOpenSettingsState (0xbeeecc)
    //     0xbeed88: ldr             x1, [x1, #0xeb0]
    // 0xbeed8c: r0 = AllocateClosure()
    //     0xbeed8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeed90: r16 = <OpenPermissionSettingsBackgroundEvent>
    //     0xbeed90: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaeb8] TypeArguments: <OpenPermissionSettingsBackgroundEvent>
    //     0xbeed94: ldr             x16, [x16, #0xeb8]
    // 0xbeed98: ldur            lr, [fp, #-8]
    // 0xbeed9c: stp             lr, x16, [SP, #8]
    // 0xbeeda0: str             x0, [SP]
    // 0xbeeda4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbeeda4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbeeda8: r0 = on()
    //     0xbeeda8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbeedac: ldur            x2, [fp, #-8]
    // 0xbeedb0: r1 = Function '_emitForegroundSettingsState@1582219451':.
    //     0xbeedb0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaec0] AnonymousClosure: (0xbeedfc), in [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitForegroundSettingsState (0xbeee38)
    //     0xbeedb4: ldr             x1, [x1, #0xec0]
    // 0xbeedb8: r0 = AllocateClosure()
    //     0xbeedb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeedbc: r16 = <OpenPermissionSettingsForegroundEvent>
    //     0xbeedbc: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaec8] TypeArguments: <OpenPermissionSettingsForegroundEvent>
    //     0xbeedc0: ldr             x16, [x16, #0xec8]
    // 0xbeedc4: ldur            lr, [fp, #-8]
    // 0xbeedc8: stp             lr, x16, [SP, #8]
    // 0xbeedcc: str             x0, [SP]
    // 0xbeedd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbeedd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbeedd4: r0 = on()
    //     0xbeedd4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbeedd8: r0 = Null
    //     0xbeedd8: mov             x0, NULL
    // 0xbeeddc: LeaveFrame
    //     0xbeeddc: mov             SP, fp
    //     0xbeede0: ldp             fp, lr, [SP], #0x10
    // 0xbeede4: ret
    //     0xbeede4: ret             
    // 0xbeede8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeede8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeedec: b               #0xbeec94
  }
  [closure] void _emitForegroundSettingsState(dynamic, dynamic, Emitter<CameraLifecycleState>) {
    // ** addr: 0xbeedfc, size: 0x3c
    // 0xbeedfc: EnterFrame
    //     0xbeedfc: stp             fp, lr, [SP, #-0x10]!
    //     0xbeee00: mov             fp, SP
    // 0xbeee04: ldr             x0, [fp, #0x20]
    // 0xbeee08: LoadField: r1 = r0->field_27
    //     0xbeee08: ldur            x1, [x0, #0x27]
    // 0xbeee0c: CheckStackOverflow
    //     0xbeee0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeee10: cmp             SP, x16
    //     0xbeee14: b.ls            #0xbeee30
    // 0xbeee18: ldr             x2, [fp, #0x18]
    // 0xbeee1c: ldr             x3, [fp, #0x10]
    // 0xbeee20: r0 = _emitForegroundSettingsState()
    //     0xbeee20: bl              #0xbeee38  ; [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitForegroundSettingsState
    // 0xbeee24: LeaveFrame
    //     0xbeee24: mov             SP, fp
    //     0xbeee28: ldp             fp, lr, [SP], #0x10
    // 0xbeee2c: ret
    //     0xbeee2c: ret             
    // 0xbeee30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeee30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeee34: b               #0xbeee18
  }
  _ _emitForegroundSettingsState(/* No info */) {
    // ** addr: 0xbeee38, size: 0x4c
    // 0xbeee38: EnterFrame
    //     0xbeee38: stp             fp, lr, [SP, #-0x10]!
    //     0xbeee3c: mov             fp, SP
    // 0xbeee40: AllocStack(0x8)
    //     0xbeee40: sub             SP, SP, #8
    // 0xbeee44: SetupParameters(LifecycleBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0xbeee44: mov             x0, x1
    //     0xbeee48: mov             x1, x3
    //     0xbeee4c: stur            x3, [fp, #-8]
    // 0xbeee50: CheckStackOverflow
    //     0xbeee50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeee54: cmp             SP, x16
    //     0xbeee58: b.ls            #0xbeee7c
    // 0xbeee5c: r0 = PermissionSettingsForegroundState()
    //     0xbeee5c: bl              #0xbeee84  ; AllocatePermissionSettingsForegroundStateStub -> PermissionSettingsForegroundState (size=0x8)
    // 0xbeee60: ldur            x1, [fp, #-8]
    // 0xbeee64: mov             x2, x0
    // 0xbeee68: r0 = call()
    //     0xbeee68: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbeee6c: r0 = Null
    //     0xbeee6c: mov             x0, NULL
    // 0xbeee70: LeaveFrame
    //     0xbeee70: mov             SP, fp
    //     0xbeee74: ldp             fp, lr, [SP], #0x10
    // 0xbeee78: ret
    //     0xbeee78: ret             
    // 0xbeee7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeee7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeee80: b               #0xbeee5c
  }
  [closure] void _emitOpenSettingsState(dynamic, dynamic, Emitter<CameraLifecycleState>) {
    // ** addr: 0xbeee90, size: 0x3c
    // 0xbeee90: EnterFrame
    //     0xbeee90: stp             fp, lr, [SP, #-0x10]!
    //     0xbeee94: mov             fp, SP
    // 0xbeee98: ldr             x0, [fp, #0x20]
    // 0xbeee9c: LoadField: r1 = r0->field_27
    //     0xbeee9c: ldur            x1, [x0, #0x27]
    // 0xbeeea0: CheckStackOverflow
    //     0xbeeea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeeea4: cmp             SP, x16
    //     0xbeeea8: b.ls            #0xbeeec4
    // 0xbeeeac: ldr             x2, [fp, #0x18]
    // 0xbeeeb0: ldr             x3, [fp, #0x10]
    // 0xbeeeb4: r0 = _emitOpenSettingsState()
    //     0xbeeeb4: bl              #0xbeeecc  ; [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitOpenSettingsState
    // 0xbeeeb8: LeaveFrame
    //     0xbeeeb8: mov             SP, fp
    //     0xbeeebc: ldp             fp, lr, [SP], #0x10
    // 0xbeeec0: ret
    //     0xbeeec0: ret             
    // 0xbeeec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeeec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeeec8: b               #0xbeeeac
  }
  _ _emitOpenSettingsState(/* No info */) {
    // ** addr: 0xbeeecc, size: 0x4c
    // 0xbeeecc: EnterFrame
    //     0xbeeecc: stp             fp, lr, [SP, #-0x10]!
    //     0xbeeed0: mov             fp, SP
    // 0xbeeed4: AllocStack(0x8)
    //     0xbeeed4: sub             SP, SP, #8
    // 0xbeeed8: SetupParameters(LifecycleBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0xbeeed8: mov             x0, x1
    //     0xbeeedc: mov             x1, x3
    //     0xbeeee0: stur            x3, [fp, #-8]
    // 0xbeeee4: CheckStackOverflow
    //     0xbeeee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeeee8: cmp             SP, x16
    //     0xbeeeec: b.ls            #0xbeef10
    // 0xbeeef0: r0 = CameraBackgroundForSettingsState()
    //     0xbeeef0: bl              #0xbeef18  ; AllocateCameraBackgroundForSettingsStateStub -> CameraBackgroundForSettingsState (size=0x8)
    // 0xbeeef4: ldur            x1, [fp, #-8]
    // 0xbeeef8: mov             x2, x0
    // 0xbeeefc: r0 = call()
    //     0xbeeefc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbeef00: r0 = Null
    //     0xbeef00: mov             x0, NULL
    // 0xbeef04: LeaveFrame
    //     0xbeef04: mov             SP, fp
    //     0xbeef08: ldp             fp, lr, [SP], #0x10
    // 0xbeef0c: ret
    //     0xbeef0c: ret             
    // 0xbeef10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeef10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeef14: b               #0xbeeef0
  }
  [closure] void _emitForegroundState(dynamic, dynamic, Emitter<CameraLifecycleState>) {
    // ** addr: 0xbeef24, size: 0x3c
    // 0xbeef24: EnterFrame
    //     0xbeef24: stp             fp, lr, [SP, #-0x10]!
    //     0xbeef28: mov             fp, SP
    // 0xbeef2c: ldr             x0, [fp, #0x20]
    // 0xbeef30: LoadField: r1 = r0->field_27
    //     0xbeef30: ldur            x1, [x0, #0x27]
    // 0xbeef34: CheckStackOverflow
    //     0xbeef34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeef38: cmp             SP, x16
    //     0xbeef3c: b.ls            #0xbeef58
    // 0xbeef40: ldr             x2, [fp, #0x18]
    // 0xbeef44: ldr             x3, [fp, #0x10]
    // 0xbeef48: r0 = _emitForegroundState()
    //     0xbeef48: bl              #0xbeef60  ; [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitForegroundState
    // 0xbeef4c: LeaveFrame
    //     0xbeef4c: mov             SP, fp
    //     0xbeef50: ldp             fp, lr, [SP], #0x10
    // 0xbeef54: ret
    //     0xbeef54: ret             
    // 0xbeef58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeef58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeef5c: b               #0xbeef40
  }
  _ _emitForegroundState(/* No info */) {
    // ** addr: 0xbeef60, size: 0x4c
    // 0xbeef60: EnterFrame
    //     0xbeef60: stp             fp, lr, [SP, #-0x10]!
    //     0xbeef64: mov             fp, SP
    // 0xbeef68: AllocStack(0x8)
    //     0xbeef68: sub             SP, SP, #8
    // 0xbeef6c: SetupParameters(LifecycleBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0xbeef6c: mov             x0, x1
    //     0xbeef70: mov             x1, x3
    //     0xbeef74: stur            x3, [fp, #-8]
    // 0xbeef78: CheckStackOverflow
    //     0xbeef78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeef7c: cmp             SP, x16
    //     0xbeef80: b.ls            #0xbeefa4
    // 0xbeef84: r0 = ResumeCameraToForegroundState()
    //     0xbeef84: bl              #0xbeefac  ; AllocateResumeCameraToForegroundStateStub -> ResumeCameraToForegroundState (size=0x8)
    // 0xbeef88: ldur            x1, [fp, #-8]
    // 0xbeef8c: mov             x2, x0
    // 0xbeef90: r0 = call()
    //     0xbeef90: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbeef94: r0 = Null
    //     0xbeef94: mov             x0, NULL
    // 0xbeef98: LeaveFrame
    //     0xbeef98: mov             SP, fp
    //     0xbeef9c: ldp             fp, lr, [SP], #0x10
    // 0xbeefa0: ret
    //     0xbeefa0: ret             
    // 0xbeefa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeefa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeefa8: b               #0xbeef84
  }
  [closure] void _emitTutorialBackgroundState(dynamic, dynamic, Emitter<CameraLifecycleState>) {
    // ** addr: 0xbeefb8, size: 0x3c
    // 0xbeefb8: EnterFrame
    //     0xbeefb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbeefbc: mov             fp, SP
    // 0xbeefc0: ldr             x0, [fp, #0x20]
    // 0xbeefc4: LoadField: r1 = r0->field_27
    //     0xbeefc4: ldur            x1, [x0, #0x27]
    // 0xbeefc8: CheckStackOverflow
    //     0xbeefc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeefcc: cmp             SP, x16
    //     0xbeefd0: b.ls            #0xbeefec
    // 0xbeefd4: ldr             x2, [fp, #0x18]
    // 0xbeefd8: ldr             x3, [fp, #0x10]
    // 0xbeefdc: r0 = _emitTutorialBackgroundState()
    //     0xbeefdc: bl              #0xbeeff4  ; [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitTutorialBackgroundState
    // 0xbeefe0: LeaveFrame
    //     0xbeefe0: mov             SP, fp
    //     0xbeefe4: ldp             fp, lr, [SP], #0x10
    // 0xbeefe8: ret
    //     0xbeefe8: ret             
    // 0xbeefec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeefec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeeff0: b               #0xbeefd4
  }
  _ _emitTutorialBackgroundState(/* No info */) {
    // ** addr: 0xbeeff4, size: 0x4c
    // 0xbeeff4: EnterFrame
    //     0xbeeff4: stp             fp, lr, [SP, #-0x10]!
    //     0xbeeff8: mov             fp, SP
    // 0xbeeffc: AllocStack(0x8)
    //     0xbeeffc: sub             SP, SP, #8
    // 0xbef000: SetupParameters(LifecycleBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0xbef000: mov             x0, x1
    //     0xbef004: mov             x1, x3
    //     0xbef008: stur            x3, [fp, #-8]
    // 0xbef00c: CheckStackOverflow
    //     0xbef00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef010: cmp             SP, x16
    //     0xbef014: b.ls            #0xbef038
    // 0xbef018: r0 = PauseTutorialToBackgroundState()
    //     0xbef018: bl              #0xbef040  ; AllocatePauseTutorialToBackgroundStateStub -> PauseTutorialToBackgroundState (size=0x8)
    // 0xbef01c: ldur            x1, [fp, #-8]
    // 0xbef020: mov             x2, x0
    // 0xbef024: r0 = call()
    //     0xbef024: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbef028: r0 = Null
    //     0xbef028: mov             x0, NULL
    // 0xbef02c: LeaveFrame
    //     0xbef02c: mov             SP, fp
    //     0xbef030: ldp             fp, lr, [SP], #0x10
    // 0xbef034: ret
    //     0xbef034: ret             
    // 0xbef038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef03c: b               #0xbef018
  }
  [closure] void _emitResumeToInitialForegroundState(dynamic, dynamic, Emitter<CameraLifecycleState>) {
    // ** addr: 0xbef04c, size: 0x3c
    // 0xbef04c: EnterFrame
    //     0xbef04c: stp             fp, lr, [SP, #-0x10]!
    //     0xbef050: mov             fp, SP
    // 0xbef054: ldr             x0, [fp, #0x20]
    // 0xbef058: LoadField: r1 = r0->field_27
    //     0xbef058: ldur            x1, [x0, #0x27]
    // 0xbef05c: CheckStackOverflow
    //     0xbef05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef060: cmp             SP, x16
    //     0xbef064: b.ls            #0xbef080
    // 0xbef068: ldr             x2, [fp, #0x18]
    // 0xbef06c: ldr             x3, [fp, #0x10]
    // 0xbef070: r0 = _emitResumeToInitialForegroundState()
    //     0xbef070: bl              #0xbef088  ; [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitResumeToInitialForegroundState
    // 0xbef074: LeaveFrame
    //     0xbef074: mov             SP, fp
    //     0xbef078: ldp             fp, lr, [SP], #0x10
    // 0xbef07c: ret
    //     0xbef07c: ret             
    // 0xbef080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef084: b               #0xbef068
  }
  _ _emitResumeToInitialForegroundState(/* No info */) {
    // ** addr: 0xbef088, size: 0x4c
    // 0xbef088: EnterFrame
    //     0xbef088: stp             fp, lr, [SP, #-0x10]!
    //     0xbef08c: mov             fp, SP
    // 0xbef090: AllocStack(0x8)
    //     0xbef090: sub             SP, SP, #8
    // 0xbef094: SetupParameters(LifecycleBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0xbef094: mov             x0, x1
    //     0xbef098: mov             x1, x3
    //     0xbef09c: stur            x3, [fp, #-8]
    // 0xbef0a0: CheckStackOverflow
    //     0xbef0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef0a4: cmp             SP, x16
    //     0xbef0a8: b.ls            #0xbef0cc
    // 0xbef0ac: r0 = ResumeToInitialForegroundState()
    //     0xbef0ac: bl              #0xbef0d4  ; AllocateResumeToInitialForegroundStateStub -> ResumeToInitialForegroundState (size=0x8)
    // 0xbef0b0: ldur            x1, [fp, #-8]
    // 0xbef0b4: mov             x2, x0
    // 0xbef0b8: r0 = call()
    //     0xbef0b8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbef0bc: r0 = Null
    //     0xbef0bc: mov             x0, NULL
    // 0xbef0c0: LeaveFrame
    //     0xbef0c0: mov             SP, fp
    //     0xbef0c4: ldp             fp, lr, [SP], #0x10
    // 0xbef0c8: ret
    //     0xbef0c8: ret             
    // 0xbef0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef0d0: b               #0xbef0ac
  }
  [closure] void _emitInitialBackgroundState(dynamic, dynamic, Emitter<CameraLifecycleState>) {
    // ** addr: 0xbef0e0, size: 0x3c
    // 0xbef0e0: EnterFrame
    //     0xbef0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbef0e4: mov             fp, SP
    // 0xbef0e8: ldr             x0, [fp, #0x20]
    // 0xbef0ec: LoadField: r1 = r0->field_27
    //     0xbef0ec: ldur            x1, [x0, #0x27]
    // 0xbef0f0: CheckStackOverflow
    //     0xbef0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef0f4: cmp             SP, x16
    //     0xbef0f8: b.ls            #0xbef114
    // 0xbef0fc: ldr             x2, [fp, #0x18]
    // 0xbef100: ldr             x3, [fp, #0x10]
    // 0xbef104: r0 = _emitInitialBackgroundState()
    //     0xbef104: bl              #0xbef11c  ; [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitInitialBackgroundState
    // 0xbef108: LeaveFrame
    //     0xbef108: mov             SP, fp
    //     0xbef10c: ldp             fp, lr, [SP], #0x10
    // 0xbef110: ret
    //     0xbef110: ret             
    // 0xbef114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef118: b               #0xbef0fc
  }
  _ _emitInitialBackgroundState(/* No info */) {
    // ** addr: 0xbef11c, size: 0x4c
    // 0xbef11c: EnterFrame
    //     0xbef11c: stp             fp, lr, [SP, #-0x10]!
    //     0xbef120: mov             fp, SP
    // 0xbef124: AllocStack(0x8)
    //     0xbef124: sub             SP, SP, #8
    // 0xbef128: SetupParameters(LifecycleBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0xbef128: mov             x0, x1
    //     0xbef12c: mov             x1, x3
    //     0xbef130: stur            x3, [fp, #-8]
    // 0xbef134: CheckStackOverflow
    //     0xbef134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef138: cmp             SP, x16
    //     0xbef13c: b.ls            #0xbef160
    // 0xbef140: r0 = InitialBackgroundState()
    //     0xbef140: bl              #0xbef168  ; AllocateInitialBackgroundStateStub -> InitialBackgroundState (size=0x8)
    // 0xbef144: ldur            x1, [fp, #-8]
    // 0xbef148: mov             x2, x0
    // 0xbef14c: r0 = call()
    //     0xbef14c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbef150: r0 = Null
    //     0xbef150: mov             x0, NULL
    // 0xbef154: LeaveFrame
    //     0xbef154: mov             SP, fp
    //     0xbef158: ldp             fp, lr, [SP], #0x10
    // 0xbef15c: ret
    //     0xbef15c: ret             
    // 0xbef160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef164: b               #0xbef140
  }
  [closure] void _emitBackgroundState(dynamic, dynamic, Emitter<CameraLifecycleState>) {
    // ** addr: 0xbef174, size: 0x3c
    // 0xbef174: EnterFrame
    //     0xbef174: stp             fp, lr, [SP, #-0x10]!
    //     0xbef178: mov             fp, SP
    // 0xbef17c: ldr             x0, [fp, #0x20]
    // 0xbef180: LoadField: r1 = r0->field_27
    //     0xbef180: ldur            x1, [x0, #0x27]
    // 0xbef184: CheckStackOverflow
    //     0xbef184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef188: cmp             SP, x16
    //     0xbef18c: b.ls            #0xbef1a8
    // 0xbef190: ldr             x2, [fp, #0x18]
    // 0xbef194: ldr             x3, [fp, #0x10]
    // 0xbef198: r0 = _emitBackgroundState()
    //     0xbef198: bl              #0xbef1b0  ; [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::_emitBackgroundState
    // 0xbef19c: LeaveFrame
    //     0xbef19c: mov             SP, fp
    //     0xbef1a0: ldp             fp, lr, [SP], #0x10
    // 0xbef1a4: ret
    //     0xbef1a4: ret             
    // 0xbef1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef1ac: b               #0xbef190
  }
  _ _emitBackgroundState(/* No info */) {
    // ** addr: 0xbef1b0, size: 0x4c
    // 0xbef1b0: EnterFrame
    //     0xbef1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbef1b4: mov             fp, SP
    // 0xbef1b8: AllocStack(0x8)
    //     0xbef1b8: sub             SP, SP, #8
    // 0xbef1bc: SetupParameters(LifecycleBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0xbef1bc: mov             x0, x1
    //     0xbef1c0: mov             x1, x3
    //     0xbef1c4: stur            x3, [fp, #-8]
    // 0xbef1c8: CheckStackOverflow
    //     0xbef1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef1cc: cmp             SP, x16
    //     0xbef1d0: b.ls            #0xbef1f4
    // 0xbef1d4: r0 = PauseCameraToBackgroundState()
    //     0xbef1d4: bl              #0xbef1fc  ; AllocatePauseCameraToBackgroundStateStub -> PauseCameraToBackgroundState (size=0x8)
    // 0xbef1d8: ldur            x1, [fp, #-8]
    // 0xbef1dc: mov             x2, x0
    // 0xbef1e0: r0 = call()
    //     0xbef1e0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbef1e4: r0 = Null
    //     0xbef1e4: mov             x0, NULL
    // 0xbef1e8: LeaveFrame
    //     0xbef1e8: mov             SP, fp
    //     0xbef1ec: ldp             fp, lr, [SP], #0x10
    // 0xbef1f0: ret
    //     0xbef1f0: ret             
    // 0xbef1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef1f8: b               #0xbef1d4
  }
}
