// lib: , url: package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart

// class id: 1051176, size: 0x8
class :: {
}

// class id: 11594, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class VoucherEventStreamUtil extends Object {

  static void sendEventOnTapSeeAllAvailableVouchers(int) {
    // ** addr: 0x6885f8, size: 0x90
    // 0x6885f8: EnterFrame
    //     0x6885f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6885fc: mov             fp, SP
    // 0x688600: AllocStack(0x18)
    //     0x688600: sub             SP, SP, #0x18
    // 0x688604: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x688604: mov             x0, x1
    //     0x688608: stur            x1, [fp, #-8]
    // 0x68860c: CheckStackOverflow
    //     0x68860c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688610: cmp             SP, x16
    //     0x688614: b.ls            #0x688680
    // 0x688618: r1 = Null
    //     0x688618: mov             x1, NULL
    // 0x68861c: r2 = 4
    //     0x68861c: movz            x2, #0x4
    // 0x688620: r0 = AllocateArray()
    //     0x688620: bl              #0x136ef84  ; AllocateArrayStub
    // 0x688624: mov             x2, x0
    // 0x688628: r16 = "availableVoucherCount"
    //     0x688628: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d08] "availableVoucherCount"
    //     0x68862c: ldr             x16, [x16, #0xd08]
    // 0x688630: ArrayStore: r2[0] = r16  ; List_8
    //     0x688630: stur            x16, [x2, #0x17]
    // 0x688634: ldur            x3, [fp, #-8]
    // 0x688638: adds            x0, x3, x3
    // 0x68863c: b.vc            #0x688648
    // 0x688640: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x688640: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x688644: StoreField: r0->field_7 = r3
    //     0x688644: stur            x3, [x0, #7]
    // 0x688648: StoreField: r2->field_1f = r0
    //     0x688648: stur            x0, [x2, #0x1f]
    // 0x68864c: r16 = <String, dynamic>
    //     0x68864c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x688650: stp             x2, x16, [SP]
    // 0x688654: r0 = Map._fromLiteral()
    //     0x688654: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x688658: mov             x2, x0
    // 0x68865c: r1 = "tapOnSeeAllAvailableVouchers"
    //     0x68865c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91688] "tapOnSeeAllAvailableVouchers"
    //     0x688660: ldr             x1, [x1, #0x688]
    // 0x688664: r3 = "couponDashboardPage"
    //     0x688664: add             x3, PP, #0x91, lsl #12  ; [pp+0x91690] "couponDashboardPage"
    //     0x688668: ldr             x3, [x3, #0x690]
    // 0x68866c: r0 = _sendEventToEventStream()
    //     0x68866c: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0x688670: r0 = Null
    //     0x688670: mov             x0, NULL
    // 0x688674: LeaveFrame
    //     0x688674: mov             SP, fp
    //     0x688678: ldp             fp, lr, [SP], #0x10
    // 0x68867c: ret
    //     0x68867c: ret             
    // 0x688680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688684: b               #0x688618
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x688688, size: 0x12c
    // 0x688688: EnterFrame
    //     0x688688: stp             fp, lr, [SP, #-0x10]!
    //     0x68868c: mov             fp, SP
    // 0x688690: AllocStack(0x38)
    //     0x688690: sub             SP, SP, #0x38
    // 0x688694: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x688694: mov             x0, x1
    //     0x688698: stur            x1, [fp, #-8]
    //     0x68869c: stur            x2, [fp, #-0x10]
    //     0x6886a0: stur            x3, [fp, #-0x18]
    // 0x6886a4: CheckStackOverflow
    //     0x6886a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6886a8: cmp             SP, x16
    //     0x6886ac: b.ls            #0x6887ac
    // 0x6886b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6886b4: ldr             x0, [x0, #0x2a98]
    // 0x6886b8: r16 = Sentinel
    //     0x6886b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6886bc: cmp             x0, x16
    // 0x6886c0: b.ne            #0x6886d0
    // 0x6886c4: r2 = sl
    //     0x6886c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6886c8: ldr             x2, [x2, #0x478]
    // 0x6886cc: r0 = InitLateStaticField()
    //     0x6886cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6886d0: r16 = <AppStateBloc>
    //     0x6886d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6886d4: ldr             x16, [x16, #0xa60]
    // 0x6886d8: stp             x0, x16, [SP]
    // 0x6886dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6886dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6886e0: r0 = call()
    //     0x6886e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6886e4: LoadField: r1 = r0->field_97
    //     0x6886e4: ldur            x1, [x0, #0x97]
    // 0x6886e8: stur            x1, [fp, #-0x20]
    // 0x6886ec: cmp             x1, NULL
    // 0x6886f0: b.eq            #0x68879c
    // 0x6886f4: r16 = <String, dynamic>
    //     0x6886f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6886f8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6886fc: stp             lr, x16, [SP]
    // 0x688700: r0 = Map._fromLiteral()
    //     0x688700: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x688704: mov             x4, x0
    // 0x688708: stur            x4, [fp, #-0x28]
    // 0x68870c: r0 = LoadClassIdInstr(r4)
    //     0x68870c: ldur            x0, [x4, #-1]
    //     0x688710: ubfx            x0, x0, #0xc, #0x14
    // 0x688714: mov             x1, x4
    // 0x688718: ldur            x3, [fp, #-0x18]
    // 0x68871c: r2 = "screenName"
    //     0x68871c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x688720: ldr             x2, [x2, #0x498]
    // 0x688724: r0 = GDT[cid_x0 + -0xfff]()
    //     0x688724: sub             lr, x0, #0xfff
    //     0x688728: ldr             lr, [x21, lr, lsl #3]
    //     0x68872c: blr             lr
    // 0x688730: ldur            x4, [fp, #-0x28]
    // 0x688734: r0 = LoadClassIdInstr(r4)
    //     0x688734: ldur            x0, [x4, #-1]
    //     0x688738: ubfx            x0, x0, #0xc, #0x14
    // 0x68873c: mov             x1, x4
    // 0x688740: ldur            x3, [fp, #-8]
    // 0x688744: r2 = "actionName"
    //     0x688744: add             x2, PP, #0x51, lsl #12  ; [pp+0x51bf8] "actionName"
    //     0x688748: ldr             x2, [x2, #0xbf8]
    // 0x68874c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x68874c: sub             lr, x0, #0xfff
    //     0x688750: ldr             lr, [x21, lr, lsl #3]
    //     0x688754: blr             lr
    // 0x688758: ldur            x4, [fp, #-0x28]
    // 0x68875c: r0 = LoadClassIdInstr(r4)
    //     0x68875c: ldur            x0, [x4, #-1]
    //     0x688760: ubfx            x0, x0, #0xc, #0x14
    // 0x688764: mov             x1, x4
    // 0x688768: r2 = "serviceName"
    //     0x688768: add             x2, PP, #0x25, lsl #12  ; [pp+0x25148] "serviceName"
    //     0x68876c: ldr             x2, [x2, #0x148]
    // 0x688770: r3 = "VOUCHER"
    //     0x688770: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c00] "VOUCHER"
    //     0x688774: ldr             x3, [x3, #0xc00]
    // 0x688778: r0 = GDT[cid_x0 + -0xfff]()
    //     0x688778: sub             lr, x0, #0xfff
    //     0x68877c: ldr             lr, [x21, lr, lsl #3]
    //     0x688780: blr             lr
    // 0x688784: ldur            x1, [fp, #-0x28]
    // 0x688788: ldur            x2, [fp, #-0x10]
    // 0x68878c: r0 = addAll()
    //     0x68878c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x688790: ldur            x1, [fp, #-0x20]
    // 0x688794: ldur            x2, [fp, #-0x28]
    // 0x688798: r0 = trackVoucherEvents()
    //     0x688798: bl              #0x6887b4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackVoucherEvents
    // 0x68879c: r0 = Null
    //     0x68879c: mov             x0, NULL
    // 0x6887a0: LeaveFrame
    //     0x6887a0: mov             SP, fp
    //     0x6887a4: ldp             fp, lr, [SP], #0x10
    // 0x6887a8: ret
    //     0x6887a8: ret             
    // 0x6887ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6887ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6887b0: b               #0x6886b0
  }
  static void sendEventOnErrorStateInCouponDashboardPage(String) {
    // ** addr: 0x68899c, size: 0x7c
    // 0x68899c: EnterFrame
    //     0x68899c: stp             fp, lr, [SP, #-0x10]!
    //     0x6889a0: mov             fp, SP
    // 0x6889a4: AllocStack(0x18)
    //     0x6889a4: sub             SP, SP, #0x18
    // 0x6889a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6889a8: mov             x0, x1
    //     0x6889ac: stur            x1, [fp, #-8]
    // 0x6889b0: CheckStackOverflow
    //     0x6889b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6889b4: cmp             SP, x16
    //     0x6889b8: b.ls            #0x688a10
    // 0x6889bc: r1 = Null
    //     0x6889bc: mov             x1, NULL
    // 0x6889c0: r2 = 4
    //     0x6889c0: movz            x2, #0x4
    // 0x6889c4: r0 = AllocateArray()
    //     0x6889c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6889c8: r16 = "errorType"
    //     0x6889c8: add             x16, PP, #0x34, lsl #12  ; [pp+0x346c8] "errorType"
    //     0x6889cc: ldr             x16, [x16, #0x6c8]
    // 0x6889d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6889d0: stur            x16, [x0, #0x17]
    // 0x6889d4: ldur            x1, [fp, #-8]
    // 0x6889d8: StoreField: r0->field_1f = r1
    //     0x6889d8: stur            x1, [x0, #0x1f]
    // 0x6889dc: r16 = <String, dynamic>
    //     0x6889dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6889e0: stp             x0, x16, [SP]
    // 0x6889e4: r0 = Map._fromLiteral()
    //     0x6889e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6889e8: mov             x2, x0
    // 0x6889ec: r1 = "apiFailed"
    //     0x6889ec: add             x1, PP, #0x91, lsl #12  ; [pp+0x916b8] "apiFailed"
    //     0x6889f0: ldr             x1, [x1, #0x6b8]
    // 0x6889f4: r3 = "couponDashboardPage"
    //     0x6889f4: add             x3, PP, #0x91, lsl #12  ; [pp+0x91690] "couponDashboardPage"
    //     0x6889f8: ldr             x3, [x3, #0x690]
    // 0x6889fc: r0 = _sendEventToEventStream()
    //     0x6889fc: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0x688a00: r0 = Null
    //     0x688a00: mov             x0, NULL
    // 0x688a04: LeaveFrame
    //     0x688a04: mov             SP, fp
    //     0x688a08: ldp             fp, lr, [SP], #0x10
    // 0x688a0c: ret
    //     0x688a0c: ret             
    // 0x688a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688a14: b               #0x6889bc
  }
  static void sendEventOnTapClaimedVoucherSummaryModule(int) {
    // ** addr: 0x688eb4, size: 0x90
    // 0x688eb4: EnterFrame
    //     0x688eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x688eb8: mov             fp, SP
    // 0x688ebc: AllocStack(0x18)
    //     0x688ebc: sub             SP, SP, #0x18
    // 0x688ec0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x688ec0: mov             x0, x1
    //     0x688ec4: stur            x1, [fp, #-8]
    // 0x688ec8: CheckStackOverflow
    //     0x688ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688ecc: cmp             SP, x16
    //     0x688ed0: b.ls            #0x688f3c
    // 0x688ed4: r1 = Null
    //     0x688ed4: mov             x1, NULL
    // 0x688ed8: r2 = 4
    //     0x688ed8: movz            x2, #0x4
    // 0x688edc: r0 = AllocateArray()
    //     0x688edc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x688ee0: mov             x2, x0
    // 0x688ee4: r16 = "claimedVoucherCount"
    //     0x688ee4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d930] "claimedVoucherCount"
    //     0x688ee8: ldr             x16, [x16, #0x930]
    // 0x688eec: ArrayStore: r2[0] = r16  ; List_8
    //     0x688eec: stur            x16, [x2, #0x17]
    // 0x688ef0: ldur            x3, [fp, #-8]
    // 0x688ef4: adds            x0, x3, x3
    // 0x688ef8: b.vc            #0x688f04
    // 0x688efc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x688efc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x688f00: StoreField: r0->field_7 = r3
    //     0x688f00: stur            x3, [x0, #7]
    // 0x688f04: StoreField: r2->field_1f = r0
    //     0x688f04: stur            x0, [x2, #0x1f]
    // 0x688f08: r16 = <String, dynamic>
    //     0x688f08: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x688f0c: stp             x2, x16, [SP]
    // 0x688f10: r0 = Map._fromLiteral()
    //     0x688f10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x688f14: mov             x2, x0
    // 0x688f18: r1 = "tapOnClaimedVoucherSummaryModule"
    //     0x688f18: add             x1, PP, #0x91, lsl #12  ; [pp+0x916d0] "tapOnClaimedVoucherSummaryModule"
    //     0x688f1c: ldr             x1, [x1, #0x6d0]
    // 0x688f20: r3 = "couponDashboardPage"
    //     0x688f20: add             x3, PP, #0x91, lsl #12  ; [pp+0x91690] "couponDashboardPage"
    //     0x688f24: ldr             x3, [x3, #0x690]
    // 0x688f28: r0 = _sendEventToEventStream()
    //     0x688f28: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0x688f2c: r0 = Null
    //     0x688f2c: mov             x0, NULL
    // 0x688f30: LeaveFrame
    //     0x688f30: mov             SP, fp
    //     0x688f34: ldp             fp, lr, [SP], #0x10
    // 0x688f38: ret
    //     0x688f38: ret             
    // 0x688f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688f40: b               #0x688ed4
  }
  static void sendEventOnCouponPageViewed(int, int) {
    // ** addr: 0x689018, size: 0xbc
    // 0x689018: EnterFrame
    //     0x689018: stp             fp, lr, [SP, #-0x10]!
    //     0x68901c: mov             fp, SP
    // 0x689020: AllocStack(0x20)
    //     0x689020: sub             SP, SP, #0x20
    // 0x689024: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x689024: mov             x3, x1
    //     0x689028: mov             x0, x2
    //     0x68902c: stur            x1, [fp, #-8]
    //     0x689030: stur            x2, [fp, #-0x10]
    // 0x689034: CheckStackOverflow
    //     0x689034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689038: cmp             SP, x16
    //     0x68903c: b.ls            #0x6890cc
    // 0x689040: r1 = Null
    //     0x689040: mov             x1, NULL
    // 0x689044: r2 = 8
    //     0x689044: movz            x2, #0x8
    // 0x689048: r0 = AllocateArray()
    //     0x689048: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68904c: mov             x2, x0
    // 0x689050: r16 = "availableVoucherCount"
    //     0x689050: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d08] "availableVoucherCount"
    //     0x689054: ldr             x16, [x16, #0xd08]
    // 0x689058: ArrayStore: r2[0] = r16  ; List_8
    //     0x689058: stur            x16, [x2, #0x17]
    // 0x68905c: ldur            x3, [fp, #-8]
    // 0x689060: adds            x0, x3, x3
    // 0x689064: b.vc            #0x689070
    // 0x689068: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x689068: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x68906c: StoreField: r0->field_7 = r3
    //     0x68906c: stur            x3, [x0, #7]
    // 0x689070: StoreField: r2->field_1f = r0
    //     0x689070: stur            x0, [x2, #0x1f]
    // 0x689074: r16 = "claimedVoucherCount"
    //     0x689074: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d930] "claimedVoucherCount"
    //     0x689078: ldr             x16, [x16, #0x930]
    // 0x68907c: StoreField: r2->field_27 = r16
    //     0x68907c: stur            x16, [x2, #0x27]
    // 0x689080: ldur            x3, [fp, #-0x10]
    // 0x689084: adds            x0, x3, x3
    // 0x689088: b.vc            #0x689094
    // 0x68908c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x68908c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x689090: StoreField: r0->field_7 = r3
    //     0x689090: stur            x3, [x0, #7]
    // 0x689094: StoreField: r2->field_2f = r0
    //     0x689094: stur            x0, [x2, #0x2f]
    // 0x689098: r16 = <String, dynamic>
    //     0x689098: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x68909c: stp             x2, x16, [SP]
    // 0x6890a0: r0 = Map._fromLiteral()
    //     0x6890a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6890a4: mov             x2, x0
    // 0x6890a8: r1 = "couponPageViewed"
    //     0x6890a8: add             x1, PP, #0x91, lsl #12  ; [pp+0x916d8] "couponPageViewed"
    //     0x6890ac: ldr             x1, [x1, #0x6d8]
    // 0x6890b0: r3 = "couponDashboardPage"
    //     0x6890b0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91690] "couponDashboardPage"
    //     0x6890b4: ldr             x3, [x3, #0x690]
    // 0x6890b8: r0 = _sendEventToEventStream()
    //     0x6890b8: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0x6890bc: r0 = Null
    //     0x6890bc: mov             x0, NULL
    // 0x6890c0: LeaveFrame
    //     0x6890c0: mov             SP, fp
    //     0x6890c4: ldp             fp, lr, [SP], #0x10
    // 0x6890c8: ret
    //     0x6890c8: ret             
    // 0x6890cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6890cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6890d0: b               #0x689040
  }
  static _ sendEventOnTapClaimCta(/* No info */) {
    // ** addr: 0x689544, size: 0x98
    // 0x689544: EnterFrame
    //     0x689544: stp             fp, lr, [SP, #-0x10]!
    //     0x689548: mov             fp, SP
    // 0x68954c: AllocStack(0x20)
    //     0x68954c: sub             SP, SP, #0x20
    // 0x689550: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x689550: mov             x3, x1
    //     0x689554: mov             x0, x2
    //     0x689558: stur            x1, [fp, #-8]
    //     0x68955c: stur            x2, [fp, #-0x10]
    // 0x689560: CheckStackOverflow
    //     0x689560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689564: cmp             SP, x16
    //     0x689568: b.ls            #0x6895d4
    // 0x68956c: r1 = Null
    //     0x68956c: mov             x1, NULL
    // 0x689570: r2 = 8
    //     0x689570: movz            x2, #0x8
    // 0x689574: r0 = AllocateArray()
    //     0x689574: bl              #0x136ef84  ; AllocateArrayStub
    // 0x689578: r16 = "voucherId"
    //     0x689578: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccf0] "voucherId"
    //     0x68957c: ldr             x16, [x16, #0xcf0]
    // 0x689580: ArrayStore: r0[0] = r16  ; List_8
    //     0x689580: stur            x16, [x0, #0x17]
    // 0x689584: ldur            x1, [fp, #-0x10]
    // 0x689588: StoreField: r0->field_1f = r1
    //     0x689588: stur            x1, [x0, #0x1f]
    // 0x68958c: r16 = "isClaimApiSuccessful"
    //     0x68958c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bf78] "isClaimApiSuccessful"
    //     0x689590: ldr             x16, [x16, #0xf78]
    // 0x689594: StoreField: r0->field_27 = r16
    //     0x689594: stur            x16, [x0, #0x27]
    // 0x689598: ldur            x1, [fp, #-8]
    // 0x68959c: StoreField: r0->field_2f = r1
    //     0x68959c: stur            x1, [x0, #0x2f]
    // 0x6895a0: r16 = <String, dynamic>
    //     0x6895a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6895a4: stp             x0, x16, [SP]
    // 0x6895a8: r0 = Map._fromLiteral()
    //     0x6895a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6895ac: mov             x2, x0
    // 0x6895b0: r1 = "tapOnClaimCta"
    //     0x6895b0: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bf80] "tapOnClaimCta"
    //     0x6895b4: ldr             x1, [x1, #0xf80]
    // 0x6895b8: r3 = "voucherDetailsPage"
    //     0x6895b8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51bf0] "voucherDetailsPage"
    //     0x6895bc: ldr             x3, [x3, #0xbf0]
    // 0x6895c0: r0 = _sendEventToEventStream()
    //     0x6895c0: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0x6895c4: r0 = Null
    //     0x6895c4: mov             x0, NULL
    // 0x6895c8: LeaveFrame
    //     0x6895c8: mov             SP, fp
    //     0x6895cc: ldp             fp, lr, [SP], #0x10
    // 0x6895d0: ret
    //     0x6895d0: ret             
    // 0x6895d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6895d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6895d8: b               #0x68956c
  }
  static _ sendEventOnTapPartnerCta(/* No info */) {
    // ** addr: 0x68ab14, size: 0x98
    // 0x68ab14: EnterFrame
    //     0x68ab14: stp             fp, lr, [SP, #-0x10]!
    //     0x68ab18: mov             fp, SP
    // 0x68ab1c: AllocStack(0x20)
    //     0x68ab1c: sub             SP, SP, #0x20
    // 0x68ab20: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x68ab20: mov             x3, x1
    //     0x68ab24: mov             x0, x2
    //     0x68ab28: stur            x1, [fp, #-8]
    //     0x68ab2c: stur            x2, [fp, #-0x10]
    // 0x68ab30: CheckStackOverflow
    //     0x68ab30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ab34: cmp             SP, x16
    //     0x68ab38: b.ls            #0x68aba4
    // 0x68ab3c: r1 = Null
    //     0x68ab3c: mov             x1, NULL
    // 0x68ab40: r2 = 8
    //     0x68ab40: movz            x2, #0x8
    // 0x68ab44: r0 = AllocateArray()
    //     0x68ab44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68ab48: r16 = "voucherType"
    //     0x68ab48: add             x16, PP, #0x51, lsl #12  ; [pp+0x51be0] "voucherType"
    //     0x68ab4c: ldr             x16, [x16, #0xbe0]
    // 0x68ab50: ArrayStore: r0[0] = r16  ; List_8
    //     0x68ab50: stur            x16, [x0, #0x17]
    // 0x68ab54: ldur            x1, [fp, #-0x10]
    // 0x68ab58: StoreField: r0->field_1f = r1
    //     0x68ab58: stur            x1, [x0, #0x1f]
    // 0x68ab5c: r16 = "voucherId"
    //     0x68ab5c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccf0] "voucherId"
    //     0x68ab60: ldr             x16, [x16, #0xcf0]
    // 0x68ab64: StoreField: r0->field_27 = r16
    //     0x68ab64: stur            x16, [x0, #0x27]
    // 0x68ab68: ldur            x1, [fp, #-8]
    // 0x68ab6c: StoreField: r0->field_2f = r1
    //     0x68ab6c: stur            x1, [x0, #0x2f]
    // 0x68ab70: r16 = <String, dynamic>
    //     0x68ab70: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x68ab74: stp             x0, x16, [SP]
    // 0x68ab78: r0 = Map._fromLiteral()
    //     0x68ab78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x68ab7c: mov             x2, x0
    // 0x68ab80: r1 = "tapOnPartnerCta"
    //     0x68ab80: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c010] "tapOnPartnerCta"
    //     0x68ab84: ldr             x1, [x1, #0x10]
    // 0x68ab88: r3 = "voucherDetailsPage"
    //     0x68ab88: add             x3, PP, #0x51, lsl #12  ; [pp+0x51bf0] "voucherDetailsPage"
    //     0x68ab8c: ldr             x3, [x3, #0xbf0]
    // 0x68ab90: r0 = _sendEventToEventStream()
    //     0x68ab90: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0x68ab94: r0 = Null
    //     0x68ab94: mov             x0, NULL
    // 0x68ab98: LeaveFrame
    //     0x68ab98: mov             SP, fp
    //     0x68ab9c: ldp             fp, lr, [SP], #0x10
    // 0x68aba0: ret
    //     0x68aba0: ret             
    // 0x68aba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68aba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68aba8: b               #0x68ab3c
  }
  static _ sendEventOnTapCopyVoucherCode(/* No info */) {
    // ** addr: 0x68baa8, size: 0x98
    // 0x68baa8: EnterFrame
    //     0x68baa8: stp             fp, lr, [SP, #-0x10]!
    //     0x68baac: mov             fp, SP
    // 0x68bab0: AllocStack(0x20)
    //     0x68bab0: sub             SP, SP, #0x20
    // 0x68bab4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x68bab4: mov             x3, x1
    //     0x68bab8: mov             x0, x2
    //     0x68babc: stur            x1, [fp, #-8]
    //     0x68bac0: stur            x2, [fp, #-0x10]
    // 0x68bac4: CheckStackOverflow
    //     0x68bac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68bac8: cmp             SP, x16
    //     0x68bacc: b.ls            #0x68bb38
    // 0x68bad0: r1 = Null
    //     0x68bad0: mov             x1, NULL
    // 0x68bad4: r2 = 8
    //     0x68bad4: movz            x2, #0x8
    // 0x68bad8: r0 = AllocateArray()
    //     0x68bad8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68badc: r16 = "voucherType"
    //     0x68badc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51be0] "voucherType"
    //     0x68bae0: ldr             x16, [x16, #0xbe0]
    // 0x68bae4: ArrayStore: r0[0] = r16  ; List_8
    //     0x68bae4: stur            x16, [x0, #0x17]
    // 0x68bae8: ldur            x1, [fp, #-0x10]
    // 0x68baec: StoreField: r0->field_1f = r1
    //     0x68baec: stur            x1, [x0, #0x1f]
    // 0x68baf0: r16 = "voucherId"
    //     0x68baf0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccf0] "voucherId"
    //     0x68baf4: ldr             x16, [x16, #0xcf0]
    // 0x68baf8: StoreField: r0->field_27 = r16
    //     0x68baf8: stur            x16, [x0, #0x27]
    // 0x68bafc: ldur            x1, [fp, #-8]
    // 0x68bb00: StoreField: r0->field_2f = r1
    //     0x68bb00: stur            x1, [x0, #0x2f]
    // 0x68bb04: r16 = <String, dynamic>
    //     0x68bb04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x68bb08: stp             x0, x16, [SP]
    // 0x68bb0c: r0 = Map._fromLiteral()
    //     0x68bb0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x68bb10: mov             x2, x0
    // 0x68bb14: r1 = "tapOnCopyVoucherCode"
    //     0x68bb14: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c078] "tapOnCopyVoucherCode"
    //     0x68bb18: ldr             x1, [x1, #0x78]
    // 0x68bb1c: r3 = "voucherDetailsPage"
    //     0x68bb1c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51bf0] "voucherDetailsPage"
    //     0x68bb20: ldr             x3, [x3, #0xbf0]
    // 0x68bb24: r0 = _sendEventToEventStream()
    //     0x68bb24: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0x68bb28: r0 = Null
    //     0x68bb28: mov             x0, NULL
    // 0x68bb2c: LeaveFrame
    //     0x68bb2c: mov             SP, fp
    //     0x68bb30: ldp             fp, lr, [SP], #0x10
    // 0x68bb34: ret
    //     0x68bb34: ret             
    // 0x68bb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68bb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68bb3c: b               #0x68bad0
  }
  static _ sendEventOnTapTnC(/* No info */) {
    // ** addr: 0x68c280, size: 0x98
    // 0x68c280: EnterFrame
    //     0x68c280: stp             fp, lr, [SP, #-0x10]!
    //     0x68c284: mov             fp, SP
    // 0x68c288: AllocStack(0x20)
    //     0x68c288: sub             SP, SP, #0x20
    // 0x68c28c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x68c28c: mov             x3, x1
    //     0x68c290: mov             x0, x2
    //     0x68c294: stur            x1, [fp, #-8]
    //     0x68c298: stur            x2, [fp, #-0x10]
    // 0x68c29c: CheckStackOverflow
    //     0x68c29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c2a0: cmp             SP, x16
    //     0x68c2a4: b.ls            #0x68c310
    // 0x68c2a8: r1 = Null
    //     0x68c2a8: mov             x1, NULL
    // 0x68c2ac: r2 = 8
    //     0x68c2ac: movz            x2, #0x8
    // 0x68c2b0: r0 = AllocateArray()
    //     0x68c2b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68c2b4: r16 = "voucherType"
    //     0x68c2b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51be0] "voucherType"
    //     0x68c2b8: ldr             x16, [x16, #0xbe0]
    // 0x68c2bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x68c2bc: stur            x16, [x0, #0x17]
    // 0x68c2c0: ldur            x1, [fp, #-0x10]
    // 0x68c2c4: StoreField: r0->field_1f = r1
    //     0x68c2c4: stur            x1, [x0, #0x1f]
    // 0x68c2c8: r16 = "voucherId"
    //     0x68c2c8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccf0] "voucherId"
    //     0x68c2cc: ldr             x16, [x16, #0xcf0]
    // 0x68c2d0: StoreField: r0->field_27 = r16
    //     0x68c2d0: stur            x16, [x0, #0x27]
    // 0x68c2d4: ldur            x1, [fp, #-8]
    // 0x68c2d8: StoreField: r0->field_2f = r1
    //     0x68c2d8: stur            x1, [x0, #0x2f]
    // 0x68c2dc: r16 = <String, dynamic>
    //     0x68c2dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x68c2e0: stp             x0, x16, [SP]
    // 0x68c2e4: r0 = Map._fromLiteral()
    //     0x68c2e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x68c2e8: mov             x2, x0
    // 0x68c2ec: r1 = "tapOnTnC"
    //     0x68c2ec: add             x1, PP, #0x51, lsl #12  ; [pp+0x51be8] "tapOnTnC"
    //     0x68c2f0: ldr             x1, [x1, #0xbe8]
    // 0x68c2f4: r3 = "voucherDetailsPage"
    //     0x68c2f4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51bf0] "voucherDetailsPage"
    //     0x68c2f8: ldr             x3, [x3, #0xbf0]
    // 0x68c2fc: r0 = _sendEventToEventStream()
    //     0x68c2fc: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0x68c300: r0 = Null
    //     0x68c300: mov             x0, NULL
    // 0x68c304: LeaveFrame
    //     0x68c304: mov             SP, fp
    //     0x68c308: ldp             fp, lr, [SP], #0x10
    // 0x68c30c: ret
    //     0x68c30c: ret             
    // 0x68c310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c314: b               #0x68c2a8
  }
  static void sendEventOnVoucherHubPageViewed(int, int) {
    // ** addr: 0x68d4c4, size: 0xbc
    // 0x68d4c4: EnterFrame
    //     0x68d4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x68d4c8: mov             fp, SP
    // 0x68d4cc: AllocStack(0x20)
    //     0x68d4cc: sub             SP, SP, #0x20
    // 0x68d4d0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x68d4d0: mov             x3, x1
    //     0x68d4d4: mov             x0, x2
    //     0x68d4d8: stur            x1, [fp, #-8]
    //     0x68d4dc: stur            x2, [fp, #-0x10]
    // 0x68d4e0: CheckStackOverflow
    //     0x68d4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d4e4: cmp             SP, x16
    //     0x68d4e8: b.ls            #0x68d578
    // 0x68d4ec: r1 = Null
    //     0x68d4ec: mov             x1, NULL
    // 0x68d4f0: r2 = 8
    //     0x68d4f0: movz            x2, #0x8
    // 0x68d4f4: r0 = AllocateArray()
    //     0x68d4f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68d4f8: mov             x2, x0
    // 0x68d4fc: r16 = "availableVoucherCount"
    //     0x68d4fc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d08] "availableVoucherCount"
    //     0x68d500: ldr             x16, [x16, #0xd08]
    // 0x68d504: ArrayStore: r2[0] = r16  ; List_8
    //     0x68d504: stur            x16, [x2, #0x17]
    // 0x68d508: ldur            x3, [fp, #-8]
    // 0x68d50c: adds            x0, x3, x3
    // 0x68d510: b.vc            #0x68d51c
    // 0x68d514: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x68d514: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x68d518: StoreField: r0->field_7 = r3
    //     0x68d518: stur            x3, [x0, #7]
    // 0x68d51c: StoreField: r2->field_1f = r0
    //     0x68d51c: stur            x0, [x2, #0x1f]
    // 0x68d520: r16 = "claimedVoucherCount"
    //     0x68d520: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d930] "claimedVoucherCount"
    //     0x68d524: ldr             x16, [x16, #0x930]
    // 0x68d528: StoreField: r2->field_27 = r16
    //     0x68d528: stur            x16, [x2, #0x27]
    // 0x68d52c: ldur            x3, [fp, #-0x10]
    // 0x68d530: adds            x0, x3, x3
    // 0x68d534: b.vc            #0x68d540
    // 0x68d538: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x68d538: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x68d53c: StoreField: r0->field_7 = r3
    //     0x68d53c: stur            x3, [x0, #7]
    // 0x68d540: StoreField: r2->field_2f = r0
    //     0x68d540: stur            x0, [x2, #0x2f]
    // 0x68d544: r16 = <String, dynamic>
    //     0x68d544: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x68d548: stp             x2, x16, [SP]
    // 0x68d54c: r0 = Map._fromLiteral()
    //     0x68d54c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x68d550: mov             x2, x0
    // 0x68d554: r1 = "voucherHubPageViewed"
    //     0x68d554: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d10] "voucherHubPageViewed"
    //     0x68d558: ldr             x1, [x1, #0xd10]
    // 0x68d55c: r3 = "voucherHubPage"
    //     0x68d55c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d18] "voucherHubPage"
    //     0x68d560: ldr             x3, [x3, #0xd18]
    // 0x68d564: r0 = _sendEventToEventStream()
    //     0x68d564: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0x68d568: r0 = Null
    //     0x68d568: mov             x0, NULL
    // 0x68d56c: LeaveFrame
    //     0x68d56c: mov             SP, fp
    //     0x68d570: ldp             fp, lr, [SP], #0x10
    // 0x68d574: ret
    //     0x68d574: ret             
    // 0x68d578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d57c: b               #0x68d4ec
  }
  static _ sendEventOnTapVouchersFromVoucherHubPage(/* No info */) {
    // ** addr: 0x68dd18, size: 0xc4
    // 0x68dd18: EnterFrame
    //     0x68dd18: stp             fp, lr, [SP, #-0x10]!
    //     0x68dd1c: mov             fp, SP
    // 0x68dd20: AllocStack(0x28)
    //     0x68dd20: sub             SP, SP, #0x28
    // 0x68dd24: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x68dd24: mov             x4, x1
    //     0x68dd28: mov             x0, x2
    //     0x68dd2c: stur            x1, [fp, #-8]
    //     0x68dd30: stur            x2, [fp, #-0x10]
    //     0x68dd34: stur            x3, [fp, #-0x18]
    // 0x68dd38: CheckStackOverflow
    //     0x68dd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68dd3c: cmp             SP, x16
    //     0x68dd40: b.ls            #0x68ddd4
    // 0x68dd44: r1 = Null
    //     0x68dd44: mov             x1, NULL
    // 0x68dd48: r2 = 12
    //     0x68dd48: movz            x2, #0xc
    // 0x68dd4c: r0 = AllocateArray()
    //     0x68dd4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68dd50: mov             x2, x0
    // 0x68dd54: r16 = "voucherId"
    //     0x68dd54: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccf0] "voucherId"
    //     0x68dd58: ldr             x16, [x16, #0xcf0]
    // 0x68dd5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x68dd5c: stur            x16, [x2, #0x17]
    // 0x68dd60: ldur            x0, [fp, #-8]
    // 0x68dd64: StoreField: r2->field_1f = r0
    //     0x68dd64: stur            x0, [x2, #0x1f]
    // 0x68dd68: r16 = "voucherIndex"
    //     0x68dd68: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d88] "voucherIndex"
    //     0x68dd6c: ldr             x16, [x16, #0xd88]
    // 0x68dd70: StoreField: r2->field_27 = r16
    //     0x68dd70: stur            x16, [x2, #0x27]
    // 0x68dd74: ldur            x3, [fp, #-0x10]
    // 0x68dd78: adds            x0, x3, x3
    // 0x68dd7c: b.vc            #0x68dd88
    // 0x68dd80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x68dd80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x68dd84: StoreField: r0->field_7 = r3
    //     0x68dd84: stur            x3, [x0, #7]
    // 0x68dd88: StoreField: r2->field_2f = r0
    //     0x68dd88: stur            x0, [x2, #0x2f]
    // 0x68dd8c: r16 = "voucherOverlayEnabled"
    //     0x68dd8c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d90] "voucherOverlayEnabled"
    //     0x68dd90: ldr             x16, [x16, #0xd90]
    // 0x68dd94: StoreField: r2->field_37 = r16
    //     0x68dd94: stur            x16, [x2, #0x37]
    // 0x68dd98: ldur            x0, [fp, #-0x18]
    // 0x68dd9c: StoreField: r2->field_3f = r0
    //     0x68dd9c: stur            x0, [x2, #0x3f]
    // 0x68dda0: r16 = <String, dynamic>
    //     0x68dda0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x68dda4: stp             x2, x16, [SP]
    // 0x68dda8: r0 = Map._fromLiteral()
    //     0x68dda8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x68ddac: mov             x2, x0
    // 0x68ddb0: r1 = "tapOnAvailableVoucherTile"
    //     0x68ddb0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d98] "tapOnAvailableVoucherTile"
    //     0x68ddb4: ldr             x1, [x1, #0xd98]
    // 0x68ddb8: r3 = "voucherHubPage"
    //     0x68ddb8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d18] "voucherHubPage"
    //     0x68ddbc: ldr             x3, [x3, #0xd18]
    // 0x68ddc0: r0 = _sendEventToEventStream()
    //     0x68ddc0: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0x68ddc4: r0 = Null
    //     0x68ddc4: mov             x0, NULL
    // 0x68ddc8: LeaveFrame
    //     0x68ddc8: mov             SP, fp
    //     0x68ddcc: ldp             fp, lr, [SP], #0x10
    // 0x68ddd0: ret
    //     0x68ddd0: ret             
    // 0x68ddd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ddd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ddd8: b               #0x68dd44
  }
  static void sendEventOnClaimedListPageViewed(int) {
    // ** addr: 0x68e620, size: 0x90
    // 0x68e620: EnterFrame
    //     0x68e620: stp             fp, lr, [SP, #-0x10]!
    //     0x68e624: mov             fp, SP
    // 0x68e628: AllocStack(0x18)
    //     0x68e628: sub             SP, SP, #0x18
    // 0x68e62c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x68e62c: mov             x0, x1
    //     0x68e630: stur            x1, [fp, #-8]
    // 0x68e634: CheckStackOverflow
    //     0x68e634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e638: cmp             SP, x16
    //     0x68e63c: b.ls            #0x68e6a8
    // 0x68e640: r1 = Null
    //     0x68e640: mov             x1, NULL
    // 0x68e644: r2 = 4
    //     0x68e644: movz            x2, #0x4
    // 0x68e648: r0 = AllocateArray()
    //     0x68e648: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68e64c: mov             x2, x0
    // 0x68e650: r16 = "claimedVoucherCount"
    //     0x68e650: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d930] "claimedVoucherCount"
    //     0x68e654: ldr             x16, [x16, #0x930]
    // 0x68e658: ArrayStore: r2[0] = r16  ; List_8
    //     0x68e658: stur            x16, [x2, #0x17]
    // 0x68e65c: ldur            x3, [fp, #-8]
    // 0x68e660: adds            x0, x3, x3
    // 0x68e664: b.vc            #0x68e670
    // 0x68e668: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x68e668: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x68e66c: StoreField: r0->field_7 = r3
    //     0x68e66c: stur            x3, [x0, #7]
    // 0x68e670: StoreField: r2->field_1f = r0
    //     0x68e670: stur            x0, [x2, #0x1f]
    // 0x68e674: r16 = <String, dynamic>
    //     0x68e674: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x68e678: stp             x2, x16, [SP]
    // 0x68e67c: r0 = Map._fromLiteral()
    //     0x68e67c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x68e680: mov             x2, x0
    // 0x68e684: r1 = "claimedListPageViewed"
    //     0x68e684: add             x1, PP, #0x51, lsl #12  ; [pp+0x51df8] "claimedListPageViewed"
    //     0x68e688: ldr             x1, [x1, #0xdf8]
    // 0x68e68c: r3 = "claimedVoucherListPage"
    //     0x68e68c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51e00] "claimedVoucherListPage"
    //     0x68e690: ldr             x3, [x3, #0xe00]
    // 0x68e694: r0 = _sendEventToEventStream()
    //     0x68e694: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0x68e698: r0 = Null
    //     0x68e698: mov             x0, NULL
    // 0x68e69c: LeaveFrame
    //     0x68e69c: mov             SP, fp
    //     0x68e6a0: ldp             fp, lr, [SP], #0x10
    // 0x68e6a4: ret
    //     0x68e6a4: ret             
    // 0x68e6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e6ac: b               #0x68e640
  }
  static _ sendEventOnVoucherDetailsPageViewed(/* No info */) {
    // ** addr: 0xadb014, size: 0xb0
    // 0xadb014: EnterFrame
    //     0xadb014: stp             fp, lr, [SP, #-0x10]!
    //     0xadb018: mov             fp, SP
    // 0xadb01c: AllocStack(0x28)
    //     0xadb01c: sub             SP, SP, #0x28
    // 0xadb020: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xadb020: mov             x4, x1
    //     0xadb024: mov             x0, x2
    //     0xadb028: stur            x1, [fp, #-8]
    //     0xadb02c: stur            x2, [fp, #-0x10]
    //     0xadb030: stur            x3, [fp, #-0x18]
    // 0xadb034: CheckStackOverflow
    //     0xadb034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb038: cmp             SP, x16
    //     0xadb03c: b.ls            #0xadb0bc
    // 0xadb040: r1 = Null
    //     0xadb040: mov             x1, NULL
    // 0xadb044: r2 = 12
    //     0xadb044: movz            x2, #0xc
    // 0xadb048: r0 = AllocateArray()
    //     0xadb048: bl              #0x136ef84  ; AllocateArrayStub
    // 0xadb04c: r16 = "voucherType"
    //     0xadb04c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51be0] "voucherType"
    //     0xadb050: ldr             x16, [x16, #0xbe0]
    // 0xadb054: ArrayStore: r0[0] = r16  ; List_8
    //     0xadb054: stur            x16, [x0, #0x17]
    // 0xadb058: ldur            x1, [fp, #-0x18]
    // 0xadb05c: StoreField: r0->field_1f = r1
    //     0xadb05c: stur            x1, [x0, #0x1f]
    // 0xadb060: r16 = "voucherId"
    //     0xadb060: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccf0] "voucherId"
    //     0xadb064: ldr             x16, [x16, #0xcf0]
    // 0xadb068: StoreField: r0->field_27 = r16
    //     0xadb068: stur            x16, [x0, #0x27]
    // 0xadb06c: ldur            x1, [fp, #-0x10]
    // 0xadb070: StoreField: r0->field_2f = r1
    //     0xadb070: stur            x1, [x0, #0x2f]
    // 0xadb074: r16 = "isClaimCtaTappable"
    //     0xadb074: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c080] "isClaimCtaTappable"
    //     0xadb078: ldr             x16, [x16, #0x80]
    // 0xadb07c: StoreField: r0->field_37 = r16
    //     0xadb07c: stur            x16, [x0, #0x37]
    // 0xadb080: ldur            x1, [fp, #-8]
    // 0xadb084: StoreField: r0->field_3f = r1
    //     0xadb084: stur            x1, [x0, #0x3f]
    // 0xadb088: r16 = <String, dynamic>
    //     0xadb088: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xadb08c: stp             x0, x16, [SP]
    // 0xadb090: r0 = Map._fromLiteral()
    //     0xadb090: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xadb094: mov             x2, x0
    // 0xadb098: r1 = "voucherDetailsPageViewed"
    //     0xadb098: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c088] "voucherDetailsPageViewed"
    //     0xadb09c: ldr             x1, [x1, #0x88]
    // 0xadb0a0: r3 = "voucherDetailsPage"
    //     0xadb0a0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51bf0] "voucherDetailsPage"
    //     0xadb0a4: ldr             x3, [x3, #0xbf0]
    // 0xadb0a8: r0 = _sendEventToEventStream()
    //     0xadb0a8: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0xadb0ac: r0 = Null
    //     0xadb0ac: mov             x0, NULL
    // 0xadb0b0: LeaveFrame
    //     0xadb0b0: mov             SP, fp
    //     0xadb0b4: ldp             fp, lr, [SP], #0x10
    // 0xadb0b8: ret
    //     0xadb0b8: ret             
    // 0xadb0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb0c0: b               #0xadb040
  }
  static _ sendEventOnTapVouchersFromCouponLandingPage(/* No info */) {
    // ** addr: 0xd77970, size: 0xc4
    // 0xd77970: EnterFrame
    //     0xd77970: stp             fp, lr, [SP, #-0x10]!
    //     0xd77974: mov             fp, SP
    // 0xd77978: AllocStack(0x28)
    //     0xd77978: sub             SP, SP, #0x28
    // 0xd7797c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd7797c: mov             x4, x1
    //     0xd77980: mov             x0, x2
    //     0xd77984: stur            x1, [fp, #-8]
    //     0xd77988: stur            x2, [fp, #-0x10]
    //     0xd7798c: stur            x3, [fp, #-0x18]
    // 0xd77990: CheckStackOverflow
    //     0xd77990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77994: cmp             SP, x16
    //     0xd77998: b.ls            #0xd77a2c
    // 0xd7799c: r1 = Null
    //     0xd7799c: mov             x1, NULL
    // 0xd779a0: r2 = 12
    //     0xd779a0: movz            x2, #0xc
    // 0xd779a4: r0 = AllocateArray()
    //     0xd779a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd779a8: mov             x2, x0
    // 0xd779ac: r16 = "voucherId"
    //     0xd779ac: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccf0] "voucherId"
    //     0xd779b0: ldr             x16, [x16, #0xcf0]
    // 0xd779b4: ArrayStore: r2[0] = r16  ; List_8
    //     0xd779b4: stur            x16, [x2, #0x17]
    // 0xd779b8: ldur            x0, [fp, #-8]
    // 0xd779bc: StoreField: r2->field_1f = r0
    //     0xd779bc: stur            x0, [x2, #0x1f]
    // 0xd779c0: r16 = "voucherIndex"
    //     0xd779c0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d88] "voucherIndex"
    //     0xd779c4: ldr             x16, [x16, #0xd88]
    // 0xd779c8: StoreField: r2->field_27 = r16
    //     0xd779c8: stur            x16, [x2, #0x27]
    // 0xd779cc: ldur            x3, [fp, #-0x10]
    // 0xd779d0: adds            x0, x3, x3
    // 0xd779d4: b.vc            #0xd779e0
    // 0xd779d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd779d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd779dc: StoreField: r0->field_7 = r3
    //     0xd779dc: stur            x3, [x0, #7]
    // 0xd779e0: StoreField: r2->field_2f = r0
    //     0xd779e0: stur            x0, [x2, #0x2f]
    // 0xd779e4: r16 = "voucherOverlayEnabled"
    //     0xd779e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d90] "voucherOverlayEnabled"
    //     0xd779e8: ldr             x16, [x16, #0xd90]
    // 0xd779ec: StoreField: r2->field_37 = r16
    //     0xd779ec: stur            x16, [x2, #0x37]
    // 0xd779f0: ldur            x0, [fp, #-0x18]
    // 0xd779f4: StoreField: r2->field_3f = r0
    //     0xd779f4: stur            x0, [x2, #0x3f]
    // 0xd779f8: r16 = <String, dynamic>
    //     0xd779f8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd779fc: stp             x2, x16, [SP]
    // 0xd77a00: r0 = Map._fromLiteral()
    //     0xd77a00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd77a04: mov             x2, x0
    // 0xd77a08: r1 = "tapOnAvailableVoucherTile"
    //     0xd77a08: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d98] "tapOnAvailableVoucherTile"
    //     0xd77a0c: ldr             x1, [x1, #0xd98]
    // 0xd77a10: r3 = "couponDashboardPage"
    //     0xd77a10: add             x3, PP, #0x91, lsl #12  ; [pp+0x91690] "couponDashboardPage"
    //     0xd77a14: ldr             x3, [x3, #0x690]
    // 0xd77a18: r0 = _sendEventToEventStream()
    //     0xd77a18: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0xd77a1c: r0 = Null
    //     0xd77a1c: mov             x0, NULL
    // 0xd77a20: LeaveFrame
    //     0xd77a20: mov             SP, fp
    //     0xd77a24: ldp             fp, lr, [SP], #0x10
    // 0xd77a28: ret
    //     0xd77a28: ret             
    // 0xd77a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77a30: b               #0xd7799c
  }
  static _ sendEventOnTapClaimedVoucherTile(/* No info */) {
    // ** addr: 0xd7908c, size: 0xac
    // 0xd7908c: EnterFrame
    //     0xd7908c: stp             fp, lr, [SP, #-0x10]!
    //     0xd79090: mov             fp, SP
    // 0xd79094: AllocStack(0x28)
    //     0xd79094: sub             SP, SP, #0x28
    // 0xd79098: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd79098: mov             x0, x2
    //     0xd7909c: stur            x2, [fp, #-0x10]
    //     0xd790a0: stur            x3, [fp, #-0x18]
    // 0xd790a4: CheckStackOverflow
    //     0xd790a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd790a8: cmp             SP, x16
    //     0xd790ac: b.ls            #0xd79130
    // 0xd790b0: LoadField: r4 = r1->field_f
    //     0xd790b0: ldur            x4, [x1, #0xf]
    // 0xd790b4: stur            x4, [fp, #-8]
    // 0xd790b8: r1 = Null
    //     0xd790b8: mov             x1, NULL
    // 0xd790bc: r2 = 8
    //     0xd790bc: movz            x2, #0x8
    // 0xd790c0: r0 = AllocateArray()
    //     0xd790c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd790c4: mov             x2, x0
    // 0xd790c8: r16 = "voucherId"
    //     0xd790c8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccf0] "voucherId"
    //     0xd790cc: ldr             x16, [x16, #0xcf0]
    // 0xd790d0: ArrayStore: r2[0] = r16  ; List_8
    //     0xd790d0: stur            x16, [x2, #0x17]
    // 0xd790d4: ldur            x0, [fp, #-0x10]
    // 0xd790d8: StoreField: r2->field_1f = r0
    //     0xd790d8: stur            x0, [x2, #0x1f]
    // 0xd790dc: r16 = "voucherIndex"
    //     0xd790dc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d88] "voucherIndex"
    //     0xd790e0: ldr             x16, [x16, #0xd88]
    // 0xd790e4: StoreField: r2->field_27 = r16
    //     0xd790e4: stur            x16, [x2, #0x27]
    // 0xd790e8: ldur            x3, [fp, #-0x18]
    // 0xd790ec: adds            x0, x3, x3
    // 0xd790f0: b.vc            #0xd790fc
    // 0xd790f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd790f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd790f8: StoreField: r0->field_7 = r3
    //     0xd790f8: stur            x3, [x0, #7]
    // 0xd790fc: StoreField: r2->field_2f = r0
    //     0xd790fc: stur            x0, [x2, #0x2f]
    // 0xd79100: r16 = <String, dynamic>
    //     0xd79100: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd79104: stp             x2, x16, [SP]
    // 0xd79108: r0 = Map._fromLiteral()
    //     0xd79108: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd7910c: mov             x2, x0
    // 0xd79110: ldur            x3, [fp, #-8]
    // 0xd79114: r1 = "tapOnClaimedVoucherTile"
    //     0xd79114: add             x1, PP, #0x76, lsl #12  ; [pp+0x76610] "tapOnClaimedVoucherTile"
    //     0xd79118: ldr             x1, [x1, #0x610]
    // 0xd7911c: r0 = _sendEventToEventStream()
    //     0xd7911c: bl              #0x688688  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::_sendEventToEventStream
    // 0xd79120: r0 = Null
    //     0xd79120: mov             x0, NULL
    // 0xd79124: LeaveFrame
    //     0xd79124: mov             SP, fp
    //     0xd79128: ldp             fp, lr, [SP], #0x10
    // 0xd7912c: ret
    //     0xd7912c: ret             
    // 0xd79130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79134: b               #0xd790b0
  }
}

// class id: 20345, size: 0x18, field offset: 0x18
enum VoucherScreenName extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88e08, size: 0x60
    // 0xf88e08: EnterFrame
    //     0xf88e08: stp             fp, lr, [SP, #-0x10]!
    //     0xf88e0c: mov             fp, SP
    // 0xf88e10: AllocStack(0x10)
    //     0xf88e10: sub             SP, SP, #0x10
    // 0xf88e14: SetupParameters(VoucherScreenName this /* r1 => r0, fp-0x8 */)
    //     0xf88e14: mov             x0, x1
    //     0xf88e18: stur            x1, [fp, #-8]
    // 0xf88e1c: CheckStackOverflow
    //     0xf88e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88e20: cmp             SP, x16
    //     0xf88e24: b.ls            #0xf88e60
    // 0xf88e28: r1 = Null
    //     0xf88e28: mov             x1, NULL
    // 0xf88e2c: r2 = 4
    //     0xf88e2c: movz            x2, #0x4
    // 0xf88e30: r0 = AllocateArray()
    //     0xf88e30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88e34: r16 = "VoucherScreenName."
    //     0xf88e34: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c090] "VoucherScreenName."
    //     0xf88e38: ldr             x16, [x16, #0x90]
    // 0xf88e3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88e3c: stur            x16, [x0, #0x17]
    // 0xf88e40: ldur            x1, [fp, #-8]
    // 0xf88e44: LoadField: r2 = r1->field_f
    //     0xf88e44: ldur            x2, [x1, #0xf]
    // 0xf88e48: StoreField: r0->field_1f = r2
    //     0xf88e48: stur            x2, [x0, #0x1f]
    // 0xf88e4c: str             x0, [SP]
    // 0xf88e50: r0 = _interpolate()
    //     0xf88e50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88e54: LeaveFrame
    //     0xf88e54: mov             SP, fp
    //     0xf88e58: ldp             fp, lr, [SP], #0x10
    // 0xf88e5c: ret
    //     0xf88e5c: ret             
    // 0xf88e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88e64: b               #0xf88e28
  }
}
