// lib: , url: package:bkash_next/ui/main/bill_service/widgets/home/bs_home_page_cta_button.dart

// class id: 1050160, size: 0x8
class :: {
}

// class id: 8393, size: 0x30, field offset: 0x10
//   const constructor, 
class BsHomePageCtaButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd03040, size: 0x134
    // 0xd03040: EnterFrame
    //     0xd03040: stp             fp, lr, [SP, #-0x10]!
    //     0xd03044: mov             fp, SP
    // 0xd03048: AllocStack(0x48)
    //     0xd03048: sub             SP, SP, #0x48
    // 0xd0304c: SetupParameters(BsHomePageCtaButton this /* r1 => r1, fp-0x10 */)
    //     0xd0304c: stur            x1, [fp, #-0x10]
    // 0xd03050: CheckStackOverflow
    //     0xd03050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03054: cmp             SP, x16
    //     0xd03058: b.ls            #0xd0316c
    // 0xd0305c: LoadField: r0 = r1->field_1f
    //     0xd0305c: ldur            x0, [x1, #0x1f]
    // 0xd03060: stur            x0, [fp, #-8]
    // 0xd03064: r0 = EdgeInsets()
    //     0xd03064: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd03068: d0 = 12.000000
    //     0xd03068: fmov            d0, #12.00000000
    // 0xd0306c: stur            x0, [fp, #-0x18]
    // 0xd03070: StoreField: r0->field_7 = d0
    //     0xd03070: stur            d0, [x0, #7]
    // 0xd03074: StoreField: r0->field_f = d0
    //     0xd03074: stur            d0, [x0, #0xf]
    // 0xd03078: ArrayStore: r0[0] = d0  ; List_8
    //     0xd03078: stur            d0, [x0, #0x17]
    // 0xd0307c: StoreField: r0->field_1f = d0
    //     0xd0307c: stur            d0, [x0, #0x1f]
    // 0xd03080: r0 = Radius()
    //     0xd03080: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd03084: d0 = 8.000000
    //     0xd03084: fmov            d0, #8.00000000
    // 0xd03088: stur            x0, [fp, #-0x20]
    // 0xd0308c: StoreField: r0->field_7 = d0
    //     0xd0308c: stur            d0, [x0, #7]
    // 0xd03090: StoreField: r0->field_f = d0
    //     0xd03090: stur            d0, [x0, #0xf]
    // 0xd03094: r0 = BorderRadius()
    //     0xd03094: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd03098: mov             x3, x0
    // 0xd0309c: ldur            x0, [fp, #-0x20]
    // 0xd030a0: stur            x3, [fp, #-0x28]
    // 0xd030a4: StoreField: r3->field_7 = r0
    //     0xd030a4: stur            x0, [x3, #7]
    // 0xd030a8: StoreField: r3->field_f = r0
    //     0xd030a8: stur            x0, [x3, #0xf]
    // 0xd030ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xd030ac: stur            x0, [x3, #0x17]
    // 0xd030b0: StoreField: r3->field_1f = r0
    //     0xd030b0: stur            x0, [x3, #0x1f]
    // 0xd030b4: r1 = Null
    //     0xd030b4: mov             x1, NULL
    // 0xd030b8: r2 = Instance_Color
    //     0xd030b8: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xd030bc: ldr             x2, [x2, #0x5c8]
    // 0xd030c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd030c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd030c4: r0 = Border.all()
    //     0xd030c4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd030c8: stur            x0, [fp, #-0x20]
    // 0xd030cc: r0 = BoxDecoration()
    //     0xd030cc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd030d0: mov             x2, x0
    // 0xd030d4: ldur            x0, [fp, #-0x20]
    // 0xd030d8: stur            x2, [fp, #-0x30]
    // 0xd030dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd030dc: stur            x0, [x2, #0x17]
    // 0xd030e0: ldur            x0, [fp, #-0x28]
    // 0xd030e4: StoreField: r2->field_1f = r0
    //     0xd030e4: stur            x0, [x2, #0x1f]
    // 0xd030e8: r0 = Instance_BoxShape
    //     0xd030e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd030ec: ldr             x0, [x0, #0xe08]
    // 0xd030f0: StoreField: r2->field_3f = r0
    //     0xd030f0: stur            x0, [x2, #0x3f]
    // 0xd030f4: ldur            x1, [fp, #-0x10]
    // 0xd030f8: r0 = _getButtonContent()
    //     0xd030f8: bl              #0xd03174  ; [package:bkash_next/ui/main/bill_service/widgets/home/bs_home_page_cta_button.dart] BsHomePageCtaButton::_getButtonContent
    // 0xd030fc: stur            x0, [fp, #-0x10]
    // 0xd03100: r0 = Container()
    //     0xd03100: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd03104: stur            x0, [fp, #-0x20]
    // 0xd03108: ldur            x16, [fp, #-0x18]
    // 0xd0310c: ldur            lr, [fp, #-0x30]
    // 0xd03110: stp             lr, x16, [SP, #8]
    // 0xd03114: ldur            x16, [fp, #-0x10]
    // 0xd03118: str             x16, [SP]
    // 0xd0311c: mov             x1, x0
    // 0xd03120: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd03120: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd03124: ldr             x4, [x4, #0x7e0]
    // 0xd03128: r0 = Container()
    //     0xd03128: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0312c: r0 = GestureDetector()
    //     0xd0312c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd03130: stur            x0, [fp, #-0x10]
    // 0xd03134: ldur            x16, [fp, #-8]
    // 0xd03138: r30 = Instance_HitTestBehavior
    //     0xd03138: add             lr, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd0313c: ldr             lr, [lr, #0xe50]
    // 0xd03140: stp             lr, x16, [SP, #8]
    // 0xd03144: ldur            x16, [fp, #-0x20]
    // 0xd03148: str             x16, [SP]
    // 0xd0314c: mov             x1, x0
    // 0xd03150: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xd03150: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xd03154: ldr             x4, [x4, #0xef8]
    // 0xd03158: r0 = GestureDetector()
    //     0xd03158: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd0315c: ldur            x0, [fp, #-0x10]
    // 0xd03160: LeaveFrame
    //     0xd03160: mov             SP, fp
    //     0xd03164: ldp             fp, lr, [SP], #0x10
    // 0xd03168: ret
    //     0xd03168: ret             
    // 0xd0316c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0316c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03170: b               #0xd0305c
  }
  _ _getButtonContent(/* No info */) {
    // ** addr: 0xd03174, size: 0x12c
    // 0xd03174: EnterFrame
    //     0xd03174: stp             fp, lr, [SP, #-0x10]!
    //     0xd03178: mov             fp, SP
    // 0xd0317c: AllocStack(0x20)
    //     0xd0317c: sub             SP, SP, #0x20
    // 0xd03180: SetupParameters(BsHomePageCtaButton this /* r1 => r0, fp-0x8 */)
    //     0xd03180: mov             x0, x1
    //     0xd03184: stur            x1, [fp, #-8]
    // 0xd03188: CheckStackOverflow
    //     0xd03188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0318c: cmp             SP, x16
    //     0xd03190: b.ls            #0xd03298
    // 0xd03194: mov             x1, x0
    // 0xd03198: r0 = _buildLogo()
    //     0xd03198: bl              #0xd032a0  ; [package:bkash_next/ui/main/bill_service/widgets/home/bs_home_page_cta_button.dart] BsHomePageCtaButton::_buildLogo
    // 0xd0319c: stur            x0, [fp, #-0x10]
    // 0xd031a0: r0 = Padding()
    //     0xd031a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd031a4: mov             x1, x0
    // 0xd031a8: r0 = Instance_EdgeInsets
    //     0xd031a8: add             x0, PP, #0x95, lsl #12  ; [pp+0x95060] Obj!EdgeInsets@14451bd1
    //     0xd031ac: ldr             x0, [x0, #0x60]
    // 0xd031b0: stur            x1, [fp, #-0x18]
    // 0xd031b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd031b4: stur            x0, [x1, #0x17]
    // 0xd031b8: ldur            x0, [fp, #-0x10]
    // 0xd031bc: StoreField: r1->field_f = r0
    //     0xd031bc: stur            x0, [x1, #0xf]
    // 0xd031c0: ldur            x0, [fp, #-8]
    // 0xd031c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd031c4: ldur            x2, [x0, #0x17]
    // 0xd031c8: stur            x2, [fp, #-0x10]
    // 0xd031cc: r0 = Medium14FoldPrimaryText()
    //     0xd031cc: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd031d0: stur            x0, [fp, #-8]
    // 0xd031d4: r16 = 1.300000
    //     0xd031d4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95068] 1.3
    //     0xd031d8: ldr             x16, [x16, #0x68]
    // 0xd031dc: str             x16, [SP]
    // 0xd031e0: mov             x1, x0
    // 0xd031e4: ldur            x2, [fp, #-0x10]
    // 0xd031e8: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd031e8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd031ec: ldr             x4, [x4, #0x450]
    // 0xd031f0: r0 = Medium14FoldPrimaryText()
    //     0xd031f0: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd031f4: r1 = Null
    //     0xd031f4: mov             x1, NULL
    // 0xd031f8: r2 = 4
    //     0xd031f8: movz            x2, #0x4
    // 0xd031fc: r0 = AllocateArray()
    //     0xd031fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd03200: mov             x2, x0
    // 0xd03204: ldur            x0, [fp, #-0x18]
    // 0xd03208: stur            x2, [fp, #-0x10]
    // 0xd0320c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0320c: stur            x0, [x2, #0x17]
    // 0xd03210: ldur            x0, [fp, #-8]
    // 0xd03214: StoreField: r2->field_1f = r0
    //     0xd03214: stur            x0, [x2, #0x1f]
    // 0xd03218: r1 = <Widget>
    //     0xd03218: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0321c: r0 = AllocateGrowableArray()
    //     0xd0321c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd03220: mov             x1, x0
    // 0xd03224: ldur            x0, [fp, #-0x10]
    // 0xd03228: stur            x1, [fp, #-8]
    // 0xd0322c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0322c: stur            x0, [x1, #0x17]
    // 0xd03230: r0 = 4
    //     0xd03230: movz            x0, #0x4
    // 0xd03234: StoreField: r1->field_f = r0
    //     0xd03234: stur            x0, [x1, #0xf]
    // 0xd03238: r0 = Column()
    //     0xd03238: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0323c: r1 = Instance_Axis
    //     0xd0323c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd03240: ArrayStore: r0[0] = r1  ; List_8
    //     0xd03240: stur            x1, [x0, #0x17]
    // 0xd03244: r1 = Instance_MainAxisAlignment
    //     0xd03244: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd03248: ldr             x1, [x1, #0xd88]
    // 0xd0324c: StoreField: r0->field_1f = r1
    //     0xd0324c: stur            x1, [x0, #0x1f]
    // 0xd03250: r1 = Instance_MainAxisSize
    //     0xd03250: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd03254: ldr             x1, [x1, #0x468]
    // 0xd03258: StoreField: r0->field_27 = r1
    //     0xd03258: stur            x1, [x0, #0x27]
    // 0xd0325c: r1 = Instance_CrossAxisAlignment
    //     0xd0325c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd03260: ldr             x1, [x1, #0x470]
    // 0xd03264: StoreField: r0->field_2f = r1
    //     0xd03264: stur            x1, [x0, #0x2f]
    // 0xd03268: r1 = Instance_VerticalDirection
    //     0xd03268: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0326c: ldr             x1, [x1, #0x478]
    // 0xd03270: StoreField: r0->field_3f = r1
    //     0xd03270: stur            x1, [x0, #0x3f]
    // 0xd03274: r1 = Instance_Clip
    //     0xd03274: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd03278: ldr             x1, [x1, #0x480]
    // 0xd0327c: StoreField: r0->field_4f = r1
    //     0xd0327c: stur            x1, [x0, #0x4f]
    // 0xd03280: StoreField: r0->field_57 = rZR
    //     0xd03280: stur            xzr, [x0, #0x57]
    // 0xd03284: ldur            x1, [fp, #-8]
    // 0xd03288: StoreField: r0->field_f = r1
    //     0xd03288: stur            x1, [x0, #0xf]
    // 0xd0328c: LeaveFrame
    //     0xd0328c: mov             SP, fp
    //     0xd03290: ldp             fp, lr, [SP], #0x10
    // 0xd03294: ret
    //     0xd03294: ret             
    // 0xd03298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0329c: b               #0xd03194
  }
  _ _buildLogo(/* No info */) {
    // ** addr: 0xd032a0, size: 0x198
    // 0xd032a0: EnterFrame
    //     0xd032a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd032a4: mov             fp, SP
    // 0xd032a8: AllocStack(0x30)
    //     0xd032a8: sub             SP, SP, #0x30
    // 0xd032ac: CheckStackOverflow
    //     0xd032ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd032b0: cmp             SP, x16
    //     0xd032b4: b.ls            #0xd03430
    // 0xd032b8: LoadField: r3 = r1->field_f
    //     0xd032b8: ldur            x3, [x1, #0xf]
    // 0xd032bc: stur            x3, [fp, #-8]
    // 0xd032c0: r0 = LoadClassIdInstr(r3)
    //     0xd032c0: ldur            x0, [x3, #-1]
    //     0xd032c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd032c8: r17 = 10840
    //     0xd032c8: movz            x17, #0x2a58
    // 0xd032cc: cmp             x0, x17
    // 0xd032d0: b.ne            #0xd03360
    // 0xd032d4: mov             x0, x3
    // 0xd032d8: r2 = Null
    //     0xd032d8: mov             x2, NULL
    // 0xd032dc: r1 = Null
    //     0xd032dc: mov             x1, NULL
    // 0xd032e0: r4 = LoadClassIdInstr(r0)
    //     0xd032e0: ldur            x4, [x0, #-1]
    //     0xd032e4: ubfx            x4, x4, #0xc, #0x14
    // 0xd032e8: r17 = 10840
    //     0xd032e8: movz            x17, #0x2a58
    // 0xd032ec: cmp             x4, x17
    // 0xd032f0: b.eq            #0xd03308
    // 0xd032f4: r8 = AssetImage
    //     0xd032f4: add             x8, PP, #0x85, lsl #12  ; [pp+0x85748] Type: AssetImage
    //     0xd032f8: ldr             x8, [x8, #0x748]
    // 0xd032fc: r3 = Null
    //     0xd032fc: add             x3, PP, #0x95, lsl #12  ; [pp+0x95070] Null
    //     0xd03300: ldr             x3, [x3, #0x70]
    // 0xd03304: r0 = DefaultTypeTest()
    //     0xd03304: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xd03308: ldur            x3, [fp, #-8]
    // 0xd0330c: LoadField: r2 = r3->field_f
    //     0xd0330c: ldur            x2, [x3, #0xf]
    // 0xd03310: stur            x2, [fp, #-0x10]
    // 0xd03314: r0 = SvgPicture()
    //     0xd03314: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd03318: stur            x0, [fp, #-0x18]
    // 0xd0331c: r16 = 32.000000
    //     0xd0331c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd03320: ldr             x16, [x16, #0xc48]
    // 0xd03324: r30 = 32.000000
    //     0xd03324: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd03328: ldr             lr, [lr, #0xc48]
    // 0xd0332c: stp             lr, x16, [SP, #8]
    // 0xd03330: r16 = Instance_BoxFit
    //     0xd03330: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c0] Obj!BoxFit@14512351
    //     0xd03334: ldr             x16, [x16, #0x3c0]
    // 0xd03338: str             x16, [SP]
    // 0xd0333c: mov             x1, x0
    // 0xd03340: ldur            x2, [fp, #-0x10]
    // 0xd03344: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0xd03344: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xd03348: ldr             x4, [x4, #0xdf8]
    // 0xd0334c: r0 = SvgPicture.asset()
    //     0xd0334c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd03350: ldur            x0, [fp, #-0x18]
    // 0xd03354: LeaveFrame
    //     0xd03354: mov             SP, fp
    //     0xd03358: ldp             fp, lr, [SP], #0x10
    // 0xd0335c: ret
    //     0xd0335c: ret             
    // 0xd03360: r17 = 10842
    //     0xd03360: movz            x17, #0x2a5a
    // 0xd03364: cmp             x0, x17
    // 0xd03368: b.ne            #0xd03410
    // 0xd0336c: mov             x0, x3
    // 0xd03370: r2 = Null
    //     0xd03370: mov             x2, NULL
    // 0xd03374: r1 = Null
    //     0xd03374: mov             x1, NULL
    // 0xd03378: r4 = LoadClassIdInstr(r0)
    //     0xd03378: ldur            x4, [x0, #-1]
    //     0xd0337c: ubfx            x4, x4, #0xc, #0x14
    // 0xd03380: r17 = 10842
    //     0xd03380: movz            x17, #0x2a5a
    // 0xd03384: cmp             x4, x17
    // 0xd03388: b.eq            #0xd033a0
    // 0xd0338c: r8 = NetworkImage
    //     0xd0338c: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8b9e8] Type: NetworkImage
    //     0xd03390: ldr             x8, [x8, #0x9e8]
    // 0xd03394: r3 = Null
    //     0xd03394: add             x3, PP, #0x95, lsl #12  ; [pp+0x95080] Null
    //     0xd03398: ldr             x3, [x3, #0x80]
    // 0xd0339c: r0 = NetworkImage()
    //     0xd0339c: bl              #0x6ae3d0  ; IsType_NetworkImage_Stub
    // 0xd033a0: ldur            x0, [fp, #-8]
    // 0xd033a4: LoadField: r2 = r0->field_f
    //     0xd033a4: ldur            x2, [x0, #0xf]
    // 0xd033a8: stur            x2, [fp, #-0x10]
    // 0xd033ac: r1 = Null
    //     0xd033ac: mov             x1, NULL
    // 0xd033b0: r0 = LongLivedImageCacheManager()
    //     0xd033b0: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0xd033b4: stur            x0, [fp, #-8]
    // 0xd033b8: r0 = CachedNetworkImageWidget()
    //     0xd033b8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd033bc: mov             x1, x0
    // 0xd033c0: ldur            x0, [fp, #-0x10]
    // 0xd033c4: StoreField: r1->field_1f = r0
    //     0xd033c4: stur            x0, [x1, #0x1f]
    // 0xd033c8: r0 = 32.000000
    //     0xd033c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd033cc: ldr             x0, [x0, #0xc48]
    // 0xd033d0: StoreField: r1->field_f = r0
    //     0xd033d0: stur            x0, [x1, #0xf]
    // 0xd033d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd033d4: stur            x0, [x1, #0x17]
    // 0xd033d8: r0 = "assets/fallback_tile_image.png"
    //     0xd033d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd033dc: ldr             x0, [x0, #0xa90]
    // 0xd033e0: StoreField: r1->field_27 = r0
    //     0xd033e0: stur            x0, [x1, #0x27]
    // 0xd033e4: r0 = true
    //     0xd033e4: add             x0, NULL, #0x20  ; true
    // 0xd033e8: StoreField: r1->field_37 = r0
    //     0xd033e8: stur            x0, [x1, #0x37]
    // 0xd033ec: r0 = Instance_BoxFit
    //     0xd033ec: add             x0, PP, #0x90, lsl #12  ; [pp+0x903c0] Obj!BoxFit@14512351
    //     0xd033f0: ldr             x0, [x0, #0x3c0]
    // 0xd033f4: StoreField: r1->field_3f = r0
    //     0xd033f4: stur            x0, [x1, #0x3f]
    // 0xd033f8: ldur            x0, [fp, #-8]
    // 0xd033fc: StoreField: r1->field_47 = r0
    //     0xd033fc: stur            x0, [x1, #0x47]
    // 0xd03400: mov             x0, x1
    // 0xd03404: LeaveFrame
    //     0xd03404: mov             SP, fp
    //     0xd03408: ldp             fp, lr, [SP], #0x10
    // 0xd0340c: ret
    //     0xd0340c: ret             
    // 0xd03410: r0 = UnsupportedError()
    //     0xd03410: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0xd03414: mov             x1, x0
    // 0xd03418: r0 = "Only [AssetImage] & [NetworkImage] is supported"
    //     0xd03418: add             x0, PP, #0x95, lsl #12  ; [pp+0x95090] "Only [AssetImage] & [NetworkImage] is supported"
    //     0xd0341c: ldr             x0, [x0, #0x90]
    // 0xd03420: StoreField: r1->field_f = r0
    //     0xd03420: stur            x0, [x1, #0xf]
    // 0xd03424: mov             x0, x1
    // 0xd03428: r0 = Throw()
    //     0xd03428: bl              #0x136d1ac  ; ThrowStub
    // 0xd0342c: brk             #0
    // 0xd03430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03434: b               #0xd032b8
  }
}
