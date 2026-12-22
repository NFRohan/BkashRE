// lib: , url: package:youtube_player_flutter/src/player/youtube_player.dart

// class id: 1056747, size: 0x8
class :: {
}

// class id: 5212, size: 0x38, field offset: 0x20
class _YoutubePlayerState extends State<dynamic> {

  late YoutubePlayerController controller; // offset: 0x20
  late double _aspectRatio; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x937568, size: 0x3ec
    // 0x937568: EnterFrame
    //     0x937568: stp             fp, lr, [SP, #-0x10]!
    //     0x93756c: mov             fp, SP
    // 0x937570: AllocStack(0x48)
    //     0x937570: sub             SP, SP, #0x48
    // 0x937574: SetupParameters(_YoutubePlayerState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x937574: mov             x0, x1
    //     0x937578: stur            x1, [fp, #-0x10]
    //     0x93757c: mov             x1, x2
    // 0x937580: CheckStackOverflow
    //     0x937580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937584: cmp             SP, x16
    //     0x937588: b.ls            #0x937920
    // 0x93758c: LoadField: r2 = r0->field_1f
    //     0x93758c: ldur            x2, [x0, #0x1f]
    // 0x937590: r16 = Sentinel
    //     0x937590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x937594: cmp             x2, x16
    // 0x937598: b.eq            #0x937928
    // 0x93759c: stur            x2, [fp, #-8]
    // 0x9375a0: LoadField: r3 = r0->field_f
    //     0x9375a0: ldur            x3, [x0, #0xf]
    // 0x9375a4: cmp             x3, NULL
    // 0x9375a8: b.eq            #0x937934
    // 0x9375ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9375ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9375b0: r0 = _of()
    //     0x9375b0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x9375b4: LoadField: r1 = r0->field_7
    //     0x9375b4: ldur            x1, [x0, #7]
    // 0x9375b8: LoadField: d0 = r1->field_7
    //     0x9375b8: ldur            d0, [x1, #7]
    // 0x9375bc: ldur            x0, [fp, #-0x10]
    // 0x9375c0: stur            d0, [fp, #-0x30]
    // 0x9375c4: LoadField: r1 = r0->field_1f
    //     0x9375c4: ldur            x1, [x0, #0x1f]
    // 0x9375c8: LoadField: r2 = r1->field_2f
    //     0x9375c8: ldur            x2, [x1, #0x2f]
    // 0x9375cc: LoadField: r3 = r2->field_57
    //     0x9375cc: ldur            x3, [x2, #0x57]
    // 0x9375d0: LoadField: r4 = r2->field_77
    //     0x9375d0: ldur            x4, [x2, #0x77]
    // 0x9375d4: LoadField: r2 = r4->field_7
    //     0x9375d4: ldur            x2, [x4, #7]
    // 0x9375d8: LoadField: r4 = r2->field_7
    //     0x9375d8: ldur            x4, [x2, #7]
    // 0x9375dc: cbnz            x4, #0x9375e4
    // 0x9375e0: LoadField: r2 = r1->field_37
    //     0x9375e0: ldur            x2, [x1, #0x37]
    // 0x9375e4: ldur            x4, [fp, #-8]
    // 0x9375e8: mov             x1, x3
    // 0x9375ec: r0 = errorString()
    //     0x9375ec: bl              #0x938358  ; [package:youtube_player_flutter/src/utils/errors.dart] ::errorString
    // 0x9375f0: stur            x0, [fp, #-0x18]
    // 0x9375f4: r0 = Text()
    //     0x9375f4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x9375f8: mov             x2, x0
    // 0x9375fc: ldur            x0, [fp, #-0x18]
    // 0x937600: stur            x2, [fp, #-0x20]
    // 0x937604: StoreField: r2->field_f = r0
    //     0x937604: stur            x0, [x2, #0xf]
    // 0x937608: r0 = Instance_TextStyle
    //     0x937608: add             x0, PP, #0xad, lsl #12  ; [pp+0xade20] Obj!TextStyle@1446ee31
    //     0x93760c: ldr             x0, [x0, #0xe20]
    // 0x937610: StoreField: r2->field_1f = r0
    //     0x937610: stur            x0, [x2, #0x1f]
    // 0x937614: r1 = <FlexParentData>
    //     0x937614: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x937618: ldr             x1, [x1, #0x498]
    // 0x93761c: r0 = Expanded()
    //     0x93761c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x937620: mov             x3, x0
    // 0x937624: r0 = 1
    //     0x937624: movz            x0, #0x1
    // 0x937628: stur            x3, [fp, #-0x18]
    // 0x93762c: StoreField: r3->field_1f = r0
    //     0x93762c: stur            x0, [x3, #0x1f]
    // 0x937630: r0 = Instance_FlexFit
    //     0x937630: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x937634: ldr             x0, [x0, #0xe78]
    // 0x937638: StoreField: r3->field_27 = r0
    //     0x937638: stur            x0, [x3, #0x27]
    // 0x93763c: ldur            x0, [fp, #-0x20]
    // 0x937640: StoreField: r3->field_f = r0
    //     0x937640: stur            x0, [x3, #0xf]
    // 0x937644: r1 = Null
    //     0x937644: mov             x1, NULL
    // 0x937648: r2 = 6
    //     0x937648: movz            x2, #0x6
    // 0x93764c: r0 = AllocateArray()
    //     0x93764c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x937650: stur            x0, [fp, #-0x20]
    // 0x937654: r16 = Instance_Icon
    //     0x937654: add             x16, PP, #0xad, lsl #12  ; [pp+0xade28] Obj!Icon@14478851
    //     0x937658: ldr             x16, [x16, #0xe28]
    // 0x93765c: ArrayStore: r0[0] = r16  ; List_8
    //     0x93765c: stur            x16, [x0, #0x17]
    // 0x937660: r16 = Instance_SizedBox
    //     0x937660: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0x937664: ldr             x16, [x16, #0x748]
    // 0x937668: StoreField: r0->field_1f = r16
    //     0x937668: stur            x16, [x0, #0x1f]
    // 0x93766c: ldur            x1, [fp, #-0x18]
    // 0x937670: StoreField: r0->field_27 = r1
    //     0x937670: stur            x1, [x0, #0x27]
    // 0x937674: r1 = <Widget>
    //     0x937674: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x937678: r0 = AllocateGrowableArray()
    //     0x937678: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x93767c: mov             x1, x0
    // 0x937680: ldur            x0, [fp, #-0x20]
    // 0x937684: stur            x1, [fp, #-0x18]
    // 0x937688: ArrayStore: r1[0] = r0  ; List_8
    //     0x937688: stur            x0, [x1, #0x17]
    // 0x93768c: r2 = 6
    //     0x93768c: movz            x2, #0x6
    // 0x937690: StoreField: r1->field_f = r2
    //     0x937690: stur            x2, [x1, #0xf]
    // 0x937694: r0 = Row()
    //     0x937694: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x937698: mov             x3, x0
    // 0x93769c: r0 = Instance_Axis
    //     0x93769c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x9376a0: stur            x3, [fp, #-0x20]
    // 0x9376a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9376a4: stur            x0, [x3, #0x17]
    // 0x9376a8: r0 = Instance_MainAxisAlignment
    //     0x9376a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9376ac: ldr             x0, [x0, #0x460]
    // 0x9376b0: StoreField: r3->field_1f = r0
    //     0x9376b0: stur            x0, [x3, #0x1f]
    // 0x9376b4: r0 = Instance_MainAxisSize
    //     0x9376b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9376b8: ldr             x0, [x0, #0xa28]
    // 0x9376bc: StoreField: r3->field_27 = r0
    //     0x9376bc: stur            x0, [x3, #0x27]
    // 0x9376c0: r1 = Instance_CrossAxisAlignment
    //     0x9376c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x9376c4: ldr             x1, [x1, #0xa50]
    // 0x9376c8: StoreField: r3->field_2f = r1
    //     0x9376c8: stur            x1, [x3, #0x2f]
    // 0x9376cc: r4 = Instance_VerticalDirection
    //     0x9376cc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9376d0: ldr             x4, [x4, #0x478]
    // 0x9376d4: StoreField: r3->field_3f = r4
    //     0x9376d4: stur            x4, [x3, #0x3f]
    // 0x9376d8: r5 = Instance_Clip
    //     0x9376d8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9376dc: ldr             x5, [x5, #0x480]
    // 0x9376e0: StoreField: r3->field_4f = r5
    //     0x9376e0: stur            x5, [x3, #0x4f]
    // 0x9376e4: StoreField: r3->field_57 = rZR
    //     0x9376e4: stur            xzr, [x3, #0x57]
    // 0x9376e8: ldur            x1, [fp, #-0x18]
    // 0x9376ec: StoreField: r3->field_f = r1
    //     0x9376ec: stur            x1, [x3, #0xf]
    // 0x9376f0: r1 = Null
    //     0x9376f0: mov             x1, NULL
    // 0x9376f4: r2 = 4
    //     0x9376f4: movz            x2, #0x4
    // 0x9376f8: r0 = AllocateArray()
    //     0x9376f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9376fc: mov             x2, x0
    // 0x937700: r16 = "Error Code: "
    //     0x937700: add             x16, PP, #0xad, lsl #12  ; [pp+0xade30] "Error Code: "
    //     0x937704: ldr             x16, [x16, #0xe30]
    // 0x937708: ArrayStore: r2[0] = r16  ; List_8
    //     0x937708: stur            x16, [x2, #0x17]
    // 0x93770c: ldur            x3, [fp, #-0x10]
    // 0x937710: LoadField: r0 = r3->field_1f
    //     0x937710: ldur            x0, [x3, #0x1f]
    // 0x937714: LoadField: r1 = r0->field_2f
    //     0x937714: ldur            x1, [x0, #0x2f]
    // 0x937718: LoadField: r4 = r1->field_57
    //     0x937718: ldur            x4, [x1, #0x57]
    // 0x93771c: adds            x0, x4, x4
    // 0x937720: b.vc            #0x93772c
    // 0x937724: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x937724: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x937728: StoreField: r0->field_7 = r4
    //     0x937728: stur            x4, [x0, #7]
    // 0x93772c: StoreField: r2->field_1f = r0
    //     0x93772c: stur            x0, [x2, #0x1f]
    // 0x937730: str             x2, [SP]
    // 0x937734: r0 = _interpolate()
    //     0x937734: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x937738: stur            x0, [fp, #-0x18]
    // 0x93773c: r0 = Text()
    //     0x93773c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x937740: mov             x3, x0
    // 0x937744: ldur            x0, [fp, #-0x18]
    // 0x937748: stur            x3, [fp, #-0x28]
    // 0x93774c: StoreField: r3->field_f = r0
    //     0x93774c: stur            x0, [x3, #0xf]
    // 0x937750: r0 = Instance_TextStyle
    //     0x937750: add             x0, PP, #0xad, lsl #12  ; [pp+0xade38] Obj!TextStyle@1446ed51
    //     0x937754: ldr             x0, [x0, #0xe38]
    // 0x937758: StoreField: r3->field_1f = r0
    //     0x937758: stur            x0, [x3, #0x1f]
    // 0x93775c: r1 = Null
    //     0x93775c: mov             x1, NULL
    // 0x937760: r2 = 6
    //     0x937760: movz            x2, #0x6
    // 0x937764: r0 = AllocateArray()
    //     0x937764: bl              #0x136ef84  ; AllocateArrayStub
    // 0x937768: mov             x2, x0
    // 0x93776c: ldur            x0, [fp, #-0x20]
    // 0x937770: stur            x2, [fp, #-0x18]
    // 0x937774: ArrayStore: r2[0] = r0  ; List_8
    //     0x937774: stur            x0, [x2, #0x17]
    // 0x937778: r16 = Instance_SizedBox
    //     0x937778: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x93777c: ldr             x16, [x16, #0x450]
    // 0x937780: StoreField: r2->field_1f = r16
    //     0x937780: stur            x16, [x2, #0x1f]
    // 0x937784: ldur            x0, [fp, #-0x28]
    // 0x937788: StoreField: r2->field_27 = r0
    //     0x937788: stur            x0, [x2, #0x27]
    // 0x93778c: r1 = <Widget>
    //     0x93778c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x937790: r0 = AllocateGrowableArray()
    //     0x937790: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x937794: mov             x1, x0
    // 0x937798: ldur            x0, [fp, #-0x18]
    // 0x93779c: stur            x1, [fp, #-0x20]
    // 0x9377a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9377a0: stur            x0, [x1, #0x17]
    // 0x9377a4: r0 = 6
    //     0x9377a4: movz            x0, #0x6
    // 0x9377a8: StoreField: r1->field_f = r0
    //     0x9377a8: stur            x0, [x1, #0xf]
    // 0x9377ac: r0 = Column()
    //     0x9377ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x9377b0: mov             x1, x0
    // 0x9377b4: r0 = Instance_Axis
    //     0x9377b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9377b8: stur            x1, [fp, #-0x18]
    // 0x9377bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9377bc: stur            x0, [x1, #0x17]
    // 0x9377c0: r0 = Instance_MainAxisAlignment
    //     0x9377c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x9377c4: ldr             x0, [x0, #0xf58]
    // 0x9377c8: StoreField: r1->field_1f = r0
    //     0x9377c8: stur            x0, [x1, #0x1f]
    // 0x9377cc: r0 = Instance_MainAxisSize
    //     0x9377cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9377d0: ldr             x0, [x0, #0xa28]
    // 0x9377d4: StoreField: r1->field_27 = r0
    //     0x9377d4: stur            x0, [x1, #0x27]
    // 0x9377d8: r0 = Instance_CrossAxisAlignment
    //     0x9377d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x9377dc: ldr             x0, [x0, #0x470]
    // 0x9377e0: StoreField: r1->field_2f = r0
    //     0x9377e0: stur            x0, [x1, #0x2f]
    // 0x9377e4: r0 = Instance_VerticalDirection
    //     0x9377e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9377e8: ldr             x0, [x0, #0x478]
    // 0x9377ec: StoreField: r1->field_3f = r0
    //     0x9377ec: stur            x0, [x1, #0x3f]
    // 0x9377f0: r0 = Instance_Clip
    //     0x9377f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9377f4: ldr             x0, [x0, #0x480]
    // 0x9377f8: StoreField: r1->field_4f = r0
    //     0x9377f8: stur            x0, [x1, #0x4f]
    // 0x9377fc: StoreField: r1->field_57 = rZR
    //     0x9377fc: stur            xzr, [x1, #0x57]
    // 0x937800: ldur            x2, [fp, #-0x20]
    // 0x937804: StoreField: r1->field_f = r2
    //     0x937804: stur            x2, [x1, #0xf]
    // 0x937808: r0 = Container()
    //     0x937808: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x93780c: stur            x0, [fp, #-0x20]
    // 0x937810: r16 = Instance_Color
    //     0x937810: add             x16, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x937814: ldr             x16, [x16, #0x998]
    // 0x937818: r30 = Instance_EdgeInsets
    //     0x937818: add             lr, PP, #0x92, lsl #12  ; [pp+0x926f0] Obj!EdgeInsets@14450161
    //     0x93781c: ldr             lr, [lr, #0x6f0]
    // 0x937820: stp             lr, x16, [SP, #8]
    // 0x937824: ldur            x16, [fp, #-0x18]
    // 0x937828: str             x16, [SP]
    // 0x93782c: mov             x1, x0
    // 0x937830: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x937830: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x937834: ldr             x4, [x4, #0x7e0]
    // 0x937838: r0 = Container()
    //     0x937838: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x93783c: ldur            x1, [fp, #-0x10]
    // 0x937840: ldur            x2, [fp, #-0x20]
    // 0x937844: r0 = _buildPlayer()
    //     0x937844: bl              #0x937960  ; [package:youtube_player_flutter/src/player/youtube_player.dart] _YoutubePlayerState::_buildPlayer
    // 0x937848: ldur            d0, [fp, #-0x30]
    // 0x93784c: stur            x0, [fp, #-0x18]
    // 0x937850: r1 = inline_Allocate_Double()
    //     0x937850: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x937854: add             x1, x1, #0x10
    //     0x937858: cmp             x2, x1
    //     0x93785c: b.ls            #0x937938
    //     0x937860: str             x1, [THR, #0x58]  ; THR::top
    //     0x937864: sub             x1, x1, #0xf
    //     0x937868: movz            x2, #0xe15c
    //     0x93786c: movk            x2, #0x3, lsl #16
    //     0x937870: stur            x2, [x1, #-1]
    // 0x937874: dmb             ish
    // 0x937878: StoreField: r1->field_7 = d0
    //     0x937878: stur            d0, [x1, #7]
    // 0x93787c: stur            x1, [fp, #-0x10]
    // 0x937880: r0 = Container()
    //     0x937880: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x937884: stur            x0, [fp, #-0x20]
    // 0x937888: r16 = Instance_Color
    //     0x937888: ldr             x16, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x93788c: ldur            lr, [fp, #-0x10]
    // 0x937890: stp             lr, x16, [SP, #8]
    // 0x937894: ldur            x16, [fp, #-0x18]
    // 0x937898: str             x16, [SP]
    // 0x93789c: mov             x1, x0
    // 0x9378a0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, width, 0x2, null]
    //     0x9378a0: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "width", 0x2, Null]
    //     0x9378a4: ldr             x4, [x4, #0x7c0]
    // 0x9378a8: r0 = Container()
    //     0x9378a8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9378ac: r0 = InheritedYoutubePlayer()
    //     0x9378ac: bl              #0x937954  ; AllocateInheritedYoutubePlayerStub -> InheritedYoutubePlayer (size=0x20)
    // 0x9378b0: mov             x1, x0
    // 0x9378b4: ldur            x0, [fp, #-8]
    // 0x9378b8: stur            x1, [fp, #-0x10]
    // 0x9378bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9378bc: stur            x0, [x1, #0x17]
    // 0x9378c0: ldur            x0, [fp, #-0x20]
    // 0x9378c4: StoreField: r1->field_f = r0
    //     0x9378c4: stur            x0, [x1, #0xf]
    // 0x9378c8: r0 = Material()
    //     0x9378c8: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x9378cc: r1 = Instance_MaterialType
    //     0x9378cc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x9378d0: ldr             x1, [x1, #0xac0]
    // 0x9378d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9378d4: stur            x1, [x0, #0x17]
    // 0x9378d8: StoreField: r0->field_27 = rZR
    //     0x9378d8: stur            xzr, [x0, #0x27]
    // 0x9378dc: r1 = Instance_Color
    //     0x9378dc: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x9378e0: StoreField: r0->field_2f = r1
    //     0x9378e0: stur            x1, [x0, #0x2f]
    // 0x9378e4: r1 = true
    //     0x9378e4: add             x1, NULL, #0x20  ; true
    // 0x9378e8: StoreField: r0->field_57 = r1
    //     0x9378e8: stur            x1, [x0, #0x57]
    // 0x9378ec: r1 = Instance_Clip
    //     0x9378ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9378f0: ldr             x1, [x1, #0x480]
    // 0x9378f4: StoreField: r0->field_5f = r1
    //     0x9378f4: stur            x1, [x0, #0x5f]
    // 0x9378f8: r1 = Instance_Duration
    //     0x9378f8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x9378fc: ldr             x1, [x1, #0x4e8]
    // 0x937900: StoreField: r0->field_67 = r1
    //     0x937900: stur            x1, [x0, #0x67]
    // 0x937904: ldur            x1, [fp, #-0x10]
    // 0x937908: StoreField: r0->field_f = r1
    //     0x937908: stur            x1, [x0, #0xf]
    // 0x93790c: r1 = false
    //     0x93790c: add             x1, NULL, #0x30  ; false
    // 0x937910: StoreField: r0->field_1f = r1
    //     0x937910: stur            x1, [x0, #0x1f]
    // 0x937914: LeaveFrame
    //     0x937914: mov             SP, fp
    //     0x937918: ldp             fp, lr, [SP], #0x10
    // 0x93791c: ret
    //     0x93791c: ret             
    // 0x937920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937924: b               #0x93758c
    // 0x937928: r9 = controller
    //     0x937928: add             x9, PP, #0xad, lsl #12  ; [pp+0xade40] Field <_YoutubePlayerState@5082393383.controller>: late (offset: 0x20)
    //     0x93792c: ldr             x9, [x9, #0xe40]
    // 0x937930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x937930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x937934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x937934: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x937938: SaveReg d0
    //     0x937938: str             q0, [SP, #-0x10]!
    // 0x93793c: SaveReg r0
    //     0x93793c: str             x0, [SP, #-8]!
    // 0x937940: r0 = AllocateDouble()
    //     0x937940: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x937944: mov             x1, x0
    // 0x937948: RestoreReg r0
    //     0x937948: ldr             x0, [SP], #8
    // 0x93794c: RestoreReg d0
    //     0x93794c: ldr             q0, [SP], #0x10
    // 0x937950: b               #0x937878
  }
  _ _buildPlayer(/* No info */) {
    // ** addr: 0x937960, size: 0x634
    // 0x937960: EnterFrame
    //     0x937960: stp             fp, lr, [SP, #-0x10]!
    //     0x937964: mov             fp, SP
    // 0x937968: AllocStack(0x50)
    //     0x937968: sub             SP, SP, #0x50
    // 0x93796c: SetupParameters(_YoutubePlayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x93796c: mov             x0, x2
    //     0x937970: stur            x1, [fp, #-8]
    //     0x937974: stur            x2, [fp, #-0x10]
    // 0x937978: CheckStackOverflow
    //     0x937978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93797c: cmp             SP, x16
    //     0x937980: b.ls            #0x937f68
    // 0x937984: r1 = 1
    //     0x937984: movz            x1, #0x1
    // 0x937988: r0 = AllocateContext()
    //     0x937988: bl              #0x136de9c  ; AllocateContextStub
    // 0x93798c: mov             x1, x0
    // 0x937990: ldur            x0, [fp, #-8]
    // 0x937994: ArrayStore: r1[0] = r0  ; List_8
    //     0x937994: stur            x0, [x1, #0x17]
    // 0x937998: LoadField: r2 = r0->field_27
    //     0x937998: ldur            x2, [x0, #0x27]
    // 0x93799c: r16 = Sentinel
    //     0x93799c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9379a0: cmp             x2, x16
    // 0x9379a4: b.eq            #0x937f70
    // 0x9379a8: LoadField: r2 = r0->field_f
    //     0x9379a8: ldur            x2, [x0, #0xf]
    // 0x9379ac: cmp             x2, NULL
    // 0x9379b0: b.eq            #0x937f7c
    // 0x9379b4: LoadField: r3 = r2->field_7
    //     0x9379b4: ldur            x3, [x2, #7]
    // 0x9379b8: mov             x2, x1
    // 0x9379bc: stur            x3, [fp, #-0x18]
    // 0x9379c0: r1 = Function '<anonymous closure>':.
    //     0x9379c0: add             x1, PP, #0xad, lsl #12  ; [pp+0xade48] AnonymousClosure: (0x938308), in [package:youtube_player_flutter/src/player/youtube_player.dart] _YoutubePlayerState::_buildPlayer (0x937960)
    //     0x9379c4: ldr             x1, [x1, #0xe48]
    // 0x9379c8: r0 = AllocateClosure()
    //     0x9379c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9379cc: stur            x0, [fp, #-0x20]
    // 0x9379d0: r0 = RawYoutubePlayer()
    //     0x9379d0: bl              #0x9382fc  ; AllocateRawYoutubePlayerStub -> RawYoutubePlayer (size=0x18)
    // 0x9379d4: mov             x3, x0
    // 0x9379d8: ldur            x0, [fp, #-0x20]
    // 0x9379dc: stur            x3, [fp, #-0x28]
    // 0x9379e0: StoreField: r3->field_f = r0
    //     0x9379e0: stur            x0, [x3, #0xf]
    // 0x9379e4: ldur            x0, [fp, #-0x18]
    // 0x9379e8: StoreField: r3->field_7 = r0
    //     0x9379e8: stur            x0, [x3, #7]
    // 0x9379ec: r1 = Null
    //     0x9379ec: mov             x1, NULL
    // 0x9379f0: r2 = 2
    //     0x9379f0: movz            x2, #0x2
    // 0x9379f4: r0 = AllocateArray()
    //     0x9379f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9379f8: mov             x2, x0
    // 0x9379fc: ldur            x0, [fp, #-0x28]
    // 0x937a00: stur            x2, [fp, #-0x18]
    // 0x937a04: ArrayStore: r2[0] = r0  ; List_8
    //     0x937a04: stur            x0, [x2, #0x17]
    // 0x937a08: r1 = <Widget>
    //     0x937a08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x937a0c: r0 = AllocateGrowableArray()
    //     0x937a0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x937a10: mov             x2, x0
    // 0x937a14: ldur            x0, [fp, #-0x18]
    // 0x937a18: stur            x2, [fp, #-0x20]
    // 0x937a1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x937a1c: stur            x0, [x2, #0x17]
    // 0x937a20: r0 = 2
    //     0x937a20: movz            x0, #0x2
    // 0x937a24: StoreField: r2->field_f = r0
    //     0x937a24: stur            x0, [x2, #0xf]
    // 0x937a28: ldur            x3, [fp, #-8]
    // 0x937a2c: LoadField: r1 = r3->field_1f
    //     0x937a2c: ldur            x1, [x3, #0x1f]
    // 0x937a30: r16 = Sentinel
    //     0x937a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x937a34: cmp             x1, x16
    // 0x937a38: b.eq            #0x937f80
    // 0x937a3c: LoadField: r4 = r1->field_3f
    //     0x937a3c: ldur            x4, [x1, #0x3f]
    // 0x937a40: LoadField: r5 = r4->field_2f
    //     0x937a40: ldur            x5, [x4, #0x2f]
    // 0x937a44: tbz             w5, #4, #0x937b18
    // 0x937a48: LoadField: r4 = r1->field_2f
    //     0x937a48: ldur            x4, [x1, #0x2f]
    // 0x937a4c: LoadField: r1 = r4->field_2f
    //     0x937a4c: ldur            x1, [x4, #0x2f]
    // 0x937a50: tbnz            w1, #4, #0x937a5c
    // 0x937a54: d0 = 0.000000
    //     0x937a54: eor             v0.16b, v0.16b, v0.16b
    // 0x937a58: b               #0x937a60
    // 0x937a5c: d0 = 1.000000
    //     0x937a5c: fmov            d0, #1.00000000
    // 0x937a60: mov             x1, x3
    // 0x937a64: stur            d0, [fp, #-0x50]
    // 0x937a68: r0 = _thumbnail()
    //     0x937a68: bl              #0x937fc4  ; [package:youtube_player_flutter/src/player/youtube_player.dart] _YoutubePlayerState::_thumbnail
    // 0x937a6c: stur            x0, [fp, #-0x18]
    // 0x937a70: r0 = AnimatedOpacity()
    //     0x937a70: bl              #0x67287c  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x40)
    // 0x937a74: mov             x2, x0
    // 0x937a78: ldur            x0, [fp, #-0x18]
    // 0x937a7c: stur            x2, [fp, #-0x28]
    // 0x937a80: StoreField: r2->field_27 = r0
    //     0x937a80: stur            x0, [x2, #0x27]
    // 0x937a84: ldur            d0, [fp, #-0x50]
    // 0x937a88: StoreField: r2->field_2f = d0
    //     0x937a88: stur            d0, [x2, #0x2f]
    // 0x937a8c: r0 = false
    //     0x937a8c: add             x0, NULL, #0x30  ; false
    // 0x937a90: StoreField: r2->field_37 = r0
    //     0x937a90: stur            x0, [x2, #0x37]
    // 0x937a94: r3 = Instance__Linear
    //     0x937a94: ldr             x3, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x937a98: StoreField: r2->field_f = r3
    //     0x937a98: stur            x3, [x2, #0xf]
    // 0x937a9c: r4 = Instance_Duration
    //     0x937a9c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x937aa0: ldr             x4, [x4, #0xb80]
    // 0x937aa4: ArrayStore: r2[0] = r4  ; List_8
    //     0x937aa4: stur            x4, [x2, #0x17]
    // 0x937aa8: ldur            x5, [fp, #-0x20]
    // 0x937aac: LoadField: r1 = r5->field_f
    //     0x937aac: ldur            x1, [x5, #0xf]
    // 0x937ab0: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x937ab0: ldur            x6, [x5, #0x17]
    // 0x937ab4: LoadField: r7 = r6->field_f
    //     0x937ab4: ldur            x7, [x6, #0xf]
    // 0x937ab8: asr             x6, x1, #1
    // 0x937abc: stur            x6, [fp, #-0x30]
    // 0x937ac0: asr             x1, x7, #1
    // 0x937ac4: cmp             x6, x1
    // 0x937ac8: b.ne            #0x937ad4
    // 0x937acc: mov             x1, x5
    // 0x937ad0: r0 = _growToNextCapacity()
    //     0x937ad0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x937ad4: ldur            x2, [fp, #-0x20]
    // 0x937ad8: ldur            x3, [fp, #-0x30]
    // 0x937adc: add             x0, x3, #1
    // 0x937ae0: lsl             x1, x0, #1
    // 0x937ae4: StoreField: r2->field_f = r1
    //     0x937ae4: stur            x1, [x2, #0xf]
    // 0x937ae8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x937ae8: ldur            x1, [x2, #0x17]
    // 0x937aec: ldur            x0, [fp, #-0x28]
    // 0x937af0: add             x25, x1, x3, lsl #3
    // 0x937af4: add             x25, x25, #0x17
    // 0x937af8: str             x0, [x25]
    // 0x937afc: tbz             w0, #0, #0x937b18
    // 0x937b00: ldurb           w16, [x1, #-1]
    // 0x937b04: ldurb           w17, [x0, #-1]
    // 0x937b08: and             x16, x17, x16, lsr #2
    // 0x937b0c: tst             x16, HEAP, lsr #32
    // 0x937b10: b.eq            #0x937b18
    // 0x937b14: r0 = ArrayWriteBarrier()
    //     0x937b14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x937b18: ldur            x0, [fp, #-8]
    // 0x937b1c: LoadField: r1 = r0->field_1f
    //     0x937b1c: ldur            x1, [x0, #0x1f]
    // 0x937b20: LoadField: r3 = r1->field_2f
    //     0x937b20: ldur            x3, [x1, #0x2f]
    // 0x937b24: stur            x3, [fp, #-0x28]
    // 0x937b28: LoadField: r1 = r3->field_37
    //     0x937b28: ldur            x1, [x3, #0x37]
    // 0x937b2c: tbz             w1, #4, #0x937b5c
    // 0x937b30: LoadField: r1 = r3->field_1f
    //     0x937b30: ldur            x1, [x3, #0x1f]
    // 0x937b34: LoadField: r4 = r1->field_7
    //     0x937b34: ldur            x4, [x1, #7]
    // 0x937b38: r17 = 100000
    //     0x937b38: movz            x17, #0x86a0
    //     0x937b3c: movk            x17, #0x1, lsl #16
    // 0x937b40: cmp             x4, x17
    // 0x937b44: b.le            #0x937b5c
    // 0x937b48: LoadField: r1 = r3->field_f
    //     0x937b48: ldur            x1, [x3, #0xf]
    // 0x937b4c: tbz             w1, #4, #0x937b5c
    // 0x937b50: LoadField: r1 = r0->field_f
    //     0x937b50: ldur            x1, [x0, #0xf]
    // 0x937b54: cmp             x1, NULL
    // 0x937b58: b.eq            #0x937f8c
    // 0x937b5c: LoadField: r1 = r0->field_f
    //     0x937b5c: ldur            x1, [x0, #0xf]
    // 0x937b60: stur            x1, [fp, #-0x18]
    // 0x937b64: cmp             x1, NULL
    // 0x937b68: b.eq            #0x937f90
    // 0x937b6c: r0 = TouchShutter()
    //     0x937b6c: bl              #0x937f94  ; AllocateTouchShutterStub -> TouchShutter (size=0x28)
    // 0x937b70: mov             x1, x0
    // 0x937b74: r0 = false
    //     0x937b74: add             x0, NULL, #0x30  ; false
    // 0x937b78: stur            x1, [fp, #-0x40]
    // 0x937b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x937b7c: stur            x0, [x1, #0x17]
    // 0x937b80: r2 = Instance_Duration
    //     0x937b80: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!Duration@1451f1b1
    //     0x937b84: ldr             x2, [x2, #0xb10]
    // 0x937b88: StoreField: r1->field_1f = r2
    //     0x937b88: stur            x2, [x1, #0x1f]
    // 0x937b8c: ldur            x2, [fp, #-0x28]
    // 0x937b90: LoadField: r3 = r2->field_f
    //     0x937b90: ldur            x3, [x2, #0xf]
    // 0x937b94: stur            x3, [fp, #-0x38]
    // 0x937b98: tbnz            w3, #4, #0x937ba4
    // 0x937b9c: d0 = 1.000000
    //     0x937b9c: fmov            d0, #1.00000000
    // 0x937ba0: b               #0x937ba8
    // 0x937ba4: d0 = 0.000000
    //     0x937ba4: eor             v0.16b, v0.16b, v0.16b
    // 0x937ba8: ldur            x2, [fp, #-0x18]
    // 0x937bac: stur            d0, [fp, #-0x50]
    // 0x937bb0: LoadField: r4 = r2->field_4f
    //     0x937bb0: ldur            x4, [x2, #0x4f]
    // 0x937bb4: stur            x4, [fp, #-0x28]
    // 0x937bb8: r0 = Row()
    //     0x937bb8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x937bbc: mov             x1, x0
    // 0x937bc0: r0 = Instance_Axis
    //     0x937bc0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x937bc4: stur            x1, [fp, #-0x18]
    // 0x937bc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x937bc8: stur            x0, [x1, #0x17]
    // 0x937bcc: r2 = Instance_MainAxisAlignment
    //     0x937bcc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x937bd0: ldr             x2, [x2, #0x460]
    // 0x937bd4: StoreField: r1->field_1f = r2
    //     0x937bd4: stur            x2, [x1, #0x1f]
    // 0x937bd8: r3 = Instance_MainAxisSize
    //     0x937bd8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x937bdc: ldr             x3, [x3, #0xa28]
    // 0x937be0: StoreField: r1->field_27 = r3
    //     0x937be0: stur            x3, [x1, #0x27]
    // 0x937be4: r4 = Instance_CrossAxisAlignment
    //     0x937be4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x937be8: ldr             x4, [x4, #0xa50]
    // 0x937bec: StoreField: r1->field_2f = r4
    //     0x937bec: stur            x4, [x1, #0x2f]
    // 0x937bf0: r5 = Instance_VerticalDirection
    //     0x937bf0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x937bf4: ldr             x5, [x5, #0x478]
    // 0x937bf8: StoreField: r1->field_3f = r5
    //     0x937bf8: stur            x5, [x1, #0x3f]
    // 0x937bfc: r6 = Instance_Clip
    //     0x937bfc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x937c00: ldr             x6, [x6, #0x480]
    // 0x937c04: StoreField: r1->field_4f = r6
    //     0x937c04: stur            x6, [x1, #0x4f]
    // 0x937c08: StoreField: r1->field_57 = rZR
    //     0x937c08: stur            xzr, [x1, #0x57]
    // 0x937c0c: ldur            x7, [fp, #-0x28]
    // 0x937c10: StoreField: r1->field_f = r7
    //     0x937c10: stur            x7, [x1, #0xf]
    // 0x937c14: r0 = Padding()
    //     0x937c14: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x937c18: mov             x1, x0
    // 0x937c1c: r0 = Instance_EdgeInsets
    //     0x937c1c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x937c20: ldr             x0, [x0, #0xfd0]
    // 0x937c24: stur            x1, [fp, #-0x28]
    // 0x937c28: ArrayStore: r1[0] = r0  ; List_8
    //     0x937c28: stur            x0, [x1, #0x17]
    // 0x937c2c: ldur            x2, [fp, #-0x18]
    // 0x937c30: StoreField: r1->field_f = r2
    //     0x937c30: stur            x2, [x1, #0xf]
    // 0x937c34: r0 = AnimatedOpacity()
    //     0x937c34: bl              #0x67287c  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x40)
    // 0x937c38: mov             x2, x0
    // 0x937c3c: ldur            x0, [fp, #-0x28]
    // 0x937c40: stur            x2, [fp, #-0x18]
    // 0x937c44: StoreField: r2->field_27 = r0
    //     0x937c44: stur            x0, [x2, #0x27]
    // 0x937c48: ldur            d0, [fp, #-0x50]
    // 0x937c4c: StoreField: r2->field_2f = d0
    //     0x937c4c: stur            d0, [x2, #0x2f]
    // 0x937c50: r0 = false
    //     0x937c50: add             x0, NULL, #0x30  ; false
    // 0x937c54: StoreField: r2->field_37 = r0
    //     0x937c54: stur            x0, [x2, #0x37]
    // 0x937c58: r3 = Instance__Linear
    //     0x937c58: ldr             x3, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x937c5c: StoreField: r2->field_f = r3
    //     0x937c5c: stur            x3, [x2, #0xf]
    // 0x937c60: r4 = Instance_Duration
    //     0x937c60: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x937c64: ldr             x4, [x4, #0xb80]
    // 0x937c68: ArrayStore: r2[0] = r4  ; List_8
    //     0x937c68: stur            x4, [x2, #0x17]
    // 0x937c6c: r1 = <StackParentData>
    //     0x937c6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x937c70: ldr             x1, [x1, #0x4f0]
    // 0x937c74: r0 = Positioned()
    //     0x937c74: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x937c78: mov             x1, x0
    // 0x937c7c: r0 = 0.000000
    //     0x937c7c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x937c80: stur            x1, [fp, #-0x28]
    // 0x937c84: StoreField: r1->field_1f = r0
    //     0x937c84: stur            x0, [x1, #0x1f]
    // 0x937c88: StoreField: r1->field_2f = r0
    //     0x937c88: stur            x0, [x1, #0x2f]
    // 0x937c8c: StoreField: r1->field_37 = r0
    //     0x937c8c: stur            x0, [x1, #0x37]
    // 0x937c90: ldur            x2, [fp, #-0x18]
    // 0x937c94: StoreField: r1->field_f = r2
    //     0x937c94: stur            x2, [x1, #0xf]
    // 0x937c98: ldur            x2, [fp, #-0x38]
    // 0x937c9c: tbnz            w2, #4, #0x937ca8
    // 0x937ca0: d0 = 1.000000
    //     0x937ca0: fmov            d0, #1.00000000
    // 0x937ca4: b               #0x937cac
    // 0x937ca8: d0 = 0.000000
    //     0x937ca8: eor             v0.16b, v0.16b, v0.16b
    // 0x937cac: ldur            x2, [fp, #-0x40]
    // 0x937cb0: ldur            x3, [fp, #-0x20]
    // 0x937cb4: stur            d0, [fp, #-0x50]
    // 0x937cb8: r0 = Container()
    //     0x937cb8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x937cbc: mov             x1, x0
    // 0x937cc0: stur            x0, [fp, #-0x18]
    // 0x937cc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x937cc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x937cc8: r0 = Container()
    //     0x937cc8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x937ccc: r1 = Null
    //     0x937ccc: mov             x1, NULL
    // 0x937cd0: r2 = 2
    //     0x937cd0: movz            x2, #0x2
    // 0x937cd4: r0 = AllocateArray()
    //     0x937cd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x937cd8: mov             x2, x0
    // 0x937cdc: ldur            x0, [fp, #-0x18]
    // 0x937ce0: stur            x2, [fp, #-0x38]
    // 0x937ce4: ArrayStore: r2[0] = r0  ; List_8
    //     0x937ce4: stur            x0, [x2, #0x17]
    // 0x937ce8: r1 = <Widget>
    //     0x937ce8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x937cec: r0 = AllocateGrowableArray()
    //     0x937cec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x937cf0: mov             x1, x0
    // 0x937cf4: ldur            x0, [fp, #-0x38]
    // 0x937cf8: stur            x1, [fp, #-0x18]
    // 0x937cfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x937cfc: stur            x0, [x1, #0x17]
    // 0x937d00: r0 = 2
    //     0x937d00: movz            x0, #0x2
    // 0x937d04: StoreField: r1->field_f = r0
    //     0x937d04: stur            x0, [x1, #0xf]
    // 0x937d08: r0 = Row()
    //     0x937d08: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x937d0c: mov             x1, x0
    // 0x937d10: r0 = Instance_Axis
    //     0x937d10: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x937d14: stur            x1, [fp, #-0x38]
    // 0x937d18: ArrayStore: r1[0] = r0  ; List_8
    //     0x937d18: stur            x0, [x1, #0x17]
    // 0x937d1c: r0 = Instance_MainAxisAlignment
    //     0x937d1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x937d20: ldr             x0, [x0, #0x460]
    // 0x937d24: StoreField: r1->field_1f = r0
    //     0x937d24: stur            x0, [x1, #0x1f]
    // 0x937d28: r0 = Instance_MainAxisSize
    //     0x937d28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x937d2c: ldr             x0, [x0, #0xa28]
    // 0x937d30: StoreField: r1->field_27 = r0
    //     0x937d30: stur            x0, [x1, #0x27]
    // 0x937d34: r0 = Instance_CrossAxisAlignment
    //     0x937d34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x937d38: ldr             x0, [x0, #0xa50]
    // 0x937d3c: StoreField: r1->field_2f = r0
    //     0x937d3c: stur            x0, [x1, #0x2f]
    // 0x937d40: r0 = Instance_VerticalDirection
    //     0x937d40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x937d44: ldr             x0, [x0, #0x478]
    // 0x937d48: StoreField: r1->field_3f = r0
    //     0x937d48: stur            x0, [x1, #0x3f]
    // 0x937d4c: r0 = Instance_Clip
    //     0x937d4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x937d50: ldr             x0, [x0, #0x480]
    // 0x937d54: StoreField: r1->field_4f = r0
    //     0x937d54: stur            x0, [x1, #0x4f]
    // 0x937d58: StoreField: r1->field_57 = rZR
    //     0x937d58: stur            xzr, [x1, #0x57]
    // 0x937d5c: ldur            x2, [fp, #-0x18]
    // 0x937d60: StoreField: r1->field_f = r2
    //     0x937d60: stur            x2, [x1, #0xf]
    // 0x937d64: r0 = Padding()
    //     0x937d64: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x937d68: mov             x1, x0
    // 0x937d6c: r0 = Instance_EdgeInsets
    //     0x937d6c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x937d70: ldr             x0, [x0, #0xfd0]
    // 0x937d74: stur            x1, [fp, #-0x18]
    // 0x937d78: ArrayStore: r1[0] = r0  ; List_8
    //     0x937d78: stur            x0, [x1, #0x17]
    // 0x937d7c: ldur            x0, [fp, #-0x38]
    // 0x937d80: StoreField: r1->field_f = r0
    //     0x937d80: stur            x0, [x1, #0xf]
    // 0x937d84: r0 = AnimatedOpacity()
    //     0x937d84: bl              #0x67287c  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x40)
    // 0x937d88: mov             x2, x0
    // 0x937d8c: ldur            x0, [fp, #-0x18]
    // 0x937d90: stur            x2, [fp, #-0x38]
    // 0x937d94: StoreField: r2->field_27 = r0
    //     0x937d94: stur            x0, [x2, #0x27]
    // 0x937d98: ldur            d0, [fp, #-0x50]
    // 0x937d9c: StoreField: r2->field_2f = d0
    //     0x937d9c: stur            d0, [x2, #0x2f]
    // 0x937da0: r0 = false
    //     0x937da0: add             x0, NULL, #0x30  ; false
    // 0x937da4: StoreField: r2->field_37 = r0
    //     0x937da4: stur            x0, [x2, #0x37]
    // 0x937da8: r0 = Instance__Linear
    //     0x937da8: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x937dac: StoreField: r2->field_f = r0
    //     0x937dac: stur            x0, [x2, #0xf]
    // 0x937db0: r0 = Instance_Duration
    //     0x937db0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x937db4: ldr             x0, [x0, #0xb80]
    // 0x937db8: ArrayStore: r2[0] = r0  ; List_8
    //     0x937db8: stur            x0, [x2, #0x17]
    // 0x937dbc: r1 = <StackParentData>
    //     0x937dbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x937dc0: ldr             x1, [x1, #0x4f0]
    // 0x937dc4: r0 = Positioned()
    //     0x937dc4: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x937dc8: mov             x3, x0
    // 0x937dcc: r0 = 0.000000
    //     0x937dcc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x937dd0: stur            x3, [fp, #-0x18]
    // 0x937dd4: StoreField: r3->field_1f = r0
    //     0x937dd4: stur            x0, [x3, #0x1f]
    // 0x937dd8: StoreField: r3->field_27 = r0
    //     0x937dd8: stur            x0, [x3, #0x27]
    // 0x937ddc: StoreField: r3->field_2f = r0
    //     0x937ddc: stur            x0, [x3, #0x2f]
    // 0x937de0: ldur            x0, [fp, #-0x38]
    // 0x937de4: StoreField: r3->field_f = r0
    //     0x937de4: stur            x0, [x3, #0xf]
    // 0x937de8: r1 = Null
    //     0x937de8: mov             x1, NULL
    // 0x937dec: r2 = 6
    //     0x937dec: movz            x2, #0x6
    // 0x937df0: r0 = AllocateArray()
    //     0x937df0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x937df4: mov             x2, x0
    // 0x937df8: ldur            x0, [fp, #-0x40]
    // 0x937dfc: stur            x2, [fp, #-0x38]
    // 0x937e00: ArrayStore: r2[0] = r0  ; List_8
    //     0x937e00: stur            x0, [x2, #0x17]
    // 0x937e04: ldur            x0, [fp, #-0x28]
    // 0x937e08: StoreField: r2->field_1f = r0
    //     0x937e08: stur            x0, [x2, #0x1f]
    // 0x937e0c: ldur            x0, [fp, #-0x18]
    // 0x937e10: StoreField: r2->field_27 = r0
    //     0x937e10: stur            x0, [x2, #0x27]
    // 0x937e14: r1 = <Widget>
    //     0x937e14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x937e18: r0 = AllocateGrowableArray()
    //     0x937e18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x937e1c: mov             x1, x0
    // 0x937e20: ldur            x0, [fp, #-0x38]
    // 0x937e24: ArrayStore: r1[0] = r0  ; List_8
    //     0x937e24: stur            x0, [x1, #0x17]
    // 0x937e28: r0 = 6
    //     0x937e28: movz            x0, #0x6
    // 0x937e2c: StoreField: r1->field_f = r0
    //     0x937e2c: stur            x0, [x1, #0xf]
    // 0x937e30: mov             x2, x1
    // 0x937e34: ldur            x1, [fp, #-0x20]
    // 0x937e38: r0 = addAll()
    //     0x937e38: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x937e3c: ldur            x0, [fp, #-0x20]
    // 0x937e40: LoadField: r1 = r0->field_f
    //     0x937e40: ldur            x1, [x0, #0xf]
    // 0x937e44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x937e44: ldur            x2, [x0, #0x17]
    // 0x937e48: LoadField: r3 = r2->field_f
    //     0x937e48: ldur            x3, [x2, #0xf]
    // 0x937e4c: asr             x2, x1, #1
    // 0x937e50: stur            x2, [fp, #-0x30]
    // 0x937e54: asr             x1, x3, #1
    // 0x937e58: cmp             x2, x1
    // 0x937e5c: b.ne            #0x937e68
    // 0x937e60: mov             x1, x0
    // 0x937e64: r0 = _growToNextCapacity()
    //     0x937e64: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x937e68: ldur            x2, [fp, #-8]
    // 0x937e6c: ldur            x0, [fp, #-0x20]
    // 0x937e70: ldur            x1, [fp, #-0x30]
    // 0x937e74: add             x3, x1, #1
    // 0x937e78: stur            x3, [fp, #-0x48]
    // 0x937e7c: lsl             x4, x3, #1
    // 0x937e80: StoreField: r0->field_f = r4
    //     0x937e80: stur            x4, [x0, #0xf]
    // 0x937e84: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x937e84: ldur            x4, [x0, #0x17]
    // 0x937e88: add             x5, x4, x1, lsl #3
    // 0x937e8c: r16 = Instance_Center
    //     0x937e8c: add             x16, PP, #0xad, lsl #12  ; [pp+0xade50] Obj!Center@14477081
    //     0x937e90: ldr             x16, [x16, #0xe50]
    // 0x937e94: ArrayStore: r5[0] = r16  ; List_8
    //     0x937e94: stur            x16, [x5, #0x17]
    // 0x937e98: LoadField: r1 = r2->field_1f
    //     0x937e98: ldur            x1, [x2, #0x1f]
    // 0x937e9c: LoadField: r2 = r1->field_2f
    //     0x937e9c: ldur            x2, [x1, #0x2f]
    // 0x937ea0: LoadField: r1 = r2->field_57
    //     0x937ea0: ldur            x1, [x2, #0x57]
    // 0x937ea4: cbz             x1, #0x937f08
    // 0x937ea8: LoadField: r1 = r4->field_f
    //     0x937ea8: ldur            x1, [x4, #0xf]
    // 0x937eac: asr             x2, x1, #1
    // 0x937eb0: cmp             x3, x2
    // 0x937eb4: b.ne            #0x937ec0
    // 0x937eb8: mov             x1, x0
    // 0x937ebc: r0 = _growToNextCapacity()
    //     0x937ebc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x937ec0: ldur            x3, [fp, #-0x48]
    // 0x937ec4: ldur            x2, [fp, #-0x20]
    // 0x937ec8: add             x0, x3, #1
    // 0x937ecc: lsl             x1, x0, #1
    // 0x937ed0: StoreField: r2->field_f = r1
    //     0x937ed0: stur            x1, [x2, #0xf]
    // 0x937ed4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x937ed4: ldur            x1, [x2, #0x17]
    // 0x937ed8: ldur            x0, [fp, #-0x10]
    // 0x937edc: add             x25, x1, x3, lsl #3
    // 0x937ee0: add             x25, x25, #0x17
    // 0x937ee4: str             x0, [x25]
    // 0x937ee8: tbz             w0, #0, #0x937f04
    // 0x937eec: ldurb           w16, [x1, #-1]
    // 0x937ef0: ldurb           w17, [x0, #-1]
    // 0x937ef4: and             x16, x17, x16, lsr #2
    // 0x937ef8: tst             x16, HEAP, lsr #32
    // 0x937efc: b.eq            #0x937f04
    // 0x937f00: r0 = ArrayWriteBarrier()
    //     0x937f00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x937f04: b               #0x937f0c
    // 0x937f08: mov             x2, x0
    // 0x937f0c: r0 = Stack()
    //     0x937f0c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x937f10: mov             x1, x0
    // 0x937f14: r0 = Instance_AlignmentDirectional
    //     0x937f14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x937f18: ldr             x0, [x0, #0x4b8]
    // 0x937f1c: stur            x1, [fp, #-8]
    // 0x937f20: ArrayStore: r1[0] = r0  ; List_8
    //     0x937f20: stur            x0, [x1, #0x17]
    // 0x937f24: r0 = Instance_StackFit
    //     0x937f24: add             x0, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0x937f28: ldr             x0, [x0, #0x6e0]
    // 0x937f2c: StoreField: r1->field_27 = r0
    //     0x937f2c: stur            x0, [x1, #0x27]
    // 0x937f30: r0 = Instance_Clip
    //     0x937f30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x937f34: ldr             x0, [x0, #0x480]
    // 0x937f38: StoreField: r1->field_2f = r0
    //     0x937f38: stur            x0, [x1, #0x2f]
    // 0x937f3c: ldur            x0, [fp, #-0x20]
    // 0x937f40: StoreField: r1->field_f = r0
    //     0x937f40: stur            x0, [x1, #0xf]
    // 0x937f44: r0 = AspectRatio()
    //     0x937f44: bl              #0x4435d0  ; AllocateAspectRatioStub -> AspectRatio (size=0x20)
    // 0x937f48: d0 = 0.564000
    //     0x937f48: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b8] IMM: double(0.564) from 0x3fe20c49ba5e353f
    //     0x937f4c: ldr             d0, [x17, #0x3b8]
    // 0x937f50: ArrayStore: r0[0] = d0  ; List_8
    //     0x937f50: stur            d0, [x0, #0x17]
    // 0x937f54: ldur            x1, [fp, #-8]
    // 0x937f58: StoreField: r0->field_f = r1
    //     0x937f58: stur            x1, [x0, #0xf]
    // 0x937f5c: LeaveFrame
    //     0x937f5c: mov             SP, fp
    //     0x937f60: ldp             fp, lr, [SP], #0x10
    // 0x937f64: ret
    //     0x937f64: ret             
    // 0x937f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937f6c: b               #0x937984
    // 0x937f70: r9 = _aspectRatio
    //     0x937f70: add             x9, PP, #0xad, lsl #12  ; [pp+0xade58] Field <_YoutubePlayerState@5082393383._aspectRatio@5082393383>: late (offset: 0x28)
    //     0x937f74: ldr             x9, [x9, #0xe58]
    // 0x937f78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x937f78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x937f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x937f7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x937f80: r9 = controller
    //     0x937f80: add             x9, PP, #0xad, lsl #12  ; [pp+0xade40] Field <_YoutubePlayerState@5082393383.controller>: late (offset: 0x20)
    //     0x937f84: ldr             x9, [x9, #0xe40]
    // 0x937f88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x937f88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x937f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x937f8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x937f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x937f90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _thumbnail(/* No info */) {
    // ** addr: 0x937fc4, size: 0xe8
    // 0x937fc4: EnterFrame
    //     0x937fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x937fc8: mov             fp, SP
    // 0x937fcc: AllocStack(0x28)
    //     0x937fcc: sub             SP, SP, #0x28
    // 0x937fd0: SetupParameters(_YoutubePlayerState this /* r1 => r1, fp-0x8 */)
    //     0x937fd0: stur            x1, [fp, #-8]
    // 0x937fd4: CheckStackOverflow
    //     0x937fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937fd8: cmp             SP, x16
    //     0x937fdc: b.ls            #0x938098
    // 0x937fe0: r1 = 1
    //     0x937fe0: movz            x1, #0x1
    // 0x937fe4: r0 = AllocateContext()
    //     0x937fe4: bl              #0x136de9c  ; AllocateContextStub
    // 0x937fe8: mov             x2, x0
    // 0x937fec: ldur            x0, [fp, #-8]
    // 0x937ff0: stur            x2, [fp, #-0x10]
    // 0x937ff4: ArrayStore: r2[0] = r0  ; List_8
    //     0x937ff4: stur            x0, [x2, #0x17]
    // 0x937ff8: LoadField: r1 = r0->field_1f
    //     0x937ff8: ldur            x1, [x0, #0x1f]
    // 0x937ffc: r16 = Sentinel
    //     0x937ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x938000: cmp             x1, x16
    // 0x938004: b.eq            #0x9380a0
    // 0x938008: LoadField: r0 = r1->field_2f
    //     0x938008: ldur            x0, [x1, #0x2f]
    // 0x93800c: LoadField: r3 = r0->field_77
    //     0x93800c: ldur            x3, [x0, #0x77]
    // 0x938010: LoadField: r0 = r3->field_7
    //     0x938010: ldur            x0, [x3, #7]
    // 0x938014: LoadField: r3 = r0->field_7
    //     0x938014: ldur            x3, [x0, #7]
    // 0x938018: cbnz            x3, #0x938028
    // 0x93801c: LoadField: r0 = r1->field_37
    //     0x93801c: ldur            x0, [x1, #0x37]
    // 0x938020: mov             x1, x0
    // 0x938024: b               #0x93802c
    // 0x938028: mov             x1, x0
    // 0x93802c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93802c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x938030: r0 = getThumbnail()
    //     0x938030: bl              #0x9380ac  ; [package:youtube_player_flutter/src/player/youtube_player.dart] YoutubePlayer::getThumbnail
    // 0x938034: stur            x0, [fp, #-8]
    // 0x938038: r0 = Image()
    //     0x938038: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x93803c: r1 = Function '<anonymous closure>':.
    //     0x93803c: add             x1, PP, #0xad, lsl #12  ; [pp+0xade60] AnonymousClosure: (0x938298), in [package:youtube_player_flutter/src/player/youtube_player.dart] _YoutubePlayerState::_thumbnail (0x937fc4)
    //     0x938040: ldr             x1, [x1, #0xe60]
    // 0x938044: r2 = Null
    //     0x938044: mov             x2, NULL
    // 0x938048: stur            x0, [fp, #-0x18]
    // 0x93804c: r0 = AllocateClosure()
    //     0x93804c: bl              #0x136e268  ; AllocateClosureStub
    // 0x938050: ldur            x2, [fp, #-0x10]
    // 0x938054: r1 = Function '<anonymous closure>':.
    //     0x938054: add             x1, PP, #0xad, lsl #12  ; [pp+0xade68] AnonymousClosure: (0x9381ac), in [package:youtube_player_flutter/src/player/youtube_player.dart] _YoutubePlayerState::_thumbnail (0x937fc4)
    //     0x938058: ldr             x1, [x1, #0xe68]
    // 0x93805c: stur            x0, [fp, #-0x10]
    // 0x938060: r0 = AllocateClosure()
    //     0x938060: bl              #0x136e268  ; AllocateClosureStub
    // 0x938064: ldur            x16, [fp, #-0x10]
    // 0x938068: stp             x0, x16, [SP]
    // 0x93806c: ldur            x1, [fp, #-0x18]
    // 0x938070: ldur            x2, [fp, #-8]
    // 0x938074: r3 = Instance_BoxFit
    //     0x938074: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x938078: ldr             x3, [x3, #0xbb8]
    // 0x93807c: r4 = const [0, 0x5, 0x2, 0x3, errorBuilder, 0x4, loadingBuilder, 0x3, null]
    //     0x93807c: add             x4, PP, #0xad, lsl #12  ; [pp+0xade70] List(9) [0, 0x5, 0x2, 0x3, "errorBuilder", 0x4, "loadingBuilder", 0x3, Null]
    //     0x938080: ldr             x4, [x4, #0xe70]
    // 0x938084: r0 = Image.network()
    //     0x938084: bl              #0x6ad9f4  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x938088: ldur            x0, [fp, #-0x18]
    // 0x93808c: LeaveFrame
    //     0x93808c: mov             SP, fp
    //     0x938090: ldp             fp, lr, [SP], #0x10
    // 0x938094: ret
    //     0x938094: ret             
    // 0x938098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93809c: b               #0x937fe0
    // 0x9380a0: r9 = controller
    //     0x9380a0: add             x9, PP, #0xad, lsl #12  ; [pp+0xade40] Field <_YoutubePlayerState@5082393383.controller>: late (offset: 0x20)
    //     0x9380a4: ldr             x9, [x9, #0xe40]
    // 0x9380a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9380a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Image <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x9381ac, size: 0xec
    // 0x9381ac: EnterFrame
    //     0x9381ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9381b0: mov             fp, SP
    // 0x9381b4: AllocStack(0x28)
    //     0x9381b4: sub             SP, SP, #0x28
    // 0x9381b8: ldr             x0, [fp, #0x28]
    // 0x9381bc: LoadField: r1 = r0->field_27
    //     0x9381bc: ldur            x1, [x0, #0x27]
    // 0x9381c0: CheckStackOverflow
    //     0x9381c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9381c4: cmp             SP, x16
    //     0x9381c8: b.ls            #0x938284
    // 0x9381cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9381cc: ldur            x0, [x1, #0x17]
    // 0x9381d0: LoadField: r1 = r0->field_1f
    //     0x9381d0: ldur            x1, [x0, #0x1f]
    // 0x9381d4: r16 = Sentinel
    //     0x9381d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9381d8: cmp             x1, x16
    // 0x9381dc: b.eq            #0x93828c
    // 0x9381e0: LoadField: r0 = r1->field_2f
    //     0x9381e0: ldur            x0, [x1, #0x2f]
    // 0x9381e4: LoadField: r2 = r0->field_77
    //     0x9381e4: ldur            x2, [x0, #0x77]
    // 0x9381e8: LoadField: r3 = r2->field_7
    //     0x9381e8: ldur            x3, [x2, #7]
    // 0x9381ec: LoadField: r2 = r3->field_7
    //     0x9381ec: ldur            x2, [x3, #7]
    // 0x9381f0: cbnz            x2, #0x938200
    // 0x9381f4: LoadField: r0 = r1->field_37
    //     0x9381f4: ldur            x0, [x1, #0x37]
    // 0x9381f8: mov             x1, x0
    // 0x9381fc: b               #0x93820c
    // 0x938200: LoadField: r1 = r0->field_77
    //     0x938200: ldur            x1, [x0, #0x77]
    // 0x938204: LoadField: r0 = r1->field_7
    //     0x938204: ldur            x0, [x1, #7]
    // 0x938208: mov             x1, x0
    // 0x93820c: r16 = false
    //     0x93820c: add             x16, NULL, #0x30  ; false
    // 0x938210: str             x16, [SP]
    // 0x938214: r4 = const [0, 0x2, 0x1, 0x1, webp, 0x1, null]
    //     0x938214: add             x4, PP, #0xad, lsl #12  ; [pp+0xade78] List(7) [0, 0x2, 0x1, 0x1, "webp", 0x1, Null]
    //     0x938218: ldr             x4, [x4, #0xe78]
    // 0x93821c: r0 = getThumbnail()
    //     0x93821c: bl              #0x9380ac  ; [package:youtube_player_flutter/src/player/youtube_player.dart] YoutubePlayer::getThumbnail
    // 0x938220: stur            x0, [fp, #-8]
    // 0x938224: r0 = Image()
    //     0x938224: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x938228: r1 = Function '<anonymous closure>':.
    //     0x938228: add             x1, PP, #0xad, lsl #12  ; [pp+0xade80] AnonymousClosure: (0x938298), in [package:youtube_player_flutter/src/player/youtube_player.dart] _YoutubePlayerState::_thumbnail (0x937fc4)
    //     0x93822c: ldr             x1, [x1, #0xe80]
    // 0x938230: r2 = Null
    //     0x938230: mov             x2, NULL
    // 0x938234: stur            x0, [fp, #-0x10]
    // 0x938238: r0 = AllocateClosure()
    //     0x938238: bl              #0x136e268  ; AllocateClosureStub
    // 0x93823c: r1 = Function '<anonymous closure>':.
    //     0x93823c: add             x1, PP, #0xad, lsl #12  ; [pp+0xade88] AnonymousClosure: (0x607f08), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::build (0x60701c)
    //     0x938240: ldr             x1, [x1, #0xe88]
    // 0x938244: r2 = Null
    //     0x938244: mov             x2, NULL
    // 0x938248: stur            x0, [fp, #-0x18]
    // 0x93824c: r0 = AllocateClosure()
    //     0x93824c: bl              #0x136e268  ; AllocateClosureStub
    // 0x938250: ldur            x16, [fp, #-0x18]
    // 0x938254: stp             x0, x16, [SP]
    // 0x938258: ldur            x1, [fp, #-0x10]
    // 0x93825c: ldur            x2, [fp, #-8]
    // 0x938260: r3 = Instance_BoxFit
    //     0x938260: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x938264: ldr             x3, [x3, #0xbb8]
    // 0x938268: r4 = const [0, 0x5, 0x2, 0x3, errorBuilder, 0x4, loadingBuilder, 0x3, null]
    //     0x938268: add             x4, PP, #0xad, lsl #12  ; [pp+0xade70] List(9) [0, 0x5, 0x2, 0x3, "errorBuilder", 0x4, "loadingBuilder", 0x3, Null]
    //     0x93826c: ldr             x4, [x4, #0xe70]
    // 0x938270: r0 = Image.network()
    //     0x938270: bl              #0x6ad9f4  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x938274: ldur            x0, [fp, #-0x10]
    // 0x938278: LeaveFrame
    //     0x938278: mov             SP, fp
    //     0x93827c: ldp             fp, lr, [SP], #0x10
    // 0x938280: ret
    //     0x938280: ret             
    // 0x938284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938288: b               #0x9381cc
    // 0x93828c: r9 = controller
    //     0x93828c: add             x9, PP, #0xad, lsl #12  ; [pp+0xade40] Field <_YoutubePlayerState@5082393383.controller>: late (offset: 0x20)
    //     0x938290: ldr             x9, [x9, #0xe40]
    // 0x938294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938294: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget, ImageChunkEvent?) {
    // ** addr: 0x938298, size: 0x64
    // 0x938298: EnterFrame
    //     0x938298: stp             fp, lr, [SP, #-0x10]!
    //     0x93829c: mov             fp, SP
    // 0x9382a0: AllocStack(0x10)
    //     0x9382a0: sub             SP, SP, #0x10
    // 0x9382a4: CheckStackOverflow
    //     0x9382a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9382a8: cmp             SP, x16
    //     0x9382ac: b.ls            #0x9382f4
    // 0x9382b0: ldr             x0, [fp, #0x10]
    // 0x9382b4: cmp             x0, NULL
    // 0x9382b8: b.ne            #0x9382c4
    // 0x9382bc: ldr             x0, [fp, #0x18]
    // 0x9382c0: b               #0x9382e8
    // 0x9382c4: r0 = Container()
    //     0x9382c4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x9382c8: stur            x0, [fp, #-8]
    // 0x9382cc: r16 = Instance_Color
    //     0x9382cc: ldr             x16, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x9382d0: str             x16, [SP]
    // 0x9382d4: mov             x1, x0
    // 0x9382d8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x9382d8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x9382dc: ldr             x4, [x4, #0xac8]
    // 0x9382e0: r0 = Container()
    //     0x9382e0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9382e4: ldur            x0, [fp, #-8]
    // 0x9382e8: LeaveFrame
    //     0x9382e8: mov             SP, fp
    //     0x9382ec: ldp             fp, lr, [SP], #0x10
    // 0x9382f0: ret
    //     0x9382f0: ret             
    // 0x9382f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9382f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9382f8: b               #0x9382b0
  }
  [closure] void <anonymous closure>(dynamic, YoutubeMetaData) {
    // ** addr: 0x938308, size: 0x50
    // 0x938308: EnterFrame
    //     0x938308: stp             fp, lr, [SP, #-0x10]!
    //     0x93830c: mov             fp, SP
    // 0x938310: ldr             x1, [fp, #0x18]
    // 0x938314: LoadField: r2 = r1->field_27
    //     0x938314: ldur            x2, [x1, #0x27]
    // 0x938318: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x938318: ldur            x1, [x2, #0x17]
    // 0x93831c: LoadField: r2 = r1->field_1f
    //     0x93831c: ldur            x2, [x1, #0x1f]
    // 0x938320: r16 = Sentinel
    //     0x938320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x938324: cmp             x2, x16
    // 0x938328: b.eq            #0x938348
    // 0x93832c: LoadField: r2 = r1->field_f
    //     0x93832c: ldur            x2, [x1, #0xf]
    // 0x938330: cmp             x2, NULL
    // 0x938334: b.eq            #0x938354
    // 0x938338: r0 = Null
    //     0x938338: mov             x0, NULL
    // 0x93833c: LeaveFrame
    //     0x93833c: mov             SP, fp
    //     0x938340: ldp             fp, lr, [SP], #0x10
    // 0x938344: ret
    //     0x938344: ret             
    // 0x938348: r9 = controller
    //     0x938348: add             x9, PP, #0xad, lsl #12  ; [pp+0xade40] Field <_YoutubePlayerState@5082393383.controller>: late (offset: 0x20)
    //     0x93834c: ldr             x9, [x9, #0xe40]
    // 0x938350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x938354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x938354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x96adfc, size: 0x100
    // 0x96adfc: EnterFrame
    //     0x96adfc: stp             fp, lr, [SP, #-0x10]!
    //     0x96ae00: mov             fp, SP
    // 0x96ae04: AllocStack(0x18)
    //     0x96ae04: sub             SP, SP, #0x18
    // 0x96ae08: SetupParameters(_YoutubePlayerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96ae08: mov             x4, x1
    //     0x96ae0c: mov             x3, x2
    //     0x96ae10: stur            x1, [fp, #-8]
    //     0x96ae14: stur            x2, [fp, #-0x10]
    // 0x96ae18: CheckStackOverflow
    //     0x96ae18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ae1c: cmp             SP, x16
    //     0x96ae20: b.ls            #0x96aef0
    // 0x96ae24: mov             x0, x3
    // 0x96ae28: r2 = Null
    //     0x96ae28: mov             x2, NULL
    // 0x96ae2c: r1 = Null
    //     0x96ae2c: mov             x1, NULL
    // 0x96ae30: r4 = 60
    //     0x96ae30: movz            x4, #0x3c
    // 0x96ae34: tbz             w0, #0, #0x96ae40
    // 0x96ae38: r4 = LoadClassIdInstr(r0)
    //     0x96ae38: ldur            x4, [x0, #-1]
    //     0x96ae3c: ubfx            x4, x4, #0xc, #0x14
    // 0x96ae40: r17 = 8465
    //     0x96ae40: movz            x17, #0x2111
    // 0x96ae44: cmp             x4, x17
    // 0x96ae48: b.eq            #0x96ae60
    // 0x96ae4c: r8 = YoutubePlayer
    //     0x96ae4c: add             x8, PP, #0xad, lsl #12  ; [pp+0xadf08] Type: YoutubePlayer
    //     0x96ae50: ldr             x8, [x8, #0xf08]
    // 0x96ae54: r3 = Null
    //     0x96ae54: add             x3, PP, #0xad, lsl #12  ; [pp+0xadf10] Null
    //     0x96ae58: ldr             x3, [x3, #0xf10]
    // 0x96ae5c: r0 = YoutubePlayer()
    //     0x96ae5c: bl              #0x2fd4b0  ; IsType_YoutubePlayer_Stub
    // 0x96ae60: ldur            x3, [fp, #-8]
    // 0x96ae64: LoadField: r2 = r3->field_7
    //     0x96ae64: ldur            x2, [x3, #7]
    // 0x96ae68: ldur            x0, [fp, #-0x10]
    // 0x96ae6c: r1 = Null
    //     0x96ae6c: mov             x1, NULL
    // 0x96ae70: cmp             x2, NULL
    // 0x96ae74: b.eq            #0x96ae94
    // 0x96ae78: LoadField: r4 = r2->field_27
    //     0x96ae78: ldur            x4, [x2, #0x27]
    // 0x96ae7c: r8 = X0 bound StatefulWidget
    //     0x96ae7c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x96ae80: ldr             x8, [x8, #0x100]
    // 0x96ae84: LoadField: r9 = r4->field_7
    //     0x96ae84: ldur            x9, [x4, #7]
    // 0x96ae88: r3 = Null
    //     0x96ae88: add             x3, PP, #0xad, lsl #12  ; [pp+0xadf20] Null
    //     0x96ae8c: ldr             x3, [x3, #0xf20]
    // 0x96ae90: blr             x9
    // 0x96ae94: ldur            x0, [fp, #-0x10]
    // 0x96ae98: LoadField: r3 = r0->field_f
    //     0x96ae98: ldur            x3, [x0, #0xf]
    // 0x96ae9c: ldur            x2, [fp, #-8]
    // 0x96aea0: stur            x3, [fp, #-0x18]
    // 0x96aea4: r1 = Function 'listener':.
    //     0x96aea4: add             x1, PP, #0xad, lsl #12  ; [pp+0xadef8] AnonymousClosure: (0x96aefc), in [package:youtube_player_flutter/src/player/youtube_player.dart] _YoutubePlayerState::listener (0x96af30)
    //     0x96aea8: ldr             x1, [x1, #0xef8]
    // 0x96aeac: r0 = AllocateClosure()
    //     0x96aeac: bl              #0x136e268  ; AllocateClosureStub
    // 0x96aeb0: ldur            x1, [fp, #-0x18]
    // 0x96aeb4: mov             x2, x0
    // 0x96aeb8: stur            x0, [fp, #-0x10]
    // 0x96aebc: r0 = removeListener()
    //     0x96aebc: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x96aec0: ldur            x0, [fp, #-8]
    // 0x96aec4: LoadField: r1 = r0->field_f
    //     0x96aec4: ldur            x1, [x0, #0xf]
    // 0x96aec8: cmp             x1, NULL
    // 0x96aecc: b.eq            #0x96aef8
    // 0x96aed0: LoadField: r0 = r1->field_f
    //     0x96aed0: ldur            x0, [x1, #0xf]
    // 0x96aed4: mov             x1, x0
    // 0x96aed8: ldur            x2, [fp, #-0x10]
    // 0x96aedc: r0 = addListener()
    //     0x96aedc: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x96aee0: r0 = Null
    //     0x96aee0: mov             x0, NULL
    // 0x96aee4: LeaveFrame
    //     0x96aee4: mov             SP, fp
    //     0x96aee8: ldp             fp, lr, [SP], #0x10
    // 0x96aeec: ret
    //     0x96aeec: ret             
    // 0x96aef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96aef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96aef4: b               #0x96ae24
    // 0x96aef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96aef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void listener(dynamic) {
    // ** addr: 0x96aefc, size: 0x34
    // 0x96aefc: EnterFrame
    //     0x96aefc: stp             fp, lr, [SP, #-0x10]!
    //     0x96af00: mov             fp, SP
    // 0x96af04: ldr             x0, [fp, #0x10]
    // 0x96af08: LoadField: r1 = r0->field_27
    //     0x96af08: ldur            x1, [x0, #0x27]
    // 0x96af0c: CheckStackOverflow
    //     0x96af0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96af10: cmp             SP, x16
    //     0x96af14: b.ls            #0x96af28
    // 0x96af18: r0 = listener()
    //     0x96af18: bl              #0x96af30  ; [package:youtube_player_flutter/src/player/youtube_player.dart] _YoutubePlayerState::listener
    // 0x96af1c: LeaveFrame
    //     0x96af1c: mov             SP, fp
    //     0x96af20: ldp             fp, lr, [SP], #0x10
    // 0x96af24: ret
    //     0x96af24: ret             
    // 0x96af28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96af28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96af2c: b               #0x96af18
  }
  _ listener(/* No info */) async {
    // ** addr: 0x96af30, size: 0xb4
    // 0x96af30: EnterFrame
    //     0x96af30: stp             fp, lr, [SP, #-0x10]!
    //     0x96af34: mov             fp, SP
    // 0x96af38: AllocStack(0x10)
    //     0x96af38: sub             SP, SP, #0x10
    // 0x96af3c: SetupParameters(_YoutubePlayerState this /* r1 => r1, fp-0x10 */)
    //     0x96af3c: stur            NULL, [fp, #-8]
    //     0x96af40: stur            x1, [fp, #-0x10]
    // 0x96af44: CheckStackOverflow
    //     0x96af44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96af48: cmp             SP, x16
    //     0x96af4c: b.ls            #0x96afcc
    // 0x96af50: InitAsync() -> Future<void?>
    //     0x96af50: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x96af54: bl              #0x1d29c  ; InitAsyncStub
    // 0x96af58: ldur            x0, [fp, #-0x10]
    // 0x96af5c: LoadField: r1 = r0->field_1f
    //     0x96af5c: ldur            x1, [x0, #0x1f]
    // 0x96af60: r16 = Sentinel
    //     0x96af60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96af64: cmp             x1, x16
    // 0x96af68: b.eq            #0x96afd4
    // 0x96af6c: LoadField: r2 = r1->field_2f
    //     0x96af6c: ldur            x2, [x1, #0x2f]
    // 0x96af70: LoadField: r3 = r2->field_7
    //     0x96af70: ldur            x3, [x2, #7]
    // 0x96af74: tbnz            w3, #4, #0x96af9c
    // 0x96af78: LoadField: r2 = r0->field_2f
    //     0x96af78: ldur            x2, [x0, #0x2f]
    // 0x96af7c: tbnz            w2, #4, #0x96af9c
    // 0x96af80: r2 = false
    //     0x96af80: add             x2, NULL, #0x30  ; false
    // 0x96af84: StoreField: r0->field_2f = r2
    //     0x96af84: stur            x2, [x0, #0x2f]
    // 0x96af88: r0 = play()
    //     0x96af88: bl              #0x2340a8  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::play
    // 0x96af8c: ldur            x0, [fp, #-0x10]
    // 0x96af90: LoadField: r1 = r0->field_f
    //     0x96af90: ldur            x1, [x0, #0xf]
    // 0x96af94: cmp             x1, NULL
    // 0x96af98: b.eq            #0x96afe0
    // 0x96af9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x96af9c: ldur            x1, [x0, #0x17]
    // 0x96afa0: cmp             x1, NULL
    // 0x96afa4: b.eq            #0x96afc4
    // 0x96afa8: r1 = Function '<anonymous closure>':.
    //     0x96afa8: add             x1, PP, #0xad, lsl #12  ; [pp+0xadf00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x96afac: ldr             x1, [x1, #0xf00]
    // 0x96afb0: r2 = Null
    //     0x96afb0: mov             x2, NULL
    // 0x96afb4: r0 = AllocateClosure()
    //     0x96afb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x96afb8: ldur            x1, [fp, #-0x10]
    // 0x96afbc: mov             x2, x0
    // 0x96afc0: r0 = setState()
    //     0x96afc0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96afc4: r0 = Null
    //     0x96afc4: mov             x0, NULL
    // 0x96afc8: r0 = ReturnAsyncNotFuture()
    //     0x96afc8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96afcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96afcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96afd0: b               #0x96af50
    // 0x96afd4: r9 = controller
    //     0x96afd4: add             x9, PP, #0xad, lsl #12  ; [pp+0xade40] Field <_YoutubePlayerState@5082393383.controller>: late (offset: 0x20)
    //     0x96afd8: ldr             x9, [x9, #0xe40]
    // 0x96afdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96afdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96afe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96afe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc8e54, size: 0xac
    // 0xbc8e54: EnterFrame
    //     0xbc8e54: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8e58: mov             fp, SP
    // 0xbc8e5c: AllocStack(0x10)
    //     0xbc8e5c: sub             SP, SP, #0x10
    // 0xbc8e60: SetupParameters(_YoutubePlayerState this /* r1 => r0, fp-0x10 */)
    //     0xbc8e60: mov             x0, x1
    //     0xbc8e64: stur            x1, [fp, #-0x10]
    // 0xbc8e68: CheckStackOverflow
    //     0xbc8e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8e6c: cmp             SP, x16
    //     0xbc8e70: b.ls            #0xbc8ef0
    // 0xbc8e74: LoadField: r1 = r0->field_f
    //     0xbc8e74: ldur            x1, [x0, #0xf]
    // 0xbc8e78: cmp             x1, NULL
    // 0xbc8e7c: b.eq            #0xbc8ef8
    // 0xbc8e80: LoadField: r3 = r1->field_f
    //     0xbc8e80: ldur            x3, [x1, #0xf]
    // 0xbc8e84: mov             x2, x0
    // 0xbc8e88: stur            x3, [fp, #-8]
    // 0xbc8e8c: r1 = Function 'listener':.
    //     0xbc8e8c: add             x1, PP, #0xad, lsl #12  ; [pp+0xadef8] AnonymousClosure: (0x96aefc), in [package:youtube_player_flutter/src/player/youtube_player.dart] _YoutubePlayerState::listener (0x96af30)
    //     0xbc8e90: ldr             x1, [x1, #0xef8]
    // 0xbc8e94: r0 = AllocateClosure()
    //     0xbc8e94: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc8e98: ldur            x1, [fp, #-8]
    // 0xbc8e9c: mov             x2, x0
    // 0xbc8ea0: r0 = addListener()
    //     0xbc8ea0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbc8ea4: ldur            x0, [fp, #-8]
    // 0xbc8ea8: ldur            x1, [fp, #-0x10]
    // 0xbc8eac: stur            x0, [x1, #0x1f]
    // 0xbc8eb0: ldurb           w16, [x1, #-1]
    // 0xbc8eb4: ldurb           w17, [x0, #-1]
    // 0xbc8eb8: and             x16, x17, x16, lsr #2
    // 0xbc8ebc: tst             x16, HEAP, lsr #32
    // 0xbc8ec0: b.eq            #0xbc8ec8
    // 0xbc8ec4: r0 = WriteBarrierWrappers()
    //     0xbc8ec4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc8ec8: LoadField: r2 = r1->field_f
    //     0xbc8ec8: ldur            x2, [x1, #0xf]
    // 0xbc8ecc: cmp             x2, NULL
    // 0xbc8ed0: b.eq            #0xbc8efc
    // 0xbc8ed4: r2 = 0.564000
    //     0xbc8ed4: add             x2, PP, #0xad, lsl #12  ; [pp+0xadf30] 0.564
    //     0xbc8ed8: ldr             x2, [x2, #0xf30]
    // 0xbc8edc: StoreField: r1->field_27 = r2
    //     0xbc8edc: stur            x2, [x1, #0x27]
    // 0xbc8ee0: r0 = Null
    //     0xbc8ee0: mov             x0, NULL
    // 0xbc8ee4: LeaveFrame
    //     0xbc8ee4: mov             SP, fp
    //     0xbc8ee8: ldp             fp, lr, [SP], #0x10
    // 0xbc8eec: ret
    //     0xbc8eec: ret             
    // 0xbc8ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8ef4: b               #0xbc8e74
    // 0xbc8ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc8ef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc8efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc8efc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcadb64, size: 0x6c
    // 0xcadb64: EnterFrame
    //     0xcadb64: stp             fp, lr, [SP, #-0x10]!
    //     0xcadb68: mov             fp, SP
    // 0xcadb6c: AllocStack(0x8)
    //     0xcadb6c: sub             SP, SP, #8
    // 0xcadb70: SetupParameters(_YoutubePlayerState this /* r1 => r2 */)
    //     0xcadb70: mov             x2, x1
    // 0xcadb74: CheckStackOverflow
    //     0xcadb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadb78: cmp             SP, x16
    //     0xcadb7c: b.ls            #0xcadbbc
    // 0xcadb80: LoadField: r0 = r2->field_1f
    //     0xcadb80: ldur            x0, [x2, #0x1f]
    // 0xcadb84: r16 = Sentinel
    //     0xcadb84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcadb88: cmp             x0, x16
    // 0xcadb8c: b.eq            #0xcadbc4
    // 0xcadb90: stur            x0, [fp, #-8]
    // 0xcadb94: r1 = Function 'listener':.
    //     0xcadb94: add             x1, PP, #0xad, lsl #12  ; [pp+0xadef8] AnonymousClosure: (0x96aefc), in [package:youtube_player_flutter/src/player/youtube_player.dart] _YoutubePlayerState::listener (0x96af30)
    //     0xcadb98: ldr             x1, [x1, #0xef8]
    // 0xcadb9c: r0 = AllocateClosure()
    //     0xcadb9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcadba0: ldur            x1, [fp, #-8]
    // 0xcadba4: mov             x2, x0
    // 0xcadba8: r0 = removeListener()
    //     0xcadba8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcadbac: r0 = Null
    //     0xcadbac: mov             x0, NULL
    // 0xcadbb0: LeaveFrame
    //     0xcadbb0: mov             SP, fp
    //     0xcadbb4: ldp             fp, lr, [SP], #0x10
    // 0xcadbb8: ret
    //     0xcadbb8: ret             
    // 0xcadbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcadbc0: b               #0xcadb80
    // 0xcadbc4: r9 = controller
    //     0xcadbc4: add             x9, PP, #0xad, lsl #12  ; [pp+0xade40] Field <_YoutubePlayerState@5082393383.controller>: late (offset: 0x20)
    //     0xcadbc8: ldr             x9, [x9, #0xe40]
    // 0xcadbcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcadbcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8465, size: 0x70, field offset: 0x10
//   const constructor, 
class YoutubePlayer extends StatefulWidget {

  static _ convertUrlToId(/* No info */) {
    // ** addr: 0x2fd1e0, size: 0x2d0
    // 0x2fd1e0: EnterFrame
    //     0x2fd1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fd1e4: mov             fp, SP
    // 0x2fd1e8: AllocStack(0x70)
    //     0x2fd1e8: sub             SP, SP, #0x70
    // 0x2fd1ec: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x2fd1ec: mov             x3, x1
    //     0x2fd1f0: stur            x1, [fp, #-8]
    // 0x2fd1f4: CheckStackOverflow
    //     0x2fd1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fd1f8: cmp             SP, x16
    //     0x2fd1fc: b.ls            #0x2fd4a0
    // 0x2fd200: r0 = LoadClassIdInstr(r3)
    //     0x2fd200: ldur            x0, [x3, #-1]
    //     0x2fd204: ubfx            x0, x0, #0xc, #0x14
    // 0x2fd208: mov             x1, x3
    // 0x2fd20c: r2 = "http"
    //     0x2fd20c: ldr             x2, [PP, #0xcf8]  ; [pp+0xcf8] "http"
    // 0x2fd210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2fd210: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2fd214: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2fd214: sub             lr, x0, #0xffe
    //     0x2fd218: ldr             lr, [x21, lr, lsl #3]
    //     0x2fd21c: blr             lr
    // 0x2fd220: tbz             w0, #4, #0x2fd240
    // 0x2fd224: ldur            x0, [fp, #-8]
    // 0x2fd228: LoadField: r1 = r0->field_7
    //     0x2fd228: ldur            x1, [x0, #7]
    // 0x2fd22c: cmp             x1, #0x16
    // 0x2fd230: b.ne            #0x2fd244
    // 0x2fd234: LeaveFrame
    //     0x2fd234: mov             SP, fp
    //     0x2fd238: ldp             fp, lr, [SP], #0x10
    // 0x2fd23c: ret
    //     0x2fd23c: ret             
    // 0x2fd240: ldur            x0, [fp, #-8]
    // 0x2fd244: mov             x1, x0
    // 0x2fd248: r0 = trim()
    //     0x2fd248: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x2fd24c: stur            x0, [fp, #-8]
    // 0x2fd250: r16 = "^https:\\/\\/(\?:www\\.|m\\.)\?youtube\\.com\\/watch\\\?v=([_\\-a-zA-Z0-9]{11}).*$"
    //     0x2fd250: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f458] "^https:\\/\\/(\?:www\\.|m\\.)\?youtube\\.com\\/watch\\\?v=([_\\-a-zA-Z0-9]{11}).*$"
    //     0x2fd254: ldr             x16, [x16, #0x458]
    // 0x2fd258: stp             x16, NULL, [SP, #0x20]
    // 0x2fd25c: r16 = false
    //     0x2fd25c: add             x16, NULL, #0x30  ; false
    // 0x2fd260: r30 = true
    //     0x2fd260: add             lr, NULL, #0x20  ; true
    // 0x2fd264: stp             lr, x16, [SP, #0x10]
    // 0x2fd268: r16 = false
    //     0x2fd268: add             x16, NULL, #0x30  ; false
    // 0x2fd26c: r30 = false
    //     0x2fd26c: add             lr, NULL, #0x30  ; false
    // 0x2fd270: stp             lr, x16, [SP]
    // 0x2fd274: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x2fd274: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x2fd278: r0 = _RegExp()
    //     0x2fd278: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x2fd27c: stur            x0, [fp, #-0x10]
    // 0x2fd280: r16 = "^https:\\/\\/(\?:music\\.)\?youtube\\.com\\/watch\\\?v=([_\\-a-zA-Z0-9]{11}).*$"
    //     0x2fd280: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f460] "^https:\\/\\/(\?:music\\.)\?youtube\\.com\\/watch\\\?v=([_\\-a-zA-Z0-9]{11}).*$"
    //     0x2fd284: ldr             x16, [x16, #0x460]
    // 0x2fd288: stp             x16, NULL, [SP, #0x20]
    // 0x2fd28c: r16 = false
    //     0x2fd28c: add             x16, NULL, #0x30  ; false
    // 0x2fd290: r30 = true
    //     0x2fd290: add             lr, NULL, #0x20  ; true
    // 0x2fd294: stp             lr, x16, [SP, #0x10]
    // 0x2fd298: r16 = false
    //     0x2fd298: add             x16, NULL, #0x30  ; false
    // 0x2fd29c: r30 = false
    //     0x2fd29c: add             lr, NULL, #0x30  ; false
    // 0x2fd2a0: stp             lr, x16, [SP]
    // 0x2fd2a4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x2fd2a4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x2fd2a8: r0 = _RegExp()
    //     0x2fd2a8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x2fd2ac: stur            x0, [fp, #-0x18]
    // 0x2fd2b0: r16 = "^https:\\/\\/(\?:www\\.|m\\.)\?youtube\\.com\\/shorts\\/([_\\-a-zA-Z0-9]{11}).*$"
    //     0x2fd2b0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f468] "^https:\\/\\/(\?:www\\.|m\\.)\?youtube\\.com\\/shorts\\/([_\\-a-zA-Z0-9]{11}).*$"
    //     0x2fd2b4: ldr             x16, [x16, #0x468]
    // 0x2fd2b8: stp             x16, NULL, [SP, #0x20]
    // 0x2fd2bc: r16 = false
    //     0x2fd2bc: add             x16, NULL, #0x30  ; false
    // 0x2fd2c0: r30 = true
    //     0x2fd2c0: add             lr, NULL, #0x20  ; true
    // 0x2fd2c4: stp             lr, x16, [SP, #0x10]
    // 0x2fd2c8: r16 = false
    //     0x2fd2c8: add             x16, NULL, #0x30  ; false
    // 0x2fd2cc: r30 = false
    //     0x2fd2cc: add             lr, NULL, #0x30  ; false
    // 0x2fd2d0: stp             lr, x16, [SP]
    // 0x2fd2d4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x2fd2d4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x2fd2d8: r0 = _RegExp()
    //     0x2fd2d8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x2fd2dc: stur            x0, [fp, #-0x20]
    // 0x2fd2e0: r16 = "^https:\\/\\/(\?:www\\.|m\\.)\?youtube(\?:-nocookie)\?\\.com\\/embed\\/([_\\-a-zA-Z0-9]{11}).*$"
    //     0x2fd2e0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f470] "^https:\\/\\/(\?:www\\.|m\\.)\?youtube(\?:-nocookie)\?\\.com\\/embed\\/([_\\-a-zA-Z0-9]{11}).*$"
    //     0x2fd2e4: ldr             x16, [x16, #0x470]
    // 0x2fd2e8: stp             x16, NULL, [SP, #0x20]
    // 0x2fd2ec: r16 = false
    //     0x2fd2ec: add             x16, NULL, #0x30  ; false
    // 0x2fd2f0: r30 = true
    //     0x2fd2f0: add             lr, NULL, #0x20  ; true
    // 0x2fd2f4: stp             lr, x16, [SP, #0x10]
    // 0x2fd2f8: r16 = false
    //     0x2fd2f8: add             x16, NULL, #0x30  ; false
    // 0x2fd2fc: r30 = false
    //     0x2fd2fc: add             lr, NULL, #0x30  ; false
    // 0x2fd300: stp             lr, x16, [SP]
    // 0x2fd304: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x2fd304: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x2fd308: r0 = _RegExp()
    //     0x2fd308: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x2fd30c: stur            x0, [fp, #-0x28]
    // 0x2fd310: r16 = "^https:\\/\\/youtu\\.be\\/([_\\-a-zA-Z0-9]{11}).*$"
    //     0x2fd310: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f478] "^https:\\/\\/youtu\\.be\\/([_\\-a-zA-Z0-9]{11}).*$"
    //     0x2fd314: ldr             x16, [x16, #0x478]
    // 0x2fd318: stp             x16, NULL, [SP, #0x20]
    // 0x2fd31c: r16 = false
    //     0x2fd31c: add             x16, NULL, #0x30  ; false
    // 0x2fd320: r30 = true
    //     0x2fd320: add             lr, NULL, #0x20  ; true
    // 0x2fd324: stp             lr, x16, [SP, #0x10]
    // 0x2fd328: r16 = false
    //     0x2fd328: add             x16, NULL, #0x30  ; false
    // 0x2fd32c: r30 = false
    //     0x2fd32c: add             lr, NULL, #0x30  ; false
    // 0x2fd330: stp             lr, x16, [SP]
    // 0x2fd334: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x2fd334: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x2fd338: r0 = _RegExp()
    //     0x2fd338: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x2fd33c: r1 = Null
    //     0x2fd33c: mov             x1, NULL
    // 0x2fd340: r2 = 10
    //     0x2fd340: movz            x2, #0xa
    // 0x2fd344: stur            x0, [fp, #-0x30]
    // 0x2fd348: r0 = AllocateArray()
    //     0x2fd348: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2fd34c: mov             x3, x0
    // 0x2fd350: ldur            x0, [fp, #-0x10]
    // 0x2fd354: stur            x3, [fp, #-0x40]
    // 0x2fd358: ArrayStore: r3[0] = r0  ; List_8
    //     0x2fd358: stur            x0, [x3, #0x17]
    // 0x2fd35c: ldur            x0, [fp, #-0x18]
    // 0x2fd360: StoreField: r3->field_1f = r0
    //     0x2fd360: stur            x0, [x3, #0x1f]
    // 0x2fd364: ldur            x0, [fp, #-0x20]
    // 0x2fd368: StoreField: r3->field_27 = r0
    //     0x2fd368: stur            x0, [x3, #0x27]
    // 0x2fd36c: ldur            x0, [fp, #-0x28]
    // 0x2fd370: StoreField: r3->field_2f = r0
    //     0x2fd370: stur            x0, [x3, #0x2f]
    // 0x2fd374: ldur            x0, [fp, #-0x30]
    // 0x2fd378: StoreField: r3->field_37 = r0
    //     0x2fd378: stur            x0, [x3, #0x37]
    // 0x2fd37c: r0 = 0
    //     0x2fd37c: movz            x0, #0
    // 0x2fd380: ldur            x4, [fp, #-8]
    // 0x2fd384: CheckStackOverflow
    //     0x2fd384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fd388: cmp             SP, x16
    //     0x2fd38c: b.ls            #0x2fd4a8
    // 0x2fd390: cmp             x0, #5
    // 0x2fd394: b.ge            #0x2fd490
    // 0x2fd398: ArrayLoad: r5 = r3[r0]  ; List_8
    //     0x2fd398: add             x16, x3, x0, lsl #3
    //     0x2fd39c: ldur            x5, [x16, #0x17]
    // 0x2fd3a0: stur            x5, [fp, #-0x10]
    // 0x2fd3a4: add             x6, x0, #1
    // 0x2fd3a8: stur            x6, [fp, #-0x38]
    // 0x2fd3ac: cmp             x5, NULL
    // 0x2fd3b0: b.ne            #0x2fd3ec
    // 0x2fd3b4: mov             x0, x5
    // 0x2fd3b8: r2 = Null
    //     0x2fd3b8: mov             x2, NULL
    // 0x2fd3bc: r1 = Null
    //     0x2fd3bc: mov             x1, NULL
    // 0x2fd3c0: r4 = 60
    //     0x2fd3c0: movz            x4, #0x3c
    // 0x2fd3c4: tbz             w0, #0, #0x2fd3d0
    // 0x2fd3c8: r4 = LoadClassIdInstr(r0)
    //     0x2fd3c8: ldur            x4, [x0, #-1]
    //     0x2fd3cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2fd3d0: cmp             x4, #0x4f
    // 0x2fd3d4: b.eq            #0x2fd3ec
    // 0x2fd3d8: r8 = RegExp
    //     0x2fd3d8: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f480] Type: RegExp
    //     0x2fd3dc: ldr             x8, [x8, #0x480]
    // 0x2fd3e0: r3 = Null
    //     0x2fd3e0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f488] Null
    //     0x2fd3e4: ldr             x3, [x3, #0x488]
    // 0x2fd3e8: r0 = RegExp()
    //     0x2fd3e8: bl              #0x3c7bc  ; IsType_RegExp_Stub
    // 0x2fd3ec: ldur            x16, [fp, #-0x10]
    // 0x2fd3f0: ldur            lr, [fp, #-8]
    // 0x2fd3f4: stp             lr, x16, [SP, #8]
    // 0x2fd3f8: str             xzr, [SP]
    // 0x2fd3fc: r0 = _ExecuteMatch()
    //     0x2fd3fc: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x2fd400: stur            x0, [fp, #-0x18]
    // 0x2fd404: cmp             x0, NULL
    // 0x2fd408: b.ne            #0x2fd418
    // 0x2fd40c: ldur            x0, [fp, #-8]
    // 0x2fd410: r1 = Null
    //     0x2fd410: mov             x1, NULL
    // 0x2fd414: b               #0x2fd440
    // 0x2fd418: ldur            x1, [fp, #-8]
    // 0x2fd41c: ldur            x2, [fp, #-0x10]
    // 0x2fd420: r0 = _RegExpMatch()
    //     0x2fd420: bl              #0x4bac4  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x20)
    // 0x2fd424: mov             x1, x0
    // 0x2fd428: ldur            x0, [fp, #-0x10]
    // 0x2fd42c: StoreField: r1->field_7 = r0
    //     0x2fd42c: stur            x0, [x1, #7]
    // 0x2fd430: ldur            x0, [fp, #-8]
    // 0x2fd434: StoreField: r1->field_f = r0
    //     0x2fd434: stur            x0, [x1, #0xf]
    // 0x2fd438: ldur            x2, [fp, #-0x18]
    // 0x2fd43c: ArrayStore: r1[0] = r2  ; List_8
    //     0x2fd43c: stur            x2, [x1, #0x17]
    // 0x2fd440: stur            x1, [fp, #-0x10]
    // 0x2fd444: cmp             x1, NULL
    // 0x2fd448: b.eq            #0x2fd484
    // 0x2fd44c: LoadField: r2 = r1->field_7
    //     0x2fd44c: ldur            x2, [x1, #7]
    // 0x2fd450: str             x2, [SP]
    // 0x2fd454: r0 = _groupCount()
    //     0x2fd454: bl              #0x2fd4d4  ; [dart:core] _RegExp::_groupCount
    // 0x2fd458: asr             x1, x0, #1
    // 0x2fd45c: tbz             w0, #0, #0x2fd464
    // 0x2fd460: LoadField: r1 = r0->field_7
    //     0x2fd460: ldur            x1, [x0, #7]
    // 0x2fd464: cmp             x1, #1
    // 0x2fd468: b.lt            #0x2fd484
    // 0x2fd46c: ldur            x1, [fp, #-0x10]
    // 0x2fd470: r2 = 1
    //     0x2fd470: movz            x2, #0x1
    // 0x2fd474: r0 = group()
    //     0x2fd474: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x2fd478: LeaveFrame
    //     0x2fd478: mov             SP, fp
    //     0x2fd47c: ldp             fp, lr, [SP], #0x10
    // 0x2fd480: ret
    //     0x2fd480: ret             
    // 0x2fd484: ldur            x0, [fp, #-0x38]
    // 0x2fd488: ldur            x3, [fp, #-0x40]
    // 0x2fd48c: b               #0x2fd380
    // 0x2fd490: r0 = Null
    //     0x2fd490: mov             x0, NULL
    // 0x2fd494: LeaveFrame
    //     0x2fd494: mov             SP, fp
    //     0x2fd498: ldp             fp, lr, [SP], #0x10
    // 0x2fd49c: ret
    //     0x2fd49c: ret             
    // 0x2fd4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fd4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fd4a4: b               #0x2fd200
    // 0x2fd4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fd4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fd4ac: b               #0x2fd390
  }
  static _ getThumbnail(/* No info */) {
    // ** addr: 0x9380ac, size: 0x100
    // 0x9380ac: EnterFrame
    //     0x9380ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9380b0: mov             fp, SP
    // 0x9380b4: AllocStack(0x10)
    //     0x9380b4: sub             SP, SP, #0x10
    // 0x9380b8: mov             x0, x1
    // 0x9380bc: stur            x1, [fp, #-8]
    // 0x9380c0: LoadField: r1 = r4->field_1f
    //     0x9380c0: ldur            x1, [x4, #0x1f]
    // 0x9380c4: LoadField: r2 = r4->field_37
    //     0x9380c4: ldur            x2, [x4, #0x37]
    // 0x9380c8: r16 = "webp"
    //     0x9380c8: add             x16, PP, #0xad, lsl #12  ; [pp+0xade90] "webp"
    //     0x9380cc: ldr             x16, [x16, #0xe90]
    // 0x9380d0: cmp             x2, x16
    // 0x9380d4: b.ne            #0x9380ec
    // 0x9380d8: LoadField: r2 = r4->field_3f
    //     0x9380d8: ldur            x2, [x4, #0x3f]
    // 0x9380dc: sub             x3, x1, x2
    // 0x9380e0: add             x1, fp, x3, lsl #2
    // 0x9380e4: ldr             x1, [x1, #8]
    // 0x9380e8: b               #0x9380f0
    // 0x9380ec: r1 = true
    //     0x9380ec: add             x1, NULL, #0x20  ; true
    // 0x9380f0: CheckStackOverflow
    //     0x9380f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9380f4: cmp             SP, x16
    //     0x9380f8: b.ls            #0x9381a4
    // 0x9380fc: tbnz            w1, #4, #0x93814c
    // 0x938100: r1 = Null
    //     0x938100: mov             x1, NULL
    // 0x938104: r2 = 10
    //     0x938104: movz            x2, #0xa
    // 0x938108: r0 = AllocateArray()
    //     0x938108: bl              #0x136ef84  ; AllocateArrayStub
    // 0x93810c: r16 = "https://i3.ytimg.com/vi_webp/"
    //     0x93810c: add             x16, PP, #0xad, lsl #12  ; [pp+0xade98] "https://i3.ytimg.com/vi_webp/"
    //     0x938110: ldr             x16, [x16, #0xe98]
    // 0x938114: ArrayStore: r0[0] = r16  ; List_8
    //     0x938114: stur            x16, [x0, #0x17]
    // 0x938118: ldur            x3, [fp, #-8]
    // 0x93811c: StoreField: r0->field_1f = r3
    //     0x93811c: stur            x3, [x0, #0x1f]
    // 0x938120: r16 = "/"
    //     0x938120: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x938124: StoreField: r0->field_27 = r16
    //     0x938124: stur            x16, [x0, #0x27]
    // 0x938128: r16 = "sddefault"
    //     0x938128: add             x16, PP, #0xad, lsl #12  ; [pp+0xadea0] "sddefault"
    //     0x93812c: ldr             x16, [x16, #0xea0]
    // 0x938130: StoreField: r0->field_2f = r16
    //     0x938130: stur            x16, [x0, #0x2f]
    // 0x938134: r16 = ".webp"
    //     0x938134: add             x16, PP, #0xad, lsl #12  ; [pp+0xadea8] ".webp"
    //     0x938138: ldr             x16, [x16, #0xea8]
    // 0x93813c: StoreField: r0->field_37 = r16
    //     0x93813c: stur            x16, [x0, #0x37]
    // 0x938140: str             x0, [SP]
    // 0x938144: r0 = _interpolate()
    //     0x938144: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x938148: b               #0x938198
    // 0x93814c: mov             x3, x0
    // 0x938150: r1 = Null
    //     0x938150: mov             x1, NULL
    // 0x938154: r2 = 10
    //     0x938154: movz            x2, #0xa
    // 0x938158: r0 = AllocateArray()
    //     0x938158: bl              #0x136ef84  ; AllocateArrayStub
    // 0x93815c: r16 = "https://i3.ytimg.com/vi/"
    //     0x93815c: add             x16, PP, #0xad, lsl #12  ; [pp+0xadeb0] "https://i3.ytimg.com/vi/"
    //     0x938160: ldr             x16, [x16, #0xeb0]
    // 0x938164: ArrayStore: r0[0] = r16  ; List_8
    //     0x938164: stur            x16, [x0, #0x17]
    // 0x938168: ldur            x1, [fp, #-8]
    // 0x93816c: StoreField: r0->field_1f = r1
    //     0x93816c: stur            x1, [x0, #0x1f]
    // 0x938170: r16 = "/"
    //     0x938170: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x938174: StoreField: r0->field_27 = r16
    //     0x938174: stur            x16, [x0, #0x27]
    // 0x938178: r16 = "sddefault"
    //     0x938178: add             x16, PP, #0xad, lsl #12  ; [pp+0xadea0] "sddefault"
    //     0x93817c: ldr             x16, [x16, #0xea0]
    // 0x938180: StoreField: r0->field_2f = r16
    //     0x938180: stur            x16, [x0, #0x2f]
    // 0x938184: r16 = ".jpg"
    //     0x938184: add             x16, PP, #0xad, lsl #12  ; [pp+0xadeb8] ".jpg"
    //     0x938188: ldr             x16, [x16, #0xeb8]
    // 0x93818c: StoreField: r0->field_37 = r16
    //     0x93818c: stur            x16, [x0, #0x37]
    // 0x938190: str             x0, [SP]
    // 0x938194: r0 = _interpolate()
    //     0x938194: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x938198: LeaveFrame
    //     0x938198: mov             SP, fp
    //     0x93819c: ldp             fp, lr, [SP], #0x10
    // 0x9381a0: ret
    //     0x9381a0: ret             
    // 0x9381a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9381a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9381a8: b               #0x9380fc
  }
  _ createState(/* No info */) {
    // ** addr: 0xc15104, size: 0x38
    // 0xc15104: EnterFrame
    //     0xc15104: stp             fp, lr, [SP, #-0x10]!
    //     0xc15108: mov             fp, SP
    // 0xc1510c: mov             x0, x1
    // 0xc15110: r1 = <YoutubePlayer>
    //     0xc15110: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bd78] TypeArguments: <YoutubePlayer>
    //     0xc15114: ldr             x1, [x1, #0xd78]
    // 0xc15118: r0 = _YoutubePlayerState()
    //     0xc15118: bl              #0xc1513c  ; Allocate_YoutubePlayerStateStub -> _YoutubePlayerState (size=0x38)
    // 0xc1511c: r1 = Sentinel
    //     0xc1511c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc15120: StoreField: r0->field_1f = r1
    //     0xc15120: stur            x1, [x0, #0x1f]
    // 0xc15124: StoreField: r0->field_27 = r1
    //     0xc15124: stur            x1, [x0, #0x27]
    // 0xc15128: r1 = true
    //     0xc15128: add             x1, NULL, #0x20  ; true
    // 0xc1512c: StoreField: r0->field_2f = r1
    //     0xc1512c: stur            x1, [x0, #0x2f]
    // 0xc15130: LeaveFrame
    //     0xc15130: mov             SP, fp
    //     0xc15134: ldp             fp, lr, [SP], #0x10
    // 0xc15138: ret
    //     0xc15138: ret             
  }
}
