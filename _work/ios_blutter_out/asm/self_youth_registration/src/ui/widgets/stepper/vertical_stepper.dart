// lib: , url: package:self_youth_registration/src/ui/widgets/stepper/vertical_stepper.dart

// class id: 1056302, size: 0x8
class :: {
}

// class id: 7122, size: 0x18, field offset: 0x10
//   const constructor, 
class VerticalStepper extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5c738, size: 0xac
    // 0xe5c738: EnterFrame
    //     0xe5c738: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c73c: mov             fp, SP
    // 0xe5c740: AllocStack(0x20)
    //     0xe5c740: sub             SP, SP, #0x20
    // 0xe5c744: SetupParameters(VerticalStepper this /* r1 => r1, fp-0x8 */)
    //     0xe5c744: stur            x1, [fp, #-8]
    // 0xe5c748: CheckStackOverflow
    //     0xe5c748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c74c: cmp             SP, x16
    //     0xe5c750: b.ls            #0xe5c7dc
    // 0xe5c754: r16 = <RegistrationTheme>
    //     0xe5c754: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d928] TypeArguments: <RegistrationTheme>
    //     0xe5c758: ldr             x16, [x16, #0x928]
    // 0xe5c75c: stp             x2, x16, [SP]
    // 0xe5c760: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5c760: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5c764: r0 = ReadContext.read()
    //     0xe5c764: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe5c768: ldur            x0, [fp, #-8]
    // 0xe5c76c: LoadField: r2 = r0->field_f
    //     0xe5c76c: ldur            x2, [x0, #0xf]
    // 0xe5c770: stur            x2, [fp, #-0x10]
    // 0xe5c774: r0 = VerticalStepPainter()
    //     0xe5c774: bl              #0xe5c930  ; AllocateVerticalStepPainterStub -> VerticalStepPainter (size=0x70)
    // 0xe5c778: mov             x1, x0
    // 0xe5c77c: ldur            x2, [fp, #-0x10]
    // 0xe5c780: stur            x0, [fp, #-8]
    // 0xe5c784: r0 = VerticalStepPainter()
    //     0xe5c784: bl              #0xe5c7e4  ; [package:self_youth_registration/src/ui/widgets/stepper/vertical_step_painter.dart] VerticalStepPainter::VerticalStepPainter
    // 0xe5c788: r0 = CustomPaint()
    //     0xe5c788: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0xe5c78c: mov             x1, x0
    // 0xe5c790: ldur            x0, [fp, #-8]
    // 0xe5c794: stur            x1, [fp, #-0x10]
    // 0xe5c798: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5c798: stur            x0, [x1, #0x17]
    // 0xe5c79c: r0 = Instance_Size
    //     0xe5c79c: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xe5c7a0: ldr             x0, [x0, #0x400]
    // 0xe5c7a4: StoreField: r1->field_27 = r0
    //     0xe5c7a4: stur            x0, [x1, #0x27]
    // 0xe5c7a8: r0 = false
    //     0xe5c7a8: add             x0, NULL, #0x30  ; false
    // 0xe5c7ac: StoreField: r1->field_2f = r0
    //     0xe5c7ac: stur            x0, [x1, #0x2f]
    // 0xe5c7b0: StoreField: r1->field_37 = r0
    //     0xe5c7b0: stur            x0, [x1, #0x37]
    // 0xe5c7b4: r0 = SizedBox()
    //     0xe5c7b4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe5c7b8: r1 = inf
    //     0xe5c7b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe5c7bc: ldr             x1, [x1, #0xbb8]
    // 0xe5c7c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5c7c0: stur            x1, [x0, #0x17]
    // 0xe5c7c4: StoreField: r0->field_1f = r1
    //     0xe5c7c4: stur            x1, [x0, #0x1f]
    // 0xe5c7c8: ldur            x1, [fp, #-0x10]
    // 0xe5c7cc: StoreField: r0->field_f = r1
    //     0xe5c7cc: stur            x1, [x0, #0xf]
    // 0xe5c7d0: LeaveFrame
    //     0xe5c7d0: mov             SP, fp
    //     0xe5c7d4: ldp             fp, lr, [SP], #0x10
    // 0xe5c7d8: ret
    //     0xe5c7d8: ret             
    // 0xe5c7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c7e0: b               #0xe5c754
  }
}
