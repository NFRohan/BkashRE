// lib: , url: package:bkash_next/ui/main/support/support_view.dart

// class id: 1051161, size: 0x8
class :: {
}

// class id: 6223, size: 0x30, field offset: 0x20
class SupportViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6862ec, size: 0x148
    // 0x6862ec: EnterFrame
    //     0x6862ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6862f0: mov             fp, SP
    // 0x6862f4: AllocStack(0x20)
    //     0x6862f4: sub             SP, SP, #0x20
    // 0x6862f8: SetupParameters(SupportViewState this /* r1 => r1, fp-0x8 */)
    //     0x6862f8: stur            x1, [fp, #-8]
    // 0x6862fc: CheckStackOverflow
    //     0x6862fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686300: cmp             SP, x16
    //     0x686304: b.ls            #0x68642c
    // 0x686308: r1 = 1
    //     0x686308: movz            x1, #0x1
    // 0x68630c: r0 = AllocateContext()
    //     0x68630c: bl              #0x136de9c  ; AllocateContextStub
    // 0x686310: mov             x1, x0
    // 0x686314: ldur            x0, [fp, #-8]
    // 0x686318: stur            x1, [fp, #-0x10]
    // 0x68631c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68631c: stur            x0, [x1, #0x17]
    // 0x686320: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x686324: ldr             x0, [x0, #0x2ed8]
    // 0x686328: r16 = Sentinel
    //     0x686328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68632c: cmp             x0, x16
    // 0x686330: b.ne            #0x686340
    // 0x686334: r2 = allTranslations
    //     0x686334: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x686338: ldr             x2, [x2, #0x5f0]
    // 0x68633c: r0 = InitLateStaticField()
    //     0x68633c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x686340: mov             x1, x0
    // 0x686344: r2 = "support.support"
    //     0x686344: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c978] "support.support"
    //     0x686348: ldr             x2, [x2, #0x978]
    // 0x68634c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68634c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x686350: r0 = text()
    //     0x686350: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x686354: mov             x3, x0
    // 0x686358: ldur            x0, [fp, #-8]
    // 0x68635c: stur            x3, [fp, #-0x20]
    // 0x686360: LoadField: r4 = r0->field_1f
    //     0x686360: ldur            x4, [x0, #0x1f]
    // 0x686364: ldur            x2, [fp, #-0x10]
    // 0x686368: stur            x4, [fp, #-0x18]
    // 0x68636c: r1 = Function '<anonymous closure>':.
    //     0x68636c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c980] AnonymousClosure: (0x686480), in [package:bkash_next/ui/main/support/support_view.dart] SupportViewState::build (0x6862ec)
    //     0x686370: ldr             x1, [x1, #0x980]
    // 0x686374: r0 = AllocateClosure()
    //     0x686374: bl              #0x136e268  ; AllocateClosureStub
    // 0x686378: r1 = <SupportBloc, SupportState>
    //     0x686378: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c988] TypeArguments: <SupportBloc, SupportState>
    //     0x68637c: ldr             x1, [x1, #0x988]
    // 0x686380: stur            x0, [fp, #-8]
    // 0x686384: r0 = BlocBuilder()
    //     0x686384: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x686388: mov             x1, x0
    // 0x68638c: ldur            x0, [fp, #-8]
    // 0x686390: stur            x1, [fp, #-0x10]
    // 0x686394: StoreField: r1->field_27 = r0
    //     0x686394: stur            x0, [x1, #0x27]
    // 0x686398: ldur            x0, [fp, #-0x18]
    // 0x68639c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68639c: stur            x0, [x1, #0x17]
    // 0x6863a0: r0 = ColoredBox()
    //     0x6863a0: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x6863a4: mov             x1, x0
    // 0x6863a8: r0 = Instance_Color
    //     0x6863a8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6863ac: stur            x1, [fp, #-8]
    // 0x6863b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6863b0: stur            x0, [x1, #0x17]
    // 0x6863b4: ldur            x0, [fp, #-0x10]
    // 0x6863b8: StoreField: r1->field_f = r0
    //     0x6863b8: stur            x0, [x1, #0xf]
    // 0x6863bc: r0 = Card()
    //     0x6863bc: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x6863c0: mov             x1, x0
    // 0x6863c4: r0 = true
    //     0x6863c4: add             x0, NULL, #0x20  ; true
    // 0x6863c8: stur            x1, [fp, #-0x10]
    // 0x6863cc: StoreField: r1->field_37 = r0
    //     0x6863cc: stur            x0, [x1, #0x37]
    // 0x6863d0: ldur            x2, [fp, #-8]
    // 0x6863d4: StoreField: r1->field_57 = r2
    //     0x6863d4: stur            x2, [x1, #0x57]
    // 0x6863d8: StoreField: r1->field_4f = r0
    //     0x6863d8: stur            x0, [x1, #0x4f]
    // 0x6863dc: r2 = Instance__CardVariant
    //     0x6863dc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x6863e0: ldr             x2, [x2, #0x558]
    // 0x6863e4: StoreField: r1->field_5f = r2
    //     0x6863e4: stur            x2, [x1, #0x5f]
    // 0x6863e8: r0 = BaseFeatureLayout()
    //     0x6863e8: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x6863ec: ldur            x1, [fp, #-0x10]
    // 0x6863f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6863f0: stur            x1, [x0, #0x17]
    // 0x6863f4: ldur            x1, [fp, #-0x20]
    // 0x6863f8: StoreField: r0->field_f = r1
    //     0x6863f8: stur            x1, [x0, #0xf]
    // 0x6863fc: r1 = false
    //     0x6863fc: add             x1, NULL, #0x30  ; false
    // 0x686400: StoreField: r0->field_27 = r1
    //     0x686400: stur            x1, [x0, #0x27]
    // 0x686404: StoreField: r0->field_2f = r1
    //     0x686404: stur            x1, [x0, #0x2f]
    // 0x686408: r1 = true
    //     0x686408: add             x1, NULL, #0x20  ; true
    // 0x68640c: StoreField: r0->field_37 = r1
    //     0x68640c: stur            x1, [x0, #0x37]
    // 0x686410: StoreField: r0->field_3f = r1
    //     0x686410: stur            x1, [x0, #0x3f]
    // 0x686414: r1 = Instance_Color
    //     0x686414: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x686418: ldr             x1, [x1, #0xa70]
    // 0x68641c: StoreField: r0->field_5f = r1
    //     0x68641c: stur            x1, [x0, #0x5f]
    // 0x686420: LeaveFrame
    //     0x686420: mov             SP, fp
    //     0x686424: ldp             fp, lr, [SP], #0x10
    // 0x686428: ret
    //     0x686428: ret             
    // 0x68642c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68642c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686430: b               #0x686308
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SupportState) {
    // ** addr: 0x686480, size: 0x80
    // 0x686480: EnterFrame
    //     0x686480: stp             fp, lr, [SP, #-0x10]!
    //     0x686484: mov             fp, SP
    // 0x686488: AllocStack(0x8)
    //     0x686488: sub             SP, SP, #8
    // 0x68648c: ldr             x0, [fp, #0x20]
    // 0x686490: LoadField: r1 = r0->field_27
    //     0x686490: ldur            x1, [x0, #0x27]
    // 0x686494: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x686494: ldur            x0, [x1, #0x17]
    // 0x686498: LoadField: r1 = r0->field_1f
    //     0x686498: ldur            x1, [x0, #0x1f]
    // 0x68649c: cmp             x1, NULL
    // 0x6864a0: b.ne            #0x6864ac
    // 0x6864a4: r1 = Null
    //     0x6864a4: mov             x1, NULL
    // 0x6864a8: b               #0x6864b4
    // 0x6864ac: LoadField: r0 = r1->field_67
    //     0x6864ac: ldur            x0, [x1, #0x67]
    // 0x6864b0: mov             x1, x0
    // 0x6864b4: ldr             x0, [fp, #0x10]
    // 0x6864b8: stur            x1, [fp, #-8]
    // 0x6864bc: r2 = LoadClassIdInstr(r0)
    //     0x6864bc: ldur            x2, [x0, #-1]
    //     0x6864c0: ubfx            x2, x2, #0xc, #0x14
    // 0x6864c4: r17 = 15579
    //     0x6864c4: movz            x17, #0x3cdb
    // 0x6864c8: cmp             x2, x17
    // 0x6864cc: b.ne            #0x6864f0
    // 0x6864d0: cmp             x1, NULL
    // 0x6864d4: b.eq            #0x6864f0
    // 0x6864d8: r0 = _SupportItemsListView()
    //     0x6864d8: bl              #0x686500  ; Allocate_SupportItemsListViewStub -> _SupportItemsListView (size=0x18)
    // 0x6864dc: ldur            x1, [fp, #-8]
    // 0x6864e0: StoreField: r0->field_f = r1
    //     0x6864e0: stur            x1, [x0, #0xf]
    // 0x6864e4: LeaveFrame
    //     0x6864e4: mov             SP, fp
    //     0x6864e8: ldp             fp, lr, [SP], #0x10
    // 0x6864ec: ret
    //     0x6864ec: ret             
    // 0x6864f0: r0 = Instance_SizedBox
    //     0x6864f0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6864f4: LeaveFrame
    //     0x6864f4: mov             SP, fp
    //     0x6864f8: ldp             fp, lr, [SP], #0x10
    // 0x6864fc: ret
    //     0x6864fc: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xada30c, size: 0xe0
    // 0xada30c: EnterFrame
    //     0xada30c: stp             fp, lr, [SP, #-0x10]!
    //     0xada310: mov             fp, SP
    // 0xada314: AllocStack(0x20)
    //     0xada314: sub             SP, SP, #0x20
    // 0xada318: SetupParameters(SupportViewState this /* r1 => r1, fp-0x8 */)
    //     0xada318: stur            x1, [fp, #-8]
    // 0xada31c: CheckStackOverflow
    //     0xada31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada320: cmp             SP, x16
    //     0xada324: b.ls            #0xada3e0
    // 0xada328: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xada328: ldur            x0, [x1, #0x17]
    // 0xada32c: cmp             x0, NULL
    // 0xada330: b.eq            #0xada3e8
    // 0xada334: r16 = <AppStateBloc>
    //     0xada334: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xada338: ldr             x16, [x16, #0xa60]
    // 0xada33c: stp             x0, x16, [SP]
    // 0xada340: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xada340: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xada344: r0 = of()
    //     0xada344: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xada348: mov             x3, x0
    // 0xada34c: ldur            x2, [fp, #-8]
    // 0xada350: stur            x3, [fp, #-0x10]
    // 0xada354: stur            x0, [x2, #0x27]
    // 0xada358: ldurb           w16, [x2, #-1]
    // 0xada35c: ldurb           w17, [x0, #-1]
    // 0xada360: and             x16, x17, x16, lsr #2
    // 0xada364: tst             x16, HEAP, lsr #32
    // 0xada368: b.eq            #0xada370
    // 0xada36c: r0 = WriteBarrierWrappers()
    //     0xada36c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xada370: r1 = <SupportState, SupportEvent, SupportState>
    //     0xada370: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c990] TypeArguments: <SupportState, SupportEvent, SupportState>
    //     0xada374: ldr             x1, [x1, #0x990]
    // 0xada378: r0 = SupportBloc()
    //     0xada378: bl              #0xada98c  ; AllocateSupportBlocStub -> SupportBloc (size=0x70)
    // 0xada37c: mov             x1, x0
    // 0xada380: ldur            x2, [fp, #-0x10]
    // 0xada384: stur            x0, [fp, #-0x10]
    // 0xada388: r0 = SupportBloc()
    //     0xada388: bl              #0xada3f8  ; [package:bkash_next/ui/main/support/support_bloc.dart] SupportBloc::SupportBloc
    // 0xada38c: ldur            x0, [fp, #-0x10]
    // 0xada390: ldur            x1, [fp, #-8]
    // 0xada394: stur            x0, [x1, #0x1f]
    // 0xada398: ldurb           w16, [x1, #-1]
    // 0xada39c: ldurb           w17, [x0, #-1]
    // 0xada3a0: and             x16, x17, x16, lsr #2
    // 0xada3a4: tst             x16, HEAP, lsr #32
    // 0xada3a8: b.eq            #0xada3b0
    // 0xada3ac: r0 = WriteBarrierWrappers()
    //     0xada3ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xada3b0: r0 = SupportAPICalled()
    //     0xada3b0: bl              #0xada3ec  ; AllocateSupportAPICalledStub -> SupportAPICalled (size=0x10)
    // 0xada3b4: mov             x1, x0
    // 0xada3b8: r0 = const []
    //     0xada3b8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xada3bc: ldr             x0, [x0, #0xf90]
    // 0xada3c0: StoreField: r1->field_7 = r0
    //     0xada3c0: stur            x0, [x1, #7]
    // 0xada3c4: mov             x2, x1
    // 0xada3c8: ldur            x1, [fp, #-0x10]
    // 0xada3cc: r0 = add()
    //     0xada3cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xada3d0: r0 = Null
    //     0xada3d0: mov             x0, NULL
    // 0xada3d4: LeaveFrame
    //     0xada3d4: mov             SP, fp
    //     0xada3d8: ldp             fp, lr, [SP], #0x10
    // 0xada3dc: ret
    //     0xada3dc: ret             
    // 0xada3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada3e4: b               #0xada328
    // 0xada3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada3e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc93478, size: 0x40
    // 0xc93478: EnterFrame
    //     0xc93478: stp             fp, lr, [SP, #-0x10]!
    //     0xc9347c: mov             fp, SP
    // 0xc93480: CheckStackOverflow
    //     0xc93480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93484: cmp             SP, x16
    //     0xc93488: b.ls            #0xc934b0
    // 0xc9348c: LoadField: r0 = r1->field_1f
    //     0xc9348c: ldur            x0, [x1, #0x1f]
    // 0xc93490: cmp             x0, NULL
    // 0xc93494: b.eq            #0xc934a0
    // 0xc93498: mov             x1, x0
    // 0xc9349c: r0 = close()
    //     0xc9349c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc934a0: r0 = Null
    //     0xc934a0: mov             x0, NULL
    // 0xc934a4: LeaveFrame
    //     0xc934a4: mov             SP, fp
    //     0xc934a8: ldp             fp, lr, [SP], #0x10
    // 0xc934ac: ret
    //     0xc934ac: ret             
    // 0xc934b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc934b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc934b4: b               #0xc9348c
  }
}

// class id: 7995, size: 0x18, field offset: 0x10
//   const constructor, 
class _SupportItemsListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd76adc, size: 0x60
    // 0xd76adc: EnterFrame
    //     0xd76adc: stp             fp, lr, [SP, #-0x10]!
    //     0xd76ae0: mov             fp, SP
    // 0xd76ae4: AllocStack(0x18)
    //     0xd76ae4: sub             SP, SP, #0x18
    // 0xd76ae8: CheckStackOverflow
    //     0xd76ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76aec: cmp             SP, x16
    //     0xd76af0: b.ls            #0xd76b34
    // 0xd76af4: r0 = _buildSupportItems()
    //     0xd76af4: bl              #0xd76b3c  ; [package:bkash_next/ui/main/support/support_view.dart] _SupportItemsListView::_buildSupportItems
    // 0xd76af8: stur            x0, [fp, #-8]
    // 0xd76afc: r0 = ListView()
    //     0xd76afc: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd76b00: stur            x0, [fp, #-0x10]
    // 0xd76b04: r16 = Instance_BouncingScrollPhysics
    //     0xd76b04: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ffb8] Obj!BouncingScrollPhysics@1444d251
    //     0xd76b08: ldr             x16, [x16, #0xfb8]
    // 0xd76b0c: str             x16, [SP]
    // 0xd76b10: mov             x1, x0
    // 0xd76b14: ldur            x2, [fp, #-8]
    // 0xd76b18: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xd76b18: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7ffc0] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xd76b1c: ldr             x4, [x4, #0xfc0]
    // 0xd76b20: r0 = ListView()
    //     0xd76b20: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xd76b24: ldur            x0, [fp, #-0x10]
    // 0xd76b28: LeaveFrame
    //     0xd76b28: mov             SP, fp
    //     0xd76b2c: ldp             fp, lr, [SP], #0x10
    // 0xd76b30: ret
    //     0xd76b30: ret             
    // 0xd76b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76b38: b               #0xd76af4
  }
  _ _buildSupportItems(/* No info */) {
    // ** addr: 0xd76b3c, size: 0x2f8
    // 0xd76b3c: EnterFrame
    //     0xd76b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd76b40: mov             fp, SP
    // 0xd76b44: AllocStack(0x48)
    //     0xd76b44: sub             SP, SP, #0x48
    // 0xd76b48: SetupParameters(_SupportItemsListView this /* r1 => r0, fp-0x8 */)
    //     0xd76b48: mov             x0, x1
    //     0xd76b4c: stur            x1, [fp, #-8]
    // 0xd76b50: CheckStackOverflow
    //     0xd76b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76b54: cmp             SP, x16
    //     0xd76b58: b.ls            #0xd76e24
    // 0xd76b5c: r1 = <Widget>
    //     0xd76b5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd76b60: r2 = 0
    //     0xd76b60: movz            x2, #0
    // 0xd76b64: r0 = _GrowableList()
    //     0xd76b64: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd76b68: mov             x1, x0
    // 0xd76b6c: ldur            x0, [fp, #-8]
    // 0xd76b70: stur            x1, [fp, #-0x18]
    // 0xd76b74: LoadField: r2 = r0->field_f
    //     0xd76b74: ldur            x2, [x0, #0xf]
    // 0xd76b78: stur            x2, [fp, #-0x10]
    // 0xd76b7c: r0 = _SupportItemsHeaderView()
    //     0xd76b7c: bl              #0xd76e40  ; Allocate_SupportItemsHeaderViewStub -> _SupportItemsHeaderView (size=0x18)
    // 0xd76b80: mov             x2, x0
    // 0xd76b84: ldur            x0, [fp, #-0x10]
    // 0xd76b88: stur            x2, [fp, #-8]
    // 0xd76b8c: StoreField: r2->field_f = r0
    //     0xd76b8c: stur            x0, [x2, #0xf]
    // 0xd76b90: ldur            x3, [fp, #-0x18]
    // 0xd76b94: LoadField: r1 = r3->field_f
    //     0xd76b94: ldur            x1, [x3, #0xf]
    // 0xd76b98: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd76b98: ldur            x4, [x3, #0x17]
    // 0xd76b9c: LoadField: r5 = r4->field_f
    //     0xd76b9c: ldur            x5, [x4, #0xf]
    // 0xd76ba0: asr             x4, x1, #1
    // 0xd76ba4: stur            x4, [fp, #-0x20]
    // 0xd76ba8: asr             x1, x5, #1
    // 0xd76bac: cmp             x4, x1
    // 0xd76bb0: b.ne            #0xd76bbc
    // 0xd76bb4: mov             x1, x3
    // 0xd76bb8: r0 = _growToNextCapacity()
    //     0xd76bb8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd76bbc: ldur            x2, [fp, #-0x18]
    // 0xd76bc0: ldur            x3, [fp, #-0x20]
    // 0xd76bc4: add             x4, x3, #1
    // 0xd76bc8: stur            x4, [fp, #-0x28]
    // 0xd76bcc: lsl             x0, x4, #1
    // 0xd76bd0: StoreField: r2->field_f = r0
    //     0xd76bd0: stur            x0, [x2, #0xf]
    // 0xd76bd4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xd76bd4: ldur            x5, [x2, #0x17]
    // 0xd76bd8: mov             x1, x5
    // 0xd76bdc: ldur            x0, [fp, #-8]
    // 0xd76be0: add             x25, x1, x3, lsl #3
    // 0xd76be4: add             x25, x25, #0x17
    // 0xd76be8: str             x0, [x25]
    // 0xd76bec: tbz             w0, #0, #0xd76c08
    // 0xd76bf0: ldurb           w16, [x1, #-1]
    // 0xd76bf4: ldurb           w17, [x0, #-1]
    // 0xd76bf8: and             x16, x17, x16, lsr #2
    // 0xd76bfc: tst             x16, HEAP, lsr #32
    // 0xd76c00: b.eq            #0xd76c08
    // 0xd76c04: r0 = ArrayWriteBarrier()
    //     0xd76c04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd76c08: LoadField: r0 = r5->field_f
    //     0xd76c08: ldur            x0, [x5, #0xf]
    // 0xd76c0c: asr             x1, x0, #1
    // 0xd76c10: cmp             x4, x1
    // 0xd76c14: b.ne            #0xd76c20
    // 0xd76c18: mov             x1, x2
    // 0xd76c1c: r0 = _growToNextCapacity()
    //     0xd76c1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd76c20: ldur            x0, [fp, #-0x18]
    // 0xd76c24: ldur            x2, [fp, #-0x10]
    // 0xd76c28: ldur            x1, [fp, #-0x28]
    // 0xd76c2c: add             x3, x1, #1
    // 0xd76c30: lsl             x4, x3, #1
    // 0xd76c34: StoreField: r0->field_f = r4
    //     0xd76c34: stur            x4, [x0, #0xf]
    // 0xd76c38: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd76c38: ldur            x3, [x0, #0x17]
    // 0xd76c3c: add             x4, x3, x1, lsl #3
    // 0xd76c40: r16 = Instance_CustomDividerView
    //     0xd76c40: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd76c44: ldr             x16, [x16, #0xdd0]
    // 0xd76c48: ArrayStore: r4[0] = r16  ; List_8
    //     0xd76c48: stur            x16, [x4, #0x17]
    // 0xd76c4c: LoadField: r1 = r2->field_f
    //     0xd76c4c: ldur            x1, [x2, #0xf]
    // 0xd76c50: cmp             x1, NULL
    // 0xd76c54: b.ne            #0xd76c70
    // 0xd76c58: r1 = <SupportFeatureItemModel>
    //     0xd76c58: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ffc8] TypeArguments: <SupportFeatureItemModel>
    //     0xd76c5c: ldr             x1, [x1, #0xfc8]
    // 0xd76c60: r2 = 0
    //     0xd76c60: movz            x2, #0
    // 0xd76c64: r0 = _GrowableList()
    //     0xd76c64: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd76c68: mov             x3, x0
    // 0xd76c6c: b               #0xd76c74
    // 0xd76c70: mov             x3, x1
    // 0xd76c74: stur            x3, [fp, #-0x30]
    // 0xd76c78: LoadField: r4 = r3->field_7
    //     0xd76c78: ldur            x4, [x3, #7]
    // 0xd76c7c: stur            x4, [fp, #-0x10]
    // 0xd76c80: LoadField: r0 = r3->field_f
    //     0xd76c80: ldur            x0, [x3, #0xf]
    // 0xd76c84: asr             x5, x0, #1
    // 0xd76c88: stur            x5, [fp, #-0x28]
    // 0xd76c8c: ldur            x6, [fp, #-0x18]
    // 0xd76c90: r0 = 0
    //     0xd76c90: movz            x0, #0
    // 0xd76c94: CheckStackOverflow
    //     0xd76c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76c98: cmp             SP, x16
    //     0xd76c9c: b.ls            #0xd76e2c
    // 0xd76ca0: LoadField: r1 = r3->field_f
    //     0xd76ca0: ldur            x1, [x3, #0xf]
    // 0xd76ca4: asr             x2, x1, #1
    // 0xd76ca8: cmp             x5, x2
    // 0xd76cac: b.ne            #0xd76e04
    // 0xd76cb0: cmp             x0, x2
    // 0xd76cb4: b.ge            #0xd76df0
    // 0xd76cb8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd76cb8: ldur            x1, [x3, #0x17]
    // 0xd76cbc: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0xd76cbc: add             x16, x1, x0, lsl #3
    //     0xd76cc0: ldur            x7, [x16, #0x17]
    // 0xd76cc4: stur            x7, [fp, #-8]
    // 0xd76cc8: add             x8, x0, #1
    // 0xd76ccc: stur            x8, [fp, #-0x20]
    // 0xd76cd0: cmp             x7, NULL
    // 0xd76cd4: b.ne            #0xd76d04
    // 0xd76cd8: mov             x0, x7
    // 0xd76cdc: mov             x2, x4
    // 0xd76ce0: r1 = Null
    //     0xd76ce0: mov             x1, NULL
    // 0xd76ce4: cmp             x2, NULL
    // 0xd76ce8: b.eq            #0xd76d04
    // 0xd76cec: LoadField: r4 = r2->field_27
    //     0xd76cec: ldur            x4, [x2, #0x27]
    // 0xd76cf0: r8 = X0
    //     0xd76cf0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xd76cf4: LoadField: r9 = r4->field_7
    //     0xd76cf4: ldur            x9, [x4, #7]
    // 0xd76cf8: r3 = Null
    //     0xd76cf8: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7ffd0] Null
    //     0xd76cfc: ldr             x3, [x3, #0xfd0]
    // 0xd76d00: blr             x9
    // 0xd76d04: ldur            x1, [fp, #-0x18]
    // 0xd76d08: ldur            x0, [fp, #-8]
    // 0xd76d0c: r0 = _SupportItemsListTileView()
    //     0xd76d0c: bl              #0xd76e34  ; Allocate_SupportItemsListTileViewStub -> _SupportItemsListTileView (size=0x18)
    // 0xd76d10: mov             x2, x0
    // 0xd76d14: ldur            x0, [fp, #-8]
    // 0xd76d18: stur            x2, [fp, #-0x40]
    // 0xd76d1c: StoreField: r2->field_f = r0
    //     0xd76d1c: stur            x0, [x2, #0xf]
    // 0xd76d20: ldur            x0, [fp, #-0x18]
    // 0xd76d24: LoadField: r1 = r0->field_f
    //     0xd76d24: ldur            x1, [x0, #0xf]
    // 0xd76d28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd76d28: ldur            x3, [x0, #0x17]
    // 0xd76d2c: LoadField: r4 = r3->field_f
    //     0xd76d2c: ldur            x4, [x3, #0xf]
    // 0xd76d30: asr             x3, x1, #1
    // 0xd76d34: stur            x3, [fp, #-0x38]
    // 0xd76d38: asr             x1, x4, #1
    // 0xd76d3c: cmp             x3, x1
    // 0xd76d40: b.ne            #0xd76d4c
    // 0xd76d44: mov             x1, x0
    // 0xd76d48: r0 = _growToNextCapacity()
    //     0xd76d48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd76d4c: ldur            x2, [fp, #-0x18]
    // 0xd76d50: ldur            x3, [fp, #-0x38]
    // 0xd76d54: add             x4, x3, #1
    // 0xd76d58: stur            x4, [fp, #-0x48]
    // 0xd76d5c: lsl             x0, x4, #1
    // 0xd76d60: StoreField: r2->field_f = r0
    //     0xd76d60: stur            x0, [x2, #0xf]
    // 0xd76d64: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xd76d64: ldur            x5, [x2, #0x17]
    // 0xd76d68: mov             x1, x5
    // 0xd76d6c: ldur            x0, [fp, #-0x40]
    // 0xd76d70: add             x25, x1, x3, lsl #3
    // 0xd76d74: add             x25, x25, #0x17
    // 0xd76d78: str             x0, [x25]
    // 0xd76d7c: tbz             w0, #0, #0xd76d98
    // 0xd76d80: ldurb           w16, [x1, #-1]
    // 0xd76d84: ldurb           w17, [x0, #-1]
    // 0xd76d88: and             x16, x17, x16, lsr #2
    // 0xd76d8c: tst             x16, HEAP, lsr #32
    // 0xd76d90: b.eq            #0xd76d98
    // 0xd76d94: r0 = ArrayWriteBarrier()
    //     0xd76d94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd76d98: LoadField: r0 = r5->field_f
    //     0xd76d98: ldur            x0, [x5, #0xf]
    // 0xd76d9c: asr             x1, x0, #1
    // 0xd76da0: cmp             x4, x1
    // 0xd76da4: b.ne            #0xd76db0
    // 0xd76da8: mov             x1, x2
    // 0xd76dac: r0 = _growToNextCapacity()
    //     0xd76dac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd76db0: ldur            x1, [fp, #-0x18]
    // 0xd76db4: ldur            x0, [fp, #-0x48]
    // 0xd76db8: add             x2, x0, #1
    // 0xd76dbc: lsl             x3, x2, #1
    // 0xd76dc0: StoreField: r1->field_f = r3
    //     0xd76dc0: stur            x3, [x1, #0xf]
    // 0xd76dc4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd76dc4: ldur            x2, [x1, #0x17]
    // 0xd76dc8: add             x3, x2, x0, lsl #3
    // 0xd76dcc: r16 = Instance_CustomDividerView
    //     0xd76dcc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd76dd0: ldr             x16, [x16, #0xdd0]
    // 0xd76dd4: ArrayStore: r3[0] = r16  ; List_8
    //     0xd76dd4: stur            x16, [x3, #0x17]
    // 0xd76dd8: ldur            x0, [fp, #-0x20]
    // 0xd76ddc: mov             x6, x1
    // 0xd76de0: ldur            x3, [fp, #-0x30]
    // 0xd76de4: ldur            x4, [fp, #-0x10]
    // 0xd76de8: ldur            x5, [fp, #-0x28]
    // 0xd76dec: b               #0xd76c94
    // 0xd76df0: mov             x1, x6
    // 0xd76df4: mov             x0, x1
    // 0xd76df8: LeaveFrame
    //     0xd76df8: mov             SP, fp
    //     0xd76dfc: ldp             fp, lr, [SP], #0x10
    // 0xd76e00: ret
    //     0xd76e00: ret             
    // 0xd76e04: mov             x0, x3
    // 0xd76e08: r0 = ConcurrentModificationError()
    //     0xd76e08: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xd76e0c: mov             x1, x0
    // 0xd76e10: ldur            x0, [fp, #-0x30]
    // 0xd76e14: StoreField: r1->field_f = r0
    //     0xd76e14: stur            x0, [x1, #0xf]
    // 0xd76e18: mov             x0, x1
    // 0xd76e1c: r0 = Throw()
    //     0xd76e1c: bl              #0x136d1ac  ; ThrowStub
    // 0xd76e20: brk             #0
    // 0xd76e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76e28: b               #0xd76b5c
    // 0xd76e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76e30: b               #0xd76ca0
  }
}

// class id: 7996, size: 0x18, field offset: 0x10
//   const constructor, 
class _SupportItemsListTileView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd763e4, size: 0x2c0
    // 0xd763e4: EnterFrame
    //     0xd763e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd763e8: mov             fp, SP
    // 0xd763ec: AllocStack(0x40)
    //     0xd763ec: sub             SP, SP, #0x40
    // 0xd763f0: SetupParameters(_SupportItemsListTileView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd763f0: stur            x1, [fp, #-8]
    //     0xd763f4: stur            x2, [fp, #-0x10]
    // 0xd763f8: CheckStackOverflow
    //     0xd763f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd763fc: cmp             SP, x16
    //     0xd76400: b.ls            #0xd7669c
    // 0xd76404: r1 = 2
    //     0xd76404: movz            x1, #0x2
    // 0xd76408: r0 = AllocateContext()
    //     0xd76408: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7640c: mov             x1, x0
    // 0xd76410: ldur            x0, [fp, #-8]
    // 0xd76414: stur            x1, [fp, #-0x18]
    // 0xd76418: ArrayStore: r1[0] = r0  ; List_8
    //     0xd76418: stur            x0, [x1, #0x17]
    // 0xd7641c: ldur            x2, [fp, #-0x10]
    // 0xd76420: StoreField: r1->field_1f = r2
    //     0xd76420: stur            x2, [x1, #0x1f]
    // 0xd76424: LoadField: r2 = r0->field_f
    //     0xd76424: ldur            x2, [x0, #0xf]
    // 0xd76428: stur            x2, [fp, #-0x10]
    // 0xd7642c: LoadField: r0 = r2->field_1f
    //     0xd7642c: ldur            x0, [x2, #0x1f]
    // 0xd76430: stur            x0, [fp, #-8]
    // 0xd76434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd76438: ldr             x0, [x0, #0x2ed8]
    // 0xd7643c: r16 = Sentinel
    //     0xd7643c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd76440: cmp             x0, x16
    // 0xd76444: b.ne            #0xd76454
    // 0xd76448: r2 = allTranslations
    //     0xd76448: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd7644c: ldr             x2, [x2, #0x5f0]
    // 0xd76450: r0 = InitLateStaticField()
    //     0xd76450: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd76454: LoadField: r1 = r0->field_7
    //     0xd76454: ldur            x1, [x0, #7]
    // 0xd76458: cmp             x1, NULL
    // 0xd7645c: b.ne            #0xd76468
    // 0xd76460: r2 = ""
    //     0xd76460: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd76464: b               #0xd7648c
    // 0xd76468: LoadField: r0 = r1->field_7
    //     0xd76468: ldur            x0, [x1, #7]
    // 0xd7646c: mov             x2, x0
    // 0xd76470: stur            x0, [fp, #-0x20]
    // 0xd76474: r1 = _ConstMap len:78
    //     0xd76474: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd76478: r0 = []()
    //     0xd76478: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd7647c: cmp             x0, NULL
    // 0xd76480: b.ne            #0xd76488
    // 0xd76484: ldur            x0, [fp, #-0x20]
    // 0xd76488: mov             x2, x0
    // 0xd7648c: ldur            x0, [fp, #-0x10]
    // 0xd76490: ldur            x1, [fp, #-8]
    // 0xd76494: r0 = getLocalizedValue()
    //     0xd76494: bl              #0x58f5e0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValue
    // 0xd76498: stur            x0, [fp, #-8]
    // 0xd7649c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd764a0: ldr             x0, [x0, #0x2088]
    // 0xd764a4: r16 = Sentinel
    //     0xd764a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd764a8: cmp             x0, x16
    // 0xd764ac: b.ne            #0xd764bc
    // 0xd764b0: r2 = medium16cerise
    //     0xd764b0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xd764b4: ldr             x2, [x2, #0x2c8]
    // 0xd764b8: r0 = InitLateFinalStaticField()
    //     0xd764b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd764bc: stur            x0, [fp, #-0x20]
    // 0xd764c0: r0 = Medium16Cerise()
    //     0xd764c0: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xd764c4: mov             x2, x0
    // 0xd764c8: ldur            x0, [fp, #-8]
    // 0xd764cc: stur            x2, [fp, #-0x28]
    // 0xd764d0: StoreField: r2->field_f = r0
    //     0xd764d0: stur            x0, [x2, #0xf]
    // 0xd764d4: ldur            x0, [fp, #-0x20]
    // 0xd764d8: StoreField: r2->field_1f = r0
    //     0xd764d8: stur            x0, [x2, #0x1f]
    // 0xd764dc: r1 = <FlexParentData>
    //     0xd764dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd764e0: ldr             x1, [x1, #0x498]
    // 0xd764e4: r0 = Expanded()
    //     0xd764e4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd764e8: mov             x1, x0
    // 0xd764ec: r0 = 1
    //     0xd764ec: movz            x0, #0x1
    // 0xd764f0: stur            x1, [fp, #-0x20]
    // 0xd764f4: StoreField: r1->field_1f = r0
    //     0xd764f4: stur            x0, [x1, #0x1f]
    // 0xd764f8: r0 = Instance_FlexFit
    //     0xd764f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd764fc: ldr             x0, [x0, #0xe78]
    // 0xd76500: StoreField: r1->field_27 = r0
    //     0xd76500: stur            x0, [x1, #0x27]
    // 0xd76504: ldur            x0, [fp, #-0x28]
    // 0xd76508: StoreField: r1->field_f = r0
    //     0xd76508: stur            x0, [x1, #0xf]
    // 0xd7650c: ldur            x0, [fp, #-0x10]
    // 0xd76510: LoadField: r2 = r0->field_f
    //     0xd76510: ldur            x2, [x0, #0xf]
    // 0xd76514: cmp             x2, NULL
    // 0xd76518: b.ne            #0xd76524
    // 0xd7651c: r0 = ""
    //     0xd7651c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd76520: b               #0xd76528
    // 0xd76524: mov             x0, x2
    // 0xd76528: stur            x0, [fp, #-8]
    // 0xd7652c: r0 = CachedNetworkImageWidget()
    //     0xd7652c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd76530: mov             x3, x0
    // 0xd76534: ldur            x0, [fp, #-8]
    // 0xd76538: stur            x3, [fp, #-0x10]
    // 0xd7653c: StoreField: r3->field_1f = r0
    //     0xd7653c: stur            x0, [x3, #0x1f]
    // 0xd76540: r0 = 28.000000
    //     0xd76540: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xd76544: ldr             x0, [x0, #0x5b0]
    // 0xd76548: StoreField: r3->field_f = r0
    //     0xd76548: stur            x0, [x3, #0xf]
    // 0xd7654c: r0 = "assets/fallback_tile_image.png"
    //     0xd7654c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd76550: ldr             x0, [x0, #0xa90]
    // 0xd76554: StoreField: r3->field_27 = r0
    //     0xd76554: stur            x0, [x3, #0x27]
    // 0xd76558: r0 = true
    //     0xd76558: add             x0, NULL, #0x20  ; true
    // 0xd7655c: StoreField: r3->field_37 = r0
    //     0xd7655c: stur            x0, [x3, #0x37]
    // 0xd76560: r1 = Null
    //     0xd76560: mov             x1, NULL
    // 0xd76564: r2 = 4
    //     0xd76564: movz            x2, #0x4
    // 0xd76568: r0 = AllocateArray()
    //     0xd76568: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7656c: mov             x2, x0
    // 0xd76570: ldur            x0, [fp, #-0x20]
    // 0xd76574: stur            x2, [fp, #-8]
    // 0xd76578: ArrayStore: r2[0] = r0  ; List_8
    //     0xd76578: stur            x0, [x2, #0x17]
    // 0xd7657c: ldur            x0, [fp, #-0x10]
    // 0xd76580: StoreField: r2->field_1f = r0
    //     0xd76580: stur            x0, [x2, #0x1f]
    // 0xd76584: r1 = <Widget>
    //     0xd76584: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd76588: r0 = AllocateGrowableArray()
    //     0xd76588: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7658c: mov             x1, x0
    // 0xd76590: ldur            x0, [fp, #-8]
    // 0xd76594: stur            x1, [fp, #-0x10]
    // 0xd76598: ArrayStore: r1[0] = r0  ; List_8
    //     0xd76598: stur            x0, [x1, #0x17]
    // 0xd7659c: r0 = 4
    //     0xd7659c: movz            x0, #0x4
    // 0xd765a0: StoreField: r1->field_f = r0
    //     0xd765a0: stur            x0, [x1, #0xf]
    // 0xd765a4: r0 = Row()
    //     0xd765a4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd765a8: mov             x1, x0
    // 0xd765ac: r0 = Instance_Axis
    //     0xd765ac: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd765b0: stur            x1, [fp, #-8]
    // 0xd765b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd765b4: stur            x0, [x1, #0x17]
    // 0xd765b8: r0 = Instance_MainAxisAlignment
    //     0xd765b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd765bc: ldr             x0, [x0, #0xd88]
    // 0xd765c0: StoreField: r1->field_1f = r0
    //     0xd765c0: stur            x0, [x1, #0x1f]
    // 0xd765c4: r0 = Instance_MainAxisSize
    //     0xd765c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd765c8: ldr             x0, [x0, #0xa28]
    // 0xd765cc: StoreField: r1->field_27 = r0
    //     0xd765cc: stur            x0, [x1, #0x27]
    // 0xd765d0: r0 = Instance_CrossAxisAlignment
    //     0xd765d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd765d4: ldr             x0, [x0, #0xa50]
    // 0xd765d8: StoreField: r1->field_2f = r0
    //     0xd765d8: stur            x0, [x1, #0x2f]
    // 0xd765dc: r0 = Instance_VerticalDirection
    //     0xd765dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd765e0: ldr             x0, [x0, #0x478]
    // 0xd765e4: StoreField: r1->field_3f = r0
    //     0xd765e4: stur            x0, [x1, #0x3f]
    // 0xd765e8: r0 = Instance_Clip
    //     0xd765e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd765ec: ldr             x0, [x0, #0x480]
    // 0xd765f0: StoreField: r1->field_4f = r0
    //     0xd765f0: stur            x0, [x1, #0x4f]
    // 0xd765f4: StoreField: r1->field_57 = rZR
    //     0xd765f4: stur            xzr, [x1, #0x57]
    // 0xd765f8: ldur            x0, [fp, #-0x10]
    // 0xd765fc: StoreField: r1->field_f = r0
    //     0xd765fc: stur            x0, [x1, #0xf]
    // 0xd76600: r0 = Padding()
    //     0xd76600: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd76604: mov             x1, x0
    // 0xd76608: r0 = Instance_EdgeInsets
    //     0xd76608: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2f0] Obj!EdgeInsets@1444f8c1
    //     0xd7660c: ldr             x0, [x0, #0x2f0]
    // 0xd76610: stur            x1, [fp, #-0x10]
    // 0xd76614: ArrayStore: r1[0] = r0  ; List_8
    //     0xd76614: stur            x0, [x1, #0x17]
    // 0xd76618: ldur            x0, [fp, #-8]
    // 0xd7661c: StoreField: r1->field_f = r0
    //     0xd7661c: stur            x0, [x1, #0xf]
    // 0xd76620: r0 = Container()
    //     0xd76620: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd76624: stur            x0, [fp, #-8]
    // 0xd76628: r16 = 68.000000
    //     0xd76628: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d2f8] 68
    //     0xd7662c: ldr             x16, [x16, #0x2f8]
    // 0xd76630: r30 = Instance_Color
    //     0xd76630: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd76634: stp             lr, x16, [SP, #8]
    // 0xd76638: ldur            x16, [fp, #-0x10]
    // 0xd7663c: str             x16, [SP]
    // 0xd76640: mov             x1, x0
    // 0xd76644: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, height, 0x1, null]
    //     0xd76644: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d300] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "height", 0x1, Null]
    //     0xd76648: ldr             x4, [x4, #0x300]
    // 0xd7664c: r0 = Container()
    //     0xd7664c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd76650: r0 = GestureDetector()
    //     0xd76650: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd76654: ldur            x2, [fp, #-0x18]
    // 0xd76658: r1 = Function '<anonymous closure>':.
    //     0xd76658: add             x1, PP, #0x97, lsl #12  ; [pp+0x97388] AnonymousClosure: (0xd766a4), in [package:bkash_next/ui/main/support/support_view.dart] _SupportItemsListTileView::build (0xd763e4)
    //     0xd7665c: ldr             x1, [x1, #0x388]
    // 0xd76660: stur            x0, [fp, #-0x10]
    // 0xd76664: r0 = AllocateClosure()
    //     0xd76664: bl              #0x136e268  ; AllocateClosureStub
    // 0xd76668: r16 = Instance_HitTestBehavior
    //     0xd76668: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd7666c: ldr             x16, [x16, #0xe50]
    // 0xd76670: stp             x16, x0, [SP, #8]
    // 0xd76674: ldur            x16, [fp, #-8]
    // 0xd76678: str             x16, [SP]
    // 0xd7667c: ldur            x1, [fp, #-0x10]
    // 0xd76680: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xd76680: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xd76684: ldr             x4, [x4, #0xef8]
    // 0xd76688: r0 = GestureDetector()
    //     0xd76688: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd7668c: ldur            x0, [fp, #-0x10]
    // 0xd76690: LeaveFrame
    //     0xd76690: mov             SP, fp
    //     0xd76694: ldp             fp, lr, [SP], #0x10
    // 0xd76698: ret
    //     0xd76698: ret             
    // 0xd7669c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7669c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd766a0: b               #0xd76404
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd766a4, size: 0x44
    // 0xd766a4: EnterFrame
    //     0xd766a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd766a8: mov             fp, SP
    // 0xd766ac: ldr             x0, [fp, #0x10]
    // 0xd766b0: LoadField: r1 = r0->field_27
    //     0xd766b0: ldur            x1, [x0, #0x27]
    // 0xd766b4: CheckStackOverflow
    //     0xd766b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd766b8: cmp             SP, x16
    //     0xd766bc: b.ls            #0xd766e0
    // 0xd766c0: LoadField: r2 = r1->field_1f
    //     0xd766c0: ldur            x2, [x1, #0x1f]
    // 0xd766c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd766c4: ldur            x0, [x1, #0x17]
    // 0xd766c8: LoadField: r3 = r0->field_f
    //     0xd766c8: ldur            x3, [x0, #0xf]
    // 0xd766cc: mov             x1, x0
    // 0xd766d0: r0 = _navigateToSupportService()
    //     0xd766d0: bl              #0xd766e8  ; [package:bkash_next/ui/main/support/support_view.dart] _SupportItemsListTileView::_navigateToSupportService
    // 0xd766d4: LeaveFrame
    //     0xd766d4: mov             SP, fp
    //     0xd766d8: ldp             fp, lr, [SP], #0x10
    // 0xd766dc: ret
    //     0xd766dc: ret             
    // 0xd766e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd766e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd766e4: b               #0xd766c0
  }
  _ _navigateToSupportService(/* No info */) async {
    // ** addr: 0xd766e8, size: 0xf0
    // 0xd766e8: EnterFrame
    //     0xd766e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd766ec: mov             fp, SP
    // 0xd766f0: AllocStack(0x28)
    //     0xd766f0: sub             SP, SP, #0x28
    // 0xd766f4: SetupParameters(_SupportItemsListTileView this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd766f4: stur            NULL, [fp, #-8]
    //     0xd766f8: stur            x1, [fp, #-0x10]
    //     0xd766fc: stur            x2, [fp, #-0x18]
    //     0xd76700: stur            x3, [fp, #-0x20]
    // 0xd76704: CheckStackOverflow
    //     0xd76704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76708: cmp             SP, x16
    //     0xd7670c: b.ls            #0xd767d0
    // 0xd76710: InitAsync() -> Future<void?>
    //     0xd76710: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd76714: bl              #0x1d29c  ; InitAsyncStub
    // 0xd76718: r0 = setUserAsActive()
    //     0xd76718: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd7671c: ldur            x3, [fp, #-0x20]
    // 0xd76720: LoadField: r0 = r3->field_2f
    //     0xd76720: ldur            x0, [x3, #0x2f]
    // 0xd76724: cmp             x0, NULL
    // 0xd76728: b.ne            #0xd76734
    // 0xd7672c: r0 = Null
    //     0xd7672c: mov             x0, NULL
    // 0xd76730: r0 = ReturnAsyncNotFuture()
    //     0xd76730: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd76734: LoadField: r1 = r0->field_7
    //     0xd76734: ldur            x1, [x0, #7]
    // 0xd76738: cmp             x1, #1
    // 0xd7673c: b.gt            #0xd767b0
    // 0xd76740: cmp             x1, #0
    // 0xd76744: b.gt            #0xd7677c
    // 0xd76748: LoadField: r0 = r3->field_27
    //     0xd76748: ldur            x0, [x3, #0x27]
    // 0xd7674c: cmp             x0, NULL
    // 0xd76750: b.ne            #0xd7675c
    // 0xd76754: r3 = ""
    //     0xd76754: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd76758: b               #0xd76760
    // 0xd7675c: mov             x3, x0
    // 0xd76760: ldur            x1, [fp, #-0x10]
    // 0xd76764: ldur            x2, [fp, #-0x18]
    // 0xd76768: r0 = _navigateToInAppBrowserWithAgent()
    //     0xd76768: bl              #0xd76a0c  ; [package:bkash_next/ui/main/support/support_view.dart] _SupportItemsListTileView::_navigateToInAppBrowserWithAgent
    // 0xd7676c: mov             x1, x0
    // 0xd76770: stur            x1, [fp, #-0x28]
    // 0xd76774: r0 = Await()
    //     0xd76774: bl              #0x1d044  ; AwaitStub
    // 0xd76778: b               #0xd767c8
    // 0xd7677c: LoadField: r0 = r3->field_27
    //     0xd7677c: ldur            x0, [x3, #0x27]
    // 0xd76780: cmp             x0, NULL
    // 0xd76784: b.ne            #0xd76790
    // 0xd76788: r3 = ""
    //     0xd76788: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd7678c: b               #0xd76794
    // 0xd76790: mov             x3, x0
    // 0xd76794: ldur            x1, [fp, #-0x10]
    // 0xd76798: ldur            x2, [fp, #-0x18]
    // 0xd7679c: r0 = _navigateToSendEmail()
    //     0xd7679c: bl              #0xd76944  ; [package:bkash_next/ui/main/support/support_view.dart] _SupportItemsListTileView::_navigateToSendEmail
    // 0xd767a0: mov             x1, x0
    // 0xd767a4: stur            x1, [fp, #-0x28]
    // 0xd767a8: r0 = Await()
    //     0xd767a8: bl              #0x1d044  ; AwaitStub
    // 0xd767ac: b               #0xd767c8
    // 0xd767b0: ldur            x1, [fp, #-0x10]
    // 0xd767b4: ldur            x2, [fp, #-0x18]
    // 0xd767b8: r0 = _navigateToDeepLink()
    //     0xd767b8: bl              #0xd767d8  ; [package:bkash_next/ui/main/support/support_view.dart] _SupportItemsListTileView::_navigateToDeepLink
    // 0xd767bc: mov             x1, x0
    // 0xd767c0: stur            x1, [fp, #-0x10]
    // 0xd767c4: r0 = Await()
    //     0xd767c4: bl              #0x1d044  ; AwaitStub
    // 0xd767c8: r0 = Null
    //     0xd767c8: mov             x0, NULL
    // 0xd767cc: r0 = ReturnAsyncNotFuture()
    //     0xd767cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd767d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd767d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd767d4: b               #0xd76710
  }
  _ _navigateToDeepLink(/* No info */) async {
    // ** addr: 0xd767d8, size: 0x16c
    // 0xd767d8: EnterFrame
    //     0xd767d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd767dc: mov             fp, SP
    // 0xd767e0: AllocStack(0x58)
    //     0xd767e0: sub             SP, SP, #0x58
    // 0xd767e4: SetupParameters(_SupportItemsListTileView this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd767e4: stur            NULL, [fp, #-8]
    //     0xd767e8: stur            x1, [fp, #-0x10]
    //     0xd767ec: stur            x2, [fp, #-0x18]
    //     0xd767f0: stur            x3, [fp, #-0x20]
    // 0xd767f4: CheckStackOverflow
    //     0xd767f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd767f8: cmp             SP, x16
    //     0xd767fc: b.ls            #0xd7693c
    // 0xd76800: InitAsync() -> Future<void?>
    //     0xd76800: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd76804: bl              #0x1d29c  ; InitAsyncStub
    // 0xd76808: ldur            x0, [fp, #-0x20]
    // 0xd7680c: LoadField: r3 = r0->field_3f
    //     0xd7680c: ldur            x3, [x0, #0x3f]
    // 0xd76810: stur            x3, [fp, #-0x30]
    // 0xd76814: LoadField: r4 = r0->field_37
    //     0xd76814: ldur            x4, [x0, #0x37]
    // 0xd76818: stur            x4, [fp, #-0x28]
    // 0xd7681c: LoadField: r5 = r0->field_1f
    //     0xd7681c: ldur            x5, [x0, #0x1f]
    // 0xd76820: stur            x5, [fp, #-0x10]
    // 0xd76824: cmp             x5, NULL
    // 0xd76828: b.ne            #0xd76834
    // 0xd7682c: r1 = Null
    //     0xd7682c: mov             x1, NULL
    // 0xd76830: b               #0xd7688c
    // 0xd76834: r1 = Function '<anonymous closure>':.
    //     0xd76834: add             x1, PP, #0x97, lsl #12  ; [pp+0x97390] AnonymousClosure: (0x105d3c), in [package:bkash_next/data/models/models.dart] ErrorResponse::toEntity (0x105d6c)
    //     0xd76838: ldr             x1, [x1, #0x390]
    // 0xd7683c: r2 = Null
    //     0xd7683c: mov             x2, NULL
    // 0xd76840: r0 = AllocateClosure()
    //     0xd76840: bl              #0x136e268  ; AllocateClosureStub
    // 0xd76844: r16 = <LocalizationMessage>
    //     0xd76844: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xd76848: ldr             x16, [x16, #0x6b0]
    // 0xd7684c: ldur            lr, [fp, #-0x10]
    // 0xd76850: stp             lr, x16, [SP, #8]
    // 0xd76854: str             x0, [SP]
    // 0xd76858: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd76858: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd7685c: r0 = map()
    //     0xd7685c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xd76860: r1 = LoadClassIdInstr(r0)
    //     0xd76860: ldur            x1, [x0, #-1]
    //     0xd76864: ubfx            x1, x1, #0xc, #0x14
    // 0xd76868: mov             x16, x0
    // 0xd7686c: mov             x0, x1
    // 0xd76870: mov             x1, x16
    // 0xd76874: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd76874: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd76878: mov             lr, x0
    // 0xd7687c: ldr             lr, [x21, lr, lsl #3]
    // 0xd76880: blr             lr
    // 0xd76884: mov             x1, x0
    // 0xd76888: ldur            x0, [fp, #-0x20]
    // 0xd7688c: stur            x1, [fp, #-0x40]
    // 0xd76890: LoadField: r2 = r0->field_27
    //     0xd76890: ldur            x2, [x0, #0x27]
    // 0xd76894: stur            x2, [fp, #-0x38]
    // 0xd76898: LoadField: r3 = r0->field_2f
    //     0xd76898: ldur            x3, [x0, #0x2f]
    // 0xd7689c: cmp             x3, NULL
    // 0xd768a0: b.ne            #0xd768ac
    // 0xd768a4: r4 = Null
    //     0xd768a4: mov             x4, NULL
    // 0xd768a8: b               #0xd768e4
    // 0xd768ac: LoadField: r0 = r3->field_7
    //     0xd768ac: ldur            x0, [x3, #7]
    // 0xd768b0: cmp             x0, #1
    // 0xd768b4: b.gt            #0xd768d8
    // 0xd768b8: cmp             x0, #0
    // 0xd768bc: b.gt            #0xd768cc
    // 0xd768c0: r0 = Instance_AppAction
    //     0xd768c0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe160] Obj!AppAction@1451be51
    //     0xd768c4: ldr             x0, [x0, #0x160]
    // 0xd768c8: b               #0xd768e0
    // 0xd768cc: r0 = Instance_AppAction
    //     0xd768cc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe190] Obj!AppAction@1451bdf1
    //     0xd768d0: ldr             x0, [x0, #0x190]
    // 0xd768d4: b               #0xd768e0
    // 0xd768d8: r0 = Instance_AppAction
    //     0xd768d8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0xd768dc: ldr             x0, [x0, #0x150]
    // 0xd768e0: mov             x4, x0
    // 0xd768e4: ldur            x0, [fp, #-0x30]
    // 0xd768e8: ldur            x3, [fp, #-0x28]
    // 0xd768ec: stur            x4, [fp, #-0x10]
    // 0xd768f0: r0 = _$HomeItemImpl()
    //     0xd768f0: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0xd768f4: mov             x1, x0
    // 0xd768f8: ldur            x0, [fp, #-0x38]
    // 0xd768fc: StoreField: r1->field_2f = r0
    //     0xd768fc: stur            x0, [x1, #0x2f]
    // 0xd76900: ldur            x0, [fp, #-0x10]
    // 0xd76904: StoreField: r1->field_37 = r0
    //     0xd76904: stur            x0, [x1, #0x37]
    // 0xd76908: ldur            x0, [fp, #-0x28]
    // 0xd7690c: StoreField: r1->field_4f = r0
    //     0xd7690c: stur            x0, [x1, #0x4f]
    // 0xd76910: r0 = true
    //     0xd76910: add             x0, NULL, #0x20  ; true
    // 0xd76914: StoreField: r1->field_57 = r0
    //     0xd76914: stur            x0, [x1, #0x57]
    // 0xd76918: ldur            x0, [fp, #-0x30]
    // 0xd7691c: StoreField: r1->field_77 = r0
    //     0xd7691c: stur            x0, [x1, #0x77]
    // 0xd76920: ldur            x0, [fp, #-0x40]
    // 0xd76924: StoreField: r1->field_7f = r0
    //     0xd76924: stur            x0, [x1, #0x7f]
    // 0xd76928: ldur            x2, [fp, #-0x18]
    // 0xd7692c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7692c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd76930: r0 = navigate()
    //     0xd76930: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd76934: r0 = Null
    //     0xd76934: mov             x0, NULL
    // 0xd76938: r0 = ReturnAsyncNotFuture()
    //     0xd76938: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd7693c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7693c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76940: b               #0xd76800
  }
  _ _navigateToSendEmail(/* No info */) {
    // ** addr: 0xd76944, size: 0xc8
    // 0xd76944: EnterFrame
    //     0xd76944: stp             fp, lr, [SP, #-0x10]!
    //     0xd76948: mov             fp, SP
    // 0xd7694c: AllocStack(0x18)
    //     0xd7694c: sub             SP, SP, #0x18
    // 0xd76950: SetupParameters(_SupportItemsListTileView this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xd76950: mov             x0, x1
    //     0xd76954: mov             x1, x2
    //     0xd76958: stur            x3, [fp, #-8]
    // 0xd7695c: CheckStackOverflow
    //     0xd7695c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76960: cmp             SP, x16
    //     0xd76964: b.ls            #0xd76a04
    // 0xd76968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd76968: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7696c: r0 = of()
    //     0xd7696c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd76970: r1 = Null
    //     0xd76970: mov             x1, NULL
    // 0xd76974: r2 = 4
    //     0xd76974: movz            x2, #0x4
    // 0xd76978: stur            x0, [fp, #-0x10]
    // 0xd7697c: r0 = AllocateArray()
    //     0xd7697c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd76980: r16 = "mailto:"
    //     0xd76980: add             x16, PP, #0x97, lsl #12  ; [pp+0x97398] "mailto:"
    //     0xd76984: ldr             x16, [x16, #0x398]
    // 0xd76988: ArrayStore: r0[0] = r16  ; List_8
    //     0xd76988: stur            x16, [x0, #0x17]
    // 0xd7698c: ldur            x1, [fp, #-8]
    // 0xd76990: StoreField: r0->field_1f = r1
    //     0xd76990: stur            x1, [x0, #0x1f]
    // 0xd76994: str             x0, [SP]
    // 0xd76998: r0 = _interpolate()
    //     0xd76998: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd7699c: ldur            x1, [fp, #-0x10]
    // 0xd769a0: mov             x2, x0
    // 0xd769a4: r0 = launch()
    //     0xd769a4: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0xd769a8: mov             x3, x0
    // 0xd769ac: r2 = Null
    //     0xd769ac: mov             x2, NULL
    // 0xd769b0: r1 = Null
    //     0xd769b0: mov             x1, NULL
    // 0xd769b4: stur            x3, [fp, #-8]
    // 0xd769b8: r4 = LoadClassIdInstr(r0)
    //     0xd769b8: ldur            x4, [x0, #-1]
    //     0xd769bc: ubfx            x4, x4, #0xc, #0x14
    // 0xd769c0: cmp             x4, #0xf19
    // 0xd769c4: b.eq            #0xd769f4
    // 0xd769c8: r17 = 4652
    //     0xd769c8: movz            x17, #0x122c
    // 0xd769cc: cmp             x4, x17
    // 0xd769d0: b.eq            #0xd769f4
    // 0xd769d4: r17 = 19514
    //     0xd769d4: movz            x17, #0x4c3a
    // 0xd769d8: cmp             x4, x17
    // 0xd769dc: b.eq            #0xd769f4
    // 0xd769e0: r8 = Future<void?>
    //     0xd769e0: add             x8, PP, #0x97, lsl #12  ; [pp+0x973a0] Type: Future<void?>
    //     0xd769e4: ldr             x8, [x8, #0x3a0]
    // 0xd769e8: r3 = Null
    //     0xd769e8: add             x3, PP, #0x97, lsl #12  ; [pp+0x973a8] Null
    //     0xd769ec: ldr             x3, [x3, #0x3a8]
    // 0xd769f0: r0 = Future<void?>()
    //     0xd769f0: bl              #0x1d418  ; IsType_Future<void?>_Stub
    // 0xd769f4: ldur            x0, [fp, #-8]
    // 0xd769f8: LeaveFrame
    //     0xd769f8: mov             SP, fp
    //     0xd769fc: ldp             fp, lr, [SP], #0x10
    // 0xd76a00: ret
    //     0xd76a00: ret             
    // 0xd76a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76a08: b               #0xd76968
  }
  _ _navigateToInAppBrowserWithAgent(/* No info */) {
    // ** addr: 0xd76a0c, size: 0xd0
    // 0xd76a0c: EnterFrame
    //     0xd76a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd76a10: mov             fp, SP
    // 0xd76a14: AllocStack(0x10)
    //     0xd76a14: sub             SP, SP, #0x10
    // 0xd76a18: SetupParameters(_SupportItemsListTileView this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xd76a18: mov             x0, x1
    //     0xd76a1c: mov             x1, x2
    //     0xd76a20: stur            x3, [fp, #-8]
    // 0xd76a24: CheckStackOverflow
    //     0xd76a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76a28: cmp             SP, x16
    //     0xd76a2c: b.ls            #0xd76ad4
    // 0xd76a30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd76a30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd76a34: r0 = of()
    //     0xd76a34: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd76a38: stur            x0, [fp, #-0x10]
    // 0xd76a3c: r0 = InAppBrowserInitializationProperties()
    //     0xd76a3c: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0xd76a40: mov             x1, x0
    // 0xd76a44: ldur            x0, [fp, #-8]
    // 0xd76a48: StoreField: r1->field_7 = r0
    //     0xd76a48: stur            x0, [x1, #7]
    // 0xd76a4c: r0 = Instance_EnvironmentType
    //     0xd76a4c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0xd76a50: ldr             x0, [x0, #0x318]
    // 0xd76a54: StoreField: r1->field_37 = r0
    //     0xd76a54: stur            x0, [x1, #0x37]
    // 0xd76a58: r0 = true
    //     0xd76a58: add             x0, NULL, #0x20  ; true
    // 0xd76a5c: StoreField: r1->field_47 = r0
    //     0xd76a5c: stur            x0, [x1, #0x47]
    // 0xd76a60: r0 = "bKashApp"
    //     0xd76a60: add             x0, PP, #0x97, lsl #12  ; [pp+0x973b8] "bKashApp"
    //     0xd76a64: ldr             x0, [x0, #0x3b8]
    // 0xd76a68: StoreField: r1->field_4f = r0
    //     0xd76a68: stur            x0, [x1, #0x4f]
    // 0xd76a6c: mov             x2, x1
    // 0xd76a70: ldur            x1, [fp, #-0x10]
    // 0xd76a74: r0 = launch()
    //     0xd76a74: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0xd76a78: mov             x3, x0
    // 0xd76a7c: r2 = Null
    //     0xd76a7c: mov             x2, NULL
    // 0xd76a80: r1 = Null
    //     0xd76a80: mov             x1, NULL
    // 0xd76a84: stur            x3, [fp, #-8]
    // 0xd76a88: r4 = LoadClassIdInstr(r0)
    //     0xd76a88: ldur            x4, [x0, #-1]
    //     0xd76a8c: ubfx            x4, x4, #0xc, #0x14
    // 0xd76a90: cmp             x4, #0xf19
    // 0xd76a94: b.eq            #0xd76ac4
    // 0xd76a98: r17 = 4652
    //     0xd76a98: movz            x17, #0x122c
    // 0xd76a9c: cmp             x4, x17
    // 0xd76aa0: b.eq            #0xd76ac4
    // 0xd76aa4: r17 = 19514
    //     0xd76aa4: movz            x17, #0x4c3a
    // 0xd76aa8: cmp             x4, x17
    // 0xd76aac: b.eq            #0xd76ac4
    // 0xd76ab0: r8 = Future<void?>
    //     0xd76ab0: add             x8, PP, #0x97, lsl #12  ; [pp+0x973a0] Type: Future<void?>
    //     0xd76ab4: ldr             x8, [x8, #0x3a0]
    // 0xd76ab8: r3 = Null
    //     0xd76ab8: add             x3, PP, #0x97, lsl #12  ; [pp+0x973c0] Null
    //     0xd76abc: ldr             x3, [x3, #0x3c0]
    // 0xd76ac0: r0 = Future<void?>()
    //     0xd76ac0: bl              #0x1d418  ; IsType_Future<void?>_Stub
    // 0xd76ac4: ldur            x0, [fp, #-8]
    // 0xd76ac8: LeaveFrame
    //     0xd76ac8: mov             SP, fp
    //     0xd76acc: ldp             fp, lr, [SP], #0x10
    // 0xd76ad0: ret
    //     0xd76ad0: ret             
    // 0xd76ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76ad8: b               #0xd76a30
  }
}

// class id: 7997, size: 0x18, field offset: 0x10
//   const constructor, 
class _SupportItemsHeaderView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd762c0, size: 0x124
    // 0xd762c0: EnterFrame
    //     0xd762c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd762c4: mov             fp, SP
    // 0xd762c8: AllocStack(0x38)
    //     0xd762c8: sub             SP, SP, #0x38
    // 0xd762cc: CheckStackOverflow
    //     0xd762cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd762d0: cmp             SP, x16
    //     0xd762d4: b.ls            #0xd763dc
    // 0xd762d8: LoadField: r0 = r1->field_f
    //     0xd762d8: ldur            x0, [x1, #0xf]
    // 0xd762dc: LoadField: r1 = r0->field_1f
    //     0xd762dc: ldur            x1, [x0, #0x1f]
    // 0xd762e0: stur            x1, [fp, #-8]
    // 0xd762e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd762e8: ldr             x0, [x0, #0x2ed8]
    // 0xd762ec: r16 = Sentinel
    //     0xd762ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd762f0: cmp             x0, x16
    // 0xd762f4: b.ne            #0xd76304
    // 0xd762f8: r2 = allTranslations
    //     0xd762f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd762fc: ldr             x2, [x2, #0x5f0]
    // 0xd76300: r0 = InitLateStaticField()
    //     0xd76300: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd76304: LoadField: r1 = r0->field_7
    //     0xd76304: ldur            x1, [x0, #7]
    // 0xd76308: cmp             x1, NULL
    // 0xd7630c: b.ne            #0xd76318
    // 0xd76310: r2 = ""
    //     0xd76310: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd76314: b               #0xd7633c
    // 0xd76318: LoadField: r0 = r1->field_7
    //     0xd76318: ldur            x0, [x1, #7]
    // 0xd7631c: mov             x2, x0
    // 0xd76320: stur            x0, [fp, #-0x10]
    // 0xd76324: r1 = _ConstMap len:78
    //     0xd76324: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd76328: r0 = []()
    //     0xd76328: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd7632c: cmp             x0, NULL
    // 0xd76330: b.ne            #0xd76338
    // 0xd76334: ldur            x0, [fp, #-0x10]
    // 0xd76338: mov             x2, x0
    // 0xd7633c: ldur            x1, [fp, #-8]
    // 0xd76340: r0 = getLocalizedValue()
    //     0xd76340: bl              #0x58f5e0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValue
    // 0xd76344: stur            x0, [fp, #-8]
    // 0xd76348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7634c: ldr             x0, [x0, #0x2298]
    // 0xd76350: r16 = Sentinel
    //     0xd76350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd76354: cmp             x0, x16
    // 0xd76358: b.ne            #0xd76368
    // 0xd7635c: r2 = light12greyishBrown
    //     0xd7635c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xd76360: ldr             x2, [x2, #0x3c8]
    // 0xd76364: r0 = InitLateFinalStaticField()
    //     0xd76364: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd76368: stur            x0, [fp, #-0x10]
    // 0xd7636c: r0 = Light12GreyishBrown()
    //     0xd7636c: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0xd76370: mov             x1, x0
    // 0xd76374: ldur            x0, [fp, #-8]
    // 0xd76378: stur            x1, [fp, #-0x18]
    // 0xd7637c: StoreField: r1->field_f = r0
    //     0xd7637c: stur            x0, [x1, #0xf]
    // 0xd76380: ldur            x0, [fp, #-0x10]
    // 0xd76384: StoreField: r1->field_1f = r0
    //     0xd76384: stur            x0, [x1, #0x1f]
    // 0xd76388: r0 = true
    //     0xd76388: add             x0, NULL, #0x20  ; true
    // 0xd7638c: StoreField: r1->field_47 = r0
    //     0xd7638c: stur            x0, [x1, #0x47]
    // 0xd76390: r0 = Container()
    //     0xd76390: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd76394: stur            x0, [fp, #-8]
    // 0xd76398: r16 = 68.000000
    //     0xd76398: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d2f8] 68
    //     0xd7639c: ldr             x16, [x16, #0x2f8]
    // 0xd763a0: r30 = Instance_Alignment
    //     0xd763a0: add             lr, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xd763a4: ldr             lr, [lr, #0x88]
    // 0xd763a8: stp             lr, x16, [SP, #0x10]
    // 0xd763ac: r16 = Instance_EdgeInsets
    //     0xd763ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0xd763b0: ldr             x16, [x16, #0xd48]
    // 0xd763b4: ldur            lr, [fp, #-0x18]
    // 0xd763b8: stp             lr, x16, [SP]
    // 0xd763bc: mov             x1, x0
    // 0xd763c0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, height, 0x1, padding, 0x3, null]
    //     0xd763c0: add             x4, PP, #0x97, lsl #12  ; [pp+0x97380] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "height", 0x1, "padding", 0x3, Null]
    //     0xd763c4: ldr             x4, [x4, #0x380]
    // 0xd763c8: r0 = Container()
    //     0xd763c8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd763cc: ldur            x0, [fp, #-8]
    // 0xd763d0: LeaveFrame
    //     0xd763d0: mov             SP, fp
    //     0xd763d4: ldp             fp, lr, [SP], #0x10
    // 0xd763d8: ret
    //     0xd763d8: ret             
    // 0xd763dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd763dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd763e0: b               #0xd762d8
  }
}

// class id: 9291, size: 0x10, field offset: 0x10
class SupportView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdb14, size: 0x24
    // 0xbfdb14: EnterFrame
    //     0xbfdb14: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdb18: mov             fp, SP
    // 0xbfdb1c: mov             x0, x1
    // 0xbfdb20: r1 = <SupportView>
    //     0xbfdb20: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d58] TypeArguments: <SupportView>
    //     0xbfdb24: ldr             x1, [x1, #0xd58]
    // 0xbfdb28: r0 = SupportViewState()
    //     0xbfdb28: bl              #0xbfdb38  ; AllocateSupportViewStateStub -> SupportViewState (size=0x30)
    // 0xbfdb2c: LeaveFrame
    //     0xbfdb2c: mov             SP, fp
    //     0xbfdb30: ldp             fp, lr, [SP], #0x10
    // 0xbfdb34: ret
    //     0xbfdb34: ret             
  }
}
