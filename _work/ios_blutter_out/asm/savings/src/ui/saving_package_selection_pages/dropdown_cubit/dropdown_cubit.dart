// lib: , url: package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart

// class id: 1056073, size: 0x8
class :: {
}

// class id: 11247, size: 0x30, field offset: 0x30
class DropdownCubit<C1X0> extends Cubit<C1X0> {

  _ setData(/* No info */) async {
    // ** addr: 0x8f3e14, size: 0xd8
    // 0x8f3e14: EnterFrame
    //     0x8f3e14: stp             fp, lr, [SP, #-0x10]!
    //     0x8f3e18: mov             fp, SP
    // 0x8f3e1c: AllocStack(0x20)
    //     0x8f3e1c: sub             SP, SP, #0x20
    // 0x8f3e20: SetupParameters(DropdownCubit<C1X0> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x8f3e20: stur            NULL, [fp, #-8]
    //     0x8f3e24: mov             x4, x1
    //     0x8f3e28: mov             x3, x2
    //     0x8f3e2c: stur            x1, [fp, #-0x18]
    //     0x8f3e30: stur            x2, [fp, #-0x20]
    // 0x8f3e34: CheckStackOverflow
    //     0x8f3e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f3e38: cmp             SP, x16
    //     0x8f3e3c: b.ls            #0x8f3ee4
    // 0x8f3e40: LoadField: r5 = r4->field_7
    //     0x8f3e40: ldur            x5, [x4, #7]
    // 0x8f3e44: mov             x0, x3
    // 0x8f3e48: mov             x2, x5
    // 0x8f3e4c: stur            x5, [fp, #-0x10]
    // 0x8f3e50: r1 = Null
    //     0x8f3e50: mov             x1, NULL
    // 0x8f3e54: r8 = List<C1X0>
    //     0x8f3e54: add             x8, PP, #0xb7, lsl #12  ; [pp+0xb7400] Type: List<C1X0>
    //     0x8f3e58: ldr             x8, [x8, #0x400]
    // 0x8f3e5c: LoadField: r9 = r8->field_7
    //     0x8f3e5c: ldur            x9, [x8, #7]
    // 0x8f3e60: r3 = Null
    //     0x8f3e60: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7408] Null
    //     0x8f3e64: ldr             x3, [x3, #0x408]
    // 0x8f3e68: blr             x9
    // 0x8f3e6c: InitAsync() -> Future<void?>
    //     0x8f3e6c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8f3e70: bl              #0x1d29c  ; InitAsyncStub
    // 0x8f3e74: ldur            x2, [fp, #-0x10]
    // 0x8f3e78: r1 = Null
    //     0x8f3e78: mov             x1, NULL
    // 0x8f3e7c: r3 = <C1X0>
    //     0x8f3e7c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x8f3e80: ldr             x3, [x3, #0x3e0]
    // 0x8f3e84: r0 = Null
    //     0x8f3e84: mov             x0, NULL
    // 0x8f3e88: cmp             x2, x0
    // 0x8f3e8c: b.eq            #0x8f3e9c
    // 0x8f3e90: r30 = InstantiateTypeArgumentsStub
    //     0x8f3e90: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x8f3e94: LoadField: r30 = r30->field_7
    //     0x8f3e94: ldur            lr, [lr, #7]
    // 0x8f3e98: blr             lr
    // 0x8f3e9c: ldur            x1, [fp, #-0x18]
    // 0x8f3ea0: stur            x0, [fp, #-0x10]
    // 0x8f3ea4: r0 = getKey()
    //     0x8f3ea4: bl              #0x8f3ef8  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::getKey
    // 0x8f3ea8: ldur            x1, [fp, #-0x10]
    // 0x8f3eac: stur            x0, [fp, #-0x10]
    // 0x8f3eb0: r0 = DropdownDataFetchedState()
    //     0x8f3eb0: bl              #0x8f3eec  ; AllocateDropdownDataFetchedStateStub -> DropdownDataFetchedState<X0> (size=0x28)
    // 0x8f3eb4: mov             x1, x0
    // 0x8f3eb8: r0 = true
    //     0x8f3eb8: add             x0, NULL, #0x20  ; true
    // 0x8f3ebc: StoreField: r1->field_1f = r0
    //     0x8f3ebc: stur            x0, [x1, #0x1f]
    // 0x8f3ec0: ldur            x0, [fp, #-0x20]
    // 0x8f3ec4: StoreField: r1->field_f = r0
    //     0x8f3ec4: stur            x0, [x1, #0xf]
    // 0x8f3ec8: ldur            x0, [fp, #-0x10]
    // 0x8f3ecc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f3ecc: stur            x0, [x1, #0x17]
    // 0x8f3ed0: mov             x2, x1
    // 0x8f3ed4: ldur            x1, [fp, #-0x18]
    // 0x8f3ed8: r0 = emit()
    //     0x8f3ed8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8f3edc: r0 = Null
    //     0x8f3edc: mov             x0, NULL
    // 0x8f3ee0: r0 = ReturnAsyncNotFuture()
    //     0x8f3ee0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8f3ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f3ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f3ee8: b               #0x8f3e40
  }
  get _ getKey(/* No info */) {
    // ** addr: 0x8f3ef8, size: 0x60
    // 0x8f3ef8: EnterFrame
    //     0x8f3ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f3efc: mov             fp, SP
    // 0x8f3f00: AllocStack(0x8)
    //     0x8f3f00: sub             SP, SP, #8
    // 0x8f3f04: CheckStackOverflow
    //     0x8f3f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f3f08: cmp             SP, x16
    //     0x8f3f0c: b.ls            #0x8f3f50
    // 0x8f3f10: r0 = DateTime()
    //     0x8f3f10: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x8f3f14: mov             x1, x0
    // 0x8f3f18: r0 = false
    //     0x8f3f18: add             x0, NULL, #0x30  ; false
    // 0x8f3f1c: stur            x1, [fp, #-8]
    // 0x8f3f20: StoreField: r1->field_7 = r0
    //     0x8f3f20: stur            x0, [x1, #7]
    // 0x8f3f24: r0 = _getCurrentMicros()
    //     0x8f3f24: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8f3f28: asr             x1, x0, #1
    // 0x8f3f2c: tbz             w0, #0, #0x8f3f34
    // 0x8f3f30: LoadField: r1 = r0->field_7
    //     0x8f3f30: ldur            x1, [x0, #7]
    // 0x8f3f34: ldur            x0, [fp, #-8]
    // 0x8f3f38: StoreField: r0->field_f = r1
    //     0x8f3f38: stur            x1, [x0, #0xf]
    // 0x8f3f3c: mov             x1, x0
    // 0x8f3f40: r0 = toIso8601String()
    //     0x8f3f40: bl              #0xce154  ; [dart:core] DateTime::toIso8601String
    // 0x8f3f44: LeaveFrame
    //     0x8f3f44: mov             SP, fp
    //     0x8f3f48: ldp             fp, lr, [SP], #0x10
    // 0x8f3f4c: ret
    //     0x8f3f4c: ret             
    // 0x8f3f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f3f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f3f54: b               #0x8f3f10
  }
  _ reset(/* No info */) async {
    // ** addr: 0x8f4dec, size: 0x114
    // 0x8f4dec: EnterFrame
    //     0x8f4dec: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4df0: mov             fp, SP
    // 0x8f4df4: AllocStack(0x30)
    //     0x8f4df4: sub             SP, SP, #0x30
    // 0x8f4df8: SetupParameters(DropdownCubit<C1X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8f4df8: stur            NULL, [fp, #-8]
    //     0x8f4dfc: stur            x1, [fp, #-0x10]
    //     0x8f4e00: stur            x2, [fp, #-0x18]
    // 0x8f4e04: CheckStackOverflow
    //     0x8f4e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4e08: cmp             SP, x16
    //     0x8f4e0c: b.ls            #0x8f4ef8
    // 0x8f4e10: InitAsync() -> Future<void?>
    //     0x8f4e10: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8f4e14: bl              #0x1d29c  ; InitAsyncStub
    // 0x8f4e18: ldur            x0, [fp, #-0x10]
    // 0x8f4e1c: LoadField: r4 = r0->field_7
    //     0x8f4e1c: ldur            x4, [x0, #7]
    // 0x8f4e20: mov             x2, x4
    // 0x8f4e24: stur            x4, [fp, #-0x20]
    // 0x8f4e28: r1 = Null
    //     0x8f4e28: mov             x1, NULL
    // 0x8f4e2c: r3 = <C1X0>
    //     0x8f4e2c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x8f4e30: ldr             x3, [x3, #0x3e0]
    // 0x8f4e34: r0 = Null
    //     0x8f4e34: mov             x0, NULL
    // 0x8f4e38: cmp             x2, x0
    // 0x8f4e3c: b.eq            #0x8f4e4c
    // 0x8f4e40: r30 = InstantiateTypeArgumentsStub
    //     0x8f4e40: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x8f4e44: LoadField: r30 = r30->field_7
    //     0x8f4e44: ldur            lr, [lr, #7]
    // 0x8f4e48: blr             lr
    // 0x8f4e4c: ldur            x2, [fp, #-0x20]
    // 0x8f4e50: r1 = Null
    //     0x8f4e50: mov             x1, NULL
    // 0x8f4e54: r3 = <C1X0>
    //     0x8f4e54: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x8f4e58: ldr             x3, [x3, #0x3e0]
    // 0x8f4e5c: stur            x0, [fp, #-0x20]
    // 0x8f4e60: r0 = Null
    //     0x8f4e60: mov             x0, NULL
    // 0x8f4e64: cmp             x2, x0
    // 0x8f4e68: b.eq            #0x8f4e78
    // 0x8f4e6c: r30 = InstantiateTypeArgumentsStub
    //     0x8f4e6c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x8f4e70: LoadField: r30 = r30->field_7
    //     0x8f4e70: ldur            lr, [lr, #7]
    // 0x8f4e74: blr             lr
    // 0x8f4e78: mov             x1, x0
    // 0x8f4e7c: r2 = 0
    //     0x8f4e7c: movz            x2, #0
    // 0x8f4e80: r0 = _GrowableList()
    //     0x8f4e80: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f4e84: stur            x0, [fp, #-0x28]
    // 0x8f4e88: r0 = DateTime()
    //     0x8f4e88: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x8f4e8c: mov             x1, x0
    // 0x8f4e90: r0 = false
    //     0x8f4e90: add             x0, NULL, #0x30  ; false
    // 0x8f4e94: stur            x1, [fp, #-0x30]
    // 0x8f4e98: StoreField: r1->field_7 = r0
    //     0x8f4e98: stur            x0, [x1, #7]
    // 0x8f4e9c: r0 = _getCurrentMicros()
    //     0x8f4e9c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8f4ea0: asr             x1, x0, #1
    // 0x8f4ea4: tbz             w0, #0, #0x8f4eac
    // 0x8f4ea8: LoadField: r1 = r0->field_7
    //     0x8f4ea8: ldur            x1, [x0, #7]
    // 0x8f4eac: ldur            x0, [fp, #-0x30]
    // 0x8f4eb0: StoreField: r0->field_f = r1
    //     0x8f4eb0: stur            x1, [x0, #0xf]
    // 0x8f4eb4: mov             x1, x0
    // 0x8f4eb8: r0 = toIso8601String()
    //     0x8f4eb8: bl              #0xce154  ; [dart:core] DateTime::toIso8601String
    // 0x8f4ebc: ldur            x1, [fp, #-0x20]
    // 0x8f4ec0: stur            x0, [fp, #-0x20]
    // 0x8f4ec4: r0 = DropdownDataFetchedState()
    //     0x8f4ec4: bl              #0x8f3eec  ; AllocateDropdownDataFetchedStateStub -> DropdownDataFetchedState<X0> (size=0x28)
    // 0x8f4ec8: mov             x1, x0
    // 0x8f4ecc: ldur            x0, [fp, #-0x18]
    // 0x8f4ed0: StoreField: r1->field_1f = r0
    //     0x8f4ed0: stur            x0, [x1, #0x1f]
    // 0x8f4ed4: ldur            x0, [fp, #-0x28]
    // 0x8f4ed8: StoreField: r1->field_f = r0
    //     0x8f4ed8: stur            x0, [x1, #0xf]
    // 0x8f4edc: ldur            x0, [fp, #-0x20]
    // 0x8f4ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f4ee0: stur            x0, [x1, #0x17]
    // 0x8f4ee4: mov             x2, x1
    // 0x8f4ee8: ldur            x1, [fp, #-0x10]
    // 0x8f4eec: r0 = emit()
    //     0x8f4eec: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8f4ef0: r0 = Null
    //     0x8f4ef0: mov             x0, NULL
    // 0x8f4ef4: r0 = ReturnAsyncNotFuture()
    //     0x8f4ef4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8f4ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4efc: b               #0x8f4e10
  }
  _ DropdownCubit(/* No info */) {
    // ** addr: 0xbb1cd4, size: 0x10c
    // 0xbb1cd4: EnterFrame
    //     0xbb1cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1cd8: mov             fp, SP
    // 0xbb1cdc: AllocStack(0x20)
    //     0xbb1cdc: sub             SP, SP, #0x20
    // 0xbb1ce0: SetupParameters(DropdownCubit<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xbb1ce0: mov             x0, x1
    //     0xbb1ce4: stur            x1, [fp, #-0x10]
    // 0xbb1ce8: CheckStackOverflow
    //     0xbb1ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1cec: cmp             SP, x16
    //     0xbb1cf0: b.ls            #0xbb1dd8
    // 0xbb1cf4: LoadField: r4 = r0->field_7
    //     0xbb1cf4: ldur            x4, [x0, #7]
    // 0xbb1cf8: mov             x2, x4
    // 0xbb1cfc: stur            x4, [fp, #-8]
    // 0xbb1d00: r1 = Null
    //     0xbb1d00: mov             x1, NULL
    // 0xbb1d04: r3 = <C1X0>
    //     0xbb1d04: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0xbb1d08: ldr             x3, [x3, #0x3e0]
    // 0xbb1d0c: r0 = Null
    //     0xbb1d0c: mov             x0, NULL
    // 0xbb1d10: cmp             x2, x0
    // 0xbb1d14: b.eq            #0xbb1d24
    // 0xbb1d18: r30 = InstantiateTypeArgumentsStub
    //     0xbb1d18: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xbb1d1c: LoadField: r30 = r30->field_7
    //     0xbb1d1c: ldur            lr, [lr, #7]
    // 0xbb1d20: blr             lr
    // 0xbb1d24: ldur            x2, [fp, #-8]
    // 0xbb1d28: r1 = Null
    //     0xbb1d28: mov             x1, NULL
    // 0xbb1d2c: r3 = <C1X0>
    //     0xbb1d2c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0xbb1d30: ldr             x3, [x3, #0x3e0]
    // 0xbb1d34: stur            x0, [fp, #-8]
    // 0xbb1d38: r0 = Null
    //     0xbb1d38: mov             x0, NULL
    // 0xbb1d3c: cmp             x2, x0
    // 0xbb1d40: b.eq            #0xbb1d50
    // 0xbb1d44: r30 = InstantiateTypeArgumentsStub
    //     0xbb1d44: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xbb1d48: LoadField: r30 = r30->field_7
    //     0xbb1d48: ldur            lr, [lr, #7]
    // 0xbb1d4c: blr             lr
    // 0xbb1d50: mov             x1, x0
    // 0xbb1d54: r2 = 0
    //     0xbb1d54: movz            x2, #0
    // 0xbb1d58: r0 = _GrowableList()
    //     0xbb1d58: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb1d5c: stur            x0, [fp, #-0x18]
    // 0xbb1d60: r0 = DateTime()
    //     0xbb1d60: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xbb1d64: mov             x1, x0
    // 0xbb1d68: r0 = false
    //     0xbb1d68: add             x0, NULL, #0x30  ; false
    // 0xbb1d6c: stur            x1, [fp, #-0x20]
    // 0xbb1d70: StoreField: r1->field_7 = r0
    //     0xbb1d70: stur            x0, [x1, #7]
    // 0xbb1d74: r0 = _getCurrentMicros()
    //     0xbb1d74: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbb1d78: asr             x1, x0, #1
    // 0xbb1d7c: tbz             w0, #0, #0xbb1d84
    // 0xbb1d80: LoadField: r1 = r0->field_7
    //     0xbb1d80: ldur            x1, [x0, #7]
    // 0xbb1d84: ldur            x0, [fp, #-0x20]
    // 0xbb1d88: StoreField: r0->field_f = r1
    //     0xbb1d88: stur            x1, [x0, #0xf]
    // 0xbb1d8c: mov             x1, x0
    // 0xbb1d90: r0 = toIso8601String()
    //     0xbb1d90: bl              #0xce154  ; [dart:core] DateTime::toIso8601String
    // 0xbb1d94: ldur            x1, [fp, #-8]
    // 0xbb1d98: stur            x0, [fp, #-8]
    // 0xbb1d9c: r0 = DropdownDataFetchedState()
    //     0xbb1d9c: bl              #0x8f3eec  ; AllocateDropdownDataFetchedStateStub -> DropdownDataFetchedState<X0> (size=0x28)
    // 0xbb1da0: mov             x1, x0
    // 0xbb1da4: r0 = false
    //     0xbb1da4: add             x0, NULL, #0x30  ; false
    // 0xbb1da8: StoreField: r1->field_1f = r0
    //     0xbb1da8: stur            x0, [x1, #0x1f]
    // 0xbb1dac: ldur            x0, [fp, #-0x18]
    // 0xbb1db0: StoreField: r1->field_f = r0
    //     0xbb1db0: stur            x0, [x1, #0xf]
    // 0xbb1db4: ldur            x0, [fp, #-8]
    // 0xbb1db8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb1db8: stur            x0, [x1, #0x17]
    // 0xbb1dbc: mov             x2, x1
    // 0xbb1dc0: ldur            x1, [fp, #-0x10]
    // 0xbb1dc4: r0 = BlocBase()
    //     0xbb1dc4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbb1dc8: r0 = Null
    //     0xbb1dc8: mov             x0, NULL
    // 0xbb1dcc: LeaveFrame
    //     0xbb1dcc: mov             SP, fp
    //     0xbb1dd0: ldp             fp, lr, [SP], #0x10
    // 0xbb1dd4: ret
    //     0xbb1dd4: ret             
    // 0xbb1dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1ddc: b               #0xbb1cf4
  }
}
