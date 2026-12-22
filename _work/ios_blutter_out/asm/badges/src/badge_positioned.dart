// lib: , url: package:badges/src/badge_positioned.dart

// class id: 1048741, size: 0x8
class :: {
}

// class id: 8444, size: 0x20, field offset: 0x10
//   const constructor, 
class BadgePositioned extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf2a60, size: 0xdc
    // 0xcf2a60: EnterFrame
    //     0xcf2a60: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2a64: mov             fp, SP
    // 0xcf2a68: AllocStack(0x28)
    //     0xcf2a68: sub             SP, SP, #0x28
    // 0xcf2a6c: LoadField: r0 = r1->field_f
    //     0xcf2a6c: ldur            x0, [x1, #0xf]
    // 0xcf2a70: LoadField: r2 = r0->field_27
    //     0xcf2a70: ldur            x2, [x0, #0x27]
    // 0xcf2a74: tbnz            w2, #4, #0xcf2adc
    // 0xcf2a78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf2a78: ldur            x0, [x1, #0x17]
    // 0xcf2a7c: stur            x0, [fp, #-8]
    // 0xcf2a80: r0 = Align()
    //     0xcf2a80: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xcf2a84: mov             x2, x0
    // 0xcf2a88: r0 = Instance_Alignment
    //     0xcf2a88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xcf2a8c: ldr             x0, [x0, #0x6d8]
    // 0xcf2a90: stur            x2, [fp, #-0x10]
    // 0xcf2a94: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf2a94: stur            x0, [x2, #0x17]
    // 0xcf2a98: ldur            x0, [fp, #-8]
    // 0xcf2a9c: StoreField: r2->field_f = r0
    //     0xcf2a9c: stur            x0, [x2, #0xf]
    // 0xcf2aa0: r1 = <StackParentData>
    //     0xcf2aa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xcf2aa4: ldr             x1, [x1, #0x4f0]
    // 0xcf2aa8: r0 = Positioned()
    //     0xcf2aa8: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xcf2aac: mov             x1, x0
    // 0xcf2ab0: r0 = 0.000000
    //     0xcf2ab0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xcf2ab4: StoreField: r1->field_1f = r0
    //     0xcf2ab4: stur            x0, [x1, #0x1f]
    // 0xcf2ab8: StoreField: r1->field_27 = r0
    //     0xcf2ab8: stur            x0, [x1, #0x27]
    // 0xcf2abc: StoreField: r1->field_2f = r0
    //     0xcf2abc: stur            x0, [x1, #0x2f]
    // 0xcf2ac0: StoreField: r1->field_37 = r0
    //     0xcf2ac0: stur            x0, [x1, #0x37]
    // 0xcf2ac4: ldur            x0, [fp, #-0x10]
    // 0xcf2ac8: StoreField: r1->field_f = r0
    //     0xcf2ac8: stur            x0, [x1, #0xf]
    // 0xcf2acc: mov             x0, x1
    // 0xcf2ad0: LeaveFrame
    //     0xcf2ad0: mov             SP, fp
    //     0xcf2ad4: ldp             fp, lr, [SP], #0x10
    // 0xcf2ad8: ret
    //     0xcf2ad8: ret             
    // 0xcf2adc: LoadField: r2 = r0->field_7
    //     0xcf2adc: ldur            x2, [x0, #7]
    // 0xcf2ae0: stur            x2, [fp, #-0x28]
    // 0xcf2ae4: LoadField: r3 = r0->field_f
    //     0xcf2ae4: ldur            x3, [x0, #0xf]
    // 0xcf2ae8: stur            x3, [fp, #-0x20]
    // 0xcf2aec: LoadField: r4 = r0->field_1f
    //     0xcf2aec: ldur            x4, [x0, #0x1f]
    // 0xcf2af0: stur            x4, [fp, #-0x18]
    // 0xcf2af4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xcf2af4: ldur            x5, [x0, #0x17]
    // 0xcf2af8: stur            x5, [fp, #-0x10]
    // 0xcf2afc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf2afc: ldur            x0, [x1, #0x17]
    // 0xcf2b00: stur            x0, [fp, #-8]
    // 0xcf2b04: r0 = PositionedDirectional()
    //     0xcf2b04: bl              #0x73d9ec  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x48)
    // 0xcf2b08: ldur            x1, [fp, #-0x10]
    // 0xcf2b0c: StoreField: r0->field_f = r1
    //     0xcf2b0c: stur            x1, [x0, #0xf]
    // 0xcf2b10: ldur            x1, [fp, #-0x28]
    // 0xcf2b14: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf2b14: stur            x1, [x0, #0x17]
    // 0xcf2b18: ldur            x1, [fp, #-0x20]
    // 0xcf2b1c: StoreField: r0->field_1f = r1
    //     0xcf2b1c: stur            x1, [x0, #0x1f]
    // 0xcf2b20: ldur            x1, [fp, #-0x18]
    // 0xcf2b24: StoreField: r0->field_27 = r1
    //     0xcf2b24: stur            x1, [x0, #0x27]
    // 0xcf2b28: ldur            x1, [fp, #-8]
    // 0xcf2b2c: StoreField: r0->field_3f = r1
    //     0xcf2b2c: stur            x1, [x0, #0x3f]
    // 0xcf2b30: LeaveFrame
    //     0xcf2b30: mov             SP, fp
    //     0xcf2b34: ldp             fp, lr, [SP], #0x10
    // 0xcf2b38: ret
    //     0xcf2b38: ret             
  }
}
