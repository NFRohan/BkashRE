// lib: , url: package:bkash_next/ui/main/new_home/feature_disabled_disclaimer_widget.dart

// class id: 1050589, size: 0x8
class :: {

  static _ showFeatureInaccessibleWidget(/* No info */) {
    // ** addr: 0x205f88, size: 0x5c
    // 0x205f88: EnterFrame
    //     0x205f88: stp             fp, lr, [SP, #-0x10]!
    //     0x205f8c: mov             fp, SP
    // 0x205f90: AllocStack(0x20)
    //     0x205f90: sub             SP, SP, #0x20
    // 0x205f94: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x205f94: mov             x0, x1
    //     0x205f98: stur            x1, [fp, #-8]
    // 0x205f9c: CheckStackOverflow
    //     0x205f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205fa0: cmp             SP, x16
    //     0x205fa4: b.ls            #0x205fdc
    // 0x205fa8: r1 = Function '<anonymous closure>': static.
    //     0x205fa8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4d8] AnonymousClosure: static (0x207cd4), in [package:bkash_next/ui/main/new_home/feature_disabled_disclaimer_widget.dart] ::showFeatureInaccessibleWidget (0x205f88)
    //     0x205fac: ldr             x1, [x1, #0x4d8]
    // 0x205fb0: r2 = Null
    //     0x205fb0: mov             x2, NULL
    // 0x205fb4: r0 = AllocateClosure()
    //     0x205fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x205fb8: stp             x0, NULL, [SP, #8]
    // 0x205fbc: ldur            x16, [fp, #-8]
    // 0x205fc0: str             x16, [SP]
    // 0x205fc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x205fc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x205fc8: r0 = showSafeModalBottomSheet()
    //     0x205fc8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x205fcc: r0 = Null
    //     0x205fcc: mov             x0, NULL
    // 0x205fd0: LeaveFrame
    //     0x205fd0: mov             SP, fp
    //     0x205fd4: ldp             fp, lr, [SP], #0x10
    // 0x205fd8: ret
    //     0x205fd8: ret             
    // 0x205fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205fe0: b               #0x205fa8
  }
  [closure] static _FeatureDisabledDisclaimerWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x207cd4, size: 0x30
    // 0x207cd4: EnterFrame
    //     0x207cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x207cd8: mov             fp, SP
    // 0x207cdc: r0 = _FeatureDisabledDisclaimerWidget()
    //     0x207cdc: bl              #0x207d04  ; Allocate_FeatureDisabledDisclaimerWidgetStub -> _FeatureDisabledDisclaimerWidget (size=0x28)
    // 0x207ce0: r1 = "Not Accessible"
    //     0x207ce0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4e0] "Not Accessible"
    //     0x207ce4: ldr             x1, [x1, #0x4e0]
    // 0x207ce8: ArrayStore: r0[0] = r1  ; List_8
    //     0x207ce8: stur            x1, [x0, #0x17]
    // 0x207cec: r1 = "Your account is not eligible to avail this offer"
    //     0x207cec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4e8] "Your account is not eligible to avail this offer"
    //     0x207cf0: ldr             x1, [x1, #0x4e8]
    // 0x207cf4: StoreField: r0->field_1f = r1
    //     0x207cf4: stur            x1, [x0, #0x1f]
    // 0x207cf8: LeaveFrame
    //     0x207cf8: mov             SP, fp
    //     0x207cfc: ldp             fp, lr, [SP], #0x10
    // 0x207d00: ret
    //     0x207d00: ret             
  }
  static _ showFeatureDisableDisclaimerWidget(/* No info */) {
    // ** addr: 0x30d6f4, size: 0x88
    // 0x30d6f4: EnterFrame
    //     0x30d6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x30d6f8: mov             fp, SP
    // 0x30d6fc: AllocStack(0x38)
    //     0x30d6fc: sub             SP, SP, #0x38
    // 0x30d700: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x30d700: stur            x1, [fp, #-8]
    //     0x30d704: stur            x2, [fp, #-0x10]
    //     0x30d708: stur            x3, [fp, #-0x18]
    //     0x30d70c: stur            x5, [fp, #-0x20]
    // 0x30d710: CheckStackOverflow
    //     0x30d710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d714: cmp             SP, x16
    //     0x30d718: b.ls            #0x30d774
    // 0x30d71c: r1 = 3
    //     0x30d71c: movz            x1, #0x3
    // 0x30d720: r0 = AllocateContext()
    //     0x30d720: bl              #0x136de9c  ; AllocateContextStub
    // 0x30d724: mov             x1, x0
    // 0x30d728: ldur            x0, [fp, #-0x10]
    // 0x30d72c: ArrayStore: r1[0] = r0  ; List_8
    //     0x30d72c: stur            x0, [x1, #0x17]
    // 0x30d730: ldur            x0, [fp, #-0x18]
    // 0x30d734: StoreField: r1->field_1f = r0
    //     0x30d734: stur            x0, [x1, #0x1f]
    // 0x30d738: ldur            x0, [fp, #-0x20]
    // 0x30d73c: StoreField: r1->field_27 = r0
    //     0x30d73c: stur            x0, [x1, #0x27]
    // 0x30d740: mov             x2, x1
    // 0x30d744: r1 = Function '<anonymous closure>': static.
    //     0x30d744: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb68] AnonymousClosure: static (0x30d77c), in [package:bkash_next/ui/main/new_home/feature_disabled_disclaimer_widget.dart] ::showFeatureDisableDisclaimerWidget (0x30d6f4)
    //     0x30d748: ldr             x1, [x1, #0xb68]
    // 0x30d74c: r0 = AllocateClosure()
    //     0x30d74c: bl              #0x136e268  ; AllocateClosureStub
    // 0x30d750: stp             x0, NULL, [SP, #8]
    // 0x30d754: ldur            x16, [fp, #-8]
    // 0x30d758: str             x16, [SP]
    // 0x30d75c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30d75c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30d760: r0 = showSafeModalBottomSheet()
    //     0x30d760: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x30d764: r0 = Null
    //     0x30d764: mov             x0, NULL
    // 0x30d768: LeaveFrame
    //     0x30d768: mov             SP, fp
    //     0x30d76c: ldp             fp, lr, [SP], #0x10
    // 0x30d770: ret
    //     0x30d770: ret             
    // 0x30d774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d778: b               #0x30d71c
  }
  [closure] static _FeatureDisabledDisclaimerWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x30d77c, size: 0x54
    // 0x30d77c: EnterFrame
    //     0x30d77c: stp             fp, lr, [SP, #-0x10]!
    //     0x30d780: mov             fp, SP
    // 0x30d784: AllocStack(0x18)
    //     0x30d784: sub             SP, SP, #0x18
    // 0x30d788: ldr             x0, [fp, #0x18]
    // 0x30d78c: LoadField: r1 = r0->field_27
    //     0x30d78c: ldur            x1, [x0, #0x27]
    // 0x30d790: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x30d790: ldur            x0, [x1, #0x17]
    // 0x30d794: stur            x0, [fp, #-0x18]
    // 0x30d798: LoadField: r2 = r1->field_27
    //     0x30d798: ldur            x2, [x1, #0x27]
    // 0x30d79c: stur            x2, [fp, #-0x10]
    // 0x30d7a0: LoadField: r3 = r1->field_1f
    //     0x30d7a0: ldur            x3, [x1, #0x1f]
    // 0x30d7a4: stur            x3, [fp, #-8]
    // 0x30d7a8: r0 = _FeatureDisabledDisclaimerWidget()
    //     0x30d7a8: bl              #0x207d04  ; Allocate_FeatureDisabledDisclaimerWidgetStub -> _FeatureDisabledDisclaimerWidget (size=0x28)
    // 0x30d7ac: ldur            x1, [fp, #-8]
    // 0x30d7b0: StoreField: r0->field_f = r1
    //     0x30d7b0: stur            x1, [x0, #0xf]
    // 0x30d7b4: ldur            x1, [fp, #-0x18]
    // 0x30d7b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x30d7b8: stur            x1, [x0, #0x17]
    // 0x30d7bc: ldur            x1, [fp, #-0x10]
    // 0x30d7c0: StoreField: r0->field_1f = r1
    //     0x30d7c0: stur            x1, [x0, #0x1f]
    // 0x30d7c4: LeaveFrame
    //     0x30d7c4: mov             SP, fp
    //     0x30d7c8: ldp             fp, lr, [SP], #0x10
    // 0x30d7cc: ret
    //     0x30d7cc: ret             
  }
}

// class id: 8202, size: 0x28, field offset: 0x10
//   const constructor, 
class _FeatureDisabledDisclaimerWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd3427c, size: 0x3bc
    // 0xd3427c: EnterFrame
    //     0xd3427c: stp             fp, lr, [SP, #-0x10]!
    //     0xd34280: mov             fp, SP
    // 0xd34284: AllocStack(0x50)
    //     0xd34284: sub             SP, SP, #0x50
    // 0xd34288: SetupParameters(_FeatureDisabledDisclaimerWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd34288: stur            x1, [fp, #-8]
    //     0xd3428c: stur            x2, [fp, #-0x10]
    // 0xd34290: CheckStackOverflow
    //     0xd34290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34294: cmp             SP, x16
    //     0xd34298: b.ls            #0xd34630
    // 0xd3429c: r1 = 1
    //     0xd3429c: movz            x1, #0x1
    // 0xd342a0: r0 = AllocateContext()
    //     0xd342a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd342a4: mov             x1, x0
    // 0xd342a8: ldur            x0, [fp, #-0x10]
    // 0xd342ac: stur            x1, [fp, #-0x18]
    // 0xd342b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd342b0: stur            x0, [x1, #0x17]
    // 0xd342b4: r0 = Icon()
    //     0xd342b4: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd342b8: mov             x3, x0
    // 0xd342bc: r0 = Instance_IconData
    //     0xd342bc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xd342c0: ldr             x0, [x0, #0xb18]
    // 0xd342c4: stur            x3, [fp, #-0x10]
    // 0xd342c8: StoreField: r3->field_f = r0
    //     0xd342c8: stur            x0, [x3, #0xf]
    // 0xd342cc: r0 = Instance_Color
    //     0xd342cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd342d0: ldr             x0, [x0, #0x958]
    // 0xd342d4: StoreField: r3->field_3f = r0
    //     0xd342d4: stur            x0, [x3, #0x3f]
    // 0xd342d8: ldur            x2, [fp, #-0x18]
    // 0xd342dc: r1 = Function '<anonymous closure>':.
    //     0xd342dc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b20] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd342e0: ldr             x1, [x1, #0xb20]
    // 0xd342e4: r0 = AllocateClosure()
    //     0xd342e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd342e8: stur            x0, [fp, #-0x18]
    // 0xd342ec: r0 = IconButton()
    //     0xd342ec: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xd342f0: mov             x1, x0
    // 0xd342f4: ldur            x0, [fp, #-0x18]
    // 0xd342f8: stur            x1, [fp, #-0x20]
    // 0xd342fc: StoreField: r1->field_6f = r0
    //     0xd342fc: stur            x0, [x1, #0x6f]
    // 0xd34300: r0 = false
    //     0xd34300: add             x0, NULL, #0x30  ; false
    // 0xd34304: StoreField: r1->field_97 = r0
    //     0xd34304: stur            x0, [x1, #0x97]
    // 0xd34308: ldur            x0, [fp, #-0x10]
    // 0xd3430c: StoreField: r1->field_37 = r0
    //     0xd3430c: stur            x0, [x1, #0x37]
    // 0xd34310: r0 = Instance__IconButtonVariant
    //     0xd34310: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xd34314: ldr             x0, [x0, #0xb28]
    // 0xd34318: StoreField: r1->field_d7 = r0
    //     0xd34318: stur            x0, [x1, #0xd7]
    // 0xd3431c: r0 = SizedBox()
    //     0xd3431c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd34320: mov             x3, x0
    // 0xd34324: ldur            x0, [fp, #-0x20]
    // 0xd34328: stur            x3, [fp, #-0x10]
    // 0xd3432c: StoreField: r3->field_f = r0
    //     0xd3432c: stur            x0, [x3, #0xf]
    // 0xd34330: r1 = Null
    //     0xd34330: mov             x1, NULL
    // 0xd34334: r2 = 2
    //     0xd34334: movz            x2, #0x2
    // 0xd34338: r0 = AllocateArray()
    //     0xd34338: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3433c: mov             x2, x0
    // 0xd34340: ldur            x0, [fp, #-0x10]
    // 0xd34344: stur            x2, [fp, #-0x18]
    // 0xd34348: ArrayStore: r2[0] = r0  ; List_8
    //     0xd34348: stur            x0, [x2, #0x17]
    // 0xd3434c: r1 = <Widget>
    //     0xd3434c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd34350: r0 = AllocateGrowableArray()
    //     0xd34350: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd34354: mov             x1, x0
    // 0xd34358: ldur            x0, [fp, #-0x18]
    // 0xd3435c: stur            x1, [fp, #-0x10]
    // 0xd34360: ArrayStore: r1[0] = r0  ; List_8
    //     0xd34360: stur            x0, [x1, #0x17]
    // 0xd34364: r0 = 2
    //     0xd34364: movz            x0, #0x2
    // 0xd34368: StoreField: r1->field_f = r0
    //     0xd34368: stur            x0, [x1, #0xf]
    // 0xd3436c: r0 = Row()
    //     0xd3436c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd34370: mov             x1, x0
    // 0xd34374: r0 = Instance_Axis
    //     0xd34374: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd34378: stur            x1, [fp, #-0x18]
    // 0xd3437c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3437c: stur            x0, [x1, #0x17]
    // 0xd34380: r0 = Instance_MainAxisAlignment
    //     0xd34380: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xd34384: ldr             x0, [x0, #0x88]
    // 0xd34388: StoreField: r1->field_1f = r0
    //     0xd34388: stur            x0, [x1, #0x1f]
    // 0xd3438c: r0 = Instance_MainAxisSize
    //     0xd3438c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd34390: ldr             x0, [x0, #0xa28]
    // 0xd34394: StoreField: r1->field_27 = r0
    //     0xd34394: stur            x0, [x1, #0x27]
    // 0xd34398: r0 = Instance_CrossAxisAlignment
    //     0xd34398: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd3439c: ldr             x0, [x0, #0xa50]
    // 0xd343a0: StoreField: r1->field_2f = r0
    //     0xd343a0: stur            x0, [x1, #0x2f]
    // 0xd343a4: r2 = Instance_VerticalDirection
    //     0xd343a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd343a8: ldr             x2, [x2, #0x478]
    // 0xd343ac: StoreField: r1->field_3f = r2
    //     0xd343ac: stur            x2, [x1, #0x3f]
    // 0xd343b0: r3 = Instance_Clip
    //     0xd343b0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd343b4: ldr             x3, [x3, #0x480]
    // 0xd343b8: StoreField: r1->field_4f = r3
    //     0xd343b8: stur            x3, [x1, #0x4f]
    // 0xd343bc: StoreField: r1->field_57 = rZR
    //     0xd343bc: stur            xzr, [x1, #0x57]
    // 0xd343c0: ldur            x4, [fp, #-0x10]
    // 0xd343c4: StoreField: r1->field_f = r4
    //     0xd343c4: stur            x4, [x1, #0xf]
    // 0xd343c8: ldur            x4, [fp, #-8]
    // 0xd343cc: LoadField: r5 = r4->field_f
    //     0xd343cc: ldur            x5, [x4, #0xf]
    // 0xd343d0: stur            x5, [fp, #-0x20]
    // 0xd343d4: cmp             x5, NULL
    // 0xd343d8: b.ne            #0xd34418
    // 0xd343dc: r0 = SvgPicture()
    //     0xd343dc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd343e0: stur            x0, [fp, #-0x10]
    // 0xd343e4: r16 = 64.000000
    //     0xd343e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b30] 64
    //     0xd343e8: ldr             x16, [x16, #0xb30]
    // 0xd343ec: r30 = 64.000000
    //     0xd343ec: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b30] 64
    //     0xd343f0: ldr             lr, [lr, #0xb30]
    // 0xd343f4: stp             lr, x16, [SP]
    // 0xd343f8: mov             x1, x0
    // 0xd343fc: r2 = "assets/onboarding/warning.svg"
    //     0xd343fc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b38] "assets/onboarding/warning.svg"
    //     0xd34400: ldr             x2, [x2, #0xb38]
    // 0xd34404: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd34404: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd34408: ldr             x4, [x4, #0xab8]
    // 0xd3440c: r0 = SvgPicture.asset()
    //     0xd3440c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd34410: ldur            x2, [fp, #-0x10]
    // 0xd34414: b               #0xd34450
    // 0xd34418: r0 = CachedNetworkImageWidget()
    //     0xd34418: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd3441c: mov             x1, x0
    // 0xd34420: ldur            x0, [fp, #-0x20]
    // 0xd34424: StoreField: r1->field_1f = r0
    //     0xd34424: stur            x0, [x1, #0x1f]
    // 0xd34428: r0 = 64.000000
    //     0xd34428: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b30] 64
    //     0xd3442c: ldr             x0, [x0, #0xb30]
    // 0xd34430: StoreField: r1->field_f = r0
    //     0xd34430: stur            x0, [x1, #0xf]
    // 0xd34434: ArrayStore: r1[0] = r0  ; List_8
    //     0xd34434: stur            x0, [x1, #0x17]
    // 0xd34438: r0 = "assets/fallback_tile_image.png"
    //     0xd34438: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd3443c: ldr             x0, [x0, #0xa90]
    // 0xd34440: StoreField: r1->field_27 = r0
    //     0xd34440: stur            x0, [x1, #0x27]
    // 0xd34444: r0 = true
    //     0xd34444: add             x0, NULL, #0x20  ; true
    // 0xd34448: StoreField: r1->field_37 = r0
    //     0xd34448: stur            x0, [x1, #0x37]
    // 0xd3444c: mov             x2, x1
    // 0xd34450: ldur            x1, [fp, #-8]
    // 0xd34454: ldur            x0, [fp, #-0x18]
    // 0xd34458: stur            x2, [fp, #-0x10]
    // 0xd3445c: r0 = SizedBox()
    //     0xd3445c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd34460: mov             x1, x0
    // 0xd34464: r0 = 10.000000
    //     0xd34464: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd34468: stur            x1, [fp, #-0x28]
    // 0xd3446c: StoreField: r1->field_1f = r0
    //     0xd3446c: stur            x0, [x1, #0x1f]
    // 0xd34470: ldur            x0, [fp, #-8]
    // 0xd34474: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd34474: ldur            x2, [x0, #0x17]
    // 0xd34478: stur            x2, [fp, #-0x20]
    // 0xd3447c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd34480: ldr             x0, [x0, #0x20a0]
    // 0xd34484: r16 = Sentinel
    //     0xd34484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd34488: cmp             x0, x16
    // 0xd3448c: b.ne            #0xd3449c
    // 0xd34490: r2 = medium16greyishBrown
    //     0xd34490: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd34494: ldr             x2, [x2, #0xd68]
    // 0xd34498: r0 = InitLateFinalStaticField()
    //     0xd34498: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3449c: stur            x0, [fp, #-0x30]
    // 0xd344a0: r0 = Medium16GreyishBrown()
    //     0xd344a0: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd344a4: mov             x1, x0
    // 0xd344a8: ldur            x0, [fp, #-0x20]
    // 0xd344ac: stur            x1, [fp, #-0x38]
    // 0xd344b0: StoreField: r1->field_f = r0
    //     0xd344b0: stur            x0, [x1, #0xf]
    // 0xd344b4: ldur            x0, [fp, #-0x30]
    // 0xd344b8: StoreField: r1->field_1f = r0
    //     0xd344b8: stur            x0, [x1, #0x1f]
    // 0xd344bc: r0 = Instance_TextAlign
    //     0xd344bc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd344c0: StoreField: r1->field_2f = r0
    //     0xd344c0: stur            x0, [x1, #0x2f]
    // 0xd344c4: r0 = Padding()
    //     0xd344c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd344c8: mov             x1, x0
    // 0xd344cc: r0 = Instance_EdgeInsets
    //     0xd344cc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0xd344d0: ldr             x0, [x0, #0xb40]
    // 0xd344d4: stur            x1, [fp, #-0x20]
    // 0xd344d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd344d8: stur            x0, [x1, #0x17]
    // 0xd344dc: ldur            x0, [fp, #-0x38]
    // 0xd344e0: StoreField: r1->field_f = r0
    //     0xd344e0: stur            x0, [x1, #0xf]
    // 0xd344e4: r0 = SizedBox()
    //     0xd344e4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd344e8: mov             x1, x0
    // 0xd344ec: r0 = 12.000000
    //     0xd344ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd344f0: ldr             x0, [x0, #0xc10]
    // 0xd344f4: stur            x1, [fp, #-0x38]
    // 0xd344f8: StoreField: r1->field_1f = r0
    //     0xd344f8: stur            x0, [x1, #0x1f]
    // 0xd344fc: ldur            x0, [fp, #-8]
    // 0xd34500: LoadField: r2 = r0->field_1f
    //     0xd34500: ldur            x2, [x0, #0x1f]
    // 0xd34504: stur            x2, [fp, #-0x30]
    // 0xd34508: r0 = Regular14GreyishBrown()
    //     0xd34508: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd3450c: stur            x0, [fp, #-8]
    // 0xd34510: r16 = Instance_TextAlign
    //     0xd34510: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd34514: str             x16, [SP]
    // 0xd34518: mov             x1, x0
    // 0xd3451c: ldur            x2, [fp, #-0x30]
    // 0xd34520: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd34520: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd34524: ldr             x4, [x4, #0xd40]
    // 0xd34528: r0 = Regular14GreyishBrown()
    //     0xd34528: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd3452c: r0 = Padding()
    //     0xd3452c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd34530: mov             x1, x0
    // 0xd34534: r0 = Instance_EdgeInsets
    //     0xd34534: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd34538: ldr             x0, [x0, #0x58]
    // 0xd3453c: stur            x1, [fp, #-0x30]
    // 0xd34540: ArrayStore: r1[0] = r0  ; List_8
    //     0xd34540: stur            x0, [x1, #0x17]
    // 0xd34544: ldur            x0, [fp, #-8]
    // 0xd34548: StoreField: r1->field_f = r0
    //     0xd34548: stur            x0, [x1, #0xf]
    // 0xd3454c: r0 = SizedBox()
    //     0xd3454c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd34550: mov             x3, x0
    // 0xd34554: r0 = 40.000000
    //     0xd34554: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xd34558: ldr             x0, [x0, #0xb48]
    // 0xd3455c: stur            x3, [fp, #-8]
    // 0xd34560: StoreField: r3->field_1f = r0
    //     0xd34560: stur            x0, [x3, #0x1f]
    // 0xd34564: r1 = Null
    //     0xd34564: mov             x1, NULL
    // 0xd34568: r2 = 14
    //     0xd34568: movz            x2, #0xe
    // 0xd3456c: r0 = AllocateArray()
    //     0xd3456c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd34570: mov             x2, x0
    // 0xd34574: ldur            x0, [fp, #-0x18]
    // 0xd34578: stur            x2, [fp, #-0x40]
    // 0xd3457c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3457c: stur            x0, [x2, #0x17]
    // 0xd34580: ldur            x0, [fp, #-0x10]
    // 0xd34584: StoreField: r2->field_1f = r0
    //     0xd34584: stur            x0, [x2, #0x1f]
    // 0xd34588: ldur            x0, [fp, #-0x28]
    // 0xd3458c: StoreField: r2->field_27 = r0
    //     0xd3458c: stur            x0, [x2, #0x27]
    // 0xd34590: ldur            x0, [fp, #-0x20]
    // 0xd34594: StoreField: r2->field_2f = r0
    //     0xd34594: stur            x0, [x2, #0x2f]
    // 0xd34598: ldur            x0, [fp, #-0x38]
    // 0xd3459c: StoreField: r2->field_37 = r0
    //     0xd3459c: stur            x0, [x2, #0x37]
    // 0xd345a0: ldur            x0, [fp, #-0x30]
    // 0xd345a4: StoreField: r2->field_3f = r0
    //     0xd345a4: stur            x0, [x2, #0x3f]
    // 0xd345a8: ldur            x0, [fp, #-8]
    // 0xd345ac: StoreField: r2->field_47 = r0
    //     0xd345ac: stur            x0, [x2, #0x47]
    // 0xd345b0: r1 = <Widget>
    //     0xd345b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd345b4: r0 = AllocateGrowableArray()
    //     0xd345b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd345b8: mov             x1, x0
    // 0xd345bc: ldur            x0, [fp, #-0x40]
    // 0xd345c0: stur            x1, [fp, #-8]
    // 0xd345c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd345c4: stur            x0, [x1, #0x17]
    // 0xd345c8: r0 = 14
    //     0xd345c8: movz            x0, #0xe
    // 0xd345cc: StoreField: r1->field_f = r0
    //     0xd345cc: stur            x0, [x1, #0xf]
    // 0xd345d0: r0 = Column()
    //     0xd345d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd345d4: r1 = Instance_Axis
    //     0xd345d4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd345d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd345d8: stur            x1, [x0, #0x17]
    // 0xd345dc: r1 = Instance_MainAxisAlignment
    //     0xd345dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd345e0: ldr             x1, [x1, #0xf58]
    // 0xd345e4: StoreField: r0->field_1f = r1
    //     0xd345e4: stur            x1, [x0, #0x1f]
    // 0xd345e8: r1 = Instance_MainAxisSize
    //     0xd345e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd345ec: ldr             x1, [x1, #0x468]
    // 0xd345f0: StoreField: r0->field_27 = r1
    //     0xd345f0: stur            x1, [x0, #0x27]
    // 0xd345f4: r1 = Instance_CrossAxisAlignment
    //     0xd345f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd345f8: ldr             x1, [x1, #0xa50]
    // 0xd345fc: StoreField: r0->field_2f = r1
    //     0xd345fc: stur            x1, [x0, #0x2f]
    // 0xd34600: r1 = Instance_VerticalDirection
    //     0xd34600: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd34604: ldr             x1, [x1, #0x478]
    // 0xd34608: StoreField: r0->field_3f = r1
    //     0xd34608: stur            x1, [x0, #0x3f]
    // 0xd3460c: r1 = Instance_Clip
    //     0xd3460c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd34610: ldr             x1, [x1, #0x480]
    // 0xd34614: StoreField: r0->field_4f = r1
    //     0xd34614: stur            x1, [x0, #0x4f]
    // 0xd34618: StoreField: r0->field_57 = rZR
    //     0xd34618: stur            xzr, [x0, #0x57]
    // 0xd3461c: ldur            x1, [fp, #-8]
    // 0xd34620: StoreField: r0->field_f = r1
    //     0xd34620: stur            x1, [x0, #0xf]
    // 0xd34624: LeaveFrame
    //     0xd34624: mov             SP, fp
    //     0xd34628: ldp             fp, lr, [SP], #0x10
    // 0xd3462c: ret
    //     0xd3462c: ret             
    // 0xd34630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34634: b               #0xd3429c
  }
}
