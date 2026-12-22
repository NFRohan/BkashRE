// lib: , url: package:bkash_next/ui/main/loyalty_points/loyalty_points_home_page.dart

// class id: 1050414, size: 0x8
class :: {
}

// class id: 6500, size: 0x60, field offset: 0x20
class _LoyaltyPointsHomePageState extends State<dynamic> {

  late LoyaltyPointsInitializer _loyaltyPointsInitializer; // offset: 0x58
  late Future<void> _onInitLoyalty; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x5902e4, size: 0x1c4
    // 0x5902e4: EnterFrame
    //     0x5902e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5902e8: mov             fp, SP
    // 0x5902ec: AllocStack(0x48)
    //     0x5902ec: sub             SP, SP, #0x48
    // 0x5902f0: SetupParameters(_LoyaltyPointsHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5902f0: mov             x0, x1
    //     0x5902f4: stur            x1, [fp, #-8]
    //     0x5902f8: mov             x1, x2
    //     0x5902fc: stur            x2, [fp, #-0x10]
    // 0x590300: CheckStackOverflow
    //     0x590300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x590304: cmp             SP, x16
    //     0x590308: b.ls            #0x590494
    // 0x59030c: r1 = 1
    //     0x59030c: movz            x1, #0x1
    // 0x590310: r0 = AllocateContext()
    //     0x590310: bl              #0x136de9c  ; AllocateContextStub
    // 0x590314: mov             x2, x0
    // 0x590318: ldur            x0, [fp, #-8]
    // 0x59031c: stur            x2, [fp, #-0x18]
    // 0x590320: ArrayStore: r2[0] = r0  ; List_8
    //     0x590320: stur            x0, [x2, #0x17]
    // 0x590324: mov             x1, x0
    // 0x590328: r0 = _buildAppBar()
    //     0x590328: bl              #0x5904a8  ; [package:bkash_next/ui/main/loyalty_points/loyalty_points_home_page.dart] _LoyaltyPointsHomePageState::_buildAppBar
    // 0x59032c: stur            x0, [fp, #-0x20]
    // 0x590330: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x590334: ldr             x0, [x0, #0x2a98]
    // 0x590338: r16 = Sentinel
    //     0x590338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59033c: cmp             x0, x16
    // 0x590340: b.ne            #0x590350
    // 0x590344: r2 = sl
    //     0x590344: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x590348: ldr             x2, [x2, #0x478]
    // 0x59034c: r0 = InitLateStaticField()
    //     0x59034c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x590350: r16 = <AppDrawerUtils>
    //     0x590350: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x590354: ldr             x16, [x16, #0xa60]
    // 0x590358: stp             x0, x16, [SP]
    // 0x59035c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59035c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x590360: r0 = call()
    //     0x590360: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x590364: stur            x0, [fp, #-0x28]
    // 0x590368: r1 = LoadStaticField(0x154c)
    //     0x590368: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x59036c: ldr             x1, [x1, #0x2a98]
    //     0x590370: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x590374: ldr             x16, [x16, #0xa60]
    // 0x590378: stp             x1, x16, [SP]
    // 0x59037c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59037c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x590380: r0 = call()
    //     0x590380: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x590384: LoadField: r2 = r0->field_97
    //     0x590384: ldur            x2, [x0, #0x97]
    // 0x590388: ldur            x1, [fp, #-0x10]
    // 0x59038c: stur            x2, [fp, #-0x30]
    // 0x590390: r0 = settingsOf()
    //     0x590390: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x590394: cmp             x0, NULL
    // 0x590398: b.ne            #0x5903a4
    // 0x59039c: r4 = Null
    //     0x59039c: mov             x4, NULL
    // 0x5903a0: b               #0x5903ac
    // 0x5903a4: LoadField: r1 = r0->field_7
    //     0x5903a4: ldur            x1, [x0, #7]
    // 0x5903a8: mov             x4, x1
    // 0x5903ac: ldur            x3, [fp, #-8]
    // 0x5903b0: ldur            x2, [fp, #-0x20]
    // 0x5903b4: ldur            x1, [fp, #-0x28]
    // 0x5903b8: ldur            x0, [fp, #-0x30]
    // 0x5903bc: stur            x4, [fp, #-0x10]
    // 0x5903c0: r1 = 3
    //     0x5903c0: movz            x1, #0x3
    // 0x5903c4: r0 = AllocateContext()
    //     0x5903c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5903c8: mov             x2, x0
    // 0x5903cc: ldur            x0, [fp, #-0x28]
    // 0x5903d0: stur            x2, [fp, #-0x38]
    // 0x5903d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5903d4: stur            x0, [x2, #0x17]
    // 0x5903d8: ldur            x0, [fp, #-0x30]
    // 0x5903dc: StoreField: r2->field_1f = r0
    //     0x5903dc: stur            x0, [x2, #0x1f]
    // 0x5903e0: ldur            x0, [fp, #-0x10]
    // 0x5903e4: StoreField: r2->field_27 = r0
    //     0x5903e4: stur            x0, [x2, #0x27]
    // 0x5903e8: ldur            x0, [fp, #-8]
    // 0x5903ec: LoadField: r3 = r0->field_47
    //     0x5903ec: ldur            x3, [x0, #0x47]
    // 0x5903f0: r16 = Sentinel
    //     0x5903f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5903f4: cmp             x3, x16
    // 0x5903f8: b.eq            #0x59049c
    // 0x5903fc: stur            x3, [fp, #-0x10]
    // 0x590400: r1 = <void?>
    //     0x590400: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x590404: r0 = FutureBuilder()
    //     0x590404: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x590408: mov             x3, x0
    // 0x59040c: ldur            x0, [fp, #-0x10]
    // 0x590410: stur            x3, [fp, #-8]
    // 0x590414: ArrayStore: r3[0] = r0  ; List_8
    //     0x590414: stur            x0, [x3, #0x17]
    // 0x590418: ldur            x2, [fp, #-0x18]
    // 0x59041c: r1 = Function '<anonymous closure>':.
    //     0x59041c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67bc8] AnonymousClosure: (0x590810), in [package:bkash_next/ui/main/loyalty_points/loyalty_points_home_page.dart] _LoyaltyPointsHomePageState::build (0x5902e4)
    //     0x590420: ldr             x1, [x1, #0xbc8]
    // 0x590424: r0 = AllocateClosure()
    //     0x590424: bl              #0x136e268  ; AllocateClosureStub
    // 0x590428: mov             x1, x0
    // 0x59042c: ldur            x0, [fp, #-8]
    // 0x590430: StoreField: r0->field_1f = r1
    //     0x590430: stur            x1, [x0, #0x1f]
    // 0x590434: r0 = MicroFrontendContainer()
    //     0x590434: bl              #0x4a2114  ; AllocateMicroFrontendContainerStub -> MicroFrontendContainer (size=0x40)
    // 0x590438: mov             x1, x0
    // 0x59043c: ldur            x0, [fp, #-8]
    // 0x590440: stur            x1, [fp, #-0x10]
    // 0x590444: StoreField: r1->field_f = r0
    //     0x590444: stur            x0, [x1, #0xf]
    // 0x590448: ldur            x0, [fp, #-0x20]
    // 0x59044c: StoreField: r1->field_1f = r0
    //     0x59044c: stur            x0, [x1, #0x1f]
    // 0x590450: r0 = AppDrawer()
    //     0x590450: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x590454: mov             x1, x0
    // 0x590458: ldur            x0, [fp, #-0x10]
    // 0x59045c: StoreField: r0->field_27 = r1
    //     0x59045c: stur            x1, [x0, #0x27]
    // 0x590460: ldur            x2, [fp, #-0x38]
    // 0x590464: r1 = Function '<anonymous closure>':.
    //     0x590464: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x590468: ldr             x1, [x1, #0x438]
    // 0x59046c: r0 = AllocateClosure()
    //     0x59046c: bl              #0x136e268  ; AllocateClosureStub
    // 0x590470: mov             x1, x0
    // 0x590474: ldur            x0, [fp, #-0x10]
    // 0x590478: StoreField: r0->field_2f = r1
    //     0x590478: stur            x1, [x0, #0x2f]
    // 0x59047c: r1 = Instance_Color
    //     0x59047c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x590480: ldr             x1, [x1, #0xa70]
    // 0x590484: StoreField: r0->field_37 = r1
    //     0x590484: stur            x1, [x0, #0x37]
    // 0x590488: LeaveFrame
    //     0x590488: mov             SP, fp
    //     0x59048c: ldp             fp, lr, [SP], #0x10
    // 0x590490: ret
    //     0x590490: ret             
    // 0x590494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x590494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x590498: b               #0x59030c
    // 0x59049c: r9 = _onInitLoyalty
    //     0x59049c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67bd0] Field <_LoyaltyPointsHomePageState@3039436678._onInitLoyalty@3039436678>: late (offset: 0x48)
    //     0x5904a0: ldr             x9, [x9, #0xbd0]
    // 0x5904a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5904a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x5904a8, size: 0x220
    // 0x5904a8: EnterFrame
    //     0x5904a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5904ac: mov             fp, SP
    // 0x5904b0: AllocStack(0x68)
    //     0x5904b0: sub             SP, SP, #0x68
    // 0x5904b4: SetupParameters(_LoyaltyPointsHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x5904b4: stur            x1, [fp, #-8]
    // 0x5904b8: CheckStackOverflow
    //     0x5904b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5904bc: cmp             SP, x16
    //     0x5904c0: b.ls            #0x5906c0
    // 0x5904c4: r0 = IconThemeData()
    //     0x5904c4: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x5904c8: mov             x1, x0
    // 0x5904cc: r0 = Instance_Color
    //     0x5904cc: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5904d0: stur            x1, [fp, #-0x10]
    // 0x5904d4: StoreField: r1->field_2f = r0
    //     0x5904d4: stur            x0, [x1, #0x2f]
    // 0x5904d8: ldur            x0, [fp, #-8]
    // 0x5904dc: LoadField: r2 = r0->field_4f
    //     0x5904dc: ldur            x2, [x0, #0x4f]
    // 0x5904e0: tbnz            w2, #4, #0x590534
    // 0x5904e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5904e8: ldr             x0, [x0, #0x2ed8]
    // 0x5904ec: r16 = Sentinel
    //     0x5904ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5904f0: cmp             x0, x16
    // 0x5904f4: b.ne            #0x590504
    // 0x5904f8: r2 = allTranslations
    //     0x5904f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5904fc: ldr             x2, [x2, #0x5f0]
    // 0x590500: r0 = InitLateStaticField()
    //     0x590500: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x590504: mov             x1, x0
    // 0x590508: r2 = "loyaltyPoints.title"
    //     0x590508: add             x2, PP, #0x67, lsl #12  ; [pp+0x67be0] "loyaltyPoints.title"
    //     0x59050c: ldr             x2, [x2, #0xbe0]
    // 0x590510: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x590510: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x590514: r0 = text()
    //     0x590514: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x590518: stur            x0, [fp, #-0x18]
    // 0x59051c: r0 = Text()
    //     0x59051c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x590520: mov             x1, x0
    // 0x590524: ldur            x0, [fp, #-0x18]
    // 0x590528: StoreField: r1->field_f = r0
    //     0x590528: stur            x0, [x1, #0xf]
    // 0x59052c: mov             x0, x1
    // 0x590530: b               #0x5905e0
    // 0x590534: LoadField: r2 = r0->field_2f
    //     0x590534: ldur            x2, [x0, #0x2f]
    // 0x590538: stur            x2, [fp, #-0x18]
    // 0x59053c: cmp             x2, NULL
    // 0x590540: b.ne            #0x59054c
    // 0x590544: r0 = Null
    //     0x590544: mov             x0, NULL
    // 0x590548: b               #0x590564
    // 0x59054c: r1 = <String>
    //     0x59054c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x590550: r0 = _BehaviorSubjectStream()
    //     0x590550: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x590554: mov             x1, x0
    // 0x590558: ldur            x0, [fp, #-0x18]
    // 0x59055c: StoreField: r1->field_f = r0
    //     0x59055c: stur            x0, [x1, #0xf]
    // 0x590560: mov             x0, x1
    // 0x590564: stur            x0, [fp, #-0x18]
    // 0x590568: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59056c: ldr             x0, [x0, #0x2ed8]
    // 0x590570: r16 = Sentinel
    //     0x590570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x590574: cmp             x0, x16
    // 0x590578: b.ne            #0x590588
    // 0x59057c: r2 = allTranslations
    //     0x59057c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x590580: ldr             x2, [x2, #0x5f0]
    // 0x590584: r0 = InitLateStaticField()
    //     0x590584: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x590588: mov             x1, x0
    // 0x59058c: r2 = "loyaltyPoints.title"
    //     0x59058c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67be0] "loyaltyPoints.title"
    //     0x590590: ldr             x2, [x2, #0xbe0]
    // 0x590594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x590594: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x590598: r0 = text()
    //     0x590598: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x59059c: r1 = <String, AsyncSnapshot<String>, String>
    //     0x59059c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x5905a0: ldr             x1, [x1, #0x450]
    // 0x5905a4: stur            x0, [fp, #-0x20]
    // 0x5905a8: r0 = StreamBuilder()
    //     0x5905a8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x5905ac: mov             x3, x0
    // 0x5905b0: ldur            x0, [fp, #-0x20]
    // 0x5905b4: stur            x3, [fp, #-0x28]
    // 0x5905b8: StoreField: r3->field_27 = r0
    //     0x5905b8: stur            x0, [x3, #0x27]
    // 0x5905bc: r1 = Function '<anonymous closure>':.
    //     0x5905bc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67be8] AnonymousClosure: (0x4a4354), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x5905c0: ldr             x1, [x1, #0xbe8]
    // 0x5905c4: r2 = Null
    //     0x5905c4: mov             x2, NULL
    // 0x5905c8: r0 = AllocateClosure()
    //     0x5905c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5905cc: mov             x1, x0
    // 0x5905d0: ldur            x0, [fp, #-0x28]
    // 0x5905d4: StoreField: r0->field_1f = r1
    //     0x5905d4: stur            x1, [x0, #0x1f]
    // 0x5905d8: ldur            x1, [fp, #-0x18]
    // 0x5905dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5905dc: stur            x1, [x0, #0x17]
    // 0x5905e0: stur            x0, [fp, #-0x18]
    // 0x5905e4: r0 = BackButton()
    //     0x5905e4: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0x5905e8: mov             x2, x0
    // 0x5905ec: r0 = Instance_StandardComponentType
    //     0x5905ec: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x5905f0: ldr             x0, [x0, #0x9a0]
    // 0x5905f4: stur            x2, [fp, #-0x20]
    // 0x5905f8: StoreField: r2->field_df = r0
    //     0x5905f8: stur            x0, [x2, #0xdf]
    // 0x5905fc: r0 = false
    //     0x5905fc: add             x0, NULL, #0x30  ; false
    // 0x590600: StoreField: r2->field_97 = r0
    //     0x590600: stur            x0, [x2, #0x97]
    // 0x590604: r0 = Instance_BackButtonIcon
    //     0x590604: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0x590608: ldr             x0, [x0, #0x9a8]
    // 0x59060c: StoreField: r2->field_37 = r0
    //     0x59060c: stur            x0, [x2, #0x37]
    // 0x590610: r0 = Instance__IconButtonVariant
    //     0x590610: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x590614: ldr             x0, [x0, #0xb28]
    // 0x590618: StoreField: r2->field_d7 = r0
    //     0x590618: stur            x0, [x2, #0xd7]
    // 0x59061c: ldur            x1, [fp, #-8]
    // 0x590620: r0 = _buildAppBarBirdWidget()
    //     0x590620: bl              #0x5906c8  ; [package:bkash_next/ui/main/loyalty_points/loyalty_points_home_page.dart] _LoyaltyPointsHomePageState::_buildAppBarBirdWidget
    // 0x590624: r1 = Null
    //     0x590624: mov             x1, NULL
    // 0x590628: r2 = 2
    //     0x590628: movz            x2, #0x2
    // 0x59062c: stur            x0, [fp, #-8]
    // 0x590630: r0 = AllocateArray()
    //     0x590630: bl              #0x136ef84  ; AllocateArrayStub
    // 0x590634: mov             x2, x0
    // 0x590638: ldur            x0, [fp, #-8]
    // 0x59063c: stur            x2, [fp, #-0x28]
    // 0x590640: ArrayStore: r2[0] = r0  ; List_8
    //     0x590640: stur            x0, [x2, #0x17]
    // 0x590644: r1 = <Widget>
    //     0x590644: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x590648: r0 = AllocateGrowableArray()
    //     0x590648: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x59064c: mov             x1, x0
    // 0x590650: ldur            x0, [fp, #-0x28]
    // 0x590654: stur            x1, [fp, #-8]
    // 0x590658: ArrayStore: r1[0] = r0  ; List_8
    //     0x590658: stur            x0, [x1, #0x17]
    // 0x59065c: r0 = 2
    //     0x59065c: movz            x0, #0x2
    // 0x590660: StoreField: r1->field_f = r0
    //     0x590660: stur            x0, [x1, #0xf]
    // 0x590664: r0 = AppBar()
    //     0x590664: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x590668: stur            x0, [fp, #-0x28]
    // 0x59066c: ldur            x16, [fp, #-0x10]
    // 0x590670: r30 = Instance_Color
    //     0x590670: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x590674: ldr             lr, [lr, #0x958]
    // 0x590678: stp             lr, x16, [SP, #0x30]
    // 0x59067c: r16 = 1.000000
    //     0x59067c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x590680: r30 = true
    //     0x590680: add             lr, NULL, #0x20  ; true
    // 0x590684: stp             lr, x16, [SP, #0x20]
    // 0x590688: ldur            x16, [fp, #-0x18]
    // 0x59068c: r30 = true
    //     0x59068c: add             lr, NULL, #0x20  ; true
    // 0x590690: stp             lr, x16, [SP, #0x10]
    // 0x590694: ldur            x16, [fp, #-0x20]
    // 0x590698: ldur            lr, [fp, #-8]
    // 0x59069c: stp             lr, x16, [SP]
    // 0x5906a0: mov             x1, x0
    // 0x5906a4: r4 = const [0, 0x9, 0x8, 0x1, actions, 0x8, automaticallyImplyLeading, 0x6, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, leading, 0x7, title, 0x5, null]
    //     0x5906a4: add             x4, PP, #0x59, lsl #12  ; [pp+0x599b0] List(21) [0, 0x9, 0x8, 0x1, "actions", 0x8, "automaticallyImplyLeading", 0x6, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "leading", 0x7, "title", 0x5, Null]
    //     0x5906a8: ldr             x4, [x4, #0x9b0]
    // 0x5906ac: r0 = AppBar()
    //     0x5906ac: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x5906b0: ldur            x0, [fp, #-0x28]
    // 0x5906b4: LeaveFrame
    //     0x5906b4: mov             SP, fp
    //     0x5906b8: ldp             fp, lr, [SP], #0x10
    // 0x5906bc: ret
    //     0x5906bc: ret             
    // 0x5906c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5906c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5906c4: b               #0x5904c4
  }
  _ _buildAppBarBirdWidget(/* No info */) {
    // ** addr: 0x5906c8, size: 0x3c
    // 0x5906c8: EnterFrame
    //     0x5906c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5906cc: mov             fp, SP
    // 0x5906d0: AllocStack(0x8)
    //     0x5906d0: sub             SP, SP, #8
    // 0x5906d4: SetupParameters(_LoyaltyPointsHomePageState this /* r1 => r0 */)
    //     0x5906d4: mov             x0, x1
    // 0x5906d8: r1 = Function '<anonymous closure>':.
    //     0x5906d8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67bf0] AnonymousClosure: (0x590704), in [package:bkash_next/ui/main/loyalty_points/loyalty_points_home_page.dart] _LoyaltyPointsHomePageState::_buildAppBarBirdWidget (0x5906c8)
    //     0x5906dc: ldr             x1, [x1, #0xbf0]
    // 0x5906e0: r2 = Null
    //     0x5906e0: mov             x2, NULL
    // 0x5906e4: r0 = AllocateClosure()
    //     0x5906e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5906e8: stur            x0, [fp, #-8]
    // 0x5906ec: r0 = Builder()
    //     0x5906ec: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x5906f0: ldur            x1, [fp, #-8]
    // 0x5906f4: StoreField: r0->field_f = r1
    //     0x5906f4: stur            x1, [x0, #0xf]
    // 0x5906f8: LeaveFrame
    //     0x5906f8: mov             SP, fp
    //     0x5906fc: ldp             fp, lr, [SP], #0x10
    // 0x590700: ret
    //     0x590700: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x590704, size: 0x10c
    // 0x590704: EnterFrame
    //     0x590704: stp             fp, lr, [SP, #-0x10]!
    //     0x590708: mov             fp, SP
    // 0x59070c: AllocStack(0x30)
    //     0x59070c: sub             SP, SP, #0x30
    // 0x590710: ldr             x0, [fp, #0x18]
    // 0x590714: LoadField: r1 = r0->field_27
    //     0x590714: ldur            x1, [x0, #0x27]
    // 0x590718: stur            x1, [fp, #-8]
    // 0x59071c: CheckStackOverflow
    //     0x59071c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x590720: cmp             SP, x16
    //     0x590724: b.ls            #0x590808
    // 0x590728: r1 = 1
    //     0x590728: movz            x1, #0x1
    // 0x59072c: r0 = AllocateContext()
    //     0x59072c: bl              #0x136de9c  ; AllocateContextStub
    // 0x590730: mov             x1, x0
    // 0x590734: ldur            x0, [fp, #-8]
    // 0x590738: stur            x1, [fp, #-0x10]
    // 0x59073c: StoreField: r1->field_f = r0
    //     0x59073c: stur            x0, [x1, #0xf]
    // 0x590740: ldr             x0, [fp, #0x10]
    // 0x590744: ArrayStore: r1[0] = r0  ; List_8
    //     0x590744: stur            x0, [x1, #0x17]
    // 0x590748: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59074c: ldr             x0, [x0, #0x2a98]
    // 0x590750: r16 = Sentinel
    //     0x590750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x590754: cmp             x0, x16
    // 0x590758: b.ne            #0x590768
    // 0x59075c: r2 = sl
    //     0x59075c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x590760: ldr             x2, [x2, #0x478]
    // 0x590764: r0 = InitLateStaticField()
    //     0x590764: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x590768: r16 = <AppStateBloc>
    //     0x590768: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x59076c: ldr             x16, [x16, #0xa60]
    // 0x590770: stp             x0, x16, [SP]
    // 0x590774: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x590774: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x590778: r0 = call()
    //     0x590778: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59077c: mov             x1, x0
    // 0x590780: r0 = getDrawerMenuItems()
    //     0x590780: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0x590784: r0 = BkashLogoWidget()
    //     0x590784: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0x590788: d0 = 30.000000
    //     0x590788: fmov            d0, #30.00000000
    // 0x59078c: stur            x0, [fp, #-8]
    // 0x590790: StoreField: r0->field_f = d0
    //     0x590790: stur            d0, [x0, #0xf]
    // 0x590794: r1 = false
    //     0x590794: add             x1, NULL, #0x30  ; false
    // 0x590798: ArrayStore: r0[0] = r1  ; List_8
    //     0x590798: stur            x1, [x0, #0x17]
    // 0x59079c: r0 = Padding()
    //     0x59079c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5907a0: mov             x1, x0
    // 0x5907a4: r0 = Instance_EdgeInsets
    //     0x5907a4: add             x0, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!EdgeInsets@1444ffb1
    //     0x5907a8: ldr             x0, [x0, #0x478]
    // 0x5907ac: stur            x1, [fp, #-0x18]
    // 0x5907b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5907b0: stur            x0, [x1, #0x17]
    // 0x5907b4: ldur            x0, [fp, #-8]
    // 0x5907b8: StoreField: r1->field_f = r0
    //     0x5907b8: stur            x0, [x1, #0xf]
    // 0x5907bc: r0 = GestureDetector()
    //     0x5907bc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5907c0: ldur            x2, [fp, #-0x10]
    // 0x5907c4: r1 = Function '<anonymous closure>':.
    //     0x5907c4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67bf8] AnonymousClosure: (0x4a3454), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x5907c8: ldr             x1, [x1, #0xbf8]
    // 0x5907cc: stur            x0, [fp, #-8]
    // 0x5907d0: r0 = AllocateClosure()
    //     0x5907d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5907d4: r16 = Instance_HitTestBehavior
    //     0x5907d4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5907d8: ldr             x16, [x16, #0x490]
    // 0x5907dc: stp             x0, x16, [SP, #8]
    // 0x5907e0: ldur            x16, [fp, #-0x18]
    // 0x5907e4: str             x16, [SP]
    // 0x5907e8: ldur            x1, [fp, #-8]
    // 0x5907ec: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x5907ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x5907f0: ldr             x4, [x4, #0xe58]
    // 0x5907f4: r0 = GestureDetector()
    //     0x5907f4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5907f8: ldur            x0, [fp, #-8]
    // 0x5907fc: LeaveFrame
    //     0x5907fc: mov             SP, fp
    //     0x590800: ldp             fp, lr, [SP], #0x10
    // 0x590804: ret
    //     0x590804: ret             
    // 0x590808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x590808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59080c: b               #0x590728
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x590810, size: 0x180
    // 0x590810: EnterFrame
    //     0x590810: stp             fp, lr, [SP, #-0x10]!
    //     0x590814: mov             fp, SP
    // 0x590818: AllocStack(0x20)
    //     0x590818: sub             SP, SP, #0x20
    // 0x59081c: ldr             x0, [fp, #0x20]
    // 0x590820: LoadField: r2 = r0->field_27
    //     0x590820: ldur            x2, [x0, #0x27]
    // 0x590824: stur            x2, [fp, #-0x10]
    // 0x590828: CheckStackOverflow
    //     0x590828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59082c: cmp             SP, x16
    //     0x590830: b.ls            #0x590988
    // 0x590834: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x590834: ldur            x3, [x2, #0x17]
    // 0x590838: LoadField: r0 = r3->field_4f
    //     0x590838: ldur            x0, [x3, #0x4f]
    // 0x59083c: tbnz            w0, #4, #0x590850
    // 0x590840: r0 = LoyaltyMaintenanceModeWidget()
    //     0x590840: bl              #0x590990  ; AllocateLoyaltyMaintenanceModeWidgetStub -> LoyaltyMaintenanceModeWidget (size=0x10)
    // 0x590844: LeaveFrame
    //     0x590844: mov             SP, fp
    //     0x590848: ldp             fp, lr, [SP], #0x10
    // 0x59084c: ret
    //     0x59084c: ret             
    // 0x590850: ldr             x0, [fp, #0x10]
    // 0x590854: LoadField: r1 = r0->field_f
    //     0x590854: ldur            x1, [x0, #0xf]
    // 0x590858: LoadField: r4 = r1->field_7
    //     0x590858: ldur            x4, [x1, #7]
    // 0x59085c: cmp             x4, #1
    // 0x590860: b.le            #0x590964
    // 0x590864: cmp             x4, #3
    // 0x590868: b.lt            #0x590964
    // 0x59086c: adds            x0, x4, x4
    // 0x590870: b.vc            #0x59087c
    // 0x590874: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x590874: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x590878: StoreField: r0->field_7 = r4
    //     0x590878: stur            x4, [x0, #7]
    // 0x59087c: cmp             x0, #6
    // 0x590880: b.ne            #0x590964
    // 0x590884: LoadField: r0 = r3->field_27
    //     0x590884: ldur            x0, [x3, #0x27]
    // 0x590888: stur            x0, [fp, #-8]
    // 0x59088c: cmp             x0, NULL
    // 0x590890: b.ne            #0x59089c
    // 0x590894: r0 = Null
    //     0x590894: mov             x0, NULL
    // 0x590898: b               #0x5908b4
    // 0x59089c: r1 = <String>
    //     0x59089c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5908a0: r0 = _BehaviorSubjectStream()
    //     0x5908a0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x5908a4: mov             x1, x0
    // 0x5908a8: ldur            x0, [fp, #-8]
    // 0x5908ac: StoreField: r1->field_f = r0
    //     0x5908ac: stur            x0, [x1, #0xf]
    // 0x5908b0: mov             x0, x1
    // 0x5908b4: stur            x0, [fp, #-8]
    // 0x5908b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5908bc: ldr             x0, [x0, #0x2ed8]
    // 0x5908c0: r16 = Sentinel
    //     0x5908c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5908c4: cmp             x0, x16
    // 0x5908c8: b.ne            #0x5908d8
    // 0x5908cc: r2 = allTranslations
    //     0x5908cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5908d0: ldr             x2, [x2, #0x5f0]
    // 0x5908d4: r0 = InitLateStaticField()
    //     0x5908d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5908d8: LoadField: r1 = r0->field_7
    //     0x5908d8: ldur            x1, [x0, #7]
    // 0x5908dc: cmp             x1, NULL
    // 0x5908e0: b.ne            #0x5908ec
    // 0x5908e4: r2 = ""
    //     0x5908e4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5908e8: b               #0x590910
    // 0x5908ec: LoadField: r0 = r1->field_7
    //     0x5908ec: ldur            x0, [x1, #7]
    // 0x5908f0: mov             x2, x0
    // 0x5908f4: stur            x0, [fp, #-0x18]
    // 0x5908f8: r1 = _ConstMap len:78
    //     0x5908f8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5908fc: r0 = []()
    //     0x5908fc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x590900: cmp             x0, NULL
    // 0x590904: b.ne            #0x59090c
    // 0x590908: ldur            x0, [fp, #-0x18]
    // 0x59090c: mov             x2, x0
    // 0x590910: ldur            x0, [fp, #-8]
    // 0x590914: stur            x2, [fp, #-0x18]
    // 0x590918: r1 = <String, AsyncSnapshot<String>, String>
    //     0x590918: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x59091c: ldr             x1, [x1, #0x450]
    // 0x590920: r0 = StreamBuilder()
    //     0x590920: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x590924: mov             x3, x0
    // 0x590928: ldur            x0, [fp, #-0x18]
    // 0x59092c: stur            x3, [fp, #-0x20]
    // 0x590930: StoreField: r3->field_27 = r0
    //     0x590930: stur            x0, [x3, #0x27]
    // 0x590934: ldur            x2, [fp, #-0x10]
    // 0x590938: r1 = Function '<anonymous closure>':.
    //     0x590938: add             x1, PP, #0x67, lsl #12  ; [pp+0x67bd8] AnonymousClosure: (0x59099c), in [package:bkash_next/ui/main/loyalty_points/loyalty_points_home_page.dart] _LoyaltyPointsHomePageState::build (0x5902e4)
    //     0x59093c: ldr             x1, [x1, #0xbd8]
    // 0x590940: r0 = AllocateClosure()
    //     0x590940: bl              #0x136e268  ; AllocateClosureStub
    // 0x590944: mov             x1, x0
    // 0x590948: ldur            x0, [fp, #-0x20]
    // 0x59094c: StoreField: r0->field_1f = r1
    //     0x59094c: stur            x1, [x0, #0x1f]
    // 0x590950: ldur            x1, [fp, #-8]
    // 0x590954: ArrayStore: r0[0] = r1  ; List_8
    //     0x590954: stur            x1, [x0, #0x17]
    // 0x590958: LeaveFrame
    //     0x590958: mov             SP, fp
    //     0x59095c: ldp             fp, lr, [SP], #0x10
    // 0x590960: ret
    //     0x590960: ret             
    // 0x590964: r0 = Container()
    //     0x590964: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x590968: mov             x1, x0
    // 0x59096c: stur            x0, [fp, #-8]
    // 0x590970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x590970: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x590974: r0 = Container()
    //     0x590974: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x590978: ldur            x0, [fp, #-8]
    // 0x59097c: LeaveFrame
    //     0x59097c: mov             SP, fp
    //     0x590980: ldp             fp, lr, [SP], #0x10
    // 0x590984: ret
    //     0x590984: ret             
    // 0x590988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x590988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59098c: b               #0x590834
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x59099c, size: 0x9c
    // 0x59099c: EnterFrame
    //     0x59099c: stp             fp, lr, [SP, #-0x10]!
    //     0x5909a0: mov             fp, SP
    // 0x5909a4: AllocStack(0x8)
    //     0x5909a4: sub             SP, SP, #8
    // 0x5909a8: ldr             x0, [fp, #0x20]
    // 0x5909ac: LoadField: r1 = r0->field_27
    //     0x5909ac: ldur            x1, [x0, #0x27]
    // 0x5909b0: CheckStackOverflow
    //     0x5909b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5909b4: cmp             SP, x16
    //     0x5909b8: b.ls            #0x590a24
    // 0x5909bc: ldr             x0, [fp, #0x10]
    // 0x5909c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5909c0: ldur            x2, [x0, #0x17]
    // 0x5909c4: cmp             x2, NULL
    // 0x5909c8: b.eq            #0x590a00
    // 0x5909cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5909cc: ldur            x0, [x1, #0x17]
    // 0x5909d0: LoadField: r1 = r0->field_57
    //     0x5909d0: ldur            x1, [x0, #0x57]
    // 0x5909d4: r16 = Sentinel
    //     0x5909d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5909d8: cmp             x1, x16
    // 0x5909dc: b.eq            #0x590a2c
    // 0x5909e0: r0 = requiredPropsFromApp()
    //     0x5909e0: bl              #0x590a68  ; [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::requiredPropsFromApp
    // 0x5909e4: stur            x0, [fp, #-8]
    // 0x5909e8: r0 = LoyaltyPointsNavigator()
    //     0x5909e8: bl              #0x590a38  ; AllocateLoyaltyPointsNavigatorStub -> LoyaltyPointsNavigator (size=0x18)
    // 0x5909ec: mov             x1, x0
    // 0x5909f0: ldur            x0, [fp, #-8]
    // 0x5909f4: StoreField: r1->field_f = r0
    //     0x5909f4: stur            x0, [x1, #0xf]
    // 0x5909f8: mov             x0, x1
    // 0x5909fc: b               #0x590a18
    // 0x590a00: r0 = Container()
    //     0x590a00: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x590a04: mov             x1, x0
    // 0x590a08: stur            x0, [fp, #-8]
    // 0x590a0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x590a0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x590a10: r0 = Container()
    //     0x590a10: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x590a14: ldur            x0, [fp, #-8]
    // 0x590a18: LeaveFrame
    //     0x590a18: mov             SP, fp
    //     0x590a1c: ldp             fp, lr, [SP], #0x10
    // 0x590a20: ret
    //     0x590a20: ret             
    // 0x590a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x590a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x590a28: b               #0x5909bc
    // 0x590a2c: r9 = _loyaltyPointsInitializer
    //     0x590a2c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e998] Field <_LoyaltyPointsHomePageState@3039436678._loyaltyPointsInitializer@3039436678>: late (offset: 0x58)
    //     0x590a30: ldr             x9, [x9, #0x998]
    // 0x590a34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x590a34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa0fc90, size: 0x22c
    // 0xa0fc90: EnterFrame
    //     0xa0fc90: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fc94: mov             fp, SP
    // 0xa0fc98: AllocStack(0x38)
    //     0xa0fc98: sub             SP, SP, #0x38
    // 0xa0fc9c: SetupParameters(_LoyaltyPointsHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xa0fc9c: mov             x2, x1
    //     0xa0fca0: stur            x1, [fp, #-8]
    // 0xa0fca4: CheckStackOverflow
    //     0xa0fca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fca8: cmp             SP, x16
    //     0xa0fcac: b.ls            #0xa0feb0
    // 0xa0fcb0: r1 = 1
    //     0xa0fcb0: movz            x1, #0x1
    // 0xa0fcb4: r0 = AllocateContext()
    //     0xa0fcb4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa0fcb8: ldur            x2, [fp, #-8]
    // 0xa0fcbc: stur            x0, [fp, #-0x10]
    // 0xa0fcc0: ArrayStore: r0[0] = r2  ; List_8
    //     0xa0fcc0: stur            x2, [x0, #0x17]
    // 0xa0fcc4: r1 = "LOYALTY_MAINTENANCE_ENABLED"
    //     0xa0fcc4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52168] "LOYALTY_MAINTENANCE_ENABLED"
    //     0xa0fcc8: ldr             x1, [x1, #0x168]
    // 0xa0fccc: r0 = isFeatureEnabled()
    //     0xa0fccc: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xa0fcd0: ldur            x2, [fp, #-8]
    // 0xa0fcd4: StoreField: r2->field_4f = r0
    //     0xa0fcd4: stur            x0, [x2, #0x4f]
    // 0xa0fcd8: tbz             w0, #4, #0xa0fdf8
    // 0xa0fcdc: r1 = <String>
    //     0xa0fcdc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa0fce0: r0 = BehaviorSubject()
    //     0xa0fce0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa0fce4: ldur            x2, [fp, #-8]
    // 0xa0fce8: stur            x0, [x2, #0x27]
    // 0xa0fcec: ldurb           w16, [x2, #-1]
    // 0xa0fcf0: ldurb           w17, [x0, #-1]
    // 0xa0fcf4: and             x16, x17, x16, lsr #2
    // 0xa0fcf8: tst             x16, HEAP, lsr #32
    // 0xa0fcfc: b.eq            #0xa0fd04
    // 0xa0fd00: r0 = WriteBarrierWrappers()
    //     0xa0fd00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa0fd04: r1 = <String>
    //     0xa0fd04: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa0fd08: r0 = BehaviorSubject()
    //     0xa0fd08: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa0fd0c: ldur            x2, [fp, #-8]
    // 0xa0fd10: stur            x0, [x2, #0x2f]
    // 0xa0fd14: ldurb           w16, [x2, #-1]
    // 0xa0fd18: ldurb           w17, [x0, #-1]
    // 0xa0fd1c: and             x16, x17, x16, lsr #2
    // 0xa0fd20: tst             x16, HEAP, lsr #32
    // 0xa0fd24: b.eq            #0xa0fd2c
    // 0xa0fd28: r0 = WriteBarrierWrappers()
    //     0xa0fd28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa0fd2c: r1 = <DataNotification>
    //     0xa0fd2c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xa0fd30: ldr             x1, [x1, #0xe60]
    // 0xa0fd34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0fd34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0fd38: r0 = StreamController()
    //     0xa0fd38: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa0fd3c: ldur            x2, [fp, #-8]
    // 0xa0fd40: stur            x0, [x2, #0x3f]
    // 0xa0fd44: ldurb           w16, [x2, #-1]
    // 0xa0fd48: ldurb           w17, [x0, #-1]
    // 0xa0fd4c: and             x16, x17, x16, lsr #2
    // 0xa0fd50: tst             x16, HEAP, lsr #32
    // 0xa0fd54: b.eq            #0xa0fd5c
    // 0xa0fd58: r0 = WriteBarrierWrappers()
    //     0xa0fd58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa0fd5c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa0fd5c: ldur            x0, [x2, #0x17]
    // 0xa0fd60: cmp             x0, NULL
    // 0xa0fd64: b.eq            #0xa0feb8
    // 0xa0fd68: r16 = <LanguageUpdateBloc>
    //     0xa0fd68: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa0fd6c: ldr             x16, [x16, #0x5b0]
    // 0xa0fd70: stp             x0, x16, [SP]
    // 0xa0fd74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0fd74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0fd78: r0 = of()
    //     0xa0fd78: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa0fd7c: mov             x1, x0
    // 0xa0fd80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa0fd80: ldur            x0, [x1, #0x17]
    // 0xa0fd84: r16 = Sentinel
    //     0xa0fd84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0fd88: cmp             x0, x16
    // 0xa0fd8c: b.ne            #0xa0fd9c
    // 0xa0fd90: r2 = _stateController
    //     0xa0fd90: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa0fd94: ldr             x2, [x2, #0xb58]
    // 0xa0fd98: r0 = InitLateFinalInstanceField()
    //     0xa0fd98: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa0fd9c: stur            x0, [fp, #-0x18]
    // 0xa0fda0: LoadField: r1 = r0->field_7
    //     0xa0fda0: ldur            x1, [x0, #7]
    // 0xa0fda4: r0 = _BroadcastStream()
    //     0xa0fda4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa0fda8: mov             x3, x0
    // 0xa0fdac: ldur            x0, [fp, #-0x18]
    // 0xa0fdb0: stur            x3, [fp, #-0x20]
    // 0xa0fdb4: StoreField: r3->field_f = r0
    //     0xa0fdb4: stur            x0, [x3, #0xf]
    // 0xa0fdb8: ldur            x2, [fp, #-0x10]
    // 0xa0fdbc: r1 = Function '<anonymous closure>':.
    //     0xa0fdbc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67c00] AnonymousClosure: (0xa10230), in [package:bkash_next/ui/main/loyalty_points/loyalty_points_home_page.dart] _LoyaltyPointsHomePageState::initState (0xa0fc90)
    //     0xa0fdc0: ldr             x1, [x1, #0xc00]
    // 0xa0fdc4: r0 = AllocateClosure()
    //     0xa0fdc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0fdc8: ldur            x1, [fp, #-0x20]
    // 0xa0fdcc: mov             x2, x0
    // 0xa0fdd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0fdd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0fdd4: r0 = listen()
    //     0xa0fdd4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa0fdd8: ldur            x2, [fp, #-8]
    // 0xa0fddc: stur            x0, [x2, #0x37]
    // 0xa0fde0: ldurb           w16, [x2, #-1]
    // 0xa0fde4: ldurb           w17, [x0, #-1]
    // 0xa0fde8: and             x16, x17, x16, lsr #2
    // 0xa0fdec: tst             x16, HEAP, lsr #32
    // 0xa0fdf0: b.eq            #0xa0fdf8
    // 0xa0fdf4: r0 = WriteBarrierWrappers()
    //     0xa0fdf4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa0fdf8: LoadField: r0 = r2->field_27
    //     0xa0fdf8: ldur            x0, [x2, #0x27]
    // 0xa0fdfc: stur            x0, [fp, #-0x20]
    // 0xa0fe00: LoadField: r1 = r2->field_2f
    //     0xa0fe00: ldur            x1, [x2, #0x2f]
    // 0xa0fe04: stur            x1, [fp, #-0x18]
    // 0xa0fe08: LoadField: r3 = r2->field_3f
    //     0xa0fe08: ldur            x3, [x2, #0x3f]
    // 0xa0fe0c: stur            x3, [fp, #-0x10]
    // 0xa0fe10: r0 = LoyaltyPointsInitializer()
    //     0xa0fe10: bl              #0x71c968  ; AllocateLoyaltyPointsInitializerStub -> LoyaltyPointsInitializer (size=0x40)
    // 0xa0fe14: mov             x3, x0
    // 0xa0fe18: r0 = Sentinel
    //     0xa0fe18: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0fe1c: stur            x3, [fp, #-0x28]
    // 0xa0fe20: StoreField: r3->field_27 = r0
    //     0xa0fe20: stur            x0, [x3, #0x27]
    // 0xa0fe24: StoreField: r3->field_2f = r0
    //     0xa0fe24: stur            x0, [x3, #0x2f]
    // 0xa0fe28: ldur            x0, [fp, #-0x20]
    // 0xa0fe2c: StoreField: r3->field_7 = r0
    //     0xa0fe2c: stur            x0, [x3, #7]
    // 0xa0fe30: ldur            x0, [fp, #-0x18]
    // 0xa0fe34: StoreField: r3->field_f = r0
    //     0xa0fe34: stur            x0, [x3, #0xf]
    // 0xa0fe38: ldur            x0, [fp, #-0x10]
    // 0xa0fe3c: ArrayStore: r3[0] = r0  ; List_8
    //     0xa0fe3c: stur            x0, [x3, #0x17]
    // 0xa0fe40: ldur            x2, [fp, #-8]
    // 0xa0fe44: r1 = Function '_onShowTutorial@3039436678':.
    //     0xa0fe44: add             x1, PP, #0x67, lsl #12  ; [pp+0x67c08] AnonymousClosure: (0xa0febc), in [package:bkash_next/ui/main/loyalty_points/loyalty_points_home_page.dart] _LoyaltyPointsHomePageState::_onShowTutorial (0xa0fef0)
    //     0xa0fe48: ldr             x1, [x1, #0xc08]
    // 0xa0fe4c: r0 = AllocateClosure()
    //     0xa0fe4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0fe50: ldur            x1, [fp, #-0x28]
    // 0xa0fe54: StoreField: r1->field_1f = r0
    //     0xa0fe54: stur            x0, [x1, #0x1f]
    // 0xa0fe58: mov             x0, x1
    // 0xa0fe5c: ldur            x2, [fp, #-8]
    // 0xa0fe60: stur            x0, [x2, #0x57]
    // 0xa0fe64: ldurb           w16, [x2, #-1]
    // 0xa0fe68: ldurb           w17, [x0, #-1]
    // 0xa0fe6c: and             x16, x17, x16, lsr #2
    // 0xa0fe70: tst             x16, HEAP, lsr #32
    // 0xa0fe74: b.eq            #0xa0fe7c
    // 0xa0fe78: r0 = WriteBarrierWrappers()
    //     0xa0fe78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa0fe7c: r0 = init()
    //     0xa0fe7c: bl              #0x403120  ; [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::init
    // 0xa0fe80: ldur            x1, [fp, #-8]
    // 0xa0fe84: stur            x0, [x1, #0x47]
    // 0xa0fe88: ldurb           w16, [x1, #-1]
    // 0xa0fe8c: ldurb           w17, [x0, #-1]
    // 0xa0fe90: and             x16, x17, x16, lsr #2
    // 0xa0fe94: tst             x16, HEAP, lsr #32
    // 0xa0fe98: b.eq            #0xa0fea0
    // 0xa0fe9c: r0 = WriteBarrierWrappers()
    //     0xa0fe9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa0fea0: r0 = Null
    //     0xa0fea0: mov             x0, NULL
    // 0xa0fea4: LeaveFrame
    //     0xa0fea4: mov             SP, fp
    //     0xa0fea8: ldp             fp, lr, [SP], #0x10
    // 0xa0feac: ret
    //     0xa0feac: ret             
    // 0xa0feb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0feb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0feb4: b               #0xa0fcb0
    // 0xa0feb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0feb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onShowTutorial(dynamic) {
    // ** addr: 0xa0febc, size: 0x34
    // 0xa0febc: EnterFrame
    //     0xa0febc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fec0: mov             fp, SP
    // 0xa0fec4: ldr             x0, [fp, #0x10]
    // 0xa0fec8: LoadField: r1 = r0->field_27
    //     0xa0fec8: ldur            x1, [x0, #0x27]
    // 0xa0fecc: CheckStackOverflow
    //     0xa0fecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fed0: cmp             SP, x16
    //     0xa0fed4: b.ls            #0xa0fee8
    // 0xa0fed8: r0 = _onShowTutorial()
    //     0xa0fed8: bl              #0xa0fef0  ; [package:bkash_next/ui/main/loyalty_points/loyalty_points_home_page.dart] _LoyaltyPointsHomePageState::_onShowTutorial
    // 0xa0fedc: LeaveFrame
    //     0xa0fedc: mov             SP, fp
    //     0xa0fee0: ldp             fp, lr, [SP], #0x10
    // 0xa0fee4: ret
    //     0xa0fee4: ret             
    // 0xa0fee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0feec: b               #0xa0fed8
  }
  _ _onShowTutorial(/* No info */) {
    // ** addr: 0xa0fef0, size: 0x94
    // 0xa0fef0: EnterFrame
    //     0xa0fef0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fef4: mov             fp, SP
    // 0xa0fef8: AllocStack(0x10)
    //     0xa0fef8: sub             SP, SP, #0x10
    // 0xa0fefc: CheckStackOverflow
    //     0xa0fefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0ff00: cmp             SP, x16
    //     0xa0ff04: b.ls            #0xa0ff7c
    // 0xa0ff08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa0ff0c: ldr             x0, [x0, #0x2a98]
    // 0xa0ff10: r16 = Sentinel
    //     0xa0ff10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0ff14: cmp             x0, x16
    // 0xa0ff18: b.ne            #0xa0ff28
    // 0xa0ff1c: r2 = sl
    //     0xa0ff1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa0ff20: ldr             x2, [x2, #0x478]
    // 0xa0ff24: r0 = InitLateStaticField()
    //     0xa0ff24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa0ff28: r16 = <EventAckHelper>
    //     0xa0ff28: add             x16, PP, #9, lsl #12  ; [pp+0x9520] TypeArguments: <EventAckHelper>
    //     0xa0ff2c: ldr             x16, [x16, #0x520]
    // 0xa0ff30: stp             x0, x16, [SP]
    // 0xa0ff34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0ff34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0ff38: r0 = call()
    //     0xa0ff38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa0ff3c: mov             x1, x0
    // 0xa0ff40: r0 = acknowledgeEvent()
    //     0xa0ff40: bl              #0xa10190  ; [package:bkash_next/ui/main/common/event_acknowledgement_helper.dart] EventAckHelper::acknowledgeEvent
    // 0xa0ff44: r0 = LoadStaticField(0x154c)
    //     0xa0ff44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa0ff48: ldr             x0, [x0, #0x2a98]
    //     0xa0ff4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa0ff50: ldr             x16, [x16, #0xa60]
    // 0xa0ff54: stp             x0, x16, [SP]
    // 0xa0ff58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0ff58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0ff5c: r0 = call()
    //     0xa0ff5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa0ff60: mov             x1, x0
    // 0xa0ff64: r2 = false
    //     0xa0ff64: add             x2, NULL, #0x30  ; false
    // 0xa0ff68: r0 = showLoyaltyInstruction=()
    //     0xa0ff68: bl              #0xa0ff84  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::showLoyaltyInstruction=
    // 0xa0ff6c: r0 = Null
    //     0xa0ff6c: mov             x0, NULL
    // 0xa0ff70: LeaveFrame
    //     0xa0ff70: mov             SP, fp
    //     0xa0ff74: ldp             fp, lr, [SP], #0x10
    // 0xa0ff78: ret
    //     0xa0ff78: ret             
    // 0xa0ff7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ff7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ff80: b               #0xa0ff08
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xa10230, size: 0x80
    // 0xa10230: EnterFrame
    //     0xa10230: stp             fp, lr, [SP, #-0x10]!
    //     0xa10234: mov             fp, SP
    // 0xa10238: ldr             x0, [fp, #0x18]
    // 0xa1023c: LoadField: r1 = r0->field_27
    //     0xa1023c: ldur            x1, [x0, #0x27]
    // 0xa10240: CheckStackOverflow
    //     0xa10240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10244: cmp             SP, x16
    //     0xa10248: b.ls            #0xa10290
    // 0xa1024c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1024c: ldur            x0, [x1, #0x17]
    // 0xa10250: LoadField: r1 = r0->field_57
    //     0xa10250: ldur            x1, [x0, #0x57]
    // 0xa10254: r16 = Sentinel
    //     0xa10254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa10258: cmp             x1, x16
    // 0xa1025c: b.eq            #0xa10298
    // 0xa10260: LoadField: r0 = r1->field_2f
    //     0xa10260: ldur            x0, [x1, #0x2f]
    // 0xa10264: r16 = Sentinel
    //     0xa10264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa10268: cmp             x0, x16
    // 0xa1026c: b.eq            #0xa102a4
    // 0xa10270: ldr             x1, [fp, #0x10]
    // 0xa10274: LoadField: r2 = r1->field_7
    //     0xa10274: ldur            x2, [x1, #7]
    // 0xa10278: mov             x1, x0
    // 0xa1027c: r0 = setNewLanguage()
    //     0xa1027c: bl              #0xa102b0  ; [package:loyalty_points/src/loyalty_points.dart] LoyaltyPoints::setNewLanguage
    // 0xa10280: r0 = Null
    //     0xa10280: mov             x0, NULL
    // 0xa10284: LeaveFrame
    //     0xa10284: mov             SP, fp
    //     0xa10288: ldp             fp, lr, [SP], #0x10
    // 0xa1028c: ret
    //     0xa1028c: ret             
    // 0xa10290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10294: b               #0xa1024c
    // 0xa10298: r9 = _loyaltyPointsInitializer
    //     0xa10298: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e998] Field <_LoyaltyPointsHomePageState@3039436678._loyaltyPointsInitializer@3039436678>: late (offset: 0x58)
    //     0xa1029c: ldr             x9, [x9, #0x998]
    // 0xa102a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa102a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa102a4: r9 = _loyaltyPoints
    //     0xa102a4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9a0] Field <LoyaltyPointsInitializer._loyaltyPoints@4142441171>: late (offset: 0x30)
    //     0xa102a8: ldr             x9, [x9, #0x9a0]
    // 0xa102ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa102ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8a63c, size: 0xc0
    // 0xc8a63c: EnterFrame
    //     0xc8a63c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a640: mov             fp, SP
    // 0xc8a644: AllocStack(0x8)
    //     0xc8a644: sub             SP, SP, #8
    // 0xc8a648: SetupParameters(_LoyaltyPointsHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xc8a648: mov             x2, x1
    //     0xc8a64c: stur            x1, [fp, #-8]
    // 0xc8a650: CheckStackOverflow
    //     0xc8a650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a654: cmp             SP, x16
    //     0xc8a658: b.ls            #0xc8a6e8
    // 0xc8a65c: LoadField: r1 = r2->field_37
    //     0xc8a65c: ldur            x1, [x2, #0x37]
    // 0xc8a660: cmp             x1, NULL
    // 0xc8a664: b.ne            #0xc8a670
    // 0xc8a668: mov             x0, x2
    // 0xc8a66c: b               #0xc8a688
    // 0xc8a670: r0 = LoadClassIdInstr(r1)
    //     0xc8a670: ldur            x0, [x1, #-1]
    //     0xc8a674: ubfx            x0, x0, #0xc, #0x14
    // 0xc8a678: mov             lr, x0
    // 0xc8a67c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8a680: blr             lr
    // 0xc8a684: ldur            x0, [fp, #-8]
    // 0xc8a688: LoadField: r1 = r0->field_27
    //     0xc8a688: ldur            x1, [x0, #0x27]
    // 0xc8a68c: cmp             x1, NULL
    // 0xc8a690: b.eq            #0xc8a69c
    // 0xc8a694: r0 = close()
    //     0xc8a694: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8a698: ldur            x0, [fp, #-8]
    // 0xc8a69c: LoadField: r1 = r0->field_2f
    //     0xc8a69c: ldur            x1, [x0, #0x2f]
    // 0xc8a6a0: cmp             x1, NULL
    // 0xc8a6a4: b.eq            #0xc8a6b0
    // 0xc8a6a8: r0 = close()
    //     0xc8a6a8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8a6ac: ldur            x0, [fp, #-8]
    // 0xc8a6b0: LoadField: r1 = r0->field_3f
    //     0xc8a6b0: ldur            x1, [x0, #0x3f]
    // 0xc8a6b4: cmp             x1, NULL
    // 0xc8a6b8: b.eq            #0xc8a6c4
    // 0xc8a6bc: r0 = close()
    //     0xc8a6bc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8a6c0: ldur            x0, [fp, #-8]
    // 0xc8a6c4: LoadField: r1 = r0->field_57
    //     0xc8a6c4: ldur            x1, [x0, #0x57]
    // 0xc8a6c8: r16 = Sentinel
    //     0xc8a6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a6cc: cmp             x1, x16
    // 0xc8a6d0: b.eq            #0xc8a6f0
    // 0xc8a6d4: r0 = dispose()
    //     0xc8a6d4: bl              #0xc8a6fc  ; [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::dispose
    // 0xc8a6d8: r0 = Null
    //     0xc8a6d8: mov             x0, NULL
    // 0xc8a6dc: LeaveFrame
    //     0xc8a6dc: mov             SP, fp
    //     0xc8a6e0: ldp             fp, lr, [SP], #0x10
    // 0xc8a6e4: ret
    //     0xc8a6e4: ret             
    // 0xc8a6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a6e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a6ec: b               #0xc8a65c
    // 0xc8a6f0: r9 = _loyaltyPointsInitializer
    //     0xc8a6f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e998] Field <_LoyaltyPointsHomePageState@3039436678._loyaltyPointsInitializer@3039436678>: late (offset: 0x58)
    //     0xc8a6f4: ldr             x9, [x9, #0x998]
    // 0xc8a6f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a6f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9476, size: 0x10, field offset: 0x10
class LoyaltyPointsHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8540, size: 0x44
    // 0xbf8540: EnterFrame
    //     0xbf8540: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8544: mov             fp, SP
    // 0xbf8548: mov             x0, x1
    // 0xbf854c: r1 = <LoyaltyPointsHomePage>
    //     0xbf854c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fd0] TypeArguments: <LoyaltyPointsHomePage>
    //     0xbf8550: ldr             x1, [x1, #0xfd0]
    // 0xbf8554: r0 = _LoyaltyPointsHomePageState()
    //     0xbf8554: bl              #0xbf8584  ; Allocate_LoyaltyPointsHomePageStateStub -> _LoyaltyPointsHomePageState (size=0x60)
    // 0xbf8558: r1 = "SHOW_LOYALTY_INSTRUCTION"
    //     0xbf8558: add             x1, PP, #0x32, lsl #12  ; [pp+0x32af8] "SHOW_LOYALTY_INSTRUCTION"
    //     0xbf855c: ldr             x1, [x1, #0xaf8]
    // 0xbf8560: StoreField: r0->field_1f = r1
    //     0xbf8560: stur            x1, [x0, #0x1f]
    // 0xbf8564: r1 = Sentinel
    //     0xbf8564: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8568: StoreField: r0->field_47 = r1
    //     0xbf8568: stur            x1, [x0, #0x47]
    // 0xbf856c: r2 = false
    //     0xbf856c: add             x2, NULL, #0x30  ; false
    // 0xbf8570: StoreField: r0->field_4f = r2
    //     0xbf8570: stur            x2, [x0, #0x4f]
    // 0xbf8574: StoreField: r0->field_57 = r1
    //     0xbf8574: stur            x1, [x0, #0x57]
    // 0xbf8578: LeaveFrame
    //     0xbf8578: mov             SP, fp
    //     0xbf857c: ldp             fp, lr, [SP], #0x10
    // 0xbf8580: ret
    //     0xbf8580: ret             
  }
}
