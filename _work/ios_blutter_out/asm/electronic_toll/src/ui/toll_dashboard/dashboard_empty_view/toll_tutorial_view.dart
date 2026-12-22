// lib: , url: package:electronic_toll/src/ui/toll_dashboard/dashboard_empty_view/toll_tutorial_view.dart

// class id: 1052426, size: 0x8
class :: {
}

// class id: 5959, size: 0x20, field offset: 0x20
class _TollTutorialView extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x729ef8, size: 0x28c
    // 0x729ef8: EnterFrame
    //     0x729ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x729efc: mov             fp, SP
    // 0x729f00: AllocStack(0x38)
    //     0x729f00: sub             SP, SP, #0x38
    // 0x729f04: SetupParameters(_TollTutorialView this /* r1 => r0, fp-0x8 */)
    //     0x729f04: mov             x0, x1
    //     0x729f08: stur            x1, [fp, #-8]
    // 0x729f0c: CheckStackOverflow
    //     0x729f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729f10: cmp             SP, x16
    //     0x729f14: b.ls            #0x72a170
    // 0x729f18: r1 = "packages/electronic_toll/assets/toll_tutorial.svg"
    //     0x729f18: add             x1, PP, #0xed, lsl #12  ; [pp+0xed3f8] "packages/electronic_toll/assets/toll_tutorial.svg"
    //     0x729f1c: ldr             x1, [x1, #0x3f8]
    // 0x729f20: d0 = 22.000000
    //     0x729f20: fmov            d0, #22.00000000
    // 0x729f24: d1 = 22.000000
    //     0x729f24: fmov            d1, #22.00000000
    // 0x729f28: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x729f28: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x729f2c: r0 = getSvgFromAsset()
    //     0x729f2c: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x729f30: mov             x3, x0
    // 0x729f34: stur            x3, [fp, #-0x10]
    // 0x729f38: r0 = LoadStaticField(0x1f78)
    //     0x729f38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x729f3c: ldr             x0, [x0, #0x3ef0]
    //     0x729f40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x729f44: cmp             x0, x16
    // 0x729f48: b.eq            #0x72a178
    // 0x729f4c: mov             x1, x0
    // 0x729f50: r2 = "seeHow"
    //     0x729f50: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7ee0] "seeHow"
    //     0x729f54: ldr             x2, [x2, #0xee0]
    // 0x729f58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x729f58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x729f5c: r0 = text()
    //     0x729f5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x729f60: stur            x0, [fp, #-0x18]
    // 0x729f64: r0 = Regular14GreyishBrown()
    //     0x729f64: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x729f68: stur            x0, [fp, #-0x20]
    // 0x729f6c: r16 = 2
    //     0x729f6c: movz            x16, #0x2
    // 0x729f70: r30 = Instance_TextOverflow
    //     0x729f70: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x729f74: ldr             lr, [lr, #0xa40]
    // 0x729f78: stp             lr, x16, [SP]
    // 0x729f7c: mov             x1, x0
    // 0x729f80: ldur            x2, [fp, #-0x18]
    // 0x729f84: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0x729f84: add             x4, PP, #0xae, lsl #12  ; [pp+0xae010] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0x729f88: ldr             x4, [x4, #0x10]
    // 0x729f8c: r0 = Regular14GreyishBrown()
    //     0x729f8c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x729f90: r1 = <FlexParentData>
    //     0x729f90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x729f94: ldr             x1, [x1, #0x498]
    // 0x729f98: r0 = Expanded()
    //     0x729f98: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x729f9c: mov             x2, x0
    // 0x729fa0: r0 = 1
    //     0x729fa0: movz            x0, #0x1
    // 0x729fa4: stur            x2, [fp, #-0x18]
    // 0x729fa8: StoreField: r2->field_1f = r0
    //     0x729fa8: stur            x0, [x2, #0x1f]
    // 0x729fac: r0 = Instance_FlexFit
    //     0x729fac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x729fb0: ldr             x0, [x0, #0xe78]
    // 0x729fb4: StoreField: r2->field_27 = r0
    //     0x729fb4: stur            x0, [x2, #0x27]
    // 0x729fb8: ldur            x0, [fp, #-0x20]
    // 0x729fbc: StoreField: r2->field_f = r0
    //     0x729fbc: stur            x0, [x2, #0xf]
    // 0x729fc0: r1 = "packages/electronic_toll/assets/right_arrow_thick_icon.svg"
    //     0x729fc0: add             x1, PP, #0xed, lsl #12  ; [pp+0xed400] "packages/electronic_toll/assets/right_arrow_thick_icon.svg"
    //     0x729fc4: ldr             x1, [x1, #0x400]
    // 0x729fc8: d0 = 24.000000
    //     0x729fc8: fmov            d0, #24.00000000
    // 0x729fcc: d1 = 24.000000
    //     0x729fcc: fmov            d1, #24.00000000
    // 0x729fd0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x729fd0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x729fd4: r0 = getSvgFromAsset()
    //     0x729fd4: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x729fd8: r1 = Null
    //     0x729fd8: mov             x1, NULL
    // 0x729fdc: r2 = 10
    //     0x729fdc: movz            x2, #0xa
    // 0x729fe0: stur            x0, [fp, #-0x20]
    // 0x729fe4: r0 = AllocateArray()
    //     0x729fe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x729fe8: mov             x2, x0
    // 0x729fec: ldur            x0, [fp, #-0x10]
    // 0x729ff0: stur            x2, [fp, #-0x28]
    // 0x729ff4: ArrayStore: r2[0] = r0  ; List_8
    //     0x729ff4: stur            x0, [x2, #0x17]
    // 0x729ff8: r16 = Instance_SizedBox
    //     0x729ff8: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x729ffc: ldr             x16, [x16, #0x4b0]
    // 0x72a000: StoreField: r2->field_1f = r16
    //     0x72a000: stur            x16, [x2, #0x1f]
    // 0x72a004: ldur            x0, [fp, #-0x18]
    // 0x72a008: StoreField: r2->field_27 = r0
    //     0x72a008: stur            x0, [x2, #0x27]
    // 0x72a00c: r16 = Instance_SizedBox
    //     0x72a00c: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x72a010: ldr             x16, [x16, #0x4b0]
    // 0x72a014: StoreField: r2->field_2f = r16
    //     0x72a014: stur            x16, [x2, #0x2f]
    // 0x72a018: ldur            x0, [fp, #-0x20]
    // 0x72a01c: StoreField: r2->field_37 = r0
    //     0x72a01c: stur            x0, [x2, #0x37]
    // 0x72a020: r1 = <Widget>
    //     0x72a020: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72a024: r0 = AllocateGrowableArray()
    //     0x72a024: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72a028: mov             x1, x0
    // 0x72a02c: ldur            x0, [fp, #-0x28]
    // 0x72a030: stur            x1, [fp, #-0x10]
    // 0x72a034: ArrayStore: r1[0] = r0  ; List_8
    //     0x72a034: stur            x0, [x1, #0x17]
    // 0x72a038: r0 = 10
    //     0x72a038: movz            x0, #0xa
    // 0x72a03c: StoreField: r1->field_f = r0
    //     0x72a03c: stur            x0, [x1, #0xf]
    // 0x72a040: r0 = Row()
    //     0x72a040: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x72a044: mov             x1, x0
    // 0x72a048: r0 = Instance_Axis
    //     0x72a048: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x72a04c: stur            x1, [fp, #-0x18]
    // 0x72a050: ArrayStore: r1[0] = r0  ; List_8
    //     0x72a050: stur            x0, [x1, #0x17]
    // 0x72a054: r0 = Instance_MainAxisAlignment
    //     0x72a054: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x72a058: ldr             x0, [x0, #0x460]
    // 0x72a05c: StoreField: r1->field_1f = r0
    //     0x72a05c: stur            x0, [x1, #0x1f]
    // 0x72a060: r0 = Instance_MainAxisSize
    //     0x72a060: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x72a064: ldr             x0, [x0, #0xa28]
    // 0x72a068: StoreField: r1->field_27 = r0
    //     0x72a068: stur            x0, [x1, #0x27]
    // 0x72a06c: r0 = Instance_CrossAxisAlignment
    //     0x72a06c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x72a070: ldr             x0, [x0, #0xa50]
    // 0x72a074: StoreField: r1->field_2f = r0
    //     0x72a074: stur            x0, [x1, #0x2f]
    // 0x72a078: r0 = Instance_VerticalDirection
    //     0x72a078: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x72a07c: ldr             x0, [x0, #0x478]
    // 0x72a080: StoreField: r1->field_3f = r0
    //     0x72a080: stur            x0, [x1, #0x3f]
    // 0x72a084: r0 = Instance_Clip
    //     0x72a084: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x72a088: ldr             x0, [x0, #0x480]
    // 0x72a08c: StoreField: r1->field_4f = r0
    //     0x72a08c: stur            x0, [x1, #0x4f]
    // 0x72a090: StoreField: r1->field_57 = rZR
    //     0x72a090: stur            xzr, [x1, #0x57]
    // 0x72a094: ldur            x2, [fp, #-0x10]
    // 0x72a098: StoreField: r1->field_f = r2
    //     0x72a098: stur            x2, [x1, #0xf]
    // 0x72a09c: r0 = Padding()
    //     0x72a09c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x72a0a0: mov             x1, x0
    // 0x72a0a4: r0 = Instance_EdgeInsets
    //     0x72a0a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x72a0a8: ldr             x0, [x0, #0x4e8]
    // 0x72a0ac: stur            x1, [fp, #-0x10]
    // 0x72a0b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x72a0b0: stur            x0, [x1, #0x17]
    // 0x72a0b4: ldur            x0, [fp, #-0x18]
    // 0x72a0b8: StoreField: r1->field_f = r0
    //     0x72a0b8: stur            x0, [x1, #0xf]
    // 0x72a0bc: r0 = InkWell()
    //     0x72a0bc: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x72a0c0: mov             x3, x0
    // 0x72a0c4: ldur            x0, [fp, #-0x10]
    // 0x72a0c8: stur            x3, [fp, #-0x18]
    // 0x72a0cc: StoreField: r3->field_f = r0
    //     0x72a0cc: stur            x0, [x3, #0xf]
    // 0x72a0d0: ldur            x2, [fp, #-8]
    // 0x72a0d4: r1 = Function '_handleSeeHowTutorialSectionOnPressEvent@5739254320':.
    //     0x72a0d4: add             x1, PP, #0xed, lsl #12  ; [pp+0xed408] AnonymousClosure: (0x72a184), in [package:electronic_toll/src/ui/toll_dashboard/dashboard_empty_view/toll_tutorial_view.dart] _TollTutorialView::_handleSeeHowTutorialSectionOnPressEvent (0x72a1b8)
    //     0x72a0d8: ldr             x1, [x1, #0x408]
    // 0x72a0dc: r0 = AllocateClosure()
    //     0x72a0dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x72a0e0: mov             x1, x0
    // 0x72a0e4: ldur            x0, [fp, #-0x18]
    // 0x72a0e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x72a0e8: stur            x1, [x0, #0x17]
    // 0x72a0ec: r1 = true
    //     0x72a0ec: add             x1, NULL, #0x20  ; true
    // 0x72a0f0: StoreField: r0->field_87 = r1
    //     0x72a0f0: stur            x1, [x0, #0x87]
    // 0x72a0f4: r2 = Instance_BoxShape
    //     0x72a0f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x72a0f8: ldr             x2, [x2, #0xe08]
    // 0x72a0fc: StoreField: r0->field_8f = r2
    //     0x72a0fc: stur            x2, [x0, #0x8f]
    // 0x72a100: StoreField: r0->field_df = r1
    //     0x72a100: stur            x1, [x0, #0xdf]
    // 0x72a104: r2 = false
    //     0x72a104: add             x2, NULL, #0x30  ; false
    // 0x72a108: StoreField: r0->field_e7 = r2
    //     0x72a108: stur            x2, [x0, #0xe7]
    // 0x72a10c: r17 = 263
    //     0x72a10c: movz            x17, #0x107
    // 0x72a110: str             x1, [x0, x17]
    // 0x72a114: StoreField: r0->field_f7 = r2
    //     0x72a114: stur            x2, [x0, #0xf7]
    // 0x72a118: r0 = Material()
    //     0x72a118: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x72a11c: r1 = Instance_MaterialType
    //     0x72a11c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x72a120: ldr             x1, [x1, #0xac0]
    // 0x72a124: ArrayStore: r0[0] = r1  ; List_8
    //     0x72a124: stur            x1, [x0, #0x17]
    // 0x72a128: StoreField: r0->field_27 = rZR
    //     0x72a128: stur            xzr, [x0, #0x27]
    // 0x72a12c: r1 = Instance_Color
    //     0x72a12c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x72a130: StoreField: r0->field_2f = r1
    //     0x72a130: stur            x1, [x0, #0x2f]
    // 0x72a134: r1 = true
    //     0x72a134: add             x1, NULL, #0x20  ; true
    // 0x72a138: StoreField: r0->field_57 = r1
    //     0x72a138: stur            x1, [x0, #0x57]
    // 0x72a13c: r1 = Instance_Clip
    //     0x72a13c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x72a140: ldr             x1, [x1, #0x480]
    // 0x72a144: StoreField: r0->field_5f = r1
    //     0x72a144: stur            x1, [x0, #0x5f]
    // 0x72a148: r1 = Instance_Duration
    //     0x72a148: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x72a14c: ldr             x1, [x1, #0x4e8]
    // 0x72a150: StoreField: r0->field_67 = r1
    //     0x72a150: stur            x1, [x0, #0x67]
    // 0x72a154: ldur            x1, [fp, #-0x18]
    // 0x72a158: StoreField: r0->field_f = r1
    //     0x72a158: stur            x1, [x0, #0xf]
    // 0x72a15c: r1 = false
    //     0x72a15c: add             x1, NULL, #0x30  ; false
    // 0x72a160: StoreField: r0->field_1f = r1
    //     0x72a160: stur            x1, [x0, #0x1f]
    // 0x72a164: LeaveFrame
    //     0x72a164: mov             SP, fp
    //     0x72a168: ldp             fp, lr, [SP], #0x10
    // 0x72a16c: ret
    //     0x72a16c: ret             
    // 0x72a170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a174: b               #0x729f18
    // 0x72a178: r9 = tollTranslation
    //     0x72a178: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x72a17c: ldr             x9, [x9, #0xae8]
    // 0x72a180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72a180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSeeHowTutorialSectionOnPressEvent(dynamic) {
    // ** addr: 0x72a184, size: 0x34
    // 0x72a184: EnterFrame
    //     0x72a184: stp             fp, lr, [SP, #-0x10]!
    //     0x72a188: mov             fp, SP
    // 0x72a18c: ldr             x0, [fp, #0x10]
    // 0x72a190: LoadField: r1 = r0->field_27
    //     0x72a190: ldur            x1, [x0, #0x27]
    // 0x72a194: CheckStackOverflow
    //     0x72a194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a198: cmp             SP, x16
    //     0x72a19c: b.ls            #0x72a1b0
    // 0x72a1a0: r0 = _handleSeeHowTutorialSectionOnPressEvent()
    //     0x72a1a0: bl              #0x72a1b8  ; [package:electronic_toll/src/ui/toll_dashboard/dashboard_empty_view/toll_tutorial_view.dart] _TollTutorialView::_handleSeeHowTutorialSectionOnPressEvent
    // 0x72a1a4: LeaveFrame
    //     0x72a1a4: mov             SP, fp
    //     0x72a1a8: ldp             fp, lr, [SP], #0x10
    // 0x72a1ac: ret
    //     0x72a1ac: ret             
    // 0x72a1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a1b4: b               #0x72a1a0
  }
  _ _handleSeeHowTutorialSectionOnPressEvent(/* No info */) {
    // ** addr: 0x72a1b8, size: 0xb4
    // 0x72a1b8: EnterFrame
    //     0x72a1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x72a1bc: mov             fp, SP
    // 0x72a1c0: AllocStack(0x28)
    //     0x72a1c0: sub             SP, SP, #0x28
    // 0x72a1c4: SetupParameters(_TollTutorialView this /* r1 => r0, fp-0x8 */)
    //     0x72a1c4: mov             x0, x1
    //     0x72a1c8: stur            x1, [fp, #-8]
    // 0x72a1cc: CheckStackOverflow
    //     0x72a1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a1d0: cmp             SP, x16
    //     0x72a1d4: b.ls            #0x72a25c
    // 0x72a1d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x72a1d8: ldur            x1, [x0, #0x17]
    // 0x72a1dc: cmp             x1, NULL
    // 0x72a1e0: b.eq            #0x72a264
    // 0x72a1e4: r16 = true
    //     0x72a1e4: add             x16, NULL, #0x20  ; true
    // 0x72a1e8: str             x16, [SP]
    // 0x72a1ec: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x72a1ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x72a1f0: ldr             x4, [x4, #0x548]
    // 0x72a1f4: r0 = of()
    //     0x72a1f4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x72a1f8: mov             x2, x0
    // 0x72a1fc: ldur            x0, [fp, #-8]
    // 0x72a200: stur            x2, [fp, #-0x10]
    // 0x72a204: LoadField: r1 = r0->field_f
    //     0x72a204: ldur            x1, [x0, #0xf]
    // 0x72a208: cmp             x1, NULL
    // 0x72a20c: b.eq            #0x72a268
    // 0x72a210: LoadField: r0 = r1->field_f
    //     0x72a210: ldur            x0, [x1, #0xf]
    // 0x72a214: stur            x0, [fp, #-8]
    // 0x72a218: r1 = <void?>
    //     0x72a218: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x72a21c: r0 = VideoTutorialPage()
    //     0x72a21c: bl              #0x72a35c  ; AllocateVideoTutorialPageStub -> VideoTutorialPage (size=0x138)
    // 0x72a220: mov             x1, x0
    // 0x72a224: ldur            x2, [fp, #-8]
    // 0x72a228: stur            x0, [fp, #-8]
    // 0x72a22c: r0 = VideoTutorialPage()
    //     0x72a22c: bl              #0x72a26c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/video_tutorial_page.dart] VideoTutorialPage::VideoTutorialPage
    // 0x72a230: r16 = <void?>
    //     0x72a230: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x72a234: ldur            lr, [fp, #-0x10]
    // 0x72a238: stp             lr, x16, [SP, #8]
    // 0x72a23c: ldur            x16, [fp, #-8]
    // 0x72a240: str             x16, [SP]
    // 0x72a244: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72a244: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72a248: r0 = push()
    //     0x72a248: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x72a24c: r0 = Null
    //     0x72a24c: mov             x0, NULL
    // 0x72a250: LeaveFrame
    //     0x72a250: mov             SP, fp
    //     0x72a254: ldp             fp, lr, [SP], #0x10
    // 0x72a258: ret
    //     0x72a258: ret             
    // 0x72a25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a260: b               #0x72a1d8
    // 0x72a264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72a268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9069, size: 0x18, field offset: 0x10
//   const constructor, 
class TollTutorialView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04ad0, size: 0x24
    // 0xc04ad0: EnterFrame
    //     0xc04ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xc04ad4: mov             fp, SP
    // 0xc04ad8: mov             x0, x1
    // 0xc04adc: r1 = <TollTutorialView>
    //     0xc04adc: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb568] TypeArguments: <TollTutorialView>
    //     0xc04ae0: ldr             x1, [x1, #0x568]
    // 0xc04ae4: r0 = _TollTutorialView()
    //     0xc04ae4: bl              #0xc04af4  ; Allocate_TollTutorialViewStub -> _TollTutorialView (size=0x20)
    // 0xc04ae8: LeaveFrame
    //     0xc04ae8: mov             SP, fp
    //     0xc04aec: ldp             fp, lr, [SP], #0x10
    // 0xc04af0: ret
    //     0xc04af0: ret             
  }
}
