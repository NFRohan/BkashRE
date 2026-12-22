// lib: , url: package:bkash_next/ui/shared/story_view/story_title_widget.dart

// class id: 1051330, size: 0x8
class :: {
}

// class id: 7952, size: 0x38, field offset: 0x10
//   const constructor, 
class StoryTitleWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9712c, size: 0x170
    // 0xd9712c: EnterFrame
    //     0xd9712c: stp             fp, lr, [SP, #-0x10]!
    //     0xd97130: mov             fp, SP
    // 0xd97134: AllocStack(0x38)
    //     0xd97134: sub             SP, SP, #0x38
    // 0xd97138: SetupParameters(StoryTitleWidget this /* r1 => r0, fp-0x8 */)
    //     0xd97138: mov             x0, x1
    //     0xd9713c: stur            x1, [fp, #-8]
    // 0xd97140: CheckStackOverflow
    //     0xd97140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97144: cmp             SP, x16
    //     0xd97148: b.ls            #0xd97294
    // 0xd9714c: mov             x1, x0
    // 0xd97150: r0 = _logoWidget()
    //     0xd97150: bl              #0xd973a0  ; [package:bkash_next/ui/shared/story_view/story_title_widget.dart] StoryTitleWidget::_logoWidget
    // 0xd97154: mov             x3, x0
    // 0xd97158: ldur            x0, [fp, #-8]
    // 0xd9715c: stur            x3, [fp, #-0x18]
    // 0xd97160: LoadField: r1 = r0->field_f
    //     0xd97160: ldur            x1, [x0, #0xf]
    // 0xd97164: LoadField: r4 = r0->field_2f
    //     0xd97164: ldur            x4, [x0, #0x2f]
    // 0xd97168: mov             x2, x4
    // 0xd9716c: stur            x4, [fp, #-0x10]
    // 0xd97170: r0 = getLocalizedValueFromDomainModels()
    //     0xd97170: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0xd97174: stur            x0, [fp, #-0x20]
    // 0xd97178: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9717c: ldr             x0, [x0, #0x20e0]
    // 0xd97180: r16 = Sentinel
    //     0xd97180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd97184: cmp             x0, x16
    // 0xd97188: b.ne            #0xd97198
    // 0xd9718c: r2 = medium14
    //     0xd9718c: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xd97190: ldr             x2, [x2, #0x9e8]
    // 0xd97194: r0 = InitLateFinalStaticField()
    //     0xd97194: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd97198: r16 = Instance_Color
    //     0xd97198: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0xd9719c: ldr             x16, [x16, #0xb18]
    // 0xd971a0: str             x16, [SP]
    // 0xd971a4: mov             x1, x0
    // 0xd971a8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd971a8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd971ac: ldr             x4, [x4, #0xac8]
    // 0xd971b0: r0 = copyWith()
    //     0xd971b0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd971b4: stur            x0, [fp, #-0x28]
    // 0xd971b8: r0 = Text()
    //     0xd971b8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd971bc: mov             x3, x0
    // 0xd971c0: ldur            x0, [fp, #-0x20]
    // 0xd971c4: stur            x3, [fp, #-0x30]
    // 0xd971c8: StoreField: r3->field_f = r0
    //     0xd971c8: stur            x0, [x3, #0xf]
    // 0xd971cc: ldur            x0, [fp, #-0x28]
    // 0xd971d0: StoreField: r3->field_1f = r0
    //     0xd971d0: stur            x0, [x3, #0x1f]
    // 0xd971d4: ldur            x0, [fp, #-8]
    // 0xd971d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd971d8: ldur            x1, [x0, #0x17]
    // 0xd971dc: ldur            x2, [fp, #-0x10]
    // 0xd971e0: r0 = getLocalizedValueFromDomainModels()
    //     0xd971e0: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0xd971e4: stur            x0, [fp, #-0x10]
    // 0xd971e8: r16 = Instance_Color
    //     0xd971e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0xd971ec: ldr             x16, [x16, #0xb50]
    // 0xd971f0: str             x16, [SP]
    // 0xd971f4: r1 = Instance_TextStyle
    //     0xd971f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b20] Obj!TextStyle@1446a211
    //     0xd971f8: ldr             x1, [x1, #0xb20]
    // 0xd971fc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd971fc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd97200: ldr             x4, [x4, #0xac8]
    // 0xd97204: r0 = copyWith()
    //     0xd97204: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd97208: stur            x0, [fp, #-0x20]
    // 0xd9720c: r0 = Text()
    //     0xd9720c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd97210: mov             x2, x0
    // 0xd97214: ldur            x0, [fp, #-0x10]
    // 0xd97218: stur            x2, [fp, #-0x28]
    // 0xd9721c: StoreField: r2->field_f = r0
    //     0xd9721c: stur            x0, [x2, #0xf]
    // 0xd97220: ldur            x0, [fp, #-0x20]
    // 0xd97224: StoreField: r2->field_1f = r0
    //     0xd97224: stur            x0, [x2, #0x1f]
    // 0xd97228: ldur            x1, [fp, #-8]
    // 0xd9722c: r0 = _buildCloseButton()
    //     0xd9722c: bl              #0xd9729c  ; [package:bkash_next/ui/shared/story_view/story_title_widget.dart] StoryTitleWidget::_buildCloseButton
    // 0xd97230: stur            x0, [fp, #-8]
    // 0xd97234: r0 = ListTile()
    //     0xd97234: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0xd97238: ldur            x1, [fp, #-0x18]
    // 0xd9723c: StoreField: r0->field_f = r1
    //     0xd9723c: stur            x1, [x0, #0xf]
    // 0xd97240: ldur            x1, [fp, #-0x30]
    // 0xd97244: ArrayStore: r0[0] = r1  ; List_8
    //     0xd97244: stur            x1, [x0, #0x17]
    // 0xd97248: ldur            x1, [fp, #-0x28]
    // 0xd9724c: StoreField: r0->field_1f = r1
    //     0xd9724c: stur            x1, [x0, #0x1f]
    // 0xd97250: ldur            x1, [fp, #-8]
    // 0xd97254: StoreField: r0->field_27 = r1
    //     0xd97254: stur            x1, [x0, #0x27]
    // 0xd97258: r1 = Instance_EdgeInsets
    //     0xd97258: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd9725c: StoreField: r0->field_87 = r1
    //     0xd9725c: stur            x1, [x0, #0x87]
    // 0xd97260: r1 = true
    //     0xd97260: add             x1, NULL, #0x20  ; true
    // 0xd97264: StoreField: r0->field_8f = r1
    //     0xd97264: stur            x1, [x0, #0x8f]
    // 0xd97268: r2 = false
    //     0xd97268: add             x2, NULL, #0x30  ; false
    // 0xd9726c: StoreField: r0->field_b7 = r2
    //     0xd9726c: stur            x2, [x0, #0xb7]
    // 0xd97270: StoreField: r0->field_df = r2
    //     0xd97270: stur            x2, [x0, #0xdf]
    // 0xd97274: r2 = 9.000000
    //     0xd97274: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1d0] 9
    //     0xd97278: ldr             x2, [x2, #0x1d0]
    // 0xd9727c: StoreField: r0->field_ff = r2
    //     0xd9727c: stur            x2, [x0, #0xff]
    // 0xd97280: r17 = 295
    //     0xd97280: movz            x17, #0x127
    // 0xd97284: str             x1, [x0, x17]
    // 0xd97288: LeaveFrame
    //     0xd97288: mov             SP, fp
    //     0xd9728c: ldp             fp, lr, [SP], #0x10
    // 0xd97290: ret
    //     0xd97290: ret             
    // 0xd97294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97298: b               #0xd9714c
  }
  _ _buildCloseButton(/* No info */) {
    // ** addr: 0xd9729c, size: 0xb0
    // 0xd9729c: EnterFrame
    //     0xd9729c: stp             fp, lr, [SP, #-0x10]!
    //     0xd972a0: mov             fp, SP
    // 0xd972a4: AllocStack(0x20)
    //     0xd972a4: sub             SP, SP, #0x20
    // 0xd972a8: SetupParameters(StoryTitleWidget this /* r1 => r1, fp-0x8 */)
    //     0xd972a8: stur            x1, [fp, #-8]
    // 0xd972ac: CheckStackOverflow
    //     0xd972ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd972b0: cmp             SP, x16
    //     0xd972b4: b.ls            #0xd97344
    // 0xd972b8: r1 = 1
    //     0xd972b8: movz            x1, #0x1
    // 0xd972bc: r0 = AllocateContext()
    //     0xd972bc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd972c0: mov             x1, x0
    // 0xd972c4: ldur            x0, [fp, #-8]
    // 0xd972c8: stur            x1, [fp, #-0x10]
    // 0xd972cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd972cc: stur            x0, [x1, #0x17]
    // 0xd972d0: r0 = SvgPicture()
    //     0xd972d0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd972d4: stur            x0, [fp, #-8]
    // 0xd972d8: r16 = 24.000000
    //     0xd972d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd972dc: ldr             x16, [x16, #0x110]
    // 0xd972e0: r30 = 24.000000
    //     0xd972e0: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd972e4: ldr             lr, [lr, #0x110]
    // 0xd972e8: stp             lr, x16, [SP]
    // 0xd972ec: mov             x1, x0
    // 0xd972f0: r2 = "assets/close.svg"
    //     0xd972f0: add             x2, PP, #0xad, lsl #12  ; [pp+0xadcc8] "assets/close.svg"
    //     0xd972f4: ldr             x2, [x2, #0xcc8]
    // 0xd972f8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd972f8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd972fc: ldr             x4, [x4, #0x4d0]
    // 0xd97300: r0 = SvgPicture.asset()
    //     0xd97300: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd97304: r0 = GestureDetector()
    //     0xd97304: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd97308: ldur            x2, [fp, #-0x10]
    // 0xd9730c: r1 = Function '<anonymous closure>':.
    //     0xd9730c: add             x1, PP, #0xad, lsl #12  ; [pp+0xadcd0] AnonymousClosure: (0xd9734c), in [package:bkash_next/ui/shared/story_view/story_title_widget.dart] StoryTitleWidget::_buildCloseButton (0xd9729c)
    //     0xd97310: ldr             x1, [x1, #0xcd0]
    // 0xd97314: stur            x0, [fp, #-0x10]
    // 0xd97318: r0 = AllocateClosure()
    //     0xd97318: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9731c: ldur            x16, [fp, #-8]
    // 0xd97320: stp             x16, x0, [SP]
    // 0xd97324: ldur            x1, [fp, #-0x10]
    // 0xd97328: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd97328: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd9732c: ldr             x4, [x4, #0x4e0]
    // 0xd97330: r0 = GestureDetector()
    //     0xd97330: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd97334: ldur            x0, [fp, #-0x10]
    // 0xd97338: LeaveFrame
    //     0xd97338: mov             SP, fp
    //     0xd9733c: ldp             fp, lr, [SP], #0x10
    // 0xd97340: ret
    //     0xd97340: ret             
    // 0xd97344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97348: b               #0xd972b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9734c, size: 0x54
    // 0xd9734c: EnterFrame
    //     0xd9734c: stp             fp, lr, [SP, #-0x10]!
    //     0xd97350: mov             fp, SP
    // 0xd97354: AllocStack(0x8)
    //     0xd97354: sub             SP, SP, #8
    // 0xd97358: ldr             x0, [fp, #0x10]
    // 0xd9735c: LoadField: r1 = r0->field_27
    //     0xd9735c: ldur            x1, [x0, #0x27]
    // 0xd97360: CheckStackOverflow
    //     0xd97360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97364: cmp             SP, x16
    //     0xd97368: b.ls            #0xd97398
    // 0xd9736c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd9736c: ldur            x0, [x1, #0x17]
    // 0xd97370: LoadField: r1 = r0->field_1f
    //     0xd97370: ldur            x1, [x0, #0x1f]
    // 0xd97374: str             x1, [SP]
    // 0xd97378: mov             x0, x1
    // 0xd9737c: ClosureCall
    //     0xd9737c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd97380: ldur            x2, [x0, #0x37]
    //     0xd97384: blr             x2
    // 0xd97388: r0 = Null
    //     0xd97388: mov             x0, NULL
    // 0xd9738c: LeaveFrame
    //     0xd9738c: mov             SP, fp
    //     0xd97390: ldp             fp, lr, [SP], #0x10
    // 0xd97394: ret
    //     0xd97394: ret             
    // 0xd97398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9739c: b               #0xd9736c
  }
  get _ _logoWidget(/* No info */) {
    // ** addr: 0xd973a0, size: 0x84
    // 0xd973a0: EnterFrame
    //     0xd973a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd973a4: mov             fp, SP
    // 0xd973a8: AllocStack(0x18)
    //     0xd973a8: sub             SP, SP, #0x18
    // 0xd973ac: SetupParameters(StoryTitleWidget this /* r1 => r1, fp-0x8 */)
    //     0xd973ac: stur            x1, [fp, #-8]
    // 0xd973b0: CheckStackOverflow
    //     0xd973b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd973b4: cmp             SP, x16
    //     0xd973b8: b.ls            #0xd9741c
    // 0xd973bc: r0 = BoxDecoration()
    //     0xd973bc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd973c0: mov             x1, x0
    // 0xd973c4: r0 = Instance_BoxShape
    //     0xd973c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xd973c8: ldr             x0, [x0, #0xa80]
    // 0xd973cc: stur            x1, [fp, #-0x18]
    // 0xd973d0: StoreField: r1->field_3f = r0
    //     0xd973d0: stur            x0, [x1, #0x3f]
    // 0xd973d4: ldur            x0, [fp, #-8]
    // 0xd973d8: LoadField: r2 = r0->field_27
    //     0xd973d8: ldur            x2, [x0, #0x27]
    // 0xd973dc: stur            x2, [fp, #-0x10]
    // 0xd973e0: r0 = ContactInitialData()
    //     0xd973e0: bl              #0x32527c  ; AllocateContactInitialDataStub -> ContactInitialData (size=0x50)
    // 0xd973e4: mov             x1, x0
    // 0xd973e8: ldur            x0, [fp, #-0x10]
    // 0xd973ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd973ec: stur            x0, [x1, #0x17]
    // 0xd973f0: d0 = 24.000000
    //     0xd973f0: fmov            d0, #24.00000000
    // 0xd973f4: StoreField: r1->field_27 = d0
    //     0xd973f4: stur            d0, [x1, #0x27]
    // 0xd973f8: r0 = Instance_BoxFit
    //     0xd973f8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd973fc: ldr             x0, [x0, #0xd8]
    // 0xd97400: StoreField: r1->field_37 = r0
    //     0xd97400: stur            x0, [x1, #0x37]
    // 0xd97404: ldur            x0, [fp, #-0x18]
    // 0xd97408: StoreField: r1->field_47 = r0
    //     0xd97408: stur            x0, [x1, #0x47]
    // 0xd9740c: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0xd9740c: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0xd97410: LeaveFrame
    //     0xd97410: mov             SP, fp
    //     0xd97414: ldp             fp, lr, [SP], #0x10
    // 0xd97418: ret
    //     0xd97418: ret             
    // 0xd9741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9741c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97420: b               #0xd973bc
  }
}
