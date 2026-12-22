// lib: , url: package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart

// class id: 1054682, size: 0x8
class :: {
}

// class id: 5522, size: 0x70, field offset: 0x20
class _NanoLoanAmountInputPageState extends State<dynamic> {

  late final AvailableProductsBloc _availableProductsBloc; // offset: 0x58
  late final StreamSubscription<AvailableProductsState> _availableProductsBlocSubscription; // offset: 0x60
  late final Completer<bool> _hasAvailableProducts; // offset: 0x68
  late final AvailableProducts availableProducts; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x871044, size: 0xf8
    // 0x871044: EnterFrame
    //     0x871044: stp             fp, lr, [SP, #-0x10]!
    //     0x871048: mov             fp, SP
    // 0x87104c: AllocStack(0x18)
    //     0x87104c: sub             SP, SP, #0x18
    // 0x871050: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x871050: stur            x1, [fp, #-8]
    // 0x871054: r1 = 1
    //     0x871054: movz            x1, #0x1
    // 0x871058: r0 = AllocateContext()
    //     0x871058: bl              #0x136de9c  ; AllocateContextStub
    // 0x87105c: mov             x2, x0
    // 0x871060: ldur            x0, [fp, #-8]
    // 0x871064: stur            x2, [fp, #-0x10]
    // 0x871068: ArrayStore: r2[0] = r0  ; List_8
    //     0x871068: stur            x0, [x2, #0x17]
    // 0x87106c: LoadField: r1 = r0->field_67
    //     0x87106c: ldur            x1, [x0, #0x67]
    // 0x871070: r16 = Sentinel
    //     0x871070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x871074: cmp             x1, x16
    // 0x871078: b.eq            #0x871130
    // 0x87107c: LoadField: r0 = r1->field_f
    //     0x87107c: ldur            x0, [x1, #0xf]
    // 0x871080: stur            x0, [fp, #-8]
    // 0x871084: r1 = <bool>
    //     0x871084: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x871088: r0 = FutureBuilder()
    //     0x871088: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x87108c: mov             x3, x0
    // 0x871090: ldur            x0, [fp, #-8]
    // 0x871094: stur            x3, [fp, #-0x18]
    // 0x871098: ArrayStore: r3[0] = r0  ; List_8
    //     0x871098: stur            x0, [x3, #0x17]
    // 0x87109c: ldur            x2, [fp, #-0x10]
    // 0x8710a0: r1 = Function '<anonymous closure>':.
    //     0x8710a0: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb738] AnonymousClosure: (0x87113c), in [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::build (0x871044)
    //     0x8710a4: ldr             x1, [x1, #0x738]
    // 0x8710a8: r0 = AllocateClosure()
    //     0x8710a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8710ac: mov             x1, x0
    // 0x8710b0: ldur            x0, [fp, #-0x18]
    // 0x8710b4: StoreField: r0->field_1f = r1
    //     0x8710b4: stur            x1, [x0, #0x1f]
    // 0x8710b8: r0 = Scaffold()
    //     0x8710b8: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x8710bc: mov             x1, x0
    // 0x8710c0: ldur            x0, [fp, #-0x18]
    // 0x8710c4: stur            x1, [fp, #-8]
    // 0x8710c8: StoreField: r1->field_2f = r0
    //     0x8710c8: stur            x0, [x1, #0x2f]
    // 0x8710cc: r0 = Instance_AlignmentDirectional
    //     0x8710cc: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x8710d0: ldr             x0, [x0, #0x2d0]
    // 0x8710d4: StoreField: r1->field_57 = r0
    //     0x8710d4: stur            x0, [x1, #0x57]
    // 0x8710d8: r0 = Instance_Color
    //     0x8710d8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8710dc: StoreField: r1->field_97 = r0
    //     0x8710dc: stur            x0, [x1, #0x97]
    // 0x8710e0: r0 = true
    //     0x8710e0: add             x0, NULL, #0x20  ; true
    // 0x8710e4: StoreField: r1->field_af = r0
    //     0x8710e4: stur            x0, [x1, #0xaf]
    // 0x8710e8: StoreField: r1->field_b7 = r0
    //     0x8710e8: stur            x0, [x1, #0xb7]
    // 0x8710ec: r2 = Instance_DragStartBehavior
    //     0x8710ec: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8710f0: StoreField: r1->field_bf = r2
    //     0x8710f0: stur            x2, [x1, #0xbf]
    // 0x8710f4: r2 = false
    //     0x8710f4: add             x2, NULL, #0x30  ; false
    // 0x8710f8: StoreField: r1->field_f = r2
    //     0x8710f8: stur            x2, [x1, #0xf]
    // 0x8710fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8710fc: stur            x0, [x1, #0x17]
    // 0x871100: StoreField: r1->field_1f = r2
    //     0x871100: stur            x2, [x1, #0x1f]
    // 0x871104: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x871104: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x871108: ldr             x2, [x2, #0x2d8]
    // 0x87110c: StoreField: r1->field_8f = r2
    //     0x87110c: stur            x2, [x1, #0x8f]
    // 0x871110: StoreField: r1->field_cf = r0
    //     0x871110: stur            x0, [x1, #0xcf]
    // 0x871114: StoreField: r1->field_d7 = r0
    //     0x871114: stur            x0, [x1, #0xd7]
    // 0x871118: r0 = LoanBasePageLayout()
    //     0x871118: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0x87111c: ldur            x1, [fp, #-8]
    // 0x871120: StoreField: r0->field_f = r1
    //     0x871120: stur            x1, [x0, #0xf]
    // 0x871124: LeaveFrame
    //     0x871124: mov             SP, fp
    //     0x871128: ldp             fp, lr, [SP], #0x10
    // 0x87112c: ret
    //     0x87112c: ret             
    // 0x871130: r9 = _hasAvailableProducts
    //     0x871130: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb740] Field <_NanoLoanAmountInputPageState@7094216784._hasAvailableProducts@7094216784>: late final (offset: 0x68)
    //     0x871134: ldr             x9, [x9, #0x740]
    // 0x871138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x871138: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x87113c, size: 0x10c
    // 0x87113c: EnterFrame
    //     0x87113c: stp             fp, lr, [SP, #-0x10]!
    //     0x871140: mov             fp, SP
    // 0x871144: AllocStack(0x18)
    //     0x871144: sub             SP, SP, #0x18
    // 0x871148: ldr             x0, [fp, #0x20]
    // 0x87114c: LoadField: r2 = r0->field_27
    //     0x87114c: ldur            x2, [x0, #0x27]
    // 0x871150: stur            x2, [fp, #-8]
    // 0x871154: CheckStackOverflow
    //     0x871154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871158: cmp             SP, x16
    //     0x87115c: b.ls            #0x871240
    // 0x871160: ldr             x0, [fp, #0x10]
    // 0x871164: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x871164: ldur            x1, [x0, #0x17]
    // 0x871168: cmp             x1, NULL
    // 0x87116c: b.eq            #0x871224
    // 0x871170: r16 = true
    //     0x871170: add             x16, NULL, #0x20  ; true
    // 0x871174: cmp             x1, x16
    // 0x871178: b.ne            #0x871224
    // 0x87117c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x87117c: ldur            x1, [x2, #0x17]
    // 0x871180: r0 = _buildBody()
    //     0x871180: bl              #0x871304  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_buildBody
    // 0x871184: mov             x2, x0
    // 0x871188: ldur            x0, [fp, #-8]
    // 0x87118c: stur            x2, [fp, #-0x10]
    // 0x871190: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x871190: ldur            x1, [x0, #0x17]
    // 0x871194: r0 = _buildFooter()
    //     0x871194: bl              #0x871248  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_buildFooter
    // 0x871198: r1 = Null
    //     0x871198: mov             x1, NULL
    // 0x87119c: r2 = 4
    //     0x87119c: movz            x2, #0x4
    // 0x8711a0: stur            x0, [fp, #-8]
    // 0x8711a4: r0 = AllocateArray()
    //     0x8711a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8711a8: mov             x2, x0
    // 0x8711ac: ldur            x0, [fp, #-0x10]
    // 0x8711b0: stur            x2, [fp, #-0x18]
    // 0x8711b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8711b4: stur            x0, [x2, #0x17]
    // 0x8711b8: ldur            x0, [fp, #-8]
    // 0x8711bc: StoreField: r2->field_1f = r0
    //     0x8711bc: stur            x0, [x2, #0x1f]
    // 0x8711c0: r1 = <Widget>
    //     0x8711c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8711c4: r0 = AllocateGrowableArray()
    //     0x8711c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8711c8: mov             x1, x0
    // 0x8711cc: ldur            x0, [fp, #-0x18]
    // 0x8711d0: stur            x1, [fp, #-8]
    // 0x8711d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8711d4: stur            x0, [x1, #0x17]
    // 0x8711d8: r0 = 4
    //     0x8711d8: movz            x0, #0x4
    // 0x8711dc: StoreField: r1->field_f = r0
    //     0x8711dc: stur            x0, [x1, #0xf]
    // 0x8711e0: r0 = Stack()
    //     0x8711e0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8711e4: mov             x1, x0
    // 0x8711e8: r0 = Instance_AlignmentDirectional
    //     0x8711e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8711ec: ldr             x0, [x0, #0x4b8]
    // 0x8711f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8711f0: stur            x0, [x1, #0x17]
    // 0x8711f4: r0 = Instance_StackFit
    //     0x8711f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8711f8: ldr             x0, [x0, #0x4c0]
    // 0x8711fc: StoreField: r1->field_27 = r0
    //     0x8711fc: stur            x0, [x1, #0x27]
    // 0x871200: r0 = Instance_Clip
    //     0x871200: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x871204: ldr             x0, [x0, #0x488]
    // 0x871208: StoreField: r1->field_2f = r0
    //     0x871208: stur            x0, [x1, #0x2f]
    // 0x87120c: ldur            x0, [fp, #-8]
    // 0x871210: StoreField: r1->field_f = r0
    //     0x871210: stur            x0, [x1, #0xf]
    // 0x871214: mov             x0, x1
    // 0x871218: LeaveFrame
    //     0x871218: mov             SP, fp
    //     0x87121c: ldp             fp, lr, [SP], #0x10
    // 0x871220: ret
    //     0x871220: ret             
    // 0x871224: r0 = SizedBox()
    //     0x871224: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x871228: r1 = 0.000000
    //     0x871228: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x87122c: ArrayStore: r0[0] = r1  ; List_8
    //     0x87122c: stur            x1, [x0, #0x17]
    // 0x871230: StoreField: r0->field_1f = r1
    //     0x871230: stur            x1, [x0, #0x1f]
    // 0x871234: LeaveFrame
    //     0x871234: mov             SP, fp
    //     0x871238: ldp             fp, lr, [SP], #0x10
    // 0x87123c: ret
    //     0x87123c: ret             
    // 0x871240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871244: b               #0x871160
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x871248, size: 0xbc
    // 0x871248: EnterFrame
    //     0x871248: stp             fp, lr, [SP, #-0x10]!
    //     0x87124c: mov             fp, SP
    // 0x871250: AllocStack(0x18)
    //     0x871250: sub             SP, SP, #0x18
    // 0x871254: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r3, fp-0x8 */)
    //     0x871254: mov             x3, x1
    //     0x871258: stur            x1, [fp, #-8]
    // 0x87125c: CheckStackOverflow
    //     0x87125c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871260: cmp             SP, x16
    //     0x871264: b.ls            #0x8712ec
    // 0x871268: r0 = LoadStaticField(0x29e0)
    //     0x871268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x87126c: ldr             x0, [x0, #0x53c0]
    //     0x871270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x871274: cmp             x0, x16
    // 0x871278: b.eq            #0x8712f4
    // 0x87127c: mov             x1, x0
    // 0x871280: r2 = "borrowMoney.global.proceed"
    //     0x871280: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb748] "borrowMoney.global.proceed"
    //     0x871284: ldr             x2, [x2, #0x748]
    // 0x871288: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x871288: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87128c: r0 = text()
    //     0x87128c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x871290: mov             x1, x0
    // 0x871294: ldur            x0, [fp, #-8]
    // 0x871298: stur            x1, [fp, #-0x18]
    // 0x87129c: LoadField: r2 = r0->field_2f
    //     0x87129c: ldur            x2, [x0, #0x2f]
    // 0x8712a0: stur            x2, [fp, #-0x10]
    // 0x8712a4: cmp             x2, NULL
    // 0x8712a8: b.eq            #0x871300
    // 0x8712ac: r0 = ProceedButton()
    //     0x8712ac: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8712b0: mov             x1, x0
    // 0x8712b4: ldur            x0, [fp, #-0x18]
    // 0x8712b8: stur            x1, [fp, #-8]
    // 0x8712bc: StoreField: r1->field_f = r0
    //     0x8712bc: stur            x0, [x1, #0xf]
    // 0x8712c0: ldur            x0, [fp, #-0x10]
    // 0x8712c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8712c4: stur            x0, [x1, #0x17]
    // 0x8712c8: r0 = Align()
    //     0x8712c8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8712cc: r1 = Instance_Alignment
    //     0x8712cc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8712d0: ldr             x1, [x1, #0x660]
    // 0x8712d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8712d4: stur            x1, [x0, #0x17]
    // 0x8712d8: ldur            x1, [fp, #-8]
    // 0x8712dc: StoreField: r0->field_f = r1
    //     0x8712dc: stur            x1, [x0, #0xf]
    // 0x8712e0: LeaveFrame
    //     0x8712e0: mov             SP, fp
    //     0x8712e4: ldp             fp, lr, [SP], #0x10
    // 0x8712e8: ret
    //     0x8712e8: ret             
    // 0x8712ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8712ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8712f0: b               #0x871268
    // 0x8712f4: r9 = loanTranslations
    //     0x8712f4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x8712f8: ldr             x9, [x9, #0xcb8]
    // 0x8712fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8712fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x871300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x871300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x871304, size: 0x3ec
    // 0x871304: EnterFrame
    //     0x871304: stp             fp, lr, [SP, #-0x10]!
    //     0x871308: mov             fp, SP
    // 0x87130c: AllocStack(0x48)
    //     0x87130c: sub             SP, SP, #0x48
    // 0x871310: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x871310: mov             x0, x1
    //     0x871314: stur            x1, [fp, #-8]
    // 0x871318: CheckStackOverflow
    //     0x871318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87131c: cmp             SP, x16
    //     0x871320: b.ls            #0x8716cc
    // 0x871324: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x871324: ldur            x1, [x0, #0x17]
    // 0x871328: cmp             x1, NULL
    // 0x87132c: b.eq            #0x8716d4
    // 0x871330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x871330: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x871334: r0 = _of()
    //     0x871334: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x871338: LoadField: r1 = r0->field_7
    //     0x871338: ldur            x1, [x0, #7]
    // 0x87133c: LoadField: d0 = r1->field_f
    //     0x87133c: ldur            d0, [x1, #0xf]
    // 0x871340: d1 = 0.900000
    //     0x871340: ldr             d1, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x871344: fmul            d2, d0, d1
    // 0x871348: ldur            x1, [fp, #-8]
    // 0x87134c: stur            d2, [fp, #-0x30]
    // 0x871350: r0 = _enterLoanSchemeText()
    //     0x871350: bl              #0x8724a0  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_enterLoanSchemeText
    // 0x871354: r1 = Null
    //     0x871354: mov             x1, NULL
    // 0x871358: r2 = 4
    //     0x871358: movz            x2, #0x4
    // 0x87135c: stur            x0, [fp, #-0x10]
    // 0x871360: r0 = AllocateArray()
    //     0x871360: bl              #0x136ef84  ; AllocateArrayStub
    // 0x871364: mov             x2, x0
    // 0x871368: ldur            x0, [fp, #-0x10]
    // 0x87136c: stur            x2, [fp, #-0x18]
    // 0x871370: ArrayStore: r2[0] = r0  ; List_8
    //     0x871370: stur            x0, [x2, #0x17]
    // 0x871374: r16 = Instance_CustomDividerView
    //     0x871374: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb750] Obj!CustomDividerView@1447a201
    //     0x871378: ldr             x16, [x16, #0x750]
    // 0x87137c: StoreField: r2->field_1f = r16
    //     0x87137c: stur            x16, [x2, #0x1f]
    // 0x871380: r1 = <Widget>
    //     0x871380: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x871384: r0 = AllocateGrowableArray()
    //     0x871384: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x871388: mov             x2, x0
    // 0x87138c: ldur            x0, [fp, #-0x18]
    // 0x871390: stur            x2, [fp, #-0x10]
    // 0x871394: ArrayStore: r2[0] = r0  ; List_8
    //     0x871394: stur            x0, [x2, #0x17]
    // 0x871398: r0 = 4
    //     0x871398: movz            x0, #0x4
    // 0x87139c: StoreField: r2->field_f = r0
    //     0x87139c: stur            x0, [x2, #0xf]
    // 0x8713a0: ldur            x1, [fp, #-8]
    // 0x8713a4: r0 = _loanTermSection()
    //     0x8713a4: bl              #0x871c78  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_loanTermSection
    // 0x8713a8: ldur            x1, [fp, #-0x10]
    // 0x8713ac: mov             x2, x0
    // 0x8713b0: r0 = addAll()
    //     0x8713b0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8713b4: ldur            x0, [fp, #-0x10]
    // 0x8713b8: LoadField: r1 = r0->field_f
    //     0x8713b8: ldur            x1, [x0, #0xf]
    // 0x8713bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8713bc: ldur            x2, [x0, #0x17]
    // 0x8713c0: LoadField: r3 = r2->field_f
    //     0x8713c0: ldur            x3, [x2, #0xf]
    // 0x8713c4: asr             x2, x1, #1
    // 0x8713c8: stur            x2, [fp, #-0x20]
    // 0x8713cc: asr             x1, x3, #1
    // 0x8713d0: cmp             x2, x1
    // 0x8713d4: b.ne            #0x8713e0
    // 0x8713d8: mov             x1, x0
    // 0x8713dc: r0 = _growToNextCapacity()
    //     0x8713dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8713e0: ldur            x0, [fp, #-0x10]
    // 0x8713e4: ldur            x1, [fp, #-0x20]
    // 0x8713e8: add             x2, x1, #1
    // 0x8713ec: lsl             x3, x2, #1
    // 0x8713f0: StoreField: r0->field_f = r3
    //     0x8713f0: stur            x3, [x0, #0xf]
    // 0x8713f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8713f4: ldur            x2, [x0, #0x17]
    // 0x8713f8: add             x3, x2, x1, lsl #3
    // 0x8713fc: r16 = Instance_CustomDividerView
    //     0x8713fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x871400: ldr             x16, [x16, #0xd08]
    // 0x871404: ArrayStore: r3[0] = r16  ; List_8
    //     0x871404: stur            x16, [x3, #0x17]
    // 0x871408: ldur            x1, [fp, #-8]
    // 0x87140c: r0 = _amountInputSection()
    //     0x87140c: bl              #0x8719e8  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_amountInputSection
    // 0x871410: ldur            x1, [fp, #-0x10]
    // 0x871414: mov             x2, x0
    // 0x871418: r0 = addAll()
    //     0x871418: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x87141c: ldur            x0, [fp, #-0x10]
    // 0x871420: LoadField: r1 = r0->field_f
    //     0x871420: ldur            x1, [x0, #0xf]
    // 0x871424: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x871424: ldur            x2, [x0, #0x17]
    // 0x871428: LoadField: r3 = r2->field_f
    //     0x871428: ldur            x3, [x2, #0xf]
    // 0x87142c: asr             x2, x1, #1
    // 0x871430: stur            x2, [fp, #-0x20]
    // 0x871434: asr             x1, x3, #1
    // 0x871438: cmp             x2, x1
    // 0x87143c: b.ne            #0x871448
    // 0x871440: mov             x1, x0
    // 0x871444: r0 = _growToNextCapacity()
    //     0x871444: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x871448: ldur            x0, [fp, #-0x10]
    // 0x87144c: ldur            x1, [fp, #-0x20]
    // 0x871450: add             x2, x1, #1
    // 0x871454: lsl             x3, x2, #1
    // 0x871458: StoreField: r0->field_f = r3
    //     0x871458: stur            x3, [x0, #0xf]
    // 0x87145c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x87145c: ldur            x2, [x0, #0x17]
    // 0x871460: add             x3, x2, x1, lsl #3
    // 0x871464: r16 = Instance_SizedBox
    //     0x871464: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x871468: ldr             x16, [x16, #0xab0]
    // 0x87146c: ArrayStore: r3[0] = r16  ; List_8
    //     0x87146c: stur            x16, [x3, #0x17]
    // 0x871470: ldur            x1, [fp, #-8]
    // 0x871474: r0 = _minimumLoanAmountSection()
    //     0x871474: bl              #0x871884  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_minimumLoanAmountSection
    // 0x871478: mov             x2, x0
    // 0x87147c: ldur            x0, [fp, #-0x10]
    // 0x871480: stur            x2, [fp, #-0x18]
    // 0x871484: LoadField: r1 = r0->field_f
    //     0x871484: ldur            x1, [x0, #0xf]
    // 0x871488: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x871488: ldur            x3, [x0, #0x17]
    // 0x87148c: LoadField: r4 = r3->field_f
    //     0x87148c: ldur            x4, [x3, #0xf]
    // 0x871490: asr             x3, x1, #1
    // 0x871494: stur            x3, [fp, #-0x20]
    // 0x871498: asr             x1, x4, #1
    // 0x87149c: cmp             x3, x1
    // 0x8714a0: b.ne            #0x8714ac
    // 0x8714a4: mov             x1, x0
    // 0x8714a8: r0 = _growToNextCapacity()
    //     0x8714a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8714ac: ldur            x2, [fp, #-0x10]
    // 0x8714b0: ldur            x3, [fp, #-0x20]
    // 0x8714b4: add             x4, x3, #1
    // 0x8714b8: stur            x4, [fp, #-0x28]
    // 0x8714bc: lsl             x0, x4, #1
    // 0x8714c0: StoreField: r2->field_f = r0
    //     0x8714c0: stur            x0, [x2, #0xf]
    // 0x8714c4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x8714c4: ldur            x5, [x2, #0x17]
    // 0x8714c8: mov             x1, x5
    // 0x8714cc: ldur            x0, [fp, #-0x18]
    // 0x8714d0: add             x25, x1, x3, lsl #3
    // 0x8714d4: add             x25, x25, #0x17
    // 0x8714d8: str             x0, [x25]
    // 0x8714dc: tbz             w0, #0, #0x8714f8
    // 0x8714e0: ldurb           w16, [x1, #-1]
    // 0x8714e4: ldurb           w17, [x0, #-1]
    // 0x8714e8: and             x16, x17, x16, lsr #2
    // 0x8714ec: tst             x16, HEAP, lsr #32
    // 0x8714f0: b.eq            #0x8714f8
    // 0x8714f4: r0 = ArrayWriteBarrier()
    //     0x8714f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8714f8: LoadField: r0 = r5->field_f
    //     0x8714f8: ldur            x0, [x5, #0xf]
    // 0x8714fc: asr             x1, x0, #1
    // 0x871500: cmp             x4, x1
    // 0x871504: b.ne            #0x871510
    // 0x871508: mov             x1, x2
    // 0x87150c: r0 = _growToNextCapacity()
    //     0x87150c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x871510: ldur            x1, [fp, #-0x28]
    // 0x871514: ldur            x0, [fp, #-0x10]
    // 0x871518: add             x2, x1, #1
    // 0x87151c: lsl             x3, x2, #1
    // 0x871520: StoreField: r0->field_f = r3
    //     0x871520: stur            x3, [x0, #0xf]
    // 0x871524: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x871524: ldur            x2, [x0, #0x17]
    // 0x871528: add             x3, x2, x1, lsl #3
    // 0x87152c: r16 = Instance_SizedBox
    //     0x87152c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x871530: ldr             x16, [x16, #0xab0]
    // 0x871534: ArrayStore: r3[0] = r16  ; List_8
    //     0x871534: stur            x16, [x3, #0x17]
    // 0x871538: ldur            x1, [fp, #-8]
    // 0x87153c: r0 = _availableLoanLimitSection()
    //     0x87153c: bl              #0x8716f0  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_availableLoanLimitSection
    // 0x871540: mov             x2, x0
    // 0x871544: ldur            x0, [fp, #-0x10]
    // 0x871548: stur            x2, [fp, #-8]
    // 0x87154c: LoadField: r1 = r0->field_f
    //     0x87154c: ldur            x1, [x0, #0xf]
    // 0x871550: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x871550: ldur            x3, [x0, #0x17]
    // 0x871554: LoadField: r4 = r3->field_f
    //     0x871554: ldur            x4, [x3, #0xf]
    // 0x871558: asr             x3, x1, #1
    // 0x87155c: stur            x3, [fp, #-0x20]
    // 0x871560: asr             x1, x4, #1
    // 0x871564: cmp             x3, x1
    // 0x871568: b.ne            #0x871574
    // 0x87156c: mov             x1, x0
    // 0x871570: r0 = _growToNextCapacity()
    //     0x871570: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x871574: ldur            d0, [fp, #-0x30]
    // 0x871578: ldur            x2, [fp, #-0x10]
    // 0x87157c: ldur            x3, [fp, #-0x20]
    // 0x871580: add             x0, x3, #1
    // 0x871584: lsl             x1, x0, #1
    // 0x871588: StoreField: r2->field_f = r1
    //     0x871588: stur            x1, [x2, #0xf]
    // 0x87158c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x87158c: ldur            x1, [x2, #0x17]
    // 0x871590: ldur            x0, [fp, #-8]
    // 0x871594: add             x25, x1, x3, lsl #3
    // 0x871598: add             x25, x25, #0x17
    // 0x87159c: str             x0, [x25]
    // 0x8715a0: tbz             w0, #0, #0x8715bc
    // 0x8715a4: ldurb           w16, [x1, #-1]
    // 0x8715a8: ldurb           w17, [x0, #-1]
    // 0x8715ac: and             x16, x17, x16, lsr #2
    // 0x8715b0: tst             x16, HEAP, lsr #32
    // 0x8715b4: b.eq            #0x8715bc
    // 0x8715b8: r0 = ArrayWriteBarrier()
    //     0x8715b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8715bc: r0 = Column()
    //     0x8715bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8715c0: mov             x1, x0
    // 0x8715c4: r0 = Instance_Axis
    //     0x8715c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8715c8: stur            x1, [fp, #-8]
    // 0x8715cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8715cc: stur            x0, [x1, #0x17]
    // 0x8715d0: r2 = Instance_MainAxisAlignment
    //     0x8715d0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8715d4: ldr             x2, [x2, #0x460]
    // 0x8715d8: StoreField: r1->field_1f = r2
    //     0x8715d8: stur            x2, [x1, #0x1f]
    // 0x8715dc: r2 = Instance_MainAxisSize
    //     0x8715dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8715e0: ldr             x2, [x2, #0xa28]
    // 0x8715e4: StoreField: r1->field_27 = r2
    //     0x8715e4: stur            x2, [x1, #0x27]
    // 0x8715e8: r2 = Instance_CrossAxisAlignment
    //     0x8715e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8715ec: ldr             x2, [x2, #0x470]
    // 0x8715f0: StoreField: r1->field_2f = r2
    //     0x8715f0: stur            x2, [x1, #0x2f]
    // 0x8715f4: r2 = Instance_VerticalDirection
    //     0x8715f4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8715f8: ldr             x2, [x2, #0x478]
    // 0x8715fc: StoreField: r1->field_3f = r2
    //     0x8715fc: stur            x2, [x1, #0x3f]
    // 0x871600: r2 = Instance_Clip
    //     0x871600: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x871604: ldr             x2, [x2, #0x480]
    // 0x871608: StoreField: r1->field_4f = r2
    //     0x871608: stur            x2, [x1, #0x4f]
    // 0x87160c: StoreField: r1->field_57 = rZR
    //     0x87160c: stur            xzr, [x1, #0x57]
    // 0x871610: ldur            x2, [fp, #-0x10]
    // 0x871614: StoreField: r1->field_f = r2
    //     0x871614: stur            x2, [x1, #0xf]
    // 0x871618: r0 = SingleChildScrollView()
    //     0x871618: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x87161c: mov             x1, x0
    // 0x871620: r0 = Instance_Axis
    //     0x871620: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x871624: stur            x1, [fp, #-0x10]
    // 0x871628: StoreField: r1->field_f = r0
    //     0x871628: stur            x0, [x1, #0xf]
    // 0x87162c: r0 = false
    //     0x87162c: add             x0, NULL, #0x30  ; false
    // 0x871630: ArrayStore: r1[0] = r0  ; List_8
    //     0x871630: stur            x0, [x1, #0x17]
    // 0x871634: ldur            x0, [fp, #-8]
    // 0x871638: StoreField: r1->field_3f = r0
    //     0x871638: stur            x0, [x1, #0x3f]
    // 0x87163c: r0 = Instance_DragStartBehavior
    //     0x87163c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x871640: StoreField: r1->field_47 = r0
    //     0x871640: stur            x0, [x1, #0x47]
    // 0x871644: r0 = Instance_Clip
    //     0x871644: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x871648: ldr             x0, [x0, #0x488]
    // 0x87164c: StoreField: r1->field_4f = r0
    //     0x87164c: stur            x0, [x1, #0x4f]
    // 0x871650: r0 = Instance_HitTestBehavior
    //     0x871650: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x871654: ldr             x0, [x0, #0x490]
    // 0x871658: StoreField: r1->field_57 = r0
    //     0x871658: stur            x0, [x1, #0x57]
    // 0x87165c: ldur            d0, [fp, #-0x30]
    // 0x871660: r0 = inline_Allocate_Double()
    //     0x871660: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x871664: add             x0, x0, #0x10
    //     0x871668: cmp             x2, x0
    //     0x87166c: b.ls            #0x8716d8
    //     0x871670: str             x0, [THR, #0x58]  ; THR::top
    //     0x871674: sub             x0, x0, #0xf
    //     0x871678: movz            x2, #0xe15c
    //     0x87167c: movk            x2, #0x3, lsl #16
    //     0x871680: stur            x2, [x0, #-1]
    // 0x871684: dmb             ish
    // 0x871688: StoreField: r0->field_7 = d0
    //     0x871688: stur            d0, [x0, #7]
    // 0x87168c: stur            x0, [fp, #-8]
    // 0x871690: r0 = Container()
    //     0x871690: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x871694: stur            x0, [fp, #-0x18]
    // 0x871698: r16 = Instance_Color
    //     0x871698: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x87169c: ldur            lr, [fp, #-8]
    // 0x8716a0: stp             lr, x16, [SP, #8]
    // 0x8716a4: ldur            x16, [fp, #-0x10]
    // 0x8716a8: str             x16, [SP]
    // 0x8716ac: mov             x1, x0
    // 0x8716b0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, height, 0x2, null]
    //     0x8716b0: add             x4, PP, #0x55, lsl #12  ; [pp+0x551d0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "height", 0x2, Null]
    //     0x8716b4: ldr             x4, [x4, #0x1d0]
    // 0x8716b8: r0 = Container()
    //     0x8716b8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8716bc: ldur            x0, [fp, #-0x18]
    // 0x8716c0: LeaveFrame
    //     0x8716c0: mov             SP, fp
    //     0x8716c4: ldp             fp, lr, [SP], #0x10
    // 0x8716c8: ret
    //     0x8716c8: ret             
    // 0x8716cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8716cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8716d0: b               #0x871324
    // 0x8716d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8716d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8716d8: SaveReg d0
    //     0x8716d8: str             q0, [SP, #-0x10]!
    // 0x8716dc: SaveReg r1
    //     0x8716dc: str             x1, [SP, #-8]!
    // 0x8716e0: r0 = AllocateDouble()
    //     0x8716e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8716e4: RestoreReg r1
    //     0x8716e4: ldr             x1, [SP], #8
    // 0x8716e8: RestoreReg d0
    //     0x8716e8: ldr             q0, [SP], #0x10
    // 0x8716ec: b               #0x871688
  }
  get _ _availableLoanLimitSection(/* No info */) {
    // ** addr: 0x8716f0, size: 0x194
    // 0x8716f0: EnterFrame
    //     0x8716f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8716f4: mov             fp, SP
    // 0x8716f8: AllocStack(0x28)
    //     0x8716f8: sub             SP, SP, #0x28
    // 0x8716fc: CheckStackOverflow
    //     0x8716fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871700: cmp             SP, x16
    //     0x871704: b.ls            #0x871850
    // 0x871708: LoadField: r0 = r1->field_3f
    //     0x871708: ldur            x0, [x1, #0x3f]
    // 0x87170c: r16 = Sentinel
    //     0x87170c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x871710: cmp             x0, x16
    // 0x871714: b.eq            #0x871858
    // 0x871718: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x871718: ldur            d0, [x0, #0x17]
    // 0x87171c: r1 = inline_Allocate_Double()
    //     0x87171c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x871720: add             x1, x1, #0x10
    //     0x871724: cmp             x0, x1
    //     0x871728: b.ls            #0x871864
    //     0x87172c: str             x1, [THR, #0x58]  ; THR::top
    //     0x871730: sub             x1, x1, #0xf
    //     0x871734: movz            x0, #0xe15c
    //     0x871738: movk            x0, #0x3, lsl #16
    //     0x87173c: stur            x0, [x1, #-1]
    // 0x871740: dmb             ish
    // 0x871744: StoreField: r1->field_7 = d0
    //     0x871744: stur            d0, [x1, #7]
    // 0x871748: r2 = 0
    //     0x871748: movz            x2, #0
    // 0x87174c: r0 = toStringAsFixed()
    //     0x87174c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x871750: str             xzr, [SP]
    // 0x871754: mov             x1, x0
    // 0x871758: r4 = const [0, 0x2, 0x1, 0x1, decimalDigits, 0x1, null]
    //     0x871758: add             x4, PP, #0x8a, lsl #12  ; [pp+0x8a3e0] List(7) [0, 0x2, 0x1, 0x1, "decimalDigits", 0x1, Null]
    //     0x87175c: ldr             x4, [x4, #0x3e0]
    // 0x871760: r0 = getFormattedAmountForCurrency()
    //     0x871760: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x871764: mov             x3, x0
    // 0x871768: stur            x3, [fp, #-0x10]
    // 0x87176c: r0 = LoadStaticField(0x29e0)
    //     0x87176c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x871770: ldr             x0, [x0, #0x53c0]
    //     0x871774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x871778: cmp             x0, x16
    // 0x87177c: b.eq            #0x871878
    // 0x871780: r1 = Null
    //     0x871780: mov             x1, NULL
    // 0x871784: r2 = 4
    //     0x871784: movz            x2, #0x4
    // 0x871788: stur            x0, [fp, #-8]
    // 0x87178c: r0 = AllocateArray()
    //     0x87178c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x871790: r16 = "amount"
    //     0x871790: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x871794: ldr             x16, [x16, #0xad8]
    // 0x871798: ArrayStore: r0[0] = r16  ; List_8
    //     0x871798: stur            x16, [x0, #0x17]
    // 0x87179c: ldur            x1, [fp, #-0x10]
    // 0x8717a0: StoreField: r0->field_1f = r1
    //     0x8717a0: stur            x1, [x0, #0x1f]
    // 0x8717a4: r16 = <String, dynamic>
    //     0x8717a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8717a8: stp             x0, x16, [SP]
    // 0x8717ac: r0 = Map._fromLiteral()
    //     0x8717ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8717b0: str             x0, [SP]
    // 0x8717b4: ldur            x1, [fp, #-8]
    // 0x8717b8: r2 = "nanoLoan.availableLoanLimit"
    //     0x8717b8: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb758] "nanoLoan.availableLoanLimit"
    //     0x8717bc: ldr             x2, [x2, #0x758]
    // 0x8717c0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x8717c0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x8717c4: ldr             x4, [x4, #0xe0]
    // 0x8717c8: r0 = text()
    //     0x8717c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8717cc: stur            x0, [fp, #-8]
    // 0x8717d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8717d4: ldr             x0, [x0, #0x2248]
    // 0x8717d8: r16 = Sentinel
    //     0x8717d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8717dc: cmp             x0, x16
    // 0x8717e0: b.ne            #0x8717f0
    // 0x8717e4: r2 = regular12brownishGrey
    //     0x8717e4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x8717e8: ldr             x2, [x2, #0x968]
    // 0x8717ec: r0 = InitLateFinalStaticField()
    //     0x8717ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8717f0: r16 = Instance_FontWeight
    //     0x8717f0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x8717f4: ldr             x16, [x16, #0xb48]
    // 0x8717f8: str             x16, [SP]
    // 0x8717fc: mov             x1, x0
    // 0x871800: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x871800: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x871804: ldr             x4, [x4, #0x9f8]
    // 0x871808: r0 = copyWith()
    //     0x871808: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x87180c: stur            x0, [fp, #-0x10]
    // 0x871810: r0 = Text()
    //     0x871810: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x871814: mov             x1, x0
    // 0x871818: ldur            x0, [fp, #-8]
    // 0x87181c: stur            x1, [fp, #-0x18]
    // 0x871820: StoreField: r1->field_f = r0
    //     0x871820: stur            x0, [x1, #0xf]
    // 0x871824: ldur            x0, [fp, #-0x10]
    // 0x871828: StoreField: r1->field_1f = r0
    //     0x871828: stur            x0, [x1, #0x1f]
    // 0x87182c: r0 = Align()
    //     0x87182c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x871830: r1 = Instance_Alignment
    //     0x871830: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x871834: ldr             x1, [x1, #0x6d8]
    // 0x871838: ArrayStore: r0[0] = r1  ; List_8
    //     0x871838: stur            x1, [x0, #0x17]
    // 0x87183c: ldur            x1, [fp, #-0x18]
    // 0x871840: StoreField: r0->field_f = r1
    //     0x871840: stur            x1, [x0, #0xf]
    // 0x871844: LeaveFrame
    //     0x871844: mov             SP, fp
    //     0x871848: ldp             fp, lr, [SP], #0x10
    // 0x87184c: ret
    //     0x87184c: ret             
    // 0x871850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871854: b               #0x871708
    // 0x871858: r9 = availableProducts
    //     0x871858: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb760] Field <_NanoLoanAmountInputPageState@7094216784.availableProducts>: late final (offset: 0x40)
    //     0x87185c: ldr             x9, [x9, #0x760]
    // 0x871860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x871860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x871864: SaveReg d0
    //     0x871864: str             q0, [SP, #-0x10]!
    // 0x871868: r0 = AllocateDouble()
    //     0x871868: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x87186c: mov             x1, x0
    // 0x871870: RestoreReg d0
    //     0x871870: ldr             q0, [SP], #0x10
    // 0x871874: b               #0x871744
    // 0x871878: r9 = loanTranslations
    //     0x871878: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x87187c: ldr             x9, [x9, #0xcb8]
    // 0x871880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x871880: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _minimumLoanAmountSection(/* No info */) {
    // ** addr: 0x871884, size: 0x164
    // 0x871884: EnterFrame
    //     0x871884: stp             fp, lr, [SP, #-0x10]!
    //     0x871888: mov             fp, SP
    // 0x87188c: AllocStack(0x20)
    //     0x87188c: sub             SP, SP, #0x20
    // 0x871890: CheckStackOverflow
    //     0x871890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871894: cmp             SP, x16
    //     0x871898: b.ls            #0x8719b4
    // 0x87189c: LoadField: r0 = r1->field_3f
    //     0x87189c: ldur            x0, [x1, #0x3f]
    // 0x8718a0: r16 = Sentinel
    //     0x8718a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8718a4: cmp             x0, x16
    // 0x8718a8: b.eq            #0x8719bc
    // 0x8718ac: LoadField: d0 = r0->field_7
    //     0x8718ac: ldur            d0, [x0, #7]
    // 0x8718b0: r1 = inline_Allocate_Double()
    //     0x8718b0: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x8718b4: add             x1, x1, #0x10
    //     0x8718b8: cmp             x0, x1
    //     0x8718bc: b.ls            #0x8719c8
    //     0x8718c0: str             x1, [THR, #0x58]  ; THR::top
    //     0x8718c4: sub             x1, x1, #0xf
    //     0x8718c8: movz            x0, #0xe15c
    //     0x8718cc: movk            x0, #0x3, lsl #16
    //     0x8718d0: stur            x0, [x1, #-1]
    // 0x8718d4: dmb             ish
    // 0x8718d8: StoreField: r1->field_7 = d0
    //     0x8718d8: stur            d0, [x1, #7]
    // 0x8718dc: r2 = 0
    //     0x8718dc: movz            x2, #0
    // 0x8718e0: r0 = toStringAsFixed()
    //     0x8718e0: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x8718e4: str             xzr, [SP]
    // 0x8718e8: mov             x1, x0
    // 0x8718ec: r4 = const [0, 0x2, 0x1, 0x1, decimalDigits, 0x1, null]
    //     0x8718ec: add             x4, PP, #0x8a, lsl #12  ; [pp+0x8a3e0] List(7) [0, 0x2, 0x1, 0x1, "decimalDigits", 0x1, Null]
    //     0x8718f0: ldr             x4, [x4, #0x3e0]
    // 0x8718f4: r0 = getFormattedAmountForCurrency()
    //     0x8718f4: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x8718f8: mov             x3, x0
    // 0x8718fc: stur            x3, [fp, #-0x10]
    // 0x871900: r0 = LoadStaticField(0x29e0)
    //     0x871900: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x871904: ldr             x0, [x0, #0x53c0]
    //     0x871908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87190c: cmp             x0, x16
    // 0x871910: b.eq            #0x8719dc
    // 0x871914: r1 = Null
    //     0x871914: mov             x1, NULL
    // 0x871918: r2 = 4
    //     0x871918: movz            x2, #0x4
    // 0x87191c: stur            x0, [fp, #-8]
    // 0x871920: r0 = AllocateArray()
    //     0x871920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x871924: r16 = "amount"
    //     0x871924: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x871928: ldr             x16, [x16, #0xad8]
    // 0x87192c: ArrayStore: r0[0] = r16  ; List_8
    //     0x87192c: stur            x16, [x0, #0x17]
    // 0x871930: ldur            x1, [fp, #-0x10]
    // 0x871934: StoreField: r0->field_1f = r1
    //     0x871934: stur            x1, [x0, #0x1f]
    // 0x871938: r16 = <String, dynamic>
    //     0x871938: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x87193c: stp             x0, x16, [SP]
    // 0x871940: r0 = Map._fromLiteral()
    //     0x871940: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x871944: str             x0, [SP]
    // 0x871948: ldur            x1, [fp, #-8]
    // 0x87194c: r2 = "nanoLoan.minLoanAmount"
    //     0x87194c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb768] "nanoLoan.minLoanAmount"
    //     0x871950: ldr             x2, [x2, #0x768]
    // 0x871954: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x871954: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x871958: ldr             x4, [x4, #0xe0]
    // 0x87195c: r0 = text()
    //     0x87195c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x871960: stur            x0, [fp, #-8]
    // 0x871964: r0 = MultiStyleRichText()
    //     0x871964: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0x871968: mov             x1, x0
    // 0x87196c: ldur            x0, [fp, #-8]
    // 0x871970: stur            x1, [fp, #-0x10]
    // 0x871974: StoreField: r1->field_f = r0
    //     0x871974: stur            x0, [x1, #0xf]
    // 0x871978: d0 = 1.000000
    //     0x871978: fmov            d0, #1.00000000
    // 0x87197c: StoreField: r1->field_27 = d0
    //     0x87197c: stur            d0, [x1, #0x27]
    // 0x871980: d0 = 12.000000
    //     0x871980: fmov            d0, #12.00000000
    // 0x871984: StoreField: r1->field_2f = d0
    //     0x871984: stur            d0, [x1, #0x2f]
    // 0x871988: r0 = Instance_TextAlign
    //     0x871988: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x87198c: StoreField: r1->field_37 = r0
    //     0x87198c: stur            x0, [x1, #0x37]
    // 0x871990: r0 = Align()
    //     0x871990: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x871994: r1 = Instance_Alignment
    //     0x871994: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x871998: ldr             x1, [x1, #0x6d8]
    // 0x87199c: ArrayStore: r0[0] = r1  ; List_8
    //     0x87199c: stur            x1, [x0, #0x17]
    // 0x8719a0: ldur            x1, [fp, #-0x10]
    // 0x8719a4: StoreField: r0->field_f = r1
    //     0x8719a4: stur            x1, [x0, #0xf]
    // 0x8719a8: LeaveFrame
    //     0x8719a8: mov             SP, fp
    //     0x8719ac: ldp             fp, lr, [SP], #0x10
    // 0x8719b0: ret
    //     0x8719b0: ret             
    // 0x8719b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8719b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8719b8: b               #0x87189c
    // 0x8719bc: r9 = availableProducts
    //     0x8719bc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb760] Field <_NanoLoanAmountInputPageState@7094216784.availableProducts>: late final (offset: 0x40)
    //     0x8719c0: ldr             x9, [x9, #0x760]
    // 0x8719c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8719c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8719c8: SaveReg d0
    //     0x8719c8: str             q0, [SP, #-0x10]!
    // 0x8719cc: r0 = AllocateDouble()
    //     0x8719cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8719d0: mov             x1, x0
    // 0x8719d4: RestoreReg d0
    //     0x8719d4: ldr             q0, [SP], #0x10
    // 0x8719d8: b               #0x8718d8
    // 0x8719dc: r9 = loanTranslations
    //     0x8719dc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x8719e0: ldr             x9, [x9, #0xcb8]
    // 0x8719e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8719e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _amountInputSection(/* No info */) {
    // ** addr: 0x8719e8, size: 0x18c
    // 0x8719e8: EnterFrame
    //     0x8719e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8719ec: mov             fp, SP
    // 0x8719f0: AllocStack(0x30)
    //     0x8719f0: sub             SP, SP, #0x30
    // 0x8719f4: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x8719f4: mov             x0, x1
    //     0x8719f8: stur            x1, [fp, #-8]
    // 0x8719fc: CheckStackOverflow
    //     0x8719fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871a00: cmp             SP, x16
    //     0x871a04: b.ls            #0x871b40
    // 0x871a08: mov             x1, x0
    // 0x871a0c: r0 = _amountInputLabel()
    //     0x871a0c: bl              #0x871be0  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_amountInputLabel
    // 0x871a10: mov             x1, x0
    // 0x871a14: ldur            x0, [fp, #-8]
    // 0x871a18: stur            x1, [fp, #-0x18]
    // 0x871a1c: LoadField: r2 = r0->field_1f
    //     0x871a1c: ldur            x2, [x0, #0x1f]
    // 0x871a20: stur            x2, [fp, #-0x10]
    // 0x871a24: cmp             x2, NULL
    // 0x871a28: b.eq            #0x871b48
    // 0x871a2c: r0 = getNanoLoanApplyInputFormatter()
    //     0x871a2c: bl              #0x871b74  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getNanoLoanApplyInputFormatter
    // 0x871a30: mov             x3, x0
    // 0x871a34: ldur            x0, [fp, #-8]
    // 0x871a38: stur            x3, [fp, #-0x20]
    // 0x871a3c: LoadField: r1 = r0->field_3f
    //     0x871a3c: ldur            x1, [x0, #0x3f]
    // 0x871a40: r16 = Sentinel
    //     0x871a40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x871a44: cmp             x1, x16
    // 0x871a48: b.eq            #0x871b4c
    // 0x871a4c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x871a4c: ldur            d0, [x1, #0x17]
    // 0x871a50: r1 = inline_Allocate_Double()
    //     0x871a50: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x871a54: add             x1, x1, #0x10
    //     0x871a58: cmp             x0, x1
    //     0x871a5c: b.ls            #0x871b58
    //     0x871a60: str             x1, [THR, #0x58]  ; THR::top
    //     0x871a64: sub             x1, x1, #0xf
    //     0x871a68: movz            x0, #0xe15c
    //     0x871a6c: movk            x0, #0x3, lsl #16
    //     0x871a70: stur            x0, [x1, #-1]
    // 0x871a74: dmb             ish
    // 0x871a78: StoreField: r1->field_7 = d0
    //     0x871a78: stur            d0, [x1, #7]
    // 0x871a7c: r2 = 0
    //     0x871a7c: movz            x2, #0
    // 0x871a80: r0 = toStringAsFixed()
    //     0x871a80: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x871a84: stur            x0, [fp, #-8]
    // 0x871a88: r0 = MoneyInputView()
    //     0x871a88: bl              #0x86ae5c  ; AllocateMoneyInputViewStub -> MoneyInputView (size=0x30)
    // 0x871a8c: stur            x0, [fp, #-0x28]
    // 0x871a90: StoreField: r0->field_f = rZR
    //     0x871a90: stur            xzr, [x0, #0xf]
    // 0x871a94: ldur            x1, [fp, #-0x20]
    // 0x871a98: ArrayStore: r0[0] = r1  ; List_8
    //     0x871a98: stur            x1, [x0, #0x17]
    // 0x871a9c: ldur            x1, [fp, #-8]
    // 0x871aa0: StoreField: r0->field_1f = r1
    //     0x871aa0: stur            x1, [x0, #0x1f]
    // 0x871aa4: r2 = true
    //     0x871aa4: add             x2, NULL, #0x20  ; true
    // 0x871aa8: StoreField: r0->field_27 = r2
    //     0x871aa8: stur            x2, [x0, #0x27]
    // 0x871aac: r1 = <MoneyInputBloc>
    //     0x871aac: add             x1, PP, #0x55, lsl #12  ; [pp+0x555b8] TypeArguments: <MoneyInputBloc>
    //     0x871ab0: ldr             x1, [x1, #0x5b8]
    // 0x871ab4: r0 = BlocProvider()
    //     0x871ab4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x871ab8: mov             x1, x0
    // 0x871abc: ldur            x0, [fp, #-0x10]
    // 0x871ac0: stur            x1, [fp, #-8]
    // 0x871ac4: StoreField: r1->field_2f = r0
    //     0x871ac4: stur            x0, [x1, #0x2f]
    // 0x871ac8: r0 = true
    //     0x871ac8: add             x0, NULL, #0x20  ; true
    // 0x871acc: StoreField: r1->field_1f = r0
    //     0x871acc: stur            x0, [x1, #0x1f]
    // 0x871ad0: ldur            x0, [fp, #-0x28]
    // 0x871ad4: StoreField: r1->field_f = r0
    //     0x871ad4: stur            x0, [x1, #0xf]
    // 0x871ad8: r0 = Container()
    //     0x871ad8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x871adc: stur            x0, [fp, #-0x10]
    // 0x871ae0: ldur            x16, [fp, #-8]
    // 0x871ae4: str             x16, [SP]
    // 0x871ae8: mov             x1, x0
    // 0x871aec: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x871aec: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x871af0: ldr             x4, [x4, #0xc58]
    // 0x871af4: r0 = Container()
    //     0x871af4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x871af8: r1 = Null
    //     0x871af8: mov             x1, NULL
    // 0x871afc: r2 = 4
    //     0x871afc: movz            x2, #0x4
    // 0x871b00: r0 = AllocateArray()
    //     0x871b00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x871b04: mov             x2, x0
    // 0x871b08: ldur            x0, [fp, #-0x18]
    // 0x871b0c: stur            x2, [fp, #-8]
    // 0x871b10: ArrayStore: r2[0] = r0  ; List_8
    //     0x871b10: stur            x0, [x2, #0x17]
    // 0x871b14: ldur            x0, [fp, #-0x10]
    // 0x871b18: StoreField: r2->field_1f = r0
    //     0x871b18: stur            x0, [x2, #0x1f]
    // 0x871b1c: r1 = <Widget>
    //     0x871b1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x871b20: r0 = AllocateGrowableArray()
    //     0x871b20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x871b24: ldur            x1, [fp, #-8]
    // 0x871b28: ArrayStore: r0[0] = r1  ; List_8
    //     0x871b28: stur            x1, [x0, #0x17]
    // 0x871b2c: r1 = 4
    //     0x871b2c: movz            x1, #0x4
    // 0x871b30: StoreField: r0->field_f = r1
    //     0x871b30: stur            x1, [x0, #0xf]
    // 0x871b34: LeaveFrame
    //     0x871b34: mov             SP, fp
    //     0x871b38: ldp             fp, lr, [SP], #0x10
    // 0x871b3c: ret
    //     0x871b3c: ret             
    // 0x871b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871b44: b               #0x871a08
    // 0x871b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x871b48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x871b4c: r9 = availableProducts
    //     0x871b4c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb760] Field <_NanoLoanAmountInputPageState@7094216784.availableProducts>: late final (offset: 0x40)
    //     0x871b50: ldr             x9, [x9, #0x760]
    // 0x871b54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x871b54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x871b58: SaveReg d0
    //     0x871b58: str             q0, [SP, #-0x10]!
    // 0x871b5c: SaveReg r3
    //     0x871b5c: str             x3, [SP, #-8]!
    // 0x871b60: r0 = AllocateDouble()
    //     0x871b60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x871b64: mov             x1, x0
    // 0x871b68: RestoreReg r3
    //     0x871b68: ldr             x3, [SP], #8
    // 0x871b6c: RestoreReg d0
    //     0x871b6c: ldr             q0, [SP], #0x10
    // 0x871b70: b               #0x871a78
  }
  get _ _amountInputLabel(/* No info */) {
    // ** addr: 0x871be0, size: 0x98
    // 0x871be0: EnterFrame
    //     0x871be0: stp             fp, lr, [SP, #-0x10]!
    //     0x871be4: mov             fp, SP
    // 0x871be8: AllocStack(0x10)
    //     0x871be8: sub             SP, SP, #0x10
    // 0x871bec: CheckStackOverflow
    //     0x871bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871bf0: cmp             SP, x16
    //     0x871bf4: b.ls            #0x871c64
    // 0x871bf8: r0 = LoadStaticField(0x29e0)
    //     0x871bf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x871bfc: ldr             x0, [x0, #0x53c0]
    //     0x871c00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x871c04: cmp             x0, x16
    // 0x871c08: b.eq            #0x871c6c
    // 0x871c0c: mov             x1, x0
    // 0x871c10: r2 = "borrowMoney.global.amount"
    //     0x871c10: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb7b0] "borrowMoney.global.amount"
    //     0x871c14: ldr             x2, [x2, #0x7b0]
    // 0x871c18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x871c18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x871c1c: r0 = text()
    //     0x871c1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x871c20: stur            x0, [fp, #-8]
    // 0x871c24: r0 = CustomLabelView()
    //     0x871c24: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x871c28: mov             x1, x0
    // 0x871c2c: ldur            x0, [fp, #-8]
    // 0x871c30: stur            x1, [fp, #-0x10]
    // 0x871c34: StoreField: r1->field_f = r0
    //     0x871c34: stur            x0, [x1, #0xf]
    // 0x871c38: r0 = Instance_TextAlign
    //     0x871c38: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x871c3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x871c3c: stur            x0, [x1, #0x17]
    // 0x871c40: r0 = Padding()
    //     0x871c40: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x871c44: r1 = Instance_EdgeInsets
    //     0x871c44: add             x1, PP, #0x76, lsl #12  ; [pp+0x76868] Obj!EdgeInsets@14450431
    //     0x871c48: ldr             x1, [x1, #0x868]
    // 0x871c4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x871c4c: stur            x1, [x0, #0x17]
    // 0x871c50: ldur            x1, [fp, #-0x10]
    // 0x871c54: StoreField: r0->field_f = r1
    //     0x871c54: stur            x1, [x0, #0xf]
    // 0x871c58: LeaveFrame
    //     0x871c58: mov             SP, fp
    //     0x871c5c: ldp             fp, lr, [SP], #0x10
    // 0x871c60: ret
    //     0x871c60: ret             
    // 0x871c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871c68: b               #0x871bf8
    // 0x871c6c: r9 = loanTranslations
    //     0x871c6c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x871c70: ldr             x9, [x9, #0xcb8]
    // 0x871c74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x871c74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _loanTermSection(/* No info */) {
    // ** addr: 0x871c78, size: 0x188
    // 0x871c78: EnterFrame
    //     0x871c78: stp             fp, lr, [SP, #-0x10]!
    //     0x871c7c: mov             fp, SP
    // 0x871c80: AllocStack(0x40)
    //     0x871c80: sub             SP, SP, #0x40
    // 0x871c84: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x871c84: stur            x1, [fp, #-8]
    // 0x871c88: CheckStackOverflow
    //     0x871c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871c8c: cmp             SP, x16
    //     0x871c90: b.ls            #0x871dec
    // 0x871c94: r1 = 1
    //     0x871c94: movz            x1, #0x1
    // 0x871c98: r0 = AllocateContext()
    //     0x871c98: bl              #0x136de9c  ; AllocateContextStub
    // 0x871c9c: mov             x2, x0
    // 0x871ca0: ldur            x0, [fp, #-8]
    // 0x871ca4: stur            x2, [fp, #-0x10]
    // 0x871ca8: ArrayStore: r2[0] = r0  ; List_8
    //     0x871ca8: stur            x0, [x2, #0x17]
    // 0x871cac: mov             x1, x0
    // 0x871cb0: r0 = _loanTermLabel()
    //     0x871cb0: bl              #0x871e00  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_loanTermLabel
    // 0x871cb4: mov             x1, x0
    // 0x871cb8: ldur            x0, [fp, #-8]
    // 0x871cbc: stur            x1, [fp, #-0x18]
    // 0x871cc0: LoadField: r2 = r0->field_3f
    //     0x871cc0: ldur            x2, [x0, #0x3f]
    // 0x871cc4: r16 = Sentinel
    //     0x871cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x871cc8: cmp             x2, x16
    // 0x871ccc: b.eq            #0x871df4
    // 0x871cd0: LoadField: r0 = r2->field_f
    //     0x871cd0: ldur            x0, [x2, #0xf]
    // 0x871cd4: r2 = LoadClassIdInstr(r0)
    //     0x871cd4: ldur            x2, [x0, #-1]
    //     0x871cd8: ubfx            x2, x2, #0xc, #0x14
    // 0x871cdc: str             x0, [SP]
    // 0x871ce0: mov             x0, x2
    // 0x871ce4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x871ce4: sub             lr, x0, #0x8af
    //     0x871ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x871cec: blr             lr
    // 0x871cf0: asr             x3, x0, #1
    // 0x871cf4: stur            x3, [fp, #-0x20]
    // 0x871cf8: r1 = Function '<anonymous closure>':.
    //     0x871cf8: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb7b8] AnonymousClosure: (0x872494), in [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_loanTermSection (0x871c78)
    //     0x871cfc: ldr             x1, [x1, #0x7b8]
    // 0x871d00: r2 = Null
    //     0x871d00: mov             x2, NULL
    // 0x871d04: r0 = AllocateClosure()
    //     0x871d04: bl              #0x136e268  ; AllocateClosureStub
    // 0x871d08: ldur            x2, [fp, #-0x10]
    // 0x871d0c: r1 = Function '<anonymous closure>':.
    //     0x871d0c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb7c0] AnonymousClosure: (0x871e98), in [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_loanTermSection (0x871c78)
    //     0x871d10: ldr             x1, [x1, #0x7c0]
    // 0x871d14: stur            x0, [fp, #-8]
    // 0x871d18: r0 = AllocateClosure()
    //     0x871d18: bl              #0x136e268  ; AllocateClosureStub
    // 0x871d1c: stur            x0, [fp, #-0x10]
    // 0x871d20: r0 = ListView()
    //     0x871d20: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x871d24: stur            x0, [fp, #-0x28]
    // 0x871d28: r16 = Instance_Axis
    //     0x871d28: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x871d2c: r30 = true
    //     0x871d2c: add             lr, NULL, #0x20  ; true
    // 0x871d30: stp             lr, x16, [SP, #8]
    // 0x871d34: r16 = Instance_EdgeInsets
    //     0x871d34: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x871d38: ldr             x16, [x16, #0x58]
    // 0x871d3c: str             x16, [SP]
    // 0x871d40: mov             x1, x0
    // 0x871d44: ldur            x2, [fp, #-0x10]
    // 0x871d48: ldur            x3, [fp, #-0x20]
    // 0x871d4c: ldur            x5, [fp, #-8]
    // 0x871d50: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, scrollDirection, 0x4, shrinkWrap, 0x5, null]
    //     0x871d50: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb7c8] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "scrollDirection", 0x4, "shrinkWrap", 0x5, Null]
    //     0x871d54: ldr             x4, [x4, #0x7c8]
    // 0x871d58: r0 = ListView.separated()
    //     0x871d58: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x871d5c: r0 = Container()
    //     0x871d5c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x871d60: stur            x0, [fp, #-8]
    // 0x871d64: r16 = 40.000000
    //     0x871d64: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x871d68: ldr             x16, [x16, #0xb48]
    // 0x871d6c: ldur            lr, [fp, #-0x28]
    // 0x871d70: stp             lr, x16, [SP]
    // 0x871d74: mov             x1, x0
    // 0x871d78: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x871d78: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x871d7c: ldr             x4, [x4, #0x260]
    // 0x871d80: r0 = Container()
    //     0x871d80: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x871d84: r0 = IntrinsicHeight()
    //     0x871d84: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x871d88: mov             x3, x0
    // 0x871d8c: ldur            x0, [fp, #-8]
    // 0x871d90: stur            x3, [fp, #-0x10]
    // 0x871d94: StoreField: r3->field_f = r0
    //     0x871d94: stur            x0, [x3, #0xf]
    // 0x871d98: r1 = Null
    //     0x871d98: mov             x1, NULL
    // 0x871d9c: r2 = 6
    //     0x871d9c: movz            x2, #0x6
    // 0x871da0: r0 = AllocateArray()
    //     0x871da0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x871da4: mov             x2, x0
    // 0x871da8: ldur            x0, [fp, #-0x18]
    // 0x871dac: stur            x2, [fp, #-8]
    // 0x871db0: ArrayStore: r2[0] = r0  ; List_8
    //     0x871db0: stur            x0, [x2, #0x17]
    // 0x871db4: ldur            x0, [fp, #-0x10]
    // 0x871db8: StoreField: r2->field_1f = r0
    //     0x871db8: stur            x0, [x2, #0x1f]
    // 0x871dbc: r16 = Instance_SizedBox
    //     0x871dbc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x871dc0: ldr             x16, [x16, #0x450]
    // 0x871dc4: StoreField: r2->field_27 = r16
    //     0x871dc4: stur            x16, [x2, #0x27]
    // 0x871dc8: r1 = <Widget>
    //     0x871dc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x871dcc: r0 = AllocateGrowableArray()
    //     0x871dcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x871dd0: ldur            x1, [fp, #-8]
    // 0x871dd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x871dd4: stur            x1, [x0, #0x17]
    // 0x871dd8: r1 = 6
    //     0x871dd8: movz            x1, #0x6
    // 0x871ddc: StoreField: r0->field_f = r1
    //     0x871ddc: stur            x1, [x0, #0xf]
    // 0x871de0: LeaveFrame
    //     0x871de0: mov             SP, fp
    //     0x871de4: ldp             fp, lr, [SP], #0x10
    // 0x871de8: ret
    //     0x871de8: ret             
    // 0x871dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871df0: b               #0x871c94
    // 0x871df4: r9 = availableProducts
    //     0x871df4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb760] Field <_NanoLoanAmountInputPageState@7094216784.availableProducts>: late final (offset: 0x40)
    //     0x871df8: ldr             x9, [x9, #0x760]
    // 0x871dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x871dfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _loanTermLabel(/* No info */) {
    // ** addr: 0x871e00, size: 0x98
    // 0x871e00: EnterFrame
    //     0x871e00: stp             fp, lr, [SP, #-0x10]!
    //     0x871e04: mov             fp, SP
    // 0x871e08: AllocStack(0x10)
    //     0x871e08: sub             SP, SP, #0x10
    // 0x871e0c: CheckStackOverflow
    //     0x871e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871e10: cmp             SP, x16
    //     0x871e14: b.ls            #0x871e84
    // 0x871e18: r0 = LoadStaticField(0x29e0)
    //     0x871e18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x871e1c: ldr             x0, [x0, #0x53c0]
    //     0x871e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x871e24: cmp             x0, x16
    // 0x871e28: b.eq            #0x871e8c
    // 0x871e2c: mov             x1, x0
    // 0x871e30: r2 = "nanoLoan.loanTerm"
    //     0x871e30: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb808] "nanoLoan.loanTerm"
    //     0x871e34: ldr             x2, [x2, #0x808]
    // 0x871e38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x871e38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x871e3c: r0 = text()
    //     0x871e3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x871e40: stur            x0, [fp, #-8]
    // 0x871e44: r0 = CustomLabelView()
    //     0x871e44: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x871e48: mov             x1, x0
    // 0x871e4c: ldur            x0, [fp, #-8]
    // 0x871e50: stur            x1, [fp, #-0x10]
    // 0x871e54: StoreField: r1->field_f = r0
    //     0x871e54: stur            x0, [x1, #0xf]
    // 0x871e58: r0 = Instance_TextAlign
    //     0x871e58: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x871e5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x871e5c: stur            x0, [x1, #0x17]
    // 0x871e60: r0 = Padding()
    //     0x871e60: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x871e64: r1 = Instance_EdgeInsets
    //     0x871e64: add             x1, PP, #0x76, lsl #12  ; [pp+0x76868] Obj!EdgeInsets@14450431
    //     0x871e68: ldr             x1, [x1, #0x868]
    // 0x871e6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x871e6c: stur            x1, [x0, #0x17]
    // 0x871e70: ldur            x1, [fp, #-0x10]
    // 0x871e74: StoreField: r0->field_f = r1
    //     0x871e74: stur            x1, [x0, #0xf]
    // 0x871e78: LeaveFrame
    //     0x871e78: mov             SP, fp
    //     0x871e7c: ldp             fp, lr, [SP], #0x10
    // 0x871e80: ret
    //     0x871e80: ret             
    // 0x871e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871e88: b               #0x871e18
    // 0x871e8c: r9 = loanTranslations
    //     0x871e8c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x871e90: ldr             x9, [x9, #0xcb8]
    // 0x871e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x871e94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x871e98, size: 0x98
    // 0x871e98: EnterFrame
    //     0x871e98: stp             fp, lr, [SP, #-0x10]!
    //     0x871e9c: mov             fp, SP
    // 0x871ea0: AllocStack(0x18)
    //     0x871ea0: sub             SP, SP, #0x18
    // 0x871ea4: ldr             x0, [fp, #0x20]
    // 0x871ea8: LoadField: r1 = r0->field_27
    //     0x871ea8: ldur            x1, [x0, #0x27]
    // 0x871eac: stur            x1, [fp, #-8]
    // 0x871eb0: CheckStackOverflow
    //     0x871eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871eb4: cmp             SP, x16
    //     0x871eb8: b.ls            #0x871f1c
    // 0x871ebc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x871ebc: ldur            x0, [x1, #0x17]
    // 0x871ec0: LoadField: r2 = r0->field_3f
    //     0x871ec0: ldur            x2, [x0, #0x3f]
    // 0x871ec4: r16 = Sentinel
    //     0x871ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x871ec8: cmp             x2, x16
    // 0x871ecc: b.eq            #0x871f24
    // 0x871ed0: LoadField: r0 = r2->field_f
    //     0x871ed0: ldur            x0, [x2, #0xf]
    // 0x871ed4: r2 = LoadClassIdInstr(r0)
    //     0x871ed4: ldur            x2, [x0, #-1]
    //     0x871ed8: ubfx            x2, x2, #0xc, #0x14
    // 0x871edc: ldr             x16, [fp, #0x10]
    // 0x871ee0: stp             x16, x0, [SP]
    // 0x871ee4: mov             x0, x2
    // 0x871ee8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x871ee8: sub             lr, x0, #0xfb3
    //     0x871eec: ldr             lr, [x21, lr, lsl #3]
    //     0x871ef0: blr             lr
    // 0x871ef4: mov             x1, x0
    // 0x871ef8: ldur            x0, [fp, #-8]
    // 0x871efc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x871efc: ldur            x2, [x0, #0x17]
    // 0x871f00: mov             x16, x1
    // 0x871f04: mov             x1, x2
    // 0x871f08: mov             x2, x16
    // 0x871f0c: r0 = _buildChoiceChip()
    //     0x871f0c: bl              #0x871f30  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_buildChoiceChip
    // 0x871f10: LeaveFrame
    //     0x871f10: mov             SP, fp
    //     0x871f14: ldp             fp, lr, [SP], #0x10
    // 0x871f18: ret
    //     0x871f18: ret             
    // 0x871f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871f20: b               #0x871ebc
    // 0x871f24: r9 = availableProducts
    //     0x871f24: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb760] Field <_NanoLoanAmountInputPageState@7094216784.availableProducts>: late final (offset: 0x40)
    //     0x871f28: ldr             x9, [x9, #0x760]
    // 0x871f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x871f2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildChoiceChip(/* No info */) {
    // ** addr: 0x871f30, size: 0xa8
    // 0x871f30: EnterFrame
    //     0x871f30: stp             fp, lr, [SP, #-0x10]!
    //     0x871f34: mov             fp, SP
    // 0x871f38: AllocStack(0x18)
    //     0x871f38: sub             SP, SP, #0x18
    // 0x871f3c: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x871f3c: stur            x1, [fp, #-8]
    //     0x871f40: stur            x2, [fp, #-0x10]
    // 0x871f44: r1 = 2
    //     0x871f44: movz            x1, #0x2
    // 0x871f48: r0 = AllocateContext()
    //     0x871f48: bl              #0x136de9c  ; AllocateContextStub
    // 0x871f4c: mov             x2, x0
    // 0x871f50: ldur            x0, [fp, #-8]
    // 0x871f54: stur            x2, [fp, #-0x18]
    // 0x871f58: ArrayStore: r2[0] = r0  ; List_8
    //     0x871f58: stur            x0, [x2, #0x17]
    // 0x871f5c: ldur            x1, [fp, #-0x10]
    // 0x871f60: StoreField: r2->field_1f = r1
    //     0x871f60: stur            x1, [x2, #0x1f]
    // 0x871f64: LoadField: r3 = r0->field_4f
    //     0x871f64: ldur            x3, [x0, #0x4f]
    // 0x871f68: stur            x3, [fp, #-0x10]
    // 0x871f6c: cmp             x3, NULL
    // 0x871f70: b.ne            #0x871f7c
    // 0x871f74: r0 = Null
    //     0x871f74: mov             x0, NULL
    // 0x871f78: b               #0x871f98
    // 0x871f7c: r1 = <RepaymentPlan?>
    //     0x871f7c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb7d0] TypeArguments: <RepaymentPlan?>
    //     0x871f80: ldr             x1, [x1, #0x7d0]
    // 0x871f84: r0 = _BehaviorSubjectStream()
    //     0x871f84: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x871f88: mov             x1, x0
    // 0x871f8c: ldur            x0, [fp, #-0x10]
    // 0x871f90: StoreField: r1->field_f = r0
    //     0x871f90: stur            x0, [x1, #0xf]
    // 0x871f94: mov             x0, x1
    // 0x871f98: ldur            x2, [fp, #-0x18]
    // 0x871f9c: stur            x0, [fp, #-8]
    // 0x871fa0: r1 = Function '<anonymous closure>':.
    //     0x871fa0: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb7d8] AnonymousClosure: (0x872068), in [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_buildChoiceChip (0x871f30)
    //     0x871fa4: ldr             x1, [x1, #0x7d8]
    // 0x871fa8: r0 = AllocateClosure()
    //     0x871fa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x871fac: r1 = <RepaymentPlan?, AsyncSnapshot<RepaymentPlan?>, RepaymentPlan?>
    //     0x871fac: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb7e0] TypeArguments: <RepaymentPlan?, AsyncSnapshot<RepaymentPlan?>, RepaymentPlan?>
    //     0x871fb0: ldr             x1, [x1, #0x7e0]
    // 0x871fb4: stur            x0, [fp, #-0x10]
    // 0x871fb8: r0 = StreamBuilder()
    //     0x871fb8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x871fbc: ldur            x1, [fp, #-0x10]
    // 0x871fc0: StoreField: r0->field_1f = r1
    //     0x871fc0: stur            x1, [x0, #0x1f]
    // 0x871fc4: ldur            x1, [fp, #-8]
    // 0x871fc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x871fc8: stur            x1, [x0, #0x17]
    // 0x871fcc: LeaveFrame
    //     0x871fcc: mov             SP, fp
    //     0x871fd0: ldp             fp, lr, [SP], #0x10
    // 0x871fd4: ret
    //     0x871fd4: ret             
  }
  [closure] ChoiceChip <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<RepaymentPlan?>) {
    // ** addr: 0x872068, size: 0x214
    // 0x872068: EnterFrame
    //     0x872068: stp             fp, lr, [SP, #-0x10]!
    //     0x87206c: mov             fp, SP
    // 0x872070: AllocStack(0x40)
    //     0x872070: sub             SP, SP, #0x40
    // 0x872074: ldr             x0, [fp, #0x20]
    // 0x872078: LoadField: r2 = r0->field_27
    //     0x872078: ldur            x2, [x0, #0x27]
    // 0x87207c: stur            x2, [fp, #-0x10]
    // 0x872080: CheckStackOverflow
    //     0x872080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872084: cmp             SP, x16
    //     0x872088: b.ls            #0x872274
    // 0x87208c: ldr             x0, [fp, #0x10]
    // 0x872090: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x872090: ldur            x3, [x0, #0x17]
    // 0x872094: stur            x3, [fp, #-8]
    // 0x872098: LoadField: r0 = r2->field_1f
    //     0x872098: ldur            x0, [x2, #0x1f]
    // 0x87209c: LoadField: r1 = r0->field_7
    //     0x87209c: ldur            x1, [x0, #7]
    // 0x8720a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8720a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8720a4: r0 = fetchLocalizedText()
    //     0x8720a4: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x8720a8: stur            x0, [fp, #-0x18]
    // 0x8720ac: r0 = Text()
    //     0x8720ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8720b0: mov             x1, x0
    // 0x8720b4: ldur            x0, [fp, #-0x18]
    // 0x8720b8: stur            x1, [fp, #-0x20]
    // 0x8720bc: StoreField: r1->field_f = r0
    //     0x8720bc: stur            x0, [x1, #0xf]
    // 0x8720c0: ldur            x2, [fp, #-0x10]
    // 0x8720c4: LoadField: r0 = r2->field_1f
    //     0x8720c4: ldur            x0, [x2, #0x1f]
    // 0x8720c8: ldur            x3, [fp, #-8]
    // 0x8720cc: r4 = 60
    //     0x8720cc: movz            x4, #0x3c
    // 0x8720d0: tbz             w3, #0, #0x8720dc
    // 0x8720d4: r4 = LoadClassIdInstr(r3)
    //     0x8720d4: ldur            x4, [x3, #-1]
    //     0x8720d8: ubfx            x4, x4, #0xc, #0x14
    // 0x8720dc: stp             x0, x3, [SP]
    // 0x8720e0: mov             x0, x4
    // 0x8720e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8720e4: movz            x17, #0x4c28
    //     0x8720e8: movk            x17, #0x1, lsl #16
    //     0x8720ec: add             lr, x0, x17
    //     0x8720f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8720f4: blr             lr
    // 0x8720f8: tbnz            w0, #4, #0x872124
    // 0x8720fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x872100: ldr             x0, [x0, #0x2180]
    // 0x872104: r16 = Sentinel
    //     0x872104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872108: cmp             x0, x16
    // 0x87210c: b.ne            #0x87211c
    // 0x872110: r2 = regular14white
    //     0x872110: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x872114: ldr             x2, [x2, #0x4a8]
    // 0x872118: r0 = InitLateFinalStaticField()
    //     0x872118: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x87211c: mov             x3, x0
    // 0x872120: b               #0x872148
    // 0x872124: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x872128: ldr             x0, [x0, #0x2190]
    // 0x87212c: r16 = Sentinel
    //     0x87212c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x872130: cmp             x0, x16
    // 0x872134: b.ne            #0x872144
    // 0x872138: r2 = regular14cerise
    //     0x872138: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x87213c: ldr             x2, [x2, #0xd8]
    // 0x872140: r0 = InitLateFinalStaticField()
    //     0x872140: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x872144: mov             x3, x0
    // 0x872148: ldur            x2, [fp, #-0x10]
    // 0x87214c: ldur            x0, [fp, #-8]
    // 0x872150: ldur            x1, [fp, #-0x20]
    // 0x872154: stur            x3, [fp, #-0x18]
    // 0x872158: LoadField: r4 = r2->field_1f
    //     0x872158: ldur            x4, [x2, #0x1f]
    // 0x87215c: r5 = 60
    //     0x87215c: movz            x5, #0x3c
    // 0x872160: tbz             w0, #0, #0x87216c
    // 0x872164: r5 = LoadClassIdInstr(r0)
    //     0x872164: ldur            x5, [x0, #-1]
    //     0x872168: ubfx            x5, x5, #0xc, #0x14
    // 0x87216c: stp             x4, x0, [SP]
    // 0x872170: mov             x0, x5
    // 0x872174: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x872174: movz            x17, #0x4c28
    //     0x872178: movk            x17, #0x1, lsl #16
    //     0x87217c: add             lr, x0, x17
    //     0x872180: ldr             lr, [x21, lr, lsl #3]
    //     0x872184: blr             lr
    // 0x872188: stur            x0, [fp, #-8]
    // 0x87218c: r0 = BorderSide()
    //     0x87218c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x872190: mov             x1, x0
    // 0x872194: r0 = Instance_Color
    //     0x872194: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x872198: ldr             x0, [x0, #0x958]
    // 0x87219c: stur            x1, [fp, #-0x28]
    // 0x8721a0: StoreField: r1->field_7 = r0
    //     0x8721a0: stur            x0, [x1, #7]
    // 0x8721a4: d0 = 1.000000
    //     0x8721a4: fmov            d0, #1.00000000
    // 0x8721a8: StoreField: r1->field_f = d0
    //     0x8721a8: stur            d0, [x1, #0xf]
    // 0x8721ac: r2 = Instance_BorderStyle
    //     0x8721ac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x8721b0: ldr             x2, [x2, #0xce0]
    // 0x8721b4: ArrayStore: r1[0] = r2  ; List_8
    //     0x8721b4: stur            x2, [x1, #0x17]
    // 0x8721b8: d0 = -1.000000
    //     0x8721b8: fmov            d0, #-1.00000000
    // 0x8721bc: StoreField: r1->field_1f = d0
    //     0x8721bc: stur            d0, [x1, #0x1f]
    // 0x8721c0: r0 = StadiumBorder()
    //     0x8721c0: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x8721c4: mov             x1, x0
    // 0x8721c8: ldur            x0, [fp, #-0x28]
    // 0x8721cc: stur            x1, [fp, #-0x30]
    // 0x8721d0: StoreField: r1->field_7 = r0
    //     0x8721d0: stur            x0, [x1, #7]
    // 0x8721d4: r0 = ChoiceChip()
    //     0x8721d4: bl              #0x4a0b38  ; AllocateChoiceChipStub -> ChoiceChip (size=0x110)
    // 0x8721d8: mov             x3, x0
    // 0x8721dc: ldur            x0, [fp, #-0x20]
    // 0x8721e0: stur            x3, [fp, #-0x28]
    // 0x8721e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8721e4: stur            x0, [x3, #0x17]
    // 0x8721e8: ldur            x0, [fp, #-0x18]
    // 0x8721ec: StoreField: r3->field_1f = r0
    //     0x8721ec: stur            x0, [x3, #0x1f]
    // 0x8721f0: ldur            x2, [fp, #-0x10]
    // 0x8721f4: r1 = Function '<anonymous closure>':.
    //     0x8721f4: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb7e8] AnonymousClosure: (0x87227c), in [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_buildChoiceChip (0x871f30)
    //     0x8721f8: ldr             x1, [x1, #0x7e8]
    // 0x8721fc: r0 = AllocateClosure()
    //     0x8721fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x872200: mov             x1, x0
    // 0x872204: ldur            x0, [fp, #-0x28]
    // 0x872208: StoreField: r0->field_2f = r1
    //     0x872208: stur            x1, [x0, #0x2f]
    // 0x87220c: ldur            x1, [fp, #-8]
    // 0x872210: StoreField: r0->field_3f = r1
    //     0x872210: stur            x1, [x0, #0x3f]
    // 0x872214: r1 = Instance_Color
    //     0x872214: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x872218: ldr             x1, [x1, #0x958]
    // 0x87221c: StoreField: r0->field_4f = r1
    //     0x87221c: stur            x1, [x0, #0x4f]
    // 0x872220: ldur            x1, [fp, #-0x30]
    // 0x872224: StoreField: r0->field_67 = r1
    //     0x872224: stur            x1, [x0, #0x67]
    // 0x872228: r1 = Instance_Clip
    //     0x872228: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x87222c: ldr             x1, [x1, #0x480]
    // 0x872230: StoreField: r0->field_6f = r1
    //     0x872230: stur            x1, [x0, #0x6f]
    // 0x872234: r1 = false
    //     0x872234: add             x1, NULL, #0x30  ; false
    // 0x872238: StoreField: r0->field_7f = r1
    //     0x872238: stur            x1, [x0, #0x7f]
    // 0x87223c: r1 = Instance_Color
    //     0x87223c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x872240: StoreField: r0->field_8f = r1
    //     0x872240: stur            x1, [x0, #0x8f]
    // 0x872244: r1 = Instance_MaterialTapTargetSize
    //     0x872244: ldr             x1, [PP, #0x5418]  ; [pp+0x5418] Obj!MaterialTapTargetSize@14512691
    // 0x872248: StoreField: r0->field_a7 = r1
    //     0x872248: stur            x1, [x0, #0xa7]
    // 0x87224c: r1 = Instance_CircleBorder
    //     0x87224c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0x872250: ldr             x1, [x1, #0xd70]
    // 0x872254: StoreField: r0->field_df = r1
    //     0x872254: stur            x1, [x0, #0xdf]
    // 0x872258: r1 = Instance__ChipVariant
    //     0x872258: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f9a0] Obj!_ChipVariant@14513611
    //     0x87225c: ldr             x1, [x1, #0x9a0]
    // 0x872260: r17 = 263
    //     0x872260: movz            x17, #0x107
    // 0x872264: str             x1, [x0, x17]
    // 0x872268: LeaveFrame
    //     0x872268: mov             SP, fp
    //     0x87226c: ldp             fp, lr, [SP], #0x10
    // 0x872270: ret
    //     0x872270: ret             
    // 0x872274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872278: b               #0x87208c
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x87227c, size: 0x48
    // 0x87227c: EnterFrame
    //     0x87227c: stp             fp, lr, [SP, #-0x10]!
    //     0x872280: mov             fp, SP
    // 0x872284: ldr             x0, [fp, #0x18]
    // 0x872288: LoadField: r1 = r0->field_27
    //     0x872288: ldur            x1, [x0, #0x27]
    // 0x87228c: CheckStackOverflow
    //     0x87228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872290: cmp             SP, x16
    //     0x872294: b.ls            #0x8722bc
    // 0x872298: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x872298: ldur            x0, [x1, #0x17]
    // 0x87229c: LoadField: r3 = r1->field_1f
    //     0x87229c: ldur            x3, [x1, #0x1f]
    // 0x8722a0: mov             x1, x0
    // 0x8722a4: ldr             x2, [fp, #0x10]
    // 0x8722a8: r0 = _onTapChip()
    //     0x8722a8: bl              #0x8722c4  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_onTapChip
    // 0x8722ac: r0 = Null
    //     0x8722ac: mov             x0, NULL
    // 0x8722b0: LeaveFrame
    //     0x8722b0: mov             SP, fp
    //     0x8722b4: ldp             fp, lr, [SP], #0x10
    // 0x8722b8: ret
    //     0x8722b8: ret             
    // 0x8722bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8722bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8722c0: b               #0x872298
  }
  _ _onTapChip(/* No info */) {
    // ** addr: 0x8722c4, size: 0x60
    // 0x8722c4: EnterFrame
    //     0x8722c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8722c8: mov             fp, SP
    // 0x8722cc: AllocStack(0x8)
    //     0x8722cc: sub             SP, SP, #8
    // 0x8722d0: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x8722d0: mov             x0, x1
    //     0x8722d4: stur            x1, [fp, #-8]
    // 0x8722d8: CheckStackOverflow
    //     0x8722d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8722dc: cmp             SP, x16
    //     0x8722e0: b.ls            #0x87231c
    // 0x8722e4: LoadField: r1 = r0->field_4f
    //     0x8722e4: ldur            x1, [x0, #0x4f]
    // 0x8722e8: cmp             x1, NULL
    // 0x8722ec: b.eq            #0x872304
    // 0x8722f0: tbnz            w2, #4, #0x8722fc
    // 0x8722f4: mov             x2, x3
    // 0x8722f8: b               #0x872300
    // 0x8722fc: r2 = Null
    //     0x8722fc: mov             x2, NULL
    // 0x872300: r0 = add()
    //     0x872300: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x872304: ldur            x1, [fp, #-8]
    // 0x872308: r0 = _updateProceedButtonState()
    //     0x872308: bl              #0x872324  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_updateProceedButtonState
    // 0x87230c: r0 = Null
    //     0x87230c: mov             x0, NULL
    // 0x872310: LeaveFrame
    //     0x872310: mov             SP, fp
    //     0x872314: ldp             fp, lr, [SP], #0x10
    // 0x872318: ret
    //     0x872318: ret             
    // 0x87231c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87231c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872320: b               #0x8722e4
  }
  _ _updateProceedButtonState(/* No info */) {
    // ** addr: 0x872324, size: 0x90
    // 0x872324: EnterFrame
    //     0x872324: stp             fp, lr, [SP, #-0x10]!
    //     0x872328: mov             fp, SP
    // 0x87232c: AllocStack(0x10)
    //     0x87232c: sub             SP, SP, #0x10
    // 0x872330: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x872330: mov             x0, x1
    //     0x872334: stur            x1, [fp, #-8]
    // 0x872338: CheckStackOverflow
    //     0x872338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87233c: cmp             SP, x16
    //     0x872340: b.ls            #0x8723ac
    // 0x872344: mov             x1, x0
    // 0x872348: r0 = _shouldEnableProceedButton()
    //     0x872348: bl              #0x8723b4  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_shouldEnableProceedButton
    // 0x87234c: tbnz            w0, #4, #0x872378
    // 0x872350: ldur            x0, [fp, #-8]
    // 0x872354: LoadField: r1 = r0->field_2f
    //     0x872354: ldur            x1, [x0, #0x2f]
    // 0x872358: stur            x1, [fp, #-0x10]
    // 0x87235c: cmp             x1, NULL
    // 0x872360: b.eq            #0x87239c
    // 0x872364: r0 = ProceedButtonSetEnabled()
    //     0x872364: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x872368: ldur            x1, [fp, #-0x10]
    // 0x87236c: mov             x2, x0
    // 0x872370: r0 = add()
    //     0x872370: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x872374: b               #0x87239c
    // 0x872378: ldur            x0, [fp, #-8]
    // 0x87237c: LoadField: r1 = r0->field_2f
    //     0x87237c: ldur            x1, [x0, #0x2f]
    // 0x872380: stur            x1, [fp, #-0x10]
    // 0x872384: cmp             x1, NULL
    // 0x872388: b.eq            #0x87239c
    // 0x87238c: r0 = ProceedButtonSetDisabled()
    //     0x87238c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x872390: ldur            x1, [fp, #-0x10]
    // 0x872394: mov             x2, x0
    // 0x872398: r0 = add()
    //     0x872398: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x87239c: r0 = Null
    //     0x87239c: mov             x0, NULL
    // 0x8723a0: LeaveFrame
    //     0x8723a0: mov             SP, fp
    //     0x8723a4: ldp             fp, lr, [SP], #0x10
    // 0x8723a8: ret
    //     0x8723a8: ret             
    // 0x8723ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8723ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8723b0: b               #0x872344
  }
  get _ _shouldEnableProceedButton(/* No info */) {
    // ** addr: 0x8723b4, size: 0xe0
    // 0x8723b4: EnterFrame
    //     0x8723b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8723b8: mov             fp, SP
    // 0x8723bc: AllocStack(0x8)
    //     0x8723bc: sub             SP, SP, #8
    // 0x8723c0: LoadField: d0 = r1->field_47
    //     0x8723c0: ldur            d0, [x1, #0x47]
    // 0x8723c4: LoadField: r0 = r1->field_3f
    //     0x8723c4: ldur            x0, [x1, #0x3f]
    // 0x8723c8: r16 = Sentinel
    //     0x8723c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8723cc: cmp             x0, x16
    // 0x8723d0: b.eq            #0x872488
    // 0x8723d4: LoadField: d1 = r0->field_7
    //     0x8723d4: ldur            d1, [x0, #7]
    // 0x8723d8: fcmp            d0, d1
    // 0x8723dc: b.lt            #0x872478
    // 0x8723e0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x8723e0: ldur            d1, [x0, #0x17]
    // 0x8723e4: fcmp            d1, d0
    // 0x8723e8: b.lt            #0x872478
    // 0x8723ec: LoadField: r0 = r1->field_4f
    //     0x8723ec: ldur            x0, [x1, #0x4f]
    // 0x8723f0: cmp             x0, NULL
    // 0x8723f4: b.ne            #0x872400
    // 0x8723f8: r1 = Null
    //     0x8723f8: mov             x1, NULL
    // 0x8723fc: b               #0x872460
    // 0x872400: LoadField: r1 = r0->field_27
    //     0x872400: ldur            x1, [x0, #0x27]
    // 0x872404: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x872404: ldur            x3, [x1, #0x17]
    // 0x872408: stur            x3, [fp, #-8]
    // 0x87240c: r16 = Instance__Empty
    //     0x87240c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x872410: ldr             x16, [x16, #0xe08]
    // 0x872414: cmp             x3, x16
    // 0x872418: b.ne            #0x872424
    // 0x87241c: r1 = Null
    //     0x87241c: mov             x1, NULL
    // 0x872420: b               #0x872460
    // 0x872424: mov             x0, x3
    // 0x872428: r2 = Null
    //     0x872428: mov             x2, NULL
    // 0x87242c: r1 = Null
    //     0x87242c: mov             x1, NULL
    // 0x872430: r4 = 60
    //     0x872430: movz            x4, #0x3c
    // 0x872434: tbz             w0, #0, #0x872440
    // 0x872438: r4 = LoadClassIdInstr(r0)
    //     0x872438: ldur            x4, [x0, #-1]
    //     0x87243c: ubfx            x4, x4, #0xc, #0x14
    // 0x872440: cmp             x4, #0x850
    // 0x872444: b.eq            #0x87245c
    // 0x872448: r8 = RepaymentPlan?
    //     0x872448: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb7f0] Type: RepaymentPlan?
    //     0x87244c: ldr             x8, [x8, #0x7f0]
    // 0x872450: r3 = Null
    //     0x872450: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb7f8] Null
    //     0x872454: ldr             x3, [x3, #0x7f8]
    // 0x872458: r0 = RepaymentPlan?()
    //     0x872458: bl              #0x87203c  ; IsType_RepaymentPlan?_Stub
    // 0x87245c: ldur            x1, [fp, #-8]
    // 0x872460: cmp             x1, NULL
    // 0x872464: r16 = true
    //     0x872464: add             x16, NULL, #0x20  ; true
    // 0x872468: r17 = false
    //     0x872468: add             x17, NULL, #0x30  ; false
    // 0x87246c: csel            x2, x16, x17, ne
    // 0x872470: mov             x0, x2
    // 0x872474: b               #0x87247c
    // 0x872478: r0 = false
    //     0x872478: add             x0, NULL, #0x30  ; false
    // 0x87247c: LeaveFrame
    //     0x87247c: mov             SP, fp
    //     0x872480: ldp             fp, lr, [SP], #0x10
    // 0x872484: ret
    //     0x872484: ret             
    // 0x872488: r9 = availableProducts
    //     0x872488: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb760] Field <_NanoLoanAmountInputPageState@7094216784.availableProducts>: late final (offset: 0x40)
    //     0x87248c: ldr             x9, [x9, #0x760]
    // 0x872490: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x872490: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x872494, size: 0xc
    // 0x872494: r0 = Instance_SizedBox
    //     0x872494: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0x872498: ldr             x0, [x0, #0x748]
    // 0x87249c: ret
    //     0x87249c: ret             
  }
  get _ _enterLoanSchemeText(/* No info */) {
    // ** addr: 0x8724a0, size: 0xbc
    // 0x8724a0: EnterFrame
    //     0x8724a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8724a4: mov             fp, SP
    // 0x8724a8: AllocStack(0x18)
    //     0x8724a8: sub             SP, SP, #0x18
    // 0x8724ac: CheckStackOverflow
    //     0x8724ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8724b0: cmp             SP, x16
    //     0x8724b4: b.ls            #0x872548
    // 0x8724b8: r0 = LoadStaticField(0x29e0)
    //     0x8724b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8724bc: ldr             x0, [x0, #0x53c0]
    //     0x8724c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8724c4: cmp             x0, x16
    // 0x8724c8: b.eq            #0x872550
    // 0x8724cc: mov             x1, x0
    // 0x8724d0: r2 = "nanoLoan.enterLoanScheme"
    //     0x8724d0: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb810] "nanoLoan.enterLoanScheme"
    //     0x8724d4: ldr             x2, [x2, #0x810]
    // 0x8724d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8724d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8724dc: r0 = text()
    //     0x8724dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8724e0: stur            x0, [fp, #-8]
    // 0x8724e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8724e8: ldr             x0, [x0, #0x21f8]
    // 0x8724ec: r16 = Sentinel
    //     0x8724ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8724f0: cmp             x0, x16
    // 0x8724f4: b.ne            #0x872504
    // 0x8724f8: r2 = medium12brownishGrey
    //     0x8724f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8724fc: ldr             x2, [x2, #0xe28]
    // 0x872500: r0 = InitLateFinalStaticField()
    //     0x872500: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x872504: stur            x0, [fp, #-0x10]
    // 0x872508: r0 = Medium12BrownishGrey()
    //     0x872508: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x87250c: mov             x1, x0
    // 0x872510: ldur            x0, [fp, #-8]
    // 0x872514: stur            x1, [fp, #-0x18]
    // 0x872518: StoreField: r1->field_f = r0
    //     0x872518: stur            x0, [x1, #0xf]
    // 0x87251c: ldur            x0, [fp, #-0x10]
    // 0x872520: StoreField: r1->field_1f = r0
    //     0x872520: stur            x0, [x1, #0x1f]
    // 0x872524: r0 = Padding()
    //     0x872524: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x872528: r1 = Instance_EdgeInsets
    //     0x872528: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x87252c: ldr             x1, [x1, #0x940]
    // 0x872530: ArrayStore: r0[0] = r1  ; List_8
    //     0x872530: stur            x1, [x0, #0x17]
    // 0x872534: ldur            x1, [fp, #-0x18]
    // 0x872538: StoreField: r0->field_f = r1
    //     0x872538: stur            x1, [x0, #0xf]
    // 0x87253c: LeaveFrame
    //     0x87253c: mov             SP, fp
    //     0x872540: ldp             fp, lr, [SP], #0x10
    // 0x872544: ret
    //     0x872544: ret             
    // 0x872548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87254c: b               #0x8724b8
    // 0x872550: r9 = loanTranslations
    //     0x872550: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x872554: ldr             x9, [x9, #0xcb8]
    // 0x872558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x872558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5b63c, size: 0x230
    // 0xb5b63c: EnterFrame
    //     0xb5b63c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b640: mov             fp, SP
    // 0xb5b644: AllocStack(0x28)
    //     0xb5b644: sub             SP, SP, #0x28
    // 0xb5b648: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r2, fp-0x8 */)
    //     0xb5b648: mov             x2, x1
    //     0xb5b64c: stur            x1, [fp, #-8]
    // 0xb5b650: CheckStackOverflow
    //     0xb5b650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b654: cmp             SP, x16
    //     0xb5b658: b.ls            #0xb5b864
    // 0xb5b65c: r1 = <bool>
    //     0xb5b65c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb5b660: r0 = _Future()
    //     0xb5b660: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xb5b664: stur            x0, [fp, #-0x10]
    // 0xb5b668: StoreField: r0->field_f = rZR
    //     0xb5b668: stur            xzr, [x0, #0xf]
    // 0xb5b66c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5b670: ldr             x0, [x0, #0x760]
    // 0xb5b674: r16 = Sentinel
    //     0xb5b674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b678: cmp             x0, x16
    // 0xb5b67c: b.ne            #0xb5b688
    // 0xb5b680: r2 = _current
    //     0xb5b680: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xb5b684: r0 = InitLateStaticField()
    //     0xb5b684: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb5b688: mov             x1, x0
    // 0xb5b68c: ldur            x0, [fp, #-0x10]
    // 0xb5b690: ArrayStore: r0[0] = r1  ; List_8
    //     0xb5b690: stur            x1, [x0, #0x17]
    // 0xb5b694: r1 = <bool>
    //     0xb5b694: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb5b698: r0 = _AsyncCompleter()
    //     0xb5b698: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xb5b69c: mov             x1, x0
    // 0xb5b6a0: ldur            x0, [fp, #-0x10]
    // 0xb5b6a4: StoreField: r1->field_f = r0
    //     0xb5b6a4: stur            x0, [x1, #0xf]
    // 0xb5b6a8: ldur            x2, [fp, #-8]
    // 0xb5b6ac: LoadField: r0 = r2->field_67
    //     0xb5b6ac: ldur            x0, [x2, #0x67]
    // 0xb5b6b0: r16 = Sentinel
    //     0xb5b6b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b6b4: cmp             x0, x16
    // 0xb5b6b8: b.ne            #0xb5b850
    // 0xb5b6bc: mov             x0, x1
    // 0xb5b6c0: stur            x0, [x2, #0x67]
    // 0xb5b6c4: ldurb           w16, [x2, #-1]
    // 0xb5b6c8: ldurb           w17, [x0, #-1]
    // 0xb5b6cc: and             x16, x17, x16, lsr #2
    // 0xb5b6d0: tst             x16, HEAP, lsr #32
    // 0xb5b6d4: b.eq            #0xb5b6dc
    // 0xb5b6d8: r0 = WriteBarrierWrappers()
    //     0xb5b6d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5b6dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5b6e0: ldr             x0, [x0, #0x36c8]
    // 0xb5b6e4: r16 = Sentinel
    //     0xb5b6e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b6e8: cmp             x0, x16
    // 0xb5b6ec: b.ne            #0xb5b6fc
    // 0xb5b6f0: r2 = sl
    //     0xb5b6f0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb5b6f4: ldr             x2, [x2, #0xcb0]
    // 0xb5b6f8: r0 = InitLateFinalStaticField()
    //     0xb5b6f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5b6fc: r16 = <AvailableProductsBloc>
    //     0xb5b6fc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55748] TypeArguments: <AvailableProductsBloc>
    //     0xb5b700: ldr             x16, [x16, #0x748]
    // 0xb5b704: stp             x0, x16, [SP]
    // 0xb5b708: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5b708: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5b70c: r0 = call()
    //     0xb5b70c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5b710: mov             x1, x0
    // 0xb5b714: ldur            x2, [fp, #-8]
    // 0xb5b718: LoadField: r0 = r2->field_57
    //     0xb5b718: ldur            x0, [x2, #0x57]
    // 0xb5b71c: r16 = Sentinel
    //     0xb5b71c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b720: cmp             x0, x16
    // 0xb5b724: b.ne            #0xb5b83c
    // 0xb5b728: mov             x0, x1
    // 0xb5b72c: stur            x0, [x2, #0x57]
    // 0xb5b730: ldurb           w16, [x2, #-1]
    // 0xb5b734: ldurb           w17, [x0, #-1]
    // 0xb5b738: and             x16, x17, x16, lsr #2
    // 0xb5b73c: tst             x16, HEAP, lsr #32
    // 0xb5b740: b.eq            #0xb5b748
    // 0xb5b744: r0 = WriteBarrierWrappers()
    //     0xb5b744: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5b748: r16 = <AvailableProductsEvent, AvailableProductsState>
    //     0xb5b748: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb818] TypeArguments: <AvailableProductsEvent, AvailableProductsState>
    //     0xb5b74c: ldr             x16, [x16, #0x818]
    // 0xb5b750: stp             x1, x16, [SP]
    // 0xb5b754: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5b754: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5b758: r0 = BlocExtensions.behaviorStream()
    //     0xb5b758: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5b75c: ldur            x2, [fp, #-8]
    // 0xb5b760: r1 = Function '_onAvailableProductsBlocStateChange@7094216784':.
    //     0xb5b760: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb820] AnonymousClosure: (0xb5b878), in [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_onAvailableProductsBlocStateChange (0xb5b8b0)
    //     0xb5b764: ldr             x1, [x1, #0x820]
    // 0xb5b768: stur            x0, [fp, #-0x10]
    // 0xb5b76c: r0 = AllocateClosure()
    //     0xb5b76c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5b770: ldur            x1, [fp, #-0x10]
    // 0xb5b774: mov             x2, x0
    // 0xb5b778: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b778: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b77c: r0 = listen()
    //     0xb5b77c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5b780: ldur            x1, [fp, #-8]
    // 0xb5b784: LoadField: r2 = r1->field_5f
    //     0xb5b784: ldur            x2, [x1, #0x5f]
    // 0xb5b788: r16 = Sentinel
    //     0xb5b788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b78c: cmp             x2, x16
    // 0xb5b790: b.ne            #0xb5b828
    // 0xb5b794: stur            x0, [x1, #0x5f]
    // 0xb5b798: ldurb           w16, [x1, #-1]
    // 0xb5b79c: ldurb           w17, [x0, #-1]
    // 0xb5b7a0: and             x16, x17, x16, lsr #2
    // 0xb5b7a4: tst             x16, HEAP, lsr #32
    // 0xb5b7a8: b.eq            #0xb5b7b0
    // 0xb5b7ac: r0 = WriteBarrierWrappers()
    //     0xb5b7ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5b7b0: LoadField: r0 = r1->field_57
    //     0xb5b7b0: ldur            x0, [x1, #0x57]
    // 0xb5b7b4: stur            x0, [fp, #-0x10]
    // 0xb5b7b8: r0 = AvailableProductsFetchEvent()
    //     0xb5b7b8: bl              #0xb5b86c  ; AllocateAvailableProductsFetchEventStub -> AvailableProductsFetchEvent (size=0x18)
    // 0xb5b7bc: mov             x3, x0
    // 0xb5b7c0: r0 = Instance_LoanFeatureType
    //     0xb5b7c0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55870] Obj!LoanFeatureType@1450c9f1
    //     0xb5b7c4: ldr             x0, [x0, #0x870]
    // 0xb5b7c8: stur            x3, [fp, #-8]
    // 0xb5b7cc: StoreField: r3->field_f = r0
    //     0xb5b7cc: stur            x0, [x3, #0xf]
    // 0xb5b7d0: r1 = Null
    //     0xb5b7d0: mov             x1, NULL
    // 0xb5b7d4: r2 = 2
    //     0xb5b7d4: movz            x2, #0x2
    // 0xb5b7d8: r0 = AllocateArray()
    //     0xb5b7d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb5b7dc: stur            x0, [fp, #-0x18]
    // 0xb5b7e0: r16 = Instance_LoanFeatureType
    //     0xb5b7e0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55870] Obj!LoanFeatureType@1450c9f1
    //     0xb5b7e4: ldr             x16, [x16, #0x870]
    // 0xb5b7e8: ArrayStore: r0[0] = r16  ; List_8
    //     0xb5b7e8: stur            x16, [x0, #0x17]
    // 0xb5b7ec: r1 = Null
    //     0xb5b7ec: mov             x1, NULL
    // 0xb5b7f0: r0 = AllocateGrowableArray()
    //     0xb5b7f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb5b7f4: mov             x1, x0
    // 0xb5b7f8: ldur            x0, [fp, #-0x18]
    // 0xb5b7fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb5b7fc: stur            x0, [x1, #0x17]
    // 0xb5b800: r0 = 2
    //     0xb5b800: movz            x0, #0x2
    // 0xb5b804: StoreField: r1->field_f = r0
    //     0xb5b804: stur            x0, [x1, #0xf]
    // 0xb5b808: ldur            x2, [fp, #-8]
    // 0xb5b80c: StoreField: r2->field_7 = r1
    //     0xb5b80c: stur            x1, [x2, #7]
    // 0xb5b810: ldur            x1, [fp, #-0x10]
    // 0xb5b814: r0 = add()
    //     0xb5b814: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5b818: r0 = Null
    //     0xb5b818: mov             x0, NULL
    // 0xb5b81c: LeaveFrame
    //     0xb5b81c: mov             SP, fp
    //     0xb5b820: ldp             fp, lr, [SP], #0x10
    // 0xb5b824: ret
    //     0xb5b824: ret             
    // 0xb5b828: r16 = "_availableProductsBlocSubscription@7094216784"
    //     0xb5b828: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb828] "_availableProductsBlocSubscription@7094216784"
    //     0xb5b82c: ldr             x16, [x16, #0x828]
    // 0xb5b830: str             x16, [SP]
    // 0xb5b834: r0 = _throwFieldAlreadyInitialized()
    //     0xb5b834: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5b838: brk             #0
    // 0xb5b83c: r16 = "_availableProductsBloc@7094216784"
    //     0xb5b83c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb830] "_availableProductsBloc@7094216784"
    //     0xb5b840: ldr             x16, [x16, #0x830]
    // 0xb5b844: str             x16, [SP]
    // 0xb5b848: r0 = _throwFieldAlreadyInitialized()
    //     0xb5b848: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5b84c: brk             #0
    // 0xb5b850: r16 = "_hasAvailableProducts@7094216784"
    //     0xb5b850: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb838] "_hasAvailableProducts@7094216784"
    //     0xb5b854: ldr             x16, [x16, #0x838]
    // 0xb5b858: str             x16, [SP]
    // 0xb5b85c: r0 = _throwFieldAlreadyInitialized()
    //     0xb5b85c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5b860: brk             #0
    // 0xb5b864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b868: b               #0xb5b65c
  }
  [closure] void _onAvailableProductsBlocStateChange(dynamic, AvailableProductsState) {
    // ** addr: 0xb5b878, size: 0x38
    // 0xb5b878: EnterFrame
    //     0xb5b878: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b87c: mov             fp, SP
    // 0xb5b880: ldr             x0, [fp, #0x18]
    // 0xb5b884: LoadField: r1 = r0->field_27
    //     0xb5b884: ldur            x1, [x0, #0x27]
    // 0xb5b888: CheckStackOverflow
    //     0xb5b888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b88c: cmp             SP, x16
    //     0xb5b890: b.ls            #0xb5b8a8
    // 0xb5b894: ldr             x2, [fp, #0x10]
    // 0xb5b898: r0 = _onAvailableProductsBlocStateChange()
    //     0xb5b898: bl              #0xb5b8b0  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_onAvailableProductsBlocStateChange
    // 0xb5b89c: LeaveFrame
    //     0xb5b89c: mov             SP, fp
    //     0xb5b8a0: ldp             fp, lr, [SP], #0x10
    // 0xb5b8a4: ret
    //     0xb5b8a4: ret             
    // 0xb5b8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b8ac: b               #0xb5b894
  }
  _ _onAvailableProductsBlocStateChange(/* No info */) {
    // ** addr: 0xb5b8b0, size: 0x2f8
    // 0xb5b8b0: EnterFrame
    //     0xb5b8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b8b4: mov             fp, SP
    // 0xb5b8b8: AllocStack(0x38)
    //     0xb5b8b8: sub             SP, SP, #0x38
    // 0xb5b8bc: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r3, fp-0x10 */)
    //     0xb5b8bc: mov             x3, x1
    //     0xb5b8c0: stur            x1, [fp, #-0x10]
    // 0xb5b8c4: CheckStackOverflow
    //     0xb5b8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b8c8: cmp             SP, x16
    //     0xb5b8cc: b.ls            #0xb5bb88
    // 0xb5b8d0: r0 = LoadClassIdInstr(r2)
    //     0xb5b8d0: ldur            x0, [x2, #-1]
    //     0xb5b8d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb5b8d8: r17 = 14807
    //     0xb5b8d8: movz            x17, #0x39d7
    // 0xb5b8dc: cmp             x0, x17
    // 0xb5b8e0: b.ne            #0xb5bb30
    // 0xb5b8e4: LoadField: r1 = r2->field_f
    //     0xb5b8e4: ldur            x1, [x2, #0xf]
    // 0xb5b8e8: LoadField: r0 = r3->field_3f
    //     0xb5b8e8: ldur            x0, [x3, #0x3f]
    // 0xb5b8ec: r16 = Sentinel
    //     0xb5b8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b8f0: cmp             x0, x16
    // 0xb5b8f4: b.ne            #0xb5bb74
    // 0xb5b8f8: mov             x0, x1
    // 0xb5b8fc: stur            x0, [x3, #0x3f]
    // 0xb5b900: ldurb           w16, [x3, #-1]
    // 0xb5b904: ldurb           w17, [x0, #-1]
    // 0xb5b908: and             x16, x17, x16, lsr #2
    // 0xb5b90c: tst             x16, HEAP, lsr #32
    // 0xb5b910: b.eq            #0xb5b918
    // 0xb5b914: r0 = WriteBarrierWrappers()
    //     0xb5b914: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb5b918: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb5b918: ldur            d0, [x1, #0x17]
    // 0xb5b91c: StoreField: r3->field_47 = d0
    //     0xb5b91c: stur            d0, [x3, #0x47]
    // 0xb5b920: LoadField: r0 = r1->field_f
    //     0xb5b920: ldur            x0, [x1, #0xf]
    // 0xb5b924: stur            x0, [fp, #-8]
    // 0xb5b928: r1 = Function '<anonymous closure>':.
    //     0xb5b928: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb840] AnonymousClosure: (0xb5bf60), in [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_onAvailableProductsBlocStateChange (0xb5b8b0)
    //     0xb5b92c: ldr             x1, [x1, #0x840]
    // 0xb5b930: r2 = Null
    //     0xb5b930: mov             x2, NULL
    // 0xb5b934: r0 = AllocateClosure()
    //     0xb5b934: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5b938: r16 = <RepaymentPlan>
    //     0xb5b938: add             x16, PP, #0x34, lsl #12  ; [pp+0x34368] TypeArguments: <RepaymentPlan>
    //     0xb5b93c: ldr             x16, [x16, #0x368]
    // 0xb5b940: ldur            lr, [fp, #-8]
    // 0xb5b944: stp             lr, x16, [SP, #8]
    // 0xb5b948: str             x0, [SP]
    // 0xb5b94c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5b94c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5b950: r0 = IterableExtension.firstWhereOrNull()
    //     0xb5b950: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xb5b954: mov             x2, x0
    // 0xb5b958: r1 = <RepaymentPlan?>
    //     0xb5b958: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb7d0] TypeArguments: <RepaymentPlan?>
    //     0xb5b95c: ldr             x1, [x1, #0x7d0]
    // 0xb5b960: r0 = BehaviorSubject.seeded()
    //     0xb5b960: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xb5b964: ldur            x2, [fp, #-0x10]
    // 0xb5b968: stur            x0, [x2, #0x4f]
    // 0xb5b96c: ldurb           w16, [x2, #-1]
    // 0xb5b970: ldurb           w17, [x0, #-1]
    // 0xb5b974: and             x16, x17, x16, lsr #2
    // 0xb5b978: tst             x16, HEAP, lsr #32
    // 0xb5b97c: b.eq            #0xb5b984
    // 0xb5b980: r0 = WriteBarrierWrappers()
    //     0xb5b980: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5b984: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5b988: ldr             x0, [x0, #0x36c8]
    // 0xb5b98c: r16 = Sentinel
    //     0xb5b98c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5b990: cmp             x0, x16
    // 0xb5b994: b.ne            #0xb5b9a4
    // 0xb5b998: r2 = sl
    //     0xb5b998: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb5b99c: ldr             x2, [x2, #0xcb0]
    // 0xb5b9a0: r0 = InitLateFinalStaticField()
    //     0xb5b9a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5b9a4: r16 = <MoneyInputBloc>
    //     0xb5b9a4: add             x16, PP, #0x55, lsl #12  ; [pp+0x555b8] TypeArguments: <MoneyInputBloc>
    //     0xb5b9a8: ldr             x16, [x16, #0x5b8]
    // 0xb5b9ac: stp             x0, x16, [SP]
    // 0xb5b9b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5b9b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5b9b4: r0 = call()
    //     0xb5b9b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5b9b8: mov             x1, x0
    // 0xb5b9bc: ldur            x2, [fp, #-0x10]
    // 0xb5b9c0: stur            x0, [x2, #0x1f]
    // 0xb5b9c4: ldurb           w16, [x2, #-1]
    // 0xb5b9c8: ldurb           w17, [x0, #-1]
    // 0xb5b9cc: and             x16, x17, x16, lsr #2
    // 0xb5b9d0: tst             x16, HEAP, lsr #32
    // 0xb5b9d4: b.eq            #0xb5b9dc
    // 0xb5b9d8: r0 = WriteBarrierWrappers()
    //     0xb5b9d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5b9dc: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xb5b9dc: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb848] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xb5b9e0: ldr             x16, [x16, #0x848]
    // 0xb5b9e4: stp             x1, x16, [SP]
    // 0xb5b9e8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5b9e8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5b9ec: r0 = BlocExtensions.behaviorStream()
    //     0xb5b9ec: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5b9f0: ldur            x2, [fp, #-0x10]
    // 0xb5b9f4: r1 = Function '_onMoneyInputBlocStateChange@7094216784':.
    //     0xb5b9f4: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb850] AnonymousClosure: (0xb5bea0), in [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_onMoneyInputBlocStateChange (0xb5bed8)
    //     0xb5b9f8: ldr             x1, [x1, #0x850]
    // 0xb5b9fc: stur            x0, [fp, #-0x18]
    // 0xb5ba00: r0 = AllocateClosure()
    //     0xb5ba00: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5ba04: ldur            x1, [fp, #-0x18]
    // 0xb5ba08: mov             x2, x0
    // 0xb5ba0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5ba0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5ba10: r0 = listen()
    //     0xb5ba10: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5ba14: ldur            x2, [fp, #-0x10]
    // 0xb5ba18: stur            x0, [x2, #0x27]
    // 0xb5ba1c: ldurb           w16, [x2, #-1]
    // 0xb5ba20: ldurb           w17, [x0, #-1]
    // 0xb5ba24: and             x16, x17, x16, lsr #2
    // 0xb5ba28: tst             x16, HEAP, lsr #32
    // 0xb5ba2c: b.eq            #0xb5ba34
    // 0xb5ba30: r0 = WriteBarrierWrappers()
    //     0xb5ba30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5ba34: mov             x1, x2
    // 0xb5ba38: r0 = _shouldInitiallyEnableProceedButton()
    //     0xb5ba38: bl              #0xb5bba8  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_shouldInitiallyEnableProceedButton
    // 0xb5ba3c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb5ba3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb5ba40: ldr             x1, [x1, #0xaf8]
    // 0xb5ba44: stur            x0, [fp, #-0x18]
    // 0xb5ba48: r0 = ProceedButtonBloc()
    //     0xb5ba48: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb5ba4c: stur            x0, [fp, #-0x20]
    // 0xb5ba50: ldur            x16, [fp, #-0x18]
    // 0xb5ba54: str             x16, [SP]
    // 0xb5ba58: mov             x1, x0
    // 0xb5ba5c: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xb5ba5c: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xb5ba60: ldr             x4, [x4, #0xfa8]
    // 0xb5ba64: r0 = ProceedButtonBloc()
    //     0xb5ba64: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb5ba68: ldur            x0, [fp, #-0x20]
    // 0xb5ba6c: ldur            x2, [fp, #-0x10]
    // 0xb5ba70: stur            x0, [x2, #0x2f]
    // 0xb5ba74: ldurb           w16, [x2, #-1]
    // 0xb5ba78: ldurb           w17, [x0, #-1]
    // 0xb5ba7c: and             x16, x17, x16, lsr #2
    // 0xb5ba80: tst             x16, HEAP, lsr #32
    // 0xb5ba84: b.eq            #0xb5ba8c
    // 0xb5ba88: r0 = WriteBarrierWrappers()
    //     0xb5ba88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5ba8c: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb5ba8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb5ba90: ldr             x16, [x16, #0xda8]
    // 0xb5ba94: ldur            lr, [fp, #-0x20]
    // 0xb5ba98: stp             lr, x16, [SP]
    // 0xb5ba9c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5ba9c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5baa0: r0 = BlocExtensions.behaviorStream()
    //     0xb5baa0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5baa4: ldur            x2, [fp, #-0x10]
    // 0xb5baa8: r1 = Function '_onProceedButtonBlocStateChange@7094216784':.
    //     0xb5baa8: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb858] AnonymousClosure: (0xb5bc44), in [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_onProceedButtonBlocStateChange (0xb5bc7c)
    //     0xb5baac: ldr             x1, [x1, #0x858]
    // 0xb5bab0: stur            x0, [fp, #-0x18]
    // 0xb5bab4: r0 = AllocateClosure()
    //     0xb5bab4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5bab8: ldur            x1, [fp, #-0x18]
    // 0xb5babc: mov             x2, x0
    // 0xb5bac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5bac0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5bac4: r0 = listen()
    //     0xb5bac4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5bac8: ldur            x1, [fp, #-0x10]
    // 0xb5bacc: stur            x0, [x1, #0x37]
    // 0xb5bad0: ldurb           w16, [x1, #-1]
    // 0xb5bad4: ldurb           w17, [x0, #-1]
    // 0xb5bad8: and             x16, x17, x16, lsr #2
    // 0xb5badc: tst             x16, HEAP, lsr #32
    // 0xb5bae0: b.eq            #0xb5bae8
    // 0xb5bae4: r0 = WriteBarrierWrappers()
    //     0xb5bae4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5bae8: LoadField: r2 = r1->field_67
    //     0xb5bae8: ldur            x2, [x1, #0x67]
    // 0xb5baec: r16 = Sentinel
    //     0xb5baec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5baf0: cmp             x2, x16
    // 0xb5baf4: b.eq            #0xb5bb90
    // 0xb5baf8: ldur            x1, [fp, #-8]
    // 0xb5bafc: stur            x2, [fp, #-0x18]
    // 0xb5bb00: r0 = LoadClassIdInstr(r1)
    //     0xb5bb00: ldur            x0, [x1, #-1]
    //     0xb5bb04: ubfx            x0, x0, #0xc, #0x14
    // 0xb5bb08: r0 = GDT[cid_x0 + 0x27602]()
    //     0xb5bb08: movz            x17, #0x7602
    //     0xb5bb0c: movk            x17, #0x2, lsl #16
    //     0xb5bb10: add             lr, x0, x17
    //     0xb5bb14: ldr             lr, [x21, lr, lsl #3]
    //     0xb5bb18: blr             lr
    // 0xb5bb1c: str             x0, [SP]
    // 0xb5bb20: ldur            x1, [fp, #-0x18]
    // 0xb5bb24: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb5bb24: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb5bb28: r0 = complete()
    //     0xb5bb28: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xb5bb2c: b               #0xb5bb64
    // 0xb5bb30: mov             x1, x3
    // 0xb5bb34: r17 = 14806
    //     0xb5bb34: movz            x17, #0x39d6
    // 0xb5bb38: cmp             x0, x17
    // 0xb5bb3c: b.ne            #0xb5bb64
    // 0xb5bb40: LoadField: r0 = r1->field_67
    //     0xb5bb40: ldur            x0, [x1, #0x67]
    // 0xb5bb44: r16 = Sentinel
    //     0xb5bb44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5bb48: cmp             x0, x16
    // 0xb5bb4c: b.eq            #0xb5bb9c
    // 0xb5bb50: r16 = false
    //     0xb5bb50: add             x16, NULL, #0x30  ; false
    // 0xb5bb54: str             x16, [SP]
    // 0xb5bb58: mov             x1, x0
    // 0xb5bb5c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb5bb5c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb5bb60: r0 = complete()
    //     0xb5bb60: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xb5bb64: r0 = Null
    //     0xb5bb64: mov             x0, NULL
    // 0xb5bb68: LeaveFrame
    //     0xb5bb68: mov             SP, fp
    //     0xb5bb6c: ldp             fp, lr, [SP], #0x10
    // 0xb5bb70: ret
    //     0xb5bb70: ret             
    // 0xb5bb74: r16 = "availableProducts"
    //     0xb5bb74: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb860] "availableProducts"
    //     0xb5bb78: ldr             x16, [x16, #0x860]
    // 0xb5bb7c: str             x16, [SP]
    // 0xb5bb80: r0 = _throwFieldAlreadyInitialized()
    //     0xb5bb80: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5bb84: brk             #0
    // 0xb5bb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bb8c: b               #0xb5b8d0
    // 0xb5bb90: r9 = _hasAvailableProducts
    //     0xb5bb90: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb740] Field <_NanoLoanAmountInputPageState@7094216784._hasAvailableProducts@7094216784>: late final (offset: 0x68)
    //     0xb5bb94: ldr             x9, [x9, #0x740]
    // 0xb5bb98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5bb98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5bb9c: r9 = _hasAvailableProducts
    //     0xb5bb9c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb740] Field <_NanoLoanAmountInputPageState@7094216784._hasAvailableProducts@7094216784>: late final (offset: 0x68)
    //     0xb5bba0: ldr             x9, [x9, #0x740]
    // 0xb5bba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5bba4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shouldInitiallyEnableProceedButton(/* No info */) {
    // ** addr: 0xb5bba8, size: 0x9c
    // 0xb5bba8: EnterFrame
    //     0xb5bba8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bbac: mov             fp, SP
    // 0xb5bbb0: AllocStack(0x8)
    //     0xb5bbb0: sub             SP, SP, #8
    // 0xb5bbb4: LoadField: r0 = r1->field_4f
    //     0xb5bbb4: ldur            x0, [x1, #0x4f]
    // 0xb5bbb8: cmp             x0, NULL
    // 0xb5bbbc: b.ne            #0xb5bbc8
    // 0xb5bbc0: r1 = Null
    //     0xb5bbc0: mov             x1, NULL
    // 0xb5bbc4: b               #0xb5bc28
    // 0xb5bbc8: LoadField: r1 = r0->field_27
    //     0xb5bbc8: ldur            x1, [x0, #0x27]
    // 0xb5bbcc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb5bbcc: ldur            x3, [x1, #0x17]
    // 0xb5bbd0: stur            x3, [fp, #-8]
    // 0xb5bbd4: r16 = Instance__Empty
    //     0xb5bbd4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0xb5bbd8: ldr             x16, [x16, #0xe08]
    // 0xb5bbdc: cmp             x3, x16
    // 0xb5bbe0: b.ne            #0xb5bbec
    // 0xb5bbe4: r1 = Null
    //     0xb5bbe4: mov             x1, NULL
    // 0xb5bbe8: b               #0xb5bc28
    // 0xb5bbec: mov             x0, x3
    // 0xb5bbf0: r2 = Null
    //     0xb5bbf0: mov             x2, NULL
    // 0xb5bbf4: r1 = Null
    //     0xb5bbf4: mov             x1, NULL
    // 0xb5bbf8: r4 = 60
    //     0xb5bbf8: movz            x4, #0x3c
    // 0xb5bbfc: tbz             w0, #0, #0xb5bc08
    // 0xb5bc00: r4 = LoadClassIdInstr(r0)
    //     0xb5bc00: ldur            x4, [x0, #-1]
    //     0xb5bc04: ubfx            x4, x4, #0xc, #0x14
    // 0xb5bc08: cmp             x4, #0x850
    // 0xb5bc0c: b.eq            #0xb5bc24
    // 0xb5bc10: r8 = RepaymentPlan?
    //     0xb5bc10: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb7f0] Type: RepaymentPlan?
    //     0xb5bc14: ldr             x8, [x8, #0x7f0]
    // 0xb5bc18: r3 = Null
    //     0xb5bc18: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb878] Null
    //     0xb5bc1c: ldr             x3, [x3, #0x878]
    // 0xb5bc20: r0 = RepaymentPlan?()
    //     0xb5bc20: bl              #0x87203c  ; IsType_RepaymentPlan?_Stub
    // 0xb5bc24: ldur            x1, [fp, #-8]
    // 0xb5bc28: cmp             x1, NULL
    // 0xb5bc2c: r16 = true
    //     0xb5bc2c: add             x16, NULL, #0x20  ; true
    // 0xb5bc30: r17 = false
    //     0xb5bc30: add             x17, NULL, #0x30  ; false
    // 0xb5bc34: csel            x0, x16, x17, ne
    // 0xb5bc38: LeaveFrame
    //     0xb5bc38: mov             SP, fp
    //     0xb5bc3c: ldp             fp, lr, [SP], #0x10
    // 0xb5bc40: ret
    //     0xb5bc40: ret             
  }
  [closure] void _onProceedButtonBlocStateChange(dynamic, dynamic) {
    // ** addr: 0xb5bc44, size: 0x38
    // 0xb5bc44: EnterFrame
    //     0xb5bc44: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bc48: mov             fp, SP
    // 0xb5bc4c: ldr             x0, [fp, #0x18]
    // 0xb5bc50: LoadField: r1 = r0->field_27
    //     0xb5bc50: ldur            x1, [x0, #0x27]
    // 0xb5bc54: CheckStackOverflow
    //     0xb5bc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5bc58: cmp             SP, x16
    //     0xb5bc5c: b.ls            #0xb5bc74
    // 0xb5bc60: ldr             x2, [fp, #0x10]
    // 0xb5bc64: r0 = _onProceedButtonBlocStateChange()
    //     0xb5bc64: bl              #0xb5bc7c  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_onProceedButtonBlocStateChange
    // 0xb5bc68: LeaveFrame
    //     0xb5bc68: mov             SP, fp
    //     0xb5bc6c: ldp             fp, lr, [SP], #0x10
    // 0xb5bc70: ret
    //     0xb5bc70: ret             
    // 0xb5bc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bc74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bc78: b               #0xb5bc60
  }
  _ _onProceedButtonBlocStateChange(/* No info */) {
    // ** addr: 0xb5bc7c, size: 0xc8
    // 0xb5bc7c: EnterFrame
    //     0xb5bc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bc80: mov             fp, SP
    // 0xb5bc84: AllocStack(0x10)
    //     0xb5bc84: sub             SP, SP, #0x10
    // 0xb5bc88: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xb5bc88: mov             x0, x1
    //     0xb5bc8c: stur            x1, [fp, #-8]
    // 0xb5bc90: CheckStackOverflow
    //     0xb5bc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5bc94: cmp             SP, x16
    //     0xb5bc98: b.ls            #0xb5bd34
    // 0xb5bc9c: r1 = 60
    //     0xb5bc9c: movz            x1, #0x3c
    // 0xb5bca0: tbz             w2, #0, #0xb5bcac
    // 0xb5bca4: r1 = LoadClassIdInstr(r2)
    //     0xb5bca4: ldur            x1, [x2, #-1]
    //     0xb5bca8: ubfx            x1, x1, #0xc, #0x14
    // 0xb5bcac: r17 = 15247
    //     0xb5bcac: movz            x17, #0x3b8f
    // 0xb5bcb0: cmp             x1, x17
    // 0xb5bcb4: b.ne            #0xb5bd24
    // 0xb5bcb8: r1 = LoadStaticField(0x708)
    //     0xb5bcb8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb5bcbc: ldr             x1, [x1, #0xe10]
    // 0xb5bcc0: cmp             x1, NULL
    // 0xb5bcc4: b.eq            #0xb5bd3c
    // 0xb5bcc8: r17 = 431
    //     0xb5bcc8: movz            x17, #0x1af
    // 0xb5bccc: ldr             x2, [x1, x17]
    // 0xb5bcd0: cmp             x2, NULL
    // 0xb5bcd4: b.eq            #0xb5bd40
    // 0xb5bcd8: LoadField: r1 = r2->field_1f
    //     0xb5bcd8: ldur            x1, [x2, #0x1f]
    // 0xb5bcdc: LoadField: r2 = r1->field_37
    //     0xb5bcdc: ldur            x2, [x1, #0x37]
    // 0xb5bce0: cmp             x2, NULL
    // 0xb5bce4: b.eq            #0xb5bcf8
    // 0xb5bce8: mov             x1, x2
    // 0xb5bcec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5bcec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5bcf0: r0 = unfocus()
    //     0xb5bcf0: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xb5bcf4: ldur            x0, [fp, #-8]
    // 0xb5bcf8: mov             x1, x0
    // 0xb5bcfc: r0 = _navigateToNanoLoanApplyPreValidationPage()
    //     0xb5bcfc: bl              #0xb5bd44  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_navigateToNanoLoanApplyPreValidationPage
    // 0xb5bd00: ldur            x0, [fp, #-8]
    // 0xb5bd04: LoadField: r1 = r0->field_2f
    //     0xb5bd04: ldur            x1, [x0, #0x2f]
    // 0xb5bd08: stur            x1, [fp, #-0x10]
    // 0xb5bd0c: cmp             x1, NULL
    // 0xb5bd10: b.eq            #0xb5bd24
    // 0xb5bd14: r0 = ProceedButtonSetEnabled()
    //     0xb5bd14: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb5bd18: ldur            x1, [fp, #-0x10]
    // 0xb5bd1c: mov             x2, x0
    // 0xb5bd20: r0 = add()
    //     0xb5bd20: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5bd24: r0 = Null
    //     0xb5bd24: mov             x0, NULL
    // 0xb5bd28: LeaveFrame
    //     0xb5bd28: mov             SP, fp
    //     0xb5bd2c: ldp             fp, lr, [SP], #0x10
    // 0xb5bd30: ret
    //     0xb5bd30: ret             
    // 0xb5bd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bd34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bd38: b               #0xb5bc9c
    // 0xb5bd3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5bd3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5bd40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5bd40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToNanoLoanApplyPreValidationPage(/* No info */) {
    // ** addr: 0xb5bd44, size: 0x6c
    // 0xb5bd44: EnterFrame
    //     0xb5bd44: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bd48: mov             fp, SP
    // 0xb5bd4c: AllocStack(0x28)
    //     0xb5bd4c: sub             SP, SP, #0x28
    // 0xb5bd50: CheckStackOverflow
    //     0xb5bd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5bd54: cmp             SP, x16
    //     0xb5bd58: b.ls            #0xb5bda4
    // 0xb5bd5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5bd5c: ldur            x0, [x1, #0x17]
    // 0xb5bd60: stur            x0, [fp, #-8]
    // 0xb5bd64: cmp             x0, NULL
    // 0xb5bd68: b.eq            #0xb5bdac
    // 0xb5bd6c: r0 = nanoLoanApplyPreValidationPageArgs()
    //     0xb5bd6c: bl              #0xb5bdb0  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::nanoLoanApplyPreValidationPageArgs
    // 0xb5bd70: r16 = <Object?>
    //     0xb5bd70: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb5bd74: ldur            lr, [fp, #-8]
    // 0xb5bd78: stp             lr, x16, [SP, #0x10]
    // 0xb5bd7c: r16 = "borrow_money/repayment_schedule"
    //     0xb5bd7c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a520] "borrow_money/repayment_schedule"
    //     0xb5bd80: ldr             x16, [x16, #0x520]
    // 0xb5bd84: stp             x0, x16, [SP]
    // 0xb5bd88: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb5bd88: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb5bd8c: ldr             x4, [x4, #0xf58]
    // 0xb5bd90: r0 = pushNamed()
    //     0xb5bd90: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb5bd94: r0 = Null
    //     0xb5bd94: mov             x0, NULL
    // 0xb5bd98: LeaveFrame
    //     0xb5bd98: mov             SP, fp
    //     0xb5bd9c: ldp             fp, lr, [SP], #0x10
    // 0xb5bda0: ret
    //     0xb5bda0: ret             
    // 0xb5bda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bda8: b               #0xb5bd5c
    // 0xb5bdac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5bdac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ nanoLoanApplyPreValidationPageArgs(/* No info */) {
    // ** addr: 0xb5bdb0, size: 0xe4
    // 0xb5bdb0: EnterFrame
    //     0xb5bdb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bdb4: mov             fp, SP
    // 0xb5bdb8: AllocStack(0x18)
    //     0xb5bdb8: sub             SP, SP, #0x18
    // 0xb5bdbc: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r3, fp-0x10 */)
    //     0xb5bdbc: mov             x3, x1
    //     0xb5bdc0: stur            x1, [fp, #-0x10]
    // 0xb5bdc4: LoadField: r0 = r3->field_4f
    //     0xb5bdc4: ldur            x0, [x3, #0x4f]
    // 0xb5bdc8: cmp             x0, NULL
    // 0xb5bdcc: b.ne            #0xb5bdd8
    // 0xb5bdd0: r0 = Null
    //     0xb5bdd0: mov             x0, NULL
    // 0xb5bdd4: b               #0xb5be50
    // 0xb5bdd8: LoadField: r1 = r0->field_27
    //     0xb5bdd8: ldur            x1, [x0, #0x27]
    // 0xb5bddc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb5bddc: ldur            x4, [x1, #0x17]
    // 0xb5bde0: stur            x4, [fp, #-8]
    // 0xb5bde4: r16 = Instance__Empty
    //     0xb5bde4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0xb5bde8: ldr             x16, [x16, #0xe08]
    // 0xb5bdec: cmp             x4, x16
    // 0xb5bdf0: b.ne            #0xb5bdfc
    // 0xb5bdf4: r0 = Null
    //     0xb5bdf4: mov             x0, NULL
    // 0xb5bdf8: b               #0xb5be38
    // 0xb5bdfc: mov             x0, x4
    // 0xb5be00: r2 = Null
    //     0xb5be00: mov             x2, NULL
    // 0xb5be04: r1 = Null
    //     0xb5be04: mov             x1, NULL
    // 0xb5be08: r4 = 60
    //     0xb5be08: movz            x4, #0x3c
    // 0xb5be0c: tbz             w0, #0, #0xb5be18
    // 0xb5be10: r4 = LoadClassIdInstr(r0)
    //     0xb5be10: ldur            x4, [x0, #-1]
    //     0xb5be14: ubfx            x4, x4, #0xc, #0x14
    // 0xb5be18: cmp             x4, #0x850
    // 0xb5be1c: b.eq            #0xb5be34
    // 0xb5be20: r8 = RepaymentPlan?
    //     0xb5be20: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb7f0] Type: RepaymentPlan?
    //     0xb5be24: ldr             x8, [x8, #0x7f0]
    // 0xb5be28: r3 = Null
    //     0xb5be28: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb868] Null
    //     0xb5be2c: ldr             x3, [x3, #0x868]
    // 0xb5be30: r0 = RepaymentPlan?()
    //     0xb5be30: bl              #0x87203c  ; IsType_RepaymentPlan?_Stub
    // 0xb5be34: ldur            x0, [fp, #-8]
    // 0xb5be38: cmp             x0, NULL
    // 0xb5be3c: b.ne            #0xb5be48
    // 0xb5be40: r0 = Null
    //     0xb5be40: mov             x0, NULL
    // 0xb5be44: b               #0xb5be50
    // 0xb5be48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5be48: ldur            x1, [x0, #0x17]
    // 0xb5be4c: mov             x0, x1
    // 0xb5be50: cmp             x0, NULL
    // 0xb5be54: b.ne            #0xb5be60
    // 0xb5be58: r1 = ""
    //     0xb5be58: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb5be5c: b               #0xb5be64
    // 0xb5be60: mov             x1, x0
    // 0xb5be64: ldur            x0, [fp, #-0x10]
    // 0xb5be68: stur            x1, [fp, #-8]
    // 0xb5be6c: LoadField: d0 = r0->field_47
    //     0xb5be6c: ldur            d0, [x0, #0x47]
    // 0xb5be70: stur            d0, [fp, #-0x18]
    // 0xb5be74: r0 = NanoLoanApplyPreValidationPageArgs()
    //     0xb5be74: bl              #0xb5be94  ; AllocateNanoLoanApplyPreValidationPageArgsStub -> NanoLoanApplyPreValidationPageArgs (size=0x18)
    // 0xb5be78: ldur            x1, [fp, #-8]
    // 0xb5be7c: StoreField: r0->field_7 = r1
    //     0xb5be7c: stur            x1, [x0, #7]
    // 0xb5be80: ldur            d0, [fp, #-0x18]
    // 0xb5be84: StoreField: r0->field_f = d0
    //     0xb5be84: stur            d0, [x0, #0xf]
    // 0xb5be88: LeaveFrame
    //     0xb5be88: mov             SP, fp
    //     0xb5be8c: ldp             fp, lr, [SP], #0x10
    // 0xb5be90: ret
    //     0xb5be90: ret             
  }
  [closure] void _onMoneyInputBlocStateChange(dynamic, dynamic) {
    // ** addr: 0xb5bea0, size: 0x38
    // 0xb5bea0: EnterFrame
    //     0xb5bea0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bea4: mov             fp, SP
    // 0xb5bea8: ldr             x0, [fp, #0x18]
    // 0xb5beac: LoadField: r1 = r0->field_27
    //     0xb5beac: ldur            x1, [x0, #0x27]
    // 0xb5beb0: CheckStackOverflow
    //     0xb5beb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5beb4: cmp             SP, x16
    //     0xb5beb8: b.ls            #0xb5bed0
    // 0xb5bebc: ldr             x2, [fp, #0x10]
    // 0xb5bec0: r0 = _onMoneyInputBlocStateChange()
    //     0xb5bec0: bl              #0xb5bed8  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_onMoneyInputBlocStateChange
    // 0xb5bec4: LeaveFrame
    //     0xb5bec4: mov             SP, fp
    //     0xb5bec8: ldp             fp, lr, [SP], #0x10
    // 0xb5becc: ret
    //     0xb5becc: ret             
    // 0xb5bed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bed4: b               #0xb5bebc
  }
  _ _onMoneyInputBlocStateChange(/* No info */) {
    // ** addr: 0xb5bed8, size: 0x88
    // 0xb5bed8: EnterFrame
    //     0xb5bed8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bedc: mov             fp, SP
    // 0xb5bee0: AllocStack(0x8)
    //     0xb5bee0: sub             SP, SP, #8
    // 0xb5bee4: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xb5bee4: mov             x0, x1
    //     0xb5bee8: stur            x1, [fp, #-8]
    // 0xb5beec: CheckStackOverflow
    //     0xb5beec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5bef0: cmp             SP, x16
    //     0xb5bef4: b.ls            #0xb5bf58
    // 0xb5bef8: r1 = 60
    //     0xb5bef8: movz            x1, #0x3c
    // 0xb5befc: tbz             w2, #0, #0xb5bf08
    // 0xb5bf00: r1 = LoadClassIdInstr(r2)
    //     0xb5bf00: ldur            x1, [x2, #-1]
    //     0xb5bf04: ubfx            x1, x1, #0xc, #0x14
    // 0xb5bf08: r17 = 14753
    //     0xb5bf08: movz            x17, #0x39a1
    // 0xb5bf0c: cmp             x1, x17
    // 0xb5bf10: b.ne            #0xb5bf30
    // 0xb5bf14: LoadField: r1 = r2->field_7
    //     0xb5bf14: ldur            x1, [x2, #7]
    // 0xb5bf18: r0 = parse()
    //     0xb5bf18: bl              #0x8c520  ; [dart:core] double::parse
    // 0xb5bf1c: ldur            x0, [fp, #-8]
    // 0xb5bf20: StoreField: r0->field_47 = d0
    //     0xb5bf20: stur            d0, [x0, #0x47]
    // 0xb5bf24: mov             x1, x0
    // 0xb5bf28: r0 = _updateProceedButtonState()
    //     0xb5bf28: bl              #0x872324  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_updateProceedButtonState
    // 0xb5bf2c: b               #0xb5bf48
    // 0xb5bf30: r17 = 14752
    //     0xb5bf30: movz            x17, #0x39a0
    // 0xb5bf34: cmp             x1, x17
    // 0xb5bf38: b.ne            #0xb5bf48
    // 0xb5bf3c: StoreField: r0->field_47 = rZR
    //     0xb5bf3c: stur            xzr, [x0, #0x47]
    // 0xb5bf40: mov             x1, x0
    // 0xb5bf44: r0 = _updateProceedButtonState()
    //     0xb5bf44: bl              #0x872324  ; [package:loan/src/ui/nano_loan/amount_input/nano_loan_amount_input_page.dart] _NanoLoanAmountInputPageState::_updateProceedButtonState
    // 0xb5bf48: r0 = Null
    //     0xb5bf48: mov             x0, NULL
    // 0xb5bf4c: LeaveFrame
    //     0xb5bf4c: mov             SP, fp
    //     0xb5bf50: ldp             fp, lr, [SP], #0x10
    // 0xb5bf54: ret
    //     0xb5bf54: ret             
    // 0xb5bf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bf58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bf5c: b               #0xb5bef8
  }
  [closure] bool <anonymous closure>(dynamic, RepaymentPlan) {
    // ** addr: 0xb5bf60, size: 0x34
    // 0xb5bf60: ldr             x1, [SP]
    // 0xb5bf64: LoadField: r2 = r1->field_1f
    //     0xb5bf64: ldur            x2, [x1, #0x1f]
    // 0xb5bf68: tbnz            w2, #4, #0xb5bf8c
    // 0xb5bf6c: LoadField: r2 = r1->field_27
    //     0xb5bf6c: ldur            x2, [x1, #0x27]
    // 0xb5bf70: cmp             x2, NULL
    // 0xb5bf74: b.ne            #0xb5bf80
    // 0xb5bf78: r1 = false
    //     0xb5bf78: add             x1, NULL, #0x30  ; false
    // 0xb5bf7c: b               #0xb5bf84
    // 0xb5bf80: mov             x1, x2
    // 0xb5bf84: mov             x0, x1
    // 0xb5bf88: b               #0xb5bf90
    // 0xb5bf8c: r0 = false
    //     0xb5bf8c: add             x0, NULL, #0x30  ; false
    // 0xb5bf90: ret
    //     0xb5bf90: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca59ac, size: 0x118
    // 0xca59ac: EnterFrame
    //     0xca59ac: stp             fp, lr, [SP, #-0x10]!
    //     0xca59b0: mov             fp, SP
    // 0xca59b4: AllocStack(0x8)
    //     0xca59b4: sub             SP, SP, #8
    // 0xca59b8: SetupParameters(_NanoLoanAmountInputPageState this /* r1 => r2, fp-0x8 */)
    //     0xca59b8: mov             x2, x1
    //     0xca59bc: stur            x1, [fp, #-8]
    // 0xca59c0: CheckStackOverflow
    //     0xca59c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca59c4: cmp             SP, x16
    //     0xca59c8: b.ls            #0xca5aa4
    // 0xca59cc: LoadField: r1 = r2->field_27
    //     0xca59cc: ldur            x1, [x2, #0x27]
    // 0xca59d0: cmp             x1, NULL
    // 0xca59d4: b.eq            #0xca59f0
    // 0xca59d8: r0 = LoadClassIdInstr(r1)
    //     0xca59d8: ldur            x0, [x1, #-1]
    //     0xca59dc: ubfx            x0, x0, #0xc, #0x14
    // 0xca59e0: mov             lr, x0
    // 0xca59e4: ldr             lr, [x21, lr, lsl #3]
    // 0xca59e8: blr             lr
    // 0xca59ec: ldur            x2, [fp, #-8]
    // 0xca59f0: LoadField: r1 = r2->field_37
    //     0xca59f0: ldur            x1, [x2, #0x37]
    // 0xca59f4: cmp             x1, NULL
    // 0xca59f8: b.ne            #0xca5a04
    // 0xca59fc: mov             x0, x2
    // 0xca5a00: b               #0xca5a1c
    // 0xca5a04: r0 = LoadClassIdInstr(r1)
    //     0xca5a04: ldur            x0, [x1, #-1]
    //     0xca5a08: ubfx            x0, x0, #0xc, #0x14
    // 0xca5a0c: mov             lr, x0
    // 0xca5a10: ldr             lr, [x21, lr, lsl #3]
    // 0xca5a14: blr             lr
    // 0xca5a18: ldur            x0, [fp, #-8]
    // 0xca5a1c: LoadField: r1 = r0->field_1f
    //     0xca5a1c: ldur            x1, [x0, #0x1f]
    // 0xca5a20: cmp             x1, NULL
    // 0xca5a24: b.eq            #0xca5a30
    // 0xca5a28: r0 = close()
    //     0xca5a28: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5a2c: ldur            x0, [fp, #-8]
    // 0xca5a30: LoadField: r1 = r0->field_2f
    //     0xca5a30: ldur            x1, [x0, #0x2f]
    // 0xca5a34: cmp             x1, NULL
    // 0xca5a38: b.eq            #0xca5a44
    // 0xca5a3c: r0 = close()
    //     0xca5a3c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5a40: ldur            x0, [fp, #-8]
    // 0xca5a44: LoadField: r1 = r0->field_4f
    //     0xca5a44: ldur            x1, [x0, #0x4f]
    // 0xca5a48: cmp             x1, NULL
    // 0xca5a4c: b.eq            #0xca5a58
    // 0xca5a50: r0 = close()
    //     0xca5a50: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca5a54: ldur            x0, [fp, #-8]
    // 0xca5a58: LoadField: r1 = r0->field_57
    //     0xca5a58: ldur            x1, [x0, #0x57]
    // 0xca5a5c: r16 = Sentinel
    //     0xca5a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5a60: cmp             x1, x16
    // 0xca5a64: b.eq            #0xca5aac
    // 0xca5a68: r0 = close()
    //     0xca5a68: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5a6c: ldur            x0, [fp, #-8]
    // 0xca5a70: LoadField: r1 = r0->field_5f
    //     0xca5a70: ldur            x1, [x0, #0x5f]
    // 0xca5a74: r16 = Sentinel
    //     0xca5a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5a78: cmp             x1, x16
    // 0xca5a7c: b.eq            #0xca5ab8
    // 0xca5a80: r0 = LoadClassIdInstr(r1)
    //     0xca5a80: ldur            x0, [x1, #-1]
    //     0xca5a84: ubfx            x0, x0, #0xc, #0x14
    // 0xca5a88: mov             lr, x0
    // 0xca5a8c: ldr             lr, [x21, lr, lsl #3]
    // 0xca5a90: blr             lr
    // 0xca5a94: r0 = Null
    //     0xca5a94: mov             x0, NULL
    // 0xca5a98: LeaveFrame
    //     0xca5a98: mov             SP, fp
    //     0xca5a9c: ldp             fp, lr, [SP], #0x10
    // 0xca5aa0: ret
    //     0xca5aa0: ret             
    // 0xca5aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5aa8: b               #0xca59cc
    // 0xca5aac: r9 = _availableProductsBloc
    //     0xca5aac: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb728] Field <_NanoLoanAmountInputPageState@7094216784._availableProductsBloc@7094216784>: late final (offset: 0x58)
    //     0xca5ab0: ldr             x9, [x9, #0x728]
    // 0xca5ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5ab8: r9 = _availableProductsBlocSubscription
    //     0xca5ab8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb730] Field <_NanoLoanAmountInputPageState@7094216784._availableProductsBlocSubscription@7094216784>: late final (offset: 0x60)
    //     0xca5abc: ldr             x9, [x9, #0x730]
    // 0xca5ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5ac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8721, size: 0x10, field offset: 0x10
class NanoLoanAmountInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e58c, size: 0x3c
    // 0xc0e58c: EnterFrame
    //     0xc0e58c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e590: mov             fp, SP
    // 0xc0e594: mov             x0, x1
    // 0xc0e598: r1 = <NanoLoanAmountInputPage>
    //     0xc0e598: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f9a0] TypeArguments: <NanoLoanAmountInputPage>
    //     0xc0e59c: ldr             x1, [x1, #0x9a0]
    // 0xc0e5a0: r0 = _NanoLoanAmountInputPageState()
    //     0xc0e5a0: bl              #0xc0e5c8  ; Allocate_NanoLoanAmountInputPageStateStub -> _NanoLoanAmountInputPageState (size=0x70)
    // 0xc0e5a4: r1 = Sentinel
    //     0xc0e5a4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e5a8: StoreField: r0->field_3f = r1
    //     0xc0e5a8: stur            x1, [x0, #0x3f]
    // 0xc0e5ac: StoreField: r0->field_47 = rZR
    //     0xc0e5ac: stur            xzr, [x0, #0x47]
    // 0xc0e5b0: StoreField: r0->field_57 = r1
    //     0xc0e5b0: stur            x1, [x0, #0x57]
    // 0xc0e5b4: StoreField: r0->field_5f = r1
    //     0xc0e5b4: stur            x1, [x0, #0x5f]
    // 0xc0e5b8: StoreField: r0->field_67 = r1
    //     0xc0e5b8: stur            x1, [x0, #0x67]
    // 0xc0e5bc: LeaveFrame
    //     0xc0e5bc: mov             SP, fp
    //     0xc0e5c0: ldp             fp, lr, [SP], #0x10
    // 0xc0e5c4: ret
    //     0xc0e5c4: ret             
  }
}
