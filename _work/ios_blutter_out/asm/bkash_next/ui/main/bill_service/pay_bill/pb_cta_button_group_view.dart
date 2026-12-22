// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/pb_cta_button_group_view.dart

// class id: 1050130, size: 0x8
class :: {
}

// class id: 8398, size: 0x28, field offset: 0x10
//   const constructor, 
class PbCtaButtonGroupView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd00f2c, size: 0x230
    // 0xd00f2c: EnterFrame
    //     0xd00f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd00f30: mov             fp, SP
    // 0xd00f34: AllocStack(0x30)
    //     0xd00f34: sub             SP, SP, #0x30
    // 0xd00f38: SetupParameters(PbCtaButtonGroupView this /* r1 => r0, fp-0x8 */)
    //     0xd00f38: mov             x0, x1
    //     0xd00f3c: stur            x1, [fp, #-8]
    // 0xd00f40: CheckStackOverflow
    //     0xd00f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd00f44: cmp             SP, x16
    //     0xd00f48: b.ls            #0xd01154
    // 0xd00f4c: r1 = <AssetBundleImageKey>
    //     0xd00f4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xd00f50: ldr             x1, [x1, #0xf30]
    // 0xd00f54: r0 = AssetImage()
    //     0xd00f54: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xd00f58: mov             x1, x0
    // 0xd00f5c: r0 = "assets/pay_bill/receipt.svg"
    //     0xd00f5c: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e310] "assets/pay_bill/receipt.svg"
    //     0xd00f60: ldr             x0, [x0, #0x310]
    // 0xd00f64: stur            x1, [fp, #-0x10]
    // 0xd00f68: StoreField: r1->field_f = r0
    //     0xd00f68: stur            x0, [x1, #0xf]
    // 0xd00f6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd00f70: ldr             x0, [x0, #0x2ed8]
    // 0xd00f74: r16 = Sentinel
    //     0xd00f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd00f78: cmp             x0, x16
    // 0xd00f7c: b.ne            #0xd00f8c
    // 0xd00f80: r2 = allTranslations
    //     0xd00f80: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd00f84: ldr             x2, [x2, #0x5f0]
    // 0xd00f88: r0 = InitLateStaticField()
    //     0xd00f88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd00f8c: mov             x1, x0
    // 0xd00f90: r2 = "payBill.tokenReceiptBtnTxt"
    //     0xd00f90: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e318] "payBill.tokenReceiptBtnTxt"
    //     0xd00f94: ldr             x2, [x2, #0x318]
    // 0xd00f98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd00f98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd00f9c: r0 = text()
    //     0xd00f9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd00fa0: mov             x1, x0
    // 0xd00fa4: ldur            x0, [fp, #-8]
    // 0xd00fa8: stur            x1, [fp, #-0x20]
    // 0xd00fac: LoadField: r2 = r0->field_f
    //     0xd00fac: ldur            x2, [x0, #0xf]
    // 0xd00fb0: stur            x2, [fp, #-0x18]
    // 0xd00fb4: r0 = BsHomePageCtaButton()
    //     0xd00fb4: bl              #0xcfe44c  ; AllocateBsHomePageCtaButtonStub -> BsHomePageCtaButton (size=0x30)
    // 0xd00fb8: d0 = 32.000000
    //     0xd00fb8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xd00fbc: ldr             d0, [x17, #0xe20]
    // 0xd00fc0: stur            x0, [fp, #-0x28]
    // 0xd00fc4: StoreField: r0->field_27 = d0
    //     0xd00fc4: stur            d0, [x0, #0x27]
    // 0xd00fc8: ldur            x1, [fp, #-0x10]
    // 0xd00fcc: StoreField: r0->field_f = r1
    //     0xd00fcc: stur            x1, [x0, #0xf]
    // 0xd00fd0: ldur            x1, [fp, #-0x20]
    // 0xd00fd4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd00fd4: stur            x1, [x0, #0x17]
    // 0xd00fd8: ldur            x1, [fp, #-0x18]
    // 0xd00fdc: StoreField: r0->field_1f = r1
    //     0xd00fdc: stur            x1, [x0, #0x1f]
    // 0xd00fe0: r1 = <AssetBundleImageKey>
    //     0xd00fe0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xd00fe4: ldr             x1, [x1, #0xf30]
    // 0xd00fe8: r0 = AssetImage()
    //     0xd00fe8: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xd00fec: mov             x3, x0
    // 0xd00ff0: r0 = "assets/pay_bill/auto_pay.svg"
    //     0xd00ff0: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e320] "assets/pay_bill/auto_pay.svg"
    //     0xd00ff4: ldr             x0, [x0, #0x320]
    // 0xd00ff8: stur            x3, [fp, #-0x10]
    // 0xd00ffc: StoreField: r3->field_f = r0
    //     0xd00ffc: stur            x0, [x3, #0xf]
    // 0xd01000: r1 = LoadStaticField(0x176c)
    //     0xd01000: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd01004: ldr             x1, [x1, #0x2ed8]
    //     0xd01008: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e328] "payBill.manageAutoPayments"
    //     0xd0100c: ldr             x2, [x2, #0x328]
    // 0xd01010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd01010: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd01014: r0 = text()
    //     0xd01014: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd01018: mov             x1, x0
    // 0xd0101c: ldur            x0, [fp, #-8]
    // 0xd01020: stur            x1, [fp, #-0x20]
    // 0xd01024: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd01024: ldur            x2, [x0, #0x17]
    // 0xd01028: stur            x2, [fp, #-0x18]
    // 0xd0102c: r0 = BsHomePageCtaButton()
    //     0xd0102c: bl              #0xcfe44c  ; AllocateBsHomePageCtaButtonStub -> BsHomePageCtaButton (size=0x30)
    // 0xd01030: d0 = 32.000000
    //     0xd01030: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xd01034: ldr             d0, [x17, #0xe20]
    // 0xd01038: stur            x0, [fp, #-0x30]
    // 0xd0103c: StoreField: r0->field_27 = d0
    //     0xd0103c: stur            d0, [x0, #0x27]
    // 0xd01040: ldur            x1, [fp, #-0x10]
    // 0xd01044: StoreField: r0->field_f = r1
    //     0xd01044: stur            x1, [x0, #0xf]
    // 0xd01048: ldur            x1, [fp, #-0x20]
    // 0xd0104c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0104c: stur            x1, [x0, #0x17]
    // 0xd01050: ldur            x1, [fp, #-0x18]
    // 0xd01054: StoreField: r0->field_1f = r1
    //     0xd01054: stur            x1, [x0, #0x1f]
    // 0xd01058: r1 = <AssetBundleImageKey>
    //     0xd01058: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xd0105c: ldr             x1, [x1, #0xf30]
    // 0xd01060: r0 = AssetImage()
    //     0xd01060: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xd01064: mov             x3, x0
    // 0xd01068: r0 = "assets/pay_bill/history.svg"
    //     0xd01068: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e330] "assets/pay_bill/history.svg"
    //     0xd0106c: ldr             x0, [x0, #0x330]
    // 0xd01070: stur            x3, [fp, #-0x10]
    // 0xd01074: StoreField: r3->field_f = r0
    //     0xd01074: stur            x0, [x3, #0xf]
    // 0xd01078: r1 = LoadStaticField(0x176c)
    //     0xd01078: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd0107c: ldr             x1, [x1, #0x2ed8]
    //     0xd01080: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e338] "payBill.payBillUsageBtnTxt"
    //     0xd01084: ldr             x2, [x2, #0x338]
    // 0xd01088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd01088: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0108c: r0 = text()
    //     0xd0108c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd01090: mov             x1, x0
    // 0xd01094: ldur            x0, [fp, #-8]
    // 0xd01098: stur            x1, [fp, #-0x20]
    // 0xd0109c: LoadField: r2 = r0->field_1f
    //     0xd0109c: ldur            x2, [x0, #0x1f]
    // 0xd010a0: stur            x2, [fp, #-0x18]
    // 0xd010a4: r0 = BsHomePageCtaButton()
    //     0xd010a4: bl              #0xcfe44c  ; AllocateBsHomePageCtaButtonStub -> BsHomePageCtaButton (size=0x30)
    // 0xd010a8: d0 = 32.000000
    //     0xd010a8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xd010ac: ldr             d0, [x17, #0xe20]
    // 0xd010b0: stur            x0, [fp, #-8]
    // 0xd010b4: StoreField: r0->field_27 = d0
    //     0xd010b4: stur            d0, [x0, #0x27]
    // 0xd010b8: ldur            x1, [fp, #-0x10]
    // 0xd010bc: StoreField: r0->field_f = r1
    //     0xd010bc: stur            x1, [x0, #0xf]
    // 0xd010c0: ldur            x1, [fp, #-0x20]
    // 0xd010c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd010c4: stur            x1, [x0, #0x17]
    // 0xd010c8: ldur            x1, [fp, #-0x18]
    // 0xd010cc: StoreField: r0->field_1f = r1
    //     0xd010cc: stur            x1, [x0, #0x1f]
    // 0xd010d0: r1 = Null
    //     0xd010d0: mov             x1, NULL
    // 0xd010d4: r2 = 6
    //     0xd010d4: movz            x2, #0x6
    // 0xd010d8: r0 = AllocateArray()
    //     0xd010d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd010dc: mov             x2, x0
    // 0xd010e0: ldur            x0, [fp, #-0x28]
    // 0xd010e4: stur            x2, [fp, #-0x10]
    // 0xd010e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd010e8: stur            x0, [x2, #0x17]
    // 0xd010ec: ldur            x0, [fp, #-0x30]
    // 0xd010f0: StoreField: r2->field_1f = r0
    //     0xd010f0: stur            x0, [x2, #0x1f]
    // 0xd010f4: ldur            x0, [fp, #-8]
    // 0xd010f8: StoreField: r2->field_27 = r0
    //     0xd010f8: stur            x0, [x2, #0x27]
    // 0xd010fc: r1 = <Widget>
    //     0xd010fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd01100: r0 = AllocateGrowableArray()
    //     0xd01100: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd01104: mov             x1, x0
    // 0xd01108: ldur            x0, [fp, #-0x10]
    // 0xd0110c: stur            x1, [fp, #-8]
    // 0xd01110: ArrayStore: r1[0] = r0  ; List_8
    //     0xd01110: stur            x0, [x1, #0x17]
    // 0xd01114: r0 = 6
    //     0xd01114: movz            x0, #0x6
    // 0xd01118: StoreField: r1->field_f = r0
    //     0xd01118: stur            x0, [x1, #0xf]
    // 0xd0111c: r0 = BSCTAGroupViewHolder()
    //     0xd0111c: bl              #0xcfe458  ; AllocateBSCTAGroupViewHolderStub -> BSCTAGroupViewHolder (size=0x18)
    // 0xd01120: mov             x1, x0
    // 0xd01124: ldur            x0, [fp, #-8]
    // 0xd01128: stur            x1, [fp, #-0x10]
    // 0xd0112c: StoreField: r1->field_f = r0
    //     0xd0112c: stur            x0, [x1, #0xf]
    // 0xd01130: r0 = Padding()
    //     0xd01130: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd01134: r1 = Instance_EdgeInsets
    //     0xd01134: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd01138: ldr             x1, [x1, #0x940]
    // 0xd0113c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0113c: stur            x1, [x0, #0x17]
    // 0xd01140: ldur            x1, [fp, #-0x10]
    // 0xd01144: StoreField: r0->field_f = r1
    //     0xd01144: stur            x1, [x0, #0xf]
    // 0xd01148: LeaveFrame
    //     0xd01148: mov             SP, fp
    //     0xd0114c: ldp             fp, lr, [SP], #0x10
    // 0xd01150: ret
    //     0xd01150: ret             
    // 0xd01154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd01154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd01158: b               #0xd00f4c
  }
}
