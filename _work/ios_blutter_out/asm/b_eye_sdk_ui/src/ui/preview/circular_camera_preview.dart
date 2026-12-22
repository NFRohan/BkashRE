// lib: , url: package:b_eye_sdk_ui/src/ui/preview/circular_camera_preview.dart

// class id: 1048726, size: 0x8
class :: {
}

// class id: 6751, size: 0x28, field offset: 0x20
class _CircularCameraPreviewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x400618, size: 0x324
    // 0x400618: EnterFrame
    //     0x400618: stp             fp, lr, [SP, #-0x10]!
    //     0x40061c: mov             fp, SP
    // 0x400620: AllocStack(0x78)
    //     0x400620: sub             SP, SP, #0x78
    // 0x400624: SetupParameters(_CircularCameraPreviewState this /* r1 => r1, fp-0x8 */)
    //     0x400624: stur            x1, [fp, #-8]
    // 0x400628: CheckStackOverflow
    //     0x400628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40062c: cmp             SP, x16
    //     0x400630: b.ls            #0x4008c8
    // 0x400634: r1 = 1
    //     0x400634: movz            x1, #0x1
    // 0x400638: r0 = AllocateContext()
    //     0x400638: bl              #0x136de9c  ; AllocateContextStub
    // 0x40063c: mov             x1, x0
    // 0x400640: ldur            x0, [fp, #-8]
    // 0x400644: stur            x1, [fp, #-0x28]
    // 0x400648: ArrayStore: r1[0] = r0  ; List_8
    //     0x400648: stur            x0, [x1, #0x17]
    // 0x40064c: LoadField: r2 = r0->field_f
    //     0x40064c: ldur            x2, [x0, #0xf]
    // 0x400650: cmp             x2, NULL
    // 0x400654: b.eq            #0x4008d0
    // 0x400658: LoadField: r3 = r2->field_f
    //     0x400658: ldur            x3, [x2, #0xf]
    // 0x40065c: LoadField: d0 = r3->field_2f
    //     0x40065c: ldur            d0, [x3, #0x2f]
    // 0x400660: stur            d0, [fp, #-0x50]
    // 0x400664: LoadField: d1 = r3->field_27
    //     0x400664: ldur            d1, [x3, #0x27]
    // 0x400668: stur            d1, [fp, #-0x48]
    // 0x40066c: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x40066c: ldur            d2, [x3, #0x17]
    // 0x400670: d3 = 96.000000
    //     0x400670: ldr             d3, [PP, #0x6798]  ; [pp+0x6798] IMM: double(96) from 0x4058000000000000
    // 0x400674: fsub            d4, d2, d3
    // 0x400678: stur            d4, [fp, #-0x40]
    // 0x40067c: LoadField: d2 = r3->field_1f
    //     0x40067c: ldur            d2, [x3, #0x1f]
    // 0x400680: stur            d2, [fp, #-0x38]
    // 0x400684: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x400684: ldur            x3, [x2, #0x17]
    // 0x400688: stur            x3, [fp, #-0x20]
    // 0x40068c: LoadField: r4 = r2->field_1f
    //     0x40068c: ldur            x4, [x2, #0x1f]
    // 0x400690: stur            x4, [fp, #-0x18]
    // 0x400694: LoadField: r5 = r2->field_27
    //     0x400694: ldur            x5, [x2, #0x27]
    // 0x400698: stur            x5, [fp, #-0x10]
    // 0x40069c: r0 = BkashCameraView()
    //     0x40069c: bl              #0x400978  ; AllocateBkashCameraViewStub -> BkashCameraView (size=0x28)
    // 0x4006a0: mov             x1, x0
    // 0x4006a4: ldur            x0, [fp, #-0x20]
    // 0x4006a8: stur            x1, [fp, #-0x30]
    // 0x4006ac: StoreField: r1->field_1f = r0
    //     0x4006ac: stur            x0, [x1, #0x1f]
    // 0x4006b0: ldur            x0, [fp, #-0x18]
    // 0x4006b4: StoreField: r1->field_f = r0
    //     0x4006b4: stur            x0, [x1, #0xf]
    // 0x4006b8: ldur            x0, [fp, #-0x10]
    // 0x4006bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4006bc: stur            x0, [x1, #0x17]
    // 0x4006c0: r0 = OverflowBox()
    //     0x4006c0: bl              #0x40096c  ; AllocateOverflowBoxStub -> OverflowBox (size=0x48)
    // 0x4006c4: mov             x1, x0
    // 0x4006c8: r0 = Instance_Alignment
    //     0x4006c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x4006cc: ldr             x0, [x0, #0x6d8]
    // 0x4006d0: stur            x1, [fp, #-0x20]
    // 0x4006d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4006d4: stur            x0, [x1, #0x17]
    // 0x4006d8: ldur            d0, [fp, #-0x40]
    // 0x4006dc: r0 = inline_Allocate_Double()
    //     0x4006dc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x4006e0: add             x0, x0, #0x10
    //     0x4006e4: cmp             x2, x0
    //     0x4006e8: b.ls            #0x4008d4
    //     0x4006ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x4006f0: sub             x0, x0, #0xf
    //     0x4006f4: movz            x2, #0xe15c
    //     0x4006f8: movk            x2, #0x3, lsl #16
    //     0x4006fc: stur            x2, [x0, #-1]
    // 0x400700: dmb             ish
    // 0x400704: StoreField: r0->field_7 = d0
    //     0x400704: stur            d0, [x0, #7]
    // 0x400708: StoreField: r1->field_27 = r0
    //     0x400708: stur            x0, [x1, #0x27]
    // 0x40070c: ldur            d0, [fp, #-0x38]
    // 0x400710: r0 = inline_Allocate_Double()
    //     0x400710: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x400714: add             x0, x0, #0x10
    //     0x400718: cmp             x2, x0
    //     0x40071c: b.ls            #0x4008ec
    //     0x400720: str             x0, [THR, #0x58]  ; THR::top
    //     0x400724: sub             x0, x0, #0xf
    //     0x400728: movz            x2, #0xe15c
    //     0x40072c: movk            x2, #0x3, lsl #16
    //     0x400730: stur            x2, [x0, #-1]
    // 0x400734: dmb             ish
    // 0x400738: StoreField: r0->field_7 = d0
    //     0x400738: stur            d0, [x0, #7]
    // 0x40073c: StoreField: r1->field_37 = r0
    //     0x40073c: stur            x0, [x1, #0x37]
    // 0x400740: r0 = Instance_OverflowBoxFit
    //     0x400740: add             x0, PP, #0x98, lsl #12  ; [pp+0x98eb0] Obj!OverflowBoxFit@14511ab1
    //     0x400744: ldr             x0, [x0, #0xeb0]
    // 0x400748: StoreField: r1->field_3f = r0
    //     0x400748: stur            x0, [x1, #0x3f]
    // 0x40074c: ldur            x0, [fp, #-0x30]
    // 0x400750: StoreField: r1->field_f = r0
    //     0x400750: stur            x0, [x1, #0xf]
    // 0x400754: ldur            d0, [fp, #-0x50]
    // 0x400758: r0 = inline_Allocate_Double()
    //     0x400758: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x40075c: add             x0, x0, #0x10
    //     0x400760: cmp             x2, x0
    //     0x400764: b.ls            #0x400904
    //     0x400768: str             x0, [THR, #0x58]  ; THR::top
    //     0x40076c: sub             x0, x0, #0xf
    //     0x400770: movz            x2, #0xe15c
    //     0x400774: movk            x2, #0x3, lsl #16
    //     0x400778: stur            x2, [x0, #-1]
    // 0x40077c: dmb             ish
    // 0x400780: StoreField: r0->field_7 = d0
    //     0x400780: stur            d0, [x0, #7]
    // 0x400784: ldur            d0, [fp, #-0x48]
    // 0x400788: stur            x0, [fp, #-0x18]
    // 0x40078c: r2 = inline_Allocate_Double()
    //     0x40078c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x400790: add             x2, x2, #0x10
    //     0x400794: cmp             x3, x2
    //     0x400798: b.ls            #0x40091c
    //     0x40079c: str             x2, [THR, #0x58]  ; THR::top
    //     0x4007a0: sub             x2, x2, #0xf
    //     0x4007a4: movz            x3, #0xe15c
    //     0x4007a8: movk            x3, #0x3, lsl #16
    //     0x4007ac: stur            x3, [x2, #-1]
    // 0x4007b0: dmb             ish
    // 0x4007b4: StoreField: r2->field_7 = d0
    //     0x4007b4: stur            d0, [x2, #7]
    // 0x4007b8: stur            x2, [fp, #-0x10]
    // 0x4007bc: r0 = Container()
    //     0x4007bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4007c0: stur            x0, [fp, #-0x30]
    // 0x4007c4: ldur            x16, [fp, #-0x18]
    // 0x4007c8: ldur            lr, [fp, #-0x10]
    // 0x4007cc: stp             lr, x16, [SP, #0x18]
    // 0x4007d0: r16 = Instance_Clip
    //     0x4007d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4007d4: ldr             x16, [x16, #0x488]
    // 0x4007d8: r30 = Instance_BoxDecoration
    //     0x4007d8: add             lr, PP, #0xe8, lsl #12  ; [pp+0xe8e08] Obj!BoxDecoration@14474281
    //     0x4007dc: ldr             lr, [lr, #0xe08]
    // 0x4007e0: stp             lr, x16, [SP, #8]
    // 0x4007e4: ldur            x16, [fp, #-0x20]
    // 0x4007e8: str             x16, [SP]
    // 0x4007ec: mov             x1, x0
    // 0x4007f0: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x3, decoration, 0x4, height, 0x1, width, 0x2, null]
    //     0x4007f0: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8e10] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x3, "decoration", 0x4, "height", 0x1, "width", 0x2, Null]
    //     0x4007f4: ldr             x4, [x4, #0xe10]
    // 0x4007f8: r0 = Container()
    //     0x4007f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4007fc: ldur            x0, [fp, #-8]
    // 0x400800: LoadField: r1 = r0->field_f
    //     0x400800: ldur            x1, [x0, #0xf]
    // 0x400804: cmp             x1, NULL
    // 0x400808: b.eq            #0x400938
    // 0x40080c: LoadField: r0 = r1->field_2f
    //     0x40080c: ldur            x0, [x1, #0x2f]
    // 0x400810: stur            x0, [fp, #-8]
    // 0x400814: r1 = <int>
    //     0x400814: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x400818: r0 = ValueListenableBuilder()
    //     0x400818: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x40081c: mov             x3, x0
    // 0x400820: ldur            x0, [fp, #-8]
    // 0x400824: stur            x3, [fp, #-0x10]
    // 0x400828: ArrayStore: r3[0] = r0  ; List_8
    //     0x400828: stur            x0, [x3, #0x17]
    // 0x40082c: ldur            x2, [fp, #-0x28]
    // 0x400830: r1 = Function '<anonymous closure>':.
    //     0x400830: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8e18] AnonymousClosure: (0x400984), in [package:b_eye_sdk_ui/src/ui/preview/circular_camera_preview.dart] _CircularCameraPreviewState::build (0x400618)
    //     0x400834: ldr             x1, [x1, #0xe18]
    // 0x400838: r0 = AllocateClosure()
    //     0x400838: bl              #0x136e268  ; AllocateClosureStub
    // 0x40083c: mov             x1, x0
    // 0x400840: ldur            x0, [fp, #-0x10]
    // 0x400844: StoreField: r0->field_1f = r1
    //     0x400844: stur            x1, [x0, #0x1f]
    // 0x400848: r1 = Null
    //     0x400848: mov             x1, NULL
    // 0x40084c: r2 = 4
    //     0x40084c: movz            x2, #0x4
    // 0x400850: r0 = AllocateArray()
    //     0x400850: bl              #0x136ef84  ; AllocateArrayStub
    // 0x400854: mov             x2, x0
    // 0x400858: ldur            x0, [fp, #-0x30]
    // 0x40085c: stur            x2, [fp, #-8]
    // 0x400860: ArrayStore: r2[0] = r0  ; List_8
    //     0x400860: stur            x0, [x2, #0x17]
    // 0x400864: ldur            x0, [fp, #-0x10]
    // 0x400868: StoreField: r2->field_1f = r0
    //     0x400868: stur            x0, [x2, #0x1f]
    // 0x40086c: r1 = <Widget>
    //     0x40086c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x400870: r0 = AllocateGrowableArray()
    //     0x400870: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x400874: mov             x1, x0
    // 0x400878: ldur            x0, [fp, #-8]
    // 0x40087c: stur            x1, [fp, #-0x10]
    // 0x400880: ArrayStore: r1[0] = r0  ; List_8
    //     0x400880: stur            x0, [x1, #0x17]
    // 0x400884: r0 = 4
    //     0x400884: movz            x0, #0x4
    // 0x400888: StoreField: r1->field_f = r0
    //     0x400888: stur            x0, [x1, #0xf]
    // 0x40088c: r0 = Stack()
    //     0x40088c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x400890: r1 = Instance_AlignmentDirectional
    //     0x400890: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x400894: ldr             x1, [x1, #0x4b8]
    // 0x400898: ArrayStore: r0[0] = r1  ; List_8
    //     0x400898: stur            x1, [x0, #0x17]
    // 0x40089c: r1 = Instance_StackFit
    //     0x40089c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x4008a0: ldr             x1, [x1, #0x4c0]
    // 0x4008a4: StoreField: r0->field_27 = r1
    //     0x4008a4: stur            x1, [x0, #0x27]
    // 0x4008a8: r1 = Instance_Clip
    //     0x4008a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4008ac: ldr             x1, [x1, #0x488]
    // 0x4008b0: StoreField: r0->field_2f = r1
    //     0x4008b0: stur            x1, [x0, #0x2f]
    // 0x4008b4: ldur            x1, [fp, #-0x10]
    // 0x4008b8: StoreField: r0->field_f = r1
    //     0x4008b8: stur            x1, [x0, #0xf]
    // 0x4008bc: LeaveFrame
    //     0x4008bc: mov             SP, fp
    //     0x4008c0: ldp             fp, lr, [SP], #0x10
    // 0x4008c4: ret
    //     0x4008c4: ret             
    // 0x4008c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4008c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4008cc: b               #0x400634
    // 0x4008d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4008d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4008d4: SaveReg d0
    //     0x4008d4: str             q0, [SP, #-0x10]!
    // 0x4008d8: SaveReg r1
    //     0x4008d8: str             x1, [SP, #-8]!
    // 0x4008dc: r0 = AllocateDouble()
    //     0x4008dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4008e0: RestoreReg r1
    //     0x4008e0: ldr             x1, [SP], #8
    // 0x4008e4: RestoreReg d0
    //     0x4008e4: ldr             q0, [SP], #0x10
    // 0x4008e8: b               #0x400704
    // 0x4008ec: SaveReg d0
    //     0x4008ec: str             q0, [SP, #-0x10]!
    // 0x4008f0: SaveReg r1
    //     0x4008f0: str             x1, [SP, #-8]!
    // 0x4008f4: r0 = AllocateDouble()
    //     0x4008f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4008f8: RestoreReg r1
    //     0x4008f8: ldr             x1, [SP], #8
    // 0x4008fc: RestoreReg d0
    //     0x4008fc: ldr             q0, [SP], #0x10
    // 0x400900: b               #0x400738
    // 0x400904: SaveReg d0
    //     0x400904: str             q0, [SP, #-0x10]!
    // 0x400908: SaveReg r1
    //     0x400908: str             x1, [SP, #-8]!
    // 0x40090c: r0 = AllocateDouble()
    //     0x40090c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x400910: RestoreReg r1
    //     0x400910: ldr             x1, [SP], #8
    // 0x400914: RestoreReg d0
    //     0x400914: ldr             q0, [SP], #0x10
    // 0x400918: b               #0x400780
    // 0x40091c: SaveReg d0
    //     0x40091c: str             q0, [SP, #-0x10]!
    // 0x400920: stp             x0, x1, [SP, #-0x10]!
    // 0x400924: r0 = AllocateDouble()
    //     0x400924: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x400928: mov             x2, x0
    // 0x40092c: ldp             x0, x1, [SP], #0x10
    // 0x400930: RestoreReg d0
    //     0x400930: ldr             q0, [SP], #0x10
    // 0x400934: b               #0x4007b4
    // 0x400938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x400938: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CircularProgressBar <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x400984, size: 0x98
    // 0x400984: EnterFrame
    //     0x400984: stp             fp, lr, [SP, #-0x10]!
    //     0x400988: mov             fp, SP
    // 0x40098c: AllocStack(0x18)
    //     0x40098c: sub             SP, SP, #0x18
    // 0x400990: ldr             x0, [fp, #0x28]
    // 0x400994: LoadField: r1 = r0->field_27
    //     0x400994: ldur            x1, [x0, #0x27]
    // 0x400998: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x400998: ldur            x0, [x1, #0x17]
    // 0x40099c: LoadField: r1 = r0->field_1f
    //     0x40099c: ldur            x1, [x0, #0x1f]
    // 0x4009a0: ldr             x2, [fp, #0x18]
    // 0x4009a4: stur            x1, [fp, #-0x10]
    // 0x4009a8: asr             x3, x2, #1
    // 0x4009ac: tbz             w2, #0, #0x4009b4
    // 0x4009b0: LoadField: r3 = r2->field_7
    //     0x4009b0: ldur            x3, [x2, #7]
    // 0x4009b4: stur            x3, [fp, #-8]
    // 0x4009b8: StoreField: r0->field_1f = r3
    //     0x4009b8: stur            x3, [x0, #0x1f]
    // 0x4009bc: LoadField: r2 = r0->field_f
    //     0x4009bc: ldur            x2, [x0, #0xf]
    // 0x4009c0: cmp             x2, NULL
    // 0x4009c4: b.eq            #0x400a18
    // 0x4009c8: LoadField: r0 = r2->field_f
    //     0x4009c8: ldur            x0, [x2, #0xf]
    // 0x4009cc: LoadField: d0 = r0->field_2f
    //     0x4009cc: ldur            d0, [x0, #0x2f]
    // 0x4009d0: stur            d0, [fp, #-0x18]
    // 0x4009d4: r0 = CircularProgressBar()
    //     0x4009d4: bl              #0x400a1c  ; AllocateCircularProgressBarStub -> CircularProgressBar (size=0x48)
    // 0x4009d8: ldur            d0, [fp, #-0x18]
    // 0x4009dc: StoreField: r0->field_f = d0
    //     0x4009dc: stur            d0, [x0, #0xf]
    // 0x4009e0: StoreField: r0->field_27 = rZR
    //     0x4009e0: stur            xzr, [x0, #0x27]
    // 0x4009e4: r1 = 2
    //     0x4009e4: movz            x1, #0x2
    // 0x4009e8: StoreField: r0->field_2f = r1
    //     0x4009e8: stur            x1, [x0, #0x2f]
    // 0x4009ec: ldur            x1, [fp, #-0x10]
    // 0x4009f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4009f0: stur            x1, [x0, #0x17]
    // 0x4009f4: ldur            x1, [fp, #-8]
    // 0x4009f8: StoreField: r0->field_1f = r1
    //     0x4009f8: stur            x1, [x0, #0x1f]
    // 0x4009fc: r1 = false
    //     0x4009fc: add             x1, NULL, #0x30  ; false
    // 0x400a00: StoreField: r0->field_37 = r1
    //     0x400a00: stur            x1, [x0, #0x37]
    // 0x400a04: r1 = Instance_Cubic
    //     0x400a04: ldr             x1, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x400a08: StoreField: r0->field_3f = r1
    //     0x400a08: stur            x1, [x0, #0x3f]
    // 0x400a0c: LeaveFrame
    //     0x400a0c: mov             SP, fp
    //     0x400a10: ldp             fp, lr, [SP], #0x10
    // 0x400a14: ret
    //     0x400a14: ret             
    // 0x400a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x400a18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9648, size: 0x38, field offset: 0x10
//   const constructor, 
class CircularCameraPreview extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbedb14, size: 0x28
    // 0xbedb14: EnterFrame
    //     0xbedb14: stp             fp, lr, [SP, #-0x10]!
    //     0xbedb18: mov             fp, SP
    // 0xbedb1c: mov             x0, x1
    // 0xbedb20: r1 = <CircularCameraPreview>
    //     0xbedb20: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe75d0] TypeArguments: <CircularCameraPreview>
    //     0xbedb24: ldr             x1, [x1, #0x5d0]
    // 0xbedb28: r0 = _CircularCameraPreviewState()
    //     0xbedb28: bl              #0xbedb3c  ; Allocate_CircularCameraPreviewStateStub -> _CircularCameraPreviewState (size=0x28)
    // 0xbedb2c: StoreField: r0->field_1f = rZR
    //     0xbedb2c: stur            xzr, [x0, #0x1f]
    // 0xbedb30: LeaveFrame
    //     0xbedb30: mov             SP, fp
    //     0xbedb34: ldp             fp, lr, [SP], #0x10
    // 0xbedb38: ret
    //     0xbedb38: ret             
  }
}
