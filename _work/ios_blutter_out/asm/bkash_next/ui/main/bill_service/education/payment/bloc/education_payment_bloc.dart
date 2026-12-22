// lib: , url: package:bkash_next/ui/main/bill_service/education/payment/bloc/education_payment_bloc.dart

// class id: 1050098, size: 0x8
class :: {
}

// class id: 11207, size: 0x50, field offset: 0x50
class EducationPaymentBloc extends Bloc<dynamic, dynamic> {

  _ EducationPaymentBloc(/* No info */) {
    // ** addr: 0x9b1548, size: 0x5c
    // 0x9b1548: EnterFrame
    //     0x9b1548: stp             fp, lr, [SP, #-0x10]!
    //     0x9b154c: mov             fp, SP
    // 0x9b1550: AllocStack(0x8)
    //     0x9b1550: sub             SP, SP, #8
    // 0x9b1554: SetupParameters(EducationPaymentBloc this /* r1 => r1, fp-0x8 */)
    //     0x9b1554: stur            x1, [fp, #-8]
    // 0x9b1558: CheckStackOverflow
    //     0x9b1558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b155c: cmp             SP, x16
    //     0x9b1560: b.ls            #0x9b159c
    // 0x9b1564: r0 = EducationPaymentInitialState()
    //     0x9b1564: bl              #0x9b1b74  ; AllocateEducationPaymentInitialStateStub -> EducationPaymentInitialState (size=0x10)
    // 0x9b1568: mov             x1, x0
    // 0x9b156c: r0 = const []
    //     0x9b156c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b1570: ldr             x0, [x0, #0xf90]
    // 0x9b1574: StoreField: r1->field_7 = r0
    //     0x9b1574: stur            x0, [x1, #7]
    // 0x9b1578: mov             x2, x1
    // 0x9b157c: ldur            x1, [fp, #-8]
    // 0x9b1580: r0 = Bloc()
    //     0x9b1580: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9b1584: ldur            x1, [fp, #-8]
    // 0x9b1588: r0 = _registerEvents()
    //     0x9b1588: bl              #0x9b15a4  ; [package:bkash_next/ui/main/bill_service/education/payment/bloc/education_payment_bloc.dart] EducationPaymentBloc::_registerEvents
    // 0x9b158c: r0 = Null
    //     0x9b158c: mov             x0, NULL
    // 0x9b1590: LeaveFrame
    //     0x9b1590: mov             SP, fp
    //     0x9b1594: ldp             fp, lr, [SP], #0x10
    // 0x9b1598: ret
    //     0x9b1598: ret             
    // 0x9b159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b159c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b15a0: b               #0x9b1564
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9b15a4, size: 0xa4
    // 0x9b15a4: EnterFrame
    //     0x9b15a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b15a8: mov             fp, SP
    // 0x9b15ac: AllocStack(0x28)
    //     0x9b15ac: sub             SP, SP, #0x28
    // 0x9b15b0: SetupParameters(EducationPaymentBloc this /* r1 => r1, fp-0x8 */)
    //     0x9b15b0: stur            x1, [fp, #-8]
    // 0x9b15b4: CheckStackOverflow
    //     0x9b15b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b15b8: cmp             SP, x16
    //     0x9b15bc: b.ls            #0x9b1640
    // 0x9b15c0: r1 = 1
    //     0x9b15c0: movz            x1, #0x1
    // 0x9b15c4: r0 = AllocateContext()
    //     0x9b15c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b15c8: mov             x3, x0
    // 0x9b15cc: ldur            x0, [fp, #-8]
    // 0x9b15d0: stur            x3, [fp, #-0x10]
    // 0x9b15d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9b15d4: stur            x0, [x3, #0x17]
    // 0x9b15d8: r1 = Function '<anonymous closure>':.
    //     0x9b15d8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0da8] AnonymousClosure: (0x9b1a24), in [package:bkash_next/ui/main/bill_service/education/payment/bloc/education_payment_bloc.dart] EducationPaymentBloc::_registerEvents (0x9b15a4)
    //     0x9b15dc: ldr             x1, [x1, #0xda8]
    // 0x9b15e0: r2 = Null
    //     0x9b15e0: mov             x2, NULL
    // 0x9b15e4: r0 = AllocateClosure()
    //     0x9b15e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b15e8: r16 = <InitiateEducationPayment>
    //     0x9b15e8: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0db0] TypeArguments: <InitiateEducationPayment>
    //     0x9b15ec: ldr             x16, [x16, #0xdb0]
    // 0x9b15f0: ldur            lr, [fp, #-8]
    // 0x9b15f4: stp             lr, x16, [SP, #8]
    // 0x9b15f8: str             x0, [SP]
    // 0x9b15fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b15fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b1600: r0 = on()
    //     0x9b1600: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9b1604: ldur            x2, [fp, #-0x10]
    // 0x9b1608: r1 = Function '<anonymous closure>':.
    //     0x9b1608: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0db8] AnonymousClosure: (0x9b1648), in [package:bkash_next/ui/main/bill_service/education/payment/bloc/education_payment_bloc.dart] EducationPaymentBloc::_registerEvents (0x9b15a4)
    //     0x9b160c: ldr             x1, [x1, #0xdb8]
    // 0x9b1610: r0 = AllocateClosure()
    //     0x9b1610: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b1614: r16 = <EducationPaymentPreValidationCalled>
    //     0x9b1614: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0dc0] TypeArguments: <EducationPaymentPreValidationCalled>
    //     0x9b1618: ldr             x16, [x16, #0xdc0]
    // 0x9b161c: ldur            lr, [fp, #-8]
    // 0x9b1620: stp             lr, x16, [SP, #8]
    // 0x9b1624: str             x0, [SP]
    // 0x9b1628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b1628: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b162c: r0 = on()
    //     0x9b162c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9b1630: r0 = Null
    //     0x9b1630: mov             x0, NULL
    // 0x9b1634: LeaveFrame
    //     0x9b1634: mov             SP, fp
    //     0x9b1638: ldp             fp, lr, [SP], #0x10
    // 0x9b163c: ret
    //     0x9b163c: ret             
    // 0x9b1640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1644: b               #0x9b15c0
  }
  [closure] Future<void> <anonymous closure>(dynamic, EducationPaymentPreValidationCalled, Emitter<EducationPaymentState>) async {
    // ** addr: 0x9b1648, size: 0x2a8
    // 0x9b1648: EnterFrame
    //     0x9b1648: stp             fp, lr, [SP, #-0x10]!
    //     0x9b164c: mov             fp, SP
    // 0x9b1650: AllocStack(0x60)
    //     0x9b1650: sub             SP, SP, #0x60
    // 0x9b1654: stur            NULL, [fp, #-8]
    // 0x9b1658: r0 = 0
    //     0x9b1658: movz            x0, #0
    // 0x9b165c: add             x1, fp, x0, lsl #2
    // 0x9b1660: ldr             x1, [x1, #0x20]
    // 0x9b1664: add             x2, fp, x0, lsl #2
    // 0x9b1668: ldr             x2, [x2, #0x18]
    // 0x9b166c: stur            x2, [fp, #-0x20]
    // 0x9b1670: add             x3, fp, x0, lsl #2
    // 0x9b1674: ldr             x3, [x3, #0x10]
    // 0x9b1678: stur            x3, [fp, #-0x18]
    // 0x9b167c: LoadField: r4 = r1->field_27
    //     0x9b167c: ldur            x4, [x1, #0x27]
    // 0x9b1680: stur            x4, [fp, #-0x10]
    // 0x9b1684: CheckStackOverflow
    //     0x9b1684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1688: cmp             SP, x16
    //     0x9b168c: b.ls            #0x9b18e4
    // 0x9b1690: InitAsync() -> Future<void?>
    //     0x9b1690: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9b1694: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b1698: r0 = EducationPaymentPreValidationCalledState()
    //     0x9b1698: bl              #0x9b1a18  ; AllocateEducationPaymentPreValidationCalledStateStub -> EducationPaymentPreValidationCalledState (size=0x10)
    // 0x9b169c: mov             x1, x0
    // 0x9b16a0: r0 = const []
    //     0x9b16a0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b16a4: ldr             x0, [x0, #0xf90]
    // 0x9b16a8: StoreField: r1->field_7 = r0
    //     0x9b16a8: stur            x0, [x1, #7]
    // 0x9b16ac: mov             x2, x1
    // 0x9b16b0: ldur            x1, [fp, #-0x18]
    // 0x9b16b4: r0 = call()
    //     0x9b16b4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9b16b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b16bc: ldr             x0, [x0, #0x2a98]
    // 0x9b16c0: r16 = Sentinel
    //     0x9b16c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b16c4: cmp             x0, x16
    // 0x9b16c8: b.ne            #0x9b16d8
    // 0x9b16cc: r2 = sl
    //     0x9b16cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b16d0: ldr             x2, [x2, #0x478]
    // 0x9b16d4: r0 = InitLateStaticField()
    //     0x9b16d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b16d8: r16 = <AppStateBloc>
    //     0x9b16d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b16dc: ldr             x16, [x16, #0xa60]
    // 0x9b16e0: stp             x0, x16, [SP]
    // 0x9b16e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b16e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b16e8: r0 = call()
    //     0x9b16e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b16ec: LoadField: r1 = r0->field_4f
    //     0x9b16ec: ldur            x1, [x0, #0x4f]
    // 0x9b16f0: cmp             x1, NULL
    // 0x9b16f4: b.ne            #0x9b16fc
    // 0x9b16f8: LoadField: r1 = r0->field_1f
    //     0x9b16f8: ldur            x1, [x0, #0x1f]
    // 0x9b16fc: r0 = LoadClassIdInstr(r1)
    //     0x9b16fc: ldur            x0, [x1, #-1]
    //     0x9b1700: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1704: mov             lr, x0
    // 0x9b1708: ldr             lr, [x21, lr, lsl #3]
    // 0x9b170c: blr             lr
    // 0x9b1710: LoadField: r1 = r0->field_1f
    //     0x9b1710: ldur            x1, [x0, #0x1f]
    // 0x9b1714: tbnz            w1, #4, #0x9b18b4
    // 0x9b1718: ldur            x0, [fp, #-0x20]
    // 0x9b171c: ldur            x1, [fp, #-0x10]
    // 0x9b1720: r2 = LoadStaticField(0x154c)
    //     0x9b1720: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x9b1724: ldr             x2, [x2, #0x2a98]
    //     0x9b1728: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b172c: ldr             x16, [x16, #0xa60]
    // 0x9b1730: stp             x2, x16, [SP]
    // 0x9b1734: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b1734: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b1738: r0 = call()
    //     0x9b1738: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b173c: mov             x1, x0
    // 0x9b1740: r0 = wallet()
    //     0x9b1740: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9b1744: r0 = LoadStaticField(0x154c)
    //     0x9b1744: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b1748: ldr             x0, [x0, #0x2a98]
    //     0x9b174c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b1750: ldr             x16, [x16, #0xa60]
    // 0x9b1754: stp             x0, x16, [SP]
    // 0x9b1758: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b1758: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b175c: r0 = call()
    //     0x9b175c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b1760: mov             x1, x0
    // 0x9b1764: r0 = simSerial()
    //     0x9b1764: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9b1768: r0 = LoadStaticField(0x154c)
    //     0x9b1768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b176c: ldr             x0, [x0, #0x2a98]
    //     0x9b1770: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b1774: ldr             x16, [x16, #0xa60]
    // 0x9b1778: stp             x0, x16, [SP]
    // 0x9b177c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b177c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b1780: r0 = call()
    //     0x9b1780: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b1784: mov             x1, x0
    // 0x9b1788: r0 = fingerprintId()
    //     0x9b1788: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9b178c: ldur            x0, [fp, #-0x20]
    // 0x9b1790: LoadField: r1 = r0->field_1f
    //     0x9b1790: ldur            x1, [x0, #0x1f]
    // 0x9b1794: cmp             x1, NULL
    // 0x9b1798: b.eq            #0x9b18ec
    // 0x9b179c: r2 = "-"
    //     0x9b179c: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x9b17a0: r3 = ""
    //     0x9b17a0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b17a4: r0 = replaceAll()
    //     0x9b17a4: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x9b17a8: mov             x2, x0
    // 0x9b17ac: ldur            x0, [fp, #-0x20]
    // 0x9b17b0: stur            x2, [fp, #-0x30]
    // 0x9b17b4: LoadField: r3 = r0->field_f
    //     0x9b17b4: ldur            x3, [x0, #0xf]
    // 0x9b17b8: ldur            x4, [fp, #-0x10]
    // 0x9b17bc: stur            x3, [fp, #-0x28]
    // 0x9b17c0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x9b17c0: ldur            x1, [x4, #0x17]
    // 0x9b17c4: r0 = _getInteractionType()
    //     0x9b17c4: bl              #0x9b1914  ; [package:bkash_next/ui/main/bill_service/education/payment/bloc/education_payment_bloc.dart] EducationPaymentBloc::_getInteractionType
    // 0x9b17c8: mov             x1, x0
    // 0x9b17cc: ldur            x0, [fp, #-0x20]
    // 0x9b17d0: stur            x1, [fp, #-0x40]
    // 0x9b17d4: LoadField: r2 = r0->field_27
    //     0x9b17d4: ldur            x2, [x0, #0x27]
    // 0x9b17d8: stur            x2, [fp, #-0x38]
    // 0x9b17dc: r0 = PayMerchantPreValidationInput()
    //     0x9b17dc: bl              #0x9b1908  ; AllocatePayMerchantPreValidationInputStub -> PayMerchantPreValidationInput (size=0x40)
    // 0x9b17e0: mov             x1, x0
    // 0x9b17e4: ldur            x0, [fp, #-0x30]
    // 0x9b17e8: stur            x1, [fp, #-0x48]
    // 0x9b17ec: StoreField: r1->field_7 = r0
    //     0x9b17ec: stur            x0, [x1, #7]
    // 0x9b17f0: ldur            x0, [fp, #-0x28]
    // 0x9b17f4: StoreField: r1->field_f = r0
    //     0x9b17f4: stur            x0, [x1, #0xf]
    // 0x9b17f8: ldur            x0, [fp, #-0x40]
    // 0x9b17fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b17fc: stur            x0, [x1, #0x17]
    // 0x9b1800: ldur            x0, [fp, #-0x38]
    // 0x9b1804: StoreField: r1->field_1f = r0
    //     0x9b1804: stur            x0, [x1, #0x1f]
    // 0x9b1808: r0 = LoadStaticField(0x154c)
    //     0x9b1808: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b180c: ldr             x0, [x0, #0x2a98]
    // 0x9b1810: ldur            x2, [fp, #-0x20]
    // 0x9b1814: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9b1814: ldur            x3, [x2, #0x17]
    // 0x9b1818: r16 = <EducationPaymentPreValidationUseCase>
    //     0x9b1818: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0dc8] TypeArguments: <EducationPaymentPreValidationUseCase>
    //     0x9b181c: ldr             x16, [x16, #0xdc8]
    // 0x9b1820: stp             x0, x16, [SP, #8]
    // 0x9b1824: str             x3, [SP]
    // 0x9b1828: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x9b1828: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x9b182c: ldr             x4, [x4, #0xa98]
    // 0x9b1830: r0 = call()
    //     0x9b1830: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b1834: mov             x1, x0
    // 0x9b1838: ldur            x2, [fp, #-0x48]
    // 0x9b183c: r0 = call()
    //     0x9b183c: bl              #0x53c5e8  ; [package:bkash_next/domain/bill_service/use_cases/education/education_payment_pre_validation_use_case.dart] EducationPaymentPreValidationUseCase::call
    // 0x9b1840: mov             x1, x0
    // 0x9b1844: stur            x1, [fp, #-0x20]
    // 0x9b1848: r0 = Await()
    //     0x9b1848: bl              #0x1d044  ; AwaitStub
    // 0x9b184c: stur            x0, [fp, #-0x10]
    // 0x9b1850: cmp             x0, NULL
    // 0x9b1854: b.eq            #0x9b1888
    // 0x9b1858: r0 = EducationPaymentPreValidationSuccessfulState()
    //     0x9b1858: bl              #0x9b18fc  ; AllocateEducationPaymentPreValidationSuccessfulStateStub -> EducationPaymentPreValidationSuccessfulState (size=0x18)
    // 0x9b185c: mov             x1, x0
    // 0x9b1860: ldur            x0, [fp, #-0x10]
    // 0x9b1864: StoreField: r1->field_f = r0
    //     0x9b1864: stur            x0, [x1, #0xf]
    // 0x9b1868: r0 = const []
    //     0x9b1868: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b186c: ldr             x0, [x0, #0xf90]
    // 0x9b1870: StoreField: r1->field_7 = r0
    //     0x9b1870: stur            x0, [x1, #7]
    // 0x9b1874: mov             x2, x1
    // 0x9b1878: ldur            x1, [fp, #-0x18]
    // 0x9b187c: r0 = call()
    //     0x9b187c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9b1880: r0 = Null
    //     0x9b1880: mov             x0, NULL
    // 0x9b1884: r0 = ReturnAsyncNotFuture()
    //     0x9b1884: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b1888: r0 = const []
    //     0x9b1888: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b188c: ldr             x0, [x0, #0xf90]
    // 0x9b1890: r0 = EducationPaymentPreValidationFailedState()
    //     0x9b1890: bl              #0x9b18f0  ; AllocateEducationPaymentPreValidationFailedStateStub -> EducationPaymentPreValidationFailedState (size=0x10)
    // 0x9b1894: mov             x1, x0
    // 0x9b1898: r0 = const []
    //     0x9b1898: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b189c: ldr             x0, [x0, #0xf90]
    // 0x9b18a0: StoreField: r1->field_7 = r0
    //     0x9b18a0: stur            x0, [x1, #7]
    // 0x9b18a4: mov             x2, x1
    // 0x9b18a8: ldur            x1, [fp, #-0x18]
    // 0x9b18ac: r0 = call()
    //     0x9b18ac: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9b18b0: b               #0x9b18dc
    // 0x9b18b4: r0 = const []
    //     0x9b18b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b18b8: ldr             x0, [x0, #0xf90]
    // 0x9b18bc: r0 = EducationPaymentPreValidationFailedState()
    //     0x9b18bc: bl              #0x9b18f0  ; AllocateEducationPaymentPreValidationFailedStateStub -> EducationPaymentPreValidationFailedState (size=0x10)
    // 0x9b18c0: mov             x1, x0
    // 0x9b18c4: r0 = const []
    //     0x9b18c4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b18c8: ldr             x0, [x0, #0xf90]
    // 0x9b18cc: StoreField: r1->field_7 = r0
    //     0x9b18cc: stur            x0, [x1, #7]
    // 0x9b18d0: mov             x2, x1
    // 0x9b18d4: ldur            x1, [fp, #-0x18]
    // 0x9b18d8: r0 = call()
    //     0x9b18d8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9b18dc: r0 = Null
    //     0x9b18dc: mov             x0, NULL
    // 0x9b18e0: r0 = ReturnAsyncNotFuture()
    //     0x9b18e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b18e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b18e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b18e8: b               #0x9b1690
    // 0x9b18ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b18ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _getInteractionType(/* No info */) {
    // ** addr: 0x9b1914, size: 0x104
    // 0x9b1914: EnterFrame
    //     0x9b1914: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1918: mov             fp, SP
    // 0x9b191c: AllocStack(0x18)
    //     0x9b191c: sub             SP, SP, #0x18
    // 0x9b1920: CheckStackOverflow
    //     0x9b1920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1924: cmp             SP, x16
    //     0x9b1928: b.ls            #0x9b1a10
    // 0x9b192c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b1930: ldr             x0, [x0, #0x2a98]
    // 0x9b1934: r16 = Sentinel
    //     0x9b1934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b1938: cmp             x0, x16
    // 0x9b193c: b.ne            #0x9b194c
    // 0x9b1940: r2 = sl
    //     0x9b1940: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b1944: ldr             x2, [x2, #0x478]
    // 0x9b1948: r0 = InitLateStaticField()
    //     0x9b1948: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b194c: r16 = <AppStateBloc>
    //     0x9b194c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b1950: ldr             x16, [x16, #0xa60]
    // 0x9b1954: stp             x0, x16, [SP]
    // 0x9b1958: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b1958: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b195c: r0 = call()
    //     0x9b195c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b1960: LoadField: r1 = r0->field_bf
    //     0x9b1960: ldur            x1, [x0, #0xbf]
    // 0x9b1964: LoadField: r0 = r1->field_7
    //     0x9b1964: ldur            x0, [x1, #7]
    // 0x9b1968: mov             x1, x0
    // 0x9b196c: stur            x0, [fp, #-8]
    // 0x9b1970: r2 = Instance_UserUIInfo
    //     0x9b1970: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x9b1974: ldr             x2, [x2, #0x68]
    // 0x9b1978: r0 = _getValueOrData()
    //     0x9b1978: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b197c: mov             x1, x0
    // 0x9b1980: ldur            x0, [fp, #-8]
    // 0x9b1984: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9b1984: ldur            x2, [x0, #0x17]
    // 0x9b1988: cmp             x2, x1
    // 0x9b198c: b.ne            #0x9b1998
    // 0x9b1990: r0 = Null
    //     0x9b1990: mov             x0, NULL
    // 0x9b1994: b               #0x9b199c
    // 0x9b1998: mov             x0, x1
    // 0x9b199c: cmp             x0, NULL
    // 0x9b19a0: b.ne            #0x9b19c0
    // 0x9b19a4: r1 = _ConstMap len:11
    //     0x9b19a4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x9b19a8: ldr             x1, [x1, #0x58]
    // 0x9b19ac: r2 = Instance_InteractionType
    //     0x9b19ac: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0x9b19b0: ldr             x2, [x2, #0xc40]
    // 0x9b19b4: r0 = []()
    //     0x9b19b4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9b19b8: mov             x3, x0
    // 0x9b19bc: b               #0x9b19c4
    // 0x9b19c0: mov             x3, x0
    // 0x9b19c4: mov             x0, x3
    // 0x9b19c8: stur            x3, [fp, #-8]
    // 0x9b19cc: r2 = Null
    //     0x9b19cc: mov             x2, NULL
    // 0x9b19d0: r1 = Null
    //     0x9b19d0: mov             x1, NULL
    // 0x9b19d4: r4 = 60
    //     0x9b19d4: movz            x4, #0x3c
    // 0x9b19d8: tbz             w0, #0, #0x9b19e4
    // 0x9b19dc: r4 = LoadClassIdInstr(r0)
    //     0x9b19dc: ldur            x4, [x0, #-1]
    //     0x9b19e0: ubfx            x4, x4, #0xc, #0x14
    // 0x9b19e4: sub             x4, x4, #0x5e
    // 0x9b19e8: cmp             x4, #1
    // 0x9b19ec: b.ls            #0x9b1a00
    // 0x9b19f0: r8 = String
    //     0x9b19f0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9b19f4: r3 = Null
    //     0x9b19f4: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0dd0] Null
    //     0x9b19f8: ldr             x3, [x3, #0xdd0]
    // 0x9b19fc: r0 = String()
    //     0x9b19fc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9b1a00: ldur            x0, [fp, #-8]
    // 0x9b1a04: LeaveFrame
    //     0x9b1a04: mov             SP, fp
    //     0x9b1a08: ldp             fp, lr, [SP], #0x10
    // 0x9b1a0c: ret
    //     0x9b1a0c: ret             
    // 0x9b1a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1a14: b               #0x9b192c
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateEducationPayment, Emitter<EducationPaymentState>) async {
    // ** addr: 0x9b1a24, size: 0x12c
    // 0x9b1a24: EnterFrame
    //     0x9b1a24: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1a28: mov             fp, SP
    // 0x9b1a2c: AllocStack(0x38)
    //     0x9b1a2c: sub             SP, SP, #0x38
    // 0x9b1a30: stur            NULL, [fp, #-8]
    // 0x9b1a34: r0 = 0
    //     0x9b1a34: movz            x0, #0
    // 0x9b1a38: add             x1, fp, x0, lsl #2
    // 0x9b1a3c: ldr             x1, [x1, #0x20]
    // 0x9b1a40: add             x2, fp, x0, lsl #2
    // 0x9b1a44: ldr             x2, [x2, #0x18]
    // 0x9b1a48: stur            x2, [fp, #-0x20]
    // 0x9b1a4c: add             x3, fp, x0, lsl #2
    // 0x9b1a50: ldr             x3, [x3, #0x10]
    // 0x9b1a54: stur            x3, [fp, #-0x18]
    // 0x9b1a58: LoadField: r4 = r1->field_27
    //     0x9b1a58: ldur            x4, [x1, #0x27]
    // 0x9b1a5c: stur            x4, [fp, #-0x10]
    // 0x9b1a60: CheckStackOverflow
    //     0x9b1a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1a64: cmp             SP, x16
    //     0x9b1a68: b.ls            #0x9b1b48
    // 0x9b1a6c: InitAsync() -> Future<void?>
    //     0x9b1a6c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9b1a70: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b1a74: r0 = EducationPaymentInitiated()
    //     0x9b1a74: bl              #0x9b1b68  ; AllocateEducationPaymentInitiatedStub -> EducationPaymentInitiated (size=0x10)
    // 0x9b1a78: mov             x1, x0
    // 0x9b1a7c: r0 = const []
    //     0x9b1a7c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b1a80: ldr             x0, [x0, #0xf90]
    // 0x9b1a84: StoreField: r1->field_7 = r0
    //     0x9b1a84: stur            x0, [x1, #7]
    // 0x9b1a88: mov             x2, x1
    // 0x9b1a8c: ldur            x1, [fp, #-0x18]
    // 0x9b1a90: r0 = call()
    //     0x9b1a90: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9b1a94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b1a98: ldr             x0, [x0, #0x2a98]
    // 0x9b1a9c: r16 = Sentinel
    //     0x9b1a9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b1aa0: cmp             x0, x16
    // 0x9b1aa4: b.ne            #0x9b1ab4
    // 0x9b1aa8: r2 = sl
    //     0x9b1aa8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b1aac: ldr             x2, [x2, #0x478]
    // 0x9b1ab0: r0 = InitLateStaticField()
    //     0x9b1ab0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b1ab4: r16 = <MakeEducationPaymentUseCase>
    //     0x9b1ab4: add             x16, PP, #9, lsl #12  ; [pp+0x9820] TypeArguments: <MakeEducationPaymentUseCase>
    //     0x9b1ab8: ldr             x16, [x16, #0x820]
    // 0x9b1abc: stp             x0, x16, [SP]
    // 0x9b1ac0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b1ac0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b1ac4: r0 = call()
    //     0x9b1ac4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b1ac8: mov             x1, x0
    // 0x9b1acc: ldur            x0, [fp, #-0x20]
    // 0x9b1ad0: LoadField: r2 = r0->field_f
    //     0x9b1ad0: ldur            x2, [x0, #0xf]
    // 0x9b1ad4: r0 = call()
    //     0x9b1ad4: bl              #0x53b0cc  ; [package:bkash_next/domain/bill_service/use_cases/education/make_payment_usecase.dart] MakeEducationPaymentUseCase::call
    // 0x9b1ad8: mov             x1, x0
    // 0x9b1adc: stur            x1, [fp, #-0x28]
    // 0x9b1ae0: r0 = Await()
    //     0x9b1ae0: bl              #0x1d044  ; AwaitStub
    // 0x9b1ae4: stur            x0, [fp, #-0x10]
    // 0x9b1ae8: cmp             x0, NULL
    // 0x9b1aec: b.ne            #0x9b1b10
    // 0x9b1af0: r0 = EducationPaymentFailed()
    //     0x9b1af0: bl              #0x9b1b5c  ; AllocateEducationPaymentFailedStub -> EducationPaymentFailed (size=0x10)
    // 0x9b1af4: r1 = const []
    //     0x9b1af4: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b1af8: ldr             x1, [x1, #0xf90]
    // 0x9b1afc: StoreField: r0->field_7 = r1
    //     0x9b1afc: stur            x1, [x0, #7]
    // 0x9b1b00: ldur            x1, [fp, #-0x18]
    // 0x9b1b04: mov             x2, x0
    // 0x9b1b08: r0 = call()
    //     0x9b1b08: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9b1b0c: b               #0x9b1b40
    // 0x9b1b10: r1 = const []
    //     0x9b1b10: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b1b14: ldr             x1, [x1, #0xf90]
    // 0x9b1b18: r0 = EducationPaymentSuccessful()
    //     0x9b1b18: bl              #0x9b1b50  ; AllocateEducationPaymentSuccessfulStub -> EducationPaymentSuccessful (size=0x18)
    // 0x9b1b1c: mov             x1, x0
    // 0x9b1b20: ldur            x0, [fp, #-0x10]
    // 0x9b1b24: StoreField: r1->field_f = r0
    //     0x9b1b24: stur            x0, [x1, #0xf]
    // 0x9b1b28: r0 = const []
    //     0x9b1b28: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b1b2c: ldr             x0, [x0, #0xf90]
    // 0x9b1b30: StoreField: r1->field_7 = r0
    //     0x9b1b30: stur            x0, [x1, #7]
    // 0x9b1b34: mov             x2, x1
    // 0x9b1b38: ldur            x1, [fp, #-0x18]
    // 0x9b1b3c: r0 = call()
    //     0x9b1b3c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9b1b40: r0 = Null
    //     0x9b1b40: mov             x0, NULL
    // 0x9b1b44: r0 = ReturnAsyncNotFuture()
    //     0x9b1b44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b1b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1b4c: b               #0x9b1a6c
  }
}
