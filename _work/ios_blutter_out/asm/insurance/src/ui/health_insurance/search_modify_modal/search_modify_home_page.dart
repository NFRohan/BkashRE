// lib: , url: package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart

// class id: 1054059, size: 0x8
class :: {
}

// class id: 5612, size: 0x50, field offset: 0x20
class _SearchModifyHomePageState extends State<dynamic> {

  late ValueNotifier<bool> _validationNotifier; // offset: 0x48
  late HealthInsurancePolicyHolderAgeRangeData _currentMemberAgeData; // offset: 0x38
  late HealthInsuranceHolderConfig _currentAgeSelectionConfig; // offset: 0x30
  late MemberSelectionCubit _memberSelectionCubit; // offset: 0x20
  late Map<MemberId, ValueNotifier<AnswerOptionItem?>> _ageSelectionNotifiers; // offset: 0x28
  late QuestionDetails _questionsDetails; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x7f5124, size: 0x220
    // 0x7f5124: EnterFrame
    //     0x7f5124: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5128: mov             fp, SP
    // 0x7f512c: AllocStack(0x28)
    //     0x7f512c: sub             SP, SP, #0x28
    // 0x7f5130: SetupParameters(_SearchModifyHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x7f5130: stur            x1, [fp, #-8]
    // 0x7f5134: CheckStackOverflow
    //     0x7f5134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5138: cmp             SP, x16
    //     0x7f513c: b.ls            #0x7f533c
    // 0x7f5140: r0 = SizedBox()
    //     0x7f5140: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7f5144: mov             x2, x0
    // 0x7f5148: r0 = 16.000000
    //     0x7f5148: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x7f514c: ldr             x0, [x0, #0xde0]
    // 0x7f5150: stur            x2, [fp, #-0x10]
    // 0x7f5154: StoreField: r2->field_1f = r0
    //     0x7f5154: stur            x0, [x2, #0x1f]
    // 0x7f5158: ldur            x1, [fp, #-8]
    // 0x7f515c: r0 = _buildMemberSelectionSection()
    //     0x7f515c: bl              #0x7f6c08  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildMemberSelectionSection
    // 0x7f5160: ldur            x1, [fp, #-8]
    // 0x7f5164: stur            x0, [fp, #-0x18]
    // 0x7f5168: r0 = _buildAgeSelectionSection()
    //     0x7f5168: bl              #0x7f5764  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildAgeSelectionSection
    // 0x7f516c: r1 = Null
    //     0x7f516c: mov             x1, NULL
    // 0x7f5170: r2 = 6
    //     0x7f5170: movz            x2, #0x6
    // 0x7f5174: stur            x0, [fp, #-0x20]
    // 0x7f5178: r0 = AllocateArray()
    //     0x7f5178: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f517c: mov             x2, x0
    // 0x7f5180: ldur            x0, [fp, #-0x10]
    // 0x7f5184: stur            x2, [fp, #-0x28]
    // 0x7f5188: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f5188: stur            x0, [x2, #0x17]
    // 0x7f518c: ldur            x0, [fp, #-0x18]
    // 0x7f5190: StoreField: r2->field_1f = r0
    //     0x7f5190: stur            x0, [x2, #0x1f]
    // 0x7f5194: ldur            x0, [fp, #-0x20]
    // 0x7f5198: StoreField: r2->field_27 = r0
    //     0x7f5198: stur            x0, [x2, #0x27]
    // 0x7f519c: r1 = <Widget>
    //     0x7f519c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7f51a0: r0 = AllocateGrowableArray()
    //     0x7f51a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7f51a4: mov             x1, x0
    // 0x7f51a8: ldur            x0, [fp, #-0x28]
    // 0x7f51ac: stur            x1, [fp, #-0x10]
    // 0x7f51b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f51b0: stur            x0, [x1, #0x17]
    // 0x7f51b4: r0 = 6
    //     0x7f51b4: movz            x0, #0x6
    // 0x7f51b8: StoreField: r1->field_f = r0
    //     0x7f51b8: stur            x0, [x1, #0xf]
    // 0x7f51bc: r0 = Column()
    //     0x7f51bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7f51c0: mov             x1, x0
    // 0x7f51c4: r0 = Instance_Axis
    //     0x7f51c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7f51c8: stur            x1, [fp, #-0x18]
    // 0x7f51cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f51cc: stur            x0, [x1, #0x17]
    // 0x7f51d0: r2 = Instance_MainAxisAlignment
    //     0x7f51d0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7f51d4: ldr             x2, [x2, #0x460]
    // 0x7f51d8: StoreField: r1->field_1f = r2
    //     0x7f51d8: stur            x2, [x1, #0x1f]
    // 0x7f51dc: r3 = Instance_MainAxisSize
    //     0x7f51dc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7f51e0: ldr             x3, [x3, #0xa28]
    // 0x7f51e4: StoreField: r1->field_27 = r3
    //     0x7f51e4: stur            x3, [x1, #0x27]
    // 0x7f51e8: r4 = Instance_CrossAxisAlignment
    //     0x7f51e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7f51ec: ldr             x4, [x4, #0xa50]
    // 0x7f51f0: StoreField: r1->field_2f = r4
    //     0x7f51f0: stur            x4, [x1, #0x2f]
    // 0x7f51f4: r5 = Instance_VerticalDirection
    //     0x7f51f4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7f51f8: ldr             x5, [x5, #0x478]
    // 0x7f51fc: StoreField: r1->field_3f = r5
    //     0x7f51fc: stur            x5, [x1, #0x3f]
    // 0x7f5200: r6 = Instance_Clip
    //     0x7f5200: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7f5204: ldr             x6, [x6, #0x480]
    // 0x7f5208: StoreField: r1->field_4f = r6
    //     0x7f5208: stur            x6, [x1, #0x4f]
    // 0x7f520c: StoreField: r1->field_57 = rZR
    //     0x7f520c: stur            xzr, [x1, #0x57]
    // 0x7f5210: ldur            x7, [fp, #-0x10]
    // 0x7f5214: StoreField: r1->field_f = r7
    //     0x7f5214: stur            x7, [x1, #0xf]
    // 0x7f5218: r0 = SingleChildScrollView()
    //     0x7f5218: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x7f521c: mov             x2, x0
    // 0x7f5220: r0 = Instance_Axis
    //     0x7f5220: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7f5224: stur            x2, [fp, #-0x10]
    // 0x7f5228: StoreField: r2->field_f = r0
    //     0x7f5228: stur            x0, [x2, #0xf]
    // 0x7f522c: r1 = false
    //     0x7f522c: add             x1, NULL, #0x30  ; false
    // 0x7f5230: ArrayStore: r2[0] = r1  ; List_8
    //     0x7f5230: stur            x1, [x2, #0x17]
    // 0x7f5234: ldur            x1, [fp, #-0x18]
    // 0x7f5238: StoreField: r2->field_3f = r1
    //     0x7f5238: stur            x1, [x2, #0x3f]
    // 0x7f523c: r1 = Instance_DragStartBehavior
    //     0x7f523c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7f5240: StoreField: r2->field_47 = r1
    //     0x7f5240: stur            x1, [x2, #0x47]
    // 0x7f5244: r1 = Instance_Clip
    //     0x7f5244: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7f5248: ldr             x1, [x1, #0x488]
    // 0x7f524c: StoreField: r2->field_4f = r1
    //     0x7f524c: stur            x1, [x2, #0x4f]
    // 0x7f5250: r1 = Instance_HitTestBehavior
    //     0x7f5250: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7f5254: ldr             x1, [x1, #0x490]
    // 0x7f5258: StoreField: r2->field_57 = r1
    //     0x7f5258: stur            x1, [x2, #0x57]
    // 0x7f525c: r1 = <FlexParentData>
    //     0x7f525c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7f5260: ldr             x1, [x1, #0x498]
    // 0x7f5264: r0 = Expanded()
    //     0x7f5264: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7f5268: mov             x2, x0
    // 0x7f526c: r0 = 1
    //     0x7f526c: movz            x0, #0x1
    // 0x7f5270: stur            x2, [fp, #-0x18]
    // 0x7f5274: StoreField: r2->field_1f = r0
    //     0x7f5274: stur            x0, [x2, #0x1f]
    // 0x7f5278: r0 = Instance_FlexFit
    //     0x7f5278: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7f527c: ldr             x0, [x0, #0xe78]
    // 0x7f5280: StoreField: r2->field_27 = r0
    //     0x7f5280: stur            x0, [x2, #0x27]
    // 0x7f5284: ldur            x0, [fp, #-0x10]
    // 0x7f5288: StoreField: r2->field_f = r0
    //     0x7f5288: stur            x0, [x2, #0xf]
    // 0x7f528c: ldur            x1, [fp, #-8]
    // 0x7f5290: r0 = _buildConfirmButton()
    //     0x7f5290: bl              #0x7f5368  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildConfirmButton
    // 0x7f5294: r1 = Null
    //     0x7f5294: mov             x1, NULL
    // 0x7f5298: r2 = 4
    //     0x7f5298: movz            x2, #0x4
    // 0x7f529c: stur            x0, [fp, #-8]
    // 0x7f52a0: r0 = AllocateArray()
    //     0x7f52a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f52a4: mov             x2, x0
    // 0x7f52a8: ldur            x0, [fp, #-0x18]
    // 0x7f52ac: stur            x2, [fp, #-0x10]
    // 0x7f52b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f52b0: stur            x0, [x2, #0x17]
    // 0x7f52b4: ldur            x0, [fp, #-8]
    // 0x7f52b8: StoreField: r2->field_1f = r0
    //     0x7f52b8: stur            x0, [x2, #0x1f]
    // 0x7f52bc: r1 = <Widget>
    //     0x7f52bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7f52c0: r0 = AllocateGrowableArray()
    //     0x7f52c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7f52c4: mov             x1, x0
    // 0x7f52c8: ldur            x0, [fp, #-0x10]
    // 0x7f52cc: stur            x1, [fp, #-8]
    // 0x7f52d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f52d0: stur            x0, [x1, #0x17]
    // 0x7f52d4: r0 = 4
    //     0x7f52d4: movz            x0, #0x4
    // 0x7f52d8: StoreField: r1->field_f = r0
    //     0x7f52d8: stur            x0, [x1, #0xf]
    // 0x7f52dc: r0 = Column()
    //     0x7f52dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7f52e0: r1 = Instance_Axis
    //     0x7f52e0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7f52e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f52e4: stur            x1, [x0, #0x17]
    // 0x7f52e8: r1 = Instance_MainAxisAlignment
    //     0x7f52e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7f52ec: ldr             x1, [x1, #0x460]
    // 0x7f52f0: StoreField: r0->field_1f = r1
    //     0x7f52f0: stur            x1, [x0, #0x1f]
    // 0x7f52f4: r1 = Instance_MainAxisSize
    //     0x7f52f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7f52f8: ldr             x1, [x1, #0xa28]
    // 0x7f52fc: StoreField: r0->field_27 = r1
    //     0x7f52fc: stur            x1, [x0, #0x27]
    // 0x7f5300: r1 = Instance_CrossAxisAlignment
    //     0x7f5300: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7f5304: ldr             x1, [x1, #0xa50]
    // 0x7f5308: StoreField: r0->field_2f = r1
    //     0x7f5308: stur            x1, [x0, #0x2f]
    // 0x7f530c: r1 = Instance_VerticalDirection
    //     0x7f530c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7f5310: ldr             x1, [x1, #0x478]
    // 0x7f5314: StoreField: r0->field_3f = r1
    //     0x7f5314: stur            x1, [x0, #0x3f]
    // 0x7f5318: r1 = Instance_Clip
    //     0x7f5318: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7f531c: ldr             x1, [x1, #0x480]
    // 0x7f5320: StoreField: r0->field_4f = r1
    //     0x7f5320: stur            x1, [x0, #0x4f]
    // 0x7f5324: StoreField: r0->field_57 = rZR
    //     0x7f5324: stur            xzr, [x0, #0x57]
    // 0x7f5328: ldur            x1, [fp, #-8]
    // 0x7f532c: StoreField: r0->field_f = r1
    //     0x7f532c: stur            x1, [x0, #0xf]
    // 0x7f5330: LeaveFrame
    //     0x7f5330: mov             SP, fp
    //     0x7f5334: ldp             fp, lr, [SP], #0x10
    // 0x7f5338: ret
    //     0x7f5338: ret             
    // 0x7f533c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f533c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5340: b               #0x7f5140
  }
  _ _buildConfirmButton(/* No info */) {
    // ** addr: 0x7f5368, size: 0xe4
    // 0x7f5368: EnterFrame
    //     0x7f5368: stp             fp, lr, [SP, #-0x10]!
    //     0x7f536c: mov             fp, SP
    // 0x7f5370: AllocStack(0x20)
    //     0x7f5370: sub             SP, SP, #0x20
    // 0x7f5374: SetupParameters(_SearchModifyHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x7f5374: stur            x1, [fp, #-8]
    // 0x7f5378: r1 = 1
    //     0x7f5378: movz            x1, #0x1
    // 0x7f537c: r0 = AllocateContext()
    //     0x7f537c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f5380: mov             x1, x0
    // 0x7f5384: ldur            x0, [fp, #-8]
    // 0x7f5388: stur            x1, [fp, #-0x10]
    // 0x7f538c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f538c: stur            x0, [x1, #0x17]
    // 0x7f5390: r0 = BoxConstraints()
    //     0x7f5390: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7f5394: d0 = inf
    //     0x7f5394: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7f5398: stur            x0, [fp, #-0x20]
    // 0x7f539c: StoreField: r0->field_7 = d0
    //     0x7f539c: stur            d0, [x0, #7]
    // 0x7f53a0: StoreField: r0->field_f = d0
    //     0x7f53a0: stur            d0, [x0, #0xf]
    // 0x7f53a4: d1 = 44.000000
    //     0x7f53a4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x7f53a8: ldr             d1, [x17, #0xe10]
    // 0x7f53ac: ArrayStore: r0[0] = d1  ; List_8
    //     0x7f53ac: stur            d1, [x0, #0x17]
    // 0x7f53b0: StoreField: r0->field_1f = d0
    //     0x7f53b0: stur            d0, [x0, #0x1f]
    // 0x7f53b4: ldur            x1, [fp, #-8]
    // 0x7f53b8: LoadField: r2 = r1->field_47
    //     0x7f53b8: ldur            x2, [x1, #0x47]
    // 0x7f53bc: r16 = Sentinel
    //     0x7f53bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f53c0: cmp             x2, x16
    // 0x7f53c4: b.eq            #0x7f5440
    // 0x7f53c8: stur            x2, [fp, #-0x18]
    // 0x7f53cc: r1 = <bool>
    //     0x7f53cc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7f53d0: r0 = ValueListenableBuilder()
    //     0x7f53d0: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x7f53d4: mov             x3, x0
    // 0x7f53d8: ldur            x0, [fp, #-0x18]
    // 0x7f53dc: stur            x3, [fp, #-8]
    // 0x7f53e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f53e0: stur            x0, [x3, #0x17]
    // 0x7f53e4: ldur            x2, [fp, #-0x10]
    // 0x7f53e8: r1 = Function '<anonymous closure>':.
    //     0x7f53e8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe40f0] AnonymousClosure: (0x7f544c), in [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildConfirmButton (0x7f5368)
    //     0x7f53ec: ldr             x1, [x1, #0xf0]
    // 0x7f53f0: r0 = AllocateClosure()
    //     0x7f53f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f53f4: mov             x1, x0
    // 0x7f53f8: ldur            x0, [fp, #-8]
    // 0x7f53fc: StoreField: r0->field_1f = r1
    //     0x7f53fc: stur            x1, [x0, #0x1f]
    // 0x7f5400: r0 = ConstrainedBox()
    //     0x7f5400: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x7f5404: mov             x1, x0
    // 0x7f5408: ldur            x0, [fp, #-0x20]
    // 0x7f540c: stur            x1, [fp, #-0x10]
    // 0x7f5410: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f5410: stur            x0, [x1, #0x17]
    // 0x7f5414: ldur            x0, [fp, #-8]
    // 0x7f5418: StoreField: r1->field_f = r0
    //     0x7f5418: stur            x0, [x1, #0xf]
    // 0x7f541c: r0 = Padding()
    //     0x7f541c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7f5420: r1 = Instance_EdgeInsets
    //     0x7f5420: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x7f5424: ldr             x1, [x1, #0x940]
    // 0x7f5428: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f5428: stur            x1, [x0, #0x17]
    // 0x7f542c: ldur            x1, [fp, #-0x10]
    // 0x7f5430: StoreField: r0->field_f = r1
    //     0x7f5430: stur            x1, [x0, #0xf]
    // 0x7f5434: LeaveFrame
    //     0x7f5434: mov             SP, fp
    //     0x7f5438: ldp             fp, lr, [SP], #0x10
    // 0x7f543c: ret
    //     0x7f543c: ret             
    // 0x7f5440: r9 = _validationNotifier
    //     0x7f5440: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe40f8] Field <_SearchModifyHomePageState@6608091020._validationNotifier@6608091020>: late (offset: 0x48)
    //     0x7f5444: ldr             x9, [x9, #0xf8]
    // 0x7f5448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f5448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] InsuranceSharedButton <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x7f544c, size: 0xf0
    // 0x7f544c: EnterFrame
    //     0x7f544c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5450: mov             fp, SP
    // 0x7f5454: AllocStack(0x18)
    //     0x7f5454: sub             SP, SP, #0x18
    // 0x7f5458: ldr             x0, [fp, #0x28]
    // 0x7f545c: LoadField: r3 = r0->field_27
    //     0x7f545c: ldur            x3, [x0, #0x27]
    // 0x7f5460: stur            x3, [fp, #-8]
    // 0x7f5464: CheckStackOverflow
    //     0x7f5464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5468: cmp             SP, x16
    //     0x7f546c: b.ls            #0x7f5528
    // 0x7f5470: r0 = LoadStaticField(0x2868)
    //     0x7f5470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7f5474: ldr             x0, [x0, #0x50d0]
    //     0x7f5478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f547c: cmp             x0, x16
    // 0x7f5480: b.eq            #0x7f5530
    // 0x7f5484: mov             x1, x0
    // 0x7f5488: r2 = "insurance.confirm"
    //     0x7f5488: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd1a0] "insurance.confirm"
    //     0x7f548c: ldr             x2, [x2, #0x1a0]
    // 0x7f5490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f5490: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f5494: r0 = text()
    //     0x7f5494: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7f5498: mov             x3, x0
    // 0x7f549c: ldr             x0, [fp, #0x18]
    // 0x7f54a0: stur            x3, [fp, #-0x10]
    // 0x7f54a4: tbnz            w0, #4, #0x7f54c4
    // 0x7f54a8: ldur            x1, [fp, #-8]
    // 0x7f54ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7f54ac: ldur            x2, [x1, #0x17]
    // 0x7f54b0: r1 = Function '_onTapConfirmButton@6608091020':.
    //     0x7f54b0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4100] AnonymousClosure: (0x7f553c), in [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_onTapConfirmButton (0x7f5570)
    //     0x7f54b4: ldr             x1, [x1, #0x100]
    // 0x7f54b8: r0 = AllocateClosure()
    //     0x7f54b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f54bc: mov             x1, x0
    // 0x7f54c0: b               #0x7f54d8
    // 0x7f54c4: r1 = Function '<anonymous closure>':.
    //     0x7f54c4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4108] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x7f54c8: ldr             x1, [x1, #0x108]
    // 0x7f54cc: r2 = Null
    //     0x7f54cc: mov             x2, NULL
    // 0x7f54d0: r0 = AllocateClosure()
    //     0x7f54d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f54d4: mov             x1, x0
    // 0x7f54d8: ldr             x0, [fp, #0x18]
    // 0x7f54dc: stur            x1, [fp, #-0x18]
    // 0x7f54e0: tbnz            w0, #4, #0x7f54f0
    // 0x7f54e4: r2 = Instance_Color
    //     0x7f54e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x7f54e8: ldr             x2, [x2, #0x958]
    // 0x7f54ec: b               #0x7f54f8
    // 0x7f54f0: r2 = Instance_MaterialColor
    //     0x7f54f0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x7f54f4: ldr             x2, [x2, #0xa98]
    // 0x7f54f8: ldur            x0, [fp, #-0x10]
    // 0x7f54fc: stur            x2, [fp, #-8]
    // 0x7f5500: r0 = InsuranceSharedButton()
    //     0x7f5500: bl              #0x7e2360  ; AllocateInsuranceSharedButtonStub -> InsuranceSharedButton (size=0x38)
    // 0x7f5504: ldur            x1, [fp, #-0x10]
    // 0x7f5508: StoreField: r0->field_f = r1
    //     0x7f5508: stur            x1, [x0, #0xf]
    // 0x7f550c: ldur            x1, [fp, #-0x18]
    // 0x7f5510: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f5510: stur            x1, [x0, #0x17]
    // 0x7f5514: ldur            x1, [fp, #-8]
    // 0x7f5518: StoreField: r0->field_1f = r1
    //     0x7f5518: stur            x1, [x0, #0x1f]
    // 0x7f551c: LeaveFrame
    //     0x7f551c: mov             SP, fp
    //     0x7f5520: ldp             fp, lr, [SP], #0x10
    // 0x7f5524: ret
    //     0x7f5524: ret             
    // 0x7f5528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f552c: b               #0x7f5470
    // 0x7f5530: r9 = insuranceTranslations
    //     0x7f5530: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7f5534: ldr             x9, [x9, #0xcf8]
    // 0x7f5538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f5538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapConfirmButton(dynamic) {
    // ** addr: 0x7f553c, size: 0x34
    // 0x7f553c: EnterFrame
    //     0x7f553c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5540: mov             fp, SP
    // 0x7f5544: ldr             x0, [fp, #0x10]
    // 0x7f5548: LoadField: r1 = r0->field_27
    //     0x7f5548: ldur            x1, [x0, #0x27]
    // 0x7f554c: CheckStackOverflow
    //     0x7f554c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5550: cmp             SP, x16
    //     0x7f5554: b.ls            #0x7f5568
    // 0x7f5558: r0 = _onTapConfirmButton()
    //     0x7f5558: bl              #0x7f5570  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_onTapConfirmButton
    // 0x7f555c: LeaveFrame
    //     0x7f555c: mov             SP, fp
    //     0x7f5560: ldp             fp, lr, [SP], #0x10
    // 0x7f5564: ret
    //     0x7f5564: ret             
    // 0x7f5568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f556c: b               #0x7f5558
  }
  _ _onTapConfirmButton(/* No info */) {
    // ** addr: 0x7f5570, size: 0x144
    // 0x7f5570: EnterFrame
    //     0x7f5570: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5574: mov             fp, SP
    // 0x7f5578: AllocStack(0x28)
    //     0x7f5578: sub             SP, SP, #0x28
    // 0x7f557c: SetupParameters(_SearchModifyHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x7f557c: stur            x1, [fp, #-8]
    // 0x7f5580: CheckStackOverflow
    //     0x7f5580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5584: cmp             SP, x16
    //     0x7f5588: b.ls            #0x7f568c
    // 0x7f558c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f5590: ldr             x0, [x0, #0x50b8]
    // 0x7f5594: r16 = Sentinel
    //     0x7f5594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f5598: cmp             x0, x16
    // 0x7f559c: b.ne            #0x7f55ac
    // 0x7f55a0: r2 = sl
    //     0x7f55a0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7f55a4: ldr             x2, [x2, #0xcf0]
    // 0x7f55a8: r0 = InitLateFinalStaticField()
    //     0x7f55a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f55ac: r16 = <InsuranceEventStream>
    //     0x7f55ac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7f55b0: ldr             x16, [x16, #0xfb0]
    // 0x7f55b4: stp             x0, x16, [SP]
    // 0x7f55b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f55b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f55bc: r0 = call()
    //     0x7f55bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f55c0: mov             x2, x0
    // 0x7f55c4: ldur            x0, [fp, #-8]
    // 0x7f55c8: stur            x2, [fp, #-0x10]
    // 0x7f55cc: LoadField: r1 = r0->field_37
    //     0x7f55cc: ldur            x1, [x0, #0x37]
    // 0x7f55d0: r16 = Sentinel
    //     0x7f55d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f55d4: cmp             x1, x16
    // 0x7f55d8: b.eq            #0x7f5694
    // 0x7f55dc: r0 = getCombinedDisplayText()
    //     0x7f55dc: bl              #0x7ec958  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::getCombinedDisplayText
    // 0x7f55e0: mov             x1, x0
    // 0x7f55e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f55e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f55e8: r0 = fetchLocalizedText()
    //     0x7f55e8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7f55ec: ldur            x1, [fp, #-0x10]
    // 0x7f55f0: mov             x2, x0
    // 0x7f55f4: r3 = "HEALTH"
    //     0x7f55f4: add             x3, PP, #0x57, lsl #12  ; [pp+0x573b0] "HEALTH"
    //     0x7f55f8: ldr             x3, [x3, #0x3b0]
    // 0x7f55fc: r5 = "health-insurance-search-modify-home-page"
    //     0x7f55fc: add             x5, PP, #0xd7, lsl #12  ; [pp+0xd74c0] "health-insurance-search-modify-home-page"
    //     0x7f5600: ldr             x5, [x5, #0x4c0]
    // 0x7f5604: r0 = tapOnConfirmFromModifyBeneficiaryConfiguration()
    //     0x7f5604: bl              #0x7f56b4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnConfirmFromModifyBeneficiaryConfiguration
    // 0x7f5608: ldur            x1, [fp, #-8]
    // 0x7f560c: LoadField: r0 = r1->field_f
    //     0x7f560c: ldur            x0, [x1, #0xf]
    // 0x7f5610: cmp             x0, NULL
    // 0x7f5614: b.eq            #0x7f56a0
    // 0x7f5618: LoadField: r2 = r1->field_2f
    //     0x7f5618: ldur            x2, [x1, #0x2f]
    // 0x7f561c: r16 = Sentinel
    //     0x7f561c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f5620: cmp             x2, x16
    // 0x7f5624: b.eq            #0x7f56a4
    // 0x7f5628: LoadField: r3 = r1->field_37
    //     0x7f5628: ldur            x3, [x1, #0x37]
    // 0x7f562c: LoadField: r4 = r0->field_1f
    //     0x7f562c: ldur            x4, [x0, #0x1f]
    // 0x7f5630: stp             x2, x4, [SP, #8]
    // 0x7f5634: str             x3, [SP]
    // 0x7f5638: mov             x0, x4
    // 0x7f563c: ClosureCall
    //     0x7f563c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7f5640: ldur            x2, [x0, #0x37]
    //     0x7f5644: blr             x2
    // 0x7f5648: ldur            x0, [fp, #-8]
    // 0x7f564c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f564c: ldur            x1, [x0, #0x17]
    // 0x7f5650: cmp             x1, NULL
    // 0x7f5654: b.eq            #0x7f56b0
    // 0x7f5658: r16 = true
    //     0x7f5658: add             x16, NULL, #0x20  ; true
    // 0x7f565c: str             x16, [SP]
    // 0x7f5660: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x7f5660: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x7f5664: ldr             x4, [x4, #0x548]
    // 0x7f5668: r0 = of()
    //     0x7f5668: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7f566c: r16 = <Object?>
    //     0x7f566c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7f5670: stp             x0, x16, [SP]
    // 0x7f5674: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f5674: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f5678: r0 = pop()
    //     0x7f5678: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x7f567c: r0 = Null
    //     0x7f567c: mov             x0, NULL
    // 0x7f5680: LeaveFrame
    //     0x7f5680: mov             SP, fp
    //     0x7f5684: ldp             fp, lr, [SP], #0x10
    // 0x7f5688: ret
    //     0x7f5688: ret             
    // 0x7f568c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f568c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5690: b               #0x7f558c
    // 0x7f5694: r9 = _currentMemberAgeData
    //     0x7f5694: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4110] Field <_SearchModifyHomePageState@6608091020._currentMemberAgeData@6608091020>: late (offset: 0x38)
    //     0x7f5698: ldr             x9, [x9, #0x110]
    // 0x7f569c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f569c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f56a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f56a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f56a4: r9 = _currentAgeSelectionConfig
    //     0x7f56a4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4118] Field <_SearchModifyHomePageState@6608091020._currentAgeSelectionConfig@6608091020>: late (offset: 0x30)
    //     0x7f56a8: ldr             x9, [x9, #0x118]
    // 0x7f56ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f56ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f56b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f56b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAgeSelectionSection(/* No info */) {
    // ** addr: 0x7f5764, size: 0xa8
    // 0x7f5764: EnterFrame
    //     0x7f5764: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5768: mov             fp, SP
    // 0x7f576c: AllocStack(0x20)
    //     0x7f576c: sub             SP, SP, #0x20
    // 0x7f5770: SetupParameters(_SearchModifyHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x7f5770: stur            x1, [fp, #-8]
    // 0x7f5774: r1 = 1
    //     0x7f5774: movz            x1, #0x1
    // 0x7f5778: r0 = AllocateContext()
    //     0x7f5778: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f577c: mov             x3, x0
    // 0x7f5780: ldur            x0, [fp, #-8]
    // 0x7f5784: stur            x3, [fp, #-0x18]
    // 0x7f5788: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f5788: stur            x0, [x3, #0x17]
    // 0x7f578c: LoadField: r4 = r0->field_1f
    //     0x7f578c: ldur            x4, [x0, #0x1f]
    // 0x7f5790: r16 = Sentinel
    //     0x7f5790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f5794: cmp             x4, x16
    // 0x7f5798: b.eq            #0x7f5800
    // 0x7f579c: mov             x2, x3
    // 0x7f57a0: stur            x4, [fp, #-0x10]
    // 0x7f57a4: r1 = Function '<anonymous closure>':.
    //     0x7f57a4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4130] AnonymousClosure: (0x7f5f10), in [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildAgeSelectionSection (0x7f5764)
    //     0x7f57a8: ldr             x1, [x1, #0x130]
    // 0x7f57ac: r0 = AllocateClosure()
    //     0x7f57ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f57b0: r1 = <MemberSelectionCubit, MemberSelectionState>
    //     0x7f57b0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7520] TypeArguments: <MemberSelectionCubit, MemberSelectionState>
    //     0x7f57b4: ldr             x1, [x1, #0x520]
    // 0x7f57b8: stur            x0, [fp, #-8]
    // 0x7f57bc: r0 = BlocConsumer()
    //     0x7f57bc: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x7f57c0: mov             x3, x0
    // 0x7f57c4: ldur            x0, [fp, #-8]
    // 0x7f57c8: stur            x3, [fp, #-0x20]
    // 0x7f57cc: StoreField: r3->field_1f = r0
    //     0x7f57cc: stur            x0, [x3, #0x1f]
    // 0x7f57d0: ldur            x2, [fp, #-0x18]
    // 0x7f57d4: r1 = Function '<anonymous closure>':.
    //     0x7f57d4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4138] AnonymousClosure: (0x7f580c), in [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildAgeSelectionSection (0x7f5764)
    //     0x7f57d8: ldr             x1, [x1, #0x138]
    // 0x7f57dc: r0 = AllocateClosure()
    //     0x7f57dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f57e0: mov             x1, x0
    // 0x7f57e4: ldur            x0, [fp, #-0x20]
    // 0x7f57e8: StoreField: r0->field_27 = r1
    //     0x7f57e8: stur            x1, [x0, #0x27]
    // 0x7f57ec: ldur            x1, [fp, #-0x10]
    // 0x7f57f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f57f0: stur            x1, [x0, #0x17]
    // 0x7f57f4: LeaveFrame
    //     0x7f57f4: mov             SP, fp
    //     0x7f57f8: ldp             fp, lr, [SP], #0x10
    // 0x7f57fc: ret
    //     0x7f57fc: ret             
    // 0x7f5800: r9 = _memberSelectionCubit
    //     0x7f5800: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4140] Field <_SearchModifyHomePageState@6608091020._memberSelectionCubit@6608091020>: late (offset: 0x20)
    //     0x7f5804: ldr             x9, [x9, #0x140]
    // 0x7f5808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f5808: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, MemberSelectionState) {
    // ** addr: 0x7f580c, size: 0x44
    // 0x7f580c: EnterFrame
    //     0x7f580c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5810: mov             fp, SP
    // 0x7f5814: ldr             x0, [fp, #0x20]
    // 0x7f5818: LoadField: r1 = r0->field_27
    //     0x7f5818: ldur            x1, [x0, #0x27]
    // 0x7f581c: CheckStackOverflow
    //     0x7f581c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5820: cmp             SP, x16
    //     0x7f5824: b.ls            #0x7f5848
    // 0x7f5828: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f5828: ldur            x0, [x1, #0x17]
    // 0x7f582c: mov             x1, x0
    // 0x7f5830: ldr             x2, [fp, #0x10]
    // 0x7f5834: r0 = _updateAgeSelectionConfig()
    //     0x7f5834: bl              #0x7f5850  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_updateAgeSelectionConfig
    // 0x7f5838: r0 = Null
    //     0x7f5838: mov             x0, NULL
    // 0x7f583c: LeaveFrame
    //     0x7f583c: mov             SP, fp
    //     0x7f5840: ldp             fp, lr, [SP], #0x10
    // 0x7f5844: ret
    //     0x7f5844: ret             
    // 0x7f5848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f584c: b               #0x7f5828
  }
  _ _updateAgeSelectionConfig(/* No info */) {
    // ** addr: 0x7f5850, size: 0xec
    // 0x7f5850: EnterFrame
    //     0x7f5850: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5854: mov             fp, SP
    // 0x7f5858: AllocStack(0x30)
    //     0x7f5858: sub             SP, SP, #0x30
    // 0x7f585c: SetupParameters(_SearchModifyHomePageState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7f585c: mov             x3, x1
    //     0x7f5860: mov             x0, x2
    //     0x7f5864: stur            x1, [fp, #-0x10]
    //     0x7f5868: stur            x2, [fp, #-0x18]
    // 0x7f586c: CheckStackOverflow
    //     0x7f586c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5870: cmp             SP, x16
    //     0x7f5874: b.ls            #0x7f5934
    // 0x7f5878: LoadField: r4 = r0->field_7
    //     0x7f5878: ldur            x4, [x0, #7]
    // 0x7f587c: mov             x1, x4
    // 0x7f5880: stur            x4, [fp, #-8]
    // 0x7f5884: r2 = Instance_MemberType
    //     0x7f5884: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] Obj!MemberType@1450d1b1
    //     0x7f5888: ldr             x2, [x2, #0xf0]
    // 0x7f588c: r0 = contains()
    //     0x7f588c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7f5890: ldur            x1, [fp, #-8]
    // 0x7f5894: r2 = Instance_MemberType
    //     0x7f5894: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd328] Obj!MemberType@1450d191
    //     0x7f5898: ldr             x2, [x2, #0x328]
    // 0x7f589c: stur            x0, [fp, #-8]
    // 0x7f58a0: r0 = contains()
    //     0x7f58a0: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7f58a4: ldur            x1, [fp, #-0x18]
    // 0x7f58a8: stur            x0, [fp, #-0x20]
    // 0x7f58ac: r0 = isFirstChildIncluded()
    //     0x7f58ac: bl              #0x7f5ea4  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::isFirstChildIncluded
    // 0x7f58b0: ldur            x1, [fp, #-0x18]
    // 0x7f58b4: stur            x0, [fp, #-0x28]
    // 0x7f58b8: r0 = isSecondChildIncluded()
    //     0x7f58b8: bl              #0x7f5e38  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::isSecondChildIncluded
    // 0x7f58bc: ldur            x1, [fp, #-0x18]
    // 0x7f58c0: stur            x0, [fp, #-0x18]
    // 0x7f58c4: r0 = isThirdChildIncluded()
    //     0x7f58c4: bl              #0x7f5dcc  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::isThirdChildIncluded
    // 0x7f58c8: stur            x0, [fp, #-0x30]
    // 0x7f58cc: r0 = HealthInsuranceHolderConfig()
    //     0x7f58cc: bl              #0x7f5dc0  ; AllocateHealthInsuranceHolderConfigStub -> HealthInsuranceHolderConfig (size=0x30)
    // 0x7f58d0: mov             x1, x0
    // 0x7f58d4: ldur            x0, [fp, #-8]
    // 0x7f58d8: StoreField: r1->field_7 = r0
    //     0x7f58d8: stur            x0, [x1, #7]
    // 0x7f58dc: ldur            x0, [fp, #-0x20]
    // 0x7f58e0: StoreField: r1->field_f = r0
    //     0x7f58e0: stur            x0, [x1, #0xf]
    // 0x7f58e4: ldur            x0, [fp, #-0x28]
    // 0x7f58e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f58e8: stur            x0, [x1, #0x17]
    // 0x7f58ec: ldur            x0, [fp, #-0x18]
    // 0x7f58f0: StoreField: r1->field_1f = r0
    //     0x7f58f0: stur            x0, [x1, #0x1f]
    // 0x7f58f4: ldur            x0, [fp, #-0x30]
    // 0x7f58f8: StoreField: r1->field_27 = r0
    //     0x7f58f8: stur            x0, [x1, #0x27]
    // 0x7f58fc: mov             x0, x1
    // 0x7f5900: ldur            x1, [fp, #-0x10]
    // 0x7f5904: stur            x0, [x1, #0x2f]
    // 0x7f5908: ldurb           w16, [x1, #-1]
    // 0x7f590c: ldurb           w17, [x0, #-1]
    // 0x7f5910: and             x16, x17, x16, lsr #2
    // 0x7f5914: tst             x16, HEAP, lsr #32
    // 0x7f5918: b.eq            #0x7f5920
    // 0x7f591c: r0 = WriteBarrierWrappers()
    //     0x7f591c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7f5920: r0 = _updateAgeDataBasedOnConfig()
    //     0x7f5920: bl              #0x7f59b4  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_updateAgeDataBasedOnConfig
    // 0x7f5924: r0 = Null
    //     0x7f5924: mov             x0, NULL
    // 0x7f5928: LeaveFrame
    //     0x7f5928: mov             SP, fp
    //     0x7f592c: ldp             fp, lr, [SP], #0x10
    // 0x7f5930: ret
    //     0x7f5930: ret             
    // 0x7f5934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5938: b               #0x7f5878
  }
  _ _updateAgeDataBasedOnConfig(/* No info */) {
    // ** addr: 0x7f59b4, size: 0x114
    // 0x7f59b4: EnterFrame
    //     0x7f59b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f59b8: mov             fp, SP
    // 0x7f59bc: AllocStack(0x20)
    //     0x7f59bc: sub             SP, SP, #0x20
    // 0x7f59c0: SetupParameters(_SearchModifyHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x7f59c0: stur            x1, [fp, #-8]
    // 0x7f59c4: CheckStackOverflow
    //     0x7f59c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f59c8: cmp             SP, x16
    //     0x7f59cc: b.ls            #0x7f5ab4
    // 0x7f59d0: r1 = 1
    //     0x7f59d0: movz            x1, #0x1
    // 0x7f59d4: r0 = AllocateContext()
    //     0x7f59d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f59d8: mov             x3, x0
    // 0x7f59dc: ldur            x0, [fp, #-8]
    // 0x7f59e0: stur            x3, [fp, #-0x10]
    // 0x7f59e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f59e4: stur            x0, [x3, #0x17]
    // 0x7f59e8: r1 = Null
    //     0x7f59e8: mov             x1, NULL
    // 0x7f59ec: r2 = 20
    //     0x7f59ec: movz            x2, #0x14
    // 0x7f59f0: r0 = AllocateArray()
    //     0x7f59f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f59f4: r16 = Instance_MemberId
    //     0x7f59f4: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd4c0] Obj!MemberId@1450d151
    //     0x7f59f8: ldr             x16, [x16, #0x4c0]
    // 0x7f59fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x7f59fc: stur            x16, [x0, #0x17]
    // 0x7f5a00: ldur            x1, [fp, #-8]
    // 0x7f5a04: LoadField: r2 = r1->field_2f
    //     0x7f5a04: ldur            x2, [x1, #0x2f]
    // 0x7f5a08: r16 = Sentinel
    //     0x7f5a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f5a0c: cmp             x2, x16
    // 0x7f5a10: b.eq            #0x7f5abc
    // 0x7f5a14: LoadField: r3 = r2->field_7
    //     0x7f5a14: ldur            x3, [x2, #7]
    // 0x7f5a18: StoreField: r0->field_1f = r3
    //     0x7f5a18: stur            x3, [x0, #0x1f]
    // 0x7f5a1c: r16 = Instance_MemberId
    //     0x7f5a1c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd4a8] Obj!MemberId@1450d131
    //     0x7f5a20: ldr             x16, [x16, #0x4a8]
    // 0x7f5a24: StoreField: r0->field_27 = r16
    //     0x7f5a24: stur            x16, [x0, #0x27]
    // 0x7f5a28: LoadField: r3 = r2->field_f
    //     0x7f5a28: ldur            x3, [x2, #0xf]
    // 0x7f5a2c: StoreField: r0->field_2f = r3
    //     0x7f5a2c: stur            x3, [x0, #0x2f]
    // 0x7f5a30: r16 = Instance_MemberId
    //     0x7f5a30: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd490] Obj!MemberId@1450d111
    //     0x7f5a34: ldr             x16, [x16, #0x490]
    // 0x7f5a38: StoreField: r0->field_37 = r16
    //     0x7f5a38: stur            x16, [x0, #0x37]
    // 0x7f5a3c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7f5a3c: ldur            x3, [x2, #0x17]
    // 0x7f5a40: StoreField: r0->field_3f = r3
    //     0x7f5a40: stur            x3, [x0, #0x3f]
    // 0x7f5a44: r16 = Instance_MemberId
    //     0x7f5a44: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd478] Obj!MemberId@1450d0f1
    //     0x7f5a48: ldr             x16, [x16, #0x478]
    // 0x7f5a4c: StoreField: r0->field_47 = r16
    //     0x7f5a4c: stur            x16, [x0, #0x47]
    // 0x7f5a50: LoadField: r3 = r2->field_1f
    //     0x7f5a50: ldur            x3, [x2, #0x1f]
    // 0x7f5a54: StoreField: r0->field_4f = r3
    //     0x7f5a54: stur            x3, [x0, #0x4f]
    // 0x7f5a58: r16 = Instance_MemberId
    //     0x7f5a58: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd428] Obj!MemberId@1450d0d1
    //     0x7f5a5c: ldr             x16, [x16, #0x428]
    // 0x7f5a60: StoreField: r0->field_57 = r16
    //     0x7f5a60: stur            x16, [x0, #0x57]
    // 0x7f5a64: LoadField: r3 = r2->field_27
    //     0x7f5a64: ldur            x3, [x2, #0x27]
    // 0x7f5a68: StoreField: r0->field_5f = r3
    //     0x7f5a68: stur            x3, [x0, #0x5f]
    // 0x7f5a6c: r16 = <MemberId, bool>
    //     0x7f5a6c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4148] TypeArguments: <MemberId, bool>
    //     0x7f5a70: ldr             x16, [x16, #0x148]
    // 0x7f5a74: stp             x0, x16, [SP]
    // 0x7f5a78: r0 = Map._fromLiteral()
    //     0x7f5a78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7f5a7c: ldur            x2, [fp, #-0x10]
    // 0x7f5a80: r1 = Function '<anonymous closure>':.
    //     0x7f5a80: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4150] AnonymousClosure: (0x7f5b7c), in [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_updateAgeDataBasedOnConfig (0x7f59b4)
    //     0x7f5a84: ldr             x1, [x1, #0x150]
    // 0x7f5a88: stur            x0, [fp, #-0x10]
    // 0x7f5a8c: r0 = AllocateClosure()
    //     0x7f5a8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f5a90: ldur            x1, [fp, #-0x10]
    // 0x7f5a94: mov             x2, x0
    // 0x7f5a98: r0 = forEach()
    //     0x7f5a98: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x7f5a9c: ldur            x1, [fp, #-8]
    // 0x7f5aa0: r0 = _updateConfirmBtnBasedOnSelection()
    //     0x7f5aa0: bl              #0x7f5ac8  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_updateConfirmBtnBasedOnSelection
    // 0x7f5aa4: r0 = Null
    //     0x7f5aa4: mov             x0, NULL
    // 0x7f5aa8: LeaveFrame
    //     0x7f5aa8: mov             SP, fp
    //     0x7f5aac: ldp             fp, lr, [SP], #0x10
    // 0x7f5ab0: ret
    //     0x7f5ab0: ret             
    // 0x7f5ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5ab8: b               #0x7f59d0
    // 0x7f5abc: r9 = _currentAgeSelectionConfig
    //     0x7f5abc: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4118] Field <_SearchModifyHomePageState@6608091020._currentAgeSelectionConfig@6608091020>: late (offset: 0x30)
    //     0x7f5ac0: ldr             x9, [x9, #0x118]
    // 0x7f5ac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f5ac4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateConfirmBtnBasedOnSelection(/* No info */) {
    // ** addr: 0x7f5ac8, size: 0xb4
    // 0x7f5ac8: EnterFrame
    //     0x7f5ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5acc: mov             fp, SP
    // 0x7f5ad0: AllocStack(0x8)
    //     0x7f5ad0: sub             SP, SP, #8
    // 0x7f5ad4: SetupParameters(_SearchModifyHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x7f5ad4: mov             x0, x1
    //     0x7f5ad8: stur            x1, [fp, #-8]
    // 0x7f5adc: CheckStackOverflow
    //     0x7f5adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5ae0: cmp             SP, x16
    //     0x7f5ae4: b.ls            #0x7f5b50
    // 0x7f5ae8: LoadField: r1 = r0->field_37
    //     0x7f5ae8: ldur            x1, [x0, #0x37]
    // 0x7f5aec: r16 = Sentinel
    //     0x7f5aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f5af0: cmp             x1, x16
    // 0x7f5af4: b.eq            #0x7f5b58
    // 0x7f5af8: LoadField: r2 = r0->field_2f
    //     0x7f5af8: ldur            x2, [x0, #0x2f]
    // 0x7f5afc: r16 = Sentinel
    //     0x7f5afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f5b00: cmp             x2, x16
    // 0x7f5b04: b.eq            #0x7f5b64
    // 0x7f5b08: r0 = isValidBasedOnConfig()
    //     0x7f5b08: bl              #0x7e95c4  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::isValidBasedOnConfig
    // 0x7f5b0c: mov             x1, x0
    // 0x7f5b10: ldur            x0, [fp, #-8]
    // 0x7f5b14: LoadField: r2 = r0->field_47
    //     0x7f5b14: ldur            x2, [x0, #0x47]
    // 0x7f5b18: r16 = Sentinel
    //     0x7f5b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f5b1c: cmp             x2, x16
    // 0x7f5b20: b.eq            #0x7f5b70
    // 0x7f5b24: tbnz            w1, #4, #0x7f5b30
    // 0x7f5b28: r0 = true
    //     0x7f5b28: add             x0, NULL, #0x20  ; true
    // 0x7f5b2c: b               #0x7f5b34
    // 0x7f5b30: r0 = false
    //     0x7f5b30: add             x0, NULL, #0x30  ; false
    // 0x7f5b34: mov             x1, x2
    // 0x7f5b38: mov             x2, x0
    // 0x7f5b3c: r0 = value=()
    //     0x7f5b3c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7f5b40: r0 = Null
    //     0x7f5b40: mov             x0, NULL
    // 0x7f5b44: LeaveFrame
    //     0x7f5b44: mov             SP, fp
    //     0x7f5b48: ldp             fp, lr, [SP], #0x10
    // 0x7f5b4c: ret
    //     0x7f5b4c: ret             
    // 0x7f5b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5b54: b               #0x7f5ae8
    // 0x7f5b58: r9 = _currentMemberAgeData
    //     0x7f5b58: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4110] Field <_SearchModifyHomePageState@6608091020._currentMemberAgeData@6608091020>: late (offset: 0x38)
    //     0x7f5b5c: ldr             x9, [x9, #0x110]
    // 0x7f5b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f5b60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f5b64: r9 = _currentAgeSelectionConfig
    //     0x7f5b64: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4118] Field <_SearchModifyHomePageState@6608091020._currentAgeSelectionConfig@6608091020>: late (offset: 0x30)
    //     0x7f5b68: ldr             x9, [x9, #0x118]
    // 0x7f5b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f5b6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f5b70: r9 = _validationNotifier
    //     0x7f5b70: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe40f8] Field <_SearchModifyHomePageState@6608091020._validationNotifier@6608091020>: late (offset: 0x48)
    //     0x7f5b74: ldr             x9, [x9, #0xf8]
    // 0x7f5b78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f5b78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MemberId, bool) {
    // ** addr: 0x7f5b7c, size: 0x164
    // 0x7f5b7c: EnterFrame
    //     0x7f5b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5b80: mov             fp, SP
    // 0x7f5b84: ldr             x0, [fp, #0x20]
    // 0x7f5b88: LoadField: r1 = r0->field_27
    //     0x7f5b88: ldur            x1, [x0, #0x27]
    // 0x7f5b8c: CheckStackOverflow
    //     0x7f5b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5b90: cmp             SP, x16
    //     0x7f5b94: b.ls            #0x7f5c9c
    // 0x7f5b98: ldr             x0, [fp, #0x10]
    // 0x7f5b9c: tbz             w0, #4, #0x7f5c8c
    // 0x7f5ba0: ldr             x2, [fp, #0x18]
    // 0x7f5ba4: LoadField: r0 = r2->field_7
    //     0x7f5ba4: ldur            x0, [x2, #7]
    // 0x7f5ba8: cmp             x0, #2
    // 0x7f5bac: b.gt            #0x7f5c20
    // 0x7f5bb0: cmp             x0, #1
    // 0x7f5bb4: b.gt            #0x7f5c00
    // 0x7f5bb8: cmp             x0, #0
    // 0x7f5bbc: b.gt            #0x7f5be0
    // 0x7f5bc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f5bc0: ldur            x0, [x1, #0x17]
    // 0x7f5bc4: LoadField: r1 = r0->field_37
    //     0x7f5bc4: ldur            x1, [x0, #0x37]
    // 0x7f5bc8: r16 = Sentinel
    //     0x7f5bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f5bcc: cmp             x1, x16
    // 0x7f5bd0: b.eq            #0x7f5ca4
    // 0x7f5bd4: StoreField: r1->field_7 = rNULL
    //     0x7f5bd4: stur            NULL, [x1, #7]
    // 0x7f5bd8: mov             x1, x0
    // 0x7f5bdc: b               #0x7f5c64
    // 0x7f5be0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f5be0: ldur            x0, [x1, #0x17]
    // 0x7f5be4: LoadField: r1 = r0->field_37
    //     0x7f5be4: ldur            x1, [x0, #0x37]
    // 0x7f5be8: r16 = Sentinel
    //     0x7f5be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f5bec: cmp             x1, x16
    // 0x7f5bf0: b.eq            #0x7f5cb0
    // 0x7f5bf4: StoreField: r1->field_f = rNULL
    //     0x7f5bf4: stur            NULL, [x1, #0xf]
    // 0x7f5bf8: mov             x1, x0
    // 0x7f5bfc: b               #0x7f5c64
    // 0x7f5c00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f5c00: ldur            x0, [x1, #0x17]
    // 0x7f5c04: LoadField: r1 = r0->field_37
    //     0x7f5c04: ldur            x1, [x0, #0x37]
    // 0x7f5c08: r16 = Sentinel
    //     0x7f5c08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f5c0c: cmp             x1, x16
    // 0x7f5c10: b.eq            #0x7f5cbc
    // 0x7f5c14: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x7f5c14: stur            NULL, [x1, #0x17]
    // 0x7f5c18: mov             x1, x0
    // 0x7f5c1c: b               #0x7f5c64
    // 0x7f5c20: cmp             x0, #3
    // 0x7f5c24: b.gt            #0x7f5c48
    // 0x7f5c28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f5c28: ldur            x0, [x1, #0x17]
    // 0x7f5c2c: LoadField: r1 = r0->field_37
    //     0x7f5c2c: ldur            x1, [x0, #0x37]
    // 0x7f5c30: r16 = Sentinel
    //     0x7f5c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f5c34: cmp             x1, x16
    // 0x7f5c38: b.eq            #0x7f5cc8
    // 0x7f5c3c: StoreField: r1->field_1f = rNULL
    //     0x7f5c3c: stur            NULL, [x1, #0x1f]
    // 0x7f5c40: mov             x1, x0
    // 0x7f5c44: b               #0x7f5c64
    // 0x7f5c48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f5c48: ldur            x0, [x1, #0x17]
    // 0x7f5c4c: LoadField: r1 = r0->field_37
    //     0x7f5c4c: ldur            x1, [x0, #0x37]
    // 0x7f5c50: r16 = Sentinel
    //     0x7f5c50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f5c54: cmp             x1, x16
    // 0x7f5c58: b.eq            #0x7f5cd4
    // 0x7f5c5c: StoreField: r1->field_27 = rNULL
    //     0x7f5c5c: stur            NULL, [x1, #0x27]
    // 0x7f5c60: mov             x1, x0
    // 0x7f5c64: r0 = _getAgeSelectionNotifier()
    //     0x7f5c64: bl              #0x7f5ce0  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_getAgeSelectionNotifier
    // 0x7f5c68: r1 = LoadClassIdInstr(r0)
    //     0x7f5c68: ldur            x1, [x0, #-1]
    //     0x7f5c6c: ubfx            x1, x1, #0xc, #0x14
    // 0x7f5c70: mov             x16, x0
    // 0x7f5c74: mov             x0, x1
    // 0x7f5c78: mov             x1, x16
    // 0x7f5c7c: r2 = Null
    //     0x7f5c7c: mov             x2, NULL
    // 0x7f5c80: r0 = GDT[cid_x0 + -0xbe3]()
    //     0x7f5c80: sub             lr, x0, #0xbe3
    //     0x7f5c84: ldr             lr, [x21, lr, lsl #3]
    //     0x7f5c88: blr             lr
    // 0x7f5c8c: r0 = Null
    //     0x7f5c8c: mov             x0, NULL
    // 0x7f5c90: LeaveFrame
    //     0x7f5c90: mov             SP, fp
    //     0x7f5c94: ldp             fp, lr, [SP], #0x10
    // 0x7f5c98: ret
    //     0x7f5c98: ret             
    // 0x7f5c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5ca0: b               #0x7f5b98
    // 0x7f5ca4: r9 = _currentMemberAgeData
    //     0x7f5ca4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4110] Field <_SearchModifyHomePageState@6608091020._currentMemberAgeData@6608091020>: late (offset: 0x38)
    //     0x7f5ca8: ldr             x9, [x9, #0x110]
    // 0x7f5cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f5cac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f5cb0: r9 = _currentMemberAgeData
    //     0x7f5cb0: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4110] Field <_SearchModifyHomePageState@6608091020._currentMemberAgeData@6608091020>: late (offset: 0x38)
    //     0x7f5cb4: ldr             x9, [x9, #0x110]
    // 0x7f5cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f5cb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f5cbc: r9 = _currentMemberAgeData
    //     0x7f5cbc: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4110] Field <_SearchModifyHomePageState@6608091020._currentMemberAgeData@6608091020>: late (offset: 0x38)
    //     0x7f5cc0: ldr             x9, [x9, #0x110]
    // 0x7f5cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f5cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f5cc8: r9 = _currentMemberAgeData
    //     0x7f5cc8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4110] Field <_SearchModifyHomePageState@6608091020._currentMemberAgeData@6608091020>: late (offset: 0x38)
    //     0x7f5ccc: ldr             x9, [x9, #0x110]
    // 0x7f5cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f5cd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f5cd4: r9 = _currentMemberAgeData
    //     0x7f5cd4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4110] Field <_SearchModifyHomePageState@6608091020._currentMemberAgeData@6608091020>: late (offset: 0x38)
    //     0x7f5cd8: ldr             x9, [x9, #0x110]
    // 0x7f5cdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f5cdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAgeSelectionNotifier(/* No info */) {
    // ** addr: 0x7f5ce0, size: 0x74
    // 0x7f5ce0: EnterFrame
    //     0x7f5ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5ce4: mov             fp, SP
    // 0x7f5ce8: AllocStack(0x8)
    //     0x7f5ce8: sub             SP, SP, #8
    // 0x7f5cec: CheckStackOverflow
    //     0x7f5cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5cf0: cmp             SP, x16
    //     0x7f5cf4: b.ls            #0x7f5d3c
    // 0x7f5cf8: LoadField: r0 = r1->field_27
    //     0x7f5cf8: ldur            x0, [x1, #0x27]
    // 0x7f5cfc: r16 = Sentinel
    //     0x7f5cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f5d00: cmp             x0, x16
    // 0x7f5d04: b.eq            #0x7f5d44
    // 0x7f5d08: mov             x1, x0
    // 0x7f5d0c: stur            x0, [fp, #-8]
    // 0x7f5d10: r0 = _getValueOrData()
    //     0x7f5d10: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7f5d14: ldur            x1, [fp, #-8]
    // 0x7f5d18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7f5d18: ldur            x2, [x1, #0x17]
    // 0x7f5d1c: cmp             x2, x0
    // 0x7f5d20: b.ne            #0x7f5d28
    // 0x7f5d24: r0 = Null
    //     0x7f5d24: mov             x0, NULL
    // 0x7f5d28: cmp             x0, NULL
    // 0x7f5d2c: b.eq            #0x7f5d50
    // 0x7f5d30: LeaveFrame
    //     0x7f5d30: mov             SP, fp
    //     0x7f5d34: ldp             fp, lr, [SP], #0x10
    // 0x7f5d38: ret
    //     0x7f5d38: ret             
    // 0x7f5d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5d40: b               #0x7f5cf8
    // 0x7f5d44: r9 = _ageSelectionNotifiers
    //     0x7f5d44: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4158] Field <_SearchModifyHomePageState@6608091020._ageSelectionNotifiers@6608091020>: late (offset: 0x28)
    //     0x7f5d48: ldr             x9, [x9, #0x158]
    // 0x7f5d4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f5d4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f5d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f5d50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, MemberSelectionState) {
    // ** addr: 0x7f5f10, size: 0x3ec
    // 0x7f5f10: EnterFrame
    //     0x7f5f10: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5f14: mov             fp, SP
    // 0x7f5f18: AllocStack(0x28)
    //     0x7f5f18: sub             SP, SP, #0x28
    // 0x7f5f1c: ldr             x0, [fp, #0x20]
    // 0x7f5f20: LoadField: r3 = r0->field_27
    //     0x7f5f20: ldur            x3, [x0, #0x27]
    // 0x7f5f24: stur            x3, [fp, #-8]
    // 0x7f5f28: CheckStackOverflow
    //     0x7f5f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f5f2c: cmp             SP, x16
    //     0x7f5f30: b.ls            #0x7f62f4
    // 0x7f5f34: r1 = <Widget>
    //     0x7f5f34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7f5f38: r2 = 0
    //     0x7f5f38: movz            x2, #0
    // 0x7f5f3c: r0 = _GrowableList()
    //     0x7f5f3c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7f5f40: mov             x3, x0
    // 0x7f5f44: ldr             x0, [fp, #0x10]
    // 0x7f5f48: stur            x3, [fp, #-0x18]
    // 0x7f5f4c: LoadField: r4 = r0->field_7
    //     0x7f5f4c: ldur            x4, [x0, #7]
    // 0x7f5f50: mov             x1, x4
    // 0x7f5f54: stur            x4, [fp, #-0x10]
    // 0x7f5f58: r2 = Instance_MemberType
    //     0x7f5f58: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] Obj!MemberType@1450d1b1
    //     0x7f5f5c: ldr             x2, [x2, #0xf0]
    // 0x7f5f60: r0 = contains()
    //     0x7f5f60: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7f5f64: tbnz            w0, #4, #0x7f5ff4
    // 0x7f5f68: ldur            x2, [fp, #-8]
    // 0x7f5f6c: ldur            x0, [fp, #-0x18]
    // 0x7f5f70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f5f70: ldur            x1, [x2, #0x17]
    // 0x7f5f74: r0 = _buildMyselfAgeSelectionButton()
    //     0x7f5f74: bl              #0x7f6af8  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildMyselfAgeSelectionButton
    // 0x7f5f78: mov             x2, x0
    // 0x7f5f7c: ldur            x0, [fp, #-0x18]
    // 0x7f5f80: stur            x2, [fp, #-0x28]
    // 0x7f5f84: LoadField: r1 = r0->field_f
    //     0x7f5f84: ldur            x1, [x0, #0xf]
    // 0x7f5f88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7f5f88: ldur            x3, [x0, #0x17]
    // 0x7f5f8c: LoadField: r4 = r3->field_f
    //     0x7f5f8c: ldur            x4, [x3, #0xf]
    // 0x7f5f90: asr             x3, x1, #1
    // 0x7f5f94: stur            x3, [fp, #-0x20]
    // 0x7f5f98: asr             x1, x4, #1
    // 0x7f5f9c: cmp             x3, x1
    // 0x7f5fa0: b.ne            #0x7f5fac
    // 0x7f5fa4: mov             x1, x0
    // 0x7f5fa8: r0 = _growToNextCapacity()
    //     0x7f5fa8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f5fac: ldur            x3, [fp, #-0x18]
    // 0x7f5fb0: ldur            x2, [fp, #-0x20]
    // 0x7f5fb4: add             x0, x2, #1
    // 0x7f5fb8: lsl             x1, x0, #1
    // 0x7f5fbc: StoreField: r3->field_f = r1
    //     0x7f5fbc: stur            x1, [x3, #0xf]
    // 0x7f5fc0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7f5fc0: ldur            x1, [x3, #0x17]
    // 0x7f5fc4: ldur            x0, [fp, #-0x28]
    // 0x7f5fc8: add             x25, x1, x2, lsl #3
    // 0x7f5fcc: add             x25, x25, #0x17
    // 0x7f5fd0: str             x0, [x25]
    // 0x7f5fd4: tbz             w0, #0, #0x7f5ff0
    // 0x7f5fd8: ldurb           w16, [x1, #-1]
    // 0x7f5fdc: ldurb           w17, [x0, #-1]
    // 0x7f5fe0: and             x16, x17, x16, lsr #2
    // 0x7f5fe4: tst             x16, HEAP, lsr #32
    // 0x7f5fe8: b.eq            #0x7f5ff0
    // 0x7f5fec: r0 = ArrayWriteBarrier()
    //     0x7f5fec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f5ff0: b               #0x7f5ff8
    // 0x7f5ff4: ldur            x3, [fp, #-0x18]
    // 0x7f5ff8: ldur            x1, [fp, #-0x10]
    // 0x7f5ffc: r2 = Instance_MemberType
    //     0x7f5ffc: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd328] Obj!MemberType@1450d191
    //     0x7f6000: ldr             x2, [x2, #0x328]
    // 0x7f6004: r0 = contains()
    //     0x7f6004: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7f6008: tbnz            w0, #4, #0x7f6098
    // 0x7f600c: ldur            x2, [fp, #-8]
    // 0x7f6010: ldur            x0, [fp, #-0x18]
    // 0x7f6014: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f6014: ldur            x1, [x2, #0x17]
    // 0x7f6018: r0 = _buildSpouseAgeSelectionButton()
    //     0x7f6018: bl              #0x7f69d0  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildSpouseAgeSelectionButton
    // 0x7f601c: mov             x2, x0
    // 0x7f6020: ldur            x0, [fp, #-0x18]
    // 0x7f6024: stur            x2, [fp, #-0x10]
    // 0x7f6028: LoadField: r1 = r0->field_f
    //     0x7f6028: ldur            x1, [x0, #0xf]
    // 0x7f602c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7f602c: ldur            x3, [x0, #0x17]
    // 0x7f6030: LoadField: r4 = r3->field_f
    //     0x7f6030: ldur            x4, [x3, #0xf]
    // 0x7f6034: asr             x3, x1, #1
    // 0x7f6038: stur            x3, [fp, #-0x20]
    // 0x7f603c: asr             x1, x4, #1
    // 0x7f6040: cmp             x3, x1
    // 0x7f6044: b.ne            #0x7f6050
    // 0x7f6048: mov             x1, x0
    // 0x7f604c: r0 = _growToNextCapacity()
    //     0x7f604c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f6050: ldur            x2, [fp, #-0x18]
    // 0x7f6054: ldur            x3, [fp, #-0x20]
    // 0x7f6058: add             x0, x3, #1
    // 0x7f605c: lsl             x1, x0, #1
    // 0x7f6060: StoreField: r2->field_f = r1
    //     0x7f6060: stur            x1, [x2, #0xf]
    // 0x7f6064: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f6064: ldur            x1, [x2, #0x17]
    // 0x7f6068: ldur            x0, [fp, #-0x10]
    // 0x7f606c: add             x25, x1, x3, lsl #3
    // 0x7f6070: add             x25, x25, #0x17
    // 0x7f6074: str             x0, [x25]
    // 0x7f6078: tbz             w0, #0, #0x7f6094
    // 0x7f607c: ldurb           w16, [x1, #-1]
    // 0x7f6080: ldurb           w17, [x0, #-1]
    // 0x7f6084: and             x16, x17, x16, lsr #2
    // 0x7f6088: tst             x16, HEAP, lsr #32
    // 0x7f608c: b.eq            #0x7f6094
    // 0x7f6090: r0 = ArrayWriteBarrier()
    //     0x7f6090: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f6094: b               #0x7f609c
    // 0x7f6098: ldur            x2, [fp, #-0x18]
    // 0x7f609c: ldr             x1, [fp, #0x10]
    // 0x7f60a0: r0 = isFirstChildIncluded()
    //     0x7f60a0: bl              #0x7f5ea4  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::isFirstChildIncluded
    // 0x7f60a4: tbnz            w0, #4, #0x7f6134
    // 0x7f60a8: ldur            x2, [fp, #-8]
    // 0x7f60ac: ldur            x0, [fp, #-0x18]
    // 0x7f60b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f60b0: ldur            x1, [x2, #0x17]
    // 0x7f60b4: r0 = _buildFirstChildAgeSelectionButton()
    //     0x7f60b4: bl              #0x7f68a8  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildFirstChildAgeSelectionButton
    // 0x7f60b8: mov             x2, x0
    // 0x7f60bc: ldur            x0, [fp, #-0x18]
    // 0x7f60c0: stur            x2, [fp, #-0x10]
    // 0x7f60c4: LoadField: r1 = r0->field_f
    //     0x7f60c4: ldur            x1, [x0, #0xf]
    // 0x7f60c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7f60c8: ldur            x3, [x0, #0x17]
    // 0x7f60cc: LoadField: r4 = r3->field_f
    //     0x7f60cc: ldur            x4, [x3, #0xf]
    // 0x7f60d0: asr             x3, x1, #1
    // 0x7f60d4: stur            x3, [fp, #-0x20]
    // 0x7f60d8: asr             x1, x4, #1
    // 0x7f60dc: cmp             x3, x1
    // 0x7f60e0: b.ne            #0x7f60ec
    // 0x7f60e4: mov             x1, x0
    // 0x7f60e8: r0 = _growToNextCapacity()
    //     0x7f60e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f60ec: ldur            x2, [fp, #-0x18]
    // 0x7f60f0: ldur            x3, [fp, #-0x20]
    // 0x7f60f4: add             x0, x3, #1
    // 0x7f60f8: lsl             x1, x0, #1
    // 0x7f60fc: StoreField: r2->field_f = r1
    //     0x7f60fc: stur            x1, [x2, #0xf]
    // 0x7f6100: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f6100: ldur            x1, [x2, #0x17]
    // 0x7f6104: ldur            x0, [fp, #-0x10]
    // 0x7f6108: add             x25, x1, x3, lsl #3
    // 0x7f610c: add             x25, x25, #0x17
    // 0x7f6110: str             x0, [x25]
    // 0x7f6114: tbz             w0, #0, #0x7f6130
    // 0x7f6118: ldurb           w16, [x1, #-1]
    // 0x7f611c: ldurb           w17, [x0, #-1]
    // 0x7f6120: and             x16, x17, x16, lsr #2
    // 0x7f6124: tst             x16, HEAP, lsr #32
    // 0x7f6128: b.eq            #0x7f6130
    // 0x7f612c: r0 = ArrayWriteBarrier()
    //     0x7f612c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f6130: b               #0x7f6138
    // 0x7f6134: ldur            x2, [fp, #-0x18]
    // 0x7f6138: ldr             x1, [fp, #0x10]
    // 0x7f613c: r0 = isSecondChildIncluded()
    //     0x7f613c: bl              #0x7f5e38  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::isSecondChildIncluded
    // 0x7f6140: tbnz            w0, #4, #0x7f61d0
    // 0x7f6144: ldur            x2, [fp, #-8]
    // 0x7f6148: ldur            x0, [fp, #-0x18]
    // 0x7f614c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f614c: ldur            x1, [x2, #0x17]
    // 0x7f6150: r0 = _buildSecondChildAgeSelectionButton()
    //     0x7f6150: bl              #0x7f6780  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildSecondChildAgeSelectionButton
    // 0x7f6154: mov             x2, x0
    // 0x7f6158: ldur            x0, [fp, #-0x18]
    // 0x7f615c: stur            x2, [fp, #-0x10]
    // 0x7f6160: LoadField: r1 = r0->field_f
    //     0x7f6160: ldur            x1, [x0, #0xf]
    // 0x7f6164: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7f6164: ldur            x3, [x0, #0x17]
    // 0x7f6168: LoadField: r4 = r3->field_f
    //     0x7f6168: ldur            x4, [x3, #0xf]
    // 0x7f616c: asr             x3, x1, #1
    // 0x7f6170: stur            x3, [fp, #-0x20]
    // 0x7f6174: asr             x1, x4, #1
    // 0x7f6178: cmp             x3, x1
    // 0x7f617c: b.ne            #0x7f6188
    // 0x7f6180: mov             x1, x0
    // 0x7f6184: r0 = _growToNextCapacity()
    //     0x7f6184: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f6188: ldur            x2, [fp, #-0x18]
    // 0x7f618c: ldur            x3, [fp, #-0x20]
    // 0x7f6190: add             x0, x3, #1
    // 0x7f6194: lsl             x1, x0, #1
    // 0x7f6198: StoreField: r2->field_f = r1
    //     0x7f6198: stur            x1, [x2, #0xf]
    // 0x7f619c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f619c: ldur            x1, [x2, #0x17]
    // 0x7f61a0: ldur            x0, [fp, #-0x10]
    // 0x7f61a4: add             x25, x1, x3, lsl #3
    // 0x7f61a8: add             x25, x25, #0x17
    // 0x7f61ac: str             x0, [x25]
    // 0x7f61b0: tbz             w0, #0, #0x7f61cc
    // 0x7f61b4: ldurb           w16, [x1, #-1]
    // 0x7f61b8: ldurb           w17, [x0, #-1]
    // 0x7f61bc: and             x16, x17, x16, lsr #2
    // 0x7f61c0: tst             x16, HEAP, lsr #32
    // 0x7f61c4: b.eq            #0x7f61cc
    // 0x7f61c8: r0 = ArrayWriteBarrier()
    //     0x7f61c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f61cc: b               #0x7f61d4
    // 0x7f61d0: ldur            x2, [fp, #-0x18]
    // 0x7f61d4: ldr             x1, [fp, #0x10]
    // 0x7f61d8: r0 = isThirdChildIncluded()
    //     0x7f61d8: bl              #0x7f5dcc  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::isThirdChildIncluded
    // 0x7f61dc: tbnz            w0, #4, #0x7f6270
    // 0x7f61e0: ldur            x1, [fp, #-8]
    // 0x7f61e4: ldur            x0, [fp, #-0x18]
    // 0x7f61e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7f61e8: ldur            x2, [x1, #0x17]
    // 0x7f61ec: mov             x1, x2
    // 0x7f61f0: r0 = _buildThirdAgeSelectionButton()
    //     0x7f61f0: bl              #0x7f62fc  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildThirdAgeSelectionButton
    // 0x7f61f4: mov             x2, x0
    // 0x7f61f8: ldur            x0, [fp, #-0x18]
    // 0x7f61fc: stur            x2, [fp, #-8]
    // 0x7f6200: LoadField: r1 = r0->field_f
    //     0x7f6200: ldur            x1, [x0, #0xf]
    // 0x7f6204: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7f6204: ldur            x3, [x0, #0x17]
    // 0x7f6208: LoadField: r4 = r3->field_f
    //     0x7f6208: ldur            x4, [x3, #0xf]
    // 0x7f620c: asr             x3, x1, #1
    // 0x7f6210: stur            x3, [fp, #-0x20]
    // 0x7f6214: asr             x1, x4, #1
    // 0x7f6218: cmp             x3, x1
    // 0x7f621c: b.ne            #0x7f6228
    // 0x7f6220: mov             x1, x0
    // 0x7f6224: r0 = _growToNextCapacity()
    //     0x7f6224: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f6228: ldur            x2, [fp, #-0x18]
    // 0x7f622c: ldur            x3, [fp, #-0x20]
    // 0x7f6230: add             x0, x3, #1
    // 0x7f6234: lsl             x1, x0, #1
    // 0x7f6238: StoreField: r2->field_f = r1
    //     0x7f6238: stur            x1, [x2, #0xf]
    // 0x7f623c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f623c: ldur            x1, [x2, #0x17]
    // 0x7f6240: ldur            x0, [fp, #-8]
    // 0x7f6244: add             x25, x1, x3, lsl #3
    // 0x7f6248: add             x25, x25, #0x17
    // 0x7f624c: str             x0, [x25]
    // 0x7f6250: tbz             w0, #0, #0x7f626c
    // 0x7f6254: ldurb           w16, [x1, #-1]
    // 0x7f6258: ldurb           w17, [x0, #-1]
    // 0x7f625c: and             x16, x17, x16, lsr #2
    // 0x7f6260: tst             x16, HEAP, lsr #32
    // 0x7f6264: b.eq            #0x7f626c
    // 0x7f6268: r0 = ArrayWriteBarrier()
    //     0x7f6268: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f626c: b               #0x7f6274
    // 0x7f6270: ldur            x2, [fp, #-0x18]
    // 0x7f6274: r0 = Column()
    //     0x7f6274: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7f6278: mov             x1, x0
    // 0x7f627c: r0 = Instance_Axis
    //     0x7f627c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7f6280: stur            x1, [fp, #-8]
    // 0x7f6284: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f6284: stur            x0, [x1, #0x17]
    // 0x7f6288: r0 = Instance_MainAxisAlignment
    //     0x7f6288: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7f628c: ldr             x0, [x0, #0x460]
    // 0x7f6290: StoreField: r1->field_1f = r0
    //     0x7f6290: stur            x0, [x1, #0x1f]
    // 0x7f6294: r0 = Instance_MainAxisSize
    //     0x7f6294: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7f6298: ldr             x0, [x0, #0xa28]
    // 0x7f629c: StoreField: r1->field_27 = r0
    //     0x7f629c: stur            x0, [x1, #0x27]
    // 0x7f62a0: r0 = Instance_CrossAxisAlignment
    //     0x7f62a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7f62a4: ldr             x0, [x0, #0x470]
    // 0x7f62a8: StoreField: r1->field_2f = r0
    //     0x7f62a8: stur            x0, [x1, #0x2f]
    // 0x7f62ac: r0 = Instance_VerticalDirection
    //     0x7f62ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7f62b0: ldr             x0, [x0, #0x478]
    // 0x7f62b4: StoreField: r1->field_3f = r0
    //     0x7f62b4: stur            x0, [x1, #0x3f]
    // 0x7f62b8: r0 = Instance_Clip
    //     0x7f62b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7f62bc: ldr             x0, [x0, #0x480]
    // 0x7f62c0: StoreField: r1->field_4f = r0
    //     0x7f62c0: stur            x0, [x1, #0x4f]
    // 0x7f62c4: StoreField: r1->field_57 = rZR
    //     0x7f62c4: stur            xzr, [x1, #0x57]
    // 0x7f62c8: ldur            x0, [fp, #-0x18]
    // 0x7f62cc: StoreField: r1->field_f = r0
    //     0x7f62cc: stur            x0, [x1, #0xf]
    // 0x7f62d0: r0 = Padding()
    //     0x7f62d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7f62d4: r1 = Instance_EdgeInsets
    //     0x7f62d4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7f62d8: ldr             x1, [x1, #0x58]
    // 0x7f62dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f62dc: stur            x1, [x0, #0x17]
    // 0x7f62e0: ldur            x1, [fp, #-8]
    // 0x7f62e4: StoreField: r0->field_f = r1
    //     0x7f62e4: stur            x1, [x0, #0xf]
    // 0x7f62e8: LeaveFrame
    //     0x7f62e8: mov             SP, fp
    //     0x7f62ec: ldp             fp, lr, [SP], #0x10
    // 0x7f62f0: ret
    //     0x7f62f0: ret             
    // 0x7f62f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f62f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f62f8: b               #0x7f5f34
  }
  _ _buildThirdAgeSelectionButton(/* No info */) {
    // ** addr: 0x7f62fc, size: 0xc4
    // 0x7f62fc: EnterFrame
    //     0x7f62fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6300: mov             fp, SP
    // 0x7f6304: AllocStack(0x28)
    //     0x7f6304: sub             SP, SP, #0x28
    // 0x7f6308: SetupParameters(_SearchModifyHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x7f6308: stur            x1, [fp, #-8]
    // 0x7f630c: CheckStackOverflow
    //     0x7f630c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6310: cmp             SP, x16
    //     0x7f6314: b.ls            #0x7f63ac
    // 0x7f6318: r1 = 1
    //     0x7f6318: movz            x1, #0x1
    // 0x7f631c: r0 = AllocateContext()
    //     0x7f631c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f6320: ldur            x1, [fp, #-8]
    // 0x7f6324: stur            x0, [fp, #-0x20]
    // 0x7f6328: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f6328: stur            x1, [x0, #0x17]
    // 0x7f632c: LoadField: r2 = r1->field_3f
    //     0x7f632c: ldur            x2, [x1, #0x3f]
    // 0x7f6330: r16 = Sentinel
    //     0x7f6330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6334: cmp             x2, x16
    // 0x7f6338: b.eq            #0x7f63b4
    // 0x7f633c: LoadField: r3 = r2->field_47
    //     0x7f633c: ldur            x3, [x2, #0x47]
    // 0x7f6340: LoadField: r4 = r3->field_7
    //     0x7f6340: ldur            x4, [x3, #7]
    // 0x7f6344: stur            x4, [fp, #-0x18]
    // 0x7f6348: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x7f6348: ldur            x5, [x3, #0x17]
    // 0x7f634c: stur            x5, [fp, #-0x10]
    // 0x7f6350: r2 = Instance_MemberId
    //     0x7f6350: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd428] Obj!MemberId@1450d0d1
    //     0x7f6354: ldr             x2, [x2, #0x428]
    // 0x7f6358: r0 = _getAgeSelectionNotifier()
    //     0x7f6358: bl              #0x7f5ce0  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_getAgeSelectionNotifier
    // 0x7f635c: stur            x0, [fp, #-8]
    // 0x7f6360: r0 = DropdownShapeButtonWidget()
    //     0x7f6360: bl              #0x7f63c0  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x30)
    // 0x7f6364: mov             x3, x0
    // 0x7f6368: ldur            x0, [fp, #-0x18]
    // 0x7f636c: stur            x3, [fp, #-0x28]
    // 0x7f6370: StoreField: r3->field_f = r0
    //     0x7f6370: stur            x0, [x3, #0xf]
    // 0x7f6374: ldur            x0, [fp, #-0x10]
    // 0x7f6378: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f6378: stur            x0, [x3, #0x17]
    // 0x7f637c: ldur            x0, [fp, #-8]
    // 0x7f6380: StoreField: r3->field_1f = r0
    //     0x7f6380: stur            x0, [x3, #0x1f]
    // 0x7f6384: ldur            x2, [fp, #-0x20]
    // 0x7f6388: r1 = Function '<anonymous closure>':.
    //     0x7f6388: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4160] AnonymousClosure: (0x7f63ec), in [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildThirdAgeSelectionButton (0x7f62fc)
    //     0x7f638c: ldr             x1, [x1, #0x160]
    // 0x7f6390: r0 = AllocateClosure()
    //     0x7f6390: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f6394: mov             x1, x0
    // 0x7f6398: ldur            x0, [fp, #-0x28]
    // 0x7f639c: StoreField: r0->field_27 = r1
    //     0x7f639c: stur            x1, [x0, #0x27]
    // 0x7f63a0: LeaveFrame
    //     0x7f63a0: mov             SP, fp
    //     0x7f63a4: ldp             fp, lr, [SP], #0x10
    // 0x7f63a8: ret
    //     0x7f63a8: ret             
    // 0x7f63ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f63ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f63b0: b               #0x7f6318
    // 0x7f63b4: r9 = _questionsDetails
    //     0x7f63b4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4168] Field <_SearchModifyHomePageState@6608091020._questionsDetails@6608091020>: late (offset: 0x40)
    //     0x7f63b8: ldr             x9, [x9, #0x168]
    // 0x7f63bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f63bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7f63ec, size: 0x64
    // 0x7f63ec: EnterFrame
    //     0x7f63ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7f63f0: mov             fp, SP
    // 0x7f63f4: ldr             x0, [fp, #0x10]
    // 0x7f63f8: LoadField: r1 = r0->field_27
    //     0x7f63f8: ldur            x1, [x0, #0x27]
    // 0x7f63fc: CheckStackOverflow
    //     0x7f63fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6400: cmp             SP, x16
    //     0x7f6404: b.ls            #0x7f643c
    // 0x7f6408: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f6408: ldur            x0, [x1, #0x17]
    // 0x7f640c: LoadField: r1 = r0->field_3f
    //     0x7f640c: ldur            x1, [x0, #0x3f]
    // 0x7f6410: r16 = Sentinel
    //     0x7f6410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6414: cmp             x1, x16
    // 0x7f6418: b.eq            #0x7f6444
    // 0x7f641c: LoadField: r2 = r1->field_47
    //     0x7f641c: ldur            x2, [x1, #0x47]
    // 0x7f6420: mov             x1, x0
    // 0x7f6424: r3 = Instance_MemberId
    //     0x7f6424: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbd428] Obj!MemberId@1450d0d1
    //     0x7f6428: ldr             x3, [x3, #0x428]
    // 0x7f642c: r0 = _onTapAgeSelectionButton()
    //     0x7f642c: bl              #0x7f6450  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_onTapAgeSelectionButton
    // 0x7f6430: LeaveFrame
    //     0x7f6430: mov             SP, fp
    //     0x7f6434: ldp             fp, lr, [SP], #0x10
    // 0x7f6438: ret
    //     0x7f6438: ret             
    // 0x7f643c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f643c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f6440: b               #0x7f6408
    // 0x7f6444: r9 = _questionsDetails
    //     0x7f6444: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4168] Field <_SearchModifyHomePageState@6608091020._questionsDetails@6608091020>: late (offset: 0x40)
    //     0x7f6448: ldr             x9, [x9, #0x168]
    // 0x7f644c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f644c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onTapAgeSelectionButton(/* No info */) async {
    // ** addr: 0x7f6450, size: 0x330
    // 0x7f6450: EnterFrame
    //     0x7f6450: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6454: mov             fp, SP
    // 0x7f6458: AllocStack(0x48)
    //     0x7f6458: sub             SP, SP, #0x48
    // 0x7f645c: SetupParameters(_SearchModifyHomePageState this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x7f645c: stur            NULL, [fp, #-8]
    //     0x7f6460: stur            x1, [fp, #-0x10]
    //     0x7f6464: mov             x16, x2
    //     0x7f6468: mov             x2, x1
    //     0x7f646c: mov             x1, x16
    //     0x7f6470: mov             x16, x3
    //     0x7f6474: mov             x3, x2
    //     0x7f6478: mov             x2, x16
    //     0x7f647c: stur            x1, [fp, #-0x18]
    //     0x7f6480: stur            x2, [fp, #-0x20]
    // 0x7f6484: CheckStackOverflow
    //     0x7f6484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6488: cmp             SP, x16
    //     0x7f648c: b.ls            #0x7f672c
    // 0x7f6490: InitAsync() -> Future<void?>
    //     0x7f6490: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7f6494: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f6498: ldur            x0, [fp, #-0x10]
    // 0x7f649c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f649c: ldur            x1, [x0, #0x17]
    // 0x7f64a0: cmp             x1, NULL
    // 0x7f64a4: b.eq            #0x7f6734
    // 0x7f64a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f64a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f64ac: r0 = of()
    //     0x7f64ac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7f64b0: r16 = <Object?>
    //     0x7f64b0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7f64b4: stp             x0, x16, [SP, #0x10]
    // 0x7f64b8: r16 = "age-options-list-page"
    //     0x7f64b8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd73e8] "age-options-list-page"
    //     0x7f64bc: ldr             x16, [x16, #0x3e8]
    // 0x7f64c0: ldur            lr, [fp, #-0x18]
    // 0x7f64c4: stp             lr, x16, [SP]
    // 0x7f64c8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x7f64c8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x7f64cc: ldr             x4, [x4, #0xf58]
    // 0x7f64d0: r0 = pushNamed()
    //     0x7f64d0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x7f64d4: mov             x1, x0
    // 0x7f64d8: stur            x1, [fp, #-0x18]
    // 0x7f64dc: r0 = Await()
    //     0x7f64dc: bl              #0x1d044  ; AwaitStub
    // 0x7f64e0: mov             x3, x0
    // 0x7f64e4: r2 = Null
    //     0x7f64e4: mov             x2, NULL
    // 0x7f64e8: r1 = Null
    //     0x7f64e8: mov             x1, NULL
    // 0x7f64ec: stur            x3, [fp, #-0x18]
    // 0x7f64f0: r4 = 60
    //     0x7f64f0: movz            x4, #0x3c
    // 0x7f64f4: tbz             w0, #0, #0x7f6500
    // 0x7f64f8: r4 = LoadClassIdInstr(r0)
    //     0x7f64f8: ldur            x4, [x0, #-1]
    //     0x7f64fc: ubfx            x4, x4, #0xc, #0x14
    // 0x7f6500: cmp             x4, #0x905
    // 0x7f6504: b.eq            #0x7f651c
    // 0x7f6508: r8 = AnswerOptionItem?
    //     0x7f6508: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe4170] Type: AnswerOptionItem?
    //     0x7f650c: ldr             x8, [x8, #0x170]
    // 0x7f6510: r3 = Null
    //     0x7f6510: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4178] Null
    //     0x7f6514: ldr             x3, [x3, #0x178]
    // 0x7f6518: r0 = AnswerOptionItem?()
    //     0x7f6518: bl              #0x7e98d0  ; IsType_AnswerOptionItem?_Stub
    // 0x7f651c: ldur            x0, [fp, #-0x18]
    // 0x7f6520: cmp             x0, NULL
    // 0x7f6524: b.eq            #0x7f6724
    // 0x7f6528: ldur            x3, [fp, #-0x10]
    // 0x7f652c: LoadField: r4 = r3->field_27
    //     0x7f652c: ldur            x4, [x3, #0x27]
    // 0x7f6530: r16 = Sentinel
    //     0x7f6530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6534: cmp             x4, x16
    // 0x7f6538: b.eq            #0x7f6738
    // 0x7f653c: mov             x1, x4
    // 0x7f6540: ldur            x2, [fp, #-0x20]
    // 0x7f6544: stur            x4, [fp, #-0x28]
    // 0x7f6548: r0 = _getValueOrData()
    //     0x7f6548: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7f654c: mov             x1, x0
    // 0x7f6550: ldur            x0, [fp, #-0x28]
    // 0x7f6554: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f6554: ldur            x2, [x0, #0x17]
    // 0x7f6558: cmp             x2, x1
    // 0x7f655c: b.ne            #0x7f6564
    // 0x7f6560: r1 = Null
    //     0x7f6560: mov             x1, NULL
    // 0x7f6564: cmp             x1, NULL
    // 0x7f6568: b.eq            #0x7f6584
    // 0x7f656c: r0 = LoadClassIdInstr(r1)
    //     0x7f656c: ldur            x0, [x1, #-1]
    //     0x7f6570: ubfx            x0, x0, #0xc, #0x14
    // 0x7f6574: ldur            x2, [fp, #-0x18]
    // 0x7f6578: r0 = GDT[cid_x0 + -0xbe3]()
    //     0x7f6578: sub             lr, x0, #0xbe3
    //     0x7f657c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f6580: blr             lr
    // 0x7f6584: ldur            x1, [fp, #-0x20]
    // 0x7f6588: LoadField: r0 = r1->field_7
    //     0x7f6588: ldur            x0, [x1, #7]
    // 0x7f658c: cmp             x0, #2
    // 0x7f6590: b.gt            #0x7f664c
    // 0x7f6594: cmp             x0, #1
    // 0x7f6598: b.gt            #0x7f6614
    // 0x7f659c: cmp             x0, #0
    // 0x7f65a0: b.gt            #0x7f65dc
    // 0x7f65a4: ldur            x2, [fp, #-0x10]
    // 0x7f65a8: LoadField: r3 = r2->field_37
    //     0x7f65a8: ldur            x3, [x2, #0x37]
    // 0x7f65ac: r16 = Sentinel
    //     0x7f65ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f65b0: cmp             x3, x16
    // 0x7f65b4: b.eq            #0x7f6744
    // 0x7f65b8: ldur            x0, [fp, #-0x18]
    // 0x7f65bc: stur            x0, [x3, #7]
    // 0x7f65c0: ldurb           w16, [x3, #-1]
    // 0x7f65c4: ldurb           w17, [x0, #-1]
    // 0x7f65c8: and             x16, x17, x16, lsr #2
    // 0x7f65cc: tst             x16, HEAP, lsr #32
    // 0x7f65d0: b.eq            #0x7f65d8
    // 0x7f65d4: r0 = WriteBarrierWrappers()
    //     0x7f65d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7f65d8: b               #0x7f66bc
    // 0x7f65dc: ldur            x2, [fp, #-0x10]
    // 0x7f65e0: LoadField: r3 = r2->field_37
    //     0x7f65e0: ldur            x3, [x2, #0x37]
    // 0x7f65e4: r16 = Sentinel
    //     0x7f65e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f65e8: cmp             x3, x16
    // 0x7f65ec: b.eq            #0x7f6750
    // 0x7f65f0: ldur            x0, [fp, #-0x18]
    // 0x7f65f4: stur            x0, [x3, #0xf]
    // 0x7f65f8: ldurb           w16, [x3, #-1]
    // 0x7f65fc: ldurb           w17, [x0, #-1]
    // 0x7f6600: and             x16, x17, x16, lsr #2
    // 0x7f6604: tst             x16, HEAP, lsr #32
    // 0x7f6608: b.eq            #0x7f6610
    // 0x7f660c: r0 = WriteBarrierWrappers()
    //     0x7f660c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7f6610: b               #0x7f66bc
    // 0x7f6614: ldur            x2, [fp, #-0x10]
    // 0x7f6618: LoadField: r3 = r2->field_37
    //     0x7f6618: ldur            x3, [x2, #0x37]
    // 0x7f661c: r16 = Sentinel
    //     0x7f661c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6620: cmp             x3, x16
    // 0x7f6624: b.eq            #0x7f675c
    // 0x7f6628: ldur            x0, [fp, #-0x18]
    // 0x7f662c: stur            x0, [x3, #0x17]
    // 0x7f6630: ldurb           w16, [x3, #-1]
    // 0x7f6634: ldurb           w17, [x0, #-1]
    // 0x7f6638: and             x16, x17, x16, lsr #2
    // 0x7f663c: tst             x16, HEAP, lsr #32
    // 0x7f6640: b.eq            #0x7f6648
    // 0x7f6644: r0 = WriteBarrierWrappers()
    //     0x7f6644: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7f6648: b               #0x7f66bc
    // 0x7f664c: ldur            x2, [fp, #-0x10]
    // 0x7f6650: cmp             x0, #3
    // 0x7f6654: b.gt            #0x7f668c
    // 0x7f6658: LoadField: r3 = r2->field_37
    //     0x7f6658: ldur            x3, [x2, #0x37]
    // 0x7f665c: r16 = Sentinel
    //     0x7f665c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6660: cmp             x3, x16
    // 0x7f6664: b.eq            #0x7f6768
    // 0x7f6668: ldur            x0, [fp, #-0x18]
    // 0x7f666c: stur            x0, [x3, #0x1f]
    // 0x7f6670: ldurb           w16, [x3, #-1]
    // 0x7f6674: ldurb           w17, [x0, #-1]
    // 0x7f6678: and             x16, x17, x16, lsr #2
    // 0x7f667c: tst             x16, HEAP, lsr #32
    // 0x7f6680: b.eq            #0x7f6688
    // 0x7f6684: r0 = WriteBarrierWrappers()
    //     0x7f6684: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7f6688: b               #0x7f66bc
    // 0x7f668c: LoadField: r3 = r2->field_37
    //     0x7f668c: ldur            x3, [x2, #0x37]
    // 0x7f6690: r16 = Sentinel
    //     0x7f6690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6694: cmp             x3, x16
    // 0x7f6698: b.eq            #0x7f6774
    // 0x7f669c: ldur            x0, [fp, #-0x18]
    // 0x7f66a0: stur            x0, [x3, #0x27]
    // 0x7f66a4: ldurb           w16, [x3, #-1]
    // 0x7f66a8: ldurb           w17, [x0, #-1]
    // 0x7f66ac: and             x16, x17, x16, lsr #2
    // 0x7f66b0: tst             x16, HEAP, lsr #32
    // 0x7f66b4: b.eq            #0x7f66bc
    // 0x7f66b8: r0 = WriteBarrierWrappers()
    //     0x7f66b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7f66bc: ldur            x0, [fp, #-0x18]
    // 0x7f66c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f66c4: ldr             x0, [x0, #0x50b8]
    // 0x7f66c8: r16 = Sentinel
    //     0x7f66c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f66cc: cmp             x0, x16
    // 0x7f66d0: b.ne            #0x7f66e0
    // 0x7f66d4: r2 = sl
    //     0x7f66d4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7f66d8: ldr             x2, [x2, #0xcf0]
    // 0x7f66dc: r0 = InitLateFinalStaticField()
    //     0x7f66dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f66e0: r16 = <InsuranceEventStream>
    //     0x7f66e0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7f66e4: ldr             x16, [x16, #0xfb0]
    // 0x7f66e8: stp             x0, x16, [SP]
    // 0x7f66ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f66ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f66f0: r0 = call()
    //     0x7f66f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f66f4: mov             x1, x0
    // 0x7f66f8: ldur            x0, [fp, #-0x18]
    // 0x7f66fc: LoadField: r2 = r0->field_f
    //     0x7f66fc: ldur            x2, [x0, #0xf]
    // 0x7f6700: ldur            x0, [fp, #-0x20]
    // 0x7f6704: LoadField: r5 = r0->field_f
    //     0x7f6704: ldur            x5, [x0, #0xf]
    // 0x7f6708: r3 = "HEALTH"
    //     0x7f6708: add             x3, PP, #0x57, lsl #12  ; [pp+0x573b0] "HEALTH"
    //     0x7f670c: ldr             x3, [x3, #0x3b0]
    // 0x7f6710: r6 = "health-insurance-search-modify-home-page"
    //     0x7f6710: add             x6, PP, #0xd7, lsl #12  ; [pp+0xd74c0] "health-insurance-search-modify-home-page"
    //     0x7f6714: ldr             x6, [x6, #0x4c0]
    // 0x7f6718: r0 = tapOnAgeGroupOfBeneficiary()
    //     0x7f6718: bl              #0x7e98fc  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnAgeGroupOfBeneficiary
    // 0x7f671c: ldur            x1, [fp, #-0x10]
    // 0x7f6720: r0 = _updateConfirmBtnBasedOnSelection()
    //     0x7f6720: bl              #0x7f5ac8  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_updateConfirmBtnBasedOnSelection
    // 0x7f6724: r0 = Null
    //     0x7f6724: mov             x0, NULL
    // 0x7f6728: r0 = ReturnAsyncNotFuture()
    //     0x7f6728: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7f672c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f672c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f6730: b               #0x7f6490
    // 0x7f6734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f6734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f6738: r9 = _ageSelectionNotifiers
    //     0x7f6738: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4158] Field <_SearchModifyHomePageState@6608091020._ageSelectionNotifiers@6608091020>: late (offset: 0x28)
    //     0x7f673c: ldr             x9, [x9, #0x158]
    // 0x7f6740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f6740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f6744: r9 = _currentMemberAgeData
    //     0x7f6744: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4110] Field <_SearchModifyHomePageState@6608091020._currentMemberAgeData@6608091020>: late (offset: 0x38)
    //     0x7f6748: ldr             x9, [x9, #0x110]
    // 0x7f674c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f674c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f6750: r9 = _currentMemberAgeData
    //     0x7f6750: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4110] Field <_SearchModifyHomePageState@6608091020._currentMemberAgeData@6608091020>: late (offset: 0x38)
    //     0x7f6754: ldr             x9, [x9, #0x110]
    // 0x7f6758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f6758: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f675c: r9 = _currentMemberAgeData
    //     0x7f675c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4110] Field <_SearchModifyHomePageState@6608091020._currentMemberAgeData@6608091020>: late (offset: 0x38)
    //     0x7f6760: ldr             x9, [x9, #0x110]
    // 0x7f6764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f6764: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f6768: r9 = _currentMemberAgeData
    //     0x7f6768: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4110] Field <_SearchModifyHomePageState@6608091020._currentMemberAgeData@6608091020>: late (offset: 0x38)
    //     0x7f676c: ldr             x9, [x9, #0x110]
    // 0x7f6770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f6770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f6774: r9 = _currentMemberAgeData
    //     0x7f6774: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4110] Field <_SearchModifyHomePageState@6608091020._currentMemberAgeData@6608091020>: late (offset: 0x38)
    //     0x7f6778: ldr             x9, [x9, #0x110]
    // 0x7f677c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f677c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSecondChildAgeSelectionButton(/* No info */) {
    // ** addr: 0x7f6780, size: 0xc4
    // 0x7f6780: EnterFrame
    //     0x7f6780: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6784: mov             fp, SP
    // 0x7f6788: AllocStack(0x28)
    //     0x7f6788: sub             SP, SP, #0x28
    // 0x7f678c: SetupParameters(_SearchModifyHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x7f678c: stur            x1, [fp, #-8]
    // 0x7f6790: CheckStackOverflow
    //     0x7f6790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6794: cmp             SP, x16
    //     0x7f6798: b.ls            #0x7f6830
    // 0x7f679c: r1 = 1
    //     0x7f679c: movz            x1, #0x1
    // 0x7f67a0: r0 = AllocateContext()
    //     0x7f67a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f67a4: ldur            x1, [fp, #-8]
    // 0x7f67a8: stur            x0, [fp, #-0x20]
    // 0x7f67ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f67ac: stur            x1, [x0, #0x17]
    // 0x7f67b0: LoadField: r2 = r1->field_3f
    //     0x7f67b0: ldur            x2, [x1, #0x3f]
    // 0x7f67b4: r16 = Sentinel
    //     0x7f67b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f67b8: cmp             x2, x16
    // 0x7f67bc: b.eq            #0x7f6838
    // 0x7f67c0: LoadField: r3 = r2->field_3f
    //     0x7f67c0: ldur            x3, [x2, #0x3f]
    // 0x7f67c4: LoadField: r4 = r3->field_7
    //     0x7f67c4: ldur            x4, [x3, #7]
    // 0x7f67c8: stur            x4, [fp, #-0x18]
    // 0x7f67cc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x7f67cc: ldur            x5, [x3, #0x17]
    // 0x7f67d0: stur            x5, [fp, #-0x10]
    // 0x7f67d4: r2 = Instance_MemberId
    //     0x7f67d4: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd478] Obj!MemberId@1450d0f1
    //     0x7f67d8: ldr             x2, [x2, #0x478]
    // 0x7f67dc: r0 = _getAgeSelectionNotifier()
    //     0x7f67dc: bl              #0x7f5ce0  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_getAgeSelectionNotifier
    // 0x7f67e0: stur            x0, [fp, #-8]
    // 0x7f67e4: r0 = DropdownShapeButtonWidget()
    //     0x7f67e4: bl              #0x7f63c0  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x30)
    // 0x7f67e8: mov             x3, x0
    // 0x7f67ec: ldur            x0, [fp, #-0x18]
    // 0x7f67f0: stur            x3, [fp, #-0x28]
    // 0x7f67f4: StoreField: r3->field_f = r0
    //     0x7f67f4: stur            x0, [x3, #0xf]
    // 0x7f67f8: ldur            x0, [fp, #-0x10]
    // 0x7f67fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f67fc: stur            x0, [x3, #0x17]
    // 0x7f6800: ldur            x0, [fp, #-8]
    // 0x7f6804: StoreField: r3->field_1f = r0
    //     0x7f6804: stur            x0, [x3, #0x1f]
    // 0x7f6808: ldur            x2, [fp, #-0x20]
    // 0x7f680c: r1 = Function '<anonymous closure>':.
    //     0x7f680c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4188] AnonymousClosure: (0x7f6844), in [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildSecondChildAgeSelectionButton (0x7f6780)
    //     0x7f6810: ldr             x1, [x1, #0x188]
    // 0x7f6814: r0 = AllocateClosure()
    //     0x7f6814: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f6818: mov             x1, x0
    // 0x7f681c: ldur            x0, [fp, #-0x28]
    // 0x7f6820: StoreField: r0->field_27 = r1
    //     0x7f6820: stur            x1, [x0, #0x27]
    // 0x7f6824: LeaveFrame
    //     0x7f6824: mov             SP, fp
    //     0x7f6828: ldp             fp, lr, [SP], #0x10
    // 0x7f682c: ret
    //     0x7f682c: ret             
    // 0x7f6830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f6830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f6834: b               #0x7f679c
    // 0x7f6838: r9 = _questionsDetails
    //     0x7f6838: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4168] Field <_SearchModifyHomePageState@6608091020._questionsDetails@6608091020>: late (offset: 0x40)
    //     0x7f683c: ldr             x9, [x9, #0x168]
    // 0x7f6840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f6840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7f6844, size: 0x64
    // 0x7f6844: EnterFrame
    //     0x7f6844: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6848: mov             fp, SP
    // 0x7f684c: ldr             x0, [fp, #0x10]
    // 0x7f6850: LoadField: r1 = r0->field_27
    //     0x7f6850: ldur            x1, [x0, #0x27]
    // 0x7f6854: CheckStackOverflow
    //     0x7f6854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6858: cmp             SP, x16
    //     0x7f685c: b.ls            #0x7f6894
    // 0x7f6860: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f6860: ldur            x0, [x1, #0x17]
    // 0x7f6864: LoadField: r1 = r0->field_3f
    //     0x7f6864: ldur            x1, [x0, #0x3f]
    // 0x7f6868: r16 = Sentinel
    //     0x7f6868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f686c: cmp             x1, x16
    // 0x7f6870: b.eq            #0x7f689c
    // 0x7f6874: LoadField: r2 = r1->field_3f
    //     0x7f6874: ldur            x2, [x1, #0x3f]
    // 0x7f6878: mov             x1, x0
    // 0x7f687c: r3 = Instance_MemberId
    //     0x7f687c: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbd478] Obj!MemberId@1450d0f1
    //     0x7f6880: ldr             x3, [x3, #0x478]
    // 0x7f6884: r0 = _onTapAgeSelectionButton()
    //     0x7f6884: bl              #0x7f6450  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_onTapAgeSelectionButton
    // 0x7f6888: LeaveFrame
    //     0x7f6888: mov             SP, fp
    //     0x7f688c: ldp             fp, lr, [SP], #0x10
    // 0x7f6890: ret
    //     0x7f6890: ret             
    // 0x7f6894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f6894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f6898: b               #0x7f6860
    // 0x7f689c: r9 = _questionsDetails
    //     0x7f689c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4168] Field <_SearchModifyHomePageState@6608091020._questionsDetails@6608091020>: late (offset: 0x40)
    //     0x7f68a0: ldr             x9, [x9, #0x168]
    // 0x7f68a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f68a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFirstChildAgeSelectionButton(/* No info */) {
    // ** addr: 0x7f68a8, size: 0xc4
    // 0x7f68a8: EnterFrame
    //     0x7f68a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f68ac: mov             fp, SP
    // 0x7f68b0: AllocStack(0x28)
    //     0x7f68b0: sub             SP, SP, #0x28
    // 0x7f68b4: SetupParameters(_SearchModifyHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x7f68b4: stur            x1, [fp, #-8]
    // 0x7f68b8: CheckStackOverflow
    //     0x7f68b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f68bc: cmp             SP, x16
    //     0x7f68c0: b.ls            #0x7f6958
    // 0x7f68c4: r1 = 1
    //     0x7f68c4: movz            x1, #0x1
    // 0x7f68c8: r0 = AllocateContext()
    //     0x7f68c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f68cc: ldur            x1, [fp, #-8]
    // 0x7f68d0: stur            x0, [fp, #-0x20]
    // 0x7f68d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f68d4: stur            x1, [x0, #0x17]
    // 0x7f68d8: LoadField: r2 = r1->field_3f
    //     0x7f68d8: ldur            x2, [x1, #0x3f]
    // 0x7f68dc: r16 = Sentinel
    //     0x7f68dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f68e0: cmp             x2, x16
    // 0x7f68e4: b.eq            #0x7f6960
    // 0x7f68e8: LoadField: r3 = r2->field_37
    //     0x7f68e8: ldur            x3, [x2, #0x37]
    // 0x7f68ec: LoadField: r4 = r3->field_7
    //     0x7f68ec: ldur            x4, [x3, #7]
    // 0x7f68f0: stur            x4, [fp, #-0x18]
    // 0x7f68f4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x7f68f4: ldur            x5, [x3, #0x17]
    // 0x7f68f8: stur            x5, [fp, #-0x10]
    // 0x7f68fc: r2 = Instance_MemberId
    //     0x7f68fc: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd490] Obj!MemberId@1450d111
    //     0x7f6900: ldr             x2, [x2, #0x490]
    // 0x7f6904: r0 = _getAgeSelectionNotifier()
    //     0x7f6904: bl              #0x7f5ce0  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_getAgeSelectionNotifier
    // 0x7f6908: stur            x0, [fp, #-8]
    // 0x7f690c: r0 = DropdownShapeButtonWidget()
    //     0x7f690c: bl              #0x7f63c0  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x30)
    // 0x7f6910: mov             x3, x0
    // 0x7f6914: ldur            x0, [fp, #-0x18]
    // 0x7f6918: stur            x3, [fp, #-0x28]
    // 0x7f691c: StoreField: r3->field_f = r0
    //     0x7f691c: stur            x0, [x3, #0xf]
    // 0x7f6920: ldur            x0, [fp, #-0x10]
    // 0x7f6924: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f6924: stur            x0, [x3, #0x17]
    // 0x7f6928: ldur            x0, [fp, #-8]
    // 0x7f692c: StoreField: r3->field_1f = r0
    //     0x7f692c: stur            x0, [x3, #0x1f]
    // 0x7f6930: ldur            x2, [fp, #-0x20]
    // 0x7f6934: r1 = Function '<anonymous closure>':.
    //     0x7f6934: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4190] AnonymousClosure: (0x7f696c), in [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildFirstChildAgeSelectionButton (0x7f68a8)
    //     0x7f6938: ldr             x1, [x1, #0x190]
    // 0x7f693c: r0 = AllocateClosure()
    //     0x7f693c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f6940: mov             x1, x0
    // 0x7f6944: ldur            x0, [fp, #-0x28]
    // 0x7f6948: StoreField: r0->field_27 = r1
    //     0x7f6948: stur            x1, [x0, #0x27]
    // 0x7f694c: LeaveFrame
    //     0x7f694c: mov             SP, fp
    //     0x7f6950: ldp             fp, lr, [SP], #0x10
    // 0x7f6954: ret
    //     0x7f6954: ret             
    // 0x7f6958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f6958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f695c: b               #0x7f68c4
    // 0x7f6960: r9 = _questionsDetails
    //     0x7f6960: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4168] Field <_SearchModifyHomePageState@6608091020._questionsDetails@6608091020>: late (offset: 0x40)
    //     0x7f6964: ldr             x9, [x9, #0x168]
    // 0x7f6968: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f6968: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7f696c, size: 0x64
    // 0x7f696c: EnterFrame
    //     0x7f696c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6970: mov             fp, SP
    // 0x7f6974: ldr             x0, [fp, #0x10]
    // 0x7f6978: LoadField: r1 = r0->field_27
    //     0x7f6978: ldur            x1, [x0, #0x27]
    // 0x7f697c: CheckStackOverflow
    //     0x7f697c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6980: cmp             SP, x16
    //     0x7f6984: b.ls            #0x7f69bc
    // 0x7f6988: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f6988: ldur            x0, [x1, #0x17]
    // 0x7f698c: LoadField: r1 = r0->field_3f
    //     0x7f698c: ldur            x1, [x0, #0x3f]
    // 0x7f6990: r16 = Sentinel
    //     0x7f6990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6994: cmp             x1, x16
    // 0x7f6998: b.eq            #0x7f69c4
    // 0x7f699c: LoadField: r2 = r1->field_37
    //     0x7f699c: ldur            x2, [x1, #0x37]
    // 0x7f69a0: mov             x1, x0
    // 0x7f69a4: r3 = Instance_MemberId
    //     0x7f69a4: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbd490] Obj!MemberId@1450d111
    //     0x7f69a8: ldr             x3, [x3, #0x490]
    // 0x7f69ac: r0 = _onTapAgeSelectionButton()
    //     0x7f69ac: bl              #0x7f6450  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_onTapAgeSelectionButton
    // 0x7f69b0: LeaveFrame
    //     0x7f69b0: mov             SP, fp
    //     0x7f69b4: ldp             fp, lr, [SP], #0x10
    // 0x7f69b8: ret
    //     0x7f69b8: ret             
    // 0x7f69bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f69bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f69c0: b               #0x7f6988
    // 0x7f69c4: r9 = _questionsDetails
    //     0x7f69c4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4168] Field <_SearchModifyHomePageState@6608091020._questionsDetails@6608091020>: late (offset: 0x40)
    //     0x7f69c8: ldr             x9, [x9, #0x168]
    // 0x7f69cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f69cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSpouseAgeSelectionButton(/* No info */) {
    // ** addr: 0x7f69d0, size: 0xc4
    // 0x7f69d0: EnterFrame
    //     0x7f69d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f69d4: mov             fp, SP
    // 0x7f69d8: AllocStack(0x28)
    //     0x7f69d8: sub             SP, SP, #0x28
    // 0x7f69dc: SetupParameters(_SearchModifyHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x7f69dc: stur            x1, [fp, #-8]
    // 0x7f69e0: CheckStackOverflow
    //     0x7f69e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f69e4: cmp             SP, x16
    //     0x7f69e8: b.ls            #0x7f6a80
    // 0x7f69ec: r1 = 1
    //     0x7f69ec: movz            x1, #0x1
    // 0x7f69f0: r0 = AllocateContext()
    //     0x7f69f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f69f4: ldur            x1, [fp, #-8]
    // 0x7f69f8: stur            x0, [fp, #-0x20]
    // 0x7f69fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f69fc: stur            x1, [x0, #0x17]
    // 0x7f6a00: LoadField: r2 = r1->field_3f
    //     0x7f6a00: ldur            x2, [x1, #0x3f]
    // 0x7f6a04: r16 = Sentinel
    //     0x7f6a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6a08: cmp             x2, x16
    // 0x7f6a0c: b.eq            #0x7f6a88
    // 0x7f6a10: LoadField: r3 = r2->field_2f
    //     0x7f6a10: ldur            x3, [x2, #0x2f]
    // 0x7f6a14: LoadField: r4 = r3->field_7
    //     0x7f6a14: ldur            x4, [x3, #7]
    // 0x7f6a18: stur            x4, [fp, #-0x18]
    // 0x7f6a1c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x7f6a1c: ldur            x5, [x3, #0x17]
    // 0x7f6a20: stur            x5, [fp, #-0x10]
    // 0x7f6a24: r2 = Instance_MemberId
    //     0x7f6a24: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd4a8] Obj!MemberId@1450d131
    //     0x7f6a28: ldr             x2, [x2, #0x4a8]
    // 0x7f6a2c: r0 = _getAgeSelectionNotifier()
    //     0x7f6a2c: bl              #0x7f5ce0  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_getAgeSelectionNotifier
    // 0x7f6a30: stur            x0, [fp, #-8]
    // 0x7f6a34: r0 = DropdownShapeButtonWidget()
    //     0x7f6a34: bl              #0x7f63c0  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x30)
    // 0x7f6a38: mov             x3, x0
    // 0x7f6a3c: ldur            x0, [fp, #-0x18]
    // 0x7f6a40: stur            x3, [fp, #-0x28]
    // 0x7f6a44: StoreField: r3->field_f = r0
    //     0x7f6a44: stur            x0, [x3, #0xf]
    // 0x7f6a48: ldur            x0, [fp, #-0x10]
    // 0x7f6a4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f6a4c: stur            x0, [x3, #0x17]
    // 0x7f6a50: ldur            x0, [fp, #-8]
    // 0x7f6a54: StoreField: r3->field_1f = r0
    //     0x7f6a54: stur            x0, [x3, #0x1f]
    // 0x7f6a58: ldur            x2, [fp, #-0x20]
    // 0x7f6a5c: r1 = Function '<anonymous closure>':.
    //     0x7f6a5c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4198] AnonymousClosure: (0x7f6a94), in [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildSpouseAgeSelectionButton (0x7f69d0)
    //     0x7f6a60: ldr             x1, [x1, #0x198]
    // 0x7f6a64: r0 = AllocateClosure()
    //     0x7f6a64: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f6a68: mov             x1, x0
    // 0x7f6a6c: ldur            x0, [fp, #-0x28]
    // 0x7f6a70: StoreField: r0->field_27 = r1
    //     0x7f6a70: stur            x1, [x0, #0x27]
    // 0x7f6a74: LeaveFrame
    //     0x7f6a74: mov             SP, fp
    //     0x7f6a78: ldp             fp, lr, [SP], #0x10
    // 0x7f6a7c: ret
    //     0x7f6a7c: ret             
    // 0x7f6a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f6a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f6a84: b               #0x7f69ec
    // 0x7f6a88: r9 = _questionsDetails
    //     0x7f6a88: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4168] Field <_SearchModifyHomePageState@6608091020._questionsDetails@6608091020>: late (offset: 0x40)
    //     0x7f6a8c: ldr             x9, [x9, #0x168]
    // 0x7f6a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f6a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7f6a94, size: 0x64
    // 0x7f6a94: EnterFrame
    //     0x7f6a94: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6a98: mov             fp, SP
    // 0x7f6a9c: ldr             x0, [fp, #0x10]
    // 0x7f6aa0: LoadField: r1 = r0->field_27
    //     0x7f6aa0: ldur            x1, [x0, #0x27]
    // 0x7f6aa4: CheckStackOverflow
    //     0x7f6aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6aa8: cmp             SP, x16
    //     0x7f6aac: b.ls            #0x7f6ae4
    // 0x7f6ab0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f6ab0: ldur            x0, [x1, #0x17]
    // 0x7f6ab4: LoadField: r1 = r0->field_3f
    //     0x7f6ab4: ldur            x1, [x0, #0x3f]
    // 0x7f6ab8: r16 = Sentinel
    //     0x7f6ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6abc: cmp             x1, x16
    // 0x7f6ac0: b.eq            #0x7f6aec
    // 0x7f6ac4: LoadField: r2 = r1->field_2f
    //     0x7f6ac4: ldur            x2, [x1, #0x2f]
    // 0x7f6ac8: mov             x1, x0
    // 0x7f6acc: r3 = Instance_MemberId
    //     0x7f6acc: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbd4a8] Obj!MemberId@1450d131
    //     0x7f6ad0: ldr             x3, [x3, #0x4a8]
    // 0x7f6ad4: r0 = _onTapAgeSelectionButton()
    //     0x7f6ad4: bl              #0x7f6450  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_onTapAgeSelectionButton
    // 0x7f6ad8: LeaveFrame
    //     0x7f6ad8: mov             SP, fp
    //     0x7f6adc: ldp             fp, lr, [SP], #0x10
    // 0x7f6ae0: ret
    //     0x7f6ae0: ret             
    // 0x7f6ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f6ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f6ae8: b               #0x7f6ab0
    // 0x7f6aec: r9 = _questionsDetails
    //     0x7f6aec: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4168] Field <_SearchModifyHomePageState@6608091020._questionsDetails@6608091020>: late (offset: 0x40)
    //     0x7f6af0: ldr             x9, [x9, #0x168]
    // 0x7f6af4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f6af4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildMyselfAgeSelectionButton(/* No info */) {
    // ** addr: 0x7f6af8, size: 0xc8
    // 0x7f6af8: EnterFrame
    //     0x7f6af8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6afc: mov             fp, SP
    // 0x7f6b00: AllocStack(0x28)
    //     0x7f6b00: sub             SP, SP, #0x28
    // 0x7f6b04: SetupParameters(_SearchModifyHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x7f6b04: stur            x1, [fp, #-8]
    // 0x7f6b08: CheckStackOverflow
    //     0x7f6b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6b0c: cmp             SP, x16
    //     0x7f6b10: b.ls            #0x7f6bac
    // 0x7f6b14: r1 = 2
    //     0x7f6b14: movz            x1, #0x2
    // 0x7f6b18: r0 = AllocateContext()
    //     0x7f6b18: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f6b1c: ldur            x1, [fp, #-8]
    // 0x7f6b20: stur            x0, [fp, #-0x20]
    // 0x7f6b24: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f6b24: stur            x1, [x0, #0x17]
    // 0x7f6b28: LoadField: r2 = r1->field_3f
    //     0x7f6b28: ldur            x2, [x1, #0x3f]
    // 0x7f6b2c: r16 = Sentinel
    //     0x7f6b2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6b30: cmp             x2, x16
    // 0x7f6b34: b.eq            #0x7f6bb4
    // 0x7f6b38: LoadField: r3 = r2->field_27
    //     0x7f6b38: ldur            x3, [x2, #0x27]
    // 0x7f6b3c: StoreField: r0->field_1f = r3
    //     0x7f6b3c: stur            x3, [x0, #0x1f]
    // 0x7f6b40: LoadField: r4 = r3->field_7
    //     0x7f6b40: ldur            x4, [x3, #7]
    // 0x7f6b44: stur            x4, [fp, #-0x18]
    // 0x7f6b48: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x7f6b48: ldur            x5, [x3, #0x17]
    // 0x7f6b4c: stur            x5, [fp, #-0x10]
    // 0x7f6b50: r2 = Instance_MemberId
    //     0x7f6b50: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd4c0] Obj!MemberId@1450d151
    //     0x7f6b54: ldr             x2, [x2, #0x4c0]
    // 0x7f6b58: r0 = _getAgeSelectionNotifier()
    //     0x7f6b58: bl              #0x7f5ce0  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_getAgeSelectionNotifier
    // 0x7f6b5c: stur            x0, [fp, #-8]
    // 0x7f6b60: r0 = DropdownShapeButtonWidget()
    //     0x7f6b60: bl              #0x7f63c0  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x30)
    // 0x7f6b64: mov             x3, x0
    // 0x7f6b68: ldur            x0, [fp, #-0x18]
    // 0x7f6b6c: stur            x3, [fp, #-0x28]
    // 0x7f6b70: StoreField: r3->field_f = r0
    //     0x7f6b70: stur            x0, [x3, #0xf]
    // 0x7f6b74: ldur            x0, [fp, #-0x10]
    // 0x7f6b78: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f6b78: stur            x0, [x3, #0x17]
    // 0x7f6b7c: ldur            x0, [fp, #-8]
    // 0x7f6b80: StoreField: r3->field_1f = r0
    //     0x7f6b80: stur            x0, [x3, #0x1f]
    // 0x7f6b84: ldur            x2, [fp, #-0x20]
    // 0x7f6b88: r1 = Function '<anonymous closure>':.
    //     0x7f6b88: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe41a0] AnonymousClosure: (0x7f6bc0), in [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_buildMyselfAgeSelectionButton (0x7f6af8)
    //     0x7f6b8c: ldr             x1, [x1, #0x1a0]
    // 0x7f6b90: r0 = AllocateClosure()
    //     0x7f6b90: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f6b94: mov             x1, x0
    // 0x7f6b98: ldur            x0, [fp, #-0x28]
    // 0x7f6b9c: StoreField: r0->field_27 = r1
    //     0x7f6b9c: stur            x1, [x0, #0x27]
    // 0x7f6ba0: LeaveFrame
    //     0x7f6ba0: mov             SP, fp
    //     0x7f6ba4: ldp             fp, lr, [SP], #0x10
    // 0x7f6ba8: ret
    //     0x7f6ba8: ret             
    // 0x7f6bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f6bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f6bb0: b               #0x7f6b14
    // 0x7f6bb4: r9 = _questionsDetails
    //     0x7f6bb4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4168] Field <_SearchModifyHomePageState@6608091020._questionsDetails@6608091020>: late (offset: 0x40)
    //     0x7f6bb8: ldr             x9, [x9, #0x168]
    // 0x7f6bbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f6bbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7f6bc0, size: 0x48
    // 0x7f6bc0: EnterFrame
    //     0x7f6bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6bc4: mov             fp, SP
    // 0x7f6bc8: ldr             x0, [fp, #0x10]
    // 0x7f6bcc: LoadField: r1 = r0->field_27
    //     0x7f6bcc: ldur            x1, [x0, #0x27]
    // 0x7f6bd0: CheckStackOverflow
    //     0x7f6bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6bd4: cmp             SP, x16
    //     0x7f6bd8: b.ls            #0x7f6c00
    // 0x7f6bdc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f6bdc: ldur            x0, [x1, #0x17]
    // 0x7f6be0: LoadField: r2 = r1->field_1f
    //     0x7f6be0: ldur            x2, [x1, #0x1f]
    // 0x7f6be4: mov             x1, x0
    // 0x7f6be8: r3 = Instance_MemberId
    //     0x7f6be8: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbd4c0] Obj!MemberId@1450d151
    //     0x7f6bec: ldr             x3, [x3, #0x4c0]
    // 0x7f6bf0: r0 = _onTapAgeSelectionButton()
    //     0x7f6bf0: bl              #0x7f6450  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_onTapAgeSelectionButton
    // 0x7f6bf4: LeaveFrame
    //     0x7f6bf4: mov             SP, fp
    //     0x7f6bf8: ldp             fp, lr, [SP], #0x10
    // 0x7f6bfc: ret
    //     0x7f6bfc: ret             
    // 0x7f6c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f6c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f6c04: b               #0x7f6bdc
  }
  _ _buildMemberSelectionSection(/* No info */) {
    // ** addr: 0x7f6c08, size: 0x6c
    // 0x7f6c08: EnterFrame
    //     0x7f6c08: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6c0c: mov             fp, SP
    // 0x7f6c10: AllocStack(0x10)
    //     0x7f6c10: sub             SP, SP, #0x10
    // 0x7f6c14: LoadField: r0 = r1->field_1f
    //     0x7f6c14: ldur            x0, [x1, #0x1f]
    // 0x7f6c18: r16 = Sentinel
    //     0x7f6c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6c1c: cmp             x0, x16
    // 0x7f6c20: b.eq            #0x7f6c68
    // 0x7f6c24: stur            x0, [fp, #-8]
    // 0x7f6c28: r0 = MemberSelectionWidget()
    //     0x7f6c28: bl              #0x7ea1c0  ; AllocateMemberSelectionWidgetStub -> MemberSelectionWidget (size=0x20)
    // 0x7f6c2c: mov             x1, x0
    // 0x7f6c30: r0 = false
    //     0x7f6c30: add             x0, NULL, #0x30  ; false
    // 0x7f6c34: stur            x1, [fp, #-0x10]
    // 0x7f6c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f6c38: stur            x0, [x1, #0x17]
    // 0x7f6c3c: ldur            x0, [fp, #-8]
    // 0x7f6c40: StoreField: r1->field_f = r0
    //     0x7f6c40: stur            x0, [x1, #0xf]
    // 0x7f6c44: r0 = Padding()
    //     0x7f6c44: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7f6c48: r1 = Instance_EdgeInsets
    //     0x7f6c48: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7f6c4c: ldr             x1, [x1, #0x58]
    // 0x7f6c50: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f6c50: stur            x1, [x0, #0x17]
    // 0x7f6c54: ldur            x1, [fp, #-0x10]
    // 0x7f6c58: StoreField: r0->field_f = r1
    //     0x7f6c58: stur            x1, [x0, #0xf]
    // 0x7f6c5c: LeaveFrame
    //     0x7f6c5c: mov             SP, fp
    //     0x7f6c60: ldp             fp, lr, [SP], #0x10
    // 0x7f6c64: ret
    //     0x7f6c64: ret             
    // 0x7f6c68: r9 = _memberSelectionCubit
    //     0x7f6c68: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4140] Field <_SearchModifyHomePageState@6608091020._memberSelectionCubit@6608091020>: late (offset: 0x20)
    //     0x7f6c6c: ldr             x9, [x9, #0x140]
    // 0x7f6c70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f6c70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb47b94, size: 0x460
    // 0xb47b94: EnterFrame
    //     0xb47b94: stp             fp, lr, [SP, #-0x10]!
    //     0xb47b98: mov             fp, SP
    // 0xb47b9c: AllocStack(0x38)
    //     0xb47b9c: sub             SP, SP, #0x38
    // 0xb47ba0: SetupParameters(_SearchModifyHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xb47ba0: mov             x0, x1
    //     0xb47ba4: stur            x1, [fp, #-8]
    // 0xb47ba8: CheckStackOverflow
    //     0xb47ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47bac: cmp             SP, x16
    //     0xb47bb0: b.ls            #0xb47fd8
    // 0xb47bb4: r1 = <bool>
    //     0xb47bb4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb47bb8: r0 = ValueNotifier()
    //     0xb47bb8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb47bbc: mov             x1, x0
    // 0xb47bc0: r0 = true
    //     0xb47bc0: add             x0, NULL, #0x20  ; true
    // 0xb47bc4: stur            x1, [fp, #-0x10]
    // 0xb47bc8: StoreField: r1->field_2f = r0
    //     0xb47bc8: stur            x0, [x1, #0x2f]
    // 0xb47bcc: StoreField: r1->field_7 = rZR
    //     0xb47bcc: stur            xzr, [x1, #7]
    // 0xb47bd0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb47bd0: stur            xzr, [x1, #0x17]
    // 0xb47bd4: StoreField: r1->field_1f = rZR
    //     0xb47bd4: stur            xzr, [x1, #0x1f]
    // 0xb47bd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb47bdc: ldr             x0, [x0, #0xc60]
    // 0xb47be0: r16 = Sentinel
    //     0xb47be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb47be4: cmp             x0, x16
    // 0xb47be8: b.ne            #0xb47bf4
    // 0xb47bec: r2 = _emptyListeners
    //     0xb47bec: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb47bf0: r0 = InitLateFinalStaticField()
    //     0xb47bf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb47bf4: mov             x1, x0
    // 0xb47bf8: ldur            x0, [fp, #-0x10]
    // 0xb47bfc: stur            x1, [fp, #-0x18]
    // 0xb47c00: StoreField: r0->field_f = r1
    //     0xb47c00: stur            x1, [x0, #0xf]
    // 0xb47c04: ldur            x2, [fp, #-8]
    // 0xb47c08: stur            x0, [x2, #0x47]
    // 0xb47c0c: ldurb           w16, [x2, #-1]
    // 0xb47c10: ldurb           w17, [x0, #-1]
    // 0xb47c14: and             x16, x17, x16, lsr #2
    // 0xb47c18: tst             x16, HEAP, lsr #32
    // 0xb47c1c: b.eq            #0xb47c24
    // 0xb47c20: r0 = WriteBarrierWrappers()
    //     0xb47c20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb47c24: LoadField: r3 = r2->field_f
    //     0xb47c24: ldur            x3, [x2, #0xf]
    // 0xb47c28: cmp             x3, NULL
    // 0xb47c2c: b.eq            #0xb47fe0
    // 0xb47c30: LoadField: r0 = r3->field_f
    //     0xb47c30: ldur            x0, [x3, #0xf]
    // 0xb47c34: stur            x0, [x2, #0x2f]
    // 0xb47c38: ldurb           w16, [x2, #-1]
    // 0xb47c3c: ldurb           w17, [x0, #-1]
    // 0xb47c40: and             x16, x17, x16, lsr #2
    // 0xb47c44: tst             x16, HEAP, lsr #32
    // 0xb47c48: b.eq            #0xb47c50
    // 0xb47c4c: r0 = WriteBarrierWrappers()
    //     0xb47c4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb47c50: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb47c50: ldur            x0, [x3, #0x17]
    // 0xb47c54: stur            x0, [x2, #0x37]
    // 0xb47c58: ldurb           w16, [x2, #-1]
    // 0xb47c5c: ldurb           w17, [x0, #-1]
    // 0xb47c60: and             x16, x17, x16, lsr #2
    // 0xb47c64: tst             x16, HEAP, lsr #32
    // 0xb47c68: b.eq            #0xb47c70
    // 0xb47c6c: r0 = WriteBarrierWrappers()
    //     0xb47c6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb47c70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb47c74: ldr             x0, [x0, #0x50b8]
    // 0xb47c78: r16 = Sentinel
    //     0xb47c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb47c7c: cmp             x0, x16
    // 0xb47c80: b.ne            #0xb47c90
    // 0xb47c84: r2 = sl
    //     0xb47c84: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb47c88: ldr             x2, [x2, #0xcf0]
    // 0xb47c8c: r0 = InitLateFinalStaticField()
    //     0xb47c8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb47c90: stur            x0, [fp, #-0x10]
    // 0xb47c94: r16 = <InsuranceDataContainer>
    //     0xb47c94: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb47c98: ldr             x16, [x16, #0xd60]
    // 0xb47c9c: stp             x0, x16, [SP]
    // 0xb47ca0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb47ca0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb47ca4: r0 = call()
    //     0xb47ca4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb47ca8: LoadField: r1 = r0->field_37
    //     0xb47ca8: ldur            x1, [x0, #0x37]
    // 0xb47cac: r16 = Sentinel
    //     0xb47cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb47cb0: cmp             x1, x16
    // 0xb47cb4: b.eq            #0xb47fe4
    // 0xb47cb8: LoadField: r0 = r1->field_3f
    //     0xb47cb8: ldur            x0, [x1, #0x3f]
    // 0xb47cbc: ldur            x1, [fp, #-8]
    // 0xb47cc0: stur            x0, [x1, #0x3f]
    // 0xb47cc4: ldurb           w16, [x1, #-1]
    // 0xb47cc8: ldurb           w17, [x0, #-1]
    // 0xb47ccc: and             x16, x17, x16, lsr #2
    // 0xb47cd0: tst             x16, HEAP, lsr #32
    // 0xb47cd4: b.eq            #0xb47cdc
    // 0xb47cd8: r0 = WriteBarrierWrappers()
    //     0xb47cd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb47cdc: r16 = <MemberSelectionCubit>
    //     0xb47cdc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d38] TypeArguments: <MemberSelectionCubit>
    //     0xb47ce0: ldr             x16, [x16, #0xd38]
    // 0xb47ce4: ldur            lr, [fp, #-0x10]
    // 0xb47ce8: stp             lr, x16, [SP]
    // 0xb47cec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb47cec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb47cf0: r0 = call()
    //     0xb47cf0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb47cf4: mov             x3, x0
    // 0xb47cf8: ldur            x0, [fp, #-8]
    // 0xb47cfc: stur            x3, [fp, #-0x10]
    // 0xb47d00: LoadField: r1 = r0->field_f
    //     0xb47d00: ldur            x1, [x0, #0xf]
    // 0xb47d04: cmp             x1, NULL
    // 0xb47d08: b.eq            #0xb47ff0
    // 0xb47d0c: LoadField: r2 = r1->field_f
    //     0xb47d0c: ldur            x2, [x1, #0xf]
    // 0xb47d10: mov             x1, x3
    // 0xb47d14: r0 = loadFromConfig()
    //     0xb47d14: bl              #0xb47ff4  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionCubit::loadFromConfig
    // 0xb47d18: ldur            x0, [fp, #-0x10]
    // 0xb47d1c: ldur            x3, [fp, #-8]
    // 0xb47d20: stur            x0, [x3, #0x1f]
    // 0xb47d24: ldurb           w16, [x3, #-1]
    // 0xb47d28: ldurb           w17, [x0, #-1]
    // 0xb47d2c: and             x16, x17, x16, lsr #2
    // 0xb47d30: tst             x16, HEAP, lsr #32
    // 0xb47d34: b.eq            #0xb47d3c
    // 0xb47d38: r0 = WriteBarrierWrappers()
    //     0xb47d38: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb47d3c: r1 = Null
    //     0xb47d3c: mov             x1, NULL
    // 0xb47d40: r2 = 20
    //     0xb47d40: movz            x2, #0x14
    // 0xb47d44: r0 = AllocateArray()
    //     0xb47d44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb47d48: stur            x0, [fp, #-0x28]
    // 0xb47d4c: r16 = Instance_MemberId
    //     0xb47d4c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd4c0] Obj!MemberId@1450d151
    //     0xb47d50: ldr             x16, [x16, #0x4c0]
    // 0xb47d54: ArrayStore: r0[0] = r16  ; List_8
    //     0xb47d54: stur            x16, [x0, #0x17]
    // 0xb47d58: ldur            x2, [fp, #-8]
    // 0xb47d5c: LoadField: r3 = r2->field_37
    //     0xb47d5c: ldur            x3, [x2, #0x37]
    // 0xb47d60: stur            x3, [fp, #-0x20]
    // 0xb47d64: LoadField: r4 = r3->field_7
    //     0xb47d64: ldur            x4, [x3, #7]
    // 0xb47d68: stur            x4, [fp, #-0x10]
    // 0xb47d6c: r1 = <AnswerOptionItem?>
    //     0xb47d6c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd430] TypeArguments: <AnswerOptionItem?>
    //     0xb47d70: ldr             x1, [x1, #0x430]
    // 0xb47d74: r0 = ValueNotifier()
    //     0xb47d74: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb47d78: mov             x1, x0
    // 0xb47d7c: ldur            x0, [fp, #-0x10]
    // 0xb47d80: StoreField: r1->field_2f = r0
    //     0xb47d80: stur            x0, [x1, #0x2f]
    // 0xb47d84: StoreField: r1->field_7 = rZR
    //     0xb47d84: stur            xzr, [x1, #7]
    // 0xb47d88: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb47d88: stur            xzr, [x1, #0x17]
    // 0xb47d8c: StoreField: r1->field_1f = rZR
    //     0xb47d8c: stur            xzr, [x1, #0x1f]
    // 0xb47d90: ldur            x2, [fp, #-0x18]
    // 0xb47d94: StoreField: r1->field_f = r2
    //     0xb47d94: stur            x2, [x1, #0xf]
    // 0xb47d98: mov             x0, x1
    // 0xb47d9c: ldur            x1, [fp, #-0x28]
    // 0xb47da0: add             x25, x1, #0x1f
    // 0xb47da4: str             x0, [x25]
    // 0xb47da8: tbz             w0, #0, #0xb47dc4
    // 0xb47dac: ldurb           w16, [x1, #-1]
    // 0xb47db0: ldurb           w17, [x0, #-1]
    // 0xb47db4: and             x16, x17, x16, lsr #2
    // 0xb47db8: tst             x16, HEAP, lsr #32
    // 0xb47dbc: b.eq            #0xb47dc4
    // 0xb47dc0: r0 = ArrayWriteBarrier()
    //     0xb47dc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb47dc4: ldur            x0, [fp, #-0x28]
    // 0xb47dc8: r16 = Instance_MemberId
    //     0xb47dc8: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd4a8] Obj!MemberId@1450d131
    //     0xb47dcc: ldr             x16, [x16, #0x4a8]
    // 0xb47dd0: StoreField: r0->field_27 = r16
    //     0xb47dd0: stur            x16, [x0, #0x27]
    // 0xb47dd4: ldur            x3, [fp, #-0x20]
    // 0xb47dd8: LoadField: r4 = r3->field_f
    //     0xb47dd8: ldur            x4, [x3, #0xf]
    // 0xb47ddc: stur            x4, [fp, #-0x10]
    // 0xb47de0: r1 = <AnswerOptionItem?>
    //     0xb47de0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd430] TypeArguments: <AnswerOptionItem?>
    //     0xb47de4: ldr             x1, [x1, #0x430]
    // 0xb47de8: r0 = ValueNotifier()
    //     0xb47de8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb47dec: mov             x1, x0
    // 0xb47df0: ldur            x0, [fp, #-0x10]
    // 0xb47df4: StoreField: r1->field_2f = r0
    //     0xb47df4: stur            x0, [x1, #0x2f]
    // 0xb47df8: StoreField: r1->field_7 = rZR
    //     0xb47df8: stur            xzr, [x1, #7]
    // 0xb47dfc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb47dfc: stur            xzr, [x1, #0x17]
    // 0xb47e00: StoreField: r1->field_1f = rZR
    //     0xb47e00: stur            xzr, [x1, #0x1f]
    // 0xb47e04: ldur            x2, [fp, #-0x18]
    // 0xb47e08: StoreField: r1->field_f = r2
    //     0xb47e08: stur            x2, [x1, #0xf]
    // 0xb47e0c: mov             x0, x1
    // 0xb47e10: ldur            x1, [fp, #-0x28]
    // 0xb47e14: add             x25, x1, #0x2f
    // 0xb47e18: str             x0, [x25]
    // 0xb47e1c: tbz             w0, #0, #0xb47e38
    // 0xb47e20: ldurb           w16, [x1, #-1]
    // 0xb47e24: ldurb           w17, [x0, #-1]
    // 0xb47e28: and             x16, x17, x16, lsr #2
    // 0xb47e2c: tst             x16, HEAP, lsr #32
    // 0xb47e30: b.eq            #0xb47e38
    // 0xb47e34: r0 = ArrayWriteBarrier()
    //     0xb47e34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb47e38: ldur            x0, [fp, #-0x28]
    // 0xb47e3c: r16 = Instance_MemberId
    //     0xb47e3c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd490] Obj!MemberId@1450d111
    //     0xb47e40: ldr             x16, [x16, #0x490]
    // 0xb47e44: StoreField: r0->field_37 = r16
    //     0xb47e44: stur            x16, [x0, #0x37]
    // 0xb47e48: ldur            x3, [fp, #-0x20]
    // 0xb47e4c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb47e4c: ldur            x4, [x3, #0x17]
    // 0xb47e50: stur            x4, [fp, #-0x10]
    // 0xb47e54: r1 = <AnswerOptionItem?>
    //     0xb47e54: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd430] TypeArguments: <AnswerOptionItem?>
    //     0xb47e58: ldr             x1, [x1, #0x430]
    // 0xb47e5c: r0 = ValueNotifier()
    //     0xb47e5c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb47e60: mov             x1, x0
    // 0xb47e64: ldur            x0, [fp, #-0x10]
    // 0xb47e68: StoreField: r1->field_2f = r0
    //     0xb47e68: stur            x0, [x1, #0x2f]
    // 0xb47e6c: StoreField: r1->field_7 = rZR
    //     0xb47e6c: stur            xzr, [x1, #7]
    // 0xb47e70: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb47e70: stur            xzr, [x1, #0x17]
    // 0xb47e74: StoreField: r1->field_1f = rZR
    //     0xb47e74: stur            xzr, [x1, #0x1f]
    // 0xb47e78: ldur            x2, [fp, #-0x18]
    // 0xb47e7c: StoreField: r1->field_f = r2
    //     0xb47e7c: stur            x2, [x1, #0xf]
    // 0xb47e80: mov             x0, x1
    // 0xb47e84: ldur            x1, [fp, #-0x28]
    // 0xb47e88: add             x25, x1, #0x3f
    // 0xb47e8c: str             x0, [x25]
    // 0xb47e90: tbz             w0, #0, #0xb47eac
    // 0xb47e94: ldurb           w16, [x1, #-1]
    // 0xb47e98: ldurb           w17, [x0, #-1]
    // 0xb47e9c: and             x16, x17, x16, lsr #2
    // 0xb47ea0: tst             x16, HEAP, lsr #32
    // 0xb47ea4: b.eq            #0xb47eac
    // 0xb47ea8: r0 = ArrayWriteBarrier()
    //     0xb47ea8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb47eac: ldur            x0, [fp, #-0x28]
    // 0xb47eb0: r16 = Instance_MemberId
    //     0xb47eb0: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd478] Obj!MemberId@1450d0f1
    //     0xb47eb4: ldr             x16, [x16, #0x478]
    // 0xb47eb8: StoreField: r0->field_47 = r16
    //     0xb47eb8: stur            x16, [x0, #0x47]
    // 0xb47ebc: ldur            x3, [fp, #-0x20]
    // 0xb47ec0: LoadField: r4 = r3->field_1f
    //     0xb47ec0: ldur            x4, [x3, #0x1f]
    // 0xb47ec4: stur            x4, [fp, #-0x10]
    // 0xb47ec8: r1 = <AnswerOptionItem?>
    //     0xb47ec8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd430] TypeArguments: <AnswerOptionItem?>
    //     0xb47ecc: ldr             x1, [x1, #0x430]
    // 0xb47ed0: r0 = ValueNotifier()
    //     0xb47ed0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb47ed4: mov             x1, x0
    // 0xb47ed8: ldur            x0, [fp, #-0x10]
    // 0xb47edc: StoreField: r1->field_2f = r0
    //     0xb47edc: stur            x0, [x1, #0x2f]
    // 0xb47ee0: StoreField: r1->field_7 = rZR
    //     0xb47ee0: stur            xzr, [x1, #7]
    // 0xb47ee4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb47ee4: stur            xzr, [x1, #0x17]
    // 0xb47ee8: StoreField: r1->field_1f = rZR
    //     0xb47ee8: stur            xzr, [x1, #0x1f]
    // 0xb47eec: ldur            x2, [fp, #-0x18]
    // 0xb47ef0: StoreField: r1->field_f = r2
    //     0xb47ef0: stur            x2, [x1, #0xf]
    // 0xb47ef4: mov             x0, x1
    // 0xb47ef8: ldur            x1, [fp, #-0x28]
    // 0xb47efc: add             x25, x1, #0x4f
    // 0xb47f00: str             x0, [x25]
    // 0xb47f04: tbz             w0, #0, #0xb47f20
    // 0xb47f08: ldurb           w16, [x1, #-1]
    // 0xb47f0c: ldurb           w17, [x0, #-1]
    // 0xb47f10: and             x16, x17, x16, lsr #2
    // 0xb47f14: tst             x16, HEAP, lsr #32
    // 0xb47f18: b.eq            #0xb47f20
    // 0xb47f1c: r0 = ArrayWriteBarrier()
    //     0xb47f1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb47f20: ldur            x0, [fp, #-0x28]
    // 0xb47f24: r16 = Instance_MemberId
    //     0xb47f24: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd428] Obj!MemberId@1450d0d1
    //     0xb47f28: ldr             x16, [x16, #0x428]
    // 0xb47f2c: StoreField: r0->field_57 = r16
    //     0xb47f2c: stur            x16, [x0, #0x57]
    // 0xb47f30: ldur            x1, [fp, #-0x20]
    // 0xb47f34: LoadField: r3 = r1->field_27
    //     0xb47f34: ldur            x3, [x1, #0x27]
    // 0xb47f38: stur            x3, [fp, #-0x10]
    // 0xb47f3c: r1 = <AnswerOptionItem?>
    //     0xb47f3c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd430] TypeArguments: <AnswerOptionItem?>
    //     0xb47f40: ldr             x1, [x1, #0x430]
    // 0xb47f44: r0 = ValueNotifier()
    //     0xb47f44: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb47f48: mov             x1, x0
    // 0xb47f4c: ldur            x0, [fp, #-0x10]
    // 0xb47f50: StoreField: r1->field_2f = r0
    //     0xb47f50: stur            x0, [x1, #0x2f]
    // 0xb47f54: StoreField: r1->field_7 = rZR
    //     0xb47f54: stur            xzr, [x1, #7]
    // 0xb47f58: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb47f58: stur            xzr, [x1, #0x17]
    // 0xb47f5c: StoreField: r1->field_1f = rZR
    //     0xb47f5c: stur            xzr, [x1, #0x1f]
    // 0xb47f60: ldur            x0, [fp, #-0x18]
    // 0xb47f64: StoreField: r1->field_f = r0
    //     0xb47f64: stur            x0, [x1, #0xf]
    // 0xb47f68: mov             x0, x1
    // 0xb47f6c: ldur            x1, [fp, #-0x28]
    // 0xb47f70: add             x25, x1, #0x5f
    // 0xb47f74: str             x0, [x25]
    // 0xb47f78: tbz             w0, #0, #0xb47f94
    // 0xb47f7c: ldurb           w16, [x1, #-1]
    // 0xb47f80: ldurb           w17, [x0, #-1]
    // 0xb47f84: and             x16, x17, x16, lsr #2
    // 0xb47f88: tst             x16, HEAP, lsr #32
    // 0xb47f8c: b.eq            #0xb47f94
    // 0xb47f90: r0 = ArrayWriteBarrier()
    //     0xb47f90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb47f94: r16 = <MemberId, ValueNotifier<AnswerOptionItem?>>
    //     0xb47f94: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe41c0] TypeArguments: <MemberId, ValueNotifier<AnswerOptionItem?>>
    //     0xb47f98: ldr             x16, [x16, #0x1c0]
    // 0xb47f9c: ldur            lr, [fp, #-0x28]
    // 0xb47fa0: stp             lr, x16, [SP]
    // 0xb47fa4: r0 = Map._fromLiteral()
    //     0xb47fa4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb47fa8: ldur            x1, [fp, #-8]
    // 0xb47fac: stur            x0, [x1, #0x27]
    // 0xb47fb0: ldurb           w16, [x1, #-1]
    // 0xb47fb4: ldurb           w17, [x0, #-1]
    // 0xb47fb8: and             x16, x17, x16, lsr #2
    // 0xb47fbc: tst             x16, HEAP, lsr #32
    // 0xb47fc0: b.eq            #0xb47fc8
    // 0xb47fc4: r0 = WriteBarrierWrappers()
    //     0xb47fc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb47fc8: r0 = Null
    //     0xb47fc8: mov             x0, NULL
    // 0xb47fcc: LeaveFrame
    //     0xb47fcc: mov             SP, fp
    //     0xb47fd0: ldp             fp, lr, [SP], #0x10
    // 0xb47fd4: ret
    //     0xb47fd4: ret             
    // 0xb47fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47fdc: b               #0xb47bb4
    // 0xb47fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb47fe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb47fe4: r9 = healthLobSettings
    //     0xb47fe4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2e8] Field <InsuranceDataContainer.healthLobSettings>: late (offset: 0x38)
    //     0xb47fe8: ldr             x9, [x9, #0x2e8]
    // 0xb47fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb47fec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb47ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb47ff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3224, size: 0x154
    // 0xca3224: EnterFrame
    //     0xca3224: stp             fp, lr, [SP, #-0x10]!
    //     0xca3228: mov             fp, SP
    // 0xca322c: AllocStack(0x18)
    //     0xca322c: sub             SP, SP, #0x18
    // 0xca3230: SetupParameters(_SearchModifyHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xca3230: mov             x0, x1
    //     0xca3234: stur            x1, [fp, #-8]
    // 0xca3238: CheckStackOverflow
    //     0xca3238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca323c: cmp             SP, x16
    //     0xca3240: b.ls            #0xca3344
    // 0xca3244: LoadField: r1 = r0->field_47
    //     0xca3244: ldur            x1, [x0, #0x47]
    // 0xca3248: r16 = Sentinel
    //     0xca3248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca324c: cmp             x1, x16
    // 0xca3250: b.eq            #0xca334c
    // 0xca3254: r0 = dispose()
    //     0xca3254: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca3258: ldur            x0, [fp, #-8]
    // 0xca325c: LoadField: r1 = r0->field_1f
    //     0xca325c: ldur            x1, [x0, #0x1f]
    // 0xca3260: r16 = Sentinel
    //     0xca3260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3264: cmp             x1, x16
    // 0xca3268: b.eq            #0xca3358
    // 0xca326c: r0 = close()
    //     0xca326c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca3270: ldur            x0, [fp, #-8]
    // 0xca3274: LoadField: r2 = r0->field_27
    //     0xca3274: ldur            x2, [x0, #0x27]
    // 0xca3278: r16 = Sentinel
    //     0xca3278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca327c: cmp             x2, x16
    // 0xca3280: b.eq            #0xca3364
    // 0xca3284: stur            x2, [fp, #-0x10]
    // 0xca3288: r1 = <ValueNotifier<AnswerOptionItem?>>
    //     0xca3288: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe41a8] TypeArguments: <ValueNotifier<AnswerOptionItem?>>
    //     0xca328c: ldr             x1, [x1, #0x1a8]
    // 0xca3290: r0 = _CompactValuesIterable()
    //     0xca3290: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xca3294: mov             x1, x0
    // 0xca3298: ldur            x0, [fp, #-0x10]
    // 0xca329c: StoreField: r1->field_f = r0
    //     0xca329c: stur            x0, [x1, #0xf]
    // 0xca32a0: r0 = iterator()
    //     0xca32a0: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xca32a4: stur            x0, [fp, #-0x10]
    // 0xca32a8: LoadField: r2 = r0->field_7
    //     0xca32a8: ldur            x2, [x0, #7]
    // 0xca32ac: stur            x2, [fp, #-8]
    // 0xca32b0: CheckStackOverflow
    //     0xca32b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca32b4: cmp             SP, x16
    //     0xca32b8: b.ls            #0xca3370
    // 0xca32bc: mov             x1, x0
    // 0xca32c0: r0 = moveNext()
    //     0xca32c0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xca32c4: tbnz            w0, #4, #0xca3334
    // 0xca32c8: ldur            x3, [fp, #-0x10]
    // 0xca32cc: LoadField: r4 = r3->field_3f
    //     0xca32cc: ldur            x4, [x3, #0x3f]
    // 0xca32d0: stur            x4, [fp, #-0x18]
    // 0xca32d4: cmp             x4, NULL
    // 0xca32d8: b.ne            #0xca3308
    // 0xca32dc: mov             x0, x4
    // 0xca32e0: ldur            x2, [fp, #-8]
    // 0xca32e4: r1 = Null
    //     0xca32e4: mov             x1, NULL
    // 0xca32e8: cmp             x2, NULL
    // 0xca32ec: b.eq            #0xca3308
    // 0xca32f0: LoadField: r4 = r2->field_27
    //     0xca32f0: ldur            x4, [x2, #0x27]
    // 0xca32f4: r8 = X0
    //     0xca32f4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xca32f8: LoadField: r9 = r4->field_7
    //     0xca32f8: ldur            x9, [x4, #7]
    // 0xca32fc: r3 = Null
    //     0xca32fc: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe41b0] Null
    //     0xca3300: ldr             x3, [x3, #0x1b0]
    // 0xca3304: blr             x9
    // 0xca3308: ldur            x1, [fp, #-0x18]
    // 0xca330c: r0 = LoadClassIdInstr(r1)
    //     0xca330c: ldur            x0, [x1, #-1]
    //     0xca3310: ubfx            x0, x0, #0xc, #0x14
    // 0xca3314: r0 = GDT[cid_x0 + 0x24a00]()
    //     0xca3314: movz            x17, #0x4a00
    //     0xca3318: movk            x17, #0x2, lsl #16
    //     0xca331c: add             lr, x0, x17
    //     0xca3320: ldr             lr, [x21, lr, lsl #3]
    //     0xca3324: blr             lr
    // 0xca3328: ldur            x0, [fp, #-0x10]
    // 0xca332c: ldur            x2, [fp, #-8]
    // 0xca3330: b               #0xca32b0
    // 0xca3334: r0 = Null
    //     0xca3334: mov             x0, NULL
    // 0xca3338: LeaveFrame
    //     0xca3338: mov             SP, fp
    //     0xca333c: ldp             fp, lr, [SP], #0x10
    // 0xca3340: ret
    //     0xca3340: ret             
    // 0xca3344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3348: b               #0xca3244
    // 0xca334c: r9 = _validationNotifier
    //     0xca334c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe40f8] Field <_SearchModifyHomePageState@6608091020._validationNotifier@6608091020>: late (offset: 0x48)
    //     0xca3350: ldr             x9, [x9, #0xf8]
    // 0xca3354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3354: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3358: r9 = _memberSelectionCubit
    //     0xca3358: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4140] Field <_SearchModifyHomePageState@6608091020._memberSelectionCubit@6608091020>: late (offset: 0x20)
    //     0xca335c: ldr             x9, [x9, #0x140]
    // 0xca3360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3360: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3364: r9 = _ageSelectionNotifiers
    //     0xca3364: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4158] Field <_SearchModifyHomePageState@6608091020._ageSelectionNotifiers@6608091020>: late (offset: 0x28)
    //     0xca3368: ldr             x9, [x9, #0x158]
    // 0xca336c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca336c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3374: b               #0xca32bc
  }
}

// class id: 8801, size: 0x28, field offset: 0x10
//   const constructor, 
class SearchModifyHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0cc40, size: 0x40
    // 0xc0cc40: EnterFrame
    //     0xc0cc40: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cc44: mov             fp, SP
    // 0xc0cc48: mov             x0, x1
    // 0xc0cc4c: r1 = <SearchModifyHomePage>
    //     0xc0cc4c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf458] TypeArguments: <SearchModifyHomePage>
    //     0xc0cc50: ldr             x1, [x1, #0x458]
    // 0xc0cc54: r0 = _SearchModifyHomePageState()
    //     0xc0cc54: bl              #0xc0cc80  ; Allocate_SearchModifyHomePageStateStub -> _SearchModifyHomePageState (size=0x50)
    // 0xc0cc58: r1 = Sentinel
    //     0xc0cc58: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0cc5c: StoreField: r0->field_1f = r1
    //     0xc0cc5c: stur            x1, [x0, #0x1f]
    // 0xc0cc60: StoreField: r0->field_27 = r1
    //     0xc0cc60: stur            x1, [x0, #0x27]
    // 0xc0cc64: StoreField: r0->field_2f = r1
    //     0xc0cc64: stur            x1, [x0, #0x2f]
    // 0xc0cc68: StoreField: r0->field_37 = r1
    //     0xc0cc68: stur            x1, [x0, #0x37]
    // 0xc0cc6c: StoreField: r0->field_3f = r1
    //     0xc0cc6c: stur            x1, [x0, #0x3f]
    // 0xc0cc70: StoreField: r0->field_47 = r1
    //     0xc0cc70: stur            x1, [x0, #0x47]
    // 0xc0cc74: LeaveFrame
    //     0xc0cc74: mov             SP, fp
    //     0xc0cc78: ldp             fp, lr, [SP], #0x10
    // 0xc0cc7c: ret
    //     0xc0cc7c: ret             
  }
}
