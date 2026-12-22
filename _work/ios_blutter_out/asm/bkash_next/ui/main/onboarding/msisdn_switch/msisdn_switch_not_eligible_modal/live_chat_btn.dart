// lib: , url: package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_not_eligible_modal/live_chat_btn.dart

// class id: 1050698, size: 0x8
class :: {
}

// class id: 8153, size: 0x10, field offset: 0x10
//   const constructor, 
class LiveChatButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd44310, size: 0x270
    // 0xd44310: EnterFrame
    //     0xd44310: stp             fp, lr, [SP, #-0x10]!
    //     0xd44314: mov             fp, SP
    // 0xd44318: AllocStack(0x50)
    //     0xd44318: sub             SP, SP, #0x50
    // 0xd4431c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd4431c: stur            x2, [fp, #-8]
    // 0xd44320: CheckStackOverflow
    //     0xd44320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd44324: cmp             SP, x16
    //     0xd44328: b.ls            #0xd44578
    // 0xd4432c: r1 = 1
    //     0xd4432c: movz            x1, #0x1
    // 0xd44330: r0 = AllocateContext()
    //     0xd44330: bl              #0x136de9c  ; AllocateContextStub
    // 0xd44334: mov             x1, x0
    // 0xd44338: ldur            x0, [fp, #-8]
    // 0xd4433c: stur            x1, [fp, #-0x10]
    // 0xd44340: ArrayStore: r1[0] = r0  ; List_8
    //     0xd44340: stur            x0, [x1, #0x17]
    // 0xd44344: r0 = Radius()
    //     0xd44344: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd44348: d0 = 50.000000
    //     0xd44348: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0xd4434c: stur            x0, [fp, #-8]
    // 0xd44350: StoreField: r0->field_7 = d0
    //     0xd44350: stur            d0, [x0, #7]
    // 0xd44354: StoreField: r0->field_f = d0
    //     0xd44354: stur            d0, [x0, #0xf]
    // 0xd44358: r0 = BorderRadius()
    //     0xd44358: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd4435c: mov             x1, x0
    // 0xd44360: ldur            x0, [fp, #-8]
    // 0xd44364: stur            x1, [fp, #-0x18]
    // 0xd44368: StoreField: r1->field_7 = r0
    //     0xd44368: stur            x0, [x1, #7]
    // 0xd4436c: StoreField: r1->field_f = r0
    //     0xd4436c: stur            x0, [x1, #0xf]
    // 0xd44370: ArrayStore: r1[0] = r0  ; List_8
    //     0xd44370: stur            x0, [x1, #0x17]
    // 0xd44374: StoreField: r1->field_1f = r0
    //     0xd44374: stur            x0, [x1, #0x1f]
    // 0xd44378: r0 = RoundedRectangleBorder()
    //     0xd44378: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd4437c: mov             x1, x0
    // 0xd44380: ldur            x0, [fp, #-0x18]
    // 0xd44384: StoreField: r1->field_f = r0
    //     0xd44384: stur            x0, [x1, #0xf]
    // 0xd44388: r0 = Instance_BorderSide
    //     0xd44388: add             x0, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xd4438c: ldr             x0, [x0, #0x98]
    // 0xd44390: StoreField: r1->field_7 = r0
    //     0xd44390: stur            x0, [x1, #7]
    // 0xd44394: r16 = Instance_Color
    //     0xd44394: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd44398: ldr             x16, [x16, #0x958]
    // 0xd4439c: r30 = 0.000000
    //     0xd4439c: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd443a0: stp             lr, x16, [SP, #8]
    // 0xd443a4: r16 = Instance_EdgeInsets
    //     0xd443a4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd443a8: ldr             x16, [x16, #0x90]
    // 0xd443ac: str             x16, [SP]
    // 0xd443b0: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, elevation, 0x2, padding, 0x3, null]
    //     0xd443b0: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b540] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "elevation", 0x2, "padding", 0x3, Null]
    //     0xd443b4: ldr             x4, [x4, #0x540]
    // 0xd443b8: r0 = styleFrom()
    //     0xd443b8: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd443bc: stur            x0, [fp, #-8]
    // 0xd443c0: r0 = SvgPicture()
    //     0xd443c0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd443c4: stur            x0, [fp, #-0x18]
    // 0xd443c8: r16 = 22.000000
    //     0xd443c8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd443cc: ldr             x16, [x16, #0xc28]
    // 0xd443d0: r30 = 22.000000
    //     0xd443d0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd443d4: ldr             lr, [lr, #0xc28]
    // 0xd443d8: stp             lr, x16, [SP]
    // 0xd443dc: mov             x1, x0
    // 0xd443e0: r2 = "assets/ic_live_chat_white.svg"
    //     0xd443e0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e550] "assets/ic_live_chat_white.svg"
    //     0xd443e4: ldr             x2, [x2, #0x550]
    // 0xd443e8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd443e8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd443ec: ldr             x4, [x4, #0xab8]
    // 0xd443f0: r0 = SvgPicture.asset()
    //     0xd443f0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd443f4: r0 = SizedBox()
    //     0xd443f4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd443f8: mov             x1, x0
    // 0xd443fc: r0 = 12.000000
    //     0xd443fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd44400: ldr             x0, [x0, #0xc10]
    // 0xd44404: stur            x1, [fp, #-0x20]
    // 0xd44408: ArrayStore: r1[0] = r0  ; List_8
    //     0xd44408: stur            x0, [x1, #0x17]
    // 0xd4440c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd44410: ldr             x0, [x0, #0x2ed8]
    // 0xd44414: r16 = Sentinel
    //     0xd44414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd44418: cmp             x0, x16
    // 0xd4441c: b.ne            #0xd4442c
    // 0xd44420: r2 = allTranslations
    //     0xd44420: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd44424: ldr             x2, [x2, #0x5f0]
    // 0xd44428: r0 = InitLateStaticField()
    //     0xd44428: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4442c: mov             x1, x0
    // 0xd44430: r2 = "onboarding.liveChat"
    //     0xd44430: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b9b8] "onboarding.liveChat"
    //     0xd44434: ldr             x2, [x2, #0x9b8]
    // 0xd44438: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd44438: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4443c: r0 = text()
    //     0xd4443c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd44440: stur            x0, [fp, #-0x28]
    // 0xd44444: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd44448: ldr             x0, [x0, #0x2140]
    // 0xd4444c: r16 = Sentinel
    //     0xd4444c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd44450: cmp             x0, x16
    // 0xd44454: b.ne            #0xd44464
    // 0xd44458: r2 = medium14white
    //     0xd44458: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd4445c: ldr             x2, [x2, #0x980]
    // 0xd44460: r0 = InitLateFinalStaticField()
    //     0xd44460: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd44464: stur            x0, [fp, #-0x30]
    // 0xd44468: r0 = Medium14White()
    //     0xd44468: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd4446c: mov             x3, x0
    // 0xd44470: ldur            x0, [fp, #-0x28]
    // 0xd44474: stur            x3, [fp, #-0x38]
    // 0xd44478: StoreField: r3->field_f = r0
    //     0xd44478: stur            x0, [x3, #0xf]
    // 0xd4447c: ldur            x0, [fp, #-0x30]
    // 0xd44480: StoreField: r3->field_1f = r0
    //     0xd44480: stur            x0, [x3, #0x1f]
    // 0xd44484: r1 = Null
    //     0xd44484: mov             x1, NULL
    // 0xd44488: r2 = 6
    //     0xd44488: movz            x2, #0x6
    // 0xd4448c: r0 = AllocateArray()
    //     0xd4448c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd44490: mov             x2, x0
    // 0xd44494: ldur            x0, [fp, #-0x18]
    // 0xd44498: stur            x2, [fp, #-0x28]
    // 0xd4449c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4449c: stur            x0, [x2, #0x17]
    // 0xd444a0: ldur            x0, [fp, #-0x20]
    // 0xd444a4: StoreField: r2->field_1f = r0
    //     0xd444a4: stur            x0, [x2, #0x1f]
    // 0xd444a8: ldur            x0, [fp, #-0x38]
    // 0xd444ac: StoreField: r2->field_27 = r0
    //     0xd444ac: stur            x0, [x2, #0x27]
    // 0xd444b0: r1 = <Widget>
    //     0xd444b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd444b4: r0 = AllocateGrowableArray()
    //     0xd444b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd444b8: mov             x1, x0
    // 0xd444bc: ldur            x0, [fp, #-0x28]
    // 0xd444c0: stur            x1, [fp, #-0x18]
    // 0xd444c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd444c4: stur            x0, [x1, #0x17]
    // 0xd444c8: r0 = 6
    //     0xd444c8: movz            x0, #0x6
    // 0xd444cc: StoreField: r1->field_f = r0
    //     0xd444cc: stur            x0, [x1, #0xf]
    // 0xd444d0: r0 = Row()
    //     0xd444d0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd444d4: mov             x3, x0
    // 0xd444d8: r0 = Instance_Axis
    //     0xd444d8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd444dc: stur            x3, [fp, #-0x20]
    // 0xd444e0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd444e0: stur            x0, [x3, #0x17]
    // 0xd444e4: r0 = Instance_MainAxisAlignment
    //     0xd444e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd444e8: ldr             x0, [x0, #0xf58]
    // 0xd444ec: StoreField: r3->field_1f = r0
    //     0xd444ec: stur            x0, [x3, #0x1f]
    // 0xd444f0: r0 = Instance_MainAxisSize
    //     0xd444f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd444f4: ldr             x0, [x0, #0xa28]
    // 0xd444f8: StoreField: r3->field_27 = r0
    //     0xd444f8: stur            x0, [x3, #0x27]
    // 0xd444fc: r0 = Instance_CrossAxisAlignment
    //     0xd444fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd44500: ldr             x0, [x0, #0xa50]
    // 0xd44504: StoreField: r3->field_2f = r0
    //     0xd44504: stur            x0, [x3, #0x2f]
    // 0xd44508: r0 = Instance_VerticalDirection
    //     0xd44508: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4450c: ldr             x0, [x0, #0x478]
    // 0xd44510: StoreField: r3->field_3f = r0
    //     0xd44510: stur            x0, [x3, #0x3f]
    // 0xd44514: r0 = Instance_Clip
    //     0xd44514: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd44518: ldr             x0, [x0, #0x480]
    // 0xd4451c: StoreField: r3->field_4f = r0
    //     0xd4451c: stur            x0, [x3, #0x4f]
    // 0xd44520: StoreField: r3->field_57 = rZR
    //     0xd44520: stur            xzr, [x3, #0x57]
    // 0xd44524: ldur            x0, [fp, #-0x18]
    // 0xd44528: StoreField: r3->field_f = r0
    //     0xd44528: stur            x0, [x3, #0xf]
    // 0xd4452c: ldur            x2, [fp, #-0x10]
    // 0xd44530: r1 = Function '<anonymous closure>':.
    //     0xd44530: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e558] AnonymousClosure: (0xd44580), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_not_eligible_modal/live_chat_btn.dart] LiveChatButton::build (0xd44310)
    //     0xd44534: ldr             x1, [x1, #0x558]
    // 0xd44538: r0 = AllocateClosure()
    //     0xd44538: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4453c: stur            x0, [fp, #-0x10]
    // 0xd44540: r0 = ElevatedButton()
    //     0xd44540: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd44544: ldur            x1, [fp, #-0x10]
    // 0xd44548: StoreField: r0->field_f = r1
    //     0xd44548: stur            x1, [x0, #0xf]
    // 0xd4454c: ldur            x1, [fp, #-8]
    // 0xd44550: StoreField: r0->field_2f = r1
    //     0xd44550: stur            x1, [x0, #0x2f]
    // 0xd44554: r1 = false
    //     0xd44554: add             x1, NULL, #0x30  ; false
    // 0xd44558: StoreField: r0->field_47 = r1
    //     0xd44558: stur            x1, [x0, #0x47]
    // 0xd4455c: r1 = true
    //     0xd4455c: add             x1, NULL, #0x20  ; true
    // 0xd44560: StoreField: r0->field_57 = r1
    //     0xd44560: stur            x1, [x0, #0x57]
    // 0xd44564: ldur            x1, [fp, #-0x20]
    // 0xd44568: StoreField: r0->field_67 = r1
    //     0xd44568: stur            x1, [x0, #0x67]
    // 0xd4456c: LeaveFrame
    //     0xd4456c: mov             SP, fp
    //     0xd44570: ldp             fp, lr, [SP], #0x10
    // 0xd44574: ret
    //     0xd44574: ret             
    // 0xd44578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd44578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4457c: b               #0xd4432c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd44580, size: 0x74
    // 0xd44580: EnterFrame
    //     0xd44580: stp             fp, lr, [SP, #-0x10]!
    //     0xd44584: mov             fp, SP
    // 0xd44588: AllocStack(0x18)
    //     0xd44588: sub             SP, SP, #0x18
    // 0xd4458c: stur            NULL, [fp, #-8]
    // 0xd44590: r0 = 0
    //     0xd44590: movz            x0, #0
    // 0xd44594: add             x1, fp, x0, lsl #2
    // 0xd44598: ldr             x1, [x1, #0x10]
    // 0xd4459c: LoadField: r2 = r1->field_27
    //     0xd4459c: ldur            x2, [x1, #0x27]
    // 0xd445a0: stur            x2, [fp, #-0x10]
    // 0xd445a4: CheckStackOverflow
    //     0xd445a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd445a8: cmp             SP, x16
    //     0xd445ac: b.ls            #0xd445ec
    // 0xd445b0: InitAsync() -> Future<void?>
    //     0xd445b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd445b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xd445b8: ldur            x0, [fp, #-0x10]
    // 0xd445bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd445bc: ldur            x1, [x0, #0x17]
    // 0xd445c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd445c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd445c4: r0 = of()
    //     0xd445c4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd445c8: mov             x1, x0
    // 0xd445cc: r2 = "https://livechat.bkash.com"
    //     0xd445cc: add             x2, PP, #0x64, lsl #12  ; [pp+0x64fc8] "https://livechat.bkash.com"
    //     0xd445d0: ldr             x2, [x2, #0xfc8]
    // 0xd445d4: r0 = launch()
    //     0xd445d4: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0xd445d8: mov             x1, x0
    // 0xd445dc: stur            x1, [fp, #-0x18]
    // 0xd445e0: r0 = Await()
    //     0xd445e0: bl              #0x1d044  ; AwaitStub
    // 0xd445e4: r0 = Null
    //     0xd445e4: mov             x0, NULL
    // 0xd445e8: r0 = ReturnAsyncNotFuture()
    //     0xd445e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd445ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd445ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd445f0: b               #0xd445b0
  }
}
