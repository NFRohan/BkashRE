// lib: , url: package:capp_widget_gallery/gallery/widgets/underlined_stack.dart

// class id: 1051781, size: 0x8
class :: {
}

// class id: 7730, size: 0x18, field offset: 0x10
//   const constructor, 
class UnderlinedStack extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb8000, size: 0xd0
    // 0xdb8000: EnterFrame
    //     0xdb8000: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8004: mov             fp, SP
    // 0xdb8008: AllocStack(0x20)
    //     0xdb8008: sub             SP, SP, #0x20
    // 0xdb800c: SetupParameters(UnderlinedStack this /* r1 => r1, fp-0x8 */)
    //     0xdb800c: stur            x1, [fp, #-8]
    // 0xdb8010: CheckStackOverflow
    //     0xdb8010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8014: cmp             SP, x16
    //     0xdb8018: b.ls            #0xdb80c8
    // 0xdb801c: r0 = Container()
    //     0xdb801c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb8020: stur            x0, [fp, #-0x10]
    // 0xdb8024: r16 = Instance_BoxDecoration
    //     0xdb8024: add             x16, PP, #0x84, lsl #12  ; [pp+0x84580] Obj!BoxDecoration@14474aa1
    //     0xdb8028: ldr             x16, [x16, #0x580]
    // 0xdb802c: str             x16, [SP]
    // 0xdb8030: mov             x1, x0
    // 0xdb8034: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdb8034: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdb8038: ldr             x4, [x4, #0xe0]
    // 0xdb803c: r0 = Container()
    //     0xdb803c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb8040: r1 = Null
    //     0xdb8040: mov             x1, NULL
    // 0xdb8044: r2 = 2
    //     0xdb8044: movz            x2, #0x2
    // 0xdb8048: r0 = AllocateArray()
    //     0xdb8048: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb804c: mov             x2, x0
    // 0xdb8050: ldur            x0, [fp, #-0x10]
    // 0xdb8054: stur            x2, [fp, #-0x18]
    // 0xdb8058: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb8058: stur            x0, [x2, #0x17]
    // 0xdb805c: r1 = <Widget>
    //     0xdb805c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb8060: r0 = AllocateGrowableArray()
    //     0xdb8060: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb8064: mov             x3, x0
    // 0xdb8068: ldur            x0, [fp, #-0x18]
    // 0xdb806c: stur            x3, [fp, #-0x10]
    // 0xdb8070: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb8070: stur            x0, [x3, #0x17]
    // 0xdb8074: r0 = 2
    //     0xdb8074: movz            x0, #0x2
    // 0xdb8078: StoreField: r3->field_f = r0
    //     0xdb8078: stur            x0, [x3, #0xf]
    // 0xdb807c: ldur            x0, [fp, #-8]
    // 0xdb8080: LoadField: r2 = r0->field_f
    //     0xdb8080: ldur            x2, [x0, #0xf]
    // 0xdb8084: mov             x1, x3
    // 0xdb8088: r0 = addAll()
    //     0xdb8088: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xdb808c: r0 = Stack()
    //     0xdb808c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xdb8090: r1 = Instance_Alignment
    //     0xdb8090: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xdb8094: ldr             x1, [x1, #0x660]
    // 0xdb8098: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb8098: stur            x1, [x0, #0x17]
    // 0xdb809c: r1 = Instance_StackFit
    //     0xdb809c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84588] Obj!StackFit@14511a51
    //     0xdb80a0: ldr             x1, [x1, #0x588]
    // 0xdb80a4: StoreField: r0->field_27 = r1
    //     0xdb80a4: stur            x1, [x0, #0x27]
    // 0xdb80a8: r1 = Instance_Clip
    //     0xdb80a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdb80ac: ldr             x1, [x1, #0x488]
    // 0xdb80b0: StoreField: r0->field_2f = r1
    //     0xdb80b0: stur            x1, [x0, #0x2f]
    // 0xdb80b4: ldur            x1, [fp, #-0x10]
    // 0xdb80b8: StoreField: r0->field_f = r1
    //     0xdb80b8: stur            x1, [x0, #0xf]
    // 0xdb80bc: LeaveFrame
    //     0xdb80bc: mov             SP, fp
    //     0xdb80c0: ldp             fp, lr, [SP], #0x10
    // 0xdb80c4: ret
    //     0xdb80c4: ret             
    // 0xdb80c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb80c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb80cc: b               #0xdb801c
  }
}
