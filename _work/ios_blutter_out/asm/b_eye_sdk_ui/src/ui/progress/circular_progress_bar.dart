// lib: , url: package:b_eye_sdk_ui/src/ui/progress/circular_progress_bar.dart

// class id: 1048729, size: 0x8
class :: {
}

// class id: 8453, size: 0x48, field offset: 0x10
//   const constructor, 
class CircularProgressBar extends HookWidget {

  _ build(/* No info */) {
    // ** addr: 0xced4b8, size: 0x134
    // 0xced4b8: EnterFrame
    //     0xced4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xced4bc: mov             fp, SP
    // 0xced4c0: AllocStack(0x50)
    //     0xced4c0: sub             SP, SP, #0x50
    // 0xced4c4: SetupParameters(CircularProgressBar this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0xced4c4: stur            x1, [fp, #-0x20]
    //     0xced4c8: stur            x2, [fp, #-0x28]
    // 0xced4cc: CheckStackOverflow
    //     0xced4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced4d0: cmp             SP, x16
    //     0xced4d4: b.ls            #0xced5e4
    // 0xced4d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xced4d8: ldur            x0, [x1, #0x17]
    // 0xced4dc: stur            x0, [fp, #-0x18]
    // 0xced4e0: LoadField: r3 = r1->field_1f
    //     0xced4e0: ldur            x3, [x1, #0x1f]
    // 0xced4e4: stur            x3, [fp, #-0x10]
    // 0xced4e8: LoadField: r4 = r1->field_2f
    //     0xced4e8: ldur            x4, [x1, #0x2f]
    // 0xced4ec: r16 = 1000000
    //     0xced4ec: movz            x16, #0x4240
    //     0xced4f0: movk            x16, #0xf, lsl #16
    // 0xced4f4: mul             x5, x4, x16
    // 0xced4f8: stur            x5, [fp, #-8]
    // 0xced4fc: r0 = Duration()
    //     0xced4fc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xced500: mov             x1, x0
    // 0xced504: ldur            x0, [fp, #-8]
    // 0xced508: StoreField: r1->field_7 = r0
    //     0xced508: stur            x0, [x1, #7]
    // 0xced50c: ldur            x0, [fp, #-0x20]
    // 0xced510: LoadField: r5 = r0->field_37
    //     0xced510: ldur            x5, [x0, #0x37]
    // 0xced514: LoadField: r2 = r0->field_3f
    //     0xced514: ldur            x2, [x0, #0x3f]
    // 0xced518: str             x2, [SP]
    // 0xced51c: mov             x2, x1
    // 0xced520: ldur            x1, [fp, #-0x18]
    // 0xced524: ldur            x3, [fp, #-0x10]
    // 0xced528: r4 = const [0, 0x5, 0x1, 0x4, curve, 0x4, null]
    //     0xced528: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe75c8] List(7) [0, 0x5, 0x1, 0x4, "curve", 0x4, Null]
    //     0xced52c: ldr             x4, [x4, #0x5c8]
    // 0xced530: r0 = useLifecycleAwareTween()
    //     0xced530: bl              #0xced824  ; [package:b_eye_sdk_ui/src/ui/hook/lifecycle_aware_progress_tween.dart] ::useLifecycleAwareTween
    // 0xced534: r16 = <int>
    //     0xced534: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xced538: stp             x0, x16, [SP]
    // 0xced53c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xced53c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xced540: r0 = useAnimation()
    //     0xced540: bl              #0xced75c  ; [package:flutter_hooks/src/hooks.dart] ::useAnimation
    // 0xced544: stur            x0, [fp, #-0x30]
    // 0xced548: r16 = <EyeSDKProperties>
    //     0xced548: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb730] TypeArguments: <EyeSDKProperties>
    //     0xced54c: ldr             x16, [x16, #0x730]
    // 0xced550: ldur            lr, [fp, #-0x28]
    // 0xced554: stp             lr, x16, [SP]
    // 0xced558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xced558: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xced55c: r0 = ReadContext.read()
    //     0xced55c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xced560: ldur            x0, [fp, #-0x20]
    // 0xced564: LoadField: d0 = r0->field_f
    //     0xced564: ldur            d0, [x0, #0xf]
    // 0xced568: stur            d0, [fp, #-0x38]
    // 0xced56c: r0 = Size()
    //     0xced56c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xced570: ldur            d0, [fp, #-0x38]
    // 0xced574: stur            x0, [fp, #-0x20]
    // 0xced578: StoreField: r0->field_7 = d0
    //     0xced578: stur            d0, [x0, #7]
    // 0xced57c: StoreField: r0->field_f = d0
    //     0xced57c: stur            d0, [x0, #0xf]
    // 0xced580: d1 = 2.000000
    //     0xced580: fmov            d1, #2.00000000
    // 0xced584: fdiv            d2, d0, d1
    // 0xced588: ldur            x1, [fp, #-0x30]
    // 0xced58c: stur            d2, [fp, #-0x40]
    // 0xced590: asr             x2, x1, #1
    // 0xced594: tbz             w1, #0, #0xced59c
    // 0xced598: LoadField: r2 = r1->field_7
    //     0xced598: ldur            x2, [x1, #7]
    // 0xced59c: stur            x2, [fp, #-8]
    // 0xced5a0: r0 = CircleShapePainter()
    //     0xced5a0: bl              #0xced750  ; AllocateCircleShapePainterStub -> CircleShapePainter (size=0x68)
    // 0xced5a4: mov             x1, x0
    // 0xced5a8: ldur            d0, [fp, #-0x40]
    // 0xced5ac: ldur            x2, [fp, #-8]
    // 0xced5b0: stur            x0, [fp, #-0x28]
    // 0xced5b4: r0 = CircleShapePainter()
    //     0xced5b4: bl              #0xced5ec  ; [package:b_eye_sdk_ui/src/ui/progress/circle_shape_painter.dart] CircleShapePainter::CircleShapePainter
    // 0xced5b8: r0 = CustomPaint()
    //     0xced5b8: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0xced5bc: ldur            x1, [fp, #-0x28]
    // 0xced5c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xced5c0: stur            x1, [x0, #0x17]
    // 0xced5c4: ldur            x1, [fp, #-0x20]
    // 0xced5c8: StoreField: r0->field_27 = r1
    //     0xced5c8: stur            x1, [x0, #0x27]
    // 0xced5cc: r1 = false
    //     0xced5cc: add             x1, NULL, #0x30  ; false
    // 0xced5d0: StoreField: r0->field_2f = r1
    //     0xced5d0: stur            x1, [x0, #0x2f]
    // 0xced5d4: StoreField: r0->field_37 = r1
    //     0xced5d4: stur            x1, [x0, #0x37]
    // 0xced5d8: LeaveFrame
    //     0xced5d8: mov             SP, fp
    //     0xced5dc: ldp             fp, lr, [SP], #0x10
    // 0xced5e0: ret
    //     0xced5e0: ret             
    // 0xced5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xced5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xced5e8: b               #0xced4d8
  }
}
