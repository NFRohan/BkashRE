// lib: , url: package:chat_ui/src/widgets/greeting_screen/idea_section.dart

// class id: 1052093, size: 0x8
class :: {
}

// class id: 7678, size: 0x18, field offset: 0x10
//   const constructor, 
class IdeasSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc5050, size: 0x460
    // 0xdc5050: EnterFrame
    //     0xdc5050: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5054: mov             fp, SP
    // 0xdc5058: AllocStack(0x48)
    //     0xdc5058: sub             SP, SP, #0x48
    // 0xdc505c: SetupParameters(IdeasSection this /* r1 => r1, fp-0x8 */)
    //     0xdc505c: stur            x1, [fp, #-8]
    // 0xdc5060: CheckStackOverflow
    //     0xdc5060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5064: cmp             SP, x16
    //     0xdc5068: b.ls            #0xdc549c
    // 0xdc506c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc5070: ldr             x0, [x0, #0x3ce0]
    // 0xdc5074: r16 = Sentinel
    //     0xdc5074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc5078: cmp             x0, x16
    // 0xdc507c: b.ne            #0xdc508c
    // 0xdc5080: r2 = greetingStyle
    //     0xdc5080: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8768] Field <StyleUtil.greetingStyle>: static late final (offset: 0x3ce0)
    //     0xdc5084: ldr             x2, [x2, #0x768]
    // 0xdc5088: r0 = InitLateFinalStaticField()
    //     0xdc5088: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc508c: stur            x0, [fp, #-0x10]
    // 0xdc5090: r0 = ColoredBox()
    //     0xdc5090: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xdc5094: mov             x1, x0
    // 0xdc5098: r0 = Instance_Color
    //     0xdc5098: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xdc509c: ldr             x0, [x0, #0xa70]
    // 0xdc50a0: stur            x1, [fp, #-0x18]
    // 0xdc50a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc50a4: stur            x0, [x1, #0x17]
    // 0xdc50a8: r0 = SizedBox()
    //     0xdc50a8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdc50ac: mov             x1, x0
    // 0xdc50b0: r0 = inf
    //     0xdc50b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xdc50b4: ldr             x0, [x0, #0xbb8]
    // 0xdc50b8: stur            x1, [fp, #-0x28]
    // 0xdc50bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc50bc: stur            x0, [x1, #0x17]
    // 0xdc50c0: r0 = 1.000000
    //     0xdc50c0: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdc50c4: StoreField: r1->field_1f = r0
    //     0xdc50c4: stur            x0, [x1, #0x1f]
    // 0xdc50c8: ldur            x0, [fp, #-0x18]
    // 0xdc50cc: StoreField: r1->field_f = r0
    //     0xdc50cc: stur            x0, [x1, #0xf]
    // 0xdc50d0: ldur            x0, [fp, #-8]
    // 0xdc50d4: LoadField: r2 = r0->field_f
    //     0xdc50d4: ldur            x2, [x0, #0xf]
    // 0xdc50d8: stur            x2, [fp, #-0x20]
    // 0xdc50dc: LoadField: r0 = r2->field_7
    //     0xdc50dc: ldur            x0, [x2, #7]
    // 0xdc50e0: ldur            x3, [fp, #-0x10]
    // 0xdc50e4: stur            x0, [fp, #-0x18]
    // 0xdc50e8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xdc50e8: ldur            x4, [x3, #0x17]
    // 0xdc50ec: stur            x4, [fp, #-8]
    // 0xdc50f0: r0 = LocalizedTextWidget()
    //     0xdc50f0: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc50f4: mov             x1, x0
    // 0xdc50f8: ldur            x0, [fp, #-0x18]
    // 0xdc50fc: stur            x1, [fp, #-0x30]
    // 0xdc5100: StoreField: r1->field_f = r0
    //     0xdc5100: stur            x0, [x1, #0xf]
    // 0xdc5104: ldur            x0, [fp, #-8]
    // 0xdc5108: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc5108: stur            x0, [x1, #0x17]
    // 0xdc510c: r0 = false
    //     0xdc510c: add             x0, NULL, #0x30  ; false
    // 0xdc5110: StoreField: r1->field_77 = r0
    //     0xdc5110: stur            x0, [x1, #0x77]
    // 0xdc5114: r0 = Padding()
    //     0xdc5114: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc5118: mov             x2, x0
    // 0xdc511c: r0 = Instance_EdgeInsets
    //     0xdc511c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d60] Obj!EdgeInsets@14450fa1
    //     0xdc5120: ldr             x0, [x0, #0xd60]
    // 0xdc5124: stur            x2, [fp, #-0x18]
    // 0xdc5128: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc5128: stur            x0, [x2, #0x17]
    // 0xdc512c: ldur            x0, [fp, #-0x30]
    // 0xdc5130: StoreField: r2->field_f = r0
    //     0xdc5130: stur            x0, [x2, #0xf]
    // 0xdc5134: ldur            x0, [fp, #-0x20]
    // 0xdc5138: LoadField: r3 = r0->field_f
    //     0xdc5138: ldur            x3, [x0, #0xf]
    // 0xdc513c: stur            x3, [fp, #-8]
    // 0xdc5140: r1 = <(int, Suggestion), Suggestion>
    //     0xdc5140: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8770] TypeArguments: <(int, Suggestion), Suggestion>
    //     0xdc5144: ldr             x1, [x1, #0x770]
    // 0xdc5148: r0 = EfficientLengthIndexedIterable()
    //     0xdc5148: bl              #0x2a02fc  ; AllocateEfficientLengthIndexedIterableStub -> EfficientLengthIndexedIterable<C1X0> (size=0x20)
    // 0xdc514c: mov             x3, x0
    // 0xdc5150: ldur            x0, [fp, #-8]
    // 0xdc5154: stur            x3, [fp, #-0x20]
    // 0xdc5158: StoreField: r3->field_f = r0
    //     0xdc5158: stur            x0, [x3, #0xf]
    // 0xdc515c: ArrayStore: r3[0] = rZR  ; List_8
    //     0xdc515c: stur            xzr, [x3, #0x17]
    // 0xdc5160: r1 = Function '<anonymous closure>':.
    //     0xdc5160: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8778] AnonymousClosure: (0xdc54b0), in [package:chat_ui/src/widgets/greeting_screen/idea_section.dart] IdeasSection::build (0xdc5050)
    //     0xdc5164: ldr             x1, [x1, #0x778]
    // 0xdc5168: r2 = Null
    //     0xdc5168: mov             x2, NULL
    // 0xdc516c: r0 = AllocateClosure()
    //     0xdc516c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc5170: r16 = <IdeaCard>
    //     0xdc5170: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8780] TypeArguments: <IdeaCard>
    //     0xdc5174: ldr             x16, [x16, #0x780]
    // 0xdc5178: ldur            lr, [fp, #-0x20]
    // 0xdc517c: stp             lr, x16, [SP, #8]
    // 0xdc5180: str             x0, [SP]
    // 0xdc5184: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc5184: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc5188: r0 = map()
    //     0xdc5188: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0xdc518c: r1 = LoadClassIdInstr(r0)
    //     0xdc518c: ldur            x1, [x0, #-1]
    //     0xdc5190: ubfx            x1, x1, #0xc, #0x14
    // 0xdc5194: mov             x16, x0
    // 0xdc5198: mov             x0, x1
    // 0xdc519c: mov             x1, x16
    // 0xdc51a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc51a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc51a4: mov             lr, x0
    // 0xdc51a8: ldr             lr, [x21, lr, lsl #3]
    // 0xdc51ac: blr             lr
    // 0xdc51b0: stur            x0, [fp, #-8]
    // 0xdc51b4: r0 = Row()
    //     0xdc51b4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdc51b8: mov             x1, x0
    // 0xdc51bc: r0 = Instance_Axis
    //     0xdc51bc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdc51c0: stur            x1, [fp, #-0x20]
    // 0xdc51c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc51c4: stur            x0, [x1, #0x17]
    // 0xdc51c8: r2 = Instance_MainAxisAlignment
    //     0xdc51c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc51cc: ldr             x2, [x2, #0x460]
    // 0xdc51d0: StoreField: r1->field_1f = r2
    //     0xdc51d0: stur            x2, [x1, #0x1f]
    // 0xdc51d4: r3 = Instance_MainAxisSize
    //     0xdc51d4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc51d8: ldr             x3, [x3, #0xa28]
    // 0xdc51dc: StoreField: r1->field_27 = r3
    //     0xdc51dc: stur            x3, [x1, #0x27]
    // 0xdc51e0: r4 = Instance_CrossAxisAlignment
    //     0xdc51e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc51e4: ldr             x4, [x4, #0xa50]
    // 0xdc51e8: StoreField: r1->field_2f = r4
    //     0xdc51e8: stur            x4, [x1, #0x2f]
    // 0xdc51ec: r5 = Instance_VerticalDirection
    //     0xdc51ec: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc51f0: ldr             x5, [x5, #0x478]
    // 0xdc51f4: StoreField: r1->field_3f = r5
    //     0xdc51f4: stur            x5, [x1, #0x3f]
    // 0xdc51f8: r6 = Instance_Clip
    //     0xdc51f8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc51fc: ldr             x6, [x6, #0x480]
    // 0xdc5200: StoreField: r1->field_4f = r6
    //     0xdc5200: stur            x6, [x1, #0x4f]
    // 0xdc5204: StoreField: r1->field_57 = rZR
    //     0xdc5204: stur            xzr, [x1, #0x57]
    // 0xdc5208: ldur            x7, [fp, #-8]
    // 0xdc520c: StoreField: r1->field_f = r7
    //     0xdc520c: stur            x7, [x1, #0xf]
    // 0xdc5210: r0 = IntrinsicHeight()
    //     0xdc5210: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0xdc5214: mov             x1, x0
    // 0xdc5218: ldur            x0, [fp, #-0x20]
    // 0xdc521c: stur            x1, [fp, #-8]
    // 0xdc5220: StoreField: r1->field_f = r0
    //     0xdc5220: stur            x0, [x1, #0xf]
    // 0xdc5224: r0 = ConstrainedBox()
    //     0xdc5224: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xdc5228: mov             x1, x0
    // 0xdc522c: r0 = Instance_BoxConstraints
    //     0xdc522c: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8788] Obj!BoxConstraints@1444e751
    //     0xdc5230: ldr             x0, [x0, #0x788]
    // 0xdc5234: stur            x1, [fp, #-0x20]
    // 0xdc5238: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc5238: stur            x0, [x1, #0x17]
    // 0xdc523c: ldur            x0, [fp, #-8]
    // 0xdc5240: StoreField: r1->field_f = r0
    //     0xdc5240: stur            x0, [x1, #0xf]
    // 0xdc5244: r0 = SingleChildScrollView()
    //     0xdc5244: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xdc5248: mov             x4, x0
    // 0xdc524c: r3 = Instance_Axis
    //     0xdc524c: ldr             x3, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdc5250: stur            x4, [fp, #-8]
    // 0xdc5254: StoreField: r4->field_f = r3
    //     0xdc5254: stur            x3, [x4, #0xf]
    // 0xdc5258: r0 = false
    //     0xdc5258: add             x0, NULL, #0x30  ; false
    // 0xdc525c: ArrayStore: r4[0] = r0  ; List_8
    //     0xdc525c: stur            x0, [x4, #0x17]
    // 0xdc5260: r0 = Instance_EdgeInsets
    //     0xdc5260: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8790] Obj!EdgeInsets@14453c71
    //     0xdc5264: ldr             x0, [x0, #0x790]
    // 0xdc5268: StoreField: r4->field_1f = r0
    //     0xdc5268: stur            x0, [x4, #0x1f]
    // 0xdc526c: ldur            x0, [fp, #-0x20]
    // 0xdc5270: StoreField: r4->field_3f = r0
    //     0xdc5270: stur            x0, [x4, #0x3f]
    // 0xdc5274: r0 = Instance_DragStartBehavior
    //     0xdc5274: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xdc5278: StoreField: r4->field_47 = r0
    //     0xdc5278: stur            x0, [x4, #0x47]
    // 0xdc527c: r0 = Instance_Clip
    //     0xdc527c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdc5280: ldr             x0, [x0, #0x488]
    // 0xdc5284: StoreField: r4->field_4f = r0
    //     0xdc5284: stur            x0, [x4, #0x4f]
    // 0xdc5288: r0 = Instance_HitTestBehavior
    //     0xdc5288: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdc528c: ldr             x0, [x0, #0x490]
    // 0xdc5290: StoreField: r4->field_57 = r0
    //     0xdc5290: stur            x0, [x4, #0x57]
    // 0xdc5294: r0 = LoadStaticField(0xf6c)
    //     0xdc5294: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdc5298: ldr             x0, [x0, #0x1ed8]
    //     0xdc529c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc52a0: cmp             x0, x16
    // 0xdc52a4: b.eq            #0xdc54a4
    // 0xdc52a8: mov             x1, x0
    // 0xdc52ac: r2 = "greetingPage.disclaimer"
    //     0xdc52ac: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8798] "greetingPage.disclaimer"
    //     0xdc52b0: ldr             x2, [x2, #0x798]
    // 0xdc52b4: r0 = text()
    //     0xdc52b4: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdc52b8: mov             x1, x0
    // 0xdc52bc: ldur            x0, [fp, #-0x10]
    // 0xdc52c0: stur            x1, [fp, #-0x30]
    // 0xdc52c4: LoadField: r2 = r0->field_3f
    //     0xdc52c4: ldur            x2, [x0, #0x3f]
    // 0xdc52c8: stur            x2, [fp, #-0x20]
    // 0xdc52cc: r0 = Text()
    //     0xdc52cc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdc52d0: mov             x2, x0
    // 0xdc52d4: ldur            x0, [fp, #-0x30]
    // 0xdc52d8: stur            x2, [fp, #-0x10]
    // 0xdc52dc: StoreField: r2->field_f = r0
    //     0xdc52dc: stur            x0, [x2, #0xf]
    // 0xdc52e0: ldur            x0, [fp, #-0x20]
    // 0xdc52e4: StoreField: r2->field_1f = r0
    //     0xdc52e4: stur            x0, [x2, #0x1f]
    // 0xdc52e8: r1 = <FlexParentData>
    //     0xdc52e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdc52ec: ldr             x1, [x1, #0x498]
    // 0xdc52f0: r0 = Flexible()
    //     0xdc52f0: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdc52f4: mov             x3, x0
    // 0xdc52f8: r0 = 1
    //     0xdc52f8: movz            x0, #0x1
    // 0xdc52fc: stur            x3, [fp, #-0x20]
    // 0xdc5300: StoreField: r3->field_1f = r0
    //     0xdc5300: stur            x0, [x3, #0x1f]
    // 0xdc5304: r0 = Instance_FlexFit
    //     0xdc5304: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdc5308: ldr             x0, [x0, #0x4a0]
    // 0xdc530c: StoreField: r3->field_27 = r0
    //     0xdc530c: stur            x0, [x3, #0x27]
    // 0xdc5310: ldur            x0, [fp, #-0x10]
    // 0xdc5314: StoreField: r3->field_f = r0
    //     0xdc5314: stur            x0, [x3, #0xf]
    // 0xdc5318: r1 = Null
    //     0xdc5318: mov             x1, NULL
    // 0xdc531c: r2 = 4
    //     0xdc531c: movz            x2, #0x4
    // 0xdc5320: r0 = AllocateArray()
    //     0xdc5320: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc5324: stur            x0, [fp, #-0x10]
    // 0xdc5328: r16 = Instance_Padding
    //     0xdc5328: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe87a0] Obj!Padding@14477201
    //     0xdc532c: ldr             x16, [x16, #0x7a0]
    // 0xdc5330: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc5330: stur            x16, [x0, #0x17]
    // 0xdc5334: ldur            x1, [fp, #-0x20]
    // 0xdc5338: StoreField: r0->field_1f = r1
    //     0xdc5338: stur            x1, [x0, #0x1f]
    // 0xdc533c: r1 = <Widget>
    //     0xdc533c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc5340: r0 = AllocateGrowableArray()
    //     0xdc5340: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc5344: mov             x1, x0
    // 0xdc5348: ldur            x0, [fp, #-0x10]
    // 0xdc534c: stur            x1, [fp, #-0x20]
    // 0xdc5350: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc5350: stur            x0, [x1, #0x17]
    // 0xdc5354: r0 = 4
    //     0xdc5354: movz            x0, #0x4
    // 0xdc5358: StoreField: r1->field_f = r0
    //     0xdc5358: stur            x0, [x1, #0xf]
    // 0xdc535c: r0 = Row()
    //     0xdc535c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdc5360: mov             x1, x0
    // 0xdc5364: r0 = Instance_Axis
    //     0xdc5364: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdc5368: stur            x1, [fp, #-0x10]
    // 0xdc536c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc536c: stur            x0, [x1, #0x17]
    // 0xdc5370: r0 = Instance_MainAxisAlignment
    //     0xdc5370: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc5374: ldr             x0, [x0, #0x460]
    // 0xdc5378: StoreField: r1->field_1f = r0
    //     0xdc5378: stur            x0, [x1, #0x1f]
    // 0xdc537c: r2 = Instance_MainAxisSize
    //     0xdc537c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc5380: ldr             x2, [x2, #0xa28]
    // 0xdc5384: StoreField: r1->field_27 = r2
    //     0xdc5384: stur            x2, [x1, #0x27]
    // 0xdc5388: r3 = Instance_CrossAxisAlignment
    //     0xdc5388: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc538c: ldr             x3, [x3, #0xa50]
    // 0xdc5390: StoreField: r1->field_2f = r3
    //     0xdc5390: stur            x3, [x1, #0x2f]
    // 0xdc5394: r3 = Instance_VerticalDirection
    //     0xdc5394: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc5398: ldr             x3, [x3, #0x478]
    // 0xdc539c: StoreField: r1->field_3f = r3
    //     0xdc539c: stur            x3, [x1, #0x3f]
    // 0xdc53a0: r4 = Instance_Clip
    //     0xdc53a0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc53a4: ldr             x4, [x4, #0x480]
    // 0xdc53a8: StoreField: r1->field_4f = r4
    //     0xdc53a8: stur            x4, [x1, #0x4f]
    // 0xdc53ac: StoreField: r1->field_57 = rZR
    //     0xdc53ac: stur            xzr, [x1, #0x57]
    // 0xdc53b0: ldur            x5, [fp, #-0x20]
    // 0xdc53b4: StoreField: r1->field_f = r5
    //     0xdc53b4: stur            x5, [x1, #0xf]
    // 0xdc53b8: r0 = Padding()
    //     0xdc53b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc53bc: mov             x3, x0
    // 0xdc53c0: r0 = Instance_EdgeInsets
    //     0xdc53c0: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcca48] Obj!EdgeInsets@14453ca1
    //     0xdc53c4: ldr             x0, [x0, #0xa48]
    // 0xdc53c8: stur            x3, [fp, #-0x20]
    // 0xdc53cc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc53cc: stur            x0, [x3, #0x17]
    // 0xdc53d0: ldur            x0, [fp, #-0x10]
    // 0xdc53d4: StoreField: r3->field_f = r0
    //     0xdc53d4: stur            x0, [x3, #0xf]
    // 0xdc53d8: r1 = Null
    //     0xdc53d8: mov             x1, NULL
    // 0xdc53dc: r2 = 12
    //     0xdc53dc: movz            x2, #0xc
    // 0xdc53e0: r0 = AllocateArray()
    //     0xdc53e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc53e4: mov             x2, x0
    // 0xdc53e8: ldur            x0, [fp, #-0x28]
    // 0xdc53ec: stur            x2, [fp, #-0x10]
    // 0xdc53f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc53f0: stur            x0, [x2, #0x17]
    // 0xdc53f4: ldur            x1, [fp, #-0x18]
    // 0xdc53f8: StoreField: r2->field_1f = r1
    //     0xdc53f8: stur            x1, [x2, #0x1f]
    // 0xdc53fc: ldur            x1, [fp, #-8]
    // 0xdc5400: StoreField: r2->field_27 = r1
    //     0xdc5400: stur            x1, [x2, #0x27]
    // 0xdc5404: StoreField: r2->field_2f = r0
    //     0xdc5404: stur            x0, [x2, #0x2f]
    // 0xdc5408: ldur            x0, [fp, #-0x20]
    // 0xdc540c: StoreField: r2->field_37 = r0
    //     0xdc540c: stur            x0, [x2, #0x37]
    // 0xdc5410: r16 = Instance_SizedBox
    //     0xdc5410: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xdc5414: ldr             x16, [x16, #0x9b0]
    // 0xdc5418: StoreField: r2->field_3f = r16
    //     0xdc5418: stur            x16, [x2, #0x3f]
    // 0xdc541c: r1 = <Widget>
    //     0xdc541c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc5420: r0 = AllocateGrowableArray()
    //     0xdc5420: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc5424: mov             x1, x0
    // 0xdc5428: ldur            x0, [fp, #-0x10]
    // 0xdc542c: stur            x1, [fp, #-8]
    // 0xdc5430: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc5430: stur            x0, [x1, #0x17]
    // 0xdc5434: r0 = 12
    //     0xdc5434: movz            x0, #0xc
    // 0xdc5438: StoreField: r1->field_f = r0
    //     0xdc5438: stur            x0, [x1, #0xf]
    // 0xdc543c: r0 = Column()
    //     0xdc543c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdc5440: r1 = Instance_Axis
    //     0xdc5440: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdc5444: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc5444: stur            x1, [x0, #0x17]
    // 0xdc5448: r1 = Instance_MainAxisAlignment
    //     0xdc5448: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc544c: ldr             x1, [x1, #0x460]
    // 0xdc5450: StoreField: r0->field_1f = r1
    //     0xdc5450: stur            x1, [x0, #0x1f]
    // 0xdc5454: r1 = Instance_MainAxisSize
    //     0xdc5454: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc5458: ldr             x1, [x1, #0xa28]
    // 0xdc545c: StoreField: r0->field_27 = r1
    //     0xdc545c: stur            x1, [x0, #0x27]
    // 0xdc5460: r1 = Instance_CrossAxisAlignment
    //     0xdc5460: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdc5464: ldr             x1, [x1, #0x470]
    // 0xdc5468: StoreField: r0->field_2f = r1
    //     0xdc5468: stur            x1, [x0, #0x2f]
    // 0xdc546c: r1 = Instance_VerticalDirection
    //     0xdc546c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc5470: ldr             x1, [x1, #0x478]
    // 0xdc5474: StoreField: r0->field_3f = r1
    //     0xdc5474: stur            x1, [x0, #0x3f]
    // 0xdc5478: r1 = Instance_Clip
    //     0xdc5478: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc547c: ldr             x1, [x1, #0x480]
    // 0xdc5480: StoreField: r0->field_4f = r1
    //     0xdc5480: stur            x1, [x0, #0x4f]
    // 0xdc5484: StoreField: r0->field_57 = rZR
    //     0xdc5484: stur            xzr, [x0, #0x57]
    // 0xdc5488: ldur            x1, [fp, #-8]
    // 0xdc548c: StoreField: r0->field_f = r1
    //     0xdc548c: stur            x1, [x0, #0xf]
    // 0xdc5490: LeaveFrame
    //     0xdc5490: mov             SP, fp
    //     0xdc5494: ldp             fp, lr, [SP], #0x10
    // 0xdc5498: ret
    //     0xdc5498: ret             
    // 0xdc549c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc549c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc54a0: b               #0xdc506c
    // 0xdc54a4: r9 = translations
    //     0xdc54a4: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdc54a8: ldr             x9, [x9, #0xc58]
    // 0xdc54ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc54ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] IdeaCard <anonymous closure>(dynamic, (int, Suggestion)) {
    // ** addr: 0xdc54b0, size: 0x4c
    // 0xdc54b0: EnterFrame
    //     0xdc54b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc54b4: mov             fp, SP
    // 0xdc54b8: AllocStack(0x10)
    //     0xdc54b8: sub             SP, SP, #0x10
    // 0xdc54bc: ldr             x0, [fp, #0x10]
    // 0xdc54c0: LoadField: r1 = r0->field_f
    //     0xdc54c0: ldur            x1, [x0, #0xf]
    // 0xdc54c4: stur            x1, [fp, #-0x10]
    // 0xdc54c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc54c8: ldur            x2, [x0, #0x17]
    // 0xdc54cc: stur            x2, [fp, #-8]
    // 0xdc54d0: r0 = IdeaCard()
    //     0xdc54d0: bl              #0xdc54fc  ; AllocateIdeaCardStub -> IdeaCard (size=0x20)
    // 0xdc54d4: ldur            x1, [fp, #-8]
    // 0xdc54d8: StoreField: r0->field_f = r1
    //     0xdc54d8: stur            x1, [x0, #0xf]
    // 0xdc54dc: ldur            x1, [fp, #-0x10]
    // 0xdc54e0: asr             x2, x1, #1
    // 0xdc54e4: tbz             w1, #0, #0xdc54ec
    // 0xdc54e8: LoadField: r2 = r1->field_7
    //     0xdc54e8: ldur            x2, [x1, #7]
    // 0xdc54ec: ArrayStore: r0[0] = r2  ; List_8
    //     0xdc54ec: stur            x2, [x0, #0x17]
    // 0xdc54f0: LeaveFrame
    //     0xdc54f0: mov             SP, fp
    //     0xdc54f4: ldp             fp, lr, [SP], #0x10
    // 0xdc54f8: ret
    //     0xdc54f8: ret             
  }
}
