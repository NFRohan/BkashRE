// lib: , url: package:multimedia_story_view/widgets/story_progress_indicator.dart

// class id: 1055014, size: 0x8
class :: {
}

// class id: 7319, size: 0x20, field offset: 0x10
class StoryProgressIndicator extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe246b0, size: 0xd4
    // 0xe246b0: EnterFrame
    //     0xe246b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe246b4: mov             fp, SP
    // 0xe246b8: AllocStack(0x20)
    //     0xe246b8: sub             SP, SP, #0x20
    // 0xe246bc: SetupParameters(StoryProgressIndicator this /* r1 => r1, fp-0x8 */)
    //     0xe246bc: stur            x1, [fp, #-8]
    // 0xe246c0: CheckStackOverflow
    //     0xe246c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe246c4: cmp             SP, x16
    //     0xe246c8: b.ls            #0xe2477c
    // 0xe246cc: r0 = Size()
    //     0xe246cc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xe246d0: d0 = inf
    //     0xe246d0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xe246d4: stur            x0, [fp, #-0x10]
    // 0xe246d8: StoreField: r0->field_7 = d0
    //     0xe246d8: stur            d0, [x0, #7]
    // 0xe246dc: d0 = 10.000000
    //     0xe246dc: fmov            d0, #10.00000000
    // 0xe246e0: StoreField: r0->field_f = d0
    //     0xe246e0: stur            d0, [x0, #0xf]
    // 0xe246e4: r1 = Instance_Color
    //     0xe246e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe246e8: ldr             x1, [x1, #0x958]
    // 0xe246ec: d0 = 0.800000
    //     0xe246ec: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0xe246f0: ldr             d0, [x17, #0x340]
    // 0xe246f4: r0 = withOpacity()
    //     0xe246f4: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xe246f8: mov             x1, x0
    // 0xe246fc: ldur            x0, [fp, #-8]
    // 0xe24700: stur            x1, [fp, #-0x18]
    // 0xe24704: LoadField: d0 = r0->field_f
    //     0xe24704: ldur            d0, [x0, #0xf]
    // 0xe24708: stur            d0, [fp, #-0x20]
    // 0xe2470c: r0 = OvalIndicator()
    //     0xe2470c: bl              #0xe24784  ; AllocateOvalIndicatorStub -> OvalIndicator (size=0x20)
    // 0xe24710: mov             x1, x0
    // 0xe24714: ldur            x0, [fp, #-0x18]
    // 0xe24718: stur            x1, [fp, #-8]
    // 0xe2471c: StoreField: r1->field_f = r0
    //     0xe2471c: stur            x0, [x1, #0xf]
    // 0xe24720: ldur            d0, [fp, #-0x20]
    // 0xe24724: ArrayStore: r1[0] = d0  ; List_8
    //     0xe24724: stur            d0, [x1, #0x17]
    // 0xe24728: r0 = OvalIndicator()
    //     0xe24728: bl              #0xe24784  ; AllocateOvalIndicatorStub -> OvalIndicator (size=0x20)
    // 0xe2472c: mov             x1, x0
    // 0xe24730: r0 = Instance_Color
    //     0xe24730: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe24734: ldr             x0, [x0, #0xa70]
    // 0xe24738: stur            x1, [fp, #-0x18]
    // 0xe2473c: StoreField: r1->field_f = r0
    //     0xe2473c: stur            x0, [x1, #0xf]
    // 0xe24740: d0 = 1.000000
    //     0xe24740: fmov            d0, #1.00000000
    // 0xe24744: ArrayStore: r1[0] = d0  ; List_8
    //     0xe24744: stur            d0, [x1, #0x17]
    // 0xe24748: r0 = CustomPaint()
    //     0xe24748: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0xe2474c: ldur            x1, [fp, #-0x18]
    // 0xe24750: ArrayStore: r0[0] = r1  ; List_8
    //     0xe24750: stur            x1, [x0, #0x17]
    // 0xe24754: ldur            x1, [fp, #-8]
    // 0xe24758: StoreField: r0->field_1f = r1
    //     0xe24758: stur            x1, [x0, #0x1f]
    // 0xe2475c: ldur            x1, [fp, #-0x10]
    // 0xe24760: StoreField: r0->field_27 = r1
    //     0xe24760: stur            x1, [x0, #0x27]
    // 0xe24764: r1 = false
    //     0xe24764: add             x1, NULL, #0x30  ; false
    // 0xe24768: StoreField: r0->field_2f = r1
    //     0xe24768: stur            x1, [x0, #0x2f]
    // 0xe2476c: StoreField: r0->field_37 = r1
    //     0xe2476c: stur            x1, [x0, #0x37]
    // 0xe24770: LeaveFrame
    //     0xe24770: mov             SP, fp
    //     0xe24774: ldp             fp, lr, [SP], #0x10
    // 0xe24778: ret
    //     0xe24778: ret             
    // 0xe2477c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2477c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe24780: b               #0xe246cc
  }
}
