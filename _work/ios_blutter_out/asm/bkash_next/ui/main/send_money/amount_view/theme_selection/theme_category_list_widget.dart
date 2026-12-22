// lib: , url: package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart

// class id: 1051079, size: 0x8
class :: {
}

// class id: 6261, size: 0x50, field offset: 0x20
class _ThemeCategoryListWidgetState extends State<dynamic> {

  late ThemeSelectionCubit _themeSelectionCubit; // offset: 0x20
  late ScrollController _scrollController; // offset: 0x48
  late final LoyaltyPointsInitializer _loyaltyPointsInitializer; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x672900, size: 0xa8
    // 0x672900: EnterFrame
    //     0x672900: stp             fp, lr, [SP, #-0x10]!
    //     0x672904: mov             fp, SP
    // 0x672908: AllocStack(0x20)
    //     0x672908: sub             SP, SP, #0x20
    // 0x67290c: SetupParameters(_ThemeCategoryListWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x67290c: stur            x1, [fp, #-8]
    // 0x672910: r1 = 1
    //     0x672910: movz            x1, #0x1
    // 0x672914: r0 = AllocateContext()
    //     0x672914: bl              #0x136de9c  ; AllocateContextStub
    // 0x672918: mov             x3, x0
    // 0x67291c: ldur            x0, [fp, #-8]
    // 0x672920: stur            x3, [fp, #-0x18]
    // 0x672924: ArrayStore: r3[0] = r0  ; List_8
    //     0x672924: stur            x0, [x3, #0x17]
    // 0x672928: LoadField: r4 = r0->field_1f
    //     0x672928: ldur            x4, [x0, #0x1f]
    // 0x67292c: r16 = Sentinel
    //     0x67292c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x672930: cmp             x4, x16
    // 0x672934: b.eq            #0x67299c
    // 0x672938: mov             x2, x3
    // 0x67293c: stur            x4, [fp, #-0x10]
    // 0x672940: r1 = Function '<anonymous closure>':.
    //     0x672940: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c5c0] AnonymousClosure: (0x672d50), in [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::build (0x672900)
    //     0x672944: ldr             x1, [x1, #0x5c0]
    // 0x672948: r0 = AllocateClosure()
    //     0x672948: bl              #0x136e268  ; AllocateClosureStub
    // 0x67294c: r1 = <ThemeSelectionCubit, ThemeCategorySelectionState>
    //     0x67294c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c5c8] TypeArguments: <ThemeSelectionCubit, ThemeCategorySelectionState>
    //     0x672950: ldr             x1, [x1, #0x5c8]
    // 0x672954: stur            x0, [fp, #-8]
    // 0x672958: r0 = BlocConsumer()
    //     0x672958: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x67295c: mov             x3, x0
    // 0x672960: ldur            x0, [fp, #-8]
    // 0x672964: stur            x3, [fp, #-0x20]
    // 0x672968: StoreField: r3->field_1f = r0
    //     0x672968: stur            x0, [x3, #0x1f]
    // 0x67296c: ldur            x2, [fp, #-0x18]
    // 0x672970: r1 = Function '<anonymous closure>':.
    //     0x672970: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c5d0] AnonymousClosure: (0x6729a8), in [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::build (0x672900)
    //     0x672974: ldr             x1, [x1, #0x5d0]
    // 0x672978: r0 = AllocateClosure()
    //     0x672978: bl              #0x136e268  ; AllocateClosureStub
    // 0x67297c: mov             x1, x0
    // 0x672980: ldur            x0, [fp, #-0x20]
    // 0x672984: StoreField: r0->field_27 = r1
    //     0x672984: stur            x1, [x0, #0x27]
    // 0x672988: ldur            x1, [fp, #-0x10]
    // 0x67298c: ArrayStore: r0[0] = r1  ; List_8
    //     0x67298c: stur            x1, [x0, #0x17]
    // 0x672990: LeaveFrame
    //     0x672990: mov             SP, fp
    //     0x672994: ldp             fp, lr, [SP], #0x10
    // 0x672998: ret
    //     0x672998: ret             
    // 0x67299c: r9 = _themeSelectionCubit
    //     0x67299c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c5d8] Field <_ThemeCategoryListWidgetState@4939303449._themeSelectionCubit@4939303449>: late (offset: 0x20)
    //     0x6729a0: ldr             x9, [x9, #0x5d8]
    // 0x6729a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6729a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ThemeCategorySelectionState) {
    // ** addr: 0x6729a8, size: 0x58
    // 0x6729a8: EnterFrame
    //     0x6729a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6729ac: mov             fp, SP
    // 0x6729b0: ldr             x0, [fp, #0x20]
    // 0x6729b4: LoadField: r1 = r0->field_27
    //     0x6729b4: ldur            x1, [x0, #0x27]
    // 0x6729b8: CheckStackOverflow
    //     0x6729b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6729bc: cmp             SP, x16
    //     0x6729c0: b.ls            #0x6729f8
    // 0x6729c4: ldr             x2, [fp, #0x10]
    // 0x6729c8: r0 = LoadClassIdInstr(r2)
    //     0x6729c8: ldur            x0, [x2, #-1]
    //     0x6729cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6729d0: r17 = 11644
    //     0x6729d0: movz            x17, #0x2d7c
    // 0x6729d4: cmp             x0, x17
    // 0x6729d8: b.ne            #0x6729e8
    // 0x6729dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6729dc: ldur            x0, [x1, #0x17]
    // 0x6729e0: mov             x1, x0
    // 0x6729e4: r0 = _scrollToSelectedCategory()
    //     0x6729e4: bl              #0x672a00  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::_scrollToSelectedCategory
    // 0x6729e8: r0 = Null
    //     0x6729e8: mov             x0, NULL
    // 0x6729ec: LeaveFrame
    //     0x6729ec: mov             SP, fp
    //     0x6729f0: ldp             fp, lr, [SP], #0x10
    // 0x6729f4: ret
    //     0x6729f4: ret             
    // 0x6729f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6729f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6729fc: b               #0x6729c4
  }
  _ _scrollToSelectedCategory(/* No info */) {
    // ** addr: 0x672a00, size: 0x10c
    // 0x672a00: EnterFrame
    //     0x672a00: stp             fp, lr, [SP, #-0x10]!
    //     0x672a04: mov             fp, SP
    // 0x672a08: AllocStack(0x20)
    //     0x672a08: sub             SP, SP, #0x20
    // 0x672a0c: SetupParameters(_ThemeCategoryListWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x672a0c: stur            x1, [fp, #-8]
    //     0x672a10: stur            x2, [fp, #-0x10]
    // 0x672a14: CheckStackOverflow
    //     0x672a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x672a18: cmp             SP, x16
    //     0x672a1c: b.ls            #0x672af4
    // 0x672a20: r1 = 1
    //     0x672a20: movz            x1, #0x1
    // 0x672a24: r0 = AllocateContext()
    //     0x672a24: bl              #0x136de9c  ; AllocateContextStub
    // 0x672a28: mov             x1, x0
    // 0x672a2c: ldur            x0, [fp, #-0x10]
    // 0x672a30: ArrayStore: r1[0] = r0  ; List_8
    //     0x672a30: stur            x0, [x1, #0x17]
    // 0x672a34: ldur            x0, [fp, #-8]
    // 0x672a38: LoadField: r2 = r0->field_f
    //     0x672a38: ldur            x2, [x0, #0xf]
    // 0x672a3c: cmp             x2, NULL
    // 0x672a40: b.eq            #0x672afc
    // 0x672a44: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x672a44: ldur            x3, [x2, #0x17]
    // 0x672a48: mov             x2, x1
    // 0x672a4c: stur            x3, [fp, #-0x10]
    // 0x672a50: r1 = Function '<anonymous closure>':.
    //     0x672a50: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c5e0] AnonymousClosure: (0x672cc8), in [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::_scrollToSelectedCategory (0x672a00)
    //     0x672a54: ldr             x1, [x1, #0x5e0]
    // 0x672a58: r0 = AllocateClosure()
    //     0x672a58: bl              #0x136e268  ; AllocateClosureStub
    // 0x672a5c: ldur            x1, [fp, #-0x10]
    // 0x672a60: r2 = LoadClassIdInstr(r1)
    //     0x672a60: ldur            x2, [x1, #-1]
    //     0x672a64: ubfx            x2, x2, #0xc, #0x14
    // 0x672a68: mov             x16, x0
    // 0x672a6c: mov             x0, x2
    // 0x672a70: mov             x2, x16
    // 0x672a74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x672a74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x672a78: r0 = GDT[cid_x0 + 0x31956]()
    //     0x672a78: movz            x17, #0x1956
    //     0x672a7c: movk            x17, #0x3, lsl #16
    //     0x672a80: add             lr, x0, x17
    //     0x672a84: ldr             lr, [x21, lr, lsl #3]
    //     0x672a88: blr             lr
    // 0x672a8c: ldur            x1, [fp, #-8]
    // 0x672a90: stur            x0, [fp, #-0x18]
    // 0x672a94: r0 = _getCategoryItemWidgetWidth()
    //     0x672a94: bl              #0x672b0c  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::_getCategoryItemWidgetWidth
    // 0x672a98: ldur            x0, [fp, #-0x18]
    // 0x672a9c: scvtf           d1, x0
    // 0x672aa0: fmul            d2, d1, d0
    // 0x672aa4: ldur            x0, [fp, #-8]
    // 0x672aa8: stur            d2, [fp, #-0x20]
    // 0x672aac: LoadField: r1 = r0->field_47
    //     0x672aac: ldur            x1, [x0, #0x47]
    // 0x672ab0: r16 = Sentinel
    //     0x672ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x672ab4: cmp             x1, x16
    // 0x672ab8: b.eq            #0x672b00
    // 0x672abc: stur            x1, [fp, #-0x10]
    // 0x672ac0: r0 = Duration()
    //     0x672ac0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x672ac4: mov             x1, x0
    // 0x672ac8: r0 = 1000
    //     0x672ac8: movz            x0, #0x3e8
    // 0x672acc: StoreField: r1->field_7 = r0
    //     0x672acc: stur            x0, [x1, #7]
    // 0x672ad0: mov             x3, x1
    // 0x672ad4: ldur            x1, [fp, #-0x10]
    // 0x672ad8: ldur            d0, [fp, #-0x20]
    // 0x672adc: r2 = Instance__Linear
    //     0x672adc: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x672ae0: r0 = animateTo()
    //     0x672ae0: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x672ae4: r0 = Null
    //     0x672ae4: mov             x0, NULL
    // 0x672ae8: LeaveFrame
    //     0x672ae8: mov             SP, fp
    //     0x672aec: ldp             fp, lr, [SP], #0x10
    // 0x672af0: ret
    //     0x672af0: ret             
    // 0x672af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x672af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x672af8: b               #0x672a20
    // 0x672afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x672afc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x672b00: r9 = _scrollController
    //     0x672b00: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c5e8] Field <_ThemeCategoryListWidgetState@4939303449._scrollController@4939303449>: late (offset: 0x48)
    //     0x672b04: ldr             x9, [x9, #0x5e8]
    // 0x672b08: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x672b08: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _getCategoryItemWidgetWidth(/* No info */) {
    // ** addr: 0x672b0c, size: 0x1bc
    // 0x672b0c: EnterFrame
    //     0x672b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x672b10: mov             fp, SP
    // 0x672b14: AllocStack(0x20)
    //     0x672b14: sub             SP, SP, #0x20
    // 0x672b18: SetupParameters(_ThemeCategoryListWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x672b18: mov             x0, x1
    //     0x672b1c: stur            x1, [fp, #-8]
    // 0x672b20: CheckStackOverflow
    //     0x672b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x672b24: cmp             SP, x16
    //     0x672b28: b.ls            #0x672c80
    // 0x672b2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x672b2c: ldur            x1, [x0, #0x17]
    // 0x672b30: cmp             x1, NULL
    // 0x672b34: b.eq            #0x672c88
    // 0x672b38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x672b38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x672b3c: r0 = _of()
    //     0x672b3c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x672b40: LoadField: r1 = r0->field_7
    //     0x672b40: ldur            x1, [x0, #7]
    // 0x672b44: LoadField: d0 = r1->field_7
    //     0x672b44: ldur            d0, [x1, #7]
    // 0x672b48: d1 = 32.000000
    //     0x672b48: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x672b4c: ldr             d1, [x17, #0xe20]
    // 0x672b50: fsub            d2, d0, d1
    // 0x672b54: ldur            x19, [fp, #-8]
    // 0x672b58: LoadField: d0 = r19->field_27
    //     0x672b58: ldur            d0, [x19, #0x27]
    // 0x672b5c: d3 = 80.000000
    //     0x672b5c: ldr             d3, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x672b60: fmul            d4, d0, d3
    // 0x672b64: stur            d4, [fp, #-0x18]
    // 0x672b68: d0 = 12.000000
    //     0x672b68: fmov            d0, #12.00000000
    // 0x672b6c: fadd            d1, d4, d0
    // 0x672b70: fdiv            d0, d2, d1
    // 0x672b74: fcmp            d0, d0
    // 0x672b78: b.vs            #0x672c8c
    // 0x672b7c: fcvtps          x20, d0
    // 0x672b80: r17 = -4611686018427387904
    //     0x672b80: orr             x17, xzr, #0xc000000000000000
    // 0x672b84: cmp             x20, x17
    // 0x672b88: b.mi            #0x672c8c
    // 0x672b8c: lsl             x20, x20, #1
    // 0x672b90: mov             v0.16b, v2.16b
    // 0x672b94: stur            x20, [fp, #-0x10]
    // 0x672b98: stp             fp, lr, [SP, #-0x10]!
    // 0x672b9c: mov             fp, SP
    // 0x672ba0: CallRuntime_DartModulo(double, double) -> double
    //     0x672ba0: and             SP, SP, #0xfffffffffffffff0
    //     0x672ba4: mov             sp, SP
    //     0x672ba8: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x672bac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x672bb0: blr             x16
    //     0x672bb4: movz            x16, #0x8
    //     0x672bb8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x672bbc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x672bc0: sub             sp, x16, #1, lsl #12
    //     0x672bc4: mov             SP, fp
    //     0x672bc8: ldp             fp, lr, [SP], #0x10
    // 0x672bcc: mov             v2.16b, v0.16b
    // 0x672bd0: ldur            d0, [fp, #-0x18]
    // 0x672bd4: d1 = 10.000000
    //     0x672bd4: fmov            d1, #10.00000000
    // 0x672bd8: fsub            d3, d0, d1
    // 0x672bdc: fcmp            d2, d3
    // 0x672be0: b.le            #0x672c64
    // 0x672be4: LoadField: r0 = r19->field_f
    //     0x672be4: ldur            x0, [x19, #0xf]
    // 0x672be8: cmp             x0, NULL
    // 0x672bec: b.eq            #0x672cc4
    // 0x672bf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x672bf0: ldur            x1, [x0, #0x17]
    // 0x672bf4: r0 = LoadClassIdInstr(r1)
    //     0x672bf4: ldur            x0, [x1, #-1]
    //     0x672bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x672bfc: str             x1, [SP]
    // 0x672c00: r0 = GDT[cid_x0 + -0x8af]()
    //     0x672c00: sub             lr, x0, #0x8af
    //     0x672c04: ldr             lr, [x21, lr, lsl #3]
    //     0x672c08: blr             lr
    // 0x672c0c: mov             x1, x0
    // 0x672c10: ldur            x0, [fp, #-0x10]
    // 0x672c14: asr             x2, x0, #1
    // 0x672c18: tbz             w0, #0, #0x672c20
    // 0x672c1c: LoadField: r2 = r0->field_7
    //     0x672c1c: ldur            x2, [x0, #7]
    // 0x672c20: asr             x0, x1, #1
    // 0x672c24: tbz             w1, #0, #0x672c2c
    // 0x672c28: LoadField: r0 = r1->field_7
    //     0x672c28: ldur            x0, [x1, #7]
    // 0x672c2c: cmp             x0, x2
    // 0x672c30: b.lt            #0x672c58
    // 0x672c34: ldur            x0, [fp, #-8]
    // 0x672c38: d2 = 8.000000
    //     0x672c38: fmov            d2, #8.00000000
    // 0x672c3c: d1 = 80.000000
    //     0x672c3c: ldr             d1, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x672c40: LoadField: d3 = r0->field_27
    //     0x672c40: ldur            d3, [x0, #0x27]
    // 0x672c44: fmul            d4, d3, d1
    // 0x672c48: fadd            d0, d4, d2
    // 0x672c4c: LeaveFrame
    //     0x672c4c: mov             SP, fp
    //     0x672c50: ldp             fp, lr, [SP], #0x10
    // 0x672c54: ret
    //     0x672c54: ret             
    // 0x672c58: ldur            x0, [fp, #-8]
    // 0x672c5c: d1 = 80.000000
    //     0x672c5c: ldr             d1, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x672c60: b               #0x672c6c
    // 0x672c64: mov             x0, x19
    // 0x672c68: d1 = 80.000000
    //     0x672c68: ldr             d1, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x672c6c: LoadField: d2 = r0->field_27
    //     0x672c6c: ldur            d2, [x0, #0x27]
    // 0x672c70: fmul            d0, d2, d1
    // 0x672c74: LeaveFrame
    //     0x672c74: mov             SP, fp
    //     0x672c78: ldp             fp, lr, [SP], #0x10
    // 0x672c7c: ret
    //     0x672c7c: ret             
    // 0x672c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x672c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x672c84: b               #0x672b2c
    // 0x672c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x672c88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x672c8c: stp             q3, q4, [SP, #-0x20]!
    // 0x672c90: stp             q1, q2, [SP, #-0x20]!
    // 0x672c94: SaveReg d0
    //     0x672c94: str             q0, [SP, #-0x10]!
    // 0x672c98: SaveReg r19
    //     0x672c98: str             x19, [SP, #-8]!
    // 0x672c9c: r0 = 66
    //     0x672c9c: movz            x0, #0x42
    // 0x672ca0: r30 = DoubleToIntegerStub
    //     0x672ca0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x672ca4: LoadField: r30 = r30->field_7
    //     0x672ca4: ldur            lr, [lr, #7]
    // 0x672ca8: blr             lr
    // 0x672cac: mov             x20, x0
    // 0x672cb0: RestoreReg r19
    //     0x672cb0: ldr             x19, [SP], #8
    // 0x672cb4: RestoreReg d0
    //     0x672cb4: ldr             q0, [SP], #0x10
    // 0x672cb8: ldp             q1, q2, [SP], #0x20
    // 0x672cbc: ldp             q3, q4, [SP], #0x20
    // 0x672cc0: b               #0x672b90
    // 0x672cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x672cc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, GiftCategorySettings) {
    // ** addr: 0x672cc8, size: 0x64
    // 0x672cc8: EnterFrame
    //     0x672cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x672ccc: mov             fp, SP
    // 0x672cd0: AllocStack(0x10)
    //     0x672cd0: sub             SP, SP, #0x10
    // 0x672cd4: ldr             x0, [fp, #0x18]
    // 0x672cd8: LoadField: r1 = r0->field_27
    //     0x672cd8: ldur            x1, [x0, #0x27]
    // 0x672cdc: CheckStackOverflow
    //     0x672cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x672ce0: cmp             SP, x16
    //     0x672ce4: b.ls            #0x672d24
    // 0x672ce8: ldr             x0, [fp, #0x10]
    // 0x672cec: LoadField: r2 = r0->field_f
    //     0x672cec: ldur            x2, [x0, #0xf]
    // 0x672cf0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x672cf0: ldur            x0, [x1, #0x17]
    // 0x672cf4: LoadField: r1 = r0->field_7
    //     0x672cf4: ldur            x1, [x0, #7]
    // 0x672cf8: r0 = LoadClassIdInstr(r2)
    //     0x672cf8: ldur            x0, [x2, #-1]
    //     0x672cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x672d00: stp             x1, x2, [SP]
    // 0x672d04: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x672d04: movz            x17, #0x4c28
    //     0x672d08: movk            x17, #0x1, lsl #16
    //     0x672d0c: add             lr, x0, x17
    //     0x672d10: ldr             lr, [x21, lr, lsl #3]
    //     0x672d14: blr             lr
    // 0x672d18: LeaveFrame
    //     0x672d18: mov             SP, fp
    //     0x672d1c: ldp             fp, lr, [SP], #0x10
    // 0x672d20: ret
    //     0x672d20: ret             
    // 0x672d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x672d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x672d28: b               #0x672ce8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ThemeCategorySelectionState) {
    // ** addr: 0x672d50, size: 0x68
    // 0x672d50: EnterFrame
    //     0x672d50: stp             fp, lr, [SP, #-0x10]!
    //     0x672d54: mov             fp, SP
    // 0x672d58: ldr             x0, [fp, #0x20]
    // 0x672d5c: LoadField: r1 = r0->field_27
    //     0x672d5c: ldur            x1, [x0, #0x27]
    // 0x672d60: CheckStackOverflow
    //     0x672d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x672d64: cmp             SP, x16
    //     0x672d68: b.ls            #0x672db0
    // 0x672d6c: ldr             x0, [fp, #0x10]
    // 0x672d70: r2 = LoadClassIdInstr(r0)
    //     0x672d70: ldur            x2, [x0, #-1]
    //     0x672d74: ubfx            x2, x2, #0xc, #0x14
    // 0x672d78: r17 = 11644
    //     0x672d78: movz            x17, #0x2d7c
    // 0x672d7c: cmp             x2, x17
    // 0x672d80: b.ne            #0x672da0
    // 0x672d84: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x672d84: ldur            x2, [x1, #0x17]
    // 0x672d88: LoadField: r1 = r0->field_7
    //     0x672d88: ldur            x1, [x0, #7]
    // 0x672d8c: mov             x16, x1
    // 0x672d90: mov             x1, x2
    // 0x672d94: mov             x2, x16
    // 0x672d98: r0 = _buildCategoryListView()
    //     0x672d98: bl              #0x672db8  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::_buildCategoryListView
    // 0x672d9c: b               #0x672da4
    // 0x672da0: r0 = Instance_SizedBox
    //     0x672da0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x672da4: LeaveFrame
    //     0x672da4: mov             SP, fp
    //     0x672da8: ldp             fp, lr, [SP], #0x10
    // 0x672dac: ret
    //     0x672dac: ret             
    // 0x672db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x672db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x672db4: b               #0x672d6c
  }
  _ _buildCategoryListView(/* No info */) {
    // ** addr: 0x672db8, size: 0x3d8
    // 0x672db8: EnterFrame
    //     0x672db8: stp             fp, lr, [SP, #-0x10]!
    //     0x672dbc: mov             fp, SP
    // 0x672dc0: AllocStack(0x60)
    //     0x672dc0: sub             SP, SP, #0x60
    // 0x672dc4: SetupParameters(_ThemeCategoryListWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x672dc4: mov             x0, x1
    //     0x672dc8: stur            x1, [fp, #-8]
    //     0x672dcc: stur            x2, [fp, #-0x10]
    // 0x672dd0: CheckStackOverflow
    //     0x672dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x672dd4: cmp             SP, x16
    //     0x672dd8: b.ls            #0x673164
    // 0x672ddc: mov             x1, x0
    // 0x672de0: r0 = _getCategoryItemWidgetWidth()
    //     0x672de0: bl              #0x672b0c  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::_getCategoryItemWidgetWidth
    // 0x672de4: stur            d0, [fp, #-0x50]
    // 0x672de8: r0 = giftCategoryListWidget()
    //     0x672de8: bl              #0x674968  ; [package:bkash_next/ui/keys.dart] Keys::giftCategoryListWidget
    // 0x672dec: ldur            x1, [fp, #-8]
    // 0x672df0: stur            x0, [fp, #-0x20]
    // 0x672df4: LoadField: r2 = r1->field_47
    //     0x672df4: ldur            x2, [x1, #0x47]
    // 0x672df8: r16 = Sentinel
    //     0x672df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x672dfc: cmp             x2, x16
    // 0x672e00: b.eq            #0x67316c
    // 0x672e04: stur            x2, [fp, #-0x18]
    // 0x672e08: r0 = SizedBox()
    //     0x672e08: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x672e0c: mov             x3, x0
    // 0x672e10: r0 = 16.000000
    //     0x672e10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x672e14: ldr             x0, [x0, #0xde0]
    // 0x672e18: stur            x3, [fp, #-0x28]
    // 0x672e1c: ArrayStore: r3[0] = r0  ; List_8
    //     0x672e1c: stur            x0, [x3, #0x17]
    // 0x672e20: r1 = Null
    //     0x672e20: mov             x1, NULL
    // 0x672e24: r2 = 2
    //     0x672e24: movz            x2, #0x2
    // 0x672e28: r0 = AllocateArray()
    //     0x672e28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x672e2c: mov             x2, x0
    // 0x672e30: ldur            x0, [fp, #-0x28]
    // 0x672e34: stur            x2, [fp, #-0x30]
    // 0x672e38: ArrayStore: r2[0] = r0  ; List_8
    //     0x672e38: stur            x0, [x2, #0x17]
    // 0x672e3c: r1 = <Widget>
    //     0x672e3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x672e40: r0 = AllocateGrowableArray()
    //     0x672e40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x672e44: mov             x1, x0
    // 0x672e48: ldur            x0, [fp, #-0x30]
    // 0x672e4c: stur            x1, [fp, #-0x28]
    // 0x672e50: ArrayStore: r1[0] = r0  ; List_8
    //     0x672e50: stur            x0, [x1, #0x17]
    // 0x672e54: r0 = 2
    //     0x672e54: movz            x0, #0x2
    // 0x672e58: StoreField: r1->field_f = r0
    //     0x672e58: stur            x0, [x1, #0xf]
    // 0x672e5c: r7 = 0
    //     0x672e5c: movz            x7, #0
    // 0x672e60: ldur            x2, [fp, #-8]
    // 0x672e64: stur            x7, [fp, #-0x38]
    // 0x672e68: CheckStackOverflow
    //     0x672e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x672e6c: cmp             SP, x16
    //     0x672e70: b.ls            #0x673178
    // 0x672e74: LoadField: r0 = r2->field_f
    //     0x672e74: ldur            x0, [x2, #0xf]
    // 0x672e78: cmp             x0, NULL
    // 0x672e7c: b.eq            #0x673180
    // 0x672e80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x672e80: ldur            x3, [x0, #0x17]
    // 0x672e84: r0 = LoadClassIdInstr(r3)
    //     0x672e84: ldur            x0, [x3, #-1]
    //     0x672e88: ubfx            x0, x0, #0xc, #0x14
    // 0x672e8c: str             x3, [SP]
    // 0x672e90: r0 = GDT[cid_x0 + -0x8af]()
    //     0x672e90: sub             lr, x0, #0x8af
    //     0x672e94: ldr             lr, [x21, lr, lsl #3]
    //     0x672e98: blr             lr
    // 0x672e9c: asr             x1, x0, #1
    // 0x672ea0: tbz             w0, #0, #0x672ea8
    // 0x672ea4: LoadField: r1 = r0->field_7
    //     0x672ea4: ldur            x1, [x0, #7]
    // 0x672ea8: ldur            x7, [fp, #-0x38]
    // 0x672eac: cmp             x7, x1
    // 0x672eb0: b.ge            #0x672ffc
    // 0x672eb4: ldur            x2, [fp, #-8]
    // 0x672eb8: LoadField: r0 = r2->field_f
    //     0x672eb8: ldur            x0, [x2, #0xf]
    // 0x672ebc: cmp             x0, NULL
    // 0x672ec0: b.eq            #0x673184
    // 0x672ec4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x672ec4: ldur            x3, [x0, #0x17]
    // 0x672ec8: adds            x0, x7, x7
    // 0x672ecc: b.vc            #0x672ed8
    // 0x672ed0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x672ed0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x672ed4: StoreField: r0->field_7 = r7
    //     0x672ed4: stur            x7, [x0, #7]
    // 0x672ed8: mov             x1, x0
    // 0x672edc: stur            x1, [fp, #-0x30]
    // 0x672ee0: r0 = LoadClassIdInstr(r3)
    //     0x672ee0: ldur            x0, [x3, #-1]
    //     0x672ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x672ee8: stp             x1, x3, [SP]
    // 0x672eec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x672eec: sub             lr, x0, #0xfb3
    //     0x672ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x672ef4: blr             lr
    // 0x672ef8: mov             x2, x0
    // 0x672efc: ldur            x1, [fp, #-8]
    // 0x672f00: stur            x2, [fp, #-0x40]
    // 0x672f04: LoadField: r0 = r1->field_f
    //     0x672f04: ldur            x0, [x1, #0xf]
    // 0x672f08: cmp             x0, NULL
    // 0x672f0c: b.eq            #0x673188
    // 0x672f10: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x672f10: ldur            x3, [x0, #0x17]
    // 0x672f14: r0 = LoadClassIdInstr(r3)
    //     0x672f14: ldur            x0, [x3, #-1]
    //     0x672f18: ubfx            x0, x0, #0xc, #0x14
    // 0x672f1c: str             x3, [SP]
    // 0x672f20: r0 = GDT[cid_x0 + -0x8af]()
    //     0x672f20: sub             lr, x0, #0x8af
    //     0x672f24: ldr             lr, [x21, lr, lsl #3]
    //     0x672f28: blr             lr
    // 0x672f2c: asr             x1, x0, #1
    // 0x672f30: tbz             w0, #0, #0x672f38
    // 0x672f34: LoadField: r1 = r0->field_7
    //     0x672f34: ldur            x1, [x0, #7]
    // 0x672f38: sub             x0, x1, #1
    // 0x672f3c: ldur            x7, [fp, #-0x38]
    // 0x672f40: cmp             x7, x0
    // 0x672f44: r16 = true
    //     0x672f44: add             x16, NULL, #0x20  ; true
    // 0x672f48: r17 = false
    //     0x672f48: add             x17, NULL, #0x30  ; false
    // 0x672f4c: csel            x3, x16, x17, lt
    // 0x672f50: ldur            x1, [fp, #-8]
    // 0x672f54: stur            x3, [fp, #-0x48]
    // 0x672f58: LoadField: r0 = r1->field_f
    //     0x672f58: ldur            x0, [x1, #0xf]
    // 0x672f5c: cmp             x0, NULL
    // 0x672f60: b.eq            #0x67318c
    // 0x672f64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x672f64: ldur            x2, [x0, #0x17]
    // 0x672f68: r0 = LoadClassIdInstr(r2)
    //     0x672f68: ldur            x0, [x2, #-1]
    //     0x672f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x672f70: ldur            x16, [fp, #-0x30]
    // 0x672f74: stp             x16, x2, [SP]
    // 0x672f78: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x672f78: sub             lr, x0, #0xfb3
    //     0x672f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x672f80: blr             lr
    // 0x672f84: LoadField: r1 = r0->field_f
    //     0x672f84: ldur            x1, [x0, #0xf]
    // 0x672f88: r0 = LoadClassIdInstr(r1)
    //     0x672f88: ldur            x0, [x1, #-1]
    //     0x672f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x672f90: ldur            x16, [fp, #-0x10]
    // 0x672f94: stp             x16, x1, [SP]
    // 0x672f98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x672f98: movz            x17, #0x4c28
    //     0x672f9c: movk            x17, #0x1, lsl #16
    //     0x672fa0: add             lr, x0, x17
    //     0x672fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x672fa8: blr             lr
    // 0x672fac: mov             x1, x0
    // 0x672fb0: ldur            x0, [fp, #-0x38]
    // 0x672fb4: cbz             x0, #0x672fc0
    // 0x672fb8: r6 = false
    //     0x672fb8: add             x6, NULL, #0x30  ; false
    // 0x672fbc: b               #0x672fc4
    // 0x672fc0: r6 = true
    //     0x672fc0: add             x6, NULL, #0x20  ; true
    // 0x672fc4: mov             x5, x1
    // 0x672fc8: ldur            x1, [fp, #-8]
    // 0x672fcc: ldur            x2, [fp, #-0x40]
    // 0x672fd0: ldur            d0, [fp, #-0x50]
    // 0x672fd4: ldur            x3, [fp, #-0x48]
    // 0x672fd8: mov             x7, x0
    // 0x672fdc: r0 = _getCategoryWidget()
    //     0x672fdc: bl              #0x673190  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::_getCategoryWidget
    // 0x672fe0: ldur            x1, [fp, #-0x28]
    // 0x672fe4: mov             x2, x0
    // 0x672fe8: r0 = addAll()
    //     0x672fe8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x672fec: ldur            x0, [fp, #-0x38]
    // 0x672ff0: add             x7, x0, #1
    // 0x672ff4: ldur            x1, [fp, #-0x28]
    // 0x672ff8: b               #0x672e60
    // 0x672ffc: ldur            x1, [fp, #-0x28]
    // 0x673000: r0 = SizedBox()
    //     0x673000: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x673004: mov             x2, x0
    // 0x673008: r0 = 16.000000
    //     0x673008: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x67300c: ldr             x0, [x0, #0xde0]
    // 0x673010: stur            x2, [fp, #-8]
    // 0x673014: ArrayStore: r2[0] = r0  ; List_8
    //     0x673014: stur            x0, [x2, #0x17]
    // 0x673018: ldur            x0, [fp, #-0x28]
    // 0x67301c: LoadField: r1 = r0->field_f
    //     0x67301c: ldur            x1, [x0, #0xf]
    // 0x673020: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x673020: ldur            x3, [x0, #0x17]
    // 0x673024: LoadField: r4 = r3->field_f
    //     0x673024: ldur            x4, [x3, #0xf]
    // 0x673028: asr             x3, x1, #1
    // 0x67302c: stur            x3, [fp, #-0x38]
    // 0x673030: asr             x1, x4, #1
    // 0x673034: cmp             x3, x1
    // 0x673038: b.ne            #0x673044
    // 0x67303c: mov             x1, x0
    // 0x673040: r0 = _growToNextCapacity()
    //     0x673040: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x673044: ldur            x4, [fp, #-0x20]
    // 0x673048: ldur            x5, [fp, #-0x18]
    // 0x67304c: ldur            x2, [fp, #-0x28]
    // 0x673050: ldur            x3, [fp, #-0x38]
    // 0x673054: add             x0, x3, #1
    // 0x673058: lsl             x1, x0, #1
    // 0x67305c: StoreField: r2->field_f = r1
    //     0x67305c: stur            x1, [x2, #0xf]
    // 0x673060: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x673060: ldur            x1, [x2, #0x17]
    // 0x673064: ldur            x0, [fp, #-8]
    // 0x673068: add             x25, x1, x3, lsl #3
    // 0x67306c: add             x25, x25, #0x17
    // 0x673070: str             x0, [x25]
    // 0x673074: tbz             w0, #0, #0x673090
    // 0x673078: ldurb           w16, [x1, #-1]
    // 0x67307c: ldurb           w17, [x0, #-1]
    // 0x673080: and             x16, x17, x16, lsr #2
    // 0x673084: tst             x16, HEAP, lsr #32
    // 0x673088: b.eq            #0x673090
    // 0x67308c: r0 = ArrayWriteBarrier()
    //     0x67308c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x673090: r0 = Row()
    //     0x673090: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x673094: mov             x1, x0
    // 0x673098: r0 = Instance_Axis
    //     0x673098: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x67309c: stur            x1, [fp, #-8]
    // 0x6730a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6730a0: stur            x0, [x1, #0x17]
    // 0x6730a4: r2 = Instance_MainAxisAlignment
    //     0x6730a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6730a8: ldr             x2, [x2, #0x460]
    // 0x6730ac: StoreField: r1->field_1f = r2
    //     0x6730ac: stur            x2, [x1, #0x1f]
    // 0x6730b0: r2 = Instance_MainAxisSize
    //     0x6730b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6730b4: ldr             x2, [x2, #0xa28]
    // 0x6730b8: StoreField: r1->field_27 = r2
    //     0x6730b8: stur            x2, [x1, #0x27]
    // 0x6730bc: r2 = Instance_CrossAxisAlignment
    //     0x6730bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6730c0: ldr             x2, [x2, #0xa50]
    // 0x6730c4: StoreField: r1->field_2f = r2
    //     0x6730c4: stur            x2, [x1, #0x2f]
    // 0x6730c8: r2 = Instance_VerticalDirection
    //     0x6730c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6730cc: ldr             x2, [x2, #0x478]
    // 0x6730d0: StoreField: r1->field_3f = r2
    //     0x6730d0: stur            x2, [x1, #0x3f]
    // 0x6730d4: r2 = Instance_Clip
    //     0x6730d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6730d8: ldr             x2, [x2, #0x480]
    // 0x6730dc: StoreField: r1->field_4f = r2
    //     0x6730dc: stur            x2, [x1, #0x4f]
    // 0x6730e0: StoreField: r1->field_57 = rZR
    //     0x6730e0: stur            xzr, [x1, #0x57]
    // 0x6730e4: ldur            x2, [fp, #-0x28]
    // 0x6730e8: StoreField: r1->field_f = r2
    //     0x6730e8: stur            x2, [x1, #0xf]
    // 0x6730ec: r0 = Padding()
    //     0x6730ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6730f0: mov             x1, x0
    // 0x6730f4: r0 = Instance_EdgeInsets
    //     0x6730f4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60960] Obj!EdgeInsets@144511b1
    //     0x6730f8: ldr             x0, [x0, #0x960]
    // 0x6730fc: stur            x1, [fp, #-0x10]
    // 0x673100: ArrayStore: r1[0] = r0  ; List_8
    //     0x673100: stur            x0, [x1, #0x17]
    // 0x673104: ldur            x0, [fp, #-8]
    // 0x673108: StoreField: r1->field_f = r0
    //     0x673108: stur            x0, [x1, #0xf]
    // 0x67310c: r0 = SingleChildScrollView()
    //     0x67310c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x673110: r1 = Instance_Axis
    //     0x673110: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x673114: StoreField: r0->field_f = r1
    //     0x673114: stur            x1, [x0, #0xf]
    // 0x673118: r1 = false
    //     0x673118: add             x1, NULL, #0x30  ; false
    // 0x67311c: ArrayStore: r0[0] = r1  ; List_8
    //     0x67311c: stur            x1, [x0, #0x17]
    // 0x673120: ldur            x1, [fp, #-0x18]
    // 0x673124: StoreField: r0->field_27 = r1
    //     0x673124: stur            x1, [x0, #0x27]
    // 0x673128: ldur            x1, [fp, #-0x10]
    // 0x67312c: StoreField: r0->field_3f = r1
    //     0x67312c: stur            x1, [x0, #0x3f]
    // 0x673130: r1 = Instance_DragStartBehavior
    //     0x673130: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x673134: StoreField: r0->field_47 = r1
    //     0x673134: stur            x1, [x0, #0x47]
    // 0x673138: r1 = Instance_Clip
    //     0x673138: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x67313c: ldr             x1, [x1, #0x488]
    // 0x673140: StoreField: r0->field_4f = r1
    //     0x673140: stur            x1, [x0, #0x4f]
    // 0x673144: r1 = Instance_HitTestBehavior
    //     0x673144: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x673148: ldr             x1, [x1, #0x490]
    // 0x67314c: StoreField: r0->field_57 = r1
    //     0x67314c: stur            x1, [x0, #0x57]
    // 0x673150: ldur            x1, [fp, #-0x20]
    // 0x673154: StoreField: r0->field_7 = r1
    //     0x673154: stur            x1, [x0, #7]
    // 0x673158: LeaveFrame
    //     0x673158: mov             SP, fp
    //     0x67315c: ldp             fp, lr, [SP], #0x10
    // 0x673160: ret
    //     0x673160: ret             
    // 0x673164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673168: b               #0x672ddc
    // 0x67316c: r9 = _scrollController
    //     0x67316c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c5e8] Field <_ThemeCategoryListWidgetState@4939303449._scrollController@4939303449>: late (offset: 0x48)
    //     0x673170: ldr             x9, [x9, #0x5e8]
    // 0x673174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x673174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x673178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67317c: b               #0x672e74
    // 0x673180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x673180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x673184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x673184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x673188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x673188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67318c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67318c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCategoryWidget(/* No info */) {
    // ** addr: 0x673190, size: 0x24c
    // 0x673190: EnterFrame
    //     0x673190: stp             fp, lr, [SP, #-0x10]!
    //     0x673194: mov             fp, SP
    // 0x673198: AllocStack(0x68)
    //     0x673198: sub             SP, SP, #0x68
    // 0x67319c: SetupParameters(_ThemeCategoryListWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r1, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x67319c: mov             x0, x1
    //     0x6731a0: stur            x1, [fp, #-8]
    //     0x6731a4: mov             x1, x7
    //     0x6731a8: stur            x2, [fp, #-0x10]
    //     0x6731ac: stur            x3, [fp, #-0x18]
    //     0x6731b0: stur            x5, [fp, #-0x20]
    //     0x6731b4: stur            x6, [fp, #-0x28]
    //     0x6731b8: stur            x7, [fp, #-0x30]
    //     0x6731bc: stur            d0, [fp, #-0x50]
    // 0x6731c0: CheckStackOverflow
    //     0x6731c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6731c4: cmp             SP, x16
    //     0x6731c8: b.ls            #0x6733d4
    // 0x6731cc: r1 = 2
    //     0x6731cc: movz            x1, #0x2
    // 0x6731d0: r0 = AllocateContext()
    //     0x6731d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6731d4: mov             x2, x0
    // 0x6731d8: ldur            x0, [fp, #-8]
    // 0x6731dc: stur            x2, [fp, #-0x38]
    // 0x6731e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6731e0: stur            x0, [x2, #0x17]
    // 0x6731e4: ldur            x1, [fp, #-0x10]
    // 0x6731e8: StoreField: r2->field_1f = r1
    //     0x6731e8: stur            x1, [x2, #0x1f]
    // 0x6731ec: ldur            x1, [fp, #-0x30]
    // 0x6731f0: r0 = giftCategoryItemSelector()
    //     0x6731f0: bl              #0x6733e8  ; [package:bkash_next/ui/keys.dart] Keys::giftCategoryItemSelector
    // 0x6731f4: ldur            x2, [fp, #-0x38]
    // 0x6731f8: stur            x0, [fp, #-0x40]
    // 0x6731fc: LoadField: r3 = r2->field_1f
    //     0x6731fc: ldur            x3, [x2, #0x1f]
    // 0x673200: stur            x3, [fp, #-0x10]
    // 0x673204: r1 = <GiftCategorySettings>
    //     0x673204: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ee00] TypeArguments: <GiftCategorySettings>
    //     0x673208: ldr             x1, [x1, #0xe00]
    // 0x67320c: r0 = ValueKey()
    //     0x67320c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x673210: mov             x1, x0
    // 0x673214: ldur            x0, [fp, #-0x10]
    // 0x673218: stur            x1, [fp, #-0x48]
    // 0x67321c: StoreField: r1->field_f = r0
    //     0x67321c: stur            x0, [x1, #0xf]
    // 0x673220: ldur            x2, [fp, #-8]
    // 0x673224: LoadField: d0 = r2->field_27
    //     0x673224: ldur            d0, [x2, #0x27]
    // 0x673228: d1 = 82.000000
    //     0x673228: add             x17, PP, #0x8c, lsl #12  ; [pp+0x8c5f0] IMM: double(82) from 0x4054800000000000
    //     0x67322c: ldr             d1, [x17, #0x5f0]
    // 0x673230: fmul            d2, d0, d1
    // 0x673234: stur            d2, [fp, #-0x68]
    // 0x673238: d1 = 26.000000
    //     0x673238: fmov            d1, #26.00000000
    // 0x67323c: fmul            d3, d0, d1
    // 0x673240: stur            d3, [fp, #-0x60]
    // 0x673244: d1 = 12.800000
    //     0x673244: add             x17, PP, #0x8c, lsl #12  ; [pp+0x8c5f8] IMM: double(12.8) from 0x402999999999999a
    //     0x673248: ldr             d1, [x17, #0x5f8]
    // 0x67324c: fmul            d4, d0, d1
    // 0x673250: stur            d4, [fp, #-0x58]
    // 0x673254: r0 = ThemeCategoryItem()
    //     0x673254: bl              #0x6733dc  ; AllocateThemeCategoryItemStub -> ThemeCategoryItem (size=0x50)
    // 0x673258: mov             x1, x0
    // 0x67325c: ldur            x0, [fp, #-0x10]
    // 0x673260: stur            x1, [fp, #-8]
    // 0x673264: StoreField: r1->field_f = r0
    //     0x673264: stur            x0, [x1, #0xf]
    // 0x673268: ldur            x0, [fp, #-0x20]
    // 0x67326c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67326c: stur            x0, [x1, #0x17]
    // 0x673270: ldur            d0, [fp, #-0x50]
    // 0x673274: StoreField: r1->field_1f = d0
    //     0x673274: stur            d0, [x1, #0x1f]
    // 0x673278: ldur            d0, [fp, #-0x68]
    // 0x67327c: StoreField: r1->field_27 = d0
    //     0x67327c: stur            d0, [x1, #0x27]
    // 0x673280: ldur            x0, [fp, #-0x28]
    // 0x673284: StoreField: r1->field_2f = r0
    //     0x673284: stur            x0, [x1, #0x2f]
    // 0x673288: ldur            d0, [fp, #-0x60]
    // 0x67328c: StoreField: r1->field_37 = d0
    //     0x67328c: stur            d0, [x1, #0x37]
    // 0x673290: d0 = 12.000000
    //     0x673290: fmov            d0, #12.00000000
    // 0x673294: StoreField: r1->field_3f = d0
    //     0x673294: stur            d0, [x1, #0x3f]
    // 0x673298: ldur            d0, [fp, #-0x58]
    // 0x67329c: StoreField: r1->field_47 = d0
    //     0x67329c: stur            d0, [x1, #0x47]
    // 0x6732a0: r0 = InkWell()
    //     0x6732a0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6732a4: mov             x3, x0
    // 0x6732a8: ldur            x0, [fp, #-8]
    // 0x6732ac: stur            x3, [fp, #-0x10]
    // 0x6732b0: StoreField: r3->field_f = r0
    //     0x6732b0: stur            x0, [x3, #0xf]
    // 0x6732b4: ldur            x2, [fp, #-0x38]
    // 0x6732b8: r1 = Function '<anonymous closure>':.
    //     0x6732b8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c600] AnonymousClosure: (0x67346c), in [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::_getCategoryWidget (0x673190)
    //     0x6732bc: ldr             x1, [x1, #0x600]
    // 0x6732c0: r0 = AllocateClosure()
    //     0x6732c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6732c4: mov             x1, x0
    // 0x6732c8: ldur            x0, [fp, #-0x10]
    // 0x6732cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6732cc: stur            x1, [x0, #0x17]
    // 0x6732d0: r1 = true
    //     0x6732d0: add             x1, NULL, #0x20  ; true
    // 0x6732d4: StoreField: r0->field_87 = r1
    //     0x6732d4: stur            x1, [x0, #0x87]
    // 0x6732d8: r2 = Instance_BoxShape
    //     0x6732d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6732dc: ldr             x2, [x2, #0xe08]
    // 0x6732e0: StoreField: r0->field_8f = r2
    //     0x6732e0: stur            x2, [x0, #0x8f]
    // 0x6732e4: StoreField: r0->field_df = r1
    //     0x6732e4: stur            x1, [x0, #0xdf]
    // 0x6732e8: r2 = false
    //     0x6732e8: add             x2, NULL, #0x30  ; false
    // 0x6732ec: StoreField: r0->field_e7 = r2
    //     0x6732ec: stur            x2, [x0, #0xe7]
    // 0x6732f0: r17 = 263
    //     0x6732f0: movz            x17, #0x107
    // 0x6732f4: str             x1, [x0, x17]
    // 0x6732f8: StoreField: r0->field_f7 = r2
    //     0x6732f8: stur            x2, [x0, #0xf7]
    // 0x6732fc: ldur            x1, [fp, #-0x48]
    // 0x673300: StoreField: r0->field_7 = r1
    //     0x673300: stur            x1, [x0, #7]
    // 0x673304: r0 = KeyedSubtree()
    //     0x673304: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x673308: mov             x3, x0
    // 0x67330c: ldur            x0, [fp, #-0x10]
    // 0x673310: stur            x3, [fp, #-8]
    // 0x673314: StoreField: r3->field_f = r0
    //     0x673314: stur            x0, [x3, #0xf]
    // 0x673318: ldur            x0, [fp, #-0x40]
    // 0x67331c: StoreField: r3->field_7 = r0
    //     0x67331c: stur            x0, [x3, #7]
    // 0x673320: r1 = Null
    //     0x673320: mov             x1, NULL
    // 0x673324: r2 = 2
    //     0x673324: movz            x2, #0x2
    // 0x673328: r0 = AllocateArray()
    //     0x673328: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67332c: mov             x2, x0
    // 0x673330: ldur            x0, [fp, #-8]
    // 0x673334: stur            x2, [fp, #-0x10]
    // 0x673338: ArrayStore: r2[0] = r0  ; List_8
    //     0x673338: stur            x0, [x2, #0x17]
    // 0x67333c: r1 = <Widget>
    //     0x67333c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x673340: r0 = AllocateGrowableArray()
    //     0x673340: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x673344: mov             x1, x0
    // 0x673348: ldur            x0, [fp, #-0x10]
    // 0x67334c: stur            x1, [fp, #-8]
    // 0x673350: ArrayStore: r1[0] = r0  ; List_8
    //     0x673350: stur            x0, [x1, #0x17]
    // 0x673354: r0 = 2
    //     0x673354: movz            x0, #0x2
    // 0x673358: StoreField: r1->field_f = r0
    //     0x673358: stur            x0, [x1, #0xf]
    // 0x67335c: ldur            x0, [fp, #-0x18]
    // 0x673360: tbnz            w0, #4, #0x6733c0
    // 0x673364: r0 = SizedBox()
    //     0x673364: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x673368: mov             x2, x0
    // 0x67336c: r0 = 12.000000
    //     0x67336c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x673370: ldr             x0, [x0, #0xc10]
    // 0x673374: stur            x2, [fp, #-0x10]
    // 0x673378: ArrayStore: r2[0] = r0  ; List_8
    //     0x673378: stur            x0, [x2, #0x17]
    // 0x67337c: ldur            x1, [fp, #-8]
    // 0x673380: r0 = _growToNextCapacity()
    //     0x673380: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x673384: ldur            x2, [fp, #-8]
    // 0x673388: r3 = 4
    //     0x673388: movz            x3, #0x4
    // 0x67338c: StoreField: r2->field_f = r3
    //     0x67338c: stur            x3, [x2, #0xf]
    // 0x673390: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x673390: ldur            x1, [x2, #0x17]
    // 0x673394: ldur            x0, [fp, #-0x10]
    // 0x673398: add             x25, x1, #0x1f
    // 0x67339c: str             x0, [x25]
    // 0x6733a0: tbz             w0, #0, #0x6733bc
    // 0x6733a4: ldurb           w16, [x1, #-1]
    // 0x6733a8: ldurb           w17, [x0, #-1]
    // 0x6733ac: and             x16, x17, x16, lsr #2
    // 0x6733b0: tst             x16, HEAP, lsr #32
    // 0x6733b4: b.eq            #0x6733bc
    // 0x6733b8: r0 = ArrayWriteBarrier()
    //     0x6733b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6733bc: b               #0x6733c4
    // 0x6733c0: mov             x2, x1
    // 0x6733c4: mov             x0, x2
    // 0x6733c8: LeaveFrame
    //     0x6733c8: mov             SP, fp
    //     0x6733cc: ldp             fp, lr, [SP], #0x10
    // 0x6733d0: ret
    //     0x6733d0: ret             
    // 0x6733d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6733d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6733d8: b               #0x6731cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x67346c, size: 0x48
    // 0x67346c: EnterFrame
    //     0x67346c: stp             fp, lr, [SP, #-0x10]!
    //     0x673470: mov             fp, SP
    // 0x673474: ldr             x0, [fp, #0x10]
    // 0x673478: LoadField: r1 = r0->field_27
    //     0x673478: ldur            x1, [x0, #0x27]
    // 0x67347c: CheckStackOverflow
    //     0x67347c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673480: cmp             SP, x16
    //     0x673484: b.ls            #0x6734ac
    // 0x673488: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x673488: ldur            x0, [x1, #0x17]
    // 0x67348c: LoadField: r2 = r1->field_1f
    //     0x67348c: ldur            x2, [x1, #0x1f]
    // 0x673490: LoadField: r1 = r2->field_f
    //     0x673490: ldur            x1, [x2, #0xf]
    // 0x673494: mov             x2, x1
    // 0x673498: mov             x1, x0
    // 0x67349c: r0 = _onCategoryItemTap()
    //     0x67349c: bl              #0x6734b4  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::_onCategoryItemTap
    // 0x6734a0: LeaveFrame
    //     0x6734a0: mov             SP, fp
    //     0x6734a4: ldp             fp, lr, [SP], #0x10
    // 0x6734a8: ret
    //     0x6734a8: ret             
    // 0x6734ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6734ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6734b0: b               #0x673488
  }
  _ _onCategoryItemTap(/* No info */) async {
    // ** addr: 0x6734b4, size: 0x208
    // 0x6734b4: EnterFrame
    //     0x6734b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6734b8: mov             fp, SP
    // 0x6734bc: AllocStack(0x38)
    //     0x6734bc: sub             SP, SP, #0x38
    // 0x6734c0: SetupParameters(_ThemeCategoryListWidgetState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6734c0: stur            NULL, [fp, #-8]
    //     0x6734c4: stur            x1, [fp, #-0x10]
    //     0x6734c8: mov             x16, x2
    //     0x6734cc: mov             x2, x1
    //     0x6734d0: mov             x1, x16
    //     0x6734d4: stur            x1, [fp, #-0x18]
    // 0x6734d8: CheckStackOverflow
    //     0x6734d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6734dc: cmp             SP, x16
    //     0x6734e0: b.ls            #0x673690
    // 0x6734e4: InitAsync() -> Future<void?>
    //     0x6734e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6734e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x6734ec: ldur            x2, [fp, #-0x10]
    // 0x6734f0: LoadField: r0 = r2->field_f
    //     0x6734f0: ldur            x0, [x2, #0xf]
    // 0x6734f4: cmp             x0, NULL
    // 0x6734f8: b.eq            #0x673698
    // 0x6734fc: LoadField: r1 = r0->field_f
    //     0x6734fc: ldur            x1, [x0, #0xf]
    // 0x673500: tbnz            w1, #4, #0x673510
    // 0x673504: r4 = "SEND_MONEY_GROUP"
    //     0x673504: add             x4, PP, #0x52, lsl #12  ; [pp+0x52d68] "SEND_MONEY_GROUP"
    //     0x673508: ldr             x4, [x4, #0xd68]
    // 0x67350c: b               #0x673518
    // 0x673510: r4 = "SEND_MONEY"
    //     0x673510: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x673514: ldr             x4, [x4, #0xcc0]
    // 0x673518: ldur            x3, [fp, #-0x18]
    // 0x67351c: stur            x4, [fp, #-0x20]
    // 0x673520: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x673520: ldur            x1, [x0, #0x17]
    // 0x673524: r0 = LoadClassIdInstr(r1)
    //     0x673524: ldur            x0, [x1, #-1]
    //     0x673528: ubfx            x0, x0, #0xc, #0x14
    // 0x67352c: r0 = GDT[cid_x0 + 0x27450]()
    //     0x67352c: movz            x17, #0x7450
    //     0x673530: movk            x17, #0x2, lsl #16
    //     0x673534: add             lr, x0, x17
    //     0x673538: ldr             lr, [x21, lr, lsl #3]
    //     0x67353c: blr             lr
    // 0x673540: LoadField: r1 = r0->field_f
    //     0x673540: ldur            x1, [x0, #0xf]
    // 0x673544: ldur            x2, [fp, #-0x18]
    // 0x673548: r0 = LoadClassIdInstr(r2)
    //     0x673548: ldur            x0, [x2, #-1]
    //     0x67354c: ubfx            x0, x0, #0xc, #0x14
    // 0x673550: stp             x1, x2, [SP]
    // 0x673554: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x673554: movz            x17, #0x4c28
    //     0x673558: movk            x17, #0x1, lsl #16
    //     0x67355c: add             lr, x0, x17
    //     0x673560: ldr             lr, [x21, lr, lsl #3]
    //     0x673564: blr             lr
    // 0x673568: tbnz            w0, #4, #0x673614
    // 0x67356c: ldur            x0, [fp, #-0x10]
    // 0x673570: ldur            x1, [fp, #-0x20]
    // 0x673574: r0 = sendNoGiftCategoryTapEvent()
    //     0x673574: bl              #0x6748c8  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendNoGiftCategoryTapEvent
    // 0x673578: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67357c: ldr             x0, [x0, #0x2a98]
    // 0x673580: r16 = Sentinel
    //     0x673580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x673584: cmp             x0, x16
    // 0x673588: b.ne            #0x673598
    // 0x67358c: r2 = sl
    //     0x67358c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x673590: ldr             x2, [x2, #0x478]
    // 0x673594: r0 = InitLateStaticField()
    //     0x673594: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x673598: r16 = <GlobalStorage>
    //     0x673598: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x67359c: ldr             x16, [x16, #0xa20]
    // 0x6735a0: stp             x0, x16, [SP]
    // 0x6735a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6735a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6735a8: r0 = call()
    //     0x6735a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6735ac: StoreField: r0->field_4f = rNULL
    //     0x6735ac: stur            NULL, [x0, #0x4f]
    // 0x6735b0: ldur            x0, [fp, #-0x10]
    // 0x6735b4: LoadField: r2 = r0->field_1f
    //     0x6735b4: ldur            x2, [x0, #0x1f]
    // 0x6735b8: r16 = Sentinel
    //     0x6735b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6735bc: cmp             x2, x16
    // 0x6735c0: b.eq            #0x67369c
    // 0x6735c4: stur            x2, [fp, #-0x28]
    // 0x6735c8: LoadField: r1 = r0->field_f
    //     0x6735c8: ldur            x1, [x0, #0xf]
    // 0x6735cc: cmp             x1, NULL
    // 0x6735d0: b.eq            #0x6736a8
    // 0x6735d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6735d4: ldur            x0, [x1, #0x17]
    // 0x6735d8: r1 = LoadClassIdInstr(r0)
    //     0x6735d8: ldur            x1, [x0, #-1]
    //     0x6735dc: ubfx            x1, x1, #0xc, #0x14
    // 0x6735e0: mov             x16, x0
    // 0x6735e4: mov             x0, x1
    // 0x6735e8: mov             x1, x16
    // 0x6735ec: r0 = GDT[cid_x0 + 0x27450]()
    //     0x6735ec: movz            x17, #0x7450
    //     0x6735f0: movk            x17, #0x2, lsl #16
    //     0x6735f4: add             lr, x0, x17
    //     0x6735f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6735fc: blr             lr
    // 0x673600: LoadField: r2 = r0->field_f
    //     0x673600: ldur            x2, [x0, #0xf]
    // 0x673604: ldur            x1, [fp, #-0x28]
    // 0x673608: r0 = selectCategory()
    //     0x673608: bl              #0x674868  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/cubit/theme_selection_cubit.dart] ThemeSelectionCubit::selectCategory
    // 0x67360c: r0 = Null
    //     0x67360c: mov             x0, NULL
    // 0x673610: r0 = ReturnAsyncNotFuture()
    //     0x673610: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x673614: ldur            x0, [fp, #-0x10]
    // 0x673618: LoadField: r1 = r0->field_3f
    //     0x673618: ldur            x1, [x0, #0x3f]
    // 0x67361c: r16 = Sentinel
    //     0x67361c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x673620: cmp             x1, x16
    // 0x673624: b.eq            #0x6736ac
    // 0x673628: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x673628: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x67362c: r0 = currentLoyaltyTier()
    //     0x67362c: bl              #0x6742c4  ; [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::currentLoyaltyTier
    // 0x673630: mov             x1, x0
    // 0x673634: stur            x1, [fp, #-0x28]
    // 0x673638: r0 = Await()
    //     0x673638: bl              #0x1d044  ; AwaitStub
    // 0x67363c: ldur            x1, [fp, #-0x18]
    // 0x673640: ldur            x2, [fp, #-0x20]
    // 0x673644: stur            x0, [fp, #-0x20]
    // 0x673648: r0 = sendGiftCategoryTapEvent()
    //     0x673648: bl              #0x673f18  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendGiftCategoryTapEvent
    // 0x67364c: ldur            x1, [fp, #-0x10]
    // 0x673650: LoadField: r0 = r1->field_f
    //     0x673650: ldur            x0, [x1, #0xf]
    // 0x673654: cmp             x0, NULL
    // 0x673658: b.eq            #0x6736b8
    // 0x67365c: LoadField: r2 = r0->field_27
    //     0x67365c: ldur            x2, [x0, #0x27]
    // 0x673660: ldur            x16, [fp, #-0x20]
    // 0x673664: stp             x16, x2, [SP]
    // 0x673668: mov             x0, x2
    // 0x67366c: ClosureCall
    //     0x67366c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x673670: ldur            x2, [x0, #0x37]
    //     0x673674: blr             x2
    // 0x673678: ldur            x1, [fp, #-0x10]
    // 0x67367c: ldur            x2, [fp, #-0x18]
    // 0x673680: ldur            x3, [fp, #-0x20]
    // 0x673684: r0 = _navigateToCategoryHubPage()
    //     0x673684: bl              #0x6736bc  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::_navigateToCategoryHubPage
    // 0x673688: r0 = Null
    //     0x673688: mov             x0, NULL
    // 0x67368c: r0 = ReturnAsyncNotFuture()
    //     0x67368c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x673690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673694: b               #0x6734e4
    // 0x673698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x673698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67369c: r9 = _themeSelectionCubit
    //     0x67369c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c5d8] Field <_ThemeCategoryListWidgetState@4939303449._themeSelectionCubit@4939303449>: late (offset: 0x20)
    //     0x6736a0: ldr             x9, [x9, #0x5d8]
    // 0x6736a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6736a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6736a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6736a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6736ac: r9 = _loyaltyPointsInitializer
    //     0x6736ac: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c608] Field <_ThemeCategoryListWidgetState@4939303449._loyaltyPointsInitializer@4939303449>: late final (offset: 0x40)
    //     0x6736b0: ldr             x9, [x9, #0x608]
    // 0x6736b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6736b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6736b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6736b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToCategoryHubPage(/* No info */) async {
    // ** addr: 0x6736bc, size: 0x210
    // 0x6736bc: EnterFrame
    //     0x6736bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6736c0: mov             fp, SP
    // 0x6736c4: AllocStack(0x68)
    //     0x6736c4: sub             SP, SP, #0x68
    // 0x6736c8: SetupParameters(_ThemeCategoryListWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x6736c8: stur            NULL, [fp, #-8]
    //     0x6736cc: mov             x0, x2
    //     0x6736d0: stur            x1, [fp, #-0x10]
    //     0x6736d4: stur            x2, [fp, #-0x18]
    //     0x6736d8: stur            x3, [fp, #-0x20]
    // 0x6736dc: CheckStackOverflow
    //     0x6736dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6736e0: cmp             SP, x16
    //     0x6736e4: b.ls            #0x6738a8
    // 0x6736e8: r1 = 1
    //     0x6736e8: movz            x1, #0x1
    // 0x6736ec: r0 = AllocateContext()
    //     0x6736ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x6736f0: mov             x2, x0
    // 0x6736f4: ldur            x1, [fp, #-0x10]
    // 0x6736f8: stur            x2, [fp, #-0x28]
    // 0x6736fc: ArrayStore: r2[0] = r1  ; List_8
    //     0x6736fc: stur            x1, [x2, #0x17]
    // 0x673700: InitAsync() -> Future<void?>
    //     0x673700: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x673704: bl              #0x1d29c  ; InitAsyncStub
    // 0x673708: ldur            x0, [fp, #-0x10]
    // 0x67370c: LoadField: r1 = r0->field_f
    //     0x67370c: ldur            x1, [x0, #0xf]
    // 0x673710: cmp             x1, NULL
    // 0x673714: b.eq            #0x6738b0
    // 0x673718: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x673718: ldur            x2, [x1, #0x17]
    // 0x67371c: r1 = <GiftCategorySettings>
    //     0x67371c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ee00] TypeArguments: <GiftCategorySettings>
    //     0x673720: ldr             x1, [x1, #0xe00]
    // 0x673724: r0 = _GrowableList.of()
    //     0x673724: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x673728: mov             x1, x0
    // 0x67372c: ldur            x0, [fp, #-0x10]
    // 0x673730: LoadField: r2 = r0->field_1f
    //     0x673730: ldur            x2, [x0, #0x1f]
    // 0x673734: r16 = Sentinel
    //     0x673734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x673738: cmp             x2, x16
    // 0x67373c: b.eq            #0x6738b4
    // 0x673740: mov             x16, x1
    // 0x673744: mov             x1, x2
    // 0x673748: mov             x2, x16
    // 0x67374c: ldur            x3, [fp, #-0x18]
    // 0x673750: r0 = sortCategorySettings()
    //     0x673750: bl              #0x673c80  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/cubit/theme_selection_cubit.dart] ThemeSelectionCubit::sortCategorySettings
    // 0x673754: mov             x1, x0
    // 0x673758: ldur            x0, [fp, #-0x10]
    // 0x67375c: LoadField: r2 = r0->field_1f
    //     0x67375c: ldur            x2, [x0, #0x1f]
    // 0x673760: ldur            x4, [fp, #-0x20]
    // 0x673764: LoadField: r3 = r4->field_7
    //     0x673764: ldur            x3, [x4, #7]
    // 0x673768: cbz             x3, #0x673774
    // 0x67376c: r5 = false
    //     0x67376c: add             x5, NULL, #0x30  ; false
    // 0x673770: b               #0x673778
    // 0x673774: r5 = true
    //     0x673774: add             x5, NULL, #0x20  ; true
    // 0x673778: mov             x16, x1
    // 0x67377c: mov             x1, x2
    // 0x673780: mov             x2, x16
    // 0x673784: mov             x3, x5
    // 0x673788: r0 = filterGiftSettings()
    //     0x673788: bl              #0x6738d8  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/cubit/theme_selection_cubit.dart] ThemeSelectionCubit::filterGiftSettings
    // 0x67378c: stur            x0, [fp, #-0x30]
    // 0x673790: LoadField: r1 = r0->field_f
    //     0x673790: ldur            x1, [x0, #0xf]
    // 0x673794: cbz             x1, #0x6737b4
    // 0x673798: mov             x1, x0
    // 0x67379c: r0 = first()
    //     0x67379c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x6737a0: LoadField: r1 = r0->field_37
    //     0x6737a0: ldur            x1, [x0, #0x37]
    // 0x6737a4: LoadField: r0 = r1->field_f
    //     0x6737a4: ldur            x0, [x1, #0xf]
    // 0x6737a8: cbnz            x0, #0x6737b4
    // 0x6737ac: r0 = Null
    //     0x6737ac: mov             x0, NULL
    // 0x6737b0: r0 = ReturnAsyncNotFuture()
    //     0x6737b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6737b4: ldur            x2, [fp, #-0x10]
    // 0x6737b8: ldur            x4, [fp, #-0x18]
    // 0x6737bc: ldur            x3, [fp, #-0x20]
    // 0x6737c0: ldur            x1, [fp, #-0x30]
    // 0x6737c4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x6737c4: ldur            x5, [x2, #0x17]
    // 0x6737c8: stur            x5, [fp, #-0x38]
    // 0x6737cc: cmp             x5, NULL
    // 0x6737d0: b.eq            #0x6738c0
    // 0x6737d4: LoadField: r0 = r2->field_f
    //     0x6737d4: ldur            x0, [x2, #0xf]
    // 0x6737d8: cmp             x0, NULL
    // 0x6737dc: b.eq            #0x6738c4
    // 0x6737e0: LoadField: r6 = r0->field_1f
    //     0x6737e0: ldur            x6, [x0, #0x1f]
    // 0x6737e4: str             x6, [SP]
    // 0x6737e8: mov             x0, x6
    // 0x6737ec: ClosureCall
    //     0x6737ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6737f0: ldur            x2, [x0, #0x37]
    //     0x6737f4: blr             x2
    // 0x6737f8: mov             x1, x0
    // 0x6737fc: r0 = getFormattedAmountForCurrency()
    //     0x6737fc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x673800: mov             x1, x0
    // 0x673804: ldur            x0, [fp, #-0x10]
    // 0x673808: stur            x1, [fp, #-0x40]
    // 0x67380c: LoadField: r2 = r0->field_f
    //     0x67380c: ldur            x2, [x0, #0xf]
    // 0x673810: cmp             x2, NULL
    // 0x673814: b.eq            #0x6738c8
    // 0x673818: LoadField: r0 = r2->field_f
    //     0x673818: ldur            x0, [x2, #0xf]
    // 0x67381c: stur            x0, [fp, #-0x10]
    // 0x673820: r0 = GiftCategoryHubPageArguments()
    //     0x673820: bl              #0x6738cc  ; AllocateGiftCategoryHubPageArgumentsStub -> GiftCategoryHubPageArguments (size=0x38)
    // 0x673824: mov             x3, x0
    // 0x673828: ldur            x0, [fp, #-0x30]
    // 0x67382c: stur            x3, [fp, #-0x48]
    // 0x673830: StoreField: r3->field_7 = r0
    //     0x673830: stur            x0, [x3, #7]
    // 0x673834: ldur            x2, [fp, #-0x28]
    // 0x673838: r1 = Function '<anonymous closure>':.
    //     0x673838: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c610] AnonymousClosure: (0x673e5c), in [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::_navigateToCategoryHubPage (0x6736bc)
    //     0x67383c: ldr             x1, [x1, #0x610]
    // 0x673840: r0 = AllocateClosure()
    //     0x673840: bl              #0x136e268  ; AllocateClosureStub
    // 0x673844: mov             x1, x0
    // 0x673848: ldur            x0, [fp, #-0x48]
    // 0x67384c: StoreField: r0->field_f = r1
    //     0x67384c: stur            x1, [x0, #0xf]
    // 0x673850: ldur            x1, [fp, #-0x18]
    // 0x673854: ArrayStore: r0[0] = r1  ; List_8
    //     0x673854: stur            x1, [x0, #0x17]
    // 0x673858: ldur            x1, [fp, #-0x40]
    // 0x67385c: StoreField: r0->field_1f = r1
    //     0x67385c: stur            x1, [x0, #0x1f]
    // 0x673860: ldur            x1, [fp, #-0x20]
    // 0x673864: StoreField: r0->field_27 = r1
    //     0x673864: stur            x1, [x0, #0x27]
    // 0x673868: ldur            x1, [fp, #-0x10]
    // 0x67386c: StoreField: r0->field_2f = r1
    //     0x67386c: stur            x1, [x0, #0x2f]
    // 0x673870: r16 = <Object?>
    //     0x673870: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x673874: ldur            lr, [fp, #-0x38]
    // 0x673878: stp             lr, x16, [SP, #0x10]
    // 0x67387c: r16 = "gift-category-hub-page"
    //     0x67387c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad40] "gift-category-hub-page"
    //     0x673880: ldr             x16, [x16, #0xd40]
    // 0x673884: stp             x0, x16, [SP]
    // 0x673888: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x673888: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x67388c: ldr             x4, [x4, #0xf58]
    // 0x673890: r0 = pushNamed()
    //     0x673890: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x673894: mov             x1, x0
    // 0x673898: stur            x1, [fp, #-0x10]
    // 0x67389c: r0 = Await()
    //     0x67389c: bl              #0x1d044  ; AwaitStub
    // 0x6738a0: r0 = Null
    //     0x6738a0: mov             x0, NULL
    // 0x6738a4: r0 = ReturnAsyncNotFuture()
    //     0x6738a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6738a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6738a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6738ac: b               #0x6736e8
    // 0x6738b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6738b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6738b4: r9 = _themeSelectionCubit
    //     0x6738b4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c5d8] Field <_ThemeCategoryListWidgetState@4939303449._themeSelectionCubit@4939303449>: late (offset: 0x20)
    //     0x6738b8: ldr             x9, [x9, #0x5d8]
    // 0x6738bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6738bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6738c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6738c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6738c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6738c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6738c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6738c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, GiftSettings) {
    // ** addr: 0x673e5c, size: 0xbc
    // 0x673e5c: EnterFrame
    //     0x673e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x673e60: mov             fp, SP
    // 0x673e64: AllocStack(0x10)
    //     0x673e64: sub             SP, SP, #0x10
    // 0x673e68: ldr             x0, [fp, #0x18]
    // 0x673e6c: LoadField: r1 = r0->field_27
    //     0x673e6c: ldur            x1, [x0, #0x27]
    // 0x673e70: CheckStackOverflow
    //     0x673e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673e74: cmp             SP, x16
    //     0x673e78: b.ls            #0x673f04
    // 0x673e7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x673e7c: ldur            x0, [x1, #0x17]
    // 0x673e80: LoadField: r1 = r0->field_1f
    //     0x673e80: ldur            x1, [x0, #0x1f]
    // 0x673e84: r16 = Sentinel
    //     0x673e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x673e88: cmp             x1, x16
    // 0x673e8c: b.eq            #0x673f0c
    // 0x673e90: ldr             x0, [fp, #0x10]
    // 0x673e94: LoadField: r2 = r0->field_f
    //     0x673e94: ldur            x2, [x0, #0xf]
    // 0x673e98: r0 = selectCategory()
    //     0x673e98: bl              #0x674868  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/cubit/theme_selection_cubit.dart] ThemeSelectionCubit::selectCategory
    // 0x673e9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x673ea0: ldr             x0, [x0, #0x2a98]
    // 0x673ea4: r16 = Sentinel
    //     0x673ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x673ea8: cmp             x0, x16
    // 0x673eac: b.ne            #0x673ebc
    // 0x673eb0: r2 = sl
    //     0x673eb0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x673eb4: ldr             x2, [x2, #0x478]
    // 0x673eb8: r0 = InitLateStaticField()
    //     0x673eb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x673ebc: r16 = <GlobalStorage>
    //     0x673ebc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x673ec0: ldr             x16, [x16, #0xa20]
    // 0x673ec4: stp             x0, x16, [SP]
    // 0x673ec8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x673ec8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x673ecc: r0 = call()
    //     0x673ecc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x673ed0: mov             x1, x0
    // 0x673ed4: ldr             x0, [fp, #0x10]
    // 0x673ed8: stur            x0, [x1, #0x4f]
    // 0x673edc: ldurb           w16, [x1, #-1]
    // 0x673ee0: ldurb           w17, [x0, #-1]
    // 0x673ee4: and             x16, x17, x16, lsr #2
    // 0x673ee8: tst             x16, HEAP, lsr #32
    // 0x673eec: b.eq            #0x673ef4
    // 0x673ef0: r0 = WriteBarrierWrappers()
    //     0x673ef0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x673ef4: r0 = Null
    //     0x673ef4: mov             x0, NULL
    // 0x673ef8: LeaveFrame
    //     0x673ef8: mov             SP, fp
    //     0x673efc: ldp             fp, lr, [SP], #0x10
    // 0x673f00: ret
    //     0x673f00: ret             
    // 0x673f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673f08: b               #0x673e7c
    // 0x673f0c: r9 = _themeSelectionCubit
    //     0x673f0c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c5d8] Field <_ThemeCategoryListWidgetState@4939303449._themeSelectionCubit@4939303449>: late (offset: 0x20)
    //     0x673f10: ldr             x9, [x9, #0x5d8]
    // 0x673f14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x673f14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaca850, size: 0x220
    // 0xaca850: EnterFrame
    //     0xaca850: stp             fp, lr, [SP, #-0x10]!
    //     0xaca854: mov             fp, SP
    // 0xaca858: AllocStack(0x28)
    //     0xaca858: sub             SP, SP, #0x28
    // 0xaca85c: SetupParameters(_ThemeCategoryListWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xaca85c: stur            x1, [fp, #-8]
    // 0xaca860: CheckStackOverflow
    //     0xaca860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca864: cmp             SP, x16
    //     0xaca868: b.ls            #0xacaa58
    // 0xaca86c: r0 = LoyaltyPointsInitializer()
    //     0xaca86c: bl              #0x71c968  ; AllocateLoyaltyPointsInitializerStub -> LoyaltyPointsInitializer (size=0x40)
    // 0xaca870: mov             x1, x0
    // 0xaca874: r0 = Sentinel
    //     0xaca874: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaca878: StoreField: r1->field_27 = r0
    //     0xaca878: stur            x0, [x1, #0x27]
    // 0xaca87c: StoreField: r1->field_2f = r0
    //     0xaca87c: stur            x0, [x1, #0x2f]
    // 0xaca880: ldur            x2, [fp, #-8]
    // 0xaca884: LoadField: r0 = r2->field_3f
    //     0xaca884: ldur            x0, [x2, #0x3f]
    // 0xaca888: r16 = Sentinel
    //     0xaca888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaca88c: cmp             x0, x16
    // 0xaca890: b.ne            #0xacaa44
    // 0xaca894: mov             x0, x1
    // 0xaca898: stur            x0, [x2, #0x3f]
    // 0xaca89c: ldurb           w16, [x2, #-1]
    // 0xaca8a0: ldurb           w17, [x0, #-1]
    // 0xaca8a4: and             x16, x17, x16, lsr #2
    // 0xaca8a8: tst             x16, HEAP, lsr #32
    // 0xaca8ac: b.eq            #0xaca8b4
    // 0xaca8b0: r0 = WriteBarrierWrappers()
    //     0xaca8b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaca8b4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaca8b4: ldur            x0, [x2, #0x17]
    // 0xaca8b8: cmp             x0, NULL
    // 0xaca8bc: b.eq            #0xacaa60
    // 0xaca8c0: r16 = <ThemeSelectionCubit>
    //     0xaca8c0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eb38] TypeArguments: <ThemeSelectionCubit>
    //     0xaca8c4: ldr             x16, [x16, #0xb38]
    // 0xaca8c8: stp             x0, x16, [SP]
    // 0xaca8cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaca8cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaca8d0: r0 = of()
    //     0xaca8d0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaca8d4: mov             x3, x0
    // 0xaca8d8: ldur            x2, [fp, #-8]
    // 0xaca8dc: stur            x3, [fp, #-0x10]
    // 0xaca8e0: stur            x0, [x2, #0x1f]
    // 0xaca8e4: ldurb           w16, [x2, #-1]
    // 0xaca8e8: ldurb           w17, [x0, #-1]
    // 0xaca8ec: and             x16, x17, x16, lsr #2
    // 0xaca8f0: tst             x16, HEAP, lsr #32
    // 0xaca8f4: b.eq            #0xaca8fc
    // 0xaca8f8: r0 = WriteBarrierWrappers()
    //     0xaca8f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaca8fc: LoadField: r0 = r2->field_f
    //     0xaca8fc: ldur            x0, [x2, #0xf]
    // 0xaca900: cmp             x0, NULL
    // 0xaca904: b.eq            #0xacaa64
    // 0xaca908: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaca908: ldur            x1, [x0, #0x17]
    // 0xaca90c: r0 = LoadClassIdInstr(r1)
    //     0xaca90c: ldur            x0, [x1, #-1]
    //     0xaca910: ubfx            x0, x0, #0xc, #0x14
    // 0xaca914: r0 = GDT[cid_x0 + 0x27602]()
    //     0xaca914: movz            x17, #0x7602
    //     0xaca918: movk            x17, #0x2, lsl #16
    //     0xaca91c: add             lr, x0, x17
    //     0xaca920: ldr             lr, [x21, lr, lsl #3]
    //     0xaca924: blr             lr
    // 0xaca928: tbnz            w0, #4, #0xaca968
    // 0xaca92c: ldur            x2, [fp, #-8]
    // 0xaca930: LoadField: r0 = r2->field_f
    //     0xaca930: ldur            x0, [x2, #0xf]
    // 0xaca934: cmp             x0, NULL
    // 0xaca938: b.eq            #0xacaa68
    // 0xaca93c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaca93c: ldur            x1, [x0, #0x17]
    // 0xaca940: r0 = LoadClassIdInstr(r1)
    //     0xaca940: ldur            x0, [x1, #-1]
    //     0xaca944: ubfx            x0, x0, #0xc, #0x14
    // 0xaca948: r0 = GDT[cid_x0 + 0x27450]()
    //     0xaca948: movz            x17, #0x7450
    //     0xaca94c: movk            x17, #0x2, lsl #16
    //     0xaca950: add             lr, x0, x17
    //     0xaca954: ldr             lr, [x21, lr, lsl #3]
    //     0xaca958: blr             lr
    // 0xaca95c: LoadField: r1 = r0->field_f
    //     0xaca95c: ldur            x1, [x0, #0xf]
    // 0xaca960: mov             x2, x1
    // 0xaca964: b               #0xaca96c
    // 0xaca968: r2 = ""
    //     0xaca968: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaca96c: ldur            x0, [fp, #-8]
    // 0xaca970: ldur            x1, [fp, #-0x10]
    // 0xaca974: r0 = selectCategory()
    //     0xaca974: bl              #0x674868  ; [package:bkash_next/ui/main/send_money/amount_view/theme_selection/cubit/theme_selection_cubit.dart] ThemeSelectionCubit::selectCategory
    // 0xaca978: ldur            x0, [fp, #-8]
    // 0xaca97c: LoadField: r1 = r0->field_f
    //     0xaca97c: ldur            x1, [x0, #0xf]
    // 0xaca980: cmp             x1, NULL
    // 0xaca984: b.eq            #0xacaa6c
    // 0xaca988: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xaca988: ldur            x3, [x1, #0x17]
    // 0xaca98c: stur            x3, [fp, #-0x10]
    // 0xaca990: r1 = Function '<anonymous closure>':.
    //     0xaca990: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c678] AnonymousClosure: static (0x1d0bf0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    //     0xaca994: ldr             x1, [x1, #0x678]
    // 0xaca998: r2 = Null
    //     0xaca998: mov             x2, NULL
    // 0xaca99c: r0 = AllocateClosure()
    //     0xaca99c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaca9a0: mov             x1, x0
    // 0xaca9a4: ldur            x0, [fp, #-0x10]
    // 0xaca9a8: r2 = LoadClassIdInstr(r0)
    //     0xaca9a8: ldur            x2, [x0, #-1]
    //     0xaca9ac: ubfx            x2, x2, #0xc, #0x14
    // 0xaca9b0: r16 = <GiftSettings>
    //     0xaca9b0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52cd0] TypeArguments: <GiftSettings>
    //     0xaca9b4: ldr             x16, [x16, #0xcd0]
    // 0xaca9b8: stp             x0, x16, [SP, #8]
    // 0xaca9bc: str             x1, [SP]
    // 0xaca9c0: mov             x0, x2
    // 0xaca9c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaca9c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaca9c8: r0 = GDT[cid_x0 + 0x2ca1d]()
    //     0xaca9c8: movz            x17, #0xca1d
    //     0xaca9cc: movk            x17, #0x2, lsl #16
    //     0xaca9d0: add             lr, x0, x17
    //     0xaca9d4: ldr             lr, [x21, lr, lsl #3]
    //     0xaca9d8: blr             lr
    // 0xaca9dc: r1 = Function '<anonymous closure>':.
    //     0xaca9dc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c680] AnonymousClosure: (0x67632c), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/gift_card_bottom_segment_view.dart] _GiftCardBottomSegmentViewState::_buildContinueThemeSection (0x675f0c)
    //     0xaca9e0: ldr             x1, [x1, #0x680]
    // 0xaca9e4: r2 = Null
    //     0xaca9e4: mov             x2, NULL
    // 0xaca9e8: stur            x0, [fp, #-0x10]
    // 0xaca9ec: r0 = AllocateClosure()
    //     0xaca9ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xaca9f0: ldur            x1, [fp, #-0x10]
    // 0xaca9f4: mov             x2, x0
    // 0xaca9f8: r0 = forEach()
    //     0xaca9f8: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0xaca9fc: r0 = ScrollController()
    //     0xaca9fc: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xacaa00: mov             x1, x0
    // 0xacaa04: stur            x0, [fp, #-0x10]
    // 0xacaa08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacaa08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacaa0c: r0 = ScrollController()
    //     0xacaa0c: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xacaa10: ldur            x0, [fp, #-0x10]
    // 0xacaa14: ldur            x1, [fp, #-8]
    // 0xacaa18: stur            x0, [x1, #0x47]
    // 0xacaa1c: ldurb           w16, [x1, #-1]
    // 0xacaa20: ldurb           w17, [x0, #-1]
    // 0xacaa24: and             x16, x17, x16, lsr #2
    // 0xacaa28: tst             x16, HEAP, lsr #32
    // 0xacaa2c: b.eq            #0xacaa34
    // 0xacaa30: r0 = WriteBarrierWrappers()
    //     0xacaa30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacaa34: r0 = Null
    //     0xacaa34: mov             x0, NULL
    // 0xacaa38: LeaveFrame
    //     0xacaa38: mov             SP, fp
    //     0xacaa3c: ldp             fp, lr, [SP], #0x10
    // 0xacaa40: ret
    //     0xacaa40: ret             
    // 0xacaa44: r16 = "_loyaltyPointsInitializer@4939303449"
    //     0xacaa44: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c688] "_loyaltyPointsInitializer@4939303449"
    //     0xacaa48: ldr             x16, [x16, #0x688]
    // 0xacaa4c: str             x16, [SP]
    // 0xacaa50: r0 = _throwFieldAlreadyInitialized()
    //     0xacaa50: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacaa54: brk             #0
    // 0xacaa58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacaa58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacaa5c: b               #0xaca86c
    // 0xacaa60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacaa60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacaa64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacaa64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacaa68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacaa68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacaa6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacaa6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9204c, size: 0x50
    // 0xc9204c: EnterFrame
    //     0xc9204c: stp             fp, lr, [SP, #-0x10]!
    //     0xc92050: mov             fp, SP
    // 0xc92054: CheckStackOverflow
    //     0xc92054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92058: cmp             SP, x16
    //     0xc9205c: b.ls            #0xc92088
    // 0xc92060: LoadField: r0 = r1->field_47
    //     0xc92060: ldur            x0, [x1, #0x47]
    // 0xc92064: r16 = Sentinel
    //     0xc92064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92068: cmp             x0, x16
    // 0xc9206c: b.eq            #0xc92090
    // 0xc92070: mov             x1, x0
    // 0xc92074: r0 = dispose()
    //     0xc92074: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc92078: r0 = Null
    //     0xc92078: mov             x0, NULL
    // 0xc9207c: LeaveFrame
    //     0xc9207c: mov             SP, fp
    //     0xc92080: ldp             fp, lr, [SP], #0x10
    // 0xc92084: ret
    //     0xc92084: ret             
    // 0xc92088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9208c: b               #0xc92060
    // 0xc92090: r9 = _scrollController
    //     0xc92090: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c5e8] Field <_ThemeCategoryListWidgetState@4939303449._scrollController@4939303449>: late (offset: 0x48)
    //     0xc92094: ldr             x9, [x9, #0x5e8]
    // 0xc92098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9315, size: 0x30, field offset: 0x10
//   const constructor, 
class ThemeCategoryListWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd2d4, size: 0xec
    // 0xbfd2d4: EnterFrame
    //     0xbfd2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd2d8: mov             fp, SP
    // 0xbfd2dc: AllocStack(0x10)
    //     0xbfd2dc: sub             SP, SP, #0x10
    // 0xbfd2e0: CheckStackOverflow
    //     0xbfd2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd2e4: cmp             SP, x16
    //     0xbfd2e8: b.ls            #0xbfd3ac
    // 0xbfd2ec: r1 = <ThemeCategoryListWidget>
    //     0xbfd2ec: add             x1, PP, #0x76, lsl #12  ; [pp+0x76a80] TypeArguments: <ThemeCategoryListWidget>
    //     0xbfd2f0: ldr             x1, [x1, #0xa80]
    // 0xbfd2f4: r0 = _ThemeCategoryListWidgetState()
    //     0xbfd2f4: bl              #0xbfd3c0  ; Allocate_ThemeCategoryListWidgetStateStub -> _ThemeCategoryListWidgetState (size=0x50)
    // 0xbfd2f8: mov             x1, x0
    // 0xbfd2fc: r0 = Sentinel
    //     0xbfd2fc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd300: stur            x1, [fp, #-8]
    // 0xbfd304: StoreField: r1->field_1f = r0
    //     0xbfd304: stur            x0, [x1, #0x1f]
    // 0xbfd308: d0 = 16.000000
    //     0xbfd308: fmov            d0, #16.00000000
    // 0xbfd30c: StoreField: r1->field_2f = d0
    //     0xbfd30c: stur            d0, [x1, #0x2f]
    // 0xbfd310: d0 = 12.000000
    //     0xbfd310: fmov            d0, #12.00000000
    // 0xbfd314: StoreField: r1->field_37 = d0
    //     0xbfd314: stur            d0, [x1, #0x37]
    // 0xbfd318: StoreField: r1->field_3f = r0
    //     0xbfd318: stur            x0, [x1, #0x3f]
    // 0xbfd31c: StoreField: r1->field_47 = r0
    //     0xbfd31c: stur            x0, [x1, #0x47]
    // 0xbfd320: r0 = LoadStaticField(0x17a4)
    //     0xbfd320: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfd324: ldr             x0, [x0, #0x2f48]
    // 0xbfd328: tbnz            w0, #4, #0xbfd350
    // 0xbfd32c: r0 = LoadStaticField(0x17a8)
    //     0xbfd32c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfd330: ldr             x0, [x0, #0x2f50]
    //     0xbfd334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd338: cmp             x0, x16
    // 0xbfd33c: b.eq            #0xbfd3b4
    // 0xbfd340: mov             x16, x1
    // 0xbfd344: mov             x1, x0
    // 0xbfd348: mov             x0, x16
    // 0xbfd34c: b               #0xbfd364
    // 0xbfd350: r0 = Size()
    //     0xbfd350: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbfd354: StoreField: r0->field_7 = rZR
    //     0xbfd354: stur            xzr, [x0, #7]
    // 0xbfd358: StoreField: r0->field_f = rZR
    //     0xbfd358: stur            xzr, [x0, #0xf]
    // 0xbfd35c: mov             x1, x0
    // 0xbfd360: ldur            x0, [fp, #-8]
    // 0xbfd364: LoadField: d0 = r1->field_7
    //     0xbfd364: ldur            d0, [x1, #7]
    // 0xbfd368: stur            d0, [fp, #-0x10]
    // 0xbfd36c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbfd370: ldr             x0, [x0, #0x2f58]
    // 0xbfd374: r16 = Sentinel
    //     0xbfd374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd378: cmp             x0, x16
    // 0xbfd37c: b.ne            #0xbfd38c
    // 0xbfd380: r2 = mediumSize
    //     0xbfd380: add             x2, PP, #0x54, lsl #12  ; [pp+0x54470] Field <CappDeviceScreenUtil.mediumSize>: static late final (offset: 0x2f58)
    //     0xbfd384: ldr             x2, [x2, #0x470]
    // 0xbfd388: r0 = InitLateFinalStaticField()
    //     0xbfd388: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbfd38c: LoadField: d0 = r0->field_7
    //     0xbfd38c: ldur            d0, [x0, #7]
    // 0xbfd390: ldur            d1, [fp, #-0x10]
    // 0xbfd394: fdiv            d2, d1, d0
    // 0xbfd398: ldur            x0, [fp, #-8]
    // 0xbfd39c: StoreField: r0->field_27 = d2
    //     0xbfd39c: stur            d2, [x0, #0x27]
    // 0xbfd3a0: LeaveFrame
    //     0xbfd3a0: mov             SP, fp
    //     0xbfd3a4: ldp             fp, lr, [SP], #0x10
    // 0xbfd3a8: ret
    //     0xbfd3a8: ret             
    // 0xbfd3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd3b0: b               #0xbfd2ec
    // 0xbfd3b4: r9 = _size
    //     0xbfd3b4: add             x9, PP, #0x54, lsl #12  ; [pp+0x54478] Field <CappDeviceScreenUtil._size@2993294051>: static late (offset: 0x2f50)
    //     0xbfd3b8: ldr             x9, [x9, #0x478]
    // 0xbfd3bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbfd3bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
