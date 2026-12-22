// lib: , url: package:chat_ui/src/widgets/chat_bubble/chat_items/text_type.dart

// class id: 1052062, size: 0x8
class :: {
}

// class id: 7690, size: 0x20, field offset: 0x10
//   const constructor, 
class ChatTypeText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc2880, size: 0xbc
    // 0xdc2880: EnterFrame
    //     0xdc2880: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2884: mov             fp, SP
    // 0xdc2888: CheckStackOverflow
    //     0xdc2888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc288c: cmp             SP, x16
    //     0xdc2890: b.ls            #0xdc2934
    // 0xdc2894: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc2894: ldur            x0, [x1, #0x17]
    // 0xdc2898: r2 = LoadClassIdInstr(r0)
    //     0xdc2898: ldur            x2, [x0, #-1]
    //     0xdc289c: ubfx            x2, x2, #0xc, #0x14
    // 0xdc28a0: r17 = 10300
    //     0xdc28a0: movz            x17, #0x283c
    // 0xdc28a4: cmp             x2, x17
    // 0xdc28a8: b.ne            #0xdc28b4
    // 0xdc28ac: r0 = Instance_SizedBox
    //     0xdc28ac: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdc28b0: b               #0xdc2928
    // 0xdc28b4: LoadField: r2 = r0->field_f
    //     0xdc28b4: ldur            x2, [x0, #0xf]
    // 0xdc28b8: r0 = 60
    //     0xdc28b8: movz            x0, #0x3c
    // 0xdc28bc: tbz             w2, #0, #0xdc28c8
    // 0xdc28c0: r0 = LoadClassIdInstr(r2)
    //     0xdc28c0: ldur            x0, [x2, #-1]
    //     0xdc28c4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc28c8: r17 = 14168
    //     0xdc28c8: movz            x17, #0x3758
    // 0xdc28cc: cmp             x0, x17
    // 0xdc28d0: b.ne            #0xdc28dc
    // 0xdc28d4: r1 = Instance_SizedBox
    //     0xdc28d4: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdc28d8: b               #0xdc2924
    // 0xdc28dc: r17 = 14167
    //     0xdc28dc: movz            x17, #0x3757
    // 0xdc28e0: cmp             x0, x17
    // 0xdc28e4: b.ne            #0xdc28f4
    // 0xdc28e8: r0 = _buildTextWidget()
    //     0xdc28e8: bl              #0xdc2990  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/text_type.dart] ChatTypeText::_buildTextWidget
    // 0xdc28ec: mov             x1, x0
    // 0xdc28f0: b               #0xdc2924
    // 0xdc28f4: r17 = 14166
    //     0xdc28f4: movz            x17, #0x3756
    // 0xdc28f8: cmp             x0, x17
    // 0xdc28fc: b.ne            #0xdc290c
    // 0xdc2900: r0 = _buildImageWidget()
    //     0xdc2900: bl              #0xdc293c  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/text_type.dart] ChatTypeText::_buildImageWidget
    // 0xdc2904: mov             x1, x0
    // 0xdc2908: b               #0xdc2924
    // 0xdc290c: r17 = 14165
    //     0xdc290c: movz            x17, #0x3755
    // 0xdc2910: cmp             x0, x17
    // 0xdc2914: b.ne            #0xdc2920
    // 0xdc2918: r1 = Instance_SizedBox
    //     0xdc2918: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdc291c: b               #0xdc2924
    // 0xdc2920: r1 = Null
    //     0xdc2920: mov             x1, NULL
    // 0xdc2924: mov             x0, x1
    // 0xdc2928: LeaveFrame
    //     0xdc2928: mov             SP, fp
    //     0xdc292c: ldp             fp, lr, [SP], #0x10
    // 0xdc2930: ret
    //     0xdc2930: ret             
    // 0xdc2934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2938: b               #0xdc2894
  }
  _ _buildImageWidget(/* No info */) {
    // ** addr: 0xdc293c, size: 0x54
    // 0xdc293c: EnterFrame
    //     0xdc293c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2940: mov             fp, SP
    // 0xdc2944: AllocStack(0x10)
    //     0xdc2944: sub             SP, SP, #0x10
    // 0xdc2948: SetupParameters(ChatTypeText this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdc2948: mov             x0, x1
    //     0xdc294c: stur            x2, [fp, #-8]
    // 0xdc2950: r1 = <ImageLinkResource>
    //     0xdc2950: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc74c0] TypeArguments: <ImageLinkResource>
    //     0xdc2954: ldr             x1, [x1, #0x4c0]
    // 0xdc2958: r0 = Some()
    //     0xdc2958: bl              #0x566794  ; AllocateSomeStub -> Some<X0> (size=0x18)
    // 0xdc295c: mov             x1, x0
    // 0xdc2960: ldur            x0, [fp, #-8]
    // 0xdc2964: stur            x1, [fp, #-0x10]
    // 0xdc2968: StoreField: r1->field_f = r0
    //     0xdc2968: stur            x0, [x1, #0xf]
    // 0xdc296c: r0 = ImageResourceWidget()
    //     0xdc296c: bl              #0x70775c  ; AllocateImageResourceWidgetStub -> ImageResourceWidget (size=0x20)
    // 0xdc2970: ldur            x1, [fp, #-0x10]
    // 0xdc2974: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc2974: stur            x1, [x0, #0x17]
    // 0xdc2978: r1 = Instance_Size
    //     0xdc2978: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5118] Obj!Size@14504fc1
    //     0xdc297c: ldr             x1, [x1, #0x118]
    // 0xdc2980: StoreField: r0->field_f = r1
    //     0xdc2980: stur            x1, [x0, #0xf]
    // 0xdc2984: LeaveFrame
    //     0xdc2984: mov             SP, fp
    //     0xdc2988: ldp             fp, lr, [SP], #0x10
    // 0xdc298c: ret
    //     0xdc298c: ret             
  }
  _ _buildTextWidget(/* No info */) {
    // ** addr: 0xdc2990, size: 0x1a4
    // 0xdc2990: EnterFrame
    //     0xdc2990: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2994: mov             fp, SP
    // 0xdc2998: AllocStack(0x18)
    //     0xdc2998: sub             SP, SP, #0x18
    // 0xdc299c: SetupParameters(ChatTypeText this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdc299c: mov             x0, x1
    //     0xdc29a0: stur            x1, [fp, #-8]
    //     0xdc29a4: mov             x1, x2
    // 0xdc29a8: CheckStackOverflow
    //     0xdc29a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc29ac: cmp             SP, x16
    //     0xdc29b0: b.ls            #0xdc2b2c
    // 0xdc29b4: LoadField: r2 = r1->field_2f
    //     0xdc29b4: ldur            x2, [x1, #0x2f]
    // 0xdc29b8: LoadField: r3 = r2->field_7
    //     0xdc29b8: ldur            x3, [x2, #7]
    // 0xdc29bc: cmp             x3, #1
    // 0xdc29c0: b.gt            #0xdc2ad4
    // 0xdc29c4: cmp             x3, #0
    // 0xdc29c8: b.gt            #0xdc2a88
    // 0xdc29cc: r0 = localizedText()
    //     0xdc29cc: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0xdc29d0: mov             x1, x0
    // 0xdc29d4: ldur            x0, [fp, #-8]
    // 0xdc29d8: stur            x1, [fp, #-0x10]
    // 0xdc29dc: LoadField: r2 = r0->field_f
    //     0xdc29dc: ldur            x2, [x0, #0xf]
    // 0xdc29e0: tbnz            w2, #4, #0xdc2a28
    // 0xdc29e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc29e8: ldr             x0, [x0, #0x3ce8]
    // 0xdc29ec: r16 = Sentinel
    //     0xdc29ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc29f0: cmp             x0, x16
    // 0xdc29f4: b.ne            #0xdc2a04
    // 0xdc29f8: r2 = chatTypeStyle
    //     0xdc29f8: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4fc0] Field <StyleUtil.chatTypeStyle>: static late final (offset: 0x3ce8)
    //     0xdc29fc: ldr             x2, [x2, #0xfc0]
    // 0xdc2a00: r0 = InitLateFinalStaticField()
    //     0xdc2a00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc2a04: r16 = Instance_Color
    //     0xdc2a04: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdc2a08: str             x16, [SP]
    // 0xdc2a0c: r1 = Instance_TextStyle
    //     0xdc2a0c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4fc8] Obj!TextStyle@1446b631
    //     0xdc2a10: ldr             x1, [x1, #0xfc8]
    // 0xdc2a14: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdc2a14: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdc2a18: ldr             x4, [x4, #0xac8]
    // 0xdc2a1c: r0 = copyWith()
    //     0xdc2a1c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc2a20: mov             x1, x0
    // 0xdc2a24: b               #0xdc2a50
    // 0xdc2a28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc2a2c: ldr             x0, [x0, #0x3ce8]
    // 0xdc2a30: r16 = Sentinel
    //     0xdc2a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc2a34: cmp             x0, x16
    // 0xdc2a38: b.ne            #0xdc2a48
    // 0xdc2a3c: r2 = chatTypeStyle
    //     0xdc2a3c: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4fc0] Field <StyleUtil.chatTypeStyle>: static late final (offset: 0x3ce8)
    //     0xdc2a40: ldr             x2, [x2, #0xfc0]
    // 0xdc2a44: r0 = InitLateFinalStaticField()
    //     0xdc2a44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc2a48: r1 = Instance_TextStyle
    //     0xdc2a48: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4fc8] Obj!TextStyle@1446b631
    //     0xdc2a4c: ldr             x1, [x1, #0xfc8]
    // 0xdc2a50: ldur            x0, [fp, #-0x10]
    // 0xdc2a54: stur            x1, [fp, #-8]
    // 0xdc2a58: r0 = LocalizedTextWidget()
    //     0xdc2a58: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc2a5c: mov             x1, x0
    // 0xdc2a60: ldur            x0, [fp, #-0x10]
    // 0xdc2a64: StoreField: r1->field_f = r0
    //     0xdc2a64: stur            x0, [x1, #0xf]
    // 0xdc2a68: ldur            x0, [fp, #-8]
    // 0xdc2a6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc2a6c: stur            x0, [x1, #0x17]
    // 0xdc2a70: r0 = true
    //     0xdc2a70: add             x0, NULL, #0x20  ; true
    // 0xdc2a74: StoreField: r1->field_77 = r0
    //     0xdc2a74: stur            x0, [x1, #0x77]
    // 0xdc2a78: mov             x0, x1
    // 0xdc2a7c: LeaveFrame
    //     0xdc2a7c: mov             SP, fp
    //     0xdc2a80: ldp             fp, lr, [SP], #0x10
    // 0xdc2a84: ret
    //     0xdc2a84: ret             
    // 0xdc2a88: r0 = true
    //     0xdc2a88: add             x0, NULL, #0x20  ; true
    // 0xdc2a8c: r0 = localizedText()
    //     0xdc2a8c: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0xdc2a90: stur            x0, [fp, #-8]
    // 0xdc2a94: r0 = MultiStyleLocalizedText()
    //     0xdc2a94: bl              #0x704d24  ; AllocateMultiStyleLocalizedTextStub -> MultiStyleLocalizedText (size=0x58)
    // 0xdc2a98: mov             x1, x0
    // 0xdc2a9c: ldur            x0, [fp, #-8]
    // 0xdc2aa0: StoreField: r1->field_f = r0
    //     0xdc2aa0: stur            x0, [x1, #0xf]
    // 0xdc2aa4: d0 = 1.500000
    //     0xdc2aa4: fmov            d0, #1.50000000
    // 0xdc2aa8: StoreField: r1->field_27 = d0
    //     0xdc2aa8: stur            d0, [x1, #0x27]
    // 0xdc2aac: d0 = 12.000000
    //     0xdc2aac: fmov            d0, #12.00000000
    // 0xdc2ab0: StoreField: r1->field_2f = d0
    //     0xdc2ab0: stur            d0, [x1, #0x2f]
    // 0xdc2ab4: r0 = Instance_TextAlign
    //     0xdc2ab4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xdc2ab8: StoreField: r1->field_37 = r0
    //     0xdc2ab8: stur            x0, [x1, #0x37]
    // 0xdc2abc: r0 = true
    //     0xdc2abc: add             x0, NULL, #0x20  ; true
    // 0xdc2ac0: StoreField: r1->field_4f = r0
    //     0xdc2ac0: stur            x0, [x1, #0x4f]
    // 0xdc2ac4: mov             x0, x1
    // 0xdc2ac8: LeaveFrame
    //     0xdc2ac8: mov             SP, fp
    //     0xdc2acc: ldp             fp, lr, [SP], #0x10
    // 0xdc2ad0: ret
    //     0xdc2ad0: ret             
    // 0xdc2ad4: r0 = true
    //     0xdc2ad4: add             x0, NULL, #0x20  ; true
    // 0xdc2ad8: r0 = localizedText()
    //     0xdc2ad8: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0xdc2adc: stur            x0, [fp, #-8]
    // 0xdc2ae0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc2ae4: ldr             x0, [x0, #0x3ce8]
    // 0xdc2ae8: r16 = Sentinel
    //     0xdc2ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc2aec: cmp             x0, x16
    // 0xdc2af0: b.ne            #0xdc2b00
    // 0xdc2af4: r2 = chatTypeStyle
    //     0xdc2af4: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4fc0] Field <StyleUtil.chatTypeStyle>: static late final (offset: 0x3ce8)
    //     0xdc2af8: ldr             x2, [x2, #0xfc0]
    // 0xdc2afc: r0 = InitLateFinalStaticField()
    //     0xdc2afc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc2b00: r0 = MarkdownTextWidget()
    //     0xdc2b00: bl              #0xdc2b34  ; AllocateMarkdownTextWidgetStub -> MarkdownTextWidget (size=0x28)
    // 0xdc2b04: ldur            x1, [fp, #-8]
    // 0xdc2b08: StoreField: r0->field_f = r1
    //     0xdc2b08: stur            x1, [x0, #0xf]
    // 0xdc2b0c: r1 = Instance_TextStyle
    //     0xdc2b0c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4fc8] Obj!TextStyle@1446b631
    //     0xdc2b10: ldr             x1, [x1, #0xfc8]
    // 0xdc2b14: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc2b14: stur            x1, [x0, #0x17]
    // 0xdc2b18: r1 = true
    //     0xdc2b18: add             x1, NULL, #0x20  ; true
    // 0xdc2b1c: StoreField: r0->field_1f = r1
    //     0xdc2b1c: stur            x1, [x0, #0x1f]
    // 0xdc2b20: LeaveFrame
    //     0xdc2b20: mov             SP, fp
    //     0xdc2b24: ldp             fp, lr, [SP], #0x10
    // 0xdc2b28: ret
    //     0xdc2b28: ret             
    // 0xdc2b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2b30: b               #0xdc29b4
  }
}
