// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_inline_info_box/bs_inline_info_box_view.dart

// class id: 1050064, size: 0x8
class :: {
}

// class id: 6665, size: 0x20, field offset: 0x20
abstract class BSInlineInfoBoxState<X0 bound BsInlineInfoBoxView> extends State<X0 bound BsInlineInfoBoxView> {

  _ build(/* No info */) {
    // ** addr: 0x48628c, size: 0x114
    // 0x48628c: EnterFrame
    //     0x48628c: stp             fp, lr, [SP, #-0x10]!
    //     0x486290: mov             fp, SP
    // 0x486294: AllocStack(0x18)
    //     0x486294: sub             SP, SP, #0x18
    // 0x486298: SetupParameters(BSInlineInfoBoxState<X0 bound BsInlineInfoBoxView> this /* r1 => r0, fp-0x8 */)
    //     0x486298: mov             x0, x1
    //     0x48629c: stur            x1, [fp, #-8]
    // 0x4862a0: CheckStackOverflow
    //     0x4862a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4862a4: cmp             SP, x16
    //     0x4862a8: b.ls            #0x486398
    // 0x4862ac: mov             x1, x0
    // 0x4862b0: r0 = _getLabel()
    //     0x4862b0: bl              #0x4864e8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_inline_info_box/bs_inline_info_box_view.dart] _BsInlineInfoBoxViewState::_getLabel
    // 0x4862b4: stur            x0, [fp, #-0x10]
    // 0x4862b8: r0 = Medium14FoldPrimaryText()
    //     0x4862b8: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x4862bc: mov             x1, x0
    // 0x4862c0: ldur            x2, [fp, #-0x10]
    // 0x4862c4: stur            x0, [fp, #-0x10]
    // 0x4862c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4862c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4862cc: r0 = Medium14FoldPrimaryText()
    //     0x4862cc: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x4862d0: ldur            x1, [fp, #-8]
    // 0x4862d4: r0 = _getText()
    //     0x4862d4: bl              #0x4863a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_inline_info_box/bs_inline_info_box_view.dart] _BsInlineInfoBoxViewState::_getText
    // 0x4862d8: stur            x0, [fp, #-8]
    // 0x4862dc: r0 = Medium14FoldPrimaryText()
    //     0x4862dc: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x4862e0: mov             x1, x0
    // 0x4862e4: ldur            x2, [fp, #-8]
    // 0x4862e8: stur            x0, [fp, #-8]
    // 0x4862ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4862ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4862f0: r0 = Medium14FoldPrimaryText()
    //     0x4862f0: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x4862f4: r1 = Null
    //     0x4862f4: mov             x1, NULL
    // 0x4862f8: r2 = 4
    //     0x4862f8: movz            x2, #0x4
    // 0x4862fc: r0 = AllocateArray()
    //     0x4862fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x486300: mov             x2, x0
    // 0x486304: ldur            x0, [fp, #-0x10]
    // 0x486308: stur            x2, [fp, #-0x18]
    // 0x48630c: ArrayStore: r2[0] = r0  ; List_8
    //     0x48630c: stur            x0, [x2, #0x17]
    // 0x486310: ldur            x0, [fp, #-8]
    // 0x486314: StoreField: r2->field_1f = r0
    //     0x486314: stur            x0, [x2, #0x1f]
    // 0x486318: r1 = <Widget>
    //     0x486318: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48631c: r0 = AllocateGrowableArray()
    //     0x48631c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x486320: mov             x1, x0
    // 0x486324: ldur            x0, [fp, #-0x18]
    // 0x486328: stur            x1, [fp, #-8]
    // 0x48632c: ArrayStore: r1[0] = r0  ; List_8
    //     0x48632c: stur            x0, [x1, #0x17]
    // 0x486330: r0 = 4
    //     0x486330: movz            x0, #0x4
    // 0x486334: StoreField: r1->field_f = r0
    //     0x486334: stur            x0, [x1, #0xf]
    // 0x486338: r0 = Row()
    //     0x486338: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x48633c: r1 = Instance_Axis
    //     0x48633c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x486340: ArrayStore: r0[0] = r1  ; List_8
    //     0x486340: stur            x1, [x0, #0x17]
    // 0x486344: r1 = Instance_MainAxisAlignment
    //     0x486344: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x486348: ldr             x1, [x1, #0xd88]
    // 0x48634c: StoreField: r0->field_1f = r1
    //     0x48634c: stur            x1, [x0, #0x1f]
    // 0x486350: r1 = Instance_MainAxisSize
    //     0x486350: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x486354: ldr             x1, [x1, #0xa28]
    // 0x486358: StoreField: r0->field_27 = r1
    //     0x486358: stur            x1, [x0, #0x27]
    // 0x48635c: r1 = Instance_CrossAxisAlignment
    //     0x48635c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x486360: ldr             x1, [x1, #0xa50]
    // 0x486364: StoreField: r0->field_2f = r1
    //     0x486364: stur            x1, [x0, #0x2f]
    // 0x486368: r1 = Instance_VerticalDirection
    //     0x486368: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48636c: ldr             x1, [x1, #0x478]
    // 0x486370: StoreField: r0->field_3f = r1
    //     0x486370: stur            x1, [x0, #0x3f]
    // 0x486374: r1 = Instance_Clip
    //     0x486374: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x486378: ldr             x1, [x1, #0x480]
    // 0x48637c: StoreField: r0->field_4f = r1
    //     0x48637c: stur            x1, [x0, #0x4f]
    // 0x486380: StoreField: r0->field_57 = rZR
    //     0x486380: stur            xzr, [x0, #0x57]
    // 0x486384: ldur            x1, [fp, #-8]
    // 0x486388: StoreField: r0->field_f = r1
    //     0x486388: stur            x1, [x0, #0xf]
    // 0x48638c: LeaveFrame
    //     0x48638c: mov             SP, fp
    //     0x486390: ldp             fp, lr, [SP], #0x10
    // 0x486394: ret
    //     0x486394: ret             
    // 0x486398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48639c: b               #0x4862ac
  }
}

// class id: 6666, size: 0x20, field offset: 0x20
class _BsInlineInfoBoxViewState extends BSInlineInfoBoxState<dynamic> {

  _ _getText(/* No info */) {
    // ** addr: 0x4863a0, size: 0xb0
    // 0x4863a0: EnterFrame
    //     0x4863a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4863a4: mov             fp, SP
    // 0x4863a8: AllocStack(0x18)
    //     0x4863a8: sub             SP, SP, #0x18
    // 0x4863ac: SetupParameters(_BsInlineInfoBoxViewState this /* r1 => r1, fp-0x8 */)
    //     0x4863ac: stur            x1, [fp, #-8]
    // 0x4863b0: CheckStackOverflow
    //     0x4863b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4863b4: cmp             SP, x16
    //     0x4863b8: b.ls            #0x486444
    // 0x4863bc: LoadField: r0 = r1->field_f
    //     0x4863bc: ldur            x0, [x1, #0xf]
    // 0x4863c0: cmp             x0, NULL
    // 0x4863c4: b.eq            #0x48644c
    // 0x4863c8: LoadField: r2 = r0->field_f
    //     0x4863c8: ldur            x2, [x0, #0xf]
    // 0x4863cc: LoadField: r0 = r2->field_1f
    //     0x4863cc: ldur            x0, [x2, #0x1f]
    // 0x4863d0: cmp             x0, NULL
    // 0x4863d4: b.eq            #0x4863e0
    // 0x4863d8: LoadField: r3 = r0->field_77
    //     0x4863d8: ldur            x3, [x0, #0x77]
    // 0x4863dc: tbz             w3, #4, #0x486414
    // 0x4863e0: LoadField: r0 = r2->field_7
    //     0x4863e0: ldur            x0, [x2, #7]
    // 0x4863e4: r2 = LoadClassIdInstr(r0)
    //     0x4863e4: ldur            x2, [x0, #-1]
    //     0x4863e8: ubfx            x2, x2, #0xc, #0x14
    // 0x4863ec: r16 = "available_balance"
    //     0x4863ec: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc44e8] "available_balance"
    //     0x4863f0: ldr             x16, [x16, #0x4e8]
    // 0x4863f4: stp             x16, x0, [SP]
    // 0x4863f8: mov             x0, x2
    // 0x4863fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4863fc: movz            x17, #0x4c28
    //     0x486400: movk            x17, #0x1, lsl #16
    //     0x486404: add             lr, x0, x17
    //     0x486408: ldr             lr, [x21, lr, lsl #3]
    //     0x48640c: blr             lr
    // 0x486410: tbnz            w0, #4, #0x486430
    // 0x486414: ldur            x1, [fp, #-8]
    // 0x486418: r0 = _data()
    //     0x486418: bl              #0x486450  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_inline_info_box/bs_inline_info_box_view.dart] _BsInlineInfoBoxViewState::_data
    // 0x48641c: mov             x1, x0
    // 0x486420: r0 = getFormattedAmountForCurrency()
    //     0x486420: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x486424: LeaveFrame
    //     0x486424: mov             SP, fp
    //     0x486428: ldp             fp, lr, [SP], #0x10
    // 0x48642c: ret
    //     0x48642c: ret             
    // 0x486430: ldur            x1, [fp, #-8]
    // 0x486434: r0 = _data()
    //     0x486434: bl              #0x486450  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_inline_info_box/bs_inline_info_box_view.dart] _BsInlineInfoBoxViewState::_data
    // 0x486438: LeaveFrame
    //     0x486438: mov             SP, fp
    //     0x48643c: ldp             fp, lr, [SP], #0x10
    // 0x486440: ret
    //     0x486440: ret             
    // 0x486444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486448: b               #0x4863bc
    // 0x48644c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48644c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _data(/* No info */) {
    // ** addr: 0x486450, size: 0x98
    // 0x486450: EnterFrame
    //     0x486450: stp             fp, lr, [SP, #-0x10]!
    //     0x486454: mov             fp, SP
    // 0x486458: AllocStack(0x8)
    //     0x486458: sub             SP, SP, #8
    // 0x48645c: CheckStackOverflow
    //     0x48645c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x486460: cmp             SP, x16
    //     0x486464: b.ls            #0x4864dc
    // 0x486468: LoadField: r0 = r1->field_f
    //     0x486468: ldur            x0, [x1, #0xf]
    // 0x48646c: cmp             x0, NULL
    // 0x486470: b.eq            #0x4864e4
    // 0x486474: LoadField: r1 = r0->field_1f
    //     0x486474: ldur            x1, [x0, #0x1f]
    // 0x486478: LoadField: r4 = r1->field_27
    //     0x486478: ldur            x4, [x1, #0x27]
    // 0x48647c: stur            x4, [fp, #-8]
    // 0x486480: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x486480: ldur            x1, [x0, #0x17]
    // 0x486484: LoadField: r2 = r0->field_f
    //     0x486484: ldur            x2, [x0, #0xf]
    // 0x486488: LoadField: r0 = r2->field_7
    //     0x486488: ldur            x0, [x2, #7]
    // 0x48648c: cmp             x0, NULL
    // 0x486490: b.ne            #0x48649c
    // 0x486494: r5 = ""
    //     0x486494: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x486498: b               #0x4864a0
    // 0x48649c: mov             x5, x0
    // 0x4864a0: LoadField: r0 = r2->field_f
    //     0x4864a0: ldur            x0, [x2, #0xf]
    // 0x4864a4: r2 = LoadClassIdInstr(r1)
    //     0x4864a4: ldur            x2, [x1, #-1]
    //     0x4864a8: ubfx            x2, x2, #0xc, #0x14
    // 0x4864ac: mov             x16, x0
    // 0x4864b0: mov             x0, x2
    // 0x4864b4: mov             x2, x16
    // 0x4864b8: mov             x3, x4
    // 0x4864bc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4864bc: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4864c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4864c0: sub             lr, x0, #1, lsl #12
    //     0x4864c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4864c8: blr             lr
    // 0x4864cc: ldur            x0, [fp, #-8]
    // 0x4864d0: LeaveFrame
    //     0x4864d0: mov             SP, fp
    //     0x4864d4: ldp             fp, lr, [SP], #0x10
    // 0x4864d8: ret
    //     0x4864d8: ret             
    // 0x4864dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4864dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4864e0: b               #0x486468
    // 0x4864e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4864e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLabel(/* No info */) {
    // ** addr: 0x4864e8, size: 0x68
    // 0x4864e8: EnterFrame
    //     0x4864e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4864ec: mov             fp, SP
    // 0x4864f0: CheckStackOverflow
    //     0x4864f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4864f4: cmp             SP, x16
    //     0x4864f8: b.ls            #0x486544
    // 0x4864fc: LoadField: r0 = r1->field_f
    //     0x4864fc: ldur            x0, [x1, #0xf]
    // 0x486500: cmp             x0, NULL
    // 0x486504: b.eq            #0x48654c
    // 0x486508: LoadField: r1 = r0->field_f
    //     0x486508: ldur            x1, [x0, #0xf]
    // 0x48650c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x48650c: ldur            x0, [x1, #0x17]
    // 0x486510: cmp             x0, NULL
    // 0x486514: b.ne            #0x486530
    // 0x486518: r1 = <LocalizationMessage>
    //     0x486518: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x48651c: ldr             x1, [x1, #0x6b0]
    // 0x486520: r2 = 0
    //     0x486520: movz            x2, #0
    // 0x486524: r0 = _GrowableList()
    //     0x486524: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x486528: mov             x1, x0
    // 0x48652c: b               #0x486534
    // 0x486530: mov             x1, x0
    // 0x486534: r0 = getLocalizedText()
    //     0x486534: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x486538: LeaveFrame
    //     0x486538: mov             SP, fp
    //     0x48653c: ldp             fp, lr, [SP], #0x10
    // 0x486540: ret
    //     0x486540: ret             
    // 0x486544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486548: b               #0x4864fc
    // 0x48654c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48654c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9590, size: 0x28, field offset: 0x10
//   const constructor, 
class BsInlineInfoBoxView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf40a8, size: 0x24
    // 0xbf40a8: EnterFrame
    //     0xbf40a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf40ac: mov             fp, SP
    // 0xbf40b0: mov             x0, x1
    // 0xbf40b4: r1 = <BsInlineInfoBoxView>
    //     0xbf40b4: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0508] TypeArguments: <BsInlineInfoBoxView>
    //     0xbf40b8: ldr             x1, [x1, #0x508]
    // 0xbf40bc: r0 = _BsInlineInfoBoxViewState()
    //     0xbf40bc: bl              #0xbf40cc  ; Allocate_BsInlineInfoBoxViewStateStub -> _BsInlineInfoBoxViewState (size=0x20)
    // 0xbf40c0: LeaveFrame
    //     0xbf40c0: mov             SP, fp
    //     0xbf40c4: ldp             fp, lr, [SP], #0x10
    // 0xbf40c8: ret
    //     0xbf40c8: ret             
  }
}
