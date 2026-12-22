// lib: , url: package:insurance/src/ui/shared/widgets/search_animation_widget.dart

// class id: 1054173, size: 0x8
class :: {

  Widget searchAnimation() {
    // ** addr: 0x80db40, size: 0x124
    // 0x80db40: EnterFrame
    //     0x80db40: stp             fp, lr, [SP, #-0x10]!
    //     0x80db44: mov             fp, SP
    // 0x80db48: AllocStack(0x18)
    //     0x80db48: sub             SP, SP, #0x18
    // 0x80db4c: CheckStackOverflow
    //     0x80db4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80db50: cmp             SP, x16
    //     0x80db54: b.ls            #0x80dc5c
    // 0x80db58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80db5c: ldr             x0, [x0, #0x59a8]
    // 0x80db60: r16 = Sentinel
    //     0x80db60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80db64: cmp             x0, x16
    // 0x80db68: b.ne            #0x80db78
    // 0x80db6c: r2 = _instance
    //     0x80db6c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f418] Field <FFIFlutterFactory._instance@7711187034>: static late final (offset: 0x59a8)
    //     0x80db70: ldr             x2, [x2, #0x418]
    // 0x80db74: r0 = InitLateFinalStaticField()
    //     0x80db74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80db78: stur            x0, [fp, #-8]
    // 0x80db7c: r0 = FileLoader()
    //     0x80db7c: bl              #0x80dc64  ; AllocateFileLoaderStub -> FileLoader (size=0x38)
    // 0x80db80: mov             x1, x0
    // 0x80db84: ldur            x0, [fp, #-8]
    // 0x80db88: stur            x1, [fp, #-0x10]
    // 0x80db8c: StoreField: r1->field_7 = r0
    //     0x80db8c: stur            x0, [x1, #7]
    // 0x80db90: r0 = "packages/insurance/assets/policy_search.riv"
    //     0x80db90: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc900] "packages/insurance/assets/policy_search.riv"
    //     0x80db94: ldr             x0, [x0, #0x900]
    // 0x80db98: ArrayStore: r1[0] = r0  ; List_8
    //     0x80db98: stur            x0, [x1, #0x17]
    // 0x80db9c: r0 = StateMachineNamed()
    //     0x80db9c: bl              #0x5cdafc  ; AllocateStateMachineNamedStub -> StateMachineNamed (size=0x10)
    // 0x80dba0: mov             x1, x0
    // 0x80dba4: r0 = "State Machine 1"
    //     0x80dba4: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc908] "State Machine 1"
    //     0x80dba8: ldr             x0, [x0, #0x908]
    // 0x80dbac: stur            x1, [fp, #-8]
    // 0x80dbb0: StoreField: r1->field_7 = r0
    //     0x80dbb0: stur            x0, [x1, #7]
    // 0x80dbb4: r0 = RiveWidgetBuilder()
    //     0x80dbb4: bl              #0x5d860c  ; AllocateRiveWidgetBuilderStub -> RiveWidgetBuilder (size=0x50)
    // 0x80dbb8: mov             x3, x0
    // 0x80dbbc: ldur            x0, [fp, #-0x10]
    // 0x80dbc0: stur            x3, [fp, #-0x18]
    // 0x80dbc4: StoreField: r3->field_f = r0
    //     0x80dbc4: stur            x0, [x3, #0xf]
    // 0x80dbc8: r0 = Instance_ArtboardDefault
    //     0x80dbc8: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f2e8] Obj!ArtboardDefault@14444a71
    //     0x80dbcc: ldr             x0, [x0, #0x2e8]
    // 0x80dbd0: ArrayStore: r3[0] = r0  ; List_8
    //     0x80dbd0: stur            x0, [x3, #0x17]
    // 0x80dbd4: ldur            x0, [fp, #-8]
    // 0x80dbd8: StoreField: r3->field_1f = r0
    //     0x80dbd8: stur            x0, [x3, #0x1f]
    // 0x80dbdc: r1 = Function '<anonymous closure>': static.
    //     0x80dbdc: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc910] AnonymousClosure: static (0x80dc70), in [package:insurance/src/ui/shared/widgets/search_animation_widget.dart] ::searchAnimation (0x80db40)
    //     0x80dbe0: ldr             x1, [x1, #0x910]
    // 0x80dbe4: r2 = Null
    //     0x80dbe4: mov             x2, NULL
    // 0x80dbe8: r0 = AllocateClosure()
    //     0x80dbe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x80dbec: mov             x1, x0
    // 0x80dbf0: ldur            x0, [fp, #-0x18]
    // 0x80dbf4: StoreField: r0->field_2f = r1
    //     0x80dbf4: stur            x1, [x0, #0x2f]
    // 0x80dbf8: r0 = RepaintBoundary()
    //     0x80dbf8: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x80dbfc: mov             x1, x0
    // 0x80dc00: ldur            x0, [fp, #-0x18]
    // 0x80dc04: stur            x1, [fp, #-8]
    // 0x80dc08: StoreField: r1->field_f = r0
    //     0x80dc08: stur            x0, [x1, #0xf]
    // 0x80dc0c: r0 = SizedBox()
    //     0x80dc0c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x80dc10: mov             x1, x0
    // 0x80dc14: r0 = 328.000000
    //     0x80dc14: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc918] 328
    //     0x80dc18: ldr             x0, [x0, #0x918]
    // 0x80dc1c: stur            x1, [fp, #-0x10]
    // 0x80dc20: ArrayStore: r1[0] = r0  ; List_8
    //     0x80dc20: stur            x0, [x1, #0x17]
    // 0x80dc24: r0 = 137.000000
    //     0x80dc24: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc920] 137
    //     0x80dc28: ldr             x0, [x0, #0x920]
    // 0x80dc2c: StoreField: r1->field_1f = r0
    //     0x80dc2c: stur            x0, [x1, #0x1f]
    // 0x80dc30: ldur            x0, [fp, #-8]
    // 0x80dc34: StoreField: r1->field_f = r0
    //     0x80dc34: stur            x0, [x1, #0xf]
    // 0x80dc38: r0 = Padding()
    //     0x80dc38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80dc3c: r1 = Instance_EdgeInsets
    //     0x80dc3c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9440] Obj!EdgeInsets@14451c31
    //     0x80dc40: ldr             x1, [x1, #0x440]
    // 0x80dc44: ArrayStore: r0[0] = r1  ; List_8
    //     0x80dc44: stur            x1, [x0, #0x17]
    // 0x80dc48: ldur            x1, [fp, #-0x10]
    // 0x80dc4c: StoreField: r0->field_f = r1
    //     0x80dc4c: stur            x1, [x0, #0xf]
    // 0x80dc50: LeaveFrame
    //     0x80dc50: mov             SP, fp
    //     0x80dc54: ldp             fp, lr, [SP], #0x10
    // 0x80dc58: ret
    //     0x80dc58: ret             
    // 0x80dc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80dc5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80dc60: b               #0x80db58
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext, RiveState) {
    // ** addr: 0x80dc70, size: 0x8c
    // 0x80dc70: EnterFrame
    //     0x80dc70: stp             fp, lr, [SP, #-0x10]!
    //     0x80dc74: mov             fp, SP
    // 0x80dc78: AllocStack(0x8)
    //     0x80dc78: sub             SP, SP, #8
    // 0x80dc7c: ldr             x0, [fp, #0x10]
    // 0x80dc80: r1 = LoadClassIdInstr(r0)
    //     0x80dc80: ldur            x1, [x0, #-1]
    //     0x80dc84: ubfx            x1, x1, #0xc, #0x14
    // 0x80dc88: cmp             x1, #0x410
    // 0x80dc8c: b.ne            #0x80dcec
    // 0x80dc90: LoadField: r1 = r0->field_f
    //     0x80dc90: ldur            x1, [x0, #0xf]
    // 0x80dc94: stur            x1, [fp, #-8]
    // 0x80dc98: r0 = RiveWidget()
    //     0x80dc98: bl              #0x5cbf88  ; AllocateRiveWidgetStub -> RiveWidget (size=0x48)
    // 0x80dc9c: ldur            x1, [fp, #-8]
    // 0x80dca0: StoreField: r0->field_f = r1
    //     0x80dca0: stur            x1, [x0, #0xf]
    // 0x80dca4: r1 = Instance_Fit
    //     0x80dca4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fbc0] Obj!Fit@1450a7f1
    //     0x80dca8: ldr             x1, [x1, #0xbc0]
    // 0x80dcac: ArrayStore: r0[0] = r1  ; List_8
    //     0x80dcac: stur            x1, [x0, #0x17]
    // 0x80dcb0: r1 = Instance_Alignment
    //     0x80dcb0: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x80dcb4: ldr             x1, [x1, #0x2f8]
    // 0x80dcb8: StoreField: r0->field_1f = r1
    //     0x80dcb8: stur            x1, [x0, #0x1f]
    // 0x80dcbc: r1 = Instance_RiveHitTestBehavior
    //     0x80dcbc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x80dcc0: ldr             x1, [x1, #0x3d0]
    // 0x80dcc4: StoreField: r0->field_27 = r1
    //     0x80dcc4: stur            x1, [x0, #0x27]
    // 0x80dcc8: r1 = Instance__DeferringMouseCursor
    //     0x80dcc8: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x80dccc: StoreField: r0->field_2f = r1
    //     0x80dccc: stur            x1, [x0, #0x2f]
    // 0x80dcd0: d0 = 1.000000
    //     0x80dcd0: fmov            d0, #1.00000000
    // 0x80dcd4: StoreField: r0->field_37 = d0
    //     0x80dcd4: stur            d0, [x0, #0x37]
    // 0x80dcd8: r1 = false
    //     0x80dcd8: add             x1, NULL, #0x30  ; false
    // 0x80dcdc: StoreField: r0->field_3f = r1
    //     0x80dcdc: stur            x1, [x0, #0x3f]
    // 0x80dce0: LeaveFrame
    //     0x80dce0: mov             SP, fp
    //     0x80dce4: ldp             fp, lr, [SP], #0x10
    // 0x80dce8: ret
    //     0x80dce8: ret             
    // 0x80dcec: r0 = Instance_SizedBox
    //     0x80dcec: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x80dcf0: LeaveFrame
    //     0x80dcf0: mov             SP, fp
    //     0x80dcf4: ldp             fp, lr, [SP], #0x10
    // 0x80dcf8: ret
    //     0x80dcf8: ret             
  }
}

// class id: 7428, size: 0x18, field offset: 0x10
//   const constructor, 
class SearchAnimationWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0db80, size: 0x1cc
    // 0xe0db80: EnterFrame
    //     0xe0db80: stp             fp, lr, [SP, #-0x10]!
    //     0xe0db84: mov             fp, SP
    // 0xe0db88: AllocStack(0x30)
    //     0xe0db88: sub             SP, SP, #0x30
    // 0xe0db8c: SetupParameters(SearchAnimationWidget this /* r1 => r1, fp-0x8 */)
    //     0xe0db8c: stur            x1, [fp, #-8]
    // 0xe0db90: CheckStackOverflow
    //     0xe0db90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0db94: cmp             SP, x16
    //     0xe0db98: b.ls            #0xe0dd44
    // 0xe0db9c: r0 = CustomDividerView()
    //     0xe0db9c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe0dba0: d0 = 4.000000
    //     0xe0dba0: fmov            d0, #4.00000000
    // 0xe0dba4: stur            x0, [fp, #-0x10]
    // 0xe0dba8: StoreField: r0->field_f = d0
    //     0xe0dba8: stur            d0, [x0, #0xf]
    // 0xe0dbac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe0dbac: stur            xzr, [x0, #0x17]
    // 0xe0dbb0: StoreField: r0->field_1f = rZR
    //     0xe0dbb0: stur            xzr, [x0, #0x1f]
    // 0xe0dbb4: StoreField: r0->field_27 = rZR
    //     0xe0dbb4: stur            xzr, [x0, #0x27]
    // 0xe0dbb8: StoreField: r0->field_2f = rZR
    //     0xe0dbb8: stur            xzr, [x0, #0x2f]
    // 0xe0dbbc: r0 = SizedBox()
    //     0xe0dbbc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe0dbc0: mov             x2, x0
    // 0xe0dbc4: r0 = 20.000000
    //     0xe0dbc4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe0dbc8: ldr             x0, [x0, #0xa10]
    // 0xe0dbcc: stur            x2, [fp, #-0x18]
    // 0xe0dbd0: StoreField: r2->field_1f = r0
    //     0xe0dbd0: stur            x0, [x2, #0x1f]
    // 0xe0dbd4: ldur            x1, [fp, #-8]
    // 0xe0dbd8: r0 = _searchAnimationText()
    //     0xe0dbd8: bl              #0xe0dd4c  ; [package:insurance/src/ui/shared/widgets/search_animation_widget.dart] SearchAnimationWidget::_searchAnimationText
    // 0xe0dbdc: stur            x0, [fp, #-8]
    // 0xe0dbe0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0dbe4: ldr             x0, [x0, #0x20a0]
    // 0xe0dbe8: r16 = Sentinel
    //     0xe0dbe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0dbec: cmp             x0, x16
    // 0xe0dbf0: b.ne            #0xe0dc00
    // 0xe0dbf4: r2 = medium16greyishBrown
    //     0xe0dbf4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe0dbf8: ldr             x2, [x2, #0xd68]
    // 0xe0dbfc: r0 = InitLateFinalStaticField()
    //     0xe0dbfc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0dc00: r16 = 1.500000
    //     0xe0dc00: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe0dc04: ldr             x16, [x16, #0xb30]
    // 0xe0dc08: str             x16, [SP]
    // 0xe0dc0c: mov             x1, x0
    // 0xe0dc10: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe0dc10: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe0dc14: ldr             x4, [x4, #0xb48]
    // 0xe0dc18: r0 = copyWith()
    //     0xe0dc18: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe0dc1c: stur            x0, [fp, #-0x20]
    // 0xe0dc20: r0 = Text()
    //     0xe0dc20: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0dc24: mov             x1, x0
    // 0xe0dc28: ldur            x0, [fp, #-8]
    // 0xe0dc2c: stur            x1, [fp, #-0x28]
    // 0xe0dc30: StoreField: r1->field_f = r0
    //     0xe0dc30: stur            x0, [x1, #0xf]
    // 0xe0dc34: ldur            x0, [fp, #-0x20]
    // 0xe0dc38: StoreField: r1->field_1f = r0
    //     0xe0dc38: stur            x0, [x1, #0x1f]
    // 0xe0dc3c: r0 = Padding()
    //     0xe0dc3c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0dc40: mov             x1, x0
    // 0xe0dc44: r0 = Instance_EdgeInsets
    //     0xe0dc44: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe0dc48: ldr             x0, [x0, #0x58]
    // 0xe0dc4c: stur            x1, [fp, #-8]
    // 0xe0dc50: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0dc50: stur            x0, [x1, #0x17]
    // 0xe0dc54: ldur            x0, [fp, #-0x28]
    // 0xe0dc58: StoreField: r1->field_f = r0
    //     0xe0dc58: stur            x0, [x1, #0xf]
    // 0xe0dc5c: r0 = searchAnimation()
    //     0xe0dc5c: bl              #0x80db40  ; [package:insurance/src/ui/shared/widgets/search_animation_widget.dart] ::searchAnimation
    // 0xe0dc60: r1 = Null
    //     0xe0dc60: mov             x1, NULL
    // 0xe0dc64: r2 = 10
    //     0xe0dc64: movz            x2, #0xa
    // 0xe0dc68: stur            x0, [fp, #-0x20]
    // 0xe0dc6c: r0 = AllocateArray()
    //     0xe0dc6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0dc70: mov             x2, x0
    // 0xe0dc74: ldur            x0, [fp, #-0x10]
    // 0xe0dc78: stur            x2, [fp, #-0x28]
    // 0xe0dc7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0dc7c: stur            x0, [x2, #0x17]
    // 0xe0dc80: ldur            x0, [fp, #-0x18]
    // 0xe0dc84: StoreField: r2->field_1f = r0
    //     0xe0dc84: stur            x0, [x2, #0x1f]
    // 0xe0dc88: ldur            x0, [fp, #-8]
    // 0xe0dc8c: StoreField: r2->field_27 = r0
    //     0xe0dc8c: stur            x0, [x2, #0x27]
    // 0xe0dc90: r16 = Instance_SizedBox
    //     0xe0dc90: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe0dc94: ldr             x16, [x16, #0xad8]
    // 0xe0dc98: StoreField: r2->field_2f = r16
    //     0xe0dc98: stur            x16, [x2, #0x2f]
    // 0xe0dc9c: ldur            x0, [fp, #-0x20]
    // 0xe0dca0: StoreField: r2->field_37 = r0
    //     0xe0dca0: stur            x0, [x2, #0x37]
    // 0xe0dca4: r1 = <Widget>
    //     0xe0dca4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0dca8: r0 = AllocateGrowableArray()
    //     0xe0dca8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0dcac: mov             x1, x0
    // 0xe0dcb0: ldur            x0, [fp, #-0x28]
    // 0xe0dcb4: stur            x1, [fp, #-8]
    // 0xe0dcb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0dcb8: stur            x0, [x1, #0x17]
    // 0xe0dcbc: r0 = 10
    //     0xe0dcbc: movz            x0, #0xa
    // 0xe0dcc0: StoreField: r1->field_f = r0
    //     0xe0dcc0: stur            x0, [x1, #0xf]
    // 0xe0dcc4: r0 = Column()
    //     0xe0dcc4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0dcc8: mov             x1, x0
    // 0xe0dccc: r0 = Instance_Axis
    //     0xe0dccc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0dcd0: stur            x1, [fp, #-0x10]
    // 0xe0dcd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0dcd4: stur            x0, [x1, #0x17]
    // 0xe0dcd8: r0 = Instance_MainAxisAlignment
    //     0xe0dcd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0dcdc: ldr             x0, [x0, #0x460]
    // 0xe0dce0: StoreField: r1->field_1f = r0
    //     0xe0dce0: stur            x0, [x1, #0x1f]
    // 0xe0dce4: r0 = Instance_MainAxisSize
    //     0xe0dce4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0dce8: ldr             x0, [x0, #0xa28]
    // 0xe0dcec: StoreField: r1->field_27 = r0
    //     0xe0dcec: stur            x0, [x1, #0x27]
    // 0xe0dcf0: r0 = Instance_CrossAxisAlignment
    //     0xe0dcf0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe0dcf4: ldr             x0, [x0, #0x470]
    // 0xe0dcf8: StoreField: r1->field_2f = r0
    //     0xe0dcf8: stur            x0, [x1, #0x2f]
    // 0xe0dcfc: r0 = Instance_VerticalDirection
    //     0xe0dcfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0dd00: ldr             x0, [x0, #0x478]
    // 0xe0dd04: StoreField: r1->field_3f = r0
    //     0xe0dd04: stur            x0, [x1, #0x3f]
    // 0xe0dd08: r0 = Instance_Clip
    //     0xe0dd08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0dd0c: ldr             x0, [x0, #0x480]
    // 0xe0dd10: StoreField: r1->field_4f = r0
    //     0xe0dd10: stur            x0, [x1, #0x4f]
    // 0xe0dd14: StoreField: r1->field_57 = rZR
    //     0xe0dd14: stur            xzr, [x1, #0x57]
    // 0xe0dd18: ldur            x0, [fp, #-8]
    // 0xe0dd1c: StoreField: r1->field_f = r0
    //     0xe0dd1c: stur            x0, [x1, #0xf]
    // 0xe0dd20: r0 = Padding()
    //     0xe0dd20: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0dd24: r1 = Instance_EdgeInsets
    //     0xe0dd24: add             x1, PP, #0xae, lsl #12  ; [pp+0xae538] Obj!EdgeInsets@14452d41
    //     0xe0dd28: ldr             x1, [x1, #0x538]
    // 0xe0dd2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0dd2c: stur            x1, [x0, #0x17]
    // 0xe0dd30: ldur            x1, [fp, #-0x10]
    // 0xe0dd34: StoreField: r0->field_f = r1
    //     0xe0dd34: stur            x1, [x0, #0xf]
    // 0xe0dd38: LeaveFrame
    //     0xe0dd38: mov             SP, fp
    //     0xe0dd3c: ldp             fp, lr, [SP], #0x10
    // 0xe0dd40: ret
    //     0xe0dd40: ret             
    // 0xe0dd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0dd44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0dd48: b               #0xe0db9c
  }
  get _ _searchAnimationText(/* No info */) {
    // ** addr: 0xe0dd4c, size: 0xb8
    // 0xe0dd4c: EnterFrame
    //     0xe0dd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0dd50: mov             fp, SP
    // 0xe0dd54: CheckStackOverflow
    //     0xe0dd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0dd58: cmp             SP, x16
    //     0xe0dd5c: b.ls            #0xe0dde4
    // 0xe0dd60: LoadField: r0 = r1->field_f
    //     0xe0dd60: ldur            x0, [x1, #0xf]
    // 0xe0dd64: LoadField: r1 = r0->field_7
    //     0xe0dd64: ldur            x1, [x0, #7]
    // 0xe0dd68: cmp             x1, #1
    // 0xe0dd6c: b.gt            #0xe0ddd8
    // 0xe0dd70: cmp             x1, #0
    // 0xe0dd74: b.gt            #0xe0dda4
    // 0xe0dd78: r0 = LoadStaticField(0x2868)
    //     0xe0dd78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0dd7c: ldr             x0, [x0, #0x50d0]
    //     0xe0dd80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0dd84: cmp             x0, x16
    // 0xe0dd88: b.eq            #0xe0ddec
    // 0xe0dd8c: mov             x1, x0
    // 0xe0dd90: r2 = "insurance.searchAnimationTextForHealth"
    //     0xe0dd90: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcddb0] "insurance.searchAnimationTextForHealth"
    //     0xe0dd94: ldr             x2, [x2, #0xdb0]
    // 0xe0dd98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0dd98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0dd9c: r0 = text()
    //     0xe0dd9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0dda0: b               #0xe0ddcc
    // 0xe0dda4: r0 = LoadStaticField(0x2868)
    //     0xe0dda4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0dda8: ldr             x0, [x0, #0x50d0]
    //     0xe0ddac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0ddb0: cmp             x0, x16
    // 0xe0ddb4: b.eq            #0xe0ddf8
    // 0xe0ddb8: mov             x1, x0
    // 0xe0ddbc: r2 = "insurance.searchAnimationTextForLife"
    //     0xe0ddbc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcddb8] "insurance.searchAnimationTextForLife"
    //     0xe0ddc0: ldr             x2, [x2, #0xdb8]
    // 0xe0ddc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0ddc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0ddc8: r0 = text()
    //     0xe0ddc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0ddcc: LeaveFrame
    //     0xe0ddcc: mov             SP, fp
    //     0xe0ddd0: ldp             fp, lr, [SP], #0x10
    // 0xe0ddd4: ret
    //     0xe0ddd4: ret             
    // 0xe0ddd8: r0 = UnimplementedError()
    //     0xe0ddd8: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xe0dddc: r0 = Throw()
    //     0xe0dddc: bl              #0x136d1ac  ; ThrowStub
    // 0xe0dde0: brk             #0
    // 0xe0dde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0dde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0dde8: b               #0xe0dd60
    // 0xe0ddec: r9 = insuranceTranslations
    //     0xe0ddec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0ddf0: ldr             x9, [x9, #0xcf8]
    // 0xe0ddf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0ddf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe0ddf8: r9 = insuranceTranslations
    //     0xe0ddf8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0ddfc: ldr             x9, [x9, #0xcf8]
    // 0xe0de00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0de00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
