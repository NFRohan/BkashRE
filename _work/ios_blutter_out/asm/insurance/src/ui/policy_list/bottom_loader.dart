// lib: , url: package:insurance/src/ui/policy_list/bottom_loader.dart

// class id: 1054119, size: 0x8
class :: {
}

// class id: 7459, size: 0x18, field offset: 0x10
//   const constructor, 
class BottomLoader extends StatelessWidget {

  EdgeInsets field_10;

  _ build(/* No info */) {
    // ** addr: 0xe01584, size: 0x70
    // 0xe01584: EnterFrame
    //     0xe01584: stp             fp, lr, [SP, #-0x10]!
    //     0xe01588: mov             fp, SP
    // 0xe0158c: AllocStack(0x18)
    //     0xe0158c: sub             SP, SP, #0x18
    // 0xe01590: CheckStackOverflow
    //     0xe01590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01594: cmp             SP, x16
    //     0xe01598: b.ls            #0xe015ec
    // 0xe0159c: r0 = Container()
    //     0xe0159c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe015a0: stur            x0, [fp, #-8]
    // 0xe015a4: r16 = Instance_Alignment
    //     0xe015a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe015a8: ldr             x16, [x16, #0x6d8]
    // 0xe015ac: r30 = Instance_Center
    //     0xe015ac: add             lr, PP, #0xaf, lsl #12  ; [pp+0xafb28] Obj!Center@144770b1
    //     0xe015b0: ldr             lr, [lr, #0xb28]
    // 0xe015b4: stp             lr, x16, [SP]
    // 0xe015b8: mov             x1, x0
    // 0xe015bc: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xe015bc: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e28] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xe015c0: ldr             x4, [x4, #0xe28]
    // 0xe015c4: r0 = Container()
    //     0xe015c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe015c8: r0 = Padding()
    //     0xe015c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe015cc: r1 = Instance_EdgeInsets
    //     0xe015cc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xe015d0: ldr             x1, [x1, #0xfd0]
    // 0xe015d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe015d4: stur            x1, [x0, #0x17]
    // 0xe015d8: ldur            x1, [fp, #-8]
    // 0xe015dc: StoreField: r0->field_f = r1
    //     0xe015dc: stur            x1, [x0, #0xf]
    // 0xe015e0: LeaveFrame
    //     0xe015e0: mov             SP, fp
    //     0xe015e4: ldp             fp, lr, [SP], #0x10
    // 0xe015e8: ret
    //     0xe015e8: ret             
    // 0xe015ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe015ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe015f0: b               #0xe0159c
  }
}
