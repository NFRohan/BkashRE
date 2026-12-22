// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/modify_auto_recharge_button.dart

// class id: 1050445, size: 0x8
class :: {
}

// class id: 8296, size: 0x10, field offset: 0x10
class ModifyAutoRechargeButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1e17c, size: 0x2d4
    // 0xd1e17c: EnterFrame
    //     0xd1e17c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e180: mov             fp, SP
    // 0xd1e184: AllocStack(0x50)
    //     0xd1e184: sub             SP, SP, #0x50
    // 0xd1e188: SetupParameters(ModifyAutoRechargeButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd1e188: stur            x1, [fp, #-8]
    //     0xd1e18c: stur            x2, [fp, #-0x10]
    // 0xd1e190: CheckStackOverflow
    //     0xd1e190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e194: cmp             SP, x16
    //     0xd1e198: b.ls            #0xd1e448
    // 0xd1e19c: r1 = 2
    //     0xd1e19c: movz            x1, #0x2
    // 0xd1e1a0: r0 = AllocateContext()
    //     0xd1e1a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd1e1a4: mov             x1, x0
    // 0xd1e1a8: ldur            x0, [fp, #-8]
    // 0xd1e1ac: stur            x1, [fp, #-0x18]
    // 0xd1e1b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1e1b0: stur            x0, [x1, #0x17]
    // 0xd1e1b4: r16 = <AutoRechargeContactModel?>
    //     0xd1e1b4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b18] TypeArguments: <AutoRechargeContactModel?>
    //     0xd1e1b8: ldr             x16, [x16, #0xb18]
    // 0xd1e1bc: ldur            lr, [fp, #-0x10]
    // 0xd1e1c0: stp             lr, x16, [SP]
    // 0xd1e1c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1e1c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1e1c8: r0 = ReadContext.read()
    //     0xd1e1c8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd1e1cc: stur            x0, [fp, #-8]
    // 0xd1e1d0: r16 = <AutoRechargeModifyModel?>
    //     0xd1e1d0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b08] TypeArguments: <AutoRechargeModifyModel?>
    //     0xd1e1d4: ldr             x16, [x16, #0xb08]
    // 0xd1e1d8: ldur            lr, [fp, #-0x10]
    // 0xd1e1dc: stp             lr, x16, [SP]
    // 0xd1e1e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1e1e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1e1e4: r0 = of()
    //     0xd1e1e4: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0xd1e1e8: mov             x1, x0
    // 0xd1e1ec: ldur            x2, [fp, #-0x18]
    // 0xd1e1f0: stur            x1, [fp, #-0x10]
    // 0xd1e1f4: stur            x0, [x2, #0x1f]
    // 0xd1e1f8: tbz             w0, #0, #0xd1e214
    // 0xd1e1fc: ldurb           w16, [x2, #-1]
    // 0xd1e200: ldurb           w17, [x0, #-1]
    // 0xd1e204: and             x16, x17, x16, lsr #2
    // 0xd1e208: tst             x16, HEAP, lsr #32
    // 0xd1e20c: b.eq            #0xd1e214
    // 0xd1e210: r0 = WriteBarrierWrappers()
    //     0xd1e210: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd1e214: r0 = EdgeInsets()
    //     0xd1e214: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd1e218: d0 = 16.000000
    //     0xd1e218: fmov            d0, #16.00000000
    // 0xd1e21c: stur            x0, [fp, #-0x28]
    // 0xd1e220: StoreField: r0->field_7 = d0
    //     0xd1e220: stur            d0, [x0, #7]
    // 0xd1e224: d1 = 8.000000
    //     0xd1e224: fmov            d1, #8.00000000
    // 0xd1e228: StoreField: r0->field_f = d1
    //     0xd1e228: stur            d1, [x0, #0xf]
    // 0xd1e22c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd1e22c: stur            d0, [x0, #0x17]
    // 0xd1e230: StoreField: r0->field_1f = d1
    //     0xd1e230: stur            d1, [x0, #0x1f]
    // 0xd1e234: ldur            x1, [fp, #-0x10]
    // 0xd1e238: cmp             x1, NULL
    // 0xd1e23c: b.ne            #0xd1e248
    // 0xd1e240: r2 = Null
    //     0xd1e240: mov             x2, NULL
    // 0xd1e244: b               #0xd1e24c
    // 0xd1e248: LoadField: r2 = r1->field_2f
    //     0xd1e248: ldur            x2, [x1, #0x2f]
    // 0xd1e24c: cmp             x2, NULL
    // 0xd1e250: b.eq            #0xd1e264
    // 0xd1e254: tbnz            w2, #4, #0xd1e264
    // 0xd1e258: r3 = Instance_Color
    //     0xd1e258: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd1e25c: ldr             x3, [x3, #0x958]
    // 0xd1e260: b               #0xd1e268
    // 0xd1e264: r3 = Instance_Color
    //     0xd1e264: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd1e268: ldur            x2, [fp, #-8]
    // 0xd1e26c: stur            x3, [fp, #-0x20]
    // 0xd1e270: r0 = Radius()
    //     0xd1e270: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd1e274: d0 = 8.000000
    //     0xd1e274: fmov            d0, #8.00000000
    // 0xd1e278: stur            x0, [fp, #-0x30]
    // 0xd1e27c: StoreField: r0->field_7 = d0
    //     0xd1e27c: stur            d0, [x0, #7]
    // 0xd1e280: StoreField: r0->field_f = d0
    //     0xd1e280: stur            d0, [x0, #0xf]
    // 0xd1e284: r0 = BorderRadius()
    //     0xd1e284: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd1e288: mov             x1, x0
    // 0xd1e28c: ldur            x0, [fp, #-0x30]
    // 0xd1e290: stur            x1, [fp, #-0x38]
    // 0xd1e294: StoreField: r1->field_7 = r0
    //     0xd1e294: stur            x0, [x1, #7]
    // 0xd1e298: StoreField: r1->field_f = r0
    //     0xd1e298: stur            x0, [x1, #0xf]
    // 0xd1e29c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1e29c: stur            x0, [x1, #0x17]
    // 0xd1e2a0: StoreField: r1->field_1f = r0
    //     0xd1e2a0: stur            x0, [x1, #0x1f]
    // 0xd1e2a4: r0 = BorderSide()
    //     0xd1e2a4: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd1e2a8: mov             x1, x0
    // 0xd1e2ac: r0 = Instance_Color
    //     0xd1e2ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd1e2b0: ldr             x0, [x0, #0x958]
    // 0xd1e2b4: stur            x1, [fp, #-0x30]
    // 0xd1e2b8: StoreField: r1->field_7 = r0
    //     0xd1e2b8: stur            x0, [x1, #7]
    // 0xd1e2bc: d0 = 1.000000
    //     0xd1e2bc: fmov            d0, #1.00000000
    // 0xd1e2c0: StoreField: r1->field_f = d0
    //     0xd1e2c0: stur            d0, [x1, #0xf]
    // 0xd1e2c4: r0 = Instance_BorderStyle
    //     0xd1e2c4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd1e2c8: ldr             x0, [x0, #0xce0]
    // 0xd1e2cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1e2cc: stur            x0, [x1, #0x17]
    // 0xd1e2d0: d0 = -1.000000
    //     0xd1e2d0: fmov            d0, #-1.00000000
    // 0xd1e2d4: StoreField: r1->field_1f = d0
    //     0xd1e2d4: stur            d0, [x1, #0x1f]
    // 0xd1e2d8: r0 = RoundedRectangleBorder()
    //     0xd1e2d8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd1e2dc: mov             x1, x0
    // 0xd1e2e0: ldur            x0, [fp, #-0x38]
    // 0xd1e2e4: StoreField: r1->field_f = r0
    //     0xd1e2e4: stur            x0, [x1, #0xf]
    // 0xd1e2e8: ldur            x0, [fp, #-0x30]
    // 0xd1e2ec: StoreField: r1->field_7 = r0
    //     0xd1e2ec: stur            x0, [x1, #7]
    // 0xd1e2f0: ldur            x16, [fp, #-0x28]
    // 0xd1e2f4: ldur            lr, [fp, #-0x20]
    // 0xd1e2f8: stp             lr, x16, [SP, #8]
    // 0xd1e2fc: str             x1, [SP]
    // 0xd1e300: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0x1, padding, 0, shape, 0x2, null]
    //     0xd1e300: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d228] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0x1, "padding", 0, "shape", 0x2, Null]
    //     0xd1e304: ldr             x4, [x4, #0x228]
    // 0xd1e308: r0 = styleFrom()
    //     0xd1e308: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xd1e30c: mov             x1, x0
    // 0xd1e310: ldur            x0, [fp, #-8]
    // 0xd1e314: stur            x1, [fp, #-0x20]
    // 0xd1e318: cmp             x0, NULL
    // 0xd1e31c: b.ne            #0xd1e328
    // 0xd1e320: r0 = Null
    //     0xd1e320: mov             x0, NULL
    // 0xd1e324: b               #0xd1e330
    // 0xd1e328: LoadField: r2 = r0->field_2f
    //     0xd1e328: ldur            x2, [x0, #0x2f]
    // 0xd1e32c: mov             x0, x2
    // 0xd1e330: cmp             x0, NULL
    // 0xd1e334: b.ne            #0xd1e340
    // 0xd1e338: r2 = ""
    //     0xd1e338: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1e33c: b               #0xd1e344
    // 0xd1e340: mov             x2, x0
    // 0xd1e344: ldur            x0, [fp, #-0x10]
    // 0xd1e348: stur            x2, [fp, #-8]
    // 0xd1e34c: cmp             x0, NULL
    // 0xd1e350: b.ne            #0xd1e35c
    // 0xd1e354: r0 = Null
    //     0xd1e354: mov             x0, NULL
    // 0xd1e358: b               #0xd1e364
    // 0xd1e35c: LoadField: r3 = r0->field_2f
    //     0xd1e35c: ldur            x3, [x0, #0x2f]
    // 0xd1e360: mov             x0, x3
    // 0xd1e364: cmp             x0, NULL
    // 0xd1e368: b.eq            #0xd1e3b0
    // 0xd1e36c: tbnz            w0, #4, #0xd1e3b0
    // 0xd1e370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1e374: ldr             x0, [x0, #0x21e0]
    // 0xd1e378: r16 = Sentinel
    //     0xd1e378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1e37c: cmp             x0, x16
    // 0xd1e380: b.ne            #0xd1e390
    // 0xd1e384: r2 = medium12
    //     0xd1e384: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xd1e388: ldr             x2, [x2, #0xb10]
    // 0xd1e38c: r0 = InitLateFinalStaticField()
    //     0xd1e38c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1e390: r16 = Instance_Color
    //     0xd1e390: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd1e394: str             x16, [SP]
    // 0xd1e398: mov             x1, x0
    // 0xd1e39c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd1e39c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd1e3a0: ldr             x4, [x4, #0xac8]
    // 0xd1e3a4: r0 = copyWith()
    //     0xd1e3a4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd1e3a8: mov             x2, x0
    // 0xd1e3ac: b               #0xd1e3d4
    // 0xd1e3b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1e3b4: ldr             x0, [x0, #0x2200]
    // 0xd1e3b8: r16 = Sentinel
    //     0xd1e3b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1e3bc: cmp             x0, x16
    // 0xd1e3c0: b.ne            #0xd1e3d0
    // 0xd1e3c4: r2 = medium12cerise
    //     0xd1e3c4: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xd1e3c8: ldr             x2, [x2, #0x3b8]
    // 0xd1e3cc: r0 = InitLateFinalStaticField()
    //     0xd1e3cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1e3d0: mov             x2, x0
    // 0xd1e3d4: ldur            x0, [fp, #-0x20]
    // 0xd1e3d8: ldur            x1, [fp, #-8]
    // 0xd1e3dc: stur            x2, [fp, #-0x10]
    // 0xd1e3e0: r0 = Text()
    //     0xd1e3e0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd1e3e4: mov             x3, x0
    // 0xd1e3e8: ldur            x0, [fp, #-8]
    // 0xd1e3ec: stur            x3, [fp, #-0x28]
    // 0xd1e3f0: StoreField: r3->field_f = r0
    //     0xd1e3f0: stur            x0, [x3, #0xf]
    // 0xd1e3f4: ldur            x0, [fp, #-0x10]
    // 0xd1e3f8: StoreField: r3->field_1f = r0
    //     0xd1e3f8: stur            x0, [x3, #0x1f]
    // 0xd1e3fc: ldur            x2, [fp, #-0x18]
    // 0xd1e400: r1 = Function '<anonymous closure>':.
    //     0xd1e400: add             x1, PP, #0xda, lsl #12  ; [pp+0xda800] AnonymousClosure: (0xd1e450), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/modify_auto_recharge_button.dart] ModifyAutoRechargeButton::build (0xd1e17c)
    //     0xd1e404: ldr             x1, [x1, #0x800]
    // 0xd1e408: r0 = AllocateClosure()
    //     0xd1e408: bl              #0x136e268  ; AllocateClosureStub
    // 0xd1e40c: stur            x0, [fp, #-8]
    // 0xd1e410: r0 = TextButton()
    //     0xd1e410: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd1e414: ldur            x1, [fp, #-8]
    // 0xd1e418: StoreField: r0->field_f = r1
    //     0xd1e418: stur            x1, [x0, #0xf]
    // 0xd1e41c: ldur            x1, [fp, #-0x20]
    // 0xd1e420: StoreField: r0->field_2f = r1
    //     0xd1e420: stur            x1, [x0, #0x2f]
    // 0xd1e424: r1 = false
    //     0xd1e424: add             x1, NULL, #0x30  ; false
    // 0xd1e428: StoreField: r0->field_47 = r1
    //     0xd1e428: stur            x1, [x0, #0x47]
    // 0xd1e42c: r1 = true
    //     0xd1e42c: add             x1, NULL, #0x20  ; true
    // 0xd1e430: StoreField: r0->field_57 = r1
    //     0xd1e430: stur            x1, [x0, #0x57]
    // 0xd1e434: ldur            x1, [fp, #-0x28]
    // 0xd1e438: StoreField: r0->field_67 = r1
    //     0xd1e438: stur            x1, [x0, #0x67]
    // 0xd1e43c: LeaveFrame
    //     0xd1e43c: mov             SP, fp
    //     0xd1e440: ldp             fp, lr, [SP], #0x10
    // 0xd1e444: ret
    //     0xd1e444: ret             
    // 0xd1e448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e44c: b               #0xd1e19c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd1e450, size: 0x74
    // 0xd1e450: EnterFrame
    //     0xd1e450: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e454: mov             fp, SP
    // 0xd1e458: AllocStack(0x8)
    //     0xd1e458: sub             SP, SP, #8
    // 0xd1e45c: ldr             x0, [fp, #0x10]
    // 0xd1e460: LoadField: r3 = r0->field_27
    //     0xd1e460: ldur            x3, [x0, #0x27]
    // 0xd1e464: stur            x3, [fp, #-8]
    // 0xd1e468: CheckStackOverflow
    //     0xd1e468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e46c: cmp             SP, x16
    //     0xd1e470: b.ls            #0xd1e4bc
    // 0xd1e474: LoadField: r1 = r3->field_1f
    //     0xd1e474: ldur            x1, [x3, #0x1f]
    // 0xd1e478: cmp             x1, NULL
    // 0xd1e47c: b.ne            #0xd1e488
    // 0xd1e480: mov             x0, x3
    // 0xd1e484: b               #0xd1e4a4
    // 0xd1e488: LoadField: r0 = r1->field_2f
    //     0xd1e488: ldur            x0, [x1, #0x2f]
    // 0xd1e48c: cmp             x0, NULL
    // 0xd1e490: b.ne            #0xd1e498
    // 0xd1e494: r0 = false
    //     0xd1e494: add             x0, NULL, #0x30  ; false
    // 0xd1e498: eor             x2, x0, #0x10
    // 0xd1e49c: r0 = value=()
    //     0xd1e49c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd1e4a0: ldur            x0, [fp, #-8]
    // 0xd1e4a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd1e4a4: ldur            x1, [x0, #0x17]
    // 0xd1e4a8: r0 = _sendEventForChangeAmount()
    //     0xd1e4a8: bl              #0xd1e4c4  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/modify_auto_recharge_button.dart] ModifyAutoRechargeButton::_sendEventForChangeAmount
    // 0xd1e4ac: r0 = Null
    //     0xd1e4ac: mov             x0, NULL
    // 0xd1e4b0: LeaveFrame
    //     0xd1e4b0: mov             SP, fp
    //     0xd1e4b4: ldp             fp, lr, [SP], #0x10
    // 0xd1e4b8: ret
    //     0xd1e4b8: ret             
    // 0xd1e4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e4c0: b               #0xd1e474
  }
  _ _sendEventForChangeAmount(/* No info */) {
    // ** addr: 0xd1e4c4, size: 0x140
    // 0xd1e4c4: EnterFrame
    //     0xd1e4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e4c8: mov             fp, SP
    // 0xd1e4cc: AllocStack(0x20)
    //     0xd1e4cc: sub             SP, SP, #0x20
    // 0xd1e4d0: CheckStackOverflow
    //     0xd1e4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e4d4: cmp             SP, x16
    //     0xd1e4d8: b.ls            #0xd1e5fc
    // 0xd1e4dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1e4e0: ldr             x0, [x0, #0x2a98]
    // 0xd1e4e4: r16 = Sentinel
    //     0xd1e4e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1e4e8: cmp             x0, x16
    // 0xd1e4ec: b.ne            #0xd1e4fc
    // 0xd1e4f0: r2 = sl
    //     0xd1e4f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd1e4f4: ldr             x2, [x2, #0x478]
    // 0xd1e4f8: r0 = InitLateStaticField()
    //     0xd1e4f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1e4fc: r16 = <AppStateBloc>
    //     0xd1e4fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd1e500: ldr             x16, [x16, #0xa60]
    // 0xd1e504: stp             x0, x16, [SP]
    // 0xd1e508: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1e508: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1e50c: r0 = call()
    //     0xd1e50c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd1e510: LoadField: r3 = r0->field_97
    //     0xd1e510: ldur            x3, [x0, #0x97]
    // 0xd1e514: stur            x3, [fp, #-8]
    // 0xd1e518: cmp             x3, NULL
    // 0xd1e51c: b.eq            #0xd1e5ec
    // 0xd1e520: r1 = Null
    //     0xd1e520: mov             x1, NULL
    // 0xd1e524: r2 = 8
    //     0xd1e524: movz            x2, #0x8
    // 0xd1e528: r0 = AllocateArray()
    //     0xd1e528: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1e52c: stur            x0, [fp, #-0x10]
    // 0xd1e530: r16 = "screenName"
    //     0xd1e530: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd1e534: ldr             x16, [x16, #0x498]
    // 0xd1e538: ArrayStore: r0[0] = r16  ; List_8
    //     0xd1e538: stur            x16, [x0, #0x17]
    // 0xd1e53c: r1 = _ConstMap len:37
    //     0xd1e53c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0xd1e540: ldr             x1, [x1, #0x2b8]
    // 0xd1e544: r2 = Instance_MobileRecharge
    //     0xd1e544: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c0c8] Obj!MobileRecharge@14517231
    //     0xd1e548: ldr             x2, [x2, #0xc8]
    // 0xd1e54c: r0 = []()
    //     0xd1e54c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd1e550: ldur            x1, [fp, #-0x10]
    // 0xd1e554: add             x25, x1, #0x1f
    // 0xd1e558: str             x0, [x25]
    // 0xd1e55c: tbz             w0, #0, #0xd1e578
    // 0xd1e560: ldurb           w16, [x1, #-1]
    // 0xd1e564: ldurb           w17, [x0, #-1]
    // 0xd1e568: and             x16, x17, x16, lsr #2
    // 0xd1e56c: tst             x16, HEAP, lsr #32
    // 0xd1e570: b.eq            #0xd1e578
    // 0xd1e574: r0 = ArrayWriteBarrier()
    //     0xd1e574: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1e578: ldur            x0, [fp, #-0x10]
    // 0xd1e57c: r16 = "action"
    //     0xd1e57c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd1e580: StoreField: r0->field_27 = r16
    //     0xd1e580: stur            x16, [x0, #0x27]
    // 0xd1e584: r1 = _ConstMap len:37
    //     0xd1e584: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0xd1e588: ldr             x1, [x1, #0x2b8]
    // 0xd1e58c: r2 = Instance_MobileRecharge
    //     0xd1e58c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda808] Obj!MobileRecharge@14517191
    //     0xd1e590: ldr             x2, [x2, #0x808]
    // 0xd1e594: r0 = []()
    //     0xd1e594: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd1e598: ldur            x1, [fp, #-0x10]
    // 0xd1e59c: add             x25, x1, #0x2f
    // 0xd1e5a0: str             x0, [x25]
    // 0xd1e5a4: tbz             w0, #0, #0xd1e5c0
    // 0xd1e5a8: ldurb           w16, [x1, #-1]
    // 0xd1e5ac: ldurb           w17, [x0, #-1]
    // 0xd1e5b0: and             x16, x17, x16, lsr #2
    // 0xd1e5b4: tst             x16, HEAP, lsr #32
    // 0xd1e5b8: b.eq            #0xd1e5c0
    // 0xd1e5bc: r0 = ArrayWriteBarrier()
    //     0xd1e5bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1e5c0: r16 = <String, dynamic>
    //     0xd1e5c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd1e5c4: ldur            lr, [fp, #-0x10]
    // 0xd1e5c8: stp             lr, x16, [SP]
    // 0xd1e5cc: r0 = Map._fromLiteral()
    //     0xd1e5cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd1e5d0: str             x0, [SP]
    // 0xd1e5d4: ldur            x1, [fp, #-8]
    // 0xd1e5d8: r2 = Instance_AppEvent
    //     0xd1e5d8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67958] Obj!AppEvent@14517fb1
    //     0xd1e5dc: ldr             x2, [x2, #0x958]
    // 0xd1e5e0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd1e5e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd1e5e4: ldr             x4, [x4, #0xd18]
    // 0xd1e5e8: r0 = trackEvent()
    //     0xd1e5e8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd1e5ec: r0 = Null
    //     0xd1e5ec: mov             x0, NULL
    // 0xd1e5f0: LeaveFrame
    //     0xd1e5f0: mov             SP, fp
    //     0xd1e5f4: ldp             fp, lr, [SP], #0x10
    // 0xd1e5f8: ret
    //     0xd1e5f8: ret             
    // 0xd1e5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e600: b               #0xd1e4dc
  }
}
