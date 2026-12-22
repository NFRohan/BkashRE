// lib: , url: package:paybill_receipts/src/ui/widgets/token_theme_info.dart

// class id: 1055429, size: 0x8
class :: {
}

// class id: 1478, size: 0x30, field offset: 0x8
class TokenThemeInfo extends Object {

  static _ copyCApp(/* No info */) {
    // ** addr: 0x4805b0, size: 0xec
    // 0x4805b0: EnterFrame
    //     0x4805b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4805b4: mov             fp, SP
    // 0x4805b8: AllocStack(0x20)
    //     0x4805b8: sub             SP, SP, #0x20
    // 0x4805bc: CheckStackOverflow
    //     0x4805bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4805c0: cmp             SP, x16
    //     0x4805c4: b.ls            #0x480694
    // 0x4805c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4805cc: ldr             x0, [x0, #0x2110]
    // 0x4805d0: r16 = Sentinel
    //     0x4805d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4805d4: cmp             x0, x16
    // 0x4805d8: b.ne            #0x4805e8
    // 0x4805dc: r2 = medium14greyishBrown
    //     0x4805dc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x4805e0: ldr             x2, [x2, #0x5d8]
    // 0x4805e4: r0 = InitLateFinalStaticField()
    //     0x4805e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4805e8: stur            x0, [fp, #-8]
    // 0x4805ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4805f0: ldr             x0, [x0, #0x21c0]
    // 0x4805f4: r16 = Sentinel
    //     0x4805f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4805f8: cmp             x0, x16
    // 0x4805fc: b.ne            #0x48060c
    // 0x480600: r2 = light14brownGrey
    //     0x480600: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x480604: ldr             x2, [x2, #0xb48]
    // 0x480608: r0 = InitLateFinalStaticField()
    //     0x480608: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48060c: stur            x0, [fp, #-0x10]
    // 0x480610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x480614: ldr             x0, [x0, #0x2118]
    // 0x480618: r16 = Sentinel
    //     0x480618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48061c: cmp             x0, x16
    // 0x480620: b.ne            #0x480630
    // 0x480624: r2 = medium14cerise
    //     0x480624: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x480628: ldr             x2, [x2, #0xd78]
    // 0x48062c: r0 = InitLateFinalStaticField()
    //     0x48062c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x480630: stur            x0, [fp, #-0x18]
    // 0x480634: r0 = CopyTheme()
    //     0x480634: bl              #0x4806a8  ; AllocateCopyThemeStub -> CopyTheme (size=0x20)
    // 0x480638: mov             x1, x0
    // 0x48063c: r0 = "packages/paybill_receipts/assets/customer_copy.svg"
    //     0x48063c: add             x0, PP, #0xda, lsl #12  ; [pp+0xda9b8] "packages/paybill_receipts/assets/customer_copy.svg"
    //     0x480640: ldr             x0, [x0, #0x9b8]
    // 0x480644: stur            x1, [fp, #-0x20]
    // 0x480648: StoreField: r1->field_7 = r0
    //     0x480648: stur            x0, [x1, #7]
    // 0x48064c: r0 = Instance_Color
    //     0x48064c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x480650: ldr             x0, [x0, #0x958]
    // 0x480654: ArrayStore: r1[0] = r0  ; List_8
    //     0x480654: stur            x0, [x1, #0x17]
    // 0x480658: ldur            x0, [fp, #-0x18]
    // 0x48065c: StoreField: r1->field_f = r0
    //     0x48065c: stur            x0, [x1, #0xf]
    // 0x480660: r0 = TokenThemeInfo()
    //     0x480660: bl              #0x48069c  ; AllocateTokenThemeInfoStub -> TokenThemeInfo (size=0x30)
    // 0x480664: ldur            x1, [fp, #-8]
    // 0x480668: StoreField: r0->field_7 = r1
    //     0x480668: stur            x1, [x0, #7]
    // 0x48066c: ldur            x1, [fp, #-0x10]
    // 0x480670: StoreField: r0->field_f = r1
    //     0x480670: stur            x1, [x0, #0xf]
    // 0x480674: ldur            x1, [fp, #-0x20]
    // 0x480678: StoreField: r0->field_1f = r1
    //     0x480678: stur            x1, [x0, #0x1f]
    // 0x48067c: r1 = "packages/paybill_receipts/assets/merchant_placeholder.svg"
    //     0x48067c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba2c8] "packages/paybill_receipts/assets/merchant_placeholder.svg"
    //     0x480680: ldr             x1, [x1, #0x2c8]
    // 0x480684: ArrayStore: r0[0] = r1  ; List_8
    //     0x480684: stur            x1, [x0, #0x17]
    // 0x480688: LeaveFrame
    //     0x480688: mov             SP, fp
    //     0x48068c: ldp             fp, lr, [SP], #0x10
    // 0x480690: ret
    //     0x480690: ret             
    // 0x480694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x480694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x480698: b               #0x4805c8
  }
  static _ copyBApp(/* No info */) {
    // ** addr: 0x8ac374, size: 0xf8
    // 0x8ac374: EnterFrame
    //     0x8ac374: stp             fp, lr, [SP, #-0x10]!
    //     0x8ac378: mov             fp, SP
    // 0x8ac37c: AllocStack(0x20)
    //     0x8ac37c: sub             SP, SP, #0x20
    // 0x8ac380: CheckStackOverflow
    //     0x8ac380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ac384: cmp             SP, x16
    //     0x8ac388: b.ls            #0x8ac464
    // 0x8ac38c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ac390: ldr             x0, [x0, #0x2110]
    // 0x8ac394: r16 = Sentinel
    //     0x8ac394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ac398: cmp             x0, x16
    // 0x8ac39c: b.ne            #0x8ac3ac
    // 0x8ac3a0: r2 = medium14greyishBrown
    //     0x8ac3a0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8ac3a4: ldr             x2, [x2, #0x5d8]
    // 0x8ac3a8: r0 = InitLateFinalStaticField()
    //     0x8ac3a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ac3ac: stur            x0, [fp, #-8]
    // 0x8ac3b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ac3b4: ldr             x0, [x0, #0x21c0]
    // 0x8ac3b8: r16 = Sentinel
    //     0x8ac3b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ac3bc: cmp             x0, x16
    // 0x8ac3c0: b.ne            #0x8ac3d0
    // 0x8ac3c4: r2 = light14brownGrey
    //     0x8ac3c4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x8ac3c8: ldr             x2, [x2, #0xb48]
    // 0x8ac3cc: r0 = InitLateFinalStaticField()
    //     0x8ac3cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ac3d0: stur            x0, [fp, #-0x10]
    // 0x8ac3d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ac3d8: ldr             x0, [x0, #0x2150]
    // 0x8ac3dc: r16 = Sentinel
    //     0x8ac3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ac3e0: cmp             x0, x16
    // 0x8ac3e4: b.ne            #0x8ac3f4
    // 0x8ac3e8: r2 = medium14turquoiseBlue
    //     0x8ac3e8: add             x2, PP, #0xba, lsl #12  ; [pp+0xba258] Field <TextStyles.medium14turquoiseBlue>: static late final (offset: 0x2150)
    //     0x8ac3ec: ldr             x2, [x2, #0x258]
    // 0x8ac3f0: r0 = InitLateFinalStaticField()
    //     0x8ac3f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ac3f4: stur            x0, [fp, #-0x18]
    // 0x8ac3f8: r0 = CopyTheme()
    //     0x8ac3f8: bl              #0x4806a8  ; AllocateCopyThemeStub -> CopyTheme (size=0x20)
    // 0x8ac3fc: mov             x1, x0
    // 0x8ac400: r0 = "packages/paybill_receipts/assets/agent_copy.svg"
    //     0x8ac400: add             x0, PP, #0xba, lsl #12  ; [pp+0xba260] "packages/paybill_receipts/assets/agent_copy.svg"
    //     0x8ac404: ldr             x0, [x0, #0x260]
    // 0x8ac408: stur            x1, [fp, #-0x20]
    // 0x8ac40c: StoreField: r1->field_7 = r0
    //     0x8ac40c: stur            x0, [x1, #7]
    // 0x8ac410: r0 = Instance_Color
    //     0x8ac410: add             x0, PP, #0xba, lsl #12  ; [pp+0xba240] Obj!Color@14503c51
    //     0x8ac414: ldr             x0, [x0, #0x240]
    // 0x8ac418: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ac418: stur            x0, [x1, #0x17]
    // 0x8ac41c: ldur            x0, [fp, #-0x18]
    // 0x8ac420: StoreField: r1->field_f = r0
    //     0x8ac420: stur            x0, [x1, #0xf]
    // 0x8ac424: r0 = TokenThemeInfo()
    //     0x8ac424: bl              #0x48069c  ; AllocateTokenThemeInfoStub -> TokenThemeInfo (size=0x30)
    // 0x8ac428: ldur            x1, [fp, #-8]
    // 0x8ac42c: StoreField: r0->field_7 = r1
    //     0x8ac42c: stur            x1, [x0, #7]
    // 0x8ac430: ldur            x1, [fp, #-0x10]
    // 0x8ac434: StoreField: r0->field_f = r1
    //     0x8ac434: stur            x1, [x0, #0xf]
    // 0x8ac438: ldur            x1, [fp, #-0x20]
    // 0x8ac43c: StoreField: r0->field_1f = r1
    //     0x8ac43c: stur            x1, [x0, #0x1f]
    // 0x8ac440: r1 = "packages/paybill_receipts/assets/agent_placeholder.svg"
    //     0x8ac440: add             x1, PP, #0xba, lsl #12  ; [pp+0xba268] "packages/paybill_receipts/assets/agent_placeholder.svg"
    //     0x8ac444: ldr             x1, [x1, #0x268]
    // 0x8ac448: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ac448: stur            x1, [x0, #0x17]
    // 0x8ac44c: r1 = "yyyy-MM-dd HH:mm:ss:SSS Z"
    //     0x8ac44c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba270] "yyyy-MM-dd HH:mm:ss:SSS Z"
    //     0x8ac450: ldr             x1, [x1, #0x270]
    // 0x8ac454: StoreField: r0->field_27 = r1
    //     0x8ac454: stur            x1, [x0, #0x27]
    // 0x8ac458: LeaveFrame
    //     0x8ac458: mov             SP, fp
    //     0x8ac45c: ldp             fp, lr, [SP], #0x10
    // 0x8ac460: ret
    //     0x8ac460: ret             
    // 0x8ac464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ac464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ac468: b               #0x8ac38c
  }
}

// class id: 1479, size: 0x20, field offset: 0x8
class CopyTheme extends Object {
}
