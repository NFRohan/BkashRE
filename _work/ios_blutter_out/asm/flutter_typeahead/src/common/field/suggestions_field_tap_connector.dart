// lib: , url: package:flutter_typeahead/src/common/field/suggestions_field_tap_connector.dart

// class id: 1053400, size: 0x8
class :: {
}

// class id: 7505, size: 0x28, field offset: 0x10
//   const constructor, 
class SuggestionsFieldTapConnector<X0> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf2a10, size: 0x9c
    // 0xdf2a10: EnterFrame
    //     0xdf2a10: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2a14: mov             fp, SP
    // 0xdf2a18: AllocStack(0x18)
    //     0xdf2a18: sub             SP, SP, #0x18
    // 0xdf2a1c: SetupParameters(SuggestionsFieldTapConnector<X0> this /* r1 => r1, fp-0x8 */)
    //     0xdf2a1c: stur            x1, [fp, #-8]
    // 0xdf2a20: r1 = 1
    //     0xdf2a20: movz            x1, #0x1
    // 0xdf2a24: r0 = AllocateContext()
    //     0xdf2a24: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf2a28: mov             x1, x0
    // 0xdf2a2c: ldur            x0, [fp, #-8]
    // 0xdf2a30: stur            x1, [fp, #-0x18]
    // 0xdf2a34: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf2a34: stur            x0, [x1, #0x17]
    // 0xdf2a38: LoadField: r2 = r0->field_1f
    //     0xdf2a38: ldur            x2, [x0, #0x1f]
    // 0xdf2a3c: stur            x2, [fp, #-0x10]
    // 0xdf2a40: r0 = Listener()
    //     0xdf2a40: bl              #0x73d9f8  ; AllocateListenerStub -> Listener (size=0x68)
    // 0xdf2a44: ldur            x2, [fp, #-0x18]
    // 0xdf2a48: r1 = Function '<anonymous closure>':.
    //     0xdf2a48: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf518] AnonymousClosure: (0xdf2aac), in [package:flutter_typeahead/src/common/field/suggestions_field_tap_connector.dart] SuggestionsFieldTapConnector::build (0xdf2a10)
    //     0xdf2a4c: ldr             x1, [x1, #0x518]
    // 0xdf2a50: stur            x0, [fp, #-8]
    // 0xdf2a54: r0 = AllocateClosure()
    //     0xdf2a54: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf2a58: mov             x1, x0
    // 0xdf2a5c: ldur            x0, [fp, #-8]
    // 0xdf2a60: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf2a60: stur            x1, [x0, #0x17]
    // 0xdf2a64: r1 = Instance_HitTestBehavior
    //     0xdf2a64: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0xdf2a68: StoreField: r0->field_5f = r1
    //     0xdf2a68: stur            x1, [x0, #0x5f]
    // 0xdf2a6c: ldur            x2, [fp, #-0x10]
    // 0xdf2a70: StoreField: r0->field_f = r2
    //     0xdf2a70: stur            x2, [x0, #0xf]
    // 0xdf2a74: r0 = TextFieldTapRegion()
    //     0xdf2a74: bl              #0x1d3f3c  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x60)
    // 0xdf2a78: r1 = true
    //     0xdf2a78: add             x1, NULL, #0x20  ; true
    // 0xdf2a7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf2a7c: stur            x1, [x0, #0x17]
    // 0xdf2a80: r1 = Instance_HitTestBehavior
    //     0xdf2a80: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0xdf2a84: StoreField: r0->field_1f = r1
    //     0xdf2a84: stur            x1, [x0, #0x1f]
    // 0xdf2a88: r1 = EditableText
    //     0xdf2a88: ldr             x1, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0xdf2a8c: StoreField: r0->field_47 = r1
    //     0xdf2a8c: stur            x1, [x0, #0x47]
    // 0xdf2a90: r1 = false
    //     0xdf2a90: add             x1, NULL, #0x30  ; false
    // 0xdf2a94: StoreField: r0->field_4f = r1
    //     0xdf2a94: stur            x1, [x0, #0x4f]
    // 0xdf2a98: ldur            x1, [fp, #-8]
    // 0xdf2a9c: StoreField: r0->field_f = r1
    //     0xdf2a9c: stur            x1, [x0, #0xf]
    // 0xdf2aa0: LeaveFrame
    //     0xdf2aa0: mov             SP, fp
    //     0xdf2aa4: ldp             fp, lr, [SP], #0x10
    // 0xdf2aa8: ret
    //     0xdf2aa8: ret             
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0xdf2aac, size: 0x48
    // 0xdf2aac: EnterFrame
    //     0xdf2aac: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2ab0: mov             fp, SP
    // 0xdf2ab4: ldr             x0, [fp, #0x18]
    // 0xdf2ab8: LoadField: r1 = r0->field_27
    //     0xdf2ab8: ldur            x1, [x0, #0x27]
    // 0xdf2abc: CheckStackOverflow
    //     0xdf2abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2ac0: cmp             SP, x16
    //     0xdf2ac4: b.ls            #0xdf2aec
    // 0xdf2ac8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf2ac8: ldur            x0, [x1, #0x17]
    // 0xdf2acc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf2acc: ldur            x1, [x0, #0x17]
    // 0xdf2ad0: LoadField: r0 = r1->field_5f
    //     0xdf2ad0: ldur            x0, [x1, #0x5f]
    // 0xdf2ad4: tbnz            w0, #4, #0xdf2adc
    // 0xdf2ad8: r0 = open()
    //     0xdf2ad8: bl              #0x7ca0cc  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::open
    // 0xdf2adc: r0 = Null
    //     0xdf2adc: mov             x0, NULL
    // 0xdf2ae0: LeaveFrame
    //     0xdf2ae0: mov             SP, fp
    //     0xdf2ae4: ldp             fp, lr, [SP], #0x10
    // 0xdf2ae8: ret
    //     0xdf2ae8: ret             
    // 0xdf2aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2af0: b               #0xdf2ac8
  }
}
