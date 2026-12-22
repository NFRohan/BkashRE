// lib: , url: package:bkash_next/ui/main/bkash_to_bank/custom_leading_widget.dart

// class id: 1050205, size: 0x8
class :: {
}

// class id: 8386, size: 0x10, field offset: 0x10
class CustomLeadingWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd06570, size: 0x88
    // 0xd06570: EnterFrame
    //     0xd06570: stp             fp, lr, [SP, #-0x10]!
    //     0xd06574: mov             fp, SP
    // 0xd06578: AllocStack(0x10)
    //     0xd06578: sub             SP, SP, #0x10
    // 0xd0657c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd0657c: stur            x2, [fp, #-8]
    // 0xd06580: r1 = 1
    //     0xd06580: movz            x1, #0x1
    // 0xd06584: r0 = AllocateContext()
    //     0xd06584: bl              #0x136de9c  ; AllocateContextStub
    // 0xd06588: mov             x1, x0
    // 0xd0658c: ldur            x0, [fp, #-8]
    // 0xd06590: stur            x1, [fp, #-0x10]
    // 0xd06594: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06594: stur            x0, [x1, #0x17]
    // 0xd06598: r0 = Icon()
    //     0xd06598: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd0659c: mov             x3, x0
    // 0xd065a0: r0 = Instance_IconData
    //     0xd065a0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0970] Obj!IconData@1444cd61
    //     0xd065a4: ldr             x0, [x0, #0x970]
    // 0xd065a8: stur            x3, [fp, #-8]
    // 0xd065ac: StoreField: r3->field_f = r0
    //     0xd065ac: stur            x0, [x3, #0xf]
    // 0xd065b0: ldur            x2, [fp, #-0x10]
    // 0xd065b4: r1 = Function '<anonymous closure>':.
    //     0xd065b4: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0978] AnonymousClosure: (0xd065f8), in [package:bkash_next/ui/main/bkash_to_bank/custom_leading_widget.dart] CustomLeadingWidget::build (0xd06570)
    //     0xd065b8: ldr             x1, [x1, #0x978]
    // 0xd065bc: r0 = AllocateClosure()
    //     0xd065bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd065c0: stur            x0, [fp, #-0x10]
    // 0xd065c4: r0 = IconButton()
    //     0xd065c4: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xd065c8: ldur            x1, [fp, #-0x10]
    // 0xd065cc: StoreField: r0->field_6f = r1
    //     0xd065cc: stur            x1, [x0, #0x6f]
    // 0xd065d0: r1 = false
    //     0xd065d0: add             x1, NULL, #0x30  ; false
    // 0xd065d4: StoreField: r0->field_97 = r1
    //     0xd065d4: stur            x1, [x0, #0x97]
    // 0xd065d8: ldur            x1, [fp, #-8]
    // 0xd065dc: StoreField: r0->field_37 = r1
    //     0xd065dc: stur            x1, [x0, #0x37]
    // 0xd065e0: r1 = Instance__IconButtonVariant
    //     0xd065e0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xd065e4: ldr             x1, [x1, #0xb28]
    // 0xd065e8: StoreField: r0->field_d7 = r1
    //     0xd065e8: stur            x1, [x0, #0xd7]
    // 0xd065ec: LeaveFrame
    //     0xd065ec: mov             SP, fp
    //     0xd065f0: ldp             fp, lr, [SP], #0x10
    // 0xd065f4: ret
    //     0xd065f4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd065f8, size: 0x78
    // 0xd065f8: EnterFrame
    //     0xd065f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd065fc: mov             fp, SP
    // 0xd06600: AllocStack(0x18)
    //     0xd06600: sub             SP, SP, #0x18
    // 0xd06604: ldr             x0, [fp, #0x10]
    // 0xd06608: LoadField: r2 = r0->field_27
    //     0xd06608: ldur            x2, [x0, #0x27]
    // 0xd0660c: stur            x2, [fp, #-8]
    // 0xd06610: CheckStackOverflow
    //     0xd06610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06614: cmp             SP, x16
    //     0xd06618: b.ls            #0xd06668
    // 0xd0661c: r1 = "--- Custom leading icon is pressed bKash to Bank ---"
    //     0xd0661c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0980] "--- Custom leading icon is pressed bKash to Bank ---"
    //     0xd06620: ldr             x1, [x1, #0x980]
    // 0xd06624: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd06624: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd06628: r0 = info()
    //     0xd06628: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xd0662c: ldur            x0, [fp, #-8]
    // 0xd06630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd06630: ldur            x1, [x0, #0x17]
    // 0xd06634: r16 = true
    //     0xd06634: add             x16, NULL, #0x20  ; true
    // 0xd06638: str             x16, [SP]
    // 0xd0663c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xd0663c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xd06640: ldr             x4, [x4, #0x548]
    // 0xd06644: r0 = of()
    //     0xd06644: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd06648: r16 = <Object?>
    //     0xd06648: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd0664c: stp             x0, x16, [SP]
    // 0xd06650: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd06650: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd06654: r0 = pop()
    //     0xd06654: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd06658: r0 = Null
    //     0xd06658: mov             x0, NULL
    // 0xd0665c: LeaveFrame
    //     0xd0665c: mov             SP, fp
    //     0xd06660: ldp             fp, lr, [SP], #0x10
    // 0xd06664: ret
    //     0xd06664: ret             
    // 0xd06668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0666c: b               #0xd0661c
  }
}
