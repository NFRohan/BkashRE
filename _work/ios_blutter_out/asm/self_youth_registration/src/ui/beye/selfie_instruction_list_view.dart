// lib: , url: package:self_youth_registration/src/ui/beye/selfie_instruction_list_view.dart

// class id: 1056256, size: 0x8
class :: {
}

// class id: 7140, size: 0x10, field offset: 0x10
//   const constructor, 
class SelfieInstructionListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe59f48, size: 0xa8
    // 0xe59f48: EnterFrame
    //     0xe59f48: stp             fp, lr, [SP, #-0x10]!
    //     0xe59f4c: mov             fp, SP
    // 0xe59f50: AllocStack(0x10)
    //     0xe59f50: sub             SP, SP, #0x10
    // 0xe59f54: CheckStackOverflow
    //     0xe59f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59f58: cmp             SP, x16
    //     0xe59f5c: b.ls            #0xe59fe8
    // 0xe59f60: r0 = _getInstructionWidget()
    //     0xe59f60: bl              #0xe59ff0  ; [package:self_youth_registration/src/ui/beye/selfie_instruction_list_view.dart] SelfieInstructionListView::_getInstructionWidget
    // 0xe59f64: stur            x0, [fp, #-8]
    // 0xe59f68: r0 = Row()
    //     0xe59f68: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe59f6c: mov             x1, x0
    // 0xe59f70: r0 = Instance_Axis
    //     0xe59f70: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe59f74: stur            x1, [fp, #-0x10]
    // 0xe59f78: ArrayStore: r1[0] = r0  ; List_8
    //     0xe59f78: stur            x0, [x1, #0x17]
    // 0xe59f7c: r0 = Instance_MainAxisAlignment
    //     0xe59f7c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad10] Obj!MainAxisAlignment@14511ff1
    //     0xe59f80: ldr             x0, [x0, #0xd10]
    // 0xe59f84: StoreField: r1->field_1f = r0
    //     0xe59f84: stur            x0, [x1, #0x1f]
    // 0xe59f88: r0 = Instance_MainAxisSize
    //     0xe59f88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe59f8c: ldr             x0, [x0, #0x468]
    // 0xe59f90: StoreField: r1->field_27 = r0
    //     0xe59f90: stur            x0, [x1, #0x27]
    // 0xe59f94: r0 = Instance_CrossAxisAlignment
    //     0xe59f94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe59f98: ldr             x0, [x0, #0x470]
    // 0xe59f9c: StoreField: r1->field_2f = r0
    //     0xe59f9c: stur            x0, [x1, #0x2f]
    // 0xe59fa0: r0 = Instance_VerticalDirection
    //     0xe59fa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe59fa4: ldr             x0, [x0, #0x478]
    // 0xe59fa8: StoreField: r1->field_3f = r0
    //     0xe59fa8: stur            x0, [x1, #0x3f]
    // 0xe59fac: r0 = Instance_Clip
    //     0xe59fac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe59fb0: ldr             x0, [x0, #0x480]
    // 0xe59fb4: StoreField: r1->field_4f = r0
    //     0xe59fb4: stur            x0, [x1, #0x4f]
    // 0xe59fb8: StoreField: r1->field_57 = rZR
    //     0xe59fb8: stur            xzr, [x1, #0x57]
    // 0xe59fbc: ldur            x0, [fp, #-8]
    // 0xe59fc0: StoreField: r1->field_f = r0
    //     0xe59fc0: stur            x0, [x1, #0xf]
    // 0xe59fc4: r0 = Padding()
    //     0xe59fc4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe59fc8: r1 = Instance_EdgeInsets
    //     0xe59fc8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xe59fcc: ldr             x1, [x1, #0xb80]
    // 0xe59fd0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe59fd0: stur            x1, [x0, #0x17]
    // 0xe59fd4: ldur            x1, [fp, #-0x10]
    // 0xe59fd8: StoreField: r0->field_f = r1
    //     0xe59fd8: stur            x1, [x0, #0xf]
    // 0xe59fdc: LeaveFrame
    //     0xe59fdc: mov             SP, fp
    //     0xe59fe0: ldp             fp, lr, [SP], #0x10
    // 0xe59fe4: ret
    //     0xe59fe4: ret             
    // 0xe59fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59fec: b               #0xe59f60
  }
  _ _getInstructionWidget(/* No info */) {
    // ** addr: 0xe59ff0, size: 0x1d0
    // 0xe59ff0: EnterFrame
    //     0xe59ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xe59ff4: mov             fp, SP
    // 0xe59ff8: AllocStack(0x40)
    //     0xe59ff8: sub             SP, SP, #0x40
    // 0xe59ffc: SetupParameters(SelfieInstructionListView this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe59ffc: mov             x0, x2
    //     0xe5a000: stur            x2, [fp, #-0x10]
    //     0xe5a004: mov             x2, x1
    //     0xe5a008: stur            x1, [fp, #-8]
    // 0xe5a00c: CheckStackOverflow
    //     0xe5a00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5a010: cmp             SP, x16
    //     0xe5a014: b.ls            #0xe5a1b8
    // 0xe5a018: mov             x1, x0
    // 0xe5a01c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe5a01c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe5a020: r0 = _of()
    //     0xe5a020: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xe5a024: LoadField: r1 = r0->field_7
    //     0xe5a024: ldur            x1, [x0, #7]
    // 0xe5a028: LoadField: d0 = r1->field_7
    //     0xe5a028: ldur            d0, [x1, #7]
    // 0xe5a02c: d1 = 64.000000
    //     0xe5a02c: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d930] IMM: double(64) from 0x4050000000000000
    //     0xe5a030: ldr             d1, [x17, #0x930]
    // 0xe5a034: fsub            d2, d0, d1
    // 0xe5a038: d0 = 3.000000
    //     0xe5a038: fmov            d0, #3.00000000
    // 0xe5a03c: fdiv            d1, d2, d0
    // 0xe5a040: stur            d1, [fp, #-0x30]
    // 0xe5a044: r16 = <TextWidgetProvider>
    //     0xe5a044: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0xe5a048: ldr             x16, [x16, #0x920]
    // 0xe5a04c: ldur            lr, [fp, #-0x10]
    // 0xe5a050: stp             lr, x16, [SP]
    // 0xe5a054: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5a054: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5a058: r0 = of()
    //     0xe5a058: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xe5a05c: stur            x0, [fp, #-0x18]
    // 0xe5a060: r16 = <RegistrationProperties>
    //     0xe5a060: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xe5a064: ldr             x16, [x16, #0x918]
    // 0xe5a068: ldur            lr, [fp, #-0x10]
    // 0xe5a06c: stp             lr, x16, [SP]
    // 0xe5a070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5a070: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5a074: r0 = of()
    //     0xe5a074: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xe5a078: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe5a078: ldur            x3, [x0, #0x17]
    // 0xe5a07c: ldur            x1, [fp, #-0x18]
    // 0xe5a080: stur            x3, [fp, #-0x10]
    // 0xe5a084: r2 = "litInstruction"
    //     0xe5a084: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a18] "litInstruction"
    //     0xe5a088: ldr             x2, [x2, #0xa18]
    // 0xe5a08c: r0 = getFixedSizeSVG()
    //     0xe5a08c: bl              #0xe5a3e0  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getFixedSizeSVG
    // 0xe5a090: stur            x0, [fp, #-0x20]
    // 0xe5a094: r0 = regTranslator()
    //     0xe5a094: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5a098: mov             x1, x0
    // 0xe5a09c: r2 = "beye.litUp"
    //     0xe5a09c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbe60] "beye.litUp"
    //     0xe5a0a0: ldr             x2, [x2, #0xe60]
    // 0xe5a0a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5a0a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5a0a8: r0 = text()
    //     0xe5a0a8: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5a0ac: mov             x1, x0
    // 0xe5a0b0: ldur            x0, [fp, #-0x10]
    // 0xe5a0b4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe5a0b4: ldur            x4, [x0, #0x17]
    // 0xe5a0b8: mov             x2, x1
    // 0xe5a0bc: ldur            x1, [fp, #-8]
    // 0xe5a0c0: mov             x3, x4
    // 0xe5a0c4: ldur            x5, [fp, #-0x20]
    // 0xe5a0c8: ldur            d0, [fp, #-0x30]
    // 0xe5a0cc: stur            x4, [fp, #-0x28]
    // 0xe5a0d0: r0 = _getExpandedView()
    //     0xe5a0d0: bl              #0xe5a1c0  ; [package:self_youth_registration/src/ui/beye/selfie_instruction_list_view.dart] SelfieInstructionListView::_getExpandedView
    // 0xe5a0d4: ldur            x1, [fp, #-0x18]
    // 0xe5a0d8: r2 = "mobile"
    //     0xe5a0d8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa28] "mobile"
    //     0xe5a0dc: ldr             x2, [x2, #0xa28]
    // 0xe5a0e0: stur            x0, [fp, #-0x10]
    // 0xe5a0e4: r0 = getFixedSizeSVG()
    //     0xe5a0e4: bl              #0xe5a3e0  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getFixedSizeSVG
    // 0xe5a0e8: stur            x0, [fp, #-0x20]
    // 0xe5a0ec: r0 = regTranslator()
    //     0xe5a0ec: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5a0f0: mov             x1, x0
    // 0xe5a0f4: r2 = "beye.holdCamera"
    //     0xe5a0f4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbe68] "beye.holdCamera"
    //     0xe5a0f8: ldr             x2, [x2, #0xe68]
    // 0xe5a0fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5a0fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5a100: r0 = text()
    //     0xe5a100: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5a104: ldur            x1, [fp, #-8]
    // 0xe5a108: mov             x2, x0
    // 0xe5a10c: ldur            x3, [fp, #-0x28]
    // 0xe5a110: ldur            x5, [fp, #-0x20]
    // 0xe5a114: ldur            d0, [fp, #-0x30]
    // 0xe5a118: r0 = _getExpandedView()
    //     0xe5a118: bl              #0xe5a1c0  ; [package:self_youth_registration/src/ui/beye/selfie_instruction_list_view.dart] SelfieInstructionListView::_getExpandedView
    // 0xe5a11c: ldur            x1, [fp, #-0x18]
    // 0xe5a120: r2 = "faceScan"
    //     0xe5a120: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a00] "faceScan"
    //     0xe5a124: ldr             x2, [x2, #0xa00]
    // 0xe5a128: stur            x0, [fp, #-0x18]
    // 0xe5a12c: r0 = getFixedSizeSVG()
    //     0xe5a12c: bl              #0xe5a3e0  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getFixedSizeSVG
    // 0xe5a130: stur            x0, [fp, #-0x20]
    // 0xe5a134: r0 = regTranslator()
    //     0xe5a134: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5a138: mov             x1, x0
    // 0xe5a13c: r2 = "beye.positionTheFace"
    //     0xe5a13c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbe70] "beye.positionTheFace"
    //     0xe5a140: ldr             x2, [x2, #0xe70]
    // 0xe5a144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5a144: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5a148: r0 = text()
    //     0xe5a148: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5a14c: ldur            x1, [fp, #-8]
    // 0xe5a150: mov             x2, x0
    // 0xe5a154: ldur            x3, [fp, #-0x28]
    // 0xe5a158: ldur            x5, [fp, #-0x20]
    // 0xe5a15c: ldur            d0, [fp, #-0x30]
    // 0xe5a160: r0 = _getExpandedView()
    //     0xe5a160: bl              #0xe5a1c0  ; [package:self_youth_registration/src/ui/beye/selfie_instruction_list_view.dart] SelfieInstructionListView::_getExpandedView
    // 0xe5a164: r1 = Null
    //     0xe5a164: mov             x1, NULL
    // 0xe5a168: r2 = 6
    //     0xe5a168: movz            x2, #0x6
    // 0xe5a16c: stur            x0, [fp, #-8]
    // 0xe5a170: r0 = AllocateArray()
    //     0xe5a170: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5a174: mov             x2, x0
    // 0xe5a178: ldur            x0, [fp, #-0x10]
    // 0xe5a17c: stur            x2, [fp, #-0x20]
    // 0xe5a180: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5a180: stur            x0, [x2, #0x17]
    // 0xe5a184: ldur            x0, [fp, #-0x18]
    // 0xe5a188: StoreField: r2->field_1f = r0
    //     0xe5a188: stur            x0, [x2, #0x1f]
    // 0xe5a18c: ldur            x0, [fp, #-8]
    // 0xe5a190: StoreField: r2->field_27 = r0
    //     0xe5a190: stur            x0, [x2, #0x27]
    // 0xe5a194: r1 = <Widget>
    //     0xe5a194: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5a198: r0 = AllocateGrowableArray()
    //     0xe5a198: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5a19c: ldur            x1, [fp, #-0x20]
    // 0xe5a1a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5a1a0: stur            x1, [x0, #0x17]
    // 0xe5a1a4: r1 = 6
    //     0xe5a1a4: movz            x1, #0x6
    // 0xe5a1a8: StoreField: r0->field_f = r1
    //     0xe5a1a8: stur            x1, [x0, #0xf]
    // 0xe5a1ac: LeaveFrame
    //     0xe5a1ac: mov             SP, fp
    //     0xe5a1b0: ldp             fp, lr, [SP], #0x10
    // 0xe5a1b4: ret
    //     0xe5a1b4: ret             
    // 0xe5a1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5a1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5a1bc: b               #0xe5a018
  }
  _ _getExpandedView(/* No info */) {
    // ** addr: 0xe5a1c0, size: 0x220
    // 0xe5a1c0: EnterFrame
    //     0xe5a1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5a1c4: mov             fp, SP
    // 0xe5a1c8: AllocStack(0x28)
    //     0xe5a1c8: sub             SP, SP, #0x28
    // 0xe5a1cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xe5a1cc: stur            x2, [fp, #-8]
    //     0xe5a1d0: stur            x3, [fp, #-0x10]
    //     0xe5a1d4: stur            x5, [fp, #-0x18]
    //     0xe5a1d8: stur            d0, [fp, #-0x28]
    // 0xe5a1dc: r0 = Text()
    //     0xe5a1dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5a1e0: mov             x2, x0
    // 0xe5a1e4: ldur            x0, [fp, #-8]
    // 0xe5a1e8: stur            x2, [fp, #-0x20]
    // 0xe5a1ec: StoreField: r2->field_f = r0
    //     0xe5a1ec: stur            x0, [x2, #0xf]
    // 0xe5a1f0: ldur            x0, [fp, #-0x10]
    // 0xe5a1f4: StoreField: r2->field_1f = r0
    //     0xe5a1f4: stur            x0, [x2, #0x1f]
    // 0xe5a1f8: r0 = Instance_TextAlign
    //     0xe5a1f8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe5a1fc: StoreField: r2->field_2f = r0
    //     0xe5a1fc: stur            x0, [x2, #0x2f]
    // 0xe5a200: r1 = <FlexParentData>
    //     0xe5a200: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe5a204: ldr             x1, [x1, #0x498]
    // 0xe5a208: r0 = Expanded()
    //     0xe5a208: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe5a20c: mov             x3, x0
    // 0xe5a210: r0 = 1
    //     0xe5a210: movz            x0, #0x1
    // 0xe5a214: stur            x3, [fp, #-8]
    // 0xe5a218: StoreField: r3->field_1f = r0
    //     0xe5a218: stur            x0, [x3, #0x1f]
    // 0xe5a21c: r0 = Instance_FlexFit
    //     0xe5a21c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe5a220: ldr             x0, [x0, #0xe78]
    // 0xe5a224: StoreField: r3->field_27 = r0
    //     0xe5a224: stur            x0, [x3, #0x27]
    // 0xe5a228: ldur            x0, [fp, #-0x20]
    // 0xe5a22c: StoreField: r3->field_f = r0
    //     0xe5a22c: stur            x0, [x3, #0xf]
    // 0xe5a230: r1 = Null
    //     0xe5a230: mov             x1, NULL
    // 0xe5a234: r2 = 2
    //     0xe5a234: movz            x2, #0x2
    // 0xe5a238: r0 = AllocateArray()
    //     0xe5a238: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5a23c: mov             x2, x0
    // 0xe5a240: ldur            x0, [fp, #-8]
    // 0xe5a244: stur            x2, [fp, #-0x10]
    // 0xe5a248: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5a248: stur            x0, [x2, #0x17]
    // 0xe5a24c: r1 = <Widget>
    //     0xe5a24c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5a250: r0 = AllocateGrowableArray()
    //     0xe5a250: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5a254: mov             x1, x0
    // 0xe5a258: ldur            x0, [fp, #-0x10]
    // 0xe5a25c: stur            x1, [fp, #-8]
    // 0xe5a260: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5a260: stur            x0, [x1, #0x17]
    // 0xe5a264: r0 = 2
    //     0xe5a264: movz            x0, #0x2
    // 0xe5a268: StoreField: r1->field_f = r0
    //     0xe5a268: stur            x0, [x1, #0xf]
    // 0xe5a26c: r0 = Row()
    //     0xe5a26c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe5a270: mov             x3, x0
    // 0xe5a274: r0 = Instance_Axis
    //     0xe5a274: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5a278: stur            x3, [fp, #-0x10]
    // 0xe5a27c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5a27c: stur            x0, [x3, #0x17]
    // 0xe5a280: r0 = Instance_MainAxisAlignment
    //     0xe5a280: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5a284: ldr             x0, [x0, #0x460]
    // 0xe5a288: StoreField: r3->field_1f = r0
    //     0xe5a288: stur            x0, [x3, #0x1f]
    // 0xe5a28c: r4 = Instance_MainAxisSize
    //     0xe5a28c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5a290: ldr             x4, [x4, #0xa28]
    // 0xe5a294: StoreField: r3->field_27 = r4
    //     0xe5a294: stur            x4, [x3, #0x27]
    // 0xe5a298: r5 = Instance_CrossAxisAlignment
    //     0xe5a298: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5a29c: ldr             x5, [x5, #0xa50]
    // 0xe5a2a0: StoreField: r3->field_2f = r5
    //     0xe5a2a0: stur            x5, [x3, #0x2f]
    // 0xe5a2a4: r6 = Instance_VerticalDirection
    //     0xe5a2a4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5a2a8: ldr             x6, [x6, #0x478]
    // 0xe5a2ac: StoreField: r3->field_3f = r6
    //     0xe5a2ac: stur            x6, [x3, #0x3f]
    // 0xe5a2b0: r7 = Instance_Clip
    //     0xe5a2b0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5a2b4: ldr             x7, [x7, #0x480]
    // 0xe5a2b8: StoreField: r3->field_4f = r7
    //     0xe5a2b8: stur            x7, [x3, #0x4f]
    // 0xe5a2bc: StoreField: r3->field_57 = rZR
    //     0xe5a2bc: stur            xzr, [x3, #0x57]
    // 0xe5a2c0: ldur            x1, [fp, #-8]
    // 0xe5a2c4: StoreField: r3->field_f = r1
    //     0xe5a2c4: stur            x1, [x3, #0xf]
    // 0xe5a2c8: r1 = Null
    //     0xe5a2c8: mov             x1, NULL
    // 0xe5a2cc: r2 = 6
    //     0xe5a2cc: movz            x2, #0x6
    // 0xe5a2d0: r0 = AllocateArray()
    //     0xe5a2d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5a2d4: mov             x2, x0
    // 0xe5a2d8: ldur            x0, [fp, #-0x18]
    // 0xe5a2dc: stur            x2, [fp, #-8]
    // 0xe5a2e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5a2e0: stur            x0, [x2, #0x17]
    // 0xe5a2e4: r16 = Instance_SizedBox
    //     0xe5a2e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe5a2e8: ldr             x16, [x16, #0x9b0]
    // 0xe5a2ec: StoreField: r2->field_1f = r16
    //     0xe5a2ec: stur            x16, [x2, #0x1f]
    // 0xe5a2f0: ldur            x0, [fp, #-0x10]
    // 0xe5a2f4: StoreField: r2->field_27 = r0
    //     0xe5a2f4: stur            x0, [x2, #0x27]
    // 0xe5a2f8: r1 = <Widget>
    //     0xe5a2f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5a2fc: r0 = AllocateGrowableArray()
    //     0xe5a2fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5a300: mov             x1, x0
    // 0xe5a304: ldur            x0, [fp, #-8]
    // 0xe5a308: stur            x1, [fp, #-0x10]
    // 0xe5a30c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5a30c: stur            x0, [x1, #0x17]
    // 0xe5a310: r0 = 6
    //     0xe5a310: movz            x0, #0x6
    // 0xe5a314: StoreField: r1->field_f = r0
    //     0xe5a314: stur            x0, [x1, #0xf]
    // 0xe5a318: r0 = Column()
    //     0xe5a318: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5a31c: mov             x1, x0
    // 0xe5a320: r0 = Instance_Axis
    //     0xe5a320: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5a324: stur            x1, [fp, #-0x18]
    // 0xe5a328: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5a328: stur            x0, [x1, #0x17]
    // 0xe5a32c: r0 = Instance_MainAxisAlignment
    //     0xe5a32c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5a330: ldr             x0, [x0, #0x460]
    // 0xe5a334: StoreField: r1->field_1f = r0
    //     0xe5a334: stur            x0, [x1, #0x1f]
    // 0xe5a338: r0 = Instance_MainAxisSize
    //     0xe5a338: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5a33c: ldr             x0, [x0, #0xa28]
    // 0xe5a340: StoreField: r1->field_27 = r0
    //     0xe5a340: stur            x0, [x1, #0x27]
    // 0xe5a344: r0 = Instance_CrossAxisAlignment
    //     0xe5a344: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5a348: ldr             x0, [x0, #0xa50]
    // 0xe5a34c: StoreField: r1->field_2f = r0
    //     0xe5a34c: stur            x0, [x1, #0x2f]
    // 0xe5a350: r0 = Instance_VerticalDirection
    //     0xe5a350: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5a354: ldr             x0, [x0, #0x478]
    // 0xe5a358: StoreField: r1->field_3f = r0
    //     0xe5a358: stur            x0, [x1, #0x3f]
    // 0xe5a35c: r0 = Instance_Clip
    //     0xe5a35c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5a360: ldr             x0, [x0, #0x480]
    // 0xe5a364: StoreField: r1->field_4f = r0
    //     0xe5a364: stur            x0, [x1, #0x4f]
    // 0xe5a368: StoreField: r1->field_57 = rZR
    //     0xe5a368: stur            xzr, [x1, #0x57]
    // 0xe5a36c: ldur            x0, [fp, #-0x10]
    // 0xe5a370: StoreField: r1->field_f = r0
    //     0xe5a370: stur            x0, [x1, #0xf]
    // 0xe5a374: ldur            d0, [fp, #-0x28]
    // 0xe5a378: r0 = inline_Allocate_Double()
    //     0xe5a378: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe5a37c: add             x0, x0, #0x10
    //     0xe5a380: cmp             x2, x0
    //     0xe5a384: b.ls            #0xe5a3c8
    //     0xe5a388: str             x0, [THR, #0x58]  ; THR::top
    //     0xe5a38c: sub             x0, x0, #0xf
    //     0xe5a390: movz            x2, #0xe15c
    //     0xe5a394: movk            x2, #0x3, lsl #16
    //     0xe5a398: stur            x2, [x0, #-1]
    // 0xe5a39c: dmb             ish
    // 0xe5a3a0: StoreField: r0->field_7 = d0
    //     0xe5a3a0: stur            d0, [x0, #7]
    // 0xe5a3a4: stur            x0, [fp, #-8]
    // 0xe5a3a8: r0 = SizedBox()
    //     0xe5a3a8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe5a3ac: ldur            x1, [fp, #-8]
    // 0xe5a3b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5a3b0: stur            x1, [x0, #0x17]
    // 0xe5a3b4: ldur            x1, [fp, #-0x18]
    // 0xe5a3b8: StoreField: r0->field_f = r1
    //     0xe5a3b8: stur            x1, [x0, #0xf]
    // 0xe5a3bc: LeaveFrame
    //     0xe5a3bc: mov             SP, fp
    //     0xe5a3c0: ldp             fp, lr, [SP], #0x10
    // 0xe5a3c4: ret
    //     0xe5a3c4: ret             
    // 0xe5a3c8: SaveReg d0
    //     0xe5a3c8: str             q0, [SP, #-0x10]!
    // 0xe5a3cc: SaveReg r1
    //     0xe5a3cc: str             x1, [SP, #-8]!
    // 0xe5a3d0: r0 = AllocateDouble()
    //     0xe5a3d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe5a3d4: RestoreReg r1
    //     0xe5a3d4: ldr             x1, [SP], #8
    // 0xe5a3d8: RestoreReg d0
    //     0xe5a3d8: ldr             q0, [SP], #0x10
    // 0xe5a3dc: b               #0xe5a3a0
  }
}
