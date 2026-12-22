// lib: , url: package:bkash_next/ui/main/notification_preference/bottom_sheet/notification_preference_bottom_sheet_view.dart

// class id: 1050651, size: 0x8
class :: {
}

// class id: 8165, size: 0x18, field offset: 0x10
//   const constructor, 
class _NotificationPreferenceBottomSheetHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4215c, size: 0x280
    // 0xd4215c: EnterFrame
    //     0xd4215c: stp             fp, lr, [SP, #-0x10]!
    //     0xd42160: mov             fp, SP
    // 0xd42164: AllocStack(0x40)
    //     0xd42164: sub             SP, SP, #0x40
    // 0xd42168: SetupParameters(_NotificationPreferenceBottomSheetHeader this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd42168: mov             x0, x1
    //     0xd4216c: mov             x1, x2
    //     0xd42170: stur            x2, [fp, #-0x10]
    // 0xd42174: CheckStackOverflow
    //     0xd42174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd42178: cmp             SP, x16
    //     0xd4217c: b.ls            #0xd423d4
    // 0xd42180: LoadField: r2 = r0->field_f
    //     0xd42180: ldur            x2, [x0, #0xf]
    // 0xd42184: stur            x2, [fp, #-8]
    // 0xd42188: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4218c: ldr             x0, [x0, #0x20a8]
    // 0xd42190: r16 = Sentinel
    //     0xd42190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd42194: cmp             x0, x16
    // 0xd42198: b.ne            #0xd421a8
    // 0xd4219c: r2 = medium16brownishGrey
    //     0xd4219c: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd421a0: ldr             x2, [x2, #0x1d0]
    // 0xd421a4: r0 = InitLateFinalStaticField()
    //     0xd421a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd421a8: stur            x0, [fp, #-0x18]
    // 0xd421ac: r0 = Medium16BrownishGrey()
    //     0xd421ac: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xd421b0: mov             x1, x0
    // 0xd421b4: ldur            x0, [fp, #-8]
    // 0xd421b8: stur            x1, [fp, #-0x20]
    // 0xd421bc: StoreField: r1->field_f = r0
    //     0xd421bc: stur            x0, [x1, #0xf]
    // 0xd421c0: ldur            x0, [fp, #-0x18]
    // 0xd421c4: StoreField: r1->field_1f = r0
    //     0xd421c4: stur            x0, [x1, #0x1f]
    // 0xd421c8: r0 = Padding()
    //     0xd421c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd421cc: mov             x2, x0
    // 0xd421d0: r0 = Instance_EdgeInsets
    //     0xd421d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd421d4: ldr             x0, [x0, #0x4e8]
    // 0xd421d8: stur            x2, [fp, #-8]
    // 0xd421dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd421dc: stur            x0, [x2, #0x17]
    // 0xd421e0: ldur            x1, [fp, #-0x20]
    // 0xd421e4: StoreField: r2->field_f = r1
    //     0xd421e4: stur            x1, [x2, #0xf]
    // 0xd421e8: r1 = <FlexParentData>
    //     0xd421e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd421ec: ldr             x1, [x1, #0x498]
    // 0xd421f0: r0 = Expanded()
    //     0xd421f0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd421f4: mov             x2, x0
    // 0xd421f8: r0 = 1
    //     0xd421f8: movz            x0, #0x1
    // 0xd421fc: stur            x2, [fp, #-0x18]
    // 0xd42200: StoreField: r2->field_1f = r0
    //     0xd42200: stur            x0, [x2, #0x1f]
    // 0xd42204: r0 = Instance_FlexFit
    //     0xd42204: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd42208: ldr             x0, [x0, #0xe78]
    // 0xd4220c: StoreField: r2->field_27 = r0
    //     0xd4220c: stur            x0, [x2, #0x27]
    // 0xd42210: ldur            x0, [fp, #-8]
    // 0xd42214: StoreField: r2->field_f = r0
    //     0xd42214: stur            x0, [x2, #0xf]
    // 0xd42218: ldur            x1, [fp, #-0x10]
    // 0xd4221c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4221c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd42220: r0 = of()
    //     0xd42220: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd42224: mov             x2, x0
    // 0xd42228: r1 = Function 'pop':.
    //     0xd42228: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd4222c: ldr             x1, [x1, #0xf60]
    // 0xd42230: stur            x0, [fp, #-8]
    // 0xd42234: r0 = AllocateClosureGeneric()
    //     0xd42234: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xd42238: r16 = <Object?>
    //     0xd42238: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd4223c: stp             x16, x0, [SP]
    // 0xd42240: r0 = _boundsCheckForPartialInstantiation()
    //     0xd42240: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xd42244: ldur            x2, [fp, #-8]
    // 0xd42248: r1 = Function 'pop':.
    //     0xd42248: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd4224c: ldr             x1, [x1, #0xf60]
    // 0xd42250: r3 = Null
    //     0xd42250: mov             x3, NULL
    // 0xd42254: r0 = AllocateClosureTA()
    //     0xd42254: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd42258: mov             x1, x0
    // 0xd4225c: r0 = <Object?>
    //     0xd4225c: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd42260: stur            x1, [fp, #-8]
    // 0xd42264: ArrayStore: r1[0] = r0  ; List_8
    //     0xd42264: stur            x0, [x1, #0x17]
    // 0xd42268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4226c: ldr             x0, [x0, #0x2ed8]
    // 0xd42270: r16 = Sentinel
    //     0xd42270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd42274: cmp             x0, x16
    // 0xd42278: b.ne            #0xd42288
    // 0xd4227c: r2 = allTranslations
    //     0xd4227c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd42280: ldr             x2, [x2, #0x5f0]
    // 0xd42284: r0 = InitLateStaticField()
    //     0xd42284: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd42288: mov             x1, x0
    // 0xd4228c: r2 = "notificationPreference.closeCTAText"
    //     0xd4228c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bbf0] "notificationPreference.closeCTAText"
    //     0xd42290: ldr             x2, [x2, #0xbf0]
    // 0xd42294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd42294: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd42298: r0 = text()
    //     0xd42298: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4229c: stur            x0, [fp, #-0x10]
    // 0xd422a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd422a4: ldr             x0, [x0, #0x2118]
    // 0xd422a8: r16 = Sentinel
    //     0xd422a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd422ac: cmp             x0, x16
    // 0xd422b0: b.ne            #0xd422c0
    // 0xd422b4: r2 = medium14cerise
    //     0xd422b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd422b8: ldr             x2, [x2, #0xd78]
    // 0xd422bc: r0 = InitLateFinalStaticField()
    //     0xd422bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd422c0: stur            x0, [fp, #-0x20]
    // 0xd422c4: r0 = Medium14Cerise()
    //     0xd422c4: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd422c8: mov             x1, x0
    // 0xd422cc: ldur            x0, [fp, #-0x10]
    // 0xd422d0: stur            x1, [fp, #-0x28]
    // 0xd422d4: StoreField: r1->field_f = r0
    //     0xd422d4: stur            x0, [x1, #0xf]
    // 0xd422d8: ldur            x0, [fp, #-0x20]
    // 0xd422dc: StoreField: r1->field_1f = r0
    //     0xd422dc: stur            x0, [x1, #0x1f]
    // 0xd422e0: r0 = Padding()
    //     0xd422e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd422e4: mov             x1, x0
    // 0xd422e8: r0 = Instance_EdgeInsets
    //     0xd422e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd422ec: ldr             x0, [x0, #0x4e8]
    // 0xd422f0: stur            x1, [fp, #-0x10]
    // 0xd422f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd422f4: stur            x0, [x1, #0x17]
    // 0xd422f8: ldur            x0, [fp, #-0x28]
    // 0xd422fc: StoreField: r1->field_f = r0
    //     0xd422fc: stur            x0, [x1, #0xf]
    // 0xd42300: r0 = GestureDetector()
    //     0xd42300: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd42304: stur            x0, [fp, #-0x20]
    // 0xd42308: r16 = Instance_HitTestBehavior
    //     0xd42308: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd4230c: ldr             x16, [x16, #0x490]
    // 0xd42310: ldur            lr, [fp, #-8]
    // 0xd42314: stp             lr, x16, [SP, #8]
    // 0xd42318: ldur            x16, [fp, #-0x10]
    // 0xd4231c: str             x16, [SP]
    // 0xd42320: mov             x1, x0
    // 0xd42324: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd42324: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd42328: ldr             x4, [x4, #0xe58]
    // 0xd4232c: r0 = GestureDetector()
    //     0xd4232c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd42330: r1 = Null
    //     0xd42330: mov             x1, NULL
    // 0xd42334: r2 = 4
    //     0xd42334: movz            x2, #0x4
    // 0xd42338: r0 = AllocateArray()
    //     0xd42338: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4233c: mov             x2, x0
    // 0xd42340: ldur            x0, [fp, #-0x18]
    // 0xd42344: stur            x2, [fp, #-8]
    // 0xd42348: ArrayStore: r2[0] = r0  ; List_8
    //     0xd42348: stur            x0, [x2, #0x17]
    // 0xd4234c: ldur            x0, [fp, #-0x20]
    // 0xd42350: StoreField: r2->field_1f = r0
    //     0xd42350: stur            x0, [x2, #0x1f]
    // 0xd42354: r1 = <Widget>
    //     0xd42354: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd42358: r0 = AllocateGrowableArray()
    //     0xd42358: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4235c: mov             x1, x0
    // 0xd42360: ldur            x0, [fp, #-8]
    // 0xd42364: stur            x1, [fp, #-0x10]
    // 0xd42368: ArrayStore: r1[0] = r0  ; List_8
    //     0xd42368: stur            x0, [x1, #0x17]
    // 0xd4236c: r0 = 4
    //     0xd4236c: movz            x0, #0x4
    // 0xd42370: StoreField: r1->field_f = r0
    //     0xd42370: stur            x0, [x1, #0xf]
    // 0xd42374: r0 = Row()
    //     0xd42374: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd42378: r1 = Instance_Axis
    //     0xd42378: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd4237c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4237c: stur            x1, [x0, #0x17]
    // 0xd42380: r1 = Instance_MainAxisAlignment
    //     0xd42380: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd42384: ldr             x1, [x1, #0x460]
    // 0xd42388: StoreField: r0->field_1f = r1
    //     0xd42388: stur            x1, [x0, #0x1f]
    // 0xd4238c: r1 = Instance_MainAxisSize
    //     0xd4238c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd42390: ldr             x1, [x1, #0xa28]
    // 0xd42394: StoreField: r0->field_27 = r1
    //     0xd42394: stur            x1, [x0, #0x27]
    // 0xd42398: r1 = Instance_CrossAxisAlignment
    //     0xd42398: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd4239c: ldr             x1, [x1, #0xa50]
    // 0xd423a0: StoreField: r0->field_2f = r1
    //     0xd423a0: stur            x1, [x0, #0x2f]
    // 0xd423a4: r1 = Instance_VerticalDirection
    //     0xd423a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd423a8: ldr             x1, [x1, #0x478]
    // 0xd423ac: StoreField: r0->field_3f = r1
    //     0xd423ac: stur            x1, [x0, #0x3f]
    // 0xd423b0: r1 = Instance_Clip
    //     0xd423b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd423b4: ldr             x1, [x1, #0x480]
    // 0xd423b8: StoreField: r0->field_4f = r1
    //     0xd423b8: stur            x1, [x0, #0x4f]
    // 0xd423bc: StoreField: r0->field_57 = rZR
    //     0xd423bc: stur            xzr, [x0, #0x57]
    // 0xd423c0: ldur            x1, [fp, #-0x10]
    // 0xd423c4: StoreField: r0->field_f = r1
    //     0xd423c4: stur            x1, [x0, #0xf]
    // 0xd423c8: LeaveFrame
    //     0xd423c8: mov             SP, fp
    //     0xd423cc: ldp             fp, lr, [SP], #0x10
    // 0xd423d0: ret
    //     0xd423d0: ret             
    // 0xd423d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd423d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd423d8: b               #0xd42180
  }
}

// class id: 8166, size: 0x30, field offset: 0x10
//   const constructor, 
class _NotificationPreferenceBottomSheetFooter extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd41c54, size: 0x410
    // 0xd41c54: EnterFrame
    //     0xd41c54: stp             fp, lr, [SP, #-0x10]!
    //     0xd41c58: mov             fp, SP
    // 0xd41c5c: AllocStack(0x50)
    //     0xd41c5c: sub             SP, SP, #0x50
    // 0xd41c60: SetupParameters(_NotificationPreferenceBottomSheetFooter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd41c60: mov             x0, x1
    //     0xd41c64: stur            x1, [fp, #-8]
    //     0xd41c68: mov             x1, x2
    // 0xd41c6c: CheckStackOverflow
    //     0xd41c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd41c70: cmp             SP, x16
    //     0xd41c74: b.ls            #0xd4205c
    // 0xd41c78: r0 = paddingOf()
    //     0xd41c78: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xd41c7c: LoadField: d0 = r0->field_1f
    //     0xd41c7c: ldur            d0, [x0, #0x1f]
    // 0xd41c80: d1 = 12.000000
    //     0xd41c80: fmov            d1, #12.00000000
    // 0xd41c84: fadd            d2, d0, d1
    // 0xd41c88: stur            d2, [fp, #-0x50]
    // 0xd41c8c: r0 = EdgeInsets()
    //     0xd41c8c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd41c90: d0 = 16.000000
    //     0xd41c90: fmov            d0, #16.00000000
    // 0xd41c94: stur            x0, [fp, #-0x10]
    // 0xd41c98: StoreField: r0->field_7 = d0
    //     0xd41c98: stur            d0, [x0, #7]
    // 0xd41c9c: d1 = 12.000000
    //     0xd41c9c: fmov            d1, #12.00000000
    // 0xd41ca0: StoreField: r0->field_f = d1
    //     0xd41ca0: stur            d1, [x0, #0xf]
    // 0xd41ca4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd41ca4: stur            d0, [x0, #0x17]
    // 0xd41ca8: ldur            d0, [fp, #-0x50]
    // 0xd41cac: StoreField: r0->field_1f = d0
    //     0xd41cac: stur            d0, [x0, #0x1f]
    // 0xd41cb0: r1 = <Widget>
    //     0xd41cb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd41cb4: r2 = 0
    //     0xd41cb4: movz            x2, #0
    // 0xd41cb8: r0 = _GrowableList()
    //     0xd41cb8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd41cbc: mov             x3, x0
    // 0xd41cc0: ldur            x0, [fp, #-8]
    // 0xd41cc4: stur            x3, [fp, #-0x20]
    // 0xd41cc8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd41cc8: ldur            x4, [x0, #0x17]
    // 0xd41ccc: stur            x4, [fp, #-0x18]
    // 0xd41cd0: cmp             x4, NULL
    // 0xd41cd4: b.eq            #0xd41e2c
    // 0xd41cd8: mov             x1, x0
    // 0xd41cdc: r2 = Instance_Color
    //     0xd41cdc: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd41ce0: r0 = _getButtonStyle()
    //     0xd41ce0: bl              #0xd42064  ; [package:bkash_next/ui/main/notification_preference/bottom_sheet/notification_preference_bottom_sheet_view.dart] _NotificationPreferenceBottomSheetFooter::_getButtonStyle
    // 0xd41ce4: ldur            x1, [fp, #-8]
    // 0xd41ce8: stur            x0, [fp, #-0x30]
    // 0xd41cec: LoadField: r2 = r1->field_f
    //     0xd41cec: ldur            x2, [x1, #0xf]
    // 0xd41cf0: cmp             x2, NULL
    // 0xd41cf4: b.ne            #0xd41d00
    // 0xd41cf8: r4 = ""
    //     0xd41cf8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd41cfc: b               #0xd41d04
    // 0xd41d00: mov             x4, x2
    // 0xd41d04: ldur            x2, [fp, #-0x20]
    // 0xd41d08: ldur            x3, [fp, #-0x18]
    // 0xd41d0c: stur            x4, [fp, #-0x28]
    // 0xd41d10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd41d14: ldr             x0, [x0, #0x2118]
    // 0xd41d18: r16 = Sentinel
    //     0xd41d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd41d1c: cmp             x0, x16
    // 0xd41d20: b.ne            #0xd41d30
    // 0xd41d24: r2 = medium14cerise
    //     0xd41d24: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd41d28: ldr             x2, [x2, #0xd78]
    // 0xd41d2c: r0 = InitLateFinalStaticField()
    //     0xd41d2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd41d30: stur            x0, [fp, #-0x38]
    // 0xd41d34: r0 = Medium14Cerise()
    //     0xd41d34: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd41d38: mov             x1, x0
    // 0xd41d3c: ldur            x0, [fp, #-0x28]
    // 0xd41d40: stur            x1, [fp, #-0x40]
    // 0xd41d44: StoreField: r1->field_f = r0
    //     0xd41d44: stur            x0, [x1, #0xf]
    // 0xd41d48: ldur            x0, [fp, #-0x38]
    // 0xd41d4c: StoreField: r1->field_1f = r0
    //     0xd41d4c: stur            x0, [x1, #0x1f]
    // 0xd41d50: r0 = OutlinedButton()
    //     0xd41d50: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd41d54: mov             x2, x0
    // 0xd41d58: r0 = false
    //     0xd41d58: add             x0, NULL, #0x30  ; false
    // 0xd41d5c: stur            x2, [fp, #-0x28]
    // 0xd41d60: StoreField: r2->field_6f = r0
    //     0xd41d60: stur            x0, [x2, #0x6f]
    // 0xd41d64: ldur            x3, [fp, #-0x18]
    // 0xd41d68: StoreField: r2->field_f = r3
    //     0xd41d68: stur            x3, [x2, #0xf]
    // 0xd41d6c: ldur            x1, [fp, #-0x30]
    // 0xd41d70: StoreField: r2->field_2f = r1
    //     0xd41d70: stur            x1, [x2, #0x2f]
    // 0xd41d74: StoreField: r2->field_47 = r0
    //     0xd41d74: stur            x0, [x2, #0x47]
    // 0xd41d78: r4 = true
    //     0xd41d78: add             x4, NULL, #0x20  ; true
    // 0xd41d7c: StoreField: r2->field_57 = r4
    //     0xd41d7c: stur            x4, [x2, #0x57]
    // 0xd41d80: ldur            x1, [fp, #-0x40]
    // 0xd41d84: StoreField: r2->field_67 = r1
    //     0xd41d84: stur            x1, [x2, #0x67]
    // 0xd41d88: r1 = <FlexParentData>
    //     0xd41d88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd41d8c: ldr             x1, [x1, #0x498]
    // 0xd41d90: r0 = Expanded()
    //     0xd41d90: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd41d94: mov             x2, x0
    // 0xd41d98: r0 = 1
    //     0xd41d98: movz            x0, #0x1
    // 0xd41d9c: stur            x2, [fp, #-0x30]
    // 0xd41da0: StoreField: r2->field_1f = r0
    //     0xd41da0: stur            x0, [x2, #0x1f]
    // 0xd41da4: r3 = Instance_FlexFit
    //     0xd41da4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd41da8: ldr             x3, [x3, #0xe78]
    // 0xd41dac: StoreField: r2->field_27 = r3
    //     0xd41dac: stur            x3, [x2, #0x27]
    // 0xd41db0: ldur            x1, [fp, #-0x28]
    // 0xd41db4: StoreField: r2->field_f = r1
    //     0xd41db4: stur            x1, [x2, #0xf]
    // 0xd41db8: ldur            x4, [fp, #-0x20]
    // 0xd41dbc: LoadField: r1 = r4->field_f
    //     0xd41dbc: ldur            x1, [x4, #0xf]
    // 0xd41dc0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xd41dc0: ldur            x5, [x4, #0x17]
    // 0xd41dc4: LoadField: r6 = r5->field_f
    //     0xd41dc4: ldur            x6, [x5, #0xf]
    // 0xd41dc8: asr             x5, x1, #1
    // 0xd41dcc: stur            x5, [fp, #-0x48]
    // 0xd41dd0: asr             x1, x6, #1
    // 0xd41dd4: cmp             x5, x1
    // 0xd41dd8: b.ne            #0xd41de4
    // 0xd41ddc: mov             x1, x4
    // 0xd41de0: r0 = _growToNextCapacity()
    //     0xd41de0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd41de4: ldur            x2, [fp, #-0x20]
    // 0xd41de8: ldur            x3, [fp, #-0x48]
    // 0xd41dec: add             x0, x3, #1
    // 0xd41df0: lsl             x1, x0, #1
    // 0xd41df4: StoreField: r2->field_f = r1
    //     0xd41df4: stur            x1, [x2, #0xf]
    // 0xd41df8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd41df8: ldur            x1, [x2, #0x17]
    // 0xd41dfc: ldur            x0, [fp, #-0x30]
    // 0xd41e00: add             x25, x1, x3, lsl #3
    // 0xd41e04: add             x25, x25, #0x17
    // 0xd41e08: str             x0, [x25]
    // 0xd41e0c: tbz             w0, #0, #0xd41e28
    // 0xd41e10: ldurb           w16, [x1, #-1]
    // 0xd41e14: ldurb           w17, [x0, #-1]
    // 0xd41e18: and             x16, x17, x16, lsr #2
    // 0xd41e1c: tst             x16, HEAP, lsr #32
    // 0xd41e20: b.eq            #0xd41e28
    // 0xd41e24: r0 = ArrayWriteBarrier()
    //     0xd41e24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd41e28: b               #0xd41e30
    // 0xd41e2c: mov             x2, x3
    // 0xd41e30: ldur            x0, [fp, #-0x18]
    // 0xd41e34: cmp             x0, NULL
    // 0xd41e38: b.eq            #0xd41e90
    // 0xd41e3c: LoadField: r0 = r2->field_f
    //     0xd41e3c: ldur            x0, [x2, #0xf]
    // 0xd41e40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd41e40: ldur            x1, [x2, #0x17]
    // 0xd41e44: LoadField: r3 = r1->field_f
    //     0xd41e44: ldur            x3, [x1, #0xf]
    // 0xd41e48: asr             x4, x0, #1
    // 0xd41e4c: stur            x4, [fp, #-0x48]
    // 0xd41e50: asr             x0, x3, #1
    // 0xd41e54: cmp             x4, x0
    // 0xd41e58: b.ne            #0xd41e64
    // 0xd41e5c: mov             x1, x2
    // 0xd41e60: r0 = _growToNextCapacity()
    //     0xd41e60: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd41e64: ldur            x0, [fp, #-0x20]
    // 0xd41e68: ldur            x1, [fp, #-0x48]
    // 0xd41e6c: add             x2, x1, #1
    // 0xd41e70: lsl             x3, x2, #1
    // 0xd41e74: StoreField: r0->field_f = r3
    //     0xd41e74: stur            x3, [x0, #0xf]
    // 0xd41e78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd41e78: ldur            x2, [x0, #0x17]
    // 0xd41e7c: add             x3, x2, x1, lsl #3
    // 0xd41e80: r16 = Instance_SizedBox
    //     0xd41e80: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd41e84: ldr             x16, [x16, #0x7d8]
    // 0xd41e88: ArrayStore: r3[0] = r16  ; List_8
    //     0xd41e88: stur            x16, [x3, #0x17]
    // 0xd41e8c: b               #0xd41e94
    // 0xd41e90: mov             x0, x2
    // 0xd41e94: ldur            x3, [fp, #-8]
    // 0xd41e98: LoadField: r4 = r3->field_27
    //     0xd41e98: ldur            x4, [x3, #0x27]
    // 0xd41e9c: mov             x1, x3
    // 0xd41ea0: stur            x4, [fp, #-0x18]
    // 0xd41ea4: r2 = Instance_Color
    //     0xd41ea4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd41ea8: ldr             x2, [x2, #0x958]
    // 0xd41eac: r0 = _getButtonStyle()
    //     0xd41eac: bl              #0xd42064  ; [package:bkash_next/ui/main/notification_preference/bottom_sheet/notification_preference_bottom_sheet_view.dart] _NotificationPreferenceBottomSheetFooter::_getButtonStyle
    // 0xd41eb0: mov             x1, x0
    // 0xd41eb4: ldur            x0, [fp, #-8]
    // 0xd41eb8: stur            x1, [fp, #-0x30]
    // 0xd41ebc: LoadField: r2 = r0->field_1f
    //     0xd41ebc: ldur            x2, [x0, #0x1f]
    // 0xd41ec0: stur            x2, [fp, #-0x28]
    // 0xd41ec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd41ec8: ldr             x0, [x0, #0x2140]
    // 0xd41ecc: r16 = Sentinel
    //     0xd41ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd41ed0: cmp             x0, x16
    // 0xd41ed4: b.ne            #0xd41ee4
    // 0xd41ed8: r2 = medium14white
    //     0xd41ed8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd41edc: ldr             x2, [x2, #0x980]
    // 0xd41ee0: r0 = InitLateFinalStaticField()
    //     0xd41ee0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd41ee4: stur            x0, [fp, #-8]
    // 0xd41ee8: r0 = Medium14White()
    //     0xd41ee8: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd41eec: mov             x1, x0
    // 0xd41ef0: ldur            x0, [fp, #-0x28]
    // 0xd41ef4: stur            x1, [fp, #-0x38]
    // 0xd41ef8: StoreField: r1->field_f = r0
    //     0xd41ef8: stur            x0, [x1, #0xf]
    // 0xd41efc: ldur            x0, [fp, #-8]
    // 0xd41f00: StoreField: r1->field_1f = r0
    //     0xd41f00: stur            x0, [x1, #0x1f]
    // 0xd41f04: r0 = OutlinedButton()
    //     0xd41f04: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd41f08: mov             x2, x0
    // 0xd41f0c: r0 = false
    //     0xd41f0c: add             x0, NULL, #0x30  ; false
    // 0xd41f10: stur            x2, [fp, #-8]
    // 0xd41f14: StoreField: r2->field_6f = r0
    //     0xd41f14: stur            x0, [x2, #0x6f]
    // 0xd41f18: ldur            x1, [fp, #-0x18]
    // 0xd41f1c: StoreField: r2->field_f = r1
    //     0xd41f1c: stur            x1, [x2, #0xf]
    // 0xd41f20: ldur            x1, [fp, #-0x30]
    // 0xd41f24: StoreField: r2->field_2f = r1
    //     0xd41f24: stur            x1, [x2, #0x2f]
    // 0xd41f28: StoreField: r2->field_47 = r0
    //     0xd41f28: stur            x0, [x2, #0x47]
    // 0xd41f2c: r0 = true
    //     0xd41f2c: add             x0, NULL, #0x20  ; true
    // 0xd41f30: StoreField: r2->field_57 = r0
    //     0xd41f30: stur            x0, [x2, #0x57]
    // 0xd41f34: ldur            x0, [fp, #-0x38]
    // 0xd41f38: StoreField: r2->field_67 = r0
    //     0xd41f38: stur            x0, [x2, #0x67]
    // 0xd41f3c: r1 = <FlexParentData>
    //     0xd41f3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd41f40: ldr             x1, [x1, #0x498]
    // 0xd41f44: r0 = Expanded()
    //     0xd41f44: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd41f48: mov             x2, x0
    // 0xd41f4c: r0 = 1
    //     0xd41f4c: movz            x0, #0x1
    // 0xd41f50: stur            x2, [fp, #-0x18]
    // 0xd41f54: StoreField: r2->field_1f = r0
    //     0xd41f54: stur            x0, [x2, #0x1f]
    // 0xd41f58: r0 = Instance_FlexFit
    //     0xd41f58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd41f5c: ldr             x0, [x0, #0xe78]
    // 0xd41f60: StoreField: r2->field_27 = r0
    //     0xd41f60: stur            x0, [x2, #0x27]
    // 0xd41f64: ldur            x0, [fp, #-8]
    // 0xd41f68: StoreField: r2->field_f = r0
    //     0xd41f68: stur            x0, [x2, #0xf]
    // 0xd41f6c: ldur            x0, [fp, #-0x20]
    // 0xd41f70: LoadField: r1 = r0->field_f
    //     0xd41f70: ldur            x1, [x0, #0xf]
    // 0xd41f74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd41f74: ldur            x3, [x0, #0x17]
    // 0xd41f78: LoadField: r4 = r3->field_f
    //     0xd41f78: ldur            x4, [x3, #0xf]
    // 0xd41f7c: asr             x3, x1, #1
    // 0xd41f80: stur            x3, [fp, #-0x48]
    // 0xd41f84: asr             x1, x4, #1
    // 0xd41f88: cmp             x3, x1
    // 0xd41f8c: b.ne            #0xd41f98
    // 0xd41f90: mov             x1, x0
    // 0xd41f94: r0 = _growToNextCapacity()
    //     0xd41f94: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd41f98: ldur            x4, [fp, #-0x10]
    // 0xd41f9c: ldur            x2, [fp, #-0x20]
    // 0xd41fa0: ldur            x3, [fp, #-0x48]
    // 0xd41fa4: add             x0, x3, #1
    // 0xd41fa8: lsl             x1, x0, #1
    // 0xd41fac: StoreField: r2->field_f = r1
    //     0xd41fac: stur            x1, [x2, #0xf]
    // 0xd41fb0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd41fb0: ldur            x1, [x2, #0x17]
    // 0xd41fb4: ldur            x0, [fp, #-0x18]
    // 0xd41fb8: add             x25, x1, x3, lsl #3
    // 0xd41fbc: add             x25, x25, #0x17
    // 0xd41fc0: str             x0, [x25]
    // 0xd41fc4: tbz             w0, #0, #0xd41fe0
    // 0xd41fc8: ldurb           w16, [x1, #-1]
    // 0xd41fcc: ldurb           w17, [x0, #-1]
    // 0xd41fd0: and             x16, x17, x16, lsr #2
    // 0xd41fd4: tst             x16, HEAP, lsr #32
    // 0xd41fd8: b.eq            #0xd41fe0
    // 0xd41fdc: r0 = ArrayWriteBarrier()
    //     0xd41fdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd41fe0: r0 = Row()
    //     0xd41fe0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd41fe4: mov             x1, x0
    // 0xd41fe8: r0 = Instance_Axis
    //     0xd41fe8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd41fec: stur            x1, [fp, #-8]
    // 0xd41ff0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd41ff0: stur            x0, [x1, #0x17]
    // 0xd41ff4: r0 = Instance_MainAxisAlignment
    //     0xd41ff4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd41ff8: ldr             x0, [x0, #0x460]
    // 0xd41ffc: StoreField: r1->field_1f = r0
    //     0xd41ffc: stur            x0, [x1, #0x1f]
    // 0xd42000: r0 = Instance_MainAxisSize
    //     0xd42000: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd42004: ldr             x0, [x0, #0xa28]
    // 0xd42008: StoreField: r1->field_27 = r0
    //     0xd42008: stur            x0, [x1, #0x27]
    // 0xd4200c: r0 = Instance_CrossAxisAlignment
    //     0xd4200c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd42010: ldr             x0, [x0, #0xa50]
    // 0xd42014: StoreField: r1->field_2f = r0
    //     0xd42014: stur            x0, [x1, #0x2f]
    // 0xd42018: r0 = Instance_VerticalDirection
    //     0xd42018: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4201c: ldr             x0, [x0, #0x478]
    // 0xd42020: StoreField: r1->field_3f = r0
    //     0xd42020: stur            x0, [x1, #0x3f]
    // 0xd42024: r0 = Instance_Clip
    //     0xd42024: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd42028: ldr             x0, [x0, #0x480]
    // 0xd4202c: StoreField: r1->field_4f = r0
    //     0xd4202c: stur            x0, [x1, #0x4f]
    // 0xd42030: StoreField: r1->field_57 = rZR
    //     0xd42030: stur            xzr, [x1, #0x57]
    // 0xd42034: ldur            x0, [fp, #-0x20]
    // 0xd42038: StoreField: r1->field_f = r0
    //     0xd42038: stur            x0, [x1, #0xf]
    // 0xd4203c: r0 = Padding()
    //     0xd4203c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd42040: ldur            x1, [fp, #-0x10]
    // 0xd42044: ArrayStore: r0[0] = r1  ; List_8
    //     0xd42044: stur            x1, [x0, #0x17]
    // 0xd42048: ldur            x1, [fp, #-8]
    // 0xd4204c: StoreField: r0->field_f = r1
    //     0xd4204c: stur            x1, [x0, #0xf]
    // 0xd42050: LeaveFrame
    //     0xd42050: mov             SP, fp
    //     0xd42054: ldp             fp, lr, [SP], #0x10
    // 0xd42058: ret
    //     0xd42058: ret             
    // 0xd4205c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4205c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd42060: b               #0xd41c78
  }
  _ _getButtonStyle(/* No info */) {
    // ** addr: 0xd42064, size: 0xf8
    // 0xd42064: EnterFrame
    //     0xd42064: stp             fp, lr, [SP, #-0x10]!
    //     0xd42068: mov             fp, SP
    // 0xd4206c: AllocStack(0x40)
    //     0xd4206c: sub             SP, SP, #0x40
    // 0xd42070: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd42070: stur            x2, [fp, #-8]
    // 0xd42074: CheckStackOverflow
    //     0xd42074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd42078: cmp             SP, x16
    //     0xd4207c: b.ls            #0xd42154
    // 0xd42080: r0 = BorderSide()
    //     0xd42080: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd42084: mov             x1, x0
    // 0xd42088: r0 = Instance_Color
    //     0xd42088: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd4208c: ldr             x0, [x0, #0x958]
    // 0xd42090: stur            x1, [fp, #-0x10]
    // 0xd42094: StoreField: r1->field_7 = r0
    //     0xd42094: stur            x0, [x1, #7]
    // 0xd42098: d0 = 1.000000
    //     0xd42098: fmov            d0, #1.00000000
    // 0xd4209c: StoreField: r1->field_f = d0
    //     0xd4209c: stur            d0, [x1, #0xf]
    // 0xd420a0: r0 = Instance_BorderStyle
    //     0xd420a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd420a4: ldr             x0, [x0, #0xce0]
    // 0xd420a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd420a8: stur            x0, [x1, #0x17]
    // 0xd420ac: d0 = -1.000000
    //     0xd420ac: fmov            d0, #-1.00000000
    // 0xd420b0: StoreField: r1->field_1f = d0
    //     0xd420b0: stur            d0, [x1, #0x1f]
    // 0xd420b4: r0 = Radius()
    //     0xd420b4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd420b8: d0 = 8.000000
    //     0xd420b8: fmov            d0, #8.00000000
    // 0xd420bc: stur            x0, [fp, #-0x18]
    // 0xd420c0: StoreField: r0->field_7 = d0
    //     0xd420c0: stur            d0, [x0, #7]
    // 0xd420c4: StoreField: r0->field_f = d0
    //     0xd420c4: stur            d0, [x0, #0xf]
    // 0xd420c8: r0 = BorderRadius()
    //     0xd420c8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd420cc: mov             x1, x0
    // 0xd420d0: ldur            x0, [fp, #-0x18]
    // 0xd420d4: stur            x1, [fp, #-0x20]
    // 0xd420d8: StoreField: r1->field_7 = r0
    //     0xd420d8: stur            x0, [x1, #7]
    // 0xd420dc: StoreField: r1->field_f = r0
    //     0xd420dc: stur            x0, [x1, #0xf]
    // 0xd420e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd420e0: stur            x0, [x1, #0x17]
    // 0xd420e4: StoreField: r1->field_1f = r0
    //     0xd420e4: stur            x0, [x1, #0x1f]
    // 0xd420e8: r0 = RoundedRectangleBorder()
    //     0xd420e8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd420ec: mov             x1, x0
    // 0xd420f0: ldur            x0, [fp, #-0x20]
    // 0xd420f4: stur            x1, [fp, #-0x18]
    // 0xd420f8: StoreField: r1->field_f = r0
    //     0xd420f8: stur            x0, [x1, #0xf]
    // 0xd420fc: r0 = Instance_BorderSide
    //     0xd420fc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd42100: ldr             x0, [x0, #0xde0]
    // 0xd42104: StoreField: r1->field_7 = r0
    //     0xd42104: stur            x0, [x1, #7]
    // 0xd42108: r0 = Size()
    //     0xd42108: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd4210c: d0 = inf
    //     0xd4210c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xd42110: StoreField: r0->field_7 = d0
    //     0xd42110: stur            d0, [x0, #7]
    // 0xd42114: d0 = 44.000000
    //     0xd42114: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xd42118: ldr             d0, [x17, #0xe10]
    // 0xd4211c: StoreField: r0->field_f = d0
    //     0xd4211c: stur            d0, [x0, #0xf]
    // 0xd42120: r16 = Instance_EdgeInsets
    //     0xd42120: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd42124: ldr             x16, [x16, #0x90]
    // 0xd42128: ldur            lr, [fp, #-0x10]
    // 0xd4212c: stp             lr, x16, [SP, #0x10]
    // 0xd42130: ldur            x16, [fp, #-8]
    // 0xd42134: stp             x0, x16, [SP]
    // 0xd42138: ldur            x1, [fp, #-0x18]
    // 0xd4213c: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x3, minimumSize, 0x4, padding, 0x1, side, 0x2, null]
    //     0xd4213c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510a8] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x3, "minimumSize", 0x4, "padding", 0x1, "side", 0x2, Null]
    //     0xd42140: ldr             x4, [x4, #0xa8]
    // 0xd42144: r0 = styleFrom()
    //     0xd42144: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xd42148: LeaveFrame
    //     0xd42148: mov             SP, fp
    //     0xd4214c: ldp             fp, lr, [SP], #0x10
    // 0xd42150: ret
    //     0xd42150: ret             
    // 0xd42154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd42154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd42158: b               #0xd42080
  }
}

// class id: 8167, size: 0x28, field offset: 0x10
//   const constructor, 
class _NotificationPreferenceBottomSheetBody extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd41968, size: 0x2ec
    // 0xd41968: EnterFrame
    //     0xd41968: stp             fp, lr, [SP, #-0x10]!
    //     0xd4196c: mov             fp, SP
    // 0xd41970: AllocStack(0x40)
    //     0xd41970: sub             SP, SP, #0x40
    // 0xd41974: SetupParameters(_NotificationPreferenceBottomSheetBody this /* r1 => r0, fp-0x8 */)
    //     0xd41974: mov             x0, x1
    //     0xd41978: stur            x1, [fp, #-8]
    // 0xd4197c: CheckStackOverflow
    //     0xd4197c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd41980: cmp             SP, x16
    //     0xd41984: b.ls            #0xd41c4c
    // 0xd41988: r1 = <Widget>
    //     0xd41988: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4198c: r2 = 0
    //     0xd4198c: movz            x2, #0
    // 0xd41990: r0 = _GrowableList()
    //     0xd41990: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd41994: mov             x1, x0
    // 0xd41998: ldur            x0, [fp, #-8]
    // 0xd4199c: stur            x1, [fp, #-0x18]
    // 0xd419a0: LoadField: r2 = r0->field_f
    //     0xd419a0: ldur            x2, [x0, #0xf]
    // 0xd419a4: stur            x2, [fp, #-0x10]
    // 0xd419a8: cmp             x2, NULL
    // 0xd419ac: b.eq            #0xd41a30
    // 0xd419b0: r0 = SvgPicture()
    //     0xd419b0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd419b4: stur            x0, [fp, #-0x20]
    // 0xd419b8: r16 = 40.000000
    //     0xd419b8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xd419bc: ldr             x16, [x16, #0xb48]
    // 0xd419c0: r30 = 40.000000
    //     0xd419c0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xd419c4: ldr             lr, [lr, #0xb48]
    // 0xd419c8: stp             lr, x16, [SP]
    // 0xd419cc: mov             x1, x0
    // 0xd419d0: ldur            x2, [fp, #-0x10]
    // 0xd419d4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd419d4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd419d8: ldr             x4, [x4, #0x4d0]
    // 0xd419dc: r0 = SvgPicture.asset()
    //     0xd419dc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd419e0: r1 = Null
    //     0xd419e0: mov             x1, NULL
    // 0xd419e4: r2 = 4
    //     0xd419e4: movz            x2, #0x4
    // 0xd419e8: r0 = AllocateArray()
    //     0xd419e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd419ec: mov             x2, x0
    // 0xd419f0: ldur            x0, [fp, #-0x20]
    // 0xd419f4: stur            x2, [fp, #-0x10]
    // 0xd419f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd419f8: stur            x0, [x2, #0x17]
    // 0xd419fc: r16 = Instance_SizedBox
    //     0xd419fc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd41a00: ldr             x16, [x16, #0x450]
    // 0xd41a04: StoreField: r2->field_1f = r16
    //     0xd41a04: stur            x16, [x2, #0x1f]
    // 0xd41a08: r1 = <Widget>
    //     0xd41a08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd41a0c: r0 = AllocateGrowableArray()
    //     0xd41a0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd41a10: mov             x1, x0
    // 0xd41a14: ldur            x0, [fp, #-0x10]
    // 0xd41a18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd41a18: stur            x0, [x1, #0x17]
    // 0xd41a1c: r0 = 4
    //     0xd41a1c: movz            x0, #0x4
    // 0xd41a20: StoreField: r1->field_f = r0
    //     0xd41a20: stur            x0, [x1, #0xf]
    // 0xd41a24: mov             x2, x1
    // 0xd41a28: ldur            x1, [fp, #-0x18]
    // 0xd41a2c: r0 = addAll()
    //     0xd41a2c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd41a30: ldur            x0, [fp, #-8]
    // 0xd41a34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd41a34: ldur            x1, [x0, #0x17]
    // 0xd41a38: stur            x1, [fp, #-0x10]
    // 0xd41a3c: cmp             x1, NULL
    // 0xd41a40: b.eq            #0xd41af0
    // 0xd41a44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd41a48: ldr             x0, [x0, #0x2110]
    // 0xd41a4c: r16 = Sentinel
    //     0xd41a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd41a50: cmp             x0, x16
    // 0xd41a54: b.ne            #0xd41a64
    // 0xd41a58: r2 = medium14greyishBrown
    //     0xd41a58: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd41a5c: ldr             x2, [x2, #0x5d8]
    // 0xd41a60: r0 = InitLateFinalStaticField()
    //     0xd41a60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd41a64: r16 = 1.500000
    //     0xd41a64: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd41a68: ldr             x16, [x16, #0xb30]
    // 0xd41a6c: str             x16, [SP]
    // 0xd41a70: mov             x1, x0
    // 0xd41a74: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd41a74: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd41a78: ldr             x4, [x4, #0xb48]
    // 0xd41a7c: r0 = copyWith()
    //     0xd41a7c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd41a80: stur            x0, [fp, #-0x20]
    // 0xd41a84: r0 = Text()
    //     0xd41a84: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd41a88: mov             x3, x0
    // 0xd41a8c: ldur            x0, [fp, #-0x10]
    // 0xd41a90: stur            x3, [fp, #-0x28]
    // 0xd41a94: StoreField: r3->field_f = r0
    //     0xd41a94: stur            x0, [x3, #0xf]
    // 0xd41a98: ldur            x0, [fp, #-0x20]
    // 0xd41a9c: StoreField: r3->field_1f = r0
    //     0xd41a9c: stur            x0, [x3, #0x1f]
    // 0xd41aa0: r1 = Null
    //     0xd41aa0: mov             x1, NULL
    // 0xd41aa4: r2 = 4
    //     0xd41aa4: movz            x2, #0x4
    // 0xd41aa8: r0 = AllocateArray()
    //     0xd41aa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd41aac: mov             x2, x0
    // 0xd41ab0: ldur            x0, [fp, #-0x28]
    // 0xd41ab4: stur            x2, [fp, #-0x10]
    // 0xd41ab8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd41ab8: stur            x0, [x2, #0x17]
    // 0xd41abc: r16 = Instance_SizedBox
    //     0xd41abc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd41ac0: ldr             x16, [x16, #0xa48]
    // 0xd41ac4: StoreField: r2->field_1f = r16
    //     0xd41ac4: stur            x16, [x2, #0x1f]
    // 0xd41ac8: r1 = <Widget>
    //     0xd41ac8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd41acc: r0 = AllocateGrowableArray()
    //     0xd41acc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd41ad0: mov             x1, x0
    // 0xd41ad4: ldur            x0, [fp, #-0x10]
    // 0xd41ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd41ad8: stur            x0, [x1, #0x17]
    // 0xd41adc: r0 = 4
    //     0xd41adc: movz            x0, #0x4
    // 0xd41ae0: StoreField: r1->field_f = r0
    //     0xd41ae0: stur            x0, [x1, #0xf]
    // 0xd41ae4: mov             x2, x1
    // 0xd41ae8: ldur            x1, [fp, #-0x18]
    // 0xd41aec: r0 = addAll()
    //     0xd41aec: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd41af0: ldur            x0, [fp, #-8]
    // 0xd41af4: ldur            x1, [fp, #-0x18]
    // 0xd41af8: LoadField: r2 = r0->field_1f
    //     0xd41af8: ldur            x2, [x0, #0x1f]
    // 0xd41afc: stur            x2, [fp, #-0x10]
    // 0xd41b00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd41b04: ldr             x0, [x0, #0x2168]
    // 0xd41b08: r16 = Sentinel
    //     0xd41b08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd41b0c: cmp             x0, x16
    // 0xd41b10: b.ne            #0xd41b20
    // 0xd41b14: r2 = regular14greyishBrown
    //     0xd41b14: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd41b18: ldr             x2, [x2, #0xd58]
    // 0xd41b1c: r0 = InitLateFinalStaticField()
    //     0xd41b1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd41b20: r16 = 1.500000
    //     0xd41b20: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd41b24: ldr             x16, [x16, #0xb30]
    // 0xd41b28: str             x16, [SP]
    // 0xd41b2c: mov             x1, x0
    // 0xd41b30: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd41b30: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd41b34: ldr             x4, [x4, #0xb48]
    // 0xd41b38: r0 = copyWith()
    //     0xd41b38: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd41b3c: stur            x0, [fp, #-8]
    // 0xd41b40: r0 = Text()
    //     0xd41b40: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd41b44: mov             x2, x0
    // 0xd41b48: ldur            x0, [fp, #-0x10]
    // 0xd41b4c: stur            x2, [fp, #-0x20]
    // 0xd41b50: StoreField: r2->field_f = r0
    //     0xd41b50: stur            x0, [x2, #0xf]
    // 0xd41b54: ldur            x0, [fp, #-8]
    // 0xd41b58: StoreField: r2->field_1f = r0
    //     0xd41b58: stur            x0, [x2, #0x1f]
    // 0xd41b5c: ldur            x0, [fp, #-0x18]
    // 0xd41b60: LoadField: r1 = r0->field_f
    //     0xd41b60: ldur            x1, [x0, #0xf]
    // 0xd41b64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd41b64: ldur            x3, [x0, #0x17]
    // 0xd41b68: LoadField: r4 = r3->field_f
    //     0xd41b68: ldur            x4, [x3, #0xf]
    // 0xd41b6c: asr             x3, x1, #1
    // 0xd41b70: stur            x3, [fp, #-0x30]
    // 0xd41b74: asr             x1, x4, #1
    // 0xd41b78: cmp             x3, x1
    // 0xd41b7c: b.ne            #0xd41b88
    // 0xd41b80: mov             x1, x0
    // 0xd41b84: r0 = _growToNextCapacity()
    //     0xd41b84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd41b88: ldur            x2, [fp, #-0x18]
    // 0xd41b8c: ldur            x3, [fp, #-0x30]
    // 0xd41b90: add             x0, x3, #1
    // 0xd41b94: lsl             x1, x0, #1
    // 0xd41b98: StoreField: r2->field_f = r1
    //     0xd41b98: stur            x1, [x2, #0xf]
    // 0xd41b9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd41b9c: ldur            x1, [x2, #0x17]
    // 0xd41ba0: ldur            x0, [fp, #-0x20]
    // 0xd41ba4: add             x25, x1, x3, lsl #3
    // 0xd41ba8: add             x25, x25, #0x17
    // 0xd41bac: str             x0, [x25]
    // 0xd41bb0: tbz             w0, #0, #0xd41bcc
    // 0xd41bb4: ldurb           w16, [x1, #-1]
    // 0xd41bb8: ldurb           w17, [x0, #-1]
    // 0xd41bbc: and             x16, x17, x16, lsr #2
    // 0xd41bc0: tst             x16, HEAP, lsr #32
    // 0xd41bc4: b.eq            #0xd41bcc
    // 0xd41bc8: r0 = ArrayWriteBarrier()
    //     0xd41bc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd41bcc: r0 = Column()
    //     0xd41bcc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd41bd0: mov             x1, x0
    // 0xd41bd4: r0 = Instance_Axis
    //     0xd41bd4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd41bd8: stur            x1, [fp, #-8]
    // 0xd41bdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd41bdc: stur            x0, [x1, #0x17]
    // 0xd41be0: r0 = Instance_MainAxisAlignment
    //     0xd41be0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd41be4: ldr             x0, [x0, #0x460]
    // 0xd41be8: StoreField: r1->field_1f = r0
    //     0xd41be8: stur            x0, [x1, #0x1f]
    // 0xd41bec: r0 = Instance_MainAxisSize
    //     0xd41bec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd41bf0: ldr             x0, [x0, #0x468]
    // 0xd41bf4: StoreField: r1->field_27 = r0
    //     0xd41bf4: stur            x0, [x1, #0x27]
    // 0xd41bf8: r0 = Instance_CrossAxisAlignment
    //     0xd41bf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd41bfc: ldr             x0, [x0, #0x470]
    // 0xd41c00: StoreField: r1->field_2f = r0
    //     0xd41c00: stur            x0, [x1, #0x2f]
    // 0xd41c04: r0 = Instance_VerticalDirection
    //     0xd41c04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd41c08: ldr             x0, [x0, #0x478]
    // 0xd41c0c: StoreField: r1->field_3f = r0
    //     0xd41c0c: stur            x0, [x1, #0x3f]
    // 0xd41c10: r0 = Instance_Clip
    //     0xd41c10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd41c14: ldr             x0, [x0, #0x480]
    // 0xd41c18: StoreField: r1->field_4f = r0
    //     0xd41c18: stur            x0, [x1, #0x4f]
    // 0xd41c1c: StoreField: r1->field_57 = rZR
    //     0xd41c1c: stur            xzr, [x1, #0x57]
    // 0xd41c20: ldur            x0, [fp, #-0x18]
    // 0xd41c24: StoreField: r1->field_f = r0
    //     0xd41c24: stur            x0, [x1, #0xf]
    // 0xd41c28: r0 = Padding()
    //     0xd41c28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd41c2c: r1 = Instance_EdgeInsets
    //     0xd41c2c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51100] Obj!EdgeInsets@14451991
    //     0xd41c30: ldr             x1, [x1, #0x100]
    // 0xd41c34: ArrayStore: r0[0] = r1  ; List_8
    //     0xd41c34: stur            x1, [x0, #0x17]
    // 0xd41c38: ldur            x1, [fp, #-8]
    // 0xd41c3c: StoreField: r0->field_f = r1
    //     0xd41c3c: stur            x1, [x0, #0xf]
    // 0xd41c40: LeaveFrame
    //     0xd41c40: mov             SP, fp
    //     0xd41c44: ldp             fp, lr, [SP], #0x10
    // 0xd41c48: ret
    //     0xd41c48: ret             
    // 0xd41c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd41c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd41c50: b               #0xd41988
  }
}

// class id: 8168, size: 0x50, field offset: 0x10
//   const constructor, 
class NotificationPreferenceBottomSheetView extends StatelessWidget {

  static _ show(/* No info */) async {
    // ** addr: 0x5f1d14, size: 0x23c
    // 0x5f1d14: EnterFrame
    //     0x5f1d14: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1d18: mov             fp, SP
    // 0x5f1d1c: AllocStack(0x88)
    //     0x5f1d1c: sub             SP, SP, #0x88
    // 0x5f1d20: stur            NULL, [fp, #-8]
    // 0x5f1d24: stur            x1, [fp, #-0x30]
    // 0x5f1d28: stur            x2, [fp, #-0x38]
    // 0x5f1d2c: stur            x3, [fp, #-0x40]
    // 0x5f1d30: stur            x5, [fp, #-0x48]
    // 0x5f1d34: stur            x6, [fp, #-0x50]
    // 0x5f1d38: LoadField: r0 = r4->field_1f
    //     0x5f1d38: ldur            x0, [x4, #0x1f]
    // 0x5f1d3c: LoadField: r7 = r4->field_37
    //     0x5f1d3c: ldur            x7, [x4, #0x37]
    // 0x5f1d40: r16 = "bodyTitleText"
    //     0x5f1d40: add             x16, PP, #0x48, lsl #12  ; [pp+0x48490] "bodyTitleText"
    //     0x5f1d44: ldr             x16, [x16, #0x490]
    // 0x5f1d48: cmp             x7, x16
    // 0x5f1d4c: b.ne            #0x5f1d68
    // 0x5f1d50: LoadField: r7 = r4->field_3f
    //     0x5f1d50: ldur            x7, [x4, #0x3f]
    // 0x5f1d54: sub             x8, x0, x7
    // 0x5f1d58: add             x7, fp, x8, lsl #2
    // 0x5f1d5c: ldr             x7, [x7, #8]
    // 0x5f1d60: r8 = 1
    //     0x5f1d60: movz            x8, #0x1
    // 0x5f1d64: b               #0x5f1d70
    // 0x5f1d68: r8 = 0
    //     0x5f1d68: movz            x8, #0
    // 0x5f1d6c: r7 = Null
    //     0x5f1d6c: mov             x7, NULL
    // 0x5f1d70: stur            x7, [fp, #-0x28]
    // 0x5f1d74: lsl             x9, x8, #1
    // 0x5f1d78: lsl             x10, x9, #1
    // 0x5f1d7c: add             x11, x10, #8
    // 0x5f1d80: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x5f1d80: add             x16, x4, x11, lsl #2
    //     0x5f1d84: ldur            x12, [x16, #0x17]
    // 0x5f1d88: r16 = "ctaOneText"
    //     0x5f1d88: add             x16, PP, #0x48, lsl #12  ; [pp+0x48498] "ctaOneText"
    //     0x5f1d8c: ldr             x16, [x16, #0x498]
    // 0x5f1d90: cmp             x12, x16
    // 0x5f1d94: b.ne            #0x5f1dc0
    // 0x5f1d98: add             x8, x10, #0xa
    // 0x5f1d9c: ArrayLoad: r10 = r4[r8]  ; List_8
    //     0x5f1d9c: add             x16, x4, x8, lsl #2
    //     0x5f1da0: ldur            x10, [x16, #0x17]
    // 0x5f1da4: sub             x8, x0, x10
    // 0x5f1da8: add             x10, fp, x8, lsl #2
    // 0x5f1dac: ldr             x10, [x10, #8]
    // 0x5f1db0: add             x8, x9, #2
    // 0x5f1db4: asr             x9, x8, #1
    // 0x5f1db8: mov             x8, x10
    // 0x5f1dbc: b               #0x5f1dc8
    // 0x5f1dc0: mov             x9, x8
    // 0x5f1dc4: r8 = Null
    //     0x5f1dc4: mov             x8, NULL
    // 0x5f1dc8: stur            x8, [fp, #-0x20]
    // 0x5f1dcc: lsl             x10, x9, #1
    // 0x5f1dd0: lsl             x11, x10, #1
    // 0x5f1dd4: add             x12, x11, #8
    // 0x5f1dd8: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x5f1dd8: add             x16, x4, x12, lsl #2
    //     0x5f1ddc: ldur            x13, [x16, #0x17]
    // 0x5f1de0: r16 = "iconPath"
    //     0x5f1de0: add             x16, PP, #0x48, lsl #12  ; [pp+0x484a0] "iconPath"
    //     0x5f1de4: ldr             x16, [x16, #0x4a0]
    // 0x5f1de8: cmp             x13, x16
    // 0x5f1dec: b.ne            #0x5f1e18
    // 0x5f1df0: add             x9, x11, #0xa
    // 0x5f1df4: ArrayLoad: r11 = r4[r9]  ; List_8
    //     0x5f1df4: add             x16, x4, x9, lsl #2
    //     0x5f1df8: ldur            x11, [x16, #0x17]
    // 0x5f1dfc: sub             x9, x0, x11
    // 0x5f1e00: add             x11, fp, x9, lsl #2
    // 0x5f1e04: ldr             x11, [x11, #8]
    // 0x5f1e08: add             x9, x10, #2
    // 0x5f1e0c: asr             x10, x9, #1
    // 0x5f1e10: mov             x9, x11
    // 0x5f1e14: b               #0x5f1e20
    // 0x5f1e18: mov             x10, x9
    // 0x5f1e1c: r9 = Null
    //     0x5f1e1c: mov             x9, NULL
    // 0x5f1e20: stur            x9, [fp, #-0x18]
    // 0x5f1e24: lsl             x11, x10, #1
    // 0x5f1e28: lsl             x10, x11, #1
    // 0x5f1e2c: add             x11, x10, #8
    // 0x5f1e30: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x5f1e30: add             x16, x4, x11, lsl #2
    //     0x5f1e34: ldur            x12, [x16, #0x17]
    // 0x5f1e38: r16 = "onCTAOnePressed"
    //     0x5f1e38: add             x16, PP, #0x48, lsl #12  ; [pp+0x484a8] "onCTAOnePressed"
    //     0x5f1e3c: ldr             x16, [x16, #0x4a8]
    // 0x5f1e40: cmp             x12, x16
    // 0x5f1e44: b.ne            #0x5f1e64
    // 0x5f1e48: add             x11, x10, #0xa
    // 0x5f1e4c: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x5f1e4c: add             x16, x4, x11, lsl #2
    //     0x5f1e50: ldur            x10, [x16, #0x17]
    // 0x5f1e54: sub             x4, x0, x10
    // 0x5f1e58: add             x0, fp, x4, lsl #2
    // 0x5f1e5c: ldr             x0, [x0, #8]
    // 0x5f1e60: b               #0x5f1e68
    // 0x5f1e64: r0 = Null
    //     0x5f1e64: mov             x0, NULL
    // 0x5f1e68: stur            x0, [fp, #-0x10]
    // 0x5f1e6c: CheckStackOverflow
    //     0x5f1e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1e70: cmp             SP, x16
    //     0x5f1e74: b.ls            #0x5f1f48
    // 0x5f1e78: r1 = 8
    //     0x5f1e78: movz            x1, #0x8
    // 0x5f1e7c: r0 = AllocateContext()
    //     0x5f1e7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f1e80: mov             x1, x0
    // 0x5f1e84: ldur            x0, [fp, #-0x38]
    // 0x5f1e88: stur            x1, [fp, #-0x58]
    // 0x5f1e8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f1e8c: stur            x0, [x1, #0x17]
    // 0x5f1e90: ldur            x0, [fp, #-0x40]
    // 0x5f1e94: StoreField: r1->field_1f = r0
    //     0x5f1e94: stur            x0, [x1, #0x1f]
    // 0x5f1e98: ldur            x0, [fp, #-0x48]
    // 0x5f1e9c: StoreField: r1->field_27 = r0
    //     0x5f1e9c: stur            x0, [x1, #0x27]
    // 0x5f1ea0: ldur            x0, [fp, #-0x50]
    // 0x5f1ea4: StoreField: r1->field_2f = r0
    //     0x5f1ea4: stur            x0, [x1, #0x2f]
    // 0x5f1ea8: ldur            x0, [fp, #-0x28]
    // 0x5f1eac: StoreField: r1->field_37 = r0
    //     0x5f1eac: stur            x0, [x1, #0x37]
    // 0x5f1eb0: ldur            x0, [fp, #-0x20]
    // 0x5f1eb4: StoreField: r1->field_3f = r0
    //     0x5f1eb4: stur            x0, [x1, #0x3f]
    // 0x5f1eb8: ldur            x0, [fp, #-0x18]
    // 0x5f1ebc: StoreField: r1->field_47 = r0
    //     0x5f1ebc: stur            x0, [x1, #0x47]
    // 0x5f1ec0: ldur            x0, [fp, #-0x10]
    // 0x5f1ec4: StoreField: r1->field_4f = r0
    //     0x5f1ec4: stur            x0, [x1, #0x4f]
    // 0x5f1ec8: InitAsync() -> Future<void?>
    //     0x5f1ec8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f1ecc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f1ed0: ldur            x1, [fp, #-0x30]
    // 0x5f1ed4: r0 = sizeOf()
    //     0x5f1ed4: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5f1ed8: LoadField: d0 = r0->field_f
    //     0x5f1ed8: ldur            d0, [x0, #0xf]
    // 0x5f1edc: d1 = 0.800000
    //     0x5f1edc: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x5f1ee0: ldr             d1, [x17, #0x340]
    // 0x5f1ee4: fmul            d2, d0, d1
    // 0x5f1ee8: stur            d2, [fp, #-0x60]
    // 0x5f1eec: r0 = BoxConstraints()
    //     0x5f1eec: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x5f1ef0: stur            x0, [fp, #-0x10]
    // 0x5f1ef4: StoreField: r0->field_7 = rZR
    //     0x5f1ef4: stur            xzr, [x0, #7]
    // 0x5f1ef8: d0 = inf
    //     0x5f1ef8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x5f1efc: StoreField: r0->field_f = d0
    //     0x5f1efc: stur            d0, [x0, #0xf]
    // 0x5f1f00: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5f1f00: stur            xzr, [x0, #0x17]
    // 0x5f1f04: ldur            d0, [fp, #-0x60]
    // 0x5f1f08: StoreField: r0->field_1f = d0
    //     0x5f1f08: stur            d0, [x0, #0x1f]
    // 0x5f1f0c: ldur            x2, [fp, #-0x58]
    // 0x5f1f10: r1 = Function '<anonymous closure>': static.
    //     0x5f1f10: add             x1, PP, #0x48, lsl #12  ; [pp+0x484b0] AnonymousClosure: static (0x5f1f50), in [package:bkash_next/ui/main/notification_preference/bottom_sheet/notification_preference_bottom_sheet_view.dart] NotificationPreferenceBottomSheetView::show (0x5f1d14)
    //     0x5f1f14: ldr             x1, [x1, #0x4b0]
    // 0x5f1f18: r0 = AllocateClosure()
    //     0x5f1f18: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f1f1c: stp             x0, NULL, [SP, #0x18]
    // 0x5f1f20: ldur            x16, [fp, #-0x30]
    // 0x5f1f24: r30 = true
    //     0x5f1f24: add             lr, NULL, #0x20  ; true
    // 0x5f1f28: stp             lr, x16, [SP, #8]
    // 0x5f1f2c: ldur            x16, [fp, #-0x10]
    // 0x5f1f30: str             x16, [SP]
    // 0x5f1f34: r4 = const [0x1, 0x4, 0x4, 0x2, constraints, 0x3, useRootNavigator, 0x2, null]
    //     0x5f1f34: add             x4, PP, #0x48, lsl #12  ; [pp+0x484b8] List(9) [0x1, 0x4, 0x4, 0x2, "constraints", 0x3, "useRootNavigator", 0x2, Null]
    //     0x5f1f38: ldr             x4, [x4, #0x4b8]
    // 0x5f1f3c: r0 = showSafeModalBottomSheet()
    //     0x5f1f3c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5f1f40: r0 = Null
    //     0x5f1f40: mov             x0, NULL
    // 0x5f1f44: r0 = ReturnAsyncNotFuture()
    //     0x5f1f44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f1f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1f4c: b               #0x5f1e78
  }
  [closure] static NotificationPreferenceBottomSheetView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5f1f50, size: 0xa4
    // 0x5f1f50: EnterFrame
    //     0x5f1f50: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1f54: mov             fp, SP
    // 0x5f1f58: AllocStack(0x40)
    //     0x5f1f58: sub             SP, SP, #0x40
    // 0x5f1f5c: ldr             x0, [fp, #0x18]
    // 0x5f1f60: LoadField: r1 = r0->field_27
    //     0x5f1f60: ldur            x1, [x0, #0x27]
    // 0x5f1f64: LoadField: r0 = r1->field_37
    //     0x5f1f64: ldur            x0, [x1, #0x37]
    // 0x5f1f68: stur            x0, [fp, #-0x40]
    // 0x5f1f6c: LoadField: r2 = r1->field_3f
    //     0x5f1f6c: ldur            x2, [x1, #0x3f]
    // 0x5f1f70: stur            x2, [fp, #-0x38]
    // 0x5f1f74: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5f1f74: ldur            x3, [x1, #0x17]
    // 0x5f1f78: stur            x3, [fp, #-0x30]
    // 0x5f1f7c: LoadField: r4 = r1->field_1f
    //     0x5f1f7c: ldur            x4, [x1, #0x1f]
    // 0x5f1f80: stur            x4, [fp, #-0x28]
    // 0x5f1f84: LoadField: r5 = r1->field_47
    //     0x5f1f84: ldur            x5, [x1, #0x47]
    // 0x5f1f88: stur            x5, [fp, #-0x20]
    // 0x5f1f8c: LoadField: r6 = r1->field_27
    //     0x5f1f8c: ldur            x6, [x1, #0x27]
    // 0x5f1f90: stur            x6, [fp, #-0x18]
    // 0x5f1f94: LoadField: r7 = r1->field_4f
    //     0x5f1f94: ldur            x7, [x1, #0x4f]
    // 0x5f1f98: stur            x7, [fp, #-0x10]
    // 0x5f1f9c: LoadField: r8 = r1->field_2f
    //     0x5f1f9c: ldur            x8, [x1, #0x2f]
    // 0x5f1fa0: stur            x8, [fp, #-8]
    // 0x5f1fa4: r0 = NotificationPreferenceBottomSheetView()
    //     0x5f1fa4: bl              #0x5f1ff4  ; AllocateNotificationPreferenceBottomSheetViewStub -> NotificationPreferenceBottomSheetView (size=0x50)
    // 0x5f1fa8: ldur            x1, [fp, #-0x18]
    // 0x5f1fac: StoreField: r0->field_f = r1
    //     0x5f1fac: stur            x1, [x0, #0xf]
    // 0x5f1fb0: ldur            x1, [fp, #-0x20]
    // 0x5f1fb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f1fb4: stur            x1, [x0, #0x17]
    // 0x5f1fb8: ldur            x1, [fp, #-0x40]
    // 0x5f1fbc: StoreField: r0->field_1f = r1
    //     0x5f1fbc: stur            x1, [x0, #0x1f]
    // 0x5f1fc0: ldur            x1, [fp, #-0x28]
    // 0x5f1fc4: StoreField: r0->field_27 = r1
    //     0x5f1fc4: stur            x1, [x0, #0x27]
    // 0x5f1fc8: ldur            x1, [fp, #-0x38]
    // 0x5f1fcc: StoreField: r0->field_2f = r1
    //     0x5f1fcc: stur            x1, [x0, #0x2f]
    // 0x5f1fd0: ldur            x1, [fp, #-0x10]
    // 0x5f1fd4: StoreField: r0->field_37 = r1
    //     0x5f1fd4: stur            x1, [x0, #0x37]
    // 0x5f1fd8: ldur            x1, [fp, #-0x30]
    // 0x5f1fdc: StoreField: r0->field_3f = r1
    //     0x5f1fdc: stur            x1, [x0, #0x3f]
    // 0x5f1fe0: ldur            x1, [fp, #-8]
    // 0x5f1fe4: StoreField: r0->field_47 = r1
    //     0x5f1fe4: stur            x1, [x0, #0x47]
    // 0x5f1fe8: LeaveFrame
    //     0x5f1fe8: mov             SP, fp
    //     0x5f1fec: ldp             fp, lr, [SP], #0x10
    // 0x5f1ff0: ret
    //     0x5f1ff0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xd417a0, size: 0x1a4
    // 0xd417a0: EnterFrame
    //     0xd417a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd417a4: mov             fp, SP
    // 0xd417a8: AllocStack(0x38)
    //     0xd417a8: sub             SP, SP, #0x38
    // 0xd417ac: SetupParameters(NotificationPreferenceBottomSheetView this /* r1 => r1, fp-0x10 */)
    //     0xd417ac: stur            x1, [fp, #-0x10]
    // 0xd417b0: LoadField: r0 = r1->field_f
    //     0xd417b0: ldur            x0, [x1, #0xf]
    // 0xd417b4: stur            x0, [fp, #-8]
    // 0xd417b8: r0 = _NotificationPreferenceBottomSheetHeader()
    //     0xd417b8: bl              #0xd4195c  ; Allocate_NotificationPreferenceBottomSheetHeaderStub -> _NotificationPreferenceBottomSheetHeader (size=0x18)
    // 0xd417bc: mov             x1, x0
    // 0xd417c0: ldur            x0, [fp, #-8]
    // 0xd417c4: stur            x1, [fp, #-0x28]
    // 0xd417c8: StoreField: r1->field_f = r0
    //     0xd417c8: stur            x0, [x1, #0xf]
    // 0xd417cc: ldur            x0, [fp, #-0x10]
    // 0xd417d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd417d0: ldur            x2, [x0, #0x17]
    // 0xd417d4: stur            x2, [fp, #-0x20]
    // 0xd417d8: LoadField: r3 = r0->field_1f
    //     0xd417d8: ldur            x3, [x0, #0x1f]
    // 0xd417dc: stur            x3, [fp, #-0x18]
    // 0xd417e0: LoadField: r4 = r0->field_27
    //     0xd417e0: ldur            x4, [x0, #0x27]
    // 0xd417e4: stur            x4, [fp, #-8]
    // 0xd417e8: r0 = _NotificationPreferenceBottomSheetBody()
    //     0xd417e8: bl              #0xd41950  ; Allocate_NotificationPreferenceBottomSheetBodyStub -> _NotificationPreferenceBottomSheetBody (size=0x28)
    // 0xd417ec: mov             x2, x0
    // 0xd417f0: ldur            x0, [fp, #-0x20]
    // 0xd417f4: stur            x2, [fp, #-0x30]
    // 0xd417f8: StoreField: r2->field_f = r0
    //     0xd417f8: stur            x0, [x2, #0xf]
    // 0xd417fc: ldur            x0, [fp, #-0x18]
    // 0xd41800: ArrayStore: r2[0] = r0  ; List_8
    //     0xd41800: stur            x0, [x2, #0x17]
    // 0xd41804: ldur            x0, [fp, #-8]
    // 0xd41808: StoreField: r2->field_1f = r0
    //     0xd41808: stur            x0, [x2, #0x1f]
    // 0xd4180c: r1 = <FlexParentData>
    //     0xd4180c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd41810: ldr             x1, [x1, #0x498]
    // 0xd41814: r0 = Flexible()
    //     0xd41814: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd41818: mov             x1, x0
    // 0xd4181c: r0 = 1
    //     0xd4181c: movz            x0, #0x1
    // 0xd41820: stur            x1, [fp, #-0x38]
    // 0xd41824: StoreField: r1->field_1f = r0
    //     0xd41824: stur            x0, [x1, #0x1f]
    // 0xd41828: r0 = Instance_FlexFit
    //     0xd41828: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd4182c: ldr             x0, [x0, #0x4a0]
    // 0xd41830: StoreField: r1->field_27 = r0
    //     0xd41830: stur            x0, [x1, #0x27]
    // 0xd41834: ldur            x0, [fp, #-0x30]
    // 0xd41838: StoreField: r1->field_f = r0
    //     0xd41838: stur            x0, [x1, #0xf]
    // 0xd4183c: ldur            x0, [fp, #-0x10]
    // 0xd41840: LoadField: r2 = r0->field_2f
    //     0xd41840: ldur            x2, [x0, #0x2f]
    // 0xd41844: stur            x2, [fp, #-0x30]
    // 0xd41848: LoadField: r3 = r0->field_3f
    //     0xd41848: ldur            x3, [x0, #0x3f]
    // 0xd4184c: stur            x3, [fp, #-0x20]
    // 0xd41850: LoadField: r4 = r0->field_37
    //     0xd41850: ldur            x4, [x0, #0x37]
    // 0xd41854: stur            x4, [fp, #-0x18]
    // 0xd41858: LoadField: r5 = r0->field_47
    //     0xd41858: ldur            x5, [x0, #0x47]
    // 0xd4185c: stur            x5, [fp, #-8]
    // 0xd41860: r0 = _NotificationPreferenceBottomSheetFooter()
    //     0xd41860: bl              #0xd41944  ; Allocate_NotificationPreferenceBottomSheetFooterStub -> _NotificationPreferenceBottomSheetFooter (size=0x30)
    // 0xd41864: mov             x3, x0
    // 0xd41868: ldur            x0, [fp, #-0x30]
    // 0xd4186c: stur            x3, [fp, #-0x10]
    // 0xd41870: StoreField: r3->field_f = r0
    //     0xd41870: stur            x0, [x3, #0xf]
    // 0xd41874: ldur            x0, [fp, #-0x18]
    // 0xd41878: ArrayStore: r3[0] = r0  ; List_8
    //     0xd41878: stur            x0, [x3, #0x17]
    // 0xd4187c: ldur            x0, [fp, #-0x20]
    // 0xd41880: StoreField: r3->field_1f = r0
    //     0xd41880: stur            x0, [x3, #0x1f]
    // 0xd41884: ldur            x0, [fp, #-8]
    // 0xd41888: StoreField: r3->field_27 = r0
    //     0xd41888: stur            x0, [x3, #0x27]
    // 0xd4188c: r1 = Null
    //     0xd4188c: mov             x1, NULL
    // 0xd41890: r2 = 8
    //     0xd41890: movz            x2, #0x8
    // 0xd41894: r0 = AllocateArray()
    //     0xd41894: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd41898: mov             x2, x0
    // 0xd4189c: ldur            x0, [fp, #-0x28]
    // 0xd418a0: stur            x2, [fp, #-8]
    // 0xd418a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd418a4: stur            x0, [x2, #0x17]
    // 0xd418a8: r16 = Instance_CustomDividerView
    //     0xd418a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd418ac: ldr             x16, [x16, #0xdd0]
    // 0xd418b0: StoreField: r2->field_1f = r16
    //     0xd418b0: stur            x16, [x2, #0x1f]
    // 0xd418b4: ldur            x0, [fp, #-0x38]
    // 0xd418b8: StoreField: r2->field_27 = r0
    //     0xd418b8: stur            x0, [x2, #0x27]
    // 0xd418bc: ldur            x0, [fp, #-0x10]
    // 0xd418c0: StoreField: r2->field_2f = r0
    //     0xd418c0: stur            x0, [x2, #0x2f]
    // 0xd418c4: r1 = <Widget>
    //     0xd418c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd418c8: r0 = AllocateGrowableArray()
    //     0xd418c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd418cc: mov             x1, x0
    // 0xd418d0: ldur            x0, [fp, #-8]
    // 0xd418d4: stur            x1, [fp, #-0x10]
    // 0xd418d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd418d8: stur            x0, [x1, #0x17]
    // 0xd418dc: r0 = 8
    //     0xd418dc: movz            x0, #0x8
    // 0xd418e0: StoreField: r1->field_f = r0
    //     0xd418e0: stur            x0, [x1, #0xf]
    // 0xd418e4: r0 = Column()
    //     0xd418e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd418e8: r1 = Instance_Axis
    //     0xd418e8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd418ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xd418ec: stur            x1, [x0, #0x17]
    // 0xd418f0: r1 = Instance_MainAxisAlignment
    //     0xd418f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd418f4: ldr             x1, [x1, #0x460]
    // 0xd418f8: StoreField: r0->field_1f = r1
    //     0xd418f8: stur            x1, [x0, #0x1f]
    // 0xd418fc: r1 = Instance_MainAxisSize
    //     0xd418fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd41900: ldr             x1, [x1, #0x468]
    // 0xd41904: StoreField: r0->field_27 = r1
    //     0xd41904: stur            x1, [x0, #0x27]
    // 0xd41908: r1 = Instance_CrossAxisAlignment
    //     0xd41908: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd4190c: ldr             x1, [x1, #0x470]
    // 0xd41910: StoreField: r0->field_2f = r1
    //     0xd41910: stur            x1, [x0, #0x2f]
    // 0xd41914: r1 = Instance_VerticalDirection
    //     0xd41914: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd41918: ldr             x1, [x1, #0x478]
    // 0xd4191c: StoreField: r0->field_3f = r1
    //     0xd4191c: stur            x1, [x0, #0x3f]
    // 0xd41920: r1 = Instance_Clip
    //     0xd41920: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd41924: ldr             x1, [x1, #0x480]
    // 0xd41928: StoreField: r0->field_4f = r1
    //     0xd41928: stur            x1, [x0, #0x4f]
    // 0xd4192c: StoreField: r0->field_57 = rZR
    //     0xd4192c: stur            xzr, [x0, #0x57]
    // 0xd41930: ldur            x1, [fp, #-0x10]
    // 0xd41934: StoreField: r0->field_f = r1
    //     0xd41934: stur            x1, [x0, #0xf]
    // 0xd41938: LeaveFrame
    //     0xd41938: mov             SP, fp
    //     0xd4193c: ldp             fp, lr, [SP], #0x10
    // 0xd41940: ret
    //     0xd41940: ret             
  }
}
