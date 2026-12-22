// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/contact_profile_with_mno_view.dart

// class id: 1050467, size: 0x8
class :: {
}

// class id: 8293, size: 0x40, field offset: 0x10
//   const constructor, 
class ContactProfileWithMnoView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1eb20, size: 0xfc
    // 0xd1eb20: EnterFrame
    //     0xd1eb20: stp             fp, lr, [SP, #-0x10]!
    //     0xd1eb24: mov             fp, SP
    // 0xd1eb28: AllocStack(0x60)
    //     0xd1eb28: sub             SP, SP, #0x60
    // 0xd1eb2c: SetupParameters(ContactProfileWithMnoView this /* r1 => r1, fp-0x20 */)
    //     0xd1eb2c: stur            x1, [fp, #-0x20]
    // 0xd1eb30: CheckStackOverflow
    //     0xd1eb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1eb34: cmp             SP, x16
    //     0xd1eb38: b.ls            #0xd1ec14
    // 0xd1eb3c: LoadField: r2 = r1->field_f
    //     0xd1eb3c: ldur            x2, [x1, #0xf]
    // 0xd1eb40: stur            x2, [fp, #-0x18]
    // 0xd1eb44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd1eb44: ldur            x0, [x1, #0x17]
    // 0xd1eb48: stur            x0, [fp, #-0x10]
    // 0xd1eb4c: LoadField: r3 = r1->field_1f
    //     0xd1eb4c: ldur            x3, [x1, #0x1f]
    // 0xd1eb50: stur            x3, [fp, #-8]
    // 0xd1eb54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1eb58: ldr             x0, [x0, #0x2ed8]
    // 0xd1eb5c: r16 = Sentinel
    //     0xd1eb5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1eb60: cmp             x0, x16
    // 0xd1eb64: b.ne            #0xd1eb74
    // 0xd1eb68: r2 = allTranslations
    //     0xd1eb68: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1eb6c: ldr             x2, [x2, #0x5f0]
    // 0xd1eb70: r0 = InitLateStaticField()
    //     0xd1eb70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1eb74: mov             x1, x0
    // 0xd1eb78: r2 = "airtime.for"
    //     0xd1eb78: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c108] "airtime.for"
    //     0xd1eb7c: ldr             x2, [x2, #0x108]
    // 0xd1eb80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1eb80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1eb84: r0 = text()
    //     0xd1eb84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1eb88: mov             x1, x0
    // 0xd1eb8c: ldur            x0, [fp, #-0x20]
    // 0xd1eb90: stur            x1, [fp, #-0x40]
    // 0xd1eb94: LoadField: r2 = r0->field_27
    //     0xd1eb94: ldur            x2, [x0, #0x27]
    // 0xd1eb98: stur            x2, [fp, #-0x38]
    // 0xd1eb9c: LoadField: r3 = r0->field_2f
    //     0xd1eb9c: ldur            x3, [x0, #0x2f]
    // 0xd1eba0: stur            x3, [fp, #-0x30]
    // 0xd1eba4: LoadField: r4 = r0->field_37
    //     0xd1eba4: ldur            x4, [x0, #0x37]
    // 0xd1eba8: stur            x4, [fp, #-0x28]
    // 0xd1ebac: r0 = ChangeOperatorCta()
    //     0xd1ebac: bl              #0x59829c  ; AllocateChangeOperatorCtaStub -> ChangeOperatorCta (size=0x28)
    // 0xd1ebb0: mov             x1, x0
    // 0xd1ebb4: ldur            x0, [fp, #-0x38]
    // 0xd1ebb8: stur            x1, [fp, #-0x20]
    // 0xd1ebbc: StoreField: r1->field_f = r0
    //     0xd1ebbc: stur            x0, [x1, #0xf]
    // 0xd1ebc0: ldur            x0, [fp, #-0x30]
    // 0xd1ebc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1ebc4: stur            x0, [x1, #0x17]
    // 0xd1ebc8: ldur            x0, [fp, #-0x28]
    // 0xd1ebcc: StoreField: r1->field_1f = r0
    //     0xd1ebcc: stur            x0, [x1, #0x1f]
    // 0xd1ebd0: r0 = AccountTileWidget2()
    //     0xd1ebd0: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0xd1ebd4: stur            x0, [fp, #-0x28]
    // 0xd1ebd8: ldur            x16, [fp, #-0x10]
    // 0xd1ebdc: ldur            lr, [fp, #-8]
    // 0xd1ebe0: stp             lr, x16, [SP, #0x10]
    // 0xd1ebe4: ldur            x16, [fp, #-0x40]
    // 0xd1ebe8: ldur            lr, [fp, #-0x20]
    // 0xd1ebec: stp             lr, x16, [SP]
    // 0xd1ebf0: mov             x1, x0
    // 0xd1ebf4: ldur            x2, [fp, #-0x18]
    // 0xd1ebf8: r4 = const [0, 0x6, 0x4, 0x2, accountSubTitle, 0x2, contactInitialData, 0x3, initial, 0x4, trailingWidget, 0x5, null]
    //     0xd1ebf8: add             x4, PP, #0x7c, lsl #12  ; [pp+0x7c110] List(13) [0, 0x6, 0x4, 0x2, "accountSubTitle", 0x2, "contactInitialData", 0x3, "initial", 0x4, "trailingWidget", 0x5, Null]
    //     0xd1ebfc: ldr             x4, [x4, #0x110]
    // 0xd1ec00: r0 = AccountTileWidget2()
    //     0xd1ec00: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0xd1ec04: ldur            x0, [fp, #-0x28]
    // 0xd1ec08: LeaveFrame
    //     0xd1ec08: mov             SP, fp
    //     0xd1ec0c: ldp             fp, lr, [SP], #0x10
    // 0xd1ec10: ret
    //     0xd1ec10: ret             
    // 0xd1ec14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ec14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ec18: b               #0xd1eb3c
  }
}
