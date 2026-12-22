// lib: apis, url: package:savings_data/src/data/network/apis.dart

// class id: 1056133, size: 0x8
class :: {
}

// class id: 18133, size: 0x28, field offset: 0x28
class AutoRenewToggleApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ AutoRenewToggleApi(/* No info */) {
    // ** addr: 0xabf8f8, size: 0xe0
    // 0xabf8f8: EnterFrame
    //     0xabf8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xabf8fc: mov             fp, SP
    // 0xabf900: AllocStack(0x20)
    //     0xabf900: sub             SP, SP, #0x20
    // 0xabf904: SetupParameters(AutoRenewToggleApi this /* r1 => r1, fp-0x8 */)
    //     0xabf904: stur            x1, [fp, #-8]
    // 0xabf908: CheckStackOverflow
    //     0xabf908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf90c: cmp             SP, x16
    //     0xabf910: b.ls            #0xabf9d0
    // 0xabf914: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xabf918: ldr             x0, [x0, #0x5b00]
    // 0xabf91c: r16 = Sentinel
    //     0xabf91c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabf920: cmp             x0, x16
    // 0xabf924: b.ne            #0xabf934
    // 0xabf928: r2 = sl
    //     0xabf928: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xabf92c: ldr             x2, [x2, #0x440]
    // 0xabf930: r0 = InitLateStaticField()
    //     0xabf930: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xabf934: r16 = <ApiProviderBase>
    //     0xabf934: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xabf938: ldr             x16, [x16, #0xb0]
    // 0xabf93c: stp             x0, x16, [SP]
    // 0xabf940: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabf940: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabf944: r0 = get()
    //     0xabf944: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xabf948: stur            x0, [fp, #-0x10]
    // 0xabf94c: r1 = LoadStaticField(0x2d80)
    //     0xabf94c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xabf950: ldr             x1, [x1, #0x5b00]
    //     0xabf954: add             x16, PP, #0x60, lsl #12  ; [pp+0x60478] TypeArguments: <ErrorResponseBase>
    //     0xabf958: ldr             x16, [x16, #0x478]
    // 0xabf95c: stp             x1, x16, [SP]
    // 0xabf960: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabf960: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabf964: r0 = get()
    //     0xabf964: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xabf968: mov             x3, x0
    // 0xabf96c: ldur            x2, [fp, #-8]
    // 0xabf970: r1 = "/savings/auto-renew-toggle"
    //     0xabf970: add             x1, PP, #0x60, lsl #12  ; [pp+0x60620] "/savings/auto-renew-toggle"
    //     0xabf974: ldr             x1, [x1, #0x620]
    // 0xabf978: StoreField: r2->field_f = r1
    //     0xabf978: stur            x1, [x2, #0xf]
    // 0xabf97c: ldur            x0, [fp, #-0x10]
    // 0xabf980: stur            x0, [x2, #0x17]
    // 0xabf984: tbz             w0, #0, #0xabf9a0
    // 0xabf988: ldurb           w16, [x2, #-1]
    // 0xabf98c: ldurb           w17, [x0, #-1]
    // 0xabf990: and             x16, x17, x16, lsr #2
    // 0xabf994: tst             x16, HEAP, lsr #32
    // 0xabf998: b.eq            #0xabf9a0
    // 0xabf99c: r0 = WriteBarrierWrappers()
    //     0xabf99c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xabf9a0: mov             x0, x3
    // 0xabf9a4: stur            x0, [x2, #0x1f]
    // 0xabf9a8: ldurb           w16, [x2, #-1]
    // 0xabf9ac: ldurb           w17, [x0, #-1]
    // 0xabf9b0: and             x16, x17, x16, lsr #2
    // 0xabf9b4: tst             x16, HEAP, lsr #32
    // 0xabf9b8: b.eq            #0xabf9c0
    // 0xabf9bc: r0 = WriteBarrierWrappers()
    //     0xabf9bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xabf9c0: r0 = Null
    //     0xabf9c0: mov             x0, NULL
    // 0xabf9c4: LeaveFrame
    //     0xabf9c4: mov             SP, fp
    //     0xabf9c8: ldp             fp, lr, [SP], #0x10
    // 0xabf9cc: ret
    //     0xabf9cc: ret             
    // 0xabf9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf9d4: b               #0xabf914
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1059990, size: 0x54
    // 0x1059990: EnterFrame
    //     0x1059990: stp             fp, lr, [SP, #-0x10]!
    //     0x1059994: mov             fp, SP
    // 0x1059998: AllocStack(0x10)
    //     0x1059998: sub             SP, SP, #0x10
    // 0x105999c: CheckStackOverflow
    //     0x105999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10599a0: cmp             SP, x16
    //     0x10599a4: b.ls            #0x10599dc
    // 0x10599a8: cmp             x2, NULL
    // 0x10599ac: b.ne            #0x10599c8
    // 0x10599b0: r16 = <String, dynamic>
    //     0x10599b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10599b4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10599b8: stp             lr, x16, [SP]
    // 0x10599bc: r0 = Map._fromLiteral()
    //     0x10599bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10599c0: mov             x1, x0
    // 0x10599c4: b               #0x10599cc
    // 0x10599c8: mov             x1, x2
    // 0x10599cc: r0 = _$AutoRenewToggleResponseFromJson()
    //     0x10599cc: bl              #0x10599e4  ; [package:savings_data/src/data/models/models.dart] ::_$AutoRenewToggleResponseFromJson
    // 0x10599d0: LeaveFrame
    //     0x10599d0: mov             SP, fp
    //     0x10599d4: ldp             fp, lr, [SP], #0x10
    // 0x10599d8: ret
    //     0x10599d8: ret             
    // 0x10599dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10599dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10599e0: b               #0x10599a8
  }
}

// class id: 18134, size: 0x28, field offset: 0x28
class PlanDetailApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ PlanDetailApi(/* No info */) {
    // ** addr: 0xabf7c0, size: 0xe4
    // 0xabf7c0: EnterFrame
    //     0xabf7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xabf7c4: mov             fp, SP
    // 0xabf7c8: AllocStack(0x20)
    //     0xabf7c8: sub             SP, SP, #0x20
    // 0xabf7cc: SetupParameters(PlanDetailApi this /* r1 => r1, fp-0x8 */)
    //     0xabf7cc: stur            x1, [fp, #-8]
    // 0xabf7d0: CheckStackOverflow
    //     0xabf7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf7d4: cmp             SP, x16
    //     0xabf7d8: b.ls            #0xabf89c
    // 0xabf7dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xabf7e0: ldr             x0, [x0, #0x5b00]
    // 0xabf7e4: r16 = Sentinel
    //     0xabf7e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabf7e8: cmp             x0, x16
    // 0xabf7ec: b.ne            #0xabf7fc
    // 0xabf7f0: r2 = sl
    //     0xabf7f0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xabf7f4: ldr             x2, [x2, #0x440]
    // 0xabf7f8: r0 = InitLateStaticField()
    //     0xabf7f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xabf7fc: r16 = <ApiProviderBase>
    //     0xabf7fc: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xabf800: ldr             x16, [x16, #0xb0]
    // 0xabf804: stp             x0, x16, [SP]
    // 0xabf808: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabf808: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabf80c: r0 = get()
    //     0xabf80c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xabf810: stur            x0, [fp, #-0x10]
    // 0xabf814: r1 = LoadStaticField(0x2d80)
    //     0xabf814: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xabf818: ldr             x1, [x1, #0x5b00]
    //     0xabf81c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xabf820: ldr             x16, [x16, #0x100]
    // 0xabf824: stp             x1, x16, [SP]
    // 0xabf828: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabf828: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabf82c: r0 = get()
    //     0xabf82c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xabf830: mov             x3, x0
    // 0xabf834: ldur            x2, [fp, #-8]
    // 0xabf838: r1 = "/savings/plan-list"
    //     0xabf838: add             x1, PP, #0x60, lsl #12  ; [pp+0x60610] "/savings/plan-list"
    //     0xabf83c: ldr             x1, [x1, #0x610]
    // 0xabf840: StoreField: r2->field_f = r1
    //     0xabf840: stur            x1, [x2, #0xf]
    // 0xabf844: ldur            x0, [fp, #-0x10]
    // 0xabf848: stur            x0, [x2, #0x17]
    // 0xabf84c: tbz             w0, #0, #0xabf868
    // 0xabf850: ldurb           w16, [x2, #-1]
    // 0xabf854: ldurb           w17, [x0, #-1]
    // 0xabf858: and             x16, x17, x16, lsr #2
    // 0xabf85c: tst             x16, HEAP, lsr #32
    // 0xabf860: b.eq            #0xabf868
    // 0xabf864: r0 = WriteBarrierWrappers()
    //     0xabf864: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xabf868: mov             x0, x3
    // 0xabf86c: stur            x0, [x2, #0x1f]
    // 0xabf870: tbz             w0, #0, #0xabf88c
    // 0xabf874: ldurb           w16, [x2, #-1]
    // 0xabf878: ldurb           w17, [x0, #-1]
    // 0xabf87c: and             x16, x17, x16, lsr #2
    // 0xabf880: tst             x16, HEAP, lsr #32
    // 0xabf884: b.eq            #0xabf88c
    // 0xabf888: r0 = WriteBarrierWrappers()
    //     0xabf888: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xabf88c: r0 = Null
    //     0xabf88c: mov             x0, NULL
    // 0xabf890: LeaveFrame
    //     0xabf890: mov             SP, fp
    //     0xabf894: ldp             fp, lr, [SP], #0x10
    // 0xabf898: ret
    //     0xabf898: ret             
    // 0xabf89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf8a0: b               #0xabf7dc
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1058ae8, size: 0x54
    // 0x1058ae8: EnterFrame
    //     0x1058ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x1058aec: mov             fp, SP
    // 0x1058af0: AllocStack(0x10)
    //     0x1058af0: sub             SP, SP, #0x10
    // 0x1058af4: CheckStackOverflow
    //     0x1058af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1058af8: cmp             SP, x16
    //     0x1058afc: b.ls            #0x1058b34
    // 0x1058b00: cmp             x2, NULL
    // 0x1058b04: b.ne            #0x1058b20
    // 0x1058b08: r16 = <String, dynamic>
    //     0x1058b08: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1058b0c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1058b10: stp             lr, x16, [SP]
    // 0x1058b14: r0 = Map._fromLiteral()
    //     0x1058b14: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1058b18: mov             x1, x0
    // 0x1058b1c: b               #0x1058b24
    // 0x1058b20: mov             x1, x2
    // 0x1058b24: r0 = _$PlanDetailResponseFromJson()
    //     0x1058b24: bl              #0x1058b3c  ; [package:savings_data/src/data/models/models.dart] ::_$PlanDetailResponseFromJson
    // 0x1058b28: LeaveFrame
    //     0x1058b28: mov             SP, fp
    //     0x1058b2c: ldp             fp, lr, [SP], #0x10
    // 0x1058b30: ret
    //     0x1058b30: ret             
    // 0x1058b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1058b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058b38: b               #0x1058b00
  }
}

// class id: 18135, size: 0x28, field offset: 0x28
class NomineeValidationApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ NomineeValidationApi(/* No info */) {
    // ** addr: 0x8ff4b4, size: 0xe4
    // 0x8ff4b4: EnterFrame
    //     0x8ff4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff4b8: mov             fp, SP
    // 0x8ff4bc: AllocStack(0x20)
    //     0x8ff4bc: sub             SP, SP, #0x20
    // 0x8ff4c0: SetupParameters(NomineeValidationApi this /* r1 => r1, fp-0x8 */)
    //     0x8ff4c0: stur            x1, [fp, #-8]
    // 0x8ff4c4: CheckStackOverflow
    //     0x8ff4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff4c8: cmp             SP, x16
    //     0x8ff4cc: b.ls            #0x8ff590
    // 0x8ff4d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ff4d4: ldr             x0, [x0, #0x5b00]
    // 0x8ff4d8: r16 = Sentinel
    //     0x8ff4d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ff4dc: cmp             x0, x16
    // 0x8ff4e0: b.ne            #0x8ff4f0
    // 0x8ff4e4: r2 = sl
    //     0x8ff4e4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0x8ff4e8: ldr             x2, [x2, #0x440]
    // 0x8ff4ec: r0 = InitLateStaticField()
    //     0x8ff4ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8ff4f0: r16 = <ApiProviderBase>
    //     0x8ff4f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x8ff4f4: ldr             x16, [x16, #0xb0]
    // 0x8ff4f8: stp             x0, x16, [SP]
    // 0x8ff4fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8ff4fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8ff500: r0 = get()
    //     0x8ff500: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8ff504: stur            x0, [fp, #-0x10]
    // 0x8ff508: r1 = LoadStaticField(0x2d80)
    //     0x8ff508: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ff50c: ldr             x1, [x1, #0x5b00]
    //     0x8ff510: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x8ff514: ldr             x16, [x16, #0x100]
    // 0x8ff518: stp             x1, x16, [SP]
    // 0x8ff51c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8ff51c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8ff520: r0 = get()
    //     0x8ff520: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8ff524: mov             x3, x0
    // 0x8ff528: ldur            x2, [fp, #-8]
    // 0x8ff52c: r1 = "/savings/nominee/info-by-wallet"
    //     0x8ff52c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9690] "/savings/nominee/info-by-wallet"
    //     0x8ff530: ldr             x1, [x1, #0x690]
    // 0x8ff534: StoreField: r2->field_f = r1
    //     0x8ff534: stur            x1, [x2, #0xf]
    // 0x8ff538: ldur            x0, [fp, #-0x10]
    // 0x8ff53c: stur            x0, [x2, #0x17]
    // 0x8ff540: tbz             w0, #0, #0x8ff55c
    // 0x8ff544: ldurb           w16, [x2, #-1]
    // 0x8ff548: ldurb           w17, [x0, #-1]
    // 0x8ff54c: and             x16, x17, x16, lsr #2
    // 0x8ff550: tst             x16, HEAP, lsr #32
    // 0x8ff554: b.eq            #0x8ff55c
    // 0x8ff558: r0 = WriteBarrierWrappers()
    //     0x8ff558: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8ff55c: mov             x0, x3
    // 0x8ff560: stur            x0, [x2, #0x1f]
    // 0x8ff564: tbz             w0, #0, #0x8ff580
    // 0x8ff568: ldurb           w16, [x2, #-1]
    // 0x8ff56c: ldurb           w17, [x0, #-1]
    // 0x8ff570: and             x16, x17, x16, lsr #2
    // 0x8ff574: tst             x16, HEAP, lsr #32
    // 0x8ff578: b.eq            #0x8ff580
    // 0x8ff57c: r0 = WriteBarrierWrappers()
    //     0x8ff57c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8ff580: r0 = Null
    //     0x8ff580: mov             x0, NULL
    // 0x8ff584: LeaveFrame
    //     0x8ff584: mov             SP, fp
    //     0x8ff588: ldp             fp, lr, [SP], #0x10
    // 0x8ff58c: ret
    //     0x8ff58c: ret             
    // 0x8ff590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff594: b               #0x8ff4d0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10588c8, size: 0x40
    // 0x10588c8: EnterFrame
    //     0x10588c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10588cc: mov             fp, SP
    // 0x10588d0: mov             x0, x1
    // 0x10588d4: mov             x1, x2
    // 0x10588d8: CheckStackOverflow
    //     0x10588d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10588dc: cmp             SP, x16
    //     0x10588e0: b.ls            #0x10588fc
    // 0x10588e4: cmp             x1, NULL
    // 0x10588e8: b.eq            #0x1058904
    // 0x10588ec: r0 = _$NomineeValidationResponseFromJson()
    //     0x10588ec: bl              #0x1058908  ; [package:savings_data/src/data/models/models.dart] ::_$NomineeValidationResponseFromJson
    // 0x10588f0: LeaveFrame
    //     0x10588f0: mov             SP, fp
    //     0x10588f4: ldp             fp, lr, [SP], #0x10
    // 0x10588f8: ret
    //     0x10588f8: ret             
    // 0x10588fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10588fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058900: b               #0x10588e4
    // 0x1058904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1058904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18136, size: 0x28, field offset: 0x28
class SavingsDashboardSchemesListApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SavingsDashboardSchemesListApi(/* No info */) {
    // ** addr: 0xba8284, size: 0xe4
    // 0xba8284: EnterFrame
    //     0xba8284: stp             fp, lr, [SP, #-0x10]!
    //     0xba8288: mov             fp, SP
    // 0xba828c: AllocStack(0x20)
    //     0xba828c: sub             SP, SP, #0x20
    // 0xba8290: SetupParameters(SavingsDashboardSchemesListApi this /* r1 => r1, fp-0x8 */)
    //     0xba8290: stur            x1, [fp, #-8]
    // 0xba8294: CheckStackOverflow
    //     0xba8294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba8298: cmp             SP, x16
    //     0xba829c: b.ls            #0xba8360
    // 0xba82a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xba82a4: ldr             x0, [x0, #0x5b00]
    // 0xba82a8: r16 = Sentinel
    //     0xba82a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba82ac: cmp             x0, x16
    // 0xba82b0: b.ne            #0xba82c0
    // 0xba82b4: r2 = sl
    //     0xba82b4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xba82b8: ldr             x2, [x2, #0x440]
    // 0xba82bc: r0 = InitLateStaticField()
    //     0xba82bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xba82c0: r16 = <ApiProviderBase>
    //     0xba82c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xba82c4: ldr             x16, [x16, #0xb0]
    // 0xba82c8: stp             x0, x16, [SP]
    // 0xba82cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba82cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba82d0: r0 = get()
    //     0xba82d0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xba82d4: stur            x0, [fp, #-0x10]
    // 0xba82d8: r1 = LoadStaticField(0x2d80)
    //     0xba82d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xba82dc: ldr             x1, [x1, #0x5b00]
    //     0xba82e0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xba82e4: ldr             x16, [x16, #0x100]
    // 0xba82e8: stp             x1, x16, [SP]
    // 0xba82ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba82ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba82f0: r0 = get()
    //     0xba82f0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xba82f4: mov             x3, x0
    // 0xba82f8: ldur            x2, [fp, #-8]
    // 0xba82fc: r1 = "/savings/list"
    //     0xba82fc: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4b88] "/savings/list"
    //     0xba8300: ldr             x1, [x1, #0xb88]
    // 0xba8304: StoreField: r2->field_f = r1
    //     0xba8304: stur            x1, [x2, #0xf]
    // 0xba8308: ldur            x0, [fp, #-0x10]
    // 0xba830c: stur            x0, [x2, #0x17]
    // 0xba8310: tbz             w0, #0, #0xba832c
    // 0xba8314: ldurb           w16, [x2, #-1]
    // 0xba8318: ldurb           w17, [x0, #-1]
    // 0xba831c: and             x16, x17, x16, lsr #2
    // 0xba8320: tst             x16, HEAP, lsr #32
    // 0xba8324: b.eq            #0xba832c
    // 0xba8328: r0 = WriteBarrierWrappers()
    //     0xba8328: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xba832c: mov             x0, x3
    // 0xba8330: stur            x0, [x2, #0x1f]
    // 0xba8334: tbz             w0, #0, #0xba8350
    // 0xba8338: ldurb           w16, [x2, #-1]
    // 0xba833c: ldurb           w17, [x0, #-1]
    // 0xba8340: and             x16, x17, x16, lsr #2
    // 0xba8344: tst             x16, HEAP, lsr #32
    // 0xba8348: b.eq            #0xba8350
    // 0xba834c: r0 = WriteBarrierWrappers()
    //     0xba834c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xba8350: r0 = Null
    //     0xba8350: mov             x0, NULL
    // 0xba8354: LeaveFrame
    //     0xba8354: mov             SP, fp
    //     0xba8358: ldp             fp, lr, [SP], #0x10
    // 0xba835c: ret
    //     0xba835c: ret             
    // 0xba8360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba8360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba8364: b               #0xba82a0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10571dc, size: 0x40
    // 0x10571dc: EnterFrame
    //     0x10571dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10571e0: mov             fp, SP
    // 0x10571e4: mov             x0, x1
    // 0x10571e8: mov             x1, x2
    // 0x10571ec: CheckStackOverflow
    //     0x10571ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10571f0: cmp             SP, x16
    //     0x10571f4: b.ls            #0x1057210
    // 0x10571f8: cmp             x1, NULL
    // 0x10571fc: b.eq            #0x1057218
    // 0x1057200: r0 = _$SavingsSubscriptionsResponseFromJson()
    //     0x1057200: bl              #0x105721c  ; [package:savings_data/src/data/models/models.dart] ::_$SavingsSubscriptionsResponseFromJson
    // 0x1057204: LeaveFrame
    //     0x1057204: mov             SP, fp
    //     0x1057208: ldp             fp, lr, [SP], #0x10
    // 0x105720c: ret
    //     0x105720c: ret             
    // 0x1057210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1057210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1057214: b               #0x10571f8
    // 0x1057218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1057218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18137, size: 0x28, field offset: 0x28
class NomineeListApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ NomineeListApi(/* No info */) {
    // ** addr: 0xac0f58, size: 0xe4
    // 0xac0f58: EnterFrame
    //     0xac0f58: stp             fp, lr, [SP, #-0x10]!
    //     0xac0f5c: mov             fp, SP
    // 0xac0f60: AllocStack(0x20)
    //     0xac0f60: sub             SP, SP, #0x20
    // 0xac0f64: SetupParameters(NomineeListApi this /* r1 => r1, fp-0x8 */)
    //     0xac0f64: stur            x1, [fp, #-8]
    // 0xac0f68: CheckStackOverflow
    //     0xac0f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0f6c: cmp             SP, x16
    //     0xac0f70: b.ls            #0xac1034
    // 0xac0f74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac0f78: ldr             x0, [x0, #0x5b00]
    // 0xac0f7c: r16 = Sentinel
    //     0xac0f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0f80: cmp             x0, x16
    // 0xac0f84: b.ne            #0xac0f94
    // 0xac0f88: r2 = sl
    //     0xac0f88: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac0f8c: ldr             x2, [x2, #0x440]
    // 0xac0f90: r0 = InitLateStaticField()
    //     0xac0f90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac0f94: r16 = <ApiProviderBase>
    //     0xac0f94: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac0f98: ldr             x16, [x16, #0xb0]
    // 0xac0f9c: stp             x0, x16, [SP]
    // 0xac0fa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0fa0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0fa4: r0 = get()
    //     0xac0fa4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0fa8: stur            x0, [fp, #-0x10]
    // 0xac0fac: r1 = LoadStaticField(0x2d80)
    //     0xac0fac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac0fb0: ldr             x1, [x1, #0x5b00]
    //     0xac0fb4: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac0fb8: ldr             x16, [x16, #0x100]
    // 0xac0fbc: stp             x1, x16, [SP]
    // 0xac0fc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0fc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0fc4: r0 = get()
    //     0xac0fc4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0fc8: mov             x3, x0
    // 0xac0fcc: ldur            x2, [fp, #-8]
    // 0xac0fd0: r1 = "/savings/nominee/list"
    //     0xac0fd0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60740] "/savings/nominee/list"
    //     0xac0fd4: ldr             x1, [x1, #0x740]
    // 0xac0fd8: StoreField: r2->field_f = r1
    //     0xac0fd8: stur            x1, [x2, #0xf]
    // 0xac0fdc: ldur            x0, [fp, #-0x10]
    // 0xac0fe0: stur            x0, [x2, #0x17]
    // 0xac0fe4: tbz             w0, #0, #0xac1000
    // 0xac0fe8: ldurb           w16, [x2, #-1]
    // 0xac0fec: ldurb           w17, [x0, #-1]
    // 0xac0ff0: and             x16, x17, x16, lsr #2
    // 0xac0ff4: tst             x16, HEAP, lsr #32
    // 0xac0ff8: b.eq            #0xac1000
    // 0xac0ffc: r0 = WriteBarrierWrappers()
    //     0xac0ffc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1000: mov             x0, x3
    // 0xac1004: stur            x0, [x2, #0x1f]
    // 0xac1008: tbz             w0, #0, #0xac1024
    // 0xac100c: ldurb           w16, [x2, #-1]
    // 0xac1010: ldurb           w17, [x0, #-1]
    // 0xac1014: and             x16, x17, x16, lsr #2
    // 0xac1018: tst             x16, HEAP, lsr #32
    // 0xac101c: b.eq            #0xac1024
    // 0xac1020: r0 = WriteBarrierWrappers()
    //     0xac1020: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1024: r0 = Null
    //     0xac1024: mov             x0, NULL
    // 0xac1028: LeaveFrame
    //     0xac1028: mov             SP, fp
    //     0xac102c: ldp             fp, lr, [SP], #0x10
    // 0xac1030: ret
    //     0xac1030: ret             
    // 0xac1034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1038: b               #0xac0f74
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1056d8c, size: 0x40
    // 0x1056d8c: EnterFrame
    //     0x1056d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1056d90: mov             fp, SP
    // 0x1056d94: mov             x0, x1
    // 0x1056d98: mov             x1, x2
    // 0x1056d9c: CheckStackOverflow
    //     0x1056d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1056da0: cmp             SP, x16
    //     0x1056da4: b.ls            #0x1056dc0
    // 0x1056da8: cmp             x1, NULL
    // 0x1056dac: b.eq            #0x1056dc8
    // 0x1056db0: r0 = _$NomineeListResponseFromJson()
    //     0x1056db0: bl              #0x1056dcc  ; [package:savings_data/src/data/models/models.dart] ::_$NomineeListResponseFromJson
    // 0x1056db4: LeaveFrame
    //     0x1056db4: mov             SP, fp
    //     0x1056db8: ldp             fp, lr, [SP], #0x10
    // 0x1056dbc: ret
    //     0x1056dbc: ret             
    // 0x1056dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1056dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1056dc4: b               #0x1056da8
    // 0x1056dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1056dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18138, size: 0x28, field offset: 0x28
class MissedInstallmentPaymentApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ MissedInstallmentPaymentApi(/* No info */) {
    // ** addr: 0xabfc3c, size: 0xe4
    // 0xabfc3c: EnterFrame
    //     0xabfc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xabfc40: mov             fp, SP
    // 0xabfc44: AllocStack(0x20)
    //     0xabfc44: sub             SP, SP, #0x20
    // 0xabfc48: SetupParameters(MissedInstallmentPaymentApi this /* r1 => r1, fp-0x8 */)
    //     0xabfc48: stur            x1, [fp, #-8]
    // 0xabfc4c: CheckStackOverflow
    //     0xabfc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfc50: cmp             SP, x16
    //     0xabfc54: b.ls            #0xabfd18
    // 0xabfc58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xabfc5c: ldr             x0, [x0, #0x5b00]
    // 0xabfc60: r16 = Sentinel
    //     0xabfc60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabfc64: cmp             x0, x16
    // 0xabfc68: b.ne            #0xabfc78
    // 0xabfc6c: r2 = sl
    //     0xabfc6c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xabfc70: ldr             x2, [x2, #0x440]
    // 0xabfc74: r0 = InitLateStaticField()
    //     0xabfc74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xabfc78: r16 = <ApiProviderBase>
    //     0xabfc78: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xabfc7c: ldr             x16, [x16, #0xb0]
    // 0xabfc80: stp             x0, x16, [SP]
    // 0xabfc84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabfc84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabfc88: r0 = get()
    //     0xabfc88: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xabfc8c: stur            x0, [fp, #-0x10]
    // 0xabfc90: r1 = LoadStaticField(0x2d80)
    //     0xabfc90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xabfc94: ldr             x1, [x1, #0x5b00]
    //     0xabfc98: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xabfc9c: ldr             x16, [x16, #0x100]
    // 0xabfca0: stp             x1, x16, [SP]
    // 0xabfca4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabfca4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabfca8: r0 = get()
    //     0xabfca8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xabfcac: mov             x3, x0
    // 0xabfcb0: ldur            x2, [fp, #-8]
    // 0xabfcb4: r1 = "savings/missed-deposit/instalment-pay"
    //     0xabfcb4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60640] "savings/missed-deposit/instalment-pay"
    //     0xabfcb8: ldr             x1, [x1, #0x640]
    // 0xabfcbc: StoreField: r2->field_f = r1
    //     0xabfcbc: stur            x1, [x2, #0xf]
    // 0xabfcc0: ldur            x0, [fp, #-0x10]
    // 0xabfcc4: stur            x0, [x2, #0x17]
    // 0xabfcc8: tbz             w0, #0, #0xabfce4
    // 0xabfccc: ldurb           w16, [x2, #-1]
    // 0xabfcd0: ldurb           w17, [x0, #-1]
    // 0xabfcd4: and             x16, x17, x16, lsr #2
    // 0xabfcd8: tst             x16, HEAP, lsr #32
    // 0xabfcdc: b.eq            #0xabfce4
    // 0xabfce0: r0 = WriteBarrierWrappers()
    //     0xabfce0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xabfce4: mov             x0, x3
    // 0xabfce8: stur            x0, [x2, #0x1f]
    // 0xabfcec: tbz             w0, #0, #0xabfd08
    // 0xabfcf0: ldurb           w16, [x2, #-1]
    // 0xabfcf4: ldurb           w17, [x0, #-1]
    // 0xabfcf8: and             x16, x17, x16, lsr #2
    // 0xabfcfc: tst             x16, HEAP, lsr #32
    // 0xabfd00: b.eq            #0xabfd08
    // 0xabfd04: r0 = WriteBarrierWrappers()
    //     0xabfd04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xabfd08: r0 = Null
    //     0xabfd08: mov             x0, NULL
    // 0xabfd0c: LeaveFrame
    //     0xabfd0c: mov             SP, fp
    //     0xabfd10: ldp             fp, lr, [SP], #0x10
    // 0xabfd14: ret
    //     0xabfd14: ret             
    // 0xabfd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfd1c: b               #0xabfc58
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1056b30, size: 0x40
    // 0x1056b30: EnterFrame
    //     0x1056b30: stp             fp, lr, [SP, #-0x10]!
    //     0x1056b34: mov             fp, SP
    // 0x1056b38: mov             x0, x1
    // 0x1056b3c: mov             x1, x2
    // 0x1056b40: CheckStackOverflow
    //     0x1056b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1056b44: cmp             SP, x16
    //     0x1056b48: b.ls            #0x1056b64
    // 0x1056b4c: cmp             x1, NULL
    // 0x1056b50: b.eq            #0x1056b6c
    // 0x1056b54: r0 = _$MissedInstallmentPaymentResponseFromJson()
    //     0x1056b54: bl              #0x1056b70  ; [package:savings_data/src/data/models/models.dart] ::_$MissedInstallmentPaymentResponseFromJson
    // 0x1056b58: LeaveFrame
    //     0x1056b58: mov             SP, fp
    //     0x1056b5c: ldp             fp, lr, [SP], #0x10
    // 0x1056b60: ret
    //     0x1056b60: ret             
    // 0x1056b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1056b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1056b68: b               #0x1056b4c
    // 0x1056b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1056b6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18139, size: 0x28, field offset: 0x28
class MissedInstallmentPaymentPreValidationApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ MissedInstallmentPaymentPreValidationApi(/* No info */) {
    // ** addr: 0xabfde0, size: 0xe4
    // 0xabfde0: EnterFrame
    //     0xabfde0: stp             fp, lr, [SP, #-0x10]!
    //     0xabfde4: mov             fp, SP
    // 0xabfde8: AllocStack(0x20)
    //     0xabfde8: sub             SP, SP, #0x20
    // 0xabfdec: SetupParameters(MissedInstallmentPaymentPreValidationApi this /* r1 => r1, fp-0x8 */)
    //     0xabfdec: stur            x1, [fp, #-8]
    // 0xabfdf0: CheckStackOverflow
    //     0xabfdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfdf4: cmp             SP, x16
    //     0xabfdf8: b.ls            #0xabfebc
    // 0xabfdfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xabfe00: ldr             x0, [x0, #0x5b00]
    // 0xabfe04: r16 = Sentinel
    //     0xabfe04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabfe08: cmp             x0, x16
    // 0xabfe0c: b.ne            #0xabfe1c
    // 0xabfe10: r2 = sl
    //     0xabfe10: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xabfe14: ldr             x2, [x2, #0x440]
    // 0xabfe18: r0 = InitLateStaticField()
    //     0xabfe18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xabfe1c: r16 = <ApiProviderBase>
    //     0xabfe1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xabfe20: ldr             x16, [x16, #0xb0]
    // 0xabfe24: stp             x0, x16, [SP]
    // 0xabfe28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabfe28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabfe2c: r0 = get()
    //     0xabfe2c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xabfe30: stur            x0, [fp, #-0x10]
    // 0xabfe34: r1 = LoadStaticField(0x2d80)
    //     0xabfe34: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xabfe38: ldr             x1, [x1, #0x5b00]
    //     0xabfe3c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xabfe40: ldr             x16, [x16, #0x100]
    // 0xabfe44: stp             x1, x16, [SP]
    // 0xabfe48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabfe48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabfe4c: r0 = get()
    //     0xabfe4c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xabfe50: mov             x3, x0
    // 0xabfe54: ldur            x2, [fp, #-8]
    // 0xabfe58: r1 = "/savings/trx/prevalidation"
    //     0xabfe58: add             x1, PP, #0x60, lsl #12  ; [pp+0x60650] "/savings/trx/prevalidation"
    //     0xabfe5c: ldr             x1, [x1, #0x650]
    // 0xabfe60: StoreField: r2->field_f = r1
    //     0xabfe60: stur            x1, [x2, #0xf]
    // 0xabfe64: ldur            x0, [fp, #-0x10]
    // 0xabfe68: stur            x0, [x2, #0x17]
    // 0xabfe6c: tbz             w0, #0, #0xabfe88
    // 0xabfe70: ldurb           w16, [x2, #-1]
    // 0xabfe74: ldurb           w17, [x0, #-1]
    // 0xabfe78: and             x16, x17, x16, lsr #2
    // 0xabfe7c: tst             x16, HEAP, lsr #32
    // 0xabfe80: b.eq            #0xabfe88
    // 0xabfe84: r0 = WriteBarrierWrappers()
    //     0xabfe84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xabfe88: mov             x0, x3
    // 0xabfe8c: stur            x0, [x2, #0x1f]
    // 0xabfe90: tbz             w0, #0, #0xabfeac
    // 0xabfe94: ldurb           w16, [x2, #-1]
    // 0xabfe98: ldurb           w17, [x0, #-1]
    // 0xabfe9c: and             x16, x17, x16, lsr #2
    // 0xabfea0: tst             x16, HEAP, lsr #32
    // 0xabfea4: b.eq            #0xabfeac
    // 0xabfea8: r0 = WriteBarrierWrappers()
    //     0xabfea8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xabfeac: r0 = Null
    //     0xabfeac: mov             x0, NULL
    // 0xabfeb0: LeaveFrame
    //     0xabfeb0: mov             SP, fp
    //     0xabfeb4: ldp             fp, lr, [SP], #0x10
    // 0xabfeb8: ret
    //     0xabfeb8: ret             
    // 0xabfebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfec0: b               #0xabfdfc
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1056900, size: 0x40
    // 0x1056900: EnterFrame
    //     0x1056900: stp             fp, lr, [SP, #-0x10]!
    //     0x1056904: mov             fp, SP
    // 0x1056908: mov             x0, x1
    // 0x105690c: mov             x1, x2
    // 0x1056910: CheckStackOverflow
    //     0x1056910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1056914: cmp             SP, x16
    //     0x1056918: b.ls            #0x1056934
    // 0x105691c: cmp             x1, NULL
    // 0x1056920: b.eq            #0x105693c
    // 0x1056924: r0 = _$MissedInstallmentPaymentPreValidationResponseFromJson()
    //     0x1056924: bl              #0x1056940  ; [package:savings_data/src/data/models/models.dart] ::_$MissedInstallmentPaymentPreValidationResponseFromJson
    // 0x1056928: LeaveFrame
    //     0x1056928: mov             SP, fp
    //     0x105692c: ldp             fp, lr, [SP], #0x10
    // 0x1056930: ret
    //     0x1056930: ret             
    // 0x1056934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1056934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1056938: b               #0x105691c
    // 0x105693c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105693c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18140, size: 0x28, field offset: 0x28
class AssistedSavingsListApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ AssistedSavingsListApi(/* No info */) {
    // ** addr: 0xb961ac, size: 0xe4
    // 0xb961ac: EnterFrame
    //     0xb961ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb961b0: mov             fp, SP
    // 0xb961b4: AllocStack(0x20)
    //     0xb961b4: sub             SP, SP, #0x20
    // 0xb961b8: SetupParameters(AssistedSavingsListApi this /* r1 => r1, fp-0x8 */)
    //     0xb961b8: stur            x1, [fp, #-8]
    // 0xb961bc: CheckStackOverflow
    //     0xb961bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb961c0: cmp             SP, x16
    //     0xb961c4: b.ls            #0xb96288
    // 0xb961c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb961cc: ldr             x0, [x0, #0x5b00]
    // 0xb961d0: r16 = Sentinel
    //     0xb961d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb961d4: cmp             x0, x16
    // 0xb961d8: b.ne            #0xb961e8
    // 0xb961dc: r2 = sl
    //     0xb961dc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xb961e0: ldr             x2, [x2, #0x440]
    // 0xb961e4: r0 = InitLateStaticField()
    //     0xb961e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb961e8: r16 = <ApiProviderBase>
    //     0xb961e8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xb961ec: ldr             x16, [x16, #0xb0]
    // 0xb961f0: stp             x0, x16, [SP]
    // 0xb961f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb961f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb961f8: r0 = call()
    //     0xb961f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb961fc: stur            x0, [fp, #-0x10]
    // 0xb96200: r1 = LoadStaticField(0x2d80)
    //     0xb96200: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb96204: ldr             x1, [x1, #0x5b00]
    //     0xb96208: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xb9620c: ldr             x16, [x16, #0x100]
    // 0xb96210: stp             x1, x16, [SP]
    // 0xb96214: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb96214: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb96218: r0 = call()
    //     0xb96218: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb9621c: mov             x3, x0
    // 0xb96220: ldur            x2, [fp, #-8]
    // 0xb96224: r1 = "/savings/assisted/details"
    //     0xb96224: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9be0] "/savings/assisted/details"
    //     0xb96228: ldr             x1, [x1, #0xbe0]
    // 0xb9622c: StoreField: r2->field_f = r1
    //     0xb9622c: stur            x1, [x2, #0xf]
    // 0xb96230: ldur            x0, [fp, #-0x10]
    // 0xb96234: stur            x0, [x2, #0x17]
    // 0xb96238: tbz             w0, #0, #0xb96254
    // 0xb9623c: ldurb           w16, [x2, #-1]
    // 0xb96240: ldurb           w17, [x0, #-1]
    // 0xb96244: and             x16, x17, x16, lsr #2
    // 0xb96248: tst             x16, HEAP, lsr #32
    // 0xb9624c: b.eq            #0xb96254
    // 0xb96250: r0 = WriteBarrierWrappers()
    //     0xb96250: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb96254: mov             x0, x3
    // 0xb96258: stur            x0, [x2, #0x1f]
    // 0xb9625c: tbz             w0, #0, #0xb96278
    // 0xb96260: ldurb           w16, [x2, #-1]
    // 0xb96264: ldurb           w17, [x0, #-1]
    // 0xb96268: and             x16, x17, x16, lsr #2
    // 0xb9626c: tst             x16, HEAP, lsr #32
    // 0xb96270: b.eq            #0xb96278
    // 0xb96274: r0 = WriteBarrierWrappers()
    //     0xb96274: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb96278: r0 = Null
    //     0xb96278: mov             x0, NULL
    // 0xb9627c: LeaveFrame
    //     0xb9627c: mov             SP, fp
    //     0xb96280: ldp             fp, lr, [SP], #0x10
    // 0xb96284: ret
    //     0xb96284: ret             
    // 0xb96288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9628c: b               #0xb961c8
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10554c4, size: 0x54
    // 0x10554c4: EnterFrame
    //     0x10554c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10554c8: mov             fp, SP
    // 0x10554cc: AllocStack(0x10)
    //     0x10554cc: sub             SP, SP, #0x10
    // 0x10554d0: CheckStackOverflow
    //     0x10554d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10554d4: cmp             SP, x16
    //     0x10554d8: b.ls            #0x1055510
    // 0x10554dc: cmp             x2, NULL
    // 0x10554e0: b.ne            #0x10554fc
    // 0x10554e4: r16 = <String, dynamic>
    //     0x10554e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10554e8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10554ec: stp             lr, x16, [SP]
    // 0x10554f0: r0 = Map._fromLiteral()
    //     0x10554f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10554f4: mov             x1, x0
    // 0x10554f8: b               #0x1055500
    // 0x10554fc: mov             x1, x2
    // 0x1055500: r0 = _$AssistedSavingsListResponseFromJson()
    //     0x1055500: bl              #0x1055518  ; [package:savings_data/src/data/models/models.dart] ::_$AssistedSavingsListResponseFromJson
    // 0x1055504: LeaveFrame
    //     0x1055504: mov             SP, fp
    //     0x1055508: ldp             fp, lr, [SP], #0x10
    // 0x105550c: ret
    //     0x105550c: ret             
    // 0x1055510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055514: b               #0x10554dc
  }
}

// class id: 18141, size: 0x28, field offset: 0x28
class AssistedSavingsDeclineApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ AssistedSavingsDeclineApi(/* No info */) {
    // ** addr: 0x8d136c, size: 0xe4
    // 0x8d136c: EnterFrame
    //     0x8d136c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d1370: mov             fp, SP
    // 0x8d1374: AllocStack(0x20)
    //     0x8d1374: sub             SP, SP, #0x20
    // 0x8d1378: SetupParameters(AssistedSavingsDeclineApi this /* r1 => r1, fp-0x8 */)
    //     0x8d1378: stur            x1, [fp, #-8]
    // 0x8d137c: CheckStackOverflow
    //     0x8d137c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1380: cmp             SP, x16
    //     0x8d1384: b.ls            #0x8d1448
    // 0x8d1388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d138c: ldr             x0, [x0, #0x5b00]
    // 0x8d1390: r16 = Sentinel
    //     0x8d1390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d1394: cmp             x0, x16
    // 0x8d1398: b.ne            #0x8d13a8
    // 0x8d139c: r2 = sl
    //     0x8d139c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0x8d13a0: ldr             x2, [x2, #0x440]
    // 0x8d13a4: r0 = InitLateStaticField()
    //     0x8d13a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8d13a8: r16 = <ApiProviderBase>
    //     0x8d13a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x8d13ac: ldr             x16, [x16, #0xb0]
    // 0x8d13b0: stp             x0, x16, [SP]
    // 0x8d13b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d13b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d13b8: r0 = get()
    //     0x8d13b8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8d13bc: stur            x0, [fp, #-0x10]
    // 0x8d13c0: r1 = LoadStaticField(0x2d80)
    //     0x8d13c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8d13c4: ldr             x1, [x1, #0x5b00]
    //     0x8d13c8: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x8d13cc: ldr             x16, [x16, #0x100]
    // 0x8d13d0: stp             x1, x16, [SP]
    // 0x8d13d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d13d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d13d8: r0 = get()
    //     0x8d13d8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8d13dc: mov             x3, x0
    // 0x8d13e0: ldur            x2, [fp, #-8]
    // 0x8d13e4: r1 = "/savings/assisted/request/decline"
    //     0x8d13e4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9b48] "/savings/assisted/request/decline"
    //     0x8d13e8: ldr             x1, [x1, #0xb48]
    // 0x8d13ec: StoreField: r2->field_f = r1
    //     0x8d13ec: stur            x1, [x2, #0xf]
    // 0x8d13f0: ldur            x0, [fp, #-0x10]
    // 0x8d13f4: stur            x0, [x2, #0x17]
    // 0x8d13f8: tbz             w0, #0, #0x8d1414
    // 0x8d13fc: ldurb           w16, [x2, #-1]
    // 0x8d1400: ldurb           w17, [x0, #-1]
    // 0x8d1404: and             x16, x17, x16, lsr #2
    // 0x8d1408: tst             x16, HEAP, lsr #32
    // 0x8d140c: b.eq            #0x8d1414
    // 0x8d1410: r0 = WriteBarrierWrappers()
    //     0x8d1410: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8d1414: mov             x0, x3
    // 0x8d1418: stur            x0, [x2, #0x1f]
    // 0x8d141c: tbz             w0, #0, #0x8d1438
    // 0x8d1420: ldurb           w16, [x2, #-1]
    // 0x8d1424: ldurb           w17, [x0, #-1]
    // 0x8d1428: and             x16, x17, x16, lsr #2
    // 0x8d142c: tst             x16, HEAP, lsr #32
    // 0x8d1430: b.eq            #0x8d1438
    // 0x8d1434: r0 = WriteBarrierWrappers()
    //     0x8d1434: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8d1438: r0 = Null
    //     0x8d1438: mov             x0, NULL
    // 0x8d143c: LeaveFrame
    //     0x8d143c: mov             SP, fp
    //     0x8d1440: ldp             fp, lr, [SP], #0x10
    // 0x8d1444: ret
    //     0x8d1444: ret             
    // 0x8d1448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d144c: b               #0x8d1388
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1055374, size: 0x40
    // 0x1055374: EnterFrame
    //     0x1055374: stp             fp, lr, [SP, #-0x10]!
    //     0x1055378: mov             fp, SP
    // 0x105537c: mov             x0, x1
    // 0x1055380: mov             x1, x2
    // 0x1055384: CheckStackOverflow
    //     0x1055384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055388: cmp             SP, x16
    //     0x105538c: b.ls            #0x10553a8
    // 0x1055390: cmp             x1, NULL
    // 0x1055394: b.eq            #0x10553b0
    // 0x1055398: r0 = _$AssistedSavingsDeclineResponseFromJson()
    //     0x1055398: bl              #0x10553b4  ; [package:savings_data/src/data/models/models.dart] ::_$AssistedSavingsDeclineResponseFromJson
    // 0x105539c: LeaveFrame
    //     0x105539c: mov             SP, fp
    //     0x10553a0: ldp             fp, lr, [SP], #0x10
    // 0x10553a4: ret
    //     0x10553a4: ret             
    // 0x10553a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10553a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10553ac: b               #0x1055390
    // 0x10553b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10553b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18142, size: 0x28, field offset: 0x28
class IslamicSavingsSettingsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ IslamicSavingsSettingsApi(/* No info */) {
    // ** addr: 0xac16a8, size: 0xe4
    // 0xac16a8: EnterFrame
    //     0xac16a8: stp             fp, lr, [SP, #-0x10]!
    //     0xac16ac: mov             fp, SP
    // 0xac16b0: AllocStack(0x20)
    //     0xac16b0: sub             SP, SP, #0x20
    // 0xac16b4: SetupParameters(IslamicSavingsSettingsApi this /* r1 => r1, fp-0x8 */)
    //     0xac16b4: stur            x1, [fp, #-8]
    // 0xac16b8: CheckStackOverflow
    //     0xac16b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac16bc: cmp             SP, x16
    //     0xac16c0: b.ls            #0xac1784
    // 0xac16c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac16c8: ldr             x0, [x0, #0x5b00]
    // 0xac16cc: r16 = Sentinel
    //     0xac16cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac16d0: cmp             x0, x16
    // 0xac16d4: b.ne            #0xac16e4
    // 0xac16d8: r2 = sl
    //     0xac16d8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac16dc: ldr             x2, [x2, #0x440]
    // 0xac16e0: r0 = InitLateStaticField()
    //     0xac16e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac16e4: r16 = <ApiProviderBase>
    //     0xac16e4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac16e8: ldr             x16, [x16, #0xb0]
    // 0xac16ec: stp             x0, x16, [SP]
    // 0xac16f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac16f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac16f4: r0 = get()
    //     0xac16f4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac16f8: stur            x0, [fp, #-0x10]
    // 0xac16fc: r1 = LoadStaticField(0x2d80)
    //     0xac16fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac1700: ldr             x1, [x1, #0x5b00]
    //     0xac1704: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac1708: ldr             x16, [x16, #0x100]
    // 0xac170c: stp             x1, x16, [SP]
    // 0xac1710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1710: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1714: r0 = get()
    //     0xac1714: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1718: mov             x3, x0
    // 0xac171c: ldur            x2, [fp, #-8]
    // 0xac1720: r1 = "/savings/ui-settings/islamic"
    //     0xac1720: add             x1, PP, #0x60, lsl #12  ; [pp+0x607a0] "/savings/ui-settings/islamic"
    //     0xac1724: ldr             x1, [x1, #0x7a0]
    // 0xac1728: StoreField: r2->field_f = r1
    //     0xac1728: stur            x1, [x2, #0xf]
    // 0xac172c: ldur            x0, [fp, #-0x10]
    // 0xac1730: stur            x0, [x2, #0x17]
    // 0xac1734: tbz             w0, #0, #0xac1750
    // 0xac1738: ldurb           w16, [x2, #-1]
    // 0xac173c: ldurb           w17, [x0, #-1]
    // 0xac1740: and             x16, x17, x16, lsr #2
    // 0xac1744: tst             x16, HEAP, lsr #32
    // 0xac1748: b.eq            #0xac1750
    // 0xac174c: r0 = WriteBarrierWrappers()
    //     0xac174c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1750: mov             x0, x3
    // 0xac1754: stur            x0, [x2, #0x1f]
    // 0xac1758: tbz             w0, #0, #0xac1774
    // 0xac175c: ldurb           w16, [x2, #-1]
    // 0xac1760: ldurb           w17, [x0, #-1]
    // 0xac1764: and             x16, x17, x16, lsr #2
    // 0xac1768: tst             x16, HEAP, lsr #32
    // 0xac176c: b.eq            #0xac1774
    // 0xac1770: r0 = WriteBarrierWrappers()
    //     0xac1770: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1774: r0 = Null
    //     0xac1774: mov             x0, NULL
    // 0xac1778: LeaveFrame
    //     0xac1778: mov             SP, fp
    //     0xac177c: ldp             fp, lr, [SP], #0x10
    // 0xac1780: ret
    //     0xac1780: ret             
    // 0xac1784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1788: b               #0xac16c4
  }
}

// class id: 18143, size: 0x28, field offset: 0x28
class CheckBalanceApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ CheckBalanceApi(/* No info */) {
    // ** addr: 0x8ec6f0, size: 0xe4
    // 0x8ec6f0: EnterFrame
    //     0x8ec6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ec6f4: mov             fp, SP
    // 0x8ec6f8: AllocStack(0x20)
    //     0x8ec6f8: sub             SP, SP, #0x20
    // 0x8ec6fc: SetupParameters(CheckBalanceApi this /* r1 => r1, fp-0x8 */)
    //     0x8ec6fc: stur            x1, [fp, #-8]
    // 0x8ec700: CheckStackOverflow
    //     0x8ec700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ec704: cmp             SP, x16
    //     0x8ec708: b.ls            #0x8ec7cc
    // 0x8ec70c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ec710: ldr             x0, [x0, #0x5b00]
    // 0x8ec714: r16 = Sentinel
    //     0x8ec714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec718: cmp             x0, x16
    // 0x8ec71c: b.ne            #0x8ec72c
    // 0x8ec720: r2 = sl
    //     0x8ec720: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0x8ec724: ldr             x2, [x2, #0x440]
    // 0x8ec728: r0 = InitLateStaticField()
    //     0x8ec728: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8ec72c: r16 = <ApiProviderBase>
    //     0x8ec72c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x8ec730: ldr             x16, [x16, #0xb0]
    // 0x8ec734: stp             x0, x16, [SP]
    // 0x8ec738: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8ec738: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8ec73c: r0 = get()
    //     0x8ec73c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8ec740: stur            x0, [fp, #-0x10]
    // 0x8ec744: r1 = LoadStaticField(0x2d80)
    //     0x8ec744: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ec748: ldr             x1, [x1, #0x5b00]
    //     0x8ec74c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x8ec750: ldr             x16, [x16, #0x100]
    // 0x8ec754: stp             x1, x16, [SP]
    // 0x8ec758: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8ec758: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8ec75c: r0 = get()
    //     0x8ec75c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8ec760: mov             x3, x0
    // 0x8ec764: ldur            x2, [fp, #-8]
    // 0x8ec768: r1 = "customerbalance/query"
    //     0x8ec768: add             x1, PP, #0x23, lsl #12  ; [pp+0x23bb0] "customerbalance/query"
    //     0x8ec76c: ldr             x1, [x1, #0xbb0]
    // 0x8ec770: StoreField: r2->field_f = r1
    //     0x8ec770: stur            x1, [x2, #0xf]
    // 0x8ec774: ldur            x0, [fp, #-0x10]
    // 0x8ec778: stur            x0, [x2, #0x17]
    // 0x8ec77c: tbz             w0, #0, #0x8ec798
    // 0x8ec780: ldurb           w16, [x2, #-1]
    // 0x8ec784: ldurb           w17, [x0, #-1]
    // 0x8ec788: and             x16, x17, x16, lsr #2
    // 0x8ec78c: tst             x16, HEAP, lsr #32
    // 0x8ec790: b.eq            #0x8ec798
    // 0x8ec794: r0 = WriteBarrierWrappers()
    //     0x8ec794: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8ec798: mov             x0, x3
    // 0x8ec79c: stur            x0, [x2, #0x1f]
    // 0x8ec7a0: tbz             w0, #0, #0x8ec7bc
    // 0x8ec7a4: ldurb           w16, [x2, #-1]
    // 0x8ec7a8: ldurb           w17, [x0, #-1]
    // 0x8ec7ac: and             x16, x17, x16, lsr #2
    // 0x8ec7b0: tst             x16, HEAP, lsr #32
    // 0x8ec7b4: b.eq            #0x8ec7bc
    // 0x8ec7b8: r0 = WriteBarrierWrappers()
    //     0x8ec7b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8ec7bc: r0 = Null
    //     0x8ec7bc: mov             x0, NULL
    // 0x8ec7c0: LeaveFrame
    //     0x8ec7c0: mov             SP, fp
    //     0x8ec7c4: ldp             fp, lr, [SP], #0x10
    // 0x8ec7c8: ret
    //     0x8ec7c8: ret             
    // 0x8ec7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ec7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ec7d0: b               #0x8ec70c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1055028, size: 0x40
    // 0x1055028: EnterFrame
    //     0x1055028: stp             fp, lr, [SP, #-0x10]!
    //     0x105502c: mov             fp, SP
    // 0x1055030: mov             x0, x1
    // 0x1055034: mov             x1, x2
    // 0x1055038: CheckStackOverflow
    //     0x1055038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105503c: cmp             SP, x16
    //     0x1055040: b.ls            #0x105505c
    // 0x1055044: cmp             x1, NULL
    // 0x1055048: b.eq            #0x1055064
    // 0x105504c: r0 = _$CheckBalanceResponseFromJson()
    //     0x105504c: bl              #0x1055068  ; [package:savings_data/src/data/models/models.dart] ::_$CheckBalanceResponseFromJson
    // 0x1055050: LeaveFrame
    //     0x1055050: mov             SP, fp
    //     0x1055054: ldp             fp, lr, [SP], #0x10
    // 0x1055058: ret
    //     0x1055058: ret             
    // 0x105505c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105505c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055060: b               #0x1055044
    // 0x1055064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1055064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18144, size: 0x28, field offset: 0x28
class SavingsCancelEligibilityApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SavingsCancelEligibilityApi(/* No info */) {
    // ** addr: 0xabfff8, size: 0xe4
    // 0xabfff8: EnterFrame
    //     0xabfff8: stp             fp, lr, [SP, #-0x10]!
    //     0xabfffc: mov             fp, SP
    // 0xac0000: AllocStack(0x20)
    //     0xac0000: sub             SP, SP, #0x20
    // 0xac0004: SetupParameters(SavingsCancelEligibilityApi this /* r1 => r1, fp-0x8 */)
    //     0xac0004: stur            x1, [fp, #-8]
    // 0xac0008: CheckStackOverflow
    //     0xac0008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac000c: cmp             SP, x16
    //     0xac0010: b.ls            #0xac00d4
    // 0xac0014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac0018: ldr             x0, [x0, #0x5b00]
    // 0xac001c: r16 = Sentinel
    //     0xac001c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0020: cmp             x0, x16
    // 0xac0024: b.ne            #0xac0034
    // 0xac0028: r2 = sl
    //     0xac0028: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac002c: ldr             x2, [x2, #0x440]
    // 0xac0030: r0 = InitLateStaticField()
    //     0xac0030: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac0034: r16 = <ApiProviderBase>
    //     0xac0034: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac0038: ldr             x16, [x16, #0xb0]
    // 0xac003c: stp             x0, x16, [SP]
    // 0xac0040: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0040: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0044: r0 = get()
    //     0xac0044: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0048: stur            x0, [fp, #-0x10]
    // 0xac004c: r1 = LoadStaticField(0x2d80)
    //     0xac004c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac0050: ldr             x1, [x1, #0x5b00]
    //     0xac0054: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac0058: ldr             x16, [x16, #0x100]
    // 0xac005c: stp             x1, x16, [SP]
    // 0xac0060: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0060: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0064: r0 = get()
    //     0xac0064: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0068: mov             x3, x0
    // 0xac006c: ldur            x2, [fp, #-8]
    // 0xac0070: r1 = "/savings/eligibility-check/cancel"
    //     0xac0070: add             x1, PP, #0x60, lsl #12  ; [pp+0x60660] "/savings/eligibility-check/cancel"
    //     0xac0074: ldr             x1, [x1, #0x660]
    // 0xac0078: StoreField: r2->field_f = r1
    //     0xac0078: stur            x1, [x2, #0xf]
    // 0xac007c: ldur            x0, [fp, #-0x10]
    // 0xac0080: stur            x0, [x2, #0x17]
    // 0xac0084: tbz             w0, #0, #0xac00a0
    // 0xac0088: ldurb           w16, [x2, #-1]
    // 0xac008c: ldurb           w17, [x0, #-1]
    // 0xac0090: and             x16, x17, x16, lsr #2
    // 0xac0094: tst             x16, HEAP, lsr #32
    // 0xac0098: b.eq            #0xac00a0
    // 0xac009c: r0 = WriteBarrierWrappers()
    //     0xac009c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac00a0: mov             x0, x3
    // 0xac00a4: stur            x0, [x2, #0x1f]
    // 0xac00a8: tbz             w0, #0, #0xac00c4
    // 0xac00ac: ldurb           w16, [x2, #-1]
    // 0xac00b0: ldurb           w17, [x0, #-1]
    // 0xac00b4: and             x16, x17, x16, lsr #2
    // 0xac00b8: tst             x16, HEAP, lsr #32
    // 0xac00bc: b.eq            #0xac00c4
    // 0xac00c0: r0 = WriteBarrierWrappers()
    //     0xac00c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac00c4: r0 = Null
    //     0xac00c4: mov             x0, NULL
    // 0xac00c8: LeaveFrame
    //     0xac00c8: mov             SP, fp
    //     0xac00cc: ldp             fp, lr, [SP], #0x10
    // 0xac00d0: ret
    //     0xac00d0: ret             
    // 0xac00d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac00d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac00d8: b               #0xac0014
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1054ed8, size: 0x40
    // 0x1054ed8: EnterFrame
    //     0x1054ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1054edc: mov             fp, SP
    // 0x1054ee0: mov             x0, x1
    // 0x1054ee4: mov             x1, x2
    // 0x1054ee8: CheckStackOverflow
    //     0x1054ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1054eec: cmp             SP, x16
    //     0x1054ef0: b.ls            #0x1054f0c
    // 0x1054ef4: cmp             x1, NULL
    // 0x1054ef8: b.eq            #0x1054f14
    // 0x1054efc: r0 = _$SavingsCancelEligibilityResponseFromJson()
    //     0x1054efc: bl              #0x1054f18  ; [package:savings_data/src/data/models/models.dart] ::_$SavingsCancelEligibilityResponseFromJson
    // 0x1054f00: LeaveFrame
    //     0x1054f00: mov             SP, fp
    //     0x1054f04: ldp             fp, lr, [SP], #0x10
    // 0x1054f08: ret
    //     0x1054f08: ret             
    // 0x1054f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1054f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1054f10: b               #0x1054ef4
    // 0x1054f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1054f14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18145, size: 0x28, field offset: 0x28
class SubscriptionCancelApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SubscriptionCancelApi(/* No info */) {
    // ** addr: 0xb99114, size: 0xe0
    // 0xb99114: EnterFrame
    //     0xb99114: stp             fp, lr, [SP, #-0x10]!
    //     0xb99118: mov             fp, SP
    // 0xb9911c: AllocStack(0x20)
    //     0xb9911c: sub             SP, SP, #0x20
    // 0xb99120: SetupParameters(SubscriptionCancelApi this /* r1 => r1, fp-0x8 */)
    //     0xb99120: stur            x1, [fp, #-8]
    // 0xb99124: CheckStackOverflow
    //     0xb99124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99128: cmp             SP, x16
    //     0xb9912c: b.ls            #0xb991ec
    // 0xb99130: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb99134: ldr             x0, [x0, #0x5b00]
    // 0xb99138: r16 = Sentinel
    //     0xb99138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9913c: cmp             x0, x16
    // 0xb99140: b.ne            #0xb99150
    // 0xb99144: r2 = sl
    //     0xb99144: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xb99148: ldr             x2, [x2, #0x440]
    // 0xb9914c: r0 = InitLateStaticField()
    //     0xb9914c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb99150: r16 = <ApiProviderBase>
    //     0xb99150: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xb99154: ldr             x16, [x16, #0xb0]
    // 0xb99158: stp             x0, x16, [SP]
    // 0xb9915c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb9915c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb99160: r0 = get()
    //     0xb99160: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb99164: stur            x0, [fp, #-0x10]
    // 0xb99168: r1 = LoadStaticField(0x2d80)
    //     0xb99168: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb9916c: ldr             x1, [x1, #0x5b00]
    //     0xb99170: add             x16, PP, #0x60, lsl #12  ; [pp+0x60478] TypeArguments: <ErrorResponseBase>
    //     0xb99174: ldr             x16, [x16, #0x478]
    // 0xb99178: stp             x1, x16, [SP]
    // 0xb9917c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb9917c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb99180: r0 = get()
    //     0xb99180: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb99184: mov             x3, x0
    // 0xb99188: ldur            x2, [fp, #-8]
    // 0xb9918c: r1 = "/savings/cancel"
    //     0xb9918c: add             x1, PP, #0x60, lsl #12  ; [pp+0x607f8] "/savings/cancel"
    //     0xb99190: ldr             x1, [x1, #0x7f8]
    // 0xb99194: StoreField: r2->field_f = r1
    //     0xb99194: stur            x1, [x2, #0xf]
    // 0xb99198: ldur            x0, [fp, #-0x10]
    // 0xb9919c: stur            x0, [x2, #0x17]
    // 0xb991a0: tbz             w0, #0, #0xb991bc
    // 0xb991a4: ldurb           w16, [x2, #-1]
    // 0xb991a8: ldurb           w17, [x0, #-1]
    // 0xb991ac: and             x16, x17, x16, lsr #2
    // 0xb991b0: tst             x16, HEAP, lsr #32
    // 0xb991b4: b.eq            #0xb991bc
    // 0xb991b8: r0 = WriteBarrierWrappers()
    //     0xb991b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb991bc: mov             x0, x3
    // 0xb991c0: stur            x0, [x2, #0x1f]
    // 0xb991c4: ldurb           w16, [x2, #-1]
    // 0xb991c8: ldurb           w17, [x0, #-1]
    // 0xb991cc: and             x16, x17, x16, lsr #2
    // 0xb991d0: tst             x16, HEAP, lsr #32
    // 0xb991d4: b.eq            #0xb991dc
    // 0xb991d8: r0 = WriteBarrierWrappers()
    //     0xb991d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb991dc: r0 = Null
    //     0xb991dc: mov             x0, NULL
    // 0xb991e0: LeaveFrame
    //     0xb991e0: mov             SP, fp
    //     0xb991e4: ldp             fp, lr, [SP], #0x10
    // 0xb991e8: ret
    //     0xb991e8: ret             
    // 0xb991ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb991ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb991f0: b               #0xb99130
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1054d18, size: 0x40
    // 0x1054d18: EnterFrame
    //     0x1054d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1054d1c: mov             fp, SP
    // 0x1054d20: mov             x0, x1
    // 0x1054d24: mov             x1, x2
    // 0x1054d28: CheckStackOverflow
    //     0x1054d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1054d2c: cmp             SP, x16
    //     0x1054d30: b.ls            #0x1054d4c
    // 0x1054d34: cmp             x1, NULL
    // 0x1054d38: b.eq            #0x1054d54
    // 0x1054d3c: r0 = _$SubscriptionCancelResponseFromJson()
    //     0x1054d3c: bl              #0x1054d58  ; [package:savings_data/src/data/models/models.dart] ::_$SubscriptionCancelResponseFromJson
    // 0x1054d40: LeaveFrame
    //     0x1054d40: mov             SP, fp
    //     0x1054d44: ldp             fp, lr, [SP], #0x10
    // 0x1054d48: ret
    //     0x1054d48: ret             
    // 0x1054d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1054d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1054d50: b               #0x1054d34
    // 0x1054d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1054d54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18146, size: 0x28, field offset: 0x28
class SubscriptionCreateApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SubscriptionCreateApi(/* No info */) {
    // ** addr: 0xac1b78, size: 0xe0
    // 0xac1b78: EnterFrame
    //     0xac1b78: stp             fp, lr, [SP, #-0x10]!
    //     0xac1b7c: mov             fp, SP
    // 0xac1b80: AllocStack(0x20)
    //     0xac1b80: sub             SP, SP, #0x20
    // 0xac1b84: SetupParameters(SubscriptionCreateApi this /* r1 => r1, fp-0x8 */)
    //     0xac1b84: stur            x1, [fp, #-8]
    // 0xac1b88: CheckStackOverflow
    //     0xac1b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1b8c: cmp             SP, x16
    //     0xac1b90: b.ls            #0xac1c50
    // 0xac1b94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac1b98: ldr             x0, [x0, #0x5b00]
    // 0xac1b9c: r16 = Sentinel
    //     0xac1b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac1ba0: cmp             x0, x16
    // 0xac1ba4: b.ne            #0xac1bb4
    // 0xac1ba8: r2 = sl
    //     0xac1ba8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac1bac: ldr             x2, [x2, #0x440]
    // 0xac1bb0: r0 = InitLateStaticField()
    //     0xac1bb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac1bb4: r16 = <ApiProviderBase>
    //     0xac1bb4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac1bb8: ldr             x16, [x16, #0xb0]
    // 0xac1bbc: stp             x0, x16, [SP]
    // 0xac1bc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1bc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1bc4: r0 = get()
    //     0xac1bc4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1bc8: stur            x0, [fp, #-0x10]
    // 0xac1bcc: r1 = LoadStaticField(0x2d80)
    //     0xac1bcc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac1bd0: ldr             x1, [x1, #0x5b00]
    //     0xac1bd4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60478] TypeArguments: <ErrorResponseBase>
    //     0xac1bd8: ldr             x16, [x16, #0x478]
    // 0xac1bdc: stp             x1, x16, [SP]
    // 0xac1be0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1be0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1be4: r0 = get()
    //     0xac1be4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1be8: mov             x3, x0
    // 0xac1bec: ldur            x2, [fp, #-8]
    // 0xac1bf0: r1 = "/savings/create"
    //     0xac1bf0: add             x1, PP, #0x60, lsl #12  ; [pp+0x607c8] "/savings/create"
    //     0xac1bf4: ldr             x1, [x1, #0x7c8]
    // 0xac1bf8: StoreField: r2->field_f = r1
    //     0xac1bf8: stur            x1, [x2, #0xf]
    // 0xac1bfc: ldur            x0, [fp, #-0x10]
    // 0xac1c00: stur            x0, [x2, #0x17]
    // 0xac1c04: tbz             w0, #0, #0xac1c20
    // 0xac1c08: ldurb           w16, [x2, #-1]
    // 0xac1c0c: ldurb           w17, [x0, #-1]
    // 0xac1c10: and             x16, x17, x16, lsr #2
    // 0xac1c14: tst             x16, HEAP, lsr #32
    // 0xac1c18: b.eq            #0xac1c20
    // 0xac1c1c: r0 = WriteBarrierWrappers()
    //     0xac1c1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1c20: mov             x0, x3
    // 0xac1c24: stur            x0, [x2, #0x1f]
    // 0xac1c28: ldurb           w16, [x2, #-1]
    // 0xac1c2c: ldurb           w17, [x0, #-1]
    // 0xac1c30: and             x16, x17, x16, lsr #2
    // 0xac1c34: tst             x16, HEAP, lsr #32
    // 0xac1c38: b.eq            #0xac1c40
    // 0xac1c3c: r0 = WriteBarrierWrappers()
    //     0xac1c3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1c40: r0 = Null
    //     0xac1c40: mov             x0, NULL
    // 0xac1c44: LeaveFrame
    //     0xac1c44: mov             SP, fp
    //     0xac1c48: ldp             fp, lr, [SP], #0x10
    // 0xac1c4c: ret
    //     0xac1c4c: ret             
    // 0xac1c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1c54: b               #0xac1b94
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1054aec, size: 0x40
    // 0x1054aec: EnterFrame
    //     0x1054aec: stp             fp, lr, [SP, #-0x10]!
    //     0x1054af0: mov             fp, SP
    // 0x1054af4: mov             x0, x1
    // 0x1054af8: mov             x1, x2
    // 0x1054afc: CheckStackOverflow
    //     0x1054afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1054b00: cmp             SP, x16
    //     0x1054b04: b.ls            #0x1054b20
    // 0x1054b08: cmp             x1, NULL
    // 0x1054b0c: b.eq            #0x1054b28
    // 0x1054b10: r0 = _$SubscriptionCreateResponseFromJson()
    //     0x1054b10: bl              #0x1054b2c  ; [package:savings_data/src/data/models/models.dart] ::_$SubscriptionCreateResponseFromJson
    // 0x1054b14: LeaveFrame
    //     0x1054b14: mov             SP, fp
    //     0x1054b18: ldp             fp, lr, [SP], #0x10
    // 0x1054b1c: ret
    //     0x1054b1c: ret             
    // 0x1054b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1054b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1054b24: b               #0x1054b08
    // 0x1054b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1054b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18147, size: 0x28, field offset: 0x28
class SubscriptionMaturitySummaryApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SubscriptionMaturitySummaryApi(/* No info */) {
    // ** addr: 0xac0bb0, size: 0xe4
    // 0xac0bb0: EnterFrame
    //     0xac0bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xac0bb4: mov             fp, SP
    // 0xac0bb8: AllocStack(0x20)
    //     0xac0bb8: sub             SP, SP, #0x20
    // 0xac0bbc: SetupParameters(SubscriptionMaturitySummaryApi this /* r1 => r1, fp-0x8 */)
    //     0xac0bbc: stur            x1, [fp, #-8]
    // 0xac0bc0: CheckStackOverflow
    //     0xac0bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0bc4: cmp             SP, x16
    //     0xac0bc8: b.ls            #0xac0c8c
    // 0xac0bcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac0bd0: ldr             x0, [x0, #0x5b00]
    // 0xac0bd4: r16 = Sentinel
    //     0xac0bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0bd8: cmp             x0, x16
    // 0xac0bdc: b.ne            #0xac0bec
    // 0xac0be0: r2 = sl
    //     0xac0be0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac0be4: ldr             x2, [x2, #0x440]
    // 0xac0be8: r0 = InitLateStaticField()
    //     0xac0be8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac0bec: r16 = <ApiProviderBase>
    //     0xac0bec: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac0bf0: ldr             x16, [x16, #0xb0]
    // 0xac0bf4: stp             x0, x16, [SP]
    // 0xac0bf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0bf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0bfc: r0 = get()
    //     0xac0bfc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0c00: stur            x0, [fp, #-0x10]
    // 0xac0c04: r1 = LoadStaticField(0x2d80)
    //     0xac0c04: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac0c08: ldr             x1, [x1, #0x5b00]
    //     0xac0c0c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac0c10: ldr             x16, [x16, #0x100]
    // 0xac0c14: stp             x1, x16, [SP]
    // 0xac0c18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0c18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0c1c: r0 = get()
    //     0xac0c1c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0c20: mov             x3, x0
    // 0xac0c24: ldur            x2, [fp, #-8]
    // 0xac0c28: r1 = "/savings/maturity-summary"
    //     0xac0c28: add             x1, PP, #0x60, lsl #12  ; [pp+0x60710] "/savings/maturity-summary"
    //     0xac0c2c: ldr             x1, [x1, #0x710]
    // 0xac0c30: StoreField: r2->field_f = r1
    //     0xac0c30: stur            x1, [x2, #0xf]
    // 0xac0c34: ldur            x0, [fp, #-0x10]
    // 0xac0c38: stur            x0, [x2, #0x17]
    // 0xac0c3c: tbz             w0, #0, #0xac0c58
    // 0xac0c40: ldurb           w16, [x2, #-1]
    // 0xac0c44: ldurb           w17, [x0, #-1]
    // 0xac0c48: and             x16, x17, x16, lsr #2
    // 0xac0c4c: tst             x16, HEAP, lsr #32
    // 0xac0c50: b.eq            #0xac0c58
    // 0xac0c54: r0 = WriteBarrierWrappers()
    //     0xac0c54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac0c58: mov             x0, x3
    // 0xac0c5c: stur            x0, [x2, #0x1f]
    // 0xac0c60: tbz             w0, #0, #0xac0c7c
    // 0xac0c64: ldurb           w16, [x2, #-1]
    // 0xac0c68: ldurb           w17, [x0, #-1]
    // 0xac0c6c: and             x16, x17, x16, lsr #2
    // 0xac0c70: tst             x16, HEAP, lsr #32
    // 0xac0c74: b.eq            #0xac0c7c
    // 0xac0c78: r0 = WriteBarrierWrappers()
    //     0xac0c78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac0c7c: r0 = Null
    //     0xac0c7c: mov             x0, NULL
    // 0xac0c80: LeaveFrame
    //     0xac0c80: mov             SP, fp
    //     0xac0c84: ldp             fp, lr, [SP], #0x10
    // 0xac0c88: ret
    //     0xac0c88: ret             
    // 0xac0c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0c90: b               #0xac0bcc
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1053b14, size: 0x40
    // 0x1053b14: EnterFrame
    //     0x1053b14: stp             fp, lr, [SP, #-0x10]!
    //     0x1053b18: mov             fp, SP
    // 0x1053b1c: mov             x0, x1
    // 0x1053b20: mov             x1, x2
    // 0x1053b24: CheckStackOverflow
    //     0x1053b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1053b28: cmp             SP, x16
    //     0x1053b2c: b.ls            #0x1053b48
    // 0x1053b30: cmp             x1, NULL
    // 0x1053b34: b.eq            #0x1053b50
    // 0x1053b38: r0 = _$SubscriptionMaturitySummaryResponseFromJson()
    //     0x1053b38: bl              #0x1053b54  ; [package:savings_data/src/data/models/models.dart] ::_$SubscriptionMaturitySummaryResponseFromJson
    // 0x1053b3c: LeaveFrame
    //     0x1053b3c: mov             SP, fp
    //     0x1053b40: ldp             fp, lr, [SP], #0x10
    // 0x1053b44: ret
    //     0x1053b44: ret             
    // 0x1053b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1053b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1053b4c: b               #0x1053b30
    // 0x1053b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1053b50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18148, size: 0x28, field offset: 0x28
class SavingsEligibilityApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SavingsEligibilityApi(/* No info */) {
    // ** addr: 0xbbefe0, size: 0xe4
    // 0xbbefe0: EnterFrame
    //     0xbbefe0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbefe4: mov             fp, SP
    // 0xbbefe8: AllocStack(0x20)
    //     0xbbefe8: sub             SP, SP, #0x20
    // 0xbbefec: SetupParameters(SavingsEligibilityApi this /* r1 => r1, fp-0x8 */)
    //     0xbbefec: stur            x1, [fp, #-8]
    // 0xbbeff0: CheckStackOverflow
    //     0xbbeff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbeff4: cmp             SP, x16
    //     0xbbeff8: b.ls            #0xbbf0bc
    // 0xbbeffc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbbf000: ldr             x0, [x0, #0x5b00]
    // 0xbbf004: r16 = Sentinel
    //     0xbbf004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbf008: cmp             x0, x16
    // 0xbbf00c: b.ne            #0xbbf01c
    // 0xbbf010: r2 = sl
    //     0xbbf010: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbbf014: ldr             x2, [x2, #0x440]
    // 0xbbf018: r0 = InitLateStaticField()
    //     0xbbf018: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbbf01c: r16 = <ApiProviderBase>
    //     0xbbf01c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xbbf020: ldr             x16, [x16, #0xb0]
    // 0xbbf024: stp             x0, x16, [SP]
    // 0xbbf028: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbf028: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbf02c: r0 = get()
    //     0xbbf02c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbbf030: stur            x0, [fp, #-0x10]
    // 0xbbf034: r1 = LoadStaticField(0x2d80)
    //     0xbbf034: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbbf038: ldr             x1, [x1, #0x5b00]
    //     0xbbf03c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xbbf040: ldr             x16, [x16, #0x100]
    // 0xbbf044: stp             x1, x16, [SP]
    // 0xbbf048: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbf048: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbf04c: r0 = get()
    //     0xbbf04c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbbf050: mov             x3, x0
    // 0xbbf054: ldur            x2, [fp, #-8]
    // 0xbbf058: r1 = "/savings/eligibility-check/account"
    //     0xbbf058: add             x1, PP, #0x97, lsl #12  ; [pp+0x97dd0] "/savings/eligibility-check/account"
    //     0xbbf05c: ldr             x1, [x1, #0xdd0]
    // 0xbbf060: StoreField: r2->field_f = r1
    //     0xbbf060: stur            x1, [x2, #0xf]
    // 0xbbf064: ldur            x0, [fp, #-0x10]
    // 0xbbf068: stur            x0, [x2, #0x17]
    // 0xbbf06c: tbz             w0, #0, #0xbbf088
    // 0xbbf070: ldurb           w16, [x2, #-1]
    // 0xbbf074: ldurb           w17, [x0, #-1]
    // 0xbbf078: and             x16, x17, x16, lsr #2
    // 0xbbf07c: tst             x16, HEAP, lsr #32
    // 0xbbf080: b.eq            #0xbbf088
    // 0xbbf084: r0 = WriteBarrierWrappers()
    //     0xbbf084: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbf088: mov             x0, x3
    // 0xbbf08c: stur            x0, [x2, #0x1f]
    // 0xbbf090: tbz             w0, #0, #0xbbf0ac
    // 0xbbf094: ldurb           w16, [x2, #-1]
    // 0xbbf098: ldurb           w17, [x0, #-1]
    // 0xbbf09c: and             x16, x17, x16, lsr #2
    // 0xbbf0a0: tst             x16, HEAP, lsr #32
    // 0xbbf0a4: b.eq            #0xbbf0ac
    // 0xbbf0a8: r0 = WriteBarrierWrappers()
    //     0xbbf0a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbf0ac: r0 = Null
    //     0xbbf0ac: mov             x0, NULL
    // 0xbbf0b0: LeaveFrame
    //     0xbbf0b0: mov             SP, fp
    //     0xbbf0b4: ldp             fp, lr, [SP], #0x10
    // 0xbbf0b8: ret
    //     0xbbf0b8: ret             
    // 0xbbf0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf0c0: b               #0xbbeffc
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10539b8, size: 0x40
    // 0x10539b8: EnterFrame
    //     0x10539b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10539bc: mov             fp, SP
    // 0x10539c0: mov             x0, x1
    // 0x10539c4: mov             x1, x2
    // 0x10539c8: CheckStackOverflow
    //     0x10539c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10539cc: cmp             SP, x16
    //     0x10539d0: b.ls            #0x10539ec
    // 0x10539d4: cmp             x1, NULL
    // 0x10539d8: b.eq            #0x10539f4
    // 0x10539dc: r0 = _$SavingsEligibilityResponseFromJson()
    //     0x10539dc: bl              #0x10539f8  ; [package:savings_data/src/data/models/models.dart] ::_$SavingsEligibilityResponseFromJson
    // 0x10539e0: LeaveFrame
    //     0x10539e0: mov             SP, fp
    //     0x10539e4: ldp             fp, lr, [SP], #0x10
    // 0x10539e8: ret
    //     0x10539e8: ret             
    // 0x10539ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10539ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10539f0: b               #0x10539d4
    // 0x10539f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10539f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18149, size: 0x28, field offset: 0x28
class ProductSchemeQueryApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ ProductSchemeQueryApi(/* No info */) {
    // ** addr: 0xac0ce8, size: 0xe4
    // 0xac0ce8: EnterFrame
    //     0xac0ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xac0cec: mov             fp, SP
    // 0xac0cf0: AllocStack(0x20)
    //     0xac0cf0: sub             SP, SP, #0x20
    // 0xac0cf4: SetupParameters(ProductSchemeQueryApi this /* r1 => r1, fp-0x8 */)
    //     0xac0cf4: stur            x1, [fp, #-8]
    // 0xac0cf8: CheckStackOverflow
    //     0xac0cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0cfc: cmp             SP, x16
    //     0xac0d00: b.ls            #0xac0dc4
    // 0xac0d04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac0d08: ldr             x0, [x0, #0x5b00]
    // 0xac0d0c: r16 = Sentinel
    //     0xac0d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0d10: cmp             x0, x16
    // 0xac0d14: b.ne            #0xac0d24
    // 0xac0d18: r2 = sl
    //     0xac0d18: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac0d1c: ldr             x2, [x2, #0x440]
    // 0xac0d20: r0 = InitLateStaticField()
    //     0xac0d20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac0d24: r16 = <ApiProviderBase>
    //     0xac0d24: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac0d28: ldr             x16, [x16, #0xb0]
    // 0xac0d2c: stp             x0, x16, [SP]
    // 0xac0d30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0d30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0d34: r0 = get()
    //     0xac0d34: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0d38: stur            x0, [fp, #-0x10]
    // 0xac0d3c: r1 = LoadStaticField(0x2d80)
    //     0xac0d3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac0d40: ldr             x1, [x1, #0x5b00]
    //     0xac0d44: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac0d48: ldr             x16, [x16, #0x100]
    // 0xac0d4c: stp             x1, x16, [SP]
    // 0xac0d50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0d50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0d54: r0 = get()
    //     0xac0d54: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0d58: mov             x3, x0
    // 0xac0d5c: ldur            x2, [fp, #-8]
    // 0xac0d60: r1 = "/savings/product/scheme-query"
    //     0xac0d60: add             x1, PP, #0x60, lsl #12  ; [pp+0x60720] "/savings/product/scheme-query"
    //     0xac0d64: ldr             x1, [x1, #0x720]
    // 0xac0d68: StoreField: r2->field_f = r1
    //     0xac0d68: stur            x1, [x2, #0xf]
    // 0xac0d6c: ldur            x0, [fp, #-0x10]
    // 0xac0d70: stur            x0, [x2, #0x17]
    // 0xac0d74: tbz             w0, #0, #0xac0d90
    // 0xac0d78: ldurb           w16, [x2, #-1]
    // 0xac0d7c: ldurb           w17, [x0, #-1]
    // 0xac0d80: and             x16, x17, x16, lsr #2
    // 0xac0d84: tst             x16, HEAP, lsr #32
    // 0xac0d88: b.eq            #0xac0d90
    // 0xac0d8c: r0 = WriteBarrierWrappers()
    //     0xac0d8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac0d90: mov             x0, x3
    // 0xac0d94: stur            x0, [x2, #0x1f]
    // 0xac0d98: tbz             w0, #0, #0xac0db4
    // 0xac0d9c: ldurb           w16, [x2, #-1]
    // 0xac0da0: ldurb           w17, [x0, #-1]
    // 0xac0da4: and             x16, x17, x16, lsr #2
    // 0xac0da8: tst             x16, HEAP, lsr #32
    // 0xac0dac: b.eq            #0xac0db4
    // 0xac0db0: r0 = WriteBarrierWrappers()
    //     0xac0db0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac0db4: r0 = Null
    //     0xac0db4: mov             x0, NULL
    // 0xac0db8: LeaveFrame
    //     0xac0db8: mov             SP, fp
    //     0xac0dbc: ldp             fp, lr, [SP], #0x10
    // 0xac0dc0: ret
    //     0xac0dc0: ret             
    // 0xac0dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0dc8: b               #0xac0d04
  }
}

// class id: 18150, size: 0x28, field offset: 0x28
class SavingsProductFilterApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SavingsProductFilterApi(/* No info */) {
    // ** addr: 0xac0e20, size: 0xe4
    // 0xac0e20: EnterFrame
    //     0xac0e20: stp             fp, lr, [SP, #-0x10]!
    //     0xac0e24: mov             fp, SP
    // 0xac0e28: AllocStack(0x20)
    //     0xac0e28: sub             SP, SP, #0x20
    // 0xac0e2c: SetupParameters(SavingsProductFilterApi this /* r1 => r1, fp-0x8 */)
    //     0xac0e2c: stur            x1, [fp, #-8]
    // 0xac0e30: CheckStackOverflow
    //     0xac0e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0e34: cmp             SP, x16
    //     0xac0e38: b.ls            #0xac0efc
    // 0xac0e3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac0e40: ldr             x0, [x0, #0x5b00]
    // 0xac0e44: r16 = Sentinel
    //     0xac0e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0e48: cmp             x0, x16
    // 0xac0e4c: b.ne            #0xac0e5c
    // 0xac0e50: r2 = sl
    //     0xac0e50: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac0e54: ldr             x2, [x2, #0x440]
    // 0xac0e58: r0 = InitLateStaticField()
    //     0xac0e58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac0e5c: r16 = <ApiProviderBase>
    //     0xac0e5c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac0e60: ldr             x16, [x16, #0xb0]
    // 0xac0e64: stp             x0, x16, [SP]
    // 0xac0e68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0e68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0e6c: r0 = get()
    //     0xac0e6c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0e70: stur            x0, [fp, #-0x10]
    // 0xac0e74: r1 = LoadStaticField(0x2d80)
    //     0xac0e74: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac0e78: ldr             x1, [x1, #0x5b00]
    //     0xac0e7c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac0e80: ldr             x16, [x16, #0x100]
    // 0xac0e84: stp             x1, x16, [SP]
    // 0xac0e88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0e88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0e8c: r0 = get()
    //     0xac0e8c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0e90: mov             x3, x0
    // 0xac0e94: ldur            x2, [fp, #-8]
    // 0xac0e98: r1 = "/savings/product/filter"
    //     0xac0e98: add             x1, PP, #0x60, lsl #12  ; [pp+0x60730] "/savings/product/filter"
    //     0xac0e9c: ldr             x1, [x1, #0x730]
    // 0xac0ea0: StoreField: r2->field_f = r1
    //     0xac0ea0: stur            x1, [x2, #0xf]
    // 0xac0ea4: ldur            x0, [fp, #-0x10]
    // 0xac0ea8: stur            x0, [x2, #0x17]
    // 0xac0eac: tbz             w0, #0, #0xac0ec8
    // 0xac0eb0: ldurb           w16, [x2, #-1]
    // 0xac0eb4: ldurb           w17, [x0, #-1]
    // 0xac0eb8: and             x16, x17, x16, lsr #2
    // 0xac0ebc: tst             x16, HEAP, lsr #32
    // 0xac0ec0: b.eq            #0xac0ec8
    // 0xac0ec4: r0 = WriteBarrierWrappers()
    //     0xac0ec4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac0ec8: mov             x0, x3
    // 0xac0ecc: stur            x0, [x2, #0x1f]
    // 0xac0ed0: tbz             w0, #0, #0xac0eec
    // 0xac0ed4: ldurb           w16, [x2, #-1]
    // 0xac0ed8: ldurb           w17, [x0, #-1]
    // 0xac0edc: and             x16, x17, x16, lsr #2
    // 0xac0ee0: tst             x16, HEAP, lsr #32
    // 0xac0ee4: b.eq            #0xac0eec
    // 0xac0ee8: r0 = WriteBarrierWrappers()
    //     0xac0ee8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac0eec: r0 = Null
    //     0xac0eec: mov             x0, NULL
    // 0xac0ef0: LeaveFrame
    //     0xac0ef0: mov             SP, fp
    //     0xac0ef4: ldp             fp, lr, [SP], #0x10
    // 0xac0ef8: ret
    //     0xac0ef8: ret             
    // 0xac0efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0f00: b               #0xac0e3c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1052718, size: 0x54
    // 0x1052718: EnterFrame
    //     0x1052718: stp             fp, lr, [SP, #-0x10]!
    //     0x105271c: mov             fp, SP
    // 0x1052720: AllocStack(0x10)
    //     0x1052720: sub             SP, SP, #0x10
    // 0x1052724: CheckStackOverflow
    //     0x1052724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1052728: cmp             SP, x16
    //     0x105272c: b.ls            #0x1052764
    // 0x1052730: cmp             x2, NULL
    // 0x1052734: b.ne            #0x1052750
    // 0x1052738: r16 = <String, dynamic>
    //     0x1052738: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x105273c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1052740: stp             lr, x16, [SP]
    // 0x1052744: r0 = Map._fromLiteral()
    //     0x1052744: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1052748: mov             x1, x0
    // 0x105274c: b               #0x1052754
    // 0x1052750: mov             x1, x2
    // 0x1052754: r0 = _$SavingsProductsResponseFromJson()
    //     0x1052754: bl              #0x105276c  ; [package:savings_data/src/data/models/models.dart] ::_$SavingsProductsResponseFromJson
    // 0x1052758: LeaveFrame
    //     0x1052758: mov             SP, fp
    //     0x105275c: ldp             fp, lr, [SP], #0x10
    // 0x1052760: ret
    //     0x1052760: ret             
    // 0x1052764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1052764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1052768: b               #0x1052730
  }
}

// class id: 18151, size: 0x28, field offset: 0x28
class NomineeDeleteApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ NomineeDeleteApi(/* No info */) {
    // ** addr: 0xabfa98, size: 0xe4
    // 0xabfa98: EnterFrame
    //     0xabfa98: stp             fp, lr, [SP, #-0x10]!
    //     0xabfa9c: mov             fp, SP
    // 0xabfaa0: AllocStack(0x20)
    //     0xabfaa0: sub             SP, SP, #0x20
    // 0xabfaa4: SetupParameters(NomineeDeleteApi this /* r1 => r1, fp-0x8 */)
    //     0xabfaa4: stur            x1, [fp, #-8]
    // 0xabfaa8: CheckStackOverflow
    //     0xabfaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfaac: cmp             SP, x16
    //     0xabfab0: b.ls            #0xabfb74
    // 0xabfab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xabfab8: ldr             x0, [x0, #0x5b00]
    // 0xabfabc: r16 = Sentinel
    //     0xabfabc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabfac0: cmp             x0, x16
    // 0xabfac4: b.ne            #0xabfad4
    // 0xabfac8: r2 = sl
    //     0xabfac8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xabfacc: ldr             x2, [x2, #0x440]
    // 0xabfad0: r0 = InitLateStaticField()
    //     0xabfad0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xabfad4: r16 = <ApiProviderBase>
    //     0xabfad4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xabfad8: ldr             x16, [x16, #0xb0]
    // 0xabfadc: stp             x0, x16, [SP]
    // 0xabfae0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabfae0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabfae4: r0 = get()
    //     0xabfae4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xabfae8: stur            x0, [fp, #-0x10]
    // 0xabfaec: r1 = LoadStaticField(0x2d80)
    //     0xabfaec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xabfaf0: ldr             x1, [x1, #0x5b00]
    //     0xabfaf4: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xabfaf8: ldr             x16, [x16, #0x100]
    // 0xabfafc: stp             x1, x16, [SP]
    // 0xabfb00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xabfb00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xabfb04: r0 = get()
    //     0xabfb04: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xabfb08: mov             x3, x0
    // 0xabfb0c: ldur            x2, [fp, #-8]
    // 0xabfb10: r1 = "/savings/nominee/delete"
    //     0xabfb10: add             x1, PP, #0x60, lsl #12  ; [pp+0x60630] "/savings/nominee/delete"
    //     0xabfb14: ldr             x1, [x1, #0x630]
    // 0xabfb18: StoreField: r2->field_f = r1
    //     0xabfb18: stur            x1, [x2, #0xf]
    // 0xabfb1c: ldur            x0, [fp, #-0x10]
    // 0xabfb20: stur            x0, [x2, #0x17]
    // 0xabfb24: tbz             w0, #0, #0xabfb40
    // 0xabfb28: ldurb           w16, [x2, #-1]
    // 0xabfb2c: ldurb           w17, [x0, #-1]
    // 0xabfb30: and             x16, x17, x16, lsr #2
    // 0xabfb34: tst             x16, HEAP, lsr #32
    // 0xabfb38: b.eq            #0xabfb40
    // 0xabfb3c: r0 = WriteBarrierWrappers()
    //     0xabfb3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xabfb40: mov             x0, x3
    // 0xabfb44: stur            x0, [x2, #0x1f]
    // 0xabfb48: tbz             w0, #0, #0xabfb64
    // 0xabfb4c: ldurb           w16, [x2, #-1]
    // 0xabfb50: ldurb           w17, [x0, #-1]
    // 0xabfb54: and             x16, x17, x16, lsr #2
    // 0xabfb58: tst             x16, HEAP, lsr #32
    // 0xabfb5c: b.eq            #0xabfb64
    // 0xabfb60: r0 = WriteBarrierWrappers()
    //     0xabfb60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xabfb64: r0 = Null
    //     0xabfb64: mov             x0, NULL
    // 0xabfb68: LeaveFrame
    //     0xabfb68: mov             SP, fp
    //     0xabfb6c: ldp             fp, lr, [SP], #0x10
    // 0xabfb70: ret
    //     0xabfb70: ret             
    // 0xabfb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfb78: b               #0xabfab4
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10525bc, size: 0x40
    // 0x10525bc: EnterFrame
    //     0x10525bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10525c0: mov             fp, SP
    // 0x10525c4: mov             x0, x1
    // 0x10525c8: mov             x1, x2
    // 0x10525cc: CheckStackOverflow
    //     0x10525cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10525d0: cmp             SP, x16
    //     0x10525d4: b.ls            #0x10525f0
    // 0x10525d8: cmp             x1, NULL
    // 0x10525dc: b.eq            #0x10525f8
    // 0x10525e0: r0 = _$NomineeDeleteResponseFromJson()
    //     0x10525e0: bl              #0x10525fc  ; [package:savings_data/src/data/models/models.dart] ::_$NomineeDeleteResponseFromJson
    // 0x10525e4: LeaveFrame
    //     0x10525e4: mov             SP, fp
    //     0x10525e8: ldp             fp, lr, [SP], #0x10
    // 0x10525ec: ret
    //     0x10525ec: ret             
    // 0x10525f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10525f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10525f4: b               #0x10525d8
    // 0x10525f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10525f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18152, size: 0x28, field offset: 0x28
class NomineeAddApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ NomineeAddApi(/* No info */) {
    // ** addr: 0xac1090, size: 0xe4
    // 0xac1090: EnterFrame
    //     0xac1090: stp             fp, lr, [SP, #-0x10]!
    //     0xac1094: mov             fp, SP
    // 0xac1098: AllocStack(0x20)
    //     0xac1098: sub             SP, SP, #0x20
    // 0xac109c: SetupParameters(NomineeAddApi this /* r1 => r1, fp-0x8 */)
    //     0xac109c: stur            x1, [fp, #-8]
    // 0xac10a0: CheckStackOverflow
    //     0xac10a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac10a4: cmp             SP, x16
    //     0xac10a8: b.ls            #0xac116c
    // 0xac10ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac10b0: ldr             x0, [x0, #0x5b00]
    // 0xac10b4: r16 = Sentinel
    //     0xac10b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac10b8: cmp             x0, x16
    // 0xac10bc: b.ne            #0xac10cc
    // 0xac10c0: r2 = sl
    //     0xac10c0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac10c4: ldr             x2, [x2, #0x440]
    // 0xac10c8: r0 = InitLateStaticField()
    //     0xac10c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac10cc: r16 = <ApiProviderBase>
    //     0xac10cc: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac10d0: ldr             x16, [x16, #0xb0]
    // 0xac10d4: stp             x0, x16, [SP]
    // 0xac10d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac10d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac10dc: r0 = get()
    //     0xac10dc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac10e0: stur            x0, [fp, #-0x10]
    // 0xac10e4: r1 = LoadStaticField(0x2d80)
    //     0xac10e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac10e8: ldr             x1, [x1, #0x5b00]
    //     0xac10ec: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac10f0: ldr             x16, [x16, #0x100]
    // 0xac10f4: stp             x1, x16, [SP]
    // 0xac10f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac10f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac10fc: r0 = get()
    //     0xac10fc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1100: mov             x3, x0
    // 0xac1104: ldur            x2, [fp, #-8]
    // 0xac1108: r1 = "/savings/nominee/add"
    //     0xac1108: add             x1, PP, #0x60, lsl #12  ; [pp+0x60750] "/savings/nominee/add"
    //     0xac110c: ldr             x1, [x1, #0x750]
    // 0xac1110: StoreField: r2->field_f = r1
    //     0xac1110: stur            x1, [x2, #0xf]
    // 0xac1114: ldur            x0, [fp, #-0x10]
    // 0xac1118: stur            x0, [x2, #0x17]
    // 0xac111c: tbz             w0, #0, #0xac1138
    // 0xac1120: ldurb           w16, [x2, #-1]
    // 0xac1124: ldurb           w17, [x0, #-1]
    // 0xac1128: and             x16, x17, x16, lsr #2
    // 0xac112c: tst             x16, HEAP, lsr #32
    // 0xac1130: b.eq            #0xac1138
    // 0xac1134: r0 = WriteBarrierWrappers()
    //     0xac1134: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1138: mov             x0, x3
    // 0xac113c: stur            x0, [x2, #0x1f]
    // 0xac1140: tbz             w0, #0, #0xac115c
    // 0xac1144: ldurb           w16, [x2, #-1]
    // 0xac1148: ldurb           w17, [x0, #-1]
    // 0xac114c: and             x16, x17, x16, lsr #2
    // 0xac1150: tst             x16, HEAP, lsr #32
    // 0xac1154: b.eq            #0xac115c
    // 0xac1158: r0 = WriteBarrierWrappers()
    //     0xac1158: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac115c: r0 = Null
    //     0xac115c: mov             x0, NULL
    // 0xac1160: LeaveFrame
    //     0xac1160: mov             SP, fp
    //     0xac1164: ldp             fp, lr, [SP], #0x10
    // 0xac1168: ret
    //     0xac1168: ret             
    // 0xac116c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac116c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1170: b               #0xac10ac
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10523f8, size: 0x40
    // 0x10523f8: EnterFrame
    //     0x10523f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10523fc: mov             fp, SP
    // 0x1052400: mov             x0, x1
    // 0x1052404: mov             x1, x2
    // 0x1052408: CheckStackOverflow
    //     0x1052408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105240c: cmp             SP, x16
    //     0x1052410: b.ls            #0x105242c
    // 0x1052414: cmp             x1, NULL
    // 0x1052418: b.eq            #0x1052434
    // 0x105241c: r0 = _$NomineeAddResponseFromJson()
    //     0x105241c: bl              #0x1052438  ; [package:savings_data/src/data/models/models.dart] ::_$NomineeAddResponseFromJson
    // 0x1052420: LeaveFrame
    //     0x1052420: mov             SP, fp
    //     0x1052424: ldp             fp, lr, [SP], #0x10
    // 0x1052428: ret
    //     0x1052428: ret             
    // 0x105242c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105242c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1052430: b               #0x1052414
    // 0x1052434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1052434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18153, size: 0x28, field offset: 0x28
class NomineeUpdateApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ NomineeUpdateApi(/* No info */) {
    // ** addr: 0xac11c8, size: 0xe4
    // 0xac11c8: EnterFrame
    //     0xac11c8: stp             fp, lr, [SP, #-0x10]!
    //     0xac11cc: mov             fp, SP
    // 0xac11d0: AllocStack(0x20)
    //     0xac11d0: sub             SP, SP, #0x20
    // 0xac11d4: SetupParameters(NomineeUpdateApi this /* r1 => r1, fp-0x8 */)
    //     0xac11d4: stur            x1, [fp, #-8]
    // 0xac11d8: CheckStackOverflow
    //     0xac11d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac11dc: cmp             SP, x16
    //     0xac11e0: b.ls            #0xac12a4
    // 0xac11e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac11e8: ldr             x0, [x0, #0x5b00]
    // 0xac11ec: r16 = Sentinel
    //     0xac11ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac11f0: cmp             x0, x16
    // 0xac11f4: b.ne            #0xac1204
    // 0xac11f8: r2 = sl
    //     0xac11f8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac11fc: ldr             x2, [x2, #0x440]
    // 0xac1200: r0 = InitLateStaticField()
    //     0xac1200: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac1204: r16 = <ApiProviderBase>
    //     0xac1204: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac1208: ldr             x16, [x16, #0xb0]
    // 0xac120c: stp             x0, x16, [SP]
    // 0xac1210: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1210: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1214: r0 = get()
    //     0xac1214: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1218: stur            x0, [fp, #-0x10]
    // 0xac121c: r1 = LoadStaticField(0x2d80)
    //     0xac121c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac1220: ldr             x1, [x1, #0x5b00]
    //     0xac1224: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac1228: ldr             x16, [x16, #0x100]
    // 0xac122c: stp             x1, x16, [SP]
    // 0xac1230: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1230: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1234: r0 = get()
    //     0xac1234: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1238: mov             x3, x0
    // 0xac123c: ldur            x2, [fp, #-8]
    // 0xac1240: r1 = "/savings/nominee/update"
    //     0xac1240: add             x1, PP, #0x60, lsl #12  ; [pp+0x60760] "/savings/nominee/update"
    //     0xac1244: ldr             x1, [x1, #0x760]
    // 0xac1248: StoreField: r2->field_f = r1
    //     0xac1248: stur            x1, [x2, #0xf]
    // 0xac124c: ldur            x0, [fp, #-0x10]
    // 0xac1250: stur            x0, [x2, #0x17]
    // 0xac1254: tbz             w0, #0, #0xac1270
    // 0xac1258: ldurb           w16, [x2, #-1]
    // 0xac125c: ldurb           w17, [x0, #-1]
    // 0xac1260: and             x16, x17, x16, lsr #2
    // 0xac1264: tst             x16, HEAP, lsr #32
    // 0xac1268: b.eq            #0xac1270
    // 0xac126c: r0 = WriteBarrierWrappers()
    //     0xac126c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1270: mov             x0, x3
    // 0xac1274: stur            x0, [x2, #0x1f]
    // 0xac1278: tbz             w0, #0, #0xac1294
    // 0xac127c: ldurb           w16, [x2, #-1]
    // 0xac1280: ldurb           w17, [x0, #-1]
    // 0xac1284: and             x16, x17, x16, lsr #2
    // 0xac1288: tst             x16, HEAP, lsr #32
    // 0xac128c: b.eq            #0xac1294
    // 0xac1290: r0 = WriteBarrierWrappers()
    //     0xac1290: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1294: r0 = Null
    //     0xac1294: mov             x0, NULL
    // 0xac1298: LeaveFrame
    //     0xac1298: mov             SP, fp
    //     0xac129c: ldp             fp, lr, [SP], #0x10
    // 0xac12a0: ret
    //     0xac12a0: ret             
    // 0xac12a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac12a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac12a8: b               #0xac11e4
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x105229c, size: 0x40
    // 0x105229c: EnterFrame
    //     0x105229c: stp             fp, lr, [SP, #-0x10]!
    //     0x10522a0: mov             fp, SP
    // 0x10522a4: mov             x0, x1
    // 0x10522a8: mov             x1, x2
    // 0x10522ac: CheckStackOverflow
    //     0x10522ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10522b0: cmp             SP, x16
    //     0x10522b4: b.ls            #0x10522d0
    // 0x10522b8: cmp             x1, NULL
    // 0x10522bc: b.eq            #0x10522d8
    // 0x10522c0: r0 = _$NomineeUpdateResponseFromJson()
    //     0x10522c0: bl              #0x10522dc  ; [package:savings_data/src/data/models/models.dart] ::_$NomineeUpdateResponseFromJson
    // 0x10522c4: LeaveFrame
    //     0x10522c4: mov             SP, fp
    //     0x10522c8: ldp             fp, lr, [SP], #0x10
    // 0x10522cc: ret
    //     0x10522cc: ret             
    // 0x10522d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10522d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10522d4: b               #0x10522b8
    // 0x10522d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10522d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18154, size: 0x28, field offset: 0x28
class SavingsAllProductSchemesApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SavingsAllProductSchemesApi(/* No info */) {
    // ** addr: 0xac1300, size: 0xe4
    // 0xac1300: EnterFrame
    //     0xac1300: stp             fp, lr, [SP, #-0x10]!
    //     0xac1304: mov             fp, SP
    // 0xac1308: AllocStack(0x20)
    //     0xac1308: sub             SP, SP, #0x20
    // 0xac130c: SetupParameters(SavingsAllProductSchemesApi this /* r1 => r1, fp-0x8 */)
    //     0xac130c: stur            x1, [fp, #-8]
    // 0xac1310: CheckStackOverflow
    //     0xac1310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1314: cmp             SP, x16
    //     0xac1318: b.ls            #0xac13dc
    // 0xac131c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac1320: ldr             x0, [x0, #0x5b00]
    // 0xac1324: r16 = Sentinel
    //     0xac1324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac1328: cmp             x0, x16
    // 0xac132c: b.ne            #0xac133c
    // 0xac1330: r2 = sl
    //     0xac1330: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac1334: ldr             x2, [x2, #0x440]
    // 0xac1338: r0 = InitLateStaticField()
    //     0xac1338: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac133c: r16 = <ApiProviderBase>
    //     0xac133c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac1340: ldr             x16, [x16, #0xb0]
    // 0xac1344: stp             x0, x16, [SP]
    // 0xac1348: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1348: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac134c: r0 = get()
    //     0xac134c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1350: stur            x0, [fp, #-0x10]
    // 0xac1354: r1 = LoadStaticField(0x2d80)
    //     0xac1354: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac1358: ldr             x1, [x1, #0x5b00]
    //     0xac135c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac1360: ldr             x16, [x16, #0x100]
    // 0xac1364: stp             x1, x16, [SP]
    // 0xac1368: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1368: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac136c: r0 = get()
    //     0xac136c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1370: mov             x3, x0
    // 0xac1374: ldur            x2, [fp, #-8]
    // 0xac1378: r1 = "/savings/product/all-schemes"
    //     0xac1378: add             x1, PP, #0x60, lsl #12  ; [pp+0x60770] "/savings/product/all-schemes"
    //     0xac137c: ldr             x1, [x1, #0x770]
    // 0xac1380: StoreField: r2->field_f = r1
    //     0xac1380: stur            x1, [x2, #0xf]
    // 0xac1384: ldur            x0, [fp, #-0x10]
    // 0xac1388: stur            x0, [x2, #0x17]
    // 0xac138c: tbz             w0, #0, #0xac13a8
    // 0xac1390: ldurb           w16, [x2, #-1]
    // 0xac1394: ldurb           w17, [x0, #-1]
    // 0xac1398: and             x16, x17, x16, lsr #2
    // 0xac139c: tst             x16, HEAP, lsr #32
    // 0xac13a0: b.eq            #0xac13a8
    // 0xac13a4: r0 = WriteBarrierWrappers()
    //     0xac13a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac13a8: mov             x0, x3
    // 0xac13ac: stur            x0, [x2, #0x1f]
    // 0xac13b0: tbz             w0, #0, #0xac13cc
    // 0xac13b4: ldurb           w16, [x2, #-1]
    // 0xac13b8: ldurb           w17, [x0, #-1]
    // 0xac13bc: and             x16, x17, x16, lsr #2
    // 0xac13c0: tst             x16, HEAP, lsr #32
    // 0xac13c4: b.eq            #0xac13cc
    // 0xac13c8: r0 = WriteBarrierWrappers()
    //     0xac13c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac13cc: r0 = Null
    //     0xac13cc: mov             x0, NULL
    // 0xac13d0: LeaveFrame
    //     0xac13d0: mov             SP, fp
    //     0xac13d4: ldp             fp, lr, [SP], #0x10
    // 0xac13d8: ret
    //     0xac13d8: ret             
    // 0xac13dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac13dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac13e0: b               #0xac131c
  }
}

// class id: 18155, size: 0x28, field offset: 0x28
class EtinUpdateApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ EtinUpdateApi(/* No info */) {
    // ** addr: 0xac1a40, size: 0xe4
    // 0xac1a40: EnterFrame
    //     0xac1a40: stp             fp, lr, [SP, #-0x10]!
    //     0xac1a44: mov             fp, SP
    // 0xac1a48: AllocStack(0x20)
    //     0xac1a48: sub             SP, SP, #0x20
    // 0xac1a4c: SetupParameters(EtinUpdateApi this /* r1 => r1, fp-0x8 */)
    //     0xac1a4c: stur            x1, [fp, #-8]
    // 0xac1a50: CheckStackOverflow
    //     0xac1a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1a54: cmp             SP, x16
    //     0xac1a58: b.ls            #0xac1b1c
    // 0xac1a5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac1a60: ldr             x0, [x0, #0x5b00]
    // 0xac1a64: r16 = Sentinel
    //     0xac1a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac1a68: cmp             x0, x16
    // 0xac1a6c: b.ne            #0xac1a7c
    // 0xac1a70: r2 = sl
    //     0xac1a70: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac1a74: ldr             x2, [x2, #0x440]
    // 0xac1a78: r0 = InitLateStaticField()
    //     0xac1a78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac1a7c: r16 = <ApiProviderBase>
    //     0xac1a7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac1a80: ldr             x16, [x16, #0xb0]
    // 0xac1a84: stp             x0, x16, [SP]
    // 0xac1a88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1a88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1a8c: r0 = get()
    //     0xac1a8c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1a90: stur            x0, [fp, #-0x10]
    // 0xac1a94: r1 = LoadStaticField(0x2d80)
    //     0xac1a94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac1a98: ldr             x1, [x1, #0x5b00]
    //     0xac1a9c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac1aa0: ldr             x16, [x16, #0x100]
    // 0xac1aa4: stp             x1, x16, [SP]
    // 0xac1aa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1aa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1aac: r0 = get()
    //     0xac1aac: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1ab0: mov             x3, x0
    // 0xac1ab4: ldur            x2, [fp, #-8]
    // 0xac1ab8: r1 = "/savings/etin/update"
    //     0xac1ab8: add             x1, PP, #0x60, lsl #12  ; [pp+0x607b8] "/savings/etin/update"
    //     0xac1abc: ldr             x1, [x1, #0x7b8]
    // 0xac1ac0: StoreField: r2->field_f = r1
    //     0xac1ac0: stur            x1, [x2, #0xf]
    // 0xac1ac4: ldur            x0, [fp, #-0x10]
    // 0xac1ac8: stur            x0, [x2, #0x17]
    // 0xac1acc: tbz             w0, #0, #0xac1ae8
    // 0xac1ad0: ldurb           w16, [x2, #-1]
    // 0xac1ad4: ldurb           w17, [x0, #-1]
    // 0xac1ad8: and             x16, x17, x16, lsr #2
    // 0xac1adc: tst             x16, HEAP, lsr #32
    // 0xac1ae0: b.eq            #0xac1ae8
    // 0xac1ae4: r0 = WriteBarrierWrappers()
    //     0xac1ae4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1ae8: mov             x0, x3
    // 0xac1aec: stur            x0, [x2, #0x1f]
    // 0xac1af0: tbz             w0, #0, #0xac1b0c
    // 0xac1af4: ldurb           w16, [x2, #-1]
    // 0xac1af8: ldurb           w17, [x0, #-1]
    // 0xac1afc: and             x16, x17, x16, lsr #2
    // 0xac1b00: tst             x16, HEAP, lsr #32
    // 0xac1b04: b.eq            #0xac1b0c
    // 0xac1b08: r0 = WriteBarrierWrappers()
    //     0xac1b08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1b0c: r0 = Null
    //     0xac1b0c: mov             x0, NULL
    // 0xac1b10: LeaveFrame
    //     0xac1b10: mov             SP, fp
    //     0xac1b14: ldp             fp, lr, [SP], #0x10
    // 0xac1b18: ret
    //     0xac1b18: ret             
    // 0xac1b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1b20: b               #0xac1a5c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x105213c, size: 0x40
    // 0x105213c: EnterFrame
    //     0x105213c: stp             fp, lr, [SP, #-0x10]!
    //     0x1052140: mov             fp, SP
    // 0x1052144: mov             x0, x1
    // 0x1052148: mov             x1, x2
    // 0x105214c: CheckStackOverflow
    //     0x105214c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1052150: cmp             SP, x16
    //     0x1052154: b.ls            #0x1052170
    // 0x1052158: cmp             x1, NULL
    // 0x105215c: b.eq            #0x1052178
    // 0x1052160: r0 = _$EtinUpdateResponseFromJson()
    //     0x1052160: bl              #0x105217c  ; [package:savings_data/src/data/models/models.dart] ::_$EtinUpdateResponseFromJson
    // 0x1052164: LeaveFrame
    //     0x1052164: mov             SP, fp
    //     0x1052168: ldp             fp, lr, [SP], #0x10
    // 0x105216c: ret
    //     0x105216c: ret             
    // 0x1052170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1052170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1052174: b               #0x1052158
    // 0x1052178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1052178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18156, size: 0x28, field offset: 0x28
class EtinCreateApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ EtinCreateApi(/* No info */) {
    // ** addr: 0xac1cac, size: 0xe4
    // 0xac1cac: EnterFrame
    //     0xac1cac: stp             fp, lr, [SP, #-0x10]!
    //     0xac1cb0: mov             fp, SP
    // 0xac1cb4: AllocStack(0x20)
    //     0xac1cb4: sub             SP, SP, #0x20
    // 0xac1cb8: SetupParameters(EtinCreateApi this /* r1 => r1, fp-0x8 */)
    //     0xac1cb8: stur            x1, [fp, #-8]
    // 0xac1cbc: CheckStackOverflow
    //     0xac1cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1cc0: cmp             SP, x16
    //     0xac1cc4: b.ls            #0xac1d88
    // 0xac1cc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac1ccc: ldr             x0, [x0, #0x5b00]
    // 0xac1cd0: r16 = Sentinel
    //     0xac1cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac1cd4: cmp             x0, x16
    // 0xac1cd8: b.ne            #0xac1ce8
    // 0xac1cdc: r2 = sl
    //     0xac1cdc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac1ce0: ldr             x2, [x2, #0x440]
    // 0xac1ce4: r0 = InitLateStaticField()
    //     0xac1ce4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac1ce8: r16 = <ApiProviderBase>
    //     0xac1ce8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac1cec: ldr             x16, [x16, #0xb0]
    // 0xac1cf0: stp             x0, x16, [SP]
    // 0xac1cf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1cf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1cf8: r0 = get()
    //     0xac1cf8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1cfc: stur            x0, [fp, #-0x10]
    // 0xac1d00: r1 = LoadStaticField(0x2d80)
    //     0xac1d00: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac1d04: ldr             x1, [x1, #0x5b00]
    //     0xac1d08: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac1d0c: ldr             x16, [x16, #0x100]
    // 0xac1d10: stp             x1, x16, [SP]
    // 0xac1d14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1d14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1d18: r0 = get()
    //     0xac1d18: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1d1c: mov             x3, x0
    // 0xac1d20: ldur            x2, [fp, #-8]
    // 0xac1d24: r1 = "/savings/etin/create"
    //     0xac1d24: add             x1, PP, #0x60, lsl #12  ; [pp+0x607d8] "/savings/etin/create"
    //     0xac1d28: ldr             x1, [x1, #0x7d8]
    // 0xac1d2c: StoreField: r2->field_f = r1
    //     0xac1d2c: stur            x1, [x2, #0xf]
    // 0xac1d30: ldur            x0, [fp, #-0x10]
    // 0xac1d34: stur            x0, [x2, #0x17]
    // 0xac1d38: tbz             w0, #0, #0xac1d54
    // 0xac1d3c: ldurb           w16, [x2, #-1]
    // 0xac1d40: ldurb           w17, [x0, #-1]
    // 0xac1d44: and             x16, x17, x16, lsr #2
    // 0xac1d48: tst             x16, HEAP, lsr #32
    // 0xac1d4c: b.eq            #0xac1d54
    // 0xac1d50: r0 = WriteBarrierWrappers()
    //     0xac1d50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1d54: mov             x0, x3
    // 0xac1d58: stur            x0, [x2, #0x1f]
    // 0xac1d5c: tbz             w0, #0, #0xac1d78
    // 0xac1d60: ldurb           w16, [x2, #-1]
    // 0xac1d64: ldurb           w17, [x0, #-1]
    // 0xac1d68: and             x16, x17, x16, lsr #2
    // 0xac1d6c: tst             x16, HEAP, lsr #32
    // 0xac1d70: b.eq            #0xac1d78
    // 0xac1d74: r0 = WriteBarrierWrappers()
    //     0xac1d74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1d78: r0 = Null
    //     0xac1d78: mov             x0, NULL
    // 0xac1d7c: LeaveFrame
    //     0xac1d7c: mov             SP, fp
    //     0xac1d80: ldp             fp, lr, [SP], #0x10
    // 0xac1d84: ret
    //     0xac1d84: ret             
    // 0xac1d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1d8c: b               #0xac1cc8
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1051fdc, size: 0x40
    // 0x1051fdc: EnterFrame
    //     0x1051fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1051fe0: mov             fp, SP
    // 0x1051fe4: mov             x0, x1
    // 0x1051fe8: mov             x1, x2
    // 0x1051fec: CheckStackOverflow
    //     0x1051fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1051ff0: cmp             SP, x16
    //     0x1051ff4: b.ls            #0x1052010
    // 0x1051ff8: cmp             x1, NULL
    // 0x1051ffc: b.eq            #0x1052018
    // 0x1052000: r0 = _$EtinCreateResponseFromJson()
    //     0x1052000: bl              #0x105201c  ; [package:savings_data/src/data/models/models.dart] ::_$EtinCreateResponseFromJson
    // 0x1052004: LeaveFrame
    //     0x1052004: mov             SP, fp
    //     0x1052008: ldp             fp, lr, [SP], #0x10
    // 0x105200c: ret
    //     0x105200c: ret             
    // 0x1052010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1052010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1052014: b               #0x1051ff8
    // 0x1052018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1052018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18157, size: 0x28, field offset: 0x28
class SavingsDashboardApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SavingsDashboardApi(/* No info */) {
    // ** addr: 0xac1de4, size: 0xe4
    // 0xac1de4: EnterFrame
    //     0xac1de4: stp             fp, lr, [SP, #-0x10]!
    //     0xac1de8: mov             fp, SP
    // 0xac1dec: AllocStack(0x20)
    //     0xac1dec: sub             SP, SP, #0x20
    // 0xac1df0: SetupParameters(SavingsDashboardApi this /* r1 => r1, fp-0x8 */)
    //     0xac1df0: stur            x1, [fp, #-8]
    // 0xac1df4: CheckStackOverflow
    //     0xac1df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1df8: cmp             SP, x16
    //     0xac1dfc: b.ls            #0xac1ec0
    // 0xac1e00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac1e04: ldr             x0, [x0, #0x5b00]
    // 0xac1e08: r16 = Sentinel
    //     0xac1e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac1e0c: cmp             x0, x16
    // 0xac1e10: b.ne            #0xac1e20
    // 0xac1e14: r2 = sl
    //     0xac1e14: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac1e18: ldr             x2, [x2, #0x440]
    // 0xac1e1c: r0 = InitLateStaticField()
    //     0xac1e1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac1e20: r16 = <ApiProviderBase>
    //     0xac1e20: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac1e24: ldr             x16, [x16, #0xb0]
    // 0xac1e28: stp             x0, x16, [SP]
    // 0xac1e2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1e2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1e30: r0 = get()
    //     0xac1e30: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1e34: stur            x0, [fp, #-0x10]
    // 0xac1e38: r1 = LoadStaticField(0x2d80)
    //     0xac1e38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac1e3c: ldr             x1, [x1, #0x5b00]
    //     0xac1e40: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac1e44: ldr             x16, [x16, #0x100]
    // 0xac1e48: stp             x1, x16, [SP]
    // 0xac1e4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1e4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1e50: r0 = get()
    //     0xac1e50: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1e54: mov             x3, x0
    // 0xac1e58: ldur            x2, [fp, #-8]
    // 0xac1e5c: r1 = "/savings/dashboard"
    //     0xac1e5c: add             x1, PP, #0x60, lsl #12  ; [pp+0x607e8] "/savings/dashboard"
    //     0xac1e60: ldr             x1, [x1, #0x7e8]
    // 0xac1e64: StoreField: r2->field_f = r1
    //     0xac1e64: stur            x1, [x2, #0xf]
    // 0xac1e68: ldur            x0, [fp, #-0x10]
    // 0xac1e6c: stur            x0, [x2, #0x17]
    // 0xac1e70: tbz             w0, #0, #0xac1e8c
    // 0xac1e74: ldurb           w16, [x2, #-1]
    // 0xac1e78: ldurb           w17, [x0, #-1]
    // 0xac1e7c: and             x16, x17, x16, lsr #2
    // 0xac1e80: tst             x16, HEAP, lsr #32
    // 0xac1e84: b.eq            #0xac1e8c
    // 0xac1e88: r0 = WriteBarrierWrappers()
    //     0xac1e88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1e8c: mov             x0, x3
    // 0xac1e90: stur            x0, [x2, #0x1f]
    // 0xac1e94: tbz             w0, #0, #0xac1eb0
    // 0xac1e98: ldurb           w16, [x2, #-1]
    // 0xac1e9c: ldurb           w17, [x0, #-1]
    // 0xac1ea0: and             x16, x17, x16, lsr #2
    // 0xac1ea4: tst             x16, HEAP, lsr #32
    // 0xac1ea8: b.eq            #0xac1eb0
    // 0xac1eac: r0 = WriteBarrierWrappers()
    //     0xac1eac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1eb0: r0 = Null
    //     0xac1eb0: mov             x0, NULL
    // 0xac1eb4: LeaveFrame
    //     0xac1eb4: mov             SP, fp
    //     0xac1eb8: ldp             fp, lr, [SP], #0x10
    // 0xac1ebc: ret
    //     0xac1ebc: ret             
    // 0xac1ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1ec4: b               #0xac1e00
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1051b58, size: 0x40
    // 0x1051b58: EnterFrame
    //     0x1051b58: stp             fp, lr, [SP, #-0x10]!
    //     0x1051b5c: mov             fp, SP
    // 0x1051b60: mov             x0, x1
    // 0x1051b64: mov             x1, x2
    // 0x1051b68: CheckStackOverflow
    //     0x1051b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1051b6c: cmp             SP, x16
    //     0x1051b70: b.ls            #0x1051b8c
    // 0x1051b74: cmp             x1, NULL
    // 0x1051b78: b.eq            #0x1051b94
    // 0x1051b7c: r0 = _$SavingsDashboardResponseFromJson()
    //     0x1051b7c: bl              #0x1051b98  ; [package:savings_data/src/data/models/models.dart] ::_$SavingsDashboardResponseFromJson
    // 0x1051b80: LeaveFrame
    //     0x1051b80: mov             SP, fp
    //     0x1051b84: ldp             fp, lr, [SP], #0x10
    // 0x1051b88: ret
    //     0x1051b88: ret             
    // 0x1051b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1051b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1051b90: b               #0x1051b74
    // 0x1051b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1051b94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18158, size: 0x28, field offset: 0x28
class SavingsCancelSummeryApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SavingsCancelSummeryApi(/* No info */) {
    // ** addr: 0xac1438, size: 0xe4
    // 0xac1438: EnterFrame
    //     0xac1438: stp             fp, lr, [SP, #-0x10]!
    //     0xac143c: mov             fp, SP
    // 0xac1440: AllocStack(0x20)
    //     0xac1440: sub             SP, SP, #0x20
    // 0xac1444: SetupParameters(SavingsCancelSummeryApi this /* r1 => r1, fp-0x8 */)
    //     0xac1444: stur            x1, [fp, #-8]
    // 0xac1448: CheckStackOverflow
    //     0xac1448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac144c: cmp             SP, x16
    //     0xac1450: b.ls            #0xac1514
    // 0xac1454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac1458: ldr             x0, [x0, #0x5b00]
    // 0xac145c: r16 = Sentinel
    //     0xac145c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac1460: cmp             x0, x16
    // 0xac1464: b.ne            #0xac1474
    // 0xac1468: r2 = sl
    //     0xac1468: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac146c: ldr             x2, [x2, #0x440]
    // 0xac1470: r0 = InitLateStaticField()
    //     0xac1470: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac1474: r16 = <ApiProviderBase>
    //     0xac1474: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac1478: ldr             x16, [x16, #0xb0]
    // 0xac147c: stp             x0, x16, [SP]
    // 0xac1480: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1480: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1484: r0 = get()
    //     0xac1484: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1488: stur            x0, [fp, #-0x10]
    // 0xac148c: r1 = LoadStaticField(0x2d80)
    //     0xac148c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac1490: ldr             x1, [x1, #0x5b00]
    //     0xac1494: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac1498: ldr             x16, [x16, #0x100]
    // 0xac149c: stp             x1, x16, [SP]
    // 0xac14a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac14a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac14a4: r0 = get()
    //     0xac14a4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac14a8: mov             x3, x0
    // 0xac14ac: ldur            x2, [fp, #-8]
    // 0xac14b0: r1 = "/savings/cancel-summary"
    //     0xac14b0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60780] "/savings/cancel-summary"
    //     0xac14b4: ldr             x1, [x1, #0x780]
    // 0xac14b8: StoreField: r2->field_f = r1
    //     0xac14b8: stur            x1, [x2, #0xf]
    // 0xac14bc: ldur            x0, [fp, #-0x10]
    // 0xac14c0: stur            x0, [x2, #0x17]
    // 0xac14c4: tbz             w0, #0, #0xac14e0
    // 0xac14c8: ldurb           w16, [x2, #-1]
    // 0xac14cc: ldurb           w17, [x0, #-1]
    // 0xac14d0: and             x16, x17, x16, lsr #2
    // 0xac14d4: tst             x16, HEAP, lsr #32
    // 0xac14d8: b.eq            #0xac14e0
    // 0xac14dc: r0 = WriteBarrierWrappers()
    //     0xac14dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac14e0: mov             x0, x3
    // 0xac14e4: stur            x0, [x2, #0x1f]
    // 0xac14e8: tbz             w0, #0, #0xac1504
    // 0xac14ec: ldurb           w16, [x2, #-1]
    // 0xac14f0: ldurb           w17, [x0, #-1]
    // 0xac14f4: and             x16, x17, x16, lsr #2
    // 0xac14f8: tst             x16, HEAP, lsr #32
    // 0xac14fc: b.eq            #0xac1504
    // 0xac1500: r0 = WriteBarrierWrappers()
    //     0xac1500: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1504: r0 = Null
    //     0xac1504: mov             x0, NULL
    // 0xac1508: LeaveFrame
    //     0xac1508: mov             SP, fp
    //     0xac150c: ldp             fp, lr, [SP], #0x10
    // 0xac1510: ret
    //     0xac1510: ret             
    // 0xac1514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1518: b               #0xac1454
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1050f10, size: 0x40
    // 0x1050f10: EnterFrame
    //     0x1050f10: stp             fp, lr, [SP, #-0x10]!
    //     0x1050f14: mov             fp, SP
    // 0x1050f18: mov             x0, x1
    // 0x1050f1c: mov             x1, x2
    // 0x1050f20: CheckStackOverflow
    //     0x1050f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1050f24: cmp             SP, x16
    //     0x1050f28: b.ls            #0x1050f44
    // 0x1050f2c: cmp             x1, NULL
    // 0x1050f30: b.eq            #0x1050f4c
    // 0x1050f34: r0 = _$SavingsCancelSummeryResponseFromJson()
    //     0x1050f34: bl              #0x1050f50  ; [package:savings_data/src/data/models/models.dart] ::_$SavingsCancelSummeryResponseFromJson
    // 0x1050f38: LeaveFrame
    //     0x1050f38: mov             SP, fp
    //     0x1050f3c: ldp             fp, lr, [SP], #0x10
    // 0x1050f40: ret
    //     0x1050f40: ret             
    // 0x1050f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1050f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1050f48: b               #0x1050f2c
    // 0x1050f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1050f4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18159, size: 0x28, field offset: 0x28
class SavingsDetailsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SavingsDetailsApi(/* No info */) {
    // ** addr: 0xac1570, size: 0xe4
    // 0xac1570: EnterFrame
    //     0xac1570: stp             fp, lr, [SP, #-0x10]!
    //     0xac1574: mov             fp, SP
    // 0xac1578: AllocStack(0x20)
    //     0xac1578: sub             SP, SP, #0x20
    // 0xac157c: SetupParameters(SavingsDetailsApi this /* r1 => r1, fp-0x8 */)
    //     0xac157c: stur            x1, [fp, #-8]
    // 0xac1580: CheckStackOverflow
    //     0xac1580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1584: cmp             SP, x16
    //     0xac1588: b.ls            #0xac164c
    // 0xac158c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac1590: ldr             x0, [x0, #0x5b00]
    // 0xac1594: r16 = Sentinel
    //     0xac1594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac1598: cmp             x0, x16
    // 0xac159c: b.ne            #0xac15ac
    // 0xac15a0: r2 = sl
    //     0xac15a0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac15a4: ldr             x2, [x2, #0x440]
    // 0xac15a8: r0 = InitLateStaticField()
    //     0xac15a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac15ac: r16 = <ApiProviderBase>
    //     0xac15ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac15b0: ldr             x16, [x16, #0xb0]
    // 0xac15b4: stp             x0, x16, [SP]
    // 0xac15b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac15b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac15bc: r0 = get()
    //     0xac15bc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac15c0: stur            x0, [fp, #-0x10]
    // 0xac15c4: r1 = LoadStaticField(0x2d80)
    //     0xac15c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac15c8: ldr             x1, [x1, #0x5b00]
    //     0xac15cc: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac15d0: ldr             x16, [x16, #0x100]
    // 0xac15d4: stp             x1, x16, [SP]
    // 0xac15d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac15d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac15dc: r0 = get()
    //     0xac15dc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac15e0: mov             x3, x0
    // 0xac15e4: ldur            x2, [fp, #-8]
    // 0xac15e8: r1 = "/savings/details"
    //     0xac15e8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60790] "/savings/details"
    //     0xac15ec: ldr             x1, [x1, #0x790]
    // 0xac15f0: StoreField: r2->field_f = r1
    //     0xac15f0: stur            x1, [x2, #0xf]
    // 0xac15f4: ldur            x0, [fp, #-0x10]
    // 0xac15f8: stur            x0, [x2, #0x17]
    // 0xac15fc: tbz             w0, #0, #0xac1618
    // 0xac1600: ldurb           w16, [x2, #-1]
    // 0xac1604: ldurb           w17, [x0, #-1]
    // 0xac1608: and             x16, x17, x16, lsr #2
    // 0xac160c: tst             x16, HEAP, lsr #32
    // 0xac1610: b.eq            #0xac1618
    // 0xac1614: r0 = WriteBarrierWrappers()
    //     0xac1614: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1618: mov             x0, x3
    // 0xac161c: stur            x0, [x2, #0x1f]
    // 0xac1620: tbz             w0, #0, #0xac163c
    // 0xac1624: ldurb           w16, [x2, #-1]
    // 0xac1628: ldurb           w17, [x0, #-1]
    // 0xac162c: and             x16, x17, x16, lsr #2
    // 0xac1630: tst             x16, HEAP, lsr #32
    // 0xac1634: b.eq            #0xac163c
    // 0xac1638: r0 = WriteBarrierWrappers()
    //     0xac1638: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac163c: r0 = Null
    //     0xac163c: mov             x0, NULL
    // 0xac1640: LeaveFrame
    //     0xac1640: mov             SP, fp
    //     0xac1644: ldp             fp, lr, [SP], #0x10
    // 0xac1648: ret
    //     0xac1648: ret             
    // 0xac164c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac164c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1650: b               #0xac158c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x104f1cc, size: 0x40
    // 0x104f1cc: EnterFrame
    //     0x104f1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x104f1d0: mov             fp, SP
    // 0x104f1d4: mov             x0, x1
    // 0x104f1d8: mov             x1, x2
    // 0x104f1dc: CheckStackOverflow
    //     0x104f1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104f1e0: cmp             SP, x16
    //     0x104f1e4: b.ls            #0x104f200
    // 0x104f1e8: cmp             x1, NULL
    // 0x104f1ec: b.eq            #0x104f208
    // 0x104f1f0: r0 = _$SavingsSubscriptionDetailsResponseFromJson()
    //     0x104f1f0: bl              #0x104f20c  ; [package:savings_data/src/data/models/models.dart] ::_$SavingsSubscriptionDetailsResponseFromJson
    // 0x104f1f4: LeaveFrame
    //     0x104f1f4: mov             SP, fp
    //     0x104f1f8: ldp             fp, lr, [SP], #0x10
    // 0x104f1fc: ret
    //     0x104f1fc: ret             
    // 0x104f200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104f200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104f204: b               #0x104f1e8
    // 0x104f208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104f208: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18160, size: 0x28, field offset: 0x28
class SavingsSettingsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SavingsSettingsApi(/* No info */) {
    // ** addr: 0xac17e0, size: 0xe4
    // 0xac17e0: EnterFrame
    //     0xac17e0: stp             fp, lr, [SP, #-0x10]!
    //     0xac17e4: mov             fp, SP
    // 0xac17e8: AllocStack(0x20)
    //     0xac17e8: sub             SP, SP, #0x20
    // 0xac17ec: SetupParameters(SavingsSettingsApi this /* r1 => r1, fp-0x8 */)
    //     0xac17ec: stur            x1, [fp, #-8]
    // 0xac17f0: CheckStackOverflow
    //     0xac17f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac17f4: cmp             SP, x16
    //     0xac17f8: b.ls            #0xac18bc
    // 0xac17fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac1800: ldr             x0, [x0, #0x5b00]
    // 0xac1804: r16 = Sentinel
    //     0xac1804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac1808: cmp             x0, x16
    // 0xac180c: b.ne            #0xac181c
    // 0xac1810: r2 = sl
    //     0xac1810: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac1814: ldr             x2, [x2, #0x440]
    // 0xac1818: r0 = InitLateStaticField()
    //     0xac1818: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac181c: r16 = <ApiProviderBase>
    //     0xac181c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xac1820: ldr             x16, [x16, #0xb0]
    // 0xac1824: stp             x0, x16, [SP]
    // 0xac1828: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1828: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac182c: r0 = get()
    //     0xac182c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1830: stur            x0, [fp, #-0x10]
    // 0xac1834: r1 = LoadStaticField(0x2d80)
    //     0xac1834: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac1838: ldr             x1, [x1, #0x5b00]
    //     0xac183c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xac1840: ldr             x16, [x16, #0x100]
    // 0xac1844: stp             x1, x16, [SP]
    // 0xac1848: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1848: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac184c: r0 = get()
    //     0xac184c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1850: mov             x3, x0
    // 0xac1854: ldur            x2, [fp, #-8]
    // 0xac1858: r1 = "/savings/ui-settings"
    //     0xac1858: add             x1, PP, #0x60, lsl #12  ; [pp+0x607a8] "/savings/ui-settings"
    //     0xac185c: ldr             x1, [x1, #0x7a8]
    // 0xac1860: StoreField: r2->field_f = r1
    //     0xac1860: stur            x1, [x2, #0xf]
    // 0xac1864: ldur            x0, [fp, #-0x10]
    // 0xac1868: stur            x0, [x2, #0x17]
    // 0xac186c: tbz             w0, #0, #0xac1888
    // 0xac1870: ldurb           w16, [x2, #-1]
    // 0xac1874: ldurb           w17, [x0, #-1]
    // 0xac1878: and             x16, x17, x16, lsr #2
    // 0xac187c: tst             x16, HEAP, lsr #32
    // 0xac1880: b.eq            #0xac1888
    // 0xac1884: r0 = WriteBarrierWrappers()
    //     0xac1884: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac1888: mov             x0, x3
    // 0xac188c: stur            x0, [x2, #0x1f]
    // 0xac1890: tbz             w0, #0, #0xac18ac
    // 0xac1894: ldurb           w16, [x2, #-1]
    // 0xac1898: ldurb           w17, [x0, #-1]
    // 0xac189c: and             x16, x17, x16, lsr #2
    // 0xac18a0: tst             x16, HEAP, lsr #32
    // 0xac18a4: b.eq            #0xac18ac
    // 0xac18a8: r0 = WriteBarrierWrappers()
    //     0xac18a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac18ac: r0 = Null
    //     0xac18ac: mov             x0, NULL
    // 0xac18b0: LeaveFrame
    //     0xac18b0: mov             SP, fp
    //     0xac18b4: ldp             fp, lr, [SP], #0x10
    // 0xac18b8: ret
    //     0xac18b8: ret             
    // 0xac18bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac18bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac18c0: b               #0xac17fc
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x103cbf8, size: 0x40
    // 0x103cbf8: EnterFrame
    //     0x103cbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x103cbfc: mov             fp, SP
    // 0x103cc00: mov             x0, x1
    // 0x103cc04: mov             x1, x2
    // 0x103cc08: CheckStackOverflow
    //     0x103cc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103cc0c: cmp             SP, x16
    //     0x103cc10: b.ls            #0x103cc2c
    // 0x103cc14: cmp             x1, NULL
    // 0x103cc18: b.eq            #0x103cc34
    // 0x103cc1c: r0 = _$SavingsSettingsResponseFromJson()
    //     0x103cc1c: bl              #0x103cc38  ; [package:savings_data/src/data/models/models.dart] ::_$SavingsSettingsResponseFromJson
    // 0x103cc20: LeaveFrame
    //     0x103cc20: mov             SP, fp
    //     0x103cc24: ldp             fp, lr, [SP], #0x10
    // 0x103cc28: ret
    //     0x103cc28: ret             
    // 0x103cc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103cc2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103cc30: b               #0x103cc14
    // 0x103cc34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103cc34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
