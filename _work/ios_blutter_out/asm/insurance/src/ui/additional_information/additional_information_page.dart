// lib: , url: package:insurance/src/ui/additional_information/additional_information_page.dart

// class id: 1054018, size: 0x8
class :: {
}

// class id: 2381, size: 0x10, field offset: 0x8
class AdditionalInformationPageArgs extends Object {
}

// class id: 5635, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __AdditionalInformationPageState&State&PurchaseResumeMixin extends State<dynamic>
     with PurchaseResumeMixin {

  get _ additionalInformationForResumeJourney(/* No info */) {
    // ** addr: 0xb3e500, size: 0x5c
    // 0xb3e500: EnterFrame
    //     0xb3e500: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e504: mov             fp, SP
    // 0xb3e508: AllocStack(0x10)
    //     0xb3e508: sub             SP, SP, #0x10
    // 0xb3e50c: CheckStackOverflow
    //     0xb3e50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e510: cmp             SP, x16
    //     0xb3e514: b.ls            #0xb3e554
    // 0xb3e518: LoadField: r0 = r1->field_1f
    //     0xb3e518: ldur            x0, [x1, #0x1f]
    // 0xb3e51c: cmp             x0, NULL
    // 0xb3e520: b.ne            #0xb3e52c
    // 0xb3e524: r0 = Null
    //     0xb3e524: mov             x0, NULL
    // 0xb3e528: b               #0xb3e548
    // 0xb3e52c: LoadField: r1 = r0->field_f
    //     0xb3e52c: ldur            x1, [x0, #0xf]
    // 0xb3e530: LoadField: r0 = r1->field_4f
    //     0xb3e530: ldur            x0, [x1, #0x4f]
    // 0xb3e534: r16 = <AdditionalInfo>
    //     0xb3e534: add             x16, PP, #0x57, lsl #12  ; [pp+0x57ae0] TypeArguments: <AdditionalInfo>
    //     0xb3e538: ldr             x16, [x16, #0xae0]
    // 0xb3e53c: stp             x0, x16, [SP]
    // 0xb3e540: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3e540: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3e544: r0 = IterableExtensions.firstOrNull()
    //     0xb3e544: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xb3e548: LeaveFrame
    //     0xb3e548: mov             SP, fp
    //     0xb3e54c: ldp             fp, lr, [SP], #0x10
    // 0xb3e550: ret
    //     0xb3e550: ret             
    // 0xb3e554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e558: b               #0xb3e518
  }
  _ __AdditionalInformationPageState&State&PurchaseResumeMixin(/* No info */) {
    // ** addr: 0xc0c36c, size: 0xac
    // 0xc0c36c: EnterFrame
    //     0xc0c36c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c370: mov             fp, SP
    // 0xc0c374: AllocStack(0x20)
    //     0xc0c374: sub             SP, SP, #0x20
    // 0xc0c378: SetupParameters(__AdditionalInformationPageState&State&PurchaseResumeMixin this /* r1 => r1, fp-0x8 */)
    //     0xc0c378: stur            x1, [fp, #-8]
    // 0xc0c37c: CheckStackOverflow
    //     0xc0c37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c380: cmp             SP, x16
    //     0xc0c384: b.ls            #0xc0c410
    // 0xc0c388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0c38c: ldr             x0, [x0, #0x50b8]
    // 0xc0c390: r16 = Sentinel
    //     0xc0c390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c394: cmp             x0, x16
    // 0xc0c398: b.ne            #0xc0c3a8
    // 0xc0c39c: r2 = sl
    //     0xc0c39c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xc0c3a0: ldr             x2, [x2, #0xcf0]
    // 0xc0c3a4: r0 = InitLateFinalStaticField()
    //     0xc0c3a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0c3a8: stur            x0, [fp, #-0x10]
    // 0xc0c3ac: r16 = <InsuranceDataContainer>
    //     0xc0c3ac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xc0c3b0: ldr             x16, [x16, #0xd60]
    // 0xc0c3b4: stp             x0, x16, [SP]
    // 0xc0c3b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc0c3b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc0c3bc: r0 = call()
    //     0xc0c3bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc0c3c0: r16 = <InsuranceDataContainer>
    //     0xc0c3c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xc0c3c4: ldr             x16, [x16, #0xd60]
    // 0xc0c3c8: ldur            lr, [fp, #-0x10]
    // 0xc0c3cc: stp             lr, x16, [SP]
    // 0xc0c3d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc0c3d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc0c3d4: r0 = call()
    //     0xc0c3d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc0c3d8: LoadField: r1 = r0->field_7f
    //     0xc0c3d8: ldur            x1, [x0, #0x7f]
    // 0xc0c3dc: mov             x0, x1
    // 0xc0c3e0: ldur            x1, [fp, #-8]
    // 0xc0c3e4: stur            x0, [x1, #0x1f]
    // 0xc0c3e8: ldurb           w16, [x1, #-1]
    // 0xc0c3ec: ldurb           w17, [x0, #-1]
    // 0xc0c3f0: and             x16, x17, x16, lsr #2
    // 0xc0c3f4: tst             x16, HEAP, lsr #32
    // 0xc0c3f8: b.eq            #0xc0c400
    // 0xc0c3fc: r0 = WriteBarrierWrappers()
    //     0xc0c3fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0c400: r0 = Null
    //     0xc0c400: mov             x0, NULL
    // 0xc0c404: LeaveFrame
    //     0xc0c404: mov             SP, fp
    //     0xc0c408: ldp             fp, lr, [SP], #0x10
    // 0xc0c40c: ret
    //     0xc0c40c: ret             
    // 0xc0c410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c414: b               #0xc0c388
  }
}

// class id: 5636, size: 0x38, field offset: 0x28
//   transformed mixin,
abstract class __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin extends __AdditionalInformationPageState&State&PurchaseResumeMixin
     with PurchaseSummaryMixin<X0 bound StatefulWidget> {

  late SaveProposalCubit _saveProposalCubit; // offset: 0x28

  get _ _policyPurchaseSummaryData(/* No info */) {
    // ** addr: 0x80713c, size: 0x68
    // 0x80713c: EnterFrame
    //     0x80713c: stp             fp, lr, [SP, #-0x10]!
    //     0x807140: mov             fp, SP
    // 0x807144: AllocStack(0x10)
    //     0x807144: sub             SP, SP, #0x10
    // 0x807148: CheckStackOverflow
    //     0x807148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80714c: cmp             SP, x16
    //     0x807150: b.ls            #0x80719c
    // 0x807154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x807158: ldr             x0, [x0, #0x50b8]
    // 0x80715c: r16 = Sentinel
    //     0x80715c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x807160: cmp             x0, x16
    // 0x807164: b.ne            #0x807174
    // 0x807168: r2 = sl
    //     0x807168: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x80716c: ldr             x2, [x2, #0xcf0]
    // 0x807170: r0 = InitLateFinalStaticField()
    //     0x807170: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x807174: r16 = <InsuranceDataContainer>
    //     0x807174: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x807178: ldr             x16, [x16, #0xd60]
    // 0x80717c: stp             x0, x16, [SP]
    // 0x807180: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x807180: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x807184: r0 = call()
    //     0x807184: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x807188: LoadField: r1 = r0->field_77
    //     0x807188: ldur            x1, [x0, #0x77]
    // 0x80718c: mov             x0, x1
    // 0x807190: LeaveFrame
    //     0x807190: mov             SP, fp
    //     0x807194: ldp             fp, lr, [SP], #0x10
    // 0x807198: ret
    //     0x807198: ret             
    // 0x80719c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80719c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8071a0: b               #0x807154
  }
  get _ healthInsurance(/* No info */) {
    // ** addr: 0x8073f8, size: 0x68
    // 0x8073f8: EnterFrame
    //     0x8073f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8073fc: mov             fp, SP
    // 0x807400: AllocStack(0x10)
    //     0x807400: sub             SP, SP, #0x10
    // 0x807404: CheckStackOverflow
    //     0x807404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807408: cmp             SP, x16
    //     0x80740c: b.ls            #0x807458
    // 0x807410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x807414: ldr             x0, [x0, #0x50b8]
    // 0x807418: r16 = Sentinel
    //     0x807418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80741c: cmp             x0, x16
    // 0x807420: b.ne            #0x807430
    // 0x807424: r2 = sl
    //     0x807424: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x807428: ldr             x2, [x2, #0xcf0]
    // 0x80742c: r0 = InitLateFinalStaticField()
    //     0x80742c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x807430: r16 = <InsuranceDataContainer>
    //     0x807430: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x807434: ldr             x16, [x16, #0xd60]
    // 0x807438: stp             x0, x16, [SP]
    // 0x80743c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80743c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x807440: r0 = call()
    //     0x807440: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x807444: LoadField: r1 = r0->field_af
    //     0x807444: ldur            x1, [x0, #0xaf]
    // 0x807448: mov             x0, x1
    // 0x80744c: LeaveFrame
    //     0x80744c: mov             SP, fp
    //     0x807450: ldp             fp, lr, [SP], #0x10
    // 0x807454: ret
    //     0x807454: ret             
    // 0x807458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80745c: b               #0x807410
  }
  get _ lifeInsurance(/* No info */) {
    // ** addr: 0x807460, size: 0x68
    // 0x807460: EnterFrame
    //     0x807460: stp             fp, lr, [SP, #-0x10]!
    //     0x807464: mov             fp, SP
    // 0x807468: AllocStack(0x10)
    //     0x807468: sub             SP, SP, #0x10
    // 0x80746c: CheckStackOverflow
    //     0x80746c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807470: cmp             SP, x16
    //     0x807474: b.ls            #0x8074c0
    // 0x807478: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80747c: ldr             x0, [x0, #0x50b8]
    // 0x807480: r16 = Sentinel
    //     0x807480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x807484: cmp             x0, x16
    // 0x807488: b.ne            #0x807498
    // 0x80748c: r2 = sl
    //     0x80748c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x807490: ldr             x2, [x2, #0xcf0]
    // 0x807494: r0 = InitLateFinalStaticField()
    //     0x807494: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x807498: r16 = <InsuranceDataContainer>
    //     0x807498: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x80749c: ldr             x16, [x16, #0xd60]
    // 0x8074a0: stp             x0, x16, [SP]
    // 0x8074a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8074a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8074a8: r0 = call()
    //     0x8074a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8074ac: LoadField: r1 = r0->field_b7
    //     0x8074ac: ldur            x1, [x0, #0xb7]
    // 0x8074b0: mov             x0, x1
    // 0x8074b4: LeaveFrame
    //     0x8074b4: mov             SP, fp
    //     0x8074b8: ldp             fp, lr, [SP], #0x10
    // 0x8074bc: ret
    //     0x8074bc: ret             
    // 0x8074c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8074c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8074c4: b               #0x807478
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3e5c8, size: 0x88
    // 0xb3e5c8: EnterFrame
    //     0xb3e5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e5cc: mov             fp, SP
    // 0xb3e5d0: AllocStack(0x18)
    //     0xb3e5d0: sub             SP, SP, #0x18
    // 0xb3e5d4: SetupParameters(__AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin this /* r1 => r1, fp-0x8 */)
    //     0xb3e5d4: stur            x1, [fp, #-8]
    // 0xb3e5d8: CheckStackOverflow
    //     0xb3e5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e5dc: cmp             SP, x16
    //     0xb3e5e0: b.ls            #0xb3e648
    // 0xb3e5e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb3e5e8: ldr             x0, [x0, #0x50b8]
    // 0xb3e5ec: r16 = Sentinel
    //     0xb3e5ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3e5f0: cmp             x0, x16
    // 0xb3e5f4: b.ne            #0xb3e604
    // 0xb3e5f8: r2 = sl
    //     0xb3e5f8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb3e5fc: ldr             x2, [x2, #0xcf0]
    // 0xb3e600: r0 = InitLateFinalStaticField()
    //     0xb3e600: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3e604: r16 = <SaveProposalCubit>
    //     0xb3e604: add             x16, PP, #0x57, lsl #12  ; [pp+0x570f0] TypeArguments: <SaveProposalCubit>
    //     0xb3e608: ldr             x16, [x16, #0xf0]
    // 0xb3e60c: stp             x0, x16, [SP]
    // 0xb3e610: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3e610: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3e614: r0 = call()
    //     0xb3e614: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3e618: ldur            x1, [fp, #-8]
    // 0xb3e61c: stur            x0, [x1, #0x27]
    // 0xb3e620: ldurb           w16, [x1, #-1]
    // 0xb3e624: ldurb           w17, [x0, #-1]
    // 0xb3e628: and             x16, x17, x16, lsr #2
    // 0xb3e62c: tst             x16, HEAP, lsr #32
    // 0xb3e630: b.eq            #0xb3e638
    // 0xb3e634: r0 = WriteBarrierWrappers()
    //     0xb3e634: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3e638: r0 = Null
    //     0xb3e638: mov             x0, NULL
    // 0xb3e63c: LeaveFrame
    //     0xb3e63c: mov             SP, fp
    //     0xb3e640: ldp             fp, lr, [SP], #0x10
    // 0xb3e644: ret
    //     0xb3e644: ret             
    // 0xb3e648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e64c: b               #0xb3e5e4
  }
  _ saveAdditionalInfoToPurchaseSummaryData(/* No info */) async {
    // ** addr: 0xb3e7d0, size: 0x138
    // 0xb3e7d0: EnterFrame
    //     0xb3e7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e7d4: mov             fp, SP
    // 0xb3e7d8: AllocStack(0x30)
    //     0xb3e7d8: sub             SP, SP, #0x30
    // 0xb3e7dc: SetupParameters(__AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb3e7dc: stur            NULL, [fp, #-8]
    //     0xb3e7e0: stur            x1, [fp, #-0x10]
    //     0xb3e7e4: stur            x2, [fp, #-0x18]
    //     0xb3e7e8: stur            x3, [fp, #-0x20]
    // 0xb3e7ec: CheckStackOverflow
    //     0xb3e7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e7f0: cmp             SP, x16
    //     0xb3e7f4: b.ls            #0xb3e8f4
    // 0xb3e7f8: r1 = 3
    //     0xb3e7f8: movz            x1, #0x3
    // 0xb3e7fc: r0 = AllocateContext()
    //     0xb3e7fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3e800: mov             x2, x0
    // 0xb3e804: ldur            x1, [fp, #-0x10]
    // 0xb3e808: stur            x2, [fp, #-0x28]
    // 0xb3e80c: ArrayStore: r2[0] = r1  ; List_8
    //     0xb3e80c: stur            x1, [x2, #0x17]
    // 0xb3e810: ldur            x0, [fp, #-0x18]
    // 0xb3e814: StoreField: r2->field_1f = r0
    //     0xb3e814: stur            x0, [x2, #0x1f]
    // 0xb3e818: ldur            x0, [fp, #-0x20]
    // 0xb3e81c: StoreField: r2->field_27 = r0
    //     0xb3e81c: stur            x0, [x2, #0x27]
    // 0xb3e820: InitAsync() -> Future<void?>
    //     0xb3e820: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb3e824: bl              #0x1d29c  ; InitAsyncStub
    // 0xb3e828: ldur            x0, [fp, #-0x10]
    // 0xb3e82c: LoadField: r1 = r0->field_27
    //     0xb3e82c: ldur            x1, [x0, #0x27]
    // 0xb3e830: r16 = Sentinel
    //     0xb3e830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3e834: cmp             x1, x16
    // 0xb3e838: b.eq            #0xb3e8fc
    // 0xb3e83c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3e83c: ldur            x0, [x1, #0x17]
    // 0xb3e840: r16 = Sentinel
    //     0xb3e840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3e844: cmp             x0, x16
    // 0xb3e848: b.ne            #0xb3e858
    // 0xb3e84c: r2 = _stateController
    //     0xb3e84c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb3e850: ldr             x2, [x2, #0xb58]
    // 0xb3e854: r0 = InitLateFinalInstanceField()
    //     0xb3e854: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb3e858: stur            x0, [fp, #-0x18]
    // 0xb3e85c: LoadField: r1 = r0->field_7
    //     0xb3e85c: ldur            x1, [x0, #7]
    // 0xb3e860: r0 = _BroadcastStream()
    //     0xb3e860: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb3e864: mov             x3, x0
    // 0xb3e868: ldur            x0, [fp, #-0x18]
    // 0xb3e86c: stur            x3, [fp, #-0x20]
    // 0xb3e870: StoreField: r3->field_f = r0
    //     0xb3e870: stur            x0, [x3, #0xf]
    // 0xb3e874: ldur            x2, [fp, #-0x28]
    // 0xb3e878: r1 = Function '<anonymous closure>':.
    //     0xb3e878: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdca8] AnonymousClosure: (0xb3f2b8), in [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::saveAdditionalInfoToPurchaseSummaryData (0xb3e7d0)
    //     0xb3e87c: ldr             x1, [x1, #0xca8]
    // 0xb3e880: r0 = AllocateClosure()
    //     0xb3e880: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3e884: ldur            x1, [fp, #-0x20]
    // 0xb3e888: mov             x2, x0
    // 0xb3e88c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3e88c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3e890: r0 = listen()
    //     0xb3e890: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb3e894: ldur            x1, [fp, #-0x10]
    // 0xb3e898: stur            x0, [x1, #0x2f]
    // 0xb3e89c: ldurb           w16, [x1, #-1]
    // 0xb3e8a0: ldurb           w17, [x0, #-1]
    // 0xb3e8a4: and             x16, x17, x16, lsr #2
    // 0xb3e8a8: tst             x16, HEAP, lsr #32
    // 0xb3e8ac: b.eq            #0xb3e8b4
    // 0xb3e8b0: r0 = WriteBarrierWrappers()
    //     0xb3e8b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3e8b4: LoadField: r0 = r1->field_27
    //     0xb3e8b4: ldur            x0, [x1, #0x27]
    // 0xb3e8b8: ldur            x2, [fp, #-0x28]
    // 0xb3e8bc: stur            x0, [fp, #-0x18]
    // 0xb3e8c0: LoadField: r3 = r2->field_1f
    //     0xb3e8c0: ldur            x3, [x2, #0x1f]
    // 0xb3e8c4: str             x3, [SP]
    // 0xb3e8c8: r4 = const [0, 0x2, 0x1, 0x1, updatedAdditionalInfo, 0x1, null]
    //     0xb3e8c8: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbdcb0] List(7) [0, 0x2, 0x1, 0x1, "updatedAdditionalInfo", 0x1, Null]
    //     0xb3e8cc: ldr             x4, [x4, #0xcb0]
    // 0xb3e8d0: r0 = _saveOrUpdateProposalInput()
    //     0xb3e8d0: bl              #0xb3e908  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::_saveOrUpdateProposalInput
    // 0xb3e8d4: ldur            x1, [fp, #-0x18]
    // 0xb3e8d8: mov             x2, x0
    // 0xb3e8dc: r0 = saveProposal()
    //     0xb3e8dc: bl              #0x805498  ; [package:insurance/src/ui/shared/save_proposal_cubit/save_proposal_cubit.dart] SaveProposalCubit::saveProposal
    // 0xb3e8e0: mov             x1, x0
    // 0xb3e8e4: stur            x1, [fp, #-0x10]
    // 0xb3e8e8: r0 = Await()
    //     0xb3e8e8: bl              #0x1d044  ; AwaitStub
    // 0xb3e8ec: r0 = Null
    //     0xb3e8ec: mov             x0, NULL
    // 0xb3e8f0: r0 = ReturnAsyncNotFuture()
    //     0xb3e8f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb3e8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e8f8: b               #0xb3e7f8
    // 0xb3e8fc: r9 = _saveProposalCubit
    //     0xb3e8fc: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc38] Field <__AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin@6550410678._saveProposalCubit@6553521503>: late (offset: 0x28)
    //     0xb3e900: ldr             x9, [x9, #0xc38]
    // 0xb3e904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3e904: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _saveOrUpdateProposalInput(/* No info */) {
    // ** addr: 0xb3e908, size: 0x860
    // 0xb3e908: EnterFrame
    //     0xb3e908: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e90c: mov             fp, SP
    // 0xb3e910: AllocStack(0xb8)
    //     0xb3e910: sub             SP, SP, #0xb8
    // 0xb3e914: stur            x1, [fp, #-0x10]
    // 0xb3e918: LoadField: r0 = r4->field_1f
    //     0xb3e918: ldur            x0, [x4, #0x1f]
    // 0xb3e91c: LoadField: r2 = r4->field_37
    //     0xb3e91c: ldur            x2, [x4, #0x37]
    // 0xb3e920: r16 = "updatedAdditionalInfo"
    //     0xb3e920: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd288] "updatedAdditionalInfo"
    //     0xb3e924: ldr             x16, [x16, #0x288]
    // 0xb3e928: cmp             x2, x16
    // 0xb3e92c: b.ne            #0xb3e94c
    // 0xb3e930: LoadField: r2 = r4->field_3f
    //     0xb3e930: ldur            x2, [x4, #0x3f]
    // 0xb3e934: sub             x3, x0, x2
    // 0xb3e938: add             x0, fp, x3, lsl #2
    // 0xb3e93c: ldr             x0, [x0, #8]
    // 0xb3e940: mov             x2, x0
    // 0xb3e944: r0 = 1
    //     0xb3e944: movz            x0, #0x1
    // 0xb3e948: b               #0xb3e954
    // 0xb3e94c: r2 = Null
    //     0xb3e94c: mov             x2, NULL
    // 0xb3e950: r0 = 0
    //     0xb3e950: movz            x0, #0
    // 0xb3e954: stur            x2, [fp, #-8]
    // 0xb3e958: lsl             x3, x0, #1
    // 0xb3e95c: lsl             x0, x3, #1
    // 0xb3e960: add             x3, x0, #8
    // 0xb3e964: ArrayLoad: r0 = r4[r3]  ; List_8
    //     0xb3e964: add             x16, x4, x3, lsl #2
    //     0xb3e968: ldur            x0, [x16, #0x17]
    // 0xb3e96c: r16 = "updatedNomineeInfo"
    //     0xb3e96c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd290] "updatedNomineeInfo"
    //     0xb3e970: ldr             x16, [x16, #0x290]
    // 0xb3e974: cmp             x0, x16
    // 0xb3e978: b.eq            #0xb3e97c
    // 0xb3e97c: CheckStackOverflow
    //     0xb3e97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e980: cmp             SP, x16
    //     0xb3e984: b.ls            #0xb3f124
    // 0xb3e988: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb3e98c: ldr             x0, [x0, #0x50b8]
    // 0xb3e990: r16 = Sentinel
    //     0xb3e990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3e994: cmp             x0, x16
    // 0xb3e998: b.ne            #0xb3e9a8
    // 0xb3e99c: r2 = sl
    //     0xb3e99c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb3e9a0: ldr             x2, [x2, #0xcf0]
    // 0xb3e9a4: r0 = InitLateFinalStaticField()
    //     0xb3e9a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3e9a8: stur            x0, [fp, #-0x18]
    // 0xb3e9ac: r16 = <InsuranceDataContainer>
    //     0xb3e9ac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3e9b0: ldr             x16, [x16, #0xd60]
    // 0xb3e9b4: stp             x0, x16, [SP]
    // 0xb3e9b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3e9b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3e9bc: r0 = call()
    //     0xb3e9bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3e9c0: LoadField: r1 = r0->field_77
    //     0xb3e9c0: ldur            x1, [x0, #0x77]
    // 0xb3e9c4: LoadField: r0 = r1->field_7
    //     0xb3e9c4: ldur            x0, [x1, #7]
    // 0xb3e9c8: cmp             x0, NULL
    // 0xb3e9cc: b.ne            #0xb3e9d8
    // 0xb3e9d0: r0 = Null
    //     0xb3e9d0: mov             x0, NULL
    // 0xb3e9d4: b               #0xb3e9e0
    // 0xb3e9d8: LoadField: r1 = r0->field_f
    //     0xb3e9d8: ldur            x1, [x0, #0xf]
    // 0xb3e9dc: LoadField: r0 = r1->field_f
    //     0xb3e9dc: ldur            x0, [x1, #0xf]
    // 0xb3e9e0: cmp             x0, NULL
    // 0xb3e9e4: b.ne            #0xb3e9f0
    // 0xb3e9e8: r0 = "UNKNOWN"
    //     0xb3e9e8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cee8] "UNKNOWN"
    //     0xb3e9ec: ldr             x0, [x0, #0xee8]
    // 0xb3e9f0: stur            x0, [fp, #-0x20]
    // 0xb3e9f4: r16 = <InsuranceDataContainer>
    //     0xb3e9f4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3e9f8: ldr             x16, [x16, #0xd60]
    // 0xb3e9fc: ldur            lr, [fp, #-0x18]
    // 0xb3ea00: stp             lr, x16, [SP]
    // 0xb3ea04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ea04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ea08: r0 = call()
    //     0xb3ea08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ea0c: LoadField: r1 = r0->field_77
    //     0xb3ea0c: ldur            x1, [x0, #0x77]
    // 0xb3ea10: LoadField: r0 = r1->field_7
    //     0xb3ea10: ldur            x0, [x1, #7]
    // 0xb3ea14: cmp             x0, NULL
    // 0xb3ea18: b.ne            #0xb3ea24
    // 0xb3ea1c: r0 = Null
    //     0xb3ea1c: mov             x0, NULL
    // 0xb3ea20: b               #0xb3ea2c
    // 0xb3ea24: LoadField: r1 = r0->field_37
    //     0xb3ea24: ldur            x1, [x0, #0x37]
    // 0xb3ea28: mov             x0, x1
    // 0xb3ea2c: cmp             x0, NULL
    // 0xb3ea30: b.ne            #0xb3ea38
    // 0xb3ea34: r0 = ""
    //     0xb3ea34: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb3ea38: stur            x0, [fp, #-0x28]
    // 0xb3ea3c: r16 = <InsuranceDataContainer>
    //     0xb3ea3c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ea40: ldr             x16, [x16, #0xd60]
    // 0xb3ea44: ldur            lr, [fp, #-0x18]
    // 0xb3ea48: stp             lr, x16, [SP]
    // 0xb3ea4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ea4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ea50: r0 = call()
    //     0xb3ea50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ea54: LoadField: r1 = r0->field_77
    //     0xb3ea54: ldur            x1, [x0, #0x77]
    // 0xb3ea58: LoadField: r0 = r1->field_7
    //     0xb3ea58: ldur            x0, [x1, #7]
    // 0xb3ea5c: cmp             x0, NULL
    // 0xb3ea60: b.ne            #0xb3ea6c
    // 0xb3ea64: r0 = Null
    //     0xb3ea64: mov             x0, NULL
    // 0xb3ea68: b               #0xb3ea74
    // 0xb3ea6c: LoadField: r1 = r0->field_7
    //     0xb3ea6c: ldur            x1, [x0, #7]
    // 0xb3ea70: mov             x0, x1
    // 0xb3ea74: cmp             x0, NULL
    // 0xb3ea78: b.ne            #0xb3ea80
    // 0xb3ea7c: r0 = ""
    //     0xb3ea7c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb3ea80: stur            x0, [fp, #-0x30]
    // 0xb3ea84: r16 = <InsuranceDataContainer>
    //     0xb3ea84: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ea88: ldr             x16, [x16, #0xd60]
    // 0xb3ea8c: ldur            lr, [fp, #-0x18]
    // 0xb3ea90: stp             lr, x16, [SP]
    // 0xb3ea94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ea94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ea98: r0 = call()
    //     0xb3ea98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ea9c: LoadField: r1 = r0->field_77
    //     0xb3ea9c: ldur            x1, [x0, #0x77]
    // 0xb3eaa0: LoadField: r0 = r1->field_7
    //     0xb3eaa0: ldur            x0, [x1, #7]
    // 0xb3eaa4: cmp             x0, NULL
    // 0xb3eaa8: b.ne            #0xb3eab4
    // 0xb3eaac: r0 = Null
    //     0xb3eaac: mov             x0, NULL
    // 0xb3eab0: b               #0xb3eabc
    // 0xb3eab4: LoadField: r1 = r0->field_1f
    //     0xb3eab4: ldur            x1, [x0, #0x1f]
    // 0xb3eab8: mov             x0, x1
    // 0xb3eabc: cmp             x0, NULL
    // 0xb3eac0: b.ne            #0xb3eac8
    // 0xb3eac4: r0 = ""
    //     0xb3eac4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb3eac8: stur            x0, [fp, #-0x38]
    // 0xb3eacc: r16 = <InsuranceDataContainer>
    //     0xb3eacc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ead0: ldr             x16, [x16, #0xd60]
    // 0xb3ead4: ldur            lr, [fp, #-0x18]
    // 0xb3ead8: stp             lr, x16, [SP]
    // 0xb3eadc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3eadc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3eae0: r0 = call()
    //     0xb3eae0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3eae4: LoadField: r1 = r0->field_77
    //     0xb3eae4: ldur            x1, [x0, #0x77]
    // 0xb3eae8: LoadField: r0 = r1->field_f
    //     0xb3eae8: ldur            x0, [x1, #0xf]
    // 0xb3eaec: cmp             x0, NULL
    // 0xb3eaf0: b.ne            #0xb3eafc
    // 0xb3eaf4: r0 = Null
    //     0xb3eaf4: mov             x0, NULL
    // 0xb3eaf8: b               #0xb3eb04
    // 0xb3eafc: LoadField: r1 = r0->field_7
    //     0xb3eafc: ldur            x1, [x0, #7]
    // 0xb3eb00: mov             x0, x1
    // 0xb3eb04: cmp             x0, NULL
    // 0xb3eb08: b.ne            #0xb3eb10
    // 0xb3eb0c: r0 = ""
    //     0xb3eb0c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb3eb10: stur            x0, [fp, #-0x40]
    // 0xb3eb14: r16 = <InsuranceDataContainer>
    //     0xb3eb14: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3eb18: ldr             x16, [x16, #0xd60]
    // 0xb3eb1c: ldur            lr, [fp, #-0x18]
    // 0xb3eb20: stp             lr, x16, [SP]
    // 0xb3eb24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3eb24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3eb28: r0 = call()
    //     0xb3eb28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3eb2c: LoadField: r1 = r0->field_77
    //     0xb3eb2c: ldur            x1, [x0, #0x77]
    // 0xb3eb30: LoadField: r0 = r1->field_7
    //     0xb3eb30: ldur            x0, [x1, #7]
    // 0xb3eb34: cmp             x0, NULL
    // 0xb3eb38: b.ne            #0xb3eb44
    // 0xb3eb3c: r0 = Null
    //     0xb3eb3c: mov             x0, NULL
    // 0xb3eb40: b               #0xb3eb4c
    // 0xb3eb44: LoadField: r1 = r0->field_77
    //     0xb3eb44: ldur            x1, [x0, #0x77]
    // 0xb3eb48: mov             x0, x1
    // 0xb3eb4c: cmp             x0, NULL
    // 0xb3eb50: b.ne            #0xb3eb58
    // 0xb3eb54: r0 = ""
    //     0xb3eb54: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb3eb58: stur            x0, [fp, #-0x48]
    // 0xb3eb5c: r16 = <InsuranceDataContainer>
    //     0xb3eb5c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3eb60: ldr             x16, [x16, #0xd60]
    // 0xb3eb64: ldur            lr, [fp, #-0x18]
    // 0xb3eb68: stp             lr, x16, [SP]
    // 0xb3eb6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3eb6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3eb70: r0 = call()
    //     0xb3eb70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3eb74: LoadField: r1 = r0->field_77
    //     0xb3eb74: ldur            x1, [x0, #0x77]
    // 0xb3eb78: LoadField: r0 = r1->field_7
    //     0xb3eb78: ldur            x0, [x1, #7]
    // 0xb3eb7c: cmp             x0, NULL
    // 0xb3eb80: b.ne            #0xb3eb8c
    // 0xb3eb84: r0 = Null
    //     0xb3eb84: mov             x0, NULL
    // 0xb3eb88: b               #0xb3eb94
    // 0xb3eb8c: LoadField: r1 = r0->field_7f
    //     0xb3eb8c: ldur            x1, [x0, #0x7f]
    // 0xb3eb90: mov             x0, x1
    // 0xb3eb94: cmp             x0, NULL
    // 0xb3eb98: b.ne            #0xb3eba0
    // 0xb3eb9c: r0 = ""
    //     0xb3eb9c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb3eba0: stur            x0, [fp, #-0x50]
    // 0xb3eba4: r16 = <InsuranceDataContainer>
    //     0xb3eba4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3eba8: ldr             x16, [x16, #0xd60]
    // 0xb3ebac: ldur            lr, [fp, #-0x18]
    // 0xb3ebb0: stp             lr, x16, [SP]
    // 0xb3ebb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ebb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ebb8: r0 = call()
    //     0xb3ebb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ebbc: LoadField: r1 = r0->field_77
    //     0xb3ebbc: ldur            x1, [x0, #0x77]
    // 0xb3ebc0: LoadField: r0 = r1->field_f
    //     0xb3ebc0: ldur            x0, [x1, #0xf]
    // 0xb3ebc4: cmp             x0, NULL
    // 0xb3ebc8: b.ne            #0xb3ebd4
    // 0xb3ebcc: r0 = Null
    //     0xb3ebcc: mov             x0, NULL
    // 0xb3ebd0: b               #0xb3ebdc
    // 0xb3ebd4: LoadField: r1 = r0->field_47
    //     0xb3ebd4: ldur            x1, [x0, #0x47]
    // 0xb3ebd8: mov             x0, x1
    // 0xb3ebdc: cmp             x0, NULL
    // 0xb3ebe0: b.ne            #0xb3ebe8
    // 0xb3ebe4: r0 = ""
    //     0xb3ebe4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb3ebe8: stur            x0, [fp, #-0x58]
    // 0xb3ebec: r16 = <InsuranceDataContainer>
    //     0xb3ebec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ebf0: ldr             x16, [x16, #0xd60]
    // 0xb3ebf4: ldur            lr, [fp, #-0x18]
    // 0xb3ebf8: stp             lr, x16, [SP]
    // 0xb3ebfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ebfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ec00: r0 = call()
    //     0xb3ec00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ec04: LoadField: r1 = r0->field_77
    //     0xb3ec04: ldur            x1, [x0, #0x77]
    // 0xb3ec08: LoadField: r0 = r1->field_2f
    //     0xb3ec08: ldur            x0, [x1, #0x2f]
    // 0xb3ec0c: stur            x0, [fp, #-0x60]
    // 0xb3ec10: r16 = <InsuranceDataContainer>
    //     0xb3ec10: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ec14: ldr             x16, [x16, #0xd60]
    // 0xb3ec18: ldur            lr, [fp, #-0x18]
    // 0xb3ec1c: stp             lr, x16, [SP]
    // 0xb3ec20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ec20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ec24: r0 = call()
    //     0xb3ec24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ec28: LoadField: r1 = r0->field_77
    //     0xb3ec28: ldur            x1, [x0, #0x77]
    // 0xb3ec2c: LoadField: r0 = r1->field_7
    //     0xb3ec2c: ldur            x0, [x1, #7]
    // 0xb3ec30: cmp             x0, NULL
    // 0xb3ec34: b.ne            #0xb3ec40
    // 0xb3ec38: r0 = Null
    //     0xb3ec38: mov             x0, NULL
    // 0xb3ec3c: b               #0xb3ec48
    // 0xb3ec40: LoadField: r1 = r0->field_47
    //     0xb3ec40: ldur            x1, [x0, #0x47]
    // 0xb3ec44: mov             x0, x1
    // 0xb3ec48: stur            x0, [fp, #-0x68]
    // 0xb3ec4c: r16 = <InsuranceDataContainer>
    //     0xb3ec4c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ec50: ldr             x16, [x16, #0xd60]
    // 0xb3ec54: ldur            lr, [fp, #-0x18]
    // 0xb3ec58: stp             lr, x16, [SP]
    // 0xb3ec5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ec5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ec60: r0 = call()
    //     0xb3ec60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ec64: LoadField: r1 = r0->field_77
    //     0xb3ec64: ldur            x1, [x0, #0x77]
    // 0xb3ec68: LoadField: r0 = r1->field_7
    //     0xb3ec68: ldur            x0, [x1, #7]
    // 0xb3ec6c: cmp             x0, NULL
    // 0xb3ec70: b.ne            #0xb3ec7c
    // 0xb3ec74: r0 = Null
    //     0xb3ec74: mov             x0, NULL
    // 0xb3ec78: b               #0xb3ec84
    // 0xb3ec7c: LoadField: r1 = r0->field_4f
    //     0xb3ec7c: ldur            x1, [x0, #0x4f]
    // 0xb3ec80: mov             x0, x1
    // 0xb3ec84: stur            x0, [fp, #-0x70]
    // 0xb3ec88: r16 = <InsuranceDataContainer>
    //     0xb3ec88: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ec8c: ldr             x16, [x16, #0xd60]
    // 0xb3ec90: ldur            lr, [fp, #-0x18]
    // 0xb3ec94: stp             lr, x16, [SP]
    // 0xb3ec98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ec98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ec9c: r0 = call()
    //     0xb3ec9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3eca0: LoadField: r1 = r0->field_77
    //     0xb3eca0: ldur            x1, [x0, #0x77]
    // 0xb3eca4: LoadField: r0 = r1->field_7
    //     0xb3eca4: ldur            x0, [x1, #7]
    // 0xb3eca8: cmp             x0, NULL
    // 0xb3ecac: b.ne            #0xb3ecb8
    // 0xb3ecb0: r0 = Null
    //     0xb3ecb0: mov             x0, NULL
    // 0xb3ecb4: b               #0xb3ecc0
    // 0xb3ecb8: LoadField: r1 = r0->field_3f
    //     0xb3ecb8: ldur            x1, [x0, #0x3f]
    // 0xb3ecbc: mov             x0, x1
    // 0xb3ecc0: stur            x0, [fp, #-0x78]
    // 0xb3ecc4: r16 = <InsuranceDataContainer>
    //     0xb3ecc4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ecc8: ldr             x16, [x16, #0xd60]
    // 0xb3eccc: ldur            lr, [fp, #-0x18]
    // 0xb3ecd0: stp             lr, x16, [SP]
    // 0xb3ecd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ecd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ecd8: r0 = call()
    //     0xb3ecd8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ecdc: LoadField: r1 = r0->field_77
    //     0xb3ecdc: ldur            x1, [x0, #0x77]
    // 0xb3ece0: LoadField: r0 = r1->field_7
    //     0xb3ece0: ldur            x0, [x1, #7]
    // 0xb3ece4: cmp             x0, NULL
    // 0xb3ece8: b.eq            #0xb3ed48
    // 0xb3ecec: LoadField: r1 = r0->field_f
    //     0xb3ecec: ldur            x1, [x0, #0xf]
    // 0xb3ecf0: r16 = Instance_LobType
    //     0xb3ecf0: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb3ecf4: ldr             x16, [x16, #0x3b8]
    // 0xb3ecf8: cmp             x1, x16
    // 0xb3ecfc: b.ne            #0xb3ed48
    // 0xb3ed00: r16 = <InsuranceDataContainer>
    //     0xb3ed00: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ed04: ldr             x16, [x16, #0xd60]
    // 0xb3ed08: ldur            lr, [fp, #-0x18]
    // 0xb3ed0c: stp             lr, x16, [SP]
    // 0xb3ed10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ed10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ed14: r0 = call()
    //     0xb3ed14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ed18: LoadField: r1 = r0->field_af
    //     0xb3ed18: ldur            x1, [x0, #0xaf]
    // 0xb3ed1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3ed1c: ldur            x0, [x1, #0x17]
    // 0xb3ed20: r16 = Sentinel
    //     0xb3ed20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3ed24: cmp             x0, x16
    // 0xb3ed28: b.eq            #0xb3f12c
    // 0xb3ed2c: LoadField: r1 = r0->field_7
    //     0xb3ed2c: ldur            x1, [x0, #7]
    // 0xb3ed30: cmp             x1, NULL
    // 0xb3ed34: b.ne            #0xb3ed40
    // 0xb3ed38: r0 = Null
    //     0xb3ed38: mov             x0, NULL
    // 0xb3ed3c: b               #0xb3edac
    // 0xb3ed40: LoadField: r0 = r1->field_f
    //     0xb3ed40: ldur            x0, [x1, #0xf]
    // 0xb3ed44: b               #0xb3edac
    // 0xb3ed48: r16 = <InsuranceDataContainer>
    //     0xb3ed48: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ed4c: ldr             x16, [x16, #0xd60]
    // 0xb3ed50: ldur            lr, [fp, #-0x18]
    // 0xb3ed54: stp             lr, x16, [SP]
    // 0xb3ed58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ed58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ed5c: r0 = call()
    //     0xb3ed5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ed60: LoadField: r1 = r0->field_77
    //     0xb3ed60: ldur            x1, [x0, #0x77]
    // 0xb3ed64: LoadField: r0 = r1->field_7
    //     0xb3ed64: ldur            x0, [x1, #7]
    // 0xb3ed68: cmp             x0, NULL
    // 0xb3ed6c: b.eq            #0xb3eda8
    // 0xb3ed70: LoadField: r1 = r0->field_f
    //     0xb3ed70: ldur            x1, [x0, #0xf]
    // 0xb3ed74: r16 = Instance_LobType
    //     0xb3ed74: add             x16, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0xb3ed78: ldr             x16, [x16, #0x3c8]
    // 0xb3ed7c: cmp             x1, x16
    // 0xb3ed80: b.ne            #0xb3eda8
    // 0xb3ed84: ldur            x1, [fp, #-0x10]
    // 0xb3ed88: r0 = lifeInsurance()
    //     0xb3ed88: bl              #0x807460  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::lifeInsurance
    // 0xb3ed8c: LoadField: r1 = r0->field_f
    //     0xb3ed8c: ldur            x1, [x0, #0xf]
    // 0xb3ed90: cmp             x1, NULL
    // 0xb3ed94: b.ne            #0xb3eda0
    // 0xb3ed98: r0 = Null
    //     0xb3ed98: mov             x0, NULL
    // 0xb3ed9c: b               #0xb3edac
    // 0xb3eda0: LoadField: r0 = r1->field_f
    //     0xb3eda0: ldur            x0, [x1, #0xf]
    // 0xb3eda4: b               #0xb3edac
    // 0xb3eda8: r0 = Null
    //     0xb3eda8: mov             x0, NULL
    // 0xb3edac: stur            x0, [fp, #-0x80]
    // 0xb3edb0: r16 = <InsuranceDataContainer>
    //     0xb3edb0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3edb4: ldr             x16, [x16, #0xd60]
    // 0xb3edb8: ldur            lr, [fp, #-0x18]
    // 0xb3edbc: stp             lr, x16, [SP]
    // 0xb3edc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3edc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3edc4: r0 = call()
    //     0xb3edc4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3edc8: LoadField: r1 = r0->field_77
    //     0xb3edc8: ldur            x1, [x0, #0x77]
    // 0xb3edcc: LoadField: r0 = r1->field_7
    //     0xb3edcc: ldur            x0, [x1, #7]
    // 0xb3edd0: cmp             x0, NULL
    // 0xb3edd4: b.eq            #0xb3ee34
    // 0xb3edd8: LoadField: r1 = r0->field_f
    //     0xb3edd8: ldur            x1, [x0, #0xf]
    // 0xb3eddc: r16 = Instance_LobType
    //     0xb3eddc: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb3ede0: ldr             x16, [x16, #0x3b8]
    // 0xb3ede4: cmp             x1, x16
    // 0xb3ede8: b.ne            #0xb3ee34
    // 0xb3edec: r16 = <InsuranceDataContainer>
    //     0xb3edec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3edf0: ldr             x16, [x16, #0xd60]
    // 0xb3edf4: ldur            lr, [fp, #-0x18]
    // 0xb3edf8: stp             lr, x16, [SP]
    // 0xb3edfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3edfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ee00: r0 = call()
    //     0xb3ee00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ee04: LoadField: r1 = r0->field_af
    //     0xb3ee04: ldur            x1, [x0, #0xaf]
    // 0xb3ee08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3ee08: ldur            x0, [x1, #0x17]
    // 0xb3ee0c: r16 = Sentinel
    //     0xb3ee0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3ee10: cmp             x0, x16
    // 0xb3ee14: b.eq            #0xb3f138
    // 0xb3ee18: LoadField: r1 = r0->field_f
    //     0xb3ee18: ldur            x1, [x0, #0xf]
    // 0xb3ee1c: cmp             x1, NULL
    // 0xb3ee20: b.ne            #0xb3ee2c
    // 0xb3ee24: r0 = Null
    //     0xb3ee24: mov             x0, NULL
    // 0xb3ee28: b               #0xb3ee38
    // 0xb3ee2c: LoadField: r0 = r1->field_f
    //     0xb3ee2c: ldur            x0, [x1, #0xf]
    // 0xb3ee30: b               #0xb3ee38
    // 0xb3ee34: r0 = Null
    //     0xb3ee34: mov             x0, NULL
    // 0xb3ee38: stur            x0, [fp, #-0x88]
    // 0xb3ee3c: r16 = <InsuranceDataContainer>
    //     0xb3ee3c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ee40: ldr             x16, [x16, #0xd60]
    // 0xb3ee44: ldur            lr, [fp, #-0x18]
    // 0xb3ee48: stp             lr, x16, [SP]
    // 0xb3ee4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ee4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ee50: r0 = call()
    //     0xb3ee50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ee54: LoadField: r1 = r0->field_77
    //     0xb3ee54: ldur            x1, [x0, #0x77]
    // 0xb3ee58: LoadField: r0 = r1->field_7
    //     0xb3ee58: ldur            x0, [x1, #7]
    // 0xb3ee5c: cmp             x0, NULL
    // 0xb3ee60: b.eq            #0xb3eec0
    // 0xb3ee64: LoadField: r1 = r0->field_f
    //     0xb3ee64: ldur            x1, [x0, #0xf]
    // 0xb3ee68: r16 = Instance_LobType
    //     0xb3ee68: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb3ee6c: ldr             x16, [x16, #0x3b8]
    // 0xb3ee70: cmp             x1, x16
    // 0xb3ee74: b.ne            #0xb3eec0
    // 0xb3ee78: r16 = <InsuranceDataContainer>
    //     0xb3ee78: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ee7c: ldr             x16, [x16, #0xd60]
    // 0xb3ee80: ldur            lr, [fp, #-0x18]
    // 0xb3ee84: stp             lr, x16, [SP]
    // 0xb3ee88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ee88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ee8c: r0 = call()
    //     0xb3ee8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ee90: LoadField: r1 = r0->field_af
    //     0xb3ee90: ldur            x1, [x0, #0xaf]
    // 0xb3ee94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3ee94: ldur            x0, [x1, #0x17]
    // 0xb3ee98: r16 = Sentinel
    //     0xb3ee98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3ee9c: cmp             x0, x16
    // 0xb3eea0: b.eq            #0xb3f144
    // 0xb3eea4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3eea4: ldur            x1, [x0, #0x17]
    // 0xb3eea8: cmp             x1, NULL
    // 0xb3eeac: b.ne            #0xb3eeb8
    // 0xb3eeb0: r0 = Null
    //     0xb3eeb0: mov             x0, NULL
    // 0xb3eeb4: b               #0xb3eec4
    // 0xb3eeb8: LoadField: r0 = r1->field_f
    //     0xb3eeb8: ldur            x0, [x1, #0xf]
    // 0xb3eebc: b               #0xb3eec4
    // 0xb3eec0: r0 = Null
    //     0xb3eec0: mov             x0, NULL
    // 0xb3eec4: stur            x0, [fp, #-0x90]
    // 0xb3eec8: r16 = <InsuranceDataContainer>
    //     0xb3eec8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3eecc: ldr             x16, [x16, #0xd60]
    // 0xb3eed0: ldur            lr, [fp, #-0x18]
    // 0xb3eed4: stp             lr, x16, [SP]
    // 0xb3eed8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3eed8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3eedc: r0 = call()
    //     0xb3eedc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3eee0: LoadField: r1 = r0->field_77
    //     0xb3eee0: ldur            x1, [x0, #0x77]
    // 0xb3eee4: LoadField: r0 = r1->field_7
    //     0xb3eee4: ldur            x0, [x1, #7]
    // 0xb3eee8: cmp             x0, NULL
    // 0xb3eeec: b.eq            #0xb3ef4c
    // 0xb3eef0: LoadField: r1 = r0->field_f
    //     0xb3eef0: ldur            x1, [x0, #0xf]
    // 0xb3eef4: r16 = Instance_LobType
    //     0xb3eef4: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb3eef8: ldr             x16, [x16, #0x3b8]
    // 0xb3eefc: cmp             x1, x16
    // 0xb3ef00: b.ne            #0xb3ef4c
    // 0xb3ef04: r16 = <InsuranceDataContainer>
    //     0xb3ef04: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ef08: ldr             x16, [x16, #0xd60]
    // 0xb3ef0c: ldur            lr, [fp, #-0x18]
    // 0xb3ef10: stp             lr, x16, [SP]
    // 0xb3ef14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ef14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ef18: r0 = call()
    //     0xb3ef18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ef1c: LoadField: r1 = r0->field_af
    //     0xb3ef1c: ldur            x1, [x0, #0xaf]
    // 0xb3ef20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3ef20: ldur            x0, [x1, #0x17]
    // 0xb3ef24: r16 = Sentinel
    //     0xb3ef24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3ef28: cmp             x0, x16
    // 0xb3ef2c: b.eq            #0xb3f150
    // 0xb3ef30: LoadField: r1 = r0->field_1f
    //     0xb3ef30: ldur            x1, [x0, #0x1f]
    // 0xb3ef34: cmp             x1, NULL
    // 0xb3ef38: b.ne            #0xb3ef44
    // 0xb3ef3c: r0 = Null
    //     0xb3ef3c: mov             x0, NULL
    // 0xb3ef40: b               #0xb3ef50
    // 0xb3ef44: LoadField: r0 = r1->field_f
    //     0xb3ef44: ldur            x0, [x1, #0xf]
    // 0xb3ef48: b               #0xb3ef50
    // 0xb3ef4c: r0 = Null
    //     0xb3ef4c: mov             x0, NULL
    // 0xb3ef50: stur            x0, [fp, #-0x98]
    // 0xb3ef54: r16 = <InsuranceDataContainer>
    //     0xb3ef54: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3ef58: ldr             x16, [x16, #0xd60]
    // 0xb3ef5c: ldur            lr, [fp, #-0x18]
    // 0xb3ef60: stp             lr, x16, [SP]
    // 0xb3ef64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3ef64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3ef68: r0 = call()
    //     0xb3ef68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3ef6c: LoadField: r1 = r0->field_77
    //     0xb3ef6c: ldur            x1, [x0, #0x77]
    // 0xb3ef70: LoadField: r0 = r1->field_7
    //     0xb3ef70: ldur            x0, [x1, #7]
    // 0xb3ef74: cmp             x0, NULL
    // 0xb3ef78: b.eq            #0xb3efcc
    // 0xb3ef7c: LoadField: r1 = r0->field_f
    //     0xb3ef7c: ldur            x1, [x0, #0xf]
    // 0xb3ef80: r16 = Instance_LobType
    //     0xb3ef80: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb3ef84: ldr             x16, [x16, #0x3b8]
    // 0xb3ef88: cmp             x1, x16
    // 0xb3ef8c: b.ne            #0xb3efcc
    // 0xb3ef90: ldur            x1, [fp, #-0x10]
    // 0xb3ef94: r0 = healthInsurance()
    //     0xb3ef94: bl              #0x8073f8  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::healthInsurance
    // 0xb3ef98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3ef98: ldur            x1, [x0, #0x17]
    // 0xb3ef9c: r16 = Sentinel
    //     0xb3ef9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3efa0: cmp             x1, x16
    // 0xb3efa4: b.eq            #0xb3f15c
    // 0xb3efa8: LoadField: r0 = r1->field_27
    //     0xb3efa8: ldur            x0, [x1, #0x27]
    // 0xb3efac: cmp             x0, NULL
    // 0xb3efb0: b.ne            #0xb3efbc
    // 0xb3efb4: r0 = Null
    //     0xb3efb4: mov             x0, NULL
    // 0xb3efb8: b               #0xb3efc4
    // 0xb3efbc: LoadField: r1 = r0->field_f
    //     0xb3efbc: ldur            x1, [x0, #0xf]
    // 0xb3efc0: mov             x0, x1
    // 0xb3efc4: mov             x23, x0
    // 0xb3efc8: b               #0xb3efd0
    // 0xb3efcc: r23 = Null
    //     0xb3efcc: mov             x23, NULL
    // 0xb3efd0: ldur            x20, [fp, #-8]
    // 0xb3efd4: ldur            x19, [fp, #-0x20]
    // 0xb3efd8: ldur            x14, [fp, #-0x28]
    // 0xb3efdc: ldur            x13, [fp, #-0x30]
    // 0xb3efe0: ldur            x12, [fp, #-0x38]
    // 0xb3efe4: ldur            x11, [fp, #-0x40]
    // 0xb3efe8: ldur            x10, [fp, #-0x48]
    // 0xb3efec: ldur            x9, [fp, #-0x50]
    // 0xb3eff0: ldur            x8, [fp, #-0x58]
    // 0xb3eff4: ldur            x7, [fp, #-0x60]
    // 0xb3eff8: ldur            x6, [fp, #-0x68]
    // 0xb3effc: ldur            x5, [fp, #-0x70]
    // 0xb3f000: ldur            x4, [fp, #-0x78]
    // 0xb3f004: ldur            x3, [fp, #-0x80]
    // 0xb3f008: ldur            x2, [fp, #-0x88]
    // 0xb3f00c: ldur            x1, [fp, #-0x90]
    // 0xb3f010: ldur            x0, [fp, #-0x98]
    // 0xb3f014: stur            x23, [fp, #-0xa0]
    // 0xb3f018: r16 = <InsuranceDataContainer>
    //     0xb3f018: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3f01c: ldr             x16, [x16, #0xd60]
    // 0xb3f020: ldur            lr, [fp, #-0x18]
    // 0xb3f024: stp             lr, x16, [SP]
    // 0xb3f028: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f028: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f02c: r0 = call()
    //     0xb3f02c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3f030: LoadField: r3 = r0->field_6f
    //     0xb3f030: ldur            x3, [x0, #0x6f]
    // 0xb3f034: ldur            x1, [fp, #-0x10]
    // 0xb3f038: stur            x3, [fp, #-0xa8]
    // 0xb3f03c: r2 = Null
    //     0xb3f03c: mov             x2, NULL
    // 0xb3f040: r0 = _preparePolicyHoldersList()
    //     0xb3f040: bl              #0xb3f168  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::_preparePolicyHoldersList
    // 0xb3f044: stur            x0, [fp, #-0x10]
    // 0xb3f048: r16 = <InsuranceDataContainer>
    //     0xb3f048: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3f04c: ldr             x16, [x16, #0xd60]
    // 0xb3f050: ldur            lr, [fp, #-0x18]
    // 0xb3f054: stp             lr, x16, [SP]
    // 0xb3f058: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f058: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f05c: r0 = call()
    //     0xb3f05c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3f060: LoadField: r1 = r0->field_77
    //     0xb3f060: ldur            x1, [x0, #0x77]
    // 0xb3f064: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3f064: ldur            x0, [x1, #0x17]
    // 0xb3f068: stur            x0, [fp, #-0x18]
    // 0xb3f06c: r0 = SaveProposalInput()
    //     0xb3f06c: bl              #0x8071a4  ; AllocateSaveProposalInputStub -> SaveProposalInput (size=0xb0)
    // 0xb3f070: ldur            x1, [fp, #-0x20]
    // 0xb3f074: StoreField: r0->field_7 = r1
    //     0xb3f074: stur            x1, [x0, #7]
    // 0xb3f078: ldur            x1, [fp, #-0x28]
    // 0xb3f07c: StoreField: r0->field_f = r1
    //     0xb3f07c: stur            x1, [x0, #0xf]
    // 0xb3f080: ldur            x1, [fp, #-0x30]
    // 0xb3f084: ArrayStore: r0[0] = r1  ; List_8
    //     0xb3f084: stur            x1, [x0, #0x17]
    // 0xb3f088: ldur            x1, [fp, #-0x38]
    // 0xb3f08c: StoreField: r0->field_1f = r1
    //     0xb3f08c: stur            x1, [x0, #0x1f]
    // 0xb3f090: ldur            x1, [fp, #-0x40]
    // 0xb3f094: StoreField: r0->field_27 = r1
    //     0xb3f094: stur            x1, [x0, #0x27]
    // 0xb3f098: ldur            x1, [fp, #-0x48]
    // 0xb3f09c: StoreField: r0->field_2f = r1
    //     0xb3f09c: stur            x1, [x0, #0x2f]
    // 0xb3f0a0: ldur            x1, [fp, #-0x50]
    // 0xb3f0a4: StoreField: r0->field_37 = r1
    //     0xb3f0a4: stur            x1, [x0, #0x37]
    // 0xb3f0a8: ldur            x1, [fp, #-0x58]
    // 0xb3f0ac: StoreField: r0->field_3f = r1
    //     0xb3f0ac: stur            x1, [x0, #0x3f]
    // 0xb3f0b0: ldur            x1, [fp, #-0x60]
    // 0xb3f0b4: StoreField: r0->field_47 = r1
    //     0xb3f0b4: stur            x1, [x0, #0x47]
    // 0xb3f0b8: ldur            x1, [fp, #-0x68]
    // 0xb3f0bc: StoreField: r0->field_4f = r1
    //     0xb3f0bc: stur            x1, [x0, #0x4f]
    // 0xb3f0c0: ldur            x1, [fp, #-0x70]
    // 0xb3f0c4: StoreField: r0->field_57 = r1
    //     0xb3f0c4: stur            x1, [x0, #0x57]
    // 0xb3f0c8: ldur            x1, [fp, #-0x78]
    // 0xb3f0cc: StoreField: r0->field_5f = r1
    //     0xb3f0cc: stur            x1, [x0, #0x5f]
    // 0xb3f0d0: ldur            x1, [fp, #-0x80]
    // 0xb3f0d4: StoreField: r0->field_67 = r1
    //     0xb3f0d4: stur            x1, [x0, #0x67]
    // 0xb3f0d8: ldur            x1, [fp, #-0x88]
    // 0xb3f0dc: StoreField: r0->field_6f = r1
    //     0xb3f0dc: stur            x1, [x0, #0x6f]
    // 0xb3f0e0: ldur            x1, [fp, #-0x90]
    // 0xb3f0e4: StoreField: r0->field_77 = r1
    //     0xb3f0e4: stur            x1, [x0, #0x77]
    // 0xb3f0e8: ldur            x1, [fp, #-0x98]
    // 0xb3f0ec: StoreField: r0->field_7f = r1
    //     0xb3f0ec: stur            x1, [x0, #0x7f]
    // 0xb3f0f0: ldur            x1, [fp, #-0xa0]
    // 0xb3f0f4: StoreField: r0->field_87 = r1
    //     0xb3f0f4: stur            x1, [x0, #0x87]
    // 0xb3f0f8: ldur            x1, [fp, #-0xa8]
    // 0xb3f0fc: StoreField: r0->field_8f = r1
    //     0xb3f0fc: stur            x1, [x0, #0x8f]
    // 0xb3f100: ldur            x1, [fp, #-0x10]
    // 0xb3f104: StoreField: r0->field_97 = r1
    //     0xb3f104: stur            x1, [x0, #0x97]
    // 0xb3f108: ldur            x1, [fp, #-0x18]
    // 0xb3f10c: StoreField: r0->field_9f = r1
    //     0xb3f10c: stur            x1, [x0, #0x9f]
    // 0xb3f110: ldur            x1, [fp, #-8]
    // 0xb3f114: StoreField: r0->field_a7 = r1
    //     0xb3f114: stur            x1, [x0, #0xa7]
    // 0xb3f118: LeaveFrame
    //     0xb3f118: mov             SP, fp
    //     0xb3f11c: ldp             fp, lr, [SP], #0x10
    // 0xb3f120: ret
    //     0xb3f120: ret             
    // 0xb3f124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f128: b               #0xb3e988
    // 0xb3f12c: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb3f12c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb3f130: ldr             x9, [x9, #0x2a0]
    // 0xb3f134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3f134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3f138: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb3f138: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb3f13c: ldr             x9, [x9, #0x2a0]
    // 0xb3f140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3f140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3f144: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb3f144: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb3f148: ldr             x9, [x9, #0x2a0]
    // 0xb3f14c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3f14c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3f150: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb3f150: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb3f154: ldr             x9, [x9, #0x2a0]
    // 0xb3f158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3f158: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3f15c: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb3f15c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb3f160: ldr             x9, [x9, #0x2a0]
    // 0xb3f164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3f164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _preparePolicyHoldersList(/* No info */) {
    // ** addr: 0xb3f168, size: 0x150
    // 0xb3f168: EnterFrame
    //     0xb3f168: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f16c: mov             fp, SP
    // 0xb3f170: AllocStack(0x20)
    //     0xb3f170: sub             SP, SP, #0x20
    // 0xb3f174: CheckStackOverflow
    //     0xb3f174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f178: cmp             SP, x16
    //     0xb3f17c: b.ls            #0xb3f2ac
    // 0xb3f180: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb3f184: ldr             x0, [x0, #0x50b8]
    // 0xb3f188: r16 = Sentinel
    //     0xb3f188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3f18c: cmp             x0, x16
    // 0xb3f190: b.ne            #0xb3f1a0
    // 0xb3f194: r2 = sl
    //     0xb3f194: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb3f198: ldr             x2, [x2, #0xcf0]
    // 0xb3f19c: r0 = InitLateFinalStaticField()
    //     0xb3f19c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3f1a0: stur            x0, [fp, #-8]
    // 0xb3f1a4: r16 = <InsuranceDataContainer>
    //     0xb3f1a4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3f1a8: ldr             x16, [x16, #0xd60]
    // 0xb3f1ac: stp             x0, x16, [SP]
    // 0xb3f1b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f1b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f1b4: r0 = call()
    //     0xb3f1b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3f1b8: LoadField: r1 = r0->field_77
    //     0xb3f1b8: ldur            x1, [x0, #0x77]
    // 0xb3f1bc: LoadField: r0 = r1->field_27
    //     0xb3f1bc: ldur            x0, [x1, #0x27]
    // 0xb3f1c0: cmp             x0, NULL
    // 0xb3f1c4: b.ne            #0xb3f1e4
    // 0xb3f1c8: r1 = <Map<String, String?>?>
    //     0xb3f1c8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80830] TypeArguments: <Map<String, String?>?>
    //     0xb3f1cc: ldr             x1, [x1, #0x830]
    // 0xb3f1d0: r2 = 0
    //     0xb3f1d0: movz            x2, #0
    // 0xb3f1d4: r0 = _GrowableList()
    //     0xb3f1d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb3f1d8: LeaveFrame
    //     0xb3f1d8: mov             SP, fp
    //     0xb3f1dc: ldp             fp, lr, [SP], #0x10
    // 0xb3f1e0: ret
    //     0xb3f1e0: ret             
    // 0xb3f1e4: r16 = <InsuranceDataContainer>
    //     0xb3f1e4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3f1e8: ldr             x16, [x16, #0xd60]
    // 0xb3f1ec: ldur            lr, [fp, #-8]
    // 0xb3f1f0: stp             lr, x16, [SP]
    // 0xb3f1f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f1f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f1f8: r0 = call()
    //     0xb3f1f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3f1fc: LoadField: r1 = r0->field_77
    //     0xb3f1fc: ldur            x1, [x0, #0x77]
    // 0xb3f200: LoadField: r0 = r1->field_27
    //     0xb3f200: ldur            x0, [x1, #0x27]
    // 0xb3f204: stur            x0, [fp, #-8]
    // 0xb3f208: cmp             x0, NULL
    // 0xb3f20c: b.eq            #0xb3f2b4
    // 0xb3f210: r1 = Function '<anonymous closure>':.
    //     0xb3f210: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdcc0] AnonymousClosure: (0x807300), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin::_preparePolicyHoldersList (0x807354)
    //     0xb3f214: ldr             x1, [x1, #0xcc0]
    // 0xb3f218: r2 = Null
    //     0xb3f218: mov             x2, NULL
    // 0xb3f21c: r0 = AllocateClosure()
    //     0xb3f21c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3f220: ldur            x1, [fp, #-8]
    // 0xb3f224: r2 = LoadClassIdInstr(r1)
    //     0xb3f224: ldur            x2, [x1, #-1]
    //     0xb3f228: ubfx            x2, x2, #0xc, #0x14
    // 0xb3f22c: mov             x16, x0
    // 0xb3f230: mov             x0, x2
    // 0xb3f234: mov             x2, x16
    // 0xb3f238: r0 = GDT[cid_x0 + 0x2c419]()
    //     0xb3f238: movz            x17, #0xc419
    //     0xb3f23c: movk            x17, #0x2, lsl #16
    //     0xb3f240: add             lr, x0, x17
    //     0xb3f244: ldr             lr, [x21, lr, lsl #3]
    //     0xb3f248: blr             lr
    // 0xb3f24c: r1 = Function '<anonymous closure>':.
    //     0xb3f24c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdcc8] AnonymousClosure: static (0x1cf524), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x1cf454)
    //     0xb3f250: ldr             x1, [x1, #0xcc8]
    // 0xb3f254: r2 = Null
    //     0xb3f254: mov             x2, NULL
    // 0xb3f258: stur            x0, [fp, #-8]
    // 0xb3f25c: r0 = AllocateClosure()
    //     0xb3f25c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3f260: r16 = <Map<String, String?>?>
    //     0xb3f260: add             x16, PP, #0x80, lsl #12  ; [pp+0x80830] TypeArguments: <Map<String, String?>?>
    //     0xb3f264: ldr             x16, [x16, #0x830]
    // 0xb3f268: ldur            lr, [fp, #-8]
    // 0xb3f26c: stp             lr, x16, [SP, #8]
    // 0xb3f270: str             x0, [SP]
    // 0xb3f274: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3f274: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3f278: r0 = map()
    //     0xb3f278: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0xb3f27c: r1 = LoadClassIdInstr(r0)
    //     0xb3f27c: ldur            x1, [x0, #-1]
    //     0xb3f280: ubfx            x1, x1, #0xc, #0x14
    // 0xb3f284: mov             x16, x0
    // 0xb3f288: mov             x0, x1
    // 0xb3f28c: mov             x1, x16
    // 0xb3f290: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3f290: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3f294: mov             lr, x0
    // 0xb3f298: ldr             lr, [x21, lr, lsl #3]
    // 0xb3f29c: blr             lr
    // 0xb3f2a0: LeaveFrame
    //     0xb3f2a0: mov             SP, fp
    //     0xb3f2a4: ldp             fp, lr, [SP], #0x10
    // 0xb3f2a8: ret
    //     0xb3f2a8: ret             
    // 0xb3f2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f2b0: b               #0xb3f180
    // 0xb3f2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3f2b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SaveProposalState) {
    // ** addr: 0xb3f2b8, size: 0x120
    // 0xb3f2b8: EnterFrame
    //     0xb3f2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f2bc: mov             fp, SP
    // 0xb3f2c0: AllocStack(0x20)
    //     0xb3f2c0: sub             SP, SP, #0x20
    // 0xb3f2c4: ldr             x0, [fp, #0x18]
    // 0xb3f2c8: LoadField: r1 = r0->field_27
    //     0xb3f2c8: ldur            x1, [x0, #0x27]
    // 0xb3f2cc: stur            x1, [fp, #-8]
    // 0xb3f2d0: CheckStackOverflow
    //     0xb3f2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f2d4: cmp             SP, x16
    //     0xb3f2d8: b.ls            #0xb3f3d0
    // 0xb3f2dc: ldr             x2, [fp, #0x10]
    // 0xb3f2e0: r0 = LoadClassIdInstr(r2)
    //     0xb3f2e0: ldur            x0, [x2, #-1]
    //     0xb3f2e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb3f2e8: r17 = 14858
    //     0xb3f2e8: movz            x17, #0x3a0a
    // 0xb3f2ec: cmp             x0, x17
    // 0xb3f2f0: b.ne            #0xb3f3c0
    // 0xb3f2f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb3f2f8: ldr             x0, [x0, #0x50b8]
    // 0xb3f2fc: r16 = Sentinel
    //     0xb3f2fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3f300: cmp             x0, x16
    // 0xb3f304: b.ne            #0xb3f314
    // 0xb3f308: r2 = sl
    //     0xb3f308: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb3f30c: ldr             x2, [x2, #0xcf0]
    // 0xb3f310: r0 = InitLateFinalStaticField()
    //     0xb3f310: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3f314: r16 = <InsuranceDataContainer>
    //     0xb3f314: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3f318: ldr             x16, [x16, #0xd60]
    // 0xb3f31c: stp             x0, x16, [SP]
    // 0xb3f320: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f320: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f324: r0 = call()
    //     0xb3f324: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3f328: mov             x2, x0
    // 0xb3f32c: ldur            x0, [fp, #-8]
    // 0xb3f330: stur            x2, [fp, #-0x10]
    // 0xb3f334: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3f334: ldur            x1, [x0, #0x17]
    // 0xb3f338: r0 = _policyPurchaseSummaryData()
    //     0xb3f338: bl              #0x80713c  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::_policyPurchaseSummaryData
    // 0xb3f33c: mov             x1, x0
    // 0xb3f340: ldur            x0, [fp, #-8]
    // 0xb3f344: LoadField: r2 = r0->field_1f
    //     0xb3f344: ldur            x2, [x0, #0x1f]
    // 0xb3f348: str             x2, [SP]
    // 0xb3f34c: r4 = const [0, 0x2, 0x1, 0x1, additionalInfoMap, 0x1, null]
    //     0xb3f34c: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbdcb8] List(7) [0, 0x2, 0x1, 0x1, "additionalInfoMap", 0x1, Null]
    //     0xb3f350: ldr             x4, [x4, #0xcb8]
    // 0xb3f354: r0 = copyWith()
    //     0xb3f354: bl              #0x807698  ; [package:insurance/src/ui/shared/policy_purchase_summary_data.dart] PolicyPurchaseSummaryData::copyWith
    // 0xb3f358: ldur            x1, [fp, #-0x10]
    // 0xb3f35c: stur            x0, [x1, #0x77]
    // 0xb3f360: ldurb           w16, [x1, #-1]
    // 0xb3f364: ldurb           w17, [x0, #-1]
    // 0xb3f368: and             x16, x17, x16, lsr #2
    // 0xb3f36c: tst             x16, HEAP, lsr #32
    // 0xb3f370: b.eq            #0xb3f378
    // 0xb3f374: r0 = WriteBarrierWrappers()
    //     0xb3f374: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3f378: ldur            x2, [fp, #-8]
    // 0xb3f37c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb3f37c: ldur            x0, [x2, #0x17]
    // 0xb3f380: LoadField: r1 = r0->field_2f
    //     0xb3f380: ldur            x1, [x0, #0x2f]
    // 0xb3f384: cmp             x1, NULL
    // 0xb3f388: b.ne            #0xb3f394
    // 0xb3f38c: mov             x0, x2
    // 0xb3f390: b               #0xb3f3ac
    // 0xb3f394: r0 = LoadClassIdInstr(r1)
    //     0xb3f394: ldur            x0, [x1, #-1]
    //     0xb3f398: ubfx            x0, x0, #0xc, #0x14
    // 0xb3f39c: mov             lr, x0
    // 0xb3f3a0: ldr             lr, [x21, lr, lsl #3]
    // 0xb3f3a4: blr             lr
    // 0xb3f3a8: ldur            x0, [fp, #-8]
    // 0xb3f3ac: LoadField: r1 = r0->field_27
    //     0xb3f3ac: ldur            x1, [x0, #0x27]
    // 0xb3f3b0: LoadField: r0 = r1->field_27
    //     0xb3f3b0: ldur            x0, [x1, #0x27]
    // 0xb3f3b4: mov             x1, x0
    // 0xb3f3b8: ldr             x2, [fp, #0x10]
    // 0xb3f3bc: r0 = _onListenSaveProposalState()
    //     0xb3f3bc: bl              #0xb3f3d8  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] _AdditionalInformationPageState::_onListenSaveProposalState
    // 0xb3f3c0: r0 = Null
    //     0xb3f3c0: mov             x0, NULL
    // 0xb3f3c4: LeaveFrame
    //     0xb3f3c4: mov             SP, fp
    //     0xb3f3c8: ldp             fp, lr, [SP], #0x10
    // 0xb3f3cc: ret
    //     0xb3f3cc: ret             
    // 0xb3f3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f3d4: b               #0xb3f2dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2830, size: 0x84
    // 0xca2830: EnterFrame
    //     0xca2830: stp             fp, lr, [SP, #-0x10]!
    //     0xca2834: mov             fp, SP
    // 0xca2838: AllocStack(0x8)
    //     0xca2838: sub             SP, SP, #8
    // 0xca283c: SetupParameters(__AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin this /* r1 => r2, fp-0x8 */)
    //     0xca283c: mov             x2, x1
    //     0xca2840: stur            x1, [fp, #-8]
    // 0xca2844: CheckStackOverflow
    //     0xca2844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2848: cmp             SP, x16
    //     0xca284c: b.ls            #0xca28a0
    // 0xca2850: LoadField: r1 = r2->field_2f
    //     0xca2850: ldur            x1, [x2, #0x2f]
    // 0xca2854: cmp             x1, NULL
    // 0xca2858: b.ne            #0xca2864
    // 0xca285c: mov             x0, x2
    // 0xca2860: b               #0xca287c
    // 0xca2864: r0 = LoadClassIdInstr(r1)
    //     0xca2864: ldur            x0, [x1, #-1]
    //     0xca2868: ubfx            x0, x0, #0xc, #0x14
    // 0xca286c: mov             lr, x0
    // 0xca2870: ldr             lr, [x21, lr, lsl #3]
    // 0xca2874: blr             lr
    // 0xca2878: ldur            x0, [fp, #-8]
    // 0xca287c: LoadField: r1 = r0->field_27
    //     0xca287c: ldur            x1, [x0, #0x27]
    // 0xca2880: r16 = Sentinel
    //     0xca2880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2884: cmp             x1, x16
    // 0xca2888: b.eq            #0xca28a8
    // 0xca288c: r0 = close()
    //     0xca288c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca2890: r0 = Null
    //     0xca2890: mov             x0, NULL
    // 0xca2894: LeaveFrame
    //     0xca2894: mov             SP, fp
    //     0xca2898: ldp             fp, lr, [SP], #0x10
    // 0xca289c: ret
    //     0xca289c: ret             
    // 0xca28a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca28a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca28a4: b               #0xca2850
    // 0xca28a8: r9 = _saveProposalCubit
    //     0xca28a8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc38] Field <__AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin@6550410678._saveProposalCubit@6553521503>: late (offset: 0x28)
    //     0xca28ac: ldr             x9, [x9, #0xc38]
    // 0xca28b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca28b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5637, size: 0x70, field offset: 0x38
class _AdditionalInformationPageState extends __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin {

  late AdditionalInformationCubit _additionalInformationCubit; // offset: 0x58
  late StreamController<dynamic> _submitController; // offset: 0x40
  late Debouncer _debouncer; // offset: 0x50
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x38
  late StreamSubscription<ProceedButtonState> _proceedButtonSubscription; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x7e160c, size: 0x1f8
    // 0x7e160c: EnterFrame
    //     0x7e160c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e1610: mov             fp, SP
    // 0x7e1614: AllocStack(0x30)
    //     0x7e1614: sub             SP, SP, #0x30
    // 0x7e1618: SetupParameters(_AdditionalInformationPageState this /* r1 => r1, fp-0x8 */)
    //     0x7e1618: stur            x1, [fp, #-8]
    // 0x7e161c: CheckStackOverflow
    //     0x7e161c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e1620: cmp             SP, x16
    //     0x7e1624: b.ls            #0x7e17f0
    // 0x7e1628: r1 = 1
    //     0x7e1628: movz            x1, #0x1
    // 0x7e162c: r0 = AllocateContext()
    //     0x7e162c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e1630: mov             x2, x0
    // 0x7e1634: ldur            x0, [fp, #-8]
    // 0x7e1638: stur            x2, [fp, #-0x10]
    // 0x7e163c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e163c: stur            x0, [x2, #0x17]
    // 0x7e1640: mov             x1, x0
    // 0x7e1644: r0 = _buildTitle()
    //     0x7e1644: bl              #0x7e18dc  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] _AdditionalInformationPageState::_buildTitle
    // 0x7e1648: stur            x0, [fp, #-0x18]
    // 0x7e164c: r0 = CustomDividerView()
    //     0x7e164c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x7e1650: d0 = 1.000000
    //     0x7e1650: fmov            d0, #1.00000000
    // 0x7e1654: stur            x0, [fp, #-0x28]
    // 0x7e1658: StoreField: r0->field_f = d0
    //     0x7e1658: stur            d0, [x0, #0xf]
    // 0x7e165c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7e165c: stur            xzr, [x0, #0x17]
    // 0x7e1660: StoreField: r0->field_1f = rZR
    //     0x7e1660: stur            xzr, [x0, #0x1f]
    // 0x7e1664: StoreField: r0->field_27 = rZR
    //     0x7e1664: stur            xzr, [x0, #0x27]
    // 0x7e1668: StoreField: r0->field_2f = rZR
    //     0x7e1668: stur            xzr, [x0, #0x2f]
    // 0x7e166c: ldur            x3, [fp, #-8]
    // 0x7e1670: LoadField: r4 = r3->field_57
    //     0x7e1670: ldur            x4, [x3, #0x57]
    // 0x7e1674: r16 = Sentinel
    //     0x7e1674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e1678: cmp             x4, x16
    // 0x7e167c: b.eq            #0x7e17f8
    // 0x7e1680: ldur            x2, [fp, #-0x10]
    // 0x7e1684: stur            x4, [fp, #-0x20]
    // 0x7e1688: r1 = Function '<anonymous closure>':.
    //     0x7e1688: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdc40] AnonymousClosure: (0x7e19dc), in [package:insurance/src/ui/additional_information/additional_information_page.dart] _AdditionalInformationPageState::build (0x7e160c)
    //     0x7e168c: ldr             x1, [x1, #0xc40]
    // 0x7e1690: r0 = AllocateClosure()
    //     0x7e1690: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e1694: r1 = <AdditionalInformationCubit, AdditionalInformationState>
    //     0x7e1694: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdc48] TypeArguments: <AdditionalInformationCubit, AdditionalInformationState>
    //     0x7e1698: ldr             x1, [x1, #0xc48]
    // 0x7e169c: stur            x0, [fp, #-0x10]
    // 0x7e16a0: r0 = BlocBuilder()
    //     0x7e16a0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7e16a4: mov             x2, x0
    // 0x7e16a8: ldur            x0, [fp, #-0x10]
    // 0x7e16ac: stur            x2, [fp, #-0x30]
    // 0x7e16b0: StoreField: r2->field_27 = r0
    //     0x7e16b0: stur            x0, [x2, #0x27]
    // 0x7e16b4: ldur            x0, [fp, #-0x20]
    // 0x7e16b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e16b8: stur            x0, [x2, #0x17]
    // 0x7e16bc: r1 = <FlexParentData>
    //     0x7e16bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7e16c0: ldr             x1, [x1, #0x498]
    // 0x7e16c4: r0 = Expanded()
    //     0x7e16c4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7e16c8: mov             x1, x0
    // 0x7e16cc: r0 = 1
    //     0x7e16cc: movz            x0, #0x1
    // 0x7e16d0: stur            x1, [fp, #-0x10]
    // 0x7e16d4: StoreField: r1->field_1f = r0
    //     0x7e16d4: stur            x0, [x1, #0x1f]
    // 0x7e16d8: r0 = Instance_FlexFit
    //     0x7e16d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7e16dc: ldr             x0, [x0, #0xe78]
    // 0x7e16e0: StoreField: r1->field_27 = r0
    //     0x7e16e0: stur            x0, [x1, #0x27]
    // 0x7e16e4: ldur            x0, [fp, #-0x30]
    // 0x7e16e8: StoreField: r1->field_f = r0
    //     0x7e16e8: stur            x0, [x1, #0xf]
    // 0x7e16ec: r0 = SizedBox()
    //     0x7e16ec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7e16f0: mov             x3, x0
    // 0x7e16f4: r0 = 16.000000
    //     0x7e16f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x7e16f8: ldr             x0, [x0, #0xde0]
    // 0x7e16fc: stur            x3, [fp, #-0x20]
    // 0x7e1700: StoreField: r3->field_1f = r0
    //     0x7e1700: stur            x0, [x3, #0x1f]
    // 0x7e1704: r1 = Null
    //     0x7e1704: mov             x1, NULL
    // 0x7e1708: r2 = 8
    //     0x7e1708: movz            x2, #0x8
    // 0x7e170c: r0 = AllocateArray()
    //     0x7e170c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e1710: mov             x2, x0
    // 0x7e1714: ldur            x0, [fp, #-0x18]
    // 0x7e1718: stur            x2, [fp, #-0x30]
    // 0x7e171c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e171c: stur            x0, [x2, #0x17]
    // 0x7e1720: ldur            x0, [fp, #-0x28]
    // 0x7e1724: StoreField: r2->field_1f = r0
    //     0x7e1724: stur            x0, [x2, #0x1f]
    // 0x7e1728: ldur            x0, [fp, #-0x10]
    // 0x7e172c: StoreField: r2->field_27 = r0
    //     0x7e172c: stur            x0, [x2, #0x27]
    // 0x7e1730: ldur            x0, [fp, #-0x20]
    // 0x7e1734: StoreField: r2->field_2f = r0
    //     0x7e1734: stur            x0, [x2, #0x2f]
    // 0x7e1738: r1 = <Widget>
    //     0x7e1738: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e173c: r0 = AllocateGrowableArray()
    //     0x7e173c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e1740: mov             x1, x0
    // 0x7e1744: ldur            x0, [fp, #-0x30]
    // 0x7e1748: stur            x1, [fp, #-0x10]
    // 0x7e174c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e174c: stur            x0, [x1, #0x17]
    // 0x7e1750: r0 = 8
    //     0x7e1750: movz            x0, #0x8
    // 0x7e1754: StoreField: r1->field_f = r0
    //     0x7e1754: stur            x0, [x1, #0xf]
    // 0x7e1758: r0 = Column()
    //     0x7e1758: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e175c: mov             x2, x0
    // 0x7e1760: r0 = Instance_Axis
    //     0x7e1760: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e1764: stur            x2, [fp, #-0x18]
    // 0x7e1768: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e1768: stur            x0, [x2, #0x17]
    // 0x7e176c: r0 = Instance_MainAxisAlignment
    //     0x7e176c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e1770: ldr             x0, [x0, #0x460]
    // 0x7e1774: StoreField: r2->field_1f = r0
    //     0x7e1774: stur            x0, [x2, #0x1f]
    // 0x7e1778: r0 = Instance_MainAxisSize
    //     0x7e1778: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e177c: ldr             x0, [x0, #0xa28]
    // 0x7e1780: StoreField: r2->field_27 = r0
    //     0x7e1780: stur            x0, [x2, #0x27]
    // 0x7e1784: r0 = Instance_CrossAxisAlignment
    //     0x7e1784: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7e1788: ldr             x0, [x0, #0x470]
    // 0x7e178c: StoreField: r2->field_2f = r0
    //     0x7e178c: stur            x0, [x2, #0x2f]
    // 0x7e1790: r0 = Instance_VerticalDirection
    //     0x7e1790: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e1794: ldr             x0, [x0, #0x478]
    // 0x7e1798: StoreField: r2->field_3f = r0
    //     0x7e1798: stur            x0, [x2, #0x3f]
    // 0x7e179c: r0 = Instance_Clip
    //     0x7e179c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e17a0: ldr             x0, [x0, #0x480]
    // 0x7e17a4: StoreField: r2->field_4f = r0
    //     0x7e17a4: stur            x0, [x2, #0x4f]
    // 0x7e17a8: StoreField: r2->field_57 = rZR
    //     0x7e17a8: stur            xzr, [x2, #0x57]
    // 0x7e17ac: ldur            x0, [fp, #-0x10]
    // 0x7e17b0: StoreField: r2->field_f = r0
    //     0x7e17b0: stur            x0, [x2, #0xf]
    // 0x7e17b4: ldur            x1, [fp, #-8]
    // 0x7e17b8: r0 = _buildProceedButton()
    //     0x7e17b8: bl              #0x7e1834  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] _AdditionalInformationPageState::_buildProceedButton
    // 0x7e17bc: stur            x0, [fp, #-8]
    // 0x7e17c0: r0 = MicroFrontendPageLayout()
    //     0x7e17c0: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x7e17c4: r1 = false
    //     0x7e17c4: add             x1, NULL, #0x30  ; false
    // 0x7e17c8: StoreField: r0->field_f = r1
    //     0x7e17c8: stur            x1, [x0, #0xf]
    // 0x7e17cc: ldur            x1, [fp, #-0x18]
    // 0x7e17d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e17d0: stur            x1, [x0, #0x17]
    // 0x7e17d4: ldur            x1, [fp, #-8]
    // 0x7e17d8: StoreField: r0->field_1f = r1
    //     0x7e17d8: stur            x1, [x0, #0x1f]
    // 0x7e17dc: r1 = true
    //     0x7e17dc: add             x1, NULL, #0x20  ; true
    // 0x7e17e0: StoreField: r0->field_27 = r1
    //     0x7e17e0: stur            x1, [x0, #0x27]
    // 0x7e17e4: LeaveFrame
    //     0x7e17e4: mov             SP, fp
    //     0x7e17e8: ldp             fp, lr, [SP], #0x10
    // 0x7e17ec: ret
    //     0x7e17ec: ret             
    // 0x7e17f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e17f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e17f4: b               #0x7e1628
    // 0x7e17f8: r9 = _additionalInformationCubit
    //     0x7e17f8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc50] Field <_AdditionalInformationPageState@6550410678._additionalInformationCubit@6550410678>: late (offset: 0x58)
    //     0x7e17fc: ldr             x9, [x9, #0xc50]
    // 0x7e1800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e1800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _buildProceedButton(/* No info */) {
    // ** addr: 0x7e1834, size: 0xa8
    // 0x7e1834: EnterFrame
    //     0x7e1834: stp             fp, lr, [SP, #-0x10]!
    //     0x7e1838: mov             fp, SP
    // 0x7e183c: AllocStack(0x18)
    //     0x7e183c: sub             SP, SP, #0x18
    // 0x7e1840: SetupParameters(_AdditionalInformationPageState this /* r1 => r3, fp-0x8 */)
    //     0x7e1840: mov             x3, x1
    //     0x7e1844: stur            x1, [fp, #-8]
    // 0x7e1848: CheckStackOverflow
    //     0x7e1848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e184c: cmp             SP, x16
    //     0x7e1850: b.ls            #0x7e18bc
    // 0x7e1854: r0 = LoadStaticField(0x2868)
    //     0x7e1854: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e1858: ldr             x0, [x0, #0x50d0]
    //     0x7e185c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e1860: cmp             x0, x16
    // 0x7e1864: b.eq            #0x7e18c4
    // 0x7e1868: mov             x1, x0
    // 0x7e186c: r2 = "insurance.confirm"
    //     0x7e186c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd1a0] "insurance.confirm"
    //     0x7e1870: ldr             x2, [x2, #0x1a0]
    // 0x7e1874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e1874: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e1878: r0 = text()
    //     0x7e1878: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e187c: mov             x1, x0
    // 0x7e1880: ldur            x0, [fp, #-8]
    // 0x7e1884: stur            x1, [fp, #-0x18]
    // 0x7e1888: LoadField: r2 = r0->field_37
    //     0x7e1888: ldur            x2, [x0, #0x37]
    // 0x7e188c: r16 = Sentinel
    //     0x7e188c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e1890: cmp             x2, x16
    // 0x7e1894: b.eq            #0x7e18d0
    // 0x7e1898: stur            x2, [fp, #-0x10]
    // 0x7e189c: r0 = ProceedButton()
    //     0x7e189c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x7e18a0: ldur            x1, [fp, #-0x18]
    // 0x7e18a4: StoreField: r0->field_f = r1
    //     0x7e18a4: stur            x1, [x0, #0xf]
    // 0x7e18a8: ldur            x1, [fp, #-0x10]
    // 0x7e18ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e18ac: stur            x1, [x0, #0x17]
    // 0x7e18b0: LeaveFrame
    //     0x7e18b0: mov             SP, fp
    //     0x7e18b4: ldp             fp, lr, [SP], #0x10
    // 0x7e18b8: ret
    //     0x7e18b8: ret             
    // 0x7e18bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e18bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e18c0: b               #0x7e1854
    // 0x7e18c4: r9 = insuranceTranslations
    //     0x7e18c4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7e18c8: ldr             x9, [x9, #0xcf8]
    // 0x7e18cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e18cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e18d0: r9 = _proceedButtonBloc
    //     0x7e18d0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc88] Field <_AdditionalInformationPageState@6550410678._proceedButtonBloc@6550410678>: late (offset: 0x38)
    //     0x7e18d4: ldr             x9, [x9, #0xc88]
    // 0x7e18d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e18d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0x7e18dc, size: 0xd8
    // 0x7e18dc: EnterFrame
    //     0x7e18dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e18e0: mov             fp, SP
    // 0x7e18e4: AllocStack(0x20)
    //     0x7e18e4: sub             SP, SP, #0x20
    // 0x7e18e8: CheckStackOverflow
    //     0x7e18e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e18ec: cmp             SP, x16
    //     0x7e18f0: b.ls            #0x7e19a0
    // 0x7e18f4: r0 = EdgeInsets()
    //     0x7e18f4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7e18f8: mov             x3, x0
    // 0x7e18fc: d0 = 16.000000
    //     0x7e18fc: fmov            d0, #16.00000000
    // 0x7e1900: stur            x3, [fp, #-8]
    // 0x7e1904: StoreField: r3->field_7 = d0
    //     0x7e1904: stur            d0, [x3, #7]
    // 0x7e1908: StoreField: r3->field_f = d0
    //     0x7e1908: stur            d0, [x3, #0xf]
    // 0x7e190c: ArrayStore: r3[0] = d0  ; List_8
    //     0x7e190c: stur            d0, [x3, #0x17]
    // 0x7e1910: StoreField: r3->field_1f = d0
    //     0x7e1910: stur            d0, [x3, #0x1f]
    // 0x7e1914: r0 = LoadStaticField(0x2868)
    //     0x7e1914: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e1918: ldr             x0, [x0, #0x50d0]
    //     0x7e191c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e1920: cmp             x0, x16
    // 0x7e1924: b.eq            #0x7e19a8
    // 0x7e1928: mov             x1, x0
    // 0x7e192c: r2 = "insurance.additionalInformation"
    //     0x7e192c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcc68] "insurance.additionalInformation"
    //     0x7e1930: ldr             x2, [x2, #0xc68]
    // 0x7e1934: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e1934: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e1938: r0 = text()
    //     0x7e1938: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e193c: stur            x0, [fp, #-0x10]
    // 0x7e1940: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e1944: ldr             x0, [x0, #0x21f8]
    // 0x7e1948: r16 = Sentinel
    //     0x7e1948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e194c: cmp             x0, x16
    // 0x7e1950: b.ne            #0x7e1960
    // 0x7e1954: r2 = medium12brownishGrey
    //     0x7e1954: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x7e1958: ldr             x2, [x2, #0xe28]
    // 0x7e195c: r0 = InitLateFinalStaticField()
    //     0x7e195c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e1960: stur            x0, [fp, #-0x18]
    // 0x7e1964: r0 = Medium12BrownishGrey()
    //     0x7e1964: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x7e1968: mov             x1, x0
    // 0x7e196c: ldur            x0, [fp, #-0x10]
    // 0x7e1970: stur            x1, [fp, #-0x20]
    // 0x7e1974: StoreField: r1->field_f = r0
    //     0x7e1974: stur            x0, [x1, #0xf]
    // 0x7e1978: ldur            x0, [fp, #-0x18]
    // 0x7e197c: StoreField: r1->field_1f = r0
    //     0x7e197c: stur            x0, [x1, #0x1f]
    // 0x7e1980: r0 = Padding()
    //     0x7e1980: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e1984: ldur            x1, [fp, #-8]
    // 0x7e1988: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e1988: stur            x1, [x0, #0x17]
    // 0x7e198c: ldur            x1, [fp, #-0x20]
    // 0x7e1990: StoreField: r0->field_f = r1
    //     0x7e1990: stur            x1, [x0, #0xf]
    // 0x7e1994: LeaveFrame
    //     0x7e1994: mov             SP, fp
    //     0x7e1998: ldp             fp, lr, [SP], #0x10
    // 0x7e199c: ret
    //     0x7e199c: ret             
    // 0x7e19a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e19a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e19a4: b               #0x7e18f4
    // 0x7e19a8: r9 = insuranceTranslations
    //     0x7e19a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7e19ac: ldr             x9, [x9, #0xcf8]
    // 0x7e19b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e19b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AdditionalInformationState) {
    // ** addr: 0x7e19dc, size: 0x150
    // 0x7e19dc: EnterFrame
    //     0x7e19dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e19e0: mov             fp, SP
    // 0x7e19e4: AllocStack(0x40)
    //     0x7e19e4: sub             SP, SP, #0x40
    // 0x7e19e8: ldr             x0, [fp, #0x20]
    // 0x7e19ec: LoadField: r3 = r0->field_27
    //     0x7e19ec: ldur            x3, [x0, #0x27]
    // 0x7e19f0: stur            x3, [fp, #-0x20]
    // 0x7e19f4: CheckStackOverflow
    //     0x7e19f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e19f8: cmp             SP, x16
    //     0x7e19fc: b.ls            #0x7e1b0c
    // 0x7e1a00: ldr             x0, [fp, #0x10]
    // 0x7e1a04: r1 = LoadClassIdInstr(r0)
    //     0x7e1a04: ldur            x1, [x0, #-1]
    //     0x7e1a08: ubfx            x1, x1, #0xc, #0x14
    // 0x7e1a0c: r17 = 14995
    //     0x7e1a0c: movz            x17, #0x3a93
    // 0x7e1a10: cmp             x1, x17
    // 0x7e1a14: b.ne            #0x7e1afc
    // 0x7e1a18: LoadField: r4 = r0->field_7
    //     0x7e1a18: ldur            x4, [x0, #7]
    // 0x7e1a1c: stur            x4, [fp, #-0x18]
    // 0x7e1a20: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7e1a20: ldur            x0, [x3, #0x17]
    // 0x7e1a24: LoadField: r7 = r0->field_3f
    //     0x7e1a24: ldur            x7, [x0, #0x3f]
    // 0x7e1a28: r16 = Sentinel
    //     0x7e1a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e1a2c: cmp             x7, x16
    // 0x7e1a30: b.eq            #0x7e1b14
    // 0x7e1a34: stur            x7, [fp, #-0x10]
    // 0x7e1a38: r0 = LoadStaticField(0x2868)
    //     0x7e1a38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e1a3c: ldr             x0, [x0, #0x50d0]
    //     0x7e1a40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e1a44: cmp             x0, x16
    // 0x7e1a48: b.eq            #0x7e1b20
    // 0x7e1a4c: LoadField: r1 = r0->field_7
    //     0x7e1a4c: ldur            x1, [x0, #7]
    // 0x7e1a50: cmp             x1, NULL
    // 0x7e1a54: b.ne            #0x7e1a60
    // 0x7e1a58: r3 = ""
    //     0x7e1a58: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7e1a5c: b               #0x7e1a84
    // 0x7e1a60: LoadField: r0 = r1->field_7
    //     0x7e1a60: ldur            x0, [x1, #7]
    // 0x7e1a64: mov             x2, x0
    // 0x7e1a68: stur            x0, [fp, #-8]
    // 0x7e1a6c: r1 = _ConstMap len:78
    //     0x7e1a6c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x7e1a70: r0 = []()
    //     0x7e1a70: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7e1a74: cmp             x0, NULL
    // 0x7e1a78: b.ne            #0x7e1a80
    // 0x7e1a7c: ldur            x0, [fp, #-8]
    // 0x7e1a80: mov             x3, x0
    // 0x7e1a84: stur            x3, [fp, #-8]
    // 0x7e1a88: r1 = Function '<anonymous closure>':.
    //     0x7e1a88: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdc58] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x7e1a8c: ldr             x1, [x1, #0xc58]
    // 0x7e1a90: r2 = Null
    //     0x7e1a90: mov             x2, NULL
    // 0x7e1a94: r0 = AllocateClosure()
    //     0x7e1a94: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e1a98: ldur            x2, [fp, #-0x20]
    // 0x7e1a9c: r1 = Function '<anonymous closure>':.
    //     0x7e1a9c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdc60] AnonymousClosure: (0x7e1d80), in [package:insurance/src/ui/additional_information/additional_information_page.dart] _AdditionalInformationPageState::build (0x7e160c)
    //     0x7e1aa0: ldr             x1, [x1, #0xc60]
    // 0x7e1aa4: stur            x0, [fp, #-0x20]
    // 0x7e1aa8: r0 = AllocateClosure()
    //     0x7e1aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e1aac: stur            x0, [fp, #-0x28]
    // 0x7e1ab0: r0 = DynamicForm()
    //     0x7e1ab0: bl              #0x7e1d74  ; AllocateDynamicFormStub -> DynamicForm (size=0x68)
    // 0x7e1ab4: stur            x0, [fp, #-0x30]
    // 0x7e1ab8: r16 = true
    //     0x7e1ab8: add             x16, NULL, #0x20  ; true
    // 0x7e1abc: r30 = Instance_AutovalidateMode
    //     0x7e1abc: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6cf8] Obj!AutovalidateMode@145108f1
    //     0x7e1ac0: ldr             lr, [lr, #0xcf8]
    // 0x7e1ac4: stp             lr, x16, [SP]
    // 0x7e1ac8: mov             x1, x0
    // 0x7e1acc: ldur            x2, [fp, #-0x18]
    // 0x7e1ad0: ldur            x3, [fp, #-8]
    // 0x7e1ad4: ldur            x5, [fp, #-0x20]
    // 0x7e1ad8: ldur            x6, [fp, #-0x28]
    // 0x7e1adc: ldur            x7, [fp, #-0x10]
    // 0x7e1ae0: r4 = const [0, 0x8, 0x2, 0x6, autoValidateMode, 0x7, callValueChangedAfterFirstBuild, 0x6, null]
    //     0x7e1ae0: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbdc68] List(9) [0, 0x8, 0x2, 0x6, "autoValidateMode", 0x7, "callValueChangedAfterFirstBuild", 0x6, Null]
    //     0x7e1ae4: ldr             x4, [x4, #0xc68]
    // 0x7e1ae8: r0 = DynamicForm()
    //     0x7e1ae8: bl              #0x7e1b2c  ; [package:capp_widget_gallery/gallery/form/form.dart] DynamicForm::DynamicForm
    // 0x7e1aec: ldur            x0, [fp, #-0x30]
    // 0x7e1af0: LeaveFrame
    //     0x7e1af0: mov             SP, fp
    //     0x7e1af4: ldp             fp, lr, [SP], #0x10
    // 0x7e1af8: ret
    //     0x7e1af8: ret             
    // 0x7e1afc: r0 = Instance_SizedBox
    //     0x7e1afc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7e1b00: LeaveFrame
    //     0x7e1b00: mov             SP, fp
    //     0x7e1b04: ldp             fp, lr, [SP], #0x10
    // 0x7e1b08: ret
    //     0x7e1b08: ret             
    // 0x7e1b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e1b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e1b10: b               #0x7e1a00
    // 0x7e1b14: r9 = _submitController
    //     0x7e1b14: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc70] Field <_AdditionalInformationPageState@6550410678._submitController@6550410678>: late (offset: 0x40)
    //     0x7e1b18: ldr             x9, [x9, #0xc70]
    // 0x7e1b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e1b1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e1b20: r9 = insuranceTranslations
    //     0x7e1b20: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7e1b24: ldr             x9, [x9, #0xcf8]
    // 0x7e1b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e1b28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, String?>, {bool? isCurrentStateValid}) {
    // ** addr: 0x7e1d80, size: 0x100
    // 0x7e1d80: EnterFrame
    //     0x7e1d80: stp             fp, lr, [SP, #-0x10]!
    //     0x7e1d84: mov             fp, SP
    // 0x7e1d88: AllocStack(0x18)
    //     0x7e1d88: sub             SP, SP, #0x18
    // 0x7e1d8c: LoadField: r0 = r4->field_1f
    //     0x7e1d8c: ldur            x0, [x4, #0x1f]
    // 0x7e1d90: sub             x1, x0, #4
    // 0x7e1d94: add             x2, fp, x1, lsl #2
    // 0x7e1d98: ldr             x2, [x2, #0x18]
    // 0x7e1d9c: add             x3, fp, x1, lsl #2
    // 0x7e1da0: ldr             x3, [x3, #0x10]
    // 0x7e1da4: stur            x3, [fp, #-0x18]
    // 0x7e1da8: LoadField: r1 = r4->field_37
    //     0x7e1da8: ldur            x1, [x4, #0x37]
    // 0x7e1dac: r16 = "isCurrentStateValid"
    //     0x7e1dac: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcf60] "isCurrentStateValid"
    //     0x7e1db0: ldr             x16, [x16, #0xf60]
    // 0x7e1db4: cmp             x1, x16
    // 0x7e1db8: b.ne            #0x7e1dd0
    // 0x7e1dbc: LoadField: r1 = r4->field_3f
    //     0x7e1dbc: ldur            x1, [x4, #0x3f]
    // 0x7e1dc0: sub             x4, x0, x1
    // 0x7e1dc4: add             x0, fp, x4, lsl #2
    // 0x7e1dc8: ldr             x0, [x0, #8]
    // 0x7e1dcc: b               #0x7e1dd4
    // 0x7e1dd0: r0 = Null
    //     0x7e1dd0: mov             x0, NULL
    // 0x7e1dd4: stur            x0, [fp, #-0x10]
    // 0x7e1dd8: LoadField: r1 = r2->field_27
    //     0x7e1dd8: ldur            x1, [x2, #0x27]
    // 0x7e1ddc: stur            x1, [fp, #-8]
    // 0x7e1de0: CheckStackOverflow
    //     0x7e1de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e1de4: cmp             SP, x16
    //     0x7e1de8: b.ls            #0x7e1e6c
    // 0x7e1dec: r1 = 1
    //     0x7e1dec: movz            x1, #0x1
    // 0x7e1df0: r0 = AllocateContext()
    //     0x7e1df0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e1df4: mov             x1, x0
    // 0x7e1df8: ldur            x0, [fp, #-8]
    // 0x7e1dfc: StoreField: r1->field_f = r0
    //     0x7e1dfc: stur            x0, [x1, #0xf]
    // 0x7e1e00: ldur            x2, [fp, #-0x10]
    // 0x7e1e04: ArrayStore: r1[0] = r2  ; List_8
    //     0x7e1e04: stur            x2, [x1, #0x17]
    // 0x7e1e08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e1e08: ldur            x2, [x0, #0x17]
    // 0x7e1e0c: ldur            x0, [fp, #-0x18]
    // 0x7e1e10: stur            x0, [x2, #0x67]
    // 0x7e1e14: ldurb           w16, [x2, #-1]
    // 0x7e1e18: ldurb           w17, [x0, #-1]
    // 0x7e1e1c: and             x16, x17, x16, lsr #2
    // 0x7e1e20: tst             x16, HEAP, lsr #32
    // 0x7e1e24: b.eq            #0x7e1e2c
    // 0x7e1e28: r0 = WriteBarrierWrappers()
    //     0x7e1e28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7e1e2c: LoadField: r0 = r2->field_4f
    //     0x7e1e2c: ldur            x0, [x2, #0x4f]
    // 0x7e1e30: r16 = Sentinel
    //     0x7e1e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e1e34: cmp             x0, x16
    // 0x7e1e38: b.eq            #0x7e1e74
    // 0x7e1e3c: mov             x2, x1
    // 0x7e1e40: stur            x0, [fp, #-8]
    // 0x7e1e44: r1 = Function '<anonymous closure>':.
    //     0x7e1e44: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdc78] AnonymousClosure: (0x7e1e80), in [package:insurance/src/ui/additional_information/additional_information_page.dart] _AdditionalInformationPageState::build (0x7e160c)
    //     0x7e1e48: ldr             x1, [x1, #0xc78]
    // 0x7e1e4c: r0 = AllocateClosure()
    //     0x7e1e4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e1e50: ldur            x1, [fp, #-8]
    // 0x7e1e54: mov             x2, x0
    // 0x7e1e58: r0 = run()
    //     0x7e1e58: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x7e1e5c: r0 = Null
    //     0x7e1e5c: mov             x0, NULL
    // 0x7e1e60: LeaveFrame
    //     0x7e1e60: mov             SP, fp
    //     0x7e1e64: ldp             fp, lr, [SP], #0x10
    // 0x7e1e68: ret
    //     0x7e1e68: ret             
    // 0x7e1e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e1e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e1e70: b               #0x7e1dec
    // 0x7e1e74: r9 = _debouncer
    //     0x7e1e74: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc80] Field <_AdditionalInformationPageState@6550410678._debouncer@6550410678>: late (offset: 0x50)
    //     0x7e1e78: ldr             x9, [x9, #0xc80]
    // 0x7e1e7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e1e7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7e1e80, size: 0xbc
    // 0x7e1e80: EnterFrame
    //     0x7e1e80: stp             fp, lr, [SP, #-0x10]!
    //     0x7e1e84: mov             fp, SP
    // 0x7e1e88: AllocStack(0x8)
    //     0x7e1e88: sub             SP, SP, #8
    // 0x7e1e8c: ldr             x0, [fp, #0x10]
    // 0x7e1e90: LoadField: r1 = r0->field_27
    //     0x7e1e90: ldur            x1, [x0, #0x27]
    // 0x7e1e94: CheckStackOverflow
    //     0x7e1e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e1e98: cmp             SP, x16
    //     0x7e1e9c: b.ls            #0x7e1f1c
    // 0x7e1ea0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e1ea0: ldur            x0, [x1, #0x17]
    // 0x7e1ea4: cmp             x0, NULL
    // 0x7e1ea8: b.eq            #0x7e1ee0
    // 0x7e1eac: tbnz            w0, #4, #0x7e1ee0
    // 0x7e1eb0: LoadField: r0 = r1->field_f
    //     0x7e1eb0: ldur            x0, [x1, #0xf]
    // 0x7e1eb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e1eb4: ldur            x1, [x0, #0x17]
    // 0x7e1eb8: LoadField: r0 = r1->field_37
    //     0x7e1eb8: ldur            x0, [x1, #0x37]
    // 0x7e1ebc: r16 = Sentinel
    //     0x7e1ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e1ec0: cmp             x0, x16
    // 0x7e1ec4: b.eq            #0x7e1f24
    // 0x7e1ec8: stur            x0, [fp, #-8]
    // 0x7e1ecc: r0 = ProceedButtonSetEnabled()
    //     0x7e1ecc: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x7e1ed0: ldur            x1, [fp, #-8]
    // 0x7e1ed4: mov             x2, x0
    // 0x7e1ed8: r0 = add()
    //     0x7e1ed8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7e1edc: b               #0x7e1f0c
    // 0x7e1ee0: LoadField: r0 = r1->field_f
    //     0x7e1ee0: ldur            x0, [x1, #0xf]
    // 0x7e1ee4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e1ee4: ldur            x1, [x0, #0x17]
    // 0x7e1ee8: LoadField: r0 = r1->field_37
    //     0x7e1ee8: ldur            x0, [x1, #0x37]
    // 0x7e1eec: r16 = Sentinel
    //     0x7e1eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e1ef0: cmp             x0, x16
    // 0x7e1ef4: b.eq            #0x7e1f30
    // 0x7e1ef8: stur            x0, [fp, #-8]
    // 0x7e1efc: r0 = ProceedButtonSetDisabled()
    //     0x7e1efc: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x7e1f00: ldur            x1, [fp, #-8]
    // 0x7e1f04: mov             x2, x0
    // 0x7e1f08: r0 = add()
    //     0x7e1f08: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7e1f0c: r0 = Null
    //     0x7e1f0c: mov             x0, NULL
    // 0x7e1f10: LeaveFrame
    //     0x7e1f10: mov             SP, fp
    //     0x7e1f14: ldp             fp, lr, [SP], #0x10
    // 0x7e1f18: ret
    //     0x7e1f18: ret             
    // 0x7e1f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e1f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e1f20: b               #0x7e1ea0
    // 0x7e1f24: r9 = _proceedButtonBloc
    //     0x7e1f24: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc88] Field <_AdditionalInformationPageState@6550410678._proceedButtonBloc@6550410678>: late (offset: 0x38)
    //     0x7e1f28: ldr             x9, [x9, #0xc88]
    // 0x7e1f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e1f2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e1f30: r9 = _proceedButtonBloc
    //     0x7e1f30: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc88] Field <_AdditionalInformationPageState@6550410678._proceedButtonBloc@6550410678>: late (offset: 0x38)
    //     0x7e1f34: ldr             x9, [x9, #0xc88]
    // 0x7e1f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e1f38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3de98, size: 0x270
    // 0xb3de98: EnterFrame
    //     0xb3de98: stp             fp, lr, [SP, #-0x10]!
    //     0xb3de9c: mov             fp, SP
    // 0xb3dea0: AllocStack(0x38)
    //     0xb3dea0: sub             SP, SP, #0x38
    // 0xb3dea4: SetupParameters(_AdditionalInformationPageState this /* r1 => r0, fp-0x8 */)
    //     0xb3dea4: mov             x0, x1
    //     0xb3dea8: stur            x1, [fp, #-8]
    // 0xb3deac: CheckStackOverflow
    //     0xb3deac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3deb0: cmp             SP, x16
    //     0xb3deb4: b.ls            #0xb3e100
    // 0xb3deb8: mov             x1, x0
    // 0xb3debc: r0 = initState()
    //     0xb3debc: bl              #0xb3e5c8  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::initState
    // 0xb3dec0: r1 = Null
    //     0xb3dec0: mov             x1, NULL
    // 0xb3dec4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3dec4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3dec8: r0 = StreamController()
    //     0xb3dec8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb3decc: ldur            x2, [fp, #-8]
    // 0xb3ded0: stur            x0, [x2, #0x3f]
    // 0xb3ded4: ldurb           w16, [x2, #-1]
    // 0xb3ded8: ldurb           w17, [x0, #-1]
    // 0xb3dedc: and             x16, x17, x16, lsr #2
    // 0xb3dee0: tst             x16, HEAP, lsr #32
    // 0xb3dee4: b.eq            #0xb3deec
    // 0xb3dee8: r0 = WriteBarrierWrappers()
    //     0xb3dee8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3deec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb3def0: ldr             x0, [x0, #0x50b8]
    // 0xb3def4: r16 = Sentinel
    //     0xb3def4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3def8: cmp             x0, x16
    // 0xb3defc: b.ne            #0xb3df0c
    // 0xb3df00: r2 = sl
    //     0xb3df00: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb3df04: ldr             x2, [x2, #0xcf0]
    // 0xb3df08: r0 = InitLateFinalStaticField()
    //     0xb3df08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3df0c: stur            x0, [fp, #-0x10]
    // 0xb3df10: r16 = <ProceedButtonBloc>
    //     0xb3df10: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb3df14: ldr             x16, [x16, #0xa0]
    // 0xb3df18: stp             x0, x16, [SP, #8]
    // 0xb3df1c: r16 = false
    //     0xb3df1c: add             x16, NULL, #0x30  ; false
    // 0xb3df20: str             x16, [SP]
    // 0xb3df24: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb3df24: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb3df28: ldr             x4, [x4, #0xa98]
    // 0xb3df2c: r0 = call()
    //     0xb3df2c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3df30: mov             x1, x0
    // 0xb3df34: ldur            x2, [fp, #-8]
    // 0xb3df38: stur            x0, [x2, #0x37]
    // 0xb3df3c: ldurb           w16, [x2, #-1]
    // 0xb3df40: ldurb           w17, [x0, #-1]
    // 0xb3df44: and             x16, x17, x16, lsr #2
    // 0xb3df48: tst             x16, HEAP, lsr #32
    // 0xb3df4c: b.eq            #0xb3df54
    // 0xb3df50: r0 = WriteBarrierWrappers()
    //     0xb3df50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3df54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3df54: ldur            x0, [x1, #0x17]
    // 0xb3df58: r16 = Sentinel
    //     0xb3df58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3df5c: cmp             x0, x16
    // 0xb3df60: b.ne            #0xb3df70
    // 0xb3df64: r2 = _stateController
    //     0xb3df64: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb3df68: ldr             x2, [x2, #0xb58]
    // 0xb3df6c: r0 = InitLateFinalInstanceField()
    //     0xb3df6c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb3df70: stur            x0, [fp, #-0x18]
    // 0xb3df74: LoadField: r1 = r0->field_7
    //     0xb3df74: ldur            x1, [x0, #7]
    // 0xb3df78: r0 = _BroadcastStream()
    //     0xb3df78: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb3df7c: mov             x3, x0
    // 0xb3df80: ldur            x0, [fp, #-0x18]
    // 0xb3df84: stur            x3, [fp, #-0x20]
    // 0xb3df88: StoreField: r3->field_f = r0
    //     0xb3df88: stur            x0, [x3, #0xf]
    // 0xb3df8c: ldur            x2, [fp, #-8]
    // 0xb3df90: r1 = Function '_onListenProceedButton@6550410678':.
    //     0xb3df90: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdc98] AnonymousClosure: (0xb3e650), in [package:insurance/src/ui/additional_information/additional_information_page.dart] _AdditionalInformationPageState::_onListenProceedButton (0xb3e688)
    //     0xb3df94: ldr             x1, [x1, #0xc98]
    // 0xb3df98: r0 = AllocateClosure()
    //     0xb3df98: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3df9c: ldur            x1, [fp, #-0x20]
    // 0xb3dfa0: mov             x2, x0
    // 0xb3dfa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3dfa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3dfa8: r0 = listen()
    //     0xb3dfa8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb3dfac: ldur            x1, [fp, #-8]
    // 0xb3dfb0: stur            x0, [x1, #0x5f]
    // 0xb3dfb4: ldurb           w16, [x1, #-1]
    // 0xb3dfb8: ldurb           w17, [x0, #-1]
    // 0xb3dfbc: and             x16, x17, x16, lsr #2
    // 0xb3dfc0: tst             x16, HEAP, lsr #32
    // 0xb3dfc4: b.eq            #0xb3dfcc
    // 0xb3dfc8: r0 = WriteBarrierWrappers()
    //     0xb3dfc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3dfcc: r16 = <InsuranceDataContainer>
    //     0xb3dfcc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3dfd0: ldr             x16, [x16, #0xd60]
    // 0xb3dfd4: ldur            lr, [fp, #-0x10]
    // 0xb3dfd8: stp             lr, x16, [SP]
    // 0xb3dfdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3dfdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3dfe0: r0 = call()
    //     0xb3dfe0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3dfe4: LoadField: r1 = r0->field_bf
    //     0xb3dfe4: ldur            x1, [x0, #0xbf]
    // 0xb3dfe8: mov             x0, x1
    // 0xb3dfec: ldur            x1, [fp, #-8]
    // 0xb3dff0: stur            x0, [x1, #0x47]
    // 0xb3dff4: ldurb           w16, [x1, #-1]
    // 0xb3dff8: ldurb           w17, [x0, #-1]
    // 0xb3dffc: and             x16, x17, x16, lsr #2
    // 0xb3e000: tst             x16, HEAP, lsr #32
    // 0xb3e004: b.eq            #0xb3e00c
    // 0xb3e008: r0 = WriteBarrierWrappers()
    //     0xb3e008: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3e00c: r16 = <AdditionalInformationCubit>
    //     0xb3e00c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d28] TypeArguments: <AdditionalInformationCubit>
    //     0xb3e010: ldr             x16, [x16, #0xd28]
    // 0xb3e014: ldur            lr, [fp, #-0x10]
    // 0xb3e018: stp             lr, x16, [SP]
    // 0xb3e01c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3e01c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3e020: r0 = call()
    //     0xb3e020: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3e024: mov             x2, x0
    // 0xb3e028: ldur            x1, [fp, #-8]
    // 0xb3e02c: stur            x2, [fp, #-0x10]
    // 0xb3e030: stur            x0, [x1, #0x57]
    // 0xb3e034: ldurb           w16, [x1, #-1]
    // 0xb3e038: ldurb           w17, [x0, #-1]
    // 0xb3e03c: and             x16, x17, x16, lsr #2
    // 0xb3e040: tst             x16, HEAP, lsr #32
    // 0xb3e044: b.eq            #0xb3e04c
    // 0xb3e048: r0 = WriteBarrierWrappers()
    //     0xb3e048: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3e04c: r0 = Debouncer()
    //     0xb3e04c: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xb3e050: mov             x1, x0
    // 0xb3e054: r0 = 100
    //     0xb3e054: movz            x0, #0x64
    // 0xb3e058: StoreField: r1->field_7 = r0
    //     0xb3e058: stur            x0, [x1, #7]
    // 0xb3e05c: mov             x0, x1
    // 0xb3e060: ldur            x3, [fp, #-8]
    // 0xb3e064: stur            x0, [x3, #0x4f]
    // 0xb3e068: ldurb           w16, [x3, #-1]
    // 0xb3e06c: ldurb           w17, [x0, #-1]
    // 0xb3e070: and             x16, x17, x16, lsr #2
    // 0xb3e074: tst             x16, HEAP, lsr #32
    // 0xb3e078: b.eq            #0xb3e080
    // 0xb3e07c: r0 = WriteBarrierWrappers()
    //     0xb3e07c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb3e080: LoadField: r0 = r3->field_47
    //     0xb3e080: ldur            x0, [x3, #0x47]
    // 0xb3e084: cmp             x0, NULL
    // 0xb3e088: b.ne            #0xb3e094
    // 0xb3e08c: r0 = Null
    //     0xb3e08c: mov             x0, NULL
    // 0xb3e090: b               #0xb3e09c
    // 0xb3e094: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3e094: ldur            x1, [x0, #0x17]
    // 0xb3e098: mov             x0, x1
    // 0xb3e09c: cmp             x0, NULL
    // 0xb3e0a0: b.ne            #0xb3e0bc
    // 0xb3e0a4: r1 = <TypeBasedInputSettings>
    //     0xb3e0a4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71ad8] TypeArguments: <TypeBasedInputSettings>
    //     0xb3e0a8: ldr             x1, [x1, #0xad8]
    // 0xb3e0ac: r2 = 0
    //     0xb3e0ac: movz            x2, #0
    // 0xb3e0b0: r0 = _GrowableList()
    //     0xb3e0b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb3e0b4: mov             x3, x0
    // 0xb3e0b8: b               #0xb3e0c0
    // 0xb3e0bc: mov             x3, x0
    // 0xb3e0c0: ldur            x1, [fp, #-8]
    // 0xb3e0c4: stur            x3, [fp, #-0x18]
    // 0xb3e0c8: r0 = isResumeJourney()
    //     0xb3e0c8: bl              #0xb3e57c  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] _AdditionalInformationPageState::isResumeJourney
    // 0xb3e0cc: tbnz            w0, #4, #0xb3e0e0
    // 0xb3e0d0: ldur            x1, [fp, #-8]
    // 0xb3e0d4: r0 = additionalInformationForResumeJourney()
    //     0xb3e0d4: bl              #0xb3e500  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin::additionalInformationForResumeJourney
    // 0xb3e0d8: mov             x2, x0
    // 0xb3e0dc: b               #0xb3e0e4
    // 0xb3e0e0: r2 = Null
    //     0xb3e0e0: mov             x2, NULL
    // 0xb3e0e4: ldur            x1, [fp, #-0x10]
    // 0xb3e0e8: ldur            x3, [fp, #-0x18]
    // 0xb3e0ec: r0 = prepareFormData()
    //     0xb3e0ec: bl              #0xb3e108  ; [package:insurance/src/ui/additional_information/cubit/additional_information_cubit.dart] AdditionalInformationCubit::prepareFormData
    // 0xb3e0f0: r0 = Null
    //     0xb3e0f0: mov             x0, NULL
    // 0xb3e0f4: LeaveFrame
    //     0xb3e0f4: mov             SP, fp
    //     0xb3e0f8: ldp             fp, lr, [SP], #0x10
    // 0xb3e0fc: ret
    //     0xb3e0fc: ret             
    // 0xb3e100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e104: b               #0xb3deb8
  }
  get _ isResumeJourney(/* No info */) {
    // ** addr: 0xb3e57c, size: 0x4c
    // 0xb3e57c: LoadField: r2 = r1->field_f
    //     0xb3e57c: ldur            x2, [x1, #0xf]
    // 0xb3e580: cmp             x2, NULL
    // 0xb3e584: b.eq            #0xb3e5bc
    // 0xb3e588: LoadField: r1 = r2->field_f
    //     0xb3e588: ldur            x1, [x2, #0xf]
    // 0xb3e58c: cmp             x1, NULL
    // 0xb3e590: b.ne            #0xb3e59c
    // 0xb3e594: r1 = Null
    //     0xb3e594: mov             x1, NULL
    // 0xb3e598: b               #0xb3e5a4
    // 0xb3e59c: LoadField: r2 = r1->field_7
    //     0xb3e59c: ldur            x2, [x1, #7]
    // 0xb3e5a0: mov             x1, x2
    // 0xb3e5a4: cmp             x1, NULL
    // 0xb3e5a8: b.ne            #0xb3e5b4
    // 0xb3e5ac: r0 = false
    //     0xb3e5ac: add             x0, NULL, #0x30  ; false
    // 0xb3e5b0: b               #0xb3e5b8
    // 0xb3e5b4: mov             x0, x1
    // 0xb3e5b8: ret
    //     0xb3e5b8: ret             
    // 0xb3e5bc: EnterFrame
    //     0xb3e5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e5c0: mov             fp, SP
    // 0xb3e5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3e5c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onListenProceedButton(dynamic, dynamic) {
    // ** addr: 0xb3e650, size: 0x38
    // 0xb3e650: EnterFrame
    //     0xb3e650: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e654: mov             fp, SP
    // 0xb3e658: ldr             x0, [fp, #0x18]
    // 0xb3e65c: LoadField: r1 = r0->field_27
    //     0xb3e65c: ldur            x1, [x0, #0x27]
    // 0xb3e660: CheckStackOverflow
    //     0xb3e660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e664: cmp             SP, x16
    //     0xb3e668: b.ls            #0xb3e680
    // 0xb3e66c: ldr             x2, [fp, #0x10]
    // 0xb3e670: r0 = _onListenProceedButton()
    //     0xb3e670: bl              #0xb3e688  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] _AdditionalInformationPageState::_onListenProceedButton
    // 0xb3e674: LeaveFrame
    //     0xb3e674: mov             SP, fp
    //     0xb3e678: ldp             fp, lr, [SP], #0x10
    // 0xb3e67c: ret
    //     0xb3e67c: ret             
    // 0xb3e680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e684: b               #0xb3e66c
  }
  _ _onListenProceedButton(/* No info */) {
    // ** addr: 0xb3e688, size: 0x148
    // 0xb3e688: EnterFrame
    //     0xb3e688: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e68c: mov             fp, SP
    // 0xb3e690: AllocStack(0x28)
    //     0xb3e690: sub             SP, SP, #0x28
    // 0xb3e694: SetupParameters(_AdditionalInformationPageState this /* r1 => r0, fp-0x8 */)
    //     0xb3e694: mov             x0, x1
    //     0xb3e698: stur            x1, [fp, #-8]
    // 0xb3e69c: CheckStackOverflow
    //     0xb3e69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e6a0: cmp             SP, x16
    //     0xb3e6a4: b.ls            #0xb3e7bc
    // 0xb3e6a8: r1 = 60
    //     0xb3e6a8: movz            x1, #0x3c
    // 0xb3e6ac: tbz             w2, #0, #0xb3e6b8
    // 0xb3e6b0: r1 = LoadClassIdInstr(r2)
    //     0xb3e6b0: ldur            x1, [x2, #-1]
    //     0xb3e6b4: ubfx            x1, x1, #0xc, #0x14
    // 0xb3e6b8: r17 = 15247
    //     0xb3e6b8: movz            x17, #0x3b8f
    // 0xb3e6bc: cmp             x1, x17
    // 0xb3e6c0: b.ne            #0xb3e7ac
    // 0xb3e6c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb3e6c8: ldr             x0, [x0, #0x50b8]
    // 0xb3e6cc: r16 = Sentinel
    //     0xb3e6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3e6d0: cmp             x0, x16
    // 0xb3e6d4: b.ne            #0xb3e6e4
    // 0xb3e6d8: r2 = sl
    //     0xb3e6d8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb3e6dc: ldr             x2, [x2, #0xcf0]
    // 0xb3e6e0: r0 = InitLateFinalStaticField()
    //     0xb3e6e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3e6e4: stur            x0, [fp, #-0x10]
    // 0xb3e6e8: r16 = <InsuranceEventStream>
    //     0xb3e6e8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb3e6ec: ldr             x16, [x16, #0xfb0]
    // 0xb3e6f0: stp             x0, x16, [SP]
    // 0xb3e6f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3e6f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3e6f8: r0 = call()
    //     0xb3e6f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3e6fc: stur            x0, [fp, #-0x18]
    // 0xb3e700: r16 = <InsuranceDataContainer>
    //     0xb3e700: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb3e704: ldr             x16, [x16, #0xd60]
    // 0xb3e708: ldur            lr, [fp, #-0x10]
    // 0xb3e70c: stp             lr, x16, [SP]
    // 0xb3e710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3e710: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3e714: r0 = call()
    //     0xb3e714: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb3e718: LoadField: r1 = r0->field_77
    //     0xb3e718: ldur            x1, [x0, #0x77]
    // 0xb3e71c: LoadField: r0 = r1->field_7
    //     0xb3e71c: ldur            x0, [x1, #7]
    // 0xb3e720: cmp             x0, NULL
    // 0xb3e724: b.ne            #0xb3e730
    // 0xb3e728: r0 = Null
    //     0xb3e728: mov             x0, NULL
    // 0xb3e72c: b               #0xb3e738
    // 0xb3e730: LoadField: r1 = r0->field_f
    //     0xb3e730: ldur            x1, [x0, #0xf]
    // 0xb3e734: LoadField: r0 = r1->field_f
    //     0xb3e734: ldur            x0, [x1, #0xf]
    // 0xb3e738: cmp             x0, NULL
    // 0xb3e73c: b.ne            #0xb3e748
    // 0xb3e740: r2 = ""
    //     0xb3e740: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb3e744: b               #0xb3e74c
    // 0xb3e748: mov             x2, x0
    // 0xb3e74c: ldur            x0, [fp, #-8]
    // 0xb3e750: ldur            x1, [fp, #-0x18]
    // 0xb3e754: r0 = tapOnConfirmAdditionalInformation()
    //     0xb3e754: bl              #0xb3f45c  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnConfirmAdditionalInformation
    // 0xb3e758: ldur            x0, [fp, #-8]
    // 0xb3e75c: LoadField: r3 = r0->field_67
    //     0xb3e75c: ldur            x3, [x0, #0x67]
    // 0xb3e760: mov             x2, x0
    // 0xb3e764: stur            x3, [fp, #-0x10]
    // 0xb3e768: r1 = Function '_onListenSaveProposalState@6550410678':.
    //     0xb3e768: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdca0] AnonymousClosure: (0xb3f4ec), in [package:insurance/src/ui/additional_information/additional_information_page.dart] _AdditionalInformationPageState::_onListenSaveProposalState (0xb3f3d8)
    //     0xb3e76c: ldr             x1, [x1, #0xca0]
    // 0xb3e770: r0 = AllocateClosure()
    //     0xb3e770: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3e774: ldur            x1, [fp, #-8]
    // 0xb3e778: ldur            x2, [fp, #-0x10]
    // 0xb3e77c: mov             x3, x0
    // 0xb3e780: r0 = saveAdditionalInfoToPurchaseSummaryData()
    //     0xb3e780: bl              #0xb3e7d0  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::saveAdditionalInfoToPurchaseSummaryData
    // 0xb3e784: ldur            x0, [fp, #-8]
    // 0xb3e788: LoadField: r1 = r0->field_37
    //     0xb3e788: ldur            x1, [x0, #0x37]
    // 0xb3e78c: r16 = Sentinel
    //     0xb3e78c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3e790: cmp             x1, x16
    // 0xb3e794: b.eq            #0xb3e7c4
    // 0xb3e798: stur            x1, [fp, #-0x10]
    // 0xb3e79c: r0 = ProceedButtonSetEnabled()
    //     0xb3e79c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb3e7a0: ldur            x1, [fp, #-0x10]
    // 0xb3e7a4: mov             x2, x0
    // 0xb3e7a8: r0 = add()
    //     0xb3e7a8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb3e7ac: r0 = Null
    //     0xb3e7ac: mov             x0, NULL
    // 0xb3e7b0: LeaveFrame
    //     0xb3e7b0: mov             SP, fp
    //     0xb3e7b4: ldp             fp, lr, [SP], #0x10
    // 0xb3e7b8: ret
    //     0xb3e7b8: ret             
    // 0xb3e7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e7c0: b               #0xb3e6a8
    // 0xb3e7c4: r9 = _proceedButtonBloc
    //     0xb3e7c4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc88] Field <_AdditionalInformationPageState@6550410678._proceedButtonBloc@6550410678>: late (offset: 0x38)
    //     0xb3e7c8: ldr             x9, [x9, #0xc88]
    // 0xb3e7cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3e7cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onListenSaveProposalState(/* No info */) {
    // ** addr: 0xb3f3d8, size: 0x84
    // 0xb3f3d8: EnterFrame
    //     0xb3f3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f3dc: mov             fp, SP
    // 0xb3f3e0: AllocStack(0x18)
    //     0xb3f3e0: sub             SP, SP, #0x18
    // 0xb3f3e4: CheckStackOverflow
    //     0xb3f3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f3e8: cmp             SP, x16
    //     0xb3f3ec: b.ls            #0xb3f450
    // 0xb3f3f0: r0 = 60
    //     0xb3f3f0: movz            x0, #0x3c
    // 0xb3f3f4: tbz             w2, #0, #0xb3f400
    // 0xb3f3f8: r0 = LoadClassIdInstr(r2)
    //     0xb3f3f8: ldur            x0, [x2, #-1]
    //     0xb3f3fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb3f400: r17 = 14858
    //     0xb3f400: movz            x17, #0x3a0a
    // 0xb3f404: cmp             x0, x17
    // 0xb3f408: b.ne            #0xb3f440
    // 0xb3f40c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3f40c: ldur            x0, [x1, #0x17]
    // 0xb3f410: cmp             x0, NULL
    // 0xb3f414: b.eq            #0xb3f458
    // 0xb3f418: mov             x1, x0
    // 0xb3f41c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3f41c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3f420: r0 = of()
    //     0xb3f420: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb3f424: r16 = <Object?>
    //     0xb3f424: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb3f428: stp             x0, x16, [SP, #8]
    // 0xb3f42c: r16 = "/policy-purchase-summary"
    //     0xb3f42c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b58] "/policy-purchase-summary"
    //     0xb3f430: ldr             x16, [x16, #0xb58]
    // 0xb3f434: str             x16, [SP]
    // 0xb3f438: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3f438: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3f43c: r0 = pushNamed()
    //     0xb3f43c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb3f440: r0 = Null
    //     0xb3f440: mov             x0, NULL
    // 0xb3f444: LeaveFrame
    //     0xb3f444: mov             SP, fp
    //     0xb3f448: ldp             fp, lr, [SP], #0x10
    // 0xb3f44c: ret
    //     0xb3f44c: ret             
    // 0xb3f450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f454: b               #0xb3f3f0
    // 0xb3f458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3f458: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onListenSaveProposalState(dynamic, dynamic) {
    // ** addr: 0xb3f4ec, size: 0x38
    // 0xb3f4ec: EnterFrame
    //     0xb3f4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f4f0: mov             fp, SP
    // 0xb3f4f4: ldr             x0, [fp, #0x18]
    // 0xb3f4f8: LoadField: r1 = r0->field_27
    //     0xb3f4f8: ldur            x1, [x0, #0x27]
    // 0xb3f4fc: CheckStackOverflow
    //     0xb3f4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f500: cmp             SP, x16
    //     0xb3f504: b.ls            #0xb3f51c
    // 0xb3f508: ldr             x2, [fp, #0x10]
    // 0xb3f50c: r0 = _onListenSaveProposalState()
    //     0xb3f50c: bl              #0xb3f3d8  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] _AdditionalInformationPageState::_onListenSaveProposalState
    // 0xb3f510: LeaveFrame
    //     0xb3f510: mov             SP, fp
    //     0xb3f514: ldp             fp, lr, [SP], #0x10
    // 0xb3f518: ret
    //     0xb3f518: ret             
    // 0xb3f51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f520: b               #0xb3f508
  }
  _ _AdditionalInformationPageState(/* No info */) {
    // ** addr: 0xc0c2dc, size: 0x90
    // 0xc0c2dc: EnterFrame
    //     0xc0c2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c2e0: mov             fp, SP
    // 0xc0c2e4: AllocStack(0x18)
    //     0xc0c2e4: sub             SP, SP, #0x18
    // 0xc0c2e8: r0 = Sentinel
    //     0xc0c2e8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c2ec: stur            x1, [fp, #-8]
    // 0xc0c2f0: CheckStackOverflow
    //     0xc0c2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c2f4: cmp             SP, x16
    //     0xc0c2f8: b.ls            #0xc0c364
    // 0xc0c2fc: StoreField: r1->field_37 = r0
    //     0xc0c2fc: stur            x0, [x1, #0x37]
    // 0xc0c300: StoreField: r1->field_3f = r0
    //     0xc0c300: stur            x0, [x1, #0x3f]
    // 0xc0c304: StoreField: r1->field_47 = r0
    //     0xc0c304: stur            x0, [x1, #0x47]
    // 0xc0c308: StoreField: r1->field_4f = r0
    //     0xc0c308: stur            x0, [x1, #0x4f]
    // 0xc0c30c: StoreField: r1->field_57 = r0
    //     0xc0c30c: stur            x0, [x1, #0x57]
    // 0xc0c310: StoreField: r1->field_5f = r0
    //     0xc0c310: stur            x0, [x1, #0x5f]
    // 0xc0c314: r16 = <String, String?>
    //     0xc0c314: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0xc0c318: ldr             x16, [x16, #0xc00]
    // 0xc0c31c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc0c320: stp             lr, x16, [SP]
    // 0xc0c324: r0 = Map._fromLiteral()
    //     0xc0c324: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc0c328: ldur            x1, [fp, #-8]
    // 0xc0c32c: stur            x0, [x1, #0x67]
    // 0xc0c330: ldurb           w16, [x1, #-1]
    // 0xc0c334: ldurb           w17, [x0, #-1]
    // 0xc0c338: and             x16, x17, x16, lsr #2
    // 0xc0c33c: tst             x16, HEAP, lsr #32
    // 0xc0c340: b.eq            #0xc0c348
    // 0xc0c344: r0 = WriteBarrierWrappers()
    //     0xc0c344: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0c348: r0 = Sentinel
    //     0xc0c348: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c34c: StoreField: r1->field_27 = r0
    //     0xc0c34c: stur            x0, [x1, #0x27]
    // 0xc0c350: r0 = __AdditionalInformationPageState&State&PurchaseResumeMixin()
    //     0xc0c350: bl              #0xc0c36c  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin::__AdditionalInformationPageState&State&PurchaseResumeMixin
    // 0xc0c354: r0 = Null
    //     0xc0c354: mov             x0, NULL
    // 0xc0c358: LeaveFrame
    //     0xc0c358: mov             SP, fp
    //     0xc0c35c: ldp             fp, lr, [SP], #0x10
    // 0xc0c360: ret
    //     0xc0c360: ret             
    // 0xc0c364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c368: b               #0xc0c2fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2730, size: 0x100
    // 0xca2730: EnterFrame
    //     0xca2730: stp             fp, lr, [SP, #-0x10]!
    //     0xca2734: mov             fp, SP
    // 0xca2738: AllocStack(0x8)
    //     0xca2738: sub             SP, SP, #8
    // 0xca273c: SetupParameters(_AdditionalInformationPageState this /* r1 => r2, fp-0x8 */)
    //     0xca273c: mov             x2, x1
    //     0xca2740: stur            x1, [fp, #-8]
    // 0xca2744: CheckStackOverflow
    //     0xca2744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2748: cmp             SP, x16
    //     0xca274c: b.ls            #0xca27ec
    // 0xca2750: LoadField: r1 = r2->field_5f
    //     0xca2750: ldur            x1, [x2, #0x5f]
    // 0xca2754: r16 = Sentinel
    //     0xca2754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2758: cmp             x1, x16
    // 0xca275c: b.eq            #0xca27f4
    // 0xca2760: r0 = LoadClassIdInstr(r1)
    //     0xca2760: ldur            x0, [x1, #-1]
    //     0xca2764: ubfx            x0, x0, #0xc, #0x14
    // 0xca2768: mov             lr, x0
    // 0xca276c: ldr             lr, [x21, lr, lsl #3]
    // 0xca2770: blr             lr
    // 0xca2774: ldur            x0, [fp, #-8]
    // 0xca2778: LoadField: r1 = r0->field_3f
    //     0xca2778: ldur            x1, [x0, #0x3f]
    // 0xca277c: r16 = Sentinel
    //     0xca277c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2780: cmp             x1, x16
    // 0xca2784: b.eq            #0xca2800
    // 0xca2788: r0 = close()
    //     0xca2788: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca278c: ldur            x0, [fp, #-8]
    // 0xca2790: LoadField: r1 = r0->field_57
    //     0xca2790: ldur            x1, [x0, #0x57]
    // 0xca2794: r16 = Sentinel
    //     0xca2794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2798: cmp             x1, x16
    // 0xca279c: b.eq            #0xca280c
    // 0xca27a0: r0 = close()
    //     0xca27a0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca27a4: ldur            x0, [fp, #-8]
    // 0xca27a8: LoadField: r1 = r0->field_37
    //     0xca27a8: ldur            x1, [x0, #0x37]
    // 0xca27ac: r16 = Sentinel
    //     0xca27ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca27b0: cmp             x1, x16
    // 0xca27b4: b.eq            #0xca2818
    // 0xca27b8: r0 = close()
    //     0xca27b8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca27bc: ldur            x0, [fp, #-8]
    // 0xca27c0: LoadField: r1 = r0->field_4f
    //     0xca27c0: ldur            x1, [x0, #0x4f]
    // 0xca27c4: r16 = Sentinel
    //     0xca27c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca27c8: cmp             x1, x16
    // 0xca27cc: b.eq            #0xca2824
    // 0xca27d0: r0 = close()
    //     0xca27d0: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xca27d4: ldur            x1, [fp, #-8]
    // 0xca27d8: r0 = dispose()
    //     0xca27d8: bl              #0xca2830  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::dispose
    // 0xca27dc: r0 = Null
    //     0xca27dc: mov             x0, NULL
    // 0xca27e0: LeaveFrame
    //     0xca27e0: mov             SP, fp
    //     0xca27e4: ldp             fp, lr, [SP], #0x10
    // 0xca27e8: ret
    //     0xca27e8: ret             
    // 0xca27ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca27ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca27f0: b               #0xca2750
    // 0xca27f4: r9 = _proceedButtonSubscription
    //     0xca27f4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc90] Field <_AdditionalInformationPageState@6550410678._proceedButtonSubscription@6550410678>: late (offset: 0x60)
    //     0xca27f8: ldr             x9, [x9, #0xc90]
    // 0xca27fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca27fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2800: r9 = _submitController
    //     0xca2800: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc70] Field <_AdditionalInformationPageState@6550410678._submitController@6550410678>: late (offset: 0x40)
    //     0xca2804: ldr             x9, [x9, #0xc70]
    // 0xca2808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2808: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca280c: r9 = _additionalInformationCubit
    //     0xca280c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc50] Field <_AdditionalInformationPageState@6550410678._additionalInformationCubit@6550410678>: late (offset: 0x58)
    //     0xca2810: ldr             x9, [x9, #0xc50]
    // 0xca2814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2814: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2818: r9 = _proceedButtonBloc
    //     0xca2818: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc88] Field <_AdditionalInformationPageState@6550410678._proceedButtonBloc@6550410678>: late (offset: 0x38)
    //     0xca281c: ldr             x9, [x9, #0xc88]
    // 0xca2820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2820: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2824: r9 = _debouncer
    //     0xca2824: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdc80] Field <_AdditionalInformationPageState@6550410678._debouncer@6550410678>: late (offset: 0x50)
    //     0xca2828: ldr             x9, [x9, #0xc80]
    // 0xca282c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca282c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8816, size: 0x18, field offset: 0x10
//   const constructor, 
class AdditionalInformationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c294, size: 0x48
    // 0xc0c294: EnterFrame
    //     0xc0c294: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c298: mov             fp, SP
    // 0xc0c29c: AllocStack(0x8)
    //     0xc0c29c: sub             SP, SP, #8
    // 0xc0c2a0: CheckStackOverflow
    //     0xc0c2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c2a4: cmp             SP, x16
    //     0xc0c2a8: b.ls            #0xc0c2d4
    // 0xc0c2ac: r1 = <AdditionalInformationPage>
    //     0xc0c2ac: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc60] TypeArguments: <AdditionalInformationPage>
    //     0xc0c2b0: ldr             x1, [x1, #0xc60]
    // 0xc0c2b4: r0 = _AdditionalInformationPageState()
    //     0xc0c2b4: bl              #0xc0c418  ; Allocate_AdditionalInformationPageStateStub -> _AdditionalInformationPageState (size=0x70)
    // 0xc0c2b8: mov             x1, x0
    // 0xc0c2bc: stur            x0, [fp, #-8]
    // 0xc0c2c0: r0 = _AdditionalInformationPageState()
    //     0xc0c2c0: bl              #0xc0c2dc  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] _AdditionalInformationPageState::_AdditionalInformationPageState
    // 0xc0c2c4: ldur            x0, [fp, #-8]
    // 0xc0c2c8: LeaveFrame
    //     0xc0c2c8: mov             SP, fp
    //     0xc0c2cc: ldp             fp, lr, [SP], #0x10
    // 0xc0c2d0: ret
    //     0xc0c2d0: ret             
    // 0xc0c2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c2d8: b               #0xc0c2ac
  }
}
