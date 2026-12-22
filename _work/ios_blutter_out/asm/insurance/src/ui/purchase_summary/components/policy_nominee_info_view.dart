// lib: , url: package:insurance/src/ui/purchase_summary/components/policy_nominee_info_view.dart

// class id: 1054132, size: 0x8
class :: {
}

// class id: 7454, size: 0x18, field offset: 0x10
//   const constructor, 
class PolicyNomineeSummaryView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe052cc, size: 0x184
    // 0xe052cc: EnterFrame
    //     0xe052cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe052d0: mov             fp, SP
    // 0xe052d4: AllocStack(0x30)
    //     0xe052d4: sub             SP, SP, #0x30
    // 0xe052d8: SetupParameters(PolicyNomineeSummaryView this /* r1 => r1, fp-0x8 */)
    //     0xe052d8: stur            x1, [fp, #-8]
    // 0xe052dc: CheckStackOverflow
    //     0xe052dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe052e0: cmp             SP, x16
    //     0xe052e4: b.ls            #0xe0543c
    // 0xe052e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe052ec: ldr             x0, [x0, #0x50b8]
    // 0xe052f0: r16 = Sentinel
    //     0xe052f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe052f4: cmp             x0, x16
    // 0xe052f8: b.ne            #0xe05308
    // 0xe052fc: r2 = sl
    //     0xe052fc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe05300: ldr             x2, [x2, #0xcf0]
    // 0xe05304: r0 = InitLateFinalStaticField()
    //     0xe05304: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe05308: r16 = <InsuranceDataContainer>
    //     0xe05308: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe0530c: ldr             x16, [x16, #0xd60]
    // 0xe05310: stp             x0, x16, [SP]
    // 0xe05314: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe05314: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe05318: r0 = call()
    //     0xe05318: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe0531c: LoadField: r1 = r0->field_7
    //     0xe0531c: ldur            x1, [x0, #7]
    // 0xe05320: r16 = Sentinel
    //     0xe05320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe05324: cmp             x1, x16
    // 0xe05328: b.eq            #0xe05444
    // 0xe0532c: LoadField: r0 = r1->field_3f
    //     0xe0532c: ldur            x0, [x1, #0x3f]
    // 0xe05330: LoadField: r1 = r0->field_27
    //     0xe05330: ldur            x1, [x0, #0x27]
    // 0xe05334: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe05334: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe05338: r0 = fetchLocalizedText()
    //     0xe05338: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0533c: stur            x0, [fp, #-0x10]
    // 0xe05340: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe05344: ldr             x0, [x0, #0x21f8]
    // 0xe05348: r16 = Sentinel
    //     0xe05348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0534c: cmp             x0, x16
    // 0xe05350: b.ne            #0xe05360
    // 0xe05354: r2 = medium12brownishGrey
    //     0xe05354: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe05358: ldr             x2, [x2, #0xe28]
    // 0xe0535c: r0 = InitLateFinalStaticField()
    //     0xe0535c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe05360: stur            x0, [fp, #-0x18]
    // 0xe05364: r0 = Medium12BrownishGrey()
    //     0xe05364: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe05368: mov             x2, x0
    // 0xe0536c: ldur            x0, [fp, #-0x10]
    // 0xe05370: stur            x2, [fp, #-0x20]
    // 0xe05374: StoreField: r2->field_f = r0
    //     0xe05374: stur            x0, [x2, #0xf]
    // 0xe05378: ldur            x0, [fp, #-0x18]
    // 0xe0537c: StoreField: r2->field_1f = r0
    //     0xe0537c: stur            x0, [x2, #0x1f]
    // 0xe05380: ldur            x1, [fp, #-8]
    // 0xe05384: r0 = _buildNomineeInformation()
    //     0xe05384: bl              #0xe05450  ; [package:insurance/src/ui/purchase_summary/components/policy_nominee_info_view.dart] PolicyNomineeSummaryView::_buildNomineeInformation
    // 0xe05388: r1 = Null
    //     0xe05388: mov             x1, NULL
    // 0xe0538c: r2 = 6
    //     0xe0538c: movz            x2, #0x6
    // 0xe05390: stur            x0, [fp, #-8]
    // 0xe05394: r0 = AllocateArray()
    //     0xe05394: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe05398: mov             x2, x0
    // 0xe0539c: ldur            x0, [fp, #-0x20]
    // 0xe053a0: stur            x2, [fp, #-0x10]
    // 0xe053a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe053a4: stur            x0, [x2, #0x17]
    // 0xe053a8: r16 = Instance_SizedBox
    //     0xe053a8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe053ac: ldr             x16, [x16, #0x450]
    // 0xe053b0: StoreField: r2->field_1f = r16
    //     0xe053b0: stur            x16, [x2, #0x1f]
    // 0xe053b4: ldur            x0, [fp, #-8]
    // 0xe053b8: StoreField: r2->field_27 = r0
    //     0xe053b8: stur            x0, [x2, #0x27]
    // 0xe053bc: r1 = <Widget>
    //     0xe053bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe053c0: r0 = AllocateGrowableArray()
    //     0xe053c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe053c4: mov             x1, x0
    // 0xe053c8: ldur            x0, [fp, #-0x10]
    // 0xe053cc: stur            x1, [fp, #-8]
    // 0xe053d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe053d0: stur            x0, [x1, #0x17]
    // 0xe053d4: r0 = 6
    //     0xe053d4: movz            x0, #0x6
    // 0xe053d8: StoreField: r1->field_f = r0
    //     0xe053d8: stur            x0, [x1, #0xf]
    // 0xe053dc: r0 = Column()
    //     0xe053dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe053e0: r1 = Instance_Axis
    //     0xe053e0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe053e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe053e4: stur            x1, [x0, #0x17]
    // 0xe053e8: r1 = Instance_MainAxisAlignment
    //     0xe053e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe053ec: ldr             x1, [x1, #0x460]
    // 0xe053f0: StoreField: r0->field_1f = r1
    //     0xe053f0: stur            x1, [x0, #0x1f]
    // 0xe053f4: r1 = Instance_MainAxisSize
    //     0xe053f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe053f8: ldr             x1, [x1, #0xa28]
    // 0xe053fc: StoreField: r0->field_27 = r1
    //     0xe053fc: stur            x1, [x0, #0x27]
    // 0xe05400: r1 = Instance_CrossAxisAlignment
    //     0xe05400: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe05404: ldr             x1, [x1, #0x470]
    // 0xe05408: StoreField: r0->field_2f = r1
    //     0xe05408: stur            x1, [x0, #0x2f]
    // 0xe0540c: r1 = Instance_VerticalDirection
    //     0xe0540c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe05410: ldr             x1, [x1, #0x478]
    // 0xe05414: StoreField: r0->field_3f = r1
    //     0xe05414: stur            x1, [x0, #0x3f]
    // 0xe05418: r1 = Instance_Clip
    //     0xe05418: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0541c: ldr             x1, [x1, #0x480]
    // 0xe05420: StoreField: r0->field_4f = r1
    //     0xe05420: stur            x1, [x0, #0x4f]
    // 0xe05424: StoreField: r0->field_57 = rZR
    //     0xe05424: stur            xzr, [x0, #0x57]
    // 0xe05428: ldur            x1, [fp, #-8]
    // 0xe0542c: StoreField: r0->field_f = r1
    //     0xe0542c: stur            x1, [x0, #0xf]
    // 0xe05430: LeaveFrame
    //     0xe05430: mov             SP, fp
    //     0xe05434: ldp             fp, lr, [SP], #0x10
    // 0xe05438: ret
    //     0xe05438: ret             
    // 0xe0543c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0543c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05440: b               #0xe052e8
    // 0xe05444: r9 = insuranceUISettings
    //     0xe05444: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe05448: ldr             x9, [x9, #0x4e8]
    // 0xe0544c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0544c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildNomineeInformation(/* No info */) {
    // ** addr: 0xe05450, size: 0x23c
    // 0xe05450: EnterFrame
    //     0xe05450: stp             fp, lr, [SP, #-0x10]!
    //     0xe05454: mov             fp, SP
    // 0xe05458: AllocStack(0x38)
    //     0xe05458: sub             SP, SP, #0x38
    // 0xe0545c: SetupParameters(PolicyNomineeSummaryView this /* r1 => r0, fp-0x8 */)
    //     0xe0545c: mov             x0, x1
    //     0xe05460: stur            x1, [fp, #-8]
    // 0xe05464: CheckStackOverflow
    //     0xe05464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05468: cmp             SP, x16
    //     0xe0546c: b.ls            #0xe0567c
    // 0xe05470: r1 = <Widget>
    //     0xe05470: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe05474: r2 = 0
    //     0xe05474: movz            x2, #0
    // 0xe05478: r0 = _GrowableList()
    //     0xe05478: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe0547c: mov             x3, x0
    // 0xe05480: ldur            x2, [fp, #-8]
    // 0xe05484: stur            x3, [fp, #-0x10]
    // 0xe05488: LoadField: r1 = r2->field_f
    //     0xe05488: ldur            x1, [x2, #0xf]
    // 0xe0548c: r0 = LoadClassIdInstr(r1)
    //     0xe0548c: ldur            x0, [x1, #-1]
    //     0xe05490: ubfx            x0, x0, #0xc, #0x14
    // 0xe05494: r0 = GDT[cid_x0 + -0xaa0]()
    //     0xe05494: sub             lr, x0, #0xaa0
    //     0xe05498: ldr             lr, [x21, lr, lsl #3]
    //     0xe0549c: blr             lr
    // 0xe054a0: r1 = LoadClassIdInstr(r0)
    //     0xe054a0: ldur            x1, [x0, #-1]
    //     0xe054a4: ubfx            x1, x1, #0xc, #0x14
    // 0xe054a8: mov             x16, x0
    // 0xe054ac: mov             x0, x1
    // 0xe054b0: mov             x1, x16
    // 0xe054b4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xe054b4: add             lr, x0, #0xc1d
    //     0xe054b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe054bc: blr             lr
    // 0xe054c0: mov             x2, x0
    // 0xe054c4: stur            x2, [fp, #-0x18]
    // 0xe054c8: ldur            x3, [fp, #-0x10]
    // 0xe054cc: CheckStackOverflow
    //     0xe054cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe054d0: cmp             SP, x16
    //     0xe054d4: b.ls            #0xe05684
    // 0xe054d8: r0 = LoadClassIdInstr(r2)
    //     0xe054d8: ldur            x0, [x2, #-1]
    //     0xe054dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe054e0: mov             x1, x2
    // 0xe054e4: r0 = GDT[cid_x0 + -0xd83]()
    //     0xe054e4: sub             lr, x0, #0xd83
    //     0xe054e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe054ec: blr             lr
    // 0xe054f0: tbnz            w0, #4, #0xe05618
    // 0xe054f4: ldur            x2, [fp, #-0x18]
    // 0xe054f8: r0 = LoadClassIdInstr(r2)
    //     0xe054f8: ldur            x0, [x2, #-1]
    //     0xe054fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe05500: mov             x1, x2
    // 0xe05504: r0 = GDT[cid_x0 + -0xc19]()
    //     0xe05504: sub             lr, x0, #0xc19
    //     0xe05508: ldr             lr, [x21, lr, lsl #3]
    //     0xe0550c: blr             lr
    // 0xe05510: stur            x0, [fp, #-0x28]
    // 0xe05514: LoadField: r3 = r0->field_f
    //     0xe05514: ldur            x3, [x0, #0xf]
    // 0xe05518: ldur            x1, [fp, #-8]
    // 0xe0551c: mov             x2, x3
    // 0xe05520: stur            x3, [fp, #-0x20]
    // 0xe05524: r0 = _getLabelText()
    //     0xe05524: bl              #0xe059e8  ; [package:insurance/src/ui/purchase_summary/components/policy_nominee_info_view.dart] PolicyNomineeSummaryView::_getLabelText
    // 0xe05528: LoadField: r1 = r0->field_f
    //     0xe05528: ldur            x1, [x0, #0xf]
    // 0xe0552c: cbz             x1, #0xe05608
    // 0xe05530: ldur            x2, [fp, #-0x28]
    // 0xe05534: mov             x1, x0
    // 0xe05538: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe05538: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0553c: r0 = fetchLocalizedText()
    //     0xe0553c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe05540: mov             x4, x0
    // 0xe05544: ldur            x0, [fp, #-0x28]
    // 0xe05548: stur            x4, [fp, #-0x30]
    // 0xe0554c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0554c: ldur            x1, [x0, #0x17]
    // 0xe05550: cmp             x1, NULL
    // 0xe05554: b.ne            #0xe05560
    // 0xe05558: r3 = ""
    //     0xe05558: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe0555c: b               #0xe05564
    // 0xe05560: mov             x3, x1
    // 0xe05564: ldur            x0, [fp, #-0x10]
    // 0xe05568: ldur            x1, [fp, #-8]
    // 0xe0556c: ldur            x2, [fp, #-0x20]
    // 0xe05570: r0 = _getValueText()
    //     0xe05570: bl              #0xe0568c  ; [package:insurance/src/ui/purchase_summary/components/policy_nominee_info_view.dart] PolicyNomineeSummaryView::_getValueText
    // 0xe05574: stur            x0, [fp, #-0x20]
    // 0xe05578: r0 = NomineeInfoItemView()
    //     0xe05578: bl              #0x8009a4  ; AllocateNomineeInfoItemViewStub -> NomineeInfoItemView (size=0x20)
    // 0xe0557c: mov             x2, x0
    // 0xe05580: ldur            x0, [fp, #-0x30]
    // 0xe05584: stur            x2, [fp, #-0x28]
    // 0xe05588: StoreField: r2->field_f = r0
    //     0xe05588: stur            x0, [x2, #0xf]
    // 0xe0558c: ldur            x0, [fp, #-0x20]
    // 0xe05590: ArrayStore: r2[0] = r0  ; List_8
    //     0xe05590: stur            x0, [x2, #0x17]
    // 0xe05594: ldur            x0, [fp, #-0x10]
    // 0xe05598: LoadField: r1 = r0->field_f
    //     0xe05598: ldur            x1, [x0, #0xf]
    // 0xe0559c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0559c: ldur            x3, [x0, #0x17]
    // 0xe055a0: LoadField: r4 = r3->field_f
    //     0xe055a0: ldur            x4, [x3, #0xf]
    // 0xe055a4: asr             x3, x1, #1
    // 0xe055a8: stur            x3, [fp, #-0x38]
    // 0xe055ac: asr             x1, x4, #1
    // 0xe055b0: cmp             x3, x1
    // 0xe055b4: b.ne            #0xe055c0
    // 0xe055b8: mov             x1, x0
    // 0xe055bc: r0 = _growToNextCapacity()
    //     0xe055bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe055c0: ldur            x2, [fp, #-0x10]
    // 0xe055c4: ldur            x3, [fp, #-0x38]
    // 0xe055c8: add             x0, x3, #1
    // 0xe055cc: lsl             x1, x0, #1
    // 0xe055d0: StoreField: r2->field_f = r1
    //     0xe055d0: stur            x1, [x2, #0xf]
    // 0xe055d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe055d4: ldur            x1, [x2, #0x17]
    // 0xe055d8: ldur            x0, [fp, #-0x28]
    // 0xe055dc: add             x25, x1, x3, lsl #3
    // 0xe055e0: add             x25, x25, #0x17
    // 0xe055e4: str             x0, [x25]
    // 0xe055e8: tbz             w0, #0, #0xe05604
    // 0xe055ec: ldurb           w16, [x1, #-1]
    // 0xe055f0: ldurb           w17, [x0, #-1]
    // 0xe055f4: and             x16, x17, x16, lsr #2
    // 0xe055f8: tst             x16, HEAP, lsr #32
    // 0xe055fc: b.eq            #0xe05604
    // 0xe05600: r0 = ArrayWriteBarrier()
    //     0xe05600: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe05604: b               #0xe0560c
    // 0xe05608: ldur            x2, [fp, #-0x10]
    // 0xe0560c: mov             x3, x2
    // 0xe05610: ldur            x2, [fp, #-0x18]
    // 0xe05614: b               #0xe054cc
    // 0xe05618: ldur            x2, [fp, #-0x10]
    // 0xe0561c: r0 = Column()
    //     0xe0561c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe05620: r1 = Instance_Axis
    //     0xe05620: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe05624: ArrayStore: r0[0] = r1  ; List_8
    //     0xe05624: stur            x1, [x0, #0x17]
    // 0xe05628: r1 = Instance_MainAxisAlignment
    //     0xe05628: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0562c: ldr             x1, [x1, #0x460]
    // 0xe05630: StoreField: r0->field_1f = r1
    //     0xe05630: stur            x1, [x0, #0x1f]
    // 0xe05634: r1 = Instance_MainAxisSize
    //     0xe05634: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe05638: ldr             x1, [x1, #0xa28]
    // 0xe0563c: StoreField: r0->field_27 = r1
    //     0xe0563c: stur            x1, [x0, #0x27]
    // 0xe05640: r1 = Instance_CrossAxisAlignment
    //     0xe05640: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe05644: ldr             x1, [x1, #0x470]
    // 0xe05648: StoreField: r0->field_2f = r1
    //     0xe05648: stur            x1, [x0, #0x2f]
    // 0xe0564c: r1 = Instance_VerticalDirection
    //     0xe0564c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe05650: ldr             x1, [x1, #0x478]
    // 0xe05654: StoreField: r0->field_3f = r1
    //     0xe05654: stur            x1, [x0, #0x3f]
    // 0xe05658: r1 = Instance_Clip
    //     0xe05658: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0565c: ldr             x1, [x1, #0x480]
    // 0xe05660: StoreField: r0->field_4f = r1
    //     0xe05660: stur            x1, [x0, #0x4f]
    // 0xe05664: StoreField: r0->field_57 = rZR
    //     0xe05664: stur            xzr, [x0, #0x57]
    // 0xe05668: ldur            x1, [fp, #-0x10]
    // 0xe0566c: StoreField: r0->field_f = r1
    //     0xe0566c: stur            x1, [x0, #0xf]
    // 0xe05670: LeaveFrame
    //     0xe05670: mov             SP, fp
    //     0xe05674: ldp             fp, lr, [SP], #0x10
    // 0xe05678: ret
    //     0xe05678: ret             
    // 0xe0567c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0567c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05680: b               #0xe05470
    // 0xe05684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05688: b               #0xe054d8
  }
  _ _getValueText(/* No info */) {
    // ** addr: 0xe0568c, size: 0x35c
    // 0xe0568c: EnterFrame
    //     0xe0568c: stp             fp, lr, [SP, #-0x10]!
    //     0xe05690: mov             fp, SP
    // 0xe05694: AllocStack(0x78)
    //     0xe05694: sub             SP, SP, #0x78
    // 0xe05698: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xe05698: mov             x0, x3
    //     0xe0569c: stur            x2, [fp, #-8]
    //     0xe056a0: stur            x3, [fp, #-0x10]
    // 0xe056a4: CheckStackOverflow
    //     0xe056a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe056a8: cmp             SP, x16
    //     0xe056ac: b.ls            #0xe059c4
    // 0xe056b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe056b4: ldr             x0, [x0, #0x50b8]
    // 0xe056b8: r16 = Sentinel
    //     0xe056b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe056bc: cmp             x0, x16
    // 0xe056c0: b.ne            #0xe056d0
    // 0xe056c4: r2 = sl
    //     0xe056c4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe056c8: ldr             x2, [x2, #0xcf0]
    // 0xe056cc: r0 = InitLateFinalStaticField()
    //     0xe056cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe056d0: r16 = <InsuranceDataContainer>
    //     0xe056d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe056d4: ldr             x16, [x16, #0xd60]
    // 0xe056d8: stp             x0, x16, [SP]
    // 0xe056dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe056dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe056e0: r0 = call()
    //     0xe056e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe056e4: LoadField: r1 = r0->field_bf
    //     0xe056e4: ldur            x1, [x0, #0xbf]
    // 0xe056e8: cmp             x1, NULL
    // 0xe056ec: b.eq            #0xe059cc
    // 0xe056f0: LoadField: r2 = r1->field_f
    //     0xe056f0: ldur            x2, [x1, #0xf]
    // 0xe056f4: stur            x2, [fp, #-0x48]
    // 0xe056f8: LoadField: r0 = r2->field_f
    //     0xe056f8: ldur            x0, [x2, #0xf]
    // 0xe056fc: asr             x1, x0, #1
    // 0xe05700: stur            x1, [fp, #-0x40]
    // 0xe05704: r0 = 0
    //     0xe05704: movz            x0, #0
    // 0xe05708: CheckStackOverflow
    //     0xe05708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0570c: cmp             SP, x16
    //     0xe05710: b.ls            #0xe059d0
    // 0xe05714: LoadField: r3 = r2->field_f
    //     0xe05714: ldur            x3, [x2, #0xf]
    // 0xe05718: asr             x4, x3, #1
    // 0xe0571c: cmp             x1, x4
    // 0xe05720: b.ne            #0xe059a4
    // 0xe05724: cmp             x0, x4
    // 0xe05728: b.ge            #0xe05954
    // 0xe0572c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe0572c: ldur            x3, [x2, #0x17]
    // 0xe05730: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0xe05730: add             x16, x3, x0, lsl #3
    //     0xe05734: ldur            x4, [x16, #0x17]
    // 0xe05738: add             x3, x0, #1
    // 0xe0573c: stur            x3, [fp, #-0x38]
    // 0xe05740: LoadField: r5 = r4->field_f
    //     0xe05740: ldur            x5, [x4, #0xf]
    // 0xe05744: stur            x5, [fp, #-0x30]
    // 0xe05748: LoadField: r0 = r5->field_f
    //     0xe05748: ldur            x0, [x5, #0xf]
    // 0xe0574c: asr             x4, x0, #1
    // 0xe05750: stur            x4, [fp, #-0x28]
    // 0xe05754: r0 = 0
    //     0xe05754: movz            x0, #0
    // 0xe05758: CheckStackOverflow
    //     0xe05758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0575c: cmp             SP, x16
    //     0xe05760: b.ls            #0xe059d8
    // 0xe05764: LoadField: r6 = r5->field_f
    //     0xe05764: ldur            x6, [x5, #0xf]
    // 0xe05768: asr             x7, x6, #1
    // 0xe0576c: cmp             x4, x7
    // 0xe05770: b.ne            #0xe05984
    // 0xe05774: cmp             x0, x7
    // 0xe05778: b.ge            #0xe05944
    // 0xe0577c: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xe0577c: ldur            x6, [x5, #0x17]
    // 0xe05780: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0xe05780: add             x16, x6, x0, lsl #3
    //     0xe05784: ldur            x7, [x16, #0x17]
    // 0xe05788: stur            x7, [fp, #-0x20]
    // 0xe0578c: add             x6, x0, #1
    // 0xe05790: stur            x6, [fp, #-0x18]
    // 0xe05794: LoadField: r0 = r7->field_7
    //     0xe05794: ldur            x0, [x7, #7]
    // 0xe05798: r8 = LoadClassIdInstr(r0)
    //     0xe05798: ldur            x8, [x0, #-1]
    //     0xe0579c: ubfx            x8, x8, #0xc, #0x14
    // 0xe057a0: ldur            x16, [fp, #-8]
    // 0xe057a4: stp             x16, x0, [SP]
    // 0xe057a8: mov             x0, x8
    // 0xe057ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe057ac: movz            x17, #0x4c28
    //     0xe057b0: movk            x17, #0x1, lsl #16
    //     0xe057b4: add             lr, x0, x17
    //     0xe057b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe057bc: blr             lr
    // 0xe057c0: tbnz            w0, #4, #0xe05928
    // 0xe057c4: ldur            x1, [fp, #-0x20]
    // 0xe057c8: LoadField: r0 = r1->field_f
    //     0xe057c8: ldur            x0, [x1, #0xf]
    // 0xe057cc: r2 = LoadClassIdInstr(r0)
    //     0xe057cc: ldur            x2, [x0, #-1]
    //     0xe057d0: ubfx            x2, x2, #0xc, #0x14
    // 0xe057d4: r16 = "dropdown-v2"
    //     0xe057d4: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb10] "dropdown-v2"
    //     0xe057d8: ldr             x16, [x16, #0xb10]
    // 0xe057dc: stp             x16, x0, [SP]
    // 0xe057e0: mov             x0, x2
    // 0xe057e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe057e4: movz            x17, #0x4c28
    //     0xe057e8: movk            x17, #0x1, lsl #16
    //     0xe057ec: add             lr, x0, x17
    //     0xe057f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe057f4: blr             lr
    // 0xe057f8: tbnz            w0, #4, #0xe05928
    // 0xe057fc: ldur            x0, [fp, #-0x20]
    // 0xe05800: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe05800: ldur            x1, [x0, #0x17]
    // 0xe05804: cmp             x1, NULL
    // 0xe05808: b.ne            #0xe0582c
    // 0xe0580c: r1 = <InputOption>
    //     0xe0580c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e08] TypeArguments: <InputOption>
    //     0xe05810: ldr             x1, [x1, #0xe08]
    // 0xe05814: r0 = AllocateGrowableArray()
    //     0xe05814: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe05818: r3 = const []
    //     0xe05818: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xe0581c: ArrayStore: r0[0] = r3  ; List_8
    //     0xe0581c: stur            x3, [x0, #0x17]
    // 0xe05820: StoreField: r0->field_f = rZR
    //     0xe05820: stur            xzr, [x0, #0xf]
    // 0xe05824: mov             x4, x0
    // 0xe05828: b               #0xe05834
    // 0xe0582c: r3 = const []
    //     0xe0582c: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xe05830: mov             x4, x1
    // 0xe05834: stur            x4, [fp, #-0x68]
    // 0xe05838: LoadField: r5 = r4->field_7
    //     0xe05838: ldur            x5, [x4, #7]
    // 0xe0583c: stur            x5, [fp, #-0x60]
    // 0xe05840: LoadField: r0 = r4->field_f
    //     0xe05840: ldur            x0, [x4, #0xf]
    // 0xe05844: asr             x6, x0, #1
    // 0xe05848: stur            x6, [fp, #-0x58]
    // 0xe0584c: r0 = 0
    //     0xe0584c: movz            x0, #0
    // 0xe05850: CheckStackOverflow
    //     0xe05850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05854: cmp             SP, x16
    //     0xe05858: b.ls            #0xe059e0
    // 0xe0585c: LoadField: r1 = r4->field_f
    //     0xe0585c: ldur            x1, [x4, #0xf]
    // 0xe05860: asr             x2, x1, #1
    // 0xe05864: cmp             x6, x2
    // 0xe05868: b.ne            #0xe05964
    // 0xe0586c: cmp             x0, x2
    // 0xe05870: b.ge            #0xe05928
    // 0xe05874: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xe05874: ldur            x1, [x4, #0x17]
    // 0xe05878: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0xe05878: add             x16, x1, x0, lsl #3
    //     0xe0587c: ldur            x7, [x16, #0x17]
    // 0xe05880: stur            x7, [fp, #-0x20]
    // 0xe05884: add             x8, x0, #1
    // 0xe05888: stur            x8, [fp, #-0x50]
    // 0xe0588c: cmp             x7, NULL
    // 0xe05890: b.ne            #0xe058c0
    // 0xe05894: mov             x0, x7
    // 0xe05898: mov             x2, x5
    // 0xe0589c: r1 = Null
    //     0xe0589c: mov             x1, NULL
    // 0xe058a0: cmp             x2, NULL
    // 0xe058a4: b.eq            #0xe058c0
    // 0xe058a8: LoadField: r4 = r2->field_27
    //     0xe058a8: ldur            x4, [x2, #0x27]
    // 0xe058ac: r8 = X0
    //     0xe058ac: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xe058b0: LoadField: r9 = r4->field_7
    //     0xe058b0: ldur            x9, [x4, #7]
    // 0xe058b4: r3 = Null
    //     0xe058b4: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdcd8] Null
    //     0xe058b8: ldr             x3, [x3, #0xcd8]
    // 0xe058bc: blr             x9
    // 0xe058c0: ldur            x1, [fp, #-0x20]
    // 0xe058c4: LoadField: r0 = r1->field_7
    //     0xe058c4: ldur            x0, [x1, #7]
    // 0xe058c8: r2 = LoadClassIdInstr(r0)
    //     0xe058c8: ldur            x2, [x0, #-1]
    //     0xe058cc: ubfx            x2, x2, #0xc, #0x14
    // 0xe058d0: ldur            x16, [fp, #-0x10]
    // 0xe058d4: stp             x16, x0, [SP]
    // 0xe058d8: mov             x0, x2
    // 0xe058dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe058dc: movz            x17, #0x4c28
    //     0xe058e0: movk            x17, #0x1, lsl #16
    //     0xe058e4: add             lr, x0, x17
    //     0xe058e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe058ec: blr             lr
    // 0xe058f0: tbz             w0, #4, #0xe0590c
    // 0xe058f4: ldur            x0, [fp, #-0x50]
    // 0xe058f8: ldur            x4, [fp, #-0x68]
    // 0xe058fc: ldur            x5, [fp, #-0x60]
    // 0xe05900: ldur            x6, [fp, #-0x58]
    // 0xe05904: r3 = const []
    //     0xe05904: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xe05908: b               #0xe05850
    // 0xe0590c: ldur            x0, [fp, #-0x20]
    // 0xe05910: LoadField: r1 = r0->field_f
    //     0xe05910: ldur            x1, [x0, #0xf]
    // 0xe05914: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe05914: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe05918: r0 = fetchLocalizedText()
    //     0xe05918: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0591c: LeaveFrame
    //     0xe0591c: mov             SP, fp
    //     0xe05920: ldp             fp, lr, [SP], #0x10
    // 0xe05924: ret
    //     0xe05924: ret             
    // 0xe05928: ldur            x0, [fp, #-0x18]
    // 0xe0592c: ldur            x2, [fp, #-0x48]
    // 0xe05930: ldur            x5, [fp, #-0x30]
    // 0xe05934: ldur            x3, [fp, #-0x38]
    // 0xe05938: ldur            x1, [fp, #-0x40]
    // 0xe0593c: ldur            x4, [fp, #-0x28]
    // 0xe05940: b               #0xe05758
    // 0xe05944: ldur            x0, [fp, #-0x38]
    // 0xe05948: ldur            x2, [fp, #-0x48]
    // 0xe0594c: ldur            x1, [fp, #-0x40]
    // 0xe05950: b               #0xe05708
    // 0xe05954: ldur            x0, [fp, #-0x10]
    // 0xe05958: LeaveFrame
    //     0xe05958: mov             SP, fp
    //     0xe0595c: ldp             fp, lr, [SP], #0x10
    // 0xe05960: ret
    //     0xe05960: ret             
    // 0xe05964: mov             x0, x4
    // 0xe05968: r0 = ConcurrentModificationError()
    //     0xe05968: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe0596c: mov             x1, x0
    // 0xe05970: ldur            x0, [fp, #-0x68]
    // 0xe05974: StoreField: r1->field_f = r0
    //     0xe05974: stur            x0, [x1, #0xf]
    // 0xe05978: mov             x0, x1
    // 0xe0597c: r0 = Throw()
    //     0xe0597c: bl              #0x136d1ac  ; ThrowStub
    // 0xe05980: brk             #0
    // 0xe05984: mov             x0, x5
    // 0xe05988: r0 = ConcurrentModificationError()
    //     0xe05988: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe0598c: mov             x1, x0
    // 0xe05990: ldur            x0, [fp, #-0x30]
    // 0xe05994: StoreField: r1->field_f = r0
    //     0xe05994: stur            x0, [x1, #0xf]
    // 0xe05998: mov             x0, x1
    // 0xe0599c: r0 = Throw()
    //     0xe0599c: bl              #0x136d1ac  ; ThrowStub
    // 0xe059a0: brk             #0
    // 0xe059a4: mov             x0, x2
    // 0xe059a8: r0 = ConcurrentModificationError()
    //     0xe059a8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe059ac: mov             x1, x0
    // 0xe059b0: ldur            x0, [fp, #-0x48]
    // 0xe059b4: StoreField: r1->field_f = r0
    //     0xe059b4: stur            x0, [x1, #0xf]
    // 0xe059b8: mov             x0, x1
    // 0xe059bc: r0 = Throw()
    //     0xe059bc: bl              #0x136d1ac  ; ThrowStub
    // 0xe059c0: brk             #0
    // 0xe059c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe059c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe059c8: b               #0xe056b0
    // 0xe059cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe059cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe059d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe059d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe059d4: b               #0xe05714
    // 0xe059d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe059d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe059dc: b               #0xe05764
    // 0xe059e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe059e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe059e4: b               #0xe0585c
  }
  _ _getLabelText(/* No info */) {
    // ** addr: 0xe059e8, size: 0x1ec
    // 0xe059e8: EnterFrame
    //     0xe059e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe059ec: mov             fp, SP
    // 0xe059f0: AllocStack(0x50)
    //     0xe059f0: sub             SP, SP, #0x50
    // 0xe059f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe059f4: stur            x2, [fp, #-8]
    // 0xe059f8: CheckStackOverflow
    //     0xe059f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe059fc: cmp             SP, x16
    //     0xe05a00: b.ls            #0xe05bb8
    // 0xe05a04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe05a08: ldr             x0, [x0, #0x50b8]
    // 0xe05a0c: r16 = Sentinel
    //     0xe05a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe05a10: cmp             x0, x16
    // 0xe05a14: b.ne            #0xe05a24
    // 0xe05a18: r2 = sl
    //     0xe05a18: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe05a1c: ldr             x2, [x2, #0xcf0]
    // 0xe05a20: r0 = InitLateFinalStaticField()
    //     0xe05a20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe05a24: r16 = <InsuranceDataContainer>
    //     0xe05a24: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe05a28: ldr             x16, [x16, #0xd60]
    // 0xe05a2c: stp             x0, x16, [SP]
    // 0xe05a30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe05a30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe05a34: r0 = call()
    //     0xe05a34: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe05a38: LoadField: r1 = r0->field_bf
    //     0xe05a38: ldur            x1, [x0, #0xbf]
    // 0xe05a3c: cmp             x1, NULL
    // 0xe05a40: b.eq            #0xe05bc0
    // 0xe05a44: LoadField: r2 = r1->field_f
    //     0xe05a44: ldur            x2, [x1, #0xf]
    // 0xe05a48: stur            x2, [fp, #-0x40]
    // 0xe05a4c: LoadField: r0 = r2->field_f
    //     0xe05a4c: ldur            x0, [x2, #0xf]
    // 0xe05a50: asr             x1, x0, #1
    // 0xe05a54: stur            x1, [fp, #-0x38]
    // 0xe05a58: r0 = 0
    //     0xe05a58: movz            x0, #0
    // 0xe05a5c: CheckStackOverflow
    //     0xe05a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05a60: cmp             SP, x16
    //     0xe05a64: b.ls            #0xe05bc4
    // 0xe05a68: LoadField: r3 = r2->field_f
    //     0xe05a68: ldur            x3, [x2, #0xf]
    // 0xe05a6c: asr             x4, x3, #1
    // 0xe05a70: cmp             x1, x4
    // 0xe05a74: b.ne            #0xe05b98
    // 0xe05a78: cmp             x0, x4
    // 0xe05a7c: b.ge            #0xe05b5c
    // 0xe05a80: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe05a80: ldur            x3, [x2, #0x17]
    // 0xe05a84: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0xe05a84: add             x16, x3, x0, lsl #3
    //     0xe05a88: ldur            x4, [x16, #0x17]
    // 0xe05a8c: add             x3, x0, #1
    // 0xe05a90: stur            x3, [fp, #-0x30]
    // 0xe05a94: LoadField: r5 = r4->field_f
    //     0xe05a94: ldur            x5, [x4, #0xf]
    // 0xe05a98: stur            x5, [fp, #-0x28]
    // 0xe05a9c: LoadField: r0 = r5->field_f
    //     0xe05a9c: ldur            x0, [x5, #0xf]
    // 0xe05aa0: asr             x4, x0, #1
    // 0xe05aa4: stur            x4, [fp, #-0x20]
    // 0xe05aa8: r0 = 0
    //     0xe05aa8: movz            x0, #0
    // 0xe05aac: CheckStackOverflow
    //     0xe05aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05ab0: cmp             SP, x16
    //     0xe05ab4: b.ls            #0xe05bcc
    // 0xe05ab8: LoadField: r6 = r5->field_f
    //     0xe05ab8: ldur            x6, [x5, #0xf]
    // 0xe05abc: asr             x7, x6, #1
    // 0xe05ac0: cmp             x4, x7
    // 0xe05ac4: b.ne            #0xe05b78
    // 0xe05ac8: cmp             x0, x7
    // 0xe05acc: b.ge            #0xe05b4c
    // 0xe05ad0: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xe05ad0: ldur            x6, [x5, #0x17]
    // 0xe05ad4: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0xe05ad4: add             x16, x6, x0, lsl #3
    //     0xe05ad8: ldur            x7, [x16, #0x17]
    // 0xe05adc: stur            x7, [fp, #-0x18]
    // 0xe05ae0: add             x6, x0, #1
    // 0xe05ae4: stur            x6, [fp, #-0x10]
    // 0xe05ae8: LoadField: r0 = r7->field_7
    //     0xe05ae8: ldur            x0, [x7, #7]
    // 0xe05aec: r8 = LoadClassIdInstr(r0)
    //     0xe05aec: ldur            x8, [x0, #-1]
    //     0xe05af0: ubfx            x8, x8, #0xc, #0x14
    // 0xe05af4: ldur            x16, [fp, #-8]
    // 0xe05af8: stp             x16, x0, [SP]
    // 0xe05afc: mov             x0, x8
    // 0xe05b00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe05b00: movz            x17, #0x4c28
    //     0xe05b04: movk            x17, #0x1, lsl #16
    //     0xe05b08: add             lr, x0, x17
    //     0xe05b0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe05b10: blr             lr
    // 0xe05b14: tbz             w0, #4, #0xe05b34
    // 0xe05b18: ldur            x0, [fp, #-0x10]
    // 0xe05b1c: ldur            x2, [fp, #-0x40]
    // 0xe05b20: ldur            x5, [fp, #-0x28]
    // 0xe05b24: ldur            x3, [fp, #-0x30]
    // 0xe05b28: ldur            x1, [fp, #-0x38]
    // 0xe05b2c: ldur            x4, [fp, #-0x20]
    // 0xe05b30: b               #0xe05aac
    // 0xe05b34: ldur            x0, [fp, #-0x18]
    // 0xe05b38: LoadField: r1 = r0->field_37
    //     0xe05b38: ldur            x1, [x0, #0x37]
    // 0xe05b3c: mov             x0, x1
    // 0xe05b40: LeaveFrame
    //     0xe05b40: mov             SP, fp
    //     0xe05b44: ldp             fp, lr, [SP], #0x10
    // 0xe05b48: ret
    //     0xe05b48: ret             
    // 0xe05b4c: ldur            x0, [fp, #-0x30]
    // 0xe05b50: ldur            x2, [fp, #-0x40]
    // 0xe05b54: ldur            x1, [fp, #-0x38]
    // 0xe05b58: b               #0xe05a5c
    // 0xe05b5c: r1 = <LocalizationMessage>
    //     0xe05b5c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xe05b60: ldr             x1, [x1, #0x1a0]
    // 0xe05b64: r2 = 0
    //     0xe05b64: movz            x2, #0
    // 0xe05b68: r0 = _GrowableList()
    //     0xe05b68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe05b6c: LeaveFrame
    //     0xe05b6c: mov             SP, fp
    //     0xe05b70: ldp             fp, lr, [SP], #0x10
    // 0xe05b74: ret
    //     0xe05b74: ret             
    // 0xe05b78: mov             x0, x5
    // 0xe05b7c: r0 = ConcurrentModificationError()
    //     0xe05b7c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe05b80: mov             x1, x0
    // 0xe05b84: ldur            x0, [fp, #-0x28]
    // 0xe05b88: StoreField: r1->field_f = r0
    //     0xe05b88: stur            x0, [x1, #0xf]
    // 0xe05b8c: mov             x0, x1
    // 0xe05b90: r0 = Throw()
    //     0xe05b90: bl              #0x136d1ac  ; ThrowStub
    // 0xe05b94: brk             #0
    // 0xe05b98: mov             x0, x2
    // 0xe05b9c: r0 = ConcurrentModificationError()
    //     0xe05b9c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe05ba0: mov             x1, x0
    // 0xe05ba4: ldur            x0, [fp, #-0x40]
    // 0xe05ba8: StoreField: r1->field_f = r0
    //     0xe05ba8: stur            x0, [x1, #0xf]
    // 0xe05bac: mov             x0, x1
    // 0xe05bb0: r0 = Throw()
    //     0xe05bb0: bl              #0x136d1ac  ; ThrowStub
    // 0xe05bb4: brk             #0
    // 0xe05bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05bbc: b               #0xe05a04
    // 0xe05bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe05bc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe05bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05bc8: b               #0xe05a68
    // 0xe05bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05bd0: b               #0xe05ab8
  }
}
