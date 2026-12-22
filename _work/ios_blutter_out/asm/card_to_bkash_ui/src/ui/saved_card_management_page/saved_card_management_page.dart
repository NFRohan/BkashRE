// lib: , url: package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_page.dart

// class id: 1051929, size: 0x8
class :: {
}

// class id: 6039, size: 0x38, field offset: 0x20
class _SavedCardManagementPageState extends State<dynamic> {

  late SavedCardBloc _savedCardBloc; // offset: 0x28
  late LoadingBloc _loadingBloc; // offset: 0x30
  late RequiredPropsFromApp _requiredPropsFromApp; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6ed1e4, size: 0x124
    // 0x6ed1e4: EnterFrame
    //     0x6ed1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed1e8: mov             fp, SP
    // 0x6ed1ec: AllocStack(0x20)
    //     0x6ed1ec: sub             SP, SP, #0x20
    // 0x6ed1f0: SetupParameters(_SavedCardManagementPageState this /* r1 => r1, fp-0x8 */)
    //     0x6ed1f0: stur            x1, [fp, #-8]
    // 0x6ed1f4: r1 = 1
    //     0x6ed1f4: movz            x1, #0x1
    // 0x6ed1f8: r0 = AllocateContext()
    //     0x6ed1f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ed1fc: mov             x1, x0
    // 0x6ed200: ldur            x0, [fp, #-8]
    // 0x6ed204: stur            x1, [fp, #-0x18]
    // 0x6ed208: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ed208: stur            x0, [x1, #0x17]
    // 0x6ed20c: LoadField: r2 = r0->field_27
    //     0x6ed20c: ldur            x2, [x0, #0x27]
    // 0x6ed210: r16 = Sentinel
    //     0x6ed210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ed214: cmp             x2, x16
    // 0x6ed218: b.eq            #0x6ed2fc
    // 0x6ed21c: stur            x2, [fp, #-0x10]
    // 0x6ed220: r0 = NewCardAddWidget()
    //     0x6ed220: bl              #0x6ed308  ; AllocateNewCardAddWidgetStub -> NewCardAddWidget (size=0x20)
    // 0x6ed224: mov             x3, x0
    // 0x6ed228: ldur            x0, [fp, #-0x10]
    // 0x6ed22c: stur            x3, [fp, #-8]
    // 0x6ed230: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ed230: stur            x0, [x3, #0x17]
    // 0x6ed234: r0 = true
    //     0x6ed234: add             x0, NULL, #0x20  ; true
    // 0x6ed238: StoreField: r3->field_f = r0
    //     0x6ed238: stur            x0, [x3, #0xf]
    // 0x6ed23c: ldur            x2, [fp, #-0x18]
    // 0x6ed240: r1 = Function '<anonymous closure>':.
    //     0x6ed240: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4838] AnonymousClosure: (0x6ed70c), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_page.dart] _SavedCardManagementPageState::build (0x6ed1e4)
    //     0x6ed244: ldr             x1, [x1, #0x838]
    // 0x6ed248: r0 = AllocateClosure()
    //     0x6ed248: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ed24c: r1 = <SavedCardBloc, SavedCardState>
    //     0x6ed24c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf140] TypeArguments: <SavedCardBloc, SavedCardState>
    //     0x6ed250: ldr             x1, [x1, #0x140]
    // 0x6ed254: stur            x0, [fp, #-0x10]
    // 0x6ed258: r0 = BlocConsumer()
    //     0x6ed258: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x6ed25c: mov             x3, x0
    // 0x6ed260: ldur            x0, [fp, #-0x10]
    // 0x6ed264: stur            x3, [fp, #-0x20]
    // 0x6ed268: StoreField: r3->field_1f = r0
    //     0x6ed268: stur            x0, [x3, #0x1f]
    // 0x6ed26c: ldur            x2, [fp, #-0x18]
    // 0x6ed270: r1 = Function '<anonymous closure>':.
    //     0x6ed270: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4840] AnonymousClosure: (0x6ed314), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_page.dart] _SavedCardManagementPageState::build (0x6ed1e4)
    //     0x6ed274: ldr             x1, [x1, #0x840]
    // 0x6ed278: r0 = AllocateClosure()
    //     0x6ed278: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ed27c: mov             x1, x0
    // 0x6ed280: ldur            x0, [fp, #-0x20]
    // 0x6ed284: StoreField: r0->field_27 = r1
    //     0x6ed284: stur            x1, [x0, #0x27]
    // 0x6ed288: r0 = SizedBox()
    //     0x6ed288: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6ed28c: mov             x1, x0
    // 0x6ed290: ldur            x0, [fp, #-0x20]
    // 0x6ed294: stur            x1, [fp, #-0x10]
    // 0x6ed298: StoreField: r1->field_f = r0
    //     0x6ed298: stur            x0, [x1, #0xf]
    // 0x6ed29c: r0 = Scaffold()
    //     0x6ed29c: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x6ed2a0: ldur            x1, [fp, #-0x10]
    // 0x6ed2a4: StoreField: r0->field_2f = r1
    //     0x6ed2a4: stur            x1, [x0, #0x2f]
    // 0x6ed2a8: ldur            x1, [fp, #-8]
    // 0x6ed2ac: StoreField: r0->field_37 = r1
    //     0x6ed2ac: stur            x1, [x0, #0x37]
    // 0x6ed2b0: r1 = Instance_AlignmentDirectional
    //     0x6ed2b0: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x6ed2b4: ldr             x1, [x1, #0x2d0]
    // 0x6ed2b8: StoreField: r0->field_57 = r1
    //     0x6ed2b8: stur            x1, [x0, #0x57]
    // 0x6ed2bc: r1 = true
    //     0x6ed2bc: add             x1, NULL, #0x20  ; true
    // 0x6ed2c0: StoreField: r0->field_b7 = r1
    //     0x6ed2c0: stur            x1, [x0, #0xb7]
    // 0x6ed2c4: r2 = Instance_DragStartBehavior
    //     0x6ed2c4: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6ed2c8: StoreField: r0->field_bf = r2
    //     0x6ed2c8: stur            x2, [x0, #0xbf]
    // 0x6ed2cc: r2 = false
    //     0x6ed2cc: add             x2, NULL, #0x30  ; false
    // 0x6ed2d0: StoreField: r0->field_f = r2
    //     0x6ed2d0: stur            x2, [x0, #0xf]
    // 0x6ed2d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ed2d4: stur            x1, [x0, #0x17]
    // 0x6ed2d8: StoreField: r0->field_1f = r2
    //     0x6ed2d8: stur            x2, [x0, #0x1f]
    // 0x6ed2dc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x6ed2dc: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x6ed2e0: ldr             x2, [x2, #0x2d8]
    // 0x6ed2e4: StoreField: r0->field_8f = r2
    //     0x6ed2e4: stur            x2, [x0, #0x8f]
    // 0x6ed2e8: StoreField: r0->field_cf = r1
    //     0x6ed2e8: stur            x1, [x0, #0xcf]
    // 0x6ed2ec: StoreField: r0->field_d7 = r1
    //     0x6ed2ec: stur            x1, [x0, #0xd7]
    // 0x6ed2f0: LeaveFrame
    //     0x6ed2f0: mov             SP, fp
    //     0x6ed2f4: ldp             fp, lr, [SP], #0x10
    // 0x6ed2f8: ret
    //     0x6ed2f8: ret             
    // 0x6ed2fc: r9 = _savedCardBloc
    //     0x6ed2fc: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4848] Field <_SavedCardManagementPageState@3248199738._savedCardBloc@3248199738>: late (offset: 0x28)
    //     0x6ed300: ldr             x9, [x9, #0x848]
    // 0x6ed304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ed304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, SavedCardState) {
    // ** addr: 0x6ed314, size: 0x58
    // 0x6ed314: EnterFrame
    //     0x6ed314: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed318: mov             fp, SP
    // 0x6ed31c: ldr             x0, [fp, #0x20]
    // 0x6ed320: LoadField: r1 = r0->field_27
    //     0x6ed320: ldur            x1, [x0, #0x27]
    // 0x6ed324: CheckStackOverflow
    //     0x6ed324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed328: cmp             SP, x16
    //     0x6ed32c: b.ls            #0x6ed364
    // 0x6ed330: ldr             x2, [fp, #0x10]
    // 0x6ed334: r0 = LoadClassIdInstr(r2)
    //     0x6ed334: ldur            x0, [x2, #-1]
    //     0x6ed338: ubfx            x0, x0, #0xc, #0x14
    // 0x6ed33c: r17 = 15215
    //     0x6ed33c: movz            x17, #0x3b6f
    // 0x6ed340: cmp             x0, x17
    // 0x6ed344: b.ne            #0x6ed354
    // 0x6ed348: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ed348: ldur            x0, [x1, #0x17]
    // 0x6ed34c: mov             x1, x0
    // 0x6ed350: r0 = _showSuccessEvent()
    //     0x6ed350: bl              #0x6ed36c  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_page.dart] _SavedCardManagementPageState::_showSuccessEvent
    // 0x6ed354: r0 = Null
    //     0x6ed354: mov             x0, NULL
    // 0x6ed358: LeaveFrame
    //     0x6ed358: mov             SP, fp
    //     0x6ed35c: ldp             fp, lr, [SP], #0x10
    // 0x6ed360: ret
    //     0x6ed360: ret             
    // 0x6ed364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed368: b               #0x6ed330
  }
  _ _showSuccessEvent(/* No info */) {
    // ** addr: 0x6ed36c, size: 0x318
    // 0x6ed36c: EnterFrame
    //     0x6ed36c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed370: mov             fp, SP
    // 0x6ed374: AllocStack(0x28)
    //     0x6ed374: sub             SP, SP, #0x28
    // 0x6ed378: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6ed378: stur            x2, [fp, #-0x10]
    // 0x6ed37c: CheckStackOverflow
    //     0x6ed37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed380: cmp             SP, x16
    //     0x6ed384: b.ls            #0x6ed628
    // 0x6ed388: LoadField: r0 = r2->field_f
    //     0x6ed388: ldur            x0, [x2, #0xf]
    // 0x6ed38c: cmp             x0, NULL
    // 0x6ed390: b.ne            #0x6ed3a4
    // 0x6ed394: r0 = Null
    //     0x6ed394: mov             x0, NULL
    // 0x6ed398: LeaveFrame
    //     0x6ed398: mov             SP, fp
    //     0x6ed39c: ldp             fp, lr, [SP], #0x10
    // 0x6ed3a0: ret
    //     0x6ed3a0: ret             
    // 0x6ed3a4: LoadField: r3 = r0->field_7
    //     0x6ed3a4: ldur            x3, [x0, #7]
    // 0x6ed3a8: cmp             x3, #1
    // 0x6ed3ac: b.gt            #0x6ed474
    // 0x6ed3b0: cmp             x3, #0
    // 0x6ed3b4: b.le            #0x6ed618
    // 0x6ed3b8: LoadField: r0 = r1->field_2f
    //     0x6ed3b8: ldur            x0, [x1, #0x2f]
    // 0x6ed3bc: r16 = Sentinel
    //     0x6ed3bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ed3c0: cmp             x0, x16
    // 0x6ed3c4: b.eq            #0x6ed630
    // 0x6ed3c8: stur            x0, [fp, #-8]
    // 0x6ed3cc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6ed3cc: ldur            x3, [x1, #0x17]
    // 0x6ed3d0: cmp             x3, NULL
    // 0x6ed3d4: b.eq            #0x6ed63c
    // 0x6ed3d8: r16 = <CardToBkashDataContainer>
    //     0x6ed3d8: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0x6ed3dc: ldr             x16, [x16, #0x9a0]
    // 0x6ed3e0: stp             x3, x16, [SP]
    // 0x6ed3e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ed3e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ed3e8: r0 = ReadContext.read()
    //     0x6ed3e8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x6ed3ec: LoadField: r1 = r0->field_7
    //     0x6ed3ec: ldur            x1, [x0, #7]
    // 0x6ed3f0: r16 = Sentinel
    //     0x6ed3f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ed3f4: cmp             x1, x16
    // 0x6ed3f8: b.eq            #0x6ed640
    // 0x6ed3fc: LoadField: r0 = r1->field_b7
    //     0x6ed3fc: ldur            x0, [x1, #0xb7]
    // 0x6ed400: stur            x0, [fp, #-0x18]
    // 0x6ed404: r1 = Null
    //     0x6ed404: mov             x1, NULL
    // 0x6ed408: r2 = 4
    //     0x6ed408: movz            x2, #0x4
    // 0x6ed40c: r0 = AllocateArray()
    //     0x6ed40c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ed410: r16 = "card_name"
    //     0x6ed410: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4850] "card_name"
    //     0x6ed414: ldr             x16, [x16, #0x850]
    // 0x6ed418: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ed418: stur            x16, [x0, #0x17]
    // 0x6ed41c: ldur            x2, [fp, #-0x10]
    // 0x6ed420: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ed420: ldur            x1, [x2, #0x17]
    // 0x6ed424: cmp             x1, NULL
    // 0x6ed428: b.ne            #0x6ed430
    // 0x6ed42c: r1 = ""
    //     0x6ed42c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6ed430: StoreField: r0->field_1f = r1
    //     0x6ed430: stur            x1, [x0, #0x1f]
    // 0x6ed434: r16 = <String, String>
    //     0x6ed434: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6ed438: ldr             x16, [x16, #0xba8]
    // 0x6ed43c: stp             x0, x16, [SP]
    // 0x6ed440: r0 = Map._fromLiteral()
    //     0x6ed440: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6ed444: ldur            x1, [fp, #-0x18]
    // 0x6ed448: mov             x2, x0
    // 0x6ed44c: r0 = fetchLocalizedTextWithValues()
    //     0x6ed44c: bl              #0x6ed690  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedTextWithValues
    // 0x6ed450: stur            x0, [fp, #-0x18]
    // 0x6ed454: r0 = LoadingSuccessEvent()
    //     0x6ed454: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x6ed458: mov             x1, x0
    // 0x6ed45c: ldur            x0, [fp, #-0x18]
    // 0x6ed460: StoreField: r1->field_7 = r0
    //     0x6ed460: stur            x0, [x1, #7]
    // 0x6ed464: mov             x2, x1
    // 0x6ed468: ldur            x1, [fp, #-8]
    // 0x6ed46c: r0 = add()
    //     0x6ed46c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6ed470: b               #0x6ed618
    // 0x6ed474: cmp             x3, #2
    // 0x6ed478: b.gt            #0x6ed538
    // 0x6ed47c: LoadField: r0 = r1->field_2f
    //     0x6ed47c: ldur            x0, [x1, #0x2f]
    // 0x6ed480: r16 = Sentinel
    //     0x6ed480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ed484: cmp             x0, x16
    // 0x6ed488: b.eq            #0x6ed64c
    // 0x6ed48c: stur            x0, [fp, #-8]
    // 0x6ed490: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6ed490: ldur            x3, [x1, #0x17]
    // 0x6ed494: cmp             x3, NULL
    // 0x6ed498: b.eq            #0x6ed658
    // 0x6ed49c: r16 = <CardToBkashDataContainer>
    //     0x6ed49c: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0x6ed4a0: ldr             x16, [x16, #0x9a0]
    // 0x6ed4a4: stp             x3, x16, [SP]
    // 0x6ed4a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ed4a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ed4ac: r0 = ReadContext.read()
    //     0x6ed4ac: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x6ed4b0: LoadField: r1 = r0->field_7
    //     0x6ed4b0: ldur            x1, [x0, #7]
    // 0x6ed4b4: r16 = Sentinel
    //     0x6ed4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ed4b8: cmp             x1, x16
    // 0x6ed4bc: b.eq            #0x6ed65c
    // 0x6ed4c0: LoadField: r0 = r1->field_c7
    //     0x6ed4c0: ldur            x0, [x1, #0xc7]
    // 0x6ed4c4: stur            x0, [fp, #-0x18]
    // 0x6ed4c8: r1 = Null
    //     0x6ed4c8: mov             x1, NULL
    // 0x6ed4cc: r2 = 4
    //     0x6ed4cc: movz            x2, #0x4
    // 0x6ed4d0: r0 = AllocateArray()
    //     0x6ed4d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ed4d4: r16 = "card_name"
    //     0x6ed4d4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4850] "card_name"
    //     0x6ed4d8: ldr             x16, [x16, #0x850]
    // 0x6ed4dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ed4dc: stur            x16, [x0, #0x17]
    // 0x6ed4e0: ldur            x2, [fp, #-0x10]
    // 0x6ed4e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ed4e4: ldur            x1, [x2, #0x17]
    // 0x6ed4e8: cmp             x1, NULL
    // 0x6ed4ec: b.ne            #0x6ed4f4
    // 0x6ed4f0: r1 = ""
    //     0x6ed4f0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6ed4f4: StoreField: r0->field_1f = r1
    //     0x6ed4f4: stur            x1, [x0, #0x1f]
    // 0x6ed4f8: r16 = <String, String>
    //     0x6ed4f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6ed4fc: ldr             x16, [x16, #0xba8]
    // 0x6ed500: stp             x0, x16, [SP]
    // 0x6ed504: r0 = Map._fromLiteral()
    //     0x6ed504: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6ed508: ldur            x1, [fp, #-0x18]
    // 0x6ed50c: mov             x2, x0
    // 0x6ed510: r0 = fetchLocalizedTextWithValues()
    //     0x6ed510: bl              #0x6ed690  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedTextWithValues
    // 0x6ed514: stur            x0, [fp, #-0x18]
    // 0x6ed518: r0 = LoadingSuccessEvent()
    //     0x6ed518: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x6ed51c: mov             x1, x0
    // 0x6ed520: ldur            x0, [fp, #-0x18]
    // 0x6ed524: StoreField: r1->field_7 = r0
    //     0x6ed524: stur            x0, [x1, #7]
    // 0x6ed528: mov             x2, x1
    // 0x6ed52c: ldur            x1, [fp, #-8]
    // 0x6ed530: r0 = add()
    //     0x6ed530: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6ed534: b               #0x6ed618
    // 0x6ed538: LoadField: r0 = r1->field_2f
    //     0x6ed538: ldur            x0, [x1, #0x2f]
    // 0x6ed53c: r16 = Sentinel
    //     0x6ed53c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ed540: cmp             x0, x16
    // 0x6ed544: b.eq            #0x6ed668
    // 0x6ed548: stur            x0, [fp, #-8]
    // 0x6ed54c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6ed54c: ldur            x3, [x1, #0x17]
    // 0x6ed550: cmp             x3, NULL
    // 0x6ed554: b.eq            #0x6ed674
    // 0x6ed558: r16 = <CardToBkashDataContainer>
    //     0x6ed558: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0x6ed55c: ldr             x16, [x16, #0x9a0]
    // 0x6ed560: stp             x3, x16, [SP]
    // 0x6ed564: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ed564: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ed568: r0 = ReadContext.read()
    //     0x6ed568: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x6ed56c: LoadField: r1 = r0->field_7
    //     0x6ed56c: ldur            x1, [x0, #7]
    // 0x6ed570: r16 = Sentinel
    //     0x6ed570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ed574: cmp             x1, x16
    // 0x6ed578: b.eq            #0x6ed678
    // 0x6ed57c: LoadField: r0 = r1->field_bf
    //     0x6ed57c: ldur            x0, [x1, #0xbf]
    // 0x6ed580: stur            x0, [fp, #-0x18]
    // 0x6ed584: r1 = Null
    //     0x6ed584: mov             x1, NULL
    // 0x6ed588: r2 = 8
    //     0x6ed588: movz            x2, #0x8
    // 0x6ed58c: r0 = AllocateArray()
    //     0x6ed58c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ed590: r16 = "card_name_old"
    //     0x6ed590: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4858] "card_name_old"
    //     0x6ed594: ldr             x16, [x16, #0x858]
    // 0x6ed598: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ed598: stur            x16, [x0, #0x17]
    // 0x6ed59c: ldur            x1, [fp, #-0x10]
    // 0x6ed5a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6ed5a0: ldur            x2, [x1, #0x17]
    // 0x6ed5a4: cmp             x2, NULL
    // 0x6ed5a8: b.ne            #0x6ed5b0
    // 0x6ed5ac: r2 = ""
    //     0x6ed5ac: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6ed5b0: StoreField: r0->field_1f = r2
    //     0x6ed5b0: stur            x2, [x0, #0x1f]
    // 0x6ed5b4: r16 = "card_name_new"
    //     0x6ed5b4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4860] "card_name_new"
    //     0x6ed5b8: ldr             x16, [x16, #0x860]
    // 0x6ed5bc: StoreField: r0->field_27 = r16
    //     0x6ed5bc: stur            x16, [x0, #0x27]
    // 0x6ed5c0: LoadField: r2 = r1->field_1f
    //     0x6ed5c0: ldur            x2, [x1, #0x1f]
    // 0x6ed5c4: cmp             x2, NULL
    // 0x6ed5c8: b.ne            #0x6ed5d4
    // 0x6ed5cc: r1 = ""
    //     0x6ed5cc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6ed5d0: b               #0x6ed5d8
    // 0x6ed5d4: mov             x1, x2
    // 0x6ed5d8: StoreField: r0->field_2f = r1
    //     0x6ed5d8: stur            x1, [x0, #0x2f]
    // 0x6ed5dc: r16 = <String, String>
    //     0x6ed5dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6ed5e0: ldr             x16, [x16, #0xba8]
    // 0x6ed5e4: stp             x0, x16, [SP]
    // 0x6ed5e8: r0 = Map._fromLiteral()
    //     0x6ed5e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6ed5ec: ldur            x1, [fp, #-0x18]
    // 0x6ed5f0: mov             x2, x0
    // 0x6ed5f4: r0 = fetchLocalizedTextWithValues()
    //     0x6ed5f4: bl              #0x6ed690  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedTextWithValues
    // 0x6ed5f8: stur            x0, [fp, #-0x10]
    // 0x6ed5fc: r0 = LoadingSuccessEvent()
    //     0x6ed5fc: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x6ed600: mov             x1, x0
    // 0x6ed604: ldur            x0, [fp, #-0x10]
    // 0x6ed608: StoreField: r1->field_7 = r0
    //     0x6ed608: stur            x0, [x1, #7]
    // 0x6ed60c: mov             x2, x1
    // 0x6ed610: ldur            x1, [fp, #-8]
    // 0x6ed614: r0 = add()
    //     0x6ed614: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6ed618: r0 = Null
    //     0x6ed618: mov             x0, NULL
    // 0x6ed61c: LeaveFrame
    //     0x6ed61c: mov             SP, fp
    //     0x6ed620: ldp             fp, lr, [SP], #0x10
    // 0x6ed624: ret
    //     0x6ed624: ret             
    // 0x6ed628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed62c: b               #0x6ed388
    // 0x6ed630: r9 = _loadingBloc
    //     0x6ed630: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4868] Field <_SavedCardManagementPageState@3248199738._loadingBloc@3248199738>: late (offset: 0x30)
    //     0x6ed634: ldr             x9, [x9, #0x868]
    // 0x6ed638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ed638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ed63c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ed63c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ed640: r9 = cardToBkashSettings
    //     0x6ed640: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6ed644: ldr             x9, [x9, #0x198]
    // 0x6ed648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ed648: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ed64c: r9 = _loadingBloc
    //     0x6ed64c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4868] Field <_SavedCardManagementPageState@3248199738._loadingBloc@3248199738>: late (offset: 0x30)
    //     0x6ed650: ldr             x9, [x9, #0x868]
    // 0x6ed654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ed654: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ed658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ed658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ed65c: r9 = cardToBkashSettings
    //     0x6ed65c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6ed660: ldr             x9, [x9, #0x198]
    // 0x6ed664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ed664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ed668: r9 = _loadingBloc
    //     0x6ed668: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4868] Field <_SavedCardManagementPageState@3248199738._loadingBloc@3248199738>: late (offset: 0x30)
    //     0x6ed66c: ldr             x9, [x9, #0x868]
    // 0x6ed670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ed670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ed674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ed674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ed678: r9 = cardToBkashSettings
    //     0x6ed678: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6ed67c: ldr             x9, [x9, #0x198]
    // 0x6ed680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ed680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SavedCardState) {
    // ** addr: 0x6ed70c, size: 0x34c
    // 0x6ed70c: EnterFrame
    //     0x6ed70c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed710: mov             fp, SP
    // 0x6ed714: AllocStack(0x28)
    //     0x6ed714: sub             SP, SP, #0x28
    // 0x6ed718: ldr             x0, [fp, #0x20]
    // 0x6ed71c: LoadField: r1 = r0->field_27
    //     0x6ed71c: ldur            x1, [x0, #0x27]
    // 0x6ed720: CheckStackOverflow
    //     0x6ed720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed724: cmp             SP, x16
    //     0x6ed728: b.ls            #0x6eda20
    // 0x6ed72c: ldr             x0, [fp, #0x10]
    // 0x6ed730: r2 = LoadClassIdInstr(r0)
    //     0x6ed730: ldur            x2, [x0, #-1]
    //     0x6ed734: ubfx            x2, x2, #0xc, #0x14
    // 0x6ed738: r17 = 15215
    //     0x6ed738: movz            x17, #0x3b6f
    // 0x6ed73c: cmp             x2, x17
    // 0x6ed740: b.ne            #0x6ed9a0
    // 0x6ed744: LoadField: r3 = r0->field_7
    //     0x6ed744: ldur            x3, [x0, #7]
    // 0x6ed748: stur            x3, [fp, #-8]
    // 0x6ed74c: LoadField: r4 = r3->field_7
    //     0x6ed74c: ldur            x4, [x3, #7]
    // 0x6ed750: LoadField: r5 = r4->field_f
    //     0x6ed750: ldur            x5, [x4, #0xf]
    // 0x6ed754: cbz             x5, #0x6ed9a0
    // 0x6ed758: ldr             x1, [fp, #0x18]
    // 0x6ed75c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ed75c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ed760: r0 = _of()
    //     0x6ed760: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6ed764: LoadField: r1 = r0->field_7
    //     0x6ed764: ldur            x1, [x0, #7]
    // 0x6ed768: LoadField: d0 = r1->field_f
    //     0x6ed768: ldur            d0, [x1, #0xf]
    // 0x6ed76c: stur            d0, [fp, #-0x28]
    // 0x6ed770: r0 = LoadStaticField(0x1a84)
    //     0x6ed770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6ed774: ldr             x0, [x0, #0x3508]
    //     0x6ed778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ed77c: cmp             x0, x16
    // 0x6ed780: b.eq            #0x6eda28
    // 0x6ed784: mov             x1, x0
    // 0x6ed788: r2 = "cardToBkash.allSavedCards"
    //     0x6ed788: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4878] "cardToBkash.allSavedCards"
    //     0x6ed78c: ldr             x2, [x2, #0x878]
    // 0x6ed790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ed790: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ed794: r0 = text()
    //     0x6ed794: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ed798: stur            x0, [fp, #-0x10]
    // 0x6ed79c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ed7a0: ldr             x0, [x0, #0x21f8]
    // 0x6ed7a4: r16 = Sentinel
    //     0x6ed7a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ed7a8: cmp             x0, x16
    // 0x6ed7ac: b.ne            #0x6ed7bc
    // 0x6ed7b0: r2 = medium12brownishGrey
    //     0x6ed7b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x6ed7b4: ldr             x2, [x2, #0xe28]
    // 0x6ed7b8: r0 = InitLateFinalStaticField()
    //     0x6ed7b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ed7bc: stur            x0, [fp, #-0x18]
    // 0x6ed7c0: r0 = Medium12BrownishGrey()
    //     0x6ed7c0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x6ed7c4: mov             x1, x0
    // 0x6ed7c8: ldur            x0, [fp, #-0x10]
    // 0x6ed7cc: stur            x1, [fp, #-0x20]
    // 0x6ed7d0: StoreField: r1->field_f = r0
    //     0x6ed7d0: stur            x0, [x1, #0xf]
    // 0x6ed7d4: ldur            x0, [fp, #-0x18]
    // 0x6ed7d8: StoreField: r1->field_1f = r0
    //     0x6ed7d8: stur            x0, [x1, #0x1f]
    // 0x6ed7dc: r0 = Padding()
    //     0x6ed7dc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6ed7e0: mov             x1, x0
    // 0x6ed7e4: r0 = Instance_EdgeInsets
    //     0x6ed7e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6ed7e8: ldr             x0, [x0, #0x4e8]
    // 0x6ed7ec: stur            x1, [fp, #-0x10]
    // 0x6ed7f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ed7f0: stur            x0, [x1, #0x17]
    // 0x6ed7f4: ldur            x0, [fp, #-0x20]
    // 0x6ed7f8: StoreField: r1->field_f = r0
    //     0x6ed7f8: stur            x0, [x1, #0xf]
    // 0x6ed7fc: r0 = SavedCardListWidget()
    //     0x6ed7fc: bl              #0x6eda58  ; AllocateSavedCardListWidgetStub -> SavedCardListWidget (size=0x18)
    // 0x6ed800: mov             x2, x0
    // 0x6ed804: ldur            x0, [fp, #-8]
    // 0x6ed808: stur            x2, [fp, #-0x18]
    // 0x6ed80c: StoreField: r2->field_f = r0
    //     0x6ed80c: stur            x0, [x2, #0xf]
    // 0x6ed810: r1 = <FlexParentData>
    //     0x6ed810: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6ed814: ldr             x1, [x1, #0x498]
    // 0x6ed818: r0 = Expanded()
    //     0x6ed818: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6ed81c: mov             x3, x0
    // 0x6ed820: r0 = 1
    //     0x6ed820: movz            x0, #0x1
    // 0x6ed824: stur            x3, [fp, #-8]
    // 0x6ed828: StoreField: r3->field_1f = r0
    //     0x6ed828: stur            x0, [x3, #0x1f]
    // 0x6ed82c: r0 = Instance_FlexFit
    //     0x6ed82c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6ed830: ldr             x0, [x0, #0xe78]
    // 0x6ed834: StoreField: r3->field_27 = r0
    //     0x6ed834: stur            x0, [x3, #0x27]
    // 0x6ed838: ldur            x0, [fp, #-0x18]
    // 0x6ed83c: StoreField: r3->field_f = r0
    //     0x6ed83c: stur            x0, [x3, #0xf]
    // 0x6ed840: r1 = Null
    //     0x6ed840: mov             x1, NULL
    // 0x6ed844: r2 = 6
    //     0x6ed844: movz            x2, #0x6
    // 0x6ed848: r0 = AllocateArray()
    //     0x6ed848: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ed84c: mov             x2, x0
    // 0x6ed850: ldur            x0, [fp, #-0x10]
    // 0x6ed854: stur            x2, [fp, #-0x18]
    // 0x6ed858: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ed858: stur            x0, [x2, #0x17]
    // 0x6ed85c: r16 = Instance_CustomDividerView
    //     0x6ed85c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x6ed860: ldr             x16, [x16, #0xd08]
    // 0x6ed864: StoreField: r2->field_1f = r16
    //     0x6ed864: stur            x16, [x2, #0x1f]
    // 0x6ed868: ldur            x0, [fp, #-8]
    // 0x6ed86c: StoreField: r2->field_27 = r0
    //     0x6ed86c: stur            x0, [x2, #0x27]
    // 0x6ed870: r1 = <Widget>
    //     0x6ed870: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ed874: r0 = AllocateGrowableArray()
    //     0x6ed874: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ed878: mov             x1, x0
    // 0x6ed87c: ldur            x0, [fp, #-0x18]
    // 0x6ed880: stur            x1, [fp, #-8]
    // 0x6ed884: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ed884: stur            x0, [x1, #0x17]
    // 0x6ed888: r0 = 6
    //     0x6ed888: movz            x0, #0x6
    // 0x6ed88c: StoreField: r1->field_f = r0
    //     0x6ed88c: stur            x0, [x1, #0xf]
    // 0x6ed890: r0 = Column()
    //     0x6ed890: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6ed894: mov             x1, x0
    // 0x6ed898: r0 = Instance_Axis
    //     0x6ed898: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ed89c: stur            x1, [fp, #-0x10]
    // 0x6ed8a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ed8a0: stur            x0, [x1, #0x17]
    // 0x6ed8a4: r0 = Instance_MainAxisAlignment
    //     0x6ed8a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ed8a8: ldr             x0, [x0, #0x460]
    // 0x6ed8ac: StoreField: r1->field_1f = r0
    //     0x6ed8ac: stur            x0, [x1, #0x1f]
    // 0x6ed8b0: r0 = Instance_MainAxisSize
    //     0x6ed8b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ed8b4: ldr             x0, [x0, #0xa28]
    // 0x6ed8b8: StoreField: r1->field_27 = r0
    //     0x6ed8b8: stur            x0, [x1, #0x27]
    // 0x6ed8bc: r0 = Instance_CrossAxisAlignment
    //     0x6ed8bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6ed8c0: ldr             x0, [x0, #0x470]
    // 0x6ed8c4: StoreField: r1->field_2f = r0
    //     0x6ed8c4: stur            x0, [x1, #0x2f]
    // 0x6ed8c8: r0 = Instance_VerticalDirection
    //     0x6ed8c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ed8cc: ldr             x0, [x0, #0x478]
    // 0x6ed8d0: StoreField: r1->field_3f = r0
    //     0x6ed8d0: stur            x0, [x1, #0x3f]
    // 0x6ed8d4: r0 = Instance_Clip
    //     0x6ed8d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ed8d8: ldr             x0, [x0, #0x480]
    // 0x6ed8dc: StoreField: r1->field_4f = r0
    //     0x6ed8dc: stur            x0, [x1, #0x4f]
    // 0x6ed8e0: StoreField: r1->field_57 = rZR
    //     0x6ed8e0: stur            xzr, [x1, #0x57]
    // 0x6ed8e4: ldur            x0, [fp, #-8]
    // 0x6ed8e8: StoreField: r1->field_f = r0
    //     0x6ed8e8: stur            x0, [x1, #0xf]
    // 0x6ed8ec: ldur            d0, [fp, #-0x28]
    // 0x6ed8f0: r0 = inline_Allocate_Double()
    //     0x6ed8f0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6ed8f4: add             x0, x0, #0x10
    //     0x6ed8f8: cmp             x2, x0
    //     0x6ed8fc: b.ls            #0x6eda34
    //     0x6ed900: str             x0, [THR, #0x58]  ; THR::top
    //     0x6ed904: sub             x0, x0, #0xf
    //     0x6ed908: movz            x2, #0xe15c
    //     0x6ed90c: movk            x2, #0x3, lsl #16
    //     0x6ed910: stur            x2, [x0, #-1]
    // 0x6ed914: dmb             ish
    // 0x6ed918: StoreField: r0->field_7 = d0
    //     0x6ed918: stur            d0, [x0, #7]
    // 0x6ed91c: stur            x0, [fp, #-8]
    // 0x6ed920: r0 = SizedBox()
    //     0x6ed920: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6ed924: mov             x1, x0
    // 0x6ed928: ldur            x0, [fp, #-8]
    // 0x6ed92c: stur            x1, [fp, #-0x18]
    // 0x6ed930: StoreField: r1->field_1f = r0
    //     0x6ed930: stur            x0, [x1, #0x1f]
    // 0x6ed934: ldur            x0, [fp, #-0x10]
    // 0x6ed938: StoreField: r1->field_f = r0
    //     0x6ed938: stur            x0, [x1, #0xf]
    // 0x6ed93c: r0 = Card()
    //     0x6ed93c: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x6ed940: mov             x1, x0
    // 0x6ed944: r0 = Instance_RoundedRectangleBorder
    //     0x6ed944: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4880] Obj!RoundedRectangleBorder@144558b1
    //     0x6ed948: ldr             x0, [x0, #0x880]
    // 0x6ed94c: stur            x1, [fp, #-8]
    // 0x6ed950: StoreField: r1->field_2f = r0
    //     0x6ed950: stur            x0, [x1, #0x2f]
    // 0x6ed954: r0 = true
    //     0x6ed954: add             x0, NULL, #0x20  ; true
    // 0x6ed958: StoreField: r1->field_37 = r0
    //     0x6ed958: stur            x0, [x1, #0x37]
    // 0x6ed95c: ldur            x2, [fp, #-0x18]
    // 0x6ed960: StoreField: r1->field_57 = r2
    //     0x6ed960: stur            x2, [x1, #0x57]
    // 0x6ed964: StoreField: r1->field_4f = r0
    //     0x6ed964: stur            x0, [x1, #0x4f]
    // 0x6ed968: r0 = Instance__CardVariant
    //     0x6ed968: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x6ed96c: ldr             x0, [x0, #0x558]
    // 0x6ed970: StoreField: r1->field_5f = r0
    //     0x6ed970: stur            x0, [x1, #0x5f]
    // 0x6ed974: r0 = Padding()
    //     0x6ed974: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6ed978: mov             x1, x0
    // 0x6ed97c: r0 = Instance_EdgeInsets
    //     0x6ed97c: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bbd0] Obj!EdgeInsets@1444f201
    //     0x6ed980: ldr             x0, [x0, #0xbd0]
    // 0x6ed984: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ed984: stur            x0, [x1, #0x17]
    // 0x6ed988: ldur            x0, [fp, #-8]
    // 0x6ed98c: StoreField: r1->field_f = r0
    //     0x6ed98c: stur            x0, [x1, #0xf]
    // 0x6ed990: mov             x0, x1
    // 0x6ed994: LeaveFrame
    //     0x6ed994: mov             SP, fp
    //     0x6ed998: ldp             fp, lr, [SP], #0x10
    // 0x6ed99c: ret
    //     0x6ed99c: ret             
    // 0x6ed9a0: r17 = 15215
    //     0x6ed9a0: movz            x17, #0x3b6f
    // 0x6ed9a4: cmp             x2, x17
    // 0x6ed9a8: b.ne            #0x6ed9fc
    // 0x6ed9ac: LoadField: r2 = r0->field_7
    //     0x6ed9ac: ldur            x2, [x0, #7]
    // 0x6ed9b0: LoadField: r0 = r2->field_7
    //     0x6ed9b0: ldur            x0, [x2, #7]
    // 0x6ed9b4: LoadField: r2 = r0->field_f
    //     0x6ed9b4: ldur            x2, [x0, #0xf]
    // 0x6ed9b8: cbnz            x2, #0x6ed9fc
    // 0x6ed9bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ed9bc: ldur            x0, [x1, #0x17]
    // 0x6ed9c0: LoadField: r1 = r0->field_27
    //     0x6ed9c0: ldur            x1, [x0, #0x27]
    // 0x6ed9c4: r16 = Sentinel
    //     0x6ed9c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ed9c8: cmp             x1, x16
    // 0x6ed9cc: b.eq            #0x6eda4c
    // 0x6ed9d0: stur            x1, [fp, #-8]
    // 0x6ed9d4: r0 = NewCardAddWidget()
    //     0x6ed9d4: bl              #0x6ed308  ; AllocateNewCardAddWidgetStub -> NewCardAddWidget (size=0x20)
    // 0x6ed9d8: mov             x1, x0
    // 0x6ed9dc: ldur            x0, [fp, #-8]
    // 0x6ed9e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ed9e0: stur            x0, [x1, #0x17]
    // 0x6ed9e4: r0 = false
    //     0x6ed9e4: add             x0, NULL, #0x30  ; false
    // 0x6ed9e8: StoreField: r1->field_f = r0
    //     0x6ed9e8: stur            x0, [x1, #0xf]
    // 0x6ed9ec: mov             x0, x1
    // 0x6ed9f0: LeaveFrame
    //     0x6ed9f0: mov             SP, fp
    //     0x6ed9f4: ldp             fp, lr, [SP], #0x10
    // 0x6ed9f8: ret
    //     0x6ed9f8: ret             
    // 0x6ed9fc: r0 = Container()
    //     0x6ed9fc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6eda00: mov             x1, x0
    // 0x6eda04: stur            x0, [fp, #-8]
    // 0x6eda08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6eda08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6eda0c: r0 = Container()
    //     0x6eda0c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6eda10: ldur            x0, [fp, #-8]
    // 0x6eda14: LeaveFrame
    //     0x6eda14: mov             SP, fp
    //     0x6eda18: ldp             fp, lr, [SP], #0x10
    // 0x6eda1c: ret
    //     0x6eda1c: ret             
    // 0x6eda20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eda20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eda24: b               #0x6ed72c
    // 0x6eda28: r9 = cardToBkashTranslations
    //     0x6eda28: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6eda2c: ldr             x9, [x9, #0xd30]
    // 0x6eda30: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6eda30: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6eda34: SaveReg d0
    //     0x6eda34: str             q0, [SP, #-0x10]!
    // 0x6eda38: SaveReg r1
    //     0x6eda38: str             x1, [SP, #-8]!
    // 0x6eda3c: r0 = AllocateDouble()
    //     0x6eda3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6eda40: RestoreReg r1
    //     0x6eda40: ldr             x1, [SP], #8
    // 0x6eda44: RestoreReg d0
    //     0x6eda44: ldr             q0, [SP], #0x10
    // 0x6eda48: b               #0x6ed918
    // 0x6eda4c: r9 = _savedCardBloc
    //     0x6eda4c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4848] Field <_SavedCardManagementPageState@3248199738._savedCardBloc@3248199738>: late (offset: 0x28)
    //     0x6eda50: ldr             x9, [x9, #0x848]
    // 0x6eda54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6eda54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb0f004, size: 0x104
    // 0xb0f004: EnterFrame
    //     0xb0f004: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f008: mov             fp, SP
    // 0xb0f00c: AllocStack(0x18)
    //     0xb0f00c: sub             SP, SP, #0x18
    // 0xb0f010: SetupParameters(_SavedCardManagementPageState this /* r1 => r1, fp-0x8 */)
    //     0xb0f010: stur            x1, [fp, #-8]
    // 0xb0f014: CheckStackOverflow
    //     0xb0f014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f018: cmp             SP, x16
    //     0xb0f01c: b.ls            #0xb0f0f4
    // 0xb0f020: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0f020: ldur            x0, [x1, #0x17]
    // 0xb0f024: cmp             x0, NULL
    // 0xb0f028: b.eq            #0xb0f0fc
    // 0xb0f02c: r16 = <RequiredPropsFromApp>
    //     0xb0f02c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91990] TypeArguments: <RequiredPropsFromApp>
    //     0xb0f030: ldr             x16, [x16, #0x990]
    // 0xb0f034: stp             x0, x16, [SP]
    // 0xb0f038: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0f038: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0f03c: r0 = ReadContext.read()
    //     0xb0f03c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0f040: ldur            x1, [fp, #-8]
    // 0xb0f044: stur            x0, [x1, #0x1f]
    // 0xb0f048: ldurb           w16, [x1, #-1]
    // 0xb0f04c: ldurb           w17, [x0, #-1]
    // 0xb0f050: and             x16, x17, x16, lsr #2
    // 0xb0f054: tst             x16, HEAP, lsr #32
    // 0xb0f058: b.eq            #0xb0f060
    // 0xb0f05c: r0 = WriteBarrierWrappers()
    //     0xb0f05c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0f060: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0f060: ldur            x0, [x1, #0x17]
    // 0xb0f064: cmp             x0, NULL
    // 0xb0f068: b.eq            #0xb0f100
    // 0xb0f06c: r16 = <SavedCardBloc>
    //     0xb0f06c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91950] TypeArguments: <SavedCardBloc>
    //     0xb0f070: ldr             x16, [x16, #0x950]
    // 0xb0f074: stp             x0, x16, [SP]
    // 0xb0f078: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0f078: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0f07c: r0 = ReadContext.read()
    //     0xb0f07c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0f080: ldur            x1, [fp, #-8]
    // 0xb0f084: stur            x0, [x1, #0x27]
    // 0xb0f088: ldurb           w16, [x1, #-1]
    // 0xb0f08c: ldurb           w17, [x0, #-1]
    // 0xb0f090: and             x16, x17, x16, lsr #2
    // 0xb0f094: tst             x16, HEAP, lsr #32
    // 0xb0f098: b.eq            #0xb0f0a0
    // 0xb0f09c: r0 = WriteBarrierWrappers()
    //     0xb0f09c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0f0a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0f0a0: ldur            x0, [x1, #0x17]
    // 0xb0f0a4: cmp             x0, NULL
    // 0xb0f0a8: b.eq            #0xb0f104
    // 0xb0f0ac: r16 = <LoadingBloc>
    //     0xb0f0ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb0f0b0: ldr             x16, [x16, #0x1b0]
    // 0xb0f0b4: stp             x0, x16, [SP]
    // 0xb0f0b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0f0b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0f0bc: r0 = of()
    //     0xb0f0bc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb0f0c0: ldur            x1, [fp, #-8]
    // 0xb0f0c4: stur            x0, [x1, #0x2f]
    // 0xb0f0c8: ldurb           w16, [x1, #-1]
    // 0xb0f0cc: ldurb           w17, [x0, #-1]
    // 0xb0f0d0: and             x16, x17, x16, lsr #2
    // 0xb0f0d4: tst             x16, HEAP, lsr #32
    // 0xb0f0d8: b.eq            #0xb0f0e0
    // 0xb0f0dc: r0 = WriteBarrierWrappers()
    //     0xb0f0dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0f0e0: r0 = _fetchSavedCard()
    //     0xb0f0e0: bl              #0xb0f108  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_page.dart] _SavedCardManagementPageState::_fetchSavedCard
    // 0xb0f0e4: r0 = Null
    //     0xb0f0e4: mov             x0, NULL
    // 0xb0f0e8: LeaveFrame
    //     0xb0f0e8: mov             SP, fp
    //     0xb0f0ec: ldp             fp, lr, [SP], #0x10
    // 0xb0f0f0: ret
    //     0xb0f0f0: ret             
    // 0xb0f0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f0f8: b               #0xb0f020
    // 0xb0f0fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f0fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0f100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f100: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0f104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f104: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchSavedCard(/* No info */) {
    // ** addr: 0xb0f108, size: 0xb8
    // 0xb0f108: EnterFrame
    //     0xb0f108: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f10c: mov             fp, SP
    // 0xb0f110: AllocStack(0x18)
    //     0xb0f110: sub             SP, SP, #0x18
    // 0xb0f114: SetupParameters(_SavedCardManagementPageState this /* r1 => r0, fp-0x8 */)
    //     0xb0f114: mov             x0, x1
    //     0xb0f118: stur            x1, [fp, #-8]
    // 0xb0f11c: CheckStackOverflow
    //     0xb0f11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f120: cmp             SP, x16
    //     0xb0f124: b.ls            #0xb0f1a0
    // 0xb0f128: mov             x1, x0
    // 0xb0f12c: r0 = isFromWalletPage()
    //     0xb0f12c: bl              #0xb0f1cc  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_page.dart] _SavedCardManagementPageState::isFromWalletPage
    // 0xb0f130: tbz             w0, #4, #0xb0f190
    // 0xb0f134: ldur            x0, [fp, #-8]
    // 0xb0f138: LoadField: r1 = r0->field_27
    //     0xb0f138: ldur            x1, [x0, #0x27]
    // 0xb0f13c: r16 = Sentinel
    //     0xb0f13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0f140: cmp             x1, x16
    // 0xb0f144: b.eq            #0xb0f1a8
    // 0xb0f148: stur            x1, [fp, #-0x10]
    // 0xb0f14c: LoadField: r2 = r0->field_1f
    //     0xb0f14c: ldur            x2, [x0, #0x1f]
    // 0xb0f150: r16 = Sentinel
    //     0xb0f150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0f154: cmp             x2, x16
    // 0xb0f158: b.eq            #0xb0f1b4
    // 0xb0f15c: LoadField: r0 = r2->field_7
    //     0xb0f15c: ldur            x0, [x2, #7]
    // 0xb0f160: str             x0, [SP]
    // 0xb0f164: ClosureCall
    //     0xb0f164: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb0f168: ldur            x2, [x0, #0x37]
    //     0xb0f16c: blr             x2
    // 0xb0f170: stur            x0, [fp, #-8]
    // 0xb0f174: r0 = FetchSavedCardListEvent()
    //     0xb0f174: bl              #0xb0f1c0  ; AllocateFetchSavedCardListEventStub -> FetchSavedCardListEvent (size=0x18)
    // 0xb0f178: mov             x1, x0
    // 0xb0f17c: ldur            x0, [fp, #-8]
    // 0xb0f180: StoreField: r1->field_7 = r0
    //     0xb0f180: stur            x0, [x1, #7]
    // 0xb0f184: mov             x2, x1
    // 0xb0f188: ldur            x1, [fp, #-0x10]
    // 0xb0f18c: r0 = add()
    //     0xb0f18c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb0f190: r0 = Null
    //     0xb0f190: mov             x0, NULL
    // 0xb0f194: LeaveFrame
    //     0xb0f194: mov             SP, fp
    //     0xb0f198: ldp             fp, lr, [SP], #0x10
    // 0xb0f19c: ret
    //     0xb0f19c: ret             
    // 0xb0f1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f1a4: b               #0xb0f128
    // 0xb0f1a8: r9 = _savedCardBloc
    //     0xb0f1a8: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4848] Field <_SavedCardManagementPageState@3248199738._savedCardBloc@3248199738>: late (offset: 0x28)
    //     0xb0f1ac: ldr             x9, [x9, #0x848]
    // 0xb0f1b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0f1b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0f1b4: r9 = _requiredPropsFromApp
    //     0xb0f1b4: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4888] Field <_SavedCardManagementPageState@3248199738._requiredPropsFromApp@3248199738>: late (offset: 0x20)
    //     0xb0f1b8: ldr             x9, [x9, #0x888]
    // 0xb0f1bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0f1bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isFromWalletPage(/* No info */) {
    // ** addr: 0xb0f1cc, size: 0x4c
    // 0xb0f1cc: EnterFrame
    //     0xb0f1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f1d0: mov             fp, SP
    // 0xb0f1d4: CheckStackOverflow
    //     0xb0f1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f1d8: cmp             SP, x16
    //     0xb0f1dc: b.ls            #0xb0f20c
    // 0xb0f1e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0f1e0: ldur            x0, [x1, #0x17]
    // 0xb0f1e4: cmp             x0, NULL
    // 0xb0f1e8: b.eq            #0xb0f214
    // 0xb0f1ec: mov             x1, x0
    // 0xb0f1f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0f1f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0f1f4: r0 = of()
    //     0xb0f1f4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb0f1f8: mov             x1, x0
    // 0xb0f1fc: r0 = canPop()
    //     0xb0f1fc: bl              #0x5b7154  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0xb0f200: LeaveFrame
    //     0xb0f200: mov             SP, fp
    //     0xb0f204: ldp             fp, lr, [SP], #0x10
    // 0xb0f208: ret
    //     0xb0f208: ret             
    // 0xb0f20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f210: b               #0xb0f1e0
    // 0xb0f214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9137, size: 0x10, field offset: 0x10
//   const constructor, 
class SavedCardManagementPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc017b0, size: 0x34
    // 0xc017b0: EnterFrame
    //     0xc017b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc017b4: mov             fp, SP
    // 0xc017b8: mov             x0, x1
    // 0xc017bc: r1 = <SavedCardManagementPage>
    //     0xc017bc: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1378] TypeArguments: <SavedCardManagementPage>
    //     0xc017c0: ldr             x1, [x1, #0x378]
    // 0xc017c4: r0 = _SavedCardManagementPageState()
    //     0xc017c4: bl              #0xc017e4  ; Allocate_SavedCardManagementPageStateStub -> _SavedCardManagementPageState (size=0x38)
    // 0xc017c8: r1 = Sentinel
    //     0xc017c8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc017cc: StoreField: r0->field_1f = r1
    //     0xc017cc: stur            x1, [x0, #0x1f]
    // 0xc017d0: StoreField: r0->field_27 = r1
    //     0xc017d0: stur            x1, [x0, #0x27]
    // 0xc017d4: StoreField: r0->field_2f = r1
    //     0xc017d4: stur            x1, [x0, #0x2f]
    // 0xc017d8: LeaveFrame
    //     0xc017d8: mov             SP, fp
    //     0xc017dc: ldp             fp, lr, [SP], #0x10
    // 0xc017e0: ret
    //     0xc017e0: ret             
  }
}
