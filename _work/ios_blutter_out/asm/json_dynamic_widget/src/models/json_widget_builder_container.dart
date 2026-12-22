// lib: , url: package:json_dynamic_widget/src/models/json_widget_builder_container.dart

// class id: 1054468, size: 0x8
class :: {
}

// class id: 2170, size: 0x18, field offset: 0x8
//   const constructor, 
class JsonWidgetBuilderContainer extends Object {

  _OneByteString field_8;
  _Closure field_10;

  [closure] JsonWidgetBuilder? <anonymous closure>(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8477f4, size: 0xdc
    // 0x8477f4: EnterFrame
    //     0x8477f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8477f8: mov             fp, SP
    // 0x8477fc: AllocStack(0x30)
    //     0x8477fc: sub             SP, SP, #0x30
    // 0x847800: LoadField: r0 = r4->field_1f
    //     0x847800: ldur            x0, [x4, #0x1f]
    // 0x847804: sub             x1, x0, #4
    // 0x847808: add             x2, fp, x1, lsl #2
    // 0x84780c: ldr             x2, [x2, #0x18]
    // 0x847810: add             x3, fp, x1, lsl #2
    // 0x847814: ldr             x3, [x3, #0x10]
    // 0x847818: stur            x3, [fp, #-0x18]
    // 0x84781c: LoadField: r1 = r4->field_37
    //     0x84781c: ldur            x1, [x4, #0x37]
    // 0x847820: r16 = "registry"
    //     0x847820: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x847824: ldr             x16, [x16, #0xf0]
    // 0x847828: cmp             x1, x16
    // 0x84782c: b.ne            #0x847844
    // 0x847830: LoadField: r1 = r4->field_3f
    //     0x847830: ldur            x1, [x4, #0x3f]
    // 0x847834: sub             x4, x0, x1
    // 0x847838: add             x0, fp, x4, lsl #2
    // 0x84783c: ldr             x0, [x0, #8]
    // 0x847840: b               #0x847848
    // 0x847844: r0 = Null
    //     0x847844: mov             x0, NULL
    // 0x847848: stur            x0, [fp, #-0x10]
    // 0x84784c: LoadField: r1 = r2->field_27
    //     0x84784c: ldur            x1, [x2, #0x27]
    // 0x847850: stur            x1, [fp, #-8]
    // 0x847854: CheckStackOverflow
    //     0x847854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847858: cmp             SP, x16
    //     0x84785c: b.ls            #0x8478c8
    // 0x847860: r1 = 2
    //     0x847860: movz            x1, #0x2
    // 0x847864: r0 = AllocateContext()
    //     0x847864: bl              #0x136de9c  ; AllocateContextStub
    // 0x847868: mov             x1, x0
    // 0x84786c: ldur            x0, [fp, #-8]
    // 0x847870: StoreField: r1->field_f = r0
    //     0x847870: stur            x0, [x1, #0xf]
    // 0x847874: ldur            x2, [fp, #-0x18]
    // 0x847878: ArrayStore: r1[0] = r2  ; List_8
    //     0x847878: stur            x2, [x1, #0x17]
    // 0x84787c: ldur            x2, [fp, #-0x10]
    // 0x847880: StoreField: r1->field_1f = r2
    //     0x847880: stur            x2, [x1, #0x1f]
    // 0x847884: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x847884: ldur            x2, [x0, #0x17]
    // 0x847888: LoadField: r0 = r2->field_7
    //     0x847888: ldur            x0, [x2, #7]
    // 0x84788c: mov             x2, x1
    // 0x847890: stur            x0, [fp, #-8]
    // 0x847894: r1 = Function '<anonymous closure>':.
    //     0x847894: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0460] AnonymousClosure: (0x8479b8), in [package:json_dynamic_widget/src/models/json_widget_builder_container.dart] JsonWidgetBuilderContainer::<anonymous closure> (0x8477f4)
    //     0x847898: ldr             x1, [x1, #0x460]
    // 0x84789c: r0 = AllocateClosure()
    //     0x84789c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8478a0: r16 = <JsonWidgetBuilder?>
    //     0x8478a0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0468] TypeArguments: <JsonWidgetBuilder?>
    //     0x8478a4: ldr             x16, [x16, #0x468]
    // 0x8478a8: ldur            lr, [fp, #-8]
    // 0x8478ac: stp             lr, x16, [SP, #8]
    // 0x8478b0: str             x0, [SP]
    // 0x8478b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8478b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8478b8: r0 = measureSync()
    //     0x8478b8: bl              #0x8478d0  ; [package:execution_timer/execution_timer.dart] TimeKeeper::measureSync
    // 0x8478bc: LeaveFrame
    //     0x8478bc: mov             SP, fp
    //     0x8478c0: ldp             fp, lr, [SP], #0x10
    // 0x8478c4: ret
    //     0x8478c4: ret             
    // 0x8478c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8478c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8478cc: b               #0x847860
  }
  [closure] JsonWidgetBuilder? <anonymous closure>(dynamic, ExecutionTimer) {
    // ** addr: 0x8479b8, size: 0x64
    // 0x8479b8: EnterFrame
    //     0x8479b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8479bc: mov             fp, SP
    // 0x8479c0: AllocStack(0x18)
    //     0x8479c0: sub             SP, SP, #0x18
    // 0x8479c4: ldr             x0, [fp, #0x18]
    // 0x8479c8: LoadField: r1 = r0->field_27
    //     0x8479c8: ldur            x1, [x0, #0x27]
    // 0x8479cc: CheckStackOverflow
    //     0x8479cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8479d0: cmp             SP, x16
    //     0x8479d4: b.ls            #0x847a14
    // 0x8479d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8479d8: ldur            x0, [x1, #0x17]
    // 0x8479dc: LoadField: r2 = r1->field_1f
    //     0x8479dc: ldur            x2, [x1, #0x1f]
    // 0x8479e0: LoadField: r3 = r1->field_f
    //     0x8479e0: ldur            x3, [x1, #0xf]
    // 0x8479e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8479e4: ldur            x1, [x3, #0x17]
    // 0x8479e8: LoadField: r3 = r1->field_f
    //     0x8479e8: ldur            x3, [x1, #0xf]
    // 0x8479ec: stp             x0, x3, [SP, #8]
    // 0x8479f0: str             x2, [SP]
    // 0x8479f4: mov             x0, x3
    // 0x8479f8: ClosureCall
    //     0x8479f8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa03a8] List(7) [0, 0x3, 0x3, 0x2, "registry", 0x2, Null]
    //     0x8479fc: ldr             x4, [x4, #0x3a8]
    //     0x847a00: ldur            x2, [x0, #0x37]
    //     0x847a04: blr             x2
    // 0x847a08: LeaveFrame
    //     0x847a08: mov             SP, fp
    //     0x847a0c: ldp             fp, lr, [SP], #0x10
    // 0x847a10: ret
    //     0x847a10: ret             
    // 0x847a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847a18: b               #0x8479d8
  }
}
