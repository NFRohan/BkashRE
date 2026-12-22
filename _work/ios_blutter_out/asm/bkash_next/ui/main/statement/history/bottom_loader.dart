// lib: , url: package:bkash_next/ui/main/statement/history/bottom_loader.dart

// class id: 1051131, size: 0x8
class :: {
}

// class id: 8005, size: 0x18, field offset: 0x10
//   const constructor, 
class BottomLoader extends StatelessWidget {

  EdgeInsets field_10;

  _ build(/* No info */) {
    // ** addr: 0xd71ac4, size: 0x74
    // 0xd71ac4: EnterFrame
    //     0xd71ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xd71ac8: mov             fp, SP
    // 0xd71acc: AllocStack(0x20)
    //     0xd71acc: sub             SP, SP, #0x20
    // 0xd71ad0: CheckStackOverflow
    //     0xd71ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71ad4: cmp             SP, x16
    //     0xd71ad8: b.ls            #0xd71b30
    // 0xd71adc: LoadField: r0 = r1->field_f
    //     0xd71adc: ldur            x0, [x1, #0xf]
    // 0xd71ae0: stur            x0, [fp, #-8]
    // 0xd71ae4: r0 = Container()
    //     0xd71ae4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd71ae8: stur            x0, [fp, #-0x10]
    // 0xd71aec: r16 = Instance_Alignment
    //     0xd71aec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd71af0: ldr             x16, [x16, #0x6d8]
    // 0xd71af4: r30 = Instance_Center
    //     0xd71af4: add             lr, PP, #0xaf, lsl #12  ; [pp+0xafb28] Obj!Center@144770b1
    //     0xd71af8: ldr             lr, [lr, #0xb28]
    // 0xd71afc: stp             lr, x16, [SP]
    // 0xd71b00: mov             x1, x0
    // 0xd71b04: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xd71b04: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e28] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xd71b08: ldr             x4, [x4, #0xe28]
    // 0xd71b0c: r0 = Container()
    //     0xd71b0c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd71b10: r0 = Padding()
    //     0xd71b10: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd71b14: ldur            x1, [fp, #-8]
    // 0xd71b18: ArrayStore: r0[0] = r1  ; List_8
    //     0xd71b18: stur            x1, [x0, #0x17]
    // 0xd71b1c: ldur            x1, [fp, #-0x10]
    // 0xd71b20: StoreField: r0->field_f = r1
    //     0xd71b20: stur            x1, [x0, #0xf]
    // 0xd71b24: LeaveFrame
    //     0xd71b24: mov             SP, fp
    //     0xd71b28: ldp             fp, lr, [SP], #0x10
    // 0xd71b2c: ret
    //     0xd71b2c: ret             
    // 0xd71b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71b34: b               #0xd71adc
  }
}
