// lib: , url: package:bkash_next/ui/shared/mobile_recharge_offer_tag_view.dart

// class id: 1051302, size: 0x8
class :: {
}

// class id: 7956, size: 0x18, field offset: 0x10
//   const constructor, 
class MobileRechargeOfferTagView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd95970, size: 0xd8
    // 0xd95970: EnterFrame
    //     0xd95970: stp             fp, lr, [SP, #-0x10]!
    //     0xd95974: mov             fp, SP
    // 0xd95978: AllocStack(0x28)
    //     0xd95978: sub             SP, SP, #0x28
    // 0xd9597c: CheckStackOverflow
    //     0xd9597c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95980: cmp             SP, x16
    //     0xd95984: b.ls            #0xd95a40
    // 0xd95988: LoadField: r0 = r1->field_f
    //     0xd95988: ldur            x0, [x1, #0xf]
    // 0xd9598c: stur            x0, [fp, #-8]
    // 0xd95990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd95994: ldr             x0, [x0, #0x21e0]
    // 0xd95998: r16 = Sentinel
    //     0xd95998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9599c: cmp             x0, x16
    // 0xd959a0: b.ne            #0xd959b0
    // 0xd959a4: r2 = medium12
    //     0xd959a4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xd959a8: ldr             x2, [x2, #0xb10]
    // 0xd959ac: r0 = InitLateFinalStaticField()
    //     0xd959ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd959b0: r16 = Instance_Color
    //     0xd959b0: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd959b4: str             x16, [SP]
    // 0xd959b8: mov             x1, x0
    // 0xd959bc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd959bc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd959c0: ldr             x4, [x4, #0xac8]
    // 0xd959c4: r0 = copyWith()
    //     0xd959c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd959c8: stur            x0, [fp, #-0x10]
    // 0xd959cc: r0 = Text()
    //     0xd959cc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd959d0: mov             x1, x0
    // 0xd959d4: ldur            x0, [fp, #-8]
    // 0xd959d8: stur            x1, [fp, #-0x18]
    // 0xd959dc: StoreField: r1->field_f = r0
    //     0xd959dc: stur            x0, [x1, #0xf]
    // 0xd959e0: ldur            x0, [fp, #-0x10]
    // 0xd959e4: StoreField: r1->field_1f = r0
    //     0xd959e4: stur            x0, [x1, #0x1f]
    // 0xd959e8: r0 = Padding()
    //     0xd959e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd959ec: mov             x1, x0
    // 0xd959f0: r0 = Instance_EdgeInsets
    //     0xd959f0: add             x0, PP, #0x76, lsl #12  ; [pp+0x76678] Obj!EdgeInsets@14450a91
    //     0xd959f4: ldr             x0, [x0, #0x678]
    // 0xd959f8: stur            x1, [fp, #-8]
    // 0xd959fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd959fc: stur            x0, [x1, #0x17]
    // 0xd95a00: ldur            x0, [fp, #-0x18]
    // 0xd95a04: StoreField: r1->field_f = r0
    //     0xd95a04: stur            x0, [x1, #0xf]
    // 0xd95a08: r0 = Container()
    //     0xd95a08: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd95a0c: stur            x0, [fp, #-0x10]
    // 0xd95a10: r16 = Instance_BoxDecoration
    //     0xd95a10: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2f80] Obj!BoxDecoration@14474961
    //     0xd95a14: ldr             x16, [x16, #0xf80]
    // 0xd95a18: ldur            lr, [fp, #-8]
    // 0xd95a1c: stp             lr, x16, [SP]
    // 0xd95a20: mov             x1, x0
    // 0xd95a24: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd95a24: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd95a28: ldr             x4, [x4, #0xaa0]
    // 0xd95a2c: r0 = Container()
    //     0xd95a2c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd95a30: ldur            x0, [fp, #-0x10]
    // 0xd95a34: LeaveFrame
    //     0xd95a34: mov             SP, fp
    //     0xd95a38: ldp             fp, lr, [SP], #0x10
    // 0xd95a3c: ret
    //     0xd95a3c: ret             
    // 0xd95a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95a44: b               #0xd95988
  }
}
