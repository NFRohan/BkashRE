// lib: , url: package:insurance/src/ui/shared/widgets/custom_chip_widget.dart

// class id: 1054151, size: 0x8
class :: {
}

// class id: 7446, size: 0x20, field offset: 0x10
//   const constructor, 
class CustomChipWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe091d8, size: 0x1a0
    // 0xe091d8: EnterFrame
    //     0xe091d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe091dc: mov             fp, SP
    // 0xe091e0: AllocStack(0x30)
    //     0xe091e0: sub             SP, SP, #0x30
    // 0xe091e4: SetupParameters(CustomChipWidget this /* r1 => r1, fp-0x8 */)
    //     0xe091e4: stur            x1, [fp, #-8]
    // 0xe091e8: CheckStackOverflow
    //     0xe091e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe091ec: cmp             SP, x16
    //     0xe091f0: b.ls            #0xe09370
    // 0xe091f4: r0 = Radius()
    //     0xe091f4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe091f8: d0 = 100.000000
    //     0xe091f8: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xe091fc: stur            x0, [fp, #-0x10]
    // 0xe09200: StoreField: r0->field_7 = d0
    //     0xe09200: stur            d0, [x0, #7]
    // 0xe09204: StoreField: r0->field_f = d0
    //     0xe09204: stur            d0, [x0, #0xf]
    // 0xe09208: r0 = BorderRadius()
    //     0xe09208: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe0920c: mov             x3, x0
    // 0xe09210: ldur            x0, [fp, #-0x10]
    // 0xe09214: stur            x3, [fp, #-0x18]
    // 0xe09218: StoreField: r3->field_7 = r0
    //     0xe09218: stur            x0, [x3, #7]
    // 0xe0921c: StoreField: r3->field_f = r0
    //     0xe0921c: stur            x0, [x3, #0xf]
    // 0xe09220: ArrayStore: r3[0] = r0  ; List_8
    //     0xe09220: stur            x0, [x3, #0x17]
    // 0xe09224: StoreField: r3->field_1f = r0
    //     0xe09224: stur            x0, [x3, #0x1f]
    // 0xe09228: r1 = Null
    //     0xe09228: mov             x1, NULL
    // 0xe0922c: r2 = Instance_Color
    //     0xe0922c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe09230: ldr             x2, [x2, #0x950]
    // 0xe09234: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe09234: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe09238: r0 = Border.all()
    //     0xe09238: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe0923c: stur            x0, [fp, #-0x10]
    // 0xe09240: r0 = BoxDecoration()
    //     0xe09240: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe09244: mov             x2, x0
    // 0xe09248: r0 = Instance_Color
    //     0xe09248: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe0924c: ldr             x0, [x0, #0xa70]
    // 0xe09250: stur            x2, [fp, #-0x20]
    // 0xe09254: StoreField: r2->field_7 = r0
    //     0xe09254: stur            x0, [x2, #7]
    // 0xe09258: ldur            x0, [fp, #-0x10]
    // 0xe0925c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0925c: stur            x0, [x2, #0x17]
    // 0xe09260: ldur            x0, [fp, #-0x18]
    // 0xe09264: StoreField: r2->field_1f = r0
    //     0xe09264: stur            x0, [x2, #0x1f]
    // 0xe09268: r0 = Instance_BoxShape
    //     0xe09268: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe0926c: ldr             x0, [x0, #0xe08]
    // 0xe09270: StoreField: r2->field_3f = r0
    //     0xe09270: stur            x0, [x2, #0x3f]
    // 0xe09274: ldur            x1, [fp, #-8]
    // 0xe09278: LoadField: r3 = r1->field_f
    //     0xe09278: ldur            x3, [x1, #0xf]
    // 0xe0927c: mov             x1, x3
    // 0xe09280: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe09280: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe09284: r0 = fetchLocalizedText()
    //     0xe09284: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe09288: stur            x0, [fp, #-8]
    // 0xe0928c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe09290: ldr             x0, [x0, #0x2200]
    // 0xe09294: r16 = Sentinel
    //     0xe09294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe09298: cmp             x0, x16
    // 0xe0929c: b.ne            #0xe092ac
    // 0xe092a0: r2 = medium12cerise
    //     0xe092a0: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xe092a4: ldr             x2, [x2, #0x3b8]
    // 0xe092a8: r0 = InitLateFinalStaticField()
    //     0xe092a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe092ac: r16 = 1.500000
    //     0xe092ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe092b0: ldr             x16, [x16, #0xb30]
    // 0xe092b4: str             x16, [SP]
    // 0xe092b8: mov             x1, x0
    // 0xe092bc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe092bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe092c0: ldr             x4, [x4, #0xb48]
    // 0xe092c4: r0 = copyWith()
    //     0xe092c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe092c8: stur            x0, [fp, #-0x10]
    // 0xe092cc: r0 = Text()
    //     0xe092cc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe092d0: mov             x1, x0
    // 0xe092d4: ldur            x0, [fp, #-8]
    // 0xe092d8: stur            x1, [fp, #-0x18]
    // 0xe092dc: StoreField: r1->field_f = r0
    //     0xe092dc: stur            x0, [x1, #0xf]
    // 0xe092e0: ldur            x0, [fp, #-0x10]
    // 0xe092e4: StoreField: r1->field_1f = r0
    //     0xe092e4: stur            x0, [x1, #0x1f]
    // 0xe092e8: r0 = Padding()
    //     0xe092e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe092ec: mov             x1, x0
    // 0xe092f0: r0 = Instance_EdgeInsets
    //     0xe092f0: add             x0, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0xe092f4: ldr             x0, [x0, #0x620]
    // 0xe092f8: stur            x1, [fp, #-8]
    // 0xe092fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe092fc: stur            x0, [x1, #0x17]
    // 0xe09300: ldur            x0, [fp, #-0x18]
    // 0xe09304: StoreField: r1->field_f = r0
    //     0xe09304: stur            x0, [x1, #0xf]
    // 0xe09308: r0 = Container()
    //     0xe09308: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe0930c: stur            x0, [fp, #-0x10]
    // 0xe09310: ldur            x16, [fp, #-0x20]
    // 0xe09314: ldur            lr, [fp, #-8]
    // 0xe09318: stp             lr, x16, [SP]
    // 0xe0931c: mov             x1, x0
    // 0xe09320: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe09320: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe09324: ldr             x4, [x4, #0xaa0]
    // 0xe09328: r0 = Container()
    //     0xe09328: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe0932c: r0 = InkWell()
    //     0xe0932c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe09330: ldur            x1, [fp, #-0x10]
    // 0xe09334: StoreField: r0->field_f = r1
    //     0xe09334: stur            x1, [x0, #0xf]
    // 0xe09338: r1 = true
    //     0xe09338: add             x1, NULL, #0x20  ; true
    // 0xe0933c: StoreField: r0->field_87 = r1
    //     0xe0933c: stur            x1, [x0, #0x87]
    // 0xe09340: r2 = Instance_BoxShape
    //     0xe09340: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe09344: ldr             x2, [x2, #0xe08]
    // 0xe09348: StoreField: r0->field_8f = r2
    //     0xe09348: stur            x2, [x0, #0x8f]
    // 0xe0934c: StoreField: r0->field_df = r1
    //     0xe0934c: stur            x1, [x0, #0xdf]
    // 0xe09350: r2 = false
    //     0xe09350: add             x2, NULL, #0x30  ; false
    // 0xe09354: StoreField: r0->field_e7 = r2
    //     0xe09354: stur            x2, [x0, #0xe7]
    // 0xe09358: r17 = 263
    //     0xe09358: movz            x17, #0x107
    // 0xe0935c: str             x1, [x0, x17]
    // 0xe09360: StoreField: r0->field_f7 = r2
    //     0xe09360: stur            x2, [x0, #0xf7]
    // 0xe09364: LeaveFrame
    //     0xe09364: mov             SP, fp
    //     0xe09368: ldp             fp, lr, [SP], #0x10
    // 0xe0936c: ret
    //     0xe0936c: ret             
    // 0xe09370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe09370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09374: b               #0xe091f4
  }
}
