// lib: apis, url: package:remittance_data/src/network/apis.dart

// class id: 1055789, size: 0x8
class :: {
}

// class id: 18161, size: 0x28, field offset: 0x28
class TokenizedPartnerDetailsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ TokenizedPartnerDetailsApi(/* No info */) {
    // ** addr: 0xaa7528, size: 0xe4
    // 0xaa7528: EnterFrame
    //     0xaa7528: stp             fp, lr, [SP, #-0x10]!
    //     0xaa752c: mov             fp, SP
    // 0xaa7530: AllocStack(0x20)
    //     0xaa7530: sub             SP, SP, #0x20
    // 0xaa7534: SetupParameters(TokenizedPartnerDetailsApi this /* r1 => r1, fp-0x8 */)
    //     0xaa7534: stur            x1, [fp, #-8]
    // 0xaa7538: CheckStackOverflow
    //     0xaa7538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa753c: cmp             SP, x16
    //     0xaa7540: b.ls            #0xaa7604
    // 0xaa7544: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa7548: ldr             x0, [x0, #0x5640]
    // 0xaa754c: r16 = Sentinel
    //     0xaa754c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa7550: cmp             x0, x16
    // 0xaa7554: b.ne            #0xaa7564
    // 0xaa7558: r2 = sl
    //     0xaa7558: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xaa755c: ldr             x2, [x2, #0xff0]
    // 0xaa7560: r0 = InitLateStaticField()
    //     0xaa7560: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa7564: r16 = <ApiProviderBase>
    //     0xaa7564: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xaa7568: ldr             x16, [x16, #0xb0]
    // 0xaa756c: stp             x0, x16, [SP]
    // 0xaa7570: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa7570: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa7574: r0 = get()
    //     0xaa7574: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa7578: stur            x0, [fp, #-0x10]
    // 0xaa757c: r1 = LoadStaticField(0x2b20)
    //     0xaa757c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaa7580: ldr             x1, [x1, #0x5640]
    //     0xaa7584: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xaa7588: ldr             x16, [x16, #0x100]
    // 0xaa758c: stp             x1, x16, [SP]
    // 0xaa7590: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa7590: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa7594: r0 = get()
    //     0xaa7594: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa7598: mov             x3, x0
    // 0xaa759c: ldur            x2, [fp, #-8]
    // 0xaa75a0: r1 = "remittance/tokenized/partner-details"
    //     0xaa75a0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d070] "remittance/tokenized/partner-details"
    //     0xaa75a4: ldr             x1, [x1, #0x70]
    // 0xaa75a8: StoreField: r2->field_f = r1
    //     0xaa75a8: stur            x1, [x2, #0xf]
    // 0xaa75ac: ldur            x0, [fp, #-0x10]
    // 0xaa75b0: stur            x0, [x2, #0x17]
    // 0xaa75b4: tbz             w0, #0, #0xaa75d0
    // 0xaa75b8: ldurb           w16, [x2, #-1]
    // 0xaa75bc: ldurb           w17, [x0, #-1]
    // 0xaa75c0: and             x16, x17, x16, lsr #2
    // 0xaa75c4: tst             x16, HEAP, lsr #32
    // 0xaa75c8: b.eq            #0xaa75d0
    // 0xaa75cc: r0 = WriteBarrierWrappers()
    //     0xaa75cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa75d0: mov             x0, x3
    // 0xaa75d4: stur            x0, [x2, #0x1f]
    // 0xaa75d8: tbz             w0, #0, #0xaa75f4
    // 0xaa75dc: ldurb           w16, [x2, #-1]
    // 0xaa75e0: ldurb           w17, [x0, #-1]
    // 0xaa75e4: and             x16, x17, x16, lsr #2
    // 0xaa75e8: tst             x16, HEAP, lsr #32
    // 0xaa75ec: b.eq            #0xaa75f4
    // 0xaa75f0: r0 = WriteBarrierWrappers()
    //     0xaa75f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa75f4: r0 = Null
    //     0xaa75f4: mov             x0, NULL
    // 0xaa75f8: LeaveFrame
    //     0xaa75f8: mov             SP, fp
    //     0xaa75fc: ldp             fp, lr, [SP], #0x10
    // 0xaa7600: ret
    //     0xaa7600: ret             
    // 0xaa7604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa7604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7608: b               #0xaa7544
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x103c078, size: 0x40
    // 0x103c078: EnterFrame
    //     0x103c078: stp             fp, lr, [SP, #-0x10]!
    //     0x103c07c: mov             fp, SP
    // 0x103c080: mov             x0, x1
    // 0x103c084: mov             x1, x2
    // 0x103c088: CheckStackOverflow
    //     0x103c088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103c08c: cmp             SP, x16
    //     0x103c090: b.ls            #0x103c0ac
    // 0x103c094: cmp             x1, NULL
    // 0x103c098: b.eq            #0x103c0b4
    // 0x103c09c: r0 = _$TokenizedPartnerDetailsResponseFromJson()
    //     0x103c09c: bl              #0x103c0b8  ; [package:remittance_data/src/models/models.dart] ::_$TokenizedPartnerDetailsResponseFromJson
    // 0x103c0a0: LeaveFrame
    //     0x103c0a0: mov             SP, fp
    //     0x103c0a4: ldp             fp, lr, [SP], #0x10
    // 0x103c0a8: ret
    //     0x103c0a8: ret             
    // 0x103c0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103c0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103c0b0: b               #0x103c094
    // 0x103c0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103c0b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18162, size: 0x28, field offset: 0x28
class VerifyCustomerApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ VerifyCustomerApi(/* No info */) {
    // ** addr: 0xaa76cc, size: 0xe4
    // 0xaa76cc: EnterFrame
    //     0xaa76cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa76d0: mov             fp, SP
    // 0xaa76d4: AllocStack(0x20)
    //     0xaa76d4: sub             SP, SP, #0x20
    // 0xaa76d8: SetupParameters(VerifyCustomerApi this /* r1 => r1, fp-0x8 */)
    //     0xaa76d8: stur            x1, [fp, #-8]
    // 0xaa76dc: CheckStackOverflow
    //     0xaa76dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa76e0: cmp             SP, x16
    //     0xaa76e4: b.ls            #0xaa77a8
    // 0xaa76e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa76ec: ldr             x0, [x0, #0x5640]
    // 0xaa76f0: r16 = Sentinel
    //     0xaa76f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa76f4: cmp             x0, x16
    // 0xaa76f8: b.ne            #0xaa7708
    // 0xaa76fc: r2 = sl
    //     0xaa76fc: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xaa7700: ldr             x2, [x2, #0xff0]
    // 0xaa7704: r0 = InitLateStaticField()
    //     0xaa7704: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa7708: r16 = <ApiProviderBase>
    //     0xaa7708: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xaa770c: ldr             x16, [x16, #0xb0]
    // 0xaa7710: stp             x0, x16, [SP]
    // 0xaa7714: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa7714: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa7718: r0 = get()
    //     0xaa7718: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa771c: stur            x0, [fp, #-0x10]
    // 0xaa7720: r1 = LoadStaticField(0x2b20)
    //     0xaa7720: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaa7724: ldr             x1, [x1, #0x5640]
    //     0xaa7728: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xaa772c: ldr             x16, [x16, #0x100]
    // 0xaa7730: stp             x1, x16, [SP]
    // 0xaa7734: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa7734: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa7738: r0 = get()
    //     0xaa7738: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa773c: mov             x3, x0
    // 0xaa7740: ldur            x2, [fp, #-8]
    // 0xaa7744: r1 = "remittance/customer/verify"
    //     0xaa7744: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d080] "remittance/customer/verify"
    //     0xaa7748: ldr             x1, [x1, #0x80]
    // 0xaa774c: StoreField: r2->field_f = r1
    //     0xaa774c: stur            x1, [x2, #0xf]
    // 0xaa7750: ldur            x0, [fp, #-0x10]
    // 0xaa7754: stur            x0, [x2, #0x17]
    // 0xaa7758: tbz             w0, #0, #0xaa7774
    // 0xaa775c: ldurb           w16, [x2, #-1]
    // 0xaa7760: ldurb           w17, [x0, #-1]
    // 0xaa7764: and             x16, x17, x16, lsr #2
    // 0xaa7768: tst             x16, HEAP, lsr #32
    // 0xaa776c: b.eq            #0xaa7774
    // 0xaa7770: r0 = WriteBarrierWrappers()
    //     0xaa7770: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa7774: mov             x0, x3
    // 0xaa7778: stur            x0, [x2, #0x1f]
    // 0xaa777c: tbz             w0, #0, #0xaa7798
    // 0xaa7780: ldurb           w16, [x2, #-1]
    // 0xaa7784: ldurb           w17, [x0, #-1]
    // 0xaa7788: and             x16, x17, x16, lsr #2
    // 0xaa778c: tst             x16, HEAP, lsr #32
    // 0xaa7790: b.eq            #0xaa7798
    // 0xaa7794: r0 = WriteBarrierWrappers()
    //     0xaa7794: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa7798: r0 = Null
    //     0xaa7798: mov             x0, NULL
    // 0xaa779c: LeaveFrame
    //     0xaa779c: mov             SP, fp
    //     0xaa77a0: ldp             fp, lr, [SP], #0x10
    // 0xaa77a4: ret
    //     0xaa77a4: ret             
    // 0xaa77a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa77a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa77ac: b               #0xaa76e8
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x103bd94, size: 0x40
    // 0x103bd94: EnterFrame
    //     0x103bd94: stp             fp, lr, [SP, #-0x10]!
    //     0x103bd98: mov             fp, SP
    // 0x103bd9c: mov             x0, x1
    // 0x103bda0: mov             x1, x2
    // 0x103bda4: CheckStackOverflow
    //     0x103bda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103bda8: cmp             SP, x16
    //     0x103bdac: b.ls            #0x103bdc8
    // 0x103bdb0: cmp             x1, NULL
    // 0x103bdb4: b.eq            #0x103bdd0
    // 0x103bdb8: r0 = _$VerifyCustomerResponseFromJson()
    //     0x103bdb8: bl              #0x103bdd4  ; [package:remittance_data/src/models/models.dart] ::_$VerifyCustomerResponseFromJson
    // 0x103bdbc: LeaveFrame
    //     0x103bdbc: mov             SP, fp
    //     0x103bdc0: ldp             fp, lr, [SP], #0x10
    // 0x103bdc4: ret
    //     0x103bdc4: ret             
    // 0x103bdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103bdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103bdcc: b               #0x103bdb0
    // 0x103bdd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103bdd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18163, size: 0x28, field offset: 0x28
class RemittanceTransactionApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ RemittanceTransactionApi(/* No info */) {
    // ** addr: 0xaa7870, size: 0xe4
    // 0xaa7870: EnterFrame
    //     0xaa7870: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7874: mov             fp, SP
    // 0xaa7878: AllocStack(0x20)
    //     0xaa7878: sub             SP, SP, #0x20
    // 0xaa787c: SetupParameters(RemittanceTransactionApi this /* r1 => r1, fp-0x8 */)
    //     0xaa787c: stur            x1, [fp, #-8]
    // 0xaa7880: CheckStackOverflow
    //     0xaa7880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7884: cmp             SP, x16
    //     0xaa7888: b.ls            #0xaa794c
    // 0xaa788c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa7890: ldr             x0, [x0, #0x5640]
    // 0xaa7894: r16 = Sentinel
    //     0xaa7894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa7898: cmp             x0, x16
    // 0xaa789c: b.ne            #0xaa78ac
    // 0xaa78a0: r2 = sl
    //     0xaa78a0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xaa78a4: ldr             x2, [x2, #0xff0]
    // 0xaa78a8: r0 = InitLateStaticField()
    //     0xaa78a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa78ac: r16 = <ApiProviderBase>
    //     0xaa78ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xaa78b0: ldr             x16, [x16, #0xb0]
    // 0xaa78b4: stp             x0, x16, [SP]
    // 0xaa78b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa78b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa78bc: r0 = get()
    //     0xaa78bc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa78c0: stur            x0, [fp, #-0x10]
    // 0xaa78c4: r1 = LoadStaticField(0x2b20)
    //     0xaa78c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaa78c8: ldr             x1, [x1, #0x5640]
    //     0xaa78cc: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xaa78d0: ldr             x16, [x16, #0x100]
    // 0xaa78d4: stp             x1, x16, [SP]
    // 0xaa78d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa78d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa78dc: r0 = get()
    //     0xaa78dc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa78e0: mov             x3, x0
    // 0xaa78e4: ldur            x2, [fp, #-8]
    // 0xaa78e8: r1 = "remittance/tokenized/trx"
    //     0xaa78e8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d090] "remittance/tokenized/trx"
    //     0xaa78ec: ldr             x1, [x1, #0x90]
    // 0xaa78f0: StoreField: r2->field_f = r1
    //     0xaa78f0: stur            x1, [x2, #0xf]
    // 0xaa78f4: ldur            x0, [fp, #-0x10]
    // 0xaa78f8: stur            x0, [x2, #0x17]
    // 0xaa78fc: tbz             w0, #0, #0xaa7918
    // 0xaa7900: ldurb           w16, [x2, #-1]
    // 0xaa7904: ldurb           w17, [x0, #-1]
    // 0xaa7908: and             x16, x17, x16, lsr #2
    // 0xaa790c: tst             x16, HEAP, lsr #32
    // 0xaa7910: b.eq            #0xaa7918
    // 0xaa7914: r0 = WriteBarrierWrappers()
    //     0xaa7914: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa7918: mov             x0, x3
    // 0xaa791c: stur            x0, [x2, #0x1f]
    // 0xaa7920: tbz             w0, #0, #0xaa793c
    // 0xaa7924: ldurb           w16, [x2, #-1]
    // 0xaa7928: ldurb           w17, [x0, #-1]
    // 0xaa792c: and             x16, x17, x16, lsr #2
    // 0xaa7930: tst             x16, HEAP, lsr #32
    // 0xaa7934: b.eq            #0xaa793c
    // 0xaa7938: r0 = WriteBarrierWrappers()
    //     0xaa7938: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa793c: r0 = Null
    //     0xaa793c: mov             x0, NULL
    // 0xaa7940: LeaveFrame
    //     0xaa7940: mov             SP, fp
    //     0xaa7944: ldp             fp, lr, [SP], #0x10
    // 0xaa7948: ret
    //     0xaa7948: ret             
    // 0xaa794c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa794c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7950: b               #0xaa788c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x103b9b8, size: 0x40
    // 0x103b9b8: EnterFrame
    //     0x103b9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x103b9bc: mov             fp, SP
    // 0x103b9c0: mov             x0, x1
    // 0x103b9c4: mov             x1, x2
    // 0x103b9c8: CheckStackOverflow
    //     0x103b9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103b9cc: cmp             SP, x16
    //     0x103b9d0: b.ls            #0x103b9ec
    // 0x103b9d4: cmp             x1, NULL
    // 0x103b9d8: b.eq            #0x103b9f4
    // 0x103b9dc: r0 = _$RemittanceTransactionResponseFromJson()
    //     0x103b9dc: bl              #0x103b9f8  ; [package:remittance_data/src/models/models.dart] ::_$RemittanceTransactionResponseFromJson
    // 0x103b9e0: LeaveFrame
    //     0x103b9e0: mov             SP, fp
    //     0x103b9e4: ldp             fp, lr, [SP], #0x10
    // 0x103b9e8: ret
    //     0x103b9e8: ret             
    // 0x103b9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103b9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103b9f0: b               #0x103b9d4
    // 0x103b9f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103b9f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
