// lib: , url: package:bkash_next/ui/shared/widget/rounded_cta_button.dart

// class id: 1051397, size: 0x8
class :: {
}

// class id: 7844, size: 0x38, field offset: 0x10
class RoundedCtaButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9e65c, size: 0x178
    // 0xd9e65c: EnterFrame
    //     0xd9e65c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e660: mov             fp, SP
    // 0xd9e664: AllocStack(0x48)
    //     0xd9e664: sub             SP, SP, #0x48
    // 0xd9e668: SetupParameters(RoundedCtaButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9e668: stur            x1, [fp, #-8]
    //     0xd9e66c: stur            x2, [fp, #-0x10]
    // 0xd9e670: CheckStackOverflow
    //     0xd9e670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e674: cmp             SP, x16
    //     0xd9e678: b.ls            #0xd9e7cc
    // 0xd9e67c: r1 = 2
    //     0xd9e67c: movz            x1, #0x2
    // 0xd9e680: r0 = AllocateContext()
    //     0xd9e680: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9e684: mov             x1, x0
    // 0xd9e688: ldur            x0, [fp, #-8]
    // 0xd9e68c: stur            x1, [fp, #-0x20]
    // 0xd9e690: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9e690: stur            x0, [x1, #0x17]
    // 0xd9e694: ldur            x2, [fp, #-0x10]
    // 0xd9e698: StoreField: r1->field_1f = r2
    //     0xd9e698: stur            x2, [x1, #0x1f]
    // 0xd9e69c: LoadField: r2 = r0->field_7
    //     0xd9e69c: ldur            x2, [x0, #7]
    // 0xd9e6a0: stur            x2, [fp, #-0x18]
    // 0xd9e6a4: LoadField: r3 = r0->field_1f
    //     0xd9e6a4: ldur            x3, [x0, #0x1f]
    // 0xd9e6a8: stur            x3, [fp, #-0x10]
    // 0xd9e6ac: r0 = Radius()
    //     0xd9e6ac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9e6b0: d0 = 8.000000
    //     0xd9e6b0: fmov            d0, #8.00000000
    // 0xd9e6b4: stur            x0, [fp, #-0x28]
    // 0xd9e6b8: StoreField: r0->field_7 = d0
    //     0xd9e6b8: stur            d0, [x0, #7]
    // 0xd9e6bc: StoreField: r0->field_f = d0
    //     0xd9e6bc: stur            d0, [x0, #0xf]
    // 0xd9e6c0: r0 = BorderRadius()
    //     0xd9e6c0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd9e6c4: mov             x1, x0
    // 0xd9e6c8: ldur            x0, [fp, #-0x28]
    // 0xd9e6cc: stur            x1, [fp, #-0x30]
    // 0xd9e6d0: StoreField: r1->field_7 = r0
    //     0xd9e6d0: stur            x0, [x1, #7]
    // 0xd9e6d4: StoreField: r1->field_f = r0
    //     0xd9e6d4: stur            x0, [x1, #0xf]
    // 0xd9e6d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9e6d8: stur            x0, [x1, #0x17]
    // 0xd9e6dc: StoreField: r1->field_1f = r0
    //     0xd9e6dc: stur            x0, [x1, #0x1f]
    // 0xd9e6e0: r0 = RoundedRectangleBorder()
    //     0xd9e6e0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd9e6e4: mov             x1, x0
    // 0xd9e6e8: ldur            x0, [fp, #-0x30]
    // 0xd9e6ec: stur            x1, [fp, #-0x28]
    // 0xd9e6f0: StoreField: r1->field_f = r0
    //     0xd9e6f0: stur            x0, [x1, #0xf]
    // 0xd9e6f4: r0 = Instance_BorderSide
    //     0xd9e6f4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd9e6f8: ldr             x0, [x0, #0xde0]
    // 0xd9e6fc: StoreField: r1->field_7 = r0
    //     0xd9e6fc: stur            x0, [x1, #7]
    // 0xd9e700: r0 = BorderSide()
    //     0xd9e700: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd9e704: mov             x1, x0
    // 0xd9e708: r0 = Instance_Color
    //     0xd9e708: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd9e70c: ldr             x0, [x0, #0x958]
    // 0xd9e710: StoreField: r1->field_7 = r0
    //     0xd9e710: stur            x0, [x1, #7]
    // 0xd9e714: d0 = 1.000000
    //     0xd9e714: fmov            d0, #1.00000000
    // 0xd9e718: StoreField: r1->field_f = d0
    //     0xd9e718: stur            d0, [x1, #0xf]
    // 0xd9e71c: r0 = Instance_BorderStyle
    //     0xd9e71c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd9e720: ldr             x0, [x0, #0xce0]
    // 0xd9e724: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9e724: stur            x0, [x1, #0x17]
    // 0xd9e728: d0 = -1.000000
    //     0xd9e728: fmov            d0, #-1.00000000
    // 0xd9e72c: StoreField: r1->field_1f = d0
    //     0xd9e72c: stur            d0, [x1, #0x1f]
    // 0xd9e730: ldur            x0, [fp, #-8]
    // 0xd9e734: LoadField: r2 = r0->field_2f
    //     0xd9e734: ldur            x2, [x0, #0x2f]
    // 0xd9e738: ldur            x16, [fp, #-0x10]
    // 0xd9e73c: stp             x1, x16, [SP, #8]
    // 0xd9e740: str             x2, [SP]
    // 0xd9e744: ldur            x1, [fp, #-0x28]
    // 0xd9e748: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, minimumSize, 0x3, side, 0x2, null]
    //     0xd9e748: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d688] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "minimumSize", 0x3, "side", 0x2, Null]
    //     0xd9e74c: ldr             x4, [x4, #0x688]
    // 0xd9e750: r0 = styleFrom()
    //     0xd9e750: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xd9e754: mov             x1, x0
    // 0xd9e758: ldur            x0, [fp, #-8]
    // 0xd9e75c: stur            x1, [fp, #-0x28]
    // 0xd9e760: LoadField: r2 = r0->field_f
    //     0xd9e760: ldur            x2, [x0, #0xf]
    // 0xd9e764: stur            x2, [fp, #-0x10]
    // 0xd9e768: r0 = OutlinedButton()
    //     0xd9e768: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd9e76c: mov             x3, x0
    // 0xd9e770: r0 = false
    //     0xd9e770: add             x0, NULL, #0x30  ; false
    // 0xd9e774: stur            x3, [fp, #-8]
    // 0xd9e778: StoreField: r3->field_6f = r0
    //     0xd9e778: stur            x0, [x3, #0x6f]
    // 0xd9e77c: ldur            x2, [fp, #-0x20]
    // 0xd9e780: r1 = Function '<anonymous closure>':.
    //     0xd9e780: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d690] AnonymousClosure: (0xd9e7d4), in [package:bkash_next/ui/shared/widget/rounded_cta_button.dart] RoundedCtaButton::build (0xd9e65c)
    //     0xd9e784: ldr             x1, [x1, #0x690]
    // 0xd9e788: r0 = AllocateClosure()
    //     0xd9e788: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9e78c: mov             x1, x0
    // 0xd9e790: ldur            x0, [fp, #-8]
    // 0xd9e794: StoreField: r0->field_f = r1
    //     0xd9e794: stur            x1, [x0, #0xf]
    // 0xd9e798: ldur            x1, [fp, #-0x28]
    // 0xd9e79c: StoreField: r0->field_2f = r1
    //     0xd9e79c: stur            x1, [x0, #0x2f]
    // 0xd9e7a0: r1 = false
    //     0xd9e7a0: add             x1, NULL, #0x30  ; false
    // 0xd9e7a4: StoreField: r0->field_47 = r1
    //     0xd9e7a4: stur            x1, [x0, #0x47]
    // 0xd9e7a8: r1 = true
    //     0xd9e7a8: add             x1, NULL, #0x20  ; true
    // 0xd9e7ac: StoreField: r0->field_57 = r1
    //     0xd9e7ac: stur            x1, [x0, #0x57]
    // 0xd9e7b0: ldur            x1, [fp, #-0x10]
    // 0xd9e7b4: StoreField: r0->field_67 = r1
    //     0xd9e7b4: stur            x1, [x0, #0x67]
    // 0xd9e7b8: ldur            x1, [fp, #-0x18]
    // 0xd9e7bc: StoreField: r0->field_7 = r1
    //     0xd9e7bc: stur            x1, [x0, #7]
    // 0xd9e7c0: LeaveFrame
    //     0xd9e7c0: mov             SP, fp
    //     0xd9e7c4: ldp             fp, lr, [SP], #0x10
    // 0xd9e7c8: ret
    //     0xd9e7c8: ret             
    // 0xd9e7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e7d0: b               #0xd9e67c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9e7d4, size: 0x54
    // 0xd9e7d4: EnterFrame
    //     0xd9e7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e7d8: mov             fp, SP
    // 0xd9e7dc: AllocStack(0x10)
    //     0xd9e7dc: sub             SP, SP, #0x10
    // 0xd9e7e0: ldr             x0, [fp, #0x10]
    // 0xd9e7e4: LoadField: r1 = r0->field_27
    //     0xd9e7e4: ldur            x1, [x0, #0x27]
    // 0xd9e7e8: CheckStackOverflow
    //     0xd9e7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e7ec: cmp             SP, x16
    //     0xd9e7f0: b.ls            #0xd9e820
    // 0xd9e7f4: LoadField: r0 = r1->field_1f
    //     0xd9e7f4: ldur            x0, [x1, #0x1f]
    // 0xd9e7f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd9e7f8: ldur            x2, [x1, #0x17]
    // 0xd9e7fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd9e7fc: ldur            x1, [x2, #0x17]
    // 0xd9e800: stp             x0, x1, [SP]
    // 0xd9e804: mov             x0, x1
    // 0xd9e808: ClosureCall
    //     0xd9e808: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd9e80c: ldur            x2, [x0, #0x37]
    //     0xd9e810: blr             x2
    // 0xd9e814: LeaveFrame
    //     0xd9e814: mov             SP, fp
    //     0xd9e818: ldp             fp, lr, [SP], #0x10
    // 0xd9e81c: ret
    //     0xd9e81c: ret             
    // 0xd9e820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e824: b               #0xd9e7f4
  }
}
