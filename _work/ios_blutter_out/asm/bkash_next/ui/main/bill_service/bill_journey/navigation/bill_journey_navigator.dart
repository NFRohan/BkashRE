// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart

// class id: 1050017, size: 0x8
class :: {
}

// class id: 12217, size: 0x8, field offset: 0x8
abstract class BillJourneyNavigator extends Object {

  static _ navigateToNextPage(/* No info */) {
    // ** addr: 0x45f1e4, size: 0x364
    // 0x45f1e4: EnterFrame
    //     0x45f1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x45f1e8: mov             fp, SP
    // 0x45f1ec: AllocStack(0x60)
    //     0x45f1ec: sub             SP, SP, #0x60
    // 0x45f1f0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */)
    //     0x45f1f0: mov             x6, x5
    //     0x45f1f4: stur            x5, [fp, #-0x20]
    //     0x45f1f8: mov             x5, x3
    //     0x45f1fc: stur            x3, [fp, #-0x18]
    //     0x45f200: mov             x3, x1
    //     0x45f204: mov             x0, x2
    //     0x45f208: stur            x1, [fp, #-8]
    //     0x45f20c: stur            x2, [fp, #-0x10]
    // 0x45f210: CheckStackOverflow
    //     0x45f210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45f214: cmp             SP, x16
    //     0x45f218: b.ls            #0x45f528
    // 0x45f21c: LoadField: r1 = r6->field_7
    //     0x45f21c: ldur            x1, [x6, #7]
    // 0x45f220: cmp             x1, NULL
    // 0x45f224: b.ne            #0x45f248
    // 0x45f228: cmp             x0, NULL
    // 0x45f22c: b.ne            #0x45f238
    // 0x45f230: r0 = Null
    //     0x45f230: mov             x0, NULL
    // 0x45f234: b               #0x45f240
    // 0x45f238: mov             x1, x0
    // 0x45f23c: r0 = checkBillEntity()
    //     0x45f23c: bl              #0x4603f4  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBillEntity
    // 0x45f240: mov             x2, x0
    // 0x45f244: b               #0x45f24c
    // 0x45f248: mov             x2, x1
    // 0x45f24c: ldur            x6, [fp, #-0x20]
    // 0x45f250: stur            x2, [fp, #-0x28]
    // 0x45f254: LoadField: r0 = r6->field_f
    //     0x45f254: ldur            x0, [x6, #0xf]
    // 0x45f258: cmp             x0, NULL
    // 0x45f25c: b.ne            #0x45f27c
    // 0x45f260: ldur            x0, [fp, #-0x10]
    // 0x45f264: cmp             x0, NULL
    // 0x45f268: b.ne            #0x45f274
    // 0x45f26c: r0 = Null
    //     0x45f26c: mov             x0, NULL
    // 0x45f270: b               #0x45f27c
    // 0x45f274: mov             x1, x0
    // 0x45f278: r0 = checkBalanceEntity()
    //     0x45f278: bl              #0x460340  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBalanceEntity
    // 0x45f27c: ldur            x6, [fp, #-0x20]
    // 0x45f280: stur            x0, [fp, #-0x40]
    // 0x45f284: LoadField: r1 = r6->field_1f
    //     0x45f284: ldur            x1, [x6, #0x1f]
    // 0x45f288: cmp             x1, NULL
    // 0x45f28c: b.ne            #0x45f2b4
    // 0x45f290: ldur            x1, [fp, #-0x10]
    // 0x45f294: cmp             x1, NULL
    // 0x45f298: b.ne            #0x45f2a4
    // 0x45f29c: r1 = Null
    //     0x45f29c: mov             x1, NULL
    // 0x45f2a0: b               #0x45f2ac
    // 0x45f2a4: LoadField: r2 = r1->field_57
    //     0x45f2a4: ldur            x2, [x1, #0x57]
    // 0x45f2a8: mov             x1, x2
    // 0x45f2ac: mov             x7, x1
    // 0x45f2b0: b               #0x45f2b8
    // 0x45f2b4: mov             x7, x1
    // 0x45f2b8: stur            x7, [fp, #-0x38]
    // 0x45f2bc: LoadField: r3 = r6->field_27
    //     0x45f2bc: ldur            x3, [x6, #0x27]
    // 0x45f2c0: stur            x3, [fp, #-0x30]
    // 0x45f2c4: ArrayLoad: r5 = r6[0]  ; List_8
    //     0x45f2c4: ldur            x5, [x6, #0x17]
    // 0x45f2c8: stur            x5, [fp, #-0x10]
    // 0x45f2cc: LoadField: r1 = r6->field_2f
    //     0x45f2cc: ldur            x1, [x6, #0x2f]
    // 0x45f2d0: LoadField: r2 = r1->field_1f
    //     0x45f2d0: ldur            x2, [x1, #0x1f]
    // 0x45f2d4: mov             x1, x2
    // 0x45f2d8: r0 = getNextPageType()
    //     0x45f2d8: bl              #0x46017c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/base_input_layout.dart] BaseInputLayout::getNextPageType
    // 0x45f2dc: stur            x0, [fp, #-0x50]
    // 0x45f2e0: LoadField: r1 = r0->field_7
    //     0x45f2e0: ldur            x1, [x0, #7]
    // 0x45f2e4: cmp             x1, #2
    // 0x45f2e8: b.gt            #0x45f3fc
    // 0x45f2ec: cmp             x1, #1
    // 0x45f2f0: b.gt            #0x45f33c
    // 0x45f2f4: cmp             x1, #0
    // 0x45f2f8: b.gt            #0x45f31c
    // 0x45f2fc: ldur            x1, [fp, #-0x40]
    // 0x45f300: ldur            x2, [fp, #-0x28]
    // 0x45f304: ldur            x3, [fp, #-8]
    // 0x45f308: ldur            x5, [fp, #-0x18]
    // 0x45f30c: ldur            x6, [fp, #-0x20]
    // 0x45f310: ldur            x7, [fp, #-0x38]
    // 0x45f314: r0 = _navigateToAmountPage()
    //     0x45f314: bl              #0x46005c  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_navigateToAmountPage
    // 0x45f318: b               #0x45f4c0
    // 0x45f31c: ldur            x1, [fp, #-0x38]
    // 0x45f320: ldur            x2, [fp, #-0x40]
    // 0x45f324: ldur            x3, [fp, #-0x28]
    // 0x45f328: ldur            x5, [fp, #-8]
    // 0x45f32c: ldur            x6, [fp, #-0x18]
    // 0x45f330: ldur            x7, [fp, #-0x20]
    // 0x45f334: r0 = _navigateToInfoPage()
    //     0x45f334: bl              #0x45fca4  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_navigateToInfoPage
    // 0x45f338: b               #0x45f4c0
    // 0x45f33c: ldur            x3, [fp, #-0x28]
    // 0x45f340: ldur            x0, [fp, #-0x40]
    // 0x45f344: ldur            x5, [fp, #-0x10]
    // 0x45f348: r4 = 6
    //     0x45f348: movz            x4, #0x6
    // 0x45f34c: mov             x2, x4
    // 0x45f350: r1 = Null
    //     0x45f350: mov             x1, NULL
    // 0x45f354: r0 = AllocateArray()
    //     0x45f354: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45f358: ldur            x5, [fp, #-0x10]
    // 0x45f35c: stur            x0, [fp, #-0x48]
    // 0x45f360: ArrayStore: r0[0] = r5  ; List_8
    //     0x45f360: stur            x5, [x0, #0x17]
    // 0x45f364: ldur            x2, [fp, #-0x28]
    // 0x45f368: StoreField: r0->field_1f = r2
    //     0x45f368: stur            x2, [x0, #0x1f]
    // 0x45f36c: ldur            x3, [fp, #-0x40]
    // 0x45f370: StoreField: r0->field_27 = r3
    //     0x45f370: stur            x3, [x0, #0x27]
    // 0x45f374: r1 = <FieldValueProvider?>
    //     0x45f374: add             x1, PP, #0x51, lsl #12  ; [pp+0x51898] TypeArguments: <FieldValueProvider?>
    //     0x45f378: ldr             x1, [x1, #0x898]
    // 0x45f37c: r0 = AllocateGrowableArray()
    //     0x45f37c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x45f380: mov             x1, x0
    // 0x45f384: ldur            x0, [fp, #-0x48]
    // 0x45f388: ArrayStore: r1[0] = r0  ; List_8
    //     0x45f388: stur            x0, [x1, #0x17]
    // 0x45f38c: r3 = 6
    //     0x45f38c: movz            x3, #0x6
    // 0x45f390: StoreField: r1->field_f = r3
    //     0x45f390: stur            x3, [x1, #0xf]
    // 0x45f394: r16 = <FieldValueProvider?>
    //     0x45f394: add             x16, PP, #0x51, lsl #12  ; [pp+0x51898] TypeArguments: <FieldValueProvider?>
    //     0x45f398: ldr             x16, [x16, #0x898]
    // 0x45f39c: stp             x1, x16, [SP]
    // 0x45f3a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45f3a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45f3a4: r0 = ExtList.containsNull()
    //     0x45f3a4: bl              #0x3fd540  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.containsNull
    // 0x45f3a8: tbnz            w0, #4, #0x45f3c0
    // 0x45f3ac: r0 = _onError()
    //     0x45f3ac: bl              #0x45fc10  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_onError
    // 0x45f3b0: r0 = Null
    //     0x45f3b0: mov             x0, NULL
    // 0x45f3b4: LeaveFrame
    //     0x45f3b4: mov             SP, fp
    //     0x45f3b8: ldp             fp, lr, [SP], #0x10
    // 0x45f3bc: ret
    //     0x45f3bc: ret             
    // 0x45f3c0: ldur            x2, [fp, #-0x28]
    // 0x45f3c4: ldur            x4, [fp, #-0x40]
    // 0x45f3c8: ldur            x5, [fp, #-0x10]
    // 0x45f3cc: cmp             x5, NULL
    // 0x45f3d0: b.eq            #0x45f530
    // 0x45f3d4: cmp             x2, NULL
    // 0x45f3d8: b.eq            #0x45f534
    // 0x45f3dc: cmp             x4, NULL
    // 0x45f3e0: b.eq            #0x45f538
    // 0x45f3e4: mov             x1, x4
    // 0x45f3e8: ldur            x3, [fp, #-8]
    // 0x45f3ec: ldur            x6, [fp, #-0x18]
    // 0x45f3f0: ldur            x7, [fp, #-0x20]
    // 0x45f3f4: r0 = _navigateToPinPage()
    //     0x45f3f4: bl              #0x45f8f8  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_navigateToPinPage
    // 0x45f3f8: b               #0x45f4c0
    // 0x45f3fc: ldur            x4, [fp, #-0x40]
    // 0x45f400: r3 = 6
    //     0x45f400: movz            x3, #0x6
    // 0x45f404: cmp             x1, #3
    // 0x45f408: b.gt            #0x45f4d0
    // 0x45f40c: ldur            x7, [fp, #-0x38]
    // 0x45f410: ldur            x0, [fp, #-0x30]
    // 0x45f414: mov             x2, x3
    // 0x45f418: r1 = Null
    //     0x45f418: mov             x1, NULL
    // 0x45f41c: r0 = AllocateArray()
    //     0x45f41c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45f420: mov             x2, x0
    // 0x45f424: ldur            x0, [fp, #-0x40]
    // 0x45f428: stur            x2, [fp, #-0x10]
    // 0x45f42c: ArrayStore: r2[0] = r0  ; List_8
    //     0x45f42c: stur            x0, [x2, #0x17]
    // 0x45f430: ldur            x7, [fp, #-0x38]
    // 0x45f434: StoreField: r2->field_1f = r7
    //     0x45f434: stur            x7, [x2, #0x1f]
    // 0x45f438: ldur            x3, [fp, #-0x30]
    // 0x45f43c: StoreField: r2->field_27 = r3
    //     0x45f43c: stur            x3, [x2, #0x27]
    // 0x45f440: r1 = <FieldValueProvider?>
    //     0x45f440: add             x1, PP, #0x51, lsl #12  ; [pp+0x51898] TypeArguments: <FieldValueProvider?>
    //     0x45f444: ldr             x1, [x1, #0x898]
    // 0x45f448: r0 = AllocateGrowableArray()
    //     0x45f448: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x45f44c: mov             x1, x0
    // 0x45f450: ldur            x0, [fp, #-0x10]
    // 0x45f454: ArrayStore: r1[0] = r0  ; List_8
    //     0x45f454: stur            x0, [x1, #0x17]
    // 0x45f458: r2 = 6
    //     0x45f458: movz            x2, #0x6
    // 0x45f45c: StoreField: r1->field_f = r2
    //     0x45f45c: stur            x2, [x1, #0xf]
    // 0x45f460: r16 = <FieldValueProvider?>
    //     0x45f460: add             x16, PP, #0x51, lsl #12  ; [pp+0x51898] TypeArguments: <FieldValueProvider?>
    //     0x45f464: ldr             x16, [x16, #0x898]
    // 0x45f468: stp             x1, x16, [SP]
    // 0x45f46c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45f46c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45f470: r0 = ExtList.containsNull()
    //     0x45f470: bl              #0x3fd540  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.containsNull
    // 0x45f474: tbnz            w0, #4, #0x45f48c
    // 0x45f478: r0 = _onError()
    //     0x45f478: bl              #0x45fc10  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_onError
    // 0x45f47c: r0 = Null
    //     0x45f47c: mov             x0, NULL
    // 0x45f480: LeaveFrame
    //     0x45f480: mov             SP, fp
    //     0x45f484: ldp             fp, lr, [SP], #0x10
    // 0x45f488: ret
    //     0x45f488: ret             
    // 0x45f48c: ldur            x1, [fp, #-0x40]
    // 0x45f490: ldur            x7, [fp, #-0x38]
    // 0x45f494: ldur            x3, [fp, #-0x30]
    // 0x45f498: cmp             x7, NULL
    // 0x45f49c: b.eq            #0x45f53c
    // 0x45f4a0: cmp             x3, NULL
    // 0x45f4a4: b.eq            #0x45f540
    // 0x45f4a8: cmp             x1, NULL
    // 0x45f4ac: b.eq            #0x45f544
    // 0x45f4b0: ldur            x2, [fp, #-8]
    // 0x45f4b4: ldur            x5, [fp, #-0x18]
    // 0x45f4b8: ldur            x6, [fp, #-0x20]
    // 0x45f4bc: r0 = _navigateToCardPinPage()
    //     0x45f4bc: bl              #0x45f548  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_navigateToCardPinPage
    // 0x45f4c0: r0 = Null
    //     0x45f4c0: mov             x0, NULL
    // 0x45f4c4: LeaveFrame
    //     0x45f4c4: mov             SP, fp
    //     0x45f4c8: ldp             fp, lr, [SP], #0x10
    // 0x45f4cc: ret
    //     0x45f4cc: ret             
    // 0x45f4d0: mov             x2, x3
    // 0x45f4d4: r0 = _onError()
    //     0x45f4d4: bl              #0x45fc10  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_onError
    // 0x45f4d8: r1 = Null
    //     0x45f4d8: mov             x1, NULL
    // 0x45f4dc: r2 = 6
    //     0x45f4dc: movz            x2, #0x6
    // 0x45f4e0: r0 = AllocateArray()
    //     0x45f4e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45f4e4: r16 = "Cannot navigate to the "
    //     0x45f4e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x518a0] "Cannot navigate to the "
    //     0x45f4e8: ldr             x16, [x16, #0x8a0]
    // 0x45f4ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x45f4ec: stur            x16, [x0, #0x17]
    // 0x45f4f0: ldur            x1, [fp, #-0x50]
    // 0x45f4f4: StoreField: r0->field_1f = r1
    //     0x45f4f4: stur            x1, [x0, #0x1f]
    // 0x45f4f8: r16 = " from here"
    //     0x45f4f8: add             x16, PP, #0x51, lsl #12  ; [pp+0x518a8] " from here"
    //     0x45f4fc: ldr             x16, [x16, #0x8a8]
    // 0x45f500: StoreField: r0->field_27 = r16
    //     0x45f500: stur            x16, [x0, #0x27]
    // 0x45f504: str             x0, [SP]
    // 0x45f508: r0 = _interpolate()
    //     0x45f508: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x45f50c: mov             x1, x0
    // 0x45f510: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45f510: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45f514: r0 = info()
    //     0x45f514: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x45f518: r0 = Null
    //     0x45f518: mov             x0, NULL
    // 0x45f51c: LeaveFrame
    //     0x45f51c: mov             SP, fp
    //     0x45f520: ldp             fp, lr, [SP], #0x10
    // 0x45f524: ret
    //     0x45f524: ret             
    // 0x45f528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45f528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45f52c: b               #0x45f21c
    // 0x45f530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45f530: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45f534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45f534: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45f538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45f538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45f53c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45f53c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45f540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45f540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45f544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45f544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _navigateToCardPinPage(/* No info */) {
    // ** addr: 0x45f548, size: 0x164
    // 0x45f548: EnterFrame
    //     0x45f548: stp             fp, lr, [SP, #-0x10]!
    //     0x45f54c: mov             fp, SP
    // 0x45f550: AllocStack(0x50)
    //     0x45f550: sub             SP, SP, #0x50
    // 0x45f554: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x45f554: mov             x4, x1
    //     0x45f558: mov             x0, x5
    //     0x45f55c: stur            x1, [fp, #-8]
    //     0x45f560: stur            x2, [fp, #-0x10]
    //     0x45f564: stur            x3, [fp, #-0x18]
    //     0x45f568: stur            x5, [fp, #-0x20]
    //     0x45f56c: stur            x6, [fp, #-0x28]
    //     0x45f570: stur            x7, [fp, #-0x30]
    // 0x45f574: CheckStackOverflow
    //     0x45f574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45f578: cmp             SP, x16
    //     0x45f57c: b.ls            #0x45f6a4
    // 0x45f580: mov             x1, x0
    // 0x45f584: r0 = valueContainer()
    //     0x45f584: bl              #0x45f7f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::valueContainer
    // 0x45f588: mov             x2, x0
    // 0x45f58c: r1 = <String, Object>
    //     0x45f58c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x45f590: ldr             x1, [x1, #0x520]
    // 0x45f594: r0 = LinkedHashMap.of()
    //     0x45f594: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x45f598: mov             x3, x0
    // 0x45f59c: ldur            x0, [fp, #-0x28]
    // 0x45f5a0: stur            x3, [fp, #-0x38]
    // 0x45f5a4: LoadField: r2 = r0->field_37
    //     0x45f5a4: ldur            x2, [x0, #0x37]
    // 0x45f5a8: mov             x1, x3
    // 0x45f5ac: r0 = addAll()
    //     0x45f5ac: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x45f5b0: r0 = CardPinPageDataModel()
    //     0x45f5b0: bl              #0x45f7e4  ; AllocateCardPinPageDataModelStub -> CardPinPageDataModel (size=0x28)
    // 0x45f5b4: mov             x2, x0
    // 0x45f5b8: ldur            x0, [fp, #-0x18]
    // 0x45f5bc: stur            x2, [fp, #-0x28]
    // 0x45f5c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x45f5c0: stur            x0, [x2, #0x17]
    // 0x45f5c4: ldur            x0, [fp, #-0x30]
    // 0x45f5c8: StoreField: r2->field_1f = r0
    //     0x45f5c8: stur            x0, [x2, #0x1f]
    // 0x45f5cc: ldur            x0, [fp, #-0x38]
    // 0x45f5d0: StoreField: r2->field_7 = r0
    //     0x45f5d0: stur            x0, [x2, #7]
    // 0x45f5d4: ldur            x0, [fp, #-8]
    // 0x45f5d8: StoreField: r2->field_f = r0
    //     0x45f5d8: stur            x0, [x2, #0xf]
    // 0x45f5dc: ldur            x1, [fp, #-0x20]
    // 0x45f5e0: LoadField: r3 = r1->field_f
    //     0x45f5e0: ldur            x3, [x1, #0xf]
    // 0x45f5e4: stur            x3, [fp, #-8]
    // 0x45f5e8: r0 = LoadClassIdInstr(r1)
    //     0x45f5e8: ldur            x0, [x1, #-1]
    //     0x45f5ec: ubfx            x0, x0, #0xc, #0x14
    // 0x45f5f0: r0 = GDT[cid_x0 + -0xff3]()
    //     0x45f5f0: sub             lr, x0, #0xff3
    //     0x45f5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x45f5f8: blr             lr
    // 0x45f5fc: stur            x0, [fp, #-0x18]
    // 0x45f600: r0 = BillServiceCardPinArgs()
    //     0x45f600: bl              #0x45f7d8  ; AllocateBillServiceCardPinArgsStub -> BillServiceCardPinArgs (size=0x50)
    // 0x45f604: mov             x4, x0
    // 0x45f608: ldur            x0, [fp, #-0x28]
    // 0x45f60c: stur            x4, [fp, #-0x20]
    // 0x45f610: StoreField: r4->field_47 = r0
    //     0x45f610: stur            x0, [x4, #0x47]
    // 0x45f614: mov             x1, x4
    // 0x45f618: ldur            x2, [fp, #-8]
    // 0x45f61c: ldur            x3, [fp, #-0x18]
    // 0x45f620: r0 = BaseBillServicePinArgs()
    //     0x45f620: bl              #0x45f6ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BaseBillServicePinArgs::BaseBillServicePinArgs
    // 0x45f624: r1 = 1
    //     0x45f624: movz            x1, #0x1
    // 0x45f628: r0 = AllocateContext()
    //     0x45f628: bl              #0x136de9c  ; AllocateContextStub
    // 0x45f62c: mov             x2, x0
    // 0x45f630: ldur            x0, [fp, #-0x20]
    // 0x45f634: stur            x2, [fp, #-8]
    // 0x45f638: ArrayStore: r2[0] = r0  ; List_8
    //     0x45f638: stur            x0, [x2, #0x17]
    // 0x45f63c: ldur            x1, [fp, #-0x10]
    // 0x45f640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45f640: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45f644: r0 = of()
    //     0x45f644: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x45f648: ldur            x2, [fp, #-8]
    // 0x45f64c: r1 = Function '<anonymous closure>': static.
    //     0x45f64c: add             x1, PP, #0x51, lsl #12  ; [pp+0x518b0] AnonymousClosure: static (0x45f890), in [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_navigateToCardPinPage (0x45f548)
    //     0x45f650: ldr             x1, [x1, #0x8b0]
    // 0x45f654: stur            x0, [fp, #-8]
    // 0x45f658: r0 = AllocateClosure()
    //     0x45f658: bl              #0x136e268  ; AllocateClosureStub
    // 0x45f65c: r1 = Null
    //     0x45f65c: mov             x1, NULL
    // 0x45f660: stur            x0, [fp, #-0x10]
    // 0x45f664: r0 = MaterialPageRoute()
    //     0x45f664: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x45f668: mov             x1, x0
    // 0x45f66c: ldur            x2, [fp, #-0x10]
    // 0x45f670: stur            x0, [fp, #-0x10]
    // 0x45f674: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x45f674: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x45f678: r0 = MaterialPageRoute()
    //     0x45f678: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x45f67c: ldur            x16, [fp, #-8]
    // 0x45f680: stp             x16, NULL, [SP, #8]
    // 0x45f684: ldur            x16, [fp, #-0x10]
    // 0x45f688: str             x16, [SP]
    // 0x45f68c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45f68c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45f690: r0 = push()
    //     0x45f690: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x45f694: r0 = Null
    //     0x45f694: mov             x0, NULL
    // 0x45f698: LeaveFrame
    //     0x45f698: mov             SP, fp
    //     0x45f69c: ldp             fp, lr, [SP], #0x10
    // 0x45f6a0: ret
    //     0x45f6a0: ret             
    // 0x45f6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45f6a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45f6a8: b               #0x45f580
  }
  [closure] static CardBillPinInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x45f890, size: 0x38
    // 0x45f890: EnterFrame
    //     0x45f890: stp             fp, lr, [SP, #-0x10]!
    //     0x45f894: mov             fp, SP
    // 0x45f898: AllocStack(0x8)
    //     0x45f898: sub             SP, SP, #8
    // 0x45f89c: ldr             x0, [fp, #0x18]
    // 0x45f8a0: LoadField: r1 = r0->field_27
    //     0x45f8a0: ldur            x1, [x0, #0x27]
    // 0x45f8a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x45f8a4: ldur            x0, [x1, #0x17]
    // 0x45f8a8: stur            x0, [fp, #-8]
    // 0x45f8ac: r0 = CardBillPinInputPage()
    //     0x45f8ac: bl              #0x45f8c8  ; AllocateCardBillPinInputPageStub -> CardBillPinInputPage (size=0x20)
    // 0x45f8b0: ldur            x1, [fp, #-8]
    // 0x45f8b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x45f8b4: stur            x1, [x0, #0x17]
    // 0x45f8b8: StoreField: r0->field_f = r1
    //     0x45f8b8: stur            x1, [x0, #0xf]
    // 0x45f8bc: LeaveFrame
    //     0x45f8bc: mov             SP, fp
    //     0x45f8c0: ldp             fp, lr, [SP], #0x10
    // 0x45f8c4: ret
    //     0x45f8c4: ret             
  }
  static _ _navigateToPinPage(/* No info */) {
    // ** addr: 0x45f8f8, size: 0x238
    // 0x45f8f8: EnterFrame
    //     0x45f8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x45f8fc: mov             fp, SP
    // 0x45f900: AllocStack(0x50)
    //     0x45f900: sub             SP, SP, #0x50
    // 0x45f904: SetupParameters(dynamic _ /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x30 */)
    //     0x45f904: mov             x4, x1
    //     0x45f908: stur            x2, [fp, #-0x10]
    //     0x45f90c: mov             x16, x3
    //     0x45f910: mov             x3, x2
    //     0x45f914: mov             x2, x16
    //     0x45f918: mov             x0, x6
    //     0x45f91c: stur            x1, [fp, #-8]
    //     0x45f920: stur            x2, [fp, #-0x18]
    //     0x45f924: stur            x5, [fp, #-0x20]
    //     0x45f928: stur            x6, [fp, #-0x28]
    //     0x45f92c: stur            x7, [fp, #-0x30]
    // 0x45f930: CheckStackOverflow
    //     0x45f930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45f934: cmp             SP, x16
    //     0x45f938: b.ls            #0x45fb28
    // 0x45f93c: mov             x1, x0
    // 0x45f940: r0 = valueContainer()
    //     0x45f940: bl              #0x45f7f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::valueContainer
    // 0x45f944: mov             x2, x0
    // 0x45f948: r1 = <String, Object>
    //     0x45f948: add             x1, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x45f94c: ldr             x1, [x1, #0x520]
    // 0x45f950: r0 = LinkedHashMap.of()
    //     0x45f950: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x45f954: mov             x3, x0
    // 0x45f958: ldur            x0, [fp, #-0x30]
    // 0x45f95c: stur            x3, [fp, #-0x38]
    // 0x45f960: LoadField: r2 = r0->field_37
    //     0x45f960: ldur            x2, [x0, #0x37]
    // 0x45f964: mov             x1, x3
    // 0x45f968: r0 = addAll()
    //     0x45f968: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x45f96c: r0 = PinPageDataModel()
    //     0x45f96c: bl              #0x45fb3c  ; AllocatePinPageDataModelStub -> PinPageDataModel (size=0x28)
    // 0x45f970: mov             x2, x0
    // 0x45f974: ldur            x0, [fp, #-0x10]
    // 0x45f978: stur            x2, [fp, #-0x30]
    // 0x45f97c: ArrayStore: r2[0] = r0  ; List_8
    //     0x45f97c: stur            x0, [x2, #0x17]
    // 0x45f980: ldur            x0, [fp, #-0x20]
    // 0x45f984: StoreField: r2->field_1f = r0
    //     0x45f984: stur            x0, [x2, #0x1f]
    // 0x45f988: ldur            x0, [fp, #-0x38]
    // 0x45f98c: StoreField: r2->field_7 = r0
    //     0x45f98c: stur            x0, [x2, #7]
    // 0x45f990: ldur            x0, [fp, #-8]
    // 0x45f994: StoreField: r2->field_f = r0
    //     0x45f994: stur            x0, [x2, #0xf]
    // 0x45f998: ldur            x1, [fp, #-0x28]
    // 0x45f99c: LoadField: r3 = r1->field_f
    //     0x45f99c: ldur            x3, [x1, #0xf]
    // 0x45f9a0: stur            x3, [fp, #-8]
    // 0x45f9a4: r0 = LoadClassIdInstr(r1)
    //     0x45f9a4: ldur            x0, [x1, #-1]
    //     0x45f9a8: ubfx            x0, x0, #0xc, #0x14
    // 0x45f9ac: r0 = GDT[cid_x0 + -0xff3]()
    //     0x45f9ac: sub             lr, x0, #0xff3
    //     0x45f9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x45f9b4: blr             lr
    // 0x45f9b8: stur            x0, [fp, #-0x10]
    // 0x45f9bc: r0 = BillServicePinArgument()
    //     0x45f9bc: bl              #0x45fb30  ; AllocateBillServicePinArgumentStub -> BillServicePinArgument (size=0x50)
    // 0x45f9c0: mov             x4, x0
    // 0x45f9c4: ldur            x0, [fp, #-0x30]
    // 0x45f9c8: stur            x4, [fp, #-0x20]
    // 0x45f9cc: StoreField: r4->field_47 = r0
    //     0x45f9cc: stur            x0, [x4, #0x47]
    // 0x45f9d0: mov             x1, x4
    // 0x45f9d4: ldur            x2, [fp, #-8]
    // 0x45f9d8: ldur            x3, [fp, #-0x10]
    // 0x45f9dc: r0 = BaseBillServicePinArgs()
    //     0x45f9dc: bl              #0x45f6ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BaseBillServicePinArgs::BaseBillServicePinArgs
    // 0x45f9e0: r1 = 1
    //     0x45f9e0: movz            x1, #0x1
    // 0x45f9e4: r0 = AllocateContext()
    //     0x45f9e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x45f9e8: mov             x1, x0
    // 0x45f9ec: ldur            x0, [fp, #-0x20]
    // 0x45f9f0: stur            x1, [fp, #-0x28]
    // 0x45f9f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x45f9f4: stur            x0, [x1, #0x17]
    // 0x45f9f8: ldur            x0, [fp, #-8]
    // 0x45f9fc: LoadField: r2 = r0->field_7
    //     0x45f9fc: ldur            x2, [x0, #7]
    // 0x45fa00: stur            x2, [fp, #-0x10]
    // 0x45fa04: r0 = LoadClassIdInstr(r2)
    //     0x45fa04: ldur            x0, [x2, #-1]
    //     0x45fa08: ubfx            x0, x0, #0xc, #0x14
    // 0x45fa0c: r16 = "PAY_BILL"
    //     0x45fa0c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x45fa10: ldr             x16, [x16, #0xdc8]
    // 0x45fa14: stp             x16, x2, [SP]
    // 0x45fa18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x45fa18: movz            x17, #0x4c28
    //     0x45fa1c: movk            x17, #0x1, lsl #16
    //     0x45fa20: add             lr, x0, x17
    //     0x45fa24: ldr             lr, [x21, lr, lsl #3]
    //     0x45fa28: blr             lr
    // 0x45fa2c: tbnz            w0, #4, #0x45fa8c
    // 0x45fa30: ldur            x1, [fp, #-0x18]
    // 0x45fa34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45fa34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45fa38: r0 = of()
    //     0x45fa38: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x45fa3c: ldur            x2, [fp, #-0x28]
    // 0x45fa40: r1 = Function '<anonymous closure>': static.
    //     0x45fa40: add             x1, PP, #0x51, lsl #12  ; [pp+0x518c0] AnonymousClosure: static (0x45fbac), in [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_navigateToPinPage (0x45f8f8)
    //     0x45fa44: ldr             x1, [x1, #0x8c0]
    // 0x45fa48: stur            x0, [fp, #-8]
    // 0x45fa4c: r0 = AllocateClosure()
    //     0x45fa4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x45fa50: r1 = Null
    //     0x45fa50: mov             x1, NULL
    // 0x45fa54: stur            x0, [fp, #-0x20]
    // 0x45fa58: r0 = MaterialPageRoute()
    //     0x45fa58: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x45fa5c: mov             x1, x0
    // 0x45fa60: ldur            x2, [fp, #-0x20]
    // 0x45fa64: stur            x0, [fp, #-0x20]
    // 0x45fa68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x45fa68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x45fa6c: r0 = MaterialPageRoute()
    //     0x45fa6c: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x45fa70: ldur            x16, [fp, #-8]
    // 0x45fa74: stp             x16, NULL, [SP, #8]
    // 0x45fa78: ldur            x16, [fp, #-0x20]
    // 0x45fa7c: str             x16, [SP]
    // 0x45fa80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45fa80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45fa84: r0 = push()
    //     0x45fa84: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x45fa88: b               #0x45fb18
    // 0x45fa8c: ldur            x0, [fp, #-0x10]
    // 0x45fa90: r1 = LoadClassIdInstr(r0)
    //     0x45fa90: ldur            x1, [x0, #-1]
    //     0x45fa94: ubfx            x1, x1, #0xc, #0x14
    // 0x45fa98: r16 = "EDUCATION"
    //     0x45fa98: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x45fa9c: ldr             x16, [x16, #0xdd0]
    // 0x45faa0: stp             x16, x0, [SP]
    // 0x45faa4: mov             x0, x1
    // 0x45faa8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x45faa8: movz            x17, #0x4c28
    //     0x45faac: movk            x17, #0x1, lsl #16
    //     0x45fab0: add             lr, x0, x17
    //     0x45fab4: ldr             lr, [x21, lr, lsl #3]
    //     0x45fab8: blr             lr
    // 0x45fabc: tbnz            w0, #4, #0x45fb18
    // 0x45fac0: ldur            x1, [fp, #-0x18]
    // 0x45fac4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45fac4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45fac8: r0 = of()
    //     0x45fac8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x45facc: ldur            x2, [fp, #-0x28]
    // 0x45fad0: r1 = Function '<anonymous closure>': static.
    //     0x45fad0: add             x1, PP, #0x51, lsl #12  ; [pp+0x518c8] AnonymousClosure: static (0x45fb48), in [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_navigateToPinPage (0x45f8f8)
    //     0x45fad4: ldr             x1, [x1, #0x8c8]
    // 0x45fad8: stur            x0, [fp, #-8]
    // 0x45fadc: r0 = AllocateClosure()
    //     0x45fadc: bl              #0x136e268  ; AllocateClosureStub
    // 0x45fae0: r1 = Null
    //     0x45fae0: mov             x1, NULL
    // 0x45fae4: stur            x0, [fp, #-0x10]
    // 0x45fae8: r0 = MaterialPageRoute()
    //     0x45fae8: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x45faec: mov             x1, x0
    // 0x45faf0: ldur            x2, [fp, #-0x10]
    // 0x45faf4: stur            x0, [fp, #-0x10]
    // 0x45faf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x45faf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x45fafc: r0 = MaterialPageRoute()
    //     0x45fafc: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x45fb00: ldur            x16, [fp, #-8]
    // 0x45fb04: stp             x16, NULL, [SP, #8]
    // 0x45fb08: ldur            x16, [fp, #-0x10]
    // 0x45fb0c: str             x16, [SP]
    // 0x45fb10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45fb10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45fb14: r0 = push()
    //     0x45fb14: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x45fb18: r0 = Null
    //     0x45fb18: mov             x0, NULL
    // 0x45fb1c: LeaveFrame
    //     0x45fb1c: mov             SP, fp
    //     0x45fb20: ldp             fp, lr, [SP], #0x10
    // 0x45fb24: ret
    //     0x45fb24: ret             
    // 0x45fb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45fb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45fb2c: b               #0x45f93c
  }
  [closure] static EducationPinInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x45fb48, size: 0x34
    // 0x45fb48: EnterFrame
    //     0x45fb48: stp             fp, lr, [SP, #-0x10]!
    //     0x45fb4c: mov             fp, SP
    // 0x45fb50: AllocStack(0x8)
    //     0x45fb50: sub             SP, SP, #8
    // 0x45fb54: ldr             x0, [fp, #0x18]
    // 0x45fb58: LoadField: r1 = r0->field_27
    //     0x45fb58: ldur            x1, [x0, #0x27]
    // 0x45fb5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x45fb5c: ldur            x0, [x1, #0x17]
    // 0x45fb60: stur            x0, [fp, #-8]
    // 0x45fb64: r0 = EducationPinInputPage()
    //     0x45fb64: bl              #0x45fb7c  ; AllocateEducationPinInputPageStub -> EducationPinInputPage (size=0x18)
    // 0x45fb68: ldur            x1, [fp, #-8]
    // 0x45fb6c: StoreField: r0->field_f = r1
    //     0x45fb6c: stur            x1, [x0, #0xf]
    // 0x45fb70: LeaveFrame
    //     0x45fb70: mov             SP, fp
    //     0x45fb74: ldp             fp, lr, [SP], #0x10
    // 0x45fb78: ret
    //     0x45fb78: ret             
  }
  [closure] static PayBillPinInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x45fbac, size: 0x34
    // 0x45fbac: EnterFrame
    //     0x45fbac: stp             fp, lr, [SP, #-0x10]!
    //     0x45fbb0: mov             fp, SP
    // 0x45fbb4: AllocStack(0x8)
    //     0x45fbb4: sub             SP, SP, #8
    // 0x45fbb8: ldr             x0, [fp, #0x18]
    // 0x45fbbc: LoadField: r1 = r0->field_27
    //     0x45fbbc: ldur            x1, [x0, #0x27]
    // 0x45fbc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x45fbc0: ldur            x0, [x1, #0x17]
    // 0x45fbc4: stur            x0, [fp, #-8]
    // 0x45fbc8: r0 = PayBillPinInputPage()
    //     0x45fbc8: bl              #0x45fbe0  ; AllocatePayBillPinInputPageStub -> PayBillPinInputPage (size=0x18)
    // 0x45fbcc: ldur            x1, [fp, #-8]
    // 0x45fbd0: StoreField: r0->field_f = r1
    //     0x45fbd0: stur            x1, [x0, #0xf]
    // 0x45fbd4: LeaveFrame
    //     0x45fbd4: mov             SP, fp
    //     0x45fbd8: ldp             fp, lr, [SP], #0x10
    // 0x45fbdc: ret
    //     0x45fbdc: ret             
  }
  static void _onError() {
    // ** addr: 0x45fc10, size: 0x94
    // 0x45fc10: EnterFrame
    //     0x45fc10: stp             fp, lr, [SP, #-0x10]!
    //     0x45fc14: mov             fp, SP
    // 0x45fc18: AllocStack(0x18)
    //     0x45fc18: sub             SP, SP, #0x18
    // 0x45fc1c: CheckStackOverflow
    //     0x45fc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45fc20: cmp             SP, x16
    //     0x45fc24: b.ls            #0x45fc9c
    // 0x45fc28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45fc2c: ldr             x0, [x0, #0x2a98]
    // 0x45fc30: r16 = Sentinel
    //     0x45fc30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45fc34: cmp             x0, x16
    // 0x45fc38: b.ne            #0x45fc48
    // 0x45fc3c: r2 = sl
    //     0x45fc3c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x45fc40: ldr             x2, [x2, #0x478]
    // 0x45fc44: r0 = InitLateStaticField()
    //     0x45fc44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45fc48: r16 = <AppStateBloc>
    //     0x45fc48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x45fc4c: ldr             x16, [x16, #0xa60]
    // 0x45fc50: stp             x0, x16, [SP]
    // 0x45fc54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45fc54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45fc58: r0 = call()
    //     0x45fc58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x45fc5c: LoadField: r1 = r0->field_87
    //     0x45fc5c: ldur            x1, [x0, #0x87]
    // 0x45fc60: stur            x1, [fp, #-8]
    // 0x45fc64: cmp             x1, NULL
    // 0x45fc68: b.eq            #0x45fc8c
    // 0x45fc6c: r0 = LoadingFailedEvent()
    //     0x45fc6c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x45fc70: mov             x1, x0
    // 0x45fc74: r0 = "AN ERROR OCCURRED"
    //     0x45fc74: add             x0, PP, #0x48, lsl #12  ; [pp+0x483c8] "AN ERROR OCCURRED"
    //     0x45fc78: ldr             x0, [x0, #0x3c8]
    // 0x45fc7c: StoreField: r1->field_7 = r0
    //     0x45fc7c: stur            x0, [x1, #7]
    // 0x45fc80: mov             x2, x1
    // 0x45fc84: ldur            x1, [fp, #-8]
    // 0x45fc88: r0 = add()
    //     0x45fc88: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x45fc8c: r0 = Null
    //     0x45fc8c: mov             x0, NULL
    // 0x45fc90: LeaveFrame
    //     0x45fc90: mov             SP, fp
    //     0x45fc94: ldp             fp, lr, [SP], #0x10
    // 0x45fc98: ret
    //     0x45fc98: ret             
    // 0x45fc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45fc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45fca0: b               #0x45fc28
  }
  static _ _navigateToInfoPage(/* No info */) {
    // ** addr: 0x45fca4, size: 0xb8
    // 0x45fca4: EnterFrame
    //     0x45fca4: stp             fp, lr, [SP, #-0x10]!
    //     0x45fca8: mov             fp, SP
    // 0x45fcac: AllocStack(0x30)
    //     0x45fcac: sub             SP, SP, #0x30
    // 0x45fcb0: SetupParameters(dynamic _ /* r5 => r0, fp-0x8 */, dynamic _ /* r6 => r5 */, dynamic _ /* r7 => r6 */)
    //     0x45fcb0: mov             x0, x5
    //     0x45fcb4: stur            x5, [fp, #-8]
    //     0x45fcb8: mov             x5, x6
    //     0x45fcbc: mov             x6, x7
    // 0x45fcc0: CheckStackOverflow
    //     0x45fcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45fcc4: cmp             SP, x16
    //     0x45fcc8: b.ls            #0x45fd54
    // 0x45fccc: r0 = _makeBillJourneyPageArgs()
    //     0x45fccc: bl              #0x45fd5c  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_makeBillJourneyPageArgs
    // 0x45fcd0: stur            x0, [fp, #-0x10]
    // 0x45fcd4: r1 = 1
    //     0x45fcd4: movz            x1, #0x1
    // 0x45fcd8: r0 = AllocateContext()
    //     0x45fcd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x45fcdc: mov             x2, x0
    // 0x45fce0: ldur            x0, [fp, #-0x10]
    // 0x45fce4: stur            x2, [fp, #-0x18]
    // 0x45fce8: ArrayStore: r2[0] = r0  ; List_8
    //     0x45fce8: stur            x0, [x2, #0x17]
    // 0x45fcec: ldur            x1, [fp, #-8]
    // 0x45fcf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45fcf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45fcf4: r0 = of()
    //     0x45fcf4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x45fcf8: ldur            x2, [fp, #-0x18]
    // 0x45fcfc: r1 = Function '<anonymous closure>': static.
    //     0x45fcfc: add             x1, PP, #0x51, lsl #12  ; [pp+0x518d0] AnonymousClosure: static (0x45fff8), in [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_navigateToInfoPage (0x45fca4)
    //     0x45fd00: ldr             x1, [x1, #0x8d0]
    // 0x45fd04: stur            x0, [fp, #-8]
    // 0x45fd08: r0 = AllocateClosure()
    //     0x45fd08: bl              #0x136e268  ; AllocateClosureStub
    // 0x45fd0c: r1 = Null
    //     0x45fd0c: mov             x1, NULL
    // 0x45fd10: stur            x0, [fp, #-0x10]
    // 0x45fd14: r0 = MaterialPageRoute()
    //     0x45fd14: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x45fd18: mov             x1, x0
    // 0x45fd1c: ldur            x2, [fp, #-0x10]
    // 0x45fd20: stur            x0, [fp, #-0x10]
    // 0x45fd24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x45fd24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x45fd28: r0 = MaterialPageRoute()
    //     0x45fd28: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x45fd2c: ldur            x16, [fp, #-8]
    // 0x45fd30: stp             x16, NULL, [SP, #8]
    // 0x45fd34: ldur            x16, [fp, #-0x10]
    // 0x45fd38: str             x16, [SP]
    // 0x45fd3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45fd3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45fd40: r0 = push()
    //     0x45fd40: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x45fd44: r0 = Null
    //     0x45fd44: mov             x0, NULL
    // 0x45fd48: LeaveFrame
    //     0x45fd48: mov             SP, fp
    //     0x45fd4c: ldp             fp, lr, [SP], #0x10
    // 0x45fd50: ret
    //     0x45fd50: ret             
    // 0x45fd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45fd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45fd58: b               #0x45fccc
  }
  static _ _makeBillJourneyPageArgs(/* No info */) {
    // ** addr: 0x45fd5c, size: 0xd4
    // 0x45fd5c: EnterFrame
    //     0x45fd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x45fd60: mov             fp, SP
    // 0x45fd64: AllocStack(0x40)
    //     0x45fd64: sub             SP, SP, #0x40
    // 0x45fd68: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x45fd68: mov             x0, x5
    //     0x45fd6c: stur            x5, [fp, #-0x20]
    //     0x45fd70: mov             x5, x2
    //     0x45fd74: stur            x2, [fp, #-0x10]
    //     0x45fd78: mov             x2, x3
    //     0x45fd7c: stur            x3, [fp, #-0x18]
    //     0x45fd80: mov             x3, x1
    //     0x45fd84: stur            x1, [fp, #-8]
    //     0x45fd88: stur            x6, [fp, #-0x28]
    // 0x45fd8c: CheckStackOverflow
    //     0x45fd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45fd90: cmp             SP, x16
    //     0x45fd94: b.ls            #0x45fe28
    // 0x45fd98: mov             x1, x0
    // 0x45fd9c: r0 = valueContainer()
    //     0x45fd9c: bl              #0x45f7f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::valueContainer
    // 0x45fda0: mov             x2, x0
    // 0x45fda4: r1 = <String, Object>
    //     0x45fda4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x45fda8: ldr             x1, [x1, #0x520]
    // 0x45fdac: r0 = LinkedHashMap.of()
    //     0x45fdac: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x45fdb0: mov             x3, x0
    // 0x45fdb4: ldur            x0, [fp, #-0x28]
    // 0x45fdb8: stur            x3, [fp, #-0x30]
    // 0x45fdbc: LoadField: r2 = r0->field_37
    //     0x45fdbc: ldur            x2, [x0, #0x37]
    // 0x45fdc0: mov             x1, x3
    // 0x45fdc4: r0 = addAll()
    //     0x45fdc4: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x45fdc8: ldur            x1, [fp, #-0x20]
    // 0x45fdcc: LoadField: r2 = r1->field_f
    //     0x45fdcc: ldur            x2, [x1, #0xf]
    // 0x45fdd0: stur            x2, [fp, #-0x28]
    // 0x45fdd4: r0 = LoadClassIdInstr(r1)
    //     0x45fdd4: ldur            x0, [x1, #-1]
    //     0x45fdd8: ubfx            x0, x0, #0xc, #0x14
    // 0x45fddc: r0 = GDT[cid_x0 + -0xff3]()
    //     0x45fddc: sub             lr, x0, #0xff3
    //     0x45fde0: ldr             lr, [x21, lr, lsl #3]
    //     0x45fde4: blr             lr
    // 0x45fde8: stur            x0, [fp, #-0x20]
    // 0x45fdec: r0 = BillJourneyPageArgs()
    //     0x45fdec: bl              #0x45ffec  ; AllocateBillJourneyPageArgsStub -> BillJourneyPageArgs (size=0x68)
    // 0x45fdf0: stur            x0, [fp, #-0x38]
    // 0x45fdf4: ldur            x16, [fp, #-0x30]
    // 0x45fdf8: str             x16, [SP]
    // 0x45fdfc: mov             x1, x0
    // 0x45fe00: ldur            x2, [fp, #-0x28]
    // 0x45fe04: ldur            x3, [fp, #-8]
    // 0x45fe08: ldur            x5, [fp, #-0x10]
    // 0x45fe0c: ldur            x6, [fp, #-0x18]
    // 0x45fe10: ldur            x7, [fp, #-0x20]
    // 0x45fe14: r0 = BillJourneyPageArgs()
    //     0x45fe14: bl              #0x45fe30  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::BillJourneyPageArgs
    // 0x45fe18: ldur            x0, [fp, #-0x38]
    // 0x45fe1c: LeaveFrame
    //     0x45fe1c: mov             SP, fp
    //     0x45fe20: ldp             fp, lr, [SP], #0x10
    // 0x45fe24: ret
    //     0x45fe24: ret             
    // 0x45fe28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45fe28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45fe2c: b               #0x45fd98
  }
  [closure] static PayBillInformationPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x45fff8, size: 0x34
    // 0x45fff8: EnterFrame
    //     0x45fff8: stp             fp, lr, [SP, #-0x10]!
    //     0x45fffc: mov             fp, SP
    // 0x460000: AllocStack(0x8)
    //     0x460000: sub             SP, SP, #8
    // 0x460004: ldr             x0, [fp, #0x18]
    // 0x460008: LoadField: r1 = r0->field_27
    //     0x460008: ldur            x1, [x0, #0x27]
    // 0x46000c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x46000c: ldur            x0, [x1, #0x17]
    // 0x460010: stur            x0, [fp, #-8]
    // 0x460014: r0 = PayBillInformationPage()
    //     0x460014: bl              #0x46002c  ; AllocatePayBillInformationPageStub -> PayBillInformationPage (size=0x18)
    // 0x460018: ldur            x1, [fp, #-8]
    // 0x46001c: StoreField: r0->field_f = r1
    //     0x46001c: stur            x1, [x0, #0xf]
    // 0x460020: LeaveFrame
    //     0x460020: mov             SP, fp
    //     0x460024: ldp             fp, lr, [SP], #0x10
    // 0x460028: ret
    //     0x460028: ret             
  }
  static _ _navigateToAmountPage(/* No info */) {
    // ** addr: 0x46005c, size: 0xe0
    // 0x46005c: EnterFrame
    //     0x46005c: stp             fp, lr, [SP, #-0x10]!
    //     0x460060: mov             fp, SP
    // 0x460064: AllocStack(0x38)
    //     0x460064: sub             SP, SP, #0x38
    // 0x460068: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r0, fp-0x8 */, dynamic _ /* r7 => r1 */)
    //     0x460068: mov             x0, x3
    //     0x46006c: stur            x3, [fp, #-8]
    //     0x460070: mov             x3, x2
    //     0x460074: mov             x2, x1
    //     0x460078: mov             x1, x7
    // 0x46007c: CheckStackOverflow
    //     0x46007c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460080: cmp             SP, x16
    //     0x460084: b.ls            #0x460134
    // 0x460088: r0 = _makeBillJourneyPageArgs()
    //     0x460088: bl              #0x45fd5c  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_makeBillJourneyPageArgs
    // 0x46008c: stur            x0, [fp, #-0x10]
    // 0x460090: r1 = 1
    //     0x460090: movz            x1, #0x1
    // 0x460094: r0 = AllocateContext()
    //     0x460094: bl              #0x136de9c  ; AllocateContextStub
    // 0x460098: mov             x2, x0
    // 0x46009c: ldur            x0, [fp, #-0x10]
    // 0x4600a0: stur            x2, [fp, #-0x18]
    // 0x4600a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4600a4: stur            x0, [x2, #0x17]
    // 0x4600a8: ldur            x1, [fp, #-8]
    // 0x4600ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4600ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4600b0: r0 = of()
    //     0x4600b0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4600b4: stur            x0, [fp, #-8]
    // 0x4600b8: r0 = RouteSettings()
    //     0x4600b8: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x4600bc: mov             x3, x0
    // 0x4600c0: r0 = "/paybill/amount"
    //     0x4600c0: add             x0, PP, #0x51, lsl #12  ; [pp+0x518d8] "/paybill/amount"
    //     0x4600c4: ldr             x0, [x0, #0x8d8]
    // 0x4600c8: stur            x3, [fp, #-0x10]
    // 0x4600cc: StoreField: r3->field_7 = r0
    //     0x4600cc: stur            x0, [x3, #7]
    // 0x4600d0: ldur            x2, [fp, #-0x18]
    // 0x4600d4: r1 = Function '<anonymous closure>': static.
    //     0x4600d4: add             x1, PP, #0x51, lsl #12  ; [pp+0x518e0] AnonymousClosure: static (0x46013c), in [package:bkash_next/ui/main/bill_service/bill_journey/navigation/bill_journey_navigator.dart] BillJourneyNavigator::_navigateToAmountPage (0x46005c)
    //     0x4600d8: ldr             x1, [x1, #0x8e0]
    // 0x4600dc: r0 = AllocateClosure()
    //     0x4600dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4600e0: r1 = Null
    //     0x4600e0: mov             x1, NULL
    // 0x4600e4: stur            x0, [fp, #-0x18]
    // 0x4600e8: r0 = MaterialPageRoute()
    //     0x4600e8: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x4600ec: stur            x0, [fp, #-0x20]
    // 0x4600f0: ldur            x16, [fp, #-0x10]
    // 0x4600f4: str             x16, [SP]
    // 0x4600f8: mov             x1, x0
    // 0x4600fc: ldur            x2, [fp, #-0x18]
    // 0x460100: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x460100: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x460104: ldr             x4, [x4, #0x2b0]
    // 0x460108: r0 = MaterialPageRoute()
    //     0x460108: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x46010c: ldur            x16, [fp, #-8]
    // 0x460110: stp             x16, NULL, [SP, #8]
    // 0x460114: ldur            x16, [fp, #-0x20]
    // 0x460118: str             x16, [SP]
    // 0x46011c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46011c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x460120: r0 = push()
    //     0x460120: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x460124: r0 = Null
    //     0x460124: mov             x0, NULL
    // 0x460128: LeaveFrame
    //     0x460128: mov             SP, fp
    //     0x46012c: ldp             fp, lr, [SP], #0x10
    // 0x460130: ret
    //     0x460130: ret             
    // 0x460134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460138: b               #0x460088
  }
  [closure] static PayBillAmountInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x46013c, size: 0x34
    // 0x46013c: EnterFrame
    //     0x46013c: stp             fp, lr, [SP, #-0x10]!
    //     0x460140: mov             fp, SP
    // 0x460144: AllocStack(0x8)
    //     0x460144: sub             SP, SP, #8
    // 0x460148: ldr             x0, [fp, #0x18]
    // 0x46014c: LoadField: r1 = r0->field_27
    //     0x46014c: ldur            x1, [x0, #0x27]
    // 0x460150: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x460150: ldur            x0, [x1, #0x17]
    // 0x460154: stur            x0, [fp, #-8]
    // 0x460158: r0 = PayBillAmountInputPage()
    //     0x460158: bl              #0x460170  ; AllocatePayBillAmountInputPageStub -> PayBillAmountInputPage (size=0x18)
    // 0x46015c: ldur            x1, [fp, #-8]
    // 0x460160: StoreField: r0->field_f = r1
    //     0x460160: stur            x1, [x0, #0xf]
    // 0x460164: LeaveFrame
    //     0x460164: mov             SP, fp
    //     0x460168: ldp             fp, lr, [SP], #0x10
    // 0x46016c: ret
    //     0x46016c: ret             
  }
}
