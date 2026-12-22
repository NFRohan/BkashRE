// lib: , url: package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/auto_recharge_local_data_source.dart

// class id: 1049165, size: 0x8
class :: {
}

// class id: 13371, size: 0x8, field offset: 0x8
abstract class AutoRechargeLocalDataSource extends Object {
}

// class id: 13372, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _AutoRechargeLocalDataSourceImpl&AutoRechargeLocalDataSource&CachedResponseMixin extends AutoRechargeLocalDataSource
     with CachedResponseMixin {

  late CachedResponseBinding _cachedResponseBinding; // offset: 0x8

  _ saveNetworkResponseOnDb(/* No info */) async {
    // ** addr: 0x545238, size: 0x70
    // 0x545238: EnterFrame
    //     0x545238: stp             fp, lr, [SP, #-0x10]!
    //     0x54523c: mov             fp, SP
    // 0x545240: AllocStack(0x18)
    //     0x545240: sub             SP, SP, #0x18
    // 0x545244: SetupParameters(_AutoRechargeLocalDataSourceImpl&AutoRechargeLocalDataSource&CachedResponseMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x545244: stur            NULL, [fp, #-8]
    //     0x545248: stur            x1, [fp, #-0x10]
    //     0x54524c: stur            x2, [fp, #-0x18]
    // 0x545250: CheckStackOverflow
    //     0x545250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545254: cmp             SP, x16
    //     0x545258: b.ls            #0x545294
    // 0x54525c: InitAsync() -> Future<void?>
    //     0x54525c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x545260: bl              #0x1d29c  ; InitAsyncStub
    // 0x545264: ldur            x0, [fp, #-0x10]
    // 0x545268: LoadField: r1 = r0->field_7
    //     0x545268: ldur            x1, [x0, #7]
    // 0x54526c: r16 = Sentinel
    //     0x54526c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x545270: cmp             x1, x16
    // 0x545274: b.eq            #0x54529c
    // 0x545278: ldur            x2, [fp, #-0x18]
    // 0x54527c: r0 = put()
    //     0x54527c: bl              #0x516784  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::put
    // 0x545280: mov             x1, x0
    // 0x545284: stur            x1, [fp, #-0x10]
    // 0x545288: r0 = Await()
    //     0x545288: bl              #0x1d044  ; AwaitStub
    // 0x54528c: r0 = Null
    //     0x54528c: mov             x0, NULL
    // 0x545290: r0 = ReturnAsyncNotFuture()
    //     0x545290: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x545294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545298: b               #0x54525c
    // 0x54529c: r9 = _cachedResponseBinding
    //     0x54529c: add             x9, PP, #0x26, lsl #12  ; [pp+0x261a8] Field <_AutoRechargeLocalDataSourceImpl&AutoRechargeLocalDataSource&CachedResponseMixin@1811098143._cachedResponseBinding@3338412857>: late (offset: 0x8)
    //     0x5452a0: ldr             x9, [x9, #0x1a8]
    // 0x5452a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5452a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getParsedResponse(/* No info */) {
    // ** addr: 0x545834, size: 0x2cc
    // 0x545834: EnterFrame
    //     0x545834: stp             fp, lr, [SP, #-0x10]!
    //     0x545838: mov             fp, SP
    // 0x54583c: AllocStack(0x8)
    //     0x54583c: sub             SP, SP, #8
    // 0x545840: CheckStackOverflow
    //     0x545840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545844: cmp             SP, x16
    //     0x545848: b.ls            #0x545ad4
    // 0x54584c: cmp             x2, NULL
    // 0x545850: b.ne            #0x545858
    // 0x545854: r2 = ""
    //     0x545854: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x545858: r1 = Instance_JsonCodec
    //     0x545858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x54585c: ldr             x1, [x1, #0x5f0]
    // 0x545860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x545860: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x545864: r0 = decode()
    //     0x545864: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x545868: mov             x3, x0
    // 0x54586c: r2 = Null
    //     0x54586c: mov             x2, NULL
    // 0x545870: r1 = Null
    //     0x545870: mov             x1, NULL
    // 0x545874: stur            x3, [fp, #-8]
    // 0x545878: r8 = Map<String, dynamic>?
    //     0x545878: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x54587c: ldr             x8, [x8, #0x748]
    // 0x545880: r3 = Null
    //     0x545880: add             x3, PP, #0x26, lsl #12  ; [pp+0x26208] Null
    //     0x545884: ldr             x3, [x3, #0x208]
    // 0x545888: r0 = Map<String, dynamic>?()
    //     0x545888: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x54588c: r1 = "/auto-recharge/settings"
    //     0x54588c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x545890: ldr             x1, [x1, #0x170]
    // 0x545894: r2 = "/transfer-money/bank-list"
    //     0x545894: add             x2, PP, #0x25, lsl #12  ; [pp+0x25fb0] "/transfer-money/bank-list"
    //     0x545898: ldr             x2, [x2, #0xfb0]
    // 0x54589c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54589c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5458a0: r0 = contains()
    //     0x5458a0: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x5458a4: tbnz            w0, #4, #0x5458c8
    // 0x5458a8: ldur            x0, [fp, #-8]
    // 0x5458ac: cmp             x0, NULL
    // 0x5458b0: b.eq            #0x545adc
    // 0x5458b4: mov             x1, x0
    // 0x5458b8: r0 = _$BankListResponseFromJson()
    //     0x5458b8: bl              #0x5261f8  ; [package:bkash_next/data/models/models.dart] ::_$BankListResponseFromJson
    // 0x5458bc: LeaveFrame
    //     0x5458bc: mov             SP, fp
    //     0x5458c0: ldp             fp, lr, [SP], #0x10
    // 0x5458c4: ret
    //     0x5458c4: ret             
    // 0x5458c8: ldur            x0, [fp, #-8]
    // 0x5458cc: r1 = "/auto-recharge/settings"
    //     0x5458cc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x5458d0: ldr             x1, [x1, #0x170]
    // 0x5458d4: r2 = "paybill-category-settings/query"
    //     0x5458d4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23da0] "paybill-category-settings/query"
    //     0x5458d8: ldr             x2, [x2, #0xda0]
    // 0x5458dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5458dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5458e0: r0 = contains()
    //     0x5458e0: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x5458e4: tbnz            w0, #4, #0x545908
    // 0x5458e8: ldur            x0, [fp, #-8]
    // 0x5458ec: cmp             x0, NULL
    // 0x5458f0: b.eq            #0x545ae0
    // 0x5458f4: mov             x1, x0
    // 0x5458f8: r0 = _$PayBillCategorySettingsResponseFromJson()
    //     0x5458f8: bl              #0x525de4  ; [package:bkash_next/data/models/models.dart] ::_$PayBillCategorySettingsResponseFromJson
    // 0x5458fc: LeaveFrame
    //     0x5458fc: mov             SP, fp
    //     0x545900: ldp             fp, lr, [SP], #0x10
    // 0x545904: ret
    //     0x545904: ret             
    // 0x545908: ldur            x0, [fp, #-8]
    // 0x54590c: r1 = "/auto-recharge/settings"
    //     0x54590c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x545910: ldr             x1, [x1, #0x170]
    // 0x545914: r2 = "education-category-settings/query"
    //     0x545914: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d80] "education-category-settings/query"
    //     0x545918: ldr             x2, [x2, #0xd80]
    // 0x54591c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54591c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x545920: r0 = contains()
    //     0x545920: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x545924: tbnz            w0, #4, #0x545948
    // 0x545928: ldur            x0, [fp, #-8]
    // 0x54592c: cmp             x0, NULL
    // 0x545930: b.eq            #0x545ae4
    // 0x545934: mov             x1, x0
    // 0x545938: r0 = _$EducationCategorySettingsResponseFromJson()
    //     0x545938: bl              #0x524b18  ; [package:bkash_next/data/models/models.dart] ::_$EducationCategorySettingsResponseFromJson
    // 0x54593c: LeaveFrame
    //     0x54593c: mov             SP, fp
    //     0x545940: ldp             fp, lr, [SP], #0x10
    // 0x545944: ret
    //     0x545944: ret             
    // 0x545948: ldur            x0, [fp, #-8]
    // 0x54594c: r1 = "/auto-recharge/settings"
    //     0x54594c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x545950: ldr             x1, [x1, #0x170]
    // 0x545954: r2 = "bkash-to-mfs/all-mfs-list"
    //     0x545954: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ef0] "bkash-to-mfs/all-mfs-list"
    //     0x545958: ldr             x2, [x2, #0xef0]
    // 0x54595c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54595c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x545960: r0 = contains()
    //     0x545960: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x545964: tbnz            w0, #4, #0x545988
    // 0x545968: ldur            x0, [fp, #-8]
    // 0x54596c: cmp             x0, NULL
    // 0x545970: b.eq            #0x545ae8
    // 0x545974: mov             x1, x0
    // 0x545978: r0 = _$MfsListResponseFromJson()
    //     0x545978: bl              #0x5241b0  ; [package:bkash_next/data/models/models.dart] ::_$MfsListResponseFromJson
    // 0x54597c: LeaveFrame
    //     0x54597c: mov             SP, fp
    //     0x545980: ldp             fp, lr, [SP], #0x10
    // 0x545984: ret
    //     0x545984: ret             
    // 0x545988: ldur            x0, [fp, #-8]
    // 0x54598c: r1 = "/auto-recharge/settings"
    //     0x54598c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x545990: ldr             x1, [x1, #0x170]
    // 0x545994: r2 = "/fnf/settings"
    //     0x545994: add             x2, PP, #0x25, lsl #12  ; [pp+0x25810] "/fnf/settings"
    //     0x545998: ldr             x2, [x2, #0x810]
    // 0x54599c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54599c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5459a0: r0 = contains()
    //     0x5459a0: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x5459a4: tbnz            w0, #4, #0x5459c8
    // 0x5459a8: ldur            x0, [fp, #-8]
    // 0x5459ac: cmp             x0, NULL
    // 0x5459b0: b.eq            #0x545aec
    // 0x5459b4: mov             x1, x0
    // 0x5459b8: r0 = _$FnfSettingsResponseFromJson()
    //     0x5459b8: bl              #0x520f80  ; [package:bkash_next/data/models/models.dart] ::_$FnfSettingsResponseFromJson
    // 0x5459bc: LeaveFrame
    //     0x5459bc: mov             SP, fp
    //     0x5459c0: ldp             fp, lr, [SP], #0x10
    // 0x5459c4: ret
    //     0x5459c4: ret             
    // 0x5459c8: ldur            x0, [fp, #-8]
    // 0x5459cc: r1 = "/auto-recharge/settings"
    //     0x5459cc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x5459d0: ldr             x1, [x1, #0x170]
    // 0x5459d4: r2 = "/auto-recharge/settings"
    //     0x5459d4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x5459d8: ldr             x2, [x2, #0x170]
    // 0x5459dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5459dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5459e0: r0 = contains()
    //     0x5459e0: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x5459e4: tbnz            w0, #4, #0x545a08
    // 0x5459e8: ldur            x0, [fp, #-8]
    // 0x5459ec: cmp             x0, NULL
    // 0x5459f0: b.eq            #0x545af0
    // 0x5459f4: mov             x1, x0
    // 0x5459f8: r0 = _$AutoRechargeSettingsResponseFromJson()
    //     0x5459f8: bl              #0x520164  ; [package:bkash_next/data/models/models.dart] ::_$AutoRechargeSettingsResponseFromJson
    // 0x5459fc: LeaveFrame
    //     0x5459fc: mov             SP, fp
    //     0x545a00: ldp             fp, lr, [SP], #0x10
    // 0x545a04: ret
    //     0x545a04: ret             
    // 0x545a08: ldur            x0, [fp, #-8]
    // 0x545a0c: r1 = "/auto-recharge/settings"
    //     0x545a0c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x545a10: ldr             x1, [x1, #0x170]
    // 0x545a14: r2 = "settings/atm-cashout"
    //     0x545a14: add             x2, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x545a18: ldr             x2, [x2, #0x7e8]
    // 0x545a1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x545a1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x545a20: r0 = contains()
    //     0x545a20: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x545a24: tbnz            w0, #4, #0x545a48
    // 0x545a28: ldur            x0, [fp, #-8]
    // 0x545a2c: cmp             x0, NULL
    // 0x545a30: b.eq            #0x545af4
    // 0x545a34: mov             x1, x0
    // 0x545a38: r0 = _$AtmCashOutSettingsResponseFromJson()
    //     0x545a38: bl              #0x51e6f8  ; [package:bkash_next/data/models/models.dart] ::_$AtmCashOutSettingsResponseFromJson
    // 0x545a3c: LeaveFrame
    //     0x545a3c: mov             SP, fp
    //     0x545a40: ldp             fp, lr, [SP], #0x10
    // 0x545a44: ret
    //     0x545a44: ret             
    // 0x545a48: ldur            x0, [fp, #-8]
    // 0x545a4c: r1 = "/auto-recharge/settings"
    //     0x545a4c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x545a50: ldr             x1, [x1, #0x170]
    // 0x545a54: r2 = "getGroupSendMoneySettingsResponse"
    //     0x545a54: add             x2, PP, #0x24, lsl #12  ; [pp+0x24a18] "getGroupSendMoneySettingsResponse"
    //     0x545a58: ldr             x2, [x2, #0xa18]
    // 0x545a5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x545a5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x545a60: r0 = contains()
    //     0x545a60: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x545a64: tbnz            w0, #4, #0x545a88
    // 0x545a68: ldur            x0, [fp, #-8]
    // 0x545a6c: cmp             x0, NULL
    // 0x545a70: b.eq            #0x545af8
    // 0x545a74: mov             x1, x0
    // 0x545a78: r0 = _$GroupSendMoneySettingsResponseFromJson()
    //     0x545a78: bl              #0x51d7c0  ; [package:bkash_next/data/models/models.dart] ::_$GroupSendMoneySettingsResponseFromJson
    // 0x545a7c: LeaveFrame
    //     0x545a7c: mov             SP, fp
    //     0x545a80: ldp             fp, lr, [SP], #0x10
    // 0x545a84: ret
    //     0x545a84: ret             
    // 0x545a88: ldur            x0, [fp, #-8]
    // 0x545a8c: r1 = "/auto-recharge/settings"
    //     0x545a8c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x545a90: ldr             x1, [x1, #0x170]
    // 0x545a94: r2 = "getRequestMoneyConfiguration"
    //     0x545a94: add             x2, PP, #0x24, lsl #12  ; [pp+0x249b0] "getRequestMoneyConfiguration"
    //     0x545a98: ldr             x2, [x2, #0x9b0]
    // 0x545a9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x545a9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x545aa0: r0 = contains()
    //     0x545aa0: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x545aa4: tbnz            w0, #4, #0x545ac4
    // 0x545aa8: ldur            x1, [fp, #-8]
    // 0x545aac: cmp             x1, NULL
    // 0x545ab0: b.eq            #0x545afc
    // 0x545ab4: r0 = _$RequestMoneyConfigurationResponseFromJson()
    //     0x545ab4: bl              #0x51bed4  ; [package:bkash_next/data/models/models.dart] ::_$RequestMoneyConfigurationResponseFromJson
    // 0x545ab8: LeaveFrame
    //     0x545ab8: mov             SP, fp
    //     0x545abc: ldp             fp, lr, [SP], #0x10
    // 0x545ac0: ret
    //     0x545ac0: ret             
    // 0x545ac4: r0 = Null
    //     0x545ac4: mov             x0, NULL
    // 0x545ac8: LeaveFrame
    //     0x545ac8: mov             SP, fp
    //     0x545acc: ldp             fp, lr, [SP], #0x10
    // 0x545ad0: ret
    //     0x545ad0: ret             
    // 0x545ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545ad8: b               #0x54584c
    // 0x545adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x545adc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x545ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x545ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x545ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x545ae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x545ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x545ae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x545aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x545aec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x545af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x545af0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x545af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x545af4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x545af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x545af8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x545afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x545afc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getCachedApiResponse(/* No info */) async {
    // ** addr: 0x545c30, size: 0x70
    // 0x545c30: EnterFrame
    //     0x545c30: stp             fp, lr, [SP, #-0x10]!
    //     0x545c34: mov             fp, SP
    // 0x545c38: AllocStack(0x10)
    //     0x545c38: sub             SP, SP, #0x10
    // 0x545c3c: SetupParameters(_AutoRechargeLocalDataSourceImpl&AutoRechargeLocalDataSource&CachedResponseMixin this /* r1 => r1, fp-0x10 */)
    //     0x545c3c: stur            NULL, [fp, #-8]
    //     0x545c40: stur            x1, [fp, #-0x10]
    // 0x545c44: CheckStackOverflow
    //     0x545c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545c48: cmp             SP, x16
    //     0x545c4c: b.ls            #0x545c8c
    // 0x545c50: InitAsync() -> Future<NetworkResponseStorageModel?>
    //     0x545c50: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b88] TypeArguments: <NetworkResponseStorageModel?>
    //     0x545c54: ldr             x0, [x0, #0xb88]
    //     0x545c58: bl              #0x1d29c  ; InitAsyncStub
    // 0x545c5c: ldur            x0, [fp, #-0x10]
    // 0x545c60: LoadField: r1 = r0->field_7
    //     0x545c60: ldur            x1, [x0, #7]
    // 0x545c64: r16 = Sentinel
    //     0x545c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x545c68: cmp             x1, x16
    // 0x545c6c: b.eq            #0x545c94
    // 0x545c70: r2 = "/auto-recharge/settings"
    //     0x545c70: add             x2, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x545c74: ldr             x2, [x2, #0x170]
    // 0x545c78: r0 = getSingleResponse()
    //     0x545c78: bl              #0x5273c8  ; [package:bkash_next/data/storage_sembast/daos/cached_response_bindings_dao.dart] CachedResponseBinding::getSingleResponse
    // 0x545c7c: mov             x1, x0
    // 0x545c80: stur            x1, [fp, #-0x10]
    // 0x545c84: r0 = Await()
    //     0x545c84: bl              #0x1d044  ; AwaitStub
    // 0x545c88: r0 = ReturnAsync()
    //     0x545c88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x545c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545c90: b               #0x545c50
    // 0x545c94: r9 = _cachedResponseBinding
    //     0x545c94: add             x9, PP, #0x26, lsl #12  ; [pp+0x261a8] Field <_AutoRechargeLocalDataSourceImpl&AutoRechargeLocalDataSource&CachedResponseMixin@1811098143._cachedResponseBinding@3338412857>: late (offset: 0x8)
    //     0x545c98: ldr             x9, [x9, #0x1a8]
    // 0x545c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x545c9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isApiCachedResponseExists(/* No info */) async {
    // ** addr: 0x545ca0, size: 0x6c
    // 0x545ca0: EnterFrame
    //     0x545ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x545ca4: mov             fp, SP
    // 0x545ca8: AllocStack(0x10)
    //     0x545ca8: sub             SP, SP, #0x10
    // 0x545cac: SetupParameters(_AutoRechargeLocalDataSourceImpl&AutoRechargeLocalDataSource&CachedResponseMixin this /* r1 => r1, fp-0x10 */)
    //     0x545cac: stur            NULL, [fp, #-8]
    //     0x545cb0: stur            x1, [fp, #-0x10]
    // 0x545cb4: CheckStackOverflow
    //     0x545cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545cb8: cmp             SP, x16
    //     0x545cbc: b.ls            #0x545cf8
    // 0x545cc0: InitAsync() -> Future<bool>
    //     0x545cc0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x545cc4: bl              #0x1d29c  ; InitAsyncStub
    // 0x545cc8: ldur            x0, [fp, #-0x10]
    // 0x545ccc: LoadField: r1 = r0->field_7
    //     0x545ccc: ldur            x1, [x0, #7]
    // 0x545cd0: r16 = Sentinel
    //     0x545cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x545cd4: cmp             x1, x16
    // 0x545cd8: b.eq            #0x545d00
    // 0x545cdc: r2 = "/auto-recharge/settings"
    //     0x545cdc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x545ce0: ldr             x2, [x2, #0x170]
    // 0x545ce4: r0 = isCachedResponseExists()
    //     0x545ce4: bl              #0x5278e0  ; [package:bkash_next/data/storage_sembast/daos/cached_response_bindings_dao.dart] CachedResponseBinding::isCachedResponseExists
    // 0x545ce8: mov             x1, x0
    // 0x545cec: stur            x1, [fp, #-0x10]
    // 0x545cf0: r0 = Await()
    //     0x545cf0: bl              #0x1d044  ; AwaitStub
    // 0x545cf4: r0 = ReturnAsync()
    //     0x545cf4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x545cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545cfc: b               #0x545cc0
    // 0x545d00: r9 = _cachedResponseBinding
    //     0x545d00: add             x9, PP, #0x26, lsl #12  ; [pp+0x261a8] Field <_AutoRechargeLocalDataSourceImpl&AutoRechargeLocalDataSource&CachedResponseMixin@1811098143._cachedResponseBinding@3338412857>: late (offset: 0x8)
    //     0x545d04: ldr             x9, [x9, #0x1a8]
    // 0x545d08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x545d08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13373, size: 0x10, field offset: 0x10
class AutoRechargeLocalDataSourceImpl extends _AutoRechargeLocalDataSourceImpl&AutoRechargeLocalDataSource&CachedResponseMixin {

  _ saveNetworkResponse(/* No info */) async {
    // ** addr: 0x5451e4, size: 0x54
    // 0x5451e4: EnterFrame
    //     0x5451e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5451e8: mov             fp, SP
    // 0x5451ec: AllocStack(0x18)
    //     0x5451ec: sub             SP, SP, #0x18
    // 0x5451f0: SetupParameters(AutoRechargeLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5451f0: stur            NULL, [fp, #-8]
    //     0x5451f4: stur            x1, [fp, #-0x10]
    //     0x5451f8: stur            x2, [fp, #-0x18]
    // 0x5451fc: CheckStackOverflow
    //     0x5451fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545200: cmp             SP, x16
    //     0x545204: b.ls            #0x545230
    // 0x545208: InitAsync() -> Future<void?>
    //     0x545208: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x54520c: bl              #0x1d29c  ; InitAsyncStub
    // 0x545210: ldur            x1, [fp, #-0x10]
    // 0x545214: ldur            x2, [fp, #-0x18]
    // 0x545218: r0 = saveNetworkResponseOnDb()
    //     0x545218: bl              #0x545238  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/auto_recharge_local_data_source.dart] _AutoRechargeLocalDataSourceImpl&AutoRechargeLocalDataSource&CachedResponseMixin::saveNetworkResponseOnDb
    // 0x54521c: mov             x1, x0
    // 0x545220: stur            x1, [fp, #-0x10]
    // 0x545224: r0 = Await()
    //     0x545224: bl              #0x1d044  ; AwaitStub
    // 0x545228: r0 = Null
    //     0x545228: mov             x0, NULL
    // 0x54522c: r0 = ReturnAsyncNotFuture()
    //     0x54522c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x545230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545234: b               #0x545208
  }
  _ getSingleResponse(/* No info */) async {
    // ** addr: 0x54575c, size: 0xd8
    // 0x54575c: EnterFrame
    //     0x54575c: stp             fp, lr, [SP, #-0x10]!
    //     0x545760: mov             fp, SP
    // 0x545764: AllocStack(0x28)
    //     0x545764: sub             SP, SP, #0x28
    // 0x545768: SetupParameters(AutoRechargeLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x545768: stur            NULL, [fp, #-8]
    //     0x54576c: mov             x0, x2
    //     0x545770: mov             x2, x3
    //     0x545774: stur            x1, [fp, #-0x10]
    //     0x545778: stur            x3, [fp, #-0x18]
    //     0x54577c: stur            x5, [fp, #-0x20]
    // 0x545780: CheckStackOverflow
    //     0x545780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545784: cmp             SP, x16
    //     0x545788: b.ls            #0x545828
    // 0x54578c: InitAsync() -> Future<BaseModel?>
    //     0x54578c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26200] TypeArguments: <BaseModel?>
    //     0x545790: ldr             x0, [x0, #0x200]
    //     0x545794: bl              #0x1d29c  ; InitAsyncStub
    // 0x545798: ldur            x1, [fp, #-0x10]
    // 0x54579c: r0 = isApiCachedResponseExists()
    //     0x54579c: bl              #0x545ca0  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/auto_recharge_local_data_source.dart] _AutoRechargeLocalDataSourceImpl&AutoRechargeLocalDataSource&CachedResponseMixin::isApiCachedResponseExists
    // 0x5457a0: mov             x1, x0
    // 0x5457a4: stur            x1, [fp, #-0x28]
    // 0x5457a8: r0 = Await()
    //     0x5457a8: bl              #0x1d044  ; AwaitStub
    // 0x5457ac: r16 = true
    //     0x5457ac: add             x16, NULL, #0x20  ; true
    // 0x5457b0: cmp             x0, x16
    // 0x5457b4: b.eq            #0x5457c0
    // 0x5457b8: r0 = Null
    //     0x5457b8: mov             x0, NULL
    // 0x5457bc: r0 = ReturnAsyncNotFuture()
    //     0x5457bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5457c0: ldur            x1, [fp, #-0x10]
    // 0x5457c4: r0 = getCachedApiResponse()
    //     0x5457c4: bl              #0x545c30  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/auto_recharge_local_data_source.dart] _AutoRechargeLocalDataSourceImpl&AutoRechargeLocalDataSource&CachedResponseMixin::getCachedApiResponse
    // 0x5457c8: mov             x1, x0
    // 0x5457cc: stur            x1, [fp, #-0x28]
    // 0x5457d0: r0 = Await()
    //     0x5457d0: bl              #0x1d044  ; AwaitStub
    // 0x5457d4: ldur            x1, [fp, #-0x10]
    // 0x5457d8: ldur            x2, [fp, #-0x18]
    // 0x5457dc: mov             x3, x0
    // 0x5457e0: ldur            x5, [fp, #-0x20]
    // 0x5457e4: stur            x0, [fp, #-0x18]
    // 0x5457e8: r0 = _shouldLoadFromCache()
    //     0x5457e8: bl              #0x545b00  ; [package:bkash_next/data/repositories/atm_cashout_repository/data_sources/atm_cashout_local_data_source.dart] AtmCashOutLocalDataSourceImpl::_shouldLoadFromCache
    // 0x5457ec: tbnz            w0, #4, #0x545820
    // 0x5457f0: ldur            x0, [fp, #-0x18]
    // 0x5457f4: cmp             x0, NULL
    // 0x5457f8: b.ne            #0x545804
    // 0x5457fc: r2 = Null
    //     0x5457fc: mov             x2, NULL
    // 0x545800: b               #0x545814
    // 0x545804: LoadField: r1 = r0->field_27
    //     0x545804: ldur            x1, [x0, #0x27]
    // 0x545808: cmp             x1, NULL
    // 0x54580c: b.eq            #0x545830
    // 0x545810: mov             x2, x1
    // 0x545814: ldur            x1, [fp, #-0x10]
    // 0x545818: r0 = getParsedResponse()
    //     0x545818: bl              #0x545834  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/auto_recharge_local_data_source.dart] _AutoRechargeLocalDataSourceImpl&AutoRechargeLocalDataSource&CachedResponseMixin::getParsedResponse
    // 0x54581c: b               #0x545824
    // 0x545820: r0 = Null
    //     0x545820: mov             x0, NULL
    // 0x545824: r0 = ReturnAsyncNotFuture()
    //     0x545824: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x545828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54582c: b               #0x54578c
    // 0x545830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x545830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
