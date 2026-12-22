// lib: , url: package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart

// class id: 1049124, size: 0x8
class :: {
}

// class id: 13455, size: 0x8, field offset: 0x8
abstract class BkashToBankLocalDataSource extends Object {
}

// class id: 13483, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin extends Object
     with CachedResponseMixin {

  late CachedResponseBinding _cachedResponseBinding; // offset: 0x8

  _ getParsedResponse(/* No info */) {
    // ** addr: 0x51bb6c, size: 0x368
    // 0x51bb6c: EnterFrame
    //     0x51bb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x51bb70: mov             fp, SP
    // 0x51bb74: AllocStack(0x10)
    //     0x51bb74: sub             SP, SP, #0x10
    // 0x51bb78: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x51bb78: mov             x0, x2
    //     0x51bb7c: stur            x2, [fp, #-8]
    // 0x51bb80: CheckStackOverflow
    //     0x51bb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51bb84: cmp             SP, x16
    //     0x51bb88: b.ls            #0x51bea8
    // 0x51bb8c: cmp             x3, NULL
    // 0x51bb90: b.ne            #0x51bb9c
    // 0x51bb94: r2 = ""
    //     0x51bb94: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x51bb98: b               #0x51bba0
    // 0x51bb9c: mov             x2, x3
    // 0x51bba0: r1 = Instance_JsonCodec
    //     0x51bba0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x51bba4: ldr             x1, [x1, #0x5f0]
    // 0x51bba8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x51bba8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x51bbac: r0 = decode()
    //     0x51bbac: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x51bbb0: mov             x3, x0
    // 0x51bbb4: r2 = Null
    //     0x51bbb4: mov             x2, NULL
    // 0x51bbb8: r1 = Null
    //     0x51bbb8: mov             x1, NULL
    // 0x51bbbc: stur            x3, [fp, #-0x10]
    // 0x51bbc0: r8 = Map<String, dynamic>?
    //     0x51bbc0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x51bbc4: ldr             x8, [x8, #0x748]
    // 0x51bbc8: r3 = Null
    //     0x51bbc8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb40] Null
    //     0x51bbcc: ldr             x3, [x3, #0xb40]
    // 0x51bbd0: r0 = Map<String, dynamic>?()
    //     0x51bbd0: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x51bbd4: ldur            x3, [fp, #-8]
    // 0x51bbd8: r0 = LoadClassIdInstr(r3)
    //     0x51bbd8: ldur            x0, [x3, #-1]
    //     0x51bbdc: ubfx            x0, x0, #0xc, #0x14
    // 0x51bbe0: mov             x1, x3
    // 0x51bbe4: r2 = "/transfer-money/bank-list"
    //     0x51bbe4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25fb0] "/transfer-money/bank-list"
    //     0x51bbe8: ldr             x2, [x2, #0xfb0]
    // 0x51bbec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x51bbec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x51bbf0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x51bbf0: sub             lr, x0, #0xffe
    //     0x51bbf4: ldr             lr, [x21, lr, lsl #3]
    //     0x51bbf8: blr             lr
    // 0x51bbfc: tbnz            w0, #4, #0x51bc20
    // 0x51bc00: ldur            x3, [fp, #-0x10]
    // 0x51bc04: cmp             x3, NULL
    // 0x51bc08: b.eq            #0x51beb0
    // 0x51bc0c: mov             x1, x3
    // 0x51bc10: r0 = _$BankListResponseFromJson()
    //     0x51bc10: bl              #0x5261f8  ; [package:bkash_next/data/models/models.dart] ::_$BankListResponseFromJson
    // 0x51bc14: LeaveFrame
    //     0x51bc14: mov             SP, fp
    //     0x51bc18: ldp             fp, lr, [SP], #0x10
    // 0x51bc1c: ret
    //     0x51bc1c: ret             
    // 0x51bc20: ldur            x4, [fp, #-8]
    // 0x51bc24: ldur            x3, [fp, #-0x10]
    // 0x51bc28: r0 = LoadClassIdInstr(r4)
    //     0x51bc28: ldur            x0, [x4, #-1]
    //     0x51bc2c: ubfx            x0, x0, #0xc, #0x14
    // 0x51bc30: mov             x1, x4
    // 0x51bc34: r2 = "paybill-category-settings/query"
    //     0x51bc34: add             x2, PP, #0x23, lsl #12  ; [pp+0x23da0] "paybill-category-settings/query"
    //     0x51bc38: ldr             x2, [x2, #0xda0]
    // 0x51bc3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x51bc3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x51bc40: r0 = GDT[cid_x0 + -0xffe]()
    //     0x51bc40: sub             lr, x0, #0xffe
    //     0x51bc44: ldr             lr, [x21, lr, lsl #3]
    //     0x51bc48: blr             lr
    // 0x51bc4c: tbnz            w0, #4, #0x51bc70
    // 0x51bc50: ldur            x3, [fp, #-0x10]
    // 0x51bc54: cmp             x3, NULL
    // 0x51bc58: b.eq            #0x51beb4
    // 0x51bc5c: mov             x1, x3
    // 0x51bc60: r0 = _$PayBillCategorySettingsResponseFromJson()
    //     0x51bc60: bl              #0x525de4  ; [package:bkash_next/data/models/models.dart] ::_$PayBillCategorySettingsResponseFromJson
    // 0x51bc64: LeaveFrame
    //     0x51bc64: mov             SP, fp
    //     0x51bc68: ldp             fp, lr, [SP], #0x10
    // 0x51bc6c: ret
    //     0x51bc6c: ret             
    // 0x51bc70: ldur            x4, [fp, #-8]
    // 0x51bc74: ldur            x3, [fp, #-0x10]
    // 0x51bc78: r0 = LoadClassIdInstr(r4)
    //     0x51bc78: ldur            x0, [x4, #-1]
    //     0x51bc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x51bc80: mov             x1, x4
    // 0x51bc84: r2 = "education-category-settings/query"
    //     0x51bc84: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d80] "education-category-settings/query"
    //     0x51bc88: ldr             x2, [x2, #0xd80]
    // 0x51bc8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x51bc8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x51bc90: r0 = GDT[cid_x0 + -0xffe]()
    //     0x51bc90: sub             lr, x0, #0xffe
    //     0x51bc94: ldr             lr, [x21, lr, lsl #3]
    //     0x51bc98: blr             lr
    // 0x51bc9c: tbnz            w0, #4, #0x51bcc0
    // 0x51bca0: ldur            x3, [fp, #-0x10]
    // 0x51bca4: cmp             x3, NULL
    // 0x51bca8: b.eq            #0x51beb8
    // 0x51bcac: mov             x1, x3
    // 0x51bcb0: r0 = _$EducationCategorySettingsResponseFromJson()
    //     0x51bcb0: bl              #0x524b18  ; [package:bkash_next/data/models/models.dart] ::_$EducationCategorySettingsResponseFromJson
    // 0x51bcb4: LeaveFrame
    //     0x51bcb4: mov             SP, fp
    //     0x51bcb8: ldp             fp, lr, [SP], #0x10
    // 0x51bcbc: ret
    //     0x51bcbc: ret             
    // 0x51bcc0: ldur            x4, [fp, #-8]
    // 0x51bcc4: ldur            x3, [fp, #-0x10]
    // 0x51bcc8: r0 = LoadClassIdInstr(r4)
    //     0x51bcc8: ldur            x0, [x4, #-1]
    //     0x51bccc: ubfx            x0, x0, #0xc, #0x14
    // 0x51bcd0: mov             x1, x4
    // 0x51bcd4: r2 = "bkash-to-mfs/all-mfs-list"
    //     0x51bcd4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ef0] "bkash-to-mfs/all-mfs-list"
    //     0x51bcd8: ldr             x2, [x2, #0xef0]
    // 0x51bcdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x51bcdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x51bce0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x51bce0: sub             lr, x0, #0xffe
    //     0x51bce4: ldr             lr, [x21, lr, lsl #3]
    //     0x51bce8: blr             lr
    // 0x51bcec: tbnz            w0, #4, #0x51bd10
    // 0x51bcf0: ldur            x3, [fp, #-0x10]
    // 0x51bcf4: cmp             x3, NULL
    // 0x51bcf8: b.eq            #0x51bebc
    // 0x51bcfc: mov             x1, x3
    // 0x51bd00: r0 = _$MfsListResponseFromJson()
    //     0x51bd00: bl              #0x5241b0  ; [package:bkash_next/data/models/models.dart] ::_$MfsListResponseFromJson
    // 0x51bd04: LeaveFrame
    //     0x51bd04: mov             SP, fp
    //     0x51bd08: ldp             fp, lr, [SP], #0x10
    // 0x51bd0c: ret
    //     0x51bd0c: ret             
    // 0x51bd10: ldur            x4, [fp, #-8]
    // 0x51bd14: ldur            x3, [fp, #-0x10]
    // 0x51bd18: r0 = LoadClassIdInstr(r4)
    //     0x51bd18: ldur            x0, [x4, #-1]
    //     0x51bd1c: ubfx            x0, x0, #0xc, #0x14
    // 0x51bd20: mov             x1, x4
    // 0x51bd24: r2 = "/fnf/settings"
    //     0x51bd24: add             x2, PP, #0x25, lsl #12  ; [pp+0x25810] "/fnf/settings"
    //     0x51bd28: ldr             x2, [x2, #0x810]
    // 0x51bd2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x51bd2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x51bd30: r0 = GDT[cid_x0 + -0xffe]()
    //     0x51bd30: sub             lr, x0, #0xffe
    //     0x51bd34: ldr             lr, [x21, lr, lsl #3]
    //     0x51bd38: blr             lr
    // 0x51bd3c: tbnz            w0, #4, #0x51bd60
    // 0x51bd40: ldur            x3, [fp, #-0x10]
    // 0x51bd44: cmp             x3, NULL
    // 0x51bd48: b.eq            #0x51bec0
    // 0x51bd4c: mov             x1, x3
    // 0x51bd50: r0 = _$FnfSettingsResponseFromJson()
    //     0x51bd50: bl              #0x520f80  ; [package:bkash_next/data/models/models.dart] ::_$FnfSettingsResponseFromJson
    // 0x51bd54: LeaveFrame
    //     0x51bd54: mov             SP, fp
    //     0x51bd58: ldp             fp, lr, [SP], #0x10
    // 0x51bd5c: ret
    //     0x51bd5c: ret             
    // 0x51bd60: ldur            x4, [fp, #-8]
    // 0x51bd64: ldur            x3, [fp, #-0x10]
    // 0x51bd68: r0 = LoadClassIdInstr(r4)
    //     0x51bd68: ldur            x0, [x4, #-1]
    //     0x51bd6c: ubfx            x0, x0, #0xc, #0x14
    // 0x51bd70: mov             x1, x4
    // 0x51bd74: r2 = "/auto-recharge/settings"
    //     0x51bd74: add             x2, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x51bd78: ldr             x2, [x2, #0x170]
    // 0x51bd7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x51bd7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x51bd80: r0 = GDT[cid_x0 + -0xffe]()
    //     0x51bd80: sub             lr, x0, #0xffe
    //     0x51bd84: ldr             lr, [x21, lr, lsl #3]
    //     0x51bd88: blr             lr
    // 0x51bd8c: tbnz            w0, #4, #0x51bdb0
    // 0x51bd90: ldur            x3, [fp, #-0x10]
    // 0x51bd94: cmp             x3, NULL
    // 0x51bd98: b.eq            #0x51bec4
    // 0x51bd9c: mov             x1, x3
    // 0x51bda0: r0 = _$AutoRechargeSettingsResponseFromJson()
    //     0x51bda0: bl              #0x520164  ; [package:bkash_next/data/models/models.dart] ::_$AutoRechargeSettingsResponseFromJson
    // 0x51bda4: LeaveFrame
    //     0x51bda4: mov             SP, fp
    //     0x51bda8: ldp             fp, lr, [SP], #0x10
    // 0x51bdac: ret
    //     0x51bdac: ret             
    // 0x51bdb0: ldur            x4, [fp, #-8]
    // 0x51bdb4: ldur            x3, [fp, #-0x10]
    // 0x51bdb8: r0 = LoadClassIdInstr(r4)
    //     0x51bdb8: ldur            x0, [x4, #-1]
    //     0x51bdbc: ubfx            x0, x0, #0xc, #0x14
    // 0x51bdc0: mov             x1, x4
    // 0x51bdc4: r2 = "settings/atm-cashout"
    //     0x51bdc4: add             x2, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x51bdc8: ldr             x2, [x2, #0x7e8]
    // 0x51bdcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x51bdcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x51bdd0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x51bdd0: sub             lr, x0, #0xffe
    //     0x51bdd4: ldr             lr, [x21, lr, lsl #3]
    //     0x51bdd8: blr             lr
    // 0x51bddc: tbnz            w0, #4, #0x51be00
    // 0x51bde0: ldur            x3, [fp, #-0x10]
    // 0x51bde4: cmp             x3, NULL
    // 0x51bde8: b.eq            #0x51bec8
    // 0x51bdec: mov             x1, x3
    // 0x51bdf0: r0 = _$AtmCashOutSettingsResponseFromJson()
    //     0x51bdf0: bl              #0x51e6f8  ; [package:bkash_next/data/models/models.dart] ::_$AtmCashOutSettingsResponseFromJson
    // 0x51bdf4: LeaveFrame
    //     0x51bdf4: mov             SP, fp
    //     0x51bdf8: ldp             fp, lr, [SP], #0x10
    // 0x51bdfc: ret
    //     0x51bdfc: ret             
    // 0x51be00: ldur            x4, [fp, #-8]
    // 0x51be04: ldur            x3, [fp, #-0x10]
    // 0x51be08: r0 = LoadClassIdInstr(r4)
    //     0x51be08: ldur            x0, [x4, #-1]
    //     0x51be0c: ubfx            x0, x0, #0xc, #0x14
    // 0x51be10: mov             x1, x4
    // 0x51be14: r2 = "getGroupSendMoneySettingsResponse"
    //     0x51be14: add             x2, PP, #0x24, lsl #12  ; [pp+0x24a18] "getGroupSendMoneySettingsResponse"
    //     0x51be18: ldr             x2, [x2, #0xa18]
    // 0x51be1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x51be1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x51be20: r0 = GDT[cid_x0 + -0xffe]()
    //     0x51be20: sub             lr, x0, #0xffe
    //     0x51be24: ldr             lr, [x21, lr, lsl #3]
    //     0x51be28: blr             lr
    // 0x51be2c: tbnz            w0, #4, #0x51be50
    // 0x51be30: ldur            x3, [fp, #-0x10]
    // 0x51be34: cmp             x3, NULL
    // 0x51be38: b.eq            #0x51becc
    // 0x51be3c: mov             x1, x3
    // 0x51be40: r0 = _$GroupSendMoneySettingsResponseFromJson()
    //     0x51be40: bl              #0x51d7c0  ; [package:bkash_next/data/models/models.dart] ::_$GroupSendMoneySettingsResponseFromJson
    // 0x51be44: LeaveFrame
    //     0x51be44: mov             SP, fp
    //     0x51be48: ldp             fp, lr, [SP], #0x10
    // 0x51be4c: ret
    //     0x51be4c: ret             
    // 0x51be50: ldur            x1, [fp, #-8]
    // 0x51be54: ldur            x3, [fp, #-0x10]
    // 0x51be58: r0 = LoadClassIdInstr(r1)
    //     0x51be58: ldur            x0, [x1, #-1]
    //     0x51be5c: ubfx            x0, x0, #0xc, #0x14
    // 0x51be60: r2 = "getRequestMoneyConfiguration"
    //     0x51be60: add             x2, PP, #0x24, lsl #12  ; [pp+0x249b0] "getRequestMoneyConfiguration"
    //     0x51be64: ldr             x2, [x2, #0x9b0]
    // 0x51be68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x51be68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x51be6c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x51be6c: sub             lr, x0, #0xffe
    //     0x51be70: ldr             lr, [x21, lr, lsl #3]
    //     0x51be74: blr             lr
    // 0x51be78: tbnz            w0, #4, #0x51be98
    // 0x51be7c: ldur            x1, [fp, #-0x10]
    // 0x51be80: cmp             x1, NULL
    // 0x51be84: b.eq            #0x51bed0
    // 0x51be88: r0 = _$RequestMoneyConfigurationResponseFromJson()
    //     0x51be88: bl              #0x51bed4  ; [package:bkash_next/data/models/models.dart] ::_$RequestMoneyConfigurationResponseFromJson
    // 0x51be8c: LeaveFrame
    //     0x51be8c: mov             SP, fp
    //     0x51be90: ldp             fp, lr, [SP], #0x10
    // 0x51be94: ret
    //     0x51be94: ret             
    // 0x51be98: r0 = Null
    //     0x51be98: mov             x0, NULL
    // 0x51be9c: LeaveFrame
    //     0x51be9c: mov             SP, fp
    //     0x51bea0: ldp             fp, lr, [SP], #0x10
    // 0x51bea4: ret
    //     0x51bea4: ret             
    // 0x51bea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51bea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51beac: b               #0x51bb8c
    // 0x51beb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51beb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x51beb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51beb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x51beb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51beb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x51bebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51bebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x51bec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51bec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x51bec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51bec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x51bec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51bec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x51becc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51becc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x51bed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51bed0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getCachedApiResponse(/* No info */) async {
    // ** addr: 0x527358, size: 0x70
    // 0x527358: EnterFrame
    //     0x527358: stp             fp, lr, [SP, #-0x10]!
    //     0x52735c: mov             fp, SP
    // 0x527360: AllocStack(0x18)
    //     0x527360: sub             SP, SP, #0x18
    // 0x527364: SetupParameters(_BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x527364: stur            NULL, [fp, #-8]
    //     0x527368: stur            x1, [fp, #-0x10]
    //     0x52736c: stur            x2, [fp, #-0x18]
    // 0x527370: CheckStackOverflow
    //     0x527370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527374: cmp             SP, x16
    //     0x527378: b.ls            #0x5273b4
    // 0x52737c: InitAsync() -> Future<NetworkResponseStorageModel?>
    //     0x52737c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b88] TypeArguments: <NetworkResponseStorageModel?>
    //     0x527380: ldr             x0, [x0, #0xb88]
    //     0x527384: bl              #0x1d29c  ; InitAsyncStub
    // 0x527388: ldur            x0, [fp, #-0x10]
    // 0x52738c: LoadField: r1 = r0->field_7
    //     0x52738c: ldur            x1, [x0, #7]
    // 0x527390: r16 = Sentinel
    //     0x527390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x527394: cmp             x1, x16
    // 0x527398: b.eq            #0x5273bc
    // 0x52739c: ldur            x2, [fp, #-0x18]
    // 0x5273a0: r0 = getSingleResponse()
    //     0x5273a0: bl              #0x5273c8  ; [package:bkash_next/data/storage_sembast/daos/cached_response_bindings_dao.dart] CachedResponseBinding::getSingleResponse
    // 0x5273a4: mov             x1, x0
    // 0x5273a8: stur            x1, [fp, #-0x10]
    // 0x5273ac: r0 = Await()
    //     0x5273ac: bl              #0x1d044  ; AwaitStub
    // 0x5273b0: r0 = ReturnAsync()
    //     0x5273b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5273b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5273b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5273b8: b               #0x52737c
    // 0x5273bc: r9 = _cachedResponseBinding
    //     0x5273bc: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2eb50] Field <_BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin@1787271392._cachedResponseBinding@3338412857>: late (offset: 0x8)
    //     0x5273c0: ldr             x9, [x9, #0xb50]
    // 0x5273c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5273c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isApiCachedResponseExists(/* No info */) async {
    // ** addr: 0x527874, size: 0x6c
    // 0x527874: EnterFrame
    //     0x527874: stp             fp, lr, [SP, #-0x10]!
    //     0x527878: mov             fp, SP
    // 0x52787c: AllocStack(0x18)
    //     0x52787c: sub             SP, SP, #0x18
    // 0x527880: SetupParameters(_BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x527880: stur            NULL, [fp, #-8]
    //     0x527884: stur            x1, [fp, #-0x10]
    //     0x527888: stur            x2, [fp, #-0x18]
    // 0x52788c: CheckStackOverflow
    //     0x52788c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527890: cmp             SP, x16
    //     0x527894: b.ls            #0x5278cc
    // 0x527898: InitAsync() -> Future<bool>
    //     0x527898: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x52789c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5278a0: ldur            x0, [fp, #-0x10]
    // 0x5278a4: LoadField: r1 = r0->field_7
    //     0x5278a4: ldur            x1, [x0, #7]
    // 0x5278a8: r16 = Sentinel
    //     0x5278a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5278ac: cmp             x1, x16
    // 0x5278b0: b.eq            #0x5278d4
    // 0x5278b4: ldur            x2, [fp, #-0x18]
    // 0x5278b8: r0 = isCachedResponseExists()
    //     0x5278b8: bl              #0x5278e0  ; [package:bkash_next/data/storage_sembast/daos/cached_response_bindings_dao.dart] CachedResponseBinding::isCachedResponseExists
    // 0x5278bc: mov             x1, x0
    // 0x5278c0: stur            x1, [fp, #-0x10]
    // 0x5278c4: r0 = Await()
    //     0x5278c4: bl              #0x1d044  ; AwaitStub
    // 0x5278c8: r0 = ReturnAsync()
    //     0x5278c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5278cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5278cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5278d0: b               #0x527898
    // 0x5278d4: r9 = _cachedResponseBinding
    //     0x5278d4: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2eb50] Field <_BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin@1787271392._cachedResponseBinding@3338412857>: late (offset: 0x8)
    //     0x5278d8: ldr             x9, [x9, #0xb50]
    // 0x5278dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5278dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ saveNetworkResponseOnDb(/* No info */) async {
    // ** addr: 0x5280c4, size: 0x70
    // 0x5280c4: EnterFrame
    //     0x5280c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5280c8: mov             fp, SP
    // 0x5280cc: AllocStack(0x18)
    //     0x5280cc: sub             SP, SP, #0x18
    // 0x5280d0: SetupParameters(_BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5280d0: stur            NULL, [fp, #-8]
    //     0x5280d4: stur            x1, [fp, #-0x10]
    //     0x5280d8: stur            x2, [fp, #-0x18]
    // 0x5280dc: CheckStackOverflow
    //     0x5280dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5280e0: cmp             SP, x16
    //     0x5280e4: b.ls            #0x528120
    // 0x5280e8: InitAsync() -> Future<void?>
    //     0x5280e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5280ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x5280f0: ldur            x0, [fp, #-0x10]
    // 0x5280f4: LoadField: r1 = r0->field_7
    //     0x5280f4: ldur            x1, [x0, #7]
    // 0x5280f8: r16 = Sentinel
    //     0x5280f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5280fc: cmp             x1, x16
    // 0x528100: b.eq            #0x528128
    // 0x528104: ldur            x2, [fp, #-0x18]
    // 0x528108: r0 = put()
    //     0x528108: bl              #0x516784  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::put
    // 0x52810c: mov             x1, x0
    // 0x528110: stur            x1, [fp, #-0x10]
    // 0x528114: r0 = Await()
    //     0x528114: bl              #0x1d044  ; AwaitStub
    // 0x528118: r0 = Null
    //     0x528118: mov             x0, NULL
    // 0x52811c: r0 = ReturnAsyncNotFuture()
    //     0x52811c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x528120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x528120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x528124: b               #0x5280e8
    // 0x528128: r9 = _cachedResponseBinding
    //     0x528128: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2eb50] Field <_BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin@1787271392._cachedResponseBinding@3338412857>: late (offset: 0x8)
    //     0x52812c: ldr             x9, [x9, #0xb50]
    // 0x528130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x528130: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13487, size: 0x10, field offset: 0x10
class BkashToBankLocalDataSourceImpl extends _BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin
    implements BkashToBankLocalDataSource {

  _ getSingleResponse(/* No info */) async {
    // ** addr: 0x527304, size: 0x54
    // 0x527304: EnterFrame
    //     0x527304: stp             fp, lr, [SP, #-0x10]!
    //     0x527308: mov             fp, SP
    // 0x52730c: AllocStack(0x18)
    //     0x52730c: sub             SP, SP, #0x18
    // 0x527310: SetupParameters(BkashToBankLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x527310: stur            NULL, [fp, #-8]
    //     0x527314: stur            x1, [fp, #-0x10]
    //     0x527318: stur            x2, [fp, #-0x18]
    // 0x52731c: CheckStackOverflow
    //     0x52731c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527320: cmp             SP, x16
    //     0x527324: b.ls            #0x527350
    // 0x527328: InitAsync() -> Future<NetworkResponseStorageModel?>
    //     0x527328: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b88] TypeArguments: <NetworkResponseStorageModel?>
    //     0x52732c: ldr             x0, [x0, #0xb88]
    //     0x527330: bl              #0x1d29c  ; InitAsyncStub
    // 0x527334: ldur            x1, [fp, #-0x10]
    // 0x527338: ldur            x2, [fp, #-0x18]
    // 0x52733c: r0 = getCachedApiResponse()
    //     0x52733c: bl              #0x527358  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] _BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin::getCachedApiResponse
    // 0x527340: mov             x1, x0
    // 0x527344: stur            x1, [fp, #-0x10]
    // 0x527348: r0 = Await()
    //     0x527348: bl              #0x1d044  ; AwaitStub
    // 0x52734c: r0 = ReturnAsync()
    //     0x52734c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x527350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527354: b               #0x527328
  }
  _ isCachedResponseExists(/* No info */) async {
    // ** addr: 0x527824, size: 0x50
    // 0x527824: EnterFrame
    //     0x527824: stp             fp, lr, [SP, #-0x10]!
    //     0x527828: mov             fp, SP
    // 0x52782c: AllocStack(0x18)
    //     0x52782c: sub             SP, SP, #0x18
    // 0x527830: SetupParameters(BkashToBankLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x527830: stur            NULL, [fp, #-8]
    //     0x527834: stur            x1, [fp, #-0x10]
    //     0x527838: stur            x2, [fp, #-0x18]
    // 0x52783c: CheckStackOverflow
    //     0x52783c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527840: cmp             SP, x16
    //     0x527844: b.ls            #0x52786c
    // 0x527848: InitAsync() -> Future<bool>
    //     0x527848: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x52784c: bl              #0x1d29c  ; InitAsyncStub
    // 0x527850: ldur            x1, [fp, #-0x10]
    // 0x527854: ldur            x2, [fp, #-0x18]
    // 0x527858: r0 = isApiCachedResponseExists()
    //     0x527858: bl              #0x527874  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] _BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin::isApiCachedResponseExists
    // 0x52785c: mov             x1, x0
    // 0x527860: stur            x1, [fp, #-0x10]
    // 0x527864: r0 = Await()
    //     0x527864: bl              #0x1d044  ; AwaitStub
    // 0x527868: r0 = ReturnAsync()
    //     0x527868: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52786c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52786c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527870: b               #0x527848
  }
  _ saveNetworkResponse(/* No info */) async {
    // ** addr: 0x528070, size: 0x54
    // 0x528070: EnterFrame
    //     0x528070: stp             fp, lr, [SP, #-0x10]!
    //     0x528074: mov             fp, SP
    // 0x528078: AllocStack(0x18)
    //     0x528078: sub             SP, SP, #0x18
    // 0x52807c: SetupParameters(BkashToBankLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x52807c: stur            NULL, [fp, #-8]
    //     0x528080: stur            x1, [fp, #-0x10]
    //     0x528084: stur            x2, [fp, #-0x18]
    // 0x528088: CheckStackOverflow
    //     0x528088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52808c: cmp             SP, x16
    //     0x528090: b.ls            #0x5280bc
    // 0x528094: InitAsync() -> Future<void?>
    //     0x528094: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x528098: bl              #0x1d29c  ; InitAsyncStub
    // 0x52809c: ldur            x1, [fp, #-0x10]
    // 0x5280a0: ldur            x2, [fp, #-0x18]
    // 0x5280a4: r0 = saveNetworkResponseOnDb()
    //     0x5280a4: bl              #0x5280c4  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] _BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin::saveNetworkResponseOnDb
    // 0x5280a8: mov             x1, x0
    // 0x5280ac: stur            x1, [fp, #-0x10]
    // 0x5280b0: r0 = Await()
    //     0x5280b0: bl              #0x1d044  ; AwaitStub
    // 0x5280b4: r0 = Null
    //     0x5280b4: mov             x0, NULL
    // 0x5280b8: r0 = ReturnAsyncNotFuture()
    //     0x5280b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5280bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5280bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5280c0: b               #0x528094
  }
  _ getCachedResponse(/* No info */) {
    // ** addr: 0x10e60d8, size: 0x50
    // 0x10e60d8: EnterFrame
    //     0x10e60d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e60dc: mov             fp, SP
    // 0x10e60e0: CheckStackOverflow
    //     0x10e60e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e60e4: cmp             SP, x16
    //     0x10e60e8: b.ls            #0x10e611c
    // 0x10e60ec: cmp             x3, NULL
    // 0x10e60f0: b.ne            #0x10e60fc
    // 0x10e60f4: r3 = Null
    //     0x10e60f4: mov             x3, NULL
    // 0x10e60f8: b               #0x10e6104
    // 0x10e60fc: LoadField: r0 = r3->field_27
    //     0x10e60fc: ldur            x0, [x3, #0x27]
    // 0x10e6100: mov             x3, x0
    // 0x10e6104: cmp             x3, NULL
    // 0x10e6108: b.eq            #0x10e6124
    // 0x10e610c: r0 = getParsedResponse()
    //     0x10e610c: bl              #0x51bb6c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] _BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin::getParsedResponse
    // 0x10e6110: LeaveFrame
    //     0x10e6110: mov             SP, fp
    //     0x10e6114: ldp             fp, lr, [SP], #0x10
    // 0x10e6118: ret
    //     0x10e6118: ret             
    // 0x10e611c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e611c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e6120: b               #0x10e60ec
    // 0x10e6124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e6124: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
