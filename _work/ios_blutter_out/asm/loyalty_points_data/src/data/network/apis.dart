// lib: apis, url: package:loyalty_points_data/src/data/network/apis.dart

// class id: 1054855, size: 0x8
class :: {
}

// class id: 18185, size: 0x28, field offset: 0x28
class LoyaltyResetTierUpdateApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ LoyaltyResetTierUpdateApi(/* No info */) {
    // ** addr: 0x404f70, size: 0xe4
    // 0x404f70: EnterFrame
    //     0x404f70: stp             fp, lr, [SP, #-0x10]!
    //     0x404f74: mov             fp, SP
    // 0x404f78: AllocStack(0x20)
    //     0x404f78: sub             SP, SP, #0x20
    // 0x404f7c: SetupParameters(LoyaltyResetTierUpdateApi this /* r1 => r1, fp-0x8 */)
    //     0x404f7c: stur            x1, [fp, #-8]
    // 0x404f80: CheckStackOverflow
    //     0x404f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x404f84: cmp             SP, x16
    //     0x404f88: b.ls            #0x40504c
    // 0x404f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x404f90: ldr             x0, [x0, #0x5418]
    // 0x404f94: r16 = Sentinel
    //     0x404f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x404f98: cmp             x0, x16
    // 0x404f9c: b.ne            #0x404fac
    // 0x404fa0: r2 = sl
    //     0x404fa0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x404fa4: ldr             x2, [x2, #0x170]
    // 0x404fa8: r0 = InitLateStaticField()
    //     0x404fa8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x404fac: r16 = <ApiProviderBase>
    //     0x404fac: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x404fb0: ldr             x16, [x16, #0xb0]
    // 0x404fb4: stp             x0, x16, [SP]
    // 0x404fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x404fb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x404fbc: r0 = get()
    //     0x404fbc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x404fc0: stur            x0, [fp, #-0x10]
    // 0x404fc4: r1 = LoadStaticField(0x2a0c)
    //     0x404fc4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x404fc8: ldr             x1, [x1, #0x5418]
    //     0x404fcc: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x404fd0: ldr             x16, [x16, #0x100]
    // 0x404fd4: stp             x1, x16, [SP]
    // 0x404fd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x404fd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x404fdc: r0 = get()
    //     0x404fdc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x404fe0: mov             x3, x0
    // 0x404fe4: ldur            x2, [fp, #-8]
    // 0x404fe8: r1 = "/loyalty/reset/tier-update"
    //     0x404fe8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52298] "/loyalty/reset/tier-update"
    //     0x404fec: ldr             x1, [x1, #0x298]
    // 0x404ff0: StoreField: r2->field_f = r1
    //     0x404ff0: stur            x1, [x2, #0xf]
    // 0x404ff4: ldur            x0, [fp, #-0x10]
    // 0x404ff8: stur            x0, [x2, #0x17]
    // 0x404ffc: tbz             w0, #0, #0x405018
    // 0x405000: ldurb           w16, [x2, #-1]
    // 0x405004: ldurb           w17, [x0, #-1]
    // 0x405008: and             x16, x17, x16, lsr #2
    // 0x40500c: tst             x16, HEAP, lsr #32
    // 0x405010: b.eq            #0x405018
    // 0x405014: r0 = WriteBarrierWrappers()
    //     0x405014: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x405018: mov             x0, x3
    // 0x40501c: stur            x0, [x2, #0x1f]
    // 0x405020: tbz             w0, #0, #0x40503c
    // 0x405024: ldurb           w16, [x2, #-1]
    // 0x405028: ldurb           w17, [x0, #-1]
    // 0x40502c: and             x16, x17, x16, lsr #2
    // 0x405030: tst             x16, HEAP, lsr #32
    // 0x405034: b.eq            #0x40503c
    // 0x405038: r0 = WriteBarrierWrappers()
    //     0x405038: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x40503c: r0 = Null
    //     0x40503c: mov             x0, NULL
    // 0x405040: LeaveFrame
    //     0x405040: mov             SP, fp
    //     0x405044: ldp             fp, lr, [SP], #0x10
    // 0x405048: ret
    //     0x405048: ret             
    // 0x40504c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40504c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405050: b               #0x404f8c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1030610, size: 0x40
    // 0x1030610: EnterFrame
    //     0x1030610: stp             fp, lr, [SP, #-0x10]!
    //     0x1030614: mov             fp, SP
    // 0x1030618: mov             x0, x1
    // 0x103061c: mov             x1, x2
    // 0x1030620: CheckStackOverflow
    //     0x1030620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1030624: cmp             SP, x16
    //     0x1030628: b.ls            #0x1030644
    // 0x103062c: cmp             x1, NULL
    // 0x1030630: b.eq            #0x103064c
    // 0x1030634: r0 = _$LoyaltyResetTierUpdateResponseFromJson()
    //     0x1030634: bl              #0x1030650  ; [package:loyalty_points_data/src/data/models/models.dart] ::_$LoyaltyResetTierUpdateResponseFromJson
    // 0x1030638: LeaveFrame
    //     0x1030638: mov             SP, fp
    //     0x103063c: ldp             fp, lr, [SP], #0x10
    // 0x1030640: ret
    //     0x1030640: ret             
    // 0x1030644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1030644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1030648: b               #0x103062c
    // 0x103064c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103064c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18186, size: 0x28, field offset: 0x28
class LoyaltyRedemptionApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ LoyaltyRedemptionApi(/* No info */) {
    // ** addr: 0x4055b8, size: 0xe4
    // 0x4055b8: EnterFrame
    //     0x4055b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4055bc: mov             fp, SP
    // 0x4055c0: AllocStack(0x20)
    //     0x4055c0: sub             SP, SP, #0x20
    // 0x4055c4: SetupParameters(LoyaltyRedemptionApi this /* r1 => r1, fp-0x8 */)
    //     0x4055c4: stur            x1, [fp, #-8]
    // 0x4055c8: CheckStackOverflow
    //     0x4055c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4055cc: cmp             SP, x16
    //     0x4055d0: b.ls            #0x405694
    // 0x4055d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4055d8: ldr             x0, [x0, #0x5418]
    // 0x4055dc: r16 = Sentinel
    //     0x4055dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4055e0: cmp             x0, x16
    // 0x4055e4: b.ne            #0x4055f4
    // 0x4055e8: r2 = sl
    //     0x4055e8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x4055ec: ldr             x2, [x2, #0x170]
    // 0x4055f0: r0 = InitLateStaticField()
    //     0x4055f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4055f4: r16 = <ApiProviderBase>
    //     0x4055f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x4055f8: ldr             x16, [x16, #0xb0]
    // 0x4055fc: stp             x0, x16, [SP]
    // 0x405600: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405600: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x405604: r0 = get()
    //     0x405604: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x405608: stur            x0, [fp, #-0x10]
    // 0x40560c: r1 = LoadStaticField(0x2a0c)
    //     0x40560c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x405610: ldr             x1, [x1, #0x5418]
    //     0x405614: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x405618: ldr             x16, [x16, #0x100]
    // 0x40561c: stp             x1, x16, [SP]
    // 0x405620: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405620: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x405624: r0 = get()
    //     0x405624: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x405628: mov             x3, x0
    // 0x40562c: ldur            x2, [fp, #-8]
    // 0x405630: r1 = "/loyalty/offer/redemption"
    //     0x405630: add             x1, PP, #0x52, lsl #12  ; [pp+0x522d8] "/loyalty/offer/redemption"
    //     0x405634: ldr             x1, [x1, #0x2d8]
    // 0x405638: StoreField: r2->field_f = r1
    //     0x405638: stur            x1, [x2, #0xf]
    // 0x40563c: ldur            x0, [fp, #-0x10]
    // 0x405640: stur            x0, [x2, #0x17]
    // 0x405644: tbz             w0, #0, #0x405660
    // 0x405648: ldurb           w16, [x2, #-1]
    // 0x40564c: ldurb           w17, [x0, #-1]
    // 0x405650: and             x16, x17, x16, lsr #2
    // 0x405654: tst             x16, HEAP, lsr #32
    // 0x405658: b.eq            #0x405660
    // 0x40565c: r0 = WriteBarrierWrappers()
    //     0x40565c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x405660: mov             x0, x3
    // 0x405664: stur            x0, [x2, #0x1f]
    // 0x405668: tbz             w0, #0, #0x405684
    // 0x40566c: ldurb           w16, [x2, #-1]
    // 0x405670: ldurb           w17, [x0, #-1]
    // 0x405674: and             x16, x17, x16, lsr #2
    // 0x405678: tst             x16, HEAP, lsr #32
    // 0x40567c: b.eq            #0x405684
    // 0x405680: r0 = WriteBarrierWrappers()
    //     0x405680: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x405684: r0 = Null
    //     0x405684: mov             x0, NULL
    // 0x405688: LeaveFrame
    //     0x405688: mov             SP, fp
    //     0x40568c: ldp             fp, lr, [SP], #0x10
    // 0x405690: ret
    //     0x405690: ret             
    // 0x405694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405698: b               #0x4055d4
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10303d4, size: 0x40
    // 0x10303d4: EnterFrame
    //     0x10303d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10303d8: mov             fp, SP
    // 0x10303dc: mov             x0, x1
    // 0x10303e0: mov             x1, x2
    // 0x10303e4: CheckStackOverflow
    //     0x10303e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10303e8: cmp             SP, x16
    //     0x10303ec: b.ls            #0x1030408
    // 0x10303f0: cmp             x1, NULL
    // 0x10303f4: b.eq            #0x1030410
    // 0x10303f8: r0 = _$LoyaltyRedemptionResponseFromJson()
    //     0x10303f8: bl              #0x1030414  ; [package:loyalty_points_data/src/data/models/models.dart] ::_$LoyaltyRedemptionResponseFromJson
    // 0x10303fc: LeaveFrame
    //     0x10303fc: mov             SP, fp
    //     0x1030400: ldp             fp, lr, [SP], #0x10
    // 0x1030404: ret
    //     0x1030404: ret             
    // 0x1030408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1030408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103040c: b               #0x10303f0
    // 0x1030410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1030410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18187, size: 0x28, field offset: 0x28
class LoyaltyStatusApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ LoyaltyStatusApi(/* No info */) {
    // ** addr: 0x405780, size: 0xe4
    // 0x405780: EnterFrame
    //     0x405780: stp             fp, lr, [SP, #-0x10]!
    //     0x405784: mov             fp, SP
    // 0x405788: AllocStack(0x20)
    //     0x405788: sub             SP, SP, #0x20
    // 0x40578c: SetupParameters(LoyaltyStatusApi this /* r1 => r1, fp-0x8 */)
    //     0x40578c: stur            x1, [fp, #-8]
    // 0x405790: CheckStackOverflow
    //     0x405790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405794: cmp             SP, x16
    //     0x405798: b.ls            #0x40585c
    // 0x40579c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4057a0: ldr             x0, [x0, #0x5418]
    // 0x4057a4: r16 = Sentinel
    //     0x4057a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4057a8: cmp             x0, x16
    // 0x4057ac: b.ne            #0x4057bc
    // 0x4057b0: r2 = sl
    //     0x4057b0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x4057b4: ldr             x2, [x2, #0x170]
    // 0x4057b8: r0 = InitLateStaticField()
    //     0x4057b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4057bc: r16 = <ApiProviderBase>
    //     0x4057bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x4057c0: ldr             x16, [x16, #0xb0]
    // 0x4057c4: stp             x0, x16, [SP]
    // 0x4057c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4057c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4057cc: r0 = get()
    //     0x4057cc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4057d0: stur            x0, [fp, #-0x10]
    // 0x4057d4: r1 = LoadStaticField(0x2a0c)
    //     0x4057d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4057d8: ldr             x1, [x1, #0x5418]
    //     0x4057dc: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x4057e0: ldr             x16, [x16, #0x100]
    // 0x4057e4: stp             x1, x16, [SP]
    // 0x4057e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4057e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4057ec: r0 = get()
    //     0x4057ec: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4057f0: mov             x3, x0
    // 0x4057f4: ldur            x2, [fp, #-8]
    // 0x4057f8: r1 = "/loyalty/status"
    //     0x4057f8: add             x1, PP, #0x52, lsl #12  ; [pp+0x522e8] "/loyalty/status"
    //     0x4057fc: ldr             x1, [x1, #0x2e8]
    // 0x405800: StoreField: r2->field_f = r1
    //     0x405800: stur            x1, [x2, #0xf]
    // 0x405804: ldur            x0, [fp, #-0x10]
    // 0x405808: stur            x0, [x2, #0x17]
    // 0x40580c: tbz             w0, #0, #0x405828
    // 0x405810: ldurb           w16, [x2, #-1]
    // 0x405814: ldurb           w17, [x0, #-1]
    // 0x405818: and             x16, x17, x16, lsr #2
    // 0x40581c: tst             x16, HEAP, lsr #32
    // 0x405820: b.eq            #0x405828
    // 0x405824: r0 = WriteBarrierWrappers()
    //     0x405824: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x405828: mov             x0, x3
    // 0x40582c: stur            x0, [x2, #0x1f]
    // 0x405830: tbz             w0, #0, #0x40584c
    // 0x405834: ldurb           w16, [x2, #-1]
    // 0x405838: ldurb           w17, [x0, #-1]
    // 0x40583c: and             x16, x17, x16, lsr #2
    // 0x405840: tst             x16, HEAP, lsr #32
    // 0x405844: b.eq            #0x40584c
    // 0x405848: r0 = WriteBarrierWrappers()
    //     0x405848: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x40584c: r0 = Null
    //     0x40584c: mov             x0, NULL
    // 0x405850: LeaveFrame
    //     0x405850: mov             SP, fp
    //     0x405854: ldp             fp, lr, [SP], #0x10
    // 0x405858: ret
    //     0x405858: ret             
    // 0x40585c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40585c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405860: b               #0x40579c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x102f918, size: 0x40
    // 0x102f918: EnterFrame
    //     0x102f918: stp             fp, lr, [SP, #-0x10]!
    //     0x102f91c: mov             fp, SP
    // 0x102f920: mov             x0, x1
    // 0x102f924: mov             x1, x2
    // 0x102f928: CheckStackOverflow
    //     0x102f928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f92c: cmp             SP, x16
    //     0x102f930: b.ls            #0x102f94c
    // 0x102f934: cmp             x1, NULL
    // 0x102f938: b.eq            #0x102f954
    // 0x102f93c: r0 = _$LoyaltyStatusResponseFromJson()
    //     0x102f93c: bl              #0x102f958  ; [package:loyalty_points_data/src/data/models/models.dart] ::_$LoyaltyStatusResponseFromJson
    // 0x102f940: LeaveFrame
    //     0x102f940: mov             SP, fp
    //     0x102f944: ldp             fp, lr, [SP], #0x10
    // 0x102f948: ret
    //     0x102f948: ret             
    // 0x102f94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f950: b               #0x102f934
    // 0x102f954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102f954: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18188, size: 0x28, field offset: 0x28
class LoyaltyExpiredHistoryApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ LoyaltyExpiredHistoryApi(/* No info */) {
    // ** addr: 0x405138, size: 0xe4
    // 0x405138: EnterFrame
    //     0x405138: stp             fp, lr, [SP, #-0x10]!
    //     0x40513c: mov             fp, SP
    // 0x405140: AllocStack(0x20)
    //     0x405140: sub             SP, SP, #0x20
    // 0x405144: SetupParameters(LoyaltyExpiredHistoryApi this /* r1 => r1, fp-0x8 */)
    //     0x405144: stur            x1, [fp, #-8]
    // 0x405148: CheckStackOverflow
    //     0x405148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40514c: cmp             SP, x16
    //     0x405150: b.ls            #0x405214
    // 0x405154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x405158: ldr             x0, [x0, #0x5418]
    // 0x40515c: r16 = Sentinel
    //     0x40515c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x405160: cmp             x0, x16
    // 0x405164: b.ne            #0x405174
    // 0x405168: r2 = sl
    //     0x405168: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x40516c: ldr             x2, [x2, #0x170]
    // 0x405170: r0 = InitLateStaticField()
    //     0x405170: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x405174: r16 = <ApiProviderBase>
    //     0x405174: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x405178: ldr             x16, [x16, #0xb0]
    // 0x40517c: stp             x0, x16, [SP]
    // 0x405180: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405180: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x405184: r0 = get()
    //     0x405184: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x405188: stur            x0, [fp, #-0x10]
    // 0x40518c: r1 = LoadStaticField(0x2a0c)
    //     0x40518c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x405190: ldr             x1, [x1, #0x5418]
    //     0x405194: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x405198: ldr             x16, [x16, #0x100]
    // 0x40519c: stp             x1, x16, [SP]
    // 0x4051a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4051a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4051a4: r0 = get()
    //     0x4051a4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4051a8: mov             x3, x0
    // 0x4051ac: ldur            x2, [fp, #-8]
    // 0x4051b0: r1 = "/loyalty/history/expired"
    //     0x4051b0: add             x1, PP, #0x52, lsl #12  ; [pp+0x522a8] "/loyalty/history/expired"
    //     0x4051b4: ldr             x1, [x1, #0x2a8]
    // 0x4051b8: StoreField: r2->field_f = r1
    //     0x4051b8: stur            x1, [x2, #0xf]
    // 0x4051bc: ldur            x0, [fp, #-0x10]
    // 0x4051c0: stur            x0, [x2, #0x17]
    // 0x4051c4: tbz             w0, #0, #0x4051e0
    // 0x4051c8: ldurb           w16, [x2, #-1]
    // 0x4051cc: ldurb           w17, [x0, #-1]
    // 0x4051d0: and             x16, x17, x16, lsr #2
    // 0x4051d4: tst             x16, HEAP, lsr #32
    // 0x4051d8: b.eq            #0x4051e0
    // 0x4051dc: r0 = WriteBarrierWrappers()
    //     0x4051dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4051e0: mov             x0, x3
    // 0x4051e4: stur            x0, [x2, #0x1f]
    // 0x4051e8: tbz             w0, #0, #0x405204
    // 0x4051ec: ldurb           w16, [x2, #-1]
    // 0x4051f0: ldurb           w17, [x0, #-1]
    // 0x4051f4: and             x16, x17, x16, lsr #2
    // 0x4051f8: tst             x16, HEAP, lsr #32
    // 0x4051fc: b.eq            #0x405204
    // 0x405200: r0 = WriteBarrierWrappers()
    //     0x405200: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x405204: r0 = Null
    //     0x405204: mov             x0, NULL
    // 0x405208: LeaveFrame
    //     0x405208: mov             SP, fp
    //     0x40520c: ldp             fp, lr, [SP], #0x10
    // 0x405210: ret
    //     0x405210: ret             
    // 0x405214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405218: b               #0x405154
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x102f524, size: 0x40
    // 0x102f524: EnterFrame
    //     0x102f524: stp             fp, lr, [SP, #-0x10]!
    //     0x102f528: mov             fp, SP
    // 0x102f52c: mov             x0, x1
    // 0x102f530: mov             x1, x2
    // 0x102f534: CheckStackOverflow
    //     0x102f534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f538: cmp             SP, x16
    //     0x102f53c: b.ls            #0x102f558
    // 0x102f540: cmp             x1, NULL
    // 0x102f544: b.eq            #0x102f560
    // 0x102f548: r0 = _$LoyaltyPointsExpiredHistoryResponseFromJson()
    //     0x102f548: bl              #0x102f564  ; [package:loyalty_points_data/src/data/models/models.dart] ::_$LoyaltyPointsExpiredHistoryResponseFromJson
    // 0x102f54c: LeaveFrame
    //     0x102f54c: mov             SP, fp
    //     0x102f550: ldp             fp, lr, [SP], #0x10
    // 0x102f554: ret
    //     0x102f554: ret             
    // 0x102f558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f55c: b               #0x102f540
    // 0x102f560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102f560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18189, size: 0x28, field offset: 0x28
class LoyaltySpentHistoryApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ LoyaltySpentHistoryApi(/* No info */) {
    // ** addr: 0x4052dc, size: 0xe4
    // 0x4052dc: EnterFrame
    //     0x4052dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4052e0: mov             fp, SP
    // 0x4052e4: AllocStack(0x20)
    //     0x4052e4: sub             SP, SP, #0x20
    // 0x4052e8: SetupParameters(LoyaltySpentHistoryApi this /* r1 => r1, fp-0x8 */)
    //     0x4052e8: stur            x1, [fp, #-8]
    // 0x4052ec: CheckStackOverflow
    //     0x4052ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4052f0: cmp             SP, x16
    //     0x4052f4: b.ls            #0x4053b8
    // 0x4052f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4052fc: ldr             x0, [x0, #0x5418]
    // 0x405300: r16 = Sentinel
    //     0x405300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x405304: cmp             x0, x16
    // 0x405308: b.ne            #0x405318
    // 0x40530c: r2 = sl
    //     0x40530c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x405310: ldr             x2, [x2, #0x170]
    // 0x405314: r0 = InitLateStaticField()
    //     0x405314: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x405318: r16 = <ApiProviderBase>
    //     0x405318: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x40531c: ldr             x16, [x16, #0xb0]
    // 0x405320: stp             x0, x16, [SP]
    // 0x405324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405324: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x405328: r0 = get()
    //     0x405328: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x40532c: stur            x0, [fp, #-0x10]
    // 0x405330: r1 = LoadStaticField(0x2a0c)
    //     0x405330: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x405334: ldr             x1, [x1, #0x5418]
    //     0x405338: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x40533c: ldr             x16, [x16, #0x100]
    // 0x405340: stp             x1, x16, [SP]
    // 0x405344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405344: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x405348: r0 = get()
    //     0x405348: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x40534c: mov             x3, x0
    // 0x405350: ldur            x2, [fp, #-8]
    // 0x405354: r1 = "/loyalty/history/spent"
    //     0x405354: add             x1, PP, #0x52, lsl #12  ; [pp+0x522b8] "/loyalty/history/spent"
    //     0x405358: ldr             x1, [x1, #0x2b8]
    // 0x40535c: StoreField: r2->field_f = r1
    //     0x40535c: stur            x1, [x2, #0xf]
    // 0x405360: ldur            x0, [fp, #-0x10]
    // 0x405364: stur            x0, [x2, #0x17]
    // 0x405368: tbz             w0, #0, #0x405384
    // 0x40536c: ldurb           w16, [x2, #-1]
    // 0x405370: ldurb           w17, [x0, #-1]
    // 0x405374: and             x16, x17, x16, lsr #2
    // 0x405378: tst             x16, HEAP, lsr #32
    // 0x40537c: b.eq            #0x405384
    // 0x405380: r0 = WriteBarrierWrappers()
    //     0x405380: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x405384: mov             x0, x3
    // 0x405388: stur            x0, [x2, #0x1f]
    // 0x40538c: tbz             w0, #0, #0x4053a8
    // 0x405390: ldurb           w16, [x2, #-1]
    // 0x405394: ldurb           w17, [x0, #-1]
    // 0x405398: and             x16, x17, x16, lsr #2
    // 0x40539c: tst             x16, HEAP, lsr #32
    // 0x4053a0: b.eq            #0x4053a8
    // 0x4053a4: r0 = WriteBarrierWrappers()
    //     0x4053a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4053a8: r0 = Null
    //     0x4053a8: mov             x0, NULL
    // 0x4053ac: LeaveFrame
    //     0x4053ac: mov             SP, fp
    //     0x4053b0: ldp             fp, lr, [SP], #0x10
    // 0x4053b4: ret
    //     0x4053b4: ret             
    // 0x4053b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4053b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4053bc: b               #0x4052f8
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x102edcc, size: 0x40
    // 0x102edcc: EnterFrame
    //     0x102edcc: stp             fp, lr, [SP, #-0x10]!
    //     0x102edd0: mov             fp, SP
    // 0x102edd4: mov             x0, x1
    // 0x102edd8: mov             x1, x2
    // 0x102eddc: CheckStackOverflow
    //     0x102eddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ede0: cmp             SP, x16
    //     0x102ede4: b.ls            #0x102ee00
    // 0x102ede8: cmp             x1, NULL
    // 0x102edec: b.eq            #0x102ee08
    // 0x102edf0: r0 = _$LoyaltyPointsSpentHistoryResponseFromJson()
    //     0x102edf0: bl              #0x102ee0c  ; [package:loyalty_points_data/src/data/models/models.dart] ::_$LoyaltyPointsSpentHistoryResponseFromJson
    // 0x102edf4: LeaveFrame
    //     0x102edf4: mov             SP, fp
    //     0x102edf8: ldp             fp, lr, [SP], #0x10
    // 0x102edfc: ret
    //     0x102edfc: ret             
    // 0x102ee00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ee00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ee04: b               #0x102ede8
    // 0x102ee08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102ee08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18190, size: 0x28, field offset: 0x28
class LoyaltyEarnedHistoryApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ LoyaltyEarnedHistoryApi(/* No info */) {
    // ** addr: 0x405480, size: 0xe4
    // 0x405480: EnterFrame
    //     0x405480: stp             fp, lr, [SP, #-0x10]!
    //     0x405484: mov             fp, SP
    // 0x405488: AllocStack(0x20)
    //     0x405488: sub             SP, SP, #0x20
    // 0x40548c: SetupParameters(LoyaltyEarnedHistoryApi this /* r1 => r1, fp-0x8 */)
    //     0x40548c: stur            x1, [fp, #-8]
    // 0x405490: CheckStackOverflow
    //     0x405490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405494: cmp             SP, x16
    //     0x405498: b.ls            #0x40555c
    // 0x40549c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4054a0: ldr             x0, [x0, #0x5418]
    // 0x4054a4: r16 = Sentinel
    //     0x4054a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4054a8: cmp             x0, x16
    // 0x4054ac: b.ne            #0x4054bc
    // 0x4054b0: r2 = sl
    //     0x4054b0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x4054b4: ldr             x2, [x2, #0x170]
    // 0x4054b8: r0 = InitLateStaticField()
    //     0x4054b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4054bc: r16 = <ApiProviderBase>
    //     0x4054bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x4054c0: ldr             x16, [x16, #0xb0]
    // 0x4054c4: stp             x0, x16, [SP]
    // 0x4054c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4054c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4054cc: r0 = get()
    //     0x4054cc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4054d0: stur            x0, [fp, #-0x10]
    // 0x4054d4: r1 = LoadStaticField(0x2a0c)
    //     0x4054d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4054d8: ldr             x1, [x1, #0x5418]
    //     0x4054dc: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x4054e0: ldr             x16, [x16, #0x100]
    // 0x4054e4: stp             x1, x16, [SP]
    // 0x4054e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4054e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4054ec: r0 = get()
    //     0x4054ec: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4054f0: mov             x3, x0
    // 0x4054f4: ldur            x2, [fp, #-8]
    // 0x4054f8: r1 = "/loyalty/history/earned"
    //     0x4054f8: add             x1, PP, #0x52, lsl #12  ; [pp+0x522c8] "/loyalty/history/earned"
    //     0x4054fc: ldr             x1, [x1, #0x2c8]
    // 0x405500: StoreField: r2->field_f = r1
    //     0x405500: stur            x1, [x2, #0xf]
    // 0x405504: ldur            x0, [fp, #-0x10]
    // 0x405508: stur            x0, [x2, #0x17]
    // 0x40550c: tbz             w0, #0, #0x405528
    // 0x405510: ldurb           w16, [x2, #-1]
    // 0x405514: ldurb           w17, [x0, #-1]
    // 0x405518: and             x16, x17, x16, lsr #2
    // 0x40551c: tst             x16, HEAP, lsr #32
    // 0x405520: b.eq            #0x405528
    // 0x405524: r0 = WriteBarrierWrappers()
    //     0x405524: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x405528: mov             x0, x3
    // 0x40552c: stur            x0, [x2, #0x1f]
    // 0x405530: tbz             w0, #0, #0x40554c
    // 0x405534: ldurb           w16, [x2, #-1]
    // 0x405538: ldurb           w17, [x0, #-1]
    // 0x40553c: and             x16, x17, x16, lsr #2
    // 0x405540: tst             x16, HEAP, lsr #32
    // 0x405544: b.eq            #0x40554c
    // 0x405548: r0 = WriteBarrierWrappers()
    //     0x405548: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x40554c: r0 = Null
    //     0x40554c: mov             x0, NULL
    // 0x405550: LeaveFrame
    //     0x405550: mov             SP, fp
    //     0x405554: ldp             fp, lr, [SP], #0x10
    // 0x405558: ret
    //     0x405558: ret             
    // 0x40555c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40555c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405560: b               #0x40549c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x102e724, size: 0x40
    // 0x102e724: EnterFrame
    //     0x102e724: stp             fp, lr, [SP, #-0x10]!
    //     0x102e728: mov             fp, SP
    // 0x102e72c: mov             x0, x1
    // 0x102e730: mov             x1, x2
    // 0x102e734: CheckStackOverflow
    //     0x102e734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102e738: cmp             SP, x16
    //     0x102e73c: b.ls            #0x102e758
    // 0x102e740: cmp             x1, NULL
    // 0x102e744: b.eq            #0x102e760
    // 0x102e748: r0 = _$LoyaltyPointsEarnedHistoryResponseFromJson()
    //     0x102e748: bl              #0x102e764  ; [package:loyalty_points_data/src/data/models/models.dart] ::_$LoyaltyPointsEarnedHistoryResponseFromJson
    // 0x102e74c: LeaveFrame
    //     0x102e74c: mov             SP, fp
    //     0x102e750: ldp             fp, lr, [SP], #0x10
    // 0x102e754: ret
    //     0x102e754: ret             
    // 0x102e758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102e758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102e75c: b               #0x102e740
    // 0x102e760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102e760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18191, size: 0x28, field offset: 0x28
class LoyaltySettingsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ LoyaltySettingsApi(/* No info */) {
    // ** addr: 0x405d10, size: 0xe4
    // 0x405d10: EnterFrame
    //     0x405d10: stp             fp, lr, [SP, #-0x10]!
    //     0x405d14: mov             fp, SP
    // 0x405d18: AllocStack(0x20)
    //     0x405d18: sub             SP, SP, #0x20
    // 0x405d1c: SetupParameters(LoyaltySettingsApi this /* r1 => r1, fp-0x8 */)
    //     0x405d1c: stur            x1, [fp, #-8]
    // 0x405d20: CheckStackOverflow
    //     0x405d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405d24: cmp             SP, x16
    //     0x405d28: b.ls            #0x405dec
    // 0x405d2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x405d30: ldr             x0, [x0, #0x5418]
    // 0x405d34: r16 = Sentinel
    //     0x405d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x405d38: cmp             x0, x16
    // 0x405d3c: b.ne            #0x405d4c
    // 0x405d40: r2 = sl
    //     0x405d40: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x405d44: ldr             x2, [x2, #0x170]
    // 0x405d48: r0 = InitLateStaticField()
    //     0x405d48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x405d4c: r16 = <ApiProviderBase>
    //     0x405d4c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x405d50: ldr             x16, [x16, #0xb0]
    // 0x405d54: stp             x0, x16, [SP]
    // 0x405d58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405d58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x405d5c: r0 = get()
    //     0x405d5c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x405d60: stur            x0, [fp, #-0x10]
    // 0x405d64: r1 = LoadStaticField(0x2a0c)
    //     0x405d64: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x405d68: ldr             x1, [x1, #0x5418]
    //     0x405d6c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x405d70: ldr             x16, [x16, #0x100]
    // 0x405d74: stp             x1, x16, [SP]
    // 0x405d78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405d78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x405d7c: r0 = get()
    //     0x405d7c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x405d80: mov             x3, x0
    // 0x405d84: ldur            x2, [fp, #-8]
    // 0x405d88: r1 = "/loyalty/settings"
    //     0x405d88: add             x1, PP, #0x52, lsl #12  ; [pp+0x52328] "/loyalty/settings"
    //     0x405d8c: ldr             x1, [x1, #0x328]
    // 0x405d90: StoreField: r2->field_f = r1
    //     0x405d90: stur            x1, [x2, #0xf]
    // 0x405d94: ldur            x0, [fp, #-0x10]
    // 0x405d98: stur            x0, [x2, #0x17]
    // 0x405d9c: tbz             w0, #0, #0x405db8
    // 0x405da0: ldurb           w16, [x2, #-1]
    // 0x405da4: ldurb           w17, [x0, #-1]
    // 0x405da8: and             x16, x17, x16, lsr #2
    // 0x405dac: tst             x16, HEAP, lsr #32
    // 0x405db0: b.eq            #0x405db8
    // 0x405db4: r0 = WriteBarrierWrappers()
    //     0x405db4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x405db8: mov             x0, x3
    // 0x405dbc: stur            x0, [x2, #0x1f]
    // 0x405dc0: tbz             w0, #0, #0x405ddc
    // 0x405dc4: ldurb           w16, [x2, #-1]
    // 0x405dc8: ldurb           w17, [x0, #-1]
    // 0x405dcc: and             x16, x17, x16, lsr #2
    // 0x405dd0: tst             x16, HEAP, lsr #32
    // 0x405dd4: b.eq            #0x405ddc
    // 0x405dd8: r0 = WriteBarrierWrappers()
    //     0x405dd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x405ddc: r0 = Null
    //     0x405ddc: mov             x0, NULL
    // 0x405de0: LeaveFrame
    //     0x405de0: mov             SP, fp
    //     0x405de4: ldp             fp, lr, [SP], #0x10
    // 0x405de8: ret
    //     0x405de8: ret             
    // 0x405dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405df0: b               #0x405d2c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x102afc4, size: 0x40
    // 0x102afc4: EnterFrame
    //     0x102afc4: stp             fp, lr, [SP, #-0x10]!
    //     0x102afc8: mov             fp, SP
    // 0x102afcc: mov             x0, x1
    // 0x102afd0: mov             x1, x2
    // 0x102afd4: CheckStackOverflow
    //     0x102afd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102afd8: cmp             SP, x16
    //     0x102afdc: b.ls            #0x102aff8
    // 0x102afe0: cmp             x1, NULL
    // 0x102afe4: b.eq            #0x102b000
    // 0x102afe8: r0 = _$LoyaltySettingsResponseFromJson()
    //     0x102afe8: bl              #0x102b004  ; [package:loyalty_points_data/src/data/models/models.dart] ::_$LoyaltySettingsResponseFromJson
    // 0x102afec: LeaveFrame
    //     0x102afec: mov             SP, fp
    //     0x102aff0: ldp             fp, lr, [SP], #0x10
    // 0x102aff4: ret
    //     0x102aff4: ret             
    // 0x102aff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102aff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102affc: b               #0x102afe0
    // 0x102b000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102b000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
