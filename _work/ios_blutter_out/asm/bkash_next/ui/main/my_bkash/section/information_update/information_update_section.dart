// lib: , url: package:bkash_next/ui/main/my_bkash/section/information_update/information_update_section.dart

// class id: 1050511, size: 0x8
class :: {
}

// class id: 6457, size: 0x38, field offset: 0x20
class _InformationUpdateViewState extends State<dynamic> {

  late final Timer _timer; // offset: 0x28
  late final ValueNotifier<bool> _showSecondItem; // offset: 0x20
  late final InfoUpdateSettings _infoUpdateSettings; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x5cf588, size: 0x13c
    // 0x5cf588: EnterFrame
    //     0x5cf588: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf58c: mov             fp, SP
    // 0x5cf590: AllocStack(0x38)
    //     0x5cf590: sub             SP, SP, #0x38
    // 0x5cf594: SetupParameters(_InformationUpdateViewState this /* r1 => r1, fp-0x8 */)
    //     0x5cf594: stur            x1, [fp, #-8]
    // 0x5cf598: CheckStackOverflow
    //     0x5cf598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cf59c: cmp             SP, x16
    //     0x5cf5a0: b.ls            #0x5cf6b0
    // 0x5cf5a4: r1 = 1
    //     0x5cf5a4: movz            x1, #0x1
    // 0x5cf5a8: r0 = AllocateContext()
    //     0x5cf5a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5cf5ac: mov             x1, x0
    // 0x5cf5b0: ldur            x0, [fp, #-8]
    // 0x5cf5b4: stur            x1, [fp, #-0x10]
    // 0x5cf5b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cf5b8: stur            x0, [x1, #0x17]
    // 0x5cf5bc: r0 = Radius()
    //     0x5cf5bc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5cf5c0: d0 = 8.000000
    //     0x5cf5c0: fmov            d0, #8.00000000
    // 0x5cf5c4: stur            x0, [fp, #-0x18]
    // 0x5cf5c8: StoreField: r0->field_7 = d0
    //     0x5cf5c8: stur            d0, [x0, #7]
    // 0x5cf5cc: StoreField: r0->field_f = d0
    //     0x5cf5cc: stur            d0, [x0, #0xf]
    // 0x5cf5d0: r0 = BorderRadius()
    //     0x5cf5d0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5cf5d4: mov             x1, x0
    // 0x5cf5d8: ldur            x0, [fp, #-0x18]
    // 0x5cf5dc: stur            x1, [fp, #-0x20]
    // 0x5cf5e0: StoreField: r1->field_7 = r0
    //     0x5cf5e0: stur            x0, [x1, #7]
    // 0x5cf5e4: StoreField: r1->field_f = r0
    //     0x5cf5e4: stur            x0, [x1, #0xf]
    // 0x5cf5e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cf5e8: stur            x0, [x1, #0x17]
    // 0x5cf5ec: StoreField: r1->field_1f = r0
    //     0x5cf5ec: stur            x0, [x1, #0x1f]
    // 0x5cf5f0: r0 = BoxDecoration()
    //     0x5cf5f0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5cf5f4: mov             x2, x0
    // 0x5cf5f8: r0 = Instance_Color
    //     0x5cf5f8: add             x0, PP, #0xe6, lsl #12  ; [pp+0xe6030] Obj!Color@14502e11
    //     0x5cf5fc: ldr             x0, [x0, #0x30]
    // 0x5cf600: stur            x2, [fp, #-0x28]
    // 0x5cf604: StoreField: r2->field_7 = r0
    //     0x5cf604: stur            x0, [x2, #7]
    // 0x5cf608: ldur            x0, [fp, #-0x20]
    // 0x5cf60c: StoreField: r2->field_1f = r0
    //     0x5cf60c: stur            x0, [x2, #0x1f]
    // 0x5cf610: r0 = Instance_BoxShape
    //     0x5cf610: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5cf614: ldr             x0, [x0, #0xe08]
    // 0x5cf618: StoreField: r2->field_3f = r0
    //     0x5cf618: stur            x0, [x2, #0x3f]
    // 0x5cf61c: ldur            x0, [fp, #-8]
    // 0x5cf620: LoadField: r3 = r0->field_1f
    //     0x5cf620: ldur            x3, [x0, #0x1f]
    // 0x5cf624: r16 = Sentinel
    //     0x5cf624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cf628: cmp             x3, x16
    // 0x5cf62c: b.eq            #0x5cf6b8
    // 0x5cf630: stur            x3, [fp, #-0x18]
    // 0x5cf634: r1 = <bool>
    //     0x5cf634: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5cf638: r0 = ValueListenableBuilder()
    //     0x5cf638: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x5cf63c: mov             x3, x0
    // 0x5cf640: ldur            x0, [fp, #-0x18]
    // 0x5cf644: stur            x3, [fp, #-8]
    // 0x5cf648: ArrayStore: r3[0] = r0  ; List_8
    //     0x5cf648: stur            x0, [x3, #0x17]
    // 0x5cf64c: ldur            x2, [fp, #-0x10]
    // 0x5cf650: r1 = Function '<anonymous closure>':.
    //     0x5cf650: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6038] AnonymousClosure: (0x5cf6e8), in [package:bkash_next/ui/main/my_bkash/section/information_update/information_update_section.dart] _InformationUpdateViewState::build (0x5cf588)
    //     0x5cf654: ldr             x1, [x1, #0x38]
    // 0x5cf658: r0 = AllocateClosure()
    //     0x5cf658: bl              #0x136e268  ; AllocateClosureStub
    // 0x5cf65c: mov             x1, x0
    // 0x5cf660: ldur            x0, [fp, #-8]
    // 0x5cf664: StoreField: r0->field_1f = r1
    //     0x5cf664: stur            x1, [x0, #0x1f]
    // 0x5cf668: r0 = Container()
    //     0x5cf668: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5cf66c: stur            x0, [fp, #-0x10]
    // 0x5cf670: ldur            x16, [fp, #-0x28]
    // 0x5cf674: ldur            lr, [fp, #-8]
    // 0x5cf678: stp             lr, x16, [SP]
    // 0x5cf67c: mov             x1, x0
    // 0x5cf680: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x5cf680: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x5cf684: ldr             x4, [x4, #0xaa0]
    // 0x5cf688: r0 = Container()
    //     0x5cf688: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5cf68c: r0 = Padding()
    //     0x5cf68c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5cf690: r1 = Instance_EdgeInsets
    //     0x5cf690: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6040] Obj!EdgeInsets@14450701
    //     0x5cf694: ldr             x1, [x1, #0x40]
    // 0x5cf698: ArrayStore: r0[0] = r1  ; List_8
    //     0x5cf698: stur            x1, [x0, #0x17]
    // 0x5cf69c: ldur            x1, [fp, #-0x10]
    // 0x5cf6a0: StoreField: r0->field_f = r1
    //     0x5cf6a0: stur            x1, [x0, #0xf]
    // 0x5cf6a4: LeaveFrame
    //     0x5cf6a4: mov             SP, fp
    //     0x5cf6a8: ldp             fp, lr, [SP], #0x10
    // 0x5cf6ac: ret
    //     0x5cf6ac: ret             
    // 0x5cf6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cf6b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cf6b4: b               #0x5cf5a4
    // 0x5cf6b8: r9 = _showSecondItem
    //     0x5cf6b8: add             x9, PP, #0xe6, lsl #12  ; [pp+0xe6028] Field <_InformationUpdateViewState@4263038570._showSecondItem@4263038570>: late final (offset: 0x20)
    //     0x5cf6bc: ldr             x9, [x9, #0x28]
    // 0x5cf6c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5cf6c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedSize <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x5cf6e8, size: 0x1c0
    // 0x5cf6e8: EnterFrame
    //     0x5cf6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf6ec: mov             fp, SP
    // 0x5cf6f0: AllocStack(0x28)
    //     0x5cf6f0: sub             SP, SP, #0x28
    // 0x5cf6f4: ldr             x0, [fp, #0x28]
    // 0x5cf6f8: LoadField: r1 = r0->field_27
    //     0x5cf6f8: ldur            x1, [x0, #0x27]
    // 0x5cf6fc: stur            x1, [fp, #-8]
    // 0x5cf700: CheckStackOverflow
    //     0x5cf700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cf704: cmp             SP, x16
    //     0x5cf708: b.ls            #0x5cf8a0
    // 0x5cf70c: r0 = Duration()
    //     0x5cf70c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5cf710: mov             x2, x0
    // 0x5cf714: r0 = 1500000
    //     0x5cf714: movz            x0, #0xe360
    //     0x5cf718: movk            x0, #0x16, lsl #16
    // 0x5cf71c: stur            x2, [fp, #-0x10]
    // 0x5cf720: StoreField: r2->field_7 = r0
    //     0x5cf720: stur            x0, [x2, #7]
    // 0x5cf724: ldur            x0, [fp, #-8]
    // 0x5cf728: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5cf728: ldur            x1, [x0, #0x17]
    // 0x5cf72c: r0 = _header()
    //     0x5cf72c: bl              #0x5cfec8  ; [package:bkash_next/ui/main/my_bkash/section/information_update/information_update_section.dart] _InformationUpdateViewState::_header
    // 0x5cf730: r1 = Null
    //     0x5cf730: mov             x1, NULL
    // 0x5cf734: r2 = 2
    //     0x5cf734: movz            x2, #0x2
    // 0x5cf738: stur            x0, [fp, #-0x18]
    // 0x5cf73c: r0 = AllocateArray()
    //     0x5cf73c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5cf740: mov             x2, x0
    // 0x5cf744: ldur            x0, [fp, #-0x18]
    // 0x5cf748: stur            x2, [fp, #-0x20]
    // 0x5cf74c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5cf74c: stur            x0, [x2, #0x17]
    // 0x5cf750: r1 = <Widget>
    //     0x5cf750: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5cf754: r0 = AllocateGrowableArray()
    //     0x5cf754: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5cf758: mov             x2, x0
    // 0x5cf75c: ldur            x0, [fp, #-0x20]
    // 0x5cf760: stur            x2, [fp, #-0x18]
    // 0x5cf764: ArrayStore: r2[0] = r0  ; List_8
    //     0x5cf764: stur            x0, [x2, #0x17]
    // 0x5cf768: r0 = 2
    //     0x5cf768: movz            x0, #0x2
    // 0x5cf76c: StoreField: r2->field_f = r0
    //     0x5cf76c: stur            x0, [x2, #0xf]
    // 0x5cf770: ldr             x0, [fp, #0x18]
    // 0x5cf774: tbnz            w0, #4, #0x5cf7fc
    // 0x5cf778: ldur            x0, [fp, #-8]
    // 0x5cf77c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5cf77c: ldur            x1, [x0, #0x17]
    // 0x5cf780: r0 = _secondItem()
    //     0x5cf780: bl              #0x5cf8a8  ; [package:bkash_next/ui/main/my_bkash/section/information_update/information_update_section.dart] _InformationUpdateViewState::_secondItem
    // 0x5cf784: mov             x2, x0
    // 0x5cf788: ldur            x0, [fp, #-0x18]
    // 0x5cf78c: stur            x2, [fp, #-8]
    // 0x5cf790: LoadField: r1 = r0->field_f
    //     0x5cf790: ldur            x1, [x0, #0xf]
    // 0x5cf794: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5cf794: ldur            x3, [x0, #0x17]
    // 0x5cf798: LoadField: r4 = r3->field_f
    //     0x5cf798: ldur            x4, [x3, #0xf]
    // 0x5cf79c: asr             x3, x1, #1
    // 0x5cf7a0: stur            x3, [fp, #-0x28]
    // 0x5cf7a4: asr             x1, x4, #1
    // 0x5cf7a8: cmp             x3, x1
    // 0x5cf7ac: b.ne            #0x5cf7b8
    // 0x5cf7b0: mov             x1, x0
    // 0x5cf7b4: r0 = _growToNextCapacity()
    //     0x5cf7b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5cf7b8: ldur            x2, [fp, #-0x18]
    // 0x5cf7bc: ldur            x3, [fp, #-0x28]
    // 0x5cf7c0: add             x0, x3, #1
    // 0x5cf7c4: lsl             x1, x0, #1
    // 0x5cf7c8: StoreField: r2->field_f = r1
    //     0x5cf7c8: stur            x1, [x2, #0xf]
    // 0x5cf7cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5cf7cc: ldur            x1, [x2, #0x17]
    // 0x5cf7d0: ldur            x0, [fp, #-8]
    // 0x5cf7d4: add             x25, x1, x3, lsl #3
    // 0x5cf7d8: add             x25, x25, #0x17
    // 0x5cf7dc: str             x0, [x25]
    // 0x5cf7e0: tbz             w0, #0, #0x5cf7fc
    // 0x5cf7e4: ldurb           w16, [x1, #-1]
    // 0x5cf7e8: ldurb           w17, [x0, #-1]
    // 0x5cf7ec: and             x16, x17, x16, lsr #2
    // 0x5cf7f0: tst             x16, HEAP, lsr #32
    // 0x5cf7f4: b.eq            #0x5cf7fc
    // 0x5cf7f8: r0 = ArrayWriteBarrier()
    //     0x5cf7f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5cf7fc: ldur            x0, [fp, #-0x10]
    // 0x5cf800: r0 = Column()
    //     0x5cf800: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5cf804: mov             x1, x0
    // 0x5cf808: r0 = Instance_Axis
    //     0x5cf808: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5cf80c: stur            x1, [fp, #-8]
    // 0x5cf810: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cf810: stur            x0, [x1, #0x17]
    // 0x5cf814: r0 = Instance_MainAxisAlignment
    //     0x5cf814: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5cf818: ldr             x0, [x0, #0x460]
    // 0x5cf81c: StoreField: r1->field_1f = r0
    //     0x5cf81c: stur            x0, [x1, #0x1f]
    // 0x5cf820: r0 = Instance_MainAxisSize
    //     0x5cf820: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5cf824: ldr             x0, [x0, #0x468]
    // 0x5cf828: StoreField: r1->field_27 = r0
    //     0x5cf828: stur            x0, [x1, #0x27]
    // 0x5cf82c: r0 = Instance_CrossAxisAlignment
    //     0x5cf82c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5cf830: ldr             x0, [x0, #0x470]
    // 0x5cf834: StoreField: r1->field_2f = r0
    //     0x5cf834: stur            x0, [x1, #0x2f]
    // 0x5cf838: r0 = Instance_VerticalDirection
    //     0x5cf838: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5cf83c: ldr             x0, [x0, #0x478]
    // 0x5cf840: StoreField: r1->field_3f = r0
    //     0x5cf840: stur            x0, [x1, #0x3f]
    // 0x5cf844: r0 = Instance_Clip
    //     0x5cf844: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5cf848: ldr             x0, [x0, #0x480]
    // 0x5cf84c: StoreField: r1->field_4f = r0
    //     0x5cf84c: stur            x0, [x1, #0x4f]
    // 0x5cf850: StoreField: r1->field_57 = rZR
    //     0x5cf850: stur            xzr, [x1, #0x57]
    // 0x5cf854: ldur            x0, [fp, #-0x18]
    // 0x5cf858: StoreField: r1->field_f = r0
    //     0x5cf858: stur            x0, [x1, #0xf]
    // 0x5cf85c: r0 = AnimatedSize()
    //     0x5cf85c: bl              #0x49ccb0  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x48)
    // 0x5cf860: ldur            x1, [fp, #-8]
    // 0x5cf864: StoreField: r0->field_f = r1
    //     0x5cf864: stur            x1, [x0, #0xf]
    // 0x5cf868: r1 = Instance_Alignment
    //     0x5cf868: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x5cf86c: ldr             x1, [x1, #0x2f8]
    // 0x5cf870: ArrayStore: r0[0] = r1  ; List_8
    //     0x5cf870: stur            x1, [x0, #0x17]
    // 0x5cf874: r1 = Instance_Cubic
    //     0x5cf874: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d838] Obj!Cubic@144573d1
    //     0x5cf878: ldr             x1, [x1, #0x838]
    // 0x5cf87c: StoreField: r0->field_1f = r1
    //     0x5cf87c: stur            x1, [x0, #0x1f]
    // 0x5cf880: ldur            x1, [fp, #-0x10]
    // 0x5cf884: StoreField: r0->field_27 = r1
    //     0x5cf884: stur            x1, [x0, #0x27]
    // 0x5cf888: r1 = Instance_Clip
    //     0x5cf888: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5cf88c: ldr             x1, [x1, #0x488]
    // 0x5cf890: StoreField: r0->field_37 = r1
    //     0x5cf890: stur            x1, [x0, #0x37]
    // 0x5cf894: LeaveFrame
    //     0x5cf894: mov             SP, fp
    //     0x5cf898: ldp             fp, lr, [SP], #0x10
    // 0x5cf89c: ret
    //     0x5cf89c: ret             
    // 0x5cf8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cf8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cf8a4: b               #0x5cf70c
  }
  _ _secondItem(/* No info */) {
    // ** addr: 0x5cf8a8, size: 0x2c0
    // 0x5cf8a8: EnterFrame
    //     0x5cf8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf8ac: mov             fp, SP
    // 0x5cf8b0: AllocStack(0x48)
    //     0x5cf8b0: sub             SP, SP, #0x48
    // 0x5cf8b4: SetupParameters(_InformationUpdateViewState this /* r1 => r1, fp-0x8 */)
    //     0x5cf8b4: stur            x1, [fp, #-8]
    // 0x5cf8b8: CheckStackOverflow
    //     0x5cf8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cf8bc: cmp             SP, x16
    //     0x5cf8c0: b.ls            #0x5cfb54
    // 0x5cf8c4: r1 = 1
    //     0x5cf8c4: movz            x1, #0x1
    // 0x5cf8c8: r0 = AllocateContext()
    //     0x5cf8c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5cf8cc: mov             x1, x0
    // 0x5cf8d0: ldur            x0, [fp, #-8]
    // 0x5cf8d4: stur            x1, [fp, #-0x10]
    // 0x5cf8d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cf8d8: stur            x0, [x1, #0x17]
    // 0x5cf8dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5cf8e0: ldr             x0, [x0, #0x2f60]
    // 0x5cf8e4: r16 = Sentinel
    //     0x5cf8e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cf8e8: cmp             x0, x16
    // 0x5cf8ec: b.ne            #0x5cf8fc
    // 0x5cf8f0: r2 = foldContainerDecoration
    //     0x5cf8f0: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0x5cf8f4: ldr             x2, [x2, #0x6a8]
    // 0x5cf8f8: r0 = InitLateFinalStaticField()
    //     0x5cf8f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5cf8fc: mov             x1, x0
    // 0x5cf900: ldur            x0, [fp, #-8]
    // 0x5cf904: stur            x1, [fp, #-0x20]
    // 0x5cf908: LoadField: r2 = r0->field_2f
    //     0x5cf908: ldur            x2, [x0, #0x2f]
    // 0x5cf90c: r16 = Sentinel
    //     0x5cf90c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cf910: cmp             x2, x16
    // 0x5cf914: b.eq            #0x5cfb5c
    // 0x5cf918: stur            x2, [fp, #-0x18]
    // 0x5cf91c: LoadField: r0 = r2->field_f
    //     0x5cf91c: ldur            x0, [x2, #0xf]
    // 0x5cf920: stur            x0, [fp, #-8]
    // 0x5cf924: r0 = CachedNetworkImageWidget()
    //     0x5cf924: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x5cf928: mov             x2, x0
    // 0x5cf92c: ldur            x0, [fp, #-8]
    // 0x5cf930: stur            x2, [fp, #-0x28]
    // 0x5cf934: StoreField: r2->field_1f = r0
    //     0x5cf934: stur            x0, [x2, #0x1f]
    // 0x5cf938: r0 = 48.000000
    //     0x5cf938: add             x0, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x5cf93c: ldr             x0, [x0, #0xaf8]
    // 0x5cf940: StoreField: r2->field_f = r0
    //     0x5cf940: stur            x0, [x2, #0xf]
    // 0x5cf944: r0 = 44.000000
    //     0x5cf944: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x5cf948: ldr             x0, [x0, #0x6e8]
    // 0x5cf94c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5cf94c: stur            x0, [x2, #0x17]
    // 0x5cf950: r0 = "assets/fallback_tile_image.png"
    //     0x5cf950: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x5cf954: ldr             x0, [x0, #0xa90]
    // 0x5cf958: StoreField: r2->field_27 = r0
    //     0x5cf958: stur            x0, [x2, #0x27]
    // 0x5cf95c: r0 = true
    //     0x5cf95c: add             x0, NULL, #0x20  ; true
    // 0x5cf960: StoreField: r2->field_37 = r0
    //     0x5cf960: stur            x0, [x2, #0x37]
    // 0x5cf964: ldur            x0, [fp, #-0x18]
    // 0x5cf968: LoadField: r1 = r0->field_7
    //     0x5cf968: ldur            x1, [x0, #7]
    // 0x5cf96c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5cf96c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5cf970: r0 = fetchLocalizedText()
    //     0x5cf970: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5cf974: stur            x0, [fp, #-8]
    // 0x5cf978: r0 = Regular14FoldPrimaryText()
    //     0x5cf978: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x5cf97c: stur            x0, [fp, #-0x18]
    // 0x5cf980: r16 = 1.500000
    //     0x5cf980: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5cf984: ldr             x16, [x16, #0xb30]
    // 0x5cf988: str             x16, [SP]
    // 0x5cf98c: mov             x1, x0
    // 0x5cf990: ldur            x2, [fp, #-8]
    // 0x5cf994: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x5cf994: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x5cf998: ldr             x4, [x4, #0x450]
    // 0x5cf99c: r0 = Regular14FoldPrimaryText()
    //     0x5cf99c: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x5cf9a0: r1 = <FlexParentData>
    //     0x5cf9a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5cf9a4: ldr             x1, [x1, #0x498]
    // 0x5cf9a8: r0 = Expanded()
    //     0x5cf9a8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5cf9ac: mov             x1, x0
    // 0x5cf9b0: r0 = 1
    //     0x5cf9b0: movz            x0, #0x1
    // 0x5cf9b4: stur            x1, [fp, #-8]
    // 0x5cf9b8: StoreField: r1->field_1f = r0
    //     0x5cf9b8: stur            x0, [x1, #0x1f]
    // 0x5cf9bc: r0 = Instance_FlexFit
    //     0x5cf9bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5cf9c0: ldr             x0, [x0, #0xe78]
    // 0x5cf9c4: StoreField: r1->field_27 = r0
    //     0x5cf9c4: stur            x0, [x1, #0x27]
    // 0x5cf9c8: ldur            x0, [fp, #-0x18]
    // 0x5cf9cc: StoreField: r1->field_f = r0
    //     0x5cf9cc: stur            x0, [x1, #0xf]
    // 0x5cf9d0: r0 = SvgPicture()
    //     0x5cf9d0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5cf9d4: stur            x0, [fp, #-0x18]
    // 0x5cf9d8: r16 = Instance_Color
    //     0x5cf9d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x5cf9dc: ldr             x16, [x16, #0xb50]
    // 0x5cf9e0: r30 = 20.000000
    //     0x5cf9e0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5cf9e4: ldr             lr, [lr, #0xa10]
    // 0x5cf9e8: stp             lr, x16, [SP, #8]
    // 0x5cf9ec: r16 = 20.000000
    //     0x5cf9ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5cf9f0: ldr             x16, [x16, #0xa10]
    // 0x5cf9f4: str             x16, [SP]
    // 0x5cf9f8: mov             x1, x0
    // 0x5cf9fc: r2 = "assets/chevron_right.svg"
    //     0x5cf9fc: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fff0] "assets/chevron_right.svg"
    //     0x5cfa00: ldr             x2, [x2, #0xff0]
    // 0x5cfa04: r4 = const [0, 0x5, 0x3, 0x2, color, 0x2, height, 0x3, width, 0x4, null]
    //     0x5cfa04: add             x4, PP, #0xbe, lsl #12  ; [pp+0xbe2d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x2, "height", 0x3, "width", 0x4, Null]
    //     0x5cfa08: ldr             x4, [x4, #0x2d8]
    // 0x5cfa0c: r0 = SvgPicture.asset()
    //     0x5cfa0c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5cfa10: r1 = Null
    //     0x5cfa10: mov             x1, NULL
    // 0x5cfa14: r2 = 10
    //     0x5cfa14: movz            x2, #0xa
    // 0x5cfa18: r0 = AllocateArray()
    //     0x5cfa18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5cfa1c: mov             x2, x0
    // 0x5cfa20: ldur            x0, [fp, #-0x28]
    // 0x5cfa24: stur            x2, [fp, #-0x30]
    // 0x5cfa28: ArrayStore: r2[0] = r0  ; List_8
    //     0x5cfa28: stur            x0, [x2, #0x17]
    // 0x5cfa2c: r16 = Instance_SizedBox
    //     0x5cfa2c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x5cfa30: ldr             x16, [x16, #0x7d8]
    // 0x5cfa34: StoreField: r2->field_1f = r16
    //     0x5cfa34: stur            x16, [x2, #0x1f]
    // 0x5cfa38: ldur            x0, [fp, #-8]
    // 0x5cfa3c: StoreField: r2->field_27 = r0
    //     0x5cfa3c: stur            x0, [x2, #0x27]
    // 0x5cfa40: r16 = Instance_SizedBox
    //     0x5cfa40: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x5cfa44: ldr             x16, [x16, #0x7d8]
    // 0x5cfa48: StoreField: r2->field_2f = r16
    //     0x5cfa48: stur            x16, [x2, #0x2f]
    // 0x5cfa4c: ldur            x0, [fp, #-0x18]
    // 0x5cfa50: StoreField: r2->field_37 = r0
    //     0x5cfa50: stur            x0, [x2, #0x37]
    // 0x5cfa54: r1 = <Widget>
    //     0x5cfa54: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5cfa58: r0 = AllocateGrowableArray()
    //     0x5cfa58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5cfa5c: mov             x1, x0
    // 0x5cfa60: ldur            x0, [fp, #-0x30]
    // 0x5cfa64: stur            x1, [fp, #-8]
    // 0x5cfa68: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cfa68: stur            x0, [x1, #0x17]
    // 0x5cfa6c: r0 = 10
    //     0x5cfa6c: movz            x0, #0xa
    // 0x5cfa70: StoreField: r1->field_f = r0
    //     0x5cfa70: stur            x0, [x1, #0xf]
    // 0x5cfa74: r0 = Row()
    //     0x5cfa74: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5cfa78: mov             x1, x0
    // 0x5cfa7c: r0 = Instance_Axis
    //     0x5cfa7c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5cfa80: stur            x1, [fp, #-0x18]
    // 0x5cfa84: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cfa84: stur            x0, [x1, #0x17]
    // 0x5cfa88: r0 = Instance_MainAxisAlignment
    //     0x5cfa88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5cfa8c: ldr             x0, [x0, #0x460]
    // 0x5cfa90: StoreField: r1->field_1f = r0
    //     0x5cfa90: stur            x0, [x1, #0x1f]
    // 0x5cfa94: r0 = Instance_MainAxisSize
    //     0x5cfa94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5cfa98: ldr             x0, [x0, #0xa28]
    // 0x5cfa9c: StoreField: r1->field_27 = r0
    //     0x5cfa9c: stur            x0, [x1, #0x27]
    // 0x5cfaa0: r0 = Instance_CrossAxisAlignment
    //     0x5cfaa0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5cfaa4: ldr             x0, [x0, #0xa50]
    // 0x5cfaa8: StoreField: r1->field_2f = r0
    //     0x5cfaa8: stur            x0, [x1, #0x2f]
    // 0x5cfaac: r0 = Instance_VerticalDirection
    //     0x5cfaac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5cfab0: ldr             x0, [x0, #0x478]
    // 0x5cfab4: StoreField: r1->field_3f = r0
    //     0x5cfab4: stur            x0, [x1, #0x3f]
    // 0x5cfab8: r0 = Instance_Clip
    //     0x5cfab8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5cfabc: ldr             x0, [x0, #0x480]
    // 0x5cfac0: StoreField: r1->field_4f = r0
    //     0x5cfac0: stur            x0, [x1, #0x4f]
    // 0x5cfac4: StoreField: r1->field_57 = rZR
    //     0x5cfac4: stur            xzr, [x1, #0x57]
    // 0x5cfac8: ldur            x0, [fp, #-8]
    // 0x5cfacc: StoreField: r1->field_f = r0
    //     0x5cfacc: stur            x0, [x1, #0xf]
    // 0x5cfad0: r0 = Container()
    //     0x5cfad0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5cfad4: stur            x0, [fp, #-8]
    // 0x5cfad8: r16 = Instance_EdgeInsets
    //     0x5cfad8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x5cfadc: ldr             x16, [x16, #0x90]
    // 0x5cfae0: ldur            lr, [fp, #-0x20]
    // 0x5cfae4: stp             lr, x16, [SP, #8]
    // 0x5cfae8: ldur            x16, [fp, #-0x18]
    // 0x5cfaec: str             x16, [SP]
    // 0x5cfaf0: mov             x1, x0
    // 0x5cfaf4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x5cfaf4: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x5cfaf8: ldr             x4, [x4, #0x7e0]
    // 0x5cfafc: r0 = Container()
    //     0x5cfafc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5cfb00: r0 = GestureDetector()
    //     0x5cfb00: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5cfb04: ldur            x2, [fp, #-0x10]
    // 0x5cfb08: r1 = Function '<anonymous closure>':.
    //     0x5cfb08: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6048] AnonymousClosure: (0x5cfb68), in [package:bkash_next/ui/main/my_bkash/section/information_update/information_update_section.dart] _InformationUpdateViewState::_secondItem (0x5cf8a8)
    //     0x5cfb0c: ldr             x1, [x1, #0x48]
    // 0x5cfb10: stur            x0, [fp, #-0x10]
    // 0x5cfb14: r0 = AllocateClosure()
    //     0x5cfb14: bl              #0x136e268  ; AllocateClosureStub
    // 0x5cfb18: ldur            x16, [fp, #-8]
    // 0x5cfb1c: stp             x16, x0, [SP]
    // 0x5cfb20: ldur            x1, [fp, #-0x10]
    // 0x5cfb24: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x5cfb24: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x5cfb28: ldr             x4, [x4, #0x4e0]
    // 0x5cfb2c: r0 = GestureDetector()
    //     0x5cfb2c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5cfb30: r0 = Padding()
    //     0x5cfb30: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5cfb34: r1 = Instance_EdgeInsets
    //     0x5cfb34: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6050] Obj!EdgeInsets@14450731
    //     0x5cfb38: ldr             x1, [x1, #0x50]
    // 0x5cfb3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5cfb3c: stur            x1, [x0, #0x17]
    // 0x5cfb40: ldur            x1, [fp, #-0x10]
    // 0x5cfb44: StoreField: r0->field_f = r1
    //     0x5cfb44: stur            x1, [x0, #0xf]
    // 0x5cfb48: LeaveFrame
    //     0x5cfb48: mov             SP, fp
    //     0x5cfb4c: ldp             fp, lr, [SP], #0x10
    // 0x5cfb50: ret
    //     0x5cfb50: ret             
    // 0x5cfb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cfb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cfb58: b               #0x5cf8c4
    // 0x5cfb5c: r9 = _infoUpdateSettings
    //     0x5cfb5c: add             x9, PP, #0xe6, lsl #12  ; [pp+0xe6058] Field <_InformationUpdateViewState@4263038570._infoUpdateSettings@4263038570>: late final (offset: 0x30)
    //     0x5cfb60: ldr             x9, [x9, #0x58]
    // 0x5cfb64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5cfb64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5cfb68, size: 0x60
    // 0x5cfb68: EnterFrame
    //     0x5cfb68: stp             fp, lr, [SP, #-0x10]!
    //     0x5cfb6c: mov             fp, SP
    // 0x5cfb70: AllocStack(0x8)
    //     0x5cfb70: sub             SP, SP, #8
    // 0x5cfb74: ldr             x0, [fp, #0x10]
    // 0x5cfb78: LoadField: r1 = r0->field_27
    //     0x5cfb78: ldur            x1, [x0, #0x27]
    // 0x5cfb7c: stur            x1, [fp, #-8]
    // 0x5cfb80: CheckStackOverflow
    //     0x5cfb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cfb84: cmp             SP, x16
    //     0x5cfb88: b.ls            #0x5cfbbc
    // 0x5cfb8c: r0 = tapOnUpdateYourInformation()
    //     0x5cfb8c: bl              #0x5cfc1c  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnUpdateYourInformation
    // 0x5cfb90: ldur            x0, [fp, #-8]
    // 0x5cfb94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5cfb94: ldur            x1, [x0, #0x17]
    // 0x5cfb98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5cfb98: ldur            x0, [x1, #0x17]
    // 0x5cfb9c: cmp             x0, NULL
    // 0x5cfba0: b.eq            #0x5cfbc4
    // 0x5cfba4: mov             x1, x0
    // 0x5cfba8: r0 = navigateToInformationUpdate()
    //     0x5cfba8: bl              #0x5cfbc8  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToInformationUpdate
    // 0x5cfbac: r0 = Null
    //     0x5cfbac: mov             x0, NULL
    // 0x5cfbb0: LeaveFrame
    //     0x5cfbb0: mov             SP, fp
    //     0x5cfbb4: ldp             fp, lr, [SP], #0x10
    // 0x5cfbb8: ret
    //     0x5cfbb8: ret             
    // 0x5cfbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cfbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cfbc0: b               #0x5cfb8c
    // 0x5cfbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5cfbc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _header(/* No info */) {
    // ** addr: 0x5cfec8, size: 0x1e4
    // 0x5cfec8: EnterFrame
    //     0x5cfec8: stp             fp, lr, [SP, #-0x10]!
    //     0x5cfecc: mov             fp, SP
    // 0x5cfed0: AllocStack(0x28)
    //     0x5cfed0: sub             SP, SP, #0x28
    // 0x5cfed4: CheckStackOverflow
    //     0x5cfed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cfed8: cmp             SP, x16
    //     0x5cfedc: b.ls            #0x5d00a4
    // 0x5cfee0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5cfee4: ldr             x0, [x0, #0x2ed8]
    // 0x5cfee8: r16 = Sentinel
    //     0x5cfee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cfeec: cmp             x0, x16
    // 0x5cfef0: b.ne            #0x5cff00
    // 0x5cfef4: r2 = allTranslations
    //     0x5cfef4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5cfef8: ldr             x2, [x2, #0x5f0]
    // 0x5cfefc: r0 = InitLateStaticField()
    //     0x5cfefc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5cff00: mov             x1, x0
    // 0x5cff04: r2 = "myBkash.updateYourInformation"
    //     0x5cff04: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6068] "myBkash.updateYourInformation"
    //     0x5cff08: ldr             x2, [x2, #0x68]
    // 0x5cff0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5cff0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5cff10: r0 = text()
    //     0x5cff10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5cff14: stur            x0, [fp, #-8]
    // 0x5cff18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5cff1c: ldr             x0, [x0, #0x23a0]
    // 0x5cff20: r16 = Sentinel
    //     0x5cff20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cff24: cmp             x0, x16
    // 0x5cff28: b.ne            #0x5cff38
    // 0x5cff2c: r2 = semiBold14FoldSubText
    //     0x5cff2c: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafa48] Field <TextStyles.semiBold14FoldSubText>: static late final (offset: 0x23a0)
    //     0x5cff30: ldr             x2, [x2, #0xa48]
    // 0x5cff34: r0 = InitLateFinalStaticField()
    //     0x5cff34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5cff38: r16 = 1.000000
    //     0x5cff38: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x5cff3c: str             x16, [SP]
    // 0x5cff40: mov             x1, x0
    // 0x5cff44: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5cff44: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5cff48: ldr             x4, [x4, #0xb48]
    // 0x5cff4c: r0 = copyWith()
    //     0x5cff4c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5cff50: stur            x0, [fp, #-0x10]
    // 0x5cff54: r0 = SemiBold14FoldSubText()
    //     0x5cff54: bl              #0x5d00ac  ; AllocateSemiBold14FoldSubTextStub -> SemiBold14FoldSubText (size=0x98)
    // 0x5cff58: mov             x2, x0
    // 0x5cff5c: ldur            x0, [fp, #-8]
    // 0x5cff60: stur            x2, [fp, #-0x18]
    // 0x5cff64: StoreField: r2->field_f = r0
    //     0x5cff64: stur            x0, [x2, #0xf]
    // 0x5cff68: ldur            x0, [fp, #-0x10]
    // 0x5cff6c: StoreField: r2->field_1f = r0
    //     0x5cff6c: stur            x0, [x2, #0x1f]
    // 0x5cff70: r1 = <FlexParentData>
    //     0x5cff70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5cff74: ldr             x1, [x1, #0x498]
    // 0x5cff78: r0 = Expanded()
    //     0x5cff78: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5cff7c: mov             x1, x0
    // 0x5cff80: r0 = 1
    //     0x5cff80: movz            x0, #0x1
    // 0x5cff84: stur            x1, [fp, #-8]
    // 0x5cff88: StoreField: r1->field_1f = r0
    //     0x5cff88: stur            x0, [x1, #0x1f]
    // 0x5cff8c: r0 = Instance_FlexFit
    //     0x5cff8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5cff90: ldr             x0, [x0, #0xe78]
    // 0x5cff94: StoreField: r1->field_27 = r0
    //     0x5cff94: stur            x0, [x1, #0x27]
    // 0x5cff98: ldur            x0, [fp, #-0x18]
    // 0x5cff9c: StoreField: r1->field_f = r0
    //     0x5cff9c: stur            x0, [x1, #0xf]
    // 0x5cffa0: r0 = SvgPicture()
    //     0x5cffa0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5cffa4: stur            x0, [fp, #-0x10]
    // 0x5cffa8: r16 = 20.000000
    //     0x5cffa8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5cffac: ldr             x16, [x16, #0xa10]
    // 0x5cffb0: r30 = 20.000000
    //     0x5cffb0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5cffb4: ldr             lr, [lr, #0xa10]
    // 0x5cffb8: stp             lr, x16, [SP]
    // 0x5cffbc: mov             x1, x0
    // 0x5cffc0: r2 = "assets/my_bkash/biu_exclamation_icon.svg"
    //     0x5cffc0: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6070] "assets/my_bkash/biu_exclamation_icon.svg"
    //     0x5cffc4: ldr             x2, [x2, #0x70]
    // 0x5cffc8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x5cffc8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x5cffcc: ldr             x4, [x4, #0xab8]
    // 0x5cffd0: r0 = SvgPicture.asset()
    //     0x5cffd0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5cffd4: r1 = Null
    //     0x5cffd4: mov             x1, NULL
    // 0x5cffd8: r2 = 6
    //     0x5cffd8: movz            x2, #0x6
    // 0x5cffdc: r0 = AllocateArray()
    //     0x5cffdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5cffe0: mov             x2, x0
    // 0x5cffe4: ldur            x0, [fp, #-8]
    // 0x5cffe8: stur            x2, [fp, #-0x18]
    // 0x5cffec: ArrayStore: r2[0] = r0  ; List_8
    //     0x5cffec: stur            x0, [x2, #0x17]
    // 0x5cfff0: r16 = Instance_SizedBox
    //     0x5cfff0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x5cfff4: ldr             x16, [x16, #0xd68]
    // 0x5cfff8: StoreField: r2->field_1f = r16
    //     0x5cfff8: stur            x16, [x2, #0x1f]
    // 0x5cfffc: ldur            x0, [fp, #-0x10]
    // 0x5d0000: StoreField: r2->field_27 = r0
    //     0x5d0000: stur            x0, [x2, #0x27]
    // 0x5d0004: r1 = <Widget>
    //     0x5d0004: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d0008: r0 = AllocateGrowableArray()
    //     0x5d0008: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d000c: mov             x1, x0
    // 0x5d0010: ldur            x0, [fp, #-0x18]
    // 0x5d0014: stur            x1, [fp, #-8]
    // 0x5d0018: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d0018: stur            x0, [x1, #0x17]
    // 0x5d001c: r0 = 6
    //     0x5d001c: movz            x0, #0x6
    // 0x5d0020: StoreField: r1->field_f = r0
    //     0x5d0020: stur            x0, [x1, #0xf]
    // 0x5d0024: r0 = Row()
    //     0x5d0024: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5d0028: mov             x1, x0
    // 0x5d002c: r0 = Instance_Axis
    //     0x5d002c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5d0030: stur            x1, [fp, #-0x10]
    // 0x5d0034: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d0034: stur            x0, [x1, #0x17]
    // 0x5d0038: r0 = Instance_MainAxisAlignment
    //     0x5d0038: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d003c: ldr             x0, [x0, #0x460]
    // 0x5d0040: StoreField: r1->field_1f = r0
    //     0x5d0040: stur            x0, [x1, #0x1f]
    // 0x5d0044: r0 = Instance_MainAxisSize
    //     0x5d0044: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d0048: ldr             x0, [x0, #0xa28]
    // 0x5d004c: StoreField: r1->field_27 = r0
    //     0x5d004c: stur            x0, [x1, #0x27]
    // 0x5d0050: r0 = Instance_CrossAxisAlignment
    //     0x5d0050: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d0054: ldr             x0, [x0, #0xa50]
    // 0x5d0058: StoreField: r1->field_2f = r0
    //     0x5d0058: stur            x0, [x1, #0x2f]
    // 0x5d005c: r0 = Instance_VerticalDirection
    //     0x5d005c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d0060: ldr             x0, [x0, #0x478]
    // 0x5d0064: StoreField: r1->field_3f = r0
    //     0x5d0064: stur            x0, [x1, #0x3f]
    // 0x5d0068: r0 = Instance_Clip
    //     0x5d0068: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d006c: ldr             x0, [x0, #0x480]
    // 0x5d0070: StoreField: r1->field_4f = r0
    //     0x5d0070: stur            x0, [x1, #0x4f]
    // 0x5d0074: StoreField: r1->field_57 = rZR
    //     0x5d0074: stur            xzr, [x1, #0x57]
    // 0x5d0078: ldur            x0, [fp, #-8]
    // 0x5d007c: StoreField: r1->field_f = r0
    //     0x5d007c: stur            x0, [x1, #0xf]
    // 0x5d0080: r0 = Padding()
    //     0x5d0080: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d0084: r1 = Instance_EdgeInsets
    //     0x5d0084: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x5d0088: ldr             x1, [x1, #0xfd0]
    // 0x5d008c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d008c: stur            x1, [x0, #0x17]
    // 0x5d0090: ldur            x1, [fp, #-0x10]
    // 0x5d0094: StoreField: r0->field_f = r1
    //     0x5d0094: stur            x1, [x0, #0xf]
    // 0x5d0098: LeaveFrame
    //     0x5d0098: mov             SP, fp
    //     0x5d009c: ldp             fp, lr, [SP], #0x10
    // 0x5d00a0: ret
    //     0x5d00a0: ret             
    // 0x5d00a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d00a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d00a8: b               #0x5cfee0
  }
  _ initState(/* No info */) {
    // ** addr: 0xa452ac, size: 0x1d8
    // 0xa452ac: EnterFrame
    //     0xa452ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa452b0: mov             fp, SP
    // 0xa452b4: AllocStack(0x28)
    //     0xa452b4: sub             SP, SP, #0x28
    // 0xa452b8: SetupParameters(_InformationUpdateViewState this /* r1 => r1, fp-0x8 */)
    //     0xa452b8: stur            x1, [fp, #-8]
    // 0xa452bc: CheckStackOverflow
    //     0xa452bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa452c0: cmp             SP, x16
    //     0xa452c4: b.ls            #0xa45478
    // 0xa452c8: r1 = 1
    //     0xa452c8: movz            x1, #0x1
    // 0xa452cc: r0 = AllocateContext()
    //     0xa452cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa452d0: mov             x2, x0
    // 0xa452d4: ldur            x0, [fp, #-8]
    // 0xa452d8: stur            x2, [fp, #-0x10]
    // 0xa452dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xa452dc: stur            x0, [x2, #0x17]
    // 0xa452e0: r1 = <bool>
    //     0xa452e0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa452e4: r0 = ValueNotifier()
    //     0xa452e4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa452e8: mov             x1, x0
    // 0xa452ec: r0 = false
    //     0xa452ec: add             x0, NULL, #0x30  ; false
    // 0xa452f0: stur            x1, [fp, #-0x18]
    // 0xa452f4: StoreField: r1->field_2f = r0
    //     0xa452f4: stur            x0, [x1, #0x2f]
    // 0xa452f8: StoreField: r1->field_7 = rZR
    //     0xa452f8: stur            xzr, [x1, #7]
    // 0xa452fc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa452fc: stur            xzr, [x1, #0x17]
    // 0xa45300: StoreField: r1->field_1f = rZR
    //     0xa45300: stur            xzr, [x1, #0x1f]
    // 0xa45304: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa45308: ldr             x0, [x0, #0xc60]
    // 0xa4530c: r16 = Sentinel
    //     0xa4530c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa45310: cmp             x0, x16
    // 0xa45314: b.ne            #0xa45320
    // 0xa45318: r2 = _emptyListeners
    //     0xa45318: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa4531c: r0 = InitLateFinalStaticField()
    //     0xa4531c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa45320: mov             x1, x0
    // 0xa45324: ldur            x0, [fp, #-0x18]
    // 0xa45328: StoreField: r0->field_f = r1
    //     0xa45328: stur            x1, [x0, #0xf]
    // 0xa4532c: ldur            x3, [fp, #-8]
    // 0xa45330: LoadField: r1 = r3->field_1f
    //     0xa45330: ldur            x1, [x3, #0x1f]
    // 0xa45334: r16 = Sentinel
    //     0xa45334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa45338: cmp             x1, x16
    // 0xa4533c: b.ne            #0xa45464
    // 0xa45340: stur            x0, [x3, #0x1f]
    // 0xa45344: ldurb           w16, [x3, #-1]
    // 0xa45348: ldurb           w17, [x0, #-1]
    // 0xa4534c: and             x16, x17, x16, lsr #2
    // 0xa45350: tst             x16, HEAP, lsr #32
    // 0xa45354: b.eq            #0xa4535c
    // 0xa45358: r0 = WriteBarrierWrappers()
    //     0xa45358: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa4535c: ldur            x2, [fp, #-0x10]
    // 0xa45360: r1 = Function '<anonymous closure>':.
    //     0xa45360: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6078] AnonymousClosure: (0xa45484), in [package:bkash_next/ui/main/my_bkash/section/information_update/information_update_section.dart] _InformationUpdateViewState::initState (0xa452ac)
    //     0xa45364: ldr             x1, [x1, #0x78]
    // 0xa45368: r0 = AllocateClosure()
    //     0xa45368: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4536c: mov             x3, x0
    // 0xa45370: r1 = Null
    //     0xa45370: mov             x1, NULL
    // 0xa45374: r2 = Instance_Duration
    //     0xa45374: ldr             x2, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xa45378: r0 = Timer()
    //     0xa45378: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0xa4537c: ldur            x1, [fp, #-8]
    // 0xa45380: LoadField: r2 = r1->field_27
    //     0xa45380: ldur            x2, [x1, #0x27]
    // 0xa45384: r16 = Sentinel
    //     0xa45384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa45388: cmp             x2, x16
    // 0xa4538c: b.ne            #0xa45450
    // 0xa45390: stur            x0, [x1, #0x27]
    // 0xa45394: ldurb           w16, [x1, #-1]
    // 0xa45398: ldurb           w17, [x0, #-1]
    // 0xa4539c: and             x16, x17, x16, lsr #2
    // 0xa453a0: tst             x16, HEAP, lsr #32
    // 0xa453a4: b.eq            #0xa453ac
    // 0xa453a8: r0 = WriteBarrierWrappers()
    //     0xa453a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa453ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa453b0: ldr             x0, [x0, #0x2a98]
    // 0xa453b4: r16 = Sentinel
    //     0xa453b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa453b8: cmp             x0, x16
    // 0xa453bc: b.ne            #0xa453cc
    // 0xa453c0: r2 = sl
    //     0xa453c0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa453c4: ldr             x2, [x2, #0x478]
    // 0xa453c8: r0 = InitLateStaticField()
    //     0xa453c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa453cc: r16 = <GlobalStorage>
    //     0xa453cc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa453d0: ldr             x16, [x16, #0xa20]
    // 0xa453d4: stp             x0, x16, [SP]
    // 0xa453d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa453d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa453dc: r0 = call()
    //     0xa453dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa453e0: r17 = 375
    //     0xa453e0: movz            x17, #0x177
    // 0xa453e4: ldr             x1, [x0, x17]
    // 0xa453e8: cmp             x1, NULL
    // 0xa453ec: b.eq            #0xa45480
    // 0xa453f0: LoadField: r0 = r1->field_7
    //     0xa453f0: ldur            x0, [x1, #7]
    // 0xa453f4: LoadField: r1 = r0->field_f
    //     0xa453f4: ldur            x1, [x0, #0xf]
    // 0xa453f8: ldur            x2, [fp, #-8]
    // 0xa453fc: LoadField: r0 = r2->field_2f
    //     0xa453fc: ldur            x0, [x2, #0x2f]
    // 0xa45400: r16 = Sentinel
    //     0xa45400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa45404: cmp             x0, x16
    // 0xa45408: b.ne            #0xa4543c
    // 0xa4540c: mov             x0, x1
    // 0xa45410: stur            x0, [x2, #0x2f]
    // 0xa45414: ldurb           w16, [x2, #-1]
    // 0xa45418: ldurb           w17, [x0, #-1]
    // 0xa4541c: and             x16, x17, x16, lsr #2
    // 0xa45420: tst             x16, HEAP, lsr #32
    // 0xa45424: b.eq            #0xa4542c
    // 0xa45428: r0 = WriteBarrierWrappers()
    //     0xa45428: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4542c: r0 = Null
    //     0xa4542c: mov             x0, NULL
    // 0xa45430: LeaveFrame
    //     0xa45430: mov             SP, fp
    //     0xa45434: ldp             fp, lr, [SP], #0x10
    // 0xa45438: ret
    //     0xa45438: ret             
    // 0xa4543c: r16 = "_infoUpdateSettings@4263038570"
    //     0xa4543c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6080] "_infoUpdateSettings@4263038570"
    //     0xa45440: ldr             x16, [x16, #0x80]
    // 0xa45444: str             x16, [SP]
    // 0xa45448: r0 = _throwFieldAlreadyInitialized()
    //     0xa45448: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa4544c: brk             #0
    // 0xa45450: r16 = "_timer@4263038570"
    //     0xa45450: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6088] "_timer@4263038570"
    //     0xa45454: ldr             x16, [x16, #0x88]
    // 0xa45458: str             x16, [SP]
    // 0xa4545c: r0 = _throwFieldAlreadyInitialized()
    //     0xa4545c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa45460: brk             #0
    // 0xa45464: r16 = "_showSecondItem@4263038570"
    //     0xa45464: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6090] "_showSecondItem@4263038570"
    //     0xa45468: ldr             x16, [x16, #0x90]
    // 0xa4546c: str             x16, [SP]
    // 0xa45470: r0 = _throwFieldAlreadyInitialized()
    //     0xa45470: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa45474: brk             #0
    // 0xa45478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4547c: b               #0xa452c8
    // 0xa45480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa45484, size: 0x5c
    // 0xa45484: EnterFrame
    //     0xa45484: stp             fp, lr, [SP, #-0x10]!
    //     0xa45488: mov             fp, SP
    // 0xa4548c: ldr             x0, [fp, #0x10]
    // 0xa45490: LoadField: r1 = r0->field_27
    //     0xa45490: ldur            x1, [x0, #0x27]
    // 0xa45494: CheckStackOverflow
    //     0xa45494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45498: cmp             SP, x16
    //     0xa4549c: b.ls            #0xa454cc
    // 0xa454a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa454a0: ldur            x0, [x1, #0x17]
    // 0xa454a4: LoadField: r1 = r0->field_1f
    //     0xa454a4: ldur            x1, [x0, #0x1f]
    // 0xa454a8: r16 = Sentinel
    //     0xa454a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa454ac: cmp             x1, x16
    // 0xa454b0: b.eq            #0xa454d4
    // 0xa454b4: r2 = true
    //     0xa454b4: add             x2, NULL, #0x20  ; true
    // 0xa454b8: r0 = value=()
    //     0xa454b8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa454bc: r0 = true
    //     0xa454bc: add             x0, NULL, #0x20  ; true
    // 0xa454c0: LeaveFrame
    //     0xa454c0: mov             SP, fp
    //     0xa454c4: ldp             fp, lr, [SP], #0x10
    // 0xa454c8: ret
    //     0xa454c8: ret             
    // 0xa454cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa454cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa454d0: b               #0xa454a0
    // 0xa454d4: r9 = _showSecondItem
    //     0xa454d4: add             x9, PP, #0xe6, lsl #12  ; [pp+0xe6028] Field <_InformationUpdateViewState@4263038570._showSecondItem@4263038570>: late final (offset: 0x20)
    //     0xa454d8: ldr             x9, [x9, #0x28]
    // 0xa454dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa454dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bd20, size: 0x8c
    // 0xc8bd20: EnterFrame
    //     0xc8bd20: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bd24: mov             fp, SP
    // 0xc8bd28: AllocStack(0x8)
    //     0xc8bd28: sub             SP, SP, #8
    // 0xc8bd2c: SetupParameters(_InformationUpdateViewState this /* r1 => r2, fp-0x8 */)
    //     0xc8bd2c: mov             x2, x1
    //     0xc8bd30: stur            x1, [fp, #-8]
    // 0xc8bd34: CheckStackOverflow
    //     0xc8bd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bd38: cmp             SP, x16
    //     0xc8bd3c: b.ls            #0xc8bd8c
    // 0xc8bd40: LoadField: r1 = r2->field_27
    //     0xc8bd40: ldur            x1, [x2, #0x27]
    // 0xc8bd44: r16 = Sentinel
    //     0xc8bd44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8bd48: cmp             x1, x16
    // 0xc8bd4c: b.eq            #0xc8bd94
    // 0xc8bd50: r0 = LoadClassIdInstr(r1)
    //     0xc8bd50: ldur            x0, [x1, #-1]
    //     0xc8bd54: ubfx            x0, x0, #0xc, #0x14
    // 0xc8bd58: mov             lr, x0
    // 0xc8bd5c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8bd60: blr             lr
    // 0xc8bd64: ldur            x0, [fp, #-8]
    // 0xc8bd68: LoadField: r1 = r0->field_1f
    //     0xc8bd68: ldur            x1, [x0, #0x1f]
    // 0xc8bd6c: r16 = Sentinel
    //     0xc8bd6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8bd70: cmp             x1, x16
    // 0xc8bd74: b.eq            #0xc8bda0
    // 0xc8bd78: r0 = dispose()
    //     0xc8bd78: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8bd7c: r0 = Null
    //     0xc8bd7c: mov             x0, NULL
    // 0xc8bd80: LeaveFrame
    //     0xc8bd80: mov             SP, fp
    //     0xc8bd84: ldp             fp, lr, [SP], #0x10
    // 0xc8bd88: ret
    //     0xc8bd88: ret             
    // 0xc8bd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bd8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bd90: b               #0xc8bd40
    // 0xc8bd94: r9 = _timer
    //     0xc8bd94: add             x9, PP, #0xe6, lsl #12  ; [pp+0xe6020] Field <_InformationUpdateViewState@4263038570._timer@4263038570>: late final (offset: 0x28)
    //     0xc8bd98: ldr             x9, [x9, #0x20]
    // 0xc8bd9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8bd9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8bda0: r9 = _showSecondItem
    //     0xc8bda0: add             x9, PP, #0xe6, lsl #12  ; [pp+0xe6028] Field <_InformationUpdateViewState@4263038570._showSecondItem@4263038570>: late final (offset: 0x20)
    //     0xc8bda4: ldr             x9, [x9, #0x28]
    // 0xc8bda8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8bda8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8267, size: 0x10, field offset: 0x10
//   const constructor, 
class InformationUpdateSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd23ef0, size: 0xa0
    // 0xd23ef0: EnterFrame
    //     0xd23ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xd23ef4: mov             fp, SP
    // 0xd23ef8: AllocStack(0x10)
    //     0xd23ef8: sub             SP, SP, #0x10
    // 0xd23efc: SetupParameters(InformationUpdateSection this /* r1 => r0 */)
    //     0xd23efc: mov             x0, x1
    // 0xd23f00: r1 = <MyBkashEKYCStatus?, MyBkashFeedChangeNotifier, MyBkashEKYCStatus?>
    //     0xd23f00: add             x1, PP, #0xda, lsl #12  ; [pp+0xda748] TypeArguments: <MyBkashEKYCStatus?, MyBkashFeedChangeNotifier, MyBkashEKYCStatus?>
    //     0xd23f04: ldr             x1, [x1, #0x748]
    // 0xd23f08: r0 = Selector()
    //     0xd23f08: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0xd23f0c: stur            x0, [fp, #-8]
    // 0xd23f10: r1 = 2
    //     0xd23f10: movz            x1, #0x2
    // 0xd23f14: r0 = AllocateContext()
    //     0xd23f14: bl              #0x136de9c  ; AllocateContextStub
    // 0xd23f18: mov             x3, x0
    // 0xd23f1c: ldur            x0, [fp, #-8]
    // 0xd23f20: stur            x3, [fp, #-0x10]
    // 0xd23f24: ArrayStore: r3[0] = r0  ; List_8
    //     0xd23f24: stur            x0, [x3, #0x17]
    // 0xd23f28: r1 = Function '<anonymous closure>':.
    //     0xd23f28: add             x1, PP, #0xda, lsl #12  ; [pp+0xda768] Function: [dart:ffi] Array::_variableLength (0x199c0)
    //     0xd23f2c: ldr             x1, [x1, #0x768]
    // 0xd23f30: r2 = Null
    //     0xd23f30: mov             x2, NULL
    // 0xd23f34: r0 = AllocateClosure()
    //     0xd23f34: bl              #0x136e268  ; AllocateClosureStub
    // 0xd23f38: mov             x1, x0
    // 0xd23f3c: ldur            x0, [fp, #-0x10]
    // 0xd23f40: StoreField: r0->field_1f = r1
    //     0xd23f40: stur            x1, [x0, #0x1f]
    // 0xd23f44: r1 = Function '<anonymous closure>':.
    //     0xd23f44: add             x1, PP, #0xda, lsl #12  ; [pp+0xda770] AnonymousClosure: (0xd23f90), in [package:bkash_next/ui/main/my_bkash/section/information_update/information_update_section.dart] InformationUpdateSection::build (0xd23ef0)
    //     0xd23f48: ldr             x1, [x1, #0x770]
    // 0xd23f4c: r2 = Null
    //     0xd23f4c: mov             x2, NULL
    // 0xd23f50: r0 = AllocateClosure()
    //     0xd23f50: bl              #0x136e268  ; AllocateClosureStub
    // 0xd23f54: mov             x1, x0
    // 0xd23f58: ldur            x0, [fp, #-8]
    // 0xd23f5c: StoreField: r0->field_1f = r1
    //     0xd23f5c: stur            x1, [x0, #0x1f]
    // 0xd23f60: ldur            x2, [fp, #-0x10]
    // 0xd23f64: r1 = Function '<anonymous closure>':.
    //     0xd23f64: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0xd23f68: ldr             x1, [x1, #0x608]
    // 0xd23f6c: r3 = <MyBkashEKYCStatus?, MyBkashFeedChangeNotifier, MyBkashEKYCStatus?>
    //     0xd23f6c: add             x3, PP, #0xda, lsl #12  ; [pp+0xda748] TypeArguments: <MyBkashEKYCStatus?, MyBkashFeedChangeNotifier, MyBkashEKYCStatus?>
    //     0xd23f70: ldr             x3, [x3, #0x748]
    // 0xd23f74: r0 = AllocateClosureTA()
    //     0xd23f74: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd23f78: mov             x1, x0
    // 0xd23f7c: ldur            x0, [fp, #-8]
    // 0xd23f80: StoreField: r0->field_27 = r1
    //     0xd23f80: stur            x1, [x0, #0x27]
    // 0xd23f84: LeaveFrame
    //     0xd23f84: mov             SP, fp
    //     0xd23f88: ldp             fp, lr, [SP], #0x10
    // 0xd23f8c: ret
    //     0xd23f8c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MyBkashEKYCStatus?, Widget?) {
    // ** addr: 0xd23f90, size: 0xac
    // 0xd23f90: EnterFrame
    //     0xd23f90: stp             fp, lr, [SP, #-0x10]!
    //     0xd23f94: mov             fp, SP
    // 0xd23f98: AllocStack(0x10)
    //     0xd23f98: sub             SP, SP, #0x10
    // 0xd23f9c: ldr             x0, [fp, #0x18]
    // 0xd23fa0: cmp             x0, NULL
    // 0xd23fa4: b.eq            #0xd23fc0
    // 0xd23fa8: LoadField: r1 = r0->field_7
    //     0xd23fa8: ldur            x1, [x0, #7]
    // 0xd23fac: tbz             w1, #4, #0xd23fc0
    // 0xd23fb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd23fb0: ldur            x1, [x0, #0x17]
    // 0xd23fb4: tbnz            w1, #4, #0xd23fc0
    // 0xd23fb8: LoadField: r1 = r0->field_1f
    //     0xd23fb8: ldur            x1, [x0, #0x1f]
    // 0xd23fbc: tbz             w1, #4, #0xd23fe4
    // 0xd23fc0: r0 = SizedBox()
    //     0xd23fc0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd23fc4: mov             x1, x0
    // 0xd23fc8: r0 = 0.000000
    //     0xd23fc8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd23fcc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd23fcc: stur            x0, [x1, #0x17]
    // 0xd23fd0: StoreField: r1->field_1f = r0
    //     0xd23fd0: stur            x0, [x1, #0x1f]
    // 0xd23fd4: mov             x0, x1
    // 0xd23fd8: LeaveFrame
    //     0xd23fd8: mov             SP, fp
    //     0xd23fdc: ldp             fp, lr, [SP], #0x10
    // 0xd23fe0: ret
    //     0xd23fe0: ret             
    // 0xd23fe4: r1 = Function '<anonymous closure>':.
    //     0xd23fe4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda778] AnonymousClosure: (0xd240b4), in [package:bkash_next/ui/main/my_bkash/section/information_update/information_update_section.dart] InformationUpdateSection::build (0xd23ef0)
    //     0xd23fe8: ldr             x1, [x1, #0x778]
    // 0xd23fec: r2 = Null
    //     0xd23fec: mov             x2, NULL
    // 0xd23ff0: r0 = AllocateClosure()
    //     0xd23ff0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd23ff4: r1 = <BaseFeatureForHomeBloc, BaseFeatureForHomeState>
    //     0xd23ff4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97880] TypeArguments: <BaseFeatureForHomeBloc, BaseFeatureForHomeState>
    //     0xd23ff8: ldr             x1, [x1, #0x880]
    // 0xd23ffc: stur            x0, [fp, #-8]
    // 0xd24000: r0 = BlocBuilder()
    //     0xd24000: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd24004: mov             x3, x0
    // 0xd24008: ldur            x0, [fp, #-8]
    // 0xd2400c: stur            x3, [fp, #-0x10]
    // 0xd24010: StoreField: r3->field_27 = r0
    //     0xd24010: stur            x0, [x3, #0x27]
    // 0xd24014: r1 = Function '<anonymous closure>':.
    //     0xd24014: add             x1, PP, #0xda, lsl #12  ; [pp+0xda780] AnonymousClosure: (0xd2403c), in [package:bkash_next/ui/main/my_bkash/section/information_update/information_update_section.dart] InformationUpdateSection::build (0xd23ef0)
    //     0xd24018: ldr             x1, [x1, #0x780]
    // 0xd2401c: r2 = Null
    //     0xd2401c: mov             x2, NULL
    // 0xd24020: r0 = AllocateClosure()
    //     0xd24020: bl              #0x136e268  ; AllocateClosureStub
    // 0xd24024: mov             x1, x0
    // 0xd24028: ldur            x0, [fp, #-0x10]
    // 0xd2402c: StoreField: r0->field_1f = r1
    //     0xd2402c: stur            x1, [x0, #0x1f]
    // 0xd24030: LeaveFrame
    //     0xd24030: mov             SP, fp
    //     0xd24034: ldp             fp, lr, [SP], #0x10
    // 0xd24038: ret
    //     0xd24038: ret             
  }
  [closure] bool <anonymous closure>(dynamic, BaseFeatureForHomeState, BaseFeatureForHomeState) {
    // ** addr: 0xd2403c, size: 0x78
    // 0xd2403c: EnterFrame
    //     0xd2403c: stp             fp, lr, [SP, #-0x10]!
    //     0xd24040: mov             fp, SP
    // 0xd24044: AllocStack(0x8)
    //     0xd24044: sub             SP, SP, #8
    // 0xd24048: CheckStackOverflow
    //     0xd24048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2404c: cmp             SP, x16
    //     0xd24050: b.ls            #0xd240ac
    // 0xd24054: ldr             x0, [fp, #0x10]
    // 0xd24058: r1 = LoadClassIdInstr(r0)
    //     0xd24058: ldur            x1, [x0, #-1]
    //     0xd2405c: ubfx            x1, x1, #0xc, #0x14
    // 0xd24060: r17 = 15544
    //     0xd24060: movz            x17, #0x3cb8
    // 0xd24064: cmp             x1, x17
    // 0xd24068: b.ne            #0xd2409c
    // 0xd2406c: LoadField: r2 = r0->field_7
    //     0xd2406c: ldur            x2, [x0, #7]
    // 0xd24070: stur            x2, [fp, #-8]
    // 0xd24074: r1 = Instance_HomePageNavBarItem
    //     0xd24074: add             x1, PP, #0x97, lsl #12  ; [pp+0x978b0] Obj!HomePageNavBarItem@145153d1
    //     0xd24078: ldr             x1, [x1, #0x8b0]
    // 0xd2407c: r0 = getTabIndex()
    //     0xd2407c: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0xd24080: ldur            x1, [fp, #-8]
    // 0xd24084: cmp             x1, x0
    // 0xd24088: r16 = true
    //     0xd24088: add             x16, NULL, #0x20  ; true
    // 0xd2408c: r17 = false
    //     0xd2408c: add             x17, NULL, #0x30  ; false
    // 0xd24090: csel            x2, x16, x17, eq
    // 0xd24094: mov             x0, x2
    // 0xd24098: b               #0xd240a0
    // 0xd2409c: r0 = false
    //     0xd2409c: add             x0, NULL, #0x30  ; false
    // 0xd240a0: LeaveFrame
    //     0xd240a0: mov             SP, fp
    //     0xd240a4: ldp             fp, lr, [SP], #0x10
    // 0xd240a8: ret
    //     0xd240a8: ret             
    // 0xd240ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd240ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd240b0: b               #0xd24054
  }
  [closure] _InformationUpdateView <anonymous closure>(dynamic, BuildContext, BaseFeatureForHomeState) {
    // ** addr: 0xd240b4, size: 0x2c
    // 0xd240b4: EnterFrame
    //     0xd240b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd240b8: mov             fp, SP
    // 0xd240bc: AllocStack(0x8)
    //     0xd240bc: sub             SP, SP, #8
    // 0xd240c0: r0 = UniqueKey()
    //     0xd240c0: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xd240c4: stur            x0, [fp, #-8]
    // 0xd240c8: r0 = _InformationUpdateView()
    //     0xd240c8: bl              #0xd240e0  ; Allocate_InformationUpdateViewStub -> _InformationUpdateView (size=0x10)
    // 0xd240cc: ldur            x1, [fp, #-8]
    // 0xd240d0: StoreField: r0->field_7 = r1
    //     0xd240d0: stur            x1, [x0, #7]
    // 0xd240d4: LeaveFrame
    //     0xd240d4: mov             SP, fp
    //     0xd240d8: ldp             fp, lr, [SP], #0x10
    // 0xd240dc: ret
    //     0xd240dc: ret             
  }
}

// class id: 9454, size: 0x10, field offset: 0x10
//   const constructor, 
class _InformationUpdateView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9300, size: 0x34
    // 0xbf9300: EnterFrame
    //     0xbf9300: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9304: mov             fp, SP
    // 0xbf9308: mov             x0, x1
    // 0xbf930c: r1 = <_InformationUpdateView>
    //     0xbf930c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1518] TypeArguments: <_InformationUpdateView>
    //     0xbf9310: ldr             x1, [x1, #0x518]
    // 0xbf9314: r0 = _InformationUpdateViewState()
    //     0xbf9314: bl              #0xbf9334  ; Allocate_InformationUpdateViewStateStub -> _InformationUpdateViewState (size=0x38)
    // 0xbf9318: r1 = Sentinel
    //     0xbf9318: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf931c: StoreField: r0->field_1f = r1
    //     0xbf931c: stur            x1, [x0, #0x1f]
    // 0xbf9320: StoreField: r0->field_27 = r1
    //     0xbf9320: stur            x1, [x0, #0x27]
    // 0xbf9324: StoreField: r0->field_2f = r1
    //     0xbf9324: stur            x1, [x0, #0x2f]
    // 0xbf9328: LeaveFrame
    //     0xbf9328: mov             SP, fp
    //     0xbf932c: ldp             fp, lr, [SP], #0x10
    // 0xbf9330: ret
    //     0xbf9330: ret             
  }
}
