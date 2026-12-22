// lib: , url: package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_error_bottom_modal.dart

// class id: 1048824, size: 0x8
class :: {
}

// class id: 8440, size: 0x40, field offset: 0x10
//   const constructor, 
class BiometricAuthErrorBottomModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf40fc, size: 0x424
    // 0xcf40fc: EnterFrame
    //     0xcf40fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4100: mov             fp, SP
    // 0xcf4104: AllocStack(0x68)
    //     0xcf4104: sub             SP, SP, #0x68
    // 0xcf4108: SetupParameters(BiometricAuthErrorBottomModal this /* r1 => r1, fp-0x8 */)
    //     0xcf4108: stur            x1, [fp, #-8]
    // 0xcf410c: CheckStackOverflow
    //     0xcf410c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4110: cmp             SP, x16
    //     0xcf4114: b.ls            #0xcf4518
    // 0xcf4118: r0 = Radius()
    //     0xcf4118: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf411c: d0 = 12.000000
    //     0xcf411c: fmov            d0, #12.00000000
    // 0xcf4120: stur            x0, [fp, #-0x10]
    // 0xcf4124: StoreField: r0->field_7 = d0
    //     0xcf4124: stur            d0, [x0, #7]
    // 0xcf4128: StoreField: r0->field_f = d0
    //     0xcf4128: stur            d0, [x0, #0xf]
    // 0xcf412c: r0 = BorderRadius()
    //     0xcf412c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf4130: mov             x1, x0
    // 0xcf4134: ldur            x0, [fp, #-0x10]
    // 0xcf4138: stur            x1, [fp, #-0x18]
    // 0xcf413c: StoreField: r1->field_7 = r0
    //     0xcf413c: stur            x0, [x1, #7]
    // 0xcf4140: StoreField: r1->field_f = r0
    //     0xcf4140: stur            x0, [x1, #0xf]
    // 0xcf4144: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf4144: stur            x0, [x1, #0x17]
    // 0xcf4148: StoreField: r1->field_1f = r0
    //     0xcf4148: stur            x0, [x1, #0x1f]
    // 0xcf414c: r0 = BoxDecoration()
    //     0xcf414c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xcf4150: mov             x1, x0
    // 0xcf4154: r0 = Instance_Color
    //     0xcf4154: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xcf4158: stur            x1, [fp, #-0x20]
    // 0xcf415c: StoreField: r1->field_7 = r0
    //     0xcf415c: stur            x0, [x1, #7]
    // 0xcf4160: ldur            x0, [fp, #-0x18]
    // 0xcf4164: StoreField: r1->field_1f = r0
    //     0xcf4164: stur            x0, [x1, #0x1f]
    // 0xcf4168: r0 = Instance_BoxShape
    //     0xcf4168: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf416c: ldr             x0, [x0, #0xe08]
    // 0xcf4170: StoreField: r1->field_3f = r0
    //     0xcf4170: stur            x0, [x1, #0x3f]
    // 0xcf4174: ldur            x2, [fp, #-8]
    // 0xcf4178: LoadField: r3 = r2->field_f
    //     0xcf4178: ldur            x3, [x2, #0xf]
    // 0xcf417c: stur            x3, [fp, #-0x10]
    // 0xcf4180: r0 = SvgPicture()
    //     0xcf4180: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xcf4184: stur            x0, [fp, #-0x18]
    // 0xcf4188: r16 = 44.000000
    //     0xcf4188: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xcf418c: ldr             x16, [x16, #0x6e8]
    // 0xcf4190: r30 = 44.000000
    //     0xcf4190: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xcf4194: ldr             lr, [lr, #0x6e8]
    // 0xcf4198: stp             lr, x16, [SP]
    // 0xcf419c: mov             x1, x0
    // 0xcf41a0: ldur            x2, [fp, #-0x10]
    // 0xcf41a4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xcf41a4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xcf41a8: ldr             x4, [x4, #0xab8]
    // 0xcf41ac: r0 = SvgPicture.asset()
    //     0xcf41ac: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xcf41b0: r0 = SizedBox()
    //     0xcf41b0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf41b4: mov             x1, x0
    // 0xcf41b8: r0 = 16.000000
    //     0xcf41b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xcf41bc: ldr             x0, [x0, #0xde0]
    // 0xcf41c0: stur            x1, [fp, #-0x28]
    // 0xcf41c4: StoreField: r1->field_1f = r0
    //     0xcf41c4: stur            x0, [x1, #0x1f]
    // 0xcf41c8: ldur            x2, [fp, #-8]
    // 0xcf41cc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xcf41cc: ldur            x3, [x2, #0x17]
    // 0xcf41d0: stur            x3, [fp, #-0x10]
    // 0xcf41d4: r0 = SemiBold16FoldPrimaryText()
    //     0xcf41d4: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xcf41d8: mov             x1, x0
    // 0xcf41dc: ldur            x2, [fp, #-0x10]
    // 0xcf41e0: stur            x0, [fp, #-0x10]
    // 0xcf41e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf41e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf41e8: r0 = SemiBold16FoldPrimaryText()
    //     0xcf41e8: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xcf41ec: r0 = SizedBox()
    //     0xcf41ec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf41f0: mov             x1, x0
    // 0xcf41f4: r0 = 16.000000
    //     0xcf41f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xcf41f8: ldr             x0, [x0, #0xde0]
    // 0xcf41fc: stur            x1, [fp, #-0x38]
    // 0xcf4200: StoreField: r1->field_1f = r0
    //     0xcf4200: stur            x0, [x1, #0x1f]
    // 0xcf4204: ldur            x2, [fp, #-8]
    // 0xcf4208: LoadField: r3 = r2->field_1f
    //     0xcf4208: ldur            x3, [x2, #0x1f]
    // 0xcf420c: stur            x3, [fp, #-0x30]
    // 0xcf4210: r0 = Regular14FoldPrimaryText()
    //     0xcf4210: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0xcf4214: stur            x0, [fp, #-0x40]
    // 0xcf4218: r16 = Instance_TextAlign
    //     0xcf4218: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xcf421c: str             x16, [SP]
    // 0xcf4220: mov             x1, x0
    // 0xcf4224: ldur            x2, [fp, #-0x30]
    // 0xcf4228: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xcf4228: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xcf422c: ldr             x4, [x4, #0xd40]
    // 0xcf4230: r0 = Regular14FoldPrimaryText()
    //     0xcf4230: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0xcf4234: r0 = SizedBox()
    //     0xcf4234: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf4238: mov             x2, x0
    // 0xcf423c: r0 = 32.000000
    //     0xcf423c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xcf4240: ldr             x0, [x0, #0xc48]
    // 0xcf4244: stur            x2, [fp, #-0x30]
    // 0xcf4248: StoreField: r2->field_1f = r0
    //     0xcf4248: stur            x0, [x2, #0x1f]
    // 0xcf424c: ldur            x1, [fp, #-8]
    // 0xcf4250: r0 = _getCta()
    //     0xcf4250: bl              #0xcf4520  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_error_bottom_modal.dart] BiometricAuthErrorBottomModal::_getCta
    // 0xcf4254: r1 = Null
    //     0xcf4254: mov             x1, NULL
    // 0xcf4258: r2 = 14
    //     0xcf4258: movz            x2, #0xe
    // 0xcf425c: stur            x0, [fp, #-0x48]
    // 0xcf4260: r0 = AllocateArray()
    //     0xcf4260: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf4264: mov             x2, x0
    // 0xcf4268: ldur            x0, [fp, #-0x18]
    // 0xcf426c: stur            x2, [fp, #-0x50]
    // 0xcf4270: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf4270: stur            x0, [x2, #0x17]
    // 0xcf4274: ldur            x0, [fp, #-0x28]
    // 0xcf4278: StoreField: r2->field_1f = r0
    //     0xcf4278: stur            x0, [x2, #0x1f]
    // 0xcf427c: ldur            x0, [fp, #-0x10]
    // 0xcf4280: StoreField: r2->field_27 = r0
    //     0xcf4280: stur            x0, [x2, #0x27]
    // 0xcf4284: ldur            x0, [fp, #-0x38]
    // 0xcf4288: StoreField: r2->field_2f = r0
    //     0xcf4288: stur            x0, [x2, #0x2f]
    // 0xcf428c: ldur            x0, [fp, #-0x40]
    // 0xcf4290: StoreField: r2->field_37 = r0
    //     0xcf4290: stur            x0, [x2, #0x37]
    // 0xcf4294: ldur            x0, [fp, #-0x30]
    // 0xcf4298: StoreField: r2->field_3f = r0
    //     0xcf4298: stur            x0, [x2, #0x3f]
    // 0xcf429c: ldur            x0, [fp, #-0x48]
    // 0xcf42a0: StoreField: r2->field_47 = r0
    //     0xcf42a0: stur            x0, [x2, #0x47]
    // 0xcf42a4: r1 = <Widget>
    //     0xcf42a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf42a8: r0 = AllocateGrowableArray()
    //     0xcf42a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf42ac: mov             x1, x0
    // 0xcf42b0: ldur            x0, [fp, #-0x50]
    // 0xcf42b4: stur            x1, [fp, #-0x10]
    // 0xcf42b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf42b8: stur            x0, [x1, #0x17]
    // 0xcf42bc: r0 = 14
    //     0xcf42bc: movz            x0, #0xe
    // 0xcf42c0: StoreField: r1->field_f = r0
    //     0xcf42c0: stur            x0, [x1, #0xf]
    // 0xcf42c4: r0 = Column()
    //     0xcf42c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf42c8: mov             x1, x0
    // 0xcf42cc: r0 = Instance_Axis
    //     0xcf42cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf42d0: stur            x1, [fp, #-0x18]
    // 0xcf42d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf42d4: stur            x0, [x1, #0x17]
    // 0xcf42d8: r0 = Instance_MainAxisAlignment
    //     0xcf42d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf42dc: ldr             x0, [x0, #0x460]
    // 0xcf42e0: StoreField: r1->field_1f = r0
    //     0xcf42e0: stur            x0, [x1, #0x1f]
    // 0xcf42e4: r0 = Instance_MainAxisSize
    //     0xcf42e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf42e8: ldr             x0, [x0, #0xa28]
    // 0xcf42ec: StoreField: r1->field_27 = r0
    //     0xcf42ec: stur            x0, [x1, #0x27]
    // 0xcf42f0: r0 = Instance_CrossAxisAlignment
    //     0xcf42f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf42f4: ldr             x0, [x0, #0xa50]
    // 0xcf42f8: StoreField: r1->field_2f = r0
    //     0xcf42f8: stur            x0, [x1, #0x2f]
    // 0xcf42fc: r0 = Instance_VerticalDirection
    //     0xcf42fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf4300: ldr             x0, [x0, #0x478]
    // 0xcf4304: StoreField: r1->field_3f = r0
    //     0xcf4304: stur            x0, [x1, #0x3f]
    // 0xcf4308: r2 = Instance_Clip
    //     0xcf4308: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf430c: ldr             x2, [x2, #0x480]
    // 0xcf4310: StoreField: r1->field_4f = r2
    //     0xcf4310: stur            x2, [x1, #0x4f]
    // 0xcf4314: StoreField: r1->field_57 = rZR
    //     0xcf4314: stur            xzr, [x1, #0x57]
    // 0xcf4318: ldur            x3, [fp, #-0x10]
    // 0xcf431c: StoreField: r1->field_f = r3
    //     0xcf431c: stur            x3, [x1, #0xf]
    // 0xcf4320: r0 = Container()
    //     0xcf4320: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf4324: stur            x0, [fp, #-0x10]
    // 0xcf4328: r16 = Instance_EdgeInsets
    //     0xcf4328: add             x16, PP, #0x84, lsl #12  ; [pp+0x848a0] Obj!EdgeInsets@14452ce1
    //     0xcf432c: ldr             x16, [x16, #0x8a0]
    // 0xcf4330: ldur            lr, [fp, #-0x20]
    // 0xcf4334: stp             lr, x16, [SP, #8]
    // 0xcf4338: ldur            x16, [fp, #-0x18]
    // 0xcf433c: str             x16, [SP]
    // 0xcf4340: mov             x1, x0
    // 0xcf4344: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xcf4344: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xcf4348: ldr             x4, [x4, #0x7e0]
    // 0xcf434c: r0 = Container()
    //     0xcf434c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf4350: ldur            x0, [fp, #-8]
    // 0xcf4354: LoadField: r1 = r0->field_2f
    //     0xcf4354: ldur            x1, [x0, #0x2f]
    // 0xcf4358: stur            x1, [fp, #-0x18]
    // 0xcf435c: r0 = SvgPicture()
    //     0xcf435c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xcf4360: stur            x0, [fp, #-8]
    // 0xcf4364: r16 = 24.000000
    //     0xcf4364: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xcf4368: ldr             x16, [x16, #0x110]
    // 0xcf436c: r30 = 24.000000
    //     0xcf436c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xcf4370: ldr             lr, [lr, #0x110]
    // 0xcf4374: stp             lr, x16, [SP]
    // 0xcf4378: mov             x1, x0
    // 0xcf437c: r2 = "packages/biometric_auth_ui/assets/cross_circle.svg"
    //     0xcf437c: add             x2, PP, #0x84, lsl #12  ; [pp+0x848a8] "packages/biometric_auth_ui/assets/cross_circle.svg"
    //     0xcf4380: ldr             x2, [x2, #0x8a8]
    // 0xcf4384: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xcf4384: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xcf4388: ldr             x4, [x4, #0x4d0]
    // 0xcf438c: r0 = SvgPicture.asset()
    //     0xcf438c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xcf4390: r0 = InkWell()
    //     0xcf4390: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xcf4394: mov             x2, x0
    // 0xcf4398: ldur            x0, [fp, #-8]
    // 0xcf439c: stur            x2, [fp, #-0x20]
    // 0xcf43a0: StoreField: r2->field_f = r0
    //     0xcf43a0: stur            x0, [x2, #0xf]
    // 0xcf43a4: ldur            x0, [fp, #-0x18]
    // 0xcf43a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf43a8: stur            x0, [x2, #0x17]
    // 0xcf43ac: r0 = true
    //     0xcf43ac: add             x0, NULL, #0x20  ; true
    // 0xcf43b0: StoreField: r2->field_87 = r0
    //     0xcf43b0: stur            x0, [x2, #0x87]
    // 0xcf43b4: r1 = Instance_BoxShape
    //     0xcf43b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf43b8: ldr             x1, [x1, #0xe08]
    // 0xcf43bc: StoreField: r2->field_8f = r1
    //     0xcf43bc: stur            x1, [x2, #0x8f]
    // 0xcf43c0: StoreField: r2->field_df = r0
    //     0xcf43c0: stur            x0, [x2, #0xdf]
    // 0xcf43c4: r1 = false
    //     0xcf43c4: add             x1, NULL, #0x30  ; false
    // 0xcf43c8: StoreField: r2->field_e7 = r1
    //     0xcf43c8: stur            x1, [x2, #0xe7]
    // 0xcf43cc: r17 = 263
    //     0xcf43cc: movz            x17, #0x107
    // 0xcf43d0: str             x0, [x2, x17]
    // 0xcf43d4: StoreField: r2->field_f7 = r1
    //     0xcf43d4: stur            x1, [x2, #0xf7]
    // 0xcf43d8: r1 = <StackParentData>
    //     0xcf43d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xcf43dc: ldr             x1, [x1, #0x4f0]
    // 0xcf43e0: r0 = Positioned()
    //     0xcf43e0: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xcf43e4: mov             x3, x0
    // 0xcf43e8: r0 = 16.000000
    //     0xcf43e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xcf43ec: ldr             x0, [x0, #0xde0]
    // 0xcf43f0: stur            x3, [fp, #-8]
    // 0xcf43f4: StoreField: r3->field_27 = r0
    //     0xcf43f4: stur            x0, [x3, #0x27]
    // 0xcf43f8: StoreField: r3->field_2f = r0
    //     0xcf43f8: stur            x0, [x3, #0x2f]
    // 0xcf43fc: ldur            x0, [fp, #-0x20]
    // 0xcf4400: StoreField: r3->field_f = r0
    //     0xcf4400: stur            x0, [x3, #0xf]
    // 0xcf4404: r1 = Null
    //     0xcf4404: mov             x1, NULL
    // 0xcf4408: r2 = 4
    //     0xcf4408: movz            x2, #0x4
    // 0xcf440c: r0 = AllocateArray()
    //     0xcf440c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf4410: mov             x2, x0
    // 0xcf4414: ldur            x0, [fp, #-0x10]
    // 0xcf4418: stur            x2, [fp, #-0x18]
    // 0xcf441c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf441c: stur            x0, [x2, #0x17]
    // 0xcf4420: ldur            x0, [fp, #-8]
    // 0xcf4424: StoreField: r2->field_1f = r0
    //     0xcf4424: stur            x0, [x2, #0x1f]
    // 0xcf4428: r1 = <Widget>
    //     0xcf4428: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf442c: r0 = AllocateGrowableArray()
    //     0xcf442c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf4430: mov             x1, x0
    // 0xcf4434: ldur            x0, [fp, #-0x18]
    // 0xcf4438: stur            x1, [fp, #-8]
    // 0xcf443c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf443c: stur            x0, [x1, #0x17]
    // 0xcf4440: r0 = 4
    //     0xcf4440: movz            x0, #0x4
    // 0xcf4444: StoreField: r1->field_f = r0
    //     0xcf4444: stur            x0, [x1, #0xf]
    // 0xcf4448: r0 = Stack()
    //     0xcf4448: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xcf444c: mov             x3, x0
    // 0xcf4450: r0 = Instance_AlignmentDirectional
    //     0xcf4450: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xcf4454: ldr             x0, [x0, #0x4b8]
    // 0xcf4458: stur            x3, [fp, #-0x10]
    // 0xcf445c: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf445c: stur            x0, [x3, #0x17]
    // 0xcf4460: r0 = Instance_StackFit
    //     0xcf4460: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xcf4464: ldr             x0, [x0, #0x4c0]
    // 0xcf4468: StoreField: r3->field_27 = r0
    //     0xcf4468: stur            x0, [x3, #0x27]
    // 0xcf446c: r0 = Instance_Clip
    //     0xcf446c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xcf4470: ldr             x0, [x0, #0x488]
    // 0xcf4474: StoreField: r3->field_2f = r0
    //     0xcf4474: stur            x0, [x3, #0x2f]
    // 0xcf4478: ldur            x0, [fp, #-8]
    // 0xcf447c: StoreField: r3->field_f = r0
    //     0xcf447c: stur            x0, [x3, #0xf]
    // 0xcf4480: r1 = Null
    //     0xcf4480: mov             x1, NULL
    // 0xcf4484: r2 = 2
    //     0xcf4484: movz            x2, #0x2
    // 0xcf4488: r0 = AllocateArray()
    //     0xcf4488: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf448c: mov             x2, x0
    // 0xcf4490: ldur            x0, [fp, #-0x10]
    // 0xcf4494: stur            x2, [fp, #-8]
    // 0xcf4498: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf4498: stur            x0, [x2, #0x17]
    // 0xcf449c: r1 = <Widget>
    //     0xcf449c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf44a0: r0 = AllocateGrowableArray()
    //     0xcf44a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf44a4: mov             x1, x0
    // 0xcf44a8: ldur            x0, [fp, #-8]
    // 0xcf44ac: stur            x1, [fp, #-0x10]
    // 0xcf44b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf44b0: stur            x0, [x1, #0x17]
    // 0xcf44b4: r0 = 2
    //     0xcf44b4: movz            x0, #0x2
    // 0xcf44b8: StoreField: r1->field_f = r0
    //     0xcf44b8: stur            x0, [x1, #0xf]
    // 0xcf44bc: r0 = Wrap()
    //     0xcf44bc: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xcf44c0: r1 = Instance_Axis
    //     0xcf44c0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf44c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf44c4: stur            x1, [x0, #0x17]
    // 0xcf44c8: r1 = Instance_WrapAlignment
    //     0xcf44c8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xcf44cc: ldr             x1, [x1, #0xd48]
    // 0xcf44d0: StoreField: r0->field_1f = r1
    //     0xcf44d0: stur            x1, [x0, #0x1f]
    // 0xcf44d4: StoreField: r0->field_27 = rZR
    //     0xcf44d4: stur            xzr, [x0, #0x27]
    // 0xcf44d8: StoreField: r0->field_2f = r1
    //     0xcf44d8: stur            x1, [x0, #0x2f]
    // 0xcf44dc: StoreField: r0->field_37 = rZR
    //     0xcf44dc: stur            xzr, [x0, #0x37]
    // 0xcf44e0: r1 = Instance_WrapCrossAlignment
    //     0xcf44e0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xcf44e4: ldr             x1, [x1, #0xd50]
    // 0xcf44e8: StoreField: r0->field_3f = r1
    //     0xcf44e8: stur            x1, [x0, #0x3f]
    // 0xcf44ec: r1 = Instance_VerticalDirection
    //     0xcf44ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf44f0: ldr             x1, [x1, #0x478]
    // 0xcf44f4: StoreField: r0->field_4f = r1
    //     0xcf44f4: stur            x1, [x0, #0x4f]
    // 0xcf44f8: r1 = Instance_Clip
    //     0xcf44f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf44fc: ldr             x1, [x1, #0x480]
    // 0xcf4500: StoreField: r0->field_57 = r1
    //     0xcf4500: stur            x1, [x0, #0x57]
    // 0xcf4504: ldur            x1, [fp, #-0x10]
    // 0xcf4508: StoreField: r0->field_f = r1
    //     0xcf4508: stur            x1, [x0, #0xf]
    // 0xcf450c: LeaveFrame
    //     0xcf450c: mov             SP, fp
    //     0xcf4510: ldp             fp, lr, [SP], #0x10
    // 0xcf4514: ret
    //     0xcf4514: ret             
    // 0xcf4518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf451c: b               #0xcf4118
  }
  _ _getCta(/* No info */) {
    // ** addr: 0xcf4520, size: 0x24c
    // 0xcf4520: EnterFrame
    //     0xcf4520: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4524: mov             fp, SP
    // 0xcf4528: AllocStack(0x48)
    //     0xcf4528: sub             SP, SP, #0x48
    // 0xcf452c: SetupParameters(BiometricAuthErrorBottomModal this /* r1 => r1, fp-0x10 */)
    //     0xcf452c: stur            x1, [fp, #-0x10]
    // 0xcf4530: CheckStackOverflow
    //     0xcf4530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4534: cmp             SP, x16
    //     0xcf4538: b.ls            #0xcf4764
    // 0xcf453c: LoadField: r0 = r1->field_27
    //     0xcf453c: ldur            x0, [x1, #0x27]
    // 0xcf4540: stur            x0, [fp, #-8]
    // 0xcf4544: r0 = Radius()
    //     0xcf4544: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf4548: d0 = 8.000000
    //     0xcf4548: fmov            d0, #8.00000000
    // 0xcf454c: stur            x0, [fp, #-0x18]
    // 0xcf4550: StoreField: r0->field_7 = d0
    //     0xcf4550: stur            d0, [x0, #7]
    // 0xcf4554: StoreField: r0->field_f = d0
    //     0xcf4554: stur            d0, [x0, #0xf]
    // 0xcf4558: r0 = BorderRadius()
    //     0xcf4558: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf455c: mov             x1, x0
    // 0xcf4560: ldur            x0, [fp, #-0x18]
    // 0xcf4564: stur            x1, [fp, #-0x20]
    // 0xcf4568: StoreField: r1->field_7 = r0
    //     0xcf4568: stur            x0, [x1, #7]
    // 0xcf456c: StoreField: r1->field_f = r0
    //     0xcf456c: stur            x0, [x1, #0xf]
    // 0xcf4570: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf4570: stur            x0, [x1, #0x17]
    // 0xcf4574: StoreField: r1->field_1f = r0
    //     0xcf4574: stur            x0, [x1, #0x1f]
    // 0xcf4578: r0 = RoundedRectangleBorder()
    //     0xcf4578: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xcf457c: mov             x1, x0
    // 0xcf4580: ldur            x0, [fp, #-0x20]
    // 0xcf4584: stur            x1, [fp, #-0x18]
    // 0xcf4588: StoreField: r1->field_f = r0
    //     0xcf4588: stur            x0, [x1, #0xf]
    // 0xcf458c: r0 = Instance_BorderSide
    //     0xcf458c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xcf4590: ldr             x0, [x0, #0xde0]
    // 0xcf4594: StoreField: r1->field_7 = r0
    //     0xcf4594: stur            x0, [x1, #7]
    // 0xcf4598: r0 = Size()
    //     0xcf4598: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcf459c: d0 = 120.000000
    //     0xcf459c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f090] IMM: double(120) from 0x405e000000000000
    //     0xcf45a0: ldr             d0, [x17, #0x90]
    // 0xcf45a4: StoreField: r0->field_7 = d0
    //     0xcf45a4: stur            d0, [x0, #7]
    // 0xcf45a8: d0 = 44.000000
    //     0xcf45a8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xcf45ac: ldr             d0, [x17, #0xe10]
    // 0xcf45b0: StoreField: r0->field_f = d0
    //     0xcf45b0: stur            d0, [x0, #0xf]
    // 0xcf45b4: r16 = Instance_BorderSide
    //     0xcf45b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xcf45b8: ldr             x16, [x16, #0x98]
    // 0xcf45bc: r30 = Instance_Color
    //     0xcf45bc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xcf45c0: ldr             lr, [lr, #0x958]
    // 0xcf45c4: stp             lr, x16, [SP, #0x10]
    // 0xcf45c8: r16 = Instance_EdgeInsets
    //     0xcf45c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xcf45cc: ldr             x16, [x16, #0x940]
    // 0xcf45d0: stp             x0, x16, [SP]
    // 0xcf45d4: ldur            x1, [fp, #-0x18]
    // 0xcf45d8: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x2, minimumSize, 0x4, padding, 0x3, side, 0x1, null]
    //     0xcf45d8: add             x4, PP, #0x84, lsl #12  ; [pp+0x848b0] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x2, "minimumSize", 0x4, "padding", 0x3, "side", 0x1, Null]
    //     0xcf45dc: ldr             x4, [x4, #0x8b0]
    // 0xcf45e0: r0 = styleFrom()
    //     0xcf45e0: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xcf45e4: mov             x1, x0
    // 0xcf45e8: ldur            x0, [fp, #-0x10]
    // 0xcf45ec: stur            x1, [fp, #-0x20]
    // 0xcf45f0: LoadField: r2 = r0->field_37
    //     0xcf45f0: ldur            x2, [x0, #0x37]
    // 0xcf45f4: stur            x2, [fp, #-0x18]
    // 0xcf45f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf45fc: ldr             x0, [x0, #0x2140]
    // 0xcf4600: r16 = Sentinel
    //     0xcf4600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf4604: cmp             x0, x16
    // 0xcf4608: b.ne            #0xcf4618
    // 0xcf460c: r2 = medium14white
    //     0xcf460c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xcf4610: ldr             x2, [x2, #0x980]
    // 0xcf4614: r0 = InitLateFinalStaticField()
    //     0xcf4614: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf4618: stur            x0, [fp, #-0x10]
    // 0xcf461c: r0 = Text()
    //     0xcf461c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcf4620: mov             x1, x0
    // 0xcf4624: ldur            x0, [fp, #-0x18]
    // 0xcf4628: stur            x1, [fp, #-0x28]
    // 0xcf462c: StoreField: r1->field_f = r0
    //     0xcf462c: stur            x0, [x1, #0xf]
    // 0xcf4630: ldur            x0, [fp, #-0x10]
    // 0xcf4634: StoreField: r1->field_1f = r0
    //     0xcf4634: stur            x0, [x1, #0x1f]
    // 0xcf4638: r0 = Instance_TextAlign
    //     0xcf4638: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xcf463c: StoreField: r1->field_2f = r0
    //     0xcf463c: stur            x0, [x1, #0x2f]
    // 0xcf4640: r0 = OutlinedButton()
    //     0xcf4640: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xcf4644: mov             x1, x0
    // 0xcf4648: r0 = false
    //     0xcf4648: add             x0, NULL, #0x30  ; false
    // 0xcf464c: stur            x1, [fp, #-0x10]
    // 0xcf4650: StoreField: r1->field_6f = r0
    //     0xcf4650: stur            x0, [x1, #0x6f]
    // 0xcf4654: ldur            x2, [fp, #-8]
    // 0xcf4658: StoreField: r1->field_f = r2
    //     0xcf4658: stur            x2, [x1, #0xf]
    // 0xcf465c: ldur            x2, [fp, #-0x20]
    // 0xcf4660: StoreField: r1->field_2f = r2
    //     0xcf4660: stur            x2, [x1, #0x2f]
    // 0xcf4664: StoreField: r1->field_47 = r0
    //     0xcf4664: stur            x0, [x1, #0x47]
    // 0xcf4668: r0 = true
    //     0xcf4668: add             x0, NULL, #0x20  ; true
    // 0xcf466c: StoreField: r1->field_57 = r0
    //     0xcf466c: stur            x0, [x1, #0x57]
    // 0xcf4670: ldur            x0, [fp, #-0x28]
    // 0xcf4674: StoreField: r1->field_67 = r0
    //     0xcf4674: stur            x0, [x1, #0x67]
    // 0xcf4678: r0 = Padding()
    //     0xcf4678: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf467c: mov             x2, x0
    // 0xcf4680: r0 = Instance_EdgeInsets
    //     0xcf4680: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0xcf4684: ldr             x0, [x0, #0xe18]
    // 0xcf4688: stur            x2, [fp, #-8]
    // 0xcf468c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf468c: stur            x0, [x2, #0x17]
    // 0xcf4690: ldur            x0, [fp, #-0x10]
    // 0xcf4694: StoreField: r2->field_f = r0
    //     0xcf4694: stur            x0, [x2, #0xf]
    // 0xcf4698: r1 = <FlexParentData>
    //     0xcf4698: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcf469c: ldr             x1, [x1, #0x498]
    // 0xcf46a0: r0 = Expanded()
    //     0xcf46a0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xcf46a4: mov             x3, x0
    // 0xcf46a8: r0 = 1
    //     0xcf46a8: movz            x0, #0x1
    // 0xcf46ac: stur            x3, [fp, #-0x10]
    // 0xcf46b0: StoreField: r3->field_1f = r0
    //     0xcf46b0: stur            x0, [x3, #0x1f]
    // 0xcf46b4: r0 = Instance_FlexFit
    //     0xcf46b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xcf46b8: ldr             x0, [x0, #0xe78]
    // 0xcf46bc: StoreField: r3->field_27 = r0
    //     0xcf46bc: stur            x0, [x3, #0x27]
    // 0xcf46c0: ldur            x0, [fp, #-8]
    // 0xcf46c4: StoreField: r3->field_f = r0
    //     0xcf46c4: stur            x0, [x3, #0xf]
    // 0xcf46c8: r1 = Null
    //     0xcf46c8: mov             x1, NULL
    // 0xcf46cc: r2 = 2
    //     0xcf46cc: movz            x2, #0x2
    // 0xcf46d0: r0 = AllocateArray()
    //     0xcf46d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf46d4: mov             x2, x0
    // 0xcf46d8: ldur            x0, [fp, #-0x10]
    // 0xcf46dc: stur            x2, [fp, #-8]
    // 0xcf46e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf46e0: stur            x0, [x2, #0x17]
    // 0xcf46e4: r1 = <Widget>
    //     0xcf46e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf46e8: r0 = AllocateGrowableArray()
    //     0xcf46e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf46ec: mov             x1, x0
    // 0xcf46f0: ldur            x0, [fp, #-8]
    // 0xcf46f4: stur            x1, [fp, #-0x10]
    // 0xcf46f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf46f8: stur            x0, [x1, #0x17]
    // 0xcf46fc: r0 = 2
    //     0xcf46fc: movz            x0, #0x2
    // 0xcf4700: StoreField: r1->field_f = r0
    //     0xcf4700: stur            x0, [x1, #0xf]
    // 0xcf4704: r0 = Row()
    //     0xcf4704: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf4708: r1 = Instance_Axis
    //     0xcf4708: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf470c: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf470c: stur            x1, [x0, #0x17]
    // 0xcf4710: r1 = Instance_MainAxisAlignment
    //     0xcf4710: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf4714: ldr             x1, [x1, #0x460]
    // 0xcf4718: StoreField: r0->field_1f = r1
    //     0xcf4718: stur            x1, [x0, #0x1f]
    // 0xcf471c: r1 = Instance_MainAxisSize
    //     0xcf471c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf4720: ldr             x1, [x1, #0xa28]
    // 0xcf4724: StoreField: r0->field_27 = r1
    //     0xcf4724: stur            x1, [x0, #0x27]
    // 0xcf4728: r1 = Instance_CrossAxisAlignment
    //     0xcf4728: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf472c: ldr             x1, [x1, #0xa50]
    // 0xcf4730: StoreField: r0->field_2f = r1
    //     0xcf4730: stur            x1, [x0, #0x2f]
    // 0xcf4734: r1 = Instance_VerticalDirection
    //     0xcf4734: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf4738: ldr             x1, [x1, #0x478]
    // 0xcf473c: StoreField: r0->field_3f = r1
    //     0xcf473c: stur            x1, [x0, #0x3f]
    // 0xcf4740: r1 = Instance_Clip
    //     0xcf4740: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf4744: ldr             x1, [x1, #0x480]
    // 0xcf4748: StoreField: r0->field_4f = r1
    //     0xcf4748: stur            x1, [x0, #0x4f]
    // 0xcf474c: StoreField: r0->field_57 = rZR
    //     0xcf474c: stur            xzr, [x0, #0x57]
    // 0xcf4750: ldur            x1, [fp, #-0x10]
    // 0xcf4754: StoreField: r0->field_f = r1
    //     0xcf4754: stur            x1, [x0, #0xf]
    // 0xcf4758: LeaveFrame
    //     0xcf4758: mov             SP, fp
    //     0xcf475c: ldp             fp, lr, [SP], #0x10
    // 0xcf4760: ret
    //     0xcf4760: ret             
    // 0xcf4764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4768: b               #0xcf453c
  }
}
