// lib: , url: package:bkash_next/ui/main/personal_qr/flex_rounded_button.dart

// class id: 1050884, size: 0x8
class :: {
}

// class id: 8088, size: 0x38, field offset: 0x10
class FlexRoundedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd57528, size: 0x16c
    // 0xd57528: EnterFrame
    //     0xd57528: stp             fp, lr, [SP, #-0x10]!
    //     0xd5752c: mov             fp, SP
    // 0xd57530: AllocStack(0x38)
    //     0xd57530: sub             SP, SP, #0x38
    // 0xd57534: SetupParameters(FlexRoundedButton this /* r1 => r1, fp-0x8 */)
    //     0xd57534: stur            x1, [fp, #-8]
    // 0xd57538: CheckStackOverflow
    //     0xd57538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5753c: cmp             SP, x16
    //     0xd57540: b.ls            #0xd5768c
    // 0xd57544: r0 = BorderSide()
    //     0xd57544: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd57548: mov             x1, x0
    // 0xd5754c: r0 = Instance_Color
    //     0xd5754c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd57550: ldr             x0, [x0, #0x958]
    // 0xd57554: stur            x1, [fp, #-0x10]
    // 0xd57558: StoreField: r1->field_7 = r0
    //     0xd57558: stur            x0, [x1, #7]
    // 0xd5755c: d0 = 1.000000
    //     0xd5755c: fmov            d0, #1.00000000
    // 0xd57560: StoreField: r1->field_f = d0
    //     0xd57560: stur            d0, [x1, #0xf]
    // 0xd57564: r0 = Instance_BorderStyle
    //     0xd57564: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd57568: ldr             x0, [x0, #0xce0]
    // 0xd5756c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5756c: stur            x0, [x1, #0x17]
    // 0xd57570: d0 = -1.000000
    //     0xd57570: fmov            d0, #-1.00000000
    // 0xd57574: StoreField: r1->field_1f = d0
    //     0xd57574: stur            d0, [x1, #0x1f]
    // 0xd57578: r0 = StadiumBorder()
    //     0xd57578: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0xd5757c: mov             x1, x0
    // 0xd57580: ldur            x0, [fp, #-0x10]
    // 0xd57584: StoreField: r1->field_7 = r0
    //     0xd57584: stur            x0, [x1, #7]
    // 0xd57588: str             x1, [SP]
    // 0xd5758c: r4 = const [0, 0x1, 0x1, 0, shape, 0, null]
    //     0xd5758c: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7adf0] List(7) [0, 0x1, 0x1, 0, "shape", 0, Null]
    //     0xd57590: ldr             x4, [x4, #0xdf0]
    // 0xd57594: r0 = styleFrom()
    //     0xd57594: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xd57598: mov             x1, x0
    // 0xd5759c: ldur            x0, [fp, #-8]
    // 0xd575a0: stur            x1, [fp, #-0x18]
    // 0xd575a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd575a4: ldur            x2, [x0, #0x17]
    // 0xd575a8: stur            x2, [fp, #-0x10]
    // 0xd575ac: r0 = SvgPicture()
    //     0xd575ac: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd575b0: stur            x0, [fp, #-0x20]
    // 0xd575b4: r16 = 32.000000
    //     0xd575b4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd575b8: ldr             x16, [x16, #0xc48]
    // 0xd575bc: r30 = 32.000000
    //     0xd575bc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd575c0: ldr             lr, [lr, #0xc48]
    // 0xd575c4: stp             lr, x16, [SP]
    // 0xd575c8: mov             x1, x0
    // 0xd575cc: ldur            x2, [fp, #-0x10]
    // 0xd575d0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd575d0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd575d4: ldr             x4, [x4, #0xab8]
    // 0xd575d8: r0 = SvgPicture.asset()
    //     0xd575d8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd575dc: ldur            x0, [fp, #-8]
    // 0xd575e0: LoadField: r1 = r0->field_1f
    //     0xd575e0: ldur            x1, [x0, #0x1f]
    // 0xd575e4: stur            x1, [fp, #-0x10]
    // 0xd575e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd575ec: ldr             x0, [x0, #0x2190]
    // 0xd575f0: r16 = Sentinel
    //     0xd575f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd575f4: cmp             x0, x16
    // 0xd575f8: b.ne            #0xd57608
    // 0xd575fc: r2 = regular14cerise
    //     0xd575fc: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xd57600: ldr             x2, [x2, #0xd8]
    // 0xd57604: r0 = InitLateFinalStaticField()
    //     0xd57604: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd57608: stur            x0, [fp, #-0x28]
    // 0xd5760c: r0 = Regular14Cerise()
    //     0xd5760c: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xd57610: mov             x1, x0
    // 0xd57614: ldur            x0, [fp, #-0x10]
    // 0xd57618: StoreField: r1->field_f = r0
    //     0xd57618: stur            x0, [x1, #0xf]
    // 0xd5761c: ldur            x0, [fp, #-0x28]
    // 0xd57620: StoreField: r1->field_1f = r0
    //     0xd57620: stur            x0, [x1, #0x1f]
    // 0xd57624: r0 = Instance_TextOverflow
    //     0xd57624: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd57628: ldr             x0, [x0, #0xa40]
    // 0xd5762c: StoreField: r1->field_4f = r0
    //     0xd5762c: stur            x0, [x1, #0x4f]
    // 0xd57630: r0 = 2
    //     0xd57630: movz            x0, #0x2
    // 0xd57634: StoreField: r1->field_67 = r0
    //     0xd57634: stur            x0, [x1, #0x67]
    // 0xd57638: ldur            x0, [fp, #-8]
    // 0xd5763c: LoadField: r5 = r0->field_2f
    //     0xd5763c: ldur            x5, [x0, #0x2f]
    // 0xd57640: ldur            x2, [fp, #-0x20]
    // 0xd57644: mov             x3, x1
    // 0xd57648: ldur            x6, [fp, #-0x18]
    // 0xd5764c: r1 = Null
    //     0xd5764c: mov             x1, NULL
    // 0xd57650: r0 = TextButton.icon()
    //     0xd57650: bl              #0xd57694  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0xd57654: r1 = <FlexParentData>
    //     0xd57654: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd57658: ldr             x1, [x1, #0x498]
    // 0xd5765c: stur            x0, [fp, #-8]
    // 0xd57660: r0 = Flexible()
    //     0xd57660: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd57664: r1 = 1
    //     0xd57664: movz            x1, #0x1
    // 0xd57668: StoreField: r0->field_1f = r1
    //     0xd57668: stur            x1, [x0, #0x1f]
    // 0xd5766c: r1 = Instance_FlexFit
    //     0xd5766c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd57670: ldr             x1, [x1, #0xe78]
    // 0xd57674: StoreField: r0->field_27 = r1
    //     0xd57674: stur            x1, [x0, #0x27]
    // 0xd57678: ldur            x1, [fp, #-8]
    // 0xd5767c: StoreField: r0->field_f = r1
    //     0xd5767c: stur            x1, [x0, #0xf]
    // 0xd57680: LeaveFrame
    //     0xd57680: mov             SP, fp
    //     0xd57684: ldp             fp, lr, [SP], #0x10
    // 0xd57688: ret
    //     0xd57688: ret             
    // 0xd5768c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5768c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57690: b               #0xd57544
  }
}
