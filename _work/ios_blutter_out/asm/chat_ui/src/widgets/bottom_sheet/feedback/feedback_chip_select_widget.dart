// lib: , url: package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_chip_select_widget.dart

// class id: 1052020, size: 0x8
class :: {
}

// class id: 7705, size: 0x20, field offset: 0x10
//   const constructor, 
class FeedbackChipSelectWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbf95c, size: 0x120
    // 0xdbf95c: EnterFrame
    //     0xdbf95c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf960: mov             fp, SP
    // 0xdbf964: AllocStack(0x28)
    //     0xdbf964: sub             SP, SP, #0x28
    // 0xdbf968: SetupParameters(FeedbackChipSelectWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdbf968: stur            x1, [fp, #-8]
    //     0xdbf96c: stur            x2, [fp, #-0x10]
    // 0xdbf970: CheckStackOverflow
    //     0xdbf970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf974: cmp             SP, x16
    //     0xdbf978: b.ls            #0xdbfa74
    // 0xdbf97c: r1 = 2
    //     0xdbf97c: movz            x1, #0x2
    // 0xdbf980: r0 = AllocateContext()
    //     0xdbf980: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbf984: mov             x1, x0
    // 0xdbf988: ldur            x0, [fp, #-8]
    // 0xdbf98c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbf98c: stur            x0, [x1, #0x17]
    // 0xdbf990: ldur            x2, [fp, #-0x10]
    // 0xdbf994: StoreField: r1->field_1f = r2
    //     0xdbf994: stur            x2, [x1, #0x1f]
    // 0xdbf998: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdbf998: ldur            x3, [x0, #0x17]
    // 0xdbf99c: mov             x2, x1
    // 0xdbf9a0: stur            x3, [fp, #-0x10]
    // 0xdbf9a4: r1 = Function '<anonymous closure>':.
    //     0xdbf9a4: add             x1, PP, #0xee, lsl #12  ; [pp+0xee550] AnonymousClosure: (0xdbfa7c), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_chip_select_widget.dart] FeedbackChipSelectWidget::build (0xdbf95c)
    //     0xdbf9a8: ldr             x1, [x1, #0x550]
    // 0xdbf9ac: r0 = AllocateClosure()
    //     0xdbf9ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbf9b0: r16 = <FeedbackChip>
    //     0xdbf9b0: add             x16, PP, #0xee, lsl #12  ; [pp+0xee558] TypeArguments: <FeedbackChip>
    //     0xdbf9b4: ldr             x16, [x16, #0x558]
    // 0xdbf9b8: ldur            lr, [fp, #-0x10]
    // 0xdbf9bc: stp             lr, x16, [SP, #8]
    // 0xdbf9c0: str             x0, [SP]
    // 0xdbf9c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdbf9c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdbf9c8: r0 = map()
    //     0xdbf9c8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xdbf9cc: r1 = LoadClassIdInstr(r0)
    //     0xdbf9cc: ldur            x1, [x0, #-1]
    //     0xdbf9d0: ubfx            x1, x1, #0xc, #0x14
    // 0xdbf9d4: mov             x16, x0
    // 0xdbf9d8: mov             x0, x1
    // 0xdbf9dc: mov             x1, x16
    // 0xdbf9e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdbf9e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdbf9e4: mov             lr, x0
    // 0xdbf9e8: ldr             lr, [x21, lr, lsl #3]
    // 0xdbf9ec: blr             lr
    // 0xdbf9f0: stur            x0, [fp, #-8]
    // 0xdbf9f4: r0 = Wrap()
    //     0xdbf9f4: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xdbf9f8: mov             x1, x0
    // 0xdbf9fc: r0 = Instance_Axis
    //     0xdbf9fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbfa00: stur            x1, [fp, #-0x10]
    // 0xdbfa04: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbfa04: stur            x0, [x1, #0x17]
    // 0xdbfa08: r0 = Instance_WrapAlignment
    //     0xdbfa08: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xdbfa0c: ldr             x0, [x0, #0xd48]
    // 0xdbfa10: StoreField: r1->field_1f = r0
    //     0xdbfa10: stur            x0, [x1, #0x1f]
    // 0xdbfa14: d0 = 8.000000
    //     0xdbfa14: fmov            d0, #8.00000000
    // 0xdbfa18: StoreField: r1->field_27 = d0
    //     0xdbfa18: stur            d0, [x1, #0x27]
    // 0xdbfa1c: StoreField: r1->field_2f = r0
    //     0xdbfa1c: stur            x0, [x1, #0x2f]
    // 0xdbfa20: StoreField: r1->field_37 = d0
    //     0xdbfa20: stur            d0, [x1, #0x37]
    // 0xdbfa24: r0 = Instance_WrapCrossAlignment
    //     0xdbfa24: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xdbfa28: ldr             x0, [x0, #0xd50]
    // 0xdbfa2c: StoreField: r1->field_3f = r0
    //     0xdbfa2c: stur            x0, [x1, #0x3f]
    // 0xdbfa30: r0 = Instance_VerticalDirection
    //     0xdbfa30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbfa34: ldr             x0, [x0, #0x478]
    // 0xdbfa38: StoreField: r1->field_4f = r0
    //     0xdbfa38: stur            x0, [x1, #0x4f]
    // 0xdbfa3c: r0 = Instance_Clip
    //     0xdbfa3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbfa40: ldr             x0, [x0, #0x480]
    // 0xdbfa44: StoreField: r1->field_57 = r0
    //     0xdbfa44: stur            x0, [x1, #0x57]
    // 0xdbfa48: ldur            x0, [fp, #-8]
    // 0xdbfa4c: StoreField: r1->field_f = r0
    //     0xdbfa4c: stur            x0, [x1, #0xf]
    // 0xdbfa50: r0 = Padding()
    //     0xdbfa50: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbfa54: r1 = Instance_EdgeInsets
    //     0xdbfa54: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xdbfa58: ldr             x1, [x1, #0x58]
    // 0xdbfa5c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbfa5c: stur            x1, [x0, #0x17]
    // 0xdbfa60: ldur            x1, [fp, #-0x10]
    // 0xdbfa64: StoreField: r0->field_f = r1
    //     0xdbfa64: stur            x1, [x0, #0xf]
    // 0xdbfa68: LeaveFrame
    //     0xdbfa68: mov             SP, fp
    //     0xdbfa6c: ldp             fp, lr, [SP], #0x10
    // 0xdbfa70: ret
    //     0xdbfa70: ret             
    // 0xdbfa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfa74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfa78: b               #0xdbf97c
  }
  [closure] FeedbackChip <anonymous closure>(dynamic, NegativeFeedbackCategory) {
    // ** addr: 0xdbfa7c, size: 0x110
    // 0xdbfa7c: EnterFrame
    //     0xdbfa7c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfa80: mov             fp, SP
    // 0xdbfa84: AllocStack(0x30)
    //     0xdbfa84: sub             SP, SP, #0x30
    // 0xdbfa88: ldr             x0, [fp, #0x18]
    // 0xdbfa8c: LoadField: r1 = r0->field_27
    //     0xdbfa8c: ldur            x1, [x0, #0x27]
    // 0xdbfa90: stur            x1, [fp, #-8]
    // 0xdbfa94: CheckStackOverflow
    //     0xdbfa94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfa98: cmp             SP, x16
    //     0xdbfa9c: b.ls            #0xdbfb84
    // 0xdbfaa0: r1 = 1
    //     0xdbfaa0: movz            x1, #0x1
    // 0xdbfaa4: r0 = AllocateContext()
    //     0xdbfaa4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbfaa8: mov             x3, x0
    // 0xdbfaac: ldur            x0, [fp, #-8]
    // 0xdbfab0: stur            x3, [fp, #-0x10]
    // 0xdbfab4: StoreField: r3->field_f = r0
    //     0xdbfab4: stur            x0, [x3, #0xf]
    // 0xdbfab8: ldr             x4, [fp, #0x10]
    // 0xdbfabc: ArrayStore: r3[0] = r4  ; List_8
    //     0xdbfabc: stur            x4, [x3, #0x17]
    // 0xdbfac0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdbfac0: ldur            x1, [x0, #0x17]
    // 0xdbfac4: LoadField: r2 = r1->field_f
    //     0xdbfac4: ldur            x2, [x1, #0xf]
    // 0xdbfac8: LoadField: r1 = r4->field_7
    //     0xdbfac8: ldur            x1, [x4, #7]
    // 0xdbfacc: mov             x16, x1
    // 0xdbfad0: mov             x1, x2
    // 0xdbfad4: mov             x2, x16
    // 0xdbfad8: r0 = contains()
    //     0xdbfad8: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xdbfadc: mov             x1, x0
    // 0xdbfae0: ldr             x0, [fp, #0x10]
    // 0xdbfae4: stur            x1, [fp, #-0x20]
    // 0xdbfae8: LoadField: r2 = r0->field_f
    //     0xdbfae8: ldur            x2, [x0, #0xf]
    // 0xdbfaec: ldur            x0, [fp, #-8]
    // 0xdbfaf0: stur            x2, [fp, #-0x18]
    // 0xdbfaf4: LoadField: r3 = r0->field_1f
    //     0xdbfaf4: ldur            x3, [x0, #0x1f]
    // 0xdbfaf8: r16 = <RequiredProps>
    //     0xdbfaf8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xdbfafc: ldr             x16, [x16, #0xca0]
    // 0xdbfb00: stp             x3, x16, [SP]
    // 0xdbfb04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbfb04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbfb08: r0 = ReadContext.read()
    //     0xdbfb08: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdbfb0c: LoadField: r1 = r0->field_7
    //     0xdbfb0c: ldur            x1, [x0, #7]
    // 0xdbfb10: r0 = value()
    //     0xdbfb10: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xdbfb14: r16 = Instance_Locale
    //     0xdbfb14: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xdbfb18: ldr             x16, [x16, #0x838]
    // 0xdbfb1c: cmp             x0, x16
    // 0xdbfb20: b.ne            #0xdbfb30
    // 0xdbfb24: ldur            x0, [fp, #-0x18]
    // 0xdbfb28: LoadField: r1 = r0->field_7
    //     0xdbfb28: ldur            x1, [x0, #7]
    // 0xdbfb2c: b               #0xdbfb38
    // 0xdbfb30: ldur            x0, [fp, #-0x18]
    // 0xdbfb34: LoadField: r1 = r0->field_f
    //     0xdbfb34: ldur            x1, [x0, #0xf]
    // 0xdbfb38: ldur            x0, [fp, #-0x20]
    // 0xdbfb3c: stur            x1, [fp, #-8]
    // 0xdbfb40: r0 = FeedbackChip()
    //     0xdbfb40: bl              #0xdbfb8c  ; AllocateFeedbackChipStub -> FeedbackChip (size=0x28)
    // 0xdbfb44: mov             x3, x0
    // 0xdbfb48: ldur            x0, [fp, #-8]
    // 0xdbfb4c: stur            x3, [fp, #-0x18]
    // 0xdbfb50: StoreField: r3->field_f = r0
    //     0xdbfb50: stur            x0, [x3, #0xf]
    // 0xdbfb54: ldur            x0, [fp, #-0x20]
    // 0xdbfb58: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbfb58: stur            x0, [x3, #0x17]
    // 0xdbfb5c: ldur            x2, [fp, #-0x10]
    // 0xdbfb60: r1 = Function '<anonymous closure>':.
    //     0xdbfb60: add             x1, PP, #0xee, lsl #12  ; [pp+0xee560] AnonymousClosure: (0xdbfb98), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_chip_select_widget.dart] FeedbackChipSelectWidget::build (0xdbf95c)
    //     0xdbfb64: ldr             x1, [x1, #0x560]
    // 0xdbfb68: r0 = AllocateClosure()
    //     0xdbfb68: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbfb6c: mov             x1, x0
    // 0xdbfb70: ldur            x0, [fp, #-0x18]
    // 0xdbfb74: StoreField: r0->field_1f = r1
    //     0xdbfb74: stur            x1, [x0, #0x1f]
    // 0xdbfb78: LeaveFrame
    //     0xdbfb78: mov             SP, fp
    //     0xdbfb7c: ldp             fp, lr, [SP], #0x10
    // 0xdbfb80: ret
    //     0xdbfb80: ret             
    // 0xdbfb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfb88: b               #0xdbfaa0
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xdbfb98, size: 0xec
    // 0xdbfb98: EnterFrame
    //     0xdbfb98: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfb9c: mov             fp, SP
    // 0xdbfba0: AllocStack(0x28)
    //     0xdbfba0: sub             SP, SP, #0x28
    // 0xdbfba4: ldr             x0, [fp, #0x18]
    // 0xdbfba8: LoadField: r1 = r0->field_27
    //     0xdbfba8: ldur            x1, [x0, #0x27]
    // 0xdbfbac: stur            x1, [fp, #-8]
    // 0xdbfbb0: CheckStackOverflow
    //     0xdbfbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfbb4: cmp             SP, x16
    //     0xdbfbb8: b.ls            #0xdbfc7c
    // 0xdbfbbc: ldr             x0, [fp, #0x10]
    // 0xdbfbc0: tbnz            w0, #4, #0xdbfc18
    // 0xdbfbc4: LoadField: r0 = r1->field_f
    //     0xdbfbc4: ldur            x0, [x1, #0xf]
    // 0xdbfbc8: LoadField: r2 = r0->field_1f
    //     0xdbfbc8: ldur            x2, [x0, #0x1f]
    // 0xdbfbcc: r16 = <FeedbackBloc>
    //     0xdbfbcc: add             x16, PP, #0xed, lsl #12  ; [pp+0xed520] TypeArguments: <FeedbackBloc>
    //     0xdbfbd0: ldr             x16, [x16, #0x520]
    // 0xdbfbd4: stp             x2, x16, [SP]
    // 0xdbfbd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbfbd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbfbdc: r0 = ReadContext.read()
    //     0xdbfbdc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdbfbe0: mov             x1, x0
    // 0xdbfbe4: ldur            x0, [fp, #-8]
    // 0xdbfbe8: stur            x1, [fp, #-0x18]
    // 0xdbfbec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdbfbec: ldur            x2, [x0, #0x17]
    // 0xdbfbf0: LoadField: r0 = r2->field_7
    //     0xdbfbf0: ldur            x0, [x2, #7]
    // 0xdbfbf4: stur            x0, [fp, #-0x10]
    // 0xdbfbf8: r0 = SelectChip()
    //     0xdbfbf8: bl              #0xdbfc90  ; AllocateSelectChipStub -> SelectChip (size=0x10)
    // 0xdbfbfc: mov             x1, x0
    // 0xdbfc00: ldur            x0, [fp, #-0x10]
    // 0xdbfc04: StoreField: r1->field_7 = r0
    //     0xdbfc04: stur            x0, [x1, #7]
    // 0xdbfc08: mov             x2, x1
    // 0xdbfc0c: ldur            x1, [fp, #-0x18]
    // 0xdbfc10: r0 = add()
    //     0xdbfc10: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xdbfc14: b               #0xdbfc6c
    // 0xdbfc18: mov             x0, x1
    // 0xdbfc1c: LoadField: r1 = r0->field_f
    //     0xdbfc1c: ldur            x1, [x0, #0xf]
    // 0xdbfc20: LoadField: r2 = r1->field_1f
    //     0xdbfc20: ldur            x2, [x1, #0x1f]
    // 0xdbfc24: r16 = <FeedbackBloc>
    //     0xdbfc24: add             x16, PP, #0xed, lsl #12  ; [pp+0xed520] TypeArguments: <FeedbackBloc>
    //     0xdbfc28: ldr             x16, [x16, #0x520]
    // 0xdbfc2c: stp             x2, x16, [SP]
    // 0xdbfc30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbfc30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbfc34: r0 = ReadContext.read()
    //     0xdbfc34: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdbfc38: mov             x1, x0
    // 0xdbfc3c: ldur            x0, [fp, #-8]
    // 0xdbfc40: stur            x1, [fp, #-0x10]
    // 0xdbfc44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdbfc44: ldur            x2, [x0, #0x17]
    // 0xdbfc48: LoadField: r0 = r2->field_7
    //     0xdbfc48: ldur            x0, [x2, #7]
    // 0xdbfc4c: stur            x0, [fp, #-8]
    // 0xdbfc50: r0 = DeselectChip()
    //     0xdbfc50: bl              #0xdbfc84  ; AllocateDeselectChipStub -> DeselectChip (size=0x10)
    // 0xdbfc54: mov             x1, x0
    // 0xdbfc58: ldur            x0, [fp, #-8]
    // 0xdbfc5c: StoreField: r1->field_7 = r0
    //     0xdbfc5c: stur            x0, [x1, #7]
    // 0xdbfc60: mov             x2, x1
    // 0xdbfc64: ldur            x1, [fp, #-0x10]
    // 0xdbfc68: r0 = add()
    //     0xdbfc68: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xdbfc6c: r0 = Null
    //     0xdbfc6c: mov             x0, NULL
    // 0xdbfc70: LeaveFrame
    //     0xdbfc70: mov             SP, fp
    //     0xdbfc74: ldp             fp, lr, [SP], #0x10
    // 0xdbfc78: ret
    //     0xdbfc78: ret             
    // 0xdbfc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfc80: b               #0xdbfbbc
  }
}
