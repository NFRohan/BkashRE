// lib: , url: package:bkash_next/ui/main/bill_service/category/pay_bill_category_selection_bloc.dart

// class id: 1050083, size: 0x8
class :: {
}

// class id: 11209, size: 0x50, field offset: 0x50
class PayBillCategorySelectionBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xbf4b24, size: 0xa0
    // 0xbf4b24: EnterFrame
    //     0xbf4b24: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4b28: mov             fp, SP
    // 0xbf4b2c: AllocStack(0x20)
    //     0xbf4b2c: sub             SP, SP, #0x20
    // 0xbf4b30: SetupParameters(PayBillCategorySelectionBloc this /* r1 => r1, fp-0x8 */)
    //     0xbf4b30: stur            x1, [fp, #-8]
    // 0xbf4b34: CheckStackOverflow
    //     0xbf4b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4b38: cmp             SP, x16
    //     0xbf4b3c: b.ls            #0xbf4bbc
    // 0xbf4b40: r1 = 1
    //     0xbf4b40: movz            x1, #0x1
    // 0xbf4b44: r0 = AllocateContext()
    //     0xbf4b44: bl              #0x136de9c  ; AllocateContextStub
    // 0xbf4b48: mov             x1, x0
    // 0xbf4b4c: ldur            x0, [fp, #-8]
    // 0xbf4b50: ArrayStore: r1[0] = r0  ; List_8
    //     0xbf4b50: stur            x0, [x1, #0x17]
    // 0xbf4b54: mov             x2, x1
    // 0xbf4b58: r1 = Function '<anonymous closure>':.
    //     0xbf4b58: add             x1, PP, #0x47, lsl #12  ; [pp+0x47cf0] AnonymousClosure: (0xbf4c10), in [package:bkash_next/ui/main/bill_service/category/pay_bill_category_selection_bloc.dart] PayBillCategorySelectionBloc::_registerEvents (0xbf4b24)
    //     0xbf4b5c: ldr             x1, [x1, #0xcf0]
    // 0xbf4b60: r0 = AllocateClosure()
    //     0xbf4b60: bl              #0x136e268  ; AllocateClosureStub
    // 0xbf4b64: r16 = <PayBillCategoryChangeEvent>
    //     0xbf4b64: add             x16, PP, #0x47, lsl #12  ; [pp+0x47cf8] TypeArguments: <PayBillCategoryChangeEvent>
    //     0xbf4b68: ldr             x16, [x16, #0xcf8]
    // 0xbf4b6c: ldur            lr, [fp, #-8]
    // 0xbf4b70: stp             lr, x16, [SP, #8]
    // 0xbf4b74: str             x0, [SP]
    // 0xbf4b78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf4b78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf4b7c: r0 = on()
    //     0xbf4b7c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbf4b80: r1 = Function '<anonymous closure>':.
    //     0xbf4b80: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d00] AnonymousClosure: (0xbf4bc4), in [package:bkash_next/ui/main/bill_service/category/pay_bill_category_selection_bloc.dart] PayBillCategorySelectionBloc::_registerEvents (0xbf4b24)
    //     0xbf4b84: ldr             x1, [x1, #0xd00]
    // 0xbf4b88: r2 = Null
    //     0xbf4b88: mov             x2, NULL
    // 0xbf4b8c: r0 = AllocateClosure()
    //     0xbf4b8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbf4b90: r16 = <InitialPayBillCategorySelectionEvent>
    //     0xbf4b90: add             x16, PP, #0x47, lsl #12  ; [pp+0x47d08] TypeArguments: <InitialPayBillCategorySelectionEvent>
    //     0xbf4b94: ldr             x16, [x16, #0xd08]
    // 0xbf4b98: ldur            lr, [fp, #-8]
    // 0xbf4b9c: stp             lr, x16, [SP, #8]
    // 0xbf4ba0: str             x0, [SP]
    // 0xbf4ba4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf4ba4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf4ba8: r0 = on()
    //     0xbf4ba8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbf4bac: r0 = Null
    //     0xbf4bac: mov             x0, NULL
    // 0xbf4bb0: LeaveFrame
    //     0xbf4bb0: mov             SP, fp
    //     0xbf4bb4: ldp             fp, lr, [SP], #0x10
    // 0xbf4bb8: ret
    //     0xbf4bb8: ret             
    // 0xbf4bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4bc0: b               #0xbf4b40
  }
  [closure] void <anonymous closure>(dynamic, InitialPayBillCategorySelectionEvent, Emitter<PayBillCategorySelectionState>) {
    // ** addr: 0xbf4bc4, size: 0x4c
    // 0xbf4bc4: EnterFrame
    //     0xbf4bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4bc8: mov             fp, SP
    // 0xbf4bcc: CheckStackOverflow
    //     0xbf4bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4bd0: cmp             SP, x16
    //     0xbf4bd4: b.ls            #0xbf4c08
    // 0xbf4bd8: r0 = InitialPayBillCategorySelectionState()
    //     0xbf4bd8: bl              #0xbf4de8  ; AllocateInitialPayBillCategorySelectionStateStub -> InitialPayBillCategorySelectionState (size=0x10)
    // 0xbf4bdc: mov             x1, x0
    // 0xbf4be0: r0 = const []
    //     0xbf4be0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbf4be4: ldr             x0, [x0, #0xf90]
    // 0xbf4be8: StoreField: r1->field_7 = r0
    //     0xbf4be8: stur            x0, [x1, #7]
    // 0xbf4bec: mov             x2, x1
    // 0xbf4bf0: ldr             x1, [fp, #0x10]
    // 0xbf4bf4: r0 = call()
    //     0xbf4bf4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbf4bf8: r0 = Null
    //     0xbf4bf8: mov             x0, NULL
    // 0xbf4bfc: LeaveFrame
    //     0xbf4bfc: mov             SP, fp
    //     0xbf4c00: ldp             fp, lr, [SP], #0x10
    // 0xbf4c04: ret
    //     0xbf4c04: ret             
    // 0xbf4c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4c0c: b               #0xbf4bd8
  }
  [closure] Null <anonymous closure>(dynamic, PayBillCategoryChangeEvent, Emitter<PayBillCategorySelectionState>) {
    // ** addr: 0xbf4c10, size: 0x1c0
    // 0xbf4c10: EnterFrame
    //     0xbf4c10: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4c14: mov             fp, SP
    // 0xbf4c18: AllocStack(0x30)
    //     0xbf4c18: sub             SP, SP, #0x30
    // 0xbf4c1c: ldr             x0, [fp, #0x20]
    // 0xbf4c20: LoadField: r1 = r0->field_27
    //     0xbf4c20: ldur            x1, [x0, #0x27]
    // 0xbf4c24: CheckStackOverflow
    //     0xbf4c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4c28: cmp             SP, x16
    //     0xbf4c2c: b.ls            #0xbf4dc8
    // 0xbf4c30: ldr             x0, [fp, #0x18]
    // 0xbf4c34: LoadField: r2 = r0->field_f
    //     0xbf4c34: ldur            x2, [x0, #0xf]
    // 0xbf4c38: stur            x2, [fp, #-8]
    // 0xbf4c3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbf4c3c: ldur            x0, [x1, #0x17]
    // 0xbf4c40: LoadField: r3 = r0->field_1f
    //     0xbf4c40: ldur            x3, [x0, #0x1f]
    // 0xbf4c44: stur            x3, [fp, #-0x20]
    // 0xbf4c48: r0 = 60
    //     0xbf4c48: movz            x0, #0x3c
    // 0xbf4c4c: tbz             w3, #0, #0xbf4c58
    // 0xbf4c50: r0 = LoadClassIdInstr(r3)
    //     0xbf4c50: ldur            x0, [x3, #-1]
    //     0xbf4c54: ubfx            x0, x0, #0xc, #0x14
    // 0xbf4c58: r17 = 16484
    //     0xbf4c58: movz            x17, #0x4064
    // 0xbf4c5c: cmp             x0, x17
    // 0xbf4c60: b.eq            #0xbf4cc0
    // 0xbf4c64: r0 = PayBillCategoryChangedState()
    //     0xbf4c64: bl              #0xbf4dd0  ; AllocatePayBillCategoryChangedStateStub -> PayBillCategoryChangedState (size=0x18)
    // 0xbf4c68: mov             x3, x0
    // 0xbf4c6c: ldur            x0, [fp, #-8]
    // 0xbf4c70: stur            x3, [fp, #-0x10]
    // 0xbf4c74: StoreField: r3->field_f = r0
    //     0xbf4c74: stur            x0, [x3, #0xf]
    // 0xbf4c78: r1 = Null
    //     0xbf4c78: mov             x1, NULL
    // 0xbf4c7c: r2 = 2
    //     0xbf4c7c: movz            x2, #0x2
    // 0xbf4c80: r0 = AllocateArray()
    //     0xbf4c80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbf4c84: ldur            x4, [fp, #-8]
    // 0xbf4c88: stur            x0, [fp, #-0x18]
    // 0xbf4c8c: ArrayStore: r0[0] = r4  ; List_8
    //     0xbf4c8c: stur            x4, [x0, #0x17]
    // 0xbf4c90: r1 = Null
    //     0xbf4c90: mov             x1, NULL
    // 0xbf4c94: r0 = AllocateGrowableArray()
    //     0xbf4c94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbf4c98: mov             x1, x0
    // 0xbf4c9c: ldur            x0, [fp, #-0x18]
    // 0xbf4ca0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbf4ca0: stur            x0, [x1, #0x17]
    // 0xbf4ca4: r5 = 2
    //     0xbf4ca4: movz            x5, #0x2
    // 0xbf4ca8: StoreField: r1->field_f = r5
    //     0xbf4ca8: stur            x5, [x1, #0xf]
    // 0xbf4cac: ldur            x2, [fp, #-0x10]
    // 0xbf4cb0: StoreField: r2->field_7 = r1
    //     0xbf4cb0: stur            x1, [x2, #7]
    // 0xbf4cb4: ldr             x1, [fp, #0x10]
    // 0xbf4cb8: r0 = call()
    //     0xbf4cb8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbf4cbc: b               #0xbf4db8
    // 0xbf4cc0: mov             x4, x2
    // 0xbf4cc4: r5 = 2
    //     0xbf4cc4: movz            x5, #0x2
    // 0xbf4cc8: mov             x0, x3
    // 0xbf4ccc: r2 = Null
    //     0xbf4ccc: mov             x2, NULL
    // 0xbf4cd0: r1 = Null
    //     0xbf4cd0: mov             x1, NULL
    // 0xbf4cd4: r4 = 60
    //     0xbf4cd4: movz            x4, #0x3c
    // 0xbf4cd8: tbz             w0, #0, #0xbf4ce4
    // 0xbf4cdc: r4 = LoadClassIdInstr(r0)
    //     0xbf4cdc: ldur            x4, [x0, #-1]
    //     0xbf4ce0: ubfx            x4, x4, #0xc, #0x14
    // 0xbf4ce4: r17 = 16484
    //     0xbf4ce4: movz            x17, #0x4064
    // 0xbf4ce8: cmp             x4, x17
    // 0xbf4cec: b.eq            #0xbf4d04
    // 0xbf4cf0: r8 = PayBillCategoryChangedState
    //     0xbf4cf0: add             x8, PP, #0x47, lsl #12  ; [pp+0x47d10] Type: PayBillCategoryChangedState
    //     0xbf4cf4: ldr             x8, [x8, #0xd10]
    // 0xbf4cf8: r3 = Null
    //     0xbf4cf8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47d18] Null
    //     0xbf4cfc: ldr             x3, [x3, #0xd18]
    // 0xbf4d00: r0 = DefaultTypeTest()
    //     0xbf4d00: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbf4d04: ldur            x0, [fp, #-0x20]
    // 0xbf4d08: LoadField: r1 = r0->field_f
    //     0xbf4d08: ldur            x1, [x0, #0xf]
    // 0xbf4d0c: r0 = LoadClassIdInstr(r1)
    //     0xbf4d0c: ldur            x0, [x1, #-1]
    //     0xbf4d10: ubfx            x0, x0, #0xc, #0x14
    // 0xbf4d14: ldur            x16, [fp, #-8]
    // 0xbf4d18: stp             x16, x1, [SP]
    // 0xbf4d1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbf4d1c: movz            x17, #0x4c28
    //     0xbf4d20: movk            x17, #0x1, lsl #16
    //     0xbf4d24: add             lr, x0, x17
    //     0xbf4d28: ldr             lr, [x21, lr, lsl #3]
    //     0xbf4d2c: blr             lr
    // 0xbf4d30: tbnz            w0, #4, #0xbf4d58
    // 0xbf4d34: r0 = InitialPayBillCategorySelectionState()
    //     0xbf4d34: bl              #0xbf4de8  ; AllocateInitialPayBillCategorySelectionStateStub -> InitialPayBillCategorySelectionState (size=0x10)
    // 0xbf4d38: mov             x1, x0
    // 0xbf4d3c: r0 = const []
    //     0xbf4d3c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbf4d40: ldr             x0, [x0, #0xf90]
    // 0xbf4d44: StoreField: r1->field_7 = r0
    //     0xbf4d44: stur            x0, [x1, #7]
    // 0xbf4d48: mov             x2, x1
    // 0xbf4d4c: ldr             x1, [fp, #0x10]
    // 0xbf4d50: r0 = call()
    //     0xbf4d50: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbf4d54: b               #0xbf4db8
    // 0xbf4d58: ldur            x0, [fp, #-8]
    // 0xbf4d5c: r0 = PayBillCategoryChangedState()
    //     0xbf4d5c: bl              #0xbf4dd0  ; AllocatePayBillCategoryChangedStateStub -> PayBillCategoryChangedState (size=0x18)
    // 0xbf4d60: mov             x3, x0
    // 0xbf4d64: ldur            x0, [fp, #-8]
    // 0xbf4d68: stur            x3, [fp, #-0x10]
    // 0xbf4d6c: StoreField: r3->field_f = r0
    //     0xbf4d6c: stur            x0, [x3, #0xf]
    // 0xbf4d70: r1 = Null
    //     0xbf4d70: mov             x1, NULL
    // 0xbf4d74: r2 = 2
    //     0xbf4d74: movz            x2, #0x2
    // 0xbf4d78: r0 = AllocateArray()
    //     0xbf4d78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbf4d7c: mov             x2, x0
    // 0xbf4d80: ldur            x0, [fp, #-8]
    // 0xbf4d84: stur            x2, [fp, #-0x18]
    // 0xbf4d88: ArrayStore: r2[0] = r0  ; List_8
    //     0xbf4d88: stur            x0, [x2, #0x17]
    // 0xbf4d8c: r1 = Null
    //     0xbf4d8c: mov             x1, NULL
    // 0xbf4d90: r0 = AllocateGrowableArray()
    //     0xbf4d90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbf4d94: mov             x1, x0
    // 0xbf4d98: ldur            x0, [fp, #-0x18]
    // 0xbf4d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbf4d9c: stur            x0, [x1, #0x17]
    // 0xbf4da0: r0 = 2
    //     0xbf4da0: movz            x0, #0x2
    // 0xbf4da4: StoreField: r1->field_f = r0
    //     0xbf4da4: stur            x0, [x1, #0xf]
    // 0xbf4da8: ldur            x2, [fp, #-0x10]
    // 0xbf4dac: StoreField: r2->field_7 = r1
    //     0xbf4dac: stur            x1, [x2, #7]
    // 0xbf4db0: ldr             x1, [fp, #0x10]
    // 0xbf4db4: r0 = call()
    //     0xbf4db4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbf4db8: r0 = Null
    //     0xbf4db8: mov             x0, NULL
    // 0xbf4dbc: LeaveFrame
    //     0xbf4dbc: mov             SP, fp
    //     0xbf4dc0: ldp             fp, lr, [SP], #0x10
    // 0xbf4dc4: ret
    //     0xbf4dc4: ret             
    // 0xbf4dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4dcc: b               #0xbf4c30
  }
}

// class id: 16483, size: 0x10, field offset: 0x8
abstract class PayBillCategorySelectionState extends Equatable {
}

// class id: 16484, size: 0x18, field offset: 0x10
class PayBillCategoryChangedState extends PayBillCategorySelectionState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb8d4, size: 0xc
    // 0xeeb8d4: r0 = "PayBillCategoryChangedState"
    //     0xeeb8d4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d888] "PayBillCategoryChangedState"
    //     0xeeb8d8: ldr             x0, [x0, #0x888]
    // 0xeeb8dc: ret
    //     0xeeb8dc: ret             
  }
}

// class id: 16485, size: 0x10, field offset: 0x10
class InitialPayBillCategorySelectionState extends PayBillCategorySelectionState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb8c8, size: 0xc
    // 0xeeb8c8: r0 = "InitialPayBillCategorySelectionState"
    //     0xeeb8c8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d880] "InitialPayBillCategorySelectionState"
    //     0xeeb8cc: ldr             x0, [x0, #0x880]
    // 0xeeb8d0: ret
    //     0xeeb8d0: ret             
  }
}

// class id: 16486, size: 0x10, field offset: 0x8
abstract class PayBillCategorySelectionEvent extends Equatable {
}

// class id: 16487, size: 0x18, field offset: 0x10
class PayBillCategoryChangeEvent extends PayBillCategorySelectionEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb8bc, size: 0xc
    // 0xeeb8bc: r0 = "PayBillCategoryChangeEvent"
    //     0xeeb8bc: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e360] "PayBillCategoryChangeEvent"
    //     0xeeb8c0: ldr             x0, [x0, #0x360]
    // 0xeeb8c4: ret
    //     0xeeb8c4: ret             
  }
}

// class id: 16488, size: 0x10, field offset: 0x10
class InitialPayBillCategorySelectionEvent extends PayBillCategorySelectionEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb8b0, size: 0xc
    // 0xeeb8b0: r0 = "InitialPayBillCategorySelectionEvent"
    //     0xeeb8b0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0df8] "InitialPayBillCategorySelectionEvent"
    //     0xeeb8b4: ldr             x0, [x0, #0xdf8]
    // 0xeeb8b8: ret
    //     0xeeb8b8: ret             
  }
}
