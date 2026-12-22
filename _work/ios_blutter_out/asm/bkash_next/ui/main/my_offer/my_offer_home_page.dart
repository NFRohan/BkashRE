// lib: , url: package:bkash_next/ui/main/my_offer/my_offer_home_page.dart

// class id: 1050569, size: 0x8
class :: {
}

// class id: 6447, size: 0x28, field offset: 0x20
class _MyOfferHomePageState extends State<dynamic> {

  late final MyOfferBloc _myOfferBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5d40b8, size: 0xa4
    // 0x5d40b8: EnterFrame
    //     0x5d40b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5d40bc: mov             fp, SP
    // 0x5d40c0: AllocStack(0x10)
    //     0x5d40c0: sub             SP, SP, #0x10
    // 0x5d40c4: SetupParameters(_MyOfferHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x5d40c4: stur            x1, [fp, #-8]
    // 0x5d40c8: CheckStackOverflow
    //     0x5d40c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d40cc: cmp             SP, x16
    //     0x5d40d0: b.ls            #0x5d4154
    // 0x5d40d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d40d8: ldr             x0, [x0, #0x2ed8]
    // 0x5d40dc: r16 = Sentinel
    //     0x5d40dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d40e0: cmp             x0, x16
    // 0x5d40e4: b.ne            #0x5d40f4
    // 0x5d40e8: r2 = allTranslations
    //     0x5d40e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d40ec: ldr             x2, [x2, #0x5f0]
    // 0x5d40f0: r0 = InitLateStaticField()
    //     0x5d40f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d40f4: mov             x1, x0
    // 0x5d40f8: r2 = "myOffer.appBarTitle"
    //     0x5d40f8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66d58] "myOffer.appBarTitle"
    //     0x5d40fc: ldr             x2, [x2, #0xd58]
    // 0x5d4100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d4100: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d4104: r0 = text()
    //     0x5d4104: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d4108: ldur            x1, [fp, #-8]
    // 0x5d410c: stur            x0, [fp, #-8]
    // 0x5d4110: r0 = _getBody()
    //     0x5d4110: bl              #0x5d415c  ; [package:bkash_next/ui/main/my_offer/my_offer_home_page.dart] _MyOfferHomePageState::_getBody
    // 0x5d4114: stur            x0, [fp, #-0x10]
    // 0x5d4118: r0 = PageLayout()
    //     0x5d4118: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x5d411c: ldur            x1, [fp, #-0x10]
    // 0x5d4120: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d4120: stur            x1, [x0, #0x17]
    // 0x5d4124: ldur            x1, [fp, #-8]
    // 0x5d4128: StoreField: r0->field_f = r1
    //     0x5d4128: stur            x1, [x0, #0xf]
    // 0x5d412c: r1 = true
    //     0x5d412c: add             x1, NULL, #0x20  ; true
    // 0x5d4130: StoreField: r0->field_27 = r1
    //     0x5d4130: stur            x1, [x0, #0x27]
    // 0x5d4134: r2 = Instance_Color
    //     0x5d4134: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5d4138: StoreField: r0->field_3f = r2
    //     0x5d4138: stur            x2, [x0, #0x3f]
    // 0x5d413c: StoreField: r0->field_4f = r1
    //     0x5d413c: stur            x1, [x0, #0x4f]
    // 0x5d4140: r1 = false
    //     0x5d4140: add             x1, NULL, #0x30  ; false
    // 0x5d4144: StoreField: r0->field_5f = r1
    //     0x5d4144: stur            x1, [x0, #0x5f]
    // 0x5d4148: LeaveFrame
    //     0x5d4148: mov             SP, fp
    //     0x5d414c: ldp             fp, lr, [SP], #0x10
    // 0x5d4150: ret
    //     0x5d4150: ret             
    // 0x5d4154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d4158: b               #0x5d40d4
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x5d415c, size: 0xa8
    // 0x5d415c: EnterFrame
    //     0x5d415c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d4160: mov             fp, SP
    // 0x5d4164: AllocStack(0x20)
    //     0x5d4164: sub             SP, SP, #0x20
    // 0x5d4168: SetupParameters(_MyOfferHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x5d4168: stur            x1, [fp, #-8]
    // 0x5d416c: r1 = 1
    //     0x5d416c: movz            x1, #0x1
    // 0x5d4170: r0 = AllocateContext()
    //     0x5d4170: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d4174: mov             x3, x0
    // 0x5d4178: ldur            x0, [fp, #-8]
    // 0x5d417c: stur            x3, [fp, #-0x18]
    // 0x5d4180: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d4180: stur            x0, [x3, #0x17]
    // 0x5d4184: LoadField: r4 = r0->field_1f
    //     0x5d4184: ldur            x4, [x0, #0x1f]
    // 0x5d4188: r16 = Sentinel
    //     0x5d4188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d418c: cmp             x4, x16
    // 0x5d4190: b.eq            #0x5d41f8
    // 0x5d4194: stur            x4, [fp, #-0x10]
    // 0x5d4198: r1 = Function '<anonymous closure>':.
    //     0x5d4198: add             x1, PP, #0x66, lsl #12  ; [pp+0x66d60] AnonymousClosure: (0x5d43d4), in [package:bkash_next/ui/main/my_offer/my_offer_home_page.dart] _MyOfferHomePageState::_getBody (0x5d415c)
    //     0x5d419c: ldr             x1, [x1, #0xd60]
    // 0x5d41a0: r2 = Null
    //     0x5d41a0: mov             x2, NULL
    // 0x5d41a4: r0 = AllocateClosure()
    //     0x5d41a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d41a8: r1 = <MyOfferBloc, MyOfferState>
    //     0x5d41a8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66d68] TypeArguments: <MyOfferBloc, MyOfferState>
    //     0x5d41ac: ldr             x1, [x1, #0xd68]
    // 0x5d41b0: stur            x0, [fp, #-8]
    // 0x5d41b4: r0 = BlocConsumer()
    //     0x5d41b4: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x5d41b8: mov             x3, x0
    // 0x5d41bc: ldur            x0, [fp, #-8]
    // 0x5d41c0: stur            x3, [fp, #-0x20]
    // 0x5d41c4: StoreField: r3->field_1f = r0
    //     0x5d41c4: stur            x0, [x3, #0x1f]
    // 0x5d41c8: ldur            x2, [fp, #-0x18]
    // 0x5d41cc: r1 = Function '<anonymous closure>':.
    //     0x5d41cc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66d70] AnonymousClosure: (0x5d4204), in [package:bkash_next/ui/main/my_offer/my_offer_home_page.dart] _MyOfferHomePageState::_getBody (0x5d415c)
    //     0x5d41d0: ldr             x1, [x1, #0xd70]
    // 0x5d41d4: r0 = AllocateClosure()
    //     0x5d41d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d41d8: mov             x1, x0
    // 0x5d41dc: ldur            x0, [fp, #-0x20]
    // 0x5d41e0: StoreField: r0->field_27 = r1
    //     0x5d41e0: stur            x1, [x0, #0x27]
    // 0x5d41e4: ldur            x1, [fp, #-0x10]
    // 0x5d41e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d41e8: stur            x1, [x0, #0x17]
    // 0x5d41ec: LeaveFrame
    //     0x5d41ec: mov             SP, fp
    //     0x5d41f0: ldp             fp, lr, [SP], #0x10
    // 0x5d41f4: ret
    //     0x5d41f4: ret             
    // 0x5d41f8: r9 = _myOfferBloc
    //     0x5d41f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8e0] Field <_MyOfferHomePageState@3046183051._myOfferBloc@3046183051>: late final (offset: 0x20)
    //     0x5d41fc: ldr             x9, [x9, #0x8e0]
    // 0x5d4200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d4200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, MyOfferState) {
    // ** addr: 0x5d4204, size: 0x44
    // 0x5d4204: EnterFrame
    //     0x5d4204: stp             fp, lr, [SP, #-0x10]!
    //     0x5d4208: mov             fp, SP
    // 0x5d420c: ldr             x0, [fp, #0x20]
    // 0x5d4210: LoadField: r1 = r0->field_27
    //     0x5d4210: ldur            x1, [x0, #0x27]
    // 0x5d4214: CheckStackOverflow
    //     0x5d4214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4218: cmp             SP, x16
    //     0x5d421c: b.ls            #0x5d4240
    // 0x5d4220: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d4220: ldur            x0, [x1, #0x17]
    // 0x5d4224: mov             x1, x0
    // 0x5d4228: ldr             x2, [fp, #0x10]
    // 0x5d422c: r0 = _onMyOfferBlocStateChange()
    //     0x5d422c: bl              #0x5d4248  ; [package:bkash_next/ui/main/my_offer/my_offer_home_page.dart] _MyOfferHomePageState::_onMyOfferBlocStateChange
    // 0x5d4230: r0 = Null
    //     0x5d4230: mov             x0, NULL
    // 0x5d4234: LeaveFrame
    //     0x5d4234: mov             SP, fp
    //     0x5d4238: ldp             fp, lr, [SP], #0x10
    // 0x5d423c: ret
    //     0x5d423c: ret             
    // 0x5d4240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d4244: b               #0x5d4220
  }
  _ _onMyOfferBlocStateChange(/* No info */) {
    // ** addr: 0x5d4248, size: 0x80
    // 0x5d4248: EnterFrame
    //     0x5d4248: stp             fp, lr, [SP, #-0x10]!
    //     0x5d424c: mov             fp, SP
    // 0x5d4250: CheckStackOverflow
    //     0x5d4250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4254: cmp             SP, x16
    //     0x5d4258: b.ls            #0x5d42c0
    // 0x5d425c: r0 = LoadClassIdInstr(r2)
    //     0x5d425c: ldur            x0, [x2, #-1]
    //     0x5d4260: ubfx            x0, x0, #0xc, #0x14
    // 0x5d4264: r17 = 16092
    //     0x5d4264: movz            x17, #0x3edc
    // 0x5d4268: cmp             x0, x17
    // 0x5d426c: b.ne            #0x5d4280
    // 0x5d4270: r2 = "active"
    //     0x5d4270: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a10] "active"
    //     0x5d4274: ldr             x2, [x2, #0xa10]
    // 0x5d4278: r0 = _sendMyOfferListPageLoadedEvent()
    //     0x5d4278: bl              #0x5d42c8  ; [package:bkash_next/ui/main/my_offer/my_offer_home_page.dart] _MyOfferHomePageState::_sendMyOfferListPageLoadedEvent
    // 0x5d427c: b               #0x5d42b0
    // 0x5d4280: r17 = 16091
    //     0x5d4280: movz            x17, #0x3edb
    // 0x5d4284: cmp             x0, x17
    // 0x5d4288: b.ne            #0x5d429c
    // 0x5d428c: r2 = "completed"
    //     0x5d428c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a58] "completed"
    //     0x5d4290: ldr             x2, [x2, #0xa58]
    // 0x5d4294: r0 = _sendMyOfferListPageLoadedEvent()
    //     0x5d4294: bl              #0x5d42c8  ; [package:bkash_next/ui/main/my_offer/my_offer_home_page.dart] _MyOfferHomePageState::_sendMyOfferListPageLoadedEvent
    // 0x5d4298: b               #0x5d42b0
    // 0x5d429c: r17 = 16090
    //     0x5d429c: movz            x17, #0x3eda
    // 0x5d42a0: cmp             x0, x17
    // 0x5d42a4: b.ne            #0x5d42b0
    // 0x5d42a8: r2 = "error"
    //     0x5d42a8: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x5d42ac: r0 = _sendMyOfferListPageLoadedEvent()
    //     0x5d42ac: bl              #0x5d42c8  ; [package:bkash_next/ui/main/my_offer/my_offer_home_page.dart] _MyOfferHomePageState::_sendMyOfferListPageLoadedEvent
    // 0x5d42b0: r0 = Null
    //     0x5d42b0: mov             x0, NULL
    // 0x5d42b4: LeaveFrame
    //     0x5d42b4: mov             SP, fp
    //     0x5d42b8: ldp             fp, lr, [SP], #0x10
    // 0x5d42bc: ret
    //     0x5d42bc: ret             
    // 0x5d42c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d42c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d42c4: b               #0x5d425c
  }
  _ _sendMyOfferListPageLoadedEvent(/* No info */) {
    // ** addr: 0x5d42c8, size: 0xc0
    // 0x5d42c8: EnterFrame
    //     0x5d42c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5d42cc: mov             fp, SP
    // 0x5d42d0: AllocStack(0x20)
    //     0x5d42d0: sub             SP, SP, #0x20
    // 0x5d42d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5d42d4: stur            x2, [fp, #-8]
    // 0x5d42d8: CheckStackOverflow
    //     0x5d42d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d42dc: cmp             SP, x16
    //     0x5d42e0: b.ls            #0x5d4380
    // 0x5d42e4: r0 = sharedInstance()
    //     0x5d42e4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5d42e8: LoadField: r3 = r0->field_97
    //     0x5d42e8: ldur            x3, [x0, #0x97]
    // 0x5d42ec: stur            x3, [fp, #-0x10]
    // 0x5d42f0: cmp             x3, NULL
    // 0x5d42f4: b.eq            #0x5d4370
    // 0x5d42f8: ldur            x0, [fp, #-8]
    // 0x5d42fc: r1 = Null
    //     0x5d42fc: mov             x1, NULL
    // 0x5d4300: r2 = 12
    //     0x5d4300: movz            x2, #0xc
    // 0x5d4304: r0 = AllocateArray()
    //     0x5d4304: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d4308: r16 = "screenName"
    //     0x5d4308: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5d430c: ldr             x16, [x16, #0x498]
    // 0x5d4310: ArrayStore: r0[0] = r16  ; List_8
    //     0x5d4310: stur            x16, [x0, #0x17]
    // 0x5d4314: r16 = "MyOfferHomePage"
    //     0x5d4314: add             x16, PP, #0x66, lsl #12  ; [pp+0x66d78] "MyOfferHomePage"
    //     0x5d4318: ldr             x16, [x16, #0xd78]
    // 0x5d431c: StoreField: r0->field_1f = r16
    //     0x5d431c: stur            x16, [x0, #0x1f]
    // 0x5d4320: r16 = "action"
    //     0x5d4320: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5d4324: StoreField: r0->field_27 = r16
    //     0x5d4324: stur            x16, [x0, #0x27]
    // 0x5d4328: r16 = "myOfferHomePageLoaded"
    //     0x5d4328: add             x16, PP, #0x66, lsl #12  ; [pp+0x66d80] "myOfferHomePageLoaded"
    //     0x5d432c: ldr             x16, [x16, #0xd80]
    // 0x5d4330: StoreField: r0->field_2f = r16
    //     0x5d4330: stur            x16, [x0, #0x2f]
    // 0x5d4334: r16 = "status"
    //     0x5d4334: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0x5d4338: ldr             x16, [x16, #0x4c0]
    // 0x5d433c: StoreField: r0->field_37 = r16
    //     0x5d433c: stur            x16, [x0, #0x37]
    // 0x5d4340: ldur            x1, [fp, #-8]
    // 0x5d4344: StoreField: r0->field_3f = r1
    //     0x5d4344: stur            x1, [x0, #0x3f]
    // 0x5d4348: r16 = <String, dynamic>
    //     0x5d4348: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5d434c: stp             x0, x16, [SP]
    // 0x5d4350: r0 = Map._fromLiteral()
    //     0x5d4350: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5d4354: str             x0, [SP]
    // 0x5d4358: ldur            x1, [fp, #-0x10]
    // 0x5d435c: r2 = Instance_AppEvent
    //     0x5d435c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66d88] Obj!AppEvent@14517d11
    //     0x5d4360: ldr             x2, [x2, #0xd88]
    // 0x5d4364: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5d4364: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5d4368: ldr             x4, [x4, #0xd18]
    // 0x5d436c: r0 = trackEvent()
    //     0x5d436c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5d4370: r0 = Null
    //     0x5d4370: mov             x0, NULL
    // 0x5d4374: LeaveFrame
    //     0x5d4374: mov             SP, fp
    //     0x5d4378: ldp             fp, lr, [SP], #0x10
    // 0x5d437c: ret
    //     0x5d437c: ret             
    // 0x5d4380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d4384: b               #0x5d42e4
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, MyOfferState) {
    // ** addr: 0x5d43d4, size: 0x144
    // 0x5d43d4: EnterFrame
    //     0x5d43d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5d43d8: mov             fp, SP
    // 0x5d43dc: AllocStack(0x18)
    //     0x5d43dc: sub             SP, SP, #0x18
    // 0x5d43e0: CheckStackOverflow
    //     0x5d43e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d43e4: cmp             SP, x16
    //     0x5d43e8: b.ls            #0x5d4510
    // 0x5d43ec: ldr             x0, [fp, #0x10]
    // 0x5d43f0: r1 = LoadClassIdInstr(r0)
    //     0x5d43f0: ldur            x1, [x0, #-1]
    //     0x5d43f4: ubfx            x1, x1, #0xc, #0x14
    // 0x5d43f8: r17 = 16092
    //     0x5d43f8: movz            x17, #0x3edc
    // 0x5d43fc: cmp             x1, x17
    // 0x5d4400: b.ne            #0x5d442c
    // 0x5d4404: LoadField: r1 = r0->field_7
    //     0x5d4404: ldur            x1, [x0, #7]
    // 0x5d4408: stur            x1, [fp, #-8]
    // 0x5d440c: r0 = AllActiveMyOfferWidget()
    //     0x5d440c: bl              #0x5d4524  ; AllocateAllActiveMyOfferWidgetStub -> AllActiveMyOfferWidget (size=0x18)
    // 0x5d4410: mov             x1, x0
    // 0x5d4414: ldur            x0, [fp, #-8]
    // 0x5d4418: StoreField: r1->field_f = r0
    //     0x5d4418: stur            x0, [x1, #0xf]
    // 0x5d441c: mov             x0, x1
    // 0x5d4420: LeaveFrame
    //     0x5d4420: mov             SP, fp
    //     0x5d4424: ldp             fp, lr, [SP], #0x10
    // 0x5d4428: ret
    //     0x5d4428: ret             
    // 0x5d442c: r17 = 16091
    //     0x5d442c: movz            x17, #0x3edb
    // 0x5d4430: cmp             x1, x17
    // 0x5d4434: b.ne            #0x5d448c
    // 0x5d4438: LoadField: r1 = r0->field_7
    //     0x5d4438: ldur            x1, [x0, #7]
    // 0x5d443c: LoadField: r0 = r1->field_7
    //     0x5d443c: ldur            x0, [x1, #7]
    // 0x5d4440: stur            x0, [fp, #-0x18]
    // 0x5d4444: LoadField: r2 = r1->field_f
    //     0x5d4444: ldur            x2, [x1, #0xf]
    // 0x5d4448: stur            x2, [fp, #-0x10]
    // 0x5d444c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5d444c: ldur            x3, [x1, #0x17]
    // 0x5d4450: stur            x3, [fp, #-8]
    // 0x5d4454: r0 = MyOfferStatusPage()
    //     0x5d4454: bl              #0x5d4518  ; AllocateMyOfferStatusPageStub -> MyOfferStatusPage (size=0x30)
    // 0x5d4458: mov             x1, x0
    // 0x5d445c: ldur            x0, [fp, #-0x18]
    // 0x5d4460: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d4460: stur            x0, [x1, #0x17]
    // 0x5d4464: ldur            x0, [fp, #-0x10]
    // 0x5d4468: StoreField: r1->field_1f = r0
    //     0x5d4468: stur            x0, [x1, #0x1f]
    // 0x5d446c: ldur            x0, [fp, #-8]
    // 0x5d4470: StoreField: r1->field_27 = r0
    //     0x5d4470: stur            x0, [x1, #0x27]
    // 0x5d4474: r0 = true
    //     0x5d4474: add             x0, NULL, #0x20  ; true
    // 0x5d4478: StoreField: r1->field_f = r0
    //     0x5d4478: stur            x0, [x1, #0xf]
    // 0x5d447c: mov             x0, x1
    // 0x5d4480: LeaveFrame
    //     0x5d4480: mov             SP, fp
    //     0x5d4484: ldp             fp, lr, [SP], #0x10
    // 0x5d4488: ret
    //     0x5d4488: ret             
    // 0x5d448c: r17 = 16090
    //     0x5d448c: movz            x17, #0x3eda
    // 0x5d4490: cmp             x1, x17
    // 0x5d4494: b.ne            #0x5d44ec
    // 0x5d4498: LoadField: r1 = r0->field_7
    //     0x5d4498: ldur            x1, [x0, #7]
    // 0x5d449c: LoadField: r0 = r1->field_7
    //     0x5d449c: ldur            x0, [x1, #7]
    // 0x5d44a0: stur            x0, [fp, #-0x18]
    // 0x5d44a4: LoadField: r2 = r1->field_f
    //     0x5d44a4: ldur            x2, [x1, #0xf]
    // 0x5d44a8: stur            x2, [fp, #-0x10]
    // 0x5d44ac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5d44ac: ldur            x3, [x1, #0x17]
    // 0x5d44b0: stur            x3, [fp, #-8]
    // 0x5d44b4: r0 = MyOfferStatusPage()
    //     0x5d44b4: bl              #0x5d4518  ; AllocateMyOfferStatusPageStub -> MyOfferStatusPage (size=0x30)
    // 0x5d44b8: mov             x1, x0
    // 0x5d44bc: ldur            x0, [fp, #-0x18]
    // 0x5d44c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d44c0: stur            x0, [x1, #0x17]
    // 0x5d44c4: ldur            x0, [fp, #-0x10]
    // 0x5d44c8: StoreField: r1->field_1f = r0
    //     0x5d44c8: stur            x0, [x1, #0x1f]
    // 0x5d44cc: ldur            x0, [fp, #-8]
    // 0x5d44d0: StoreField: r1->field_27 = r0
    //     0x5d44d0: stur            x0, [x1, #0x27]
    // 0x5d44d4: r0 = false
    //     0x5d44d4: add             x0, NULL, #0x30  ; false
    // 0x5d44d8: StoreField: r1->field_f = r0
    //     0x5d44d8: stur            x0, [x1, #0xf]
    // 0x5d44dc: mov             x0, x1
    // 0x5d44e0: LeaveFrame
    //     0x5d44e0: mov             SP, fp
    //     0x5d44e4: ldp             fp, lr, [SP], #0x10
    // 0x5d44e8: ret
    //     0x5d44e8: ret             
    // 0x5d44ec: r0 = Container()
    //     0x5d44ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5d44f0: mov             x1, x0
    // 0x5d44f4: stur            x0, [fp, #-8]
    // 0x5d44f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d44f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d44fc: r0 = Container()
    //     0x5d44fc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5d4500: ldur            x0, [fp, #-8]
    // 0x5d4504: LeaveFrame
    //     0x5d4504: mov             SP, fp
    //     0x5d4508: ldp             fp, lr, [SP], #0x10
    // 0x5d450c: ret
    //     0x5d450c: ret             
    // 0x5d4510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d4514: b               #0x5d43ec
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4897c, size: 0x130
    // 0xa4897c: EnterFrame
    //     0xa4897c: stp             fp, lr, [SP, #-0x10]!
    //     0xa48980: mov             fp, SP
    // 0xa48984: AllocStack(0x20)
    //     0xa48984: sub             SP, SP, #0x20
    // 0xa48988: SetupParameters(_MyOfferHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xa48988: mov             x0, x1
    //     0xa4898c: stur            x1, [fp, #-8]
    // 0xa48990: CheckStackOverflow
    //     0xa48990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48994: cmp             SP, x16
    //     0xa48998: b.ls            #0xa48aa0
    // 0xa4899c: r1 = <MyOfferState, MyOfferEvent, MyOfferState>
    //     0xa4899c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66d90] TypeArguments: <MyOfferState, MyOfferEvent, MyOfferState>
    //     0xa489a0: ldr             x1, [x1, #0xd90]
    // 0xa489a4: r0 = MyOfferBloc()
    //     0xa489a4: bl              #0xa49c58  ; AllocateMyOfferBlocStub -> MyOfferBloc (size=0x50)
    // 0xa489a8: stur            x0, [fp, #-0x10]
    // 0xa489ac: r0 = MyOfferInitialState()
    //     0xa489ac: bl              #0xa49c4c  ; AllocateMyOfferInitialStateStub -> MyOfferInitialState (size=0x8)
    // 0xa489b0: ldur            x1, [fp, #-0x10]
    // 0xa489b4: mov             x2, x0
    // 0xa489b8: r0 = Bloc()
    //     0xa489b8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa489bc: ldur            x1, [fp, #-0x10]
    // 0xa489c0: r0 = _registerEvents()
    //     0xa489c0: bl              #0xa48ab8  ; [package:bkash_next/ui/main/my_offer/bloc/my_offer_bloc.dart] MyOfferBloc::_registerEvents
    // 0xa489c4: ldur            x1, [fp, #-8]
    // 0xa489c8: LoadField: r0 = r1->field_1f
    //     0xa489c8: ldur            x0, [x1, #0x1f]
    // 0xa489cc: r16 = Sentinel
    //     0xa489cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa489d0: cmp             x0, x16
    // 0xa489d4: b.ne            #0xa48a8c
    // 0xa489d8: ldur            x0, [fp, #-0x10]
    // 0xa489dc: stur            x0, [x1, #0x1f]
    // 0xa489e0: ldurb           w16, [x1, #-1]
    // 0xa489e4: ldurb           w17, [x0, #-1]
    // 0xa489e8: and             x16, x17, x16, lsr #2
    // 0xa489ec: tst             x16, HEAP, lsr #32
    // 0xa489f0: b.eq            #0xa489f8
    // 0xa489f4: r0 = WriteBarrierWrappers()
    //     0xa489f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa489f8: r0 = FetchMyOfferEvent()
    //     0xa489f8: bl              #0xa48aac  ; AllocateFetchMyOfferEventStub -> FetchMyOfferEvent (size=0x8)
    // 0xa489fc: ldur            x1, [fp, #-0x10]
    // 0xa48a00: mov             x2, x0
    // 0xa48a04: r0 = add()
    //     0xa48a04: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa48a08: r0 = sharedInstance()
    //     0xa48a08: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa48a0c: LoadField: r3 = r0->field_97
    //     0xa48a0c: ldur            x3, [x0, #0x97]
    // 0xa48a10: stur            x3, [fp, #-8]
    // 0xa48a14: cmp             x3, NULL
    // 0xa48a18: b.eq            #0xa48aa8
    // 0xa48a1c: r1 = Null
    //     0xa48a1c: mov             x1, NULL
    // 0xa48a20: r2 = 8
    //     0xa48a20: movz            x2, #0x8
    // 0xa48a24: r0 = AllocateArray()
    //     0xa48a24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa48a28: r16 = "screenName"
    //     0xa48a28: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa48a2c: ldr             x16, [x16, #0x498]
    // 0xa48a30: ArrayStore: r0[0] = r16  ; List_8
    //     0xa48a30: stur            x16, [x0, #0x17]
    // 0xa48a34: r16 = "MyOfferHomePage"
    //     0xa48a34: add             x16, PP, #0x66, lsl #12  ; [pp+0x66d78] "MyOfferHomePage"
    //     0xa48a38: ldr             x16, [x16, #0xd78]
    // 0xa48a3c: StoreField: r0->field_1f = r16
    //     0xa48a3c: stur            x16, [x0, #0x1f]
    // 0xa48a40: r16 = "action"
    //     0xa48a40: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa48a44: StoreField: r0->field_27 = r16
    //     0xa48a44: stur            x16, [x0, #0x27]
    // 0xa48a48: r16 = "TapOnMyOfferIconFrombKashHomePage"
    //     0xa48a48: add             x16, PP, #0x66, lsl #12  ; [pp+0x66d98] "TapOnMyOfferIconFrombKashHomePage"
    //     0xa48a4c: ldr             x16, [x16, #0xd98]
    // 0xa48a50: StoreField: r0->field_2f = r16
    //     0xa48a50: stur            x16, [x0, #0x2f]
    // 0xa48a54: r16 = <String, dynamic>
    //     0xa48a54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa48a58: stp             x0, x16, [SP]
    // 0xa48a5c: r0 = Map._fromLiteral()
    //     0xa48a5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa48a60: str             x0, [SP]
    // 0xa48a64: ldur            x1, [fp, #-8]
    // 0xa48a68: r2 = Instance_AppEvent
    //     0xa48a68: add             x2, PP, #0x66, lsl #12  ; [pp+0x66d88] Obj!AppEvent@14517d11
    //     0xa48a6c: ldr             x2, [x2, #0xd88]
    // 0xa48a70: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa48a70: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa48a74: ldr             x4, [x4, #0xd18]
    // 0xa48a78: r0 = trackEvent()
    //     0xa48a78: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa48a7c: r0 = Null
    //     0xa48a7c: mov             x0, NULL
    // 0xa48a80: LeaveFrame
    //     0xa48a80: mov             SP, fp
    //     0xa48a84: ldp             fp, lr, [SP], #0x10
    // 0xa48a88: ret
    //     0xa48a88: ret             
    // 0xa48a8c: r16 = "_myOfferBloc@3046183051"
    //     0xa48a8c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66da0] "_myOfferBloc@3046183051"
    //     0xa48a90: ldr             x16, [x16, #0xda0]
    // 0xa48a94: str             x16, [SP]
    // 0xa48a98: r0 = _throwFieldAlreadyInitialized()
    //     0xa48a98: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa48a9c: brk             #0
    // 0xa48aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48aa4: b               #0xa4899c
    // 0xa48aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c130, size: 0x50
    // 0xc8c130: EnterFrame
    //     0xc8c130: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c134: mov             fp, SP
    // 0xc8c138: CheckStackOverflow
    //     0xc8c138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c13c: cmp             SP, x16
    //     0xc8c140: b.ls            #0xc8c16c
    // 0xc8c144: LoadField: r0 = r1->field_1f
    //     0xc8c144: ldur            x0, [x1, #0x1f]
    // 0xc8c148: r16 = Sentinel
    //     0xc8c148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c14c: cmp             x0, x16
    // 0xc8c150: b.eq            #0xc8c174
    // 0xc8c154: mov             x1, x0
    // 0xc8c158: r0 = close()
    //     0xc8c158: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8c15c: r0 = Null
    //     0xc8c15c: mov             x0, NULL
    // 0xc8c160: LeaveFrame
    //     0xc8c160: mov             SP, fp
    //     0xc8c164: ldp             fp, lr, [SP], #0x10
    // 0xc8c168: ret
    //     0xc8c168: ret             
    // 0xc8c16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c170: b               #0xc8c144
    // 0xc8c174: r9 = _myOfferBloc
    //     0xc8c174: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8e0] Field <_MyOfferHomePageState@3046183051._myOfferBloc@3046183051>: late final (offset: 0x20)
    //     0xc8c178: ldr             x9, [x9, #0x8e0]
    // 0xc8c17c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c17c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9446, size: 0x10, field offset: 0x10
class MyOfferHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf96c0, size: 0x2c
    // 0xbf96c0: EnterFrame
    //     0xbf96c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf96c4: mov             fp, SP
    // 0xbf96c8: mov             x0, x1
    // 0xbf96cc: r1 = <MyOfferHomePage>
    //     0xbf96cc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f80] TypeArguments: <MyOfferHomePage>
    //     0xbf96d0: ldr             x1, [x1, #0xf80]
    // 0xbf96d4: r0 = _MyOfferHomePageState()
    //     0xbf96d4: bl              #0xbf96ec  ; Allocate_MyOfferHomePageStateStub -> _MyOfferHomePageState (size=0x28)
    // 0xbf96d8: r1 = Sentinel
    //     0xbf96d8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf96dc: StoreField: r0->field_1f = r1
    //     0xbf96dc: stur            x1, [x0, #0x1f]
    // 0xbf96e0: LeaveFrame
    //     0xbf96e0: mov             SP, fp
    //     0xbf96e4: ldp             fp, lr, [SP], #0x10
    // 0xbf96e8: ret
    //     0xbf96e8: ret             
  }
}
