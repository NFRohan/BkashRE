// lib: , url: package:savings_domain/src/entities/plan_status.dart

// class id: 1056171, size: 0x8
class :: {
}

// class id: 19820, size: 0x18, field offset: 0x18
enum PlanStatus extends _Enum {

  _Mint field_8;

  factory _ PlanStatus.fromString(/* No info */) {
    // ** addr: 0x8fa738, size: 0x68
    // 0x8fa738: EnterFrame
    //     0x8fa738: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa73c: mov             fp, SP
    // 0x8fa740: AllocStack(0x8)
    //     0x8fa740: sub             SP, SP, #8
    // 0x8fa744: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8fa744: stur            x2, [fp, #-8]
    // 0x8fa748: CheckStackOverflow
    //     0x8fa748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa74c: cmp             SP, x16
    //     0x8fa750: b.ls            #0x8fa798
    // 0x8fa754: r1 = 1
    //     0x8fa754: movz            x1, #0x1
    // 0x8fa758: r0 = AllocateContext()
    //     0x8fa758: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fa75c: mov             x1, x0
    // 0x8fa760: ldur            x0, [fp, #-8]
    // 0x8fa764: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fa764: stur            x0, [x1, #0x17]
    // 0x8fa768: mov             x2, x1
    // 0x8fa76c: r1 = Function '<anonymous closure>': static.
    //     0x8fa76c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75e8] AnonymousClosure: static (0x8fa7a0), in [package:savings_domain/src/entities/plan_status.dart] PlanStatus::PlanStatus.fromString (0x8fa738)
    //     0x8fa770: ldr             x1, [x1, #0x5e8]
    // 0x8fa774: r0 = AllocateClosure()
    //     0x8fa774: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fa778: mov             x2, x0
    // 0x8fa77c: r1 = const [Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus', Instance of 'PlanStatus']
    //     0x8fa77c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75f0] List<PlanStatus>(7)
    //     0x8fa780: ldr             x1, [x1, #0x5f0]
    // 0x8fa784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fa784: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fa788: r0 = firstWhere()
    //     0x8fa788: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8fa78c: LeaveFrame
    //     0x8fa78c: mov             SP, fp
    //     0x8fa790: ldp             fp, lr, [SP], #0x10
    // 0x8fa794: ret
    //     0x8fa794: ret             
    // 0x8fa798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa79c: b               #0x8fa754
  }
  [closure] static bool <anonymous closure>(dynamic, PlanStatus) {
    // ** addr: 0x8fa7a0, size: 0xe4
    // 0x8fa7a0: EnterFrame
    //     0x8fa7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa7a4: mov             fp, SP
    // 0x8fa7a8: AllocStack(0x20)
    //     0x8fa7a8: sub             SP, SP, #0x20
    // 0x8fa7ac: ldr             x0, [fp, #0x18]
    // 0x8fa7b0: LoadField: r2 = r0->field_27
    //     0x8fa7b0: ldur            x2, [x0, #0x27]
    // 0x8fa7b4: stur            x2, [fp, #-8]
    // 0x8fa7b8: CheckStackOverflow
    //     0x8fa7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa7bc: cmp             SP, x16
    //     0x8fa7c0: b.ls            #0x8fa87c
    // 0x8fa7c4: ldr             x1, [fp, #0x10]
    // 0x8fa7c8: r0 = _enumToString()
    //     0x8fa7c8: bl              #0xf93360  ; [package:savings_domain/src/entities/plan_status.dart] PlanStatus::_enumToString
    // 0x8fa7cc: r1 = LoadClassIdInstr(r0)
    //     0x8fa7cc: ldur            x1, [x0, #-1]
    //     0x8fa7d0: ubfx            x1, x1, #0xc, #0x14
    // 0x8fa7d4: str             x0, [SP]
    // 0x8fa7d8: mov             x0, x1
    // 0x8fa7dc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8fa7dc: sub             lr, x0, #0xffa
    //     0x8fa7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa7e4: blr             lr
    // 0x8fa7e8: r1 = LoadClassIdInstr(r0)
    //     0x8fa7e8: ldur            x1, [x0, #-1]
    //     0x8fa7ec: ubfx            x1, x1, #0xc, #0x14
    // 0x8fa7f0: mov             x16, x0
    // 0x8fa7f4: mov             x0, x1
    // 0x8fa7f8: mov             x1, x16
    // 0x8fa7fc: r2 = "."
    //     0x8fa7fc: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x8fa800: mov             lr, x0
    // 0x8fa804: ldr             lr, [x21, lr, lsl #3]
    // 0x8fa808: blr             lr
    // 0x8fa80c: mov             x1, x0
    // 0x8fa810: r0 = last()
    //     0x8fa810: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8fa814: mov             x2, x0
    // 0x8fa818: ldur            x0, [fp, #-8]
    // 0x8fa81c: stur            x2, [fp, #-0x10]
    // 0x8fa820: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fa820: ldur            x1, [x0, #0x17]
    // 0x8fa824: r0 = trim()
    //     0x8fa824: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8fa828: r1 = LoadClassIdInstr(r0)
    //     0x8fa828: ldur            x1, [x0, #-1]
    //     0x8fa82c: ubfx            x1, x1, #0xc, #0x14
    // 0x8fa830: str             x0, [SP]
    // 0x8fa834: mov             x0, x1
    // 0x8fa838: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8fa838: sub             lr, x0, #0xffa
    //     0x8fa83c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa840: blr             lr
    // 0x8fa844: mov             x1, x0
    // 0x8fa848: ldur            x0, [fp, #-0x10]
    // 0x8fa84c: r2 = LoadClassIdInstr(r0)
    //     0x8fa84c: ldur            x2, [x0, #-1]
    //     0x8fa850: ubfx            x2, x2, #0xc, #0x14
    // 0x8fa854: stp             x1, x0, [SP]
    // 0x8fa858: mov             x0, x2
    // 0x8fa85c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8fa85c: movz            x17, #0x4c28
    //     0x8fa860: movk            x17, #0x1, lsl #16
    //     0x8fa864: add             lr, x0, x17
    //     0x8fa868: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa86c: blr             lr
    // 0x8fa870: LeaveFrame
    //     0x8fa870: mov             SP, fp
    //     0x8fa874: ldp             fp, lr, [SP], #0x10
    // 0x8fa878: ret
    //     0x8fa878: ret             
    // 0x8fa87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa880: b               #0x8fa7c4
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf93360, size: 0x60
    // 0xf93360: EnterFrame
    //     0xf93360: stp             fp, lr, [SP, #-0x10]!
    //     0xf93364: mov             fp, SP
    // 0xf93368: AllocStack(0x10)
    //     0xf93368: sub             SP, SP, #0x10
    // 0xf9336c: SetupParameters(PlanStatus this /* r1 => r0, fp-0x8 */)
    //     0xf9336c: mov             x0, x1
    //     0xf93370: stur            x1, [fp, #-8]
    // 0xf93374: CheckStackOverflow
    //     0xf93374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93378: cmp             SP, x16
    //     0xf9337c: b.ls            #0xf933b8
    // 0xf93380: r1 = Null
    //     0xf93380: mov             x1, NULL
    // 0xf93384: r2 = 4
    //     0xf93384: movz            x2, #0x4
    // 0xf93388: r0 = AllocateArray()
    //     0xf93388: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9338c: r16 = "PlanStatus."
    //     0xf9338c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb75f8] "PlanStatus."
    //     0xf93390: ldr             x16, [x16, #0x5f8]
    // 0xf93394: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93394: stur            x16, [x0, #0x17]
    // 0xf93398: ldur            x1, [fp, #-8]
    // 0xf9339c: LoadField: r2 = r1->field_f
    //     0xf9339c: ldur            x2, [x1, #0xf]
    // 0xf933a0: StoreField: r0->field_1f = r2
    //     0xf933a0: stur            x2, [x0, #0x1f]
    // 0xf933a4: str             x0, [SP]
    // 0xf933a8: r0 = _interpolate()
    //     0xf933a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf933ac: LeaveFrame
    //     0xf933ac: mov             SP, fp
    //     0xf933b0: ldp             fp, lr, [SP], #0x10
    // 0xf933b4: ret
    //     0xf933b4: ret             
    // 0xf933b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf933b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf933bc: b               #0xf93380
  }
}
