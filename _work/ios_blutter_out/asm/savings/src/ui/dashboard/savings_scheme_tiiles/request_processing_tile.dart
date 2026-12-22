// lib: , url: package:savings/src/ui/dashboard/savings_scheme_tiiles/request_processing_tile.dart

// class id: 1055974, size: 0x8
class :: {
}

// class id: 7181, size: 0x20, field offset: 0x10
//   const constructor, 
class RequestProcessingTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4a1b8, size: 0x1ec
    // 0xe4a1b8: EnterFrame
    //     0xe4a1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4a1bc: mov             fp, SP
    // 0xe4a1c0: AllocStack(0x48)
    //     0xe4a1c0: sub             SP, SP, #0x48
    // 0xe4a1c4: SetupParameters(RequestProcessingTile this /* r1 => r1, fp-0x8 */)
    //     0xe4a1c4: stur            x1, [fp, #-8]
    // 0xe4a1c8: CheckStackOverflow
    //     0xe4a1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4a1cc: cmp             SP, x16
    //     0xe4a1d0: b.ls            #0xe4a39c
    // 0xe4a1d4: r1 = 1
    //     0xe4a1d4: movz            x1, #0x1
    // 0xe4a1d8: r0 = AllocateContext()
    //     0xe4a1d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xe4a1dc: mov             x3, x0
    // 0xe4a1e0: ldur            x0, [fp, #-8]
    // 0xe4a1e4: stur            x3, [fp, #-0x10]
    // 0xe4a1e8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4a1e8: stur            x0, [x3, #0x17]
    // 0xe4a1ec: r1 = Null
    //     0xe4a1ec: mov             x1, NULL
    // 0xe4a1f0: r2 = Instance_Color
    //     0xe4a1f0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe4a1f4: ldr             x2, [x2, #0x710]
    // 0xe4a1f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4a1f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4a1fc: r0 = Border.all()
    //     0xe4a1fc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe4a200: stur            x0, [fp, #-0x18]
    // 0xe4a204: r0 = Radius()
    //     0xe4a204: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe4a208: d0 = 8.000000
    //     0xe4a208: fmov            d0, #8.00000000
    // 0xe4a20c: stur            x0, [fp, #-0x20]
    // 0xe4a210: StoreField: r0->field_7 = d0
    //     0xe4a210: stur            d0, [x0, #7]
    // 0xe4a214: StoreField: r0->field_f = d0
    //     0xe4a214: stur            d0, [x0, #0xf]
    // 0xe4a218: r0 = BorderRadius()
    //     0xe4a218: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe4a21c: mov             x1, x0
    // 0xe4a220: ldur            x0, [fp, #-0x20]
    // 0xe4a224: stur            x1, [fp, #-0x28]
    // 0xe4a228: StoreField: r1->field_7 = r0
    //     0xe4a228: stur            x0, [x1, #7]
    // 0xe4a22c: StoreField: r1->field_f = r0
    //     0xe4a22c: stur            x0, [x1, #0xf]
    // 0xe4a230: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4a230: stur            x0, [x1, #0x17]
    // 0xe4a234: StoreField: r1->field_1f = r0
    //     0xe4a234: stur            x0, [x1, #0x1f]
    // 0xe4a238: r0 = BoxDecoration()
    //     0xe4a238: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe4a23c: mov             x2, x0
    // 0xe4a240: ldur            x0, [fp, #-0x18]
    // 0xe4a244: stur            x2, [fp, #-0x20]
    // 0xe4a248: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4a248: stur            x0, [x2, #0x17]
    // 0xe4a24c: ldur            x0, [fp, #-0x28]
    // 0xe4a250: StoreField: r2->field_1f = r0
    //     0xe4a250: stur            x0, [x2, #0x1f]
    // 0xe4a254: r0 = Instance_BoxShape
    //     0xe4a254: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe4a258: ldr             x0, [x0, #0xe08]
    // 0xe4a25c: StoreField: r2->field_3f = r0
    //     0xe4a25c: stur            x0, [x2, #0x3f]
    // 0xe4a260: ldur            x1, [fp, #-8]
    // 0xe4a264: r0 = _buildCircularAvatarView()
    //     0xe4a264: bl              #0xe4a7f0  ; [package:savings/src/ui/dashboard/savings_scheme_tiiles/request_processing_tile.dart] RequestProcessingTile::_buildCircularAvatarView
    // 0xe4a268: ldur            x1, [fp, #-8]
    // 0xe4a26c: stur            x0, [fp, #-8]
    // 0xe4a270: r0 = _buildTitleAndDescriptionView()
    //     0xe4a270: bl              #0xe4a3a4  ; [package:savings/src/ui/dashboard/savings_scheme_tiiles/request_processing_tile.dart] RequestProcessingTile::_buildTitleAndDescriptionView
    // 0xe4a274: r1 = Null
    //     0xe4a274: mov             x1, NULL
    // 0xe4a278: r2 = 6
    //     0xe4a278: movz            x2, #0x6
    // 0xe4a27c: stur            x0, [fp, #-0x18]
    // 0xe4a280: r0 = AllocateArray()
    //     0xe4a280: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4a284: mov             x2, x0
    // 0xe4a288: ldur            x0, [fp, #-8]
    // 0xe4a28c: stur            x2, [fp, #-0x28]
    // 0xe4a290: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4a290: stur            x0, [x2, #0x17]
    // 0xe4a294: r16 = Instance_SizedBox
    //     0xe4a294: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5018] Obj!SizedBox@144768d1
    //     0xe4a298: ldr             x16, [x16, #0x18]
    // 0xe4a29c: StoreField: r2->field_1f = r16
    //     0xe4a29c: stur            x16, [x2, #0x1f]
    // 0xe4a2a0: ldur            x0, [fp, #-0x18]
    // 0xe4a2a4: StoreField: r2->field_27 = r0
    //     0xe4a2a4: stur            x0, [x2, #0x27]
    // 0xe4a2a8: r1 = <Widget>
    //     0xe4a2a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4a2ac: r0 = AllocateGrowableArray()
    //     0xe4a2ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4a2b0: mov             x1, x0
    // 0xe4a2b4: ldur            x0, [fp, #-0x28]
    // 0xe4a2b8: stur            x1, [fp, #-8]
    // 0xe4a2bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4a2bc: stur            x0, [x1, #0x17]
    // 0xe4a2c0: r0 = 6
    //     0xe4a2c0: movz            x0, #0x6
    // 0xe4a2c4: StoreField: r1->field_f = r0
    //     0xe4a2c4: stur            x0, [x1, #0xf]
    // 0xe4a2c8: r0 = Row()
    //     0xe4a2c8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4a2cc: mov             x1, x0
    // 0xe4a2d0: r0 = Instance_Axis
    //     0xe4a2d0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4a2d4: stur            x1, [fp, #-0x18]
    // 0xe4a2d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4a2d8: stur            x0, [x1, #0x17]
    // 0xe4a2dc: r0 = Instance_MainAxisAlignment
    //     0xe4a2dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4a2e0: ldr             x0, [x0, #0x460]
    // 0xe4a2e4: StoreField: r1->field_1f = r0
    //     0xe4a2e4: stur            x0, [x1, #0x1f]
    // 0xe4a2e8: r0 = Instance_MainAxisSize
    //     0xe4a2e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4a2ec: ldr             x0, [x0, #0xa28]
    // 0xe4a2f0: StoreField: r1->field_27 = r0
    //     0xe4a2f0: stur            x0, [x1, #0x27]
    // 0xe4a2f4: r0 = Instance_CrossAxisAlignment
    //     0xe4a2f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4a2f8: ldr             x0, [x0, #0xa50]
    // 0xe4a2fc: StoreField: r1->field_2f = r0
    //     0xe4a2fc: stur            x0, [x1, #0x2f]
    // 0xe4a300: r0 = Instance_VerticalDirection
    //     0xe4a300: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4a304: ldr             x0, [x0, #0x478]
    // 0xe4a308: StoreField: r1->field_3f = r0
    //     0xe4a308: stur            x0, [x1, #0x3f]
    // 0xe4a30c: r0 = Instance_Clip
    //     0xe4a30c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4a310: ldr             x0, [x0, #0x480]
    // 0xe4a314: StoreField: r1->field_4f = r0
    //     0xe4a314: stur            x0, [x1, #0x4f]
    // 0xe4a318: StoreField: r1->field_57 = rZR
    //     0xe4a318: stur            xzr, [x1, #0x57]
    // 0xe4a31c: ldur            x0, [fp, #-8]
    // 0xe4a320: StoreField: r1->field_f = r0
    //     0xe4a320: stur            x0, [x1, #0xf]
    // 0xe4a324: r0 = Container()
    //     0xe4a324: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe4a328: stur            x0, [fp, #-8]
    // 0xe4a32c: r16 = Instance_EdgeInsets
    //     0xe4a32c: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9478] Obj!EdgeInsets@14452651
    //     0xe4a330: ldr             x16, [x16, #0x478]
    // 0xe4a334: r30 = Instance_EdgeInsets
    //     0xe4a334: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe4a338: ldr             lr, [lr, #0x90]
    // 0xe4a33c: stp             lr, x16, [SP, #0x10]
    // 0xe4a340: ldur            x16, [fp, #-0x20]
    // 0xe4a344: ldur            lr, [fp, #-0x18]
    // 0xe4a348: stp             lr, x16, [SP]
    // 0xe4a34c: mov             x1, x0
    // 0xe4a350: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xe4a350: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xe4a354: ldr             x4, [x4, #0xa28]
    // 0xe4a358: r0 = Container()
    //     0xe4a358: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe4a35c: r0 = GestureDetector()
    //     0xe4a35c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe4a360: ldur            x2, [fp, #-0x10]
    // 0xe4a364: r1 = Function '<anonymous closure>':.
    //     0xe4a364: add             x1, PP, #0xde, lsl #12  ; [pp+0xde9c0] AnonymousClosure: (0xe4a8fc), in [package:savings/src/ui/dashboard/savings_scheme_tiiles/request_processing_tile.dart] RequestProcessingTile::build (0xe4a1b8)
    //     0xe4a368: ldr             x1, [x1, #0x9c0]
    // 0xe4a36c: stur            x0, [fp, #-0x10]
    // 0xe4a370: r0 = AllocateClosure()
    //     0xe4a370: bl              #0x136e268  ; AllocateClosureStub
    // 0xe4a374: ldur            x16, [fp, #-8]
    // 0xe4a378: stp             x16, x0, [SP]
    // 0xe4a37c: ldur            x1, [fp, #-0x10]
    // 0xe4a380: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe4a380: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe4a384: ldr             x4, [x4, #0x4e0]
    // 0xe4a388: r0 = GestureDetector()
    //     0xe4a388: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe4a38c: ldur            x0, [fp, #-0x10]
    // 0xe4a390: LeaveFrame
    //     0xe4a390: mov             SP, fp
    //     0xe4a394: ldp             fp, lr, [SP], #0x10
    // 0xe4a398: ret
    //     0xe4a398: ret             
    // 0xe4a39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4a39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4a3a0: b               #0xe4a1d4
  }
  _ _buildTitleAndDescriptionView(/* No info */) {
    // ** addr: 0xe4a3a4, size: 0x24c
    // 0xe4a3a4: EnterFrame
    //     0xe4a3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe4a3a8: mov             fp, SP
    // 0xe4a3ac: AllocStack(0x48)
    //     0xe4a3ac: sub             SP, SP, #0x48
    // 0xe4a3b0: SetupParameters(RequestProcessingTile this /* r1 => r0, fp-0x10 */)
    //     0xe4a3b0: mov             x0, x1
    //     0xe4a3b4: stur            x1, [fp, #-0x10]
    // 0xe4a3b8: CheckStackOverflow
    //     0xe4a3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4a3bc: cmp             SP, x16
    //     0xe4a3c0: b.ls            #0xe4a5e8
    // 0xe4a3c4: LoadField: r2 = r0->field_f
    //     0xe4a3c4: ldur            x2, [x0, #0xf]
    // 0xe4a3c8: stur            x2, [fp, #-8]
    // 0xe4a3cc: LoadField: r1 = r2->field_2f
    //     0xe4a3cc: ldur            x1, [x2, #0x2f]
    // 0xe4a3d0: r0 = getLocalizedText()
    //     0xe4a3d0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4a3d4: stur            x0, [fp, #-0x18]
    // 0xe4a3d8: r0 = SemiBold14FoldPrimaryText()
    //     0xe4a3d8: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0xe4a3dc: stur            x0, [fp, #-0x20]
    // 0xe4a3e0: r16 = 1.500000
    //     0xe4a3e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe4a3e4: ldr             x16, [x16, #0xb30]
    // 0xe4a3e8: str             x16, [SP]
    // 0xe4a3ec: mov             x1, x0
    // 0xe4a3f0: ldur            x2, [fp, #-0x18]
    // 0xe4a3f4: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe4a3f4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe4a3f8: ldr             x4, [x4, #0x450]
    // 0xe4a3fc: r0 = SemiBold14FoldPrimaryText()
    //     0xe4a3fc: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0xe4a400: ldur            x0, [fp, #-8]
    // 0xe4a404: LoadField: r1 = r0->field_37
    //     0xe4a404: ldur            x1, [x0, #0x37]
    // 0xe4a408: r0 = getLocalizedText()
    //     0xe4a408: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4a40c: r1 = Null
    //     0xe4a40c: mov             x1, NULL
    // 0xe4a410: r2 = 4
    //     0xe4a410: movz            x2, #0x4
    // 0xe4a414: stur            x0, [fp, #-0x18]
    // 0xe4a418: r0 = AllocateArray()
    //     0xe4a418: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4a41c: r16 = "requestId"
    //     0xe4a41c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fb0] "requestId"
    //     0xe4a420: ldr             x16, [x16, #0xfb0]
    // 0xe4a424: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4a424: stur            x16, [x0, #0x17]
    // 0xe4a428: ldur            x1, [fp, #-8]
    // 0xe4a42c: LoadField: r2 = r1->field_f
    //     0xe4a42c: ldur            x2, [x1, #0xf]
    // 0xe4a430: StoreField: r0->field_1f = r2
    //     0xe4a430: stur            x2, [x0, #0x1f]
    // 0xe4a434: r16 = <String, String>
    //     0xe4a434: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xe4a438: ldr             x16, [x16, #0xba8]
    // 0xe4a43c: stp             x0, x16, [SP]
    // 0xe4a440: r0 = Map._fromLiteral()
    //     0xe4a440: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe4a444: stur            x0, [fp, #-0x28]
    // 0xe4a448: r0 = MultiStyleText()
    //     0xe4a448: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe4a44c: mov             x3, x0
    // 0xe4a450: ldur            x0, [fp, #-0x18]
    // 0xe4a454: stur            x3, [fp, #-0x30]
    // 0xe4a458: StoreField: r3->field_f = r0
    //     0xe4a458: stur            x0, [x3, #0xf]
    // 0xe4a45c: d0 = 1.500000
    //     0xe4a45c: fmov            d0, #1.50000000
    // 0xe4a460: StoreField: r3->field_27 = d0
    //     0xe4a460: stur            d0, [x3, #0x27]
    // 0xe4a464: d0 = 14.000000
    //     0xe4a464: fmov            d0, #14.00000000
    // 0xe4a468: StoreField: r3->field_2f = d0
    //     0xe4a468: stur            d0, [x3, #0x2f]
    // 0xe4a46c: r0 = Instance_TextAlign
    //     0xe4a46c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe4a470: StoreField: r3->field_37 = r0
    //     0xe4a470: stur            x0, [x3, #0x37]
    // 0xe4a474: ldur            x0, [fp, #-0x28]
    // 0xe4a478: StoreField: r3->field_3f = r0
    //     0xe4a478: stur            x0, [x3, #0x3f]
    // 0xe4a47c: r1 = Null
    //     0xe4a47c: mov             x1, NULL
    // 0xe4a480: r2 = 6
    //     0xe4a480: movz            x2, #0x6
    // 0xe4a484: r0 = AllocateArray()
    //     0xe4a484: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4a488: mov             x2, x0
    // 0xe4a48c: ldur            x0, [fp, #-0x20]
    // 0xe4a490: stur            x2, [fp, #-0x18]
    // 0xe4a494: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4a494: stur            x0, [x2, #0x17]
    // 0xe4a498: r16 = Instance_SizedBox
    //     0xe4a498: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe4a49c: ldr             x16, [x16, #0xa48]
    // 0xe4a4a0: StoreField: r2->field_1f = r16
    //     0xe4a4a0: stur            x16, [x2, #0x1f]
    // 0xe4a4a4: ldur            x0, [fp, #-0x30]
    // 0xe4a4a8: StoreField: r2->field_27 = r0
    //     0xe4a4a8: stur            x0, [x2, #0x27]
    // 0xe4a4ac: r1 = <Widget>
    //     0xe4a4ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4a4b0: r0 = AllocateGrowableArray()
    //     0xe4a4b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4a4b4: mov             x2, x0
    // 0xe4a4b8: ldur            x0, [fp, #-0x18]
    // 0xe4a4bc: stur            x2, [fp, #-0x20]
    // 0xe4a4c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4a4c0: stur            x0, [x2, #0x17]
    // 0xe4a4c4: r0 = 6
    //     0xe4a4c4: movz            x0, #0x6
    // 0xe4a4c8: StoreField: r2->field_f = r0
    //     0xe4a4c8: stur            x0, [x2, #0xf]
    // 0xe4a4cc: ldur            x0, [fp, #-8]
    // 0xe4a4d0: LoadField: r1 = r0->field_3f
    //     0xe4a4d0: ldur            x1, [x0, #0x3f]
    // 0xe4a4d4: tbnz            w1, #4, #0xe4a558
    // 0xe4a4d8: ldur            x1, [fp, #-0x10]
    // 0xe4a4dc: r0 = _buildDetailsBtnView()
    //     0xe4a4dc: bl              #0xe4a5f0  ; [package:savings/src/ui/dashboard/savings_scheme_tiiles/request_processing_tile.dart] RequestProcessingTile::_buildDetailsBtnView
    // 0xe4a4e0: mov             x2, x0
    // 0xe4a4e4: ldur            x0, [fp, #-0x20]
    // 0xe4a4e8: stur            x2, [fp, #-8]
    // 0xe4a4ec: LoadField: r1 = r0->field_f
    //     0xe4a4ec: ldur            x1, [x0, #0xf]
    // 0xe4a4f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe4a4f0: ldur            x3, [x0, #0x17]
    // 0xe4a4f4: LoadField: r4 = r3->field_f
    //     0xe4a4f4: ldur            x4, [x3, #0xf]
    // 0xe4a4f8: asr             x3, x1, #1
    // 0xe4a4fc: stur            x3, [fp, #-0x38]
    // 0xe4a500: asr             x1, x4, #1
    // 0xe4a504: cmp             x3, x1
    // 0xe4a508: b.ne            #0xe4a514
    // 0xe4a50c: mov             x1, x0
    // 0xe4a510: r0 = _growToNextCapacity()
    //     0xe4a510: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4a514: ldur            x2, [fp, #-0x20]
    // 0xe4a518: ldur            x3, [fp, #-0x38]
    // 0xe4a51c: add             x0, x3, #1
    // 0xe4a520: lsl             x1, x0, #1
    // 0xe4a524: StoreField: r2->field_f = r1
    //     0xe4a524: stur            x1, [x2, #0xf]
    // 0xe4a528: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4a528: ldur            x1, [x2, #0x17]
    // 0xe4a52c: ldur            x0, [fp, #-8]
    // 0xe4a530: add             x25, x1, x3, lsl #3
    // 0xe4a534: add             x25, x25, #0x17
    // 0xe4a538: str             x0, [x25]
    // 0xe4a53c: tbz             w0, #0, #0xe4a558
    // 0xe4a540: ldurb           w16, [x1, #-1]
    // 0xe4a544: ldurb           w17, [x0, #-1]
    // 0xe4a548: and             x16, x17, x16, lsr #2
    // 0xe4a54c: tst             x16, HEAP, lsr #32
    // 0xe4a550: b.eq            #0xe4a558
    // 0xe4a554: r0 = ArrayWriteBarrier()
    //     0xe4a554: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4a558: r0 = Column()
    //     0xe4a558: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4a55c: mov             x2, x0
    // 0xe4a560: r0 = Instance_Axis
    //     0xe4a560: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4a564: stur            x2, [fp, #-8]
    // 0xe4a568: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4a568: stur            x0, [x2, #0x17]
    // 0xe4a56c: r0 = Instance_MainAxisAlignment
    //     0xe4a56c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4a570: ldr             x0, [x0, #0x460]
    // 0xe4a574: StoreField: r2->field_1f = r0
    //     0xe4a574: stur            x0, [x2, #0x1f]
    // 0xe4a578: r0 = Instance_MainAxisSize
    //     0xe4a578: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe4a57c: ldr             x0, [x0, #0x468]
    // 0xe4a580: StoreField: r2->field_27 = r0
    //     0xe4a580: stur            x0, [x2, #0x27]
    // 0xe4a584: r0 = Instance_CrossAxisAlignment
    //     0xe4a584: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe4a588: ldr             x0, [x0, #0x470]
    // 0xe4a58c: StoreField: r2->field_2f = r0
    //     0xe4a58c: stur            x0, [x2, #0x2f]
    // 0xe4a590: r0 = Instance_VerticalDirection
    //     0xe4a590: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4a594: ldr             x0, [x0, #0x478]
    // 0xe4a598: StoreField: r2->field_3f = r0
    //     0xe4a598: stur            x0, [x2, #0x3f]
    // 0xe4a59c: r0 = Instance_Clip
    //     0xe4a59c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4a5a0: ldr             x0, [x0, #0x480]
    // 0xe4a5a4: StoreField: r2->field_4f = r0
    //     0xe4a5a4: stur            x0, [x2, #0x4f]
    // 0xe4a5a8: StoreField: r2->field_57 = rZR
    //     0xe4a5a8: stur            xzr, [x2, #0x57]
    // 0xe4a5ac: ldur            x0, [fp, #-0x20]
    // 0xe4a5b0: StoreField: r2->field_f = r0
    //     0xe4a5b0: stur            x0, [x2, #0xf]
    // 0xe4a5b4: r1 = <FlexParentData>
    //     0xe4a5b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4a5b8: ldr             x1, [x1, #0x498]
    // 0xe4a5bc: r0 = Expanded()
    //     0xe4a5bc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe4a5c0: r1 = 1
    //     0xe4a5c0: movz            x1, #0x1
    // 0xe4a5c4: StoreField: r0->field_1f = r1
    //     0xe4a5c4: stur            x1, [x0, #0x1f]
    // 0xe4a5c8: r1 = Instance_FlexFit
    //     0xe4a5c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe4a5cc: ldr             x1, [x1, #0xe78]
    // 0xe4a5d0: StoreField: r0->field_27 = r1
    //     0xe4a5d0: stur            x1, [x0, #0x27]
    // 0xe4a5d4: ldur            x1, [fp, #-8]
    // 0xe4a5d8: StoreField: r0->field_f = r1
    //     0xe4a5d8: stur            x1, [x0, #0xf]
    // 0xe4a5dc: LeaveFrame
    //     0xe4a5dc: mov             SP, fp
    //     0xe4a5e0: ldp             fp, lr, [SP], #0x10
    // 0xe4a5e4: ret
    //     0xe4a5e4: ret             
    // 0xe4a5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4a5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4a5ec: b               #0xe4a3c4
  }
  _ _buildDetailsBtnView(/* No info */) {
    // ** addr: 0xe4a5f0, size: 0x200
    // 0xe4a5f0: EnterFrame
    //     0xe4a5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe4a5f4: mov             fp, SP
    // 0xe4a5f8: AllocStack(0x18)
    //     0xe4a5f8: sub             SP, SP, #0x18
    // 0xe4a5fc: CheckStackOverflow
    //     0xe4a5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4a600: cmp             SP, x16
    //     0xe4a604: b.ls            #0xe4a7dc
    // 0xe4a608: r0 = LoadStaticField(0x2d44)
    //     0xe4a608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4a60c: ldr             x0, [x0, #0x5a88]
    //     0xe4a610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4a614: cmp             x0, x16
    // 0xe4a618: b.eq            #0xe4a7e4
    // 0xe4a61c: mov             x1, x0
    // 0xe4a620: r2 = "savings.viewDetail"
    //     0xe4a620: add             x2, PP, #0xde, lsl #12  ; [pp+0xde9c8] "savings.viewDetail"
    //     0xe4a624: ldr             x2, [x2, #0x9c8]
    // 0xe4a628: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4a628: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4a62c: r0 = text()
    //     0xe4a62c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4a630: stur            x0, [fp, #-8]
    // 0xe4a634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4a638: ldr             x0, [x0, #0x2118]
    // 0xe4a63c: r16 = Sentinel
    //     0xe4a63c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4a640: cmp             x0, x16
    // 0xe4a644: b.ne            #0xe4a654
    // 0xe4a648: r2 = medium14cerise
    //     0xe4a648: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xe4a64c: ldr             x2, [x2, #0xd78]
    // 0xe4a650: r0 = InitLateFinalStaticField()
    //     0xe4a650: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe4a654: stur            x0, [fp, #-0x10]
    // 0xe4a658: r0 = Medium14Cerise()
    //     0xe4a658: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xe4a65c: mov             x1, x0
    // 0xe4a660: ldur            x0, [fp, #-8]
    // 0xe4a664: stur            x1, [fp, #-0x18]
    // 0xe4a668: StoreField: r1->field_f = r0
    //     0xe4a668: stur            x0, [x1, #0xf]
    // 0xe4a66c: ldur            x0, [fp, #-0x10]
    // 0xe4a670: StoreField: r1->field_1f = r0
    //     0xe4a670: stur            x0, [x1, #0x1f]
    // 0xe4a674: r0 = Icon()
    //     0xe4a674: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xe4a678: mov             x3, x0
    // 0xe4a67c: r0 = Instance_IconData
    //     0xe4a67c: add             x0, PP, #0xce, lsl #12  ; [pp+0xce130] Obj!IconData@1444c9a1
    //     0xe4a680: ldr             x0, [x0, #0x130]
    // 0xe4a684: stur            x3, [fp, #-8]
    // 0xe4a688: StoreField: r3->field_f = r0
    //     0xe4a688: stur            x0, [x3, #0xf]
    // 0xe4a68c: r0 = Instance_Color
    //     0xe4a68c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe4a690: ldr             x0, [x0, #0x958]
    // 0xe4a694: StoreField: r3->field_3f = r0
    //     0xe4a694: stur            x0, [x3, #0x3f]
    // 0xe4a698: r1 = Null
    //     0xe4a698: mov             x1, NULL
    // 0xe4a69c: r2 = 4
    //     0xe4a69c: movz            x2, #0x4
    // 0xe4a6a0: r0 = AllocateArray()
    //     0xe4a6a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4a6a4: mov             x2, x0
    // 0xe4a6a8: ldur            x0, [fp, #-0x18]
    // 0xe4a6ac: stur            x2, [fp, #-0x10]
    // 0xe4a6b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4a6b0: stur            x0, [x2, #0x17]
    // 0xe4a6b4: ldur            x0, [fp, #-8]
    // 0xe4a6b8: StoreField: r2->field_1f = r0
    //     0xe4a6b8: stur            x0, [x2, #0x1f]
    // 0xe4a6bc: r1 = <Widget>
    //     0xe4a6bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4a6c0: r0 = AllocateGrowableArray()
    //     0xe4a6c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4a6c4: mov             x1, x0
    // 0xe4a6c8: ldur            x0, [fp, #-0x10]
    // 0xe4a6cc: stur            x1, [fp, #-8]
    // 0xe4a6d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4a6d0: stur            x0, [x1, #0x17]
    // 0xe4a6d4: r2 = 4
    //     0xe4a6d4: movz            x2, #0x4
    // 0xe4a6d8: StoreField: r1->field_f = r2
    //     0xe4a6d8: stur            x2, [x1, #0xf]
    // 0xe4a6dc: r0 = Row()
    //     0xe4a6dc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4a6e0: mov             x3, x0
    // 0xe4a6e4: r0 = Instance_Axis
    //     0xe4a6e4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4a6e8: stur            x3, [fp, #-0x10]
    // 0xe4a6ec: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4a6ec: stur            x0, [x3, #0x17]
    // 0xe4a6f0: r0 = Instance_MainAxisAlignment
    //     0xe4a6f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4a6f4: ldr             x0, [x0, #0x460]
    // 0xe4a6f8: StoreField: r3->field_1f = r0
    //     0xe4a6f8: stur            x0, [x3, #0x1f]
    // 0xe4a6fc: r4 = Instance_MainAxisSize
    //     0xe4a6fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4a700: ldr             x4, [x4, #0xa28]
    // 0xe4a704: StoreField: r3->field_27 = r4
    //     0xe4a704: stur            x4, [x3, #0x27]
    // 0xe4a708: r5 = Instance_CrossAxisAlignment
    //     0xe4a708: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4a70c: ldr             x5, [x5, #0xa50]
    // 0xe4a710: StoreField: r3->field_2f = r5
    //     0xe4a710: stur            x5, [x3, #0x2f]
    // 0xe4a714: r6 = Instance_VerticalDirection
    //     0xe4a714: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4a718: ldr             x6, [x6, #0x478]
    // 0xe4a71c: StoreField: r3->field_3f = r6
    //     0xe4a71c: stur            x6, [x3, #0x3f]
    // 0xe4a720: r7 = Instance_Clip
    //     0xe4a720: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4a724: ldr             x7, [x7, #0x480]
    // 0xe4a728: StoreField: r3->field_4f = r7
    //     0xe4a728: stur            x7, [x3, #0x4f]
    // 0xe4a72c: StoreField: r3->field_57 = rZR
    //     0xe4a72c: stur            xzr, [x3, #0x57]
    // 0xe4a730: ldur            x1, [fp, #-8]
    // 0xe4a734: StoreField: r3->field_f = r1
    //     0xe4a734: stur            x1, [x3, #0xf]
    // 0xe4a738: r1 = Null
    //     0xe4a738: mov             x1, NULL
    // 0xe4a73c: r2 = 4
    //     0xe4a73c: movz            x2, #0x4
    // 0xe4a740: r0 = AllocateArray()
    //     0xe4a740: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4a744: stur            x0, [fp, #-8]
    // 0xe4a748: r16 = Instance_SizedBox
    //     0xe4a748: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe4a74c: ldr             x16, [x16, #0xa48]
    // 0xe4a750: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4a750: stur            x16, [x0, #0x17]
    // 0xe4a754: ldur            x1, [fp, #-0x10]
    // 0xe4a758: StoreField: r0->field_1f = r1
    //     0xe4a758: stur            x1, [x0, #0x1f]
    // 0xe4a75c: r1 = <Widget>
    //     0xe4a75c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4a760: r0 = AllocateGrowableArray()
    //     0xe4a760: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4a764: mov             x1, x0
    // 0xe4a768: ldur            x0, [fp, #-8]
    // 0xe4a76c: stur            x1, [fp, #-0x10]
    // 0xe4a770: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4a770: stur            x0, [x1, #0x17]
    // 0xe4a774: r0 = 4
    //     0xe4a774: movz            x0, #0x4
    // 0xe4a778: StoreField: r1->field_f = r0
    //     0xe4a778: stur            x0, [x1, #0xf]
    // 0xe4a77c: r0 = Column()
    //     0xe4a77c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4a780: r1 = Instance_Axis
    //     0xe4a780: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4a784: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4a784: stur            x1, [x0, #0x17]
    // 0xe4a788: r1 = Instance_MainAxisAlignment
    //     0xe4a788: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4a78c: ldr             x1, [x1, #0x460]
    // 0xe4a790: StoreField: r0->field_1f = r1
    //     0xe4a790: stur            x1, [x0, #0x1f]
    // 0xe4a794: r1 = Instance_MainAxisSize
    //     0xe4a794: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4a798: ldr             x1, [x1, #0xa28]
    // 0xe4a79c: StoreField: r0->field_27 = r1
    //     0xe4a79c: stur            x1, [x0, #0x27]
    // 0xe4a7a0: r1 = Instance_CrossAxisAlignment
    //     0xe4a7a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4a7a4: ldr             x1, [x1, #0xa50]
    // 0xe4a7a8: StoreField: r0->field_2f = r1
    //     0xe4a7a8: stur            x1, [x0, #0x2f]
    // 0xe4a7ac: r1 = Instance_VerticalDirection
    //     0xe4a7ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4a7b0: ldr             x1, [x1, #0x478]
    // 0xe4a7b4: StoreField: r0->field_3f = r1
    //     0xe4a7b4: stur            x1, [x0, #0x3f]
    // 0xe4a7b8: r1 = Instance_Clip
    //     0xe4a7b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4a7bc: ldr             x1, [x1, #0x480]
    // 0xe4a7c0: StoreField: r0->field_4f = r1
    //     0xe4a7c0: stur            x1, [x0, #0x4f]
    // 0xe4a7c4: StoreField: r0->field_57 = rZR
    //     0xe4a7c4: stur            xzr, [x0, #0x57]
    // 0xe4a7c8: ldur            x1, [fp, #-0x10]
    // 0xe4a7cc: StoreField: r0->field_f = r1
    //     0xe4a7cc: stur            x1, [x0, #0xf]
    // 0xe4a7d0: LeaveFrame
    //     0xe4a7d0: mov             SP, fp
    //     0xe4a7d4: ldp             fp, lr, [SP], #0x10
    // 0xe4a7d8: ret
    //     0xe4a7d8: ret             
    // 0xe4a7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4a7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4a7e0: b               #0xe4a608
    // 0xe4a7e4: r9 = savingsTranslations
    //     0xe4a7e4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4a7e8: ldr             x9, [x9, #0x4e0]
    // 0xe4a7ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4a7ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCircularAvatarView(/* No info */) {
    // ** addr: 0xe4a7f0, size: 0x10c
    // 0xe4a7f0: EnterFrame
    //     0xe4a7f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe4a7f4: mov             fp, SP
    // 0xe4a7f8: AllocStack(0x38)
    //     0xe4a7f8: sub             SP, SP, #0x38
    // 0xe4a7fc: SetupParameters(RequestProcessingTile this /* r1 => r0, fp-0x8 */)
    //     0xe4a7fc: mov             x0, x1
    //     0xe4a800: stur            x1, [fp, #-8]
    // 0xe4a804: CheckStackOverflow
    //     0xe4a804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4a808: cmp             SP, x16
    //     0xe4a80c: b.ls            #0xe4a8f4
    // 0xe4a810: r1 = Null
    //     0xe4a810: mov             x1, NULL
    // 0xe4a814: r2 = Instance_Color
    //     0xe4a814: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe4a818: ldr             x2, [x2, #0x710]
    // 0xe4a81c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4a81c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4a820: r0 = Border.all()
    //     0xe4a820: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe4a824: stur            x0, [fp, #-0x10]
    // 0xe4a828: r0 = BoxDecoration()
    //     0xe4a828: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe4a82c: mov             x1, x0
    // 0xe4a830: ldur            x0, [fp, #-0x10]
    // 0xe4a834: stur            x1, [fp, #-0x18]
    // 0xe4a838: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4a838: stur            x0, [x1, #0x17]
    // 0xe4a83c: r0 = Instance_BoxShape
    //     0xe4a83c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe4a840: ldr             x0, [x0, #0xa80]
    // 0xe4a844: StoreField: r1->field_3f = r0
    //     0xe4a844: stur            x0, [x1, #0x3f]
    // 0xe4a848: ldur            x0, [fp, #-8]
    // 0xe4a84c: LoadField: r2 = r0->field_f
    //     0xe4a84c: ldur            x2, [x0, #0xf]
    // 0xe4a850: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe4a850: ldur            x0, [x2, #0x17]
    // 0xe4a854: stur            x0, [fp, #-8]
    // 0xe4a858: r0 = CachedNetworkImageWidget()
    //     0xe4a858: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe4a85c: mov             x1, x0
    // 0xe4a860: ldur            x0, [fp, #-8]
    // 0xe4a864: stur            x1, [fp, #-0x10]
    // 0xe4a868: StoreField: r1->field_1f = r0
    //     0xe4a868: stur            x0, [x1, #0x1f]
    // 0xe4a86c: r0 = "assets/fallback_tile_image.png"
    //     0xe4a86c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe4a870: ldr             x0, [x0, #0xa90]
    // 0xe4a874: StoreField: r1->field_27 = r0
    //     0xe4a874: stur            x0, [x1, #0x27]
    // 0xe4a878: r0 = true
    //     0xe4a878: add             x0, NULL, #0x20  ; true
    // 0xe4a87c: StoreField: r1->field_37 = r0
    //     0xe4a87c: stur            x0, [x1, #0x37]
    // 0xe4a880: r0 = Instance_BoxFit
    //     0xe4a880: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xe4a884: ldr             x0, [x0, #0xbb8]
    // 0xe4a888: StoreField: r1->field_3f = r0
    //     0xe4a888: stur            x0, [x1, #0x3f]
    // 0xe4a88c: r0 = ClipOval()
    //     0xe4a88c: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xe4a890: mov             x1, x0
    // 0xe4a894: r0 = Instance_Clip
    //     0xe4a894: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe4a898: ldr             x0, [x0, #0x4b0]
    // 0xe4a89c: stur            x1, [fp, #-8]
    // 0xe4a8a0: StoreField: r1->field_1f = r0
    //     0xe4a8a0: stur            x0, [x1, #0x1f]
    // 0xe4a8a4: ldur            x0, [fp, #-0x10]
    // 0xe4a8a8: StoreField: r1->field_f = r0
    //     0xe4a8a8: stur            x0, [x1, #0xf]
    // 0xe4a8ac: r0 = Container()
    //     0xe4a8ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe4a8b0: stur            x0, [fp, #-0x10]
    // 0xe4a8b4: r16 = 44.000000
    //     0xe4a8b4: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe4a8b8: ldr             x16, [x16, #0x6e8]
    // 0xe4a8bc: r30 = 44.000000
    //     0xe4a8bc: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe4a8c0: ldr             lr, [lr, #0x6e8]
    // 0xe4a8c4: stp             lr, x16, [SP, #0x10]
    // 0xe4a8c8: ldur            x16, [fp, #-0x18]
    // 0xe4a8cc: ldur            lr, [fp, #-8]
    // 0xe4a8d0: stp             lr, x16, [SP]
    // 0xe4a8d4: mov             x1, x0
    // 0xe4a8d8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xe4a8d8: add             x4, PP, #0x84, lsl #12  ; [pp+0x84578] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xe4a8dc: ldr             x4, [x4, #0x578]
    // 0xe4a8e0: r0 = Container()
    //     0xe4a8e0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe4a8e4: ldur            x0, [fp, #-0x10]
    // 0xe4a8e8: LeaveFrame
    //     0xe4a8e8: mov             SP, fp
    //     0xe4a8ec: ldp             fp, lr, [SP], #0x10
    // 0xe4a8f0: ret
    //     0xe4a8f0: ret             
    // 0xe4a8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4a8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4a8f8: b               #0xe4a810
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe4a8fc, size: 0x60
    // 0xe4a8fc: EnterFrame
    //     0xe4a8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe4a900: mov             fp, SP
    // 0xe4a904: AllocStack(0x8)
    //     0xe4a904: sub             SP, SP, #8
    // 0xe4a908: ldr             x0, [fp, #0x10]
    // 0xe4a90c: LoadField: r1 = r0->field_27
    //     0xe4a90c: ldur            x1, [x0, #0x27]
    // 0xe4a910: CheckStackOverflow
    //     0xe4a910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4a914: cmp             SP, x16
    //     0xe4a918: b.ls            #0xe4a954
    // 0xe4a91c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe4a91c: ldur            x0, [x1, #0x17]
    // 0xe4a920: LoadField: r1 = r0->field_f
    //     0xe4a920: ldur            x1, [x0, #0xf]
    // 0xe4a924: LoadField: r2 = r1->field_3f
    //     0xe4a924: ldur            x2, [x1, #0x3f]
    // 0xe4a928: tbnz            w2, #4, #0xe4a944
    // 0xe4a92c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4a92c: ldur            x1, [x0, #0x17]
    // 0xe4a930: str             x1, [SP]
    // 0xe4a934: mov             x0, x1
    // 0xe4a938: ClosureCall
    //     0xe4a938: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe4a93c: ldur            x2, [x0, #0x37]
    //     0xe4a940: blr             x2
    // 0xe4a944: r0 = Null
    //     0xe4a944: mov             x0, NULL
    // 0xe4a948: LeaveFrame
    //     0xe4a948: mov             SP, fp
    //     0xe4a94c: ldp             fp, lr, [SP], #0x10
    // 0xe4a950: ret
    //     0xe4a950: ret             
    // 0xe4a954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4a954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4a958: b               #0xe4a91c
  }
}
