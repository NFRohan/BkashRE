// lib: , url: package:bkash_next/ui/main/send_money/gift/gift_card_top_segment/gift_card_top_segment_view.dart

// class id: 1051087, size: 0x8
class :: {
}

// class id: 8032, size: 0x48, field offset: 0x10
class GiftCardTopSegmentView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd69064, size: 0x2bc
    // 0xd69064: EnterFrame
    //     0xd69064: stp             fp, lr, [SP, #-0x10]!
    //     0xd69068: mov             fp, SP
    // 0xd6906c: AllocStack(0x68)
    //     0xd6906c: sub             SP, SP, #0x68
    // 0xd69070: SetupParameters(GiftCardTopSegmentView this /* r1 => r0, fp-0x18 */)
    //     0xd69070: mov             x0, x1
    //     0xd69074: stur            x1, [fp, #-0x18]
    // 0xd69078: CheckStackOverflow
    //     0xd69078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6907c: cmp             SP, x16
    //     0xd69080: b.ls            #0xd69318
    // 0xd69084: LoadField: r2 = r0->field_f
    //     0xd69084: ldur            x2, [x0, #0xf]
    // 0xd69088: stur            x2, [fp, #-0x10]
    // 0xd6908c: LoadField: r3 = r2->field_7
    //     0xd6908c: ldur            x3, [x2, #7]
    // 0xd69090: stur            x3, [fp, #-8]
    // 0xd69094: r1 = <String>
    //     0xd69094: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd69098: r0 = ValueKey()
    //     0xd69098: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd6909c: mov             x2, x0
    // 0xd690a0: ldur            x0, [fp, #-8]
    // 0xd690a4: stur            x2, [fp, #-0x30]
    // 0xd690a8: StoreField: r2->field_f = r0
    //     0xd690a8: stur            x0, [x2, #0xf]
    // 0xd690ac: ldur            x0, [fp, #-0x18]
    // 0xd690b0: LoadField: r3 = r0->field_37
    //     0xd690b0: ldur            x3, [x0, #0x37]
    // 0xd690b4: stur            x3, [fp, #-0x28]
    // 0xd690b8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd690b8: ldur            x4, [x0, #0x17]
    // 0xd690bc: stur            x4, [fp, #-0x20]
    // 0xd690c0: LoadField: r5 = r0->field_2f
    //     0xd690c0: ldur            x5, [x0, #0x2f]
    // 0xd690c4: stur            x5, [fp, #-8]
    // 0xd690c8: tbnz            w5, #4, #0xd690e0
    // 0xd690cc: mov             x1, x0
    // 0xd690d0: r0 = _isGiftCardLocked()
    //     0xd690d0: bl              #0xd6932c  ; [package:bkash_next/ui/main/send_money/gift/gift_card_top_segment/gift_card_top_segment_view.dart] GiftCardTopSegmentView::_isGiftCardLocked
    // 0xd690d4: eor             x1, x0, #0x10
    // 0xd690d8: mov             x2, x1
    // 0xd690dc: b               #0xd690e4
    // 0xd690e0: r2 = false
    //     0xd690e0: add             x2, NULL, #0x30  ; false
    // 0xd690e4: ldur            x0, [fp, #-0x18]
    // 0xd690e8: ldur            x1, [fp, #-8]
    // 0xd690ec: stur            x2, [fp, #-0x40]
    // 0xd690f0: LoadField: r3 = r0->field_1f
    //     0xd690f0: ldur            x3, [x0, #0x1f]
    // 0xd690f4: stur            x3, [fp, #-0x38]
    // 0xd690f8: tbnz            w1, #4, #0xd69108
    // 0xd690fc: r6 = Instance_EdgeInsets
    //     0xd690fc: add             x6, PP, #0x76, lsl #12  ; [pp+0x769e0] Obj!EdgeInsets@14453851
    //     0xd69100: ldr             x6, [x6, #0x9e0]
    // 0xd69104: b               #0xd69110
    // 0xd69108: r6 = Instance_EdgeInsets
    //     0xd69108: add             x6, PP, #0x76, lsl #12  ; [pp+0x769e8] Obj!EdgeInsets@14453821
    //     0xd6910c: ldr             x6, [x6, #0x9e8]
    // 0xd69110: ldur            x5, [fp, #-0x10]
    // 0xd69114: ldur            x4, [fp, #-0x20]
    // 0xd69118: mov             x1, x0
    // 0xd6911c: stur            x6, [fp, #-8]
    // 0xd69120: r0 = _isGiftCardLocked()
    //     0xd69120: bl              #0xd6932c  ; [package:bkash_next/ui/main/send_money/gift/gift_card_top_segment/gift_card_top_segment_view.dart] GiftCardTopSegmentView::_isGiftCardLocked
    // 0xd69124: stur            x0, [fp, #-0x48]
    // 0xd69128: r0 = GiftCardView()
    //     0xd69128: bl              #0xd69320  ; AllocateGiftCardViewStub -> GiftCardView (size=0x60)
    // 0xd6912c: mov             x1, x0
    // 0xd69130: ldur            x0, [fp, #-0x10]
    // 0xd69134: stur            x1, [fp, #-0x50]
    // 0xd69138: StoreField: r1->field_f = r0
    //     0xd69138: stur            x0, [x1, #0xf]
    // 0xd6913c: ldur            x0, [fp, #-0x20]
    // 0xd69140: ArrayStore: r1[0] = r0  ; List_8
    //     0xd69140: stur            x0, [x1, #0x17]
    // 0xd69144: ldur            x0, [fp, #-0x38]
    // 0xd69148: StoreField: r1->field_1f = r0
    //     0xd69148: stur            x0, [x1, #0x1f]
    // 0xd6914c: ldur            x2, [fp, #-0x40]
    // 0xd69150: StoreField: r1->field_27 = r2
    //     0xd69150: stur            x2, [x1, #0x27]
    // 0xd69154: ldur            x2, [fp, #-8]
    // 0xd69158: StoreField: r1->field_37 = r2
    //     0xd69158: stur            x2, [x1, #0x37]
    // 0xd6915c: r2 = true
    //     0xd6915c: add             x2, NULL, #0x20  ; true
    // 0xd69160: StoreField: r1->field_3f = r2
    //     0xd69160: stur            x2, [x1, #0x3f]
    // 0xd69164: ldur            x2, [fp, #-0x48]
    // 0xd69168: StoreField: r1->field_47 = r2
    //     0xd69168: stur            x2, [x1, #0x47]
    // 0xd6916c: r2 = Instance_GiftCardRenderMode
    //     0xd6916c: add             x2, PP, #0x76, lsl #12  ; [pp+0x769f0] Obj!GiftCardRenderMode@14519971
    //     0xd69170: ldr             x2, [x2, #0x9f0]
    // 0xd69174: StoreField: r1->field_57 = r2
    //     0xd69174: stur            x2, [x1, #0x57]
    // 0xd69178: r0 = GestureDetector()
    //     0xd69178: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd6917c: stur            x0, [fp, #-8]
    // 0xd69180: ldur            x16, [fp, #-0x30]
    // 0xd69184: ldur            lr, [fp, #-0x28]
    // 0xd69188: stp             lr, x16, [SP, #8]
    // 0xd6918c: ldur            x16, [fp, #-0x50]
    // 0xd69190: str             x16, [SP]
    // 0xd69194: mov             x1, x0
    // 0xd69198: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0xd69198: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0xd6919c: ldr             x4, [x4, #0xc8]
    // 0xd691a0: r0 = GestureDetector()
    //     0xd691a0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd691a4: r0 = AnimatedSwitcher()
    //     0xd691a4: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0xd691a8: mov             x3, x0
    // 0xd691ac: ldur            x0, [fp, #-8]
    // 0xd691b0: stur            x3, [fp, #-0x10]
    // 0xd691b4: StoreField: r3->field_f = r0
    //     0xd691b4: stur            x0, [x3, #0xf]
    // 0xd691b8: r0 = Instance_Duration
    //     0xd691b8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0xd691bc: ldr             x0, [x0, #0x810]
    // 0xd691c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd691c0: stur            x0, [x3, #0x17]
    // 0xd691c4: r0 = Instance__Linear
    //     0xd691c4: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd691c8: StoreField: r3->field_27 = r0
    //     0xd691c8: stur            x0, [x3, #0x27]
    // 0xd691cc: StoreField: r3->field_2f = r0
    //     0xd691cc: stur            x0, [x3, #0x2f]
    // 0xd691d0: r1 = Function '<anonymous closure>':.
    //     0xd691d0: add             x1, PP, #0x76, lsl #12  ; [pp+0x769f8] AnonymousClosure: (0x4bdd1c), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponListView (0x4bdb84)
    //     0xd691d4: ldr             x1, [x1, #0x9f8]
    // 0xd691d8: r2 = Null
    //     0xd691d8: mov             x2, NULL
    // 0xd691dc: r0 = AllocateClosure()
    //     0xd691dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd691e0: mov             x1, x0
    // 0xd691e4: ldur            x0, [fp, #-0x10]
    // 0xd691e8: StoreField: r0->field_37 = r1
    //     0xd691e8: stur            x1, [x0, #0x37]
    // 0xd691ec: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xd691ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0xd691f0: ldr             x1, [x1, #0xba0]
    // 0xd691f4: StoreField: r0->field_3f = r1
    //     0xd691f4: stur            x1, [x0, #0x3f]
    // 0xd691f8: r1 = Null
    //     0xd691f8: mov             x1, NULL
    // 0xd691fc: r2 = 2
    //     0xd691fc: movz            x2, #0x2
    // 0xd69200: r0 = AllocateArray()
    //     0xd69200: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd69204: mov             x2, x0
    // 0xd69208: ldur            x0, [fp, #-0x10]
    // 0xd6920c: stur            x2, [fp, #-8]
    // 0xd69210: ArrayStore: r2[0] = r0  ; List_8
    //     0xd69210: stur            x0, [x2, #0x17]
    // 0xd69214: r1 = <Widget>
    //     0xd69214: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd69218: r0 = AllocateGrowableArray()
    //     0xd69218: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6921c: mov             x1, x0
    // 0xd69220: ldur            x0, [fp, #-8]
    // 0xd69224: stur            x1, [fp, #-0x10]
    // 0xd69228: ArrayStore: r1[0] = r0  ; List_8
    //     0xd69228: stur            x0, [x1, #0x17]
    // 0xd6922c: r0 = 2
    //     0xd6922c: movz            x0, #0x2
    // 0xd69230: StoreField: r1->field_f = r0
    //     0xd69230: stur            x0, [x1, #0xf]
    // 0xd69234: ldur            x0, [fp, #-0x18]
    // 0xd69238: LoadField: r2 = r0->field_3f
    //     0xd69238: ldur            x2, [x0, #0x3f]
    // 0xd6923c: tbnz            w2, #4, #0xd692b4
    // 0xd69240: ldur            x2, [fp, #-0x28]
    // 0xd69244: ldur            x0, [fp, #-0x38]
    // 0xd69248: r0 = FlipButtonView()
    //     0xd69248: bl              #0x678d40  ; AllocateFlipButtonViewStub -> FlipButtonView (size=0x20)
    // 0xd6924c: mov             x3, x0
    // 0xd69250: ldur            x0, [fp, #-0x38]
    // 0xd69254: stur            x3, [fp, #-8]
    // 0xd69258: StoreField: r3->field_f = r0
    //     0xd69258: stur            x0, [x3, #0xf]
    // 0xd6925c: ldur            x0, [fp, #-0x28]
    // 0xd69260: ArrayStore: r3[0] = r0  ; List_8
    //     0xd69260: stur            x0, [x3, #0x17]
    // 0xd69264: r1 = Null
    //     0xd69264: mov             x1, NULL
    // 0xd69268: r2 = 4
    //     0xd69268: movz            x2, #0x4
    // 0xd6926c: r0 = AllocateArray()
    //     0xd6926c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd69270: mov             x2, x0
    // 0xd69274: ldur            x0, [fp, #-8]
    // 0xd69278: stur            x2, [fp, #-0x18]
    // 0xd6927c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6927c: stur            x0, [x2, #0x17]
    // 0xd69280: r16 = Instance_SizedBox
    //     0xd69280: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xd69284: ldr             x16, [x16, #0xf50]
    // 0xd69288: StoreField: r2->field_1f = r16
    //     0xd69288: stur            x16, [x2, #0x1f]
    // 0xd6928c: r1 = <Widget>
    //     0xd6928c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd69290: r0 = AllocateGrowableArray()
    //     0xd69290: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd69294: mov             x1, x0
    // 0xd69298: ldur            x0, [fp, #-0x18]
    // 0xd6929c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6929c: stur            x0, [x1, #0x17]
    // 0xd692a0: r0 = 4
    //     0xd692a0: movz            x0, #0x4
    // 0xd692a4: StoreField: r1->field_f = r0
    //     0xd692a4: stur            x0, [x1, #0xf]
    // 0xd692a8: mov             x2, x1
    // 0xd692ac: ldur            x1, [fp, #-0x10]
    // 0xd692b0: r0 = addAll()
    //     0xd692b0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd692b4: ldur            x0, [fp, #-0x10]
    // 0xd692b8: r0 = Column()
    //     0xd692b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd692bc: r1 = Instance_Axis
    //     0xd692bc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd692c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd692c0: stur            x1, [x0, #0x17]
    // 0xd692c4: r1 = Instance_MainAxisAlignment
    //     0xd692c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd692c8: ldr             x1, [x1, #0x460]
    // 0xd692cc: StoreField: r0->field_1f = r1
    //     0xd692cc: stur            x1, [x0, #0x1f]
    // 0xd692d0: r1 = Instance_MainAxisSize
    //     0xd692d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd692d4: ldr             x1, [x1, #0x468]
    // 0xd692d8: StoreField: r0->field_27 = r1
    //     0xd692d8: stur            x1, [x0, #0x27]
    // 0xd692dc: r1 = Instance_CrossAxisAlignment
    //     0xd692dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd692e0: ldr             x1, [x1, #0xa50]
    // 0xd692e4: StoreField: r0->field_2f = r1
    //     0xd692e4: stur            x1, [x0, #0x2f]
    // 0xd692e8: r1 = Instance_VerticalDirection
    //     0xd692e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd692ec: ldr             x1, [x1, #0x478]
    // 0xd692f0: StoreField: r0->field_3f = r1
    //     0xd692f0: stur            x1, [x0, #0x3f]
    // 0xd692f4: r1 = Instance_Clip
    //     0xd692f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd692f8: ldr             x1, [x1, #0x480]
    // 0xd692fc: StoreField: r0->field_4f = r1
    //     0xd692fc: stur            x1, [x0, #0x4f]
    // 0xd69300: StoreField: r0->field_57 = rZR
    //     0xd69300: stur            xzr, [x0, #0x57]
    // 0xd69304: ldur            x1, [fp, #-0x10]
    // 0xd69308: StoreField: r0->field_f = r1
    //     0xd69308: stur            x1, [x0, #0xf]
    // 0xd6930c: LeaveFrame
    //     0xd6930c: mov             SP, fp
    //     0xd69310: ldp             fp, lr, [SP], #0x10
    // 0xd69314: ret
    //     0xd69314: ret             
    // 0xd69318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6931c: b               #0xd69084
  }
  get _ _isGiftCardLocked(/* No info */) {
    // ** addr: 0xd6932c, size: 0x64
    // 0xd6932c: EnterFrame
    //     0xd6932c: stp             fp, lr, [SP, #-0x10]!
    //     0xd69330: mov             fp, SP
    // 0xd69334: CheckStackOverflow
    //     0xd69334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69338: cmp             SP, x16
    //     0xd6933c: b.ls            #0xd69388
    // 0xd69340: LoadField: r2 = r1->field_27
    //     0xd69340: ldur            x2, [x1, #0x27]
    // 0xd69344: cmp             x2, NULL
    // 0xd69348: b.eq            #0xd69378
    // 0xd6934c: LoadField: r0 = r1->field_f
    //     0xd6934c: ldur            x0, [x1, #0xf]
    // 0xd69350: mov             x1, x0
    // 0xd69354: r0 = getGiftTierForUser()
    //     0xd69354: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0xd69358: r16 = Instance_GiftTier
    //     0xd69358: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e20] Obj!GiftTier@1451b0d1
    //     0xd6935c: ldr             x16, [x16, #0xe20]
    // 0xd69360: cmp             x0, x16
    // 0xd69364: r16 = true
    //     0xd69364: add             x16, NULL, #0x20  ; true
    // 0xd69368: r17 = false
    //     0xd69368: add             x17, NULL, #0x30  ; false
    // 0xd6936c: csel            x1, x16, x17, eq
    // 0xd69370: mov             x0, x1
    // 0xd69374: b               #0xd6937c
    // 0xd69378: r0 = false
    //     0xd69378: add             x0, NULL, #0x30  ; false
    // 0xd6937c: LeaveFrame
    //     0xd6937c: mov             SP, fp
    //     0xd69380: ldp             fp, lr, [SP], #0x10
    // 0xd69384: ret
    //     0xd69384: ret             
    // 0xd69388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6938c: b               #0xd69340
  }
}
