// lib: , url: package:savings/src/ui/saving_package_selection_pages/saving_planner.dart

// class id: 1056086, size: 0x8
class :: {
}

// class id: 910, size: 0x30, field offset: 0x8
class SavingsPlanner extends Object {

  _ getAmount(/* No info */) {
    // ** addr: 0x8f3f58, size: 0x8c
    // 0x8f3f58: EnterFrame
    //     0x8f3f58: stp             fp, lr, [SP, #-0x10]!
    //     0x8f3f5c: mov             fp, SP
    // 0x8f3f60: AllocStack(0x18)
    //     0x8f3f60: sub             SP, SP, #0x18
    // 0x8f3f64: SetupParameters(SavingsPlanner this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8f3f64: stur            x1, [fp, #-8]
    //     0x8f3f68: stur            x2, [fp, #-0x10]
    //     0x8f3f6c: stur            x3, [fp, #-0x18]
    // 0x8f3f70: CheckStackOverflow
    //     0x8f3f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f3f74: cmp             SP, x16
    //     0x8f3f78: b.ls            #0x8f3fdc
    // 0x8f3f7c: r1 = 3
    //     0x8f3f7c: movz            x1, #0x3
    // 0x8f3f80: r0 = AllocateContext()
    //     0x8f3f80: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f3f84: mov             x1, x0
    // 0x8f3f88: ldur            x0, [fp, #-8]
    // 0x8f3f8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f3f8c: stur            x0, [x1, #0x17]
    // 0x8f3f90: ldur            x2, [fp, #-0x10]
    // 0x8f3f94: StoreField: r1->field_1f = r2
    //     0x8f3f94: stur            x2, [x1, #0x1f]
    // 0x8f3f98: ldur            x2, [fp, #-0x18]
    // 0x8f3f9c: StoreField: r1->field_27 = r2
    //     0x8f3f9c: stur            x2, [x1, #0x27]
    // 0x8f3fa0: LoadField: r3 = r0->field_1f
    //     0x8f3fa0: ldur            x3, [x0, #0x1f]
    // 0x8f3fa4: mov             x2, x1
    // 0x8f3fa8: stur            x3, [fp, #-0x10]
    // 0x8f3fac: r1 = Function '<anonymous closure>':.
    //     0x8f3fac: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7418] AnonymousClosure: (0x8f3fe4), in [package:savings/src/ui/saving_package_selection_pages/saving_planner.dart] SavingsPlanner::getAmount (0x8f3f58)
    //     0x8f3fb0: ldr             x1, [x1, #0x418]
    // 0x8f3fb4: r0 = AllocateClosure()
    //     0x8f3fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f3fb8: ldur            x1, [fp, #-0x10]
    // 0x8f3fbc: mov             x2, x0
    // 0x8f3fc0: r0 = where()
    //     0x8f3fc0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8f3fc4: LoadField: r1 = r0->field_7
    //     0x8f3fc4: ldur            x1, [x0, #7]
    // 0x8f3fc8: mov             x2, x0
    // 0x8f3fcc: r0 = _GrowableList.of()
    //     0x8f3fcc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x8f3fd0: LeaveFrame
    //     0x8f3fd0: mov             SP, fp
    //     0x8f3fd4: ldp             fp, lr, [SP], #0x10
    // 0x8f3fd8: ret
    //     0x8f3fd8: ret             
    // 0x8f3fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f3fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f3fe0: b               #0x8f3f7c
  }
  [closure] bool <anonymous closure>(dynamic, DepositAmount) {
    // ** addr: 0x8f3fe4, size: 0x7c
    // 0x8f3fe4: EnterFrame
    //     0x8f3fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f3fe8: mov             fp, SP
    // 0x8f3fec: AllocStack(0x8)
    //     0x8f3fec: sub             SP, SP, #8
    // 0x8f3ff0: ldr             x0, [fp, #0x18]
    // 0x8f3ff4: LoadField: r1 = r0->field_27
    //     0x8f3ff4: ldur            x1, [x0, #0x27]
    // 0x8f3ff8: stur            x1, [fp, #-8]
    // 0x8f3ffc: CheckStackOverflow
    //     0x8f3ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4000: cmp             SP, x16
    //     0x8f4004: b.ls            #0x8f4058
    // 0x8f4008: r1 = 1
    //     0x8f4008: movz            x1, #0x1
    // 0x8f400c: r0 = AllocateContext()
    //     0x8f400c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f4010: mov             x1, x0
    // 0x8f4014: ldur            x0, [fp, #-8]
    // 0x8f4018: StoreField: r1->field_f = r0
    //     0x8f4018: stur            x0, [x1, #0xf]
    // 0x8f401c: ldr             x2, [fp, #0x10]
    // 0x8f4020: ArrayStore: r1[0] = r2  ; List_8
    //     0x8f4020: stur            x2, [x1, #0x17]
    // 0x8f4024: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8f4024: ldur            x2, [x0, #0x17]
    // 0x8f4028: LoadField: r0 = r2->field_7
    //     0x8f4028: ldur            x0, [x2, #7]
    // 0x8f402c: mov             x2, x1
    // 0x8f4030: stur            x0, [fp, #-8]
    // 0x8f4034: r1 = Function '<anonymous closure>':.
    //     0x8f4034: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7420] AnonymousClosure: (0x8f4060), in [package:savings/src/ui/saving_package_selection_pages/saving_planner.dart] SavingsPlanner::getAmount (0x8f3f58)
    //     0x8f4038: ldr             x1, [x1, #0x420]
    // 0x8f403c: r0 = AllocateClosure()
    //     0x8f403c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f4040: ldur            x1, [fp, #-8]
    // 0x8f4044: mov             x2, x0
    // 0x8f4048: r0 = any()
    //     0x8f4048: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x8f404c: LeaveFrame
    //     0x8f404c: mov             SP, fp
    //     0x8f4050: ldp             fp, lr, [SP], #0x10
    // 0x8f4054: ret
    //     0x8f4054: ret             
    // 0x8f4058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f405c: b               #0x8f4008
  }
  [closure] bool <anonymous closure>(dynamic, SavingsCustomizedScheme) {
    // ** addr: 0x8f4060, size: 0x134
    // 0x8f4060: EnterFrame
    //     0x8f4060: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4064: mov             fp, SP
    // 0x8f4068: AllocStack(0x20)
    //     0x8f4068: sub             SP, SP, #0x20
    // 0x8f406c: ldr             x0, [fp, #0x18]
    // 0x8f4070: LoadField: r1 = r0->field_27
    //     0x8f4070: ldur            x1, [x0, #0x27]
    // 0x8f4074: stur            x1, [fp, #-0x10]
    // 0x8f4078: CheckStackOverflow
    //     0x8f4078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f407c: cmp             SP, x16
    //     0x8f4080: b.ls            #0x8f418c
    // 0x8f4084: ldr             x2, [fp, #0x10]
    // 0x8f4088: LoadField: r0 = r2->field_7
    //     0x8f4088: ldur            x0, [x2, #7]
    // 0x8f408c: LoadField: r3 = r1->field_f
    //     0x8f408c: ldur            x3, [x1, #0xf]
    // 0x8f4090: stur            x3, [fp, #-8]
    // 0x8f4094: LoadField: r4 = r3->field_1f
    //     0x8f4094: ldur            x4, [x3, #0x1f]
    // 0x8f4098: r5 = LoadClassIdInstr(r0)
    //     0x8f4098: ldur            x5, [x0, #-1]
    //     0x8f409c: ubfx            x5, x5, #0xc, #0x14
    // 0x8f40a0: stp             x4, x0, [SP]
    // 0x8f40a4: mov             x0, x5
    // 0x8f40a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f40a8: movz            x17, #0x4c28
    //     0x8f40ac: movk            x17, #0x1, lsl #16
    //     0x8f40b0: add             lr, x0, x17
    //     0x8f40b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f40b8: blr             lr
    // 0x8f40bc: tbnz            w0, #4, #0x8f417c
    // 0x8f40c0: ldr             x1, [fp, #0x10]
    // 0x8f40c4: ldur            x0, [fp, #-8]
    // 0x8f40c8: LoadField: r2 = r1->field_f
    //     0x8f40c8: ldur            x2, [x1, #0xf]
    // 0x8f40cc: LoadField: r3 = r0->field_27
    //     0x8f40cc: ldur            x3, [x0, #0x27]
    // 0x8f40d0: r0 = LoadClassIdInstr(r2)
    //     0x8f40d0: ldur            x0, [x2, #-1]
    //     0x8f40d4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f40d8: stp             x3, x2, [SP]
    // 0x8f40dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f40dc: movz            x17, #0x4c28
    //     0x8f40e0: movk            x17, #0x1, lsl #16
    //     0x8f40e4: add             lr, x0, x17
    //     0x8f40e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f40ec: blr             lr
    // 0x8f40f0: tbnz            w0, #4, #0x8f417c
    // 0x8f40f4: ldr             x0, [fp, #0x10]
    // 0x8f40f8: ldur            x2, [fp, #-0x10]
    // 0x8f40fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f40fc: ldur            x1, [x0, #0x17]
    // 0x8f4100: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f4100: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f4104: r0 = tryParse()
    //     0x8f4104: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x8f4108: mov             x3, x0
    // 0x8f410c: ldur            x2, [fp, #-0x10]
    // 0x8f4110: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x8f4110: ldur            x4, [x2, #0x17]
    // 0x8f4114: LoadField: r2 = r4->field_7
    //     0x8f4114: ldur            x2, [x4, #7]
    // 0x8f4118: adds            x0, x2, x2
    // 0x8f411c: b.vc            #0x8f4128
    // 0x8f4120: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f4120: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f4124: StoreField: r0->field_7 = r2
    //     0x8f4124: stur            x2, [x0, #7]
    // 0x8f4128: cmp             x3, x0
    // 0x8f412c: b.eq            #0x8f4170
    // 0x8f4130: and             x16, x3, x0
    // 0x8f4134: tbz             w16, #0, #0x8f4168
    // 0x8f4138: r16 = LoadClassIdInstr(r3)
    //     0x8f4138: ldur            x16, [x3, #-1]
    //     0x8f413c: ubfx            x16, x16, #0xc, #0x14
    // 0x8f4140: cmp             x16, #0x3d
    // 0x8f4144: b.ne            #0x8f4168
    // 0x8f4148: r16 = LoadClassIdInstr(r0)
    //     0x8f4148: ldur            x16, [x0, #-1]
    //     0x8f414c: ubfx            x16, x16, #0xc, #0x14
    // 0x8f4150: cmp             x16, #0x3d
    // 0x8f4154: b.ne            #0x8f4168
    // 0x8f4158: LoadField: r16 = r3->field_7
    //     0x8f4158: ldur            x16, [x3, #7]
    // 0x8f415c: LoadField: r17 = r0->field_7
    //     0x8f415c: ldur            x17, [x0, #7]
    // 0x8f4160: cmp             x16, x17
    // 0x8f4164: b.eq            #0x8f4170
    // 0x8f4168: r1 = false
    //     0x8f4168: add             x1, NULL, #0x30  ; false
    // 0x8f416c: b               #0x8f4174
    // 0x8f4170: r1 = true
    //     0x8f4170: add             x1, NULL, #0x20  ; true
    // 0x8f4174: mov             x0, x1
    // 0x8f4178: b               #0x8f4180
    // 0x8f417c: r0 = false
    //     0x8f417c: add             x0, NULL, #0x30  ; false
    // 0x8f4180: LeaveFrame
    //     0x8f4180: mov             SP, fp
    //     0x8f4184: ldp             fp, lr, [SP], #0x10
    // 0x8f4188: ret
    //     0x8f4188: ret             
    // 0x8f418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f418c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4190: b               #0x8f4084
  }
  _ getTerm(/* No info */) {
    // ** addr: 0x907d40, size: 0x80
    // 0x907d40: EnterFrame
    //     0x907d40: stp             fp, lr, [SP, #-0x10]!
    //     0x907d44: mov             fp, SP
    // 0x907d48: AllocStack(0x10)
    //     0x907d48: sub             SP, SP, #0x10
    // 0x907d4c: SetupParameters(SavingsPlanner this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x907d4c: stur            x1, [fp, #-8]
    //     0x907d50: stur            x2, [fp, #-0x10]
    // 0x907d54: CheckStackOverflow
    //     0x907d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907d58: cmp             SP, x16
    //     0x907d5c: b.ls            #0x907db8
    // 0x907d60: r1 = 2
    //     0x907d60: movz            x1, #0x2
    // 0x907d64: r0 = AllocateContext()
    //     0x907d64: bl              #0x136de9c  ; AllocateContextStub
    // 0x907d68: mov             x1, x0
    // 0x907d6c: ldur            x0, [fp, #-8]
    // 0x907d70: ArrayStore: r1[0] = r0  ; List_8
    //     0x907d70: stur            x0, [x1, #0x17]
    // 0x907d74: ldur            x2, [fp, #-0x10]
    // 0x907d78: StoreField: r1->field_1f = r2
    //     0x907d78: stur            x2, [x1, #0x1f]
    // 0x907d7c: LoadField: r3 = r0->field_f
    //     0x907d7c: ldur            x3, [x0, #0xf]
    // 0x907d80: mov             x2, x1
    // 0x907d84: stur            x3, [fp, #-0x10]
    // 0x907d88: r1 = Function '<anonymous closure>':.
    //     0x907d88: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7450] AnonymousClosure: (0x907dc0), in [package:savings/src/ui/saving_package_selection_pages/saving_planner.dart] SavingsPlanner::getTerm (0x907d40)
    //     0x907d8c: ldr             x1, [x1, #0x450]
    // 0x907d90: r0 = AllocateClosure()
    //     0x907d90: bl              #0x136e268  ; AllocateClosureStub
    // 0x907d94: ldur            x1, [fp, #-0x10]
    // 0x907d98: mov             x2, x0
    // 0x907d9c: r0 = where()
    //     0x907d9c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x907da0: LoadField: r1 = r0->field_7
    //     0x907da0: ldur            x1, [x0, #7]
    // 0x907da4: mov             x2, x0
    // 0x907da8: r0 = _GrowableList.of()
    //     0x907da8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x907dac: LeaveFrame
    //     0x907dac: mov             SP, fp
    //     0x907db0: ldp             fp, lr, [SP], #0x10
    // 0x907db4: ret
    //     0x907db4: ret             
    // 0x907db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x907db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907dbc: b               #0x907d60
  }
  [closure] bool <anonymous closure>(dynamic, LocalizedOption) {
    // ** addr: 0x907dc0, size: 0x7c
    // 0x907dc0: EnterFrame
    //     0x907dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x907dc4: mov             fp, SP
    // 0x907dc8: AllocStack(0x8)
    //     0x907dc8: sub             SP, SP, #8
    // 0x907dcc: ldr             x0, [fp, #0x18]
    // 0x907dd0: LoadField: r1 = r0->field_27
    //     0x907dd0: ldur            x1, [x0, #0x27]
    // 0x907dd4: stur            x1, [fp, #-8]
    // 0x907dd8: CheckStackOverflow
    //     0x907dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907ddc: cmp             SP, x16
    //     0x907de0: b.ls            #0x907e34
    // 0x907de4: r1 = 1
    //     0x907de4: movz            x1, #0x1
    // 0x907de8: r0 = AllocateContext()
    //     0x907de8: bl              #0x136de9c  ; AllocateContextStub
    // 0x907dec: mov             x1, x0
    // 0x907df0: ldur            x0, [fp, #-8]
    // 0x907df4: StoreField: r1->field_f = r0
    //     0x907df4: stur            x0, [x1, #0xf]
    // 0x907df8: ldr             x2, [fp, #0x10]
    // 0x907dfc: ArrayStore: r1[0] = r2  ; List_8
    //     0x907dfc: stur            x2, [x1, #0x17]
    // 0x907e00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x907e00: ldur            x2, [x0, #0x17]
    // 0x907e04: LoadField: r0 = r2->field_7
    //     0x907e04: ldur            x0, [x2, #7]
    // 0x907e08: mov             x2, x1
    // 0x907e0c: stur            x0, [fp, #-8]
    // 0x907e10: r1 = Function '<anonymous closure>':.
    //     0x907e10: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7458] AnonymousClosure: (0x907e3c), in [package:savings/src/ui/saving_package_selection_pages/saving_planner.dart] SavingsPlanner::getTerm (0x907d40)
    //     0x907e14: ldr             x1, [x1, #0x458]
    // 0x907e18: r0 = AllocateClosure()
    //     0x907e18: bl              #0x136e268  ; AllocateClosureStub
    // 0x907e1c: ldur            x1, [fp, #-8]
    // 0x907e20: mov             x2, x0
    // 0x907e24: r0 = any()
    //     0x907e24: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x907e28: LeaveFrame
    //     0x907e28: mov             SP, fp
    //     0x907e2c: ldp             fp, lr, [SP], #0x10
    // 0x907e30: ret
    //     0x907e30: ret             
    // 0x907e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x907e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907e38: b               #0x907de4
  }
  [closure] bool <anonymous closure>(dynamic, SavingsCustomizedScheme) {
    // ** addr: 0x907e3c, size: 0xb0
    // 0x907e3c: EnterFrame
    //     0x907e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x907e40: mov             fp, SP
    // 0x907e44: AllocStack(0x18)
    //     0x907e44: sub             SP, SP, #0x18
    // 0x907e48: ldr             x0, [fp, #0x18]
    // 0x907e4c: LoadField: r1 = r0->field_27
    //     0x907e4c: ldur            x1, [x0, #0x27]
    // 0x907e50: stur            x1, [fp, #-8]
    // 0x907e54: CheckStackOverflow
    //     0x907e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907e58: cmp             SP, x16
    //     0x907e5c: b.ls            #0x907ee4
    // 0x907e60: ldr             x2, [fp, #0x10]
    // 0x907e64: LoadField: r0 = r2->field_f
    //     0x907e64: ldur            x0, [x2, #0xf]
    // 0x907e68: LoadField: r3 = r1->field_f
    //     0x907e68: ldur            x3, [x1, #0xf]
    // 0x907e6c: LoadField: r4 = r3->field_1f
    //     0x907e6c: ldur            x4, [x3, #0x1f]
    // 0x907e70: r3 = LoadClassIdInstr(r0)
    //     0x907e70: ldur            x3, [x0, #-1]
    //     0x907e74: ubfx            x3, x3, #0xc, #0x14
    // 0x907e78: stp             x4, x0, [SP]
    // 0x907e7c: mov             x0, x3
    // 0x907e80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x907e80: movz            x17, #0x4c28
    //     0x907e84: movk            x17, #0x1, lsl #16
    //     0x907e88: add             lr, x0, x17
    //     0x907e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x907e90: blr             lr
    // 0x907e94: tbnz            w0, #4, #0x907ed4
    // 0x907e98: ldr             x1, [fp, #0x10]
    // 0x907e9c: ldur            x0, [fp, #-8]
    // 0x907ea0: LoadField: r2 = r1->field_7
    //     0x907ea0: ldur            x2, [x1, #7]
    // 0x907ea4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x907ea4: ldur            x1, [x0, #0x17]
    // 0x907ea8: LoadField: r0 = r1->field_7
    //     0x907ea8: ldur            x0, [x1, #7]
    // 0x907eac: r1 = LoadClassIdInstr(r2)
    //     0x907eac: ldur            x1, [x2, #-1]
    //     0x907eb0: ubfx            x1, x1, #0xc, #0x14
    // 0x907eb4: stp             x0, x2, [SP]
    // 0x907eb8: mov             x0, x1
    // 0x907ebc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x907ebc: movz            x17, #0x4c28
    //     0x907ec0: movk            x17, #0x1, lsl #16
    //     0x907ec4: add             lr, x0, x17
    //     0x907ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x907ecc: blr             lr
    // 0x907ed0: b               #0x907ed8
    // 0x907ed4: r0 = false
    //     0x907ed4: add             x0, NULL, #0x30  ; false
    // 0x907ed8: LeaveFrame
    //     0x907ed8: mov             SP, fp
    //     0x907edc: ldp             fp, lr, [SP], #0x10
    // 0x907ee0: ret
    //     0x907ee0: ret             
    // 0x907ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x907ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907ee8: b               #0x907e60
  }
  _ getFrequency(/* No info */) {
    // ** addr: 0x90ba14, size: 0x74
    // 0x90ba14: EnterFrame
    //     0x90ba14: stp             fp, lr, [SP, #-0x10]!
    //     0x90ba18: mov             fp, SP
    // 0x90ba1c: AllocStack(0x10)
    //     0x90ba1c: sub             SP, SP, #0x10
    // 0x90ba20: SetupParameters(SavingsPlanner this /* r1 => r1, fp-0x8 */)
    //     0x90ba20: stur            x1, [fp, #-8]
    // 0x90ba24: CheckStackOverflow
    //     0x90ba24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90ba28: cmp             SP, x16
    //     0x90ba2c: b.ls            #0x90ba80
    // 0x90ba30: r1 = 1
    //     0x90ba30: movz            x1, #0x1
    // 0x90ba34: r0 = AllocateContext()
    //     0x90ba34: bl              #0x136de9c  ; AllocateContextStub
    // 0x90ba38: mov             x1, x0
    // 0x90ba3c: ldur            x0, [fp, #-8]
    // 0x90ba40: ArrayStore: r1[0] = r0  ; List_8
    //     0x90ba40: stur            x0, [x1, #0x17]
    // 0x90ba44: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x90ba44: ldur            x3, [x0, #0x17]
    // 0x90ba48: mov             x2, x1
    // 0x90ba4c: stur            x3, [fp, #-0x10]
    // 0x90ba50: r1 = Function '<anonymous closure>':.
    //     0x90ba50: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7480] AnonymousClosure: (0x90ba88), in [package:savings/src/ui/saving_package_selection_pages/saving_planner.dart] SavingsPlanner::getFrequency (0x90ba14)
    //     0x90ba54: ldr             x1, [x1, #0x480]
    // 0x90ba58: r0 = AllocateClosure()
    //     0x90ba58: bl              #0x136e268  ; AllocateClosureStub
    // 0x90ba5c: ldur            x1, [fp, #-0x10]
    // 0x90ba60: mov             x2, x0
    // 0x90ba64: r0 = where()
    //     0x90ba64: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x90ba68: LoadField: r1 = r0->field_7
    //     0x90ba68: ldur            x1, [x0, #7]
    // 0x90ba6c: mov             x2, x0
    // 0x90ba70: r0 = _GrowableList.of()
    //     0x90ba70: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x90ba74: LeaveFrame
    //     0x90ba74: mov             SP, fp
    //     0x90ba78: ldp             fp, lr, [SP], #0x10
    // 0x90ba7c: ret
    //     0x90ba7c: ret             
    // 0x90ba80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ba80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ba84: b               #0x90ba30
  }
  [closure] bool <anonymous closure>(dynamic, LocalizedOption) {
    // ** addr: 0x90ba88, size: 0x7c
    // 0x90ba88: EnterFrame
    //     0x90ba88: stp             fp, lr, [SP, #-0x10]!
    //     0x90ba8c: mov             fp, SP
    // 0x90ba90: AllocStack(0x8)
    //     0x90ba90: sub             SP, SP, #8
    // 0x90ba94: ldr             x0, [fp, #0x18]
    // 0x90ba98: LoadField: r1 = r0->field_27
    //     0x90ba98: ldur            x1, [x0, #0x27]
    // 0x90ba9c: stur            x1, [fp, #-8]
    // 0x90baa0: CheckStackOverflow
    //     0x90baa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90baa4: cmp             SP, x16
    //     0x90baa8: b.ls            #0x90bafc
    // 0x90baac: r1 = 1
    //     0x90baac: movz            x1, #0x1
    // 0x90bab0: r0 = AllocateContext()
    //     0x90bab0: bl              #0x136de9c  ; AllocateContextStub
    // 0x90bab4: mov             x1, x0
    // 0x90bab8: ldur            x0, [fp, #-8]
    // 0x90babc: StoreField: r1->field_f = r0
    //     0x90babc: stur            x0, [x1, #0xf]
    // 0x90bac0: ldr             x2, [fp, #0x10]
    // 0x90bac4: ArrayStore: r1[0] = r2  ; List_8
    //     0x90bac4: stur            x2, [x1, #0x17]
    // 0x90bac8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x90bac8: ldur            x2, [x0, #0x17]
    // 0x90bacc: LoadField: r0 = r2->field_7
    //     0x90bacc: ldur            x0, [x2, #7]
    // 0x90bad0: mov             x2, x1
    // 0x90bad4: stur            x0, [fp, #-8]
    // 0x90bad8: r1 = Function '<anonymous closure>':.
    //     0x90bad8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7488] AnonymousClosure: (0x672cc8), in [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::_scrollToSelectedCategory (0x672a00)
    //     0x90badc: ldr             x1, [x1, #0x488]
    // 0x90bae0: r0 = AllocateClosure()
    //     0x90bae0: bl              #0x136e268  ; AllocateClosureStub
    // 0x90bae4: ldur            x1, [fp, #-8]
    // 0x90bae8: mov             x2, x0
    // 0x90baec: r0 = any()
    //     0x90baec: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x90baf0: LeaveFrame
    //     0x90baf0: mov             SP, fp
    //     0x90baf4: ldp             fp, lr, [SP], #0x10
    // 0x90baf8: ret
    //     0x90baf8: ret             
    // 0x90bafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90bafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90bb00: b               #0x90baac
  }
  _ SavingsPlanner(/* No info */) {
    // ** addr: 0xbbb394, size: 0x158
    // 0xbbb394: EnterFrame
    //     0xbbb394: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb398: mov             fp, SP
    // 0xbbb39c: AllocStack(0x30)
    //     0xbbb39c: sub             SP, SP, #0x30
    // 0xbbb3a0: SetupParameters(SavingsPlanner this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0xbbb3a0: mov             x4, x2
    //     0xbbb3a4: stur            x2, [fp, #-0x10]
    //     0xbbb3a8: mov             x2, x5
    //     0xbbb3ac: stur            x5, [fp, #-0x20]
    //     0xbbb3b0: mov             x5, x1
    //     0xbbb3b4: stur            x1, [fp, #-8]
    //     0xbbb3b8: mov             x1, x6
    //     0xbbb3bc: mov             x0, x7
    //     0xbbb3c0: stur            x3, [fp, #-0x18]
    //     0xbbb3c4: stur            x6, [fp, #-0x28]
    //     0xbbb3c8: stur            x7, [fp, #-0x30]
    // 0xbbb3cc: CheckStackOverflow
    //     0xbbb3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb3d0: cmp             SP, x16
    //     0xbbb3d4: b.ls            #0xbbb4e4
    // 0xbbb3d8: r1 = 1
    //     0xbbb3d8: movz            x1, #0x1
    // 0xbbb3dc: r0 = AllocateContext()
    //     0xbbb3dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xbbb3e0: mov             x1, x0
    // 0xbbb3e4: ldur            x3, [fp, #-8]
    // 0xbbb3e8: ArrayStore: r1[0] = r3  ; List_8
    //     0xbbb3e8: stur            x3, [x1, #0x17]
    // 0xbbb3ec: ldur            x0, [fp, #-0x28]
    // 0xbbb3f0: stur            x0, [x3, #7]
    // 0xbbb3f4: ldurb           w16, [x3, #-1]
    // 0xbbb3f8: ldurb           w17, [x0, #-1]
    // 0xbbb3fc: and             x16, x17, x16, lsr #2
    // 0xbbb400: tst             x16, HEAP, lsr #32
    // 0xbbb404: b.eq            #0xbbb40c
    // 0xbbb408: r0 = WriteBarrierWrappers()
    //     0xbbb408: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbbb40c: ldur            x0, [fp, #-0x30]
    // 0xbbb410: stur            x0, [x3, #0xf]
    // 0xbbb414: ldurb           w16, [x3, #-1]
    // 0xbbb418: ldurb           w17, [x0, #-1]
    // 0xbbb41c: and             x16, x17, x16, lsr #2
    // 0xbbb420: tst             x16, HEAP, lsr #32
    // 0xbbb424: b.eq            #0xbbb42c
    // 0xbbb428: r0 = WriteBarrierWrappers()
    //     0xbbb428: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbbb42c: ldur            x0, [fp, #-0x18]
    // 0xbbb430: stur            x0, [x3, #0x17]
    // 0xbbb434: ldurb           w16, [x3, #-1]
    // 0xbbb438: ldurb           w17, [x0, #-1]
    // 0xbbb43c: and             x16, x17, x16, lsr #2
    // 0xbbb440: tst             x16, HEAP, lsr #32
    // 0xbbb444: b.eq            #0xbbb44c
    // 0xbbb448: r0 = WriteBarrierWrappers()
    //     0xbbb448: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbbb44c: ldur            x0, [fp, #-0x10]
    // 0xbbb450: stur            x0, [x3, #0x1f]
    // 0xbbb454: ldurb           w16, [x3, #-1]
    // 0xbbb458: ldurb           w17, [x0, #-1]
    // 0xbbb45c: and             x16, x17, x16, lsr #2
    // 0xbbb460: tst             x16, HEAP, lsr #32
    // 0xbbb464: b.eq            #0xbbb46c
    // 0xbbb468: r0 = WriteBarrierWrappers()
    //     0xbbb468: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbbb46c: ldur            x0, [fp, #-0x20]
    // 0xbbb470: stur            x0, [x3, #0x27]
    // 0xbbb474: ldurb           w16, [x3, #-1]
    // 0xbbb478: ldurb           w17, [x0, #-1]
    // 0xbbb47c: and             x16, x17, x16, lsr #2
    // 0xbbb480: tst             x16, HEAP, lsr #32
    // 0xbbb484: b.eq            #0xbbb48c
    // 0xbbb488: r0 = WriteBarrierWrappers()
    //     0xbbb488: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbbb48c: mov             x2, x1
    // 0xbbb490: r1 = Function '<anonymous closure>':.
    //     0xbbb490: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb74a0] AnonymousClosure: (0xbbb4ec), in [package:savings/src/ui/saving_package_selection_pages/saving_planner.dart] SavingsPlanner::SavingsPlanner (0xbbb394)
    //     0xbbb494: ldr             x1, [x1, #0x4a0]
    // 0xbbb498: r0 = AllocateClosure()
    //     0xbbb498: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbb49c: ldur            x1, [fp, #-0x28]
    // 0xbbb4a0: mov             x2, x0
    // 0xbbb4a4: r0 = where()
    //     0xbbb4a4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xbbb4a8: LoadField: r1 = r0->field_7
    //     0xbbb4a8: ldur            x1, [x0, #7]
    // 0xbbb4ac: mov             x2, x0
    // 0xbbb4b0: r0 = _GrowableList.of()
    //     0xbbb4b0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xbbb4b4: ldur            x1, [fp, #-8]
    // 0xbbb4b8: stur            x0, [x1, #7]
    // 0xbbb4bc: ldurb           w16, [x1, #-1]
    // 0xbbb4c0: ldurb           w17, [x0, #-1]
    // 0xbbb4c4: and             x16, x17, x16, lsr #2
    // 0xbbb4c8: tst             x16, HEAP, lsr #32
    // 0xbbb4cc: b.eq            #0xbbb4d4
    // 0xbbb4d0: r0 = WriteBarrierWrappers()
    //     0xbbb4d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbb4d4: r0 = Null
    //     0xbbb4d4: mov             x0, NULL
    // 0xbbb4d8: LeaveFrame
    //     0xbbb4d8: mov             SP, fp
    //     0xbbb4dc: ldp             fp, lr, [SP], #0x10
    // 0xbbb4e0: ret
    //     0xbbb4e0: ret             
    // 0xbbb4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb4e8: b               #0xbbb3d8
  }
  [closure] bool <anonymous closure>(dynamic, SavingsCustomizedScheme) {
    // ** addr: 0xbbb4ec, size: 0x6c
    // 0xbbb4ec: EnterFrame
    //     0xbbb4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb4f0: mov             fp, SP
    // 0xbbb4f4: AllocStack(0x10)
    //     0xbbb4f4: sub             SP, SP, #0x10
    // 0xbbb4f8: ldr             x0, [fp, #0x18]
    // 0xbbb4fc: LoadField: r1 = r0->field_27
    //     0xbbb4fc: ldur            x1, [x0, #0x27]
    // 0xbbb500: CheckStackOverflow
    //     0xbbb500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb504: cmp             SP, x16
    //     0xbbb508: b.ls            #0xbbb550
    // 0xbbb50c: ldr             x0, [fp, #0x10]
    // 0xbbb510: LoadField: r2 = r0->field_1f
    //     0xbbb510: ldur            x2, [x0, #0x1f]
    // 0xbbb514: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbb514: ldur            x0, [x1, #0x17]
    // 0xbbb518: LoadField: r1 = r0->field_27
    //     0xbbb518: ldur            x1, [x0, #0x27]
    // 0xbbb51c: LoadField: r0 = r1->field_f
    //     0xbbb51c: ldur            x0, [x1, #0xf]
    // 0xbbb520: r1 = LoadClassIdInstr(r2)
    //     0xbbb520: ldur            x1, [x2, #-1]
    //     0xbbb524: ubfx            x1, x1, #0xc, #0x14
    // 0xbbb528: stp             x0, x2, [SP]
    // 0xbbb52c: mov             x0, x1
    // 0xbbb530: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbbb530: movz            x17, #0x4c28
    //     0xbbb534: movk            x17, #0x1, lsl #16
    //     0xbbb538: add             lr, x0, x17
    //     0xbbb53c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb540: blr             lr
    // 0xbbb544: LeaveFrame
    //     0xbbb544: mov             SP, fp
    //     0xbbb548: ldp             fp, lr, [SP], #0x10
    // 0xbbb54c: ret
    //     0xbbb54c: ret             
    // 0xbbb550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb554: b               #0xbbb50c
  }
}
