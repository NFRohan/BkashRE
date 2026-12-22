// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart

// class id: 1049978, size: 0x8
class :: {
}

// class id: 11409, size: 0x38, field offset: 0x30
class BillJourneyCubit extends Cubit<dynamic> {

  Y0? _get<Y0>(BillJourneyCubit, dynamic) {
    // ** addr: 0x1195f00, size: 0x13c
    // 0x1195f00: EnterFrame
    //     0x1195f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1195f04: mov             fp, SP
    // 0x1195f08: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1195f08: ldur            x0, [x4, #0x17]
    // 0x1195f0c: cbnz            x0, #0x1195f18
    // 0x1195f10: r1 = Null
    //     0x1195f10: mov             x1, NULL
    // 0x1195f14: b               #0x1195f24
    // 0x1195f18: LoadField: r0 = r4->field_27
    //     0x1195f18: ldur            x0, [x4, #0x27]
    // 0x1195f1c: add             x1, fp, x0, lsl #2
    // 0x1195f20: ldr             x1, [x1, #0x10]
    // 0x1195f24: CheckStackOverflow
    //     0x1195f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195f28: cmp             SP, x16
    //     0x1195f2c: b.ls            #0x1196034
    // 0x1195f30: ldr             x0, [fp, #0x10]
    // 0x1195f34: r2 = Null
    //     0x1195f34: mov             x2, NULL
    // 0x1195f38: cmp             x1, NULL
    // 0x1195f3c: b.eq            #0x1195fd0
    // 0x1195f40: LoadField: r3 = r1->field_27
    //     0x1195f40: ldur            x3, [x1, #0x27]
    // 0x1195f44: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x1195f48: cmp             x3, x16
    // 0x1195f4c: b.eq            #0x1195fd0
    // 0x1195f50: r16 = Object?
    //     0x1195f50: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x1195f54: cmp             x3, x16
    // 0x1195f58: b.eq            #0x1195fd0
    // 0x1195f5c: r16 = void?
    //     0x1195f5c: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x1195f60: cmp             x3, x16
    // 0x1195f64: b.eq            #0x1195fd0
    // 0x1195f68: tbnz            w0, #0, #0x1195f84
    // 0x1195f6c: r16 = int
    //     0x1195f6c: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1195f70: cmp             x3, x16
    // 0x1195f74: b.eq            #0x1195fd0
    // 0x1195f78: r16 = num
    //     0x1195f78: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1195f7c: cmp             x3, x16
    // 0x1195f80: b.eq            #0x1195fd0
    // 0x1195f84: r3 = SubtypeTestCache
    //     0x1195f84: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1110] SubtypeTestCache
    //     0x1195f88: ldr             x3, [x3, #0x110]
    // 0x1195f8c: r30 = Subtype6TestCacheStub
    //     0x1195f8c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x1195f90: LoadField: r30 = r30->field_7
    //     0x1195f90: ldur            lr, [lr, #7]
    // 0x1195f94: blr             lr
    // 0x1195f98: cmp             x7, NULL
    // 0x1195f9c: b.eq            #0x1195fa8
    // 0x1195fa0: tbnz            w7, #4, #0x1195fc8
    // 0x1195fa4: b               #0x1195fd0
    // 0x1195fa8: r8 = Y0
    //     0x1195fa8: add             x8, PP, #0xb1, lsl #12  ; [pp+0xb1118] TypeParameter: Y0
    //     0x1195fac: ldr             x8, [x8, #0x118]
    // 0x1195fb0: r3 = SubtypeTestCache
    //     0x1195fb0: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1120] SubtypeTestCache
    //     0x1195fb4: ldr             x3, [x3, #0x120]
    // 0x1195fb8: r30 = InstanceOfStub
    //     0x1195fb8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1195fbc: LoadField: r30 = r30->field_7
    //     0x1195fbc: ldur            lr, [lr, #7]
    // 0x1195fc0: blr             lr
    // 0x1195fc4: b               #0x1195fd4
    // 0x1195fc8: r0 = false
    //     0x1195fc8: add             x0, NULL, #0x30  ; false
    // 0x1195fcc: b               #0x1195fd4
    // 0x1195fd0: r0 = true
    //     0x1195fd0: add             x0, NULL, #0x20  ; true
    // 0x1195fd4: tbnz            w0, #4, #0x1195fe8
    // 0x1195fd8: ldr             x0, [fp, #0x10]
    // 0x1195fdc: LeaveFrame
    //     0x1195fdc: mov             SP, fp
    //     0x1195fe0: ldp             fp, lr, [SP], #0x10
    // 0x1195fe4: ret
    //     0x1195fe4: ret             
    // 0x1195fe8: ldr             x0, [fp, #0x10]
    // 0x1195fec: r1 = 60
    //     0x1195fec: movz            x1, #0x3c
    // 0x1195ff0: tbz             w0, #0, #0x1195ffc
    // 0x1195ff4: r1 = LoadClassIdInstr(r0)
    //     0x1195ff4: ldur            x1, [x0, #-1]
    //     0x1195ff8: ubfx            x1, x1, #0xc, #0x14
    // 0x1195ffc: r17 = 13032
    //     0x1195ffc: movz            x17, #0x32e8
    // 0x1196000: cmp             x1, x17
    // 0x1196004: b.ne            #0x1196024
    // 0x1196008: r0 = NextPageUseCaseFailedState()
    //     0x1196008: bl              #0x119603c  ; AllocateNextPageUseCaseFailedStateStub -> NextPageUseCaseFailedState (size=0x10)
    // 0x119600c: mov             x1, x0
    // 0x1196010: ldr             x0, [fp, #0x10]
    // 0x1196014: StoreField: r1->field_7 = r0
    //     0x1196014: stur            x0, [x1, #7]
    // 0x1196018: mov             x2, x1
    // 0x119601c: ldr             x1, [fp, #0x18]
    // 0x1196020: r0 = emit()
    //     0x1196020: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x1196024: r0 = Null
    //     0x1196024: mov             x0, NULL
    // 0x1196028: LeaveFrame
    //     0x1196028: mov             SP, fp
    //     0x119602c: ldp             fp, lr, [SP], #0x10
    // 0x1196030: ret
    //     0x1196030: ret             
    // 0x1196034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196038: b               #0x1195f30
  }
  _ handleNextPageUseCases(/* No info */) async {
    // ** addr: 0x11964bc, size: 0x41c
    // 0x11964bc: EnterFrame
    //     0x11964bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11964c0: mov             fp, SP
    // 0x11964c4: AllocStack(0x58)
    //     0x11964c4: sub             SP, SP, #0x58
    // 0x11964c8: SetupParameters(BillJourneyCubit this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11964c8: stur            NULL, [fp, #-8]
    //     0x11964cc: stur            x1, [fp, #-0x10]
    //     0x11964d0: mov             x16, x2
    //     0x11964d4: mov             x2, x1
    //     0x11964d8: mov             x1, x16
    //     0x11964dc: mov             x5, x3
    //     0x11964e0: stur            x1, [fp, #-0x18]
    //     0x11964e4: stur            x3, [fp, #-0x20]
    // 0x11964e8: CheckStackOverflow
    //     0x11964e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11964ec: cmp             SP, x16
    //     0x11964f0: b.ls            #0x11968d0
    // 0x11964f4: InitAsync() -> Future<void?>
    //     0x11964f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11964f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11964fc: ldur            x1, [fp, #-0x10]
    // 0x1196500: LoadField: r0 = r1->field_2f
    //     0x1196500: ldur            x0, [x1, #0x2f]
    // 0x1196504: stur            x0, [fp, #-0x28]
    // 0x1196508: r0 = BillServiceUseCaseHandler()
    //     0x1196508: bl              #0x240e90  ; AllocateBillServiceUseCaseHandlerStub -> BillServiceUseCaseHandler (size=0x10)
    // 0x119650c: mov             x3, x0
    // 0x1196510: ldur            x0, [fp, #-0x28]
    // 0x1196514: stur            x3, [fp, #-0x30]
    // 0x1196518: StoreField: r3->field_7 = r0
    //     0x1196518: stur            x0, [x3, #7]
    // 0x119651c: ldur            x1, [fp, #-0x18]
    // 0x1196520: r2 = "checkbill"
    //     0x1196520: add             x2, PP, #0x51, lsl #12  ; [pp+0x51728] "checkbill"
    //     0x1196524: ldr             x2, [x2, #0x728]
    // 0x1196528: r0 = contains()
    //     0x1196528: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x119652c: tbnz            w0, #4, #0x1196588
    // 0x1196530: ldur            x1, [fp, #-0x18]
    // 0x1196534: r2 = "checkbill"
    //     0x1196534: add             x2, PP, #0x51, lsl #12  ; [pp+0x51728] "checkbill"
    //     0x1196538: ldr             x2, [x2, #0x728]
    // 0x119653c: r0 = remove()
    //     0x119653c: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x1196540: ldur            x1, [fp, #-0x30]
    // 0x1196544: r0 = getCheckBillEither()
    //     0x1196544: bl              #0x23f90c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getCheckBillEither
    // 0x1196548: mov             x1, x0
    // 0x119654c: stur            x1, [fp, #-0x38]
    // 0x1196550: r0 = Await()
    //     0x1196550: bl              #0x1d044  ; AwaitStub
    // 0x1196554: mov             x1, x0
    // 0x1196558: r0 = fold()
    //     0x1196558: bl              #0x23f8e0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::fold
    // 0x119655c: r16 = <CheckBillEntity>
    //     0x119655c: add             x16, PP, #0x35, lsl #12  ; [pp+0x354c8] TypeArguments: <CheckBillEntity>
    //     0x1196560: ldr             x16, [x16, #0x4c8]
    // 0x1196564: ldur            lr, [fp, #-0x10]
    // 0x1196568: stp             lr, x16, [SP, #8]
    // 0x119656c: str             x0, [SP]
    // 0x1196570: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1196570: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1196574: r0 = _get()
    //     0x1196574: bl              #0x1195f00  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::_get
    // 0x1196578: cmp             x0, NULL
    // 0x119657c: b.ne            #0x1196600
    // 0x1196580: r0 = Null
    //     0x1196580: mov             x0, NULL
    // 0x1196584: r0 = ReturnAsyncNotFuture()
    //     0x1196584: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1196588: ldur            x1, [fp, #-0x28]
    // 0x119658c: r0 = valueContainer()
    //     0x119658c: bl              #0x45f7f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::valueContainer
    // 0x1196590: LoadField: r1 = r0->field_f
    //     0x1196590: ldur            x1, [x0, #0xf]
    // 0x1196594: r0 = LoadClassIdInstr(r1)
    //     0x1196594: ldur            x0, [x1, #-1]
    //     0x1196598: ubfx            x0, x0, #0xc, #0x14
    // 0x119659c: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x119659c: sub             lr, x0, #0xfa7
    //     0x11965a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11965a4: blr             lr
    // 0x11965a8: r1 = LoadClassIdInstr(r0)
    //     0x11965a8: ldur            x1, [x0, #-1]
    //     0x11965ac: ubfx            x1, x1, #0xc, #0x14
    // 0x11965b0: mov             x16, x0
    // 0x11965b4: mov             x0, x1
    // 0x11965b8: mov             x1, x16
    // 0x11965bc: r2 = "checkbill"
    //     0x11965bc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51728] "checkbill"
    //     0x11965c0: ldr             x2, [x2, #0x728]
    // 0x11965c4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11965c4: add             lr, x0, #0x83b
    //     0x11965c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11965cc: blr             lr
    // 0x11965d0: tbnz            w0, #4, #0x11965fc
    // 0x11965d4: r16 = <CheckBillEntity>
    //     0x11965d4: add             x16, PP, #0x35, lsl #12  ; [pp+0x354c8] TypeArguments: <CheckBillEntity>
    //     0x11965d8: ldr             x16, [x16, #0x4c8]
    // 0x11965dc: ldur            lr, [fp, #-0x28]
    // 0x11965e0: stp             lr, x16, [SP, #8]
    // 0x11965e4: r16 = "checkbill"
    //     0x11965e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51728] "checkbill"
    //     0x11965e8: ldr             x16, [x16, #0x728]
    // 0x11965ec: str             x16, [SP]
    // 0x11965f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11965f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11965f4: r0 = getFieldValue()
    //     0x11965f4: bl              #0x464660  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getFieldValue
    // 0x11965f8: b               #0x1196600
    // 0x11965fc: r0 = Null
    //     0x11965fc: mov             x0, NULL
    // 0x1196600: ldur            x1, [fp, #-0x18]
    // 0x1196604: stur            x0, [fp, #-0x38]
    // 0x1196608: r2 = "check_balance"
    //     0x1196608: add             x2, PP, #0x51, lsl #12  ; [pp+0x51740] "check_balance"
    //     0x119660c: ldr             x2, [x2, #0x740]
    // 0x1196610: r0 = contains()
    //     0x1196610: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1196614: tbnz            w0, #4, #0x1196678
    // 0x1196618: ldur            x1, [fp, #-0x18]
    // 0x119661c: r2 = "check_balance"
    //     0x119661c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51740] "check_balance"
    //     0x1196620: ldr             x2, [x2, #0x740]
    // 0x1196624: r0 = remove()
    //     0x1196624: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x1196628: ldur            x1, [fp, #-0x30]
    // 0x119662c: r0 = getCheckBalanceEither()
    //     0x119662c: bl              #0x23e3c8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getCheckBalanceEither
    // 0x1196630: mov             x1, x0
    // 0x1196634: stur            x1, [fp, #-0x40]
    // 0x1196638: r0 = Await()
    //     0x1196638: bl              #0x1d044  ; AwaitStub
    // 0x119663c: mov             x1, x0
    // 0x1196640: r0 = fold()
    //     0x1196640: bl              #0x23f8e0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::fold
    // 0x1196644: r16 = <BSCheckBalanceEntity>
    //     0x1196644: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb10f8] TypeArguments: <BSCheckBalanceEntity>
    //     0x1196648: ldr             x16, [x16, #0xf8]
    // 0x119664c: ldur            lr, [fp, #-0x10]
    // 0x1196650: stp             lr, x16, [SP, #8]
    // 0x1196654: str             x0, [SP]
    // 0x1196658: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1196658: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119665c: r0 = _get()
    //     0x119665c: bl              #0x1195f00  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::_get
    // 0x1196660: cmp             x0, NULL
    // 0x1196664: b.ne            #0x1196670
    // 0x1196668: r0 = Null
    //     0x1196668: mov             x0, NULL
    // 0x119666c: r0 = ReturnAsyncNotFuture()
    //     0x119666c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1196670: mov             x3, x0
    // 0x1196674: b               #0x11966f4
    // 0x1196678: ldur            x1, [fp, #-0x28]
    // 0x119667c: r0 = valueContainer()
    //     0x119667c: bl              #0x45f7f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::valueContainer
    // 0x1196680: LoadField: r1 = r0->field_f
    //     0x1196680: ldur            x1, [x0, #0xf]
    // 0x1196684: r0 = LoadClassIdInstr(r1)
    //     0x1196684: ldur            x0, [x1, #-1]
    //     0x1196688: ubfx            x0, x0, #0xc, #0x14
    // 0x119668c: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x119668c: sub             lr, x0, #0xfa7
    //     0x1196690: ldr             lr, [x21, lr, lsl #3]
    //     0x1196694: blr             lr
    // 0x1196698: r1 = LoadClassIdInstr(r0)
    //     0x1196698: ldur            x1, [x0, #-1]
    //     0x119669c: ubfx            x1, x1, #0xc, #0x14
    // 0x11966a0: mov             x16, x0
    // 0x11966a4: mov             x0, x1
    // 0x11966a8: mov             x1, x16
    // 0x11966ac: r2 = "check_balance"
    //     0x11966ac: add             x2, PP, #0x51, lsl #12  ; [pp+0x51740] "check_balance"
    //     0x11966b0: ldr             x2, [x2, #0x740]
    // 0x11966b4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11966b4: add             lr, x0, #0x83b
    //     0x11966b8: ldr             lr, [x21, lr, lsl #3]
    //     0x11966bc: blr             lr
    // 0x11966c0: tbnz            w0, #4, #0x11966ec
    // 0x11966c4: r16 = <BSCheckBalanceEntity>
    //     0x11966c4: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb10f8] TypeArguments: <BSCheckBalanceEntity>
    //     0x11966c8: ldr             x16, [x16, #0xf8]
    // 0x11966cc: ldur            lr, [fp, #-0x28]
    // 0x11966d0: stp             lr, x16, [SP, #8]
    // 0x11966d4: r16 = "check_balance"
    //     0x11966d4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51740] "check_balance"
    //     0x11966d8: ldr             x16, [x16, #0x740]
    // 0x11966dc: str             x16, [SP]
    // 0x11966e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11966e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11966e4: r0 = getFieldValue()
    //     0x11966e4: bl              #0x464660  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getFieldValue
    // 0x11966e8: b               #0x11966f0
    // 0x11966ec: r0 = Null
    //     0x11966ec: mov             x0, NULL
    // 0x11966f0: mov             x3, x0
    // 0x11966f4: ldur            x1, [fp, #-0x18]
    // 0x11966f8: stur            x3, [fp, #-0x40]
    // 0x11966fc: r2 = "prevalidation"
    //     0x11966fc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51748] "prevalidation"
    //     0x1196700: ldr             x2, [x2, #0x748]
    // 0x1196704: r0 = contains()
    //     0x1196704: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1196708: tbnz            w0, #4, #0x1196764
    // 0x119670c: ldur            x1, [fp, #-0x18]
    // 0x1196710: r2 = "prevalidation"
    //     0x1196710: add             x2, PP, #0x51, lsl #12  ; [pp+0x51748] "prevalidation"
    //     0x1196714: ldr             x2, [x2, #0x748]
    // 0x1196718: r0 = remove()
    //     0x1196718: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x119671c: ldur            x1, [fp, #-0x30]
    // 0x1196720: r0 = getPreValidationEither()
    //     0x1196720: bl              #0x23d7b0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getPreValidationEither
    // 0x1196724: mov             x1, x0
    // 0x1196728: stur            x1, [fp, #-0x30]
    // 0x119672c: r0 = Await()
    //     0x119672c: bl              #0x1d044  ; AwaitStub
    // 0x1196730: mov             x1, x0
    // 0x1196734: r0 = fold()
    //     0x1196734: bl              #0x23f8e0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::fold
    // 0x1196738: r16 = <BSPreValidationEntity>
    //     0x1196738: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c838] TypeArguments: <BSPreValidationEntity>
    //     0x119673c: ldr             x16, [x16, #0x838]
    // 0x1196740: ldur            lr, [fp, #-0x10]
    // 0x1196744: stp             lr, x16, [SP, #8]
    // 0x1196748: str             x0, [SP]
    // 0x119674c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119674c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1196750: r0 = _get()
    //     0x1196750: bl              #0x1195f00  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::_get
    // 0x1196754: cmp             x0, NULL
    // 0x1196758: b.ne            #0x1196768
    // 0x119675c: r0 = Null
    //     0x119675c: mov             x0, NULL
    // 0x1196760: r0 = ReturnAsyncNotFuture()
    //     0x1196760: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1196764: r0 = Null
    //     0x1196764: mov             x0, NULL
    // 0x1196768: ldur            x1, [fp, #-0x28]
    // 0x119676c: stur            x0, [fp, #-0x30]
    // 0x1196770: r0 = valueContainer()
    //     0x1196770: bl              #0x45f7f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::valueContainer
    // 0x1196774: LoadField: r1 = r0->field_f
    //     0x1196774: ldur            x1, [x0, #0xf]
    // 0x1196778: r0 = LoadClassIdInstr(r1)
    //     0x1196778: ldur            x0, [x1, #-1]
    //     0x119677c: ubfx            x0, x0, #0xc, #0x14
    // 0x1196780: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x1196780: sub             lr, x0, #0xfa7
    //     0x1196784: ldr             lr, [x21, lr, lsl #3]
    //     0x1196788: blr             lr
    // 0x119678c: r1 = LoadClassIdInstr(r0)
    //     0x119678c: ldur            x1, [x0, #-1]
    //     0x1196790: ubfx            x1, x1, #0xc, #0x14
    // 0x1196794: mov             x16, x0
    // 0x1196798: mov             x0, x1
    // 0x119679c: mov             x1, x16
    // 0x11967a0: r2 = "prevalidation"
    //     0x11967a0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51748] "prevalidation"
    //     0x11967a4: ldr             x2, [x2, #0x748]
    // 0x11967a8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11967a8: add             lr, x0, #0x83b
    //     0x11967ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11967b0: blr             lr
    // 0x11967b4: tbnz            w0, #4, #0x11967e4
    // 0x11967b8: r16 = <BSPreValidationEntity>
    //     0x11967b8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c838] TypeArguments: <BSPreValidationEntity>
    //     0x11967bc: ldr             x16, [x16, #0x838]
    // 0x11967c0: ldur            lr, [fp, #-0x28]
    // 0x11967c4: stp             lr, x16, [SP, #8]
    // 0x11967c8: r16 = "prevalidation"
    //     0x11967c8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51748] "prevalidation"
    //     0x11967cc: ldr             x16, [x16, #0x748]
    // 0x11967d0: str             x16, [SP]
    // 0x11967d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11967d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11967d8: r0 = getFieldValue()
    //     0x11967d8: bl              #0x464660  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getFieldValue
    // 0x11967dc: mov             x2, x0
    // 0x11967e0: b               #0x11967e8
    // 0x11967e4: ldur            x2, [fp, #-0x30]
    // 0x11967e8: ldur            x0, [fp, #-0x18]
    // 0x11967ec: stur            x2, [fp, #-0x30]
    // 0x11967f0: LoadField: r1 = r0->field_f
    //     0x11967f0: ldur            x1, [x0, #0xf]
    // 0x11967f4: asr             x0, x1, #1
    // 0x11967f8: cbnz            x0, #0x11968a4
    // 0x11967fc: ldur            x3, [fp, #-0x38]
    // 0x1196800: cmp             x3, NULL
    // 0x1196804: b.eq            #0x1196810
    // 0x1196808: ldur            x4, [fp, #-0x40]
    // 0x119680c: b               #0x1196824
    // 0x1196810: ldur            x4, [fp, #-0x40]
    // 0x1196814: cmp             x4, NULL
    // 0x1196818: b.ne            #0x1196824
    // 0x119681c: cmp             x2, NULL
    // 0x1196820: b.eq            #0x1196894
    // 0x1196824: cmp             x3, NULL
    // 0x1196828: b.ne            #0x1196844
    // 0x119682c: ldur            x1, [fp, #-0x28]
    // 0x1196830: r0 = LoadClassIdInstr(r1)
    //     0x1196830: ldur            x0, [x1, #-1]
    //     0x1196834: ubfx            x0, x0, #0xc, #0x14
    // 0x1196838: r0 = GDT[cid_x0 + -0xff3]()
    //     0x1196838: sub             lr, x0, #0xff3
    //     0x119683c: ldr             lr, [x21, lr, lsl #3]
    //     0x1196840: blr             lr
    // 0x1196844: ldur            x5, [fp, #-0x20]
    // 0x1196848: ldur            x2, [fp, #-0x38]
    // 0x119684c: ldur            x3, [fp, #-0x40]
    // 0x1196850: ldur            x0, [fp, #-0x30]
    // 0x1196854: r0 = NextPageApiDataState()
    //     0x1196854: bl              #0x1195ef4  ; AllocateNextPageApiDataStateStub -> NextPageApiDataState (size=0x40)
    // 0x1196858: ldur            x5, [fp, #-0x20]
    // 0x119685c: StoreField: r0->field_2f = r5
    //     0x119685c: stur            x5, [x0, #0x2f]
    // 0x1196860: ldur            x2, [fp, #-0x38]
    // 0x1196864: StoreField: r0->field_7 = r2
    //     0x1196864: stur            x2, [x0, #7]
    // 0x1196868: ldur            x3, [fp, #-0x40]
    // 0x119686c: StoreField: r0->field_f = r3
    //     0x119686c: stur            x3, [x0, #0xf]
    // 0x1196870: ldur            x1, [fp, #-0x30]
    // 0x1196874: ArrayStore: r0[0] = r1  ; List_8
    //     0x1196874: stur            x1, [x0, #0x17]
    // 0x1196878: r1 = _ConstMap len:0
    //     0x1196878: add             x1, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0x119687c: ldr             x1, [x1, #0x7c0]
    // 0x1196880: StoreField: r0->field_37 = r1
    //     0x1196880: stur            x1, [x0, #0x37]
    // 0x1196884: ldur            x1, [fp, #-0x10]
    // 0x1196888: mov             x2, x0
    // 0x119688c: r0 = emit()
    //     0x119688c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x1196890: b               #0x11968c8
    // 0x1196894: ldur            x5, [fp, #-0x20]
    // 0x1196898: mov             x2, x3
    // 0x119689c: mov             x3, x4
    // 0x11968a0: b               #0x11968b0
    // 0x11968a4: ldur            x5, [fp, #-0x20]
    // 0x11968a8: ldur            x2, [fp, #-0x38]
    // 0x11968ac: ldur            x3, [fp, #-0x40]
    // 0x11968b0: cbz             x0, #0x11968c8
    // 0x11968b4: ldur            x1, [fp, #-0x10]
    // 0x11968b8: r0 = handleDynamicUseCase()
    //     0x11968b8: bl              #0x11968d8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::handleDynamicUseCase
    // 0x11968bc: mov             x1, x0
    // 0x11968c0: stur            x1, [fp, #-0x10]
    // 0x11968c4: r0 = Await()
    //     0x11968c4: bl              #0x1d044  ; AwaitStub
    // 0x11968c8: r0 = Null
    //     0x11968c8: mov             x0, NULL
    // 0x11968cc: r0 = ReturnAsyncNotFuture()
    //     0x11968cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11968d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11968d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11968d4: b               #0x11964f4
  }
  _ handleDynamicUseCase(/* No info */) async {
    // ** addr: 0x11968d8, size: 0x348
    // 0x11968d8: EnterFrame
    //     0x11968d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11968dc: mov             fp, SP
    // 0x11968e0: AllocStack(0x70)
    //     0x11968e0: sub             SP, SP, #0x70
    // 0x11968e4: SetupParameters(BillJourneyCubit this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x11968e4: stur            NULL, [fp, #-8]
    //     0x11968e8: mov             x4, x1
    //     0x11968ec: stur            x1, [fp, #-0x10]
    //     0x11968f0: mov             x1, x3
    //     0x11968f4: stur            x3, [fp, #-0x20]
    //     0x11968f8: mov             x3, x5
    //     0x11968fc: stur            x2, [fp, #-0x18]
    //     0x1196900: stur            x5, [fp, #-0x28]
    // 0x1196904: CheckStackOverflow
    //     0x1196904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196908: cmp             SP, x16
    //     0x119690c: b.ls            #0x1196c18
    // 0x1196910: InitAsync() -> Future<void?>
    //     0x1196910: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1196914: bl              #0x1d29c  ; InitAsyncStub
    // 0x1196918: ldur            x2, [fp, #-0x10]
    // 0x119691c: LoadField: r0 = r2->field_2f
    //     0x119691c: ldur            x0, [x2, #0x2f]
    // 0x1196920: stur            x0, [fp, #-0x30]
    // 0x1196924: r0 = BillServiceUseCaseHandler()
    //     0x1196924: bl              #0x240e90  ; AllocateBillServiceUseCaseHandlerStub -> BillServiceUseCaseHandler (size=0x10)
    // 0x1196928: mov             x3, x0
    // 0x119692c: ldur            x0, [fp, #-0x30]
    // 0x1196930: stur            x3, [fp, #-0x38]
    // 0x1196934: StoreField: r3->field_7 = r0
    //     0x1196934: stur            x0, [x3, #7]
    // 0x1196938: r1 = <String>
    //     0x1196938: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x119693c: r2 = 0
    //     0x119693c: movz            x2, #0
    // 0x1196940: r0 = _GrowableList()
    //     0x1196940: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1196944: stur            x0, [fp, #-0x30]
    // 0x1196948: r16 = <String, Object>
    //     0x1196948: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x119694c: ldr             x16, [x16, #0x520]
    // 0x1196950: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1196954: stp             lr, x16, [SP]
    // 0x1196958: r0 = Map._fromLiteral()
    //     0x1196958: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x119695c: stur            x0, [fp, #-0x40]
    // 0x1196960: r1 = 1
    //     0x1196960: movz            x1, #0x1
    // 0x1196964: r0 = AllocateContext()
    //     0x1196964: bl              #0x136de9c  ; AllocateContextStub
    // 0x1196968: mov             x4, x0
    // 0x119696c: ldur            x0, [fp, #-0x40]
    // 0x1196970: stur            x4, [fp, #-0x48]
    // 0x1196974: ArrayStore: r4[0] = r0  ; List_8
    //     0x1196974: stur            x0, [x4, #0x17]
    // 0x1196978: ldur            x5, [fp, #-0x18]
    // 0x119697c: cmp             x5, NULL
    // 0x1196980: b.eq            #0x11969f4
    // 0x1196984: ldur            x6, [fp, #-0x30]
    // 0x1196988: mov             x1, x0
    // 0x119698c: mov             x3, x5
    // 0x1196990: r2 = "checkbill"
    //     0x1196990: add             x2, PP, #0x51, lsl #12  ; [pp+0x51728] "checkbill"
    //     0x1196994: ldr             x2, [x2, #0x728]
    // 0x1196998: r0 = []=()
    //     0x1196998: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x119699c: ldur            x0, [fp, #-0x30]
    // 0x11969a0: LoadField: r1 = r0->field_f
    //     0x11969a0: ldur            x1, [x0, #0xf]
    // 0x11969a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11969a4: ldur            x2, [x0, #0x17]
    // 0x11969a8: LoadField: r3 = r2->field_f
    //     0x11969a8: ldur            x3, [x2, #0xf]
    // 0x11969ac: asr             x2, x1, #1
    // 0x11969b0: stur            x2, [fp, #-0x50]
    // 0x11969b4: asr             x1, x3, #1
    // 0x11969b8: cmp             x2, x1
    // 0x11969bc: b.ne            #0x11969c8
    // 0x11969c0: mov             x1, x0
    // 0x11969c4: r0 = _growToNextCapacity()
    //     0x11969c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11969c8: ldur            x0, [fp, #-0x30]
    // 0x11969cc: ldur            x1, [fp, #-0x50]
    // 0x11969d0: add             x2, x1, #1
    // 0x11969d4: lsl             x3, x2, #1
    // 0x11969d8: StoreField: r0->field_f = r3
    //     0x11969d8: stur            x3, [x0, #0xf]
    // 0x11969dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11969dc: ldur            x2, [x0, #0x17]
    // 0x11969e0: add             x3, x2, x1, lsl #3
    // 0x11969e4: r16 = "checkbill"
    //     0x11969e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51728] "checkbill"
    //     0x11969e8: ldr             x16, [x16, #0x728]
    // 0x11969ec: ArrayStore: r3[0] = r16  ; List_8
    //     0x11969ec: stur            x16, [x3, #0x17]
    // 0x11969f0: b               #0x11969f8
    // 0x11969f4: ldur            x0, [fp, #-0x30]
    // 0x11969f8: ldur            x4, [fp, #-0x20]
    // 0x11969fc: cmp             x4, NULL
    // 0x1196a00: b.eq            #0x1196a70
    // 0x1196a04: ldur            x1, [fp, #-0x40]
    // 0x1196a08: mov             x3, x4
    // 0x1196a0c: r2 = "check_balance"
    //     0x1196a0c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51740] "check_balance"
    //     0x1196a10: ldr             x2, [x2, #0x740]
    // 0x1196a14: r0 = []=()
    //     0x1196a14: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1196a18: ldur            x0, [fp, #-0x30]
    // 0x1196a1c: LoadField: r1 = r0->field_f
    //     0x1196a1c: ldur            x1, [x0, #0xf]
    // 0x1196a20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1196a20: ldur            x2, [x0, #0x17]
    // 0x1196a24: LoadField: r3 = r2->field_f
    //     0x1196a24: ldur            x3, [x2, #0xf]
    // 0x1196a28: asr             x2, x1, #1
    // 0x1196a2c: stur            x2, [fp, #-0x50]
    // 0x1196a30: asr             x1, x3, #1
    // 0x1196a34: cmp             x2, x1
    // 0x1196a38: b.ne            #0x1196a44
    // 0x1196a3c: mov             x1, x0
    // 0x1196a40: r0 = _growToNextCapacity()
    //     0x1196a40: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1196a44: ldur            x2, [fp, #-0x30]
    // 0x1196a48: ldur            x0, [fp, #-0x50]
    // 0x1196a4c: add             x1, x0, #1
    // 0x1196a50: lsl             x3, x1, #1
    // 0x1196a54: StoreField: r2->field_f = r3
    //     0x1196a54: stur            x3, [x2, #0xf]
    // 0x1196a58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1196a58: ldur            x1, [x2, #0x17]
    // 0x1196a5c: add             x3, x1, x0, lsl #3
    // 0x1196a60: r16 = "check_balance"
    //     0x1196a60: add             x16, PP, #0x51, lsl #12  ; [pp+0x51740] "check_balance"
    //     0x1196a64: ldr             x16, [x16, #0x740]
    // 0x1196a68: ArrayStore: r3[0] = r16  ; List_8
    //     0x1196a68: stur            x16, [x3, #0x17]
    // 0x1196a6c: b               #0x1196a74
    // 0x1196a70: mov             x2, x0
    // 0x1196a74: ldur            x5, [fp, #-0x18]
    // 0x1196a78: ldur            x0, [fp, #-0x20]
    // 0x1196a7c: ldur            x6, [fp, #-0x28]
    // 0x1196a80: ldur            x4, [fp, #-0x40]
    // 0x1196a84: ldur            x1, [fp, #-0x38]
    // 0x1196a88: mov             x3, x6
    // 0x1196a8c: r0 = fetchNextPageUseCase()
    //     0x1196a8c: bl              #0x1196f14  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::fetchNextPageUseCase
    // 0x1196a90: mov             x1, x0
    // 0x1196a94: stur            x1, [fp, #-0x30]
    // 0x1196a98: r0 = Await()
    //     0x1196a98: bl              #0x1d044  ; AwaitStub
    // 0x1196a9c: mov             x2, x0
    // 0x1196aa0: stur            x2, [fp, #-0x30]
    // 0x1196aa4: r0 = LoadClassIdInstr(r2)
    //     0x1196aa4: ldur            x0, [x2, #-1]
    //     0x1196aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x1196aac: mov             x1, x2
    // 0x1196ab0: r0 = GDT[cid_x0 + -0xaa0]()
    //     0x1196ab0: sub             lr, x0, #0xaa0
    //     0x1196ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x1196ab8: blr             lr
    // 0x1196abc: ldur            x2, [fp, #-0x10]
    // 0x1196ac0: r1 = Function '_nonNull@3505472891':.
    //     0x1196ac0: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1150] AnonymousClosure: static (0x2fa010), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::ListExtensions.convertNotNull (0x2fa028)
    //     0x1196ac4: ldr             x1, [x1, #0x150]
    // 0x1196ac8: stur            x0, [fp, #-0x58]
    // 0x1196acc: r0 = AllocateClosure()
    //     0x1196acc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1196ad0: ldur            x1, [fp, #-0x58]
    // 0x1196ad4: r2 = LoadClassIdInstr(r1)
    //     0x1196ad4: ldur            x2, [x1, #-1]
    //     0x1196ad8: ubfx            x2, x2, #0xc, #0x14
    // 0x1196adc: mov             x16, x0
    // 0x1196ae0: mov             x0, x2
    // 0x1196ae4: mov             x2, x16
    // 0x1196ae8: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x1196ae8: movz            x17, #0xc419
    //     0x1196aec: movk            x17, #0x2, lsl #16
    //     0x1196af0: add             lr, x0, x17
    //     0x1196af4: ldr             lr, [x21, lr, lsl #3]
    //     0x1196af8: blr             lr
    // 0x1196afc: ldur            x2, [fp, #-0x48]
    // 0x1196b00: r1 = Function '<anonymous closure>':.
    //     0x1196b00: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1158] AnonymousClosure: (0x11970d0), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::handleDynamicUseCase (0x11968d8)
    //     0x1196b04: ldr             x1, [x1, #0x158]
    // 0x1196b08: stur            x0, [fp, #-0x48]
    // 0x1196b0c: r0 = AllocateClosure()
    //     0x1196b0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1196b10: mov             x1, x0
    // 0x1196b14: ldur            x0, [fp, #-0x48]
    // 0x1196b18: r2 = LoadClassIdInstr(r0)
    //     0x1196b18: ldur            x2, [x0, #-1]
    //     0x1196b1c: ubfx            x2, x2, #0xc, #0x14
    // 0x1196b20: r16 = <Object>
    //     0x1196b20: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1196b24: stp             x0, x16, [SP, #8]
    // 0x1196b28: str             x1, [SP]
    // 0x1196b2c: mov             x0, x2
    // 0x1196b30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1196b30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1196b34: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1196b34: sub             lr, x0, #0xf5f
    //     0x1196b38: ldr             lr, [x21, lr, lsl #3]
    //     0x1196b3c: blr             lr
    // 0x1196b40: ldur            x1, [fp, #-0x38]
    // 0x1196b44: ldur            x2, [fp, #-0x30]
    // 0x1196b48: r0 = getCardVerifyEntity()
    //     0x1196b48: bl              #0x1196d84  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getCardVerifyEntity
    // 0x1196b4c: ldur            x1, [fp, #-0x38]
    // 0x1196b50: ldur            x2, [fp, #-0x30]
    // 0x1196b54: stur            x0, [fp, #-0x38]
    // 0x1196b58: r0 = getCardValidationEntity()
    //     0x1196b58: bl              #0x1196c20  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getCardValidationEntity
    // 0x1196b5c: mov             x3, x0
    // 0x1196b60: ldur            x1, [fp, #-0x30]
    // 0x1196b64: stur            x3, [fp, #-0x48]
    // 0x1196b68: r0 = LoadClassIdInstr(r1)
    //     0x1196b68: ldur            x0, [x1, #-1]
    //     0x1196b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1196b70: r2 = "prevalidation"
    //     0x1196b70: add             x2, PP, #0x51, lsl #12  ; [pp+0x51748] "prevalidation"
    //     0x1196b74: ldr             x2, [x2, #0x748]
    // 0x1196b78: mov             lr, x0
    // 0x1196b7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1196b80: blr             lr
    // 0x1196b84: mov             x3, x0
    // 0x1196b88: r2 = Null
    //     0x1196b88: mov             x2, NULL
    // 0x1196b8c: r1 = Null
    //     0x1196b8c: mov             x1, NULL
    // 0x1196b90: stur            x3, [fp, #-0x30]
    // 0x1196b94: r4 = 60
    //     0x1196b94: movz            x4, #0x3c
    // 0x1196b98: tbz             w0, #0, #0x1196ba4
    // 0x1196b9c: r4 = LoadClassIdInstr(r0)
    //     0x1196b9c: ldur            x4, [x0, #-1]
    //     0x1196ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x1196ba4: r17 = 13583
    //     0x1196ba4: movz            x17, #0x350f
    // 0x1196ba8: cmp             x4, x17
    // 0x1196bac: b.eq            #0x1196bc4
    // 0x1196bb0: r8 = BSPreValidationEntity?
    //     0x1196bb0: add             x8, PP, #0xb1, lsl #12  ; [pp+0xb1160] Type: BSPreValidationEntity?
    //     0x1196bb4: ldr             x8, [x8, #0x160]
    // 0x1196bb8: r3 = Null
    //     0x1196bb8: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1168] Null
    //     0x1196bbc: ldr             x3, [x3, #0x168]
    // 0x1196bc0: r0 = DefaultNullableTypeTest()
    //     0x1196bc0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1196bc4: r0 = NextPageApiDataState()
    //     0x1196bc4: bl              #0x1195ef4  ; AllocateNextPageApiDataStateStub -> NextPageApiDataState (size=0x40)
    // 0x1196bc8: mov             x1, x0
    // 0x1196bcc: ldur            x0, [fp, #-0x28]
    // 0x1196bd0: StoreField: r1->field_2f = r0
    //     0x1196bd0: stur            x0, [x1, #0x2f]
    // 0x1196bd4: ldur            x0, [fp, #-0x48]
    // 0x1196bd8: StoreField: r1->field_27 = r0
    //     0x1196bd8: stur            x0, [x1, #0x27]
    // 0x1196bdc: ldur            x0, [fp, #-0x18]
    // 0x1196be0: StoreField: r1->field_7 = r0
    //     0x1196be0: stur            x0, [x1, #7]
    // 0x1196be4: ldur            x0, [fp, #-0x20]
    // 0x1196be8: StoreField: r1->field_f = r0
    //     0x1196be8: stur            x0, [x1, #0xf]
    // 0x1196bec: ldur            x0, [fp, #-0x30]
    // 0x1196bf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1196bf0: stur            x0, [x1, #0x17]
    // 0x1196bf4: ldur            x0, [fp, #-0x38]
    // 0x1196bf8: StoreField: r1->field_1f = r0
    //     0x1196bf8: stur            x0, [x1, #0x1f]
    // 0x1196bfc: ldur            x0, [fp, #-0x40]
    // 0x1196c00: StoreField: r1->field_37 = r0
    //     0x1196c00: stur            x0, [x1, #0x37]
    // 0x1196c04: mov             x2, x1
    // 0x1196c08: ldur            x1, [fp, #-0x10]
    // 0x1196c0c: r0 = emit()
    //     0x1196c0c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x1196c10: r0 = Null
    //     0x1196c10: mov             x0, NULL
    // 0x1196c14: r0 = ReturnAsyncNotFuture()
    //     0x1196c14: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1196c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1196c1c: b               #0x1196910
  }
  [closure] Object <anonymous closure>(dynamic, MapEntry<String, Object>) {
    // ** addr: 0x11970d0, size: 0x58
    // 0x11970d0: EnterFrame
    //     0x11970d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11970d4: mov             fp, SP
    // 0x11970d8: AllocStack(0x8)
    //     0x11970d8: sub             SP, SP, #8
    // 0x11970dc: ldr             x0, [fp, #0x18]
    // 0x11970e0: LoadField: r1 = r0->field_27
    //     0x11970e0: ldur            x1, [x0, #0x27]
    // 0x11970e4: CheckStackOverflow
    //     0x11970e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11970e8: cmp             SP, x16
    //     0x11970ec: b.ls            #0x1197120
    // 0x11970f0: ldr             x0, [fp, #0x10]
    // 0x11970f4: LoadField: r2 = r0->field_f
    //     0x11970f4: ldur            x2, [x0, #0xf]
    // 0x11970f8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11970f8: ldur            x4, [x0, #0x17]
    // 0x11970fc: stur            x4, [fp, #-8]
    // 0x1197100: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1197100: ldur            x0, [x1, #0x17]
    // 0x1197104: mov             x1, x0
    // 0x1197108: mov             x3, x4
    // 0x119710c: r0 = []=()
    //     0x119710c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1197110: ldur            x0, [fp, #-8]
    // 0x1197114: LeaveFrame
    //     0x1197114: mov             SP, fp
    //     0x1197118: ldp             fp, lr, [SP], #0x10
    // 0x119711c: ret
    //     0x119711c: ret             
    // 0x1197120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1197124: b               #0x11970f0
  }
  _ fetchNextPageUseCase(/* No info */) async {
    // ** addr: 0x11ad474, size: 0x10c
    // 0x11ad474: EnterFrame
    //     0x11ad474: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad478: mov             fp, SP
    // 0x11ad47c: AllocStack(0x30)
    //     0x11ad47c: sub             SP, SP, #0x30
    // 0x11ad480: SetupParameters(BillJourneyCubit this /* r1 => r1, fp-0x10 */)
    //     0x11ad480: stur            NULL, [fp, #-8]
    //     0x11ad484: stur            x1, [fp, #-0x10]
    // 0x11ad488: CheckStackOverflow
    //     0x11ad488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad48c: cmp             SP, x16
    //     0x11ad490: b.ls            #0x11ad574
    // 0x11ad494: InitAsync() -> Future<void?>
    //     0x11ad494: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11ad498: bl              #0x1d29c  ; InitAsyncStub
    // 0x11ad49c: ldur            x0, [fp, #-0x10]
    // 0x11ad4a0: LoadField: r1 = r0->field_2f
    //     0x11ad4a0: ldur            x1, [x0, #0x2f]
    // 0x11ad4a4: r0 = getNextPageSettings()
    //     0x11ad4a4: bl              #0x11ad60c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::getNextPageSettings
    // 0x11ad4a8: stur            x0, [fp, #-0x20]
    // 0x11ad4ac: cmp             x0, NULL
    // 0x11ad4b0: b.eq            #0x11ad558
    // 0x11ad4b4: LoadField: r1 = r0->field_7
    //     0x11ad4b4: ldur            x1, [x0, #7]
    // 0x11ad4b8: cmp             x1, NULL
    // 0x11ad4bc: b.ne            #0x11ad4c8
    // 0x11ad4c0: ldur            x1, [fp, #-0x10]
    // 0x11ad4c4: b               #0x11ad54c
    // 0x11ad4c8: tbnz            w1, #4, #0x11ad548
    // 0x11ad4cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ad4cc: ldur            x1, [x0, #0x17]
    // 0x11ad4d0: stur            x1, [fp, #-0x18]
    // 0x11ad4d4: r16 = <String>
    //     0x11ad4d4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11ad4d8: stp             x1, x16, [SP]
    // 0x11ad4dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ad4dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ad4e0: r0 = ExtList.hasValue()
    //     0x11ad4e0: bl              #0x240e9c  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.hasValue
    // 0x11ad4e4: tbnz            w0, #4, #0x11ad540
    // 0x11ad4e8: ldur            x0, [fp, #-0x10]
    // 0x11ad4ec: ldur            x1, [fp, #-0x18]
    // 0x11ad4f0: cmp             x1, NULL
    // 0x11ad4f4: b.eq            #0x11ad57c
    // 0x11ad4f8: r16 = true
    //     0x11ad4f8: add             x16, NULL, #0x20  ; true
    // 0x11ad4fc: str             x16, [SP]
    // 0x11ad500: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x11ad500: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x11ad504: r0 = toList()
    //     0x11ad504: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x11ad508: ldur            x1, [fp, #-0x10]
    // 0x11ad50c: r2 = LoadClassIdInstr(r1)
    //     0x11ad50c: ldur            x2, [x1, #-1]
    //     0x11ad510: ubfx            x2, x2, #0xc, #0x14
    // 0x11ad514: mov             x16, x0
    // 0x11ad518: mov             x0, x2
    // 0x11ad51c: mov             x2, x16
    // 0x11ad520: ldur            x3, [fp, #-0x20]
    // 0x11ad524: r0 = GDT[cid_x0 + -0xfed]()
    //     0x11ad524: sub             lr, x0, #0xfed
    //     0x11ad528: ldr             lr, [x21, lr, lsl #3]
    //     0x11ad52c: blr             lr
    // 0x11ad530: mov             x1, x0
    // 0x11ad534: stur            x1, [fp, #-0x18]
    // 0x11ad538: r0 = Await()
    //     0x11ad538: bl              #0x1d044  ; AwaitStub
    // 0x11ad53c: b               #0x11ad56c
    // 0x11ad540: ldur            x1, [fp, #-0x10]
    // 0x11ad544: b               #0x11ad54c
    // 0x11ad548: ldur            x1, [fp, #-0x10]
    // 0x11ad54c: ldur            x2, [fp, #-0x20]
    // 0x11ad550: r0 = _emitCheckBillData()
    //     0x11ad550: bl              #0x11ad580  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::_emitCheckBillData
    // 0x11ad554: b               #0x11ad56c
    // 0x11ad558: ldur            x1, [fp, #-0x10]
    // 0x11ad55c: r0 = NextPageUseCaseErrorState()
    //     0x11ad55c: bl              #0x1195ee8  ; AllocateNextPageUseCaseErrorStateStub -> NextPageUseCaseErrorState (size=0x8)
    // 0x11ad560: ldur            x1, [fp, #-0x10]
    // 0x11ad564: mov             x2, x0
    // 0x11ad568: r0 = emit()
    //     0x11ad568: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x11ad56c: r0 = Null
    //     0x11ad56c: mov             x0, NULL
    // 0x11ad570: r0 = ReturnAsyncNotFuture()
    //     0x11ad570: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11ad574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad578: b               #0x11ad494
    // 0x11ad57c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ad57c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _emitCheckBillData(/* No info */) {
    // ** addr: 0x11ad580, size: 0x8c
    // 0x11ad580: EnterFrame
    //     0x11ad580: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad584: mov             fp, SP
    // 0x11ad588: AllocStack(0x18)
    //     0x11ad588: sub             SP, SP, #0x18
    // 0x11ad58c: SetupParameters(BillJourneyCubit this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11ad58c: mov             x3, x1
    //     0x11ad590: stur            x1, [fp, #-0x10]
    //     0x11ad594: stur            x2, [fp, #-0x18]
    // 0x11ad598: CheckStackOverflow
    //     0x11ad598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad59c: cmp             SP, x16
    //     0x11ad5a0: b.ls            #0x11ad604
    // 0x11ad5a4: LoadField: r4 = r3->field_2f
    //     0x11ad5a4: ldur            x4, [x3, #0x2f]
    // 0x11ad5a8: stur            x4, [fp, #-8]
    // 0x11ad5ac: r0 = LoadClassIdInstr(r4)
    //     0x11ad5ac: ldur            x0, [x4, #-1]
    //     0x11ad5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ad5b4: mov             x1, x4
    // 0x11ad5b8: r0 = GDT[cid_x0 + -0xff3]()
    //     0x11ad5b8: sub             lr, x0, #0xff3
    //     0x11ad5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x11ad5c0: blr             lr
    // 0x11ad5c4: ldur            x1, [fp, #-8]
    // 0x11ad5c8: r0 = valueContainer()
    //     0x11ad5c8: bl              #0x45f7f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::valueContainer
    // 0x11ad5cc: stur            x0, [fp, #-8]
    // 0x11ad5d0: r0 = NextPageApiDataState()
    //     0x11ad5d0: bl              #0x1195ef4  ; AllocateNextPageApiDataStateStub -> NextPageApiDataState (size=0x40)
    // 0x11ad5d4: mov             x1, x0
    // 0x11ad5d8: ldur            x0, [fp, #-0x18]
    // 0x11ad5dc: StoreField: r1->field_2f = r0
    //     0x11ad5dc: stur            x0, [x1, #0x2f]
    // 0x11ad5e0: ldur            x0, [fp, #-8]
    // 0x11ad5e4: StoreField: r1->field_37 = r0
    //     0x11ad5e4: stur            x0, [x1, #0x37]
    // 0x11ad5e8: mov             x2, x1
    // 0x11ad5ec: ldur            x1, [fp, #-0x10]
    // 0x11ad5f0: r0 = emit()
    //     0x11ad5f0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x11ad5f4: r0 = Null
    //     0x11ad5f4: mov             x0, NULL
    // 0x11ad5f8: LeaveFrame
    //     0x11ad5f8: mov             SP, fp
    //     0x11ad5fc: ldp             fp, lr, [SP], #0x10
    // 0x11ad600: ret
    //     0x11ad600: ret             
    // 0x11ad604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad608: b               #0x11ad5a4
  }
}

// class id: 11410, size: 0x38, field offset: 0x38
class AmountPageCubit extends BillJourneyCubit {

  _ handleNextPageUseCases(/* No info */) async {
    // ** addr: 0x1196158, size: 0x8c
    // 0x1196158: EnterFrame
    //     0x1196158: stp             fp, lr, [SP, #-0x10]!
    //     0x119615c: mov             fp, SP
    // 0x1196160: AllocStack(0x28)
    //     0x1196160: sub             SP, SP, #0x28
    // 0x1196164: SetupParameters(AmountPageCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1196164: stur            NULL, [fp, #-8]
    //     0x1196168: stur            x1, [fp, #-0x10]
    //     0x119616c: stur            x2, [fp, #-0x18]
    //     0x1196170: stur            x3, [fp, #-0x20]
    // 0x1196174: CheckStackOverflow
    //     0x1196174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196178: cmp             SP, x16
    //     0x119617c: b.ls            #0x11961dc
    // 0x1196180: InitAsync() -> Future<void?>
    //     0x1196180: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1196184: bl              #0x1d29c  ; InitAsyncStub
    // 0x1196188: ldur            x0, [fp, #-0x10]
    // 0x119618c: LoadField: r1 = r0->field_2f
    //     0x119618c: ldur            x1, [x0, #0x2f]
    // 0x1196190: r0 = isCardJourney()
    //     0x1196190: bl              #0x1196048  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::isCardJourney
    // 0x1196194: tbnz            w0, #4, #0x11961b8
    // 0x1196198: ldur            x1, [fp, #-0x10]
    // 0x119619c: ldur            x2, [fp, #-0x18]
    // 0x11961a0: ldur            x3, [fp, #-0x20]
    // 0x11961a4: r0 = _handleCardApiCalls()
    //     0x11961a4: bl              #0x11961e4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] AmountPageCubit::_handleCardApiCalls
    // 0x11961a8: mov             x1, x0
    // 0x11961ac: stur            x1, [fp, #-0x28]
    // 0x11961b0: r0 = Await()
    //     0x11961b0: bl              #0x1d044  ; AwaitStub
    // 0x11961b4: b               #0x11961d4
    // 0x11961b8: ldur            x1, [fp, #-0x10]
    // 0x11961bc: ldur            x2, [fp, #-0x18]
    // 0x11961c0: ldur            x3, [fp, #-0x20]
    // 0x11961c4: r0 = handleNextPageUseCases()
    //     0x11961c4: bl              #0x11964bc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::handleNextPageUseCases
    // 0x11961c8: mov             x1, x0
    // 0x11961cc: stur            x1, [fp, #-0x10]
    // 0x11961d0: r0 = Await()
    //     0x11961d0: bl              #0x1d044  ; AwaitStub
    // 0x11961d4: r0 = Null
    //     0x11961d4: mov             x0, NULL
    // 0x11961d8: r0 = ReturnAsyncNotFuture()
    //     0x11961d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11961dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11961dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11961e0: b               #0x1196180
  }
  _ _handleCardApiCalls(/* No info */) async {
    // ** addr: 0x11961e4, size: 0x204
    // 0x11961e4: EnterFrame
    //     0x11961e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11961e8: mov             fp, SP
    // 0x11961ec: AllocStack(0x50)
    //     0x11961ec: sub             SP, SP, #0x50
    // 0x11961f0: SetupParameters(AmountPageCubit this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11961f0: stur            NULL, [fp, #-8]
    //     0x11961f4: stur            x1, [fp, #-0x10]
    //     0x11961f8: mov             x16, x2
    //     0x11961fc: mov             x2, x1
    //     0x1196200: mov             x1, x16
    //     0x1196204: stur            x1, [fp, #-0x18]
    //     0x1196208: stur            x3, [fp, #-0x20]
    // 0x119620c: CheckStackOverflow
    //     0x119620c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196210: cmp             SP, x16
    //     0x1196214: b.ls            #0x11963e0
    // 0x1196218: InitAsync() -> Future<void?>
    //     0x1196218: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x119621c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1196220: ldur            x2, [fp, #-0x10]
    // 0x1196224: LoadField: r0 = r2->field_2f
    //     0x1196224: ldur            x0, [x2, #0x2f]
    // 0x1196228: stur            x0, [fp, #-0x28]
    // 0x119622c: r0 = BillServiceUseCaseHandler()
    //     0x119622c: bl              #0x240e90  ; AllocateBillServiceUseCaseHandlerStub -> BillServiceUseCaseHandler (size=0x10)
    // 0x1196230: mov             x3, x0
    // 0x1196234: ldur            x0, [fp, #-0x28]
    // 0x1196238: stur            x3, [fp, #-0x30]
    // 0x119623c: StoreField: r3->field_7 = r0
    //     0x119623c: stur            x0, [x3, #7]
    // 0x1196240: ldur            x2, [fp, #-0x10]
    // 0x1196244: r1 = Function '_hasCardPreValidation@3505472891':.
    //     0x1196244: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1128] AnonymousClosure: (0x11963e8), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] AmountPageCubit::_hasCardPreValidation (0x1196420)
    //     0x1196248: ldr             x1, [x1, #0x128]
    // 0x119624c: r0 = AllocateClosure()
    //     0x119624c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1196250: ldur            x1, [fp, #-0x18]
    // 0x1196254: mov             x2, x0
    // 0x1196258: r0 = removeWhere()
    //     0x1196258: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x119625c: ldur            x1, [fp, #-0x30]
    // 0x1196260: r0 = getCardPreValidationEither()
    //     0x1196260: bl              #0x23ce40  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getCardPreValidationEither
    // 0x1196264: mov             x1, x0
    // 0x1196268: stur            x1, [fp, #-0x30]
    // 0x119626c: r0 = Await()
    //     0x119626c: bl              #0x1d044  ; AwaitStub
    // 0x1196270: mov             x1, x0
    // 0x1196274: r0 = fold()
    //     0x1196274: bl              #0x23f8e0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::fold
    // 0x1196278: r16 = <BSCardPreValidationEntity>
    //     0x1196278: add             x16, PP, #0x32, lsl #12  ; [pp+0x325c8] TypeArguments: <BSCardPreValidationEntity>
    //     0x119627c: ldr             x16, [x16, #0x5c8]
    // 0x1196280: ldur            lr, [fp, #-0x10]
    // 0x1196284: stp             lr, x16, [SP, #8]
    // 0x1196288: str             x0, [SP]
    // 0x119628c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119628c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1196290: r0 = _get()
    //     0x1196290: bl              #0x1195f00  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::_get
    // 0x1196294: mov             x3, x0
    // 0x1196298: stur            x3, [fp, #-0x30]
    // 0x119629c: cmp             x3, NULL
    // 0x11962a0: b.ne            #0x11962ac
    // 0x11962a4: r0 = Null
    //     0x11962a4: mov             x0, NULL
    // 0x11962a8: r0 = ReturnAsyncNotFuture()
    //     0x11962a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11962ac: ldur            x0, [fp, #-0x18]
    // 0x11962b0: LoadField: r1 = r0->field_f
    //     0x11962b0: ldur            x1, [x0, #0xf]
    // 0x11962b4: asr             x0, x1, #1
    // 0x11962b8: cbnz            x0, #0x11963a4
    // 0x11962bc: ldur            x5, [fp, #-0x20]
    // 0x11962c0: ldur            x4, [fp, #-0x28]
    // 0x11962c4: mov             x0, x4
    // 0x11962c8: r2 = Null
    //     0x11962c8: mov             x2, NULL
    // 0x11962cc: r1 = Null
    //     0x11962cc: mov             x1, NULL
    // 0x11962d0: r4 = LoadClassIdInstr(r0)
    //     0x11962d0: ldur            x4, [x0, #-1]
    //     0x11962d4: ubfx            x4, x4, #0xc, #0x14
    // 0x11962d8: r17 = -12205
    //     0x11962d8: movn            x17, #0x2fac
    // 0x11962dc: add             x4, x4, x17
    // 0x11962e0: cmp             x4, #1
    // 0x11962e4: b.ls            #0x11962fc
    // 0x11962e8: r8 = AmountSettingsHandler
    //     0x11962e8: add             x8, PP, #0x51, lsl #12  ; [pp+0x517b0] Type: AmountSettingsHandler
    //     0x11962ec: ldr             x8, [x8, #0x7b0]
    // 0x11962f0: r3 = Null
    //     0x11962f0: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1130] Null
    //     0x11962f4: ldr             x3, [x3, #0x130]
    // 0x11962f8: r0 = DefaultTypeTest()
    //     0x11962f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11962fc: ldur            x1, [fp, #-0x28]
    // 0x1196300: r0 = getCheckBillInputData()
    //     0x1196300: bl              #0x117b6e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::getCheckBillInputData
    // 0x1196304: ldur            x1, [fp, #-0x28]
    // 0x1196308: r0 = getCheckBalanceEntity()
    //     0x1196308: bl              #0x116faec  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::getCheckBalanceEntity
    // 0x119630c: mov             x3, x0
    // 0x1196310: ldur            x0, [fp, #-0x28]
    // 0x1196314: stur            x3, [fp, #-0x38]
    // 0x1196318: LoadField: r4 = r0->field_f
    //     0x1196318: ldur            x4, [x0, #0xf]
    // 0x119631c: mov             x0, x4
    // 0x1196320: stur            x4, [fp, #-0x18]
    // 0x1196324: r2 = Null
    //     0x1196324: mov             x2, NULL
    // 0x1196328: r1 = Null
    //     0x1196328: mov             x1, NULL
    // 0x119632c: r4 = LoadClassIdInstr(r0)
    //     0x119632c: ldur            x4, [x0, #-1]
    //     0x1196330: ubfx            x4, x4, #0xc, #0x14
    // 0x1196334: r17 = 12227
    //     0x1196334: movz            x17, #0x2fc3
    // 0x1196338: cmp             x4, x17
    // 0x119633c: b.eq            #0x1196354
    // 0x1196340: r8 = BillJourneyPageArgs?
    //     0x1196340: add             x8, PP, #0x96, lsl #12  ; [pp+0x96728] Type: BillJourneyPageArgs?
    //     0x1196344: ldr             x8, [x8, #0x728]
    // 0x1196348: r3 = Null
    //     0x1196348: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1140] Null
    //     0x119634c: ldr             x3, [x3, #0x140]
    // 0x1196350: r0 = DefaultNullableTypeTest()
    //     0x1196350: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1196354: ldur            x0, [fp, #-0x18]
    // 0x1196358: LoadField: r1 = r0->field_57
    //     0x1196358: ldur            x1, [x0, #0x57]
    // 0x119635c: stur            x1, [fp, #-0x28]
    // 0x1196360: r0 = NextPageApiDataState()
    //     0x1196360: bl              #0x1195ef4  ; AllocateNextPageApiDataStateStub -> NextPageApiDataState (size=0x40)
    // 0x1196364: mov             x1, x0
    // 0x1196368: ldur            x0, [fp, #-0x20]
    // 0x119636c: StoreField: r1->field_2f = r0
    //     0x119636c: stur            x0, [x1, #0x2f]
    // 0x1196370: ldur            x0, [fp, #-0x30]
    // 0x1196374: StoreField: r1->field_27 = r0
    //     0x1196374: stur            x0, [x1, #0x27]
    // 0x1196378: ldur            x0, [fp, #-0x38]
    // 0x119637c: StoreField: r1->field_f = r0
    //     0x119637c: stur            x0, [x1, #0xf]
    // 0x1196380: ldur            x0, [fp, #-0x28]
    // 0x1196384: StoreField: r1->field_1f = r0
    //     0x1196384: stur            x0, [x1, #0x1f]
    // 0x1196388: r0 = _ConstMap len:0
    //     0x1196388: add             x0, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0x119638c: ldr             x0, [x0, #0x7c0]
    // 0x1196390: StoreField: r1->field_37 = r0
    //     0x1196390: stur            x0, [x1, #0x37]
    // 0x1196394: mov             x2, x1
    // 0x1196398: ldur            x1, [fp, #-0x10]
    // 0x119639c: r0 = emit()
    //     0x119639c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x11963a0: b               #0x11963d8
    // 0x11963a4: cbz             x0, #0x11963d8
    // 0x11963a8: r16 = "Wrong api list in first page settings of card"
    //     0x11963a8: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1100] "Wrong api list in first page settings of card"
    //     0x11963ac: ldr             x16, [x16, #0x100]
    // 0x11963b0: str             x16, [SP]
    // 0x11963b4: r1 = Instance_BSConfigErrorType
    //     0x11963b4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1108] Obj!BSConfigErrorType@1451a7f1
    //     0x11963b8: ldr             x1, [x1, #0x108]
    // 0x11963bc: r4 = const [0, 0x2, 0x1, 0x1, additionalMessage, 0x1, null]
    //     0x11963bc: add             x4, PP, #0x96, lsl #12  ; [pp+0x962e8] List(7) [0, 0x2, 0x1, 0x1, "additionalMessage", 0x1, Null]
    //     0x11963c0: ldr             x4, [x4, #0x2e8]
    // 0x11963c4: r0 = fetchErrorMsgForEventStream()
    //     0x11963c4: bl              #0x4644bc  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_error_constants.dart] BillServiceErrorConstants::fetchErrorMsgForEventStream
    // 0x11963c8: r0 = NextPageUseCaseErrorState()
    //     0x11963c8: bl              #0x1195ee8  ; AllocateNextPageUseCaseErrorStateStub -> NextPageUseCaseErrorState (size=0x8)
    // 0x11963cc: ldur            x1, [fp, #-0x10]
    // 0x11963d0: mov             x2, x0
    // 0x11963d4: r0 = emit()
    //     0x11963d4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x11963d8: r0 = Null
    //     0x11963d8: mov             x0, NULL
    // 0x11963dc: r0 = ReturnAsyncNotFuture()
    //     0x11963dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11963e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11963e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11963e4: b               #0x1196218
  }
  [closure] bool _hasCardPreValidation(dynamic, String) {
    // ** addr: 0x11963e8, size: 0x38
    // 0x11963e8: EnterFrame
    //     0x11963e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11963ec: mov             fp, SP
    // 0x11963f0: ldr             x0, [fp, #0x18]
    // 0x11963f4: LoadField: r1 = r0->field_27
    //     0x11963f4: ldur            x1, [x0, #0x27]
    // 0x11963f8: CheckStackOverflow
    //     0x11963f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11963fc: cmp             SP, x16
    //     0x1196400: b.ls            #0x1196418
    // 0x1196404: ldr             x2, [fp, #0x10]
    // 0x1196408: r0 = _hasCardPreValidation()
    //     0x1196408: bl              #0x1196420  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] AmountPageCubit::_hasCardPreValidation
    // 0x119640c: LeaveFrame
    //     0x119640c: mov             SP, fp
    //     0x1196410: ldp             fp, lr, [SP], #0x10
    // 0x1196414: ret
    //     0x1196414: ret             
    // 0x1196418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119641c: b               #0x1196404
  }
  _ _hasCardPreValidation(/* No info */) {
    // ** addr: 0x1196420, size: 0x40
    // 0x1196420: EnterFrame
    //     0x1196420: stp             fp, lr, [SP, #-0x10]!
    //     0x1196424: mov             fp, SP
    // 0x1196428: AllocStack(0x8)
    //     0x1196428: sub             SP, SP, #8
    // 0x119642c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x119642c: stur            x2, [fp, #-8]
    // 0x1196430: CheckStackOverflow
    //     0x1196430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196434: cmp             SP, x16
    //     0x1196438: b.ls            #0x1196458
    // 0x119643c: r0 = amountPageCardApiList()
    //     0x119643c: bl              #0x1196460  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_constants.dart] BillServiceApiName::amountPageCardApiList
    // 0x1196440: mov             x1, x0
    // 0x1196444: ldur            x2, [fp, #-8]
    // 0x1196448: r0 = contains()
    //     0x1196448: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x119644c: LeaveFrame
    //     0x119644c: mov             SP, fp
    //     0x1196450: ldp             fp, lr, [SP], #0x10
    // 0x1196454: ret
    //     0x1196454: ret             
    // 0x1196458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1196458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119645c: b               #0x119643c
  }
}

// class id: 11411, size: 0x38, field offset: 0x38
class BillReferencePageCubit extends BillJourneyCubit {

  _ getFirstPageApiData(/* No info */) async {
    // ** addr: 0x238318, size: 0x384
    // 0x238318: EnterFrame
    //     0x238318: stp             fp, lr, [SP, #-0x10]!
    //     0x23831c: mov             fp, SP
    // 0x238320: AllocStack(0x68)
    //     0x238320: sub             SP, SP, #0x68
    // 0x238324: SetupParameters(BillReferencePageCubit this /* r1 => r1, fp-0x10 */)
    //     0x238324: stur            NULL, [fp, #-8]
    //     0x238328: stur            x1, [fp, #-0x10]
    // 0x23832c: CheckStackOverflow
    //     0x23832c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238330: cmp             SP, x16
    //     0x238334: b.ls            #0x238688
    // 0x238338: InitAsync() -> Future<bool>
    //     0x238338: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x23833c: bl              #0x1d29c  ; InitAsyncStub
    // 0x238340: ldur            x0, [fp, #-0x10]
    // 0x238344: LoadField: r2 = r0->field_2f
    //     0x238344: ldur            x2, [x0, #0x2f]
    // 0x238348: mov             x1, x2
    // 0x23834c: stur            x2, [fp, #-0x18]
    // 0x238350: r0 = pageSettingsEntity()
    //     0x238350: bl              #0x240ecc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::pageSettingsEntity
    // 0x238354: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x238354: ldur            x2, [x0, #0x17]
    // 0x238358: ldur            x3, [fp, #-0x18]
    // 0x23835c: stur            x2, [fp, #-0x20]
    // 0x238360: r0 = LoadClassIdInstr(r3)
    //     0x238360: ldur            x0, [x3, #-1]
    //     0x238364: ubfx            x0, x0, #0xc, #0x14
    // 0x238368: mov             x1, x3
    // 0x23836c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x23836c: sub             lr, x0, #0xfec
    //     0x238370: ldr             lr, [x21, lr, lsl #3]
    //     0x238374: blr             lr
    // 0x238378: LoadField: r1 = r0->field_7
    //     0x238378: ldur            x1, [x0, #7]
    // 0x23837c: stur            x1, [fp, #-0x28]
    // 0x238380: r16 = <String>
    //     0x238380: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x238384: ldur            lr, [fp, #-0x20]
    // 0x238388: stp             lr, x16, [SP]
    // 0x23838c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23838c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x238390: r0 = ExtList.hasValue()
    //     0x238390: bl              #0x240e9c  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.hasValue
    // 0x238394: tbnz            w0, #4, #0x238660
    // 0x238398: ldur            x0, [fp, #-0x28]
    // 0x23839c: cmp             x0, NULL
    // 0x2383a0: b.eq            #0x238660
    // 0x2383a4: tbnz            w0, #4, #0x238660
    // 0x2383a8: ldur            x1, [fp, #-0x18]
    // 0x2383ac: r0 = BillServiceUseCaseHandler()
    //     0x2383ac: bl              #0x240e90  ; AllocateBillServiceUseCaseHandlerStub -> BillServiceUseCaseHandler (size=0x10)
    // 0x2383b0: mov             x2, x0
    // 0x2383b4: ldur            x0, [fp, #-0x18]
    // 0x2383b8: stur            x2, [fp, #-0x28]
    // 0x2383bc: StoreField: r2->field_7 = r0
    //     0x2383bc: stur            x0, [x2, #7]
    // 0x2383c0: ldur            x1, [fp, #-0x10]
    // 0x2383c4: r0 = _assertPreInitCheck()
    //     0x2383c4: bl              #0x240e18  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillReferencePageCubit::_assertPreInitCheck
    // 0x2383c8: ldur            x1, [fp, #-0x28]
    // 0x2383cc: r0 = fetchFirstPageUseCase()
    //     0x2383cc: bl              #0x238734  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::fetchFirstPageUseCase
    // 0x2383d0: mov             x1, x0
    // 0x2383d4: stur            x1, [fp, #-0x28]
    // 0x2383d8: r0 = Await()
    //     0x2383d8: bl              #0x1d044  ; AwaitStub
    // 0x2383dc: stur            x0, [fp, #-0x28]
    // 0x2383e0: r16 = <String>
    //     0x2383e0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x2383e4: ldur            lr, [fp, #-0x20]
    // 0x2383e8: stp             lr, x16, [SP]
    // 0x2383ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2383ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2383f0: r0 = ExtList.list()
    //     0x2383f0: bl              #0x2386dc  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.list
    // 0x2383f4: mov             x3, x0
    // 0x2383f8: stur            x3, [fp, #-0x48]
    // 0x2383fc: LoadField: r4 = r3->field_7
    //     0x2383fc: ldur            x4, [x3, #7]
    // 0x238400: stur            x4, [fp, #-0x40]
    // 0x238404: LoadField: r0 = r3->field_f
    //     0x238404: ldur            x0, [x3, #0xf]
    // 0x238408: asr             x5, x0, #1
    // 0x23840c: stur            x5, [fp, #-0x38]
    // 0x238410: r0 = 0
    //     0x238410: movz            x0, #0
    // 0x238414: ldur            x7, [fp, #-0x18]
    // 0x238418: ldur            x6, [fp, #-0x28]
    // 0x23841c: CheckStackOverflow
    //     0x23841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238420: cmp             SP, x16
    //     0x238424: b.ls            #0x238690
    // 0x238428: LoadField: r1 = r3->field_f
    //     0x238428: ldur            x1, [x3, #0xf]
    // 0x23842c: asr             x2, x1, #1
    // 0x238430: cmp             x5, x2
    // 0x238434: b.ne            #0x238668
    // 0x238438: cmp             x0, x2
    // 0x23843c: b.ge            #0x238650
    // 0x238440: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x238440: ldur            x1, [x3, #0x17]
    // 0x238444: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x238444: add             x16, x1, x0, lsl #3
    //     0x238448: ldur            x8, [x16, #0x17]
    // 0x23844c: stur            x8, [fp, #-0x20]
    // 0x238450: add             x9, x0, #1
    // 0x238454: stur            x9, [fp, #-0x30]
    // 0x238458: cmp             x8, NULL
    // 0x23845c: b.ne            #0x23848c
    // 0x238460: mov             x0, x8
    // 0x238464: mov             x2, x4
    // 0x238468: r1 = Null
    //     0x238468: mov             x1, NULL
    // 0x23846c: cmp             x2, NULL
    // 0x238470: b.eq            #0x23848c
    // 0x238474: LoadField: r4 = r2->field_27
    //     0x238474: ldur            x4, [x2, #0x27]
    // 0x238478: r8 = X0
    //     0x238478: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x23847c: LoadField: r9 = r4->field_7
    //     0x23847c: ldur            x9, [x4, #7]
    // 0x238480: r3 = Null
    //     0x238480: add             x3, PP, #0x51, lsl #12  ; [pp+0x516e8] Null
    //     0x238484: ldr             x3, [x3, #0x6e8]
    // 0x238488: blr             x9
    // 0x23848c: ldur            x3, [fp, #-0x28]
    // 0x238490: r0 = LoadClassIdInstr(r3)
    //     0x238490: ldur            x0, [x3, #-1]
    //     0x238494: ubfx            x0, x0, #0xc, #0x14
    // 0x238498: mov             x1, x3
    // 0x23849c: ldur            x2, [fp, #-0x20]
    // 0x2384a0: mov             lr, x0
    // 0x2384a4: ldr             lr, [x21, lr, lsl #3]
    // 0x2384a8: blr             lr
    // 0x2384ac: r1 = 60
    //     0x2384ac: movz            x1, #0x3c
    // 0x2384b0: tbz             w0, #0, #0x2384bc
    // 0x2384b4: r1 = LoadClassIdInstr(r0)
    //     0x2384b4: ldur            x1, [x0, #-1]
    //     0x2384b8: ubfx            x1, x1, #0xc, #0x14
    // 0x2384bc: r17 = 13032
    //     0x2384bc: movz            x17, #0x32e8
    // 0x2384c0: cmp             x1, x17
    // 0x2384c4: b.eq            #0x2385c4
    // 0x2384c8: ldur            x0, [fp, #-0x28]
    // 0x2384cc: ldur            x3, [fp, #-0x20]
    // 0x2384d0: r1 = Null
    //     0x2384d0: mov             x1, NULL
    // 0x2384d4: r2 = 4
    //     0x2384d4: movz            x2, #0x4
    // 0x2384d8: r0 = AllocateArray()
    //     0x2384d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2384dc: mov             x3, x0
    // 0x2384e0: ldur            x2, [fp, #-0x20]
    // 0x2384e4: stur            x3, [fp, #-0x50]
    // 0x2384e8: ArrayStore: r3[0] = r2  ; List_8
    //     0x2384e8: stur            x2, [x3, #0x17]
    // 0x2384ec: ldur            x4, [fp, #-0x28]
    // 0x2384f0: r0 = LoadClassIdInstr(r4)
    //     0x2384f0: ldur            x0, [x4, #-1]
    //     0x2384f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2384f8: mov             x1, x4
    // 0x2384fc: mov             lr, x0
    // 0x238500: ldr             lr, [x21, lr, lsl #3]
    // 0x238504: blr             lr
    // 0x238508: mov             x3, x0
    // 0x23850c: stur            x3, [fp, #-0x58]
    // 0x238510: cmp             x3, NULL
    // 0x238514: b.ne            #0x23853c
    // 0x238518: mov             x0, x3
    // 0x23851c: r2 = Null
    //     0x23851c: mov             x2, NULL
    // 0x238520: r1 = Null
    //     0x238520: mov             x1, NULL
    // 0x238524: cmp             x0, NULL
    // 0x238528: b.ne            #0x23853c
    // 0x23852c: r8 = Object
    //     0x23852c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x238530: r3 = Null
    //     0x238530: add             x3, PP, #0x51, lsl #12  ; [pp+0x516f8] Null
    //     0x238534: ldr             x3, [x3, #0x6f8]
    // 0x238538: r0 = Object()
    //     0x238538: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x23853c: ldur            x2, [fp, #-0x18]
    // 0x238540: ldur            x1, [fp, #-0x50]
    // 0x238544: ldur            x0, [fp, #-0x58]
    // 0x238548: add             x25, x1, #0x1f
    // 0x23854c: str             x0, [x25]
    // 0x238550: tbz             w0, #0, #0x23856c
    // 0x238554: ldurb           w16, [x1, #-1]
    // 0x238558: ldurb           w17, [x0, #-1]
    // 0x23855c: and             x16, x17, x16, lsr #2
    // 0x238560: tst             x16, HEAP, lsr #32
    // 0x238564: b.eq            #0x23856c
    // 0x238568: r0 = ArrayWriteBarrier()
    //     0x238568: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x23856c: r16 = <String, Object>
    //     0x23856c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x238570: ldr             x16, [x16, #0x520]
    // 0x238574: ldur            lr, [fp, #-0x50]
    // 0x238578: stp             lr, x16, [SP]
    // 0x23857c: r0 = Map._fromLiteral()
    //     0x23857c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x238580: mov             x3, x0
    // 0x238584: ldur            x2, [fp, #-0x18]
    // 0x238588: stur            x3, [fp, #-0x50]
    // 0x23858c: r0 = LoadClassIdInstr(r2)
    //     0x23858c: ldur            x0, [x2, #-1]
    //     0x238590: ubfx            x0, x0, #0xc, #0x14
    // 0x238594: mov             x1, x2
    // 0x238598: mov             lr, x0
    // 0x23859c: ldr             lr, [x21, lr, lsl #3]
    // 0x2385a0: blr             lr
    // 0x2385a4: mov             x1, x0
    // 0x2385a8: ldur            x2, [fp, #-0x50]
    // 0x2385ac: r0 = addAll()
    //     0x2385ac: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x2385b0: ldur            x0, [fp, #-0x30]
    // 0x2385b4: ldur            x3, [fp, #-0x48]
    // 0x2385b8: ldur            x4, [fp, #-0x40]
    // 0x2385bc: ldur            x5, [fp, #-0x38]
    // 0x2385c0: b               #0x238414
    // 0x2385c4: ldur            x1, [fp, #-0x28]
    // 0x2385c8: ldur            x2, [fp, #-0x20]
    // 0x2385cc: r0 = LoadClassIdInstr(r1)
    //     0x2385cc: ldur            x0, [x1, #-1]
    //     0x2385d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2385d4: mov             lr, x0
    // 0x2385d8: ldr             lr, [x21, lr, lsl #3]
    // 0x2385dc: blr             lr
    // 0x2385e0: mov             x3, x0
    // 0x2385e4: stur            x3, [fp, #-0x18]
    // 0x2385e8: cmp             x3, NULL
    // 0x2385ec: b.eq            #0x238698
    // 0x2385f0: mov             x0, x3
    // 0x2385f4: r2 = Null
    //     0x2385f4: mov             x2, NULL
    // 0x2385f8: r1 = Null
    //     0x2385f8: mov             x1, NULL
    // 0x2385fc: r4 = 60
    //     0x2385fc: movz            x4, #0x3c
    // 0x238600: tbz             w0, #0, #0x23860c
    // 0x238604: r4 = LoadClassIdInstr(r0)
    //     0x238604: ldur            x4, [x0, #-1]
    //     0x238608: ubfx            x4, x4, #0xc, #0x14
    // 0x23860c: r17 = 13032
    //     0x23860c: movz            x17, #0x32e8
    // 0x238610: cmp             x4, x17
    // 0x238614: b.eq            #0x23862c
    // 0x238618: r8 = ErrorDataModel
    //     0x238618: add             x8, PP, #0xb, lsl #12  ; [pp+0xb630] Type: ErrorDataModel
    //     0x23861c: ldr             x8, [x8, #0x630]
    // 0x238620: r3 = Null
    //     0x238620: add             x3, PP, #0x51, lsl #12  ; [pp+0x51708] Null
    //     0x238624: ldr             x3, [x3, #0x708]
    // 0x238628: r0 = ErrorDataModel()
    //     0x238628: bl              #0x104de8  ; IsType_ErrorDataModel_Stub
    // 0x23862c: r0 = FirstPageApiFailedState()
    //     0x23862c: bl              #0x2386d0  ; AllocateFirstPageApiFailedStateStub -> FirstPageApiFailedState (size=0x10)
    // 0x238630: mov             x1, x0
    // 0x238634: ldur            x0, [fp, #-0x18]
    // 0x238638: StoreField: r1->field_7 = r0
    //     0x238638: stur            x0, [x1, #7]
    // 0x23863c: mov             x2, x1
    // 0x238640: ldur            x1, [fp, #-0x10]
    // 0x238644: r0 = emit()
    //     0x238644: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x238648: r0 = false
    //     0x238648: add             x0, NULL, #0x30  ; false
    // 0x23864c: r0 = ReturnAsyncNotFuture()
    //     0x23864c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x238650: r0 = FirstPageApiSuccessState()
    //     0x238650: bl              #0x2386c4  ; AllocateFirstPageApiSuccessStateStub -> FirstPageApiSuccessState (size=0x8)
    // 0x238654: ldur            x1, [fp, #-0x10]
    // 0x238658: mov             x2, x0
    // 0x23865c: r0 = emit()
    //     0x23865c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x238660: r0 = true
    //     0x238660: add             x0, NULL, #0x20  ; true
    // 0x238664: r0 = ReturnAsyncNotFuture()
    //     0x238664: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x238668: mov             x0, x3
    // 0x23866c: r0 = ConcurrentModificationError()
    //     0x23866c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x238670: mov             x1, x0
    // 0x238674: ldur            x0, [fp, #-0x48]
    // 0x238678: StoreField: r1->field_f = r0
    //     0x238678: stur            x0, [x1, #0xf]
    // 0x23867c: mov             x0, x1
    // 0x238680: r0 = Throw()
    //     0x238680: bl              #0x136d1ac  ; ThrowStub
    // 0x238684: brk             #0
    // 0x238688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23868c: b               #0x238338
    // 0x238690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238694: b               #0x238428
    // 0x238698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x238698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _assertPreInitCheck(/* No info */) {
    // ** addr: 0x240e18, size: 0x78
    // 0x240e18: EnterFrame
    //     0x240e18: stp             fp, lr, [SP, #-0x10]!
    //     0x240e1c: mov             fp, SP
    // 0x240e20: AllocStack(0x8)
    //     0x240e20: sub             SP, SP, #8
    // 0x240e24: CheckStackOverflow
    //     0x240e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x240e28: cmp             SP, x16
    //     0x240e2c: b.ls            #0x240e88
    // 0x240e30: LoadField: r2 = r1->field_2f
    //     0x240e30: ldur            x2, [x1, #0x2f]
    // 0x240e34: stur            x2, [fp, #-8]
    // 0x240e38: r0 = LoadClassIdInstr(r2)
    //     0x240e38: ldur            x0, [x2, #-1]
    //     0x240e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x240e40: mov             x1, x2
    // 0x240e44: r0 = GDT[cid_x0 + -0xfec]()
    //     0x240e44: sub             lr, x0, #0xfec
    //     0x240e48: ldr             lr, [x21, lr, lsl #3]
    //     0x240e4c: blr             lr
    // 0x240e50: ldur            x1, [fp, #-8]
    // 0x240e54: r0 = LoadClassIdInstr(r1)
    //     0x240e54: ldur            x0, [x1, #-1]
    //     0x240e58: ubfx            x0, x0, #0xc, #0x14
    // 0x240e5c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x240e5c: sub             lr, x0, #0xfec
    //     0x240e60: ldr             lr, [x21, lr, lsl #3]
    //     0x240e64: blr             lr
    // 0x240e68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x240e68: ldur            x1, [x0, #0x17]
    // 0x240e6c: cmp             x1, NULL
    // 0x240e70: b.eq            #0x240e78
    // 0x240e74: r0 = first()
    //     0x240e74: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x240e78: r0 = Null
    //     0x240e78: mov             x0, NULL
    // 0x240e7c: LeaveFrame
    //     0x240e7c: mov             SP, fp
    //     0x240e80: ldp             fp, lr, [SP], #0x10
    // 0x240e84: ret
    //     0x240e84: ret             
    // 0x240e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x240e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240e8c: b               #0x240e30
  }
  _ handleNextPageUseCases(/* No info */) async {
    // ** addr: 0x1195c74, size: 0x8c
    // 0x1195c74: EnterFrame
    //     0x1195c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1195c78: mov             fp, SP
    // 0x1195c7c: AllocStack(0x28)
    //     0x1195c7c: sub             SP, SP, #0x28
    // 0x1195c80: SetupParameters(BillReferencePageCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1195c80: stur            NULL, [fp, #-8]
    //     0x1195c84: stur            x1, [fp, #-0x10]
    //     0x1195c88: stur            x2, [fp, #-0x18]
    //     0x1195c8c: stur            x3, [fp, #-0x20]
    // 0x1195c90: CheckStackOverflow
    //     0x1195c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195c94: cmp             SP, x16
    //     0x1195c98: b.ls            #0x1195cf8
    // 0x1195c9c: InitAsync() -> Future<void?>
    //     0x1195c9c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1195ca0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1195ca4: ldur            x0, [fp, #-0x10]
    // 0x1195ca8: LoadField: r1 = r0->field_2f
    //     0x1195ca8: ldur            x1, [x0, #0x2f]
    // 0x1195cac: r0 = isCardJourney()
    //     0x1195cac: bl              #0x1196048  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::isCardJourney
    // 0x1195cb0: tbnz            w0, #4, #0x1195cd4
    // 0x1195cb4: ldur            x1, [fp, #-0x10]
    // 0x1195cb8: ldur            x2, [fp, #-0x18]
    // 0x1195cbc: ldur            x3, [fp, #-0x20]
    // 0x1195cc0: r0 = _handleCardApiCalls()
    //     0x1195cc0: bl              #0x1195d00  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillReferencePageCubit::_handleCardApiCalls
    // 0x1195cc4: mov             x1, x0
    // 0x1195cc8: stur            x1, [fp, #-0x28]
    // 0x1195ccc: r0 = Await()
    //     0x1195ccc: bl              #0x1d044  ; AwaitStub
    // 0x1195cd0: b               #0x1195cf0
    // 0x1195cd4: ldur            x1, [fp, #-0x10]
    // 0x1195cd8: ldur            x2, [fp, #-0x18]
    // 0x1195cdc: ldur            x3, [fp, #-0x20]
    // 0x1195ce0: r0 = handleNextPageUseCases()
    //     0x1195ce0: bl              #0x11964bc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::handleNextPageUseCases
    // 0x1195ce4: mov             x1, x0
    // 0x1195ce8: stur            x1, [fp, #-0x10]
    // 0x1195cec: r0 = Await()
    //     0x1195cec: bl              #0x1d044  ; AwaitStub
    // 0x1195cf0: r0 = Null
    //     0x1195cf0: mov             x0, NULL
    // 0x1195cf4: r0 = ReturnAsyncNotFuture()
    //     0x1195cf4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1195cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195cfc: b               #0x1195c9c
  }
  _ _handleCardApiCalls(/* No info */) async {
    // ** addr: 0x1195d00, size: 0x1e8
    // 0x1195d00: EnterFrame
    //     0x1195d00: stp             fp, lr, [SP, #-0x10]!
    //     0x1195d04: mov             fp, SP
    // 0x1195d08: AllocStack(0x48)
    //     0x1195d08: sub             SP, SP, #0x48
    // 0x1195d0c: SetupParameters(BillReferencePageCubit this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1195d0c: stur            NULL, [fp, #-8]
    //     0x1195d10: stur            x1, [fp, #-0x10]
    //     0x1195d14: mov             x16, x2
    //     0x1195d18: mov             x2, x1
    //     0x1195d1c: mov             x1, x16
    //     0x1195d20: stur            x1, [fp, #-0x18]
    //     0x1195d24: stur            x3, [fp, #-0x20]
    // 0x1195d28: CheckStackOverflow
    //     0x1195d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195d2c: cmp             SP, x16
    //     0x1195d30: b.ls            #0x1195ee0
    // 0x1195d34: InitAsync() -> Future<void?>
    //     0x1195d34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1195d38: bl              #0x1d29c  ; InitAsyncStub
    // 0x1195d3c: ldur            x1, [fp, #-0x10]
    // 0x1195d40: LoadField: r0 = r1->field_2f
    //     0x1195d40: ldur            x0, [x1, #0x2f]
    // 0x1195d44: stur            x0, [fp, #-0x28]
    // 0x1195d48: r0 = BillServiceUseCaseHandler()
    //     0x1195d48: bl              #0x240e90  ; AllocateBillServiceUseCaseHandlerStub -> BillServiceUseCaseHandler (size=0x10)
    // 0x1195d4c: mov             x3, x0
    // 0x1195d50: ldur            x0, [fp, #-0x28]
    // 0x1195d54: stur            x3, [fp, #-0x30]
    // 0x1195d58: StoreField: r3->field_7 = r0
    //     0x1195d58: stur            x0, [x3, #7]
    // 0x1195d5c: ldur            x1, [fp, #-0x18]
    // 0x1195d60: r2 = "verify_visa_card"
    //     0x1195d60: add             x2, PP, #0x51, lsl #12  ; [pp+0x51768] "verify_visa_card"
    //     0x1195d64: ldr             x2, [x2, #0x768]
    // 0x1195d68: r0 = contains()
    //     0x1195d68: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1195d6c: tbnz            w0, #4, #0x1195d84
    // 0x1195d70: ldur            x1, [fp, #-0x18]
    // 0x1195d74: r2 = "verify_visa_card"
    //     0x1195d74: add             x2, PP, #0x51, lsl #12  ; [pp+0x51768] "verify_visa_card"
    //     0x1195d78: ldr             x2, [x2, #0x768]
    // 0x1195d7c: r0 = remove()
    //     0x1195d7c: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x1195d80: b               #0x1195da8
    // 0x1195d84: ldur            x1, [fp, #-0x18]
    // 0x1195d88: r2 = "verify_amex_card"
    //     0x1195d88: add             x2, PP, #0x51, lsl #12  ; [pp+0x51760] "verify_amex_card"
    //     0x1195d8c: ldr             x2, [x2, #0x760]
    // 0x1195d90: r0 = contains()
    //     0x1195d90: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1195d94: tbnz            w0, #4, #0x1195da8
    // 0x1195d98: ldur            x1, [fp, #-0x18]
    // 0x1195d9c: r2 = "verify_amex_card"
    //     0x1195d9c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51760] "verify_amex_card"
    //     0x1195da0: ldr             x2, [x2, #0x760]
    // 0x1195da4: r0 = remove()
    //     0x1195da4: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x1195da8: ldur            x1, [fp, #-0x30]
    // 0x1195dac: r0 = getCardVerifyEither()
    //     0x1195dac: bl              #0x238af8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getCardVerifyEither
    // 0x1195db0: mov             x1, x0
    // 0x1195db4: stur            x1, [fp, #-0x28]
    // 0x1195db8: r0 = Await()
    //     0x1195db8: bl              #0x1d044  ; AwaitStub
    // 0x1195dbc: mov             x1, x0
    // 0x1195dc0: r0 = fold()
    //     0x1195dc0: bl              #0x23f8e0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::fold
    // 0x1195dc4: r16 = <BSVerifyCardEntity>
    //     0x1195dc4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32530] TypeArguments: <BSVerifyCardEntity>
    //     0x1195dc8: ldr             x16, [x16, #0x530]
    // 0x1195dcc: ldur            lr, [fp, #-0x10]
    // 0x1195dd0: stp             lr, x16, [SP, #8]
    // 0x1195dd4: str             x0, [SP]
    // 0x1195dd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1195dd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1195ddc: r0 = _get()
    //     0x1195ddc: bl              #0x1195f00  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::_get
    // 0x1195de0: stur            x0, [fp, #-0x28]
    // 0x1195de4: cmp             x0, NULL
    // 0x1195de8: b.ne            #0x1195df4
    // 0x1195dec: r0 = Null
    //     0x1195dec: mov             x0, NULL
    // 0x1195df0: r0 = ReturnAsyncNotFuture()
    //     0x1195df0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1195df4: ldur            x1, [fp, #-0x18]
    // 0x1195df8: r2 = "check_balance"
    //     0x1195df8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51740] "check_balance"
    //     0x1195dfc: ldr             x2, [x2, #0x740]
    // 0x1195e00: r0 = remove()
    //     0x1195e00: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x1195e04: ldur            x1, [fp, #-0x30]
    // 0x1195e08: r0 = getCheckBalanceEither()
    //     0x1195e08: bl              #0x23e3c8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bs_use_case_handler.dart] BillServiceUseCaseHandler::getCheckBalanceEither
    // 0x1195e0c: mov             x1, x0
    // 0x1195e10: stur            x1, [fp, #-0x30]
    // 0x1195e14: r0 = Await()
    //     0x1195e14: bl              #0x1d044  ; AwaitStub
    // 0x1195e18: mov             x1, x0
    // 0x1195e1c: r0 = fold()
    //     0x1195e1c: bl              #0x23f8e0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::fold
    // 0x1195e20: r16 = <BSCheckBalanceEntity>
    //     0x1195e20: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb10f8] TypeArguments: <BSCheckBalanceEntity>
    //     0x1195e24: ldr             x16, [x16, #0xf8]
    // 0x1195e28: ldur            lr, [fp, #-0x10]
    // 0x1195e2c: stp             lr, x16, [SP, #8]
    // 0x1195e30: str             x0, [SP]
    // 0x1195e34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1195e34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1195e38: r0 = _get()
    //     0x1195e38: bl              #0x1195f00  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bloc/bill_journey_cubit.dart] BillJourneyCubit::_get
    // 0x1195e3c: stur            x0, [fp, #-0x30]
    // 0x1195e40: cmp             x0, NULL
    // 0x1195e44: b.ne            #0x1195e50
    // 0x1195e48: r0 = Null
    //     0x1195e48: mov             x0, NULL
    // 0x1195e4c: r0 = ReturnAsyncNotFuture()
    //     0x1195e4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1195e50: ldur            x1, [fp, #-0x18]
    // 0x1195e54: LoadField: r2 = r1->field_f
    //     0x1195e54: ldur            x2, [x1, #0xf]
    // 0x1195e58: asr             x1, x2, #1
    // 0x1195e5c: cbnz            x1, #0x1195ea4
    // 0x1195e60: ldur            x2, [fp, #-0x20]
    // 0x1195e64: ldur            x1, [fp, #-0x28]
    // 0x1195e68: r0 = NextPageApiDataState()
    //     0x1195e68: bl              #0x1195ef4  ; AllocateNextPageApiDataStateStub -> NextPageApiDataState (size=0x40)
    // 0x1195e6c: mov             x1, x0
    // 0x1195e70: ldur            x0, [fp, #-0x20]
    // 0x1195e74: StoreField: r1->field_2f = r0
    //     0x1195e74: stur            x0, [x1, #0x2f]
    // 0x1195e78: ldur            x0, [fp, #-0x30]
    // 0x1195e7c: StoreField: r1->field_f = r0
    //     0x1195e7c: stur            x0, [x1, #0xf]
    // 0x1195e80: ldur            x0, [fp, #-0x28]
    // 0x1195e84: StoreField: r1->field_1f = r0
    //     0x1195e84: stur            x0, [x1, #0x1f]
    // 0x1195e88: r0 = _ConstMap len:0
    //     0x1195e88: add             x0, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0x1195e8c: ldr             x0, [x0, #0x7c0]
    // 0x1195e90: StoreField: r1->field_37 = r0
    //     0x1195e90: stur            x0, [x1, #0x37]
    // 0x1195e94: mov             x2, x1
    // 0x1195e98: ldur            x1, [fp, #-0x10]
    // 0x1195e9c: r0 = emit()
    //     0x1195e9c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x1195ea0: b               #0x1195ed8
    // 0x1195ea4: cbz             x1, #0x1195ed8
    // 0x1195ea8: r16 = "Wrong api list in first page settings of card"
    //     0x1195ea8: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1100] "Wrong api list in first page settings of card"
    //     0x1195eac: ldr             x16, [x16, #0x100]
    // 0x1195eb0: str             x16, [SP]
    // 0x1195eb4: r1 = Instance_BSConfigErrorType
    //     0x1195eb4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1108] Obj!BSConfigErrorType@1451a7f1
    //     0x1195eb8: ldr             x1, [x1, #0x108]
    // 0x1195ebc: r4 = const [0, 0x2, 0x1, 0x1, additionalMessage, 0x1, null]
    //     0x1195ebc: add             x4, PP, #0x96, lsl #12  ; [pp+0x962e8] List(7) [0, 0x2, 0x1, 0x1, "additionalMessage", 0x1, Null]
    //     0x1195ec0: ldr             x4, [x4, #0x2e8]
    // 0x1195ec4: r0 = fetchErrorMsgForEventStream()
    //     0x1195ec4: bl              #0x4644bc  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_error_constants.dart] BillServiceErrorConstants::fetchErrorMsgForEventStream
    // 0x1195ec8: r0 = NextPageUseCaseErrorState()
    //     0x1195ec8: bl              #0x1195ee8  ; AllocateNextPageUseCaseErrorStateStub -> NextPageUseCaseErrorState (size=0x8)
    // 0x1195ecc: ldur            x1, [fp, #-0x10]
    // 0x1195ed0: mov             x2, x0
    // 0x1195ed4: r0 = emit()
    //     0x1195ed4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x1195ed8: r0 = Null
    //     0x1195ed8: mov             x0, NULL
    // 0x1195edc: r0 = ReturnAsyncNotFuture()
    //     0x1195edc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1195ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195ee4: b               #0x1195d34
  }
}

// class id: 12259, size: 0x8, field offset: 0x8
abstract class BillJourneyBaseState extends Object {
}

// class id: 12260, size: 0x8, field offset: 0x8
class NextPageUseCaseErrorState extends BillJourneyBaseState {
}

// class id: 12261, size: 0x10, field offset: 0x8
class NextPageUseCaseFailedState extends BillJourneyBaseState {
}

// class id: 12262, size: 0x10, field offset: 0x8
class FirstPageApiFailedState extends BillJourneyBaseState {
}

// class id: 12263, size: 0x8, field offset: 0x8
class FirstPageApiSuccessState extends BillJourneyBaseState {
}

// class id: 12264, size: 0x40, field offset: 0x8
class NextPageApiDataState extends BillJourneyBaseState {
}

// class id: 12265, size: 0x8, field offset: 0x8
class BSLayoutInitialState extends BillJourneyBaseState {
}
