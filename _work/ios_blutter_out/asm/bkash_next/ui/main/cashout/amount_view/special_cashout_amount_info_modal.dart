// lib: , url: package:bkash_next/ui/main/cashout/amount_view/special_cashout_amount_info_modal.dart

// class id: 1050236, size: 0x8
class :: {
}

// class id: 6579, size: 0x28, field offset: 0x20
class _SpecialCashOutAmountInfoModalState extends State<dynamic> {

  late final SpecialCashoutCubit _specialCashoutCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x4bf6a8, size: 0xa8
    // 0x4bf6a8: EnterFrame
    //     0x4bf6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf6ac: mov             fp, SP
    // 0x4bf6b0: AllocStack(0x18)
    //     0x4bf6b0: sub             SP, SP, #0x18
    // 0x4bf6b4: LoadField: r0 = r1->field_1f
    //     0x4bf6b4: ldur            x0, [x1, #0x1f]
    // 0x4bf6b8: r16 = Sentinel
    //     0x4bf6b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bf6bc: cmp             x0, x16
    // 0x4bf6c0: b.eq            #0x4bf744
    // 0x4bf6c4: stur            x0, [fp, #-8]
    // 0x4bf6c8: r1 = Function '<anonymous closure>':.
    //     0x4bf6c8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0600] AnonymousClosure: (0x4bf82c), in [package:bkash_next/ui/main/cashout/amount_view/special_cashout_amount_info_modal.dart] _SpecialCashOutAmountInfoModalState::build (0x4bf6a8)
    //     0x4bf6cc: ldr             x1, [x1, #0x600]
    // 0x4bf6d0: r2 = Null
    //     0x4bf6d0: mov             x2, NULL
    // 0x4bf6d4: r0 = AllocateClosure()
    //     0x4bf6d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bf6d8: r1 = <SpecialCashoutCubit, SpecialCashoutState>
    //     0x4bf6d8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69f78] TypeArguments: <SpecialCashoutCubit, SpecialCashoutState>
    //     0x4bf6dc: ldr             x1, [x1, #0xf78]
    // 0x4bf6e0: stur            x0, [fp, #-0x10]
    // 0x4bf6e4: r0 = BlocConsumer()
    //     0x4bf6e4: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x4bf6e8: mov             x3, x0
    // 0x4bf6ec: ldur            x0, [fp, #-0x10]
    // 0x4bf6f0: stur            x3, [fp, #-0x18]
    // 0x4bf6f4: StoreField: r3->field_1f = r0
    //     0x4bf6f4: stur            x0, [x3, #0x1f]
    // 0x4bf6f8: r1 = Function '<anonymous closure>':.
    //     0x4bf6f8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0608] AnonymousClosure: (0x4bf7c8), in [package:bkash_next/ui/main/cashout/amount_view/special_cashout_amount_info_modal.dart] _SpecialCashOutAmountInfoModalState::build (0x4bf6a8)
    //     0x4bf6fc: ldr             x1, [x1, #0x608]
    // 0x4bf700: r2 = Null
    //     0x4bf700: mov             x2, NULL
    // 0x4bf704: r0 = AllocateClosure()
    //     0x4bf704: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bf708: mov             x1, x0
    // 0x4bf70c: ldur            x0, [fp, #-0x18]
    // 0x4bf710: StoreField: r0->field_27 = r1
    //     0x4bf710: stur            x1, [x0, #0x27]
    // 0x4bf714: ldur            x1, [fp, #-8]
    // 0x4bf718: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bf718: stur            x1, [x0, #0x17]
    // 0x4bf71c: r1 = Function '<anonymous closure>':.
    //     0x4bf71c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0610] AnonymousClosure: (0x4bf79c), in [package:bkash_next/ui/main/cashout/amount_view/special_cashout_amount_info_modal.dart] _SpecialCashOutAmountInfoModalState::build (0x4bf6a8)
    //     0x4bf720: ldr             x1, [x1, #0x610]
    // 0x4bf724: r2 = Null
    //     0x4bf724: mov             x2, NULL
    // 0x4bf728: r0 = AllocateClosure()
    //     0x4bf728: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bf72c: mov             x1, x0
    // 0x4bf730: ldur            x0, [fp, #-0x18]
    // 0x4bf734: StoreField: r0->field_37 = r1
    //     0x4bf734: stur            x1, [x0, #0x37]
    // 0x4bf738: LeaveFrame
    //     0x4bf738: mov             SP, fp
    //     0x4bf73c: ldp             fp, lr, [SP], #0x10
    // 0x4bf740: ret
    //     0x4bf740: ret             
    // 0x4bf744: r9 = _specialCashoutCubit
    //     0x4bf744: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0618] Field <_SpecialCashOutAmountInfoModalState@3909328942._specialCashoutCubit@3909328942>: late final (offset: 0x20)
    //     0x4bf748: ldr             x9, [x9, #0x618]
    // 0x4bf74c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bf74c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x4bf79c, size: 0x2c
    // 0x4bf79c: ldr             x1, [SP]
    // 0x4bf7a0: r2 = 60
    //     0x4bf7a0: movz            x2, #0x3c
    // 0x4bf7a4: tbz             w1, #0, #0x4bf7b0
    // 0x4bf7a8: r2 = LoadClassIdInstr(r1)
    //     0x4bf7a8: ldur            x2, [x1, #-1]
    //     0x4bf7ac: ubfx            x2, x2, #0xc, #0x14
    // 0x4bf7b0: r17 = 16289
    //     0x4bf7b0: movz            x17, #0x3fa1
    // 0x4bf7b4: cmp             x2, x17
    // 0x4bf7b8: r16 = true
    //     0x4bf7b8: add             x16, NULL, #0x20  ; true
    // 0x4bf7bc: r17 = false
    //     0x4bf7bc: add             x17, NULL, #0x30  ; false
    // 0x4bf7c0: csel            x0, x16, x17, eq
    // 0x4bf7c4: ret
    //     0x4bf7c4: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, SpecialCashoutState) {
    // ** addr: 0x4bf7c8, size: 0x64
    // 0x4bf7c8: EnterFrame
    //     0x4bf7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf7cc: mov             fp, SP
    // 0x4bf7d0: AllocStack(0x10)
    //     0x4bf7d0: sub             SP, SP, #0x10
    // 0x4bf7d4: CheckStackOverflow
    //     0x4bf7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf7d8: cmp             SP, x16
    //     0x4bf7dc: b.ls            #0x4bf824
    // 0x4bf7e0: ldr             x0, [fp, #0x10]
    // 0x4bf7e4: r1 = LoadClassIdInstr(r0)
    //     0x4bf7e4: ldur            x1, [x0, #-1]
    //     0x4bf7e8: ubfx            x1, x1, #0xc, #0x14
    // 0x4bf7ec: r17 = 16289
    //     0x4bf7ec: movz            x17, #0x3fa1
    // 0x4bf7f0: cmp             x1, x17
    // 0x4bf7f4: b.ne            #0x4bf814
    // 0x4bf7f8: ldr             x1, [fp, #0x18]
    // 0x4bf7fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bf7fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bf800: r0 = of()
    //     0x4bf800: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4bf804: r16 = <Object?>
    //     0x4bf804: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4bf808: stp             x0, x16, [SP]
    // 0x4bf80c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bf80c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bf810: r0 = pop()
    //     0x4bf810: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x4bf814: r0 = Null
    //     0x4bf814: mov             x0, NULL
    // 0x4bf818: LeaveFrame
    //     0x4bf818: mov             SP, fp
    //     0x4bf81c: ldp             fp, lr, [SP], #0x10
    // 0x4bf820: ret
    //     0x4bf820: ret             
    // 0x4bf824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf828: b               #0x4bf7e0
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, SpecialCashoutState) {
    // ** addr: 0x4bf82c, size: 0x1bc
    // 0x4bf82c: EnterFrame
    //     0x4bf82c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf830: mov             fp, SP
    // 0x4bf834: AllocStack(0x18)
    //     0x4bf834: sub             SP, SP, #0x18
    // 0x4bf838: CheckStackOverflow
    //     0x4bf838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf83c: cmp             SP, x16
    //     0x4bf840: b.ls            #0x4bf9e0
    // 0x4bf844: ldr             x0, [fp, #0x10]
    // 0x4bf848: r1 = LoadClassIdInstr(r0)
    //     0x4bf848: ldur            x1, [x0, #-1]
    //     0x4bf84c: ubfx            x1, x1, #0xc, #0x14
    // 0x4bf850: r17 = 16291
    //     0x4bf850: movz            x17, #0x3fa3
    // 0x4bf854: cmp             x1, x17
    // 0x4bf858: b.ne            #0x4bf8e8
    // 0x4bf85c: r0 = CustomDividerView()
    //     0x4bf85c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4bf860: d0 = 1.000000
    //     0x4bf860: fmov            d0, #1.00000000
    // 0x4bf864: stur            x0, [fp, #-8]
    // 0x4bf868: StoreField: r0->field_f = d0
    //     0x4bf868: stur            d0, [x0, #0xf]
    // 0x4bf86c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4bf86c: stur            xzr, [x0, #0x17]
    // 0x4bf870: StoreField: r0->field_1f = rZR
    //     0x4bf870: stur            xzr, [x0, #0x1f]
    // 0x4bf874: StoreField: r0->field_27 = rZR
    //     0x4bf874: stur            xzr, [x0, #0x27]
    // 0x4bf878: StoreField: r0->field_2f = rZR
    //     0x4bf878: stur            xzr, [x0, #0x2f]
    // 0x4bf87c: r0 = SpecialCashOutListShimmer()
    //     0x4bf87c: bl              #0x4bfa00  ; AllocateSpecialCashOutListShimmerStub -> SpecialCashOutListShimmer (size=0x10)
    // 0x4bf880: r1 = Null
    //     0x4bf880: mov             x1, NULL
    // 0x4bf884: r2 = 4
    //     0x4bf884: movz            x2, #0x4
    // 0x4bf888: stur            x0, [fp, #-0x10]
    // 0x4bf88c: r0 = AllocateArray()
    //     0x4bf88c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bf890: mov             x2, x0
    // 0x4bf894: ldur            x0, [fp, #-0x10]
    // 0x4bf898: stur            x2, [fp, #-0x18]
    // 0x4bf89c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bf89c: stur            x0, [x2, #0x17]
    // 0x4bf8a0: ldur            x0, [fp, #-8]
    // 0x4bf8a4: StoreField: r2->field_1f = r0
    //     0x4bf8a4: stur            x0, [x2, #0x1f]
    // 0x4bf8a8: r1 = <Widget>
    //     0x4bf8a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4bf8ac: r0 = AllocateGrowableArray()
    //     0x4bf8ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bf8b0: mov             x1, x0
    // 0x4bf8b4: ldur            x0, [fp, #-0x18]
    // 0x4bf8b8: stur            x1, [fp, #-8]
    // 0x4bf8bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bf8bc: stur            x0, [x1, #0x17]
    // 0x4bf8c0: r0 = 4
    //     0x4bf8c0: movz            x0, #0x4
    // 0x4bf8c4: StoreField: r1->field_f = r0
    //     0x4bf8c4: stur            x0, [x1, #0xf]
    // 0x4bf8c8: r0 = _ModalBody()
    //     0x4bf8c8: bl              #0x4bf9f4  ; Allocate_ModalBodyStub -> _ModalBody (size=0x18)
    // 0x4bf8cc: mov             x1, x0
    // 0x4bf8d0: ldur            x0, [fp, #-8]
    // 0x4bf8d4: StoreField: r1->field_f = r0
    //     0x4bf8d4: stur            x0, [x1, #0xf]
    // 0x4bf8d8: mov             x0, x1
    // 0x4bf8dc: LeaveFrame
    //     0x4bf8dc: mov             SP, fp
    //     0x4bf8e0: ldp             fp, lr, [SP], #0x10
    // 0x4bf8e4: ret
    //     0x4bf8e4: ret             
    // 0x4bf8e8: r17 = 16290
    //     0x4bf8e8: movz            x17, #0x3fa2
    // 0x4bf8ec: cmp             x1, x17
    // 0x4bf8f0: b.ne            #0x4bf9bc
    // 0x4bf8f4: LoadField: r1 = r0->field_7
    //     0x4bf8f4: ldur            x1, [x0, #7]
    // 0x4bf8f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4bf8f8: ldur            x0, [x1, #0x17]
    // 0x4bf8fc: stur            x0, [fp, #-0x10]
    // 0x4bf900: LoadField: r2 = r1->field_7
    //     0x4bf900: ldur            x2, [x1, #7]
    // 0x4bf904: stur            x2, [fp, #-8]
    // 0x4bf908: r0 = SpecialCashoutListView()
    //     0x4bf908: bl              #0x4bf9e8  ; AllocateSpecialCashoutListViewStub -> SpecialCashoutListView (size=0x28)
    // 0x4bf90c: mov             x2, x0
    // 0x4bf910: ldur            x0, [fp, #-0x10]
    // 0x4bf914: stur            x2, [fp, #-0x18]
    // 0x4bf918: StoreField: r2->field_f = r0
    //     0x4bf918: stur            x0, [x2, #0xf]
    // 0x4bf91c: r0 = Instance_SpecialCashOutListSource
    //     0x4bf91c: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0620] Obj!SpecialCashOutListSource@1451a6f1
    //     0x4bf920: ldr             x0, [x0, #0x620]
    // 0x4bf924: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bf924: stur            x0, [x2, #0x17]
    // 0x4bf928: ldur            x0, [fp, #-8]
    // 0x4bf92c: StoreField: r2->field_1f = r0
    //     0x4bf92c: stur            x0, [x2, #0x1f]
    // 0x4bf930: r1 = <FlexParentData>
    //     0x4bf930: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4bf934: ldr             x1, [x1, #0x498]
    // 0x4bf938: r0 = Flexible()
    //     0x4bf938: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x4bf93c: mov             x3, x0
    // 0x4bf940: r0 = 1
    //     0x4bf940: movz            x0, #0x1
    // 0x4bf944: stur            x3, [fp, #-8]
    // 0x4bf948: StoreField: r3->field_1f = r0
    //     0x4bf948: stur            x0, [x3, #0x1f]
    // 0x4bf94c: r0 = Instance_FlexFit
    //     0x4bf94c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x4bf950: ldr             x0, [x0, #0x4a0]
    // 0x4bf954: StoreField: r3->field_27 = r0
    //     0x4bf954: stur            x0, [x3, #0x27]
    // 0x4bf958: ldur            x0, [fp, #-0x18]
    // 0x4bf95c: StoreField: r3->field_f = r0
    //     0x4bf95c: stur            x0, [x3, #0xf]
    // 0x4bf960: r1 = Null
    //     0x4bf960: mov             x1, NULL
    // 0x4bf964: r2 = 2
    //     0x4bf964: movz            x2, #0x2
    // 0x4bf968: r0 = AllocateArray()
    //     0x4bf968: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bf96c: mov             x2, x0
    // 0x4bf970: ldur            x0, [fp, #-8]
    // 0x4bf974: stur            x2, [fp, #-0x10]
    // 0x4bf978: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bf978: stur            x0, [x2, #0x17]
    // 0x4bf97c: r1 = <Widget>
    //     0x4bf97c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4bf980: r0 = AllocateGrowableArray()
    //     0x4bf980: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bf984: mov             x1, x0
    // 0x4bf988: ldur            x0, [fp, #-0x10]
    // 0x4bf98c: stur            x1, [fp, #-8]
    // 0x4bf990: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bf990: stur            x0, [x1, #0x17]
    // 0x4bf994: r0 = 2
    //     0x4bf994: movz            x0, #0x2
    // 0x4bf998: StoreField: r1->field_f = r0
    //     0x4bf998: stur            x0, [x1, #0xf]
    // 0x4bf99c: r0 = _ModalBody()
    //     0x4bf99c: bl              #0x4bf9f4  ; Allocate_ModalBodyStub -> _ModalBody (size=0x18)
    // 0x4bf9a0: mov             x1, x0
    // 0x4bf9a4: ldur            x0, [fp, #-8]
    // 0x4bf9a8: StoreField: r1->field_f = r0
    //     0x4bf9a8: stur            x0, [x1, #0xf]
    // 0x4bf9ac: mov             x0, x1
    // 0x4bf9b0: LeaveFrame
    //     0x4bf9b0: mov             SP, fp
    //     0x4bf9b4: ldp             fp, lr, [SP], #0x10
    // 0x4bf9b8: ret
    //     0x4bf9b8: ret             
    // 0x4bf9bc: r0 = Container()
    //     0x4bf9bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4bf9c0: mov             x1, x0
    // 0x4bf9c4: stur            x0, [fp, #-8]
    // 0x4bf9c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bf9c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bf9cc: r0 = Container()
    //     0x4bf9cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4bf9d0: ldur            x0, [fp, #-8]
    // 0x4bf9d4: LeaveFrame
    //     0x4bf9d4: mov             SP, fp
    //     0x4bf9d8: ldp             fp, lr, [SP], #0x10
    // 0x4bf9dc: ret
    //     0x4bf9dc: ret             
    // 0x4bf9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf9e4: b               #0x4bf844
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d11cc, size: 0xf8
    // 0x9d11cc: EnterFrame
    //     0x9d11cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d11d0: mov             fp, SP
    // 0x9d11d4: AllocStack(0x20)
    //     0x9d11d4: sub             SP, SP, #0x20
    // 0x9d11d8: SetupParameters(_SpecialCashOutAmountInfoModalState this /* r1 => r0, fp-0x8 */)
    //     0x9d11d8: mov             x0, x1
    //     0x9d11dc: stur            x1, [fp, #-8]
    // 0x9d11e0: CheckStackOverflow
    //     0x9d11e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d11e4: cmp             SP, x16
    //     0x9d11e8: b.ls            #0x9d12bc
    // 0x9d11ec: r1 = <SpecialCashoutState>
    //     0x9d11ec: add             x1, PP, #0x69, lsl #12  ; [pp+0x69f90] TypeArguments: <SpecialCashoutState>
    //     0x9d11f0: ldr             x1, [x1, #0xf90]
    // 0x9d11f4: r0 = SpecialCashoutCubit()
    //     0x9d11f4: bl              #0x9d2360  ; AllocateSpecialCashoutCubitStub -> SpecialCashoutCubit (size=0x38)
    // 0x9d11f8: mov             x1, x0
    // 0x9d11fc: stur            x0, [fp, #-0x10]
    // 0x9d1200: r0 = SpecialCashoutCubit()
    //     0x9d1200: bl              #0x9d2264  ; [package:bkash_next/ui/main/cashout/special_cashout_cubit.dart] SpecialCashoutCubit::SpecialCashoutCubit
    // 0x9d1204: ldur            x1, [fp, #-8]
    // 0x9d1208: LoadField: r0 = r1->field_1f
    //     0x9d1208: ldur            x0, [x1, #0x1f]
    // 0x9d120c: r16 = Sentinel
    //     0x9d120c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d1210: cmp             x0, x16
    // 0x9d1214: b.ne            #0x9d12a8
    // 0x9d1218: ldur            x0, [fp, #-0x10]
    // 0x9d121c: stur            x0, [x1, #0x1f]
    // 0x9d1220: ldurb           w16, [x1, #-1]
    // 0x9d1224: ldurb           w17, [x0, #-1]
    // 0x9d1228: and             x16, x17, x16, lsr #2
    // 0x9d122c: tst             x16, HEAP, lsr #32
    // 0x9d1230: b.eq            #0x9d1238
    // 0x9d1234: r0 = WriteBarrierWrappers()
    //     0x9d1234: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d1238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d123c: ldr             x0, [x0, #0x2a98]
    // 0x9d1240: r16 = Sentinel
    //     0x9d1240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d1244: cmp             x0, x16
    // 0x9d1248: b.ne            #0x9d1258
    // 0x9d124c: r2 = sl
    //     0x9d124c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d1250: ldr             x2, [x2, #0x478]
    // 0x9d1254: r0 = InitLateStaticField()
    //     0x9d1254: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d1258: r16 = <AppStateBloc>
    //     0x9d1258: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9d125c: ldr             x16, [x16, #0xa60]
    // 0x9d1260: stp             x0, x16, [SP]
    // 0x9d1264: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d1264: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d1268: r0 = call()
    //     0x9d1268: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d126c: mov             x1, x0
    // 0x9d1270: r0 = accessToken()
    //     0x9d1270: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9d1274: cmp             x0, NULL
    // 0x9d1278: b.ne            #0x9d1284
    // 0x9d127c: r3 = ""
    //     0x9d127c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9d1280: b               #0x9d1288
    // 0x9d1284: mov             x3, x0
    // 0x9d1288: ldur            x1, [fp, #-0x10]
    // 0x9d128c: r2 = "CASH_OUT_AMOUNT_INPUT"
    //     0x9d128c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0628] "CASH_OUT_AMOUNT_INPUT"
    //     0x9d1290: ldr             x2, [x2, #0x628]
    // 0x9d1294: r0 = fetchSpecialCashoutList()
    //     0x9d1294: bl              #0x9d12c4  ; [package:bkash_next/ui/main/cashout/special_cashout_cubit.dart] SpecialCashoutCubit::fetchSpecialCashoutList
    // 0x9d1298: r0 = Null
    //     0x9d1298: mov             x0, NULL
    // 0x9d129c: LeaveFrame
    //     0x9d129c: mov             SP, fp
    //     0x9d12a0: ldp             fp, lr, [SP], #0x10
    // 0x9d12a4: ret
    //     0x9d12a4: ret             
    // 0x9d12a8: r16 = "_specialCashoutCubit@3909328942"
    //     0x9d12a8: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0630] "_specialCashoutCubit@3909328942"
    //     0x9d12ac: ldr             x16, [x16, #0x630]
    // 0x9d12b0: str             x16, [SP]
    // 0x9d12b4: r0 = _throwFieldAlreadyInitialized()
    //     0x9d12b4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d12b8: brk             #0
    // 0x9d12bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d12bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d12c0: b               #0x9d11ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88100, size: 0x50
    // 0xc88100: EnterFrame
    //     0xc88100: stp             fp, lr, [SP, #-0x10]!
    //     0xc88104: mov             fp, SP
    // 0xc88108: CheckStackOverflow
    //     0xc88108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8810c: cmp             SP, x16
    //     0xc88110: b.ls            #0xc8813c
    // 0xc88114: LoadField: r0 = r1->field_1f
    //     0xc88114: ldur            x0, [x1, #0x1f]
    // 0xc88118: r16 = Sentinel
    //     0xc88118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8811c: cmp             x0, x16
    // 0xc88120: b.eq            #0xc88144
    // 0xc88124: mov             x1, x0
    // 0xc88128: r0 = close()
    //     0xc88128: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8812c: r0 = Null
    //     0xc8812c: mov             x0, NULL
    // 0xc88130: LeaveFrame
    //     0xc88130: mov             SP, fp
    //     0xc88134: ldp             fp, lr, [SP], #0x10
    // 0xc88138: ret
    //     0xc88138: ret             
    // 0xc8813c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8813c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88140: b               #0xc88114
    // 0xc88144: r9 = _specialCashoutCubit
    //     0xc88144: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0618] Field <_SpecialCashOutAmountInfoModalState@3909328942._specialCashoutCubit@3909328942>: late final (offset: 0x20)
    //     0xc88148: ldr             x9, [x9, #0x618]
    // 0xc8814c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8814c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8381, size: 0x10, field offset: 0x10
//   const constructor, 
class _SpecialCashoutHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd073cc, size: 0x278
    // 0xd073cc: EnterFrame
    //     0xd073cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd073d0: mov             fp, SP
    // 0xd073d4: AllocStack(0x38)
    //     0xd073d4: sub             SP, SP, #0x38
    // 0xd073d8: SetupParameters(_SpecialCashoutHeader this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xd073d8: mov             x0, x1
    //     0xd073dc: mov             x1, x2
    //     0xd073e0: stur            x2, [fp, #-8]
    // 0xd073e4: CheckStackOverflow
    //     0xd073e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd073e8: cmp             SP, x16
    //     0xd073ec: b.ls            #0xd0763c
    // 0xd073f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd073f4: ldr             x0, [x0, #0x2ed8]
    // 0xd073f8: r16 = Sentinel
    //     0xd073f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd073fc: cmp             x0, x16
    // 0xd07400: b.ne            #0xd07410
    // 0xd07404: r2 = allTranslations
    //     0xd07404: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd07408: ldr             x2, [x2, #0x5f0]
    // 0xd0740c: r0 = InitLateStaticField()
    //     0xd0740c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd07410: mov             x1, x0
    // 0xd07414: r2 = "cashOut.specialCashOut.modalHeaderText"
    //     0xd07414: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd02d0] "cashOut.specialCashOut.modalHeaderText"
    //     0xd07418: ldr             x2, [x2, #0x2d0]
    // 0xd0741c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0741c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd07420: r0 = text()
    //     0xd07420: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd07424: stur            x0, [fp, #-0x10]
    // 0xd07428: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0742c: ldr             x0, [x0, #0x20a8]
    // 0xd07430: r16 = Sentinel
    //     0xd07430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd07434: cmp             x0, x16
    // 0xd07438: b.ne            #0xd07448
    // 0xd0743c: r2 = medium16brownishGrey
    //     0xd0743c: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd07440: ldr             x2, [x2, #0x1d0]
    // 0xd07444: r0 = InitLateFinalStaticField()
    //     0xd07444: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd07448: stur            x0, [fp, #-0x18]
    // 0xd0744c: r0 = Medium16BrownishGrey()
    //     0xd0744c: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xd07450: mov             x2, x0
    // 0xd07454: ldur            x0, [fp, #-0x10]
    // 0xd07458: stur            x2, [fp, #-0x20]
    // 0xd0745c: StoreField: r2->field_f = r0
    //     0xd0745c: stur            x0, [x2, #0xf]
    // 0xd07460: ldur            x0, [fp, #-0x18]
    // 0xd07464: StoreField: r2->field_1f = r0
    //     0xd07464: stur            x0, [x2, #0x1f]
    // 0xd07468: r1 = <FlexParentData>
    //     0xd07468: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd0746c: ldr             x1, [x1, #0x498]
    // 0xd07470: r0 = Expanded()
    //     0xd07470: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd07474: mov             x3, x0
    // 0xd07478: r0 = 1
    //     0xd07478: movz            x0, #0x1
    // 0xd0747c: stur            x3, [fp, #-0x10]
    // 0xd07480: StoreField: r3->field_1f = r0
    //     0xd07480: stur            x0, [x3, #0x1f]
    // 0xd07484: r0 = Instance_FlexFit
    //     0xd07484: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd07488: ldr             x0, [x0, #0xe78]
    // 0xd0748c: StoreField: r3->field_27 = r0
    //     0xd0748c: stur            x0, [x3, #0x27]
    // 0xd07490: ldur            x0, [fp, #-0x20]
    // 0xd07494: StoreField: r3->field_f = r0
    //     0xd07494: stur            x0, [x3, #0xf]
    // 0xd07498: r1 = LoadStaticField(0x176c)
    //     0xd07498: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd0749c: ldr             x1, [x1, #0x2ed8]
    //     0xd074a0: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1420] "cashOut.specialCashOut.modalCtaText"
    //     0xd074a4: ldr             x2, [x2, #0x420]
    // 0xd074a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd074a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd074ac: r0 = text()
    //     0xd074ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd074b0: stur            x0, [fp, #-0x18]
    // 0xd074b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd074b8: ldr             x0, [x0, #0x2118]
    // 0xd074bc: r16 = Sentinel
    //     0xd074bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd074c0: cmp             x0, x16
    // 0xd074c4: b.ne            #0xd074d4
    // 0xd074c8: r2 = medium14cerise
    //     0xd074c8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd074cc: ldr             x2, [x2, #0xd78]
    // 0xd074d0: r0 = InitLateFinalStaticField()
    //     0xd074d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd074d4: stur            x0, [fp, #-0x20]
    // 0xd074d8: r0 = Medium14Cerise()
    //     0xd074d8: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd074dc: mov             x2, x0
    // 0xd074e0: ldur            x0, [fp, #-0x18]
    // 0xd074e4: stur            x2, [fp, #-0x28]
    // 0xd074e8: StoreField: r2->field_f = r0
    //     0xd074e8: stur            x0, [x2, #0xf]
    // 0xd074ec: ldur            x0, [fp, #-0x20]
    // 0xd074f0: StoreField: r2->field_1f = r0
    //     0xd074f0: stur            x0, [x2, #0x1f]
    // 0xd074f4: ldur            x1, [fp, #-8]
    // 0xd074f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd074f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd074fc: r0 = of()
    //     0xd074fc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd07500: mov             x2, x0
    // 0xd07504: r1 = Function 'pop':.
    //     0xd07504: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd07508: ldr             x1, [x1, #0xf60]
    // 0xd0750c: stur            x0, [fp, #-8]
    // 0xd07510: r0 = AllocateClosureGeneric()
    //     0xd07510: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xd07514: r16 = <Object?>
    //     0xd07514: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd07518: stp             x16, x0, [SP]
    // 0xd0751c: r0 = _boundsCheckForPartialInstantiation()
    //     0xd0751c: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xd07520: ldur            x2, [fp, #-8]
    // 0xd07524: r1 = Function 'pop':.
    //     0xd07524: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd07528: ldr             x1, [x1, #0xf60]
    // 0xd0752c: r3 = Null
    //     0xd0752c: mov             x3, NULL
    // 0xd07530: r0 = AllocateClosureTA()
    //     0xd07530: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd07534: mov             x1, x0
    // 0xd07538: r0 = <Object?>
    //     0xd07538: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd0753c: stur            x1, [fp, #-8]
    // 0xd07540: ArrayStore: r1[0] = r0  ; List_8
    //     0xd07540: stur            x0, [x1, #0x17]
    // 0xd07544: r0 = InkWell()
    //     0xd07544: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd07548: mov             x3, x0
    // 0xd0754c: ldur            x0, [fp, #-0x28]
    // 0xd07550: stur            x3, [fp, #-0x18]
    // 0xd07554: StoreField: r3->field_f = r0
    //     0xd07554: stur            x0, [x3, #0xf]
    // 0xd07558: ldur            x0, [fp, #-8]
    // 0xd0755c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0755c: stur            x0, [x3, #0x17]
    // 0xd07560: r0 = true
    //     0xd07560: add             x0, NULL, #0x20  ; true
    // 0xd07564: StoreField: r3->field_87 = r0
    //     0xd07564: stur            x0, [x3, #0x87]
    // 0xd07568: r1 = Instance_BoxShape
    //     0xd07568: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd0756c: ldr             x1, [x1, #0xe08]
    // 0xd07570: StoreField: r3->field_8f = r1
    //     0xd07570: stur            x1, [x3, #0x8f]
    // 0xd07574: StoreField: r3->field_df = r0
    //     0xd07574: stur            x0, [x3, #0xdf]
    // 0xd07578: r1 = false
    //     0xd07578: add             x1, NULL, #0x30  ; false
    // 0xd0757c: StoreField: r3->field_e7 = r1
    //     0xd0757c: stur            x1, [x3, #0xe7]
    // 0xd07580: r17 = 263
    //     0xd07580: movz            x17, #0x107
    // 0xd07584: str             x0, [x3, x17]
    // 0xd07588: StoreField: r3->field_f7 = r1
    //     0xd07588: stur            x1, [x3, #0xf7]
    // 0xd0758c: r1 = Null
    //     0xd0758c: mov             x1, NULL
    // 0xd07590: r2 = 6
    //     0xd07590: movz            x2, #0x6
    // 0xd07594: r0 = AllocateArray()
    //     0xd07594: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd07598: mov             x2, x0
    // 0xd0759c: ldur            x0, [fp, #-0x10]
    // 0xd075a0: stur            x2, [fp, #-8]
    // 0xd075a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd075a4: stur            x0, [x2, #0x17]
    // 0xd075a8: r16 = Instance_SizedBox
    //     0xd075a8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd075ac: ldr             x16, [x16, #0x7d8]
    // 0xd075b0: StoreField: r2->field_1f = r16
    //     0xd075b0: stur            x16, [x2, #0x1f]
    // 0xd075b4: ldur            x0, [fp, #-0x18]
    // 0xd075b8: StoreField: r2->field_27 = r0
    //     0xd075b8: stur            x0, [x2, #0x27]
    // 0xd075bc: r1 = <Widget>
    //     0xd075bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd075c0: r0 = AllocateGrowableArray()
    //     0xd075c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd075c4: mov             x1, x0
    // 0xd075c8: ldur            x0, [fp, #-8]
    // 0xd075cc: stur            x1, [fp, #-0x10]
    // 0xd075d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd075d0: stur            x0, [x1, #0x17]
    // 0xd075d4: r0 = 6
    //     0xd075d4: movz            x0, #0x6
    // 0xd075d8: StoreField: r1->field_f = r0
    //     0xd075d8: stur            x0, [x1, #0xf]
    // 0xd075dc: r0 = Row()
    //     0xd075dc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd075e0: r1 = Instance_Axis
    //     0xd075e0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd075e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd075e4: stur            x1, [x0, #0x17]
    // 0xd075e8: r1 = Instance_MainAxisAlignment
    //     0xd075e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd075ec: ldr             x1, [x1, #0x460]
    // 0xd075f0: StoreField: r0->field_1f = r1
    //     0xd075f0: stur            x1, [x0, #0x1f]
    // 0xd075f4: r1 = Instance_MainAxisSize
    //     0xd075f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd075f8: ldr             x1, [x1, #0xa28]
    // 0xd075fc: StoreField: r0->field_27 = r1
    //     0xd075fc: stur            x1, [x0, #0x27]
    // 0xd07600: r1 = Instance_CrossAxisAlignment
    //     0xd07600: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd07604: ldr             x1, [x1, #0xa50]
    // 0xd07608: StoreField: r0->field_2f = r1
    //     0xd07608: stur            x1, [x0, #0x2f]
    // 0xd0760c: r1 = Instance_VerticalDirection
    //     0xd0760c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd07610: ldr             x1, [x1, #0x478]
    // 0xd07614: StoreField: r0->field_3f = r1
    //     0xd07614: stur            x1, [x0, #0x3f]
    // 0xd07618: r1 = Instance_Clip
    //     0xd07618: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0761c: ldr             x1, [x1, #0x480]
    // 0xd07620: StoreField: r0->field_4f = r1
    //     0xd07620: stur            x1, [x0, #0x4f]
    // 0xd07624: StoreField: r0->field_57 = rZR
    //     0xd07624: stur            xzr, [x0, #0x57]
    // 0xd07628: ldur            x1, [fp, #-0x10]
    // 0xd0762c: StoreField: r0->field_f = r1
    //     0xd0762c: stur            x1, [x0, #0xf]
    // 0xd07630: LeaveFrame
    //     0xd07630: mov             SP, fp
    //     0xd07634: ldp             fp, lr, [SP], #0x10
    // 0xd07638: ret
    //     0xd07638: ret             
    // 0xd0763c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0763c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07640: b               #0xd073f0
  }
}

// class id: 8382, size: 0x18, field offset: 0x10
//   const constructor, 
class _ModalBody extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd072a0, size: 0x120
    // 0xd072a0: EnterFrame
    //     0xd072a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd072a4: mov             fp, SP
    // 0xd072a8: AllocStack(0x20)
    //     0xd072a8: sub             SP, SP, #0x20
    // 0xd072ac: SetupParameters(_ModalBody this /* r1 => r1, fp-0x8 */)
    //     0xd072ac: stur            x1, [fp, #-8]
    // 0xd072b0: CheckStackOverflow
    //     0xd072b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd072b4: cmp             SP, x16
    //     0xd072b8: b.ls            #0xd073b8
    // 0xd072bc: r0 = Padding()
    //     0xd072bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd072c0: mov             x1, x0
    // 0xd072c4: r0 = Instance_EdgeInsets
    //     0xd072c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd072c8: ldr             x0, [x0, #0x940]
    // 0xd072cc: stur            x1, [fp, #-0x10]
    // 0xd072d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd072d0: stur            x0, [x1, #0x17]
    // 0xd072d4: r0 = _SpecialCashoutHeader()
    //     0xd072d4: bl              #0xd073c0  ; Allocate_SpecialCashoutHeaderStub -> _SpecialCashoutHeader (size=0x10)
    // 0xd072d8: mov             x1, x0
    // 0xd072dc: ldur            x0, [fp, #-0x10]
    // 0xd072e0: StoreField: r0->field_f = r1
    //     0xd072e0: stur            x1, [x0, #0xf]
    // 0xd072e4: r0 = CustomDividerView()
    //     0xd072e4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd072e8: d0 = 1.000000
    //     0xd072e8: fmov            d0, #1.00000000
    // 0xd072ec: stur            x0, [fp, #-0x18]
    // 0xd072f0: StoreField: r0->field_f = d0
    //     0xd072f0: stur            d0, [x0, #0xf]
    // 0xd072f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd072f4: stur            xzr, [x0, #0x17]
    // 0xd072f8: StoreField: r0->field_1f = rZR
    //     0xd072f8: stur            xzr, [x0, #0x1f]
    // 0xd072fc: StoreField: r0->field_27 = rZR
    //     0xd072fc: stur            xzr, [x0, #0x27]
    // 0xd07300: StoreField: r0->field_2f = rZR
    //     0xd07300: stur            xzr, [x0, #0x2f]
    // 0xd07304: r1 = Null
    //     0xd07304: mov             x1, NULL
    // 0xd07308: r2 = 4
    //     0xd07308: movz            x2, #0x4
    // 0xd0730c: r0 = AllocateArray()
    //     0xd0730c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd07310: mov             x2, x0
    // 0xd07314: ldur            x0, [fp, #-0x10]
    // 0xd07318: stur            x2, [fp, #-0x20]
    // 0xd0731c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0731c: stur            x0, [x2, #0x17]
    // 0xd07320: ldur            x0, [fp, #-0x18]
    // 0xd07324: StoreField: r2->field_1f = r0
    //     0xd07324: stur            x0, [x2, #0x1f]
    // 0xd07328: r1 = <Widget>
    //     0xd07328: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0732c: r0 = AllocateGrowableArray()
    //     0xd0732c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd07330: mov             x3, x0
    // 0xd07334: ldur            x0, [fp, #-0x20]
    // 0xd07338: stur            x3, [fp, #-0x10]
    // 0xd0733c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0733c: stur            x0, [x3, #0x17]
    // 0xd07340: r0 = 4
    //     0xd07340: movz            x0, #0x4
    // 0xd07344: StoreField: r3->field_f = r0
    //     0xd07344: stur            x0, [x3, #0xf]
    // 0xd07348: ldur            x0, [fp, #-8]
    // 0xd0734c: LoadField: r2 = r0->field_f
    //     0xd0734c: ldur            x2, [x0, #0xf]
    // 0xd07350: mov             x1, x3
    // 0xd07354: r0 = addAll()
    //     0xd07354: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd07358: r0 = Column()
    //     0xd07358: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0735c: r1 = Instance_Axis
    //     0xd0735c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd07360: ArrayStore: r0[0] = r1  ; List_8
    //     0xd07360: stur            x1, [x0, #0x17]
    // 0xd07364: r1 = Instance_MainAxisAlignment
    //     0xd07364: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd07368: ldr             x1, [x1, #0x460]
    // 0xd0736c: StoreField: r0->field_1f = r1
    //     0xd0736c: stur            x1, [x0, #0x1f]
    // 0xd07370: r1 = Instance_MainAxisSize
    //     0xd07370: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd07374: ldr             x1, [x1, #0x468]
    // 0xd07378: StoreField: r0->field_27 = r1
    //     0xd07378: stur            x1, [x0, #0x27]
    // 0xd0737c: r1 = Instance_CrossAxisAlignment
    //     0xd0737c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd07380: ldr             x1, [x1, #0x470]
    // 0xd07384: StoreField: r0->field_2f = r1
    //     0xd07384: stur            x1, [x0, #0x2f]
    // 0xd07388: r1 = Instance_VerticalDirection
    //     0xd07388: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0738c: ldr             x1, [x1, #0x478]
    // 0xd07390: StoreField: r0->field_3f = r1
    //     0xd07390: stur            x1, [x0, #0x3f]
    // 0xd07394: r1 = Instance_Clip
    //     0xd07394: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd07398: ldr             x1, [x1, #0x480]
    // 0xd0739c: StoreField: r0->field_4f = r1
    //     0xd0739c: stur            x1, [x0, #0x4f]
    // 0xd073a0: StoreField: r0->field_57 = rZR
    //     0xd073a0: stur            xzr, [x0, #0x57]
    // 0xd073a4: ldur            x1, [fp, #-0x10]
    // 0xd073a8: StoreField: r0->field_f = r1
    //     0xd073a8: stur            x1, [x0, #0xf]
    // 0xd073ac: LeaveFrame
    //     0xd073ac: mov             SP, fp
    //     0xd073b0: ldp             fp, lr, [SP], #0x10
    // 0xd073b4: ret
    //     0xd073b4: ret             
    // 0xd073b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd073b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd073bc: b               #0xd072bc
  }
}

// class id: 9530, size: 0x10, field offset: 0x10
//   const constructor, 
class SpecialCashOutAmountInfoModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf702c, size: 0x2c
    // 0xbf702c: EnterFrame
    //     0xbf702c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7030: mov             fp, SP
    // 0xbf7034: mov             x0, x1
    // 0xbf7038: r1 = <SpecialCashOutAmountInfoModal>
    //     0xbf7038: add             x1, PP, #0x91, lsl #12  ; [pp+0x918c0] TypeArguments: <SpecialCashOutAmountInfoModal>
    //     0xbf703c: ldr             x1, [x1, #0x8c0]
    // 0xbf7040: r0 = _SpecialCashOutAmountInfoModalState()
    //     0xbf7040: bl              #0xbf7058  ; Allocate_SpecialCashOutAmountInfoModalStateStub -> _SpecialCashOutAmountInfoModalState (size=0x28)
    // 0xbf7044: r1 = Sentinel
    //     0xbf7044: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7048: StoreField: r0->field_1f = r1
    //     0xbf7048: stur            x1, [x0, #0x1f]
    // 0xbf704c: LeaveFrame
    //     0xbf704c: mov             SP, fp
    //     0xbf7050: ldp             fp, lr, [SP], #0x10
    // 0xbf7054: ret
    //     0xbf7054: ret             
  }
}
