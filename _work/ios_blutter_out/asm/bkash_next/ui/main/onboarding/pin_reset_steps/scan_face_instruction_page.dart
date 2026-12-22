// lib: , url: package:bkash_next/ui/main/onboarding/pin_reset_steps/scan_face_instruction_page.dart

// class id: 1050726, size: 0x8
class :: {
}

// class id: 8143, size: 0x10, field offset: 0x10
//   const constructor, 
class ScanFaceInstructionPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd45f90, size: 0x138
    // 0xd45f90: EnterFrame
    //     0xd45f90: stp             fp, lr, [SP, #-0x10]!
    //     0xd45f94: mov             fp, SP
    // 0xd45f98: AllocStack(0x30)
    //     0xd45f98: sub             SP, SP, #0x30
    // 0xd45f9c: SetupParameters(ScanFaceInstructionPage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd45f9c: mov             x0, x1
    //     0xd45fa0: stur            x1, [fp, #-8]
    //     0xd45fa4: stur            x2, [fp, #-0x10]
    // 0xd45fa8: CheckStackOverflow
    //     0xd45fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd45fac: cmp             SP, x16
    //     0xd45fb0: b.ls            #0xd460c0
    // 0xd45fb4: mov             x1, x0
    // 0xd45fb8: r0 = <anonymous closure>()
    //     0xd45fb8: bl              #0x5f5d78  ; [package:savings/src/ui/common/month_year_selector/year_selector.dart] _YearSelectorState::<anonymous closure>
    // 0xd45fbc: ldur            x1, [fp, #-8]
    // 0xd45fc0: stur            x0, [fp, #-0x18]
    // 0xd45fc4: r0 = topLabel()
    //     0xd45fc4: bl              #0xd463b0  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/scan_face_instruction_page.dart] ScanFaceInstructionPage::topLabel
    // 0xd45fc8: stur            x0, [fp, #-0x20]
    // 0xd45fcc: r0 = SizedBox()
    //     0xd45fcc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd45fd0: mov             x3, x0
    // 0xd45fd4: r0 = 20.000000
    //     0xd45fd4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd45fd8: ldr             x0, [x0, #0xa10]
    // 0xd45fdc: stur            x3, [fp, #-0x28]
    // 0xd45fe0: StoreField: r3->field_1f = r0
    //     0xd45fe0: stur            x0, [x3, #0x1f]
    // 0xd45fe4: ldur            x1, [fp, #-8]
    // 0xd45fe8: ldur            x2, [fp, #-0x10]
    // 0xd45fec: r0 = getInstructionImage()
    //     0xd45fec: bl              #0xd46270  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/scan_face_instruction_page.dart] ScanFaceInstructionPage::getInstructionImage
    // 0xd45ff0: ldur            x1, [fp, #-8]
    // 0xd45ff4: ldur            x2, [fp, #-0x10]
    // 0xd45ff8: stur            x0, [fp, #-8]
    // 0xd45ffc: r0 = getInstructions()
    //     0xd45ffc: bl              #0xd460c8  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/scan_face_instruction_page.dart] ScanFaceInstructionPage::getInstructions
    // 0xd46000: r1 = Null
    //     0xd46000: mov             x1, NULL
    // 0xd46004: r2 = 10
    //     0xd46004: movz            x2, #0xa
    // 0xd46008: stur            x0, [fp, #-0x10]
    // 0xd4600c: r0 = AllocateArray()
    //     0xd4600c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd46010: mov             x2, x0
    // 0xd46014: ldur            x0, [fp, #-0x18]
    // 0xd46018: stur            x2, [fp, #-0x30]
    // 0xd4601c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4601c: stur            x0, [x2, #0x17]
    // 0xd46020: ldur            x0, [fp, #-0x20]
    // 0xd46024: StoreField: r2->field_1f = r0
    //     0xd46024: stur            x0, [x2, #0x1f]
    // 0xd46028: ldur            x0, [fp, #-0x28]
    // 0xd4602c: StoreField: r2->field_27 = r0
    //     0xd4602c: stur            x0, [x2, #0x27]
    // 0xd46030: ldur            x0, [fp, #-8]
    // 0xd46034: StoreField: r2->field_2f = r0
    //     0xd46034: stur            x0, [x2, #0x2f]
    // 0xd46038: ldur            x0, [fp, #-0x10]
    // 0xd4603c: StoreField: r2->field_37 = r0
    //     0xd4603c: stur            x0, [x2, #0x37]
    // 0xd46040: r1 = <Widget>
    //     0xd46040: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd46044: r0 = AllocateGrowableArray()
    //     0xd46044: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd46048: mov             x1, x0
    // 0xd4604c: ldur            x0, [fp, #-0x30]
    // 0xd46050: stur            x1, [fp, #-8]
    // 0xd46054: ArrayStore: r1[0] = r0  ; List_8
    //     0xd46054: stur            x0, [x1, #0x17]
    // 0xd46058: r0 = 10
    //     0xd46058: movz            x0, #0xa
    // 0xd4605c: StoreField: r1->field_f = r0
    //     0xd4605c: stur            x0, [x1, #0xf]
    // 0xd46060: r0 = Column()
    //     0xd46060: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd46064: r1 = Instance_Axis
    //     0xd46064: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd46068: ArrayStore: r0[0] = r1  ; List_8
    //     0xd46068: stur            x1, [x0, #0x17]
    // 0xd4606c: r1 = Instance_MainAxisAlignment
    //     0xd4606c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd46070: ldr             x1, [x1, #0x460]
    // 0xd46074: StoreField: r0->field_1f = r1
    //     0xd46074: stur            x1, [x0, #0x1f]
    // 0xd46078: r1 = Instance_MainAxisSize
    //     0xd46078: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4607c: ldr             x1, [x1, #0xa28]
    // 0xd46080: StoreField: r0->field_27 = r1
    //     0xd46080: stur            x1, [x0, #0x27]
    // 0xd46084: r1 = Instance_CrossAxisAlignment
    //     0xd46084: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd46088: ldr             x1, [x1, #0xa50]
    // 0xd4608c: StoreField: r0->field_2f = r1
    //     0xd4608c: stur            x1, [x0, #0x2f]
    // 0xd46090: r1 = Instance_VerticalDirection
    //     0xd46090: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd46094: ldr             x1, [x1, #0x478]
    // 0xd46098: StoreField: r0->field_3f = r1
    //     0xd46098: stur            x1, [x0, #0x3f]
    // 0xd4609c: r1 = Instance_Clip
    //     0xd4609c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd460a0: ldr             x1, [x1, #0x480]
    // 0xd460a4: StoreField: r0->field_4f = r1
    //     0xd460a4: stur            x1, [x0, #0x4f]
    // 0xd460a8: StoreField: r0->field_57 = rZR
    //     0xd460a8: stur            xzr, [x0, #0x57]
    // 0xd460ac: ldur            x1, [fp, #-8]
    // 0xd460b0: StoreField: r0->field_f = r1
    //     0xd460b0: stur            x1, [x0, #0xf]
    // 0xd460b4: LeaveFrame
    //     0xd460b4: mov             SP, fp
    //     0xd460b8: ldp             fp, lr, [SP], #0x10
    // 0xd460bc: ret
    //     0xd460bc: ret             
    // 0xd460c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd460c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd460c4: b               #0xd45fb4
  }
  _ getInstructions(/* No info */) {
    // ** addr: 0xd460c8, size: 0x19c
    // 0xd460c8: EnterFrame
    //     0xd460c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd460cc: mov             fp, SP
    // 0xd460d0: AllocStack(0x40)
    //     0xd460d0: sub             SP, SP, #0x40
    // 0xd460d4: SetupParameters(ScanFaceInstructionPage this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xd460d4: mov             x0, x1
    //     0xd460d8: mov             x1, x2
    // 0xd460dc: CheckStackOverflow
    //     0xd460dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd460e0: cmp             SP, x16
    //     0xd460e4: b.ls            #0xd4625c
    // 0xd460e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd460e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd460ec: r0 = _of()
    //     0xd460ec: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd460f0: LoadField: r1 = r0->field_7
    //     0xd460f0: ldur            x1, [x0, #7]
    // 0xd460f4: LoadField: d0 = r1->field_7
    //     0xd460f4: ldur            d0, [x1, #7]
    // 0xd460f8: d1 = 8.000000
    //     0xd460f8: fmov            d1, #8.00000000
    // 0xd460fc: fdiv            d2, d0, d1
    // 0xd46100: stur            d2, [fp, #-0x40]
    // 0xd46104: r0 = EdgeInsets()
    //     0xd46104: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd46108: ldur            d0, [fp, #-0x40]
    // 0xd4610c: stur            x0, [fp, #-8]
    // 0xd46110: StoreField: r0->field_7 = d0
    //     0xd46110: stur            d0, [x0, #7]
    // 0xd46114: d1 = 20.000000
    //     0xd46114: fmov            d1, #20.00000000
    // 0xd46118: StoreField: r0->field_f = d1
    //     0xd46118: stur            d1, [x0, #0xf]
    // 0xd4611c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd4611c: stur            d0, [x0, #0x17]
    // 0xd46120: StoreField: r0->field_1f = d1
    //     0xd46120: stur            d1, [x0, #0x1f]
    // 0xd46124: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd46128: ldr             x0, [x0, #0x2ed8]
    // 0xd4612c: r16 = Sentinel
    //     0xd4612c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd46130: cmp             x0, x16
    // 0xd46134: b.ne            #0xd46144
    // 0xd46138: r2 = allTranslations
    //     0xd46138: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4613c: ldr             x2, [x2, #0x5f0]
    // 0xd46140: r0 = InitLateStaticField()
    //     0xd46140: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd46144: mov             x1, x0
    // 0xd46148: r2 = "pinReset.firstStepInstructionOne"
    //     0xd46148: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b9f0] "pinReset.firstStepInstructionOne"
    //     0xd4614c: ldr             x2, [x2, #0x9f0]
    // 0xd46150: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd46150: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd46154: r0 = text()
    //     0xd46154: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd46158: stur            x0, [fp, #-0x10]
    // 0xd4615c: r1 = LoadStaticField(0x176c)
    //     0xd4615c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd46160: ldr             x1, [x1, #0x2ed8]
    //     0xd46164: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b9f8] "pinReset.firstStepInstructionTwo"
    //     0xd46168: ldr             x2, [x2, #0x9f8]
    // 0xd4616c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4616c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd46170: r0 = text()
    //     0xd46170: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd46174: stur            x0, [fp, #-0x18]
    // 0xd46178: r1 = LoadStaticField(0x176c)
    //     0xd46178: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4617c: ldr             x1, [x1, #0x2ed8]
    //     0xd46180: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7ba00] "pinReset.firstStepInstructionThree"
    //     0xd46184: ldr             x2, [x2, #0xa00]
    // 0xd46188: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd46188: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4618c: r0 = text()
    //     0xd4618c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd46190: stur            x0, [fp, #-0x20]
    // 0xd46194: r1 = LoadStaticField(0x176c)
    //     0xd46194: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd46198: ldr             x1, [x1, #0x2ed8]
    //     0xd4619c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7ba08] "pinReset.firstStepInstructionFour"
    //     0xd461a0: ldr             x2, [x2, #0xa08]
    // 0xd461a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd461a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd461a8: r0 = text()
    //     0xd461a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd461ac: stur            x0, [fp, #-0x28]
    // 0xd461b0: r1 = LoadStaticField(0x176c)
    //     0xd461b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd461b4: ldr             x1, [x1, #0x2ed8]
    //     0xd461b8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7ba10] "pinReset.firstStepInstructionFive"
    //     0xd461bc: ldr             x2, [x2, #0xa10]
    // 0xd461c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd461c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd461c4: r0 = text()
    //     0xd461c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd461c8: r1 = Null
    //     0xd461c8: mov             x1, NULL
    // 0xd461cc: r2 = 10
    //     0xd461cc: movz            x2, #0xa
    // 0xd461d0: stur            x0, [fp, #-0x30]
    // 0xd461d4: r0 = AllocateArray()
    //     0xd461d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd461d8: mov             x2, x0
    // 0xd461dc: ldur            x0, [fp, #-0x10]
    // 0xd461e0: stur            x2, [fp, #-0x38]
    // 0xd461e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd461e4: stur            x0, [x2, #0x17]
    // 0xd461e8: ldur            x0, [fp, #-0x18]
    // 0xd461ec: StoreField: r2->field_1f = r0
    //     0xd461ec: stur            x0, [x2, #0x1f]
    // 0xd461f0: ldur            x0, [fp, #-0x20]
    // 0xd461f4: StoreField: r2->field_27 = r0
    //     0xd461f4: stur            x0, [x2, #0x27]
    // 0xd461f8: ldur            x0, [fp, #-0x28]
    // 0xd461fc: StoreField: r2->field_2f = r0
    //     0xd461fc: stur            x0, [x2, #0x2f]
    // 0xd46200: ldur            x0, [fp, #-0x30]
    // 0xd46204: StoreField: r2->field_37 = r0
    //     0xd46204: stur            x0, [x2, #0x37]
    // 0xd46208: r1 = <String>
    //     0xd46208: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd4620c: r0 = AllocateGrowableArray()
    //     0xd4620c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd46210: mov             x1, x0
    // 0xd46214: ldur            x0, [fp, #-0x38]
    // 0xd46218: stur            x1, [fp, #-0x10]
    // 0xd4621c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4621c: stur            x0, [x1, #0x17]
    // 0xd46220: r0 = 10
    //     0xd46220: movz            x0, #0xa
    // 0xd46224: StoreField: r1->field_f = r0
    //     0xd46224: stur            x0, [x1, #0xf]
    // 0xd46228: r0 = UnorderedList()
    //     0xd46228: bl              #0xd46264  ; AllocateUnorderedListStub -> UnorderedList (size=0x18)
    // 0xd4622c: mov             x1, x0
    // 0xd46230: ldur            x0, [fp, #-0x10]
    // 0xd46234: stur            x1, [fp, #-0x18]
    // 0xd46238: StoreField: r1->field_f = r0
    //     0xd46238: stur            x0, [x1, #0xf]
    // 0xd4623c: r0 = Padding()
    //     0xd4623c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd46240: ldur            x1, [fp, #-8]
    // 0xd46244: ArrayStore: r0[0] = r1  ; List_8
    //     0xd46244: stur            x1, [x0, #0x17]
    // 0xd46248: ldur            x1, [fp, #-0x18]
    // 0xd4624c: StoreField: r0->field_f = r1
    //     0xd4624c: stur            x1, [x0, #0xf]
    // 0xd46250: LeaveFrame
    //     0xd46250: mov             SP, fp
    //     0xd46254: ldp             fp, lr, [SP], #0x10
    // 0xd46258: ret
    //     0xd46258: ret             
    // 0xd4625c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4625c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46260: b               #0xd460e8
  }
  _ getInstructionImage(/* No info */) {
    // ** addr: 0xd46270, size: 0x140
    // 0xd46270: EnterFrame
    //     0xd46270: stp             fp, lr, [SP, #-0x10]!
    //     0xd46274: mov             fp, SP
    // 0xd46278: AllocStack(0x38)
    //     0xd46278: sub             SP, SP, #0x38
    // 0xd4627c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd4627c: mov             x0, x2
    //     0xd46280: stur            x2, [fp, #-8]
    // 0xd46284: CheckStackOverflow
    //     0xd46284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46288: cmp             SP, x16
    //     0xd4628c: b.ls            #0xd4637c
    // 0xd46290: mov             x1, x0
    // 0xd46294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd46294: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd46298: r0 = _of()
    //     0xd46298: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd4629c: LoadField: r1 = r0->field_7
    //     0xd4629c: ldur            x1, [x0, #7]
    // 0xd462a0: LoadField: d0 = r1->field_f
    //     0xd462a0: ldur            d0, [x1, #0xf]
    // 0xd462a4: d1 = 0.350000
    //     0xd462a4: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd462a8: ldr             d1, [x17, #0x670]
    // 0xd462ac: fmul            d2, d0, d1
    // 0xd462b0: ldur            x1, [fp, #-8]
    // 0xd462b4: stur            d2, [fp, #-0x20]
    // 0xd462b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd462b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd462bc: r0 = _of()
    //     0xd462bc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd462c0: LoadField: r1 = r0->field_7
    //     0xd462c0: ldur            x1, [x0, #7]
    // 0xd462c4: LoadField: d0 = r1->field_7
    //     0xd462c4: ldur            d0, [x1, #7]
    // 0xd462c8: d1 = 0.250000
    //     0xd462c8: fmov            d1, #0.25000000
    // 0xd462cc: fmul            d2, d0, d1
    // 0xd462d0: ldur            d0, [fp, #-0x20]
    // 0xd462d4: r0 = inline_Allocate_Double()
    //     0xd462d4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd462d8: add             x0, x0, #0x10
    //     0xd462dc: cmp             x1, x0
    //     0xd462e0: b.ls            #0xd46384
    //     0xd462e4: str             x0, [THR, #0x58]  ; THR::top
    //     0xd462e8: sub             x0, x0, #0xf
    //     0xd462ec: movz            x1, #0xe15c
    //     0xd462f0: movk            x1, #0x3, lsl #16
    //     0xd462f4: stur            x1, [x0, #-1]
    // 0xd462f8: dmb             ish
    // 0xd462fc: StoreField: r0->field_7 = d0
    //     0xd462fc: stur            d0, [x0, #7]
    // 0xd46300: stur            x0, [fp, #-0x10]
    // 0xd46304: r1 = inline_Allocate_Double()
    //     0xd46304: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd46308: add             x1, x1, #0x10
    //     0xd4630c: cmp             x2, x1
    //     0xd46310: b.ls            #0xd46394
    //     0xd46314: str             x1, [THR, #0x58]  ; THR::top
    //     0xd46318: sub             x1, x1, #0xf
    //     0xd4631c: movz            x2, #0xe15c
    //     0xd46320: movk            x2, #0x3, lsl #16
    //     0xd46324: stur            x2, [x1, #-1]
    // 0xd46328: dmb             ish
    // 0xd4632c: StoreField: r1->field_7 = d2
    //     0xd4632c: stur            d2, [x1, #7]
    // 0xd46330: stur            x1, [fp, #-8]
    // 0xd46334: r0 = SvgPicture()
    //     0xd46334: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd46338: stur            x0, [fp, #-0x18]
    // 0xd4633c: ldur            x16, [fp, #-0x10]
    // 0xd46340: ldur            lr, [fp, #-8]
    // 0xd46344: stp             lr, x16, [SP, #8]
    // 0xd46348: r16 = Instance_BoxFit
    //     0xd46348: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd4634c: ldr             x16, [x16, #0xd8]
    // 0xd46350: str             x16, [SP]
    // 0xd46354: mov             x1, x0
    // 0xd46358: r2 = "assets/face_matching/face_scan.svg"
    //     0xd46358: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7ba18] "assets/face_matching/face_scan.svg"
    //     0xd4635c: ldr             x2, [x2, #0xa18]
    // 0xd46360: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0xd46360: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xd46364: ldr             x4, [x4, #0xdf8]
    // 0xd46368: r0 = SvgPicture.asset()
    //     0xd46368: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd4636c: ldur            x0, [fp, #-0x18]
    // 0xd46370: LeaveFrame
    //     0xd46370: mov             SP, fp
    //     0xd46374: ldp             fp, lr, [SP], #0x10
    // 0xd46378: ret
    //     0xd46378: ret             
    // 0xd4637c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4637c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46380: b               #0xd46290
    // 0xd46384: stp             q0, q2, [SP, #-0x20]!
    // 0xd46388: r0 = AllocateDouble()
    //     0xd46388: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd4638c: ldp             q0, q2, [SP], #0x20
    // 0xd46390: b               #0xd462fc
    // 0xd46394: SaveReg d2
    //     0xd46394: str             q2, [SP, #-0x10]!
    // 0xd46398: SaveReg r0
    //     0xd46398: str             x0, [SP, #-8]!
    // 0xd4639c: r0 = AllocateDouble()
    //     0xd4639c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd463a0: mov             x1, x0
    // 0xd463a4: RestoreReg r0
    //     0xd463a4: ldr             x0, [SP], #8
    // 0xd463a8: RestoreReg d2
    //     0xd463a8: ldr             q2, [SP], #0x10
    // 0xd463ac: b               #0xd4632c
  }
  get _ topLabel(/* No info */) {
    // ** addr: 0xd463b0, size: 0x9c
    // 0xd463b0: EnterFrame
    //     0xd463b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd463b4: mov             fp, SP
    // 0xd463b8: AllocStack(0x10)
    //     0xd463b8: sub             SP, SP, #0x10
    // 0xd463bc: CheckStackOverflow
    //     0xd463bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd463c0: cmp             SP, x16
    //     0xd463c4: b.ls            #0xd46444
    // 0xd463c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd463cc: ldr             x0, [x0, #0x2ed8]
    // 0xd463d0: r16 = Sentinel
    //     0xd463d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd463d4: cmp             x0, x16
    // 0xd463d8: b.ne            #0xd463e8
    // 0xd463dc: r2 = allTranslations
    //     0xd463dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd463e0: ldr             x2, [x2, #0x5f0]
    // 0xd463e4: r0 = InitLateStaticField()
    //     0xd463e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd463e8: mov             x1, x0
    // 0xd463ec: r2 = "pinReset.firstStepHeader"
    //     0xd463ec: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7ba20] "pinReset.firstStepHeader"
    //     0xd463f0: ldr             x2, [x2, #0xa20]
    // 0xd463f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd463f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd463f8: r0 = text()
    //     0xd463f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd463fc: stur            x0, [fp, #-8]
    // 0xd46400: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd46404: ldr             x0, [x0, #0x2070]
    // 0xd46408: r16 = Sentinel
    //     0xd46408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4640c: cmp             x0, x16
    // 0xd46410: b.ne            #0xd46420
    // 0xd46414: r2 = regular16greyishBrown
    //     0xd46414: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0xd46418: ldr             x2, [x2, #0x428]
    // 0xd4641c: r0 = InitLateFinalStaticField()
    //     0xd4641c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd46420: stur            x0, [fp, #-0x10]
    // 0xd46424: r0 = Regular16GreyishBrown()
    //     0xd46424: bl              #0x57e0e8  ; AllocateRegular16GreyishBrownStub -> Regular16GreyishBrown (size=0x98)
    // 0xd46428: ldur            x1, [fp, #-8]
    // 0xd4642c: StoreField: r0->field_f = r1
    //     0xd4642c: stur            x1, [x0, #0xf]
    // 0xd46430: ldur            x1, [fp, #-0x10]
    // 0xd46434: StoreField: r0->field_1f = r1
    //     0xd46434: stur            x1, [x0, #0x1f]
    // 0xd46438: LeaveFrame
    //     0xd46438: mov             SP, fp
    //     0xd4643c: ldp             fp, lr, [SP], #0x10
    // 0xd46440: ret
    //     0xd46440: ret             
    // 0xd46444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd46444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46448: b               #0xd463c8
  }
}
