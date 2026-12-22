// lib: , url: package:chat_ui/src/widgets/custom_divider_widget.dart

// class id: 1052087, size: 0x8
class :: {
}

// class id: 7681, size: 0x40, field offset: 0x10
//   const constructor, 
class CustomDividerView extends StatelessWidget {

  _Double field_10;
  _Mint field_20;
  _Mint field_30;

  _ build(/* No info */) {
    // ** addr: 0xdc4218, size: 0xc8
    // 0xdc4218: EnterFrame
    //     0xdc4218: stp             fp, lr, [SP, #-0x10]!
    //     0xdc421c: mov             fp, SP
    // 0xdc4220: AllocStack(0x30)
    //     0xdc4220: sub             SP, SP, #0x30
    // 0xdc4224: SetupParameters(CustomDividerView this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xdc4224: mov             x0, x1
    //     0xdc4228: mov             x1, x2
    // 0xdc422c: CheckStackOverflow
    //     0xdc422c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4230: cmp             SP, x16
    //     0xdc4234: b.ls            #0xdc42d8
    // 0xdc4238: LoadField: r2 = r0->field_37
    //     0xdc4238: ldur            x2, [x0, #0x37]
    // 0xdc423c: cmp             x2, NULL
    // 0xdc4240: b.ne            #0xdc4254
    // 0xdc4244: r0 = of()
    //     0xdc4244: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc4248: LoadField: r1 = r0->field_87
    //     0xdc4248: ldur            x1, [x0, #0x87]
    // 0xdc424c: mov             x0, x1
    // 0xdc4250: b               #0xdc4258
    // 0xdc4254: mov             x0, x2
    // 0xdc4258: stur            x0, [fp, #-8]
    // 0xdc425c: r0 = EdgeInsetsDirectional()
    //     0xdc425c: bl              #0x2c6580  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xdc4260: stur            x0, [fp, #-0x10]
    // 0xdc4264: StoreField: r0->field_7 = rZR
    //     0xdc4264: stur            xzr, [x0, #7]
    // 0xdc4268: StoreField: r0->field_f = rZR
    //     0xdc4268: stur            xzr, [x0, #0xf]
    // 0xdc426c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc426c: stur            xzr, [x0, #0x17]
    // 0xdc4270: StoreField: r0->field_1f = rZR
    //     0xdc4270: stur            xzr, [x0, #0x1f]
    // 0xdc4274: r0 = Container()
    //     0xdc4274: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdc4278: stur            x0, [fp, #-0x18]
    // 0xdc427c: r16 = 1.000000
    //     0xdc427c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdc4280: ldur            lr, [fp, #-8]
    // 0xdc4284: stp             lr, x16, [SP, #8]
    // 0xdc4288: ldur            x16, [fp, #-0x10]
    // 0xdc428c: str             x16, [SP]
    // 0xdc4290: mov             x1, x0
    // 0xdc4294: r4 = const [0, 0x4, 0x3, 0x1, color, 0x2, height, 0x1, margin, 0x3, null]
    //     0xdc4294: add             x4, PP, #0x84, lsl #12  ; [pp+0x84908] List(11) [0, 0x4, 0x3, 0x1, "color", 0x2, "height", 0x1, "margin", 0x3, Null]
    //     0xdc4298: ldr             x4, [x4, #0x908]
    // 0xdc429c: r0 = Container()
    //     0xdc429c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc42a0: r0 = Center()
    //     0xdc42a0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdc42a4: mov             x1, x0
    // 0xdc42a8: r0 = Instance_Alignment
    //     0xdc42a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdc42ac: ldr             x0, [x0, #0x6d8]
    // 0xdc42b0: stur            x1, [fp, #-8]
    // 0xdc42b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc42b4: stur            x0, [x1, #0x17]
    // 0xdc42b8: ldur            x0, [fp, #-0x18]
    // 0xdc42bc: StoreField: r1->field_f = r0
    //     0xdc42bc: stur            x0, [x1, #0xf]
    // 0xdc42c0: r0 = SizedBox()
    //     0xdc42c0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdc42c4: ldur            x1, [fp, #-8]
    // 0xdc42c8: StoreField: r0->field_f = r1
    //     0xdc42c8: stur            x1, [x0, #0xf]
    // 0xdc42cc: LeaveFrame
    //     0xdc42cc: mov             SP, fp
    //     0xdc42d0: ldp             fp, lr, [SP], #0x10
    // 0xdc42d4: ret
    //     0xdc42d4: ret             
    // 0xdc42d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc42d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc42dc: b               #0xdc4238
  }
}
