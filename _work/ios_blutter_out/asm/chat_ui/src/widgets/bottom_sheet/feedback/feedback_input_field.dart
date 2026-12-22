// lib: , url: package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_input_field.dart

// class id: 1052022, size: 0x8
class :: {
}

// class id: 7703, size: 0x28, field offset: 0x10
//   const constructor, 
class FeedbackInputField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbfe50, size: 0x3c
    // 0xdbfe50: EnterFrame
    //     0xdbfe50: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfe54: mov             fp, SP
    // 0xdbfe58: CheckStackOverflow
    //     0xdbfe58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfe5c: cmp             SP, x16
    //     0xdbfe60: b.ls            #0xdbfe84
    // 0xdbfe64: LoadField: r0 = r1->field_f
    //     0xdbfe64: ldur            x0, [x1, #0xf]
    // 0xdbfe68: tbnz            w0, #4, #0xdbfe74
    // 0xdbfe6c: r0 = _buildOtherFeedbackInputField()
    //     0xdbfe6c: bl              #0xdbfe8c  ; [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_input_field.dart] FeedbackInputField::_buildOtherFeedbackInputField
    // 0xdbfe70: b               #0xdbfe78
    // 0xdbfe74: r0 = Instance_SizedBox
    //     0xdbfe74: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdbfe78: LeaveFrame
    //     0xdbfe78: mov             SP, fp
    //     0xdbfe7c: ldp             fp, lr, [SP], #0x10
    // 0xdbfe80: ret
    //     0xdbfe80: ret             
    // 0xdbfe84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfe84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfe88: b               #0xdbfe64
  }
  _ _buildOtherFeedbackInputField(/* No info */) {
    // ** addr: 0xdbfe8c, size: 0x4ac
    // 0xdbfe8c: EnterFrame
    //     0xdbfe8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfe90: mov             fp, SP
    // 0xdbfe94: AllocStack(0x68)
    //     0xdbfe94: sub             SP, SP, #0x68
    // 0xdbfe98: SetupParameters(FeedbackInputField this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdbfe98: stur            x1, [fp, #-8]
    //     0xdbfe9c: stur            x2, [fp, #-0x10]
    // 0xdbfea0: CheckStackOverflow
    //     0xdbfea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfea4: cmp             SP, x16
    //     0xdbfea8: b.ls            #0xdc0330
    // 0xdbfeac: r1 = 2
    //     0xdbfeac: movz            x1, #0x2
    // 0xdbfeb0: r0 = AllocateContext()
    //     0xdbfeb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbfeb4: mov             x1, x0
    // 0xdbfeb8: ldur            x0, [fp, #-0x10]
    // 0xdbfebc: stur            x1, [fp, #-0x18]
    // 0xdbfec0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbfec0: stur            x0, [x1, #0x17]
    // 0xdbfec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbfec8: ldr             x0, [x0, #0x3d38]
    // 0xdbfecc: r16 = Sentinel
    //     0xdbfecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbfed0: cmp             x0, x16
    // 0xdbfed4: b.ne            #0xdbfee4
    // 0xdbfed8: r2 = feedbackBottomSheetStyle
    //     0xdbfed8: add             x2, PP, #0xea, lsl #12  ; [pp+0xea680] Field <StyleUtil.feedbackBottomSheetStyle>: static late final (offset: 0x3d38)
    //     0xdbfedc: ldr             x2, [x2, #0x680]
    // 0xdbfee0: r0 = InitLateFinalStaticField()
    //     0xdbfee0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbfee4: ldur            x2, [fp, #-0x18]
    // 0xdbfee8: stur            x0, [fp, #-0x10]
    // 0xdbfeec: StoreField: r2->field_1f = r0
    //     0xdbfeec: stur            x0, [x2, #0x1f]
    // 0xdbfef0: r0 = Radius()
    //     0xdbfef0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbfef4: d0 = 8.000000
    //     0xdbfef4: fmov            d0, #8.00000000
    // 0xdbfef8: stur            x0, [fp, #-0x20]
    // 0xdbfefc: StoreField: r0->field_7 = d0
    //     0xdbfefc: stur            d0, [x0, #7]
    // 0xdbff00: StoreField: r0->field_f = d0
    //     0xdbff00: stur            d0, [x0, #0xf]
    // 0xdbff04: r0 = BorderRadius()
    //     0xdbff04: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdbff08: mov             x1, x0
    // 0xdbff0c: ldur            x0, [fp, #-0x20]
    // 0xdbff10: stur            x1, [fp, #-0x28]
    // 0xdbff14: StoreField: r1->field_7 = r0
    //     0xdbff14: stur            x0, [x1, #7]
    // 0xdbff18: StoreField: r1->field_f = r0
    //     0xdbff18: stur            x0, [x1, #0xf]
    // 0xdbff1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbff1c: stur            x0, [x1, #0x17]
    // 0xdbff20: StoreField: r1->field_1f = r0
    //     0xdbff20: stur            x0, [x1, #0x1f]
    // 0xdbff24: r0 = OutlineInputBorder()
    //     0xdbff24: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0xdbff28: mov             x1, x0
    // 0xdbff2c: ldur            x0, [fp, #-0x28]
    // 0xdbff30: stur            x1, [fp, #-0x20]
    // 0xdbff34: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbff34: stur            x0, [x1, #0x17]
    // 0xdbff38: d0 = 4.000000
    //     0xdbff38: fmov            d0, #4.00000000
    // 0xdbff3c: StoreField: r1->field_f = d0
    //     0xdbff3c: stur            d0, [x1, #0xf]
    // 0xdbff40: r0 = Instance_BorderSide
    //     0xdbff40: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd8] Obj!BorderSide@14471121
    //     0xdbff44: ldr             x0, [x0, #0xfd8]
    // 0xdbff48: StoreField: r1->field_7 = r0
    //     0xdbff48: stur            x0, [x1, #7]
    // 0xdbff4c: r0 = Radius()
    //     0xdbff4c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbff50: d0 = 8.000000
    //     0xdbff50: fmov            d0, #8.00000000
    // 0xdbff54: stur            x0, [fp, #-0x28]
    // 0xdbff58: StoreField: r0->field_7 = d0
    //     0xdbff58: stur            d0, [x0, #7]
    // 0xdbff5c: StoreField: r0->field_f = d0
    //     0xdbff5c: stur            d0, [x0, #0xf]
    // 0xdbff60: r0 = BorderRadius()
    //     0xdbff60: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdbff64: mov             x3, x0
    // 0xdbff68: ldur            x0, [fp, #-0x28]
    // 0xdbff6c: stur            x3, [fp, #-0x30]
    // 0xdbff70: StoreField: r3->field_7 = r0
    //     0xdbff70: stur            x0, [x3, #7]
    // 0xdbff74: StoreField: r3->field_f = r0
    //     0xdbff74: stur            x0, [x3, #0xf]
    // 0xdbff78: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbff78: stur            x0, [x3, #0x17]
    // 0xdbff7c: StoreField: r3->field_1f = r0
    //     0xdbff7c: stur            x0, [x3, #0x1f]
    // 0xdbff80: r1 = Null
    //     0xdbff80: mov             x1, NULL
    // 0xdbff84: r2 = Instance_Color
    //     0xdbff84: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xdbff88: ldr             x2, [x2, #0x950]
    // 0xdbff8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbff8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbff90: r0 = Border.all()
    //     0xdbff90: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdbff94: stur            x0, [fp, #-0x28]
    // 0xdbff98: r0 = BoxDecoration()
    //     0xdbff98: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdbff9c: mov             x1, x0
    // 0xdbffa0: r0 = Instance_Color
    //     0xdbffa0: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3408] Obj!Color@1447de41
    //     0xdbffa4: ldr             x0, [x0, #0x408]
    // 0xdbffa8: stur            x1, [fp, #-0x40]
    // 0xdbffac: StoreField: r1->field_7 = r0
    //     0xdbffac: stur            x0, [x1, #7]
    // 0xdbffb0: ldur            x2, [fp, #-0x28]
    // 0xdbffb4: ArrayStore: r1[0] = r2  ; List_8
    //     0xdbffb4: stur            x2, [x1, #0x17]
    // 0xdbffb8: ldur            x2, [fp, #-0x30]
    // 0xdbffbc: StoreField: r1->field_1f = r2
    //     0xdbffbc: stur            x2, [x1, #0x1f]
    // 0xdbffc0: r2 = Instance_BoxShape
    //     0xdbffc0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdbffc4: ldr             x2, [x2, #0xe08]
    // 0xdbffc8: StoreField: r1->field_3f = r2
    //     0xdbffc8: stur            x2, [x1, #0x3f]
    // 0xdbffcc: ldur            x2, [fp, #-8]
    // 0xdbffd0: LoadField: r3 = r2->field_1f
    //     0xdbffd0: ldur            x3, [x2, #0x1f]
    // 0xdbffd4: stur            x3, [fp, #-0x38]
    // 0xdbffd8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xdbffd8: ldur            x4, [x2, #0x17]
    // 0xdbffdc: ldur            x2, [fp, #-0x18]
    // 0xdbffe0: stur            x4, [fp, #-0x28]
    // 0xdbffe4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xdbffe4: ldur            x5, [x2, #0x17]
    // 0xdbffe8: r16 = <RequiredProps>
    //     0xdbffe8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xdbffec: ldr             x16, [x16, #0xca0]
    // 0xdbfff0: stp             x5, x16, [SP]
    // 0xdbfff4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbfff4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbfff8: r0 = ReadContext.read()
    //     0xdbfff8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdbfffc: LoadField: r1 = r0->field_7
    //     0xdbfffc: ldur            x1, [x0, #7]
    // 0xdc0000: r0 = value()
    //     0xdc0000: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xdc0004: r16 = Instance_Locale
    //     0xdc0004: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xdc0008: ldr             x16, [x16, #0x838]
    // 0xdc000c: cmp             x0, x16
    // 0xdc0010: b.ne            #0xdc0024
    // 0xdc0014: ldur            x0, [fp, #-0x28]
    // 0xdc0018: LoadField: r1 = r0->field_7
    //     0xdc0018: ldur            x1, [x0, #7]
    // 0xdc001c: mov             x3, x1
    // 0xdc0020: b               #0xdc0030
    // 0xdc0024: ldur            x0, [fp, #-0x28]
    // 0xdc0028: LoadField: r1 = r0->field_f
    //     0xdc0028: ldur            x1, [x0, #0xf]
    // 0xdc002c: mov             x3, x1
    // 0xdc0030: ldur            x1, [fp, #-0x20]
    // 0xdc0034: ldur            x0, [fp, #-0x38]
    // 0xdc0038: ldur            x2, [fp, #-0x10]
    // 0xdc003c: stur            x3, [fp, #-0x28]
    // 0xdc0040: LoadField: r4 = r2->field_37
    //     0xdc0040: ldur            x4, [x2, #0x37]
    // 0xdc0044: stur            x4, [fp, #-8]
    // 0xdc0048: r0 = InputDecoration()
    //     0xdc0048: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0xdc004c: mov             x1, x0
    // 0xdc0050: ldur            x0, [fp, #-0x28]
    // 0xdc0054: stur            x1, [fp, #-0x30]
    // 0xdc0058: StoreField: r1->field_57 = r0
    //     0xdc0058: stur            x0, [x1, #0x57]
    // 0xdc005c: ldur            x0, [fp, #-8]
    // 0xdc0060: StoreField: r1->field_67 = r0
    //     0xdc0060: stur            x0, [x1, #0x67]
    // 0xdc0064: r0 = true
    //     0xdc0064: add             x0, NULL, #0x20  ; true
    // 0xdc0068: StoreField: r1->field_87 = r0
    //     0xdc0068: stur            x0, [x1, #0x87]
    // 0xdc006c: StoreField: r1->field_8f = r0
    //     0xdc006c: stur            x0, [x1, #0x8f]
    // 0xdc0070: r2 = Instance_EdgeInsets
    //     0xdc0070: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bbd0] Obj!EdgeInsets@1444f201
    //     0xdc0074: ldr             x2, [x2, #0xbd0]
    // 0xdc0078: StoreField: r1->field_cf = r2
    //     0xdc0078: stur            x2, [x1, #0xcf]
    // 0xdc007c: r17 = 343
    //     0xdc007c: movz            x17, #0x157
    // 0xdc0080: str             x0, [x1, x17]
    // 0xdc0084: r2 = Instance_Color
    //     0xdc0084: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3408] Obj!Color@1447de41
    //     0xdc0088: ldr             x2, [x2, #0x408]
    // 0xdc008c: r17 = 351
    //     0xdc008c: movz            x17, #0x15f
    // 0xdc0090: str             x2, [x1, x17]
    // 0xdc0094: ldur            x2, [fp, #-0x20]
    // 0xdc0098: r17 = 383
    //     0xdc0098: movz            x17, #0x17f
    // 0xdc009c: str             x2, [x1, x17]
    // 0xdc00a0: r17 = 407
    //     0xdc00a0: movz            x17, #0x197
    // 0xdc00a4: str             x2, [x1, x17]
    // 0xdc00a8: r17 = 415
    //     0xdc00a8: movz            x17, #0x19f
    // 0xdc00ac: str             x2, [x1, x17]
    // 0xdc00b0: r17 = 423
    //     0xdc00b0: movz            x17, #0x1a7
    // 0xdc00b4: str             x0, [x1, x17]
    // 0xdc00b8: ldur            x2, [fp, #-0x10]
    // 0xdc00bc: LoadField: r3 = r2->field_3f
    //     0xdc00bc: ldur            x3, [x2, #0x3f]
    // 0xdc00c0: stur            x3, [fp, #-8]
    // 0xdc00c4: r0 = TextField()
    //     0xdc00c4: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0xdc00c8: mov             x3, x0
    // 0xdc00cc: r0 = EditableText
    //     0xdc00cc: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0xdc00d0: stur            x3, [fp, #-0x10]
    // 0xdc00d4: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc00d4: stur            x0, [x3, #0x17]
    // 0xdc00d8: ldur            x0, [fp, #-0x30]
    // 0xdc00dc: StoreField: r3->field_2f = r0
    //     0xdc00dc: stur            x0, [x3, #0x2f]
    // 0xdc00e0: r0 = Instance_TextCapitalization
    //     0xdc00e0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0xdc00e4: ldr             x0, [x0, #0x108]
    // 0xdc00e8: StoreField: r3->field_47 = r0
    //     0xdc00e8: stur            x0, [x3, #0x47]
    // 0xdc00ec: ldur            x0, [fp, #-8]
    // 0xdc00f0: StoreField: r3->field_4f = r0
    //     0xdc00f0: stur            x0, [x3, #0x4f]
    // 0xdc00f4: r0 = Instance_TextAlign
    //     0xdc00f4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xdc00f8: StoreField: r3->field_5f = r0
    //     0xdc00f8: stur            x0, [x3, #0x5f]
    // 0xdc00fc: r0 = Instance_TextAlignVertical
    //     0xdc00fc: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6900] Obj!TextAlignVertical@14455141
    //     0xdc0100: ldr             x0, [x0, #0x900]
    // 0xdc0104: StoreField: r3->field_67 = r0
    //     0xdc0104: stur            x0, [x3, #0x67]
    // 0xdc0108: r4 = false
    //     0xdc0108: add             x4, NULL, #0x30  ; false
    // 0xdc010c: StoreField: r3->field_cf = r4
    //     0xdc010c: stur            x4, [x3, #0xcf]
    // 0xdc0110: StoreField: r3->field_77 = r4
    //     0xdc0110: stur            x4, [x3, #0x77]
    // 0xdc0114: r0 = "•"
    //     0xdc0114: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0xdc0118: ldr             x0, [x0, #0x110]
    // 0xdc011c: StoreField: r3->field_87 = r0
    //     0xdc011c: stur            x0, [x3, #0x87]
    // 0xdc0120: StoreField: r3->field_8f = r4
    //     0xdc0120: stur            x4, [x3, #0x8f]
    // 0xdc0124: r5 = true
    //     0xdc0124: add             x5, NULL, #0x20  ; true
    // 0xdc0128: StoreField: r3->field_af = r5
    //     0xdc0128: stur            x5, [x3, #0xaf]
    // 0xdc012c: r0 = 8
    //     0xdc012c: movz            x0, #0x8
    // 0xdc0130: StoreField: r3->field_b7 = r0
    //     0xdc0130: stur            x0, [x3, #0xb7]
    // 0xdc0134: r0 = 6
    //     0xdc0134: movz            x0, #0x6
    // 0xdc0138: StoreField: r3->field_bf = r0
    //     0xdc0138: stur            x0, [x3, #0xbf]
    // 0xdc013c: StoreField: r3->field_c7 = r4
    //     0xdc013c: stur            x4, [x3, #0xc7]
    // 0xdc0140: ldur            x2, [fp, #-0x38]
    // 0xdc0144: adds            x0, x2, x2
    // 0xdc0148: b.vc            #0xdc0154
    // 0xdc014c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdc014c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdc0150: StoreField: r0->field_7 = r2
    //     0xdc0150: stur            x2, [x0, #7]
    // 0xdc0154: StoreField: r3->field_e7 = r0
    //     0xdc0154: stur            x0, [x3, #0xe7]
    // 0xdc0158: ldur            x2, [fp, #-0x18]
    // 0xdc015c: r1 = Function '<anonymous closure>':.
    //     0xdc015c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee530] AnonymousClosure: (0xdc0440), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_input_field.dart] FeedbackInputField::_buildOtherFeedbackInputField (0xdbfe8c)
    //     0xdc0160: ldr             x1, [x1, #0x530]
    // 0xdc0164: r0 = AllocateClosure()
    //     0xdc0164: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc0168: mov             x1, x0
    // 0xdc016c: ldur            x0, [fp, #-0x10]
    // 0xdc0170: StoreField: r0->field_f7 = r1
    //     0xdc0170: stur            x1, [x0, #0xf7]
    // 0xdc0174: d0 = 2.000000
    //     0xdc0174: fmov            d0, #2.00000000
    // 0xdc0178: r17 = 303
    //     0xdc0178: movz            x17, #0x12f
    // 0xdc017c: str             d0, [x0, x17]
    // 0xdc0180: r1 = Instance_EdgeInsets
    //     0xdc0180: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xdc0184: ldr             x1, [x1, #0x118]
    // 0xdc0188: r17 = 375
    //     0xdc0188: movz            x17, #0x177
    // 0xdc018c: str             x1, [x0, x17]
    // 0xdc0190: r1 = Instance_DragStartBehavior
    //     0xdc0190: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xdc0194: r17 = 407
    //     0xdc0194: movz            x17, #0x197
    // 0xdc0198: str             x1, [x0, x17]
    // 0xdc019c: r1 = false
    //     0xdc019c: add             x1, NULL, #0x30  ; false
    // 0xdc01a0: r17 = 423
    //     0xdc01a0: movz            x17, #0x1a7
    // 0xdc01a4: str             x1, [x0, x17]
    // 0xdc01a8: ldur            x2, [fp, #-0x18]
    // 0xdc01ac: r1 = Function '<anonymous closure>':.
    //     0xdc01ac: add             x1, PP, #0xee, lsl #12  ; [pp+0xee538] AnonymousClosure: (0xdc0338), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_input_field.dart] FeedbackInputField::_buildOtherFeedbackInputField (0xdbfe8c)
    //     0xdc01b0: ldr             x1, [x1, #0x538]
    // 0xdc01b4: r0 = AllocateClosure()
    //     0xdc01b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc01b8: mov             x1, x0
    // 0xdc01bc: ldur            x0, [fp, #-0x10]
    // 0xdc01c0: r17 = 455
    //     0xdc01c0: movz            x17, #0x1c7
    // 0xdc01c4: str             x1, [x0, x17]
    // 0xdc01c8: r1 = const []
    //     0xdc01c8: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xdc01cc: r17 = 479
    //     0xdc01cc: movz            x17, #0x1df
    // 0xdc01d0: str             x1, [x0, x17]
    // 0xdc01d4: r1 = Instance_Clip
    //     0xdc01d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdc01d8: ldr             x1, [x1, #0x488]
    // 0xdc01dc: r17 = 487
    //     0xdc01dc: movz            x17, #0x1e7
    // 0xdc01e0: str             x1, [x0, x17]
    // 0xdc01e4: r1 = true
    //     0xdc01e4: add             x1, NULL, #0x20  ; true
    // 0xdc01e8: r17 = 503
    //     0xdc01e8: movz            x17, #0x1f7
    // 0xdc01ec: str             x1, [x0, x17]
    // 0xdc01f0: r17 = 511
    //     0xdc01f0: movz            x17, #0x1ff
    // 0xdc01f4: str             x1, [x0, x17]
    // 0xdc01f8: r17 = 519
    //     0xdc01f8: movz            x17, #0x207
    // 0xdc01fc: str             x1, [x0, x17]
    // 0xdc0200: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0xdc0200: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0xdc0204: ldr             x2, [x2, #0x120]
    // 0xdc0208: r17 = 535
    //     0xdc0208: movz            x17, #0x217
    // 0xdc020c: str             x2, [x0, x17]
    // 0xdc0210: r17 = 543
    //     0xdc0210: movz            x17, #0x21f
    // 0xdc0214: str             x1, [x0, x17]
    // 0xdc0218: r2 = Instance_SmartDashesType
    //     0xdc0218: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0xdc021c: ldr             x2, [x2, #0x128]
    // 0xdc0220: StoreField: r0->field_9f = r2
    //     0xdc0220: stur            x2, [x0, #0x9f]
    // 0xdc0224: r2 = Instance_SmartQuotesType
    //     0xdc0224: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0xdc0228: ldr             x2, [x2, #0x130]
    // 0xdc022c: StoreField: r0->field_a7 = r2
    //     0xdc022c: stur            x2, [x0, #0xa7]
    // 0xdc0230: r2 = Instance_TextInputType
    //     0xdc0230: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6cb0] Obj!TextInputType@1444d631
    //     0xdc0234: ldr             x2, [x2, #0xcb0]
    // 0xdc0238: StoreField: r0->field_37 = r2
    //     0xdc0238: stur            x2, [x0, #0x37]
    // 0xdc023c: r17 = 383
    //     0xdc023c: movz            x17, #0x17f
    // 0xdc0240: str             x1, [x0, x17]
    // 0xdc0244: r1 = Null
    //     0xdc0244: mov             x1, NULL
    // 0xdc0248: r2 = 2
    //     0xdc0248: movz            x2, #0x2
    // 0xdc024c: r0 = AllocateArray()
    //     0xdc024c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc0250: mov             x2, x0
    // 0xdc0254: ldur            x0, [fp, #-0x10]
    // 0xdc0258: stur            x2, [fp, #-8]
    // 0xdc025c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc025c: stur            x0, [x2, #0x17]
    // 0xdc0260: r1 = <Widget>
    //     0xdc0260: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc0264: r0 = AllocateGrowableArray()
    //     0xdc0264: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc0268: mov             x1, x0
    // 0xdc026c: ldur            x0, [fp, #-8]
    // 0xdc0270: stur            x1, [fp, #-0x10]
    // 0xdc0274: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc0274: stur            x0, [x1, #0x17]
    // 0xdc0278: r0 = 2
    //     0xdc0278: movz            x0, #0x2
    // 0xdc027c: StoreField: r1->field_f = r0
    //     0xdc027c: stur            x0, [x1, #0xf]
    // 0xdc0280: r0 = Column()
    //     0xdc0280: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdc0284: mov             x1, x0
    // 0xdc0288: r0 = Instance_Axis
    //     0xdc0288: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdc028c: stur            x1, [fp, #-8]
    // 0xdc0290: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc0290: stur            x0, [x1, #0x17]
    // 0xdc0294: r0 = Instance_MainAxisAlignment
    //     0xdc0294: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc0298: ldr             x0, [x0, #0x460]
    // 0xdc029c: StoreField: r1->field_1f = r0
    //     0xdc029c: stur            x0, [x1, #0x1f]
    // 0xdc02a0: r0 = Instance_MainAxisSize
    //     0xdc02a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc02a4: ldr             x0, [x0, #0xa28]
    // 0xdc02a8: StoreField: r1->field_27 = r0
    //     0xdc02a8: stur            x0, [x1, #0x27]
    // 0xdc02ac: r0 = Instance_CrossAxisAlignment
    //     0xdc02ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc02b0: ldr             x0, [x0, #0xa50]
    // 0xdc02b4: StoreField: r1->field_2f = r0
    //     0xdc02b4: stur            x0, [x1, #0x2f]
    // 0xdc02b8: r0 = Instance_VerticalDirection
    //     0xdc02b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc02bc: ldr             x0, [x0, #0x478]
    // 0xdc02c0: StoreField: r1->field_3f = r0
    //     0xdc02c0: stur            x0, [x1, #0x3f]
    // 0xdc02c4: r0 = Instance_Clip
    //     0xdc02c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc02c8: ldr             x0, [x0, #0x480]
    // 0xdc02cc: StoreField: r1->field_4f = r0
    //     0xdc02cc: stur            x0, [x1, #0x4f]
    // 0xdc02d0: StoreField: r1->field_57 = rZR
    //     0xdc02d0: stur            xzr, [x1, #0x57]
    // 0xdc02d4: ldur            x0, [fp, #-0x10]
    // 0xdc02d8: StoreField: r1->field_f = r0
    //     0xdc02d8: stur            x0, [x1, #0xf]
    // 0xdc02dc: r0 = Container()
    //     0xdc02dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdc02e0: stur            x0, [fp, #-0x10]
    // 0xdc02e4: r16 = Instance_EdgeInsets
    //     0xdc02e4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xdc02e8: ldr             x16, [x16, #0x58]
    // 0xdc02ec: r30 = Instance_EdgeInsets
    //     0xdc02ec: add             lr, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0xdc02f0: ldr             lr, [lr, #0xbb8]
    // 0xdc02f4: stp             lr, x16, [SP, #0x18]
    // 0xdc02f8: r16 = Instance_Clip
    //     0xdc02f8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xdc02fc: ldr             x16, [x16, #0x4b0]
    // 0xdc0300: ldur            lr, [fp, #-0x40]
    // 0xdc0304: stp             lr, x16, [SP, #8]
    // 0xdc0308: ldur            x16, [fp, #-8]
    // 0xdc030c: str             x16, [SP]
    // 0xdc0310: mov             x1, x0
    // 0xdc0314: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x3, decoration, 0x4, margin, 0x1, padding, 0x2, null]
    //     0xdc0314: add             x4, PP, #0xee, lsl #12  ; [pp+0xee540] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x3, "decoration", 0x4, "margin", 0x1, "padding", 0x2, Null]
    //     0xdc0318: ldr             x4, [x4, #0x540]
    // 0xdc031c: r0 = Container()
    //     0xdc031c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc0320: ldur            x0, [fp, #-0x10]
    // 0xdc0324: LeaveFrame
    //     0xdc0324: mov             SP, fp
    //     0xdc0328: ldp             fp, lr, [SP], #0x10
    // 0xdc032c: ret
    //     0xdc032c: ret             
    // 0xdc0330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0334: b               #0xdbfeac
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, {required int currentLength, required bool isFocused, required int? maxLength}) {
    // ** addr: 0xdc0338, size: 0x108
    // 0xdc0338: EnterFrame
    //     0xdc0338: stp             fp, lr, [SP, #-0x10]!
    //     0xdc033c: mov             fp, SP
    // 0xdc0340: AllocStack(0x20)
    //     0xdc0340: sub             SP, SP, #0x20
    // 0xdc0344: LoadField: r0 = r4->field_1f
    //     0xdc0344: ldur            x0, [x4, #0x1f]
    // 0xdc0348: sub             x1, x0, #4
    // 0xdc034c: add             x2, fp, x1, lsl #2
    // 0xdc0350: ldr             x2, [x2, #0x18]
    // 0xdc0354: LoadField: r1 = r4->field_3f
    //     0xdc0354: ldur            x1, [x4, #0x3f]
    // 0xdc0358: sub             x3, x0, x1
    // 0xdc035c: add             x5, fp, x3, lsl #2
    // 0xdc0360: ldr             x5, [x5, #8]
    // 0xdc0364: stur            x5, [fp, #-0x18]
    // 0xdc0368: LoadField: r1 = r4->field_5f
    //     0xdc0368: ldur            x1, [x4, #0x5f]
    // 0xdc036c: sub             x3, x0, x1
    // 0xdc0370: add             x0, fp, x3, lsl #2
    // 0xdc0374: ldr             x0, [x0, #8]
    // 0xdc0378: stur            x0, [fp, #-0x10]
    // 0xdc037c: LoadField: r3 = r2->field_27
    //     0xdc037c: ldur            x3, [x2, #0x27]
    // 0xdc0380: stur            x3, [fp, #-8]
    // 0xdc0384: CheckStackOverflow
    //     0xdc0384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0388: cmp             SP, x16
    //     0xdc038c: b.ls            #0xdc0438
    // 0xdc0390: r1 = Null
    //     0xdc0390: mov             x1, NULL
    // 0xdc0394: r2 = 6
    //     0xdc0394: movz            x2, #0x6
    // 0xdc0398: r0 = AllocateArray()
    //     0xdc0398: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc039c: mov             x1, x0
    // 0xdc03a0: ldur            x0, [fp, #-0x18]
    // 0xdc03a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc03a4: stur            x0, [x1, #0x17]
    // 0xdc03a8: r16 = "/"
    //     0xdc03a8: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xdc03ac: StoreField: r1->field_1f = r16
    //     0xdc03ac: stur            x16, [x1, #0x1f]
    // 0xdc03b0: ldur            x0, [fp, #-0x10]
    // 0xdc03b4: StoreField: r1->field_27 = r0
    //     0xdc03b4: stur            x0, [x1, #0x27]
    // 0xdc03b8: str             x1, [SP]
    // 0xdc03bc: r0 = _interpolate()
    //     0xdc03bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdc03c0: mov             x1, x0
    // 0xdc03c4: ldur            x0, [fp, #-8]
    // 0xdc03c8: stur            x1, [fp, #-0x10]
    // 0xdc03cc: LoadField: r2 = r0->field_1f
    //     0xdc03cc: ldur            x2, [x0, #0x1f]
    // 0xdc03d0: LoadField: r0 = r2->field_5f
    //     0xdc03d0: ldur            x0, [x2, #0x5f]
    // 0xdc03d4: stur            x0, [fp, #-8]
    // 0xdc03d8: r0 = Text()
    //     0xdc03d8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdc03dc: mov             x1, x0
    // 0xdc03e0: ldur            x0, [fp, #-0x10]
    // 0xdc03e4: stur            x1, [fp, #-0x18]
    // 0xdc03e8: StoreField: r1->field_f = r0
    //     0xdc03e8: stur            x0, [x1, #0xf]
    // 0xdc03ec: ldur            x0, [fp, #-8]
    // 0xdc03f0: StoreField: r1->field_1f = r0
    //     0xdc03f0: stur            x0, [x1, #0x1f]
    // 0xdc03f4: r0 = Padding()
    //     0xdc03f4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc03f8: mov             x1, x0
    // 0xdc03fc: r0 = Instance_EdgeInsets
    //     0xdc03fc: add             x0, PP, #0x61, lsl #12  ; [pp+0x61918] Obj!EdgeInsets@1444f9b1
    //     0xdc0400: ldr             x0, [x0, #0x918]
    // 0xdc0404: stur            x1, [fp, #-8]
    // 0xdc0408: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc0408: stur            x0, [x1, #0x17]
    // 0xdc040c: ldur            x0, [fp, #-0x18]
    // 0xdc0410: StoreField: r1->field_f = r0
    //     0xdc0410: stur            x0, [x1, #0xf]
    // 0xdc0414: r0 = Align()
    //     0xdc0414: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xdc0418: r1 = Instance_Alignment
    //     0xdc0418: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0xdc041c: ldr             x1, [x1, #0xad0]
    // 0xdc0420: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc0420: stur            x1, [x0, #0x17]
    // 0xdc0424: ldur            x1, [fp, #-8]
    // 0xdc0428: StoreField: r0->field_f = r1
    //     0xdc0428: stur            x1, [x0, #0xf]
    // 0xdc042c: LeaveFrame
    //     0xdc042c: mov             SP, fp
    //     0xdc0430: ldp             fp, lr, [SP], #0x10
    // 0xdc0434: ret
    //     0xdc0434: ret             
    // 0xdc0438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc043c: b               #0xdc0390
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xdc0440, size: 0x70
    // 0xdc0440: EnterFrame
    //     0xdc0440: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0444: mov             fp, SP
    // 0xdc0448: AllocStack(0x18)
    //     0xdc0448: sub             SP, SP, #0x18
    // 0xdc044c: ldr             x0, [fp, #0x18]
    // 0xdc0450: LoadField: r1 = r0->field_27
    //     0xdc0450: ldur            x1, [x0, #0x27]
    // 0xdc0454: CheckStackOverflow
    //     0xdc0454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0458: cmp             SP, x16
    //     0xdc045c: b.ls            #0xdc04a8
    // 0xdc0460: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc0460: ldur            x0, [x1, #0x17]
    // 0xdc0464: r16 = <FeedbackBloc>
    //     0xdc0464: add             x16, PP, #0xed, lsl #12  ; [pp+0xed520] TypeArguments: <FeedbackBloc>
    //     0xdc0468: ldr             x16, [x16, #0x520]
    // 0xdc046c: stp             x0, x16, [SP]
    // 0xdc0470: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc0470: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc0474: r0 = ReadContext.read()
    //     0xdc0474: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdc0478: stur            x0, [fp, #-8]
    // 0xdc047c: r0 = UpdateOtherFeedback()
    //     0xdc047c: bl              #0xdc04b0  ; AllocateUpdateOtherFeedbackStub -> UpdateOtherFeedback (size=0x10)
    // 0xdc0480: mov             x1, x0
    // 0xdc0484: ldr             x0, [fp, #0x10]
    // 0xdc0488: StoreField: r1->field_7 = r0
    //     0xdc0488: stur            x0, [x1, #7]
    // 0xdc048c: mov             x2, x1
    // 0xdc0490: ldur            x1, [fp, #-8]
    // 0xdc0494: r0 = add()
    //     0xdc0494: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xdc0498: r0 = Null
    //     0xdc0498: mov             x0, NULL
    // 0xdc049c: LeaveFrame
    //     0xdc049c: mov             SP, fp
    //     0xdc04a0: ldp             fp, lr, [SP], #0x10
    // 0xdc04a4: ret
    //     0xdc04a4: ret             
    // 0xdc04a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc04a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc04ac: b               #0xdc0460
  }
}
