// lib: , url: package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_proceed_button.dart

// class id: 1052442, size: 0x8
class :: {
}

// class id: 7634, size: 0x18, field offset: 0x10
//   const constructor, 
class TollExternalProceedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddc1bc, size: 0x194
    // 0xddc1bc: EnterFrame
    //     0xddc1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xddc1c0: mov             fp, SP
    // 0xddc1c4: AllocStack(0x28)
    //     0xddc1c4: sub             SP, SP, #0x28
    // 0xddc1c8: SetupParameters(TollExternalProceedButton this /* r1 => r1, fp-0x8 */)
    //     0xddc1c8: stur            x1, [fp, #-8]
    // 0xddc1cc: CheckStackOverflow
    //     0xddc1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc1d0: cmp             SP, x16
    //     0xddc1d4: b.ls            #0xddc33c
    // 0xddc1d8: r0 = Radius()
    //     0xddc1d8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddc1dc: d0 = 8.000000
    //     0xddc1dc: fmov            d0, #8.00000000
    // 0xddc1e0: stur            x0, [fp, #-0x10]
    // 0xddc1e4: StoreField: r0->field_7 = d0
    //     0xddc1e4: stur            d0, [x0, #7]
    // 0xddc1e8: StoreField: r0->field_f = d0
    //     0xddc1e8: stur            d0, [x0, #0xf]
    // 0xddc1ec: r0 = BorderRadius()
    //     0xddc1ec: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xddc1f0: mov             x1, x0
    // 0xddc1f4: ldur            x0, [fp, #-0x10]
    // 0xddc1f8: stur            x1, [fp, #-0x18]
    // 0xddc1fc: StoreField: r1->field_7 = r0
    //     0xddc1fc: stur            x0, [x1, #7]
    // 0xddc200: StoreField: r1->field_f = r0
    //     0xddc200: stur            x0, [x1, #0xf]
    // 0xddc204: ArrayStore: r1[0] = r0  ; List_8
    //     0xddc204: stur            x0, [x1, #0x17]
    // 0xddc208: StoreField: r1->field_1f = r0
    //     0xddc208: stur            x0, [x1, #0x1f]
    // 0xddc20c: r0 = RoundedRectangleBorder()
    //     0xddc20c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xddc210: mov             x3, x0
    // 0xddc214: ldur            x0, [fp, #-0x18]
    // 0xddc218: stur            x3, [fp, #-0x20]
    // 0xddc21c: StoreField: r3->field_f = r0
    //     0xddc21c: stur            x0, [x3, #0xf]
    // 0xddc220: r0 = Instance_BorderSide
    //     0xddc220: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xddc224: ldr             x0, [x0, #0xde0]
    // 0xddc228: StoreField: r3->field_7 = r0
    //     0xddc228: stur            x0, [x3, #7]
    // 0xddc22c: ldur            x0, [fp, #-8]
    // 0xddc230: LoadField: r4 = r0->field_f
    //     0xddc230: ldur            x4, [x0, #0xf]
    // 0xddc234: stur            x4, [fp, #-0x10]
    // 0xddc238: r0 = LoadStaticField(0x1f78)
    //     0xddc238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddc23c: ldr             x0, [x0, #0x3ef0]
    //     0xddc240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddc244: cmp             x0, x16
    // 0xddc248: b.eq            #0xddc344
    // 0xddc24c: mov             x1, x0
    // 0xddc250: r2 = "ok"
    //     0xddc250: add             x2, PP, #0x11, lsl #12  ; [pp+0x111d0] "ok"
    //     0xddc254: ldr             x2, [x2, #0x1d0]
    // 0xddc258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddc258: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddc25c: r0 = text()
    //     0xddc25c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddc260: stur            x0, [fp, #-8]
    // 0xddc264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddc268: ldr             x0, [x0, #0x2140]
    // 0xddc26c: r16 = Sentinel
    //     0xddc26c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddc270: cmp             x0, x16
    // 0xddc274: b.ne            #0xddc284
    // 0xddc278: r2 = medium14white
    //     0xddc278: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xddc27c: ldr             x2, [x2, #0x980]
    // 0xddc280: r0 = InitLateFinalStaticField()
    //     0xddc280: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddc284: stur            x0, [fp, #-0x18]
    // 0xddc288: r0 = Medium14White()
    //     0xddc288: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xddc28c: mov             x1, x0
    // 0xddc290: ldur            x0, [fp, #-8]
    // 0xddc294: stur            x1, [fp, #-0x28]
    // 0xddc298: StoreField: r1->field_f = r0
    //     0xddc298: stur            x0, [x1, #0xf]
    // 0xddc29c: ldur            x0, [fp, #-0x18]
    // 0xddc2a0: StoreField: r1->field_1f = r0
    //     0xddc2a0: stur            x0, [x1, #0x1f]
    // 0xddc2a4: r0 = MaterialButton()
    //     0xddc2a4: bl              #0xddc350  ; AllocateMaterialButtonStub -> MaterialButton (size=0xf8)
    // 0xddc2a8: mov             x1, x0
    // 0xddc2ac: ldur            x0, [fp, #-0x10]
    // 0xddc2b0: stur            x1, [fp, #-8]
    // 0xddc2b4: StoreField: r1->field_f = r0
    //     0xddc2b4: stur            x0, [x1, #0xf]
    // 0xddc2b8: r0 = Instance_Color
    //     0xddc2b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xddc2bc: ldr             x0, [x0, #0x958]
    // 0xddc2c0: StoreField: r1->field_3f = r0
    //     0xddc2c0: stur            x0, [x1, #0x3f]
    // 0xddc2c4: StoreField: r1->field_67 = rZR
    //     0xddc2c4: stur            xzr, [x1, #0x67]
    // 0xddc2c8: r0 = 0.000000
    //     0xddc2c8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xddc2cc: StoreField: r1->field_77 = r0
    //     0xddc2cc: stur            x0, [x1, #0x77]
    // 0xddc2d0: StoreField: r1->field_7f = rZR
    //     0xddc2d0: stur            xzr, [x1, #0x7f]
    // 0xddc2d4: r0 = Instance_EdgeInsets
    //     0xddc2d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xddc2d8: ldr             x0, [x0, #0x940]
    // 0xddc2dc: StoreField: r1->field_9f = r0
    //     0xddc2dc: stur            x0, [x1, #0x9f]
    // 0xddc2e0: ldur            x2, [fp, #-0x20]
    // 0xddc2e4: StoreField: r1->field_af = r2
    //     0xddc2e4: stur            x2, [x1, #0xaf]
    // 0xddc2e8: r2 = Instance_Clip
    //     0xddc2e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddc2ec: ldr             x2, [x2, #0x480]
    // 0xddc2f0: StoreField: r1->field_b7 = r2
    //     0xddc2f0: stur            x2, [x1, #0xb7]
    // 0xddc2f4: r2 = false
    //     0xddc2f4: add             x2, NULL, #0x30  ; false
    // 0xddc2f8: StoreField: r1->field_c7 = r2
    //     0xddc2f8: stur            x2, [x1, #0xc7]
    // 0xddc2fc: d0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xddc2fc: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1db28] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0xddc300: ldr             d0, [x17, #0xb28]
    // 0xddc304: StoreField: r1->field_df = d0
    //     0xddc304: stur            d0, [x1, #0xdf]
    // 0xddc308: r2 = true
    //     0xddc308: add             x2, NULL, #0x20  ; true
    // 0xddc30c: StoreField: r1->field_ef = r2
    //     0xddc30c: stur            x2, [x1, #0xef]
    // 0xddc310: ldur            x2, [fp, #-0x28]
    // 0xddc314: StoreField: r1->field_97 = r2
    //     0xddc314: stur            x2, [x1, #0x97]
    // 0xddc318: r0 = Padding()
    //     0xddc318: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddc31c: r1 = Instance_EdgeInsets
    //     0xddc31c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xddc320: ldr             x1, [x1, #0x940]
    // 0xddc324: ArrayStore: r0[0] = r1  ; List_8
    //     0xddc324: stur            x1, [x0, #0x17]
    // 0xddc328: ldur            x1, [fp, #-8]
    // 0xddc32c: StoreField: r0->field_f = r1
    //     0xddc32c: stur            x1, [x0, #0xf]
    // 0xddc330: LeaveFrame
    //     0xddc330: mov             SP, fp
    //     0xddc334: ldp             fp, lr, [SP], #0x10
    // 0xddc338: ret
    //     0xddc338: ret             
    // 0xddc33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc340: b               #0xddc1d8
    // 0xddc344: r9 = tollTranslation
    //     0xddc344: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xddc348: ldr             x9, [x9, #0xae8]
    // 0xddc34c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddc34c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
