// lib: , url: package:bkash_next/ui/shared/app_drawer/new_tag_bloc.dart

// class id: 1051199, size: 0x8
class :: {
}

// class id: 11118, size: 0x58, field offset: 0x50
class NewTagBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xadc6d0, size: 0xa4
    // 0xadc6d0: EnterFrame
    //     0xadc6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xadc6d4: mov             fp, SP
    // 0xadc6d8: AllocStack(0x28)
    //     0xadc6d8: sub             SP, SP, #0x28
    // 0xadc6dc: SetupParameters(NewTagBloc this /* r1 => r1, fp-0x8 */)
    //     0xadc6dc: stur            x1, [fp, #-8]
    // 0xadc6e0: CheckStackOverflow
    //     0xadc6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc6e4: cmp             SP, x16
    //     0xadc6e8: b.ls            #0xadc76c
    // 0xadc6ec: r1 = 1
    //     0xadc6ec: movz            x1, #0x1
    // 0xadc6f0: r0 = AllocateContext()
    //     0xadc6f0: bl              #0x136de9c  ; AllocateContextStub
    // 0xadc6f4: mov             x3, x0
    // 0xadc6f8: ldur            x0, [fp, #-8]
    // 0xadc6fc: stur            x3, [fp, #-0x10]
    // 0xadc700: ArrayStore: r3[0] = r0  ; List_8
    //     0xadc700: stur            x0, [x3, #0x17]
    // 0xadc704: mov             x2, x3
    // 0xadc708: r1 = Function '<anonymous closure>':.
    //     0xadc708: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9a28] AnonymousClosure: (0xadca9c), in [package:bkash_next/ui/shared/app_drawer/new_tag_bloc.dart] NewTagBloc::_registerEvents (0xadc6d0)
    //     0xadc70c: ldr             x1, [x1, #0xa28]
    // 0xadc710: r0 = AllocateClosure()
    //     0xadc710: bl              #0x136e268  ; AllocateClosureStub
    // 0xadc714: r16 = <ClickDrawerMenuItemEvent>
    //     0xadc714: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9a30] TypeArguments: <ClickDrawerMenuItemEvent>
    //     0xadc718: ldr             x16, [x16, #0xa30]
    // 0xadc71c: ldur            lr, [fp, #-8]
    // 0xadc720: stp             lr, x16, [SP, #8]
    // 0xadc724: str             x0, [SP]
    // 0xadc728: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadc728: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadc72c: r0 = on()
    //     0xadc72c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xadc730: ldur            x2, [fp, #-0x10]
    // 0xadc734: r1 = Function '<anonymous closure>':.
    //     0xadc734: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9a38] AnonymousClosure: (0xadc774), in [package:bkash_next/ui/shared/app_drawer/new_tag_bloc.dart] NewTagBloc::_registerEvents (0xadc6d0)
    //     0xadc738: ldr             x1, [x1, #0xa38]
    // 0xadc73c: r0 = AllocateClosure()
    //     0xadc73c: bl              #0x136e268  ; AllocateClosureStub
    // 0xadc740: r16 = <ShouldShowTagEvent>
    //     0xadc740: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9a40] TypeArguments: <ShouldShowTagEvent>
    //     0xadc744: ldr             x16, [x16, #0xa40]
    // 0xadc748: ldur            lr, [fp, #-8]
    // 0xadc74c: stp             lr, x16, [SP, #8]
    // 0xadc750: str             x0, [SP]
    // 0xadc754: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadc754: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadc758: r0 = on()
    //     0xadc758: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xadc75c: r0 = Null
    //     0xadc75c: mov             x0, NULL
    // 0xadc760: LeaveFrame
    //     0xadc760: mov             SP, fp
    //     0xadc764: ldp             fp, lr, [SP], #0x10
    // 0xadc768: ret
    //     0xadc768: ret             
    // 0xadc76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc770: b               #0xadc6ec
  }
  [closure] Future<void> <anonymous closure>(dynamic, ShouldShowTagEvent, Emitter<NewTagState>) async {
    // ** addr: 0xadc774, size: 0x114
    // 0xadc774: EnterFrame
    //     0xadc774: stp             fp, lr, [SP, #-0x10]!
    //     0xadc778: mov             fp, SP
    // 0xadc77c: AllocStack(0x38)
    //     0xadc77c: sub             SP, SP, #0x38
    // 0xadc780: stur            NULL, [fp, #-8]
    // 0xadc784: r0 = 0
    //     0xadc784: movz            x0, #0
    // 0xadc788: add             x1, fp, x0, lsl #2
    // 0xadc78c: ldr             x1, [x1, #0x20]
    // 0xadc790: add             x2, fp, x0, lsl #2
    // 0xadc794: ldr             x2, [x2, #0x18]
    // 0xadc798: stur            x2, [fp, #-0x20]
    // 0xadc79c: add             x3, fp, x0, lsl #2
    // 0xadc7a0: ldr             x3, [x3, #0x10]
    // 0xadc7a4: stur            x3, [fp, #-0x18]
    // 0xadc7a8: LoadField: r4 = r1->field_27
    //     0xadc7a8: ldur            x4, [x1, #0x27]
    // 0xadc7ac: stur            x4, [fp, #-0x10]
    // 0xadc7b0: CheckStackOverflow
    //     0xadc7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc7b4: cmp             SP, x16
    //     0xadc7b8: b.ls            #0xadc87c
    // 0xadc7bc: InitAsync() -> Future<void?>
    //     0xadc7bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xadc7c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xadc7c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadc7c8: ldr             x0, [x0, #0x2a98]
    // 0xadc7cc: r16 = Sentinel
    //     0xadc7cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadc7d0: cmp             x0, x16
    // 0xadc7d4: b.ne            #0xadc7e4
    // 0xadc7d8: r2 = sl
    //     0xadc7d8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xadc7dc: ldr             x2, [x2, #0x478]
    // 0xadc7e0: r0 = InitLateStaticField()
    //     0xadc7e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xadc7e4: r16 = <DrawerMenuItemRepository>
    //     0xadc7e4: add             x16, PP, #9, lsl #12  ; [pp+0x9690] TypeArguments: <DrawerMenuItemRepository>
    //     0xadc7e8: ldr             x16, [x16, #0x690]
    // 0xadc7ec: stp             x0, x16, [SP]
    // 0xadc7f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadc7f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadc7f4: r0 = get()
    //     0xadc7f4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xadc7f8: r1 = <bool, String>
    //     0xadc7f8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24b40] TypeArguments: <bool, String>
    //     0xadc7fc: ldr             x1, [x1, #0xb40]
    // 0xadc800: stur            x0, [fp, #-0x28]
    // 0xadc804: r0 = DrawerMenuItemCheckUseCase()
    //     0xadc804: bl              #0xadca90  ; AllocateDrawerMenuItemCheckUseCaseStub -> DrawerMenuItemCheckUseCase (size=0x18)
    // 0xadc808: mov             x1, x0
    // 0xadc80c: ldur            x0, [fp, #-0x28]
    // 0xadc810: StoreField: r1->field_f = r0
    //     0xadc810: stur            x0, [x1, #0xf]
    // 0xadc814: ldur            x0, [fp, #-0x20]
    // 0xadc818: LoadField: r2 = r0->field_7
    //     0xadc818: ldur            x2, [x0, #7]
    // 0xadc81c: cmp             x2, NULL
    // 0xadc820: b.eq            #0xadc884
    // 0xadc824: r0 = call()
    //     0xadc824: bl              #0xadc8a0  ; [package:bkash_next/domain/app_drawer/use_cases/drawer_menu_item_check_use_case.dart] DrawerMenuItemCheckUseCase::call
    // 0xadc828: mov             x1, x0
    // 0xadc82c: stur            x1, [fp, #-0x20]
    // 0xadc830: r0 = Await()
    //     0xadc830: bl              #0x1d044  ; AwaitStub
    // 0xadc834: mov             x1, x0
    // 0xadc838: ldur            x0, [fp, #-0x10]
    // 0xadc83c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xadc83c: ldur            x2, [x0, #0x17]
    // 0xadc840: StoreField: r2->field_4f = r1
    //     0xadc840: stur            x1, [x2, #0x4f]
    // 0xadc844: r16 = true
    //     0xadc844: add             x16, NULL, #0x20  ; true
    // 0xadc848: cmp             x1, x16
    // 0xadc84c: b.ne            #0xadc864
    // 0xadc850: r0 = ShowNewTagState()
    //     0xadc850: bl              #0xadc894  ; AllocateShowNewTagStateStub -> ShowNewTagState (size=0x8)
    // 0xadc854: ldur            x1, [fp, #-0x18]
    // 0xadc858: mov             x2, x0
    // 0xadc85c: r0 = call()
    //     0xadc85c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xadc860: b               #0xadc874
    // 0xadc864: r0 = HideNewTagState()
    //     0xadc864: bl              #0xadc888  ; AllocateHideNewTagStateStub -> HideNewTagState (size=0x8)
    // 0xadc868: ldur            x1, [fp, #-0x18]
    // 0xadc86c: mov             x2, x0
    // 0xadc870: r0 = call()
    //     0xadc870: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xadc874: r0 = Null
    //     0xadc874: mov             x0, NULL
    // 0xadc878: r0 = ReturnAsyncNotFuture()
    //     0xadc878: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xadc87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc880: b               #0xadc7bc
    // 0xadc884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, ClickDrawerMenuItemEvent, Emitter<NewTagState>) async {
    // ** addr: 0xadca9c, size: 0xfc
    // 0xadca9c: EnterFrame
    //     0xadca9c: stp             fp, lr, [SP, #-0x10]!
    //     0xadcaa0: mov             fp, SP
    // 0xadcaa4: AllocStack(0x38)
    //     0xadcaa4: sub             SP, SP, #0x38
    // 0xadcaa8: stur            NULL, [fp, #-8]
    // 0xadcaac: r0 = 0
    //     0xadcaac: movz            x0, #0
    // 0xadcab0: add             x1, fp, x0, lsl #2
    // 0xadcab4: ldr             x1, [x1, #0x20]
    // 0xadcab8: add             x2, fp, x0, lsl #2
    // 0xadcabc: ldr             x2, [x2, #0x18]
    // 0xadcac0: stur            x2, [fp, #-0x20]
    // 0xadcac4: add             x3, fp, x0, lsl #2
    // 0xadcac8: ldr             x3, [x3, #0x10]
    // 0xadcacc: stur            x3, [fp, #-0x18]
    // 0xadcad0: LoadField: r4 = r1->field_27
    //     0xadcad0: ldur            x4, [x1, #0x27]
    // 0xadcad4: stur            x4, [fp, #-0x10]
    // 0xadcad8: CheckStackOverflow
    //     0xadcad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcadc: cmp             SP, x16
    //     0xadcae0: b.ls            #0xadcb90
    // 0xadcae4: InitAsync() -> Future<void?>
    //     0xadcae4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xadcae8: bl              #0x1d29c  ; InitAsyncStub
    // 0xadcaec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadcaf0: ldr             x0, [x0, #0x2a98]
    // 0xadcaf4: r16 = Sentinel
    //     0xadcaf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadcaf8: cmp             x0, x16
    // 0xadcafc: b.ne            #0xadcb0c
    // 0xadcb00: r2 = sl
    //     0xadcb00: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xadcb04: ldr             x2, [x2, #0x478]
    // 0xadcb08: r0 = InitLateStaticField()
    //     0xadcb08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xadcb0c: r16 = <DrawerMenuItemRepository>
    //     0xadcb0c: add             x16, PP, #9, lsl #12  ; [pp+0x9690] TypeArguments: <DrawerMenuItemRepository>
    //     0xadcb10: ldr             x16, [x16, #0x690]
    // 0xadcb14: stp             x0, x16, [SP]
    // 0xadcb18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadcb18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadcb1c: r0 = get()
    //     0xadcb1c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xadcb20: mov             x2, x0
    // 0xadcb24: ldur            x0, [fp, #-0x10]
    // 0xadcb28: stur            x2, [fp, #-0x28]
    // 0xadcb2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadcb2c: ldur            x1, [x0, #0x17]
    // 0xadcb30: LoadField: r3 = r1->field_4f
    //     0xadcb30: ldur            x3, [x1, #0x4f]
    // 0xadcb34: tbnz            w3, #4, #0xadcb78
    // 0xadcb38: ldur            x3, [fp, #-0x20]
    // 0xadcb3c: r1 = <void?, String>
    //     0xadcb3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x258b8] TypeArguments: <void?, String>
    //     0xadcb40: ldr             x1, [x1, #0x8b8]
    // 0xadcb44: r0 = DrawerMenuItemClickUseCase()
    //     0xadcb44: bl              #0xadcd94  ; AllocateDrawerMenuItemClickUseCaseStub -> DrawerMenuItemClickUseCase (size=0x18)
    // 0xadcb48: mov             x1, x0
    // 0xadcb4c: ldur            x0, [fp, #-0x28]
    // 0xadcb50: StoreField: r1->field_f = r0
    //     0xadcb50: stur            x0, [x1, #0xf]
    // 0xadcb54: ldur            x0, [fp, #-0x20]
    // 0xadcb58: LoadField: r2 = r0->field_7
    //     0xadcb58: ldur            x2, [x0, #7]
    // 0xadcb5c: cmp             x2, NULL
    // 0xadcb60: b.ne            #0xadcb68
    // 0xadcb64: r2 = ""
    //     0xadcb64: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xadcb68: r0 = call()
    //     0xadcb68: bl              #0xadcb98  ; [package:bkash_next/domain/app_drawer/use_cases/drawer_menu_item_click_use_case.dart] DrawerMenuItemClickUseCase::call
    // 0xadcb6c: mov             x1, x0
    // 0xadcb70: stur            x1, [fp, #-0x20]
    // 0xadcb74: r0 = Await()
    //     0xadcb74: bl              #0x1d044  ; AwaitStub
    // 0xadcb78: r0 = HideNewTagState()
    //     0xadcb78: bl              #0xadc888  ; AllocateHideNewTagStateStub -> HideNewTagState (size=0x8)
    // 0xadcb7c: ldur            x1, [fp, #-0x18]
    // 0xadcb80: mov             x2, x0
    // 0xadcb84: r0 = call()
    //     0xadcb84: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xadcb88: r0 = Null
    //     0xadcb88: mov             x0, NULL
    // 0xadcb8c: r0 = ReturnAsyncNotFuture()
    //     0xadcb8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xadcb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcb90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcb94: b               #0xadcae4
  }
}
