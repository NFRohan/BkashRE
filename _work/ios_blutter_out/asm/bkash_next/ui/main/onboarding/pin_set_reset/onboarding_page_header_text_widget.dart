// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/onboarding_page_header_text_widget.dart

// class id: 1050737, size: 0x8
class :: {
}

// class id: 8137, size: 0x18, field offset: 0x10
//   const constructor, 
class OnboardingPageHeaderTextWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd47304, size: 0x200
    // 0xd47304: EnterFrame
    //     0xd47304: stp             fp, lr, [SP, #-0x10]!
    //     0xd47308: mov             fp, SP
    // 0xd4730c: AllocStack(0x38)
    //     0xd4730c: sub             SP, SP, #0x38
    // 0xd47310: r0 = 4
    //     0xd47310: movz            x0, #0x4
    // 0xd47314: CheckStackOverflow
    //     0xd47314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd47318: cmp             SP, x16
    //     0xd4731c: b.ls            #0xd474fc
    // 0xd47320: LoadField: r3 = r1->field_f
    //     0xd47320: ldur            x3, [x1, #0xf]
    // 0xd47324: stur            x3, [fp, #-0x10]
    // 0xd47328: LoadField: r4 = r3->field_7
    //     0xd47328: ldur            x4, [x3, #7]
    // 0xd4732c: mov             x2, x0
    // 0xd47330: stur            x4, [fp, #-8]
    // 0xd47334: r1 = Null
    //     0xd47334: mov             x1, NULL
    // 0xd47338: r0 = AllocateArray()
    //     0xd47338: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4733c: mov             x1, x0
    // 0xd47340: ldur            x0, [fp, #-8]
    // 0xd47344: ArrayStore: r1[0] = r0  ; List_8
    //     0xd47344: stur            x0, [x1, #0x17]
    // 0xd47348: r16 = " "
    //     0xd47348: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd4734c: StoreField: r1->field_1f = r16
    //     0xd4734c: stur            x16, [x1, #0x1f]
    // 0xd47350: str             x1, [SP]
    // 0xd47354: r0 = _interpolate()
    //     0xd47354: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd47358: stur            x0, [fp, #-8]
    // 0xd4735c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd47360: ldr             x0, [x0, #0x1f08]
    // 0xd47364: r16 = Sentinel
    //     0xd47364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd47368: cmp             x0, x16
    // 0xd4736c: b.ne            #0xd4737c
    // 0xd47370: r2 = medium24greyishBrown
    //     0xd47370: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xd47374: ldr             x2, [x2, #0xa60]
    // 0xd47378: r0 = InitLateFinalStaticField()
    //     0xd47378: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4737c: mov             x3, x0
    // 0xd47380: ldur            x0, [fp, #-0x10]
    // 0xd47384: stur            x3, [fp, #-0x20]
    // 0xd47388: LoadField: r4 = r0->field_f
    //     0xd47388: ldur            x4, [x0, #0xf]
    // 0xd4738c: stur            x4, [fp, #-0x18]
    // 0xd47390: r1 = Null
    //     0xd47390: mov             x1, NULL
    // 0xd47394: r2 = 4
    //     0xd47394: movz            x2, #0x4
    // 0xd47398: r0 = AllocateArray()
    //     0xd47398: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4739c: mov             x1, x0
    // 0xd473a0: ldur            x0, [fp, #-0x18]
    // 0xd473a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd473a4: stur            x0, [x1, #0x17]
    // 0xd473a8: r16 = " "
    //     0xd473a8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd473ac: StoreField: r1->field_1f = r16
    //     0xd473ac: stur            x16, [x1, #0x1f]
    // 0xd473b0: str             x1, [SP]
    // 0xd473b4: r0 = _interpolate()
    //     0xd473b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd473b8: stur            x0, [fp, #-0x18]
    // 0xd473bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd473c0: ldr             x0, [x0, #0x1f10]
    // 0xd473c4: r16 = Sentinel
    //     0xd473c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd473c8: cmp             x0, x16
    // 0xd473cc: b.ne            #0xd473dc
    // 0xd473d0: r2 = medium24cerise
    //     0xd473d0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b208] Field <TextStyles.medium24cerise>: static late final (offset: 0x1f10)
    //     0xd473d4: ldr             x2, [x2, #0x208]
    // 0xd473d8: r0 = InitLateFinalStaticField()
    //     0xd473d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd473dc: stur            x0, [fp, #-0x28]
    // 0xd473e0: r0 = TextSpan()
    //     0xd473e0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd473e4: mov             x1, x0
    // 0xd473e8: ldur            x0, [fp, #-0x18]
    // 0xd473ec: stur            x1, [fp, #-0x30]
    // 0xd473f0: StoreField: r1->field_f = r0
    //     0xd473f0: stur            x0, [x1, #0xf]
    // 0xd473f4: r0 = Instance__DeferringMouseCursor
    //     0xd473f4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd473f8: StoreField: r1->field_27 = r0
    //     0xd473f8: stur            x0, [x1, #0x27]
    // 0xd473fc: ldur            x2, [fp, #-0x28]
    // 0xd47400: StoreField: r1->field_7 = r2
    //     0xd47400: stur            x2, [x1, #7]
    // 0xd47404: ldur            x2, [fp, #-0x10]
    // 0xd47408: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd47408: ldur            x3, [x2, #0x17]
    // 0xd4740c: str             x3, [SP]
    // 0xd47410: r0 = _interpolateSingle()
    //     0xd47410: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd47414: stur            x0, [fp, #-0x10]
    // 0xd47418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4741c: ldr             x0, [x0, #0x1f00]
    // 0xd47420: r16 = Sentinel
    //     0xd47420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd47424: cmp             x0, x16
    // 0xd47428: b.ne            #0xd47438
    // 0xd4742c: r2 = light24greyishBrown
    //     0xd4742c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a70] Field <TextStyles.light24greyishBrown>: static late final (offset: 0x1f00)
    //     0xd47430: ldr             x2, [x2, #0xa70]
    // 0xd47434: r0 = InitLateFinalStaticField()
    //     0xd47434: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd47438: stur            x0, [fp, #-0x18]
    // 0xd4743c: r0 = TextSpan()
    //     0xd4743c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd47440: mov             x3, x0
    // 0xd47444: ldur            x0, [fp, #-0x10]
    // 0xd47448: stur            x3, [fp, #-0x28]
    // 0xd4744c: StoreField: r3->field_f = r0
    //     0xd4744c: stur            x0, [x3, #0xf]
    // 0xd47450: r0 = Instance__DeferringMouseCursor
    //     0xd47450: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd47454: StoreField: r3->field_27 = r0
    //     0xd47454: stur            x0, [x3, #0x27]
    // 0xd47458: ldur            x1, [fp, #-0x18]
    // 0xd4745c: StoreField: r3->field_7 = r1
    //     0xd4745c: stur            x1, [x3, #7]
    // 0xd47460: r1 = Null
    //     0xd47460: mov             x1, NULL
    // 0xd47464: r2 = 4
    //     0xd47464: movz            x2, #0x4
    // 0xd47468: r0 = AllocateArray()
    //     0xd47468: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4746c: mov             x2, x0
    // 0xd47470: ldur            x0, [fp, #-0x30]
    // 0xd47474: stur            x2, [fp, #-0x10]
    // 0xd47478: ArrayStore: r2[0] = r0  ; List_8
    //     0xd47478: stur            x0, [x2, #0x17]
    // 0xd4747c: ldur            x0, [fp, #-0x28]
    // 0xd47480: StoreField: r2->field_1f = r0
    //     0xd47480: stur            x0, [x2, #0x1f]
    // 0xd47484: r1 = <TextSpan>
    //     0xd47484: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0xd47488: ldr             x1, [x1, #0xdc0]
    // 0xd4748c: r0 = AllocateGrowableArray()
    //     0xd4748c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd47490: mov             x1, x0
    // 0xd47494: ldur            x0, [fp, #-0x10]
    // 0xd47498: stur            x1, [fp, #-0x18]
    // 0xd4749c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4749c: stur            x0, [x1, #0x17]
    // 0xd474a0: r0 = 4
    //     0xd474a0: movz            x0, #0x4
    // 0xd474a4: StoreField: r1->field_f = r0
    //     0xd474a4: stur            x0, [x1, #0xf]
    // 0xd474a8: r0 = TextSpan()
    //     0xd474a8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd474ac: mov             x1, x0
    // 0xd474b0: ldur            x0, [fp, #-8]
    // 0xd474b4: stur            x1, [fp, #-0x10]
    // 0xd474b8: StoreField: r1->field_f = r0
    //     0xd474b8: stur            x0, [x1, #0xf]
    // 0xd474bc: ldur            x0, [fp, #-0x18]
    // 0xd474c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd474c0: stur            x0, [x1, #0x17]
    // 0xd474c4: r0 = Instance__DeferringMouseCursor
    //     0xd474c4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd474c8: StoreField: r1->field_27 = r0
    //     0xd474c8: stur            x0, [x1, #0x27]
    // 0xd474cc: ldur            x0, [fp, #-0x20]
    // 0xd474d0: StoreField: r1->field_7 = r0
    //     0xd474d0: stur            x0, [x1, #7]
    // 0xd474d4: r0 = RichText()
    //     0xd474d4: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xd474d8: mov             x1, x0
    // 0xd474dc: ldur            x2, [fp, #-0x10]
    // 0xd474e0: stur            x0, [fp, #-8]
    // 0xd474e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd474e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd474e8: r0 = RichText()
    //     0xd474e8: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd474ec: ldur            x0, [fp, #-8]
    // 0xd474f0: LeaveFrame
    //     0xd474f0: mov             SP, fp
    //     0xd474f4: ldp             fp, lr, [SP], #0x10
    // 0xd474f8: ret
    //     0xd474f8: ret             
    // 0xd474fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd474fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd47500: b               #0xd47320
  }
}
