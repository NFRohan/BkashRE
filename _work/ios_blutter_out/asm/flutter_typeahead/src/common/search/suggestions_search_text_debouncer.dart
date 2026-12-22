// lib: , url: package:flutter_typeahead/src/common/search/suggestions_search_text_debouncer.dart

// class id: 1053404, size: 0x8
class :: {
}

// class id: 5650, size: 0x30, field offset: 0x20
class _SuggestionsSearchTextDebouncerState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7cba5c, size: 0xb0
    // 0x7cba5c: EnterFrame
    //     0x7cba5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cba60: mov             fp, SP
    // 0x7cba64: AllocStack(0x20)
    //     0x7cba64: sub             SP, SP, #0x20
    // 0x7cba68: SetupParameters(_SuggestionsSearchTextDebouncerState this /* r1 => r1, fp-0x8 */)
    //     0x7cba68: stur            x1, [fp, #-8]
    // 0x7cba6c: r1 = 1
    //     0x7cba6c: movz            x1, #0x1
    // 0x7cba70: r0 = AllocateContext()
    //     0x7cba70: bl              #0x136de9c  ; AllocateContextStub
    // 0x7cba74: mov             x2, x0
    // 0x7cba78: ldur            x0, [fp, #-8]
    // 0x7cba7c: stur            x2, [fp, #-0x18]
    // 0x7cba80: ArrayStore: r2[0] = r0  ; List_8
    //     0x7cba80: stur            x0, [x2, #0x17]
    // 0x7cba84: LoadField: r1 = r0->field_f
    //     0x7cba84: ldur            x1, [x0, #0xf]
    // 0x7cba88: cmp             x1, NULL
    // 0x7cba8c: b.eq            #0x7cbb08
    // 0x7cba90: LoadField: r0 = r1->field_f
    //     0x7cba90: ldur            x0, [x1, #0xf]
    // 0x7cba94: stur            x0, [fp, #-0x10]
    // 0x7cba98: LoadField: r3 = r1->field_27
    //     0x7cba98: ldur            x3, [x1, #0x27]
    // 0x7cba9c: stur            x3, [fp, #-8]
    // 0x7cbaa0: r1 = <TextEditingController, Null?>
    //     0x7cbaa0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4270] TypeArguments: <TextEditingController, Null?>
    //     0x7cbaa4: ldr             x1, [x1, #0x270]
    // 0x7cbaa8: r0 = ConnectorWidget()
    //     0x7cbaa8: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0x7cbaac: mov             x3, x0
    // 0x7cbab0: ldur            x0, [fp, #-0x10]
    // 0x7cbab4: stur            x3, [fp, #-0x20]
    // 0x7cbab8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7cbab8: stur            x0, [x3, #0x17]
    // 0x7cbabc: ldur            x2, [fp, #-0x18]
    // 0x7cbac0: r1 = Function '<anonymous closure>':.
    //     0x7cbac0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4278] AnonymousClosure: (0x7cbd8c), in [package:flutter_typeahead/src/common/search/suggestions_search_text_debouncer.dart] _SuggestionsSearchTextDebouncerState::build (0x7cba5c)
    //     0x7cbac4: ldr             x1, [x1, #0x278]
    // 0x7cbac8: r0 = AllocateClosure()
    //     0x7cbac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cbacc: mov             x1, x0
    // 0x7cbad0: ldur            x0, [fp, #-0x20]
    // 0x7cbad4: StoreField: r0->field_1f = r1
    //     0x7cbad4: stur            x1, [x0, #0x1f]
    // 0x7cbad8: ldur            x2, [fp, #-0x18]
    // 0x7cbadc: r1 = Function '<anonymous closure>':.
    //     0x7cbadc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4280] AnonymousClosure: (0x7cbb0c), in [package:flutter_typeahead/src/common/search/suggestions_search_text_debouncer.dart] _SuggestionsSearchTextDebouncerState::build (0x7cba5c)
    //     0x7cbae0: ldr             x1, [x1, #0x280]
    // 0x7cbae4: r0 = AllocateClosure()
    //     0x7cbae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cbae8: mov             x1, x0
    // 0x7cbaec: ldur            x0, [fp, #-0x20]
    // 0x7cbaf0: StoreField: r0->field_27 = r1
    //     0x7cbaf0: stur            x1, [x0, #0x27]
    // 0x7cbaf4: ldur            x1, [fp, #-8]
    // 0x7cbaf8: StoreField: r0->field_2f = r1
    //     0x7cbaf8: stur            x1, [x0, #0x2f]
    // 0x7cbafc: LeaveFrame
    //     0x7cbafc: mov             SP, fp
    //     0x7cbb00: ldp             fp, lr, [SP], #0x10
    // 0x7cbb04: ret
    //     0x7cbb04: ret             
    // 0x7cbb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cbb08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TextEditingController, Object?) {
    // ** addr: 0x7cbb0c, size: 0x88
    // 0x7cbb0c: EnterFrame
    //     0x7cbb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cbb10: mov             fp, SP
    // 0x7cbb14: AllocStack(0x8)
    //     0x7cbb14: sub             SP, SP, #8
    // 0x7cbb18: ldr             x0, [fp, #0x20]
    // 0x7cbb1c: LoadField: r2 = r0->field_27
    //     0x7cbb1c: ldur            x2, [x0, #0x27]
    // 0x7cbb20: stur            x2, [fp, #-8]
    // 0x7cbb24: CheckStackOverflow
    //     0x7cbb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cbb28: cmp             SP, x16
    //     0x7cbb2c: b.ls            #0x7cbb8c
    // 0x7cbb30: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7cbb30: ldur            x0, [x2, #0x17]
    // 0x7cbb34: LoadField: r1 = r0->field_27
    //     0x7cbb34: ldur            x1, [x0, #0x27]
    // 0x7cbb38: cmp             x1, NULL
    // 0x7cbb3c: b.ne            #0x7cbb48
    // 0x7cbb40: mov             x0, x2
    // 0x7cbb44: b               #0x7cbb60
    // 0x7cbb48: r0 = LoadClassIdInstr(r1)
    //     0x7cbb48: ldur            x0, [x1, #-1]
    //     0x7cbb4c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cbb50: mov             lr, x0
    // 0x7cbb54: ldr             lr, [x21, lr, lsl #3]
    // 0x7cbb58: blr             lr
    // 0x7cbb5c: ldur            x0, [fp, #-8]
    // 0x7cbb60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7cbb60: ldur            x2, [x0, #0x17]
    // 0x7cbb64: r1 = Function 'onChange':.
    //     0x7cbb64: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4288] AnonymousClosure: (0x7cbb94), in [package:flutter_typeahead/src/common/search/suggestions_search_text_debouncer.dart] _SuggestionsSearchTextDebouncerState::onChange (0x7cbbc8)
    //     0x7cbb68: ldr             x1, [x1, #0x288]
    // 0x7cbb6c: r0 = AllocateClosure()
    //     0x7cbb6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cbb70: ldr             x1, [fp, #0x18]
    // 0x7cbb74: mov             x2, x0
    // 0x7cbb78: r0 = removeListener()
    //     0x7cbb78: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x7cbb7c: r0 = Null
    //     0x7cbb7c: mov             x0, NULL
    // 0x7cbb80: LeaveFrame
    //     0x7cbb80: mov             SP, fp
    //     0x7cbb84: ldp             fp, lr, [SP], #0x10
    // 0x7cbb88: ret
    //     0x7cbb88: ret             
    // 0x7cbb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cbb8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cbb90: b               #0x7cbb30
  }
  [closure] void onChange(dynamic) {
    // ** addr: 0x7cbb94, size: 0x34
    // 0x7cbb94: EnterFrame
    //     0x7cbb94: stp             fp, lr, [SP, #-0x10]!
    //     0x7cbb98: mov             fp, SP
    // 0x7cbb9c: ldr             x0, [fp, #0x10]
    // 0x7cbba0: LoadField: r1 = r0->field_27
    //     0x7cbba0: ldur            x1, [x0, #0x27]
    // 0x7cbba4: CheckStackOverflow
    //     0x7cbba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cbba8: cmp             SP, x16
    //     0x7cbbac: b.ls            #0x7cbbc0
    // 0x7cbbb0: r0 = onChange()
    //     0x7cbbb0: bl              #0x7cbbc8  ; [package:flutter_typeahead/src/common/search/suggestions_search_text_debouncer.dart] _SuggestionsSearchTextDebouncerState::onChange
    // 0x7cbbb4: LeaveFrame
    //     0x7cbbb4: mov             SP, fp
    //     0x7cbbb8: ldp             fp, lr, [SP], #0x10
    // 0x7cbbbc: ret
    //     0x7cbbbc: ret             
    // 0x7cbbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cbbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cbbc4: b               #0x7cbbb0
  }
  _ onChange(/* No info */) {
    // ** addr: 0x7cbbc8, size: 0x154
    // 0x7cbbc8: EnterFrame
    //     0x7cbbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7cbbcc: mov             fp, SP
    // 0x7cbbd0: AllocStack(0x20)
    //     0x7cbbd0: sub             SP, SP, #0x20
    // 0x7cbbd4: SetupParameters(_SuggestionsSearchTextDebouncerState this /* r1 => r1, fp-0x8 */)
    //     0x7cbbd4: stur            x1, [fp, #-8]
    // 0x7cbbd8: CheckStackOverflow
    //     0x7cbbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cbbdc: cmp             SP, x16
    //     0x7cbbe0: b.ls            #0x7cbd0c
    // 0x7cbbe4: r1 = 1
    //     0x7cbbe4: movz            x1, #0x1
    // 0x7cbbe8: r0 = AllocateContext()
    //     0x7cbbe8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7cbbec: mov             x2, x0
    // 0x7cbbf0: ldur            x1, [fp, #-8]
    // 0x7cbbf4: stur            x2, [fp, #-0x10]
    // 0x7cbbf8: ArrayStore: r2[0] = r1  ; List_8
    //     0x7cbbf8: stur            x1, [x2, #0x17]
    // 0x7cbbfc: LoadField: r0 = r1->field_f
    //     0x7cbbfc: ldur            x0, [x1, #0xf]
    // 0x7cbc00: cmp             x0, NULL
    // 0x7cbc04: b.eq            #0x7cbd14
    // 0x7cbc08: LoadField: r3 = r0->field_f
    //     0x7cbc08: ldur            x3, [x0, #0xf]
    // 0x7cbc0c: LoadField: r0 = r3->field_2f
    //     0x7cbc0c: ldur            x0, [x3, #0x2f]
    // 0x7cbc10: LoadField: r3 = r0->field_7
    //     0x7cbc10: ldur            x3, [x0, #7]
    // 0x7cbc14: LoadField: r0 = r1->field_1f
    //     0x7cbc14: ldur            x0, [x1, #0x1f]
    // 0x7cbc18: r4 = LoadClassIdInstr(r3)
    //     0x7cbc18: ldur            x4, [x3, #-1]
    //     0x7cbc1c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cbc20: stp             x0, x3, [SP]
    // 0x7cbc24: mov             x0, x4
    // 0x7cbc28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7cbc28: movz            x17, #0x4c28
    //     0x7cbc2c: movk            x17, #0x1, lsl #16
    //     0x7cbc30: add             lr, x0, x17
    //     0x7cbc34: ldr             lr, [x21, lr, lsl #3]
    //     0x7cbc38: blr             lr
    // 0x7cbc3c: tbnz            w0, #4, #0x7cbc50
    // 0x7cbc40: r0 = Null
    //     0x7cbc40: mov             x0, NULL
    // 0x7cbc44: LeaveFrame
    //     0x7cbc44: mov             SP, fp
    //     0x7cbc48: ldp             fp, lr, [SP], #0x10
    // 0x7cbc4c: ret
    //     0x7cbc4c: ret             
    // 0x7cbc50: ldur            x2, [fp, #-8]
    // 0x7cbc54: LoadField: r0 = r2->field_f
    //     0x7cbc54: ldur            x0, [x2, #0xf]
    // 0x7cbc58: cmp             x0, NULL
    // 0x7cbc5c: b.eq            #0x7cbd18
    // 0x7cbc60: LoadField: r1 = r0->field_f
    //     0x7cbc60: ldur            x1, [x0, #0xf]
    // 0x7cbc64: LoadField: r0 = r1->field_2f
    //     0x7cbc64: ldur            x0, [x1, #0x2f]
    // 0x7cbc68: LoadField: r1 = r0->field_7
    //     0x7cbc68: ldur            x1, [x0, #7]
    // 0x7cbc6c: mov             x0, x1
    // 0x7cbc70: stur            x0, [x2, #0x1f]
    // 0x7cbc74: ldurb           w16, [x2, #-1]
    // 0x7cbc78: ldurb           w17, [x0, #-1]
    // 0x7cbc7c: and             x16, x17, x16, lsr #2
    // 0x7cbc80: tst             x16, HEAP, lsr #32
    // 0x7cbc84: b.eq            #0x7cbc8c
    // 0x7cbc88: r0 = WriteBarrierWrappers()
    //     0x7cbc88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7cbc8c: LoadField: r1 = r2->field_27
    //     0x7cbc8c: ldur            x1, [x2, #0x27]
    // 0x7cbc90: cmp             x1, NULL
    // 0x7cbc94: b.ne            #0x7cbca0
    // 0x7cbc98: mov             x0, x2
    // 0x7cbc9c: b               #0x7cbcb8
    // 0x7cbca0: r0 = LoadClassIdInstr(r1)
    //     0x7cbca0: ldur            x0, [x1, #-1]
    //     0x7cbca4: ubfx            x0, x0, #0xc, #0x14
    // 0x7cbca8: mov             lr, x0
    // 0x7cbcac: ldr             lr, [x21, lr, lsl #3]
    // 0x7cbcb0: blr             lr
    // 0x7cbcb4: ldur            x0, [fp, #-8]
    // 0x7cbcb8: ldur            x2, [fp, #-0x10]
    // 0x7cbcbc: r1 = Function '<anonymous closure>':.
    //     0x7cbcbc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4290] AnonymousClosure: (0x7cbd1c), in [package:flutter_typeahead/src/common/search/suggestions_search_text_debouncer.dart] _SuggestionsSearchTextDebouncerState::onChange (0x7cbbc8)
    //     0x7cbcc0: ldr             x1, [x1, #0x290]
    // 0x7cbcc4: r0 = AllocateClosure()
    //     0x7cbcc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cbcc8: mov             x3, x0
    // 0x7cbccc: r1 = Null
    //     0x7cbccc: mov             x1, NULL
    // 0x7cbcd0: r2 = Instance_Duration
    //     0x7cbcd0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x7cbcd4: ldr             x2, [x2, #0xb80]
    // 0x7cbcd8: r0 = Timer()
    //     0x7cbcd8: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x7cbcdc: ldur            x1, [fp, #-8]
    // 0x7cbce0: stur            x0, [x1, #0x27]
    // 0x7cbce4: ldurb           w16, [x1, #-1]
    // 0x7cbce8: ldurb           w17, [x0, #-1]
    // 0x7cbcec: and             x16, x17, x16, lsr #2
    // 0x7cbcf0: tst             x16, HEAP, lsr #32
    // 0x7cbcf4: b.eq            #0x7cbcfc
    // 0x7cbcf8: r0 = WriteBarrierWrappers()
    //     0x7cbcf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7cbcfc: r0 = Null
    //     0x7cbcfc: mov             x0, NULL
    // 0x7cbd00: LeaveFrame
    //     0x7cbd00: mov             SP, fp
    //     0x7cbd04: ldp             fp, lr, [SP], #0x10
    // 0x7cbd08: ret
    //     0x7cbd08: ret             
    // 0x7cbd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cbd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cbd10: b               #0x7cbbe4
    // 0x7cbd14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cbd14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cbd18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cbd18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cbd1c, size: 0x70
    // 0x7cbd1c: EnterFrame
    //     0x7cbd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cbd20: mov             fp, SP
    // 0x7cbd24: AllocStack(0x10)
    //     0x7cbd24: sub             SP, SP, #0x10
    // 0x7cbd28: ldr             x0, [fp, #0x10]
    // 0x7cbd2c: LoadField: r1 = r0->field_27
    //     0x7cbd2c: ldur            x1, [x0, #0x27]
    // 0x7cbd30: CheckStackOverflow
    //     0x7cbd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cbd34: cmp             SP, x16
    //     0x7cbd38: b.ls            #0x7cbd80
    // 0x7cbd3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7cbd3c: ldur            x0, [x1, #0x17]
    // 0x7cbd40: LoadField: r1 = r0->field_f
    //     0x7cbd40: ldur            x1, [x0, #0xf]
    // 0x7cbd44: cmp             x1, NULL
    // 0x7cbd48: b.eq            #0x7cbd88
    // 0x7cbd4c: LoadField: r0 = r1->field_f
    //     0x7cbd4c: ldur            x0, [x1, #0xf]
    // 0x7cbd50: LoadField: r2 = r0->field_2f
    //     0x7cbd50: ldur            x2, [x0, #0x2f]
    // 0x7cbd54: LoadField: r0 = r2->field_7
    //     0x7cbd54: ldur            x0, [x2, #7]
    // 0x7cbd58: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7cbd58: ldur            x2, [x1, #0x17]
    // 0x7cbd5c: stp             x0, x2, [SP]
    // 0x7cbd60: mov             x0, x2
    // 0x7cbd64: ClosureCall
    //     0x7cbd64: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7cbd68: ldur            x2, [x0, #0x37]
    //     0x7cbd6c: blr             x2
    // 0x7cbd70: r0 = Null
    //     0x7cbd70: mov             x0, NULL
    // 0x7cbd74: LeaveFrame
    //     0x7cbd74: mov             SP, fp
    //     0x7cbd78: ldp             fp, lr, [SP], #0x10
    // 0x7cbd7c: ret
    //     0x7cbd7c: ret             
    // 0x7cbd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cbd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cbd84: b               #0x7cbd3c
    // 0x7cbd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cbd88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, TextEditingController) {
    // ** addr: 0x7cbd8c, size: 0x64
    // 0x7cbd8c: EnterFrame
    //     0x7cbd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cbd90: mov             fp, SP
    // 0x7cbd94: AllocStack(0x8)
    //     0x7cbd94: sub             SP, SP, #8
    // 0x7cbd98: ldr             x0, [fp, #0x18]
    // 0x7cbd9c: LoadField: r2 = r0->field_27
    //     0x7cbd9c: ldur            x2, [x0, #0x27]
    // 0x7cbda0: stur            x2, [fp, #-8]
    // 0x7cbda4: CheckStackOverflow
    //     0x7cbda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cbda8: cmp             SP, x16
    //     0x7cbdac: b.ls            #0x7cbde8
    // 0x7cbdb0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7cbdb0: ldur            x1, [x2, #0x17]
    // 0x7cbdb4: r0 = onChange()
    //     0x7cbdb4: bl              #0x7cbbc8  ; [package:flutter_typeahead/src/common/search/suggestions_search_text_debouncer.dart] _SuggestionsSearchTextDebouncerState::onChange
    // 0x7cbdb8: ldur            x0, [fp, #-8]
    // 0x7cbdbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7cbdbc: ldur            x2, [x0, #0x17]
    // 0x7cbdc0: r1 = Function 'onChange':.
    //     0x7cbdc0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4288] AnonymousClosure: (0x7cbb94), in [package:flutter_typeahead/src/common/search/suggestions_search_text_debouncer.dart] _SuggestionsSearchTextDebouncerState::onChange (0x7cbbc8)
    //     0x7cbdc4: ldr             x1, [x1, #0x288]
    // 0x7cbdc8: r0 = AllocateClosure()
    //     0x7cbdc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7cbdcc: ldr             x1, [fp, #0x10]
    // 0x7cbdd0: mov             x2, x0
    // 0x7cbdd4: r0 = addListener()
    //     0x7cbdd4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x7cbdd8: r0 = Null
    //     0x7cbdd8: mov             x0, NULL
    // 0x7cbddc: LeaveFrame
    //     0x7cbddc: mov             SP, fp
    //     0x7cbde0: ldp             fp, lr, [SP], #0x10
    // 0x7cbde4: ret
    //     0x7cbde4: ret             
    // 0x7cbde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cbde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cbdec: b               #0x7cbdb0
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3d708, size: 0x50
    // 0xb3d708: LoadField: r2 = r1->field_f
    //     0xb3d708: ldur            x2, [x1, #0xf]
    // 0xb3d70c: cmp             x2, NULL
    // 0xb3d710: b.eq            #0xb3d74c
    // 0xb3d714: LoadField: r3 = r2->field_f
    //     0xb3d714: ldur            x3, [x2, #0xf]
    // 0xb3d718: LoadField: r2 = r3->field_2f
    //     0xb3d718: ldur            x2, [x3, #0x2f]
    // 0xb3d71c: LoadField: r0 = r2->field_7
    //     0xb3d71c: ldur            x0, [x2, #7]
    // 0xb3d720: stur            x0, [x1, #0x1f]
    // 0xb3d724: ldurb           w16, [x1, #-1]
    // 0xb3d728: ldurb           w17, [x0, #-1]
    // 0xb3d72c: and             x16, x17, x16, lsr #2
    // 0xb3d730: tst             x16, HEAP, lsr #32
    // 0xb3d734: b.eq            #0xb3d744
    // 0xb3d738: SaveReg r30
    //     0xb3d738: str             lr, [SP, #-8]!
    // 0xb3d73c: r0 = WriteBarrierWrappers()
    //     0xb3d73c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3d740: RestoreReg r30
    //     0xb3d740: ldr             lr, [SP], #8
    // 0xb3d744: r0 = Null
    //     0xb3d744: mov             x0, NULL
    // 0xb3d748: ret
    //     0xb3d748: ret             
    // 0xb3d74c: EnterFrame
    //     0xb3d74c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d750: mov             fp, SP
    // 0xb3d754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8827, size: 0x30, field offset: 0x10
//   const constructor, 
class SuggestionsSearchTextDebouncer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0be2c, size: 0x24
    // 0xc0be2c: EnterFrame
    //     0xc0be2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0be30: mov             fp, SP
    // 0xc0be34: mov             x0, x1
    // 0xc0be38: r1 = <SuggestionsSearchTextDebouncer>
    //     0xc0be38: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf4d8] TypeArguments: <SuggestionsSearchTextDebouncer>
    //     0xc0be3c: ldr             x1, [x1, #0x4d8]
    // 0xc0be40: r0 = _SuggestionsSearchTextDebouncerState()
    //     0xc0be40: bl              #0xc0be50  ; Allocate_SuggestionsSearchTextDebouncerStateStub -> _SuggestionsSearchTextDebouncerState (size=0x30)
    // 0xc0be44: LeaveFrame
    //     0xc0be44: mov             SP, fp
    //     0xc0be48: ldp             fp, lr, [SP], #0x10
    // 0xc0be4c: ret
    //     0xc0be4c: ret             
  }
}
