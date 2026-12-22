// lib: , url: package:npsb/src/ui/bank_list/mfs_list_page.dart

// class id: 1055164, size: 0x8
class :: {
}

// class id: 5447, size: 0x60, field offset: 0x20
//   transformed mixin,
abstract class __MfsListPageState&State&BankListMixin extends State<dynamic>
     with BankListMixin<X0 bound StatefulWidget> {

  late final FocusNode _searchFocusNode; // offset: 0x58
  late final BehaviorSubject<String> _searchStringBehaviorSubject; // offset: 0x28
  late final BankListBloc _bankListBloc; // offset: 0x38
  late final BaseItemCollection _bankListItemCollection; // offset: 0x30
  late final EligibilityCheckCubit _eligibilityCheckCubit; // offset: 0x40
  late final StreamSubscription<BankListState> _bankListStateSubscription; // offset: 0x48
  late final StreamSubscription<EligibilityCheckState> _eligibilityCheckStateSubscription; // offset: 0x50
  late final LoadingBloc _loadingBloc; // offset: 0x20

  [closure] bool <anonymous closure>(dynamic, Mfs) {
    // ** addr: 0x89cfe0, size: 0x64
    // 0x89cfe0: EnterFrame
    //     0x89cfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x89cfe4: mov             fp, SP
    // 0x89cfe8: AllocStack(0x10)
    //     0x89cfe8: sub             SP, SP, #0x10
    // 0x89cfec: ldr             x0, [fp, #0x18]
    // 0x89cff0: LoadField: r1 = r0->field_27
    //     0x89cff0: ldur            x1, [x0, #0x27]
    // 0x89cff4: CheckStackOverflow
    //     0x89cff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89cff8: cmp             SP, x16
    //     0x89cffc: b.ls            #0x89d03c
    // 0x89d000: LoadField: r0 = r1->field_1f
    //     0x89d000: ldur            x0, [x1, #0x1f]
    // 0x89d004: LoadField: r1 = r0->field_7
    //     0x89d004: ldur            x1, [x0, #7]
    // 0x89d008: ldr             x0, [fp, #0x10]
    // 0x89d00c: LoadField: r2 = r0->field_47
    //     0x89d00c: ldur            x2, [x0, #0x47]
    // 0x89d010: r0 = LoadClassIdInstr(r1)
    //     0x89d010: ldur            x0, [x1, #-1]
    //     0x89d014: ubfx            x0, x0, #0xc, #0x14
    // 0x89d018: stp             x2, x1, [SP]
    // 0x89d01c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x89d01c: movz            x17, #0x4c28
    //     0x89d020: movk            x17, #0x1, lsl #16
    //     0x89d024: add             lr, x0, x17
    //     0x89d028: ldr             lr, [x21, lr, lsl #3]
    //     0x89d02c: blr             lr
    // 0x89d030: LeaveFrame
    //     0x89d030: mov             SP, fp
    //     0x89d034: ldp             fp, lr, [SP], #0x10
    // 0x89d038: ret
    //     0x89d038: ret             
    // 0x89d03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d040: b               #0x89d000
  }
  _ _buildCustomMfsItemWidget(/* No info */) {
    // ** addr: 0x89d044, size: 0x110
    // 0x89d044: EnterFrame
    //     0x89d044: stp             fp, lr, [SP, #-0x10]!
    //     0x89d048: mov             fp, SP
    // 0x89d04c: AllocStack(0x28)
    //     0x89d04c: sub             SP, SP, #0x28
    // 0x89d050: SetupParameters(__MfsListPageState&State&BankListMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x89d050: mov             x0, x1
    //     0x89d054: stur            x1, [fp, #-8]
    //     0x89d058: mov             x1, x3
    //     0x89d05c: stur            x2, [fp, #-0x10]
    //     0x89d060: stur            x3, [fp, #-0x18]
    //     0x89d064: stur            x5, [fp, #-0x20]
    // 0x89d068: CheckStackOverflow
    //     0x89d068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d06c: cmp             SP, x16
    //     0x89d070: b.ls            #0x89d14c
    // 0x89d074: r1 = 3
    //     0x89d074: movz            x1, #0x3
    // 0x89d078: r0 = AllocateContext()
    //     0x89d078: bl              #0x136de9c  ; AllocateContextStub
    // 0x89d07c: mov             x3, x0
    // 0x89d080: ldur            x0, [fp, #-8]
    // 0x89d084: stur            x3, [fp, #-0x28]
    // 0x89d088: ArrayStore: r3[0] = r0  ; List_8
    //     0x89d088: stur            x0, [x3, #0x17]
    // 0x89d08c: ldur            x0, [fp, #-0x10]
    // 0x89d090: StoreField: r3->field_1f = r0
    //     0x89d090: stur            x0, [x3, #0x1f]
    // 0x89d094: mov             x2, x3
    // 0x89d098: r1 = Function '<anonymous closure>':.
    //     0x89d098: add             x1, PP, #0xba, lsl #12  ; [pp+0xba958] AnonymousClosure: (0x89cfe0), in [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_buildCustomMfsItemWidget (0x89d044)
    //     0x89d09c: ldr             x1, [x1, #0x958]
    // 0x89d0a0: r0 = AllocateClosure()
    //     0x89d0a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x89d0a4: ldur            x1, [fp, #-0x18]
    // 0x89d0a8: mov             x2, x0
    // 0x89d0ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89d0ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89d0b0: r0 = firstWhere()
    //     0x89d0b0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x89d0b4: mov             x1, x0
    // 0x89d0b8: ldur            x2, [fp, #-0x28]
    // 0x89d0bc: stur            x0, [x2, #0x27]
    // 0x89d0c0: ldurb           w16, [x2, #-1]
    // 0x89d0c4: ldurb           w17, [x0, #-1]
    // 0x89d0c8: and             x16, x17, x16, lsr #2
    // 0x89d0cc: tst             x16, HEAP, lsr #32
    // 0x89d0d0: b.eq            #0x89d0d8
    // 0x89d0d4: r0 = WriteBarrierWrappers()
    //     0x89d0d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x89d0d8: LoadField: r0 = r1->field_5f
    //     0x89d0d8: ldur            x0, [x1, #0x5f]
    // 0x89d0dc: stur            x0, [fp, #-8]
    // 0x89d0e0: LoadField: r3 = r1->field_67
    //     0x89d0e0: ldur            x3, [x1, #0x67]
    // 0x89d0e4: mov             x1, x3
    // 0x89d0e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89d0e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89d0ec: r0 = fetchLocalizedText()
    //     0x89d0ec: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0x89d0f0: stur            x0, [fp, #-0x10]
    // 0x89d0f4: r0 = InstitutionItemListTile()
    //     0x89d0f4: bl              #0x89c2dc  ; AllocateInstitutionItemListTileStub -> InstitutionItemListTile (size=0x58)
    // 0x89d0f8: mov             x3, x0
    // 0x89d0fc: ldur            x0, [fp, #-8]
    // 0x89d100: stur            x3, [fp, #-0x18]
    // 0x89d104: StoreField: r3->field_f = r0
    //     0x89d104: stur            x0, [x3, #0xf]
    // 0x89d108: ldur            x0, [fp, #-0x10]
    // 0x89d10c: ArrayStore: r3[0] = r0  ; List_8
    //     0x89d10c: stur            x0, [x3, #0x17]
    // 0x89d110: r0 = ""
    //     0x89d110: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x89d114: StoreField: r3->field_1f = r0
    //     0x89d114: stur            x0, [x3, #0x1f]
    // 0x89d118: StoreField: r3->field_27 = r0
    //     0x89d118: stur            x0, [x3, #0x27]
    // 0x89d11c: ldur            x2, [fp, #-0x28]
    // 0x89d120: r1 = Function '<anonymous closure>':.
    //     0x89d120: add             x1, PP, #0xba, lsl #12  ; [pp+0xba960] AnonymousClosure: (0x89d154), in [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_buildCustomMfsItemWidget (0x89d044)
    //     0x89d124: ldr             x1, [x1, #0x960]
    // 0x89d128: r0 = AllocateClosure()
    //     0x89d128: bl              #0x136e268  ; AllocateClosureStub
    // 0x89d12c: mov             x1, x0
    // 0x89d130: ldur            x0, [fp, #-0x18]
    // 0x89d134: StoreField: r0->field_2f = r1
    //     0x89d134: stur            x1, [x0, #0x2f]
    // 0x89d138: ldur            x1, [fp, #-0x20]
    // 0x89d13c: StoreField: r0->field_37 = r1
    //     0x89d13c: stur            x1, [x0, #0x37]
    // 0x89d140: LeaveFrame
    //     0x89d140: mov             SP, fp
    //     0x89d144: ldp             fp, lr, [SP], #0x10
    // 0x89d148: ret
    //     0x89d148: ret             
    // 0x89d14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d150: b               #0x89d074
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x89d154, size: 0x44
    // 0x89d154: EnterFrame
    //     0x89d154: stp             fp, lr, [SP, #-0x10]!
    //     0x89d158: mov             fp, SP
    // 0x89d15c: ldr             x0, [fp, #0x10]
    // 0x89d160: LoadField: r1 = r0->field_27
    //     0x89d160: ldur            x1, [x0, #0x27]
    // 0x89d164: CheckStackOverflow
    //     0x89d164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d168: cmp             SP, x16
    //     0x89d16c: b.ls            #0x89d190
    // 0x89d170: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89d170: ldur            x0, [x1, #0x17]
    // 0x89d174: LoadField: r2 = r1->field_27
    //     0x89d174: ldur            x2, [x1, #0x27]
    // 0x89d178: mov             x1, x0
    // 0x89d17c: r0 = _onItemTap()
    //     0x89d17c: bl              #0x89d198  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_onItemTap
    // 0x89d180: r0 = Null
    //     0x89d180: mov             x0, NULL
    // 0x89d184: LeaveFrame
    //     0x89d184: mov             SP, fp
    //     0x89d188: ldp             fp, lr, [SP], #0x10
    // 0x89d18c: ret
    //     0x89d18c: ret             
    // 0x89d190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d194: b               #0x89d170
  }
  _ _onItemTap(/* No info */) {
    // ** addr: 0x89d198, size: 0xf0
    // 0x89d198: EnterFrame
    //     0x89d198: stp             fp, lr, [SP, #-0x10]!
    //     0x89d19c: mov             fp, SP
    // 0x89d1a0: AllocStack(0x20)
    //     0x89d1a0: sub             SP, SP, #0x20
    // 0x89d1a4: SetupParameters(__MfsListPageState&State&BankListMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x89d1a4: mov             x0, x1
    //     0x89d1a8: stur            x1, [fp, #-8]
    //     0x89d1ac: stur            x2, [fp, #-0x10]
    // 0x89d1b0: CheckStackOverflow
    //     0x89d1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d1b4: cmp             SP, x16
    //     0x89d1b8: b.ls            #0x89d264
    // 0x89d1bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x89d1bc: ldur            x1, [x0, #0x17]
    // 0x89d1c0: cmp             x1, NULL
    // 0x89d1c4: b.eq            #0x89d26c
    // 0x89d1c8: r0 = of()
    //     0x89d1c8: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x89d1cc: mov             x1, x0
    // 0x89d1d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89d1d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89d1d4: r0 = unfocus()
    //     0x89d1d4: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x89d1d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89d1dc: ldr             x0, [x0, #0x54b0]
    // 0x89d1e0: r16 = Sentinel
    //     0x89d1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89d1e4: cmp             x0, x16
    // 0x89d1e8: b.ne            #0x89d1f8
    // 0x89d1ec: r2 = sl
    //     0x89d1ec: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x89d1f0: ldr             x2, [x2, #0x8b0]
    // 0x89d1f4: r0 = InitLateFinalStaticField()
    //     0x89d1f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89d1f8: r16 = <NpsbDataContainer>
    //     0x89d1f8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0x89d1fc: ldr             x16, [x16, #0x30]
    // 0x89d200: stp             x0, x16, [SP]
    // 0x89d204: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89d204: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89d208: r0 = call()
    //     0x89d208: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89d20c: LoadField: r1 = r0->field_7
    //     0x89d20c: ldur            x1, [x0, #7]
    // 0x89d210: r16 = Sentinel
    //     0x89d210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89d214: cmp             x1, x16
    // 0x89d218: b.eq            #0x89d270
    // 0x89d21c: LoadField: r0 = r1->field_2f
    //     0x89d21c: ldur            x0, [x1, #0x2f]
    // 0x89d220: tbnz            w0, #4, #0x89d248
    // 0x89d224: ldur            x1, [fp, #-8]
    // 0x89d228: LoadField: r0 = r1->field_3f
    //     0x89d228: ldur            x0, [x1, #0x3f]
    // 0x89d22c: r16 = Sentinel
    //     0x89d22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89d230: cmp             x0, x16
    // 0x89d234: b.eq            #0x89d27c
    // 0x89d238: mov             x1, x0
    // 0x89d23c: ldur            x2, [fp, #-0x10]
    // 0x89d240: r0 = checkFaceMatchingEligibility()
    //     0x89d240: bl              #0x89c4b0  ; [package:npsb/src/ui/face_matching/eligibility_check/eligibility_check_cubit.dart] EligibilityCheckCubit::checkFaceMatchingEligibility
    // 0x89d244: b               #0x89d254
    // 0x89d248: ldur            x1, [fp, #-8]
    // 0x89d24c: ldur            x2, [fp, #-0x10]
    // 0x89d250: r0 = _navigateToBeneficiaryInputPage()
    //     0x89d250: bl              #0x89d288  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_navigateToBeneficiaryInputPage
    // 0x89d254: r0 = Null
    //     0x89d254: mov             x0, NULL
    // 0x89d258: LeaveFrame
    //     0x89d258: mov             SP, fp
    //     0x89d25c: ldp             fp, lr, [SP], #0x10
    // 0x89d260: ret
    //     0x89d260: ret             
    // 0x89d264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d268: b               #0x89d1bc
    // 0x89d26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89d26c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89d270: r9 = npsbUiSettings
    //     0x89d270: add             x9, PP, #0xba, lsl #12  ; [pp+0xba788] Field <NpsbDataContainer.npsbUiSettings>: late (offset: 0x8)
    //     0x89d274: ldr             x9, [x9, #0x788]
    // 0x89d278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89d278: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89d27c: r9 = _eligibilityCheckCubit
    //     0x89d27c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba968] Field <__MfsListPageState&State&BankListMixin@7361196126._eligibilityCheckCubit@7354126958>: late final (offset: 0x40)
    //     0x89d280: ldr             x9, [x9, #0x968]
    // 0x89d284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89d284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToBeneficiaryInputPage(/* No info */) {
    // ** addr: 0x89d288, size: 0x88
    // 0x89d288: EnterFrame
    //     0x89d288: stp             fp, lr, [SP, #-0x10]!
    //     0x89d28c: mov             fp, SP
    // 0x89d290: AllocStack(0x30)
    //     0x89d290: sub             SP, SP, #0x30
    // 0x89d294: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x89d294: stur            x2, [fp, #-0x10]
    // 0x89d298: CheckStackOverflow
    //     0x89d298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d29c: cmp             SP, x16
    //     0x89d2a0: b.ls            #0x89d304
    // 0x89d2a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89d2a4: ldur            x0, [x1, #0x17]
    // 0x89d2a8: stur            x0, [fp, #-8]
    // 0x89d2ac: cmp             x0, NULL
    // 0x89d2b0: b.eq            #0x89d30c
    // 0x89d2b4: r0 = BeneficiaryInputPageArgs()
    //     0x89d2b4: bl              #0x89c4a4  ; AllocateBeneficiaryInputPageArgsStub -> BeneficiaryInputPageArgs (size=0x18)
    // 0x89d2b8: mov             x1, x0
    // 0x89d2bc: ldur            x0, [fp, #-0x10]
    // 0x89d2c0: StoreField: r1->field_7 = r0
    //     0x89d2c0: stur            x0, [x1, #7]
    // 0x89d2c4: r0 = Instance_FinancialInstitutionType
    //     0x89d2c4: add             x0, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0x89d2c8: ldr             x0, [x0, #0x250]
    // 0x89d2cc: StoreField: r1->field_f = r0
    //     0x89d2cc: stur            x0, [x1, #0xf]
    // 0x89d2d0: r16 = <Object?>
    //     0x89d2d0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x89d2d4: ldur            lr, [fp, #-8]
    // 0x89d2d8: stp             lr, x16, [SP, #0x10]
    // 0x89d2dc: r16 = "npsb/beneficiary-input-page-for-mfs"
    //     0x89d2dc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f70] "npsb/beneficiary-input-page-for-mfs"
    //     0x89d2e0: ldr             x16, [x16, #0xf70]
    // 0x89d2e4: stp             x1, x16, [SP]
    // 0x89d2e8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x89d2e8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x89d2ec: ldr             x4, [x4, #0xf58]
    // 0x89d2f0: r0 = pushNamed()
    //     0x89d2f0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x89d2f4: r0 = Null
    //     0x89d2f4: mov             x0, NULL
    // 0x89d2f8: LeaveFrame
    //     0x89d2f8: mov             SP, fp
    //     0x89d2fc: ldp             fp, lr, [SP], #0x10
    // 0x89d300: ret
    //     0x89d300: ret             
    // 0x89d304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d308: b               #0x89d2a4
    // 0x89d30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89d30c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x89d3f0, size: 0x120
    // 0x89d3f0: EnterFrame
    //     0x89d3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x89d3f4: mov             fp, SP
    // 0x89d3f8: AllocStack(0x40)
    //     0x89d3f8: sub             SP, SP, #0x40
    // 0x89d3fc: SetupParameters(__MfsListPageState&State&BankListMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x89d3fc: mov             x0, x1
    //     0x89d400: stur            x1, [fp, #-8]
    //     0x89d404: mov             x1, x2
    // 0x89d408: CheckStackOverflow
    //     0x89d408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d40c: cmp             SP, x16
    //     0x89d410: b.ls            #0x89d4fc
    // 0x89d414: r0 = of()
    //     0x89d414: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x89d418: mov             x2, x0
    // 0x89d41c: ldur            x0, [fp, #-8]
    // 0x89d420: stur            x2, [fp, #-0x18]
    // 0x89d424: LoadField: r3 = r0->field_57
    //     0x89d424: ldur            x3, [x0, #0x57]
    // 0x89d428: r16 = Sentinel
    //     0x89d428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89d42c: cmp             x3, x16
    // 0x89d430: b.eq            #0x89d504
    // 0x89d434: mov             x1, x0
    // 0x89d438: stur            x3, [fp, #-0x10]
    // 0x89d43c: r0 = _buildBody()
    //     0x89d43c: bl              #0x89d56c  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_buildBody
    // 0x89d440: ldur            x1, [fp, #-8]
    // 0x89d444: stur            x0, [fp, #-0x20]
    // 0x89d448: r0 = searchHintText()
    //     0x89d448: bl              #0x89d510  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] _MfsListPageState::searchHintText
    // 0x89d44c: stur            x0, [fp, #-0x28]
    // 0x89d450: r0 = ItemSegmentWithSearchView2()
    //     0x89d450: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x89d454: mov             x3, x0
    // 0x89d458: ldur            x0, [fp, #-0x20]
    // 0x89d45c: stur            x3, [fp, #-0x30]
    // 0x89d460: StoreField: r3->field_f = r0
    //     0x89d460: stur            x0, [x3, #0xf]
    // 0x89d464: ldur            x0, [fp, #-0x28]
    // 0x89d468: ArrayStore: r3[0] = r0  ; List_8
    //     0x89d468: stur            x0, [x3, #0x17]
    // 0x89d46c: ldur            x2, [fp, #-8]
    // 0x89d470: r1 = Function '_onSearchTextChange@7354126958':.
    //     0x89d470: add             x1, PP, #0xba, lsl #12  ; [pp+0xba908] AnonymousClosure: (0x89da38), in [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_onSearchTextChange (0x89da70)
    //     0x89d474: ldr             x1, [x1, #0x908]
    // 0x89d478: r0 = AllocateClosure()
    //     0x89d478: bl              #0x136e268  ; AllocateClosureStub
    // 0x89d47c: mov             x1, x0
    // 0x89d480: ldur            x0, [fp, #-0x30]
    // 0x89d484: StoreField: r0->field_1f = r1
    //     0x89d484: stur            x1, [x0, #0x1f]
    // 0x89d488: r1 = ""
    //     0x89d488: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x89d48c: StoreField: r0->field_2f = r1
    //     0x89d48c: stur            x1, [x0, #0x2f]
    // 0x89d490: ldur            x1, [fp, #-0x10]
    // 0x89d494: StoreField: r0->field_3f = r1
    //     0x89d494: stur            x1, [x0, #0x3f]
    // 0x89d498: r0 = MicroFrontendPageLayout()
    //     0x89d498: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x89d49c: mov             x1, x0
    // 0x89d4a0: r0 = false
    //     0x89d4a0: add             x0, NULL, #0x30  ; false
    // 0x89d4a4: stur            x1, [fp, #-8]
    // 0x89d4a8: StoreField: r1->field_f = r0
    //     0x89d4a8: stur            x0, [x1, #0xf]
    // 0x89d4ac: ldur            x0, [fp, #-0x30]
    // 0x89d4b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x89d4b0: stur            x0, [x1, #0x17]
    // 0x89d4b4: r0 = true
    //     0x89d4b4: add             x0, NULL, #0x20  ; true
    // 0x89d4b8: StoreField: r1->field_27 = r0
    //     0x89d4b8: stur            x0, [x1, #0x27]
    // 0x89d4bc: r0 = GestureDetector()
    //     0x89d4bc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x89d4c0: ldur            x2, [fp, #-0x18]
    // 0x89d4c4: r1 = Function 'unfocus':.
    //     0x89d4c4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba798] AnonymousClosure: (0x4f354), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus (0x4ee88)
    //     0x89d4c8: ldr             x1, [x1, #0x798]
    // 0x89d4cc: stur            x0, [fp, #-0x10]
    // 0x89d4d0: r0 = AllocateClosure()
    //     0x89d4d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x89d4d4: ldur            x16, [fp, #-8]
    // 0x89d4d8: stp             x16, x0, [SP]
    // 0x89d4dc: ldur            x1, [fp, #-0x10]
    // 0x89d4e0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x89d4e0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x89d4e4: ldr             x4, [x4, #0x4e0]
    // 0x89d4e8: r0 = GestureDetector()
    //     0x89d4e8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x89d4ec: ldur            x0, [fp, #-0x10]
    // 0x89d4f0: LeaveFrame
    //     0x89d4f0: mov             SP, fp
    //     0x89d4f4: ldp             fp, lr, [SP], #0x10
    // 0x89d4f8: ret
    //     0x89d4f8: ret             
    // 0x89d4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d500: b               #0x89d414
    // 0x89d504: r9 = _searchFocusNode
    //     0x89d504: add             x9, PP, #0xba, lsl #12  ; [pp+0xba910] Field <__MfsListPageState&State&BankListMixin@7361196126._searchFocusNode@7354126958>: late final (offset: 0x58)
    //     0x89d508: ldr             x9, [x9, #0x910]
    // 0x89d50c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89d50c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x89d56c, size: 0x80
    // 0x89d56c: EnterFrame
    //     0x89d56c: stp             fp, lr, [SP, #-0x10]!
    //     0x89d570: mov             fp, SP
    // 0x89d574: AllocStack(0x10)
    //     0x89d574: sub             SP, SP, #0x10
    // 0x89d578: SetupParameters(__MfsListPageState&State&BankListMixin this /* r1 => r1, fp-0x8 */)
    //     0x89d578: stur            x1, [fp, #-8]
    // 0x89d57c: r1 = 1
    //     0x89d57c: movz            x1, #0x1
    // 0x89d580: r0 = AllocateContext()
    //     0x89d580: bl              #0x136de9c  ; AllocateContextStub
    // 0x89d584: mov             x1, x0
    // 0x89d588: ldur            x0, [fp, #-8]
    // 0x89d58c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89d58c: stur            x0, [x1, #0x17]
    // 0x89d590: LoadField: r3 = r0->field_37
    //     0x89d590: ldur            x3, [x0, #0x37]
    // 0x89d594: r16 = Sentinel
    //     0x89d594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89d598: cmp             x3, x16
    // 0x89d59c: b.eq            #0x89d5e0
    // 0x89d5a0: mov             x2, x1
    // 0x89d5a4: stur            x3, [fp, #-0x10]
    // 0x89d5a8: r1 = Function '<anonymous closure>':.
    //     0x89d5a8: add             x1, PP, #0xba, lsl #12  ; [pp+0xba928] AnonymousClosure: (0x89d5ec), in [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_buildBody (0x89d56c)
    //     0x89d5ac: ldr             x1, [x1, #0x928]
    // 0x89d5b0: r0 = AllocateClosure()
    //     0x89d5b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x89d5b4: r1 = <BankListBloc, BankListState>
    //     0x89d5b4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba930] TypeArguments: <BankListBloc, BankListState>
    //     0x89d5b8: ldr             x1, [x1, #0x930]
    // 0x89d5bc: stur            x0, [fp, #-8]
    // 0x89d5c0: r0 = BlocBuilder()
    //     0x89d5c0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x89d5c4: ldur            x1, [fp, #-8]
    // 0x89d5c8: StoreField: r0->field_27 = r1
    //     0x89d5c8: stur            x1, [x0, #0x27]
    // 0x89d5cc: ldur            x1, [fp, #-0x10]
    // 0x89d5d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x89d5d0: stur            x1, [x0, #0x17]
    // 0x89d5d4: LeaveFrame
    //     0x89d5d4: mov             SP, fp
    //     0x89d5d8: ldp             fp, lr, [SP], #0x10
    // 0x89d5dc: ret
    //     0x89d5dc: ret             
    // 0x89d5e0: r9 = _bankListBloc
    //     0x89d5e0: add             x9, PP, #0xba, lsl #12  ; [pp+0xba938] Field <__MfsListPageState&State&BankListMixin@7361196126._bankListBloc@7354126958>: late final (offset: 0x38)
    //     0x89d5e4: ldr             x9, [x9, #0x938]
    // 0x89d5e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89d5e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BankListState) {
    // ** addr: 0x89d5ec, size: 0x70
    // 0x89d5ec: EnterFrame
    //     0x89d5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x89d5f0: mov             fp, SP
    // 0x89d5f4: ldr             x0, [fp, #0x20]
    // 0x89d5f8: LoadField: r1 = r0->field_27
    //     0x89d5f8: ldur            x1, [x0, #0x27]
    // 0x89d5fc: CheckStackOverflow
    //     0x89d5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d600: cmp             SP, x16
    //     0x89d604: b.ls            #0x89d654
    // 0x89d608: ldr             x0, [fp, #0x10]
    // 0x89d60c: r2 = LoadClassIdInstr(r0)
    //     0x89d60c: ldur            x2, [x0, #-1]
    //     0x89d610: ubfx            x2, x2, #0xc, #0x14
    // 0x89d614: r17 = 14587
    //     0x89d614: movz            x17, #0x38fb
    // 0x89d618: cmp             x2, x17
    // 0x89d61c: b.ne            #0x89d644
    // 0x89d620: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x89d620: ldur            x2, [x1, #0x17]
    // 0x89d624: LoadField: r1 = r0->field_7
    //     0x89d624: ldur            x1, [x0, #7]
    // 0x89d628: mov             x16, x1
    // 0x89d62c: mov             x1, x2
    // 0x89d630: mov             x2, x16
    // 0x89d634: r0 = _buildBankListView()
    //     0x89d634: bl              #0x89d65c  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_buildBankListView
    // 0x89d638: LeaveFrame
    //     0x89d638: mov             SP, fp
    //     0x89d63c: ldp             fp, lr, [SP], #0x10
    // 0x89d640: ret
    //     0x89d640: ret             
    // 0x89d644: r0 = Instance_SizedBox
    //     0x89d644: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x89d648: LeaveFrame
    //     0x89d648: mov             SP, fp
    //     0x89d64c: ldp             fp, lr, [SP], #0x10
    // 0x89d650: ret
    //     0x89d650: ret             
    // 0x89d654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d658: b               #0x89d608
  }
  _ _buildBankListView(/* No info */) {
    // ** addr: 0x89d65c, size: 0x244
    // 0x89d65c: EnterFrame
    //     0x89d65c: stp             fp, lr, [SP, #-0x10]!
    //     0x89d660: mov             fp, SP
    // 0x89d664: AllocStack(0x40)
    //     0x89d664: sub             SP, SP, #0x40
    // 0x89d668: SetupParameters(__MfsListPageState&State&BankListMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x89d668: stur            x1, [fp, #-8]
    //     0x89d66c: stur            x2, [fp, #-0x10]
    // 0x89d670: CheckStackOverflow
    //     0x89d670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d674: cmp             SP, x16
    //     0x89d678: b.ls            #0x89d880
    // 0x89d67c: r1 = 2
    //     0x89d67c: movz            x1, #0x2
    // 0x89d680: r0 = AllocateContext()
    //     0x89d680: bl              #0x136de9c  ; AllocateContextStub
    // 0x89d684: mov             x2, x0
    // 0x89d688: ldur            x0, [fp, #-8]
    // 0x89d68c: stur            x2, [fp, #-0x18]
    // 0x89d690: ArrayStore: r2[0] = r0  ; List_8
    //     0x89d690: stur            x0, [x2, #0x17]
    // 0x89d694: ldur            x1, [fp, #-0x10]
    // 0x89d698: StoreField: r2->field_1f = r1
    //     0x89d698: stur            x1, [x2, #0x1f]
    // 0x89d69c: mov             x1, x0
    // 0x89d6a0: r0 = listItemHeaderText()
    //     0x89d6a0: bl              #0x89d990  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] _MfsListPageState::listItemHeaderText
    // 0x89d6a4: stur            x0, [fp, #-0x10]
    // 0x89d6a8: r0 = ItemListHeader()
    //     0x89d6a8: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x89d6ac: mov             x2, x0
    // 0x89d6b0: r0 = "PRE_FETCHED"
    //     0x89d6b0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x89d6b4: ldr             x0, [x0, #0xdf8]
    // 0x89d6b8: stur            x2, [fp, #-0x20]
    // 0x89d6bc: StoreField: r2->field_f = r0
    //     0x89d6bc: stur            x0, [x2, #0xf]
    // 0x89d6c0: ldur            x1, [fp, #-0x10]
    // 0x89d6c4: ArrayStore: r2[0] = r1  ; List_8
    //     0x89d6c4: stur            x1, [x2, #0x17]
    // 0x89d6c8: d0 = 4.000000
    //     0x89d6c8: fmov            d0, #4.00000000
    // 0x89d6cc: StoreField: r2->field_2f = d0
    //     0x89d6cc: stur            d0, [x2, #0x2f]
    // 0x89d6d0: StoreField: r2->field_37 = rZR
    //     0x89d6d0: stur            xzr, [x2, #0x37]
    // 0x89d6d4: r3 = true
    //     0x89d6d4: add             x3, NULL, #0x20  ; true
    // 0x89d6d8: StoreField: r2->field_3f = r3
    //     0x89d6d8: stur            x3, [x2, #0x3f]
    // 0x89d6dc: r1 = <String>
    //     0x89d6dc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x89d6e0: r0 = ValueKey()
    //     0x89d6e0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x89d6e4: mov             x2, x0
    // 0x89d6e8: r0 = "npsbTranslations.currentLanguage"
    //     0x89d6e8: add             x0, PP, #0xba, lsl #12  ; [pp+0xba940] "npsbTranslations.currentLanguage"
    //     0x89d6ec: ldr             x0, [x0, #0x940]
    // 0x89d6f0: stur            x2, [fp, #-0x28]
    // 0x89d6f4: StoreField: r2->field_f = r0
    //     0x89d6f4: stur            x0, [x2, #0xf]
    // 0x89d6f8: ldur            x0, [fp, #-8]
    // 0x89d6fc: LoadField: r3 = r0->field_2f
    //     0x89d6fc: ldur            x3, [x0, #0x2f]
    // 0x89d700: r16 = Sentinel
    //     0x89d700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89d704: cmp             x3, x16
    // 0x89d708: b.eq            #0x89d888
    // 0x89d70c: mov             x1, x0
    // 0x89d710: stur            x3, [fp, #-0x10]
    // 0x89d714: r0 = _notFoundLocalizationMap()
    //     0x89d714: bl              #0x89d8a0  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_notFoundLocalizationMap
    // 0x89d718: ldur            x1, [fp, #-8]
    // 0x89d71c: stur            x0, [fp, #-0x38]
    // 0x89d720: LoadField: r3 = r1->field_27
    //     0x89d720: ldur            x3, [x1, #0x27]
    // 0x89d724: r16 = Sentinel
    //     0x89d724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89d728: cmp             x3, x16
    // 0x89d72c: b.eq            #0x89d894
    // 0x89d730: ldur            x4, [fp, #-0x18]
    // 0x89d734: stur            x3, [fp, #-0x30]
    // 0x89d738: LoadField: r2 = r4->field_1f
    //     0x89d738: ldur            x2, [x4, #0x1f]
    // 0x89d73c: r0 = visitNameNode()
    //     0x89d73c: bl              #0x13191a0  ; [package:gql/src/language/printer.dart] _PrintVisitor::visitNameNode
    // 0x89d740: r1 = <BaseItemCollection>
    //     0x89d740: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x89d744: ldr             x1, [x1, #0xdf0]
    // 0x89d748: stur            x0, [fp, #-8]
    // 0x89d74c: r0 = ItemListSegment()
    //     0x89d74c: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x89d750: mov             x3, x0
    // 0x89d754: r0 = "PRE_FETCHED"
    //     0x89d754: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x89d758: ldr             x0, [x0, #0xdf8]
    // 0x89d75c: stur            x3, [fp, #-0x40]
    // 0x89d760: StoreField: r3->field_1f = r0
    //     0x89d760: stur            x0, [x3, #0x1f]
    // 0x89d764: ldur            x0, [fp, #-0x10]
    // 0x89d768: StoreField: r3->field_27 = r0
    //     0x89d768: stur            x0, [x3, #0x27]
    // 0x89d76c: ldur            x0, [fp, #-0x38]
    // 0x89d770: StoreField: r3->field_8f = r0
    //     0x89d770: stur            x0, [x3, #0x8f]
    // 0x89d774: ldur            x0, [fp, #-0x30]
    // 0x89d778: StoreField: r3->field_2f = r0
    //     0x89d778: stur            x0, [x3, #0x2f]
    // 0x89d77c: ldur            x0, [fp, #-8]
    // 0x89d780: StoreField: r3->field_7f = r0
    //     0x89d780: stur            x0, [x3, #0x7f]
    // 0x89d784: ldur            x2, [fp, #-0x18]
    // 0x89d788: r1 = Function '<anonymous closure>':.
    //     0x89d788: add             x1, PP, #0xba, lsl #12  ; [pp+0xba948] AnonymousClosure: (0x89d9ec), in [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_buildBankListView (0x89d65c)
    //     0x89d78c: ldr             x1, [x1, #0x948]
    // 0x89d790: r0 = AllocateClosure()
    //     0x89d790: bl              #0x136e268  ; AllocateClosureStub
    // 0x89d794: mov             x1, x0
    // 0x89d798: ldur            x0, [fp, #-0x40]
    // 0x89d79c: StoreField: r0->field_d7 = r1
    //     0x89d79c: stur            x1, [x0, #0xd7]
    // 0x89d7a0: r1 = true
    //     0x89d7a0: add             x1, NULL, #0x20  ; true
    // 0x89d7a4: r17 = 263
    //     0x89d7a4: movz            x17, #0x107
    // 0x89d7a8: str             x1, [x0, x17]
    // 0x89d7ac: r3 = false
    //     0x89d7ac: add             x3, NULL, #0x30  ; false
    // 0x89d7b0: r17 = 271
    //     0x89d7b0: movz            x17, #0x10f
    // 0x89d7b4: str             x3, [x0, x17]
    // 0x89d7b8: r17 = 279
    //     0x89d7b8: movz            x17, #0x117
    // 0x89d7bc: str             x3, [x0, x17]
    // 0x89d7c0: ldur            x1, [fp, #-0x28]
    // 0x89d7c4: StoreField: r0->field_7 = r1
    //     0x89d7c4: stur            x1, [x0, #7]
    // 0x89d7c8: r1 = Null
    //     0x89d7c8: mov             x1, NULL
    // 0x89d7cc: r2 = 4
    //     0x89d7cc: movz            x2, #0x4
    // 0x89d7d0: r0 = AllocateArray()
    //     0x89d7d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89d7d4: mov             x2, x0
    // 0x89d7d8: ldur            x0, [fp, #-0x20]
    // 0x89d7dc: stur            x2, [fp, #-8]
    // 0x89d7e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x89d7e0: stur            x0, [x2, #0x17]
    // 0x89d7e4: ldur            x0, [fp, #-0x40]
    // 0x89d7e8: StoreField: r2->field_1f = r0
    //     0x89d7e8: stur            x0, [x2, #0x1f]
    // 0x89d7ec: r1 = <Widget>
    //     0x89d7ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89d7f0: r0 = AllocateGrowableArray()
    //     0x89d7f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89d7f4: mov             x1, x0
    // 0x89d7f8: ldur            x0, [fp, #-8]
    // 0x89d7fc: stur            x1, [fp, #-0x10]
    // 0x89d800: ArrayStore: r1[0] = r0  ; List_8
    //     0x89d800: stur            x0, [x1, #0x17]
    // 0x89d804: r0 = 4
    //     0x89d804: movz            x0, #0x4
    // 0x89d808: StoreField: r1->field_f = r0
    //     0x89d808: stur            x0, [x1, #0xf]
    // 0x89d80c: r0 = CustomScrollView()
    //     0x89d80c: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x89d810: ldur            x1, [fp, #-0x10]
    // 0x89d814: StoreField: r0->field_97 = r1
    //     0x89d814: stur            x1, [x0, #0x97]
    // 0x89d818: r1 = Instance_Axis
    //     0x89d818: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x89d81c: StoreField: r0->field_f = r1
    //     0x89d81c: stur            x1, [x0, #0xf]
    // 0x89d820: r1 = false
    //     0x89d820: add             x1, NULL, #0x30  ; false
    // 0x89d824: ArrayStore: r0[0] = r1  ; List_8
    //     0x89d824: stur            x1, [x0, #0x17]
    // 0x89d828: StoreField: r0->field_3f = r1
    //     0x89d828: stur            x1, [x0, #0x3f]
    // 0x89d82c: StoreField: r0->field_4f = rZR
    //     0x89d82c: stur            xzr, [x0, #0x4f]
    // 0x89d830: r1 = Instance_SliverPaintOrder
    //     0x89d830: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x89d834: ldr             x1, [x1, #0x668]
    // 0x89d838: StoreField: r0->field_67 = r1
    //     0x89d838: stur            x1, [x0, #0x67]
    // 0x89d83c: r1 = Instance_DragStartBehavior
    //     0x89d83c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x89d840: StoreField: r0->field_6f = r1
    //     0x89d840: stur            x1, [x0, #0x6f]
    // 0x89d844: r1 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x89d844: add             x1, PP, #0x86, lsl #12  ; [pp+0x86348] Obj!ScrollViewKeyboardDismissBehavior@1450fdb1
    //     0x89d848: ldr             x1, [x1, #0x348]
    // 0x89d84c: StoreField: r0->field_77 = r1
    //     0x89d84c: stur            x1, [x0, #0x77]
    // 0x89d850: r1 = Instance_Clip
    //     0x89d850: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x89d854: ldr             x1, [x1, #0x488]
    // 0x89d858: StoreField: r0->field_87 = r1
    //     0x89d858: stur            x1, [x0, #0x87]
    // 0x89d85c: r1 = Instance_HitTestBehavior
    //     0x89d85c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x89d860: ldr             x1, [x1, #0x490]
    // 0x89d864: StoreField: r0->field_8f = r1
    //     0x89d864: stur            x1, [x0, #0x8f]
    // 0x89d868: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x89d868: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x89d86c: ldr             x1, [x1, #0x670]
    // 0x89d870: StoreField: r0->field_2f = r1
    //     0x89d870: stur            x1, [x0, #0x2f]
    // 0x89d874: LeaveFrame
    //     0x89d874: mov             SP, fp
    //     0x89d878: ldp             fp, lr, [SP], #0x10
    // 0x89d87c: ret
    //     0x89d87c: ret             
    // 0x89d880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d884: b               #0x89d67c
    // 0x89d888: r9 = _bankListItemCollection
    //     0x89d888: add             x9, PP, #0xba, lsl #12  ; [pp+0xba950] Field <__MfsListPageState&State&BankListMixin@7361196126._bankListItemCollection@7354126958>: late final (offset: 0x30)
    //     0x89d88c: ldr             x9, [x9, #0x950]
    // 0x89d890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89d890: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89d894: r9 = _searchStringBehaviorSubject
    //     0x89d894: add             x9, PP, #0xba, lsl #12  ; [pp+0xba918] Field <__MfsListPageState&State&BankListMixin@7361196126._searchStringBehaviorSubject@7354126958>: late final (offset: 0x28)
    //     0x89d898: ldr             x9, [x9, #0x918]
    // 0x89d89c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89d89c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _notFoundLocalizationMap(/* No info */) {
    // ** addr: 0x89d8a0, size: 0x94
    // 0x89d8a0: EnterFrame
    //     0x89d8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x89d8a4: mov             fp, SP
    // 0x89d8a8: AllocStack(0x20)
    //     0x89d8a8: sub             SP, SP, #0x20
    // 0x89d8ac: SetupParameters(__MfsListPageState&State&BankListMixin this /* r1 => r0, fp-0x8 */)
    //     0x89d8ac: mov             x0, x1
    //     0x89d8b0: stur            x1, [fp, #-8]
    // 0x89d8b4: CheckStackOverflow
    //     0x89d8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d8b8: cmp             SP, x16
    //     0x89d8bc: b.ls            #0x89d92c
    // 0x89d8c0: r1 = Null
    //     0x89d8c0: mov             x1, NULL
    // 0x89d8c4: r2 = 4
    //     0x89d8c4: movz            x2, #0x4
    // 0x89d8c8: r0 = AllocateArray()
    //     0x89d8c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89d8cc: stur            x0, [fp, #-0x10]
    // 0x89d8d0: r16 = "_NoMatchingItems"
    //     0x89d8d0: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ae8] "_NoMatchingItems"
    //     0x89d8d4: ldr             x16, [x16, #0xae8]
    // 0x89d8d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x89d8d8: stur            x16, [x0, #0x17]
    // 0x89d8dc: ldur            x1, [fp, #-8]
    // 0x89d8e0: r0 = notFoundText()
    //     0x89d8e0: bl              #0x89d934  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] _MfsListPageState::notFoundText
    // 0x89d8e4: ldur            x1, [fp, #-0x10]
    // 0x89d8e8: add             x25, x1, #0x1f
    // 0x89d8ec: str             x0, [x25]
    // 0x89d8f0: tbz             w0, #0, #0x89d90c
    // 0x89d8f4: ldurb           w16, [x1, #-1]
    // 0x89d8f8: ldurb           w17, [x0, #-1]
    // 0x89d8fc: and             x16, x17, x16, lsr #2
    // 0x89d900: tst             x16, HEAP, lsr #32
    // 0x89d904: b.eq            #0x89d90c
    // 0x89d908: r0 = ArrayWriteBarrier()
    //     0x89d908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89d90c: r16 = <String, String>
    //     0x89d90c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x89d910: ldr             x16, [x16, #0xba8]
    // 0x89d914: ldur            lr, [fp, #-0x10]
    // 0x89d918: stp             lr, x16, [SP]
    // 0x89d91c: r0 = Map._fromLiteral()
    //     0x89d91c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x89d920: LeaveFrame
    //     0x89d920: mov             SP, fp
    //     0x89d924: ldp             fp, lr, [SP], #0x10
    // 0x89d928: ret
    //     0x89d928: ret             
    // 0x89d92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d930: b               #0x89d8c0
  }
  [closure] Widget <anonymous closure>(dynamic, BaseItemDataModel, int, String, BuildContext) {
    // ** addr: 0x89d9ec, size: 0x4c
    // 0x89d9ec: EnterFrame
    //     0x89d9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x89d9f0: mov             fp, SP
    // 0x89d9f4: ldr             x0, [fp, #0x30]
    // 0x89d9f8: LoadField: r1 = r0->field_27
    //     0x89d9f8: ldur            x1, [x0, #0x27]
    // 0x89d9fc: CheckStackOverflow
    //     0x89d9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89da00: cmp             SP, x16
    //     0x89da04: b.ls            #0x89da30
    // 0x89da08: LoadField: r0 = r1->field_1f
    //     0x89da08: ldur            x0, [x1, #0x1f]
    // 0x89da0c: LoadField: r3 = r0->field_f
    //     0x89da0c: ldur            x3, [x0, #0xf]
    // 0x89da10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89da10: ldur            x0, [x1, #0x17]
    // 0x89da14: mov             x1, x0
    // 0x89da18: ldr             x2, [fp, #0x28]
    // 0x89da1c: ldr             x5, [fp, #0x18]
    // 0x89da20: r0 = _buildCustomMfsItemWidget()
    //     0x89da20: bl              #0x89d044  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_buildCustomMfsItemWidget
    // 0x89da24: LeaveFrame
    //     0x89da24: mov             SP, fp
    //     0x89da28: ldp             fp, lr, [SP], #0x10
    // 0x89da2c: ret
    //     0x89da2c: ret             
    // 0x89da30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89da30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89da34: b               #0x89da08
  }
  [closure] void _onSearchTextChange(dynamic, String) {
    // ** addr: 0x89da38, size: 0x38
    // 0x89da38: EnterFrame
    //     0x89da38: stp             fp, lr, [SP, #-0x10]!
    //     0x89da3c: mov             fp, SP
    // 0x89da40: ldr             x0, [fp, #0x18]
    // 0x89da44: LoadField: r1 = r0->field_27
    //     0x89da44: ldur            x1, [x0, #0x27]
    // 0x89da48: CheckStackOverflow
    //     0x89da48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89da4c: cmp             SP, x16
    //     0x89da50: b.ls            #0x89da68
    // 0x89da54: ldr             x2, [fp, #0x10]
    // 0x89da58: r0 = _onSearchTextChange()
    //     0x89da58: bl              #0x89da70  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_onSearchTextChange
    // 0x89da5c: LeaveFrame
    //     0x89da5c: mov             SP, fp
    //     0x89da60: ldp             fp, lr, [SP], #0x10
    // 0x89da64: ret
    //     0x89da64: ret             
    // 0x89da68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89da68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89da6c: b               #0x89da54
  }
  _ _onSearchTextChange(/* No info */) {
    // ** addr: 0x89da70, size: 0x84
    // 0x89da70: EnterFrame
    //     0x89da70: stp             fp, lr, [SP, #-0x10]!
    //     0x89da74: mov             fp, SP
    // 0x89da78: AllocStack(0x18)
    //     0x89da78: sub             SP, SP, #0x18
    // 0x89da7c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x89da7c: mov             x0, x2
    //     0x89da80: stur            x2, [fp, #-0x10]
    // 0x89da84: CheckStackOverflow
    //     0x89da84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89da88: cmp             SP, x16
    //     0x89da8c: b.ls            #0x89dae0
    // 0x89da90: LoadField: r2 = r1->field_27
    //     0x89da90: ldur            x2, [x1, #0x27]
    // 0x89da94: r16 = Sentinel
    //     0x89da94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89da98: cmp             x2, x16
    // 0x89da9c: b.eq            #0x89dae8
    // 0x89daa0: stur            x2, [fp, #-8]
    // 0x89daa4: r1 = <String>
    //     0x89daa4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x89daa8: r0 = _StreamSinkWrapper()
    //     0x89daa8: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x89daac: mov             x2, x0
    // 0x89dab0: ldur            x0, [fp, #-8]
    // 0x89dab4: stur            x2, [fp, #-0x18]
    // 0x89dab8: StoreField: r2->field_f = r0
    //     0x89dab8: stur            x0, [x2, #0xf]
    // 0x89dabc: ldur            x1, [fp, #-0x10]
    // 0x89dac0: r0 = trim()
    //     0x89dac0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x89dac4: ldur            x1, [fp, #-0x18]
    // 0x89dac8: mov             x2, x0
    // 0x89dacc: r0 = add()
    //     0x89dacc: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x89dad0: r0 = Null
    //     0x89dad0: mov             x0, NULL
    // 0x89dad4: LeaveFrame
    //     0x89dad4: mov             SP, fp
    //     0x89dad8: ldp             fp, lr, [SP], #0x10
    // 0x89dadc: ret
    //     0x89dadc: ret             
    // 0x89dae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89dae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89dae4: b               #0x89da90
    // 0x89dae8: r9 = _searchStringBehaviorSubject
    //     0x89dae8: add             x9, PP, #0xba, lsl #12  ; [pp+0xba918] Field <__MfsListPageState&State&BankListMixin@7361196126._searchStringBehaviorSubject@7354126958>: late final (offset: 0x28)
    //     0x89daec: ldr             x9, [x9, #0x918]
    // 0x89daf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89daf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb78c7c, size: 0x3c8
    // 0xb78c7c: EnterFrame
    //     0xb78c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb78c80: mov             fp, SP
    // 0xb78c84: AllocStack(0x28)
    //     0xb78c84: sub             SP, SP, #0x28
    // 0xb78c88: SetupParameters(__MfsListPageState&State&BankListMixin this /* r1 => r2, fp-0x8 */)
    //     0xb78c88: mov             x2, x1
    //     0xb78c8c: stur            x1, [fp, #-8]
    // 0xb78c90: CheckStackOverflow
    //     0xb78c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78c94: cmp             SP, x16
    //     0xb78c98: b.ls            #0xb79038
    // 0xb78c9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb78c9c: ldur            x0, [x2, #0x17]
    // 0xb78ca0: cmp             x0, NULL
    // 0xb78ca4: b.eq            #0xb79040
    // 0xb78ca8: r16 = <LoadingBloc>
    //     0xb78ca8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb78cac: ldr             x16, [x16, #0x1b0]
    // 0xb78cb0: stp             x0, x16, [SP]
    // 0xb78cb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb78cb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb78cb8: r0 = ReadContext.read()
    //     0xb78cb8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb78cbc: ldur            x2, [fp, #-8]
    // 0xb78cc0: LoadField: r1 = r2->field_1f
    //     0xb78cc0: ldur            x1, [x2, #0x1f]
    // 0xb78cc4: r16 = Sentinel
    //     0xb78cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78cc8: cmp             x1, x16
    // 0xb78ccc: b.ne            #0xb79024
    // 0xb78cd0: stur            x0, [x2, #0x1f]
    // 0xb78cd4: ldurb           w16, [x2, #-1]
    // 0xb78cd8: ldurb           w17, [x0, #-1]
    // 0xb78cdc: and             x16, x17, x16, lsr #2
    // 0xb78ce0: tst             x16, HEAP, lsr #32
    // 0xb78ce4: b.eq            #0xb78cec
    // 0xb78ce8: r0 = WriteBarrierWrappers()
    //     0xb78ce8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb78cec: r1 = <String>
    //     0xb78cec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb78cf0: r0 = BehaviorSubject()
    //     0xb78cf0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb78cf4: ldur            x3, [fp, #-8]
    // 0xb78cf8: LoadField: r1 = r3->field_27
    //     0xb78cf8: ldur            x1, [x3, #0x27]
    // 0xb78cfc: r16 = Sentinel
    //     0xb78cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78d00: cmp             x1, x16
    // 0xb78d04: b.ne            #0xb79010
    // 0xb78d08: stur            x0, [x3, #0x27]
    // 0xb78d0c: ldurb           w16, [x3, #-1]
    // 0xb78d10: ldurb           w17, [x0, #-1]
    // 0xb78d14: and             x16, x17, x16, lsr #2
    // 0xb78d18: tst             x16, HEAP, lsr #32
    // 0xb78d1c: b.eq            #0xb78d24
    // 0xb78d20: r0 = WriteBarrierWrappers()
    //     0xb78d20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb78d24: r1 = <BaseItemDataModel>
    //     0xb78d24: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xb78d28: ldr             x1, [x1, #0x68]
    // 0xb78d2c: r2 = 0
    //     0xb78d2c: movz            x2, #0
    // 0xb78d30: r0 = _GrowableList()
    //     0xb78d30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb78d34: r1 = <BaseItemDataModel>
    //     0xb78d34: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xb78d38: ldr             x1, [x1, #0x68]
    // 0xb78d3c: stur            x0, [fp, #-0x10]
    // 0xb78d40: r0 = BankListItemCollection()
    //     0xb78d40: bl              #0xb788ec  ; AllocateBankListItemCollectionStub -> BankListItemCollection (size=0x20)
    // 0xb78d44: mov             x1, x0
    // 0xb78d48: ldur            x0, [fp, #-0x10]
    // 0xb78d4c: StoreField: r1->field_f = r0
    //     0xb78d4c: stur            x0, [x1, #0xf]
    // 0xb78d50: ldur            x2, [fp, #-8]
    // 0xb78d54: LoadField: r0 = r2->field_2f
    //     0xb78d54: ldur            x0, [x2, #0x2f]
    // 0xb78d58: r16 = Sentinel
    //     0xb78d58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78d5c: cmp             x0, x16
    // 0xb78d60: b.ne            #0xb78ffc
    // 0xb78d64: mov             x0, x1
    // 0xb78d68: stur            x0, [x2, #0x2f]
    // 0xb78d6c: ldurb           w16, [x2, #-1]
    // 0xb78d70: ldurb           w17, [x0, #-1]
    // 0xb78d74: and             x16, x17, x16, lsr #2
    // 0xb78d78: tst             x16, HEAP, lsr #32
    // 0xb78d7c: b.eq            #0xb78d84
    // 0xb78d80: r0 = WriteBarrierWrappers()
    //     0xb78d80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb78d84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb78d88: ldr             x0, [x0, #0x54b0]
    // 0xb78d8c: r16 = Sentinel
    //     0xb78d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78d90: cmp             x0, x16
    // 0xb78d94: b.ne            #0xb78da4
    // 0xb78d98: r2 = sl
    //     0xb78d98: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb78d9c: ldr             x2, [x2, #0x8b0]
    // 0xb78da0: r0 = InitLateFinalStaticField()
    //     0xb78da0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb78da4: stur            x0, [fp, #-0x10]
    // 0xb78da8: r16 = <BankListBloc>
    //     0xb78da8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65020] TypeArguments: <BankListBloc>
    //     0xb78dac: ldr             x16, [x16, #0x20]
    // 0xb78db0: stp             x0, x16, [SP]
    // 0xb78db4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb78db4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb78db8: r0 = call()
    //     0xb78db8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb78dbc: stur            x0, [fp, #-0x18]
    // 0xb78dc0: r0 = BankListLoadEvent()
    //     0xb78dc0: bl              #0xb788e0  ; AllocateBankListLoadEventStub -> BankListLoadEvent (size=0x8)
    // 0xb78dc4: ldur            x1, [fp, #-0x18]
    // 0xb78dc8: mov             x2, x0
    // 0xb78dcc: r0 = add()
    //     0xb78dcc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb78dd0: ldur            x2, [fp, #-8]
    // 0xb78dd4: LoadField: r0 = r2->field_37
    //     0xb78dd4: ldur            x0, [x2, #0x37]
    // 0xb78dd8: r16 = Sentinel
    //     0xb78dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78ddc: cmp             x0, x16
    // 0xb78de0: b.ne            #0xb78fe8
    // 0xb78de4: ldur            x0, [fp, #-0x18]
    // 0xb78de8: stur            x0, [x2, #0x37]
    // 0xb78dec: ldurb           w16, [x2, #-1]
    // 0xb78df0: ldurb           w17, [x0, #-1]
    // 0xb78df4: and             x16, x17, x16, lsr #2
    // 0xb78df8: tst             x16, HEAP, lsr #32
    // 0xb78dfc: b.eq            #0xb78e04
    // 0xb78e00: r0 = WriteBarrierWrappers()
    //     0xb78e00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb78e04: r16 = <EligibilityCheckCubit>
    //     0xb78e04: add             x16, PP, #0x65, lsl #12  ; [pp+0x651b8] TypeArguments: <EligibilityCheckCubit>
    //     0xb78e08: ldr             x16, [x16, #0x1b8]
    // 0xb78e0c: ldur            lr, [fp, #-0x10]
    // 0xb78e10: stp             lr, x16, [SP]
    // 0xb78e14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb78e14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb78e18: r0 = call()
    //     0xb78e18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb78e1c: ldur            x2, [fp, #-8]
    // 0xb78e20: LoadField: r1 = r2->field_3f
    //     0xb78e20: ldur            x1, [x2, #0x3f]
    // 0xb78e24: r16 = Sentinel
    //     0xb78e24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78e28: cmp             x1, x16
    // 0xb78e2c: b.ne            #0xb78fd4
    // 0xb78e30: stur            x0, [x2, #0x3f]
    // 0xb78e34: ldurb           w16, [x2, #-1]
    // 0xb78e38: ldurb           w17, [x0, #-1]
    // 0xb78e3c: and             x16, x17, x16, lsr #2
    // 0xb78e40: tst             x16, HEAP, lsr #32
    // 0xb78e44: b.eq            #0xb78e4c
    // 0xb78e48: r0 = WriteBarrierWrappers()
    //     0xb78e48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb78e4c: LoadField: r0 = r2->field_37
    //     0xb78e4c: ldur            x0, [x2, #0x37]
    // 0xb78e50: r16 = <BankListEvent, BankListState>
    //     0xb78e50: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9a8] TypeArguments: <BankListEvent, BankListState>
    //     0xb78e54: ldr             x16, [x16, #0x9a8]
    // 0xb78e58: stp             x0, x16, [SP]
    // 0xb78e5c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb78e5c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb78e60: r0 = BlocExtensions.behaviorStream()
    //     0xb78e60: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb78e64: ldur            x2, [fp, #-8]
    // 0xb78e68: r1 = Function '_bankListStateListener@7354126958':.
    //     0xb78e68: add             x1, PP, #0xba, lsl #12  ; [pp+0xba9b0] AnonymousClosure: (0xb79154), in [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_bankListStateListener (0xb7918c)
    //     0xb78e6c: ldr             x1, [x1, #0x9b0]
    // 0xb78e70: stur            x0, [fp, #-0x10]
    // 0xb78e74: r0 = AllocateClosure()
    //     0xb78e74: bl              #0x136e268  ; AllocateClosureStub
    // 0xb78e78: ldur            x1, [fp, #-0x10]
    // 0xb78e7c: mov             x2, x0
    // 0xb78e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb78e80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb78e84: r0 = listen()
    //     0xb78e84: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb78e88: ldur            x2, [fp, #-8]
    // 0xb78e8c: LoadField: r1 = r2->field_47
    //     0xb78e8c: ldur            x1, [x2, #0x47]
    // 0xb78e90: r16 = Sentinel
    //     0xb78e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78e94: cmp             x1, x16
    // 0xb78e98: b.ne            #0xb78fc0
    // 0xb78e9c: stur            x0, [x2, #0x47]
    // 0xb78ea0: ldurb           w16, [x2, #-1]
    // 0xb78ea4: ldurb           w17, [x0, #-1]
    // 0xb78ea8: and             x16, x17, x16, lsr #2
    // 0xb78eac: tst             x16, HEAP, lsr #32
    // 0xb78eb0: b.eq            #0xb78eb8
    // 0xb78eb4: r0 = WriteBarrierWrappers()
    //     0xb78eb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb78eb8: LoadField: r0 = r2->field_3f
    //     0xb78eb8: ldur            x0, [x2, #0x3f]
    // 0xb78ebc: r16 = <dynamic, EligibilityCheckState>
    //     0xb78ebc: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9b8] TypeArguments: <dynamic, EligibilityCheckState>
    //     0xb78ec0: ldr             x16, [x16, #0x9b8]
    // 0xb78ec4: stp             x0, x16, [SP]
    // 0xb78ec8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb78ec8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb78ecc: r0 = CubitExtensions.behaviorStream()
    //     0xb78ecc: bl              #0x7f4e60  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::CubitExtensions.behaviorStream
    // 0xb78ed0: ldur            x2, [fp, #-8]
    // 0xb78ed4: r1 = Function '_eligibilityCheckStateListener@7354126958':.
    //     0xb78ed4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba9c0] AnonymousClosure: (0xb79044), in [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_eligibilityCheckStateListener (0xb7907c)
    //     0xb78ed8: ldr             x1, [x1, #0x9c0]
    // 0xb78edc: stur            x0, [fp, #-0x10]
    // 0xb78ee0: r0 = AllocateClosure()
    //     0xb78ee0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb78ee4: ldur            x1, [fp, #-0x10]
    // 0xb78ee8: mov             x2, x0
    // 0xb78eec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb78eec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb78ef0: r0 = listen()
    //     0xb78ef0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb78ef4: ldur            x2, [fp, #-8]
    // 0xb78ef8: LoadField: r1 = r2->field_4f
    //     0xb78ef8: ldur            x1, [x2, #0x4f]
    // 0xb78efc: r16 = Sentinel
    //     0xb78efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78f00: cmp             x1, x16
    // 0xb78f04: b.ne            #0xb78fac
    // 0xb78f08: stur            x0, [x2, #0x4f]
    // 0xb78f0c: ldurb           w16, [x2, #-1]
    // 0xb78f10: ldurb           w17, [x0, #-1]
    // 0xb78f14: and             x16, x17, x16, lsr #2
    // 0xb78f18: tst             x16, HEAP, lsr #32
    // 0xb78f1c: b.eq            #0xb78f24
    // 0xb78f20: r0 = WriteBarrierWrappers()
    //     0xb78f20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb78f24: r0 = FocusNode()
    //     0xb78f24: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb78f28: mov             x1, x0
    // 0xb78f2c: stur            x0, [fp, #-0x10]
    // 0xb78f30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb78f30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb78f34: r0 = FocusNode()
    //     0xb78f34: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb78f38: ldur            x2, [fp, #-8]
    // 0xb78f3c: r1 = Function '_searchFocusNodeListener@7354126958':.
    //     0xb78f3c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba990] AnonymousClosure: (0xb792a4), in [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_searchFocusNodeListener (0xb792d8)
    //     0xb78f40: ldr             x1, [x1, #0x990]
    // 0xb78f44: r0 = AllocateClosure()
    //     0xb78f44: bl              #0x136e268  ; AllocateClosureStub
    // 0xb78f48: ldur            x1, [fp, #-0x10]
    // 0xb78f4c: mov             x2, x0
    // 0xb78f50: r0 = addListener()
    //     0xb78f50: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb78f54: ldur            x1, [fp, #-8]
    // 0xb78f58: LoadField: r0 = r1->field_57
    //     0xb78f58: ldur            x0, [x1, #0x57]
    // 0xb78f5c: r16 = Sentinel
    //     0xb78f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78f60: cmp             x0, x16
    // 0xb78f64: b.ne            #0xb78f98
    // 0xb78f68: ldur            x0, [fp, #-0x10]
    // 0xb78f6c: stur            x0, [x1, #0x57]
    // 0xb78f70: ldurb           w16, [x1, #-1]
    // 0xb78f74: ldurb           w17, [x0, #-1]
    // 0xb78f78: and             x16, x17, x16, lsr #2
    // 0xb78f7c: tst             x16, HEAP, lsr #32
    // 0xb78f80: b.eq            #0xb78f88
    // 0xb78f84: r0 = WriteBarrierWrappers()
    //     0xb78f84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb78f88: r0 = Null
    //     0xb78f88: mov             x0, NULL
    // 0xb78f8c: LeaveFrame
    //     0xb78f8c: mov             SP, fp
    //     0xb78f90: ldp             fp, lr, [SP], #0x10
    // 0xb78f94: ret
    //     0xb78f94: ret             
    // 0xb78f98: r16 = "_searchFocusNode@7354126958"
    //     0xb78f98: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9c8] "_searchFocusNode@7354126958"
    //     0xb78f9c: ldr             x16, [x16, #0x9c8]
    // 0xb78fa0: str             x16, [SP]
    // 0xb78fa4: r0 = _throwFieldAlreadyInitialized()
    //     0xb78fa4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb78fa8: brk             #0
    // 0xb78fac: r16 = "_eligibilityCheckStateSubscription@7354126958"
    //     0xb78fac: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9d0] "_eligibilityCheckStateSubscription@7354126958"
    //     0xb78fb0: ldr             x16, [x16, #0x9d0]
    // 0xb78fb4: str             x16, [SP]
    // 0xb78fb8: r0 = _throwFieldAlreadyInitialized()
    //     0xb78fb8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb78fbc: brk             #0
    // 0xb78fc0: r16 = "_bankListStateSubscription@7354126958"
    //     0xb78fc0: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9d8] "_bankListStateSubscription@7354126958"
    //     0xb78fc4: ldr             x16, [x16, #0x9d8]
    // 0xb78fc8: str             x16, [SP]
    // 0xb78fcc: r0 = _throwFieldAlreadyInitialized()
    //     0xb78fcc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb78fd0: brk             #0
    // 0xb78fd4: r16 = "_eligibilityCheckCubit@7354126958"
    //     0xb78fd4: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9e0] "_eligibilityCheckCubit@7354126958"
    //     0xb78fd8: ldr             x16, [x16, #0x9e0]
    // 0xb78fdc: str             x16, [SP]
    // 0xb78fe0: r0 = _throwFieldAlreadyInitialized()
    //     0xb78fe0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb78fe4: brk             #0
    // 0xb78fe8: r16 = "_bankListBloc@7354126958"
    //     0xb78fe8: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9e8] "_bankListBloc@7354126958"
    //     0xb78fec: ldr             x16, [x16, #0x9e8]
    // 0xb78ff0: str             x16, [SP]
    // 0xb78ff4: r0 = _throwFieldAlreadyInitialized()
    //     0xb78ff4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb78ff8: brk             #0
    // 0xb78ffc: r16 = "_bankListItemCollection@7354126958"
    //     0xb78ffc: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9f0] "_bankListItemCollection@7354126958"
    //     0xb79000: ldr             x16, [x16, #0x9f0]
    // 0xb79004: str             x16, [SP]
    // 0xb79008: r0 = _throwFieldAlreadyInitialized()
    //     0xb79008: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7900c: brk             #0
    // 0xb79010: r16 = "_searchStringBehaviorSubject@7354126958"
    //     0xb79010: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9f8] "_searchStringBehaviorSubject@7354126958"
    //     0xb79014: ldr             x16, [x16, #0x9f8]
    // 0xb79018: str             x16, [SP]
    // 0xb7901c: r0 = _throwFieldAlreadyInitialized()
    //     0xb7901c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb79020: brk             #0
    // 0xb79024: r16 = "_loadingBloc@7354126958"
    //     0xb79024: add             x16, PP, #0xba, lsl #12  ; [pp+0xbaa00] "_loadingBloc@7354126958"
    //     0xb79028: ldr             x16, [x16, #0xa00]
    // 0xb7902c: str             x16, [SP]
    // 0xb79030: r0 = _throwFieldAlreadyInitialized()
    //     0xb79030: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb79034: brk             #0
    // 0xb79038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7903c: b               #0xb78c9c
    // 0xb79040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb79040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _eligibilityCheckStateListener(dynamic, EligibilityCheckState) {
    // ** addr: 0xb79044, size: 0x38
    // 0xb79044: EnterFrame
    //     0xb79044: stp             fp, lr, [SP, #-0x10]!
    //     0xb79048: mov             fp, SP
    // 0xb7904c: ldr             x0, [fp, #0x18]
    // 0xb79050: LoadField: r1 = r0->field_27
    //     0xb79050: ldur            x1, [x0, #0x27]
    // 0xb79054: CheckStackOverflow
    //     0xb79054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79058: cmp             SP, x16
    //     0xb7905c: b.ls            #0xb79074
    // 0xb79060: ldr             x2, [fp, #0x10]
    // 0xb79064: r0 = _eligibilityCheckStateListener()
    //     0xb79064: bl              #0xb7907c  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_eligibilityCheckStateListener
    // 0xb79068: LeaveFrame
    //     0xb79068: mov             SP, fp
    //     0xb7906c: ldp             fp, lr, [SP], #0x10
    // 0xb79070: ret
    //     0xb79070: ret             
    // 0xb79074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79078: b               #0xb79060
  }
  _ _eligibilityCheckStateListener(/* No info */) {
    // ** addr: 0xb7907c, size: 0xd8
    // 0xb7907c: EnterFrame
    //     0xb7907c: stp             fp, lr, [SP, #-0x10]!
    //     0xb79080: mov             fp, SP
    // 0xb79084: AllocStack(0x30)
    //     0xb79084: sub             SP, SP, #0x30
    // 0xb79088: CheckStackOverflow
    //     0xb79088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7908c: cmp             SP, x16
    //     0xb79090: b.ls            #0xb79144
    // 0xb79094: r0 = LoadClassIdInstr(r2)
    //     0xb79094: ldur            x0, [x2, #-1]
    //     0xb79098: ubfx            x0, x0, #0xc, #0x14
    // 0xb7909c: r17 = 14562
    //     0xb7909c: movz            x17, #0x38e2
    // 0xb790a0: cmp             x0, x17
    // 0xb790a4: b.ne            #0xb79134
    // 0xb790a8: LoadField: r0 = r2->field_7
    //     0xb790a8: ldur            x0, [x2, #7]
    // 0xb790ac: tbnz            w0, #4, #0xb7910c
    // 0xb790b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb790b0: ldur            x0, [x1, #0x17]
    // 0xb790b4: stur            x0, [fp, #-0x10]
    // 0xb790b8: cmp             x0, NULL
    // 0xb790bc: b.eq            #0xb7914c
    // 0xb790c0: LoadField: r1 = r2->field_f
    //     0xb790c0: ldur            x1, [x2, #0xf]
    // 0xb790c4: stur            x1, [fp, #-8]
    // 0xb790c8: r0 = FaceMatchingStepsPageArgs()
    //     0xb790c8: bl              #0xb78a08  ; AllocateFaceMatchingStepsPageArgsStub -> FaceMatchingStepsPageArgs (size=0x18)
    // 0xb790cc: mov             x1, x0
    // 0xb790d0: ldur            x0, [fp, #-8]
    // 0xb790d4: StoreField: r1->field_7 = r0
    //     0xb790d4: stur            x0, [x1, #7]
    // 0xb790d8: r0 = Instance_FinancialInstitutionType
    //     0xb790d8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0xb790dc: ldr             x0, [x0, #0x250]
    // 0xb790e0: StoreField: r1->field_f = r0
    //     0xb790e0: stur            x0, [x1, #0xf]
    // 0xb790e4: r16 = <Object?>
    //     0xb790e4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb790e8: ldur            lr, [fp, #-0x10]
    // 0xb790ec: stp             lr, x16, [SP, #0x10]
    // 0xb790f0: r16 = "/face_reset_steps"
    //     0xb790f0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ee8] "/face_reset_steps"
    //     0xb790f4: ldr             x16, [x16, #0xee8]
    // 0xb790f8: stp             x1, x16, [SP]
    // 0xb790fc: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb790fc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb79100: ldr             x4, [x4, #0xf58]
    // 0xb79104: r0 = pushNamed()
    //     0xb79104: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb79108: b               #0xb79134
    // 0xb7910c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7910c: ldur            x0, [x1, #0x17]
    // 0xb79110: cmp             x0, NULL
    // 0xb79114: b.eq            #0xb79150
    // 0xb79118: r16 = <Object?>
    //     0xb79118: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb7911c: stp             x0, x16, [SP, #8]
    // 0xb79120: r16 = "ekyc_update_required"
    //     0xb79120: add             x16, PP, #0x91, lsl #12  ; [pp+0x910f8] "ekyc_update_required"
    //     0xb79124: ldr             x16, [x16, #0xf8]
    // 0xb79128: str             x16, [SP]
    // 0xb7912c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7912c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb79130: r0 = pushNamed()
    //     0xb79130: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb79134: r0 = Null
    //     0xb79134: mov             x0, NULL
    // 0xb79138: LeaveFrame
    //     0xb79138: mov             SP, fp
    //     0xb7913c: ldp             fp, lr, [SP], #0x10
    // 0xb79140: ret
    //     0xb79140: ret             
    // 0xb79144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79148: b               #0xb79094
    // 0xb7914c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7914c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb79150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb79150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _bankListStateListener(dynamic, BankListState) {
    // ** addr: 0xb79154, size: 0x38
    // 0xb79154: EnterFrame
    //     0xb79154: stp             fp, lr, [SP, #-0x10]!
    //     0xb79158: mov             fp, SP
    // 0xb7915c: ldr             x0, [fp, #0x18]
    // 0xb79160: LoadField: r1 = r0->field_27
    //     0xb79160: ldur            x1, [x0, #0x27]
    // 0xb79164: CheckStackOverflow
    //     0xb79164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79168: cmp             SP, x16
    //     0xb7916c: b.ls            #0xb79184
    // 0xb79170: ldr             x2, [fp, #0x10]
    // 0xb79174: r0 = _bankListStateListener()
    //     0xb79174: bl              #0xb7918c  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_bankListStateListener
    // 0xb79178: LeaveFrame
    //     0xb79178: mov             SP, fp
    //     0xb7917c: ldp             fp, lr, [SP], #0x10
    // 0xb79180: ret
    //     0xb79180: ret             
    // 0xb79184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79188: b               #0xb79170
  }
  _ _bankListStateListener(/* No info */) {
    // ** addr: 0xb7918c, size: 0x118
    // 0xb7918c: EnterFrame
    //     0xb7918c: stp             fp, lr, [SP, #-0x10]!
    //     0xb79190: mov             fp, SP
    // 0xb79194: AllocStack(0x10)
    //     0xb79194: sub             SP, SP, #0x10
    // 0xb79198: CheckStackOverflow
    //     0xb79198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7919c: cmp             SP, x16
    //     0xb791a0: b.ls            #0xb79278
    // 0xb791a4: r0 = LoadClassIdInstr(r2)
    //     0xb791a4: ldur            x0, [x2, #-1]
    //     0xb791a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb791ac: r17 = 14588
    //     0xb791ac: movz            x17, #0x38fc
    // 0xb791b0: cmp             x0, x17
    // 0xb791b4: b.ne            #0xb791e0
    // 0xb791b8: LoadField: r0 = r1->field_1f
    //     0xb791b8: ldur            x0, [x1, #0x1f]
    // 0xb791bc: r16 = Sentinel
    //     0xb791bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb791c0: cmp             x0, x16
    // 0xb791c4: b.eq            #0xb79280
    // 0xb791c8: stur            x0, [fp, #-8]
    // 0xb791cc: r0 = LoadingStartedEvent()
    //     0xb791cc: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb791d0: ldur            x1, [fp, #-8]
    // 0xb791d4: mov             x2, x0
    // 0xb791d8: r0 = add()
    //     0xb791d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb791dc: b               #0xb79268
    // 0xb791e0: r17 = 14587
    //     0xb791e0: movz            x17, #0x38fb
    // 0xb791e4: cmp             x0, x17
    // 0xb791e8: b.ne            #0xb79214
    // 0xb791ec: LoadField: r0 = r1->field_1f
    //     0xb791ec: ldur            x0, [x1, #0x1f]
    // 0xb791f0: r16 = Sentinel
    //     0xb791f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb791f4: cmp             x0, x16
    // 0xb791f8: b.eq            #0xb7928c
    // 0xb791fc: stur            x0, [fp, #-8]
    // 0xb79200: r0 = LoadingCompletedEvent()
    //     0xb79200: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb79204: ldur            x1, [fp, #-8]
    // 0xb79208: mov             x2, x0
    // 0xb7920c: r0 = add()
    //     0xb7920c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb79210: b               #0xb79268
    // 0xb79214: r17 = 14586
    //     0xb79214: movz            x17, #0x38fa
    // 0xb79218: cmp             x0, x17
    // 0xb7921c: b.ne            #0xb79268
    // 0xb79220: LoadField: r0 = r1->field_1f
    //     0xb79220: ldur            x0, [x1, #0x1f]
    // 0xb79224: r16 = Sentinel
    //     0xb79224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79228: cmp             x0, x16
    // 0xb7922c: b.eq            #0xb79298
    // 0xb79230: stur            x0, [fp, #-8]
    // 0xb79234: LoadField: r1 = r2->field_7
    //     0xb79234: ldur            x1, [x2, #7]
    // 0xb79238: LoadField: r2 = r1->field_f
    //     0xb79238: ldur            x2, [x1, #0xf]
    // 0xb7923c: mov             x1, x2
    // 0xb79240: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb79240: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb79244: r0 = fetchLocalizedText()
    //     0xb79244: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0xb79248: stur            x0, [fp, #-0x10]
    // 0xb7924c: r0 = LoadingFailedEvent()
    //     0xb7924c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb79250: mov             x1, x0
    // 0xb79254: ldur            x0, [fp, #-0x10]
    // 0xb79258: StoreField: r1->field_7 = r0
    //     0xb79258: stur            x0, [x1, #7]
    // 0xb7925c: mov             x2, x1
    // 0xb79260: ldur            x1, [fp, #-8]
    // 0xb79264: r0 = add()
    //     0xb79264: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb79268: r0 = Null
    //     0xb79268: mov             x0, NULL
    // 0xb7926c: LeaveFrame
    //     0xb7926c: mov             SP, fp
    //     0xb79270: ldp             fp, lr, [SP], #0x10
    // 0xb79274: ret
    //     0xb79274: ret             
    // 0xb79278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7927c: b               #0xb791a4
    // 0xb79280: r9 = _loadingBloc
    //     0xb79280: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa08] Field <__MfsListPageState&State&BankListMixin@7361196126._loadingBloc@7354126958>: late final (offset: 0x20)
    //     0xb79284: ldr             x9, [x9, #0xa08]
    // 0xb79288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb79288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7928c: r9 = _loadingBloc
    //     0xb7928c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa08] Field <__MfsListPageState&State&BankListMixin@7361196126._loadingBloc@7354126958>: late final (offset: 0x20)
    //     0xb79290: ldr             x9, [x9, #0xa08]
    // 0xb79294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb79294: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb79298: r9 = _loadingBloc
    //     0xb79298: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa08] Field <__MfsListPageState&State&BankListMixin@7361196126._loadingBloc@7354126958>: late final (offset: 0x20)
    //     0xb7929c: ldr             x9, [x9, #0xa08]
    // 0xb792a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb792a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _searchFocusNodeListener(dynamic) {
    // ** addr: 0xb792a4, size: 0x34
    // 0xb792a4: EnterFrame
    //     0xb792a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb792a8: mov             fp, SP
    // 0xb792ac: ldr             x0, [fp, #0x10]
    // 0xb792b0: LoadField: r1 = r0->field_27
    //     0xb792b0: ldur            x1, [x0, #0x27]
    // 0xb792b4: CheckStackOverflow
    //     0xb792b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb792b8: cmp             SP, x16
    //     0xb792bc: b.ls            #0xb792d0
    // 0xb792c0: r0 = _searchFocusNodeListener()
    //     0xb792c0: bl              #0xb792d8  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_searchFocusNodeListener
    // 0xb792c4: LeaveFrame
    //     0xb792c4: mov             SP, fp
    //     0xb792c8: ldp             fp, lr, [SP], #0x10
    // 0xb792cc: ret
    //     0xb792cc: ret             
    // 0xb792d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb792d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb792d4: b               #0xb792c0
  }
  _ _searchFocusNodeListener(/* No info */) {
    // ** addr: 0xb792d8, size: 0x64
    // 0xb792d8: EnterFrame
    //     0xb792d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb792dc: mov             fp, SP
    // 0xb792e0: AllocStack(0x8)
    //     0xb792e0: sub             SP, SP, #8
    // 0xb792e4: SetupParameters(__MfsListPageState&State&BankListMixin this /* r1 => r0, fp-0x8 */)
    //     0xb792e4: mov             x0, x1
    //     0xb792e8: stur            x1, [fp, #-8]
    // 0xb792ec: CheckStackOverflow
    //     0xb792ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb792f0: cmp             SP, x16
    //     0xb792f4: b.ls            #0xb79328
    // 0xb792f8: LoadField: r1 = r0->field_57
    //     0xb792f8: ldur            x1, [x0, #0x57]
    // 0xb792fc: r16 = Sentinel
    //     0xb792fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79300: cmp             x1, x16
    // 0xb79304: b.eq            #0xb79330
    // 0xb79308: r0 = hasFocus()
    //     0xb79308: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb7930c: tbnz            w0, #4, #0xb79318
    // 0xb79310: ldur            x1, [fp, #-8]
    // 0xb79314: r0 = _onEnterMfsNameTapEvent()
    //     0xb79314: bl              #0xb7933c  ; [package:npsb/src/ui/bank_list/mfs_list_page.dart] _MfsListPageState::_onEnterMfsNameTapEvent
    // 0xb79318: r0 = Null
    //     0xb79318: mov             x0, NULL
    // 0xb7931c: LeaveFrame
    //     0xb7931c: mov             SP, fp
    //     0xb79320: ldp             fp, lr, [SP], #0x10
    // 0xb79324: ret
    //     0xb79324: ret             
    // 0xb79328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7932c: b               #0xb792f8
    // 0xb79330: r9 = _searchFocusNode
    //     0xb79330: add             x9, PP, #0xba, lsl #12  ; [pp+0xba910] Field <__MfsListPageState&State&BankListMixin@7361196126._searchFocusNode@7354126958>: late final (offset: 0x58)
    //     0xb79334: ldr             x9, [x9, #0x910]
    // 0xb79338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb79338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca7d60, size: 0x154
    // 0xca7d60: EnterFrame
    //     0xca7d60: stp             fp, lr, [SP, #-0x10]!
    //     0xca7d64: mov             fp, SP
    // 0xca7d68: AllocStack(0x10)
    //     0xca7d68: sub             SP, SP, #0x10
    // 0xca7d6c: SetupParameters(__MfsListPageState&State&BankListMixin this /* r1 => r2, fp-0x8 */)
    //     0xca7d6c: mov             x2, x1
    //     0xca7d70: stur            x1, [fp, #-8]
    // 0xca7d74: CheckStackOverflow
    //     0xca7d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7d78: cmp             SP, x16
    //     0xca7d7c: b.ls            #0xca7e64
    // 0xca7d80: LoadField: r1 = r2->field_27
    //     0xca7d80: ldur            x1, [x2, #0x27]
    // 0xca7d84: r16 = Sentinel
    //     0xca7d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7d88: cmp             x1, x16
    // 0xca7d8c: b.eq            #0xca7e6c
    // 0xca7d90: r0 = close()
    //     0xca7d90: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca7d94: ldur            x2, [fp, #-8]
    // 0xca7d98: LoadField: r1 = r2->field_47
    //     0xca7d98: ldur            x1, [x2, #0x47]
    // 0xca7d9c: r16 = Sentinel
    //     0xca7d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7da0: cmp             x1, x16
    // 0xca7da4: b.eq            #0xca7e78
    // 0xca7da8: r0 = LoadClassIdInstr(r1)
    //     0xca7da8: ldur            x0, [x1, #-1]
    //     0xca7dac: ubfx            x0, x0, #0xc, #0x14
    // 0xca7db0: mov             lr, x0
    // 0xca7db4: ldr             lr, [x21, lr, lsl #3]
    // 0xca7db8: blr             lr
    // 0xca7dbc: ldur            x2, [fp, #-8]
    // 0xca7dc0: LoadField: r1 = r2->field_37
    //     0xca7dc0: ldur            x1, [x2, #0x37]
    // 0xca7dc4: r16 = Sentinel
    //     0xca7dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7dc8: cmp             x1, x16
    // 0xca7dcc: b.eq            #0xca7e84
    // 0xca7dd0: r0 = close()
    //     0xca7dd0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7dd4: ldur            x2, [fp, #-8]
    // 0xca7dd8: LoadField: r1 = r2->field_3f
    //     0xca7dd8: ldur            x1, [x2, #0x3f]
    // 0xca7ddc: r16 = Sentinel
    //     0xca7ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7de0: cmp             x1, x16
    // 0xca7de4: b.eq            #0xca7e90
    // 0xca7de8: r0 = close()
    //     0xca7de8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca7dec: ldur            x2, [fp, #-8]
    // 0xca7df0: LoadField: r1 = r2->field_4f
    //     0xca7df0: ldur            x1, [x2, #0x4f]
    // 0xca7df4: r16 = Sentinel
    //     0xca7df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7df8: cmp             x1, x16
    // 0xca7dfc: b.eq            #0xca7e9c
    // 0xca7e00: r0 = LoadClassIdInstr(r1)
    //     0xca7e00: ldur            x0, [x1, #-1]
    //     0xca7e04: ubfx            x0, x0, #0xc, #0x14
    // 0xca7e08: mov             lr, x0
    // 0xca7e0c: ldr             lr, [x21, lr, lsl #3]
    // 0xca7e10: blr             lr
    // 0xca7e14: ldur            x0, [fp, #-8]
    // 0xca7e18: LoadField: r3 = r0->field_57
    //     0xca7e18: ldur            x3, [x0, #0x57]
    // 0xca7e1c: r16 = Sentinel
    //     0xca7e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7e20: cmp             x3, x16
    // 0xca7e24: b.eq            #0xca7ea8
    // 0xca7e28: mov             x2, x0
    // 0xca7e2c: stur            x3, [fp, #-0x10]
    // 0xca7e30: r1 = Function '_searchFocusNodeListener@7354126958':.
    //     0xca7e30: add             x1, PP, #0xba, lsl #12  ; [pp+0xba990] AnonymousClosure: (0xb792a4), in [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_searchFocusNodeListener (0xb792d8)
    //     0xca7e34: ldr             x1, [x1, #0x990]
    // 0xca7e38: r0 = AllocateClosure()
    //     0xca7e38: bl              #0x136e268  ; AllocateClosureStub
    // 0xca7e3c: ldur            x1, [fp, #-0x10]
    // 0xca7e40: mov             x2, x0
    // 0xca7e44: r0 = removeListener()
    //     0xca7e44: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xca7e48: ldur            x0, [fp, #-8]
    // 0xca7e4c: LoadField: r1 = r0->field_57
    //     0xca7e4c: ldur            x1, [x0, #0x57]
    // 0xca7e50: r0 = dispose()
    //     0xca7e50: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xca7e54: r0 = Null
    //     0xca7e54: mov             x0, NULL
    // 0xca7e58: LeaveFrame
    //     0xca7e58: mov             SP, fp
    //     0xca7e5c: ldp             fp, lr, [SP], #0x10
    // 0xca7e60: ret
    //     0xca7e60: ret             
    // 0xca7e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7e68: b               #0xca7d80
    // 0xca7e6c: r9 = _searchStringBehaviorSubject
    //     0xca7e6c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba918] Field <__MfsListPageState&State&BankListMixin@7361196126._searchStringBehaviorSubject@7354126958>: late final (offset: 0x28)
    //     0xca7e70: ldr             x9, [x9, #0x918]
    // 0xca7e74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7e74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7e78: r9 = _bankListStateSubscription
    //     0xca7e78: add             x9, PP, #0xba, lsl #12  ; [pp+0xba998] Field <__MfsListPageState&State&BankListMixin@7361196126._bankListStateSubscription@7354126958>: late final (offset: 0x48)
    //     0xca7e7c: ldr             x9, [x9, #0x998]
    // 0xca7e80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7e80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7e84: r9 = _bankListBloc
    //     0xca7e84: add             x9, PP, #0xba, lsl #12  ; [pp+0xba938] Field <__MfsListPageState&State&BankListMixin@7361196126._bankListBloc@7354126958>: late final (offset: 0x38)
    //     0xca7e88: ldr             x9, [x9, #0x938]
    // 0xca7e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7e8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7e90: r9 = _eligibilityCheckCubit
    //     0xca7e90: add             x9, PP, #0xba, lsl #12  ; [pp+0xba968] Field <__MfsListPageState&State&BankListMixin@7361196126._eligibilityCheckCubit@7354126958>: late final (offset: 0x40)
    //     0xca7e94: ldr             x9, [x9, #0x968]
    // 0xca7e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7e98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7e9c: r9 = _eligibilityCheckStateSubscription
    //     0xca7e9c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba9a0] Field <__MfsListPageState&State&BankListMixin@7361196126._eligibilityCheckStateSubscription@7354126958>: late final (offset: 0x50)
    //     0xca7ea0: ldr             x9, [x9, #0x9a0]
    // 0xca7ea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7ea4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7ea8: r9 = _searchFocusNode
    //     0xca7ea8: add             x9, PP, #0xba, lsl #12  ; [pp+0xba910] Field <__MfsListPageState&State&BankListMixin@7361196126._searchFocusNode@7354126958>: late final (offset: 0x58)
    //     0xca7eac: ldr             x9, [x9, #0x910]
    // 0xca7eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7eb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5448, size: 0x60, field offset: 0x60
class _MfsListPageState extends __MfsListPageState&State&BankListMixin {

  get _ searchHintText(/* No info */) {
    // ** addr: 0x89d510, size: 0x5c
    // 0x89d510: EnterFrame
    //     0x89d510: stp             fp, lr, [SP, #-0x10]!
    //     0x89d514: mov             fp, SP
    // 0x89d518: CheckStackOverflow
    //     0x89d518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d51c: cmp             SP, x16
    //     0x89d520: b.ls            #0x89d558
    // 0x89d524: r0 = LoadStaticField(0x2a5c)
    //     0x89d524: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89d528: ldr             x0, [x0, #0x54b8]
    //     0x89d52c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89d530: cmp             x0, x16
    // 0x89d534: b.eq            #0x89d560
    // 0x89d538: mov             x1, x0
    // 0x89d53c: r2 = "mfsListPage.searchHint"
    //     0x89d53c: add             x2, PP, #0xba, lsl #12  ; [pp+0xba920] "mfsListPage.searchHint"
    //     0x89d540: ldr             x2, [x2, #0x920]
    // 0x89d544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89d544: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89d548: r0 = text()
    //     0x89d548: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89d54c: LeaveFrame
    //     0x89d54c: mov             SP, fp
    //     0x89d550: ldp             fp, lr, [SP], #0x10
    // 0x89d554: ret
    //     0x89d554: ret             
    // 0x89d558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d55c: b               #0x89d524
    // 0x89d560: r9 = npsbTranslations
    //     0x89d560: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89d564: ldr             x9, [x9, #0x8b8]
    // 0x89d568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89d568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ notFoundText(/* No info */) {
    // ** addr: 0x89d934, size: 0x5c
    // 0x89d934: EnterFrame
    //     0x89d934: stp             fp, lr, [SP, #-0x10]!
    //     0x89d938: mov             fp, SP
    // 0x89d93c: CheckStackOverflow
    //     0x89d93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d940: cmp             SP, x16
    //     0x89d944: b.ls            #0x89d97c
    // 0x89d948: r0 = LoadStaticField(0x2a5c)
    //     0x89d948: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89d94c: ldr             x0, [x0, #0x54b8]
    //     0x89d950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89d954: cmp             x0, x16
    // 0x89d958: b.eq            #0x89d984
    // 0x89d95c: mov             x1, x0
    // 0x89d960: r2 = "mfsListPage.notFound"
    //     0x89d960: add             x2, PP, #0xba, lsl #12  ; [pp+0xba980] "mfsListPage.notFound"
    //     0x89d964: ldr             x2, [x2, #0x980]
    // 0x89d968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89d968: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89d96c: r0 = text()
    //     0x89d96c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89d970: LeaveFrame
    //     0x89d970: mov             SP, fp
    //     0x89d974: ldp             fp, lr, [SP], #0x10
    // 0x89d978: ret
    //     0x89d978: ret             
    // 0x89d97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d980: b               #0x89d948
    // 0x89d984: r9 = npsbTranslations
    //     0x89d984: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89d988: ldr             x9, [x9, #0x8b8]
    // 0x89d98c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89d98c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ listItemHeaderText(/* No info */) {
    // ** addr: 0x89d990, size: 0x5c
    // 0x89d990: EnterFrame
    //     0x89d990: stp             fp, lr, [SP, #-0x10]!
    //     0x89d994: mov             fp, SP
    // 0x89d998: CheckStackOverflow
    //     0x89d998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d99c: cmp             SP, x16
    //     0x89d9a0: b.ls            #0x89d9d8
    // 0x89d9a4: r0 = LoadStaticField(0x2a5c)
    //     0x89d9a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89d9a8: ldr             x0, [x0, #0x54b8]
    //     0x89d9ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89d9b0: cmp             x0, x16
    // 0x89d9b4: b.eq            #0x89d9e0
    // 0x89d9b8: mov             x1, x0
    // 0x89d9bc: r2 = "mfsListPage.listHeader"
    //     0x89d9bc: add             x2, PP, #0xba, lsl #12  ; [pp+0xba988] "mfsListPage.listHeader"
    //     0x89d9c0: ldr             x2, [x2, #0x988]
    // 0x89d9c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89d9c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89d9c8: r0 = text()
    //     0x89d9c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89d9cc: LeaveFrame
    //     0x89d9cc: mov             SP, fp
    //     0x89d9d0: ldp             fp, lr, [SP], #0x10
    // 0x89d9d4: ret
    //     0x89d9d4: ret             
    // 0x89d9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d9dc: b               #0x89d9a4
    // 0x89d9e0: r9 = npsbTranslations
    //     0x89d9e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89d9e4: ldr             x9, [x9, #0x8b8]
    // 0x89d9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89d9e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onEnterMfsNameTapEvent(/* No info */) {
    // ** addr: 0xb7933c, size: 0x80
    // 0xb7933c: EnterFrame
    //     0xb7933c: stp             fp, lr, [SP, #-0x10]!
    //     0xb79340: mov             fp, SP
    // 0xb79344: AllocStack(0x10)
    //     0xb79344: sub             SP, SP, #0x10
    // 0xb79348: CheckStackOverflow
    //     0xb79348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7934c: cmp             SP, x16
    //     0xb79350: b.ls            #0xb793b4
    // 0xb79354: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb79358: ldr             x0, [x0, #0x54b0]
    // 0xb7935c: r16 = Sentinel
    //     0xb7935c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79360: cmp             x0, x16
    // 0xb79364: b.ne            #0xb79374
    // 0xb79368: r2 = sl
    //     0xb79368: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7936c: ldr             x2, [x2, #0x8b0]
    // 0xb79370: r0 = InitLateFinalStaticField()
    //     0xb79370: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb79374: r16 = <NpsbEventStream>
    //     0xb79374: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb79378: ldr             x16, [x16, #0x1a8]
    // 0xb7937c: stp             x0, x16, [SP]
    // 0xb79380: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb79380: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb79384: r0 = call()
    //     0xb79384: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb79388: mov             x1, x0
    // 0xb7938c: r2 = "tapOnEnterName"
    //     0xb7938c: add             x2, PP, #0xba, lsl #12  ; [pp+0xba830] "tapOnEnterName"
    //     0xb79390: ldr             x2, [x2, #0x830]
    // 0xb79394: r3 = "npsb/mfs-list-page"
    //     0xb79394: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f30] "npsb/mfs-list-page"
    //     0xb79398: ldr             x3, [x3, #0xf30]
    // 0xb7939c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb7939c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb793a0: r0 = sendEvent()
    //     0xb793a0: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb793a4: r0 = Null
    //     0xb793a4: mov             x0, NULL
    // 0xb793a8: LeaveFrame
    //     0xb793a8: mov             SP, fp
    //     0xb793ac: ldp             fp, lr, [SP], #0x10
    // 0xb793b0: ret
    //     0xb793b0: ret             
    // 0xb793b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb793b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb793b8: b               #0xb79354
  }
}

// class id: 8659, size: 0x10, field offset: 0x10
//   const constructor, 
class MfsListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10490, size: 0x48
    // 0xc10490: EnterFrame
    //     0xc10490: stp             fp, lr, [SP, #-0x10]!
    //     0xc10494: mov             fp, SP
    // 0xc10498: mov             x0, x1
    // 0xc1049c: r1 = <MfsListPage>
    //     0xc1049c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f850] TypeArguments: <MfsListPage>
    //     0xc104a0: ldr             x1, [x1, #0x850]
    // 0xc104a4: r0 = _MfsListPageState()
    //     0xc104a4: bl              #0xc104d8  ; Allocate_MfsListPageStateStub -> _MfsListPageState (size=0x60)
    // 0xc104a8: r1 = Sentinel
    //     0xc104a8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc104ac: StoreField: r0->field_1f = r1
    //     0xc104ac: stur            x1, [x0, #0x1f]
    // 0xc104b0: StoreField: r0->field_27 = r1
    //     0xc104b0: stur            x1, [x0, #0x27]
    // 0xc104b4: StoreField: r0->field_2f = r1
    //     0xc104b4: stur            x1, [x0, #0x2f]
    // 0xc104b8: StoreField: r0->field_37 = r1
    //     0xc104b8: stur            x1, [x0, #0x37]
    // 0xc104bc: StoreField: r0->field_3f = r1
    //     0xc104bc: stur            x1, [x0, #0x3f]
    // 0xc104c0: StoreField: r0->field_47 = r1
    //     0xc104c0: stur            x1, [x0, #0x47]
    // 0xc104c4: StoreField: r0->field_4f = r1
    //     0xc104c4: stur            x1, [x0, #0x4f]
    // 0xc104c8: StoreField: r0->field_57 = r1
    //     0xc104c8: stur            x1, [x0, #0x57]
    // 0xc104cc: LeaveFrame
    //     0xc104cc: mov             SP, fp
    //     0xc104d0: ldp             fp, lr, [SP], #0x10
    // 0xc104d4: ret
    //     0xc104d4: ret             
  }
}
