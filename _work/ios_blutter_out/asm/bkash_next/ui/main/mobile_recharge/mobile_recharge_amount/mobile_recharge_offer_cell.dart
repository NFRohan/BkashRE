// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_offer_cell.dart

// class id: 1050472, size: 0x8
class :: {
}

// class id: 8289, size: 0x20, field offset: 0x10
//   const constructor, 
class MobileRechargeOfferCell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd20494, size: 0x8c
    // 0xd20494: EnterFrame
    //     0xd20494: stp             fp, lr, [SP, #-0x10]!
    //     0xd20498: mov             fp, SP
    // 0xd2049c: AllocStack(0x8)
    //     0xd2049c: sub             SP, SP, #8
    // 0xd204a0: CheckStackOverflow
    //     0xd204a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd204a4: cmp             SP, x16
    //     0xd204a8: b.ls            #0xd20518
    // 0xd204ac: r0 = createOfferRow()
    //     0xd204ac: bl              #0xd20520  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_offer_cell.dart] MobileRechargeOfferCell::createOfferRow
    // 0xd204b0: stur            x0, [fp, #-8]
    // 0xd204b4: r0 = Wrap()
    //     0xd204b4: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xd204b8: r1 = Instance_Axis
    //     0xd204b8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd204bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd204bc: stur            x1, [x0, #0x17]
    // 0xd204c0: r1 = Instance_WrapAlignment
    //     0xd204c0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xd204c4: ldr             x1, [x1, #0xd48]
    // 0xd204c8: StoreField: r0->field_1f = r1
    //     0xd204c8: stur            x1, [x0, #0x1f]
    // 0xd204cc: d0 = 18.000000
    //     0xd204cc: fmov            d0, #18.00000000
    // 0xd204d0: StoreField: r0->field_27 = d0
    //     0xd204d0: stur            d0, [x0, #0x27]
    // 0xd204d4: StoreField: r0->field_2f = r1
    //     0xd204d4: stur            x1, [x0, #0x2f]
    // 0xd204d8: d0 = 8.000000
    //     0xd204d8: fmov            d0, #8.00000000
    // 0xd204dc: StoreField: r0->field_37 = d0
    //     0xd204dc: stur            d0, [x0, #0x37]
    // 0xd204e0: r1 = Instance_WrapCrossAlignment
    //     0xd204e0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xd204e4: ldr             x1, [x1, #0xd50]
    // 0xd204e8: StoreField: r0->field_3f = r1
    //     0xd204e8: stur            x1, [x0, #0x3f]
    // 0xd204ec: r1 = Instance_VerticalDirection
    //     0xd204ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd204f0: ldr             x1, [x1, #0x478]
    // 0xd204f4: StoreField: r0->field_4f = r1
    //     0xd204f4: stur            x1, [x0, #0x4f]
    // 0xd204f8: r1 = Instance_Clip
    //     0xd204f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd204fc: ldr             x1, [x1, #0x480]
    // 0xd20500: StoreField: r0->field_57 = r1
    //     0xd20500: stur            x1, [x0, #0x57]
    // 0xd20504: ldur            x1, [fp, #-8]
    // 0xd20508: StoreField: r0->field_f = r1
    //     0xd20508: stur            x1, [x0, #0xf]
    // 0xd2050c: LeaveFrame
    //     0xd2050c: mov             SP, fp
    //     0xd20510: ldp             fp, lr, [SP], #0x10
    // 0xd20514: ret
    //     0xd20514: ret             
    // 0xd20518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd20518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2051c: b               #0xd204ac
  }
  _ createOfferRow(/* No info */) {
    // ** addr: 0xd20520, size: 0x4dc
    // 0xd20520: EnterFrame
    //     0xd20520: stp             fp, lr, [SP, #-0x10]!
    //     0xd20524: mov             fp, SP
    // 0xd20528: AllocStack(0x28)
    //     0xd20528: sub             SP, SP, #0x28
    // 0xd2052c: SetupParameters(MobileRechargeOfferCell this /* r1 => r0, fp-0x8 */)
    //     0xd2052c: mov             x0, x1
    //     0xd20530: stur            x1, [fp, #-8]
    // 0xd20534: CheckStackOverflow
    //     0xd20534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20538: cmp             SP, x16
    //     0xd2053c: b.ls            #0xd209a0
    // 0xd20540: r1 = <Widget>
    //     0xd20540: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd20544: r2 = 0
    //     0xd20544: movz            x2, #0
    // 0xd20548: r0 = _GrowableList()
    //     0xd20548: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd2054c: mov             x3, x0
    // 0xd20550: ldur            x0, [fp, #-8]
    // 0xd20554: stur            x3, [fp, #-0x18]
    // 0xd20558: LoadField: r4 = r0->field_f
    //     0xd20558: ldur            x4, [x0, #0xf]
    // 0xd2055c: stur            x4, [fp, #-0x10]
    // 0xd20560: cmp             x4, NULL
    // 0xd20564: b.eq            #0xd209a8
    // 0xd20568: LoadField: r2 = r4->field_7
    //     0xd20568: ldur            x2, [x4, #7]
    // 0xd2056c: cmp             x2, NULL
    // 0xd20570: b.eq            #0xd209ac
    // 0xd20574: mov             x1, x0
    // 0xd20578: r0 = isDataColumnAvailable()
    //     0xd20578: bl              #0xd20b9c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_offer_cell.dart] MobileRechargeOfferCell::isDataColumnAvailable
    // 0xd2057c: tbnz            w0, #4, #0xd20634
    // 0xd20580: ldur            x0, [fp, #-8]
    // 0xd20584: ldur            x4, [fp, #-0x18]
    // 0xd20588: ldur            x5, [fp, #-0x10]
    // 0xd2058c: LoadField: r2 = r5->field_7
    //     0xd2058c: ldur            x2, [x5, #7]
    // 0xd20590: cmp             x2, NULL
    // 0xd20594: b.eq            #0xd209b0
    // 0xd20598: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd20598: ldur            x1, [x0, #0x17]
    // 0xd2059c: cmp             x1, NULL
    // 0xd205a0: b.eq            #0xd209b4
    // 0xd205a4: LoadField: r3 = r1->field_7
    //     0xd205a4: ldur            x3, [x1, #7]
    // 0xd205a8: cmp             x3, NULL
    // 0xd205ac: b.eq            #0xd209b8
    // 0xd205b0: mov             x1, x0
    // 0xd205b4: r0 = getOfferTextAndImageRow()
    //     0xd205b4: bl              #0xd209fc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_offer_cell.dart] MobileRechargeOfferCell::getOfferTextAndImageRow
    // 0xd205b8: mov             x2, x0
    // 0xd205bc: ldur            x0, [fp, #-0x18]
    // 0xd205c0: stur            x2, [fp, #-0x28]
    // 0xd205c4: LoadField: r1 = r0->field_f
    //     0xd205c4: ldur            x1, [x0, #0xf]
    // 0xd205c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd205c8: ldur            x3, [x0, #0x17]
    // 0xd205cc: LoadField: r4 = r3->field_f
    //     0xd205cc: ldur            x4, [x3, #0xf]
    // 0xd205d0: asr             x3, x1, #1
    // 0xd205d4: stur            x3, [fp, #-0x20]
    // 0xd205d8: asr             x1, x4, #1
    // 0xd205dc: cmp             x3, x1
    // 0xd205e0: b.ne            #0xd205ec
    // 0xd205e4: mov             x1, x0
    // 0xd205e8: r0 = _growToNextCapacity()
    //     0xd205e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd205ec: ldur            x3, [fp, #-0x18]
    // 0xd205f0: ldur            x2, [fp, #-0x20]
    // 0xd205f4: add             x0, x2, #1
    // 0xd205f8: lsl             x1, x0, #1
    // 0xd205fc: StoreField: r3->field_f = r1
    //     0xd205fc: stur            x1, [x3, #0xf]
    // 0xd20600: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd20600: ldur            x1, [x3, #0x17]
    // 0xd20604: ldur            x0, [fp, #-0x28]
    // 0xd20608: add             x25, x1, x2, lsl #3
    // 0xd2060c: add             x25, x25, #0x17
    // 0xd20610: str             x0, [x25]
    // 0xd20614: tbz             w0, #0, #0xd20630
    // 0xd20618: ldurb           w16, [x1, #-1]
    // 0xd2061c: ldurb           w17, [x0, #-1]
    // 0xd20620: and             x16, x17, x16, lsr #2
    // 0xd20624: tst             x16, HEAP, lsr #32
    // 0xd20628: b.eq            #0xd20630
    // 0xd2062c: r0 = ArrayWriteBarrier()
    //     0xd2062c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd20630: b               #0xd20638
    // 0xd20634: ldur            x3, [fp, #-0x18]
    // 0xd20638: ldur            x0, [fp, #-0x10]
    // 0xd2063c: LoadField: r2 = r0->field_f
    //     0xd2063c: ldur            x2, [x0, #0xf]
    // 0xd20640: cmp             x2, NULL
    // 0xd20644: b.eq            #0xd209bc
    // 0xd20648: ldur            x1, [fp, #-8]
    // 0xd2064c: r0 = isDataColumnAvailable()
    //     0xd2064c: bl              #0xd20b9c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_offer_cell.dart] MobileRechargeOfferCell::isDataColumnAvailable
    // 0xd20650: tbnz            w0, #4, #0xd20708
    // 0xd20654: ldur            x5, [fp, #-8]
    // 0xd20658: ldur            x0, [fp, #-0x18]
    // 0xd2065c: ldur            x4, [fp, #-0x10]
    // 0xd20660: LoadField: r2 = r4->field_f
    //     0xd20660: ldur            x2, [x4, #0xf]
    // 0xd20664: cmp             x2, NULL
    // 0xd20668: b.eq            #0xd209c0
    // 0xd2066c: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xd2066c: ldur            x1, [x5, #0x17]
    // 0xd20670: cmp             x1, NULL
    // 0xd20674: b.eq            #0xd209c4
    // 0xd20678: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd20678: ldur            x3, [x1, #0x17]
    // 0xd2067c: cmp             x3, NULL
    // 0xd20680: b.eq            #0xd209c8
    // 0xd20684: mov             x1, x5
    // 0xd20688: r0 = getOfferTextAndImageRow()
    //     0xd20688: bl              #0xd209fc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_offer_cell.dart] MobileRechargeOfferCell::getOfferTextAndImageRow
    // 0xd2068c: mov             x2, x0
    // 0xd20690: ldur            x0, [fp, #-0x18]
    // 0xd20694: stur            x2, [fp, #-0x28]
    // 0xd20698: LoadField: r1 = r0->field_f
    //     0xd20698: ldur            x1, [x0, #0xf]
    // 0xd2069c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd2069c: ldur            x3, [x0, #0x17]
    // 0xd206a0: LoadField: r4 = r3->field_f
    //     0xd206a0: ldur            x4, [x3, #0xf]
    // 0xd206a4: asr             x3, x1, #1
    // 0xd206a8: stur            x3, [fp, #-0x20]
    // 0xd206ac: asr             x1, x4, #1
    // 0xd206b0: cmp             x3, x1
    // 0xd206b4: b.ne            #0xd206c0
    // 0xd206b8: mov             x1, x0
    // 0xd206bc: r0 = _growToNextCapacity()
    //     0xd206bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd206c0: ldur            x3, [fp, #-0x18]
    // 0xd206c4: ldur            x2, [fp, #-0x20]
    // 0xd206c8: add             x0, x2, #1
    // 0xd206cc: lsl             x1, x0, #1
    // 0xd206d0: StoreField: r3->field_f = r1
    //     0xd206d0: stur            x1, [x3, #0xf]
    // 0xd206d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd206d4: ldur            x1, [x3, #0x17]
    // 0xd206d8: ldur            x0, [fp, #-0x28]
    // 0xd206dc: add             x25, x1, x2, lsl #3
    // 0xd206e0: add             x25, x25, #0x17
    // 0xd206e4: str             x0, [x25]
    // 0xd206e8: tbz             w0, #0, #0xd20704
    // 0xd206ec: ldurb           w16, [x1, #-1]
    // 0xd206f0: ldurb           w17, [x0, #-1]
    // 0xd206f4: and             x16, x17, x16, lsr #2
    // 0xd206f8: tst             x16, HEAP, lsr #32
    // 0xd206fc: b.eq            #0xd20704
    // 0xd20700: r0 = ArrayWriteBarrier()
    //     0xd20700: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd20704: b               #0xd2070c
    // 0xd20708: ldur            x3, [fp, #-0x18]
    // 0xd2070c: ldur            x0, [fp, #-0x10]
    // 0xd20710: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd20710: ldur            x2, [x0, #0x17]
    // 0xd20714: cmp             x2, NULL
    // 0xd20718: b.eq            #0xd209cc
    // 0xd2071c: ldur            x1, [fp, #-8]
    // 0xd20720: r0 = isDataColumnAvailable()
    //     0xd20720: bl              #0xd20b9c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_offer_cell.dart] MobileRechargeOfferCell::isDataColumnAvailable
    // 0xd20724: tbnz            w0, #4, #0xd207dc
    // 0xd20728: ldur            x5, [fp, #-8]
    // 0xd2072c: ldur            x0, [fp, #-0x18]
    // 0xd20730: ldur            x4, [fp, #-0x10]
    // 0xd20734: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xd20734: ldur            x2, [x4, #0x17]
    // 0xd20738: cmp             x2, NULL
    // 0xd2073c: b.eq            #0xd209d0
    // 0xd20740: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xd20740: ldur            x1, [x5, #0x17]
    // 0xd20744: cmp             x1, NULL
    // 0xd20748: b.eq            #0xd209d4
    // 0xd2074c: LoadField: r3 = r1->field_1f
    //     0xd2074c: ldur            x3, [x1, #0x1f]
    // 0xd20750: cmp             x3, NULL
    // 0xd20754: b.eq            #0xd209d8
    // 0xd20758: mov             x1, x5
    // 0xd2075c: r0 = getOfferTextAndImageRow()
    //     0xd2075c: bl              #0xd209fc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_offer_cell.dart] MobileRechargeOfferCell::getOfferTextAndImageRow
    // 0xd20760: mov             x2, x0
    // 0xd20764: ldur            x0, [fp, #-0x18]
    // 0xd20768: stur            x2, [fp, #-0x28]
    // 0xd2076c: LoadField: r1 = r0->field_f
    //     0xd2076c: ldur            x1, [x0, #0xf]
    // 0xd20770: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd20770: ldur            x3, [x0, #0x17]
    // 0xd20774: LoadField: r4 = r3->field_f
    //     0xd20774: ldur            x4, [x3, #0xf]
    // 0xd20778: asr             x3, x1, #1
    // 0xd2077c: stur            x3, [fp, #-0x20]
    // 0xd20780: asr             x1, x4, #1
    // 0xd20784: cmp             x3, x1
    // 0xd20788: b.ne            #0xd20794
    // 0xd2078c: mov             x1, x0
    // 0xd20790: r0 = _growToNextCapacity()
    //     0xd20790: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd20794: ldur            x3, [fp, #-0x18]
    // 0xd20798: ldur            x2, [fp, #-0x20]
    // 0xd2079c: add             x0, x2, #1
    // 0xd207a0: lsl             x1, x0, #1
    // 0xd207a4: StoreField: r3->field_f = r1
    //     0xd207a4: stur            x1, [x3, #0xf]
    // 0xd207a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd207a8: ldur            x1, [x3, #0x17]
    // 0xd207ac: ldur            x0, [fp, #-0x28]
    // 0xd207b0: add             x25, x1, x2, lsl #3
    // 0xd207b4: add             x25, x25, #0x17
    // 0xd207b8: str             x0, [x25]
    // 0xd207bc: tbz             w0, #0, #0xd207d8
    // 0xd207c0: ldurb           w16, [x1, #-1]
    // 0xd207c4: ldurb           w17, [x0, #-1]
    // 0xd207c8: and             x16, x17, x16, lsr #2
    // 0xd207cc: tst             x16, HEAP, lsr #32
    // 0xd207d0: b.eq            #0xd207d8
    // 0xd207d4: r0 = ArrayWriteBarrier()
    //     0xd207d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd207d8: b               #0xd207e0
    // 0xd207dc: ldur            x3, [fp, #-0x18]
    // 0xd207e0: ldur            x0, [fp, #-0x10]
    // 0xd207e4: LoadField: r2 = r0->field_1f
    //     0xd207e4: ldur            x2, [x0, #0x1f]
    // 0xd207e8: cmp             x2, NULL
    // 0xd207ec: b.eq            #0xd209dc
    // 0xd207f0: ldur            x1, [fp, #-8]
    // 0xd207f4: r0 = isDataColumnAvailable()
    //     0xd207f4: bl              #0xd20b9c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_offer_cell.dart] MobileRechargeOfferCell::isDataColumnAvailable
    // 0xd207f8: tbnz            w0, #4, #0xd208b0
    // 0xd207fc: ldur            x5, [fp, #-8]
    // 0xd20800: ldur            x0, [fp, #-0x18]
    // 0xd20804: ldur            x4, [fp, #-0x10]
    // 0xd20808: LoadField: r2 = r4->field_1f
    //     0xd20808: ldur            x2, [x4, #0x1f]
    // 0xd2080c: cmp             x2, NULL
    // 0xd20810: b.eq            #0xd209e0
    // 0xd20814: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xd20814: ldur            x1, [x5, #0x17]
    // 0xd20818: cmp             x1, NULL
    // 0xd2081c: b.eq            #0xd209e4
    // 0xd20820: LoadField: r3 = r1->field_27
    //     0xd20820: ldur            x3, [x1, #0x27]
    // 0xd20824: cmp             x3, NULL
    // 0xd20828: b.eq            #0xd209e8
    // 0xd2082c: mov             x1, x5
    // 0xd20830: r0 = getOfferTextAndImageRow()
    //     0xd20830: bl              #0xd209fc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_offer_cell.dart] MobileRechargeOfferCell::getOfferTextAndImageRow
    // 0xd20834: mov             x2, x0
    // 0xd20838: ldur            x0, [fp, #-0x18]
    // 0xd2083c: stur            x2, [fp, #-0x28]
    // 0xd20840: LoadField: r1 = r0->field_f
    //     0xd20840: ldur            x1, [x0, #0xf]
    // 0xd20844: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd20844: ldur            x3, [x0, #0x17]
    // 0xd20848: LoadField: r4 = r3->field_f
    //     0xd20848: ldur            x4, [x3, #0xf]
    // 0xd2084c: asr             x3, x1, #1
    // 0xd20850: stur            x3, [fp, #-0x20]
    // 0xd20854: asr             x1, x4, #1
    // 0xd20858: cmp             x3, x1
    // 0xd2085c: b.ne            #0xd20868
    // 0xd20860: mov             x1, x0
    // 0xd20864: r0 = _growToNextCapacity()
    //     0xd20864: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd20868: ldur            x3, [fp, #-0x18]
    // 0xd2086c: ldur            x2, [fp, #-0x20]
    // 0xd20870: add             x0, x2, #1
    // 0xd20874: lsl             x1, x0, #1
    // 0xd20878: StoreField: r3->field_f = r1
    //     0xd20878: stur            x1, [x3, #0xf]
    // 0xd2087c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd2087c: ldur            x1, [x3, #0x17]
    // 0xd20880: ldur            x0, [fp, #-0x28]
    // 0xd20884: add             x25, x1, x2, lsl #3
    // 0xd20888: add             x25, x25, #0x17
    // 0xd2088c: str             x0, [x25]
    // 0xd20890: tbz             w0, #0, #0xd208ac
    // 0xd20894: ldurb           w16, [x1, #-1]
    // 0xd20898: ldurb           w17, [x0, #-1]
    // 0xd2089c: and             x16, x17, x16, lsr #2
    // 0xd208a0: tst             x16, HEAP, lsr #32
    // 0xd208a4: b.eq            #0xd208ac
    // 0xd208a8: r0 = ArrayWriteBarrier()
    //     0xd208a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd208ac: b               #0xd208b4
    // 0xd208b0: ldur            x3, [fp, #-0x18]
    // 0xd208b4: ldur            x0, [fp, #-0x10]
    // 0xd208b8: LoadField: r2 = r0->field_27
    //     0xd208b8: ldur            x2, [x0, #0x27]
    // 0xd208bc: cmp             x2, NULL
    // 0xd208c0: b.eq            #0xd209ec
    // 0xd208c4: ldur            x1, [fp, #-8]
    // 0xd208c8: r0 = isDataColumnAvailable()
    //     0xd208c8: bl              #0xd20b9c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_offer_cell.dart] MobileRechargeOfferCell::isDataColumnAvailable
    // 0xd208cc: tbnz            w0, #4, #0xd2098c
    // 0xd208d0: ldur            x2, [fp, #-8]
    // 0xd208d4: ldur            x0, [fp, #-0x18]
    // 0xd208d8: ldur            x1, [fp, #-0x10]
    // 0xd208dc: LoadField: r3 = r1->field_27
    //     0xd208dc: ldur            x3, [x1, #0x27]
    // 0xd208e0: cmp             x3, NULL
    // 0xd208e4: b.eq            #0xd209f0
    // 0xd208e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd208e8: ldur            x1, [x2, #0x17]
    // 0xd208ec: cmp             x1, NULL
    // 0xd208f0: b.eq            #0xd209f4
    // 0xd208f4: LoadField: r4 = r1->field_f
    //     0xd208f4: ldur            x4, [x1, #0xf]
    // 0xd208f8: cmp             x4, NULL
    // 0xd208fc: b.eq            #0xd209f8
    // 0xd20900: mov             x1, x2
    // 0xd20904: mov             x2, x3
    // 0xd20908: mov             x3, x4
    // 0xd2090c: r0 = getOfferTextAndImageRow()
    //     0xd2090c: bl              #0xd209fc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_offer_cell.dart] MobileRechargeOfferCell::getOfferTextAndImageRow
    // 0xd20910: mov             x2, x0
    // 0xd20914: ldur            x0, [fp, #-0x18]
    // 0xd20918: stur            x2, [fp, #-8]
    // 0xd2091c: LoadField: r1 = r0->field_f
    //     0xd2091c: ldur            x1, [x0, #0xf]
    // 0xd20920: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd20920: ldur            x3, [x0, #0x17]
    // 0xd20924: LoadField: r4 = r3->field_f
    //     0xd20924: ldur            x4, [x3, #0xf]
    // 0xd20928: asr             x3, x1, #1
    // 0xd2092c: stur            x3, [fp, #-0x20]
    // 0xd20930: asr             x1, x4, #1
    // 0xd20934: cmp             x3, x1
    // 0xd20938: b.ne            #0xd20944
    // 0xd2093c: mov             x1, x0
    // 0xd20940: r0 = _growToNextCapacity()
    //     0xd20940: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd20944: ldur            x2, [fp, #-0x18]
    // 0xd20948: ldur            x3, [fp, #-0x20]
    // 0xd2094c: add             x4, x3, #1
    // 0xd20950: lsl             x5, x4, #1
    // 0xd20954: StoreField: r2->field_f = r5
    //     0xd20954: stur            x5, [x2, #0xf]
    // 0xd20958: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd20958: ldur            x1, [x2, #0x17]
    // 0xd2095c: ldur            x0, [fp, #-8]
    // 0xd20960: add             x25, x1, x3, lsl #3
    // 0xd20964: add             x25, x25, #0x17
    // 0xd20968: str             x0, [x25]
    // 0xd2096c: tbz             w0, #0, #0xd20988
    // 0xd20970: ldurb           w16, [x1, #-1]
    // 0xd20974: ldurb           w17, [x0, #-1]
    // 0xd20978: and             x16, x17, x16, lsr #2
    // 0xd2097c: tst             x16, HEAP, lsr #32
    // 0xd20980: b.eq            #0xd20988
    // 0xd20984: r0 = ArrayWriteBarrier()
    //     0xd20984: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd20988: b               #0xd20990
    // 0xd2098c: ldur            x2, [fp, #-0x18]
    // 0xd20990: mov             x0, x2
    // 0xd20994: LeaveFrame
    //     0xd20994: mov             SP, fp
    //     0xd20998: ldp             fp, lr, [SP], #0x10
    // 0xd2099c: ret
    //     0xd2099c: ret             
    // 0xd209a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd209a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd209a4: b               #0xd20540
    // 0xd209a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd209f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd209f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOfferTextAndImageRow(/* No info */) {
    // ** addr: 0xd209fc, size: 0x1a0
    // 0xd209fc: EnterFrame
    //     0xd209fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd20a00: mov             fp, SP
    // 0xd20a04: AllocStack(0x20)
    //     0xd20a04: sub             SP, SP, #0x20
    // 0xd20a08: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd20a08: stur            x2, [fp, #-8]
    //     0xd20a0c: stur            x3, [fp, #-0x10]
    // 0xd20a10: CheckStackOverflow
    //     0xd20a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20a14: cmp             SP, x16
    //     0xd20a18: b.ls            #0xd20b94
    // 0xd20a1c: r0 = CachedNetworkImageWidget()
    //     0xd20a1c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd20a20: mov             x1, x0
    // 0xd20a24: ldur            x0, [fp, #-0x10]
    // 0xd20a28: stur            x1, [fp, #-0x18]
    // 0xd20a2c: StoreField: r1->field_1f = r0
    //     0xd20a2c: stur            x0, [x1, #0x1f]
    // 0xd20a30: r0 = 22.000000
    //     0xd20a30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd20a34: ldr             x0, [x0, #0xc28]
    // 0xd20a38: StoreField: r1->field_f = r0
    //     0xd20a38: stur            x0, [x1, #0xf]
    // 0xd20a3c: r2 = "assets/fallback_menu_image.png"
    //     0xd20a3c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7ba70] "assets/fallback_menu_image.png"
    //     0xd20a40: ldr             x2, [x2, #0xa70]
    // 0xd20a44: StoreField: r1->field_27 = r2
    //     0xd20a44: stur            x2, [x1, #0x27]
    // 0xd20a48: r2 = true
    //     0xd20a48: add             x2, NULL, #0x20  ; true
    // 0xd20a4c: StoreField: r1->field_37 = r2
    //     0xd20a4c: stur            x2, [x1, #0x37]
    // 0xd20a50: r0 = SizedBox()
    //     0xd20a50: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd20a54: mov             x1, x0
    // 0xd20a58: r0 = 22.000000
    //     0xd20a58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd20a5c: ldr             x0, [x0, #0xc28]
    // 0xd20a60: stur            x1, [fp, #-0x10]
    // 0xd20a64: ArrayStore: r1[0] = r0  ; List_8
    //     0xd20a64: stur            x0, [x1, #0x17]
    // 0xd20a68: StoreField: r1->field_1f = r0
    //     0xd20a68: stur            x0, [x1, #0x1f]
    // 0xd20a6c: ldur            x0, [fp, #-0x18]
    // 0xd20a70: StoreField: r1->field_f = r0
    //     0xd20a70: stur            x0, [x1, #0xf]
    // 0xd20a74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd20a78: ldr             x0, [x0, #0x2110]
    // 0xd20a7c: r16 = Sentinel
    //     0xd20a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd20a80: cmp             x0, x16
    // 0xd20a84: b.ne            #0xd20a94
    // 0xd20a88: r2 = medium14greyishBrown
    //     0xd20a88: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd20a8c: ldr             x2, [x2, #0x5d8]
    // 0xd20a90: r0 = InitLateFinalStaticField()
    //     0xd20a90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd20a94: stur            x0, [fp, #-0x18]
    // 0xd20a98: r0 = Medium14GreyishBrown()
    //     0xd20a98: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd20a9c: mov             x2, x0
    // 0xd20aa0: ldur            x0, [fp, #-8]
    // 0xd20aa4: stur            x2, [fp, #-0x20]
    // 0xd20aa8: StoreField: r2->field_f = r0
    //     0xd20aa8: stur            x0, [x2, #0xf]
    // 0xd20aac: ldur            x0, [fp, #-0x18]
    // 0xd20ab0: StoreField: r2->field_1f = r0
    //     0xd20ab0: stur            x0, [x2, #0x1f]
    // 0xd20ab4: r1 = <FlexParentData>
    //     0xd20ab4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd20ab8: ldr             x1, [x1, #0x498]
    // 0xd20abc: r0 = Flexible()
    //     0xd20abc: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd20ac0: mov             x3, x0
    // 0xd20ac4: r0 = 1
    //     0xd20ac4: movz            x0, #0x1
    // 0xd20ac8: stur            x3, [fp, #-8]
    // 0xd20acc: StoreField: r3->field_1f = r0
    //     0xd20acc: stur            x0, [x3, #0x1f]
    // 0xd20ad0: r0 = Instance_FlexFit
    //     0xd20ad0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd20ad4: ldr             x0, [x0, #0x4a0]
    // 0xd20ad8: StoreField: r3->field_27 = r0
    //     0xd20ad8: stur            x0, [x3, #0x27]
    // 0xd20adc: ldur            x0, [fp, #-0x20]
    // 0xd20ae0: StoreField: r3->field_f = r0
    //     0xd20ae0: stur            x0, [x3, #0xf]
    // 0xd20ae4: r1 = Null
    //     0xd20ae4: mov             x1, NULL
    // 0xd20ae8: r2 = 6
    //     0xd20ae8: movz            x2, #0x6
    // 0xd20aec: r0 = AllocateArray()
    //     0xd20aec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd20af0: mov             x2, x0
    // 0xd20af4: ldur            x0, [fp, #-0x10]
    // 0xd20af8: stur            x2, [fp, #-0x18]
    // 0xd20afc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd20afc: stur            x0, [x2, #0x17]
    // 0xd20b00: r16 = Instance_SizedBox
    //     0xd20b00: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd20b04: ldr             x16, [x16, #0xd68]
    // 0xd20b08: StoreField: r2->field_1f = r16
    //     0xd20b08: stur            x16, [x2, #0x1f]
    // 0xd20b0c: ldur            x0, [fp, #-8]
    // 0xd20b10: StoreField: r2->field_27 = r0
    //     0xd20b10: stur            x0, [x2, #0x27]
    // 0xd20b14: r1 = <Widget>
    //     0xd20b14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd20b18: r0 = AllocateGrowableArray()
    //     0xd20b18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd20b1c: mov             x1, x0
    // 0xd20b20: ldur            x0, [fp, #-0x18]
    // 0xd20b24: stur            x1, [fp, #-8]
    // 0xd20b28: ArrayStore: r1[0] = r0  ; List_8
    //     0xd20b28: stur            x0, [x1, #0x17]
    // 0xd20b2c: r0 = 6
    //     0xd20b2c: movz            x0, #0x6
    // 0xd20b30: StoreField: r1->field_f = r0
    //     0xd20b30: stur            x0, [x1, #0xf]
    // 0xd20b34: r0 = Row()
    //     0xd20b34: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd20b38: r1 = Instance_Axis
    //     0xd20b38: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd20b3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd20b3c: stur            x1, [x0, #0x17]
    // 0xd20b40: r1 = Instance_MainAxisAlignment
    //     0xd20b40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd20b44: ldr             x1, [x1, #0x460]
    // 0xd20b48: StoreField: r0->field_1f = r1
    //     0xd20b48: stur            x1, [x0, #0x1f]
    // 0xd20b4c: r1 = Instance_MainAxisSize
    //     0xd20b4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd20b50: ldr             x1, [x1, #0x468]
    // 0xd20b54: StoreField: r0->field_27 = r1
    //     0xd20b54: stur            x1, [x0, #0x27]
    // 0xd20b58: r1 = Instance_CrossAxisAlignment
    //     0xd20b58: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd20b5c: ldr             x1, [x1, #0xa50]
    // 0xd20b60: StoreField: r0->field_2f = r1
    //     0xd20b60: stur            x1, [x0, #0x2f]
    // 0xd20b64: r1 = Instance_VerticalDirection
    //     0xd20b64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd20b68: ldr             x1, [x1, #0x478]
    // 0xd20b6c: StoreField: r0->field_3f = r1
    //     0xd20b6c: stur            x1, [x0, #0x3f]
    // 0xd20b70: r1 = Instance_Clip
    //     0xd20b70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd20b74: ldr             x1, [x1, #0x480]
    // 0xd20b78: StoreField: r0->field_4f = r1
    //     0xd20b78: stur            x1, [x0, #0x4f]
    // 0xd20b7c: StoreField: r0->field_57 = rZR
    //     0xd20b7c: stur            xzr, [x0, #0x57]
    // 0xd20b80: ldur            x1, [fp, #-8]
    // 0xd20b84: StoreField: r0->field_f = r1
    //     0xd20b84: stur            x1, [x0, #0xf]
    // 0xd20b88: LeaveFrame
    //     0xd20b88: mov             SP, fp
    //     0xd20b8c: ldp             fp, lr, [SP], #0x10
    // 0xd20b90: ret
    //     0xd20b90: ret             
    // 0xd20b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd20b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd20b98: b               #0xd20a1c
  }
  _ isDataColumnAvailable(/* No info */) {
    // ** addr: 0xd20b9c, size: 0x6c
    // 0xd20b9c: EnterFrame
    //     0xd20b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd20ba0: mov             fp, SP
    // 0xd20ba4: AllocStack(0x10)
    //     0xd20ba4: sub             SP, SP, #0x10
    // 0xd20ba8: SetupParameters(MobileRechargeOfferCell this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xd20ba8: mov             x0, x1
    //     0xd20bac: mov             x1, x2
    // 0xd20bb0: CheckStackOverflow
    //     0xd20bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20bb4: cmp             SP, x16
    //     0xd20bb8: b.ls            #0xd20c00
    // 0xd20bbc: r0 = trim()
    //     0xd20bbc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xd20bc0: r1 = LoadClassIdInstr(r0)
    //     0xd20bc0: ldur            x1, [x0, #-1]
    //     0xd20bc4: ubfx            x1, x1, #0xc, #0x14
    // 0xd20bc8: r16 = "n/a"
    //     0xd20bc8: add             x16, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0xd20bcc: ldr             x16, [x16, #0x4b8]
    // 0xd20bd0: stp             x16, x0, [SP]
    // 0xd20bd4: mov             x0, x1
    // 0xd20bd8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd20bd8: movz            x17, #0x4c28
    //     0xd20bdc: movk            x17, #0x1, lsl #16
    //     0xd20be0: add             lr, x0, x17
    //     0xd20be4: ldr             lr, [x21, lr, lsl #3]
    //     0xd20be8: blr             lr
    // 0xd20bec: eor             x1, x0, #0x10
    // 0xd20bf0: mov             x0, x1
    // 0xd20bf4: LeaveFrame
    //     0xd20bf4: mov             SP, fp
    //     0xd20bf8: ldp             fp, lr, [SP], #0x10
    // 0xd20bfc: ret
    //     0xd20bfc: ret             
    // 0xd20c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd20c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd20c04: b               #0xd20bbc
  }
}
