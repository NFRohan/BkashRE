// lib: , url: package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart

// class id: 1051373, size: 0x8
class :: {
}

// class id: 7859, size: 0x38, field offset: 0x10
//   const constructor, 
class FundSourceListView extends StatelessWidget {

  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x427fc4, size: 0xc
    // 0x427fc4: r0 = Instance_SizedBox
    //     0x427fc4: add             x0, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x427fc8: ldr             x0, [x0, #0x4b0]
    // 0x427fcc: ret
    //     0x427fcc: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x427fd0, size: 0x100
    // 0x427fd0: EnterFrame
    //     0x427fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x427fd4: mov             fp, SP
    // 0x427fd8: AllocStack(0x38)
    //     0x427fd8: sub             SP, SP, #0x38
    // 0x427fdc: ldr             x0, [fp, #0x20]
    // 0x427fe0: LoadField: r1 = r0->field_27
    //     0x427fe0: ldur            x1, [x0, #0x27]
    // 0x427fe4: stur            x1, [fp, #-8]
    // 0x427fe8: CheckStackOverflow
    //     0x427fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427fec: cmp             SP, x16
    //     0x427ff0: b.ls            #0x4280c8
    // 0x427ff4: r1 = 1
    //     0x427ff4: movz            x1, #0x1
    // 0x427ff8: r0 = AllocateContext()
    //     0x427ff8: bl              #0x136de9c  ; AllocateContextStub
    // 0x427ffc: mov             x1, x0
    // 0x428000: ldur            x0, [fp, #-8]
    // 0x428004: StoreField: r1->field_f = r0
    //     0x428004: stur            x0, [x1, #0xf]
    // 0x428008: ldr             x2, [fp, #0x10]
    // 0x42800c: ArrayStore: r1[0] = r2  ; List_8
    //     0x42800c: stur            x2, [x1, #0x17]
    // 0x428010: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x428010: ldur            x3, [x2, #0x17]
    // 0x428014: cmp             x3, NULL
    // 0x428018: b.ne            #0x428040
    // 0x42801c: LoadField: r3 = r2->field_f
    //     0x42801c: ldur            x3, [x2, #0xf]
    // 0x428020: r16 = Instance_ConnectionState
    //     0x428020: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x428024: ldr             x16, [x16, #0x528]
    // 0x428028: cmp             x3, x16
    // 0x42802c: b.eq            #0x428040
    // 0x428030: r0 = Instance_SizedBox
    //     0x428030: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x428034: LeaveFrame
    //     0x428034: mov             SP, fp
    //     0x428038: ldp             fp, lr, [SP], #0x10
    // 0x42803c: ret
    //     0x42803c: ret             
    // 0x428040: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x428040: ldur            x2, [x0, #0x17]
    // 0x428044: LoadField: r0 = r2->field_f
    //     0x428044: ldur            x0, [x2, #0xf]
    // 0x428048: LoadField: r2 = r0->field_f
    //     0x428048: ldur            x2, [x0, #0xf]
    // 0x42804c: asr             x3, x2, #1
    // 0x428050: mov             x2, x1
    // 0x428054: stur            x3, [fp, #-0x10]
    // 0x428058: r1 = Function '<anonymous closure>':.
    //     0x428058: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbff58] AnonymousClosure: (0x4280d0), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart] FundSourceListView::build (0xd9bcb4)
    //     0x42805c: ldr             x1, [x1, #0xf58]
    // 0x428060: r0 = AllocateClosure()
    //     0x428060: bl              #0x136e268  ; AllocateClosureStub
    // 0x428064: r1 = Function '<anonymous closure>':.
    //     0x428064: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbff60] AnonymousClosure: (0x427fc4), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart] FundSourceListView::build (0xd9bcb4)
    //     0x428068: ldr             x1, [x1, #0xf60]
    // 0x42806c: r2 = Null
    //     0x42806c: mov             x2, NULL
    // 0x428070: stur            x0, [fp, #-8]
    // 0x428074: r0 = AllocateClosure()
    //     0x428074: bl              #0x136e268  ; AllocateClosureStub
    // 0x428078: stur            x0, [fp, #-0x18]
    // 0x42807c: r0 = ListView()
    //     0x42807c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x428080: stur            x0, [fp, #-0x20]
    // 0x428084: r16 = Instance_Axis
    //     0x428084: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x428088: r30 = true
    //     0x428088: add             lr, NULL, #0x20  ; true
    // 0x42808c: stp             lr, x16, [SP, #8]
    // 0x428090: r16 = Instance_EdgeInsets
    //     0x428090: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x428094: ldr             x16, [x16, #0x58]
    // 0x428098: str             x16, [SP]
    // 0x42809c: mov             x1, x0
    // 0x4280a0: ldur            x2, [fp, #-8]
    // 0x4280a4: ldur            x3, [fp, #-0x10]
    // 0x4280a8: ldur            x5, [fp, #-0x18]
    // 0x4280ac: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, scrollDirection, 0x4, shrinkWrap, 0x5, null]
    //     0x4280ac: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb7c8] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "scrollDirection", 0x4, "shrinkWrap", 0x5, Null]
    //     0x4280b0: ldr             x4, [x4, #0x7c8]
    // 0x4280b4: r0 = ListView.separated()
    //     0x4280b4: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x4280b8: ldur            x0, [fp, #-0x20]
    // 0x4280bc: LeaveFrame
    //     0x4280bc: mov             SP, fp
    //     0x4280c0: ldp             fp, lr, [SP], #0x10
    // 0x4280c4: ret
    //     0x4280c4: ret             
    // 0x4280c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4280c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4280cc: b               #0x427ff4
  }
  [closure] StatefulWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x4280d0, size: 0x294
    // 0x4280d0: EnterFrame
    //     0x4280d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4280d4: mov             fp, SP
    // 0x4280d8: AllocStack(0x58)
    //     0x4280d8: sub             SP, SP, #0x58
    // 0x4280dc: ldr             x0, [fp, #0x20]
    // 0x4280e0: LoadField: r1 = r0->field_27
    //     0x4280e0: ldur            x1, [x0, #0x27]
    // 0x4280e4: stur            x1, [fp, #-8]
    // 0x4280e8: CheckStackOverflow
    //     0x4280e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4280ec: cmp             SP, x16
    //     0x4280f0: b.ls            #0x428358
    // 0x4280f4: r1 = 1
    //     0x4280f4: movz            x1, #0x1
    // 0x4280f8: r0 = AllocateContext()
    //     0x4280f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4280fc: mov             x3, x0
    // 0x428100: ldur            x2, [fp, #-8]
    // 0x428104: stur            x3, [fp, #-0x48]
    // 0x428108: StoreField: r3->field_f = r2
    //     0x428108: stur            x2, [x3, #0xf]
    // 0x42810c: LoadField: r4 = r2->field_f
    //     0x42810c: ldur            x4, [x2, #0xf]
    // 0x428110: stur            x4, [fp, #-0x18]
    // 0x428114: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x428114: ldur            x0, [x4, #0x17]
    // 0x428118: LoadField: r5 = r0->field_f
    //     0x428118: ldur            x5, [x0, #0xf]
    // 0x42811c: LoadField: r0 = r5->field_f
    //     0x42811c: ldur            x0, [x5, #0xf]
    // 0x428120: ldr             x1, [fp, #0x10]
    // 0x428124: asr             x6, x1, #1
    // 0x428128: tbz             w1, #0, #0x428130
    // 0x42812c: LoadField: r6 = r1->field_7
    //     0x42812c: ldur            x6, [x1, #7]
    // 0x428130: asr             x1, x0, #1
    // 0x428134: mov             x0, x1
    // 0x428138: mov             x1, x6
    // 0x42813c: cmp             x1, x0
    // 0x428140: b.hs            #0x428360
    // 0x428144: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x428144: ldur            x0, [x5, #0x17]
    // 0x428148: ArrayLoad: r5 = r0[r6]  ; List_8
    //     0x428148: add             x16, x0, x6, lsl #3
    //     0x42814c: ldur            x5, [x16, #0x17]
    // 0x428150: stur            x5, [fp, #-0x10]
    // 0x428154: ArrayStore: r3[0] = r5  ; List_8
    //     0x428154: stur            x5, [x3, #0x17]
    // 0x428158: LoadField: r0 = r5->field_7
    //     0x428158: ldur            x0, [x5, #7]
    // 0x42815c: stur            x0, [fp, #-0x40]
    // 0x428160: r16 = Instance_FundSourceType
    //     0x428160: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x428164: ldr             x16, [x16, #0x408]
    // 0x428168: cmp             x0, x16
    // 0x42816c: b.ne            #0x428250
    // 0x428170: mov             x1, x6
    // 0x428174: r0 = fundSourceSelectionKey()
    //     0x428174: bl              #0x4283c4  ; [package:bkash_next/ui/keys.dart] Keys::fundSourceSelectionKey
    // 0x428178: mov             x3, x0
    // 0x42817c: ldur            x0, [fp, #-0x18]
    // 0x428180: stur            x3, [fp, #-0x28]
    // 0x428184: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x428184: ldur            x4, [x0, #0x17]
    // 0x428188: ldur            x2, [fp, #-8]
    // 0x42818c: stur            x4, [fp, #-0x20]
    // 0x428190: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x428190: ldur            x0, [x2, #0x17]
    // 0x428194: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x428194: ldur            x5, [x0, #0x17]
    // 0x428198: mov             x0, x5
    // 0x42819c: stur            x5, [fp, #-0x18]
    // 0x4281a0: r2 = Null
    //     0x4281a0: mov             x2, NULL
    // 0x4281a4: r1 = Null
    //     0x4281a4: mov             x1, NULL
    // 0x4281a8: r4 = 60
    //     0x4281a8: movz            x4, #0x3c
    // 0x4281ac: tbz             w0, #0, #0x4281b8
    // 0x4281b0: r4 = LoadClassIdInstr(r0)
    //     0x4281b0: ldur            x4, [x0, #-1]
    //     0x4281b4: ubfx            x4, x4, #0xc, #0x14
    // 0x4281b8: r17 = 20448
    //     0x4281b8: movz            x17, #0x4fe0
    // 0x4281bc: cmp             x4, x17
    // 0x4281c0: b.eq            #0x4281d8
    // 0x4281c4: r8 = FundSourceType
    //     0x4281c4: add             x8, PP, #0xbf, lsl #12  ; [pp+0xbff68] Type: FundSourceType
    //     0x4281c8: ldr             x8, [x8, #0xf68]
    // 0x4281cc: r3 = Null
    //     0x4281cc: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbff70] Null
    //     0x4281d0: ldr             x3, [x3, #0xf70]
    // 0x4281d4: r0 = FundSourceType()
    //     0x4281d4: bl              #0x428c2c  ; IsType_FundSourceType_Stub
    // 0x4281d8: ldur            x2, [fp, #-0x20]
    // 0x4281dc: LoadField: r0 = r2->field_2f
    //     0x4281dc: ldur            x0, [x2, #0x2f]
    // 0x4281e0: stur            x0, [fp, #-0x30]
    // 0x4281e4: r0 = CardFundSourceChip()
    //     0x4281e4: bl              #0x428394  ; AllocateCardFundSourceChipStub -> CardFundSourceChip (size=0x38)
    // 0x4281e8: ldur            x4, [fp, #-0x10]
    // 0x4281ec: stur            x0, [fp, #-0x38]
    // 0x4281f0: StoreField: r0->field_f = r4
    //     0x4281f0: stur            x4, [x0, #0xf]
    // 0x4281f4: ldur            x2, [fp, #-0x20]
    // 0x4281f8: r1 = Function '_updateFundSourceStream@5113037447':.
    //     0x4281f8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbff80] AnonymousClosure: (0x428bf4), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart] FundSourceListView::_updateFundSourceStream (0x428b58)
    //     0x4281fc: ldr             x1, [x1, #0xf80]
    // 0x428200: r0 = AllocateClosure()
    //     0x428200: bl              #0x136e268  ; AllocateClosureStub
    // 0x428204: mov             x1, x0
    // 0x428208: ldur            x0, [fp, #-0x38]
    // 0x42820c: StoreField: r0->field_1f = r1
    //     0x42820c: stur            x1, [x0, #0x1f]
    // 0x428210: ldur            x2, [fp, #-0x20]
    // 0x428214: r1 = Function '_sendTapEvent@5113037447':.
    //     0x428214: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbff88] AnonymousClosure: (0x428b98), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart] FundSourceListView::_sendTapEvent (0x4284fc)
    //     0x428218: ldr             x1, [x1, #0xf88]
    // 0x42821c: r0 = AllocateClosure()
    //     0x42821c: bl              #0x136e268  ; AllocateClosureStub
    // 0x428220: mov             x1, x0
    // 0x428224: ldur            x0, [fp, #-0x38]
    // 0x428228: StoreField: r0->field_27 = r1
    //     0x428228: stur            x1, [x0, #0x27]
    // 0x42822c: ldur            x1, [fp, #-0x18]
    // 0x428230: ArrayStore: r0[0] = r1  ; List_8
    //     0x428230: stur            x1, [x0, #0x17]
    // 0x428234: ldur            x1, [fp, #-0x30]
    // 0x428238: StoreField: r0->field_2f = r1
    //     0x428238: stur            x1, [x0, #0x2f]
    // 0x42823c: ldur            x1, [fp, #-0x28]
    // 0x428240: StoreField: r0->field_7 = r1
    //     0x428240: stur            x1, [x0, #7]
    // 0x428244: LeaveFrame
    //     0x428244: mov             SP, fp
    //     0x428248: ldp             fp, lr, [SP], #0x10
    // 0x42824c: ret
    //     0x42824c: ret             
    // 0x428250: mov             x4, x5
    // 0x428254: mov             x1, x6
    // 0x428258: r0 = fundSourceSelectionKey()
    //     0x428258: bl              #0x4283c4  ; [package:bkash_next/ui/keys.dart] Keys::fundSourceSelectionKey
    // 0x42825c: mov             x1, x0
    // 0x428260: ldur            x0, [fp, #-0x10]
    // 0x428264: stur            x1, [fp, #-0x20]
    // 0x428268: LoadField: r2 = r0->field_f
    //     0x428268: ldur            x2, [x0, #0xf]
    // 0x42826c: stur            x2, [fp, #-0x18]
    // 0x428270: r0 = CachedNetworkImageWidget()
    //     0x428270: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x428274: mov             x2, x0
    // 0x428278: ldur            x0, [fp, #-0x18]
    // 0x42827c: stur            x2, [fp, #-0x28]
    // 0x428280: StoreField: r2->field_1f = r0
    //     0x428280: stur            x0, [x2, #0x1f]
    // 0x428284: r0 = 16.000000
    //     0x428284: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x428288: ldr             x0, [x0, #0xde0]
    // 0x42828c: ArrayStore: r2[0] = r0  ; List_8
    //     0x42828c: stur            x0, [x2, #0x17]
    // 0x428290: r0 = "assets/fallback_tile_image.png"
    //     0x428290: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x428294: ldr             x0, [x0, #0xa90]
    // 0x428298: StoreField: r2->field_27 = r0
    //     0x428298: stur            x0, [x2, #0x27]
    // 0x42829c: r0 = true
    //     0x42829c: add             x0, NULL, #0x20  ; true
    // 0x4282a0: StoreField: r2->field_37 = r0
    //     0x4282a0: stur            x0, [x2, #0x37]
    // 0x4282a4: ldur            x0, [fp, #-0x10]
    // 0x4282a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4282a8: ldur            x1, [x0, #0x17]
    // 0x4282ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4282ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4282b0: r0 = fetchLocalizedText()
    //     0x4282b0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4282b4: mov             x1, x0
    // 0x4282b8: ldur            x0, [fp, #-8]
    // 0x4282bc: stur            x1, [fp, #-0x10]
    // 0x4282c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4282c0: ldur            x2, [x0, #0x17]
    // 0x4282c4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4282c4: ldur            x0, [x2, #0x17]
    // 0x4282c8: r2 = 60
    //     0x4282c8: movz            x2, #0x3c
    // 0x4282cc: tbz             w0, #0, #0x4282d8
    // 0x4282d0: r2 = LoadClassIdInstr(r0)
    //     0x4282d0: ldur            x2, [x0, #-1]
    //     0x4282d4: ubfx            x2, x2, #0xc, #0x14
    // 0x4282d8: ldur            x16, [fp, #-0x40]
    // 0x4282dc: stp             x16, x0, [SP]
    // 0x4282e0: mov             x0, x2
    // 0x4282e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4282e4: movz            x17, #0x4c28
    //     0x4282e8: movk            x17, #0x1, lsl #16
    //     0x4282ec: add             lr, x0, x17
    //     0x4282f0: ldr             lr, [x21, lr, lsl #3]
    //     0x4282f4: blr             lr
    // 0x4282f8: stur            x0, [fp, #-8]
    // 0x4282fc: r0 = FundSourceItem()
    //     0x4282fc: bl              #0x428364  ; AllocateFundSourceItemStub -> FundSourceItem (size=0x38)
    // 0x428300: mov             x3, x0
    // 0x428304: ldur            x0, [fp, #-0x40]
    // 0x428308: stur            x3, [fp, #-0x18]
    // 0x42830c: StoreField: r3->field_f = r0
    //     0x42830c: stur            x0, [x3, #0xf]
    // 0x428310: ldur            x0, [fp, #-0x28]
    // 0x428314: ArrayStore: r3[0] = r0  ; List_8
    //     0x428314: stur            x0, [x3, #0x17]
    // 0x428318: ldur            x0, [fp, #-0x10]
    // 0x42831c: StoreField: r3->field_1f = r0
    //     0x42831c: stur            x0, [x3, #0x1f]
    // 0x428320: ldur            x0, [fp, #-8]
    // 0x428324: StoreField: r3->field_27 = r0
    //     0x428324: stur            x0, [x3, #0x27]
    // 0x428328: ldur            x2, [fp, #-0x48]
    // 0x42832c: r1 = Function '<anonymous closure>':.
    //     0x42832c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbff90] AnonymousClosure: (0x428454), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart] FundSourceListView::build (0xd9bcb4)
    //     0x428330: ldr             x1, [x1, #0xf90]
    // 0x428334: r0 = AllocateClosure()
    //     0x428334: bl              #0x136e268  ; AllocateClosureStub
    // 0x428338: mov             x1, x0
    // 0x42833c: ldur            x0, [fp, #-0x18]
    // 0x428340: StoreField: r0->field_2f = r1
    //     0x428340: stur            x1, [x0, #0x2f]
    // 0x428344: ldur            x1, [fp, #-0x20]
    // 0x428348: StoreField: r0->field_7 = r1
    //     0x428348: stur            x1, [x0, #7]
    // 0x42834c: LeaveFrame
    //     0x42834c: mov             SP, fp
    //     0x428350: ldp             fp, lr, [SP], #0x10
    // 0x428354: ret
    //     0x428354: ret             
    // 0x428358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42835c: b               #0x4280f4
    // 0x428360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x428360: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x428454, size: 0xa8
    // 0x428454: EnterFrame
    //     0x428454: stp             fp, lr, [SP, #-0x10]!
    //     0x428458: mov             fp, SP
    // 0x42845c: AllocStack(0x18)
    //     0x42845c: sub             SP, SP, #0x18
    // 0x428460: ldr             x0, [fp, #0x10]
    // 0x428464: LoadField: r3 = r0->field_27
    //     0x428464: ldur            x3, [x0, #0x27]
    // 0x428468: stur            x3, [fp, #-8]
    // 0x42846c: CheckStackOverflow
    //     0x42846c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428470: cmp             SP, x16
    //     0x428474: b.ls            #0x4284f4
    // 0x428478: r1 = Null
    //     0x428478: mov             x1, NULL
    // 0x42847c: r2 = 4
    //     0x42847c: movz            x2, #0x4
    // 0x428480: r0 = AllocateArray()
    //     0x428480: bl              #0x136ef84  ; AllocateArrayStub
    // 0x428484: r16 = "Select fund source: "
    //     0x428484: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbff98] "Select fund source: "
    //     0x428488: ldr             x16, [x16, #0xf98]
    // 0x42848c: ArrayStore: r0[0] = r16  ; List_8
    //     0x42848c: stur            x16, [x0, #0x17]
    // 0x428490: ldur            x1, [fp, #-8]
    // 0x428494: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x428494: ldur            x2, [x1, #0x17]
    // 0x428498: stur            x2, [fp, #-0x10]
    // 0x42849c: LoadField: r3 = r2->field_7
    //     0x42849c: ldur            x3, [x2, #7]
    // 0x4284a0: StoreField: r0->field_1f = r3
    //     0x4284a0: stur            x3, [x0, #0x1f]
    // 0x4284a4: str             x0, [SP]
    // 0x4284a8: r0 = _interpolate()
    //     0x4284a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4284ac: mov             x1, x0
    // 0x4284b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4284b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4284b4: r0 = info()
    //     0x4284b4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x4284b8: ldur            x0, [fp, #-8]
    // 0x4284bc: LoadField: r1 = r0->field_f
    //     0x4284bc: ldur            x1, [x0, #0xf]
    // 0x4284c0: LoadField: r0 = r1->field_f
    //     0x4284c0: ldur            x0, [x1, #0xf]
    // 0x4284c4: stur            x0, [fp, #-8]
    // 0x4284c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4284c8: ldur            x1, [x0, #0x17]
    // 0x4284cc: ldur            x2, [fp, #-0x10]
    // 0x4284d0: r0 = _updateFundSourceStream()
    //     0x4284d0: bl              #0x428b58  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart] FundSourceListView::_updateFundSourceStream
    // 0x4284d4: ldur            x0, [fp, #-8]
    // 0x4284d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4284d8: ldur            x1, [x0, #0x17]
    // 0x4284dc: ldur            x2, [fp, #-0x10]
    // 0x4284e0: r0 = _sendTapEvent()
    //     0x4284e0: bl              #0x4284fc  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart] FundSourceListView::_sendTapEvent
    // 0x4284e4: r0 = Null
    //     0x4284e4: mov             x0, NULL
    // 0x4284e8: LeaveFrame
    //     0x4284e8: mov             SP, fp
    //     0x4284ec: ldp             fp, lr, [SP], #0x10
    // 0x4284f0: ret
    //     0x4284f0: ret             
    // 0x4284f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4284f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4284f8: b               #0x428478
  }
  _ _sendTapEvent(/* No info */) {
    // ** addr: 0x4284fc, size: 0x10c
    // 0x4284fc: EnterFrame
    //     0x4284fc: stp             fp, lr, [SP, #-0x10]!
    //     0x428500: mov             fp, SP
    // 0x428504: AllocStack(0x20)
    //     0x428504: sub             SP, SP, #0x20
    // 0x428508: SetupParameters(FundSourceListView this /* r1 => r1, fp-0x8 */)
    //     0x428508: stur            x1, [fp, #-8]
    // 0x42850c: CheckStackOverflow
    //     0x42850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428510: cmp             SP, x16
    //     0x428514: b.ls            #0x428600
    // 0x428518: LoadField: r0 = r2->field_7
    //     0x428518: ldur            x0, [x2, #7]
    // 0x42851c: r16 = Instance_FundSourceType
    //     0x42851c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34410] Obj!FundSourceType@1451c131
    //     0x428520: ldr             x16, [x16, #0x410]
    // 0x428524: cmp             x0, x16
    // 0x428528: b.ne            #0x428540
    // 0x42852c: LoadField: r2 = r1->field_1f
    //     0x42852c: ldur            x2, [x1, #0x1f]
    // 0x428530: LoadField: r0 = r1->field_27
    //     0x428530: ldur            x0, [x1, #0x27]
    // 0x428534: mov             x1, x0
    // 0x428538: r0 = tapOnPayLaterEvent()
    //     0x428538: bl              #0x42877c  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::tapOnPayLaterEvent
    // 0x42853c: b               #0x4285f0
    // 0x428540: r16 = Instance_FundSourceType
    //     0x428540: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x428544: ldr             x16, [x16, #0x408]
    // 0x428548: cmp             x0, x16
    // 0x42854c: b.ne            #0x4285f0
    // 0x428550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x428554: ldr             x0, [x0, #0x2a98]
    // 0x428558: r16 = Sentinel
    //     0x428558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42855c: cmp             x0, x16
    // 0x428560: b.ne            #0x428570
    // 0x428564: r2 = sl
    //     0x428564: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x428568: ldr             x2, [x2, #0x478]
    // 0x42856c: r0 = InitLateStaticField()
    //     0x42856c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x428570: r16 = <AppStateBloc>
    //     0x428570: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x428574: ldr             x16, [x16, #0xa60]
    // 0x428578: stp             x0, x16, [SP]
    // 0x42857c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x42857c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x428580: r0 = call()
    //     0x428580: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x428584: LoadField: r3 = r0->field_97
    //     0x428584: ldur            x3, [x0, #0x97]
    // 0x428588: stur            x3, [fp, #-0x10]
    // 0x42858c: cmp             x3, NULL
    // 0x428590: b.eq            #0x4285f0
    // 0x428594: ldur            x0, [fp, #-8]
    // 0x428598: r1 = Null
    //     0x428598: mov             x1, NULL
    // 0x42859c: r2 = 8
    //     0x42859c: movz            x2, #0x8
    // 0x4285a0: r0 = AllocateArray()
    //     0x4285a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4285a4: r16 = "screenName"
    //     0x4285a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4285a8: ldr             x16, [x16, #0x498]
    // 0x4285ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x4285ac: stur            x16, [x0, #0x17]
    // 0x4285b0: ldur            x1, [fp, #-8]
    // 0x4285b4: LoadField: r2 = r1->field_1f
    //     0x4285b4: ldur            x2, [x1, #0x1f]
    // 0x4285b8: StoreField: r0->field_1f = r2
    //     0x4285b8: stur            x2, [x0, #0x1f]
    // 0x4285bc: r16 = "action"
    //     0x4285bc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4285c0: StoreField: r0->field_27 = r16
    //     0x4285c0: stur            x16, [x0, #0x27]
    // 0x4285c4: r16 = "TapOnVisaPassthroughFundSource"
    //     0x4285c4: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbffa0] "TapOnVisaPassthroughFundSource"
    //     0x4285c8: ldr             x16, [x16, #0xfa0]
    // 0x4285cc: StoreField: r0->field_2f = r16
    //     0x4285cc: stur            x16, [x0, #0x2f]
    // 0x4285d0: r16 = <String, dynamic>
    //     0x4285d0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4285d4: stp             x0, x16, [SP]
    // 0x4285d8: r0 = Map._fromLiteral()
    //     0x4285d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4285dc: str             x0, [SP]
    // 0x4285e0: ldur            x1, [fp, #-0x10]
    // 0x4285e4: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x4285e4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x4285e8: ldr             x4, [x4, #0x320]
    // 0x4285ec: r0 = trackPassthroughPayment()
    //     0x4285ec: bl              #0x428608  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPassthroughPayment
    // 0x4285f0: r0 = Null
    //     0x4285f0: mov             x0, NULL
    // 0x4285f4: LeaveFrame
    //     0x4285f4: mov             SP, fp
    //     0x4285f8: ldp             fp, lr, [SP], #0x10
    // 0x4285fc: ret
    //     0x4285fc: ret             
    // 0x428600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428604: b               #0x428518
  }
  _ _updateFundSourceStream(/* No info */) {
    // ** addr: 0x428b58, size: 0x40
    // 0x428b58: EnterFrame
    //     0x428b58: stp             fp, lr, [SP, #-0x10]!
    //     0x428b5c: mov             fp, SP
    // 0x428b60: CheckStackOverflow
    //     0x428b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428b64: cmp             SP, x16
    //     0x428b68: b.ls            #0x428b90
    // 0x428b6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x428b6c: ldur            x0, [x1, #0x17]
    // 0x428b70: LoadField: r1 = r2->field_7
    //     0x428b70: ldur            x1, [x2, #7]
    // 0x428b74: mov             x2, x1
    // 0x428b78: mov             x1, x0
    // 0x428b7c: r0 = add()
    //     0x428b7c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x428b80: r0 = Null
    //     0x428b80: mov             x0, NULL
    // 0x428b84: LeaveFrame
    //     0x428b84: mov             SP, fp
    //     0x428b88: ldp             fp, lr, [SP], #0x10
    // 0x428b8c: ret
    //     0x428b8c: ret             
    // 0x428b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428b94: b               #0x428b6c
  }
  [closure] void _sendTapEvent(dynamic, FundSource) {
    // ** addr: 0x428b98, size: 0x38
    // 0x428b98: EnterFrame
    //     0x428b98: stp             fp, lr, [SP, #-0x10]!
    //     0x428b9c: mov             fp, SP
    // 0x428ba0: ldr             x0, [fp, #0x18]
    // 0x428ba4: LoadField: r1 = r0->field_27
    //     0x428ba4: ldur            x1, [x0, #0x27]
    // 0x428ba8: CheckStackOverflow
    //     0x428ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428bac: cmp             SP, x16
    //     0x428bb0: b.ls            #0x428bc8
    // 0x428bb4: ldr             x2, [fp, #0x10]
    // 0x428bb8: r0 = _sendTapEvent()
    //     0x428bb8: bl              #0x4284fc  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart] FundSourceListView::_sendTapEvent
    // 0x428bbc: LeaveFrame
    //     0x428bbc: mov             SP, fp
    //     0x428bc0: ldp             fp, lr, [SP], #0x10
    // 0x428bc4: ret
    //     0x428bc4: ret             
    // 0x428bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428bcc: b               #0x428bb4
  }
  [closure] void _updateFundSourceStream(dynamic, FundSource) {
    // ** addr: 0x428bf4, size: 0x38
    // 0x428bf4: EnterFrame
    //     0x428bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x428bf8: mov             fp, SP
    // 0x428bfc: ldr             x0, [fp, #0x18]
    // 0x428c00: LoadField: r1 = r0->field_27
    //     0x428c00: ldur            x1, [x0, #0x27]
    // 0x428c04: CheckStackOverflow
    //     0x428c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428c08: cmp             SP, x16
    //     0x428c0c: b.ls            #0x428c24
    // 0x428c10: ldr             x2, [fp, #0x10]
    // 0x428c14: r0 = _updateFundSourceStream()
    //     0x428c14: bl              #0x428b58  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart] FundSourceListView::_updateFundSourceStream
    // 0x428c18: LeaveFrame
    //     0x428c18: mov             SP, fp
    //     0x428c1c: ldp             fp, lr, [SP], #0x10
    // 0x428c20: ret
    //     0x428c20: ret             
    // 0x428c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428c28: b               #0x428c10
  }
  _ build(/* No info */) {
    // ** addr: 0xd9bcb4, size: 0x88
    // 0xd9bcb4: EnterFrame
    //     0xd9bcb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9bcb8: mov             fp, SP
    // 0xd9bcbc: AllocStack(0x18)
    //     0xd9bcbc: sub             SP, SP, #0x18
    // 0xd9bcc0: SetupParameters(FundSourceListView this /* r1 => r1, fp-0x8 */)
    //     0xd9bcc0: stur            x1, [fp, #-8]
    // 0xd9bcc4: r1 = 1
    //     0xd9bcc4: movz            x1, #0x1
    // 0xd9bcc8: r0 = AllocateContext()
    //     0xd9bcc8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9bccc: mov             x2, x0
    // 0xd9bcd0: ldur            x0, [fp, #-8]
    // 0xd9bcd4: stur            x2, [fp, #-0x18]
    // 0xd9bcd8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9bcd8: stur            x0, [x2, #0x17]
    // 0xd9bcdc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd9bcdc: ldur            x3, [x0, #0x17]
    // 0xd9bce0: stur            x3, [fp, #-0x10]
    // 0xd9bce4: r1 = <FundSourceType>
    //     0xd9bce4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e68] TypeArguments: <FundSourceType>
    //     0xd9bce8: ldr             x1, [x1, #0xe68]
    // 0xd9bcec: r0 = _BehaviorSubjectStream()
    //     0xd9bcec: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xd9bcf0: mov             x3, x0
    // 0xd9bcf4: ldur            x0, [fp, #-0x10]
    // 0xd9bcf8: stur            x3, [fp, #-8]
    // 0xd9bcfc: StoreField: r3->field_f = r0
    //     0xd9bcfc: stur            x0, [x3, #0xf]
    // 0xd9bd00: ldur            x2, [fp, #-0x18]
    // 0xd9bd04: r1 = Function '<anonymous closure>':.
    //     0xd9bd04: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbff48] AnonymousClosure: (0x427fd0), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart] FundSourceListView::build (0xd9bcb4)
    //     0xd9bd08: ldr             x1, [x1, #0xf48]
    // 0xd9bd0c: r0 = AllocateClosure()
    //     0xd9bd0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9bd10: r1 = <FundSourceType, AsyncSnapshot<FundSourceType>, FundSourceType>
    //     0xd9bd10: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbff50] TypeArguments: <FundSourceType, AsyncSnapshot<FundSourceType>, FundSourceType>
    //     0xd9bd14: ldr             x1, [x1, #0xf50]
    // 0xd9bd18: stur            x0, [fp, #-0x10]
    // 0xd9bd1c: r0 = StreamBuilder()
    //     0xd9bd1c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd9bd20: ldur            x1, [fp, #-0x10]
    // 0xd9bd24: StoreField: r0->field_1f = r1
    //     0xd9bd24: stur            x1, [x0, #0x1f]
    // 0xd9bd28: ldur            x1, [fp, #-8]
    // 0xd9bd2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9bd2c: stur            x1, [x0, #0x17]
    // 0xd9bd30: LeaveFrame
    //     0xd9bd30: mov             SP, fp
    //     0xd9bd34: ldp             fp, lr, [SP], #0x10
    // 0xd9bd38: ret
    //     0xd9bd38: ret             
  }
}
