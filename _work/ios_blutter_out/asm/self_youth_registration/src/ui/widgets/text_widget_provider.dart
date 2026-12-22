// lib: , url: package:self_youth_registration/src/ui/widgets/text_widget_provider.dart

// class id: 1056303, size: 0x8
class :: {
}

// class id: 706, size: 0x10, field offset: 0x8
class TextWidgetProvider extends Object {

  _ getMedium14Text(/* No info */) {
    // ** addr: 0x91f418, size: 0x90
    // 0x91f418: EnterFrame
    //     0x91f418: stp             fp, lr, [SP, #-0x10]!
    //     0x91f41c: mov             fp, SP
    // 0x91f420: AllocStack(0x20)
    //     0x91f420: sub             SP, SP, #0x20
    // 0x91f424: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */)
    //     0x91f424: mov             x0, x2
    //     0x91f428: stur            x2, [fp, #-8]
    //     0x91f42c: mov             x2, x3
    // 0x91f430: CheckStackOverflow
    //     0x91f430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f434: cmp             SP, x16
    //     0x91f438: b.ls            #0x91f4a0
    // 0x91f43c: r0 = _getTextColor()
    //     0x91f43c: bl              #0x91f4a8  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::_getTextColor
    // 0x91f440: stur            x0, [fp, #-0x10]
    // 0x91f444: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91f448: ldr             x0, [x0, #0x20e0]
    // 0x91f44c: r16 = Sentinel
    //     0x91f44c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91f450: cmp             x0, x16
    // 0x91f454: b.ne            #0x91f464
    // 0x91f458: r2 = medium14
    //     0x91f458: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x91f45c: ldr             x2, [x2, #0x9e8]
    // 0x91f460: r0 = InitLateFinalStaticField()
    //     0x91f460: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x91f464: ldur            x16, [fp, #-0x10]
    // 0x91f468: stp             NULL, x16, [SP]
    // 0x91f46c: mov             x1, x0
    // 0x91f470: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x91f470: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x91f474: ldr             x4, [x4, #0xbc8]
    // 0x91f478: r0 = copyWith()
    //     0x91f478: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x91f47c: stur            x0, [fp, #-0x10]
    // 0x91f480: r0 = Text()
    //     0x91f480: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x91f484: ldur            x1, [fp, #-8]
    // 0x91f488: StoreField: r0->field_f = r1
    //     0x91f488: stur            x1, [x0, #0xf]
    // 0x91f48c: ldur            x1, [fp, #-0x10]
    // 0x91f490: StoreField: r0->field_1f = r1
    //     0x91f490: stur            x1, [x0, #0x1f]
    // 0x91f494: LeaveFrame
    //     0x91f494: mov             SP, fp
    //     0x91f498: ldp             fp, lr, [SP], #0x10
    // 0x91f49c: ret
    //     0x91f49c: ret             
    // 0x91f4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f4a4: b               #0x91f43c
  }
  _ _getTextColor(/* No info */) {
    // ** addr: 0x91f4a8, size: 0x60
    // 0x91f4a8: r16 = Instance_TextColorType
    //     0x91f4a8: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6f58] Obj!TextColorType@14509851
    //     0x91f4ac: ldr             x16, [x16, #0xf58]
    // 0x91f4b0: cmp             x2, x16
    // 0x91f4b4: b.ne            #0x91f4c4
    // 0x91f4b8: r0 = Instance_Color
    //     0x91f4b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x91f4bc: ldr             x0, [x0, #0x958]
    // 0x91f4c0: ret
    //     0x91f4c0: ret             
    // 0x91f4c4: r16 = Instance_TextColorType
    //     0x91f4c4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6f60] Obj!TextColorType@14509831
    //     0x91f4c8: ldr             x16, [x16, #0xf60]
    // 0x91f4cc: cmp             x2, x16
    // 0x91f4d0: b.ne            #0x91f4e0
    // 0x91f4d4: r0 = Instance_Color
    //     0x91f4d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x91f4d8: ldr             x0, [x0, #0xd60]
    // 0x91f4dc: ret
    //     0x91f4dc: ret             
    // 0x91f4e0: r16 = Instance_TextColorType
    //     0x91f4e0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6f48] Obj!TextColorType@14509871
    //     0x91f4e4: ldr             x16, [x16, #0xf48]
    // 0x91f4e8: cmp             x2, x16
    // 0x91f4ec: b.ne            #0x91f4fc
    // 0x91f4f0: r0 = Instance_Color
    //     0x91f4f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x91f4f4: ldr             x0, [x0, #0xf48]
    // 0x91f4f8: ret
    //     0x91f4f8: ret             
    // 0x91f4fc: r0 = Instance_Color
    //     0x91f4fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x91f500: ldr             x0, [x0, #0x958]
    // 0x91f504: ret
    //     0x91f504: ret             
  }
  _ getMedium12Text(/* No info */) {
    // ** addr: 0x91fe2c, size: 0x94
    // 0x91fe2c: EnterFrame
    //     0x91fe2c: stp             fp, lr, [SP, #-0x10]!
    //     0x91fe30: mov             fp, SP
    // 0x91fe34: AllocStack(0x20)
    //     0x91fe34: sub             SP, SP, #0x20
    // 0x91fe38: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x91fe38: mov             x0, x2
    //     0x91fe3c: stur            x2, [fp, #-8]
    // 0x91fe40: CheckStackOverflow
    //     0x91fe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91fe44: cmp             SP, x16
    //     0x91fe48: b.ls            #0x91feb8
    // 0x91fe4c: r2 = Instance_TextColorType
    //     0x91fe4c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6f48] Obj!TextColorType@14509871
    //     0x91fe50: ldr             x2, [x2, #0xf48]
    // 0x91fe54: r0 = _getTextColor()
    //     0x91fe54: bl              #0x91f4a8  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::_getTextColor
    // 0x91fe58: stur            x0, [fp, #-0x10]
    // 0x91fe5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91fe60: ldr             x0, [x0, #0x21e0]
    // 0x91fe64: r16 = Sentinel
    //     0x91fe64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91fe68: cmp             x0, x16
    // 0x91fe6c: b.ne            #0x91fe7c
    // 0x91fe70: r2 = medium12
    //     0x91fe70: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x91fe74: ldr             x2, [x2, #0xb10]
    // 0x91fe78: r0 = InitLateFinalStaticField()
    //     0x91fe78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x91fe7c: ldur            x16, [fp, #-0x10]
    // 0x91fe80: stp             NULL, x16, [SP]
    // 0x91fe84: mov             x1, x0
    // 0x91fe88: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x91fe88: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x91fe8c: ldr             x4, [x4, #0xbc8]
    // 0x91fe90: r0 = copyWith()
    //     0x91fe90: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x91fe94: stur            x0, [fp, #-0x10]
    // 0x91fe98: r0 = Text()
    //     0x91fe98: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x91fe9c: ldur            x1, [fp, #-8]
    // 0x91fea0: StoreField: r0->field_f = r1
    //     0x91fea0: stur            x1, [x0, #0xf]
    // 0x91fea4: ldur            x1, [fp, #-0x10]
    // 0x91fea8: StoreField: r0->field_1f = r1
    //     0x91fea8: stur            x1, [x0, #0x1f]
    // 0x91feac: LeaveFrame
    //     0x91feac: mov             SP, fp
    //     0x91feb0: ldp             fp, lr, [SP], #0x10
    // 0x91feb4: ret
    //     0x91feb4: ret             
    // 0x91feb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91feb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91febc: b               #0x91fe4c
  }
  _ getSvgFromAsset(/* No info */) {
    // ** addr: 0x920b24, size: 0xac
    // 0x920b24: EnterFrame
    //     0x920b24: stp             fp, lr, [SP, #-0x10]!
    //     0x920b28: mov             fp, SP
    // 0x920b2c: AllocStack(0x18)
    //     0x920b2c: sub             SP, SP, #0x18
    // 0x920b30: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x920b30: stur            d0, [fp, #-0x10]
    //     0x920b34: stur            d1, [fp, #-0x18]
    // 0x920b38: CheckStackOverflow
    //     0x920b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920b3c: cmp             SP, x16
    //     0x920b40: b.ls            #0x920bc8
    // 0x920b44: LoadField: r0 = r1->field_7
    //     0x920b44: ldur            x0, [x1, #7]
    // 0x920b48: LoadField: r3 = r0->field_4f
    //     0x920b48: ldur            x3, [x0, #0x4f]
    // 0x920b4c: mov             x1, x3
    // 0x920b50: stur            x3, [fp, #-8]
    // 0x920b54: r0 = _getValueOrData()
    //     0x920b54: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x920b58: mov             x1, x0
    // 0x920b5c: ldur            x0, [fp, #-8]
    // 0x920b60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x920b60: ldur            x2, [x0, #0x17]
    // 0x920b64: cmp             x2, x1
    // 0x920b68: b.ne            #0x920b74
    // 0x920b6c: r0 = Null
    //     0x920b6c: mov             x0, NULL
    // 0x920b70: b               #0x920b78
    // 0x920b74: mov             x0, x1
    // 0x920b78: cmp             x0, NULL
    // 0x920b7c: b.ne            #0x920b88
    // 0x920b80: r0 = Instance_YouthAsset
    //     0x920b80: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6620] Obj!YouthAsset@144449d1
    //     0x920b84: ldr             x0, [x0, #0x620]
    // 0x920b88: ldur            d1, [fp, #-0x10]
    // 0x920b8c: ldur            d0, [fp, #-0x18]
    // 0x920b90: stur            x0, [fp, #-8]
    // 0x920b94: r0 = YouthImageView()
    //     0x920b94: bl              #0x920bd0  ; AllocateYouthImageViewStub -> YouthImageView (size=0x30)
    // 0x920b98: ldur            x1, [fp, #-8]
    // 0x920b9c: StoreField: r0->field_f = r1
    //     0x920b9c: stur            x1, [x0, #0xf]
    // 0x920ba0: ldur            d0, [fp, #-0x10]
    // 0x920ba4: ArrayStore: r0[0] = d0  ; List_8
    //     0x920ba4: stur            d0, [x0, #0x17]
    // 0x920ba8: ldur            d0, [fp, #-0x18]
    // 0x920bac: StoreField: r0->field_1f = d0
    //     0x920bac: stur            d0, [x0, #0x1f]
    // 0x920bb0: r1 = Instance_BoxFit
    //     0x920bb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x920bb4: ldr             x1, [x1, #0x6f0]
    // 0x920bb8: StoreField: r0->field_27 = r1
    //     0x920bb8: stur            x1, [x0, #0x27]
    // 0x920bbc: LeaveFrame
    //     0x920bbc: mov             SP, fp
    //     0x920bc0: ldp             fp, lr, [SP], #0x10
    // 0x920bc4: ret
    //     0x920bc4: ret             
    // 0x920bc8: r0 = StackOverflowSharedWithFPURegs()
    //     0x920bc8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x920bcc: b               #0x920b44
  }
  _ getRegular12Text(/* No info */) {
    // ** addr: 0x9265e8, size: 0xfc
    // 0x9265e8: EnterFrame
    //     0x9265e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9265ec: mov             fp, SP
    // 0x9265f0: AllocStack(0x20)
    //     0x9265f0: sub             SP, SP, #0x20
    // 0x9265f4: mov             x0, x2
    // 0x9265f8: stur            x2, [fp, #-0x10]
    // 0x9265fc: LoadField: r2 = r4->field_1f
    //     0x9265fc: ldur            x2, [x4, #0x1f]
    // 0x926600: LoadField: r3 = r4->field_37
    //     0x926600: ldur            x3, [x4, #0x37]
    // 0x926604: r16 = "colorType"
    //     0x926604: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbdb8] "colorType"
    //     0x926608: ldr             x16, [x16, #0xdb8]
    // 0x92660c: cmp             x3, x16
    // 0x926610: b.ne            #0x926630
    // 0x926614: LoadField: r3 = r4->field_3f
    //     0x926614: ldur            x3, [x4, #0x3f]
    // 0x926618: sub             x5, x2, x3
    // 0x92661c: add             x3, fp, x5, lsl #2
    // 0x926620: ldr             x3, [x3, #8]
    // 0x926624: mov             x5, x3
    // 0x926628: r3 = 1
    //     0x926628: movz            x3, #0x1
    // 0x92662c: b               #0x92663c
    // 0x926630: r5 = Instance_TextColorType
    //     0x926630: add             x5, PP, #0xb6, lsl #12  ; [pp+0xb6f58] Obj!TextColorType@14509851
    //     0x926634: ldr             x5, [x5, #0xf58]
    // 0x926638: r3 = 0
    //     0x926638: movz            x3, #0
    // 0x92663c: lsl             x6, x3, #1
    // 0x926640: lsl             x3, x6, #1
    // 0x926644: add             x6, x3, #8
    // 0x926648: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x926648: add             x16, x4, x6, lsl #2
    //     0x92664c: ldur            x7, [x16, #0x17]
    // 0x926650: r16 = "lineHeight"
    //     0x926650: add             x16, PP, #0x84, lsl #12  ; [pp+0x845f0] "lineHeight"
    //     0x926654: ldr             x16, [x16, #0x5f0]
    // 0x926658: cmp             x7, x16
    // 0x92665c: b.ne            #0x926680
    // 0x926660: add             x6, x3, #0xa
    // 0x926664: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x926664: add             x16, x4, x6, lsl #2
    //     0x926668: ldur            x3, [x16, #0x17]
    // 0x92666c: sub             x4, x2, x3
    // 0x926670: add             x2, fp, x4, lsl #2
    // 0x926674: ldr             x2, [x2, #8]
    // 0x926678: mov             x3, x2
    // 0x92667c: b               #0x926684
    // 0x926680: r3 = Null
    //     0x926680: mov             x3, NULL
    // 0x926684: stur            x3, [fp, #-8]
    // 0x926688: CheckStackOverflow
    //     0x926688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92668c: cmp             SP, x16
    //     0x926690: b.ls            #0x9266dc
    // 0x926694: mov             x2, x5
    // 0x926698: r0 = _getTextColor()
    //     0x926698: bl              #0x91f4a8  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::_getTextColor
    // 0x92669c: ldur            x16, [fp, #-8]
    // 0x9266a0: stp             x16, x0, [SP]
    // 0x9266a4: r1 = Instance_TextStyle
    //     0x9266a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b20] Obj!TextStyle@1446a211
    //     0x9266a8: ldr             x1, [x1, #0xb20]
    // 0x9266ac: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x9266ac: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x9266b0: ldr             x4, [x4, #0xbc8]
    // 0x9266b4: r0 = copyWith()
    //     0x9266b4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x9266b8: stur            x0, [fp, #-8]
    // 0x9266bc: r0 = Text()
    //     0x9266bc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x9266c0: ldur            x1, [fp, #-0x10]
    // 0x9266c4: StoreField: r0->field_f = r1
    //     0x9266c4: stur            x1, [x0, #0xf]
    // 0x9266c8: ldur            x1, [fp, #-8]
    // 0x9266cc: StoreField: r0->field_1f = r1
    //     0x9266cc: stur            x1, [x0, #0x1f]
    // 0x9266d0: LeaveFrame
    //     0x9266d0: mov             SP, fp
    //     0x9266d4: ldp             fp, lr, [SP], #0x10
    // 0x9266d8: ret
    //     0x9266d8: ret             
    // 0x9266dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9266dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9266e0: b               #0x926694
  }
  _ getMedium16Text(/* No info */) {
    // ** addr: 0x926768, size: 0x9c
    // 0x926768: EnterFrame
    //     0x926768: stp             fp, lr, [SP, #-0x10]!
    //     0x92676c: mov             fp, SP
    // 0x926770: AllocStack(0x20)
    //     0x926770: sub             SP, SP, #0x20
    // 0x926774: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x926774: mov             x0, x2
    //     0x926778: stur            x2, [fp, #-8]
    // 0x92677c: CheckStackOverflow
    //     0x92677c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926780: cmp             SP, x16
    //     0x926784: b.ls            #0x9267fc
    // 0x926788: r2 = Instance_TextColorType
    //     0x926788: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6f60] Obj!TextColorType@14509831
    //     0x92678c: ldr             x2, [x2, #0xf60]
    // 0x926790: r0 = _getTextColor()
    //     0x926790: bl              #0x91f4a8  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::_getTextColor
    // 0x926794: stur            x0, [fp, #-0x10]
    // 0x926798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92679c: ldr             x0, [x0, #0x2048]
    // 0x9267a0: r16 = Sentinel
    //     0x9267a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9267a4: cmp             x0, x16
    // 0x9267a8: b.ne            #0x9267b8
    // 0x9267ac: r2 = medium16
    //     0x9267ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d98] Field <TextStyles.medium16>: static late final (offset: 0x2048)
    //     0x9267b0: ldr             x2, [x2, #0xd98]
    // 0x9267b4: r0 = InitLateFinalStaticField()
    //     0x9267b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9267b8: ldur            x16, [fp, #-0x10]
    // 0x9267bc: r30 = 1.625000
    //     0x9267bc: add             lr, PP, #0xd4, lsl #12  ; [pp+0xd44e8] 1.625
    //     0x9267c0: ldr             lr, [lr, #0x4e8]
    // 0x9267c4: stp             lr, x16, [SP]
    // 0x9267c8: mov             x1, x0
    // 0x9267cc: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x9267cc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x9267d0: ldr             x4, [x4, #0xbc8]
    // 0x9267d4: r0 = copyWith()
    //     0x9267d4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x9267d8: stur            x0, [fp, #-0x10]
    // 0x9267dc: r0 = Text()
    //     0x9267dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x9267e0: ldur            x1, [fp, #-8]
    // 0x9267e4: StoreField: r0->field_f = r1
    //     0x9267e4: stur            x1, [x0, #0xf]
    // 0x9267e8: ldur            x1, [fp, #-0x10]
    // 0x9267ec: StoreField: r0->field_1f = r1
    //     0x9267ec: stur            x1, [x0, #0x1f]
    // 0x9267f0: LeaveFrame
    //     0x9267f0: mov             SP, fp
    //     0x9267f4: ldp             fp, lr, [SP], #0x10
    // 0x9267f8: ret
    //     0x9267f8: ret             
    // 0x9267fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9267fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926800: b               #0x926788
  }
  _ getColoredRegular14Text(/* No info */) {
    // ** addr: 0x927a84, size: 0x6c
    // 0x927a84: EnterFrame
    //     0x927a84: stp             fp, lr, [SP, #-0x10]!
    //     0x927a88: mov             fp, SP
    // 0x927a8c: AllocStack(0x18)
    //     0x927a8c: sub             SP, SP, #0x18
    // 0x927a90: SetupParameters(TextWidgetProvider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x927a90: mov             x0, x1
    //     0x927a94: stur            x1, [fp, #-8]
    //     0x927a98: stur            x2, [fp, #-0x10]
    // 0x927a9c: CheckStackOverflow
    //     0x927a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927aa0: cmp             SP, x16
    //     0x927aa4: b.ls            #0x927ae8
    // 0x927aa8: r16 = Instance_Color
    //     0x927aa8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x927aac: ldr             x16, [x16, #0x608]
    // 0x927ab0: str             x16, [SP]
    // 0x927ab4: r1 = Instance_TextStyle
    //     0x927ab4: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x927ab8: ldr             x1, [x1, #0x9f0]
    // 0x927abc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x927abc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x927ac0: ldr             x4, [x4, #0xac8]
    // 0x927ac4: r0 = copyWith()
    //     0x927ac4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x927ac8: ldur            x1, [fp, #-8]
    // 0x927acc: ldur            x2, [fp, #-0x10]
    // 0x927ad0: mov             x3, x0
    // 0x927ad4: r5 = Null
    //     0x927ad4: mov             x5, NULL
    // 0x927ad8: r0 = _getTxtView()
    //     0x927ad8: bl              #0x927af0  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::_getTxtView
    // 0x927adc: LeaveFrame
    //     0x927adc: mov             SP, fp
    //     0x927ae0: ldp             fp, lr, [SP], #0x10
    // 0x927ae4: ret
    //     0x927ae4: ret             
    // 0x927ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927aec: b               #0x927aa8
  }
  _ _getTxtView(/* No info */) {
    // ** addr: 0x927af0, size: 0x40
    // 0x927af0: EnterFrame
    //     0x927af0: stp             fp, lr, [SP, #-0x10]!
    //     0x927af4: mov             fp, SP
    // 0x927af8: AllocStack(0x18)
    //     0x927af8: sub             SP, SP, #0x18
    // 0x927afc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x927afc: stur            x2, [fp, #-8]
    //     0x927b00: stur            x3, [fp, #-0x10]
    //     0x927b04: stur            x5, [fp, #-0x18]
    // 0x927b08: r0 = Text()
    //     0x927b08: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x927b0c: ldur            x1, [fp, #-8]
    // 0x927b10: StoreField: r0->field_f = r1
    //     0x927b10: stur            x1, [x0, #0xf]
    // 0x927b14: ldur            x1, [fp, #-0x10]
    // 0x927b18: StoreField: r0->field_1f = r1
    //     0x927b18: stur            x1, [x0, #0x1f]
    // 0x927b1c: ldur            x1, [fp, #-0x18]
    // 0x927b20: StoreField: r0->field_2f = r1
    //     0x927b20: stur            x1, [x0, #0x2f]
    // 0x927b24: LeaveFrame
    //     0x927b24: mov             SP, fp
    //     0x927b28: ldp             fp, lr, [SP], #0x10
    // 0x927b2c: ret
    //     0x927b2c: ret             
  }
  _ getRegular14Text(/* No info */) {
    // ** addr: 0x927b30, size: 0xb0
    // 0x927b30: EnterFrame
    //     0x927b30: stp             fp, lr, [SP, #-0x10]!
    //     0x927b34: mov             fp, SP
    // 0x927b38: AllocStack(0x20)
    //     0x927b38: sub             SP, SP, #0x20
    // 0x927b3c: mov             x3, x1
    // 0x927b40: mov             x0, x2
    // 0x927b44: stur            x1, [fp, #-0x10]
    // 0x927b48: stur            x2, [fp, #-0x18]
    // 0x927b4c: LoadField: r1 = r4->field_1f
    //     0x927b4c: ldur            x1, [x4, #0x1f]
    // 0x927b50: LoadField: r2 = r4->field_37
    //     0x927b50: ldur            x2, [x4, #0x37]
    // 0x927b54: r16 = "align"
    //     0x927b54: add             x16, PP, #0xac, lsl #12  ; [pp+0xacae0] "align"
    //     0x927b58: ldr             x16, [x16, #0xae0]
    // 0x927b5c: cmp             x2, x16
    // 0x927b60: b.ne            #0x927b7c
    // 0x927b64: LoadField: r2 = r4->field_3f
    //     0x927b64: ldur            x2, [x4, #0x3f]
    // 0x927b68: sub             x4, x1, x2
    // 0x927b6c: add             x1, fp, x4, lsl #2
    // 0x927b70: ldr             x1, [x1, #8]
    // 0x927b74: mov             x5, x1
    // 0x927b78: b               #0x927b80
    // 0x927b7c: r5 = Null
    //     0x927b7c: mov             x5, NULL
    // 0x927b80: stur            x5, [fp, #-8]
    // 0x927b84: CheckStackOverflow
    //     0x927b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927b88: cmp             SP, x16
    //     0x927b8c: b.ls            #0x927bd8
    // 0x927b90: mov             x1, x3
    // 0x927b94: r2 = Instance_TextColorType
    //     0x927b94: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6f60] Obj!TextColorType@14509831
    //     0x927b98: ldr             x2, [x2, #0xf60]
    // 0x927b9c: r0 = _getTextColor()
    //     0x927b9c: bl              #0x91f4a8  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::_getTextColor
    // 0x927ba0: str             x0, [SP]
    // 0x927ba4: r1 = Instance_TextStyle
    //     0x927ba4: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x927ba8: ldr             x1, [x1, #0x9f0]
    // 0x927bac: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x927bac: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x927bb0: ldr             x4, [x4, #0xac8]
    // 0x927bb4: r0 = copyWith()
    //     0x927bb4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x927bb8: ldur            x1, [fp, #-0x10]
    // 0x927bbc: ldur            x2, [fp, #-0x18]
    // 0x927bc0: mov             x3, x0
    // 0x927bc4: ldur            x5, [fp, #-8]
    // 0x927bc8: r0 = _getTxtView()
    //     0x927bc8: bl              #0x927af0  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::_getTxtView
    // 0x927bcc: LeaveFrame
    //     0x927bcc: mov             SP, fp
    //     0x927bd0: ldp             fp, lr, [SP], #0x10
    // 0x927bd4: ret
    //     0x927bd4: ret             
    // 0x927bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927bdc: b               #0x927b90
  }
  _ getFixedSizeSVG(/* No info */) {
    // ** addr: 0xe5a3e0, size: 0x34
    // 0xe5a3e0: EnterFrame
    //     0xe5a3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5a3e4: mov             fp, SP
    // 0xe5a3e8: CheckStackOverflow
    //     0xe5a3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5a3ec: cmp             SP, x16
    //     0xe5a3f0: b.ls            #0xe5a40c
    // 0xe5a3f4: d0 = 36.000000
    //     0xe5a3f4: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xe5a3f8: d1 = 36.000000
    //     0xe5a3f8: ldr             d1, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xe5a3fc: r0 = getSvgFromAsset()
    //     0xe5a3fc: bl              #0x920b24  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getSvgFromAsset
    // 0xe5a400: LeaveFrame
    //     0xe5a400: mov             SP, fp
    //     0xe5a404: ldp             fp, lr, [SP], #0x10
    // 0xe5a408: ret
    //     0xe5a408: ret             
    // 0xe5a40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5a40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5a410: b               #0xe5a3f4
  }
}

// class id: 19807, size: 0x18, field offset: 0x18
enum TextColorType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93780, size: 0x60
    // 0xf93780: EnterFrame
    //     0xf93780: stp             fp, lr, [SP, #-0x10]!
    //     0xf93784: mov             fp, SP
    // 0xf93788: AllocStack(0x10)
    //     0xf93788: sub             SP, SP, #0x10
    // 0xf9378c: SetupParameters(TextColorType this /* r1 => r0, fp-0x8 */)
    //     0xf9378c: mov             x0, x1
    //     0xf93790: stur            x1, [fp, #-8]
    // 0xf93794: CheckStackOverflow
    //     0xf93794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93798: cmp             SP, x16
    //     0xf9379c: b.ls            #0xf937d8
    // 0xf937a0: r1 = Null
    //     0xf937a0: mov             x1, NULL
    // 0xf937a4: r2 = 4
    //     0xf937a4: movz            x2, #0x4
    // 0xf937a8: r0 = AllocateArray()
    //     0xf937a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf937ac: r16 = "TextColorType."
    //     0xf937ac: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbea8] "TextColorType."
    //     0xf937b0: ldr             x16, [x16, #0xea8]
    // 0xf937b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf937b4: stur            x16, [x0, #0x17]
    // 0xf937b8: ldur            x1, [fp, #-8]
    // 0xf937bc: LoadField: r2 = r1->field_f
    //     0xf937bc: ldur            x2, [x1, #0xf]
    // 0xf937c0: StoreField: r0->field_1f = r2
    //     0xf937c0: stur            x2, [x0, #0x1f]
    // 0xf937c4: str             x0, [SP]
    // 0xf937c8: r0 = _interpolate()
    //     0xf937c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf937cc: LeaveFrame
    //     0xf937cc: mov             SP, fp
    //     0xf937d0: ldp             fp, lr, [SP], #0x10
    // 0xf937d4: ret
    //     0xf937d4: ret             
    // 0xf937d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf937d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf937dc: b               #0xf937a0
  }
}
