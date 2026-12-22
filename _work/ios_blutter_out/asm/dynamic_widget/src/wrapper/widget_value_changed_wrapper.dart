// lib: , url: package:dynamic_widget/src/wrapper/widget_value_changed_wrapper.dart

// class id: 1052319, size: 0x8
class :: {
}

// class id: 10100, size: 0x20, field offset: 0x8
//   const constructor, 
class WidgetValueChangedWrapper extends Object {

  get _ isSelfTriggered(/* No info */) {
    // ** addr: 0xab2a80, size: 0x58
    // 0xab2a80: EnterFrame
    //     0xab2a80: stp             fp, lr, [SP, #-0x10]!
    //     0xab2a84: mov             fp, SP
    // 0xab2a88: AllocStack(0x10)
    //     0xab2a88: sub             SP, SP, #0x10
    // 0xab2a8c: CheckStackOverflow
    //     0xab2a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2a90: cmp             SP, x16
    //     0xab2a94: b.ls            #0xab2ad0
    // 0xab2a98: LoadField: r0 = r1->field_7
    //     0xab2a98: ldur            x0, [x1, #7]
    // 0xab2a9c: LoadField: r2 = r1->field_f
    //     0xab2a9c: ldur            x2, [x1, #0xf]
    // 0xab2aa0: r1 = LoadClassIdInstr(r0)
    //     0xab2aa0: ldur            x1, [x0, #-1]
    //     0xab2aa4: ubfx            x1, x1, #0xc, #0x14
    // 0xab2aa8: stp             x2, x0, [SP]
    // 0xab2aac: mov             x0, x1
    // 0xab2ab0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xab2ab0: movz            x17, #0x4c28
    //     0xab2ab4: movk            x17, #0x1, lsl #16
    //     0xab2ab8: add             lr, x0, x17
    //     0xab2abc: ldr             lr, [x21, lr, lsl #3]
    //     0xab2ac0: blr             lr
    // 0xab2ac4: LeaveFrame
    //     0xab2ac4: mov             SP, fp
    //     0xab2ac8: ldp             fp, lr, [SP], #0x10
    // 0xab2acc: ret
    //     0xab2acc: ret             
    // 0xab2ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2ad4: b               #0xab2a98
  }
  static _ fromWidgetValueChanged(/* No info */) {
    // ** addr: 0xdd5c40, size: 0x4c
    // 0xdd5c40: EnterFrame
    //     0xdd5c40: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5c44: mov             fp, SP
    // 0xdd5c48: AllocStack(0x18)
    //     0xdd5c48: sub             SP, SP, #0x18
    // 0xdd5c4c: LoadField: r0 = r1->field_7
    //     0xdd5c4c: ldur            x0, [x1, #7]
    // 0xdd5c50: stur            x0, [fp, #-0x18]
    // 0xdd5c54: LoadField: r2 = r1->field_f
    //     0xdd5c54: ldur            x2, [x1, #0xf]
    // 0xdd5c58: stur            x2, [fp, #-0x10]
    // 0xdd5c5c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdd5c5c: ldur            x3, [x1, #0x17]
    // 0xdd5c60: stur            x3, [fp, #-8]
    // 0xdd5c64: r0 = WidgetValueChangedWrapper()
    //     0xdd5c64: bl              #0xdd5c8c  ; AllocateWidgetValueChangedWrapperStub -> WidgetValueChangedWrapper (size=0x20)
    // 0xdd5c68: ldur            x1, [fp, #-0x18]
    // 0xdd5c6c: StoreField: r0->field_7 = r1
    //     0xdd5c6c: stur            x1, [x0, #7]
    // 0xdd5c70: ldur            x1, [fp, #-0x10]
    // 0xdd5c74: StoreField: r0->field_f = r1
    //     0xdd5c74: stur            x1, [x0, #0xf]
    // 0xdd5c78: ldur            x1, [fp, #-8]
    // 0xdd5c7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd5c7c: stur            x1, [x0, #0x17]
    // 0xdd5c80: LeaveFrame
    //     0xdd5c80: mov             SP, fp
    //     0xdd5c84: ldp             fp, lr, [SP], #0x10
    // 0xdd5c88: ret
    //     0xdd5c88: ret             
  }
}
