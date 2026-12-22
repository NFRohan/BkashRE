// lib: , url: package:bkash_next/ui/main/group/group_contact_selection/bloc/multi_item_list_bloc.dart

// class id: 1050368, size: 0x8
class :: {
}

// class id: 11183, size: 0x68, field offset: 0x68
class MultiItemListBloc<C3X0, C3X1 bound BaseItemDataModel> extends ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> {

  [closure] bool <anonymous closure>(dynamic, BaseSubItemDataModel) {
    // ** addr: 0x8cfa90, size: 0x64
    // 0x8cfa90: EnterFrame
    //     0x8cfa90: stp             fp, lr, [SP, #-0x10]!
    //     0x8cfa94: mov             fp, SP
    // 0x8cfa98: AllocStack(0x10)
    //     0x8cfa98: sub             SP, SP, #0x10
    // 0x8cfa9c: ldr             x0, [fp, #0x18]
    // 0x8cfaa0: LoadField: r1 = r0->field_27
    //     0x8cfaa0: ldur            x1, [x0, #0x27]
    // 0x8cfaa4: CheckStackOverflow
    //     0x8cfaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cfaa8: cmp             SP, x16
    //     0x8cfaac: b.ls            #0x8cfaec
    // 0x8cfab0: ldr             x0, [fp, #0x10]
    // 0x8cfab4: LoadField: r2 = r0->field_7
    //     0x8cfab4: ldur            x2, [x0, #7]
    // 0x8cfab8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8cfab8: ldur            x0, [x1, #0x17]
    // 0x8cfabc: LoadField: r1 = r0->field_f
    //     0x8cfabc: ldur            x1, [x0, #0xf]
    // 0x8cfac0: r0 = LoadClassIdInstr(r2)
    //     0x8cfac0: ldur            x0, [x2, #-1]
    //     0x8cfac4: ubfx            x0, x0, #0xc, #0x14
    // 0x8cfac8: stp             x1, x2, [SP]
    // 0x8cfacc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8cfacc: movz            x17, #0x4c28
    //     0x8cfad0: movk            x17, #0x1, lsl #16
    //     0x8cfad4: add             lr, x0, x17
    //     0x8cfad8: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfadc: blr             lr
    // 0x8cfae0: LeaveFrame
    //     0x8cfae0: mov             SP, fp
    //     0x8cfae4: ldp             fp, lr, [SP], #0x10
    // 0x8cfae8: ret
    //     0x8cfae8: ret             
    // 0x8cfaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfaec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfaf0: b               #0x8cfab0
  }
  _ _handleItemCheckedState(/* No info */) {
    // ** addr: 0x8cfaf4, size: 0x1ac
    // 0x8cfaf4: EnterFrame
    //     0x8cfaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x8cfaf8: mov             fp, SP
    // 0x8cfafc: AllocStack(0x40)
    //     0x8cfafc: sub             SP, SP, #0x40
    // 0x8cfb00: SetupParameters(MultiItemListBloc<C3X0, C3X1 bound BaseItemDataModel> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x8cfb00: mov             x0, x1
    //     0x8cfb04: stur            x1, [fp, #-8]
    //     0x8cfb08: mov             x1, x3
    //     0x8cfb0c: stur            x2, [fp, #-0x10]
    //     0x8cfb10: stur            x3, [fp, #-0x18]
    // 0x8cfb14: CheckStackOverflow
    //     0x8cfb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cfb18: cmp             SP, x16
    //     0x8cfb1c: b.ls            #0x8cfc90
    // 0x8cfb20: r1 = 1
    //     0x8cfb20: movz            x1, #0x1
    // 0x8cfb24: r0 = AllocateContext()
    //     0x8cfb24: bl              #0x136de9c  ; AllocateContextStub
    // 0x8cfb28: mov             x2, x0
    // 0x8cfb2c: ldur            x0, [fp, #-0x10]
    // 0x8cfb30: stur            x2, [fp, #-0x20]
    // 0x8cfb34: ArrayStore: r2[0] = r0  ; List_8
    //     0x8cfb34: stur            x0, [x2, #0x17]
    // 0x8cfb38: ldur            x3, [fp, #-8]
    // 0x8cfb3c: LoadField: r1 = r3->field_4f
    //     0x8cfb3c: ldur            x1, [x3, #0x4f]
    // 0x8cfb40: r0 = LoadClassIdInstr(r1)
    //     0x8cfb40: ldur            x0, [x1, #-1]
    //     0x8cfb44: ubfx            x0, x0, #0xc, #0x14
    // 0x8cfb48: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x8cfb48: add             lr, x0, #0xc1d
    //     0x8cfb4c: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfb50: blr             lr
    // 0x8cfb54: mov             x2, x0
    // 0x8cfb58: stur            x2, [fp, #-0x10]
    // 0x8cfb5c: ldur            x3, [fp, #-0x20]
    // 0x8cfb60: CheckStackOverflow
    //     0x8cfb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cfb64: cmp             SP, x16
    //     0x8cfb68: b.ls            #0x8cfc98
    // 0x8cfb6c: r0 = LoadClassIdInstr(r2)
    //     0x8cfb6c: ldur            x0, [x2, #-1]
    //     0x8cfb70: ubfx            x0, x0, #0xc, #0x14
    // 0x8cfb74: mov             x1, x2
    // 0x8cfb78: r0 = GDT[cid_x0 + -0xd83]()
    //     0x8cfb78: sub             lr, x0, #0xd83
    //     0x8cfb7c: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfb80: blr             lr
    // 0x8cfb84: tbnz            w0, #4, #0x8cfc48
    // 0x8cfb88: ldur            x3, [fp, #-0x20]
    // 0x8cfb8c: ldur            x2, [fp, #-0x10]
    // 0x8cfb90: r0 = LoadClassIdInstr(r2)
    //     0x8cfb90: ldur            x0, [x2, #-1]
    //     0x8cfb94: ubfx            x0, x0, #0xc, #0x14
    // 0x8cfb98: mov             x1, x2
    // 0x8cfb9c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x8cfb9c: sub             lr, x0, #0xc19
    //     0x8cfba0: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfba4: blr             lr
    // 0x8cfba8: mov             x1, x0
    // 0x8cfbac: stur            x1, [fp, #-0x28]
    // 0x8cfbb0: LoadField: r0 = r1->field_7
    //     0x8cfbb0: ldur            x0, [x1, #7]
    // 0x8cfbb4: ldur            x2, [fp, #-0x20]
    // 0x8cfbb8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8cfbb8: ldur            x3, [x2, #0x17]
    // 0x8cfbbc: LoadField: r4 = r3->field_f
    //     0x8cfbbc: ldur            x4, [x3, #0xf]
    // 0x8cfbc0: r3 = LoadClassIdInstr(r0)
    //     0x8cfbc0: ldur            x3, [x0, #-1]
    //     0x8cfbc4: ubfx            x3, x3, #0xc, #0x14
    // 0x8cfbc8: stp             x4, x0, [SP]
    // 0x8cfbcc: mov             x0, x3
    // 0x8cfbd0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8cfbd0: movz            x17, #0x4c28
    //     0x8cfbd4: movk            x17, #0x1, lsl #16
    //     0x8cfbd8: add             lr, x0, x17
    //     0x8cfbdc: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfbe0: blr             lr
    // 0x8cfbe4: tbz             w0, #4, #0x8cfc34
    // 0x8cfbe8: ldur            x0, [fp, #-0x28]
    // 0x8cfbec: LoadField: r3 = r0->field_5f
    //     0x8cfbec: ldur            x3, [x0, #0x5f]
    // 0x8cfbf0: ldur            x2, [fp, #-0x20]
    // 0x8cfbf4: stur            x3, [fp, #-0x30]
    // 0x8cfbf8: r1 = Function '<anonymous closure>':.
    //     0x8cfbf8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68970] AnonymousClosure: (0x8cfa90), in [package:bkash_next/ui/main/group/group_contact_selection/bloc/multi_item_list_bloc.dart] MultiItemListBloc::_handleItemCheckedState (0x8cfaf4)
    //     0x8cfbfc: ldr             x1, [x1, #0x970]
    // 0x8cfc00: r0 = AllocateClosure()
    //     0x8cfc00: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cfc04: ldur            x1, [fp, #-0x30]
    // 0x8cfc08: mov             x2, x0
    // 0x8cfc0c: r0 = any()
    //     0x8cfc0c: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x8cfc10: tbz             w0, #4, #0x8cfc1c
    // 0x8cfc14: ldur            x2, [fp, #-0x10]
    // 0x8cfc18: b               #0x8cfb5c
    // 0x8cfc1c: ldur            x0, [fp, #-0x20]
    // 0x8cfc20: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8cfc20: ldur            x3, [x0, #0x17]
    // 0x8cfc24: ldur            x1, [fp, #-8]
    // 0x8cfc28: ldur            x2, [fp, #-0x28]
    // 0x8cfc2c: r0 = _updateCheckedState()
    //     0x8cfc2c: bl              #0x8cfcac  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/multi_item_list_bloc.dart] MultiItemListBloc::_updateCheckedState
    // 0x8cfc30: b               #0x8cfc48
    // 0x8cfc34: ldur            x0, [fp, #-0x20]
    // 0x8cfc38: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8cfc38: ldur            x3, [x0, #0x17]
    // 0x8cfc3c: ldur            x1, [fp, #-8]
    // 0x8cfc40: ldur            x2, [fp, #-0x28]
    // 0x8cfc44: r0 = _updateCheckedState()
    //     0x8cfc44: bl              #0x8cfcac  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/multi_item_list_bloc.dart] MultiItemListBloc::_updateCheckedState
    // 0x8cfc48: ldur            x0, [fp, #-8]
    // 0x8cfc4c: LoadField: r2 = r0->field_4f
    //     0x8cfc4c: ldur            x2, [x0, #0x4f]
    // 0x8cfc50: stur            x2, [fp, #-0x10]
    // 0x8cfc54: r1 = <BaseItemDataModel>
    //     0x8cfc54: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x8cfc58: ldr             x1, [x1, #0x68]
    // 0x8cfc5c: r0 = ReadAllItemsFinishedState()
    //     0x8cfc5c: bl              #0x8cfca0  ; AllocateReadAllItemsFinishedStateStub -> ReadAllItemsFinishedState<X0 bound BaseItemDataModel> (size=0x28)
    // 0x8cfc60: mov             x1, x0
    // 0x8cfc64: ldur            x0, [fp, #-0x10]
    // 0x8cfc68: StoreField: r1->field_f = r0
    //     0x8cfc68: stur            x0, [x1, #0xf]
    // 0x8cfc6c: r0 = true
    //     0x8cfc6c: add             x0, NULL, #0x20  ; true
    // 0x8cfc70: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cfc70: stur            x0, [x1, #0x17]
    // 0x8cfc74: mov             x2, x1
    // 0x8cfc78: ldur            x1, [fp, #-0x18]
    // 0x8cfc7c: r0 = call()
    //     0x8cfc7c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x8cfc80: r0 = Null
    //     0x8cfc80: mov             x0, NULL
    // 0x8cfc84: LeaveFrame
    //     0x8cfc84: mov             SP, fp
    //     0x8cfc88: ldp             fp, lr, [SP], #0x10
    // 0x8cfc8c: ret
    //     0x8cfc8c: ret             
    // 0x8cfc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfc94: b               #0x8cfb20
    // 0x8cfc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfc9c: b               #0x8cfb6c
  }
  _ _updateCheckedState(/* No info */) {
    // ** addr: 0x8cfcac, size: 0x1a4
    // 0x8cfcac: EnterFrame
    //     0x8cfcac: stp             fp, lr, [SP, #-0x10]!
    //     0x8cfcb0: mov             fp, SP
    // 0x8cfcb4: AllocStack(0x40)
    //     0x8cfcb4: sub             SP, SP, #0x40
    // 0x8cfcb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8cfcb8: stur            x2, [fp, #-8]
    //     0x8cfcbc: stur            x3, [fp, #-0x10]
    // 0x8cfcc0: CheckStackOverflow
    //     0x8cfcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cfcc4: cmp             SP, x16
    //     0x8cfcc8: b.ls            #0x8cfe40
    // 0x8cfccc: LoadField: r1 = r2->field_5f
    //     0x8cfccc: ldur            x1, [x2, #0x5f]
    // 0x8cfcd0: r0 = LoadClassIdInstr(r1)
    //     0x8cfcd0: ldur            x0, [x1, #-1]
    //     0x8cfcd4: ubfx            x0, x0, #0xc, #0x14
    // 0x8cfcd8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x8cfcd8: add             lr, x0, #0xc1d
    //     0x8cfcdc: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfce0: blr             lr
    // 0x8cfce4: mov             x2, x0
    // 0x8cfce8: ldur            x0, [fp, #-0x10]
    // 0x8cfcec: stur            x2, [fp, #-0x30]
    // 0x8cfcf0: LoadField: r3 = r0->field_7
    //     0x8cfcf0: ldur            x3, [x0, #7]
    // 0x8cfcf4: stur            x3, [fp, #-0x28]
    // 0x8cfcf8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8cfcf8: ldur            x4, [x0, #0x17]
    // 0x8cfcfc: stur            x4, [fp, #-0x20]
    // 0x8cfd00: r5 = 0
    //     0x8cfd00: movz            x5, #0
    // 0x8cfd04: stur            x5, [fp, #-0x18]
    // 0x8cfd08: CheckStackOverflow
    //     0x8cfd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cfd0c: cmp             SP, x16
    //     0x8cfd10: b.ls            #0x8cfe48
    // 0x8cfd14: r0 = LoadClassIdInstr(r2)
    //     0x8cfd14: ldur            x0, [x2, #-1]
    //     0x8cfd18: ubfx            x0, x0, #0xc, #0x14
    // 0x8cfd1c: mov             x1, x2
    // 0x8cfd20: r0 = GDT[cid_x0 + -0xd83]()
    //     0x8cfd20: sub             lr, x0, #0xd83
    //     0x8cfd24: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfd28: blr             lr
    // 0x8cfd2c: tbnz            w0, #4, #0x8cfdcc
    // 0x8cfd30: ldur            x2, [fp, #-0x30]
    // 0x8cfd34: r0 = LoadClassIdInstr(r2)
    //     0x8cfd34: ldur            x0, [x2, #-1]
    //     0x8cfd38: ubfx            x0, x0, #0xc, #0x14
    // 0x8cfd3c: mov             x1, x2
    // 0x8cfd40: r0 = GDT[cid_x0 + -0xc19]()
    //     0x8cfd40: sub             lr, x0, #0xc19
    //     0x8cfd44: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfd48: blr             lr
    // 0x8cfd4c: mov             x1, x0
    // 0x8cfd50: stur            x1, [fp, #-0x10]
    // 0x8cfd54: LoadField: r0 = r1->field_f
    //     0x8cfd54: ldur            x0, [x1, #0xf]
    // 0x8cfd58: r2 = LoadClassIdInstr(r0)
    //     0x8cfd58: ldur            x2, [x0, #-1]
    //     0x8cfd5c: ubfx            x2, x2, #0xc, #0x14
    // 0x8cfd60: ldur            x16, [fp, #-0x28]
    // 0x8cfd64: stp             x16, x0, [SP]
    // 0x8cfd68: mov             x0, x2
    // 0x8cfd6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8cfd6c: movz            x17, #0x4c28
    //     0x8cfd70: movk            x17, #0x1, lsl #16
    //     0x8cfd74: add             lr, x0, x17
    //     0x8cfd78: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfd7c: blr             lr
    // 0x8cfd80: tbnz            w0, #4, #0x8cfd94
    // 0x8cfd84: ldur            x0, [fp, #-0x10]
    // 0x8cfd88: ldur            x1, [fp, #-0x20]
    // 0x8cfd8c: StoreField: r0->field_1f = r1
    //     0x8cfd8c: stur            x1, [x0, #0x1f]
    // 0x8cfd90: b               #0x8cfd9c
    // 0x8cfd94: ldur            x0, [fp, #-0x10]
    // 0x8cfd98: ldur            x1, [fp, #-0x20]
    // 0x8cfd9c: LoadField: r2 = r0->field_1f
    //     0x8cfd9c: ldur            x2, [x0, #0x1f]
    // 0x8cfda0: tbnz            w2, #4, #0x8cfdb4
    // 0x8cfda4: ldur            x2, [fp, #-0x18]
    // 0x8cfda8: add             x0, x2, #1
    // 0x8cfdac: mov             x5, x0
    // 0x8cfdb0: b               #0x8cfdbc
    // 0x8cfdb4: ldur            x2, [fp, #-0x18]
    // 0x8cfdb8: mov             x5, x2
    // 0x8cfdbc: ldur            x2, [fp, #-0x30]
    // 0x8cfdc0: ldur            x3, [fp, #-0x28]
    // 0x8cfdc4: mov             x4, x1
    // 0x8cfdc8: b               #0x8cfd04
    // 0x8cfdcc: ldur            x2, [fp, #-0x18]
    // 0x8cfdd0: cbnz            x2, #0x8cfde4
    // 0x8cfdd4: ldur            x1, [fp, #-8]
    // 0x8cfdd8: r0 = false
    //     0x8cfdd8: add             x0, NULL, #0x30  ; false
    // 0x8cfddc: StoreField: r1->field_57 = r0
    //     0x8cfddc: stur            x0, [x1, #0x57]
    // 0x8cfde0: b               #0x8cfe30
    // 0x8cfde4: ldur            x1, [fp, #-8]
    // 0x8cfde8: LoadField: r0 = r1->field_5f
    //     0x8cfde8: ldur            x0, [x1, #0x5f]
    // 0x8cfdec: r3 = LoadClassIdInstr(r0)
    //     0x8cfdec: ldur            x3, [x0, #-1]
    //     0x8cfdf0: ubfx            x3, x3, #0xc, #0x14
    // 0x8cfdf4: str             x0, [SP]
    // 0x8cfdf8: mov             x0, x3
    // 0x8cfdfc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x8cfdfc: sub             lr, x0, #0x8af
    //     0x8cfe00: ldr             lr, [x21, lr, lsl #3]
    //     0x8cfe04: blr             lr
    // 0x8cfe08: asr             x1, x0, #1
    // 0x8cfe0c: ldur            x2, [fp, #-0x18]
    // 0x8cfe10: cmp             x2, x1
    // 0x8cfe14: b.ne            #0x8cfe28
    // 0x8cfe18: ldur            x1, [fp, #-8]
    // 0x8cfe1c: r2 = true
    //     0x8cfe1c: add             x2, NULL, #0x20  ; true
    // 0x8cfe20: StoreField: r1->field_57 = r2
    //     0x8cfe20: stur            x2, [x1, #0x57]
    // 0x8cfe24: b               #0x8cfe30
    // 0x8cfe28: ldur            x1, [fp, #-8]
    // 0x8cfe2c: StoreField: r1->field_57 = rNULL
    //     0x8cfe2c: stur            NULL, [x1, #0x57]
    // 0x8cfe30: r0 = Null
    //     0x8cfe30: mov             x0, NULL
    // 0x8cfe34: LeaveFrame
    //     0x8cfe34: mov             SP, fp
    //     0x8cfe38: ldp             fp, lr, [SP], #0x10
    // 0x8cfe3c: ret
    //     0x8cfe3c: ret             
    // 0x8cfe40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfe40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfe44: b               #0x8cfccc
    // 0x8cfe48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfe48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfe4c: b               #0x8cfd14
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9ecf68, size: 0x74
    // 0x9ecf68: EnterFrame
    //     0x9ecf68: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecf6c: mov             fp, SP
    // 0x9ecf70: AllocStack(0x20)
    //     0x9ecf70: sub             SP, SP, #0x20
    // 0x9ecf74: SetupParameters(MultiItemListBloc<C3X0, C3X1 bound BaseItemDataModel> this /* r1 => r1, fp-0x8 */)
    //     0x9ecf74: stur            x1, [fp, #-8]
    // 0x9ecf78: CheckStackOverflow
    //     0x9ecf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ecf7c: cmp             SP, x16
    //     0x9ecf80: b.ls            #0x9ecfd4
    // 0x9ecf84: r1 = 1
    //     0x9ecf84: movz            x1, #0x1
    // 0x9ecf88: r0 = AllocateContext()
    //     0x9ecf88: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ecf8c: mov             x1, x0
    // 0x9ecf90: ldur            x0, [fp, #-8]
    // 0x9ecf94: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ecf94: stur            x0, [x1, #0x17]
    // 0x9ecf98: mov             x2, x1
    // 0x9ecf9c: r1 = Function '<anonymous closure>':.
    //     0x9ecf9c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68960] AnonymousClosure: (0x9ecfdc), in [package:bkash_next/ui/main/group/group_contact_selection/bloc/multi_item_list_bloc.dart] MultiItemListBloc::_registerEvents (0x9ecf68)
    //     0x9ecfa0: ldr             x1, [x1, #0x960]
    // 0x9ecfa4: r0 = AllocateClosure()
    //     0x9ecfa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ecfa8: r16 = <ChangeCheckedStatusOfItem>
    //     0x9ecfa8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68968] TypeArguments: <ChangeCheckedStatusOfItem>
    //     0x9ecfac: ldr             x16, [x16, #0x968]
    // 0x9ecfb0: ldur            lr, [fp, #-8]
    // 0x9ecfb4: stp             lr, x16, [SP, #8]
    // 0x9ecfb8: str             x0, [SP]
    // 0x9ecfbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ecfbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ecfc0: r0 = on()
    //     0x9ecfc0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9ecfc4: r0 = Null
    //     0x9ecfc4: mov             x0, NULL
    // 0x9ecfc8: LeaveFrame
    //     0x9ecfc8: mov             SP, fp
    //     0x9ecfcc: ldp             fp, lr, [SP], #0x10
    // 0x9ecfd0: ret
    //     0x9ecfd0: ret             
    // 0x9ecfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecfd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecfd8: b               #0x9ecf84
  }
  [closure] Null <anonymous closure>(dynamic, ChangeCheckedStatusOfItem, Emitter<ItemListState>) {
    // ** addr: 0x9ecfdc, size: 0x48
    // 0x9ecfdc: EnterFrame
    //     0x9ecfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecfe0: mov             fp, SP
    // 0x9ecfe4: ldr             x0, [fp, #0x20]
    // 0x9ecfe8: LoadField: r1 = r0->field_27
    //     0x9ecfe8: ldur            x1, [x0, #0x27]
    // 0x9ecfec: CheckStackOverflow
    //     0x9ecfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ecff0: cmp             SP, x16
    //     0x9ecff4: b.ls            #0x9ed01c
    // 0x9ecff8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ecff8: ldur            x0, [x1, #0x17]
    // 0x9ecffc: mov             x1, x0
    // 0x9ed000: ldr             x2, [fp, #0x18]
    // 0x9ed004: ldr             x3, [fp, #0x10]
    // 0x9ed008: r0 = _handleItemCheckedState()
    //     0x9ed008: bl              #0x8cfaf4  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/multi_item_list_bloc.dart] MultiItemListBloc::_handleItemCheckedState
    // 0x9ed00c: r0 = Null
    //     0x9ed00c: mov             x0, NULL
    // 0x9ed010: LeaveFrame
    //     0x9ed010: mov             SP, fp
    //     0x9ed014: ldp             fp, lr, [SP], #0x10
    // 0x9ed018: ret
    //     0x9ed018: ret             
    // 0x9ed01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed020: b               #0x9ecff8
  }
}
