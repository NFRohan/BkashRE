// lib: , url: package:bkash_next/ui/main/send_money/gift/shareable_gift_card_widget.dart

// class id: 1051103, size: 0x8
class :: {
}

// class id: 8010, size: 0x20, field offset: 0x10
//   const constructor, 
class ShareableGiftCardWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6f1d0, size: 0xdc
    // 0xd6f1d0: EnterFrame
    //     0xd6f1d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f1d4: mov             fp, SP
    // 0xd6f1d8: AllocStack(0x18)
    //     0xd6f1d8: sub             SP, SP, #0x18
    // 0xd6f1dc: CheckStackOverflow
    //     0xd6f1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f1e0: cmp             SP, x16
    //     0xd6f1e4: b.ls            #0xd6f2a4
    // 0xd6f1e8: LoadField: r0 = r1->field_f
    //     0xd6f1e8: ldur            x0, [x1, #0xf]
    // 0xd6f1ec: stur            x0, [fp, #-8]
    // 0xd6f1f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd6f1f0: ldur            x2, [x1, #0x17]
    // 0xd6f1f4: r16 = Instance_WidgetFace
    //     0xd6f1f4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xd6f1f8: ldr             x16, [x16, #0x9e8]
    // 0xd6f1fc: cmp             x2, x16
    // 0xd6f200: b.ne            #0xd6f210
    // 0xd6f204: r0 = _buildFrontFooter()
    //     0xd6f204: bl              #0xd6f378  ; [package:bkash_next/ui/main/send_money/gift/shareable_gift_card_widget.dart] ShareableGiftCardWidget::_buildFrontFooter
    // 0xd6f208: mov             x4, x0
    // 0xd6f20c: b               #0xd6f218
    // 0xd6f210: r0 = _buildBackFooter()
    //     0xd6f210: bl              #0xd6f2ac  ; [package:bkash_next/ui/main/send_money/gift/shareable_gift_card_widget.dart] ShareableGiftCardWidget::_buildBackFooter
    // 0xd6f214: mov             x4, x0
    // 0xd6f218: ldur            x0, [fp, #-8]
    // 0xd6f21c: r3 = 4
    //     0xd6f21c: movz            x3, #0x4
    // 0xd6f220: mov             x2, x3
    // 0xd6f224: stur            x4, [fp, #-0x10]
    // 0xd6f228: r1 = Null
    //     0xd6f228: mov             x1, NULL
    // 0xd6f22c: r0 = AllocateArray()
    //     0xd6f22c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6f230: mov             x2, x0
    // 0xd6f234: ldur            x0, [fp, #-8]
    // 0xd6f238: stur            x2, [fp, #-0x18]
    // 0xd6f23c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6f23c: stur            x0, [x2, #0x17]
    // 0xd6f240: ldur            x0, [fp, #-0x10]
    // 0xd6f244: StoreField: r2->field_1f = r0
    //     0xd6f244: stur            x0, [x2, #0x1f]
    // 0xd6f248: r1 = <Widget>
    //     0xd6f248: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6f24c: r0 = AllocateGrowableArray()
    //     0xd6f24c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6f250: mov             x1, x0
    // 0xd6f254: ldur            x0, [fp, #-0x18]
    // 0xd6f258: stur            x1, [fp, #-8]
    // 0xd6f25c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6f25c: stur            x0, [x1, #0x17]
    // 0xd6f260: r0 = 4
    //     0xd6f260: movz            x0, #0x4
    // 0xd6f264: StoreField: r1->field_f = r0
    //     0xd6f264: stur            x0, [x1, #0xf]
    // 0xd6f268: r0 = Stack()
    //     0xd6f268: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd6f26c: r1 = Instance_AlignmentDirectional
    //     0xd6f26c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd6f270: ldr             x1, [x1, #0x4b8]
    // 0xd6f274: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6f274: stur            x1, [x0, #0x17]
    // 0xd6f278: r1 = Instance_StackFit
    //     0xd6f278: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd6f27c: ldr             x1, [x1, #0x4c0]
    // 0xd6f280: StoreField: r0->field_27 = r1
    //     0xd6f280: stur            x1, [x0, #0x27]
    // 0xd6f284: r1 = Instance_Clip
    //     0xd6f284: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd6f288: ldr             x1, [x1, #0x488]
    // 0xd6f28c: StoreField: r0->field_2f = r1
    //     0xd6f28c: stur            x1, [x0, #0x2f]
    // 0xd6f290: ldur            x1, [fp, #-8]
    // 0xd6f294: StoreField: r0->field_f = r1
    //     0xd6f294: stur            x1, [x0, #0xf]
    // 0xd6f298: LeaveFrame
    //     0xd6f298: mov             SP, fp
    //     0xd6f29c: ldp             fp, lr, [SP], #0x10
    // 0xd6f2a0: ret
    //     0xd6f2a0: ret             
    // 0xd6f2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f2a8: b               #0xd6f1e8
  }
  _ _buildBackFooter(/* No info */) {
    // ** addr: 0xd6f2ac, size: 0x80
    // 0xd6f2ac: EnterFrame
    //     0xd6f2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f2b0: mov             fp, SP
    // 0xd6f2b4: AllocStack(0x10)
    //     0xd6f2b4: sub             SP, SP, #0x10
    // 0xd6f2b8: CheckStackOverflow
    //     0xd6f2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f2bc: cmp             SP, x16
    //     0xd6f2c0: b.ls            #0xd6f324
    // 0xd6f2c4: r0 = _getBrandLogo()
    //     0xd6f2c4: bl              #0xd6f32c  ; [package:bkash_next/ui/main/send_money/gift/shareable_gift_card_widget.dart] ShareableGiftCardWidget::_getBrandLogo
    // 0xd6f2c8: stur            x0, [fp, #-8]
    // 0xd6f2cc: r0 = SizedBox()
    //     0xd6f2cc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd6f2d0: mov             x2, x0
    // 0xd6f2d4: r0 = 24.000000
    //     0xd6f2d4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd6f2d8: ldr             x0, [x0, #0x110]
    // 0xd6f2dc: stur            x2, [fp, #-0x10]
    // 0xd6f2e0: StoreField: r2->field_1f = r0
    //     0xd6f2e0: stur            x0, [x2, #0x1f]
    // 0xd6f2e4: ldur            x0, [fp, #-8]
    // 0xd6f2e8: StoreField: r2->field_f = r0
    //     0xd6f2e8: stur            x0, [x2, #0xf]
    // 0xd6f2ec: r1 = <StackParentData>
    //     0xd6f2ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd6f2f0: ldr             x1, [x1, #0x4f0]
    // 0xd6f2f4: r0 = Positioned()
    //     0xd6f2f4: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd6f2f8: r1 = 32.000000
    //     0xd6f2f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd6f2fc: ldr             x1, [x1, #0xc48]
    // 0xd6f300: StoreField: r0->field_2f = r1
    //     0xd6f300: stur            x1, [x0, #0x2f]
    // 0xd6f304: r1 = 42.000000
    //     0xd6f304: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5570] 42
    //     0xd6f308: ldr             x1, [x1, #0x570]
    // 0xd6f30c: StoreField: r0->field_37 = r1
    //     0xd6f30c: stur            x1, [x0, #0x37]
    // 0xd6f310: ldur            x1, [fp, #-0x10]
    // 0xd6f314: StoreField: r0->field_f = r1
    //     0xd6f314: stur            x1, [x0, #0xf]
    // 0xd6f318: LeaveFrame
    //     0xd6f318: mov             SP, fp
    //     0xd6f31c: ldp             fp, lr, [SP], #0x10
    // 0xd6f320: ret
    //     0xd6f320: ret             
    // 0xd6f324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f328: b               #0xd6f2c4
  }
  _ _getBrandLogo(/* No info */) {
    // ** addr: 0xd6f32c, size: 0x4c
    // 0xd6f32c: EnterFrame
    //     0xd6f32c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f330: mov             fp, SP
    // 0xd6f334: AllocStack(0x8)
    //     0xd6f334: sub             SP, SP, #8
    // 0xd6f338: CheckStackOverflow
    //     0xd6f338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f33c: cmp             SP, x16
    //     0xd6f340: b.ls            #0xd6f370
    // 0xd6f344: r0 = Image()
    //     0xd6f344: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd6f348: mov             x1, x0
    // 0xd6f34c: r2 = "assets/inbox/bkash_brand_logo_bn.png"
    //     0xd6f34c: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf8d0] "assets/inbox/bkash_brand_logo_bn.png"
    //     0xd6f350: ldr             x2, [x2, #0x8d0]
    // 0xd6f354: stur            x0, [fp, #-8]
    // 0xd6f358: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6f358: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6f35c: r0 = Image.asset()
    //     0xd6f35c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd6f360: ldur            x0, [fp, #-8]
    // 0xd6f364: LeaveFrame
    //     0xd6f364: mov             SP, fp
    //     0xd6f368: ldp             fp, lr, [SP], #0x10
    // 0xd6f36c: ret
    //     0xd6f36c: ret             
    // 0xd6f370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f374: b               #0xd6f344
  }
  _ _buildFrontFooter(/* No info */) {
    // ** addr: 0xd6f378, size: 0x25c
    // 0xd6f378: EnterFrame
    //     0xd6f378: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f37c: mov             fp, SP
    // 0xd6f380: AllocStack(0x30)
    //     0xd6f380: sub             SP, SP, #0x30
    // 0xd6f384: SetupParameters(ShareableGiftCardWidget this /* r1 => r1, fp-0x8 */)
    //     0xd6f384: stur            x1, [fp, #-8]
    // 0xd6f388: CheckStackOverflow
    //     0xd6f388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f38c: cmp             SP, x16
    //     0xd6f390: b.ls            #0xd6f5cc
    // 0xd6f394: r0 = Radius()
    //     0xd6f394: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd6f398: d0 = 4.000000
    //     0xd6f398: fmov            d0, #4.00000000
    // 0xd6f39c: stur            x0, [fp, #-0x10]
    // 0xd6f3a0: StoreField: r0->field_7 = d0
    //     0xd6f3a0: stur            d0, [x0, #7]
    // 0xd6f3a4: StoreField: r0->field_f = d0
    //     0xd6f3a4: stur            d0, [x0, #0xf]
    // 0xd6f3a8: r0 = BorderRadius()
    //     0xd6f3a8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd6f3ac: mov             x2, x0
    // 0xd6f3b0: ldur            x0, [fp, #-0x10]
    // 0xd6f3b4: stur            x2, [fp, #-0x18]
    // 0xd6f3b8: StoreField: r2->field_7 = r0
    //     0xd6f3b8: stur            x0, [x2, #7]
    // 0xd6f3bc: StoreField: r2->field_f = r0
    //     0xd6f3bc: stur            x0, [x2, #0xf]
    // 0xd6f3c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6f3c0: stur            x0, [x2, #0x17]
    // 0xd6f3c4: StoreField: r2->field_1f = r0
    //     0xd6f3c4: stur            x0, [x2, #0x1f]
    // 0xd6f3c8: r1 = Instance_Color
    //     0xd6f3c8: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd6f3cc: d0 = 0.850000
    //     0xd6f3cc: add             x17, PP, #0x63, lsl #12  ; [pp+0x63310] IMM: double(0.85) from 0x3feb333333333333
    //     0xd6f3d0: ldr             d0, [x17, #0x310]
    // 0xd6f3d4: r0 = withOpacity()
    //     0xd6f3d4: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xd6f3d8: stur            x0, [fp, #-0x10]
    // 0xd6f3dc: r0 = EdgeInsets()
    //     0xd6f3dc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd6f3e0: d0 = 8.000000
    //     0xd6f3e0: fmov            d0, #8.00000000
    // 0xd6f3e4: stur            x0, [fp, #-0x20]
    // 0xd6f3e8: StoreField: r0->field_7 = d0
    //     0xd6f3e8: stur            d0, [x0, #7]
    // 0xd6f3ec: StoreField: r0->field_f = d0
    //     0xd6f3ec: stur            d0, [x0, #0xf]
    // 0xd6f3f0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd6f3f0: stur            d0, [x0, #0x17]
    // 0xd6f3f4: StoreField: r0->field_1f = d0
    //     0xd6f3f4: stur            d0, [x0, #0x1f]
    // 0xd6f3f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6f3fc: ldr             x0, [x0, #0x2238]
    // 0xd6f400: r16 = Sentinel
    //     0xd6f400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6f404: cmp             x0, x16
    // 0xd6f408: b.ne            #0xd6f418
    // 0xd6f40c: r2 = regular12greyishBrown
    //     0xd6f40c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd6f410: ldr             x2, [x2, #0x600]
    // 0xd6f414: r0 = InitLateFinalStaticField()
    //     0xd6f414: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6f418: stur            x0, [fp, #-0x28]
    // 0xd6f41c: r0 = Regular12GreyishBrown()
    //     0xd6f41c: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd6f420: mov             x2, x0
    // 0xd6f424: r0 = "আপনার প্রিয়জনকে শুভেচ্ছা কার্ড পাঠান"
    //     0xd6f424: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0d48] "আপনার প্রিয়জনকে শুভেচ্ছা কার্ড পাঠান"
    //     0xd6f428: ldr             x0, [x0, #0xd48]
    // 0xd6f42c: stur            x2, [fp, #-0x30]
    // 0xd6f430: StoreField: r2->field_f = r0
    //     0xd6f430: stur            x0, [x2, #0xf]
    // 0xd6f434: ldur            x0, [fp, #-0x28]
    // 0xd6f438: StoreField: r2->field_1f = r0
    //     0xd6f438: stur            x0, [x2, #0x1f]
    // 0xd6f43c: r1 = <FlexParentData>
    //     0xd6f43c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd6f440: ldr             x1, [x1, #0x498]
    // 0xd6f444: r0 = Expanded()
    //     0xd6f444: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd6f448: mov             x2, x0
    // 0xd6f44c: r0 = 1
    //     0xd6f44c: movz            x0, #0x1
    // 0xd6f450: stur            x2, [fp, #-0x28]
    // 0xd6f454: StoreField: r2->field_1f = r0
    //     0xd6f454: stur            x0, [x2, #0x1f]
    // 0xd6f458: r0 = Instance_FlexFit
    //     0xd6f458: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd6f45c: ldr             x0, [x0, #0xe78]
    // 0xd6f460: StoreField: r2->field_27 = r0
    //     0xd6f460: stur            x0, [x2, #0x27]
    // 0xd6f464: ldur            x0, [fp, #-0x30]
    // 0xd6f468: StoreField: r2->field_f = r0
    //     0xd6f468: stur            x0, [x2, #0xf]
    // 0xd6f46c: ldur            x1, [fp, #-8]
    // 0xd6f470: r0 = _getBrandLogo()
    //     0xd6f470: bl              #0xd6f32c  ; [package:bkash_next/ui/main/send_money/gift/shareable_gift_card_widget.dart] ShareableGiftCardWidget::_getBrandLogo
    // 0xd6f474: r1 = Null
    //     0xd6f474: mov             x1, NULL
    // 0xd6f478: r2 = 4
    //     0xd6f478: movz            x2, #0x4
    // 0xd6f47c: stur            x0, [fp, #-8]
    // 0xd6f480: r0 = AllocateArray()
    //     0xd6f480: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6f484: mov             x2, x0
    // 0xd6f488: ldur            x0, [fp, #-0x28]
    // 0xd6f48c: stur            x2, [fp, #-0x30]
    // 0xd6f490: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6f490: stur            x0, [x2, #0x17]
    // 0xd6f494: ldur            x0, [fp, #-8]
    // 0xd6f498: StoreField: r2->field_1f = r0
    //     0xd6f498: stur            x0, [x2, #0x1f]
    // 0xd6f49c: r1 = <Widget>
    //     0xd6f49c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6f4a0: r0 = AllocateGrowableArray()
    //     0xd6f4a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6f4a4: mov             x1, x0
    // 0xd6f4a8: ldur            x0, [fp, #-0x30]
    // 0xd6f4ac: stur            x1, [fp, #-8]
    // 0xd6f4b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6f4b0: stur            x0, [x1, #0x17]
    // 0xd6f4b4: r0 = 4
    //     0xd6f4b4: movz            x0, #0x4
    // 0xd6f4b8: StoreField: r1->field_f = r0
    //     0xd6f4b8: stur            x0, [x1, #0xf]
    // 0xd6f4bc: r0 = Row()
    //     0xd6f4bc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd6f4c0: mov             x1, x0
    // 0xd6f4c4: r0 = Instance_Axis
    //     0xd6f4c4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd6f4c8: stur            x1, [fp, #-0x28]
    // 0xd6f4cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6f4cc: stur            x0, [x1, #0x17]
    // 0xd6f4d0: r0 = Instance_MainAxisAlignment
    //     0xd6f4d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6f4d4: ldr             x0, [x0, #0x460]
    // 0xd6f4d8: StoreField: r1->field_1f = r0
    //     0xd6f4d8: stur            x0, [x1, #0x1f]
    // 0xd6f4dc: r0 = Instance_MainAxisSize
    //     0xd6f4dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6f4e0: ldr             x0, [x0, #0xa28]
    // 0xd6f4e4: StoreField: r1->field_27 = r0
    //     0xd6f4e4: stur            x0, [x1, #0x27]
    // 0xd6f4e8: r0 = Instance_CrossAxisAlignment
    //     0xd6f4e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd6f4ec: ldr             x0, [x0, #0xa50]
    // 0xd6f4f0: StoreField: r1->field_2f = r0
    //     0xd6f4f0: stur            x0, [x1, #0x2f]
    // 0xd6f4f4: r0 = Instance_VerticalDirection
    //     0xd6f4f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6f4f8: ldr             x0, [x0, #0x478]
    // 0xd6f4fc: StoreField: r1->field_3f = r0
    //     0xd6f4fc: stur            x0, [x1, #0x3f]
    // 0xd6f500: r0 = Instance_Clip
    //     0xd6f500: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6f504: ldr             x0, [x0, #0x480]
    // 0xd6f508: StoreField: r1->field_4f = r0
    //     0xd6f508: stur            x0, [x1, #0x4f]
    // 0xd6f50c: StoreField: r1->field_57 = rZR
    //     0xd6f50c: stur            xzr, [x1, #0x57]
    // 0xd6f510: ldur            x0, [fp, #-8]
    // 0xd6f514: StoreField: r1->field_f = r0
    //     0xd6f514: stur            x0, [x1, #0xf]
    // 0xd6f518: r0 = Padding()
    //     0xd6f518: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd6f51c: mov             x1, x0
    // 0xd6f520: ldur            x0, [fp, #-0x20]
    // 0xd6f524: stur            x1, [fp, #-8]
    // 0xd6f528: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6f528: stur            x0, [x1, #0x17]
    // 0xd6f52c: ldur            x0, [fp, #-0x28]
    // 0xd6f530: StoreField: r1->field_f = r0
    //     0xd6f530: stur            x0, [x1, #0xf]
    // 0xd6f534: r0 = ColoredBox()
    //     0xd6f534: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xd6f538: mov             x1, x0
    // 0xd6f53c: ldur            x0, [fp, #-0x10]
    // 0xd6f540: stur            x1, [fp, #-0x20]
    // 0xd6f544: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6f544: stur            x0, [x1, #0x17]
    // 0xd6f548: ldur            x0, [fp, #-8]
    // 0xd6f54c: StoreField: r1->field_f = r0
    //     0xd6f54c: stur            x0, [x1, #0xf]
    // 0xd6f550: r0 = SizedBox()
    //     0xd6f550: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd6f554: mov             x1, x0
    // 0xd6f558: r0 = 32.000000
    //     0xd6f558: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd6f55c: ldr             x0, [x0, #0xc48]
    // 0xd6f560: stur            x1, [fp, #-8]
    // 0xd6f564: StoreField: r1->field_1f = r0
    //     0xd6f564: stur            x0, [x1, #0x1f]
    // 0xd6f568: ldur            x0, [fp, #-0x20]
    // 0xd6f56c: StoreField: r1->field_f = r0
    //     0xd6f56c: stur            x0, [x1, #0xf]
    // 0xd6f570: r0 = ClipRRect()
    //     0xd6f570: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd6f574: mov             x2, x0
    // 0xd6f578: ldur            x0, [fp, #-0x18]
    // 0xd6f57c: stur            x2, [fp, #-0x10]
    // 0xd6f580: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6f580: stur            x0, [x2, #0x17]
    // 0xd6f584: r0 = Instance_Clip
    //     0xd6f584: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd6f588: ldr             x0, [x0, #0x4b0]
    // 0xd6f58c: StoreField: r2->field_27 = r0
    //     0xd6f58c: stur            x0, [x2, #0x27]
    // 0xd6f590: ldur            x0, [fp, #-8]
    // 0xd6f594: StoreField: r2->field_f = r0
    //     0xd6f594: stur            x0, [x2, #0xf]
    // 0xd6f598: r1 = <StackParentData>
    //     0xd6f598: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd6f59c: ldr             x1, [x1, #0x4f0]
    // 0xd6f5a0: r0 = Positioned()
    //     0xd6f5a0: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd6f5a4: r1 = 16.000000
    //     0xd6f5a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd6f5a8: ldr             x1, [x1, #0xde0]
    // 0xd6f5ac: StoreField: r0->field_1f = r1
    //     0xd6f5ac: stur            x1, [x0, #0x1f]
    // 0xd6f5b0: StoreField: r0->field_2f = r1
    //     0xd6f5b0: stur            x1, [x0, #0x2f]
    // 0xd6f5b4: StoreField: r0->field_37 = r1
    //     0xd6f5b4: stur            x1, [x0, #0x37]
    // 0xd6f5b8: ldur            x1, [fp, #-0x10]
    // 0xd6f5bc: StoreField: r0->field_f = r1
    //     0xd6f5bc: stur            x1, [x0, #0xf]
    // 0xd6f5c0: LeaveFrame
    //     0xd6f5c0: mov             SP, fp
    //     0xd6f5c4: ldp             fp, lr, [SP], #0x10
    // 0xd6f5c8: ret
    //     0xd6f5c8: ret             
    // 0xd6f5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f5d0: b               #0xd6f394
  }
}
