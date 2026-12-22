// lib: , url: package:loyalty_points/src/ui/points_history_section/points_history_page_container.dart

// class id: 1054843, size: 0x8
class :: {
}

// class id: 7328, size: 0x10, field offset: 0x10
//   const constructor, 
class PointsHistoryPageContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe23444, size: 0x194
    // 0xe23444: EnterFrame
    //     0xe23444: stp             fp, lr, [SP, #-0x10]!
    //     0xe23448: mov             fp, SP
    // 0xe2344c: AllocStack(0x30)
    //     0xe2344c: sub             SP, SP, #0x30
    // 0xe23450: CheckStackOverflow
    //     0xe23450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe23454: cmp             SP, x16
    //     0xe23458: b.ls            #0xe235a8
    // 0xe2345c: r16 = <LoyaltyPointsDataContainer>
    //     0xe2345c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xe23460: ldr             x16, [x16, #0xe70]
    // 0xe23464: stp             x2, x16, [SP]
    // 0xe23468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe23468: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe2346c: r0 = ReadContext.read()
    //     0xe2346c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe23470: LoadField: r3 = r0->field_37
    //     0xe23470: ldur            x3, [x0, #0x37]
    // 0xe23474: stur            x3, [fp, #-8]
    // 0xe23478: r0 = LoadStaticField(0x1708)
    //     0xe23478: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe2347c: ldr             x0, [x0, #0x2e10]
    //     0xe23480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe23484: cmp             x0, x16
    // 0xe23488: b.eq            #0xe235b0
    // 0xe2348c: mov             x1, x0
    // 0xe23490: r2 = "loyaltyPoints.pointsHistory.header"
    //     0xe23490: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f8b8] "loyaltyPoints.pointsHistory.header"
    //     0xe23494: ldr             x2, [x2, #0x8b8]
    // 0xe23498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe23498: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2349c: r0 = text()
    //     0xe2349c: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xe234a0: mov             x3, x0
    // 0xe234a4: ldur            x0, [fp, #-8]
    // 0xe234a8: stur            x3, [fp, #-0x10]
    // 0xe234ac: LoadField: d0 = r0->field_f
    //     0xe234ac: ldur            d0, [x0, #0xf]
    // 0xe234b0: r1 = inline_Allocate_Double()
    //     0xe234b0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe234b4: add             x1, x1, #0x10
    //     0xe234b8: cmp             x2, x1
    //     0xe234bc: b.ls            #0xe235bc
    //     0xe234c0: str             x1, [THR, #0x58]  ; THR::top
    //     0xe234c4: sub             x1, x1, #0xf
    //     0xe234c8: movz            x2, #0xe15c
    //     0xe234cc: movk            x2, #0x3, lsl #16
    //     0xe234d0: stur            x2, [x1, #-1]
    // 0xe234d4: dmb             ish
    // 0xe234d8: StoreField: r1->field_7 = d0
    //     0xe234d8: stur            d0, [x1, #7]
    // 0xe234dc: r2 = 0
    //     0xe234dc: movz            x2, #0
    // 0xe234e0: r0 = toStringAsFixed()
    //     0xe234e0: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe234e4: stur            x0, [fp, #-0x18]
    // 0xe234e8: r1 = LoadStaticField(0x1708)
    //     0xe234e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe234ec: ldr             x1, [x1, #0x2e10]
    //     0xe234f0: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f8c0] "loyaltyPoints.pointsHistory.body"
    //     0xe234f4: ldr             x2, [x2, #0x8c0]
    // 0xe234f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe234f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe234fc: r0 = text()
    //     0xe234fc: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xe23500: mov             x1, x0
    // 0xe23504: ldur            x0, [fp, #-8]
    // 0xe23508: stur            x1, [fp, #-0x20]
    // 0xe2350c: LoadField: r2 = r0->field_3f
    //     0xe2350c: ldur            x2, [x0, #0x3f]
    // 0xe23510: cmp             x2, NULL
    // 0xe23514: b.ne            #0xe2354c
    // 0xe23518: r0 = DateTime()
    //     0xe23518: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe2351c: mov             x1, x0
    // 0xe23520: r0 = false
    //     0xe23520: add             x0, NULL, #0x30  ; false
    // 0xe23524: stur            x1, [fp, #-8]
    // 0xe23528: StoreField: r1->field_7 = r0
    //     0xe23528: stur            x0, [x1, #7]
    // 0xe2352c: r0 = _getCurrentMicros()
    //     0xe2352c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe23530: asr             x1, x0, #1
    // 0xe23534: tbz             w0, #0, #0xe2353c
    // 0xe23538: LoadField: r1 = r0->field_7
    //     0xe23538: ldur            x1, [x0, #7]
    // 0xe2353c: ldur            x0, [fp, #-8]
    // 0xe23540: StoreField: r0->field_f = r1
    //     0xe23540: stur            x1, [x0, #0xf]
    // 0xe23544: mov             x1, x0
    // 0xe23548: b               #0xe23550
    // 0xe2354c: mov             x1, x2
    // 0xe23550: ldur            x2, [fp, #-0x10]
    // 0xe23554: ldur            x0, [fp, #-0x18]
    // 0xe23558: r0 = formatDateTime()
    //     0xe23558: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xe2355c: ldur            x16, [fp, #-0x20]
    // 0xe23560: stp             x0, x16, [SP]
    // 0xe23564: r0 = +()
    //     0xe23564: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe23568: stur            x0, [fp, #-8]
    // 0xe2356c: r0 = PointStatusInfo()
    //     0xe2356c: bl              #0xe235e4  ; AllocatePointStatusInfoStub -> PointStatusInfo (size=0x20)
    // 0xe23570: mov             x1, x0
    // 0xe23574: ldur            x0, [fp, #-0x10]
    // 0xe23578: stur            x1, [fp, #-0x20]
    // 0xe2357c: StoreField: r1->field_7 = r0
    //     0xe2357c: stur            x0, [x1, #7]
    // 0xe23580: ldur            x0, [fp, #-0x18]
    // 0xe23584: StoreField: r1->field_f = r0
    //     0xe23584: stur            x0, [x1, #0xf]
    // 0xe23588: ldur            x0, [fp, #-8]
    // 0xe2358c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2358c: stur            x0, [x1, #0x17]
    // 0xe23590: r0 = PointsHistoryPage()
    //     0xe23590: bl              #0xe235d8  ; AllocatePointsHistoryPageStub -> PointsHistoryPage (size=0x18)
    // 0xe23594: ldur            x1, [fp, #-0x20]
    // 0xe23598: StoreField: r0->field_f = r1
    //     0xe23598: stur            x1, [x0, #0xf]
    // 0xe2359c: LeaveFrame
    //     0xe2359c: mov             SP, fp
    //     0xe235a0: ldp             fp, lr, [SP], #0x10
    // 0xe235a4: ret
    //     0xe235a4: ret             
    // 0xe235a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe235a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe235ac: b               #0xe2345c
    // 0xe235b0: r9 = loyaltyPointsTranslations
    //     0xe235b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xe235b4: ldr             x9, [x9, #0x9b0]
    // 0xe235b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe235b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe235bc: SaveReg d0
    //     0xe235bc: str             q0, [SP, #-0x10]!
    // 0xe235c0: stp             x0, x3, [SP, #-0x10]!
    // 0xe235c4: r0 = AllocateDouble()
    //     0xe235c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe235c8: mov             x1, x0
    // 0xe235cc: ldp             x0, x3, [SP], #0x10
    // 0xe235d0: RestoreReg d0
    //     0xe235d0: ldr             q0, [SP], #0x10
    // 0xe235d4: b               #0xe234d8
  }
}
