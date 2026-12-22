// lib: , url: package:loan/src/ui/contract_details/contract_details_page.dart

// class id: 1054623, size: 0x8
class :: {
}

// class id: 2065, size: 0x18, field offset: 0x8
//   const constructor, 
class _ContractSummaryArgs extends Object {
}

// class id: 5537, size: 0x28, field offset: 0x20
class _ContractDetailsPageState extends State<dynamic> {

  late final ContractDetailsBloc _contractDetailsBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x866ea0, size: 0x94
    // 0x866ea0: EnterFrame
    //     0x866ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x866ea4: mov             fp, SP
    // 0x866ea8: AllocStack(0x18)
    //     0x866ea8: sub             SP, SP, #0x18
    // 0x866eac: SetupParameters(_ContractDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x866eac: stur            x1, [fp, #-8]
    // 0x866eb0: r1 = 1
    //     0x866eb0: movz            x1, #0x1
    // 0x866eb4: r0 = AllocateContext()
    //     0x866eb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x866eb8: mov             x1, x0
    // 0x866ebc: ldur            x0, [fp, #-8]
    // 0x866ec0: ArrayStore: r1[0] = r0  ; List_8
    //     0x866ec0: stur            x0, [x1, #0x17]
    // 0x866ec4: LoadField: r3 = r0->field_1f
    //     0x866ec4: ldur            x3, [x0, #0x1f]
    // 0x866ec8: r16 = Sentinel
    //     0x866ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x866ecc: cmp             x3, x16
    // 0x866ed0: b.eq            #0x866f28
    // 0x866ed4: mov             x2, x1
    // 0x866ed8: stur            x3, [fp, #-0x10]
    // 0x866edc: r1 = Function '<anonymous closure>':.
    //     0x866edc: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbc88] AnonymousClosure: (0x866f64), in [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::build (0x866ea0)
    //     0x866ee0: ldr             x1, [x1, #0xc88]
    // 0x866ee4: r0 = AllocateClosure()
    //     0x866ee4: bl              #0x136e268  ; AllocateClosureStub
    // 0x866ee8: r1 = <ContractDetailsBloc, ContractDetailsState>
    //     0x866ee8: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbc90] TypeArguments: <ContractDetailsBloc, ContractDetailsState>
    //     0x866eec: ldr             x1, [x1, #0xc90]
    // 0x866ef0: stur            x0, [fp, #-8]
    // 0x866ef4: r0 = BlocBuilder()
    //     0x866ef4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x866ef8: mov             x1, x0
    // 0x866efc: ldur            x0, [fp, #-8]
    // 0x866f00: stur            x1, [fp, #-0x18]
    // 0x866f04: StoreField: r1->field_27 = r0
    //     0x866f04: stur            x0, [x1, #0x27]
    // 0x866f08: ldur            x0, [fp, #-0x10]
    // 0x866f0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x866f0c: stur            x0, [x1, #0x17]
    // 0x866f10: r0 = LoanBasePageLayout()
    //     0x866f10: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0x866f14: ldur            x1, [fp, #-0x18]
    // 0x866f18: StoreField: r0->field_f = r1
    //     0x866f18: stur            x1, [x0, #0xf]
    // 0x866f1c: LeaveFrame
    //     0x866f1c: mov             SP, fp
    //     0x866f20: ldp             fp, lr, [SP], #0x10
    // 0x866f24: ret
    //     0x866f24: ret             
    // 0x866f28: r9 = _contractDetailsBloc
    //     0x866f28: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc80] Field <_ContractDetailsPageState@7058179802._contractDetailsBloc@7058179802>: late final (offset: 0x20)
    //     0x866f2c: ldr             x9, [x9, #0xc80]
    // 0x866f30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x866f30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ContractDetailsState) {
    // ** addr: 0x866f64, size: 0x7c
    // 0x866f64: EnterFrame
    //     0x866f64: stp             fp, lr, [SP, #-0x10]!
    //     0x866f68: mov             fp, SP
    // 0x866f6c: ldr             x0, [fp, #0x20]
    // 0x866f70: LoadField: r1 = r0->field_27
    //     0x866f70: ldur            x1, [x0, #0x27]
    // 0x866f74: CheckStackOverflow
    //     0x866f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866f78: cmp             SP, x16
    //     0x866f7c: b.ls            #0x866fd8
    // 0x866f80: ldr             x0, [fp, #0x10]
    // 0x866f84: r2 = LoadClassIdInstr(r0)
    //     0x866f84: ldur            x2, [x0, #-1]
    //     0x866f88: ubfx            x2, x2, #0xc, #0x14
    // 0x866f8c: r17 = 14832
    //     0x866f8c: movz            x17, #0x39f0
    // 0x866f90: cmp             x2, x17
    // 0x866f94: b.ne            #0x866fbc
    // 0x866f98: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x866f98: ldur            x2, [x1, #0x17]
    // 0x866f9c: LoadField: r1 = r0->field_f
    //     0x866f9c: ldur            x1, [x0, #0xf]
    // 0x866fa0: mov             x16, x1
    // 0x866fa4: mov             x1, x2
    // 0x866fa8: mov             x2, x16
    // 0x866fac: r0 = _buildContractDetailsPage()
    //     0x866fac: bl              #0x866fe0  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildContractDetailsPage
    // 0x866fb0: LeaveFrame
    //     0x866fb0: mov             SP, fp
    //     0x866fb4: ldp             fp, lr, [SP], #0x10
    // 0x866fb8: ret
    //     0x866fb8: ret             
    // 0x866fbc: r0 = SizedBox()
    //     0x866fbc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x866fc0: r1 = 0.000000
    //     0x866fc0: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x866fc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x866fc4: stur            x1, [x0, #0x17]
    // 0x866fc8: StoreField: r0->field_1f = r1
    //     0x866fc8: stur            x1, [x0, #0x1f]
    // 0x866fcc: LeaveFrame
    //     0x866fcc: mov             SP, fp
    //     0x866fd0: ldp             fp, lr, [SP], #0x10
    // 0x866fd4: ret
    //     0x866fd4: ret             
    // 0x866fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866fdc: b               #0x866f80
  }
  _ _buildContractDetailsPage(/* No info */) {
    // ** addr: 0x866fe0, size: 0x15c
    // 0x866fe0: EnterFrame
    //     0x866fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x866fe4: mov             fp, SP
    // 0x866fe8: AllocStack(0x28)
    //     0x866fe8: sub             SP, SP, #0x28
    // 0x866fec: SetupParameters(_ContractDetailsPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x866fec: mov             x3, x1
    //     0x866ff0: mov             x0, x2
    //     0x866ff4: stur            x1, [fp, #-8]
    //     0x866ff8: stur            x2, [fp, #-0x10]
    // 0x866ffc: CheckStackOverflow
    //     0x866ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867000: cmp             SP, x16
    //     0x867004: b.ls            #0x867134
    // 0x867008: mov             x1, x3
    // 0x86700c: mov             x2, x0
    // 0x867010: r0 = _buildBody()
    //     0x867010: bl              #0x867248  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildBody
    // 0x867014: r1 = Null
    //     0x867014: mov             x1, NULL
    // 0x867018: r2 = 2
    //     0x867018: movz            x2, #0x2
    // 0x86701c: stur            x0, [fp, #-0x18]
    // 0x867020: r0 = AllocateArray()
    //     0x867020: bl              #0x136ef84  ; AllocateArrayStub
    // 0x867024: mov             x2, x0
    // 0x867028: ldur            x0, [fp, #-0x18]
    // 0x86702c: stur            x2, [fp, #-0x20]
    // 0x867030: ArrayStore: r2[0] = r0  ; List_8
    //     0x867030: stur            x0, [x2, #0x17]
    // 0x867034: r1 = <Widget>
    //     0x867034: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x867038: r0 = AllocateGrowableArray()
    //     0x867038: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86703c: mov             x3, x0
    // 0x867040: ldur            x0, [fp, #-0x20]
    // 0x867044: stur            x3, [fp, #-0x18]
    // 0x867048: ArrayStore: r3[0] = r0  ; List_8
    //     0x867048: stur            x0, [x3, #0x17]
    // 0x86704c: r0 = 2
    //     0x86704c: movz            x0, #0x2
    // 0x867050: StoreField: r3->field_f = r0
    //     0x867050: stur            x0, [x3, #0xf]
    // 0x867054: ldur            x0, [fp, #-0x10]
    // 0x867058: LoadField: r1 = r0->field_f
    //     0x867058: ldur            x1, [x0, #0xf]
    // 0x86705c: r16 = Instance_ContractStatus
    //     0x86705c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbc98] Obj!ContractStatus@1450cbb1
    //     0x867060: ldr             x16, [x16, #0xc98]
    // 0x867064: cmp             x1, x16
    // 0x867068: b.eq            #0x8670f4
    // 0x86706c: LoadField: r2 = r0->field_7
    //     0x86706c: ldur            x2, [x0, #7]
    // 0x867070: ldur            x1, [fp, #-8]
    // 0x867074: r0 = _buildFooter()
    //     0x867074: bl              #0x86713c  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildFooter
    // 0x867078: mov             x2, x0
    // 0x86707c: ldur            x0, [fp, #-0x18]
    // 0x867080: stur            x2, [fp, #-8]
    // 0x867084: LoadField: r1 = r0->field_f
    //     0x867084: ldur            x1, [x0, #0xf]
    // 0x867088: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x867088: ldur            x3, [x0, #0x17]
    // 0x86708c: LoadField: r4 = r3->field_f
    //     0x86708c: ldur            x4, [x3, #0xf]
    // 0x867090: asr             x3, x1, #1
    // 0x867094: stur            x3, [fp, #-0x28]
    // 0x867098: asr             x1, x4, #1
    // 0x86709c: cmp             x3, x1
    // 0x8670a0: b.ne            #0x8670ac
    // 0x8670a4: mov             x1, x0
    // 0x8670a8: r0 = _growToNextCapacity()
    //     0x8670a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8670ac: ldur            x2, [fp, #-0x18]
    // 0x8670b0: ldur            x3, [fp, #-0x28]
    // 0x8670b4: add             x0, x3, #1
    // 0x8670b8: lsl             x1, x0, #1
    // 0x8670bc: StoreField: r2->field_f = r1
    //     0x8670bc: stur            x1, [x2, #0xf]
    // 0x8670c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8670c0: ldur            x1, [x2, #0x17]
    // 0x8670c4: ldur            x0, [fp, #-8]
    // 0x8670c8: add             x25, x1, x3, lsl #3
    // 0x8670cc: add             x25, x25, #0x17
    // 0x8670d0: str             x0, [x25]
    // 0x8670d4: tbz             w0, #0, #0x8670f0
    // 0x8670d8: ldurb           w16, [x1, #-1]
    // 0x8670dc: ldurb           w17, [x0, #-1]
    // 0x8670e0: and             x16, x17, x16, lsr #2
    // 0x8670e4: tst             x16, HEAP, lsr #32
    // 0x8670e8: b.eq            #0x8670f0
    // 0x8670ec: r0 = ArrayWriteBarrier()
    //     0x8670ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8670f0: b               #0x8670f8
    // 0x8670f4: mov             x2, x3
    // 0x8670f8: r0 = Stack()
    //     0x8670f8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8670fc: r1 = Instance_AlignmentDirectional
    //     0x8670fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x867100: ldr             x1, [x1, #0x4b8]
    // 0x867104: ArrayStore: r0[0] = r1  ; List_8
    //     0x867104: stur            x1, [x0, #0x17]
    // 0x867108: r1 = Instance_StackFit
    //     0x867108: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x86710c: ldr             x1, [x1, #0x4c0]
    // 0x867110: StoreField: r0->field_27 = r1
    //     0x867110: stur            x1, [x0, #0x27]
    // 0x867114: r1 = Instance_Clip
    //     0x867114: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x867118: ldr             x1, [x1, #0x488]
    // 0x86711c: StoreField: r0->field_2f = r1
    //     0x86711c: stur            x1, [x0, #0x2f]
    // 0x867120: ldur            x1, [fp, #-0x18]
    // 0x867124: StoreField: r0->field_f = r1
    //     0x867124: stur            x1, [x0, #0xf]
    // 0x867128: LeaveFrame
    //     0x867128: mov             SP, fp
    //     0x86712c: ldp             fp, lr, [SP], #0x10
    // 0x867130: ret
    //     0x867130: ret             
    // 0x867134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867138: b               #0x867008
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x86713c, size: 0xdc
    // 0x86713c: EnterFrame
    //     0x86713c: stp             fp, lr, [SP, #-0x10]!
    //     0x867140: mov             fp, SP
    // 0x867144: AllocStack(0x18)
    //     0x867144: sub             SP, SP, #0x18
    // 0x867148: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x867148: mov             x3, x2
    //     0x86714c: stur            x2, [fp, #-8]
    // 0x867150: CheckStackOverflow
    //     0x867150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867154: cmp             SP, x16
    //     0x867158: b.ls            #0x867204
    // 0x86715c: r0 = LoadStaticField(0x29e0)
    //     0x86715c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x867160: ldr             x0, [x0, #0x53c0]
    //     0x867164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x867168: cmp             x0, x16
    // 0x86716c: b.eq            #0x86720c
    // 0x867170: mov             x1, x0
    // 0x867174: r2 = "global.settleNow"
    //     0x867174: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbca0] "global.settleNow"
    //     0x867178: ldr             x2, [x2, #0xca0]
    // 0x86717c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86717c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x867180: r0 = text()
    //     0x867180: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x867184: stur            x0, [fp, #-0x10]
    // 0x867188: r0 = ProceedButtonView()
    //     0x867188: bl              #0x2f8314  ; AllocateProceedButtonViewStub -> ProceedButtonView (size=0x30)
    // 0x86718c: mov             x1, x0
    // 0x867190: ldur            x0, [fp, #-0x10]
    // 0x867194: stur            x1, [fp, #-0x18]
    // 0x867198: StoreField: r1->field_f = r0
    //     0x867198: stur            x0, [x1, #0xf]
    // 0x86719c: r0 = Instance_Color
    //     0x86719c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8671a0: ldr             x0, [x0, #0x958]
    // 0x8671a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8671a4: stur            x0, [x1, #0x17]
    // 0x8671a8: d0 = 48.000000
    //     0x8671a8: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x8671ac: StoreField: r1->field_1f = d0
    //     0x8671ac: stur            d0, [x1, #0x1f]
    // 0x8671b0: d0 = 8.000000
    //     0x8671b0: fmov            d0, #8.00000000
    // 0x8671b4: StoreField: r1->field_27 = d0
    //     0x8671b4: stur            d0, [x1, #0x27]
    // 0x8671b8: r0 = LoanRepaymentButtonWrapper()
    //     0x8671b8: bl              #0x867218  ; AllocateLoanRepaymentButtonWrapperStub -> LoanRepaymentButtonWrapper (size=0x30)
    // 0x8671bc: mov             x1, x0
    // 0x8671c0: ldur            x0, [fp, #-8]
    // 0x8671c4: stur            x1, [fp, #-0x10]
    // 0x8671c8: StoreField: r1->field_f = r0
    //     0x8671c8: stur            x0, [x1, #0xf]
    // 0x8671cc: r0 = "loan_dashboard/contract_details"
    //     0x8671cc: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a5b8] "loan_dashboard/contract_details"
    //     0x8671d0: ldr             x0, [x0, #0x5b8]
    // 0x8671d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8671d4: stur            x0, [x1, #0x17]
    // 0x8671d8: ldur            x0, [fp, #-0x18]
    // 0x8671dc: StoreField: r1->field_1f = r0
    //     0x8671dc: stur            x0, [x1, #0x1f]
    // 0x8671e0: r0 = Align()
    //     0x8671e0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8671e4: r1 = Instance_Alignment
    //     0x8671e4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8671e8: ldr             x1, [x1, #0x660]
    // 0x8671ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x8671ec: stur            x1, [x0, #0x17]
    // 0x8671f0: ldur            x1, [fp, #-0x10]
    // 0x8671f4: StoreField: r0->field_f = r1
    //     0x8671f4: stur            x1, [x0, #0xf]
    // 0x8671f8: LeaveFrame
    //     0x8671f8: mov             SP, fp
    //     0x8671fc: ldp             fp, lr, [SP], #0x10
    // 0x867200: ret
    //     0x867200: ret             
    // 0x867204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867208: b               #0x86715c
    // 0x86720c: r9 = loanTranslations
    //     0x86720c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x867210: ldr             x9, [x9, #0xcb8]
    // 0x867214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x867214: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x867248, size: 0x70
    // 0x867248: EnterFrame
    //     0x867248: stp             fp, lr, [SP, #-0x10]!
    //     0x86724c: mov             fp, SP
    // 0x867250: AllocStack(0x8)
    //     0x867250: sub             SP, SP, #8
    // 0x867254: CheckStackOverflow
    //     0x867254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867258: cmp             SP, x16
    //     0x86725c: b.ls            #0x8672b0
    // 0x867260: r0 = _buildContractInformation()
    //     0x867260: bl              #0x8672b8  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildContractInformation
    // 0x867264: stur            x0, [fp, #-8]
    // 0x867268: r0 = SingleChildScrollView()
    //     0x867268: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x86726c: r1 = Instance_Axis
    //     0x86726c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x867270: StoreField: r0->field_f = r1
    //     0x867270: stur            x1, [x0, #0xf]
    // 0x867274: r1 = false
    //     0x867274: add             x1, NULL, #0x30  ; false
    // 0x867278: ArrayStore: r0[0] = r1  ; List_8
    //     0x867278: stur            x1, [x0, #0x17]
    // 0x86727c: ldur            x1, [fp, #-8]
    // 0x867280: StoreField: r0->field_3f = r1
    //     0x867280: stur            x1, [x0, #0x3f]
    // 0x867284: r1 = Instance_DragStartBehavior
    //     0x867284: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x867288: StoreField: r0->field_47 = r1
    //     0x867288: stur            x1, [x0, #0x47]
    // 0x86728c: r1 = Instance_Clip
    //     0x86728c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x867290: ldr             x1, [x1, #0x488]
    // 0x867294: StoreField: r0->field_4f = r1
    //     0x867294: stur            x1, [x0, #0x4f]
    // 0x867298: r1 = Instance_HitTestBehavior
    //     0x867298: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x86729c: ldr             x1, [x1, #0x490]
    // 0x8672a0: StoreField: r0->field_57 = r1
    //     0x8672a0: stur            x1, [x0, #0x57]
    // 0x8672a4: LeaveFrame
    //     0x8672a4: mov             SP, fp
    //     0x8672a8: ldp             fp, lr, [SP], #0x10
    // 0x8672ac: ret
    //     0x8672ac: ret             
    // 0x8672b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8672b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8672b4: b               #0x867260
  }
  _ _buildContractInformation(/* No info */) {
    // ** addr: 0x8672b8, size: 0x760
    // 0x8672b8: EnterFrame
    //     0x8672b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8672bc: mov             fp, SP
    // 0x8672c0: AllocStack(0x50)
    //     0x8672c0: sub             SP, SP, #0x50
    // 0x8672c4: SetupParameters(_ContractDetailsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8672c4: mov             x0, x1
    //     0x8672c8: stur            x1, [fp, #-8]
    //     0x8672cc: stur            x2, [fp, #-0x10]
    // 0x8672d0: CheckStackOverflow
    //     0x8672d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8672d4: cmp             SP, x16
    //     0x8672d8: b.ls            #0x867a0c
    // 0x8672dc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8672dc: ldur            d0, [x2, #0x17]
    // 0x8672e0: mov             x1, x0
    // 0x8672e4: r0 = _buildLoanTakenInformation()
    //     0x8672e4: bl              #0x868ec0  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildLoanTakenInformation
    // 0x8672e8: mov             x2, x0
    // 0x8672ec: r1 = <Widget>
    //     0x8672ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8672f0: r0 = _GrowableList._ofGrowableList()
    //     0x8672f0: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x8672f4: stur            x0, [fp, #-0x20]
    // 0x8672f8: LoadField: r1 = r0->field_f
    //     0x8672f8: ldur            x1, [x0, #0xf]
    // 0x8672fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8672fc: ldur            x2, [x0, #0x17]
    // 0x867300: LoadField: r3 = r2->field_f
    //     0x867300: ldur            x3, [x2, #0xf]
    // 0x867304: asr             x2, x1, #1
    // 0x867308: stur            x2, [fp, #-0x18]
    // 0x86730c: asr             x1, x3, #1
    // 0x867310: cmp             x2, x1
    // 0x867314: b.ne            #0x867320
    // 0x867318: mov             x1, x0
    // 0x86731c: r0 = _growToNextCapacity()
    //     0x86731c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x867320: ldur            x3, [fp, #-0x10]
    // 0x867324: ldur            x0, [fp, #-0x20]
    // 0x867328: ldur            x1, [fp, #-0x18]
    // 0x86732c: add             x2, x1, #1
    // 0x867330: lsl             x4, x2, #1
    // 0x867334: StoreField: r0->field_f = r4
    //     0x867334: stur            x4, [x0, #0xf]
    // 0x867338: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x867338: ldur            x2, [x0, #0x17]
    // 0x86733c: add             x4, x2, x1, lsl #3
    // 0x867340: r16 = Instance_SizedBox
    //     0x867340: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x867344: ldr             x16, [x16, #0x450]
    // 0x867348: ArrayStore: r4[0] = r16  ; List_8
    //     0x867348: stur            x16, [x4, #0x17]
    // 0x86734c: LoadField: r2 = r3->field_77
    //     0x86734c: ldur            x2, [x3, #0x77]
    // 0x867350: ldur            x1, [fp, #-8]
    // 0x867354: r0 = _buildLoanFromSection()
    //     0x867354: bl              #0x868930  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildLoanFromSection
    // 0x867358: mov             x2, x0
    // 0x86735c: ldur            x0, [fp, #-0x20]
    // 0x867360: stur            x2, [fp, #-0x28]
    // 0x867364: LoadField: r1 = r0->field_f
    //     0x867364: ldur            x1, [x0, #0xf]
    // 0x867368: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x867368: ldur            x3, [x0, #0x17]
    // 0x86736c: LoadField: r4 = r3->field_f
    //     0x86736c: ldur            x4, [x3, #0xf]
    // 0x867370: asr             x3, x1, #1
    // 0x867374: stur            x3, [fp, #-0x18]
    // 0x867378: asr             x1, x4, #1
    // 0x86737c: cmp             x3, x1
    // 0x867380: b.ne            #0x86738c
    // 0x867384: mov             x1, x0
    // 0x867388: r0 = _growToNextCapacity()
    //     0x867388: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86738c: ldur            x2, [fp, #-0x20]
    // 0x867390: ldur            x3, [fp, #-0x18]
    // 0x867394: add             x4, x3, #1
    // 0x867398: stur            x4, [fp, #-0x38]
    // 0x86739c: lsl             x0, x4, #1
    // 0x8673a0: StoreField: r2->field_f = r0
    //     0x8673a0: stur            x0, [x2, #0xf]
    // 0x8673a4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x8673a4: ldur            x5, [x2, #0x17]
    // 0x8673a8: mov             x1, x5
    // 0x8673ac: ldur            x0, [fp, #-0x28]
    // 0x8673b0: stur            x5, [fp, #-0x30]
    // 0x8673b4: add             x25, x1, x3, lsl #3
    // 0x8673b8: add             x25, x25, #0x17
    // 0x8673bc: str             x0, [x25]
    // 0x8673c0: tbz             w0, #0, #0x8673dc
    // 0x8673c4: ldurb           w16, [x1, #-1]
    // 0x8673c8: ldurb           w17, [x0, #-1]
    // 0x8673cc: and             x16, x17, x16, lsr #2
    // 0x8673d0: tst             x16, HEAP, lsr #32
    // 0x8673d4: b.eq            #0x8673dc
    // 0x8673d8: r0 = ArrayWriteBarrier()
    //     0x8673d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8673dc: r0 = CustomDividerView()
    //     0x8673dc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8673e0: d0 = 1.000000
    //     0x8673e0: fmov            d0, #1.00000000
    // 0x8673e4: stur            x0, [fp, #-0x28]
    // 0x8673e8: StoreField: r0->field_f = d0
    //     0x8673e8: stur            d0, [x0, #0xf]
    // 0x8673ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8673ec: stur            xzr, [x0, #0x17]
    // 0x8673f0: StoreField: r0->field_1f = rZR
    //     0x8673f0: stur            xzr, [x0, #0x1f]
    // 0x8673f4: StoreField: r0->field_27 = rZR
    //     0x8673f4: stur            xzr, [x0, #0x27]
    // 0x8673f8: StoreField: r0->field_2f = rZR
    //     0x8673f8: stur            xzr, [x0, #0x2f]
    // 0x8673fc: ldur            x1, [fp, #-0x30]
    // 0x867400: LoadField: r2 = r1->field_f
    //     0x867400: ldur            x2, [x1, #0xf]
    // 0x867404: asr             x1, x2, #1
    // 0x867408: ldur            x2, [fp, #-0x38]
    // 0x86740c: cmp             x2, x1
    // 0x867410: b.ne            #0x86741c
    // 0x867414: ldur            x1, [fp, #-0x20]
    // 0x867418: r0 = _growToNextCapacity()
    //     0x867418: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86741c: ldur            x6, [fp, #-0x10]
    // 0x867420: ldur            x2, [fp, #-0x38]
    // 0x867424: ldur            x4, [fp, #-0x20]
    // 0x867428: add             x0, x2, #1
    // 0x86742c: lsl             x1, x0, #1
    // 0x867430: StoreField: r4->field_f = r1
    //     0x867430: stur            x1, [x4, #0xf]
    // 0x867434: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x867434: ldur            x1, [x4, #0x17]
    // 0x867438: ldur            x0, [fp, #-0x28]
    // 0x86743c: add             x25, x1, x2, lsl #3
    // 0x867440: add             x25, x25, #0x17
    // 0x867444: str             x0, [x25]
    // 0x867448: tbz             w0, #0, #0x867464
    // 0x86744c: ldurb           w16, [x1, #-1]
    // 0x867450: ldurb           w17, [x0, #-1]
    // 0x867454: and             x16, x17, x16, lsr #2
    // 0x867458: tst             x16, HEAP, lsr #32
    // 0x86745c: b.eq            #0x867464
    // 0x867460: r0 = ArrayWriteBarrier()
    //     0x867460: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x867464: LoadField: r2 = r6->field_7
    //     0x867464: ldur            x2, [x6, #7]
    // 0x867468: LoadField: r5 = r6->field_1f
    //     0x867468: ldur            x5, [x6, #0x1f]
    // 0x86746c: LoadField: r3 = r6->field_57
    //     0x86746c: ldur            x3, [x6, #0x57]
    // 0x867470: ldur            x1, [fp, #-8]
    // 0x867474: r0 = _buildLoanStatusSection()
    //     0x867474: bl              #0x868510  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildLoanStatusSection
    // 0x867478: mov             x2, x0
    // 0x86747c: ldur            x0, [fp, #-0x20]
    // 0x867480: stur            x2, [fp, #-0x28]
    // 0x867484: LoadField: r1 = r0->field_f
    //     0x867484: ldur            x1, [x0, #0xf]
    // 0x867488: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x867488: ldur            x3, [x0, #0x17]
    // 0x86748c: LoadField: r4 = r3->field_f
    //     0x86748c: ldur            x4, [x3, #0xf]
    // 0x867490: asr             x3, x1, #1
    // 0x867494: stur            x3, [fp, #-0x18]
    // 0x867498: asr             x1, x4, #1
    // 0x86749c: cmp             x3, x1
    // 0x8674a0: b.ne            #0x8674ac
    // 0x8674a4: mov             x1, x0
    // 0x8674a8: r0 = _growToNextCapacity()
    //     0x8674a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8674ac: ldur            x2, [fp, #-0x20]
    // 0x8674b0: ldur            x3, [fp, #-0x18]
    // 0x8674b4: add             x4, x3, #1
    // 0x8674b8: stur            x4, [fp, #-0x38]
    // 0x8674bc: lsl             x0, x4, #1
    // 0x8674c0: StoreField: r2->field_f = r0
    //     0x8674c0: stur            x0, [x2, #0xf]
    // 0x8674c4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x8674c4: ldur            x5, [x2, #0x17]
    // 0x8674c8: mov             x1, x5
    // 0x8674cc: ldur            x0, [fp, #-0x28]
    // 0x8674d0: stur            x5, [fp, #-0x30]
    // 0x8674d4: add             x25, x1, x3, lsl #3
    // 0x8674d8: add             x25, x25, #0x17
    // 0x8674dc: str             x0, [x25]
    // 0x8674e0: tbz             w0, #0, #0x8674fc
    // 0x8674e4: ldurb           w16, [x1, #-1]
    // 0x8674e8: ldurb           w17, [x0, #-1]
    // 0x8674ec: and             x16, x17, x16, lsr #2
    // 0x8674f0: tst             x16, HEAP, lsr #32
    // 0x8674f4: b.eq            #0x8674fc
    // 0x8674f8: r0 = ArrayWriteBarrier()
    //     0x8674f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8674fc: r0 = CustomDividerView()
    //     0x8674fc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x867500: d0 = 1.000000
    //     0x867500: fmov            d0, #1.00000000
    // 0x867504: stur            x0, [fp, #-0x28]
    // 0x867508: StoreField: r0->field_f = d0
    //     0x867508: stur            d0, [x0, #0xf]
    // 0x86750c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x86750c: stur            xzr, [x0, #0x17]
    // 0x867510: StoreField: r0->field_1f = rZR
    //     0x867510: stur            xzr, [x0, #0x1f]
    // 0x867514: StoreField: r0->field_27 = rZR
    //     0x867514: stur            xzr, [x0, #0x27]
    // 0x867518: StoreField: r0->field_2f = rZR
    //     0x867518: stur            xzr, [x0, #0x2f]
    // 0x86751c: ldur            x1, [fp, #-0x30]
    // 0x867520: LoadField: r2 = r1->field_f
    //     0x867520: ldur            x2, [x1, #0xf]
    // 0x867524: asr             x1, x2, #1
    // 0x867528: ldur            x2, [fp, #-0x38]
    // 0x86752c: cmp             x2, x1
    // 0x867530: b.ne            #0x86753c
    // 0x867534: ldur            x1, [fp, #-0x20]
    // 0x867538: r0 = _growToNextCapacity()
    //     0x867538: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86753c: ldur            x5, [fp, #-0x10]
    // 0x867540: ldur            x2, [fp, #-0x38]
    // 0x867544: ldur            x4, [fp, #-0x20]
    // 0x867548: add             x0, x2, #1
    // 0x86754c: lsl             x1, x0, #1
    // 0x867550: StoreField: r4->field_f = r1
    //     0x867550: stur            x1, [x4, #0xf]
    // 0x867554: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x867554: ldur            x1, [x4, #0x17]
    // 0x867558: ldur            x0, [fp, #-0x28]
    // 0x86755c: add             x25, x1, x2, lsl #3
    // 0x867560: add             x25, x25, #0x17
    // 0x867564: str             x0, [x25]
    // 0x867568: tbz             w0, #0, #0x867584
    // 0x86756c: ldurb           w16, [x1, #-1]
    // 0x867570: ldurb           w17, [x0, #-1]
    // 0x867574: and             x16, x17, x16, lsr #2
    // 0x867578: tst             x16, HEAP, lsr #32
    // 0x86757c: b.eq            #0x867584
    // 0x867580: r0 = ArrayWriteBarrier()
    //     0x867580: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x867584: LoadField: r2 = r5->field_8f
    //     0x867584: ldur            x2, [x5, #0x8f]
    // 0x867588: cmp             x2, NULL
    // 0x86758c: b.eq            #0x867a14
    // 0x867590: LoadField: r3 = r5->field_6f
    //     0x867590: ldur            x3, [x5, #0x6f]
    // 0x867594: ldur            x1, [fp, #-8]
    // 0x867598: r0 = _buildLoanDisbursementDateAndLoanForSection()
    //     0x867598: bl              #0x868128  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildLoanDisbursementDateAndLoanForSection
    // 0x86759c: mov             x2, x0
    // 0x8675a0: ldur            x0, [fp, #-0x20]
    // 0x8675a4: stur            x2, [fp, #-0x28]
    // 0x8675a8: LoadField: r1 = r0->field_f
    //     0x8675a8: ldur            x1, [x0, #0xf]
    // 0x8675ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8675ac: ldur            x3, [x0, #0x17]
    // 0x8675b0: LoadField: r4 = r3->field_f
    //     0x8675b0: ldur            x4, [x3, #0xf]
    // 0x8675b4: asr             x3, x1, #1
    // 0x8675b8: stur            x3, [fp, #-0x18]
    // 0x8675bc: asr             x1, x4, #1
    // 0x8675c0: cmp             x3, x1
    // 0x8675c4: b.ne            #0x8675d0
    // 0x8675c8: mov             x1, x0
    // 0x8675cc: r0 = _growToNextCapacity()
    //     0x8675cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8675d0: ldur            x2, [fp, #-0x20]
    // 0x8675d4: ldur            x3, [fp, #-0x18]
    // 0x8675d8: add             x4, x3, #1
    // 0x8675dc: stur            x4, [fp, #-0x38]
    // 0x8675e0: lsl             x0, x4, #1
    // 0x8675e4: StoreField: r2->field_f = r0
    //     0x8675e4: stur            x0, [x2, #0xf]
    // 0x8675e8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x8675e8: ldur            x5, [x2, #0x17]
    // 0x8675ec: mov             x1, x5
    // 0x8675f0: ldur            x0, [fp, #-0x28]
    // 0x8675f4: stur            x5, [fp, #-0x30]
    // 0x8675f8: add             x25, x1, x3, lsl #3
    // 0x8675fc: add             x25, x25, #0x17
    // 0x867600: str             x0, [x25]
    // 0x867604: tbz             w0, #0, #0x867620
    // 0x867608: ldurb           w16, [x1, #-1]
    // 0x86760c: ldurb           w17, [x0, #-1]
    // 0x867610: and             x16, x17, x16, lsr #2
    // 0x867614: tst             x16, HEAP, lsr #32
    // 0x867618: b.eq            #0x867620
    // 0x86761c: r0 = ArrayWriteBarrier()
    //     0x86761c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x867620: r0 = CustomDividerView()
    //     0x867620: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x867624: d0 = 4.000000
    //     0x867624: fmov            d0, #4.00000000
    // 0x867628: stur            x0, [fp, #-0x28]
    // 0x86762c: StoreField: r0->field_f = d0
    //     0x86762c: stur            d0, [x0, #0xf]
    // 0x867630: ArrayStore: r0[0] = rZR  ; List_8
    //     0x867630: stur            xzr, [x0, #0x17]
    // 0x867634: StoreField: r0->field_1f = rZR
    //     0x867634: stur            xzr, [x0, #0x1f]
    // 0x867638: StoreField: r0->field_27 = rZR
    //     0x867638: stur            xzr, [x0, #0x27]
    // 0x86763c: StoreField: r0->field_2f = rZR
    //     0x86763c: stur            xzr, [x0, #0x2f]
    // 0x867640: ldur            x1, [fp, #-0x30]
    // 0x867644: LoadField: r2 = r1->field_f
    //     0x867644: ldur            x2, [x1, #0xf]
    // 0x867648: asr             x1, x2, #1
    // 0x86764c: ldur            x2, [fp, #-0x38]
    // 0x867650: cmp             x2, x1
    // 0x867654: b.ne            #0x867660
    // 0x867658: ldur            x1, [fp, #-0x20]
    // 0x86765c: r0 = _growToNextCapacity()
    //     0x86765c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x867660: ldur            x2, [fp, #-0x38]
    // 0x867664: ldur            x3, [fp, #-0x20]
    // 0x867668: add             x0, x2, #1
    // 0x86766c: lsl             x1, x0, #1
    // 0x867670: StoreField: r3->field_f = r1
    //     0x867670: stur            x1, [x3, #0xf]
    // 0x867674: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x867674: ldur            x1, [x3, #0x17]
    // 0x867678: ldur            x0, [fp, #-0x28]
    // 0x86767c: add             x25, x1, x2, lsl #3
    // 0x867680: add             x25, x25, #0x17
    // 0x867684: str             x0, [x25]
    // 0x867688: tbz             w0, #0, #0x8676a4
    // 0x86768c: ldurb           w16, [x1, #-1]
    // 0x867690: ldurb           w17, [x0, #-1]
    // 0x867694: and             x16, x17, x16, lsr #2
    // 0x867698: tst             x16, HEAP, lsr #32
    // 0x86769c: b.eq            #0x8676a4
    // 0x8676a0: r0 = ArrayWriteBarrier()
    //     0x8676a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8676a4: ldur            x1, [fp, #-8]
    // 0x8676a8: ldur            x2, [fp, #-0x10]
    // 0x8676ac: r0 = _buildLoanAmountSummarySection()
    //     0x8676ac: bl              #0x867a94  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildLoanAmountSummarySection
    // 0x8676b0: mov             x2, x0
    // 0x8676b4: ldur            x0, [fp, #-0x20]
    // 0x8676b8: stur            x2, [fp, #-0x28]
    // 0x8676bc: LoadField: r1 = r0->field_f
    //     0x8676bc: ldur            x1, [x0, #0xf]
    // 0x8676c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8676c0: ldur            x3, [x0, #0x17]
    // 0x8676c4: LoadField: r4 = r3->field_f
    //     0x8676c4: ldur            x4, [x3, #0xf]
    // 0x8676c8: asr             x3, x1, #1
    // 0x8676cc: stur            x3, [fp, #-0x18]
    // 0x8676d0: asr             x1, x4, #1
    // 0x8676d4: cmp             x3, x1
    // 0x8676d8: b.ne            #0x8676e4
    // 0x8676dc: mov             x1, x0
    // 0x8676e0: r0 = _growToNextCapacity()
    //     0x8676e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8676e4: ldur            x4, [fp, #-0x10]
    // 0x8676e8: ldur            x3, [fp, #-0x20]
    // 0x8676ec: ldur            x2, [fp, #-0x18]
    // 0x8676f0: add             x0, x2, #1
    // 0x8676f4: lsl             x1, x0, #1
    // 0x8676f8: StoreField: r3->field_f = r1
    //     0x8676f8: stur            x1, [x3, #0xf]
    // 0x8676fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8676fc: ldur            x1, [x3, #0x17]
    // 0x867700: ldur            x0, [fp, #-0x28]
    // 0x867704: add             x25, x1, x2, lsl #3
    // 0x867708: add             x25, x25, #0x17
    // 0x86770c: str             x0, [x25]
    // 0x867710: tbz             w0, #0, #0x86772c
    // 0x867714: ldurb           w16, [x1, #-1]
    // 0x867718: ldurb           w17, [x0, #-1]
    // 0x86771c: and             x16, x17, x16, lsr #2
    // 0x867720: tst             x16, HEAP, lsr #32
    // 0x867724: b.eq            #0x86772c
    // 0x867728: r0 = ArrayWriteBarrier()
    //     0x867728: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86772c: LoadField: r2 = r4->field_4f
    //     0x86772c: ldur            x2, [x4, #0x4f]
    // 0x867730: ldur            x1, [fp, #-8]
    // 0x867734: r0 = _buildProgressBarSection()
    //     0x867734: bl              #0x867a24  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildProgressBarSection
    // 0x867738: mov             x2, x0
    // 0x86773c: ldur            x0, [fp, #-0x20]
    // 0x867740: stur            x2, [fp, #-8]
    // 0x867744: LoadField: r1 = r0->field_f
    //     0x867744: ldur            x1, [x0, #0xf]
    // 0x867748: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x867748: ldur            x3, [x0, #0x17]
    // 0x86774c: LoadField: r4 = r3->field_f
    //     0x86774c: ldur            x4, [x3, #0xf]
    // 0x867750: asr             x3, x1, #1
    // 0x867754: stur            x3, [fp, #-0x18]
    // 0x867758: asr             x1, x4, #1
    // 0x86775c: cmp             x3, x1
    // 0x867760: b.ne            #0x86776c
    // 0x867764: mov             x1, x0
    // 0x867768: r0 = _growToNextCapacity()
    //     0x867768: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86776c: ldur            x2, [fp, #-0x20]
    // 0x867770: ldur            x3, [fp, #-0x18]
    // 0x867774: add             x4, x3, #1
    // 0x867778: stur            x4, [fp, #-0x38]
    // 0x86777c: lsl             x0, x4, #1
    // 0x867780: StoreField: r2->field_f = r0
    //     0x867780: stur            x0, [x2, #0xf]
    // 0x867784: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x867784: ldur            x5, [x2, #0x17]
    // 0x867788: mov             x1, x5
    // 0x86778c: ldur            x0, [fp, #-8]
    // 0x867790: stur            x5, [fp, #-0x28]
    // 0x867794: add             x25, x1, x3, lsl #3
    // 0x867798: add             x25, x25, #0x17
    // 0x86779c: str             x0, [x25]
    // 0x8677a0: tbz             w0, #0, #0x8677bc
    // 0x8677a4: ldurb           w16, [x1, #-1]
    // 0x8677a8: ldurb           w17, [x0, #-1]
    // 0x8677ac: and             x16, x17, x16, lsr #2
    // 0x8677b0: tst             x16, HEAP, lsr #32
    // 0x8677b4: b.eq            #0x8677bc
    // 0x8677b8: r0 = ArrayWriteBarrier()
    //     0x8677b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8677bc: r0 = CustomDividerView()
    //     0x8677bc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8677c0: d0 = 4.000000
    //     0x8677c0: fmov            d0, #4.00000000
    // 0x8677c4: stur            x0, [fp, #-8]
    // 0x8677c8: StoreField: r0->field_f = d0
    //     0x8677c8: stur            d0, [x0, #0xf]
    // 0x8677cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8677cc: stur            xzr, [x0, #0x17]
    // 0x8677d0: StoreField: r0->field_1f = rZR
    //     0x8677d0: stur            xzr, [x0, #0x1f]
    // 0x8677d4: StoreField: r0->field_27 = rZR
    //     0x8677d4: stur            xzr, [x0, #0x27]
    // 0x8677d8: StoreField: r0->field_2f = rZR
    //     0x8677d8: stur            xzr, [x0, #0x2f]
    // 0x8677dc: ldur            x1, [fp, #-0x28]
    // 0x8677e0: LoadField: r2 = r1->field_f
    //     0x8677e0: ldur            x2, [x1, #0xf]
    // 0x8677e4: asr             x1, x2, #1
    // 0x8677e8: ldur            x2, [fp, #-0x38]
    // 0x8677ec: cmp             x2, x1
    // 0x8677f0: b.ne            #0x8677fc
    // 0x8677f4: ldur            x1, [fp, #-0x20]
    // 0x8677f8: r0 = _growToNextCapacity()
    //     0x8677f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8677fc: ldur            x4, [fp, #-0x10]
    // 0x867800: ldur            x2, [fp, #-0x38]
    // 0x867804: ldur            x3, [fp, #-0x20]
    // 0x867808: add             x0, x2, #1
    // 0x86780c: lsl             x1, x0, #1
    // 0x867810: StoreField: r3->field_f = r1
    //     0x867810: stur            x1, [x3, #0xf]
    // 0x867814: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x867814: ldur            x1, [x3, #0x17]
    // 0x867818: ldur            x0, [fp, #-8]
    // 0x86781c: add             x25, x1, x2, lsl #3
    // 0x867820: add             x25, x25, #0x17
    // 0x867824: str             x0, [x25]
    // 0x867828: tbz             w0, #0, #0x867844
    // 0x86782c: ldurb           w16, [x1, #-1]
    // 0x867830: ldurb           w17, [x0, #-1]
    // 0x867834: and             x16, x17, x16, lsr #2
    // 0x867838: tst             x16, HEAP, lsr #32
    // 0x86783c: b.eq            #0x867844
    // 0x867840: r0 = ArrayWriteBarrier()
    //     0x867840: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x867844: LoadField: r0 = r4->field_7f
    //     0x867844: ldur            x0, [x4, #0x7f]
    // 0x867848: stur            x0, [fp, #-0x28]
    // 0x86784c: LoadField: r5 = r4->field_87
    //     0x86784c: ldur            x5, [x4, #0x87]
    // 0x867850: stur            x5, [fp, #-8]
    // 0x867854: r1 = <ApplyPreValidationRepaymentSchedule>
    //     0x867854: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ad8] TypeArguments: <ApplyPreValidationRepaymentSchedule>
    //     0x867858: ldr             x1, [x1, #0xad8]
    // 0x86785c: r2 = 0
    //     0x86785c: movz            x2, #0
    // 0x867860: r0 = _GrowableList()
    //     0x867860: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x867864: mov             x1, x0
    // 0x867868: ldur            x0, [fp, #-0x10]
    // 0x86786c: stur            x1, [fp, #-0x48]
    // 0x867870: LoadField: r2 = r0->field_5f
    //     0x867870: ldur            x2, [x0, #0x5f]
    // 0x867874: stur            x2, [fp, #-0x40]
    // 0x867878: LoadField: r3 = r0->field_67
    //     0x867878: ldur            x3, [x0, #0x67]
    // 0x86787c: stur            x3, [fp, #-0x30]
    // 0x867880: r0 = RepaymentInformationView()
    //     0x867880: bl              #0x867a18  ; AllocateRepaymentInformationViewStub -> RepaymentInformationView (size=0x38)
    // 0x867884: mov             x2, x0
    // 0x867888: ldur            x0, [fp, #-0x28]
    // 0x86788c: stur            x2, [fp, #-0x50]
    // 0x867890: StoreField: r2->field_f = r0
    //     0x867890: stur            x0, [x2, #0xf]
    // 0x867894: ldur            x0, [fp, #-8]
    // 0x867898: ArrayStore: r2[0] = r0  ; List_8
    //     0x867898: stur            x0, [x2, #0x17]
    // 0x86789c: ldur            x0, [fp, #-0x48]
    // 0x8678a0: StoreField: r2->field_1f = r0
    //     0x8678a0: stur            x0, [x2, #0x1f]
    // 0x8678a4: ldur            x0, [fp, #-0x30]
    // 0x8678a8: StoreField: r2->field_27 = r0
    //     0x8678a8: stur            x0, [x2, #0x27]
    // 0x8678ac: ldur            x0, [fp, #-0x40]
    // 0x8678b0: StoreField: r2->field_2f = r0
    //     0x8678b0: stur            x0, [x2, #0x2f]
    // 0x8678b4: ldur            x0, [fp, #-0x20]
    // 0x8678b8: LoadField: r1 = r0->field_f
    //     0x8678b8: ldur            x1, [x0, #0xf]
    // 0x8678bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8678bc: ldur            x3, [x0, #0x17]
    // 0x8678c0: LoadField: r4 = r3->field_f
    //     0x8678c0: ldur            x4, [x3, #0xf]
    // 0x8678c4: asr             x3, x1, #1
    // 0x8678c8: stur            x3, [fp, #-0x18]
    // 0x8678cc: asr             x1, x4, #1
    // 0x8678d0: cmp             x3, x1
    // 0x8678d4: b.ne            #0x8678e0
    // 0x8678d8: mov             x1, x0
    // 0x8678dc: r0 = _growToNextCapacity()
    //     0x8678dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8678e0: ldur            x4, [fp, #-0x10]
    // 0x8678e4: ldur            x2, [fp, #-0x20]
    // 0x8678e8: ldur            x3, [fp, #-0x18]
    // 0x8678ec: add             x5, x3, #1
    // 0x8678f0: stur            x5, [fp, #-0x38]
    // 0x8678f4: lsl             x0, x5, #1
    // 0x8678f8: StoreField: r2->field_f = r0
    //     0x8678f8: stur            x0, [x2, #0xf]
    // 0x8678fc: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x8678fc: ldur            x6, [x2, #0x17]
    // 0x867900: mov             x1, x6
    // 0x867904: ldur            x0, [fp, #-0x50]
    // 0x867908: add             x25, x1, x3, lsl #3
    // 0x86790c: add             x25, x25, #0x17
    // 0x867910: str             x0, [x25]
    // 0x867914: tbz             w0, #0, #0x867930
    // 0x867918: ldurb           w16, [x1, #-1]
    // 0x86791c: ldurb           w17, [x0, #-1]
    // 0x867920: and             x16, x17, x16, lsr #2
    // 0x867924: tst             x16, HEAP, lsr #32
    // 0x867928: b.eq            #0x867930
    // 0x86792c: r0 = ArrayWriteBarrier()
    //     0x86792c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x867930: LoadField: r0 = r4->field_f
    //     0x867930: ldur            x0, [x4, #0xf]
    // 0x867934: r16 = Instance_ContractStatus
    //     0x867934: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbc98] Obj!ContractStatus@1450cbb1
    //     0x867938: ldr             x16, [x16, #0xc98]
    // 0x86793c: cmp             x0, x16
    // 0x867940: b.eq            #0x867988
    // 0x867944: LoadField: r0 = r6->field_f
    //     0x867944: ldur            x0, [x6, #0xf]
    // 0x867948: asr             x1, x0, #1
    // 0x86794c: cmp             x5, x1
    // 0x867950: b.ne            #0x86795c
    // 0x867954: mov             x1, x2
    // 0x867958: r0 = _growToNextCapacity()
    //     0x867958: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86795c: ldur            x1, [fp, #-0x38]
    // 0x867960: ldur            x0, [fp, #-0x20]
    // 0x867964: add             x2, x1, #1
    // 0x867968: lsl             x3, x2, #1
    // 0x86796c: StoreField: r0->field_f = r3
    //     0x86796c: stur            x3, [x0, #0xf]
    // 0x867970: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x867970: ldur            x2, [x0, #0x17]
    // 0x867974: add             x3, x2, x1, lsl #3
    // 0x867978: r16 = Instance_SizedBox
    //     0x867978: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0x86797c: ldr             x16, [x16, #0x988]
    // 0x867980: ArrayStore: r3[0] = r16  ; List_8
    //     0x867980: stur            x16, [x3, #0x17]
    // 0x867984: b               #0x86798c
    // 0x867988: mov             x0, x2
    // 0x86798c: r0 = Column()
    //     0x86798c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x867990: mov             x1, x0
    // 0x867994: r0 = Instance_Axis
    //     0x867994: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x867998: stur            x1, [fp, #-8]
    // 0x86799c: ArrayStore: r1[0] = r0  ; List_8
    //     0x86799c: stur            x0, [x1, #0x17]
    // 0x8679a0: r0 = Instance_MainAxisAlignment
    //     0x8679a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8679a4: ldr             x0, [x0, #0x460]
    // 0x8679a8: StoreField: r1->field_1f = r0
    //     0x8679a8: stur            x0, [x1, #0x1f]
    // 0x8679ac: r0 = Instance_MainAxisSize
    //     0x8679ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8679b0: ldr             x0, [x0, #0xa28]
    // 0x8679b4: StoreField: r1->field_27 = r0
    //     0x8679b4: stur            x0, [x1, #0x27]
    // 0x8679b8: r0 = Instance_CrossAxisAlignment
    //     0x8679b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8679bc: ldr             x0, [x0, #0xa50]
    // 0x8679c0: StoreField: r1->field_2f = r0
    //     0x8679c0: stur            x0, [x1, #0x2f]
    // 0x8679c4: r0 = Instance_VerticalDirection
    //     0x8679c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8679c8: ldr             x0, [x0, #0x478]
    // 0x8679cc: StoreField: r1->field_3f = r0
    //     0x8679cc: stur            x0, [x1, #0x3f]
    // 0x8679d0: r0 = Instance_Clip
    //     0x8679d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8679d4: ldr             x0, [x0, #0x480]
    // 0x8679d8: StoreField: r1->field_4f = r0
    //     0x8679d8: stur            x0, [x1, #0x4f]
    // 0x8679dc: StoreField: r1->field_57 = rZR
    //     0x8679dc: stur            xzr, [x1, #0x57]
    // 0x8679e0: ldur            x0, [fp, #-0x20]
    // 0x8679e4: StoreField: r1->field_f = r0
    //     0x8679e4: stur            x0, [x1, #0xf]
    // 0x8679e8: r0 = Padding()
    //     0x8679e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8679ec: r1 = Instance_EdgeInsets
    //     0x8679ec: add             x1, PP, #0x54, lsl #12  ; [pp+0x54570] Obj!EdgeInsets@1444ff51
    //     0x8679f0: ldr             x1, [x1, #0x570]
    // 0x8679f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8679f4: stur            x1, [x0, #0x17]
    // 0x8679f8: ldur            x1, [fp, #-8]
    // 0x8679fc: StoreField: r0->field_f = r1
    //     0x8679fc: stur            x1, [x0, #0xf]
    // 0x867a00: LeaveFrame
    //     0x867a00: mov             SP, fp
    //     0x867a04: ldp             fp, lr, [SP], #0x10
    // 0x867a08: ret
    //     0x867a08: ret             
    // 0x867a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867a10: b               #0x8672dc
    // 0x867a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x867a14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildProgressBarSection(/* No info */) {
    // ** addr: 0x867a24, size: 0x64
    // 0x867a24: EnterFrame
    //     0x867a24: stp             fp, lr, [SP, #-0x10]!
    //     0x867a28: mov             fp, SP
    // 0x867a2c: AllocStack(0x18)
    //     0x867a2c: sub             SP, SP, #0x18
    // 0x867a30: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x867a30: stur            x2, [fp, #-8]
    // 0x867a34: r0 = EdgeInsets()
    //     0x867a34: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x867a38: d0 = 16.000000
    //     0x867a38: fmov            d0, #16.00000000
    // 0x867a3c: stur            x0, [fp, #-0x10]
    // 0x867a40: StoreField: r0->field_7 = d0
    //     0x867a40: stur            d0, [x0, #7]
    // 0x867a44: d1 = 12.000000
    //     0x867a44: fmov            d1, #12.00000000
    // 0x867a48: StoreField: r0->field_f = d1
    //     0x867a48: stur            d1, [x0, #0xf]
    // 0x867a4c: ArrayStore: r0[0] = d0  ; List_8
    //     0x867a4c: stur            d0, [x0, #0x17]
    // 0x867a50: StoreField: r0->field_1f = d1
    //     0x867a50: stur            d1, [x0, #0x1f]
    // 0x867a54: r0 = ContractProgressBar()
    //     0x867a54: bl              #0x867a88  ; AllocateContractProgressBarStub -> ContractProgressBar (size=0x18)
    // 0x867a58: mov             x1, x0
    // 0x867a5c: ldur            x0, [fp, #-8]
    // 0x867a60: stur            x1, [fp, #-0x18]
    // 0x867a64: StoreField: r1->field_f = r0
    //     0x867a64: stur            x0, [x1, #0xf]
    // 0x867a68: r0 = Padding()
    //     0x867a68: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x867a6c: ldur            x1, [fp, #-0x10]
    // 0x867a70: ArrayStore: r0[0] = r1  ; List_8
    //     0x867a70: stur            x1, [x0, #0x17]
    // 0x867a74: ldur            x1, [fp, #-0x18]
    // 0x867a78: StoreField: r0->field_f = r1
    //     0x867a78: stur            x1, [x0, #0xf]
    // 0x867a7c: LeaveFrame
    //     0x867a7c: mov             SP, fp
    //     0x867a80: ldp             fp, lr, [SP], #0x10
    // 0x867a84: ret
    //     0x867a84: ret             
  }
  _ _buildLoanAmountSummarySection(/* No info */) {
    // ** addr: 0x867a94, size: 0x108
    // 0x867a94: EnterFrame
    //     0x867a94: stp             fp, lr, [SP, #-0x10]!
    //     0x867a98: mov             fp, SP
    // 0x867a9c: AllocStack(0x30)
    //     0x867a9c: sub             SP, SP, #0x30
    // 0x867aa0: SetupParameters(_ContractDetailsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x867aa0: stur            x1, [fp, #-8]
    //     0x867aa4: stur            x2, [fp, #-0x10]
    // 0x867aa8: CheckStackOverflow
    //     0x867aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867aac: cmp             SP, x16
    //     0x867ab0: b.ls            #0x867b94
    // 0x867ab4: r1 = 2
    //     0x867ab4: movz            x1, #0x2
    // 0x867ab8: r0 = AllocateContext()
    //     0x867ab8: bl              #0x136de9c  ; AllocateContextStub
    // 0x867abc: ldur            x1, [fp, #-8]
    // 0x867ac0: stur            x0, [fp, #-0x18]
    // 0x867ac4: ArrayStore: r0[0] = r1  ; List_8
    //     0x867ac4: stur            x1, [x0, #0x17]
    // 0x867ac8: ldur            x2, [fp, #-0x10]
    // 0x867acc: LoadField: d3 = r2->field_27
    //     0x867acc: ldur            d3, [x2, #0x27]
    // 0x867ad0: LoadField: d2 = r2->field_2f
    //     0x867ad0: ldur            d2, [x2, #0x2f]
    // 0x867ad4: LoadField: d0 = r2->field_37
    //     0x867ad4: ldur            d0, [x2, #0x37]
    // 0x867ad8: LoadField: d4 = r2->field_3f
    //     0x867ad8: ldur            d4, [x2, #0x3f]
    // 0x867adc: LoadField: d1 = r2->field_47
    //     0x867adc: ldur            d1, [x2, #0x47]
    // 0x867ae0: r0 = _getContractSummaryArgsList()
    //     0x867ae0: bl              #0x867b9c  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_getContractSummaryArgsList
    // 0x867ae4: mov             x1, x0
    // 0x867ae8: ldur            x3, [fp, #-0x18]
    // 0x867aec: stur            x0, [x3, #0x1f]
    // 0x867af0: ldurb           w16, [x3, #-1]
    // 0x867af4: ldurb           w17, [x0, #-1]
    // 0x867af8: and             x16, x17, x16, lsr #2
    // 0x867afc: tst             x16, HEAP, lsr #32
    // 0x867b00: b.eq            #0x867b08
    // 0x867b04: r0 = WriteBarrierWrappers()
    //     0x867b04: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x867b08: LoadField: r0 = r1->field_f
    //     0x867b08: ldur            x0, [x1, #0xf]
    // 0x867b0c: asr             x4, x0, #1
    // 0x867b10: stur            x4, [fp, #-0x20]
    // 0x867b14: r1 = Function '<anonymous closure>':.
    //     0x867b14: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbca8] AnonymousClosure: (0x86811c), in [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildLoanAmountSummarySection (0x867a94)
    //     0x867b18: ldr             x1, [x1, #0xca8]
    // 0x867b1c: r2 = Null
    //     0x867b1c: mov             x2, NULL
    // 0x867b20: r0 = AllocateClosure()
    //     0x867b20: bl              #0x136e268  ; AllocateClosureStub
    // 0x867b24: ldur            x2, [fp, #-0x18]
    // 0x867b28: r1 = Function '<anonymous closure>':.
    //     0x867b28: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbcb0] AnonymousClosure: (0x867f4c), in [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildLoanAmountSummarySection (0x867a94)
    //     0x867b2c: ldr             x1, [x1, #0xcb0]
    // 0x867b30: stur            x0, [fp, #-8]
    // 0x867b34: r0 = AllocateClosure()
    //     0x867b34: bl              #0x136e268  ; AllocateClosureStub
    // 0x867b38: stur            x0, [fp, #-0x10]
    // 0x867b3c: r0 = ListView()
    //     0x867b3c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x867b40: stur            x0, [fp, #-0x18]
    // 0x867b44: r16 = Instance_NeverScrollableScrollPhysics
    //     0x867b44: add             x16, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x867b48: ldr             x16, [x16, #0xa0]
    // 0x867b4c: r30 = true
    //     0x867b4c: add             lr, NULL, #0x20  ; true
    // 0x867b50: stp             lr, x16, [SP]
    // 0x867b54: mov             x1, x0
    // 0x867b58: ldur            x2, [fp, #-0x10]
    // 0x867b5c: ldur            x3, [fp, #-0x20]
    // 0x867b60: ldur            x5, [fp, #-8]
    // 0x867b64: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x4, shrinkWrap, 0x5, null]
    //     0x867b64: add             x4, PP, #0x76, lsl #12  ; [pp+0x76820] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x4, "shrinkWrap", 0x5, Null]
    //     0x867b68: ldr             x4, [x4, #0x820]
    // 0x867b6c: r0 = ListView.separated()
    //     0x867b6c: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x867b70: r0 = Padding()
    //     0x867b70: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x867b74: r1 = Instance_EdgeInsets
    //     0x867b74: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x867b78: ldr             x1, [x1, #0x940]
    // 0x867b7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x867b7c: stur            x1, [x0, #0x17]
    // 0x867b80: ldur            x1, [fp, #-0x18]
    // 0x867b84: StoreField: r0->field_f = r1
    //     0x867b84: stur            x1, [x0, #0xf]
    // 0x867b88: LeaveFrame
    //     0x867b88: mov             SP, fp
    //     0x867b8c: ldp             fp, lr, [SP], #0x10
    // 0x867b90: ret
    //     0x867b90: ret             
    // 0x867b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867b98: b               #0x867ab4
  }
  _ _getContractSummaryArgsList(/* No info */) {
    // ** addr: 0x867b9c, size: 0x328
    // 0x867b9c: EnterFrame
    //     0x867b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x867ba0: mov             fp, SP
    // 0x867ba4: AllocStack(0x50)
    //     0x867ba4: sub             SP, SP, #0x50
    // 0x867ba8: SetupParameters(dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */, dynamic _ /* d2 => d2, fp-0x48 */, dynamic _ /* d4 => d4, fp-0x50 */)
    //     0x867ba8: stur            d0, [fp, #-0x38]
    //     0x867bac: stur            d1, [fp, #-0x40]
    //     0x867bb0: stur            d2, [fp, #-0x48]
    //     0x867bb4: stur            d4, [fp, #-0x50]
    // 0x867bb8: CheckStackOverflow
    //     0x867bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867bbc: cmp             SP, x16
    //     0x867bc0: b.ls            #0x867e28
    // 0x867bc4: r1 = inline_Allocate_Double()
    //     0x867bc4: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x867bc8: add             x1, x1, #0x10
    //     0x867bcc: cmp             x0, x1
    //     0x867bd0: b.ls            #0x867e30
    //     0x867bd4: str             x1, [THR, #0x58]  ; THR::top
    //     0x867bd8: sub             x1, x1, #0xf
    //     0x867bdc: movz            x0, #0xe15c
    //     0x867be0: movk            x0, #0x3, lsl #16
    //     0x867be4: stur            x0, [x1, #-1]
    // 0x867be8: dmb             ish
    // 0x867bec: StoreField: r1->field_7 = d3
    //     0x867bec: stur            d3, [x1, #7]
    // 0x867bf0: r2 = 2
    //     0x867bf0: movz            x2, #0x2
    // 0x867bf4: r0 = toStringAsFixed()
    //     0x867bf4: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x867bf8: mov             x1, x0
    // 0x867bfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x867bfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x867c00: r0 = getFormattedAmountForCurrency()
    //     0x867c00: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x867c04: stur            x0, [fp, #-8]
    // 0x867c08: r0 = _ContractSummaryArgs()
    //     0x867c08: bl              #0x867f20  ; Allocate_ContractSummaryArgsStub -> _ContractSummaryArgs (size=0x18)
    // 0x867c0c: mov             x3, x0
    // 0x867c10: r0 = "global.totalInterest"
    //     0x867c10: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbbcb8] "global.totalInterest"
    //     0x867c14: ldr             x0, [x0, #0xcb8]
    // 0x867c18: stur            x3, [fp, #-0x10]
    // 0x867c1c: StoreField: r3->field_7 = r0
    //     0x867c1c: stur            x0, [x3, #7]
    // 0x867c20: ldur            x0, [fp, #-8]
    // 0x867c24: StoreField: r3->field_f = r0
    //     0x867c24: stur            x0, [x3, #0xf]
    // 0x867c28: ldur            d0, [fp, #-0x48]
    // 0x867c2c: r1 = inline_Allocate_Double()
    //     0x867c2c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x867c30: add             x1, x1, #0x10
    //     0x867c34: cmp             x0, x1
    //     0x867c38: b.ls            #0x867e54
    //     0x867c3c: str             x1, [THR, #0x58]  ; THR::top
    //     0x867c40: sub             x1, x1, #0xf
    //     0x867c44: movz            x0, #0xe15c
    //     0x867c48: movk            x0, #0x3, lsl #16
    //     0x867c4c: stur            x0, [x1, #-1]
    // 0x867c50: dmb             ish
    // 0x867c54: StoreField: r1->field_7 = d0
    //     0x867c54: stur            d0, [x1, #7]
    // 0x867c58: r2 = 2
    //     0x867c58: movz            x2, #0x2
    // 0x867c5c: r0 = toStringAsFixed()
    //     0x867c5c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x867c60: mov             x1, x0
    // 0x867c64: r0 = getFormattedPercentage()
    //     0x867c64: bl              #0x867ec4  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedPercentage
    // 0x867c68: stur            x0, [fp, #-8]
    // 0x867c6c: r0 = _ContractSummaryArgs()
    //     0x867c6c: bl              #0x867f20  ; Allocate_ContractSummaryArgsStub -> _ContractSummaryArgs (size=0x18)
    // 0x867c70: mov             x3, x0
    // 0x867c74: r0 = "global.interestRatePerMonth"
    //     0x867c74: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbbcc0] "global.interestRatePerMonth"
    //     0x867c78: ldr             x0, [x0, #0xcc0]
    // 0x867c7c: stur            x3, [fp, #-0x18]
    // 0x867c80: StoreField: r3->field_7 = r0
    //     0x867c80: stur            x0, [x3, #7]
    // 0x867c84: ldur            x0, [fp, #-8]
    // 0x867c88: StoreField: r3->field_f = r0
    //     0x867c88: stur            x0, [x3, #0xf]
    // 0x867c8c: ldur            d0, [fp, #-0x38]
    // 0x867c90: r1 = inline_Allocate_Double()
    //     0x867c90: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x867c94: add             x1, x1, #0x10
    //     0x867c98: cmp             x0, x1
    //     0x867c9c: b.ls            #0x867e70
    //     0x867ca0: str             x1, [THR, #0x58]  ; THR::top
    //     0x867ca4: sub             x1, x1, #0xf
    //     0x867ca8: movz            x0, #0xe15c
    //     0x867cac: movk            x0, #0x3, lsl #16
    //     0x867cb0: stur            x0, [x1, #-1]
    // 0x867cb4: dmb             ish
    // 0x867cb8: StoreField: r1->field_7 = d0
    //     0x867cb8: stur            d0, [x1, #7]
    // 0x867cbc: r2 = 2
    //     0x867cbc: movz            x2, #0x2
    // 0x867cc0: r0 = toStringAsFixed()
    //     0x867cc0: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x867cc4: mov             x1, x0
    // 0x867cc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x867cc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x867ccc: r0 = getFormattedAmountForCurrency()
    //     0x867ccc: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x867cd0: stur            x0, [fp, #-8]
    // 0x867cd4: r0 = _ContractSummaryArgs()
    //     0x867cd4: bl              #0x867f20  ; Allocate_ContractSummaryArgsStub -> _ContractSummaryArgs (size=0x18)
    // 0x867cd8: mov             x3, x0
    // 0x867cdc: r0 = "global.latePenalty"
    //     0x867cdc: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbb930] "global.latePenalty"
    //     0x867ce0: ldr             x0, [x0, #0x930]
    // 0x867ce4: stur            x3, [fp, #-0x20]
    // 0x867ce8: StoreField: r3->field_7 = r0
    //     0x867ce8: stur            x0, [x3, #7]
    // 0x867cec: ldur            x0, [fp, #-8]
    // 0x867cf0: StoreField: r3->field_f = r0
    //     0x867cf0: stur            x0, [x3, #0xf]
    // 0x867cf4: ldur            d0, [fp, #-0x50]
    // 0x867cf8: r1 = inline_Allocate_Double()
    //     0x867cf8: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x867cfc: add             x1, x1, #0x10
    //     0x867d00: cmp             x0, x1
    //     0x867d04: b.ls            #0x867e8c
    //     0x867d08: str             x1, [THR, #0x58]  ; THR::top
    //     0x867d0c: sub             x1, x1, #0xf
    //     0x867d10: movz            x0, #0xe15c
    //     0x867d14: movk            x0, #0x3, lsl #16
    //     0x867d18: stur            x0, [x1, #-1]
    // 0x867d1c: dmb             ish
    // 0x867d20: StoreField: r1->field_7 = d0
    //     0x867d20: stur            d0, [x1, #7]
    // 0x867d24: r2 = 2
    //     0x867d24: movz            x2, #0x2
    // 0x867d28: r0 = toStringAsFixed()
    //     0x867d28: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x867d2c: mov             x1, x0
    // 0x867d30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x867d30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x867d34: r0 = getFormattedAmountForCurrency()
    //     0x867d34: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x867d38: stur            x0, [fp, #-8]
    // 0x867d3c: r0 = _ContractSummaryArgs()
    //     0x867d3c: bl              #0x867f20  ; Allocate_ContractSummaryArgsStub -> _ContractSummaryArgs (size=0x18)
    // 0x867d40: mov             x3, x0
    // 0x867d44: r0 = "global.totalRepayment"
    //     0x867d44: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbbcc8] "global.totalRepayment"
    //     0x867d48: ldr             x0, [x0, #0xcc8]
    // 0x867d4c: stur            x3, [fp, #-0x28]
    // 0x867d50: StoreField: r3->field_7 = r0
    //     0x867d50: stur            x0, [x3, #7]
    // 0x867d54: ldur            x0, [fp, #-8]
    // 0x867d58: StoreField: r3->field_f = r0
    //     0x867d58: stur            x0, [x3, #0xf]
    // 0x867d5c: ldur            d0, [fp, #-0x40]
    // 0x867d60: r1 = inline_Allocate_Double()
    //     0x867d60: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x867d64: add             x1, x1, #0x10
    //     0x867d68: cmp             x0, x1
    //     0x867d6c: b.ls            #0x867ea8
    //     0x867d70: str             x1, [THR, #0x58]  ; THR::top
    //     0x867d74: sub             x1, x1, #0xf
    //     0x867d78: movz            x0, #0xe15c
    //     0x867d7c: movk            x0, #0x3, lsl #16
    //     0x867d80: stur            x0, [x1, #-1]
    // 0x867d84: dmb             ish
    // 0x867d88: StoreField: r1->field_7 = d0
    //     0x867d88: stur            d0, [x1, #7]
    // 0x867d8c: r2 = 2
    //     0x867d8c: movz            x2, #0x2
    // 0x867d90: r0 = toStringAsFixed()
    //     0x867d90: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x867d94: mov             x1, x0
    // 0x867d98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x867d98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x867d9c: r0 = getFormattedAmountForCurrency()
    //     0x867d9c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x867da0: stur            x0, [fp, #-8]
    // 0x867da4: r0 = _ContractSummaryArgs()
    //     0x867da4: bl              #0x867f20  ; Allocate_ContractSummaryArgsStub -> _ContractSummaryArgs (size=0x18)
    // 0x867da8: mov             x3, x0
    // 0x867dac: r0 = "global.loanRepaid"
    //     0x867dac: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbbcd0] "global.loanRepaid"
    //     0x867db0: ldr             x0, [x0, #0xcd0]
    // 0x867db4: stur            x3, [fp, #-0x30]
    // 0x867db8: StoreField: r3->field_7 = r0
    //     0x867db8: stur            x0, [x3, #7]
    // 0x867dbc: ldur            x0, [fp, #-8]
    // 0x867dc0: StoreField: r3->field_f = r0
    //     0x867dc0: stur            x0, [x3, #0xf]
    // 0x867dc4: r1 = Null
    //     0x867dc4: mov             x1, NULL
    // 0x867dc8: r2 = 10
    //     0x867dc8: movz            x2, #0xa
    // 0x867dcc: r0 = AllocateArray()
    //     0x867dcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x867dd0: mov             x2, x0
    // 0x867dd4: ldur            x0, [fp, #-0x10]
    // 0x867dd8: stur            x2, [fp, #-8]
    // 0x867ddc: ArrayStore: r2[0] = r0  ; List_8
    //     0x867ddc: stur            x0, [x2, #0x17]
    // 0x867de0: ldur            x0, [fp, #-0x18]
    // 0x867de4: StoreField: r2->field_1f = r0
    //     0x867de4: stur            x0, [x2, #0x1f]
    // 0x867de8: ldur            x0, [fp, #-0x20]
    // 0x867dec: StoreField: r2->field_27 = r0
    //     0x867dec: stur            x0, [x2, #0x27]
    // 0x867df0: ldur            x0, [fp, #-0x28]
    // 0x867df4: StoreField: r2->field_2f = r0
    //     0x867df4: stur            x0, [x2, #0x2f]
    // 0x867df8: ldur            x0, [fp, #-0x30]
    // 0x867dfc: StoreField: r2->field_37 = r0
    //     0x867dfc: stur            x0, [x2, #0x37]
    // 0x867e00: r1 = <_ContractSummaryArgs>
    //     0x867e00: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbcd8] TypeArguments: <_ContractSummaryArgs>
    //     0x867e04: ldr             x1, [x1, #0xcd8]
    // 0x867e08: r0 = AllocateGrowableArray()
    //     0x867e08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x867e0c: ldur            x1, [fp, #-8]
    // 0x867e10: ArrayStore: r0[0] = r1  ; List_8
    //     0x867e10: stur            x1, [x0, #0x17]
    // 0x867e14: r1 = 10
    //     0x867e14: movz            x1, #0xa
    // 0x867e18: StoreField: r0->field_f = r1
    //     0x867e18: stur            x1, [x0, #0xf]
    // 0x867e1c: LeaveFrame
    //     0x867e1c: mov             SP, fp
    //     0x867e20: ldp             fp, lr, [SP], #0x10
    // 0x867e24: ret
    //     0x867e24: ret             
    // 0x867e28: r0 = StackOverflowSharedWithFPURegs()
    //     0x867e28: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x867e2c: b               #0x867bc4
    // 0x867e30: stp             q3, q4, [SP, #-0x20]!
    // 0x867e34: stp             q1, q2, [SP, #-0x20]!
    // 0x867e38: SaveReg d0
    //     0x867e38: str             q0, [SP, #-0x10]!
    // 0x867e3c: r0 = AllocateDouble()
    //     0x867e3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x867e40: mov             x1, x0
    // 0x867e44: RestoreReg d0
    //     0x867e44: ldr             q0, [SP], #0x10
    // 0x867e48: ldp             q1, q2, [SP], #0x20
    // 0x867e4c: ldp             q3, q4, [SP], #0x20
    // 0x867e50: b               #0x867bec
    // 0x867e54: SaveReg d0
    //     0x867e54: str             q0, [SP, #-0x10]!
    // 0x867e58: SaveReg r3
    //     0x867e58: str             x3, [SP, #-8]!
    // 0x867e5c: r0 = AllocateDouble()
    //     0x867e5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x867e60: mov             x1, x0
    // 0x867e64: RestoreReg r3
    //     0x867e64: ldr             x3, [SP], #8
    // 0x867e68: RestoreReg d0
    //     0x867e68: ldr             q0, [SP], #0x10
    // 0x867e6c: b               #0x867c54
    // 0x867e70: SaveReg d0
    //     0x867e70: str             q0, [SP, #-0x10]!
    // 0x867e74: SaveReg r3
    //     0x867e74: str             x3, [SP, #-8]!
    // 0x867e78: r0 = AllocateDouble()
    //     0x867e78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x867e7c: mov             x1, x0
    // 0x867e80: RestoreReg r3
    //     0x867e80: ldr             x3, [SP], #8
    // 0x867e84: RestoreReg d0
    //     0x867e84: ldr             q0, [SP], #0x10
    // 0x867e88: b               #0x867cb8
    // 0x867e8c: SaveReg d0
    //     0x867e8c: str             q0, [SP, #-0x10]!
    // 0x867e90: SaveReg r3
    //     0x867e90: str             x3, [SP, #-8]!
    // 0x867e94: r0 = AllocateDouble()
    //     0x867e94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x867e98: mov             x1, x0
    // 0x867e9c: RestoreReg r3
    //     0x867e9c: ldr             x3, [SP], #8
    // 0x867ea0: RestoreReg d0
    //     0x867ea0: ldr             q0, [SP], #0x10
    // 0x867ea4: b               #0x867d20
    // 0x867ea8: SaveReg d0
    //     0x867ea8: str             q0, [SP, #-0x10]!
    // 0x867eac: SaveReg r3
    //     0x867eac: str             x3, [SP, #-8]!
    // 0x867eb0: r0 = AllocateDouble()
    //     0x867eb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x867eb4: mov             x1, x0
    // 0x867eb8: RestoreReg r3
    //     0x867eb8: ldr             x3, [SP], #8
    // 0x867ebc: RestoreReg d0
    //     0x867ebc: ldr             q0, [SP], #0x10
    // 0x867ec0: b               #0x867d88
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x867f4c, size: 0x80
    // 0x867f4c: EnterFrame
    //     0x867f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x867f50: mov             fp, SP
    // 0x867f54: ldr             x0, [fp, #0x20]
    // 0x867f58: LoadField: r2 = r0->field_27
    //     0x867f58: ldur            x2, [x0, #0x27]
    // 0x867f5c: CheckStackOverflow
    //     0x867f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867f60: cmp             SP, x16
    //     0x867f64: b.ls            #0x867fc0
    // 0x867f68: LoadField: r3 = r2->field_1f
    //     0x867f68: ldur            x3, [x2, #0x1f]
    // 0x867f6c: LoadField: r0 = r3->field_f
    //     0x867f6c: ldur            x0, [x3, #0xf]
    // 0x867f70: ldr             x1, [fp, #0x10]
    // 0x867f74: asr             x4, x1, #1
    // 0x867f78: tbz             w1, #0, #0x867f80
    // 0x867f7c: LoadField: r4 = r1->field_7
    //     0x867f7c: ldur            x4, [x1, #7]
    // 0x867f80: asr             x1, x0, #1
    // 0x867f84: mov             x0, x1
    // 0x867f88: mov             x1, x4
    // 0x867f8c: cmp             x1, x0
    // 0x867f90: b.hs            #0x867fc8
    // 0x867f94: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x867f94: ldur            x0, [x3, #0x17]
    // 0x867f98: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x867f98: add             x16, x0, x4, lsl #3
    //     0x867f9c: ldur            x1, [x16, #0x17]
    // 0x867fa0: LoadField: r0 = r1->field_7
    //     0x867fa0: ldur            x0, [x1, #7]
    // 0x867fa4: LoadField: r3 = r1->field_f
    //     0x867fa4: ldur            x3, [x1, #0xf]
    // 0x867fa8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x867fa8: ldur            x1, [x2, #0x17]
    // 0x867fac: mov             x2, x0
    // 0x867fb0: r0 = _buildSingleSummarySection()
    //     0x867fb0: bl              #0x867fcc  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildSingleSummarySection
    // 0x867fb4: LeaveFrame
    //     0x867fb4: mov             SP, fp
    //     0x867fb8: ldp             fp, lr, [SP], #0x10
    // 0x867fbc: ret
    //     0x867fbc: ret             
    // 0x867fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867fc4: b               #0x867f68
    // 0x867fc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x867fc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildSingleSummarySection(/* No info */) {
    // ** addr: 0x867fcc, size: 0x150
    // 0x867fcc: EnterFrame
    //     0x867fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x867fd0: mov             fp, SP
    // 0x867fd4: AllocStack(0x20)
    //     0x867fd4: sub             SP, SP, #0x20
    // 0x867fd8: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x867fd8: stur            x3, [fp, #-8]
    // 0x867fdc: CheckStackOverflow
    //     0x867fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867fe0: cmp             SP, x16
    //     0x867fe4: b.ls            #0x868108
    // 0x867fe8: r0 = LoadStaticField(0x29e0)
    //     0x867fe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x867fec: ldr             x0, [x0, #0x53c0]
    //     0x867ff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x867ff4: cmp             x0, x16
    // 0x867ff8: b.eq            #0x868110
    // 0x867ffc: mov             x1, x0
    // 0x868000: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x868000: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x868004: r0 = text()
    //     0x868004: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x868008: stur            x0, [fp, #-0x10]
    // 0x86800c: r0 = Regular14GreyishBrown()
    //     0x86800c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x868010: mov             x1, x0
    // 0x868014: ldur            x2, [fp, #-0x10]
    // 0x868018: stur            x0, [fp, #-0x10]
    // 0x86801c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86801c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x868020: r0 = Regular14GreyishBrown()
    //     0x868020: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x868024: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x868028: ldr             x0, [x0, #0x2110]
    // 0x86802c: r16 = Sentinel
    //     0x86802c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x868030: cmp             x0, x16
    // 0x868034: b.ne            #0x868044
    // 0x868038: r2 = medium14greyishBrown
    //     0x868038: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x86803c: ldr             x2, [x2, #0x5d8]
    // 0x868040: r0 = InitLateFinalStaticField()
    //     0x868040: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x868044: stur            x0, [fp, #-0x18]
    // 0x868048: r0 = Medium14GreyishBrown()
    //     0x868048: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x86804c: mov             x3, x0
    // 0x868050: ldur            x0, [fp, #-8]
    // 0x868054: stur            x3, [fp, #-0x20]
    // 0x868058: StoreField: r3->field_f = r0
    //     0x868058: stur            x0, [x3, #0xf]
    // 0x86805c: ldur            x0, [fp, #-0x18]
    // 0x868060: StoreField: r3->field_1f = r0
    //     0x868060: stur            x0, [x3, #0x1f]
    // 0x868064: r1 = Null
    //     0x868064: mov             x1, NULL
    // 0x868068: r2 = 4
    //     0x868068: movz            x2, #0x4
    // 0x86806c: r0 = AllocateArray()
    //     0x86806c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x868070: mov             x2, x0
    // 0x868074: ldur            x0, [fp, #-0x10]
    // 0x868078: stur            x2, [fp, #-8]
    // 0x86807c: ArrayStore: r2[0] = r0  ; List_8
    //     0x86807c: stur            x0, [x2, #0x17]
    // 0x868080: ldur            x0, [fp, #-0x20]
    // 0x868084: StoreField: r2->field_1f = r0
    //     0x868084: stur            x0, [x2, #0x1f]
    // 0x868088: r1 = <Widget>
    //     0x868088: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86808c: r0 = AllocateGrowableArray()
    //     0x86808c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x868090: mov             x1, x0
    // 0x868094: ldur            x0, [fp, #-8]
    // 0x868098: stur            x1, [fp, #-0x10]
    // 0x86809c: ArrayStore: r1[0] = r0  ; List_8
    //     0x86809c: stur            x0, [x1, #0x17]
    // 0x8680a0: r0 = 4
    //     0x8680a0: movz            x0, #0x4
    // 0x8680a4: StoreField: r1->field_f = r0
    //     0x8680a4: stur            x0, [x1, #0xf]
    // 0x8680a8: r0 = Row()
    //     0x8680a8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8680ac: r1 = Instance_Axis
    //     0x8680ac: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8680b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8680b0: stur            x1, [x0, #0x17]
    // 0x8680b4: r1 = Instance_MainAxisAlignment
    //     0x8680b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8680b8: ldr             x1, [x1, #0xd88]
    // 0x8680bc: StoreField: r0->field_1f = r1
    //     0x8680bc: stur            x1, [x0, #0x1f]
    // 0x8680c0: r1 = Instance_MainAxisSize
    //     0x8680c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8680c4: ldr             x1, [x1, #0xa28]
    // 0x8680c8: StoreField: r0->field_27 = r1
    //     0x8680c8: stur            x1, [x0, #0x27]
    // 0x8680cc: r1 = Instance_CrossAxisAlignment
    //     0x8680cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8680d0: ldr             x1, [x1, #0x470]
    // 0x8680d4: StoreField: r0->field_2f = r1
    //     0x8680d4: stur            x1, [x0, #0x2f]
    // 0x8680d8: r1 = Instance_VerticalDirection
    //     0x8680d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8680dc: ldr             x1, [x1, #0x478]
    // 0x8680e0: StoreField: r0->field_3f = r1
    //     0x8680e0: stur            x1, [x0, #0x3f]
    // 0x8680e4: r1 = Instance_Clip
    //     0x8680e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8680e8: ldr             x1, [x1, #0x480]
    // 0x8680ec: StoreField: r0->field_4f = r1
    //     0x8680ec: stur            x1, [x0, #0x4f]
    // 0x8680f0: StoreField: r0->field_57 = rZR
    //     0x8680f0: stur            xzr, [x0, #0x57]
    // 0x8680f4: ldur            x1, [fp, #-0x10]
    // 0x8680f8: StoreField: r0->field_f = r1
    //     0x8680f8: stur            x1, [x0, #0xf]
    // 0x8680fc: LeaveFrame
    //     0x8680fc: mov             SP, fp
    //     0x868100: ldp             fp, lr, [SP], #0x10
    // 0x868104: ret
    //     0x868104: ret             
    // 0x868108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86810c: b               #0x867fe8
    // 0x868110: r9 = loanTranslations
    //     0x868110: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x868114: ldr             x9, [x9, #0xcb8]
    // 0x868118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x868118: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x86811c, size: 0xc
    // 0x86811c: r0 = Instance_SizedBox
    //     0x86811c: add             x0, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x868120: ldr             x0, [x0, #0x9b0]
    // 0x868124: ret
    //     0x868124: ret             
  }
  _ _buildLoanDisbursementDateAndLoanForSection(/* No info */) {
    // ** addr: 0x868128, size: 0x208
    // 0x868128: EnterFrame
    //     0x868128: stp             fp, lr, [SP, #-0x10]!
    //     0x86812c: mov             fp, SP
    // 0x868130: AllocStack(0x28)
    //     0x868130: sub             SP, SP, #0x28
    // 0x868134: SetupParameters(_ContractDetailsPageState this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x868134: mov             x5, x1
    //     0x868138: mov             x4, x2
    //     0x86813c: stur            x1, [fp, #-8]
    //     0x868140: stur            x2, [fp, #-0x10]
    //     0x868144: stur            x3, [fp, #-0x18]
    // 0x868148: CheckStackOverflow
    //     0x868148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86814c: cmp             SP, x16
    //     0x868150: b.ls            #0x86831c
    // 0x868154: r0 = LoadStaticField(0x29e0)
    //     0x868154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x868158: ldr             x0, [x0, #0x53c0]
    //     0x86815c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x868160: cmp             x0, x16
    // 0x868164: b.eq            #0x868324
    // 0x868168: mov             x1, x0
    // 0x86816c: r2 = "global.disbursementDate"
    //     0x86816c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbce0] "global.disbursementDate"
    //     0x868170: ldr             x2, [x2, #0xce0]
    // 0x868174: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x868174: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x868178: r0 = text()
    //     0x868178: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86817c: ldur            x1, [fp, #-0x10]
    // 0x868180: stur            x0, [fp, #-0x10]
    // 0x868184: r0 = getFormattedDate()
    //     0x868184: bl              #0x8684b8  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedDate
    // 0x868188: ldur            x1, [fp, #-8]
    // 0x86818c: ldur            x2, [fp, #-0x10]
    // 0x868190: mov             x3, x0
    // 0x868194: r0 = _buildSingleGridItemView()
    //     0x868194: bl              #0x868330  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildSingleGridItemView
    // 0x868198: r1 = Null
    //     0x868198: mov             x1, NULL
    // 0x86819c: r2 = 2
    //     0x86819c: movz            x2, #0x2
    // 0x8681a0: stur            x0, [fp, #-0x10]
    // 0x8681a4: r0 = AllocateArray()
    //     0x8681a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8681a8: mov             x2, x0
    // 0x8681ac: ldur            x0, [fp, #-0x10]
    // 0x8681b0: stur            x2, [fp, #-0x20]
    // 0x8681b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8681b4: stur            x0, [x2, #0x17]
    // 0x8681b8: r1 = <Widget>
    //     0x8681b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8681bc: r0 = AllocateGrowableArray()
    //     0x8681bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8681c0: mov             x3, x0
    // 0x8681c4: ldur            x0, [fp, #-0x20]
    // 0x8681c8: stur            x3, [fp, #-0x10]
    // 0x8681cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8681cc: stur            x0, [x3, #0x17]
    // 0x8681d0: r0 = 2
    //     0x8681d0: movz            x0, #0x2
    // 0x8681d4: StoreField: r3->field_f = r0
    //     0x8681d4: stur            x0, [x3, #0xf]
    // 0x8681d8: ldur            x0, [fp, #-0x18]
    // 0x8681dc: cmp             x0, NULL
    // 0x8681e0: b.eq            #0x868298
    // 0x8681e4: r1 = LoadStaticField(0x29e0)
    //     0x8681e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8681e8: ldr             x1, [x1, #0x53c0]
    //     0x8681ec: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbce8] "global.loanFor"
    //     0x8681f0: ldr             x2, [x2, #0xce8]
    // 0x8681f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8681f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8681f8: r0 = text()
    //     0x8681f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8681fc: ldur            x1, [fp, #-0x18]
    // 0x868200: stur            x0, [fp, #-0x18]
    // 0x868204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x868204: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x868208: r0 = fetchLocalizedText()
    //     0x868208: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x86820c: ldur            x1, [fp, #-8]
    // 0x868210: ldur            x2, [fp, #-0x18]
    // 0x868214: mov             x3, x0
    // 0x868218: r0 = _buildSingleGridItemView()
    //     0x868218: bl              #0x868330  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_buildSingleGridItemView
    // 0x86821c: mov             x2, x0
    // 0x868220: ldur            x0, [fp, #-0x10]
    // 0x868224: stur            x2, [fp, #-8]
    // 0x868228: LoadField: r1 = r0->field_f
    //     0x868228: ldur            x1, [x0, #0xf]
    // 0x86822c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x86822c: ldur            x3, [x0, #0x17]
    // 0x868230: LoadField: r4 = r3->field_f
    //     0x868230: ldur            x4, [x3, #0xf]
    // 0x868234: asr             x3, x1, #1
    // 0x868238: stur            x3, [fp, #-0x28]
    // 0x86823c: asr             x1, x4, #1
    // 0x868240: cmp             x3, x1
    // 0x868244: b.ne            #0x868250
    // 0x868248: mov             x1, x0
    // 0x86824c: r0 = _growToNextCapacity()
    //     0x86824c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x868250: ldur            x2, [fp, #-0x10]
    // 0x868254: ldur            x3, [fp, #-0x28]
    // 0x868258: add             x0, x3, #1
    // 0x86825c: lsl             x1, x0, #1
    // 0x868260: StoreField: r2->field_f = r1
    //     0x868260: stur            x1, [x2, #0xf]
    // 0x868264: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x868264: ldur            x1, [x2, #0x17]
    // 0x868268: ldur            x0, [fp, #-8]
    // 0x86826c: add             x25, x1, x3, lsl #3
    // 0x868270: add             x25, x25, #0x17
    // 0x868274: str             x0, [x25]
    // 0x868278: tbz             w0, #0, #0x868294
    // 0x86827c: ldurb           w16, [x1, #-1]
    // 0x868280: ldurb           w17, [x0, #-1]
    // 0x868284: and             x16, x17, x16, lsr #2
    // 0x868288: tst             x16, HEAP, lsr #32
    // 0x86828c: b.eq            #0x868294
    // 0x868290: r0 = ArrayWriteBarrier()
    //     0x868290: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x868294: b               #0x86829c
    // 0x868298: mov             x2, x3
    // 0x86829c: r0 = Row()
    //     0x86829c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8682a0: mov             x1, x0
    // 0x8682a4: r0 = Instance_Axis
    //     0x8682a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8682a8: stur            x1, [fp, #-8]
    // 0x8682ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8682ac: stur            x0, [x1, #0x17]
    // 0x8682b0: r0 = Instance_MainAxisAlignment
    //     0x8682b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8682b4: ldr             x0, [x0, #0x460]
    // 0x8682b8: StoreField: r1->field_1f = r0
    //     0x8682b8: stur            x0, [x1, #0x1f]
    // 0x8682bc: r0 = Instance_MainAxisSize
    //     0x8682bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8682c0: ldr             x0, [x0, #0xa28]
    // 0x8682c4: StoreField: r1->field_27 = r0
    //     0x8682c4: stur            x0, [x1, #0x27]
    // 0x8682c8: r0 = Instance_CrossAxisAlignment
    //     0x8682c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8682cc: ldr             x0, [x0, #0xa50]
    // 0x8682d0: StoreField: r1->field_2f = r0
    //     0x8682d0: stur            x0, [x1, #0x2f]
    // 0x8682d4: r0 = Instance_VerticalDirection
    //     0x8682d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8682d8: ldr             x0, [x0, #0x478]
    // 0x8682dc: StoreField: r1->field_3f = r0
    //     0x8682dc: stur            x0, [x1, #0x3f]
    // 0x8682e0: r0 = Instance_Clip
    //     0x8682e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8682e4: ldr             x0, [x0, #0x480]
    // 0x8682e8: StoreField: r1->field_4f = r0
    //     0x8682e8: stur            x0, [x1, #0x4f]
    // 0x8682ec: StoreField: r1->field_57 = rZR
    //     0x8682ec: stur            xzr, [x1, #0x57]
    // 0x8682f0: ldur            x0, [fp, #-0x10]
    // 0x8682f4: StoreField: r1->field_f = r0
    //     0x8682f4: stur            x0, [x1, #0xf]
    // 0x8682f8: r0 = Padding()
    //     0x8682f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8682fc: r1 = Instance_EdgeInsets
    //     0x8682fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x868300: ldr             x1, [x1, #0x940]
    // 0x868304: ArrayStore: r0[0] = r1  ; List_8
    //     0x868304: stur            x1, [x0, #0x17]
    // 0x868308: ldur            x1, [fp, #-8]
    // 0x86830c: StoreField: r0->field_f = r1
    //     0x86830c: stur            x1, [x0, #0xf]
    // 0x868310: LeaveFrame
    //     0x868310: mov             SP, fp
    //     0x868314: ldp             fp, lr, [SP], #0x10
    // 0x868318: ret
    //     0x868318: ret             
    // 0x86831c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86831c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868320: b               #0x868154
    // 0x868324: r9 = loanTranslations
    //     0x868324: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x868328: ldr             x9, [x9, #0xcb8]
    // 0x86832c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86832c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSingleGridItemView(/* No info */) {
    // ** addr: 0x868330, size: 0x188
    // 0x868330: EnterFrame
    //     0x868330: stp             fp, lr, [SP, #-0x10]!
    //     0x868334: mov             fp, SP
    // 0x868338: AllocStack(0x20)
    //     0x868338: sub             SP, SP, #0x20
    // 0x86833c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x86833c: stur            x2, [fp, #-8]
    //     0x868340: stur            x3, [fp, #-0x10]
    // 0x868344: CheckStackOverflow
    //     0x868344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x868348: cmp             SP, x16
    //     0x86834c: b.ls            #0x8684b0
    // 0x868350: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x868354: ldr             x0, [x0, #0x21f8]
    // 0x868358: r16 = Sentinel
    //     0x868358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86835c: cmp             x0, x16
    // 0x868360: b.ne            #0x868370
    // 0x868364: r2 = medium12brownishGrey
    //     0x868364: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x868368: ldr             x2, [x2, #0xe28]
    // 0x86836c: r0 = InitLateFinalStaticField()
    //     0x86836c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x868370: stur            x0, [fp, #-0x18]
    // 0x868374: r0 = Medium12BrownishGrey()
    //     0x868374: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x868378: mov             x1, x0
    // 0x86837c: ldur            x0, [fp, #-8]
    // 0x868380: stur            x1, [fp, #-0x20]
    // 0x868384: StoreField: r1->field_f = r0
    //     0x868384: stur            x0, [x1, #0xf]
    // 0x868388: ldur            x0, [fp, #-0x18]
    // 0x86838c: StoreField: r1->field_1f = r0
    //     0x86838c: stur            x0, [x1, #0x1f]
    // 0x868390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x868394: ldr             x0, [x0, #0x2110]
    // 0x868398: r16 = Sentinel
    //     0x868398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86839c: cmp             x0, x16
    // 0x8683a0: b.ne            #0x8683b0
    // 0x8683a4: r2 = medium14greyishBrown
    //     0x8683a4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8683a8: ldr             x2, [x2, #0x5d8]
    // 0x8683ac: r0 = InitLateFinalStaticField()
    //     0x8683ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8683b0: stur            x0, [fp, #-8]
    // 0x8683b4: r0 = Medium14GreyishBrown()
    //     0x8683b4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8683b8: mov             x3, x0
    // 0x8683bc: ldur            x0, [fp, #-0x10]
    // 0x8683c0: stur            x3, [fp, #-0x18]
    // 0x8683c4: StoreField: r3->field_f = r0
    //     0x8683c4: stur            x0, [x3, #0xf]
    // 0x8683c8: ldur            x0, [fp, #-8]
    // 0x8683cc: StoreField: r3->field_1f = r0
    //     0x8683cc: stur            x0, [x3, #0x1f]
    // 0x8683d0: r1 = Null
    //     0x8683d0: mov             x1, NULL
    // 0x8683d4: r2 = 6
    //     0x8683d4: movz            x2, #0x6
    // 0x8683d8: r0 = AllocateArray()
    //     0x8683d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8683dc: mov             x2, x0
    // 0x8683e0: ldur            x0, [fp, #-0x20]
    // 0x8683e4: stur            x2, [fp, #-8]
    // 0x8683e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8683e8: stur            x0, [x2, #0x17]
    // 0x8683ec: r16 = Instance_SizedBox
    //     0x8683ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x8683f0: ldr             x16, [x16, #0xa48]
    // 0x8683f4: StoreField: r2->field_1f = r16
    //     0x8683f4: stur            x16, [x2, #0x1f]
    // 0x8683f8: ldur            x0, [fp, #-0x18]
    // 0x8683fc: StoreField: r2->field_27 = r0
    //     0x8683fc: stur            x0, [x2, #0x27]
    // 0x868400: r1 = <Widget>
    //     0x868400: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x868404: r0 = AllocateGrowableArray()
    //     0x868404: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x868408: mov             x1, x0
    // 0x86840c: ldur            x0, [fp, #-8]
    // 0x868410: stur            x1, [fp, #-0x10]
    // 0x868414: ArrayStore: r1[0] = r0  ; List_8
    //     0x868414: stur            x0, [x1, #0x17]
    // 0x868418: r0 = 6
    //     0x868418: movz            x0, #0x6
    // 0x86841c: StoreField: r1->field_f = r0
    //     0x86841c: stur            x0, [x1, #0xf]
    // 0x868420: r0 = Column()
    //     0x868420: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x868424: mov             x2, x0
    // 0x868428: r0 = Instance_Axis
    //     0x868428: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x86842c: stur            x2, [fp, #-8]
    // 0x868430: ArrayStore: r2[0] = r0  ; List_8
    //     0x868430: stur            x0, [x2, #0x17]
    // 0x868434: r0 = Instance_MainAxisAlignment
    //     0x868434: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x868438: ldr             x0, [x0, #0x460]
    // 0x86843c: StoreField: r2->field_1f = r0
    //     0x86843c: stur            x0, [x2, #0x1f]
    // 0x868440: r0 = Instance_MainAxisSize
    //     0x868440: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x868444: ldr             x0, [x0, #0x468]
    // 0x868448: StoreField: r2->field_27 = r0
    //     0x868448: stur            x0, [x2, #0x27]
    // 0x86844c: r0 = Instance_CrossAxisAlignment
    //     0x86844c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x868450: ldr             x0, [x0, #0x470]
    // 0x868454: StoreField: r2->field_2f = r0
    //     0x868454: stur            x0, [x2, #0x2f]
    // 0x868458: r0 = Instance_VerticalDirection
    //     0x868458: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x86845c: ldr             x0, [x0, #0x478]
    // 0x868460: StoreField: r2->field_3f = r0
    //     0x868460: stur            x0, [x2, #0x3f]
    // 0x868464: r0 = Instance_Clip
    //     0x868464: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x868468: ldr             x0, [x0, #0x480]
    // 0x86846c: StoreField: r2->field_4f = r0
    //     0x86846c: stur            x0, [x2, #0x4f]
    // 0x868470: StoreField: r2->field_57 = rZR
    //     0x868470: stur            xzr, [x2, #0x57]
    // 0x868474: ldur            x0, [fp, #-0x10]
    // 0x868478: StoreField: r2->field_f = r0
    //     0x868478: stur            x0, [x2, #0xf]
    // 0x86847c: r1 = <FlexParentData>
    //     0x86847c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x868480: ldr             x1, [x1, #0x498]
    // 0x868484: r0 = Expanded()
    //     0x868484: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x868488: r1 = 1
    //     0x868488: movz            x1, #0x1
    // 0x86848c: StoreField: r0->field_1f = r1
    //     0x86848c: stur            x1, [x0, #0x1f]
    // 0x868490: r1 = Instance_FlexFit
    //     0x868490: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x868494: ldr             x1, [x1, #0xe78]
    // 0x868498: StoreField: r0->field_27 = r1
    //     0x868498: stur            x1, [x0, #0x27]
    // 0x86849c: ldur            x1, [fp, #-8]
    // 0x8684a0: StoreField: r0->field_f = r1
    //     0x8684a0: stur            x1, [x0, #0xf]
    // 0x8684a4: LeaveFrame
    //     0x8684a4: mov             SP, fp
    //     0x8684a8: ldp             fp, lr, [SP], #0x10
    // 0x8684ac: ret
    //     0x8684ac: ret             
    // 0x8684b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8684b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8684b4: b               #0x868350
  }
  _ _buildLoanStatusSection(/* No info */) {
    // ** addr: 0x868510, size: 0x36c
    // 0x868510: EnterFrame
    //     0x868510: stp             fp, lr, [SP, #-0x10]!
    //     0x868514: mov             fp, SP
    // 0x868518: AllocStack(0x40)
    //     0x868518: sub             SP, SP, #0x40
    // 0x86851c: SetupParameters(_ContractDetailsPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x86851c: mov             x0, x1
    //     0x868520: mov             x1, x2
    //     0x868524: stur            x2, [fp, #-0x10]
    //     0x868528: mov             x2, x5
    //     0x86852c: stur            x3, [fp, #-0x18]
    //     0x868530: stur            x5, [fp, #-0x20]
    // 0x868534: CheckStackOverflow
    //     0x868534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x868538: cmp             SP, x16
    //     0x86853c: b.ls            #0x868868
    // 0x868540: r0 = LoadStaticField(0x29e0)
    //     0x868540: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x868544: ldr             x0, [x0, #0x53c0]
    //     0x868548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86854c: cmp             x0, x16
    // 0x868550: b.eq            #0x868870
    // 0x868554: stur            x0, [fp, #-8]
    // 0x868558: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86855c: ldr             x0, [x0, #0x5340]
    // 0x868560: r16 = Sentinel
    //     0x868560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x868564: cmp             x0, x16
    // 0x868568: b.ne            #0x868578
    // 0x86856c: r2 = loanStatusToLocaleKey
    //     0x86856c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbcf0] Field <::.loanStatusToLocaleKey>: static late final (offset: 0x5340)
    //     0x868570: ldr             x2, [x2, #0xcf0]
    // 0x868574: r0 = InitLateFinalStaticField()
    //     0x868574: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x868578: mov             x1, x0
    // 0x86857c: ldur            x2, [fp, #-0x20]
    // 0x868580: stur            x0, [fp, #-0x20]
    // 0x868584: r0 = _getValueOrData()
    //     0x868584: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x868588: mov             x1, x0
    // 0x86858c: ldur            x0, [fp, #-0x20]
    // 0x868590: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x868590: ldur            x2, [x0, #0x17]
    // 0x868594: cmp             x2, x1
    // 0x868598: b.ne            #0x8685a4
    // 0x86859c: r0 = Null
    //     0x86859c: mov             x0, NULL
    // 0x8685a0: b               #0x8685a8
    // 0x8685a4: mov             x0, x1
    // 0x8685a8: cmp             x0, NULL
    // 0x8685ac: b.ne            #0x8685b8
    // 0x8685b0: r2 = ""
    //     0x8685b0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8685b4: b               #0x8685bc
    // 0x8685b8: mov             x2, x0
    // 0x8685bc: ldur            x0, [fp, #-0x18]
    // 0x8685c0: ldur            x1, [fp, #-8]
    // 0x8685c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8685c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8685c8: r0 = text()
    //     0x8685c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8685cc: mov             x3, x0
    // 0x8685d0: ldur            x0, [fp, #-0x18]
    // 0x8685d4: stur            x3, [fp, #-0x20]
    // 0x8685d8: r16 = Instance_ContractType
    //     0x8685d8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb978] Obj!ContractType@1450cb11
    //     0x8685dc: ldr             x16, [x16, #0x978]
    // 0x8685e0: cmp             x0, x16
    // 0x8685e4: b.ne            #0x8685f4
    // 0x8685e8: r4 = "global.loanId"
    //     0x8685e8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbcf8] "global.loanId"
    //     0x8685ec: ldr             x4, [x4, #0xcf8]
    // 0x8685f0: b               #0x8685fc
    // 0x8685f4: r4 = "global.payLaterId"
    //     0x8685f4: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbd00] "global.payLaterId"
    //     0x8685f8: ldr             x4, [x4, #0xd00]
    // 0x8685fc: ldur            x0, [fp, #-0x10]
    // 0x868600: stur            x4, [fp, #-0x18]
    // 0x868604: r5 = LoadStaticField(0x29e0)
    //     0x868604: ldr             x5, [THR, #0x70]  ; THR::field_table_values
    //     0x868608: ldr             x5, [x5, #0x53c0]
    // 0x86860c: stur            x5, [fp, #-8]
    // 0x868610: r1 = Null
    //     0x868610: mov             x1, NULL
    // 0x868614: r2 = 4
    //     0x868614: movz            x2, #0x4
    // 0x868618: r0 = AllocateArray()
    //     0x868618: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86861c: r16 = "loanId"
    //     0x86861c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a00] "loanId"
    //     0x868620: ldr             x16, [x16, #0xa00]
    // 0x868624: ArrayStore: r0[0] = r16  ; List_8
    //     0x868624: stur            x16, [x0, #0x17]
    // 0x868628: ldur            x1, [fp, #-0x10]
    // 0x86862c: StoreField: r0->field_1f = r1
    //     0x86862c: stur            x1, [x0, #0x1f]
    // 0x868630: r16 = <String, dynamic>
    //     0x868630: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x868634: stp             x0, x16, [SP]
    // 0x868638: r0 = Map._fromLiteral()
    //     0x868638: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x86863c: str             x0, [SP]
    // 0x868640: ldur            x1, [fp, #-8]
    // 0x868644: ldur            x2, [fp, #-0x18]
    // 0x868648: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x868648: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x86864c: ldr             x4, [x4, #0xe0]
    // 0x868650: r0 = text()
    //     0x868650: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x868654: stur            x0, [fp, #-8]
    // 0x868658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86865c: ldr             x0, [x0, #0x2110]
    // 0x868660: r16 = Sentinel
    //     0x868660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x868664: cmp             x0, x16
    // 0x868668: b.ne            #0x868678
    // 0x86866c: r2 = medium14greyishBrown
    //     0x86866c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x868670: ldr             x2, [x2, #0x5d8]
    // 0x868674: r0 = InitLateFinalStaticField()
    //     0x868674: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x868678: stur            x0, [fp, #-0x10]
    // 0x86867c: r0 = Medium14GreyishBrown()
    //     0x86867c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x868680: mov             x2, x0
    // 0x868684: ldur            x0, [fp, #-8]
    // 0x868688: stur            x2, [fp, #-0x18]
    // 0x86868c: StoreField: r2->field_f = r0
    //     0x86868c: stur            x0, [x2, #0xf]
    // 0x868690: ldur            x0, [fp, #-0x10]
    // 0x868694: StoreField: r2->field_1f = r0
    //     0x868694: stur            x0, [x2, #0x1f]
    // 0x868698: r1 = <FlexParentData>
    //     0x868698: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x86869c: ldr             x1, [x1, #0x498]
    // 0x8686a0: r0 = Flexible()
    //     0x8686a0: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x8686a4: mov             x1, x0
    // 0x8686a8: r0 = 1
    //     0x8686a8: movz            x0, #0x1
    // 0x8686ac: stur            x1, [fp, #-8]
    // 0x8686b0: StoreField: r1->field_1f = r0
    //     0x8686b0: stur            x0, [x1, #0x1f]
    // 0x8686b4: r0 = Instance_FlexFit
    //     0x8686b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x8686b8: ldr             x0, [x0, #0x4a0]
    // 0x8686bc: StoreField: r1->field_27 = r0
    //     0x8686bc: stur            x0, [x1, #0x27]
    // 0x8686c0: ldur            x0, [fp, #-0x18]
    // 0x8686c4: StoreField: r1->field_f = r0
    //     0x8686c4: stur            x0, [x1, #0xf]
    // 0x8686c8: r0 = Radius()
    //     0x8686c8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8686cc: d0 = 2.000000
    //     0x8686cc: fmov            d0, #2.00000000
    // 0x8686d0: stur            x0, [fp, #-0x10]
    // 0x8686d4: StoreField: r0->field_7 = d0
    //     0x8686d4: stur            d0, [x0, #7]
    // 0x8686d8: StoreField: r0->field_f = d0
    //     0x8686d8: stur            d0, [x0, #0xf]
    // 0x8686dc: r0 = BorderRadius()
    //     0x8686dc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8686e0: mov             x1, x0
    // 0x8686e4: ldur            x0, [fp, #-0x10]
    // 0x8686e8: stur            x1, [fp, #-0x18]
    // 0x8686ec: StoreField: r1->field_7 = r0
    //     0x8686ec: stur            x0, [x1, #7]
    // 0x8686f0: StoreField: r1->field_f = r0
    //     0x8686f0: stur            x0, [x1, #0xf]
    // 0x8686f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8686f4: stur            x0, [x1, #0x17]
    // 0x8686f8: StoreField: r1->field_1f = r0
    //     0x8686f8: stur            x0, [x1, #0x1f]
    // 0x8686fc: r0 = BoxDecoration()
    //     0x8686fc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x868700: mov             x1, x0
    // 0x868704: r0 = Instance_Color
    //     0x868704: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0x868708: ldr             x0, [x0, #0x5f8]
    // 0x86870c: stur            x1, [fp, #-0x10]
    // 0x868710: StoreField: r1->field_7 = r0
    //     0x868710: stur            x0, [x1, #7]
    // 0x868714: ldur            x0, [fp, #-0x18]
    // 0x868718: StoreField: r1->field_1f = r0
    //     0x868718: stur            x0, [x1, #0x1f]
    // 0x86871c: r0 = Instance_BoxShape
    //     0x86871c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x868720: ldr             x0, [x0, #0xe08]
    // 0x868724: StoreField: r1->field_3f = r0
    //     0x868724: stur            x0, [x1, #0x3f]
    // 0x868728: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86872c: ldr             x0, [x0, #0x2118]
    // 0x868730: r16 = Sentinel
    //     0x868730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x868734: cmp             x0, x16
    // 0x868738: b.ne            #0x868748
    // 0x86873c: r2 = medium14cerise
    //     0x86873c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x868740: ldr             x2, [x2, #0xd78]
    // 0x868744: r0 = InitLateFinalStaticField()
    //     0x868744: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x868748: stur            x0, [fp, #-0x18]
    // 0x86874c: r0 = Medium14Cerise()
    //     0x86874c: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x868750: mov             x1, x0
    // 0x868754: ldur            x0, [fp, #-0x20]
    // 0x868758: stur            x1, [fp, #-0x28]
    // 0x86875c: StoreField: r1->field_f = r0
    //     0x86875c: stur            x0, [x1, #0xf]
    // 0x868760: ldur            x0, [fp, #-0x18]
    // 0x868764: StoreField: r1->field_1f = r0
    //     0x868764: stur            x0, [x1, #0x1f]
    // 0x868768: r0 = Container()
    //     0x868768: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x86876c: stur            x0, [fp, #-0x18]
    // 0x868770: r16 = Instance_EdgeInsets
    //     0x868770: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x868774: ldr             x16, [x16, #0xe40]
    // 0x868778: ldur            lr, [fp, #-0x10]
    // 0x86877c: stp             lr, x16, [SP, #8]
    // 0x868780: ldur            x16, [fp, #-0x28]
    // 0x868784: str             x16, [SP]
    // 0x868788: mov             x1, x0
    // 0x86878c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x86878c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x868790: ldr             x4, [x4, #0x7e0]
    // 0x868794: r0 = Container()
    //     0x868794: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x868798: r1 = Null
    //     0x868798: mov             x1, NULL
    // 0x86879c: r2 = 6
    //     0x86879c: movz            x2, #0x6
    // 0x8687a0: r0 = AllocateArray()
    //     0x8687a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8687a4: mov             x2, x0
    // 0x8687a8: ldur            x0, [fp, #-8]
    // 0x8687ac: stur            x2, [fp, #-0x10]
    // 0x8687b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8687b0: stur            x0, [x2, #0x17]
    // 0x8687b4: r16 = Instance_SizedBox
    //     0x8687b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x8687b8: ldr             x16, [x16, #0x4b0]
    // 0x8687bc: StoreField: r2->field_1f = r16
    //     0x8687bc: stur            x16, [x2, #0x1f]
    // 0x8687c0: ldur            x0, [fp, #-0x18]
    // 0x8687c4: StoreField: r2->field_27 = r0
    //     0x8687c4: stur            x0, [x2, #0x27]
    // 0x8687c8: r1 = <Widget>
    //     0x8687c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8687cc: r0 = AllocateGrowableArray()
    //     0x8687cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8687d0: mov             x1, x0
    // 0x8687d4: ldur            x0, [fp, #-0x10]
    // 0x8687d8: stur            x1, [fp, #-8]
    // 0x8687dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8687dc: stur            x0, [x1, #0x17]
    // 0x8687e0: r0 = 6
    //     0x8687e0: movz            x0, #0x6
    // 0x8687e4: StoreField: r1->field_f = r0
    //     0x8687e4: stur            x0, [x1, #0xf]
    // 0x8687e8: r0 = Row()
    //     0x8687e8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8687ec: mov             x1, x0
    // 0x8687f0: r0 = Instance_Axis
    //     0x8687f0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8687f4: stur            x1, [fp, #-0x10]
    // 0x8687f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8687f8: stur            x0, [x1, #0x17]
    // 0x8687fc: r0 = Instance_MainAxisAlignment
    //     0x8687fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x868800: ldr             x0, [x0, #0x460]
    // 0x868804: StoreField: r1->field_1f = r0
    //     0x868804: stur            x0, [x1, #0x1f]
    // 0x868808: r0 = Instance_MainAxisSize
    //     0x868808: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x86880c: ldr             x0, [x0, #0xa28]
    // 0x868810: StoreField: r1->field_27 = r0
    //     0x868810: stur            x0, [x1, #0x27]
    // 0x868814: r0 = Instance_CrossAxisAlignment
    //     0x868814: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x868818: ldr             x0, [x0, #0xa50]
    // 0x86881c: StoreField: r1->field_2f = r0
    //     0x86881c: stur            x0, [x1, #0x2f]
    // 0x868820: r0 = Instance_VerticalDirection
    //     0x868820: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x868824: ldr             x0, [x0, #0x478]
    // 0x868828: StoreField: r1->field_3f = r0
    //     0x868828: stur            x0, [x1, #0x3f]
    // 0x86882c: r0 = Instance_Clip
    //     0x86882c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x868830: ldr             x0, [x0, #0x480]
    // 0x868834: StoreField: r1->field_4f = r0
    //     0x868834: stur            x0, [x1, #0x4f]
    // 0x868838: StoreField: r1->field_57 = rZR
    //     0x868838: stur            xzr, [x1, #0x57]
    // 0x86883c: ldur            x0, [fp, #-8]
    // 0x868840: StoreField: r1->field_f = r0
    //     0x868840: stur            x0, [x1, #0xf]
    // 0x868844: r0 = Padding()
    //     0x868844: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x868848: r1 = Instance_EdgeInsets
    //     0x868848: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x86884c: ldr             x1, [x1, #0x940]
    // 0x868850: ArrayStore: r0[0] = r1  ; List_8
    //     0x868850: stur            x1, [x0, #0x17]
    // 0x868854: ldur            x1, [fp, #-0x10]
    // 0x868858: StoreField: r0->field_f = r1
    //     0x868858: stur            x1, [x0, #0xf]
    // 0x86885c: LeaveFrame
    //     0x86885c: mov             SP, fp
    //     0x868860: ldp             fp, lr, [SP], #0x10
    // 0x868864: ret
    //     0x868864: ret             
    // 0x868868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86886c: b               #0x868540
    // 0x868870: r9 = loanTranslations
    //     0x868870: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x868874: ldr             x9, [x9, #0xcb8]
    // 0x868878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x868878: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildLoanFromSection(/* No info */) {
    // ** addr: 0x868930, size: 0x450
    // 0x868930: EnterFrame
    //     0x868930: stp             fp, lr, [SP, #-0x10]!
    //     0x868934: mov             fp, SP
    // 0x868938: AllocStack(0x50)
    //     0x868938: sub             SP, SP, #0x50
    // 0x86893c: SetupParameters(_ContractDetailsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x86893c: mov             x0, x1
    //     0x868940: stur            x1, [fp, #-8]
    //     0x868944: stur            x2, [fp, #-0x10]
    // 0x868948: CheckStackOverflow
    //     0x868948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86894c: cmp             SP, x16
    //     0x868950: b.ls            #0x868d6c
    // 0x868954: r0 = EdgeInsets()
    //     0x868954: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x868958: mov             x3, x0
    // 0x86895c: d0 = 16.000000
    //     0x86895c: fmov            d0, #16.00000000
    // 0x868960: stur            x3, [fp, #-0x18]
    // 0x868964: StoreField: r3->field_7 = d0
    //     0x868964: stur            d0, [x3, #7]
    // 0x868968: d1 = 12.000000
    //     0x868968: fmov            d1, #12.00000000
    // 0x86896c: StoreField: r3->field_f = d1
    //     0x86896c: stur            d1, [x3, #0xf]
    // 0x868970: ArrayStore: r3[0] = d0  ; List_8
    //     0x868970: stur            d0, [x3, #0x17]
    // 0x868974: StoreField: r3->field_1f = d1
    //     0x868974: stur            d1, [x3, #0x1f]
    // 0x868978: r0 = LoadStaticField(0x29e0)
    //     0x868978: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86897c: ldr             x0, [x0, #0x53c0]
    //     0x868980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x868984: cmp             x0, x16
    // 0x868988: b.eq            #0x868d74
    // 0x86898c: mov             x1, x0
    // 0x868990: r2 = "global.loanFrom"
    //     0x868990: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbd30] "global.loanFrom"
    //     0x868994: ldr             x2, [x2, #0xd30]
    // 0x868998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x868998: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86899c: r0 = text()
    //     0x86899c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8689a0: stur            x0, [fp, #-0x20]
    // 0x8689a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8689a8: ldr             x0, [x0, #0x21f8]
    // 0x8689ac: r16 = Sentinel
    //     0x8689ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8689b0: cmp             x0, x16
    // 0x8689b4: b.ne            #0x8689c4
    // 0x8689b8: r2 = medium12brownishGrey
    //     0x8689b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8689bc: ldr             x2, [x2, #0xe28]
    // 0x8689c0: r0 = InitLateFinalStaticField()
    //     0x8689c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8689c4: stur            x0, [fp, #-0x28]
    // 0x8689c8: r0 = Medium12BrownishGrey()
    //     0x8689c8: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8689cc: mov             x1, x0
    // 0x8689d0: ldur            x0, [fp, #-0x20]
    // 0x8689d4: stur            x1, [fp, #-0x30]
    // 0x8689d8: StoreField: r1->field_f = r0
    //     0x8689d8: stur            x0, [x1, #0xf]
    // 0x8689dc: ldur            x0, [fp, #-0x28]
    // 0x8689e0: StoreField: r1->field_1f = r0
    //     0x8689e0: stur            x0, [x1, #0x1f]
    // 0x8689e4: ldur            x0, [fp, #-0x10]
    // 0x8689e8: LoadField: r2 = r0->field_f
    //     0x8689e8: ldur            x2, [x0, #0xf]
    // 0x8689ec: stur            x2, [fp, #-0x20]
    // 0x8689f0: r0 = CachedNetworkImage()
    //     0x8689f0: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0x8689f4: stur            x0, [fp, #-0x28]
    // 0x8689f8: r16 = 44.000000
    //     0x8689f8: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x8689fc: ldr             x16, [x16, #0x6e8]
    // 0x868a00: r30 = 44.000000
    //     0x868a00: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x868a04: ldr             lr, [lr, #0x6e8]
    // 0x868a08: stp             lr, x16, [SP]
    // 0x868a0c: mov             x1, x0
    // 0x868a10: ldur            x2, [fp, #-0x20]
    // 0x868a14: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x868a14: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x868a18: ldr             x4, [x4, #0x4d0]
    // 0x868a1c: r0 = CachedNetworkImage()
    //     0x868a1c: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x868a20: ldur            x0, [fp, #-0x10]
    // 0x868a24: LoadField: r1 = r0->field_7
    //     0x868a24: ldur            x1, [x0, #7]
    // 0x868a28: stur            x1, [fp, #-0x20]
    // 0x868a2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x868a30: ldr             x0, [x0, #0x2110]
    // 0x868a34: r16 = Sentinel
    //     0x868a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x868a38: cmp             x0, x16
    // 0x868a3c: b.ne            #0x868a4c
    // 0x868a40: r2 = medium14greyishBrown
    //     0x868a40: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x868a44: ldr             x2, [x2, #0x5d8]
    // 0x868a48: r0 = InitLateFinalStaticField()
    //     0x868a48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x868a4c: stur            x0, [fp, #-0x38]
    // 0x868a50: r0 = Medium14GreyishBrown()
    //     0x868a50: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x868a54: mov             x3, x0
    // 0x868a58: ldur            x0, [fp, #-0x20]
    // 0x868a5c: stur            x3, [fp, #-0x40]
    // 0x868a60: StoreField: r3->field_f = r0
    //     0x868a60: stur            x0, [x3, #0xf]
    // 0x868a64: ldur            x0, [fp, #-0x38]
    // 0x868a68: StoreField: r3->field_1f = r0
    //     0x868a68: stur            x0, [x3, #0x1f]
    // 0x868a6c: r0 = LoadStaticField(0x29e0)
    //     0x868a6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x868a70: ldr             x0, [x0, #0x53c0]
    // 0x868a74: stur            x0, [fp, #-0x20]
    // 0x868a78: r1 = Null
    //     0x868a78: mov             x1, NULL
    // 0x868a7c: r2 = 4
    //     0x868a7c: movz            x2, #0x4
    // 0x868a80: r0 = AllocateArray()
    //     0x868a80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x868a84: stur            x0, [fp, #-0x38]
    // 0x868a88: r16 = "tncUrl"
    //     0x868a88: add             x16, PP, #0x22, lsl #12  ; [pp+0x22780] "tncUrl"
    //     0x868a8c: ldr             x16, [x16, #0x780]
    // 0x868a90: ArrayStore: r0[0] = r16  ; List_8
    //     0x868a90: stur            x16, [x0, #0x17]
    // 0x868a94: ldur            x1, [fp, #-0x10]
    // 0x868a98: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x868a98: ldur            x2, [x1, #0x17]
    // 0x868a9c: mov             x1, x2
    // 0x868aa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x868aa0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x868aa4: r0 = fetchLocalizedText()
    //     0x868aa4: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x868aa8: ldur            x1, [fp, #-0x38]
    // 0x868aac: add             x25, x1, #0x1f
    // 0x868ab0: str             x0, [x25]
    // 0x868ab4: tbz             w0, #0, #0x868ad0
    // 0x868ab8: ldurb           w16, [x1, #-1]
    // 0x868abc: ldurb           w17, [x0, #-1]
    // 0x868ac0: and             x16, x17, x16, lsr #2
    // 0x868ac4: tst             x16, HEAP, lsr #32
    // 0x868ac8: b.eq            #0x868ad0
    // 0x868acc: r0 = ArrayWriteBarrier()
    //     0x868acc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x868ad0: r16 = <String, dynamic>
    //     0x868ad0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x868ad4: ldur            lr, [fp, #-0x38]
    // 0x868ad8: stp             lr, x16, [SP]
    // 0x868adc: r0 = Map._fromLiteral()
    //     0x868adc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x868ae0: str             x0, [SP]
    // 0x868ae4: ldur            x1, [fp, #-0x20]
    // 0x868ae8: r2 = "global.termsAndConditionXml"
    //     0x868ae8: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbd38] "global.termsAndConditionXml"
    //     0x868aec: ldr             x2, [x2, #0xd38]
    // 0x868af0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x868af0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x868af4: ldr             x4, [x4, #0xe0]
    // 0x868af8: r0 = text()
    //     0x868af8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x868afc: stur            x0, [fp, #-0x10]
    // 0x868b00: r0 = MultiStyleRichText()
    //     0x868b00: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0x868b04: mov             x3, x0
    // 0x868b08: ldur            x0, [fp, #-0x10]
    // 0x868b0c: stur            x3, [fp, #-0x20]
    // 0x868b10: StoreField: r3->field_f = r0
    //     0x868b10: stur            x0, [x3, #0xf]
    // 0x868b14: ldur            x2, [fp, #-8]
    // 0x868b18: r1 = Function '_onTermsAndConditionLinkTap@7058179802':.
    //     0x868b18: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbd40] AnonymousClosure: (0x868d80), in [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_onTermsAndConditionLinkTap (0x868db8)
    //     0x868b1c: ldr             x1, [x1, #0xd40]
    // 0x868b20: r0 = AllocateClosure()
    //     0x868b20: bl              #0x136e268  ; AllocateClosureStub
    // 0x868b24: mov             x1, x0
    // 0x868b28: ldur            x0, [fp, #-0x20]
    // 0x868b2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x868b2c: stur            x1, [x0, #0x17]
    // 0x868b30: d0 = 1.000000
    //     0x868b30: fmov            d0, #1.00000000
    // 0x868b34: StoreField: r0->field_27 = d0
    //     0x868b34: stur            d0, [x0, #0x27]
    // 0x868b38: d0 = 12.000000
    //     0x868b38: fmov            d0, #12.00000000
    // 0x868b3c: StoreField: r0->field_2f = d0
    //     0x868b3c: stur            d0, [x0, #0x2f]
    // 0x868b40: r1 = Instance_TextAlign
    //     0x868b40: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x868b44: StoreField: r0->field_37 = r1
    //     0x868b44: stur            x1, [x0, #0x37]
    // 0x868b48: r1 = Null
    //     0x868b48: mov             x1, NULL
    // 0x868b4c: r2 = 6
    //     0x868b4c: movz            x2, #0x6
    // 0x868b50: r0 = AllocateArray()
    //     0x868b50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x868b54: mov             x2, x0
    // 0x868b58: ldur            x0, [fp, #-0x40]
    // 0x868b5c: stur            x2, [fp, #-8]
    // 0x868b60: ArrayStore: r2[0] = r0  ; List_8
    //     0x868b60: stur            x0, [x2, #0x17]
    // 0x868b64: r16 = Instance_SizedBox
    //     0x868b64: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x868b68: ldr             x16, [x16, #0x828]
    // 0x868b6c: StoreField: r2->field_1f = r16
    //     0x868b6c: stur            x16, [x2, #0x1f]
    // 0x868b70: ldur            x0, [fp, #-0x20]
    // 0x868b74: StoreField: r2->field_27 = r0
    //     0x868b74: stur            x0, [x2, #0x27]
    // 0x868b78: r1 = <Widget>
    //     0x868b78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x868b7c: r0 = AllocateGrowableArray()
    //     0x868b7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x868b80: mov             x1, x0
    // 0x868b84: ldur            x0, [fp, #-8]
    // 0x868b88: stur            x1, [fp, #-0x10]
    // 0x868b8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x868b8c: stur            x0, [x1, #0x17]
    // 0x868b90: r2 = 6
    //     0x868b90: movz            x2, #0x6
    // 0x868b94: StoreField: r1->field_f = r2
    //     0x868b94: stur            x2, [x1, #0xf]
    // 0x868b98: r0 = Column()
    //     0x868b98: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x868b9c: mov             x3, x0
    // 0x868ba0: r0 = Instance_Axis
    //     0x868ba0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x868ba4: stur            x3, [fp, #-8]
    // 0x868ba8: ArrayStore: r3[0] = r0  ; List_8
    //     0x868ba8: stur            x0, [x3, #0x17]
    // 0x868bac: r4 = Instance_MainAxisAlignment
    //     0x868bac: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x868bb0: ldr             x4, [x4, #0x460]
    // 0x868bb4: StoreField: r3->field_1f = r4
    //     0x868bb4: stur            x4, [x3, #0x1f]
    // 0x868bb8: r5 = Instance_MainAxisSize
    //     0x868bb8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x868bbc: ldr             x5, [x5, #0x468]
    // 0x868bc0: StoreField: r3->field_27 = r5
    //     0x868bc0: stur            x5, [x3, #0x27]
    // 0x868bc4: r6 = Instance_CrossAxisAlignment
    //     0x868bc4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x868bc8: ldr             x6, [x6, #0x470]
    // 0x868bcc: StoreField: r3->field_2f = r6
    //     0x868bcc: stur            x6, [x3, #0x2f]
    // 0x868bd0: r7 = Instance_VerticalDirection
    //     0x868bd0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x868bd4: ldr             x7, [x7, #0x478]
    // 0x868bd8: StoreField: r3->field_3f = r7
    //     0x868bd8: stur            x7, [x3, #0x3f]
    // 0x868bdc: r8 = Instance_Clip
    //     0x868bdc: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x868be0: ldr             x8, [x8, #0x480]
    // 0x868be4: StoreField: r3->field_4f = r8
    //     0x868be4: stur            x8, [x3, #0x4f]
    // 0x868be8: StoreField: r3->field_57 = rZR
    //     0x868be8: stur            xzr, [x3, #0x57]
    // 0x868bec: ldur            x1, [fp, #-0x10]
    // 0x868bf0: StoreField: r3->field_f = r1
    //     0x868bf0: stur            x1, [x3, #0xf]
    // 0x868bf4: r1 = Null
    //     0x868bf4: mov             x1, NULL
    // 0x868bf8: r2 = 6
    //     0x868bf8: movz            x2, #0x6
    // 0x868bfc: r0 = AllocateArray()
    //     0x868bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x868c00: mov             x2, x0
    // 0x868c04: ldur            x0, [fp, #-0x28]
    // 0x868c08: stur            x2, [fp, #-0x10]
    // 0x868c0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x868c0c: stur            x0, [x2, #0x17]
    // 0x868c10: r16 = Instance_SizedBox
    //     0x868c10: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0x868c14: ldr             x16, [x16, #0xee8]
    // 0x868c18: StoreField: r2->field_1f = r16
    //     0x868c18: stur            x16, [x2, #0x1f]
    // 0x868c1c: ldur            x0, [fp, #-8]
    // 0x868c20: StoreField: r2->field_27 = r0
    //     0x868c20: stur            x0, [x2, #0x27]
    // 0x868c24: r1 = <Widget>
    //     0x868c24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x868c28: r0 = AllocateGrowableArray()
    //     0x868c28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x868c2c: mov             x1, x0
    // 0x868c30: ldur            x0, [fp, #-0x10]
    // 0x868c34: stur            x1, [fp, #-8]
    // 0x868c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x868c38: stur            x0, [x1, #0x17]
    // 0x868c3c: r2 = 6
    //     0x868c3c: movz            x2, #0x6
    // 0x868c40: StoreField: r1->field_f = r2
    //     0x868c40: stur            x2, [x1, #0xf]
    // 0x868c44: r0 = Row()
    //     0x868c44: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x868c48: mov             x3, x0
    // 0x868c4c: r0 = Instance_Axis
    //     0x868c4c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x868c50: stur            x3, [fp, #-0x10]
    // 0x868c54: ArrayStore: r3[0] = r0  ; List_8
    //     0x868c54: stur            x0, [x3, #0x17]
    // 0x868c58: r0 = Instance_MainAxisAlignment
    //     0x868c58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x868c5c: ldr             x0, [x0, #0x460]
    // 0x868c60: StoreField: r3->field_1f = r0
    //     0x868c60: stur            x0, [x3, #0x1f]
    // 0x868c64: r1 = Instance_MainAxisSize
    //     0x868c64: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x868c68: ldr             x1, [x1, #0xa28]
    // 0x868c6c: StoreField: r3->field_27 = r1
    //     0x868c6c: stur            x1, [x3, #0x27]
    // 0x868c70: r1 = Instance_CrossAxisAlignment
    //     0x868c70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x868c74: ldr             x1, [x1, #0xa50]
    // 0x868c78: StoreField: r3->field_2f = r1
    //     0x868c78: stur            x1, [x3, #0x2f]
    // 0x868c7c: r4 = Instance_VerticalDirection
    //     0x868c7c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x868c80: ldr             x4, [x4, #0x478]
    // 0x868c84: StoreField: r3->field_3f = r4
    //     0x868c84: stur            x4, [x3, #0x3f]
    // 0x868c88: r5 = Instance_Clip
    //     0x868c88: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x868c8c: ldr             x5, [x5, #0x480]
    // 0x868c90: StoreField: r3->field_4f = r5
    //     0x868c90: stur            x5, [x3, #0x4f]
    // 0x868c94: StoreField: r3->field_57 = rZR
    //     0x868c94: stur            xzr, [x3, #0x57]
    // 0x868c98: ldur            x1, [fp, #-8]
    // 0x868c9c: StoreField: r3->field_f = r1
    //     0x868c9c: stur            x1, [x3, #0xf]
    // 0x868ca0: r1 = Null
    //     0x868ca0: mov             x1, NULL
    // 0x868ca4: r2 = 6
    //     0x868ca4: movz            x2, #0x6
    // 0x868ca8: r0 = AllocateArray()
    //     0x868ca8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x868cac: mov             x2, x0
    // 0x868cb0: ldur            x0, [fp, #-0x30]
    // 0x868cb4: stur            x2, [fp, #-8]
    // 0x868cb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x868cb8: stur            x0, [x2, #0x17]
    // 0x868cbc: r16 = Instance_SizedBox
    //     0x868cbc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x868cc0: ldr             x16, [x16, #0xa48]
    // 0x868cc4: StoreField: r2->field_1f = r16
    //     0x868cc4: stur            x16, [x2, #0x1f]
    // 0x868cc8: ldur            x0, [fp, #-0x10]
    // 0x868ccc: StoreField: r2->field_27 = r0
    //     0x868ccc: stur            x0, [x2, #0x27]
    // 0x868cd0: r1 = <Widget>
    //     0x868cd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x868cd4: r0 = AllocateGrowableArray()
    //     0x868cd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x868cd8: mov             x1, x0
    // 0x868cdc: ldur            x0, [fp, #-8]
    // 0x868ce0: stur            x1, [fp, #-0x10]
    // 0x868ce4: ArrayStore: r1[0] = r0  ; List_8
    //     0x868ce4: stur            x0, [x1, #0x17]
    // 0x868ce8: r0 = 6
    //     0x868ce8: movz            x0, #0x6
    // 0x868cec: StoreField: r1->field_f = r0
    //     0x868cec: stur            x0, [x1, #0xf]
    // 0x868cf0: r0 = Column()
    //     0x868cf0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x868cf4: mov             x1, x0
    // 0x868cf8: r0 = Instance_Axis
    //     0x868cf8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x868cfc: stur            x1, [fp, #-8]
    // 0x868d00: ArrayStore: r1[0] = r0  ; List_8
    //     0x868d00: stur            x0, [x1, #0x17]
    // 0x868d04: r0 = Instance_MainAxisAlignment
    //     0x868d04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x868d08: ldr             x0, [x0, #0x460]
    // 0x868d0c: StoreField: r1->field_1f = r0
    //     0x868d0c: stur            x0, [x1, #0x1f]
    // 0x868d10: r0 = Instance_MainAxisSize
    //     0x868d10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x868d14: ldr             x0, [x0, #0x468]
    // 0x868d18: StoreField: r1->field_27 = r0
    //     0x868d18: stur            x0, [x1, #0x27]
    // 0x868d1c: r0 = Instance_CrossAxisAlignment
    //     0x868d1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x868d20: ldr             x0, [x0, #0x470]
    // 0x868d24: StoreField: r1->field_2f = r0
    //     0x868d24: stur            x0, [x1, #0x2f]
    // 0x868d28: r0 = Instance_VerticalDirection
    //     0x868d28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x868d2c: ldr             x0, [x0, #0x478]
    // 0x868d30: StoreField: r1->field_3f = r0
    //     0x868d30: stur            x0, [x1, #0x3f]
    // 0x868d34: r0 = Instance_Clip
    //     0x868d34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x868d38: ldr             x0, [x0, #0x480]
    // 0x868d3c: StoreField: r1->field_4f = r0
    //     0x868d3c: stur            x0, [x1, #0x4f]
    // 0x868d40: StoreField: r1->field_57 = rZR
    //     0x868d40: stur            xzr, [x1, #0x57]
    // 0x868d44: ldur            x0, [fp, #-0x10]
    // 0x868d48: StoreField: r1->field_f = r0
    //     0x868d48: stur            x0, [x1, #0xf]
    // 0x868d4c: r0 = Padding()
    //     0x868d4c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x868d50: ldur            x1, [fp, #-0x18]
    // 0x868d54: ArrayStore: r0[0] = r1  ; List_8
    //     0x868d54: stur            x1, [x0, #0x17]
    // 0x868d58: ldur            x1, [fp, #-8]
    // 0x868d5c: StoreField: r0->field_f = r1
    //     0x868d5c: stur            x1, [x0, #0xf]
    // 0x868d60: LeaveFrame
    //     0x868d60: mov             SP, fp
    //     0x868d64: ldp             fp, lr, [SP], #0x10
    // 0x868d68: ret
    //     0x868d68: ret             
    // 0x868d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868d70: b               #0x868954
    // 0x868d74: r9 = loanTranslations
    //     0x868d74: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x868d78: ldr             x9, [x9, #0xcb8]
    // 0x868d7c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x868d7c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void _onTermsAndConditionLinkTap(dynamic, String) {
    // ** addr: 0x868d80, size: 0x38
    // 0x868d80: EnterFrame
    //     0x868d80: stp             fp, lr, [SP, #-0x10]!
    //     0x868d84: mov             fp, SP
    // 0x868d88: ldr             x0, [fp, #0x18]
    // 0x868d8c: LoadField: r1 = r0->field_27
    //     0x868d8c: ldur            x1, [x0, #0x27]
    // 0x868d90: CheckStackOverflow
    //     0x868d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x868d94: cmp             SP, x16
    //     0x868d98: b.ls            #0x868db0
    // 0x868d9c: ldr             x2, [fp, #0x10]
    // 0x868da0: r0 = _onTermsAndConditionLinkTap()
    //     0x868da0: bl              #0x868db8  ; [package:loan/src/ui/contract_details/contract_details_page.dart] _ContractDetailsPageState::_onTermsAndConditionLinkTap
    // 0x868da4: LeaveFrame
    //     0x868da4: mov             SP, fp
    //     0x868da8: ldp             fp, lr, [SP], #0x10
    // 0x868dac: ret
    //     0x868dac: ret             
    // 0x868db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868db4: b               #0x868d9c
  }
  _ _onTermsAndConditionLinkTap(/* No info */) {
    // ** addr: 0x868db8, size: 0x44
    // 0x868db8: EnterFrame
    //     0x868db8: stp             fp, lr, [SP, #-0x10]!
    //     0x868dbc: mov             fp, SP
    // 0x868dc0: CheckStackOverflow
    //     0x868dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x868dc4: cmp             SP, x16
    //     0x868dc8: b.ls            #0x868df0
    // 0x868dcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x868dcc: ldur            x0, [x1, #0x17]
    // 0x868dd0: cmp             x0, NULL
    // 0x868dd4: b.eq            #0x868df8
    // 0x868dd8: mov             x1, x0
    // 0x868ddc: r0 = launchUrl()
    //     0x868ddc: bl              #0x868dfc  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::launchUrl
    // 0x868de0: r0 = Null
    //     0x868de0: mov             x0, NULL
    // 0x868de4: LeaveFrame
    //     0x868de4: mov             SP, fp
    //     0x868de8: ldp             fp, lr, [SP], #0x10
    // 0x868dec: ret
    //     0x868dec: ret             
    // 0x868df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868df4: b               #0x868dcc
    // 0x868df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x868df8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLoanTakenInformation(/* No info */) {
    // ** addr: 0x868ec0, size: 0x1b0
    // 0x868ec0: EnterFrame
    //     0x868ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x868ec4: mov             fp, SP
    // 0x868ec8: AllocStack(0x30)
    //     0x868ec8: sub             SP, SP, #0x30
    // 0x868ecc: SetupParameters(dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x868ecc: stur            d0, [fp, #-0x28]
    // 0x868ed0: CheckStackOverflow
    //     0x868ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x868ed4: cmp             SP, x16
    //     0x868ed8: b.ls            #0x869040
    // 0x868edc: r0 = LoadStaticField(0x29e0)
    //     0x868edc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x868ee0: ldr             x0, [x0, #0x53c0]
    //     0x868ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x868ee8: cmp             x0, x16
    // 0x868eec: b.eq            #0x869048
    // 0x868ef0: mov             x1, x0
    // 0x868ef4: r2 = "global.loanTaken"
    //     0x868ef4: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbd48] "global.loanTaken"
    //     0x868ef8: ldr             x2, [x2, #0xd48]
    // 0x868efc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x868efc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x868f00: r0 = text()
    //     0x868f00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x868f04: stur            x0, [fp, #-8]
    // 0x868f08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x868f0c: ldr             x0, [x0, #0x2110]
    // 0x868f10: r16 = Sentinel
    //     0x868f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x868f14: cmp             x0, x16
    // 0x868f18: b.ne            #0x868f28
    // 0x868f1c: r2 = medium14greyishBrown
    //     0x868f1c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x868f20: ldr             x2, [x2, #0x5d8]
    // 0x868f24: r0 = InitLateFinalStaticField()
    //     0x868f24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x868f28: stur            x0, [fp, #-0x10]
    // 0x868f2c: r0 = Medium14GreyishBrown()
    //     0x868f2c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x868f30: mov             x3, x0
    // 0x868f34: ldur            x0, [fp, #-8]
    // 0x868f38: stur            x3, [fp, #-0x18]
    // 0x868f3c: StoreField: r3->field_f = r0
    //     0x868f3c: stur            x0, [x3, #0xf]
    // 0x868f40: ldur            x0, [fp, #-0x10]
    // 0x868f44: StoreField: r3->field_1f = r0
    //     0x868f44: stur            x0, [x3, #0x1f]
    // 0x868f48: ldur            d0, [fp, #-0x28]
    // 0x868f4c: r1 = inline_Allocate_Double()
    //     0x868f4c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x868f50: add             x1, x1, #0x10
    //     0x868f54: cmp             x0, x1
    //     0x868f58: b.ls            #0x869054
    //     0x868f5c: str             x1, [THR, #0x58]  ; THR::top
    //     0x868f60: sub             x1, x1, #0xf
    //     0x868f64: movz            x0, #0xe15c
    //     0x868f68: movk            x0, #0x3, lsl #16
    //     0x868f6c: stur            x0, [x1, #-1]
    // 0x868f70: dmb             ish
    // 0x868f74: StoreField: r1->field_7 = d0
    //     0x868f74: stur            d0, [x1, #7]
    // 0x868f78: r2 = 2
    //     0x868f78: movz            x2, #0x2
    // 0x868f7c: r0 = toStringAsFixed()
    //     0x868f7c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x868f80: mov             x1, x0
    // 0x868f84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x868f84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x868f88: r0 = getFormattedAmountForCurrency()
    //     0x868f88: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x868f8c: stur            x0, [fp, #-8]
    // 0x868f90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x868f94: ldr             x0, [x0, #0x2308]
    // 0x868f98: r16 = Sentinel
    //     0x868f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x868f9c: cmp             x0, x16
    // 0x868fa0: b.ne            #0x868fb0
    // 0x868fa4: r2 = medium33
    //     0x868fa4: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbd50] Field <TextStyles.medium33>: static late final (offset: 0x2308)
    //     0x868fa8: ldr             x2, [x2, #0xd50]
    // 0x868fac: r0 = InitLateFinalStaticField()
    //     0x868fac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x868fb0: r16 = Instance_Color
    //     0x868fb0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x868fb4: ldr             x16, [x16, #0x958]
    // 0x868fb8: str             x16, [SP]
    // 0x868fbc: mov             x1, x0
    // 0x868fc0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x868fc0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x868fc4: ldr             x4, [x4, #0xac8]
    // 0x868fc8: r0 = copyWith()
    //     0x868fc8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x868fcc: stur            x0, [fp, #-0x10]
    // 0x868fd0: r0 = Text()
    //     0x868fd0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x868fd4: mov             x3, x0
    // 0x868fd8: ldur            x0, [fp, #-8]
    // 0x868fdc: stur            x3, [fp, #-0x20]
    // 0x868fe0: StoreField: r3->field_f = r0
    //     0x868fe0: stur            x0, [x3, #0xf]
    // 0x868fe4: ldur            x0, [fp, #-0x10]
    // 0x868fe8: StoreField: r3->field_1f = r0
    //     0x868fe8: stur            x0, [x3, #0x1f]
    // 0x868fec: r1 = Null
    //     0x868fec: mov             x1, NULL
    // 0x868ff0: r2 = 6
    //     0x868ff0: movz            x2, #0x6
    // 0x868ff4: r0 = AllocateArray()
    //     0x868ff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x868ff8: mov             x2, x0
    // 0x868ffc: ldur            x0, [fp, #-0x18]
    // 0x869000: stur            x2, [fp, #-8]
    // 0x869004: ArrayStore: r2[0] = r0  ; List_8
    //     0x869004: stur            x0, [x2, #0x17]
    // 0x869008: r16 = Instance_SizedBox
    //     0x869008: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x86900c: ldr             x16, [x16, #0xad8]
    // 0x869010: StoreField: r2->field_1f = r16
    //     0x869010: stur            x16, [x2, #0x1f]
    // 0x869014: ldur            x0, [fp, #-0x20]
    // 0x869018: StoreField: r2->field_27 = r0
    //     0x869018: stur            x0, [x2, #0x27]
    // 0x86901c: r1 = <Widget>
    //     0x86901c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x869020: r0 = AllocateGrowableArray()
    //     0x869020: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x869024: ldur            x1, [fp, #-8]
    // 0x869028: ArrayStore: r0[0] = r1  ; List_8
    //     0x869028: stur            x1, [x0, #0x17]
    // 0x86902c: r1 = 6
    //     0x86902c: movz            x1, #0x6
    // 0x869030: StoreField: r0->field_f = r1
    //     0x869030: stur            x1, [x0, #0xf]
    // 0x869034: LeaveFrame
    //     0x869034: mov             SP, fp
    //     0x869038: ldp             fp, lr, [SP], #0x10
    // 0x86903c: ret
    //     0x86903c: ret             
    // 0x869040: r0 = StackOverflowSharedWithFPURegs()
    //     0x869040: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x869044: b               #0x868edc
    // 0x869048: r9 = loanTranslations
    //     0x869048: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86904c: ldr             x9, [x9, #0xcb8]
    // 0x869050: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x869050: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x869054: SaveReg d0
    //     0x869054: str             q0, [SP, #-0x10]!
    // 0x869058: SaveReg r3
    //     0x869058: str             x3, [SP, #-8]!
    // 0x86905c: r0 = AllocateDouble()
    //     0x86905c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x869060: mov             x1, x0
    // 0x869064: RestoreReg r3
    //     0x869064: ldr             x3, [SP], #8
    // 0x869068: RestoreReg d0
    //     0x869068: ldr             q0, [SP], #0x10
    // 0x86906c: b               #0x868f74
  }
  _ initState(/* No info */) {
    // ** addr: 0xb58974, size: 0x12c
    // 0xb58974: EnterFrame
    //     0xb58974: stp             fp, lr, [SP, #-0x10]!
    //     0xb58978: mov             fp, SP
    // 0xb5897c: AllocStack(0x30)
    //     0xb5897c: sub             SP, SP, #0x30
    // 0xb58980: SetupParameters(_ContractDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xb58980: stur            x1, [fp, #-8]
    // 0xb58984: CheckStackOverflow
    //     0xb58984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58988: cmp             SP, x16
    //     0xb5898c: b.ls            #0xb58a94
    // 0xb58990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb58994: ldr             x0, [x0, #0x36c8]
    // 0xb58998: r16 = Sentinel
    //     0xb58998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5899c: cmp             x0, x16
    // 0xb589a0: b.ne            #0xb589b0
    // 0xb589a4: r2 = sl
    //     0xb589a4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb589a8: ldr             x2, [x2, #0xcb0]
    // 0xb589ac: r0 = InitLateFinalStaticField()
    //     0xb589ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb589b0: r16 = <ContractDetailsBloc>
    //     0xb589b0: add             x16, PP, #0x55, lsl #12  ; [pp+0x557a8] TypeArguments: <ContractDetailsBloc>
    //     0xb589b4: ldr             x16, [x16, #0x7a8]
    // 0xb589b8: stp             x0, x16, [SP]
    // 0xb589bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb589bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb589c0: r0 = call()
    //     0xb589c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb589c4: mov             x2, x0
    // 0xb589c8: ldur            x1, [fp, #-8]
    // 0xb589cc: stur            x2, [fp, #-0x10]
    // 0xb589d0: LoadField: r0 = r1->field_1f
    //     0xb589d0: ldur            x0, [x1, #0x1f]
    // 0xb589d4: r16 = Sentinel
    //     0xb589d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb589d8: cmp             x0, x16
    // 0xb589dc: b.ne            #0xb58a80
    // 0xb589e0: mov             x0, x2
    // 0xb589e4: stur            x0, [x1, #0x1f]
    // 0xb589e8: ldurb           w16, [x1, #-1]
    // 0xb589ec: ldurb           w17, [x0, #-1]
    // 0xb589f0: and             x16, x17, x16, lsr #2
    // 0xb589f4: tst             x16, HEAP, lsr #32
    // 0xb589f8: b.eq            #0xb58a00
    // 0xb589fc: r0 = WriteBarrierWrappers()
    //     0xb589fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb58a00: LoadField: r0 = r1->field_f
    //     0xb58a00: ldur            x0, [x1, #0xf]
    // 0xb58a04: cmp             x0, NULL
    // 0xb58a08: b.eq            #0xb58a9c
    // 0xb58a0c: LoadField: r1 = r0->field_f
    //     0xb58a0c: ldur            x1, [x0, #0xf]
    // 0xb58a10: stur            x1, [fp, #-8]
    // 0xb58a14: r0 = FetchContractDetailsEvent()
    //     0xb58a14: bl              #0xb58aa0  ; AllocateFetchContractDetailsEventStub -> FetchContractDetailsEvent (size=0x18)
    // 0xb58a18: mov             x3, x0
    // 0xb58a1c: ldur            x0, [fp, #-8]
    // 0xb58a20: stur            x3, [fp, #-0x18]
    // 0xb58a24: StoreField: r3->field_f = r0
    //     0xb58a24: stur            x0, [x3, #0xf]
    // 0xb58a28: r1 = Null
    //     0xb58a28: mov             x1, NULL
    // 0xb58a2c: r2 = 2
    //     0xb58a2c: movz            x2, #0x2
    // 0xb58a30: r0 = AllocateArray()
    //     0xb58a30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb58a34: mov             x2, x0
    // 0xb58a38: ldur            x0, [fp, #-8]
    // 0xb58a3c: stur            x2, [fp, #-0x20]
    // 0xb58a40: ArrayStore: r2[0] = r0  ; List_8
    //     0xb58a40: stur            x0, [x2, #0x17]
    // 0xb58a44: r1 = Null
    //     0xb58a44: mov             x1, NULL
    // 0xb58a48: r0 = AllocateGrowableArray()
    //     0xb58a48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb58a4c: mov             x1, x0
    // 0xb58a50: ldur            x0, [fp, #-0x20]
    // 0xb58a54: ArrayStore: r1[0] = r0  ; List_8
    //     0xb58a54: stur            x0, [x1, #0x17]
    // 0xb58a58: r0 = 2
    //     0xb58a58: movz            x0, #0x2
    // 0xb58a5c: StoreField: r1->field_f = r0
    //     0xb58a5c: stur            x0, [x1, #0xf]
    // 0xb58a60: ldur            x2, [fp, #-0x18]
    // 0xb58a64: StoreField: r2->field_7 = r1
    //     0xb58a64: stur            x1, [x2, #7]
    // 0xb58a68: ldur            x1, [fp, #-0x10]
    // 0xb58a6c: r0 = add()
    //     0xb58a6c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb58a70: r0 = Null
    //     0xb58a70: mov             x0, NULL
    // 0xb58a74: LeaveFrame
    //     0xb58a74: mov             SP, fp
    //     0xb58a78: ldp             fp, lr, [SP], #0x10
    // 0xb58a7c: ret
    //     0xb58a7c: ret             
    // 0xb58a80: r16 = "_contractDetailsBloc@7058179802"
    //     0xb58a80: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbd58] "_contractDetailsBloc@7058179802"
    //     0xb58a84: ldr             x16, [x16, #0xd58]
    // 0xb58a88: str             x16, [SP]
    // 0xb58a8c: r0 = _throwFieldAlreadyInitialized()
    //     0xb58a8c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb58a90: brk             #0
    // 0xb58a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58a98: b               #0xb58990
    // 0xb58a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb58a9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca5364, size: 0x50
    // 0xca5364: EnterFrame
    //     0xca5364: stp             fp, lr, [SP, #-0x10]!
    //     0xca5368: mov             fp, SP
    // 0xca536c: CheckStackOverflow
    //     0xca536c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5370: cmp             SP, x16
    //     0xca5374: b.ls            #0xca53a0
    // 0xca5378: LoadField: r0 = r1->field_1f
    //     0xca5378: ldur            x0, [x1, #0x1f]
    // 0xca537c: r16 = Sentinel
    //     0xca537c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5380: cmp             x0, x16
    // 0xca5384: b.eq            #0xca53a8
    // 0xca5388: mov             x1, x0
    // 0xca538c: r0 = close()
    //     0xca538c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5390: r0 = Null
    //     0xca5390: mov             x0, NULL
    // 0xca5394: LeaveFrame
    //     0xca5394: mov             SP, fp
    //     0xca5398: ldp             fp, lr, [SP], #0x10
    // 0xca539c: ret
    //     0xca539c: ret             
    // 0xca53a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca53a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca53a4: b               #0xca5378
    // 0xca53a8: r9 = _contractDetailsBloc
    //     0xca53a8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbc80] Field <_ContractDetailsPageState@7058179802._contractDetailsBloc@7058179802>: late final (offset: 0x20)
    //     0xca53ac: ldr             x9, [x9, #0xc80]
    // 0xca53b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca53b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8733, size: 0x18, field offset: 0x10
//   const constructor, 
class ContractDetailsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e290, size: 0x2c
    // 0xc0e290: EnterFrame
    //     0xc0e290: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e294: mov             fp, SP
    // 0xc0e298: mov             x0, x1
    // 0xc0e29c: r1 = <ContractDetailsPage>
    //     0xc0e29c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fa70] TypeArguments: <ContractDetailsPage>
    //     0xc0e2a0: ldr             x1, [x1, #0xa70]
    // 0xc0e2a4: r0 = _ContractDetailsPageState()
    //     0xc0e2a4: bl              #0xc0e2bc  ; Allocate_ContractDetailsPageStateStub -> _ContractDetailsPageState (size=0x28)
    // 0xc0e2a8: r1 = Sentinel
    //     0xc0e2a8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e2ac: StoreField: r0->field_1f = r1
    //     0xc0e2ac: stur            x1, [x0, #0x1f]
    // 0xc0e2b0: LeaveFrame
    //     0xc0e2b0: mov             SP, fp
    //     0xc0e2b4: ldp             fp, lr, [SP], #0x10
    // 0xc0e2b8: ret
    //     0xc0e2b8: ret             
  }
}
