// lib: , url: package:chat_ui/src/widgets/bottom_sheet/session_expired_bottom_sheet/session_expired_bottom_sheet.dart

// class id: 1052049, size: 0x8
class :: {
}

// class id: 6013, size: 0x28, field offset: 0x20
class _SessionExpiredBottomSheetState extends State<dynamic> {

  late HostActionHandler _hostActionHandler; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7072c0, size: 0x2d8
    // 0x7072c0: EnterFrame
    //     0x7072c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7072c4: mov             fp, SP
    // 0x7072c8: AllocStack(0x28)
    //     0x7072c8: sub             SP, SP, #0x28
    // 0x7072cc: r0 = 18
    //     0x7072cc: movz            x0, #0x12
    // 0x7072d0: mov             x3, x1
    // 0x7072d4: stur            x1, [fp, #-8]
    // 0x7072d8: CheckStackOverflow
    //     0x7072d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7072dc: cmp             SP, x16
    //     0x7072e0: b.ls            #0x707588
    // 0x7072e4: mov             x2, x0
    // 0x7072e8: r1 = <Widget>
    //     0x7072e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7072ec: r0 = AllocateArray()
    //     0x7072ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7072f0: stur            x0, [fp, #-0x20]
    // 0x7072f4: r16 = Instance_SizedBox
    //     0x7072f4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x7072f8: ldr             x16, [x16, #0x458]
    // 0x7072fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x7072fc: stur            x16, [x0, #0x17]
    // 0x707300: ldur            x1, [fp, #-8]
    // 0x707304: LoadField: r2 = r1->field_f
    //     0x707304: ldur            x2, [x1, #0xf]
    // 0x707308: cmp             x2, NULL
    // 0x70730c: b.eq            #0x707590
    // 0x707310: LoadField: r3 = r2->field_f
    //     0x707310: ldur            x3, [x2, #0xf]
    // 0x707314: stur            x3, [fp, #-0x18]
    // 0x707318: LoadField: r2 = r3->field_f
    //     0x707318: ldur            x2, [x3, #0xf]
    // 0x70731c: stur            x2, [fp, #-0x10]
    // 0x707320: r0 = ImageResourceWidget()
    //     0x707320: bl              #0x70775c  ; AllocateImageResourceWidgetStub -> ImageResourceWidget (size=0x20)
    // 0x707324: mov             x1, x0
    // 0x707328: ldur            x0, [fp, #-0x10]
    // 0x70732c: ArrayStore: r1[0] = r0  ; List_8
    //     0x70732c: stur            x0, [x1, #0x17]
    // 0x707330: r0 = Instance_Size
    //     0x707330: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2a38] Obj!Size@14504ce1
    //     0x707334: ldr             x0, [x0, #0xa38]
    // 0x707338: StoreField: r1->field_f = r0
    //     0x707338: stur            x0, [x1, #0xf]
    // 0x70733c: mov             x0, x1
    // 0x707340: ldur            x1, [fp, #-0x20]
    // 0x707344: add             x25, x1, #0x1f
    // 0x707348: str             x0, [x25]
    // 0x70734c: tbz             w0, #0, #0x707368
    // 0x707350: ldurb           w16, [x1, #-1]
    // 0x707354: ldurb           w17, [x0, #-1]
    // 0x707358: and             x16, x17, x16, lsr #2
    // 0x70735c: tst             x16, HEAP, lsr #32
    // 0x707360: b.eq            #0x707368
    // 0x707364: r0 = ArrayWriteBarrier()
    //     0x707364: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x707368: ldur            x0, [fp, #-0x20]
    // 0x70736c: r16 = Instance_SizedBox
    //     0x70736c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x707370: ldr             x16, [x16, #0x450]
    // 0x707374: StoreField: r0->field_27 = r16
    //     0x707374: stur            x16, [x0, #0x27]
    // 0x707378: ldur            x1, [fp, #-0x18]
    // 0x70737c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x70737c: ldur            x2, [x1, #0x17]
    // 0x707380: mov             x1, x2
    // 0x707384: r0 = ResourceResolverUtils.localizedText()
    //     0x707384: bl              #0x700584  ; [package:app_conversation_sdk_domain/src/utils/extensions.dart] ::ResourceResolverUtils.localizedText
    // 0x707388: stur            x0, [fp, #-0x10]
    // 0x70738c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x707390: ldr             x0, [x0, #0x3d08]
    // 0x707394: r16 = Sentinel
    //     0x707394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x707398: cmp             x0, x16
    // 0x70739c: b.ne            #0x7073ac
    // 0x7073a0: r2 = sessionExpiredBottomSheetStyle
    //     0x7073a0: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5130] Field <StyleUtil.sessionExpiredBottomSheetStyle>: static late final (offset: 0x3d08)
    //     0x7073a4: ldr             x2, [x2, #0x130]
    // 0x7073a8: r0 = InitLateFinalStaticField()
    //     0x7073a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7073ac: stur            x0, [fp, #-0x28]
    // 0x7073b0: LoadField: r1 = r0->field_7
    //     0x7073b0: ldur            x1, [x0, #7]
    // 0x7073b4: stur            x1, [fp, #-0x18]
    // 0x7073b8: r0 = LocalizedTextWidget()
    //     0x7073b8: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0x7073bc: mov             x1, x0
    // 0x7073c0: ldur            x0, [fp, #-0x10]
    // 0x7073c4: StoreField: r1->field_f = r0
    //     0x7073c4: stur            x0, [x1, #0xf]
    // 0x7073c8: ldur            x0, [fp, #-0x18]
    // 0x7073cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7073cc: stur            x0, [x1, #0x17]
    // 0x7073d0: r2 = true
    //     0x7073d0: add             x2, NULL, #0x20  ; true
    // 0x7073d4: StoreField: r1->field_77 = r2
    //     0x7073d4: stur            x2, [x1, #0x77]
    // 0x7073d8: mov             x0, x1
    // 0x7073dc: ldur            x1, [fp, #-0x20]
    // 0x7073e0: add             x25, x1, #0x2f
    // 0x7073e4: str             x0, [x25]
    // 0x7073e8: tbz             w0, #0, #0x707404
    // 0x7073ec: ldurb           w16, [x1, #-1]
    // 0x7073f0: ldurb           w17, [x0, #-1]
    // 0x7073f4: and             x16, x17, x16, lsr #2
    // 0x7073f8: tst             x16, HEAP, lsr #32
    // 0x7073fc: b.eq            #0x707404
    // 0x707400: r0 = ArrayWriteBarrier()
    //     0x707400: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x707404: ldur            x0, [fp, #-0x20]
    // 0x707408: r16 = Instance_SizedBox
    //     0x707408: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x70740c: ldr             x16, [x16, #0xad8]
    // 0x707410: StoreField: r0->field_37 = r16
    //     0x707410: stur            x16, [x0, #0x37]
    // 0x707414: ldur            x3, [fp, #-8]
    // 0x707418: LoadField: r1 = r3->field_f
    //     0x707418: ldur            x1, [x3, #0xf]
    // 0x70741c: cmp             x1, NULL
    // 0x707420: b.eq            #0x707594
    // 0x707424: LoadField: r4 = r1->field_f
    //     0x707424: ldur            x4, [x1, #0xf]
    // 0x707428: LoadField: r1 = r4->field_1f
    //     0x707428: ldur            x1, [x4, #0x1f]
    // 0x70742c: r0 = ResourceResolverUtils.localizedText()
    //     0x70742c: bl              #0x700584  ; [package:app_conversation_sdk_domain/src/utils/extensions.dart] ::ResourceResolverUtils.localizedText
    // 0x707430: mov             x1, x0
    // 0x707434: ldur            x0, [fp, #-0x28]
    // 0x707438: stur            x1, [fp, #-0x18]
    // 0x70743c: LoadField: r2 = r0->field_f
    //     0x70743c: ldur            x2, [x0, #0xf]
    // 0x707440: stur            x2, [fp, #-0x10]
    // 0x707444: r0 = LocalizedTextWidget()
    //     0x707444: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0x707448: mov             x1, x0
    // 0x70744c: ldur            x0, [fp, #-0x18]
    // 0x707450: StoreField: r1->field_f = r0
    //     0x707450: stur            x0, [x1, #0xf]
    // 0x707454: ldur            x0, [fp, #-0x10]
    // 0x707458: ArrayStore: r1[0] = r0  ; List_8
    //     0x707458: stur            x0, [x1, #0x17]
    // 0x70745c: r0 = Instance_TextAlign
    //     0x70745c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x707460: StoreField: r1->field_27 = r0
    //     0x707460: stur            x0, [x1, #0x27]
    // 0x707464: r0 = true
    //     0x707464: add             x0, NULL, #0x20  ; true
    // 0x707468: StoreField: r1->field_77 = r0
    //     0x707468: stur            x0, [x1, #0x77]
    // 0x70746c: mov             x0, x1
    // 0x707470: ldur            x1, [fp, #-0x20]
    // 0x707474: add             x25, x1, #0x3f
    // 0x707478: str             x0, [x25]
    // 0x70747c: tbz             w0, #0, #0x707498
    // 0x707480: ldurb           w16, [x1, #-1]
    // 0x707484: ldurb           w17, [x0, #-1]
    // 0x707488: and             x16, x17, x16, lsr #2
    // 0x70748c: tst             x16, HEAP, lsr #32
    // 0x707490: b.eq            #0x707498
    // 0x707494: r0 = ArrayWriteBarrier()
    //     0x707494: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x707498: ldur            x0, [fp, #-0x20]
    // 0x70749c: r16 = Instance_SizedBox
    //     0x70749c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x7074a0: ldr             x16, [x16, #0x458]
    // 0x7074a4: StoreField: r0->field_47 = r16
    //     0x7074a4: stur            x16, [x0, #0x47]
    // 0x7074a8: ldur            x1, [fp, #-8]
    // 0x7074ac: r0 = _buildCtaButton()
    //     0x7074ac: bl              #0x7075bc  ; [package:chat_ui/src/widgets/bottom_sheet/session_expired_bottom_sheet/session_expired_bottom_sheet.dart] _SessionExpiredBottomSheetState::_buildCtaButton
    // 0x7074b0: ldur            x1, [fp, #-0x20]
    // 0x7074b4: add             x25, x1, #0x4f
    // 0x7074b8: str             x0, [x25]
    // 0x7074bc: tbz             w0, #0, #0x7074d8
    // 0x7074c0: ldurb           w16, [x1, #-1]
    // 0x7074c4: ldurb           w17, [x0, #-1]
    // 0x7074c8: and             x16, x17, x16, lsr #2
    // 0x7074cc: tst             x16, HEAP, lsr #32
    // 0x7074d0: b.eq            #0x7074d8
    // 0x7074d4: r0 = ArrayWriteBarrier()
    //     0x7074d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7074d8: ldur            x0, [fp, #-0x20]
    // 0x7074dc: r16 = Instance_SizedBox
    //     0x7074dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x7074e0: ldr             x16, [x16, #0x450]
    // 0x7074e4: StoreField: r0->field_57 = r16
    //     0x7074e4: stur            x16, [x0, #0x57]
    // 0x7074e8: r1 = <Widget>
    //     0x7074e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7074ec: r0 = AllocateGrowableArray()
    //     0x7074ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7074f0: mov             x1, x0
    // 0x7074f4: ldur            x0, [fp, #-0x20]
    // 0x7074f8: stur            x1, [fp, #-8]
    // 0x7074fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7074fc: stur            x0, [x1, #0x17]
    // 0x707500: r0 = 18
    //     0x707500: movz            x0, #0x12
    // 0x707504: StoreField: r1->field_f = r0
    //     0x707504: stur            x0, [x1, #0xf]
    // 0x707508: r0 = Column()
    //     0x707508: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x70750c: mov             x1, x0
    // 0x707510: r0 = Instance_Axis
    //     0x707510: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x707514: stur            x1, [fp, #-0x10]
    // 0x707518: ArrayStore: r1[0] = r0  ; List_8
    //     0x707518: stur            x0, [x1, #0x17]
    // 0x70751c: r0 = Instance_MainAxisAlignment
    //     0x70751c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x707520: ldr             x0, [x0, #0x460]
    // 0x707524: StoreField: r1->field_1f = r0
    //     0x707524: stur            x0, [x1, #0x1f]
    // 0x707528: r0 = Instance_MainAxisSize
    //     0x707528: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x70752c: ldr             x0, [x0, #0x468]
    // 0x707530: StoreField: r1->field_27 = r0
    //     0x707530: stur            x0, [x1, #0x27]
    // 0x707534: r0 = Instance_CrossAxisAlignment
    //     0x707534: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x707538: ldr             x0, [x0, #0xa50]
    // 0x70753c: StoreField: r1->field_2f = r0
    //     0x70753c: stur            x0, [x1, #0x2f]
    // 0x707540: r0 = Instance_VerticalDirection
    //     0x707540: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x707544: ldr             x0, [x0, #0x478]
    // 0x707548: StoreField: r1->field_3f = r0
    //     0x707548: stur            x0, [x1, #0x3f]
    // 0x70754c: r0 = Instance_Clip
    //     0x70754c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x707550: ldr             x0, [x0, #0x480]
    // 0x707554: StoreField: r1->field_4f = r0
    //     0x707554: stur            x0, [x1, #0x4f]
    // 0x707558: StoreField: r1->field_57 = rZR
    //     0x707558: stur            xzr, [x1, #0x57]
    // 0x70755c: ldur            x0, [fp, #-8]
    // 0x707560: StoreField: r1->field_f = r0
    //     0x707560: stur            x0, [x1, #0xf]
    // 0x707564: r0 = Padding()
    //     0x707564: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x707568: r1 = Instance_EdgeInsets
    //     0x707568: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x70756c: ldr             x1, [x1, #0x58]
    // 0x707570: ArrayStore: r0[0] = r1  ; List_8
    //     0x707570: stur            x1, [x0, #0x17]
    // 0x707574: ldur            x1, [fp, #-0x10]
    // 0x707578: StoreField: r0->field_f = r1
    //     0x707578: stur            x1, [x0, #0xf]
    // 0x70757c: LeaveFrame
    //     0x70757c: mov             SP, fp
    //     0x707580: ldp             fp, lr, [SP], #0x10
    // 0x707584: ret
    //     0x707584: ret             
    // 0x707588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70758c: b               #0x7072e4
    // 0x707590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x707590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x707594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x707594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCtaButton(/* No info */) {
    // ** addr: 0x7075bc, size: 0xd4
    // 0x7075bc: EnterFrame
    //     0x7075bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7075c0: mov             fp, SP
    // 0x7075c4: AllocStack(0x20)
    //     0x7075c4: sub             SP, SP, #0x20
    // 0x7075c8: SetupParameters(_SessionExpiredBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x7075c8: stur            x1, [fp, #-8]
    // 0x7075cc: CheckStackOverflow
    //     0x7075cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7075d0: cmp             SP, x16
    //     0x7075d4: b.ls            #0x707684
    // 0x7075d8: r1 = 1
    //     0x7075d8: movz            x1, #0x1
    // 0x7075dc: r0 = AllocateContext()
    //     0x7075dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7075e0: mov             x2, x0
    // 0x7075e4: ldur            x0, [fp, #-8]
    // 0x7075e8: stur            x2, [fp, #-0x10]
    // 0x7075ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x7075ec: stur            x0, [x2, #0x17]
    // 0x7075f0: LoadField: r1 = r0->field_f
    //     0x7075f0: ldur            x1, [x0, #0xf]
    // 0x7075f4: cmp             x1, NULL
    // 0x7075f8: b.eq            #0x70768c
    // 0x7075fc: LoadField: r0 = r1->field_f
    //     0x7075fc: ldur            x0, [x1, #0xf]
    // 0x707600: LoadField: r1 = r0->field_27
    //     0x707600: ldur            x1, [x0, #0x27]
    // 0x707604: r0 = ResourceResolverUtils.localizedText()
    //     0x707604: bl              #0x700584  ; [package:app_conversation_sdk_domain/src/utils/extensions.dart] ::ResourceResolverUtils.localizedText
    // 0x707608: stur            x0, [fp, #-8]
    // 0x70760c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x707610: ldr             x0, [x0, #0x3d08]
    // 0x707614: r16 = Sentinel
    //     0x707614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x707618: cmp             x0, x16
    // 0x70761c: b.ne            #0x70762c
    // 0x707620: r2 = sessionExpiredBottomSheetStyle
    //     0x707620: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5130] Field <StyleUtil.sessionExpiredBottomSheetStyle>: static late final (offset: 0x3d08)
    //     0x707624: ldr             x2, [x2, #0x130]
    // 0x707628: r0 = InitLateFinalStaticField()
    //     0x707628: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70762c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70762c: ldur            x1, [x0, #0x17]
    // 0x707630: stur            x1, [fp, #-0x18]
    // 0x707634: r0 = ConfirmButton()
    //     0x707634: bl              #0x6f6634  ; AllocateConfirmButtonStub -> ConfirmButton (size=0x30)
    // 0x707638: mov             x3, x0
    // 0x70763c: ldur            x0, [fp, #-8]
    // 0x707640: stur            x3, [fp, #-0x20]
    // 0x707644: StoreField: r3->field_f = r0
    //     0x707644: stur            x0, [x3, #0xf]
    // 0x707648: ldur            x2, [fp, #-0x10]
    // 0x70764c: r1 = Function '<anonymous closure>':.
    //     0x70764c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5138] AnonymousClosure: (0x707690), in [package:chat_ui/src/widgets/bottom_sheet/session_expired_bottom_sheet/session_expired_bottom_sheet.dart] _SessionExpiredBottomSheetState::_buildCtaButton (0x7075bc)
    //     0x707650: ldr             x1, [x1, #0x138]
    // 0x707654: r0 = AllocateClosure()
    //     0x707654: bl              #0x136e268  ; AllocateClosureStub
    // 0x707658: mov             x1, x0
    // 0x70765c: ldur            x0, [fp, #-0x20]
    // 0x707660: ArrayStore: r0[0] = r1  ; List_8
    //     0x707660: stur            x1, [x0, #0x17]
    // 0x707664: ldur            x1, [fp, #-0x18]
    // 0x707668: StoreField: r0->field_1f = r1
    //     0x707668: stur            x1, [x0, #0x1f]
    // 0x70766c: r1 = Instance_Color
    //     0x70766c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x707670: ldr             x1, [x1, #0x958]
    // 0x707674: StoreField: r0->field_27 = r1
    //     0x707674: stur            x1, [x0, #0x27]
    // 0x707678: LeaveFrame
    //     0x707678: mov             SP, fp
    //     0x70767c: ldp             fp, lr, [SP], #0x10
    // 0x707680: ret
    //     0x707680: ret             
    // 0x707684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707688: b               #0x7075d8
    // 0x70768c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70768c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x707690, size: 0x74
    // 0x707690: EnterFrame
    //     0x707690: stp             fp, lr, [SP, #-0x10]!
    //     0x707694: mov             fp, SP
    // 0x707698: ldr             x0, [fp, #0x10]
    // 0x70769c: LoadField: r1 = r0->field_27
    //     0x70769c: ldur            x1, [x0, #0x27]
    // 0x7076a0: CheckStackOverflow
    //     0x7076a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7076a4: cmp             SP, x16
    //     0x7076a8: b.ls            #0x7076ec
    // 0x7076ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7076ac: ldur            x0, [x1, #0x17]
    // 0x7076b0: LoadField: r1 = r0->field_1f
    //     0x7076b0: ldur            x1, [x0, #0x1f]
    // 0x7076b4: r16 = Sentinel
    //     0x7076b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7076b8: cmp             x1, x16
    // 0x7076bc: b.eq            #0x7076f4
    // 0x7076c0: LoadField: r2 = r0->field_f
    //     0x7076c0: ldur            x2, [x0, #0xf]
    // 0x7076c4: cmp             x2, NULL
    // 0x7076c8: b.eq            #0x707700
    // 0x7076cc: LoadField: r0 = r2->field_f
    //     0x7076cc: ldur            x0, [x2, #0xf]
    // 0x7076d0: LoadField: r2 = r0->field_2f
    //     0x7076d0: ldur            x2, [x0, #0x2f]
    // 0x7076d4: LoadField: r3 = r0->field_37
    //     0x7076d4: ldur            x3, [x0, #0x37]
    // 0x7076d8: r0 = handleAction()
    //     0x7076d8: bl              #0x707704  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/host_action_handler.dart] HostActionHandler::handleAction
    // 0x7076dc: r0 = Null
    //     0x7076dc: mov             x0, NULL
    // 0x7076e0: LeaveFrame
    //     0x7076e0: mov             SP, fp
    //     0x7076e4: ldp             fp, lr, [SP], #0x10
    // 0x7076e8: ret
    //     0x7076e8: ret             
    // 0x7076ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7076ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7076f0: b               #0x7076ac
    // 0x7076f4: r9 = _hostActionHandler
    //     0x7076f4: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5140] Field <_SessionExpiredBottomSheetState@5430323958._hostActionHandler@5430323958>: late (offset: 0x20)
    //     0x7076f8: ldr             x9, [x9, #0x140]
    // 0x7076fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7076fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x707700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x707700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1ab60, size: 0x88
    // 0xb1ab60: EnterFrame
    //     0xb1ab60: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ab64: mov             fp, SP
    // 0xb1ab68: AllocStack(0x20)
    //     0xb1ab68: sub             SP, SP, #0x20
    // 0xb1ab6c: SetupParameters(_SessionExpiredBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0xb1ab6c: stur            x1, [fp, #-8]
    // 0xb1ab70: CheckStackOverflow
    //     0xb1ab70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ab74: cmp             SP, x16
    //     0xb1ab78: b.ls            #0xb1abdc
    // 0xb1ab7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1ab7c: ldur            x0, [x1, #0x17]
    // 0xb1ab80: cmp             x0, NULL
    // 0xb1ab84: b.eq            #0xb1abe4
    // 0xb1ab88: r16 = <RequiredProps>
    //     0xb1ab88: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1ab8c: ldr             x16, [x16, #0xca0]
    // 0xb1ab90: stp             x0, x16, [SP]
    // 0xb1ab94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1ab94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1ab98: r0 = ReadContext.read()
    //     0xb1ab98: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1ab9c: stur            x0, [fp, #-0x10]
    // 0xb1aba0: r0 = HostActionHandler()
    //     0xb1aba0: bl              #0xb1abe8  ; AllocateHostActionHandlerStub -> HostActionHandler (size=0x10)
    // 0xb1aba4: ldur            x1, [fp, #-0x10]
    // 0xb1aba8: StoreField: r0->field_7 = r1
    //     0xb1aba8: stur            x1, [x0, #7]
    // 0xb1abac: ldur            x1, [fp, #-8]
    // 0xb1abb0: stur            x0, [x1, #0x1f]
    // 0xb1abb4: ldurb           w16, [x1, #-1]
    // 0xb1abb8: ldurb           w17, [x0, #-1]
    // 0xb1abbc: and             x16, x17, x16, lsr #2
    // 0xb1abc0: tst             x16, HEAP, lsr #32
    // 0xb1abc4: b.eq            #0xb1abcc
    // 0xb1abc8: r0 = WriteBarrierWrappers()
    //     0xb1abc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1abcc: r0 = Null
    //     0xb1abcc: mov             x0, NULL
    // 0xb1abd0: LeaveFrame
    //     0xb1abd0: mov             SP, fp
    //     0xb1abd4: ldp             fp, lr, [SP], #0x10
    // 0xb1abd8: ret
    //     0xb1abd8: ret             
    // 0xb1abdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1abdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1abe0: b               #0xb1ab7c
    // 0xb1abe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1abe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9117, size: 0x18, field offset: 0x10
//   const constructor, 
class SessionExpiredBottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01ff8, size: 0x2c
    // 0xc01ff8: EnterFrame
    //     0xc01ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xc01ffc: mov             fp, SP
    // 0xc02000: mov             x0, x1
    // 0xc02004: r1 = <SessionExpiredBottomSheet>
    //     0xc02004: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0170] TypeArguments: <SessionExpiredBottomSheet>
    //     0xc02008: ldr             x1, [x1, #0x170]
    // 0xc0200c: r0 = _SessionExpiredBottomSheetState()
    //     0xc0200c: bl              #0xc02024  ; Allocate_SessionExpiredBottomSheetStateStub -> _SessionExpiredBottomSheetState (size=0x28)
    // 0xc02010: r1 = Sentinel
    //     0xc02010: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02014: StoreField: r0->field_1f = r1
    //     0xc02014: stur            x1, [x0, #0x1f]
    // 0xc02018: LeaveFrame
    //     0xc02018: mov             SP, fp
    //     0xc0201c: ldp             fp, lr, [SP], #0x10
    // 0xc02020: ret
    //     0xc02020: ret             
  }
}
