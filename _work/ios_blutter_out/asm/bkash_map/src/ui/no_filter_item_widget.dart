// lib: , url: package:bkash_map/src/ui/no_filter_item_widget.dart

// class id: 1048961, size: 0x8
class :: {
}

// class id: 8427, size: 0x18, field offset: 0x10
//   const constructor, 
class NoFilterItemWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf8ea4, size: 0x3fc
    // 0xcf8ea4: EnterFrame
    //     0xcf8ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8ea8: mov             fp, SP
    // 0xcf8eac: AllocStack(0x48)
    //     0xcf8eac: sub             SP, SP, #0x48
    // 0xcf8eb0: SetupParameters(NoFilterItemWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf8eb0: stur            x1, [fp, #-8]
    //     0xcf8eb4: stur            x2, [fp, #-0x10]
    // 0xcf8eb8: CheckStackOverflow
    //     0xcf8eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8ebc: cmp             SP, x16
    //     0xcf8ec0: b.ls            #0xcf928c
    // 0xcf8ec4: r1 = 1
    //     0xcf8ec4: movz            x1, #0x1
    // 0xcf8ec8: r0 = AllocateContext()
    //     0xcf8ec8: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf8ecc: mov             x1, x0
    // 0xcf8ed0: ldur            x0, [fp, #-0x10]
    // 0xcf8ed4: stur            x1, [fp, #-0x18]
    // 0xcf8ed8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf8ed8: stur            x0, [x1, #0x17]
    // 0xcf8edc: r0 = Image()
    //     0xcf8edc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xcf8ee0: stur            x0, [fp, #-0x10]
    // 0xcf8ee4: r16 = 150.000000
    //     0xcf8ee4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0xcf8ee8: ldr             x16, [x16, #0xb70]
    // 0xcf8eec: r30 = Instance_Alignment
    //     0xcf8eec: add             lr, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xcf8ef0: ldr             lr, [lr, #0x2f8]
    // 0xcf8ef4: stp             lr, x16, [SP]
    // 0xcf8ef8: mov             x1, x0
    // 0xcf8efc: r2 = "packages/bkash_map/assets/no_filter_items.png"
    //     0xcf8efc: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0f90] "packages/bkash_map/assets/no_filter_items.png"
    //     0xcf8f00: ldr             x2, [x2, #0xf90]
    // 0xcf8f04: r4 = const [0, 0x4, 0x2, 0x2, alignment, 0x3, width, 0x2, null]
    //     0xcf8f04: add             x4, PP, #0xd0, lsl #12  ; [pp+0xd0f98] List(9) [0, 0x4, 0x2, 0x2, "alignment", 0x3, "width", 0x2, Null]
    //     0xcf8f08: ldr             x4, [x4, #0xf98]
    // 0xcf8f0c: r0 = Image.asset()
    //     0xcf8f0c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xcf8f10: r0 = EdgeInsets()
    //     0xcf8f10: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcf8f14: d0 = 20.000000
    //     0xcf8f14: fmov            d0, #20.00000000
    // 0xcf8f18: stur            x0, [fp, #-0x20]
    // 0xcf8f1c: StoreField: r0->field_7 = d0
    //     0xcf8f1c: stur            d0, [x0, #7]
    // 0xcf8f20: StoreField: r0->field_f = d0
    //     0xcf8f20: stur            d0, [x0, #0xf]
    // 0xcf8f24: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf8f24: stur            d0, [x0, #0x17]
    // 0xcf8f28: StoreField: r0->field_1f = d0
    //     0xcf8f28: stur            d0, [x0, #0x1f]
    // 0xcf8f2c: r0 = Icon()
    //     0xcf8f2c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xcf8f30: mov             x1, x0
    // 0xcf8f34: r0 = Instance_IconData
    //     0xcf8f34: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xcf8f38: ldr             x0, [x0, #0xb18]
    // 0xcf8f3c: stur            x1, [fp, #-0x28]
    // 0xcf8f40: StoreField: r1->field_f = r0
    //     0xcf8f40: stur            x0, [x1, #0xf]
    // 0xcf8f44: r0 = 32.000000
    //     0xcf8f44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xcf8f48: ldr             x0, [x0, #0xc48]
    // 0xcf8f4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf8f4c: stur            x0, [x1, #0x17]
    // 0xcf8f50: r0 = Instance_Color
    //     0xcf8f50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xcf8f54: ldr             x0, [x0, #0x958]
    // 0xcf8f58: StoreField: r1->field_3f = r0
    //     0xcf8f58: stur            x0, [x1, #0x3f]
    // 0xcf8f5c: r0 = Padding()
    //     0xcf8f5c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf8f60: mov             x1, x0
    // 0xcf8f64: ldur            x0, [fp, #-0x20]
    // 0xcf8f68: stur            x1, [fp, #-0x30]
    // 0xcf8f6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf8f6c: stur            x0, [x1, #0x17]
    // 0xcf8f70: ldur            x0, [fp, #-0x28]
    // 0xcf8f74: StoreField: r1->field_f = r0
    //     0xcf8f74: stur            x0, [x1, #0xf]
    // 0xcf8f78: r0 = InkWell()
    //     0xcf8f78: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xcf8f7c: mov             x3, x0
    // 0xcf8f80: ldur            x0, [fp, #-0x30]
    // 0xcf8f84: stur            x3, [fp, #-0x20]
    // 0xcf8f88: StoreField: r3->field_f = r0
    //     0xcf8f88: stur            x0, [x3, #0xf]
    // 0xcf8f8c: ldur            x2, [fp, #-0x18]
    // 0xcf8f90: r1 = Function '<anonymous closure>':.
    //     0xcf8f90: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0fa0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xcf8f94: ldr             x1, [x1, #0xfa0]
    // 0xcf8f98: r0 = AllocateClosure()
    //     0xcf8f98: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf8f9c: mov             x1, x0
    // 0xcf8fa0: ldur            x0, [fp, #-0x20]
    // 0xcf8fa4: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf8fa4: stur            x1, [x0, #0x17]
    // 0xcf8fa8: r1 = true
    //     0xcf8fa8: add             x1, NULL, #0x20  ; true
    // 0xcf8fac: StoreField: r0->field_87 = r1
    //     0xcf8fac: stur            x1, [x0, #0x87]
    // 0xcf8fb0: r2 = Instance_BoxShape
    //     0xcf8fb0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf8fb4: ldr             x2, [x2, #0xe08]
    // 0xcf8fb8: StoreField: r0->field_8f = r2
    //     0xcf8fb8: stur            x2, [x0, #0x8f]
    // 0xcf8fbc: StoreField: r0->field_df = r1
    //     0xcf8fbc: stur            x1, [x0, #0xdf]
    // 0xcf8fc0: r2 = false
    //     0xcf8fc0: add             x2, NULL, #0x30  ; false
    // 0xcf8fc4: StoreField: r0->field_e7 = r2
    //     0xcf8fc4: stur            x2, [x0, #0xe7]
    // 0xcf8fc8: r17 = 263
    //     0xcf8fc8: movz            x17, #0x107
    // 0xcf8fcc: str             x1, [x0, x17]
    // 0xcf8fd0: StoreField: r0->field_f7 = r2
    //     0xcf8fd0: stur            x2, [x0, #0xf7]
    // 0xcf8fd4: r1 = Null
    //     0xcf8fd4: mov             x1, NULL
    // 0xcf8fd8: r2 = 4
    //     0xcf8fd8: movz            x2, #0x4
    // 0xcf8fdc: r0 = AllocateArray()
    //     0xcf8fdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf8fe0: mov             x2, x0
    // 0xcf8fe4: ldur            x0, [fp, #-0x10]
    // 0xcf8fe8: stur            x2, [fp, #-0x18]
    // 0xcf8fec: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf8fec: stur            x0, [x2, #0x17]
    // 0xcf8ff0: ldur            x0, [fp, #-0x20]
    // 0xcf8ff4: StoreField: r2->field_1f = r0
    //     0xcf8ff4: stur            x0, [x2, #0x1f]
    // 0xcf8ff8: r1 = <Widget>
    //     0xcf8ff8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf8ffc: r0 = AllocateGrowableArray()
    //     0xcf8ffc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf9000: mov             x1, x0
    // 0xcf9004: ldur            x0, [fp, #-0x18]
    // 0xcf9008: stur            x1, [fp, #-0x10]
    // 0xcf900c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf900c: stur            x0, [x1, #0x17]
    // 0xcf9010: r2 = 4
    //     0xcf9010: movz            x2, #0x4
    // 0xcf9014: StoreField: r1->field_f = r2
    //     0xcf9014: stur            x2, [x1, #0xf]
    // 0xcf9018: r0 = Row()
    //     0xcf9018: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf901c: mov             x1, x0
    // 0xcf9020: r0 = Instance_Axis
    //     0xcf9020: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf9024: stur            x1, [fp, #-0x18]
    // 0xcf9028: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf9028: stur            x0, [x1, #0x17]
    // 0xcf902c: r0 = Instance_MainAxisAlignment
    //     0xcf902c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xcf9030: ldr             x0, [x0, #0x88]
    // 0xcf9034: StoreField: r1->field_1f = r0
    //     0xcf9034: stur            x0, [x1, #0x1f]
    // 0xcf9038: r0 = Instance_MainAxisSize
    //     0xcf9038: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf903c: ldr             x0, [x0, #0xa28]
    // 0xcf9040: StoreField: r1->field_27 = r0
    //     0xcf9040: stur            x0, [x1, #0x27]
    // 0xcf9044: r0 = Instance_CrossAxisAlignment
    //     0xcf9044: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcf9048: ldr             x0, [x0, #0x470]
    // 0xcf904c: StoreField: r1->field_2f = r0
    //     0xcf904c: stur            x0, [x1, #0x2f]
    // 0xcf9050: r0 = Instance_VerticalDirection
    //     0xcf9050: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf9054: ldr             x0, [x0, #0x478]
    // 0xcf9058: StoreField: r1->field_3f = r0
    //     0xcf9058: stur            x0, [x1, #0x3f]
    // 0xcf905c: r2 = Instance_Clip
    //     0xcf905c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf9060: ldr             x2, [x2, #0x480]
    // 0xcf9064: StoreField: r1->field_4f = r2
    //     0xcf9064: stur            x2, [x1, #0x4f]
    // 0xcf9068: StoreField: r1->field_57 = rZR
    //     0xcf9068: stur            xzr, [x1, #0x57]
    // 0xcf906c: ldur            x3, [fp, #-0x10]
    // 0xcf9070: StoreField: r1->field_f = r3
    //     0xcf9070: stur            x3, [x1, #0xf]
    // 0xcf9074: r0 = SizedBox()
    //     0xcf9074: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf9078: mov             x3, x0
    // 0xcf907c: r0 = 20.000000
    //     0xcf907c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xcf9080: ldr             x0, [x0, #0xa10]
    // 0xcf9084: stur            x3, [fp, #-0x10]
    // 0xcf9088: StoreField: r3->field_1f = r0
    //     0xcf9088: stur            x0, [x3, #0x1f]
    // 0xcf908c: r0 = LoadStaticField(0x1500)
    //     0xcf908c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf9090: ldr             x0, [x0, #0x2a00]
    //     0xcf9094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf9098: cmp             x0, x16
    // 0xcf909c: b.eq            #0xcf9294
    // 0xcf90a0: mov             x1, x0
    // 0xcf90a4: r2 = "noItemModalTitle"
    //     0xcf90a4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66c48] "noItemModalTitle"
    //     0xcf90a8: ldr             x2, [x2, #0xc48]
    // 0xcf90ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf90ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf90b0: r0 = text()
    //     0xcf90b0: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0xcf90b4: stur            x0, [fp, #-0x20]
    // 0xcf90b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf90bc: ldr             x0, [x0, #0x2088]
    // 0xcf90c0: r16 = Sentinel
    //     0xcf90c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf90c4: cmp             x0, x16
    // 0xcf90c8: b.ne            #0xcf90d8
    // 0xcf90cc: r2 = medium16cerise
    //     0xcf90cc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xcf90d0: ldr             x2, [x2, #0x2c8]
    // 0xcf90d4: r0 = InitLateFinalStaticField()
    //     0xcf90d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf90d8: stur            x0, [fp, #-0x28]
    // 0xcf90dc: r0 = Medium16Cerise()
    //     0xcf90dc: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xcf90e0: mov             x1, x0
    // 0xcf90e4: ldur            x0, [fp, #-0x20]
    // 0xcf90e8: stur            x1, [fp, #-0x30]
    // 0xcf90ec: StoreField: r1->field_f = r0
    //     0xcf90ec: stur            x0, [x1, #0xf]
    // 0xcf90f0: ldur            x0, [fp, #-0x28]
    // 0xcf90f4: StoreField: r1->field_1f = r0
    //     0xcf90f4: stur            x0, [x1, #0x1f]
    // 0xcf90f8: r0 = SizedBox()
    //     0xcf90f8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf90fc: mov             x1, x0
    // 0xcf9100: r0 = 10.000000
    //     0xcf9100: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xcf9104: stur            x1, [fp, #-0x20]
    // 0xcf9108: StoreField: r1->field_1f = r0
    //     0xcf9108: stur            x0, [x1, #0x1f]
    // 0xcf910c: r0 = EdgeInsets()
    //     0xcf910c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcf9110: d0 = 20.000000
    //     0xcf9110: fmov            d0, #20.00000000
    // 0xcf9114: stur            x0, [fp, #-0x38]
    // 0xcf9118: StoreField: r0->field_7 = d0
    //     0xcf9118: stur            d0, [x0, #7]
    // 0xcf911c: StoreField: r0->field_f = rZR
    //     0xcf911c: stur            xzr, [x0, #0xf]
    // 0xcf9120: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf9120: stur            d0, [x0, #0x17]
    // 0xcf9124: StoreField: r0->field_1f = d0
    //     0xcf9124: stur            d0, [x0, #0x1f]
    // 0xcf9128: r3 = LoadStaticField(0x1500)
    //     0xcf9128: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xcf912c: ldr             x3, [x3, #0x2a00]
    // 0xcf9130: stur            x3, [fp, #-0x28]
    // 0xcf9134: r1 = Null
    //     0xcf9134: mov             x1, NULL
    // 0xcf9138: r2 = 4
    //     0xcf9138: movz            x2, #0x4
    // 0xcf913c: r0 = AllocateArray()
    //     0xcf913c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf9140: r16 = "categoryName"
    //     0xcf9140: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ea00] "categoryName"
    //     0xcf9144: ldr             x16, [x16, #0xa00]
    // 0xcf9148: ArrayStore: r0[0] = r16  ; List_8
    //     0xcf9148: stur            x16, [x0, #0x17]
    // 0xcf914c: ldur            x1, [fp, #-8]
    // 0xcf9150: LoadField: r2 = r1->field_f
    //     0xcf9150: ldur            x2, [x1, #0xf]
    // 0xcf9154: StoreField: r0->field_1f = r2
    //     0xcf9154: stur            x2, [x0, #0x1f]
    // 0xcf9158: r16 = <String, dynamic>
    //     0xcf9158: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcf915c: stp             x0, x16, [SP]
    // 0xcf9160: r0 = Map._fromLiteral()
    //     0xcf9160: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcf9164: str             x0, [SP]
    // 0xcf9168: ldur            x1, [fp, #-0x28]
    // 0xcf916c: r2 = "noItemModalText"
    //     0xcf916c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66c50] "noItemModalText"
    //     0xcf9170: ldr             x2, [x2, #0xc50]
    // 0xcf9174: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xcf9174: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xcf9178: ldr             x4, [x4, #0xe0]
    // 0xcf917c: r0 = text()
    //     0xcf917c: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0xcf9180: stur            x0, [fp, #-8]
    // 0xcf9184: r0 = MultiStyleRichText()
    //     0xcf9184: bl              #0x400428  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x50)
    // 0xcf9188: mov             x1, x0
    // 0xcf918c: ldur            x0, [fp, #-8]
    // 0xcf9190: stur            x1, [fp, #-0x28]
    // 0xcf9194: StoreField: r1->field_f = r0
    //     0xcf9194: stur            x0, [x1, #0xf]
    // 0xcf9198: d0 = 1.000000
    //     0xcf9198: fmov            d0, #1.00000000
    // 0xcf919c: StoreField: r1->field_27 = d0
    //     0xcf919c: stur            d0, [x1, #0x27]
    // 0xcf91a0: d1 = 12.000000
    //     0xcf91a0: fmov            d1, #12.00000000
    // 0xcf91a4: StoreField: r1->field_2f = d1
    //     0xcf91a4: stur            d1, [x1, #0x2f]
    // 0xcf91a8: r0 = Instance_TextAlign
    //     0xcf91a8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xcf91ac: StoreField: r1->field_37 = r0
    //     0xcf91ac: stur            x0, [x1, #0x37]
    // 0xcf91b0: StoreField: r1->field_47 = d0
    //     0xcf91b0: stur            d0, [x1, #0x47]
    // 0xcf91b4: r0 = Padding()
    //     0xcf91b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf91b8: mov             x3, x0
    // 0xcf91bc: ldur            x0, [fp, #-0x38]
    // 0xcf91c0: stur            x3, [fp, #-8]
    // 0xcf91c4: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf91c4: stur            x0, [x3, #0x17]
    // 0xcf91c8: ldur            x0, [fp, #-0x28]
    // 0xcf91cc: StoreField: r3->field_f = r0
    //     0xcf91cc: stur            x0, [x3, #0xf]
    // 0xcf91d0: r1 = Null
    //     0xcf91d0: mov             x1, NULL
    // 0xcf91d4: r2 = 10
    //     0xcf91d4: movz            x2, #0xa
    // 0xcf91d8: r0 = AllocateArray()
    //     0xcf91d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf91dc: mov             x2, x0
    // 0xcf91e0: ldur            x0, [fp, #-0x18]
    // 0xcf91e4: stur            x2, [fp, #-0x28]
    // 0xcf91e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf91e8: stur            x0, [x2, #0x17]
    // 0xcf91ec: ldur            x0, [fp, #-0x10]
    // 0xcf91f0: StoreField: r2->field_1f = r0
    //     0xcf91f0: stur            x0, [x2, #0x1f]
    // 0xcf91f4: ldur            x0, [fp, #-0x30]
    // 0xcf91f8: StoreField: r2->field_27 = r0
    //     0xcf91f8: stur            x0, [x2, #0x27]
    // 0xcf91fc: ldur            x0, [fp, #-0x20]
    // 0xcf9200: StoreField: r2->field_2f = r0
    //     0xcf9200: stur            x0, [x2, #0x2f]
    // 0xcf9204: ldur            x0, [fp, #-8]
    // 0xcf9208: StoreField: r2->field_37 = r0
    //     0xcf9208: stur            x0, [x2, #0x37]
    // 0xcf920c: r1 = <Widget>
    //     0xcf920c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf9210: r0 = AllocateGrowableArray()
    //     0xcf9210: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf9214: mov             x1, x0
    // 0xcf9218: ldur            x0, [fp, #-0x28]
    // 0xcf921c: stur            x1, [fp, #-8]
    // 0xcf9220: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf9220: stur            x0, [x1, #0x17]
    // 0xcf9224: r0 = 10
    //     0xcf9224: movz            x0, #0xa
    // 0xcf9228: StoreField: r1->field_f = r0
    //     0xcf9228: stur            x0, [x1, #0xf]
    // 0xcf922c: r0 = Column()
    //     0xcf922c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf9230: r1 = Instance_Axis
    //     0xcf9230: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf9234: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf9234: stur            x1, [x0, #0x17]
    // 0xcf9238: r1 = Instance_MainAxisAlignment
    //     0xcf9238: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf923c: ldr             x1, [x1, #0x460]
    // 0xcf9240: StoreField: r0->field_1f = r1
    //     0xcf9240: stur            x1, [x0, #0x1f]
    // 0xcf9244: r1 = Instance_MainAxisSize
    //     0xcf9244: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcf9248: ldr             x1, [x1, #0x468]
    // 0xcf924c: StoreField: r0->field_27 = r1
    //     0xcf924c: stur            x1, [x0, #0x27]
    // 0xcf9250: r1 = Instance_CrossAxisAlignment
    //     0xcf9250: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf9254: ldr             x1, [x1, #0xa50]
    // 0xcf9258: StoreField: r0->field_2f = r1
    //     0xcf9258: stur            x1, [x0, #0x2f]
    // 0xcf925c: r1 = Instance_VerticalDirection
    //     0xcf925c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf9260: ldr             x1, [x1, #0x478]
    // 0xcf9264: StoreField: r0->field_3f = r1
    //     0xcf9264: stur            x1, [x0, #0x3f]
    // 0xcf9268: r1 = Instance_Clip
    //     0xcf9268: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf926c: ldr             x1, [x1, #0x480]
    // 0xcf9270: StoreField: r0->field_4f = r1
    //     0xcf9270: stur            x1, [x0, #0x4f]
    // 0xcf9274: StoreField: r0->field_57 = rZR
    //     0xcf9274: stur            xzr, [x0, #0x57]
    // 0xcf9278: ldur            x1, [fp, #-8]
    // 0xcf927c: StoreField: r0->field_f = r1
    //     0xcf927c: stur            x1, [x0, #0xf]
    // 0xcf9280: LeaveFrame
    //     0xcf9280: mov             SP, fp
    //     0xcf9284: ldp             fp, lr, [SP], #0x10
    // 0xcf9288: ret
    //     0xcf9288: ret             
    // 0xcf928c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf928c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9290: b               #0xcf8ec4
    // 0xcf9294: r9 = nearbyServicesTranslations
    //     0xcf9294: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0xcf9298: ldr             x9, [x9, #0x808]
    // 0xcf929c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf929c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
