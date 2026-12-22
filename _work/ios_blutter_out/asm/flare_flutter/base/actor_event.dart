// lib: , url: package:flare_flutter/base/actor_event.dart

// class id: 1052578, size: 0x8
class :: {
}

// class id: 9856, size: 0x48, field offset: 0x48
class ActorEvent extends ActorComponent {

  _ makeInstance(/* No info */) {
    // ** addr: 0x10eadc8, size: 0x80
    // 0x10eadc8: EnterFrame
    //     0x10eadc8: stp             fp, lr, [SP, #-0x10]!
    //     0x10eadcc: mov             fp, SP
    // 0x10eadd0: AllocStack(0x18)
    //     0x10eadd0: sub             SP, SP, #0x18
    // 0x10eadd4: SetupParameters(ActorEvent this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10eadd4: mov             x3, x2
    //     0x10eadd8: stur            x2, [fp, #-0x10]
    //     0x10eaddc: mov             x2, x1
    //     0x10eade0: stur            x1, [fp, #-8]
    // 0x10eade4: CheckStackOverflow
    //     0x10eade4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eade8: cmp             SP, x16
    //     0x10eadec: b.ls            #0x10eae40
    // 0x10eadf0: r0 = ActorEvent()
    //     0x10eadf0: bl              #0x3437f0  ; AllocateActorEventStub -> ActorEvent (size=0x48)
    // 0x10eadf4: mov             x4, x0
    // 0x10eadf8: r0 = "Unnamed"
    //     0x10eadf8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x10eadfc: ldr             x0, [x0, #0x230]
    // 0x10eae00: stur            x4, [fp, #-0x18]
    // 0x10eae04: StoreField: r4->field_7 = r0
    //     0x10eae04: stur            x0, [x4, #7]
    // 0x10eae08: r0 = Sentinel
    //     0x10eae08: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10eae0c: ArrayStore: r4[0] = r0  ; List_8
    //     0x10eae0c: stur            x0, [x4, #0x17]
    // 0x10eae10: StoreField: r4->field_1f = rZR
    //     0x10eae10: stur            xzr, [x4, #0x1f]
    // 0x10eae14: StoreField: r4->field_27 = rZR
    //     0x10eae14: stur            xzr, [x4, #0x27]
    // 0x10eae18: StoreField: r4->field_2f = rZR
    //     0x10eae18: stur            xzr, [x4, #0x2f]
    // 0x10eae1c: StoreField: r4->field_37 = rZR
    //     0x10eae1c: stur            xzr, [x4, #0x37]
    // 0x10eae20: mov             x1, x4
    // 0x10eae24: ldur            x2, [fp, #-8]
    // 0x10eae28: ldur            x3, [fp, #-0x10]
    // 0x10eae2c: r0 = copyComponent()
    //     0x10eae2c: bl              #0x10e75c0  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::copyComponent
    // 0x10eae30: ldur            x0, [fp, #-0x18]
    // 0x10eae34: LeaveFrame
    //     0x10eae34: mov             SP, fp
    //     0x10eae38: ldp             fp, lr, [SP], #0x10
    // 0x10eae3c: ret
    //     0x10eae3c: ret             
    // 0x10eae40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eae40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eae44: b               #0x10eadf0
  }
}
