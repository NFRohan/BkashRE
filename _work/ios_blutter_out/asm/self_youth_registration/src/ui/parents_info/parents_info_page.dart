// lib: , url: package:self_youth_registration/src/ui/parents_info/parents_info_page.dart

// class id: 1056285, size: 0x8
class :: {
}

// class id: 5248, size: 0x38, field offset: 0x20
class _ParentsInfoPageState extends BaseRegistrationState<dynamic> {

  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late final StreamController<String> _parentTextStreamController; // offset: 0x28
  late String instructionText; // offset: 0x30

  _ _getActiveParentKey(/* No info */) {
    // ** addr: 0x926ea8, size: 0xc0
    // 0x926ea8: EnterFrame
    //     0x926ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x926eac: mov             fp, SP
    // 0x926eb0: AllocStack(0x18)
    //     0x926eb0: sub             SP, SP, #0x18
    // 0x926eb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x926eb4: stur            x2, [fp, #-8]
    // 0x926eb8: CheckStackOverflow
    //     0x926eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926ebc: cmp             SP, x16
    //     0x926ec0: b.ls            #0x926f60
    // 0x926ec4: r0 = LoadClassIdInstr(r2)
    //     0x926ec4: ldur            x0, [x2, #-1]
    //     0x926ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x926ecc: r16 = "FATHER"
    //     0x926ecc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6e38] "FATHER"
    //     0x926ed0: ldr             x16, [x16, #0xe38]
    // 0x926ed4: stp             x16, x2, [SP]
    // 0x926ed8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x926ed8: movz            x17, #0x4c28
    //     0x926edc: movk            x17, #0x1, lsl #16
    //     0x926ee0: add             lr, x0, x17
    //     0x926ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x926ee8: blr             lr
    // 0x926eec: tbnz            w0, #4, #0x926f04
    // 0x926ef0: r0 = "parentInfo.father\'s"
    //     0x926ef0: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6e60] "parentInfo.father\'s"
    //     0x926ef4: ldr             x0, [x0, #0xe60]
    // 0x926ef8: LeaveFrame
    //     0x926ef8: mov             SP, fp
    //     0x926efc: ldp             fp, lr, [SP], #0x10
    // 0x926f00: ret
    //     0x926f00: ret             
    // 0x926f04: ldur            x0, [fp, #-8]
    // 0x926f08: r1 = LoadClassIdInstr(r0)
    //     0x926f08: ldur            x1, [x0, #-1]
    //     0x926f0c: ubfx            x1, x1, #0xc, #0x14
    // 0x926f10: r16 = "MOTHER"
    //     0x926f10: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6e48] "MOTHER"
    //     0x926f14: ldr             x16, [x16, #0xe48]
    // 0x926f18: stp             x16, x0, [SP]
    // 0x926f1c: mov             x0, x1
    // 0x926f20: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x926f20: movz            x17, #0x4c28
    //     0x926f24: movk            x17, #0x1, lsl #16
    //     0x926f28: add             lr, x0, x17
    //     0x926f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x926f30: blr             lr
    // 0x926f34: tbnz            w0, #4, #0x926f4c
    // 0x926f38: r0 = "parentInfo.mother\'s"
    //     0x926f38: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6e68] "parentInfo.mother\'s"
    //     0x926f3c: ldr             x0, [x0, #0xe68]
    // 0x926f40: LeaveFrame
    //     0x926f40: mov             SP, fp
    //     0x926f44: ldp             fp, lr, [SP], #0x10
    // 0x926f48: ret
    //     0x926f48: ret             
    // 0x926f4c: r0 = "parentInfo.parent"
    //     0x926f4c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6e70] "parentInfo.parent"
    //     0x926f50: ldr             x0, [x0, #0xe70]
    // 0x926f54: LeaveFrame
    //     0x926f54: mov             SP, fp
    //     0x926f58: ldp             fp, lr, [SP], #0x10
    // 0x926f5c: ret
    //     0x926f5c: ret             
    // 0x926f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926f64: b               #0x926ec4
  }
  _ build(/* No info */) {
    // ** addr: 0x927be0, size: 0x174
    // 0x927be0: EnterFrame
    //     0x927be0: stp             fp, lr, [SP, #-0x10]!
    //     0x927be4: mov             fp, SP
    // 0x927be8: AllocStack(0x40)
    //     0x927be8: sub             SP, SP, #0x40
    // 0x927bec: SetupParameters(_ParentsInfoPageState this /* r1 => r1, fp-0x10 */)
    //     0x927bec: stur            x1, [fp, #-0x10]
    // 0x927bf0: CheckStackOverflow
    //     0x927bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927bf4: cmp             SP, x16
    //     0x927bf8: b.ls            #0x927d3c
    // 0x927bfc: LoadField: r0 = r1->field_f
    //     0x927bfc: ldur            x0, [x1, #0xf]
    // 0x927c00: cmp             x0, NULL
    // 0x927c04: b.eq            #0x927d44
    // 0x927c08: LoadField: r2 = r0->field_7
    //     0x927c08: ldur            x2, [x0, #7]
    // 0x927c0c: stur            x2, [fp, #-8]
    // 0x927c10: r0 = regTranslator()
    //     0x927c10: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x927c14: mov             x1, x0
    // 0x927c18: r2 = "parentInfo.title"
    //     0x927c18: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6da8] "parentInfo.title"
    //     0x927c1c: ldr             x2, [x2, #0xda8]
    // 0x927c20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x927c20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x927c24: r0 = text()
    //     0x927c24: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x927c28: ldur            x1, [fp, #-0x10]
    // 0x927c2c: stur            x0, [fp, #-0x18]
    // 0x927c30: r0 = _getScrollView()
    //     0x927c30: bl              #0x927d54  ; [package:self_youth_registration/src/ui/parents_info/parents_info_page.dart] _ParentsInfoPageState::_getScrollView
    // 0x927c34: ldur            x2, [fp, #-0x10]
    // 0x927c38: stur            x0, [fp, #-0x28]
    // 0x927c3c: LoadField: r1 = r2->field_1f
    //     0x927c3c: ldur            x1, [x2, #0x1f]
    // 0x927c40: r16 = Sentinel
    //     0x927c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x927c44: cmp             x1, x16
    // 0x927c48: b.eq            #0x927d48
    // 0x927c4c: stur            x1, [fp, #-0x20]
    // 0x927c50: r0 = regTranslator()
    //     0x927c50: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x927c54: mov             x1, x0
    // 0x927c58: r2 = "global.next"
    //     0x927c58: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6668] "global.next"
    //     0x927c5c: ldr             x2, [x2, #0x668]
    // 0x927c60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x927c60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x927c64: r0 = text()
    //     0x927c64: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x927c68: ldur            x2, [fp, #-0x10]
    // 0x927c6c: stur            x0, [fp, #-0x38]
    // 0x927c70: LoadField: r1 = r2->field_1f
    //     0x927c70: ldur            x1, [x2, #0x1f]
    // 0x927c74: stur            x1, [fp, #-0x30]
    // 0x927c78: r0 = ProceedButton()
    //     0x927c78: bl              #0x920c78  ; AllocateProceedButtonStub -> ProceedButton (size=0x48)
    // 0x927c7c: mov             x3, x0
    // 0x927c80: ldur            x0, [fp, #-0x30]
    // 0x927c84: stur            x3, [fp, #-0x40]
    // 0x927c88: StoreField: r3->field_3f = r0
    //     0x927c88: stur            x0, [x3, #0x3f]
    // 0x927c8c: ldur            x0, [fp, #-0x38]
    // 0x927c90: StoreField: r3->field_f = r0
    //     0x927c90: stur            x0, [x3, #0xf]
    // 0x927c94: r0 = Instance_Color
    //     0x927c94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x927c98: ldr             x0, [x0, #0x958]
    // 0x927c9c: ArrayStore: r3[0] = r0  ; List_8
    //     0x927c9c: stur            x0, [x3, #0x17]
    // 0x927ca0: d0 = 48.000000
    //     0x927ca0: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x927ca4: StoreField: r3->field_1f = d0
    //     0x927ca4: stur            d0, [x3, #0x1f]
    // 0x927ca8: r0 = Instance_Color
    //     0x927ca8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x927cac: StoreField: r3->field_27 = r0
    //     0x927cac: stur            x0, [x3, #0x27]
    // 0x927cb0: d0 = 24.000000
    //     0x927cb0: fmov            d0, #24.00000000
    // 0x927cb4: StoreField: r3->field_2f = d0
    //     0x927cb4: stur            d0, [x3, #0x2f]
    // 0x927cb8: d0 = 8.000000
    //     0x927cb8: fmov            d0, #8.00000000
    // 0x927cbc: StoreField: r3->field_37 = d0
    //     0x927cbc: stur            d0, [x3, #0x37]
    // 0x927cc0: ldur            x2, [fp, #-0x10]
    // 0x927cc4: r1 = Function '_listenToProceedButtonBloc@7948519678':.
    //     0x927cc4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6db0] AnonymousClosure: (0x92830c), in [package:self_youth_registration/src/ui/parents_info/parents_info_page.dart] _ParentsInfoPageState::_listenToProceedButtonBloc (0x928348)
    //     0x927cc8: ldr             x1, [x1, #0xdb0]
    // 0x927ccc: r0 = AllocateClosure()
    //     0x927ccc: bl              #0x136e268  ; AllocateClosureStub
    // 0x927cd0: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x927cd0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6760] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x927cd4: ldr             x1, [x1, #0x760]
    // 0x927cd8: stur            x0, [fp, #-0x10]
    // 0x927cdc: r0 = BlocListener()
    //     0x927cdc: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x927ce0: mov             x1, x0
    // 0x927ce4: ldur            x0, [fp, #-0x10]
    // 0x927ce8: stur            x1, [fp, #-0x30]
    // 0x927cec: StoreField: r1->field_27 = r0
    //     0x927cec: stur            x0, [x1, #0x27]
    // 0x927cf0: ldur            x0, [fp, #-0x20]
    // 0x927cf4: StoreField: r1->field_1f = r0
    //     0x927cf4: stur            x0, [x1, #0x1f]
    // 0x927cf8: ldur            x0, [fp, #-0x40]
    // 0x927cfc: StoreField: r1->field_f = r0
    //     0x927cfc: stur            x0, [x1, #0xf]
    // 0x927d00: r0 = RegBaseFeatureLayout()
    //     0x927d00: bl              #0x91d874  ; AllocateRegBaseFeatureLayoutStub -> RegBaseFeatureLayout (size=0x38)
    // 0x927d04: ldur            x1, [fp, #-0x28]
    // 0x927d08: StoreField: r0->field_f = r1
    //     0x927d08: stur            x1, [x0, #0xf]
    // 0x927d0c: ldur            x1, [fp, #-0x18]
    // 0x927d10: ArrayStore: r0[0] = r1  ; List_8
    //     0x927d10: stur            x1, [x0, #0x17]
    // 0x927d14: ldur            x1, [fp, #-0x30]
    // 0x927d18: StoreField: r0->field_1f = r1
    //     0x927d18: stur            x1, [x0, #0x1f]
    // 0x927d1c: r1 = true
    //     0x927d1c: add             x1, NULL, #0x20  ; true
    // 0x927d20: StoreField: r0->field_27 = r1
    //     0x927d20: stur            x1, [x0, #0x27]
    // 0x927d24: StoreField: r0->field_2f = r1
    //     0x927d24: stur            x1, [x0, #0x2f]
    // 0x927d28: ldur            x1, [fp, #-8]
    // 0x927d2c: StoreField: r0->field_7 = r1
    //     0x927d2c: stur            x1, [x0, #7]
    // 0x927d30: LeaveFrame
    //     0x927d30: mov             SP, fp
    //     0x927d34: ldp             fp, lr, [SP], #0x10
    // 0x927d38: ret
    //     0x927d38: ret             
    // 0x927d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927d40: b               #0x927bfc
    // 0x927d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x927d44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x927d48: r9 = _proceedButtonBloc
    //     0x927d48: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6db8] Field <_ParentsInfoPageState@7948519678._proceedButtonBloc@7948519678>: late final (offset: 0x20)
    //     0x927d4c: ldr             x9, [x9, #0xdb8]
    // 0x927d50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x927d50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getScrollView(/* No info */) {
    // ** addr: 0x927d54, size: 0x29c
    // 0x927d54: EnterFrame
    //     0x927d54: stp             fp, lr, [SP, #-0x10]!
    //     0x927d58: mov             fp, SP
    // 0x927d5c: AllocStack(0x48)
    //     0x927d5c: sub             SP, SP, #0x48
    // 0x927d60: SetupParameters(_ParentsInfoPageState this /* r1 => r1, fp-0x8 */)
    //     0x927d60: stur            x1, [fp, #-8]
    // 0x927d64: CheckStackOverflow
    //     0x927d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927d68: cmp             SP, x16
    //     0x927d6c: b.ls            #0x927fd0
    // 0x927d70: r1 = 1
    //     0x927d70: movz            x1, #0x1
    // 0x927d74: r0 = AllocateContext()
    //     0x927d74: bl              #0x136de9c  ; AllocateContextStub
    // 0x927d78: mov             x1, x0
    // 0x927d7c: ldur            x0, [fp, #-8]
    // 0x927d80: stur            x1, [fp, #-0x10]
    // 0x927d84: ArrayStore: r1[0] = r0  ; List_8
    //     0x927d84: stur            x0, [x1, #0x17]
    // 0x927d88: r0 = sectionBox()
    //     0x927d88: bl              #0x91f950  ; [package:self_youth_registration/src/ui/utils/style_provider.dart] StyleProvider::sectionBox
    // 0x927d8c: stur            x0, [fp, #-0x18]
    // 0x927d90: r0 = Container()
    //     0x927d90: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x927d94: stur            x0, [fp, #-0x20]
    // 0x927d98: ldur            x16, [fp, #-0x18]
    // 0x927d9c: r30 = Instance_ParentsInfoDescription
    //     0x927d9c: add             lr, PP, #0xb6, lsl #12  ; [pp+0xb6df0] Obj!ParentsInfoDescription@1447aa41
    //     0x927da0: ldr             lr, [lr, #0xdf0]
    // 0x927da4: stp             lr, x16, [SP]
    // 0x927da8: mov             x1, x0
    // 0x927dac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x927dac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x927db0: ldr             x4, [x4, #0xaa0]
    // 0x927db4: r0 = Container()
    //     0x927db4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x927db8: r0 = SliverToBoxAdapter()
    //     0x927db8: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x927dbc: mov             x1, x0
    // 0x927dc0: ldur            x0, [fp, #-0x20]
    // 0x927dc4: stur            x1, [fp, #-0x18]
    // 0x927dc8: StoreField: r1->field_f = r0
    //     0x927dc8: stur            x0, [x1, #0xf]
    // 0x927dcc: r0 = sectionBox()
    //     0x927dcc: bl              #0x91f950  ; [package:self_youth_registration/src/ui/utils/style_provider.dart] StyleProvider::sectionBox
    // 0x927dd0: mov             x1, x0
    // 0x927dd4: ldur            x0, [fp, #-8]
    // 0x927dd8: stur            x1, [fp, #-0x30]
    // 0x927ddc: LoadField: r2 = r0->field_1f
    //     0x927ddc: ldur            x2, [x0, #0x1f]
    // 0x927de0: r16 = Sentinel
    //     0x927de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x927de4: cmp             x2, x16
    // 0x927de8: b.eq            #0x927fd8
    // 0x927dec: stur            x2, [fp, #-0x28]
    // 0x927df0: LoadField: r3 = r0->field_27
    //     0x927df0: ldur            x3, [x0, #0x27]
    // 0x927df4: r16 = Sentinel
    //     0x927df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x927df8: cmp             x3, x16
    // 0x927dfc: b.eq            #0x927fe4
    // 0x927e00: stur            x3, [fp, #-0x20]
    // 0x927e04: r0 = ParentInfoInputView()
    //     0x927e04: bl              #0x927ff0  ; AllocateParentInfoInputViewStub -> ParentInfoInputView (size=0x20)
    // 0x927e08: mov             x1, x0
    // 0x927e0c: ldur            x0, [fp, #-0x28]
    // 0x927e10: stur            x1, [fp, #-0x38]
    // 0x927e14: StoreField: r1->field_f = r0
    //     0x927e14: stur            x0, [x1, #0xf]
    // 0x927e18: ldur            x0, [fp, #-0x20]
    // 0x927e1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x927e1c: stur            x0, [x1, #0x17]
    // 0x927e20: r0 = Container()
    //     0x927e20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x927e24: stur            x0, [fp, #-0x20]
    // 0x927e28: ldur            x16, [fp, #-0x30]
    // 0x927e2c: ldur            lr, [fp, #-0x38]
    // 0x927e30: stp             lr, x16, [SP]
    // 0x927e34: mov             x1, x0
    // 0x927e38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x927e38: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x927e3c: ldr             x4, [x4, #0xaa0]
    // 0x927e40: r0 = Container()
    //     0x927e40: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x927e44: r0 = SliverToBoxAdapter()
    //     0x927e44: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x927e48: mov             x1, x0
    // 0x927e4c: ldur            x0, [fp, #-0x20]
    // 0x927e50: stur            x1, [fp, #-0x28]
    // 0x927e54: StoreField: r1->field_f = r0
    //     0x927e54: stur            x0, [x1, #0xf]
    // 0x927e58: r0 = sectionBox()
    //     0x927e58: bl              #0x91f950  ; [package:self_youth_registration/src/ui/utils/style_provider.dart] StyleProvider::sectionBox
    // 0x927e5c: mov             x2, x0
    // 0x927e60: ldur            x0, [fp, #-8]
    // 0x927e64: stur            x2, [fp, #-0x30]
    // 0x927e68: LoadField: r3 = r0->field_27
    //     0x927e68: ldur            x3, [x0, #0x27]
    // 0x927e6c: stur            x3, [fp, #-0x20]
    // 0x927e70: r1 = <String>
    //     0x927e70: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x927e74: r0 = _ControllerStream()
    //     0x927e74: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x927e78: mov             x3, x0
    // 0x927e7c: ldur            x0, [fp, #-0x20]
    // 0x927e80: stur            x3, [fp, #-8]
    // 0x927e84: StoreField: r3->field_f = r0
    //     0x927e84: stur            x0, [x3, #0xf]
    // 0x927e88: ldur            x2, [fp, #-0x10]
    // 0x927e8c: r1 = Function '<anonymous closure>':.
    //     0x927e8c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6df8] AnonymousClosure: (0x927ffc), in [package:self_youth_registration/src/ui/parents_info/parents_info_page.dart] _ParentsInfoPageState::_getScrollView (0x927d54)
    //     0x927e90: ldr             x1, [x1, #0xdf8]
    // 0x927e94: r0 = AllocateClosure()
    //     0x927e94: bl              #0x136e268  ; AllocateClosureStub
    // 0x927e98: r1 = <String, AsyncSnapshot<String>, String>
    //     0x927e98: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x927e9c: ldr             x1, [x1, #0x450]
    // 0x927ea0: stur            x0, [fp, #-0x10]
    // 0x927ea4: r0 = StreamBuilder()
    //     0x927ea4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x927ea8: mov             x1, x0
    // 0x927eac: ldur            x0, [fp, #-0x10]
    // 0x927eb0: stur            x1, [fp, #-0x20]
    // 0x927eb4: StoreField: r1->field_1f = r0
    //     0x927eb4: stur            x0, [x1, #0x1f]
    // 0x927eb8: ldur            x0, [fp, #-8]
    // 0x927ebc: ArrayStore: r1[0] = r0  ; List_8
    //     0x927ebc: stur            x0, [x1, #0x17]
    // 0x927ec0: r0 = Container()
    //     0x927ec0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x927ec4: stur            x0, [fp, #-8]
    // 0x927ec8: ldur            x16, [fp, #-0x30]
    // 0x927ecc: ldur            lr, [fp, #-0x20]
    // 0x927ed0: stp             lr, x16, [SP]
    // 0x927ed4: mov             x1, x0
    // 0x927ed8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x927ed8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x927edc: ldr             x4, [x4, #0xaa0]
    // 0x927ee0: r0 = Container()
    //     0x927ee0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x927ee4: r0 = SliverFillRemaining()
    //     0x927ee4: bl              #0x7b4aac  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x28)
    // 0x927ee8: mov             x3, x0
    // 0x927eec: ldur            x0, [fp, #-8]
    // 0x927ef0: stur            x3, [fp, #-0x10]
    // 0x927ef4: StoreField: r3->field_f = r0
    //     0x927ef4: stur            x0, [x3, #0xf]
    // 0x927ef8: r0 = false
    //     0x927ef8: add             x0, NULL, #0x30  ; false
    // 0x927efc: ArrayStore: r3[0] = r0  ; List_8
    //     0x927efc: stur            x0, [x3, #0x17]
    // 0x927f00: StoreField: r3->field_1f = r0
    //     0x927f00: stur            x0, [x3, #0x1f]
    // 0x927f04: r1 = Null
    //     0x927f04: mov             x1, NULL
    // 0x927f08: r2 = 10
    //     0x927f08: movz            x2, #0xa
    // 0x927f0c: r0 = AllocateArray()
    //     0x927f0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x927f10: mov             x2, x0
    // 0x927f14: ldur            x0, [fp, #-0x18]
    // 0x927f18: stur            x2, [fp, #-8]
    // 0x927f1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x927f1c: stur            x0, [x2, #0x17]
    // 0x927f20: r16 = Instance_SliverToBoxAdapter
    //     0x927f20: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6e00] Obj!SliverToBoxAdapter@14475e11
    //     0x927f24: ldr             x16, [x16, #0xe00]
    // 0x927f28: StoreField: r2->field_1f = r16
    //     0x927f28: stur            x16, [x2, #0x1f]
    // 0x927f2c: ldur            x0, [fp, #-0x28]
    // 0x927f30: StoreField: r2->field_27 = r0
    //     0x927f30: stur            x0, [x2, #0x27]
    // 0x927f34: r16 = Instance_SliverToBoxAdapter
    //     0x927f34: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6e08] Obj!SliverToBoxAdapter@14475df1
    //     0x927f38: ldr             x16, [x16, #0xe08]
    // 0x927f3c: StoreField: r2->field_2f = r16
    //     0x927f3c: stur            x16, [x2, #0x2f]
    // 0x927f40: ldur            x0, [fp, #-0x10]
    // 0x927f44: StoreField: r2->field_37 = r0
    //     0x927f44: stur            x0, [x2, #0x37]
    // 0x927f48: r1 = <Widget>
    //     0x927f48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x927f4c: r0 = AllocateGrowableArray()
    //     0x927f4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x927f50: mov             x1, x0
    // 0x927f54: ldur            x0, [fp, #-8]
    // 0x927f58: stur            x1, [fp, #-0x10]
    // 0x927f5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x927f5c: stur            x0, [x1, #0x17]
    // 0x927f60: r0 = 10
    //     0x927f60: movz            x0, #0xa
    // 0x927f64: StoreField: r1->field_f = r0
    //     0x927f64: stur            x0, [x1, #0xf]
    // 0x927f68: r0 = CustomScrollView()
    //     0x927f68: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x927f6c: ldur            x1, [fp, #-0x10]
    // 0x927f70: StoreField: r0->field_97 = r1
    //     0x927f70: stur            x1, [x0, #0x97]
    // 0x927f74: r1 = Instance_Axis
    //     0x927f74: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x927f78: StoreField: r0->field_f = r1
    //     0x927f78: stur            x1, [x0, #0xf]
    // 0x927f7c: r1 = false
    //     0x927f7c: add             x1, NULL, #0x30  ; false
    // 0x927f80: ArrayStore: r0[0] = r1  ; List_8
    //     0x927f80: stur            x1, [x0, #0x17]
    // 0x927f84: StoreField: r0->field_3f = r1
    //     0x927f84: stur            x1, [x0, #0x3f]
    // 0x927f88: StoreField: r0->field_4f = rZR
    //     0x927f88: stur            xzr, [x0, #0x4f]
    // 0x927f8c: r1 = Instance_SliverPaintOrder
    //     0x927f8c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x927f90: ldr             x1, [x1, #0x668]
    // 0x927f94: StoreField: r0->field_67 = r1
    //     0x927f94: stur            x1, [x0, #0x67]
    // 0x927f98: r1 = Instance_DragStartBehavior
    //     0x927f98: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x927f9c: StoreField: r0->field_6f = r1
    //     0x927f9c: stur            x1, [x0, #0x6f]
    // 0x927fa0: r1 = Instance_Clip
    //     0x927fa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x927fa4: ldr             x1, [x1, #0x488]
    // 0x927fa8: StoreField: r0->field_87 = r1
    //     0x927fa8: stur            x1, [x0, #0x87]
    // 0x927fac: r1 = Instance_HitTestBehavior
    //     0x927fac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x927fb0: ldr             x1, [x1, #0x490]
    // 0x927fb4: StoreField: r0->field_8f = r1
    //     0x927fb4: stur            x1, [x0, #0x8f]
    // 0x927fb8: r1 = Instance_BouncingScrollPhysics
    //     0x927fb8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ffb8] Obj!BouncingScrollPhysics@1444d251
    //     0x927fbc: ldr             x1, [x1, #0xfb8]
    // 0x927fc0: StoreField: r0->field_2f = r1
    //     0x927fc0: stur            x1, [x0, #0x2f]
    // 0x927fc4: LeaveFrame
    //     0x927fc4: mov             SP, fp
    //     0x927fc8: ldp             fp, lr, [SP], #0x10
    // 0x927fcc: ret
    //     0x927fcc: ret             
    // 0x927fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927fd4: b               #0x927d70
    // 0x927fd8: r9 = _proceedButtonBloc
    //     0x927fd8: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6db8] Field <_ParentsInfoPageState@7948519678._proceedButtonBloc@7948519678>: late final (offset: 0x20)
    //     0x927fdc: ldr             x9, [x9, #0xdb8]
    // 0x927fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x927fe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x927fe4: r9 = _parentTextStreamController
    //     0x927fe4: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6e10] Field <_ParentsInfoPageState@7948519678._parentTextStreamController@7948519678>: late final (offset: 0x28)
    //     0x927fe8: ldr             x9, [x9, #0xe10]
    // 0x927fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x927fec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ParentsOtpInstructionView <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x927ffc, size: 0x130
    // 0x927ffc: EnterFrame
    //     0x927ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x928000: mov             fp, SP
    // 0x928004: AllocStack(0x30)
    //     0x928004: sub             SP, SP, #0x30
    // 0x928008: ldr             x0, [fp, #0x20]
    // 0x92800c: LoadField: r3 = r0->field_27
    //     0x92800c: ldur            x3, [x0, #0x27]
    // 0x928010: stur            x3, [fp, #-0x18]
    // 0x928014: CheckStackOverflow
    //     0x928014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928018: cmp             SP, x16
    //     0x92801c: b.ls            #0x928114
    // 0x928020: ldr             x0, [fp, #0x10]
    // 0x928024: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x928024: ldur            x1, [x0, #0x17]
    // 0x928028: cmp             x1, NULL
    // 0x92802c: b.ne            #0x928038
    // 0x928030: r0 = "parent"
    //     0x928030: ldr             x0, [PP, #0x4378]  ; [pp+0x4378] "parent"
    // 0x928034: b               #0x92803c
    // 0x928038: mov             x0, x1
    // 0x92803c: stur            x0, [fp, #-0x10]
    // 0x928040: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x928040: ldur            x4, [x3, #0x17]
    // 0x928044: mov             x1, x4
    // 0x928048: mov             x2, x0
    // 0x92804c: stur            x4, [fp, #-8]
    // 0x928050: r0 = _getActiveParentKey()
    //     0x928050: bl              #0x926ea8  ; [package:self_youth_registration/src/ui/parents_info/parents_info_page.dart] _ParentsInfoPageState::_getActiveParentKey
    // 0x928054: mov             x3, x0
    // 0x928058: ldur            x0, [fp, #-0x18]
    // 0x92805c: stur            x3, [fp, #-0x20]
    // 0x928060: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x928060: ldur            x1, [x0, #0x17]
    // 0x928064: ldur            x2, [fp, #-0x10]
    // 0x928068: r0 = _getPronounKey()
    //     0x928068: bl              #0x92824c  ; [package:self_youth_registration/src/ui/parents_info/parents_info_page.dart] _ParentsInfoPageState::_getPronounKey
    // 0x92806c: mov             x1, x0
    // 0x928070: ldur            x0, [fp, #-0x18]
    // 0x928074: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x928074: ldur            x2, [x0, #0x17]
    // 0x928078: mov             x3, x1
    // 0x92807c: mov             x1, x2
    // 0x928080: ldur            x2, [fp, #-0x20]
    // 0x928084: r0 = _getInstructionText()
    //     0x928084: bl              #0x928138  ; [package:self_youth_registration/src/ui/parents_info/parents_info_page.dart] _ParentsInfoPageState::_getInstructionText
    // 0x928088: ldur            x1, [fp, #-8]
    // 0x92808c: stur            x0, [x1, #0x2f]
    // 0x928090: ldurb           w16, [x1, #-1]
    // 0x928094: ldurb           w17, [x0, #-1]
    // 0x928098: and             x16, x17, x16, lsr #2
    // 0x92809c: tst             x16, HEAP, lsr #32
    // 0x9280a0: b.eq            #0x9280a8
    // 0x9280a4: r0 = WriteBarrierWrappers()
    //     0x9280a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9280a8: ldur            x0, [fp, #-0x18]
    // 0x9280ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9280ac: ldur            x1, [x0, #0x17]
    // 0x9280b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9280b0: ldur            x2, [x1, #0x17]
    // 0x9280b4: cmp             x2, NULL
    // 0x9280b8: b.eq            #0x92811c
    // 0x9280bc: r16 = <TextWidgetProvider>
    //     0x9280bc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0x9280c0: ldr             x16, [x16, #0x920]
    // 0x9280c4: stp             x2, x16, [SP]
    // 0x9280c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9280c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9280cc: r0 = of()
    //     0x9280cc: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9280d0: mov             x1, x0
    // 0x9280d4: ldur            x0, [fp, #-0x18]
    // 0x9280d8: stur            x1, [fp, #-0x10]
    // 0x9280dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9280dc: ldur            x2, [x0, #0x17]
    // 0x9280e0: LoadField: r0 = r2->field_2f
    //     0x9280e0: ldur            x0, [x2, #0x2f]
    // 0x9280e4: r16 = Sentinel
    //     0x9280e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9280e8: cmp             x0, x16
    // 0x9280ec: b.eq            #0x928120
    // 0x9280f0: stur            x0, [fp, #-8]
    // 0x9280f4: r0 = ParentsOtpInstructionView()
    //     0x9280f4: bl              #0x92812c  ; AllocateParentsOtpInstructionViewStub -> ParentsOtpInstructionView (size=0x20)
    // 0x9280f8: ldur            x1, [fp, #-0x10]
    // 0x9280fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9280fc: stur            x1, [x0, #0x17]
    // 0x928100: ldur            x1, [fp, #-8]
    // 0x928104: StoreField: r0->field_f = r1
    //     0x928104: stur            x1, [x0, #0xf]
    // 0x928108: LeaveFrame
    //     0x928108: mov             SP, fp
    //     0x92810c: ldp             fp, lr, [SP], #0x10
    // 0x928110: ret
    //     0x928110: ret             
    // 0x928114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928118: b               #0x928020
    // 0x92811c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92811c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x928120: r9 = instructionText
    //     0x928120: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6e18] Field <_ParentsInfoPageState@7948519678.instructionText>: late (offset: 0x30)
    //     0x928124: ldr             x9, [x9, #0xe18]
    // 0x928128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x928128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getInstructionText(/* No info */) {
    // ** addr: 0x928138, size: 0x114
    // 0x928138: EnterFrame
    //     0x928138: stp             fp, lr, [SP, #-0x10]!
    //     0x92813c: mov             fp, SP
    // 0x928140: AllocStack(0x30)
    //     0x928140: sub             SP, SP, #0x30
    // 0x928144: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x928144: mov             x0, x2
    //     0x928148: stur            x2, [fp, #-8]
    //     0x92814c: mov             x2, x3
    //     0x928150: stur            x3, [fp, #-0x10]
    // 0x928154: CheckStackOverflow
    //     0x928154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928158: cmp             SP, x16
    //     0x92815c: b.ls            #0x928244
    // 0x928160: r0 = regTranslator()
    //     0x928160: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x928164: r1 = Null
    //     0x928164: mov             x1, NULL
    // 0x928168: r2 = 8
    //     0x928168: movz            x2, #0x8
    // 0x92816c: stur            x0, [fp, #-0x18]
    // 0x928170: r0 = AllocateArray()
    //     0x928170: bl              #0x136ef84  ; AllocateArrayStub
    // 0x928174: stur            x0, [fp, #-0x20]
    // 0x928178: r16 = "activatedParent"
    //     0x928178: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6e20] "activatedParent"
    //     0x92817c: ldr             x16, [x16, #0xe20]
    // 0x928180: ArrayStore: r0[0] = r16  ; List_8
    //     0x928180: stur            x16, [x0, #0x17]
    // 0x928184: r0 = regTranslator()
    //     0x928184: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x928188: mov             x1, x0
    // 0x92818c: ldur            x2, [fp, #-8]
    // 0x928190: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x928190: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x928194: r0 = text()
    //     0x928194: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x928198: ldur            x1, [fp, #-0x20]
    // 0x92819c: add             x25, x1, #0x1f
    // 0x9281a0: str             x0, [x25]
    // 0x9281a4: tbz             w0, #0, #0x9281c0
    // 0x9281a8: ldurb           w16, [x1, #-1]
    // 0x9281ac: ldurb           w17, [x0, #-1]
    // 0x9281b0: and             x16, x17, x16, lsr #2
    // 0x9281b4: tst             x16, HEAP, lsr #32
    // 0x9281b8: b.eq            #0x9281c0
    // 0x9281bc: r0 = ArrayWriteBarrier()
    //     0x9281bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9281c0: ldur            x1, [fp, #-0x20]
    // 0x9281c4: r16 = "pronoun"
    //     0x9281c4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6e28] "pronoun"
    //     0x9281c8: ldr             x16, [x16, #0xe28]
    // 0x9281cc: StoreField: r1->field_27 = r16
    //     0x9281cc: stur            x16, [x1, #0x27]
    // 0x9281d0: r0 = regTranslator()
    //     0x9281d0: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x9281d4: mov             x1, x0
    // 0x9281d8: ldur            x2, [fp, #-0x10]
    // 0x9281dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9281dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9281e0: r0 = text()
    //     0x9281e0: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x9281e4: ldur            x1, [fp, #-0x20]
    // 0x9281e8: add             x25, x1, #0x2f
    // 0x9281ec: str             x0, [x25]
    // 0x9281f0: tbz             w0, #0, #0x92820c
    // 0x9281f4: ldurb           w16, [x1, #-1]
    // 0x9281f8: ldurb           w17, [x0, #-1]
    // 0x9281fc: and             x16, x17, x16, lsr #2
    // 0x928200: tst             x16, HEAP, lsr #32
    // 0x928204: b.eq            #0x92820c
    // 0x928208: r0 = ArrayWriteBarrier()
    //     0x928208: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x92820c: r16 = <String, dynamic>
    //     0x92820c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x928210: ldur            lr, [fp, #-0x20]
    // 0x928214: stp             lr, x16, [SP]
    // 0x928218: r0 = Map._fromLiteral()
    //     0x928218: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x92821c: str             x0, [SP]
    // 0x928220: ldur            x1, [fp, #-0x18]
    // 0x928224: r2 = "parentInfo.instructionParentOTP"
    //     0x928224: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6e30] "parentInfo.instructionParentOTP"
    //     0x928228: ldr             x2, [x2, #0xe30]
    // 0x92822c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x92822c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x928230: ldr             x4, [x4, #0xe0]
    // 0x928234: r0 = text()
    //     0x928234: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x928238: LeaveFrame
    //     0x928238: mov             SP, fp
    //     0x92823c: ldp             fp, lr, [SP], #0x10
    // 0x928240: ret
    //     0x928240: ret             
    // 0x928244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928248: b               #0x928160
  }
  _ _getPronounKey(/* No info */) {
    // ** addr: 0x92824c, size: 0xc0
    // 0x92824c: EnterFrame
    //     0x92824c: stp             fp, lr, [SP, #-0x10]!
    //     0x928250: mov             fp, SP
    // 0x928254: AllocStack(0x18)
    //     0x928254: sub             SP, SP, #0x18
    // 0x928258: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x928258: stur            x2, [fp, #-8]
    // 0x92825c: CheckStackOverflow
    //     0x92825c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928260: cmp             SP, x16
    //     0x928264: b.ls            #0x928304
    // 0x928268: r0 = LoadClassIdInstr(r2)
    //     0x928268: ldur            x0, [x2, #-1]
    //     0x92826c: ubfx            x0, x0, #0xc, #0x14
    // 0x928270: r16 = "FATHER"
    //     0x928270: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6e38] "FATHER"
    //     0x928274: ldr             x16, [x16, #0xe38]
    // 0x928278: stp             x16, x2, [SP]
    // 0x92827c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x92827c: movz            x17, #0x4c28
    //     0x928280: movk            x17, #0x1, lsl #16
    //     0x928284: add             lr, x0, x17
    //     0x928288: ldr             lr, [x21, lr, lsl #3]
    //     0x92828c: blr             lr
    // 0x928290: tbnz            w0, #4, #0x9282a8
    // 0x928294: r0 = "parentInfo.fatherPronoun"
    //     0x928294: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6e40] "parentInfo.fatherPronoun"
    //     0x928298: ldr             x0, [x0, #0xe40]
    // 0x92829c: LeaveFrame
    //     0x92829c: mov             SP, fp
    //     0x9282a0: ldp             fp, lr, [SP], #0x10
    // 0x9282a4: ret
    //     0x9282a4: ret             
    // 0x9282a8: ldur            x0, [fp, #-8]
    // 0x9282ac: r1 = LoadClassIdInstr(r0)
    //     0x9282ac: ldur            x1, [x0, #-1]
    //     0x9282b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9282b4: r16 = "MOTHER"
    //     0x9282b4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6e48] "MOTHER"
    //     0x9282b8: ldr             x16, [x16, #0xe48]
    // 0x9282bc: stp             x16, x0, [SP]
    // 0x9282c0: mov             x0, x1
    // 0x9282c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9282c4: movz            x17, #0x4c28
    //     0x9282c8: movk            x17, #0x1, lsl #16
    //     0x9282cc: add             lr, x0, x17
    //     0x9282d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9282d4: blr             lr
    // 0x9282d8: tbnz            w0, #4, #0x9282f0
    // 0x9282dc: r0 = "parentInfo.motherPronoun"
    //     0x9282dc: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6e50] "parentInfo.motherPronoun"
    //     0x9282e0: ldr             x0, [x0, #0xe50]
    // 0x9282e4: LeaveFrame
    //     0x9282e4: mov             SP, fp
    //     0x9282e8: ldp             fp, lr, [SP], #0x10
    // 0x9282ec: ret
    //     0x9282ec: ret             
    // 0x9282f0: r0 = "parentInfo.pronoun"
    //     0x9282f0: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6e58] "parentInfo.pronoun"
    //     0x9282f4: ldr             x0, [x0, #0xe58]
    // 0x9282f8: LeaveFrame
    //     0x9282f8: mov             SP, fp
    //     0x9282fc: ldp             fp, lr, [SP], #0x10
    // 0x928300: ret
    //     0x928300: ret             
    // 0x928304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928308: b               #0x928268
  }
  [closure] Future<void> _listenToProceedButtonBloc(dynamic, dynamic, dynamic) {
    // ** addr: 0x92830c, size: 0x3c
    // 0x92830c: EnterFrame
    //     0x92830c: stp             fp, lr, [SP, #-0x10]!
    //     0x928310: mov             fp, SP
    // 0x928314: ldr             x0, [fp, #0x20]
    // 0x928318: LoadField: r1 = r0->field_27
    //     0x928318: ldur            x1, [x0, #0x27]
    // 0x92831c: CheckStackOverflow
    //     0x92831c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928320: cmp             SP, x16
    //     0x928324: b.ls            #0x928340
    // 0x928328: ldr             x2, [fp, #0x18]
    // 0x92832c: ldr             x3, [fp, #0x10]
    // 0x928330: r0 = _listenToProceedButtonBloc()
    //     0x928330: bl              #0x928348  ; [package:self_youth_registration/src/ui/parents_info/parents_info_page.dart] _ParentsInfoPageState::_listenToProceedButtonBloc
    // 0x928334: LeaveFrame
    //     0x928334: mov             SP, fp
    //     0x928338: ldp             fp, lr, [SP], #0x10
    // 0x92833c: ret
    //     0x92833c: ret             
    // 0x928340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928344: b               #0x928328
  }
  _ _listenToProceedButtonBloc(/* No info */) async {
    // ** addr: 0x928348, size: 0x244
    // 0x928348: EnterFrame
    //     0x928348: stp             fp, lr, [SP, #-0x10]!
    //     0x92834c: mov             fp, SP
    // 0x928350: AllocStack(0x40)
    //     0x928350: sub             SP, SP, #0x40
    // 0x928354: SetupParameters(_ParentsInfoPageState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x928354: stur            NULL, [fp, #-8]
    //     0x928358: stur            x1, [fp, #-0x10]
    //     0x92835c: mov             x16, x2
    //     0x928360: mov             x2, x1
    //     0x928364: mov             x1, x16
    //     0x928368: stur            x1, [fp, #-0x18]
    //     0x92836c: stur            x3, [fp, #-0x20]
    // 0x928370: CheckStackOverflow
    //     0x928370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928374: cmp             SP, x16
    //     0x928378: b.ls            #0x92856c
    // 0x92837c: InitAsync() -> Future<void?>
    //     0x92837c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x928380: bl              #0x1d29c  ; InitAsyncStub
    // 0x928384: ldur            x0, [fp, #-0x20]
    // 0x928388: r1 = 60
    //     0x928388: movz            x1, #0x3c
    // 0x92838c: tbz             w0, #0, #0x928398
    // 0x928390: r1 = LoadClassIdInstr(r0)
    //     0x928390: ldur            x1, [x0, #-1]
    //     0x928394: ubfx            x1, x1, #0xc, #0x14
    // 0x928398: r17 = 14219
    //     0x928398: movz            x17, #0x378b
    // 0x92839c: cmp             x1, x17
    // 0x9283a0: b.ne            #0x928564
    // 0x9283a4: ldur            x0, [fp, #-0x10]
    // 0x9283a8: LoadField: r1 = r0->field_1f
    //     0x9283a8: ldur            x1, [x0, #0x1f]
    // 0x9283ac: r16 = Sentinel
    //     0x9283ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9283b0: cmp             x1, x16
    // 0x9283b4: b.eq            #0x928574
    // 0x9283b8: stur            x1, [fp, #-0x20]
    // 0x9283bc: r0 = ProceedButtonSetEnabled()
    //     0x9283bc: bl              #0x923778  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x9283c0: ldur            x1, [fp, #-0x20]
    // 0x9283c4: mov             x2, x0
    // 0x9283c8: r0 = add()
    //     0x9283c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9283cc: ldur            x0, [fp, #-0x10]
    // 0x9283d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9283d0: ldur            x1, [x0, #0x17]
    // 0x9283d4: cmp             x1, NULL
    // 0x9283d8: b.eq            #0x928580
    // 0x9283dc: r16 = <YouthEventStream>
    //     0x9283dc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d930] TypeArguments: <YouthEventStream>
    //     0x9283e0: ldr             x16, [x16, #0x930]
    // 0x9283e4: stp             x1, x16, [SP]
    // 0x9283e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9283e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9283ec: r0 = of()
    //     0x9283ec: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9283f0: mov             x1, x0
    // 0x9283f4: r2 = "SubmitParentInformationPage"
    //     0x9283f4: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6dc0] "SubmitParentInformationPage"
    //     0x9283f8: ldr             x2, [x2, #0xdc0]
    // 0x9283fc: r0 = tapOnNextButton()
    //     0x9283fc: bl              #0x923944  ; [package:self_youth_registration/src/ui/event_stream/youth_event_stream.dart] YouthEventStream::tapOnNextButton
    // 0x928400: ldur            x0, [fp, #-0x10]
    // 0x928404: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x928404: ldur            x1, [x0, #0x17]
    // 0x928408: cmp             x1, NULL
    // 0x92840c: b.eq            #0x928584
    // 0x928410: r16 = <RegistrationStorage>
    //     0x928410: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x928414: ldr             x16, [x16, #0x910]
    // 0x928418: stp             x1, x16, [SP]
    // 0x92841c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92841c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x928420: r0 = of()
    //     0x928420: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x928424: LoadField: r2 = r0->field_3f
    //     0x928424: ldur            x2, [x0, #0x3f]
    // 0x928428: stur            x2, [fp, #-0x20]
    // 0x92842c: cmp             x2, NULL
    // 0x928430: b.eq            #0x928564
    // 0x928434: ldur            x0, [fp, #-0x10]
    // 0x928438: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x928438: ldur            x1, [x0, #0x17]
    // 0x92843c: cmp             x1, NULL
    // 0x928440: b.eq            #0x928588
    // 0x928444: r16 = <RegistrationProperties>
    //     0x928444: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x928448: ldr             x16, [x16, #0x918]
    // 0x92844c: stp             x1, x16, [SP]
    // 0x928450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x928450: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x928454: r0 = of()
    //     0x928454: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x928458: LoadField: r1 = r0->field_37
    //     0x928458: ldur            x1, [x0, #0x37]
    // 0x92845c: ldur            x2, [fp, #-0x20]
    // 0x928460: r0 = verifyParentWallet()
    //     0x928460: bl              #0x92858c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::verifyParentWallet
    // 0x928464: mov             x1, x0
    // 0x928468: stur            x1, [fp, #-0x10]
    // 0x92846c: r0 = Await()
    //     0x92846c: bl              #0x1d044  ; AwaitStub
    // 0x928470: r16 = Instance_NavigationActionType
    //     0x928470: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6610] Obj!NavigationActionType@14509911
    //     0x928474: ldr             x16, [x16, #0x610]
    // 0x928478: cmp             x0, x16
    // 0x92847c: b.ne            #0x9284e4
    // 0x928480: ldur            x0, [fp, #-0x18]
    // 0x928484: r2 = Null
    //     0x928484: mov             x2, NULL
    // 0x928488: r1 = Null
    //     0x928488: mov             x1, NULL
    // 0x92848c: r4 = 60
    //     0x92848c: movz            x4, #0x3c
    // 0x928490: tbz             w0, #0, #0x92849c
    // 0x928494: r4 = LoadClassIdInstr(r0)
    //     0x928494: ldur            x4, [x0, #-1]
    //     0x928498: ubfx            x4, x4, #0xc, #0x14
    // 0x92849c: r17 = -6762
    //     0x92849c: movn            x17, #0x1a69
    // 0x9284a0: add             x4, x4, x17
    // 0x9284a4: cmp             x4, #0x35
    // 0x9284a8: b.ls            #0x9284c0
    // 0x9284ac: r8 = BuildContext
    //     0x9284ac: add             x8, PP, #0xad, lsl #12  ; [pp+0xad618] Type: BuildContext
    //     0x9284b0: ldr             x8, [x8, #0x618]
    // 0x9284b4: r3 = Null
    //     0x9284b4: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6dc8] Null
    //     0x9284b8: ldr             x3, [x3, #0xdc8]
    // 0x9284bc: r0 = BuildContext()
    //     0x9284bc: bl              #0x50e90  ; IsType_BuildContext_Stub
    // 0x9284c0: r16 = <Object?>
    //     0x9284c0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9284c4: ldur            lr, [fp, #-0x18]
    // 0x9284c8: stp             lr, x16, [SP, #8]
    // 0x9284cc: r16 = "registration/selfie_instruction"
    //     0x9284cc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d9a8] "registration/selfie_instruction"
    //     0x9284d0: ldr             x16, [x16, #0x9a8]
    // 0x9284d4: str             x16, [SP]
    // 0x9284d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9284d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9284dc: r0 = pushNamed()
    //     0x9284dc: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x9284e0: b               #0x928564
    // 0x9284e4: r16 = Instance_NavigationActionType
    //     0x9284e4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6778] Obj!NavigationActionType@145098f1
    //     0x9284e8: ldr             x16, [x16, #0x778]
    // 0x9284ec: cmp             x0, x16
    // 0x9284f0: b.ne            #0x928564
    // 0x9284f4: ldur            x0, [fp, #-0x18]
    // 0x9284f8: r2 = Null
    //     0x9284f8: mov             x2, NULL
    // 0x9284fc: r1 = Null
    //     0x9284fc: mov             x1, NULL
    // 0x928500: r4 = 60
    //     0x928500: movz            x4, #0x3c
    // 0x928504: tbz             w0, #0, #0x928510
    // 0x928508: r4 = LoadClassIdInstr(r0)
    //     0x928508: ldur            x4, [x0, #-1]
    //     0x92850c: ubfx            x4, x4, #0xc, #0x14
    // 0x928510: r17 = -6762
    //     0x928510: movn            x17, #0x1a69
    // 0x928514: add             x4, x4, x17
    // 0x928518: cmp             x4, #0x35
    // 0x92851c: b.ls            #0x928534
    // 0x928520: r8 = BuildContext
    //     0x928520: add             x8, PP, #0xad, lsl #12  ; [pp+0xad618] Type: BuildContext
    //     0x928524: ldr             x8, [x8, #0x618]
    // 0x928528: r3 = Null
    //     0x928528: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6dd8] Null
    //     0x92852c: ldr             x3, [x3, #0xdd8]
    // 0x928530: r0 = BuildContext()
    //     0x928530: bl              #0x50e90  ; IsType_BuildContext_Stub
    // 0x928534: r1 = Function '<anonymous closure>':.
    //     0x928534: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6de8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x928538: ldr             x1, [x1, #0xde8]
    // 0x92853c: r2 = Null
    //     0x92853c: mov             x2, NULL
    // 0x928540: r0 = AllocateClosure()
    //     0x928540: bl              #0x136e268  ; AllocateClosureStub
    // 0x928544: r16 = <Object?>
    //     0x928544: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x928548: ldur            lr, [fp, #-0x18]
    // 0x92854c: stp             lr, x16, [SP, #0x10]
    // 0x928550: r16 = "defaultError"
    //     0x928550: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8da28] "defaultError"
    //     0x928554: ldr             x16, [x16, #0xa28]
    // 0x928558: stp             x0, x16, [SP]
    // 0x92855c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x92855c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x928560: r0 = pushNamedAndRemoveUntil()
    //     0x928560: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0x928564: r0 = Null
    //     0x928564: mov             x0, NULL
    // 0x928568: r0 = ReturnAsyncNotFuture()
    //     0x928568: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x92856c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92856c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928570: b               #0x92837c
    // 0x928574: r9 = _proceedButtonBloc
    //     0x928574: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6db8] Field <_ParentsInfoPageState@7948519678._proceedButtonBloc@7948519678>: late final (offset: 0x20)
    //     0x928578: ldr             x9, [x9, #0xdb8]
    // 0x92857c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92857c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x928580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x928580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x928584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x928584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x928588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x928588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc3e1c, size: 0xec
    // 0xbc3e1c: EnterFrame
    //     0xbc3e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3e20: mov             fp, SP
    // 0xbc3e24: AllocStack(0x18)
    //     0xbc3e24: sub             SP, SP, #0x18
    // 0xbc3e28: SetupParameters(_ParentsInfoPageState this /* r1 => r0, fp-0x8 */)
    //     0xbc3e28: mov             x0, x1
    //     0xbc3e2c: stur            x1, [fp, #-8]
    // 0xbc3e30: CheckStackOverflow
    //     0xbc3e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3e34: cmp             SP, x16
    //     0xbc3e38: b.ls            #0xbc3f00
    // 0xbc3e3c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbc3e3c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e798] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbc3e40: ldr             x1, [x1, #0x798]
    // 0xbc3e44: r0 = ProceedButtonBloc()
    //     0xbc3e44: bl              #0xbc4128  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xbc3e48: mov             x1, x0
    // 0xbc3e4c: stur            x0, [fp, #-0x10]
    // 0xbc3e50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc3e50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc3e54: r0 = ProceedButtonBloc()
    //     0xbc3e54: bl              #0xbc3f08  ; [package:widget_gallery/gallery/widgets/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xbc3e58: ldur            x2, [fp, #-8]
    // 0xbc3e5c: LoadField: r0 = r2->field_1f
    //     0xbc3e5c: ldur            x0, [x2, #0x1f]
    // 0xbc3e60: r16 = Sentinel
    //     0xbc3e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc3e64: cmp             x0, x16
    // 0xbc3e68: b.ne            #0xbc3eec
    // 0xbc3e6c: ldur            x0, [fp, #-0x10]
    // 0xbc3e70: stur            x0, [x2, #0x1f]
    // 0xbc3e74: ldurb           w16, [x2, #-1]
    // 0xbc3e78: ldurb           w17, [x0, #-1]
    // 0xbc3e7c: and             x16, x17, x16, lsr #2
    // 0xbc3e80: tst             x16, HEAP, lsr #32
    // 0xbc3e84: b.eq            #0xbc3e8c
    // 0xbc3e88: r0 = WriteBarrierWrappers()
    //     0xbc3e88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc3e8c: r1 = <String>
    //     0xbc3e8c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbc3e90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc3e90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc3e94: r0 = StreamController()
    //     0xbc3e94: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbc3e98: ldur            x1, [fp, #-8]
    // 0xbc3e9c: LoadField: r2 = r1->field_27
    //     0xbc3e9c: ldur            x2, [x1, #0x27]
    // 0xbc3ea0: r16 = Sentinel
    //     0xbc3ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc3ea4: cmp             x2, x16
    // 0xbc3ea8: b.ne            #0xbc3ed8
    // 0xbc3eac: stur            x0, [x1, #0x27]
    // 0xbc3eb0: ldurb           w16, [x1, #-1]
    // 0xbc3eb4: ldurb           w17, [x0, #-1]
    // 0xbc3eb8: and             x16, x17, x16, lsr #2
    // 0xbc3ebc: tst             x16, HEAP, lsr #32
    // 0xbc3ec0: b.eq            #0xbc3ec8
    // 0xbc3ec4: r0 = WriteBarrierWrappers()
    //     0xbc3ec4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc3ec8: r0 = Null
    //     0xbc3ec8: mov             x0, NULL
    // 0xbc3ecc: LeaveFrame
    //     0xbc3ecc: mov             SP, fp
    //     0xbc3ed0: ldp             fp, lr, [SP], #0x10
    // 0xbc3ed4: ret
    //     0xbc3ed4: ret             
    // 0xbc3ed8: r16 = "_parentTextStreamController@7948519678"
    //     0xbc3ed8: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6e78] "_parentTextStreamController@7948519678"
    //     0xbc3edc: ldr             x16, [x16, #0xe78]
    // 0xbc3ee0: str             x16, [SP]
    // 0xbc3ee4: r0 = _throwFieldAlreadyInitialized()
    //     0xbc3ee4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc3ee8: brk             #0
    // 0xbc3eec: r16 = "_proceedButtonBloc@7948519678"
    //     0xbc3eec: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6e80] "_proceedButtonBloc@7948519678"
    //     0xbc3ef0: ldr             x16, [x16, #0xe80]
    // 0xbc3ef4: str             x16, [SP]
    // 0xbc3ef8: r0 = _throwFieldAlreadyInitialized()
    //     0xbc3ef8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc3efc: brk             #0
    // 0xbc3f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3f04: b               #0xbc3e3c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad334, size: 0x7c
    // 0xcad334: EnterFrame
    //     0xcad334: stp             fp, lr, [SP, #-0x10]!
    //     0xcad338: mov             fp, SP
    // 0xcad33c: AllocStack(0x8)
    //     0xcad33c: sub             SP, SP, #8
    // 0xcad340: SetupParameters(_ParentsInfoPageState this /* r1 => r0, fp-0x8 */)
    //     0xcad340: mov             x0, x1
    //     0xcad344: stur            x1, [fp, #-8]
    // 0xcad348: CheckStackOverflow
    //     0xcad348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad34c: cmp             SP, x16
    //     0xcad350: b.ls            #0xcad390
    // 0xcad354: LoadField: r1 = r0->field_1f
    //     0xcad354: ldur            x1, [x0, #0x1f]
    // 0xcad358: r16 = Sentinel
    //     0xcad358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad35c: cmp             x1, x16
    // 0xcad360: b.eq            #0xcad398
    // 0xcad364: r0 = close()
    //     0xcad364: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcad368: ldur            x0, [fp, #-8]
    // 0xcad36c: LoadField: r1 = r0->field_27
    //     0xcad36c: ldur            x1, [x0, #0x27]
    // 0xcad370: r16 = Sentinel
    //     0xcad370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad374: cmp             x1, x16
    // 0xcad378: b.eq            #0xcad3a4
    // 0xcad37c: r0 = close()
    //     0xcad37c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xcad380: r0 = Null
    //     0xcad380: mov             x0, NULL
    // 0xcad384: LeaveFrame
    //     0xcad384: mov             SP, fp
    //     0xcad388: ldp             fp, lr, [SP], #0x10
    // 0xcad38c: ret
    //     0xcad38c: ret             
    // 0xcad390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad394: b               #0xcad354
    // 0xcad398: r9 = _proceedButtonBloc
    //     0xcad398: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6db8] Field <_ParentsInfoPageState@7948519678._proceedButtonBloc@7948519678>: late final (offset: 0x20)
    //     0xcad39c: ldr             x9, [x9, #0xdb8]
    // 0xcad3a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad3a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcad3a4: r9 = _parentTextStreamController
    //     0xcad3a4: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6e10] Field <_ParentsInfoPageState@7948519678._parentTextStreamController@7948519678>: late final (offset: 0x28)
    //     0xcad3a8: ldr             x9, [x9, #0xe10]
    // 0xcad3ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad3ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8489, size: 0x10, field offset: 0x10
//   const constructor, 
class ParentsInfoPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14814, size: 0x34
    // 0xc14814: EnterFrame
    //     0xc14814: stp             fp, lr, [SP, #-0x10]!
    //     0xc14818: mov             fp, SP
    // 0xc1481c: mov             x0, x1
    // 0xc14820: r1 = <ParentsInfoPage>
    //     0xc14820: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e7e8] TypeArguments: <ParentsInfoPage>
    //     0xc14824: ldr             x1, [x1, #0x7e8]
    // 0xc14828: r0 = _ParentsInfoPageState()
    //     0xc14828: bl              #0xc14848  ; Allocate_ParentsInfoPageStateStub -> _ParentsInfoPageState (size=0x38)
    // 0xc1482c: r1 = Sentinel
    //     0xc1482c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14830: StoreField: r0->field_1f = r1
    //     0xc14830: stur            x1, [x0, #0x1f]
    // 0xc14834: StoreField: r0->field_27 = r1
    //     0xc14834: stur            x1, [x0, #0x27]
    // 0xc14838: StoreField: r0->field_2f = r1
    //     0xc14838: stur            x1, [x0, #0x2f]
    // 0xc1483c: LeaveFrame
    //     0xc1483c: mov             SP, fp
    //     0xc14840: ldp             fp, lr, [SP], #0x10
    // 0xc14844: ret
    //     0xc14844: ret             
  }
}
