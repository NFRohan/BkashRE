// lib: , url: package:bkash_next/ui/main/cashout/special_cashout_list_page.dart

// class id: 1050264, size: 0x8
class :: {
}

// class id: 6551, size: 0x20, field offset: 0x20
class _SpecialCashOutActionItemListView extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x4ce338, size: 0xe8
    // 0x4ce338: EnterFrame
    //     0x4ce338: stp             fp, lr, [SP, #-0x10]!
    //     0x4ce33c: mov             fp, SP
    // 0x4ce340: AllocStack(0x30)
    //     0x4ce340: sub             SP, SP, #0x30
    // 0x4ce344: CheckStackOverflow
    //     0x4ce344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ce348: cmp             SP, x16
    //     0x4ce34c: b.ls            #0x4ce414
    // 0x4ce350: LoadField: r0 = r1->field_f
    //     0x4ce350: ldur            x0, [x1, #0xf]
    // 0x4ce354: cmp             x0, NULL
    // 0x4ce358: b.eq            #0x4ce41c
    // 0x4ce35c: LoadField: r1 = r0->field_f
    //     0x4ce35c: ldur            x1, [x0, #0xf]
    // 0x4ce360: stur            x1, [fp, #-8]
    // 0x4ce364: r1 = 1
    //     0x4ce364: movz            x1, #0x1
    // 0x4ce368: r0 = AllocateContext()
    //     0x4ce368: bl              #0x136de9c  ; AllocateContextStub
    // 0x4ce36c: mov             x1, x0
    // 0x4ce370: ldur            x0, [fp, #-8]
    // 0x4ce374: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ce374: stur            x0, [x1, #0x17]
    // 0x4ce378: LoadField: r3 = r0->field_f
    //     0x4ce378: ldur            x3, [x0, #0xf]
    // 0x4ce37c: mov             x2, x1
    // 0x4ce380: stur            x3, [fp, #-0x10]
    // 0x4ce384: r1 = Function '<anonymous closure>':.
    //     0x4ce384: add             x1, PP, #0x97, lsl #12  ; [pp+0x977e8] AnonymousClosure: (0x4ce420), in [package:bkash_next/ui/main/cashout/special_cashout_list_page.dart] _SpecialCashOutActionItemListView::build (0x4ce338)
    //     0x4ce388: ldr             x1, [x1, #0x7e8]
    // 0x4ce38c: r0 = AllocateClosure()
    //     0x4ce38c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ce390: stur            x0, [fp, #-8]
    // 0x4ce394: r0 = ListView()
    //     0x4ce394: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x4ce398: stur            x0, [fp, #-0x18]
    // 0x4ce39c: r16 = true
    //     0x4ce39c: add             x16, NULL, #0x20  ; true
    // 0x4ce3a0: r30 = Instance_EdgeInsets
    //     0x4ce3a0: ldr             lr, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x4ce3a4: stp             lr, x16, [SP, #8]
    // 0x4ce3a8: r16 = Instance_NeverScrollableScrollPhysics
    //     0x4ce3a8: add             x16, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x4ce3ac: ldr             x16, [x16, #0xa0]
    // 0x4ce3b0: str             x16, [SP]
    // 0x4ce3b4: mov             x1, x0
    // 0x4ce3b8: ldur            x2, [fp, #-8]
    // 0x4ce3bc: ldur            x3, [fp, #-0x10]
    // 0x4ce3c0: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x4, physics, 0x5, shrinkWrap, 0x3, null]
    //     0x4ce3c0: add             x4, PP, #0x80, lsl #12  ; [pp+0x80098] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x4, "physics", 0x5, "shrinkWrap", 0x3, Null]
    //     0x4ce3c4: ldr             x4, [x4, #0x98]
    // 0x4ce3c8: r0 = ListView.builder()
    //     0x4ce3c8: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x4ce3cc: r0 = SingleChildScrollView()
    //     0x4ce3cc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4ce3d0: r1 = Instance_Axis
    //     0x4ce3d0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4ce3d4: StoreField: r0->field_f = r1
    //     0x4ce3d4: stur            x1, [x0, #0xf]
    // 0x4ce3d8: r1 = false
    //     0x4ce3d8: add             x1, NULL, #0x30  ; false
    // 0x4ce3dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4ce3dc: stur            x1, [x0, #0x17]
    // 0x4ce3e0: ldur            x1, [fp, #-0x18]
    // 0x4ce3e4: StoreField: r0->field_3f = r1
    //     0x4ce3e4: stur            x1, [x0, #0x3f]
    // 0x4ce3e8: r1 = Instance_DragStartBehavior
    //     0x4ce3e8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4ce3ec: StoreField: r0->field_47 = r1
    //     0x4ce3ec: stur            x1, [x0, #0x47]
    // 0x4ce3f0: r1 = Instance_Clip
    //     0x4ce3f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4ce3f4: ldr             x1, [x1, #0x488]
    // 0x4ce3f8: StoreField: r0->field_4f = r1
    //     0x4ce3f8: stur            x1, [x0, #0x4f]
    // 0x4ce3fc: r1 = Instance_HitTestBehavior
    //     0x4ce3fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4ce400: ldr             x1, [x1, #0x490]
    // 0x4ce404: StoreField: r0->field_57 = r1
    //     0x4ce404: stur            x1, [x0, #0x57]
    // 0x4ce408: LeaveFrame
    //     0x4ce408: mov             SP, fp
    //     0x4ce40c: ldp             fp, lr, [SP], #0x10
    // 0x4ce410: ret
    //     0x4ce410: ret             
    // 0x4ce414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ce414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ce418: b               #0x4ce350
    // 0x4ce41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ce41c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x4ce420, size: 0x62c
    // 0x4ce420: EnterFrame
    //     0x4ce420: stp             fp, lr, [SP, #-0x10]!
    //     0x4ce424: mov             fp, SP
    // 0x4ce428: AllocStack(0x50)
    //     0x4ce428: sub             SP, SP, #0x50
    // 0x4ce42c: ldr             x0, [fp, #0x20]
    // 0x4ce430: LoadField: r1 = r0->field_27
    //     0x4ce430: ldur            x1, [x0, #0x27]
    // 0x4ce434: stur            x1, [fp, #-8]
    // 0x4ce438: CheckStackOverflow
    //     0x4ce438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ce43c: cmp             SP, x16
    //     0x4ce440: b.ls            #0x4cea34
    // 0x4ce444: r1 = 2
    //     0x4ce444: movz            x1, #0x2
    // 0x4ce448: r0 = AllocateContext()
    //     0x4ce448: bl              #0x136de9c  ; AllocateContextStub
    // 0x4ce44c: mov             x2, x0
    // 0x4ce450: ldur            x0, [fp, #-8]
    // 0x4ce454: stur            x2, [fp, #-0x18]
    // 0x4ce458: StoreField: r2->field_f = r0
    //     0x4ce458: stur            x0, [x2, #0xf]
    // 0x4ce45c: ldr             x1, [fp, #0x18]
    // 0x4ce460: ArrayStore: r2[0] = r1  ; List_8
    //     0x4ce460: stur            x1, [x2, #0x17]
    // 0x4ce464: ldr             x1, [fp, #0x10]
    // 0x4ce468: StoreField: r2->field_1f = r1
    //     0x4ce468: stur            x1, [x2, #0x1f]
    // 0x4ce46c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4ce46c: ldur            x3, [x0, #0x17]
    // 0x4ce470: stur            x3, [fp, #-0x10]
    // 0x4ce474: LoadField: r0 = r3->field_f
    //     0x4ce474: ldur            x0, [x3, #0xf]
    // 0x4ce478: asr             x4, x1, #1
    // 0x4ce47c: tbz             w1, #0, #0x4ce484
    // 0x4ce480: LoadField: r4 = r1->field_7
    //     0x4ce480: ldur            x4, [x1, #7]
    // 0x4ce484: asr             x1, x0, #1
    // 0x4ce488: mov             x0, x1
    // 0x4ce48c: mov             x1, x4
    // 0x4ce490: cmp             x1, x0
    // 0x4ce494: b.hs            #0x4cea3c
    // 0x4ce498: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4ce498: ldur            x0, [x3, #0x17]
    // 0x4ce49c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x4ce49c: add             x16, x0, x4, lsl #3
    //     0x4ce4a0: ldur            x1, [x16, #0x17]
    // 0x4ce4a4: LoadField: r0 = r1->field_7
    //     0x4ce4a4: ldur            x0, [x1, #7]
    // 0x4ce4a8: mov             x1, x0
    // 0x4ce4ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ce4ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ce4b0: r0 = fetchLocalizedText()
    //     0x4ce4b0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4ce4b4: stur            x0, [fp, #-8]
    // 0x4ce4b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ce4bc: ldr             x0, [x0, #0x20a0]
    // 0x4ce4c0: r16 = Sentinel
    //     0x4ce4c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ce4c4: cmp             x0, x16
    // 0x4ce4c8: b.ne            #0x4ce4d8
    // 0x4ce4cc: r2 = medium16greyishBrown
    //     0x4ce4cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x4ce4d0: ldr             x2, [x2, #0xd68]
    // 0x4ce4d4: r0 = InitLateFinalStaticField()
    //     0x4ce4d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4ce4d8: r16 = 1.500000
    //     0x4ce4d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x4ce4dc: ldr             x16, [x16, #0xb30]
    // 0x4ce4e0: str             x16, [SP]
    // 0x4ce4e4: mov             x1, x0
    // 0x4ce4e8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x4ce4e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x4ce4ec: ldr             x4, [x4, #0xb48]
    // 0x4ce4f0: r0 = copyWith()
    //     0x4ce4f0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x4ce4f4: stur            x0, [fp, #-0x20]
    // 0x4ce4f8: r0 = Text()
    //     0x4ce4f8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x4ce4fc: mov             x2, x0
    // 0x4ce500: ldur            x0, [fp, #-8]
    // 0x4ce504: stur            x2, [fp, #-0x28]
    // 0x4ce508: StoreField: r2->field_f = r0
    //     0x4ce508: stur            x0, [x2, #0xf]
    // 0x4ce50c: ldur            x0, [fp, #-0x20]
    // 0x4ce510: StoreField: r2->field_1f = r0
    //     0x4ce510: stur            x0, [x2, #0x1f]
    // 0x4ce514: ldur            x3, [fp, #-0x18]
    // 0x4ce518: LoadField: r0 = r3->field_1f
    //     0x4ce518: ldur            x0, [x3, #0x1f]
    // 0x4ce51c: ldur            x4, [fp, #-0x10]
    // 0x4ce520: LoadField: r1 = r4->field_f
    //     0x4ce520: ldur            x1, [x4, #0xf]
    // 0x4ce524: asr             x5, x0, #1
    // 0x4ce528: tbz             w0, #0, #0x4ce530
    // 0x4ce52c: LoadField: r5 = r0->field_7
    //     0x4ce52c: ldur            x5, [x0, #7]
    // 0x4ce530: asr             x0, x1, #1
    // 0x4ce534: mov             x1, x5
    // 0x4ce538: cmp             x1, x0
    // 0x4ce53c: b.hs            #0x4cea40
    // 0x4ce540: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4ce540: ldur            x0, [x4, #0x17]
    // 0x4ce544: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x4ce544: add             x16, x0, x5, lsl #3
    //     0x4ce548: ldur            x1, [x16, #0x17]
    // 0x4ce54c: LoadField: r0 = r1->field_f
    //     0x4ce54c: ldur            x0, [x1, #0xf]
    // 0x4ce550: mov             x1, x0
    // 0x4ce554: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ce554: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ce558: r0 = fetchLocalizedText()
    //     0x4ce558: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4ce55c: stur            x0, [fp, #-8]
    // 0x4ce560: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ce564: ldr             x0, [x0, #0x2170]
    // 0x4ce568: r16 = Sentinel
    //     0x4ce568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ce56c: cmp             x0, x16
    // 0x4ce570: b.ne            #0x4ce580
    // 0x4ce574: r2 = regular14brownishGrey
    //     0x4ce574: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x4ce578: ldr             x2, [x2, #0xd8]
    // 0x4ce57c: r0 = InitLateFinalStaticField()
    //     0x4ce57c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4ce580: r16 = 1.500000
    //     0x4ce580: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x4ce584: ldr             x16, [x16, #0xb30]
    // 0x4ce588: str             x16, [SP]
    // 0x4ce58c: mov             x1, x0
    // 0x4ce590: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x4ce590: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x4ce594: ldr             x4, [x4, #0xb48]
    // 0x4ce598: r0 = copyWith()
    //     0x4ce598: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x4ce59c: stur            x0, [fp, #-0x20]
    // 0x4ce5a0: r0 = Text()
    //     0x4ce5a0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x4ce5a4: mov             x2, x0
    // 0x4ce5a8: ldur            x0, [fp, #-8]
    // 0x4ce5ac: stur            x2, [fp, #-0x30]
    // 0x4ce5b0: StoreField: r2->field_f = r0
    //     0x4ce5b0: stur            x0, [x2, #0xf]
    // 0x4ce5b4: ldur            x0, [fp, #-0x20]
    // 0x4ce5b8: StoreField: r2->field_1f = r0
    //     0x4ce5b8: stur            x0, [x2, #0x1f]
    // 0x4ce5bc: ldur            x3, [fp, #-0x18]
    // 0x4ce5c0: LoadField: r0 = r3->field_1f
    //     0x4ce5c0: ldur            x0, [x3, #0x1f]
    // 0x4ce5c4: ldur            x4, [fp, #-0x10]
    // 0x4ce5c8: LoadField: r1 = r4->field_f
    //     0x4ce5c8: ldur            x1, [x4, #0xf]
    // 0x4ce5cc: asr             x5, x0, #1
    // 0x4ce5d0: tbz             w0, #0, #0x4ce5d8
    // 0x4ce5d4: LoadField: r5 = r0->field_7
    //     0x4ce5d4: ldur            x5, [x0, #7]
    // 0x4ce5d8: asr             x0, x1, #1
    // 0x4ce5dc: mov             x1, x5
    // 0x4ce5e0: cmp             x1, x0
    // 0x4ce5e4: b.hs            #0x4cea44
    // 0x4ce5e8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4ce5e8: ldur            x0, [x4, #0x17]
    // 0x4ce5ec: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x4ce5ec: add             x16, x0, x5, lsl #3
    //     0x4ce5f0: ldur            x1, [x16, #0x17]
    // 0x4ce5f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4ce5f4: ldur            x0, [x1, #0x17]
    // 0x4ce5f8: mov             x1, x0
    // 0x4ce5fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ce5fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ce600: r0 = fetchLocalizedText()
    //     0x4ce600: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4ce604: stur            x0, [fp, #-8]
    // 0x4ce608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ce60c: ldr             x0, [x0, #0x2200]
    // 0x4ce610: r16 = Sentinel
    //     0x4ce610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ce614: cmp             x0, x16
    // 0x4ce618: b.ne            #0x4ce628
    // 0x4ce61c: r2 = medium12cerise
    //     0x4ce61c: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0x4ce620: ldr             x2, [x2, #0x3b8]
    // 0x4ce624: r0 = InitLateFinalStaticField()
    //     0x4ce624: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4ce628: r16 = 1.500000
    //     0x4ce628: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x4ce62c: ldr             x16, [x16, #0xb30]
    // 0x4ce630: str             x16, [SP]
    // 0x4ce634: mov             x1, x0
    // 0x4ce638: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x4ce638: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x4ce63c: ldr             x4, [x4, #0xb48]
    // 0x4ce640: r0 = copyWith()
    //     0x4ce640: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x4ce644: stur            x0, [fp, #-0x20]
    // 0x4ce648: r0 = Text()
    //     0x4ce648: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x4ce64c: mov             x1, x0
    // 0x4ce650: ldur            x0, [fp, #-8]
    // 0x4ce654: stur            x1, [fp, #-0x38]
    // 0x4ce658: StoreField: r1->field_f = r0
    //     0x4ce658: stur            x0, [x1, #0xf]
    // 0x4ce65c: ldur            x0, [fp, #-0x20]
    // 0x4ce660: StoreField: r1->field_1f = r0
    //     0x4ce660: stur            x0, [x1, #0x1f]
    // 0x4ce664: r0 = BorderSide()
    //     0x4ce664: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x4ce668: mov             x1, x0
    // 0x4ce66c: r0 = Instance_Color
    //     0x4ce66c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4ce670: ldr             x0, [x0, #0x958]
    // 0x4ce674: stur            x1, [fp, #-8]
    // 0x4ce678: StoreField: r1->field_7 = r0
    //     0x4ce678: stur            x0, [x1, #7]
    // 0x4ce67c: d0 = 1.000000
    //     0x4ce67c: fmov            d0, #1.00000000
    // 0x4ce680: StoreField: r1->field_f = d0
    //     0x4ce680: stur            d0, [x1, #0xf]
    // 0x4ce684: r0 = Instance_BorderStyle
    //     0x4ce684: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x4ce688: ldr             x0, [x0, #0xce0]
    // 0x4ce68c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ce68c: stur            x0, [x1, #0x17]
    // 0x4ce690: d0 = -1.000000
    //     0x4ce690: fmov            d0, #-1.00000000
    // 0x4ce694: StoreField: r1->field_1f = d0
    //     0x4ce694: stur            d0, [x1, #0x1f]
    // 0x4ce698: r0 = Radius()
    //     0x4ce698: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4ce69c: d0 = 8.000000
    //     0x4ce69c: fmov            d0, #8.00000000
    // 0x4ce6a0: stur            x0, [fp, #-0x20]
    // 0x4ce6a4: StoreField: r0->field_7 = d0
    //     0x4ce6a4: stur            d0, [x0, #7]
    // 0x4ce6a8: StoreField: r0->field_f = d0
    //     0x4ce6a8: stur            d0, [x0, #0xf]
    // 0x4ce6ac: r0 = BorderRadius()
    //     0x4ce6ac: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x4ce6b0: mov             x1, x0
    // 0x4ce6b4: ldur            x0, [fp, #-0x20]
    // 0x4ce6b8: stur            x1, [fp, #-0x40]
    // 0x4ce6bc: StoreField: r1->field_7 = r0
    //     0x4ce6bc: stur            x0, [x1, #7]
    // 0x4ce6c0: StoreField: r1->field_f = r0
    //     0x4ce6c0: stur            x0, [x1, #0xf]
    // 0x4ce6c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ce6c4: stur            x0, [x1, #0x17]
    // 0x4ce6c8: StoreField: r1->field_1f = r0
    //     0x4ce6c8: stur            x0, [x1, #0x1f]
    // 0x4ce6cc: r0 = RoundedRectangleBorder()
    //     0x4ce6cc: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x4ce6d0: mov             x1, x0
    // 0x4ce6d4: ldur            x0, [fp, #-0x40]
    // 0x4ce6d8: StoreField: r1->field_f = r0
    //     0x4ce6d8: stur            x0, [x1, #0xf]
    // 0x4ce6dc: r0 = Instance_BorderSide
    //     0x4ce6dc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x4ce6e0: ldr             x0, [x0, #0xde0]
    // 0x4ce6e4: StoreField: r1->field_7 = r0
    //     0x4ce6e4: stur            x0, [x1, #7]
    // 0x4ce6e8: r16 = Instance_EdgeInsets
    //     0x4ce6e8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0x4ce6ec: ldr             x16, [x16, #0xe60]
    // 0x4ce6f0: ldur            lr, [fp, #-8]
    // 0x4ce6f4: stp             lr, x16, [SP]
    // 0x4ce6f8: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x1, side, 0x2, null]
    //     0x4ce6f8: add             x4, PP, #0x97, lsl #12  ; [pp+0x977f0] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x1, "side", 0x2, Null]
    //     0x4ce6fc: ldr             x4, [x4, #0x7f0]
    // 0x4ce700: r0 = styleFrom()
    //     0x4ce700: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x4ce704: stur            x0, [fp, #-8]
    // 0x4ce708: r0 = OutlinedButton()
    //     0x4ce708: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x4ce70c: mov             x3, x0
    // 0x4ce710: r0 = false
    //     0x4ce710: add             x0, NULL, #0x30  ; false
    // 0x4ce714: stur            x3, [fp, #-0x20]
    // 0x4ce718: StoreField: r3->field_6f = r0
    //     0x4ce718: stur            x0, [x3, #0x6f]
    // 0x4ce71c: ldur            x2, [fp, #-0x18]
    // 0x4ce720: r1 = Function '<anonymous closure>':.
    //     0x4ce720: add             x1, PP, #0x97, lsl #12  ; [pp+0x977f8] AnonymousClosure: (0x4cf630), in [package:bkash_next/ui/main/cashout/special_cashout_list_page.dart] _SpecialCashOutActionItemListView::build (0x4ce338)
    //     0x4ce724: ldr             x1, [x1, #0x7f8]
    // 0x4ce728: r0 = AllocateClosure()
    //     0x4ce728: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ce72c: mov             x1, x0
    // 0x4ce730: ldur            x0, [fp, #-0x20]
    // 0x4ce734: StoreField: r0->field_f = r1
    //     0x4ce734: stur            x1, [x0, #0xf]
    // 0x4ce738: ldur            x1, [fp, #-8]
    // 0x4ce73c: StoreField: r0->field_2f = r1
    //     0x4ce73c: stur            x1, [x0, #0x2f]
    // 0x4ce740: r1 = false
    //     0x4ce740: add             x1, NULL, #0x30  ; false
    // 0x4ce744: StoreField: r0->field_47 = r1
    //     0x4ce744: stur            x1, [x0, #0x47]
    // 0x4ce748: r3 = true
    //     0x4ce748: add             x3, NULL, #0x20  ; true
    // 0x4ce74c: StoreField: r0->field_57 = r3
    //     0x4ce74c: stur            x3, [x0, #0x57]
    // 0x4ce750: ldur            x1, [fp, #-0x38]
    // 0x4ce754: StoreField: r0->field_67 = r1
    //     0x4ce754: stur            x1, [x0, #0x67]
    // 0x4ce758: r1 = Null
    //     0x4ce758: mov             x1, NULL
    // 0x4ce75c: r2 = 8
    //     0x4ce75c: movz            x2, #0x8
    // 0x4ce760: r0 = AllocateArray()
    //     0x4ce760: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ce764: mov             x2, x0
    // 0x4ce768: ldur            x0, [fp, #-0x28]
    // 0x4ce76c: stur            x2, [fp, #-8]
    // 0x4ce770: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ce770: stur            x0, [x2, #0x17]
    // 0x4ce774: ldur            x0, [fp, #-0x30]
    // 0x4ce778: StoreField: r2->field_1f = r0
    //     0x4ce778: stur            x0, [x2, #0x1f]
    // 0x4ce77c: r16 = Instance_SizedBox
    //     0x4ce77c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x4ce780: ldr             x16, [x16, #0xa48]
    // 0x4ce784: StoreField: r2->field_27 = r16
    //     0x4ce784: stur            x16, [x2, #0x27]
    // 0x4ce788: ldur            x0, [fp, #-0x20]
    // 0x4ce78c: StoreField: r2->field_2f = r0
    //     0x4ce78c: stur            x0, [x2, #0x2f]
    // 0x4ce790: r1 = <Widget>
    //     0x4ce790: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4ce794: r0 = AllocateGrowableArray()
    //     0x4ce794: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4ce798: mov             x1, x0
    // 0x4ce79c: ldur            x0, [fp, #-8]
    // 0x4ce7a0: stur            x1, [fp, #-0x20]
    // 0x4ce7a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ce7a4: stur            x0, [x1, #0x17]
    // 0x4ce7a8: r0 = 8
    //     0x4ce7a8: movz            x0, #0x8
    // 0x4ce7ac: StoreField: r1->field_f = r0
    //     0x4ce7ac: stur            x0, [x1, #0xf]
    // 0x4ce7b0: r0 = Column()
    //     0x4ce7b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4ce7b4: mov             x2, x0
    // 0x4ce7b8: r0 = Instance_Axis
    //     0x4ce7b8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4ce7bc: stur            x2, [fp, #-8]
    // 0x4ce7c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ce7c0: stur            x0, [x2, #0x17]
    // 0x4ce7c4: r3 = Instance_MainAxisAlignment
    //     0x4ce7c4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4ce7c8: ldr             x3, [x3, #0x460]
    // 0x4ce7cc: StoreField: r2->field_1f = r3
    //     0x4ce7cc: stur            x3, [x2, #0x1f]
    // 0x4ce7d0: r4 = Instance_MainAxisSize
    //     0x4ce7d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4ce7d4: ldr             x4, [x4, #0xa28]
    // 0x4ce7d8: StoreField: r2->field_27 = r4
    //     0x4ce7d8: stur            x4, [x2, #0x27]
    // 0x4ce7dc: r1 = Instance_CrossAxisAlignment
    //     0x4ce7dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4ce7e0: ldr             x1, [x1, #0x470]
    // 0x4ce7e4: StoreField: r2->field_2f = r1
    //     0x4ce7e4: stur            x1, [x2, #0x2f]
    // 0x4ce7e8: r5 = Instance_VerticalDirection
    //     0x4ce7e8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4ce7ec: ldr             x5, [x5, #0x478]
    // 0x4ce7f0: StoreField: r2->field_3f = r5
    //     0x4ce7f0: stur            x5, [x2, #0x3f]
    // 0x4ce7f4: r6 = Instance_Clip
    //     0x4ce7f4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4ce7f8: ldr             x6, [x6, #0x480]
    // 0x4ce7fc: StoreField: r2->field_4f = r6
    //     0x4ce7fc: stur            x6, [x2, #0x4f]
    // 0x4ce800: StoreField: r2->field_57 = rZR
    //     0x4ce800: stur            xzr, [x2, #0x57]
    // 0x4ce804: ldur            x1, [fp, #-0x20]
    // 0x4ce808: StoreField: r2->field_f = r1
    //     0x4ce808: stur            x1, [x2, #0xf]
    // 0x4ce80c: r1 = <FlexParentData>
    //     0x4ce80c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4ce810: ldr             x1, [x1, #0x498]
    // 0x4ce814: r0 = Expanded()
    //     0x4ce814: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4ce818: mov             x2, x0
    // 0x4ce81c: r0 = 1
    //     0x4ce81c: movz            x0, #0x1
    // 0x4ce820: stur            x2, [fp, #-0x20]
    // 0x4ce824: StoreField: r2->field_1f = r0
    //     0x4ce824: stur            x0, [x2, #0x1f]
    // 0x4ce828: r0 = Instance_FlexFit
    //     0x4ce828: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4ce82c: ldr             x0, [x0, #0xe78]
    // 0x4ce830: StoreField: r2->field_27 = r0
    //     0x4ce830: stur            x0, [x2, #0x27]
    // 0x4ce834: ldur            x0, [fp, #-8]
    // 0x4ce838: StoreField: r2->field_f = r0
    //     0x4ce838: stur            x0, [x2, #0xf]
    // 0x4ce83c: ldur            x0, [fp, #-0x18]
    // 0x4ce840: LoadField: r1 = r0->field_1f
    //     0x4ce840: ldur            x1, [x0, #0x1f]
    // 0x4ce844: ldur            x3, [fp, #-0x10]
    // 0x4ce848: LoadField: r0 = r3->field_f
    //     0x4ce848: ldur            x0, [x3, #0xf]
    // 0x4ce84c: asr             x4, x1, #1
    // 0x4ce850: tbz             w1, #0, #0x4ce858
    // 0x4ce854: LoadField: r4 = r1->field_7
    //     0x4ce854: ldur            x4, [x1, #7]
    // 0x4ce858: asr             x1, x0, #1
    // 0x4ce85c: mov             x0, x1
    // 0x4ce860: mov             x1, x4
    // 0x4ce864: cmp             x1, x0
    // 0x4ce868: b.hs            #0x4cea48
    // 0x4ce86c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4ce86c: ldur            x0, [x3, #0x17]
    // 0x4ce870: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x4ce870: add             x16, x0, x4, lsl #3
    //     0x4ce874: ldur            x1, [x16, #0x17]
    // 0x4ce878: LoadField: r0 = r1->field_1f
    //     0x4ce878: ldur            x0, [x1, #0x1f]
    // 0x4ce87c: stur            x0, [fp, #-8]
    // 0x4ce880: r0 = CachedNetworkImageWidget()
    //     0x4ce880: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x4ce884: mov             x3, x0
    // 0x4ce888: ldur            x0, [fp, #-8]
    // 0x4ce88c: stur            x3, [fp, #-0x10]
    // 0x4ce890: StoreField: r3->field_1f = r0
    //     0x4ce890: stur            x0, [x3, #0x1f]
    // 0x4ce894: r0 = 92.000000
    //     0x4ce894: add             x0, PP, #0x97, lsl #12  ; [pp+0x97800] 92
    //     0x4ce898: ldr             x0, [x0, #0x800]
    // 0x4ce89c: StoreField: r3->field_f = r0
    //     0x4ce89c: stur            x0, [x3, #0xf]
    // 0x4ce8a0: r0 = 66.000000
    //     0x4ce8a0: add             x0, PP, #0x97, lsl #12  ; [pp+0x97808] 66
    //     0x4ce8a4: ldr             x0, [x0, #0x808]
    // 0x4ce8a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4ce8a8: stur            x0, [x3, #0x17]
    // 0x4ce8ac: r0 = "assets/fallback_tile_image.png"
    //     0x4ce8ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x4ce8b0: ldr             x0, [x0, #0xa90]
    // 0x4ce8b4: StoreField: r3->field_27 = r0
    //     0x4ce8b4: stur            x0, [x3, #0x27]
    // 0x4ce8b8: r0 = true
    //     0x4ce8b8: add             x0, NULL, #0x20  ; true
    // 0x4ce8bc: StoreField: r3->field_37 = r0
    //     0x4ce8bc: stur            x0, [x3, #0x37]
    // 0x4ce8c0: r1 = Null
    //     0x4ce8c0: mov             x1, NULL
    // 0x4ce8c4: r2 = 6
    //     0x4ce8c4: movz            x2, #0x6
    // 0x4ce8c8: r0 = AllocateArray()
    //     0x4ce8c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ce8cc: mov             x2, x0
    // 0x4ce8d0: ldur            x0, [fp, #-0x20]
    // 0x4ce8d4: stur            x2, [fp, #-8]
    // 0x4ce8d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ce8d8: stur            x0, [x2, #0x17]
    // 0x4ce8dc: r16 = Instance_SizedBox
    //     0x4ce8dc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x4ce8e0: ldr             x16, [x16, #0x960]
    // 0x4ce8e4: StoreField: r2->field_1f = r16
    //     0x4ce8e4: stur            x16, [x2, #0x1f]
    // 0x4ce8e8: ldur            x0, [fp, #-0x10]
    // 0x4ce8ec: StoreField: r2->field_27 = r0
    //     0x4ce8ec: stur            x0, [x2, #0x27]
    // 0x4ce8f0: r1 = <Widget>
    //     0x4ce8f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4ce8f4: r0 = AllocateGrowableArray()
    //     0x4ce8f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4ce8f8: mov             x1, x0
    // 0x4ce8fc: ldur            x0, [fp, #-8]
    // 0x4ce900: stur            x1, [fp, #-0x10]
    // 0x4ce904: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ce904: stur            x0, [x1, #0x17]
    // 0x4ce908: r0 = 6
    //     0x4ce908: movz            x0, #0x6
    // 0x4ce90c: StoreField: r1->field_f = r0
    //     0x4ce90c: stur            x0, [x1, #0xf]
    // 0x4ce910: r0 = Row()
    //     0x4ce910: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4ce914: mov             x1, x0
    // 0x4ce918: r0 = Instance_Axis
    //     0x4ce918: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4ce91c: stur            x1, [fp, #-8]
    // 0x4ce920: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ce920: stur            x0, [x1, #0x17]
    // 0x4ce924: r0 = Instance_MainAxisAlignment
    //     0x4ce924: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4ce928: ldr             x0, [x0, #0x460]
    // 0x4ce92c: StoreField: r1->field_1f = r0
    //     0x4ce92c: stur            x0, [x1, #0x1f]
    // 0x4ce930: r2 = Instance_MainAxisSize
    //     0x4ce930: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4ce934: ldr             x2, [x2, #0xa28]
    // 0x4ce938: StoreField: r1->field_27 = r2
    //     0x4ce938: stur            x2, [x1, #0x27]
    // 0x4ce93c: r3 = Instance_CrossAxisAlignment
    //     0x4ce93c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4ce940: ldr             x3, [x3, #0xa50]
    // 0x4ce944: StoreField: r1->field_2f = r3
    //     0x4ce944: stur            x3, [x1, #0x2f]
    // 0x4ce948: r4 = Instance_VerticalDirection
    //     0x4ce948: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4ce94c: ldr             x4, [x4, #0x478]
    // 0x4ce950: StoreField: r1->field_3f = r4
    //     0x4ce950: stur            x4, [x1, #0x3f]
    // 0x4ce954: r5 = Instance_Clip
    //     0x4ce954: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4ce958: ldr             x5, [x5, #0x480]
    // 0x4ce95c: StoreField: r1->field_4f = r5
    //     0x4ce95c: stur            x5, [x1, #0x4f]
    // 0x4ce960: StoreField: r1->field_57 = rZR
    //     0x4ce960: stur            xzr, [x1, #0x57]
    // 0x4ce964: ldur            x6, [fp, #-0x10]
    // 0x4ce968: StoreField: r1->field_f = r6
    //     0x4ce968: stur            x6, [x1, #0xf]
    // 0x4ce96c: r0 = Padding()
    //     0x4ce96c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4ce970: mov             x3, x0
    // 0x4ce974: r0 = Instance_EdgeInsets
    //     0x4ce974: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x4ce978: ldr             x0, [x0, #0x4e8]
    // 0x4ce97c: stur            x3, [fp, #-0x10]
    // 0x4ce980: ArrayStore: r3[0] = r0  ; List_8
    //     0x4ce980: stur            x0, [x3, #0x17]
    // 0x4ce984: ldur            x0, [fp, #-8]
    // 0x4ce988: StoreField: r3->field_f = r0
    //     0x4ce988: stur            x0, [x3, #0xf]
    // 0x4ce98c: r1 = Null
    //     0x4ce98c: mov             x1, NULL
    // 0x4ce990: r2 = 4
    //     0x4ce990: movz            x2, #0x4
    // 0x4ce994: r0 = AllocateArray()
    //     0x4ce994: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ce998: mov             x2, x0
    // 0x4ce99c: ldur            x0, [fp, #-0x10]
    // 0x4ce9a0: stur            x2, [fp, #-8]
    // 0x4ce9a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ce9a4: stur            x0, [x2, #0x17]
    // 0x4ce9a8: r16 = Instance_CustomDividerView
    //     0x4ce9a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x4ce9ac: ldr             x16, [x16, #0xdd0]
    // 0x4ce9b0: StoreField: r2->field_1f = r16
    //     0x4ce9b0: stur            x16, [x2, #0x1f]
    // 0x4ce9b4: r1 = <Widget>
    //     0x4ce9b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4ce9b8: r0 = AllocateGrowableArray()
    //     0x4ce9b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4ce9bc: mov             x1, x0
    // 0x4ce9c0: ldur            x0, [fp, #-8]
    // 0x4ce9c4: stur            x1, [fp, #-0x10]
    // 0x4ce9c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ce9c8: stur            x0, [x1, #0x17]
    // 0x4ce9cc: r0 = 4
    //     0x4ce9cc: movz            x0, #0x4
    // 0x4ce9d0: StoreField: r1->field_f = r0
    //     0x4ce9d0: stur            x0, [x1, #0xf]
    // 0x4ce9d4: r0 = Column()
    //     0x4ce9d4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4ce9d8: r1 = Instance_Axis
    //     0x4ce9d8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4ce9dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4ce9dc: stur            x1, [x0, #0x17]
    // 0x4ce9e0: r1 = Instance_MainAxisAlignment
    //     0x4ce9e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4ce9e4: ldr             x1, [x1, #0x460]
    // 0x4ce9e8: StoreField: r0->field_1f = r1
    //     0x4ce9e8: stur            x1, [x0, #0x1f]
    // 0x4ce9ec: r1 = Instance_MainAxisSize
    //     0x4ce9ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4ce9f0: ldr             x1, [x1, #0xa28]
    // 0x4ce9f4: StoreField: r0->field_27 = r1
    //     0x4ce9f4: stur            x1, [x0, #0x27]
    // 0x4ce9f8: r1 = Instance_CrossAxisAlignment
    //     0x4ce9f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4ce9fc: ldr             x1, [x1, #0xa50]
    // 0x4cea00: StoreField: r0->field_2f = r1
    //     0x4cea00: stur            x1, [x0, #0x2f]
    // 0x4cea04: r1 = Instance_VerticalDirection
    //     0x4cea04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4cea08: ldr             x1, [x1, #0x478]
    // 0x4cea0c: StoreField: r0->field_3f = r1
    //     0x4cea0c: stur            x1, [x0, #0x3f]
    // 0x4cea10: r1 = Instance_Clip
    //     0x4cea10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4cea14: ldr             x1, [x1, #0x480]
    // 0x4cea18: StoreField: r0->field_4f = r1
    //     0x4cea18: stur            x1, [x0, #0x4f]
    // 0x4cea1c: StoreField: r0->field_57 = rZR
    //     0x4cea1c: stur            xzr, [x0, #0x57]
    // 0x4cea20: ldur            x1, [fp, #-0x10]
    // 0x4cea24: StoreField: r0->field_f = r1
    //     0x4cea24: stur            x1, [x0, #0xf]
    // 0x4cea28: LeaveFrame
    //     0x4cea28: mov             SP, fp
    //     0x4cea2c: ldp             fp, lr, [SP], #0x10
    // 0x4cea30: ret
    //     0x4cea30: ret             
    // 0x4cea34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cea34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cea38: b               #0x4ce444
    // 0x4cea3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4cea3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4cea40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4cea40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4cea44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4cea44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4cea48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4cea48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4cf630, size: 0x84
    // 0x4cf630: EnterFrame
    //     0x4cf630: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf634: mov             fp, SP
    // 0x4cf638: ldr             x0, [fp, #0x10]
    // 0x4cf63c: LoadField: r1 = r0->field_27
    //     0x4cf63c: ldur            x1, [x0, #0x27]
    // 0x4cf640: CheckStackOverflow
    //     0x4cf640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cf644: cmp             SP, x16
    //     0x4cf648: b.ls            #0x4cf6a8
    // 0x4cf64c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4cf64c: ldur            x2, [x1, #0x17]
    // 0x4cf650: LoadField: r0 = r1->field_f
    //     0x4cf650: ldur            x0, [x1, #0xf]
    // 0x4cf654: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4cf654: ldur            x3, [x0, #0x17]
    // 0x4cf658: LoadField: r0 = r1->field_1f
    //     0x4cf658: ldur            x0, [x1, #0x1f]
    // 0x4cf65c: LoadField: r1 = r3->field_f
    //     0x4cf65c: ldur            x1, [x3, #0xf]
    // 0x4cf660: asr             x4, x0, #1
    // 0x4cf664: tbz             w0, #0, #0x4cf66c
    // 0x4cf668: LoadField: r4 = r0->field_7
    //     0x4cf668: ldur            x4, [x0, #7]
    // 0x4cf66c: asr             x0, x1, #1
    // 0x4cf670: mov             x1, x4
    // 0x4cf674: cmp             x1, x0
    // 0x4cf678: b.hs            #0x4cf6b0
    // 0x4cf67c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4cf67c: ldur            x0, [x3, #0x17]
    // 0x4cf680: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x4cf680: add             x16, x0, x4, lsl #3
    //     0x4cf684: ldur            x1, [x16, #0x17]
    // 0x4cf688: mov             x16, x1
    // 0x4cf68c: mov             x1, x2
    // 0x4cf690: mov             x2, x16
    // 0x4cf694: r0 = _navigateToFeature()
    //     0x4cf694: bl              #0x4cf6b4  ; [package:bkash_next/ui/main/cashout/special_cashout_list_page.dart] _SpecialCashOutActionItemListView::_navigateToFeature
    // 0x4cf698: r0 = Null
    //     0x4cf698: mov             x0, NULL
    // 0x4cf69c: LeaveFrame
    //     0x4cf69c: mov             SP, fp
    //     0x4cf6a0: ldp             fp, lr, [SP], #0x10
    // 0x4cf6a4: ret
    //     0x4cf6a4: ret             
    // 0x4cf6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cf6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cf6ac: b               #0x4cf64c
    // 0x4cf6b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4cf6b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _navigateToFeature(/* No info */) {
    // ** addr: 0x4cf6b4, size: 0x4e4
    // 0x4cf6b4: EnterFrame
    //     0x4cf6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf6b8: mov             fp, SP
    // 0x4cf6bc: AllocStack(0x160)
    //     0x4cf6bc: sub             SP, SP, #0x160
    // 0x4cf6c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4cf6c0: mov             x0, x1
    //     0x4cf6c4: stur            x1, [fp, #-8]
    //     0x4cf6c8: stur            x2, [fp, #-0x10]
    // 0x4cf6cc: CheckStackOverflow
    //     0x4cf6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cf6d0: cmp             SP, x16
    //     0x4cf6d4: b.ls            #0x4cfb90
    // 0x4cf6d8: r1 = 1
    //     0x4cf6d8: movz            x1, #0x1
    // 0x4cf6dc: r0 = AllocateContext()
    //     0x4cf6dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4cf6e0: mov             x2, x0
    // 0x4cf6e4: ldur            x0, [fp, #-0x10]
    // 0x4cf6e8: stur            x2, [fp, #-0x18]
    // 0x4cf6ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cf6ec: stur            x0, [x2, #0x17]
    // 0x4cf6f0: LoadField: r1 = r0->field_27
    //     0x4cf6f0: ldur            x1, [x0, #0x27]
    // 0x4cf6f4: r0 = onTapOpenNowCTA()
    //     0x4cf6f4: bl              #0x4cfb98  ; [package:bkash_next/ui/main/cashout/event_stream/cashout_event_stream_util.dart] CashOutEventStreamUtil::onTapOpenNowCTA
    // 0x4cf6f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cf6fc: ldr             x0, [x0, #0x2a98]
    // 0x4cf700: r16 = Sentinel
    //     0x4cf700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cf704: cmp             x0, x16
    // 0x4cf708: b.ne            #0x4cf718
    // 0x4cf70c: r2 = sl
    //     0x4cf70c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4cf710: ldr             x2, [x2, #0x478]
    // 0x4cf714: r0 = InitLateStaticField()
    //     0x4cf714: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cf718: r16 = <AppStateBloc>
    //     0x4cf718: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4cf71c: ldr             x16, [x16, #0xa60]
    // 0x4cf720: stp             x0, x16, [SP]
    // 0x4cf724: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf724: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf728: r0 = call()
    //     0x4cf728: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4cf72c: mov             x1, x0
    // 0x4cf730: r0 = getCoreFeatures()
    //     0x4cf730: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x4cf734: stur            x0, [fp, #-0x10]
    // 0x4cf738: cmp             x0, NULL
    // 0x4cf73c: b.ne            #0x4cf748
    // 0x4cf740: r0 = Null
    //     0x4cf740: mov             x0, NULL
    // 0x4cf744: b               #0x4cf774
    // 0x4cf748: ldur            x2, [fp, #-0x18]
    // 0x4cf74c: r1 = Function '<anonymous closure>': static.
    //     0x4cf74c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97810] AnonymousClosure: static (0x4cfe2c), in [package:bkash_next/ui/main/cashout/special_cashout_list_page.dart] _SpecialCashOutActionItemListView::_navigateToFeature (0x4cf6b4)
    //     0x4cf750: ldr             x1, [x1, #0x810]
    // 0x4cf754: r0 = AllocateClosure()
    //     0x4cf754: bl              #0x136e268  ; AllocateClosureStub
    // 0x4cf758: r16 = <HomeItem>
    //     0x4cf758: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x4cf75c: ldr             x16, [x16, #0xf78]
    // 0x4cf760: ldur            lr, [fp, #-0x10]
    // 0x4cf764: stp             lr, x16, [SP, #8]
    // 0x4cf768: str             x0, [SP]
    // 0x4cf76c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4cf76c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4cf770: r0 = IterableExtension.firstWhereOrNull()
    //     0x4cf770: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4cf774: stur            x0, [fp, #-0x10]
    // 0x4cf778: cmp             x0, NULL
    // 0x4cf77c: b.eq            #0x4cfb80
    // 0x4cf780: ldur            x3, [fp, #-0x18]
    // 0x4cf784: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4cf784: ldur            x1, [x3, #0x17]
    // 0x4cf788: LoadField: r2 = r1->field_37
    //     0x4cf788: ldur            x2, [x1, #0x37]
    // 0x4cf78c: r1 = _ConstMap len:6
    //     0x4cf78c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55588] Map<String, AppAction>(6)
    //     0x4cf790: ldr             x1, [x1, #0x588]
    // 0x4cf794: r0 = []()
    //     0x4cf794: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4cf798: mov             x3, x0
    // 0x4cf79c: ldur            x0, [fp, #-0x18]
    // 0x4cf7a0: stur            x3, [fp, #-0x48]
    // 0x4cf7a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4cf7a4: ldur            x1, [x0, #0x17]
    // 0x4cf7a8: LoadField: r0 = r1->field_2f
    //     0x4cf7a8: ldur            x0, [x1, #0x2f]
    // 0x4cf7ac: ldur            x4, [fp, #-0x10]
    // 0x4cf7b0: LoadField: r5 = r4->field_7
    //     0x4cf7b0: ldur            x5, [x4, #7]
    // 0x4cf7b4: stur            x5, [fp, #-0x40]
    // 0x4cf7b8: LoadField: r6 = r4->field_f
    //     0x4cf7b8: ldur            x6, [x4, #0xf]
    // 0x4cf7bc: stur            x6, [fp, #-0x38]
    // 0x4cf7c0: ArrayLoad: r7 = r4[0]  ; List_8
    //     0x4cf7c0: ldur            x7, [x4, #0x17]
    // 0x4cf7c4: stur            x7, [fp, #-0x30]
    // 0x4cf7c8: LoadField: r8 = r4->field_1f
    //     0x4cf7c8: ldur            x8, [x4, #0x1f]
    // 0x4cf7cc: stur            x8, [fp, #-0x28]
    // 0x4cf7d0: LoadField: r9 = r4->field_27
    //     0x4cf7d0: ldur            x9, [x4, #0x27]
    // 0x4cf7d4: stur            x9, [fp, #-0x20]
    // 0x4cf7d8: r16 = Instance_Freezed
    //     0x4cf7d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x4cf7dc: ldr             x16, [x16, #0xed8]
    // 0x4cf7e0: cmp             x0, x16
    // 0x4cf7e4: b.ne            #0x4cf7f4
    // 0x4cf7e8: LoadField: r0 = r4->field_2f
    //     0x4cf7e8: ldur            x0, [x4, #0x2f]
    // 0x4cf7ec: mov             x10, x0
    // 0x4cf7f0: b               #0x4cf7f8
    // 0x4cf7f4: mov             x10, x0
    // 0x4cf7f8: stur            x10, [fp, #-0x18]
    // 0x4cf7fc: r16 = Instance_Freezed
    //     0x4cf7fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x4cf800: ldr             x16, [x16, #0xed8]
    // 0x4cf804: cmp             x3, x16
    // 0x4cf808: b.ne            #0x4cf834
    // 0x4cf80c: LoadField: r0 = r4->field_37
    //     0x4cf80c: ldur            x0, [x4, #0x37]
    // 0x4cf810: mov             x3, x7
    // 0x4cf814: mov             x7, x0
    // 0x4cf818: mov             x0, x4
    // 0x4cf81c: mov             x2, x6
    // 0x4cf820: mov             x6, x10
    // 0x4cf824: mov             x1, x5
    // 0x4cf828: mov             x5, x9
    // 0x4cf82c: mov             x4, x8
    // 0x4cf830: b               #0x4cf888
    // 0x4cf834: mov             x0, x3
    // 0x4cf838: r2 = Null
    //     0x4cf838: mov             x2, NULL
    // 0x4cf83c: r1 = Null
    //     0x4cf83c: mov             x1, NULL
    // 0x4cf840: r4 = LoadClassIdInstr(r0)
    //     0x4cf840: ldur            x4, [x0, #-1]
    //     0x4cf844: ubfx            x4, x4, #0xc, #0x14
    // 0x4cf848: r17 = 20444
    //     0x4cf848: movz            x17, #0x4fdc
    // 0x4cf84c: cmp             x4, x17
    // 0x4cf850: b.eq            #0x4cf868
    // 0x4cf854: r8 = AppAction?
    //     0x4cf854: add             x8, PP, #0x97, lsl #12  ; [pp+0x97818] Type: AppAction?
    //     0x4cf858: ldr             x8, [x8, #0x818]
    // 0x4cf85c: r3 = Null
    //     0x4cf85c: add             x3, PP, #0x97, lsl #12  ; [pp+0x97820] Null
    //     0x4cf860: ldr             x3, [x3, #0x820]
    // 0x4cf864: r0 = DefaultNullableTypeTest()
    //     0x4cf864: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4cf868: ldur            x7, [fp, #-0x48]
    // 0x4cf86c: ldur            x0, [fp, #-0x10]
    // 0x4cf870: ldur            x6, [fp, #-0x18]
    // 0x4cf874: ldur            x5, [fp, #-0x20]
    // 0x4cf878: ldur            x4, [fp, #-0x28]
    // 0x4cf87c: ldur            x3, [fp, #-0x30]
    // 0x4cf880: ldur            x2, [fp, #-0x38]
    // 0x4cf884: ldur            x1, [fp, #-0x40]
    // 0x4cf888: stur            x7, [fp, #-0x48]
    // 0x4cf88c: LoadField: r8 = r0->field_3f
    //     0x4cf88c: ldur            x8, [x0, #0x3f]
    // 0x4cf890: stur            x8, [fp, #-0x50]
    // 0x4cf894: LoadField: r9 = r0->field_47
    //     0x4cf894: ldur            x9, [x0, #0x47]
    // 0x4cf898: stur            x9, [fp, #-0x58]
    // 0x4cf89c: LoadField: r10 = r0->field_4f
    //     0x4cf89c: ldur            x10, [x0, #0x4f]
    // 0x4cf8a0: stur            x10, [fp, #-0x60]
    // 0x4cf8a4: LoadField: r11 = r0->field_57
    //     0x4cf8a4: ldur            x11, [x0, #0x57]
    // 0x4cf8a8: stur            x11, [fp, #-0x68]
    // 0x4cf8ac: LoadField: r12 = r0->field_5f
    //     0x4cf8ac: ldur            x12, [x0, #0x5f]
    // 0x4cf8b0: stur            x12, [fp, #-0x70]
    // 0x4cf8b4: LoadField: r13 = r0->field_67
    //     0x4cf8b4: ldur            x13, [x0, #0x67]
    // 0x4cf8b8: stur            x13, [fp, #-0x78]
    // 0x4cf8bc: LoadField: r14 = r0->field_6f
    //     0x4cf8bc: ldur            x14, [x0, #0x6f]
    // 0x4cf8c0: stur            x14, [fp, #-0x80]
    // 0x4cf8c4: LoadField: r19 = r0->field_77
    //     0x4cf8c4: ldur            x19, [x0, #0x77]
    // 0x4cf8c8: stur            x19, [fp, #-0x88]
    // 0x4cf8cc: LoadField: r20 = r0->field_7f
    //     0x4cf8cc: ldur            x20, [x0, #0x7f]
    // 0x4cf8d0: stur            x20, [fp, #-0x90]
    // 0x4cf8d4: LoadField: r23 = r0->field_87
    //     0x4cf8d4: ldur            x23, [x0, #0x87]
    // 0x4cf8d8: stur            x23, [fp, #-0x98]
    // 0x4cf8dc: LoadField: r24 = r0->field_8f
    //     0x4cf8dc: ldur            x24, [x0, #0x8f]
    // 0x4cf8e0: stur            x24, [fp, #-0xa0]
    // 0x4cf8e4: LoadField: r25 = r0->field_97
    //     0x4cf8e4: ldur            x25, [x0, #0x97]
    // 0x4cf8e8: stur            x25, [fp, #-0xa8]
    // 0x4cf8ec: LoadField: r1 = r0->field_9f
    //     0x4cf8ec: ldur            x1, [x0, #0x9f]
    // 0x4cf8f0: stur            x1, [fp, #-0xb0]
    // 0x4cf8f4: LoadField: r2 = r0->field_a7
    //     0x4cf8f4: ldur            x2, [x0, #0xa7]
    // 0x4cf8f8: stur            x2, [fp, #-0xb8]
    // 0x4cf8fc: LoadField: r3 = r0->field_af
    //     0x4cf8fc: ldur            x3, [x0, #0xaf]
    // 0x4cf900: stur            x3, [fp, #-0xc0]
    // 0x4cf904: LoadField: r4 = r0->field_b7
    //     0x4cf904: ldur            x4, [x0, #0xb7]
    // 0x4cf908: stur            x4, [fp, #-0xc8]
    // 0x4cf90c: LoadField: r5 = r0->field_bf
    //     0x4cf90c: ldur            x5, [x0, #0xbf]
    // 0x4cf910: stur            x5, [fp, #-0xd0]
    // 0x4cf914: LoadField: r6 = r0->field_c7
    //     0x4cf914: ldur            x6, [x0, #0xc7]
    // 0x4cf918: stur            x6, [fp, #-0xd8]
    // 0x4cf91c: LoadField: r7 = r0->field_cf
    //     0x4cf91c: ldur            x7, [x0, #0xcf]
    // 0x4cf920: stur            x7, [fp, #-0xe0]
    // 0x4cf924: LoadField: r8 = r0->field_d7
    //     0x4cf924: ldur            x8, [x0, #0xd7]
    // 0x4cf928: stur            x8, [fp, #-0xe8]
    // 0x4cf92c: LoadField: r9 = r0->field_df
    //     0x4cf92c: ldur            x9, [x0, #0xdf]
    // 0x4cf930: stur            x9, [fp, #-0xf0]
    // 0x4cf934: LoadField: r10 = r0->field_e7
    //     0x4cf934: ldur            x10, [x0, #0xe7]
    // 0x4cf938: stur            x10, [fp, #-0xf8]
    // 0x4cf93c: LoadField: r11 = r0->field_ef
    //     0x4cf93c: ldur            x11, [x0, #0xef]
    // 0x4cf940: stur            x11, [fp, #-0x100]
    // 0x4cf944: LoadField: r12 = r0->field_f7
    //     0x4cf944: ldur            x12, [x0, #0xf7]
    // 0x4cf948: r17 = -264
    //     0x4cf948: movn            x17, #0x107
    // 0x4cf94c: str             x12, [fp, x17]
    // 0x4cf950: LoadField: r13 = r0->field_ff
    //     0x4cf950: ldur            x13, [x0, #0xff]
    // 0x4cf954: r17 = -272
    //     0x4cf954: movn            x17, #0x10f
    // 0x4cf958: str             x13, [fp, x17]
    // 0x4cf95c: r17 = 263
    //     0x4cf95c: movz            x17, #0x107
    // 0x4cf960: ldr             x14, [x0, x17]
    // 0x4cf964: r17 = -280
    //     0x4cf964: movn            x17, #0x117
    // 0x4cf968: str             x14, [fp, x17]
    // 0x4cf96c: r17 = 271
    //     0x4cf96c: movz            x17, #0x10f
    // 0x4cf970: ldr             x19, [x0, x17]
    // 0x4cf974: r17 = -288
    //     0x4cf974: movn            x17, #0x11f
    // 0x4cf978: str             x19, [fp, x17]
    // 0x4cf97c: r17 = 279
    //     0x4cf97c: movz            x17, #0x117
    // 0x4cf980: ldr             x20, [x0, x17]
    // 0x4cf984: r17 = -296
    //     0x4cf984: movn            x17, #0x127
    // 0x4cf988: str             x20, [fp, x17]
    // 0x4cf98c: r17 = 287
    //     0x4cf98c: movz            x17, #0x11f
    // 0x4cf990: ldr             x23, [x0, x17]
    // 0x4cf994: r17 = -304
    //     0x4cf994: movn            x17, #0x12f
    // 0x4cf998: str             x23, [fp, x17]
    // 0x4cf99c: r17 = 295
    //     0x4cf99c: movz            x17, #0x127
    // 0x4cf9a0: ldr             x24, [x0, x17]
    // 0x4cf9a4: r17 = -312
    //     0x4cf9a4: movn            x17, #0x137
    // 0x4cf9a8: str             x24, [fp, x17]
    // 0x4cf9ac: r17 = 303
    //     0x4cf9ac: movz            x17, #0x12f
    // 0x4cf9b0: ldr             x25, [x0, x17]
    // 0x4cf9b4: r17 = -320
    //     0x4cf9b4: movn            x17, #0x13f
    // 0x4cf9b8: str             x25, [fp, x17]
    // 0x4cf9bc: r17 = 311
    //     0x4cf9bc: movz            x17, #0x137
    // 0x4cf9c0: ldr             x1, [x0, x17]
    // 0x4cf9c4: ldur            x0, [fp, #-0xb0]
    // 0x4cf9c8: r17 = -328
    //     0x4cf9c8: movn            x17, #0x147
    // 0x4cf9cc: str             x1, [fp, x17]
    // 0x4cf9d0: r0 = _$HomeItemImpl()
    //     0x4cf9d0: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x4cf9d4: mov             x1, x0
    // 0x4cf9d8: ldur            x0, [fp, #-0x40]
    // 0x4cf9dc: StoreField: r1->field_7 = r0
    //     0x4cf9dc: stur            x0, [x1, #7]
    // 0x4cf9e0: ldur            x0, [fp, #-0x38]
    // 0x4cf9e4: StoreField: r1->field_f = r0
    //     0x4cf9e4: stur            x0, [x1, #0xf]
    // 0x4cf9e8: ldur            x0, [fp, #-0x30]
    // 0x4cf9ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cf9ec: stur            x0, [x1, #0x17]
    // 0x4cf9f0: ldur            x0, [fp, #-0x28]
    // 0x4cf9f4: StoreField: r1->field_1f = r0
    //     0x4cf9f4: stur            x0, [x1, #0x1f]
    // 0x4cf9f8: ldur            x0, [fp, #-0x20]
    // 0x4cf9fc: StoreField: r1->field_27 = r0
    //     0x4cf9fc: stur            x0, [x1, #0x27]
    // 0x4cfa00: ldur            x0, [fp, #-0x18]
    // 0x4cfa04: StoreField: r1->field_2f = r0
    //     0x4cfa04: stur            x0, [x1, #0x2f]
    // 0x4cfa08: ldur            x0, [fp, #-0x48]
    // 0x4cfa0c: StoreField: r1->field_37 = r0
    //     0x4cfa0c: stur            x0, [x1, #0x37]
    // 0x4cfa10: ldur            x0, [fp, #-0x50]
    // 0x4cfa14: StoreField: r1->field_3f = r0
    //     0x4cfa14: stur            x0, [x1, #0x3f]
    // 0x4cfa18: ldur            x0, [fp, #-0x58]
    // 0x4cfa1c: StoreField: r1->field_47 = r0
    //     0x4cfa1c: stur            x0, [x1, #0x47]
    // 0x4cfa20: ldur            x0, [fp, #-0x60]
    // 0x4cfa24: StoreField: r1->field_4f = r0
    //     0x4cfa24: stur            x0, [x1, #0x4f]
    // 0x4cfa28: ldur            x0, [fp, #-0x68]
    // 0x4cfa2c: StoreField: r1->field_57 = r0
    //     0x4cfa2c: stur            x0, [x1, #0x57]
    // 0x4cfa30: ldur            x0, [fp, #-0x70]
    // 0x4cfa34: StoreField: r1->field_5f = r0
    //     0x4cfa34: stur            x0, [x1, #0x5f]
    // 0x4cfa38: ldur            x0, [fp, #-0x78]
    // 0x4cfa3c: StoreField: r1->field_67 = r0
    //     0x4cfa3c: stur            x0, [x1, #0x67]
    // 0x4cfa40: ldur            x0, [fp, #-0x80]
    // 0x4cfa44: StoreField: r1->field_6f = r0
    //     0x4cfa44: stur            x0, [x1, #0x6f]
    // 0x4cfa48: ldur            x0, [fp, #-0x88]
    // 0x4cfa4c: StoreField: r1->field_77 = r0
    //     0x4cfa4c: stur            x0, [x1, #0x77]
    // 0x4cfa50: ldur            x0, [fp, #-0x90]
    // 0x4cfa54: StoreField: r1->field_7f = r0
    //     0x4cfa54: stur            x0, [x1, #0x7f]
    // 0x4cfa58: ldur            x0, [fp, #-0x98]
    // 0x4cfa5c: StoreField: r1->field_87 = r0
    //     0x4cfa5c: stur            x0, [x1, #0x87]
    // 0x4cfa60: ldur            x0, [fp, #-0xa0]
    // 0x4cfa64: StoreField: r1->field_8f = r0
    //     0x4cfa64: stur            x0, [x1, #0x8f]
    // 0x4cfa68: ldur            x0, [fp, #-0xa8]
    // 0x4cfa6c: StoreField: r1->field_97 = r0
    //     0x4cfa6c: stur            x0, [x1, #0x97]
    // 0x4cfa70: ldur            x0, [fp, #-0xb0]
    // 0x4cfa74: StoreField: r1->field_9f = r0
    //     0x4cfa74: stur            x0, [x1, #0x9f]
    // 0x4cfa78: ldur            x0, [fp, #-0xb8]
    // 0x4cfa7c: StoreField: r1->field_a7 = r0
    //     0x4cfa7c: stur            x0, [x1, #0xa7]
    // 0x4cfa80: ldur            x0, [fp, #-0xc0]
    // 0x4cfa84: StoreField: r1->field_af = r0
    //     0x4cfa84: stur            x0, [x1, #0xaf]
    // 0x4cfa88: ldur            x0, [fp, #-0xc8]
    // 0x4cfa8c: StoreField: r1->field_b7 = r0
    //     0x4cfa8c: stur            x0, [x1, #0xb7]
    // 0x4cfa90: ldur            x0, [fp, #-0xd0]
    // 0x4cfa94: StoreField: r1->field_bf = r0
    //     0x4cfa94: stur            x0, [x1, #0xbf]
    // 0x4cfa98: ldur            x0, [fp, #-0xd8]
    // 0x4cfa9c: StoreField: r1->field_c7 = r0
    //     0x4cfa9c: stur            x0, [x1, #0xc7]
    // 0x4cfaa0: ldur            x0, [fp, #-0xe0]
    // 0x4cfaa4: StoreField: r1->field_cf = r0
    //     0x4cfaa4: stur            x0, [x1, #0xcf]
    // 0x4cfaa8: ldur            x0, [fp, #-0xe8]
    // 0x4cfaac: StoreField: r1->field_d7 = r0
    //     0x4cfaac: stur            x0, [x1, #0xd7]
    // 0x4cfab0: ldur            x0, [fp, #-0xf0]
    // 0x4cfab4: StoreField: r1->field_df = r0
    //     0x4cfab4: stur            x0, [x1, #0xdf]
    // 0x4cfab8: ldur            x0, [fp, #-0xf8]
    // 0x4cfabc: StoreField: r1->field_e7 = r0
    //     0x4cfabc: stur            x0, [x1, #0xe7]
    // 0x4cfac0: ldur            x0, [fp, #-0x100]
    // 0x4cfac4: StoreField: r1->field_ef = r0
    //     0x4cfac4: stur            x0, [x1, #0xef]
    // 0x4cfac8: r17 = -264
    //     0x4cfac8: movn            x17, #0x107
    // 0x4cfacc: ldr             x0, [fp, x17]
    // 0x4cfad0: StoreField: r1->field_f7 = r0
    //     0x4cfad0: stur            x0, [x1, #0xf7]
    // 0x4cfad4: r17 = -272
    //     0x4cfad4: movn            x17, #0x10f
    // 0x4cfad8: ldr             x0, [fp, x17]
    // 0x4cfadc: StoreField: r1->field_ff = r0
    //     0x4cfadc: stur            x0, [x1, #0xff]
    // 0x4cfae0: r17 = -280
    //     0x4cfae0: movn            x17, #0x117
    // 0x4cfae4: ldr             x0, [fp, x17]
    // 0x4cfae8: r17 = 263
    //     0x4cfae8: movz            x17, #0x107
    // 0x4cfaec: str             x0, [x1, x17]
    // 0x4cfaf0: r17 = -288
    //     0x4cfaf0: movn            x17, #0x11f
    // 0x4cfaf4: ldr             x0, [fp, x17]
    // 0x4cfaf8: r17 = 271
    //     0x4cfaf8: movz            x17, #0x10f
    // 0x4cfafc: str             x0, [x1, x17]
    // 0x4cfb00: r17 = -296
    //     0x4cfb00: movn            x17, #0x127
    // 0x4cfb04: ldr             x0, [fp, x17]
    // 0x4cfb08: r17 = 279
    //     0x4cfb08: movz            x17, #0x117
    // 0x4cfb0c: str             x0, [x1, x17]
    // 0x4cfb10: r17 = -304
    //     0x4cfb10: movn            x17, #0x12f
    // 0x4cfb14: ldr             x0, [fp, x17]
    // 0x4cfb18: r17 = 287
    //     0x4cfb18: movz            x17, #0x11f
    // 0x4cfb1c: str             x0, [x1, x17]
    // 0x4cfb20: r17 = -312
    //     0x4cfb20: movn            x17, #0x137
    // 0x4cfb24: ldr             x0, [fp, x17]
    // 0x4cfb28: r17 = 295
    //     0x4cfb28: movz            x17, #0x127
    // 0x4cfb2c: str             x0, [x1, x17]
    // 0x4cfb30: r17 = -320
    //     0x4cfb30: movn            x17, #0x13f
    // 0x4cfb34: ldr             x0, [fp, x17]
    // 0x4cfb38: r17 = 303
    //     0x4cfb38: movz            x17, #0x12f
    // 0x4cfb3c: str             x0, [x1, x17]
    // 0x4cfb40: r17 = -328
    //     0x4cfb40: movn            x17, #0x147
    // 0x4cfb44: ldr             x0, [fp, x17]
    // 0x4cfb48: r17 = 311
    //     0x4cfb48: movz            x17, #0x137
    // 0x4cfb4c: str             x0, [x1, x17]
    // 0x4cfb50: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x4cfb50: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x4cfb54: ldr             x16, [x16, #0x9e0]
    // 0x4cfb58: stp             x1, x16, [SP]
    // 0x4cfb5c: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x4cfb5c: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x4cfb60: ldr             x0, [x0, #0x9e0]
    // 0x4cfb64: ClosureCall
    //     0x4cfb64: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4cfb68: ldur            x2, [x0, #0x37]
    //     0x4cfb6c: blr             x2
    // 0x4cfb70: mov             x1, x0
    // 0x4cfb74: ldur            x2, [fp, #-8]
    // 0x4cfb78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cfb78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cfb7c: r0 = navigate()
    //     0x4cfb7c: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x4cfb80: r0 = Null
    //     0x4cfb80: mov             x0, NULL
    // 0x4cfb84: LeaveFrame
    //     0x4cfb84: mov             SP, fp
    //     0x4cfb88: ldp             fp, lr, [SP], #0x10
    // 0x4cfb8c: ret
    //     0x4cfb8c: ret             
    // 0x4cfb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cfb90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cfb94: b               #0x4cf6d8
  }
  [closure] static bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x4cfe2c, size: 0x64
    // 0x4cfe2c: EnterFrame
    //     0x4cfe2c: stp             fp, lr, [SP, #-0x10]!
    //     0x4cfe30: mov             fp, SP
    // 0x4cfe34: AllocStack(0x10)
    //     0x4cfe34: sub             SP, SP, #0x10
    // 0x4cfe38: ldr             x0, [fp, #0x18]
    // 0x4cfe3c: LoadField: r1 = r0->field_27
    //     0x4cfe3c: ldur            x1, [x0, #0x27]
    // 0x4cfe40: CheckStackOverflow
    //     0x4cfe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cfe44: cmp             SP, x16
    //     0x4cfe48: b.ls            #0x4cfe88
    // 0x4cfe4c: ldr             x0, [fp, #0x10]
    // 0x4cfe50: LoadField: r2 = r0->field_4f
    //     0x4cfe50: ldur            x2, [x0, #0x4f]
    // 0x4cfe54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4cfe54: ldur            x0, [x1, #0x17]
    // 0x4cfe58: LoadField: r1 = r0->field_27
    //     0x4cfe58: ldur            x1, [x0, #0x27]
    // 0x4cfe5c: r0 = LoadClassIdInstr(r2)
    //     0x4cfe5c: ldur            x0, [x2, #-1]
    //     0x4cfe60: ubfx            x0, x0, #0xc, #0x14
    // 0x4cfe64: stp             x1, x2, [SP]
    // 0x4cfe68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4cfe68: movz            x17, #0x4c28
    //     0x4cfe6c: movk            x17, #0x1, lsl #16
    //     0x4cfe70: add             lr, x0, x17
    //     0x4cfe74: ldr             lr, [x21, lr, lsl #3]
    //     0x4cfe78: blr             lr
    // 0x4cfe7c: LeaveFrame
    //     0x4cfe7c: mov             SP, fp
    //     0x4cfe80: ldp             fp, lr, [SP], #0x10
    // 0x4cfe84: ret
    //     0x4cfe84: ret             
    // 0x4cfe88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cfe88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cfe8c: b               #0x4cfe4c
  }
}

// class id: 6552, size: 0x28, field offset: 0x20
class _SpecialCashoutListPage extends State<dynamic> {

  late final SpecialCashoutCubit _specialCashoutCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x4cdd84, size: 0x110
    // 0x4cdd84: EnterFrame
    //     0x4cdd84: stp             fp, lr, [SP, #-0x10]!
    //     0x4cdd88: mov             fp, SP
    // 0x4cdd8c: AllocStack(0x20)
    //     0x4cdd8c: sub             SP, SP, #0x20
    // 0x4cdd90: SetupParameters(_SpecialCashoutListPage this /* r1 => r1, fp-0x8 */)
    //     0x4cdd90: stur            x1, [fp, #-8]
    // 0x4cdd94: CheckStackOverflow
    //     0x4cdd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cdd98: cmp             SP, x16
    //     0x4cdd9c: b.ls            #0x4cde80
    // 0x4cdda0: r1 = 1
    //     0x4cdda0: movz            x1, #0x1
    // 0x4cdda4: r0 = AllocateContext()
    //     0x4cdda4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4cdda8: mov             x1, x0
    // 0x4cddac: ldur            x0, [fp, #-8]
    // 0x4cddb0: stur            x1, [fp, #-0x10]
    // 0x4cddb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cddb4: stur            x0, [x1, #0x17]
    // 0x4cddb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cddbc: ldr             x0, [x0, #0x2ed8]
    // 0x4cddc0: r16 = Sentinel
    //     0x4cddc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cddc4: cmp             x0, x16
    // 0x4cddc8: b.ne            #0x4cddd8
    // 0x4cddcc: r2 = allTranslations
    //     0x4cddcc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4cddd0: ldr             x2, [x2, #0x5f0]
    // 0x4cddd4: r0 = InitLateStaticField()
    //     0x4cddd4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cddd8: mov             x1, x0
    // 0x4cdddc: r2 = "cashOut.specialCashOut.title"
    //     0x4cdddc: add             x2, PP, #0x69, lsl #12  ; [pp+0x69f68] "cashOut.specialCashOut.title"
    //     0x4cdde0: ldr             x2, [x2, #0xf68]
    // 0x4cdde4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cdde4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cdde8: r0 = text()
    //     0x4cdde8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cddec: mov             x3, x0
    // 0x4cddf0: ldur            x0, [fp, #-8]
    // 0x4cddf4: stur            x3, [fp, #-0x20]
    // 0x4cddf8: LoadField: r4 = r0->field_1f
    //     0x4cddf8: ldur            x4, [x0, #0x1f]
    // 0x4cddfc: r16 = Sentinel
    //     0x4cddfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cde00: cmp             x4, x16
    // 0x4cde04: b.eq            #0x4cde88
    // 0x4cde08: ldur            x2, [fp, #-0x10]
    // 0x4cde0c: stur            x4, [fp, #-0x18]
    // 0x4cde10: r1 = Function '<anonymous closure>':.
    //     0x4cde10: add             x1, PP, #0x69, lsl #12  ; [pp+0x69f70] AnonymousClosure: (0x4cde94), in [package:bkash_next/ui/main/cashout/special_cashout_list_page.dart] _SpecialCashoutListPage::build (0x4cdd84)
    //     0x4cde14: ldr             x1, [x1, #0xf70]
    // 0x4cde18: r0 = AllocateClosure()
    //     0x4cde18: bl              #0x136e268  ; AllocateClosureStub
    // 0x4cde1c: r1 = <SpecialCashoutCubit, SpecialCashoutState>
    //     0x4cde1c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69f78] TypeArguments: <SpecialCashoutCubit, SpecialCashoutState>
    //     0x4cde20: ldr             x1, [x1, #0xf78]
    // 0x4cde24: stur            x0, [fp, #-8]
    // 0x4cde28: r0 = BlocBuilder()
    //     0x4cde28: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x4cde2c: mov             x1, x0
    // 0x4cde30: ldur            x0, [fp, #-8]
    // 0x4cde34: stur            x1, [fp, #-0x10]
    // 0x4cde38: StoreField: r1->field_27 = r0
    //     0x4cde38: stur            x0, [x1, #0x27]
    // 0x4cde3c: ldur            x0, [fp, #-0x18]
    // 0x4cde40: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cde40: stur            x0, [x1, #0x17]
    // 0x4cde44: r0 = PageLayout()
    //     0x4cde44: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x4cde48: ldur            x1, [fp, #-0x10]
    // 0x4cde4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cde4c: stur            x1, [x0, #0x17]
    // 0x4cde50: ldur            x1, [fp, #-0x20]
    // 0x4cde54: StoreField: r0->field_f = r1
    //     0x4cde54: stur            x1, [x0, #0xf]
    // 0x4cde58: r1 = true
    //     0x4cde58: add             x1, NULL, #0x20  ; true
    // 0x4cde5c: StoreField: r0->field_27 = r1
    //     0x4cde5c: stur            x1, [x0, #0x27]
    // 0x4cde60: r2 = Instance_Color
    //     0x4cde60: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4cde64: StoreField: r0->field_3f = r2
    //     0x4cde64: stur            x2, [x0, #0x3f]
    // 0x4cde68: StoreField: r0->field_4f = r1
    //     0x4cde68: stur            x1, [x0, #0x4f]
    // 0x4cde6c: r1 = false
    //     0x4cde6c: add             x1, NULL, #0x30  ; false
    // 0x4cde70: StoreField: r0->field_5f = r1
    //     0x4cde70: stur            x1, [x0, #0x5f]
    // 0x4cde74: LeaveFrame
    //     0x4cde74: mov             SP, fp
    //     0x4cde78: ldp             fp, lr, [SP], #0x10
    // 0x4cde7c: ret
    //     0x4cde7c: ret             
    // 0x4cde80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cde80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cde84: b               #0x4cdda0
    // 0x4cde88: r9 = _specialCashoutCubit
    //     0x4cde88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebd0] Field <_SpecialCashoutListPage@3022186015._specialCashoutCubit@3022186015>: late final (offset: 0x20)
    //     0x4cde8c: ldr             x9, [x9, #0xbd0]
    // 0x4cde90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4cde90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x4cde94, size: 0xa0
    // 0x4cde94: EnterFrame
    //     0x4cde94: stp             fp, lr, [SP, #-0x10]!
    //     0x4cde98: mov             fp, SP
    // 0x4cde9c: AllocStack(0x8)
    //     0x4cde9c: sub             SP, SP, #8
    // 0x4cdea0: ldr             x0, [fp, #0x20]
    // 0x4cdea4: LoadField: r1 = r0->field_27
    //     0x4cdea4: ldur            x1, [x0, #0x27]
    // 0x4cdea8: CheckStackOverflow
    //     0x4cdea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cdeac: cmp             SP, x16
    //     0x4cdeb0: b.ls            #0x4cdf2c
    // 0x4cdeb4: ldr             x2, [fp, #0x10]
    // 0x4cdeb8: r0 = 60
    //     0x4cdeb8: movz            x0, #0x3c
    // 0x4cdebc: tbz             w2, #0, #0x4cdec8
    // 0x4cdec0: r0 = LoadClassIdInstr(r2)
    //     0x4cdec0: ldur            x0, [x2, #-1]
    //     0x4cdec4: ubfx            x0, x0, #0xc, #0x14
    // 0x4cdec8: r17 = 16291
    //     0x4cdec8: movz            x17, #0x3fa3
    // 0x4cdecc: cmp             x0, x17
    // 0x4cded0: b.ne            #0x4cdee4
    // 0x4cded4: r0 = SpecialCashOutListShimmer()
    //     0x4cded4: bl              #0x4bfa00  ; AllocateSpecialCashOutListShimmerStub -> SpecialCashOutListShimmer (size=0x10)
    // 0x4cded8: LeaveFrame
    //     0x4cded8: mov             SP, fp
    //     0x4cdedc: ldp             fp, lr, [SP], #0x10
    // 0x4cdee0: ret
    //     0x4cdee0: ret             
    // 0x4cdee4: r17 = 16290
    //     0x4cdee4: movz            x17, #0x3fa2
    // 0x4cdee8: cmp             x0, x17
    // 0x4cdeec: b.ne            #0x4cdf08
    // 0x4cdef0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4cdef0: ldur            x0, [x1, #0x17]
    // 0x4cdef4: mov             x1, x0
    // 0x4cdef8: r0 = _buildSpecialCashOutList()
    //     0x4cdef8: bl              #0x4cdf34  ; [package:bkash_next/ui/main/cashout/special_cashout_list_page.dart] _SpecialCashoutListPage::_buildSpecialCashOutList
    // 0x4cdefc: LeaveFrame
    //     0x4cdefc: mov             SP, fp
    //     0x4cdf00: ldp             fp, lr, [SP], #0x10
    // 0x4cdf04: ret
    //     0x4cdf04: ret             
    // 0x4cdf08: r0 = Container()
    //     0x4cdf08: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4cdf0c: mov             x1, x0
    // 0x4cdf10: stur            x0, [fp, #-8]
    // 0x4cdf14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4cdf14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4cdf18: r0 = Container()
    //     0x4cdf18: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4cdf1c: ldur            x0, [fp, #-8]
    // 0x4cdf20: LeaveFrame
    //     0x4cdf20: mov             SP, fp
    //     0x4cdf24: ldp             fp, lr, [SP], #0x10
    // 0x4cdf28: ret
    //     0x4cdf28: ret             
    // 0x4cdf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cdf2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cdf30: b               #0x4cdeb4
  }
  _ _buildSpecialCashOutList(/* No info */) {
    // ** addr: 0x4cdf34, size: 0x3c8
    // 0x4cdf34: EnterFrame
    //     0x4cdf34: stp             fp, lr, [SP, #-0x10]!
    //     0x4cdf38: mov             fp, SP
    // 0x4cdf3c: AllocStack(0x30)
    //     0x4cdf3c: sub             SP, SP, #0x30
    // 0x4cdf40: CheckStackOverflow
    //     0x4cdf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cdf44: cmp             SP, x16
    //     0x4cdf48: b.ls            #0x4ce2f4
    // 0x4cdf4c: LoadField: r0 = r2->field_7
    //     0x4cdf4c: ldur            x0, [x2, #7]
    // 0x4cdf50: stur            x0, [fp, #-8]
    // 0x4cdf54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cdf58: ldr             x0, [x0, #0x2ed8]
    // 0x4cdf5c: r16 = Sentinel
    //     0x4cdf5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cdf60: cmp             x0, x16
    // 0x4cdf64: b.ne            #0x4cdf74
    // 0x4cdf68: r2 = allTranslations
    //     0x4cdf68: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4cdf6c: ldr             x2, [x2, #0x5f0]
    // 0x4cdf70: r0 = InitLateStaticField()
    //     0x4cdf70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cdf74: mov             x1, x0
    // 0x4cdf78: r2 = "cashOut.specialCashOut.infoButtonLabel"
    //     0x4cdf78: add             x2, PP, #0x69, lsl #12  ; [pp+0x69f80] "cashOut.specialCashOut.infoButtonLabel"
    //     0x4cdf7c: ldr             x2, [x2, #0xf80]
    // 0x4cdf80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cdf80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cdf84: r0 = text()
    //     0x4cdf84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cdf88: stur            x0, [fp, #-0x10]
    // 0x4cdf8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cdf90: ldr             x0, [x0, #0x21f8]
    // 0x4cdf94: r16 = Sentinel
    //     0x4cdf94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cdf98: cmp             x0, x16
    // 0x4cdf9c: b.ne            #0x4cdfac
    // 0x4cdfa0: r2 = medium12brownishGrey
    //     0x4cdfa0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x4cdfa4: ldr             x2, [x2, #0xe28]
    // 0x4cdfa8: r0 = InitLateFinalStaticField()
    //     0x4cdfa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4cdfac: stur            x0, [fp, #-0x18]
    // 0x4cdfb0: r0 = Medium12BrownishGrey()
    //     0x4cdfb0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x4cdfb4: mov             x2, x0
    // 0x4cdfb8: ldur            x0, [fp, #-0x10]
    // 0x4cdfbc: stur            x2, [fp, #-0x20]
    // 0x4cdfc0: StoreField: r2->field_f = r0
    //     0x4cdfc0: stur            x0, [x2, #0xf]
    // 0x4cdfc4: ldur            x0, [fp, #-0x18]
    // 0x4cdfc8: StoreField: r2->field_1f = r0
    //     0x4cdfc8: stur            x0, [x2, #0x1f]
    // 0x4cdfcc: r1 = <FlexParentData>
    //     0x4cdfcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4cdfd0: ldr             x1, [x1, #0x498]
    // 0x4cdfd4: r0 = Expanded()
    //     0x4cdfd4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4cdfd8: mov             x1, x0
    // 0x4cdfdc: r0 = 1
    //     0x4cdfdc: movz            x0, #0x1
    // 0x4cdfe0: stur            x1, [fp, #-0x18]
    // 0x4cdfe4: StoreField: r1->field_1f = r0
    //     0x4cdfe4: stur            x0, [x1, #0x1f]
    // 0x4cdfe8: r2 = Instance_FlexFit
    //     0x4cdfe8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4cdfec: ldr             x2, [x2, #0xe78]
    // 0x4cdff0: StoreField: r1->field_27 = r2
    //     0x4cdff0: stur            x2, [x1, #0x27]
    // 0x4cdff4: ldur            x3, [fp, #-0x20]
    // 0x4cdff8: StoreField: r1->field_f = r3
    //     0x4cdff8: stur            x3, [x1, #0xf]
    // 0x4cdffc: ldur            x3, [fp, #-8]
    // 0x4ce000: LoadField: r4 = r3->field_7
    //     0x4ce000: ldur            x4, [x3, #7]
    // 0x4ce004: stur            x4, [fp, #-0x10]
    // 0x4ce008: r0 = _InfoButton()
    //     0x4ce008: bl              #0x4ce32c  ; Allocate_InfoButtonStub -> _InfoButton (size=0x18)
    // 0x4ce00c: mov             x3, x0
    // 0x4ce010: ldur            x0, [fp, #-0x10]
    // 0x4ce014: stur            x3, [fp, #-0x20]
    // 0x4ce018: StoreField: r3->field_f = r0
    //     0x4ce018: stur            x0, [x3, #0xf]
    // 0x4ce01c: r1 = Null
    //     0x4ce01c: mov             x1, NULL
    // 0x4ce020: r2 = 4
    //     0x4ce020: movz            x2, #0x4
    // 0x4ce024: r0 = AllocateArray()
    //     0x4ce024: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ce028: mov             x2, x0
    // 0x4ce02c: ldur            x0, [fp, #-0x18]
    // 0x4ce030: stur            x2, [fp, #-0x10]
    // 0x4ce034: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ce034: stur            x0, [x2, #0x17]
    // 0x4ce038: ldur            x0, [fp, #-0x20]
    // 0x4ce03c: StoreField: r2->field_1f = r0
    //     0x4ce03c: stur            x0, [x2, #0x1f]
    // 0x4ce040: r1 = <Widget>
    //     0x4ce040: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4ce044: r0 = AllocateGrowableArray()
    //     0x4ce044: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4ce048: mov             x1, x0
    // 0x4ce04c: ldur            x0, [fp, #-0x10]
    // 0x4ce050: stur            x1, [fp, #-0x18]
    // 0x4ce054: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ce054: stur            x0, [x1, #0x17]
    // 0x4ce058: r2 = 4
    //     0x4ce058: movz            x2, #0x4
    // 0x4ce05c: StoreField: r1->field_f = r2
    //     0x4ce05c: stur            x2, [x1, #0xf]
    // 0x4ce060: r0 = Row()
    //     0x4ce060: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4ce064: mov             x1, x0
    // 0x4ce068: r0 = Instance_Axis
    //     0x4ce068: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4ce06c: stur            x1, [fp, #-0x10]
    // 0x4ce070: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ce070: stur            x0, [x1, #0x17]
    // 0x4ce074: r0 = Instance_MainAxisAlignment
    //     0x4ce074: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4ce078: ldr             x0, [x0, #0x460]
    // 0x4ce07c: StoreField: r1->field_1f = r0
    //     0x4ce07c: stur            x0, [x1, #0x1f]
    // 0x4ce080: r2 = Instance_MainAxisSize
    //     0x4ce080: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4ce084: ldr             x2, [x2, #0xa28]
    // 0x4ce088: StoreField: r1->field_27 = r2
    //     0x4ce088: stur            x2, [x1, #0x27]
    // 0x4ce08c: r2 = Instance_CrossAxisAlignment
    //     0x4ce08c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4ce090: ldr             x2, [x2, #0xa50]
    // 0x4ce094: StoreField: r1->field_2f = r2
    //     0x4ce094: stur            x2, [x1, #0x2f]
    // 0x4ce098: r3 = Instance_VerticalDirection
    //     0x4ce098: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4ce09c: ldr             x3, [x3, #0x478]
    // 0x4ce0a0: StoreField: r1->field_3f = r3
    //     0x4ce0a0: stur            x3, [x1, #0x3f]
    // 0x4ce0a4: r4 = Instance_Clip
    //     0x4ce0a4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4ce0a8: ldr             x4, [x4, #0x480]
    // 0x4ce0ac: StoreField: r1->field_4f = r4
    //     0x4ce0ac: stur            x4, [x1, #0x4f]
    // 0x4ce0b0: StoreField: r1->field_57 = rZR
    //     0x4ce0b0: stur            xzr, [x1, #0x57]
    // 0x4ce0b4: ldur            x5, [fp, #-0x18]
    // 0x4ce0b8: StoreField: r1->field_f = r5
    //     0x4ce0b8: stur            x5, [x1, #0xf]
    // 0x4ce0bc: r0 = Padding()
    //     0x4ce0bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4ce0c0: mov             x1, x0
    // 0x4ce0c4: r0 = Instance_EdgeInsets
    //     0x4ce0c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x4ce0c8: ldr             x0, [x0, #0x4e8]
    // 0x4ce0cc: stur            x1, [fp, #-0x18]
    // 0x4ce0d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ce0d0: stur            x0, [x1, #0x17]
    // 0x4ce0d4: ldur            x0, [fp, #-0x10]
    // 0x4ce0d8: StoreField: r1->field_f = r0
    //     0x4ce0d8: stur            x0, [x1, #0xf]
    // 0x4ce0dc: r0 = CustomDividerView()
    //     0x4ce0dc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4ce0e0: d0 = 2.000000
    //     0x4ce0e0: fmov            d0, #2.00000000
    // 0x4ce0e4: stur            x0, [fp, #-0x20]
    // 0x4ce0e8: StoreField: r0->field_f = d0
    //     0x4ce0e8: stur            d0, [x0, #0xf]
    // 0x4ce0ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4ce0ec: stur            xzr, [x0, #0x17]
    // 0x4ce0f0: StoreField: r0->field_1f = rZR
    //     0x4ce0f0: stur            xzr, [x0, #0x1f]
    // 0x4ce0f4: StoreField: r0->field_27 = rZR
    //     0x4ce0f4: stur            xzr, [x0, #0x27]
    // 0x4ce0f8: StoreField: r0->field_2f = rZR
    //     0x4ce0f8: stur            xzr, [x0, #0x2f]
    // 0x4ce0fc: ldur            x1, [fp, #-8]
    // 0x4ce100: LoadField: r2 = r1->field_f
    //     0x4ce100: ldur            x2, [x1, #0xf]
    // 0x4ce104: stur            x2, [fp, #-0x10]
    // 0x4ce108: r0 = SpecialCashOutActionItemListView()
    //     0x4ce108: bl              #0x4ce2fc  ; AllocateSpecialCashOutActionItemListViewStub -> SpecialCashOutActionItemListView (size=0x18)
    // 0x4ce10c: mov             x1, x0
    // 0x4ce110: ldur            x0, [fp, #-0x10]
    // 0x4ce114: stur            x1, [fp, #-0x28]
    // 0x4ce118: StoreField: r1->field_f = r0
    //     0x4ce118: stur            x0, [x1, #0xf]
    // 0x4ce11c: r0 = SliverToBoxAdapter()
    //     0x4ce11c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x4ce120: mov             x1, x0
    // 0x4ce124: ldur            x0, [fp, #-0x28]
    // 0x4ce128: stur            x1, [fp, #-0x30]
    // 0x4ce12c: StoreField: r1->field_f = r0
    //     0x4ce12c: stur            x0, [x1, #0xf]
    // 0x4ce130: ldur            x0, [fp, #-8]
    // 0x4ce134: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4ce134: ldur            x2, [x0, #0x17]
    // 0x4ce138: stur            x2, [fp, #-0x10]
    // 0x4ce13c: r0 = SpecialCashoutListView()
    //     0x4ce13c: bl              #0x4bf9e8  ; AllocateSpecialCashoutListViewStub -> SpecialCashoutListView (size=0x28)
    // 0x4ce140: mov             x1, x0
    // 0x4ce144: ldur            x0, [fp, #-0x10]
    // 0x4ce148: stur            x1, [fp, #-8]
    // 0x4ce14c: StoreField: r1->field_f = r0
    //     0x4ce14c: stur            x0, [x1, #0xf]
    // 0x4ce150: r0 = Instance_SpecialCashOutListSource
    //     0x4ce150: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f88] Obj!SpecialCashOutListSource@1451a711
    //     0x4ce154: ldr             x0, [x0, #0xf88]
    // 0x4ce158: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ce158: stur            x0, [x1, #0x17]
    // 0x4ce15c: r0 = SliverToBoxAdapter()
    //     0x4ce15c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x4ce160: mov             x3, x0
    // 0x4ce164: ldur            x0, [fp, #-8]
    // 0x4ce168: stur            x3, [fp, #-0x10]
    // 0x4ce16c: StoreField: r3->field_f = r0
    //     0x4ce16c: stur            x0, [x3, #0xf]
    // 0x4ce170: r1 = Null
    //     0x4ce170: mov             x1, NULL
    // 0x4ce174: r2 = 4
    //     0x4ce174: movz            x2, #0x4
    // 0x4ce178: r0 = AllocateArray()
    //     0x4ce178: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ce17c: mov             x2, x0
    // 0x4ce180: ldur            x0, [fp, #-0x30]
    // 0x4ce184: stur            x2, [fp, #-8]
    // 0x4ce188: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ce188: stur            x0, [x2, #0x17]
    // 0x4ce18c: ldur            x0, [fp, #-0x10]
    // 0x4ce190: StoreField: r2->field_1f = r0
    //     0x4ce190: stur            x0, [x2, #0x1f]
    // 0x4ce194: r1 = <Widget>
    //     0x4ce194: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4ce198: r0 = AllocateGrowableArray()
    //     0x4ce198: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4ce19c: mov             x1, x0
    // 0x4ce1a0: ldur            x0, [fp, #-8]
    // 0x4ce1a4: stur            x1, [fp, #-0x10]
    // 0x4ce1a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ce1a8: stur            x0, [x1, #0x17]
    // 0x4ce1ac: r0 = 4
    //     0x4ce1ac: movz            x0, #0x4
    // 0x4ce1b0: StoreField: r1->field_f = r0
    //     0x4ce1b0: stur            x0, [x1, #0xf]
    // 0x4ce1b4: r0 = CustomScrollView()
    //     0x4ce1b4: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x4ce1b8: mov             x2, x0
    // 0x4ce1bc: ldur            x0, [fp, #-0x10]
    // 0x4ce1c0: stur            x2, [fp, #-8]
    // 0x4ce1c4: StoreField: r2->field_97 = r0
    //     0x4ce1c4: stur            x0, [x2, #0x97]
    // 0x4ce1c8: r0 = Instance_Axis
    //     0x4ce1c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4ce1cc: StoreField: r2->field_f = r0
    //     0x4ce1cc: stur            x0, [x2, #0xf]
    // 0x4ce1d0: r1 = false
    //     0x4ce1d0: add             x1, NULL, #0x30  ; false
    // 0x4ce1d4: ArrayStore: r2[0] = r1  ; List_8
    //     0x4ce1d4: stur            x1, [x2, #0x17]
    // 0x4ce1d8: StoreField: r2->field_3f = r1
    //     0x4ce1d8: stur            x1, [x2, #0x3f]
    // 0x4ce1dc: StoreField: r2->field_4f = rZR
    //     0x4ce1dc: stur            xzr, [x2, #0x4f]
    // 0x4ce1e0: r1 = Instance_SliverPaintOrder
    //     0x4ce1e0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x4ce1e4: ldr             x1, [x1, #0x668]
    // 0x4ce1e8: StoreField: r2->field_67 = r1
    //     0x4ce1e8: stur            x1, [x2, #0x67]
    // 0x4ce1ec: r1 = Instance_DragStartBehavior
    //     0x4ce1ec: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4ce1f0: StoreField: r2->field_6f = r1
    //     0x4ce1f0: stur            x1, [x2, #0x6f]
    // 0x4ce1f4: r1 = Instance_Clip
    //     0x4ce1f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4ce1f8: ldr             x1, [x1, #0x488]
    // 0x4ce1fc: StoreField: r2->field_87 = r1
    //     0x4ce1fc: stur            x1, [x2, #0x87]
    // 0x4ce200: r1 = Instance_HitTestBehavior
    //     0x4ce200: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4ce204: ldr             x1, [x1, #0x490]
    // 0x4ce208: StoreField: r2->field_8f = r1
    //     0x4ce208: stur            x1, [x2, #0x8f]
    // 0x4ce20c: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x4ce20c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x4ce210: ldr             x1, [x1, #0x670]
    // 0x4ce214: StoreField: r2->field_2f = r1
    //     0x4ce214: stur            x1, [x2, #0x2f]
    // 0x4ce218: r1 = <FlexParentData>
    //     0x4ce218: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4ce21c: ldr             x1, [x1, #0x498]
    // 0x4ce220: r0 = Expanded()
    //     0x4ce220: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4ce224: mov             x3, x0
    // 0x4ce228: r0 = 1
    //     0x4ce228: movz            x0, #0x1
    // 0x4ce22c: stur            x3, [fp, #-0x10]
    // 0x4ce230: StoreField: r3->field_1f = r0
    //     0x4ce230: stur            x0, [x3, #0x1f]
    // 0x4ce234: r0 = Instance_FlexFit
    //     0x4ce234: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4ce238: ldr             x0, [x0, #0xe78]
    // 0x4ce23c: StoreField: r3->field_27 = r0
    //     0x4ce23c: stur            x0, [x3, #0x27]
    // 0x4ce240: ldur            x0, [fp, #-8]
    // 0x4ce244: StoreField: r3->field_f = r0
    //     0x4ce244: stur            x0, [x3, #0xf]
    // 0x4ce248: r1 = Null
    //     0x4ce248: mov             x1, NULL
    // 0x4ce24c: r2 = 6
    //     0x4ce24c: movz            x2, #0x6
    // 0x4ce250: r0 = AllocateArray()
    //     0x4ce250: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ce254: mov             x2, x0
    // 0x4ce258: ldur            x0, [fp, #-0x18]
    // 0x4ce25c: stur            x2, [fp, #-8]
    // 0x4ce260: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ce260: stur            x0, [x2, #0x17]
    // 0x4ce264: ldur            x0, [fp, #-0x20]
    // 0x4ce268: StoreField: r2->field_1f = r0
    //     0x4ce268: stur            x0, [x2, #0x1f]
    // 0x4ce26c: ldur            x0, [fp, #-0x10]
    // 0x4ce270: StoreField: r2->field_27 = r0
    //     0x4ce270: stur            x0, [x2, #0x27]
    // 0x4ce274: r1 = <Widget>
    //     0x4ce274: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4ce278: r0 = AllocateGrowableArray()
    //     0x4ce278: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4ce27c: mov             x1, x0
    // 0x4ce280: ldur            x0, [fp, #-8]
    // 0x4ce284: stur            x1, [fp, #-0x10]
    // 0x4ce288: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ce288: stur            x0, [x1, #0x17]
    // 0x4ce28c: r0 = 6
    //     0x4ce28c: movz            x0, #0x6
    // 0x4ce290: StoreField: r1->field_f = r0
    //     0x4ce290: stur            x0, [x1, #0xf]
    // 0x4ce294: r0 = Column()
    //     0x4ce294: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4ce298: r1 = Instance_Axis
    //     0x4ce298: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4ce29c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4ce29c: stur            x1, [x0, #0x17]
    // 0x4ce2a0: r1 = Instance_MainAxisAlignment
    //     0x4ce2a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4ce2a4: ldr             x1, [x1, #0x460]
    // 0x4ce2a8: StoreField: r0->field_1f = r1
    //     0x4ce2a8: stur            x1, [x0, #0x1f]
    // 0x4ce2ac: r1 = Instance_MainAxisSize
    //     0x4ce2ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x4ce2b0: ldr             x1, [x1, #0x468]
    // 0x4ce2b4: StoreField: r0->field_27 = r1
    //     0x4ce2b4: stur            x1, [x0, #0x27]
    // 0x4ce2b8: r1 = Instance_CrossAxisAlignment
    //     0x4ce2b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4ce2bc: ldr             x1, [x1, #0xa50]
    // 0x4ce2c0: StoreField: r0->field_2f = r1
    //     0x4ce2c0: stur            x1, [x0, #0x2f]
    // 0x4ce2c4: r1 = Instance_VerticalDirection
    //     0x4ce2c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4ce2c8: ldr             x1, [x1, #0x478]
    // 0x4ce2cc: StoreField: r0->field_3f = r1
    //     0x4ce2cc: stur            x1, [x0, #0x3f]
    // 0x4ce2d0: r1 = Instance_Clip
    //     0x4ce2d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4ce2d4: ldr             x1, [x1, #0x480]
    // 0x4ce2d8: StoreField: r0->field_4f = r1
    //     0x4ce2d8: stur            x1, [x0, #0x4f]
    // 0x4ce2dc: StoreField: r0->field_57 = rZR
    //     0x4ce2dc: stur            xzr, [x0, #0x57]
    // 0x4ce2e0: ldur            x1, [fp, #-0x10]
    // 0x4ce2e4: StoreField: r0->field_f = r1
    //     0x4ce2e4: stur            x1, [x0, #0xf]
    // 0x4ce2e8: LeaveFrame
    //     0x4ce2e8: mov             SP, fp
    //     0x4ce2ec: ldp             fp, lr, [SP], #0x10
    // 0x4ce2f0: ret
    //     0x4ce2f0: ret             
    // 0x4ce2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ce2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ce2f8: b               #0x4cdf4c
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dec9c, size: 0xf8
    // 0x9dec9c: EnterFrame
    //     0x9dec9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9deca0: mov             fp, SP
    // 0x9deca4: AllocStack(0x20)
    //     0x9deca4: sub             SP, SP, #0x20
    // 0x9deca8: SetupParameters(_SpecialCashoutListPage this /* r1 => r0, fp-0x8 */)
    //     0x9deca8: mov             x0, x1
    //     0x9decac: stur            x1, [fp, #-8]
    // 0x9decb0: CheckStackOverflow
    //     0x9decb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9decb4: cmp             SP, x16
    //     0x9decb8: b.ls            #0x9ded8c
    // 0x9decbc: r1 = <SpecialCashoutState>
    //     0x9decbc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69f90] TypeArguments: <SpecialCashoutState>
    //     0x9decc0: ldr             x1, [x1, #0xf90]
    // 0x9decc4: r0 = SpecialCashoutCubit()
    //     0x9decc4: bl              #0x9d2360  ; AllocateSpecialCashoutCubitStub -> SpecialCashoutCubit (size=0x38)
    // 0x9decc8: mov             x1, x0
    // 0x9deccc: stur            x0, [fp, #-0x10]
    // 0x9decd0: r0 = SpecialCashoutCubit()
    //     0x9decd0: bl              #0x9d2264  ; [package:bkash_next/ui/main/cashout/special_cashout_cubit.dart] SpecialCashoutCubit::SpecialCashoutCubit
    // 0x9decd4: ldur            x1, [fp, #-8]
    // 0x9decd8: LoadField: r0 = r1->field_1f
    //     0x9decd8: ldur            x0, [x1, #0x1f]
    // 0x9decdc: r16 = Sentinel
    //     0x9decdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dece0: cmp             x0, x16
    // 0x9dece4: b.ne            #0x9ded78
    // 0x9dece8: ldur            x0, [fp, #-0x10]
    // 0x9decec: stur            x0, [x1, #0x1f]
    // 0x9decf0: ldurb           w16, [x1, #-1]
    // 0x9decf4: ldurb           w17, [x0, #-1]
    // 0x9decf8: and             x16, x17, x16, lsr #2
    // 0x9decfc: tst             x16, HEAP, lsr #32
    // 0x9ded00: b.eq            #0x9ded08
    // 0x9ded04: r0 = WriteBarrierWrappers()
    //     0x9ded04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ded08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ded0c: ldr             x0, [x0, #0x2a98]
    // 0x9ded10: r16 = Sentinel
    //     0x9ded10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ded14: cmp             x0, x16
    // 0x9ded18: b.ne            #0x9ded28
    // 0x9ded1c: r2 = sl
    //     0x9ded1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ded20: ldr             x2, [x2, #0x478]
    // 0x9ded24: r0 = InitLateStaticField()
    //     0x9ded24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ded28: r16 = <AppStateBloc>
    //     0x9ded28: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9ded2c: ldr             x16, [x16, #0xa60]
    // 0x9ded30: stp             x0, x16, [SP]
    // 0x9ded34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ded34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ded38: r0 = call()
    //     0x9ded38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ded3c: mov             x1, x0
    // 0x9ded40: r0 = accessToken()
    //     0x9ded40: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9ded44: cmp             x0, NULL
    // 0x9ded48: b.ne            #0x9ded54
    // 0x9ded4c: r3 = ""
    //     0x9ded4c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ded50: b               #0x9ded58
    // 0x9ded54: mov             x3, x0
    // 0x9ded58: ldur            x1, [fp, #-0x10]
    // 0x9ded5c: r2 = "SPECIAL_CASH_OUT_CARD"
    //     0x9ded5c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69f98] "SPECIAL_CASH_OUT_CARD"
    //     0x9ded60: ldr             x2, [x2, #0xf98]
    // 0x9ded64: r0 = fetchSpecialCashoutList()
    //     0x9ded64: bl              #0x9d12c4  ; [package:bkash_next/ui/main/cashout/special_cashout_cubit.dart] SpecialCashoutCubit::fetchSpecialCashoutList
    // 0x9ded68: r0 = Null
    //     0x9ded68: mov             x0, NULL
    // 0x9ded6c: LeaveFrame
    //     0x9ded6c: mov             SP, fp
    //     0x9ded70: ldp             fp, lr, [SP], #0x10
    // 0x9ded74: ret
    //     0x9ded74: ret             
    // 0x9ded78: r16 = "_specialCashoutCubit@3022186015"
    //     0x9ded78: add             x16, PP, #0x69, lsl #12  ; [pp+0x69fa0] "_specialCashoutCubit@3022186015"
    //     0x9ded7c: ldr             x16, [x16, #0xfa0]
    // 0x9ded80: str             x16, [SP]
    // 0x9ded84: r0 = _throwFieldAlreadyInitialized()
    //     0x9ded84: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ded88: brk             #0
    // 0x9ded8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ded8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ded90: b               #0x9decbc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88cb0, size: 0x50
    // 0xc88cb0: EnterFrame
    //     0xc88cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc88cb4: mov             fp, SP
    // 0xc88cb8: CheckStackOverflow
    //     0xc88cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88cbc: cmp             SP, x16
    //     0xc88cc0: b.ls            #0xc88cec
    // 0xc88cc4: LoadField: r0 = r1->field_1f
    //     0xc88cc4: ldur            x0, [x1, #0x1f]
    // 0xc88cc8: r16 = Sentinel
    //     0xc88cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88ccc: cmp             x0, x16
    // 0xc88cd0: b.eq            #0xc88cf4
    // 0xc88cd4: mov             x1, x0
    // 0xc88cd8: r0 = close()
    //     0xc88cd8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc88cdc: r0 = Null
    //     0xc88cdc: mov             x0, NULL
    // 0xc88ce0: LeaveFrame
    //     0xc88ce0: mov             SP, fp
    //     0xc88ce4: ldp             fp, lr, [SP], #0x10
    // 0xc88ce8: ret
    //     0xc88ce8: ret             
    // 0xc88cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88cf0: b               #0xc88cc4
    // 0xc88cf4: r9 = _specialCashoutCubit
    //     0xc88cf4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebd0] Field <_SpecialCashoutListPage@3022186015._specialCashoutCubit@3022186015>: late final (offset: 0x20)
    //     0xc88cf8: ldr             x9, [x9, #0xbd0]
    // 0xc88cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88cfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8369, size: 0x18, field offset: 0x10
//   const constructor, 
class _SpecialCashOutDisclaimer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0a188, size: 0x120
    // 0xd0a188: EnterFrame
    //     0xd0a188: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a18c: mov             fp, SP
    // 0xd0a190: AllocStack(0x38)
    //     0xd0a190: sub             SP, SP, #0x38
    // 0xd0a194: SetupParameters(_SpecialCashOutDisclaimer this /* r1 => r1, fp-0x8 */)
    //     0xd0a194: stur            x1, [fp, #-8]
    // 0xd0a198: CheckStackOverflow
    //     0xd0a198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a19c: cmp             SP, x16
    //     0xd0a1a0: b.ls            #0xd0a2a0
    // 0xd0a1a4: r0 = Radius()
    //     0xd0a1a4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd0a1a8: d0 = 2.000000
    //     0xd0a1a8: fmov            d0, #2.00000000
    // 0xd0a1ac: stur            x0, [fp, #-0x10]
    // 0xd0a1b0: StoreField: r0->field_7 = d0
    //     0xd0a1b0: stur            d0, [x0, #7]
    // 0xd0a1b4: StoreField: r0->field_f = d0
    //     0xd0a1b4: stur            d0, [x0, #0xf]
    // 0xd0a1b8: r0 = BorderRadius()
    //     0xd0a1b8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd0a1bc: mov             x1, x0
    // 0xd0a1c0: ldur            x0, [fp, #-0x10]
    // 0xd0a1c4: stur            x1, [fp, #-0x18]
    // 0xd0a1c8: StoreField: r1->field_7 = r0
    //     0xd0a1c8: stur            x0, [x1, #7]
    // 0xd0a1cc: StoreField: r1->field_f = r0
    //     0xd0a1cc: stur            x0, [x1, #0xf]
    // 0xd0a1d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a1d0: stur            x0, [x1, #0x17]
    // 0xd0a1d4: StoreField: r1->field_1f = r0
    //     0xd0a1d4: stur            x0, [x1, #0x1f]
    // 0xd0a1d8: r0 = BoxDecoration()
    //     0xd0a1d8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd0a1dc: mov             x2, x0
    // 0xd0a1e0: r0 = Instance_Color
    //     0xd0a1e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd0a1e4: ldr             x0, [x0, #0xa70]
    // 0xd0a1e8: stur            x2, [fp, #-0x10]
    // 0xd0a1ec: StoreField: r2->field_7 = r0
    //     0xd0a1ec: stur            x0, [x2, #7]
    // 0xd0a1f0: ldur            x0, [fp, #-0x18]
    // 0xd0a1f4: StoreField: r2->field_1f = r0
    //     0xd0a1f4: stur            x0, [x2, #0x1f]
    // 0xd0a1f8: r0 = Instance_BoxShape
    //     0xd0a1f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd0a1fc: ldr             x0, [x0, #0xe08]
    // 0xd0a200: StoreField: r2->field_3f = r0
    //     0xd0a200: stur            x0, [x2, #0x3f]
    // 0xd0a204: ldur            x0, [fp, #-8]
    // 0xd0a208: LoadField: r1 = r0->field_f
    //     0xd0a208: ldur            x1, [x0, #0xf]
    // 0xd0a20c: LoadField: r0 = r1->field_f
    //     0xd0a20c: ldur            x0, [x1, #0xf]
    // 0xd0a210: mov             x1, x0
    // 0xd0a214: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0a214: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0a218: r0 = fetchLocalizedText()
    //     0xd0a218: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd0a21c: stur            x0, [fp, #-8]
    // 0xd0a220: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0a224: ldr             x0, [x0, #0x2238]
    // 0xd0a228: r16 = Sentinel
    //     0xd0a228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0a22c: cmp             x0, x16
    // 0xd0a230: b.ne            #0xd0a240
    // 0xd0a234: r2 = regular12greyishBrown
    //     0xd0a234: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd0a238: ldr             x2, [x2, #0x600]
    // 0xd0a23c: r0 = InitLateFinalStaticField()
    //     0xd0a23c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0a240: stur            x0, [fp, #-0x18]
    // 0xd0a244: r0 = Regular12GreyishBrown()
    //     0xd0a244: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd0a248: mov             x1, x0
    // 0xd0a24c: ldur            x0, [fp, #-8]
    // 0xd0a250: stur            x1, [fp, #-0x20]
    // 0xd0a254: StoreField: r1->field_f = r0
    //     0xd0a254: stur            x0, [x1, #0xf]
    // 0xd0a258: ldur            x0, [fp, #-0x18]
    // 0xd0a25c: StoreField: r1->field_1f = r0
    //     0xd0a25c: stur            x0, [x1, #0x1f]
    // 0xd0a260: r0 = Container()
    //     0xd0a260: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd0a264: stur            x0, [fp, #-8]
    // 0xd0a268: r16 = Instance_EdgeInsets
    //     0xd0a268: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd0a26c: ldr             x16, [x16, #0x90]
    // 0xd0a270: ldur            lr, [fp, #-0x10]
    // 0xd0a274: stp             lr, x16, [SP, #8]
    // 0xd0a278: ldur            x16, [fp, #-0x20]
    // 0xd0a27c: str             x16, [SP]
    // 0xd0a280: mov             x1, x0
    // 0xd0a284: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd0a284: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd0a288: ldr             x4, [x4, #0x7e0]
    // 0xd0a28c: r0 = Container()
    //     0xd0a28c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0a290: ldur            x0, [fp, #-8]
    // 0xd0a294: LeaveFrame
    //     0xd0a294: mov             SP, fp
    //     0xd0a298: ldp             fp, lr, [SP], #0x10
    // 0xd0a29c: ret
    //     0xd0a29c: ret             
    // 0xd0a2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a2a4: b               #0xd0a1a4
  }
}

// class id: 8370, size: 0x28, field offset: 0x10
//   const constructor, 
class _SpecialCashOutListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd09c74, size: 0x514
    // 0xd09c74: EnterFrame
    //     0xd09c74: stp             fp, lr, [SP, #-0x10]!
    //     0xd09c78: mov             fp, SP
    // 0xd09c7c: AllocStack(0x58)
    //     0xd09c7c: sub             SP, SP, #0x58
    // 0xd09c80: SetupParameters(_SpecialCashOutListTile this /* r1 => r0, fp-0x10 */)
    //     0xd09c80: mov             x0, x1
    //     0xd09c84: stur            x1, [fp, #-0x10]
    // 0xd09c88: CheckStackOverflow
    //     0xd09c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09c8c: cmp             SP, x16
    //     0xd09c90: b.ls            #0xd0a180
    // 0xd09c94: LoadField: r2 = r0->field_f
    //     0xd09c94: ldur            x2, [x0, #0xf]
    // 0xd09c98: stur            x2, [fp, #-8]
    // 0xd09c9c: LoadField: r1 = r2->field_7
    //     0xd09c9c: ldur            x1, [x2, #7]
    // 0xd09ca0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd09ca0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd09ca4: r0 = fetchLocalizedText()
    //     0xd09ca4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd09ca8: mov             x1, x0
    // 0xd09cac: ldur            x0, [fp, #-0x10]
    // 0xd09cb0: stur            x1, [fp, #-0x20]
    // 0xd09cb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd09cb4: ldur            x2, [x0, #0x17]
    // 0xd09cb8: stur            x2, [fp, #-0x18]
    // 0xd09cbc: r0 = Text()
    //     0xd09cbc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd09cc0: mov             x2, x0
    // 0xd09cc4: ldur            x0, [fp, #-0x20]
    // 0xd09cc8: stur            x2, [fp, #-0x28]
    // 0xd09ccc: StoreField: r2->field_f = r0
    //     0xd09ccc: stur            x0, [x2, #0xf]
    // 0xd09cd0: ldur            x0, [fp, #-0x18]
    // 0xd09cd4: StoreField: r2->field_1f = r0
    //     0xd09cd4: stur            x0, [x2, #0x1f]
    // 0xd09cd8: ldur            x0, [fp, #-8]
    // 0xd09cdc: LoadField: r1 = r0->field_f
    //     0xd09cdc: ldur            x1, [x0, #0xf]
    // 0xd09ce0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd09ce0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd09ce4: r0 = fetchLocalizedText()
    //     0xd09ce4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd09ce8: stur            x0, [fp, #-0x18]
    // 0xd09cec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd09cf0: ldr             x0, [x0, #0x2170]
    // 0xd09cf4: r16 = Sentinel
    //     0xd09cf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd09cf8: cmp             x0, x16
    // 0xd09cfc: b.ne            #0xd09d0c
    // 0xd09d00: r2 = regular14brownishGrey
    //     0xd09d00: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xd09d04: ldr             x2, [x2, #0xd8]
    // 0xd09d08: r0 = InitLateFinalStaticField()
    //     0xd09d08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd09d0c: stur            x0, [fp, #-0x20]
    // 0xd09d10: r16 = 1.500000
    //     0xd09d10: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd09d14: ldr             x16, [x16, #0xb30]
    // 0xd09d18: str             x16, [SP]
    // 0xd09d1c: mov             x1, x0
    // 0xd09d20: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd09d20: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd09d24: ldr             x4, [x4, #0xb48]
    // 0xd09d28: r0 = copyWith()
    //     0xd09d28: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd09d2c: stur            x0, [fp, #-0x30]
    // 0xd09d30: r0 = Text()
    //     0xd09d30: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd09d34: mov             x3, x0
    // 0xd09d38: ldur            x0, [fp, #-0x18]
    // 0xd09d3c: stur            x3, [fp, #-0x38]
    // 0xd09d40: StoreField: r3->field_f = r0
    //     0xd09d40: stur            x0, [x3, #0xf]
    // 0xd09d44: ldur            x0, [fp, #-0x30]
    // 0xd09d48: StoreField: r3->field_1f = r0
    //     0xd09d48: stur            x0, [x3, #0x1f]
    // 0xd09d4c: r1 = Null
    //     0xd09d4c: mov             x1, NULL
    // 0xd09d50: r2 = 4
    //     0xd09d50: movz            x2, #0x4
    // 0xd09d54: r0 = AllocateArray()
    //     0xd09d54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd09d58: mov             x2, x0
    // 0xd09d5c: ldur            x0, [fp, #-0x28]
    // 0xd09d60: stur            x2, [fp, #-0x18]
    // 0xd09d64: ArrayStore: r2[0] = r0  ; List_8
    //     0xd09d64: stur            x0, [x2, #0x17]
    // 0xd09d68: ldur            x0, [fp, #-0x38]
    // 0xd09d6c: StoreField: r2->field_1f = r0
    //     0xd09d6c: stur            x0, [x2, #0x1f]
    // 0xd09d70: r1 = <Widget>
    //     0xd09d70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd09d74: r0 = AllocateGrowableArray()
    //     0xd09d74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd09d78: mov             x1, x0
    // 0xd09d7c: ldur            x0, [fp, #-0x18]
    // 0xd09d80: stur            x1, [fp, #-0x28]
    // 0xd09d84: ArrayStore: r1[0] = r0  ; List_8
    //     0xd09d84: stur            x0, [x1, #0x17]
    // 0xd09d88: r2 = 4
    //     0xd09d88: movz            x2, #0x4
    // 0xd09d8c: StoreField: r1->field_f = r2
    //     0xd09d8c: stur            x2, [x1, #0xf]
    // 0xd09d90: ldur            x0, [fp, #-8]
    // 0xd09d94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd09d94: ldur            x3, [x0, #0x17]
    // 0xd09d98: stur            x3, [fp, #-0x18]
    // 0xd09d9c: LoadField: r4 = r3->field_f
    //     0xd09d9c: ldur            x4, [x3, #0xf]
    // 0xd09da0: cbz             x4, #0xd09eec
    // 0xd09da4: r0 = Radius()
    //     0xd09da4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd09da8: d0 = 4.000000
    //     0xd09da8: fmov            d0, #4.00000000
    // 0xd09dac: stur            x0, [fp, #-0x30]
    // 0xd09db0: StoreField: r0->field_7 = d0
    //     0xd09db0: stur            d0, [x0, #7]
    // 0xd09db4: StoreField: r0->field_f = d0
    //     0xd09db4: stur            d0, [x0, #0xf]
    // 0xd09db8: r0 = BorderRadius()
    //     0xd09db8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd09dbc: mov             x1, x0
    // 0xd09dc0: ldur            x0, [fp, #-0x30]
    // 0xd09dc4: stur            x1, [fp, #-0x38]
    // 0xd09dc8: StoreField: r1->field_7 = r0
    //     0xd09dc8: stur            x0, [x1, #7]
    // 0xd09dcc: StoreField: r1->field_f = r0
    //     0xd09dcc: stur            x0, [x1, #0xf]
    // 0xd09dd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd09dd0: stur            x0, [x1, #0x17]
    // 0xd09dd4: StoreField: r1->field_1f = r0
    //     0xd09dd4: stur            x0, [x1, #0x1f]
    // 0xd09dd8: r0 = BoxDecoration()
    //     0xd09dd8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd09ddc: mov             x2, x0
    // 0xd09de0: r0 = Instance_Color
    //     0xd09de0: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xd09de4: ldr             x0, [x0, #0x5f8]
    // 0xd09de8: stur            x2, [fp, #-0x30]
    // 0xd09dec: StoreField: r2->field_7 = r0
    //     0xd09dec: stur            x0, [x2, #7]
    // 0xd09df0: ldur            x0, [fp, #-0x38]
    // 0xd09df4: StoreField: r2->field_1f = r0
    //     0xd09df4: stur            x0, [x2, #0x1f]
    // 0xd09df8: r0 = Instance_BoxShape
    //     0xd09df8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd09dfc: ldr             x0, [x0, #0xe08]
    // 0xd09e00: StoreField: r2->field_3f = r0
    //     0xd09e00: stur            x0, [x2, #0x3f]
    // 0xd09e04: ldur            x1, [fp, #-0x18]
    // 0xd09e08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd09e08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd09e0c: r0 = fetchLocalizedText()
    //     0xd09e0c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd09e10: stur            x0, [fp, #-0x18]
    // 0xd09e14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd09e18: ldr             x0, [x0, #0x2200]
    // 0xd09e1c: r16 = Sentinel
    //     0xd09e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd09e20: cmp             x0, x16
    // 0xd09e24: b.ne            #0xd09e34
    // 0xd09e28: r2 = medium12cerise
    //     0xd09e28: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xd09e2c: ldr             x2, [x2, #0x3b8]
    // 0xd09e30: r0 = InitLateFinalStaticField()
    //     0xd09e30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd09e34: r16 = 1.500000
    //     0xd09e34: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd09e38: ldr             x16, [x16, #0xb30]
    // 0xd09e3c: str             x16, [SP]
    // 0xd09e40: mov             x1, x0
    // 0xd09e44: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd09e44: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd09e48: ldr             x4, [x4, #0xb48]
    // 0xd09e4c: r0 = copyWith()
    //     0xd09e4c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd09e50: stur            x0, [fp, #-0x38]
    // 0xd09e54: r0 = Text()
    //     0xd09e54: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd09e58: mov             x1, x0
    // 0xd09e5c: ldur            x0, [fp, #-0x18]
    // 0xd09e60: stur            x1, [fp, #-0x40]
    // 0xd09e64: StoreField: r1->field_f = r0
    //     0xd09e64: stur            x0, [x1, #0xf]
    // 0xd09e68: ldur            x0, [fp, #-0x38]
    // 0xd09e6c: StoreField: r1->field_1f = r0
    //     0xd09e6c: stur            x0, [x1, #0x1f]
    // 0xd09e70: r0 = Container()
    //     0xd09e70: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd09e74: stur            x0, [fp, #-0x18]
    // 0xd09e78: r16 = Instance_EdgeInsets
    //     0xd09e78: add             x16, PP, #0x76, lsl #12  ; [pp+0x76678] Obj!EdgeInsets@14450a91
    //     0xd09e7c: ldr             x16, [x16, #0x678]
    // 0xd09e80: ldur            lr, [fp, #-0x30]
    // 0xd09e84: stp             lr, x16, [SP, #8]
    // 0xd09e88: ldur            x16, [fp, #-0x40]
    // 0xd09e8c: str             x16, [SP]
    // 0xd09e90: mov             x1, x0
    // 0xd09e94: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd09e94: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd09e98: ldr             x4, [x4, #0x7e0]
    // 0xd09e9c: r0 = Container()
    //     0xd09e9c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd09ea0: r1 = Null
    //     0xd09ea0: mov             x1, NULL
    // 0xd09ea4: r2 = 4
    //     0xd09ea4: movz            x2, #0x4
    // 0xd09ea8: r0 = AllocateArray()
    //     0xd09ea8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd09eac: stur            x0, [fp, #-0x30]
    // 0xd09eb0: r16 = Instance_SizedBox
    //     0xd09eb0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd09eb4: ldr             x16, [x16, #0xa48]
    // 0xd09eb8: ArrayStore: r0[0] = r16  ; List_8
    //     0xd09eb8: stur            x16, [x0, #0x17]
    // 0xd09ebc: ldur            x1, [fp, #-0x18]
    // 0xd09ec0: StoreField: r0->field_1f = r1
    //     0xd09ec0: stur            x1, [x0, #0x1f]
    // 0xd09ec4: r1 = <Widget>
    //     0xd09ec4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd09ec8: r0 = AllocateGrowableArray()
    //     0xd09ec8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd09ecc: mov             x1, x0
    // 0xd09ed0: ldur            x0, [fp, #-0x30]
    // 0xd09ed4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd09ed4: stur            x0, [x1, #0x17]
    // 0xd09ed8: r0 = 4
    //     0xd09ed8: movz            x0, #0x4
    // 0xd09edc: StoreField: r1->field_f = r0
    //     0xd09edc: stur            x0, [x1, #0xf]
    // 0xd09ee0: mov             x2, x1
    // 0xd09ee4: ldur            x1, [fp, #-0x28]
    // 0xd09ee8: r0 = addAll()
    //     0xd09ee8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd09eec: ldur            x2, [fp, #-0x10]
    // 0xd09ef0: ldur            x1, [fp, #-8]
    // 0xd09ef4: ldur            x0, [fp, #-0x28]
    // 0xd09ef8: r0 = Column()
    //     0xd09ef8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd09efc: mov             x2, x0
    // 0xd09f00: r0 = Instance_Axis
    //     0xd09f00: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd09f04: stur            x2, [fp, #-0x18]
    // 0xd09f08: ArrayStore: r2[0] = r0  ; List_8
    //     0xd09f08: stur            x0, [x2, #0x17]
    // 0xd09f0c: r3 = Instance_MainAxisAlignment
    //     0xd09f0c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd09f10: ldr             x3, [x3, #0x460]
    // 0xd09f14: StoreField: r2->field_1f = r3
    //     0xd09f14: stur            x3, [x2, #0x1f]
    // 0xd09f18: r4 = Instance_MainAxisSize
    //     0xd09f18: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd09f1c: ldr             x4, [x4, #0xa28]
    // 0xd09f20: StoreField: r2->field_27 = r4
    //     0xd09f20: stur            x4, [x2, #0x27]
    // 0xd09f24: r5 = Instance_CrossAxisAlignment
    //     0xd09f24: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd09f28: ldr             x5, [x5, #0x470]
    // 0xd09f2c: StoreField: r2->field_2f = r5
    //     0xd09f2c: stur            x5, [x2, #0x2f]
    // 0xd09f30: r6 = Instance_VerticalDirection
    //     0xd09f30: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd09f34: ldr             x6, [x6, #0x478]
    // 0xd09f38: StoreField: r2->field_3f = r6
    //     0xd09f38: stur            x6, [x2, #0x3f]
    // 0xd09f3c: r7 = Instance_Clip
    //     0xd09f3c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd09f40: ldr             x7, [x7, #0x480]
    // 0xd09f44: StoreField: r2->field_4f = r7
    //     0xd09f44: stur            x7, [x2, #0x4f]
    // 0xd09f48: StoreField: r2->field_57 = rZR
    //     0xd09f48: stur            xzr, [x2, #0x57]
    // 0xd09f4c: ldur            x1, [fp, #-0x28]
    // 0xd09f50: StoreField: r2->field_f = r1
    //     0xd09f50: stur            x1, [x2, #0xf]
    // 0xd09f54: r1 = <FlexParentData>
    //     0xd09f54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd09f58: ldr             x1, [x1, #0x498]
    // 0xd09f5c: r0 = Expanded()
    //     0xd09f5c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd09f60: mov             x2, x0
    // 0xd09f64: r0 = 1
    //     0xd09f64: movz            x0, #0x1
    // 0xd09f68: stur            x2, [fp, #-0x28]
    // 0xd09f6c: StoreField: r2->field_1f = r0
    //     0xd09f6c: stur            x0, [x2, #0x1f]
    // 0xd09f70: r0 = Instance_FlexFit
    //     0xd09f70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd09f74: ldr             x0, [x0, #0xe78]
    // 0xd09f78: StoreField: r2->field_27 = r0
    //     0xd09f78: stur            x0, [x2, #0x27]
    // 0xd09f7c: ldur            x0, [fp, #-0x18]
    // 0xd09f80: StoreField: r2->field_f = r0
    //     0xd09f80: stur            x0, [x2, #0xf]
    // 0xd09f84: ldur            x0, [fp, #-8]
    // 0xd09f88: LoadField: r1 = r0->field_1f
    //     0xd09f88: ldur            x1, [x0, #0x1f]
    // 0xd09f8c: r0 = getFormattedAmountForCurrency()
    //     0xd09f8c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd09f90: mov             x1, x0
    // 0xd09f94: ldur            x0, [fp, #-0x10]
    // 0xd09f98: stur            x1, [fp, #-0x30]
    // 0xd09f9c: LoadField: r2 = r0->field_1f
    //     0xd09f9c: ldur            x2, [x0, #0x1f]
    // 0xd09fa0: stur            x2, [fp, #-0x18]
    // 0xd09fa4: r0 = Text()
    //     0xd09fa4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd09fa8: mov             x2, x0
    // 0xd09fac: ldur            x0, [fp, #-0x30]
    // 0xd09fb0: stur            x2, [fp, #-0x10]
    // 0xd09fb4: StoreField: r2->field_f = r0
    //     0xd09fb4: stur            x0, [x2, #0xf]
    // 0xd09fb8: ldur            x0, [fp, #-0x18]
    // 0xd09fbc: StoreField: r2->field_1f = r0
    //     0xd09fbc: stur            x0, [x2, #0x1f]
    // 0xd09fc0: ldur            x0, [fp, #-8]
    // 0xd09fc4: LoadField: r1 = r0->field_27
    //     0xd09fc4: ldur            x1, [x0, #0x27]
    // 0xd09fc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd09fc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd09fcc: r0 = fetchLocalizedText()
    //     0xd09fcc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd09fd0: stur            x0, [fp, #-8]
    // 0xd09fd4: r16 = 1.500000
    //     0xd09fd4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd09fd8: ldr             x16, [x16, #0xb30]
    // 0xd09fdc: str             x16, [SP]
    // 0xd09fe0: ldur            x1, [fp, #-0x20]
    // 0xd09fe4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd09fe4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd09fe8: ldr             x4, [x4, #0xb48]
    // 0xd09fec: r0 = copyWith()
    //     0xd09fec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd09ff0: stur            x0, [fp, #-0x18]
    // 0xd09ff4: r0 = Text()
    //     0xd09ff4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd09ff8: mov             x3, x0
    // 0xd09ffc: ldur            x0, [fp, #-8]
    // 0xd0a000: stur            x3, [fp, #-0x20]
    // 0xd0a004: StoreField: r3->field_f = r0
    //     0xd0a004: stur            x0, [x3, #0xf]
    // 0xd0a008: ldur            x0, [fp, #-0x18]
    // 0xd0a00c: StoreField: r3->field_1f = r0
    //     0xd0a00c: stur            x0, [x3, #0x1f]
    // 0xd0a010: r1 = Null
    //     0xd0a010: mov             x1, NULL
    // 0xd0a014: r2 = 4
    //     0xd0a014: movz            x2, #0x4
    // 0xd0a018: r0 = AllocateArray()
    //     0xd0a018: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0a01c: mov             x2, x0
    // 0xd0a020: ldur            x0, [fp, #-0x10]
    // 0xd0a024: stur            x2, [fp, #-8]
    // 0xd0a028: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0a028: stur            x0, [x2, #0x17]
    // 0xd0a02c: ldur            x0, [fp, #-0x20]
    // 0xd0a030: StoreField: r2->field_1f = r0
    //     0xd0a030: stur            x0, [x2, #0x1f]
    // 0xd0a034: r1 = <Widget>
    //     0xd0a034: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0a038: r0 = AllocateGrowableArray()
    //     0xd0a038: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0a03c: mov             x1, x0
    // 0xd0a040: ldur            x0, [fp, #-8]
    // 0xd0a044: stur            x1, [fp, #-0x10]
    // 0xd0a048: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a048: stur            x0, [x1, #0x17]
    // 0xd0a04c: r0 = 4
    //     0xd0a04c: movz            x0, #0x4
    // 0xd0a050: StoreField: r1->field_f = r0
    //     0xd0a050: stur            x0, [x1, #0xf]
    // 0xd0a054: r0 = Column()
    //     0xd0a054: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0a058: mov             x3, x0
    // 0xd0a05c: r0 = Instance_Axis
    //     0xd0a05c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0a060: stur            x3, [fp, #-8]
    // 0xd0a064: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0a064: stur            x0, [x3, #0x17]
    // 0xd0a068: r0 = Instance_MainAxisAlignment
    //     0xd0a068: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0a06c: ldr             x0, [x0, #0x460]
    // 0xd0a070: StoreField: r3->field_1f = r0
    //     0xd0a070: stur            x0, [x3, #0x1f]
    // 0xd0a074: r4 = Instance_MainAxisSize
    //     0xd0a074: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0a078: ldr             x4, [x4, #0xa28]
    // 0xd0a07c: StoreField: r3->field_27 = r4
    //     0xd0a07c: stur            x4, [x3, #0x27]
    // 0xd0a080: r1 = Instance_CrossAxisAlignment
    //     0xd0a080: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xd0a084: ldr             x1, [x1, #0x248]
    // 0xd0a088: StoreField: r3->field_2f = r1
    //     0xd0a088: stur            x1, [x3, #0x2f]
    // 0xd0a08c: r5 = Instance_VerticalDirection
    //     0xd0a08c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0a090: ldr             x5, [x5, #0x478]
    // 0xd0a094: StoreField: r3->field_3f = r5
    //     0xd0a094: stur            x5, [x3, #0x3f]
    // 0xd0a098: r6 = Instance_Clip
    //     0xd0a098: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0a09c: ldr             x6, [x6, #0x480]
    // 0xd0a0a0: StoreField: r3->field_4f = r6
    //     0xd0a0a0: stur            x6, [x3, #0x4f]
    // 0xd0a0a4: StoreField: r3->field_57 = rZR
    //     0xd0a0a4: stur            xzr, [x3, #0x57]
    // 0xd0a0a8: ldur            x1, [fp, #-0x10]
    // 0xd0a0ac: StoreField: r3->field_f = r1
    //     0xd0a0ac: stur            x1, [x3, #0xf]
    // 0xd0a0b0: r1 = Null
    //     0xd0a0b0: mov             x1, NULL
    // 0xd0a0b4: r2 = 6
    //     0xd0a0b4: movz            x2, #0x6
    // 0xd0a0b8: r0 = AllocateArray()
    //     0xd0a0b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0a0bc: mov             x2, x0
    // 0xd0a0c0: ldur            x0, [fp, #-0x28]
    // 0xd0a0c4: stur            x2, [fp, #-0x10]
    // 0xd0a0c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0a0c8: stur            x0, [x2, #0x17]
    // 0xd0a0cc: r16 = Instance_SizedBox
    //     0xd0a0cc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xd0a0d0: ldr             x16, [x16, #0x960]
    // 0xd0a0d4: StoreField: r2->field_1f = r16
    //     0xd0a0d4: stur            x16, [x2, #0x1f]
    // 0xd0a0d8: ldur            x0, [fp, #-8]
    // 0xd0a0dc: StoreField: r2->field_27 = r0
    //     0xd0a0dc: stur            x0, [x2, #0x27]
    // 0xd0a0e0: r1 = <Widget>
    //     0xd0a0e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0a0e4: r0 = AllocateGrowableArray()
    //     0xd0a0e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0a0e8: mov             x1, x0
    // 0xd0a0ec: ldur            x0, [fp, #-0x10]
    // 0xd0a0f0: stur            x1, [fp, #-8]
    // 0xd0a0f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a0f4: stur            x0, [x1, #0x17]
    // 0xd0a0f8: r0 = 6
    //     0xd0a0f8: movz            x0, #0x6
    // 0xd0a0fc: StoreField: r1->field_f = r0
    //     0xd0a0fc: stur            x0, [x1, #0xf]
    // 0xd0a100: r0 = Row()
    //     0xd0a100: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd0a104: mov             x1, x0
    // 0xd0a108: r0 = Instance_Axis
    //     0xd0a108: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd0a10c: stur            x1, [fp, #-0x10]
    // 0xd0a110: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a110: stur            x0, [x1, #0x17]
    // 0xd0a114: r0 = Instance_MainAxisAlignment
    //     0xd0a114: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0a118: ldr             x0, [x0, #0x460]
    // 0xd0a11c: StoreField: r1->field_1f = r0
    //     0xd0a11c: stur            x0, [x1, #0x1f]
    // 0xd0a120: r0 = Instance_MainAxisSize
    //     0xd0a120: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0a124: ldr             x0, [x0, #0xa28]
    // 0xd0a128: StoreField: r1->field_27 = r0
    //     0xd0a128: stur            x0, [x1, #0x27]
    // 0xd0a12c: r0 = Instance_CrossAxisAlignment
    //     0xd0a12c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd0a130: ldr             x0, [x0, #0x470]
    // 0xd0a134: StoreField: r1->field_2f = r0
    //     0xd0a134: stur            x0, [x1, #0x2f]
    // 0xd0a138: r0 = Instance_VerticalDirection
    //     0xd0a138: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0a13c: ldr             x0, [x0, #0x478]
    // 0xd0a140: StoreField: r1->field_3f = r0
    //     0xd0a140: stur            x0, [x1, #0x3f]
    // 0xd0a144: r0 = Instance_Clip
    //     0xd0a144: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0a148: ldr             x0, [x0, #0x480]
    // 0xd0a14c: StoreField: r1->field_4f = r0
    //     0xd0a14c: stur            x0, [x1, #0x4f]
    // 0xd0a150: StoreField: r1->field_57 = rZR
    //     0xd0a150: stur            xzr, [x1, #0x57]
    // 0xd0a154: ldur            x0, [fp, #-8]
    // 0xd0a158: StoreField: r1->field_f = r0
    //     0xd0a158: stur            x0, [x1, #0xf]
    // 0xd0a15c: r0 = Padding()
    //     0xd0a15c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0a160: r1 = Instance_EdgeInsets
    //     0xd0a160: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd0a164: ldr             x1, [x1, #0x4e8]
    // 0xd0a168: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0a168: stur            x1, [x0, #0x17]
    // 0xd0a16c: ldur            x1, [fp, #-0x10]
    // 0xd0a170: StoreField: r0->field_f = r1
    //     0xd0a170: stur            x1, [x0, #0xf]
    // 0xd0a174: LeaveFrame
    //     0xd0a174: mov             SP, fp
    //     0xd0a178: ldp             fp, lr, [SP], #0x10
    // 0xd0a17c: ret
    //     0xd0a17c: ret             
    // 0xd0a180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a184: b               #0xd09c94
  }
}

// class id: 8371, size: 0x28, field offset: 0x10
//   const constructor, 
class SpecialCashoutListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd097e4, size: 0xd8
    // 0xd097e4: EnterFrame
    //     0xd097e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd097e8: mov             fp, SP
    // 0xd097ec: AllocStack(0x30)
    //     0xd097ec: sub             SP, SP, #0x30
    // 0xd097f0: SetupParameters(SpecialCashoutListView this /* r1 => r1, fp-0x8 */)
    //     0xd097f0: stur            x1, [fp, #-8]
    // 0xd097f4: CheckStackOverflow
    //     0xd097f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd097f8: cmp             SP, x16
    //     0xd097fc: b.ls            #0xd098b4
    // 0xd09800: r1 = 1
    //     0xd09800: movz            x1, #0x1
    // 0xd09804: r0 = AllocateContext()
    //     0xd09804: bl              #0x136de9c  ; AllocateContextStub
    // 0xd09808: mov             x1, x0
    // 0xd0980c: ldur            x0, [fp, #-8]
    // 0xd09810: ArrayStore: r1[0] = r0  ; List_8
    //     0xd09810: stur            x0, [x1, #0x17]
    // 0xd09814: LoadField: r2 = r0->field_f
    //     0xd09814: ldur            x2, [x0, #0xf]
    // 0xd09818: LoadField: r3 = r2->field_f
    //     0xd09818: ldur            x3, [x2, #0xf]
    // 0xd0981c: mov             x2, x1
    // 0xd09820: stur            x3, [fp, #-8]
    // 0xd09824: r1 = Function '<anonymous closure>':.
    //     0xd09824: add             x1, PP, #0x80, lsl #12  ; [pp+0x80090] AnonymousClosure: (0xd098bc), in [package:bkash_next/ui/main/cashout/special_cashout_list_page.dart] SpecialCashoutListView::build (0xd097e4)
    //     0xd09828: ldr             x1, [x1, #0x90]
    // 0xd0982c: r0 = AllocateClosure()
    //     0xd0982c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd09830: stur            x0, [fp, #-0x10]
    // 0xd09834: r0 = ListView()
    //     0xd09834: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd09838: stur            x0, [fp, #-0x18]
    // 0xd0983c: r16 = true
    //     0xd0983c: add             x16, NULL, #0x20  ; true
    // 0xd09840: r30 = Instance_EdgeInsets
    //     0xd09840: ldr             lr, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd09844: stp             lr, x16, [SP, #8]
    // 0xd09848: r16 = Instance_NeverScrollableScrollPhysics
    //     0xd09848: add             x16, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0xd0984c: ldr             x16, [x16, #0xa0]
    // 0xd09850: str             x16, [SP]
    // 0xd09854: mov             x1, x0
    // 0xd09858: ldur            x2, [fp, #-0x10]
    // 0xd0985c: ldur            x3, [fp, #-8]
    // 0xd09860: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x4, physics, 0x5, shrinkWrap, 0x3, null]
    //     0xd09860: add             x4, PP, #0x80, lsl #12  ; [pp+0x80098] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x4, "physics", 0x5, "shrinkWrap", 0x3, Null]
    //     0xd09864: ldr             x4, [x4, #0x98]
    // 0xd09868: r0 = ListView.builder()
    //     0xd09868: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xd0986c: r0 = SingleChildScrollView()
    //     0xd0986c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd09870: r1 = Instance_Axis
    //     0xd09870: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd09874: StoreField: r0->field_f = r1
    //     0xd09874: stur            x1, [x0, #0xf]
    // 0xd09878: r1 = false
    //     0xd09878: add             x1, NULL, #0x30  ; false
    // 0xd0987c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0987c: stur            x1, [x0, #0x17]
    // 0xd09880: ldur            x1, [fp, #-0x18]
    // 0xd09884: StoreField: r0->field_3f = r1
    //     0xd09884: stur            x1, [x0, #0x3f]
    // 0xd09888: r1 = Instance_DragStartBehavior
    //     0xd09888: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd0988c: StoreField: r0->field_47 = r1
    //     0xd0988c: stur            x1, [x0, #0x47]
    // 0xd09890: r1 = Instance_Clip
    //     0xd09890: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd09894: ldr             x1, [x1, #0x488]
    // 0xd09898: StoreField: r0->field_4f = r1
    //     0xd09898: stur            x1, [x0, #0x4f]
    // 0xd0989c: r1 = Instance_HitTestBehavior
    //     0xd0989c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd098a0: ldr             x1, [x1, #0x490]
    // 0xd098a4: StoreField: r0->field_57 = r1
    //     0xd098a4: stur            x1, [x0, #0x57]
    // 0xd098a8: LeaveFrame
    //     0xd098a8: mov             SP, fp
    //     0xd098ac: ldp             fp, lr, [SP], #0x10
    // 0xd098b0: ret
    //     0xd098b0: ret             
    // 0xd098b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd098b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd098b8: b               #0xd09800
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd098bc, size: 0x228
    // 0xd098bc: EnterFrame
    //     0xd098bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd098c0: mov             fp, SP
    // 0xd098c4: AllocStack(0x30)
    //     0xd098c4: sub             SP, SP, #0x30
    // 0xd098c8: ldr             x0, [fp, #0x20]
    // 0xd098cc: LoadField: r2 = r0->field_27
    //     0xd098cc: ldur            x2, [x0, #0x27]
    // 0xd098d0: stur            x2, [fp, #-0x18]
    // 0xd098d4: CheckStackOverflow
    //     0xd098d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd098d8: cmp             SP, x16
    //     0xd098dc: b.ls            #0xd09ad4
    // 0xd098e0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd098e0: ldur            x3, [x2, #0x17]
    // 0xd098e4: LoadField: r4 = r3->field_f
    //     0xd098e4: ldur            x4, [x3, #0xf]
    // 0xd098e8: LoadField: r0 = r4->field_f
    //     0xd098e8: ldur            x0, [x4, #0xf]
    // 0xd098ec: asr             x1, x0, #1
    // 0xd098f0: sub             x0, x1, #1
    // 0xd098f4: ldr             x5, [fp, #0x10]
    // 0xd098f8: asr             x6, x5, #1
    // 0xd098fc: tbz             w5, #0, #0xd09904
    // 0xd09900: LoadField: r6 = r5->field_7
    //     0xd09900: ldur            x6, [x5, #7]
    // 0xd09904: cmp             x6, x0
    // 0xd09908: b.ne            #0xd09924
    // 0xd0990c: LoadField: r0 = r3->field_1f
    //     0xd0990c: ldur            x0, [x3, #0x1f]
    // 0xd09910: cmp             x0, NULL
    // 0xd09914: r16 = true
    //     0xd09914: add             x16, NULL, #0x20  ; true
    // 0xd09918: r17 = false
    //     0xd09918: add             x17, NULL, #0x30  ; false
    // 0xd0991c: csel            x5, x16, x17, ne
    // 0xd09920: b               #0xd09928
    // 0xd09924: r5 = false
    //     0xd09924: add             x5, NULL, #0x30  ; false
    // 0xd09928: mov             x0, x1
    // 0xd0992c: mov             x1, x6
    // 0xd09930: stur            x5, [fp, #-0x10]
    // 0xd09934: cmp             x1, x0
    // 0xd09938: b.hs            #0xd09adc
    // 0xd0993c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd0993c: ldur            x0, [x4, #0x17]
    // 0xd09940: ArrayLoad: r4 = r0[r6]  ; List_8
    //     0xd09940: add             x16, x0, x6, lsl #3
    //     0xd09944: ldur            x4, [x16, #0x17]
    // 0xd09948: mov             x1, x3
    // 0xd0994c: stur            x4, [fp, #-8]
    // 0xd09950: r0 = _titleTextStyle()
    //     0xd09950: bl              #0xd09bb8  ; [package:bkash_next/ui/main/cashout/special_cashout_list_page.dart] SpecialCashoutListView::_titleTextStyle
    // 0xd09954: mov             x2, x0
    // 0xd09958: ldur            x0, [fp, #-0x18]
    // 0xd0995c: stur            x2, [fp, #-0x20]
    // 0xd09960: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd09960: ldur            x1, [x0, #0x17]
    // 0xd09964: r0 = _eligibleAmountTextStyle()
    //     0xd09964: bl              #0xd09afc  ; [package:bkash_next/ui/main/cashout/special_cashout_list_page.dart] SpecialCashoutListView::_eligibleAmountTextStyle
    // 0xd09968: stur            x0, [fp, #-0x28]
    // 0xd0996c: r0 = _SpecialCashOutListTile()
    //     0xd0996c: bl              #0xd09af0  ; Allocate_SpecialCashOutListTileStub -> _SpecialCashOutListTile (size=0x28)
    // 0xd09970: mov             x3, x0
    // 0xd09974: ldur            x0, [fp, #-8]
    // 0xd09978: stur            x3, [fp, #-0x30]
    // 0xd0997c: StoreField: r3->field_f = r0
    //     0xd0997c: stur            x0, [x3, #0xf]
    // 0xd09980: ldur            x0, [fp, #-0x20]
    // 0xd09984: ArrayStore: r3[0] = r0  ; List_8
    //     0xd09984: stur            x0, [x3, #0x17]
    // 0xd09988: ldur            x0, [fp, #-0x28]
    // 0xd0998c: StoreField: r3->field_1f = r0
    //     0xd0998c: stur            x0, [x3, #0x1f]
    // 0xd09990: r1 = Null
    //     0xd09990: mov             x1, NULL
    // 0xd09994: r2 = 4
    //     0xd09994: movz            x2, #0x4
    // 0xd09998: r0 = AllocateArray()
    //     0xd09998: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0999c: mov             x2, x0
    // 0xd099a0: ldur            x0, [fp, #-0x30]
    // 0xd099a4: stur            x2, [fp, #-8]
    // 0xd099a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd099a8: stur            x0, [x2, #0x17]
    // 0xd099ac: r16 = Instance_CustomDividerView
    //     0xd099ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd099b0: ldr             x16, [x16, #0xdd0]
    // 0xd099b4: StoreField: r2->field_1f = r16
    //     0xd099b4: stur            x16, [x2, #0x1f]
    // 0xd099b8: r1 = <Widget>
    //     0xd099b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd099bc: r0 = AllocateGrowableArray()
    //     0xd099bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd099c0: mov             x1, x0
    // 0xd099c4: ldur            x0, [fp, #-8]
    // 0xd099c8: stur            x1, [fp, #-0x20]
    // 0xd099cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd099cc: stur            x0, [x1, #0x17]
    // 0xd099d0: r0 = 4
    //     0xd099d0: movz            x0, #0x4
    // 0xd099d4: StoreField: r1->field_f = r0
    //     0xd099d4: stur            x0, [x1, #0xf]
    // 0xd099d8: ldur            x0, [fp, #-0x10]
    // 0xd099dc: tbnz            w0, #4, #0xd09a70
    // 0xd099e0: ldur            x0, [fp, #-0x18]
    // 0xd099e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd099e4: ldur            x2, [x0, #0x17]
    // 0xd099e8: LoadField: r0 = r2->field_1f
    //     0xd099e8: ldur            x0, [x2, #0x1f]
    // 0xd099ec: stur            x0, [fp, #-8]
    // 0xd099f0: cmp             x0, NULL
    // 0xd099f4: b.eq            #0xd09ae0
    // 0xd099f8: r0 = _SpecialCashOutDisclaimer()
    //     0xd099f8: bl              #0xd09ae4  ; Allocate_SpecialCashOutDisclaimerStub -> _SpecialCashOutDisclaimer (size=0x18)
    // 0xd099fc: mov             x1, x0
    // 0xd09a00: ldur            x0, [fp, #-8]
    // 0xd09a04: stur            x1, [fp, #-0x10]
    // 0xd09a08: StoreField: r1->field_f = r0
    //     0xd09a08: stur            x0, [x1, #0xf]
    // 0xd09a0c: r0 = Padding()
    //     0xd09a0c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd09a10: mov             x2, x0
    // 0xd09a14: r0 = Instance_EdgeInsets
    //     0xd09a14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd09a18: ldr             x0, [x0, #0x4e8]
    // 0xd09a1c: stur            x2, [fp, #-8]
    // 0xd09a20: ArrayStore: r2[0] = r0  ; List_8
    //     0xd09a20: stur            x0, [x2, #0x17]
    // 0xd09a24: ldur            x0, [fp, #-0x10]
    // 0xd09a28: StoreField: r2->field_f = r0
    //     0xd09a28: stur            x0, [x2, #0xf]
    // 0xd09a2c: ldur            x1, [fp, #-0x20]
    // 0xd09a30: r0 = _growToNextCapacity()
    //     0xd09a30: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd09a34: ldur            x2, [fp, #-0x20]
    // 0xd09a38: r0 = 6
    //     0xd09a38: movz            x0, #0x6
    // 0xd09a3c: StoreField: r2->field_f = r0
    //     0xd09a3c: stur            x0, [x2, #0xf]
    // 0xd09a40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd09a40: ldur            x1, [x2, #0x17]
    // 0xd09a44: ldur            x0, [fp, #-8]
    // 0xd09a48: add             x25, x1, #0x27
    // 0xd09a4c: str             x0, [x25]
    // 0xd09a50: tbz             w0, #0, #0xd09a6c
    // 0xd09a54: ldurb           w16, [x1, #-1]
    // 0xd09a58: ldurb           w17, [x0, #-1]
    // 0xd09a5c: and             x16, x17, x16, lsr #2
    // 0xd09a60: tst             x16, HEAP, lsr #32
    // 0xd09a64: b.eq            #0xd09a6c
    // 0xd09a68: r0 = ArrayWriteBarrier()
    //     0xd09a68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd09a6c: b               #0xd09a74
    // 0xd09a70: mov             x2, x1
    // 0xd09a74: r0 = Column()
    //     0xd09a74: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd09a78: r1 = Instance_Axis
    //     0xd09a78: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd09a7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd09a7c: stur            x1, [x0, #0x17]
    // 0xd09a80: r1 = Instance_MainAxisAlignment
    //     0xd09a80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd09a84: ldr             x1, [x1, #0x460]
    // 0xd09a88: StoreField: r0->field_1f = r1
    //     0xd09a88: stur            x1, [x0, #0x1f]
    // 0xd09a8c: r1 = Instance_MainAxisSize
    //     0xd09a8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd09a90: ldr             x1, [x1, #0x468]
    // 0xd09a94: StoreField: r0->field_27 = r1
    //     0xd09a94: stur            x1, [x0, #0x27]
    // 0xd09a98: r1 = Instance_CrossAxisAlignment
    //     0xd09a98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd09a9c: ldr             x1, [x1, #0xa50]
    // 0xd09aa0: StoreField: r0->field_2f = r1
    //     0xd09aa0: stur            x1, [x0, #0x2f]
    // 0xd09aa4: r1 = Instance_VerticalDirection
    //     0xd09aa4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd09aa8: ldr             x1, [x1, #0x478]
    // 0xd09aac: StoreField: r0->field_3f = r1
    //     0xd09aac: stur            x1, [x0, #0x3f]
    // 0xd09ab0: r1 = Instance_Clip
    //     0xd09ab0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd09ab4: ldr             x1, [x1, #0x480]
    // 0xd09ab8: StoreField: r0->field_4f = r1
    //     0xd09ab8: stur            x1, [x0, #0x4f]
    // 0xd09abc: StoreField: r0->field_57 = rZR
    //     0xd09abc: stur            xzr, [x0, #0x57]
    // 0xd09ac0: ldur            x1, [fp, #-0x20]
    // 0xd09ac4: StoreField: r0->field_f = r1
    //     0xd09ac4: stur            x1, [x0, #0xf]
    // 0xd09ac8: LeaveFrame
    //     0xd09ac8: mov             SP, fp
    //     0xd09acc: ldp             fp, lr, [SP], #0x10
    // 0xd09ad0: ret
    //     0xd09ad0: ret             
    // 0xd09ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09ad8: b               #0xd098e0
    // 0xd09adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd09adc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd09ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd09ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _eligibleAmountTextStyle(/* No info */) {
    // ** addr: 0xd09afc, size: 0xbc
    // 0xd09afc: EnterFrame
    //     0xd09afc: stp             fp, lr, [SP, #-0x10]!
    //     0xd09b00: mov             fp, SP
    // 0xd09b04: AllocStack(0x8)
    //     0xd09b04: sub             SP, SP, #8
    // 0xd09b08: CheckStackOverflow
    //     0xd09b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09b0c: cmp             SP, x16
    //     0xd09b10: b.ls            #0xd09bb0
    // 0xd09b14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd09b14: ldur            x0, [x1, #0x17]
    // 0xd09b18: r16 = Instance_SpecialCashOutListSource
    //     0xd09b18: add             x16, PP, #0x69, lsl #12  ; [pp+0x69f88] Obj!SpecialCashOutListSource@1451a711
    //     0xd09b1c: ldr             x16, [x16, #0xf88]
    // 0xd09b20: cmp             x0, x16
    // 0xd09b24: b.ne            #0xd09b68
    // 0xd09b28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd09b2c: ldr             x0, [x0, #0x2088]
    // 0xd09b30: r16 = Sentinel
    //     0xd09b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd09b34: cmp             x0, x16
    // 0xd09b38: b.ne            #0xd09b48
    // 0xd09b3c: r2 = medium16cerise
    //     0xd09b3c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xd09b40: ldr             x2, [x2, #0x2c8]
    // 0xd09b44: r0 = InitLateFinalStaticField()
    //     0xd09b44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd09b48: r16 = 1.500000
    //     0xd09b48: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd09b4c: ldr             x16, [x16, #0xb30]
    // 0xd09b50: str             x16, [SP]
    // 0xd09b54: mov             x1, x0
    // 0xd09b58: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd09b58: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd09b5c: ldr             x4, [x4, #0xb48]
    // 0xd09b60: r0 = copyWith()
    //     0xd09b60: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd09b64: b               #0xd09ba4
    // 0xd09b68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd09b6c: ldr             x0, [x0, #0x2118]
    // 0xd09b70: r16 = Sentinel
    //     0xd09b70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd09b74: cmp             x0, x16
    // 0xd09b78: b.ne            #0xd09b88
    // 0xd09b7c: r2 = medium14cerise
    //     0xd09b7c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd09b80: ldr             x2, [x2, #0xd78]
    // 0xd09b84: r0 = InitLateFinalStaticField()
    //     0xd09b84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd09b88: r16 = 1.500000
    //     0xd09b88: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd09b8c: ldr             x16, [x16, #0xb30]
    // 0xd09b90: str             x16, [SP]
    // 0xd09b94: mov             x1, x0
    // 0xd09b98: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd09b98: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd09b9c: ldr             x4, [x4, #0xb48]
    // 0xd09ba0: r0 = copyWith()
    //     0xd09ba0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd09ba4: LeaveFrame
    //     0xd09ba4: mov             SP, fp
    //     0xd09ba8: ldp             fp, lr, [SP], #0x10
    // 0xd09bac: ret
    //     0xd09bac: ret             
    // 0xd09bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09bb4: b               #0xd09b14
  }
  get _ _titleTextStyle(/* No info */) {
    // ** addr: 0xd09bb8, size: 0xbc
    // 0xd09bb8: EnterFrame
    //     0xd09bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd09bbc: mov             fp, SP
    // 0xd09bc0: AllocStack(0x8)
    //     0xd09bc0: sub             SP, SP, #8
    // 0xd09bc4: CheckStackOverflow
    //     0xd09bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09bc8: cmp             SP, x16
    //     0xd09bcc: b.ls            #0xd09c6c
    // 0xd09bd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd09bd0: ldur            x0, [x1, #0x17]
    // 0xd09bd4: r16 = Instance_SpecialCashOutListSource
    //     0xd09bd4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69f88] Obj!SpecialCashOutListSource@1451a711
    //     0xd09bd8: ldr             x16, [x16, #0xf88]
    // 0xd09bdc: cmp             x0, x16
    // 0xd09be0: b.ne            #0xd09c24
    // 0xd09be4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd09be8: ldr             x0, [x0, #0x20a0]
    // 0xd09bec: r16 = Sentinel
    //     0xd09bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd09bf0: cmp             x0, x16
    // 0xd09bf4: b.ne            #0xd09c04
    // 0xd09bf8: r2 = medium16greyishBrown
    //     0xd09bf8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd09bfc: ldr             x2, [x2, #0xd68]
    // 0xd09c00: r0 = InitLateFinalStaticField()
    //     0xd09c00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd09c04: r16 = 1.500000
    //     0xd09c04: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd09c08: ldr             x16, [x16, #0xb30]
    // 0xd09c0c: str             x16, [SP]
    // 0xd09c10: mov             x1, x0
    // 0xd09c14: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd09c14: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd09c18: ldr             x4, [x4, #0xb48]
    // 0xd09c1c: r0 = copyWith()
    //     0xd09c1c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd09c20: b               #0xd09c60
    // 0xd09c24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd09c28: ldr             x0, [x0, #0x2110]
    // 0xd09c2c: r16 = Sentinel
    //     0xd09c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd09c30: cmp             x0, x16
    // 0xd09c34: b.ne            #0xd09c44
    // 0xd09c38: r2 = medium14greyishBrown
    //     0xd09c38: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd09c3c: ldr             x2, [x2, #0x5d8]
    // 0xd09c40: r0 = InitLateFinalStaticField()
    //     0xd09c40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd09c44: r16 = 1.500000
    //     0xd09c44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd09c48: ldr             x16, [x16, #0xb30]
    // 0xd09c4c: str             x16, [SP]
    // 0xd09c50: mov             x1, x0
    // 0xd09c54: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd09c54: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd09c58: ldr             x4, [x4, #0xb48]
    // 0xd09c5c: r0 = copyWith()
    //     0xd09c5c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd09c60: LeaveFrame
    //     0xd09c60: mov             SP, fp
    //     0xd09c64: ldp             fp, lr, [SP], #0x10
    // 0xd09c68: ret
    //     0xd09c68: ret             
    // 0xd09c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09c70: b               #0xd09bd0
  }
}

// class id: 8372, size: 0x18, field offset: 0x10
//   const constructor, 
class _SpecialCashOutHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd09578, size: 0x26c
    // 0xd09578: EnterFrame
    //     0xd09578: stp             fp, lr, [SP, #-0x10]!
    //     0xd0957c: mov             fp, SP
    // 0xd09580: AllocStack(0x38)
    //     0xd09580: sub             SP, SP, #0x38
    // 0xd09584: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd09584: mov             x0, x2
    //     0xd09588: stur            x2, [fp, #-8]
    // 0xd0958c: CheckStackOverflow
    //     0xd0958c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09590: cmp             SP, x16
    //     0xd09594: b.ls            #0xd097dc
    // 0xd09598: LoadField: r2 = r1->field_f
    //     0xd09598: ldur            x2, [x1, #0xf]
    // 0xd0959c: LoadField: r1 = r2->field_7
    //     0xd0959c: ldur            x1, [x2, #7]
    // 0xd095a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd095a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd095a4: r0 = fetchLocalizedText()
    //     0xd095a4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd095a8: stur            x0, [fp, #-0x10]
    // 0xd095ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd095b0: ldr             x0, [x0, #0x20a8]
    // 0xd095b4: r16 = Sentinel
    //     0xd095b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd095b8: cmp             x0, x16
    // 0xd095bc: b.ne            #0xd095cc
    // 0xd095c0: r2 = medium16brownishGrey
    //     0xd095c0: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd095c4: ldr             x2, [x2, #0x1d0]
    // 0xd095c8: r0 = InitLateFinalStaticField()
    //     0xd095c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd095cc: stur            x0, [fp, #-0x18]
    // 0xd095d0: r0 = Medium16BrownishGrey()
    //     0xd095d0: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xd095d4: mov             x2, x0
    // 0xd095d8: ldur            x0, [fp, #-0x10]
    // 0xd095dc: stur            x2, [fp, #-0x20]
    // 0xd095e0: StoreField: r2->field_f = r0
    //     0xd095e0: stur            x0, [x2, #0xf]
    // 0xd095e4: ldur            x0, [fp, #-0x18]
    // 0xd095e8: StoreField: r2->field_1f = r0
    //     0xd095e8: stur            x0, [x2, #0x1f]
    // 0xd095ec: r1 = <FlexParentData>
    //     0xd095ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd095f0: ldr             x1, [x1, #0x498]
    // 0xd095f4: r0 = Expanded()
    //     0xd095f4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd095f8: mov             x1, x0
    // 0xd095fc: r0 = 1
    //     0xd095fc: movz            x0, #0x1
    // 0xd09600: stur            x1, [fp, #-0x10]
    // 0xd09604: StoreField: r1->field_1f = r0
    //     0xd09604: stur            x0, [x1, #0x1f]
    // 0xd09608: r0 = Instance_FlexFit
    //     0xd09608: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd0960c: ldr             x0, [x0, #0xe78]
    // 0xd09610: StoreField: r1->field_27 = r0
    //     0xd09610: stur            x0, [x1, #0x27]
    // 0xd09614: ldur            x0, [fp, #-0x20]
    // 0xd09618: StoreField: r1->field_f = r0
    //     0xd09618: stur            x0, [x1, #0xf]
    // 0xd0961c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd09620: ldr             x0, [x0, #0x2ed8]
    // 0xd09624: r16 = Sentinel
    //     0xd09624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd09628: cmp             x0, x16
    // 0xd0962c: b.ne            #0xd0963c
    // 0xd09630: r2 = allTranslations
    //     0xd09630: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd09634: ldr             x2, [x2, #0x5f0]
    // 0xd09638: r0 = InitLateStaticField()
    //     0xd09638: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0963c: mov             x1, x0
    // 0xd09640: r2 = "cashOut.specialCashOut.modalCtaText"
    //     0xd09640: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1420] "cashOut.specialCashOut.modalCtaText"
    //     0xd09644: ldr             x2, [x2, #0x420]
    // 0xd09648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd09648: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0964c: r0 = text()
    //     0xd0964c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd09650: stur            x0, [fp, #-0x18]
    // 0xd09654: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd09658: ldr             x0, [x0, #0x2118]
    // 0xd0965c: r16 = Sentinel
    //     0xd0965c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd09660: cmp             x0, x16
    // 0xd09664: b.ne            #0xd09674
    // 0xd09668: r2 = medium14cerise
    //     0xd09668: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd0966c: ldr             x2, [x2, #0xd78]
    // 0xd09670: r0 = InitLateFinalStaticField()
    //     0xd09670: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd09674: stur            x0, [fp, #-0x20]
    // 0xd09678: r0 = Medium14Cerise()
    //     0xd09678: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd0967c: mov             x2, x0
    // 0xd09680: ldur            x0, [fp, #-0x18]
    // 0xd09684: stur            x2, [fp, #-0x28]
    // 0xd09688: StoreField: r2->field_f = r0
    //     0xd09688: stur            x0, [x2, #0xf]
    // 0xd0968c: ldur            x0, [fp, #-0x20]
    // 0xd09690: StoreField: r2->field_1f = r0
    //     0xd09690: stur            x0, [x2, #0x1f]
    // 0xd09694: ldur            x1, [fp, #-8]
    // 0xd09698: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd09698: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0969c: r0 = of()
    //     0xd0969c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd096a0: mov             x2, x0
    // 0xd096a4: r1 = Function 'pop':.
    //     0xd096a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd096a8: ldr             x1, [x1, #0xf60]
    // 0xd096ac: stur            x0, [fp, #-8]
    // 0xd096b0: r0 = AllocateClosureGeneric()
    //     0xd096b0: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xd096b4: r16 = <Object?>
    //     0xd096b4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd096b8: stp             x16, x0, [SP]
    // 0xd096bc: r0 = _boundsCheckForPartialInstantiation()
    //     0xd096bc: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xd096c0: ldur            x2, [fp, #-8]
    // 0xd096c4: r1 = Function 'pop':.
    //     0xd096c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd096c8: ldr             x1, [x1, #0xf60]
    // 0xd096cc: r3 = Null
    //     0xd096cc: mov             x3, NULL
    // 0xd096d0: r0 = AllocateClosureTA()
    //     0xd096d0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd096d4: mov             x1, x0
    // 0xd096d8: r0 = <Object?>
    //     0xd096d8: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd096dc: stur            x1, [fp, #-8]
    // 0xd096e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd096e0: stur            x0, [x1, #0x17]
    // 0xd096e4: r0 = InkWell()
    //     0xd096e4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd096e8: mov             x3, x0
    // 0xd096ec: ldur            x0, [fp, #-0x28]
    // 0xd096f0: stur            x3, [fp, #-0x18]
    // 0xd096f4: StoreField: r3->field_f = r0
    //     0xd096f4: stur            x0, [x3, #0xf]
    // 0xd096f8: ldur            x0, [fp, #-8]
    // 0xd096fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd096fc: stur            x0, [x3, #0x17]
    // 0xd09700: r0 = true
    //     0xd09700: add             x0, NULL, #0x20  ; true
    // 0xd09704: StoreField: r3->field_87 = r0
    //     0xd09704: stur            x0, [x3, #0x87]
    // 0xd09708: r1 = Instance_BoxShape
    //     0xd09708: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd0970c: ldr             x1, [x1, #0xe08]
    // 0xd09710: StoreField: r3->field_8f = r1
    //     0xd09710: stur            x1, [x3, #0x8f]
    // 0xd09714: StoreField: r3->field_df = r0
    //     0xd09714: stur            x0, [x3, #0xdf]
    // 0xd09718: r1 = false
    //     0xd09718: add             x1, NULL, #0x30  ; false
    // 0xd0971c: StoreField: r3->field_e7 = r1
    //     0xd0971c: stur            x1, [x3, #0xe7]
    // 0xd09720: r17 = 263
    //     0xd09720: movz            x17, #0x107
    // 0xd09724: str             x0, [x3, x17]
    // 0xd09728: StoreField: r3->field_f7 = r1
    //     0xd09728: stur            x1, [x3, #0xf7]
    // 0xd0972c: r1 = Null
    //     0xd0972c: mov             x1, NULL
    // 0xd09730: r2 = 6
    //     0xd09730: movz            x2, #0x6
    // 0xd09734: r0 = AllocateArray()
    //     0xd09734: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd09738: mov             x2, x0
    // 0xd0973c: ldur            x0, [fp, #-0x10]
    // 0xd09740: stur            x2, [fp, #-8]
    // 0xd09744: ArrayStore: r2[0] = r0  ; List_8
    //     0xd09744: stur            x0, [x2, #0x17]
    // 0xd09748: r16 = Instance_SizedBox
    //     0xd09748: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd0974c: ldr             x16, [x16, #0x7d8]
    // 0xd09750: StoreField: r2->field_1f = r16
    //     0xd09750: stur            x16, [x2, #0x1f]
    // 0xd09754: ldur            x0, [fp, #-0x18]
    // 0xd09758: StoreField: r2->field_27 = r0
    //     0xd09758: stur            x0, [x2, #0x27]
    // 0xd0975c: r1 = <Widget>
    //     0xd0975c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd09760: r0 = AllocateGrowableArray()
    //     0xd09760: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd09764: mov             x1, x0
    // 0xd09768: ldur            x0, [fp, #-8]
    // 0xd0976c: stur            x1, [fp, #-0x10]
    // 0xd09770: ArrayStore: r1[0] = r0  ; List_8
    //     0xd09770: stur            x0, [x1, #0x17]
    // 0xd09774: r0 = 6
    //     0xd09774: movz            x0, #0x6
    // 0xd09778: StoreField: r1->field_f = r0
    //     0xd09778: stur            x0, [x1, #0xf]
    // 0xd0977c: r0 = Row()
    //     0xd0977c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd09780: r1 = Instance_Axis
    //     0xd09780: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd09784: ArrayStore: r0[0] = r1  ; List_8
    //     0xd09784: stur            x1, [x0, #0x17]
    // 0xd09788: r1 = Instance_MainAxisAlignment
    //     0xd09788: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0978c: ldr             x1, [x1, #0x460]
    // 0xd09790: StoreField: r0->field_1f = r1
    //     0xd09790: stur            x1, [x0, #0x1f]
    // 0xd09794: r1 = Instance_MainAxisSize
    //     0xd09794: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd09798: ldr             x1, [x1, #0xa28]
    // 0xd0979c: StoreField: r0->field_27 = r1
    //     0xd0979c: stur            x1, [x0, #0x27]
    // 0xd097a0: r1 = Instance_CrossAxisAlignment
    //     0xd097a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd097a4: ldr             x1, [x1, #0xa50]
    // 0xd097a8: StoreField: r0->field_2f = r1
    //     0xd097a8: stur            x1, [x0, #0x2f]
    // 0xd097ac: r1 = Instance_VerticalDirection
    //     0xd097ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd097b0: ldr             x1, [x1, #0x478]
    // 0xd097b4: StoreField: r0->field_3f = r1
    //     0xd097b4: stur            x1, [x0, #0x3f]
    // 0xd097b8: r1 = Instance_Clip
    //     0xd097b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd097bc: ldr             x1, [x1, #0x480]
    // 0xd097c0: StoreField: r0->field_4f = r1
    //     0xd097c0: stur            x1, [x0, #0x4f]
    // 0xd097c4: StoreField: r0->field_57 = rZR
    //     0xd097c4: stur            xzr, [x0, #0x57]
    // 0xd097c8: ldur            x1, [fp, #-0x10]
    // 0xd097cc: StoreField: r0->field_f = r1
    //     0xd097cc: stur            x1, [x0, #0xf]
    // 0xd097d0: LeaveFrame
    //     0xd097d0: mov             SP, fp
    //     0xd097d4: ldp             fp, lr, [SP], #0x10
    // 0xd097d8: ret
    //     0xd097d8: ret             
    // 0xd097dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd097dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd097e0: b               #0xd09598
  }
}

// class id: 8373, size: 0x18, field offset: 0x10
//   const constructor, 
class SpecialCashOutInfoModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd09114, size: 0x228
    // 0xd09114: EnterFrame
    //     0xd09114: stp             fp, lr, [SP, #-0x10]!
    //     0xd09118: mov             fp, SP
    // 0xd0911c: AllocStack(0x40)
    //     0xd0911c: sub             SP, SP, #0x40
    // 0xd09120: SetupParameters(SpecialCashOutInfoModal this /* r1 => r1, fp-0x8 */)
    //     0xd09120: stur            x1, [fp, #-8]
    // 0xd09124: CheckStackOverflow
    //     0xd09124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09128: cmp             SP, x16
    //     0xd0912c: b.ls            #0xd09334
    // 0xd09130: r1 = 1
    //     0xd09130: movz            x1, #0x1
    // 0xd09134: r0 = AllocateContext()
    //     0xd09134: bl              #0x136de9c  ; AllocateContextStub
    // 0xd09138: mov             x1, x0
    // 0xd0913c: ldur            x0, [fp, #-8]
    // 0xd09140: stur            x1, [fp, #-0x18]
    // 0xd09144: ArrayStore: r1[0] = r0  ; List_8
    //     0xd09144: stur            x0, [x1, #0x17]
    // 0xd09148: LoadField: r2 = r0->field_f
    //     0xd09148: ldur            x2, [x0, #0xf]
    // 0xd0914c: stur            x2, [fp, #-0x10]
    // 0xd09150: r0 = _SpecialCashOutHeader()
    //     0xd09150: bl              #0xd0933c  ; Allocate_SpecialCashOutHeaderStub -> _SpecialCashOutHeader (size=0x18)
    // 0xd09154: mov             x1, x0
    // 0xd09158: ldur            x0, [fp, #-0x10]
    // 0xd0915c: stur            x1, [fp, #-8]
    // 0xd09160: StoreField: r1->field_f = r0
    //     0xd09160: stur            x0, [x1, #0xf]
    // 0xd09164: r0 = Padding()
    //     0xd09164: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd09168: mov             x1, x0
    // 0xd0916c: r0 = Instance_EdgeInsets
    //     0xd0916c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd09170: ldr             x0, [x0, #0x940]
    // 0xd09174: stur            x1, [fp, #-0x20]
    // 0xd09178: ArrayStore: r1[0] = r0  ; List_8
    //     0xd09178: stur            x0, [x1, #0x17]
    // 0xd0917c: ldur            x0, [fp, #-8]
    // 0xd09180: StoreField: r1->field_f = r0
    //     0xd09180: stur            x0, [x1, #0xf]
    // 0xd09184: r0 = CustomDividerView()
    //     0xd09184: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd09188: d0 = 1.000000
    //     0xd09188: fmov            d0, #1.00000000
    // 0xd0918c: stur            x0, [fp, #-8]
    // 0xd09190: StoreField: r0->field_f = d0
    //     0xd09190: stur            d0, [x0, #0xf]
    // 0xd09194: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd09194: stur            xzr, [x0, #0x17]
    // 0xd09198: StoreField: r0->field_1f = rZR
    //     0xd09198: stur            xzr, [x0, #0x1f]
    // 0xd0919c: StoreField: r0->field_27 = rZR
    //     0xd0919c: stur            xzr, [x0, #0x27]
    // 0xd091a0: StoreField: r0->field_2f = rZR
    //     0xd091a0: stur            xzr, [x0, #0x2f]
    // 0xd091a4: ldur            x1, [fp, #-0x10]
    // 0xd091a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd091a8: ldur            x2, [x1, #0x17]
    // 0xd091ac: LoadField: r1 = r2->field_f
    //     0xd091ac: ldur            x1, [x2, #0xf]
    // 0xd091b0: asr             x3, x1, #1
    // 0xd091b4: stur            x3, [fp, #-0x28]
    // 0xd091b8: r1 = Function '<anonymous closure>':.
    //     0xd091b8: add             x1, PP, #0x97, lsl #12  ; [pp+0x977d8] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0xd091bc: ldr             x1, [x1, #0x7d8]
    // 0xd091c0: r2 = Null
    //     0xd091c0: mov             x2, NULL
    // 0xd091c4: r0 = AllocateClosure()
    //     0xd091c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd091c8: ldur            x2, [fp, #-0x18]
    // 0xd091cc: r1 = Function '<anonymous closure>':.
    //     0xd091cc: add             x1, PP, #0x97, lsl #12  ; [pp+0x977e0] AnonymousClosure: (0xd09348), in [package:bkash_next/ui/main/cashout/special_cashout_list_page.dart] SpecialCashOutInfoModal::build (0xd09114)
    //     0xd091d0: ldr             x1, [x1, #0x7e0]
    // 0xd091d4: stur            x0, [fp, #-0x10]
    // 0xd091d8: r0 = AllocateClosure()
    //     0xd091d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd091dc: stur            x0, [fp, #-0x18]
    // 0xd091e0: r0 = ListView()
    //     0xd091e0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd091e4: stur            x0, [fp, #-0x30]
    // 0xd091e8: r16 = true
    //     0xd091e8: add             x16, NULL, #0x20  ; true
    // 0xd091ec: r30 = Instance_NeverScrollableScrollPhysics
    //     0xd091ec: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0xd091f0: ldr             lr, [lr, #0xa0]
    // 0xd091f4: stp             lr, x16, [SP]
    // 0xd091f8: mov             x1, x0
    // 0xd091fc: ldur            x2, [fp, #-0x18]
    // 0xd09200: ldur            x3, [fp, #-0x28]
    // 0xd09204: ldur            x5, [fp, #-0x10]
    // 0xd09208: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0xd09208: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a910] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0xd0920c: ldr             x4, [x4, #0x910]
    // 0xd09210: r0 = ListView.separated()
    //     0xd09210: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xd09214: r0 = SingleChildScrollView()
    //     0xd09214: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd09218: mov             x2, x0
    // 0xd0921c: r0 = Instance_Axis
    //     0xd0921c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd09220: stur            x2, [fp, #-0x10]
    // 0xd09224: StoreField: r2->field_f = r0
    //     0xd09224: stur            x0, [x2, #0xf]
    // 0xd09228: r1 = false
    //     0xd09228: add             x1, NULL, #0x30  ; false
    // 0xd0922c: ArrayStore: r2[0] = r1  ; List_8
    //     0xd0922c: stur            x1, [x2, #0x17]
    // 0xd09230: ldur            x1, [fp, #-0x30]
    // 0xd09234: StoreField: r2->field_3f = r1
    //     0xd09234: stur            x1, [x2, #0x3f]
    // 0xd09238: r1 = Instance_DragStartBehavior
    //     0xd09238: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd0923c: StoreField: r2->field_47 = r1
    //     0xd0923c: stur            x1, [x2, #0x47]
    // 0xd09240: r1 = Instance_Clip
    //     0xd09240: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd09244: ldr             x1, [x1, #0x488]
    // 0xd09248: StoreField: r2->field_4f = r1
    //     0xd09248: stur            x1, [x2, #0x4f]
    // 0xd0924c: r1 = Instance_HitTestBehavior
    //     0xd0924c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd09250: ldr             x1, [x1, #0x490]
    // 0xd09254: StoreField: r2->field_57 = r1
    //     0xd09254: stur            x1, [x2, #0x57]
    // 0xd09258: r1 = <FlexParentData>
    //     0xd09258: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd0925c: ldr             x1, [x1, #0x498]
    // 0xd09260: r0 = Expanded()
    //     0xd09260: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd09264: mov             x3, x0
    // 0xd09268: r0 = 1
    //     0xd09268: movz            x0, #0x1
    // 0xd0926c: stur            x3, [fp, #-0x18]
    // 0xd09270: StoreField: r3->field_1f = r0
    //     0xd09270: stur            x0, [x3, #0x1f]
    // 0xd09274: r0 = Instance_FlexFit
    //     0xd09274: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd09278: ldr             x0, [x0, #0xe78]
    // 0xd0927c: StoreField: r3->field_27 = r0
    //     0xd0927c: stur            x0, [x3, #0x27]
    // 0xd09280: ldur            x0, [fp, #-0x10]
    // 0xd09284: StoreField: r3->field_f = r0
    //     0xd09284: stur            x0, [x3, #0xf]
    // 0xd09288: r1 = Null
    //     0xd09288: mov             x1, NULL
    // 0xd0928c: r2 = 6
    //     0xd0928c: movz            x2, #0x6
    // 0xd09290: r0 = AllocateArray()
    //     0xd09290: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd09294: mov             x2, x0
    // 0xd09298: ldur            x0, [fp, #-0x20]
    // 0xd0929c: stur            x2, [fp, #-0x10]
    // 0xd092a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd092a0: stur            x0, [x2, #0x17]
    // 0xd092a4: ldur            x0, [fp, #-8]
    // 0xd092a8: StoreField: r2->field_1f = r0
    //     0xd092a8: stur            x0, [x2, #0x1f]
    // 0xd092ac: ldur            x0, [fp, #-0x18]
    // 0xd092b0: StoreField: r2->field_27 = r0
    //     0xd092b0: stur            x0, [x2, #0x27]
    // 0xd092b4: r1 = <Widget>
    //     0xd092b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd092b8: r0 = AllocateGrowableArray()
    //     0xd092b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd092bc: mov             x1, x0
    // 0xd092c0: ldur            x0, [fp, #-0x10]
    // 0xd092c4: stur            x1, [fp, #-8]
    // 0xd092c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd092c8: stur            x0, [x1, #0x17]
    // 0xd092cc: r0 = 6
    //     0xd092cc: movz            x0, #0x6
    // 0xd092d0: StoreField: r1->field_f = r0
    //     0xd092d0: stur            x0, [x1, #0xf]
    // 0xd092d4: r0 = Column()
    //     0xd092d4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd092d8: r1 = Instance_Axis
    //     0xd092d8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd092dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd092dc: stur            x1, [x0, #0x17]
    // 0xd092e0: r1 = Instance_MainAxisAlignment
    //     0xd092e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd092e4: ldr             x1, [x1, #0x460]
    // 0xd092e8: StoreField: r0->field_1f = r1
    //     0xd092e8: stur            x1, [x0, #0x1f]
    // 0xd092ec: r1 = Instance_MainAxisSize
    //     0xd092ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd092f0: ldr             x1, [x1, #0x468]
    // 0xd092f4: StoreField: r0->field_27 = r1
    //     0xd092f4: stur            x1, [x0, #0x27]
    // 0xd092f8: r1 = Instance_CrossAxisAlignment
    //     0xd092f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd092fc: ldr             x1, [x1, #0x470]
    // 0xd09300: StoreField: r0->field_2f = r1
    //     0xd09300: stur            x1, [x0, #0x2f]
    // 0xd09304: r1 = Instance_VerticalDirection
    //     0xd09304: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd09308: ldr             x1, [x1, #0x478]
    // 0xd0930c: StoreField: r0->field_3f = r1
    //     0xd0930c: stur            x1, [x0, #0x3f]
    // 0xd09310: r1 = Instance_Clip
    //     0xd09310: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd09314: ldr             x1, [x1, #0x480]
    // 0xd09318: StoreField: r0->field_4f = r1
    //     0xd09318: stur            x1, [x0, #0x4f]
    // 0xd0931c: StoreField: r0->field_57 = rZR
    //     0xd0931c: stur            xzr, [x0, #0x57]
    // 0xd09320: ldur            x1, [fp, #-8]
    // 0xd09324: StoreField: r0->field_f = r1
    //     0xd09324: stur            x1, [x0, #0xf]
    // 0xd09328: LeaveFrame
    //     0xd09328: mov             SP, fp
    //     0xd0932c: ldp             fp, lr, [SP], #0x10
    // 0xd09330: ret
    //     0xd09330: ret             
    // 0xd09334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09338: b               #0xd09130
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd09348, size: 0x230
    // 0xd09348: EnterFrame
    //     0xd09348: stp             fp, lr, [SP, #-0x10]!
    //     0xd0934c: mov             fp, SP
    // 0xd09350: AllocStack(0x30)
    //     0xd09350: sub             SP, SP, #0x30
    // 0xd09354: ldr             x0, [fp, #0x20]
    // 0xd09358: LoadField: r1 = r0->field_27
    //     0xd09358: ldur            x1, [x0, #0x27]
    // 0xd0935c: stur            x1, [fp, #-8]
    // 0xd09360: CheckStackOverflow
    //     0xd09360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09364: cmp             SP, x16
    //     0xd09368: b.ls            #0xd09568
    // 0xd0936c: r0 = EdgeInsets()
    //     0xd0936c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd09370: mov             x2, x0
    // 0xd09374: d0 = 16.000000
    //     0xd09374: fmov            d0, #16.00000000
    // 0xd09378: stur            x2, [fp, #-0x18]
    // 0xd0937c: StoreField: r2->field_7 = d0
    //     0xd0937c: stur            d0, [x2, #7]
    // 0xd09380: StoreField: r2->field_f = d0
    //     0xd09380: stur            d0, [x2, #0xf]
    // 0xd09384: ArrayStore: r2[0] = d0  ; List_8
    //     0xd09384: stur            d0, [x2, #0x17]
    // 0xd09388: StoreField: r2->field_1f = d0
    //     0xd09388: stur            d0, [x2, #0x1f]
    // 0xd0938c: ldur            x3, [fp, #-8]
    // 0xd09390: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd09390: ldur            x0, [x3, #0x17]
    // 0xd09394: LoadField: r1 = r0->field_f
    //     0xd09394: ldur            x1, [x0, #0xf]
    // 0xd09398: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xd09398: ldur            x4, [x1, #0x17]
    // 0xd0939c: LoadField: r0 = r4->field_f
    //     0xd0939c: ldur            x0, [x4, #0xf]
    // 0xd093a0: ldr             x1, [fp, #0x10]
    // 0xd093a4: asr             x5, x1, #1
    // 0xd093a8: tbz             w1, #0, #0xd093b0
    // 0xd093ac: LoadField: r5 = r1->field_7
    //     0xd093ac: ldur            x5, [x1, #7]
    // 0xd093b0: stur            x5, [fp, #-0x10]
    // 0xd093b4: asr             x1, x0, #1
    // 0xd093b8: mov             x0, x1
    // 0xd093bc: mov             x1, x5
    // 0xd093c0: cmp             x1, x0
    // 0xd093c4: b.hs            #0xd09570
    // 0xd093c8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd093c8: ldur            x0, [x4, #0x17]
    // 0xd093cc: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd093cc: add             x16, x0, x5, lsl #3
    //     0xd093d0: ldur            x1, [x16, #0x17]
    // 0xd093d4: LoadField: r0 = r1->field_7
    //     0xd093d4: ldur            x0, [x1, #7]
    // 0xd093d8: mov             x1, x0
    // 0xd093dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd093dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd093e0: r0 = fetchLocalizedText()
    //     0xd093e0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd093e4: stur            x0, [fp, #-0x20]
    // 0xd093e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd093ec: ldr             x0, [x0, #0x2110]
    // 0xd093f0: r16 = Sentinel
    //     0xd093f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd093f4: cmp             x0, x16
    // 0xd093f8: b.ne            #0xd09408
    // 0xd093fc: r2 = medium14greyishBrown
    //     0xd093fc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd09400: ldr             x2, [x2, #0x5d8]
    // 0xd09404: r0 = InitLateFinalStaticField()
    //     0xd09404: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd09408: stur            x0, [fp, #-0x28]
    // 0xd0940c: r0 = Medium14GreyishBrown()
    //     0xd0940c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd09410: mov             x1, x0
    // 0xd09414: ldur            x0, [fp, #-0x20]
    // 0xd09418: stur            x1, [fp, #-0x30]
    // 0xd0941c: StoreField: r1->field_f = r0
    //     0xd0941c: stur            x0, [x1, #0xf]
    // 0xd09420: ldur            x0, [fp, #-0x28]
    // 0xd09424: StoreField: r1->field_1f = r0
    //     0xd09424: stur            x0, [x1, #0x1f]
    // 0xd09428: r0 = SizedBox()
    //     0xd09428: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd0942c: mov             x2, x0
    // 0xd09430: r0 = 4.000000
    //     0xd09430: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd09434: ldr             x0, [x0, #0xde8]
    // 0xd09438: stur            x2, [fp, #-0x20]
    // 0xd0943c: StoreField: r2->field_1f = r0
    //     0xd0943c: stur            x0, [x2, #0x1f]
    // 0xd09440: ldur            x0, [fp, #-8]
    // 0xd09444: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd09444: ldur            x1, [x0, #0x17]
    // 0xd09448: LoadField: r0 = r1->field_f
    //     0xd09448: ldur            x0, [x1, #0xf]
    // 0xd0944c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0944c: ldur            x3, [x0, #0x17]
    // 0xd09450: LoadField: r0 = r3->field_f
    //     0xd09450: ldur            x0, [x3, #0xf]
    // 0xd09454: asr             x1, x0, #1
    // 0xd09458: mov             x0, x1
    // 0xd0945c: ldur            x1, [fp, #-0x10]
    // 0xd09460: cmp             x1, x0
    // 0xd09464: b.hs            #0xd09574
    // 0xd09468: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd09468: ldur            x0, [x3, #0x17]
    // 0xd0946c: ldur            x1, [fp, #-0x10]
    // 0xd09470: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0xd09470: add             x16, x0, x1, lsl #3
    //     0xd09474: ldur            x3, [x16, #0x17]
    // 0xd09478: LoadField: r1 = r3->field_f
    //     0xd09478: ldur            x1, [x3, #0xf]
    // 0xd0947c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0947c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd09480: r0 = fetchLocalizedText()
    //     0xd09480: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd09484: stur            x0, [fp, #-8]
    // 0xd09488: r0 = Regular14GreyishBrown()
    //     0xd09488: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd0948c: mov             x1, x0
    // 0xd09490: ldur            x2, [fp, #-8]
    // 0xd09494: stur            x0, [fp, #-8]
    // 0xd09498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd09498: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0949c: r0 = Regular14GreyishBrown()
    //     0xd0949c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd094a0: r1 = Null
    //     0xd094a0: mov             x1, NULL
    // 0xd094a4: r2 = 6
    //     0xd094a4: movz            x2, #0x6
    // 0xd094a8: r0 = AllocateArray()
    //     0xd094a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd094ac: mov             x2, x0
    // 0xd094b0: ldur            x0, [fp, #-0x30]
    // 0xd094b4: stur            x2, [fp, #-0x28]
    // 0xd094b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd094b8: stur            x0, [x2, #0x17]
    // 0xd094bc: ldur            x0, [fp, #-0x20]
    // 0xd094c0: StoreField: r2->field_1f = r0
    //     0xd094c0: stur            x0, [x2, #0x1f]
    // 0xd094c4: ldur            x0, [fp, #-8]
    // 0xd094c8: StoreField: r2->field_27 = r0
    //     0xd094c8: stur            x0, [x2, #0x27]
    // 0xd094cc: r1 = <Widget>
    //     0xd094cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd094d0: r0 = AllocateGrowableArray()
    //     0xd094d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd094d4: mov             x1, x0
    // 0xd094d8: ldur            x0, [fp, #-0x28]
    // 0xd094dc: stur            x1, [fp, #-8]
    // 0xd094e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd094e0: stur            x0, [x1, #0x17]
    // 0xd094e4: r0 = 6
    //     0xd094e4: movz            x0, #0x6
    // 0xd094e8: StoreField: r1->field_f = r0
    //     0xd094e8: stur            x0, [x1, #0xf]
    // 0xd094ec: r0 = Column()
    //     0xd094ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd094f0: mov             x1, x0
    // 0xd094f4: r0 = Instance_Axis
    //     0xd094f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd094f8: stur            x1, [fp, #-0x20]
    // 0xd094fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd094fc: stur            x0, [x1, #0x17]
    // 0xd09500: r0 = Instance_MainAxisAlignment
    //     0xd09500: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd09504: ldr             x0, [x0, #0x460]
    // 0xd09508: StoreField: r1->field_1f = r0
    //     0xd09508: stur            x0, [x1, #0x1f]
    // 0xd0950c: r0 = Instance_MainAxisSize
    //     0xd0950c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd09510: ldr             x0, [x0, #0xa28]
    // 0xd09514: StoreField: r1->field_27 = r0
    //     0xd09514: stur            x0, [x1, #0x27]
    // 0xd09518: r0 = Instance_CrossAxisAlignment
    //     0xd09518: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd0951c: ldr             x0, [x0, #0x470]
    // 0xd09520: StoreField: r1->field_2f = r0
    //     0xd09520: stur            x0, [x1, #0x2f]
    // 0xd09524: r0 = Instance_VerticalDirection
    //     0xd09524: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd09528: ldr             x0, [x0, #0x478]
    // 0xd0952c: StoreField: r1->field_3f = r0
    //     0xd0952c: stur            x0, [x1, #0x3f]
    // 0xd09530: r0 = Instance_Clip
    //     0xd09530: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd09534: ldr             x0, [x0, #0x480]
    // 0xd09538: StoreField: r1->field_4f = r0
    //     0xd09538: stur            x0, [x1, #0x4f]
    // 0xd0953c: StoreField: r1->field_57 = rZR
    //     0xd0953c: stur            xzr, [x1, #0x57]
    // 0xd09540: ldur            x0, [fp, #-8]
    // 0xd09544: StoreField: r1->field_f = r0
    //     0xd09544: stur            x0, [x1, #0xf]
    // 0xd09548: r0 = Padding()
    //     0xd09548: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0954c: ldur            x1, [fp, #-0x18]
    // 0xd09550: ArrayStore: r0[0] = r1  ; List_8
    //     0xd09550: stur            x1, [x0, #0x17]
    // 0xd09554: ldur            x1, [fp, #-0x20]
    // 0xd09558: StoreField: r0->field_f = r1
    //     0xd09558: stur            x1, [x0, #0xf]
    // 0xd0955c: LeaveFrame
    //     0xd0955c: mov             SP, fp
    //     0xd09560: ldp             fp, lr, [SP], #0x10
    // 0xd09564: ret
    //     0xd09564: ret             
    // 0xd09568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0956c: b               #0xd0936c
    // 0xd09570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd09570: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd09574: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd09574: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8374, size: 0x18, field offset: 0x10
//   const constructor, 
class _InfoButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd08f10, size: 0xe4
    // 0xd08f10: EnterFrame
    //     0xd08f10: stp             fp, lr, [SP, #-0x10]!
    //     0xd08f14: mov             fp, SP
    // 0xd08f18: AllocStack(0x28)
    //     0xd08f18: sub             SP, SP, #0x28
    // 0xd08f1c: SetupParameters(_InfoButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd08f1c: stur            x1, [fp, #-8]
    //     0xd08f20: stur            x2, [fp, #-0x10]
    // 0xd08f24: CheckStackOverflow
    //     0xd08f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd08f28: cmp             SP, x16
    //     0xd08f2c: b.ls            #0xd08fec
    // 0xd08f30: r1 = 2
    //     0xd08f30: movz            x1, #0x2
    // 0xd08f34: r0 = AllocateContext()
    //     0xd08f34: bl              #0x136de9c  ; AllocateContextStub
    // 0xd08f38: mov             x1, x0
    // 0xd08f3c: ldur            x0, [fp, #-8]
    // 0xd08f40: stur            x1, [fp, #-0x18]
    // 0xd08f44: ArrayStore: r1[0] = r0  ; List_8
    //     0xd08f44: stur            x0, [x1, #0x17]
    // 0xd08f48: ldur            x0, [fp, #-0x10]
    // 0xd08f4c: StoreField: r1->field_1f = r0
    //     0xd08f4c: stur            x0, [x1, #0x1f]
    // 0xd08f50: r0 = SvgPicture()
    //     0xd08f50: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd08f54: stur            x0, [fp, #-8]
    // 0xd08f58: r16 = 20.000000
    //     0xd08f58: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd08f5c: ldr             x16, [x16, #0xa10]
    // 0xd08f60: r30 = 20.000000
    //     0xd08f60: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd08f64: ldr             lr, [lr, #0xa10]
    // 0xd08f68: stp             lr, x16, [SP]
    // 0xd08f6c: mov             x1, x0
    // 0xd08f70: r2 = "assets/icon/info.svg"
    //     0xd08f70: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db68] "assets/icon/info.svg"
    //     0xd08f74: ldr             x2, [x2, #0xb68]
    // 0xd08f78: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd08f78: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd08f7c: ldr             x4, [x4, #0x4d0]
    // 0xd08f80: r0 = SvgPicture.asset()
    //     0xd08f80: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd08f84: r0 = InkWell()
    //     0xd08f84: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd08f88: mov             x3, x0
    // 0xd08f8c: ldur            x0, [fp, #-8]
    // 0xd08f90: stur            x3, [fp, #-0x10]
    // 0xd08f94: StoreField: r3->field_f = r0
    //     0xd08f94: stur            x0, [x3, #0xf]
    // 0xd08f98: ldur            x2, [fp, #-0x18]
    // 0xd08f9c: r1 = Function '<anonymous closure>':.
    //     0xd08f9c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80070] AnonymousClosure: (0xd08ff4), in [package:bkash_next/ui/main/cashout/special_cashout_list_page.dart] _InfoButton::build (0xd08f10)
    //     0xd08fa0: ldr             x1, [x1, #0x70]
    // 0xd08fa4: r0 = AllocateClosure()
    //     0xd08fa4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd08fa8: mov             x1, x0
    // 0xd08fac: ldur            x0, [fp, #-0x10]
    // 0xd08fb0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd08fb0: stur            x1, [x0, #0x17]
    // 0xd08fb4: r1 = true
    //     0xd08fb4: add             x1, NULL, #0x20  ; true
    // 0xd08fb8: StoreField: r0->field_87 = r1
    //     0xd08fb8: stur            x1, [x0, #0x87]
    // 0xd08fbc: r2 = Instance_BoxShape
    //     0xd08fbc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd08fc0: ldr             x2, [x2, #0xe08]
    // 0xd08fc4: StoreField: r0->field_8f = r2
    //     0xd08fc4: stur            x2, [x0, #0x8f]
    // 0xd08fc8: StoreField: r0->field_df = r1
    //     0xd08fc8: stur            x1, [x0, #0xdf]
    // 0xd08fcc: r2 = false
    //     0xd08fcc: add             x2, NULL, #0x30  ; false
    // 0xd08fd0: StoreField: r0->field_e7 = r2
    //     0xd08fd0: stur            x2, [x0, #0xe7]
    // 0xd08fd4: r17 = 263
    //     0xd08fd4: movz            x17, #0x107
    // 0xd08fd8: str             x1, [x0, x17]
    // 0xd08fdc: StoreField: r0->field_f7 = r2
    //     0xd08fdc: stur            x2, [x0, #0xf7]
    // 0xd08fe0: LeaveFrame
    //     0xd08fe0: mov             SP, fp
    //     0xd08fe4: ldp             fp, lr, [SP], #0x10
    // 0xd08fe8: ret
    //     0xd08fe8: ret             
    // 0xd08fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd08fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd08ff0: b               #0xd08f30
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd08ff4, size: 0x78
    // 0xd08ff4: EnterFrame
    //     0xd08ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xd08ff8: mov             fp, SP
    // 0xd08ffc: AllocStack(0x30)
    //     0xd08ffc: sub             SP, SP, #0x30
    // 0xd09000: stur            NULL, [fp, #-8]
    // 0xd09004: r0 = 0
    //     0xd09004: movz            x0, #0
    // 0xd09008: add             x1, fp, x0, lsl #2
    // 0xd0900c: ldr             x1, [x1, #0x10]
    // 0xd09010: LoadField: r2 = r1->field_27
    //     0xd09010: ldur            x2, [x1, #0x27]
    // 0xd09014: stur            x2, [fp, #-0x10]
    // 0xd09018: CheckStackOverflow
    //     0xd09018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0901c: cmp             SP, x16
    //     0xd09020: b.ls            #0xd09064
    // 0xd09024: InitAsync() -> Future<void?>
    //     0xd09024: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd09028: bl              #0x1d29c  ; InitAsyncStub
    // 0xd0902c: r0 = onTapSpecialCashOutInformationCTA()
    //     0xd0902c: bl              #0xd0906c  ; [package:bkash_next/ui/main/cashout/event_stream/cashout_event_stream_util.dart] CashOutEventStreamUtil::onTapSpecialCashOutInformationCTA
    // 0xd09030: ldur            x2, [fp, #-0x10]
    // 0xd09034: LoadField: r0 = r2->field_1f
    //     0xd09034: ldur            x0, [x2, #0x1f]
    // 0xd09038: stur            x0, [fp, #-0x18]
    // 0xd0903c: r1 = Function '<anonymous closure>':.
    //     0xd0903c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80078] AnonymousClosure: (0xd090d0), in [package:bkash_next/ui/main/cashout/special_cashout_list_page.dart] _InfoButton::build (0xd08f10)
    //     0xd09040: ldr             x1, [x1, #0x78]
    // 0xd09044: r0 = AllocateClosure()
    //     0xd09044: bl              #0x136e268  ; AllocateClosureStub
    // 0xd09048: stp             x0, NULL, [SP, #8]
    // 0xd0904c: ldur            x16, [fp, #-0x18]
    // 0xd09050: str             x16, [SP]
    // 0xd09054: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd09054: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd09058: r0 = showSafeModalBottomSheet()
    //     0xd09058: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd0905c: r0 = Null
    //     0xd0905c: mov             x0, NULL
    // 0xd09060: r0 = ReturnAsyncNotFuture()
    //     0xd09060: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd09064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09068: b               #0xd09024
  }
  [closure] SpecialCashOutInfoModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd090d0, size: 0x38
    // 0xd090d0: EnterFrame
    //     0xd090d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd090d4: mov             fp, SP
    // 0xd090d8: AllocStack(0x8)
    //     0xd090d8: sub             SP, SP, #8
    // 0xd090dc: ldr             x0, [fp, #0x18]
    // 0xd090e0: LoadField: r1 = r0->field_27
    //     0xd090e0: ldur            x1, [x0, #0x27]
    // 0xd090e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd090e4: ldur            x0, [x1, #0x17]
    // 0xd090e8: LoadField: r1 = r0->field_f
    //     0xd090e8: ldur            x1, [x0, #0xf]
    // 0xd090ec: stur            x1, [fp, #-8]
    // 0xd090f0: r0 = SpecialCashOutInfoModal()
    //     0xd090f0: bl              #0xd09108  ; AllocateSpecialCashOutInfoModalStub -> SpecialCashOutInfoModal (size=0x18)
    // 0xd090f4: ldur            x1, [fp, #-8]
    // 0xd090f8: StoreField: r0->field_f = r1
    //     0xd090f8: stur            x1, [x0, #0xf]
    // 0xd090fc: LeaveFrame
    //     0xd090fc: mov             SP, fp
    //     0xd09100: ldp             fp, lr, [SP], #0x10
    // 0xd09104: ret
    //     0xd09104: ret             
  }
}

// class id: 9517, size: 0x18, field offset: 0x10
//   const constructor, 
class SpecialCashOutActionItemListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7540, size: 0x24
    // 0xbf7540: EnterFrame
    //     0xbf7540: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7544: mov             fp, SP
    // 0xbf7548: mov             x0, x1
    // 0xbf754c: r1 = <SpecialCashOutActionItemListView>
    //     0xbf754c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80068] TypeArguments: <SpecialCashOutActionItemListView>
    //     0xbf7550: ldr             x1, [x1, #0x68]
    // 0xbf7554: r0 = _SpecialCashOutActionItemListView()
    //     0xbf7554: bl              #0xbf7564  ; Allocate_SpecialCashOutActionItemListViewStub -> _SpecialCashOutActionItemListView (size=0x20)
    // 0xbf7558: LeaveFrame
    //     0xbf7558: mov             SP, fp
    //     0xbf755c: ldp             fp, lr, [SP], #0x10
    // 0xbf7560: ret
    //     0xbf7560: ret             
  }
}

// class id: 9518, size: 0x10, field offset: 0x10
//   const constructor, 
class SpecialCashoutListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7508, size: 0x2c
    // 0xbf7508: EnterFrame
    //     0xbf7508: stp             fp, lr, [SP, #-0x10]!
    //     0xbf750c: mov             fp, SP
    // 0xbf7510: mov             x0, x1
    // 0xbf7514: r1 = <SpecialCashoutListPage>
    //     0xbf7514: add             x1, PP, #0x48, lsl #12  ; [pp+0x48058] TypeArguments: <SpecialCashoutListPage>
    //     0xbf7518: ldr             x1, [x1, #0x58]
    // 0xbf751c: r0 = _SpecialCashoutListPage()
    //     0xbf751c: bl              #0xbf7534  ; Allocate_SpecialCashoutListPageStub -> _SpecialCashoutListPage (size=0x28)
    // 0xbf7520: r1 = Sentinel
    //     0xbf7520: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7524: StoreField: r0->field_1f = r1
    //     0xbf7524: stur            x1, [x0, #0x1f]
    // 0xbf7528: LeaveFrame
    //     0xbf7528: mov             SP, fp
    //     0xbf752c: ldp             fp, lr, [SP], #0x10
    // 0xbf7530: ret
    //     0xbf7530: ret             
  }
}
