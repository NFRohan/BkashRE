// lib: , url: package:capp_widget_gallery/gallery/widgets/custom_label.dart

// class id: 1051729, size: 0x8
class :: {
}

// class id: 7754, size: 0x28, field offset: 0x10
class CustomLabelView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb2948, size: 0xc0
    // 0xdb2948: EnterFrame
    //     0xdb2948: stp             fp, lr, [SP, #-0x10]!
    //     0xdb294c: mov             fp, SP
    // 0xdb2950: AllocStack(0x28)
    //     0xdb2950: sub             SP, SP, #0x28
    // 0xdb2954: SetupParameters(CustomLabelView this /* r1 => r1, fp-0x10 */)
    //     0xdb2954: stur            x1, [fp, #-0x10]
    // 0xdb2958: CheckStackOverflow
    //     0xdb2958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb295c: cmp             SP, x16
    //     0xdb2960: b.ls            #0xdb2a00
    // 0xdb2964: LoadField: r0 = r1->field_f
    //     0xdb2964: ldur            x0, [x1, #0xf]
    // 0xdb2968: stur            x0, [fp, #-8]
    // 0xdb296c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb2970: ldr             x0, [x0, #0x21e0]
    // 0xdb2974: r16 = Sentinel
    //     0xdb2974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb2978: cmp             x0, x16
    // 0xdb297c: b.ne            #0xdb298c
    // 0xdb2980: r2 = medium12
    //     0xdb2980: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xdb2984: ldr             x2, [x2, #0xb10]
    // 0xdb2988: r0 = InitLateFinalStaticField()
    //     0xdb2988: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb298c: mov             x1, x0
    // 0xdb2990: ldur            x0, [fp, #-0x10]
    // 0xdb2994: LoadField: r2 = r0->field_1f
    //     0xdb2994: ldur            x2, [x0, #0x1f]
    // 0xdb2998: cmp             x2, NULL
    // 0xdb299c: b.ne            #0xdb29ac
    // 0xdb29a0: r3 = Instance_Color
    //     0xdb29a0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0xdb29a4: ldr             x3, [x3, #0xf48]
    // 0xdb29a8: b               #0xdb29b0
    // 0xdb29ac: mov             x3, x2
    // 0xdb29b0: ldur            x2, [fp, #-8]
    // 0xdb29b4: str             x3, [SP]
    // 0xdb29b8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdb29b8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdb29bc: ldr             x4, [x4, #0xac8]
    // 0xdb29c0: r0 = copyWith()
    //     0xdb29c0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb29c4: mov             x1, x0
    // 0xdb29c8: ldur            x0, [fp, #-0x10]
    // 0xdb29cc: stur            x1, [fp, #-0x20]
    // 0xdb29d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdb29d0: ldur            x2, [x0, #0x17]
    // 0xdb29d4: stur            x2, [fp, #-0x18]
    // 0xdb29d8: r0 = Text()
    //     0xdb29d8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdb29dc: ldur            x1, [fp, #-8]
    // 0xdb29e0: StoreField: r0->field_f = r1
    //     0xdb29e0: stur            x1, [x0, #0xf]
    // 0xdb29e4: ldur            x1, [fp, #-0x20]
    // 0xdb29e8: StoreField: r0->field_1f = r1
    //     0xdb29e8: stur            x1, [x0, #0x1f]
    // 0xdb29ec: ldur            x1, [fp, #-0x18]
    // 0xdb29f0: StoreField: r0->field_2f = r1
    //     0xdb29f0: stur            x1, [x0, #0x2f]
    // 0xdb29f4: LeaveFrame
    //     0xdb29f4: mov             SP, fp
    //     0xdb29f8: ldp             fp, lr, [SP], #0x10
    // 0xdb29fc: ret
    //     0xdb29fc: ret             
    // 0xdb2a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2a04: b               #0xdb2964
  }
}
