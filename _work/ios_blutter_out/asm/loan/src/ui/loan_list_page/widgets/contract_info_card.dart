// lib: , url: package:loan/src/ui/loan_list_page/widgets/contract_info_card.dart

// class id: 1054670, size: 0x8
class :: {
}

// class id: 7385, size: 0x10, field offset: 0x10
class _PayLaterBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe16498, size: 0xec
    // 0xe16498: EnterFrame
    //     0xe16498: stp             fp, lr, [SP, #-0x10]!
    //     0xe1649c: mov             fp, SP
    // 0xe164a0: AllocStack(0x30)
    //     0xe164a0: sub             SP, SP, #0x30
    // 0xe164a4: CheckStackOverflow
    //     0xe164a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe164a8: cmp             SP, x16
    //     0xe164ac: b.ls            #0xe1657c
    // 0xe164b0: r0 = Radius()
    //     0xe164b0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe164b4: d0 = 2.000000
    //     0xe164b4: fmov            d0, #2.00000000
    // 0xe164b8: stur            x0, [fp, #-8]
    // 0xe164bc: StoreField: r0->field_7 = d0
    //     0xe164bc: stur            d0, [x0, #7]
    // 0xe164c0: StoreField: r0->field_f = d0
    //     0xe164c0: stur            d0, [x0, #0xf]
    // 0xe164c4: r0 = BorderRadius()
    //     0xe164c4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe164c8: mov             x1, x0
    // 0xe164cc: ldur            x0, [fp, #-8]
    // 0xe164d0: stur            x1, [fp, #-0x10]
    // 0xe164d4: StoreField: r1->field_7 = r0
    //     0xe164d4: stur            x0, [x1, #7]
    // 0xe164d8: StoreField: r1->field_f = r0
    //     0xe164d8: stur            x0, [x1, #0xf]
    // 0xe164dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe164dc: stur            x0, [x1, #0x17]
    // 0xe164e0: StoreField: r1->field_1f = r0
    //     0xe164e0: stur            x0, [x1, #0x1f]
    // 0xe164e4: r0 = BoxDecoration()
    //     0xe164e4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe164e8: mov             x1, x0
    // 0xe164ec: r0 = Instance_Color
    //     0xe164ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe164f0: ldr             x0, [x0, #0x958]
    // 0xe164f4: stur            x1, [fp, #-8]
    // 0xe164f8: StoreField: r1->field_7 = r0
    //     0xe164f8: stur            x0, [x1, #7]
    // 0xe164fc: ldur            x0, [fp, #-0x10]
    // 0xe16500: StoreField: r1->field_1f = r0
    //     0xe16500: stur            x0, [x1, #0x1f]
    // 0xe16504: r0 = Instance_BoxShape
    //     0xe16504: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe16508: ldr             x0, [x0, #0xe08]
    // 0xe1650c: StoreField: r1->field_3f = r0
    //     0xe1650c: stur            x0, [x1, #0x3f]
    // 0xe16510: r0 = Image()
    //     0xe16510: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe16514: stur            x0, [fp, #-0x10]
    // 0xe16518: r16 = 18.000000
    //     0xe16518: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xe1651c: ldr             x16, [x16, #0xff0]
    // 0xe16520: str             x16, [SP]
    // 0xe16524: mov             x1, x0
    // 0xe16528: r2 = "packages/loan/assets/pay_later/pay_later_badge_icon.png"
    //     0xe16528: add             x2, PP, #0xed, lsl #12  ; [pp+0xed2f8] "packages/loan/assets/pay_later/pay_later_badge_icon.png"
    //     0xe1652c: ldr             x2, [x2, #0x2f8]
    // 0xe16530: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe16530: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe16534: ldr             x4, [x4, #0x450]
    // 0xe16538: r0 = Image.asset()
    //     0xe16538: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe1653c: r0 = Container()
    //     0xe1653c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe16540: stur            x0, [fp, #-0x18]
    // 0xe16544: ldur            x16, [fp, #-8]
    // 0xe16548: r30 = Instance_EdgeInsets
    //     0xe16548: add             lr, PP, #0xed, lsl #12  ; [pp+0xed300] Obj!EdgeInsets@14454181
    //     0xe1654c: ldr             lr, [lr, #0x300]
    // 0xe16550: stp             lr, x16, [SP, #8]
    // 0xe16554: ldur            x16, [fp, #-0x10]
    // 0xe16558: str             x16, [SP]
    // 0xe1655c: mov             x1, x0
    // 0xe16560: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xe16560: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xe16564: ldr             x4, [x4, #0xfa0]
    // 0xe16568: r0 = Container()
    //     0xe16568: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1656c: ldur            x0, [fp, #-0x18]
    // 0xe16570: LeaveFrame
    //     0xe16570: mov             SP, fp
    //     0xe16574: ldp             fp, lr, [SP], #0x10
    // 0xe16578: ret
    //     0xe16578: ret             
    // 0xe1657c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1657c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16580: b               #0xe164b0
  }
}

// class id: 7386, size: 0x18, field offset: 0x10
//   const constructor, 
class ContractInfoCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe153c4, size: 0x6e8
    // 0xe153c4: EnterFrame
    //     0xe153c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe153c8: mov             fp, SP
    // 0xe153cc: AllocStack(0x60)
    //     0xe153cc: sub             SP, SP, #0x60
    // 0xe153d0: SetupParameters(ContractInfoCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe153d0: mov             x0, x1
    //     0xe153d4: stur            x1, [fp, #-8]
    //     0xe153d8: stur            x2, [fp, #-0x10]
    // 0xe153dc: CheckStackOverflow
    //     0xe153dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe153e0: cmp             SP, x16
    //     0xe153e4: b.ls            #0xe15a88
    // 0xe153e8: mov             x1, x0
    // 0xe153ec: r0 = _buildPayLaterBadge()
    //     0xe153ec: bl              #0xe1642c  ; [package:loan/src/ui/loan_list_page/widgets/contract_info_card.dart] ContractInfoCard::_buildPayLaterBadge
    // 0xe153f0: ldur            x1, [fp, #-8]
    // 0xe153f4: stur            x0, [fp, #-0x28]
    // 0xe153f8: LoadField: r2 = r1->field_f
    //     0xe153f8: ldur            x2, [x1, #0xf]
    // 0xe153fc: stur            x2, [fp, #-0x20]
    // 0xe15400: LoadField: r3 = r2->field_3f
    //     0xe15400: ldur            x3, [x2, #0x3f]
    // 0xe15404: stur            x3, [fp, #-0x18]
    // 0xe15408: r16 = Instance_ContractType
    //     0xe15408: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb400] Obj!ContractType@1450cb31
    //     0xe1540c: ldr             x16, [x16, #0x400]
    // 0xe15410: cmp             x3, x16
    // 0xe15414: b.ne            #0xe15420
    // 0xe15418: d0 = 4.000000
    //     0xe15418: fmov            d0, #4.00000000
    // 0xe1541c: b               #0xe15424
    // 0xe15420: d0 = 12.000000
    //     0xe15420: fmov            d0, #12.00000000
    // 0xe15424: stur            d0, [fp, #-0x60]
    // 0xe15428: r0 = EdgeInsets()
    //     0xe15428: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe1542c: d0 = 16.000000
    //     0xe1542c: fmov            d0, #16.00000000
    // 0xe15430: stur            x0, [fp, #-0x30]
    // 0xe15434: StoreField: r0->field_7 = d0
    //     0xe15434: stur            d0, [x0, #7]
    // 0xe15438: ldur            d1, [fp, #-0x60]
    // 0xe1543c: StoreField: r0->field_f = d1
    //     0xe1543c: stur            d1, [x0, #0xf]
    // 0xe15440: ArrayStore: r0[0] = d0  ; List_8
    //     0xe15440: stur            d0, [x0, #0x17]
    // 0xe15444: StoreField: r0->field_1f = rZR
    //     0xe15444: stur            xzr, [x0, #0x1f]
    // 0xe15448: r1 = <Widget>
    //     0xe15448: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1544c: r2 = 0
    //     0xe1544c: movz            x2, #0
    // 0xe15450: r0 = _GrowableList()
    //     0xe15450: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe15454: mov             x2, x0
    // 0xe15458: ldur            x0, [fp, #-0x20]
    // 0xe1545c: stur            x2, [fp, #-0x38]
    // 0xe15460: LoadField: r1 = r0->field_5f
    //     0xe15460: ldur            x1, [x0, #0x5f]
    // 0xe15464: cmp             x1, NULL
    // 0xe15468: b.eq            #0xe154c8
    // 0xe1546c: ldur            x1, [fp, #-8]
    // 0xe15470: r0 = _buildPayLaterFeatureTitleSection()
    //     0xe15470: bl              #0xe163b4  ; [package:loan/src/ui/loan_list_page/widgets/contract_info_card.dart] ContractInfoCard::_buildPayLaterFeatureTitleSection
    // 0xe15474: r1 = Null
    //     0xe15474: mov             x1, NULL
    // 0xe15478: r2 = 4
    //     0xe15478: movz            x2, #0x4
    // 0xe1547c: stur            x0, [fp, #-0x40]
    // 0xe15480: r0 = AllocateArray()
    //     0xe15480: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe15484: mov             x2, x0
    // 0xe15488: ldur            x0, [fp, #-0x40]
    // 0xe1548c: stur            x2, [fp, #-0x48]
    // 0xe15490: ArrayStore: r2[0] = r0  ; List_8
    //     0xe15490: stur            x0, [x2, #0x17]
    // 0xe15494: r16 = Instance_SizedBox
    //     0xe15494: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe15498: ldr             x16, [x16, #0xa48]
    // 0xe1549c: StoreField: r2->field_1f = r16
    //     0xe1549c: stur            x16, [x2, #0x1f]
    // 0xe154a0: r1 = <Widget>
    //     0xe154a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe154a4: r0 = AllocateGrowableArray()
    //     0xe154a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe154a8: mov             x1, x0
    // 0xe154ac: ldur            x0, [fp, #-0x48]
    // 0xe154b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe154b0: stur            x0, [x1, #0x17]
    // 0xe154b4: r0 = 4
    //     0xe154b4: movz            x0, #0x4
    // 0xe154b8: StoreField: r1->field_f = r0
    //     0xe154b8: stur            x0, [x1, #0xf]
    // 0xe154bc: mov             x2, x1
    // 0xe154c0: ldur            x1, [fp, #-0x38]
    // 0xe154c4: r0 = addAll()
    //     0xe154c4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe154c8: ldur            x0, [fp, #-0x38]
    // 0xe154cc: ldur            x1, [fp, #-8]
    // 0xe154d0: ldur            x2, [fp, #-0x10]
    // 0xe154d4: r0 = _buildContractIdAndTipsButton()
    //     0xe154d4: bl              #0xe160a8  ; [package:loan/src/ui/loan_list_page/widgets/contract_info_card.dart] ContractInfoCard::_buildContractIdAndTipsButton
    // 0xe154d8: mov             x2, x0
    // 0xe154dc: ldur            x0, [fp, #-0x38]
    // 0xe154e0: stur            x2, [fp, #-0x40]
    // 0xe154e4: LoadField: r1 = r0->field_f
    //     0xe154e4: ldur            x1, [x0, #0xf]
    // 0xe154e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe154e8: ldur            x3, [x0, #0x17]
    // 0xe154ec: LoadField: r4 = r3->field_f
    //     0xe154ec: ldur            x4, [x3, #0xf]
    // 0xe154f0: asr             x3, x1, #1
    // 0xe154f4: stur            x3, [fp, #-0x50]
    // 0xe154f8: asr             x1, x4, #1
    // 0xe154fc: cmp             x3, x1
    // 0xe15500: b.ne            #0xe1550c
    // 0xe15504: mov             x1, x0
    // 0xe15508: r0 = _growToNextCapacity()
    //     0xe15508: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1550c: ldur            x2, [fp, #-0x38]
    // 0xe15510: ldur            x3, [fp, #-0x50]
    // 0xe15514: add             x4, x3, #1
    // 0xe15518: stur            x4, [fp, #-0x58]
    // 0xe1551c: lsl             x0, x4, #1
    // 0xe15520: StoreField: r2->field_f = r0
    //     0xe15520: stur            x0, [x2, #0xf]
    // 0xe15524: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe15524: ldur            x5, [x2, #0x17]
    // 0xe15528: mov             x1, x5
    // 0xe1552c: ldur            x0, [fp, #-0x40]
    // 0xe15530: add             x25, x1, x3, lsl #3
    // 0xe15534: add             x25, x25, #0x17
    // 0xe15538: str             x0, [x25]
    // 0xe1553c: tbz             w0, #0, #0xe15558
    // 0xe15540: ldurb           w16, [x1, #-1]
    // 0xe15544: ldurb           w17, [x0, #-1]
    // 0xe15548: and             x16, x17, x16, lsr #2
    // 0xe1554c: tst             x16, HEAP, lsr #32
    // 0xe15550: b.eq            #0xe15558
    // 0xe15554: r0 = ArrayWriteBarrier()
    //     0xe15554: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe15558: LoadField: r0 = r5->field_f
    //     0xe15558: ldur            x0, [x5, #0xf]
    // 0xe1555c: asr             x1, x0, #1
    // 0xe15560: cmp             x4, x1
    // 0xe15564: b.ne            #0xe15570
    // 0xe15568: mov             x1, x2
    // 0xe1556c: r0 = _growToNextCapacity()
    //     0xe1556c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe15570: ldur            x0, [fp, #-0x38]
    // 0xe15574: ldur            x1, [fp, #-0x58]
    // 0xe15578: add             x2, x1, #1
    // 0xe1557c: lsl             x3, x2, #1
    // 0xe15580: StoreField: r0->field_f = r3
    //     0xe15580: stur            x3, [x0, #0xf]
    // 0xe15584: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe15584: ldur            x2, [x0, #0x17]
    // 0xe15588: add             x3, x2, x1, lsl #3
    // 0xe1558c: r16 = Instance_SizedBox
    //     0xe1558c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe15590: ldr             x16, [x16, #0xa48]
    // 0xe15594: ArrayStore: r3[0] = r16  ; List_8
    //     0xe15594: stur            x16, [x3, #0x17]
    // 0xe15598: ldur            x1, [fp, #-8]
    // 0xe1559c: r0 = _buildDueAmountSection()
    //     0xe1559c: bl              #0xe15fa4  ; [package:loan/src/ui/loan_list_page/widgets/contract_info_card.dart] ContractInfoCard::_buildDueAmountSection
    // 0xe155a0: mov             x2, x0
    // 0xe155a4: ldur            x0, [fp, #-0x38]
    // 0xe155a8: stur            x2, [fp, #-0x40]
    // 0xe155ac: LoadField: r1 = r0->field_f
    //     0xe155ac: ldur            x1, [x0, #0xf]
    // 0xe155b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe155b0: ldur            x3, [x0, #0x17]
    // 0xe155b4: LoadField: r4 = r3->field_f
    //     0xe155b4: ldur            x4, [x3, #0xf]
    // 0xe155b8: asr             x3, x1, #1
    // 0xe155bc: stur            x3, [fp, #-0x50]
    // 0xe155c0: asr             x1, x4, #1
    // 0xe155c4: cmp             x3, x1
    // 0xe155c8: b.ne            #0xe155d4
    // 0xe155cc: mov             x1, x0
    // 0xe155d0: r0 = _growToNextCapacity()
    //     0xe155d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe155d4: ldur            x2, [fp, #-0x38]
    // 0xe155d8: ldur            x3, [fp, #-0x50]
    // 0xe155dc: add             x4, x3, #1
    // 0xe155e0: stur            x4, [fp, #-0x58]
    // 0xe155e4: lsl             x0, x4, #1
    // 0xe155e8: StoreField: r2->field_f = r0
    //     0xe155e8: stur            x0, [x2, #0xf]
    // 0xe155ec: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe155ec: ldur            x5, [x2, #0x17]
    // 0xe155f0: mov             x1, x5
    // 0xe155f4: ldur            x0, [fp, #-0x40]
    // 0xe155f8: add             x25, x1, x3, lsl #3
    // 0xe155fc: add             x25, x25, #0x17
    // 0xe15600: str             x0, [x25]
    // 0xe15604: tbz             w0, #0, #0xe15620
    // 0xe15608: ldurb           w16, [x1, #-1]
    // 0xe1560c: ldurb           w17, [x0, #-1]
    // 0xe15610: and             x16, x17, x16, lsr #2
    // 0xe15614: tst             x16, HEAP, lsr #32
    // 0xe15618: b.eq            #0xe15620
    // 0xe1561c: r0 = ArrayWriteBarrier()
    //     0xe1561c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe15620: LoadField: r0 = r5->field_f
    //     0xe15620: ldur            x0, [x5, #0xf]
    // 0xe15624: asr             x1, x0, #1
    // 0xe15628: cmp             x4, x1
    // 0xe1562c: b.ne            #0xe15638
    // 0xe15630: mov             x1, x2
    // 0xe15634: r0 = _growToNextCapacity()
    //     0xe15634: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe15638: ldur            x0, [fp, #-0x38]
    // 0xe1563c: ldur            x1, [fp, #-0x58]
    // 0xe15640: add             x2, x1, #1
    // 0xe15644: lsl             x3, x2, #1
    // 0xe15648: StoreField: r0->field_f = r3
    //     0xe15648: stur            x3, [x0, #0xf]
    // 0xe1564c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe1564c: ldur            x2, [x0, #0x17]
    // 0xe15650: add             x3, x2, x1, lsl #3
    // 0xe15654: r16 = Instance_SizedBox
    //     0xe15654: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe15658: ldr             x16, [x16, #0xa48]
    // 0xe1565c: ArrayStore: r3[0] = r16  ; List_8
    //     0xe1565c: stur            x16, [x3, #0x17]
    // 0xe15660: ldur            x1, [fp, #-8]
    // 0xe15664: r0 = _buildRepaymentDate()
    //     0xe15664: bl              #0xe15e30  ; [package:loan/src/ui/loan_list_page/widgets/contract_info_card.dart] ContractInfoCard::_buildRepaymentDate
    // 0xe15668: mov             x2, x0
    // 0xe1566c: ldur            x0, [fp, #-0x38]
    // 0xe15670: stur            x2, [fp, #-0x40]
    // 0xe15674: LoadField: r1 = r0->field_f
    //     0xe15674: ldur            x1, [x0, #0xf]
    // 0xe15678: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe15678: ldur            x3, [x0, #0x17]
    // 0xe1567c: LoadField: r4 = r3->field_f
    //     0xe1567c: ldur            x4, [x3, #0xf]
    // 0xe15680: asr             x3, x1, #1
    // 0xe15684: stur            x3, [fp, #-0x50]
    // 0xe15688: asr             x1, x4, #1
    // 0xe1568c: cmp             x3, x1
    // 0xe15690: b.ne            #0xe1569c
    // 0xe15694: mov             x1, x0
    // 0xe15698: r0 = _growToNextCapacity()
    //     0xe15698: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1569c: ldur            x4, [fp, #-0x30]
    // 0xe156a0: ldur            x5, [fp, #-0x18]
    // 0xe156a4: ldur            x2, [fp, #-0x38]
    // 0xe156a8: ldur            x3, [fp, #-0x50]
    // 0xe156ac: add             x0, x3, #1
    // 0xe156b0: lsl             x1, x0, #1
    // 0xe156b4: StoreField: r2->field_f = r1
    //     0xe156b4: stur            x1, [x2, #0xf]
    // 0xe156b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe156b8: ldur            x1, [x2, #0x17]
    // 0xe156bc: ldur            x0, [fp, #-0x40]
    // 0xe156c0: add             x25, x1, x3, lsl #3
    // 0xe156c4: add             x25, x25, #0x17
    // 0xe156c8: str             x0, [x25]
    // 0xe156cc: tbz             w0, #0, #0xe156e8
    // 0xe156d0: ldurb           w16, [x1, #-1]
    // 0xe156d4: ldurb           w17, [x0, #-1]
    // 0xe156d8: and             x16, x17, x16, lsr #2
    // 0xe156dc: tst             x16, HEAP, lsr #32
    // 0xe156e0: b.eq            #0xe156e8
    // 0xe156e4: r0 = ArrayWriteBarrier()
    //     0xe156e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe156e8: r0 = Column()
    //     0xe156e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe156ec: mov             x1, x0
    // 0xe156f0: r0 = Instance_Axis
    //     0xe156f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe156f4: stur            x1, [fp, #-0x40]
    // 0xe156f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe156f8: stur            x0, [x1, #0x17]
    // 0xe156fc: r2 = Instance_MainAxisAlignment
    //     0xe156fc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe15700: ldr             x2, [x2, #0x460]
    // 0xe15704: StoreField: r1->field_1f = r2
    //     0xe15704: stur            x2, [x1, #0x1f]
    // 0xe15708: r3 = Instance_MainAxisSize
    //     0xe15708: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe1570c: ldr             x3, [x3, #0x468]
    // 0xe15710: StoreField: r1->field_27 = r3
    //     0xe15710: stur            x3, [x1, #0x27]
    // 0xe15714: r4 = Instance_CrossAxisAlignment
    //     0xe15714: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe15718: ldr             x4, [x4, #0x470]
    // 0xe1571c: StoreField: r1->field_2f = r4
    //     0xe1571c: stur            x4, [x1, #0x2f]
    // 0xe15720: r5 = Instance_VerticalDirection
    //     0xe15720: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe15724: ldr             x5, [x5, #0x478]
    // 0xe15728: StoreField: r1->field_3f = r5
    //     0xe15728: stur            x5, [x1, #0x3f]
    // 0xe1572c: r6 = Instance_Clip
    //     0xe1572c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe15730: ldr             x6, [x6, #0x480]
    // 0xe15734: StoreField: r1->field_4f = r6
    //     0xe15734: stur            x6, [x1, #0x4f]
    // 0xe15738: StoreField: r1->field_57 = rZR
    //     0xe15738: stur            xzr, [x1, #0x57]
    // 0xe1573c: ldur            x7, [fp, #-0x38]
    // 0xe15740: StoreField: r1->field_f = r7
    //     0xe15740: stur            x7, [x1, #0xf]
    // 0xe15744: r0 = Padding()
    //     0xe15744: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe15748: mov             x2, x0
    // 0xe1574c: ldur            x0, [fp, #-0x30]
    // 0xe15750: stur            x2, [fp, #-0x38]
    // 0xe15754: ArrayStore: r2[0] = r0  ; List_8
    //     0xe15754: stur            x0, [x2, #0x17]
    // 0xe15758: ldur            x0, [fp, #-0x40]
    // 0xe1575c: StoreField: r2->field_f = r0
    //     0xe1575c: stur            x0, [x2, #0xf]
    // 0xe15760: r1 = <FlexParentData>
    //     0xe15760: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe15764: ldr             x1, [x1, #0x498]
    // 0xe15768: r0 = Expanded()
    //     0xe15768: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe1576c: mov             x1, x0
    // 0xe15770: r0 = 1
    //     0xe15770: movz            x0, #0x1
    // 0xe15774: stur            x1, [fp, #-0x30]
    // 0xe15778: StoreField: r1->field_1f = r0
    //     0xe15778: stur            x0, [x1, #0x1f]
    // 0xe1577c: r0 = Instance_FlexFit
    //     0xe1577c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe15780: ldr             x0, [x0, #0xe78]
    // 0xe15784: StoreField: r1->field_27 = r0
    //     0xe15784: stur            x0, [x1, #0x27]
    // 0xe15788: ldur            x0, [fp, #-0x38]
    // 0xe1578c: StoreField: r1->field_f = r0
    //     0xe1578c: stur            x0, [x1, #0xf]
    // 0xe15790: ldur            x0, [fp, #-0x18]
    // 0xe15794: r16 = Instance_ContractType
    //     0xe15794: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb400] Obj!ContractType@1450cb31
    //     0xe15798: ldr             x16, [x16, #0x400]
    // 0xe1579c: cmp             x0, x16
    // 0xe157a0: b.ne            #0xe157ac
    // 0xe157a4: d0 = 4.000000
    //     0xe157a4: fmov            d0, #4.00000000
    // 0xe157a8: b               #0xe157b0
    // 0xe157ac: d0 = 12.000000
    //     0xe157ac: fmov            d0, #12.00000000
    // 0xe157b0: ldur            x2, [fp, #-0x28]
    // 0xe157b4: ldur            x0, [fp, #-0x20]
    // 0xe157b8: stur            d0, [fp, #-0x60]
    // 0xe157bc: r0 = EdgeInsets()
    //     0xe157bc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe157c0: stur            x0, [fp, #-0x18]
    // 0xe157c4: StoreField: r0->field_7 = rZR
    //     0xe157c4: stur            xzr, [x0, #7]
    // 0xe157c8: ldur            d0, [fp, #-0x60]
    // 0xe157cc: StoreField: r0->field_f = d0
    //     0xe157cc: stur            d0, [x0, #0xf]
    // 0xe157d0: d0 = 16.000000
    //     0xe157d0: fmov            d0, #16.00000000
    // 0xe157d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xe157d4: stur            d0, [x0, #0x17]
    // 0xe157d8: d0 = 12.000000
    //     0xe157d8: fmov            d0, #12.00000000
    // 0xe157dc: StoreField: r0->field_1f = d0
    //     0xe157dc: stur            d0, [x0, #0x1f]
    // 0xe157e0: ldur            x1, [fp, #-0x20]
    // 0xe157e4: LoadField: d0 = r1->field_37
    //     0xe157e4: ldur            d0, [x1, #0x37]
    // 0xe157e8: r1 = inline_Allocate_Double()
    //     0xe157e8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe157ec: add             x1, x1, #0x10
    //     0xe157f0: cmp             x2, x1
    //     0xe157f4: b.ls            #0xe15a90
    //     0xe157f8: str             x1, [THR, #0x58]  ; THR::top
    //     0xe157fc: sub             x1, x1, #0xf
    //     0xe15800: movz            x2, #0xe15c
    //     0xe15804: movk            x2, #0x3, lsl #16
    //     0xe15808: stur            x2, [x1, #-1]
    // 0xe1580c: dmb             ish
    // 0xe15810: StoreField: r1->field_7 = d0
    //     0xe15810: stur            d0, [x1, #7]
    // 0xe15814: r2 = 2
    //     0xe15814: movz            x2, #0x2
    // 0xe15818: r0 = toStringAsFixed()
    //     0xe15818: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe1581c: mov             x1, x0
    // 0xe15820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe15820: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe15824: r0 = getFormattedAmountForCurrency()
    //     0xe15824: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe15828: stur            x0, [fp, #-0x20]
    // 0xe1582c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe15830: ldr             x0, [x0, #0x2110]
    // 0xe15834: r16 = Sentinel
    //     0xe15834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe15838: cmp             x0, x16
    // 0xe1583c: b.ne            #0xe1584c
    // 0xe15840: r2 = medium14greyishBrown
    //     0xe15840: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe15844: ldr             x2, [x2, #0x5d8]
    // 0xe15848: r0 = InitLateFinalStaticField()
    //     0xe15848: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1584c: stur            x0, [fp, #-0x38]
    // 0xe15850: r0 = Medium14GreyishBrown()
    //     0xe15850: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe15854: mov             x3, x0
    // 0xe15858: ldur            x0, [fp, #-0x20]
    // 0xe1585c: stur            x3, [fp, #-0x40]
    // 0xe15860: StoreField: r3->field_f = r0
    //     0xe15860: stur            x0, [x3, #0xf]
    // 0xe15864: ldur            x0, [fp, #-0x38]
    // 0xe15868: StoreField: r3->field_1f = r0
    //     0xe15868: stur            x0, [x3, #0x1f]
    // 0xe1586c: ldur            x1, [fp, #-8]
    // 0xe15870: ldur            x2, [fp, #-0x10]
    // 0xe15874: r0 = _buildSeeDetailsButton()
    //     0xe15874: bl              #0xe15aac  ; [package:loan/src/ui/loan_list_page/widgets/contract_info_card.dart] ContractInfoCard::_buildSeeDetailsButton
    // 0xe15878: r1 = Null
    //     0xe15878: mov             x1, NULL
    // 0xe1587c: r2 = 6
    //     0xe1587c: movz            x2, #0x6
    // 0xe15880: stur            x0, [fp, #-8]
    // 0xe15884: r0 = AllocateArray()
    //     0xe15884: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe15888: mov             x2, x0
    // 0xe1588c: ldur            x0, [fp, #-0x40]
    // 0xe15890: stur            x2, [fp, #-0x10]
    // 0xe15894: ArrayStore: r2[0] = r0  ; List_8
    //     0xe15894: stur            x0, [x2, #0x17]
    // 0xe15898: r16 = Instance_SizedBox
    //     0xe15898: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe1589c: ldr             x16, [x16, #0xa48]
    // 0xe158a0: StoreField: r2->field_1f = r16
    //     0xe158a0: stur            x16, [x2, #0x1f]
    // 0xe158a4: ldur            x0, [fp, #-8]
    // 0xe158a8: StoreField: r2->field_27 = r0
    //     0xe158a8: stur            x0, [x2, #0x27]
    // 0xe158ac: r1 = <Widget>
    //     0xe158ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe158b0: r0 = AllocateGrowableArray()
    //     0xe158b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe158b4: mov             x1, x0
    // 0xe158b8: ldur            x0, [fp, #-0x10]
    // 0xe158bc: stur            x1, [fp, #-8]
    // 0xe158c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe158c0: stur            x0, [x1, #0x17]
    // 0xe158c4: r0 = 6
    //     0xe158c4: movz            x0, #0x6
    // 0xe158c8: StoreField: r1->field_f = r0
    //     0xe158c8: stur            x0, [x1, #0xf]
    // 0xe158cc: r0 = Column()
    //     0xe158cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe158d0: mov             x1, x0
    // 0xe158d4: r0 = Instance_Axis
    //     0xe158d4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe158d8: stur            x1, [fp, #-0x10]
    // 0xe158dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe158dc: stur            x0, [x1, #0x17]
    // 0xe158e0: r2 = Instance_MainAxisAlignment
    //     0xe158e0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe158e4: ldr             x2, [x2, #0x460]
    // 0xe158e8: StoreField: r1->field_1f = r2
    //     0xe158e8: stur            x2, [x1, #0x1f]
    // 0xe158ec: r3 = Instance_MainAxisSize
    //     0xe158ec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe158f0: ldr             x3, [x3, #0x468]
    // 0xe158f4: StoreField: r1->field_27 = r3
    //     0xe158f4: stur            x3, [x1, #0x27]
    // 0xe158f8: r4 = Instance_CrossAxisAlignment
    //     0xe158f8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xe158fc: ldr             x4, [x4, #0x248]
    // 0xe15900: StoreField: r1->field_2f = r4
    //     0xe15900: stur            x4, [x1, #0x2f]
    // 0xe15904: r4 = Instance_VerticalDirection
    //     0xe15904: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe15908: ldr             x4, [x4, #0x478]
    // 0xe1590c: StoreField: r1->field_3f = r4
    //     0xe1590c: stur            x4, [x1, #0x3f]
    // 0xe15910: r5 = Instance_Clip
    //     0xe15910: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe15914: ldr             x5, [x5, #0x480]
    // 0xe15918: StoreField: r1->field_4f = r5
    //     0xe15918: stur            x5, [x1, #0x4f]
    // 0xe1591c: StoreField: r1->field_57 = rZR
    //     0xe1591c: stur            xzr, [x1, #0x57]
    // 0xe15920: ldur            x6, [fp, #-8]
    // 0xe15924: StoreField: r1->field_f = r6
    //     0xe15924: stur            x6, [x1, #0xf]
    // 0xe15928: r0 = Padding()
    //     0xe15928: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe1592c: mov             x3, x0
    // 0xe15930: ldur            x0, [fp, #-0x18]
    // 0xe15934: stur            x3, [fp, #-8]
    // 0xe15938: ArrayStore: r3[0] = r0  ; List_8
    //     0xe15938: stur            x0, [x3, #0x17]
    // 0xe1593c: ldur            x0, [fp, #-0x10]
    // 0xe15940: StoreField: r3->field_f = r0
    //     0xe15940: stur            x0, [x3, #0xf]
    // 0xe15944: r1 = Null
    //     0xe15944: mov             x1, NULL
    // 0xe15948: r2 = 4
    //     0xe15948: movz            x2, #0x4
    // 0xe1594c: r0 = AllocateArray()
    //     0xe1594c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe15950: mov             x2, x0
    // 0xe15954: ldur            x0, [fp, #-0x30]
    // 0xe15958: stur            x2, [fp, #-0x10]
    // 0xe1595c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1595c: stur            x0, [x2, #0x17]
    // 0xe15960: ldur            x0, [fp, #-8]
    // 0xe15964: StoreField: r2->field_1f = r0
    //     0xe15964: stur            x0, [x2, #0x1f]
    // 0xe15968: r1 = <Widget>
    //     0xe15968: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1596c: r0 = AllocateGrowableArray()
    //     0xe1596c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe15970: mov             x1, x0
    // 0xe15974: ldur            x0, [fp, #-0x10]
    // 0xe15978: stur            x1, [fp, #-8]
    // 0xe1597c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1597c: stur            x0, [x1, #0x17]
    // 0xe15980: r2 = 4
    //     0xe15980: movz            x2, #0x4
    // 0xe15984: StoreField: r1->field_f = r2
    //     0xe15984: stur            x2, [x1, #0xf]
    // 0xe15988: r0 = Row()
    //     0xe15988: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1598c: mov             x3, x0
    // 0xe15990: r0 = Instance_Axis
    //     0xe15990: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe15994: stur            x3, [fp, #-0x10]
    // 0xe15998: ArrayStore: r3[0] = r0  ; List_8
    //     0xe15998: stur            x0, [x3, #0x17]
    // 0xe1599c: r0 = Instance_MainAxisAlignment
    //     0xe1599c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe159a0: ldr             x0, [x0, #0xd88]
    // 0xe159a4: StoreField: r3->field_1f = r0
    //     0xe159a4: stur            x0, [x3, #0x1f]
    // 0xe159a8: r0 = Instance_MainAxisSize
    //     0xe159a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe159ac: ldr             x0, [x0, #0xa28]
    // 0xe159b0: StoreField: r3->field_27 = r0
    //     0xe159b0: stur            x0, [x3, #0x27]
    // 0xe159b4: r0 = Instance_CrossAxisAlignment
    //     0xe159b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe159b8: ldr             x0, [x0, #0x470]
    // 0xe159bc: StoreField: r3->field_2f = r0
    //     0xe159bc: stur            x0, [x3, #0x2f]
    // 0xe159c0: r4 = Instance_VerticalDirection
    //     0xe159c0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe159c4: ldr             x4, [x4, #0x478]
    // 0xe159c8: StoreField: r3->field_3f = r4
    //     0xe159c8: stur            x4, [x3, #0x3f]
    // 0xe159cc: r5 = Instance_Clip
    //     0xe159cc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe159d0: ldr             x5, [x5, #0x480]
    // 0xe159d4: StoreField: r3->field_4f = r5
    //     0xe159d4: stur            x5, [x3, #0x4f]
    // 0xe159d8: StoreField: r3->field_57 = rZR
    //     0xe159d8: stur            xzr, [x3, #0x57]
    // 0xe159dc: ldur            x1, [fp, #-8]
    // 0xe159e0: StoreField: r3->field_f = r1
    //     0xe159e0: stur            x1, [x3, #0xf]
    // 0xe159e4: r1 = Null
    //     0xe159e4: mov             x1, NULL
    // 0xe159e8: r2 = 4
    //     0xe159e8: movz            x2, #0x4
    // 0xe159ec: r0 = AllocateArray()
    //     0xe159ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe159f0: mov             x2, x0
    // 0xe159f4: ldur            x0, [fp, #-0x28]
    // 0xe159f8: stur            x2, [fp, #-8]
    // 0xe159fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe159fc: stur            x0, [x2, #0x17]
    // 0xe15a00: ldur            x0, [fp, #-0x10]
    // 0xe15a04: StoreField: r2->field_1f = r0
    //     0xe15a04: stur            x0, [x2, #0x1f]
    // 0xe15a08: r1 = <Widget>
    //     0xe15a08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe15a0c: r0 = AllocateGrowableArray()
    //     0xe15a0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe15a10: mov             x1, x0
    // 0xe15a14: ldur            x0, [fp, #-8]
    // 0xe15a18: stur            x1, [fp, #-0x10]
    // 0xe15a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe15a1c: stur            x0, [x1, #0x17]
    // 0xe15a20: r0 = 4
    //     0xe15a20: movz            x0, #0x4
    // 0xe15a24: StoreField: r1->field_f = r0
    //     0xe15a24: stur            x0, [x1, #0xf]
    // 0xe15a28: r0 = Column()
    //     0xe15a28: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe15a2c: r1 = Instance_Axis
    //     0xe15a2c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe15a30: ArrayStore: r0[0] = r1  ; List_8
    //     0xe15a30: stur            x1, [x0, #0x17]
    // 0xe15a34: r1 = Instance_MainAxisAlignment
    //     0xe15a34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe15a38: ldr             x1, [x1, #0x460]
    // 0xe15a3c: StoreField: r0->field_1f = r1
    //     0xe15a3c: stur            x1, [x0, #0x1f]
    // 0xe15a40: r1 = Instance_MainAxisSize
    //     0xe15a40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe15a44: ldr             x1, [x1, #0x468]
    // 0xe15a48: StoreField: r0->field_27 = r1
    //     0xe15a48: stur            x1, [x0, #0x27]
    // 0xe15a4c: r1 = Instance_CrossAxisAlignment
    //     0xe15a4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe15a50: ldr             x1, [x1, #0x470]
    // 0xe15a54: StoreField: r0->field_2f = r1
    //     0xe15a54: stur            x1, [x0, #0x2f]
    // 0xe15a58: r1 = Instance_VerticalDirection
    //     0xe15a58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe15a5c: ldr             x1, [x1, #0x478]
    // 0xe15a60: StoreField: r0->field_3f = r1
    //     0xe15a60: stur            x1, [x0, #0x3f]
    // 0xe15a64: r1 = Instance_Clip
    //     0xe15a64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe15a68: ldr             x1, [x1, #0x480]
    // 0xe15a6c: StoreField: r0->field_4f = r1
    //     0xe15a6c: stur            x1, [x0, #0x4f]
    // 0xe15a70: StoreField: r0->field_57 = rZR
    //     0xe15a70: stur            xzr, [x0, #0x57]
    // 0xe15a74: ldur            x1, [fp, #-0x10]
    // 0xe15a78: StoreField: r0->field_f = r1
    //     0xe15a78: stur            x1, [x0, #0xf]
    // 0xe15a7c: LeaveFrame
    //     0xe15a7c: mov             SP, fp
    //     0xe15a80: ldp             fp, lr, [SP], #0x10
    // 0xe15a84: ret
    //     0xe15a84: ret             
    // 0xe15a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15a8c: b               #0xe153e8
    // 0xe15a90: SaveReg d0
    //     0xe15a90: str             q0, [SP, #-0x10]!
    // 0xe15a94: SaveReg r0
    //     0xe15a94: str             x0, [SP, #-8]!
    // 0xe15a98: r0 = AllocateDouble()
    //     0xe15a98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe15a9c: mov             x1, x0
    // 0xe15aa0: RestoreReg r0
    //     0xe15aa0: ldr             x0, [SP], #8
    // 0xe15aa4: RestoreReg d0
    //     0xe15aa4: ldr             q0, [SP], #0x10
    // 0xe15aa8: b               #0xe15810
  }
  _ _buildSeeDetailsButton(/* No info */) {
    // ** addr: 0xe15aac, size: 0x1f8
    // 0xe15aac: EnterFrame
    //     0xe15aac: stp             fp, lr, [SP, #-0x10]!
    //     0xe15ab0: mov             fp, SP
    // 0xe15ab4: AllocStack(0x40)
    //     0xe15ab4: sub             SP, SP, #0x40
    // 0xe15ab8: SetupParameters(ContractInfoCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe15ab8: stur            x1, [fp, #-8]
    //     0xe15abc: stur            x2, [fp, #-0x10]
    // 0xe15ac0: CheckStackOverflow
    //     0xe15ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15ac4: cmp             SP, x16
    //     0xe15ac8: b.ls            #0xe15c90
    // 0xe15acc: r1 = 2
    //     0xe15acc: movz            x1, #0x2
    // 0xe15ad0: r0 = AllocateContext()
    //     0xe15ad0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe15ad4: mov             x3, x0
    // 0xe15ad8: ldur            x0, [fp, #-8]
    // 0xe15adc: stur            x3, [fp, #-0x18]
    // 0xe15ae0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe15ae0: stur            x0, [x3, #0x17]
    // 0xe15ae4: ldur            x0, [fp, #-0x10]
    // 0xe15ae8: StoreField: r3->field_1f = r0
    //     0xe15ae8: stur            x0, [x3, #0x1f]
    // 0xe15aec: r0 = LoadStaticField(0x29e0)
    //     0xe15aec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe15af0: ldr             x0, [x0, #0x53c0]
    //     0xe15af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe15af8: cmp             x0, x16
    // 0xe15afc: b.eq            #0xe15c98
    // 0xe15b00: mov             x1, x0
    // 0xe15b04: r2 = "global.details"
    //     0xe15b04: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb408] "global.details"
    //     0xe15b08: ldr             x2, [x2, #0x408]
    // 0xe15b0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe15b0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe15b10: r0 = text()
    //     0xe15b10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe15b14: stur            x0, [fp, #-8]
    // 0xe15b18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe15b1c: ldr             x0, [x0, #0x2190]
    // 0xe15b20: r16 = Sentinel
    //     0xe15b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe15b24: cmp             x0, x16
    // 0xe15b28: b.ne            #0xe15b38
    // 0xe15b2c: r2 = regular14cerise
    //     0xe15b2c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xe15b30: ldr             x2, [x2, #0xd8]
    // 0xe15b34: r0 = InitLateFinalStaticField()
    //     0xe15b34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe15b38: stur            x0, [fp, #-0x10]
    // 0xe15b3c: r0 = Regular14Cerise()
    //     0xe15b3c: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xe15b40: mov             x1, x0
    // 0xe15b44: ldur            x0, [fp, #-8]
    // 0xe15b48: stur            x1, [fp, #-0x20]
    // 0xe15b4c: StoreField: r1->field_f = r0
    //     0xe15b4c: stur            x0, [x1, #0xf]
    // 0xe15b50: ldur            x0, [fp, #-0x10]
    // 0xe15b54: StoreField: r1->field_1f = r0
    //     0xe15b54: stur            x0, [x1, #0x1f]
    // 0xe15b58: r0 = SizedBox()
    //     0xe15b58: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe15b5c: mov             x1, x0
    // 0xe15b60: r0 = 5.000000
    //     0xe15b60: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xe15b64: ldr             x0, [x0, #0xc0]
    // 0xe15b68: stur            x1, [fp, #-8]
    // 0xe15b6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe15b6c: stur            x0, [x1, #0x17]
    // 0xe15b70: r0 = Image()
    //     0xe15b70: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe15b74: stur            x0, [fp, #-0x10]
    // 0xe15b78: r16 = 8.000000
    //     0xe15b78: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe15b7c: ldr             x16, [x16, #0x5e0]
    // 0xe15b80: str             x16, [SP]
    // 0xe15b84: mov             x1, x0
    // 0xe15b88: r2 = "packages/loan/assets/side_arrow.png"
    //     0xe15b88: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb410] "packages/loan/assets/side_arrow.png"
    //     0xe15b8c: ldr             x2, [x2, #0x410]
    // 0xe15b90: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe15b90: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe15b94: ldr             x4, [x4, #0xa78]
    // 0xe15b98: r0 = Image.asset()
    //     0xe15b98: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe15b9c: r1 = Null
    //     0xe15b9c: mov             x1, NULL
    // 0xe15ba0: r2 = 6
    //     0xe15ba0: movz            x2, #0x6
    // 0xe15ba4: r0 = AllocateArray()
    //     0xe15ba4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe15ba8: mov             x2, x0
    // 0xe15bac: ldur            x0, [fp, #-0x20]
    // 0xe15bb0: stur            x2, [fp, #-0x28]
    // 0xe15bb4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe15bb4: stur            x0, [x2, #0x17]
    // 0xe15bb8: ldur            x0, [fp, #-8]
    // 0xe15bbc: StoreField: r2->field_1f = r0
    //     0xe15bbc: stur            x0, [x2, #0x1f]
    // 0xe15bc0: ldur            x0, [fp, #-0x10]
    // 0xe15bc4: StoreField: r2->field_27 = r0
    //     0xe15bc4: stur            x0, [x2, #0x27]
    // 0xe15bc8: r1 = <Widget>
    //     0xe15bc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe15bcc: r0 = AllocateGrowableArray()
    //     0xe15bcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe15bd0: mov             x1, x0
    // 0xe15bd4: ldur            x0, [fp, #-0x28]
    // 0xe15bd8: stur            x1, [fp, #-8]
    // 0xe15bdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe15bdc: stur            x0, [x1, #0x17]
    // 0xe15be0: r0 = 6
    //     0xe15be0: movz            x0, #0x6
    // 0xe15be4: StoreField: r1->field_f = r0
    //     0xe15be4: stur            x0, [x1, #0xf]
    // 0xe15be8: r0 = Row()
    //     0xe15be8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe15bec: mov             x1, x0
    // 0xe15bf0: r0 = Instance_Axis
    //     0xe15bf0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe15bf4: stur            x1, [fp, #-0x10]
    // 0xe15bf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe15bf8: stur            x0, [x1, #0x17]
    // 0xe15bfc: r0 = Instance_MainAxisAlignment
    //     0xe15bfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe15c00: ldr             x0, [x0, #0x460]
    // 0xe15c04: StoreField: r1->field_1f = r0
    //     0xe15c04: stur            x0, [x1, #0x1f]
    // 0xe15c08: r0 = Instance_MainAxisSize
    //     0xe15c08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe15c0c: ldr             x0, [x0, #0x468]
    // 0xe15c10: StoreField: r1->field_27 = r0
    //     0xe15c10: stur            x0, [x1, #0x27]
    // 0xe15c14: r0 = Instance_CrossAxisAlignment
    //     0xe15c14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe15c18: ldr             x0, [x0, #0xa50]
    // 0xe15c1c: StoreField: r1->field_2f = r0
    //     0xe15c1c: stur            x0, [x1, #0x2f]
    // 0xe15c20: r0 = Instance_VerticalDirection
    //     0xe15c20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe15c24: ldr             x0, [x0, #0x478]
    // 0xe15c28: StoreField: r1->field_3f = r0
    //     0xe15c28: stur            x0, [x1, #0x3f]
    // 0xe15c2c: r0 = Instance_Clip
    //     0xe15c2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe15c30: ldr             x0, [x0, #0x480]
    // 0xe15c34: StoreField: r1->field_4f = r0
    //     0xe15c34: stur            x0, [x1, #0x4f]
    // 0xe15c38: StoreField: r1->field_57 = rZR
    //     0xe15c38: stur            xzr, [x1, #0x57]
    // 0xe15c3c: ldur            x0, [fp, #-8]
    // 0xe15c40: StoreField: r1->field_f = r0
    //     0xe15c40: stur            x0, [x1, #0xf]
    // 0xe15c44: r0 = GestureDetector()
    //     0xe15c44: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe15c48: ldur            x2, [fp, #-0x18]
    // 0xe15c4c: r1 = Function '<anonymous closure>':.
    //     0xe15c4c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb418] AnonymousClosure: (0xe15ca4), in [package:loan/src/ui/loan_list_page/widgets/contract_info_card.dart] ContractInfoCard::_buildSeeDetailsButton (0xe15aac)
    //     0xe15c50: ldr             x1, [x1, #0x418]
    // 0xe15c54: stur            x0, [fp, #-8]
    // 0xe15c58: r0 = AllocateClosure()
    //     0xe15c58: bl              #0x136e268  ; AllocateClosureStub
    // 0xe15c5c: r16 = Instance_HitTestBehavior
    //     0xe15c5c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xe15c60: ldr             x16, [x16, #0xe50]
    // 0xe15c64: stp             x0, x16, [SP, #8]
    // 0xe15c68: ldur            x16, [fp, #-0x10]
    // 0xe15c6c: str             x16, [SP]
    // 0xe15c70: ldur            x1, [fp, #-8]
    // 0xe15c74: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe15c74: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe15c78: ldr             x4, [x4, #0xe58]
    // 0xe15c7c: r0 = GestureDetector()
    //     0xe15c7c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe15c80: ldur            x0, [fp, #-8]
    // 0xe15c84: LeaveFrame
    //     0xe15c84: mov             SP, fp
    //     0xe15c88: ldp             fp, lr, [SP], #0x10
    // 0xe15c8c: ret
    //     0xe15c8c: ret             
    // 0xe15c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15c94: b               #0xe15acc
    // 0xe15c98: r9 = loanTranslations
    //     0xe15c98: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe15c9c: ldr             x9, [x9, #0xcb8]
    // 0xe15ca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe15ca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe15ca4, size: 0x88
    // 0xe15ca4: EnterFrame
    //     0xe15ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xe15ca8: mov             fp, SP
    // 0xe15cac: AllocStack(0x28)
    //     0xe15cac: sub             SP, SP, #0x28
    // 0xe15cb0: ldr             x0, [fp, #0x10]
    // 0xe15cb4: LoadField: r2 = r0->field_27
    //     0xe15cb4: ldur            x2, [x0, #0x27]
    // 0xe15cb8: stur            x2, [fp, #-8]
    // 0xe15cbc: CheckStackOverflow
    //     0xe15cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15cc0: cmp             SP, x16
    //     0xe15cc4: b.ls            #0xe15d24
    // 0xe15cc8: LoadField: r1 = r2->field_1f
    //     0xe15cc8: ldur            x1, [x2, #0x1f]
    // 0xe15ccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe15ccc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe15cd0: r0 = of()
    //     0xe15cd0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe15cd4: mov             x1, x0
    // 0xe15cd8: ldur            x0, [fp, #-8]
    // 0xe15cdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe15cdc: ldur            x2, [x0, #0x17]
    // 0xe15ce0: LoadField: r3 = r2->field_f
    //     0xe15ce0: ldur            x3, [x2, #0xf]
    // 0xe15ce4: LoadField: r2 = r3->field_f
    //     0xe15ce4: ldur            x2, [x3, #0xf]
    // 0xe15ce8: r16 = <Object?>
    //     0xe15ce8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe15cec: stp             x1, x16, [SP, #0x10]
    // 0xe15cf0: r16 = "loan_dashboard/contract_details"
    //     0xe15cf0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a5b8] "loan_dashboard/contract_details"
    //     0xe15cf4: ldr             x16, [x16, #0x5b8]
    // 0xe15cf8: stp             x2, x16, [SP]
    // 0xe15cfc: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xe15cfc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xe15d00: ldr             x4, [x4, #0xf58]
    // 0xe15d04: r0 = pushNamed()
    //     0xe15d04: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xe15d08: ldur            x0, [fp, #-8]
    // 0xe15d0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe15d0c: ldur            x1, [x0, #0x17]
    // 0xe15d10: r0 = _sendTapEvent()
    //     0xe15d10: bl              #0xe15d2c  ; [package:loan/src/ui/loan_list_page/widgets/contract_info_card.dart] ContractInfoCard::_sendTapEvent
    // 0xe15d14: r0 = Null
    //     0xe15d14: mov             x0, NULL
    // 0xe15d18: LeaveFrame
    //     0xe15d18: mov             SP, fp
    //     0xe15d1c: ldp             fp, lr, [SP], #0x10
    // 0xe15d20: ret
    //     0xe15d20: ret             
    // 0xe15d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15d28: b               #0xe15cc8
  }
  _ _sendTapEvent(/* No info */) {
    // ** addr: 0xe15d2c, size: 0x70
    // 0xe15d2c: EnterFrame
    //     0xe15d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe15d30: mov             fp, SP
    // 0xe15d34: CheckStackOverflow
    //     0xe15d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15d38: cmp             SP, x16
    //     0xe15d3c: b.ls            #0xe15d94
    // 0xe15d40: LoadField: r0 = r1->field_f
    //     0xe15d40: ldur            x0, [x1, #0xf]
    // 0xe15d44: LoadField: r1 = r0->field_47
    //     0xe15d44: ldur            x1, [x0, #0x47]
    // 0xe15d48: cmp             x1, NULL
    // 0xe15d4c: b.ne            #0xe15d58
    // 0xe15d50: r1 = Null
    //     0xe15d50: mov             x1, NULL
    // 0xe15d54: b               #0xe15d60
    // 0xe15d58: LoadField: r2 = r1->field_f
    //     0xe15d58: ldur            x2, [x1, #0xf]
    // 0xe15d5c: mov             x1, x2
    // 0xe15d60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe15d60: ldur            x2, [x0, #0x17]
    // 0xe15d64: r16 = Instance_ContractStatus
    //     0xe15d64: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbc98] Obj!ContractStatus@1450cbb1
    //     0xe15d68: ldr             x16, [x16, #0xc98]
    // 0xe15d6c: cmp             x2, x16
    // 0xe15d70: r16 = true
    //     0xe15d70: add             x16, NULL, #0x20  ; true
    // 0xe15d74: r17 = false
    //     0xe15d74: add             x17, NULL, #0x30  ; false
    // 0xe15d78: csel            x0, x16, x17, eq
    // 0xe15d7c: mov             x2, x0
    // 0xe15d80: r0 = tapOnLoanSeeDetailsButton()
    //     0xe15d80: bl              #0xe15d9c  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnLoanSeeDetailsButton
    // 0xe15d84: r0 = Null
    //     0xe15d84: mov             x0, NULL
    // 0xe15d88: LeaveFrame
    //     0xe15d88: mov             SP, fp
    //     0xe15d8c: ldp             fp, lr, [SP], #0x10
    // 0xe15d90: ret
    //     0xe15d90: ret             
    // 0xe15d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15d98: b               #0xe15d40
  }
  _ _buildRepaymentDate(/* No info */) {
    // ** addr: 0xe15e30, size: 0x174
    // 0xe15e30: EnterFrame
    //     0xe15e30: stp             fp, lr, [SP, #-0x10]!
    //     0xe15e34: mov             fp, SP
    // 0xe15e38: AllocStack(0x18)
    //     0xe15e38: sub             SP, SP, #0x18
    // 0xe15e3c: SetupParameters(ContractInfoCard this /* r1 => r3, fp-0x8 */)
    //     0xe15e3c: mov             x3, x1
    //     0xe15e40: stur            x1, [fp, #-8]
    // 0xe15e44: CheckStackOverflow
    //     0xe15e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15e48: cmp             SP, x16
    //     0xe15e4c: b.ls            #0xe15f90
    // 0xe15e50: r0 = LoadStaticField(0x29e0)
    //     0xe15e50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe15e54: ldr             x0, [x0, #0x53c0]
    //     0xe15e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe15e5c: cmp             x0, x16
    // 0xe15e60: b.eq            #0xe15f98
    // 0xe15e64: mov             x1, x0
    // 0xe15e68: r2 = "global.nextRepaymentDate"
    //     0xe15e68: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb430] "global.nextRepaymentDate"
    //     0xe15e6c: ldr             x2, [x2, #0x430]
    // 0xe15e70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe15e70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe15e74: r0 = text()
    //     0xe15e74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe15e78: mov             x2, x0
    // 0xe15e7c: ldur            x0, [fp, #-8]
    // 0xe15e80: stur            x2, [fp, #-0x10]
    // 0xe15e84: LoadField: r1 = r0->field_f
    //     0xe15e84: ldur            x1, [x0, #0xf]
    // 0xe15e88: LoadField: r0 = r1->field_1f
    //     0xe15e88: ldur            x0, [x1, #0x1f]
    // 0xe15e8c: r16 = Instance_LoanStatus
    //     0xe15e8c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbd20] Obj!LoanStatus@1450c8f1
    //     0xe15e90: ldr             x16, [x16, #0xd20]
    // 0xe15e94: cmp             x0, x16
    // 0xe15e98: b.ne            #0xe15ed8
    // 0xe15e9c: r1 = LoadStaticField(0x29e0)
    //     0xe15e9c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe15ea0: ldr             x1, [x1, #0x53c0]
    //     0xe15ea4: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb438] "global.repaymentStatus"
    //     0xe15ea8: ldr             x2, [x2, #0x438]
    // 0xe15eac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe15eac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe15eb0: r0 = text()
    //     0xe15eb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe15eb4: stur            x0, [fp, #-8]
    // 0xe15eb8: r1 = LoadStaticField(0x29e0)
    //     0xe15eb8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe15ebc: ldr             x1, [x1, #0x53c0]
    //     0xe15ec0: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb440] "borrowMoney.global.completed"
    //     0xe15ec4: ldr             x2, [x2, #0x440]
    // 0xe15ec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe15ec8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe15ecc: r0 = text()
    //     0xe15ecc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe15ed0: ldur            x3, [fp, #-8]
    // 0xe15ed4: b               #0xe15f2c
    // 0xe15ed8: r16 = Instance_LoanStatus
    //     0xe15ed8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbd08] Obj!LoanStatus@1450c911
    //     0xe15edc: ldr             x16, [x16, #0xd08]
    // 0xe15ee0: cmp             x0, x16
    // 0xe15ee4: b.ne            #0xe15ef8
    // 0xe15ee8: LoadField: r0 = r1->field_27
    //     0xe15ee8: ldur            x0, [x1, #0x27]
    // 0xe15eec: mov             x1, x0
    // 0xe15ef0: r0 = getAbbreviatedDate()
    //     0xe15ef0: bl              #0xe13be8  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getAbbreviatedDate
    // 0xe15ef4: b               #0xe15f28
    // 0xe15ef8: r16 = Instance_LoanStatus
    //     0xe15ef8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbba18] Obj!LoanStatus@1450c931
    //     0xe15efc: ldr             x16, [x16, #0xa18]
    // 0xe15f00: cmp             x0, x16
    // 0xe15f04: b.ne            #0xe15f24
    // 0xe15f08: r1 = LoadStaticField(0x29e0)
    //     0xe15f08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe15f0c: ldr             x1, [x1, #0x53c0]
    //     0xe15f10: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb448] "borrowMoney.global.overdueTillToday"
    //     0xe15f14: ldr             x2, [x2, #0x448]
    // 0xe15f18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe15f18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe15f1c: r0 = text()
    //     0xe15f1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe15f20: b               #0xe15f28
    // 0xe15f24: r0 = ""
    //     0xe15f24: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe15f28: ldur            x3, [fp, #-0x10]
    // 0xe15f2c: stur            x3, [fp, #-8]
    // 0xe15f30: stur            x0, [fp, #-0x10]
    // 0xe15f34: r1 = Null
    //     0xe15f34: mov             x1, NULL
    // 0xe15f38: r2 = 6
    //     0xe15f38: movz            x2, #0x6
    // 0xe15f3c: r0 = AllocateArray()
    //     0xe15f3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe15f40: mov             x1, x0
    // 0xe15f44: ldur            x0, [fp, #-8]
    // 0xe15f48: ArrayStore: r1[0] = r0  ; List_8
    //     0xe15f48: stur            x0, [x1, #0x17]
    // 0xe15f4c: r16 = ": "
    //     0xe15f4c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe15f50: StoreField: r1->field_1f = r16
    //     0xe15f50: stur            x16, [x1, #0x1f]
    // 0xe15f54: ldur            x0, [fp, #-0x10]
    // 0xe15f58: StoreField: r1->field_27 = r0
    //     0xe15f58: stur            x0, [x1, #0x27]
    // 0xe15f5c: str             x1, [SP]
    // 0xe15f60: r0 = _interpolate()
    //     0xe15f60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe15f64: stur            x0, [fp, #-8]
    // 0xe15f68: r0 = Regular14GreyishBrown()
    //     0xe15f68: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe15f6c: mov             x1, x0
    // 0xe15f70: ldur            x2, [fp, #-8]
    // 0xe15f74: stur            x0, [fp, #-8]
    // 0xe15f78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe15f78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe15f7c: r0 = Regular14GreyishBrown()
    //     0xe15f7c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe15f80: ldur            x0, [fp, #-8]
    // 0xe15f84: LeaveFrame
    //     0xe15f84: mov             SP, fp
    //     0xe15f88: ldp             fp, lr, [SP], #0x10
    // 0xe15f8c: ret
    //     0xe15f8c: ret             
    // 0xe15f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15f94: b               #0xe15e50
    // 0xe15f98: r9 = loanTranslations
    //     0xe15f98: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe15f9c: ldr             x9, [x9, #0xcb8]
    // 0xe15fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe15fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildDueAmountSection(/* No info */) {
    // ** addr: 0xe15fa4, size: 0x104
    // 0xe15fa4: EnterFrame
    //     0xe15fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xe15fa8: mov             fp, SP
    // 0xe15fac: AllocStack(0x20)
    //     0xe15fac: sub             SP, SP, #0x20
    // 0xe15fb0: SetupParameters(ContractInfoCard this /* r1 => r3, fp-0x8 */)
    //     0xe15fb0: mov             x3, x1
    //     0xe15fb4: stur            x1, [fp, #-8]
    // 0xe15fb8: CheckStackOverflow
    //     0xe15fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15fbc: cmp             SP, x16
    //     0xe15fc0: b.ls            #0xe16078
    // 0xe15fc4: r0 = LoadStaticField(0x29e0)
    //     0xe15fc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe15fc8: ldr             x0, [x0, #0x53c0]
    //     0xe15fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe15fd0: cmp             x0, x16
    // 0xe15fd4: b.eq            #0xe16080
    // 0xe15fd8: mov             x1, x0
    // 0xe15fdc: r2 = "global.due"
    //     0xe15fdc: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb450] "global.due"
    //     0xe15fe0: ldr             x2, [x2, #0x450]
    // 0xe15fe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe15fe4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe15fe8: r0 = text()
    //     0xe15fe8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe15fec: mov             x3, x0
    // 0xe15ff0: ldur            x0, [fp, #-8]
    // 0xe15ff4: stur            x3, [fp, #-0x10]
    // 0xe15ff8: LoadField: r1 = r0->field_f
    //     0xe15ff8: ldur            x1, [x0, #0xf]
    // 0xe15ffc: LoadField: d0 = r1->field_2f
    //     0xe15ffc: ldur            d0, [x1, #0x2f]
    // 0xe16000: r1 = inline_Allocate_Double()
    //     0xe16000: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xe16004: add             x1, x1, #0x10
    //     0xe16008: cmp             x0, x1
    //     0xe1600c: b.ls            #0xe1608c
    //     0xe16010: str             x1, [THR, #0x58]  ; THR::top
    //     0xe16014: sub             x1, x1, #0xf
    //     0xe16018: movz            x0, #0xe15c
    //     0xe1601c: movk            x0, #0x3, lsl #16
    //     0xe16020: stur            x0, [x1, #-1]
    // 0xe16024: dmb             ish
    // 0xe16028: StoreField: r1->field_7 = d0
    //     0xe16028: stur            d0, [x1, #7]
    // 0xe1602c: r2 = 2
    //     0xe1602c: movz            x2, #0x2
    // 0xe16030: r0 = toStringAsFixed()
    //     0xe16030: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe16034: mov             x1, x0
    // 0xe16038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe16038: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1603c: r0 = getFormattedAmountForCurrency()
    //     0xe1603c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe16040: ldur            x16, [fp, #-0x10]
    // 0xe16044: stp             x0, x16, [SP]
    // 0xe16048: r0 = +()
    //     0xe16048: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe1604c: stur            x0, [fp, #-8]
    // 0xe16050: r0 = Regular14GreyishBrown()
    //     0xe16050: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe16054: mov             x1, x0
    // 0xe16058: ldur            x2, [fp, #-8]
    // 0xe1605c: stur            x0, [fp, #-8]
    // 0xe16060: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe16060: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe16064: r0 = Regular14GreyishBrown()
    //     0xe16064: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe16068: ldur            x0, [fp, #-8]
    // 0xe1606c: LeaveFrame
    //     0xe1606c: mov             SP, fp
    //     0xe16070: ldp             fp, lr, [SP], #0x10
    // 0xe16074: ret
    //     0xe16074: ret             
    // 0xe16078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1607c: b               #0xe15fc4
    // 0xe16080: r9 = loanTranslations
    //     0xe16080: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe16084: ldr             x9, [x9, #0xcb8]
    // 0xe16088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe16088: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe1608c: SaveReg d0
    //     0xe1608c: str             q0, [SP, #-0x10]!
    // 0xe16090: SaveReg r3
    //     0xe16090: str             x3, [SP, #-8]!
    // 0xe16094: r0 = AllocateDouble()
    //     0xe16094: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe16098: mov             x1, x0
    // 0xe1609c: RestoreReg r3
    //     0xe1609c: ldr             x3, [SP], #8
    // 0xe160a0: RestoreReg d0
    //     0xe160a0: ldr             q0, [SP], #0x10
    // 0xe160a4: b               #0xe16028
  }
  _ _buildContractIdAndTipsButton(/* No info */) {
    // ** addr: 0xe160a8, size: 0x1d4
    // 0xe160a8: EnterFrame
    //     0xe160a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe160ac: mov             fp, SP
    // 0xe160b0: AllocStack(0x40)
    //     0xe160b0: sub             SP, SP, #0x40
    // 0xe160b4: SetupParameters(ContractInfoCard this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xe160b4: mov             x4, x1
    //     0xe160b8: mov             x3, x2
    //     0xe160bc: stur            x1, [fp, #-0x10]
    //     0xe160c0: stur            x2, [fp, #-0x18]
    // 0xe160c4: CheckStackOverflow
    //     0xe160c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe160c8: cmp             SP, x16
    //     0xe160cc: b.ls            #0xe1625c
    // 0xe160d0: LoadField: r5 = r4->field_f
    //     0xe160d0: ldur            x5, [x4, #0xf]
    // 0xe160d4: stur            x5, [fp, #-8]
    // 0xe160d8: LoadField: r0 = r5->field_3f
    //     0xe160d8: ldur            x0, [x5, #0x3f]
    // 0xe160dc: r16 = Instance_ContractType
    //     0xe160dc: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb978] Obj!ContractType@1450cb11
    //     0xe160e0: ldr             x16, [x16, #0x978]
    // 0xe160e4: cmp             x0, x16
    // 0xe160e8: b.ne            #0xe1611c
    // 0xe160ec: r0 = LoadStaticField(0x29e0)
    //     0xe160ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe160f0: ldr             x0, [x0, #0x53c0]
    //     0xe160f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe160f8: cmp             x0, x16
    // 0xe160fc: b.eq            #0xe16264
    // 0xe16100: mov             x1, x0
    // 0xe16104: r2 = "borrowMoney.global.loanId"
    //     0xe16104: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb980] "borrowMoney.global.loanId"
    //     0xe16108: ldr             x2, [x2, #0x980]
    // 0xe1610c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1610c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe16110: r0 = text()
    //     0xe16110: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe16114: mov             x3, x0
    // 0xe16118: b               #0xe16148
    // 0xe1611c: r0 = LoadStaticField(0x29e0)
    //     0xe1611c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe16120: ldr             x0, [x0, #0x53c0]
    //     0xe16124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe16128: cmp             x0, x16
    // 0xe1612c: b.eq            #0xe16270
    // 0xe16130: mov             x1, x0
    // 0xe16134: r2 = "payLater.payLaterId"
    //     0xe16134: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb988] "payLater.payLaterId"
    //     0xe16138: ldr             x2, [x2, #0x988]
    // 0xe1613c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1613c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe16140: r0 = text()
    //     0xe16140: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe16144: mov             x3, x0
    // 0xe16148: ldur            x0, [fp, #-8]
    // 0xe1614c: stur            x3, [fp, #-0x28]
    // 0xe16150: LoadField: r4 = r0->field_f
    //     0xe16150: ldur            x4, [x0, #0xf]
    // 0xe16154: stur            x4, [fp, #-0x20]
    // 0xe16158: r1 = Null
    //     0xe16158: mov             x1, NULL
    // 0xe1615c: r2 = 6
    //     0xe1615c: movz            x2, #0x6
    // 0xe16160: r0 = AllocateArray()
    //     0xe16160: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe16164: stur            x0, [fp, #-0x30]
    // 0xe16168: r16 = "<label><medium14brownishgrey>"
    //     0xe16168: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb458] "<label><medium14brownishgrey>"
    //     0xe1616c: ldr             x16, [x16, #0x458]
    // 0xe16170: ArrayStore: r0[0] = r16  ; List_8
    //     0xe16170: stur            x16, [x0, #0x17]
    // 0xe16174: ldur            x16, [fp, #-0x28]
    // 0xe16178: ldur            lr, [fp, #-0x20]
    // 0xe1617c: stp             lr, x16, [SP]
    // 0xe16180: r0 = +()
    //     0xe16180: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe16184: ldur            x1, [fp, #-0x30]
    // 0xe16188: add             x25, x1, #0x1f
    // 0xe1618c: str             x0, [x25]
    // 0xe16190: tbz             w0, #0, #0xe161ac
    // 0xe16194: ldurb           w16, [x1, #-1]
    // 0xe16198: ldurb           w17, [x0, #-1]
    // 0xe1619c: and             x16, x17, x16, lsr #2
    // 0xe161a0: tst             x16, HEAP, lsr #32
    // 0xe161a4: b.eq            #0xe161ac
    // 0xe161a8: r0 = ArrayWriteBarrier()
    //     0xe161a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe161ac: ldur            x0, [fp, #-0x30]
    // 0xe161b0: r16 = "</medium14brownishgrey></label>"
    //     0xe161b0: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb460] "</medium14brownishgrey></label>"
    //     0xe161b4: ldr             x16, [x16, #0x460]
    // 0xe161b8: StoreField: r0->field_27 = r16
    //     0xe161b8: stur            x16, [x0, #0x27]
    // 0xe161bc: str             x0, [SP]
    // 0xe161c0: r0 = _interpolate()
    //     0xe161c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe161c4: mov             x3, x0
    // 0xe161c8: ldur            x0, [fp, #-8]
    // 0xe161cc: stur            x3, [fp, #-0x20]
    // 0xe161d0: LoadField: r1 = r0->field_1f
    //     0xe161d0: ldur            x1, [x0, #0x1f]
    // 0xe161d4: r16 = Instance_LoanStatus
    //     0xe161d4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbba18] Obj!LoanStatus@1450c931
    //     0xe161d8: ldr             x16, [x16, #0xa18]
    // 0xe161dc: cmp             x1, x16
    // 0xe161e0: b.ne            #0xe161f8
    // 0xe161e4: ldur            x1, [fp, #-0x10]
    // 0xe161e8: ldur            x2, [fp, #-0x18]
    // 0xe161ec: r0 = _getTipsButton()
    //     0xe161ec: bl              #0xe1627c  ; [package:loan/src/ui/loan_list_page/widgets/contract_info_card.dart] ContractInfoCard::_getTipsButton
    // 0xe161f0: mov             x1, x0
    // 0xe161f4: b               #0xe161fc
    // 0xe161f8: r1 = Instance_SizedBox
    //     0xe161f8: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe161fc: ldur            x0, [fp, #-0x20]
    // 0xe16200: stur            x1, [fp, #-8]
    // 0xe16204: r0 = WidgetSpan()
    //     0xe16204: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0xe16208: mov             x1, x0
    // 0xe1620c: ldur            x0, [fp, #-8]
    // 0xe16210: stur            x1, [fp, #-0x10]
    // 0xe16214: StoreField: r1->field_1f = r0
    //     0xe16214: stur            x0, [x1, #0x1f]
    // 0xe16218: r0 = Instance_PlaceholderAlignment
    //     0xe16218: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bf58] Obj!PlaceholderAlignment@1451dc71
    //     0xe1621c: ldr             x0, [x0, #0xf58]
    // 0xe16220: StoreField: r1->field_f = r0
    //     0xe16220: stur            x0, [x1, #0xf]
    // 0xe16224: r0 = MultiStyleText()
    //     0xe16224: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe16228: ldur            x1, [fp, #-0x20]
    // 0xe1622c: StoreField: r0->field_f = r1
    //     0xe1622c: stur            x1, [x0, #0xf]
    // 0xe16230: d0 = 1.000000
    //     0xe16230: fmov            d0, #1.00000000
    // 0xe16234: StoreField: r0->field_27 = d0
    //     0xe16234: stur            d0, [x0, #0x27]
    // 0xe16238: d0 = 12.000000
    //     0xe16238: fmov            d0, #12.00000000
    // 0xe1623c: StoreField: r0->field_2f = d0
    //     0xe1623c: stur            d0, [x0, #0x2f]
    // 0xe16240: r1 = Instance_TextAlign
    //     0xe16240: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe16244: StoreField: r0->field_37 = r1
    //     0xe16244: stur            x1, [x0, #0x37]
    // 0xe16248: ldur            x1, [fp, #-0x10]
    // 0xe1624c: StoreField: r0->field_47 = r1
    //     0xe1624c: stur            x1, [x0, #0x47]
    // 0xe16250: LeaveFrame
    //     0xe16250: mov             SP, fp
    //     0xe16254: ldp             fp, lr, [SP], #0x10
    // 0xe16258: ret
    //     0xe16258: ret             
    // 0xe1625c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1625c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16260: b               #0xe160d0
    // 0xe16264: r9 = loanTranslations
    //     0xe16264: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe16268: ldr             x9, [x9, #0xcb8]
    // 0xe1626c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1626c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe16270: r9 = loanTranslations
    //     0xe16270: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe16274: ldr             x9, [x9, #0xcb8]
    // 0xe16278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe16278: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTipsButton(/* No info */) {
    // ** addr: 0xe1627c, size: 0x50
    // 0xe1627c: EnterFrame
    //     0xe1627c: stp             fp, lr, [SP, #-0x10]!
    //     0xe16280: mov             fp, SP
    // 0xe16284: AllocStack(0x8)
    //     0xe16284: sub             SP, SP, #8
    // 0xe16288: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe16288: stur            x2, [fp, #-8]
    // 0xe1628c: r1 = 1
    //     0xe1628c: movz            x1, #0x1
    // 0xe16290: r0 = AllocateContext()
    //     0xe16290: bl              #0x136de9c  ; AllocateContextStub
    // 0xe16294: mov             x1, x0
    // 0xe16298: ldur            x0, [fp, #-8]
    // 0xe1629c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1629c: stur            x0, [x1, #0x17]
    // 0xe162a0: mov             x2, x1
    // 0xe162a4: r1 = Function '<anonymous closure>':.
    //     0xe162a4: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb468] AnonymousClosure: (0xe162d8), in [package:loan/src/ui/loan_list_page/widgets/contract_info_card.dart] ContractInfoCard::_getTipsButton (0xe1627c)
    //     0xe162a8: ldr             x1, [x1, #0x468]
    // 0xe162ac: r0 = AllocateClosure()
    //     0xe162ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xe162b0: stur            x0, [fp, #-8]
    // 0xe162b4: r0 = InfoButton()
    //     0xe162b4: bl              #0xe162cc  ; AllocateInfoButtonStub -> InfoButton (size=0x18)
    // 0xe162b8: ldur            x1, [fp, #-8]
    // 0xe162bc: StoreField: r0->field_f = r1
    //     0xe162bc: stur            x1, [x0, #0xf]
    // 0xe162c0: LeaveFrame
    //     0xe162c0: mov             SP, fp
    //     0xe162c4: ldp             fp, lr, [SP], #0x10
    // 0xe162c8: ret
    //     0xe162c8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe162d8, size: 0x40
    // 0xe162d8: EnterFrame
    //     0xe162d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe162dc: mov             fp, SP
    // 0xe162e0: ldr             x0, [fp, #0x10]
    // 0xe162e4: LoadField: r1 = r0->field_27
    //     0xe162e4: ldur            x1, [x0, #0x27]
    // 0xe162e8: CheckStackOverflow
    //     0xe162e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe162ec: cmp             SP, x16
    //     0xe162f0: b.ls            #0xe16310
    // 0xe162f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe162f4: ldur            x0, [x1, #0x17]
    // 0xe162f8: mov             x1, x0
    // 0xe162fc: r0 = showPaymentOverdueModal()
    //     0xe162fc: bl              #0xe16318  ; [package:loan/src/ui/loan_list_page/widgets/payment_overdue_modal.dart] PaymentOverdueModal::showPaymentOverdueModal
    // 0xe16300: r0 = Null
    //     0xe16300: mov             x0, NULL
    // 0xe16304: LeaveFrame
    //     0xe16304: mov             SP, fp
    //     0xe16308: ldp             fp, lr, [SP], #0x10
    // 0xe1630c: ret
    //     0xe1630c: ret             
    // 0xe16310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16314: b               #0xe162f4
  }
  _ _buildPayLaterFeatureTitleSection(/* No info */) {
    // ** addr: 0xe163b4, size: 0x78
    // 0xe163b4: EnterFrame
    //     0xe163b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe163b8: mov             fp, SP
    // 0xe163bc: AllocStack(0x10)
    //     0xe163bc: sub             SP, SP, #0x10
    // 0xe163c0: CheckStackOverflow
    //     0xe163c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe163c4: cmp             SP, x16
    //     0xe163c8: b.ls            #0xe16424
    // 0xe163cc: LoadField: r0 = r1->field_f
    //     0xe163cc: ldur            x0, [x1, #0xf]
    // 0xe163d0: LoadField: r1 = r0->field_5f
    //     0xe163d0: ldur            x1, [x0, #0x5f]
    // 0xe163d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe163d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe163d8: r0 = fetchLocalizedText()
    //     0xe163d8: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe163dc: stur            x0, [fp, #-8]
    // 0xe163e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe163e4: ldr             x0, [x0, #0x2110]
    // 0xe163e8: r16 = Sentinel
    //     0xe163e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe163ec: cmp             x0, x16
    // 0xe163f0: b.ne            #0xe16400
    // 0xe163f4: r2 = medium14greyishBrown
    //     0xe163f4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe163f8: ldr             x2, [x2, #0x5d8]
    // 0xe163fc: r0 = InitLateFinalStaticField()
    //     0xe163fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe16400: stur            x0, [fp, #-0x10]
    // 0xe16404: r0 = Medium14GreyishBrown()
    //     0xe16404: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe16408: ldur            x1, [fp, #-8]
    // 0xe1640c: StoreField: r0->field_f = r1
    //     0xe1640c: stur            x1, [x0, #0xf]
    // 0xe16410: ldur            x1, [fp, #-0x10]
    // 0xe16414: StoreField: r0->field_1f = r1
    //     0xe16414: stur            x1, [x0, #0x1f]
    // 0xe16418: LeaveFrame
    //     0xe16418: mov             SP, fp
    //     0xe1641c: ldp             fp, lr, [SP], #0x10
    // 0xe16420: ret
    //     0xe16420: ret             
    // 0xe16424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16428: b               #0xe163cc
  }
  _ _buildPayLaterBadge(/* No info */) {
    // ** addr: 0xe1642c, size: 0x60
    // 0xe1642c: EnterFrame
    //     0xe1642c: stp             fp, lr, [SP, #-0x10]!
    //     0xe16430: mov             fp, SP
    // 0xe16434: AllocStack(0x8)
    //     0xe16434: sub             SP, SP, #8
    // 0xe16438: LoadField: r0 = r1->field_f
    //     0xe16438: ldur            x0, [x1, #0xf]
    // 0xe1643c: LoadField: r1 = r0->field_3f
    //     0xe1643c: ldur            x1, [x0, #0x3f]
    // 0xe16440: r16 = Instance_ContractType
    //     0xe16440: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb400] Obj!ContractType@1450cb31
    //     0xe16444: ldr             x16, [x16, #0x400]
    // 0xe16448: cmp             x1, x16
    // 0xe1644c: b.ne            #0xe1647c
    // 0xe16450: r0 = Padding()
    //     0xe16450: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe16454: mov             x1, x0
    // 0xe16458: r0 = Instance_EdgeInsets
    //     0xe16458: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2b80] Obj!EdgeInsets@14451961
    //     0xe1645c: ldr             x0, [x0, #0xb80]
    // 0xe16460: stur            x1, [fp, #-8]
    // 0xe16464: ArrayStore: r1[0] = r0  ; List_8
    //     0xe16464: stur            x0, [x1, #0x17]
    // 0xe16468: r0 = _PayLaterBadge()
    //     0xe16468: bl              #0xe1648c  ; Allocate_PayLaterBadgeStub -> _PayLaterBadge (size=0x10)
    // 0xe1646c: ldur            x1, [fp, #-8]
    // 0xe16470: StoreField: r1->field_f = r0
    //     0xe16470: stur            x0, [x1, #0xf]
    // 0xe16474: mov             x0, x1
    // 0xe16478: b               #0xe16480
    // 0xe1647c: r0 = Instance_SizedBox
    //     0xe1647c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe16480: LeaveFrame
    //     0xe16480: mov             SP, fp
    //     0xe16484: ldp             fp, lr, [SP], #0x10
    // 0xe16488: ret
    //     0xe16488: ret             
  }
}
