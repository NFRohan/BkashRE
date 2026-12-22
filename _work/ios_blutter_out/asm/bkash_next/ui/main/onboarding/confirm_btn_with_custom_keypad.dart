// lib: , url: package:bkash_next/ui/main/onboarding/confirm_btn_with_custom_keypad.dart

// class id: 1050664, size: 0x8
class :: {
}

// class id: 8160, size: 0x18, field offset: 0x10
//   const constructor, 
class ConfirmBtnWithCustomKeypad extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd42d7c, size: 0x98
    // 0xd42d7c: EnterFrame
    //     0xd42d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd42d80: mov             fp, SP
    // 0xd42d84: AllocStack(0x28)
    //     0xd42d84: sub             SP, SP, #0x28
    // 0xd42d88: SetupParameters(ConfirmBtnWithCustomKeypad this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd42d88: stur            x1, [fp, #-8]
    //     0xd42d8c: stur            x2, [fp, #-0x10]
    // 0xd42d90: CheckStackOverflow
    //     0xd42d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd42d94: cmp             SP, x16
    //     0xd42d98: b.ls            #0xd42e0c
    // 0xd42d9c: r1 = 1
    //     0xd42d9c: movz            x1, #0x1
    // 0xd42da0: r0 = AllocateContext()
    //     0xd42da0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd42da4: mov             x1, x0
    // 0xd42da8: ldur            x0, [fp, #-8]
    // 0xd42dac: stur            x1, [fp, #-0x18]
    // 0xd42db0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd42db0: stur            x0, [x1, #0x17]
    // 0xd42db4: r16 = <ProceedButtonMovementBloc>
    //     0xd42db4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63dd8] TypeArguments: <ProceedButtonMovementBloc>
    //     0xd42db8: ldr             x16, [x16, #0xdd8]
    // 0xd42dbc: ldur            lr, [fp, #-0x10]
    // 0xd42dc0: stp             lr, x16, [SP]
    // 0xd42dc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd42dc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd42dc8: r0 = of()
    //     0xd42dc8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd42dcc: ldur            x2, [fp, #-0x18]
    // 0xd42dd0: r1 = Function '<anonymous closure>':.
    //     0xd42dd0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e5d8] AnonymousClosure: (0xd42e14), in [package:bkash_next/ui/main/onboarding/confirm_btn_with_custom_keypad.dart] ConfirmBtnWithCustomKeypad::build (0xd42d7c)
    //     0xd42dd4: ldr             x1, [x1, #0x5d8]
    // 0xd42dd8: stur            x0, [fp, #-8]
    // 0xd42ddc: r0 = AllocateClosure()
    //     0xd42ddc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd42de0: r1 = <ProceedButtonMovementBloc, ProceedButtonMovementState>
    //     0xd42de0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e5e0] TypeArguments: <ProceedButtonMovementBloc, ProceedButtonMovementState>
    //     0xd42de4: ldr             x1, [x1, #0x5e0]
    // 0xd42de8: stur            x0, [fp, #-0x10]
    // 0xd42dec: r0 = BlocBuilder()
    //     0xd42dec: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd42df0: ldur            x1, [fp, #-0x10]
    // 0xd42df4: StoreField: r0->field_27 = r1
    //     0xd42df4: stur            x1, [x0, #0x27]
    // 0xd42df8: ldur            x1, [fp, #-8]
    // 0xd42dfc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd42dfc: stur            x1, [x0, #0x17]
    // 0xd42e00: LeaveFrame
    //     0xd42e00: mov             SP, fp
    //     0xd42e04: ldp             fp, lr, [SP], #0x10
    // 0xd42e08: ret
    //     0xd42e08: ret             
    // 0xd42e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd42e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd42e10: b               #0xd42d9c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0xd42e14, size: 0x1b0
    // 0xd42e14: EnterFrame
    //     0xd42e14: stp             fp, lr, [SP, #-0x10]!
    //     0xd42e18: mov             fp, SP
    // 0xd42e1c: AllocStack(0x38)
    //     0xd42e1c: sub             SP, SP, #0x38
    // 0xd42e20: ldr             x0, [fp, #0x20]
    // 0xd42e24: LoadField: r2 = r0->field_27
    //     0xd42e24: ldur            x2, [x0, #0x27]
    // 0xd42e28: stur            x2, [fp, #-8]
    // 0xd42e2c: CheckStackOverflow
    //     0xd42e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd42e30: cmp             SP, x16
    //     0xd42e34: b.ls            #0xd42fa4
    // 0xd42e38: ldr             x0, [fp, #0x10]
    // 0xd42e3c: r1 = 60
    //     0xd42e3c: movz            x1, #0x3c
    // 0xd42e40: tbz             w0, #0, #0xd42e4c
    // 0xd42e44: r1 = LoadClassIdInstr(r0)
    //     0xd42e44: ldur            x1, [x0, #-1]
    //     0xd42e48: ubfx            x1, x1, #0xc, #0x14
    // 0xd42e4c: r17 = 15268
    //     0xd42e4c: movz            x17, #0x3ba4
    // 0xd42e50: cmp             x1, x17
    // 0xd42e54: b.ne            #0xd42f38
    // 0xd42e58: ldr             x1, [fp, #0x18]
    // 0xd42e5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd42e5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd42e60: r0 = _of()
    //     0xd42e60: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd42e64: LoadField: r1 = r0->field_7
    //     0xd42e64: ldur            x1, [x0, #7]
    // 0xd42e68: LoadField: d0 = r1->field_f
    //     0xd42e68: ldur            d0, [x1, #0xf]
    // 0xd42e6c: d1 = 0.350000
    //     0xd42e6c: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd42e70: ldr             d1, [x17, #0x670]
    // 0xd42e74: fmul            d2, d0, d1
    // 0xd42e78: d0 = 250.000000
    //     0xd42e78: add             x17, PP, #0x62, lsl #12  ; [pp+0x62678] IMM: double(250) from 0x406f400000000000
    //     0xd42e7c: ldr             d0, [x17, #0x678]
    // 0xd42e80: fmin            v1.2d, v2.2d, v0.2d
    // 0xd42e84: ldur            x0, [fp, #-8]
    // 0xd42e88: stur            d1, [fp, #-0x28]
    // 0xd42e8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd42e8c: ldur            x1, [x0, #0x17]
    // 0xd42e90: LoadField: r0 = r1->field_f
    //     0xd42e90: ldur            x0, [x1, #0xf]
    // 0xd42e94: stur            x0, [fp, #-0x10]
    // 0xd42e98: r16 = <ProceedButtonBloc>
    //     0xd42e98: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xd42e9c: ldr             x16, [x16, #0xa0]
    // 0xd42ea0: ldr             lr, [fp, #0x18]
    // 0xd42ea4: stp             lr, x16, [SP]
    // 0xd42ea8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd42ea8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd42eac: r0 = of()
    //     0xd42eac: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd42eb0: stur            x0, [fp, #-0x18]
    // 0xd42eb4: r0 = ProceedButton()
    //     0xd42eb4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0xd42eb8: mov             x2, x0
    // 0xd42ebc: ldur            x0, [fp, #-0x10]
    // 0xd42ec0: stur            x2, [fp, #-0x20]
    // 0xd42ec4: StoreField: r2->field_f = r0
    //     0xd42ec4: stur            x0, [x2, #0xf]
    // 0xd42ec8: ldur            x0, [fp, #-0x18]
    // 0xd42ecc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd42ecc: stur            x0, [x2, #0x17]
    // 0xd42ed0: r1 = <StackParentData>
    //     0xd42ed0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd42ed4: ldr             x1, [x1, #0x4f0]
    // 0xd42ed8: r0 = Positioned()
    //     0xd42ed8: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd42edc: mov             x1, x0
    // 0xd42ee0: r0 = 0.000000
    //     0xd42ee0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd42ee4: StoreField: r1->field_1f = r0
    //     0xd42ee4: stur            x0, [x1, #0x1f]
    // 0xd42ee8: StoreField: r1->field_2f = r0
    //     0xd42ee8: stur            x0, [x1, #0x2f]
    // 0xd42eec: ldur            d0, [fp, #-0x28]
    // 0xd42ef0: r0 = inline_Allocate_Double()
    //     0xd42ef0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd42ef4: add             x0, x0, #0x10
    //     0xd42ef8: cmp             x2, x0
    //     0xd42efc: b.ls            #0xd42fac
    //     0xd42f00: str             x0, [THR, #0x58]  ; THR::top
    //     0xd42f04: sub             x0, x0, #0xf
    //     0xd42f08: movz            x2, #0xe15c
    //     0xd42f0c: movk            x2, #0x3, lsl #16
    //     0xd42f10: stur            x2, [x0, #-1]
    // 0xd42f14: dmb             ish
    // 0xd42f18: StoreField: r0->field_7 = d0
    //     0xd42f18: stur            d0, [x0, #7]
    // 0xd42f1c: StoreField: r1->field_37 = r0
    //     0xd42f1c: stur            x0, [x1, #0x37]
    // 0xd42f20: ldur            x0, [fp, #-0x20]
    // 0xd42f24: StoreField: r1->field_f = r0
    //     0xd42f24: stur            x0, [x1, #0xf]
    // 0xd42f28: mov             x0, x1
    // 0xd42f2c: LeaveFrame
    //     0xd42f2c: mov             SP, fp
    //     0xd42f30: ldp             fp, lr, [SP], #0x10
    // 0xd42f34: ret
    //     0xd42f34: ret             
    // 0xd42f38: mov             x0, x2
    // 0xd42f3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd42f3c: ldur            x1, [x0, #0x17]
    // 0xd42f40: LoadField: r0 = r1->field_f
    //     0xd42f40: ldur            x0, [x1, #0xf]
    // 0xd42f44: stur            x0, [fp, #-8]
    // 0xd42f48: r16 = <ProceedButtonBloc>
    //     0xd42f48: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xd42f4c: ldr             x16, [x16, #0xa0]
    // 0xd42f50: ldr             lr, [fp, #0x18]
    // 0xd42f54: stp             lr, x16, [SP]
    // 0xd42f58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd42f58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd42f5c: r0 = of()
    //     0xd42f5c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd42f60: stur            x0, [fp, #-0x10]
    // 0xd42f64: r0 = ProceedButton()
    //     0xd42f64: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0xd42f68: mov             x1, x0
    // 0xd42f6c: ldur            x0, [fp, #-8]
    // 0xd42f70: stur            x1, [fp, #-0x18]
    // 0xd42f74: StoreField: r1->field_f = r0
    //     0xd42f74: stur            x0, [x1, #0xf]
    // 0xd42f78: ldur            x0, [fp, #-0x10]
    // 0xd42f7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd42f7c: stur            x0, [x1, #0x17]
    // 0xd42f80: r0 = Align()
    //     0xd42f80: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd42f84: r1 = Instance_Alignment
    //     0xd42f84: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xd42f88: ldr             x1, [x1, #0x660]
    // 0xd42f8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd42f8c: stur            x1, [x0, #0x17]
    // 0xd42f90: ldur            x1, [fp, #-0x18]
    // 0xd42f94: StoreField: r0->field_f = r1
    //     0xd42f94: stur            x1, [x0, #0xf]
    // 0xd42f98: LeaveFrame
    //     0xd42f98: mov             SP, fp
    //     0xd42f9c: ldp             fp, lr, [SP], #0x10
    // 0xd42fa0: ret
    //     0xd42fa0: ret             
    // 0xd42fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd42fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd42fa8: b               #0xd42e38
    // 0xd42fac: SaveReg d0
    //     0xd42fac: str             q0, [SP, #-0x10]!
    // 0xd42fb0: SaveReg r1
    //     0xd42fb0: str             x1, [SP, #-8]!
    // 0xd42fb4: r0 = AllocateDouble()
    //     0xd42fb4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd42fb8: RestoreReg r1
    //     0xd42fb8: ldr             x1, [SP], #8
    // 0xd42fbc: RestoreReg d0
    //     0xd42fbc: ldr             q0, [SP], #0x10
    // 0xd42fc0: b               #0xd42f18
  }
}
