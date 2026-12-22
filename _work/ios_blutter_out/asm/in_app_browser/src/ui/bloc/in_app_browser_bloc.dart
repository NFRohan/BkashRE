// lib: , url: package:in_app_browser/src/ui/bloc/in_app_browser_bloc.dart

// class id: 1053981, size: 0x8
class :: {
}

// class id: 11075, size: 0x50, field offset: 0x50
class InAppBrowserBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x7ddfe0, size: 0x74
    // 0x7ddfe0: EnterFrame
    //     0x7ddfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ddfe4: mov             fp, SP
    // 0x7ddfe8: AllocStack(0x20)
    //     0x7ddfe8: sub             SP, SP, #0x20
    // 0x7ddfec: SetupParameters(InAppBrowserBloc this /* r1 => r1, fp-0x8 */)
    //     0x7ddfec: stur            x1, [fp, #-8]
    // 0x7ddff0: CheckStackOverflow
    //     0x7ddff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ddff4: cmp             SP, x16
    //     0x7ddff8: b.ls            #0x7de04c
    // 0x7ddffc: r1 = 1
    //     0x7ddffc: movz            x1, #0x1
    // 0x7de000: r0 = AllocateContext()
    //     0x7de000: bl              #0x136de9c  ; AllocateContextStub
    // 0x7de004: mov             x1, x0
    // 0x7de008: ldur            x0, [fp, #-8]
    // 0x7de00c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7de00c: stur            x0, [x1, #0x17]
    // 0x7de010: mov             x2, x1
    // 0x7de014: r1 = Function '<anonymous closure>':.
    //     0x7de014: add             x1, PP, #0x51, lsl #12  ; [pp+0x51238] AnonymousClosure: (0x7de054), in [package:in_app_browser/src/ui/bloc/in_app_browser_bloc.dart] InAppBrowserBloc::_registerEvents (0x7ddfe0)
    //     0x7de018: ldr             x1, [x1, #0x238]
    // 0x7de01c: r0 = AllocateClosure()
    //     0x7de01c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7de020: r16 = <UpdateInAppBrowserDataEvent>
    //     0x7de020: add             x16, PP, #0x51, lsl #12  ; [pp+0x51240] TypeArguments: <UpdateInAppBrowserDataEvent>
    //     0x7de024: ldr             x16, [x16, #0x240]
    // 0x7de028: ldur            lr, [fp, #-8]
    // 0x7de02c: stp             lr, x16, [SP, #8]
    // 0x7de030: str             x0, [SP]
    // 0x7de034: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7de034: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7de038: r0 = on()
    //     0x7de038: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x7de03c: r0 = Null
    //     0x7de03c: mov             x0, NULL
    // 0x7de040: LeaveFrame
    //     0x7de040: mov             SP, fp
    //     0x7de044: ldp             fp, lr, [SP], #0x10
    // 0x7de048: ret
    //     0x7de048: ret             
    // 0x7de04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de050: b               #0x7ddffc
  }
  [closure] Null <anonymous closure>(dynamic, UpdateInAppBrowserDataEvent, Emitter<InAppBrowserState>) {
    // ** addr: 0x7de054, size: 0x78
    // 0x7de054: EnterFrame
    //     0x7de054: stp             fp, lr, [SP, #-0x10]!
    //     0x7de058: mov             fp, SP
    // 0x7de05c: AllocStack(0x10)
    //     0x7de05c: sub             SP, SP, #0x10
    // 0x7de060: ldr             x0, [fp, #0x20]
    // 0x7de064: LoadField: r1 = r0->field_27
    //     0x7de064: ldur            x1, [x0, #0x27]
    // 0x7de068: CheckStackOverflow
    //     0x7de068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de06c: cmp             SP, x16
    //     0x7de070: b.ls            #0x7de0c4
    // 0x7de074: ldr             x0, [fp, #0x18]
    // 0x7de078: LoadField: r2 = r0->field_7
    //     0x7de078: ldur            x2, [x0, #7]
    // 0x7de07c: stur            x2, [fp, #-0x10]
    // 0x7de080: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7de080: ldur            x0, [x1, #0x17]
    // 0x7de084: LoadField: r1 = r0->field_1f
    //     0x7de084: ldur            x1, [x0, #0x1f]
    // 0x7de088: LoadField: r0 = r1->field_f
    //     0x7de088: ldur            x0, [x1, #0xf]
    // 0x7de08c: stur            x0, [fp, #-8]
    // 0x7de090: r0 = InAppBrowserDataUpdated()
    //     0x7de090: bl              #0x7de0cc  ; AllocateInAppBrowserDataUpdatedStub -> InAppBrowserDataUpdated (size=0x18)
    // 0x7de094: mov             x1, x0
    // 0x7de098: ldur            x0, [fp, #-0x10]
    // 0x7de09c: StoreField: r1->field_7 = r0
    //     0x7de09c: stur            x0, [x1, #7]
    // 0x7de0a0: ldur            x0, [fp, #-8]
    // 0x7de0a4: StoreField: r1->field_f = r0
    //     0x7de0a4: stur            x0, [x1, #0xf]
    // 0x7de0a8: mov             x2, x1
    // 0x7de0ac: ldr             x1, [fp, #0x10]
    // 0x7de0b0: r0 = call()
    //     0x7de0b0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x7de0b4: r0 = Null
    //     0x7de0b4: mov             x0, NULL
    // 0x7de0b8: LeaveFrame
    //     0x7de0b8: mov             SP, fp
    //     0x7de0bc: ldp             fp, lr, [SP], #0x10
    // 0x7de0c0: ret
    //     0x7de0c0: ret             
    // 0x7de0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de0c8: b               #0x7de074
  }
}

// class id: 14997, size: 0x18, field offset: 0x8
abstract class InAppBrowserState extends Equatable {

  get _ keepCache(/* No info */) {
    // ** addr: 0x7d9f80, size: 0x48
    // 0x7d9f80: EnterFrame
    //     0x7d9f80: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9f84: mov             fp, SP
    // 0x7d9f88: CheckStackOverflow
    //     0x7d9f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9f8c: cmp             SP, x16
    //     0x7d9f90: b.ls            #0x7d9fc0
    // 0x7d9f94: LoadField: r0 = r1->field_f
    //     0x7d9f94: ldur            x0, [x1, #0xf]
    // 0x7d9f98: mov             x1, x0
    // 0x7d9f9c: r2 = "shouldRemoveCache"
    //     0x7d9f9c: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8b7c8] "shouldRemoveCache"
    //     0x7d9fa0: ldr             x2, [x2, #0x7c8]
    // 0x7d9fa4: r0 = getBool()
    //     0x7d9fa4: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x7d9fa8: cmp             x0, NULL
    // 0x7d9fac: b.ne            #0x7d9fb4
    // 0x7d9fb0: r0 = false
    //     0x7d9fb0: add             x0, NULL, #0x30  ; false
    // 0x7d9fb4: LeaveFrame
    //     0x7d9fb4: mov             SP, fp
    //     0x7d9fb8: ldp             fp, lr, [SP], #0x10
    // 0x7d9fbc: ret
    //     0x7d9fbc: ret             
    // 0x7d9fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9fc4: b               #0x7d9f94
  }
  set _ keepCache=(/* No info */) {
    // ** addr: 0x7df5f4, size: 0x44
    // 0x7df5f4: EnterFrame
    //     0x7df5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7df5f8: mov             fp, SP
    // 0x7df5fc: mov             x3, x2
    // 0x7df600: CheckStackOverflow
    //     0x7df600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df604: cmp             SP, x16
    //     0x7df608: b.ls            #0x7df630
    // 0x7df60c: LoadField: r0 = r1->field_f
    //     0x7df60c: ldur            x0, [x1, #0xf]
    // 0x7df610: mov             x1, x0
    // 0x7df614: r2 = "shouldRemoveCache"
    //     0x7df614: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8b7c8] "shouldRemoveCache"
    //     0x7df618: ldr             x2, [x2, #0x7c8]
    // 0x7df61c: r0 = setBool()
    //     0x7df61c: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x7df620: r0 = Null
    //     0x7df620: mov             x0, NULL
    // 0x7df624: LeaveFrame
    //     0x7df624: mov             SP, fp
    //     0x7df628: ldp             fp, lr, [SP], #0x10
    // 0x7df62c: ret
    //     0x7df62c: ret             
    // 0x7df630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df634: b               #0x7df60c
  }
}

// class id: 14998, size: 0x18, field offset: 0x18
class InAppBrowserDataUpdated extends InAppBrowserState {

  _ toString(/* No info */) {
    // ** addr: 0xeefe38, size: 0xb4
    // 0xeefe38: EnterFrame
    //     0xeefe38: stp             fp, lr, [SP, #-0x10]!
    //     0xeefe3c: mov             fp, SP
    // 0xeefe40: AllocStack(0x10)
    //     0xeefe40: sub             SP, SP, #0x10
    // 0xeefe44: CheckStackOverflow
    //     0xeefe44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeefe48: cmp             SP, x16
    //     0xeefe4c: b.ls            #0xeefee4
    // 0xeefe50: r1 = Null
    //     0xeefe50: mov             x1, NULL
    // 0xeefe54: r2 = 6
    //     0xeefe54: movz            x2, #0x6
    // 0xeefe58: r0 = AllocateArray()
    //     0xeefe58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeefe5c: mov             x1, x0
    // 0xeefe60: stur            x1, [fp, #-8]
    // 0xeefe64: r16 = "InAppBrowserDataUpdated {"
    //     0xeefe64: add             x16, PP, #0x75, lsl #12  ; [pp+0x75970] "InAppBrowserDataUpdated {"
    //     0xeefe68: ldr             x16, [x16, #0x970]
    // 0xeefe6c: ArrayStore: r1[0] = r16  ; List_8
    //     0xeefe6c: stur            x16, [x1, #0x17]
    // 0xeefe70: ldr             x0, [fp, #0x10]
    // 0xeefe74: LoadField: r2 = r0->field_7
    //     0xeefe74: ldur            x2, [x0, #7]
    // 0xeefe78: r0 = LoadClassIdInstr(r2)
    //     0xeefe78: ldur            x0, [x2, #-1]
    //     0xeefe7c: ubfx            x0, x0, #0xc, #0x14
    // 0xeefe80: str             x2, [SP]
    // 0xeefe84: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xeefe84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xeefe88: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xeefe88: movz            x17, #0xfbc9
    //     0xeefe8c: add             lr, x0, x17
    //     0xeefe90: ldr             lr, [x21, lr, lsl #3]
    //     0xeefe94: blr             lr
    // 0xeefe98: ldur            x1, [fp, #-8]
    // 0xeefe9c: add             x25, x1, #0x1f
    // 0xeefea0: str             x0, [x25]
    // 0xeefea4: tbz             w0, #0, #0xeefec0
    // 0xeefea8: ldurb           w16, [x1, #-1]
    // 0xeefeac: ldurb           w17, [x0, #-1]
    // 0xeefeb0: and             x16, x17, x16, lsr #2
    // 0xeefeb4: tst             x16, HEAP, lsr #32
    // 0xeefeb8: b.eq            #0xeefec0
    // 0xeefebc: r0 = ArrayWriteBarrier()
    //     0xeefebc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeefec0: ldur            x0, [fp, #-8]
    // 0xeefec4: r16 = "}"
    //     0xeefec4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeefec8: ldr             x16, [x16, #0xc58]
    // 0xeefecc: StoreField: r0->field_27 = r16
    //     0xeefecc: stur            x16, [x0, #0x27]
    // 0xeefed0: str             x0, [SP]
    // 0xeefed4: r0 = _interpolate()
    //     0xeefed4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeefed8: LeaveFrame
    //     0xeefed8: mov             SP, fp
    //     0xeefedc: ldp             fp, lr, [SP], #0x10
    // 0xeefee0: ret
    //     0xeefee0: ret             
    // 0xeefee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeefee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeefee8: b               #0xeefe50
  }
}

// class id: 14999, size: 0x18, field offset: 0x18
class InAppBrowserInitialState extends InAppBrowserState {

  _ toString(/* No info */) {
    // ** addr: 0xeefd84, size: 0xb4
    // 0xeefd84: EnterFrame
    //     0xeefd84: stp             fp, lr, [SP, #-0x10]!
    //     0xeefd88: mov             fp, SP
    // 0xeefd8c: AllocStack(0x10)
    //     0xeefd8c: sub             SP, SP, #0x10
    // 0xeefd90: CheckStackOverflow
    //     0xeefd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeefd94: cmp             SP, x16
    //     0xeefd98: b.ls            #0xeefe30
    // 0xeefd9c: r1 = Null
    //     0xeefd9c: mov             x1, NULL
    // 0xeefda0: r2 = 6
    //     0xeefda0: movz            x2, #0x6
    // 0xeefda4: r0 = AllocateArray()
    //     0xeefda4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeefda8: mov             x1, x0
    // 0xeefdac: stur            x1, [fp, #-8]
    // 0xeefdb0: r16 = "InAppBrowserInitial {"
    //     0xeefdb0: add             x16, PP, #0x75, lsl #12  ; [pp+0x75978] "InAppBrowserInitial {"
    //     0xeefdb4: ldr             x16, [x16, #0x978]
    // 0xeefdb8: ArrayStore: r1[0] = r16  ; List_8
    //     0xeefdb8: stur            x16, [x1, #0x17]
    // 0xeefdbc: ldr             x0, [fp, #0x10]
    // 0xeefdc0: LoadField: r2 = r0->field_7
    //     0xeefdc0: ldur            x2, [x0, #7]
    // 0xeefdc4: r0 = LoadClassIdInstr(r2)
    //     0xeefdc4: ldur            x0, [x2, #-1]
    //     0xeefdc8: ubfx            x0, x0, #0xc, #0x14
    // 0xeefdcc: str             x2, [SP]
    // 0xeefdd0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xeefdd0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xeefdd4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xeefdd4: movz            x17, #0xfbc9
    //     0xeefdd8: add             lr, x0, x17
    //     0xeefddc: ldr             lr, [x21, lr, lsl #3]
    //     0xeefde0: blr             lr
    // 0xeefde4: ldur            x1, [fp, #-8]
    // 0xeefde8: add             x25, x1, #0x1f
    // 0xeefdec: str             x0, [x25]
    // 0xeefdf0: tbz             w0, #0, #0xeefe0c
    // 0xeefdf4: ldurb           w16, [x1, #-1]
    // 0xeefdf8: ldurb           w17, [x0, #-1]
    // 0xeefdfc: and             x16, x17, x16, lsr #2
    // 0xeefe00: tst             x16, HEAP, lsr #32
    // 0xeefe04: b.eq            #0xeefe0c
    // 0xeefe08: r0 = ArrayWriteBarrier()
    //     0xeefe08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeefe0c: ldur            x0, [fp, #-8]
    // 0xeefe10: r16 = "}"
    //     0xeefe10: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeefe14: ldr             x16, [x16, #0xc58]
    // 0xeefe18: StoreField: r0->field_27 = r16
    //     0xeefe18: stur            x16, [x0, #0x27]
    // 0xeefe1c: str             x0, [SP]
    // 0xeefe20: r0 = _interpolate()
    //     0xeefe20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeefe24: LeaveFrame
    //     0xeefe24: mov             SP, fp
    //     0xeefe28: ldp             fp, lr, [SP], #0x10
    // 0xeefe2c: ret
    //     0xeefe2c: ret             
    // 0xeefe30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeefe30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeefe34: b               #0xeefd9c
  }
}

// class id: 15000, size: 0x10, field offset: 0x8
abstract class InAppBrowserEvent extends Equatable {
}

// class id: 15001, size: 0x10, field offset: 0x10
class UpdateInAppBrowserDataEvent extends InAppBrowserEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeefcd0, size: 0xb4
    // 0xeefcd0: EnterFrame
    //     0xeefcd0: stp             fp, lr, [SP, #-0x10]!
    //     0xeefcd4: mov             fp, SP
    // 0xeefcd8: AllocStack(0x10)
    //     0xeefcd8: sub             SP, SP, #0x10
    // 0xeefcdc: CheckStackOverflow
    //     0xeefcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeefce0: cmp             SP, x16
    //     0xeefce4: b.ls            #0xeefd7c
    // 0xeefce8: r1 = Null
    //     0xeefce8: mov             x1, NULL
    // 0xeefcec: r2 = 6
    //     0xeefcec: movz            x2, #0x6
    // 0xeefcf0: r0 = AllocateArray()
    //     0xeefcf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeefcf4: mov             x1, x0
    // 0xeefcf8: stur            x1, [fp, #-8]
    // 0xeefcfc: r16 = "UpdateInAppBrowserDataEvent {"
    //     0xeefcfc: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fcf0] "UpdateInAppBrowserDataEvent {"
    //     0xeefd00: ldr             x16, [x16, #0xcf0]
    // 0xeefd04: ArrayStore: r1[0] = r16  ; List_8
    //     0xeefd04: stur            x16, [x1, #0x17]
    // 0xeefd08: ldr             x0, [fp, #0x10]
    // 0xeefd0c: LoadField: r2 = r0->field_7
    //     0xeefd0c: ldur            x2, [x0, #7]
    // 0xeefd10: r0 = LoadClassIdInstr(r2)
    //     0xeefd10: ldur            x0, [x2, #-1]
    //     0xeefd14: ubfx            x0, x0, #0xc, #0x14
    // 0xeefd18: str             x2, [SP]
    // 0xeefd1c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xeefd1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xeefd20: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xeefd20: movz            x17, #0xfbc9
    //     0xeefd24: add             lr, x0, x17
    //     0xeefd28: ldr             lr, [x21, lr, lsl #3]
    //     0xeefd2c: blr             lr
    // 0xeefd30: ldur            x1, [fp, #-8]
    // 0xeefd34: add             x25, x1, #0x1f
    // 0xeefd38: str             x0, [x25]
    // 0xeefd3c: tbz             w0, #0, #0xeefd58
    // 0xeefd40: ldurb           w16, [x1, #-1]
    // 0xeefd44: ldurb           w17, [x0, #-1]
    // 0xeefd48: and             x16, x17, x16, lsr #2
    // 0xeefd4c: tst             x16, HEAP, lsr #32
    // 0xeefd50: b.eq            #0xeefd58
    // 0xeefd54: r0 = ArrayWriteBarrier()
    //     0xeefd54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeefd58: ldur            x0, [fp, #-8]
    // 0xeefd5c: r16 = "}"
    //     0xeefd5c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeefd60: ldr             x16, [x16, #0xc58]
    // 0xeefd64: StoreField: r0->field_27 = r16
    //     0xeefd64: stur            x16, [x0, #0x27]
    // 0xeefd68: str             x0, [SP]
    // 0xeefd6c: r0 = _interpolate()
    //     0xeefd6c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeefd70: LeaveFrame
    //     0xeefd70: mov             SP, fp
    //     0xeefd74: ldp             fp, lr, [SP], #0x10
    // 0xeefd78: ret
    //     0xeefd78: ret             
    // 0xeefd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeefd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeefd80: b               #0xeefce8
  }
}
