// lib: , url: package:insurance/src/ui/tutorial/tutorial_bottom_modal.dart

// class id: 1054179, size: 0x8
class :: {
}

// class id: 7418, size: 0x18, field offset: 0x10
//   const constructor, 
class TutorialBottomModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0f138, size: 0xa8
    // 0xe0f138: EnterFrame
    //     0xe0f138: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f13c: mov             fp, SP
    // 0xe0f140: AllocStack(0x20)
    //     0xe0f140: sub             SP, SP, #0x20
    // 0xe0f144: SetupParameters(TutorialBottomModal this /* r1 => r1, fp-0x8 */)
    //     0xe0f144: stur            x1, [fp, #-8]
    // 0xe0f148: CheckStackOverflow
    //     0xe0f148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f14c: cmp             SP, x16
    //     0xe0f150: b.ls            #0xe0f1d8
    // 0xe0f154: r1 = 1
    //     0xe0f154: movz            x1, #0x1
    // 0xe0f158: r0 = AllocateContext()
    //     0xe0f158: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0f15c: mov             x1, x0
    // 0xe0f160: ldur            x0, [fp, #-8]
    // 0xe0f164: stur            x1, [fp, #-0x10]
    // 0xe0f168: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0f168: stur            x0, [x1, #0x17]
    // 0xe0f16c: LoadField: r2 = r0->field_f
    //     0xe0f16c: ldur            x2, [x0, #0xf]
    // 0xe0f170: r0 = LoadClassIdInstr(r2)
    //     0xe0f170: ldur            x0, [x2, #-1]
    //     0xe0f174: ubfx            x0, x0, #0xc, #0x14
    // 0xe0f178: str             x2, [SP]
    // 0xe0f17c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe0f17c: sub             lr, x0, #0x8af
    //     0xe0f180: ldr             lr, [x21, lr, lsl #3]
    //     0xe0f184: blr             lr
    // 0xe0f188: ldur            x2, [fp, #-0x10]
    // 0xe0f18c: r1 = Function '<anonymous closure>':.
    //     0xe0f18c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce048] AnonymousClosure: (0xe0f1e0), in [package:insurance/src/ui/tutorial/tutorial_bottom_modal.dart] TutorialBottomModal::build (0xe0f138)
    //     0xe0f190: ldr             x1, [x1, #0x48]
    // 0xe0f194: stur            x0, [fp, #-8]
    // 0xe0f198: r0 = AllocateClosure()
    //     0xe0f198: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0f19c: stur            x0, [fp, #-0x10]
    // 0xe0f1a0: r0 = ListView()
    //     0xe0f1a0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xe0f1a4: stur            x0, [fp, #-0x18]
    // 0xe0f1a8: r16 = true
    //     0xe0f1a8: add             x16, NULL, #0x20  ; true
    // 0xe0f1ac: str             x16, [SP]
    // 0xe0f1b0: mov             x1, x0
    // 0xe0f1b4: ldur            x2, [fp, #-0x10]
    // 0xe0f1b8: ldur            x3, [fp, #-8]
    // 0xe0f1bc: r4 = const [0, 0x4, 0x1, 0x3, shrinkWrap, 0x3, null]
    //     0xe0f1bc: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7f8] List(7) [0, 0x4, 0x1, 0x3, "shrinkWrap", 0x3, Null]
    //     0xe0f1c0: ldr             x4, [x4, #0x7f8]
    // 0xe0f1c4: r0 = ListView.builder()
    //     0xe0f1c4: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xe0f1c8: ldur            x0, [fp, #-0x18]
    // 0xe0f1cc: LeaveFrame
    //     0xe0f1cc: mov             SP, fp
    //     0xe0f1d0: ldp             fp, lr, [SP], #0x10
    // 0xe0f1d4: ret
    //     0xe0f1d4: ret             
    // 0xe0f1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f1dc: b               #0xe0f154
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe0f1e0, size: 0x1b8
    // 0xe0f1e0: EnterFrame
    //     0xe0f1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f1e4: mov             fp, SP
    // 0xe0f1e8: AllocStack(0x30)
    //     0xe0f1e8: sub             SP, SP, #0x30
    // 0xe0f1ec: ldr             x0, [fp, #0x20]
    // 0xe0f1f0: LoadField: r1 = r0->field_27
    //     0xe0f1f0: ldur            x1, [x0, #0x27]
    // 0xe0f1f4: stur            x1, [fp, #-0x10]
    // 0xe0f1f8: CheckStackOverflow
    //     0xe0f1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f1fc: cmp             SP, x16
    //     0xe0f200: b.ls            #0xe0f390
    // 0xe0f204: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe0f204: ldur            x2, [x1, #0x17]
    // 0xe0f208: stur            x2, [fp, #-8]
    // 0xe0f20c: LoadField: r0 = r2->field_f
    //     0xe0f20c: ldur            x0, [x2, #0xf]
    // 0xe0f210: r3 = LoadClassIdInstr(r0)
    //     0xe0f210: ldur            x3, [x0, #-1]
    //     0xe0f214: ubfx            x3, x3, #0xc, #0x14
    // 0xe0f218: ldr             x16, [fp, #0x10]
    // 0xe0f21c: stp             x16, x0, [SP]
    // 0xe0f220: mov             x0, x3
    // 0xe0f224: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe0f224: sub             lr, x0, #0xfb3
    //     0xe0f228: ldr             lr, [x21, lr, lsl #3]
    //     0xe0f22c: blr             lr
    // 0xe0f230: ldur            x1, [fp, #-8]
    // 0xe0f234: mov             x2, x0
    // 0xe0f238: ldr             x3, [fp, #0x18]
    // 0xe0f23c: r0 = _buildItem()
    //     0xe0f23c: bl              #0xe0f398  ; [package:insurance/src/ui/tutorial/tutorial_bottom_modal.dart] TutorialBottomModal::_buildItem
    // 0xe0f240: r1 = Null
    //     0xe0f240: mov             x1, NULL
    // 0xe0f244: r2 = 4
    //     0xe0f244: movz            x2, #0x4
    // 0xe0f248: stur            x0, [fp, #-8]
    // 0xe0f24c: r0 = AllocateArray()
    //     0xe0f24c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0f250: mov             x2, x0
    // 0xe0f254: ldur            x0, [fp, #-8]
    // 0xe0f258: stur            x2, [fp, #-0x18]
    // 0xe0f25c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0f25c: stur            x0, [x2, #0x17]
    // 0xe0f260: r16 = Instance_CustomDividerView
    //     0xe0f260: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xe0f264: ldr             x16, [x16, #0xdd0]
    // 0xe0f268: StoreField: r2->field_1f = r16
    //     0xe0f268: stur            x16, [x2, #0x1f]
    // 0xe0f26c: r1 = <Widget>
    //     0xe0f26c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0f270: r0 = AllocateGrowableArray()
    //     0xe0f270: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0f274: mov             x1, x0
    // 0xe0f278: ldur            x0, [fp, #-0x18]
    // 0xe0f27c: stur            x1, [fp, #-8]
    // 0xe0f280: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0f280: stur            x0, [x1, #0x17]
    // 0xe0f284: r0 = 4
    //     0xe0f284: movz            x0, #0x4
    // 0xe0f288: StoreField: r1->field_f = r0
    //     0xe0f288: stur            x0, [x1, #0xf]
    // 0xe0f28c: ldur            x0, [fp, #-0x10]
    // 0xe0f290: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0f290: ldur            x2, [x0, #0x17]
    // 0xe0f294: LoadField: r0 = r2->field_f
    //     0xe0f294: ldur            x0, [x2, #0xf]
    // 0xe0f298: r2 = LoadClassIdInstr(r0)
    //     0xe0f298: ldur            x2, [x0, #-1]
    //     0xe0f29c: ubfx            x2, x2, #0xc, #0x14
    // 0xe0f2a0: str             x0, [SP]
    // 0xe0f2a4: mov             x0, x2
    // 0xe0f2a8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe0f2a8: sub             lr, x0, #0x8af
    //     0xe0f2ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe0f2b0: blr             lr
    // 0xe0f2b4: asr             x1, x0, #1
    // 0xe0f2b8: sub             x0, x1, #1
    // 0xe0f2bc: ldr             x1, [fp, #0x10]
    // 0xe0f2c0: asr             x2, x1, #1
    // 0xe0f2c4: tbz             w1, #0, #0xe0f2cc
    // 0xe0f2c8: LoadField: r2 = r1->field_7
    //     0xe0f2c8: ldur            x2, [x1, #7]
    // 0xe0f2cc: cmp             x2, x0
    // 0xe0f2d0: b.ne            #0xe0f32c
    // 0xe0f2d4: ldur            x0, [fp, #-8]
    // 0xe0f2d8: LoadField: r1 = r0->field_f
    //     0xe0f2d8: ldur            x1, [x0, #0xf]
    // 0xe0f2dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0f2dc: ldur            x2, [x0, #0x17]
    // 0xe0f2e0: LoadField: r3 = r2->field_f
    //     0xe0f2e0: ldur            x3, [x2, #0xf]
    // 0xe0f2e4: asr             x2, x1, #1
    // 0xe0f2e8: stur            x2, [fp, #-0x20]
    // 0xe0f2ec: asr             x1, x3, #1
    // 0xe0f2f0: cmp             x2, x1
    // 0xe0f2f4: b.ne            #0xe0f300
    // 0xe0f2f8: mov             x1, x0
    // 0xe0f2fc: r0 = _growToNextCapacity()
    //     0xe0f2fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe0f300: ldur            x0, [fp, #-8]
    // 0xe0f304: ldur            x1, [fp, #-0x20]
    // 0xe0f308: add             x2, x1, #1
    // 0xe0f30c: lsl             x3, x2, #1
    // 0xe0f310: StoreField: r0->field_f = r3
    //     0xe0f310: stur            x3, [x0, #0xf]
    // 0xe0f314: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0f314: ldur            x2, [x0, #0x17]
    // 0xe0f318: add             x3, x2, x1, lsl #3
    // 0xe0f31c: r16 = Instance_SizedBox
    //     0xe0f31c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0xe0f320: ldr             x16, [x16, #0x458]
    // 0xe0f324: ArrayStore: r3[0] = r16  ; List_8
    //     0xe0f324: stur            x16, [x3, #0x17]
    // 0xe0f328: b               #0xe0f330
    // 0xe0f32c: ldur            x0, [fp, #-8]
    // 0xe0f330: r0 = Column()
    //     0xe0f330: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0f334: r1 = Instance_Axis
    //     0xe0f334: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0f338: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0f338: stur            x1, [x0, #0x17]
    // 0xe0f33c: r1 = Instance_MainAxisAlignment
    //     0xe0f33c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0f340: ldr             x1, [x1, #0x460]
    // 0xe0f344: StoreField: r0->field_1f = r1
    //     0xe0f344: stur            x1, [x0, #0x1f]
    // 0xe0f348: r1 = Instance_MainAxisSize
    //     0xe0f348: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0f34c: ldr             x1, [x1, #0xa28]
    // 0xe0f350: StoreField: r0->field_27 = r1
    //     0xe0f350: stur            x1, [x0, #0x27]
    // 0xe0f354: r1 = Instance_CrossAxisAlignment
    //     0xe0f354: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0f358: ldr             x1, [x1, #0xa50]
    // 0xe0f35c: StoreField: r0->field_2f = r1
    //     0xe0f35c: stur            x1, [x0, #0x2f]
    // 0xe0f360: r1 = Instance_VerticalDirection
    //     0xe0f360: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0f364: ldr             x1, [x1, #0x478]
    // 0xe0f368: StoreField: r0->field_3f = r1
    //     0xe0f368: stur            x1, [x0, #0x3f]
    // 0xe0f36c: r1 = Instance_Clip
    //     0xe0f36c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0f370: ldr             x1, [x1, #0x480]
    // 0xe0f374: StoreField: r0->field_4f = r1
    //     0xe0f374: stur            x1, [x0, #0x4f]
    // 0xe0f378: StoreField: r0->field_57 = rZR
    //     0xe0f378: stur            xzr, [x0, #0x57]
    // 0xe0f37c: ldur            x1, [fp, #-8]
    // 0xe0f380: StoreField: r0->field_f = r1
    //     0xe0f380: stur            x1, [x0, #0xf]
    // 0xe0f384: LeaveFrame
    //     0xe0f384: mov             SP, fp
    //     0xe0f388: ldp             fp, lr, [SP], #0x10
    // 0xe0f38c: ret
    //     0xe0f38c: ret             
    // 0xe0f390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f394: b               #0xe0f204
  }
  _ _buildItem(/* No info */) {
    // ** addr: 0xe0f398, size: 0x200
    // 0xe0f398: EnterFrame
    //     0xe0f398: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f39c: mov             fp, SP
    // 0xe0f3a0: AllocStack(0x38)
    //     0xe0f3a0: sub             SP, SP, #0x38
    // 0xe0f3a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xe0f3a4: stur            x2, [fp, #-8]
    //     0xe0f3a8: stur            x3, [fp, #-0x10]
    // 0xe0f3ac: CheckStackOverflow
    //     0xe0f3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f3b0: cmp             SP, x16
    //     0xe0f3b4: b.ls            #0xe0f590
    // 0xe0f3b8: r1 = 2
    //     0xe0f3b8: movz            x1, #0x2
    // 0xe0f3bc: r0 = AllocateContext()
    //     0xe0f3bc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0f3c0: mov             x2, x0
    // 0xe0f3c4: ldur            x0, [fp, #-8]
    // 0xe0f3c8: stur            x2, [fp, #-0x18]
    // 0xe0f3cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0f3cc: stur            x0, [x2, #0x17]
    // 0xe0f3d0: ldur            x1, [fp, #-0x10]
    // 0xe0f3d4: StoreField: r2->field_1f = r1
    //     0xe0f3d4: stur            x1, [x2, #0x1f]
    // 0xe0f3d8: LoadField: r1 = r0->field_7
    //     0xe0f3d8: ldur            x1, [x0, #7]
    // 0xe0f3dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0f3dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0f3e0: r0 = fetchLocalizedText()
    //     0xe0f3e0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0f3e4: stur            x0, [fp, #-8]
    // 0xe0f3e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0f3ec: ldr             x0, [x0, #0x2110]
    // 0xe0f3f0: r16 = Sentinel
    //     0xe0f3f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0f3f4: cmp             x0, x16
    // 0xe0f3f8: b.ne            #0xe0f408
    // 0xe0f3fc: r2 = medium14greyishBrown
    //     0xe0f3fc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe0f400: ldr             x2, [x2, #0x5d8]
    // 0xe0f404: r0 = InitLateFinalStaticField()
    //     0xe0f404: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0f408: r16 = 1.500000
    //     0xe0f408: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe0f40c: ldr             x16, [x16, #0xb30]
    // 0xe0f410: str             x16, [SP]
    // 0xe0f414: mov             x1, x0
    // 0xe0f418: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe0f418: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe0f41c: ldr             x4, [x4, #0xb48]
    // 0xe0f420: r0 = copyWith()
    //     0xe0f420: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe0f424: stur            x0, [fp, #-0x10]
    // 0xe0f428: r0 = Text()
    //     0xe0f428: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0f42c: mov             x2, x0
    // 0xe0f430: ldur            x0, [fp, #-8]
    // 0xe0f434: stur            x2, [fp, #-0x20]
    // 0xe0f438: StoreField: r2->field_f = r0
    //     0xe0f438: stur            x0, [x2, #0xf]
    // 0xe0f43c: ldur            x0, [fp, #-0x10]
    // 0xe0f440: StoreField: r2->field_1f = r0
    //     0xe0f440: stur            x0, [x2, #0x1f]
    // 0xe0f444: r1 = <FlexParentData>
    //     0xe0f444: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe0f448: ldr             x1, [x1, #0x498]
    // 0xe0f44c: r0 = Expanded()
    //     0xe0f44c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe0f450: mov             x3, x0
    // 0xe0f454: r0 = 1
    //     0xe0f454: movz            x0, #0x1
    // 0xe0f458: stur            x3, [fp, #-8]
    // 0xe0f45c: StoreField: r3->field_1f = r0
    //     0xe0f45c: stur            x0, [x3, #0x1f]
    // 0xe0f460: r0 = Instance_FlexFit
    //     0xe0f460: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe0f464: ldr             x0, [x0, #0xe78]
    // 0xe0f468: StoreField: r3->field_27 = r0
    //     0xe0f468: stur            x0, [x3, #0x27]
    // 0xe0f46c: ldur            x0, [fp, #-0x20]
    // 0xe0f470: StoreField: r3->field_f = r0
    //     0xe0f470: stur            x0, [x3, #0xf]
    // 0xe0f474: r1 = Null
    //     0xe0f474: mov             x1, NULL
    // 0xe0f478: r2 = 6
    //     0xe0f478: movz            x2, #0x6
    // 0xe0f47c: r0 = AllocateArray()
    //     0xe0f47c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0f480: mov             x2, x0
    // 0xe0f484: ldur            x0, [fp, #-8]
    // 0xe0f488: stur            x2, [fp, #-0x10]
    // 0xe0f48c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0f48c: stur            x0, [x2, #0x17]
    // 0xe0f490: r16 = Instance_SizedBox
    //     0xe0f490: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xe0f494: ldr             x16, [x16, #0xee8]
    // 0xe0f498: StoreField: r2->field_1f = r16
    //     0xe0f498: stur            x16, [x2, #0x1f]
    // 0xe0f49c: r16 = Instance_Icon
    //     0xe0f49c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce050] Obj!Icon@14479251
    //     0xe0f4a0: ldr             x16, [x16, #0x50]
    // 0xe0f4a4: StoreField: r2->field_27 = r16
    //     0xe0f4a4: stur            x16, [x2, #0x27]
    // 0xe0f4a8: r1 = <Widget>
    //     0xe0f4a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0f4ac: r0 = AllocateGrowableArray()
    //     0xe0f4ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0f4b0: mov             x1, x0
    // 0xe0f4b4: ldur            x0, [fp, #-0x10]
    // 0xe0f4b8: stur            x1, [fp, #-8]
    // 0xe0f4bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0f4bc: stur            x0, [x1, #0x17]
    // 0xe0f4c0: r0 = 6
    //     0xe0f4c0: movz            x0, #0x6
    // 0xe0f4c4: StoreField: r1->field_f = r0
    //     0xe0f4c4: stur            x0, [x1, #0xf]
    // 0xe0f4c8: r0 = Row()
    //     0xe0f4c8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0f4cc: mov             x1, x0
    // 0xe0f4d0: r0 = Instance_Axis
    //     0xe0f4d0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0f4d4: stur            x1, [fp, #-0x10]
    // 0xe0f4d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0f4d8: stur            x0, [x1, #0x17]
    // 0xe0f4dc: r0 = Instance_MainAxisAlignment
    //     0xe0f4dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0f4e0: ldr             x0, [x0, #0x460]
    // 0xe0f4e4: StoreField: r1->field_1f = r0
    //     0xe0f4e4: stur            x0, [x1, #0x1f]
    // 0xe0f4e8: r0 = Instance_MainAxisSize
    //     0xe0f4e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0f4ec: ldr             x0, [x0, #0xa28]
    // 0xe0f4f0: StoreField: r1->field_27 = r0
    //     0xe0f4f0: stur            x0, [x1, #0x27]
    // 0xe0f4f4: r0 = Instance_CrossAxisAlignment
    //     0xe0f4f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0f4f8: ldr             x0, [x0, #0xa50]
    // 0xe0f4fc: StoreField: r1->field_2f = r0
    //     0xe0f4fc: stur            x0, [x1, #0x2f]
    // 0xe0f500: r0 = Instance_VerticalDirection
    //     0xe0f500: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0f504: ldr             x0, [x0, #0x478]
    // 0xe0f508: StoreField: r1->field_3f = r0
    //     0xe0f508: stur            x0, [x1, #0x3f]
    // 0xe0f50c: r0 = Instance_Clip
    //     0xe0f50c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0f510: ldr             x0, [x0, #0x480]
    // 0xe0f514: StoreField: r1->field_4f = r0
    //     0xe0f514: stur            x0, [x1, #0x4f]
    // 0xe0f518: StoreField: r1->field_57 = rZR
    //     0xe0f518: stur            xzr, [x1, #0x57]
    // 0xe0f51c: ldur            x0, [fp, #-8]
    // 0xe0f520: StoreField: r1->field_f = r0
    //     0xe0f520: stur            x0, [x1, #0xf]
    // 0xe0f524: r0 = Padding()
    //     0xe0f524: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0f528: mov             x1, x0
    // 0xe0f52c: r0 = Instance_EdgeInsets
    //     0xe0f52c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe0f530: ldr             x0, [x0, #0x940]
    // 0xe0f534: stur            x1, [fp, #-8]
    // 0xe0f538: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0f538: stur            x0, [x1, #0x17]
    // 0xe0f53c: ldur            x0, [fp, #-0x10]
    // 0xe0f540: StoreField: r1->field_f = r0
    //     0xe0f540: stur            x0, [x1, #0xf]
    // 0xe0f544: r0 = GestureDetector()
    //     0xe0f544: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe0f548: ldur            x2, [fp, #-0x18]
    // 0xe0f54c: r1 = Function '<anonymous closure>':.
    //     0xe0f54c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce058] AnonymousClosure: (0xe0f598), in [package:insurance/src/ui/tutorial/tutorial_bottom_modal.dart] TutorialBottomModal::_buildItem (0xe0f398)
    //     0xe0f550: ldr             x1, [x1, #0x58]
    // 0xe0f554: stur            x0, [fp, #-0x10]
    // 0xe0f558: r0 = AllocateClosure()
    //     0xe0f558: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0f55c: r16 = Instance_HitTestBehavior
    //     0xe0f55c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe0f560: ldr             x16, [x16, #0x490]
    // 0xe0f564: stp             x0, x16, [SP, #8]
    // 0xe0f568: ldur            x16, [fp, #-8]
    // 0xe0f56c: str             x16, [SP]
    // 0xe0f570: ldur            x1, [fp, #-0x10]
    // 0xe0f574: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe0f574: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe0f578: ldr             x4, [x4, #0xe58]
    // 0xe0f57c: r0 = GestureDetector()
    //     0xe0f57c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe0f580: ldur            x0, [fp, #-0x10]
    // 0xe0f584: LeaveFrame
    //     0xe0f584: mov             SP, fp
    //     0xe0f588: ldp             fp, lr, [SP], #0x10
    // 0xe0f58c: ret
    //     0xe0f58c: ret             
    // 0xe0f590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f594: b               #0xe0f3b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe0f598, size: 0xf0
    // 0xe0f598: EnterFrame
    //     0xe0f598: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f59c: mov             fp, SP
    // 0xe0f5a0: AllocStack(0x28)
    //     0xe0f5a0: sub             SP, SP, #0x28
    // 0xe0f5a4: ldr             x0, [fp, #0x10]
    // 0xe0f5a8: LoadField: r1 = r0->field_27
    //     0xe0f5a8: ldur            x1, [x0, #0x27]
    // 0xe0f5ac: stur            x1, [fp, #-8]
    // 0xe0f5b0: CheckStackOverflow
    //     0xe0f5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f5b4: cmp             SP, x16
    //     0xe0f5b8: b.ls            #0xe0f680
    // 0xe0f5bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0f5c0: ldr             x0, [x0, #0x50b8]
    // 0xe0f5c4: r16 = Sentinel
    //     0xe0f5c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0f5c8: cmp             x0, x16
    // 0xe0f5cc: b.ne            #0xe0f5dc
    // 0xe0f5d0: r2 = sl
    //     0xe0f5d0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe0f5d4: ldr             x2, [x2, #0xcf0]
    // 0xe0f5d8: r0 = InitLateFinalStaticField()
    //     0xe0f5d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0f5dc: r16 = <InsuranceEventStream>
    //     0xe0f5dc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xe0f5e0: ldr             x16, [x16, #0xfb0]
    // 0xe0f5e4: stp             x0, x16, [SP]
    // 0xe0f5e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe0f5e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe0f5ec: r0 = call()
    //     0xe0f5ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe0f5f0: mov             x1, x0
    // 0xe0f5f4: ldur            x0, [fp, #-8]
    // 0xe0f5f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0f5f8: ldur            x2, [x0, #0x17]
    // 0xe0f5fc: LoadField: r3 = r2->field_f
    //     0xe0f5fc: ldur            x3, [x2, #0xf]
    // 0xe0f600: mov             x2, x3
    // 0xe0f604: r0 = tapOnWatchTutorialVideo()
    //     0xe0f604: bl              #0xe0f688  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnWatchTutorialVideo
    // 0xe0f608: ldur            x0, [fp, #-8]
    // 0xe0f60c: LoadField: r1 = r0->field_1f
    //     0xe0f60c: ldur            x1, [x0, #0x1f]
    // 0xe0f610: r16 = true
    //     0xe0f610: add             x16, NULL, #0x20  ; true
    // 0xe0f614: str             x16, [SP]
    // 0xe0f618: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe0f618: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe0f61c: ldr             x4, [x4, #0x548]
    // 0xe0f620: r0 = of()
    //     0xe0f620: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe0f624: mov             x2, x0
    // 0xe0f628: ldur            x0, [fp, #-8]
    // 0xe0f62c: stur            x2, [fp, #-0x10]
    // 0xe0f630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0f630: ldur            x1, [x0, #0x17]
    // 0xe0f634: LoadField: r0 = r1->field_f
    //     0xe0f634: ldur            x0, [x1, #0xf]
    // 0xe0f638: stur            x0, [fp, #-8]
    // 0xe0f63c: r1 = <void?>
    //     0xe0f63c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xe0f640: r0 = VideoViewModal()
    //     0xe0f640: bl              #0xdf7c70  ; AllocateVideoViewModalStub -> VideoViewModal (size=0x130)
    // 0xe0f644: mov             x1, x0
    // 0xe0f648: ldur            x2, [fp, #-8]
    // 0xe0f64c: stur            x0, [fp, #-8]
    // 0xe0f650: r0 = VideoViewModal()
    //     0xe0f650: bl              #0x2fcf3c  ; [package:capp_widget_gallery/gallery/widgets/video_view_modal.dart] VideoViewModal::VideoViewModal
    // 0xe0f654: r16 = <void?>
    //     0xe0f654: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xe0f658: ldur            lr, [fp, #-0x10]
    // 0xe0f65c: stp             lr, x16, [SP, #8]
    // 0xe0f660: ldur            x16, [fp, #-8]
    // 0xe0f664: str             x16, [SP]
    // 0xe0f668: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe0f668: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe0f66c: r0 = push()
    //     0xe0f66c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xe0f670: r0 = Null
    //     0xe0f670: mov             x0, NULL
    // 0xe0f674: LeaveFrame
    //     0xe0f674: mov             SP, fp
    //     0xe0f678: ldp             fp, lr, [SP], #0x10
    // 0xe0f67c: ret
    //     0xe0f67c: ret             
    // 0xe0f680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f684: b               #0xe0f5bc
  }
}
