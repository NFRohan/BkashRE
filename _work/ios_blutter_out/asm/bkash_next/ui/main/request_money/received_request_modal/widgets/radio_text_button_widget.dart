// lib: , url: package:bkash_next/ui/main/request_money/received_request_modal/widgets/radio_text_button_widget.dart

// class id: 1050993, size: 0x8
class :: {
}

// class id: 8065, size: 0x30, field offset: 0x10
//   const constructor, 
class RadioTextButtonWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5f398, size: 0x21c
    // 0xd5f398: EnterFrame
    //     0xd5f398: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f39c: mov             fp, SP
    // 0xd5f3a0: AllocStack(0x38)
    //     0xd5f3a0: sub             SP, SP, #0x38
    // 0xd5f3a4: SetupParameters(RadioTextButtonWidget this /* r1 => r1, fp-0x8 */)
    //     0xd5f3a4: stur            x1, [fp, #-8]
    // 0xd5f3a8: CheckStackOverflow
    //     0xd5f3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f3ac: cmp             SP, x16
    //     0xd5f3b0: b.ls            #0xd5f5ac
    // 0xd5f3b4: r1 = 1
    //     0xd5f3b4: movz            x1, #0x1
    // 0xd5f3b8: r0 = AllocateContext()
    //     0xd5f3b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5f3bc: mov             x2, x0
    // 0xd5f3c0: ldur            x0, [fp, #-8]
    // 0xd5f3c4: stur            x2, [fp, #-0x20]
    // 0xd5f3c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5f3c8: stur            x0, [x2, #0x17]
    // 0xd5f3cc: LoadField: r3 = r0->field_f
    //     0xd5f3cc: ldur            x3, [x0, #0xf]
    // 0xd5f3d0: stur            x3, [fp, #-0x18]
    // 0xd5f3d4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd5f3d4: ldur            x4, [x0, #0x17]
    // 0xd5f3d8: stur            x4, [fp, #-0x10]
    // 0xd5f3dc: r1 = <BlockReason>
    //     0xd5f3dc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cbe8] TypeArguments: <BlockReason>
    //     0xd5f3e0: ldr             x1, [x1, #0xbe8]
    // 0xd5f3e4: r0 = Radio()
    //     0xd5f3e4: bl              #0x6c59d4  ; AllocateRadioStub -> Radio<X0> (size=0xc8)
    // 0xd5f3e8: mov             x3, x0
    // 0xd5f3ec: ldur            x0, [fp, #-0x18]
    // 0xd5f3f0: stur            x3, [fp, #-0x28]
    // 0xd5f3f4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd5f3f4: stur            x0, [x3, #0x17]
    // 0xd5f3f8: ldur            x0, [fp, #-0x10]
    // 0xd5f3fc: StoreField: r3->field_1f = r0
    //     0xd5f3fc: stur            x0, [x3, #0x1f]
    // 0xd5f400: ldur            x2, [fp, #-0x20]
    // 0xd5f404: r1 = Function '<anonymous closure>':.
    //     0xd5f404: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5ad8] AnonymousClosure: (0xd5f608), in [package:bkash_next/ui/main/request_money/received_request_modal/widgets/radio_text_button_widget.dart] RadioTextButtonWidget::build (0xd5f398)
    //     0xd5f408: ldr             x1, [x1, #0xad8]
    // 0xd5f40c: r0 = AllocateClosure()
    //     0xd5f40c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5f410: mov             x1, x0
    // 0xd5f414: ldur            x0, [fp, #-0x28]
    // 0xd5f418: StoreField: r0->field_27 = r1
    //     0xd5f418: stur            x1, [x0, #0x27]
    // 0xd5f41c: r1 = false
    //     0xd5f41c: add             x1, NULL, #0x30  ; false
    // 0xd5f420: StoreField: r0->field_37 = r1
    //     0xd5f420: stur            x1, [x0, #0x37]
    // 0xd5f424: r2 = Instance_MaterialTapTargetSize
    //     0xd5f424: ldr             x2, [PP, #0x5418]  ; [pp+0x5418] Obj!MaterialTapTargetSize@14512691
    // 0xd5f428: StoreField: r0->field_4f = r2
    //     0xd5f428: stur            x2, [x0, #0x4f]
    // 0xd5f42c: r2 = Instance_VisualDensity
    //     0xd5f42c: add             x2, PP, #0xae, lsl #12  ; [pp+0xae528] Obj!VisualDensity@14471511
    //     0xd5f430: ldr             x2, [x2, #0x528]
    // 0xd5f434: StoreField: r0->field_57 = r2
    //     0xd5f434: stur            x2, [x0, #0x57]
    // 0xd5f438: StoreField: r0->field_87 = r1
    //     0xd5f438: stur            x1, [x0, #0x87]
    // 0xd5f43c: r2 = Instance__RadioType
    //     0xd5f43c: add             x2, PP, #0xae, lsl #12  ; [pp+0xae530] Obj!_RadioType@14512df1
    //     0xd5f440: ldr             x2, [x2, #0x530]
    // 0xd5f444: StoreField: r0->field_9f = r2
    //     0xd5f444: stur            x2, [x0, #0x9f]
    // 0xd5f448: StoreField: r0->field_8f = r1
    //     0xd5f448: stur            x1, [x0, #0x8f]
    // 0xd5f44c: ldur            x1, [fp, #-8]
    // 0xd5f450: LoadField: r2 = r1->field_27
    //     0xd5f450: ldur            x2, [x1, #0x27]
    // 0xd5f454: stur            x2, [fp, #-0x10]
    // 0xd5f458: r0 = Regular14GreyishBrown()
    //     0xd5f458: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd5f45c: mov             x1, x0
    // 0xd5f460: ldur            x2, [fp, #-0x10]
    // 0xd5f464: stur            x0, [fp, #-8]
    // 0xd5f468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5f468: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5f46c: r0 = Regular14GreyishBrown()
    //     0xd5f46c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd5f470: r1 = <FlexParentData>
    //     0xd5f470: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd5f474: ldr             x1, [x1, #0x498]
    // 0xd5f478: r0 = Expanded()
    //     0xd5f478: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd5f47c: mov             x3, x0
    // 0xd5f480: r0 = 1
    //     0xd5f480: movz            x0, #0x1
    // 0xd5f484: stur            x3, [fp, #-0x10]
    // 0xd5f488: StoreField: r3->field_1f = r0
    //     0xd5f488: stur            x0, [x3, #0x1f]
    // 0xd5f48c: r0 = Instance_FlexFit
    //     0xd5f48c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd5f490: ldr             x0, [x0, #0xe78]
    // 0xd5f494: StoreField: r3->field_27 = r0
    //     0xd5f494: stur            x0, [x3, #0x27]
    // 0xd5f498: ldur            x0, [fp, #-8]
    // 0xd5f49c: StoreField: r3->field_f = r0
    //     0xd5f49c: stur            x0, [x3, #0xf]
    // 0xd5f4a0: r1 = Null
    //     0xd5f4a0: mov             x1, NULL
    // 0xd5f4a4: r2 = 6
    //     0xd5f4a4: movz            x2, #0x6
    // 0xd5f4a8: r0 = AllocateArray()
    //     0xd5f4a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5f4ac: mov             x2, x0
    // 0xd5f4b0: ldur            x0, [fp, #-0x28]
    // 0xd5f4b4: stur            x2, [fp, #-8]
    // 0xd5f4b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5f4b8: stur            x0, [x2, #0x17]
    // 0xd5f4bc: r16 = Instance_SizedBox
    //     0xd5f4bc: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd5f4c0: ldr             x16, [x16, #0x4b0]
    // 0xd5f4c4: StoreField: r2->field_1f = r16
    //     0xd5f4c4: stur            x16, [x2, #0x1f]
    // 0xd5f4c8: ldur            x0, [fp, #-0x10]
    // 0xd5f4cc: StoreField: r2->field_27 = r0
    //     0xd5f4cc: stur            x0, [x2, #0x27]
    // 0xd5f4d0: r1 = <Widget>
    //     0xd5f4d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5f4d4: r0 = AllocateGrowableArray()
    //     0xd5f4d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5f4d8: mov             x1, x0
    // 0xd5f4dc: ldur            x0, [fp, #-8]
    // 0xd5f4e0: stur            x1, [fp, #-0x10]
    // 0xd5f4e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5f4e4: stur            x0, [x1, #0x17]
    // 0xd5f4e8: r0 = 6
    //     0xd5f4e8: movz            x0, #0x6
    // 0xd5f4ec: StoreField: r1->field_f = r0
    //     0xd5f4ec: stur            x0, [x1, #0xf]
    // 0xd5f4f0: r0 = Row()
    //     0xd5f4f0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd5f4f4: mov             x1, x0
    // 0xd5f4f8: r0 = Instance_Axis
    //     0xd5f4f8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd5f4fc: stur            x1, [fp, #-8]
    // 0xd5f500: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5f500: stur            x0, [x1, #0x17]
    // 0xd5f504: r0 = Instance_MainAxisAlignment
    //     0xd5f504: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5f508: ldr             x0, [x0, #0x460]
    // 0xd5f50c: StoreField: r1->field_1f = r0
    //     0xd5f50c: stur            x0, [x1, #0x1f]
    // 0xd5f510: r0 = Instance_MainAxisSize
    //     0xd5f510: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5f514: ldr             x0, [x0, #0xa28]
    // 0xd5f518: StoreField: r1->field_27 = r0
    //     0xd5f518: stur            x0, [x1, #0x27]
    // 0xd5f51c: r0 = Instance_CrossAxisAlignment
    //     0xd5f51c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5f520: ldr             x0, [x0, #0xa50]
    // 0xd5f524: StoreField: r1->field_2f = r0
    //     0xd5f524: stur            x0, [x1, #0x2f]
    // 0xd5f528: r0 = Instance_VerticalDirection
    //     0xd5f528: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5f52c: ldr             x0, [x0, #0x478]
    // 0xd5f530: StoreField: r1->field_3f = r0
    //     0xd5f530: stur            x0, [x1, #0x3f]
    // 0xd5f534: r0 = Instance_Clip
    //     0xd5f534: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5f538: ldr             x0, [x0, #0x480]
    // 0xd5f53c: StoreField: r1->field_4f = r0
    //     0xd5f53c: stur            x0, [x1, #0x4f]
    // 0xd5f540: StoreField: r1->field_57 = rZR
    //     0xd5f540: stur            xzr, [x1, #0x57]
    // 0xd5f544: ldur            x0, [fp, #-0x10]
    // 0xd5f548: StoreField: r1->field_f = r0
    //     0xd5f548: stur            x0, [x1, #0xf]
    // 0xd5f54c: r0 = Padding()
    //     0xd5f54c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5f550: mov             x1, x0
    // 0xd5f554: r0 = Instance_EdgeInsets
    //     0xd5f554: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5ae0] Obj!EdgeInsets@14453701
    //     0xd5f558: ldr             x0, [x0, #0xae0]
    // 0xd5f55c: stur            x1, [fp, #-0x10]
    // 0xd5f560: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5f560: stur            x0, [x1, #0x17]
    // 0xd5f564: ldur            x0, [fp, #-8]
    // 0xd5f568: StoreField: r1->field_f = r0
    //     0xd5f568: stur            x0, [x1, #0xf]
    // 0xd5f56c: r0 = GestureDetector()
    //     0xd5f56c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd5f570: ldur            x2, [fp, #-0x20]
    // 0xd5f574: r1 = Function '<anonymous closure>':.
    //     0xd5f574: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5ae8] AnonymousClosure: (0xd5f5b4), in [package:bkash_next/ui/main/request_money/received_request_modal/widgets/radio_text_button_widget.dart] RadioTextButtonWidget::build (0xd5f398)
    //     0xd5f578: ldr             x1, [x1, #0xae8]
    // 0xd5f57c: stur            x0, [fp, #-8]
    // 0xd5f580: r0 = AllocateClosure()
    //     0xd5f580: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5f584: ldur            x16, [fp, #-0x10]
    // 0xd5f588: stp             x16, x0, [SP]
    // 0xd5f58c: ldur            x1, [fp, #-8]
    // 0xd5f590: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd5f590: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd5f594: ldr             x4, [x4, #0x4e0]
    // 0xd5f598: r0 = GestureDetector()
    //     0xd5f598: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd5f59c: ldur            x0, [fp, #-8]
    // 0xd5f5a0: LeaveFrame
    //     0xd5f5a0: mov             SP, fp
    //     0xd5f5a4: ldp             fp, lr, [SP], #0x10
    // 0xd5f5a8: ret
    //     0xd5f5a8: ret             
    // 0xd5f5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f5b0: b               #0xd5f3b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd5f5b4, size: 0x54
    // 0xd5f5b4: EnterFrame
    //     0xd5f5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f5b8: mov             fp, SP
    // 0xd5f5bc: AllocStack(0x10)
    //     0xd5f5bc: sub             SP, SP, #0x10
    // 0xd5f5c0: ldr             x0, [fp, #0x10]
    // 0xd5f5c4: LoadField: r1 = r0->field_27
    //     0xd5f5c4: ldur            x1, [x0, #0x27]
    // 0xd5f5c8: CheckStackOverflow
    //     0xd5f5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f5cc: cmp             SP, x16
    //     0xd5f5d0: b.ls            #0xd5f600
    // 0xd5f5d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd5f5d4: ldur            x0, [x1, #0x17]
    // 0xd5f5d8: LoadField: r1 = r0->field_f
    //     0xd5f5d8: ldur            x1, [x0, #0xf]
    // 0xd5f5dc: LoadField: r2 = r0->field_1f
    //     0xd5f5dc: ldur            x2, [x0, #0x1f]
    // 0xd5f5e0: stp             x1, x2, [SP]
    // 0xd5f5e4: mov             x0, x2
    // 0xd5f5e8: ClosureCall
    //     0xd5f5e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd5f5ec: ldur            x2, [x0, #0x37]
    //     0xd5f5f0: blr             x2
    // 0xd5f5f4: LeaveFrame
    //     0xd5f5f4: mov             SP, fp
    //     0xd5f5f8: ldp             fp, lr, [SP], #0x10
    // 0xd5f5fc: ret
    //     0xd5f5fc: ret             
    // 0xd5f600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f604: b               #0xd5f5d4
  }
  [closure] void <anonymous closure>(dynamic, BlockReason?) {
    // ** addr: 0xd5f608, size: 0x60
    // 0xd5f608: EnterFrame
    //     0xd5f608: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f60c: mov             fp, SP
    // 0xd5f610: AllocStack(0x10)
    //     0xd5f610: sub             SP, SP, #0x10
    // 0xd5f614: ldr             x0, [fp, #0x18]
    // 0xd5f618: LoadField: r1 = r0->field_27
    //     0xd5f618: ldur            x1, [x0, #0x27]
    // 0xd5f61c: CheckStackOverflow
    //     0xd5f61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f620: cmp             SP, x16
    //     0xd5f624: b.ls            #0xd5f65c
    // 0xd5f628: ldr             x0, [fp, #0x10]
    // 0xd5f62c: cmp             x0, NULL
    // 0xd5f630: b.eq            #0xd5f664
    // 0xd5f634: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd5f634: ldur            x2, [x1, #0x17]
    // 0xd5f638: LoadField: r1 = r2->field_1f
    //     0xd5f638: ldur            x1, [x2, #0x1f]
    // 0xd5f63c: stp             x0, x1, [SP]
    // 0xd5f640: mov             x0, x1
    // 0xd5f644: ClosureCall
    //     0xd5f644: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd5f648: ldur            x2, [x0, #0x37]
    //     0xd5f64c: blr             x2
    // 0xd5f650: LeaveFrame
    //     0xd5f650: mov             SP, fp
    //     0xd5f654: ldp             fp, lr, [SP], #0x10
    // 0xd5f658: ret
    //     0xd5f658: ret             
    // 0xd5f65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f660: b               #0xd5f628
    // 0xd5f664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5f664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
