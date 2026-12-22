// lib: , url: package:insurance/src/ui/purchase_summary/components/policy_holders_summary_list_view.dart

// class id: 1054131, size: 0x8
class :: {
}

// class id: 7455, size: 0x10, field offset: 0x10
//   const constructor, 
class PolicyHoldersSummaryListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe04094, size: 0x184
    // 0xe04094: EnterFrame
    //     0xe04094: stp             fp, lr, [SP, #-0x10]!
    //     0xe04098: mov             fp, SP
    // 0xe0409c: AllocStack(0x30)
    //     0xe0409c: sub             SP, SP, #0x30
    // 0xe040a0: SetupParameters(PolicyHoldersSummaryListView this /* r1 => r1, fp-0x8 */)
    //     0xe040a0: stur            x1, [fp, #-8]
    // 0xe040a4: CheckStackOverflow
    //     0xe040a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe040a8: cmp             SP, x16
    //     0xe040ac: b.ls            #0xe04204
    // 0xe040b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe040b4: ldr             x0, [x0, #0x50b8]
    // 0xe040b8: r16 = Sentinel
    //     0xe040b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe040bc: cmp             x0, x16
    // 0xe040c0: b.ne            #0xe040d0
    // 0xe040c4: r2 = sl
    //     0xe040c4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe040c8: ldr             x2, [x2, #0xcf0]
    // 0xe040cc: r0 = InitLateFinalStaticField()
    //     0xe040cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe040d0: r16 = <InsuranceDataContainer>
    //     0xe040d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe040d4: ldr             x16, [x16, #0xd60]
    // 0xe040d8: stp             x0, x16, [SP]
    // 0xe040dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe040dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe040e0: r0 = call()
    //     0xe040e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe040e4: LoadField: r1 = r0->field_7
    //     0xe040e4: ldur            x1, [x0, #7]
    // 0xe040e8: r16 = Sentinel
    //     0xe040e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe040ec: cmp             x1, x16
    // 0xe040f0: b.eq            #0xe0420c
    // 0xe040f4: LoadField: r0 = r1->field_37
    //     0xe040f4: ldur            x0, [x1, #0x37]
    // 0xe040f8: LoadField: r1 = r0->field_7
    //     0xe040f8: ldur            x1, [x0, #7]
    // 0xe040fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe040fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe04100: r0 = fetchLocalizedText()
    //     0xe04100: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe04104: stur            x0, [fp, #-0x10]
    // 0xe04108: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0410c: ldr             x0, [x0, #0x21f8]
    // 0xe04110: r16 = Sentinel
    //     0xe04110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe04114: cmp             x0, x16
    // 0xe04118: b.ne            #0xe04128
    // 0xe0411c: r2 = medium12brownishGrey
    //     0xe0411c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe04120: ldr             x2, [x2, #0xe28]
    // 0xe04124: r0 = InitLateFinalStaticField()
    //     0xe04124: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe04128: stur            x0, [fp, #-0x18]
    // 0xe0412c: r0 = Medium12BrownishGrey()
    //     0xe0412c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe04130: mov             x3, x0
    // 0xe04134: ldur            x0, [fp, #-0x10]
    // 0xe04138: stur            x3, [fp, #-0x20]
    // 0xe0413c: StoreField: r3->field_f = r0
    //     0xe0413c: stur            x0, [x3, #0xf]
    // 0xe04140: ldur            x0, [fp, #-0x18]
    // 0xe04144: StoreField: r3->field_1f = r0
    //     0xe04144: stur            x0, [x3, #0x1f]
    // 0xe04148: r1 = Null
    //     0xe04148: mov             x1, NULL
    // 0xe0414c: r2 = 4
    //     0xe0414c: movz            x2, #0x4
    // 0xe04150: r0 = AllocateArray()
    //     0xe04150: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe04154: mov             x2, x0
    // 0xe04158: ldur            x0, [fp, #-0x20]
    // 0xe0415c: stur            x2, [fp, #-0x10]
    // 0xe04160: ArrayStore: r2[0] = r0  ; List_8
    //     0xe04160: stur            x0, [x2, #0x17]
    // 0xe04164: r16 = Instance_SizedBox
    //     0xe04164: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe04168: ldr             x16, [x16, #0x450]
    // 0xe0416c: StoreField: r2->field_1f = r16
    //     0xe0416c: stur            x16, [x2, #0x1f]
    // 0xe04170: r1 = <Widget>
    //     0xe04170: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe04174: r0 = AllocateGrowableArray()
    //     0xe04174: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe04178: mov             x2, x0
    // 0xe0417c: ldur            x0, [fp, #-0x10]
    // 0xe04180: stur            x2, [fp, #-0x18]
    // 0xe04184: ArrayStore: r2[0] = r0  ; List_8
    //     0xe04184: stur            x0, [x2, #0x17]
    // 0xe04188: r0 = 4
    //     0xe04188: movz            x0, #0x4
    // 0xe0418c: StoreField: r2->field_f = r0
    //     0xe0418c: stur            x0, [x2, #0xf]
    // 0xe04190: ldur            x1, [fp, #-8]
    // 0xe04194: r0 = _buildPolicyHolderList()
    //     0xe04194: bl              #0xe04218  ; [package:insurance/src/ui/purchase_summary/components/policy_holders_summary_list_view.dart] PolicyHoldersSummaryListView::_buildPolicyHolderList
    // 0xe04198: ldur            x1, [fp, #-0x18]
    // 0xe0419c: mov             x2, x0
    // 0xe041a0: r0 = addAll()
    //     0xe041a0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe041a4: r0 = Column()
    //     0xe041a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe041a8: r1 = Instance_Axis
    //     0xe041a8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe041ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xe041ac: stur            x1, [x0, #0x17]
    // 0xe041b0: r1 = Instance_MainAxisAlignment
    //     0xe041b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe041b4: ldr             x1, [x1, #0x460]
    // 0xe041b8: StoreField: r0->field_1f = r1
    //     0xe041b8: stur            x1, [x0, #0x1f]
    // 0xe041bc: r1 = Instance_MainAxisSize
    //     0xe041bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe041c0: ldr             x1, [x1, #0xa28]
    // 0xe041c4: StoreField: r0->field_27 = r1
    //     0xe041c4: stur            x1, [x0, #0x27]
    // 0xe041c8: r1 = Instance_CrossAxisAlignment
    //     0xe041c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe041cc: ldr             x1, [x1, #0x470]
    // 0xe041d0: StoreField: r0->field_2f = r1
    //     0xe041d0: stur            x1, [x0, #0x2f]
    // 0xe041d4: r1 = Instance_VerticalDirection
    //     0xe041d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe041d8: ldr             x1, [x1, #0x478]
    // 0xe041dc: StoreField: r0->field_3f = r1
    //     0xe041dc: stur            x1, [x0, #0x3f]
    // 0xe041e0: r1 = Instance_Clip
    //     0xe041e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe041e4: ldr             x1, [x1, #0x480]
    // 0xe041e8: StoreField: r0->field_4f = r1
    //     0xe041e8: stur            x1, [x0, #0x4f]
    // 0xe041ec: StoreField: r0->field_57 = rZR
    //     0xe041ec: stur            xzr, [x0, #0x57]
    // 0xe041f0: ldur            x1, [fp, #-0x18]
    // 0xe041f4: StoreField: r0->field_f = r1
    //     0xe041f4: stur            x1, [x0, #0xf]
    // 0xe041f8: LeaveFrame
    //     0xe041f8: mov             SP, fp
    //     0xe041fc: ldp             fp, lr, [SP], #0x10
    // 0xe04200: ret
    //     0xe04200: ret             
    // 0xe04204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04208: b               #0xe040b0
    // 0xe0420c: r9 = insuranceUISettings
    //     0xe0420c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe04210: ldr             x9, [x9, #0x4e8]
    // 0xe04214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe04214: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPolicyHolderList(/* No info */) {
    // ** addr: 0xe04218, size: 0x268
    // 0xe04218: EnterFrame
    //     0xe04218: stp             fp, lr, [SP, #-0x10]!
    //     0xe0421c: mov             fp, SP
    // 0xe04220: AllocStack(0x38)
    //     0xe04220: sub             SP, SP, #0x38
    // 0xe04224: SetupParameters(PolicyHoldersSummaryListView this /* r1 => r1, fp-0x8 */)
    //     0xe04224: stur            x1, [fp, #-8]
    // 0xe04228: CheckStackOverflow
    //     0xe04228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0422c: cmp             SP, x16
    //     0xe04230: b.ls            #0xe04470
    // 0xe04234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe04238: ldr             x0, [x0, #0x50b8]
    // 0xe0423c: r16 = Sentinel
    //     0xe0423c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe04240: cmp             x0, x16
    // 0xe04244: b.ne            #0xe04254
    // 0xe04248: r2 = sl
    //     0xe04248: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe0424c: ldr             x2, [x2, #0xcf0]
    // 0xe04250: r0 = InitLateFinalStaticField()
    //     0xe04250: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe04254: r16 = <InsuranceDataContainer>
    //     0xe04254: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe04258: ldr             x16, [x16, #0xd60]
    // 0xe0425c: stp             x0, x16, [SP]
    // 0xe04260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe04260: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe04264: r0 = call()
    //     0xe04264: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe04268: LoadField: r1 = r0->field_77
    //     0xe04268: ldur            x1, [x0, #0x77]
    // 0xe0426c: LoadField: r0 = r1->field_27
    //     0xe0426c: ldur            x0, [x1, #0x27]
    // 0xe04270: stur            x0, [fp, #-0x10]
    // 0xe04274: cmp             x0, NULL
    // 0xe04278: b.ne            #0xe04294
    // 0xe0427c: r1 = <Widget>
    //     0xe0427c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe04280: r2 = 0
    //     0xe04280: movz            x2, #0
    // 0xe04284: r0 = _GrowableList()
    //     0xe04284: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe04288: LeaveFrame
    //     0xe04288: mov             SP, fp
    //     0xe0428c: ldp             fp, lr, [SP], #0x10
    // 0xe04290: ret
    //     0xe04290: ret             
    // 0xe04294: r1 = <Widget>
    //     0xe04294: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe04298: r2 = 0
    //     0xe04298: movz            x2, #0
    // 0xe0429c: r0 = _GrowableList()
    //     0xe0429c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe042a0: mov             x2, x0
    // 0xe042a4: ldur            x1, [fp, #-0x10]
    // 0xe042a8: stur            x2, [fp, #-0x18]
    // 0xe042ac: r0 = LoadClassIdInstr(r1)
    //     0xe042ac: ldur            x0, [x1, #-1]
    //     0xe042b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe042b4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xe042b4: add             lr, x0, #0xc1d
    //     0xe042b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe042bc: blr             lr
    // 0xe042c0: mov             x2, x0
    // 0xe042c4: stur            x2, [fp, #-0x10]
    // 0xe042c8: ldur            x3, [fp, #-0x18]
    // 0xe042cc: CheckStackOverflow
    //     0xe042cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe042d0: cmp             SP, x16
    //     0xe042d4: b.ls            #0xe04478
    // 0xe042d8: r0 = LoadClassIdInstr(r2)
    //     0xe042d8: ldur            x0, [x2, #-1]
    //     0xe042dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe042e0: mov             x1, x2
    // 0xe042e4: r0 = GDT[cid_x0 + -0xd83]()
    //     0xe042e4: sub             lr, x0, #0xd83
    //     0xe042e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe042ec: blr             lr
    // 0xe042f0: tbnz            w0, #4, #0xe0445c
    // 0xe042f4: ldur            x2, [fp, #-0x10]
    // 0xe042f8: r0 = LoadClassIdInstr(r2)
    //     0xe042f8: ldur            x0, [x2, #-1]
    //     0xe042fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe04300: mov             x1, x2
    // 0xe04304: r0 = GDT[cid_x0 + -0xc19]()
    //     0xe04304: sub             lr, x0, #0xc19
    //     0xe04308: ldr             lr, [x21, lr, lsl #3]
    //     0xe0430c: blr             lr
    // 0xe04310: LoadField: r1 = r0->field_7
    //     0xe04310: ldur            x1, [x0, #7]
    // 0xe04314: r16 = Instance_MemberId
    //     0xe04314: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd4c0] Obj!MemberId@1450d151
    //     0xe04318: ldr             x16, [x16, #0x4c0]
    // 0xe0431c: cmp             x1, x16
    // 0xe04320: b.ne            #0xe043c8
    // 0xe04324: LoadField: r1 = r0->field_f
    //     0xe04324: ldur            x1, [x0, #0xf]
    // 0xe04328: cmp             x1, NULL
    // 0xe0432c: b.ne            #0xe04338
    // 0xe04330: r2 = ""
    //     0xe04330: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe04334: b               #0xe0433c
    // 0xe04338: mov             x2, x1
    // 0xe0433c: ldur            x0, [fp, #-0x18]
    // 0xe04340: ldur            x1, [fp, #-8]
    // 0xe04344: r0 = _buildMySelfView()
    //     0xe04344: bl              #0xe05058  ; [package:insurance/src/ui/purchase_summary/components/policy_holders_summary_list_view.dart] PolicyHoldersSummaryListView::_buildMySelfView
    // 0xe04348: mov             x2, x0
    // 0xe0434c: ldur            x0, [fp, #-0x18]
    // 0xe04350: stur            x2, [fp, #-0x28]
    // 0xe04354: LoadField: r1 = r0->field_f
    //     0xe04354: ldur            x1, [x0, #0xf]
    // 0xe04358: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe04358: ldur            x3, [x0, #0x17]
    // 0xe0435c: LoadField: r4 = r3->field_f
    //     0xe0435c: ldur            x4, [x3, #0xf]
    // 0xe04360: asr             x3, x1, #1
    // 0xe04364: stur            x3, [fp, #-0x20]
    // 0xe04368: asr             x1, x4, #1
    // 0xe0436c: cmp             x3, x1
    // 0xe04370: b.ne            #0xe0437c
    // 0xe04374: mov             x1, x0
    // 0xe04378: r0 = _growToNextCapacity()
    //     0xe04378: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe0437c: ldur            x3, [fp, #-0x18]
    // 0xe04380: ldur            x2, [fp, #-0x20]
    // 0xe04384: add             x0, x2, #1
    // 0xe04388: lsl             x1, x0, #1
    // 0xe0438c: StoreField: r3->field_f = r1
    //     0xe0438c: stur            x1, [x3, #0xf]
    // 0xe04390: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe04390: ldur            x1, [x3, #0x17]
    // 0xe04394: ldur            x0, [fp, #-0x28]
    // 0xe04398: add             x25, x1, x2, lsl #3
    // 0xe0439c: add             x25, x25, #0x17
    // 0xe043a0: str             x0, [x25]
    // 0xe043a4: tbz             w0, #0, #0xe043c0
    // 0xe043a8: ldurb           w16, [x1, #-1]
    // 0xe043ac: ldurb           w17, [x0, #-1]
    // 0xe043b0: and             x16, x17, x16, lsr #2
    // 0xe043b4: tst             x16, HEAP, lsr #32
    // 0xe043b8: b.eq            #0xe043c0
    // 0xe043bc: r0 = ArrayWriteBarrier()
    //     0xe043bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe043c0: mov             x2, x3
    // 0xe043c4: b               #0xe04450
    // 0xe043c8: ldur            x3, [fp, #-0x18]
    // 0xe043cc: ldur            x1, [fp, #-8]
    // 0xe043d0: mov             x2, x0
    // 0xe043d4: r0 = _buildPolicyHolderItemView()
    //     0xe043d4: bl              #0xe04480  ; [package:insurance/src/ui/purchase_summary/components/policy_holders_summary_list_view.dart] PolicyHoldersSummaryListView::_buildPolicyHolderItemView
    // 0xe043d8: mov             x2, x0
    // 0xe043dc: ldur            x0, [fp, #-0x18]
    // 0xe043e0: stur            x2, [fp, #-0x28]
    // 0xe043e4: LoadField: r1 = r0->field_f
    //     0xe043e4: ldur            x1, [x0, #0xf]
    // 0xe043e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe043e8: ldur            x3, [x0, #0x17]
    // 0xe043ec: LoadField: r4 = r3->field_f
    //     0xe043ec: ldur            x4, [x3, #0xf]
    // 0xe043f0: asr             x3, x1, #1
    // 0xe043f4: stur            x3, [fp, #-0x20]
    // 0xe043f8: asr             x1, x4, #1
    // 0xe043fc: cmp             x3, x1
    // 0xe04400: b.ne            #0xe0440c
    // 0xe04404: mov             x1, x0
    // 0xe04408: r0 = _growToNextCapacity()
    //     0xe04408: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe0440c: ldur            x2, [fp, #-0x18]
    // 0xe04410: ldur            x3, [fp, #-0x20]
    // 0xe04414: add             x4, x3, #1
    // 0xe04418: lsl             x5, x4, #1
    // 0xe0441c: StoreField: r2->field_f = r5
    //     0xe0441c: stur            x5, [x2, #0xf]
    // 0xe04420: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe04420: ldur            x1, [x2, #0x17]
    // 0xe04424: ldur            x0, [fp, #-0x28]
    // 0xe04428: add             x25, x1, x3, lsl #3
    // 0xe0442c: add             x25, x25, #0x17
    // 0xe04430: str             x0, [x25]
    // 0xe04434: tbz             w0, #0, #0xe04450
    // 0xe04438: ldurb           w16, [x1, #-1]
    // 0xe0443c: ldurb           w17, [x0, #-1]
    // 0xe04440: and             x16, x17, x16, lsr #2
    // 0xe04444: tst             x16, HEAP, lsr #32
    // 0xe04448: b.eq            #0xe04450
    // 0xe0444c: r0 = ArrayWriteBarrier()
    //     0xe0444c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe04450: mov             x3, x2
    // 0xe04454: ldur            x2, [fp, #-0x10]
    // 0xe04458: b               #0xe042cc
    // 0xe0445c: ldur            x2, [fp, #-0x18]
    // 0xe04460: mov             x0, x2
    // 0xe04464: LeaveFrame
    //     0xe04464: mov             SP, fp
    //     0xe04468: ldp             fp, lr, [SP], #0x10
    // 0xe0446c: ret
    //     0xe0446c: ret             
    // 0xe04470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04474: b               #0xe04234
    // 0xe04478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0447c: b               #0xe042d8
  }
  _ _buildPolicyHolderItemView(/* No info */) {
    // ** addr: 0xe04480, size: 0x4ac
    // 0xe04480: EnterFrame
    //     0xe04480: stp             fp, lr, [SP, #-0x10]!
    //     0xe04484: mov             fp, SP
    // 0xe04488: AllocStack(0x50)
    //     0xe04488: sub             SP, SP, #0x50
    // 0xe0448c: SetupParameters(PolicyHoldersSummaryListView this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe0448c: mov             x3, x1
    //     0xe04490: mov             x0, x2
    //     0xe04494: stur            x1, [fp, #-8]
    //     0xe04498: stur            x2, [fp, #-0x10]
    // 0xe0449c: CheckStackOverflow
    //     0xe0449c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe044a0: cmp             SP, x16
    //     0xe044a4: b.ls            #0xe0491c
    // 0xe044a8: r1 = <Widget>
    //     0xe044a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe044ac: r2 = 0
    //     0xe044ac: movz            x2, #0
    // 0xe044b0: r0 = _GrowableList()
    //     0xe044b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe044b4: mov             x3, x0
    // 0xe044b8: ldur            x2, [fp, #-0x10]
    // 0xe044bc: stur            x3, [fp, #-0x18]
    // 0xe044c0: LoadField: r1 = r2->field_47
    //     0xe044c0: ldur            x1, [x2, #0x47]
    // 0xe044c4: cmp             x1, NULL
    // 0xe044c8: b.ne            #0xe044d4
    // 0xe044cc: r0 = Null
    //     0xe044cc: mov             x0, NULL
    // 0xe044d0: b               #0xe044e8
    // 0xe044d4: r0 = LoadClassIdInstr(r1)
    //     0xe044d4: ldur            x0, [x1, #-1]
    //     0xe044d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe044dc: r0 = GDT[cid_x0 + -0xaa0]()
    //     0xe044dc: sub             lr, x0, #0xaa0
    //     0xe044e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe044e4: blr             lr
    // 0xe044e8: cmp             x0, NULL
    // 0xe044ec: b.ne            #0xe04530
    // 0xe044f0: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xe044f4: stp             x16, NULL, [SP]
    // 0xe044f8: r0 = Map._fromLiteral()
    //     0xe044f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe044fc: stur            x0, [fp, #-0x20]
    // 0xe04500: LoadField: r2 = r0->field_7
    //     0xe04500: ldur            x2, [x0, #7]
    // 0xe04504: r1 = Null
    //     0xe04504: mov             x1, NULL
    // 0xe04508: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xe04508: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xe0450c: r30 = InstantiateTypeArgumentsStub
    //     0xe0450c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xe04510: LoadField: r30 = r30->field_7
    //     0xe04510: ldur            lr, [lr, #7]
    // 0xe04514: blr             lr
    // 0xe04518: mov             x1, x0
    // 0xe0451c: r0 = _CompactEntriesIterable()
    //     0xe0451c: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0xe04520: mov             x1, x0
    // 0xe04524: ldur            x0, [fp, #-0x20]
    // 0xe04528: StoreField: r1->field_f = r0
    //     0xe04528: stur            x0, [x1, #0xf]
    // 0xe0452c: b               #0xe04534
    // 0xe04530: mov             x1, x0
    // 0xe04534: r0 = LoadClassIdInstr(r1)
    //     0xe04534: ldur            x0, [x1, #-1]
    //     0xe04538: ubfx            x0, x0, #0xc, #0x14
    // 0xe0453c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xe0453c: add             lr, x0, #0xc1d
    //     0xe04540: ldr             lr, [x21, lr, lsl #3]
    //     0xe04544: blr             lr
    // 0xe04548: mov             x2, x0
    // 0xe0454c: stur            x2, [fp, #-0x20]
    // 0xe04550: ldur            x4, [fp, #-0x18]
    // 0xe04554: ldur            x3, [fp, #-0x10]
    // 0xe04558: CheckStackOverflow
    //     0xe04558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0455c: cmp             SP, x16
    //     0xe04560: b.ls            #0xe04924
    // 0xe04564: r0 = LoadClassIdInstr(r2)
    //     0xe04564: ldur            x0, [x2, #-1]
    //     0xe04568: ubfx            x0, x0, #0xc, #0x14
    // 0xe0456c: mov             x1, x2
    // 0xe04570: r0 = GDT[cid_x0 + -0xd83]()
    //     0xe04570: sub             lr, x0, #0xd83
    //     0xe04574: ldr             lr, [x21, lr, lsl #3]
    //     0xe04578: blr             lr
    // 0xe0457c: tbnz            w0, #4, #0xe046fc
    // 0xe04580: ldur            x3, [fp, #-0x10]
    // 0xe04584: ldur            x2, [fp, #-0x20]
    // 0xe04588: r0 = LoadClassIdInstr(r2)
    //     0xe04588: ldur            x0, [x2, #-1]
    //     0xe0458c: ubfx            x0, x0, #0xc, #0x14
    // 0xe04590: mov             x1, x2
    // 0xe04594: r0 = GDT[cid_x0 + -0xc19]()
    //     0xe04594: sub             lr, x0, #0xc19
    //     0xe04598: ldr             lr, [x21, lr, lsl #3]
    //     0xe0459c: blr             lr
    // 0xe045a0: mov             x2, x0
    // 0xe045a4: ldur            x1, [fp, #-0x10]
    // 0xe045a8: stur            x2, [fp, #-0x30]
    // 0xe045ac: LoadField: r0 = r1->field_f
    //     0xe045ac: ldur            x0, [x1, #0xf]
    // 0xe045b0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe045b0: ldur            x3, [x2, #0x17]
    // 0xe045b4: stur            x3, [fp, #-0x28]
    // 0xe045b8: r4 = LoadClassIdInstr(r0)
    //     0xe045b8: ldur            x4, [x0, #-1]
    //     0xe045bc: ubfx            x4, x4, #0xc, #0x14
    // 0xe045c0: stp             x3, x0, [SP]
    // 0xe045c4: mov             x0, x4
    // 0xe045c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe045c8: movz            x17, #0x4c28
    //     0xe045cc: movk            x17, #0x1, lsl #16
    //     0xe045d0: add             lr, x0, x17
    //     0xe045d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe045d8: blr             lr
    // 0xe045dc: tbnz            w0, #4, #0xe045e8
    // 0xe045e0: ldur            x3, [fp, #-0x18]
    // 0xe045e4: b               #0xe046f0
    // 0xe045e8: ldur            x3, [fp, #-0x18]
    // 0xe045ec: ldur            x0, [fp, #-0x30]
    // 0xe045f0: LoadField: r4 = r0->field_f
    //     0xe045f0: ldur            x4, [x0, #0xf]
    // 0xe045f4: mov             x0, x4
    // 0xe045f8: stur            x4, [fp, #-0x38]
    // 0xe045fc: r2 = Null
    //     0xe045fc: mov             x2, NULL
    // 0xe04600: r1 = Null
    //     0xe04600: mov             x1, NULL
    // 0xe04604: r4 = 60
    //     0xe04604: movz            x4, #0x3c
    // 0xe04608: tbz             w0, #0, #0xe04614
    // 0xe0460c: r4 = LoadClassIdInstr(r0)
    //     0xe0460c: ldur            x4, [x0, #-1]
    //     0xe04610: ubfx            x4, x4, #0xc, #0x14
    // 0xe04614: sub             x4, x4, #0x5e
    // 0xe04618: cmp             x4, #1
    // 0xe0461c: b.ls            #0xe04630
    // 0xe04620: r8 = String
    //     0xe04620: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xe04624: r3 = Null
    //     0xe04624: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdce8] Null
    //     0xe04628: ldr             x3, [x3, #0xce8]
    // 0xe0462c: r0 = String()
    //     0xe0462c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xe04630: ldur            x0, [fp, #-0x28]
    // 0xe04634: r2 = Null
    //     0xe04634: mov             x2, NULL
    // 0xe04638: r1 = Null
    //     0xe04638: mov             x1, NULL
    // 0xe0463c: r4 = 60
    //     0xe0463c: movz            x4, #0x3c
    // 0xe04640: tbz             w0, #0, #0xe0464c
    // 0xe04644: r4 = LoadClassIdInstr(r0)
    //     0xe04644: ldur            x4, [x0, #-1]
    //     0xe04648: ubfx            x4, x4, #0xc, #0x14
    // 0xe0464c: sub             x4, x4, #0x5e
    // 0xe04650: cmp             x4, #1
    // 0xe04654: b.ls            #0xe04668
    // 0xe04658: r8 = String
    //     0xe04658: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xe0465c: r3 = Null
    //     0xe0465c: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdcf8] Null
    //     0xe04660: ldr             x3, [x3, #0xcf8]
    // 0xe04664: r0 = String()
    //     0xe04664: bl              #0x1376c68  ; IsType_String_Stub
    // 0xe04668: ldur            x1, [fp, #-8]
    // 0xe0466c: ldur            x2, [fp, #-0x38]
    // 0xe04670: ldur            x3, [fp, #-0x28]
    // 0xe04674: r0 = _buildPolicyHoldersInfoItem()
    //     0xe04674: bl              #0xe0492c  ; [package:insurance/src/ui/purchase_summary/components/policy_holders_summary_list_view.dart] PolicyHoldersSummaryListView::_buildPolicyHoldersInfoItem
    // 0xe04678: mov             x2, x0
    // 0xe0467c: ldur            x0, [fp, #-0x18]
    // 0xe04680: stur            x2, [fp, #-0x28]
    // 0xe04684: LoadField: r1 = r0->field_f
    //     0xe04684: ldur            x1, [x0, #0xf]
    // 0xe04688: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe04688: ldur            x3, [x0, #0x17]
    // 0xe0468c: LoadField: r4 = r3->field_f
    //     0xe0468c: ldur            x4, [x3, #0xf]
    // 0xe04690: asr             x3, x1, #1
    // 0xe04694: stur            x3, [fp, #-0x40]
    // 0xe04698: asr             x1, x4, #1
    // 0xe0469c: cmp             x3, x1
    // 0xe046a0: b.ne            #0xe046ac
    // 0xe046a4: mov             x1, x0
    // 0xe046a8: r0 = _growToNextCapacity()
    //     0xe046a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe046ac: ldur            x3, [fp, #-0x18]
    // 0xe046b0: ldur            x2, [fp, #-0x40]
    // 0xe046b4: add             x0, x2, #1
    // 0xe046b8: lsl             x1, x0, #1
    // 0xe046bc: StoreField: r3->field_f = r1
    //     0xe046bc: stur            x1, [x3, #0xf]
    // 0xe046c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe046c0: ldur            x1, [x3, #0x17]
    // 0xe046c4: ldur            x0, [fp, #-0x28]
    // 0xe046c8: add             x25, x1, x2, lsl #3
    // 0xe046cc: add             x25, x25, #0x17
    // 0xe046d0: str             x0, [x25]
    // 0xe046d4: tbz             w0, #0, #0xe046f0
    // 0xe046d8: ldurb           w16, [x1, #-1]
    // 0xe046dc: ldurb           w17, [x0, #-1]
    // 0xe046e0: and             x16, x17, x16, lsr #2
    // 0xe046e4: tst             x16, HEAP, lsr #32
    // 0xe046e8: b.eq            #0xe046f0
    // 0xe046ec: r0 = ArrayWriteBarrier()
    //     0xe046ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe046f0: mov             x4, x3
    // 0xe046f4: ldur            x2, [fp, #-0x20]
    // 0xe046f8: b               #0xe04554
    // 0xe046fc: ldur            x0, [fp, #-0x10]
    // 0xe04700: ldur            x3, [fp, #-0x18]
    // 0xe04704: LoadField: r1 = r0->field_f
    //     0xe04704: ldur            x1, [x0, #0xf]
    // 0xe04708: cmp             x1, NULL
    // 0xe0470c: b.ne            #0xe04718
    // 0xe04710: r2 = ""
    //     0xe04710: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe04714: b               #0xe0471c
    // 0xe04718: mov             x2, x1
    // 0xe0471c: ldur            x1, [fp, #-8]
    // 0xe04720: r0 = _buildPolicyHolderAvatar()
    //     0xe04720: bl              #0x8012e0  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildPolicyHolderAvatar
    // 0xe04724: mov             x1, x0
    // 0xe04728: ldur            x0, [fp, #-0x10]
    // 0xe0472c: stur            x1, [fp, #-0x20]
    // 0xe04730: LoadField: r2 = r0->field_f
    //     0xe04730: ldur            x2, [x0, #0xf]
    // 0xe04734: cmp             x2, NULL
    // 0xe04738: b.ne            #0xe04744
    // 0xe0473c: r0 = ""
    //     0xe0473c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe04740: b               #0xe04748
    // 0xe04744: mov             x0, x2
    // 0xe04748: stur            x0, [fp, #-8]
    // 0xe0474c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe04750: ldr             x0, [x0, #0x2110]
    // 0xe04754: r16 = Sentinel
    //     0xe04754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe04758: cmp             x0, x16
    // 0xe0475c: b.ne            #0xe0476c
    // 0xe04760: r2 = medium14greyishBrown
    //     0xe04760: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe04764: ldr             x2, [x2, #0x5d8]
    // 0xe04768: r0 = InitLateFinalStaticField()
    //     0xe04768: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0476c: r16 = 1.500000
    //     0xe0476c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe04770: ldr             x16, [x16, #0xb30]
    // 0xe04774: str             x16, [SP]
    // 0xe04778: mov             x1, x0
    // 0xe0477c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe0477c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe04780: ldr             x4, [x4, #0xb48]
    // 0xe04784: r0 = copyWith()
    //     0xe04784: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe04788: stur            x0, [fp, #-0x10]
    // 0xe0478c: r0 = Text()
    //     0xe0478c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe04790: mov             x3, x0
    // 0xe04794: ldur            x0, [fp, #-8]
    // 0xe04798: stur            x3, [fp, #-0x28]
    // 0xe0479c: StoreField: r3->field_f = r0
    //     0xe0479c: stur            x0, [x3, #0xf]
    // 0xe047a0: ldur            x0, [fp, #-0x10]
    // 0xe047a4: StoreField: r3->field_1f = r0
    //     0xe047a4: stur            x0, [x3, #0x1f]
    // 0xe047a8: r1 = Null
    //     0xe047a8: mov             x1, NULL
    // 0xe047ac: r2 = 2
    //     0xe047ac: movz            x2, #0x2
    // 0xe047b0: r0 = AllocateArray()
    //     0xe047b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe047b4: mov             x2, x0
    // 0xe047b8: ldur            x0, [fp, #-0x28]
    // 0xe047bc: stur            x2, [fp, #-8]
    // 0xe047c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe047c0: stur            x0, [x2, #0x17]
    // 0xe047c4: r1 = <Widget>
    //     0xe047c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe047c8: r0 = AllocateGrowableArray()
    //     0xe047c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe047cc: mov             x3, x0
    // 0xe047d0: ldur            x0, [fp, #-8]
    // 0xe047d4: stur            x3, [fp, #-0x10]
    // 0xe047d8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe047d8: stur            x0, [x3, #0x17]
    // 0xe047dc: r0 = 2
    //     0xe047dc: movz            x0, #0x2
    // 0xe047e0: StoreField: r3->field_f = r0
    //     0xe047e0: stur            x0, [x3, #0xf]
    // 0xe047e4: mov             x1, x3
    // 0xe047e8: ldur            x2, [fp, #-0x18]
    // 0xe047ec: r0 = addAll()
    //     0xe047ec: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe047f0: r0 = Column()
    //     0xe047f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe047f4: mov             x3, x0
    // 0xe047f8: r0 = Instance_Axis
    //     0xe047f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe047fc: stur            x3, [fp, #-8]
    // 0xe04800: ArrayStore: r3[0] = r0  ; List_8
    //     0xe04800: stur            x0, [x3, #0x17]
    // 0xe04804: r0 = Instance_MainAxisAlignment
    //     0xe04804: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe04808: ldr             x0, [x0, #0x460]
    // 0xe0480c: StoreField: r3->field_1f = r0
    //     0xe0480c: stur            x0, [x3, #0x1f]
    // 0xe04810: r4 = Instance_MainAxisSize
    //     0xe04810: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe04814: ldr             x4, [x4, #0xa28]
    // 0xe04818: StoreField: r3->field_27 = r4
    //     0xe04818: stur            x4, [x3, #0x27]
    // 0xe0481c: r1 = Instance_CrossAxisAlignment
    //     0xe0481c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe04820: ldr             x1, [x1, #0x470]
    // 0xe04824: StoreField: r3->field_2f = r1
    //     0xe04824: stur            x1, [x3, #0x2f]
    // 0xe04828: r5 = Instance_VerticalDirection
    //     0xe04828: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0482c: ldr             x5, [x5, #0x478]
    // 0xe04830: StoreField: r3->field_3f = r5
    //     0xe04830: stur            x5, [x3, #0x3f]
    // 0xe04834: r6 = Instance_Clip
    //     0xe04834: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe04838: ldr             x6, [x6, #0x480]
    // 0xe0483c: StoreField: r3->field_4f = r6
    //     0xe0483c: stur            x6, [x3, #0x4f]
    // 0xe04840: StoreField: r3->field_57 = rZR
    //     0xe04840: stur            xzr, [x3, #0x57]
    // 0xe04844: ldur            x1, [fp, #-0x10]
    // 0xe04848: StoreField: r3->field_f = r1
    //     0xe04848: stur            x1, [x3, #0xf]
    // 0xe0484c: r1 = Null
    //     0xe0484c: mov             x1, NULL
    // 0xe04850: r2 = 6
    //     0xe04850: movz            x2, #0x6
    // 0xe04854: r0 = AllocateArray()
    //     0xe04854: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe04858: mov             x2, x0
    // 0xe0485c: ldur            x0, [fp, #-0x20]
    // 0xe04860: stur            x2, [fp, #-0x10]
    // 0xe04864: ArrayStore: r2[0] = r0  ; List_8
    //     0xe04864: stur            x0, [x2, #0x17]
    // 0xe04868: r16 = Instance_SizedBox
    //     0xe04868: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe0486c: ldr             x16, [x16, #0x7d8]
    // 0xe04870: StoreField: r2->field_1f = r16
    //     0xe04870: stur            x16, [x2, #0x1f]
    // 0xe04874: ldur            x0, [fp, #-8]
    // 0xe04878: StoreField: r2->field_27 = r0
    //     0xe04878: stur            x0, [x2, #0x27]
    // 0xe0487c: r1 = <Widget>
    //     0xe0487c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe04880: r0 = AllocateGrowableArray()
    //     0xe04880: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe04884: mov             x1, x0
    // 0xe04888: ldur            x0, [fp, #-0x10]
    // 0xe0488c: stur            x1, [fp, #-8]
    // 0xe04890: ArrayStore: r1[0] = r0  ; List_8
    //     0xe04890: stur            x0, [x1, #0x17]
    // 0xe04894: r0 = 6
    //     0xe04894: movz            x0, #0x6
    // 0xe04898: StoreField: r1->field_f = r0
    //     0xe04898: stur            x0, [x1, #0xf]
    // 0xe0489c: r0 = Row()
    //     0xe0489c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe048a0: mov             x1, x0
    // 0xe048a4: r0 = Instance_Axis
    //     0xe048a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe048a8: stur            x1, [fp, #-0x10]
    // 0xe048ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe048ac: stur            x0, [x1, #0x17]
    // 0xe048b0: r0 = Instance_MainAxisAlignment
    //     0xe048b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe048b4: ldr             x0, [x0, #0x460]
    // 0xe048b8: StoreField: r1->field_1f = r0
    //     0xe048b8: stur            x0, [x1, #0x1f]
    // 0xe048bc: r0 = Instance_MainAxisSize
    //     0xe048bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe048c0: ldr             x0, [x0, #0xa28]
    // 0xe048c4: StoreField: r1->field_27 = r0
    //     0xe048c4: stur            x0, [x1, #0x27]
    // 0xe048c8: r0 = Instance_CrossAxisAlignment
    //     0xe048c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe048cc: ldr             x0, [x0, #0xa50]
    // 0xe048d0: StoreField: r1->field_2f = r0
    //     0xe048d0: stur            x0, [x1, #0x2f]
    // 0xe048d4: r0 = Instance_VerticalDirection
    //     0xe048d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe048d8: ldr             x0, [x0, #0x478]
    // 0xe048dc: StoreField: r1->field_3f = r0
    //     0xe048dc: stur            x0, [x1, #0x3f]
    // 0xe048e0: r0 = Instance_Clip
    //     0xe048e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe048e4: ldr             x0, [x0, #0x480]
    // 0xe048e8: StoreField: r1->field_4f = r0
    //     0xe048e8: stur            x0, [x1, #0x4f]
    // 0xe048ec: StoreField: r1->field_57 = rZR
    //     0xe048ec: stur            xzr, [x1, #0x57]
    // 0xe048f0: ldur            x0, [fp, #-8]
    // 0xe048f4: StoreField: r1->field_f = r0
    //     0xe048f4: stur            x0, [x1, #0xf]
    // 0xe048f8: r0 = Padding()
    //     0xe048f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe048fc: r1 = Instance_EdgeInsets
    //     0xe048fc: add             x1, PP, #0x91, lsl #12  ; [pp+0x911e0] Obj!EdgeInsets@14453101
    //     0xe04900: ldr             x1, [x1, #0x1e0]
    // 0xe04904: ArrayStore: r0[0] = r1  ; List_8
    //     0xe04904: stur            x1, [x0, #0x17]
    // 0xe04908: ldur            x1, [fp, #-0x10]
    // 0xe0490c: StoreField: r0->field_f = r1
    //     0xe0490c: stur            x1, [x0, #0xf]
    // 0xe04910: LeaveFrame
    //     0xe04910: mov             SP, fp
    //     0xe04914: ldp             fp, lr, [SP], #0x10
    // 0xe04918: ret
    //     0xe04918: ret             
    // 0xe0491c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0491c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04920: b               #0xe044a8
    // 0xe04924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04928: b               #0xe04564
  }
  _ _buildPolicyHoldersInfoItem(/* No info */) {
    // ** addr: 0xe0492c, size: 0x14c
    // 0xe0492c: EnterFrame
    //     0xe0492c: stp             fp, lr, [SP, #-0x10]!
    //     0xe04930: mov             fp, SP
    // 0xe04934: AllocStack(0x28)
    //     0xe04934: sub             SP, SP, #0x28
    // 0xe04938: SetupParameters(PolicyHoldersSummaryListView this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe04938: mov             x4, x1
    //     0xe0493c: mov             x0, x2
    //     0xe04940: stur            x1, [fp, #-8]
    //     0xe04944: stur            x2, [fp, #-0x10]
    //     0xe04948: stur            x3, [fp, #-0x18]
    // 0xe0494c: CheckStackOverflow
    //     0xe0494c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04950: cmp             SP, x16
    //     0xe04954: b.ls            #0xe04a70
    // 0xe04958: mov             x1, x4
    // 0xe0495c: mov             x2, x0
    // 0xe04960: r0 = _getLabelText()
    //     0xe04960: bl              #0xe04e6c  ; [package:insurance/src/ui/purchase_summary/components/policy_holders_summary_list_view.dart] PolicyHoldersSummaryListView::_getLabelText
    // 0xe04964: mov             x1, x0
    // 0xe04968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe04968: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0496c: r0 = fetchLocalizedText()
    //     0xe0496c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe04970: r1 = Null
    //     0xe04970: mov             x1, NULL
    // 0xe04974: r2 = 4
    //     0xe04974: movz            x2, #0x4
    // 0xe04978: stur            x0, [fp, #-0x20]
    // 0xe0497c: r0 = AllocateArray()
    //     0xe0497c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe04980: mov             x1, x0
    // 0xe04984: ldur            x0, [fp, #-0x20]
    // 0xe04988: ArrayStore: r1[0] = r0  ; List_8
    //     0xe04988: stur            x0, [x1, #0x17]
    // 0xe0498c: r16 = ": "
    //     0xe0498c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe04990: StoreField: r1->field_1f = r16
    //     0xe04990: stur            x16, [x1, #0x1f]
    // 0xe04994: str             x1, [SP]
    // 0xe04998: r0 = _interpolate()
    //     0xe04998: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe0499c: ldur            x1, [fp, #-8]
    // 0xe049a0: mov             x2, x0
    // 0xe049a4: r0 = _buildText()
    //     0xe049a4: bl              #0xe04dd4  ; [package:insurance/src/ui/purchase_summary/components/policy_holders_summary_list_view.dart] PolicyHoldersSummaryListView::_buildText
    // 0xe049a8: ldur            x1, [fp, #-8]
    // 0xe049ac: ldur            x2, [fp, #-0x10]
    // 0xe049b0: ldur            x3, [fp, #-0x18]
    // 0xe049b4: stur            x0, [fp, #-0x10]
    // 0xe049b8: r0 = _getValueText()
    //     0xe049b8: bl              #0xe04a78  ; [package:insurance/src/ui/purchase_summary/components/policy_holders_summary_list_view.dart] PolicyHoldersSummaryListView::_getValueText
    // 0xe049bc: ldur            x1, [fp, #-8]
    // 0xe049c0: mov             x2, x0
    // 0xe049c4: r0 = _buildText()
    //     0xe049c4: bl              #0xe04dd4  ; [package:insurance/src/ui/purchase_summary/components/policy_holders_summary_list_view.dart] PolicyHoldersSummaryListView::_buildText
    // 0xe049c8: r1 = Null
    //     0xe049c8: mov             x1, NULL
    // 0xe049cc: r2 = 4
    //     0xe049cc: movz            x2, #0x4
    // 0xe049d0: stur            x0, [fp, #-8]
    // 0xe049d4: r0 = AllocateArray()
    //     0xe049d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe049d8: mov             x2, x0
    // 0xe049dc: ldur            x0, [fp, #-0x10]
    // 0xe049e0: stur            x2, [fp, #-0x18]
    // 0xe049e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe049e4: stur            x0, [x2, #0x17]
    // 0xe049e8: ldur            x0, [fp, #-8]
    // 0xe049ec: StoreField: r2->field_1f = r0
    //     0xe049ec: stur            x0, [x2, #0x1f]
    // 0xe049f0: r1 = <Widget>
    //     0xe049f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe049f4: r0 = AllocateGrowableArray()
    //     0xe049f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe049f8: mov             x1, x0
    // 0xe049fc: ldur            x0, [fp, #-0x18]
    // 0xe04a00: stur            x1, [fp, #-8]
    // 0xe04a04: ArrayStore: r1[0] = r0  ; List_8
    //     0xe04a04: stur            x0, [x1, #0x17]
    // 0xe04a08: r0 = 4
    //     0xe04a08: movz            x0, #0x4
    // 0xe04a0c: StoreField: r1->field_f = r0
    //     0xe04a0c: stur            x0, [x1, #0xf]
    // 0xe04a10: r0 = Row()
    //     0xe04a10: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe04a14: r1 = Instance_Axis
    //     0xe04a14: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe04a18: ArrayStore: r0[0] = r1  ; List_8
    //     0xe04a18: stur            x1, [x0, #0x17]
    // 0xe04a1c: r1 = Instance_MainAxisAlignment
    //     0xe04a1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe04a20: ldr             x1, [x1, #0x460]
    // 0xe04a24: StoreField: r0->field_1f = r1
    //     0xe04a24: stur            x1, [x0, #0x1f]
    // 0xe04a28: r1 = Instance_MainAxisSize
    //     0xe04a28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe04a2c: ldr             x1, [x1, #0xa28]
    // 0xe04a30: StoreField: r0->field_27 = r1
    //     0xe04a30: stur            x1, [x0, #0x27]
    // 0xe04a34: r1 = Instance_CrossAxisAlignment
    //     0xe04a34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe04a38: ldr             x1, [x1, #0xa50]
    // 0xe04a3c: StoreField: r0->field_2f = r1
    //     0xe04a3c: stur            x1, [x0, #0x2f]
    // 0xe04a40: r1 = Instance_VerticalDirection
    //     0xe04a40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe04a44: ldr             x1, [x1, #0x478]
    // 0xe04a48: StoreField: r0->field_3f = r1
    //     0xe04a48: stur            x1, [x0, #0x3f]
    // 0xe04a4c: r1 = Instance_Clip
    //     0xe04a4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe04a50: ldr             x1, [x1, #0x480]
    // 0xe04a54: StoreField: r0->field_4f = r1
    //     0xe04a54: stur            x1, [x0, #0x4f]
    // 0xe04a58: StoreField: r0->field_57 = rZR
    //     0xe04a58: stur            xzr, [x0, #0x57]
    // 0xe04a5c: ldur            x1, [fp, #-8]
    // 0xe04a60: StoreField: r0->field_f = r1
    //     0xe04a60: stur            x1, [x0, #0xf]
    // 0xe04a64: LeaveFrame
    //     0xe04a64: mov             SP, fp
    //     0xe04a68: ldp             fp, lr, [SP], #0x10
    // 0xe04a6c: ret
    //     0xe04a6c: ret             
    // 0xe04a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04a74: b               #0xe04958
  }
  _ _getValueText(/* No info */) {
    // ** addr: 0xe04a78, size: 0x35c
    // 0xe04a78: EnterFrame
    //     0xe04a78: stp             fp, lr, [SP, #-0x10]!
    //     0xe04a7c: mov             fp, SP
    // 0xe04a80: AllocStack(0x78)
    //     0xe04a80: sub             SP, SP, #0x78
    // 0xe04a84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xe04a84: mov             x0, x3
    //     0xe04a88: stur            x2, [fp, #-8]
    //     0xe04a8c: stur            x3, [fp, #-0x10]
    // 0xe04a90: CheckStackOverflow
    //     0xe04a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04a94: cmp             SP, x16
    //     0xe04a98: b.ls            #0xe04db0
    // 0xe04a9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe04aa0: ldr             x0, [x0, #0x50b8]
    // 0xe04aa4: r16 = Sentinel
    //     0xe04aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe04aa8: cmp             x0, x16
    // 0xe04aac: b.ne            #0xe04abc
    // 0xe04ab0: r2 = sl
    //     0xe04ab0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe04ab4: ldr             x2, [x2, #0xcf0]
    // 0xe04ab8: r0 = InitLateFinalStaticField()
    //     0xe04ab8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe04abc: r16 = <InsuranceDataContainer>
    //     0xe04abc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe04ac0: ldr             x16, [x16, #0xd60]
    // 0xe04ac4: stp             x0, x16, [SP]
    // 0xe04ac8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe04ac8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe04acc: r0 = call()
    //     0xe04acc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe04ad0: LoadField: r1 = r0->field_bf
    //     0xe04ad0: ldur            x1, [x0, #0xbf]
    // 0xe04ad4: cmp             x1, NULL
    // 0xe04ad8: b.eq            #0xe04db8
    // 0xe04adc: LoadField: r2 = r1->field_7
    //     0xe04adc: ldur            x2, [x1, #7]
    // 0xe04ae0: stur            x2, [fp, #-0x48]
    // 0xe04ae4: LoadField: r0 = r2->field_f
    //     0xe04ae4: ldur            x0, [x2, #0xf]
    // 0xe04ae8: asr             x1, x0, #1
    // 0xe04aec: stur            x1, [fp, #-0x40]
    // 0xe04af0: r0 = 0
    //     0xe04af0: movz            x0, #0
    // 0xe04af4: CheckStackOverflow
    //     0xe04af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04af8: cmp             SP, x16
    //     0xe04afc: b.ls            #0xe04dbc
    // 0xe04b00: LoadField: r3 = r2->field_f
    //     0xe04b00: ldur            x3, [x2, #0xf]
    // 0xe04b04: asr             x4, x3, #1
    // 0xe04b08: cmp             x1, x4
    // 0xe04b0c: b.ne            #0xe04d90
    // 0xe04b10: cmp             x0, x4
    // 0xe04b14: b.ge            #0xe04d40
    // 0xe04b18: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe04b18: ldur            x3, [x2, #0x17]
    // 0xe04b1c: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0xe04b1c: add             x16, x3, x0, lsl #3
    //     0xe04b20: ldur            x4, [x16, #0x17]
    // 0xe04b24: add             x3, x0, #1
    // 0xe04b28: stur            x3, [fp, #-0x38]
    // 0xe04b2c: LoadField: r5 = r4->field_f
    //     0xe04b2c: ldur            x5, [x4, #0xf]
    // 0xe04b30: stur            x5, [fp, #-0x30]
    // 0xe04b34: LoadField: r0 = r5->field_f
    //     0xe04b34: ldur            x0, [x5, #0xf]
    // 0xe04b38: asr             x4, x0, #1
    // 0xe04b3c: stur            x4, [fp, #-0x28]
    // 0xe04b40: r0 = 0
    //     0xe04b40: movz            x0, #0
    // 0xe04b44: CheckStackOverflow
    //     0xe04b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04b48: cmp             SP, x16
    //     0xe04b4c: b.ls            #0xe04dc4
    // 0xe04b50: LoadField: r6 = r5->field_f
    //     0xe04b50: ldur            x6, [x5, #0xf]
    // 0xe04b54: asr             x7, x6, #1
    // 0xe04b58: cmp             x4, x7
    // 0xe04b5c: b.ne            #0xe04d70
    // 0xe04b60: cmp             x0, x7
    // 0xe04b64: b.ge            #0xe04d30
    // 0xe04b68: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xe04b68: ldur            x6, [x5, #0x17]
    // 0xe04b6c: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0xe04b6c: add             x16, x6, x0, lsl #3
    //     0xe04b70: ldur            x7, [x16, #0x17]
    // 0xe04b74: stur            x7, [fp, #-0x20]
    // 0xe04b78: add             x6, x0, #1
    // 0xe04b7c: stur            x6, [fp, #-0x18]
    // 0xe04b80: LoadField: r0 = r7->field_7
    //     0xe04b80: ldur            x0, [x7, #7]
    // 0xe04b84: r8 = LoadClassIdInstr(r0)
    //     0xe04b84: ldur            x8, [x0, #-1]
    //     0xe04b88: ubfx            x8, x8, #0xc, #0x14
    // 0xe04b8c: ldur            x16, [fp, #-8]
    // 0xe04b90: stp             x16, x0, [SP]
    // 0xe04b94: mov             x0, x8
    // 0xe04b98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe04b98: movz            x17, #0x4c28
    //     0xe04b9c: movk            x17, #0x1, lsl #16
    //     0xe04ba0: add             lr, x0, x17
    //     0xe04ba4: ldr             lr, [x21, lr, lsl #3]
    //     0xe04ba8: blr             lr
    // 0xe04bac: tbnz            w0, #4, #0xe04d14
    // 0xe04bb0: ldur            x1, [fp, #-0x20]
    // 0xe04bb4: LoadField: r0 = r1->field_f
    //     0xe04bb4: ldur            x0, [x1, #0xf]
    // 0xe04bb8: r2 = LoadClassIdInstr(r0)
    //     0xe04bb8: ldur            x2, [x0, #-1]
    //     0xe04bbc: ubfx            x2, x2, #0xc, #0x14
    // 0xe04bc0: r16 = "dropdown-v2"
    //     0xe04bc0: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb10] "dropdown-v2"
    //     0xe04bc4: ldr             x16, [x16, #0xb10]
    // 0xe04bc8: stp             x16, x0, [SP]
    // 0xe04bcc: mov             x0, x2
    // 0xe04bd0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe04bd0: movz            x17, #0x4c28
    //     0xe04bd4: movk            x17, #0x1, lsl #16
    //     0xe04bd8: add             lr, x0, x17
    //     0xe04bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xe04be0: blr             lr
    // 0xe04be4: tbnz            w0, #4, #0xe04d14
    // 0xe04be8: ldur            x0, [fp, #-0x20]
    // 0xe04bec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe04bec: ldur            x1, [x0, #0x17]
    // 0xe04bf0: cmp             x1, NULL
    // 0xe04bf4: b.ne            #0xe04c18
    // 0xe04bf8: r1 = <InputOption>
    //     0xe04bf8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e08] TypeArguments: <InputOption>
    //     0xe04bfc: ldr             x1, [x1, #0xe08]
    // 0xe04c00: r0 = AllocateGrowableArray()
    //     0xe04c00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe04c04: r3 = const []
    //     0xe04c04: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xe04c08: ArrayStore: r0[0] = r3  ; List_8
    //     0xe04c08: stur            x3, [x0, #0x17]
    // 0xe04c0c: StoreField: r0->field_f = rZR
    //     0xe04c0c: stur            xzr, [x0, #0xf]
    // 0xe04c10: mov             x4, x0
    // 0xe04c14: b               #0xe04c20
    // 0xe04c18: r3 = const []
    //     0xe04c18: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xe04c1c: mov             x4, x1
    // 0xe04c20: stur            x4, [fp, #-0x68]
    // 0xe04c24: LoadField: r5 = r4->field_7
    //     0xe04c24: ldur            x5, [x4, #7]
    // 0xe04c28: stur            x5, [fp, #-0x60]
    // 0xe04c2c: LoadField: r0 = r4->field_f
    //     0xe04c2c: ldur            x0, [x4, #0xf]
    // 0xe04c30: asr             x6, x0, #1
    // 0xe04c34: stur            x6, [fp, #-0x58]
    // 0xe04c38: r0 = 0
    //     0xe04c38: movz            x0, #0
    // 0xe04c3c: CheckStackOverflow
    //     0xe04c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04c40: cmp             SP, x16
    //     0xe04c44: b.ls            #0xe04dcc
    // 0xe04c48: LoadField: r1 = r4->field_f
    //     0xe04c48: ldur            x1, [x4, #0xf]
    // 0xe04c4c: asr             x2, x1, #1
    // 0xe04c50: cmp             x6, x2
    // 0xe04c54: b.ne            #0xe04d50
    // 0xe04c58: cmp             x0, x2
    // 0xe04c5c: b.ge            #0xe04d14
    // 0xe04c60: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xe04c60: ldur            x1, [x4, #0x17]
    // 0xe04c64: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0xe04c64: add             x16, x1, x0, lsl #3
    //     0xe04c68: ldur            x7, [x16, #0x17]
    // 0xe04c6c: stur            x7, [fp, #-0x20]
    // 0xe04c70: add             x8, x0, #1
    // 0xe04c74: stur            x8, [fp, #-0x50]
    // 0xe04c78: cmp             x7, NULL
    // 0xe04c7c: b.ne            #0xe04cac
    // 0xe04c80: mov             x0, x7
    // 0xe04c84: mov             x2, x5
    // 0xe04c88: r1 = Null
    //     0xe04c88: mov             x1, NULL
    // 0xe04c8c: cmp             x2, NULL
    // 0xe04c90: b.eq            #0xe04cac
    // 0xe04c94: LoadField: r4 = r2->field_27
    //     0xe04c94: ldur            x4, [x2, #0x27]
    // 0xe04c98: r8 = X0
    //     0xe04c98: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xe04c9c: LoadField: r9 = r4->field_7
    //     0xe04c9c: ldur            x9, [x4, #7]
    // 0xe04ca0: r3 = Null
    //     0xe04ca0: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdd08] Null
    //     0xe04ca4: ldr             x3, [x3, #0xd08]
    // 0xe04ca8: blr             x9
    // 0xe04cac: ldur            x1, [fp, #-0x20]
    // 0xe04cb0: LoadField: r0 = r1->field_7
    //     0xe04cb0: ldur            x0, [x1, #7]
    // 0xe04cb4: r2 = LoadClassIdInstr(r0)
    //     0xe04cb4: ldur            x2, [x0, #-1]
    //     0xe04cb8: ubfx            x2, x2, #0xc, #0x14
    // 0xe04cbc: ldur            x16, [fp, #-0x10]
    // 0xe04cc0: stp             x16, x0, [SP]
    // 0xe04cc4: mov             x0, x2
    // 0xe04cc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe04cc8: movz            x17, #0x4c28
    //     0xe04ccc: movk            x17, #0x1, lsl #16
    //     0xe04cd0: add             lr, x0, x17
    //     0xe04cd4: ldr             lr, [x21, lr, lsl #3]
    //     0xe04cd8: blr             lr
    // 0xe04cdc: tbz             w0, #4, #0xe04cf8
    // 0xe04ce0: ldur            x0, [fp, #-0x50]
    // 0xe04ce4: ldur            x4, [fp, #-0x68]
    // 0xe04ce8: ldur            x5, [fp, #-0x60]
    // 0xe04cec: ldur            x6, [fp, #-0x58]
    // 0xe04cf0: r3 = const []
    //     0xe04cf0: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xe04cf4: b               #0xe04c3c
    // 0xe04cf8: ldur            x0, [fp, #-0x20]
    // 0xe04cfc: LoadField: r1 = r0->field_f
    //     0xe04cfc: ldur            x1, [x0, #0xf]
    // 0xe04d00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe04d00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe04d04: r0 = fetchLocalizedText()
    //     0xe04d04: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe04d08: LeaveFrame
    //     0xe04d08: mov             SP, fp
    //     0xe04d0c: ldp             fp, lr, [SP], #0x10
    // 0xe04d10: ret
    //     0xe04d10: ret             
    // 0xe04d14: ldur            x0, [fp, #-0x18]
    // 0xe04d18: ldur            x2, [fp, #-0x48]
    // 0xe04d1c: ldur            x5, [fp, #-0x30]
    // 0xe04d20: ldur            x3, [fp, #-0x38]
    // 0xe04d24: ldur            x1, [fp, #-0x40]
    // 0xe04d28: ldur            x4, [fp, #-0x28]
    // 0xe04d2c: b               #0xe04b44
    // 0xe04d30: ldur            x0, [fp, #-0x38]
    // 0xe04d34: ldur            x2, [fp, #-0x48]
    // 0xe04d38: ldur            x1, [fp, #-0x40]
    // 0xe04d3c: b               #0xe04af4
    // 0xe04d40: ldur            x0, [fp, #-0x10]
    // 0xe04d44: LeaveFrame
    //     0xe04d44: mov             SP, fp
    //     0xe04d48: ldp             fp, lr, [SP], #0x10
    // 0xe04d4c: ret
    //     0xe04d4c: ret             
    // 0xe04d50: mov             x0, x4
    // 0xe04d54: r0 = ConcurrentModificationError()
    //     0xe04d54: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe04d58: mov             x1, x0
    // 0xe04d5c: ldur            x0, [fp, #-0x68]
    // 0xe04d60: StoreField: r1->field_f = r0
    //     0xe04d60: stur            x0, [x1, #0xf]
    // 0xe04d64: mov             x0, x1
    // 0xe04d68: r0 = Throw()
    //     0xe04d68: bl              #0x136d1ac  ; ThrowStub
    // 0xe04d6c: brk             #0
    // 0xe04d70: mov             x0, x5
    // 0xe04d74: r0 = ConcurrentModificationError()
    //     0xe04d74: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe04d78: mov             x1, x0
    // 0xe04d7c: ldur            x0, [fp, #-0x30]
    // 0xe04d80: StoreField: r1->field_f = r0
    //     0xe04d80: stur            x0, [x1, #0xf]
    // 0xe04d84: mov             x0, x1
    // 0xe04d88: r0 = Throw()
    //     0xe04d88: bl              #0x136d1ac  ; ThrowStub
    // 0xe04d8c: brk             #0
    // 0xe04d90: mov             x0, x2
    // 0xe04d94: r0 = ConcurrentModificationError()
    //     0xe04d94: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe04d98: mov             x1, x0
    // 0xe04d9c: ldur            x0, [fp, #-0x48]
    // 0xe04da0: StoreField: r1->field_f = r0
    //     0xe04da0: stur            x0, [x1, #0xf]
    // 0xe04da4: mov             x0, x1
    // 0xe04da8: r0 = Throw()
    //     0xe04da8: bl              #0x136d1ac  ; ThrowStub
    // 0xe04dac: brk             #0
    // 0xe04db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04db4: b               #0xe04a9c
    // 0xe04db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe04db8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe04dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04dc0: b               #0xe04b00
    // 0xe04dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04dc8: b               #0xe04b50
    // 0xe04dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04dd0: b               #0xe04c48
  }
  _ _buildText(/* No info */) {
    // ** addr: 0xe04dd4, size: 0x98
    // 0xe04dd4: EnterFrame
    //     0xe04dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe04dd8: mov             fp, SP
    // 0xe04ddc: AllocStack(0x18)
    //     0xe04ddc: sub             SP, SP, #0x18
    // 0xe04de0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe04de0: stur            x2, [fp, #-8]
    // 0xe04de4: CheckStackOverflow
    //     0xe04de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04de8: cmp             SP, x16
    //     0xe04dec: b.ls            #0xe04e64
    // 0xe04df0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe04df4: ldr             x0, [x0, #0x2170]
    // 0xe04df8: r16 = Sentinel
    //     0xe04df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe04dfc: cmp             x0, x16
    // 0xe04e00: b.ne            #0xe04e10
    // 0xe04e04: r2 = regular14brownishGrey
    //     0xe04e04: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe04e08: ldr             x2, [x2, #0xd8]
    // 0xe04e0c: r0 = InitLateFinalStaticField()
    //     0xe04e0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe04e10: r16 = 1.500000
    //     0xe04e10: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe04e14: ldr             x16, [x16, #0xb30]
    // 0xe04e18: str             x16, [SP]
    // 0xe04e1c: mov             x1, x0
    // 0xe04e20: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe04e20: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe04e24: ldr             x4, [x4, #0xb48]
    // 0xe04e28: r0 = copyWith()
    //     0xe04e28: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe04e2c: stur            x0, [fp, #-0x10]
    // 0xe04e30: r0 = Text()
    //     0xe04e30: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe04e34: ldur            x1, [fp, #-8]
    // 0xe04e38: StoreField: r0->field_f = r1
    //     0xe04e38: stur            x1, [x0, #0xf]
    // 0xe04e3c: ldur            x1, [fp, #-0x10]
    // 0xe04e40: StoreField: r0->field_1f = r1
    //     0xe04e40: stur            x1, [x0, #0x1f]
    // 0xe04e44: r1 = Instance_TextOverflow
    //     0xe04e44: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xe04e48: ldr             x1, [x1, #0xa40]
    // 0xe04e4c: StoreField: r0->field_4f = r1
    //     0xe04e4c: stur            x1, [x0, #0x4f]
    // 0xe04e50: r1 = 2
    //     0xe04e50: movz            x1, #0x2
    // 0xe04e54: StoreField: r0->field_67 = r1
    //     0xe04e54: stur            x1, [x0, #0x67]
    // 0xe04e58: LeaveFrame
    //     0xe04e58: mov             SP, fp
    //     0xe04e5c: ldp             fp, lr, [SP], #0x10
    // 0xe04e60: ret
    //     0xe04e60: ret             
    // 0xe04e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04e68: b               #0xe04df0
  }
  _ _getLabelText(/* No info */) {
    // ** addr: 0xe04e6c, size: 0x1ec
    // 0xe04e6c: EnterFrame
    //     0xe04e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe04e70: mov             fp, SP
    // 0xe04e74: AllocStack(0x50)
    //     0xe04e74: sub             SP, SP, #0x50
    // 0xe04e78: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe04e78: stur            x2, [fp, #-8]
    // 0xe04e7c: CheckStackOverflow
    //     0xe04e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04e80: cmp             SP, x16
    //     0xe04e84: b.ls            #0xe0503c
    // 0xe04e88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe04e8c: ldr             x0, [x0, #0x50b8]
    // 0xe04e90: r16 = Sentinel
    //     0xe04e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe04e94: cmp             x0, x16
    // 0xe04e98: b.ne            #0xe04ea8
    // 0xe04e9c: r2 = sl
    //     0xe04e9c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe04ea0: ldr             x2, [x2, #0xcf0]
    // 0xe04ea4: r0 = InitLateFinalStaticField()
    //     0xe04ea4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe04ea8: r16 = <InsuranceDataContainer>
    //     0xe04ea8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe04eac: ldr             x16, [x16, #0xd60]
    // 0xe04eb0: stp             x0, x16, [SP]
    // 0xe04eb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe04eb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe04eb8: r0 = call()
    //     0xe04eb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe04ebc: LoadField: r1 = r0->field_bf
    //     0xe04ebc: ldur            x1, [x0, #0xbf]
    // 0xe04ec0: cmp             x1, NULL
    // 0xe04ec4: b.eq            #0xe05044
    // 0xe04ec8: LoadField: r2 = r1->field_7
    //     0xe04ec8: ldur            x2, [x1, #7]
    // 0xe04ecc: stur            x2, [fp, #-0x40]
    // 0xe04ed0: LoadField: r0 = r2->field_f
    //     0xe04ed0: ldur            x0, [x2, #0xf]
    // 0xe04ed4: asr             x1, x0, #1
    // 0xe04ed8: stur            x1, [fp, #-0x38]
    // 0xe04edc: r0 = 0
    //     0xe04edc: movz            x0, #0
    // 0xe04ee0: CheckStackOverflow
    //     0xe04ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04ee4: cmp             SP, x16
    //     0xe04ee8: b.ls            #0xe05048
    // 0xe04eec: LoadField: r3 = r2->field_f
    //     0xe04eec: ldur            x3, [x2, #0xf]
    // 0xe04ef0: asr             x4, x3, #1
    // 0xe04ef4: cmp             x1, x4
    // 0xe04ef8: b.ne            #0xe0501c
    // 0xe04efc: cmp             x0, x4
    // 0xe04f00: b.ge            #0xe04fe0
    // 0xe04f04: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe04f04: ldur            x3, [x2, #0x17]
    // 0xe04f08: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0xe04f08: add             x16, x3, x0, lsl #3
    //     0xe04f0c: ldur            x4, [x16, #0x17]
    // 0xe04f10: add             x3, x0, #1
    // 0xe04f14: stur            x3, [fp, #-0x30]
    // 0xe04f18: LoadField: r5 = r4->field_f
    //     0xe04f18: ldur            x5, [x4, #0xf]
    // 0xe04f1c: stur            x5, [fp, #-0x28]
    // 0xe04f20: LoadField: r0 = r5->field_f
    //     0xe04f20: ldur            x0, [x5, #0xf]
    // 0xe04f24: asr             x4, x0, #1
    // 0xe04f28: stur            x4, [fp, #-0x20]
    // 0xe04f2c: r0 = 0
    //     0xe04f2c: movz            x0, #0
    // 0xe04f30: CheckStackOverflow
    //     0xe04f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04f34: cmp             SP, x16
    //     0xe04f38: b.ls            #0xe05050
    // 0xe04f3c: LoadField: r6 = r5->field_f
    //     0xe04f3c: ldur            x6, [x5, #0xf]
    // 0xe04f40: asr             x7, x6, #1
    // 0xe04f44: cmp             x4, x7
    // 0xe04f48: b.ne            #0xe04ffc
    // 0xe04f4c: cmp             x0, x7
    // 0xe04f50: b.ge            #0xe04fd0
    // 0xe04f54: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xe04f54: ldur            x6, [x5, #0x17]
    // 0xe04f58: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0xe04f58: add             x16, x6, x0, lsl #3
    //     0xe04f5c: ldur            x7, [x16, #0x17]
    // 0xe04f60: stur            x7, [fp, #-0x18]
    // 0xe04f64: add             x6, x0, #1
    // 0xe04f68: stur            x6, [fp, #-0x10]
    // 0xe04f6c: LoadField: r0 = r7->field_7
    //     0xe04f6c: ldur            x0, [x7, #7]
    // 0xe04f70: r8 = LoadClassIdInstr(r0)
    //     0xe04f70: ldur            x8, [x0, #-1]
    //     0xe04f74: ubfx            x8, x8, #0xc, #0x14
    // 0xe04f78: ldur            x16, [fp, #-8]
    // 0xe04f7c: stp             x16, x0, [SP]
    // 0xe04f80: mov             x0, x8
    // 0xe04f84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe04f84: movz            x17, #0x4c28
    //     0xe04f88: movk            x17, #0x1, lsl #16
    //     0xe04f8c: add             lr, x0, x17
    //     0xe04f90: ldr             lr, [x21, lr, lsl #3]
    //     0xe04f94: blr             lr
    // 0xe04f98: tbz             w0, #4, #0xe04fb8
    // 0xe04f9c: ldur            x0, [fp, #-0x10]
    // 0xe04fa0: ldur            x2, [fp, #-0x40]
    // 0xe04fa4: ldur            x5, [fp, #-0x28]
    // 0xe04fa8: ldur            x3, [fp, #-0x30]
    // 0xe04fac: ldur            x1, [fp, #-0x38]
    // 0xe04fb0: ldur            x4, [fp, #-0x20]
    // 0xe04fb4: b               #0xe04f30
    // 0xe04fb8: ldur            x0, [fp, #-0x18]
    // 0xe04fbc: LoadField: r1 = r0->field_37
    //     0xe04fbc: ldur            x1, [x0, #0x37]
    // 0xe04fc0: mov             x0, x1
    // 0xe04fc4: LeaveFrame
    //     0xe04fc4: mov             SP, fp
    //     0xe04fc8: ldp             fp, lr, [SP], #0x10
    // 0xe04fcc: ret
    //     0xe04fcc: ret             
    // 0xe04fd0: ldur            x0, [fp, #-0x30]
    // 0xe04fd4: ldur            x2, [fp, #-0x40]
    // 0xe04fd8: ldur            x1, [fp, #-0x38]
    // 0xe04fdc: b               #0xe04ee0
    // 0xe04fe0: r1 = <LocalizationMessage>
    //     0xe04fe0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xe04fe4: ldr             x1, [x1, #0x1a0]
    // 0xe04fe8: r2 = 0
    //     0xe04fe8: movz            x2, #0
    // 0xe04fec: r0 = _GrowableList()
    //     0xe04fec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe04ff0: LeaveFrame
    //     0xe04ff0: mov             SP, fp
    //     0xe04ff4: ldp             fp, lr, [SP], #0x10
    // 0xe04ff8: ret
    //     0xe04ff8: ret             
    // 0xe04ffc: mov             x0, x5
    // 0xe05000: r0 = ConcurrentModificationError()
    //     0xe05000: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe05004: mov             x1, x0
    // 0xe05008: ldur            x0, [fp, #-0x28]
    // 0xe0500c: StoreField: r1->field_f = r0
    //     0xe0500c: stur            x0, [x1, #0xf]
    // 0xe05010: mov             x0, x1
    // 0xe05014: r0 = Throw()
    //     0xe05014: bl              #0x136d1ac  ; ThrowStub
    // 0xe05018: brk             #0
    // 0xe0501c: mov             x0, x2
    // 0xe05020: r0 = ConcurrentModificationError()
    //     0xe05020: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe05024: mov             x1, x0
    // 0xe05028: ldur            x0, [fp, #-0x40]
    // 0xe0502c: StoreField: r1->field_f = r0
    //     0xe0502c: stur            x0, [x1, #0xf]
    // 0xe05030: mov             x0, x1
    // 0xe05034: r0 = Throw()
    //     0xe05034: bl              #0x136d1ac  ; ThrowStub
    // 0xe05038: brk             #0
    // 0xe0503c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0503c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05040: b               #0xe04e88
    // 0xe05044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe05044: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe05048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0504c: b               #0xe04eec
    // 0xe05050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05054: b               #0xe04f3c
  }
  _ _buildMySelfView(/* No info */) {
    // ** addr: 0xe05058, size: 0x274
    // 0xe05058: EnterFrame
    //     0xe05058: stp             fp, lr, [SP, #-0x10]!
    //     0xe0505c: mov             fp, SP
    // 0xe05060: AllocStack(0x30)
    //     0xe05060: sub             SP, SP, #0x30
    // 0xe05064: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe05064: mov             x0, x2
    //     0xe05068: stur            x2, [fp, #-8]
    // 0xe0506c: CheckStackOverflow
    //     0xe0506c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05070: cmp             SP, x16
    //     0xe05074: b.ls            #0xe052b8
    // 0xe05078: mov             x2, x0
    // 0xe0507c: r0 = _buildPolicyHolderAvatar()
    //     0xe0507c: bl              #0x8012e0  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildPolicyHolderAvatar
    // 0xe05080: stur            x0, [fp, #-0x10]
    // 0xe05084: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe05088: ldr             x0, [x0, #0x2110]
    // 0xe0508c: r16 = Sentinel
    //     0xe0508c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe05090: cmp             x0, x16
    // 0xe05094: b.ne            #0xe050a4
    // 0xe05098: r2 = medium14greyishBrown
    //     0xe05098: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe0509c: ldr             x2, [x2, #0x5d8]
    // 0xe050a0: r0 = InitLateFinalStaticField()
    //     0xe050a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe050a4: r16 = 1.500000
    //     0xe050a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe050a8: ldr             x16, [x16, #0xb30]
    // 0xe050ac: str             x16, [SP]
    // 0xe050b0: mov             x1, x0
    // 0xe050b4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe050b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe050b8: ldr             x4, [x4, #0xb48]
    // 0xe050bc: r0 = copyWith()
    //     0xe050bc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe050c0: stur            x0, [fp, #-0x18]
    // 0xe050c4: r0 = Text()
    //     0xe050c4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe050c8: mov             x3, x0
    // 0xe050cc: ldur            x0, [fp, #-8]
    // 0xe050d0: stur            x3, [fp, #-0x20]
    // 0xe050d4: StoreField: r3->field_f = r0
    //     0xe050d4: stur            x0, [x3, #0xf]
    // 0xe050d8: ldur            x0, [fp, #-0x18]
    // 0xe050dc: StoreField: r3->field_1f = r0
    //     0xe050dc: stur            x0, [x3, #0x1f]
    // 0xe050e0: r0 = LoadStaticField(0x2868)
    //     0xe050e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe050e4: ldr             x0, [x0, #0x50d0]
    //     0xe050e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe050ec: cmp             x0, x16
    // 0xe050f0: b.eq            #0xe052c0
    // 0xe050f4: mov             x1, x0
    // 0xe050f8: r2 = "insurance.myself"
    //     0xe050f8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcc70] "insurance.myself"
    //     0xe050fc: ldr             x2, [x2, #0xc70]
    // 0xe05100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe05100: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe05104: r0 = text()
    //     0xe05104: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe05108: stur            x0, [fp, #-8]
    // 0xe0510c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe05110: ldr             x0, [x0, #0x2170]
    // 0xe05114: r16 = Sentinel
    //     0xe05114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe05118: cmp             x0, x16
    // 0xe0511c: b.ne            #0xe0512c
    // 0xe05120: r2 = regular14brownishGrey
    //     0xe05120: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe05124: ldr             x2, [x2, #0xd8]
    // 0xe05128: r0 = InitLateFinalStaticField()
    //     0xe05128: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0512c: r16 = 1.500000
    //     0xe0512c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe05130: ldr             x16, [x16, #0xb30]
    // 0xe05134: str             x16, [SP]
    // 0xe05138: mov             x1, x0
    // 0xe0513c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe0513c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe05140: ldr             x4, [x4, #0xb48]
    // 0xe05144: r0 = copyWith()
    //     0xe05144: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe05148: stur            x0, [fp, #-0x18]
    // 0xe0514c: r0 = Text()
    //     0xe0514c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe05150: mov             x3, x0
    // 0xe05154: ldur            x0, [fp, #-8]
    // 0xe05158: stur            x3, [fp, #-0x28]
    // 0xe0515c: StoreField: r3->field_f = r0
    //     0xe0515c: stur            x0, [x3, #0xf]
    // 0xe05160: ldur            x0, [fp, #-0x18]
    // 0xe05164: StoreField: r3->field_1f = r0
    //     0xe05164: stur            x0, [x3, #0x1f]
    // 0xe05168: r1 = Null
    //     0xe05168: mov             x1, NULL
    // 0xe0516c: r2 = 4
    //     0xe0516c: movz            x2, #0x4
    // 0xe05170: r0 = AllocateArray()
    //     0xe05170: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe05174: mov             x2, x0
    // 0xe05178: ldur            x0, [fp, #-0x20]
    // 0xe0517c: stur            x2, [fp, #-8]
    // 0xe05180: ArrayStore: r2[0] = r0  ; List_8
    //     0xe05180: stur            x0, [x2, #0x17]
    // 0xe05184: ldur            x0, [fp, #-0x28]
    // 0xe05188: StoreField: r2->field_1f = r0
    //     0xe05188: stur            x0, [x2, #0x1f]
    // 0xe0518c: r1 = <Widget>
    //     0xe0518c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe05190: r0 = AllocateGrowableArray()
    //     0xe05190: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe05194: mov             x1, x0
    // 0xe05198: ldur            x0, [fp, #-8]
    // 0xe0519c: stur            x1, [fp, #-0x18]
    // 0xe051a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe051a0: stur            x0, [x1, #0x17]
    // 0xe051a4: r0 = 4
    //     0xe051a4: movz            x0, #0x4
    // 0xe051a8: StoreField: r1->field_f = r0
    //     0xe051a8: stur            x0, [x1, #0xf]
    // 0xe051ac: r0 = Column()
    //     0xe051ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe051b0: mov             x3, x0
    // 0xe051b4: r0 = Instance_Axis
    //     0xe051b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe051b8: stur            x3, [fp, #-8]
    // 0xe051bc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe051bc: stur            x0, [x3, #0x17]
    // 0xe051c0: r0 = Instance_MainAxisAlignment
    //     0xe051c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe051c4: ldr             x0, [x0, #0x460]
    // 0xe051c8: StoreField: r3->field_1f = r0
    //     0xe051c8: stur            x0, [x3, #0x1f]
    // 0xe051cc: r4 = Instance_MainAxisSize
    //     0xe051cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe051d0: ldr             x4, [x4, #0xa28]
    // 0xe051d4: StoreField: r3->field_27 = r4
    //     0xe051d4: stur            x4, [x3, #0x27]
    // 0xe051d8: r1 = Instance_CrossAxisAlignment
    //     0xe051d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe051dc: ldr             x1, [x1, #0x470]
    // 0xe051e0: StoreField: r3->field_2f = r1
    //     0xe051e0: stur            x1, [x3, #0x2f]
    // 0xe051e4: r5 = Instance_VerticalDirection
    //     0xe051e4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe051e8: ldr             x5, [x5, #0x478]
    // 0xe051ec: StoreField: r3->field_3f = r5
    //     0xe051ec: stur            x5, [x3, #0x3f]
    // 0xe051f0: r6 = Instance_Clip
    //     0xe051f0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe051f4: ldr             x6, [x6, #0x480]
    // 0xe051f8: StoreField: r3->field_4f = r6
    //     0xe051f8: stur            x6, [x3, #0x4f]
    // 0xe051fc: StoreField: r3->field_57 = rZR
    //     0xe051fc: stur            xzr, [x3, #0x57]
    // 0xe05200: ldur            x1, [fp, #-0x18]
    // 0xe05204: StoreField: r3->field_f = r1
    //     0xe05204: stur            x1, [x3, #0xf]
    // 0xe05208: r1 = Null
    //     0xe05208: mov             x1, NULL
    // 0xe0520c: r2 = 6
    //     0xe0520c: movz            x2, #0x6
    // 0xe05210: r0 = AllocateArray()
    //     0xe05210: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe05214: mov             x2, x0
    // 0xe05218: ldur            x0, [fp, #-0x10]
    // 0xe0521c: stur            x2, [fp, #-0x18]
    // 0xe05220: ArrayStore: r2[0] = r0  ; List_8
    //     0xe05220: stur            x0, [x2, #0x17]
    // 0xe05224: r16 = Instance_SizedBox
    //     0xe05224: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe05228: ldr             x16, [x16, #0x7d8]
    // 0xe0522c: StoreField: r2->field_1f = r16
    //     0xe0522c: stur            x16, [x2, #0x1f]
    // 0xe05230: ldur            x0, [fp, #-8]
    // 0xe05234: StoreField: r2->field_27 = r0
    //     0xe05234: stur            x0, [x2, #0x27]
    // 0xe05238: r1 = <Widget>
    //     0xe05238: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0523c: r0 = AllocateGrowableArray()
    //     0xe0523c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe05240: mov             x1, x0
    // 0xe05244: ldur            x0, [fp, #-0x18]
    // 0xe05248: stur            x1, [fp, #-8]
    // 0xe0524c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0524c: stur            x0, [x1, #0x17]
    // 0xe05250: r0 = 6
    //     0xe05250: movz            x0, #0x6
    // 0xe05254: StoreField: r1->field_f = r0
    //     0xe05254: stur            x0, [x1, #0xf]
    // 0xe05258: r0 = Row()
    //     0xe05258: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0525c: r1 = Instance_Axis
    //     0xe0525c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe05260: ArrayStore: r0[0] = r1  ; List_8
    //     0xe05260: stur            x1, [x0, #0x17]
    // 0xe05264: r1 = Instance_MainAxisAlignment
    //     0xe05264: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe05268: ldr             x1, [x1, #0x460]
    // 0xe0526c: StoreField: r0->field_1f = r1
    //     0xe0526c: stur            x1, [x0, #0x1f]
    // 0xe05270: r1 = Instance_MainAxisSize
    //     0xe05270: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe05274: ldr             x1, [x1, #0xa28]
    // 0xe05278: StoreField: r0->field_27 = r1
    //     0xe05278: stur            x1, [x0, #0x27]
    // 0xe0527c: r1 = Instance_CrossAxisAlignment
    //     0xe0527c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe05280: ldr             x1, [x1, #0xa50]
    // 0xe05284: StoreField: r0->field_2f = r1
    //     0xe05284: stur            x1, [x0, #0x2f]
    // 0xe05288: r1 = Instance_VerticalDirection
    //     0xe05288: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0528c: ldr             x1, [x1, #0x478]
    // 0xe05290: StoreField: r0->field_3f = r1
    //     0xe05290: stur            x1, [x0, #0x3f]
    // 0xe05294: r1 = Instance_Clip
    //     0xe05294: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe05298: ldr             x1, [x1, #0x480]
    // 0xe0529c: StoreField: r0->field_4f = r1
    //     0xe0529c: stur            x1, [x0, #0x4f]
    // 0xe052a0: StoreField: r0->field_57 = rZR
    //     0xe052a0: stur            xzr, [x0, #0x57]
    // 0xe052a4: ldur            x1, [fp, #-8]
    // 0xe052a8: StoreField: r0->field_f = r1
    //     0xe052a8: stur            x1, [x0, #0xf]
    // 0xe052ac: LeaveFrame
    //     0xe052ac: mov             SP, fp
    //     0xe052b0: ldp             fp, lr, [SP], #0x10
    // 0xe052b4: ret
    //     0xe052b4: ret             
    // 0xe052b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe052b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe052bc: b               #0xe05078
    // 0xe052c0: r9 = insuranceTranslations
    //     0xe052c0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe052c4: ldr             x9, [x9, #0xcf8]
    // 0xe052c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe052c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
