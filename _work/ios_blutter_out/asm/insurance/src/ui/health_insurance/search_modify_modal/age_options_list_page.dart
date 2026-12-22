// lib: , url: package:insurance/src/ui/health_insurance/search_modify_modal/age_options_list_page.dart

// class id: 1054058, size: 0x8
class :: {
}

// class id: 7472, size: 0x18, field offset: 0x10
//   const constructor, 
class AgeOptionsListPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfc2b0, size: 0xa0
    // 0xdfc2b0: EnterFrame
    //     0xdfc2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc2b4: mov             fp, SP
    // 0xdfc2b8: AllocStack(0x20)
    //     0xdfc2b8: sub             SP, SP, #0x20
    // 0xdfc2bc: SetupParameters(AgeOptionsListPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdfc2bc: stur            x1, [fp, #-8]
    //     0xdfc2c0: stur            x2, [fp, #-0x10]
    // 0xdfc2c4: CheckStackOverflow
    //     0xdfc2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc2c8: cmp             SP, x16
    //     0xdfc2cc: b.ls            #0xdfc348
    // 0xdfc2d0: r1 = 2
    //     0xdfc2d0: movz            x1, #0x2
    // 0xdfc2d4: r0 = AllocateContext()
    //     0xdfc2d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdfc2d8: mov             x1, x0
    // 0xdfc2dc: ldur            x0, [fp, #-8]
    // 0xdfc2e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfc2e0: stur            x0, [x1, #0x17]
    // 0xdfc2e4: ldur            x2, [fp, #-0x10]
    // 0xdfc2e8: StoreField: r1->field_1f = r2
    //     0xdfc2e8: stur            x2, [x1, #0x1f]
    // 0xdfc2ec: LoadField: r2 = r0->field_f
    //     0xdfc2ec: ldur            x2, [x0, #0xf]
    // 0xdfc2f0: LoadField: r0 = r2->field_1f
    //     0xdfc2f0: ldur            x0, [x2, #0x1f]
    // 0xdfc2f4: LoadField: r3 = r0->field_f
    //     0xdfc2f4: ldur            x3, [x0, #0xf]
    // 0xdfc2f8: mov             x2, x1
    // 0xdfc2fc: stur            x3, [fp, #-8]
    // 0xdfc300: r1 = Function '<anonymous closure>':.
    //     0xdfc300: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf460] AnonymousClosure: (0xdfc350), in [package:insurance/src/ui/health_insurance/search_modify_modal/age_options_list_page.dart] AgeOptionsListPage::build (0xdfc2b0)
    //     0xdfc304: ldr             x1, [x1, #0x460]
    // 0xdfc308: r0 = AllocateClosure()
    //     0xdfc308: bl              #0x136e268  ; AllocateClosureStub
    // 0xdfc30c: stur            x0, [fp, #-0x10]
    // 0xdfc310: r0 = ListView()
    //     0xdfc310: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xdfc314: stur            x0, [fp, #-0x18]
    // 0xdfc318: r16 = true
    //     0xdfc318: add             x16, NULL, #0x20  ; true
    // 0xdfc31c: str             x16, [SP]
    // 0xdfc320: mov             x1, x0
    // 0xdfc324: ldur            x2, [fp, #-0x10]
    // 0xdfc328: ldur            x3, [fp, #-8]
    // 0xdfc32c: r4 = const [0, 0x4, 0x1, 0x3, shrinkWrap, 0x3, null]
    //     0xdfc32c: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7f8] List(7) [0, 0x4, 0x1, 0x3, "shrinkWrap", 0x3, Null]
    //     0xdfc330: ldr             x4, [x4, #0x7f8]
    // 0xdfc334: r0 = ListView.builder()
    //     0xdfc334: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xdfc338: ldur            x0, [fp, #-0x18]
    // 0xdfc33c: LeaveFrame
    //     0xdfc33c: mov             SP, fp
    //     0xdfc340: ldp             fp, lr, [SP], #0x10
    // 0xdfc344: ret
    //     0xdfc344: ret             
    // 0xdfc348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc34c: b               #0xdfc2d0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdfc350, size: 0x50
    // 0xdfc350: EnterFrame
    //     0xdfc350: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc354: mov             fp, SP
    // 0xdfc358: ldr             x0, [fp, #0x20]
    // 0xdfc35c: LoadField: r1 = r0->field_27
    //     0xdfc35c: ldur            x1, [x0, #0x27]
    // 0xdfc360: CheckStackOverflow
    //     0xdfc360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc364: cmp             SP, x16
    //     0xdfc368: b.ls            #0xdfc398
    // 0xdfc36c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdfc36c: ldur            x0, [x1, #0x17]
    // 0xdfc370: LoadField: r3 = r1->field_1f
    //     0xdfc370: ldur            x3, [x1, #0x1f]
    // 0xdfc374: ldr             x1, [fp, #0x10]
    // 0xdfc378: asr             x2, x1, #1
    // 0xdfc37c: tbz             w1, #0, #0xdfc384
    // 0xdfc380: LoadField: r2 = r1->field_7
    //     0xdfc380: ldur            x2, [x1, #7]
    // 0xdfc384: mov             x1, x0
    // 0xdfc388: r0 = _buildListItem()
    //     0xdfc388: bl              #0xdfc3a0  ; [package:insurance/src/ui/health_insurance/search_modify_modal/age_options_list_page.dart] AgeOptionsListPage::_buildListItem
    // 0xdfc38c: LeaveFrame
    //     0xdfc38c: mov             SP, fp
    //     0xdfc390: ldp             fp, lr, [SP], #0x10
    // 0xdfc394: ret
    //     0xdfc394: ret             
    // 0xdfc398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc39c: b               #0xdfc36c
  }
  _ _buildListItem(/* No info */) {
    // ** addr: 0xdfc3a0, size: 0x238
    // 0xdfc3a0: EnterFrame
    //     0xdfc3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc3a4: mov             fp, SP
    // 0xdfc3a8: AllocStack(0x40)
    //     0xdfc3a8: sub             SP, SP, #0x40
    // 0xdfc3ac: SetupParameters(AgeOptionsListPage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xdfc3ac: mov             x0, x1
    //     0xdfc3b0: stur            x1, [fp, #-8]
    //     0xdfc3b4: mov             x1, x2
    //     0xdfc3b8: stur            x2, [fp, #-0x10]
    //     0xdfc3bc: stur            x3, [fp, #-0x18]
    // 0xdfc3c0: CheckStackOverflow
    //     0xdfc3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc3c4: cmp             SP, x16
    //     0xdfc3c8: b.ls            #0xdfc5cc
    // 0xdfc3cc: r1 = 3
    //     0xdfc3cc: movz            x1, #0x3
    // 0xdfc3d0: r0 = AllocateContext()
    //     0xdfc3d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xdfc3d4: mov             x3, x0
    // 0xdfc3d8: ldur            x2, [fp, #-8]
    // 0xdfc3dc: stur            x3, [fp, #-0x20]
    // 0xdfc3e0: ArrayStore: r3[0] = r2  ; List_8
    //     0xdfc3e0: stur            x2, [x3, #0x17]
    // 0xdfc3e4: ldur            x4, [fp, #-0x10]
    // 0xdfc3e8: adds            x0, x4, x4
    // 0xdfc3ec: b.vc            #0xdfc3f8
    // 0xdfc3f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdfc3f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdfc3f4: StoreField: r0->field_7 = r4
    //     0xdfc3f4: stur            x4, [x0, #7]
    // 0xdfc3f8: StoreField: r3->field_1f = r0
    //     0xdfc3f8: stur            x0, [x3, #0x1f]
    // 0xdfc3fc: ldur            x0, [fp, #-0x18]
    // 0xdfc400: StoreField: r3->field_27 = r0
    //     0xdfc400: stur            x0, [x3, #0x27]
    // 0xdfc404: LoadField: r0 = r2->field_f
    //     0xdfc404: ldur            x0, [x2, #0xf]
    // 0xdfc408: LoadField: r2 = r0->field_1f
    //     0xdfc408: ldur            x2, [x0, #0x1f]
    // 0xdfc40c: LoadField: r0 = r2->field_f
    //     0xdfc40c: ldur            x0, [x2, #0xf]
    // 0xdfc410: asr             x1, x0, #1
    // 0xdfc414: mov             x0, x1
    // 0xdfc418: mov             x1, x4
    // 0xdfc41c: cmp             x1, x0
    // 0xdfc420: b.hs            #0xdfc5d4
    // 0xdfc424: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdfc424: ldur            x0, [x2, #0x17]
    // 0xdfc428: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xdfc428: add             x16, x0, x4, lsl #3
    //     0xdfc42c: ldur            x1, [x16, #0x17]
    // 0xdfc430: LoadField: r0 = r1->field_7
    //     0xdfc430: ldur            x0, [x1, #7]
    // 0xdfc434: mov             x1, x0
    // 0xdfc438: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfc438: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfc43c: r0 = fetchLocalizedText()
    //     0xdfc43c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdfc440: stur            x0, [fp, #-8]
    // 0xdfc444: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfc448: ldr             x0, [x0, #0x2110]
    // 0xdfc44c: r16 = Sentinel
    //     0xdfc44c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfc450: cmp             x0, x16
    // 0xdfc454: b.ne            #0xdfc464
    // 0xdfc458: r2 = medium14greyishBrown
    //     0xdfc458: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdfc45c: ldr             x2, [x2, #0x5d8]
    // 0xdfc460: r0 = InitLateFinalStaticField()
    //     0xdfc460: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfc464: r16 = 1.200000
    //     0xdfc464: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0xdfc468: ldr             x16, [x16, #0xd88]
    // 0xdfc46c: str             x16, [SP]
    // 0xdfc470: mov             x1, x0
    // 0xdfc474: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfc474: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfc478: ldr             x4, [x4, #0xb48]
    // 0xdfc47c: r0 = copyWith()
    //     0xdfc47c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfc480: stur            x0, [fp, #-0x18]
    // 0xdfc484: r0 = Text()
    //     0xdfc484: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfc488: mov             x1, x0
    // 0xdfc48c: ldur            x0, [fp, #-8]
    // 0xdfc490: stur            x1, [fp, #-0x28]
    // 0xdfc494: StoreField: r1->field_f = r0
    //     0xdfc494: stur            x0, [x1, #0xf]
    // 0xdfc498: ldur            x0, [fp, #-0x18]
    // 0xdfc49c: StoreField: r1->field_1f = r0
    //     0xdfc49c: stur            x0, [x1, #0x1f]
    // 0xdfc4a0: r0 = Padding()
    //     0xdfc4a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdfc4a4: mov             x1, x0
    // 0xdfc4a8: r0 = Instance_EdgeInsets
    //     0xdfc4a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdfc4ac: ldr             x0, [x0, #0x940]
    // 0xdfc4b0: stur            x1, [fp, #-8]
    // 0xdfc4b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfc4b4: stur            x0, [x1, #0x17]
    // 0xdfc4b8: ldur            x0, [fp, #-0x28]
    // 0xdfc4bc: StoreField: r1->field_f = r0
    //     0xdfc4bc: stur            x0, [x1, #0xf]
    // 0xdfc4c0: r0 = CustomDividerView()
    //     0xdfc4c0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xdfc4c4: d0 = 1.000000
    //     0xdfc4c4: fmov            d0, #1.00000000
    // 0xdfc4c8: stur            x0, [fp, #-0x18]
    // 0xdfc4cc: StoreField: r0->field_f = d0
    //     0xdfc4cc: stur            d0, [x0, #0xf]
    // 0xdfc4d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdfc4d0: stur            xzr, [x0, #0x17]
    // 0xdfc4d4: StoreField: r0->field_1f = rZR
    //     0xdfc4d4: stur            xzr, [x0, #0x1f]
    // 0xdfc4d8: StoreField: r0->field_27 = rZR
    //     0xdfc4d8: stur            xzr, [x0, #0x27]
    // 0xdfc4dc: StoreField: r0->field_2f = rZR
    //     0xdfc4dc: stur            xzr, [x0, #0x2f]
    // 0xdfc4e0: r1 = Null
    //     0xdfc4e0: mov             x1, NULL
    // 0xdfc4e4: r2 = 4
    //     0xdfc4e4: movz            x2, #0x4
    // 0xdfc4e8: r0 = AllocateArray()
    //     0xdfc4e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfc4ec: mov             x2, x0
    // 0xdfc4f0: ldur            x0, [fp, #-8]
    // 0xdfc4f4: stur            x2, [fp, #-0x28]
    // 0xdfc4f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfc4f8: stur            x0, [x2, #0x17]
    // 0xdfc4fc: ldur            x0, [fp, #-0x18]
    // 0xdfc500: StoreField: r2->field_1f = r0
    //     0xdfc500: stur            x0, [x2, #0x1f]
    // 0xdfc504: r1 = <Widget>
    //     0xdfc504: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfc508: r0 = AllocateGrowableArray()
    //     0xdfc508: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfc50c: mov             x1, x0
    // 0xdfc510: ldur            x0, [fp, #-0x28]
    // 0xdfc514: stur            x1, [fp, #-8]
    // 0xdfc518: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfc518: stur            x0, [x1, #0x17]
    // 0xdfc51c: r0 = 4
    //     0xdfc51c: movz            x0, #0x4
    // 0xdfc520: StoreField: r1->field_f = r0
    //     0xdfc520: stur            x0, [x1, #0xf]
    // 0xdfc524: r0 = Column()
    //     0xdfc524: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdfc528: mov             x1, x0
    // 0xdfc52c: r0 = Instance_Axis
    //     0xdfc52c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdfc530: stur            x1, [fp, #-0x18]
    // 0xdfc534: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfc534: stur            x0, [x1, #0x17]
    // 0xdfc538: r0 = Instance_MainAxisAlignment
    //     0xdfc538: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfc53c: ldr             x0, [x0, #0x460]
    // 0xdfc540: StoreField: r1->field_1f = r0
    //     0xdfc540: stur            x0, [x1, #0x1f]
    // 0xdfc544: r0 = Instance_MainAxisSize
    //     0xdfc544: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfc548: ldr             x0, [x0, #0xa28]
    // 0xdfc54c: StoreField: r1->field_27 = r0
    //     0xdfc54c: stur            x0, [x1, #0x27]
    // 0xdfc550: r0 = Instance_CrossAxisAlignment
    //     0xdfc550: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdfc554: ldr             x0, [x0, #0x470]
    // 0xdfc558: StoreField: r1->field_2f = r0
    //     0xdfc558: stur            x0, [x1, #0x2f]
    // 0xdfc55c: r0 = Instance_VerticalDirection
    //     0xdfc55c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfc560: ldr             x0, [x0, #0x478]
    // 0xdfc564: StoreField: r1->field_3f = r0
    //     0xdfc564: stur            x0, [x1, #0x3f]
    // 0xdfc568: r0 = Instance_Clip
    //     0xdfc568: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfc56c: ldr             x0, [x0, #0x480]
    // 0xdfc570: StoreField: r1->field_4f = r0
    //     0xdfc570: stur            x0, [x1, #0x4f]
    // 0xdfc574: StoreField: r1->field_57 = rZR
    //     0xdfc574: stur            xzr, [x1, #0x57]
    // 0xdfc578: ldur            x0, [fp, #-8]
    // 0xdfc57c: StoreField: r1->field_f = r0
    //     0xdfc57c: stur            x0, [x1, #0xf]
    // 0xdfc580: r0 = GestureDetector()
    //     0xdfc580: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdfc584: ldur            x2, [fp, #-0x20]
    // 0xdfc588: r1 = Function '<anonymous closure>':.
    //     0xdfc588: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf468] AnonymousClosure: (0xdfc5d8), in [package:insurance/src/ui/health_insurance/search_modify_modal/age_options_list_page.dart] AgeOptionsListPage::_buildListItem (0xdfc3a0)
    //     0xdfc58c: ldr             x1, [x1, #0x468]
    // 0xdfc590: stur            x0, [fp, #-8]
    // 0xdfc594: r0 = AllocateClosure()
    //     0xdfc594: bl              #0x136e268  ; AllocateClosureStub
    // 0xdfc598: r16 = Instance_HitTestBehavior
    //     0xdfc598: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdfc59c: ldr             x16, [x16, #0x490]
    // 0xdfc5a0: stp             x0, x16, [SP, #8]
    // 0xdfc5a4: ldur            x16, [fp, #-0x18]
    // 0xdfc5a8: str             x16, [SP]
    // 0xdfc5ac: ldur            x1, [fp, #-8]
    // 0xdfc5b0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdfc5b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdfc5b4: ldr             x4, [x4, #0xe58]
    // 0xdfc5b8: r0 = GestureDetector()
    //     0xdfc5b8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdfc5bc: ldur            x0, [fp, #-8]
    // 0xdfc5c0: LeaveFrame
    //     0xdfc5c0: mov             SP, fp
    //     0xdfc5c4: ldp             fp, lr, [SP], #0x10
    // 0xdfc5c8: ret
    //     0xdfc5c8: ret             
    // 0xdfc5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc5d0: b               #0xdfc3cc
    // 0xdfc5d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdfc5d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdfc5d8, size: 0xac
    // 0xdfc5d8: EnterFrame
    //     0xdfc5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc5dc: mov             fp, SP
    // 0xdfc5e0: AllocStack(0x20)
    //     0xdfc5e0: sub             SP, SP, #0x20
    // 0xdfc5e4: ldr             x0, [fp, #0x10]
    // 0xdfc5e8: LoadField: r2 = r0->field_27
    //     0xdfc5e8: ldur            x2, [x0, #0x27]
    // 0xdfc5ec: stur            x2, [fp, #-8]
    // 0xdfc5f0: CheckStackOverflow
    //     0xdfc5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc5f4: cmp             SP, x16
    //     0xdfc5f8: b.ls            #0xdfc678
    // 0xdfc5fc: LoadField: r1 = r2->field_27
    //     0xdfc5fc: ldur            x1, [x2, #0x27]
    // 0xdfc600: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfc600: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfc604: r0 = of()
    //     0xdfc604: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdfc608: mov             x2, x0
    // 0xdfc60c: ldur            x0, [fp, #-8]
    // 0xdfc610: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdfc610: ldur            x1, [x0, #0x17]
    // 0xdfc614: LoadField: r3 = r1->field_f
    //     0xdfc614: ldur            x3, [x1, #0xf]
    // 0xdfc618: LoadField: r4 = r3->field_1f
    //     0xdfc618: ldur            x4, [x3, #0x1f]
    // 0xdfc61c: LoadField: r1 = r0->field_1f
    //     0xdfc61c: ldur            x1, [x0, #0x1f]
    // 0xdfc620: LoadField: r0 = r4->field_f
    //     0xdfc620: ldur            x0, [x4, #0xf]
    // 0xdfc624: asr             x3, x1, #1
    // 0xdfc628: tbz             w1, #0, #0xdfc630
    // 0xdfc62c: LoadField: r3 = r1->field_7
    //     0xdfc62c: ldur            x3, [x1, #7]
    // 0xdfc630: asr             x1, x0, #1
    // 0xdfc634: mov             x0, x1
    // 0xdfc638: mov             x1, x3
    // 0xdfc63c: cmp             x1, x0
    // 0xdfc640: b.hs            #0xdfc680
    // 0xdfc644: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xdfc644: ldur            x0, [x4, #0x17]
    // 0xdfc648: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xdfc648: add             x16, x0, x3, lsl #3
    //     0xdfc64c: ldur            x1, [x16, #0x17]
    // 0xdfc650: r16 = <AnswerOptionItem>
    //     0xdfc650: add             x16, PP, #0x71, lsl #12  ; [pp+0x71f50] TypeArguments: <AnswerOptionItem>
    //     0xdfc654: ldr             x16, [x16, #0xf50]
    // 0xdfc658: stp             x2, x16, [SP, #8]
    // 0xdfc65c: str             x1, [SP]
    // 0xdfc660: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfc660: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfc664: r0 = pop()
    //     0xdfc664: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xdfc668: r0 = Null
    //     0xdfc668: mov             x0, NULL
    // 0xdfc66c: LeaveFrame
    //     0xdfc66c: mov             SP, fp
    //     0xdfc670: ldp             fp, lr, [SP], #0x10
    // 0xdfc674: ret
    //     0xdfc674: ret             
    // 0xdfc678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc67c: b               #0xdfc5fc
    // 0xdfc680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdfc680: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
