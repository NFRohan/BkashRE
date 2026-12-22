// lib: , url: package:electronic_toll/src/ui/toll_dashboard/widgets/external_toll_view.dart

// class id: 1052435, size: 0x8
class :: {
}

// class id: 7640, size: 0x18, field offset: 0x10
//   const constructor, 
class ExternalTollView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdda3f8, size: 0x54
    // 0xdda3f8: EnterFrame
    //     0xdda3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdda3fc: mov             fp, SP
    // 0xdda400: AllocStack(0x10)
    //     0xdda400: sub             SP, SP, #0x10
    // 0xdda404: SetupParameters(ExternalTollView this /* r1 => r0 */)
    //     0xdda404: mov             x0, x1
    // 0xdda408: LoadField: r3 = r0->field_f
    //     0xdda408: ldur            x3, [x0, #0xf]
    // 0xdda40c: mov             x2, x0
    // 0xdda410: stur            x3, [fp, #-8]
    // 0xdda414: r1 = Function '_buildAnimatedExternalTollView@5737201349':.
    //     0xdda414: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb5a8] AnonymousClosure: (0xdda44c), in [package:electronic_toll/src/ui/toll_dashboard/widgets/external_toll_view.dart] ExternalTollView::_buildAnimatedExternalTollView (0xdda488)
    //     0xdda418: ldr             x1, [x1, #0x5a8]
    // 0xdda41c: r0 = AllocateClosure()
    //     0xdda41c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdda420: r1 = <TollExternalServicesCubit, TollExternalServicesState>
    //     0xdda420: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb5b0] TypeArguments: <TollExternalServicesCubit, TollExternalServicesState>
    //     0xdda424: ldr             x1, [x1, #0x5b0]
    // 0xdda428: stur            x0, [fp, #-0x10]
    // 0xdda42c: r0 = BlocBuilder()
    //     0xdda42c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdda430: ldur            x1, [fp, #-0x10]
    // 0xdda434: StoreField: r0->field_27 = r1
    //     0xdda434: stur            x1, [x0, #0x27]
    // 0xdda438: ldur            x1, [fp, #-8]
    // 0xdda43c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdda43c: stur            x1, [x0, #0x17]
    // 0xdda440: LeaveFrame
    //     0xdda440: mov             SP, fp
    //     0xdda444: ldp             fp, lr, [SP], #0x10
    // 0xdda448: ret
    //     0xdda448: ret             
  }
  [closure] Widget _buildAnimatedExternalTollView(dynamic, BuildContext, TollExternalServicesState) {
    // ** addr: 0xdda44c, size: 0x3c
    // 0xdda44c: EnterFrame
    //     0xdda44c: stp             fp, lr, [SP, #-0x10]!
    //     0xdda450: mov             fp, SP
    // 0xdda454: ldr             x0, [fp, #0x20]
    // 0xdda458: LoadField: r1 = r0->field_27
    //     0xdda458: ldur            x1, [x0, #0x27]
    // 0xdda45c: CheckStackOverflow
    //     0xdda45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdda460: cmp             SP, x16
    //     0xdda464: b.ls            #0xdda480
    // 0xdda468: ldr             x2, [fp, #0x18]
    // 0xdda46c: ldr             x3, [fp, #0x10]
    // 0xdda470: r0 = _buildAnimatedExternalTollView()
    //     0xdda470: bl              #0xdda488  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/external_toll_view.dart] ExternalTollView::_buildAnimatedExternalTollView
    // 0xdda474: LeaveFrame
    //     0xdda474: mov             SP, fp
    //     0xdda478: ldp             fp, lr, [SP], #0x10
    // 0xdda47c: ret
    //     0xdda47c: ret             
    // 0xdda480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdda480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdda484: b               #0xdda468
  }
  _ _buildAnimatedExternalTollView(/* No info */) {
    // ** addr: 0xdda488, size: 0x138
    // 0xdda488: EnterFrame
    //     0xdda488: stp             fp, lr, [SP, #-0x10]!
    //     0xdda48c: mov             fp, SP
    // 0xdda490: AllocStack(0x10)
    //     0xdda490: sub             SP, SP, #0x10
    // 0xdda494: CheckStackOverflow
    //     0xdda494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdda498: cmp             SP, x16
    //     0xdda49c: b.ls            #0xdda5b8
    // 0xdda4a0: r0 = LoadClassIdInstr(r3)
    //     0xdda4a0: ldur            x0, [x3, #-1]
    //     0xdda4a4: ubfx            x0, x0, #0xc, #0x14
    // 0xdda4a8: r17 = 15061
    //     0xdda4a8: movz            x17, #0x3ad5
    // 0xdda4ac: cmp             x0, x17
    // 0xdda4b0: b.ne            #0xdda52c
    // 0xdda4b4: LoadField: r0 = r3->field_7
    //     0xdda4b4: ldur            x0, [x3, #7]
    // 0xdda4b8: stur            x0, [fp, #-8]
    // 0xdda4bc: LoadField: r1 = r0->field_87
    //     0xdda4bc: ldur            x1, [x0, #0x87]
    // 0xdda4c0: cmp             x1, NULL
    // 0xdda4c4: b.ne            #0xdda4dc
    // 0xdda4c8: r1 = <ExternalService>
    //     0xdda4c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0xdda4cc: ldr             x1, [x1, #0xf0]
    // 0xdda4d0: r2 = 0
    //     0xdda4d0: movz            x2, #0
    // 0xdda4d4: r0 = _GrowableList()
    //     0xdda4d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdda4d8: b               #0xdda4e0
    // 0xdda4dc: mov             x0, x1
    // 0xdda4e0: LoadField: r1 = r0->field_f
    //     0xdda4e0: ldur            x1, [x0, #0xf]
    // 0xdda4e4: cbz             x1, #0xdda52c
    // 0xdda4e8: ldur            x0, [fp, #-8]
    // 0xdda4ec: LoadField: r1 = r0->field_87
    //     0xdda4ec: ldur            x1, [x0, #0x87]
    // 0xdda4f0: cmp             x1, NULL
    // 0xdda4f4: b.ne            #0xdda50c
    // 0xdda4f8: r1 = <ExternalService>
    //     0xdda4f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0xdda4fc: ldr             x1, [x1, #0xf0]
    // 0xdda500: r2 = 0
    //     0xdda500: movz            x2, #0
    // 0xdda504: r0 = _GrowableList()
    //     0xdda504: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdda508: b               #0xdda510
    // 0xdda50c: mov             x0, x1
    // 0xdda510: stur            x0, [fp, #-8]
    // 0xdda514: r0 = TollExternalListView()
    //     0xdda514: bl              #0xdda5c0  ; AllocateTollExternalListViewStub -> TollExternalListView (size=0x18)
    // 0xdda518: mov             x1, x0
    // 0xdda51c: ldur            x0, [fp, #-8]
    // 0xdda520: StoreField: r1->field_f = r0
    //     0xdda520: stur            x0, [x1, #0xf]
    // 0xdda524: mov             x0, x1
    // 0xdda528: b               #0xdda530
    // 0xdda52c: r0 = Instance_SizedBox
    //     0xdda52c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdda530: stur            x0, [fp, #-8]
    // 0xdda534: r0 = AnimatedSwitcher()
    //     0xdda534: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0xdda538: mov             x3, x0
    // 0xdda53c: ldur            x0, [fp, #-8]
    // 0xdda540: stur            x3, [fp, #-0x10]
    // 0xdda544: StoreField: r3->field_f = r0
    //     0xdda544: stur            x0, [x3, #0xf]
    // 0xdda548: r0 = Instance_Duration
    //     0xdda548: ldr             x0, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xdda54c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdda54c: stur            x0, [x3, #0x17]
    // 0xdda550: r0 = Instance__Linear
    //     0xdda550: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xdda554: StoreField: r3->field_27 = r0
    //     0xdda554: stur            x0, [x3, #0x27]
    // 0xdda558: StoreField: r3->field_2f = r0
    //     0xdda558: stur            x0, [x3, #0x2f]
    // 0xdda55c: r1 = Function '<anonymous closure>':.
    //     0xdda55c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb5b8] AnonymousClosure: (0x4bdd1c), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponListView (0x4bdb84)
    //     0xdda560: ldr             x1, [x1, #0x5b8]
    // 0xdda564: r2 = Null
    //     0xdda564: mov             x2, NULL
    // 0xdda568: r0 = AllocateClosure()
    //     0xdda568: bl              #0x136e268  ; AllocateClosureStub
    // 0xdda56c: mov             x1, x0
    // 0xdda570: ldur            x0, [fp, #-0x10]
    // 0xdda574: StoreField: r0->field_37 = r1
    //     0xdda574: stur            x1, [x0, #0x37]
    // 0xdda578: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xdda578: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0xdda57c: ldr             x1, [x1, #0xba0]
    // 0xdda580: StoreField: r0->field_3f = r1
    //     0xdda580: stur            x1, [x0, #0x3f]
    // 0xdda584: r1 = <FlexParentData>
    //     0xdda584: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdda588: ldr             x1, [x1, #0x498]
    // 0xdda58c: r0 = Flexible()
    //     0xdda58c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdda590: r1 = 1
    //     0xdda590: movz            x1, #0x1
    // 0xdda594: StoreField: r0->field_1f = r1
    //     0xdda594: stur            x1, [x0, #0x1f]
    // 0xdda598: r1 = Instance_FlexFit
    //     0xdda598: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdda59c: ldr             x1, [x1, #0x4a0]
    // 0xdda5a0: StoreField: r0->field_27 = r1
    //     0xdda5a0: stur            x1, [x0, #0x27]
    // 0xdda5a4: ldur            x1, [fp, #-0x10]
    // 0xdda5a8: StoreField: r0->field_f = r1
    //     0xdda5a8: stur            x1, [x0, #0xf]
    // 0xdda5ac: LeaveFrame
    //     0xdda5ac: mov             SP, fp
    //     0xdda5b0: ldp             fp, lr, [SP], #0x10
    // 0xdda5b4: ret
    //     0xdda5b4: ret             
    // 0xdda5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdda5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdda5bc: b               #0xdda4a0
  }
}
