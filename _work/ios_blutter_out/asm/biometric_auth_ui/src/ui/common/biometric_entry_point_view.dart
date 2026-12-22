// lib: , url: package:biometric_auth_ui/src/ui/common/biometric_entry_point_view.dart

// class id: 1048838, size: 0x8
class :: {
}

// class id: 6734, size: 0x48, field offset: 0x20
class _BiometricEntryPointViewState extends State<dynamic> {

  late Future<bool> _visible; // offset: 0x20
  late Future<bool> _isBiometricEnrolled; // offset: 0x28
  late final AssetFlare _biometricAnimationAsset; // offset: 0x38
  late final Size _biometricAnimationSize; // offset: 0x40
  late final String _biometricAnimationName; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x424d7c, size: 0x118
    // 0x424d7c: EnterFrame
    //     0x424d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x424d80: mov             fp, SP
    // 0x424d84: AllocStack(0x30)
    //     0x424d84: sub             SP, SP, #0x30
    // 0x424d88: SetupParameters(_BiometricEntryPointViewState this /* r1 => r1, fp-0x8 */)
    //     0x424d88: stur            x1, [fp, #-8]
    // 0x424d8c: CheckStackOverflow
    //     0x424d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424d90: cmp             SP, x16
    //     0x424d94: b.ls            #0x424e74
    // 0x424d98: r1 = 1
    //     0x424d98: movz            x1, #0x1
    // 0x424d9c: r0 = AllocateContext()
    //     0x424d9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x424da0: mov             x3, x0
    // 0x424da4: ldur            x0, [fp, #-8]
    // 0x424da8: stur            x3, [fp, #-0x20]
    // 0x424dac: ArrayStore: r3[0] = r0  ; List_8
    //     0x424dac: stur            x0, [x3, #0x17]
    // 0x424db0: LoadField: r4 = r0->field_1f
    //     0x424db0: ldur            x4, [x0, #0x1f]
    // 0x424db4: r16 = Sentinel
    //     0x424db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424db8: cmp             x4, x16
    // 0x424dbc: b.eq            #0x424e7c
    // 0x424dc0: stur            x4, [fp, #-0x18]
    // 0x424dc4: LoadField: r5 = r0->field_27
    //     0x424dc4: ldur            x5, [x0, #0x27]
    // 0x424dc8: r16 = Sentinel
    //     0x424dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424dcc: cmp             x5, x16
    // 0x424dd0: b.eq            #0x424e88
    // 0x424dd4: stur            x5, [fp, #-0x10]
    // 0x424dd8: r1 = Null
    //     0x424dd8: mov             x1, NULL
    // 0x424ddc: r2 = 4
    //     0x424ddc: movz            x2, #0x4
    // 0x424de0: r0 = AllocateArray()
    //     0x424de0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x424de4: mov             x2, x0
    // 0x424de8: ldur            x0, [fp, #-0x18]
    // 0x424dec: stur            x2, [fp, #-8]
    // 0x424df0: ArrayStore: r2[0] = r0  ; List_8
    //     0x424df0: stur            x0, [x2, #0x17]
    // 0x424df4: ldur            x0, [fp, #-0x10]
    // 0x424df8: StoreField: r2->field_1f = r0
    //     0x424df8: stur            x0, [x2, #0x1f]
    // 0x424dfc: r1 = <Future<bool>>
    //     0x424dfc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd40] TypeArguments: <Future<bool>>
    //     0x424e00: ldr             x1, [x1, #0xd40]
    // 0x424e04: r0 = AllocateGrowableArray()
    //     0x424e04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x424e08: mov             x1, x0
    // 0x424e0c: ldur            x0, [fp, #-8]
    // 0x424e10: ArrayStore: r1[0] = r0  ; List_8
    //     0x424e10: stur            x0, [x1, #0x17]
    // 0x424e14: r0 = 4
    //     0x424e14: movz            x0, #0x4
    // 0x424e18: StoreField: r1->field_f = r0
    //     0x424e18: stur            x0, [x1, #0xf]
    // 0x424e1c: r16 = <bool>
    //     0x424e1c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x424e20: stp             x1, x16, [SP]
    // 0x424e24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424e24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x424e28: r0 = wait()
    //     0x424e28: bl              #0x58208  ; [dart:async] Future::wait
    // 0x424e2c: r1 = <List<bool>>
    //     0x424e2c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98748] TypeArguments: <List<bool>>
    //     0x424e30: ldr             x1, [x1, #0x748]
    // 0x424e34: stur            x0, [fp, #-8]
    // 0x424e38: r0 = FutureBuilder()
    //     0x424e38: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x424e3c: mov             x3, x0
    // 0x424e40: ldur            x0, [fp, #-8]
    // 0x424e44: stur            x3, [fp, #-0x10]
    // 0x424e48: ArrayStore: r3[0] = r0  ; List_8
    //     0x424e48: stur            x0, [x3, #0x17]
    // 0x424e4c: ldur            x2, [fp, #-0x20]
    // 0x424e50: r1 = Function '<anonymous closure>':.
    //     0x424e50: add             x1, PP, #0x98, lsl #12  ; [pp+0x98750] AnonymousClosure: (0x424ec4), in [package:biometric_auth_ui/src/ui/common/biometric_entry_point_view.dart] _BiometricEntryPointViewState::build (0x424d7c)
    //     0x424e54: ldr             x1, [x1, #0x750]
    // 0x424e58: r0 = AllocateClosure()
    //     0x424e58: bl              #0x136e268  ; AllocateClosureStub
    // 0x424e5c: mov             x1, x0
    // 0x424e60: ldur            x0, [fp, #-0x10]
    // 0x424e64: StoreField: r0->field_1f = r1
    //     0x424e64: stur            x1, [x0, #0x1f]
    // 0x424e68: LeaveFrame
    //     0x424e68: mov             SP, fp
    //     0x424e6c: ldp             fp, lr, [SP], #0x10
    // 0x424e70: ret
    //     0x424e70: ret             
    // 0x424e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x424e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x424e78: b               #0x424d98
    // 0x424e7c: r9 = _visible
    //     0x424e7c: add             x9, PP, #0x98, lsl #12  ; [pp+0x98758] Field <_BiometricEntryPointViewState@1411351381._visible@1411351381>: late (offset: 0x20)
    //     0x424e80: ldr             x9, [x9, #0x758]
    // 0x424e84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x424e84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x424e88: r9 = _isBiometricEnrolled
    //     0x424e88: add             x9, PP, #0x98, lsl #12  ; [pp+0x98760] Field <_BiometricEntryPointViewState@1411351381._isBiometricEnrolled@1411351381>: late (offset: 0x28)
    //     0x424e8c: ldr             x9, [x9, #0x760]
    // 0x424e90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x424e90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<dynamic>>) {
    // ** addr: 0x424ec4, size: 0x1e8
    // 0x424ec4: EnterFrame
    //     0x424ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x424ec8: mov             fp, SP
    // 0x424ecc: AllocStack(0x30)
    //     0x424ecc: sub             SP, SP, #0x30
    // 0x424ed0: ldr             x0, [fp, #0x20]
    // 0x424ed4: LoadField: r1 = r0->field_27
    //     0x424ed4: ldur            x1, [x0, #0x27]
    // 0x424ed8: stur            x1, [fp, #-8]
    // 0x424edc: CheckStackOverflow
    //     0x424edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424ee0: cmp             SP, x16
    //     0x424ee4: b.ls            #0x42509c
    // 0x424ee8: r1 = 1
    //     0x424ee8: movz            x1, #0x1
    // 0x424eec: r0 = AllocateContext()
    //     0x424eec: bl              #0x136de9c  ; AllocateContextStub
    // 0x424ef0: mov             x2, x0
    // 0x424ef4: ldur            x1, [fp, #-8]
    // 0x424ef8: stur            x2, [fp, #-0x10]
    // 0x424efc: StoreField: r2->field_f = r1
    //     0x424efc: stur            x1, [x2, #0xf]
    // 0x424f00: ldr             x0, [fp, #0x10]
    // 0x424f04: ArrayStore: r2[0] = r0  ; List_8
    //     0x424f04: stur            x0, [x2, #0x17]
    // 0x424f08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x424f08: ldur            x3, [x0, #0x17]
    // 0x424f0c: cmp             x3, NULL
    // 0x424f10: b.eq            #0x425088
    // 0x424f14: r0 = LoadClassIdInstr(r3)
    //     0x424f14: ldur            x0, [x3, #-1]
    //     0x424f18: ubfx            x0, x0, #0xc, #0x14
    // 0x424f1c: stp             xzr, x3, [SP]
    // 0x424f20: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x424f20: sub             lr, x0, #0xfb3
    //     0x424f24: ldr             lr, [x21, lr, lsl #3]
    //     0x424f28: blr             lr
    // 0x424f2c: mov             x3, x0
    // 0x424f30: r2 = Null
    //     0x424f30: mov             x2, NULL
    // 0x424f34: r1 = Null
    //     0x424f34: mov             x1, NULL
    // 0x424f38: stur            x3, [fp, #-0x18]
    // 0x424f3c: r4 = 60
    //     0x424f3c: movz            x4, #0x3c
    // 0x424f40: tbz             w0, #0, #0x424f4c
    // 0x424f44: r4 = LoadClassIdInstr(r0)
    //     0x424f44: ldur            x4, [x0, #-1]
    //     0x424f48: ubfx            x4, x4, #0xc, #0x14
    // 0x424f4c: cmp             x4, #0x3f
    // 0x424f50: b.eq            #0x424f64
    // 0x424f54: r8 = bool
    //     0x424f54: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x424f58: r3 = Null
    //     0x424f58: add             x3, PP, #0x98, lsl #12  ; [pp+0x98768] Null
    //     0x424f5c: ldr             x3, [x3, #0x768]
    // 0x424f60: r0 = bool()
    //     0x424f60: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x424f64: ldur            x0, [fp, #-0x18]
    // 0x424f68: tbnz            w0, #4, #0x424f88
    // 0x424f6c: ldur            x0, [fp, #-8]
    // 0x424f70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x424f70: ldur            x1, [x0, #0x17]
    // 0x424f74: LoadField: r2 = r1->field_f
    //     0x424f74: ldur            x2, [x1, #0xf]
    // 0x424f78: cmp             x2, NULL
    // 0x424f7c: b.eq            #0x4250a4
    // 0x424f80: LoadField: r1 = r2->field_1f
    //     0x424f80: ldur            x1, [x2, #0x1f]
    // 0x424f84: b               #0x424f90
    // 0x424f88: ldur            x0, [fp, #-8]
    // 0x424f8c: r1 = false
    //     0x424f8c: add             x1, NULL, #0x30  ; false
    // 0x424f90: ldur            x2, [fp, #-0x10]
    // 0x424f94: stur            x1, [fp, #-0x20]
    // 0x424f98: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x424f98: ldur            x3, [x0, #0x17]
    // 0x424f9c: stur            x3, [fp, #-0x18]
    // 0x424fa0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x424fa0: ldur            x0, [x2, #0x17]
    // 0x424fa4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x424fa4: ldur            x4, [x0, #0x17]
    // 0x424fa8: cmp             x4, NULL
    // 0x424fac: b.eq            #0x4250a8
    // 0x424fb0: r0 = LoadClassIdInstr(r4)
    //     0x424fb0: ldur            x0, [x4, #-1]
    //     0x424fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x424fb8: r16 = 2
    //     0x424fb8: movz            x16, #0x2
    // 0x424fbc: stp             x16, x4, [SP]
    // 0x424fc0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x424fc0: sub             lr, x0, #0xfb3
    //     0x424fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x424fc8: blr             lr
    // 0x424fcc: mov             x3, x0
    // 0x424fd0: r2 = Null
    //     0x424fd0: mov             x2, NULL
    // 0x424fd4: r1 = Null
    //     0x424fd4: mov             x1, NULL
    // 0x424fd8: stur            x3, [fp, #-8]
    // 0x424fdc: r4 = 60
    //     0x424fdc: movz            x4, #0x3c
    // 0x424fe0: tbz             w0, #0, #0x424fec
    // 0x424fe4: r4 = LoadClassIdInstr(r0)
    //     0x424fe4: ldur            x4, [x0, #-1]
    //     0x424fe8: ubfx            x4, x4, #0xc, #0x14
    // 0x424fec: cmp             x4, #0x3f
    // 0x424ff0: b.eq            #0x425004
    // 0x424ff4: r8 = bool
    //     0x424ff4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x424ff8: r3 = Null
    //     0x424ff8: add             x3, PP, #0x98, lsl #12  ; [pp+0x98778] Null
    //     0x424ffc: ldr             x3, [x3, #0x778]
    // 0x425000: r0 = bool()
    //     0x425000: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x425004: ldur            x1, [fp, #-0x18]
    // 0x425008: ldur            x2, [fp, #-8]
    // 0x42500c: r0 = _getAssetView()
    //     0x42500c: bl              #0x4250b8  ; [package:biometric_auth_ui/src/ui/common/biometric_entry_point_view.dart] _BiometricEntryPointViewState::_getAssetView
    // 0x425010: stur            x0, [fp, #-8]
    // 0x425014: r0 = GestureDetector()
    //     0x425014: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x425018: ldur            x2, [fp, #-0x10]
    // 0x42501c: r1 = Function '<anonymous closure>':.
    //     0x42501c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98788] AnonymousClosure: (0x4254bc), in [package:biometric_auth_ui/src/ui/common/biometric_entry_point_view.dart] _BiometricEntryPointViewState::build (0x424d7c)
    //     0x425020: ldr             x1, [x1, #0x788]
    // 0x425024: stur            x0, [fp, #-0x10]
    // 0x425028: r0 = AllocateClosure()
    //     0x425028: bl              #0x136e268  ; AllocateClosureStub
    // 0x42502c: ldur            x16, [fp, #-8]
    // 0x425030: stp             x0, x16, [SP]
    // 0x425034: ldur            x1, [fp, #-0x10]
    // 0x425038: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0x425038: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0x42503c: ldr             x4, [x4, #0x758]
    // 0x425040: r0 = GestureDetector()
    //     0x425040: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x425044: r0 = Visibility()
    //     0x425044: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x425048: ldur            x1, [fp, #-0x10]
    // 0x42504c: StoreField: r0->field_f = r1
    //     0x42504c: stur            x1, [x0, #0xf]
    // 0x425050: r1 = Instance_SizedBox
    //     0x425050: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x425054: ArrayStore: r0[0] = r1  ; List_8
    //     0x425054: stur            x1, [x0, #0x17]
    // 0x425058: ldur            x1, [fp, #-0x20]
    // 0x42505c: StoreField: r0->field_1f = r1
    //     0x42505c: stur            x1, [x0, #0x1f]
    // 0x425060: r1 = false
    //     0x425060: add             x1, NULL, #0x30  ; false
    // 0x425064: StoreField: r0->field_27 = r1
    //     0x425064: stur            x1, [x0, #0x27]
    // 0x425068: StoreField: r0->field_2f = r1
    //     0x425068: stur            x1, [x0, #0x2f]
    // 0x42506c: StoreField: r0->field_37 = r1
    //     0x42506c: stur            x1, [x0, #0x37]
    // 0x425070: StoreField: r0->field_3f = r1
    //     0x425070: stur            x1, [x0, #0x3f]
    // 0x425074: StoreField: r0->field_47 = r1
    //     0x425074: stur            x1, [x0, #0x47]
    // 0x425078: StoreField: r0->field_4f = r1
    //     0x425078: stur            x1, [x0, #0x4f]
    // 0x42507c: LeaveFrame
    //     0x42507c: mov             SP, fp
    //     0x425080: ldp             fp, lr, [SP], #0x10
    // 0x425084: ret
    //     0x425084: ret             
    // 0x425088: r0 = Instance_SizedBox
    //     0x425088: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x42508c: ldr             x0, [x0, #0x110]
    // 0x425090: LeaveFrame
    //     0x425090: mov             SP, fp
    //     0x425094: ldp             fp, lr, [SP], #0x10
    // 0x425098: ret
    //     0x425098: ret             
    // 0x42509c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42509c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4250a0: b               #0x424ee8
    // 0x4250a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4250a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4250a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4250a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAssetView(/* No info */) {
    // ** addr: 0x4250b8, size: 0x40
    // 0x4250b8: EnterFrame
    //     0x4250b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4250bc: mov             fp, SP
    // 0x4250c0: CheckStackOverflow
    //     0x4250c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4250c4: cmp             SP, x16
    //     0x4250c8: b.ls            #0x4250f0
    // 0x4250cc: tbnz            w2, #4, #0x4250e0
    // 0x4250d0: r0 = _getImageAssetView()
    //     0x4250d0: bl              #0x42542c  ; [package:biometric_auth_ui/src/ui/common/biometric_entry_point_view.dart] _BiometricEntryPointViewState::_getImageAssetView
    // 0x4250d4: LeaveFrame
    //     0x4250d4: mov             SP, fp
    //     0x4250d8: ldp             fp, lr, [SP], #0x10
    // 0x4250dc: ret
    //     0x4250dc: ret             
    // 0x4250e0: r0 = _getFlareAssetView()
    //     0x4250e0: bl              #0x4250f8  ; [package:biometric_auth_ui/src/ui/common/biometric_entry_point_view.dart] _BiometricEntryPointViewState::_getFlareAssetView
    // 0x4250e4: LeaveFrame
    //     0x4250e4: mov             SP, fp
    //     0x4250e8: ldp             fp, lr, [SP], #0x10
    // 0x4250ec: ret
    //     0x4250ec: ret             
    // 0x4250f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4250f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4250f4: b               #0x4250cc
  }
  _ _getFlareAssetView(/* No info */) {
    // ** addr: 0x4250f8, size: 0xc4
    // 0x4250f8: EnterFrame
    //     0x4250f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4250fc: mov             fp, SP
    // 0x425100: AllocStack(0x18)
    //     0x425100: sub             SP, SP, #0x18
    // 0x425104: SetupParameters(_BiometricEntryPointViewState this /* r1 => r1, fp-0x8 */)
    //     0x425104: stur            x1, [fp, #-8]
    // 0x425108: r1 = 1
    //     0x425108: movz            x1, #0x1
    // 0x42510c: r0 = AllocateContext()
    //     0x42510c: bl              #0x136de9c  ; AllocateContextStub
    // 0x425110: mov             x3, x0
    // 0x425114: ldur            x0, [fp, #-8]
    // 0x425118: stur            x3, [fp, #-0x18]
    // 0x42511c: ArrayStore: r3[0] = r0  ; List_8
    //     0x42511c: stur            x0, [x3, #0x17]
    // 0x425120: LoadField: r4 = r0->field_37
    //     0x425120: ldur            x4, [x0, #0x37]
    // 0x425124: r16 = Sentinel
    //     0x425124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x425128: cmp             x4, x16
    // 0x42512c: b.eq            #0x4251b0
    // 0x425130: stur            x4, [fp, #-0x10]
    // 0x425134: r1 = Null
    //     0x425134: mov             x1, NULL
    // 0x425138: r2 = 2
    //     0x425138: movz            x2, #0x2
    // 0x42513c: r0 = AllocateArray()
    //     0x42513c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x425140: mov             x2, x0
    // 0x425144: ldur            x0, [fp, #-0x10]
    // 0x425148: stur            x2, [fp, #-8]
    // 0x42514c: ArrayStore: r2[0] = r0  ; List_8
    //     0x42514c: stur            x0, [x2, #0x17]
    // 0x425150: r1 = <AssetProvider>
    //     0x425150: add             x1, PP, #0x76, lsl #12  ; [pp+0x76530] TypeArguments: <AssetProvider>
    //     0x425154: ldr             x1, [x1, #0x530]
    // 0x425158: r0 = AllocateGrowableArray()
    //     0x425158: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x42515c: mov             x1, x0
    // 0x425160: ldur            x0, [fp, #-8]
    // 0x425164: stur            x1, [fp, #-0x10]
    // 0x425168: ArrayStore: r1[0] = r0  ; List_8
    //     0x425168: stur            x0, [x1, #0x17]
    // 0x42516c: r0 = 2
    //     0x42516c: movz            x0, #0x2
    // 0x425170: StoreField: r1->field_f = r0
    //     0x425170: stur            x0, [x1, #0xf]
    // 0x425174: r0 = FlareCacheBuilder()
    //     0x425174: bl              #0x4251bc  ; AllocateFlareCacheBuilderStub -> FlareCacheBuilder (size=0x20)
    // 0x425178: mov             x3, x0
    // 0x42517c: ldur            x0, [fp, #-0x10]
    // 0x425180: stur            x3, [fp, #-8]
    // 0x425184: ArrayStore: r3[0] = r0  ; List_8
    //     0x425184: stur            x0, [x3, #0x17]
    // 0x425188: ldur            x2, [fp, #-0x18]
    // 0x42518c: r1 = Function '<anonymous closure>':.
    //     0x42518c: add             x1, PP, #0x98, lsl #12  ; [pp+0x987e8] AnonymousClosure: (0x425210), in [package:biometric_auth_ui/src/ui/common/biometric_entry_point_view.dart] _BiometricEntryPointViewState::_getFlareAssetView (0x4250f8)
    //     0x425190: ldr             x1, [x1, #0x7e8]
    // 0x425194: r0 = AllocateClosure()
    //     0x425194: bl              #0x136e268  ; AllocateClosureStub
    // 0x425198: mov             x1, x0
    // 0x42519c: ldur            x0, [fp, #-8]
    // 0x4251a0: StoreField: r0->field_f = r1
    //     0x4251a0: stur            x1, [x0, #0xf]
    // 0x4251a4: LeaveFrame
    //     0x4251a4: mov             SP, fp
    //     0x4251a8: ldp             fp, lr, [SP], #0x10
    // 0x4251ac: ret
    //     0x4251ac: ret             
    // 0x4251b0: r9 = _biometricAnimationAsset
    //     0x4251b0: add             x9, PP, #0x98, lsl #12  ; [pp+0x987f0] Field <_BiometricEntryPointViewState@1411351381._biometricAnimationAsset@1411351381>: late final (offset: 0x38)
    //     0x4251b4: ldr             x9, [x9, #0x7f0]
    // 0x4251b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4251b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x425210, size: 0x210
    // 0x425210: EnterFrame
    //     0x425210: stp             fp, lr, [SP, #-0x10]!
    //     0x425214: mov             fp, SP
    // 0x425218: AllocStack(0x48)
    //     0x425218: sub             SP, SP, #0x48
    // 0x42521c: ldr             x0, [fp, #0x20]
    // 0x425220: LoadField: r1 = r0->field_27
    //     0x425220: ldur            x1, [x0, #0x27]
    // 0x425224: CheckStackOverflow
    //     0x425224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425228: cmp             SP, x16
    //     0x42522c: b.ls            #0x4253c0
    // 0x425230: ldr             x0, [fp, #0x10]
    // 0x425234: tbz             w0, #4, #0x425250
    // 0x425238: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x425238: ldur            x0, [x1, #0x17]
    // 0x42523c: mov             x1, x0
    // 0x425240: r0 = _getImageAssetView()
    //     0x425240: bl              #0x42542c  ; [package:biometric_auth_ui/src/ui/common/biometric_entry_point_view.dart] _BiometricEntryPointViewState::_getImageAssetView
    // 0x425244: LeaveFrame
    //     0x425244: mov             SP, fp
    //     0x425248: ldp             fp, lr, [SP], #0x10
    // 0x42524c: ret
    //     0x42524c: ret             
    // 0x425250: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x425250: ldur            x0, [x1, #0x17]
    // 0x425254: LoadField: r1 = r0->field_3f
    //     0x425254: ldur            x1, [x0, #0x3f]
    // 0x425258: r16 = Sentinel
    //     0x425258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42525c: cmp             x1, x16
    // 0x425260: b.eq            #0x4253c8
    // 0x425264: LoadField: d0 = r1->field_7
    //     0x425264: ldur            d0, [x1, #7]
    // 0x425268: stur            d0, [fp, #-0x30]
    // 0x42526c: LoadField: d1 = r1->field_f
    //     0x42526c: ldur            d1, [x1, #0xf]
    // 0x425270: stur            d1, [fp, #-0x28]
    // 0x425274: LoadField: r1 = r0->field_37
    //     0x425274: ldur            x1, [x0, #0x37]
    // 0x425278: r16 = Sentinel
    //     0x425278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42527c: cmp             x1, x16
    // 0x425280: b.eq            #0x4253d4
    // 0x425284: stur            x1, [fp, #-0x10]
    // 0x425288: LoadField: r2 = r0->field_2f
    //     0x425288: ldur            x2, [x0, #0x2f]
    // 0x42528c: r16 = Sentinel
    //     0x42528c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x425290: cmp             x2, x16
    // 0x425294: b.eq            #0x4253e0
    // 0x425298: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x425298: ldur            x2, [x0, #0x17]
    // 0x42529c: cmp             x2, NULL
    // 0x4252a0: r16 = true
    //     0x4252a0: add             x16, NULL, #0x20  ; true
    // 0x4252a4: r17 = false
    //     0x4252a4: add             x17, NULL, #0x30  ; false
    // 0x4252a8: csel            x0, x16, x17, eq
    // 0x4252ac: stur            x0, [fp, #-8]
    // 0x4252b0: r0 = FlareActor()
    //     0x4252b0: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0x4252b4: mov             x1, x0
    // 0x4252b8: ldur            x0, [fp, #-0x10]
    // 0x4252bc: stur            x1, [fp, #-0x18]
    // 0x4252c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4252c0: stur            x0, [x1, #0x17]
    // 0x4252c4: r0 = "biometric_faceid"
    //     0x4252c4: add             x0, PP, #0x98, lsl #12  ; [pp+0x987f8] "biometric_faceid"
    //     0x4252c8: ldr             x0, [x0, #0x7f8]
    // 0x4252cc: StoreField: r1->field_27 = r0
    //     0x4252cc: stur            x0, [x1, #0x27]
    // 0x4252d0: r0 = Instance_BoxFit
    //     0x4252d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x4252d4: ldr             x0, [x0, #0x6f0]
    // 0x4252d8: StoreField: r1->field_37 = r0
    //     0x4252d8: stur            x0, [x1, #0x37]
    // 0x4252dc: r0 = Instance_Alignment
    //     0x4252dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x4252e0: ldr             x0, [x0, #0x6d8]
    // 0x4252e4: StoreField: r1->field_3f = r0
    //     0x4252e4: stur            x0, [x1, #0x3f]
    // 0x4252e8: ldur            x0, [fp, #-8]
    // 0x4252ec: StoreField: r1->field_47 = r0
    //     0x4252ec: stur            x0, [x1, #0x47]
    // 0x4252f0: r0 = false
    //     0x4252f0: add             x0, NULL, #0x30  ; false
    // 0x4252f4: StoreField: r1->field_2f = r0
    //     0x4252f4: stur            x0, [x1, #0x2f]
    // 0x4252f8: r2 = true
    //     0x4252f8: add             x2, NULL, #0x20  ; true
    // 0x4252fc: StoreField: r1->field_4f = r2
    //     0x4252fc: stur            x2, [x1, #0x4f]
    // 0x425300: StoreField: r1->field_77 = r0
    //     0x425300: stur            x0, [x1, #0x77]
    // 0x425304: StoreField: r1->field_7f = r2
    //     0x425304: stur            x2, [x1, #0x7f]
    // 0x425308: r0 = RepaintBoundary()
    //     0x425308: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x42530c: mov             x1, x0
    // 0x425310: ldur            x0, [fp, #-0x18]
    // 0x425314: stur            x1, [fp, #-0x20]
    // 0x425318: StoreField: r1->field_f = r0
    //     0x425318: stur            x0, [x1, #0xf]
    // 0x42531c: ldur            d0, [fp, #-0x30]
    // 0x425320: r0 = inline_Allocate_Double()
    //     0x425320: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x425324: add             x0, x0, #0x10
    //     0x425328: cmp             x2, x0
    //     0x42532c: b.ls            #0x4253ec
    //     0x425330: str             x0, [THR, #0x58]  ; THR::top
    //     0x425334: sub             x0, x0, #0xf
    //     0x425338: movz            x2, #0xe15c
    //     0x42533c: movk            x2, #0x3, lsl #16
    //     0x425340: stur            x2, [x0, #-1]
    // 0x425344: dmb             ish
    // 0x425348: StoreField: r0->field_7 = d0
    //     0x425348: stur            d0, [x0, #7]
    // 0x42534c: ldur            d0, [fp, #-0x28]
    // 0x425350: stur            x0, [fp, #-0x10]
    // 0x425354: r2 = inline_Allocate_Double()
    //     0x425354: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x425358: add             x2, x2, #0x10
    //     0x42535c: cmp             x3, x2
    //     0x425360: b.ls            #0x425404
    //     0x425364: str             x2, [THR, #0x58]  ; THR::top
    //     0x425368: sub             x2, x2, #0xf
    //     0x42536c: movz            x3, #0xe15c
    //     0x425370: movk            x3, #0x3, lsl #16
    //     0x425374: stur            x3, [x2, #-1]
    // 0x425378: dmb             ish
    // 0x42537c: StoreField: r2->field_7 = d0
    //     0x42537c: stur            d0, [x2, #7]
    // 0x425380: stur            x2, [fp, #-8]
    // 0x425384: r0 = Container()
    //     0x425384: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x425388: stur            x0, [fp, #-0x18]
    // 0x42538c: ldur            x16, [fp, #-0x10]
    // 0x425390: ldur            lr, [fp, #-8]
    // 0x425394: stp             lr, x16, [SP, #8]
    // 0x425398: ldur            x16, [fp, #-0x20]
    // 0x42539c: str             x16, [SP]
    // 0x4253a0: mov             x1, x0
    // 0x4253a4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0x4253a4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x4253a8: ldr             x4, [x4, #0xab0]
    // 0x4253ac: r0 = Container()
    //     0x4253ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4253b0: ldur            x0, [fp, #-0x18]
    // 0x4253b4: LeaveFrame
    //     0x4253b4: mov             SP, fp
    //     0x4253b8: ldp             fp, lr, [SP], #0x10
    // 0x4253bc: ret
    //     0x4253bc: ret             
    // 0x4253c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4253c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4253c4: b               #0x425230
    // 0x4253c8: r9 = _biometricAnimationSize
    //     0x4253c8: add             x9, PP, #0x98, lsl #12  ; [pp+0x98800] Field <_BiometricEntryPointViewState@1411351381._biometricAnimationSize@1411351381>: late final (offset: 0x40)
    //     0x4253cc: ldr             x9, [x9, #0x800]
    // 0x4253d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4253d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4253d4: r9 = _biometricAnimationAsset
    //     0x4253d4: add             x9, PP, #0x98, lsl #12  ; [pp+0x987f0] Field <_BiometricEntryPointViewState@1411351381._biometricAnimationAsset@1411351381>: late final (offset: 0x38)
    //     0x4253d8: ldr             x9, [x9, #0x7f0]
    // 0x4253dc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4253dc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4253e0: r9 = _biometricAnimationName
    //     0x4253e0: add             x9, PP, #0x98, lsl #12  ; [pp+0x98808] Field <_BiometricEntryPointViewState@1411351381._biometricAnimationName@1411351381>: late final (offset: 0x30)
    //     0x4253e4: ldr             x9, [x9, #0x808]
    // 0x4253e8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4253e8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4253ec: SaveReg d0
    //     0x4253ec: str             q0, [SP, #-0x10]!
    // 0x4253f0: SaveReg r1
    //     0x4253f0: str             x1, [SP, #-8]!
    // 0x4253f4: r0 = AllocateDouble()
    //     0x4253f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4253f8: RestoreReg r1
    //     0x4253f8: ldr             x1, [SP], #8
    // 0x4253fc: RestoreReg d0
    //     0x4253fc: ldr             q0, [SP], #0x10
    // 0x425400: b               #0x425348
    // 0x425404: SaveReg d0
    //     0x425404: str             q0, [SP, #-0x10]!
    // 0x425408: stp             x0, x1, [SP, #-0x10]!
    // 0x42540c: r0 = AllocateDouble()
    //     0x42540c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x425410: mov             x2, x0
    // 0x425414: ldp             x0, x1, [SP], #0x10
    // 0x425418: RestoreReg d0
    //     0x425418: ldr             q0, [SP], #0x10
    // 0x42541c: b               #0x42537c
  }
  _ _getImageAssetView(/* No info */) {
    // ** addr: 0x42542c, size: 0x90
    // 0x42542c: EnterFrame
    //     0x42542c: stp             fp, lr, [SP, #-0x10]!
    //     0x425430: mov             fp, SP
    // 0x425434: AllocStack(0x20)
    //     0x425434: sub             SP, SP, #0x20
    // 0x425438: CheckStackOverflow
    //     0x425438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42543c: cmp             SP, x16
    //     0x425440: b.ls            #0x4254b4
    // 0x425444: r0 = EdgeInsets()
    //     0x425444: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x425448: d0 = 4.000000
    //     0x425448: fmov            d0, #4.00000000
    // 0x42544c: stur            x0, [fp, #-8]
    // 0x425450: StoreField: r0->field_7 = d0
    //     0x425450: stur            d0, [x0, #7]
    // 0x425454: StoreField: r0->field_f = d0
    //     0x425454: stur            d0, [x0, #0xf]
    // 0x425458: ArrayStore: r0[0] = d0  ; List_8
    //     0x425458: stur            d0, [x0, #0x17]
    // 0x42545c: StoreField: r0->field_1f = d0
    //     0x42545c: stur            d0, [x0, #0x1f]
    // 0x425460: r0 = SvgPicture()
    //     0x425460: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x425464: stur            x0, [fp, #-0x10]
    // 0x425468: r16 = 32.000000
    //     0x425468: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x42546c: ldr             x16, [x16, #0xc48]
    // 0x425470: r30 = 32.000000
    //     0x425470: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x425474: ldr             lr, [lr, #0xc48]
    // 0x425478: stp             lr, x16, [SP]
    // 0x42547c: mov             x1, x0
    // 0x425480: r2 = "packages/biometric_auth_ui/assets/face_id.svg"
    //     0x425480: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d920] "packages/biometric_auth_ui/assets/face_id.svg"
    //     0x425484: ldr             x2, [x2, #0x920]
    // 0x425488: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x425488: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x42548c: ldr             x4, [x4, #0xab8]
    // 0x425490: r0 = SvgPicture.asset()
    //     0x425490: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x425494: r0 = Padding()
    //     0x425494: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x425498: ldur            x1, [fp, #-8]
    // 0x42549c: ArrayStore: r0[0] = r1  ; List_8
    //     0x42549c: stur            x1, [x0, #0x17]
    // 0x4254a0: ldur            x1, [fp, #-0x10]
    // 0x4254a4: StoreField: r0->field_f = r1
    //     0x4254a4: stur            x1, [x0, #0xf]
    // 0x4254a8: LeaveFrame
    //     0x4254a8: mov             SP, fp
    //     0x4254ac: ldp             fp, lr, [SP], #0x10
    // 0x4254b0: ret
    //     0x4254b0: ret             
    // 0x4254b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4254b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4254b8: b               #0x425444
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x4254bc, size: 0xc0
    // 0x4254bc: EnterFrame
    //     0x4254bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4254c0: mov             fp, SP
    // 0x4254c4: AllocStack(0x28)
    //     0x4254c4: sub             SP, SP, #0x28
    // 0x4254c8: stur            NULL, [fp, #-8]
    // 0x4254cc: r0 = 0
    //     0x4254cc: movz            x0, #0
    // 0x4254d0: add             x1, fp, x0, lsl #2
    // 0x4254d4: ldr             x1, [x1, #0x10]
    // 0x4254d8: LoadField: r2 = r1->field_27
    //     0x4254d8: ldur            x2, [x1, #0x27]
    // 0x4254dc: stur            x2, [fp, #-0x10]
    // 0x4254e0: CheckStackOverflow
    //     0x4254e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4254e4: cmp             SP, x16
    //     0x4254e8: b.ls            #0x42556c
    // 0x4254ec: InitAsync() -> Future<void?>
    //     0x4254ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4254f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4254f4: ldur            x0, [fp, #-0x10]
    // 0x4254f8: LoadField: r3 = r0->field_f
    //     0x4254f8: ldur            x3, [x0, #0xf]
    // 0x4254fc: stur            x3, [fp, #-0x18]
    // 0x425500: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x425500: ldur            x1, [x3, #0x17]
    // 0x425504: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x425504: ldur            x2, [x0, #0x17]
    // 0x425508: r0 = consentModalVisibility()
    //     0x425508: bl              #0x425fe8  ; [package:biometric_auth_ui/src/ui/common/biometric_entry_point_view.dart] _BiometricEntryPointViewState::consentModalVisibility
    // 0x42550c: mov             x1, x0
    // 0x425510: stur            x1, [fp, #-0x20]
    // 0x425514: r0 = Await()
    //     0x425514: bl              #0x1d044  ; AwaitStub
    // 0x425518: r16 = true
    //     0x425518: add             x16, NULL, #0x20  ; true
    // 0x42551c: cmp             x0, x16
    // 0x425520: b.ne            #0x425534
    // 0x425524: ldur            x0, [fp, #-0x18]
    // 0x425528: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x425528: ldur            x1, [x0, #0x17]
    // 0x42552c: r0 = _showConsentModal()
    //     0x42552c: bl              #0x42557c  ; [package:biometric_auth_ui/src/ui/common/biometric_entry_point_view.dart] _BiometricEntryPointViewState::_showConsentModal
    // 0x425530: b               #0x425568
    // 0x425534: ldur            x0, [fp, #-0x18]
    // 0x425538: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x425538: ldur            x1, [x0, #0x17]
    // 0x42553c: LoadField: r0 = r1->field_f
    //     0x42553c: ldur            x0, [x1, #0xf]
    // 0x425540: cmp             x0, NULL
    // 0x425544: b.eq            #0x425574
    // 0x425548: LoadField: r1 = r0->field_f
    //     0x425548: ldur            x1, [x0, #0xf]
    // 0x42554c: cmp             x1, NULL
    // 0x425550: b.eq            #0x425578
    // 0x425554: str             x1, [SP]
    // 0x425558: mov             x0, x1
    // 0x42555c: ClosureCall
    //     0x42555c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x425560: ldur            x2, [x0, #0x37]
    //     0x425564: blr             x2
    // 0x425568: r0 = ReturnAsync()
    //     0x425568: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x42556c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42556c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425570: b               #0x4254ec
    // 0x425574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x425574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x425578: r0 = NullErrorSharedWithoutFPURegs()
    //     0x425578: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _showConsentModal(/* No info */) {
    // ** addr: 0x42557c, size: 0x10c
    // 0x42557c: EnterFrame
    //     0x42557c: stp             fp, lr, [SP, #-0x10]!
    //     0x425580: mov             fp, SP
    // 0x425584: AllocStack(0x40)
    //     0x425584: sub             SP, SP, #0x40
    // 0x425588: SetupParameters(_BiometricEntryPointViewState this /* r1 => r1, fp-0x8 */)
    //     0x425588: stur            x1, [fp, #-8]
    // 0x42558c: CheckStackOverflow
    //     0x42558c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425590: cmp             SP, x16
    //     0x425594: b.ls            #0x42567c
    // 0x425598: r1 = 1
    //     0x425598: movz            x1, #0x1
    // 0x42559c: r0 = AllocateContext()
    //     0x42559c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4255a0: mov             x2, x0
    // 0x4255a4: ldur            x0, [fp, #-8]
    // 0x4255a8: stur            x2, [fp, #-0x10]
    // 0x4255ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x4255ac: stur            x0, [x2, #0x17]
    // 0x4255b0: r1 = <BiometricOneTimerConsentState>
    //     0x4255b0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddc8] TypeArguments: <BiometricOneTimerConsentState>
    //     0x4255b4: ldr             x1, [x1, #0xdc8]
    // 0x4255b8: r0 = BiometricOneTimerConsentCubit()
    //     0x4255b8: bl              #0x425bd8  ; AllocateBiometricOneTimerConsentCubitStub -> BiometricOneTimerConsentCubit (size=0x38)
    // 0x4255bc: mov             x1, x0
    // 0x4255c0: stur            x0, [fp, #-0x18]
    // 0x4255c4: r0 = BiometricOneTimerConsentCubit()
    //     0x4255c4: bl              #0x425b08  ; [package:biometric_auth_ui/src/ui/biometric_one_timer_consent_cubit/biometric_one_timer_consent_cubit.dart] BiometricOneTimerConsentCubit::BiometricOneTimerConsentCubit
    // 0x4255c8: ldur            x1, [fp, #-0x18]
    // 0x4255cc: r0 = enableOneTimerConsentStatus()
    //     0x4255cc: bl              #0x425688  ; [package:biometric_auth_ui/src/ui/biometric_one_timer_consent_cubit/biometric_one_timer_consent_cubit.dart] BiometricOneTimerConsentCubit::enableOneTimerConsentStatus
    // 0x4255d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4255d4: ldr             x0, [x0, #0x27b8]
    // 0x4255d8: r16 = Sentinel
    //     0x4255d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4255dc: cmp             x0, x16
    // 0x4255e0: b.ne            #0x4255f0
    // 0x4255e4: r2 = sl
    //     0x4255e4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x4255e8: ldr             x2, [x2, #0xf48]
    // 0x4255ec: r0 = InitLateFinalStaticField()
    //     0x4255ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4255f0: r16 = <RequiredPropsFromApp>
    //     0x4255f0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x4255f4: ldr             x16, [x16, #0x7f8]
    // 0x4255f8: stp             x0, x16, [SP]
    // 0x4255fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4255fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x425600: r0 = call()
    //     0x425600: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x425604: LoadField: r1 = r0->field_8f
    //     0x425604: ldur            x1, [x0, #0x8f]
    // 0x425608: r16 = false
    //     0x425608: add             x16, NULL, #0x30  ; false
    // 0x42560c: stp             x16, x1, [SP]
    // 0x425610: mov             x0, x1
    // 0x425614: ClosureCall
    //     0x425614: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x425618: ldur            x2, [x0, #0x37]
    //     0x42561c: blr             x2
    // 0x425620: ldur            x0, [fp, #-8]
    // 0x425624: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x425624: ldur            x3, [x0, #0x17]
    // 0x425628: stur            x3, [fp, #-0x18]
    // 0x42562c: cmp             x3, NULL
    // 0x425630: b.eq            #0x425684
    // 0x425634: ldur            x2, [fp, #-0x10]
    // 0x425638: r1 = Function '<anonymous closure>':.
    //     0x425638: add             x1, PP, #0x98, lsl #12  ; [pp+0x98790] AnonymousClosure: (0x425be4), in [package:biometric_auth_ui/src/ui/common/biometric_entry_point_view.dart] _BiometricEntryPointViewState::_showConsentModal (0x42557c)
    //     0x42563c: ldr             x1, [x1, #0x790]
    // 0x425640: r0 = AllocateClosure()
    //     0x425640: bl              #0x136e268  ; AllocateClosureStub
    // 0x425644: r16 = <void?>
    //     0x425644: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x425648: stp             x0, x16, [SP, #0x18]
    // 0x42564c: ldur            x16, [fp, #-0x18]
    // 0x425650: r30 = true
    //     0x425650: add             lr, NULL, #0x20  ; true
    // 0x425654: stp             lr, x16, [SP, #8]
    // 0x425658: r16 = true
    //     0x425658: add             x16, NULL, #0x20  ; true
    // 0x42565c: str             x16, [SP]
    // 0x425660: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x2, useSafeArea, 0x3, null]
    //     0x425660: add             x4, PP, #0x98, lsl #12  ; [pp+0x98798] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x2, "useSafeArea", 0x3, Null]
    //     0x425664: ldr             x4, [x4, #0x798]
    // 0x425668: r0 = showSafeModalBottomSheet()
    //     0x425668: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x42566c: r0 = Null
    //     0x42566c: mov             x0, NULL
    // 0x425670: LeaveFrame
    //     0x425670: mov             SP, fp
    //     0x425674: ldp             fp, lr, [SP], #0x10
    // 0x425678: ret
    //     0x425678: ret             
    // 0x42567c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42567c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425680: b               #0x425598
    // 0x425684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x425684: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BiometricAuthIntroducerBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x425be4, size: 0xdc
    // 0x425be4: EnterFrame
    //     0x425be4: stp             fp, lr, [SP, #-0x10]!
    //     0x425be8: mov             fp, SP
    // 0x425bec: AllocStack(0x18)
    //     0x425bec: sub             SP, SP, #0x18
    // 0x425bf0: ldr             x0, [fp, #0x18]
    // 0x425bf4: LoadField: r1 = r0->field_27
    //     0x425bf4: ldur            x1, [x0, #0x27]
    // 0x425bf8: stur            x1, [fp, #-8]
    // 0x425bfc: CheckStackOverflow
    //     0x425bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425c00: cmp             SP, x16
    //     0x425c04: b.ls            #0x425ca8
    // 0x425c08: r1 = 1
    //     0x425c08: movz            x1, #0x1
    // 0x425c0c: r0 = AllocateContext()
    //     0x425c0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x425c10: mov             x1, x0
    // 0x425c14: ldur            x0, [fp, #-8]
    // 0x425c18: stur            x1, [fp, #-0x10]
    // 0x425c1c: StoreField: r1->field_f = r0
    //     0x425c1c: stur            x0, [x1, #0xf]
    // 0x425c20: ldr             x2, [fp, #0x10]
    // 0x425c24: ArrayStore: r1[0] = r2  ; List_8
    //     0x425c24: stur            x2, [x1, #0x17]
    // 0x425c28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x425c28: ldur            x2, [x0, #0x17]
    // 0x425c2c: LoadField: r0 = r2->field_f
    //     0x425c2c: ldur            x0, [x2, #0xf]
    // 0x425c30: cmp             x0, NULL
    // 0x425c34: b.eq            #0x425cb0
    // 0x425c38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x425c38: ldur            x2, [x0, #0x17]
    // 0x425c3c: LoadField: r0 = r2->field_27
    //     0x425c3c: ldur            x0, [x2, #0x27]
    // 0x425c40: r16 = Sentinel
    //     0x425c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x425c44: cmp             x0, x16
    // 0x425c48: b.eq            #0x425cb4
    // 0x425c4c: r2 = LoadClassIdInstr(r0)
    //     0x425c4c: ldur            x2, [x0, #-1]
    //     0x425c50: ubfx            x2, x2, #0xc, #0x14
    // 0x425c54: str             x0, [SP]
    // 0x425c58: mov             x0, x2
    // 0x425c5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x425c5c: sub             lr, x0, #1, lsl #12
    //     0x425c60: ldr             lr, [x21, lr, lsl #3]
    //     0x425c64: blr             lr
    // 0x425c68: mov             x1, x0
    // 0x425c6c: r0 = getConfirmButtonTextForIntroducerBottomModal()
    //     0x425c6c: bl              #0x425ccc  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::getConfirmButtonTextForIntroducerBottomModal
    // 0x425c70: ldur            x2, [fp, #-0x10]
    // 0x425c74: r1 = Function '<anonymous closure>':.
    //     0x425c74: add             x1, PP, #0x98, lsl #12  ; [pp+0x987a0] AnonymousClosure: (0x425f54), in [package:biometric_auth_ui/src/ui/common/biometric_entry_point_view.dart] _BiometricEntryPointViewState::_showConsentModal (0x42557c)
    //     0x425c78: ldr             x1, [x1, #0x7a0]
    // 0x425c7c: stur            x0, [fp, #-8]
    // 0x425c80: r0 = AllocateClosure()
    //     0x425c80: bl              #0x136e268  ; AllocateClosureStub
    // 0x425c84: stur            x0, [fp, #-0x10]
    // 0x425c88: r0 = BiometricAuthIntroducerBottomModal()
    //     0x425c88: bl              #0x425cc0  ; AllocateBiometricAuthIntroducerBottomModalStub -> BiometricAuthIntroducerBottomModal (size=0x20)
    // 0x425c8c: ldur            x1, [fp, #-0x10]
    // 0x425c90: StoreField: r0->field_f = r1
    //     0x425c90: stur            x1, [x0, #0xf]
    // 0x425c94: ldur            x1, [fp, #-8]
    // 0x425c98: ArrayStore: r0[0] = r1  ; List_8
    //     0x425c98: stur            x1, [x0, #0x17]
    // 0x425c9c: LeaveFrame
    //     0x425c9c: mov             SP, fp
    //     0x425ca0: ldp             fp, lr, [SP], #0x10
    // 0x425ca4: ret
    //     0x425ca4: ret             
    // 0x425ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425cac: b               #0x425c08
    // 0x425cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x425cb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x425cb4: r9 = screenName
    //     0x425cb4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7f0] Field <BiometricAuthFeatureFlow.screenName>: late (offset: 0x28)
    //     0x425cb8: ldr             x9, [x9, #0x7f0]
    // 0x425cbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x425cbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x425f54, size: 0x94
    // 0x425f54: EnterFrame
    //     0x425f54: stp             fp, lr, [SP, #-0x10]!
    //     0x425f58: mov             fp, SP
    // 0x425f5c: AllocStack(0x18)
    //     0x425f5c: sub             SP, SP, #0x18
    // 0x425f60: ldr             x0, [fp, #0x10]
    // 0x425f64: LoadField: r2 = r0->field_27
    //     0x425f64: ldur            x2, [x0, #0x27]
    // 0x425f68: stur            x2, [fp, #-8]
    // 0x425f6c: CheckStackOverflow
    //     0x425f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425f70: cmp             SP, x16
    //     0x425f74: b.ls            #0x425fd8
    // 0x425f78: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x425f78: ldur            x1, [x2, #0x17]
    // 0x425f7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x425f7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x425f80: r0 = of()
    //     0x425f80: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x425f84: r16 = <Object?>
    //     0x425f84: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x425f88: stp             x0, x16, [SP]
    // 0x425f8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x425f8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x425f90: r0 = pop()
    //     0x425f90: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x425f94: ldur            x0, [fp, #-8]
    // 0x425f98: LoadField: r1 = r0->field_f
    //     0x425f98: ldur            x1, [x0, #0xf]
    // 0x425f9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x425f9c: ldur            x0, [x1, #0x17]
    // 0x425fa0: LoadField: r1 = r0->field_f
    //     0x425fa0: ldur            x1, [x0, #0xf]
    // 0x425fa4: cmp             x1, NULL
    // 0x425fa8: b.eq            #0x425fe0
    // 0x425fac: LoadField: r0 = r1->field_f
    //     0x425fac: ldur            x0, [x1, #0xf]
    // 0x425fb0: cmp             x0, NULL
    // 0x425fb4: b.eq            #0x425fe4
    // 0x425fb8: str             x0, [SP]
    // 0x425fbc: ClosureCall
    //     0x425fbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x425fc0: ldur            x2, [x0, #0x37]
    //     0x425fc4: blr             x2
    // 0x425fc8: r0 = Null
    //     0x425fc8: mov             x0, NULL
    // 0x425fcc: LeaveFrame
    //     0x425fcc: mov             SP, fp
    //     0x425fd0: ldp             fp, lr, [SP], #0x10
    // 0x425fd4: ret
    //     0x425fd4: ret             
    // 0x425fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425fdc: b               #0x425f78
    // 0x425fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x425fe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x425fe4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x425fe4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ consentModalVisibility(/* No info */) async {
    // ** addr: 0x425fe8, size: 0x140
    // 0x425fe8: EnterFrame
    //     0x425fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x425fec: mov             fp, SP
    // 0x425ff0: AllocStack(0x28)
    //     0x425ff0: sub             SP, SP, #0x28
    // 0x425ff4: SetupParameters(_BiometricEntryPointViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x425ff4: stur            NULL, [fp, #-8]
    //     0x425ff8: stur            x1, [fp, #-0x10]
    //     0x425ffc: stur            x2, [fp, #-0x18]
    // 0x426000: CheckStackOverflow
    //     0x426000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426004: cmp             SP, x16
    //     0x426008: b.ls            #0x426118
    // 0x42600c: InitAsync() -> Future<bool>
    //     0x42600c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x426010: bl              #0x1d29c  ; InitAsyncStub
    // 0x426014: ldur            x0, [fp, #-0x10]
    // 0x426018: LoadField: r1 = r0->field_f
    //     0x426018: ldur            x1, [x0, #0xf]
    // 0x42601c: cmp             x1, NULL
    // 0x426020: b.eq            #0x426120
    // 0x426024: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x426024: ldur            x0, [x1, #0x17]
    // 0x426028: r1 = LoadClassIdInstr(r0)
    //     0x426028: ldur            x1, [x0, #-1]
    //     0x42602c: ubfx            x1, x1, #0xc, #0x14
    // 0x426030: r17 = -13849
    //     0x426030: movn            x17, #0x3618
    // 0x426034: add             x16, x1, x17
    // 0x426038: cmp             x16, #1
    // 0x42603c: b.ls            #0x426110
    // 0x426040: LoadField: r1 = r0->field_4f
    //     0x426040: ldur            x1, [x0, #0x4f]
    // 0x426044: tbnz            w1, #4, #0x426110
    // 0x426048: ldur            x0, [fp, #-0x18]
    // 0x42604c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x42604c: ldur            x1, [x0, #0x17]
    // 0x426050: cmp             x1, NULL
    // 0x426054: b.eq            #0x426124
    // 0x426058: r0 = LoadClassIdInstr(r1)
    //     0x426058: ldur            x0, [x1, #-1]
    //     0x42605c: ubfx            x0, x0, #0xc, #0x14
    // 0x426060: r16 = 2
    //     0x426060: movz            x16, #0x2
    // 0x426064: stp             x16, x1, [SP]
    // 0x426068: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x426068: sub             lr, x0, #0xfb3
    //     0x42606c: ldr             lr, [x21, lr, lsl #3]
    //     0x426070: blr             lr
    // 0x426074: mov             x3, x0
    // 0x426078: r2 = Null
    //     0x426078: mov             x2, NULL
    // 0x42607c: r1 = Null
    //     0x42607c: mov             x1, NULL
    // 0x426080: stur            x3, [fp, #-0x10]
    // 0x426084: r4 = 60
    //     0x426084: movz            x4, #0x3c
    // 0x426088: tbz             w0, #0, #0x426094
    // 0x42608c: r4 = LoadClassIdInstr(r0)
    //     0x42608c: ldur            x4, [x0, #-1]
    //     0x426090: ubfx            x4, x4, #0xc, #0x14
    // 0x426094: cmp             x4, #0x3f
    // 0x426098: b.eq            #0x4260ac
    // 0x42609c: r8 = bool
    //     0x42609c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x4260a0: r3 = Null
    //     0x4260a0: add             x3, PP, #0x98, lsl #12  ; [pp+0x987d8] Null
    //     0x4260a4: ldr             x3, [x3, #0x7d8]
    // 0x4260a8: r0 = bool()
    //     0x4260a8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x4260ac: ldur            x0, [fp, #-0x10]
    // 0x4260b0: tbnz            w0, #4, #0x426110
    // 0x4260b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4260b8: ldr             x0, [x0, #0x27b8]
    // 0x4260bc: r16 = Sentinel
    //     0x4260bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4260c0: cmp             x0, x16
    // 0x4260c4: b.ne            #0x4260d4
    // 0x4260c8: r2 = sl
    //     0x4260c8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x4260cc: ldr             x2, [x2, #0xf48]
    // 0x4260d0: r0 = InitLateFinalStaticField()
    //     0x4260d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4260d4: r16 = <RequiredPropsFromApp>
    //     0x4260d4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x4260d8: ldr             x16, [x16, #0x7f8]
    // 0x4260dc: stp             x0, x16, [SP]
    // 0x4260e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4260e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4260e4: r0 = call()
    //     0x4260e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4260e8: LoadField: r1 = r0->field_a7
    //     0x4260e8: ldur            x1, [x0, #0xa7]
    // 0x4260ec: str             x1, [SP]
    // 0x4260f0: mov             x0, x1
    // 0x4260f4: ClosureCall
    //     0x4260f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4260f8: ldur            x2, [x0, #0x37]
    //     0x4260fc: blr             x2
    // 0x426100: mov             x1, x0
    // 0x426104: stur            x1, [fp, #-0x10]
    // 0x426108: r0 = Await()
    //     0x426108: bl              #0x1d044  ; AwaitStub
    // 0x42610c: b               #0x426114
    // 0x426110: r0 = false
    //     0x426110: add             x0, NULL, #0x30  ; false
    // 0x426114: r0 = ReturnAsync()
    //     0x426114: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x426118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42611c: b               #0x42600c
    // 0x426120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x426120: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x426124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x426124: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x977a50, size: 0xec
    // 0x977a50: EnterFrame
    //     0x977a50: stp             fp, lr, [SP, #-0x10]!
    //     0x977a54: mov             fp, SP
    // 0x977a58: AllocStack(0x10)
    //     0x977a58: sub             SP, SP, #0x10
    // 0x977a5c: SetupParameters(_BiometricEntryPointViewState this /* r1 => r2, fp-0x8 */)
    //     0x977a5c: mov             x2, x1
    //     0x977a60: stur            x1, [fp, #-8]
    // 0x977a64: CheckStackOverflow
    //     0x977a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977a68: cmp             SP, x16
    //     0x977a6c: b.ls            #0x977b2c
    // 0x977a70: LoadField: r0 = r2->field_f
    //     0x977a70: ldur            x0, [x2, #0xf]
    // 0x977a74: cmp             x0, NULL
    // 0x977a78: b.eq            #0x977b34
    // 0x977a7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x977a7c: ldur            x1, [x0, #0x17]
    // 0x977a80: r0 = LoadClassIdInstr(r1)
    //     0x977a80: ldur            x0, [x1, #-1]
    //     0x977a84: ubfx            x0, x0, #0xc, #0x14
    // 0x977a88: r0 = GDT[cid_x0 + -0xff1]()
    //     0x977a88: sub             lr, x0, #0xff1
    //     0x977a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x977a90: blr             lr
    // 0x977a94: ldur            x1, [fp, #-8]
    // 0x977a98: stur            x0, [x1, #0x1f]
    // 0x977a9c: ldurb           w16, [x1, #-1]
    // 0x977aa0: ldurb           w17, [x0, #-1]
    // 0x977aa4: and             x16, x17, x16, lsr #2
    // 0x977aa8: tst             x16, HEAP, lsr #32
    // 0x977aac: b.eq            #0x977ab4
    // 0x977ab0: r0 = WriteBarrierWrappers()
    //     0x977ab0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x977ab4: LoadField: r0 = r1->field_f
    //     0x977ab4: ldur            x0, [x1, #0xf]
    // 0x977ab8: cmp             x0, NULL
    // 0x977abc: b.eq            #0x977b38
    // 0x977ac0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x977ac0: ldur            x2, [x0, #0x17]
    // 0x977ac4: r0 = LoadClassIdInstr(r2)
    //     0x977ac4: ldur            x0, [x2, #-1]
    //     0x977ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x977acc: r17 = -13849
    //     0x977acc: movn            x17, #0x3618
    // 0x977ad0: add             x16, x0, x17
    // 0x977ad4: cmp             x16, #1
    // 0x977ad8: b.hi            #0x977ae4
    // 0x977adc: LoadField: r0 = r2->field_2f
    //     0x977adc: ldur            x0, [x2, #0x2f]
    // 0x977ae0: b               #0x977ae8
    // 0x977ae4: LoadField: r0 = r2->field_4f
    //     0x977ae4: ldur            x0, [x2, #0x4f]
    // 0x977ae8: str             x0, [SP]
    // 0x977aec: r4 = const [0, 0x1, 0x1, 0, isMultipleAccess, 0, null]
    //     0x977aec: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d7b0] List(7) [0, 0x1, 0x1, 0, "isMultipleAccess", 0, Null]
    //     0x977af0: ldr             x4, [x4, #0x7b0]
    // 0x977af4: r0 = isBiometricEnrolled()
    //     0x977af4: bl              #0x41eb64  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricEnrolled
    // 0x977af8: ldur            x1, [fp, #-8]
    // 0x977afc: stur            x0, [x1, #0x27]
    // 0x977b00: ldurb           w16, [x1, #-1]
    // 0x977b04: ldurb           w17, [x0, #-1]
    // 0x977b08: and             x16, x17, x16, lsr #2
    // 0x977b0c: tst             x16, HEAP, lsr #32
    // 0x977b10: b.eq            #0x977b18
    // 0x977b14: r0 = WriteBarrierWrappers()
    //     0x977b14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x977b18: r0 = _initBiometricFlareProps()
    //     0x977b18: bl              #0x977b3c  ; [package:biometric_auth_ui/src/ui/common/biometric_entry_point_view.dart] _BiometricEntryPointViewState::_initBiometricFlareProps
    // 0x977b1c: r0 = Null
    //     0x977b1c: mov             x0, NULL
    // 0x977b20: LeaveFrame
    //     0x977b20: mov             SP, fp
    //     0x977b24: ldp             fp, lr, [SP], #0x10
    // 0x977b28: ret
    //     0x977b28: ret             
    // 0x977b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977b30: b               #0x977a70
    // 0x977b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x977b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x977b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x977b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initBiometricFlareProps(/* No info */) {
    // ** addr: 0x977b3c, size: 0x13c
    // 0x977b3c: EnterFrame
    //     0x977b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x977b40: mov             fp, SP
    // 0x977b44: AllocStack(0x18)
    //     0x977b44: sub             SP, SP, #0x18
    // 0x977b48: SetupParameters(_BiometricEntryPointViewState this /* r1 => r1, fp-0x8 */)
    //     0x977b48: stur            x1, [fp, #-8]
    // 0x977b4c: CheckStackOverflow
    //     0x977b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977b50: cmp             SP, x16
    //     0x977b54: b.ls            #0x977c70
    // 0x977b58: LoadField: r0 = r1->field_2f
    //     0x977b58: ldur            x0, [x1, #0x2f]
    // 0x977b5c: r16 = Sentinel
    //     0x977b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x977b60: cmp             x0, x16
    // 0x977b64: b.ne            #0x977c5c
    // 0x977b68: r0 = "biometric_faceid"
    //     0x977b68: add             x0, PP, #0x98, lsl #12  ; [pp+0x987f8] "biometric_faceid"
    //     0x977b6c: ldr             x0, [x0, #0x7f8]
    // 0x977b70: StoreField: r1->field_2f = r0
    //     0x977b70: stur            x0, [x1, #0x2f]
    // 0x977b74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x977b78: ldr             x0, [x0, #0xbe0]
    // 0x977b7c: r16 = Sentinel
    //     0x977b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x977b80: cmp             x0, x16
    // 0x977b84: b.ne            #0x977b90
    // 0x977b88: r2 = rootBundle
    //     0x977b88: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0x977b8c: r0 = InitLateFinalStaticField()
    //     0x977b8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x977b90: stur            x0, [fp, #-0x10]
    // 0x977b94: r0 = AssetFlare()
    //     0x977b94: bl              #0x5c04e4  ; AllocateAssetFlareStub -> AssetFlare (size=0x18)
    // 0x977b98: mov             x1, x0
    // 0x977b9c: ldur            x0, [fp, #-0x10]
    // 0x977ba0: StoreField: r1->field_7 = r0
    //     0x977ba0: stur            x0, [x1, #7]
    // 0x977ba4: r0 = "packages/biometric_auth_ui/assets/biometric_faceid.flr"
    //     0x977ba4: add             x0, PP, #0x98, lsl #12  ; [pp+0x98810] "packages/biometric_auth_ui/assets/biometric_faceid.flr"
    //     0x977ba8: ldr             x0, [x0, #0x810]
    // 0x977bac: StoreField: r1->field_f = r0
    //     0x977bac: stur            x0, [x1, #0xf]
    // 0x977bb0: ldur            x2, [fp, #-8]
    // 0x977bb4: LoadField: r0 = r2->field_37
    //     0x977bb4: ldur            x0, [x2, #0x37]
    // 0x977bb8: r16 = Sentinel
    //     0x977bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x977bbc: cmp             x0, x16
    // 0x977bc0: b.ne            #0x977c48
    // 0x977bc4: mov             x0, x1
    // 0x977bc8: stur            x0, [x2, #0x37]
    // 0x977bcc: ldurb           w16, [x2, #-1]
    // 0x977bd0: ldurb           w17, [x0, #-1]
    // 0x977bd4: and             x16, x17, x16, lsr #2
    // 0x977bd8: tst             x16, HEAP, lsr #32
    // 0x977bdc: b.eq            #0x977be4
    // 0x977be0: r0 = WriteBarrierWrappers()
    //     0x977be0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x977be4: r0 = Size()
    //     0x977be4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x977be8: d0 = 40.000000
    //     0x977be8: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x977bec: StoreField: r0->field_7 = d0
    //     0x977bec: stur            d0, [x0, #7]
    // 0x977bf0: StoreField: r0->field_f = d0
    //     0x977bf0: stur            d0, [x0, #0xf]
    // 0x977bf4: ldur            x1, [fp, #-8]
    // 0x977bf8: LoadField: r2 = r1->field_3f
    //     0x977bf8: ldur            x2, [x1, #0x3f]
    // 0x977bfc: r16 = Sentinel
    //     0x977bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x977c00: cmp             x2, x16
    // 0x977c04: b.ne            #0x977c34
    // 0x977c08: stur            x0, [x1, #0x3f]
    // 0x977c0c: ldurb           w16, [x1, #-1]
    // 0x977c10: ldurb           w17, [x0, #-1]
    // 0x977c14: and             x16, x17, x16, lsr #2
    // 0x977c18: tst             x16, HEAP, lsr #32
    // 0x977c1c: b.eq            #0x977c24
    // 0x977c20: r0 = WriteBarrierWrappers()
    //     0x977c20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x977c24: r0 = Null
    //     0x977c24: mov             x0, NULL
    // 0x977c28: LeaveFrame
    //     0x977c28: mov             SP, fp
    //     0x977c2c: ldp             fp, lr, [SP], #0x10
    // 0x977c30: ret
    //     0x977c30: ret             
    // 0x977c34: r16 = "_biometricAnimationSize@1411351381"
    //     0x977c34: add             x16, PP, #0x98, lsl #12  ; [pp+0x98818] "_biometricAnimationSize@1411351381"
    //     0x977c38: ldr             x16, [x16, #0x818]
    // 0x977c3c: str             x16, [SP]
    // 0x977c40: r0 = _throwFieldAlreadyInitialized()
    //     0x977c40: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x977c44: brk             #0
    // 0x977c48: r16 = "_biometricAnimationAsset@1411351381"
    //     0x977c48: add             x16, PP, #0x98, lsl #12  ; [pp+0x98820] "_biometricAnimationAsset@1411351381"
    //     0x977c4c: ldr             x16, [x16, #0x820]
    // 0x977c50: str             x16, [SP]
    // 0x977c54: r0 = _throwFieldAlreadyInitialized()
    //     0x977c54: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x977c58: brk             #0
    // 0x977c5c: r16 = "_biometricAnimationName@1411351381"
    //     0x977c5c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98828] "_biometricAnimationName@1411351381"
    //     0x977c60: ldr             x16, [x16, #0x828]
    // 0x977c64: str             x16, [SP]
    // 0x977c68: r0 = _throwFieldAlreadyInitialized()
    //     0x977c68: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x977c6c: brk             #0
    // 0x977c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977c74: b               #0x977b58
  }
}

// class id: 9635, size: 0x28, field offset: 0x10
//   const constructor, 
class BiometricEntryPointView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbedf94, size: 0x3c
    // 0xbedf94: EnterFrame
    //     0xbedf94: stp             fp, lr, [SP, #-0x10]!
    //     0xbedf98: mov             fp, SP
    // 0xbedf9c: mov             x0, x1
    // 0xbedfa0: r1 = <BiometricEntryPointView>
    //     0xbedfa0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84500] TypeArguments: <BiometricEntryPointView>
    //     0xbedfa4: ldr             x1, [x1, #0x500]
    // 0xbedfa8: r0 = _BiometricEntryPointViewState()
    //     0xbedfa8: bl              #0xbedfd0  ; Allocate_BiometricEntryPointViewStateStub -> _BiometricEntryPointViewState (size=0x48)
    // 0xbedfac: r1 = Sentinel
    //     0xbedfac: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbedfb0: StoreField: r0->field_1f = r1
    //     0xbedfb0: stur            x1, [x0, #0x1f]
    // 0xbedfb4: StoreField: r0->field_27 = r1
    //     0xbedfb4: stur            x1, [x0, #0x27]
    // 0xbedfb8: StoreField: r0->field_2f = r1
    //     0xbedfb8: stur            x1, [x0, #0x2f]
    // 0xbedfbc: StoreField: r0->field_37 = r1
    //     0xbedfbc: stur            x1, [x0, #0x37]
    // 0xbedfc0: StoreField: r0->field_3f = r1
    //     0xbedfc0: stur            x1, [x0, #0x3f]
    // 0xbedfc4: LeaveFrame
    //     0xbedfc4: mov             SP, fp
    //     0xbedfc8: ldp             fp, lr, [SP], #0x10
    // 0xbedfcc: ret
    //     0xbedfcc: ret             
  }
}
