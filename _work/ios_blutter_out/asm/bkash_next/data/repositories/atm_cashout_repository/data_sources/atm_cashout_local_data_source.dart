// lib: , url: package:bkash_next/data/repositories/atm_cashout_repository/data_sources/atm_cashout_local_data_source.dart

// class id: 1049077, size: 0x8
class :: {
}

// class id: 13547, size: 0x8, field offset: 0x8
abstract class AtmCashOutLocalDataSource extends Object {
}

// class id: 13548, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _AtmCashOutLocalDataSourceImpl&AtmCashOutLocalDataSource&CachedResponseMixin extends AtmCashOutLocalDataSource
     with CachedResponseMixin {

  late CachedResponseBinding _cachedResponseBinding; // offset: 0x8

  _ createBindingsInstance(/* No info */) {
    // ** addr: 0x50b8d0, size: 0x7c
    // 0x50b8d0: EnterFrame
    //     0x50b8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x50b8d4: mov             fp, SP
    // 0x50b8d8: AllocStack(0x10)
    //     0x50b8d8: sub             SP, SP, #0x10
    // 0x50b8dc: SetupParameters(_AtmCashOutLocalDataSourceImpl&AtmCashOutLocalDataSource&CachedResponseMixin this /* r1 => r0, fp-0x8 */)
    //     0x50b8dc: mov             x0, x1
    //     0x50b8e0: stur            x1, [fp, #-8]
    // 0x50b8e4: CheckStackOverflow
    //     0x50b8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b8e8: cmp             SP, x16
    //     0x50b8ec: b.ls            #0x50b944
    // 0x50b8f0: r1 = <NetworkResponseStorageModel, String?, NetworkResponseStorageModel>
    //     0x50b8f0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23d68] TypeArguments: <NetworkResponseStorageModel, String?, NetworkResponseStorageModel>
    //     0x50b8f4: ldr             x1, [x1, #0xd68]
    // 0x50b8f8: r0 = CachedResponseBinding()
    //     0x50b8f8: bl              #0x50b94c  ; AllocateCachedResponseBindingStub -> CachedResponseBinding (size=0x20)
    // 0x50b8fc: mov             x1, x0
    // 0x50b900: r2 = "cachedResponseBindings"
    //     0x50b900: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d70] "cachedResponseBindings"
    //     0x50b904: ldr             x2, [x2, #0xd70]
    // 0x50b908: stur            x0, [fp, #-0x10]
    // 0x50b90c: r0 = StringKeyedDao()
    //     0x50b90c: bl              #0x163580  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::StringKeyedDao
    // 0x50b910: ldur            x0, [fp, #-0x10]
    // 0x50b914: ldur            x1, [fp, #-8]
    // 0x50b918: stur            x0, [x1, #7]
    // 0x50b91c: ldurb           w16, [x1, #-1]
    // 0x50b920: ldurb           w17, [x0, #-1]
    // 0x50b924: and             x16, x17, x16, lsr #2
    // 0x50b928: tst             x16, HEAP, lsr #32
    // 0x50b92c: b.eq            #0x50b934
    // 0x50b930: r0 = WriteBarrierWrappers()
    //     0x50b930: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50b934: r0 = Null
    //     0x50b934: mov             x0, NULL
    // 0x50b938: LeaveFrame
    //     0x50b938: mov             SP, fp
    //     0x50b93c: ldp             fp, lr, [SP], #0x10
    // 0x50b940: ret
    //     0x50b940: ret             
    // 0x50b944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b948: b               #0x50b8f0
  }
  _ getParsedResponse(/* No info */) {
    // ** addr: 0x5472cc, size: 0x2cc
    // 0x5472cc: EnterFrame
    //     0x5472cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5472d0: mov             fp, SP
    // 0x5472d4: AllocStack(0x8)
    //     0x5472d4: sub             SP, SP, #8
    // 0x5472d8: CheckStackOverflow
    //     0x5472d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5472dc: cmp             SP, x16
    //     0x5472e0: b.ls            #0x54756c
    // 0x5472e4: cmp             x2, NULL
    // 0x5472e8: b.ne            #0x5472f0
    // 0x5472ec: r2 = ""
    //     0x5472ec: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5472f0: r1 = Instance_JsonCodec
    //     0x5472f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x5472f4: ldr             x1, [x1, #0x5f0]
    // 0x5472f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5472f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5472fc: r0 = decode()
    //     0x5472fc: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x547300: mov             x3, x0
    // 0x547304: r2 = Null
    //     0x547304: mov             x2, NULL
    // 0x547308: r1 = Null
    //     0x547308: mov             x1, NULL
    // 0x54730c: stur            x3, [fp, #-8]
    // 0x547310: r8 = Map<String, dynamic>?
    //     0x547310: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x547314: ldr             x8, [x8, #0x748]
    // 0x547318: r3 = Null
    //     0x547318: add             x3, PP, #0x32, lsl #12  ; [pp+0x32da0] Null
    //     0x54731c: ldr             x3, [x3, #0xda0]
    // 0x547320: r0 = Map<String, dynamic>?()
    //     0x547320: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x547324: r1 = "settings/atm-cashout"
    //     0x547324: add             x1, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x547328: ldr             x1, [x1, #0x7e8]
    // 0x54732c: r2 = "/transfer-money/bank-list"
    //     0x54732c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25fb0] "/transfer-money/bank-list"
    //     0x547330: ldr             x2, [x2, #0xfb0]
    // 0x547334: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x547334: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x547338: r0 = contains()
    //     0x547338: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x54733c: tbnz            w0, #4, #0x547360
    // 0x547340: ldur            x0, [fp, #-8]
    // 0x547344: cmp             x0, NULL
    // 0x547348: b.eq            #0x547574
    // 0x54734c: mov             x1, x0
    // 0x547350: r0 = _$BankListResponseFromJson()
    //     0x547350: bl              #0x5261f8  ; [package:bkash_next/data/models/models.dart] ::_$BankListResponseFromJson
    // 0x547354: LeaveFrame
    //     0x547354: mov             SP, fp
    //     0x547358: ldp             fp, lr, [SP], #0x10
    // 0x54735c: ret
    //     0x54735c: ret             
    // 0x547360: ldur            x0, [fp, #-8]
    // 0x547364: r1 = "settings/atm-cashout"
    //     0x547364: add             x1, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x547368: ldr             x1, [x1, #0x7e8]
    // 0x54736c: r2 = "paybill-category-settings/query"
    //     0x54736c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23da0] "paybill-category-settings/query"
    //     0x547370: ldr             x2, [x2, #0xda0]
    // 0x547374: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x547374: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x547378: r0 = contains()
    //     0x547378: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x54737c: tbnz            w0, #4, #0x5473a0
    // 0x547380: ldur            x0, [fp, #-8]
    // 0x547384: cmp             x0, NULL
    // 0x547388: b.eq            #0x547578
    // 0x54738c: mov             x1, x0
    // 0x547390: r0 = _$PayBillCategorySettingsResponseFromJson()
    //     0x547390: bl              #0x525de4  ; [package:bkash_next/data/models/models.dart] ::_$PayBillCategorySettingsResponseFromJson
    // 0x547394: LeaveFrame
    //     0x547394: mov             SP, fp
    //     0x547398: ldp             fp, lr, [SP], #0x10
    // 0x54739c: ret
    //     0x54739c: ret             
    // 0x5473a0: ldur            x0, [fp, #-8]
    // 0x5473a4: r1 = "settings/atm-cashout"
    //     0x5473a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x5473a8: ldr             x1, [x1, #0x7e8]
    // 0x5473ac: r2 = "education-category-settings/query"
    //     0x5473ac: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d80] "education-category-settings/query"
    //     0x5473b0: ldr             x2, [x2, #0xd80]
    // 0x5473b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5473b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5473b8: r0 = contains()
    //     0x5473b8: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x5473bc: tbnz            w0, #4, #0x5473e0
    // 0x5473c0: ldur            x0, [fp, #-8]
    // 0x5473c4: cmp             x0, NULL
    // 0x5473c8: b.eq            #0x54757c
    // 0x5473cc: mov             x1, x0
    // 0x5473d0: r0 = _$EducationCategorySettingsResponseFromJson()
    //     0x5473d0: bl              #0x524b18  ; [package:bkash_next/data/models/models.dart] ::_$EducationCategorySettingsResponseFromJson
    // 0x5473d4: LeaveFrame
    //     0x5473d4: mov             SP, fp
    //     0x5473d8: ldp             fp, lr, [SP], #0x10
    // 0x5473dc: ret
    //     0x5473dc: ret             
    // 0x5473e0: ldur            x0, [fp, #-8]
    // 0x5473e4: r1 = "settings/atm-cashout"
    //     0x5473e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x5473e8: ldr             x1, [x1, #0x7e8]
    // 0x5473ec: r2 = "bkash-to-mfs/all-mfs-list"
    //     0x5473ec: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ef0] "bkash-to-mfs/all-mfs-list"
    //     0x5473f0: ldr             x2, [x2, #0xef0]
    // 0x5473f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5473f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5473f8: r0 = contains()
    //     0x5473f8: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x5473fc: tbnz            w0, #4, #0x547420
    // 0x547400: ldur            x0, [fp, #-8]
    // 0x547404: cmp             x0, NULL
    // 0x547408: b.eq            #0x547580
    // 0x54740c: mov             x1, x0
    // 0x547410: r0 = _$MfsListResponseFromJson()
    //     0x547410: bl              #0x5241b0  ; [package:bkash_next/data/models/models.dart] ::_$MfsListResponseFromJson
    // 0x547414: LeaveFrame
    //     0x547414: mov             SP, fp
    //     0x547418: ldp             fp, lr, [SP], #0x10
    // 0x54741c: ret
    //     0x54741c: ret             
    // 0x547420: ldur            x0, [fp, #-8]
    // 0x547424: r1 = "settings/atm-cashout"
    //     0x547424: add             x1, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x547428: ldr             x1, [x1, #0x7e8]
    // 0x54742c: r2 = "/fnf/settings"
    //     0x54742c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25810] "/fnf/settings"
    //     0x547430: ldr             x2, [x2, #0x810]
    // 0x547434: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x547434: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x547438: r0 = contains()
    //     0x547438: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x54743c: tbnz            w0, #4, #0x547460
    // 0x547440: ldur            x0, [fp, #-8]
    // 0x547444: cmp             x0, NULL
    // 0x547448: b.eq            #0x547584
    // 0x54744c: mov             x1, x0
    // 0x547450: r0 = _$FnfSettingsResponseFromJson()
    //     0x547450: bl              #0x520f80  ; [package:bkash_next/data/models/models.dart] ::_$FnfSettingsResponseFromJson
    // 0x547454: LeaveFrame
    //     0x547454: mov             SP, fp
    //     0x547458: ldp             fp, lr, [SP], #0x10
    // 0x54745c: ret
    //     0x54745c: ret             
    // 0x547460: ldur            x0, [fp, #-8]
    // 0x547464: r1 = "settings/atm-cashout"
    //     0x547464: add             x1, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x547468: ldr             x1, [x1, #0x7e8]
    // 0x54746c: r2 = "/auto-recharge/settings"
    //     0x54746c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x547470: ldr             x2, [x2, #0x170]
    // 0x547474: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x547474: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x547478: r0 = contains()
    //     0x547478: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x54747c: tbnz            w0, #4, #0x5474a0
    // 0x547480: ldur            x0, [fp, #-8]
    // 0x547484: cmp             x0, NULL
    // 0x547488: b.eq            #0x547588
    // 0x54748c: mov             x1, x0
    // 0x547490: r0 = _$AutoRechargeSettingsResponseFromJson()
    //     0x547490: bl              #0x520164  ; [package:bkash_next/data/models/models.dart] ::_$AutoRechargeSettingsResponseFromJson
    // 0x547494: LeaveFrame
    //     0x547494: mov             SP, fp
    //     0x547498: ldp             fp, lr, [SP], #0x10
    // 0x54749c: ret
    //     0x54749c: ret             
    // 0x5474a0: ldur            x0, [fp, #-8]
    // 0x5474a4: r1 = "settings/atm-cashout"
    //     0x5474a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x5474a8: ldr             x1, [x1, #0x7e8]
    // 0x5474ac: r2 = "settings/atm-cashout"
    //     0x5474ac: add             x2, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x5474b0: ldr             x2, [x2, #0x7e8]
    // 0x5474b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5474b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5474b8: r0 = contains()
    //     0x5474b8: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x5474bc: tbnz            w0, #4, #0x5474e0
    // 0x5474c0: ldur            x0, [fp, #-8]
    // 0x5474c4: cmp             x0, NULL
    // 0x5474c8: b.eq            #0x54758c
    // 0x5474cc: mov             x1, x0
    // 0x5474d0: r0 = _$AtmCashOutSettingsResponseFromJson()
    //     0x5474d0: bl              #0x51e6f8  ; [package:bkash_next/data/models/models.dart] ::_$AtmCashOutSettingsResponseFromJson
    // 0x5474d4: LeaveFrame
    //     0x5474d4: mov             SP, fp
    //     0x5474d8: ldp             fp, lr, [SP], #0x10
    // 0x5474dc: ret
    //     0x5474dc: ret             
    // 0x5474e0: ldur            x0, [fp, #-8]
    // 0x5474e4: r1 = "settings/atm-cashout"
    //     0x5474e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x5474e8: ldr             x1, [x1, #0x7e8]
    // 0x5474ec: r2 = "getGroupSendMoneySettingsResponse"
    //     0x5474ec: add             x2, PP, #0x24, lsl #12  ; [pp+0x24a18] "getGroupSendMoneySettingsResponse"
    //     0x5474f0: ldr             x2, [x2, #0xa18]
    // 0x5474f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5474f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5474f8: r0 = contains()
    //     0x5474f8: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x5474fc: tbnz            w0, #4, #0x547520
    // 0x547500: ldur            x0, [fp, #-8]
    // 0x547504: cmp             x0, NULL
    // 0x547508: b.eq            #0x547590
    // 0x54750c: mov             x1, x0
    // 0x547510: r0 = _$GroupSendMoneySettingsResponseFromJson()
    //     0x547510: bl              #0x51d7c0  ; [package:bkash_next/data/models/models.dart] ::_$GroupSendMoneySettingsResponseFromJson
    // 0x547514: LeaveFrame
    //     0x547514: mov             SP, fp
    //     0x547518: ldp             fp, lr, [SP], #0x10
    // 0x54751c: ret
    //     0x54751c: ret             
    // 0x547520: ldur            x0, [fp, #-8]
    // 0x547524: r1 = "settings/atm-cashout"
    //     0x547524: add             x1, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x547528: ldr             x1, [x1, #0x7e8]
    // 0x54752c: r2 = "getRequestMoneyConfiguration"
    //     0x54752c: add             x2, PP, #0x24, lsl #12  ; [pp+0x249b0] "getRequestMoneyConfiguration"
    //     0x547530: ldr             x2, [x2, #0x9b0]
    // 0x547534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x547534: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x547538: r0 = contains()
    //     0x547538: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x54753c: tbnz            w0, #4, #0x54755c
    // 0x547540: ldur            x1, [fp, #-8]
    // 0x547544: cmp             x1, NULL
    // 0x547548: b.eq            #0x547594
    // 0x54754c: r0 = _$RequestMoneyConfigurationResponseFromJson()
    //     0x54754c: bl              #0x51bed4  ; [package:bkash_next/data/models/models.dart] ::_$RequestMoneyConfigurationResponseFromJson
    // 0x547550: LeaveFrame
    //     0x547550: mov             SP, fp
    //     0x547554: ldp             fp, lr, [SP], #0x10
    // 0x547558: ret
    //     0x547558: ret             
    // 0x54755c: r0 = Null
    //     0x54755c: mov             x0, NULL
    // 0x547560: LeaveFrame
    //     0x547560: mov             SP, fp
    //     0x547564: ldp             fp, lr, [SP], #0x10
    // 0x547568: ret
    //     0x547568: ret             
    // 0x54756c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54756c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x547570: b               #0x5472e4
    // 0x547574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x547574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x547578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x547578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x54757c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54757c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x547580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x547580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x547584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x547584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x547588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x547588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x54758c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54758c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x547590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x547590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x547594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x547594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getCachedApiResponse(/* No info */) async {
    // ** addr: 0x547598, size: 0x70
    // 0x547598: EnterFrame
    //     0x547598: stp             fp, lr, [SP, #-0x10]!
    //     0x54759c: mov             fp, SP
    // 0x5475a0: AllocStack(0x10)
    //     0x5475a0: sub             SP, SP, #0x10
    // 0x5475a4: SetupParameters(_AtmCashOutLocalDataSourceImpl&AtmCashOutLocalDataSource&CachedResponseMixin this /* r1 => r1, fp-0x10 */)
    //     0x5475a4: stur            NULL, [fp, #-8]
    //     0x5475a8: stur            x1, [fp, #-0x10]
    // 0x5475ac: CheckStackOverflow
    //     0x5475ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5475b0: cmp             SP, x16
    //     0x5475b4: b.ls            #0x5475f4
    // 0x5475b8: InitAsync() -> Future<NetworkResponseStorageModel?>
    //     0x5475b8: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b88] TypeArguments: <NetworkResponseStorageModel?>
    //     0x5475bc: ldr             x0, [x0, #0xb88]
    //     0x5475c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5475c4: ldur            x0, [fp, #-0x10]
    // 0x5475c8: LoadField: r1 = r0->field_7
    //     0x5475c8: ldur            x1, [x0, #7]
    // 0x5475cc: r16 = Sentinel
    //     0x5475cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5475d0: cmp             x1, x16
    // 0x5475d4: b.eq            #0x5475fc
    // 0x5475d8: r2 = "settings/atm-cashout"
    //     0x5475d8: add             x2, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x5475dc: ldr             x2, [x2, #0x7e8]
    // 0x5475e0: r0 = getSingleResponse()
    //     0x5475e0: bl              #0x5273c8  ; [package:bkash_next/data/storage_sembast/daos/cached_response_bindings_dao.dart] CachedResponseBinding::getSingleResponse
    // 0x5475e4: mov             x1, x0
    // 0x5475e8: stur            x1, [fp, #-0x10]
    // 0x5475ec: r0 = Await()
    //     0x5475ec: bl              #0x1d044  ; AwaitStub
    // 0x5475f0: r0 = ReturnAsync()
    //     0x5475f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5475f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5475f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5475f8: b               #0x5475b8
    // 0x5475fc: r9 = _cachedResponseBinding
    //     0x5475fc: add             x9, PP, #0x32, lsl #12  ; [pp+0x32ce0] Field <_AtmCashOutLocalDataSourceImpl&AtmCashOutLocalDataSource&CachedResponseMixin@1766314163._cachedResponseBinding@3338412857>: late (offset: 0x8)
    //     0x547600: ldr             x9, [x9, #0xce0]
    // 0x547604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x547604: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isApiCachedResponseExists(/* No info */) async {
    // ** addr: 0x547608, size: 0x6c
    // 0x547608: EnterFrame
    //     0x547608: stp             fp, lr, [SP, #-0x10]!
    //     0x54760c: mov             fp, SP
    // 0x547610: AllocStack(0x10)
    //     0x547610: sub             SP, SP, #0x10
    // 0x547614: SetupParameters(_AtmCashOutLocalDataSourceImpl&AtmCashOutLocalDataSource&CachedResponseMixin this /* r1 => r1, fp-0x10 */)
    //     0x547614: stur            NULL, [fp, #-8]
    //     0x547618: stur            x1, [fp, #-0x10]
    // 0x54761c: CheckStackOverflow
    //     0x54761c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547620: cmp             SP, x16
    //     0x547624: b.ls            #0x547660
    // 0x547628: InitAsync() -> Future<bool>
    //     0x547628: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x54762c: bl              #0x1d29c  ; InitAsyncStub
    // 0x547630: ldur            x0, [fp, #-0x10]
    // 0x547634: LoadField: r1 = r0->field_7
    //     0x547634: ldur            x1, [x0, #7]
    // 0x547638: r16 = Sentinel
    //     0x547638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54763c: cmp             x1, x16
    // 0x547640: b.eq            #0x547668
    // 0x547644: r2 = "settings/atm-cashout"
    //     0x547644: add             x2, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x547648: ldr             x2, [x2, #0x7e8]
    // 0x54764c: r0 = isCachedResponseExists()
    //     0x54764c: bl              #0x5278e0  ; [package:bkash_next/data/storage_sembast/daos/cached_response_bindings_dao.dart] CachedResponseBinding::isCachedResponseExists
    // 0x547650: mov             x1, x0
    // 0x547654: stur            x1, [fp, #-0x10]
    // 0x547658: r0 = Await()
    //     0x547658: bl              #0x1d044  ; AwaitStub
    // 0x54765c: r0 = ReturnAsync()
    //     0x54765c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x547660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x547660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x547664: b               #0x547628
    // 0x547668: r9 = _cachedResponseBinding
    //     0x547668: add             x9, PP, #0x32, lsl #12  ; [pp+0x32ce0] Field <_AtmCashOutLocalDataSourceImpl&AtmCashOutLocalDataSource&CachedResponseMixin@1766314163._cachedResponseBinding@3338412857>: late (offset: 0x8)
    //     0x54766c: ldr             x9, [x9, #0xce0]
    // 0x547670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x547670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ saveNetworkResponseOnDb(/* No info */) async {
    // ** addr: 0x547904, size: 0x70
    // 0x547904: EnterFrame
    //     0x547904: stp             fp, lr, [SP, #-0x10]!
    //     0x547908: mov             fp, SP
    // 0x54790c: AllocStack(0x18)
    //     0x54790c: sub             SP, SP, #0x18
    // 0x547910: SetupParameters(_AtmCashOutLocalDataSourceImpl&AtmCashOutLocalDataSource&CachedResponseMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x547910: stur            NULL, [fp, #-8]
    //     0x547914: stur            x1, [fp, #-0x10]
    //     0x547918: stur            x2, [fp, #-0x18]
    // 0x54791c: CheckStackOverflow
    //     0x54791c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547920: cmp             SP, x16
    //     0x547924: b.ls            #0x547960
    // 0x547928: InitAsync() -> Future<void?>
    //     0x547928: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x54792c: bl              #0x1d29c  ; InitAsyncStub
    // 0x547930: ldur            x0, [fp, #-0x10]
    // 0x547934: LoadField: r1 = r0->field_7
    //     0x547934: ldur            x1, [x0, #7]
    // 0x547938: r16 = Sentinel
    //     0x547938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54793c: cmp             x1, x16
    // 0x547940: b.eq            #0x547968
    // 0x547944: ldur            x2, [fp, #-0x18]
    // 0x547948: r0 = put()
    //     0x547948: bl              #0x516784  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::put
    // 0x54794c: mov             x1, x0
    // 0x547950: stur            x1, [fp, #-0x10]
    // 0x547954: r0 = Await()
    //     0x547954: bl              #0x1d044  ; AwaitStub
    // 0x547958: r0 = Null
    //     0x547958: mov             x0, NULL
    // 0x54795c: r0 = ReturnAsyncNotFuture()
    //     0x54795c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x547960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x547960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x547964: b               #0x547928
    // 0x547968: r9 = _cachedResponseBinding
    //     0x547968: add             x9, PP, #0x32, lsl #12  ; [pp+0x32ce0] Field <_AtmCashOutLocalDataSourceImpl&AtmCashOutLocalDataSource&CachedResponseMixin@1766314163._cachedResponseBinding@3338412857>: late (offset: 0x8)
    //     0x54796c: ldr             x9, [x9, #0xce0]
    // 0x547970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x547970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13549, size: 0x10, field offset: 0x10
class AtmCashOutLocalDataSourceImpl extends _AtmCashOutLocalDataSourceImpl&AtmCashOutLocalDataSource&CachedResponseMixin {

  _ _shouldLoadFromCache(/* No info */) {
    // ** addr: 0x545b00, size: 0x130
    // 0x545b00: EnterFrame
    //     0x545b00: stp             fp, lr, [SP, #-0x10]!
    //     0x545b04: mov             fp, SP
    // 0x545b08: AllocStack(0x30)
    //     0x545b08: sub             SP, SP, #0x30
    // 0x545b0c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x545b0c: stur            x2, [fp, #-8]
    //     0x545b10: stur            x3, [fp, #-0x10]
    //     0x545b14: stur            x5, [fp, #-0x18]
    // 0x545b18: CheckStackOverflow
    //     0x545b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545b1c: cmp             SP, x16
    //     0x545b20: b.ls            #0x545c28
    // 0x545b24: cmp             x3, NULL
    // 0x545b28: b.ne            #0x545b34
    // 0x545b2c: r0 = Null
    //     0x545b2c: mov             x0, NULL
    // 0x545b30: b               #0x545b38
    // 0x545b34: LoadField: r0 = r3->field_1f
    //     0x545b34: ldur            x0, [x3, #0x1f]
    // 0x545b38: cmp             x0, NULL
    // 0x545b3c: b.ne            #0x545b48
    // 0x545b40: r1 = "0"
    //     0x545b40: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x545b44: b               #0x545b4c
    // 0x545b48: mov             x1, x0
    // 0x545b4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x545b4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x545b50: r0 = tryParse()
    //     0x545b50: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x545b54: cmp             x0, NULL
    // 0x545b58: b.ne            #0x545b64
    // 0x545b5c: r1 = 0
    //     0x545b5c: movz            x1, #0
    // 0x545b60: b               #0x545b70
    // 0x545b64: asr             x1, x0, #1
    // 0x545b68: tbz             w0, #0, #0x545b70
    // 0x545b6c: LoadField: r1 = r0->field_7
    //     0x545b6c: ldur            x1, [x0, #7]
    // 0x545b70: ldur            x0, [fp, #-0x10]
    // 0x545b74: stur            x1, [fp, #-0x20]
    // 0x545b78: cmp             x0, NULL
    // 0x545b7c: b.eq            #0x545c18
    // 0x545b80: ldur            x2, [fp, #-0x18]
    // 0x545b84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x545b84: ldur            x3, [x0, #0x17]
    // 0x545b88: r0 = LoadClassIdInstr(r2)
    //     0x545b88: ldur            x0, [x2, #-1]
    //     0x545b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x545b90: stp             x3, x2, [SP]
    // 0x545b94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x545b94: movz            x17, #0x4c28
    //     0x545b98: movk            x17, #0x1, lsl #16
    //     0x545b9c: add             lr, x0, x17
    //     0x545ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x545ba4: blr             lr
    // 0x545ba8: tbnz            w0, #4, #0x545c18
    // 0x545bac: ldur            x3, [fp, #-8]
    // 0x545bb0: ldur            x2, [fp, #-0x20]
    // 0x545bb4: adds            x0, x2, x2
    // 0x545bb8: b.vc            #0x545bc4
    // 0x545bbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x545bbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x545bc0: StoreField: r0->field_7 = r2
    //     0x545bc0: stur            x2, [x0, #7]
    // 0x545bc4: cmp             x3, x0
    // 0x545bc8: b.eq            #0x545c0c
    // 0x545bcc: and             x16, x3, x0
    // 0x545bd0: tbz             w16, #0, #0x545c04
    // 0x545bd4: r16 = LoadClassIdInstr(r3)
    //     0x545bd4: ldur            x16, [x3, #-1]
    //     0x545bd8: ubfx            x16, x16, #0xc, #0x14
    // 0x545bdc: cmp             x16, #0x3d
    // 0x545be0: b.ne            #0x545c04
    // 0x545be4: r16 = LoadClassIdInstr(r0)
    //     0x545be4: ldur            x16, [x0, #-1]
    //     0x545be8: ubfx            x16, x16, #0xc, #0x14
    // 0x545bec: cmp             x16, #0x3d
    // 0x545bf0: b.ne            #0x545c04
    // 0x545bf4: LoadField: r16 = r3->field_7
    //     0x545bf4: ldur            x16, [x3, #7]
    // 0x545bf8: LoadField: r17 = r0->field_7
    //     0x545bf8: ldur            x17, [x0, #7]
    // 0x545bfc: cmp             x16, x17
    // 0x545c00: b.eq            #0x545c0c
    // 0x545c04: r1 = false
    //     0x545c04: add             x1, NULL, #0x30  ; false
    // 0x545c08: b               #0x545c10
    // 0x545c0c: r1 = true
    //     0x545c0c: add             x1, NULL, #0x20  ; true
    // 0x545c10: mov             x0, x1
    // 0x545c14: b               #0x545c1c
    // 0x545c18: r0 = false
    //     0x545c18: add             x0, NULL, #0x30  ; false
    // 0x545c1c: LeaveFrame
    //     0x545c1c: mov             SP, fp
    //     0x545c20: ldp             fp, lr, [SP], #0x10
    // 0x545c24: ret
    //     0x545c24: ret             
    // 0x545c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545c2c: b               #0x545b24
  }
  _ getSingleResponse(/* No info */) async {
    // ** addr: 0x5471f4, size: 0xd8
    // 0x5471f4: EnterFrame
    //     0x5471f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5471f8: mov             fp, SP
    // 0x5471fc: AllocStack(0x28)
    //     0x5471fc: sub             SP, SP, #0x28
    // 0x547200: SetupParameters(AtmCashOutLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x547200: stur            NULL, [fp, #-8]
    //     0x547204: mov             x0, x2
    //     0x547208: mov             x2, x3
    //     0x54720c: stur            x1, [fp, #-0x10]
    //     0x547210: stur            x3, [fp, #-0x18]
    //     0x547214: stur            x5, [fp, #-0x20]
    // 0x547218: CheckStackOverflow
    //     0x547218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54721c: cmp             SP, x16
    //     0x547220: b.ls            #0x5472c0
    // 0x547224: InitAsync() -> Future<BaseModel?>
    //     0x547224: add             x0, PP, #0x26, lsl #12  ; [pp+0x26200] TypeArguments: <BaseModel?>
    //     0x547228: ldr             x0, [x0, #0x200]
    //     0x54722c: bl              #0x1d29c  ; InitAsyncStub
    // 0x547230: ldur            x1, [fp, #-0x10]
    // 0x547234: r0 = isApiCachedResponseExists()
    //     0x547234: bl              #0x547608  ; [package:bkash_next/data/repositories/atm_cashout_repository/data_sources/atm_cashout_local_data_source.dart] _AtmCashOutLocalDataSourceImpl&AtmCashOutLocalDataSource&CachedResponseMixin::isApiCachedResponseExists
    // 0x547238: mov             x1, x0
    // 0x54723c: stur            x1, [fp, #-0x28]
    // 0x547240: r0 = Await()
    //     0x547240: bl              #0x1d044  ; AwaitStub
    // 0x547244: r16 = true
    //     0x547244: add             x16, NULL, #0x20  ; true
    // 0x547248: cmp             x0, x16
    // 0x54724c: b.eq            #0x547258
    // 0x547250: r0 = Null
    //     0x547250: mov             x0, NULL
    // 0x547254: r0 = ReturnAsyncNotFuture()
    //     0x547254: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x547258: ldur            x1, [fp, #-0x10]
    // 0x54725c: r0 = getCachedApiResponse()
    //     0x54725c: bl              #0x547598  ; [package:bkash_next/data/repositories/atm_cashout_repository/data_sources/atm_cashout_local_data_source.dart] _AtmCashOutLocalDataSourceImpl&AtmCashOutLocalDataSource&CachedResponseMixin::getCachedApiResponse
    // 0x547260: mov             x1, x0
    // 0x547264: stur            x1, [fp, #-0x28]
    // 0x547268: r0 = Await()
    //     0x547268: bl              #0x1d044  ; AwaitStub
    // 0x54726c: ldur            x1, [fp, #-0x10]
    // 0x547270: ldur            x2, [fp, #-0x18]
    // 0x547274: mov             x3, x0
    // 0x547278: ldur            x5, [fp, #-0x20]
    // 0x54727c: stur            x0, [fp, #-0x18]
    // 0x547280: r0 = _shouldLoadFromCache()
    //     0x547280: bl              #0x545b00  ; [package:bkash_next/data/repositories/atm_cashout_repository/data_sources/atm_cashout_local_data_source.dart] AtmCashOutLocalDataSourceImpl::_shouldLoadFromCache
    // 0x547284: tbnz            w0, #4, #0x5472b8
    // 0x547288: ldur            x0, [fp, #-0x18]
    // 0x54728c: cmp             x0, NULL
    // 0x547290: b.ne            #0x54729c
    // 0x547294: r2 = Null
    //     0x547294: mov             x2, NULL
    // 0x547298: b               #0x5472ac
    // 0x54729c: LoadField: r1 = r0->field_27
    //     0x54729c: ldur            x1, [x0, #0x27]
    // 0x5472a0: cmp             x1, NULL
    // 0x5472a4: b.eq            #0x5472c8
    // 0x5472a8: mov             x2, x1
    // 0x5472ac: ldur            x1, [fp, #-0x10]
    // 0x5472b0: r0 = getParsedResponse()
    //     0x5472b0: bl              #0x5472cc  ; [package:bkash_next/data/repositories/atm_cashout_repository/data_sources/atm_cashout_local_data_source.dart] _AtmCashOutLocalDataSourceImpl&AtmCashOutLocalDataSource&CachedResponseMixin::getParsedResponse
    // 0x5472b4: b               #0x5472bc
    // 0x5472b8: r0 = Null
    //     0x5472b8: mov             x0, NULL
    // 0x5472bc: r0 = ReturnAsyncNotFuture()
    //     0x5472bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5472c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5472c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5472c4: b               #0x547224
    // 0x5472c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5472c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ saveNetworkResponse(/* No info */) async {
    // ** addr: 0x5478b0, size: 0x54
    // 0x5478b0: EnterFrame
    //     0x5478b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5478b4: mov             fp, SP
    // 0x5478b8: AllocStack(0x18)
    //     0x5478b8: sub             SP, SP, #0x18
    // 0x5478bc: SetupParameters(AtmCashOutLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5478bc: stur            NULL, [fp, #-8]
    //     0x5478c0: stur            x1, [fp, #-0x10]
    //     0x5478c4: stur            x2, [fp, #-0x18]
    // 0x5478c8: CheckStackOverflow
    //     0x5478c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5478cc: cmp             SP, x16
    //     0x5478d0: b.ls            #0x5478fc
    // 0x5478d4: InitAsync() -> Future<void?>
    //     0x5478d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5478d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5478dc: ldur            x1, [fp, #-0x10]
    // 0x5478e0: ldur            x2, [fp, #-0x18]
    // 0x5478e4: r0 = saveNetworkResponseOnDb()
    //     0x5478e4: bl              #0x547904  ; [package:bkash_next/data/repositories/atm_cashout_repository/data_sources/atm_cashout_local_data_source.dart] _AtmCashOutLocalDataSourceImpl&AtmCashOutLocalDataSource&CachedResponseMixin::saveNetworkResponseOnDb
    // 0x5478e8: mov             x1, x0
    // 0x5478ec: stur            x1, [fp, #-0x10]
    // 0x5478f0: r0 = Await()
    //     0x5478f0: bl              #0x1d044  ; AwaitStub
    // 0x5478f4: r0 = Null
    //     0x5478f4: mov             x0, NULL
    // 0x5478f8: r0 = ReturnAsyncNotFuture()
    //     0x5478f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5478fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5478fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x547900: b               #0x5478d4
  }
}
