// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_outlined_button.dart

// class id: 1050034, size: 0x8
class :: {
}

// class id: 8416, size: 0x20, field offset: 0x10
//   const constructor, 
class BsOutlinedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfb2e8, size: 0x164
    // 0xcfb2e8: EnterFrame
    //     0xcfb2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb2ec: mov             fp, SP
    // 0xcfb2f0: AllocStack(0x38)
    //     0xcfb2f0: sub             SP, SP, #0x38
    // 0xcfb2f4: SetupParameters(BsOutlinedButton this /* r1 => r1, fp-0x10 */)
    //     0xcfb2f4: stur            x1, [fp, #-0x10]
    // 0xcfb2f8: CheckStackOverflow
    //     0xcfb2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb2fc: cmp             SP, x16
    //     0xcfb300: b.ls            #0xcfb444
    // 0xcfb304: LoadField: r0 = r1->field_f
    //     0xcfb304: ldur            x0, [x1, #0xf]
    // 0xcfb308: stur            x0, [fp, #-8]
    // 0xcfb30c: r0 = Radius()
    //     0xcfb30c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcfb310: d0 = 8.000000
    //     0xcfb310: fmov            d0, #8.00000000
    // 0xcfb314: stur            x0, [fp, #-0x18]
    // 0xcfb318: StoreField: r0->field_7 = d0
    //     0xcfb318: stur            d0, [x0, #7]
    // 0xcfb31c: StoreField: r0->field_f = d0
    //     0xcfb31c: stur            d0, [x0, #0xf]
    // 0xcfb320: r0 = BorderRadius()
    //     0xcfb320: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcfb324: mov             x1, x0
    // 0xcfb328: ldur            x0, [fp, #-0x18]
    // 0xcfb32c: stur            x1, [fp, #-0x20]
    // 0xcfb330: StoreField: r1->field_7 = r0
    //     0xcfb330: stur            x0, [x1, #7]
    // 0xcfb334: StoreField: r1->field_f = r0
    //     0xcfb334: stur            x0, [x1, #0xf]
    // 0xcfb338: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfb338: stur            x0, [x1, #0x17]
    // 0xcfb33c: StoreField: r1->field_1f = r0
    //     0xcfb33c: stur            x0, [x1, #0x1f]
    // 0xcfb340: r0 = RoundedRectangleBorder()
    //     0xcfb340: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xcfb344: mov             x1, x0
    // 0xcfb348: ldur            x0, [fp, #-0x20]
    // 0xcfb34c: StoreField: r1->field_f = r0
    //     0xcfb34c: stur            x0, [x1, #0xf]
    // 0xcfb350: r0 = Instance_BorderSide
    //     0xcfb350: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xcfb354: ldr             x0, [x0, #0xde0]
    // 0xcfb358: StoreField: r1->field_7 = r0
    //     0xcfb358: stur            x0, [x1, #7]
    // 0xcfb35c: r16 = Instance_BorderSide
    //     0xcfb35c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xcfb360: ldr             x16, [x16, #0x98]
    // 0xcfb364: r30 = Instance_EdgeInsets
    //     0xcfb364: add             lr, PP, #0x8c, lsl #12  ; [pp+0x8c590] Obj!EdgeInsets@144519c1
    //     0xcfb368: ldr             lr, [lr, #0x590]
    // 0xcfb36c: stp             lr, x16, [SP]
    // 0xcfb370: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x2, side, 0x1, null]
    //     0xcfb370: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c598] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x2, "side", 0x1, Null]
    //     0xcfb374: ldr             x4, [x4, #0x598]
    // 0xcfb378: r0 = styleFrom()
    //     0xcfb378: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xcfb37c: mov             x1, x0
    // 0xcfb380: ldur            x0, [fp, #-0x10]
    // 0xcfb384: stur            x1, [fp, #-0x20]
    // 0xcfb388: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcfb388: ldur            x2, [x0, #0x17]
    // 0xcfb38c: stur            x2, [fp, #-0x18]
    // 0xcfb390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfb394: ldr             x0, [x0, #0x2118]
    // 0xcfb398: r16 = Sentinel
    //     0xcfb398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfb39c: cmp             x0, x16
    // 0xcfb3a0: b.ne            #0xcfb3b0
    // 0xcfb3a4: r2 = medium14cerise
    //     0xcfb3a4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xcfb3a8: ldr             x2, [x2, #0xd78]
    // 0xcfb3ac: r0 = InitLateFinalStaticField()
    //     0xcfb3ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfb3b0: r16 = 1.428000
    //     0xcfb3b0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xcfb3b4: ldr             x16, [x16, #0x9f0]
    // 0xcfb3b8: str             x16, [SP]
    // 0xcfb3bc: mov             x1, x0
    // 0xcfb3c0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xcfb3c0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xcfb3c4: ldr             x4, [x4, #0xb48]
    // 0xcfb3c8: r0 = copyWith()
    //     0xcfb3c8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xcfb3cc: stur            x0, [fp, #-0x10]
    // 0xcfb3d0: r0 = Text()
    //     0xcfb3d0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcfb3d4: mov             x1, x0
    // 0xcfb3d8: ldur            x0, [fp, #-0x18]
    // 0xcfb3dc: stur            x1, [fp, #-0x28]
    // 0xcfb3e0: StoreField: r1->field_f = r0
    //     0xcfb3e0: stur            x0, [x1, #0xf]
    // 0xcfb3e4: ldur            x0, [fp, #-0x10]
    // 0xcfb3e8: StoreField: r1->field_1f = r0
    //     0xcfb3e8: stur            x0, [x1, #0x1f]
    // 0xcfb3ec: r0 = Instance_TextAlign
    //     0xcfb3ec: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xcfb3f0: StoreField: r1->field_2f = r0
    //     0xcfb3f0: stur            x0, [x1, #0x2f]
    // 0xcfb3f4: r0 = Instance_TextOverflow
    //     0xcfb3f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xcfb3f8: ldr             x0, [x0, #0xa40]
    // 0xcfb3fc: StoreField: r1->field_4f = r0
    //     0xcfb3fc: stur            x0, [x1, #0x4f]
    // 0xcfb400: r0 = 2
    //     0xcfb400: movz            x0, #0x2
    // 0xcfb404: StoreField: r1->field_67 = r0
    //     0xcfb404: stur            x0, [x1, #0x67]
    // 0xcfb408: r0 = OutlinedButton()
    //     0xcfb408: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xcfb40c: r1 = false
    //     0xcfb40c: add             x1, NULL, #0x30  ; false
    // 0xcfb410: StoreField: r0->field_6f = r1
    //     0xcfb410: stur            x1, [x0, #0x6f]
    // 0xcfb414: ldur            x2, [fp, #-8]
    // 0xcfb418: StoreField: r0->field_f = r2
    //     0xcfb418: stur            x2, [x0, #0xf]
    // 0xcfb41c: ldur            x2, [fp, #-0x20]
    // 0xcfb420: StoreField: r0->field_2f = r2
    //     0xcfb420: stur            x2, [x0, #0x2f]
    // 0xcfb424: StoreField: r0->field_47 = r1
    //     0xcfb424: stur            x1, [x0, #0x47]
    // 0xcfb428: r1 = true
    //     0xcfb428: add             x1, NULL, #0x20  ; true
    // 0xcfb42c: StoreField: r0->field_57 = r1
    //     0xcfb42c: stur            x1, [x0, #0x57]
    // 0xcfb430: ldur            x1, [fp, #-0x28]
    // 0xcfb434: StoreField: r0->field_67 = r1
    //     0xcfb434: stur            x1, [x0, #0x67]
    // 0xcfb438: LeaveFrame
    //     0xcfb438: mov             SP, fp
    //     0xcfb43c: ldp             fp, lr, [SP], #0x10
    // 0xcfb440: ret
    //     0xcfb440: ret             
    // 0xcfb444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb448: b               #0xcfb304
  }
}
