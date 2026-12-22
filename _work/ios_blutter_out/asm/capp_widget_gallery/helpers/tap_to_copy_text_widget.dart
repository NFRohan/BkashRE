// lib: , url: package:capp_widget_gallery/helpers/tap_to_copy_text_widget.dart

// class id: 1051805, size: 0x8
class :: {
}

// class id: 7728, size: 0x38, field offset: 0x10
class TapToCopyTextWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb84e8, size: 0x12c
    // 0xdb84e8: EnterFrame
    //     0xdb84e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb84ec: mov             fp, SP
    // 0xdb84f0: AllocStack(0x30)
    //     0xdb84f0: sub             SP, SP, #0x30
    // 0xdb84f4: SetupParameters(TapToCopyTextWidget this /* r1 => r1, fp-0x8 */)
    //     0xdb84f4: stur            x1, [fp, #-8]
    // 0xdb84f8: r1 = 1
    //     0xdb84f8: movz            x1, #0x1
    // 0xdb84fc: r0 = AllocateContext()
    //     0xdb84fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb8500: mov             x1, x0
    // 0xdb8504: ldur            x0, [fp, #-8]
    // 0xdb8508: stur            x1, [fp, #-0x20]
    // 0xdb850c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb850c: stur            x0, [x1, #0x17]
    // 0xdb8510: LoadField: r2 = r0->field_1f
    //     0xdb8510: ldur            x2, [x0, #0x1f]
    // 0xdb8514: stur            x2, [fp, #-0x18]
    // 0xdb8518: LoadField: r3 = r0->field_f
    //     0xdb8518: ldur            x3, [x0, #0xf]
    // 0xdb851c: stur            x3, [fp, #-0x10]
    // 0xdb8520: r0 = Duration()
    //     0xdb8520: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xdb8524: mov             x1, x0
    // 0xdb8528: r0 = 5000000
    //     0xdb8528: movz            x0, #0x4b40
    //     0xdb852c: movk            x0, #0x4c, lsl #16
    // 0xdb8530: stur            x1, [fp, #-8]
    // 0xdb8534: StoreField: r1->field_7 = r0
    //     0xdb8534: stur            x0, [x1, #7]
    // 0xdb8538: r0 = Radius()
    //     0xdb8538: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb853c: d0 = 5.000000
    //     0xdb853c: fmov            d0, #5.00000000
    // 0xdb8540: stur            x0, [fp, #-0x28]
    // 0xdb8544: StoreField: r0->field_7 = d0
    //     0xdb8544: stur            d0, [x0, #7]
    // 0xdb8548: StoreField: r0->field_f = d0
    //     0xdb8548: stur            d0, [x0, #0xf]
    // 0xdb854c: r0 = BorderRadius()
    //     0xdb854c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdb8550: mov             x1, x0
    // 0xdb8554: ldur            x0, [fp, #-0x28]
    // 0xdb8558: stur            x1, [fp, #-0x30]
    // 0xdb855c: StoreField: r1->field_7 = r0
    //     0xdb855c: stur            x0, [x1, #7]
    // 0xdb8560: StoreField: r1->field_f = r0
    //     0xdb8560: stur            x0, [x1, #0xf]
    // 0xdb8564: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb8564: stur            x0, [x1, #0x17]
    // 0xdb8568: StoreField: r1->field_1f = r0
    //     0xdb8568: stur            x0, [x1, #0x1f]
    // 0xdb856c: r0 = BoxDecoration()
    //     0xdb856c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdb8570: mov             x1, x0
    // 0xdb8574: r0 = Instance_Color
    //     0xdb8574: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb8578: ldr             x0, [x0, #0x958]
    // 0xdb857c: stur            x1, [fp, #-0x28]
    // 0xdb8580: StoreField: r1->field_7 = r0
    //     0xdb8580: stur            x0, [x1, #7]
    // 0xdb8584: ldur            x0, [fp, #-0x30]
    // 0xdb8588: StoreField: r1->field_1f = r0
    //     0xdb8588: stur            x0, [x1, #0x1f]
    // 0xdb858c: r0 = Instance_BoxShape
    //     0xdb858c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdb8590: ldr             x0, [x0, #0xe08]
    // 0xdb8594: StoreField: r1->field_3f = r0
    //     0xdb8594: stur            x0, [x1, #0x3f]
    // 0xdb8598: r0 = Tooltip()
    //     0xdb8598: bl              #0x5e9628  ; AllocateTooltipStub -> Tooltip (size=0xc0)
    // 0xdb859c: mov             x3, x0
    // 0xdb85a0: ldur            x0, [fp, #-0x18]
    // 0xdb85a4: stur            x3, [fp, #-0x30]
    // 0xdb85a8: StoreField: r3->field_f = r0
    //     0xdb85a8: stur            x0, [x3, #0xf]
    // 0xdb85ac: r0 = 40.000000
    //     0xdb85ac: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xdb85b0: ldr             x0, [x0, #0xb48]
    // 0xdb85b4: StoreField: r3->field_1f = r0
    //     0xdb85b4: stur            x0, [x3, #0x1f]
    // 0xdb85b8: r0 = false
    //     0xdb85b8: add             x0, NULL, #0x30  ; false
    // 0xdb85bc: StoreField: r3->field_47 = r0
    //     0xdb85bc: stur            x0, [x3, #0x47]
    // 0xdb85c0: ldur            x0, [fp, #-0x28]
    // 0xdb85c4: StoreField: r3->field_5f = r0
    //     0xdb85c4: stur            x0, [x3, #0x5f]
    // 0xdb85c8: ldur            x0, [fp, #-8]
    // 0xdb85cc: StoreField: r3->field_7f = r0
    //     0xdb85cc: stur            x0, [x3, #0x7f]
    // 0xdb85d0: r0 = true
    //     0xdb85d0: add             x0, NULL, #0x20  ; true
    // 0xdb85d4: StoreField: r3->field_8f = r0
    //     0xdb85d4: stur            x0, [x3, #0x8f]
    // 0xdb85d8: r0 = Instance_TooltipTriggerMode
    //     0xdb85d8: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1280] Obj!TooltipTriggerMode@14512671
    //     0xdb85dc: ldr             x0, [x0, #0x280]
    // 0xdb85e0: StoreField: r3->field_97 = r0
    //     0xdb85e0: stur            x0, [x3, #0x97]
    // 0xdb85e4: ldur            x2, [fp, #-0x20]
    // 0xdb85e8: r1 = Function '<anonymous closure>':.
    //     0xdb85e8: add             x1, PP, #0xad, lsl #12  ; [pp+0xad950] AnonymousClosure: (0xdb8614), in [package:capp_widget_gallery/helpers/tap_to_copy_text_widget.dart] TapToCopyTextWidget::build (0xdb84e8)
    //     0xdb85ec: ldr             x1, [x1, #0x950]
    // 0xdb85f0: r0 = AllocateClosure()
    //     0xdb85f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb85f4: mov             x1, x0
    // 0xdb85f8: ldur            x0, [fp, #-0x30]
    // 0xdb85fc: StoreField: r0->field_a7 = r1
    //     0xdb85fc: stur            x1, [x0, #0xa7]
    // 0xdb8600: ldur            x1, [fp, #-0x10]
    // 0xdb8604: StoreField: r0->field_57 = r1
    //     0xdb8604: stur            x1, [x0, #0x57]
    // 0xdb8608: LeaveFrame
    //     0xdb8608: mov             SP, fp
    //     0xdb860c: ldp             fp, lr, [SP], #0x10
    // 0xdb8610: ret
    //     0xdb8610: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb8614, size: 0x80
    // 0xdb8614: EnterFrame
    //     0xdb8614: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8618: mov             fp, SP
    // 0xdb861c: AllocStack(0x18)
    //     0xdb861c: sub             SP, SP, #0x18
    // 0xdb8620: ldr             x0, [fp, #0x10]
    // 0xdb8624: LoadField: r1 = r0->field_27
    //     0xdb8624: ldur            x1, [x0, #0x27]
    // 0xdb8628: stur            x1, [fp, #-0x10]
    // 0xdb862c: CheckStackOverflow
    //     0xdb862c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8630: cmp             SP, x16
    //     0xdb8634: b.ls            #0xdb868c
    // 0xdb8638: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdb8638: ldur            x0, [x1, #0x17]
    // 0xdb863c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdb863c: ldur            x2, [x0, #0x17]
    // 0xdb8640: stur            x2, [fp, #-8]
    // 0xdb8644: r0 = ClipboardData()
    //     0xdb8644: bl              #0x43419c  ; AllocateClipboardDataStub -> ClipboardData (size=0x10)
    // 0xdb8648: mov             x1, x0
    // 0xdb864c: ldur            x0, [fp, #-8]
    // 0xdb8650: StoreField: r1->field_7 = r0
    //     0xdb8650: stur            x0, [x1, #7]
    // 0xdb8654: r0 = setData()
    //     0xdb8654: bl              #0x434300  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xdb8658: ldur            x0, [fp, #-0x10]
    // 0xdb865c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb865c: ldur            x1, [x0, #0x17]
    // 0xdb8660: LoadField: r0 = r1->field_2f
    //     0xdb8660: ldur            x0, [x1, #0x2f]
    // 0xdb8664: cmp             x0, NULL
    // 0xdb8668: b.eq            #0xdb867c
    // 0xdb866c: str             x0, [SP]
    // 0xdb8670: ClosureCall
    //     0xdb8670: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdb8674: ldur            x2, [x0, #0x37]
    //     0xdb8678: blr             x2
    // 0xdb867c: r0 = Null
    //     0xdb867c: mov             x0, NULL
    // 0xdb8680: LeaveFrame
    //     0xdb8680: mov             SP, fp
    //     0xdb8684: ldp             fp, lr, [SP], #0x10
    // 0xdb8688: ret
    //     0xdb8688: ret             
    // 0xdb868c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb868c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8690: b               #0xdb8638
  }
}
