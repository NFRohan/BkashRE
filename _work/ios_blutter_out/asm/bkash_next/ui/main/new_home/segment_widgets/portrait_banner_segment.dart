// lib: , url: package:bkash_next/ui/main/new_home/segment_widgets/portrait_banner_segment.dart

// class id: 1050621, size: 0x8
class :: {
}

// class id: 8177, size: 0x28, field offset: 0x10
//   const constructor, 
class _PortraitBannerItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd3c264, size: 0x320
    // 0xd3c264: EnterFrame
    //     0xd3c264: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c268: mov             fp, SP
    // 0xd3c26c: AllocStack(0x50)
    //     0xd3c26c: sub             SP, SP, #0x50
    // 0xd3c270: SetupParameters(_PortraitBannerItemView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3c270: stur            x1, [fp, #-8]
    //     0xd3c274: stur            x2, [fp, #-0x10]
    // 0xd3c278: CheckStackOverflow
    //     0xd3c278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c27c: cmp             SP, x16
    //     0xd3c280: b.ls            #0xd3c564
    // 0xd3c284: r1 = 2
    //     0xd3c284: movz            x1, #0x2
    // 0xd3c288: r0 = AllocateContext()
    //     0xd3c288: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3c28c: mov             x2, x0
    // 0xd3c290: ldur            x0, [fp, #-8]
    // 0xd3c294: stur            x2, [fp, #-0x18]
    // 0xd3c298: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3c298: stur            x0, [x2, #0x17]
    // 0xd3c29c: ldur            x1, [fp, #-0x10]
    // 0xd3c2a0: StoreField: r2->field_1f = r1
    //     0xd3c2a0: stur            x1, [x2, #0x1f]
    // 0xd3c2a4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xd3c2a4: ldur            d0, [x0, #0x17]
    // 0xd3c2a8: stur            d0, [fp, #-0x38]
    // 0xd3c2ac: LoadField: r3 = r0->field_f
    //     0xd3c2ac: ldur            x3, [x0, #0xf]
    // 0xd3c2b0: stur            x3, [fp, #-0x10]
    // 0xd3c2b4: LoadField: r1 = r3->field_f7
    //     0xd3c2b4: ldur            x1, [x3, #0xf7]
    // 0xd3c2b8: r0 = hexToColor()
    //     0xd3c2b8: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0xd3c2bc: stur            x0, [fp, #-8]
    // 0xd3c2c0: r0 = BorderSide()
    //     0xd3c2c0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd3c2c4: mov             x1, x0
    // 0xd3c2c8: r0 = Instance_Color
    //     0xd3c2c8: add             x0, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xd3c2cc: ldr             x0, [x0, #0x5c8]
    // 0xd3c2d0: stur            x1, [fp, #-0x20]
    // 0xd3c2d4: StoreField: r1->field_7 = r0
    //     0xd3c2d4: stur            x0, [x1, #7]
    // 0xd3c2d8: d0 = 1.000000
    //     0xd3c2d8: fmov            d0, #1.00000000
    // 0xd3c2dc: StoreField: r1->field_f = d0
    //     0xd3c2dc: stur            d0, [x1, #0xf]
    // 0xd3c2e0: r0 = Instance_BorderStyle
    //     0xd3c2e0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd3c2e4: ldr             x0, [x0, #0xce0]
    // 0xd3c2e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3c2e8: stur            x0, [x1, #0x17]
    // 0xd3c2ec: StoreField: r1->field_1f = d0
    //     0xd3c2ec: stur            d0, [x1, #0x1f]
    // 0xd3c2f0: r0 = Radius()
    //     0xd3c2f0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd3c2f4: d0 = 8.000000
    //     0xd3c2f4: fmov            d0, #8.00000000
    // 0xd3c2f8: stur            x0, [fp, #-0x28]
    // 0xd3c2fc: StoreField: r0->field_7 = d0
    //     0xd3c2fc: stur            d0, [x0, #7]
    // 0xd3c300: StoreField: r0->field_f = d0
    //     0xd3c300: stur            d0, [x0, #0xf]
    // 0xd3c304: r0 = BorderRadius()
    //     0xd3c304: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd3c308: mov             x1, x0
    // 0xd3c30c: ldur            x0, [fp, #-0x28]
    // 0xd3c310: stur            x1, [fp, #-0x30]
    // 0xd3c314: StoreField: r1->field_7 = r0
    //     0xd3c314: stur            x0, [x1, #7]
    // 0xd3c318: StoreField: r1->field_f = r0
    //     0xd3c318: stur            x0, [x1, #0xf]
    // 0xd3c31c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3c31c: stur            x0, [x1, #0x17]
    // 0xd3c320: StoreField: r1->field_1f = r0
    //     0xd3c320: stur            x0, [x1, #0x1f]
    // 0xd3c324: r0 = RoundedRectangleBorder()
    //     0xd3c324: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd3c328: mov             x1, x0
    // 0xd3c32c: ldur            x0, [fp, #-0x30]
    // 0xd3c330: stur            x1, [fp, #-0x28]
    // 0xd3c334: StoreField: r1->field_f = r0
    //     0xd3c334: stur            x0, [x1, #0xf]
    // 0xd3c338: ldur            x0, [fp, #-0x20]
    // 0xd3c33c: StoreField: r1->field_7 = r0
    //     0xd3c33c: stur            x0, [x1, #7]
    // 0xd3c340: r0 = ShapeDecoration()
    //     0xd3c340: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0xd3c344: mov             x1, x0
    // 0xd3c348: ldur            x0, [fp, #-8]
    // 0xd3c34c: stur            x1, [fp, #-0x20]
    // 0xd3c350: StoreField: r1->field_7 = r0
    //     0xd3c350: stur            x0, [x1, #7]
    // 0xd3c354: ldur            x0, [fp, #-0x28]
    // 0xd3c358: StoreField: r1->field_27 = r0
    //     0xd3c358: stur            x0, [x1, #0x27]
    // 0xd3c35c: ldur            x0, [fp, #-0x10]
    // 0xd3c360: LoadField: r2 = r0->field_f
    //     0xd3c360: ldur            x2, [x0, #0xf]
    // 0xd3c364: cmp             x2, NULL
    // 0xd3c368: b.ne            #0xd3c370
    // 0xd3c36c: r2 = ""
    //     0xd3c36c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3c370: ldur            d0, [fp, #-0x38]
    // 0xd3c374: stur            x2, [fp, #-8]
    // 0xd3c378: r0 = CachedNetworkImageWidget()
    //     0xd3c378: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd3c37c: mov             x2, x0
    // 0xd3c380: ldur            x0, [fp, #-8]
    // 0xd3c384: stur            x2, [fp, #-0x28]
    // 0xd3c388: StoreField: r2->field_1f = r0
    //     0xd3c388: stur            x0, [x2, #0x1f]
    // 0xd3c38c: r0 = 80.000000
    //     0xd3c38c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xd3c390: ldr             x0, [x0, #0xa58]
    // 0xd3c394: StoreField: r2->field_f = r0
    //     0xd3c394: stur            x0, [x2, #0xf]
    // 0xd3c398: r0 = 64.000000
    //     0xd3c398: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b30] 64
    //     0xd3c39c: ldr             x0, [x0, #0xb30]
    // 0xd3c3a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3c3a0: stur            x0, [x2, #0x17]
    // 0xd3c3a4: r0 = "assets/fallback_tile_image.png"
    //     0xd3c3a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd3c3a8: ldr             x0, [x0, #0xa90]
    // 0xd3c3ac: StoreField: r2->field_27 = r0
    //     0xd3c3ac: stur            x0, [x2, #0x27]
    // 0xd3c3b0: r0 = true
    //     0xd3c3b0: add             x0, NULL, #0x20  ; true
    // 0xd3c3b4: StoreField: r2->field_37 = r0
    //     0xd3c3b4: stur            x0, [x2, #0x37]
    // 0xd3c3b8: r0 = Instance_BoxFit
    //     0xd3c3b8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd3c3bc: ldr             x0, [x0, #0xd8]
    // 0xd3c3c0: StoreField: r2->field_3f = r0
    //     0xd3c3c0: stur            x0, [x2, #0x3f]
    // 0xd3c3c4: r1 = <StackParentData>
    //     0xd3c3c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd3c3c8: ldr             x1, [x1, #0x4f0]
    // 0xd3c3cc: r0 = Positioned()
    //     0xd3c3cc: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd3c3d0: mov             x2, x0
    // 0xd3c3d4: r0 = 0.000000
    //     0xd3c3d4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd3c3d8: stur            x2, [fp, #-8]
    // 0xd3c3dc: StoreField: r2->field_2f = r0
    //     0xd3c3dc: stur            x0, [x2, #0x2f]
    // 0xd3c3e0: StoreField: r2->field_37 = r0
    //     0xd3c3e0: stur            x0, [x2, #0x37]
    // 0xd3c3e4: ldur            x0, [fp, #-0x28]
    // 0xd3c3e8: StoreField: r2->field_f = r0
    //     0xd3c3e8: stur            x0, [x2, #0xf]
    // 0xd3c3ec: ldur            x0, [fp, #-0x10]
    // 0xd3c3f0: LoadField: r1 = r0->field_1f
    //     0xd3c3f0: ldur            x1, [x0, #0x1f]
    // 0xd3c3f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3c3f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3c3f8: r0 = fetchLocalizedText()
    //     0xd3c3f8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd3c3fc: stur            x0, [fp, #-0x10]
    // 0xd3c400: r0 = SemiBold14FoldPrimaryText()
    //     0xd3c400: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0xd3c404: stur            x0, [fp, #-0x28]
    // 0xd3c408: r16 = 1.500000
    //     0xd3c408: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd3c40c: ldr             x16, [x16, #0xb30]
    // 0xd3c410: str             x16, [SP]
    // 0xd3c414: mov             x1, x0
    // 0xd3c418: ldur            x2, [fp, #-0x10]
    // 0xd3c41c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd3c41c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd3c420: ldr             x4, [x4, #0x450]
    // 0xd3c424: r0 = SemiBold14FoldPrimaryText()
    //     0xd3c424: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0xd3c428: r0 = Padding()
    //     0xd3c428: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd3c42c: mov             x3, x0
    // 0xd3c430: r0 = Instance_EdgeInsets
    //     0xd3c430: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xd3c434: ldr             x0, [x0, #0xfd0]
    // 0xd3c438: stur            x3, [fp, #-0x10]
    // 0xd3c43c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3c43c: stur            x0, [x3, #0x17]
    // 0xd3c440: ldur            x0, [fp, #-0x28]
    // 0xd3c444: StoreField: r3->field_f = r0
    //     0xd3c444: stur            x0, [x3, #0xf]
    // 0xd3c448: r1 = Null
    //     0xd3c448: mov             x1, NULL
    // 0xd3c44c: r2 = 4
    //     0xd3c44c: movz            x2, #0x4
    // 0xd3c450: r0 = AllocateArray()
    //     0xd3c450: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3c454: mov             x2, x0
    // 0xd3c458: ldur            x0, [fp, #-8]
    // 0xd3c45c: stur            x2, [fp, #-0x28]
    // 0xd3c460: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3c460: stur            x0, [x2, #0x17]
    // 0xd3c464: ldur            x0, [fp, #-0x10]
    // 0xd3c468: StoreField: r2->field_1f = r0
    //     0xd3c468: stur            x0, [x2, #0x1f]
    // 0xd3c46c: r1 = <Widget>
    //     0xd3c46c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3c470: r0 = AllocateGrowableArray()
    //     0xd3c470: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3c474: mov             x1, x0
    // 0xd3c478: ldur            x0, [fp, #-0x28]
    // 0xd3c47c: stur            x1, [fp, #-8]
    // 0xd3c480: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3c480: stur            x0, [x1, #0x17]
    // 0xd3c484: r0 = 4
    //     0xd3c484: movz            x0, #0x4
    // 0xd3c488: StoreField: r1->field_f = r0
    //     0xd3c488: stur            x0, [x1, #0xf]
    // 0xd3c48c: r0 = Stack()
    //     0xd3c48c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd3c490: mov             x1, x0
    // 0xd3c494: r0 = Instance_AlignmentDirectional
    //     0xd3c494: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd3c498: ldr             x0, [x0, #0x4b8]
    // 0xd3c49c: stur            x1, [fp, #-0x10]
    // 0xd3c4a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3c4a0: stur            x0, [x1, #0x17]
    // 0xd3c4a4: r0 = Instance_StackFit
    //     0xd3c4a4: add             x0, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0xd3c4a8: ldr             x0, [x0, #0x6e0]
    // 0xd3c4ac: StoreField: r1->field_27 = r0
    //     0xd3c4ac: stur            x0, [x1, #0x27]
    // 0xd3c4b0: r0 = Instance_Clip
    //     0xd3c4b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd3c4b4: ldr             x0, [x0, #0x488]
    // 0xd3c4b8: StoreField: r1->field_2f = r0
    //     0xd3c4b8: stur            x0, [x1, #0x2f]
    // 0xd3c4bc: ldur            x0, [fp, #-8]
    // 0xd3c4c0: StoreField: r1->field_f = r0
    //     0xd3c4c0: stur            x0, [x1, #0xf]
    // 0xd3c4c4: ldur            d0, [fp, #-0x38]
    // 0xd3c4c8: r0 = inline_Allocate_Double()
    //     0xd3c4c8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd3c4cc: add             x0, x0, #0x10
    //     0xd3c4d0: cmp             x2, x0
    //     0xd3c4d4: b.ls            #0xd3c56c
    //     0xd3c4d8: str             x0, [THR, #0x58]  ; THR::top
    //     0xd3c4dc: sub             x0, x0, #0xf
    //     0xd3c4e0: movz            x2, #0xe15c
    //     0xd3c4e4: movk            x2, #0x3, lsl #16
    //     0xd3c4e8: stur            x2, [x0, #-1]
    // 0xd3c4ec: dmb             ish
    // 0xd3c4f0: StoreField: r0->field_7 = d0
    //     0xd3c4f0: stur            d0, [x0, #7]
    // 0xd3c4f4: stur            x0, [fp, #-8]
    // 0xd3c4f8: r0 = Container()
    //     0xd3c4f8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3c4fc: stur            x0, [fp, #-0x28]
    // 0xd3c500: ldur            x16, [fp, #-8]
    // 0xd3c504: ldur            lr, [fp, #-0x20]
    // 0xd3c508: stp             lr, x16, [SP, #8]
    // 0xd3c50c: ldur            x16, [fp, #-0x10]
    // 0xd3c510: str             x16, [SP]
    // 0xd3c514: mov             x1, x0
    // 0xd3c518: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0xd3c518: add             x4, PP, #0x76, lsl #12  ; [pp+0x765d8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0xd3c51c: ldr             x4, [x4, #0x5d8]
    // 0xd3c520: r0 = Container()
    //     0xd3c520: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3c524: r0 = GestureDetector()
    //     0xd3c524: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd3c528: ldur            x2, [fp, #-0x18]
    // 0xd3c52c: r1 = Function '<anonymous closure>':.
    //     0xd3c52c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfc48] AnonymousClosure: (0xd3c584), in [package:bkash_next/ui/main/new_home/segment_widgets/portrait_banner_segment.dart] _PortraitBannerItemView::build (0xd3c264)
    //     0xd3c530: ldr             x1, [x1, #0xc48]
    // 0xd3c534: stur            x0, [fp, #-8]
    // 0xd3c538: r0 = AllocateClosure()
    //     0xd3c538: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3c53c: ldur            x16, [fp, #-0x28]
    // 0xd3c540: stp             x16, x0, [SP]
    // 0xd3c544: ldur            x1, [fp, #-8]
    // 0xd3c548: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd3c548: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd3c54c: ldr             x4, [x4, #0x4e0]
    // 0xd3c550: r0 = GestureDetector()
    //     0xd3c550: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd3c554: ldur            x0, [fp, #-8]
    // 0xd3c558: LeaveFrame
    //     0xd3c558: mov             SP, fp
    //     0xd3c55c: ldp             fp, lr, [SP], #0x10
    // 0xd3c560: ret
    //     0xd3c560: ret             
    // 0xd3c564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c568: b               #0xd3c284
    // 0xd3c56c: SaveReg d0
    //     0xd3c56c: str             q0, [SP, #-0x10]!
    // 0xd3c570: SaveReg r1
    //     0xd3c570: str             x1, [SP, #-8]!
    // 0xd3c574: r0 = AllocateDouble()
    //     0xd3c574: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd3c578: RestoreReg r1
    //     0xd3c578: ldr             x1, [SP], #8
    // 0xd3c57c: RestoreReg d0
    //     0xd3c57c: ldr             q0, [SP], #0x10
    // 0xd3c580: b               #0xd3c4f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd3c584, size: 0xf8
    // 0xd3c584: EnterFrame
    //     0xd3c584: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c588: mov             fp, SP
    // 0xd3c58c: AllocStack(0x28)
    //     0xd3c58c: sub             SP, SP, #0x28
    // 0xd3c590: ldr             x0, [fp, #0x10]
    // 0xd3c594: LoadField: r1 = r0->field_27
    //     0xd3c594: ldur            x1, [x0, #0x27]
    // 0xd3c598: stur            x1, [fp, #-8]
    // 0xd3c59c: CheckStackOverflow
    //     0xd3c59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c5a0: cmp             SP, x16
    //     0xd3c5a4: b.ls            #0xd3c674
    // 0xd3c5a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3c5ac: ldr             x0, [x0, #0x2a98]
    // 0xd3c5b0: r16 = Sentinel
    //     0xd3c5b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3c5b4: cmp             x0, x16
    // 0xd3c5b8: b.ne            #0xd3c5c8
    // 0xd3c5bc: r2 = sl
    //     0xd3c5bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd3c5c0: ldr             x2, [x2, #0x478]
    // 0xd3c5c4: r0 = InitLateStaticField()
    //     0xd3c5c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3c5c8: r16 = <AppStateBloc>
    //     0xd3c5c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd3c5cc: ldr             x16, [x16, #0xa60]
    // 0xd3c5d0: stp             x0, x16, [SP]
    // 0xd3c5d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd3c5d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd3c5d8: r0 = call()
    //     0xd3c5d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd3c5dc: LoadField: r1 = r0->field_4f
    //     0xd3c5dc: ldur            x1, [x0, #0x4f]
    // 0xd3c5e0: cmp             x1, NULL
    // 0xd3c5e4: b.ne            #0xd3c5ec
    // 0xd3c5e8: LoadField: r1 = r0->field_1f
    //     0xd3c5e8: ldur            x1, [x0, #0x1f]
    // 0xd3c5ec: ldur            x2, [fp, #-8]
    // 0xd3c5f0: r0 = LoadClassIdInstr(r1)
    //     0xd3c5f0: ldur            x0, [x1, #-1]
    //     0xd3c5f4: ubfx            x0, x0, #0xc, #0x14
    // 0xd3c5f8: mov             lr, x0
    // 0xd3c5fc: ldr             lr, [x21, lr, lsl #3]
    // 0xd3c600: blr             lr
    // 0xd3c604: LoadField: r2 = r0->field_1f
    //     0xd3c604: ldur            x2, [x0, #0x1f]
    // 0xd3c608: ldur            x0, [fp, #-8]
    // 0xd3c60c: stur            x2, [fp, #-0x18]
    // 0xd3c610: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3c610: ldur            x1, [x0, #0x17]
    // 0xd3c614: LoadField: r3 = r1->field_1f
    //     0xd3c614: ldur            x3, [x1, #0x1f]
    // 0xd3c618: add             x4, x3, #1
    // 0xd3c61c: stur            x4, [fp, #-0x10]
    // 0xd3c620: LoadField: r3 = r1->field_f
    //     0xd3c620: ldur            x3, [x1, #0xf]
    // 0xd3c624: LoadField: r1 = r3->field_1f
    //     0xd3c624: ldur            x1, [x3, #0x1f]
    // 0xd3c628: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3c628: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3c62c: r0 = fetchLocalizedText()
    //     0xd3c62c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd3c630: ldur            x1, [fp, #-0x18]
    // 0xd3c634: ldur            x2, [fp, #-0x10]
    // 0xd3c638: mov             x3, x0
    // 0xd3c63c: r0 = onTapPortraitBanner()
    //     0xd3c63c: bl              #0xd3c67c  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::onTapPortraitBanner
    // 0xd3c640: ldur            x0, [fp, #-8]
    // 0xd3c644: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3c644: ldur            x1, [x0, #0x17]
    // 0xd3c648: LoadField: r2 = r1->field_f
    //     0xd3c648: ldur            x2, [x1, #0xf]
    // 0xd3c64c: LoadField: r1 = r0->field_1f
    //     0xd3c64c: ldur            x1, [x0, #0x1f]
    // 0xd3c650: mov             x16, x1
    // 0xd3c654: mov             x1, x2
    // 0xd3c658: mov             x2, x16
    // 0xd3c65c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3c65c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3c660: r0 = navigate()
    //     0xd3c660: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd3c664: r0 = Null
    //     0xd3c664: mov             x0, NULL
    // 0xd3c668: LeaveFrame
    //     0xd3c668: mov             SP, fp
    //     0xd3c66c: ldp             fp, lr, [SP], #0x10
    // 0xd3c670: ret
    //     0xd3c670: ret             
    // 0xd3c674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c678: b               #0xd3c5a8
  }
}

// class id: 8178, size: 0x20, field offset: 0x10
//   const constructor, 
class PortraitBannerSegment extends StatelessWidget {

  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd3a75c, size: 0xf0
    // 0xd3a75c: EnterFrame
    //     0xd3a75c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a760: mov             fp, SP
    // 0xd3a764: AllocStack(0x10)
    //     0xd3a764: sub             SP, SP, #0x10
    // 0xd3a768: CheckStackOverflow
    //     0xd3a768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a76c: cmp             SP, x16
    //     0xd3a770: b.ls            #0xd3a828
    // 0xd3a774: r0 = LoadStaticField(0x17a4)
    //     0xd3a774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd3a778: ldr             x0, [x0, #0x2f48]
    // 0xd3a77c: tbnz            w0, #4, #0xd3a798
    // 0xd3a780: r0 = LoadStaticField(0x17a8)
    //     0xd3a780: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd3a784: ldr             x0, [x0, #0x2f50]
    //     0xd3a788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3a78c: cmp             x0, x16
    // 0xd3a790: b.eq            #0xd3a830
    // 0xd3a794: b               #0xd3a7a4
    // 0xd3a798: r0 = Size()
    //     0xd3a798: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd3a79c: StoreField: r0->field_7 = rZR
    //     0xd3a79c: stur            xzr, [x0, #7]
    // 0xd3a7a0: StoreField: r0->field_f = rZR
    //     0xd3a7a0: stur            xzr, [x0, #0xf]
    // 0xd3a7a4: LoadField: d0 = r0->field_7
    //     0xd3a7a4: ldur            d0, [x0, #7]
    // 0xd3a7a8: stur            d0, [fp, #-0x10]
    // 0xd3a7ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3a7b0: ldr             x0, [x0, #0x2f58]
    // 0xd3a7b4: r16 = Sentinel
    //     0xd3a7b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3a7b8: cmp             x0, x16
    // 0xd3a7bc: b.ne            #0xd3a7cc
    // 0xd3a7c0: r2 = mediumSize
    //     0xd3a7c0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54470] Field <CappDeviceScreenUtil.mediumSize>: static late final (offset: 0x2f58)
    //     0xd3a7c4: ldr             x2, [x2, #0x470]
    // 0xd3a7c8: r0 = InitLateFinalStaticField()
    //     0xd3a7c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3a7cc: LoadField: d0 = r0->field_7
    //     0xd3a7cc: ldur            d0, [x0, #7]
    // 0xd3a7d0: ldur            d1, [fp, #-0x10]
    // 0xd3a7d4: fdiv            d2, d1, d0
    // 0xd3a7d8: d0 = 12.000000
    //     0xd3a7d8: fmov            d0, #12.00000000
    // 0xd3a7dc: fmul            d1, d2, d0
    // 0xd3a7e0: r0 = inline_Allocate_Double()
    //     0xd3a7e0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd3a7e4: add             x0, x0, #0x10
    //     0xd3a7e8: cmp             x1, x0
    //     0xd3a7ec: b.ls            #0xd3a83c
    //     0xd3a7f0: str             x0, [THR, #0x58]  ; THR::top
    //     0xd3a7f4: sub             x0, x0, #0xf
    //     0xd3a7f8: movz            x1, #0xe15c
    //     0xd3a7fc: movk            x1, #0x3, lsl #16
    //     0xd3a800: stur            x1, [x0, #-1]
    // 0xd3a804: dmb             ish
    // 0xd3a808: StoreField: r0->field_7 = d1
    //     0xd3a808: stur            d1, [x0, #7]
    // 0xd3a80c: stur            x0, [fp, #-8]
    // 0xd3a810: r0 = SizedBox()
    //     0xd3a810: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd3a814: ldur            x1, [fp, #-8]
    // 0xd3a818: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3a818: stur            x1, [x0, #0x17]
    // 0xd3a81c: LeaveFrame
    //     0xd3a81c: mov             SP, fp
    //     0xd3a820: ldp             fp, lr, [SP], #0x10
    // 0xd3a824: ret
    //     0xd3a824: ret             
    // 0xd3a828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a82c: b               #0xd3a774
    // 0xd3a830: r9 = _size
    //     0xd3a830: add             x9, PP, #0x54, lsl #12  ; [pp+0x54478] Field <CappDeviceScreenUtil._size@2993294051>: static late (offset: 0x2f50)
    //     0xd3a834: ldr             x9, [x9, #0x478]
    // 0xd3a838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd3a838: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd3a83c: SaveReg d1
    //     0xd3a83c: str             q1, [SP, #-0x10]!
    // 0xd3a840: r0 = AllocateDouble()
    //     0xd3a840: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd3a844: RestoreReg d1
    //     0xd3a844: ldr             q1, [SP], #0x10
    // 0xd3a848: b               #0xd3a808
  }
  _ build(/* No info */) {
    // ** addr: 0xd3bf28, size: 0x1f4
    // 0xd3bf28: EnterFrame
    //     0xd3bf28: stp             fp, lr, [SP, #-0x10]!
    //     0xd3bf2c: mov             fp, SP
    // 0xd3bf30: AllocStack(0x40)
    //     0xd3bf30: sub             SP, SP, #0x40
    // 0xd3bf34: SetupParameters(PortraitBannerSegment this /* r1 => r1, fp-0x8 */)
    //     0xd3bf34: stur            x1, [fp, #-8]
    // 0xd3bf38: CheckStackOverflow
    //     0xd3bf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3bf3c: cmp             SP, x16
    //     0xd3bf40: b.ls            #0xd3c114
    // 0xd3bf44: r1 = 1
    //     0xd3bf44: movz            x1, #0x1
    // 0xd3bf48: r0 = AllocateContext()
    //     0xd3bf48: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3bf4c: mov             x1, x0
    // 0xd3bf50: ldur            x0, [fp, #-8]
    // 0xd3bf54: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3bf54: stur            x0, [x1, #0x17]
    // 0xd3bf58: LoadField: r3 = r0->field_f
    //     0xd3bf58: ldur            x3, [x0, #0xf]
    // 0xd3bf5c: stur            x3, [fp, #-0x18]
    // 0xd3bf60: LoadField: r0 = r3->field_27
    //     0xd3bf60: ldur            x0, [x3, #0x27]
    // 0xd3bf64: cmp             x0, NULL
    // 0xd3bf68: b.ne            #0xd3bf74
    // 0xd3bf6c: r2 = Null
    //     0xd3bf6c: mov             x2, NULL
    // 0xd3bf70: b               #0xd3bf8c
    // 0xd3bf74: LoadField: r2 = r0->field_f
    //     0xd3bf74: ldur            x2, [x0, #0xf]
    // 0xd3bf78: cbz             x2, #0xd3bf84
    // 0xd3bf7c: r4 = false
    //     0xd3bf7c: add             x4, NULL, #0x30  ; false
    // 0xd3bf80: b               #0xd3bf88
    // 0xd3bf84: r4 = true
    //     0xd3bf84: add             x4, NULL, #0x20  ; true
    // 0xd3bf88: mov             x2, x4
    // 0xd3bf8c: cmp             x2, NULL
    // 0xd3bf90: b.eq            #0xd3bfa8
    // 0xd3bf94: tbnz            w2, #4, #0xd3bfa8
    // 0xd3bf98: r0 = Instance_SizedBox
    //     0xd3bf98: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd3bf9c: LeaveFrame
    //     0xd3bf9c: mov             SP, fp
    //     0xd3bfa0: ldp             fp, lr, [SP], #0x10
    // 0xd3bfa4: ret
    //     0xd3bfa4: ret             
    // 0xd3bfa8: cmp             x0, NULL
    // 0xd3bfac: b.ne            #0xd3bfb8
    // 0xd3bfb0: r0 = Null
    //     0xd3bfb0: mov             x0, NULL
    // 0xd3bfb4: b               #0xd3bfc0
    // 0xd3bfb8: LoadField: r2 = r0->field_f
    //     0xd3bfb8: ldur            x2, [x0, #0xf]
    // 0xd3bfbc: mov             x0, x2
    // 0xd3bfc0: cmp             x0, NULL
    // 0xd3bfc4: b.ne            #0xd3bfd0
    // 0xd3bfc8: r0 = 0
    //     0xd3bfc8: movz            x0, #0
    // 0xd3bfcc: b               #0xd3bfd8
    // 0xd3bfd0: asr             x2, x0, #1
    // 0xd3bfd4: mov             x0, x2
    // 0xd3bfd8: mov             x2, x1
    // 0xd3bfdc: stur            x0, [fp, #-0x10]
    // 0xd3bfe0: r1 = Function '<anonymous closure>':.
    //     0xd3bfe0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1030] AnonymousClosure: (0xd3c11c), in [package:bkash_next/ui/main/new_home/segment_widgets/portrait_banner_segment.dart] PortraitBannerSegment::build (0xd3bf28)
    //     0xd3bfe4: ldr             x1, [x1, #0x30]
    // 0xd3bfe8: r0 = AllocateClosure()
    //     0xd3bfe8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3bfec: r1 = Function '<anonymous closure>':.
    //     0xd3bfec: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1038] AnonymousClosure: (0xd3a75c), in [package:bkash_next/ui/main/new_home/segment_widgets/portrait_banner_segment.dart] PortraitBannerSegment::build (0xd3bf28)
    //     0xd3bff0: ldr             x1, [x1, #0x38]
    // 0xd3bff4: r2 = Null
    //     0xd3bff4: mov             x2, NULL
    // 0xd3bff8: stur            x0, [fp, #-8]
    // 0xd3bffc: r0 = AllocateClosure()
    //     0xd3bffc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3c000: stur            x0, [fp, #-0x20]
    // 0xd3c004: r0 = ListView()
    //     0xd3c004: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd3c008: stur            x0, [fp, #-0x28]
    // 0xd3c00c: r16 = Instance_Axis
    //     0xd3c00c: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd3c010: r30 = Instance_NeverScrollableScrollPhysics
    //     0xd3c010: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0xd3c014: ldr             lr, [lr, #0xa0]
    // 0xd3c018: stp             lr, x16, [SP, #8]
    // 0xd3c01c: r16 = true
    //     0xd3c01c: add             x16, NULL, #0x20  ; true
    // 0xd3c020: str             x16, [SP]
    // 0xd3c024: mov             x1, x0
    // 0xd3c028: ldur            x2, [fp, #-8]
    // 0xd3c02c: ldur            x3, [fp, #-0x10]
    // 0xd3c030: ldur            x5, [fp, #-0x20]
    // 0xd3c034: r4 = const [0, 0x7, 0x3, 0x4, physics, 0x5, scrollDirection, 0x4, shrinkWrap, 0x6, null]
    //     0xd3c034: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1040] List(11) [0, 0x7, 0x3, 0x4, "physics", 0x5, "scrollDirection", 0x4, "shrinkWrap", 0x6, Null]
    //     0xd3c038: ldr             x4, [x4, #0x40]
    // 0xd3c03c: r0 = ListView.separated()
    //     0xd3c03c: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xd3c040: r0 = Container()
    //     0xd3c040: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3c044: stur            x0, [fp, #-8]
    // 0xd3c048: r16 = Instance_BoxConstraints
    //     0xd3c048: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1048] Obj!BoxConstraints@1444e691
    //     0xd3c04c: ldr             x16, [x16, #0x48]
    // 0xd3c050: r30 = Instance_EdgeInsets
    //     0xd3c050: add             lr, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd3c054: ldr             lr, [lr, #0x58]
    // 0xd3c058: stp             lr, x16, [SP, #8]
    // 0xd3c05c: ldur            x16, [fp, #-0x28]
    // 0xd3c060: str             x16, [SP]
    // 0xd3c064: mov             x1, x0
    // 0xd3c068: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, margin, 0x2, null]
    //     0xd3c068: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1050] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "margin", 0x2, Null]
    //     0xd3c06c: ldr             x4, [x4, #0x50]
    // 0xd3c070: r0 = Container()
    //     0xd3c070: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3c074: r0 = SingleChildScrollView()
    //     0xd3c074: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd3c078: mov             x1, x0
    // 0xd3c07c: r0 = Instance_Axis
    //     0xd3c07c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd3c080: stur            x1, [fp, #-0x20]
    // 0xd3c084: StoreField: r1->field_f = r0
    //     0xd3c084: stur            x0, [x1, #0xf]
    // 0xd3c088: r0 = false
    //     0xd3c088: add             x0, NULL, #0x30  ; false
    // 0xd3c08c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3c08c: stur            x0, [x1, #0x17]
    // 0xd3c090: ldur            x2, [fp, #-8]
    // 0xd3c094: StoreField: r1->field_3f = r2
    //     0xd3c094: stur            x2, [x1, #0x3f]
    // 0xd3c098: r2 = Instance_DragStartBehavior
    //     0xd3c098: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd3c09c: StoreField: r1->field_47 = r2
    //     0xd3c09c: stur            x2, [x1, #0x47]
    // 0xd3c0a0: r2 = Instance_Clip
    //     0xd3c0a0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3c0a4: ldr             x2, [x2, #0x480]
    // 0xd3c0a8: StoreField: r1->field_4f = r2
    //     0xd3c0a8: stur            x2, [x1, #0x4f]
    // 0xd3c0ac: r2 = Instance_HitTestBehavior
    //     0xd3c0ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd3c0b0: ldr             x2, [x2, #0x490]
    // 0xd3c0b4: StoreField: r1->field_57 = r2
    //     0xd3c0b4: stur            x2, [x1, #0x57]
    // 0xd3c0b8: r0 = SegmentWidgetContainer()
    //     0xd3c0b8: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0xd3c0bc: mov             x3, x0
    // 0xd3c0c0: ldur            x0, [fp, #-0x18]
    // 0xd3c0c4: stur            x3, [fp, #-8]
    // 0xd3c0c8: StoreField: r3->field_f = r0
    //     0xd3c0c8: stur            x0, [x3, #0xf]
    // 0xd3c0cc: r0 = Instance_EdgeInsets
    //     0xd3c0cc: add             x0, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd3c0d0: ldr             x0, [x0, #0x618]
    // 0xd3c0d4: StoreField: r3->field_27 = r0
    //     0xd3c0d4: stur            x0, [x3, #0x27]
    // 0xd3c0d8: ldur            x0, [fp, #-0x20]
    // 0xd3c0dc: StoreField: r3->field_1f = r0
    //     0xd3c0dc: stur            x0, [x3, #0x1f]
    // 0xd3c0e0: r0 = false
    //     0xd3c0e0: add             x0, NULL, #0x30  ; false
    // 0xd3c0e4: StoreField: r3->field_2f = r0
    //     0xd3c0e4: stur            x0, [x3, #0x2f]
    // 0xd3c0e8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3c0e8: stur            x0, [x3, #0x17]
    // 0xd3c0ec: r1 = Function '<anonymous closure>':.
    //     0xd3c0ec: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1058] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xd3c0f0: ldr             x1, [x1, #0x58]
    // 0xd3c0f4: r2 = Null
    //     0xd3c0f4: mov             x2, NULL
    // 0xd3c0f8: r0 = AllocateClosure()
    //     0xd3c0f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3c0fc: mov             x1, x0
    // 0xd3c100: ldur            x0, [fp, #-8]
    // 0xd3c104: StoreField: r0->field_37 = r1
    //     0xd3c104: stur            x1, [x0, #0x37]
    // 0xd3c108: LeaveFrame
    //     0xd3c108: mov             SP, fp
    //     0xd3c10c: ldp             fp, lr, [SP], #0x10
    // 0xd3c110: ret
    //     0xd3c110: ret             
    // 0xd3c114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c118: b               #0xd3bf44
  }
  [closure] _PortraitBannerItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd3c11c, size: 0x13c
    // 0xd3c11c: EnterFrame
    //     0xd3c11c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c120: mov             fp, SP
    // 0xd3c124: AllocStack(0x18)
    //     0xd3c124: sub             SP, SP, #0x18
    // 0xd3c128: ldr             x0, [fp, #0x20]
    // 0xd3c12c: LoadField: r1 = r0->field_27
    //     0xd3c12c: ldur            x1, [x0, #0x27]
    // 0xd3c130: CheckStackOverflow
    //     0xd3c130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c134: cmp             SP, x16
    //     0xd3c138: b.ls            #0xd3c23c
    // 0xd3c13c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd3c13c: ldur            x0, [x1, #0x17]
    // 0xd3c140: LoadField: r1 = r0->field_f
    //     0xd3c140: ldur            x1, [x0, #0xf]
    // 0xd3c144: LoadField: r2 = r1->field_27
    //     0xd3c144: ldur            x2, [x1, #0x27]
    // 0xd3c148: cmp             x2, NULL
    // 0xd3c14c: b.eq            #0xd3c244
    // 0xd3c150: LoadField: r0 = r2->field_f
    //     0xd3c150: ldur            x0, [x2, #0xf]
    // 0xd3c154: ldr             x1, [fp, #0x10]
    // 0xd3c158: asr             x3, x1, #1
    // 0xd3c15c: tbz             w1, #0, #0xd3c164
    // 0xd3c160: LoadField: r3 = r1->field_7
    //     0xd3c160: ldur            x3, [x1, #7]
    // 0xd3c164: stur            x3, [fp, #-0x10]
    // 0xd3c168: asr             x1, x0, #1
    // 0xd3c16c: mov             x0, x1
    // 0xd3c170: mov             x1, x3
    // 0xd3c174: cmp             x1, x0
    // 0xd3c178: b.hs            #0xd3c248
    // 0xd3c17c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd3c17c: ldur            x0, [x2, #0x17]
    // 0xd3c180: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xd3c180: add             x16, x0, x3, lsl #3
    //     0xd3c184: ldur            x1, [x16, #0x17]
    // 0xd3c188: stur            x1, [fp, #-8]
    // 0xd3c18c: r0 = LoadStaticField(0x17a4)
    //     0xd3c18c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd3c190: ldr             x0, [x0, #0x2f48]
    // 0xd3c194: tbnz            w0, #4, #0xd3c1b8
    // 0xd3c198: r0 = LoadStaticField(0x17a8)
    //     0xd3c198: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd3c19c: ldr             x0, [x0, #0x2f50]
    //     0xd3c1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3c1a4: cmp             x0, x16
    // 0xd3c1a8: b.eq            #0xd3c24c
    // 0xd3c1ac: mov             x2, x0
    // 0xd3c1b0: mov             x0, x3
    // 0xd3c1b4: b               #0xd3c1d0
    // 0xd3c1b8: r0 = Size()
    //     0xd3c1b8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd3c1bc: StoreField: r0->field_7 = rZR
    //     0xd3c1bc: stur            xzr, [x0, #7]
    // 0xd3c1c0: StoreField: r0->field_f = rZR
    //     0xd3c1c0: stur            xzr, [x0, #0xf]
    // 0xd3c1c4: mov             x2, x0
    // 0xd3c1c8: ldur            x0, [fp, #-0x10]
    // 0xd3c1cc: ldur            x1, [fp, #-8]
    // 0xd3c1d0: LoadField: d0 = r2->field_7
    //     0xd3c1d0: ldur            d0, [x2, #7]
    // 0xd3c1d4: stur            d0, [fp, #-0x18]
    // 0xd3c1d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3c1dc: ldr             x0, [x0, #0x2f58]
    // 0xd3c1e0: r16 = Sentinel
    //     0xd3c1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3c1e4: cmp             x0, x16
    // 0xd3c1e8: b.ne            #0xd3c1f8
    // 0xd3c1ec: r2 = mediumSize
    //     0xd3c1ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x54470] Field <CappDeviceScreenUtil.mediumSize>: static late final (offset: 0x2f58)
    //     0xd3c1f0: ldr             x2, [x2, #0x470]
    // 0xd3c1f4: r0 = InitLateFinalStaticField()
    //     0xd3c1f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3c1f8: LoadField: d0 = r0->field_7
    //     0xd3c1f8: ldur            d0, [x0, #7]
    // 0xd3c1fc: ldur            d1, [fp, #-0x18]
    // 0xd3c200: fdiv            d2, d1, d0
    // 0xd3c204: d0 = 112.000000
    //     0xd3c204: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5ec68] IMM: double(112) from 0x405c000000000000
    //     0xd3c208: ldr             d0, [x17, #0xc68]
    // 0xd3c20c: fmul            d1, d2, d0
    // 0xd3c210: stur            d1, [fp, #-0x18]
    // 0xd3c214: r0 = _PortraitBannerItemView()
    //     0xd3c214: bl              #0xd3c258  ; Allocate_PortraitBannerItemViewStub -> _PortraitBannerItemView (size=0x28)
    // 0xd3c218: ldur            x1, [fp, #-8]
    // 0xd3c21c: StoreField: r0->field_f = r1
    //     0xd3c21c: stur            x1, [x0, #0xf]
    // 0xd3c220: ldur            d0, [fp, #-0x18]
    // 0xd3c224: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3c224: stur            d0, [x0, #0x17]
    // 0xd3c228: ldur            x1, [fp, #-0x10]
    // 0xd3c22c: StoreField: r0->field_1f = r1
    //     0xd3c22c: stur            x1, [x0, #0x1f]
    // 0xd3c230: LeaveFrame
    //     0xd3c230: mov             SP, fp
    //     0xd3c234: ldp             fp, lr, [SP], #0x10
    // 0xd3c238: ret
    //     0xd3c238: ret             
    // 0xd3c23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c240: b               #0xd3c13c
    // 0xd3c244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3c244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd3c248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd3c248: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd3c24c: r9 = _size
    //     0xd3c24c: add             x9, PP, #0x54, lsl #12  ; [pp+0x54478] Field <CappDeviceScreenUtil._size@2993294051>: static late (offset: 0x2f50)
    //     0xd3c250: ldr             x9, [x9, #0x478]
    // 0xd3c254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd3c254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
