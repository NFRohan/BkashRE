// lib: , url: package:savings/src/ui/fdr/scheme_selection/fdr_scheme_planner.dart

// class id: 1056028, size: 0x8
class :: {
}

// class id: 920, size: 0x28, field offset: 0x8
class FdrPlanner extends Object {

  _ getSettlementFrequencyList(/* No info */) {
    // ** addr: 0x8f4838, size: 0x8c
    // 0x8f4838: EnterFrame
    //     0x8f4838: stp             fp, lr, [SP, #-0x10]!
    //     0x8f483c: mov             fp, SP
    // 0x8f4840: AllocStack(0x18)
    //     0x8f4840: sub             SP, SP, #0x18
    // 0x8f4844: SetupParameters(FdrPlanner this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8f4844: stur            x1, [fp, #-8]
    //     0x8f4848: stur            x2, [fp, #-0x10]
    //     0x8f484c: stur            x3, [fp, #-0x18]
    // 0x8f4850: CheckStackOverflow
    //     0x8f4850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4854: cmp             SP, x16
    //     0x8f4858: b.ls            #0x8f48bc
    // 0x8f485c: r1 = 3
    //     0x8f485c: movz            x1, #0x3
    // 0x8f4860: r0 = AllocateContext()
    //     0x8f4860: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f4864: mov             x1, x0
    // 0x8f4868: ldur            x0, [fp, #-8]
    // 0x8f486c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f486c: stur            x0, [x1, #0x17]
    // 0x8f4870: ldur            x2, [fp, #-0x10]
    // 0x8f4874: StoreField: r1->field_1f = r2
    //     0x8f4874: stur            x2, [x1, #0x1f]
    // 0x8f4878: ldur            x2, [fp, #-0x18]
    // 0x8f487c: StoreField: r1->field_27 = r2
    //     0x8f487c: stur            x2, [x1, #0x27]
    // 0x8f4880: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f4880: ldur            x3, [x0, #0x17]
    // 0x8f4884: mov             x2, x1
    // 0x8f4888: stur            x3, [fp, #-0x10]
    // 0x8f488c: r1 = Function '<anonymous closure>':.
    //     0x8f488c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7c70] AnonymousClosure: (0x8f48c4), in [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_planner.dart] FdrPlanner::getSettlementFrequencyList (0x8f4838)
    //     0x8f4890: ldr             x1, [x1, #0xc70]
    // 0x8f4894: r0 = AllocateClosure()
    //     0x8f4894: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f4898: ldur            x1, [fp, #-0x10]
    // 0x8f489c: mov             x2, x0
    // 0x8f48a0: r0 = where()
    //     0x8f48a0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8f48a4: LoadField: r1 = r0->field_7
    //     0x8f48a4: ldur            x1, [x0, #7]
    // 0x8f48a8: mov             x2, x0
    // 0x8f48ac: r0 = _GrowableList.of()
    //     0x8f48ac: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x8f48b0: LeaveFrame
    //     0x8f48b0: mov             SP, fp
    //     0x8f48b4: ldp             fp, lr, [SP], #0x10
    // 0x8f48b8: ret
    //     0x8f48b8: ret             
    // 0x8f48bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f48bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f48c0: b               #0x8f485c
  }
  [closure] bool <anonymous closure>(dynamic, LocalizedOption) {
    // ** addr: 0x8f48c4, size: 0x7c
    // 0x8f48c4: EnterFrame
    //     0x8f48c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f48c8: mov             fp, SP
    // 0x8f48cc: AllocStack(0x8)
    //     0x8f48cc: sub             SP, SP, #8
    // 0x8f48d0: ldr             x0, [fp, #0x18]
    // 0x8f48d4: LoadField: r1 = r0->field_27
    //     0x8f48d4: ldur            x1, [x0, #0x27]
    // 0x8f48d8: stur            x1, [fp, #-8]
    // 0x8f48dc: CheckStackOverflow
    //     0x8f48dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f48e0: cmp             SP, x16
    //     0x8f48e4: b.ls            #0x8f4938
    // 0x8f48e8: r1 = 1
    //     0x8f48e8: movz            x1, #0x1
    // 0x8f48ec: r0 = AllocateContext()
    //     0x8f48ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f48f0: mov             x1, x0
    // 0x8f48f4: ldur            x0, [fp, #-8]
    // 0x8f48f8: StoreField: r1->field_f = r0
    //     0x8f48f8: stur            x0, [x1, #0xf]
    // 0x8f48fc: ldr             x2, [fp, #0x10]
    // 0x8f4900: ArrayStore: r1[0] = r2  ; List_8
    //     0x8f4900: stur            x2, [x1, #0x17]
    // 0x8f4904: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8f4904: ldur            x2, [x0, #0x17]
    // 0x8f4908: LoadField: r0 = r2->field_7
    //     0x8f4908: ldur            x0, [x2, #7]
    // 0x8f490c: mov             x2, x1
    // 0x8f4910: stur            x0, [fp, #-8]
    // 0x8f4914: r1 = Function '<anonymous closure>':.
    //     0x8f4914: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7c78] AnonymousClosure: (0x8f4940), in [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_planner.dart] FdrPlanner::getSettlementFrequencyList (0x8f4838)
    //     0x8f4918: ldr             x1, [x1, #0xc78]
    // 0x8f491c: r0 = AllocateClosure()
    //     0x8f491c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f4920: ldur            x1, [fp, #-8]
    // 0x8f4924: mov             x2, x0
    // 0x8f4928: r0 = any()
    //     0x8f4928: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x8f492c: LeaveFrame
    //     0x8f492c: mov             SP, fp
    //     0x8f4930: ldp             fp, lr, [SP], #0x10
    // 0x8f4934: ret
    //     0x8f4934: ret             
    // 0x8f4938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f493c: b               #0x8f48e8
  }
  [closure] bool <anonymous closure>(dynamic, SavingsCustomizedScheme) {
    // ** addr: 0x8f4940, size: 0xe4
    // 0x8f4940: EnterFrame
    //     0x8f4940: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4944: mov             fp, SP
    // 0x8f4948: AllocStack(0x20)
    //     0x8f4948: sub             SP, SP, #0x20
    // 0x8f494c: ldr             x0, [fp, #0x18]
    // 0x8f4950: LoadField: r1 = r0->field_27
    //     0x8f4950: ldur            x1, [x0, #0x27]
    // 0x8f4954: stur            x1, [fp, #-0x10]
    // 0x8f4958: CheckStackOverflow
    //     0x8f4958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f495c: cmp             SP, x16
    //     0x8f4960: b.ls            #0x8f4a1c
    // 0x8f4964: ldr             x2, [fp, #0x10]
    // 0x8f4968: LoadField: r0 = r2->field_7
    //     0x8f4968: ldur            x0, [x2, #7]
    // 0x8f496c: LoadField: r3 = r1->field_f
    //     0x8f496c: ldur            x3, [x1, #0xf]
    // 0x8f4970: stur            x3, [fp, #-8]
    // 0x8f4974: LoadField: r4 = r3->field_1f
    //     0x8f4974: ldur            x4, [x3, #0x1f]
    // 0x8f4978: r5 = LoadClassIdInstr(r0)
    //     0x8f4978: ldur            x5, [x0, #-1]
    //     0x8f497c: ubfx            x5, x5, #0xc, #0x14
    // 0x8f4980: stp             x4, x0, [SP]
    // 0x8f4984: mov             x0, x5
    // 0x8f4988: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f4988: movz            x17, #0x4c28
    //     0x8f498c: movk            x17, #0x1, lsl #16
    //     0x8f4990: add             lr, x0, x17
    //     0x8f4994: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4998: blr             lr
    // 0x8f499c: tbnz            w0, #4, #0x8f4a0c
    // 0x8f49a0: ldr             x1, [fp, #0x10]
    // 0x8f49a4: ldur            x0, [fp, #-8]
    // 0x8f49a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8f49a8: ldur            x2, [x1, #0x17]
    // 0x8f49ac: LoadField: r3 = r0->field_27
    //     0x8f49ac: ldur            x3, [x0, #0x27]
    // 0x8f49b0: r0 = LoadClassIdInstr(r2)
    //     0x8f49b0: ldur            x0, [x2, #-1]
    //     0x8f49b4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f49b8: stp             x3, x2, [SP]
    // 0x8f49bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f49bc: movz            x17, #0x4c28
    //     0x8f49c0: movk            x17, #0x1, lsl #16
    //     0x8f49c4: add             lr, x0, x17
    //     0x8f49c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f49cc: blr             lr
    // 0x8f49d0: tbnz            w0, #4, #0x8f4a0c
    // 0x8f49d4: ldr             x0, [fp, #0x10]
    // 0x8f49d8: ldur            x1, [fp, #-0x10]
    // 0x8f49dc: LoadField: r2 = r0->field_f
    //     0x8f49dc: ldur            x2, [x0, #0xf]
    // 0x8f49e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f49e0: ldur            x0, [x1, #0x17]
    // 0x8f49e4: LoadField: r1 = r0->field_7
    //     0x8f49e4: ldur            x1, [x0, #7]
    // 0x8f49e8: r0 = LoadClassIdInstr(r2)
    //     0x8f49e8: ldur            x0, [x2, #-1]
    //     0x8f49ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8f49f0: stp             x1, x2, [SP]
    // 0x8f49f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f49f4: movz            x17, #0x4c28
    //     0x8f49f8: movk            x17, #0x1, lsl #16
    //     0x8f49fc: add             lr, x0, x17
    //     0x8f4a00: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4a04: blr             lr
    // 0x8f4a08: b               #0x8f4a10
    // 0x8f4a0c: r0 = false
    //     0x8f4a0c: add             x0, NULL, #0x30  ; false
    // 0x8f4a10: LeaveFrame
    //     0x8f4a10: mov             SP, fp
    //     0x8f4a14: ldp             fp, lr, [SP], #0x10
    // 0x8f4a18: ret
    //     0x8f4a18: ret             
    // 0x8f4a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4a20: b               #0x8f4964
  }
  _ getDepositAmountList(/* No info */) {
    // ** addr: 0x8f4f00, size: 0x80
    // 0x8f4f00: EnterFrame
    //     0x8f4f00: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4f04: mov             fp, SP
    // 0x8f4f08: AllocStack(0x10)
    //     0x8f4f08: sub             SP, SP, #0x10
    // 0x8f4f0c: SetupParameters(FdrPlanner this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8f4f0c: stur            x1, [fp, #-8]
    //     0x8f4f10: stur            x2, [fp, #-0x10]
    // 0x8f4f14: CheckStackOverflow
    //     0x8f4f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4f18: cmp             SP, x16
    //     0x8f4f1c: b.ls            #0x8f4f78
    // 0x8f4f20: r1 = 2
    //     0x8f4f20: movz            x1, #0x2
    // 0x8f4f24: r0 = AllocateContext()
    //     0x8f4f24: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f4f28: mov             x1, x0
    // 0x8f4f2c: ldur            x0, [fp, #-8]
    // 0x8f4f30: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f4f30: stur            x0, [x1, #0x17]
    // 0x8f4f34: ldur            x2, [fp, #-0x10]
    // 0x8f4f38: StoreField: r1->field_1f = r2
    //     0x8f4f38: stur            x2, [x1, #0x1f]
    // 0x8f4f3c: LoadField: r3 = r0->field_1f
    //     0x8f4f3c: ldur            x3, [x0, #0x1f]
    // 0x8f4f40: mov             x2, x1
    // 0x8f4f44: stur            x3, [fp, #-0x10]
    // 0x8f4f48: r1 = Function '<anonymous closure>':.
    //     0x8f4f48: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ca0] AnonymousClosure: (0x8f4f80), in [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_planner.dart] FdrPlanner::getDepositAmountList (0x8f4f00)
    //     0x8f4f4c: ldr             x1, [x1, #0xca0]
    // 0x8f4f50: r0 = AllocateClosure()
    //     0x8f4f50: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f4f54: ldur            x1, [fp, #-0x10]
    // 0x8f4f58: mov             x2, x0
    // 0x8f4f5c: r0 = where()
    //     0x8f4f5c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8f4f60: LoadField: r1 = r0->field_7
    //     0x8f4f60: ldur            x1, [x0, #7]
    // 0x8f4f64: mov             x2, x0
    // 0x8f4f68: r0 = _GrowableList.of()
    //     0x8f4f68: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x8f4f6c: LeaveFrame
    //     0x8f4f6c: mov             SP, fp
    //     0x8f4f70: ldp             fp, lr, [SP], #0x10
    // 0x8f4f74: ret
    //     0x8f4f74: ret             
    // 0x8f4f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4f7c: b               #0x8f4f20
  }
  [closure] bool <anonymous closure>(dynamic, DepositAmount) {
    // ** addr: 0x8f4f80, size: 0x7c
    // 0x8f4f80: EnterFrame
    //     0x8f4f80: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4f84: mov             fp, SP
    // 0x8f4f88: AllocStack(0x8)
    //     0x8f4f88: sub             SP, SP, #8
    // 0x8f4f8c: ldr             x0, [fp, #0x18]
    // 0x8f4f90: LoadField: r1 = r0->field_27
    //     0x8f4f90: ldur            x1, [x0, #0x27]
    // 0x8f4f94: stur            x1, [fp, #-8]
    // 0x8f4f98: CheckStackOverflow
    //     0x8f4f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4f9c: cmp             SP, x16
    //     0x8f4fa0: b.ls            #0x8f4ff4
    // 0x8f4fa4: r1 = 1
    //     0x8f4fa4: movz            x1, #0x1
    // 0x8f4fa8: r0 = AllocateContext()
    //     0x8f4fa8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f4fac: mov             x1, x0
    // 0x8f4fb0: ldur            x0, [fp, #-8]
    // 0x8f4fb4: StoreField: r1->field_f = r0
    //     0x8f4fb4: stur            x0, [x1, #0xf]
    // 0x8f4fb8: ldr             x2, [fp, #0x10]
    // 0x8f4fbc: ArrayStore: r1[0] = r2  ; List_8
    //     0x8f4fbc: stur            x2, [x1, #0x17]
    // 0x8f4fc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8f4fc0: ldur            x2, [x0, #0x17]
    // 0x8f4fc4: LoadField: r0 = r2->field_7
    //     0x8f4fc4: ldur            x0, [x2, #7]
    // 0x8f4fc8: mov             x2, x1
    // 0x8f4fcc: stur            x0, [fp, #-8]
    // 0x8f4fd0: r1 = Function '<anonymous closure>':.
    //     0x8f4fd0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ca8] AnonymousClosure: (0x8f4ffc), in [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_planner.dart] FdrPlanner::getDepositAmountList (0x8f4f00)
    //     0x8f4fd4: ldr             x1, [x1, #0xca8]
    // 0x8f4fd8: r0 = AllocateClosure()
    //     0x8f4fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f4fdc: ldur            x1, [fp, #-8]
    // 0x8f4fe0: mov             x2, x0
    // 0x8f4fe4: r0 = any()
    //     0x8f4fe4: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x8f4fe8: LeaveFrame
    //     0x8f4fe8: mov             SP, fp
    //     0x8f4fec: ldp             fp, lr, [SP], #0x10
    // 0x8f4ff0: ret
    //     0x8f4ff0: ret             
    // 0x8f4ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4ff8: b               #0x8f4fa4
  }
  [closure] bool <anonymous closure>(dynamic, SavingsCustomizedScheme) {
    // ** addr: 0x8f4ffc, size: 0x100
    // 0x8f4ffc: EnterFrame
    //     0x8f4ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x8f5000: mov             fp, SP
    // 0x8f5004: AllocStack(0x18)
    //     0x8f5004: sub             SP, SP, #0x18
    // 0x8f5008: ldr             x0, [fp, #0x18]
    // 0x8f500c: LoadField: r1 = r0->field_27
    //     0x8f500c: ldur            x1, [x0, #0x27]
    // 0x8f5010: stur            x1, [fp, #-8]
    // 0x8f5014: CheckStackOverflow
    //     0x8f5014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f5018: cmp             SP, x16
    //     0x8f501c: b.ls            #0x8f50f4
    // 0x8f5020: ldr             x2, [fp, #0x10]
    // 0x8f5024: LoadField: r0 = r2->field_7
    //     0x8f5024: ldur            x0, [x2, #7]
    // 0x8f5028: LoadField: r3 = r1->field_f
    //     0x8f5028: ldur            x3, [x1, #0xf]
    // 0x8f502c: LoadField: r4 = r3->field_1f
    //     0x8f502c: ldur            x4, [x3, #0x1f]
    // 0x8f5030: r3 = LoadClassIdInstr(r0)
    //     0x8f5030: ldur            x3, [x0, #-1]
    //     0x8f5034: ubfx            x3, x3, #0xc, #0x14
    // 0x8f5038: stp             x4, x0, [SP]
    // 0x8f503c: mov             x0, x3
    // 0x8f5040: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f5040: movz            x17, #0x4c28
    //     0x8f5044: movk            x17, #0x1, lsl #16
    //     0x8f5048: add             lr, x0, x17
    //     0x8f504c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f5050: blr             lr
    // 0x8f5054: tbnz            w0, #4, #0x8f50e4
    // 0x8f5058: ldr             x1, [fp, #0x10]
    // 0x8f505c: ldur            x0, [fp, #-8]
    // 0x8f5060: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8f5060: ldur            x2, [x1, #0x17]
    // 0x8f5064: mov             x1, x2
    // 0x8f5068: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f5068: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f506c: r0 = tryParse()
    //     0x8f506c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x8f5070: mov             x3, x0
    // 0x8f5074: ldur            x2, [fp, #-8]
    // 0x8f5078: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x8f5078: ldur            x4, [x2, #0x17]
    // 0x8f507c: LoadField: r2 = r4->field_7
    //     0x8f507c: ldur            x2, [x4, #7]
    // 0x8f5080: adds            x0, x2, x2
    // 0x8f5084: b.vc            #0x8f5090
    // 0x8f5088: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8f5088: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8f508c: StoreField: r0->field_7 = r2
    //     0x8f508c: stur            x2, [x0, #7]
    // 0x8f5090: cmp             x3, x0
    // 0x8f5094: b.eq            #0x8f50d8
    // 0x8f5098: and             x16, x3, x0
    // 0x8f509c: tbz             w16, #0, #0x8f50d0
    // 0x8f50a0: r16 = LoadClassIdInstr(r3)
    //     0x8f50a0: ldur            x16, [x3, #-1]
    //     0x8f50a4: ubfx            x16, x16, #0xc, #0x14
    // 0x8f50a8: cmp             x16, #0x3d
    // 0x8f50ac: b.ne            #0x8f50d0
    // 0x8f50b0: r16 = LoadClassIdInstr(r0)
    //     0x8f50b0: ldur            x16, [x0, #-1]
    //     0x8f50b4: ubfx            x16, x16, #0xc, #0x14
    // 0x8f50b8: cmp             x16, #0x3d
    // 0x8f50bc: b.ne            #0x8f50d0
    // 0x8f50c0: LoadField: r16 = r3->field_7
    //     0x8f50c0: ldur            x16, [x3, #7]
    // 0x8f50c4: LoadField: r17 = r0->field_7
    //     0x8f50c4: ldur            x17, [x0, #7]
    // 0x8f50c8: cmp             x16, x17
    // 0x8f50cc: b.eq            #0x8f50d8
    // 0x8f50d0: r1 = false
    //     0x8f50d0: add             x1, NULL, #0x30  ; false
    // 0x8f50d4: b               #0x8f50dc
    // 0x8f50d8: r1 = true
    //     0x8f50d8: add             x1, NULL, #0x20  ; true
    // 0x8f50dc: mov             x0, x1
    // 0x8f50e0: b               #0x8f50e8
    // 0x8f50e4: r0 = false
    //     0x8f50e4: add             x0, NULL, #0x30  ; false
    // 0x8f50e8: LeaveFrame
    //     0x8f50e8: mov             SP, fp
    //     0x8f50ec: ldp             fp, lr, [SP], #0x10
    // 0x8f50f0: ret
    //     0x8f50f0: ret             
    // 0x8f50f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f50f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f50f8: b               #0x8f5020
  }
  _ getTerms(/* No info */) {
    // ** addr: 0x9086b0, size: 0x74
    // 0x9086b0: EnterFrame
    //     0x9086b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9086b4: mov             fp, SP
    // 0x9086b8: AllocStack(0x10)
    //     0x9086b8: sub             SP, SP, #0x10
    // 0x9086bc: SetupParameters(FdrPlanner this /* r1 => r1, fp-0x8 */)
    //     0x9086bc: stur            x1, [fp, #-8]
    // 0x9086c0: CheckStackOverflow
    //     0x9086c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9086c4: cmp             SP, x16
    //     0x9086c8: b.ls            #0x90871c
    // 0x9086cc: r1 = 1
    //     0x9086cc: movz            x1, #0x1
    // 0x9086d0: r0 = AllocateContext()
    //     0x9086d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9086d4: mov             x1, x0
    // 0x9086d8: ldur            x0, [fp, #-8]
    // 0x9086dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9086dc: stur            x0, [x1, #0x17]
    // 0x9086e0: LoadField: r3 = r0->field_f
    //     0x9086e0: ldur            x3, [x0, #0xf]
    // 0x9086e4: mov             x2, x1
    // 0x9086e8: stur            x3, [fp, #-0x10]
    // 0x9086ec: r1 = Function '<anonymous closure>':.
    //     0x9086ec: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7cb0] AnonymousClosure: (0x908724), in [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_planner.dart] FdrPlanner::getTerms (0x9086b0)
    //     0x9086f0: ldr             x1, [x1, #0xcb0]
    // 0x9086f4: r0 = AllocateClosure()
    //     0x9086f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9086f8: ldur            x1, [fp, #-0x10]
    // 0x9086fc: mov             x2, x0
    // 0x908700: r0 = where()
    //     0x908700: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x908704: LoadField: r1 = r0->field_7
    //     0x908704: ldur            x1, [x0, #7]
    // 0x908708: mov             x2, x0
    // 0x90870c: r0 = _GrowableList.of()
    //     0x90870c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x908710: LeaveFrame
    //     0x908710: mov             SP, fp
    //     0x908714: ldp             fp, lr, [SP], #0x10
    // 0x908718: ret
    //     0x908718: ret             
    // 0x90871c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90871c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x908720: b               #0x9086cc
  }
  [closure] bool <anonymous closure>(dynamic, LocalizedOption) {
    // ** addr: 0x908724, size: 0x7c
    // 0x908724: EnterFrame
    //     0x908724: stp             fp, lr, [SP, #-0x10]!
    //     0x908728: mov             fp, SP
    // 0x90872c: AllocStack(0x8)
    //     0x90872c: sub             SP, SP, #8
    // 0x908730: ldr             x0, [fp, #0x18]
    // 0x908734: LoadField: r1 = r0->field_27
    //     0x908734: ldur            x1, [x0, #0x27]
    // 0x908738: stur            x1, [fp, #-8]
    // 0x90873c: CheckStackOverflow
    //     0x90873c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x908740: cmp             SP, x16
    //     0x908744: b.ls            #0x908798
    // 0x908748: r1 = 1
    //     0x908748: movz            x1, #0x1
    // 0x90874c: r0 = AllocateContext()
    //     0x90874c: bl              #0x136de9c  ; AllocateContextStub
    // 0x908750: mov             x1, x0
    // 0x908754: ldur            x0, [fp, #-8]
    // 0x908758: StoreField: r1->field_f = r0
    //     0x908758: stur            x0, [x1, #0xf]
    // 0x90875c: ldr             x2, [fp, #0x10]
    // 0x908760: ArrayStore: r1[0] = r2  ; List_8
    //     0x908760: stur            x2, [x1, #0x17]
    // 0x908764: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x908764: ldur            x2, [x0, #0x17]
    // 0x908768: LoadField: r0 = r2->field_7
    //     0x908768: ldur            x0, [x2, #7]
    // 0x90876c: mov             x2, x1
    // 0x908770: stur            x0, [fp, #-8]
    // 0x908774: r1 = Function '<anonymous closure>':.
    //     0x908774: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7cb8] AnonymousClosure: (0x4004f4), in [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl (0x400558)
    //     0x908778: ldr             x1, [x1, #0xcb8]
    // 0x90877c: r0 = AllocateClosure()
    //     0x90877c: bl              #0x136e268  ; AllocateClosureStub
    // 0x908780: ldur            x1, [fp, #-8]
    // 0x908784: mov             x2, x0
    // 0x908788: r0 = any()
    //     0x908788: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x90878c: LeaveFrame
    //     0x90878c: mov             SP, fp
    //     0x908790: ldp             fp, lr, [SP], #0x10
    // 0x908794: ret
    //     0x908794: ret             
    // 0x908798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x908798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90879c: b               #0x908748
  }
}
