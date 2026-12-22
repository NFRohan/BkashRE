// lib: , url: package:capp_widget_gallery/gallery/list_segment/info_view_with_button/info_view_with_button.dart

// class id: 1051641, size: 0x8
class :: {
}

// class id: 7798, size: 0x28, field offset: 0x10
//   const constructor, 
class InfoViewWithButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda9004, size: 0x4d0
    // 0xda9004: EnterFrame
    //     0xda9004: stp             fp, lr, [SP, #-0x10]!
    //     0xda9008: mov             fp, SP
    // 0xda900c: AllocStack(0x58)
    //     0xda900c: sub             SP, SP, #0x58
    // 0xda9010: SetupParameters(InfoViewWithButton this /* r1 => r1, fp-0x8 */)
    //     0xda9010: stur            x1, [fp, #-8]
    // 0xda9014: CheckStackOverflow
    //     0xda9014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9018: cmp             SP, x16
    //     0xda901c: b.ls            #0xda94cc
    // 0xda9020: r16 = <InfoViewWithButtonBloc>
    //     0xda9020: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c208] TypeArguments: <InfoViewWithButtonBloc>
    //     0xda9024: ldr             x16, [x16, #0x208]
    // 0xda9028: stp             x2, x16, [SP]
    // 0xda902c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda902c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda9030: r0 = of()
    //     0xda9030: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xda9034: stur            x0, [fp, #-0x10]
    // 0xda9038: r1 = 1
    //     0xda9038: movz            x1, #0x1
    // 0xda903c: r0 = AllocateContext()
    //     0xda903c: bl              #0x136de9c  ; AllocateContextStub
    // 0xda9040: mov             x3, x0
    // 0xda9044: ldur            x0, [fp, #-0x10]
    // 0xda9048: stur            x3, [fp, #-0x18]
    // 0xda904c: ArrayStore: r3[0] = r0  ; List_8
    //     0xda904c: stur            x0, [x3, #0x17]
    // 0xda9050: ldur            x0, [fp, #-8]
    // 0xda9054: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xda9054: ldur            x4, [x0, #0x17]
    // 0xda9058: mov             x1, x4
    // 0xda905c: stur            x4, [fp, #-0x10]
    // 0xda9060: r2 = "<label>"
    //     0xda9060: add             x2, PP, #0xad, lsl #12  ; [pp+0xada18] "<label>"
    //     0xda9064: ldr             x2, [x2, #0xa18]
    // 0xda9068: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda9068: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda906c: r0 = startsWith()
    //     0xda906c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xda9070: tbnz            w0, #4, #0xda90a4
    // 0xda9074: ldur            x0, [fp, #-0x10]
    // 0xda9078: r0 = MultiStyleText()
    //     0xda9078: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xda907c: mov             x1, x0
    // 0xda9080: ldur            x0, [fp, #-0x10]
    // 0xda9084: StoreField: r1->field_f = r0
    //     0xda9084: stur            x0, [x1, #0xf]
    // 0xda9088: d0 = 1.500000
    //     0xda9088: fmov            d0, #1.50000000
    // 0xda908c: StoreField: r1->field_27 = d0
    //     0xda908c: stur            d0, [x1, #0x27]
    // 0xda9090: d0 = 12.000000
    //     0xda9090: fmov            d0, #12.00000000
    // 0xda9094: StoreField: r1->field_2f = d0
    //     0xda9094: stur            d0, [x1, #0x2f]
    // 0xda9098: r0 = Instance_TextAlign
    //     0xda9098: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xda909c: StoreField: r1->field_37 = r0
    //     0xda909c: stur            x0, [x1, #0x37]
    // 0xda90a0: b               #0xda9108
    // 0xda90a4: ldur            x0, [fp, #-0x10]
    // 0xda90a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda90ac: ldr             x0, [x0, #0x1fe8]
    // 0xda90b0: r16 = Sentinel
    //     0xda90b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda90b4: cmp             x0, x16
    // 0xda90b8: b.ne            #0xda90c8
    // 0xda90bc: r2 = regular18greyishBrown
    //     0xda90bc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a100] Field <TextStyles.regular18greyishBrown>: static late final (offset: 0x1fe8)
    //     0xda90c0: ldr             x2, [x2, #0x100]
    // 0xda90c4: r0 = InitLateFinalStaticField()
    //     0xda90c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda90c8: r16 = 1.500000
    //     0xda90c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xda90cc: ldr             x16, [x16, #0xb30]
    // 0xda90d0: str             x16, [SP]
    // 0xda90d4: mov             x1, x0
    // 0xda90d8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xda90d8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xda90dc: ldr             x4, [x4, #0xb48]
    // 0xda90e0: r0 = copyWith()
    //     0xda90e0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda90e4: stur            x0, [fp, #-0x20]
    // 0xda90e8: r0 = Text()
    //     0xda90e8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xda90ec: mov             x1, x0
    // 0xda90f0: ldur            x0, [fp, #-0x10]
    // 0xda90f4: StoreField: r1->field_f = r0
    //     0xda90f4: stur            x0, [x1, #0xf]
    // 0xda90f8: ldur            x0, [fp, #-0x20]
    // 0xda90fc: StoreField: r1->field_1f = r0
    //     0xda90fc: stur            x0, [x1, #0x1f]
    // 0xda9100: r0 = Instance_TextAlign
    //     0xda9100: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xda9104: StoreField: r1->field_2f = r0
    //     0xda9104: stur            x0, [x1, #0x2f]
    // 0xda9108: ldur            x0, [fp, #-8]
    // 0xda910c: stur            x1, [fp, #-0x10]
    // 0xda9110: r0 = Padding()
    //     0xda9110: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda9114: mov             x2, x0
    // 0xda9118: r0 = Instance_EdgeInsets
    //     0xda9118: add             x0, PP, #0xad, lsl #12  ; [pp+0xada20] Obj!EdgeInsets@14453ac1
    //     0xda911c: ldr             x0, [x0, #0xa20]
    // 0xda9120: stur            x2, [fp, #-0x20]
    // 0xda9124: ArrayStore: r2[0] = r0  ; List_8
    //     0xda9124: stur            x0, [x2, #0x17]
    // 0xda9128: ldur            x0, [fp, #-0x10]
    // 0xda912c: StoreField: r2->field_f = r0
    //     0xda912c: stur            x0, [x2, #0xf]
    // 0xda9130: r1 = <FlexParentData>
    //     0xda9130: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda9134: ldr             x1, [x1, #0x498]
    // 0xda9138: r0 = Flexible()
    //     0xda9138: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xda913c: mov             x3, x0
    // 0xda9140: r0 = 1
    //     0xda9140: movz            x0, #0x1
    // 0xda9144: stur            x3, [fp, #-0x10]
    // 0xda9148: StoreField: r3->field_1f = r0
    //     0xda9148: stur            x0, [x3, #0x1f]
    // 0xda914c: r4 = Instance_FlexFit
    //     0xda914c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xda9150: ldr             x4, [x4, #0x4a0]
    // 0xda9154: StoreField: r3->field_27 = r4
    //     0xda9154: stur            x4, [x3, #0x27]
    // 0xda9158: ldur            x1, [fp, #-0x20]
    // 0xda915c: StoreField: r3->field_f = r1
    //     0xda915c: stur            x1, [x3, #0xf]
    // 0xda9160: r1 = Null
    //     0xda9160: mov             x1, NULL
    // 0xda9164: r2 = 2
    //     0xda9164: movz            x2, #0x2
    // 0xda9168: r0 = AllocateArray()
    //     0xda9168: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda916c: mov             x2, x0
    // 0xda9170: ldur            x0, [fp, #-0x10]
    // 0xda9174: stur            x2, [fp, #-0x20]
    // 0xda9178: ArrayStore: r2[0] = r0  ; List_8
    //     0xda9178: stur            x0, [x2, #0x17]
    // 0xda917c: r1 = <Widget>
    //     0xda917c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda9180: r0 = AllocateGrowableArray()
    //     0xda9180: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda9184: mov             x1, x0
    // 0xda9188: ldur            x0, [fp, #-0x20]
    // 0xda918c: stur            x1, [fp, #-0x10]
    // 0xda9190: ArrayStore: r1[0] = r0  ; List_8
    //     0xda9190: stur            x0, [x1, #0x17]
    // 0xda9194: r2 = 2
    //     0xda9194: movz            x2, #0x2
    // 0xda9198: StoreField: r1->field_f = r2
    //     0xda9198: stur            x2, [x1, #0xf]
    // 0xda919c: r0 = Row()
    //     0xda919c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda91a0: mov             x3, x0
    // 0xda91a4: r0 = Instance_Axis
    //     0xda91a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda91a8: stur            x3, [fp, #-0x20]
    // 0xda91ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xda91ac: stur            x0, [x3, #0x17]
    // 0xda91b0: r4 = Instance_MainAxisAlignment
    //     0xda91b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xda91b4: ldr             x4, [x4, #0xf58]
    // 0xda91b8: StoreField: r3->field_1f = r4
    //     0xda91b8: stur            x4, [x3, #0x1f]
    // 0xda91bc: r5 = Instance_MainAxisSize
    //     0xda91bc: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda91c0: ldr             x5, [x5, #0xa28]
    // 0xda91c4: StoreField: r3->field_27 = r5
    //     0xda91c4: stur            x5, [x3, #0x27]
    // 0xda91c8: r6 = Instance_CrossAxisAlignment
    //     0xda91c8: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda91cc: ldr             x6, [x6, #0xa50]
    // 0xda91d0: StoreField: r3->field_2f = r6
    //     0xda91d0: stur            x6, [x3, #0x2f]
    // 0xda91d4: r7 = Instance_VerticalDirection
    //     0xda91d4: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda91d8: ldr             x7, [x7, #0x478]
    // 0xda91dc: StoreField: r3->field_3f = r7
    //     0xda91dc: stur            x7, [x3, #0x3f]
    // 0xda91e0: r8 = Instance_Clip
    //     0xda91e0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda91e4: ldr             x8, [x8, #0x480]
    // 0xda91e8: StoreField: r3->field_4f = r8
    //     0xda91e8: stur            x8, [x3, #0x4f]
    // 0xda91ec: StoreField: r3->field_57 = rZR
    //     0xda91ec: stur            xzr, [x3, #0x57]
    // 0xda91f0: ldur            x1, [fp, #-0x10]
    // 0xda91f4: StoreField: r3->field_f = r1
    //     0xda91f4: stur            x1, [x3, #0xf]
    // 0xda91f8: r1 = Null
    //     0xda91f8: mov             x1, NULL
    // 0xda91fc: r2 = 2
    //     0xda91fc: movz            x2, #0x2
    // 0xda9200: r0 = AllocateArray()
    //     0xda9200: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda9204: mov             x2, x0
    // 0xda9208: ldur            x0, [fp, #-0x20]
    // 0xda920c: stur            x2, [fp, #-0x10]
    // 0xda9210: ArrayStore: r2[0] = r0  ; List_8
    //     0xda9210: stur            x0, [x2, #0x17]
    // 0xda9214: r1 = <Widget>
    //     0xda9214: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda9218: r0 = AllocateGrowableArray()
    //     0xda9218: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda921c: mov             x2, x0
    // 0xda9220: ldur            x0, [fp, #-0x10]
    // 0xda9224: stur            x2, [fp, #-0x28]
    // 0xda9228: ArrayStore: r2[0] = r0  ; List_8
    //     0xda9228: stur            x0, [x2, #0x17]
    // 0xda922c: r0 = 2
    //     0xda922c: movz            x0, #0x2
    // 0xda9230: StoreField: r2->field_f = r0
    //     0xda9230: stur            x0, [x2, #0xf]
    // 0xda9234: ldur            x1, [fp, #-8]
    // 0xda9238: LoadField: r3 = r1->field_f
    //     0xda9238: ldur            x3, [x1, #0xf]
    // 0xda923c: stur            x3, [fp, #-0x20]
    // 0xda9240: LoadField: r4 = r3->field_7
    //     0xda9240: ldur            x4, [x3, #7]
    // 0xda9244: cbz             x4, #0xda946c
    // 0xda9248: LoadField: r4 = r1->field_1f
    //     0xda9248: ldur            x4, [x1, #0x1f]
    // 0xda924c: stur            x4, [fp, #-0x10]
    // 0xda9250: r16 = 0.000000
    //     0xda9250: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xda9254: r30 = Instance_Color
    //     0xda9254: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xda9258: ldr             lr, [lr, #0x958]
    // 0xda925c: stp             lr, x16, [SP, #8]
    // 0xda9260: r16 = Instance_EdgeInsets
    //     0xda9260: add             x16, PP, #0x76, lsl #12  ; [pp+0x76868] Obj!EdgeInsets@14450431
    //     0xda9264: ldr             x16, [x16, #0x868]
    // 0xda9268: str             x16, [SP]
    // 0xda926c: r1 = Instance_RoundedRectangleBorder
    //     0xda926c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c8d0] Obj!RoundedRectangleBorder@14455831
    //     0xda9270: ldr             x1, [x1, #0x8d0]
    // 0xda9274: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, elevation, 0x1, padding, 0x3, null]
    //     0xda9274: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "elevation", 0x1, "padding", 0x3, Null]
    //     0xda9278: ldr             x4, [x4, #0xdc8]
    // 0xda927c: r0 = styleFrom()
    //     0xda927c: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xda9280: stur            x0, [fp, #-8]
    // 0xda9284: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda9288: ldr             x0, [x0, #0x2140]
    // 0xda928c: r16 = Sentinel
    //     0xda928c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda9290: cmp             x0, x16
    // 0xda9294: b.ne            #0xda92a4
    // 0xda9298: r2 = medium14white
    //     0xda9298: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xda929c: ldr             x2, [x2, #0x980]
    // 0xda92a0: r0 = InitLateFinalStaticField()
    //     0xda92a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda92a4: stur            x0, [fp, #-0x30]
    // 0xda92a8: r0 = Text()
    //     0xda92a8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xda92ac: mov             x3, x0
    // 0xda92b0: ldur            x0, [fp, #-0x20]
    // 0xda92b4: stur            x3, [fp, #-0x38]
    // 0xda92b8: StoreField: r3->field_f = r0
    //     0xda92b8: stur            x0, [x3, #0xf]
    // 0xda92bc: ldur            x0, [fp, #-0x30]
    // 0xda92c0: StoreField: r3->field_1f = r0
    //     0xda92c0: stur            x0, [x3, #0x1f]
    // 0xda92c4: ldur            x2, [fp, #-0x18]
    // 0xda92c8: r1 = Function '<anonymous closure>':.
    //     0xda92c8: add             x1, PP, #0xad, lsl #12  ; [pp+0xada28] AnonymousClosure: (0xda94d4), in [package:capp_widget_gallery/gallery/list_segment/info_view_with_button/info_view_with_button.dart] InfoViewWithButton::build (0xda9004)
    //     0xda92cc: ldr             x1, [x1, #0xa28]
    // 0xda92d0: r0 = AllocateClosure()
    //     0xda92d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xda92d4: stur            x0, [fp, #-0x18]
    // 0xda92d8: r0 = ElevatedButton()
    //     0xda92d8: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xda92dc: mov             x1, x0
    // 0xda92e0: ldur            x0, [fp, #-0x18]
    // 0xda92e4: stur            x1, [fp, #-0x20]
    // 0xda92e8: StoreField: r1->field_f = r0
    //     0xda92e8: stur            x0, [x1, #0xf]
    // 0xda92ec: ldur            x0, [fp, #-8]
    // 0xda92f0: StoreField: r1->field_2f = r0
    //     0xda92f0: stur            x0, [x1, #0x2f]
    // 0xda92f4: r0 = false
    //     0xda92f4: add             x0, NULL, #0x30  ; false
    // 0xda92f8: StoreField: r1->field_47 = r0
    //     0xda92f8: stur            x0, [x1, #0x47]
    // 0xda92fc: r0 = true
    //     0xda92fc: add             x0, NULL, #0x20  ; true
    // 0xda9300: StoreField: r1->field_57 = r0
    //     0xda9300: stur            x0, [x1, #0x57]
    // 0xda9304: ldur            x0, [fp, #-0x38]
    // 0xda9308: StoreField: r1->field_67 = r0
    //     0xda9308: stur            x0, [x1, #0x67]
    // 0xda930c: ldur            x0, [fp, #-0x10]
    // 0xda9310: StoreField: r1->field_7 = r0
    //     0xda9310: stur            x0, [x1, #7]
    // 0xda9314: r0 = Padding()
    //     0xda9314: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda9318: mov             x2, x0
    // 0xda931c: r0 = Instance_EdgeInsets
    //     0xda931c: add             x0, PP, #0xad, lsl #12  ; [pp+0xada30] Obj!EdgeInsets@14453a91
    //     0xda9320: ldr             x0, [x0, #0xa30]
    // 0xda9324: stur            x2, [fp, #-8]
    // 0xda9328: ArrayStore: r2[0] = r0  ; List_8
    //     0xda9328: stur            x0, [x2, #0x17]
    // 0xda932c: ldur            x0, [fp, #-0x20]
    // 0xda9330: StoreField: r2->field_f = r0
    //     0xda9330: stur            x0, [x2, #0xf]
    // 0xda9334: r1 = <FlexParentData>
    //     0xda9334: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda9338: ldr             x1, [x1, #0x498]
    // 0xda933c: r0 = Flexible()
    //     0xda933c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xda9340: mov             x3, x0
    // 0xda9344: r0 = 1
    //     0xda9344: movz            x0, #0x1
    // 0xda9348: stur            x3, [fp, #-0x10]
    // 0xda934c: StoreField: r3->field_1f = r0
    //     0xda934c: stur            x0, [x3, #0x1f]
    // 0xda9350: r0 = Instance_FlexFit
    //     0xda9350: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xda9354: ldr             x0, [x0, #0x4a0]
    // 0xda9358: StoreField: r3->field_27 = r0
    //     0xda9358: stur            x0, [x3, #0x27]
    // 0xda935c: ldur            x0, [fp, #-8]
    // 0xda9360: StoreField: r3->field_f = r0
    //     0xda9360: stur            x0, [x3, #0xf]
    // 0xda9364: r1 = Null
    //     0xda9364: mov             x1, NULL
    // 0xda9368: r2 = 2
    //     0xda9368: movz            x2, #0x2
    // 0xda936c: r0 = AllocateArray()
    //     0xda936c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda9370: mov             x2, x0
    // 0xda9374: ldur            x0, [fp, #-0x10]
    // 0xda9378: stur            x2, [fp, #-8]
    // 0xda937c: ArrayStore: r2[0] = r0  ; List_8
    //     0xda937c: stur            x0, [x2, #0x17]
    // 0xda9380: r1 = <Widget>
    //     0xda9380: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda9384: r0 = AllocateGrowableArray()
    //     0xda9384: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda9388: mov             x1, x0
    // 0xda938c: ldur            x0, [fp, #-8]
    // 0xda9390: stur            x1, [fp, #-0x10]
    // 0xda9394: ArrayStore: r1[0] = r0  ; List_8
    //     0xda9394: stur            x0, [x1, #0x17]
    // 0xda9398: r0 = 2
    //     0xda9398: movz            x0, #0x2
    // 0xda939c: StoreField: r1->field_f = r0
    //     0xda939c: stur            x0, [x1, #0xf]
    // 0xda93a0: r0 = Row()
    //     0xda93a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda93a4: mov             x2, x0
    // 0xda93a8: r0 = Instance_Axis
    //     0xda93a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda93ac: stur            x2, [fp, #-8]
    // 0xda93b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xda93b0: stur            x0, [x2, #0x17]
    // 0xda93b4: r0 = Instance_MainAxisAlignment
    //     0xda93b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xda93b8: ldr             x0, [x0, #0xf58]
    // 0xda93bc: StoreField: r2->field_1f = r0
    //     0xda93bc: stur            x0, [x2, #0x1f]
    // 0xda93c0: r0 = Instance_MainAxisSize
    //     0xda93c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda93c4: ldr             x0, [x0, #0xa28]
    // 0xda93c8: StoreField: r2->field_27 = r0
    //     0xda93c8: stur            x0, [x2, #0x27]
    // 0xda93cc: r3 = Instance_CrossAxisAlignment
    //     0xda93cc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda93d0: ldr             x3, [x3, #0xa50]
    // 0xda93d4: StoreField: r2->field_2f = r3
    //     0xda93d4: stur            x3, [x2, #0x2f]
    // 0xda93d8: r4 = Instance_VerticalDirection
    //     0xda93d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda93dc: ldr             x4, [x4, #0x478]
    // 0xda93e0: StoreField: r2->field_3f = r4
    //     0xda93e0: stur            x4, [x2, #0x3f]
    // 0xda93e4: r5 = Instance_Clip
    //     0xda93e4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda93e8: ldr             x5, [x5, #0x480]
    // 0xda93ec: StoreField: r2->field_4f = r5
    //     0xda93ec: stur            x5, [x2, #0x4f]
    // 0xda93f0: StoreField: r2->field_57 = rZR
    //     0xda93f0: stur            xzr, [x2, #0x57]
    // 0xda93f4: ldur            x1, [fp, #-0x10]
    // 0xda93f8: StoreField: r2->field_f = r1
    //     0xda93f8: stur            x1, [x2, #0xf]
    // 0xda93fc: ldur            x6, [fp, #-0x28]
    // 0xda9400: LoadField: r1 = r6->field_f
    //     0xda9400: ldur            x1, [x6, #0xf]
    // 0xda9404: ArrayLoad: r7 = r6[0]  ; List_8
    //     0xda9404: ldur            x7, [x6, #0x17]
    // 0xda9408: LoadField: r8 = r7->field_f
    //     0xda9408: ldur            x8, [x7, #0xf]
    // 0xda940c: asr             x7, x1, #1
    // 0xda9410: stur            x7, [fp, #-0x40]
    // 0xda9414: asr             x1, x8, #1
    // 0xda9418: cmp             x7, x1
    // 0xda941c: b.ne            #0xda9428
    // 0xda9420: mov             x1, x6
    // 0xda9424: r0 = _growToNextCapacity()
    //     0xda9424: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda9428: ldur            x2, [fp, #-0x28]
    // 0xda942c: ldur            x3, [fp, #-0x40]
    // 0xda9430: add             x0, x3, #1
    // 0xda9434: lsl             x1, x0, #1
    // 0xda9438: StoreField: r2->field_f = r1
    //     0xda9438: stur            x1, [x2, #0xf]
    // 0xda943c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda943c: ldur            x1, [x2, #0x17]
    // 0xda9440: ldur            x0, [fp, #-8]
    // 0xda9444: add             x25, x1, x3, lsl #3
    // 0xda9448: add             x25, x25, #0x17
    // 0xda944c: str             x0, [x25]
    // 0xda9450: tbz             w0, #0, #0xda946c
    // 0xda9454: ldurb           w16, [x1, #-1]
    // 0xda9458: ldurb           w17, [x0, #-1]
    // 0xda945c: and             x16, x17, x16, lsr #2
    // 0xda9460: tst             x16, HEAP, lsr #32
    // 0xda9464: b.eq            #0xda946c
    // 0xda9468: r0 = ArrayWriteBarrier()
    //     0xda9468: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda946c: r0 = Column()
    //     0xda946c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda9470: r1 = Instance_Axis
    //     0xda9470: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda9474: ArrayStore: r0[0] = r1  ; List_8
    //     0xda9474: stur            x1, [x0, #0x17]
    // 0xda9478: r1 = Instance_MainAxisAlignment
    //     0xda9478: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda947c: ldr             x1, [x1, #0x460]
    // 0xda9480: StoreField: r0->field_1f = r1
    //     0xda9480: stur            x1, [x0, #0x1f]
    // 0xda9484: r1 = Instance_MainAxisSize
    //     0xda9484: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda9488: ldr             x1, [x1, #0xa28]
    // 0xda948c: StoreField: r0->field_27 = r1
    //     0xda948c: stur            x1, [x0, #0x27]
    // 0xda9490: r1 = Instance_CrossAxisAlignment
    //     0xda9490: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda9494: ldr             x1, [x1, #0xa50]
    // 0xda9498: StoreField: r0->field_2f = r1
    //     0xda9498: stur            x1, [x0, #0x2f]
    // 0xda949c: r1 = Instance_VerticalDirection
    //     0xda949c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda94a0: ldr             x1, [x1, #0x478]
    // 0xda94a4: StoreField: r0->field_3f = r1
    //     0xda94a4: stur            x1, [x0, #0x3f]
    // 0xda94a8: r1 = Instance_Clip
    //     0xda94a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda94ac: ldr             x1, [x1, #0x480]
    // 0xda94b0: StoreField: r0->field_4f = r1
    //     0xda94b0: stur            x1, [x0, #0x4f]
    // 0xda94b4: StoreField: r0->field_57 = rZR
    //     0xda94b4: stur            xzr, [x0, #0x57]
    // 0xda94b8: ldur            x1, [fp, #-0x28]
    // 0xda94bc: StoreField: r0->field_f = r1
    //     0xda94bc: stur            x1, [x0, #0xf]
    // 0xda94c0: LeaveFrame
    //     0xda94c0: mov             SP, fp
    //     0xda94c4: ldp             fp, lr, [SP], #0x10
    // 0xda94c8: ret
    //     0xda94c8: ret             
    // 0xda94cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda94cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda94d0: b               #0xda9020
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda94d4, size: 0x60
    // 0xda94d4: EnterFrame
    //     0xda94d4: stp             fp, lr, [SP, #-0x10]!
    //     0xda94d8: mov             fp, SP
    // 0xda94dc: AllocStack(0x8)
    //     0xda94dc: sub             SP, SP, #8
    // 0xda94e0: ldr             x0, [fp, #0x10]
    // 0xda94e4: LoadField: r1 = r0->field_27
    //     0xda94e4: ldur            x1, [x0, #0x27]
    // 0xda94e8: CheckStackOverflow
    //     0xda94e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda94ec: cmp             SP, x16
    //     0xda94f0: b.ls            #0xda952c
    // 0xda94f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda94f4: ldur            x0, [x1, #0x17]
    // 0xda94f8: stur            x0, [fp, #-8]
    // 0xda94fc: r0 = ButtonClickedEvent()
    //     0xda94fc: bl              #0xda9534  ; AllocateButtonClickedEventStub -> ButtonClickedEvent (size=0x10)
    // 0xda9500: mov             x1, x0
    // 0xda9504: r0 = const []
    //     0xda9504: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xda9508: ldr             x0, [x0, #0xf90]
    // 0xda950c: StoreField: r1->field_7 = r0
    //     0xda950c: stur            x0, [x1, #7]
    // 0xda9510: mov             x2, x1
    // 0xda9514: ldur            x1, [fp, #-8]
    // 0xda9518: r0 = add()
    //     0xda9518: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xda951c: r0 = Null
    //     0xda951c: mov             x0, NULL
    // 0xda9520: LeaveFrame
    //     0xda9520: mov             SP, fp
    //     0xda9524: ldp             fp, lr, [SP], #0x10
    // 0xda9528: ret
    //     0xda9528: ret             
    // 0xda952c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda952c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9530: b               #0xda94f4
  }
}
