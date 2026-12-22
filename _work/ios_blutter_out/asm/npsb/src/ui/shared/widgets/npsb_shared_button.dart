// lib: , url: package:npsb/src/ui/shared/widgets/npsb_shared_button.dart

// class id: 1055215, size: 0x8
class :: {
}

// class id: 7297, size: 0x38, field offset: 0x10
//   const constructor, 
class NpsbSharedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe2987c, size: 0x260
    // 0xe2987c: EnterFrame
    //     0xe2987c: stp             fp, lr, [SP, #-0x10]!
    //     0xe29880: mov             fp, SP
    // 0xe29884: AllocStack(0x48)
    //     0xe29884: sub             SP, SP, #0x48
    // 0xe29888: SetupParameters(NpsbSharedButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe29888: stur            x1, [fp, #-8]
    //     0xe2988c: stur            x2, [fp, #-0x10]
    // 0xe29890: CheckStackOverflow
    //     0xe29890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29894: cmp             SP, x16
    //     0xe29898: b.ls            #0xe29ad4
    // 0xe2989c: r1 = 1
    //     0xe2989c: movz            x1, #0x1
    // 0xe298a0: r0 = AllocateContext()
    //     0xe298a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe298a4: mov             x1, x0
    // 0xe298a8: ldur            x0, [fp, #-0x10]
    // 0xe298ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe298ac: stur            x0, [x1, #0x17]
    // 0xe298b0: ldur            x0, [fp, #-8]
    // 0xe298b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe298b4: ldur            x2, [x0, #0x17]
    // 0xe298b8: cmp             x2, NULL
    // 0xe298bc: b.ne            #0xe298d8
    // 0xe298c0: mov             x2, x1
    // 0xe298c4: r1 = Function '<anonymous closure>':.
    //     0xe298c4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd140] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xe298c8: ldr             x1, [x1, #0x140]
    // 0xe298cc: r0 = AllocateClosure()
    //     0xe298cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe298d0: mov             x1, x0
    // 0xe298d4: b               #0xe298dc
    // 0xe298d8: mov             x1, x2
    // 0xe298dc: ldur            x0, [fp, #-8]
    // 0xe298e0: stur            x1, [fp, #-0x18]
    // 0xe298e4: LoadField: r2 = r0->field_1f
    //     0xe298e4: ldur            x2, [x0, #0x1f]
    // 0xe298e8: cmp             x2, NULL
    // 0xe298ec: b.ne            #0xe298f8
    // 0xe298f0: r2 = Instance_Color
    //     0xe298f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe298f4: ldr             x2, [x2, #0x958]
    // 0xe298f8: stur            x2, [fp, #-0x10]
    // 0xe298fc: r0 = Size()
    //     0xe298fc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xe29900: d0 = inf
    //     0xe29900: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xe29904: stur            x0, [fp, #-0x20]
    // 0xe29908: StoreField: r0->field_7 = d0
    //     0xe29908: stur            d0, [x0, #7]
    // 0xe2990c: d0 = 48.000000
    //     0xe2990c: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xe29910: StoreField: r0->field_f = d0
    //     0xe29910: stur            d0, [x0, #0xf]
    // 0xe29914: r0 = Radius()
    //     0xe29914: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe29918: d0 = 8.000000
    //     0xe29918: fmov            d0, #8.00000000
    // 0xe2991c: stur            x0, [fp, #-0x28]
    // 0xe29920: StoreField: r0->field_7 = d0
    //     0xe29920: stur            d0, [x0, #7]
    // 0xe29924: StoreField: r0->field_f = d0
    //     0xe29924: stur            d0, [x0, #0xf]
    // 0xe29928: r0 = BorderRadius()
    //     0xe29928: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe2992c: mov             x1, x0
    // 0xe29930: ldur            x0, [fp, #-0x28]
    // 0xe29934: stur            x1, [fp, #-0x30]
    // 0xe29938: StoreField: r1->field_7 = r0
    //     0xe29938: stur            x0, [x1, #7]
    // 0xe2993c: StoreField: r1->field_f = r0
    //     0xe2993c: stur            x0, [x1, #0xf]
    // 0xe29940: ArrayStore: r1[0] = r0  ; List_8
    //     0xe29940: stur            x0, [x1, #0x17]
    // 0xe29944: StoreField: r1->field_1f = r0
    //     0xe29944: stur            x0, [x1, #0x1f]
    // 0xe29948: r0 = RoundedRectangleBorder()
    //     0xe29948: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe2994c: mov             x1, x0
    // 0xe29950: ldur            x0, [fp, #-0x30]
    // 0xe29954: stur            x1, [fp, #-0x28]
    // 0xe29958: StoreField: r1->field_f = r0
    //     0xe29958: stur            x0, [x1, #0xf]
    // 0xe2995c: r0 = Instance_BorderSide
    //     0xe2995c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe29960: ldr             x0, [x0, #0xde0]
    // 0xe29964: StoreField: r1->field_7 = r0
    //     0xe29964: stur            x0, [x1, #7]
    // 0xe29968: ldur            x0, [fp, #-8]
    // 0xe2996c: LoadField: r2 = r0->field_27
    //     0xe2996c: ldur            x2, [x0, #0x27]
    // 0xe29970: stur            x2, [fp, #-0x30]
    // 0xe29974: cmp             x2, NULL
    // 0xe29978: b.ne            #0xe299b0
    // 0xe2997c: r0 = BorderSide()
    //     0xe2997c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe29980: mov             x1, x0
    // 0xe29984: r0 = Instance_Color
    //     0xe29984: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe29988: ldr             x0, [x0, #0x958]
    // 0xe2998c: StoreField: r1->field_7 = r0
    //     0xe2998c: stur            x0, [x1, #7]
    // 0xe29990: d0 = 1.000000
    //     0xe29990: fmov            d0, #1.00000000
    // 0xe29994: StoreField: r1->field_f = d0
    //     0xe29994: stur            d0, [x1, #0xf]
    // 0xe29998: r0 = Instance_BorderStyle
    //     0xe29998: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe2999c: ldr             x0, [x0, #0xce0]
    // 0xe299a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe299a0: stur            x0, [x1, #0x17]
    // 0xe299a4: d1 = -1.000000
    //     0xe299a4: fmov            d1, #-1.00000000
    // 0xe299a8: StoreField: r1->field_1f = d1
    //     0xe299a8: stur            d1, [x1, #0x1f]
    // 0xe299ac: b               #0xe299ec
    // 0xe299b0: r0 = Instance_BorderStyle
    //     0xe299b0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe299b4: ldr             x0, [x0, #0xce0]
    // 0xe299b8: d0 = 1.000000
    //     0xe299b8: fmov            d0, #1.00000000
    // 0xe299bc: d1 = -1.000000
    //     0xe299bc: fmov            d1, #-1.00000000
    // 0xe299c0: r0 = BorderSide()
    //     0xe299c0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe299c4: mov             x1, x0
    // 0xe299c8: ldur            x0, [fp, #-0x30]
    // 0xe299cc: StoreField: r1->field_7 = r0
    //     0xe299cc: stur            x0, [x1, #7]
    // 0xe299d0: d0 = 1.000000
    //     0xe299d0: fmov            d0, #1.00000000
    // 0xe299d4: StoreField: r1->field_f = d0
    //     0xe299d4: stur            d0, [x1, #0xf]
    // 0xe299d8: r0 = Instance_BorderStyle
    //     0xe299d8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe299dc: ldr             x0, [x0, #0xce0]
    // 0xe299e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe299e0: stur            x0, [x1, #0x17]
    // 0xe299e4: d0 = -1.000000
    //     0xe299e4: fmov            d0, #-1.00000000
    // 0xe299e8: StoreField: r1->field_1f = d0
    //     0xe299e8: stur            d0, [x1, #0x1f]
    // 0xe299ec: ldur            x0, [fp, #-8]
    // 0xe299f0: ldur            x16, [fp, #-0x10]
    // 0xe299f4: ldur            lr, [fp, #-0x20]
    // 0xe299f8: stp             lr, x16, [SP, #8]
    // 0xe299fc: str             x1, [SP]
    // 0xe29a00: ldur            x1, [fp, #-0x28]
    // 0xe29a04: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, fixedSize, 0x2, side, 0x3, null]
    //     0xe29a04: add             x4, PP, #0x76, lsl #12  ; [pp+0x767b0] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "fixedSize", 0x2, "side", 0x3, Null]
    //     0xe29a08: ldr             x4, [x4, #0x7b0]
    // 0xe29a0c: r0 = styleFrom()
    //     0xe29a0c: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xe29a10: mov             x1, x0
    // 0xe29a14: ldur            x0, [fp, #-8]
    // 0xe29a18: stur            x1, [fp, #-0x20]
    // 0xe29a1c: LoadField: r2 = r0->field_f
    //     0xe29a1c: ldur            x2, [x0, #0xf]
    // 0xe29a20: cmp             x2, NULL
    // 0xe29a24: b.ne            #0xe29a2c
    // 0xe29a28: r2 = ""
    //     0xe29a28: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe29a2c: stur            x2, [fp, #-0x10]
    // 0xe29a30: LoadField: r3 = r0->field_2f
    //     0xe29a30: ldur            x3, [x0, #0x2f]
    // 0xe29a34: cmp             x3, NULL
    // 0xe29a38: b.ne            #0xe29a40
    // 0xe29a3c: r3 = Instance_Color
    //     0xe29a3c: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe29a40: ldur            x0, [fp, #-0x18]
    // 0xe29a44: stur            x3, [fp, #-8]
    // 0xe29a48: r0 = TextStyle()
    //     0xe29a48: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe29a4c: mov             x1, x0
    // 0xe29a50: r0 = true
    //     0xe29a50: add             x0, NULL, #0x20  ; true
    // 0xe29a54: stur            x1, [fp, #-0x28]
    // 0xe29a58: StoreField: r1->field_7 = r0
    //     0xe29a58: stur            x0, [x1, #7]
    // 0xe29a5c: ldur            x2, [fp, #-8]
    // 0xe29a60: StoreField: r1->field_f = r2
    //     0xe29a60: stur            x2, [x1, #0xf]
    // 0xe29a64: r2 = 14.000000
    //     0xe29a64: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xe29a68: ldr             x2, [x2, #0xc18]
    // 0xe29a6c: StoreField: r1->field_37 = r2
    //     0xe29a6c: stur            x2, [x1, #0x37]
    // 0xe29a70: r2 = Instance_FontWeight
    //     0xe29a70: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xe29a74: ldr             x2, [x2, #0xb58]
    // 0xe29a78: StoreField: r1->field_3f = r2
    //     0xe29a78: stur            x2, [x1, #0x3f]
    // 0xe29a7c: r0 = Text()
    //     0xe29a7c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe29a80: mov             x1, x0
    // 0xe29a84: ldur            x0, [fp, #-0x10]
    // 0xe29a88: stur            x1, [fp, #-8]
    // 0xe29a8c: StoreField: r1->field_f = r0
    //     0xe29a8c: stur            x0, [x1, #0xf]
    // 0xe29a90: ldur            x0, [fp, #-0x28]
    // 0xe29a94: StoreField: r1->field_1f = r0
    //     0xe29a94: stur            x0, [x1, #0x1f]
    // 0xe29a98: r0 = OutlinedButton()
    //     0xe29a98: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xe29a9c: r1 = false
    //     0xe29a9c: add             x1, NULL, #0x30  ; false
    // 0xe29aa0: StoreField: r0->field_6f = r1
    //     0xe29aa0: stur            x1, [x0, #0x6f]
    // 0xe29aa4: ldur            x2, [fp, #-0x18]
    // 0xe29aa8: StoreField: r0->field_f = r2
    //     0xe29aa8: stur            x2, [x0, #0xf]
    // 0xe29aac: ldur            x2, [fp, #-0x20]
    // 0xe29ab0: StoreField: r0->field_2f = r2
    //     0xe29ab0: stur            x2, [x0, #0x2f]
    // 0xe29ab4: StoreField: r0->field_47 = r1
    //     0xe29ab4: stur            x1, [x0, #0x47]
    // 0xe29ab8: r1 = true
    //     0xe29ab8: add             x1, NULL, #0x20  ; true
    // 0xe29abc: StoreField: r0->field_57 = r1
    //     0xe29abc: stur            x1, [x0, #0x57]
    // 0xe29ac0: ldur            x1, [fp, #-8]
    // 0xe29ac4: StoreField: r0->field_67 = r1
    //     0xe29ac4: stur            x1, [x0, #0x67]
    // 0xe29ac8: LeaveFrame
    //     0xe29ac8: mov             SP, fp
    //     0xe29acc: ldp             fp, lr, [SP], #0x10
    // 0xe29ad0: ret
    //     0xe29ad0: ret             
    // 0xe29ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29ad8: b               #0xe2989c
  }
}
