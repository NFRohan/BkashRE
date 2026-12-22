// lib: , url: package:bkash_next/ui/main/new_home/image_view_bottom_sheet.dart

// class id: 1050592, size: 0x8
class :: {
}

// class id: 6433, size: 0x28, field offset: 0x20
class _ImageViewBottomSheetState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x42ddd0, size: 0x58
    // 0x42ddd0: EnterFrame
    //     0x42ddd0: stp             fp, lr, [SP, #-0x10]!
    //     0x42ddd4: mov             fp, SP
    // 0x42ddd8: AllocStack(0x10)
    //     0x42ddd8: sub             SP, SP, #0x10
    // 0x42dddc: ldr             x0, [fp, #0x10]
    // 0x42dde0: LoadField: r1 = r0->field_27
    //     0x42dde0: ldur            x1, [x0, #0x27]
    // 0x42dde4: CheckStackOverflow
    //     0x42dde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42dde8: cmp             SP, x16
    //     0x42ddec: b.ls            #0x42de20
    // 0x42ddf0: LoadField: r0 = r1->field_1f
    //     0x42ddf0: ldur            x0, [x1, #0x1f]
    // 0x42ddf4: mov             x1, x0
    // 0x42ddf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x42ddf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x42ddfc: r0 = of()
    //     0x42ddfc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x42de00: r16 = <Object?>
    //     0x42de00: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x42de04: stp             x0, x16, [SP]
    // 0x42de08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x42de08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x42de0c: r0 = pop()
    //     0x42de0c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x42de10: r0 = Null
    //     0x42de10: mov             x0, NULL
    // 0x42de14: LeaveFrame
    //     0x42de14: mov             SP, fp
    //     0x42de18: ldp             fp, lr, [SP], #0x10
    // 0x42de1c: ret
    //     0x42de1c: ret             
    // 0x42de20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42de20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42de24: b               #0x42ddf0
  }
  _ build(/* No info */) {
    // ** addr: 0x5dd928, size: 0x43c
    // 0x5dd928: EnterFrame
    //     0x5dd928: stp             fp, lr, [SP, #-0x10]!
    //     0x5dd92c: mov             fp, SP
    // 0x5dd930: AllocStack(0x48)
    //     0x5dd930: sub             SP, SP, #0x48
    // 0x5dd934: SetupParameters(_ImageViewBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5dd934: stur            x1, [fp, #-8]
    //     0x5dd938: stur            x2, [fp, #-0x10]
    // 0x5dd93c: CheckStackOverflow
    //     0x5dd93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dd940: cmp             SP, x16
    //     0x5dd944: b.ls            #0x5ddd50
    // 0x5dd948: r1 = 2
    //     0x5dd948: movz            x1, #0x2
    // 0x5dd94c: r0 = AllocateContext()
    //     0x5dd94c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5dd950: mov             x1, x0
    // 0x5dd954: ldur            x0, [fp, #-8]
    // 0x5dd958: stur            x1, [fp, #-0x18]
    // 0x5dd95c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dd95c: stur            x0, [x1, #0x17]
    // 0x5dd960: ldur            x2, [fp, #-0x10]
    // 0x5dd964: StoreField: r1->field_1f = r2
    //     0x5dd964: stur            x2, [x1, #0x1f]
    // 0x5dd968: LoadField: r2 = r0->field_f
    //     0x5dd968: ldur            x2, [x0, #0xf]
    // 0x5dd96c: cmp             x2, NULL
    // 0x5dd970: b.eq            #0x5ddd58
    // 0x5dd974: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5dd974: ldur            x3, [x2, #0x17]
    // 0x5dd978: stur            x3, [fp, #-0x10]
    // 0x5dd97c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5dd980: ldr             x0, [x0, #0x21f8]
    // 0x5dd984: r16 = Sentinel
    //     0x5dd984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5dd988: cmp             x0, x16
    // 0x5dd98c: b.ne            #0x5dd99c
    // 0x5dd990: r2 = medium12brownishGrey
    //     0x5dd990: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x5dd994: ldr             x2, [x2, #0xe28]
    // 0x5dd998: r0 = InitLateFinalStaticField()
    //     0x5dd998: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5dd99c: stur            x0, [fp, #-0x20]
    // 0x5dd9a0: r0 = Medium12BrownishGrey()
    //     0x5dd9a0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x5dd9a4: mov             x1, x0
    // 0x5dd9a8: ldur            x0, [fp, #-0x10]
    // 0x5dd9ac: stur            x1, [fp, #-0x28]
    // 0x5dd9b0: StoreField: r1->field_f = r0
    //     0x5dd9b0: stur            x0, [x1, #0xf]
    // 0x5dd9b4: ldur            x0, [fp, #-0x20]
    // 0x5dd9b8: StoreField: r1->field_1f = r0
    //     0x5dd9b8: stur            x0, [x1, #0x1f]
    // 0x5dd9bc: r0 = Padding()
    //     0x5dd9bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5dd9c0: mov             x1, x0
    // 0x5dd9c4: r0 = Instance_EdgeInsets
    //     0x5dd9c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e30] Obj!EdgeInsets@14450971
    //     0x5dd9c8: ldr             x0, [x0, #0xe30]
    // 0x5dd9cc: stur            x1, [fp, #-0x10]
    // 0x5dd9d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dd9d0: stur            x0, [x1, #0x17]
    // 0x5dd9d4: ldur            x0, [fp, #-0x28]
    // 0x5dd9d8: StoreField: r1->field_f = r0
    //     0x5dd9d8: stur            x0, [x1, #0xf]
    // 0x5dd9dc: r0 = Image()
    //     0x5dd9dc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x5dd9e0: stur            x0, [fp, #-0x20]
    // 0x5dd9e4: r16 = 12.000000
    //     0x5dd9e4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x5dd9e8: ldr             x16, [x16, #0xc10]
    // 0x5dd9ec: r30 = 12.000000
    //     0x5dd9ec: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x5dd9f0: ldr             lr, [lr, #0xc10]
    // 0x5dd9f4: stp             lr, x16, [SP]
    // 0x5dd9f8: mov             x1, x0
    // 0x5dd9fc: r2 = "assets/arrow_up.png"
    //     0x5dd9fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e38] "assets/arrow_up.png"
    //     0x5dda00: ldr             x2, [x2, #0xe38]
    // 0x5dda04: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x5dda04: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x5dda08: ldr             x4, [x4, #0x4d0]
    // 0x5dda0c: r0 = Image.asset()
    //     0x5dda0c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x5dda10: r0 = Transform()
    //     0x5dda10: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x5dda14: mov             x1, x0
    // 0x5dda18: r0 = Instance_Alignment
    //     0x5dda18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x5dda1c: ldr             x0, [x0, #0x6d8]
    // 0x5dda20: stur            x1, [fp, #-0x28]
    // 0x5dda24: StoreField: r1->field_27 = r0
    //     0x5dda24: stur            x0, [x1, #0x27]
    // 0x5dda28: r0 = true
    //     0x5dda28: add             x0, NULL, #0x20  ; true
    // 0x5dda2c: StoreField: r1->field_2f = r0
    //     0x5dda2c: stur            x0, [x1, #0x2f]
    // 0x5dda30: d0 = 3.141593
    //     0x5dda30: ldr             d0, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x5dda34: r0 = _computeRotation()
    //     0x5dda34: bl              #0x5ddd64  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x5dda38: ldur            x1, [fp, #-0x28]
    // 0x5dda3c: stur            x0, [x1, #0x17]
    // 0x5dda40: ldurb           w16, [x1, #-1]
    // 0x5dda44: ldurb           w17, [x0, #-1]
    // 0x5dda48: and             x16, x17, x16, lsr #2
    // 0x5dda4c: tst             x16, HEAP, lsr #32
    // 0x5dda50: b.eq            #0x5dda58
    // 0x5dda54: r0 = WriteBarrierWrappers()
    //     0x5dda54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5dda58: ldur            x0, [fp, #-0x20]
    // 0x5dda5c: stur            x0, [x1, #0xf]
    // 0x5dda60: ldurb           w16, [x1, #-1]
    // 0x5dda64: ldurb           w17, [x0, #-1]
    // 0x5dda68: and             x16, x17, x16, lsr #2
    // 0x5dda6c: tst             x16, HEAP, lsr #32
    // 0x5dda70: b.eq            #0x5dda78
    // 0x5dda74: r0 = WriteBarrierWrappers()
    //     0x5dda74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5dda78: r0 = Padding()
    //     0x5dda78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5dda7c: mov             x3, x0
    // 0x5dda80: r0 = Instance_EdgeInsets
    //     0x5dda80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x5dda84: ldr             x0, [x0, #0xe40]
    // 0x5dda88: stur            x3, [fp, #-0x20]
    // 0x5dda8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5dda8c: stur            x0, [x3, #0x17]
    // 0x5dda90: ldur            x0, [fp, #-0x28]
    // 0x5dda94: StoreField: r3->field_f = r0
    //     0x5dda94: stur            x0, [x3, #0xf]
    // 0x5dda98: r1 = Null
    //     0x5dda98: mov             x1, NULL
    // 0x5dda9c: r2 = 4
    //     0x5dda9c: movz            x2, #0x4
    // 0x5ddaa0: r0 = AllocateArray()
    //     0x5ddaa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ddaa4: mov             x2, x0
    // 0x5ddaa8: ldur            x0, [fp, #-0x10]
    // 0x5ddaac: stur            x2, [fp, #-0x28]
    // 0x5ddab0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ddab0: stur            x0, [x2, #0x17]
    // 0x5ddab4: ldur            x0, [fp, #-0x20]
    // 0x5ddab8: StoreField: r2->field_1f = r0
    //     0x5ddab8: stur            x0, [x2, #0x1f]
    // 0x5ddabc: r1 = <Widget>
    //     0x5ddabc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5ddac0: r0 = AllocateGrowableArray()
    //     0x5ddac0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ddac4: mov             x1, x0
    // 0x5ddac8: ldur            x0, [fp, #-0x28]
    // 0x5ddacc: stur            x1, [fp, #-0x10]
    // 0x5ddad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ddad0: stur            x0, [x1, #0x17]
    // 0x5ddad4: r0 = 4
    //     0x5ddad4: movz            x0, #0x4
    // 0x5ddad8: StoreField: r1->field_f = r0
    //     0x5ddad8: stur            x0, [x1, #0xf]
    // 0x5ddadc: r0 = Row()
    //     0x5ddadc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5ddae0: mov             x1, x0
    // 0x5ddae4: r0 = Instance_Axis
    //     0x5ddae4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5ddae8: stur            x1, [fp, #-0x20]
    // 0x5ddaec: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ddaec: stur            x0, [x1, #0x17]
    // 0x5ddaf0: r0 = Instance_MainAxisAlignment
    //     0x5ddaf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x5ddaf4: ldr             x0, [x0, #0xd88]
    // 0x5ddaf8: StoreField: r1->field_1f = r0
    //     0x5ddaf8: stur            x0, [x1, #0x1f]
    // 0x5ddafc: r2 = Instance_MainAxisSize
    //     0x5ddafc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5ddb00: ldr             x2, [x2, #0xa28]
    // 0x5ddb04: StoreField: r1->field_27 = r2
    //     0x5ddb04: stur            x2, [x1, #0x27]
    // 0x5ddb08: r3 = Instance_CrossAxisAlignment
    //     0x5ddb08: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5ddb0c: ldr             x3, [x3, #0xa50]
    // 0x5ddb10: StoreField: r1->field_2f = r3
    //     0x5ddb10: stur            x3, [x1, #0x2f]
    // 0x5ddb14: r4 = Instance_VerticalDirection
    //     0x5ddb14: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5ddb18: ldr             x4, [x4, #0x478]
    // 0x5ddb1c: StoreField: r1->field_3f = r4
    //     0x5ddb1c: stur            x4, [x1, #0x3f]
    // 0x5ddb20: r5 = Instance_Clip
    //     0x5ddb20: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5ddb24: ldr             x5, [x5, #0x480]
    // 0x5ddb28: StoreField: r1->field_4f = r5
    //     0x5ddb28: stur            x5, [x1, #0x4f]
    // 0x5ddb2c: StoreField: r1->field_57 = rZR
    //     0x5ddb2c: stur            xzr, [x1, #0x57]
    // 0x5ddb30: ldur            x0, [fp, #-0x10]
    // 0x5ddb34: StoreField: r1->field_f = r0
    //     0x5ddb34: stur            x0, [x1, #0xf]
    // 0x5ddb38: mov             x0, x1
    // 0x5ddb3c: ldur            x6, [fp, #-8]
    // 0x5ddb40: stur            x0, [x6, #0x1f]
    // 0x5ddb44: ldurb           w16, [x6, #-1]
    // 0x5ddb48: ldurb           w17, [x0, #-1]
    // 0x5ddb4c: and             x16, x17, x16, lsr #2
    // 0x5ddb50: tst             x16, HEAP, lsr #32
    // 0x5ddb54: b.eq            #0x5ddb5c
    // 0x5ddb58: r0 = WriteBarrierWrappers()
    //     0x5ddb58: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5ddb5c: r0 = GestureDetector()
    //     0x5ddb5c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5ddb60: ldur            x2, [fp, #-0x18]
    // 0x5ddb64: r1 = Function '<anonymous closure>':.
    //     0x5ddb64: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e48] AnonymousClosure: (0x42ddd0), in [package:bkash_next/ui/main/new_home/image_view_bottom_sheet.dart] _ImageViewBottomSheetState::build (0x5dd928)
    //     0x5ddb68: ldr             x1, [x1, #0xe48]
    // 0x5ddb6c: stur            x0, [fp, #-0x10]
    // 0x5ddb70: r0 = AllocateClosure()
    //     0x5ddb70: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ddb74: r16 = Instance_HitTestBehavior
    //     0x5ddb74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x5ddb78: ldr             x16, [x16, #0xe50]
    // 0x5ddb7c: stp             x0, x16, [SP, #8]
    // 0x5ddb80: ldur            x16, [fp, #-0x20]
    // 0x5ddb84: str             x16, [SP]
    // 0x5ddb88: ldur            x1, [fp, #-0x10]
    // 0x5ddb8c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x5ddb8c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x5ddb90: ldr             x4, [x4, #0xe58]
    // 0x5ddb94: r0 = GestureDetector()
    //     0x5ddb94: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5ddb98: r0 = CustomDividerView()
    //     0x5ddb98: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x5ddb9c: d0 = 1.000000
    //     0x5ddb9c: fmov            d0, #1.00000000
    // 0x5ddba0: stur            x0, [fp, #-0x20]
    // 0x5ddba4: StoreField: r0->field_f = d0
    //     0x5ddba4: stur            d0, [x0, #0xf]
    // 0x5ddba8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5ddba8: stur            xzr, [x0, #0x17]
    // 0x5ddbac: StoreField: r0->field_1f = rZR
    //     0x5ddbac: stur            xzr, [x0, #0x1f]
    // 0x5ddbb0: StoreField: r0->field_27 = rZR
    //     0x5ddbb0: stur            xzr, [x0, #0x27]
    // 0x5ddbb4: StoreField: r0->field_2f = rZR
    //     0x5ddbb4: stur            xzr, [x0, #0x2f]
    // 0x5ddbb8: ldur            x1, [fp, #-8]
    // 0x5ddbbc: LoadField: r2 = r1->field_f
    //     0x5ddbbc: ldur            x2, [x1, #0xf]
    // 0x5ddbc0: cmp             x2, NULL
    // 0x5ddbc4: b.eq            #0x5ddd5c
    // 0x5ddbc8: LoadField: r1 = r2->field_f
    //     0x5ddbc8: ldur            x1, [x2, #0xf]
    // 0x5ddbcc: LoadField: r3 = r1->field_27
    //     0x5ddbcc: ldur            x3, [x1, #0x27]
    // 0x5ddbd0: stur            x3, [fp, #-8]
    // 0x5ddbd4: cmp             x3, NULL
    // 0x5ddbd8: b.eq            #0x5ddd60
    // 0x5ddbdc: r1 = Function '<anonymous closure>':.
    //     0x5ddbdc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e60] AnonymousClosure: (0x5ddfb4), in [package:bkash_next/ui/main/new_home/image_view_bottom_sheet.dart] _ImageViewBottomSheetState::build (0x5dd928)
    //     0x5ddbe0: ldr             x1, [x1, #0xe60]
    // 0x5ddbe4: r2 = Null
    //     0x5ddbe4: mov             x2, NULL
    // 0x5ddbe8: r0 = AllocateClosure()
    //     0x5ddbe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ddbec: stur            x0, [fp, #-0x28]
    // 0x5ddbf0: r0 = CachedNetworkImage()
    //     0x5ddbf0: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0x5ddbf4: stur            x0, [fp, #-0x30]
    // 0x5ddbf8: ldur            x16, [fp, #-0x28]
    // 0x5ddbfc: str             x16, [SP]
    // 0x5ddc00: mov             x1, x0
    // 0x5ddc04: ldur            x2, [fp, #-8]
    // 0x5ddc08: r4 = const [0, 0x3, 0x1, 0x2, placeholder, 0x2, null]
    //     0x5ddc08: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e68] List(7) [0, 0x3, 0x1, 0x2, "placeholder", 0x2, Null]
    //     0x5ddc0c: ldr             x4, [x4, #0xe68]
    // 0x5ddc10: r0 = CachedNetworkImage()
    //     0x5ddc10: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x5ddc14: r0 = GestureDetector()
    //     0x5ddc14: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5ddc18: ldur            x2, [fp, #-0x18]
    // 0x5ddc1c: r1 = Function '<anonymous closure>':.
    //     0x5ddc1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e70] AnonymousClosure: (0x5ddf24), in [package:bkash_next/ui/main/new_home/image_view_bottom_sheet.dart] _ImageViewBottomSheetState::build (0x5dd928)
    //     0x5ddc20: ldr             x1, [x1, #0xe70]
    // 0x5ddc24: stur            x0, [fp, #-8]
    // 0x5ddc28: r0 = AllocateClosure()
    //     0x5ddc28: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ddc2c: ldur            x16, [fp, #-0x30]
    // 0x5ddc30: stp             x16, x0, [SP]
    // 0x5ddc34: ldur            x1, [fp, #-8]
    // 0x5ddc38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x5ddc38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x5ddc3c: ldr             x4, [x4, #0x4e0]
    // 0x5ddc40: r0 = GestureDetector()
    //     0x5ddc40: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5ddc44: r1 = <FlexParentData>
    //     0x5ddc44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5ddc48: ldr             x1, [x1, #0x498]
    // 0x5ddc4c: r0 = Expanded()
    //     0x5ddc4c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5ddc50: mov             x3, x0
    // 0x5ddc54: r0 = 1
    //     0x5ddc54: movz            x0, #0x1
    // 0x5ddc58: stur            x3, [fp, #-0x18]
    // 0x5ddc5c: StoreField: r3->field_1f = r0
    //     0x5ddc5c: stur            x0, [x3, #0x1f]
    // 0x5ddc60: r0 = Instance_FlexFit
    //     0x5ddc60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5ddc64: ldr             x0, [x0, #0xe78]
    // 0x5ddc68: StoreField: r3->field_27 = r0
    //     0x5ddc68: stur            x0, [x3, #0x27]
    // 0x5ddc6c: ldur            x0, [fp, #-8]
    // 0x5ddc70: StoreField: r3->field_f = r0
    //     0x5ddc70: stur            x0, [x3, #0xf]
    // 0x5ddc74: r1 = Null
    //     0x5ddc74: mov             x1, NULL
    // 0x5ddc78: r2 = 6
    //     0x5ddc78: movz            x2, #0x6
    // 0x5ddc7c: r0 = AllocateArray()
    //     0x5ddc7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ddc80: mov             x2, x0
    // 0x5ddc84: ldur            x0, [fp, #-0x10]
    // 0x5ddc88: stur            x2, [fp, #-8]
    // 0x5ddc8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ddc8c: stur            x0, [x2, #0x17]
    // 0x5ddc90: ldur            x0, [fp, #-0x20]
    // 0x5ddc94: StoreField: r2->field_1f = r0
    //     0x5ddc94: stur            x0, [x2, #0x1f]
    // 0x5ddc98: ldur            x0, [fp, #-0x18]
    // 0x5ddc9c: StoreField: r2->field_27 = r0
    //     0x5ddc9c: stur            x0, [x2, #0x27]
    // 0x5ddca0: r1 = <Widget>
    //     0x5ddca0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5ddca4: r0 = AllocateGrowableArray()
    //     0x5ddca4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ddca8: mov             x1, x0
    // 0x5ddcac: ldur            x0, [fp, #-8]
    // 0x5ddcb0: stur            x1, [fp, #-0x10]
    // 0x5ddcb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ddcb4: stur            x0, [x1, #0x17]
    // 0x5ddcb8: r0 = 6
    //     0x5ddcb8: movz            x0, #0x6
    // 0x5ddcbc: StoreField: r1->field_f = r0
    //     0x5ddcbc: stur            x0, [x1, #0xf]
    // 0x5ddcc0: r0 = Column()
    //     0x5ddcc0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5ddcc4: mov             x1, x0
    // 0x5ddcc8: r0 = Instance_Axis
    //     0x5ddcc8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5ddccc: stur            x1, [fp, #-8]
    // 0x5ddcd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ddcd0: stur            x0, [x1, #0x17]
    // 0x5ddcd4: r0 = Instance_MainAxisAlignment
    //     0x5ddcd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5ddcd8: ldr             x0, [x0, #0x460]
    // 0x5ddcdc: StoreField: r1->field_1f = r0
    //     0x5ddcdc: stur            x0, [x1, #0x1f]
    // 0x5ddce0: r0 = Instance_MainAxisSize
    //     0x5ddce0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5ddce4: ldr             x0, [x0, #0xa28]
    // 0x5ddce8: StoreField: r1->field_27 = r0
    //     0x5ddce8: stur            x0, [x1, #0x27]
    // 0x5ddcec: r0 = Instance_CrossAxisAlignment
    //     0x5ddcec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5ddcf0: ldr             x0, [x0, #0xa50]
    // 0x5ddcf4: StoreField: r1->field_2f = r0
    //     0x5ddcf4: stur            x0, [x1, #0x2f]
    // 0x5ddcf8: r0 = Instance_VerticalDirection
    //     0x5ddcf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5ddcfc: ldr             x0, [x0, #0x478]
    // 0x5ddd00: StoreField: r1->field_3f = r0
    //     0x5ddd00: stur            x0, [x1, #0x3f]
    // 0x5ddd04: r0 = Instance_Clip
    //     0x5ddd04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5ddd08: ldr             x0, [x0, #0x480]
    // 0x5ddd0c: StoreField: r1->field_4f = r0
    //     0x5ddd0c: stur            x0, [x1, #0x4f]
    // 0x5ddd10: StoreField: r1->field_57 = rZR
    //     0x5ddd10: stur            xzr, [x1, #0x57]
    // 0x5ddd14: ldur            x0, [fp, #-0x10]
    // 0x5ddd18: StoreField: r1->field_f = r0
    //     0x5ddd18: stur            x0, [x1, #0xf]
    // 0x5ddd1c: r0 = Container()
    //     0x5ddd1c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5ddd20: stur            x0, [fp, #-0x10]
    // 0x5ddd24: r16 = Instance_Color
    //     0x5ddd24: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5ddd28: ldur            lr, [fp, #-8]
    // 0x5ddd2c: stp             lr, x16, [SP]
    // 0x5ddd30: mov             x1, x0
    // 0x5ddd34: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x5ddd34: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x5ddd38: ldr             x4, [x4, #0xe80]
    // 0x5ddd3c: r0 = Container()
    //     0x5ddd3c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5ddd40: ldur            x0, [fp, #-0x10]
    // 0x5ddd44: LeaveFrame
    //     0x5ddd44: mov             SP, fp
    //     0x5ddd48: ldp             fp, lr, [SP], #0x10
    // 0x5ddd4c: ret
    //     0x5ddd4c: ret             
    // 0x5ddd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ddd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ddd54: b               #0x5dd948
    // 0x5ddd58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ddd58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ddd5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ddd5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ddd60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ddd60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x5ddf24, size: 0x90
    // 0x5ddf24: EnterFrame
    //     0x5ddf24: stp             fp, lr, [SP, #-0x10]!
    //     0x5ddf28: mov             fp, SP
    // 0x5ddf2c: AllocStack(0x18)
    //     0x5ddf2c: sub             SP, SP, #0x18
    // 0x5ddf30: stur            NULL, [fp, #-8]
    // 0x5ddf34: r0 = 0
    //     0x5ddf34: movz            x0, #0
    // 0x5ddf38: add             x1, fp, x0, lsl #2
    // 0x5ddf3c: ldr             x1, [x1, #0x10]
    // 0x5ddf40: LoadField: r2 = r1->field_27
    //     0x5ddf40: ldur            x2, [x1, #0x27]
    // 0x5ddf44: stur            x2, [fp, #-0x10]
    // 0x5ddf48: CheckStackOverflow
    //     0x5ddf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ddf4c: cmp             SP, x16
    //     0x5ddf50: b.ls            #0x5ddfa8
    // 0x5ddf54: InitAsync() -> Future<void?>
    //     0x5ddf54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5ddf58: bl              #0x1d29c  ; InitAsyncStub
    // 0x5ddf5c: ldur            x0, [fp, #-0x10]
    // 0x5ddf60: LoadField: r1 = r0->field_1f
    //     0x5ddf60: ldur            x1, [x0, #0x1f]
    // 0x5ddf64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5ddf64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5ddf68: r0 = of()
    //     0x5ddf68: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5ddf6c: mov             x1, x0
    // 0x5ddf70: ldur            x0, [fp, #-0x10]
    // 0x5ddf74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5ddf74: ldur            x2, [x0, #0x17]
    // 0x5ddf78: LoadField: r3 = r2->field_f
    //     0x5ddf78: ldur            x3, [x2, #0xf]
    // 0x5ddf7c: cmp             x3, NULL
    // 0x5ddf80: b.eq            #0x5ddfb0
    // 0x5ddf84: LoadField: r2 = r3->field_f
    //     0x5ddf84: ldur            x2, [x3, #0xf]
    // 0x5ddf88: LoadField: r3 = r2->field_2f
    //     0x5ddf88: ldur            x3, [x2, #0x2f]
    // 0x5ddf8c: mov             x2, x3
    // 0x5ddf90: r0 = launch()
    //     0x5ddf90: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0x5ddf94: mov             x1, x0
    // 0x5ddf98: stur            x1, [fp, #-0x18]
    // 0x5ddf9c: r0 = Await()
    //     0x5ddf9c: bl              #0x1d044  ; AwaitStub
    // 0x5ddfa0: r0 = Null
    //     0x5ddfa0: mov             x0, NULL
    // 0x5ddfa4: r0 = ReturnAsyncNotFuture()
    //     0x5ddfa4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5ddfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ddfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ddfac: b               #0x5ddf54
    // 0x5ddfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ddfb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Shimmer <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x5ddfb4, size: 0xc8
    // 0x5ddfb4: EnterFrame
    //     0x5ddfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ddfb8: mov             fp, SP
    // 0x5ddfbc: AllocStack(0x18)
    //     0x5ddfbc: sub             SP, SP, #0x18
    // 0x5ddfc0: CheckStackOverflow
    //     0x5ddfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ddfc4: cmp             SP, x16
    //     0x5ddfc8: b.ls            #0x5de074
    // 0x5ddfcc: r0 = Image()
    //     0x5ddfcc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x5ddfd0: mov             x1, x0
    // 0x5ddfd4: r2 = "assets/fallback_tile_image_hdpi.png"
    //     0x5ddfd4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e88] "assets/fallback_tile_image_hdpi.png"
    //     0x5ddfd8: ldr             x2, [x2, #0xe88]
    // 0x5ddfdc: stur            x0, [fp, #-8]
    // 0x5ddfe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ddfe0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ddfe4: r0 = Image.asset()
    //     0x5ddfe4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x5ddfe8: r0 = Color()
    //     0x5ddfe8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x5ddfec: mov             x1, x0
    // 0x5ddff0: r0 = Instance_ColorSpace
    //     0x5ddff0: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x5ddff4: stur            x1, [fp, #-0x10]
    // 0x5ddff8: StoreField: r1->field_27 = r0
    //     0x5ddff8: stur            x0, [x1, #0x27]
    // 0x5ddffc: d0 = 1.000000
    //     0x5ddffc: fmov            d0, #1.00000000
    // 0x5de000: StoreField: r1->field_7 = d0
    //     0x5de000: stur            d0, [x1, #7]
    // 0x5de004: d1 = 0.909804
    //     0x5de004: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e90] IMM: double(0.9098039215686274) from 0x3fed1d1d1d1d1d1d
    //     0x5de008: ldr             d1, [x17, #0xe90]
    // 0x5de00c: StoreField: r1->field_f = d1
    //     0x5de00c: stur            d1, [x1, #0xf]
    // 0x5de010: ArrayStore: r1[0] = d1  ; List_8
    //     0x5de010: stur            d1, [x1, #0x17]
    // 0x5de014: StoreField: r1->field_1f = d1
    //     0x5de014: stur            d1, [x1, #0x1f]
    // 0x5de018: r0 = Color()
    //     0x5de018: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x5de01c: mov             x1, x0
    // 0x5de020: r0 = Instance_ColorSpace
    //     0x5de020: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x5de024: stur            x1, [fp, #-0x18]
    // 0x5de028: StoreField: r1->field_27 = r0
    //     0x5de028: stur            x0, [x1, #0x27]
    // 0x5de02c: d0 = 1.000000
    //     0x5de02c: fmov            d0, #1.00000000
    // 0x5de030: StoreField: r1->field_7 = d0
    //     0x5de030: stur            d0, [x1, #7]
    // 0x5de034: d0 = 0.784314
    //     0x5de034: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e98] IMM: double(0.7843137254901961) from 0x3fe9191919191919
    //     0x5de038: ldr             d0, [x17, #0xe98]
    // 0x5de03c: StoreField: r1->field_f = d0
    //     0x5de03c: stur            d0, [x1, #0xf]
    // 0x5de040: ArrayStore: r1[0] = d0  ; List_8
    //     0x5de040: stur            d0, [x1, #0x17]
    // 0x5de044: StoreField: r1->field_1f = d0
    //     0x5de044: stur            d0, [x1, #0x1f]
    // 0x5de048: r0 = Shimmer()
    //     0x5de048: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x5de04c: mov             x1, x0
    // 0x5de050: ldur            x2, [fp, #-0x10]
    // 0x5de054: ldur            x3, [fp, #-8]
    // 0x5de058: ldur            x5, [fp, #-0x18]
    // 0x5de05c: stur            x0, [fp, #-8]
    // 0x5de060: r0 = Shimmer.fromColors()
    //     0x5de060: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x5de064: ldur            x0, [fp, #-8]
    // 0x5de068: LeaveFrame
    //     0x5de068: mov             SP, fp
    //     0x5de06c: ldp             fp, lr, [SP], #0x10
    // 0x5de070: ret
    //     0x5de070: ret             
    // 0x5de074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de078: b               #0x5ddfcc
  }
}

// class id: 9433, size: 0x20, field offset: 0x10
class ImageViewBottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9a50, size: 0x24
    // 0xbf9a50: EnterFrame
    //     0xbf9a50: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9a54: mov             fp, SP
    // 0xbf9a58: mov             x0, x1
    // 0xbf9a5c: r1 = <ImageViewBottomSheet>
    //     0xbf9a5c: add             x1, PP, #0x47, lsl #12  ; [pp+0x477e8] TypeArguments: <ImageViewBottomSheet>
    //     0xbf9a60: ldr             x1, [x1, #0x7e8]
    // 0xbf9a64: r0 = _ImageViewBottomSheetState()
    //     0xbf9a64: bl              #0xbf9a74  ; Allocate_ImageViewBottomSheetStateStub -> _ImageViewBottomSheetState (size=0x28)
    // 0xbf9a68: LeaveFrame
    //     0xbf9a68: mov             SP, fp
    //     0xbf9a6c: ldp             fp, lr, [SP], #0x10
    // 0xbf9a70: ret
    //     0xbf9a70: ret             
  }
}
