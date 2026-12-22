// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/bill_service_text_input_box.dart

// class id: 1050029, size: 0x8
class :: {
}

// class id: 8419, size: 0x58, field offset: 0x10
//   const constructor, 
class BillServiceTextInputBox extends StatelessWidget {

  get _ _inputBorder(/* No info */) {
    // ** addr: 0x898124, size: 0x9c
    // 0x898124: EnterFrame
    //     0x898124: stp             fp, lr, [SP, #-0x10]!
    //     0x898128: mov             fp, SP
    // 0x89812c: AllocStack(0x18)
    //     0x89812c: sub             SP, SP, #0x18
    // 0x898130: r0 = BorderSide()
    //     0x898130: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x898134: mov             x1, x0
    // 0x898138: r0 = Instance_Color
    //     0x898138: add             x0, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x89813c: ldr             x0, [x0, #0x5c8]
    // 0x898140: stur            x1, [fp, #-8]
    // 0x898144: StoreField: r1->field_7 = r0
    //     0x898144: stur            x0, [x1, #7]
    // 0x898148: d0 = 1.000000
    //     0x898148: fmov            d0, #1.00000000
    // 0x89814c: StoreField: r1->field_f = d0
    //     0x89814c: stur            d0, [x1, #0xf]
    // 0x898150: r0 = Instance_BorderStyle
    //     0x898150: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x898154: ldr             x0, [x0, #0xce0]
    // 0x898158: ArrayStore: r1[0] = r0  ; List_8
    //     0x898158: stur            x0, [x1, #0x17]
    // 0x89815c: d0 = -1.000000
    //     0x89815c: fmov            d0, #-1.00000000
    // 0x898160: StoreField: r1->field_1f = d0
    //     0x898160: stur            d0, [x1, #0x1f]
    // 0x898164: r0 = Radius()
    //     0x898164: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x898168: d0 = 8.000000
    //     0x898168: fmov            d0, #8.00000000
    // 0x89816c: stur            x0, [fp, #-0x10]
    // 0x898170: StoreField: r0->field_7 = d0
    //     0x898170: stur            d0, [x0, #7]
    // 0x898174: StoreField: r0->field_f = d0
    //     0x898174: stur            d0, [x0, #0xf]
    // 0x898178: r0 = BorderRadius()
    //     0x898178: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x89817c: mov             x1, x0
    // 0x898180: ldur            x0, [fp, #-0x10]
    // 0x898184: stur            x1, [fp, #-0x18]
    // 0x898188: StoreField: r1->field_7 = r0
    //     0x898188: stur            x0, [x1, #7]
    // 0x89818c: StoreField: r1->field_f = r0
    //     0x89818c: stur            x0, [x1, #0xf]
    // 0x898190: ArrayStore: r1[0] = r0  ; List_8
    //     0x898190: stur            x0, [x1, #0x17]
    // 0x898194: StoreField: r1->field_1f = r0
    //     0x898194: stur            x0, [x1, #0x1f]
    // 0x898198: r0 = OutlineInputBorder()
    //     0x898198: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x89819c: ldur            x1, [fp, #-0x18]
    // 0x8981a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8981a0: stur            x1, [x0, #0x17]
    // 0x8981a4: d0 = 4.000000
    //     0x8981a4: fmov            d0, #4.00000000
    // 0x8981a8: StoreField: r0->field_f = d0
    //     0x8981a8: stur            d0, [x0, #0xf]
    // 0x8981ac: ldur            x1, [fp, #-8]
    // 0x8981b0: StoreField: r0->field_7 = r1
    //     0x8981b0: stur            x1, [x0, #7]
    // 0x8981b4: LeaveFrame
    //     0x8981b4: mov             SP, fp
    //     0x8981b8: ldp             fp, lr, [SP], #0x10
    // 0x8981bc: ret
    //     0x8981bc: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xcfa6e4, size: 0x258
    // 0xcfa6e4: EnterFrame
    //     0xcfa6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcfa6e8: mov             fp, SP
    // 0xcfa6ec: AllocStack(0x50)
    //     0xcfa6ec: sub             SP, SP, #0x50
    // 0xcfa6f0: SetupParameters(BillServiceTextInputBox this /* r1 => r1, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0xcfa6f0: stur            x1, [fp, #-0x40]
    //     0xcfa6f4: stur            x2, [fp, #-0x48]
    // 0xcfa6f8: CheckStackOverflow
    //     0xcfa6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfa6fc: cmp             SP, x16
    //     0xcfa700: b.ls            #0xcfa934
    // 0xcfa704: LoadField: r0 = r1->field_f
    //     0xcfa704: ldur            x0, [x1, #0xf]
    // 0xcfa708: stur            x0, [fp, #-0x38]
    // 0xcfa70c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xcfa70c: ldur            x3, [x1, #0x17]
    // 0xcfa710: stur            x3, [fp, #-0x30]
    // 0xcfa714: LoadField: r4 = r1->field_1f
    //     0xcfa714: ldur            x4, [x1, #0x1f]
    // 0xcfa718: stur            x4, [fp, #-0x28]
    // 0xcfa71c: LoadField: r5 = r1->field_27
    //     0xcfa71c: ldur            x5, [x1, #0x27]
    // 0xcfa720: stur            x5, [fp, #-0x20]
    // 0xcfa724: LoadField: r6 = r1->field_2f
    //     0xcfa724: ldur            x6, [x1, #0x2f]
    // 0xcfa728: stur            x6, [fp, #-0x18]
    // 0xcfa72c: LoadField: r7 = r1->field_37
    //     0xcfa72c: ldur            x7, [x1, #0x37]
    // 0xcfa730: stur            x7, [fp, #-0x10]
    // 0xcfa734: LoadField: r8 = r1->field_47
    //     0xcfa734: ldur            x8, [x1, #0x47]
    // 0xcfa738: stur            x8, [fp, #-8]
    // 0xcfa73c: tbnz            w7, #4, #0xcfa768
    // 0xcfa740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfa744: ldr             x0, [x0, #0x3318]
    // 0xcfa748: r16 = Sentinel
    //     0xcfa748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfa74c: cmp             x0, x16
    // 0xcfa750: b.ne            #0xcfa760
    // 0xcfa754: r2 = inputBoxTextStyle
    //     0xcfa754: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0e60] Field <BSWidgetStyleConst.inputBoxTextStyle>: static late final (offset: 0x3318)
    //     0xcfa758: ldr             x2, [x2, #0xe60]
    // 0xcfa75c: r0 = InitLateFinalStaticField()
    //     0xcfa75c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfa760: mov             x9, x0
    // 0xcfa764: b               #0xcfa78c
    // 0xcfa768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfa76c: ldr             x0, [x0, #0x3320]
    // 0xcfa770: r16 = Sentinel
    //     0xcfa770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfa774: cmp             x0, x16
    // 0xcfa778: b.ne            #0xcfa788
    // 0xcfa77c: r2 = inputBoxTextStyleDisabled
    //     0xcfa77c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0e78] Field <BSWidgetStyleConst.inputBoxTextStyleDisabled>: static late final (offset: 0x3320)
    //     0xcfa780: ldr             x2, [x2, #0xe78]
    // 0xcfa784: r0 = InitLateFinalStaticField()
    //     0xcfa784: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfa788: mov             x9, x0
    // 0xcfa78c: ldur            x0, [fp, #-0x38]
    // 0xcfa790: ldur            x3, [fp, #-0x30]
    // 0xcfa794: ldur            x4, [fp, #-0x28]
    // 0xcfa798: ldur            x5, [fp, #-0x20]
    // 0xcfa79c: ldur            x6, [fp, #-0x18]
    // 0xcfa7a0: ldur            x7, [fp, #-0x10]
    // 0xcfa7a4: ldur            x8, [fp, #-8]
    // 0xcfa7a8: ldur            x1, [fp, #-0x40]
    // 0xcfa7ac: ldur            x2, [fp, #-0x48]
    // 0xcfa7b0: stur            x9, [fp, #-0x50]
    // 0xcfa7b4: r0 = getInputBoxDecoration()
    //     0xcfa7b4: bl              #0xcfa93c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bill_service_text_input_box.dart] BillServiceTextInputBox::getInputBoxDecoration
    // 0xcfa7b8: stur            x0, [fp, #-0x40]
    // 0xcfa7bc: r0 = TextField()
    //     0xcfa7bc: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0xcfa7c0: mov             x1, x0
    // 0xcfa7c4: r0 = EditableText
    //     0xcfa7c4: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0xcfa7c8: stur            x1, [fp, #-0x48]
    // 0xcfa7cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfa7cc: stur            x0, [x1, #0x17]
    // 0xcfa7d0: ldur            x0, [fp, #-0x38]
    // 0xcfa7d4: StoreField: r1->field_1f = r0
    //     0xcfa7d4: stur            x0, [x1, #0x1f]
    // 0xcfa7d8: ldur            x0, [fp, #-0x40]
    // 0xcfa7dc: StoreField: r1->field_2f = r0
    //     0xcfa7dc: stur            x0, [x1, #0x2f]
    // 0xcfa7e0: r0 = Instance_TextCapitalization
    //     0xcfa7e0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0xcfa7e4: ldr             x0, [x0, #0x108]
    // 0xcfa7e8: StoreField: r1->field_47 = r0
    //     0xcfa7e8: stur            x0, [x1, #0x47]
    // 0xcfa7ec: ldur            x0, [fp, #-0x50]
    // 0xcfa7f0: StoreField: r1->field_4f = r0
    //     0xcfa7f0: stur            x0, [x1, #0x4f]
    // 0xcfa7f4: r0 = Instance_TextAlign
    //     0xcfa7f4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xcfa7f8: StoreField: r1->field_5f = r0
    //     0xcfa7f8: stur            x0, [x1, #0x5f]
    // 0xcfa7fc: r0 = false
    //     0xcfa7fc: add             x0, NULL, #0x30  ; false
    // 0xcfa800: StoreField: r1->field_cf = r0
    //     0xcfa800: stur            x0, [x1, #0xcf]
    // 0xcfa804: ldur            x2, [fp, #-8]
    // 0xcfa808: StoreField: r1->field_77 = r2
    //     0xcfa808: stur            x2, [x1, #0x77]
    // 0xcfa80c: r2 = "•"
    //     0xcfa80c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0xcfa810: ldr             x2, [x2, #0x110]
    // 0xcfa814: StoreField: r1->field_87 = r2
    //     0xcfa814: stur            x2, [x1, #0x87]
    // 0xcfa818: StoreField: r1->field_8f = r0
    //     0xcfa818: stur            x0, [x1, #0x8f]
    // 0xcfa81c: r2 = true
    //     0xcfa81c: add             x2, NULL, #0x20  ; true
    // 0xcfa820: StoreField: r1->field_af = r2
    //     0xcfa820: stur            x2, [x1, #0xaf]
    // 0xcfa824: r3 = 2
    //     0xcfa824: movz            x3, #0x2
    // 0xcfa828: StoreField: r1->field_b7 = r3
    //     0xcfa828: stur            x3, [x1, #0xb7]
    // 0xcfa82c: StoreField: r1->field_c7 = r0
    //     0xcfa82c: stur            x0, [x1, #0xc7]
    // 0xcfa830: ldur            x3, [fp, #-0x28]
    // 0xcfa834: StoreField: r1->field_f7 = r3
    //     0xcfa834: stur            x3, [x1, #0xf7]
    // 0xcfa838: ldur            x3, [fp, #-0x20]
    // 0xcfa83c: r17 = 279
    //     0xcfa83c: movz            x17, #0x117
    // 0xcfa840: str             x3, [x1, x17]
    // 0xcfa844: ldur            x3, [fp, #-0x10]
    // 0xcfa848: r17 = 287
    //     0xcfa848: movz            x17, #0x11f
    // 0xcfa84c: str             x3, [x1, x17]
    // 0xcfa850: d0 = 2.000000
    //     0xcfa850: fmov            d0, #2.00000000
    // 0xcfa854: r17 = 303
    //     0xcfa854: movz            x17, #0x12f
    // 0xcfa858: str             d0, [x1, x17]
    // 0xcfa85c: r3 = Instance_EdgeInsets
    //     0xcfa85c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xcfa860: ldr             x3, [x3, #0x118]
    // 0xcfa864: r17 = 375
    //     0xcfa864: movz            x17, #0x177
    // 0xcfa868: str             x3, [x1, x17]
    // 0xcfa86c: r3 = Instance_DragStartBehavior
    //     0xcfa86c: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xcfa870: r17 = 407
    //     0xcfa870: movz            x17, #0x197
    // 0xcfa874: str             x3, [x1, x17]
    // 0xcfa878: ldur            x3, [fp, #-0x30]
    // 0xcfa87c: r17 = 415
    //     0xcfa87c: movz            x17, #0x19f
    // 0xcfa880: str             x3, [x1, x17]
    // 0xcfa884: r17 = 423
    //     0xcfa884: movz            x17, #0x1a7
    // 0xcfa888: str             x0, [x1, x17]
    // 0xcfa88c: r0 = const []
    //     0xcfa88c: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xcfa890: r17 = 479
    //     0xcfa890: movz            x17, #0x1df
    // 0xcfa894: str             x0, [x1, x17]
    // 0xcfa898: r0 = Instance_Clip
    //     0xcfa898: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xcfa89c: ldr             x0, [x0, #0x488]
    // 0xcfa8a0: r17 = 487
    //     0xcfa8a0: movz            x17, #0x1e7
    // 0xcfa8a4: str             x0, [x1, x17]
    // 0xcfa8a8: r17 = 503
    //     0xcfa8a8: movz            x17, #0x1f7
    // 0xcfa8ac: str             x2, [x1, x17]
    // 0xcfa8b0: r17 = 511
    //     0xcfa8b0: movz            x17, #0x1ff
    // 0xcfa8b4: str             x2, [x1, x17]
    // 0xcfa8b8: r17 = 519
    //     0xcfa8b8: movz            x17, #0x207
    // 0xcfa8bc: str             x2, [x1, x17]
    // 0xcfa8c0: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0xcfa8c0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0xcfa8c4: ldr             x0, [x0, #0x120]
    // 0xcfa8c8: r17 = 535
    //     0xcfa8c8: movz            x17, #0x217
    // 0xcfa8cc: str             x0, [x1, x17]
    // 0xcfa8d0: r17 = 543
    //     0xcfa8d0: movz            x17, #0x21f
    // 0xcfa8d4: str             x2, [x1, x17]
    // 0xcfa8d8: r0 = Instance_SmartDashesType
    //     0xcfa8d8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0xcfa8dc: ldr             x0, [x0, #0x128]
    // 0xcfa8e0: StoreField: r1->field_9f = r0
    //     0xcfa8e0: stur            x0, [x1, #0x9f]
    // 0xcfa8e4: r0 = Instance_SmartQuotesType
    //     0xcfa8e4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0xcfa8e8: ldr             x0, [x0, #0x130]
    // 0xcfa8ec: StoreField: r1->field_a7 = r0
    //     0xcfa8ec: stur            x0, [x1, #0xa7]
    // 0xcfa8f0: ldur            x0, [fp, #-0x18]
    // 0xcfa8f4: cmp             x0, NULL
    // 0xcfa8f8: b.ne            #0xcfa904
    // 0xcfa8fc: r0 = Instance_TextInputType
    //     0xcfa8fc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0xcfa900: ldr             x0, [x0, #0x138]
    // 0xcfa904: StoreField: r1->field_37 = r0
    //     0xcfa904: stur            x0, [x1, #0x37]
    // 0xcfa908: r17 = 383
    //     0xcfa908: movz            x17, #0x17f
    // 0xcfa90c: str             x2, [x1, x17]
    // 0xcfa910: r0 = SizedBox()
    //     0xcfa910: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcfa914: r1 = 48.000000
    //     0xcfa914: add             x1, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xcfa918: ldr             x1, [x1, #0xaf8]
    // 0xcfa91c: StoreField: r0->field_1f = r1
    //     0xcfa91c: stur            x1, [x0, #0x1f]
    // 0xcfa920: ldur            x1, [fp, #-0x48]
    // 0xcfa924: StoreField: r0->field_f = r1
    //     0xcfa924: stur            x1, [x0, #0xf]
    // 0xcfa928: LeaveFrame
    //     0xcfa928: mov             SP, fp
    //     0xcfa92c: ldp             fp, lr, [SP], #0x10
    // 0xcfa930: ret
    //     0xcfa930: ret             
    // 0xcfa934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfa934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfa938: b               #0xcfa704
  }
  _ getInputBoxDecoration(/* No info */) {
    // ** addr: 0xcfa93c, size: 0x150
    // 0xcfa93c: EnterFrame
    //     0xcfa93c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfa940: mov             fp, SP
    // 0xcfa944: AllocStack(0x40)
    //     0xcfa944: sub             SP, SP, #0x40
    // 0xcfa948: SetupParameters(BillServiceTextInputBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xcfa948: mov             x0, x1
    //     0xcfa94c: stur            x1, [fp, #-8]
    //     0xcfa950: mov             x1, x2
    // 0xcfa954: CheckStackOverflow
    //     0xcfa954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfa958: cmp             SP, x16
    //     0xcfa95c: b.ls            #0xcfaa84
    // 0xcfa960: r0 = of()
    //     0xcfa960: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xcfa964: LoadField: r1 = r0->field_27
    //     0xcfa964: ldur            x1, [x0, #0x27]
    // 0xcfa968: LoadField: r0 = r1->field_27
    //     0xcfa968: ldur            x0, [x1, #0x27]
    // 0xcfa96c: cmp             x0, NULL
    // 0xcfa970: b.ne            #0xcfa97c
    // 0xcfa974: r2 = Null
    //     0xcfa974: mov             x2, NULL
    // 0xcfa978: b               #0xcfa99c
    // 0xcfa97c: r16 = 14.000000
    //     0xcfa97c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xcfa980: ldr             x16, [x16, #0xc18]
    // 0xcfa984: str             x16, [SP]
    // 0xcfa988: mov             x1, x0
    // 0xcfa98c: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xcfa98c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xcfa990: ldr             x4, [x4, #0xb20]
    // 0xcfa994: r0 = copyWith()
    //     0xcfa994: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xcfa998: mov             x2, x0
    // 0xcfa99c: ldur            x0, [fp, #-8]
    // 0xcfa9a0: mov             x1, x0
    // 0xcfa9a4: stur            x2, [fp, #-0x10]
    // 0xcfa9a8: r0 = _inputBorder()
    //     0xcfa9a8: bl              #0x898124  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bill_service_text_input_box.dart] BillServiceTextInputBox::_inputBorder
    // 0xcfa9ac: ldur            x1, [fp, #-8]
    // 0xcfa9b0: stur            x0, [fp, #-0x18]
    // 0xcfa9b4: r0 = _inputBorder()
    //     0xcfa9b4: bl              #0x898124  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bill_service_text_input_box.dart] BillServiceTextInputBox::_inputBorder
    // 0xcfa9b8: ldur            x1, [fp, #-8]
    // 0xcfa9bc: stur            x0, [fp, #-0x20]
    // 0xcfa9c0: r0 = _inputBorder()
    //     0xcfa9c0: bl              #0x898124  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bill_service_text_input_box.dart] BillServiceTextInputBox::_inputBorder
    // 0xcfa9c4: mov             x1, x0
    // 0xcfa9c8: ldur            x0, [fp, #-8]
    // 0xcfa9cc: stur            x1, [fp, #-0x38]
    // 0xcfa9d0: LoadField: r2 = r0->field_3f
    //     0xcfa9d0: ldur            x2, [x0, #0x3f]
    // 0xcfa9d4: stur            x2, [fp, #-0x30]
    // 0xcfa9d8: LoadField: r3 = r0->field_37
    //     0xcfa9d8: ldur            x3, [x0, #0x37]
    // 0xcfa9dc: eor             x0, x3, #0x10
    // 0xcfa9e0: stur            x0, [fp, #-0x28]
    // 0xcfa9e4: tbz             w3, #4, #0xcfa9f4
    // 0xcfa9e8: r6 = Instance_Color
    //     0xcfa9e8: add             x6, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xcfa9ec: ldr             x6, [x6, #0x950]
    // 0xcfa9f0: b               #0xcfa9f8
    // 0xcfa9f4: r6 = Null
    //     0xcfa9f4: mov             x6, NULL
    // 0xcfa9f8: ldur            x5, [fp, #-0x10]
    // 0xcfa9fc: ldur            x4, [fp, #-0x18]
    // 0xcfaa00: ldur            x3, [fp, #-0x20]
    // 0xcfaa04: stur            x6, [fp, #-8]
    // 0xcfaa08: r0 = InputDecoration()
    //     0xcfaa08: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0xcfaa0c: ldur            x1, [fp, #-0x30]
    // 0xcfaa10: StoreField: r0->field_57 = r1
    //     0xcfaa10: stur            x1, [x0, #0x57]
    // 0xcfaa14: ldur            x1, [fp, #-0x10]
    // 0xcfaa18: StoreField: r0->field_67 = r1
    //     0xcfaa18: stur            x1, [x0, #0x67]
    // 0xcfaa1c: r1 = true
    //     0xcfaa1c: add             x1, NULL, #0x20  ; true
    // 0xcfaa20: StoreField: r0->field_87 = r1
    //     0xcfaa20: stur            x1, [x0, #0x87]
    // 0xcfaa24: StoreField: r0->field_8f = r1
    //     0xcfaa24: stur            x1, [x0, #0x8f]
    // 0xcfaa28: r2 = Instance_EdgeInsets
    //     0xcfaa28: add             x2, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xcfaa2c: ldr             x2, [x2, #0x90]
    // 0xcfaa30: StoreField: r0->field_cf = r2
    //     0xcfaa30: stur            x2, [x0, #0xcf]
    // 0xcfaa34: ldur            x2, [fp, #-0x28]
    // 0xcfaa38: r17 = 343
    //     0xcfaa38: movz            x17, #0x157
    // 0xcfaa3c: str             x2, [x0, x17]
    // 0xcfaa40: ldur            x2, [fp, #-8]
    // 0xcfaa44: r17 = 351
    //     0xcfaa44: movz            x17, #0x15f
    // 0xcfaa48: str             x2, [x0, x17]
    // 0xcfaa4c: ldur            x2, [fp, #-0x18]
    // 0xcfaa50: r17 = 383
    //     0xcfaa50: movz            x17, #0x17f
    // 0xcfaa54: str             x2, [x0, x17]
    // 0xcfaa58: ldur            x2, [fp, #-0x38]
    // 0xcfaa5c: r17 = 399
    //     0xcfaa5c: movz            x17, #0x18f
    // 0xcfaa60: str             x2, [x0, x17]
    // 0xcfaa64: ldur            x2, [fp, #-0x20]
    // 0xcfaa68: r17 = 407
    //     0xcfaa68: movz            x17, #0x197
    // 0xcfaa6c: str             x2, [x0, x17]
    // 0xcfaa70: r17 = 423
    //     0xcfaa70: movz            x17, #0x1a7
    // 0xcfaa74: str             x1, [x0, x17]
    // 0xcfaa78: LeaveFrame
    //     0xcfaa78: mov             SP, fp
    //     0xcfaa7c: ldp             fp, lr, [SP], #0x10
    // 0xcfaa80: ret
    //     0xcfaa80: ret             
    // 0xcfaa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfaa84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfaa88: b               #0xcfa960
  }
}
