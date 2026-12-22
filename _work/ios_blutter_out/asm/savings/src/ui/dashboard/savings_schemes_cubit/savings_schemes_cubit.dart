// lib: , url: package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart

// class id: 1055976, size: 0x8
class :: {
}

// class id: 11257, size: 0x50, field offset: 0x30
class SavingsSchemesCubit extends Cubit<dynamic> {

  _ filterActivePlans(/* No info */) {
    // ** addr: 0x969ccc, size: 0x34
    // 0x969ccc: EnterFrame
    //     0x969ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x969cd0: mov             fp, SP
    // 0x969cd4: CheckStackOverflow
    //     0x969cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969cd8: cmp             SP, x16
    //     0x969cdc: b.ls            #0x969cf8
    // 0x969ce0: LoadField: r3 = r1->field_37
    //     0x969ce0: ldur            x3, [x1, #0x37]
    // 0x969ce4: r0 = _filterPlans()
    //     0x969ce4: bl              #0x969d00  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::_filterPlans
    // 0x969ce8: r0 = Null
    //     0x969ce8: mov             x0, NULL
    // 0x969cec: LeaveFrame
    //     0x969cec: mov             SP, fp
    //     0x969cf0: ldp             fp, lr, [SP], #0x10
    // 0x969cf4: ret
    //     0x969cf4: ret             
    // 0x969cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x969cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x969cfc: b               #0x969ce0
  }
  _ _filterPlans(/* No info */) {
    // ** addr: 0x969d00, size: 0x3d8
    // 0x969d00: EnterFrame
    //     0x969d00: stp             fp, lr, [SP, #-0x10]!
    //     0x969d04: mov             fp, SP
    // 0x969d08: AllocStack(0x68)
    //     0x969d08: sub             SP, SP, #0x68
    // 0x969d0c: SetupParameters(SavingsSchemesCubit this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x969d0c: mov             x4, x1
    //     0x969d10: stur            x2, [fp, #-0x10]
    //     0x969d14: mov             x16, x3
    //     0x969d18: mov             x3, x2
    //     0x969d1c: mov             x2, x16
    //     0x969d20: stur            x1, [fp, #-8]
    //     0x969d24: stur            x2, [fp, #-0x18]
    // 0x969d28: CheckStackOverflow
    //     0x969d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969d2c: cmp             SP, x16
    //     0x969d30: b.ls            #0x96a0c0
    // 0x969d34: r0 = LoadClassIdInstr(r3)
    //     0x969d34: ldur            x0, [x3, #-1]
    //     0x969d38: ubfx            x0, x0, #0xc, #0x14
    // 0x969d3c: mov             x1, x3
    // 0x969d40: r0 = GDT[cid_x0 + 0x27515]()
    //     0x969d40: movz            x17, #0x7515
    //     0x969d44: movk            x17, #0x2, lsl #16
    //     0x969d48: add             lr, x0, x17
    //     0x969d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x969d50: blr             lr
    // 0x969d54: tbnz            w0, #4, #0x969d8c
    // 0x969d58: ldur            x1, [fp, #-0x18]
    // 0x969d5c: r0 = SavingsSchemesUpdatedState()
    //     0x969d5c: bl              #0x96a0d8  ; AllocateSavingsSchemesUpdatedStateStub -> SavingsSchemesUpdatedState (size=0x18)
    // 0x969d60: mov             x1, x0
    // 0x969d64: ldur            x0, [fp, #-0x18]
    // 0x969d68: StoreField: r1->field_f = r0
    //     0x969d68: stur            x0, [x1, #0xf]
    // 0x969d6c: StoreField: r1->field_7 = r0
    //     0x969d6c: stur            x0, [x1, #7]
    // 0x969d70: mov             x2, x1
    // 0x969d74: ldur            x1, [fp, #-8]
    // 0x969d78: r0 = emit()
    //     0x969d78: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x969d7c: r0 = Null
    //     0x969d7c: mov             x0, NULL
    // 0x969d80: LeaveFrame
    //     0x969d80: mov             SP, fp
    //     0x969d84: ldp             fp, lr, [SP], #0x10
    // 0x969d88: ret
    //     0x969d88: ret             
    // 0x969d8c: ldur            x3, [fp, #-0x10]
    // 0x969d90: ldur            x0, [fp, #-0x18]
    // 0x969d94: r1 = <SavingsSchemesDashboardViewModel>
    //     0x969d94: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4a50] TypeArguments: <SavingsSchemesDashboardViewModel>
    //     0x969d98: ldr             x1, [x1, #0xa50]
    // 0x969d9c: r2 = 0
    //     0x969d9c: movz            x2, #0
    // 0x969da0: r0 = _GrowableList()
    //     0x969da0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x969da4: mov             x2, x0
    // 0x969da8: ldur            x1, [fp, #-0x10]
    // 0x969dac: stur            x2, [fp, #-0x20]
    // 0x969db0: r0 = LoadClassIdInstr(r1)
    //     0x969db0: ldur            x0, [x1, #-1]
    //     0x969db4: ubfx            x0, x0, #0xc, #0x14
    // 0x969db8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x969db8: add             lr, x0, #0xc1d
    //     0x969dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x969dc0: blr             lr
    // 0x969dc4: mov             x2, x0
    // 0x969dc8: stur            x2, [fp, #-0x10]
    // 0x969dcc: ldur            x3, [fp, #-0x20]
    // 0x969dd0: ldur            x4, [fp, #-0x18]
    // 0x969dd4: CheckStackOverflow
    //     0x969dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969dd8: cmp             SP, x16
    //     0x969ddc: b.ls            #0x96a0c8
    // 0x969de0: r0 = LoadClassIdInstr(r2)
    //     0x969de0: ldur            x0, [x2, #-1]
    //     0x969de4: ubfx            x0, x0, #0xc, #0x14
    // 0x969de8: mov             x1, x2
    // 0x969dec: r0 = GDT[cid_x0 + -0xd83]()
    //     0x969dec: sub             lr, x0, #0xd83
    //     0x969df0: ldr             lr, [x21, lr, lsl #3]
    //     0x969df4: blr             lr
    // 0x969df8: tbnz            w0, #4, #0x96a08c
    // 0x969dfc: ldur            x3, [fp, #-0x18]
    // 0x969e00: ldur            x2, [fp, #-0x10]
    // 0x969e04: r0 = LoadClassIdInstr(r2)
    //     0x969e04: ldur            x0, [x2, #-1]
    //     0x969e08: ubfx            x0, x0, #0xc, #0x14
    // 0x969e0c: mov             x1, x2
    // 0x969e10: r0 = GDT[cid_x0 + -0xc19]()
    //     0x969e10: sub             lr, x0, #0xc19
    //     0x969e14: ldr             lr, [x21, lr, lsl #3]
    //     0x969e18: blr             lr
    // 0x969e1c: mov             x3, x0
    // 0x969e20: ldur            x2, [fp, #-0x18]
    // 0x969e24: stur            x3, [fp, #-0x28]
    // 0x969e28: r0 = LoadClassIdInstr(r2)
    //     0x969e28: ldur            x0, [x2, #-1]
    //     0x969e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x969e30: mov             x1, x2
    // 0x969e34: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x969e34: add             lr, x0, #0xc1d
    //     0x969e38: ldr             lr, [x21, lr, lsl #3]
    //     0x969e3c: blr             lr
    // 0x969e40: mov             x2, x0
    // 0x969e44: ldur            x0, [fp, #-0x28]
    // 0x969e48: stur            x2, [fp, #-0x40]
    // 0x969e4c: LoadField: r3 = r0->field_57
    //     0x969e4c: ldur            x3, [x0, #0x57]
    // 0x969e50: stur            x3, [fp, #-0x38]
    // 0x969e54: LoadField: r4 = r0->field_5f
    //     0x969e54: ldur            x4, [x0, #0x5f]
    // 0x969e58: stur            x4, [fp, #-0x30]
    // 0x969e5c: ldur            x5, [fp, #-0x20]
    // 0x969e60: CheckStackOverflow
    //     0x969e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969e64: cmp             SP, x16
    //     0x969e68: b.ls            #0x96a0d0
    // 0x969e6c: r0 = LoadClassIdInstr(r2)
    //     0x969e6c: ldur            x0, [x2, #-1]
    //     0x969e70: ubfx            x0, x0, #0xc, #0x14
    // 0x969e74: mov             x1, x2
    // 0x969e78: r0 = GDT[cid_x0 + -0xd83]()
    //     0x969e78: sub             lr, x0, #0xd83
    //     0x969e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x969e80: blr             lr
    // 0x969e84: tbnz            w0, #4, #0x96a07c
    // 0x969e88: ldur            x2, [fp, #-0x40]
    // 0x969e8c: r0 = LoadClassIdInstr(r2)
    //     0x969e8c: ldur            x0, [x2, #-1]
    //     0x969e90: ubfx            x0, x0, #0xc, #0x14
    // 0x969e94: mov             x1, x2
    // 0x969e98: r0 = GDT[cid_x0 + -0xc19]()
    //     0x969e98: sub             lr, x0, #0xc19
    //     0x969e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x969ea0: blr             lr
    // 0x969ea4: mov             x1, x0
    // 0x969ea8: stur            x1, [fp, #-0x48]
    // 0x969eac: LoadField: r2 = r1->field_f
    //     0x969eac: ldur            x2, [x1, #0xf]
    // 0x969eb0: stur            x2, [fp, #-0x28]
    // 0x969eb4: cmp             x2, NULL
    // 0x969eb8: b.ne            #0x969ec4
    // 0x969ebc: r0 = Null
    //     0x969ebc: mov             x0, NULL
    // 0x969ec0: b               #0x969ec8
    // 0x969ec4: LoadField: r0 = r2->field_1f
    //     0x969ec4: ldur            x0, [x2, #0x1f]
    // 0x969ec8: r3 = LoadClassIdInstr(r0)
    //     0x969ec8: ldur            x3, [x0, #-1]
    //     0x969ecc: ubfx            x3, x3, #0xc, #0x14
    // 0x969ed0: ldur            x16, [fp, #-0x38]
    // 0x969ed4: stp             x16, x0, [SP]
    // 0x969ed8: mov             x0, x3
    // 0x969edc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x969edc: movz            x17, #0x4c28
    //     0x969ee0: movk            x17, #0x1, lsl #16
    //     0x969ee4: add             lr, x0, x17
    //     0x969ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x969eec: blr             lr
    // 0x969ef0: mov             x3, x0
    // 0x969ef4: ldur            x0, [fp, #-0x28]
    // 0x969ef8: stur            x3, [fp, #-0x50]
    // 0x969efc: cmp             x0, NULL
    // 0x969f00: b.ne            #0x969f0c
    // 0x969f04: r0 = Null
    //     0x969f04: mov             x0, NULL
    // 0x969f08: b               #0x969f14
    // 0x969f0c: LoadField: r1 = r0->field_5f
    //     0x969f0c: ldur            x1, [x0, #0x5f]
    // 0x969f10: mov             x0, x1
    // 0x969f14: stur            x0, [fp, #-0x28]
    // 0x969f18: r1 = Null
    //     0x969f18: mov             x1, NULL
    // 0x969f1c: r2 = 8
    //     0x969f1c: movz            x2, #0x8
    // 0x969f20: r0 = AllocateArray()
    //     0x969f20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x969f24: r16 = "REGULAR"
    //     0x969f24: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cdd0] "REGULAR"
    //     0x969f28: ldr             x16, [x16, #0xdd0]
    // 0x969f2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x969f2c: stur            x16, [x0, #0x17]
    // 0x969f30: r16 = Instance_OrganizationType
    //     0x969f30: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8a78] Obj!OrganizationType@14509bb1
    //     0x969f34: ldr             x16, [x16, #0xa78]
    // 0x969f38: StoreField: r0->field_1f = r16
    //     0x969f38: stur            x16, [x0, #0x1f]
    // 0x969f3c: r16 = "ISLAMIC"
    //     0x969f3c: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9b18] "ISLAMIC"
    //     0x969f40: ldr             x16, [x16, #0xb18]
    // 0x969f44: StoreField: r0->field_27 = r16
    //     0x969f44: stur            x16, [x0, #0x27]
    // 0x969f48: r16 = Instance_OrganizationType
    //     0x969f48: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x969f4c: ldr             x16, [x16, #0xc8]
    // 0x969f50: StoreField: r0->field_2f = r16
    //     0x969f50: stur            x16, [x0, #0x2f]
    // 0x969f54: r16 = <String, OrganizationType>
    //     0x969f54: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9b20] TypeArguments: <String, OrganizationType>
    //     0x969f58: ldr             x16, [x16, #0xb20]
    // 0x969f5c: stp             x0, x16, [SP]
    // 0x969f60: r0 = Map._fromLiteral()
    //     0x969f60: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x969f64: r1 = LoadClassIdInstr(r0)
    //     0x969f64: ldur            x1, [x0, #-1]
    //     0x969f68: ubfx            x1, x1, #0xc, #0x14
    // 0x969f6c: mov             x16, x0
    // 0x969f70: mov             x0, x1
    // 0x969f74: mov             x1, x16
    // 0x969f78: ldur            x2, [fp, #-0x30]
    // 0x969f7c: mov             lr, x0
    // 0x969f80: ldr             lr, [x21, lr, lsl #3]
    // 0x969f84: blr             lr
    // 0x969f88: cmp             x0, NULL
    // 0x969f8c: b.ne            #0x969f9c
    // 0x969f90: r1 = Instance_OrganizationType
    //     0x969f90: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a78] Obj!OrganizationType@14509bb1
    //     0x969f94: ldr             x1, [x1, #0xa78]
    // 0x969f98: b               #0x969fa0
    // 0x969f9c: mov             x1, x0
    // 0x969fa0: ldur            x0, [fp, #-0x50]
    // 0x969fa4: tbnz            w0, #4, #0x96a064
    // 0x969fa8: ldur            x0, [fp, #-0x28]
    // 0x969fac: cmp             x0, x1
    // 0x969fb0: b.ne            #0x96a05c
    // 0x969fb4: ldur            x3, [fp, #-0x20]
    // 0x969fb8: ldur            x0, [fp, #-0x48]
    // 0x969fbc: r2 = Null
    //     0x969fbc: mov             x2, NULL
    // 0x969fc0: r1 = Null
    //     0x969fc0: mov             x1, NULL
    // 0x969fc4: r4 = LoadClassIdInstr(r0)
    //     0x969fc4: ldur            x4, [x0, #-1]
    //     0x969fc8: ubfx            x4, x4, #0xc, #0x14
    // 0x969fcc: cmp             x4, #0x37c
    // 0x969fd0: b.eq            #0x969fe8
    // 0x969fd4: r8 = SavingsSchemesDashboardViewModel
    //     0x969fd4: add             x8, PP, #0xd4, lsl #12  ; [pp+0xd4a58] Type: SavingsSchemesDashboardViewModel
    //     0x969fd8: ldr             x8, [x8, #0xa58]
    // 0x969fdc: r3 = Null
    //     0x969fdc: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4a60] Null
    //     0x969fe0: ldr             x3, [x3, #0xa60]
    // 0x969fe4: r0 = SavingsSchemesDashboardViewModel()
    //     0x969fe4: bl              #0x96a0e4  ; IsType_SavingsSchemesDashboardViewModel_Stub
    // 0x969fe8: ldur            x0, [fp, #-0x20]
    // 0x969fec: LoadField: r1 = r0->field_f
    //     0x969fec: ldur            x1, [x0, #0xf]
    // 0x969ff0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x969ff0: ldur            x2, [x0, #0x17]
    // 0x969ff4: LoadField: r3 = r2->field_f
    //     0x969ff4: ldur            x3, [x2, #0xf]
    // 0x969ff8: asr             x2, x1, #1
    // 0x969ffc: stur            x2, [fp, #-0x58]
    // 0x96a000: asr             x1, x3, #1
    // 0x96a004: cmp             x2, x1
    // 0x96a008: b.ne            #0x96a014
    // 0x96a00c: mov             x1, x0
    // 0x96a010: r0 = _growToNextCapacity()
    //     0x96a010: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x96a014: ldur            x2, [fp, #-0x20]
    // 0x96a018: ldur            x3, [fp, #-0x58]
    // 0x96a01c: add             x0, x3, #1
    // 0x96a020: lsl             x1, x0, #1
    // 0x96a024: StoreField: r2->field_f = r1
    //     0x96a024: stur            x1, [x2, #0xf]
    // 0x96a028: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x96a028: ldur            x1, [x2, #0x17]
    // 0x96a02c: ldur            x0, [fp, #-0x48]
    // 0x96a030: add             x25, x1, x3, lsl #3
    // 0x96a034: add             x25, x25, #0x17
    // 0x96a038: str             x0, [x25]
    // 0x96a03c: tbz             w0, #0, #0x96a058
    // 0x96a040: ldurb           w16, [x1, #-1]
    // 0x96a044: ldurb           w17, [x0, #-1]
    // 0x96a048: and             x16, x17, x16, lsr #2
    // 0x96a04c: tst             x16, HEAP, lsr #32
    // 0x96a050: b.eq            #0x96a058
    // 0x96a054: r0 = ArrayWriteBarrier()
    //     0x96a054: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x96a058: b               #0x96a068
    // 0x96a05c: ldur            x2, [fp, #-0x20]
    // 0x96a060: b               #0x96a068
    // 0x96a064: ldur            x2, [fp, #-0x20]
    // 0x96a068: mov             x5, x2
    // 0x96a06c: ldur            x2, [fp, #-0x40]
    // 0x96a070: ldur            x3, [fp, #-0x38]
    // 0x96a074: ldur            x4, [fp, #-0x30]
    // 0x96a078: b               #0x969e60
    // 0x96a07c: ldur            x2, [fp, #-0x20]
    // 0x96a080: mov             x3, x2
    // 0x96a084: ldur            x2, [fp, #-0x10]
    // 0x96a088: b               #0x969dd0
    // 0x96a08c: ldur            x2, [fp, #-0x20]
    // 0x96a090: r0 = SavingsSchemesUpdatedState()
    //     0x96a090: bl              #0x96a0d8  ; AllocateSavingsSchemesUpdatedStateStub -> SavingsSchemesUpdatedState (size=0x18)
    // 0x96a094: mov             x1, x0
    // 0x96a098: ldur            x0, [fp, #-0x20]
    // 0x96a09c: StoreField: r1->field_f = r0
    //     0x96a09c: stur            x0, [x1, #0xf]
    // 0x96a0a0: StoreField: r1->field_7 = r0
    //     0x96a0a0: stur            x0, [x1, #7]
    // 0x96a0a4: mov             x2, x1
    // 0x96a0a8: ldur            x1, [fp, #-8]
    // 0x96a0ac: r0 = emit()
    //     0x96a0ac: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x96a0b0: r0 = Null
    //     0x96a0b0: mov             x0, NULL
    // 0x96a0b4: LeaveFrame
    //     0x96a0b4: mov             SP, fp
    //     0x96a0b8: ldp             fp, lr, [SP], #0x10
    // 0x96a0bc: ret
    //     0x96a0bc: ret             
    // 0x96a0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a0c4: b               #0x969d34
    // 0x96a0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a0cc: b               #0x969de0
    // 0x96a0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a0d4: b               #0x969e6c
  }
  _ filterClosedPlans(/* No info */) {
    // ** addr: 0x96a23c, size: 0x34
    // 0x96a23c: EnterFrame
    //     0x96a23c: stp             fp, lr, [SP, #-0x10]!
    //     0x96a240: mov             fp, SP
    // 0x96a244: CheckStackOverflow
    //     0x96a244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a248: cmp             SP, x16
    //     0x96a24c: b.ls            #0x96a268
    // 0x96a250: LoadField: r3 = r1->field_47
    //     0x96a250: ldur            x3, [x1, #0x47]
    // 0x96a254: r0 = _filterPlans()
    //     0x96a254: bl              #0x969d00  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::_filterPlans
    // 0x96a258: r0 = Null
    //     0x96a258: mov             x0, NULL
    // 0x96a25c: LeaveFrame
    //     0x96a25c: mov             SP, fp
    //     0x96a260: ldp             fp, lr, [SP], #0x10
    // 0x96a264: ret
    //     0x96a264: ret             
    // 0x96a268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a26c: b               #0x96a250
  }
  _ filterMaturePlans(/* No info */) {
    // ** addr: 0x96a3a8, size: 0x34
    // 0x96a3a8: EnterFrame
    //     0x96a3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x96a3ac: mov             fp, SP
    // 0x96a3b0: CheckStackOverflow
    //     0x96a3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a3b4: cmp             SP, x16
    //     0x96a3b8: b.ls            #0x96a3d4
    // 0x96a3bc: LoadField: r3 = r1->field_3f
    //     0x96a3bc: ldur            x3, [x1, #0x3f]
    // 0x96a3c0: r0 = _filterPlans()
    //     0x96a3c0: bl              #0x969d00  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::_filterPlans
    // 0x96a3c4: r0 = Null
    //     0x96a3c4: mov             x0, NULL
    // 0x96a3c8: LeaveFrame
    //     0x96a3c8: mov             SP, fp
    //     0x96a3cc: ldp             fp, lr, [SP], #0x10
    // 0x96a3d0: ret
    //     0x96a3d0: ret             
    // 0x96a3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a3d8: b               #0x96a3bc
  }
  _ fetchActivePlans(/* No info */) async {
    // ** addr: 0xb9d2a0, size: 0x88
    // 0xb9d2a0: EnterFrame
    //     0xb9d2a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d2a4: mov             fp, SP
    // 0xb9d2a8: AllocStack(0x20)
    //     0xb9d2a8: sub             SP, SP, #0x20
    // 0xb9d2ac: SetupParameters(SavingsSchemesCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb9d2ac: stur            NULL, [fp, #-8]
    //     0xb9d2b0: stur            x1, [fp, #-0x10]
    //     0xb9d2b4: stur            x2, [fp, #-0x18]
    // 0xb9d2b8: CheckStackOverflow
    //     0xb9d2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d2bc: cmp             SP, x16
    //     0xb9d2c0: b.ls            #0xb9d320
    // 0xb9d2c4: InitAsync() -> Future<void?>
    //     0xb9d2c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb9d2c8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb9d2cc: ldur            x1, [fp, #-0x10]
    // 0xb9d2d0: r2 = Instance_SavingsFilterType
    //     0xb9d2d0: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4c98] Obj!SavingsFilterType@14509c31
    //     0xb9d2d4: ldr             x2, [x2, #0xc98]
    // 0xb9d2d8: r3 = Instance_SavingsSchemeItemType
    //     0xb9d2d8: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4ca0] Obj!SavingsSchemeItemType@14509e11
    //     0xb9d2dc: ldr             x3, [x3, #0xca0]
    // 0xb9d2e0: r0 = fetchSavingSchemesWithType()
    //     0xb9d2e0: bl              #0xb9d328  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::fetchSavingSchemesWithType
    // 0xb9d2e4: mov             x1, x0
    // 0xb9d2e8: stur            x1, [fp, #-0x20]
    // 0xb9d2ec: r0 = Await()
    //     0xb9d2ec: bl              #0x1d044  ; AwaitStub
    // 0xb9d2f0: ldur            x1, [fp, #-0x10]
    // 0xb9d2f4: stur            x0, [x1, #0x37]
    // 0xb9d2f8: ldurb           w16, [x1, #-1]
    // 0xb9d2fc: ldurb           w17, [x0, #-1]
    // 0xb9d300: and             x16, x17, x16, lsr #2
    // 0xb9d304: tst             x16, HEAP, lsr #32
    // 0xb9d308: b.eq            #0xb9d310
    // 0xb9d30c: r0 = WriteBarrierWrappers()
    //     0xb9d30c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9d310: ldur            x2, [fp, #-0x18]
    // 0xb9d314: r0 = filterActivePlans()
    //     0xb9d314: bl              #0x969ccc  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::filterActivePlans
    // 0xb9d318: r0 = Null
    //     0xb9d318: mov             x0, NULL
    // 0xb9d31c: r0 = ReturnAsyncNotFuture()
    //     0xb9d31c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb9d320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d324: b               #0xb9d2c4
  }
  _ fetchSavingSchemesWithType(/* No info */) async {
    // ** addr: 0xb9d328, size: 0x124
    // 0xb9d328: EnterFrame
    //     0xb9d328: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d32c: mov             fp, SP
    // 0xb9d330: AllocStack(0x38)
    //     0xb9d330: sub             SP, SP, #0x38
    // 0xb9d334: SetupParameters(SavingsSchemesCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb9d334: stur            NULL, [fp, #-8]
    //     0xb9d338: stur            x1, [fp, #-0x10]
    //     0xb9d33c: stur            x2, [fp, #-0x18]
    //     0xb9d340: stur            x3, [fp, #-0x20]
    // 0xb9d344: CheckStackOverflow
    //     0xb9d344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d348: cmp             SP, x16
    //     0xb9d34c: b.ls            #0xb9d43c
    // 0xb9d350: InitAsync() -> Future<List<SavingsSchemesDashboardViewModel>>
    //     0xb9d350: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4a90] TypeArguments: <List<SavingsSchemesDashboardViewModel>>
    //     0xb9d354: ldr             x0, [x0, #0xa90]
    //     0xb9d358: bl              #0x1d29c  ; InitAsyncStub
    // 0xb9d35c: r1 = <SavingsSchemesDashboardViewModel>
    //     0xb9d35c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4a50] TypeArguments: <SavingsSchemesDashboardViewModel>
    //     0xb9d360: ldr             x1, [x1, #0xa50]
    // 0xb9d364: r2 = 0
    //     0xb9d364: movz            x2, #0
    // 0xb9d368: r0 = _GrowableList()
    //     0xb9d368: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9d36c: ldur            x1, [fp, #-0x10]
    // 0xb9d370: ldur            x2, [fp, #-0x18]
    // 0xb9d374: stur            x0, [fp, #-0x28]
    // 0xb9d378: r0 = fetchSavingsSchemes()
    //     0xb9d378: bl              #0xba7f04  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::fetchSavingsSchemes
    // 0xb9d37c: mov             x1, x0
    // 0xb9d380: stur            x1, [fp, #-0x30]
    // 0xb9d384: r0 = Await()
    //     0xb9d384: bl              #0x1d044  ; AwaitStub
    // 0xb9d388: stur            x0, [fp, #-0x30]
    // 0xb9d38c: cmp             x0, NULL
    // 0xb9d390: b.ne            #0xb9d3bc
    // 0xb9d394: r0 = SavingsSchemesLoadFailureState()
    //     0xb9d394: bl              #0xba7ef8  ; AllocateSavingsSchemesLoadFailureStateStub -> SavingsSchemesLoadFailureState (size=0x10)
    // 0xb9d398: mov             x1, x0
    // 0xb9d39c: r0 = const []
    //     0xb9d39c: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4a98] List<SavingsSchemesDashboardViewModel>(0)
    //     0xb9d3a0: ldr             x0, [x0, #0xa98]
    // 0xb9d3a4: StoreField: r1->field_7 = r0
    //     0xb9d3a4: stur            x0, [x1, #7]
    // 0xb9d3a8: mov             x2, x1
    // 0xb9d3ac: ldur            x1, [fp, #-0x10]
    // 0xb9d3b0: r0 = emit()
    //     0xb9d3b0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb9d3b4: ldur            x0, [fp, #-0x28]
    // 0xb9d3b8: r0 = ReturnAsyncNotFuture()
    //     0xb9d3b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb9d3bc: LoadField: r1 = r0->field_f
    //     0xb9d3bc: ldur            x1, [x0, #0xf]
    // 0xb9d3c0: LoadField: r2 = r1->field_f
    //     0xb9d3c0: ldur            x2, [x1, #0xf]
    // 0xb9d3c4: asr             x1, x2, #1
    // 0xb9d3c8: r2 = 0
    //     0xb9d3c8: movz            x2, #0
    // 0xb9d3cc: CheckStackOverflow
    //     0xb9d3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d3d0: cmp             SP, x16
    //     0xb9d3d4: b.ls            #0xb9d444
    // 0xb9d3d8: cmp             x2, x1
    // 0xb9d3dc: b.ge            #0xb9d3ec
    // 0xb9d3e0: add             x3, x2, #1
    // 0xb9d3e4: mov             x2, x3
    // 0xb9d3e8: b               #0xb9d3cc
    // 0xb9d3ec: ldur            x1, [fp, #-0x10]
    // 0xb9d3f0: mov             x2, x0
    // 0xb9d3f4: r0 = _getRequestSchemes()
    //     0xb9d3f4: bl              #0xb9d560  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::_getRequestSchemes
    // 0xb9d3f8: mov             x1, x0
    // 0xb9d3fc: stur            x1, [fp, #-0x38]
    // 0xb9d400: r0 = Await()
    //     0xb9d400: bl              #0x1d044  ; AwaitStub
    // 0xb9d404: ldur            x1, [fp, #-0x10]
    // 0xb9d408: ldur            x2, [fp, #-0x30]
    // 0xb9d40c: ldur            x3, [fp, #-0x20]
    // 0xb9d410: stur            x0, [fp, #-0x10]
    // 0xb9d414: r0 = _getOtherSchemes()
    //     0xb9d414: bl              #0xb9d44c  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::_getOtherSchemes
    // 0xb9d418: ldur            x1, [fp, #-0x28]
    // 0xb9d41c: ldur            x2, [fp, #-0x10]
    // 0xb9d420: stur            x0, [fp, #-0x10]
    // 0xb9d424: r0 = addAll()
    //     0xb9d424: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xb9d428: ldur            x1, [fp, #-0x28]
    // 0xb9d42c: ldur            x2, [fp, #-0x10]
    // 0xb9d430: r0 = addAll()
    //     0xb9d430: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xb9d434: ldur            x0, [fp, #-0x28]
    // 0xb9d438: r0 = ReturnAsyncNotFuture()
    //     0xb9d438: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb9d43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d43c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d440: b               #0xb9d350
    // 0xb9d444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d448: b               #0xb9d3d8
  }
  _ _getOtherSchemes(/* No info */) {
    // ** addr: 0xb9d44c, size: 0xcc
    // 0xb9d44c: EnterFrame
    //     0xb9d44c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d450: mov             fp, SP
    // 0xb9d454: AllocStack(0x30)
    //     0xb9d454: sub             SP, SP, #0x30
    // 0xb9d458: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb9d458: stur            x2, [fp, #-8]
    //     0xb9d45c: stur            x3, [fp, #-0x10]
    // 0xb9d460: CheckStackOverflow
    //     0xb9d460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d464: cmp             SP, x16
    //     0xb9d468: b.ls            #0xb9d510
    // 0xb9d46c: r1 = 1
    //     0xb9d46c: movz            x1, #0x1
    // 0xb9d470: r0 = AllocateContext()
    //     0xb9d470: bl              #0x136de9c  ; AllocateContextStub
    // 0xb9d474: mov             x3, x0
    // 0xb9d478: ldur            x0, [fp, #-0x10]
    // 0xb9d47c: stur            x3, [fp, #-0x18]
    // 0xb9d480: ArrayStore: r3[0] = r0  ; List_8
    //     0xb9d480: stur            x0, [x3, #0x17]
    // 0xb9d484: r1 = <SavingsSchemesDashboardViewModel>
    //     0xb9d484: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4a50] TypeArguments: <SavingsSchemesDashboardViewModel>
    //     0xb9d488: ldr             x1, [x1, #0xa50]
    // 0xb9d48c: r2 = 0
    //     0xb9d48c: movz            x2, #0
    // 0xb9d490: r0 = _GrowableList()
    //     0xb9d490: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9d494: mov             x1, x0
    // 0xb9d498: ldur            x0, [fp, #-8]
    // 0xb9d49c: LoadField: r3 = r0->field_f
    //     0xb9d49c: ldur            x3, [x0, #0xf]
    // 0xb9d4a0: stur            x3, [fp, #-0x10]
    // 0xb9d4a4: LoadField: r0 = r3->field_f
    //     0xb9d4a4: ldur            x0, [x3, #0xf]
    // 0xb9d4a8: cbz             x0, #0xb9d500
    // 0xb9d4ac: ldur            x2, [fp, #-0x18]
    // 0xb9d4b0: r1 = Function '<anonymous closure>':.
    //     0xb9d4b0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4aa0] AnonymousClosure: (0xb9d518), in [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::_getOtherSchemes (0xb9d44c)
    //     0xb9d4b4: ldr             x1, [x1, #0xaa0]
    // 0xb9d4b8: r0 = AllocateClosure()
    //     0xb9d4b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9d4bc: r16 = <SavingsSchemesDashboardViewModel>
    //     0xb9d4bc: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4a50] TypeArguments: <SavingsSchemesDashboardViewModel>
    //     0xb9d4c0: ldr             x16, [x16, #0xa50]
    // 0xb9d4c4: ldur            lr, [fp, #-0x10]
    // 0xb9d4c8: stp             lr, x16, [SP, #8]
    // 0xb9d4cc: str             x0, [SP]
    // 0xb9d4d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9d4d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9d4d4: r0 = map()
    //     0xb9d4d4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb9d4d8: r1 = LoadClassIdInstr(r0)
    //     0xb9d4d8: ldur            x1, [x0, #-1]
    //     0xb9d4dc: ubfx            x1, x1, #0xc, #0x14
    // 0xb9d4e0: mov             x16, x0
    // 0xb9d4e4: mov             x0, x1
    // 0xb9d4e8: mov             x1, x16
    // 0xb9d4ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9d4ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9d4f0: mov             lr, x0
    // 0xb9d4f4: ldr             lr, [x21, lr, lsl #3]
    // 0xb9d4f8: blr             lr
    // 0xb9d4fc: b               #0xb9d504
    // 0xb9d500: mov             x0, x1
    // 0xb9d504: LeaveFrame
    //     0xb9d504: mov             SP, fp
    //     0xb9d508: ldp             fp, lr, [SP], #0x10
    // 0xb9d50c: ret
    //     0xb9d50c: ret             
    // 0xb9d510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d514: b               #0xb9d46c
  }
  [closure] SavingsSchemesDashboardViewModel <anonymous closure>(dynamic, SavingsSubscriptionSummary) {
    // ** addr: 0xb9d518, size: 0x3c
    // 0xb9d518: EnterFrame
    //     0xb9d518: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d51c: mov             fp, SP
    // 0xb9d520: AllocStack(0x8)
    //     0xb9d520: sub             SP, SP, #8
    // 0xb9d524: ldr             x0, [fp, #0x18]
    // 0xb9d528: LoadField: r1 = r0->field_27
    //     0xb9d528: ldur            x1, [x0, #0x27]
    // 0xb9d52c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb9d52c: ldur            x0, [x1, #0x17]
    // 0xb9d530: stur            x0, [fp, #-8]
    // 0xb9d534: r0 = SavingsSchemesDashboardViewModel()
    //     0xb9d534: bl              #0xb9d554  ; AllocateSavingsSchemesDashboardViewModelStub -> SavingsSchemesDashboardViewModel (size=0x20)
    // 0xb9d538: ldur            x1, [fp, #-8]
    // 0xb9d53c: StoreField: r0->field_7 = r1
    //     0xb9d53c: stur            x1, [x0, #7]
    // 0xb9d540: ldr             x1, [fp, #0x10]
    // 0xb9d544: StoreField: r0->field_f = r1
    //     0xb9d544: stur            x1, [x0, #0xf]
    // 0xb9d548: LeaveFrame
    //     0xb9d548: mov             SP, fp
    //     0xb9d54c: ldp             fp, lr, [SP], #0x10
    // 0xb9d550: ret
    //     0xb9d550: ret             
  }
  _ _getRequestSchemes(/* No info */) async {
    // ** addr: 0xb9d560, size: 0x12c
    // 0xb9d560: EnterFrame
    //     0xb9d560: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d564: mov             fp, SP
    // 0xb9d568: AllocStack(0x48)
    //     0xb9d568: sub             SP, SP, #0x48
    // 0xb9d56c: SetupParameters(SavingsSchemesCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb9d56c: stur            NULL, [fp, #-8]
    //     0xb9d570: stur            x1, [fp, #-0x10]
    //     0xb9d574: stur            x2, [fp, #-0x18]
    // 0xb9d578: CheckStackOverflow
    //     0xb9d578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d57c: cmp             SP, x16
    //     0xb9d580: b.ls            #0xb9d684
    // 0xb9d584: r1 = 2
    //     0xb9d584: movz            x1, #0x2
    // 0xb9d588: r0 = AllocateContext()
    //     0xb9d588: bl              #0x136de9c  ; AllocateContextStub
    // 0xb9d58c: mov             x2, x0
    // 0xb9d590: ldur            x1, [fp, #-0x10]
    // 0xb9d594: stur            x2, [fp, #-0x20]
    // 0xb9d598: ArrayStore: r2[0] = r1  ; List_8
    //     0xb9d598: stur            x1, [x2, #0x17]
    // 0xb9d59c: InitAsync() -> Future<List<SavingsSchemesDashboardViewModel>>
    //     0xb9d59c: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4a90] TypeArguments: <List<SavingsSchemesDashboardViewModel>>
    //     0xb9d5a0: ldr             x0, [x0, #0xa90]
    //     0xb9d5a4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb9d5a8: r1 = <SavingsSchemesDashboardViewModel>
    //     0xb9d5a8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4a50] TypeArguments: <SavingsSchemesDashboardViewModel>
    //     0xb9d5ac: ldr             x1, [x1, #0xa50]
    // 0xb9d5b0: r2 = 0
    //     0xb9d5b0: movz            x2, #0
    // 0xb9d5b4: r0 = _GrowableList()
    //     0xb9d5b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9d5b8: mov             x2, x0
    // 0xb9d5bc: ldur            x0, [fp, #-0x18]
    // 0xb9d5c0: stur            x2, [fp, #-0x30]
    // 0xb9d5c4: LoadField: r3 = r0->field_7
    //     0xb9d5c4: ldur            x3, [x0, #7]
    // 0xb9d5c8: stur            x3, [fp, #-0x28]
    // 0xb9d5cc: LoadField: r1 = r3->field_f
    //     0xb9d5cc: ldur            x1, [x3, #0xf]
    // 0xb9d5d0: cbz             x1, #0xb9d67c
    // 0xb9d5d4: ldur            x4, [fp, #-0x20]
    // 0xb9d5d8: ldur            x1, [fp, #-0x10]
    // 0xb9d5dc: r0 = getSavingsSettings()
    //     0xb9d5dc: bl              #0xb9d68c  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::getSavingsSettings
    // 0xb9d5e0: mov             x1, x0
    // 0xb9d5e4: stur            x1, [fp, #-0x10]
    // 0xb9d5e8: r0 = Await()
    //     0xb9d5e8: bl              #0x1d044  ; AwaitStub
    // 0xb9d5ec: mov             x1, x0
    // 0xb9d5f0: ldur            x2, [fp, #-0x20]
    // 0xb9d5f4: stur            x0, [x2, #0x1f]
    // 0xb9d5f8: tbz             w0, #0, #0xb9d614
    // 0xb9d5fc: ldurb           w16, [x2, #-1]
    // 0xb9d600: ldurb           w17, [x0, #-1]
    // 0xb9d604: and             x16, x17, x16, lsr #2
    // 0xb9d608: tst             x16, HEAP, lsr #32
    // 0xb9d60c: b.eq            #0xb9d614
    // 0xb9d610: r0 = WriteBarrierWrappers()
    //     0xb9d610: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9d614: cmp             x1, NULL
    // 0xb9d618: b.eq            #0xb9d670
    // 0xb9d61c: r1 = Function '<anonymous closure>':.
    //     0xb9d61c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4aa8] AnonymousClosure: (0xba7c88), in [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::_getRequestSchemes (0xb9d560)
    //     0xb9d620: ldr             x1, [x1, #0xaa8]
    // 0xb9d624: r0 = AllocateClosure()
    //     0xb9d624: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9d628: r16 = <SavingsSchemesDashboardViewModel>
    //     0xb9d628: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4a50] TypeArguments: <SavingsSchemesDashboardViewModel>
    //     0xb9d62c: ldr             x16, [x16, #0xa50]
    // 0xb9d630: ldur            lr, [fp, #-0x28]
    // 0xb9d634: stp             lr, x16, [SP, #8]
    // 0xb9d638: str             x0, [SP]
    // 0xb9d63c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9d63c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9d640: r0 = map()
    //     0xb9d640: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb9d644: r1 = LoadClassIdInstr(r0)
    //     0xb9d644: ldur            x1, [x0, #-1]
    //     0xb9d648: ubfx            x1, x1, #0xc, #0x14
    // 0xb9d64c: mov             x16, x0
    // 0xb9d650: mov             x0, x1
    // 0xb9d654: mov             x1, x16
    // 0xb9d658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9d658: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9d65c: mov             lr, x0
    // 0xb9d660: ldr             lr, [x21, lr, lsl #3]
    // 0xb9d664: blr             lr
    // 0xb9d668: mov             x1, x0
    // 0xb9d66c: b               #0xb9d674
    // 0xb9d670: ldur            x1, [fp, #-0x30]
    // 0xb9d674: mov             x0, x1
    // 0xb9d678: b               #0xb9d680
    // 0xb9d67c: ldur            x0, [fp, #-0x30]
    // 0xb9d680: r0 = ReturnAsync()
    //     0xb9d680: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb9d684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d688: b               #0xb9d584
  }
  _ getSavingsSettings(/* No info */) async {
    // ** addr: 0xb9d68c, size: 0x108
    // 0xb9d68c: EnterFrame
    //     0xb9d68c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d690: mov             fp, SP
    // 0xb9d694: AllocStack(0x40)
    //     0xb9d694: sub             SP, SP, #0x40
    // 0xb9d698: SetupParameters(SavingsSchemesCubit this /* r1 => r1, fp-0x10 */)
    //     0xb9d698: stur            NULL, [fp, #-8]
    //     0xb9d69c: stur            x1, [fp, #-0x10]
    // 0xb9d6a0: CheckStackOverflow
    //     0xb9d6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d6a4: cmp             SP, x16
    //     0xb9d6a8: b.ls            #0xb9d78c
    // 0xb9d6ac: InitAsync() -> Future<SavingsSettings?>
    //     0xb9d6ac: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8bb8] TypeArguments: <SavingsSettings?>
    //     0xb9d6b0: ldr             x0, [x0, #0xbb8]
    //     0xb9d6b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb9d6b8: ldur            x1, [fp, #-0x10]
    // 0xb9d6bc: LoadField: r0 = r1->field_2f
    //     0xb9d6bc: ldur            x0, [x1, #0x2f]
    // 0xb9d6c0: LoadField: r2 = r0->field_57
    //     0xb9d6c0: ldur            x2, [x0, #0x57]
    // 0xb9d6c4: stur            x2, [fp, #-0x18]
    // 0xb9d6c8: LoadField: r3 = r0->field_7
    //     0xb9d6c8: ldur            x3, [x0, #7]
    // 0xb9d6cc: str             x3, [SP]
    // 0xb9d6d0: r4 = 0
    //     0xb9d6d0: movz            x4, #0
    // 0xb9d6d4: ldr             x0, [SP]
    // 0xb9d6d8: r16 = 2461257873860
    //     0xb9d6d8: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4ac8] IMM: 0x23d0e66b9c4
    //     0xb9d6dc: add             x16, x16, #0xac8
    // 0xb9d6e0: ldp             lr, x5, [x16]
    // 0xb9d6e4: blr             lr
    // 0xb9d6e8: cmp             x0, NULL
    // 0xb9d6ec: b.ne            #0xb9d6f8
    // 0xb9d6f0: r1 = ""
    //     0xb9d6f0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb9d6f4: b               #0xb9d6fc
    // 0xb9d6f8: mov             x1, x0
    // 0xb9d6fc: ldur            x0, [fp, #-0x18]
    // 0xb9d700: stur            x1, [fp, #-0x20]
    // 0xb9d704: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb9d708: ldr             x0, [x0, #0x5b00]
    // 0xb9d70c: r16 = Sentinel
    //     0xb9d70c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9d710: cmp             x0, x16
    // 0xb9d714: b.ne            #0xb9d724
    // 0xb9d718: r2 = sl
    //     0xb9d718: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xb9d71c: ldr             x2, [x2, #0x440]
    // 0xb9d720: r0 = InitLateStaticField()
    //     0xb9d720: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb9d724: r16 = <SavingsRepository>
    //     0xb9d724: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xb9d728: ldr             x16, [x16, #0x4c8]
    // 0xb9d72c: stp             x0, x16, [SP]
    // 0xb9d730: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb9d730: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb9d734: r0 = get()
    //     0xb9d734: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb9d738: r1 = <SavingsSettings?, User>
    //     0xb9d738: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8b00] TypeArguments: <SavingsSettings?, User>
    //     0xb9d73c: ldr             x1, [x1, #0xb00]
    // 0xb9d740: stur            x0, [fp, #-0x28]
    // 0xb9d744: r0 = GetSavingsSettingsUseCase()
    //     0xb9d744: bl              #0xba7c50  ; AllocateGetSavingsSettingsUseCaseStub -> GetSavingsSettingsUseCase (size=0x28)
    // 0xb9d748: mov             x2, x0
    // 0xb9d74c: ldur            x0, [fp, #-0x18]
    // 0xb9d750: stur            x2, [fp, #-0x30]
    // 0xb9d754: StoreField: r2->field_f = r0
    //     0xb9d754: stur            x0, [x2, #0xf]
    // 0xb9d758: ldur            x0, [fp, #-0x20]
    // 0xb9d75c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb9d75c: stur            x0, [x2, #0x17]
    // 0xb9d760: ldur            x0, [fp, #-0x28]
    // 0xb9d764: StoreField: r2->field_1f = r0
    //     0xb9d764: stur            x0, [x2, #0x1f]
    // 0xb9d768: ldur            x1, [fp, #-0x10]
    // 0xb9d76c: r0 = user()
    //     0xb9d76c: bl              #0xba7c38  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::user
    // 0xb9d770: ldur            x1, [fp, #-0x30]
    // 0xb9d774: mov             x2, x0
    // 0xb9d778: r0 = call()
    //     0xb9d778: bl              #0xb9d794  ; [package:savings_domain/src/use_cases/savings_settings_use_case.dart] GetSavingsSettingsUseCase::call
    // 0xb9d77c: mov             x1, x0
    // 0xb9d780: stur            x1, [fp, #-0x10]
    // 0xb9d784: r0 = Await()
    //     0xb9d784: bl              #0x1d044  ; AwaitStub
    // 0xb9d788: r0 = ReturnAsync()
    //     0xb9d788: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb9d78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d790: b               #0xb9d6ac
  }
  get _ user(/* No info */) {
    // ** addr: 0xba7c38, size: 0x18
    // 0xba7c38: EnterFrame
    //     0xba7c38: stp             fp, lr, [SP, #-0x10]!
    //     0xba7c3c: mov             fp, SP
    // 0xba7c40: r0 = User()
    //     0xba7c40: bl              #0xb9741c  ; AllocateUserStub -> User (size=0x8)
    // 0xba7c44: LeaveFrame
    //     0xba7c44: mov             SP, fp
    //     0xba7c48: ldp             fp, lr, [SP], #0x10
    // 0xba7c4c: ret
    //     0xba7c4c: ret             
  }
  [closure] SavingsSchemesDashboardViewModel <anonymous closure>(dynamic, SavingsSubscriptionRequestDetail) {
    // ** addr: 0xba7c88, size: 0x44
    // 0xba7c88: EnterFrame
    //     0xba7c88: stp             fp, lr, [SP, #-0x10]!
    //     0xba7c8c: mov             fp, SP
    // 0xba7c90: ldr             x0, [fp, #0x18]
    // 0xba7c94: LoadField: r1 = r0->field_27
    //     0xba7c94: ldur            x1, [x0, #0x27]
    // 0xba7c98: CheckStackOverflow
    //     0xba7c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7c9c: cmp             SP, x16
    //     0xba7ca0: b.ls            #0xba7cc4
    // 0xba7ca4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xba7ca4: ldur            x0, [x1, #0x17]
    // 0xba7ca8: LoadField: r2 = r1->field_1f
    //     0xba7ca8: ldur            x2, [x1, #0x1f]
    // 0xba7cac: mov             x1, x0
    // 0xba7cb0: ldr             x3, [fp, #0x10]
    // 0xba7cb4: r0 = _createRequestScheme()
    //     0xba7cb4: bl              #0xba7ccc  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::_createRequestScheme
    // 0xba7cb8: LeaveFrame
    //     0xba7cb8: mov             SP, fp
    //     0xba7cbc: ldp             fp, lr, [SP], #0x10
    // 0xba7cc0: ret
    //     0xba7cc0: ret             
    // 0xba7cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7cc8: b               #0xba7ca4
  }
  _ _createRequestScheme(/* No info */) {
    // ** addr: 0xba7ccc, size: 0x220
    // 0xba7ccc: EnterFrame
    //     0xba7ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xba7cd0: mov             fp, SP
    // 0xba7cd4: AllocStack(0x58)
    //     0xba7cd4: sub             SP, SP, #0x58
    // 0xba7cd8: SetupParameters(dynamic _ /* r2 => r2, fp-0x50 */, dynamic _ /* r3 => r3, fp-0x58 */)
    //     0xba7cd8: stur            x2, [fp, #-0x50]
    //     0xba7cdc: stur            x3, [fp, #-0x58]
    // 0xba7ce0: LoadField: r0 = r3->field_2f
    //     0xba7ce0: ldur            x0, [x3, #0x2f]
    // 0xba7ce4: stur            x0, [fp, #-0x40]
    // 0xba7ce8: LoadField: r1 = r0->field_7
    //     0xba7ce8: ldur            x1, [x0, #7]
    // 0xba7cec: cmp             x1, #0
    // 0xba7cf0: b.gt            #0xba7da4
    // 0xba7cf4: LoadField: r1 = r3->field_7
    //     0xba7cf4: ldur            x1, [x3, #7]
    // 0xba7cf8: stur            x1, [fp, #-0x38]
    // 0xba7cfc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xba7cfc: ldur            x4, [x3, #0x17]
    // 0xba7d00: stur            x4, [fp, #-0x30]
    // 0xba7d04: LoadField: r5 = r3->field_f
    //     0xba7d04: ldur            x5, [x3, #0xf]
    // 0xba7d08: stur            x5, [fp, #-0x28]
    // 0xba7d0c: LoadField: r6 = r3->field_1f
    //     0xba7d0c: ldur            x6, [x3, #0x1f]
    // 0xba7d10: stur            x6, [fp, #-0x20]
    // 0xba7d14: LoadField: r7 = r2->field_7
    //     0xba7d14: ldur            x7, [x2, #7]
    // 0xba7d18: LoadField: r2 = r7->field_f
    //     0xba7d18: ldur            x2, [x7, #0xf]
    // 0xba7d1c: LoadField: r7 = r2->field_7
    //     0xba7d1c: ldur            x7, [x2, #7]
    // 0xba7d20: stur            x7, [fp, #-0x18]
    // 0xba7d24: LoadField: r8 = r2->field_f
    //     0xba7d24: ldur            x8, [x2, #0xf]
    // 0xba7d28: stur            x8, [fp, #-0x10]
    // 0xba7d2c: LoadField: r2 = r3->field_27
    //     0xba7d2c: ldur            x2, [x3, #0x27]
    // 0xba7d30: stur            x2, [fp, #-8]
    // 0xba7d34: r0 = PendingRequestViewModel()
    //     0xba7d34: bl              #0xba7eec  ; AllocatePendingRequestViewModelStub -> PendingRequestViewModel (size=0x48)
    // 0xba7d38: mov             x1, x0
    // 0xba7d3c: ldur            x0, [fp, #-0x38]
    // 0xba7d40: stur            x1, [fp, #-0x48]
    // 0xba7d44: StoreField: r1->field_7 = r0
    //     0xba7d44: stur            x0, [x1, #7]
    // 0xba7d48: ldur            x0, [fp, #-0x30]
    // 0xba7d4c: StoreField: r1->field_f = r0
    //     0xba7d4c: stur            x0, [x1, #0xf]
    // 0xba7d50: ldur            x0, [fp, #-0x28]
    // 0xba7d54: ArrayStore: r1[0] = r0  ; List_8
    //     0xba7d54: stur            x0, [x1, #0x17]
    // 0xba7d58: ldur            x0, [fp, #-0x20]
    // 0xba7d5c: StoreField: r1->field_1f = r0
    //     0xba7d5c: stur            x0, [x1, #0x1f]
    // 0xba7d60: ldur            x0, [fp, #-0x18]
    // 0xba7d64: StoreField: r1->field_2f = r0
    //     0xba7d64: stur            x0, [x1, #0x2f]
    // 0xba7d68: ldur            x0, [fp, #-0x10]
    // 0xba7d6c: StoreField: r1->field_37 = r0
    //     0xba7d6c: stur            x0, [x1, #0x37]
    // 0xba7d70: ldur            x0, [fp, #-8]
    // 0xba7d74: StoreField: r1->field_3f = r0
    //     0xba7d74: stur            x0, [x1, #0x3f]
    // 0xba7d78: ldur            x0, [fp, #-0x40]
    // 0xba7d7c: StoreField: r1->field_27 = r0
    //     0xba7d7c: stur            x0, [x1, #0x27]
    // 0xba7d80: r0 = SavingsSchemesDashboardViewModel()
    //     0xba7d80: bl              #0xb9d554  ; AllocateSavingsSchemesDashboardViewModelStub -> SavingsSchemesDashboardViewModel (size=0x20)
    // 0xba7d84: r1 = Instance_SavingsSchemeItemType
    //     0xba7d84: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4ab0] Obj!SavingsSchemeItemType@14509df1
    //     0xba7d88: ldr             x1, [x1, #0xab0]
    // 0xba7d8c: StoreField: r0->field_7 = r1
    //     0xba7d8c: stur            x1, [x0, #7]
    // 0xba7d90: ldur            x1, [fp, #-0x48]
    // 0xba7d94: ArrayStore: r0[0] = r1  ; List_8
    //     0xba7d94: stur            x1, [x0, #0x17]
    // 0xba7d98: LeaveFrame
    //     0xba7d98: mov             SP, fp
    //     0xba7d9c: ldp             fp, lr, [SP], #0x10
    // 0xba7da0: ret
    //     0xba7da0: ret             
    // 0xba7da4: r1 = Instance_SavingsSchemeItemType
    //     0xba7da4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4ab0] Obj!SavingsSchemeItemType@14509df1
    //     0xba7da8: ldr             x1, [x1, #0xab0]
    // 0xba7dac: r0 = LocalizationMessage()
    //     0xba7dac: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xba7db0: mov             x1, x0
    // 0xba7db4: r0 = "en"
    //     0xba7db4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xba7db8: ldr             x0, [x0, #0x660]
    // 0xba7dbc: stur            x1, [fp, #-8]
    // 0xba7dc0: StoreField: r1->field_7 = r0
    //     0xba7dc0: stur            x0, [x1, #7]
    // 0xba7dc4: r0 = "FDR (Fixed Deposit) Request is in process"
    //     0xba7dc4: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4ab8] "FDR (Fixed Deposit) Request is in process"
    //     0xba7dc8: ldr             x0, [x0, #0xab8]
    // 0xba7dcc: StoreField: r1->field_f = r0
    //     0xba7dcc: stur            x0, [x1, #0xf]
    // 0xba7dd0: r0 = LocalizationMessage()
    //     0xba7dd0: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xba7dd4: mov             x3, x0
    // 0xba7dd8: r0 = "bn"
    //     0xba7dd8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xba7ddc: ldr             x0, [x0, #0x670]
    // 0xba7de0: stur            x3, [fp, #-0x10]
    // 0xba7de4: StoreField: r3->field_7 = r0
    //     0xba7de4: stur            x0, [x3, #7]
    // 0xba7de8: r0 = "এফডিআর (ফিক্সড ডিপোজিট) রিকোয়েস্ট প্রসেস হচ্ছে"
    //     0xba7de8: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4ac0] "এফডিআর (ফিক্সড ডিপোজিট) রিকোয়েস্ট প্রসেস হচ্ছে"
    //     0xba7dec: ldr             x0, [x0, #0xac0]
    // 0xba7df0: StoreField: r3->field_f = r0
    //     0xba7df0: stur            x0, [x3, #0xf]
    // 0xba7df4: r1 = Null
    //     0xba7df4: mov             x1, NULL
    // 0xba7df8: r2 = 4
    //     0xba7df8: movz            x2, #0x4
    // 0xba7dfc: r0 = AllocateArray()
    //     0xba7dfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xba7e00: mov             x2, x0
    // 0xba7e04: ldur            x0, [fp, #-8]
    // 0xba7e08: stur            x2, [fp, #-0x18]
    // 0xba7e0c: ArrayStore: r2[0] = r0  ; List_8
    //     0xba7e0c: stur            x0, [x2, #0x17]
    // 0xba7e10: ldur            x0, [fp, #-0x10]
    // 0xba7e14: StoreField: r2->field_1f = r0
    //     0xba7e14: stur            x0, [x2, #0x1f]
    // 0xba7e18: r1 = <LocalizationMessage>
    //     0xba7e18: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0xba7e1c: ldr             x1, [x1, #0x68]
    // 0xba7e20: r0 = AllocateGrowableArray()
    //     0xba7e20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xba7e24: mov             x1, x0
    // 0xba7e28: ldur            x0, [fp, #-0x18]
    // 0xba7e2c: stur            x1, [fp, #-0x38]
    // 0xba7e30: ArrayStore: r1[0] = r0  ; List_8
    //     0xba7e30: stur            x0, [x1, #0x17]
    // 0xba7e34: r0 = 4
    //     0xba7e34: movz            x0, #0x4
    // 0xba7e38: StoreField: r1->field_f = r0
    //     0xba7e38: stur            x0, [x1, #0xf]
    // 0xba7e3c: ldur            x0, [fp, #-0x58]
    // 0xba7e40: LoadField: r2 = r0->field_7
    //     0xba7e40: ldur            x2, [x0, #7]
    // 0xba7e44: stur            x2, [fp, #-0x30]
    // 0xba7e48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xba7e48: ldur            x3, [x0, #0x17]
    // 0xba7e4c: stur            x3, [fp, #-0x28]
    // 0xba7e50: LoadField: r4 = r0->field_f
    //     0xba7e50: ldur            x4, [x0, #0xf]
    // 0xba7e54: stur            x4, [fp, #-0x20]
    // 0xba7e58: LoadField: r5 = r0->field_1f
    //     0xba7e58: ldur            x5, [x0, #0x1f]
    // 0xba7e5c: ldur            x6, [fp, #-0x50]
    // 0xba7e60: stur            x5, [fp, #-0x18]
    // 0xba7e64: LoadField: r7 = r6->field_7
    //     0xba7e64: ldur            x7, [x6, #7]
    // 0xba7e68: LoadField: r6 = r7->field_f
    //     0xba7e68: ldur            x6, [x7, #0xf]
    // 0xba7e6c: LoadField: r7 = r6->field_f
    //     0xba7e6c: ldur            x7, [x6, #0xf]
    // 0xba7e70: stur            x7, [fp, #-0x10]
    // 0xba7e74: LoadField: r6 = r0->field_27
    //     0xba7e74: ldur            x6, [x0, #0x27]
    // 0xba7e78: stur            x6, [fp, #-8]
    // 0xba7e7c: r0 = PendingRequestViewModel()
    //     0xba7e7c: bl              #0xba7eec  ; AllocatePendingRequestViewModelStub -> PendingRequestViewModel (size=0x48)
    // 0xba7e80: mov             x1, x0
    // 0xba7e84: ldur            x0, [fp, #-0x30]
    // 0xba7e88: stur            x1, [fp, #-0x48]
    // 0xba7e8c: StoreField: r1->field_7 = r0
    //     0xba7e8c: stur            x0, [x1, #7]
    // 0xba7e90: ldur            x0, [fp, #-0x28]
    // 0xba7e94: StoreField: r1->field_f = r0
    //     0xba7e94: stur            x0, [x1, #0xf]
    // 0xba7e98: ldur            x0, [fp, #-0x20]
    // 0xba7e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xba7e9c: stur            x0, [x1, #0x17]
    // 0xba7ea0: ldur            x0, [fp, #-0x18]
    // 0xba7ea4: StoreField: r1->field_1f = r0
    //     0xba7ea4: stur            x0, [x1, #0x1f]
    // 0xba7ea8: ldur            x0, [fp, #-0x38]
    // 0xba7eac: StoreField: r1->field_2f = r0
    //     0xba7eac: stur            x0, [x1, #0x2f]
    // 0xba7eb0: ldur            x0, [fp, #-0x10]
    // 0xba7eb4: StoreField: r1->field_37 = r0
    //     0xba7eb4: stur            x0, [x1, #0x37]
    // 0xba7eb8: ldur            x0, [fp, #-8]
    // 0xba7ebc: StoreField: r1->field_3f = r0
    //     0xba7ebc: stur            x0, [x1, #0x3f]
    // 0xba7ec0: ldur            x0, [fp, #-0x40]
    // 0xba7ec4: StoreField: r1->field_27 = r0
    //     0xba7ec4: stur            x0, [x1, #0x27]
    // 0xba7ec8: r0 = SavingsSchemesDashboardViewModel()
    //     0xba7ec8: bl              #0xb9d554  ; AllocateSavingsSchemesDashboardViewModelStub -> SavingsSchemesDashboardViewModel (size=0x20)
    // 0xba7ecc: r1 = Instance_SavingsSchemeItemType
    //     0xba7ecc: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4ab0] Obj!SavingsSchemeItemType@14509df1
    //     0xba7ed0: ldr             x1, [x1, #0xab0]
    // 0xba7ed4: StoreField: r0->field_7 = r1
    //     0xba7ed4: stur            x1, [x0, #7]
    // 0xba7ed8: ldur            x1, [fp, #-0x48]
    // 0xba7edc: ArrayStore: r0[0] = r1  ; List_8
    //     0xba7edc: stur            x1, [x0, #0x17]
    // 0xba7ee0: LeaveFrame
    //     0xba7ee0: mov             SP, fp
    //     0xba7ee4: ldp             fp, lr, [SP], #0x10
    // 0xba7ee8: ret
    //     0xba7ee8: ret             
  }
  _ fetchSavingsSchemes(/* No info */) async {
    // ** addr: 0xba7f04, size: 0x10c
    // 0xba7f04: EnterFrame
    //     0xba7f04: stp             fp, lr, [SP, #-0x10]!
    //     0xba7f08: mov             fp, SP
    // 0xba7f0c: AllocStack(0x30)
    //     0xba7f0c: sub             SP, SP, #0x30
    // 0xba7f10: SetupParameters(SavingsSchemesCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xba7f10: stur            NULL, [fp, #-8]
    //     0xba7f14: stur            x1, [fp, #-0x10]
    //     0xba7f18: stur            x2, [fp, #-0x18]
    // 0xba7f1c: CheckStackOverflow
    //     0xba7f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7f20: cmp             SP, x16
    //     0xba7f24: b.ls            #0xba8008
    // 0xba7f28: InitAsync() -> Future<SavingsSubscriptions?>
    //     0xba7f28: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4ad8] TypeArguments: <SavingsSubscriptions?>
    //     0xba7f2c: ldr             x0, [x0, #0xad8]
    //     0xba7f30: bl              #0x1d29c  ; InitAsyncStub
    // 0xba7f34: ldur            x0, [fp, #-0x10]
    // 0xba7f38: LoadField: r1 = r0->field_2f
    //     0xba7f38: ldur            x1, [x0, #0x2f]
    // 0xba7f3c: stur            x1, [fp, #-0x20]
    // 0xba7f40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xba7f44: ldr             x0, [x0, #0x5b00]
    // 0xba7f48: r16 = Sentinel
    //     0xba7f48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba7f4c: cmp             x0, x16
    // 0xba7f50: b.ne            #0xba7f60
    // 0xba7f54: r2 = sl
    //     0xba7f54: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xba7f58: ldr             x2, [x2, #0x440]
    // 0xba7f5c: r0 = InitLateStaticField()
    //     0xba7f5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xba7f60: r16 = <SavingsRepository>
    //     0xba7f60: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xba7f64: ldr             x16, [x16, #0x4c8]
    // 0xba7f68: stp             x0, x16, [SP]
    // 0xba7f6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba7f6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba7f70: r0 = get()
    //     0xba7f70: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xba7f74: mov             x1, x0
    // 0xba7f78: ldur            x0, [fp, #-0x20]
    // 0xba7f7c: stur            x1, [fp, #-0x10]
    // 0xba7f80: LoadField: r2 = r0->field_7
    //     0xba7f80: ldur            x2, [x0, #7]
    // 0xba7f84: str             x2, [SP]
    // 0xba7f88: r4 = 0
    //     0xba7f88: movz            x4, #0
    // 0xba7f8c: ldr             x0, [SP]
    // 0xba7f90: r16 = 2461257873860
    //     0xba7f90: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4ae0] IMM: 0x23d0e66b9c4
    //     0xba7f94: add             x16, x16, #0xae0
    // 0xba7f98: ldp             lr, x5, [x16]
    // 0xba7f9c: blr             lr
    // 0xba7fa0: cmp             x0, NULL
    // 0xba7fa4: b.ne            #0xba7fb0
    // 0xba7fa8: r3 = ""
    //     0xba7fa8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xba7fac: b               #0xba7fb4
    // 0xba7fb0: mov             x3, x0
    // 0xba7fb4: ldur            x2, [fp, #-0x18]
    // 0xba7fb8: ldur            x0, [fp, #-0x10]
    // 0xba7fbc: stur            x3, [fp, #-0x20]
    // 0xba7fc0: r1 = <SavingsSubscriptions?, dynamic>
    //     0xba7fc0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4af0] TypeArguments: <SavingsSubscriptions?, dynamic>
    //     0xba7fc4: ldr             x1, [x1, #0xaf0]
    // 0xba7fc8: r0 = GetSavingsSchemesUseCase()
    //     0xba7fc8: bl              #0xba8d24  ; AllocateGetSavingsSchemesUseCaseStub -> GetSavingsSchemesUseCase (size=0x30)
    // 0xba7fcc: mov             x1, x0
    // 0xba7fd0: ldur            x0, [fp, #-0x10]
    // 0xba7fd4: StoreField: r1->field_f = r0
    //     0xba7fd4: stur            x0, [x1, #0xf]
    // 0xba7fd8: r0 = ""
    //     0xba7fd8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xba7fdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xba7fdc: stur            x0, [x1, #0x17]
    // 0xba7fe0: ldur            x0, [fp, #-0x18]
    // 0xba7fe4: StoreField: r1->field_1f = r0
    //     0xba7fe4: stur            x0, [x1, #0x1f]
    // 0xba7fe8: ldur            x0, [fp, #-0x20]
    // 0xba7fec: StoreField: r1->field_27 = r0
    //     0xba7fec: stur            x0, [x1, #0x27]
    // 0xba7ff0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba7ff0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba7ff4: r0 = call()
    //     0xba7ff4: bl              #0xba8010  ; [package:savings_domain/src/use_cases/get_savings_schemes_use_case.dart] GetSavingsSchemesUseCase::call
    // 0xba7ff8: mov             x1, x0
    // 0xba7ffc: stur            x1, [fp, #-0x10]
    // 0xba8000: r0 = Await()
    //     0xba8000: bl              #0x1d044  ; AwaitStub
    // 0xba8004: r0 = ReturnAsync()
    //     0xba8004: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xba8008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba8008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba800c: b               #0xba7f28
  }
  _ SavingsSchemesCubit(/* No info */) {
    // ** addr: 0xba8d5c, size: 0x110
    // 0xba8d5c: EnterFrame
    //     0xba8d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xba8d60: mov             fp, SP
    // 0xba8d64: AllocStack(0x10)
    //     0xba8d64: sub             SP, SP, #0x10
    // 0xba8d68: SetupParameters(SavingsSchemesCubit this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xba8d68: mov             x3, x1
    //     0xba8d6c: mov             x0, x2
    //     0xba8d70: stur            x1, [fp, #-8]
    //     0xba8d74: stur            x2, [fp, #-0x10]
    // 0xba8d78: CheckStackOverflow
    //     0xba8d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba8d7c: cmp             SP, x16
    //     0xba8d80: b.ls            #0xba8e64
    // 0xba8d84: r1 = <SavingsSchemesDashboardViewModel>
    //     0xba8d84: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4a50] TypeArguments: <SavingsSchemesDashboardViewModel>
    //     0xba8d88: ldr             x1, [x1, #0xa50]
    // 0xba8d8c: r2 = 0
    //     0xba8d8c: movz            x2, #0
    // 0xba8d90: r0 = _GrowableList()
    //     0xba8d90: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba8d94: ldur            x3, [fp, #-8]
    // 0xba8d98: stur            x0, [x3, #0x37]
    // 0xba8d9c: ldurb           w16, [x3, #-1]
    // 0xba8da0: ldurb           w17, [x0, #-1]
    // 0xba8da4: and             x16, x17, x16, lsr #2
    // 0xba8da8: tst             x16, HEAP, lsr #32
    // 0xba8dac: b.eq            #0xba8db4
    // 0xba8db0: r0 = WriteBarrierWrappers()
    //     0xba8db0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xba8db4: r1 = <SavingsSchemesDashboardViewModel>
    //     0xba8db4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4a50] TypeArguments: <SavingsSchemesDashboardViewModel>
    //     0xba8db8: ldr             x1, [x1, #0xa50]
    // 0xba8dbc: r2 = 0
    //     0xba8dbc: movz            x2, #0
    // 0xba8dc0: r0 = _GrowableList()
    //     0xba8dc0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba8dc4: ldur            x3, [fp, #-8]
    // 0xba8dc8: stur            x0, [x3, #0x3f]
    // 0xba8dcc: ldurb           w16, [x3, #-1]
    // 0xba8dd0: ldurb           w17, [x0, #-1]
    // 0xba8dd4: and             x16, x17, x16, lsr #2
    // 0xba8dd8: tst             x16, HEAP, lsr #32
    // 0xba8ddc: b.eq            #0xba8de4
    // 0xba8de0: r0 = WriteBarrierWrappers()
    //     0xba8de0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xba8de4: r1 = <SavingsSchemesDashboardViewModel>
    //     0xba8de4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4a50] TypeArguments: <SavingsSchemesDashboardViewModel>
    //     0xba8de8: ldr             x1, [x1, #0xa50]
    // 0xba8dec: r2 = 0
    //     0xba8dec: movz            x2, #0
    // 0xba8df0: r0 = _GrowableList()
    //     0xba8df0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba8df4: ldur            x1, [fp, #-8]
    // 0xba8df8: stur            x0, [x1, #0x47]
    // 0xba8dfc: ldurb           w16, [x1, #-1]
    // 0xba8e00: ldurb           w17, [x0, #-1]
    // 0xba8e04: and             x16, x17, x16, lsr #2
    // 0xba8e08: tst             x16, HEAP, lsr #32
    // 0xba8e0c: b.eq            #0xba8e14
    // 0xba8e10: r0 = WriteBarrierWrappers()
    //     0xba8e10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xba8e14: ldur            x0, [fp, #-0x10]
    // 0xba8e18: stur            x0, [x1, #0x2f]
    // 0xba8e1c: ldurb           w16, [x1, #-1]
    // 0xba8e20: ldurb           w17, [x0, #-1]
    // 0xba8e24: and             x16, x17, x16, lsr #2
    // 0xba8e28: tst             x16, HEAP, lsr #32
    // 0xba8e2c: b.eq            #0xba8e34
    // 0xba8e30: r0 = WriteBarrierWrappers()
    //     0xba8e30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xba8e34: r0 = SavingsSchemesInitialState()
    //     0xba8e34: bl              #0xba8e6c  ; AllocateSavingsSchemesInitialStateStub -> SavingsSchemesInitialState (size=0x10)
    // 0xba8e38: mov             x1, x0
    // 0xba8e3c: r0 = const []
    //     0xba8e3c: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4a98] List<SavingsSchemesDashboardViewModel>(0)
    //     0xba8e40: ldr             x0, [x0, #0xa98]
    // 0xba8e44: StoreField: r1->field_7 = r0
    //     0xba8e44: stur            x0, [x1, #7]
    // 0xba8e48: mov             x2, x1
    // 0xba8e4c: ldur            x1, [fp, #-8]
    // 0xba8e50: r0 = BlocBase()
    //     0xba8e50: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xba8e54: r0 = Null
    //     0xba8e54: mov             x0, NULL
    // 0xba8e58: LeaveFrame
    //     0xba8e58: mov             SP, fp
    //     0xba8e5c: ldp             fp, lr, [SP], #0x10
    // 0xba8e60: ret
    //     0xba8e60: ret             
    // 0xba8e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba8e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba8e68: b               #0xba8d84
  }
  _ fetchClosedPlans(/* No info */) async {
    // ** addr: 0xba9018, size: 0x88
    // 0xba9018: EnterFrame
    //     0xba9018: stp             fp, lr, [SP, #-0x10]!
    //     0xba901c: mov             fp, SP
    // 0xba9020: AllocStack(0x20)
    //     0xba9020: sub             SP, SP, #0x20
    // 0xba9024: SetupParameters(SavingsSchemesCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xba9024: stur            NULL, [fp, #-8]
    //     0xba9028: stur            x1, [fp, #-0x10]
    //     0xba902c: stur            x2, [fp, #-0x18]
    // 0xba9030: CheckStackOverflow
    //     0xba9030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9034: cmp             SP, x16
    //     0xba9038: b.ls            #0xba9098
    // 0xba903c: InitAsync() -> Future<void?>
    //     0xba903c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xba9040: bl              #0x1d29c  ; InitAsyncStub
    // 0xba9044: ldur            x1, [fp, #-0x10]
    // 0xba9048: r2 = Instance_SavingsFilterType
    //     0xba9048: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4c08] Obj!SavingsFilterType@14509bf1
    //     0xba904c: ldr             x2, [x2, #0xc08]
    // 0xba9050: r3 = Instance_SavingsSchemeItemType
    //     0xba9050: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4c10] Obj!SavingsSchemeItemType@14509e31
    //     0xba9054: ldr             x3, [x3, #0xc10]
    // 0xba9058: r0 = fetchSavingSchemesWithType()
    //     0xba9058: bl              #0xb9d328  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::fetchSavingSchemesWithType
    // 0xba905c: mov             x1, x0
    // 0xba9060: stur            x1, [fp, #-0x20]
    // 0xba9064: r0 = Await()
    //     0xba9064: bl              #0x1d044  ; AwaitStub
    // 0xba9068: ldur            x1, [fp, #-0x10]
    // 0xba906c: stur            x0, [x1, #0x47]
    // 0xba9070: ldurb           w16, [x1, #-1]
    // 0xba9074: ldurb           w17, [x0, #-1]
    // 0xba9078: and             x16, x17, x16, lsr #2
    // 0xba907c: tst             x16, HEAP, lsr #32
    // 0xba9080: b.eq            #0xba9088
    // 0xba9084: r0 = WriteBarrierWrappers()
    //     0xba9084: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xba9088: ldur            x2, [fp, #-0x18]
    // 0xba908c: r0 = filterClosedPlans()
    //     0xba908c: bl              #0x96a23c  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::filterClosedPlans
    // 0xba9090: r0 = Null
    //     0xba9090: mov             x0, NULL
    // 0xba9094: r0 = ReturnAsyncNotFuture()
    //     0xba9094: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xba9098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba9098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba909c: b               #0xba903c
  }
  _ fetchMaturePlans(/* No info */) async {
    // ** addr: 0xba9234, size: 0x88
    // 0xba9234: EnterFrame
    //     0xba9234: stp             fp, lr, [SP, #-0x10]!
    //     0xba9238: mov             fp, SP
    // 0xba923c: AllocStack(0x20)
    //     0xba923c: sub             SP, SP, #0x20
    // 0xba9240: SetupParameters(SavingsSchemesCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xba9240: stur            NULL, [fp, #-8]
    //     0xba9244: stur            x1, [fp, #-0x10]
    //     0xba9248: stur            x2, [fp, #-0x18]
    // 0xba924c: CheckStackOverflow
    //     0xba924c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9250: cmp             SP, x16
    //     0xba9254: b.ls            #0xba92b4
    // 0xba9258: InitAsync() -> Future<void?>
    //     0xba9258: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xba925c: bl              #0x1d29c  ; InitAsyncStub
    // 0xba9260: ldur            x1, [fp, #-0x10]
    // 0xba9264: r2 = Instance_SavingsFilterType
    //     0xba9264: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4a80] Obj!SavingsFilterType@14509c11
    //     0xba9268: ldr             x2, [x2, #0xa80]
    // 0xba926c: r3 = Instance_SavingsSchemeItemType
    //     0xba926c: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4a88] Obj!SavingsSchemeItemType@14509e51
    //     0xba9270: ldr             x3, [x3, #0xa88]
    // 0xba9274: r0 = fetchSavingSchemesWithType()
    //     0xba9274: bl              #0xb9d328  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::fetchSavingSchemesWithType
    // 0xba9278: mov             x1, x0
    // 0xba927c: stur            x1, [fp, #-0x20]
    // 0xba9280: r0 = Await()
    //     0xba9280: bl              #0x1d044  ; AwaitStub
    // 0xba9284: ldur            x1, [fp, #-0x10]
    // 0xba9288: stur            x0, [x1, #0x3f]
    // 0xba928c: ldurb           w16, [x1, #-1]
    // 0xba9290: ldurb           w17, [x0, #-1]
    // 0xba9294: and             x16, x17, x16, lsr #2
    // 0xba9298: tst             x16, HEAP, lsr #32
    // 0xba929c: b.eq            #0xba92a4
    // 0xba92a0: r0 = WriteBarrierWrappers()
    //     0xba92a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xba92a4: ldur            x2, [fp, #-0x18]
    // 0xba92a8: r0 = filterMaturePlans()
    //     0xba92a8: bl              #0x96a3a8  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::filterMaturePlans
    // 0xba92ac: r0 = Null
    //     0xba92ac: mov             x0, NULL
    // 0xba92b0: r0 = ReturnAsyncNotFuture()
    //     0xba92b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xba92b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba92b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba92b8: b               #0xba9258
  }
}
