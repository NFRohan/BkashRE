// lib: , url: package:bkash_next/ui/shared/core_feature_page_direct_navigator.dart

// class id: 1051226, size: 0x8
class :: {
}

// class id: 11567, size: 0x8, field offset: 0x8
abstract class LoadPageNavigator extends Object {

  static _ loadPageWithSettings(/* No info */) async {
    // ** addr: 0x5fd024, size: 0x10b4
    // 0x5fd024: EnterFrame
    //     0x5fd024: stp             fp, lr, [SP, #-0x10]!
    //     0x5fd028: mov             fp, SP
    // 0x5fd02c: AllocStack(0x50)
    //     0x5fd02c: sub             SP, SP, #0x50
    // 0x5fd030: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x5fd030: stur            NULL, [fp, #-8]
    //     0x5fd034: stur            x1, [fp, #-0x10]
    //     0x5fd038: mov             x16, x3
    //     0x5fd03c: mov             x3, x1
    //     0x5fd040: mov             x1, x16
    //     0x5fd044: stur            x2, [fp, #-0x18]
    //     0x5fd048: stur            x1, [fp, #-0x20]
    // 0x5fd04c: CheckStackOverflow
    //     0x5fd04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fd050: cmp             SP, x16
    //     0x5fd054: b.ls            #0x5fe0bc
    // 0x5fd058: InitAsync() -> Future
    //     0x5fd058: mov             x0, NULL
    //     0x5fd05c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5fd060: ldur            x0, [fp, #-0x18]
    // 0x5fd064: cmp             x0, NULL
    // 0x5fd068: b.eq            #0x5fd07c
    // 0x5fd06c: mov             x1, x0
    // 0x5fd070: r0 = trim()
    //     0x5fd070: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x5fd074: LoadField: r1 = r0->field_7
    //     0x5fd074: ldur            x1, [x0, #7]
    // 0x5fd078: cbnz            x1, #0x5fd084
    // 0x5fd07c: r0 = Null
    //     0x5fd07c: mov             x0, NULL
    // 0x5fd080: r0 = ReturnAsyncNotFuture()
    //     0x5fd080: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5fd084: ldur            x0, [fp, #-0x18]
    // 0x5fd088: ldur            x1, [fp, #-0x10]
    // 0x5fd08c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5fd08c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5fd090: r0 = of()
    //     0x5fd090: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5fd094: r1 = <String>
    //     0x5fd094: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd098: r2 = 0
    //     0x5fd098: movz            x2, #0
    // 0x5fd09c: stur            x0, [fp, #-0x10]
    // 0x5fd0a0: r0 = _GrowableList()
    //     0x5fd0a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5fd0a4: r1 = <Object?>
    //     0x5fd0a4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5fd0a8: r2 = 0
    //     0x5fd0a8: movz            x2, #0
    // 0x5fd0ac: stur            x0, [fp, #-0x28]
    // 0x5fd0b0: r0 = _GrowableList()
    //     0x5fd0b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5fd0b4: mov             x2, x0
    // 0x5fd0b8: ldur            x1, [fp, #-0x18]
    // 0x5fd0bc: stur            x2, [fp, #-0x30]
    // 0x5fd0c0: r0 = LoadClassIdInstr(r1)
    //     0x5fd0c0: ldur            x0, [x1, #-1]
    //     0x5fd0c4: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd0c8: r16 = "/send_money/amount_view/"
    //     0x5fd0c8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x5fd0cc: ldr             x16, [x16, #0xd50]
    // 0x5fd0d0: stp             x16, x1, [SP]
    // 0x5fd0d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd0d4: movz            x17, #0x4c28
    //     0x5fd0d8: movk            x17, #0x1, lsl #16
    //     0x5fd0dc: add             lr, x0, x17
    //     0x5fd0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd0e4: blr             lr
    // 0x5fd0e8: tbnz            w0, #4, #0x5fd144
    // 0x5fd0ec: r0 = 4
    //     0x5fd0ec: movz            x0, #0x4
    // 0x5fd0f0: mov             x2, x0
    // 0x5fd0f4: r1 = Null
    //     0x5fd0f4: mov             x1, NULL
    // 0x5fd0f8: r0 = AllocateArray()
    //     0x5fd0f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd0fc: stur            x0, [fp, #-0x38]
    // 0x5fd100: r16 = "/send_money"
    //     0x5fd100: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad30] "/send_money"
    //     0x5fd104: ldr             x16, [x16, #0xd30]
    // 0x5fd108: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd108: stur            x16, [x0, #0x17]
    // 0x5fd10c: r16 = "/send_money/amount_view/"
    //     0x5fd10c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x5fd110: ldr             x16, [x16, #0xd50]
    // 0x5fd114: StoreField: r0->field_1f = r16
    //     0x5fd114: stur            x16, [x0, #0x1f]
    // 0x5fd118: r1 = <String>
    //     0x5fd118: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd11c: r0 = AllocateGrowableArray()
    //     0x5fd11c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd120: mov             x1, x0
    // 0x5fd124: ldur            x0, [fp, #-0x38]
    // 0x5fd128: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd128: stur            x0, [x1, #0x17]
    // 0x5fd12c: r2 = 4
    //     0x5fd12c: movz            x2, #0x4
    // 0x5fd130: StoreField: r1->field_f = r2
    //     0x5fd130: stur            x2, [x1, #0xf]
    // 0x5fd134: mov             x2, x1
    // 0x5fd138: ldur            x3, [fp, #-0x30]
    // 0x5fd13c: r5 = false
    //     0x5fd13c: add             x5, NULL, #0x30  ; false
    // 0x5fd140: b               #0x5fe09c
    // 0x5fd144: ldur            x1, [fp, #-0x18]
    // 0x5fd148: r2 = 4
    //     0x5fd148: movz            x2, #0x4
    // 0x5fd14c: r0 = LoadClassIdInstr(r1)
    //     0x5fd14c: ldur            x0, [x1, #-1]
    //     0x5fd150: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd154: r16 = "/mobile_recharge"
    //     0x5fd154: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "/mobile_recharge"
    //     0x5fd158: ldr             x16, [x16, #0xdf0]
    // 0x5fd15c: stp             x16, x1, [SP]
    // 0x5fd160: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd160: movz            x17, #0x4c28
    //     0x5fd164: movk            x17, #0x1, lsl #16
    //     0x5fd168: add             lr, x0, x17
    //     0x5fd16c: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd170: blr             lr
    // 0x5fd174: tbnz            w0, #4, #0x5fd1c0
    // 0x5fd178: r0 = 2
    //     0x5fd178: movz            x0, #0x2
    // 0x5fd17c: mov             x2, x0
    // 0x5fd180: r1 = Null
    //     0x5fd180: mov             x1, NULL
    // 0x5fd184: r0 = AllocateArray()
    //     0x5fd184: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd188: stur            x0, [fp, #-0x38]
    // 0x5fd18c: r16 = "/mobile_recharge"
    //     0x5fd18c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "/mobile_recharge"
    //     0x5fd190: ldr             x16, [x16, #0xdf0]
    // 0x5fd194: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd194: stur            x16, [x0, #0x17]
    // 0x5fd198: r1 = <String>
    //     0x5fd198: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd19c: r0 = AllocateGrowableArray()
    //     0x5fd19c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd1a0: mov             x1, x0
    // 0x5fd1a4: ldur            x0, [fp, #-0x38]
    // 0x5fd1a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd1a8: stur            x0, [x1, #0x17]
    // 0x5fd1ac: r2 = 2
    //     0x5fd1ac: movz            x2, #0x2
    // 0x5fd1b0: StoreField: r1->field_f = r2
    //     0x5fd1b0: stur            x2, [x1, #0xf]
    // 0x5fd1b4: ldur            x0, [fp, #-0x30]
    // 0x5fd1b8: r2 = false
    //     0x5fd1b8: add             x2, NULL, #0x30  ; false
    // 0x5fd1bc: b               #0x5fe090
    // 0x5fd1c0: ldur            x1, [fp, #-0x18]
    // 0x5fd1c4: r2 = 2
    //     0x5fd1c4: movz            x2, #0x2
    // 0x5fd1c8: r0 = LoadClassIdInstr(r1)
    //     0x5fd1c8: ldur            x0, [x1, #-1]
    //     0x5fd1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd1d0: r16 = "/mobile_recharge/amount_view"
    //     0x5fd1d0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae00] "/mobile_recharge/amount_view"
    //     0x5fd1d4: ldr             x16, [x16, #0xe00]
    // 0x5fd1d8: stp             x16, x1, [SP]
    // 0x5fd1dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd1dc: movz            x17, #0x4c28
    //     0x5fd1e0: movk            x17, #0x1, lsl #16
    //     0x5fd1e4: add             lr, x0, x17
    //     0x5fd1e8: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd1ec: blr             lr
    // 0x5fd1f0: tbnz            w0, #4, #0x5fd248
    // 0x5fd1f4: r0 = 4
    //     0x5fd1f4: movz            x0, #0x4
    // 0x5fd1f8: mov             x2, x0
    // 0x5fd1fc: r1 = Null
    //     0x5fd1fc: mov             x1, NULL
    // 0x5fd200: r0 = AllocateArray()
    //     0x5fd200: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd204: stur            x0, [fp, #-0x38]
    // 0x5fd208: r16 = "/mobile_recharge"
    //     0x5fd208: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "/mobile_recharge"
    //     0x5fd20c: ldr             x16, [x16, #0xdf0]
    // 0x5fd210: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd210: stur            x16, [x0, #0x17]
    // 0x5fd214: r16 = "/mobile_recharge/amount_view"
    //     0x5fd214: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae00] "/mobile_recharge/amount_view"
    //     0x5fd218: ldr             x16, [x16, #0xe00]
    // 0x5fd21c: StoreField: r0->field_1f = r16
    //     0x5fd21c: stur            x16, [x0, #0x1f]
    // 0x5fd220: r1 = <String>
    //     0x5fd220: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd224: r0 = AllocateGrowableArray()
    //     0x5fd224: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd228: mov             x1, x0
    // 0x5fd22c: ldur            x0, [fp, #-0x38]
    // 0x5fd230: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd230: stur            x0, [x1, #0x17]
    // 0x5fd234: r2 = 4
    //     0x5fd234: movz            x2, #0x4
    // 0x5fd238: StoreField: r1->field_f = r2
    //     0x5fd238: stur            x2, [x1, #0xf]
    // 0x5fd23c: ldur            x0, [fp, #-0x30]
    // 0x5fd240: r2 = false
    //     0x5fd240: add             x2, NULL, #0x30  ; false
    // 0x5fd244: b               #0x5fe090
    // 0x5fd248: ldur            x1, [fp, #-0x18]
    // 0x5fd24c: r2 = 4
    //     0x5fd24c: movz            x2, #0x4
    // 0x5fd250: r0 = LoadClassIdInstr(r1)
    //     0x5fd250: ldur            x0, [x1, #-1]
    //     0x5fd254: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd258: r16 = "/cashout/amount_view/"
    //     0x5fd258: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x5fd25c: ldr             x16, [x16, #0xda0]
    // 0x5fd260: stp             x16, x1, [SP]
    // 0x5fd264: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd264: movz            x17, #0x4c28
    //     0x5fd268: movk            x17, #0x1, lsl #16
    //     0x5fd26c: add             lr, x0, x17
    //     0x5fd270: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd274: blr             lr
    // 0x5fd278: tbnz            w0, #4, #0x5fd2d0
    // 0x5fd27c: r0 = 4
    //     0x5fd27c: movz            x0, #0x4
    // 0x5fd280: mov             x2, x0
    // 0x5fd284: r1 = Null
    //     0x5fd284: mov             x1, NULL
    // 0x5fd288: r0 = AllocateArray()
    //     0x5fd288: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd28c: stur            x0, [fp, #-0x38]
    // 0x5fd290: r16 = "/cashout"
    //     0x5fd290: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad90] "/cashout"
    //     0x5fd294: ldr             x16, [x16, #0xd90]
    // 0x5fd298: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd298: stur            x16, [x0, #0x17]
    // 0x5fd29c: r16 = "/cashout/amount_view/"
    //     0x5fd29c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x5fd2a0: ldr             x16, [x16, #0xda0]
    // 0x5fd2a4: StoreField: r0->field_1f = r16
    //     0x5fd2a4: stur            x16, [x0, #0x1f]
    // 0x5fd2a8: r1 = <String>
    //     0x5fd2a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd2ac: r0 = AllocateGrowableArray()
    //     0x5fd2ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd2b0: mov             x1, x0
    // 0x5fd2b4: ldur            x0, [fp, #-0x38]
    // 0x5fd2b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd2b8: stur            x0, [x1, #0x17]
    // 0x5fd2bc: r2 = 4
    //     0x5fd2bc: movz            x2, #0x4
    // 0x5fd2c0: StoreField: r1->field_f = r2
    //     0x5fd2c0: stur            x2, [x1, #0xf]
    // 0x5fd2c4: ldur            x0, [fp, #-0x30]
    // 0x5fd2c8: r2 = false
    //     0x5fd2c8: add             x2, NULL, #0x30  ; false
    // 0x5fd2cc: b               #0x5fe090
    // 0x5fd2d0: ldur            x1, [fp, #-0x18]
    // 0x5fd2d4: r2 = 4
    //     0x5fd2d4: movz            x2, #0x4
    // 0x5fd2d8: r0 = LoadClassIdInstr(r1)
    //     0x5fd2d8: ldur            x0, [x1, #-1]
    //     0x5fd2dc: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd2e0: r16 = "/cashout"
    //     0x5fd2e0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad90] "/cashout"
    //     0x5fd2e4: ldr             x16, [x16, #0xd90]
    // 0x5fd2e8: stp             x16, x1, [SP]
    // 0x5fd2ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd2ec: movz            x17, #0x4c28
    //     0x5fd2f0: movk            x17, #0x1, lsl #16
    //     0x5fd2f4: add             lr, x0, x17
    //     0x5fd2f8: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd2fc: blr             lr
    // 0x5fd300: tbnz            w0, #4, #0x5fd34c
    // 0x5fd304: r0 = 2
    //     0x5fd304: movz            x0, #0x2
    // 0x5fd308: mov             x2, x0
    // 0x5fd30c: r1 = Null
    //     0x5fd30c: mov             x1, NULL
    // 0x5fd310: r0 = AllocateArray()
    //     0x5fd310: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd314: stur            x0, [fp, #-0x38]
    // 0x5fd318: r16 = "/cashout"
    //     0x5fd318: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad90] "/cashout"
    //     0x5fd31c: ldr             x16, [x16, #0xd90]
    // 0x5fd320: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd320: stur            x16, [x0, #0x17]
    // 0x5fd324: r1 = <String>
    //     0x5fd324: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd328: r0 = AllocateGrowableArray()
    //     0x5fd328: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd32c: mov             x1, x0
    // 0x5fd330: ldur            x0, [fp, #-0x38]
    // 0x5fd334: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd334: stur            x0, [x1, #0x17]
    // 0x5fd338: r2 = 2
    //     0x5fd338: movz            x2, #0x2
    // 0x5fd33c: StoreField: r1->field_f = r2
    //     0x5fd33c: stur            x2, [x1, #0xf]
    // 0x5fd340: ldur            x0, [fp, #-0x30]
    // 0x5fd344: r2 = false
    //     0x5fd344: add             x2, NULL, #0x30  ; false
    // 0x5fd348: b               #0x5fe090
    // 0x5fd34c: ldur            x1, [fp, #-0x18]
    // 0x5fd350: r2 = 2
    //     0x5fd350: movz            x2, #0x2
    // 0x5fd354: r0 = LoadClassIdInstr(r1)
    //     0x5fd354: ldur            x0, [x1, #-1]
    //     0x5fd358: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd35c: r16 = "/payment/amount_view"
    //     0x5fd35c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0x5fd360: ldr             x16, [x16, #0xe60]
    // 0x5fd364: stp             x16, x1, [SP]
    // 0x5fd368: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd368: movz            x17, #0x4c28
    //     0x5fd36c: movk            x17, #0x1, lsl #16
    //     0x5fd370: add             lr, x0, x17
    //     0x5fd374: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd378: blr             lr
    // 0x5fd37c: tbnz            w0, #4, #0x5fd3d4
    // 0x5fd380: r0 = 4
    //     0x5fd380: movz            x0, #0x4
    // 0x5fd384: mov             x2, x0
    // 0x5fd388: r1 = Null
    //     0x5fd388: mov             x1, NULL
    // 0x5fd38c: r0 = AllocateArray()
    //     0x5fd38c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd390: stur            x0, [fp, #-0x38]
    // 0x5fd394: r16 = "/payment"
    //     0x5fd394: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0x5fd398: ldr             x16, [x16, #0xe50]
    // 0x5fd39c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd39c: stur            x16, [x0, #0x17]
    // 0x5fd3a0: r16 = "/payment/amount_view"
    //     0x5fd3a0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0x5fd3a4: ldr             x16, [x16, #0xe60]
    // 0x5fd3a8: StoreField: r0->field_1f = r16
    //     0x5fd3a8: stur            x16, [x0, #0x1f]
    // 0x5fd3ac: r1 = <String>
    //     0x5fd3ac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd3b0: r0 = AllocateGrowableArray()
    //     0x5fd3b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd3b4: mov             x1, x0
    // 0x5fd3b8: ldur            x0, [fp, #-0x38]
    // 0x5fd3bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd3bc: stur            x0, [x1, #0x17]
    // 0x5fd3c0: r0 = 4
    //     0x5fd3c0: movz            x0, #0x4
    // 0x5fd3c4: StoreField: r1->field_f = r0
    //     0x5fd3c4: stur            x0, [x1, #0xf]
    // 0x5fd3c8: ldur            x0, [fp, #-0x30]
    // 0x5fd3cc: r2 = false
    //     0x5fd3cc: add             x2, NULL, #0x30  ; false
    // 0x5fd3d0: b               #0x5fe090
    // 0x5fd3d4: ldur            x1, [fp, #-0x18]
    // 0x5fd3d8: r0 = LoadClassIdInstr(r1)
    //     0x5fd3d8: ldur            x0, [x1, #-1]
    //     0x5fd3dc: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd3e0: r16 = "/payment"
    //     0x5fd3e0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0x5fd3e4: ldr             x16, [x16, #0xe50]
    // 0x5fd3e8: stp             x16, x1, [SP]
    // 0x5fd3ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd3ec: movz            x17, #0x4c28
    //     0x5fd3f0: movk            x17, #0x1, lsl #16
    //     0x5fd3f4: add             lr, x0, x17
    //     0x5fd3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd3fc: blr             lr
    // 0x5fd400: tbnz            w0, #4, #0x5fd44c
    // 0x5fd404: r0 = 2
    //     0x5fd404: movz            x0, #0x2
    // 0x5fd408: mov             x2, x0
    // 0x5fd40c: r1 = Null
    //     0x5fd40c: mov             x1, NULL
    // 0x5fd410: r0 = AllocateArray()
    //     0x5fd410: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd414: stur            x0, [fp, #-0x38]
    // 0x5fd418: r16 = "/payment"
    //     0x5fd418: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0x5fd41c: ldr             x16, [x16, #0xe50]
    // 0x5fd420: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd420: stur            x16, [x0, #0x17]
    // 0x5fd424: r1 = <String>
    //     0x5fd424: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd428: r0 = AllocateGrowableArray()
    //     0x5fd428: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd42c: mov             x1, x0
    // 0x5fd430: ldur            x0, [fp, #-0x38]
    // 0x5fd434: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd434: stur            x0, [x1, #0x17]
    // 0x5fd438: r2 = 2
    //     0x5fd438: movz            x2, #0x2
    // 0x5fd43c: StoreField: r1->field_f = r2
    //     0x5fd43c: stur            x2, [x1, #0xf]
    // 0x5fd440: ldur            x0, [fp, #-0x30]
    // 0x5fd444: r2 = false
    //     0x5fd444: add             x2, NULL, #0x30  ; false
    // 0x5fd448: b               #0x5fe090
    // 0x5fd44c: ldur            x1, [fp, #-0x18]
    // 0x5fd450: r2 = 2
    //     0x5fd450: movz            x2, #0x2
    // 0x5fd454: r0 = LoadClassIdInstr(r1)
    //     0x5fd454: ldur            x0, [x1, #-1]
    //     0x5fd458: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd45c: r16 = "/paybill"
    //     0x5fd45c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x5fd460: ldr             x16, [x16, #0xe10]
    // 0x5fd464: stp             x16, x1, [SP]
    // 0x5fd468: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd468: movz            x17, #0x4c28
    //     0x5fd46c: movk            x17, #0x1, lsl #16
    //     0x5fd470: add             lr, x0, x17
    //     0x5fd474: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd478: blr             lr
    // 0x5fd47c: tbnz            w0, #4, #0x5fd508
    // 0x5fd480: ldur            x3, [fp, #-0x20]
    // 0x5fd484: r0 = 2
    //     0x5fd484: movz            x0, #0x2
    // 0x5fd488: mov             x2, x0
    // 0x5fd48c: r1 = Null
    //     0x5fd48c: mov             x1, NULL
    // 0x5fd490: r0 = AllocateArray()
    //     0x5fd490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd494: stur            x0, [fp, #-0x38]
    // 0x5fd498: r16 = "/paybill"
    //     0x5fd498: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x5fd49c: ldr             x16, [x16, #0xe10]
    // 0x5fd4a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd4a0: stur            x16, [x0, #0x17]
    // 0x5fd4a4: r1 = <String>
    //     0x5fd4a4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd4a8: r0 = AllocateGrowableArray()
    //     0x5fd4a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd4ac: mov             x3, x0
    // 0x5fd4b0: ldur            x0, [fp, #-0x38]
    // 0x5fd4b4: stur            x3, [fp, #-0x40]
    // 0x5fd4b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x5fd4b8: stur            x0, [x3, #0x17]
    // 0x5fd4bc: r0 = 2
    //     0x5fd4bc: movz            x0, #0x2
    // 0x5fd4c0: StoreField: r3->field_f = r0
    //     0x5fd4c0: stur            x0, [x3, #0xf]
    // 0x5fd4c4: mov             x2, x0
    // 0x5fd4c8: r1 = Null
    //     0x5fd4c8: mov             x1, NULL
    // 0x5fd4cc: r0 = AllocateArray()
    //     0x5fd4cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd4d0: ldur            x1, [fp, #-0x20]
    // 0x5fd4d4: stur            x0, [fp, #-0x38]
    // 0x5fd4d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fd4d8: stur            x1, [x0, #0x17]
    // 0x5fd4dc: r1 = <Object?>
    //     0x5fd4dc: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5fd4e0: r0 = AllocateGrowableArray()
    //     0x5fd4e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd4e4: mov             x1, x0
    // 0x5fd4e8: ldur            x0, [fp, #-0x38]
    // 0x5fd4ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd4ec: stur            x0, [x1, #0x17]
    // 0x5fd4f0: r2 = 2
    //     0x5fd4f0: movz            x2, #0x2
    // 0x5fd4f4: StoreField: r1->field_f = r2
    //     0x5fd4f4: stur            x2, [x1, #0xf]
    // 0x5fd4f8: mov             x0, x1
    // 0x5fd4fc: ldur            x1, [fp, #-0x40]
    // 0x5fd500: r2 = true
    //     0x5fd500: add             x2, NULL, #0x20  ; true
    // 0x5fd504: b               #0x5fe090
    // 0x5fd508: ldur            x3, [fp, #-0x18]
    // 0x5fd50c: ldur            x1, [fp, #-0x20]
    // 0x5fd510: r2 = 2
    //     0x5fd510: movz            x2, #0x2
    // 0x5fd514: r0 = LoadClassIdInstr(r3)
    //     0x5fd514: ldur            x0, [x3, #-1]
    //     0x5fd518: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd51c: r16 = "/education"
    //     0x5fd51c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x5fd520: ldr             x16, [x16, #0xe20]
    // 0x5fd524: stp             x16, x3, [SP]
    // 0x5fd528: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd528: movz            x17, #0x4c28
    //     0x5fd52c: movk            x17, #0x1, lsl #16
    //     0x5fd530: add             lr, x0, x17
    //     0x5fd534: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd538: blr             lr
    // 0x5fd53c: tbnz            w0, #4, #0x5fd5c8
    // 0x5fd540: ldur            x0, [fp, #-0x20]
    // 0x5fd544: r3 = 2
    //     0x5fd544: movz            x3, #0x2
    // 0x5fd548: mov             x2, x3
    // 0x5fd54c: r1 = Null
    //     0x5fd54c: mov             x1, NULL
    // 0x5fd550: r0 = AllocateArray()
    //     0x5fd550: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd554: stur            x0, [fp, #-0x38]
    // 0x5fd558: r16 = "/education"
    //     0x5fd558: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x5fd55c: ldr             x16, [x16, #0xe20]
    // 0x5fd560: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd560: stur            x16, [x0, #0x17]
    // 0x5fd564: r1 = <String>
    //     0x5fd564: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd568: r0 = AllocateGrowableArray()
    //     0x5fd568: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd56c: mov             x3, x0
    // 0x5fd570: ldur            x0, [fp, #-0x38]
    // 0x5fd574: stur            x3, [fp, #-0x40]
    // 0x5fd578: ArrayStore: r3[0] = r0  ; List_8
    //     0x5fd578: stur            x0, [x3, #0x17]
    // 0x5fd57c: r0 = 2
    //     0x5fd57c: movz            x0, #0x2
    // 0x5fd580: StoreField: r3->field_f = r0
    //     0x5fd580: stur            x0, [x3, #0xf]
    // 0x5fd584: mov             x2, x0
    // 0x5fd588: r1 = Null
    //     0x5fd588: mov             x1, NULL
    // 0x5fd58c: r0 = AllocateArray()
    //     0x5fd58c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd590: ldur            x1, [fp, #-0x20]
    // 0x5fd594: stur            x0, [fp, #-0x38]
    // 0x5fd598: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fd598: stur            x1, [x0, #0x17]
    // 0x5fd59c: r1 = <Object?>
    //     0x5fd59c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5fd5a0: r0 = AllocateGrowableArray()
    //     0x5fd5a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd5a4: mov             x1, x0
    // 0x5fd5a8: ldur            x0, [fp, #-0x38]
    // 0x5fd5ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd5ac: stur            x0, [x1, #0x17]
    // 0x5fd5b0: r2 = 2
    //     0x5fd5b0: movz            x2, #0x2
    // 0x5fd5b4: StoreField: r1->field_f = r2
    //     0x5fd5b4: stur            x2, [x1, #0xf]
    // 0x5fd5b8: mov             x0, x1
    // 0x5fd5bc: ldur            x1, [fp, #-0x40]
    // 0x5fd5c0: r2 = false
    //     0x5fd5c0: add             x2, NULL, #0x30  ; false
    // 0x5fd5c4: b               #0x5fe090
    // 0x5fd5c8: ldur            x3, [fp, #-0x18]
    // 0x5fd5cc: ldur            x1, [fp, #-0x20]
    // 0x5fd5d0: r2 = 2
    //     0x5fd5d0: movz            x2, #0x2
    // 0x5fd5d4: r0 = LoadClassIdInstr(r3)
    //     0x5fd5d4: ldur            x0, [x3, #-1]
    //     0x5fd5d8: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd5dc: r16 = "/webview"
    //     0x5fd5dc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af70] "/webview"
    //     0x5fd5e0: ldr             x16, [x16, #0xf70]
    // 0x5fd5e4: stp             x16, x3, [SP]
    // 0x5fd5e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd5e8: movz            x17, #0x4c28
    //     0x5fd5ec: movk            x17, #0x1, lsl #16
    //     0x5fd5f0: add             lr, x0, x17
    //     0x5fd5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd5f8: blr             lr
    // 0x5fd5fc: tbnz            w0, #4, #0x5fd648
    // 0x5fd600: r0 = 2
    //     0x5fd600: movz            x0, #0x2
    // 0x5fd604: mov             x2, x0
    // 0x5fd608: r1 = Null
    //     0x5fd608: mov             x1, NULL
    // 0x5fd60c: r0 = AllocateArray()
    //     0x5fd60c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd610: stur            x0, [fp, #-0x38]
    // 0x5fd614: r16 = "/webview"
    //     0x5fd614: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af70] "/webview"
    //     0x5fd618: ldr             x16, [x16, #0xf70]
    // 0x5fd61c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd61c: stur            x16, [x0, #0x17]
    // 0x5fd620: r1 = <String>
    //     0x5fd620: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd624: r0 = AllocateGrowableArray()
    //     0x5fd624: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd628: mov             x1, x0
    // 0x5fd62c: ldur            x0, [fp, #-0x38]
    // 0x5fd630: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd630: stur            x0, [x1, #0x17]
    // 0x5fd634: r2 = 2
    //     0x5fd634: movz            x2, #0x2
    // 0x5fd638: StoreField: r1->field_f = r2
    //     0x5fd638: stur            x2, [x1, #0xf]
    // 0x5fd63c: ldur            x0, [fp, #-0x30]
    // 0x5fd640: r2 = false
    //     0x5fd640: add             x2, NULL, #0x30  ; false
    // 0x5fd644: b               #0x5fe090
    // 0x5fd648: ldur            x1, [fp, #-0x18]
    // 0x5fd64c: r2 = 2
    //     0x5fd64c: movz            x2, #0x2
    // 0x5fd650: r0 = LoadClassIdInstr(r1)
    //     0x5fd650: ldur            x0, [x1, #-1]
    //     0x5fd654: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd658: r16 = "/coupon-dashboard"
    //     0x5fd658: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x5fd65c: ldr             x16, [x16, #0x40]
    // 0x5fd660: stp             x16, x1, [SP]
    // 0x5fd664: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd664: movz            x17, #0x4c28
    //     0x5fd668: movk            x17, #0x1, lsl #16
    //     0x5fd66c: add             lr, x0, x17
    //     0x5fd670: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd674: blr             lr
    // 0x5fd678: tbnz            w0, #4, #0x5fd704
    // 0x5fd67c: ldur            x3, [fp, #-0x20]
    // 0x5fd680: r0 = 2
    //     0x5fd680: movz            x0, #0x2
    // 0x5fd684: mov             x2, x0
    // 0x5fd688: r1 = Null
    //     0x5fd688: mov             x1, NULL
    // 0x5fd68c: r0 = AllocateArray()
    //     0x5fd68c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd690: stur            x0, [fp, #-0x38]
    // 0x5fd694: r16 = "/coupon-dashboard"
    //     0x5fd694: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x5fd698: ldr             x16, [x16, #0x40]
    // 0x5fd69c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd69c: stur            x16, [x0, #0x17]
    // 0x5fd6a0: r1 = <String>
    //     0x5fd6a0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd6a4: r0 = AllocateGrowableArray()
    //     0x5fd6a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd6a8: mov             x3, x0
    // 0x5fd6ac: ldur            x0, [fp, #-0x38]
    // 0x5fd6b0: stur            x3, [fp, #-0x40]
    // 0x5fd6b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5fd6b4: stur            x0, [x3, #0x17]
    // 0x5fd6b8: r0 = 2
    //     0x5fd6b8: movz            x0, #0x2
    // 0x5fd6bc: StoreField: r3->field_f = r0
    //     0x5fd6bc: stur            x0, [x3, #0xf]
    // 0x5fd6c0: mov             x2, x0
    // 0x5fd6c4: r1 = Null
    //     0x5fd6c4: mov             x1, NULL
    // 0x5fd6c8: r0 = AllocateArray()
    //     0x5fd6c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd6cc: ldur            x1, [fp, #-0x20]
    // 0x5fd6d0: stur            x0, [fp, #-0x38]
    // 0x5fd6d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fd6d4: stur            x1, [x0, #0x17]
    // 0x5fd6d8: r1 = <Object?>
    //     0x5fd6d8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5fd6dc: r0 = AllocateGrowableArray()
    //     0x5fd6dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd6e0: mov             x1, x0
    // 0x5fd6e4: ldur            x0, [fp, #-0x38]
    // 0x5fd6e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd6e8: stur            x0, [x1, #0x17]
    // 0x5fd6ec: r2 = 2
    //     0x5fd6ec: movz            x2, #0x2
    // 0x5fd6f0: StoreField: r1->field_f = r2
    //     0x5fd6f0: stur            x2, [x1, #0xf]
    // 0x5fd6f4: mov             x0, x1
    // 0x5fd6f8: ldur            x1, [fp, #-0x40]
    // 0x5fd6fc: r2 = false
    //     0x5fd6fc: add             x2, NULL, #0x30  ; false
    // 0x5fd700: b               #0x5fe090
    // 0x5fd704: ldur            x3, [fp, #-0x18]
    // 0x5fd708: ldur            x1, [fp, #-0x20]
    // 0x5fd70c: r2 = 2
    //     0x5fd70c: movz            x2, #0x2
    // 0x5fd710: r0 = LoadClassIdInstr(r3)
    //     0x5fd710: ldur            x0, [x3, #-1]
    //     0x5fd714: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd718: r16 = "/loyalty-points-home"
    //     0x5fd718: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x5fd71c: ldr             x16, [x16, #0x1b0]
    // 0x5fd720: stp             x16, x3, [SP]
    // 0x5fd724: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd724: movz            x17, #0x4c28
    //     0x5fd728: movk            x17, #0x1, lsl #16
    //     0x5fd72c: add             lr, x0, x17
    //     0x5fd730: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd734: blr             lr
    // 0x5fd738: tbnz            w0, #4, #0x5fd7c4
    // 0x5fd73c: ldur            x0, [fp, #-0x20]
    // 0x5fd740: r3 = 2
    //     0x5fd740: movz            x3, #0x2
    // 0x5fd744: mov             x2, x3
    // 0x5fd748: r1 = Null
    //     0x5fd748: mov             x1, NULL
    // 0x5fd74c: r0 = AllocateArray()
    //     0x5fd74c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd750: stur            x0, [fp, #-0x38]
    // 0x5fd754: r16 = "/loyalty-points-home"
    //     0x5fd754: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x5fd758: ldr             x16, [x16, #0x1b0]
    // 0x5fd75c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd75c: stur            x16, [x0, #0x17]
    // 0x5fd760: r1 = <String>
    //     0x5fd760: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd764: r0 = AllocateGrowableArray()
    //     0x5fd764: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd768: mov             x3, x0
    // 0x5fd76c: ldur            x0, [fp, #-0x38]
    // 0x5fd770: stur            x3, [fp, #-0x40]
    // 0x5fd774: ArrayStore: r3[0] = r0  ; List_8
    //     0x5fd774: stur            x0, [x3, #0x17]
    // 0x5fd778: r0 = 2
    //     0x5fd778: movz            x0, #0x2
    // 0x5fd77c: StoreField: r3->field_f = r0
    //     0x5fd77c: stur            x0, [x3, #0xf]
    // 0x5fd780: mov             x2, x0
    // 0x5fd784: r1 = Null
    //     0x5fd784: mov             x1, NULL
    // 0x5fd788: r0 = AllocateArray()
    //     0x5fd788: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd78c: ldur            x1, [fp, #-0x20]
    // 0x5fd790: stur            x0, [fp, #-0x38]
    // 0x5fd794: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fd794: stur            x1, [x0, #0x17]
    // 0x5fd798: r1 = <Object?>
    //     0x5fd798: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5fd79c: r0 = AllocateGrowableArray()
    //     0x5fd79c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd7a0: mov             x1, x0
    // 0x5fd7a4: ldur            x0, [fp, #-0x38]
    // 0x5fd7a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd7a8: stur            x0, [x1, #0x17]
    // 0x5fd7ac: r2 = 2
    //     0x5fd7ac: movz            x2, #0x2
    // 0x5fd7b0: StoreField: r1->field_f = r2
    //     0x5fd7b0: stur            x2, [x1, #0xf]
    // 0x5fd7b4: mov             x0, x1
    // 0x5fd7b8: ldur            x1, [fp, #-0x40]
    // 0x5fd7bc: r2 = false
    //     0x5fd7bc: add             x2, NULL, #0x30  ; false
    // 0x5fd7c0: b               #0x5fe090
    // 0x5fd7c4: ldur            x3, [fp, #-0x18]
    // 0x5fd7c8: ldur            x1, [fp, #-0x20]
    // 0x5fd7cc: r2 = 2
    //     0x5fd7cc: movz            x2, #0x2
    // 0x5fd7d0: r0 = LoadClassIdInstr(r3)
    //     0x5fd7d0: ldur            x0, [x3, #-1]
    //     0x5fd7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd7d8: r16 = "/information_update"
    //     0x5fd7d8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0x5fd7dc: ldr             x16, [x16, #0x220]
    // 0x5fd7e0: stp             x16, x3, [SP]
    // 0x5fd7e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd7e4: movz            x17, #0x4c28
    //     0x5fd7e8: movk            x17, #0x1, lsl #16
    //     0x5fd7ec: add             lr, x0, x17
    //     0x5fd7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd7f4: blr             lr
    // 0x5fd7f8: tbnz            w0, #4, #0x5fd844
    // 0x5fd7fc: r0 = 2
    //     0x5fd7fc: movz            x0, #0x2
    // 0x5fd800: mov             x2, x0
    // 0x5fd804: r1 = Null
    //     0x5fd804: mov             x1, NULL
    // 0x5fd808: r0 = AllocateArray()
    //     0x5fd808: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd80c: stur            x0, [fp, #-0x38]
    // 0x5fd810: r16 = "/information_update"
    //     0x5fd810: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0x5fd814: ldr             x16, [x16, #0x220]
    // 0x5fd818: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd818: stur            x16, [x0, #0x17]
    // 0x5fd81c: r1 = <String>
    //     0x5fd81c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd820: r0 = AllocateGrowableArray()
    //     0x5fd820: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd824: mov             x1, x0
    // 0x5fd828: ldur            x0, [fp, #-0x38]
    // 0x5fd82c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd82c: stur            x0, [x1, #0x17]
    // 0x5fd830: r2 = 2
    //     0x5fd830: movz            x2, #0x2
    // 0x5fd834: StoreField: r1->field_f = r2
    //     0x5fd834: stur            x2, [x1, #0xf]
    // 0x5fd838: ldur            x0, [fp, #-0x30]
    // 0x5fd83c: r2 = false
    //     0x5fd83c: add             x2, NULL, #0x30  ; false
    // 0x5fd840: b               #0x5fe090
    // 0x5fd844: ldur            x1, [fp, #-0x18]
    // 0x5fd848: r2 = 2
    //     0x5fd848: movz            x2, #0x2
    // 0x5fd84c: r0 = LoadClassIdInstr(r1)
    //     0x5fd84c: ldur            x0, [x1, #-1]
    //     0x5fd850: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd854: r16 = "/external-services-home"
    //     0x5fd854: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b240] "/external-services-home"
    //     0x5fd858: ldr             x16, [x16, #0x240]
    // 0x5fd85c: stp             x16, x1, [SP]
    // 0x5fd860: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fd860: movz            x17, #0x4c28
    //     0x5fd864: movk            x17, #0x1, lsl #16
    //     0x5fd868: add             lr, x0, x17
    //     0x5fd86c: ldr             lr, [x21, lr, lsl #3]
    //     0x5fd870: blr             lr
    // 0x5fd874: tbnz            w0, #4, #0x5fda0c
    // 0x5fd878: ldur            x1, [fp, #-0x20]
    // 0x5fd87c: cmp             x1, NULL
    // 0x5fd880: b.eq            #0x5fd9bc
    // 0x5fd884: r0 = 60
    //     0x5fd884: movz            x0, #0x3c
    // 0x5fd888: tbz             w1, #0, #0x5fd894
    // 0x5fd88c: r0 = LoadClassIdInstr(r1)
    //     0x5fd88c: ldur            x0, [x1, #-1]
    //     0x5fd890: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd894: sub             x16, x0, #0x5e
    // 0x5fd898: cmp             x16, #1
    // 0x5fd89c: b.hi            #0x5fd9b4
    // 0x5fd8a0: r0 = DeepLinkHandlerUtilities()
    //     0x5fd8a0: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x5fd8a4: mov             x1, x0
    // 0x5fd8a8: r0 = Sentinel
    //     0x5fd8a8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5fd8ac: stur            x1, [fp, #-0x38]
    // 0x5fd8b0: StoreField: r1->field_7 = r0
    //     0x5fd8b0: stur            x0, [x1, #7]
    // 0x5fd8b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5fd8b8: ldr             x0, [x0, #0x2a98]
    // 0x5fd8bc: r16 = Sentinel
    //     0x5fd8bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5fd8c0: cmp             x0, x16
    // 0x5fd8c4: b.ne            #0x5fd8d4
    // 0x5fd8c8: r2 = sl
    //     0x5fd8c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5fd8cc: ldr             x2, [x2, #0x478]
    // 0x5fd8d0: r0 = InitLateStaticField()
    //     0x5fd8d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5fd8d4: r16 = <AppStateBloc>
    //     0x5fd8d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5fd8d8: ldr             x16, [x16, #0xa60]
    // 0x5fd8dc: stp             x0, x16, [SP]
    // 0x5fd8e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fd8e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fd8e4: r0 = call()
    //     0x5fd8e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5fd8e8: ldur            x3, [fp, #-0x38]
    // 0x5fd8ec: stur            x0, [x3, #7]
    // 0x5fd8f0: ldurb           w16, [x3, #-1]
    // 0x5fd8f4: ldurb           w17, [x0, #-1]
    // 0x5fd8f8: and             x16, x17, x16, lsr #2
    // 0x5fd8fc: tst             x16, HEAP, lsr #32
    // 0x5fd900: b.eq            #0x5fd908
    // 0x5fd904: r0 = WriteBarrierWrappers()
    //     0x5fd904: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5fd908: ldur            x1, [fp, #-0x20]
    // 0x5fd90c: r0 = LoadClassIdInstr(r1)
    //     0x5fd90c: ldur            x0, [x1, #-1]
    //     0x5fd910: ubfx            x0, x0, #0xc, #0x14
    // 0x5fd914: r2 = "/"
    //     0x5fd914: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5fd918: mov             lr, x0
    // 0x5fd91c: ldr             lr, [x21, lr, lsl #3]
    // 0x5fd920: blr             lr
    // 0x5fd924: stur            x0, [fp, #-0x40]
    // 0x5fd928: r0 = sharedInstance()
    //     0x5fd928: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5fd92c: mov             x1, x0
    // 0x5fd930: r0 = loggedInHomeSettings()
    //     0x5fd930: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0x5fd934: cmp             x0, NULL
    // 0x5fd938: b.eq            #0x5fe0c4
    // 0x5fd93c: ldur            x1, [fp, #-0x38]
    // 0x5fd940: ldur            x2, [fp, #-0x40]
    // 0x5fd944: mov             x3, x0
    // 0x5fd948: r0 = getExternalServiceViewArguments()
    //     0x5fd948: bl              #0x5fe1ec  ; [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::getExternalServiceViewArguments
    // 0x5fd94c: mov             x1, x0
    // 0x5fd950: stur            x1, [fp, #-0x38]
    // 0x5fd954: r0 = Await()
    //     0x5fd954: bl              #0x1d044  ; AwaitStub
    // 0x5fd958: stur            x0, [fp, #-0x38]
    // 0x5fd95c: cmp             x0, NULL
    // 0x5fd960: b.eq            #0x5fd9a4
    // 0x5fd964: r3 = 2
    //     0x5fd964: movz            x3, #0x2
    // 0x5fd968: mov             x2, x3
    // 0x5fd96c: r1 = Null
    //     0x5fd96c: mov             x1, NULL
    // 0x5fd970: r0 = AllocateArray()
    //     0x5fd970: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd974: mov             x2, x0
    // 0x5fd978: ldur            x0, [fp, #-0x38]
    // 0x5fd97c: stur            x2, [fp, #-0x40]
    // 0x5fd980: ArrayStore: r2[0] = r0  ; List_8
    //     0x5fd980: stur            x0, [x2, #0x17]
    // 0x5fd984: r1 = <Object?>
    //     0x5fd984: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5fd988: r0 = AllocateGrowableArray()
    //     0x5fd988: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd98c: mov             x1, x0
    // 0x5fd990: ldur            x0, [fp, #-0x40]
    // 0x5fd994: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd994: stur            x0, [x1, #0x17]
    // 0x5fd998: r0 = 2
    //     0x5fd998: movz            x0, #0x2
    // 0x5fd99c: StoreField: r1->field_f = r0
    //     0x5fd99c: stur            x0, [x1, #0xf]
    // 0x5fd9a0: b               #0x5fd9ac
    // 0x5fd9a4: r0 = 2
    //     0x5fd9a4: movz            x0, #0x2
    // 0x5fd9a8: ldur            x1, [fp, #-0x30]
    // 0x5fd9ac: mov             x3, x1
    // 0x5fd9b0: b               #0x5fd9c4
    // 0x5fd9b4: r0 = 2
    //     0x5fd9b4: movz            x0, #0x2
    // 0x5fd9b8: b               #0x5fd9c0
    // 0x5fd9bc: r0 = 2
    //     0x5fd9bc: movz            x0, #0x2
    // 0x5fd9c0: ldur            x3, [fp, #-0x30]
    // 0x5fd9c4: mov             x2, x0
    // 0x5fd9c8: stur            x3, [fp, #-0x38]
    // 0x5fd9cc: r1 = Null
    //     0x5fd9cc: mov             x1, NULL
    // 0x5fd9d0: r0 = AllocateArray()
    //     0x5fd9d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fd9d4: stur            x0, [fp, #-0x40]
    // 0x5fd9d8: r16 = "/external-services-home"
    //     0x5fd9d8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b240] "/external-services-home"
    //     0x5fd9dc: ldr             x16, [x16, #0x240]
    // 0x5fd9e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fd9e0: stur            x16, [x0, #0x17]
    // 0x5fd9e4: r1 = <String>
    //     0x5fd9e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fd9e8: r0 = AllocateGrowableArray()
    //     0x5fd9e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fd9ec: mov             x1, x0
    // 0x5fd9f0: ldur            x0, [fp, #-0x40]
    // 0x5fd9f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fd9f4: stur            x0, [x1, #0x17]
    // 0x5fd9f8: r2 = 2
    //     0x5fd9f8: movz            x2, #0x2
    // 0x5fd9fc: StoreField: r1->field_f = r2
    //     0x5fd9fc: stur            x2, [x1, #0xf]
    // 0x5fda00: ldur            x0, [fp, #-0x38]
    // 0x5fda04: r2 = false
    //     0x5fda04: add             x2, NULL, #0x30  ; false
    // 0x5fda08: b               #0x5fe090
    // 0x5fda0c: ldur            x3, [fp, #-0x18]
    // 0x5fda10: ldur            x1, [fp, #-0x20]
    // 0x5fda14: r2 = 2
    //     0x5fda14: movz            x2, #0x2
    // 0x5fda18: r0 = LoadClassIdInstr(r3)
    //     0x5fda18: ldur            x0, [x3, #-1]
    //     0x5fda1c: ubfx            x0, x0, #0xc, #0x14
    // 0x5fda20: r16 = "/my_challenges"
    //     0x5fda20: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad20] "/my_challenges"
    //     0x5fda24: ldr             x16, [x16, #0xd20]
    // 0x5fda28: stp             x16, x3, [SP]
    // 0x5fda2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fda2c: movz            x17, #0x4c28
    //     0x5fda30: movk            x17, #0x1, lsl #16
    //     0x5fda34: add             lr, x0, x17
    //     0x5fda38: ldr             lr, [x21, lr, lsl #3]
    //     0x5fda3c: blr             lr
    // 0x5fda40: tbnz            w0, #4, #0x5fda84
    // 0x5fda44: r0 = sharedInstance()
    //     0x5fda44: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5fda48: LoadField: r1 = r0->field_b7
    //     0x5fda48: ldur            x1, [x0, #0xb7]
    // 0x5fda4c: cmp             x1, NULL
    // 0x5fda50: b.eq            #0x5fe0c8
    // 0x5fda54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5fda54: ldur            x0, [x1, #0x17]
    // 0x5fda58: cmp             x0, NULL
    // 0x5fda5c: b.eq            #0x5fda84
    // 0x5fda60: r0 = sharedInstance()
    //     0x5fda60: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5fda64: LoadField: r1 = r0->field_b7
    //     0x5fda64: ldur            x1, [x0, #0xb7]
    // 0x5fda68: cmp             x1, NULL
    // 0x5fda6c: b.eq            #0x5fe0cc
    // 0x5fda70: r0 = initiate()
    //     0x5fda70: bl              #0x205b44  ; [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::initiate
    // 0x5fda74: ldur            x1, [fp, #-0x28]
    // 0x5fda78: ldur            x0, [fp, #-0x30]
    // 0x5fda7c: r2 = false
    //     0x5fda7c: add             x2, NULL, #0x30  ; false
    // 0x5fda80: b               #0x5fe090
    // 0x5fda84: ldur            x1, [fp, #-0x18]
    // 0x5fda88: r0 = LoadClassIdInstr(r1)
    //     0x5fda88: ldur            x0, [x1, #-1]
    //     0x5fda8c: ubfx            x0, x0, #0xc, #0x14
    // 0x5fda90: r16 = "DISCOVER"
    //     0x5fda90: add             x16, PP, #0x25, lsl #12  ; [pp+0x25290] "DISCOVER"
    //     0x5fda94: ldr             x16, [x16, #0x290]
    // 0x5fda98: stp             x16, x1, [SP]
    // 0x5fda9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fda9c: movz            x17, #0x4c28
    //     0x5fdaa0: movk            x17, #0x1, lsl #16
    //     0x5fdaa4: add             lr, x0, x17
    //     0x5fdaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x5fdaac: blr             lr
    // 0x5fdab0: tbnz            w0, #4, #0x5fdaf4
    // 0x5fdab4: r0 = sharedInstance()
    //     0x5fdab4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5fdab8: LoadField: r1 = r0->field_b7
    //     0x5fdab8: ldur            x1, [x0, #0xb7]
    // 0x5fdabc: cmp             x1, NULL
    // 0x5fdac0: b.eq            #0x5fe0d0
    // 0x5fdac4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5fdac4: ldur            x0, [x1, #0x17]
    // 0x5fdac8: cmp             x0, NULL
    // 0x5fdacc: b.eq            #0x5fdaf4
    // 0x5fdad0: r0 = sharedInstance()
    //     0x5fdad0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5fdad4: LoadField: r1 = r0->field_b7
    //     0x5fdad4: ldur            x1, [x0, #0xb7]
    // 0x5fdad8: cmp             x1, NULL
    // 0x5fdadc: b.eq            #0x5fe0d4
    // 0x5fdae0: r0 = initiate()
    //     0x5fdae0: bl              #0x205b44  ; [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::initiate
    // 0x5fdae4: ldur            x1, [fp, #-0x28]
    // 0x5fdae8: ldur            x0, [fp, #-0x30]
    // 0x5fdaec: r2 = false
    //     0x5fdaec: add             x2, NULL, #0x30  ; false
    // 0x5fdaf0: b               #0x5fe090
    // 0x5fdaf4: ldur            x1, [fp, #-0x18]
    // 0x5fdaf8: r0 = LoadClassIdInstr(r1)
    //     0x5fdaf8: ldur            x0, [x1, #-1]
    //     0x5fdafc: ubfx            x0, x0, #0xc, #0x14
    // 0x5fdb00: r16 = "/referafriend"
    //     0x5fdb00: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] "/referafriend"
    //     0x5fdb04: ldr             x16, [x16, #0xf80]
    // 0x5fdb08: stp             x16, x1, [SP]
    // 0x5fdb0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fdb0c: movz            x17, #0x4c28
    //     0x5fdb10: movk            x17, #0x1, lsl #16
    //     0x5fdb14: add             lr, x0, x17
    //     0x5fdb18: ldr             lr, [x21, lr, lsl #3]
    //     0x5fdb1c: blr             lr
    // 0x5fdb20: tbnz            w0, #4, #0x5fdb6c
    // 0x5fdb24: r0 = 2
    //     0x5fdb24: movz            x0, #0x2
    // 0x5fdb28: mov             x2, x0
    // 0x5fdb2c: r1 = Null
    //     0x5fdb2c: mov             x1, NULL
    // 0x5fdb30: r0 = AllocateArray()
    //     0x5fdb30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fdb34: stur            x0, [fp, #-0x38]
    // 0x5fdb38: r16 = "/referafriend"
    //     0x5fdb38: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] "/referafriend"
    //     0x5fdb3c: ldr             x16, [x16, #0xf80]
    // 0x5fdb40: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fdb40: stur            x16, [x0, #0x17]
    // 0x5fdb44: r1 = <String>
    //     0x5fdb44: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fdb48: r0 = AllocateGrowableArray()
    //     0x5fdb48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fdb4c: mov             x1, x0
    // 0x5fdb50: ldur            x0, [fp, #-0x38]
    // 0x5fdb54: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fdb54: stur            x0, [x1, #0x17]
    // 0x5fdb58: r2 = 2
    //     0x5fdb58: movz            x2, #0x2
    // 0x5fdb5c: StoreField: r1->field_f = r2
    //     0x5fdb5c: stur            x2, [x1, #0xf]
    // 0x5fdb60: ldur            x0, [fp, #-0x30]
    // 0x5fdb64: r2 = false
    //     0x5fdb64: add             x2, NULL, #0x30  ; false
    // 0x5fdb68: b               #0x5fe090
    // 0x5fdb6c: ldur            x1, [fp, #-0x18]
    // 0x5fdb70: r2 = 2
    //     0x5fdb70: movz            x2, #0x2
    // 0x5fdb74: r0 = LoadClassIdInstr(r1)
    //     0x5fdb74: ldur            x0, [x1, #-1]
    //     0x5fdb78: ubfx            x0, x0, #0xc, #0x14
    // 0x5fdb7c: r16 = "/ngo-payment-home"
    //     0x5fdb7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b200] "/ngo-payment-home"
    //     0x5fdb80: ldr             x16, [x16, #0x200]
    // 0x5fdb84: stp             x16, x1, [SP]
    // 0x5fdb88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fdb88: movz            x17, #0x4c28
    //     0x5fdb8c: movk            x17, #0x1, lsl #16
    //     0x5fdb90: add             lr, x0, x17
    //     0x5fdb94: ldr             lr, [x21, lr, lsl #3]
    //     0x5fdb98: blr             lr
    // 0x5fdb9c: tbnz            w0, #4, #0x5fdbe8
    // 0x5fdba0: r0 = 2
    //     0x5fdba0: movz            x0, #0x2
    // 0x5fdba4: mov             x2, x0
    // 0x5fdba8: r1 = Null
    //     0x5fdba8: mov             x1, NULL
    // 0x5fdbac: r0 = AllocateArray()
    //     0x5fdbac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fdbb0: stur            x0, [fp, #-0x38]
    // 0x5fdbb4: r16 = "/ngo-payment-home"
    //     0x5fdbb4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b200] "/ngo-payment-home"
    //     0x5fdbb8: ldr             x16, [x16, #0x200]
    // 0x5fdbbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fdbbc: stur            x16, [x0, #0x17]
    // 0x5fdbc0: r1 = <String>
    //     0x5fdbc0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fdbc4: r0 = AllocateGrowableArray()
    //     0x5fdbc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fdbc8: mov             x1, x0
    // 0x5fdbcc: ldur            x0, [fp, #-0x38]
    // 0x5fdbd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fdbd0: stur            x0, [x1, #0x17]
    // 0x5fdbd4: r2 = 2
    //     0x5fdbd4: movz            x2, #0x2
    // 0x5fdbd8: StoreField: r1->field_f = r2
    //     0x5fdbd8: stur            x2, [x1, #0xf]
    // 0x5fdbdc: ldur            x0, [fp, #-0x30]
    // 0x5fdbe0: r2 = false
    //     0x5fdbe0: add             x2, NULL, #0x30  ; false
    // 0x5fdbe4: b               #0x5fe090
    // 0x5fdbe8: ldur            x1, [fp, #-0x18]
    // 0x5fdbec: r2 = 2
    //     0x5fdbec: movz            x2, #0x2
    // 0x5fdbf0: r0 = LoadClassIdInstr(r1)
    //     0x5fdbf0: ldur            x0, [x1, #-1]
    //     0x5fdbf4: ubfx            x0, x0, #0xc, #0x14
    // 0x5fdbf8: r16 = "loan-home-page"
    //     0x5fdbf8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b030] "loan-home-page"
    //     0x5fdbfc: ldr             x16, [x16, #0x30]
    // 0x5fdc00: stp             x16, x1, [SP]
    // 0x5fdc04: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fdc04: movz            x17, #0x4c28
    //     0x5fdc08: movk            x17, #0x1, lsl #16
    //     0x5fdc0c: add             lr, x0, x17
    //     0x5fdc10: ldr             lr, [x21, lr, lsl #3]
    //     0x5fdc14: blr             lr
    // 0x5fdc18: tbnz            w0, #4, #0x5fdc64
    // 0x5fdc1c: r0 = 2
    //     0x5fdc1c: movz            x0, #0x2
    // 0x5fdc20: mov             x2, x0
    // 0x5fdc24: r1 = Null
    //     0x5fdc24: mov             x1, NULL
    // 0x5fdc28: r0 = AllocateArray()
    //     0x5fdc28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fdc2c: stur            x0, [fp, #-0x38]
    // 0x5fdc30: r16 = "loan-home-page"
    //     0x5fdc30: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b030] "loan-home-page"
    //     0x5fdc34: ldr             x16, [x16, #0x30]
    // 0x5fdc38: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fdc38: stur            x16, [x0, #0x17]
    // 0x5fdc3c: r1 = <String>
    //     0x5fdc3c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fdc40: r0 = AllocateGrowableArray()
    //     0x5fdc40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fdc44: mov             x1, x0
    // 0x5fdc48: ldur            x0, [fp, #-0x38]
    // 0x5fdc4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fdc4c: stur            x0, [x1, #0x17]
    // 0x5fdc50: r2 = 2
    //     0x5fdc50: movz            x2, #0x2
    // 0x5fdc54: StoreField: r1->field_f = r2
    //     0x5fdc54: stur            x2, [x1, #0xf]
    // 0x5fdc58: ldur            x0, [fp, #-0x30]
    // 0x5fdc5c: r2 = false
    //     0x5fdc5c: add             x2, NULL, #0x30  ; false
    // 0x5fdc60: b               #0x5fe090
    // 0x5fdc64: ldur            x1, [fp, #-0x18]
    // 0x5fdc68: r2 = 2
    //     0x5fdc68: movz            x2, #0x2
    // 0x5fdc6c: r0 = LoadClassIdInstr(r1)
    //     0x5fdc6c: ldur            x0, [x1, #-1]
    //     0x5fdc70: ubfx            x0, x0, #0xc, #0x14
    // 0x5fdc74: r16 = "/my_offer"
    //     0x5fdc74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b260] "/my_offer"
    //     0x5fdc78: ldr             x16, [x16, #0x260]
    // 0x5fdc7c: stp             x16, x1, [SP]
    // 0x5fdc80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fdc80: movz            x17, #0x4c28
    //     0x5fdc84: movk            x17, #0x1, lsl #16
    //     0x5fdc88: add             lr, x0, x17
    //     0x5fdc8c: ldr             lr, [x21, lr, lsl #3]
    //     0x5fdc90: blr             lr
    // 0x5fdc94: tbnz            w0, #4, #0x5fdce0
    // 0x5fdc98: r0 = 2
    //     0x5fdc98: movz            x0, #0x2
    // 0x5fdc9c: mov             x2, x0
    // 0x5fdca0: r1 = Null
    //     0x5fdca0: mov             x1, NULL
    // 0x5fdca4: r0 = AllocateArray()
    //     0x5fdca4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fdca8: stur            x0, [fp, #-0x38]
    // 0x5fdcac: r16 = "/my_offer"
    //     0x5fdcac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b260] "/my_offer"
    //     0x5fdcb0: ldr             x16, [x16, #0x260]
    // 0x5fdcb4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fdcb4: stur            x16, [x0, #0x17]
    // 0x5fdcb8: r1 = <String>
    //     0x5fdcb8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fdcbc: r0 = AllocateGrowableArray()
    //     0x5fdcbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fdcc0: mov             x1, x0
    // 0x5fdcc4: ldur            x0, [fp, #-0x38]
    // 0x5fdcc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fdcc8: stur            x0, [x1, #0x17]
    // 0x5fdccc: r2 = 2
    //     0x5fdccc: movz            x2, #0x2
    // 0x5fdcd0: StoreField: r1->field_f = r2
    //     0x5fdcd0: stur            x2, [x1, #0xf]
    // 0x5fdcd4: ldur            x0, [fp, #-0x30]
    // 0x5fdcd8: r2 = false
    //     0x5fdcd8: add             x2, NULL, #0x30  ; false
    // 0x5fdcdc: b               #0x5fe090
    // 0x5fdce0: ldur            x1, [fp, #-0x18]
    // 0x5fdce4: r2 = 2
    //     0x5fdce4: movz            x2, #0x2
    // 0x5fdce8: r0 = LoadClassIdInstr(r1)
    //     0x5fdce8: ldur            x0, [x1, #-1]
    //     0x5fdcec: ubfx            x0, x0, #0xc, #0x14
    // 0x5fdcf0: r16 = "/all-offers"
    //     0x5fdcf0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad10] "/all-offers"
    //     0x5fdcf4: ldr             x16, [x16, #0xd10]
    // 0x5fdcf8: stp             x16, x1, [SP]
    // 0x5fdcfc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fdcfc: movz            x17, #0x4c28
    //     0x5fdd00: movk            x17, #0x1, lsl #16
    //     0x5fdd04: add             lr, x0, x17
    //     0x5fdd08: ldr             lr, [x21, lr, lsl #3]
    //     0x5fdd0c: blr             lr
    // 0x5fdd10: tbnz            w0, #4, #0x5fdd5c
    // 0x5fdd14: r0 = 2
    //     0x5fdd14: movz            x0, #0x2
    // 0x5fdd18: mov             x2, x0
    // 0x5fdd1c: r1 = Null
    //     0x5fdd1c: mov             x1, NULL
    // 0x5fdd20: r0 = AllocateArray()
    //     0x5fdd20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fdd24: stur            x0, [fp, #-0x38]
    // 0x5fdd28: r16 = "/all-offers"
    //     0x5fdd28: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad10] "/all-offers"
    //     0x5fdd2c: ldr             x16, [x16, #0xd10]
    // 0x5fdd30: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fdd30: stur            x16, [x0, #0x17]
    // 0x5fdd34: r1 = <String>
    //     0x5fdd34: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fdd38: r0 = AllocateGrowableArray()
    //     0x5fdd38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fdd3c: mov             x1, x0
    // 0x5fdd40: ldur            x0, [fp, #-0x38]
    // 0x5fdd44: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fdd44: stur            x0, [x1, #0x17]
    // 0x5fdd48: r2 = 2
    //     0x5fdd48: movz            x2, #0x2
    // 0x5fdd4c: StoreField: r1->field_f = r2
    //     0x5fdd4c: stur            x2, [x1, #0xf]
    // 0x5fdd50: ldur            x0, [fp, #-0x30]
    // 0x5fdd54: r2 = false
    //     0x5fdd54: add             x2, NULL, #0x30  ; false
    // 0x5fdd58: b               #0x5fe090
    // 0x5fdd5c: ldur            x1, [fp, #-0x18]
    // 0x5fdd60: r2 = 2
    //     0x5fdd60: movz            x2, #0x2
    // 0x5fdd64: r0 = LoadClassIdInstr(r1)
    //     0x5fdd64: ldur            x0, [x1, #-1]
    //     0x5fdd68: ubfx            x0, x0, #0xc, #0x14
    // 0x5fdd6c: r16 = "/nearby-services-home"
    //     0x5fdd6c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b100] "/nearby-services-home"
    //     0x5fdd70: ldr             x16, [x16, #0x100]
    // 0x5fdd74: stp             x16, x1, [SP]
    // 0x5fdd78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fdd78: movz            x17, #0x4c28
    //     0x5fdd7c: movk            x17, #0x1, lsl #16
    //     0x5fdd80: add             lr, x0, x17
    //     0x5fdd84: ldr             lr, [x21, lr, lsl #3]
    //     0x5fdd88: blr             lr
    // 0x5fdd8c: tbnz            w0, #4, #0x5fddd8
    // 0x5fdd90: r0 = 2
    //     0x5fdd90: movz            x0, #0x2
    // 0x5fdd94: mov             x2, x0
    // 0x5fdd98: r1 = Null
    //     0x5fdd98: mov             x1, NULL
    // 0x5fdd9c: r0 = AllocateArray()
    //     0x5fdd9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fdda0: stur            x0, [fp, #-0x38]
    // 0x5fdda4: r16 = "/nearby-services-home"
    //     0x5fdda4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b100] "/nearby-services-home"
    //     0x5fdda8: ldr             x16, [x16, #0x100]
    // 0x5fddac: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fddac: stur            x16, [x0, #0x17]
    // 0x5fddb0: r1 = <String>
    //     0x5fddb0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fddb4: r0 = AllocateGrowableArray()
    //     0x5fddb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fddb8: mov             x1, x0
    // 0x5fddbc: ldur            x0, [fp, #-0x38]
    // 0x5fddc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fddc0: stur            x0, [x1, #0x17]
    // 0x5fddc4: r2 = 2
    //     0x5fddc4: movz            x2, #0x2
    // 0x5fddc8: StoreField: r1->field_f = r2
    //     0x5fddc8: stur            x2, [x1, #0xf]
    // 0x5fddcc: ldur            x0, [fp, #-0x30]
    // 0x5fddd0: r2 = false
    //     0x5fddd0: add             x2, NULL, #0x30  ; false
    // 0x5fddd4: b               #0x5fe090
    // 0x5fddd8: ldur            x1, [fp, #-0x18]
    // 0x5fdddc: r2 = 2
    //     0x5fdddc: movz            x2, #0x2
    // 0x5fdde0: r0 = LoadClassIdInstr(r1)
    //     0x5fdde0: ldur            x0, [x1, #-1]
    //     0x5fdde4: ubfx            x0, x0, #0xc, #0x14
    // 0x5fdde8: r16 = "/send_money"
    //     0x5fdde8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad30] "/send_money"
    //     0x5fddec: ldr             x16, [x16, #0xd30]
    // 0x5fddf0: stp             x16, x1, [SP]
    // 0x5fddf4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fddf4: movz            x17, #0x4c28
    //     0x5fddf8: movk            x17, #0x1, lsl #16
    //     0x5fddfc: add             lr, x0, x17
    //     0x5fde00: ldr             lr, [x21, lr, lsl #3]
    //     0x5fde04: blr             lr
    // 0x5fde08: tbnz            w0, #4, #0x5fde54
    // 0x5fde0c: r0 = 2
    //     0x5fde0c: movz            x0, #0x2
    // 0x5fde10: mov             x2, x0
    // 0x5fde14: r1 = Null
    //     0x5fde14: mov             x1, NULL
    // 0x5fde18: r0 = AllocateArray()
    //     0x5fde18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fde1c: stur            x0, [fp, #-0x38]
    // 0x5fde20: r16 = "/send_money"
    //     0x5fde20: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad30] "/send_money"
    //     0x5fde24: ldr             x16, [x16, #0xd30]
    // 0x5fde28: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fde28: stur            x16, [x0, #0x17]
    // 0x5fde2c: r1 = <String>
    //     0x5fde2c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fde30: r0 = AllocateGrowableArray()
    //     0x5fde30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fde34: mov             x1, x0
    // 0x5fde38: ldur            x0, [fp, #-0x38]
    // 0x5fde3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fde3c: stur            x0, [x1, #0x17]
    // 0x5fde40: r2 = 2
    //     0x5fde40: movz            x2, #0x2
    // 0x5fde44: StoreField: r1->field_f = r2
    //     0x5fde44: stur            x2, [x1, #0xf]
    // 0x5fde48: ldur            x0, [fp, #-0x30]
    // 0x5fde4c: r2 = false
    //     0x5fde4c: add             x2, NULL, #0x30  ; false
    // 0x5fde50: b               #0x5fe090
    // 0x5fde54: ldur            x1, [fp, #-0x18]
    // 0x5fde58: r2 = 2
    //     0x5fde58: movz            x2, #0x2
    // 0x5fde5c: r0 = LoadClassIdInstr(r1)
    //     0x5fde5c: ldur            x0, [x1, #-1]
    //     0x5fde60: ubfx            x0, x0, #0xc, #0x14
    // 0x5fde64: r16 = "auto-payment-home-page"
    //     0x5fde64: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba30] "auto-payment-home-page"
    //     0x5fde68: ldr             x16, [x16, #0xa30]
    // 0x5fde6c: stp             x16, x1, [SP]
    // 0x5fde70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fde70: movz            x17, #0x4c28
    //     0x5fde74: movk            x17, #0x1, lsl #16
    //     0x5fde78: add             lr, x0, x17
    //     0x5fde7c: ldr             lr, [x21, lr, lsl #3]
    //     0x5fde80: blr             lr
    // 0x5fde84: tbnz            w0, #4, #0x5fdf14
    // 0x5fde88: ldur            x3, [fp, #-0x20]
    // 0x5fde8c: r0 = 2
    //     0x5fde8c: movz            x0, #0x2
    // 0x5fde90: mov             x2, x0
    // 0x5fde94: r1 = Null
    //     0x5fde94: mov             x1, NULL
    // 0x5fde98: r0 = AllocateArray()
    //     0x5fde98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fde9c: stur            x0, [fp, #-0x38]
    // 0x5fdea0: r16 = "auto-payment-home-page"
    //     0x5fdea0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba30] "auto-payment-home-page"
    //     0x5fdea4: ldr             x16, [x16, #0xa30]
    // 0x5fdea8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fdea8: stur            x16, [x0, #0x17]
    // 0x5fdeac: r1 = <String>
    //     0x5fdeac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fdeb0: r0 = AllocateGrowableArray()
    //     0x5fdeb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fdeb4: mov             x3, x0
    // 0x5fdeb8: ldur            x0, [fp, #-0x38]
    // 0x5fdebc: stur            x3, [fp, #-0x40]
    // 0x5fdec0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5fdec0: stur            x0, [x3, #0x17]
    // 0x5fdec4: r0 = 2
    //     0x5fdec4: movz            x0, #0x2
    // 0x5fdec8: StoreField: r3->field_f = r0
    //     0x5fdec8: stur            x0, [x3, #0xf]
    // 0x5fdecc: mov             x2, x0
    // 0x5fded0: r1 = Null
    //     0x5fded0: mov             x1, NULL
    // 0x5fded4: r0 = AllocateArray()
    //     0x5fded4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fded8: mov             x2, x0
    // 0x5fdedc: ldur            x0, [fp, #-0x20]
    // 0x5fdee0: stur            x2, [fp, #-0x38]
    // 0x5fdee4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5fdee4: stur            x0, [x2, #0x17]
    // 0x5fdee8: r1 = <Object?>
    //     0x5fdee8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5fdeec: r0 = AllocateGrowableArray()
    //     0x5fdeec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fdef0: mov             x1, x0
    // 0x5fdef4: ldur            x0, [fp, #-0x38]
    // 0x5fdef8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fdef8: stur            x0, [x1, #0x17]
    // 0x5fdefc: r2 = 2
    //     0x5fdefc: movz            x2, #0x2
    // 0x5fdf00: StoreField: r1->field_f = r2
    //     0x5fdf00: stur            x2, [x1, #0xf]
    // 0x5fdf04: mov             x0, x1
    // 0x5fdf08: ldur            x1, [fp, #-0x40]
    // 0x5fdf0c: r2 = true
    //     0x5fdf0c: add             x2, NULL, #0x20  ; true
    // 0x5fdf10: b               #0x5fe090
    // 0x5fdf14: ldur            x1, [fp, #-0x18]
    // 0x5fdf18: r2 = 2
    //     0x5fdf18: movz            x2, #0x2
    // 0x5fdf1c: r0 = LoadClassIdInstr(r1)
    //     0x5fdf1c: ldur            x0, [x1, #-1]
    //     0x5fdf20: ubfx            x0, x0, #0xc, #0x14
    // 0x5fdf24: r16 = "/bundle-home-hub-page"
    //     0x5fdf24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c0] "/bundle-home-hub-page"
    //     0x5fdf28: ldr             x16, [x16, #0x1c0]
    // 0x5fdf2c: stp             x16, x1, [SP]
    // 0x5fdf30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fdf30: movz            x17, #0x4c28
    //     0x5fdf34: movk            x17, #0x1, lsl #16
    //     0x5fdf38: add             lr, x0, x17
    //     0x5fdf3c: ldr             lr, [x21, lr, lsl #3]
    //     0x5fdf40: blr             lr
    // 0x5fdf44: tbnz            w0, #4, #0x5fdf8c
    // 0x5fdf48: r0 = 2
    //     0x5fdf48: movz            x0, #0x2
    // 0x5fdf4c: mov             x2, x0
    // 0x5fdf50: r1 = Null
    //     0x5fdf50: mov             x1, NULL
    // 0x5fdf54: r0 = AllocateArray()
    //     0x5fdf54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fdf58: stur            x0, [fp, #-0x20]
    // 0x5fdf5c: r16 = "/bundle-home-hub-page"
    //     0x5fdf5c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c0] "/bundle-home-hub-page"
    //     0x5fdf60: ldr             x16, [x16, #0x1c0]
    // 0x5fdf64: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fdf64: stur            x16, [x0, #0x17]
    // 0x5fdf68: r1 = <String>
    //     0x5fdf68: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fdf6c: r0 = AllocateGrowableArray()
    //     0x5fdf6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fdf70: mov             x1, x0
    // 0x5fdf74: ldur            x0, [fp, #-0x20]
    // 0x5fdf78: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fdf78: stur            x0, [x1, #0x17]
    // 0x5fdf7c: r2 = 2
    //     0x5fdf7c: movz            x2, #0x2
    // 0x5fdf80: StoreField: r1->field_f = r2
    //     0x5fdf80: stur            x2, [x1, #0xf]
    // 0x5fdf84: mov             x0, x1
    // 0x5fdf88: b               #0x5fe084
    // 0x5fdf8c: ldur            x1, [fp, #-0x18]
    // 0x5fdf90: r2 = 2
    //     0x5fdf90: movz            x2, #0x2
    // 0x5fdf94: r0 = LoadClassIdInstr(r1)
    //     0x5fdf94: ldur            x0, [x1, #-1]
    //     0x5fdf98: ubfx            x0, x0, #0xc, #0x14
    // 0x5fdf9c: r16 = "/remittance-home-page"
    //     0x5fdf9c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b310] "/remittance-home-page"
    //     0x5fdfa0: ldr             x16, [x16, #0x310]
    // 0x5fdfa4: stp             x16, x1, [SP]
    // 0x5fdfa8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fdfa8: movz            x17, #0x4c28
    //     0x5fdfac: movk            x17, #0x1, lsl #16
    //     0x5fdfb0: add             lr, x0, x17
    //     0x5fdfb4: ldr             lr, [x21, lr, lsl #3]
    //     0x5fdfb8: blr             lr
    // 0x5fdfbc: tbnz            w0, #4, #0x5fe004
    // 0x5fdfc0: r0 = 2
    //     0x5fdfc0: movz            x0, #0x2
    // 0x5fdfc4: mov             x2, x0
    // 0x5fdfc8: r1 = Null
    //     0x5fdfc8: mov             x1, NULL
    // 0x5fdfcc: r0 = AllocateArray()
    //     0x5fdfcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fdfd0: stur            x0, [fp, #-0x20]
    // 0x5fdfd4: r16 = "/remittance-home-page"
    //     0x5fdfd4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b310] "/remittance-home-page"
    //     0x5fdfd8: ldr             x16, [x16, #0x310]
    // 0x5fdfdc: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fdfdc: stur            x16, [x0, #0x17]
    // 0x5fdfe0: r1 = <String>
    //     0x5fdfe0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fdfe4: r0 = AllocateGrowableArray()
    //     0x5fdfe4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fdfe8: mov             x1, x0
    // 0x5fdfec: ldur            x0, [fp, #-0x20]
    // 0x5fdff0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fdff0: stur            x0, [x1, #0x17]
    // 0x5fdff4: r2 = 2
    //     0x5fdff4: movz            x2, #0x2
    // 0x5fdff8: StoreField: r1->field_f = r2
    //     0x5fdff8: stur            x2, [x1, #0xf]
    // 0x5fdffc: mov             x0, x1
    // 0x5fe000: b               #0x5fe084
    // 0x5fe004: ldur            x0, [fp, #-0x18]
    // 0x5fe008: r2 = 2
    //     0x5fe008: movz            x2, #0x2
    // 0x5fe00c: r1 = LoadClassIdInstr(r0)
    //     0x5fe00c: ldur            x1, [x0, #-1]
    //     0x5fe010: ubfx            x1, x1, #0xc, #0x14
    // 0x5fe014: r16 = "/insurance"
    //     0x5fe014: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b420] "/insurance"
    //     0x5fe018: ldr             x16, [x16, #0x420]
    // 0x5fe01c: stp             x16, x0, [SP]
    // 0x5fe020: mov             x0, x1
    // 0x5fe024: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5fe024: movz            x17, #0x4c28
    //     0x5fe028: movk            x17, #0x1, lsl #16
    //     0x5fe02c: add             lr, x0, x17
    //     0x5fe030: ldr             lr, [x21, lr, lsl #3]
    //     0x5fe034: blr             lr
    // 0x5fe038: tbnz            w0, #4, #0x5fe080
    // 0x5fe03c: r0 = 2
    //     0x5fe03c: movz            x0, #0x2
    // 0x5fe040: mov             x2, x0
    // 0x5fe044: r1 = Null
    //     0x5fe044: mov             x1, NULL
    // 0x5fe048: r0 = AllocateArray()
    //     0x5fe048: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fe04c: stur            x0, [fp, #-0x18]
    // 0x5fe050: r16 = "/insurance"
    //     0x5fe050: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b420] "/insurance"
    //     0x5fe054: ldr             x16, [x16, #0x420]
    // 0x5fe058: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fe058: stur            x16, [x0, #0x17]
    // 0x5fe05c: r1 = <String>
    //     0x5fe05c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5fe060: r0 = AllocateGrowableArray()
    //     0x5fe060: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5fe064: mov             x1, x0
    // 0x5fe068: ldur            x0, [fp, #-0x18]
    // 0x5fe06c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fe06c: stur            x0, [x1, #0x17]
    // 0x5fe070: r0 = 2
    //     0x5fe070: movz            x0, #0x2
    // 0x5fe074: StoreField: r1->field_f = r0
    //     0x5fe074: stur            x0, [x1, #0xf]
    // 0x5fe078: mov             x0, x1
    // 0x5fe07c: b               #0x5fe084
    // 0x5fe080: ldur            x0, [fp, #-0x28]
    // 0x5fe084: mov             x1, x0
    // 0x5fe088: ldur            x0, [fp, #-0x30]
    // 0x5fe08c: r2 = false
    //     0x5fe08c: add             x2, NULL, #0x30  ; false
    // 0x5fe090: mov             x5, x2
    // 0x5fe094: mov             x2, x1
    // 0x5fe098: mov             x3, x0
    // 0x5fe09c: LoadField: r0 = r2->field_f
    //     0x5fe09c: ldur            x0, [x2, #0xf]
    // 0x5fe0a0: asr             x1, x0, #1
    // 0x5fe0a4: cmp             x1, #0
    // 0x5fe0a8: b.le            #0x5fe0b4
    // 0x5fe0ac: ldur            x1, [fp, #-0x10]
    // 0x5fe0b0: r0 = pushRoutes()
    //     0x5fe0b0: bl              #0x5fe0d8  ; [package:bkash_next/ui/shared/core_feature_page_direct_navigator.dart] LoadPageNavigator::pushRoutes
    // 0x5fe0b4: r0 = Null
    //     0x5fe0b4: mov             x0, NULL
    // 0x5fe0b8: r0 = ReturnAsyncNotFuture()
    //     0x5fe0b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5fe0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe0c0: b               #0x5fd058
    // 0x5fe0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fe0c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5fe0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fe0c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5fe0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fe0cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5fe0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fe0d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5fe0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fe0d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ pushRoutes(/* No info */) {
    // ** addr: 0x5fe0d8, size: 0x114
    // 0x5fe0d8: EnterFrame
    //     0x5fe0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe0dc: mov             fp, SP
    // 0x5fe0e0: AllocStack(0x40)
    //     0x5fe0e0: sub             SP, SP, #0x40
    // 0x5fe0e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5fe0e4: stur            x1, [fp, #-8]
    //     0x5fe0e8: stur            x2, [fp, #-0x10]
    //     0x5fe0ec: stur            x3, [fp, #-0x18]
    // 0x5fe0f0: CheckStackOverflow
    //     0x5fe0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe0f4: cmp             SP, x16
    //     0x5fe0f8: b.ls            #0x5fe1d8
    // 0x5fe0fc: tbnz            w5, #4, #0x5fe130
    // 0x5fe100: r1 = 1
    //     0x5fe100: movz            x1, #0x1
    // 0x5fe104: r0 = AllocateContext()
    //     0x5fe104: bl              #0x136de9c  ; AllocateContextStub
    // 0x5fe108: mov             x1, x0
    // 0x5fe10c: r0 = "/"
    //     0x5fe10c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5fe110: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fe110: stur            x0, [x1, #0x17]
    // 0x5fe114: mov             x2, x1
    // 0x5fe118: r1 = Function '<anonymous closure>': static.
    //     0x5fe118: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x5fe11c: ldr             x1, [x1, #0xf30]
    // 0x5fe120: r0 = AllocateClosure()
    //     0x5fe120: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fe124: ldur            x1, [fp, #-8]
    // 0x5fe128: mov             x2, x0
    // 0x5fe12c: r0 = popUntil()
    //     0x5fe12c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x5fe130: r4 = 0
    //     0x5fe130: movz            x4, #0
    // 0x5fe134: ldur            x3, [fp, #-0x10]
    // 0x5fe138: ldur            x2, [fp, #-0x18]
    // 0x5fe13c: stur            x4, [fp, #-0x20]
    // 0x5fe140: CheckStackOverflow
    //     0x5fe140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe144: cmp             SP, x16
    //     0x5fe148: b.ls            #0x5fe1e0
    // 0x5fe14c: LoadField: r0 = r3->field_f
    //     0x5fe14c: ldur            x0, [x3, #0xf]
    // 0x5fe150: asr             x1, x0, #1
    // 0x5fe154: cmp             x4, x1
    // 0x5fe158: b.ge            #0x5fe1c8
    // 0x5fe15c: LoadField: r0 = r2->field_f
    //     0x5fe15c: ldur            x0, [x2, #0xf]
    // 0x5fe160: asr             x1, x0, #1
    // 0x5fe164: cmp             x1, x4
    // 0x5fe168: b.le            #0x5fe190
    // 0x5fe16c: mov             x0, x1
    // 0x5fe170: mov             x1, x4
    // 0x5fe174: cmp             x1, x0
    // 0x5fe178: b.hs            #0x5fe1e8
    // 0x5fe17c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5fe17c: ldur            x0, [x2, #0x17]
    // 0x5fe180: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x5fe180: add             x16, x0, x4, lsl #3
    //     0x5fe184: ldur            x1, [x16, #0x17]
    // 0x5fe188: mov             x0, x1
    // 0x5fe18c: b               #0x5fe194
    // 0x5fe190: r0 = Null
    //     0x5fe190: mov             x0, NULL
    // 0x5fe194: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5fe194: ldur            x1, [x3, #0x17]
    // 0x5fe198: ArrayLoad: r5 = r1[r4]  ; List_8
    //     0x5fe198: add             x16, x1, x4, lsl #3
    //     0x5fe19c: ldur            x5, [x16, #0x17]
    // 0x5fe1a0: r16 = <Object?>
    //     0x5fe1a0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5fe1a4: ldur            lr, [fp, #-8]
    // 0x5fe1a8: stp             lr, x16, [SP, #0x10]
    // 0x5fe1ac: stp             x0, x5, [SP]
    // 0x5fe1b0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x5fe1b0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x5fe1b4: ldr             x4, [x4, #0xf58]
    // 0x5fe1b8: r0 = pushNamed()
    //     0x5fe1b8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x5fe1bc: ldur            x1, [fp, #-0x20]
    // 0x5fe1c0: add             x4, x1, #1
    // 0x5fe1c4: b               #0x5fe134
    // 0x5fe1c8: r0 = Null
    //     0x5fe1c8: mov             x0, NULL
    // 0x5fe1cc: LeaveFrame
    //     0x5fe1cc: mov             SP, fp
    //     0x5fe1d0: ldp             fp, lr, [SP], #0x10
    // 0x5fe1d4: ret
    //     0x5fe1d4: ret             
    // 0x5fe1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe1dc: b               #0x5fe0fc
    // 0x5fe1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe1e4: b               #0x5fe14c
    // 0x5fe1e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5fe1e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
