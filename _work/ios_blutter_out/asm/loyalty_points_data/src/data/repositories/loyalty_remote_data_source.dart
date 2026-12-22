// lib: , url: package:loyalty_points_data/src/data/repositories/loyalty_remote_data_source.dart

// class id: 1054860, size: 0x8
class :: {
}

// class id: 1956, size: 0x38, field offset: 0x8
class LoyaltyRemoteDataSourceImpl extends Object
    implements LoyaltyRemoteDataSource {

  late final LoyaltyStatusApi _loyaltyStatusApi; // offset: 0x30
  late final LoyaltyResetTierUpdateApi _loyaltyResetTierUpdateApi; // offset: 0x28
  late final LoyaltySettingsApi _loyaltySettingsApi; // offset: 0x8
  late final LoyaltyExpiredHistoryApi _loyaltyExpiredHistoryApi; // offset: 0x20
  late final LoyaltySpentHistoryApi _loyaltySpentHistoryApi; // offset: 0x18
  late final LoyaltyEarnedHistoryApi _loyaltyEarnedHistoryApi; // offset: 0x10

  _ LoyaltyRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x4058d4, size: 0x2a8
    // 0x4058d4: EnterFrame
    //     0x4058d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4058d8: mov             fp, SP
    // 0x4058dc: AllocStack(0x18)
    //     0x4058dc: sub             SP, SP, #0x18
    // 0x4058e0: r0 = Sentinel
    //     0x4058e0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4058e4: stur            x1, [fp, #-8]
    // 0x4058e8: CheckStackOverflow
    //     0x4058e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4058ec: cmp             SP, x16
    //     0x4058f0: b.ls            #0x405b74
    // 0x4058f4: StoreField: r1->field_7 = r0
    //     0x4058f4: stur            x0, [x1, #7]
    // 0x4058f8: StoreField: r1->field_f = r0
    //     0x4058f8: stur            x0, [x1, #0xf]
    // 0x4058fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4058fc: stur            x0, [x1, #0x17]
    // 0x405900: StoreField: r1->field_1f = r0
    //     0x405900: stur            x0, [x1, #0x1f]
    // 0x405904: StoreField: r1->field_27 = r0
    //     0x405904: stur            x0, [x1, #0x27]
    // 0x405908: StoreField: r1->field_2f = r0
    //     0x405908: stur            x0, [x1, #0x2f]
    // 0x40590c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x405910: ldr             x0, [x0, #0x5418]
    // 0x405914: r16 = Sentinel
    //     0x405914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x405918: cmp             x0, x16
    // 0x40591c: b.ne            #0x40592c
    // 0x405920: r2 = sl
    //     0x405920: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x405924: ldr             x2, [x2, #0x170]
    // 0x405928: r0 = InitLateStaticField()
    //     0x405928: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x40592c: r16 = <LoyaltySettingsApi>
    //     0x40592c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52200] TypeArguments: <LoyaltySettingsApi>
    //     0x405930: ldr             x16, [x16, #0x200]
    // 0x405934: stp             x0, x16, [SP]
    // 0x405938: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405938: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40593c: r0 = get()
    //     0x40593c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x405940: ldur            x1, [fp, #-8]
    // 0x405944: LoadField: r2 = r1->field_7
    //     0x405944: ldur            x2, [x1, #7]
    // 0x405948: r16 = Sentinel
    //     0x405948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40594c: cmp             x2, x16
    // 0x405950: b.ne            #0x405b60
    // 0x405954: stur            x0, [x1, #7]
    // 0x405958: ldurb           w16, [x1, #-1]
    // 0x40595c: ldurb           w17, [x0, #-1]
    // 0x405960: and             x16, x17, x16, lsr #2
    // 0x405964: tst             x16, HEAP, lsr #32
    // 0x405968: b.eq            #0x405970
    // 0x40596c: r0 = WriteBarrierWrappers()
    //     0x40596c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x405970: r0 = LoadStaticField(0x2a0c)
    //     0x405970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x405974: ldr             x0, [x0, #0x5418]
    //     0x405978: add             x16, PP, #0x52, lsl #12  ; [pp+0x52258] TypeArguments: <LoyaltyEarnedHistoryApi>
    //     0x40597c: ldr             x16, [x16, #0x258]
    // 0x405980: stp             x0, x16, [SP]
    // 0x405984: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405984: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x405988: r0 = get()
    //     0x405988: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x40598c: ldur            x1, [fp, #-8]
    // 0x405990: LoadField: r2 = r1->field_f
    //     0x405990: ldur            x2, [x1, #0xf]
    // 0x405994: r16 = Sentinel
    //     0x405994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x405998: cmp             x2, x16
    // 0x40599c: b.ne            #0x405b4c
    // 0x4059a0: stur            x0, [x1, #0xf]
    // 0x4059a4: ldurb           w16, [x1, #-1]
    // 0x4059a8: ldurb           w17, [x0, #-1]
    // 0x4059ac: and             x16, x17, x16, lsr #2
    // 0x4059b0: tst             x16, HEAP, lsr #32
    // 0x4059b4: b.eq            #0x4059bc
    // 0x4059b8: r0 = WriteBarrierWrappers()
    //     0x4059b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4059bc: r0 = LoadStaticField(0x2a0c)
    //     0x4059bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4059c0: ldr             x0, [x0, #0x5418]
    //     0x4059c4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52268] TypeArguments: <LoyaltySpentHistoryApi>
    //     0x4059c8: ldr             x16, [x16, #0x268]
    // 0x4059cc: stp             x0, x16, [SP]
    // 0x4059d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4059d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4059d4: r0 = get()
    //     0x4059d4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4059d8: ldur            x1, [fp, #-8]
    // 0x4059dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4059dc: ldur            x2, [x1, #0x17]
    // 0x4059e0: r16 = Sentinel
    //     0x4059e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4059e4: cmp             x2, x16
    // 0x4059e8: b.ne            #0x405b38
    // 0x4059ec: stur            x0, [x1, #0x17]
    // 0x4059f0: ldurb           w16, [x1, #-1]
    // 0x4059f4: ldurb           w17, [x0, #-1]
    // 0x4059f8: and             x16, x17, x16, lsr #2
    // 0x4059fc: tst             x16, HEAP, lsr #32
    // 0x405a00: b.eq            #0x405a08
    // 0x405a04: r0 = WriteBarrierWrappers()
    //     0x405a04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x405a08: r0 = LoadStaticField(0x2a0c)
    //     0x405a08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x405a0c: ldr             x0, [x0, #0x5418]
    //     0x405a10: add             x16, PP, #0x52, lsl #12  ; [pp+0x52278] TypeArguments: <LoyaltyExpiredHistoryApi>
    //     0x405a14: ldr             x16, [x16, #0x278]
    // 0x405a18: stp             x0, x16, [SP]
    // 0x405a1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405a1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x405a20: r0 = get()
    //     0x405a20: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x405a24: ldur            x1, [fp, #-8]
    // 0x405a28: LoadField: r2 = r1->field_1f
    //     0x405a28: ldur            x2, [x1, #0x1f]
    // 0x405a2c: r16 = Sentinel
    //     0x405a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x405a30: cmp             x2, x16
    // 0x405a34: b.ne            #0x405b24
    // 0x405a38: stur            x0, [x1, #0x1f]
    // 0x405a3c: ldurb           w16, [x1, #-1]
    // 0x405a40: ldurb           w17, [x0, #-1]
    // 0x405a44: and             x16, x17, x16, lsr #2
    // 0x405a48: tst             x16, HEAP, lsr #32
    // 0x405a4c: b.eq            #0x405a54
    // 0x405a50: r0 = WriteBarrierWrappers()
    //     0x405a50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x405a54: r0 = LoadStaticField(0x2a0c)
    //     0x405a54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x405a58: ldr             x0, [x0, #0x5418]
    //     0x405a5c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52288] TypeArguments: <LoyaltyResetTierUpdateApi>
    //     0x405a60: ldr             x16, [x16, #0x288]
    // 0x405a64: stp             x0, x16, [SP]
    // 0x405a68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405a68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x405a6c: r0 = get()
    //     0x405a6c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x405a70: ldur            x1, [fp, #-8]
    // 0x405a74: LoadField: r2 = r1->field_27
    //     0x405a74: ldur            x2, [x1, #0x27]
    // 0x405a78: r16 = Sentinel
    //     0x405a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x405a7c: cmp             x2, x16
    // 0x405a80: b.ne            #0x405b10
    // 0x405a84: stur            x0, [x1, #0x27]
    // 0x405a88: ldurb           w16, [x1, #-1]
    // 0x405a8c: ldurb           w17, [x0, #-1]
    // 0x405a90: and             x16, x17, x16, lsr #2
    // 0x405a94: tst             x16, HEAP, lsr #32
    // 0x405a98: b.eq            #0x405aa0
    // 0x405a9c: r0 = WriteBarrierWrappers()
    //     0x405a9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x405aa0: r0 = LoadStaticField(0x2a0c)
    //     0x405aa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x405aa4: ldr             x0, [x0, #0x5418]
    //     0x405aa8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52238] TypeArguments: <LoyaltyStatusApi>
    //     0x405aac: ldr             x16, [x16, #0x238]
    // 0x405ab0: stp             x0, x16, [SP]
    // 0x405ab4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x405ab4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x405ab8: r0 = get()
    //     0x405ab8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x405abc: ldur            x1, [fp, #-8]
    // 0x405ac0: LoadField: r2 = r1->field_2f
    //     0x405ac0: ldur            x2, [x1, #0x2f]
    // 0x405ac4: r16 = Sentinel
    //     0x405ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x405ac8: cmp             x2, x16
    // 0x405acc: b.ne            #0x405afc
    // 0x405ad0: stur            x0, [x1, #0x2f]
    // 0x405ad4: ldurb           w16, [x1, #-1]
    // 0x405ad8: ldurb           w17, [x0, #-1]
    // 0x405adc: and             x16, x17, x16, lsr #2
    // 0x405ae0: tst             x16, HEAP, lsr #32
    // 0x405ae4: b.eq            #0x405aec
    // 0x405ae8: r0 = WriteBarrierWrappers()
    //     0x405ae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x405aec: r0 = Null
    //     0x405aec: mov             x0, NULL
    // 0x405af0: LeaveFrame
    //     0x405af0: mov             SP, fp
    //     0x405af4: ldp             fp, lr, [SP], #0x10
    // 0x405af8: ret
    //     0x405af8: ret             
    // 0x405afc: r16 = "_loyaltyStatusApi@7221321618"
    //     0x405afc: add             x16, PP, #0x52, lsl #12  ; [pp+0x522f0] "_loyaltyStatusApi@7221321618"
    //     0x405b00: ldr             x16, [x16, #0x2f0]
    // 0x405b04: str             x16, [SP]
    // 0x405b08: r0 = _throwFieldAlreadyInitialized()
    //     0x405b08: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x405b0c: brk             #0
    // 0x405b10: r16 = "_loyaltyResetTierUpdateApi@7221321618"
    //     0x405b10: add             x16, PP, #0x52, lsl #12  ; [pp+0x522f8] "_loyaltyResetTierUpdateApi@7221321618"
    //     0x405b14: ldr             x16, [x16, #0x2f8]
    // 0x405b18: str             x16, [SP]
    // 0x405b1c: r0 = _throwFieldAlreadyInitialized()
    //     0x405b1c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x405b20: brk             #0
    // 0x405b24: r16 = "_loyaltyExpiredHistoryApi@7221321618"
    //     0x405b24: add             x16, PP, #0x52, lsl #12  ; [pp+0x52300] "_loyaltyExpiredHistoryApi@7221321618"
    //     0x405b28: ldr             x16, [x16, #0x300]
    // 0x405b2c: str             x16, [SP]
    // 0x405b30: r0 = _throwFieldAlreadyInitialized()
    //     0x405b30: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x405b34: brk             #0
    // 0x405b38: r16 = "_loyaltySpentHistoryApi@7221321618"
    //     0x405b38: add             x16, PP, #0x52, lsl #12  ; [pp+0x52308] "_loyaltySpentHistoryApi@7221321618"
    //     0x405b3c: ldr             x16, [x16, #0x308]
    // 0x405b40: str             x16, [SP]
    // 0x405b44: r0 = _throwFieldAlreadyInitialized()
    //     0x405b44: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x405b48: brk             #0
    // 0x405b4c: r16 = "_loyaltyEarnedHistoryApi@7221321618"
    //     0x405b4c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52310] "_loyaltyEarnedHistoryApi@7221321618"
    //     0x405b50: ldr             x16, [x16, #0x310]
    // 0x405b54: str             x16, [SP]
    // 0x405b58: r0 = _throwFieldAlreadyInitialized()
    //     0x405b58: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x405b5c: brk             #0
    // 0x405b60: r16 = "_loyaltySettingsApi@7221321618"
    //     0x405b60: add             x16, PP, #0x52, lsl #12  ; [pp+0x52318] "_loyaltySettingsApi@7221321618"
    //     0x405b64: ldr             x16, [x16, #0x318]
    // 0x405b68: str             x16, [SP]
    // 0x405b6c: r0 = _throwFieldAlreadyInitialized()
    //     0x405b6c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x405b70: brk             #0
    // 0x405b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405b78: b               #0x4058f4
  }
  _ getLoyaltyStatus(/* No info */) async {
    // ** addr: 0x6745f8, size: 0x108
    // 0x6745f8: EnterFrame
    //     0x6745f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6745fc: mov             fp, SP
    // 0x674600: AllocStack(0x38)
    //     0x674600: sub             SP, SP, #0x38
    // 0x674604: SetupParameters(LoyaltyRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x674604: stur            NULL, [fp, #-8]
    //     0x674608: stur            x1, [fp, #-0x10]
    //     0x67460c: stur            x2, [fp, #-0x18]
    //     0x674610: stur            x3, [fp, #-0x20]
    // 0x674614: CheckStackOverflow
    //     0x674614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x674618: cmp             SP, x16
    //     0x67461c: b.ls            #0x6746ec
    // 0x674620: InitAsync() -> Future<Either<LoyaltyStatusResponse, BaseError>>
    //     0x674620: add             x0, PP, #0x52, lsl #12  ; [pp+0x521a8] TypeArguments: <Either<LoyaltyStatusResponse, BaseError>>
    //     0x674624: ldr             x0, [x0, #0x1a8]
    //     0x674628: bl              #0x1d29c  ; InitAsyncStub
    // 0x67462c: ldur            x0, [fp, #-0x10]
    // 0x674630: LoadField: r3 = r0->field_2f
    //     0x674630: ldur            x3, [x0, #0x2f]
    // 0x674634: r16 = Sentinel
    //     0x674634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x674638: cmp             x3, x16
    // 0x67463c: b.eq            #0x6746f4
    // 0x674640: stur            x3, [fp, #-0x28]
    // 0x674644: r1 = Null
    //     0x674644: mov             x1, NULL
    // 0x674648: r2 = 4
    //     0x674648: movz            x2, #0x4
    // 0x67464c: r0 = AllocateArray()
    //     0x67464c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x674650: stur            x0, [fp, #-0x10]
    // 0x674654: r16 = "Authorization"
    //     0x674654: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x674658: ldr             x16, [x16, #0xbb8]
    // 0x67465c: ArrayStore: r0[0] = r16  ; List_8
    //     0x67465c: stur            x16, [x0, #0x17]
    // 0x674660: r1 = Null
    //     0x674660: mov             x1, NULL
    // 0x674664: r2 = 4
    //     0x674664: movz            x2, #0x4
    // 0x674668: r0 = AllocateArray()
    //     0x674668: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67466c: r16 = "Bearer "
    //     0x67466c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x674670: ldr             x16, [x16, #0xbb0]
    // 0x674674: ArrayStore: r0[0] = r16  ; List_8
    //     0x674674: stur            x16, [x0, #0x17]
    // 0x674678: ldur            x1, [fp, #-0x20]
    // 0x67467c: StoreField: r0->field_1f = r1
    //     0x67467c: stur            x1, [x0, #0x1f]
    // 0x674680: str             x0, [SP]
    // 0x674684: r0 = _interpolate()
    //     0x674684: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x674688: ldur            x1, [fp, #-0x10]
    // 0x67468c: add             x25, x1, #0x1f
    // 0x674690: str             x0, [x25]
    // 0x674694: tbz             w0, #0, #0x6746b0
    // 0x674698: ldurb           w16, [x1, #-1]
    // 0x67469c: ldurb           w17, [x0, #-1]
    // 0x6746a0: and             x16, x17, x16, lsr #2
    // 0x6746a4: tst             x16, HEAP, lsr #32
    // 0x6746a8: b.eq            #0x6746b0
    // 0x6746ac: r0 = ArrayWriteBarrier()
    //     0x6746ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6746b0: r16 = <String, String>
    //     0x6746b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6746b4: ldr             x16, [x16, #0xba8]
    // 0x6746b8: ldur            lr, [fp, #-0x10]
    // 0x6746bc: stp             lr, x16, [SP]
    // 0x6746c0: r0 = Map._fromLiteral()
    //     0x6746c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6746c4: str             x0, [SP]
    // 0x6746c8: ldur            x1, [fp, #-0x28]
    // 0x6746cc: ldur            x2, [fp, #-0x18]
    // 0x6746d0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x6746d0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x6746d4: ldr             x4, [x4, #0xaa0]
    // 0x6746d8: r0 = post()
    //     0x6746d8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x6746dc: mov             x1, x0
    // 0x6746e0: stur            x1, [fp, #-0x10]
    // 0x6746e4: r0 = Await()
    //     0x6746e4: bl              #0x1d044  ; AwaitStub
    // 0x6746e8: r0 = ReturnAsync()
    //     0x6746e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6746ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6746ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6746f0: b               #0x674620
    // 0x6746f4: r9 = _loyaltyStatusApi
    //     0x6746f4: add             x9, PP, #0x52, lsl #12  ; [pp+0x521b0] Field <LoyaltyRemoteDataSourceImpl._loyaltyStatusApi@7221321618>: late final (offset: 0x30)
    //     0x6746f8: ldr             x9, [x9, #0x1b0]
    // 0x6746fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6746fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getPointsEarnedHistory(/* No info */) async {
    // ** addr: 0x125ace4, size: 0x108
    // 0x125ace4: EnterFrame
    //     0x125ace4: stp             fp, lr, [SP, #-0x10]!
    //     0x125ace8: mov             fp, SP
    // 0x125acec: AllocStack(0x38)
    //     0x125acec: sub             SP, SP, #0x38
    // 0x125acf0: SetupParameters(LoyaltyRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x125acf0: stur            NULL, [fp, #-8]
    //     0x125acf4: stur            x1, [fp, #-0x10]
    //     0x125acf8: stur            x2, [fp, #-0x18]
    //     0x125acfc: stur            x3, [fp, #-0x20]
    // 0x125ad00: CheckStackOverflow
    //     0x125ad00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125ad04: cmp             SP, x16
    //     0x125ad08: b.ls            #0x125add8
    // 0x125ad0c: InitAsync() -> Future<Either<LoyaltyPointsEarnedHistoryResponse, BaseError>>
    //     0x125ad0c: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1c50] TypeArguments: <Either<LoyaltyPointsEarnedHistoryResponse, BaseError>>
    //     0x125ad10: ldr             x0, [x0, #0xc50]
    //     0x125ad14: bl              #0x1d29c  ; InitAsyncStub
    // 0x125ad18: ldur            x0, [fp, #-0x10]
    // 0x125ad1c: LoadField: r3 = r0->field_f
    //     0x125ad1c: ldur            x3, [x0, #0xf]
    // 0x125ad20: r16 = Sentinel
    //     0x125ad20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125ad24: cmp             x3, x16
    // 0x125ad28: b.eq            #0x125ade0
    // 0x125ad2c: stur            x3, [fp, #-0x28]
    // 0x125ad30: r1 = Null
    //     0x125ad30: mov             x1, NULL
    // 0x125ad34: r2 = 4
    //     0x125ad34: movz            x2, #0x4
    // 0x125ad38: r0 = AllocateArray()
    //     0x125ad38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125ad3c: stur            x0, [fp, #-0x10]
    // 0x125ad40: r16 = "Authorization"
    //     0x125ad40: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x125ad44: ldr             x16, [x16, #0xbb8]
    // 0x125ad48: ArrayStore: r0[0] = r16  ; List_8
    //     0x125ad48: stur            x16, [x0, #0x17]
    // 0x125ad4c: r1 = Null
    //     0x125ad4c: mov             x1, NULL
    // 0x125ad50: r2 = 4
    //     0x125ad50: movz            x2, #0x4
    // 0x125ad54: r0 = AllocateArray()
    //     0x125ad54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125ad58: r16 = "Bearer "
    //     0x125ad58: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x125ad5c: ldr             x16, [x16, #0xbb0]
    // 0x125ad60: ArrayStore: r0[0] = r16  ; List_8
    //     0x125ad60: stur            x16, [x0, #0x17]
    // 0x125ad64: ldur            x1, [fp, #-0x20]
    // 0x125ad68: StoreField: r0->field_1f = r1
    //     0x125ad68: stur            x1, [x0, #0x1f]
    // 0x125ad6c: str             x0, [SP]
    // 0x125ad70: r0 = _interpolate()
    //     0x125ad70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x125ad74: ldur            x1, [fp, #-0x10]
    // 0x125ad78: add             x25, x1, #0x1f
    // 0x125ad7c: str             x0, [x25]
    // 0x125ad80: tbz             w0, #0, #0x125ad9c
    // 0x125ad84: ldurb           w16, [x1, #-1]
    // 0x125ad88: ldurb           w17, [x0, #-1]
    // 0x125ad8c: and             x16, x17, x16, lsr #2
    // 0x125ad90: tst             x16, HEAP, lsr #32
    // 0x125ad94: b.eq            #0x125ad9c
    // 0x125ad98: r0 = ArrayWriteBarrier()
    //     0x125ad98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x125ad9c: r16 = <String, String>
    //     0x125ad9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x125ada0: ldr             x16, [x16, #0xba8]
    // 0x125ada4: ldur            lr, [fp, #-0x10]
    // 0x125ada8: stp             lr, x16, [SP]
    // 0x125adac: r0 = Map._fromLiteral()
    //     0x125adac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x125adb0: str             x0, [SP]
    // 0x125adb4: ldur            x1, [fp, #-0x28]
    // 0x125adb8: ldur            x2, [fp, #-0x18]
    // 0x125adbc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x125adbc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x125adc0: ldr             x4, [x4, #0xaa0]
    // 0x125adc4: r0 = post()
    //     0x125adc4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x125adc8: mov             x1, x0
    // 0x125adcc: stur            x1, [fp, #-0x10]
    // 0x125add0: r0 = Await()
    //     0x125add0: bl              #0x1d044  ; AwaitStub
    // 0x125add4: r0 = ReturnAsync()
    //     0x125add4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125add8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125add8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125addc: b               #0x125ad0c
    // 0x125ade0: r9 = _loyaltyEarnedHistoryApi
    //     0x125ade0: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1c58] Field <LoyaltyRemoteDataSourceImpl._loyaltyEarnedHistoryApi@7221321618>: late final (offset: 0x10)
    //     0x125ade4: ldr             x9, [x9, #0xc58]
    // 0x125ade8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125ade8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getPointsExpiredHistory(/* No info */) async {
    // ** addr: 0x125b6a0, size: 0x108
    // 0x125b6a0: EnterFrame
    //     0x125b6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x125b6a4: mov             fp, SP
    // 0x125b6a8: AllocStack(0x38)
    //     0x125b6a8: sub             SP, SP, #0x38
    // 0x125b6ac: SetupParameters(LoyaltyRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x125b6ac: stur            NULL, [fp, #-8]
    //     0x125b6b0: stur            x1, [fp, #-0x10]
    //     0x125b6b4: stur            x2, [fp, #-0x18]
    //     0x125b6b8: stur            x3, [fp, #-0x20]
    // 0x125b6bc: CheckStackOverflow
    //     0x125b6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125b6c0: cmp             SP, x16
    //     0x125b6c4: b.ls            #0x125b794
    // 0x125b6c8: InitAsync() -> Future<Either<LoyaltyPointsExpiredHistoryResponse, BaseError>>
    //     0x125b6c8: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf050] TypeArguments: <Either<LoyaltyPointsExpiredHistoryResponse, BaseError>>
    //     0x125b6cc: ldr             x0, [x0, #0x50]
    //     0x125b6d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x125b6d4: ldur            x0, [fp, #-0x10]
    // 0x125b6d8: LoadField: r3 = r0->field_1f
    //     0x125b6d8: ldur            x3, [x0, #0x1f]
    // 0x125b6dc: r16 = Sentinel
    //     0x125b6dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125b6e0: cmp             x3, x16
    // 0x125b6e4: b.eq            #0x125b79c
    // 0x125b6e8: stur            x3, [fp, #-0x28]
    // 0x125b6ec: r1 = Null
    //     0x125b6ec: mov             x1, NULL
    // 0x125b6f0: r2 = 4
    //     0x125b6f0: movz            x2, #0x4
    // 0x125b6f4: r0 = AllocateArray()
    //     0x125b6f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125b6f8: stur            x0, [fp, #-0x10]
    // 0x125b6fc: r16 = "Authorization"
    //     0x125b6fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x125b700: ldr             x16, [x16, #0xbb8]
    // 0x125b704: ArrayStore: r0[0] = r16  ; List_8
    //     0x125b704: stur            x16, [x0, #0x17]
    // 0x125b708: r1 = Null
    //     0x125b708: mov             x1, NULL
    // 0x125b70c: r2 = 4
    //     0x125b70c: movz            x2, #0x4
    // 0x125b710: r0 = AllocateArray()
    //     0x125b710: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125b714: r16 = "Bearer "
    //     0x125b714: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x125b718: ldr             x16, [x16, #0xbb0]
    // 0x125b71c: ArrayStore: r0[0] = r16  ; List_8
    //     0x125b71c: stur            x16, [x0, #0x17]
    // 0x125b720: ldur            x1, [fp, #-0x20]
    // 0x125b724: StoreField: r0->field_1f = r1
    //     0x125b724: stur            x1, [x0, #0x1f]
    // 0x125b728: str             x0, [SP]
    // 0x125b72c: r0 = _interpolate()
    //     0x125b72c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x125b730: ldur            x1, [fp, #-0x10]
    // 0x125b734: add             x25, x1, #0x1f
    // 0x125b738: str             x0, [x25]
    // 0x125b73c: tbz             w0, #0, #0x125b758
    // 0x125b740: ldurb           w16, [x1, #-1]
    // 0x125b744: ldurb           w17, [x0, #-1]
    // 0x125b748: and             x16, x17, x16, lsr #2
    // 0x125b74c: tst             x16, HEAP, lsr #32
    // 0x125b750: b.eq            #0x125b758
    // 0x125b754: r0 = ArrayWriteBarrier()
    //     0x125b754: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x125b758: r16 = <String, String>
    //     0x125b758: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x125b75c: ldr             x16, [x16, #0xba8]
    // 0x125b760: ldur            lr, [fp, #-0x10]
    // 0x125b764: stp             lr, x16, [SP]
    // 0x125b768: r0 = Map._fromLiteral()
    //     0x125b768: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x125b76c: str             x0, [SP]
    // 0x125b770: ldur            x1, [fp, #-0x28]
    // 0x125b774: ldur            x2, [fp, #-0x18]
    // 0x125b778: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x125b778: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x125b77c: ldr             x4, [x4, #0xaa0]
    // 0x125b780: r0 = post()
    //     0x125b780: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x125b784: mov             x1, x0
    // 0x125b788: stur            x1, [fp, #-0x10]
    // 0x125b78c: r0 = Await()
    //     0x125b78c: bl              #0x1d044  ; AwaitStub
    // 0x125b790: r0 = ReturnAsync()
    //     0x125b790: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125b794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125b794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125b798: b               #0x125b6c8
    // 0x125b79c: r9 = _loyaltyExpiredHistoryApi
    //     0x125b79c: add             x9, PP, #0xdf, lsl #12  ; [pp+0xdf058] Field <LoyaltyRemoteDataSourceImpl._loyaltyExpiredHistoryApi@7221321618>: late final (offset: 0x20)
    //     0x125b7a0: ldr             x9, [x9, #0x58]
    // 0x125b7a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125b7a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getPointsSpentHistory(/* No info */) async {
    // ** addr: 0x125bcb4, size: 0x108
    // 0x125bcb4: EnterFrame
    //     0x125bcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x125bcb8: mov             fp, SP
    // 0x125bcbc: AllocStack(0x38)
    //     0x125bcbc: sub             SP, SP, #0x38
    // 0x125bcc0: SetupParameters(LoyaltyRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x125bcc0: stur            NULL, [fp, #-8]
    //     0x125bcc4: stur            x1, [fp, #-0x10]
    //     0x125bcc8: stur            x2, [fp, #-0x18]
    //     0x125bccc: stur            x3, [fp, #-0x20]
    // 0x125bcd0: CheckStackOverflow
    //     0x125bcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125bcd4: cmp             SP, x16
    //     0x125bcd8: b.ls            #0x125bda8
    // 0x125bcdc: InitAsync() -> Future<Either<LoyaltyPointsSpentHistoryResponse, BaseError>>
    //     0x125bcdc: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1c08] TypeArguments: <Either<LoyaltyPointsSpentHistoryResponse, BaseError>>
    //     0x125bce0: ldr             x0, [x0, #0xc08]
    //     0x125bce4: bl              #0x1d29c  ; InitAsyncStub
    // 0x125bce8: ldur            x0, [fp, #-0x10]
    // 0x125bcec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x125bcec: ldur            x3, [x0, #0x17]
    // 0x125bcf0: r16 = Sentinel
    //     0x125bcf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125bcf4: cmp             x3, x16
    // 0x125bcf8: b.eq            #0x125bdb0
    // 0x125bcfc: stur            x3, [fp, #-0x28]
    // 0x125bd00: r1 = Null
    //     0x125bd00: mov             x1, NULL
    // 0x125bd04: r2 = 4
    //     0x125bd04: movz            x2, #0x4
    // 0x125bd08: r0 = AllocateArray()
    //     0x125bd08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125bd0c: stur            x0, [fp, #-0x10]
    // 0x125bd10: r16 = "Authorization"
    //     0x125bd10: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x125bd14: ldr             x16, [x16, #0xbb8]
    // 0x125bd18: ArrayStore: r0[0] = r16  ; List_8
    //     0x125bd18: stur            x16, [x0, #0x17]
    // 0x125bd1c: r1 = Null
    //     0x125bd1c: mov             x1, NULL
    // 0x125bd20: r2 = 4
    //     0x125bd20: movz            x2, #0x4
    // 0x125bd24: r0 = AllocateArray()
    //     0x125bd24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125bd28: r16 = "Bearer "
    //     0x125bd28: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x125bd2c: ldr             x16, [x16, #0xbb0]
    // 0x125bd30: ArrayStore: r0[0] = r16  ; List_8
    //     0x125bd30: stur            x16, [x0, #0x17]
    // 0x125bd34: ldur            x1, [fp, #-0x20]
    // 0x125bd38: StoreField: r0->field_1f = r1
    //     0x125bd38: stur            x1, [x0, #0x1f]
    // 0x125bd3c: str             x0, [SP]
    // 0x125bd40: r0 = _interpolate()
    //     0x125bd40: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x125bd44: ldur            x1, [fp, #-0x10]
    // 0x125bd48: add             x25, x1, #0x1f
    // 0x125bd4c: str             x0, [x25]
    // 0x125bd50: tbz             w0, #0, #0x125bd6c
    // 0x125bd54: ldurb           w16, [x1, #-1]
    // 0x125bd58: ldurb           w17, [x0, #-1]
    // 0x125bd5c: and             x16, x17, x16, lsr #2
    // 0x125bd60: tst             x16, HEAP, lsr #32
    // 0x125bd64: b.eq            #0x125bd6c
    // 0x125bd68: r0 = ArrayWriteBarrier()
    //     0x125bd68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x125bd6c: r16 = <String, String>
    //     0x125bd6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x125bd70: ldr             x16, [x16, #0xba8]
    // 0x125bd74: ldur            lr, [fp, #-0x10]
    // 0x125bd78: stp             lr, x16, [SP]
    // 0x125bd7c: r0 = Map._fromLiteral()
    //     0x125bd7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x125bd80: str             x0, [SP]
    // 0x125bd84: ldur            x1, [fp, #-0x28]
    // 0x125bd88: ldur            x2, [fp, #-0x18]
    // 0x125bd8c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x125bd8c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x125bd90: ldr             x4, [x4, #0xaa0]
    // 0x125bd94: r0 = post()
    //     0x125bd94: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x125bd98: mov             x1, x0
    // 0x125bd9c: stur            x1, [fp, #-0x10]
    // 0x125bda0: r0 = Await()
    //     0x125bda0: bl              #0x1d044  ; AwaitStub
    // 0x125bda4: r0 = ReturnAsync()
    //     0x125bda4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125bda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125bda8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125bdac: b               #0x125bcdc
    // 0x125bdb0: r9 = _loyaltySpentHistoryApi
    //     0x125bdb0: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1c10] Field <LoyaltyRemoteDataSourceImpl._loyaltySpentHistoryApi@7221321618>: late final (offset: 0x18)
    //     0x125bdb4: ldr             x9, [x9, #0xc10]
    // 0x125bdb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125bdb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getLoyaltySettings(/* No info */) async {
    // ** addr: 0x125da3c, size: 0x108
    // 0x125da3c: EnterFrame
    //     0x125da3c: stp             fp, lr, [SP, #-0x10]!
    //     0x125da40: mov             fp, SP
    // 0x125da44: AllocStack(0x38)
    //     0x125da44: sub             SP, SP, #0x38
    // 0x125da48: SetupParameters(LoyaltyRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x125da48: stur            NULL, [fp, #-8]
    //     0x125da4c: stur            x1, [fp, #-0x10]
    //     0x125da50: stur            x2, [fp, #-0x18]
    //     0x125da54: stur            x3, [fp, #-0x20]
    // 0x125da58: CheckStackOverflow
    //     0x125da58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125da5c: cmp             SP, x16
    //     0x125da60: b.ls            #0x125db30
    // 0x125da64: InitAsync() -> Future<Either<LoyaltySettingsResponse, BaseError>>
    //     0x125da64: add             x0, PP, #0x98, lsl #12  ; [pp+0x98308] TypeArguments: <Either<LoyaltySettingsResponse, BaseError>>
    //     0x125da68: ldr             x0, [x0, #0x308]
    //     0x125da6c: bl              #0x1d29c  ; InitAsyncStub
    // 0x125da70: ldur            x0, [fp, #-0x10]
    // 0x125da74: LoadField: r3 = r0->field_7
    //     0x125da74: ldur            x3, [x0, #7]
    // 0x125da78: r16 = Sentinel
    //     0x125da78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125da7c: cmp             x3, x16
    // 0x125da80: b.eq            #0x125db38
    // 0x125da84: stur            x3, [fp, #-0x28]
    // 0x125da88: r1 = Null
    //     0x125da88: mov             x1, NULL
    // 0x125da8c: r2 = 4
    //     0x125da8c: movz            x2, #0x4
    // 0x125da90: r0 = AllocateArray()
    //     0x125da90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125da94: stur            x0, [fp, #-0x10]
    // 0x125da98: r16 = "Authorization"
    //     0x125da98: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x125da9c: ldr             x16, [x16, #0xbb8]
    // 0x125daa0: ArrayStore: r0[0] = r16  ; List_8
    //     0x125daa0: stur            x16, [x0, #0x17]
    // 0x125daa4: r1 = Null
    //     0x125daa4: mov             x1, NULL
    // 0x125daa8: r2 = 4
    //     0x125daa8: movz            x2, #0x4
    // 0x125daac: r0 = AllocateArray()
    //     0x125daac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125dab0: r16 = "Bearer "
    //     0x125dab0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x125dab4: ldr             x16, [x16, #0xbb0]
    // 0x125dab8: ArrayStore: r0[0] = r16  ; List_8
    //     0x125dab8: stur            x16, [x0, #0x17]
    // 0x125dabc: ldur            x1, [fp, #-0x20]
    // 0x125dac0: StoreField: r0->field_1f = r1
    //     0x125dac0: stur            x1, [x0, #0x1f]
    // 0x125dac4: str             x0, [SP]
    // 0x125dac8: r0 = _interpolate()
    //     0x125dac8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x125dacc: ldur            x1, [fp, #-0x10]
    // 0x125dad0: add             x25, x1, #0x1f
    // 0x125dad4: str             x0, [x25]
    // 0x125dad8: tbz             w0, #0, #0x125daf4
    // 0x125dadc: ldurb           w16, [x1, #-1]
    // 0x125dae0: ldurb           w17, [x0, #-1]
    // 0x125dae4: and             x16, x17, x16, lsr #2
    // 0x125dae8: tst             x16, HEAP, lsr #32
    // 0x125daec: b.eq            #0x125daf4
    // 0x125daf0: r0 = ArrayWriteBarrier()
    //     0x125daf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x125daf4: r16 = <String, String>
    //     0x125daf4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x125daf8: ldr             x16, [x16, #0xba8]
    // 0x125dafc: ldur            lr, [fp, #-0x10]
    // 0x125db00: stp             lr, x16, [SP]
    // 0x125db04: r0 = Map._fromLiteral()
    //     0x125db04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x125db08: str             x0, [SP]
    // 0x125db0c: ldur            x1, [fp, #-0x28]
    // 0x125db10: ldur            x2, [fp, #-0x18]
    // 0x125db14: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x125db14: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x125db18: ldr             x4, [x4, #0xaa0]
    // 0x125db1c: r0 = post()
    //     0x125db1c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x125db20: mov             x1, x0
    // 0x125db24: stur            x1, [fp, #-0x10]
    // 0x125db28: r0 = Await()
    //     0x125db28: bl              #0x1d044  ; AwaitStub
    // 0x125db2c: r0 = ReturnAsync()
    //     0x125db2c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125db30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125db30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125db34: b               #0x125da64
    // 0x125db38: r9 = _loyaltySettingsApi
    //     0x125db38: add             x9, PP, #0x98, lsl #12  ; [pp+0x98310] Field <LoyaltyRemoteDataSourceImpl._loyaltySettingsApi@7221321618>: late final (offset: 0x8)
    //     0x125db3c: ldr             x9, [x9, #0x310]
    // 0x125db40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125db40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resetLoyaltyTierUpdate(/* No info */) async {
    // ** addr: 0x125e20c, size: 0x108
    // 0x125e20c: EnterFrame
    //     0x125e20c: stp             fp, lr, [SP, #-0x10]!
    //     0x125e210: mov             fp, SP
    // 0x125e214: AllocStack(0x38)
    //     0x125e214: sub             SP, SP, #0x38
    // 0x125e218: SetupParameters(LoyaltyRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x125e218: stur            NULL, [fp, #-8]
    //     0x125e21c: stur            x1, [fp, #-0x10]
    //     0x125e220: stur            x2, [fp, #-0x18]
    //     0x125e224: stur            x3, [fp, #-0x20]
    // 0x125e228: CheckStackOverflow
    //     0x125e228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e22c: cmp             SP, x16
    //     0x125e230: b.ls            #0x125e300
    // 0x125e234: InitAsync() -> Future<Either<LoyaltyResetTierUpdateResponse, BaseError>>
    //     0x125e234: add             x0, PP, #0x98, lsl #12  ; [pp+0x98050] TypeArguments: <Either<LoyaltyResetTierUpdateResponse, BaseError>>
    //     0x125e238: ldr             x0, [x0, #0x50]
    //     0x125e23c: bl              #0x1d29c  ; InitAsyncStub
    // 0x125e240: ldur            x0, [fp, #-0x10]
    // 0x125e244: LoadField: r3 = r0->field_27
    //     0x125e244: ldur            x3, [x0, #0x27]
    // 0x125e248: r16 = Sentinel
    //     0x125e248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125e24c: cmp             x3, x16
    // 0x125e250: b.eq            #0x125e308
    // 0x125e254: stur            x3, [fp, #-0x28]
    // 0x125e258: r1 = Null
    //     0x125e258: mov             x1, NULL
    // 0x125e25c: r2 = 4
    //     0x125e25c: movz            x2, #0x4
    // 0x125e260: r0 = AllocateArray()
    //     0x125e260: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125e264: stur            x0, [fp, #-0x10]
    // 0x125e268: r16 = "Authorization"
    //     0x125e268: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x125e26c: ldr             x16, [x16, #0xbb8]
    // 0x125e270: ArrayStore: r0[0] = r16  ; List_8
    //     0x125e270: stur            x16, [x0, #0x17]
    // 0x125e274: r1 = Null
    //     0x125e274: mov             x1, NULL
    // 0x125e278: r2 = 4
    //     0x125e278: movz            x2, #0x4
    // 0x125e27c: r0 = AllocateArray()
    //     0x125e27c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125e280: r16 = "Bearer "
    //     0x125e280: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x125e284: ldr             x16, [x16, #0xbb0]
    // 0x125e288: ArrayStore: r0[0] = r16  ; List_8
    //     0x125e288: stur            x16, [x0, #0x17]
    // 0x125e28c: ldur            x1, [fp, #-0x20]
    // 0x125e290: StoreField: r0->field_1f = r1
    //     0x125e290: stur            x1, [x0, #0x1f]
    // 0x125e294: str             x0, [SP]
    // 0x125e298: r0 = _interpolate()
    //     0x125e298: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x125e29c: ldur            x1, [fp, #-0x10]
    // 0x125e2a0: add             x25, x1, #0x1f
    // 0x125e2a4: str             x0, [x25]
    // 0x125e2a8: tbz             w0, #0, #0x125e2c4
    // 0x125e2ac: ldurb           w16, [x1, #-1]
    // 0x125e2b0: ldurb           w17, [x0, #-1]
    // 0x125e2b4: and             x16, x17, x16, lsr #2
    // 0x125e2b8: tst             x16, HEAP, lsr #32
    // 0x125e2bc: b.eq            #0x125e2c4
    // 0x125e2c0: r0 = ArrayWriteBarrier()
    //     0x125e2c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x125e2c4: r16 = <String, String>
    //     0x125e2c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x125e2c8: ldr             x16, [x16, #0xba8]
    // 0x125e2cc: ldur            lr, [fp, #-0x10]
    // 0x125e2d0: stp             lr, x16, [SP]
    // 0x125e2d4: r0 = Map._fromLiteral()
    //     0x125e2d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x125e2d8: str             x0, [SP]
    // 0x125e2dc: ldur            x1, [fp, #-0x28]
    // 0x125e2e0: ldur            x2, [fp, #-0x18]
    // 0x125e2e4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x125e2e4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x125e2e8: ldr             x4, [x4, #0xaa0]
    // 0x125e2ec: r0 = post()
    //     0x125e2ec: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x125e2f0: mov             x1, x0
    // 0x125e2f4: stur            x1, [fp, #-0x10]
    // 0x125e2f8: r0 = Await()
    //     0x125e2f8: bl              #0x1d044  ; AwaitStub
    // 0x125e2fc: r0 = ReturnAsync()
    //     0x125e2fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125e300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e304: b               #0x125e234
    // 0x125e308: r9 = _loyaltyResetTierUpdateApi
    //     0x125e308: add             x9, PP, #0x98, lsl #12  ; [pp+0x98058] Field <LoyaltyRemoteDataSourceImpl._loyaltyResetTierUpdateApi@7221321618>: late final (offset: 0x28)
    //     0x125e30c: ldr             x9, [x9, #0x58]
    // 0x125e310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125e310: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1957, size: 0x8, field offset: 0x8
abstract class LoyaltyRemoteDataSource extends Object {
}
