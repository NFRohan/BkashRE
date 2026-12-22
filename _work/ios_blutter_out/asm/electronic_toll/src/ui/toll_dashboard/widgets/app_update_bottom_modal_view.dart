// lib: , url: package:electronic_toll/src/ui/toll_dashboard/widgets/app_update_bottom_modal_view.dart

// class id: 1052432, size: 0x8
class :: {
}

// class id: 5956, size: 0x30, field offset: 0x20
class _AppUpdateBottomModalViewState extends State<dynamic> {

  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late final StreamSubscription<ProceedButtonState> _proceedButtonSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x72c060, size: 0x124
    // 0x72c060: EnterFrame
    //     0x72c060: stp             fp, lr, [SP, #-0x10]!
    //     0x72c064: mov             fp, SP
    // 0x72c068: AllocStack(0x20)
    //     0x72c068: sub             SP, SP, #0x20
    // 0x72c06c: SetupParameters(_AppUpdateBottomModalViewState this /* r1 => r0, fp-0x8 */)
    //     0x72c06c: mov             x0, x1
    //     0x72c070: stur            x1, [fp, #-8]
    // 0x72c074: CheckStackOverflow
    //     0x72c074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c078: cmp             SP, x16
    //     0x72c07c: b.ls            #0x72c17c
    // 0x72c080: mov             x1, x0
    // 0x72c084: r0 = _buildModalHeader()
    //     0x72c084: bl              #0x72c434  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/app_update_bottom_modal_view.dart] _AppUpdateBottomModalViewState::_buildModalHeader
    // 0x72c088: ldur            x1, [fp, #-8]
    // 0x72c08c: stur            x0, [fp, #-0x10]
    // 0x72c090: r0 = _buildModalBody()
    //     0x72c090: bl              #0x72c27c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/app_update_bottom_modal_view.dart] _AppUpdateBottomModalViewState::_buildModalBody
    // 0x72c094: ldur            x1, [fp, #-8]
    // 0x72c098: stur            x0, [fp, #-8]
    // 0x72c09c: r0 = _buildUpdateNowButton()
    //     0x72c09c: bl              #0x72c1a8  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/app_update_bottom_modal_view.dart] _AppUpdateBottomModalViewState::_buildUpdateNowButton
    // 0x72c0a0: r1 = Null
    //     0x72c0a0: mov             x1, NULL
    // 0x72c0a4: r2 = 6
    //     0x72c0a4: movz            x2, #0x6
    // 0x72c0a8: stur            x0, [fp, #-0x18]
    // 0x72c0ac: r0 = AllocateArray()
    //     0x72c0ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72c0b0: mov             x2, x0
    // 0x72c0b4: ldur            x0, [fp, #-0x10]
    // 0x72c0b8: stur            x2, [fp, #-0x20]
    // 0x72c0bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x72c0bc: stur            x0, [x2, #0x17]
    // 0x72c0c0: ldur            x0, [fp, #-8]
    // 0x72c0c4: StoreField: r2->field_1f = r0
    //     0x72c0c4: stur            x0, [x2, #0x1f]
    // 0x72c0c8: ldur            x0, [fp, #-0x18]
    // 0x72c0cc: StoreField: r2->field_27 = r0
    //     0x72c0cc: stur            x0, [x2, #0x27]
    // 0x72c0d0: r1 = <Widget>
    //     0x72c0d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72c0d4: r0 = AllocateGrowableArray()
    //     0x72c0d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72c0d8: mov             x1, x0
    // 0x72c0dc: ldur            x0, [fp, #-0x20]
    // 0x72c0e0: stur            x1, [fp, #-8]
    // 0x72c0e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x72c0e4: stur            x0, [x1, #0x17]
    // 0x72c0e8: r0 = 6
    //     0x72c0e8: movz            x0, #0x6
    // 0x72c0ec: StoreField: r1->field_f = r0
    //     0x72c0ec: stur            x0, [x1, #0xf]
    // 0x72c0f0: r0 = Column()
    //     0x72c0f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x72c0f4: mov             x1, x0
    // 0x72c0f8: r0 = Instance_Axis
    //     0x72c0f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x72c0fc: stur            x1, [fp, #-0x10]
    // 0x72c100: ArrayStore: r1[0] = r0  ; List_8
    //     0x72c100: stur            x0, [x1, #0x17]
    // 0x72c104: r0 = Instance_MainAxisAlignment
    //     0x72c104: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x72c108: ldr             x0, [x0, #0x460]
    // 0x72c10c: StoreField: r1->field_1f = r0
    //     0x72c10c: stur            x0, [x1, #0x1f]
    // 0x72c110: r0 = Instance_MainAxisSize
    //     0x72c110: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x72c114: ldr             x0, [x0, #0x468]
    // 0x72c118: StoreField: r1->field_27 = r0
    //     0x72c118: stur            x0, [x1, #0x27]
    // 0x72c11c: r0 = Instance_CrossAxisAlignment
    //     0x72c11c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x72c120: ldr             x0, [x0, #0xa50]
    // 0x72c124: StoreField: r1->field_2f = r0
    //     0x72c124: stur            x0, [x1, #0x2f]
    // 0x72c128: r0 = Instance_VerticalDirection
    //     0x72c128: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x72c12c: ldr             x0, [x0, #0x478]
    // 0x72c130: StoreField: r1->field_3f = r0
    //     0x72c130: stur            x0, [x1, #0x3f]
    // 0x72c134: r0 = Instance_Clip
    //     0x72c134: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x72c138: ldr             x0, [x0, #0x480]
    // 0x72c13c: StoreField: r1->field_4f = r0
    //     0x72c13c: stur            x0, [x1, #0x4f]
    // 0x72c140: StoreField: r1->field_57 = rZR
    //     0x72c140: stur            xzr, [x1, #0x57]
    // 0x72c144: ldur            x0, [fp, #-8]
    // 0x72c148: StoreField: r1->field_f = r0
    //     0x72c148: stur            x0, [x1, #0xf]
    // 0x72c14c: r0 = DecoratedBox()
    //     0x72c14c: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x72c150: r1 = Instance_BoxDecoration
    //     0x72c150: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3888] Obj!BoxDecoration@144744b1
    //     0x72c154: ldr             x1, [x1, #0x888]
    // 0x72c158: ArrayStore: r0[0] = r1  ; List_8
    //     0x72c158: stur            x1, [x0, #0x17]
    // 0x72c15c: r1 = Instance_DecorationPosition
    //     0x72c15c: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x72c160: ldr             x1, [x1, #0x9b8]
    // 0x72c164: StoreField: r0->field_1f = r1
    //     0x72c164: stur            x1, [x0, #0x1f]
    // 0x72c168: ldur            x1, [fp, #-0x10]
    // 0x72c16c: StoreField: r0->field_f = r1
    //     0x72c16c: stur            x1, [x0, #0xf]
    // 0x72c170: LeaveFrame
    //     0x72c170: mov             SP, fp
    //     0x72c174: ldp             fp, lr, [SP], #0x10
    // 0x72c178: ret
    //     0x72c178: ret             
    // 0x72c17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c180: b               #0x72c080
  }
  _ _buildUpdateNowButton(/* No info */) {
    // ** addr: 0x72c1a8, size: 0xc8
    // 0x72c1a8: EnterFrame
    //     0x72c1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x72c1ac: mov             fp, SP
    // 0x72c1b0: AllocStack(0x18)
    //     0x72c1b0: sub             SP, SP, #0x18
    // 0x72c1b4: SetupParameters(_AppUpdateBottomModalViewState this /* r1 => r3, fp-0x8 */)
    //     0x72c1b4: mov             x3, x1
    //     0x72c1b8: stur            x1, [fp, #-8]
    // 0x72c1bc: CheckStackOverflow
    //     0x72c1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c1c0: cmp             SP, x16
    //     0x72c1c4: b.ls            #0x72c250
    // 0x72c1c8: r0 = LoadStaticField(0x1f78)
    //     0x72c1c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x72c1cc: ldr             x0, [x0, #0x3ef0]
    //     0x72c1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72c1d4: cmp             x0, x16
    // 0x72c1d8: b.eq            #0x72c258
    // 0x72c1dc: mov             x1, x0
    // 0x72c1e0: r2 = "updateNow"
    //     0x72c1e0: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8100] "updateNow"
    //     0x72c1e4: ldr             x2, [x2, #0x100]
    // 0x72c1e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72c1e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72c1ec: r0 = text()
    //     0x72c1ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x72c1f0: mov             x1, x0
    // 0x72c1f4: ldur            x0, [fp, #-8]
    // 0x72c1f8: stur            x1, [fp, #-0x18]
    // 0x72c1fc: LoadField: r2 = r0->field_1f
    //     0x72c1fc: ldur            x2, [x0, #0x1f]
    // 0x72c200: r16 = Sentinel
    //     0x72c200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72c204: cmp             x2, x16
    // 0x72c208: b.eq            #0x72c264
    // 0x72c20c: stur            x2, [fp, #-0x10]
    // 0x72c210: r0 = SaveButton()
    //     0x72c210: bl              #0x72c270  ; AllocateSaveButtonStub -> SaveButton (size=0x20)
    // 0x72c214: mov             x1, x0
    // 0x72c218: ldur            x0, [fp, #-0x18]
    // 0x72c21c: stur            x1, [fp, #-8]
    // 0x72c220: StoreField: r1->field_f = r0
    //     0x72c220: stur            x0, [x1, #0xf]
    // 0x72c224: ldur            x0, [fp, #-0x10]
    // 0x72c228: ArrayStore: r1[0] = r0  ; List_8
    //     0x72c228: stur            x0, [x1, #0x17]
    // 0x72c22c: r0 = Padding()
    //     0x72c22c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x72c230: r1 = Instance_EdgeInsets
    //     0x72c230: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x72c234: ldr             x1, [x1, #0x940]
    // 0x72c238: ArrayStore: r0[0] = r1  ; List_8
    //     0x72c238: stur            x1, [x0, #0x17]
    // 0x72c23c: ldur            x1, [fp, #-8]
    // 0x72c240: StoreField: r0->field_f = r1
    //     0x72c240: stur            x1, [x0, #0xf]
    // 0x72c244: LeaveFrame
    //     0x72c244: mov             SP, fp
    //     0x72c248: ldp             fp, lr, [SP], #0x10
    // 0x72c24c: ret
    //     0x72c24c: ret             
    // 0x72c250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c254: b               #0x72c1c8
    // 0x72c258: r9 = tollTranslation
    //     0x72c258: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x72c25c: ldr             x9, [x9, #0xae8]
    // 0x72c260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72c260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x72c264: r9 = _proceedButtonBloc
    //     0x72c264: add             x9, PP, #0xed, lsl #12  ; [pp+0xed3a8] Field <_AppUpdateBottomModalViewState@5748440235._proceedButtonBloc@5748440235>: late final (offset: 0x20)
    //     0x72c268: ldr             x9, [x9, #0x3a8]
    // 0x72c26c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72c26c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildModalBody(/* No info */) {
    // ** addr: 0x72c27c, size: 0x1b8
    // 0x72c27c: EnterFrame
    //     0x72c27c: stp             fp, lr, [SP, #-0x10]!
    //     0x72c280: mov             fp, SP
    // 0x72c284: AllocStack(0x20)
    //     0x72c284: sub             SP, SP, #0x20
    // 0x72c288: SetupParameters(_AppUpdateBottomModalViewState this /* r1 => r0, fp-0x8 */)
    //     0x72c288: mov             x0, x1
    //     0x72c28c: stur            x1, [fp, #-8]
    // 0x72c290: CheckStackOverflow
    //     0x72c290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c294: cmp             SP, x16
    //     0x72c298: b.ls            #0x72c424
    // 0x72c29c: LoadField: r1 = r0->field_f
    //     0x72c29c: ldur            x1, [x0, #0xf]
    // 0x72c2a0: cmp             x1, NULL
    // 0x72c2a4: b.eq            #0x72c42c
    // 0x72c2a8: LoadField: r2 = r1->field_f
    //     0x72c2a8: ldur            x2, [x1, #0xf]
    // 0x72c2ac: LoadField: r1 = r2->field_77
    //     0x72c2ac: ldur            x1, [x2, #0x77]
    // 0x72c2b0: r0 = getCmsLocalizedText()
    //     0x72c2b0: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0x72c2b4: mov             x2, x0
    // 0x72c2b8: ldur            x0, [fp, #-8]
    // 0x72c2bc: stur            x2, [fp, #-0x10]
    // 0x72c2c0: LoadField: r1 = r0->field_f
    //     0x72c2c0: ldur            x1, [x0, #0xf]
    // 0x72c2c4: cmp             x1, NULL
    // 0x72c2c8: b.eq            #0x72c430
    // 0x72c2cc: LoadField: r0 = r1->field_f
    //     0x72c2cc: ldur            x0, [x1, #0xf]
    // 0x72c2d0: LoadField: r1 = r0->field_7f
    //     0x72c2d0: ldur            x1, [x0, #0x7f]
    // 0x72c2d4: r0 = getCmsLocalizedText()
    //     0x72c2d4: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0x72c2d8: stur            x0, [fp, #-8]
    // 0x72c2dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72c2e0: ldr             x0, [x0, #0x20a0]
    // 0x72c2e4: r16 = Sentinel
    //     0x72c2e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72c2e8: cmp             x0, x16
    // 0x72c2ec: b.ne            #0x72c2fc
    // 0x72c2f0: r2 = medium16greyishBrown
    //     0x72c2f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x72c2f4: ldr             x2, [x2, #0xd68]
    // 0x72c2f8: r0 = InitLateFinalStaticField()
    //     0x72c2f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x72c2fc: stur            x0, [fp, #-0x18]
    // 0x72c300: r0 = Medium16GreyishBrown()
    //     0x72c300: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x72c304: mov             x1, x0
    // 0x72c308: ldur            x0, [fp, #-0x10]
    // 0x72c30c: stur            x1, [fp, #-0x20]
    // 0x72c310: StoreField: r1->field_f = r0
    //     0x72c310: stur            x0, [x1, #0xf]
    // 0x72c314: ldur            x0, [fp, #-0x18]
    // 0x72c318: StoreField: r1->field_1f = r0
    //     0x72c318: stur            x0, [x1, #0x1f]
    // 0x72c31c: r0 = Instance_TextAlign
    //     0x72c31c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x72c320: StoreField: r1->field_2f = r0
    //     0x72c320: stur            x0, [x1, #0x2f]
    // 0x72c324: r0 = MultiStyleText()
    //     0x72c324: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x72c328: mov             x3, x0
    // 0x72c32c: ldur            x0, [fp, #-8]
    // 0x72c330: stur            x3, [fp, #-0x10]
    // 0x72c334: StoreField: r3->field_f = r0
    //     0x72c334: stur            x0, [x3, #0xf]
    // 0x72c338: d0 = 1.300000
    //     0x72c338: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x72c33c: ldr             d0, [x17, #0x568]
    // 0x72c340: StoreField: r3->field_27 = d0
    //     0x72c340: stur            d0, [x3, #0x27]
    // 0x72c344: d0 = 12.000000
    //     0x72c344: fmov            d0, #12.00000000
    // 0x72c348: StoreField: r3->field_2f = d0
    //     0x72c348: stur            d0, [x3, #0x2f]
    // 0x72c34c: r0 = Instance_TextAlign
    //     0x72c34c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x72c350: StoreField: r3->field_37 = r0
    //     0x72c350: stur            x0, [x3, #0x37]
    // 0x72c354: r1 = Null
    //     0x72c354: mov             x1, NULL
    // 0x72c358: r2 = 6
    //     0x72c358: movz            x2, #0x6
    // 0x72c35c: r0 = AllocateArray()
    //     0x72c35c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72c360: mov             x2, x0
    // 0x72c364: ldur            x0, [fp, #-0x20]
    // 0x72c368: stur            x2, [fp, #-8]
    // 0x72c36c: ArrayStore: r2[0] = r0  ; List_8
    //     0x72c36c: stur            x0, [x2, #0x17]
    // 0x72c370: r16 = Instance_SizedBox
    //     0x72c370: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x72c374: ldr             x16, [x16, #0xa48]
    // 0x72c378: StoreField: r2->field_1f = r16
    //     0x72c378: stur            x16, [x2, #0x1f]
    // 0x72c37c: ldur            x0, [fp, #-0x10]
    // 0x72c380: StoreField: r2->field_27 = r0
    //     0x72c380: stur            x0, [x2, #0x27]
    // 0x72c384: r1 = <Widget>
    //     0x72c384: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72c388: r0 = AllocateGrowableArray()
    //     0x72c388: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72c38c: mov             x1, x0
    // 0x72c390: ldur            x0, [fp, #-8]
    // 0x72c394: stur            x1, [fp, #-0x10]
    // 0x72c398: ArrayStore: r1[0] = r0  ; List_8
    //     0x72c398: stur            x0, [x1, #0x17]
    // 0x72c39c: r0 = 6
    //     0x72c39c: movz            x0, #0x6
    // 0x72c3a0: StoreField: r1->field_f = r0
    //     0x72c3a0: stur            x0, [x1, #0xf]
    // 0x72c3a4: r0 = Column()
    //     0x72c3a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x72c3a8: mov             x1, x0
    // 0x72c3ac: r0 = Instance_Axis
    //     0x72c3ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x72c3b0: stur            x1, [fp, #-8]
    // 0x72c3b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x72c3b4: stur            x0, [x1, #0x17]
    // 0x72c3b8: r0 = Instance_MainAxisAlignment
    //     0x72c3b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x72c3bc: ldr             x0, [x0, #0x460]
    // 0x72c3c0: StoreField: r1->field_1f = r0
    //     0x72c3c0: stur            x0, [x1, #0x1f]
    // 0x72c3c4: r0 = Instance_MainAxisSize
    //     0x72c3c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x72c3c8: ldr             x0, [x0, #0xa28]
    // 0x72c3cc: StoreField: r1->field_27 = r0
    //     0x72c3cc: stur            x0, [x1, #0x27]
    // 0x72c3d0: r0 = Instance_CrossAxisAlignment
    //     0x72c3d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x72c3d4: ldr             x0, [x0, #0xa50]
    // 0x72c3d8: StoreField: r1->field_2f = r0
    //     0x72c3d8: stur            x0, [x1, #0x2f]
    // 0x72c3dc: r0 = Instance_VerticalDirection
    //     0x72c3dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x72c3e0: ldr             x0, [x0, #0x478]
    // 0x72c3e4: StoreField: r1->field_3f = r0
    //     0x72c3e4: stur            x0, [x1, #0x3f]
    // 0x72c3e8: r0 = Instance_Clip
    //     0x72c3e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x72c3ec: ldr             x0, [x0, #0x480]
    // 0x72c3f0: StoreField: r1->field_4f = r0
    //     0x72c3f0: stur            x0, [x1, #0x4f]
    // 0x72c3f4: StoreField: r1->field_57 = rZR
    //     0x72c3f4: stur            xzr, [x1, #0x57]
    // 0x72c3f8: ldur            x0, [fp, #-0x10]
    // 0x72c3fc: StoreField: r1->field_f = r0
    //     0x72c3fc: stur            x0, [x1, #0xf]
    // 0x72c400: r0 = Padding()
    //     0x72c400: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x72c404: r1 = Instance_EdgeInsets
    //     0x72c404: add             x1, PP, #0x51, lsl #12  ; [pp+0x51100] Obj!EdgeInsets@14451991
    //     0x72c408: ldr             x1, [x1, #0x100]
    // 0x72c40c: ArrayStore: r0[0] = r1  ; List_8
    //     0x72c40c: stur            x1, [x0, #0x17]
    // 0x72c410: ldur            x1, [fp, #-8]
    // 0x72c414: StoreField: r0->field_f = r1
    //     0x72c414: stur            x1, [x0, #0xf]
    // 0x72c418: LeaveFrame
    //     0x72c418: mov             SP, fp
    //     0x72c41c: ldp             fp, lr, [SP], #0x10
    // 0x72c420: ret
    //     0x72c420: ret             
    // 0x72c424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c428: b               #0x72c29c
    // 0x72c42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72c42c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72c430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72c430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildModalHeader(/* No info */) {
    // ** addr: 0x72c434, size: 0x1f4
    // 0x72c434: EnterFrame
    //     0x72c434: stp             fp, lr, [SP, #-0x10]!
    //     0x72c438: mov             fp, SP
    // 0x72c43c: AllocStack(0x28)
    //     0x72c43c: sub             SP, SP, #0x28
    // 0x72c440: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x72c440: stur            x2, [fp, #-8]
    // 0x72c444: CheckStackOverflow
    //     0x72c444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c448: cmp             SP, x16
    //     0x72c44c: b.ls            #0x72c620
    // 0x72c450: r1 = 1
    //     0x72c450: movz            x1, #0x1
    // 0x72c454: r0 = AllocateContext()
    //     0x72c454: bl              #0x136de9c  ; AllocateContextStub
    // 0x72c458: mov             x2, x0
    // 0x72c45c: ldur            x0, [fp, #-8]
    // 0x72c460: stur            x2, [fp, #-0x10]
    // 0x72c464: ArrayStore: r2[0] = r0  ; List_8
    //     0x72c464: stur            x0, [x2, #0x17]
    // 0x72c468: r1 = "packages/electronic_toll/assets/app_update_icon.svg"
    //     0x72c468: add             x1, PP, #0xed, lsl #12  ; [pp+0xed3b0] "packages/electronic_toll/assets/app_update_icon.svg"
    //     0x72c46c: ldr             x1, [x1, #0x3b0]
    // 0x72c470: d0 = 80.000000
    //     0x72c470: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x72c474: d1 = 83.330000
    //     0x72c474: add             x17, PP, #0xed, lsl #12  ; [pp+0xed3b8] IMM: double(83.33) from 0x4054d51eb851eb85
    //     0x72c478: ldr             d1, [x17, #0x3b8]
    // 0x72c47c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x72c47c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x72c480: r0 = getSvgFromAsset()
    //     0x72c480: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x72c484: r1 = Null
    //     0x72c484: mov             x1, NULL
    // 0x72c488: r2 = 4
    //     0x72c488: movz            x2, #0x4
    // 0x72c48c: stur            x0, [fp, #-8]
    // 0x72c490: r0 = AllocateArray()
    //     0x72c490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72c494: stur            x0, [fp, #-0x18]
    // 0x72c498: r16 = Instance_SizedBox
    //     0x72c498: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x72c49c: ldr             x16, [x16, #0x458]
    // 0x72c4a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x72c4a0: stur            x16, [x0, #0x17]
    // 0x72c4a4: ldur            x1, [fp, #-8]
    // 0x72c4a8: StoreField: r0->field_1f = r1
    //     0x72c4a8: stur            x1, [x0, #0x1f]
    // 0x72c4ac: r1 = <Widget>
    //     0x72c4ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72c4b0: r0 = AllocateGrowableArray()
    //     0x72c4b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72c4b4: mov             x1, x0
    // 0x72c4b8: ldur            x0, [fp, #-0x18]
    // 0x72c4bc: stur            x1, [fp, #-8]
    // 0x72c4c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x72c4c0: stur            x0, [x1, #0x17]
    // 0x72c4c4: r2 = 4
    //     0x72c4c4: movz            x2, #0x4
    // 0x72c4c8: StoreField: r1->field_f = r2
    //     0x72c4c8: stur            x2, [x1, #0xf]
    // 0x72c4cc: r0 = Column()
    //     0x72c4cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x72c4d0: mov             x2, x0
    // 0x72c4d4: r0 = Instance_Axis
    //     0x72c4d4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x72c4d8: stur            x2, [fp, #-0x18]
    // 0x72c4dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x72c4dc: stur            x0, [x2, #0x17]
    // 0x72c4e0: r0 = Instance_MainAxisAlignment
    //     0x72c4e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x72c4e4: ldr             x0, [x0, #0x460]
    // 0x72c4e8: StoreField: r2->field_1f = r0
    //     0x72c4e8: stur            x0, [x2, #0x1f]
    // 0x72c4ec: r0 = Instance_MainAxisSize
    //     0x72c4ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x72c4f0: ldr             x0, [x0, #0xa28]
    // 0x72c4f4: StoreField: r2->field_27 = r0
    //     0x72c4f4: stur            x0, [x2, #0x27]
    // 0x72c4f8: r0 = Instance_CrossAxisAlignment
    //     0x72c4f8: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x72c4fc: ldr             x0, [x0, #0x9b0]
    // 0x72c500: StoreField: r2->field_2f = r0
    //     0x72c500: stur            x0, [x2, #0x2f]
    // 0x72c504: r0 = Instance_VerticalDirection
    //     0x72c504: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x72c508: ldr             x0, [x0, #0x478]
    // 0x72c50c: StoreField: r2->field_3f = r0
    //     0x72c50c: stur            x0, [x2, #0x3f]
    // 0x72c510: r0 = Instance_Clip
    //     0x72c510: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x72c514: ldr             x0, [x0, #0x480]
    // 0x72c518: StoreField: r2->field_4f = r0
    //     0x72c518: stur            x0, [x2, #0x4f]
    // 0x72c51c: StoreField: r2->field_57 = rZR
    //     0x72c51c: stur            xzr, [x2, #0x57]
    // 0x72c520: ldur            x0, [fp, #-8]
    // 0x72c524: StoreField: r2->field_f = r0
    //     0x72c524: stur            x0, [x2, #0xf]
    // 0x72c528: r1 = "packages/electronic_toll/assets/circle_close_icon.svg"
    //     0x72c528: add             x1, PP, #0xea, lsl #12  ; [pp+0xea588] "packages/electronic_toll/assets/circle_close_icon.svg"
    //     0x72c52c: ldr             x1, [x1, #0x588]
    // 0x72c530: d0 = 24.000000
    //     0x72c530: fmov            d0, #24.00000000
    // 0x72c534: d1 = 24.000000
    //     0x72c534: fmov            d1, #24.00000000
    // 0x72c538: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x72c538: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x72c53c: r0 = getSvgFromAsset()
    //     0x72c53c: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x72c540: stur            x0, [fp, #-8]
    // 0x72c544: r0 = GestureDetector()
    //     0x72c544: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x72c548: ldur            x2, [fp, #-0x10]
    // 0x72c54c: r1 = Function '<anonymous closure>':.
    //     0x72c54c: add             x1, PP, #0xed, lsl #12  ; [pp+0xed3c0] AnonymousClosure: (0x72c628), in [package:electronic_toll/src/ui/toll_dashboard/widgets/app_update_bottom_modal_view.dart] _AppUpdateBottomModalViewState::_buildModalHeader (0x72c434)
    //     0x72c550: ldr             x1, [x1, #0x3c0]
    // 0x72c554: stur            x0, [fp, #-0x10]
    // 0x72c558: r0 = AllocateClosure()
    //     0x72c558: bl              #0x136e268  ; AllocateClosureStub
    // 0x72c55c: ldur            x16, [fp, #-8]
    // 0x72c560: stp             x16, x0, [SP]
    // 0x72c564: ldur            x1, [fp, #-0x10]
    // 0x72c568: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x72c568: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x72c56c: ldr             x4, [x4, #0x4e0]
    // 0x72c570: r0 = GestureDetector()
    //     0x72c570: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x72c574: r1 = <StackParentData>
    //     0x72c574: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x72c578: ldr             x1, [x1, #0x4f0]
    // 0x72c57c: r0 = Positioned()
    //     0x72c57c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x72c580: mov             x3, x0
    // 0x72c584: r0 = 16.000000
    //     0x72c584: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x72c588: ldr             x0, [x0, #0xde0]
    // 0x72c58c: stur            x3, [fp, #-8]
    // 0x72c590: StoreField: r3->field_27 = r0
    //     0x72c590: stur            x0, [x3, #0x27]
    // 0x72c594: StoreField: r3->field_2f = r0
    //     0x72c594: stur            x0, [x3, #0x2f]
    // 0x72c598: ldur            x0, [fp, #-0x10]
    // 0x72c59c: StoreField: r3->field_f = r0
    //     0x72c59c: stur            x0, [x3, #0xf]
    // 0x72c5a0: r1 = Null
    //     0x72c5a0: mov             x1, NULL
    // 0x72c5a4: r2 = 4
    //     0x72c5a4: movz            x2, #0x4
    // 0x72c5a8: r0 = AllocateArray()
    //     0x72c5a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72c5ac: mov             x2, x0
    // 0x72c5b0: ldur            x0, [fp, #-0x18]
    // 0x72c5b4: stur            x2, [fp, #-0x10]
    // 0x72c5b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x72c5b8: stur            x0, [x2, #0x17]
    // 0x72c5bc: ldur            x0, [fp, #-8]
    // 0x72c5c0: StoreField: r2->field_1f = r0
    //     0x72c5c0: stur            x0, [x2, #0x1f]
    // 0x72c5c4: r1 = <Widget>
    //     0x72c5c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72c5c8: r0 = AllocateGrowableArray()
    //     0x72c5c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72c5cc: mov             x1, x0
    // 0x72c5d0: ldur            x0, [fp, #-0x10]
    // 0x72c5d4: stur            x1, [fp, #-8]
    // 0x72c5d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x72c5d8: stur            x0, [x1, #0x17]
    // 0x72c5dc: r0 = 4
    //     0x72c5dc: movz            x0, #0x4
    // 0x72c5e0: StoreField: r1->field_f = r0
    //     0x72c5e0: stur            x0, [x1, #0xf]
    // 0x72c5e4: r0 = Stack()
    //     0x72c5e4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x72c5e8: r1 = Instance_AlignmentDirectional
    //     0x72c5e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x72c5ec: ldr             x1, [x1, #0x4b8]
    // 0x72c5f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x72c5f0: stur            x1, [x0, #0x17]
    // 0x72c5f4: r1 = Instance_StackFit
    //     0x72c5f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x72c5f8: ldr             x1, [x1, #0x4c0]
    // 0x72c5fc: StoreField: r0->field_27 = r1
    //     0x72c5fc: stur            x1, [x0, #0x27]
    // 0x72c600: r1 = Instance_Clip
    //     0x72c600: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x72c604: ldr             x1, [x1, #0x488]
    // 0x72c608: StoreField: r0->field_2f = r1
    //     0x72c608: stur            x1, [x0, #0x2f]
    // 0x72c60c: ldur            x1, [fp, #-8]
    // 0x72c610: StoreField: r0->field_f = r1
    //     0x72c610: stur            x1, [x0, #0xf]
    // 0x72c614: LeaveFrame
    //     0x72c614: mov             SP, fp
    //     0x72c618: ldp             fp, lr, [SP], #0x10
    // 0x72c61c: ret
    //     0x72c61c: ret             
    // 0x72c620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c624: b               #0x72c450
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72c628, size: 0x5c
    // 0x72c628: EnterFrame
    //     0x72c628: stp             fp, lr, [SP, #-0x10]!
    //     0x72c62c: mov             fp, SP
    // 0x72c630: AllocStack(0x8)
    //     0x72c630: sub             SP, SP, #8
    // 0x72c634: ldr             x0, [fp, #0x10]
    // 0x72c638: LoadField: r1 = r0->field_27
    //     0x72c638: ldur            x1, [x0, #0x27]
    // 0x72c63c: CheckStackOverflow
    //     0x72c63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c640: cmp             SP, x16
    //     0x72c644: b.ls            #0x72c67c
    // 0x72c648: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72c648: ldur            x0, [x1, #0x17]
    // 0x72c64c: stur            x0, [fp, #-8]
    // 0x72c650: r1 = Function '<anonymous closure>':.
    //     0x72c650: add             x1, PP, #0xed, lsl #12  ; [pp+0xed3c8] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0x72c654: ldr             x1, [x1, #0x3c8]
    // 0x72c658: r2 = Null
    //     0x72c658: mov             x2, NULL
    // 0x72c65c: r0 = AllocateClosure()
    //     0x72c65c: bl              #0x136e268  ; AllocateClosureStub
    // 0x72c660: ldur            x1, [fp, #-8]
    // 0x72c664: mov             x2, x0
    // 0x72c668: r0 = popUntil()
    //     0x72c668: bl              #0x4c3b08  ; [package:flutter/src/widgets/navigator.dart] Navigator::popUntil
    // 0x72c66c: r0 = Null
    //     0x72c66c: mov             x0, NULL
    // 0x72c670: LeaveFrame
    //     0x72c670: mov             SP, fp
    //     0x72c674: ldp             fp, lr, [SP], #0x10
    // 0x72c678: ret
    //     0x72c678: ret             
    // 0x72c67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c67c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c680: b               #0x72c648
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2b9fc, size: 0x148
    // 0xb2b9fc: EnterFrame
    //     0xb2b9fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ba00: mov             fp, SP
    // 0xb2ba04: AllocStack(0x20)
    //     0xb2ba04: sub             SP, SP, #0x20
    // 0xb2ba08: SetupParameters(_AppUpdateBottomModalViewState this /* r1 => r2, fp-0x8 */)
    //     0xb2ba08: mov             x2, x1
    //     0xb2ba0c: stur            x1, [fp, #-8]
    // 0xb2ba10: CheckStackOverflow
    //     0xb2ba10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ba14: cmp             SP, x16
    //     0xb2ba18: b.ls            #0xb2bb3c
    // 0xb2ba1c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb2ba1c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb2ba20: ldr             x1, [x1, #0xaf8]
    // 0xb2ba24: r0 = ProceedButtonBloc()
    //     0xb2ba24: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb2ba28: stur            x0, [fp, #-0x10]
    // 0xb2ba2c: r16 = true
    //     0xb2ba2c: add             x16, NULL, #0x20  ; true
    // 0xb2ba30: str             x16, [SP]
    // 0xb2ba34: mov             x1, x0
    // 0xb2ba38: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xb2ba38: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xb2ba3c: ldr             x4, [x4, #0xfa8]
    // 0xb2ba40: r0 = ProceedButtonBloc()
    //     0xb2ba40: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb2ba44: ldur            x2, [fp, #-8]
    // 0xb2ba48: LoadField: r0 = r2->field_1f
    //     0xb2ba48: ldur            x0, [x2, #0x1f]
    // 0xb2ba4c: r16 = Sentinel
    //     0xb2ba4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2ba50: cmp             x0, x16
    // 0xb2ba54: b.ne            #0xb2bb28
    // 0xb2ba58: ldur            x0, [fp, #-0x10]
    // 0xb2ba5c: stur            x0, [x2, #0x1f]
    // 0xb2ba60: ldurb           w16, [x2, #-1]
    // 0xb2ba64: ldurb           w17, [x0, #-1]
    // 0xb2ba68: and             x16, x17, x16, lsr #2
    // 0xb2ba6c: tst             x16, HEAP, lsr #32
    // 0xb2ba70: b.eq            #0xb2ba78
    // 0xb2ba74: r0 = WriteBarrierWrappers()
    //     0xb2ba74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2ba78: ldur            x1, [fp, #-0x10]
    // 0xb2ba7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2ba7c: ldur            x0, [x1, #0x17]
    // 0xb2ba80: r16 = Sentinel
    //     0xb2ba80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2ba84: cmp             x0, x16
    // 0xb2ba88: b.ne            #0xb2ba98
    // 0xb2ba8c: r2 = _stateController
    //     0xb2ba8c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb2ba90: ldr             x2, [x2, #0xb58]
    // 0xb2ba94: r0 = InitLateFinalInstanceField()
    //     0xb2ba94: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb2ba98: stur            x0, [fp, #-0x10]
    // 0xb2ba9c: LoadField: r1 = r0->field_7
    //     0xb2ba9c: ldur            x1, [x0, #7]
    // 0xb2baa0: r0 = _BroadcastStream()
    //     0xb2baa0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb2baa4: mov             x3, x0
    // 0xb2baa8: ldur            x0, [fp, #-0x10]
    // 0xb2baac: stur            x3, [fp, #-0x18]
    // 0xb2bab0: StoreField: r3->field_f = r0
    //     0xb2bab0: stur            x0, [x3, #0xf]
    // 0xb2bab4: ldur            x2, [fp, #-8]
    // 0xb2bab8: r1 = Function '_onProceedButtonBlocStateChange@5748440235':.
    //     0xb2bab8: add             x1, PP, #0xed, lsl #12  ; [pp+0xed3d8] AnonymousClosure: (0xb2bb44), in [package:electronic_toll/src/ui/toll_dashboard/widgets/app_update_bottom_modal_view.dart] _AppUpdateBottomModalViewState::_onProceedButtonBlocStateChange (0xb2bb7c)
    //     0xb2babc: ldr             x1, [x1, #0x3d8]
    // 0xb2bac0: r0 = AllocateClosure()
    //     0xb2bac0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2bac4: ldur            x1, [fp, #-0x18]
    // 0xb2bac8: mov             x2, x0
    // 0xb2bacc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2bacc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2bad0: r0 = listen()
    //     0xb2bad0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb2bad4: ldur            x1, [fp, #-8]
    // 0xb2bad8: LoadField: r2 = r1->field_27
    //     0xb2bad8: ldur            x2, [x1, #0x27]
    // 0xb2badc: r16 = Sentinel
    //     0xb2badc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2bae0: cmp             x2, x16
    // 0xb2bae4: b.ne            #0xb2bb14
    // 0xb2bae8: stur            x0, [x1, #0x27]
    // 0xb2baec: ldurb           w16, [x1, #-1]
    // 0xb2baf0: ldurb           w17, [x0, #-1]
    // 0xb2baf4: and             x16, x17, x16, lsr #2
    // 0xb2baf8: tst             x16, HEAP, lsr #32
    // 0xb2bafc: b.eq            #0xb2bb04
    // 0xb2bb00: r0 = WriteBarrierWrappers()
    //     0xb2bb00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2bb04: r0 = Null
    //     0xb2bb04: mov             x0, NULL
    // 0xb2bb08: LeaveFrame
    //     0xb2bb08: mov             SP, fp
    //     0xb2bb0c: ldp             fp, lr, [SP], #0x10
    // 0xb2bb10: ret
    //     0xb2bb10: ret             
    // 0xb2bb14: r16 = "_proceedButtonSubscription@5748440235"
    //     0xb2bb14: add             x16, PP, #0xed, lsl #12  ; [pp+0xed3e0] "_proceedButtonSubscription@5748440235"
    //     0xb2bb18: ldr             x16, [x16, #0x3e0]
    // 0xb2bb1c: str             x16, [SP]
    // 0xb2bb20: r0 = _throwFieldAlreadyInitialized()
    //     0xb2bb20: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2bb24: brk             #0
    // 0xb2bb28: r16 = "_proceedButtonBloc@5748440235"
    //     0xb2bb28: add             x16, PP, #0xed, lsl #12  ; [pp+0xed3e8] "_proceedButtonBloc@5748440235"
    //     0xb2bb2c: ldr             x16, [x16, #0x3e8]
    // 0xb2bb30: str             x16, [SP]
    // 0xb2bb34: r0 = _throwFieldAlreadyInitialized()
    //     0xb2bb34: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2bb38: brk             #0
    // 0xb2bb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bb40: b               #0xb2ba1c
  }
  [closure] void _onProceedButtonBlocStateChange(dynamic, ProceedButtonState) {
    // ** addr: 0xb2bb44, size: 0x38
    // 0xb2bb44: EnterFrame
    //     0xb2bb44: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bb48: mov             fp, SP
    // 0xb2bb4c: ldr             x0, [fp, #0x18]
    // 0xb2bb50: LoadField: r1 = r0->field_27
    //     0xb2bb50: ldur            x1, [x0, #0x27]
    // 0xb2bb54: CheckStackOverflow
    //     0xb2bb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bb58: cmp             SP, x16
    //     0xb2bb5c: b.ls            #0xb2bb74
    // 0xb2bb60: ldr             x2, [fp, #0x10]
    // 0xb2bb64: r0 = _onProceedButtonBlocStateChange()
    //     0xb2bb64: bl              #0xb2bb7c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/app_update_bottom_modal_view.dart] _AppUpdateBottomModalViewState::_onProceedButtonBlocStateChange
    // 0xb2bb68: LeaveFrame
    //     0xb2bb68: mov             SP, fp
    //     0xb2bb6c: ldp             fp, lr, [SP], #0x10
    // 0xb2bb70: ret
    //     0xb2bb70: ret             
    // 0xb2bb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bb78: b               #0xb2bb60
  }
  _ _onProceedButtonBlocStateChange(/* No info */) {
    // ** addr: 0xb2bb7c, size: 0x9c
    // 0xb2bb7c: EnterFrame
    //     0xb2bb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bb80: mov             fp, SP
    // 0xb2bb84: AllocStack(0x10)
    //     0xb2bb84: sub             SP, SP, #0x10
    // 0xb2bb88: SetupParameters(_AppUpdateBottomModalViewState this /* r1 => r0, fp-0x8 */)
    //     0xb2bb88: mov             x0, x1
    //     0xb2bb8c: stur            x1, [fp, #-8]
    // 0xb2bb90: CheckStackOverflow
    //     0xb2bb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bb94: cmp             SP, x16
    //     0xb2bb98: b.ls            #0xb2bc08
    // 0xb2bb9c: r1 = LoadClassIdInstr(r2)
    //     0xb2bb9c: ldur            x1, [x2, #-1]
    //     0xb2bba0: ubfx            x1, x1, #0xc, #0x14
    // 0xb2bba4: r17 = 15247
    //     0xb2bba4: movz            x17, #0x3b8f
    // 0xb2bba8: cmp             x1, x17
    // 0xb2bbac: b.ne            #0xb2bbf8
    // 0xb2bbb0: LoadField: r1 = r0->field_f
    //     0xb2bbb0: ldur            x1, [x0, #0xf]
    // 0xb2bbb4: cmp             x1, NULL
    // 0xb2bbb8: b.eq            #0xb2bc10
    // 0xb2bbbc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb2bbbc: ldur            x2, [x1, #0x17]
    // 0xb2bbc0: LoadField: r1 = r2->field_27
    //     0xb2bbc0: ldur            x1, [x2, #0x27]
    // 0xb2bbc4: r0 = openStoreForUpdate()
    //     0xb2bbc4: bl              #0xb2bc4c  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::openStoreForUpdate
    // 0xb2bbc8: ldur            x0, [fp, #-8]
    // 0xb2bbcc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb2bbcc: ldur            x3, [x0, #0x17]
    // 0xb2bbd0: stur            x3, [fp, #-0x10]
    // 0xb2bbd4: cmp             x3, NULL
    // 0xb2bbd8: b.eq            #0xb2bc14
    // 0xb2bbdc: r1 = Function '<anonymous closure>':.
    //     0xb2bbdc: add             x1, PP, #0xed, lsl #12  ; [pp+0xed3f0] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0xb2bbe0: ldr             x1, [x1, #0x3f0]
    // 0xb2bbe4: r2 = Null
    //     0xb2bbe4: mov             x2, NULL
    // 0xb2bbe8: r0 = AllocateClosure()
    //     0xb2bbe8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2bbec: ldur            x1, [fp, #-0x10]
    // 0xb2bbf0: mov             x2, x0
    // 0xb2bbf4: r0 = popUntil()
    //     0xb2bbf4: bl              #0x4c3b08  ; [package:flutter/src/widgets/navigator.dart] Navigator::popUntil
    // 0xb2bbf8: r0 = Null
    //     0xb2bbf8: mov             x0, NULL
    // 0xb2bbfc: LeaveFrame
    //     0xb2bbfc: mov             SP, fp
    //     0xb2bc00: ldp             fp, lr, [SP], #0x10
    // 0xb2bc04: ret
    //     0xb2bc04: ret             
    // 0xb2bc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bc0c: b               #0xb2bb9c
    // 0xb2bc10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2bc10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2bc14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2bc14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9955c, size: 0x8c
    // 0xc9955c: EnterFrame
    //     0xc9955c: stp             fp, lr, [SP, #-0x10]!
    //     0xc99560: mov             fp, SP
    // 0xc99564: AllocStack(0x8)
    //     0xc99564: sub             SP, SP, #8
    // 0xc99568: SetupParameters(_AppUpdateBottomModalViewState this /* r1 => r2, fp-0x8 */)
    //     0xc99568: mov             x2, x1
    //     0xc9956c: stur            x1, [fp, #-8]
    // 0xc99570: CheckStackOverflow
    //     0xc99570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99574: cmp             SP, x16
    //     0xc99578: b.ls            #0xc995c8
    // 0xc9957c: LoadField: r1 = r2->field_27
    //     0xc9957c: ldur            x1, [x2, #0x27]
    // 0xc99580: r16 = Sentinel
    //     0xc99580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99584: cmp             x1, x16
    // 0xc99588: b.eq            #0xc995d0
    // 0xc9958c: r0 = LoadClassIdInstr(r1)
    //     0xc9958c: ldur            x0, [x1, #-1]
    //     0xc99590: ubfx            x0, x0, #0xc, #0x14
    // 0xc99594: mov             lr, x0
    // 0xc99598: ldr             lr, [x21, lr, lsl #3]
    // 0xc9959c: blr             lr
    // 0xc995a0: ldur            x0, [fp, #-8]
    // 0xc995a4: LoadField: r1 = r0->field_1f
    //     0xc995a4: ldur            x1, [x0, #0x1f]
    // 0xc995a8: r16 = Sentinel
    //     0xc995a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc995ac: cmp             x1, x16
    // 0xc995b0: b.eq            #0xc995dc
    // 0xc995b4: r0 = close()
    //     0xc995b4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc995b8: r0 = Null
    //     0xc995b8: mov             x0, NULL
    // 0xc995bc: LeaveFrame
    //     0xc995bc: mov             SP, fp
    //     0xc995c0: ldp             fp, lr, [SP], #0x10
    // 0xc995c4: ret
    //     0xc995c4: ret             
    // 0xc995c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc995c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc995cc: b               #0xc9957c
    // 0xc995d0: r9 = _proceedButtonSubscription
    //     0xc995d0: add             x9, PP, #0xed, lsl #12  ; [pp+0xed3d0] Field <_AppUpdateBottomModalViewState@5748440235._proceedButtonSubscription@5748440235>: late final (offset: 0x28)
    //     0xc995d4: ldr             x9, [x9, #0x3d0]
    // 0xc995d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc995d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc995dc: r9 = _proceedButtonBloc
    //     0xc995dc: add             x9, PP, #0xed, lsl #12  ; [pp+0xed3a8] Field <_AppUpdateBottomModalViewState@5748440235._proceedButtonBloc@5748440235>: late final (offset: 0x20)
    //     0xc995e0: ldr             x9, [x9, #0x3a8]
    // 0xc995e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc995e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9066, size: 0x20, field offset: 0x10
//   const constructor, 
class AppUpdateBottomModalView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc051b0, size: 0x30
    // 0xc051b0: EnterFrame
    //     0xc051b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc051b4: mov             fp, SP
    // 0xc051b8: mov             x0, x1
    // 0xc051bc: r1 = <AppUpdateBottomModalView>
    //     0xc051bc: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb508] TypeArguments: <AppUpdateBottomModalView>
    //     0xc051c0: ldr             x1, [x1, #0x508]
    // 0xc051c4: r0 = _AppUpdateBottomModalViewState()
    //     0xc051c4: bl              #0xc051e0  ; Allocate_AppUpdateBottomModalViewStateStub -> _AppUpdateBottomModalViewState (size=0x30)
    // 0xc051c8: r1 = Sentinel
    //     0xc051c8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc051cc: StoreField: r0->field_1f = r1
    //     0xc051cc: stur            x1, [x0, #0x1f]
    // 0xc051d0: StoreField: r0->field_27 = r1
    //     0xc051d0: stur            x1, [x0, #0x27]
    // 0xc051d4: LeaveFrame
    //     0xc051d4: mov             SP, fp
    //     0xc051d8: ldp             fp, lr, [SP], #0x10
    // 0xc051dc: ret
    //     0xc051dc: ret             
  }
}
