// lib: , url: package:flutter/src/material/chip_theme.dart

// class id: 1052743, size: 0x8
class :: {
}

// class id: 5037, size: 0xc0, field offset: 0x8
//   const constructor, 
class ChipThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  factory _ ChipThemeData.fromDefaults(/* No info */) {
    // ** addr: 0x75e064, size: 0x1a4
    // 0x75e064: EnterFrame
    //     0x75e064: stp             fp, lr, [SP, #-0x10]!
    //     0x75e068: mov             fp, SP
    // 0x75e06c: AllocStack(0x50)
    //     0x75e06c: sub             SP, SP, #0x50
    // 0x75e070: SetupParameters(dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x75e070: mov             x0, x5
    //     0x75e074: stur            x5, [fp, #-0x20]
    //     0x75e078: mov             x5, x2
    //     0x75e07c: stur            x2, [fp, #-0x10]
    //     0x75e080: stur            x3, [fp, #-0x18]
    // 0x75e084: CheckStackOverflow
    //     0x75e084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75e088: cmp             SP, x16
    //     0x75e08c: b.ls            #0x75e200
    // 0x75e090: r16 = Instance_Brightness
    //     0x75e090: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x75e094: cmp             x5, x16
    // 0x75e098: b.ne            #0x75e0a4
    // 0x75e09c: r4 = Instance_Color
    //     0x75e09c: ldr             x4, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x75e0a0: b               #0x75e0a8
    // 0x75e0a4: r4 = Instance_Color
    //     0x75e0a4: ldr             x4, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x75e0a8: mov             x1, x4
    // 0x75e0ac: stur            x4, [fp, #-8]
    // 0x75e0b0: r2 = 31
    //     0x75e0b0: movz            x2, #0x1f
    // 0x75e0b4: r0 = withAlpha()
    //     0x75e0b4: bl              #0x10c4388  ; [dart:ui] Color::withAlpha
    // 0x75e0b8: ldur            x1, [fp, #-8]
    // 0x75e0bc: r2 = 222
    //     0x75e0bc: movz            x2, #0xde
    // 0x75e0c0: stur            x0, [fp, #-0x28]
    // 0x75e0c4: r0 = withAlpha()
    //     0x75e0c4: bl              #0x10c4388  ; [dart:ui] Color::withAlpha
    // 0x75e0c8: ldur            x1, [fp, #-8]
    // 0x75e0cc: r2 = 12
    //     0x75e0cc: movz            x2, #0xc
    // 0x75e0d0: stur            x0, [fp, #-0x30]
    // 0x75e0d4: r0 = withAlpha()
    //     0x75e0d4: bl              #0x10c4388  ; [dart:ui] Color::withAlpha
    // 0x75e0d8: ldur            x1, [fp, #-8]
    // 0x75e0dc: r2 = 61
    //     0x75e0dc: movz            x2, #0x3d
    // 0x75e0e0: stur            x0, [fp, #-0x38]
    // 0x75e0e4: r0 = withAlpha()
    //     0x75e0e4: bl              #0x10c4388  ; [dart:ui] Color::withAlpha
    // 0x75e0e8: mov             x4, x0
    // 0x75e0ec: ldur            x3, [fp, #-0x20]
    // 0x75e0f0: stur            x4, [fp, #-0x40]
    // 0x75e0f4: r0 = LoadClassIdInstr(r3)
    //     0x75e0f4: ldur            x0, [x3, #-1]
    //     0x75e0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x75e0fc: mov             x1, x3
    // 0x75e100: r2 = 61
    //     0x75e100: movz            x2, #0x3d
    // 0x75e104: r0 = GDT[cid_x0 + -0xffd]()
    //     0x75e104: sub             lr, x0, #0xffd
    //     0x75e108: ldr             lr, [x21, lr, lsl #3]
    //     0x75e10c: blr             lr
    // 0x75e110: mov             x3, x0
    // 0x75e114: ldur            x1, [fp, #-0x20]
    // 0x75e118: stur            x3, [fp, #-0x48]
    // 0x75e11c: r0 = LoadClassIdInstr(r1)
    //     0x75e11c: ldur            x0, [x1, #-1]
    //     0x75e120: ubfx            x0, x0, #0xc, #0x14
    // 0x75e124: r2 = 222
    //     0x75e124: movz            x2, #0xde
    // 0x75e128: r0 = GDT[cid_x0 + -0xffd]()
    //     0x75e128: sub             lr, x0, #0xffd
    //     0x75e12c: ldr             lr, [x21, lr, lsl #3]
    //     0x75e130: blr             lr
    // 0x75e134: str             x0, [SP]
    // 0x75e138: ldur            x1, [fp, #-0x18]
    // 0x75e13c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x75e13c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x75e140: ldr             x4, [x4, #0xac8]
    // 0x75e144: r0 = copyWith()
    //     0x75e144: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x75e148: ldur            x1, [fp, #-8]
    // 0x75e14c: r2 = 222
    //     0x75e14c: movz            x2, #0xde
    // 0x75e150: stur            x0, [fp, #-8]
    // 0x75e154: r0 = withAlpha()
    //     0x75e154: bl              #0x10c4388  ; [dart:ui] Color::withAlpha
    // 0x75e158: str             x0, [SP]
    // 0x75e15c: ldur            x1, [fp, #-0x18]
    // 0x75e160: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x75e160: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x75e164: ldr             x4, [x4, #0xac8]
    // 0x75e168: r0 = copyWith()
    //     0x75e168: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x75e16c: stur            x0, [fp, #-0x18]
    // 0x75e170: r0 = ChipThemeData()
    //     0x75e170: bl              #0x75e208  ; AllocateChipThemeDataStub -> ChipThemeData (size=0xc0)
    // 0x75e174: ldur            x1, [fp, #-0x28]
    // 0x75e178: StoreField: r0->field_f = r1
    //     0x75e178: stur            x1, [x0, #0xf]
    // 0x75e17c: ldur            x1, [fp, #-0x30]
    // 0x75e180: ArrayStore: r0[0] = r1  ; List_8
    //     0x75e180: stur            x1, [x0, #0x17]
    // 0x75e184: ldur            x1, [fp, #-0x38]
    // 0x75e188: StoreField: r0->field_1f = r1
    //     0x75e188: stur            x1, [x0, #0x1f]
    // 0x75e18c: ldur            x1, [fp, #-0x40]
    // 0x75e190: StoreField: r0->field_27 = r1
    //     0x75e190: stur            x1, [x0, #0x27]
    // 0x75e194: ldur            x1, [fp, #-0x48]
    // 0x75e198: StoreField: r0->field_2f = r1
    //     0x75e198: stur            x1, [x0, #0x2f]
    // 0x75e19c: r1 = Instance_Color
    //     0x75e19c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x75e1a0: StoreField: r0->field_37 = r1
    //     0x75e1a0: stur            x1, [x0, #0x37]
    // 0x75e1a4: StoreField: r0->field_47 = r1
    //     0x75e1a4: stur            x1, [x0, #0x47]
    // 0x75e1a8: r1 = true
    //     0x75e1a8: add             x1, NULL, #0x20  ; true
    // 0x75e1ac: StoreField: r0->field_4f = r1
    //     0x75e1ac: stur            x1, [x0, #0x4f]
    // 0x75e1b0: r1 = Instance_EdgeInsets
    //     0x75e1b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x75e1b4: ldr             x1, [x1, #0xe40]
    // 0x75e1b8: StoreField: r0->field_67 = r1
    //     0x75e1b8: stur            x1, [x0, #0x67]
    // 0x75e1bc: ldur            x1, [fp, #-0x18]
    // 0x75e1c0: StoreField: r0->field_7f = r1
    //     0x75e1c0: stur            x1, [x0, #0x7f]
    // 0x75e1c4: ldur            x1, [fp, #-8]
    // 0x75e1c8: StoreField: r0->field_87 = r1
    //     0x75e1c8: stur            x1, [x0, #0x87]
    // 0x75e1cc: ldur            x1, [fp, #-0x10]
    // 0x75e1d0: StoreField: r0->field_8f = r1
    //     0x75e1d0: stur            x1, [x0, #0x8f]
    // 0x75e1d4: r1 = 0.000000
    //     0x75e1d4: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x75e1d8: StoreField: r0->field_97 = r1
    //     0x75e1d8: stur            x1, [x0, #0x97]
    // 0x75e1dc: r1 = 8.000000
    //     0x75e1dc: add             x1, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x75e1e0: ldr             x1, [x1, #0x5e0]
    // 0x75e1e4: StoreField: r0->field_9f = r1
    //     0x75e1e4: stur            x1, [x0, #0x9f]
    // 0x75e1e8: r1 = Instance_IconThemeData
    //     0x75e1e8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2360] Obj!IconThemeData@14474e81
    //     0x75e1ec: ldr             x1, [x1, #0x360]
    // 0x75e1f0: StoreField: r0->field_a7 = r1
    //     0x75e1f0: stur            x1, [x0, #0xa7]
    // 0x75e1f4: LeaveFrame
    //     0x75e1f4: mov             SP, fp
    //     0x75e1f8: ldp             fp, lr, [SP], #0x10
    // 0x75e1fc: ret
    //     0x75e1fc: ret             
    // 0x75e200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e204: b               #0x75e090
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe751ec, size: 0xaf4
    // 0xe751ec: EnterFrame
    //     0xe751ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe751f0: mov             fp, SP
    // 0xe751f4: AllocStack(0x28)
    //     0xe751f4: sub             SP, SP, #0x28
    // 0xe751f8: CheckStackOverflow
    //     0xe751f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe751fc: cmp             SP, x16
    //     0xe75200: b.ls            #0xe75cd8
    // 0xe75204: ldr             x1, [fp, #0x10]
    // 0xe75208: r0 = LoadClassIdInstr(r1)
    //     0xe75208: ldur            x0, [x1, #-1]
    //     0xe7520c: ubfx            x0, x0, #0xc, #0x14
    // 0xe75210: stur            x0, [fp, #-8]
    // 0xe75214: r17 = 5037
    //     0xe75214: movz            x17, #0x13ad
    // 0xe75218: cmp             x0, x17
    // 0xe7521c: b.ne            #0xe75234
    // 0xe75220: LoadField: r2 = r1->field_7
    //     0xe75220: ldur            x2, [x1, #7]
    // 0xe75224: mov             x4, x2
    // 0xe75228: mov             x3, x0
    // 0xe7522c: mov             x0, x1
    // 0xe75230: b               #0xe75294
    // 0xe75234: r17 = 5038
    //     0xe75234: movz            x17, #0x13ae
    // 0xe75238: cmp             x0, x17
    // 0xe7523c: b.ne            #0xe75288
    // 0xe75240: r1 = 1
    //     0xe75240: movz            x1, #0x1
    // 0xe75244: r0 = AllocateContext()
    //     0xe75244: bl              #0x136de9c  ; AllocateContextStub
    // 0xe75248: mov             x1, x0
    // 0xe7524c: ldr             x0, [fp, #0x10]
    // 0xe75250: ArrayStore: r1[0] = r0  ; List_8
    //     0xe75250: stur            x0, [x1, #0x17]
    // 0xe75254: mov             x2, x1
    // 0xe75258: r1 = Function '<anonymous closure>':.
    //     0xe75258: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] AnonymousClosure: (0x75ee68), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0xe7525c: ldr             x1, [x1, #0xfb8]
    // 0xe75260: r0 = AllocateClosure()
    //     0xe75260: bl              #0x136e268  ; AllocateClosureStub
    // 0xe75264: r16 = <Color?>
    //     0xe75264: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xe75268: ldr             x16, [x16, #0x918]
    // 0xe7526c: stp             x0, x16, [SP]
    // 0xe75270: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe75270: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe75274: r0 = resolveWith()
    //     0xe75274: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe75278: mov             x4, x0
    // 0xe7527c: ldr             x0, [fp, #0x10]
    // 0xe75280: ldur            x3, [fp, #-8]
    // 0xe75284: b               #0xe75294
    // 0xe75288: ldr             x0, [fp, #0x10]
    // 0xe7528c: ldur            x3, [fp, #-8]
    // 0xe75290: r4 = Null
    //     0xe75290: mov             x4, NULL
    // 0xe75294: stur            x4, [fp, #-0x10]
    // 0xe75298: r1 = <Object?>
    //     0xe75298: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe7529c: r2 = 46
    //     0xe7529c: movz            x2, #0x2e
    // 0xe752a0: r0 = AllocateArray()
    //     0xe752a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe752a4: mov             x2, x0
    // 0xe752a8: ldur            x0, [fp, #-0x10]
    // 0xe752ac: stur            x2, [fp, #-0x18]
    // 0xe752b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe752b0: stur            x0, [x2, #0x17]
    // 0xe752b4: ldr             x0, [fp, #0x10]
    // 0xe752b8: LoadField: r1 = r0->field_f
    //     0xe752b8: ldur            x1, [x0, #0xf]
    // 0xe752bc: StoreField: r2->field_1f = r1
    //     0xe752bc: stur            x1, [x2, #0x1f]
    // 0xe752c0: ldur            x3, [fp, #-8]
    // 0xe752c4: r17 = 5037
    //     0xe752c4: movz            x17, #0x13ad
    // 0xe752c8: cmp             x3, x17
    // 0xe752cc: b.ne            #0xe752e0
    // 0xe752d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe752d0: ldur            x1, [x0, #0x17]
    // 0xe752d4: mov             x2, x0
    // 0xe752d8: mov             x0, x1
    // 0xe752dc: b               #0xe753c8
    // 0xe752e0: r17 = 5038
    //     0xe752e0: movz            x17, #0x13ae
    // 0xe752e4: cmp             x3, x17
    // 0xe752e8: b.ne            #0xe75380
    // 0xe752ec: LoadField: r1 = r0->field_cf
    //     0xe752ec: ldur            x1, [x0, #0xcf]
    // 0xe752f0: tbnz            w1, #4, #0xe75334
    // 0xe752f4: mov             x1, x0
    // 0xe752f8: LoadField: r0 = r1->field_df
    //     0xe752f8: ldur            x0, [x1, #0xdf]
    // 0xe752fc: r16 = Sentinel
    //     0xe752fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe75300: cmp             x0, x16
    // 0xe75304: b.ne            #0xe75314
    // 0xe75308: r2 = _colors
    //     0xe75308: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xe7530c: ldr             x2, [x2, #0xfc0]
    // 0xe75310: r0 = InitLateFinalInstanceField()
    //     0xe75310: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe75314: LoadField: r1 = r0->field_67
    //     0xe75314: ldur            x1, [x0, #0x67]
    // 0xe75318: cmp             x1, NULL
    // 0xe7531c: b.ne            #0xe7532c
    // 0xe75320: LoadField: r1 = r0->field_57
    //     0xe75320: ldur            x1, [x0, #0x57]
    // 0xe75324: mov             x0, x1
    // 0xe75328: b               #0xe75374
    // 0xe7532c: mov             x0, x1
    // 0xe75330: b               #0xe75374
    // 0xe75334: ldr             x1, [fp, #0x10]
    // 0xe75338: LoadField: r0 = r1->field_df
    //     0xe75338: ldur            x0, [x1, #0xdf]
    // 0xe7533c: r16 = Sentinel
    //     0xe7533c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe75340: cmp             x0, x16
    // 0xe75344: b.ne            #0xe75354
    // 0xe75348: r2 = _colors
    //     0xe75348: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xe7534c: ldr             x2, [x2, #0xfc0]
    // 0xe75350: r0 = InitLateFinalInstanceField()
    //     0xe75350: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe75354: r17 = 319
    //     0xe75354: movz            x17, #0x13f
    // 0xe75358: ldr             x1, [x0, x17]
    // 0xe7535c: cmp             x1, NULL
    // 0xe75360: b.ne            #0xe75370
    // 0xe75364: LoadField: r1 = r0->field_f7
    //     0xe75364: ldur            x1, [x0, #0xf7]
    // 0xe75368: mov             x0, x1
    // 0xe7536c: b               #0xe75374
    // 0xe75370: mov             x0, x1
    // 0xe75374: ldr             x2, [fp, #0x10]
    // 0xe75378: ldur            x3, [fp, #-8]
    // 0xe7537c: b               #0xe753c8
    // 0xe75380: ldr             x1, [fp, #0x10]
    // 0xe75384: LoadField: r0 = r1->field_cf
    //     0xe75384: ldur            x0, [x1, #0xcf]
    // 0xe75388: r16 = Sentinel
    //     0xe75388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7538c: cmp             x0, x16
    // 0xe75390: b.ne            #0xe753a0
    // 0xe75394: r2 = _colors
    //     0xe75394: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0xe75398: ldr             x2, [x2, #0xfc8]
    // 0xe7539c: r0 = InitLateFinalInstanceField()
    //     0xe7539c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe753a0: r17 = 319
    //     0xe753a0: movz            x17, #0x13f
    // 0xe753a4: ldr             x1, [x0, x17]
    // 0xe753a8: cmp             x1, NULL
    // 0xe753ac: b.ne            #0xe753bc
    // 0xe753b0: LoadField: r1 = r0->field_f7
    //     0xe753b0: ldur            x1, [x0, #0xf7]
    // 0xe753b4: mov             x0, x1
    // 0xe753b8: b               #0xe753c0
    // 0xe753bc: mov             x0, x1
    // 0xe753c0: ldr             x2, [fp, #0x10]
    // 0xe753c4: ldur            x3, [fp, #-8]
    // 0xe753c8: ldur            x1, [fp, #-0x18]
    // 0xe753cc: add             x25, x1, #0x27
    // 0xe753d0: str             x0, [x25]
    // 0xe753d4: tbz             w0, #0, #0xe753f0
    // 0xe753d8: ldurb           w16, [x1, #-1]
    // 0xe753dc: ldurb           w17, [x0, #-1]
    // 0xe753e0: and             x16, x17, x16, lsr #2
    // 0xe753e4: tst             x16, HEAP, lsr #32
    // 0xe753e8: b.eq            #0xe753f0
    // 0xe753ec: r0 = ArrayWriteBarrier()
    //     0xe753ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe753f0: LoadField: r0 = r2->field_1f
    //     0xe753f0: ldur            x0, [x2, #0x1f]
    // 0xe753f4: ldur            x1, [fp, #-0x18]
    // 0xe753f8: add             x25, x1, #0x2f
    // 0xe753fc: str             x0, [x25]
    // 0xe75400: tbz             w0, #0, #0xe7541c
    // 0xe75404: ldurb           w16, [x1, #-1]
    // 0xe75408: ldurb           w17, [x0, #-1]
    // 0xe7540c: and             x16, x17, x16, lsr #2
    // 0xe75410: tst             x16, HEAP, lsr #32
    // 0xe75414: b.eq            #0xe7541c
    // 0xe75418: r0 = ArrayWriteBarrier()
    //     0xe75418: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7541c: LoadField: r0 = r2->field_27
    //     0xe7541c: ldur            x0, [x2, #0x27]
    // 0xe75420: ldur            x1, [fp, #-0x18]
    // 0xe75424: add             x25, x1, #0x37
    // 0xe75428: str             x0, [x25]
    // 0xe7542c: tbz             w0, #0, #0xe75448
    // 0xe75430: ldurb           w16, [x1, #-1]
    // 0xe75434: ldurb           w17, [x0, #-1]
    // 0xe75438: and             x16, x17, x16, lsr #2
    // 0xe7543c: tst             x16, HEAP, lsr #32
    // 0xe75440: b.eq            #0xe75448
    // 0xe75444: r0 = ArrayWriteBarrier()
    //     0xe75444: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe75448: LoadField: r0 = r2->field_2f
    //     0xe75448: ldur            x0, [x2, #0x2f]
    // 0xe7544c: ldur            x1, [fp, #-0x18]
    // 0xe75450: add             x25, x1, #0x3f
    // 0xe75454: str             x0, [x25]
    // 0xe75458: tbz             w0, #0, #0xe75474
    // 0xe7545c: ldurb           w16, [x1, #-1]
    // 0xe75460: ldurb           w17, [x0, #-1]
    // 0xe75464: and             x16, x17, x16, lsr #2
    // 0xe75468: tst             x16, HEAP, lsr #32
    // 0xe7546c: b.eq            #0xe75474
    // 0xe75470: r0 = ArrayWriteBarrier()
    //     0xe75470: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe75474: r17 = 5037
    //     0xe75474: movz            x17, #0x13ad
    // 0xe75478: cmp             x3, x17
    // 0xe7547c: b.ne            #0xe75488
    // 0xe75480: LoadField: r0 = r2->field_37
    //     0xe75480: ldur            x0, [x2, #0x37]
    // 0xe75484: b               #0xe754a8
    // 0xe75488: r17 = 5038
    //     0xe75488: movz            x17, #0x13ae
    // 0xe7548c: cmp             x3, x17
    // 0xe75490: b.ne            #0xe754a0
    // 0xe75494: r0 = Instance_Color
    //     0xe75494: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe75498: ldr             x0, [x0, #0x8b8]
    // 0xe7549c: b               #0xe754a8
    // 0xe754a0: r0 = Instance_Color
    //     0xe754a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe754a4: ldr             x0, [x0, #0x8b8]
    // 0xe754a8: ldur            x1, [fp, #-0x18]
    // 0xe754ac: add             x25, x1, #0x47
    // 0xe754b0: str             x0, [x25]
    // 0xe754b4: tbz             w0, #0, #0xe754d0
    // 0xe754b8: ldurb           w16, [x1, #-1]
    // 0xe754bc: ldurb           w17, [x0, #-1]
    // 0xe754c0: and             x16, x17, x16, lsr #2
    // 0xe754c4: tst             x16, HEAP, lsr #32
    // 0xe754c8: b.eq            #0xe754d0
    // 0xe754cc: r0 = ArrayWriteBarrier()
    //     0xe754cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe754d0: r17 = 5037
    //     0xe754d0: movz            x17, #0x13ad
    // 0xe754d4: cmp             x3, x17
    // 0xe754d8: b.ne            #0xe754e4
    // 0xe754dc: LoadField: r0 = r2->field_3f
    //     0xe754dc: ldur            x0, [x2, #0x3f]
    // 0xe754e0: b               #0xe75504
    // 0xe754e4: r17 = 5038
    //     0xe754e4: movz            x17, #0x13ae
    // 0xe754e8: cmp             x3, x17
    // 0xe754ec: b.ne            #0xe754fc
    // 0xe754f0: r0 = Instance_Color
    //     0xe754f0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe754f4: ldr             x0, [x0, #0x8b8]
    // 0xe754f8: b               #0xe75504
    // 0xe754fc: r0 = Instance_Color
    //     0xe754fc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe75500: ldr             x0, [x0, #0x8b8]
    // 0xe75504: ldur            x4, [fp, #-0x18]
    // 0xe75508: mov             x1, x4
    // 0xe7550c: add             x25, x1, #0x4f
    // 0xe75510: str             x0, [x25]
    // 0xe75514: tbz             w0, #0, #0xe75530
    // 0xe75518: ldurb           w16, [x1, #-1]
    // 0xe7551c: ldurb           w17, [x0, #-1]
    // 0xe75520: and             x16, x17, x16, lsr #2
    // 0xe75524: tst             x16, HEAP, lsr #32
    // 0xe75528: b.eq            #0xe75530
    // 0xe7552c: r0 = ArrayWriteBarrier()
    //     0xe7552c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe75530: LoadField: r0 = r2->field_47
    //     0xe75530: ldur            x0, [x2, #0x47]
    // 0xe75534: mov             x1, x4
    // 0xe75538: add             x25, x1, #0x57
    // 0xe7553c: str             x0, [x25]
    // 0xe75540: tbz             w0, #0, #0xe7555c
    // 0xe75544: ldurb           w16, [x1, #-1]
    // 0xe75548: ldurb           w17, [x0, #-1]
    // 0xe7554c: and             x16, x17, x16, lsr #2
    // 0xe75550: tst             x16, HEAP, lsr #32
    // 0xe75554: b.eq            #0xe7555c
    // 0xe75558: r0 = ArrayWriteBarrier()
    //     0xe75558: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7555c: LoadField: r0 = r2->field_4f
    //     0xe7555c: ldur            x0, [x2, #0x4f]
    // 0xe75560: StoreField: r4->field_5f = r0
    //     0xe75560: stur            x0, [x4, #0x5f]
    // 0xe75564: r17 = 5037
    //     0xe75564: movz            x17, #0x13ad
    // 0xe75568: cmp             x3, x17
    // 0xe7556c: b.ne            #0xe7557c
    // 0xe75570: LoadField: r0 = r2->field_57
    //     0xe75570: ldur            x0, [x2, #0x57]
    // 0xe75574: mov             x2, x3
    // 0xe75578: b               #0xe75608
    // 0xe7557c: r17 = 5038
    //     0xe7557c: movz            x17, #0x13ae
    // 0xe75580: cmp             x3, x17
    // 0xe75584: b.ne            #0xe75600
    // 0xe75588: LoadField: r0 = r2->field_cf
    //     0xe75588: ldur            x0, [x2, #0xcf]
    // 0xe7558c: tbnz            w0, #4, #0xe755d0
    // 0xe75590: mov             x1, x2
    // 0xe75594: LoadField: r0 = r1->field_df
    //     0xe75594: ldur            x0, [x1, #0xdf]
    // 0xe75598: r16 = Sentinel
    //     0xe75598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7559c: cmp             x0, x16
    // 0xe755a0: b.ne            #0xe755b0
    // 0xe755a4: r2 = _colors
    //     0xe755a4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xe755a8: ldr             x2, [x2, #0xfc0]
    // 0xe755ac: r0 = InitLateFinalInstanceField()
    //     0xe755ac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe755b0: LoadField: r1 = r0->field_67
    //     0xe755b0: ldur            x1, [x0, #0x67]
    // 0xe755b4: cmp             x1, NULL
    // 0xe755b8: b.ne            #0xe755c8
    // 0xe755bc: LoadField: r1 = r0->field_57
    //     0xe755bc: ldur            x1, [x0, #0x57]
    // 0xe755c0: mov             x0, x1
    // 0xe755c4: b               #0xe755f8
    // 0xe755c8: mov             x0, x1
    // 0xe755cc: b               #0xe755f8
    // 0xe755d0: ldr             x1, [fp, #0x10]
    // 0xe755d4: LoadField: r0 = r1->field_df
    //     0xe755d4: ldur            x0, [x1, #0xdf]
    // 0xe755d8: r16 = Sentinel
    //     0xe755d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe755dc: cmp             x0, x16
    // 0xe755e0: b.ne            #0xe755f0
    // 0xe755e4: r2 = _colors
    //     0xe755e4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xe755e8: ldr             x2, [x2, #0xfc0]
    // 0xe755ec: r0 = InitLateFinalInstanceField()
    //     0xe755ec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe755f0: LoadField: r1 = r0->field_f
    //     0xe755f0: ldur            x1, [x0, #0xf]
    // 0xe755f4: mov             x0, x1
    // 0xe755f8: ldur            x2, [fp, #-8]
    // 0xe755fc: b               #0xe75608
    // 0xe75600: ldur            x2, [fp, #-8]
    // 0xe75604: r0 = Null
    //     0xe75604: mov             x0, NULL
    // 0xe75608: ldur            x1, [fp, #-0x18]
    // 0xe7560c: add             x25, x1, #0x67
    // 0xe75610: str             x0, [x25]
    // 0xe75614: tbz             w0, #0, #0xe75630
    // 0xe75618: ldurb           w16, [x1, #-1]
    // 0xe7561c: ldurb           w17, [x0, #-1]
    // 0xe75620: and             x16, x17, x16, lsr #2
    // 0xe75624: tst             x16, HEAP, lsr #32
    // 0xe75628: b.eq            #0xe75630
    // 0xe7562c: r0 = ArrayWriteBarrier()
    //     0xe7562c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe75630: r17 = 5037
    //     0xe75630: movz            x17, #0x13ad
    // 0xe75634: cmp             x2, x17
    // 0xe75638: b.ne            #0xe75648
    // 0xe7563c: ldr             x3, [fp, #0x10]
    // 0xe75640: LoadField: r0 = r3->field_5f
    //     0xe75640: ldur            x0, [x3, #0x5f]
    // 0xe75644: b               #0xe75668
    // 0xe75648: ldr             x3, [fp, #0x10]
    // 0xe7564c: r0 = LoadClassIdInstr(r3)
    //     0xe7564c: ldur            x0, [x3, #-1]
    //     0xe75650: ubfx            x0, x0, #0xc, #0x14
    // 0xe75654: mov             x1, x3
    // 0xe75658: r0 = GDT[cid_x0 + -0xf19]()
    //     0xe75658: sub             lr, x0, #0xf19
    //     0xe7565c: ldr             lr, [x21, lr, lsl #3]
    //     0xe75660: blr             lr
    // 0xe75664: ldur            x2, [fp, #-8]
    // 0xe75668: ldur            x1, [fp, #-0x18]
    // 0xe7566c: add             x25, x1, #0x6f
    // 0xe75670: str             x0, [x25]
    // 0xe75674: tbz             w0, #0, #0xe75690
    // 0xe75678: ldurb           w16, [x1, #-1]
    // 0xe7567c: ldurb           w17, [x0, #-1]
    // 0xe75680: and             x16, x17, x16, lsr #2
    // 0xe75684: tst             x16, HEAP, lsr #32
    // 0xe75688: b.eq            #0xe75690
    // 0xe7568c: r0 = ArrayWriteBarrier()
    //     0xe7568c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe75690: r17 = 5037
    //     0xe75690: movz            x17, #0x13ad
    // 0xe75694: cmp             x2, x17
    // 0xe75698: b.ne            #0xe756a8
    // 0xe7569c: ldr             x3, [fp, #0x10]
    // 0xe756a0: LoadField: r0 = r3->field_67
    //     0xe756a0: ldur            x0, [x3, #0x67]
    // 0xe756a4: b               #0xe756cc
    // 0xe756a8: ldr             x3, [fp, #0x10]
    // 0xe756ac: r17 = 5038
    //     0xe756ac: movz            x17, #0x13ae
    // 0xe756b0: cmp             x2, x17
    // 0xe756b4: b.ne            #0xe756c4
    // 0xe756b8: r0 = Instance_EdgeInsets
    //     0xe756b8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xe756bc: ldr             x0, [x0, #0xfd0]
    // 0xe756c0: b               #0xe756cc
    // 0xe756c4: r0 = Instance_EdgeInsets
    //     0xe756c4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xe756c8: ldr             x0, [x0, #0xfd0]
    // 0xe756cc: ldur            x1, [fp, #-0x18]
    // 0xe756d0: add             x25, x1, #0x77
    // 0xe756d4: str             x0, [x25]
    // 0xe756d8: tbz             w0, #0, #0xe756f4
    // 0xe756dc: ldurb           w16, [x1, #-1]
    // 0xe756e0: ldurb           w17, [x0, #-1]
    // 0xe756e4: and             x16, x17, x16, lsr #2
    // 0xe756e8: tst             x16, HEAP, lsr #32
    // 0xe756ec: b.eq            #0xe756f4
    // 0xe756f0: r0 = ArrayWriteBarrier()
    //     0xe756f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe756f4: r17 = 5037
    //     0xe756f4: movz            x17, #0x13ad
    // 0xe756f8: cmp             x2, x17
    // 0xe756fc: b.ne            #0xe75708
    // 0xe75700: LoadField: r0 = r3->field_6f
    //     0xe75700: ldur            x0, [x3, #0x6f]
    // 0xe75704: b               #0xe7583c
    // 0xe75708: r17 = 5038
    //     0xe75708: movz            x17, #0x13ae
    // 0xe7570c: cmp             x2, x17
    // 0xe75710: b.ne            #0xe757ac
    // 0xe75714: LoadField: r0 = r3->field_cf
    //     0xe75714: ldur            x0, [x3, #0xcf]
    // 0xe75718: tbz             w0, #4, #0xe75798
    // 0xe7571c: mov             x1, x3
    // 0xe75720: LoadField: r0 = r1->field_df
    //     0xe75720: ldur            x0, [x1, #0xdf]
    // 0xe75724: r16 = Sentinel
    //     0xe75724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe75728: cmp             x0, x16
    // 0xe7572c: b.ne            #0xe7573c
    // 0xe75730: r2 = _colors
    //     0xe75730: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xe75734: ldr             x2, [x2, #0xfc0]
    // 0xe75738: r0 = InitLateFinalInstanceField()
    //     0xe75738: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe7573c: r17 = 335
    //     0xe7573c: movz            x17, #0x14f
    // 0xe75740: ldr             x1, [x0, x17]
    // 0xe75744: cmp             x1, NULL
    // 0xe75748: b.ne            #0xe7575c
    // 0xe7574c: r17 = 399
    //     0xe7574c: movz            x17, #0x18f
    // 0xe75750: ldr             x1, [x0, x17]
    // 0xe75754: mov             x0, x1
    // 0xe75758: b               #0xe75760
    // 0xe7575c: mov             x0, x1
    // 0xe75760: stur            x0, [fp, #-0x10]
    // 0xe75764: r0 = BorderSide()
    //     0xe75764: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe75768: mov             x1, x0
    // 0xe7576c: ldur            x0, [fp, #-0x10]
    // 0xe75770: StoreField: r1->field_7 = r0
    //     0xe75770: stur            x0, [x1, #7]
    // 0xe75774: d0 = 1.000000
    //     0xe75774: fmov            d0, #1.00000000
    // 0xe75778: StoreField: r1->field_f = d0
    //     0xe75778: stur            d0, [x1, #0xf]
    // 0xe7577c: r0 = Instance_BorderStyle
    //     0xe7577c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe75780: ldr             x0, [x0, #0xce0]
    // 0xe75784: ArrayStore: r1[0] = r0  ; List_8
    //     0xe75784: stur            x0, [x1, #0x17]
    // 0xe75788: d1 = -1.000000
    //     0xe75788: fmov            d1, #-1.00000000
    // 0xe7578c: StoreField: r1->field_1f = d1
    //     0xe7578c: stur            d1, [x1, #0x1f]
    // 0xe75790: mov             x0, x1
    // 0xe75794: b               #0xe757a0
    // 0xe75798: r0 = Instance_BorderSide
    //     0xe75798: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd8] Obj!BorderSide@14471121
    //     0xe7579c: ldr             x0, [x0, #0xfd8]
    // 0xe757a0: ldr             x3, [fp, #0x10]
    // 0xe757a4: ldur            x2, [fp, #-8]
    // 0xe757a8: b               #0xe7583c
    // 0xe757ac: r0 = Instance_BorderStyle
    //     0xe757ac: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe757b0: ldr             x0, [x0, #0xce0]
    // 0xe757b4: d0 = 1.000000
    //     0xe757b4: fmov            d0, #1.00000000
    // 0xe757b8: d1 = -1.000000
    //     0xe757b8: fmov            d1, #-1.00000000
    // 0xe757bc: ldr             x1, [fp, #0x10]
    // 0xe757c0: LoadField: r0 = r1->field_cf
    //     0xe757c0: ldur            x0, [x1, #0xcf]
    // 0xe757c4: r16 = Sentinel
    //     0xe757c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe757c8: cmp             x0, x16
    // 0xe757cc: b.ne            #0xe757dc
    // 0xe757d0: r2 = _colors
    //     0xe757d0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0xe757d4: ldr             x2, [x2, #0xfc8]
    // 0xe757d8: r0 = InitLateFinalInstanceField()
    //     0xe757d8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe757dc: r17 = 335
    //     0xe757dc: movz            x17, #0x14f
    // 0xe757e0: ldr             x1, [x0, x17]
    // 0xe757e4: cmp             x1, NULL
    // 0xe757e8: b.ne            #0xe757fc
    // 0xe757ec: r17 = 399
    //     0xe757ec: movz            x17, #0x18f
    // 0xe757f0: ldr             x1, [x0, x17]
    // 0xe757f4: mov             x0, x1
    // 0xe757f8: b               #0xe75800
    // 0xe757fc: mov             x0, x1
    // 0xe75800: stur            x0, [fp, #-0x10]
    // 0xe75804: r0 = BorderSide()
    //     0xe75804: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe75808: mov             x1, x0
    // 0xe7580c: ldur            x0, [fp, #-0x10]
    // 0xe75810: StoreField: r1->field_7 = r0
    //     0xe75810: stur            x0, [x1, #7]
    // 0xe75814: d0 = 1.000000
    //     0xe75814: fmov            d0, #1.00000000
    // 0xe75818: StoreField: r1->field_f = d0
    //     0xe75818: stur            d0, [x1, #0xf]
    // 0xe7581c: r0 = Instance_BorderStyle
    //     0xe7581c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe75820: ldr             x0, [x0, #0xce0]
    // 0xe75824: ArrayStore: r1[0] = r0  ; List_8
    //     0xe75824: stur            x0, [x1, #0x17]
    // 0xe75828: d0 = -1.000000
    //     0xe75828: fmov            d0, #-1.00000000
    // 0xe7582c: StoreField: r1->field_1f = d0
    //     0xe7582c: stur            d0, [x1, #0x1f]
    // 0xe75830: mov             x0, x1
    // 0xe75834: ldr             x3, [fp, #0x10]
    // 0xe75838: ldur            x2, [fp, #-8]
    // 0xe7583c: ldur            x1, [fp, #-0x18]
    // 0xe75840: add             x25, x1, #0x7f
    // 0xe75844: str             x0, [x25]
    // 0xe75848: tbz             w0, #0, #0xe75864
    // 0xe7584c: ldurb           w16, [x1, #-1]
    // 0xe75850: ldurb           w17, [x0, #-1]
    // 0xe75854: and             x16, x17, x16, lsr #2
    // 0xe75858: tst             x16, HEAP, lsr #32
    // 0xe7585c: b.eq            #0xe75864
    // 0xe75860: r0 = ArrayWriteBarrier()
    //     0xe75860: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe75864: LoadField: r0 = r3->field_77
    //     0xe75864: ldur            x0, [x3, #0x77]
    // 0xe75868: ldur            x1, [fp, #-0x18]
    // 0xe7586c: add             x25, x1, #0x87
    // 0xe75870: str             x0, [x25]
    // 0xe75874: tbz             w0, #0, #0xe75890
    // 0xe75878: ldurb           w16, [x1, #-1]
    // 0xe7587c: ldurb           w17, [x0, #-1]
    // 0xe75880: and             x16, x17, x16, lsr #2
    // 0xe75884: tst             x16, HEAP, lsr #32
    // 0xe75888: b.eq            #0xe75890
    // 0xe7588c: r0 = ArrayWriteBarrier()
    //     0xe7588c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe75890: r17 = 5037
    //     0xe75890: movz            x17, #0x13ad
    // 0xe75894: cmp             x2, x17
    // 0xe75898: b.ne            #0xe758b0
    // 0xe7589c: LoadField: r0 = r3->field_7f
    //     0xe7589c: ldur            x0, [x3, #0x7f]
    // 0xe758a0: mov             x16, x2
    // 0xe758a4: mov             x2, x3
    // 0xe758a8: mov             x3, x16
    // 0xe758ac: b               #0xe75a34
    // 0xe758b0: r17 = 5038
    //     0xe758b0: movz            x17, #0x13ae
    // 0xe758b4: cmp             x2, x17
    // 0xe758b8: b.ne            #0xe759a0
    // 0xe758bc: mov             x1, x3
    // 0xe758c0: LoadField: r0 = r1->field_e7
    //     0xe758c0: ldur            x0, [x1, #0xe7]
    // 0xe758c4: r16 = Sentinel
    //     0xe758c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe758c8: cmp             x0, x16
    // 0xe758cc: b.ne            #0xe758dc
    // 0xe758d0: r2 = _textTheme
    //     0xe758d0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe0] Field <_ChoiceChipDefaultsM3@545277450._textTheme@545277450>: late final (offset: 0xe8)
    //     0xe758d4: ldr             x2, [x2, #0xfe0]
    // 0xe758d8: r0 = InitLateFinalInstanceField()
    //     0xe758d8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe758dc: LoadField: r2 = r0->field_67
    //     0xe758dc: ldur            x2, [x0, #0x67]
    // 0xe758e0: stur            x2, [fp, #-0x10]
    // 0xe758e4: cmp             x2, NULL
    // 0xe758e8: b.ne            #0xe758f4
    // 0xe758ec: r0 = Null
    //     0xe758ec: mov             x0, NULL
    // 0xe758f0: b               #0xe75994
    // 0xe758f4: ldr             x0, [fp, #0x10]
    // 0xe758f8: LoadField: r1 = r0->field_cf
    //     0xe758f8: ldur            x1, [x0, #0xcf]
    // 0xe758fc: tbnz            w1, #4, #0xe75940
    // 0xe75900: mov             x1, x0
    // 0xe75904: LoadField: r0 = r1->field_df
    //     0xe75904: ldur            x0, [x1, #0xdf]
    // 0xe75908: r16 = Sentinel
    //     0xe75908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7590c: cmp             x0, x16
    // 0xe75910: b.ne            #0xe75920
    // 0xe75914: r2 = _colors
    //     0xe75914: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xe75918: ldr             x2, [x2, #0xfc0]
    // 0xe7591c: r0 = InitLateFinalInstanceField()
    //     0xe7591c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe75920: LoadField: r1 = r0->field_67
    //     0xe75920: ldur            x1, [x0, #0x67]
    // 0xe75924: cmp             x1, NULL
    // 0xe75928: b.ne            #0xe75938
    // 0xe7592c: LoadField: r1 = r0->field_57
    //     0xe7592c: ldur            x1, [x0, #0x57]
    // 0xe75930: mov             x0, x1
    // 0xe75934: b               #0xe75980
    // 0xe75938: mov             x0, x1
    // 0xe7593c: b               #0xe75980
    // 0xe75940: ldr             x1, [fp, #0x10]
    // 0xe75944: LoadField: r0 = r1->field_df
    //     0xe75944: ldur            x0, [x1, #0xdf]
    // 0xe75948: r16 = Sentinel
    //     0xe75948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7594c: cmp             x0, x16
    // 0xe75950: b.ne            #0xe75960
    // 0xe75954: r2 = _colors
    //     0xe75954: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xe75958: ldr             x2, [x2, #0xfc0]
    // 0xe7595c: r0 = InitLateFinalInstanceField()
    //     0xe7595c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe75960: r17 = 319
    //     0xe75960: movz            x17, #0x13f
    // 0xe75964: ldr             x1, [x0, x17]
    // 0xe75968: cmp             x1, NULL
    // 0xe7596c: b.ne            #0xe7597c
    // 0xe75970: LoadField: r1 = r0->field_f7
    //     0xe75970: ldur            x1, [x0, #0xf7]
    // 0xe75974: mov             x0, x1
    // 0xe75978: b               #0xe75980
    // 0xe7597c: mov             x0, x1
    // 0xe75980: str             x0, [SP]
    // 0xe75984: ldur            x1, [fp, #-0x10]
    // 0xe75988: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe75988: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe7598c: ldr             x4, [x4, #0xac8]
    // 0xe75990: r0 = copyWith()
    //     0xe75990: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe75994: ldr             x2, [fp, #0x10]
    // 0xe75998: ldur            x3, [fp, #-8]
    // 0xe7599c: b               #0xe75a34
    // 0xe759a0: ldr             x1, [fp, #0x10]
    // 0xe759a4: LoadField: r0 = r1->field_d7
    //     0xe759a4: ldur            x0, [x1, #0xd7]
    // 0xe759a8: r16 = Sentinel
    //     0xe759a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe759ac: cmp             x0, x16
    // 0xe759b0: b.ne            #0xe759c0
    // 0xe759b4: r2 = _textTheme
    //     0xe759b4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe8] Field <_ChipDefaultsM3@543318349._textTheme@543318349>: late final (offset: 0xd8)
    //     0xe759b8: ldr             x2, [x2, #0xfe8]
    // 0xe759bc: r0 = InitLateFinalInstanceField()
    //     0xe759bc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe759c0: LoadField: r2 = r0->field_67
    //     0xe759c0: ldur            x2, [x0, #0x67]
    // 0xe759c4: stur            x2, [fp, #-0x10]
    // 0xe759c8: cmp             x2, NULL
    // 0xe759cc: b.ne            #0xe759d8
    // 0xe759d0: r0 = Null
    //     0xe759d0: mov             x0, NULL
    // 0xe759d4: b               #0xe75a2c
    // 0xe759d8: ldr             x1, [fp, #0x10]
    // 0xe759dc: LoadField: r0 = r1->field_cf
    //     0xe759dc: ldur            x0, [x1, #0xcf]
    // 0xe759e0: r16 = Sentinel
    //     0xe759e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe759e4: cmp             x0, x16
    // 0xe759e8: b.ne            #0xe759f8
    // 0xe759ec: r2 = _colors
    //     0xe759ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0xe759f0: ldr             x2, [x2, #0xfc8]
    // 0xe759f4: r0 = InitLateFinalInstanceField()
    //     0xe759f4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe759f8: r17 = 319
    //     0xe759f8: movz            x17, #0x13f
    // 0xe759fc: ldr             x1, [x0, x17]
    // 0xe75a00: cmp             x1, NULL
    // 0xe75a04: b.ne            #0xe75a14
    // 0xe75a08: LoadField: r1 = r0->field_f7
    //     0xe75a08: ldur            x1, [x0, #0xf7]
    // 0xe75a0c: mov             x0, x1
    // 0xe75a10: b               #0xe75a18
    // 0xe75a14: mov             x0, x1
    // 0xe75a18: str             x0, [SP]
    // 0xe75a1c: ldur            x1, [fp, #-0x10]
    // 0xe75a20: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe75a20: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe75a24: ldr             x4, [x4, #0xac8]
    // 0xe75a28: r0 = copyWith()
    //     0xe75a28: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe75a2c: ldr             x2, [fp, #0x10]
    // 0xe75a30: ldur            x3, [fp, #-8]
    // 0xe75a34: ldur            x1, [fp, #-0x18]
    // 0xe75a38: add             x25, x1, #0x8f
    // 0xe75a3c: str             x0, [x25]
    // 0xe75a40: tbz             w0, #0, #0xe75a5c
    // 0xe75a44: ldurb           w16, [x1, #-1]
    // 0xe75a48: ldurb           w17, [x0, #-1]
    // 0xe75a4c: and             x16, x17, x16, lsr #2
    // 0xe75a50: tst             x16, HEAP, lsr #32
    // 0xe75a54: b.eq            #0xe75a5c
    // 0xe75a58: r0 = ArrayWriteBarrier()
    //     0xe75a58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe75a5c: LoadField: r0 = r2->field_87
    //     0xe75a5c: ldur            x0, [x2, #0x87]
    // 0xe75a60: ldur            x1, [fp, #-0x18]
    // 0xe75a64: add             x25, x1, #0x97
    // 0xe75a68: str             x0, [x25]
    // 0xe75a6c: tbz             w0, #0, #0xe75a88
    // 0xe75a70: ldurb           w16, [x1, #-1]
    // 0xe75a74: ldurb           w17, [x0, #-1]
    // 0xe75a78: and             x16, x17, x16, lsr #2
    // 0xe75a7c: tst             x16, HEAP, lsr #32
    // 0xe75a80: b.eq            #0xe75a88
    // 0xe75a84: r0 = ArrayWriteBarrier()
    //     0xe75a84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe75a88: LoadField: r0 = r2->field_8f
    //     0xe75a88: ldur            x0, [x2, #0x8f]
    // 0xe75a8c: ldur            x1, [fp, #-0x18]
    // 0xe75a90: add             x25, x1, #0x9f
    // 0xe75a94: str             x0, [x25]
    // 0xe75a98: tbz             w0, #0, #0xe75ab4
    // 0xe75a9c: ldurb           w16, [x1, #-1]
    // 0xe75aa0: ldurb           w17, [x0, #-1]
    // 0xe75aa4: and             x16, x17, x16, lsr #2
    // 0xe75aa8: tst             x16, HEAP, lsr #32
    // 0xe75aac: b.eq            #0xe75ab4
    // 0xe75ab0: r0 = ArrayWriteBarrier()
    //     0xe75ab0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe75ab4: r17 = 5037
    //     0xe75ab4: movz            x17, #0x13ad
    // 0xe75ab8: cmp             x3, x17
    // 0xe75abc: b.eq            #0xe75ad4
    // 0xe75ac0: r17 = 5038
    //     0xe75ac0: movz            x17, #0x13ae
    // 0xe75ac4: cmp             x3, x17
    // 0xe75ac8: b.ne            #0xe75ad4
    // 0xe75acc: r0 = 0.000000
    //     0xe75acc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe75ad0: b               #0xe75ad8
    // 0xe75ad4: LoadField: r0 = r2->field_97
    //     0xe75ad4: ldur            x0, [x2, #0x97]
    // 0xe75ad8: ldur            x1, [fp, #-0x18]
    // 0xe75adc: add             x25, x1, #0xa7
    // 0xe75ae0: str             x0, [x25]
    // 0xe75ae4: tbz             w0, #0, #0xe75b00
    // 0xe75ae8: ldurb           w16, [x1, #-1]
    // 0xe75aec: ldurb           w17, [x0, #-1]
    // 0xe75af0: and             x16, x17, x16, lsr #2
    // 0xe75af4: tst             x16, HEAP, lsr #32
    // 0xe75af8: b.eq            #0xe75b00
    // 0xe75afc: r0 = ArrayWriteBarrier()
    //     0xe75afc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe75b00: r17 = 5037
    //     0xe75b00: movz            x17, #0x13ad
    // 0xe75b04: cmp             x3, x17
    // 0xe75b08: b.eq            #0xe75b20
    // 0xe75b0c: r17 = 5038
    //     0xe75b0c: movz            x17, #0x13ae
    // 0xe75b10: cmp             x3, x17
    // 0xe75b14: b.ne            #0xe75b20
    // 0xe75b18: r0 = 1.000000
    //     0xe75b18: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe75b1c: b               #0xe75b24
    // 0xe75b20: LoadField: r0 = r2->field_9f
    //     0xe75b20: ldur            x0, [x2, #0x9f]
    // 0xe75b24: ldur            x1, [fp, #-0x18]
    // 0xe75b28: add             x25, x1, #0xaf
    // 0xe75b2c: str             x0, [x25]
    // 0xe75b30: tbz             w0, #0, #0xe75b4c
    // 0xe75b34: ldurb           w16, [x1, #-1]
    // 0xe75b38: ldurb           w17, [x0, #-1]
    // 0xe75b3c: and             x16, x17, x16, lsr #2
    // 0xe75b40: tst             x16, HEAP, lsr #32
    // 0xe75b44: b.eq            #0xe75b4c
    // 0xe75b48: r0 = ArrayWriteBarrier()
    //     0xe75b48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe75b4c: r17 = 5037
    //     0xe75b4c: movz            x17, #0x13ad
    // 0xe75b50: cmp             x3, x17
    // 0xe75b54: b.ne            #0xe75b60
    // 0xe75b58: LoadField: r0 = r2->field_a7
    //     0xe75b58: ldur            x0, [x2, #0xa7]
    // 0xe75b5c: b               #0xe75c5c
    // 0xe75b60: r17 = 5038
    //     0xe75b60: movz            x17, #0x13ae
    // 0xe75b64: cmp             x3, x17
    // 0xe75b68: b.ne            #0xe75c08
    // 0xe75b6c: LoadField: r0 = r2->field_cf
    //     0xe75b6c: ldur            x0, [x2, #0xcf]
    // 0xe75b70: tbnz            w0, #4, #0xe75bb4
    // 0xe75b74: mov             x1, x2
    // 0xe75b78: LoadField: r0 = r1->field_df
    //     0xe75b78: ldur            x0, [x1, #0xdf]
    // 0xe75b7c: r16 = Sentinel
    //     0xe75b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe75b80: cmp             x0, x16
    // 0xe75b84: b.ne            #0xe75b94
    // 0xe75b88: r2 = _colors
    //     0xe75b88: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xe75b8c: ldr             x2, [x2, #0xfc0]
    // 0xe75b90: r0 = InitLateFinalInstanceField()
    //     0xe75b90: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe75b94: LoadField: r1 = r0->field_67
    //     0xe75b94: ldur            x1, [x0, #0x67]
    // 0xe75b98: cmp             x1, NULL
    // 0xe75b9c: b.ne            #0xe75bac
    // 0xe75ba0: LoadField: r1 = r0->field_57
    //     0xe75ba0: ldur            x1, [x0, #0x57]
    // 0xe75ba4: mov             x0, x1
    // 0xe75ba8: b               #0xe75bdc
    // 0xe75bac: mov             x0, x1
    // 0xe75bb0: b               #0xe75bdc
    // 0xe75bb4: ldr             x1, [fp, #0x10]
    // 0xe75bb8: LoadField: r0 = r1->field_df
    //     0xe75bb8: ldur            x0, [x1, #0xdf]
    // 0xe75bbc: r16 = Sentinel
    //     0xe75bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe75bc0: cmp             x0, x16
    // 0xe75bc4: b.ne            #0xe75bd4
    // 0xe75bc8: r2 = _colors
    //     0xe75bc8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xe75bcc: ldr             x2, [x2, #0xfc0]
    // 0xe75bd0: r0 = InitLateFinalInstanceField()
    //     0xe75bd0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe75bd4: LoadField: r1 = r0->field_f
    //     0xe75bd4: ldur            x1, [x0, #0xf]
    // 0xe75bd8: mov             x0, x1
    // 0xe75bdc: stur            x0, [fp, #-0x10]
    // 0xe75be0: r0 = IconThemeData()
    //     0xe75be0: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xe75be4: mov             x1, x0
    // 0xe75be8: r0 = 18.000000
    //     0xe75be8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xe75bec: ldr             x0, [x0, #0xff0]
    // 0xe75bf0: StoreField: r1->field_7 = r0
    //     0xe75bf0: stur            x0, [x1, #7]
    // 0xe75bf4: ldur            x0, [fp, #-0x10]
    // 0xe75bf8: StoreField: r1->field_2f = r0
    //     0xe75bf8: stur            x0, [x1, #0x2f]
    // 0xe75bfc: mov             x0, x1
    // 0xe75c00: ldr             x2, [fp, #0x10]
    // 0xe75c04: b               #0xe75c5c
    // 0xe75c08: r0 = 18.000000
    //     0xe75c08: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xe75c0c: ldr             x0, [x0, #0xff0]
    // 0xe75c10: ldr             x1, [fp, #0x10]
    // 0xe75c14: LoadField: r0 = r1->field_cf
    //     0xe75c14: ldur            x0, [x1, #0xcf]
    // 0xe75c18: r16 = Sentinel
    //     0xe75c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe75c1c: cmp             x0, x16
    // 0xe75c20: b.ne            #0xe75c30
    // 0xe75c24: r2 = _colors
    //     0xe75c24: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0xe75c28: ldr             x2, [x2, #0xfc8]
    // 0xe75c2c: r0 = InitLateFinalInstanceField()
    //     0xe75c2c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe75c30: LoadField: r1 = r0->field_f
    //     0xe75c30: ldur            x1, [x0, #0xf]
    // 0xe75c34: stur            x1, [fp, #-0x10]
    // 0xe75c38: r0 = IconThemeData()
    //     0xe75c38: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xe75c3c: mov             x1, x0
    // 0xe75c40: r0 = 18.000000
    //     0xe75c40: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xe75c44: ldr             x0, [x0, #0xff0]
    // 0xe75c48: StoreField: r1->field_7 = r0
    //     0xe75c48: stur            x0, [x1, #7]
    // 0xe75c4c: ldur            x0, [fp, #-0x10]
    // 0xe75c50: StoreField: r1->field_2f = r0
    //     0xe75c50: stur            x0, [x1, #0x2f]
    // 0xe75c54: mov             x0, x1
    // 0xe75c58: ldr             x2, [fp, #0x10]
    // 0xe75c5c: ldur            x3, [fp, #-0x18]
    // 0xe75c60: mov             x1, x3
    // 0xe75c64: add             x25, x1, #0xb7
    // 0xe75c68: str             x0, [x25]
    // 0xe75c6c: tbz             w0, #0, #0xe75c88
    // 0xe75c70: ldurb           w16, [x1, #-1]
    // 0xe75c74: ldurb           w17, [x0, #-1]
    // 0xe75c78: and             x16, x17, x16, lsr #2
    // 0xe75c7c: tst             x16, HEAP, lsr #32
    // 0xe75c80: b.eq            #0xe75c88
    // 0xe75c84: r0 = ArrayWriteBarrier()
    //     0xe75c84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe75c88: LoadField: r0 = r2->field_af
    //     0xe75c88: ldur            x0, [x2, #0xaf]
    // 0xe75c8c: StoreField: r3->field_bf = r0
    //     0xe75c8c: stur            x0, [x3, #0xbf]
    // 0xe75c90: LoadField: r0 = r2->field_b7
    //     0xe75c90: ldur            x0, [x2, #0xb7]
    // 0xe75c94: StoreField: r3->field_c7 = r0
    //     0xe75c94: stur            x0, [x3, #0xc7]
    // 0xe75c98: r1 = <Object?>
    //     0xe75c98: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe75c9c: r0 = AllocateGrowableArray()
    //     0xe75c9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe75ca0: mov             x1, x0
    // 0xe75ca4: ldur            x0, [fp, #-0x18]
    // 0xe75ca8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe75ca8: stur            x0, [x1, #0x17]
    // 0xe75cac: r0 = 46
    //     0xe75cac: movz            x0, #0x2e
    // 0xe75cb0: StoreField: r1->field_f = r0
    //     0xe75cb0: stur            x0, [x1, #0xf]
    // 0xe75cb4: r0 = hashAll()
    //     0xe75cb4: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe75cb8: mov             x2, x0
    // 0xe75cbc: adds            x0, x2, x2
    // 0xe75cc0: b.vc            #0xe75ccc
    // 0xe75cc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe75cc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe75cc8: StoreField: r0->field_7 = r2
    //     0xe75cc8: stur            x2, [x0, #7]
    // 0xe75ccc: LeaveFrame
    //     0xe75ccc: mov             SP, fp
    //     0xe75cd0: ldp             fp, lr, [SP], #0x10
    // 0xe75cd4: ret
    //     0xe75cd4: ret             
    // 0xe75cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe75cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe75cdc: b               #0xe75204
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb7d04, size: 0x1388
    // 0xeb7d04: EnterFrame
    //     0xeb7d04: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7d08: mov             fp, SP
    // 0xeb7d0c: AllocStack(0x30)
    //     0xeb7d0c: sub             SP, SP, #0x30
    // 0xeb7d10: CheckStackOverflow
    //     0xeb7d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7d14: cmp             SP, x16
    //     0xeb7d18: b.ls            #0xeb9084
    // 0xeb7d1c: ldr             x1, [fp, #0x10]
    // 0xeb7d20: cmp             x1, NULL
    // 0xeb7d24: b.ne            #0xeb7d38
    // 0xeb7d28: r0 = false
    //     0xeb7d28: add             x0, NULL, #0x30  ; false
    // 0xeb7d2c: LeaveFrame
    //     0xeb7d2c: mov             SP, fp
    //     0xeb7d30: ldp             fp, lr, [SP], #0x10
    // 0xeb7d34: ret
    //     0xeb7d34: ret             
    // 0xeb7d38: ldr             x0, [fp, #0x18]
    // 0xeb7d3c: cmp             x0, x1
    // 0xeb7d40: b.ne            #0xeb7d54
    // 0xeb7d44: r0 = true
    //     0xeb7d44: add             x0, NULL, #0x20  ; true
    // 0xeb7d48: LeaveFrame
    //     0xeb7d48: mov             SP, fp
    //     0xeb7d4c: ldp             fp, lr, [SP], #0x10
    // 0xeb7d50: ret
    //     0xeb7d50: ret             
    // 0xeb7d54: stp             x0, x1, [SP]
    // 0xeb7d58: r0 = _haveSameRuntimeType()
    //     0xeb7d58: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeb7d5c: tbz             w0, #4, #0xeb7d70
    // 0xeb7d60: r0 = false
    //     0xeb7d60: add             x0, NULL, #0x30  ; false
    // 0xeb7d64: LeaveFrame
    //     0xeb7d64: mov             SP, fp
    //     0xeb7d68: ldp             fp, lr, [SP], #0x10
    // 0xeb7d6c: ret
    //     0xeb7d6c: ret             
    // 0xeb7d70: ldr             x1, [fp, #0x10]
    // 0xeb7d74: r0 = 60
    //     0xeb7d74: movz            x0, #0x3c
    // 0xeb7d78: tbz             w1, #0, #0xeb7d84
    // 0xeb7d7c: r0 = LoadClassIdInstr(r1)
    //     0xeb7d7c: ldur            x0, [x1, #-1]
    //     0xeb7d80: ubfx            x0, x0, #0xc, #0x14
    // 0xeb7d84: stur            x0, [fp, #-8]
    // 0xeb7d88: r17 = -5037
    //     0xeb7d88: movn            x17, #0x13ac
    // 0xeb7d8c: add             x16, x0, x17
    // 0xeb7d90: cmp             x16, #2
    // 0xeb7d94: b.hi            #0xeb9074
    // 0xeb7d98: r17 = 5037
    //     0xeb7d98: movz            x17, #0x13ad
    // 0xeb7d9c: cmp             x0, x17
    // 0xeb7da0: b.ne            #0xeb7db0
    // 0xeb7da4: LoadField: r2 = r1->field_7
    //     0xeb7da4: ldur            x2, [x1, #7]
    // 0xeb7da8: mov             x0, x2
    // 0xeb7dac: b               #0xeb7dfc
    // 0xeb7db0: r17 = 5038
    //     0xeb7db0: movz            x17, #0x13ae
    // 0xeb7db4: cmp             x0, x17
    // 0xeb7db8: b.ne            #0xeb7df8
    // 0xeb7dbc: r1 = 1
    //     0xeb7dbc: movz            x1, #0x1
    // 0xeb7dc0: r0 = AllocateContext()
    //     0xeb7dc0: bl              #0x136de9c  ; AllocateContextStub
    // 0xeb7dc4: mov             x1, x0
    // 0xeb7dc8: ldr             x0, [fp, #0x10]
    // 0xeb7dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0xeb7dcc: stur            x0, [x1, #0x17]
    // 0xeb7dd0: mov             x2, x1
    // 0xeb7dd4: r1 = Function '<anonymous closure>':.
    //     0xeb7dd4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] AnonymousClosure: (0x75ee68), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0xeb7dd8: ldr             x1, [x1, #0xfb8]
    // 0xeb7ddc: r0 = AllocateClosure()
    //     0xeb7ddc: bl              #0x136e268  ; AllocateClosureStub
    // 0xeb7de0: r16 = <Color?>
    //     0xeb7de0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xeb7de4: ldr             x16, [x16, #0x918]
    // 0xeb7de8: stp             x0, x16, [SP]
    // 0xeb7dec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeb7dec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeb7df0: r0 = resolveWith()
    //     0xeb7df0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xeb7df4: b               #0xeb7dfc
    // 0xeb7df8: r0 = Null
    //     0xeb7df8: mov             x0, NULL
    // 0xeb7dfc: ldr             x1, [fp, #0x18]
    // 0xeb7e00: stur            x0, [fp, #-0x18]
    // 0xeb7e04: r2 = LoadClassIdInstr(r1)
    //     0xeb7e04: ldur            x2, [x1, #-1]
    //     0xeb7e08: ubfx            x2, x2, #0xc, #0x14
    // 0xeb7e0c: stur            x2, [fp, #-0x10]
    // 0xeb7e10: r17 = 5037
    //     0xeb7e10: movz            x17, #0x13ad
    // 0xeb7e14: cmp             x2, x17
    // 0xeb7e18: b.ne            #0xeb7e28
    // 0xeb7e1c: LoadField: r3 = r1->field_7
    //     0xeb7e1c: ldur            x3, [x1, #7]
    // 0xeb7e20: mov             x1, x3
    // 0xeb7e24: b               #0xeb7e80
    // 0xeb7e28: r17 = 5038
    //     0xeb7e28: movz            x17, #0x13ae
    // 0xeb7e2c: cmp             x2, x17
    // 0xeb7e30: b.ne            #0xeb7e78
    // 0xeb7e34: r1 = 1
    //     0xeb7e34: movz            x1, #0x1
    // 0xeb7e38: r0 = AllocateContext()
    //     0xeb7e38: bl              #0x136de9c  ; AllocateContextStub
    // 0xeb7e3c: mov             x1, x0
    // 0xeb7e40: ldr             x0, [fp, #0x18]
    // 0xeb7e44: ArrayStore: r1[0] = r0  ; List_8
    //     0xeb7e44: stur            x0, [x1, #0x17]
    // 0xeb7e48: mov             x2, x1
    // 0xeb7e4c: r1 = Function '<anonymous closure>':.
    //     0xeb7e4c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] AnonymousClosure: (0x75ee68), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0xeb7e50: ldr             x1, [x1, #0xfb8]
    // 0xeb7e54: r0 = AllocateClosure()
    //     0xeb7e54: bl              #0x136e268  ; AllocateClosureStub
    // 0xeb7e58: r16 = <Color?>
    //     0xeb7e58: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xeb7e5c: ldr             x16, [x16, #0x918]
    // 0xeb7e60: stp             x0, x16, [SP]
    // 0xeb7e64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeb7e64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeb7e68: r0 = resolveWith()
    //     0xeb7e68: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xeb7e6c: mov             x1, x0
    // 0xeb7e70: ldur            x0, [fp, #-0x18]
    // 0xeb7e74: b               #0xeb7e80
    // 0xeb7e78: ldur            x0, [fp, #-0x18]
    // 0xeb7e7c: r1 = Null
    //     0xeb7e7c: mov             x1, NULL
    // 0xeb7e80: r2 = LoadClassIdInstr(r0)
    //     0xeb7e80: ldur            x2, [x0, #-1]
    //     0xeb7e84: ubfx            x2, x2, #0xc, #0x14
    // 0xeb7e88: stp             x1, x0, [SP]
    // 0xeb7e8c: mov             x0, x2
    // 0xeb7e90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb7e90: movz            x17, #0x4c28
    //     0xeb7e94: movk            x17, #0x1, lsl #16
    //     0xeb7e98: add             lr, x0, x17
    //     0xeb7e9c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb7ea0: blr             lr
    // 0xeb7ea4: tbnz            w0, #4, #0xeb9074
    // 0xeb7ea8: ldr             x1, [fp, #0x18]
    // 0xeb7eac: ldr             x2, [fp, #0x10]
    // 0xeb7eb0: LoadField: r0 = r2->field_f
    //     0xeb7eb0: ldur            x0, [x2, #0xf]
    // 0xeb7eb4: LoadField: r3 = r1->field_f
    //     0xeb7eb4: ldur            x3, [x1, #0xf]
    // 0xeb7eb8: r4 = LoadClassIdInstr(r0)
    //     0xeb7eb8: ldur            x4, [x0, #-1]
    //     0xeb7ebc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb7ec0: stp             x3, x0, [SP]
    // 0xeb7ec4: mov             x0, x4
    // 0xeb7ec8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb7ec8: movz            x17, #0x4c28
    //     0xeb7ecc: movk            x17, #0x1, lsl #16
    //     0xeb7ed0: add             lr, x0, x17
    //     0xeb7ed4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb7ed8: blr             lr
    // 0xeb7edc: tbnz            w0, #4, #0xeb9074
    // 0xeb7ee0: ldur            x0, [fp, #-8]
    // 0xeb7ee4: r17 = 5037
    //     0xeb7ee4: movz            x17, #0x13ad
    // 0xeb7ee8: cmp             x0, x17
    // 0xeb7eec: b.ne            #0xeb7f00
    // 0xeb7ef0: ldr             x2, [fp, #0x10]
    // 0xeb7ef4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xeb7ef4: ldur            x1, [x2, #0x17]
    // 0xeb7ef8: mov             x2, x1
    // 0xeb7efc: b               #0xeb7fe4
    // 0xeb7f00: ldr             x2, [fp, #0x10]
    // 0xeb7f04: r17 = 5038
    //     0xeb7f04: movz            x17, #0x13ae
    // 0xeb7f08: cmp             x0, x17
    // 0xeb7f0c: b.ne            #0xeb7fa0
    // 0xeb7f10: LoadField: r1 = r2->field_cf
    //     0xeb7f10: ldur            x1, [x2, #0xcf]
    // 0xeb7f14: tbnz            w1, #4, #0xeb7f58
    // 0xeb7f18: mov             x1, x2
    // 0xeb7f1c: LoadField: r0 = r1->field_df
    //     0xeb7f1c: ldur            x0, [x1, #0xdf]
    // 0xeb7f20: r16 = Sentinel
    //     0xeb7f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb7f24: cmp             x0, x16
    // 0xeb7f28: b.ne            #0xeb7f38
    // 0xeb7f2c: r2 = _colors
    //     0xeb7f2c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb7f30: ldr             x2, [x2, #0xfc0]
    // 0xeb7f34: r0 = InitLateFinalInstanceField()
    //     0xeb7f34: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb7f38: LoadField: r1 = r0->field_67
    //     0xeb7f38: ldur            x1, [x0, #0x67]
    // 0xeb7f3c: cmp             x1, NULL
    // 0xeb7f40: b.ne            #0xeb7f50
    // 0xeb7f44: LoadField: r1 = r0->field_57
    //     0xeb7f44: ldur            x1, [x0, #0x57]
    // 0xeb7f48: mov             x0, x1
    // 0xeb7f4c: b               #0xeb7f98
    // 0xeb7f50: mov             x0, x1
    // 0xeb7f54: b               #0xeb7f98
    // 0xeb7f58: ldr             x1, [fp, #0x10]
    // 0xeb7f5c: LoadField: r0 = r1->field_df
    //     0xeb7f5c: ldur            x0, [x1, #0xdf]
    // 0xeb7f60: r16 = Sentinel
    //     0xeb7f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb7f64: cmp             x0, x16
    // 0xeb7f68: b.ne            #0xeb7f78
    // 0xeb7f6c: r2 = _colors
    //     0xeb7f6c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb7f70: ldr             x2, [x2, #0xfc0]
    // 0xeb7f74: r0 = InitLateFinalInstanceField()
    //     0xeb7f74: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb7f78: r17 = 319
    //     0xeb7f78: movz            x17, #0x13f
    // 0xeb7f7c: ldr             x1, [x0, x17]
    // 0xeb7f80: cmp             x1, NULL
    // 0xeb7f84: b.ne            #0xeb7f94
    // 0xeb7f88: LoadField: r1 = r0->field_f7
    //     0xeb7f88: ldur            x1, [x0, #0xf7]
    // 0xeb7f8c: mov             x0, x1
    // 0xeb7f90: b               #0xeb7f98
    // 0xeb7f94: mov             x0, x1
    // 0xeb7f98: mov             x2, x0
    // 0xeb7f9c: b               #0xeb7fe4
    // 0xeb7fa0: ldr             x1, [fp, #0x10]
    // 0xeb7fa4: LoadField: r0 = r1->field_cf
    //     0xeb7fa4: ldur            x0, [x1, #0xcf]
    // 0xeb7fa8: r16 = Sentinel
    //     0xeb7fa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb7fac: cmp             x0, x16
    // 0xeb7fb0: b.ne            #0xeb7fc0
    // 0xeb7fb4: r2 = _colors
    //     0xeb7fb4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0xeb7fb8: ldr             x2, [x2, #0xfc8]
    // 0xeb7fbc: r0 = InitLateFinalInstanceField()
    //     0xeb7fbc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb7fc0: r17 = 319
    //     0xeb7fc0: movz            x17, #0x13f
    // 0xeb7fc4: ldr             x1, [x0, x17]
    // 0xeb7fc8: cmp             x1, NULL
    // 0xeb7fcc: b.ne            #0xeb7fdc
    // 0xeb7fd0: LoadField: r1 = r0->field_f7
    //     0xeb7fd0: ldur            x1, [x0, #0xf7]
    // 0xeb7fd4: mov             x0, x1
    // 0xeb7fd8: b               #0xeb7fe0
    // 0xeb7fdc: mov             x0, x1
    // 0xeb7fe0: mov             x2, x0
    // 0xeb7fe4: ldur            x0, [fp, #-0x10]
    // 0xeb7fe8: stur            x2, [fp, #-0x18]
    // 0xeb7fec: r17 = 5037
    //     0xeb7fec: movz            x17, #0x13ad
    // 0xeb7ff0: cmp             x0, x17
    // 0xeb7ff4: b.ne            #0xeb8008
    // 0xeb7ff8: ldr             x3, [fp, #0x18]
    // 0xeb7ffc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xeb7ffc: ldur            x1, [x3, #0x17]
    // 0xeb8000: mov             x0, x2
    // 0xeb8004: b               #0xeb80f4
    // 0xeb8008: ldr             x3, [fp, #0x18]
    // 0xeb800c: r17 = 5038
    //     0xeb800c: movz            x17, #0x13ae
    // 0xeb8010: cmp             x0, x17
    // 0xeb8014: b.ne            #0xeb80ac
    // 0xeb8018: LoadField: r1 = r3->field_cf
    //     0xeb8018: ldur            x1, [x3, #0xcf]
    // 0xeb801c: tbnz            w1, #4, #0xeb8060
    // 0xeb8020: mov             x1, x3
    // 0xeb8024: LoadField: r0 = r1->field_df
    //     0xeb8024: ldur            x0, [x1, #0xdf]
    // 0xeb8028: r16 = Sentinel
    //     0xeb8028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb802c: cmp             x0, x16
    // 0xeb8030: b.ne            #0xeb8040
    // 0xeb8034: r2 = _colors
    //     0xeb8034: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb8038: ldr             x2, [x2, #0xfc0]
    // 0xeb803c: r0 = InitLateFinalInstanceField()
    //     0xeb803c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8040: LoadField: r1 = r0->field_67
    //     0xeb8040: ldur            x1, [x0, #0x67]
    // 0xeb8044: cmp             x1, NULL
    // 0xeb8048: b.ne            #0xeb8058
    // 0xeb804c: LoadField: r1 = r0->field_57
    //     0xeb804c: ldur            x1, [x0, #0x57]
    // 0xeb8050: mov             x0, x1
    // 0xeb8054: b               #0xeb80a0
    // 0xeb8058: mov             x0, x1
    // 0xeb805c: b               #0xeb80a0
    // 0xeb8060: ldr             x1, [fp, #0x18]
    // 0xeb8064: LoadField: r0 = r1->field_df
    //     0xeb8064: ldur            x0, [x1, #0xdf]
    // 0xeb8068: r16 = Sentinel
    //     0xeb8068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb806c: cmp             x0, x16
    // 0xeb8070: b.ne            #0xeb8080
    // 0xeb8074: r2 = _colors
    //     0xeb8074: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb8078: ldr             x2, [x2, #0xfc0]
    // 0xeb807c: r0 = InitLateFinalInstanceField()
    //     0xeb807c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8080: r17 = 319
    //     0xeb8080: movz            x17, #0x13f
    // 0xeb8084: ldr             x1, [x0, x17]
    // 0xeb8088: cmp             x1, NULL
    // 0xeb808c: b.ne            #0xeb809c
    // 0xeb8090: LoadField: r1 = r0->field_f7
    //     0xeb8090: ldur            x1, [x0, #0xf7]
    // 0xeb8094: mov             x0, x1
    // 0xeb8098: b               #0xeb80a0
    // 0xeb809c: mov             x0, x1
    // 0xeb80a0: mov             x1, x0
    // 0xeb80a4: ldur            x0, [fp, #-0x18]
    // 0xeb80a8: b               #0xeb80f4
    // 0xeb80ac: ldr             x1, [fp, #0x18]
    // 0xeb80b0: LoadField: r0 = r1->field_cf
    //     0xeb80b0: ldur            x0, [x1, #0xcf]
    // 0xeb80b4: r16 = Sentinel
    //     0xeb80b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb80b8: cmp             x0, x16
    // 0xeb80bc: b.ne            #0xeb80cc
    // 0xeb80c0: r2 = _colors
    //     0xeb80c0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0xeb80c4: ldr             x2, [x2, #0xfc8]
    // 0xeb80c8: r0 = InitLateFinalInstanceField()
    //     0xeb80c8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb80cc: r17 = 319
    //     0xeb80cc: movz            x17, #0x13f
    // 0xeb80d0: ldr             x1, [x0, x17]
    // 0xeb80d4: cmp             x1, NULL
    // 0xeb80d8: b.ne            #0xeb80e8
    // 0xeb80dc: LoadField: r1 = r0->field_f7
    //     0xeb80dc: ldur            x1, [x0, #0xf7]
    // 0xeb80e0: mov             x0, x1
    // 0xeb80e4: b               #0xeb80ec
    // 0xeb80e8: mov             x0, x1
    // 0xeb80ec: mov             x1, x0
    // 0xeb80f0: ldur            x0, [fp, #-0x18]
    // 0xeb80f4: r2 = LoadClassIdInstr(r0)
    //     0xeb80f4: ldur            x2, [x0, #-1]
    //     0xeb80f8: ubfx            x2, x2, #0xc, #0x14
    // 0xeb80fc: stp             x1, x0, [SP]
    // 0xeb8100: mov             x0, x2
    // 0xeb8104: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb8104: movz            x17, #0x4c28
    //     0xeb8108: movk            x17, #0x1, lsl #16
    //     0xeb810c: add             lr, x0, x17
    //     0xeb8110: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8114: blr             lr
    // 0xeb8118: tbnz            w0, #4, #0xeb9074
    // 0xeb811c: ldr             x1, [fp, #0x18]
    // 0xeb8120: ldr             x2, [fp, #0x10]
    // 0xeb8124: LoadField: r0 = r2->field_1f
    //     0xeb8124: ldur            x0, [x2, #0x1f]
    // 0xeb8128: LoadField: r3 = r1->field_1f
    //     0xeb8128: ldur            x3, [x1, #0x1f]
    // 0xeb812c: r4 = LoadClassIdInstr(r0)
    //     0xeb812c: ldur            x4, [x0, #-1]
    //     0xeb8130: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8134: stp             x3, x0, [SP]
    // 0xeb8138: mov             x0, x4
    // 0xeb813c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb813c: movz            x17, #0x4c28
    //     0xeb8140: movk            x17, #0x1, lsl #16
    //     0xeb8144: add             lr, x0, x17
    //     0xeb8148: ldr             lr, [x21, lr, lsl #3]
    //     0xeb814c: blr             lr
    // 0xeb8150: tbnz            w0, #4, #0xeb9074
    // 0xeb8154: ldr             x1, [fp, #0x18]
    // 0xeb8158: ldr             x2, [fp, #0x10]
    // 0xeb815c: LoadField: r0 = r2->field_27
    //     0xeb815c: ldur            x0, [x2, #0x27]
    // 0xeb8160: LoadField: r3 = r1->field_27
    //     0xeb8160: ldur            x3, [x1, #0x27]
    // 0xeb8164: r4 = LoadClassIdInstr(r0)
    //     0xeb8164: ldur            x4, [x0, #-1]
    //     0xeb8168: ubfx            x4, x4, #0xc, #0x14
    // 0xeb816c: stp             x3, x0, [SP]
    // 0xeb8170: mov             x0, x4
    // 0xeb8174: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb8174: movz            x17, #0x4c28
    //     0xeb8178: movk            x17, #0x1, lsl #16
    //     0xeb817c: add             lr, x0, x17
    //     0xeb8180: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8184: blr             lr
    // 0xeb8188: tbnz            w0, #4, #0xeb9074
    // 0xeb818c: ldr             x1, [fp, #0x18]
    // 0xeb8190: ldr             x2, [fp, #0x10]
    // 0xeb8194: LoadField: r0 = r2->field_2f
    //     0xeb8194: ldur            x0, [x2, #0x2f]
    // 0xeb8198: LoadField: r3 = r1->field_2f
    //     0xeb8198: ldur            x3, [x1, #0x2f]
    // 0xeb819c: r4 = LoadClassIdInstr(r0)
    //     0xeb819c: ldur            x4, [x0, #-1]
    //     0xeb81a0: ubfx            x4, x4, #0xc, #0x14
    // 0xeb81a4: stp             x3, x0, [SP]
    // 0xeb81a8: mov             x0, x4
    // 0xeb81ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb81ac: movz            x17, #0x4c28
    //     0xeb81b0: movk            x17, #0x1, lsl #16
    //     0xeb81b4: add             lr, x0, x17
    //     0xeb81b8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb81bc: blr             lr
    // 0xeb81c0: tbnz            w0, #4, #0xeb9074
    // 0xeb81c4: ldur            x1, [fp, #-8]
    // 0xeb81c8: r17 = 5037
    //     0xeb81c8: movz            x17, #0x13ad
    // 0xeb81cc: cmp             x1, x17
    // 0xeb81d0: b.ne            #0xeb81e0
    // 0xeb81d4: ldr             x2, [fp, #0x10]
    // 0xeb81d8: LoadField: r0 = r2->field_37
    //     0xeb81d8: ldur            x0, [x2, #0x37]
    // 0xeb81dc: b               #0xeb8204
    // 0xeb81e0: ldr             x2, [fp, #0x10]
    // 0xeb81e4: r17 = 5038
    //     0xeb81e4: movz            x17, #0x13ae
    // 0xeb81e8: cmp             x1, x17
    // 0xeb81ec: b.ne            #0xeb81fc
    // 0xeb81f0: r0 = Instance_Color
    //     0xeb81f0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb81f4: ldr             x0, [x0, #0x8b8]
    // 0xeb81f8: b               #0xeb8204
    // 0xeb81fc: r0 = Instance_Color
    //     0xeb81fc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb8200: ldr             x0, [x0, #0x8b8]
    // 0xeb8204: ldur            x3, [fp, #-0x10]
    // 0xeb8208: r17 = 5037
    //     0xeb8208: movz            x17, #0x13ad
    // 0xeb820c: cmp             x3, x17
    // 0xeb8210: b.ne            #0xeb8220
    // 0xeb8214: ldr             x4, [fp, #0x18]
    // 0xeb8218: LoadField: r5 = r4->field_37
    //     0xeb8218: ldur            x5, [x4, #0x37]
    // 0xeb821c: b               #0xeb8244
    // 0xeb8220: ldr             x4, [fp, #0x18]
    // 0xeb8224: r17 = 5038
    //     0xeb8224: movz            x17, #0x13ae
    // 0xeb8228: cmp             x3, x17
    // 0xeb822c: b.ne            #0xeb823c
    // 0xeb8230: r5 = Instance_Color
    //     0xeb8230: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb8234: ldr             x5, [x5, #0x8b8]
    // 0xeb8238: b               #0xeb8244
    // 0xeb823c: r5 = Instance_Color
    //     0xeb823c: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb8240: ldr             x5, [x5, #0x8b8]
    // 0xeb8244: r6 = LoadClassIdInstr(r0)
    //     0xeb8244: ldur            x6, [x0, #-1]
    //     0xeb8248: ubfx            x6, x6, #0xc, #0x14
    // 0xeb824c: stp             x5, x0, [SP]
    // 0xeb8250: mov             x0, x6
    // 0xeb8254: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb8254: movz            x17, #0x4c28
    //     0xeb8258: movk            x17, #0x1, lsl #16
    //     0xeb825c: add             lr, x0, x17
    //     0xeb8260: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8264: blr             lr
    // 0xeb8268: tbnz            w0, #4, #0xeb9074
    // 0xeb826c: ldur            x1, [fp, #-8]
    // 0xeb8270: r17 = 5037
    //     0xeb8270: movz            x17, #0x13ad
    // 0xeb8274: cmp             x1, x17
    // 0xeb8278: b.ne            #0xeb8288
    // 0xeb827c: ldr             x2, [fp, #0x10]
    // 0xeb8280: LoadField: r0 = r2->field_3f
    //     0xeb8280: ldur            x0, [x2, #0x3f]
    // 0xeb8284: b               #0xeb82ac
    // 0xeb8288: ldr             x2, [fp, #0x10]
    // 0xeb828c: r17 = 5038
    //     0xeb828c: movz            x17, #0x13ae
    // 0xeb8290: cmp             x1, x17
    // 0xeb8294: b.ne            #0xeb82a4
    // 0xeb8298: r0 = Instance_Color
    //     0xeb8298: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb829c: ldr             x0, [x0, #0x8b8]
    // 0xeb82a0: b               #0xeb82ac
    // 0xeb82a4: r0 = Instance_Color
    //     0xeb82a4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb82a8: ldr             x0, [x0, #0x8b8]
    // 0xeb82ac: ldur            x3, [fp, #-0x10]
    // 0xeb82b0: r17 = 5037
    //     0xeb82b0: movz            x17, #0x13ad
    // 0xeb82b4: cmp             x3, x17
    // 0xeb82b8: b.ne            #0xeb82c8
    // 0xeb82bc: ldr             x4, [fp, #0x18]
    // 0xeb82c0: LoadField: r5 = r4->field_3f
    //     0xeb82c0: ldur            x5, [x4, #0x3f]
    // 0xeb82c4: b               #0xeb82ec
    // 0xeb82c8: ldr             x4, [fp, #0x18]
    // 0xeb82cc: r17 = 5038
    //     0xeb82cc: movz            x17, #0x13ae
    // 0xeb82d0: cmp             x3, x17
    // 0xeb82d4: b.ne            #0xeb82e4
    // 0xeb82d8: r5 = Instance_Color
    //     0xeb82d8: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb82dc: ldr             x5, [x5, #0x8b8]
    // 0xeb82e0: b               #0xeb82ec
    // 0xeb82e4: r5 = Instance_Color
    //     0xeb82e4: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb82e8: ldr             x5, [x5, #0x8b8]
    // 0xeb82ec: r6 = LoadClassIdInstr(r0)
    //     0xeb82ec: ldur            x6, [x0, #-1]
    //     0xeb82f0: ubfx            x6, x6, #0xc, #0x14
    // 0xeb82f4: stp             x5, x0, [SP]
    // 0xeb82f8: mov             x0, x6
    // 0xeb82fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb82fc: movz            x17, #0x4c28
    //     0xeb8300: movk            x17, #0x1, lsl #16
    //     0xeb8304: add             lr, x0, x17
    //     0xeb8308: ldr             lr, [x21, lr, lsl #3]
    //     0xeb830c: blr             lr
    // 0xeb8310: tbnz            w0, #4, #0xeb9074
    // 0xeb8314: ldr             x2, [fp, #0x18]
    // 0xeb8318: ldr             x1, [fp, #0x10]
    // 0xeb831c: LoadField: r0 = r1->field_47
    //     0xeb831c: ldur            x0, [x1, #0x47]
    // 0xeb8320: LoadField: r3 = r2->field_47
    //     0xeb8320: ldur            x3, [x2, #0x47]
    // 0xeb8324: r4 = LoadClassIdInstr(r0)
    //     0xeb8324: ldur            x4, [x0, #-1]
    //     0xeb8328: ubfx            x4, x4, #0xc, #0x14
    // 0xeb832c: stp             x3, x0, [SP]
    // 0xeb8330: mov             x0, x4
    // 0xeb8334: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb8334: movz            x17, #0x4c28
    //     0xeb8338: movk            x17, #0x1, lsl #16
    //     0xeb833c: add             lr, x0, x17
    //     0xeb8340: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8344: blr             lr
    // 0xeb8348: tbnz            w0, #4, #0xeb9074
    // 0xeb834c: ldr             x2, [fp, #0x18]
    // 0xeb8350: ldr             x0, [fp, #0x10]
    // 0xeb8354: LoadField: r1 = r0->field_4f
    //     0xeb8354: ldur            x1, [x0, #0x4f]
    // 0xeb8358: LoadField: r3 = r2->field_4f
    //     0xeb8358: ldur            x3, [x2, #0x4f]
    // 0xeb835c: cmp             x1, x3
    // 0xeb8360: b.ne            #0xeb9074
    // 0xeb8364: ldur            x3, [fp, #-8]
    // 0xeb8368: r17 = 5037
    //     0xeb8368: movz            x17, #0x13ad
    // 0xeb836c: cmp             x3, x17
    // 0xeb8370: b.ne            #0xeb8380
    // 0xeb8374: LoadField: r1 = r0->field_57
    //     0xeb8374: ldur            x1, [x0, #0x57]
    // 0xeb8378: mov             x2, x1
    // 0xeb837c: b               #0xeb8408
    // 0xeb8380: r17 = 5038
    //     0xeb8380: movz            x17, #0x13ae
    // 0xeb8384: cmp             x3, x17
    // 0xeb8388: b.ne            #0xeb8404
    // 0xeb838c: LoadField: r1 = r0->field_cf
    //     0xeb838c: ldur            x1, [x0, #0xcf]
    // 0xeb8390: tbnz            w1, #4, #0xeb83d4
    // 0xeb8394: mov             x1, x0
    // 0xeb8398: LoadField: r0 = r1->field_df
    //     0xeb8398: ldur            x0, [x1, #0xdf]
    // 0xeb839c: r16 = Sentinel
    //     0xeb839c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb83a0: cmp             x0, x16
    // 0xeb83a4: b.ne            #0xeb83b4
    // 0xeb83a8: r2 = _colors
    //     0xeb83a8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb83ac: ldr             x2, [x2, #0xfc0]
    // 0xeb83b0: r0 = InitLateFinalInstanceField()
    //     0xeb83b0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb83b4: LoadField: r1 = r0->field_67
    //     0xeb83b4: ldur            x1, [x0, #0x67]
    // 0xeb83b8: cmp             x1, NULL
    // 0xeb83bc: b.ne            #0xeb83cc
    // 0xeb83c0: LoadField: r1 = r0->field_57
    //     0xeb83c0: ldur            x1, [x0, #0x57]
    // 0xeb83c4: mov             x0, x1
    // 0xeb83c8: b               #0xeb83fc
    // 0xeb83cc: mov             x0, x1
    // 0xeb83d0: b               #0xeb83fc
    // 0xeb83d4: ldr             x1, [fp, #0x10]
    // 0xeb83d8: LoadField: r0 = r1->field_df
    //     0xeb83d8: ldur            x0, [x1, #0xdf]
    // 0xeb83dc: r16 = Sentinel
    //     0xeb83dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb83e0: cmp             x0, x16
    // 0xeb83e4: b.ne            #0xeb83f4
    // 0xeb83e8: r2 = _colors
    //     0xeb83e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb83ec: ldr             x2, [x2, #0xfc0]
    // 0xeb83f0: r0 = InitLateFinalInstanceField()
    //     0xeb83f0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb83f4: LoadField: r1 = r0->field_f
    //     0xeb83f4: ldur            x1, [x0, #0xf]
    // 0xeb83f8: mov             x0, x1
    // 0xeb83fc: mov             x2, x0
    // 0xeb8400: b               #0xeb8408
    // 0xeb8404: r2 = Null
    //     0xeb8404: mov             x2, NULL
    // 0xeb8408: ldur            x0, [fp, #-0x10]
    // 0xeb840c: stur            x2, [fp, #-0x18]
    // 0xeb8410: r17 = 5037
    //     0xeb8410: movz            x17, #0x13ad
    // 0xeb8414: cmp             x0, x17
    // 0xeb8418: b.ne            #0xeb842c
    // 0xeb841c: ldr             x3, [fp, #0x18]
    // 0xeb8420: LoadField: r1 = r3->field_57
    //     0xeb8420: ldur            x1, [x3, #0x57]
    // 0xeb8424: mov             x0, x2
    // 0xeb8428: b               #0xeb84c0
    // 0xeb842c: ldr             x3, [fp, #0x18]
    // 0xeb8430: r17 = 5038
    //     0xeb8430: movz            x17, #0x13ae
    // 0xeb8434: cmp             x0, x17
    // 0xeb8438: b.ne            #0xeb84b8
    // 0xeb843c: LoadField: r1 = r3->field_cf
    //     0xeb843c: ldur            x1, [x3, #0xcf]
    // 0xeb8440: tbnz            w1, #4, #0xeb8484
    // 0xeb8444: mov             x1, x3
    // 0xeb8448: LoadField: r0 = r1->field_df
    //     0xeb8448: ldur            x0, [x1, #0xdf]
    // 0xeb844c: r16 = Sentinel
    //     0xeb844c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8450: cmp             x0, x16
    // 0xeb8454: b.ne            #0xeb8464
    // 0xeb8458: r2 = _colors
    //     0xeb8458: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb845c: ldr             x2, [x2, #0xfc0]
    // 0xeb8460: r0 = InitLateFinalInstanceField()
    //     0xeb8460: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8464: LoadField: r1 = r0->field_67
    //     0xeb8464: ldur            x1, [x0, #0x67]
    // 0xeb8468: cmp             x1, NULL
    // 0xeb846c: b.ne            #0xeb847c
    // 0xeb8470: LoadField: r1 = r0->field_57
    //     0xeb8470: ldur            x1, [x0, #0x57]
    // 0xeb8474: mov             x0, x1
    // 0xeb8478: b               #0xeb84ac
    // 0xeb847c: mov             x0, x1
    // 0xeb8480: b               #0xeb84ac
    // 0xeb8484: ldr             x1, [fp, #0x18]
    // 0xeb8488: LoadField: r0 = r1->field_df
    //     0xeb8488: ldur            x0, [x1, #0xdf]
    // 0xeb848c: r16 = Sentinel
    //     0xeb848c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8490: cmp             x0, x16
    // 0xeb8494: b.ne            #0xeb84a4
    // 0xeb8498: r2 = _colors
    //     0xeb8498: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb849c: ldr             x2, [x2, #0xfc0]
    // 0xeb84a0: r0 = InitLateFinalInstanceField()
    //     0xeb84a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb84a4: LoadField: r1 = r0->field_f
    //     0xeb84a4: ldur            x1, [x0, #0xf]
    // 0xeb84a8: mov             x0, x1
    // 0xeb84ac: mov             x1, x0
    // 0xeb84b0: ldur            x0, [fp, #-0x18]
    // 0xeb84b4: b               #0xeb84c0
    // 0xeb84b8: ldur            x0, [fp, #-0x18]
    // 0xeb84bc: r1 = Null
    //     0xeb84bc: mov             x1, NULL
    // 0xeb84c0: r2 = LoadClassIdInstr(r0)
    //     0xeb84c0: ldur            x2, [x0, #-1]
    //     0xeb84c4: ubfx            x2, x2, #0xc, #0x14
    // 0xeb84c8: stp             x1, x0, [SP]
    // 0xeb84cc: mov             x0, x2
    // 0xeb84d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb84d0: movz            x17, #0x4c28
    //     0xeb84d4: movk            x17, #0x1, lsl #16
    //     0xeb84d8: add             lr, x0, x17
    //     0xeb84dc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb84e0: blr             lr
    // 0xeb84e4: tbnz            w0, #4, #0xeb9074
    // 0xeb84e8: ldur            x2, [fp, #-8]
    // 0xeb84ec: r17 = 5037
    //     0xeb84ec: movz            x17, #0x13ad
    // 0xeb84f0: cmp             x2, x17
    // 0xeb84f4: b.ne            #0xeb8508
    // 0xeb84f8: ldr             x3, [fp, #0x10]
    // 0xeb84fc: LoadField: r0 = r3->field_5f
    //     0xeb84fc: ldur            x0, [x3, #0x5f]
    // 0xeb8500: mov             x3, x0
    // 0xeb8504: b               #0xeb8528
    // 0xeb8508: ldr             x3, [fp, #0x10]
    // 0xeb850c: r0 = LoadClassIdInstr(r3)
    //     0xeb850c: ldur            x0, [x3, #-1]
    //     0xeb8510: ubfx            x0, x0, #0xc, #0x14
    // 0xeb8514: mov             x1, x3
    // 0xeb8518: r0 = GDT[cid_x0 + -0xf19]()
    //     0xeb8518: sub             lr, x0, #0xf19
    //     0xeb851c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8520: blr             lr
    // 0xeb8524: mov             x3, x0
    // 0xeb8528: ldur            x2, [fp, #-0x10]
    // 0xeb852c: stur            x3, [fp, #-0x18]
    // 0xeb8530: r17 = 5037
    //     0xeb8530: movz            x17, #0x13ad
    // 0xeb8534: cmp             x2, x17
    // 0xeb8538: b.ne            #0xeb8550
    // 0xeb853c: ldr             x4, [fp, #0x18]
    // 0xeb8540: LoadField: r0 = r4->field_5f
    //     0xeb8540: ldur            x0, [x4, #0x5f]
    // 0xeb8544: mov             x1, x0
    // 0xeb8548: mov             x0, x3
    // 0xeb854c: b               #0xeb8574
    // 0xeb8550: ldr             x4, [fp, #0x18]
    // 0xeb8554: r0 = LoadClassIdInstr(r4)
    //     0xeb8554: ldur            x0, [x4, #-1]
    //     0xeb8558: ubfx            x0, x0, #0xc, #0x14
    // 0xeb855c: mov             x1, x4
    // 0xeb8560: r0 = GDT[cid_x0 + -0xf19]()
    //     0xeb8560: sub             lr, x0, #0xf19
    //     0xeb8564: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8568: blr             lr
    // 0xeb856c: mov             x1, x0
    // 0xeb8570: ldur            x0, [fp, #-0x18]
    // 0xeb8574: r2 = LoadClassIdInstr(r0)
    //     0xeb8574: ldur            x2, [x0, #-1]
    //     0xeb8578: ubfx            x2, x2, #0xc, #0x14
    // 0xeb857c: stp             x1, x0, [SP]
    // 0xeb8580: mov             x0, x2
    // 0xeb8584: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb8584: movz            x17, #0x4c28
    //     0xeb8588: movk            x17, #0x1, lsl #16
    //     0xeb858c: add             lr, x0, x17
    //     0xeb8590: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8594: blr             lr
    // 0xeb8598: tbnz            w0, #4, #0xeb9074
    // 0xeb859c: ldur            x1, [fp, #-8]
    // 0xeb85a0: r17 = 5037
    //     0xeb85a0: movz            x17, #0x13ad
    // 0xeb85a4: cmp             x1, x17
    // 0xeb85a8: b.ne            #0xeb85b8
    // 0xeb85ac: ldr             x2, [fp, #0x10]
    // 0xeb85b0: LoadField: r0 = r2->field_67
    //     0xeb85b0: ldur            x0, [x2, #0x67]
    // 0xeb85b4: b               #0xeb85dc
    // 0xeb85b8: ldr             x2, [fp, #0x10]
    // 0xeb85bc: r17 = 5038
    //     0xeb85bc: movz            x17, #0x13ae
    // 0xeb85c0: cmp             x1, x17
    // 0xeb85c4: b.ne            #0xeb85d4
    // 0xeb85c8: r0 = Instance_EdgeInsets
    //     0xeb85c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xeb85cc: ldr             x0, [x0, #0xfd0]
    // 0xeb85d0: b               #0xeb85dc
    // 0xeb85d4: r0 = Instance_EdgeInsets
    //     0xeb85d4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xeb85d8: ldr             x0, [x0, #0xfd0]
    // 0xeb85dc: ldur            x3, [fp, #-0x10]
    // 0xeb85e0: r17 = 5037
    //     0xeb85e0: movz            x17, #0x13ad
    // 0xeb85e4: cmp             x3, x17
    // 0xeb85e8: b.ne            #0xeb85f8
    // 0xeb85ec: ldr             x4, [fp, #0x18]
    // 0xeb85f0: LoadField: r5 = r4->field_67
    //     0xeb85f0: ldur            x5, [x4, #0x67]
    // 0xeb85f4: b               #0xeb861c
    // 0xeb85f8: ldr             x4, [fp, #0x18]
    // 0xeb85fc: r17 = 5038
    //     0xeb85fc: movz            x17, #0x13ae
    // 0xeb8600: cmp             x3, x17
    // 0xeb8604: b.ne            #0xeb8614
    // 0xeb8608: r5 = Instance_EdgeInsets
    //     0xeb8608: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xeb860c: ldr             x5, [x5, #0xfd0]
    // 0xeb8610: b               #0xeb861c
    // 0xeb8614: r5 = Instance_EdgeInsets
    //     0xeb8614: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xeb8618: ldr             x5, [x5, #0xfd0]
    // 0xeb861c: r6 = LoadClassIdInstr(r0)
    //     0xeb861c: ldur            x6, [x0, #-1]
    //     0xeb8620: ubfx            x6, x6, #0xc, #0x14
    // 0xeb8624: stp             x5, x0, [SP]
    // 0xeb8628: mov             x0, x6
    // 0xeb862c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb862c: movz            x17, #0x4c28
    //     0xeb8630: movk            x17, #0x1, lsl #16
    //     0xeb8634: add             lr, x0, x17
    //     0xeb8638: ldr             lr, [x21, lr, lsl #3]
    //     0xeb863c: blr             lr
    // 0xeb8640: tbnz            w0, #4, #0xeb9074
    // 0xeb8644: ldur            x0, [fp, #-8]
    // 0xeb8648: r17 = 5037
    //     0xeb8648: movz            x17, #0x13ad
    // 0xeb864c: cmp             x0, x17
    // 0xeb8650: b.ne            #0xeb8674
    // 0xeb8654: ldr             x2, [fp, #0x10]
    // 0xeb8658: LoadField: r1 = r2->field_6f
    //     0xeb8658: ldur            x1, [x2, #0x6f]
    // 0xeb865c: mov             x3, x1
    // 0xeb8660: r0 = Instance_BorderStyle
    //     0xeb8660: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xeb8664: ldr             x0, [x0, #0xce0]
    // 0xeb8668: d0 = 1.000000
    //     0xeb8668: fmov            d0, #1.00000000
    // 0xeb866c: d1 = -1.000000
    //     0xeb866c: fmov            d1, #-1.00000000
    // 0xeb8670: b               #0xeb87ac
    // 0xeb8674: ldr             x2, [fp, #0x10]
    // 0xeb8678: r17 = 5038
    //     0xeb8678: movz            x17, #0x13ae
    // 0xeb867c: cmp             x0, x17
    // 0xeb8680: b.ne            #0xeb8724
    // 0xeb8684: LoadField: r1 = r2->field_cf
    //     0xeb8684: ldur            x1, [x2, #0xcf]
    // 0xeb8688: tbz             w1, #4, #0xeb8704
    // 0xeb868c: mov             x1, x2
    // 0xeb8690: LoadField: r0 = r1->field_df
    //     0xeb8690: ldur            x0, [x1, #0xdf]
    // 0xeb8694: r16 = Sentinel
    //     0xeb8694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8698: cmp             x0, x16
    // 0xeb869c: b.ne            #0xeb86ac
    // 0xeb86a0: r2 = _colors
    //     0xeb86a0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb86a4: ldr             x2, [x2, #0xfc0]
    // 0xeb86a8: r0 = InitLateFinalInstanceField()
    //     0xeb86a8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb86ac: r17 = 335
    //     0xeb86ac: movz            x17, #0x14f
    // 0xeb86b0: ldr             x1, [x0, x17]
    // 0xeb86b4: cmp             x1, NULL
    // 0xeb86b8: b.ne            #0xeb86cc
    // 0xeb86bc: r17 = 399
    //     0xeb86bc: movz            x17, #0x18f
    // 0xeb86c0: ldr             x1, [x0, x17]
    // 0xeb86c4: mov             x0, x1
    // 0xeb86c8: b               #0xeb86d0
    // 0xeb86cc: mov             x0, x1
    // 0xeb86d0: stur            x0, [fp, #-0x18]
    // 0xeb86d4: r0 = BorderSide()
    //     0xeb86d4: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xeb86d8: mov             x1, x0
    // 0xeb86dc: ldur            x0, [fp, #-0x18]
    // 0xeb86e0: StoreField: r1->field_7 = r0
    //     0xeb86e0: stur            x0, [x1, #7]
    // 0xeb86e4: d0 = 1.000000
    //     0xeb86e4: fmov            d0, #1.00000000
    // 0xeb86e8: StoreField: r1->field_f = d0
    //     0xeb86e8: stur            d0, [x1, #0xf]
    // 0xeb86ec: r0 = Instance_BorderStyle
    //     0xeb86ec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xeb86f0: ldr             x0, [x0, #0xce0]
    // 0xeb86f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xeb86f4: stur            x0, [x1, #0x17]
    // 0xeb86f8: d1 = -1.000000
    //     0xeb86f8: fmov            d1, #-1.00000000
    // 0xeb86fc: StoreField: r1->field_1f = d1
    //     0xeb86fc: stur            d1, [x1, #0x1f]
    // 0xeb8700: b               #0xeb871c
    // 0xeb8704: r0 = Instance_BorderStyle
    //     0xeb8704: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xeb8708: ldr             x0, [x0, #0xce0]
    // 0xeb870c: d0 = 1.000000
    //     0xeb870c: fmov            d0, #1.00000000
    // 0xeb8710: d1 = -1.000000
    //     0xeb8710: fmov            d1, #-1.00000000
    // 0xeb8714: r1 = Instance_BorderSide
    //     0xeb8714: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd8] Obj!BorderSide@14471121
    //     0xeb8718: ldr             x1, [x1, #0xfd8]
    // 0xeb871c: mov             x3, x1
    // 0xeb8720: b               #0xeb87ac
    // 0xeb8724: r0 = Instance_BorderStyle
    //     0xeb8724: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xeb8728: ldr             x0, [x0, #0xce0]
    // 0xeb872c: d0 = 1.000000
    //     0xeb872c: fmov            d0, #1.00000000
    // 0xeb8730: d1 = -1.000000
    //     0xeb8730: fmov            d1, #-1.00000000
    // 0xeb8734: ldr             x1, [fp, #0x10]
    // 0xeb8738: LoadField: r0 = r1->field_cf
    //     0xeb8738: ldur            x0, [x1, #0xcf]
    // 0xeb873c: r16 = Sentinel
    //     0xeb873c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8740: cmp             x0, x16
    // 0xeb8744: b.ne            #0xeb8754
    // 0xeb8748: r2 = _colors
    //     0xeb8748: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0xeb874c: ldr             x2, [x2, #0xfc8]
    // 0xeb8750: r0 = InitLateFinalInstanceField()
    //     0xeb8750: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8754: r17 = 335
    //     0xeb8754: movz            x17, #0x14f
    // 0xeb8758: ldr             x1, [x0, x17]
    // 0xeb875c: cmp             x1, NULL
    // 0xeb8760: b.ne            #0xeb8774
    // 0xeb8764: r17 = 399
    //     0xeb8764: movz            x17, #0x18f
    // 0xeb8768: ldr             x1, [x0, x17]
    // 0xeb876c: mov             x0, x1
    // 0xeb8770: b               #0xeb8778
    // 0xeb8774: mov             x0, x1
    // 0xeb8778: stur            x0, [fp, #-0x18]
    // 0xeb877c: r0 = BorderSide()
    //     0xeb877c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xeb8780: mov             x1, x0
    // 0xeb8784: ldur            x0, [fp, #-0x18]
    // 0xeb8788: StoreField: r1->field_7 = r0
    //     0xeb8788: stur            x0, [x1, #7]
    // 0xeb878c: d0 = 1.000000
    //     0xeb878c: fmov            d0, #1.00000000
    // 0xeb8790: StoreField: r1->field_f = d0
    //     0xeb8790: stur            d0, [x1, #0xf]
    // 0xeb8794: r0 = Instance_BorderStyle
    //     0xeb8794: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xeb8798: ldr             x0, [x0, #0xce0]
    // 0xeb879c: ArrayStore: r1[0] = r0  ; List_8
    //     0xeb879c: stur            x0, [x1, #0x17]
    // 0xeb87a0: d1 = -1.000000
    //     0xeb87a0: fmov            d1, #-1.00000000
    // 0xeb87a4: StoreField: r1->field_1f = d1
    //     0xeb87a4: stur            d1, [x1, #0x1f]
    // 0xeb87a8: mov             x3, x1
    // 0xeb87ac: ldur            x2, [fp, #-0x10]
    // 0xeb87b0: stur            x3, [fp, #-0x18]
    // 0xeb87b4: r17 = 5037
    //     0xeb87b4: movz            x17, #0x13ad
    // 0xeb87b8: cmp             x2, x17
    // 0xeb87bc: b.ne            #0xeb87d4
    // 0xeb87c0: ldr             x4, [fp, #0x18]
    // 0xeb87c4: LoadField: r0 = r4->field_6f
    //     0xeb87c4: ldur            x0, [x4, #0x6f]
    // 0xeb87c8: mov             x1, x0
    // 0xeb87cc: mov             x0, x3
    // 0xeb87d0: b               #0xeb88f4
    // 0xeb87d4: ldr             x4, [fp, #0x18]
    // 0xeb87d8: r17 = 5038
    //     0xeb87d8: movz            x17, #0x13ae
    // 0xeb87dc: cmp             x2, x17
    // 0xeb87e0: b.ne            #0xeb887c
    // 0xeb87e4: LoadField: r1 = r4->field_cf
    //     0xeb87e4: ldur            x1, [x4, #0xcf]
    // 0xeb87e8: tbz             w1, #4, #0xeb8868
    // 0xeb87ec: mov             x1, x4
    // 0xeb87f0: LoadField: r0 = r1->field_df
    //     0xeb87f0: ldur            x0, [x1, #0xdf]
    // 0xeb87f4: r16 = Sentinel
    //     0xeb87f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb87f8: cmp             x0, x16
    // 0xeb87fc: b.ne            #0xeb880c
    // 0xeb8800: r2 = _colors
    //     0xeb8800: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb8804: ldr             x2, [x2, #0xfc0]
    // 0xeb8808: r0 = InitLateFinalInstanceField()
    //     0xeb8808: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb880c: r17 = 335
    //     0xeb880c: movz            x17, #0x14f
    // 0xeb8810: ldr             x1, [x0, x17]
    // 0xeb8814: cmp             x1, NULL
    // 0xeb8818: b.ne            #0xeb882c
    // 0xeb881c: r17 = 399
    //     0xeb881c: movz            x17, #0x18f
    // 0xeb8820: ldr             x1, [x0, x17]
    // 0xeb8824: mov             x0, x1
    // 0xeb8828: b               #0xeb8830
    // 0xeb882c: mov             x0, x1
    // 0xeb8830: stur            x0, [fp, #-0x20]
    // 0xeb8834: r0 = BorderSide()
    //     0xeb8834: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xeb8838: mov             x1, x0
    // 0xeb883c: ldur            x0, [fp, #-0x20]
    // 0xeb8840: StoreField: r1->field_7 = r0
    //     0xeb8840: stur            x0, [x1, #7]
    // 0xeb8844: d0 = 1.000000
    //     0xeb8844: fmov            d0, #1.00000000
    // 0xeb8848: StoreField: r1->field_f = d0
    //     0xeb8848: stur            d0, [x1, #0xf]
    // 0xeb884c: r0 = Instance_BorderStyle
    //     0xeb884c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xeb8850: ldr             x0, [x0, #0xce0]
    // 0xeb8854: ArrayStore: r1[0] = r0  ; List_8
    //     0xeb8854: stur            x0, [x1, #0x17]
    // 0xeb8858: d1 = -1.000000
    //     0xeb8858: fmov            d1, #-1.00000000
    // 0xeb885c: StoreField: r1->field_1f = d1
    //     0xeb885c: stur            d1, [x1, #0x1f]
    // 0xeb8860: mov             x0, x1
    // 0xeb8864: b               #0xeb8870
    // 0xeb8868: r0 = Instance_BorderSide
    //     0xeb8868: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd8] Obj!BorderSide@14471121
    //     0xeb886c: ldr             x0, [x0, #0xfd8]
    // 0xeb8870: mov             x1, x0
    // 0xeb8874: ldur            x0, [fp, #-0x18]
    // 0xeb8878: b               #0xeb88f4
    // 0xeb887c: ldr             x1, [fp, #0x18]
    // 0xeb8880: LoadField: r0 = r1->field_cf
    //     0xeb8880: ldur            x0, [x1, #0xcf]
    // 0xeb8884: r16 = Sentinel
    //     0xeb8884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8888: cmp             x0, x16
    // 0xeb888c: b.ne            #0xeb889c
    // 0xeb8890: r2 = _colors
    //     0xeb8890: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0xeb8894: ldr             x2, [x2, #0xfc8]
    // 0xeb8898: r0 = InitLateFinalInstanceField()
    //     0xeb8898: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb889c: r17 = 335
    //     0xeb889c: movz            x17, #0x14f
    // 0xeb88a0: ldr             x1, [x0, x17]
    // 0xeb88a4: cmp             x1, NULL
    // 0xeb88a8: b.ne            #0xeb88bc
    // 0xeb88ac: r17 = 399
    //     0xeb88ac: movz            x17, #0x18f
    // 0xeb88b0: ldr             x1, [x0, x17]
    // 0xeb88b4: mov             x0, x1
    // 0xeb88b8: b               #0xeb88c0
    // 0xeb88bc: mov             x0, x1
    // 0xeb88c0: stur            x0, [fp, #-0x20]
    // 0xeb88c4: r0 = BorderSide()
    //     0xeb88c4: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xeb88c8: mov             x1, x0
    // 0xeb88cc: ldur            x0, [fp, #-0x20]
    // 0xeb88d0: StoreField: r1->field_7 = r0
    //     0xeb88d0: stur            x0, [x1, #7]
    // 0xeb88d4: d0 = 1.000000
    //     0xeb88d4: fmov            d0, #1.00000000
    // 0xeb88d8: StoreField: r1->field_f = d0
    //     0xeb88d8: stur            d0, [x1, #0xf]
    // 0xeb88dc: r0 = Instance_BorderStyle
    //     0xeb88dc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xeb88e0: ldr             x0, [x0, #0xce0]
    // 0xeb88e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xeb88e4: stur            x0, [x1, #0x17]
    // 0xeb88e8: d0 = -1.000000
    //     0xeb88e8: fmov            d0, #-1.00000000
    // 0xeb88ec: StoreField: r1->field_1f = d0
    //     0xeb88ec: stur            d0, [x1, #0x1f]
    // 0xeb88f0: ldur            x0, [fp, #-0x18]
    // 0xeb88f4: r2 = LoadClassIdInstr(r0)
    //     0xeb88f4: ldur            x2, [x0, #-1]
    //     0xeb88f8: ubfx            x2, x2, #0xc, #0x14
    // 0xeb88fc: stp             x1, x0, [SP]
    // 0xeb8900: mov             x0, x2
    // 0xeb8904: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb8904: movz            x17, #0x4c28
    //     0xeb8908: movk            x17, #0x1, lsl #16
    //     0xeb890c: add             lr, x0, x17
    //     0xeb8910: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8914: blr             lr
    // 0xeb8918: tbnz            w0, #4, #0xeb9074
    // 0xeb891c: ldr             x1, [fp, #0x18]
    // 0xeb8920: ldr             x2, [fp, #0x10]
    // 0xeb8924: LoadField: r0 = r2->field_77
    //     0xeb8924: ldur            x0, [x2, #0x77]
    // 0xeb8928: LoadField: r3 = r1->field_77
    //     0xeb8928: ldur            x3, [x1, #0x77]
    // 0xeb892c: r4 = LoadClassIdInstr(r0)
    //     0xeb892c: ldur            x4, [x0, #-1]
    //     0xeb8930: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8934: stp             x3, x0, [SP]
    // 0xeb8938: mov             x0, x4
    // 0xeb893c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb893c: movz            x17, #0x4c28
    //     0xeb8940: movk            x17, #0x1, lsl #16
    //     0xeb8944: add             lr, x0, x17
    //     0xeb8948: ldr             lr, [x21, lr, lsl #3]
    //     0xeb894c: blr             lr
    // 0xeb8950: tbnz            w0, #4, #0xeb9074
    // 0xeb8954: ldur            x0, [fp, #-8]
    // 0xeb8958: r17 = 5037
    //     0xeb8958: movz            x17, #0x13ad
    // 0xeb895c: cmp             x0, x17
    // 0xeb8960: b.ne            #0xeb8974
    // 0xeb8964: ldr             x2, [fp, #0x10]
    // 0xeb8968: LoadField: r1 = r2->field_7f
    //     0xeb8968: ldur            x1, [x2, #0x7f]
    // 0xeb896c: mov             x2, x1
    // 0xeb8970: b               #0xeb8af4
    // 0xeb8974: ldr             x2, [fp, #0x10]
    // 0xeb8978: r17 = 5038
    //     0xeb8978: movz            x17, #0x13ae
    // 0xeb897c: cmp             x0, x17
    // 0xeb8980: b.ne            #0xeb8a64
    // 0xeb8984: mov             x1, x2
    // 0xeb8988: LoadField: r0 = r1->field_e7
    //     0xeb8988: ldur            x0, [x1, #0xe7]
    // 0xeb898c: r16 = Sentinel
    //     0xeb898c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8990: cmp             x0, x16
    // 0xeb8994: b.ne            #0xeb89a4
    // 0xeb8998: r2 = _textTheme
    //     0xeb8998: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe0] Field <_ChoiceChipDefaultsM3@545277450._textTheme@545277450>: late final (offset: 0xe8)
    //     0xeb899c: ldr             x2, [x2, #0xfe0]
    // 0xeb89a0: r0 = InitLateFinalInstanceField()
    //     0xeb89a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb89a4: LoadField: r2 = r0->field_67
    //     0xeb89a4: ldur            x2, [x0, #0x67]
    // 0xeb89a8: stur            x2, [fp, #-0x18]
    // 0xeb89ac: cmp             x2, NULL
    // 0xeb89b0: b.ne            #0xeb89bc
    // 0xeb89b4: r0 = Null
    //     0xeb89b4: mov             x0, NULL
    // 0xeb89b8: b               #0xeb8a5c
    // 0xeb89bc: ldr             x0, [fp, #0x10]
    // 0xeb89c0: LoadField: r1 = r0->field_cf
    //     0xeb89c0: ldur            x1, [x0, #0xcf]
    // 0xeb89c4: tbnz            w1, #4, #0xeb8a08
    // 0xeb89c8: mov             x1, x0
    // 0xeb89cc: LoadField: r0 = r1->field_df
    //     0xeb89cc: ldur            x0, [x1, #0xdf]
    // 0xeb89d0: r16 = Sentinel
    //     0xeb89d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb89d4: cmp             x0, x16
    // 0xeb89d8: b.ne            #0xeb89e8
    // 0xeb89dc: r2 = _colors
    //     0xeb89dc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb89e0: ldr             x2, [x2, #0xfc0]
    // 0xeb89e4: r0 = InitLateFinalInstanceField()
    //     0xeb89e4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb89e8: LoadField: r1 = r0->field_67
    //     0xeb89e8: ldur            x1, [x0, #0x67]
    // 0xeb89ec: cmp             x1, NULL
    // 0xeb89f0: b.ne            #0xeb8a00
    // 0xeb89f4: LoadField: r1 = r0->field_57
    //     0xeb89f4: ldur            x1, [x0, #0x57]
    // 0xeb89f8: mov             x0, x1
    // 0xeb89fc: b               #0xeb8a48
    // 0xeb8a00: mov             x0, x1
    // 0xeb8a04: b               #0xeb8a48
    // 0xeb8a08: ldr             x1, [fp, #0x10]
    // 0xeb8a0c: LoadField: r0 = r1->field_df
    //     0xeb8a0c: ldur            x0, [x1, #0xdf]
    // 0xeb8a10: r16 = Sentinel
    //     0xeb8a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8a14: cmp             x0, x16
    // 0xeb8a18: b.ne            #0xeb8a28
    // 0xeb8a1c: r2 = _colors
    //     0xeb8a1c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb8a20: ldr             x2, [x2, #0xfc0]
    // 0xeb8a24: r0 = InitLateFinalInstanceField()
    //     0xeb8a24: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8a28: r17 = 319
    //     0xeb8a28: movz            x17, #0x13f
    // 0xeb8a2c: ldr             x1, [x0, x17]
    // 0xeb8a30: cmp             x1, NULL
    // 0xeb8a34: b.ne            #0xeb8a44
    // 0xeb8a38: LoadField: r1 = r0->field_f7
    //     0xeb8a38: ldur            x1, [x0, #0xf7]
    // 0xeb8a3c: mov             x0, x1
    // 0xeb8a40: b               #0xeb8a48
    // 0xeb8a44: mov             x0, x1
    // 0xeb8a48: str             x0, [SP]
    // 0xeb8a4c: ldur            x1, [fp, #-0x18]
    // 0xeb8a50: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xeb8a50: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xeb8a54: ldr             x4, [x4, #0xac8]
    // 0xeb8a58: r0 = copyWith()
    //     0xeb8a58: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xeb8a5c: mov             x2, x0
    // 0xeb8a60: b               #0xeb8af4
    // 0xeb8a64: ldr             x1, [fp, #0x10]
    // 0xeb8a68: LoadField: r0 = r1->field_d7
    //     0xeb8a68: ldur            x0, [x1, #0xd7]
    // 0xeb8a6c: r16 = Sentinel
    //     0xeb8a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8a70: cmp             x0, x16
    // 0xeb8a74: b.ne            #0xeb8a84
    // 0xeb8a78: r2 = _textTheme
    //     0xeb8a78: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe8] Field <_ChipDefaultsM3@543318349._textTheme@543318349>: late final (offset: 0xd8)
    //     0xeb8a7c: ldr             x2, [x2, #0xfe8]
    // 0xeb8a80: r0 = InitLateFinalInstanceField()
    //     0xeb8a80: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8a84: LoadField: r2 = r0->field_67
    //     0xeb8a84: ldur            x2, [x0, #0x67]
    // 0xeb8a88: stur            x2, [fp, #-0x18]
    // 0xeb8a8c: cmp             x2, NULL
    // 0xeb8a90: b.ne            #0xeb8a9c
    // 0xeb8a94: r0 = Null
    //     0xeb8a94: mov             x0, NULL
    // 0xeb8a98: b               #0xeb8af0
    // 0xeb8a9c: ldr             x1, [fp, #0x10]
    // 0xeb8aa0: LoadField: r0 = r1->field_cf
    //     0xeb8aa0: ldur            x0, [x1, #0xcf]
    // 0xeb8aa4: r16 = Sentinel
    //     0xeb8aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8aa8: cmp             x0, x16
    // 0xeb8aac: b.ne            #0xeb8abc
    // 0xeb8ab0: r2 = _colors
    //     0xeb8ab0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0xeb8ab4: ldr             x2, [x2, #0xfc8]
    // 0xeb8ab8: r0 = InitLateFinalInstanceField()
    //     0xeb8ab8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8abc: r17 = 319
    //     0xeb8abc: movz            x17, #0x13f
    // 0xeb8ac0: ldr             x1, [x0, x17]
    // 0xeb8ac4: cmp             x1, NULL
    // 0xeb8ac8: b.ne            #0xeb8ad8
    // 0xeb8acc: LoadField: r1 = r0->field_f7
    //     0xeb8acc: ldur            x1, [x0, #0xf7]
    // 0xeb8ad0: mov             x0, x1
    // 0xeb8ad4: b               #0xeb8adc
    // 0xeb8ad8: mov             x0, x1
    // 0xeb8adc: str             x0, [SP]
    // 0xeb8ae0: ldur            x1, [fp, #-0x18]
    // 0xeb8ae4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xeb8ae4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xeb8ae8: ldr             x4, [x4, #0xac8]
    // 0xeb8aec: r0 = copyWith()
    //     0xeb8aec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xeb8af0: mov             x2, x0
    // 0xeb8af4: ldur            x0, [fp, #-0x10]
    // 0xeb8af8: stur            x2, [fp, #-0x18]
    // 0xeb8afc: r17 = 5037
    //     0xeb8afc: movz            x17, #0x13ad
    // 0xeb8b00: cmp             x0, x17
    // 0xeb8b04: b.ne            #0xeb8b18
    // 0xeb8b08: ldr             x3, [fp, #0x18]
    // 0xeb8b0c: LoadField: r1 = r3->field_7f
    //     0xeb8b0c: ldur            x1, [x3, #0x7f]
    // 0xeb8b10: mov             x0, x2
    // 0xeb8b14: b               #0xeb8ca0
    // 0xeb8b18: ldr             x3, [fp, #0x18]
    // 0xeb8b1c: r17 = 5038
    //     0xeb8b1c: movz            x17, #0x13ae
    // 0xeb8b20: cmp             x0, x17
    // 0xeb8b24: b.ne            #0xeb8c0c
    // 0xeb8b28: mov             x1, x3
    // 0xeb8b2c: LoadField: r0 = r1->field_e7
    //     0xeb8b2c: ldur            x0, [x1, #0xe7]
    // 0xeb8b30: r16 = Sentinel
    //     0xeb8b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8b34: cmp             x0, x16
    // 0xeb8b38: b.ne            #0xeb8b48
    // 0xeb8b3c: r2 = _textTheme
    //     0xeb8b3c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe0] Field <_ChoiceChipDefaultsM3@545277450._textTheme@545277450>: late final (offset: 0xe8)
    //     0xeb8b40: ldr             x2, [x2, #0xfe0]
    // 0xeb8b44: r0 = InitLateFinalInstanceField()
    //     0xeb8b44: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8b48: LoadField: r2 = r0->field_67
    //     0xeb8b48: ldur            x2, [x0, #0x67]
    // 0xeb8b4c: stur            x2, [fp, #-0x20]
    // 0xeb8b50: cmp             x2, NULL
    // 0xeb8b54: b.ne            #0xeb8b60
    // 0xeb8b58: r0 = Null
    //     0xeb8b58: mov             x0, NULL
    // 0xeb8b5c: b               #0xeb8c00
    // 0xeb8b60: ldr             x0, [fp, #0x18]
    // 0xeb8b64: LoadField: r1 = r0->field_cf
    //     0xeb8b64: ldur            x1, [x0, #0xcf]
    // 0xeb8b68: tbnz            w1, #4, #0xeb8bac
    // 0xeb8b6c: mov             x1, x0
    // 0xeb8b70: LoadField: r0 = r1->field_df
    //     0xeb8b70: ldur            x0, [x1, #0xdf]
    // 0xeb8b74: r16 = Sentinel
    //     0xeb8b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8b78: cmp             x0, x16
    // 0xeb8b7c: b.ne            #0xeb8b8c
    // 0xeb8b80: r2 = _colors
    //     0xeb8b80: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb8b84: ldr             x2, [x2, #0xfc0]
    // 0xeb8b88: r0 = InitLateFinalInstanceField()
    //     0xeb8b88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8b8c: LoadField: r1 = r0->field_67
    //     0xeb8b8c: ldur            x1, [x0, #0x67]
    // 0xeb8b90: cmp             x1, NULL
    // 0xeb8b94: b.ne            #0xeb8ba4
    // 0xeb8b98: LoadField: r1 = r0->field_57
    //     0xeb8b98: ldur            x1, [x0, #0x57]
    // 0xeb8b9c: mov             x0, x1
    // 0xeb8ba0: b               #0xeb8bec
    // 0xeb8ba4: mov             x0, x1
    // 0xeb8ba8: b               #0xeb8bec
    // 0xeb8bac: ldr             x1, [fp, #0x18]
    // 0xeb8bb0: LoadField: r0 = r1->field_df
    //     0xeb8bb0: ldur            x0, [x1, #0xdf]
    // 0xeb8bb4: r16 = Sentinel
    //     0xeb8bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8bb8: cmp             x0, x16
    // 0xeb8bbc: b.ne            #0xeb8bcc
    // 0xeb8bc0: r2 = _colors
    //     0xeb8bc0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb8bc4: ldr             x2, [x2, #0xfc0]
    // 0xeb8bc8: r0 = InitLateFinalInstanceField()
    //     0xeb8bc8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8bcc: r17 = 319
    //     0xeb8bcc: movz            x17, #0x13f
    // 0xeb8bd0: ldr             x1, [x0, x17]
    // 0xeb8bd4: cmp             x1, NULL
    // 0xeb8bd8: b.ne            #0xeb8be8
    // 0xeb8bdc: LoadField: r1 = r0->field_f7
    //     0xeb8bdc: ldur            x1, [x0, #0xf7]
    // 0xeb8be0: mov             x0, x1
    // 0xeb8be4: b               #0xeb8bec
    // 0xeb8be8: mov             x0, x1
    // 0xeb8bec: str             x0, [SP]
    // 0xeb8bf0: ldur            x1, [fp, #-0x20]
    // 0xeb8bf4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xeb8bf4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xeb8bf8: ldr             x4, [x4, #0xac8]
    // 0xeb8bfc: r0 = copyWith()
    //     0xeb8bfc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xeb8c00: mov             x1, x0
    // 0xeb8c04: ldur            x0, [fp, #-0x18]
    // 0xeb8c08: b               #0xeb8ca0
    // 0xeb8c0c: ldr             x1, [fp, #0x18]
    // 0xeb8c10: LoadField: r0 = r1->field_d7
    //     0xeb8c10: ldur            x0, [x1, #0xd7]
    // 0xeb8c14: r16 = Sentinel
    //     0xeb8c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8c18: cmp             x0, x16
    // 0xeb8c1c: b.ne            #0xeb8c2c
    // 0xeb8c20: r2 = _textTheme
    //     0xeb8c20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe8] Field <_ChipDefaultsM3@543318349._textTheme@543318349>: late final (offset: 0xd8)
    //     0xeb8c24: ldr             x2, [x2, #0xfe8]
    // 0xeb8c28: r0 = InitLateFinalInstanceField()
    //     0xeb8c28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8c2c: LoadField: r2 = r0->field_67
    //     0xeb8c2c: ldur            x2, [x0, #0x67]
    // 0xeb8c30: stur            x2, [fp, #-0x20]
    // 0xeb8c34: cmp             x2, NULL
    // 0xeb8c38: b.ne            #0xeb8c44
    // 0xeb8c3c: r0 = Null
    //     0xeb8c3c: mov             x0, NULL
    // 0xeb8c40: b               #0xeb8c98
    // 0xeb8c44: ldr             x1, [fp, #0x18]
    // 0xeb8c48: LoadField: r0 = r1->field_cf
    //     0xeb8c48: ldur            x0, [x1, #0xcf]
    // 0xeb8c4c: r16 = Sentinel
    //     0xeb8c4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8c50: cmp             x0, x16
    // 0xeb8c54: b.ne            #0xeb8c64
    // 0xeb8c58: r2 = _colors
    //     0xeb8c58: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0xeb8c5c: ldr             x2, [x2, #0xfc8]
    // 0xeb8c60: r0 = InitLateFinalInstanceField()
    //     0xeb8c60: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8c64: r17 = 319
    //     0xeb8c64: movz            x17, #0x13f
    // 0xeb8c68: ldr             x1, [x0, x17]
    // 0xeb8c6c: cmp             x1, NULL
    // 0xeb8c70: b.ne            #0xeb8c80
    // 0xeb8c74: LoadField: r1 = r0->field_f7
    //     0xeb8c74: ldur            x1, [x0, #0xf7]
    // 0xeb8c78: mov             x0, x1
    // 0xeb8c7c: b               #0xeb8c84
    // 0xeb8c80: mov             x0, x1
    // 0xeb8c84: str             x0, [SP]
    // 0xeb8c88: ldur            x1, [fp, #-0x20]
    // 0xeb8c8c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xeb8c8c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xeb8c90: ldr             x4, [x4, #0xac8]
    // 0xeb8c94: r0 = copyWith()
    //     0xeb8c94: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xeb8c98: mov             x1, x0
    // 0xeb8c9c: ldur            x0, [fp, #-0x18]
    // 0xeb8ca0: r2 = LoadClassIdInstr(r0)
    //     0xeb8ca0: ldur            x2, [x0, #-1]
    //     0xeb8ca4: ubfx            x2, x2, #0xc, #0x14
    // 0xeb8ca8: stp             x1, x0, [SP]
    // 0xeb8cac: mov             x0, x2
    // 0xeb8cb0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb8cb0: movz            x17, #0x4c28
    //     0xeb8cb4: movk            x17, #0x1, lsl #16
    //     0xeb8cb8: add             lr, x0, x17
    //     0xeb8cbc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8cc0: blr             lr
    // 0xeb8cc4: tbnz            w0, #4, #0xeb9074
    // 0xeb8cc8: ldr             x1, [fp, #0x18]
    // 0xeb8ccc: ldr             x2, [fp, #0x10]
    // 0xeb8cd0: LoadField: r0 = r2->field_87
    //     0xeb8cd0: ldur            x0, [x2, #0x87]
    // 0xeb8cd4: LoadField: r3 = r1->field_87
    //     0xeb8cd4: ldur            x3, [x1, #0x87]
    // 0xeb8cd8: r4 = LoadClassIdInstr(r0)
    //     0xeb8cd8: ldur            x4, [x0, #-1]
    //     0xeb8cdc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8ce0: stp             x3, x0, [SP]
    // 0xeb8ce4: mov             x0, x4
    // 0xeb8ce8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb8ce8: movz            x17, #0x4c28
    //     0xeb8cec: movk            x17, #0x1, lsl #16
    //     0xeb8cf0: add             lr, x0, x17
    //     0xeb8cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8cf8: blr             lr
    // 0xeb8cfc: tbnz            w0, #4, #0xeb9074
    // 0xeb8d00: ldr             x1, [fp, #0x18]
    // 0xeb8d04: ldr             x2, [fp, #0x10]
    // 0xeb8d08: LoadField: r0 = r2->field_8f
    //     0xeb8d08: ldur            x0, [x2, #0x8f]
    // 0xeb8d0c: LoadField: r3 = r1->field_8f
    //     0xeb8d0c: ldur            x3, [x1, #0x8f]
    // 0xeb8d10: cmp             x0, x3
    // 0xeb8d14: b.ne            #0xeb9074
    // 0xeb8d18: ldur            x3, [fp, #-8]
    // 0xeb8d1c: r17 = 5037
    //     0xeb8d1c: movz            x17, #0x13ad
    // 0xeb8d20: cmp             x3, x17
    // 0xeb8d24: b.eq            #0xeb8d3c
    // 0xeb8d28: r17 = 5038
    //     0xeb8d28: movz            x17, #0x13ae
    // 0xeb8d2c: cmp             x3, x17
    // 0xeb8d30: b.ne            #0xeb8d3c
    // 0xeb8d34: r0 = 0.000000
    //     0xeb8d34: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xeb8d38: b               #0xeb8d40
    // 0xeb8d3c: LoadField: r0 = r2->field_97
    //     0xeb8d3c: ldur            x0, [x2, #0x97]
    // 0xeb8d40: ldur            x4, [fp, #-0x10]
    // 0xeb8d44: r17 = 5037
    //     0xeb8d44: movz            x17, #0x13ad
    // 0xeb8d48: cmp             x4, x17
    // 0xeb8d4c: b.eq            #0xeb8d64
    // 0xeb8d50: r17 = 5038
    //     0xeb8d50: movz            x17, #0x13ae
    // 0xeb8d54: cmp             x4, x17
    // 0xeb8d58: b.ne            #0xeb8d64
    // 0xeb8d5c: r5 = 0.000000
    //     0xeb8d5c: ldr             x5, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xeb8d60: b               #0xeb8d68
    // 0xeb8d64: LoadField: r5 = r1->field_97
    //     0xeb8d64: ldur            x5, [x1, #0x97]
    // 0xeb8d68: r6 = LoadClassIdInstr(r0)
    //     0xeb8d68: ldur            x6, [x0, #-1]
    //     0xeb8d6c: ubfx            x6, x6, #0xc, #0x14
    // 0xeb8d70: stp             x5, x0, [SP]
    // 0xeb8d74: mov             x0, x6
    // 0xeb8d78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb8d78: movz            x17, #0x4c28
    //     0xeb8d7c: movk            x17, #0x1, lsl #16
    //     0xeb8d80: add             lr, x0, x17
    //     0xeb8d84: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8d88: blr             lr
    // 0xeb8d8c: tbnz            w0, #4, #0xeb9074
    // 0xeb8d90: ldur            x1, [fp, #-8]
    // 0xeb8d94: r17 = 5037
    //     0xeb8d94: movz            x17, #0x13ad
    // 0xeb8d98: cmp             x1, x17
    // 0xeb8d9c: b.eq            #0xeb8db8
    // 0xeb8da0: r17 = 5038
    //     0xeb8da0: movz            x17, #0x13ae
    // 0xeb8da4: cmp             x1, x17
    // 0xeb8da8: b.ne            #0xeb8db8
    // 0xeb8dac: ldr             x2, [fp, #0x10]
    // 0xeb8db0: r0 = 1.000000
    //     0xeb8db0: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xeb8db4: b               #0xeb8dc0
    // 0xeb8db8: ldr             x2, [fp, #0x10]
    // 0xeb8dbc: LoadField: r0 = r2->field_9f
    //     0xeb8dbc: ldur            x0, [x2, #0x9f]
    // 0xeb8dc0: ldur            x3, [fp, #-0x10]
    // 0xeb8dc4: r17 = 5037
    //     0xeb8dc4: movz            x17, #0x13ad
    // 0xeb8dc8: cmp             x3, x17
    // 0xeb8dcc: b.eq            #0xeb8de8
    // 0xeb8dd0: r17 = 5038
    //     0xeb8dd0: movz            x17, #0x13ae
    // 0xeb8dd4: cmp             x3, x17
    // 0xeb8dd8: b.ne            #0xeb8de8
    // 0xeb8ddc: ldr             x4, [fp, #0x18]
    // 0xeb8de0: r5 = 1.000000
    //     0xeb8de0: ldr             x5, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xeb8de4: b               #0xeb8df0
    // 0xeb8de8: ldr             x4, [fp, #0x18]
    // 0xeb8dec: LoadField: r5 = r4->field_9f
    //     0xeb8dec: ldur            x5, [x4, #0x9f]
    // 0xeb8df0: r6 = LoadClassIdInstr(r0)
    //     0xeb8df0: ldur            x6, [x0, #-1]
    //     0xeb8df4: ubfx            x6, x6, #0xc, #0x14
    // 0xeb8df8: stp             x5, x0, [SP]
    // 0xeb8dfc: mov             x0, x6
    // 0xeb8e00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb8e00: movz            x17, #0x4c28
    //     0xeb8e04: movk            x17, #0x1, lsl #16
    //     0xeb8e08: add             lr, x0, x17
    //     0xeb8e0c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb8e10: blr             lr
    // 0xeb8e14: tbnz            w0, #4, #0xeb9074
    // 0xeb8e18: ldur            x0, [fp, #-8]
    // 0xeb8e1c: r17 = 5037
    //     0xeb8e1c: movz            x17, #0x13ad
    // 0xeb8e20: cmp             x0, x17
    // 0xeb8e24: b.ne            #0xeb8e40
    // 0xeb8e28: ldr             x1, [fp, #0x10]
    // 0xeb8e2c: LoadField: r0 = r1->field_a7
    //     0xeb8e2c: ldur            x0, [x1, #0xa7]
    // 0xeb8e30: mov             x2, x0
    // 0xeb8e34: r0 = 18.000000
    //     0xeb8e34: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xeb8e38: ldr             x0, [x0, #0xff0]
    // 0xeb8e3c: b               #0xeb8f2c
    // 0xeb8e40: ldr             x1, [fp, #0x10]
    // 0xeb8e44: r17 = 5038
    //     0xeb8e44: movz            x17, #0x13ae
    // 0xeb8e48: cmp             x0, x17
    // 0xeb8e4c: b.ne            #0xeb8ee0
    // 0xeb8e50: LoadField: r0 = r1->field_cf
    //     0xeb8e50: ldur            x0, [x1, #0xcf]
    // 0xeb8e54: tbnz            w0, #4, #0xeb8e94
    // 0xeb8e58: LoadField: r0 = r1->field_df
    //     0xeb8e58: ldur            x0, [x1, #0xdf]
    // 0xeb8e5c: r16 = Sentinel
    //     0xeb8e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8e60: cmp             x0, x16
    // 0xeb8e64: b.ne            #0xeb8e74
    // 0xeb8e68: r2 = _colors
    //     0xeb8e68: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb8e6c: ldr             x2, [x2, #0xfc0]
    // 0xeb8e70: r0 = InitLateFinalInstanceField()
    //     0xeb8e70: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8e74: LoadField: r1 = r0->field_67
    //     0xeb8e74: ldur            x1, [x0, #0x67]
    // 0xeb8e78: cmp             x1, NULL
    // 0xeb8e7c: b.ne            #0xeb8e8c
    // 0xeb8e80: LoadField: r1 = r0->field_57
    //     0xeb8e80: ldur            x1, [x0, #0x57]
    // 0xeb8e84: mov             x0, x1
    // 0xeb8e88: b               #0xeb8eb8
    // 0xeb8e8c: mov             x0, x1
    // 0xeb8e90: b               #0xeb8eb8
    // 0xeb8e94: LoadField: r0 = r1->field_df
    //     0xeb8e94: ldur            x0, [x1, #0xdf]
    // 0xeb8e98: r16 = Sentinel
    //     0xeb8e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8e9c: cmp             x0, x16
    // 0xeb8ea0: b.ne            #0xeb8eb0
    // 0xeb8ea4: r2 = _colors
    //     0xeb8ea4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb8ea8: ldr             x2, [x2, #0xfc0]
    // 0xeb8eac: r0 = InitLateFinalInstanceField()
    //     0xeb8eac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8eb0: LoadField: r1 = r0->field_f
    //     0xeb8eb0: ldur            x1, [x0, #0xf]
    // 0xeb8eb4: mov             x0, x1
    // 0xeb8eb8: stur            x0, [fp, #-0x18]
    // 0xeb8ebc: r0 = IconThemeData()
    //     0xeb8ebc: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xeb8ec0: mov             x1, x0
    // 0xeb8ec4: r0 = 18.000000
    //     0xeb8ec4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xeb8ec8: ldr             x0, [x0, #0xff0]
    // 0xeb8ecc: StoreField: r1->field_7 = r0
    //     0xeb8ecc: stur            x0, [x1, #7]
    // 0xeb8ed0: ldur            x2, [fp, #-0x18]
    // 0xeb8ed4: StoreField: r1->field_2f = r2
    //     0xeb8ed4: stur            x2, [x1, #0x2f]
    // 0xeb8ed8: mov             x2, x1
    // 0xeb8edc: b               #0xeb8f2c
    // 0xeb8ee0: r0 = 18.000000
    //     0xeb8ee0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xeb8ee4: ldr             x0, [x0, #0xff0]
    // 0xeb8ee8: LoadField: r0 = r1->field_cf
    //     0xeb8ee8: ldur            x0, [x1, #0xcf]
    // 0xeb8eec: r16 = Sentinel
    //     0xeb8eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8ef0: cmp             x0, x16
    // 0xeb8ef4: b.ne            #0xeb8f04
    // 0xeb8ef8: r2 = _colors
    //     0xeb8ef8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0xeb8efc: ldr             x2, [x2, #0xfc8]
    // 0xeb8f00: r0 = InitLateFinalInstanceField()
    //     0xeb8f00: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8f04: LoadField: r1 = r0->field_f
    //     0xeb8f04: ldur            x1, [x0, #0xf]
    // 0xeb8f08: stur            x1, [fp, #-0x18]
    // 0xeb8f0c: r0 = IconThemeData()
    //     0xeb8f0c: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xeb8f10: mov             x1, x0
    // 0xeb8f14: r0 = 18.000000
    //     0xeb8f14: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xeb8f18: ldr             x0, [x0, #0xff0]
    // 0xeb8f1c: StoreField: r1->field_7 = r0
    //     0xeb8f1c: stur            x0, [x1, #7]
    // 0xeb8f20: ldur            x2, [fp, #-0x18]
    // 0xeb8f24: StoreField: r1->field_2f = r2
    //     0xeb8f24: stur            x2, [x1, #0x2f]
    // 0xeb8f28: mov             x2, x1
    // 0xeb8f2c: ldur            x1, [fp, #-0x10]
    // 0xeb8f30: stur            x2, [fp, #-0x18]
    // 0xeb8f34: r17 = 5037
    //     0xeb8f34: movz            x17, #0x13ad
    // 0xeb8f38: cmp             x1, x17
    // 0xeb8f3c: b.ne            #0xeb8f54
    // 0xeb8f40: ldr             x3, [fp, #0x18]
    // 0xeb8f44: LoadField: r0 = r3->field_a7
    //     0xeb8f44: ldur            x0, [x3, #0xa7]
    // 0xeb8f48: mov             x1, x0
    // 0xeb8f4c: mov             x0, x2
    // 0xeb8f50: b               #0xeb9044
    // 0xeb8f54: ldr             x3, [fp, #0x18]
    // 0xeb8f58: r17 = 5038
    //     0xeb8f58: movz            x17, #0x13ae
    // 0xeb8f5c: cmp             x1, x17
    // 0xeb8f60: b.ne            #0xeb8ffc
    // 0xeb8f64: LoadField: r1 = r3->field_cf
    //     0xeb8f64: ldur            x1, [x3, #0xcf]
    // 0xeb8f68: tbnz            w1, #4, #0xeb8fac
    // 0xeb8f6c: mov             x1, x3
    // 0xeb8f70: LoadField: r0 = r1->field_df
    //     0xeb8f70: ldur            x0, [x1, #0xdf]
    // 0xeb8f74: r16 = Sentinel
    //     0xeb8f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8f78: cmp             x0, x16
    // 0xeb8f7c: b.ne            #0xeb8f8c
    // 0xeb8f80: r2 = _colors
    //     0xeb8f80: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb8f84: ldr             x2, [x2, #0xfc0]
    // 0xeb8f88: r0 = InitLateFinalInstanceField()
    //     0xeb8f88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8f8c: LoadField: r1 = r0->field_67
    //     0xeb8f8c: ldur            x1, [x0, #0x67]
    // 0xeb8f90: cmp             x1, NULL
    // 0xeb8f94: b.ne            #0xeb8fa4
    // 0xeb8f98: LoadField: r1 = r0->field_57
    //     0xeb8f98: ldur            x1, [x0, #0x57]
    // 0xeb8f9c: mov             x0, x1
    // 0xeb8fa0: b               #0xeb8fd4
    // 0xeb8fa4: mov             x0, x1
    // 0xeb8fa8: b               #0xeb8fd4
    // 0xeb8fac: mov             x1, x3
    // 0xeb8fb0: LoadField: r0 = r1->field_df
    //     0xeb8fb0: ldur            x0, [x1, #0xdf]
    // 0xeb8fb4: r16 = Sentinel
    //     0xeb8fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb8fb8: cmp             x0, x16
    // 0xeb8fbc: b.ne            #0xeb8fcc
    // 0xeb8fc0: r2 = _colors
    //     0xeb8fc0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0xeb8fc4: ldr             x2, [x2, #0xfc0]
    // 0xeb8fc8: r0 = InitLateFinalInstanceField()
    //     0xeb8fc8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb8fcc: LoadField: r1 = r0->field_f
    //     0xeb8fcc: ldur            x1, [x0, #0xf]
    // 0xeb8fd0: mov             x0, x1
    // 0xeb8fd4: stur            x0, [fp, #-0x20]
    // 0xeb8fd8: r0 = IconThemeData()
    //     0xeb8fd8: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xeb8fdc: mov             x1, x0
    // 0xeb8fe0: r0 = 18.000000
    //     0xeb8fe0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xeb8fe4: ldr             x0, [x0, #0xff0]
    // 0xeb8fe8: StoreField: r1->field_7 = r0
    //     0xeb8fe8: stur            x0, [x1, #7]
    // 0xeb8fec: ldur            x0, [fp, #-0x20]
    // 0xeb8ff0: StoreField: r1->field_2f = r0
    //     0xeb8ff0: stur            x0, [x1, #0x2f]
    // 0xeb8ff4: ldur            x0, [fp, #-0x18]
    // 0xeb8ff8: b               #0xeb9044
    // 0xeb8ffc: mov             x1, x3
    // 0xeb9000: LoadField: r0 = r1->field_cf
    //     0xeb9000: ldur            x0, [x1, #0xcf]
    // 0xeb9004: r16 = Sentinel
    //     0xeb9004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb9008: cmp             x0, x16
    // 0xeb900c: b.ne            #0xeb901c
    // 0xeb9010: r2 = _colors
    //     0xeb9010: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0xeb9014: ldr             x2, [x2, #0xfc8]
    // 0xeb9018: r0 = InitLateFinalInstanceField()
    //     0xeb9018: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb901c: LoadField: r1 = r0->field_f
    //     0xeb901c: ldur            x1, [x0, #0xf]
    // 0xeb9020: stur            x1, [fp, #-0x20]
    // 0xeb9024: r0 = IconThemeData()
    //     0xeb9024: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xeb9028: mov             x1, x0
    // 0xeb902c: r0 = 18.000000
    //     0xeb902c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xeb9030: ldr             x0, [x0, #0xff0]
    // 0xeb9034: StoreField: r1->field_7 = r0
    //     0xeb9034: stur            x0, [x1, #7]
    // 0xeb9038: ldur            x0, [fp, #-0x20]
    // 0xeb903c: StoreField: r1->field_2f = r0
    //     0xeb903c: stur            x0, [x1, #0x2f]
    // 0xeb9040: ldur            x0, [fp, #-0x18]
    // 0xeb9044: r2 = LoadClassIdInstr(r0)
    //     0xeb9044: ldur            x2, [x0, #-1]
    //     0xeb9048: ubfx            x2, x2, #0xc, #0x14
    // 0xeb904c: stp             x1, x0, [SP]
    // 0xeb9050: mov             x0, x2
    // 0xeb9054: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9054: movz            x17, #0x4c28
    //     0xeb9058: movk            x17, #0x1, lsl #16
    //     0xeb905c: add             lr, x0, x17
    //     0xeb9060: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9064: blr             lr
    // 0xeb9068: tbnz            w0, #4, #0xeb9074
    // 0xeb906c: r0 = true
    //     0xeb906c: add             x0, NULL, #0x20  ; true
    // 0xeb9070: b               #0xeb9078
    // 0xeb9074: r0 = false
    //     0xeb9074: add             x0, NULL, #0x30  ; false
    // 0xeb9078: LeaveFrame
    //     0xeb9078: mov             SP, fp
    //     0xeb907c: ldp             fp, lr, [SP], #0x10
    // 0xeb9080: ret
    //     0xeb9080: ret             
    // 0xeb9084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb9084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb9088: b               #0xeb7d1c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10ba2e0, size: 0x1520
    // 0x10ba2e0: EnterFrame
    //     0x10ba2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10ba2e4: mov             fp, SP
    // 0x10ba2e8: AllocStack(0x100)
    //     0x10ba2e8: sub             SP, SP, #0x100
    // 0x10ba2ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* d0 => d0, fp-0xd8 */)
    //     0x10ba2ec: mov             x0, x1
    //     0x10ba2f0: stur            x1, [fp, #-0x10]
    //     0x10ba2f4: mov             x1, x2
    //     0x10ba2f8: stur            x2, [fp, #-0x18]
    //     0x10ba2fc: stur            d0, [fp, #-0xd8]
    // 0x10ba300: CheckStackOverflow
    //     0x10ba300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ba304: cmp             SP, x16
    //     0x10ba308: b.ls            #0x10bb7cc
    // 0x10ba30c: cmp             x0, x1
    // 0x10ba310: b.ne            #0x10ba320
    // 0x10ba314: LeaveFrame
    //     0x10ba314: mov             SP, fp
    //     0x10ba318: ldp             fp, lr, [SP], #0x10
    // 0x10ba31c: ret
    //     0x10ba31c: ret             
    // 0x10ba320: r2 = LoadClassIdInstr(r0)
    //     0x10ba320: ldur            x2, [x0, #-1]
    //     0x10ba324: ubfx            x2, x2, #0xc, #0x14
    // 0x10ba328: stur            x2, [fp, #-8]
    // 0x10ba32c: r17 = 5037
    //     0x10ba32c: movz            x17, #0x13ad
    // 0x10ba330: cmp             x2, x17
    // 0x10ba334: b.ne            #0x10ba344
    // 0x10ba338: LoadField: r3 = r0->field_7
    //     0x10ba338: ldur            x3, [x0, #7]
    // 0x10ba33c: mov             x0, x3
    // 0x10ba340: b               #0x10ba398
    // 0x10ba344: r17 = 5038
    //     0x10ba344: movz            x17, #0x13ae
    // 0x10ba348: cmp             x2, x17
    // 0x10ba34c: b.ne            #0x10ba390
    // 0x10ba350: r1 = 1
    //     0x10ba350: movz            x1, #0x1
    // 0x10ba354: r0 = AllocateContext()
    //     0x10ba354: bl              #0x136de9c  ; AllocateContextStub
    // 0x10ba358: mov             x1, x0
    // 0x10ba35c: ldur            x0, [fp, #-0x10]
    // 0x10ba360: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ba360: stur            x0, [x1, #0x17]
    // 0x10ba364: mov             x2, x1
    // 0x10ba368: r1 = Function '<anonymous closure>':.
    //     0x10ba368: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] AnonymousClosure: (0x75ee68), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x10ba36c: ldr             x1, [x1, #0xfb8]
    // 0x10ba370: r0 = AllocateClosure()
    //     0x10ba370: bl              #0x136e268  ; AllocateClosureStub
    // 0x10ba374: r16 = <Color?>
    //     0x10ba374: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x10ba378: ldr             x16, [x16, #0x918]
    // 0x10ba37c: stp             x0, x16, [SP]
    // 0x10ba380: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10ba380: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10ba384: r0 = resolveWith()
    //     0x10ba384: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x10ba388: ldur            x1, [fp, #-0x18]
    // 0x10ba38c: b               #0x10ba398
    // 0x10ba390: ldur            x1, [fp, #-0x18]
    // 0x10ba394: r0 = Null
    //     0x10ba394: mov             x0, NULL
    // 0x10ba398: stur            x0, [fp, #-0x28]
    // 0x10ba39c: r2 = LoadClassIdInstr(r1)
    //     0x10ba39c: ldur            x2, [x1, #-1]
    //     0x10ba3a0: ubfx            x2, x2, #0xc, #0x14
    // 0x10ba3a4: stur            x2, [fp, #-0x20]
    // 0x10ba3a8: r17 = 5037
    //     0x10ba3a8: movz            x17, #0x13ad
    // 0x10ba3ac: cmp             x2, x17
    // 0x10ba3b0: b.ne            #0x10ba3bc
    // 0x10ba3b4: LoadField: r3 = r1->field_7
    //     0x10ba3b4: ldur            x3, [x1, #7]
    // 0x10ba3b8: b               #0x10ba414
    // 0x10ba3bc: r17 = 5038
    //     0x10ba3bc: movz            x17, #0x13ae
    // 0x10ba3c0: cmp             x2, x17
    // 0x10ba3c4: b.ne            #0x10ba40c
    // 0x10ba3c8: r1 = 1
    //     0x10ba3c8: movz            x1, #0x1
    // 0x10ba3cc: r0 = AllocateContext()
    //     0x10ba3cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x10ba3d0: mov             x1, x0
    // 0x10ba3d4: ldur            x0, [fp, #-0x18]
    // 0x10ba3d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ba3d8: stur            x0, [x1, #0x17]
    // 0x10ba3dc: mov             x2, x1
    // 0x10ba3e0: r1 = Function '<anonymous closure>':.
    //     0x10ba3e0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] AnonymousClosure: (0x75ee68), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x10ba3e4: ldr             x1, [x1, #0xfb8]
    // 0x10ba3e8: r0 = AllocateClosure()
    //     0x10ba3e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10ba3ec: r16 = <Color?>
    //     0x10ba3ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x10ba3f0: ldr             x16, [x16, #0x918]
    // 0x10ba3f4: stp             x0, x16, [SP]
    // 0x10ba3f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10ba3f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10ba3fc: r0 = resolveWith()
    //     0x10ba3fc: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x10ba400: mov             x3, x0
    // 0x10ba404: ldur            x1, [fp, #-0x18]
    // 0x10ba408: b               #0x10ba414
    // 0x10ba40c: ldur            x1, [fp, #-0x18]
    // 0x10ba410: r3 = Null
    //     0x10ba410: mov             x3, NULL
    // 0x10ba414: ldur            x0, [fp, #-0x10]
    // 0x10ba418: ldur            d0, [fp, #-0xd8]
    // 0x10ba41c: ldur            x2, [fp, #-8]
    // 0x10ba420: r16 = <Color?>
    //     0x10ba420: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x10ba424: ldr             x16, [x16, #0x918]
    // 0x10ba428: ldur            lr, [fp, #-0x28]
    // 0x10ba42c: stp             lr, x16, [SP, #0x18]
    // 0x10ba430: str             x3, [SP, #0x10]
    // 0x10ba434: str             d0, [SP, #8]
    // 0x10ba438: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x10ba438: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ba8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x23d0e8d4788)
    //     0x10ba43c: ldr             x16, [x16, #0xba8]
    // 0x10ba440: str             x16, [SP]
    // 0x10ba444: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10ba444: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10ba448: r0 = lerp()
    //     0x10ba448: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10ba44c: mov             x4, x0
    // 0x10ba450: ldur            x0, [fp, #-0x10]
    // 0x10ba454: stur            x4, [fp, #-0x30]
    // 0x10ba458: LoadField: r1 = r0->field_f
    //     0x10ba458: ldur            x1, [x0, #0xf]
    // 0x10ba45c: ldur            x5, [fp, #-0x18]
    // 0x10ba460: LoadField: r2 = r5->field_f
    //     0x10ba460: ldur            x2, [x5, #0xf]
    // 0x10ba464: ldur            d0, [fp, #-0xd8]
    // 0x10ba468: r6 = inline_Allocate_Double()
    //     0x10ba468: ldp             x6, x3, [THR, #0x58]  ; THR::top
    //     0x10ba46c: add             x6, x6, #0x10
    //     0x10ba470: cmp             x3, x6
    //     0x10ba474: b.ls            #0x10bb7d4
    //     0x10ba478: str             x6, [THR, #0x58]  ; THR::top
    //     0x10ba47c: sub             x6, x6, #0xf
    //     0x10ba480: movz            x3, #0xe15c
    //     0x10ba484: movk            x3, #0x3, lsl #16
    //     0x10ba488: stur            x3, [x6, #-1]
    // 0x10ba48c: dmb             ish
    // 0x10ba490: StoreField: r6->field_7 = d0
    //     0x10ba490: stur            d0, [x6, #7]
    // 0x10ba494: mov             x3, x6
    // 0x10ba498: stur            x6, [fp, #-0x28]
    // 0x10ba49c: r0 = lerp()
    //     0x10ba49c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ba4a0: mov             x2, x0
    // 0x10ba4a4: ldur            x0, [fp, #-8]
    // 0x10ba4a8: stur            x2, [fp, #-0x38]
    // 0x10ba4ac: r17 = 5037
    //     0x10ba4ac: movz            x17, #0x13ad
    // 0x10ba4b0: cmp             x0, x17
    // 0x10ba4b4: b.ne            #0x10ba4c8
    // 0x10ba4b8: ldur            x3, [fp, #-0x10]
    // 0x10ba4bc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10ba4bc: ldur            x1, [x3, #0x17]
    // 0x10ba4c0: mov             x2, x1
    // 0x10ba4c4: b               #0x10ba5ac
    // 0x10ba4c8: ldur            x3, [fp, #-0x10]
    // 0x10ba4cc: r17 = 5038
    //     0x10ba4cc: movz            x17, #0x13ae
    // 0x10ba4d0: cmp             x0, x17
    // 0x10ba4d4: b.ne            #0x10ba568
    // 0x10ba4d8: LoadField: r1 = r3->field_cf
    //     0x10ba4d8: ldur            x1, [x3, #0xcf]
    // 0x10ba4dc: tbnz            w1, #4, #0x10ba520
    // 0x10ba4e0: mov             x1, x3
    // 0x10ba4e4: LoadField: r0 = r1->field_df
    //     0x10ba4e4: ldur            x0, [x1, #0xdf]
    // 0x10ba4e8: r16 = Sentinel
    //     0x10ba4e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ba4ec: cmp             x0, x16
    // 0x10ba4f0: b.ne            #0x10ba500
    // 0x10ba4f4: r2 = _colors
    //     0x10ba4f4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10ba4f8: ldr             x2, [x2, #0xfc0]
    // 0x10ba4fc: r0 = InitLateFinalInstanceField()
    //     0x10ba4fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ba500: LoadField: r1 = r0->field_67
    //     0x10ba500: ldur            x1, [x0, #0x67]
    // 0x10ba504: cmp             x1, NULL
    // 0x10ba508: b.ne            #0x10ba518
    // 0x10ba50c: LoadField: r1 = r0->field_57
    //     0x10ba50c: ldur            x1, [x0, #0x57]
    // 0x10ba510: mov             x0, x1
    // 0x10ba514: b               #0x10ba560
    // 0x10ba518: mov             x0, x1
    // 0x10ba51c: b               #0x10ba560
    // 0x10ba520: ldur            x1, [fp, #-0x10]
    // 0x10ba524: LoadField: r0 = r1->field_df
    //     0x10ba524: ldur            x0, [x1, #0xdf]
    // 0x10ba528: r16 = Sentinel
    //     0x10ba528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ba52c: cmp             x0, x16
    // 0x10ba530: b.ne            #0x10ba540
    // 0x10ba534: r2 = _colors
    //     0x10ba534: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10ba538: ldr             x2, [x2, #0xfc0]
    // 0x10ba53c: r0 = InitLateFinalInstanceField()
    //     0x10ba53c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ba540: r17 = 319
    //     0x10ba540: movz            x17, #0x13f
    // 0x10ba544: ldr             x1, [x0, x17]
    // 0x10ba548: cmp             x1, NULL
    // 0x10ba54c: b.ne            #0x10ba55c
    // 0x10ba550: LoadField: r1 = r0->field_f7
    //     0x10ba550: ldur            x1, [x0, #0xf7]
    // 0x10ba554: mov             x0, x1
    // 0x10ba558: b               #0x10ba560
    // 0x10ba55c: mov             x0, x1
    // 0x10ba560: mov             x2, x0
    // 0x10ba564: b               #0x10ba5ac
    // 0x10ba568: ldur            x1, [fp, #-0x10]
    // 0x10ba56c: LoadField: r0 = r1->field_cf
    //     0x10ba56c: ldur            x0, [x1, #0xcf]
    // 0x10ba570: r16 = Sentinel
    //     0x10ba570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ba574: cmp             x0, x16
    // 0x10ba578: b.ne            #0x10ba588
    // 0x10ba57c: r2 = _colors
    //     0x10ba57c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x10ba580: ldr             x2, [x2, #0xfc8]
    // 0x10ba584: r0 = InitLateFinalInstanceField()
    //     0x10ba584: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ba588: r17 = 319
    //     0x10ba588: movz            x17, #0x13f
    // 0x10ba58c: ldr             x1, [x0, x17]
    // 0x10ba590: cmp             x1, NULL
    // 0x10ba594: b.ne            #0x10ba5a4
    // 0x10ba598: LoadField: r1 = r0->field_f7
    //     0x10ba598: ldur            x1, [x0, #0xf7]
    // 0x10ba59c: mov             x0, x1
    // 0x10ba5a0: b               #0x10ba5a8
    // 0x10ba5a4: mov             x0, x1
    // 0x10ba5a8: mov             x2, x0
    // 0x10ba5ac: ldur            x0, [fp, #-0x20]
    // 0x10ba5b0: stur            x2, [fp, #-0x40]
    // 0x10ba5b4: r17 = 5037
    //     0x10ba5b4: movz            x17, #0x13ad
    // 0x10ba5b8: cmp             x0, x17
    // 0x10ba5bc: b.ne            #0x10ba5d4
    // 0x10ba5c0: ldur            x3, [fp, #-0x18]
    // 0x10ba5c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10ba5c4: ldur            x1, [x3, #0x17]
    // 0x10ba5c8: mov             x2, x1
    // 0x10ba5cc: mov             x0, x3
    // 0x10ba5d0: b               #0x10ba6c0
    // 0x10ba5d4: ldur            x3, [fp, #-0x18]
    // 0x10ba5d8: r17 = 5038
    //     0x10ba5d8: movz            x17, #0x13ae
    // 0x10ba5dc: cmp             x0, x17
    // 0x10ba5e0: b.ne            #0x10ba678
    // 0x10ba5e4: LoadField: r1 = r3->field_cf
    //     0x10ba5e4: ldur            x1, [x3, #0xcf]
    // 0x10ba5e8: tbnz            w1, #4, #0x10ba62c
    // 0x10ba5ec: mov             x1, x3
    // 0x10ba5f0: LoadField: r0 = r1->field_df
    //     0x10ba5f0: ldur            x0, [x1, #0xdf]
    // 0x10ba5f4: r16 = Sentinel
    //     0x10ba5f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ba5f8: cmp             x0, x16
    // 0x10ba5fc: b.ne            #0x10ba60c
    // 0x10ba600: r2 = _colors
    //     0x10ba600: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10ba604: ldr             x2, [x2, #0xfc0]
    // 0x10ba608: r0 = InitLateFinalInstanceField()
    //     0x10ba608: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ba60c: LoadField: r1 = r0->field_67
    //     0x10ba60c: ldur            x1, [x0, #0x67]
    // 0x10ba610: cmp             x1, NULL
    // 0x10ba614: b.ne            #0x10ba624
    // 0x10ba618: LoadField: r1 = r0->field_57
    //     0x10ba618: ldur            x1, [x0, #0x57]
    // 0x10ba61c: mov             x0, x1
    // 0x10ba620: b               #0x10ba66c
    // 0x10ba624: mov             x0, x1
    // 0x10ba628: b               #0x10ba66c
    // 0x10ba62c: ldur            x1, [fp, #-0x18]
    // 0x10ba630: LoadField: r0 = r1->field_df
    //     0x10ba630: ldur            x0, [x1, #0xdf]
    // 0x10ba634: r16 = Sentinel
    //     0x10ba634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ba638: cmp             x0, x16
    // 0x10ba63c: b.ne            #0x10ba64c
    // 0x10ba640: r2 = _colors
    //     0x10ba640: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10ba644: ldr             x2, [x2, #0xfc0]
    // 0x10ba648: r0 = InitLateFinalInstanceField()
    //     0x10ba648: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ba64c: r17 = 319
    //     0x10ba64c: movz            x17, #0x13f
    // 0x10ba650: ldr             x1, [x0, x17]
    // 0x10ba654: cmp             x1, NULL
    // 0x10ba658: b.ne            #0x10ba668
    // 0x10ba65c: LoadField: r1 = r0->field_f7
    //     0x10ba65c: ldur            x1, [x0, #0xf7]
    // 0x10ba660: mov             x0, x1
    // 0x10ba664: b               #0x10ba66c
    // 0x10ba668: mov             x0, x1
    // 0x10ba66c: mov             x2, x0
    // 0x10ba670: ldur            x0, [fp, #-0x18]
    // 0x10ba674: b               #0x10ba6c0
    // 0x10ba678: ldur            x1, [fp, #-0x18]
    // 0x10ba67c: LoadField: r0 = r1->field_cf
    //     0x10ba67c: ldur            x0, [x1, #0xcf]
    // 0x10ba680: r16 = Sentinel
    //     0x10ba680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ba684: cmp             x0, x16
    // 0x10ba688: b.ne            #0x10ba698
    // 0x10ba68c: r2 = _colors
    //     0x10ba68c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x10ba690: ldr             x2, [x2, #0xfc8]
    // 0x10ba694: r0 = InitLateFinalInstanceField()
    //     0x10ba694: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ba698: r17 = 319
    //     0x10ba698: movz            x17, #0x13f
    // 0x10ba69c: ldr             x1, [x0, x17]
    // 0x10ba6a0: cmp             x1, NULL
    // 0x10ba6a4: b.ne            #0x10ba6b4
    // 0x10ba6a8: LoadField: r1 = r0->field_f7
    //     0x10ba6a8: ldur            x1, [x0, #0xf7]
    // 0x10ba6ac: mov             x0, x1
    // 0x10ba6b0: b               #0x10ba6b8
    // 0x10ba6b4: mov             x0, x1
    // 0x10ba6b8: mov             x2, x0
    // 0x10ba6bc: ldur            x0, [fp, #-0x18]
    // 0x10ba6c0: ldur            x5, [fp, #-0x10]
    // 0x10ba6c4: ldur            x4, [fp, #-8]
    // 0x10ba6c8: ldur            x1, [fp, #-0x40]
    // 0x10ba6cc: ldur            x3, [fp, #-0x28]
    // 0x10ba6d0: r0 = lerp()
    //     0x10ba6d0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ba6d4: mov             x4, x0
    // 0x10ba6d8: ldur            x0, [fp, #-0x10]
    // 0x10ba6dc: stur            x4, [fp, #-0x40]
    // 0x10ba6e0: LoadField: r1 = r0->field_1f
    //     0x10ba6e0: ldur            x1, [x0, #0x1f]
    // 0x10ba6e4: ldur            x5, [fp, #-0x18]
    // 0x10ba6e8: LoadField: r2 = r5->field_1f
    //     0x10ba6e8: ldur            x2, [x5, #0x1f]
    // 0x10ba6ec: ldur            x3, [fp, #-0x28]
    // 0x10ba6f0: r0 = lerp()
    //     0x10ba6f0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ba6f4: mov             x4, x0
    // 0x10ba6f8: ldur            x0, [fp, #-0x10]
    // 0x10ba6fc: stur            x4, [fp, #-0x48]
    // 0x10ba700: LoadField: r1 = r0->field_27
    //     0x10ba700: ldur            x1, [x0, #0x27]
    // 0x10ba704: ldur            x5, [fp, #-0x18]
    // 0x10ba708: LoadField: r2 = r5->field_27
    //     0x10ba708: ldur            x2, [x5, #0x27]
    // 0x10ba70c: ldur            x3, [fp, #-0x28]
    // 0x10ba710: r0 = lerp()
    //     0x10ba710: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ba714: mov             x4, x0
    // 0x10ba718: ldur            x0, [fp, #-0x10]
    // 0x10ba71c: stur            x4, [fp, #-0x50]
    // 0x10ba720: LoadField: r1 = r0->field_2f
    //     0x10ba720: ldur            x1, [x0, #0x2f]
    // 0x10ba724: ldur            x5, [fp, #-0x18]
    // 0x10ba728: LoadField: r2 = r5->field_2f
    //     0x10ba728: ldur            x2, [x5, #0x2f]
    // 0x10ba72c: ldur            x3, [fp, #-0x28]
    // 0x10ba730: r0 = lerp()
    //     0x10ba730: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ba734: mov             x4, x0
    // 0x10ba738: ldur            x0, [fp, #-8]
    // 0x10ba73c: stur            x4, [fp, #-0x58]
    // 0x10ba740: r17 = 5037
    //     0x10ba740: movz            x17, #0x13ad
    // 0x10ba744: cmp             x0, x17
    // 0x10ba748: b.ne            #0x10ba758
    // 0x10ba74c: ldur            x5, [fp, #-0x10]
    // 0x10ba750: LoadField: r1 = r5->field_37
    //     0x10ba750: ldur            x1, [x5, #0x37]
    // 0x10ba754: b               #0x10ba77c
    // 0x10ba758: ldur            x5, [fp, #-0x10]
    // 0x10ba75c: r17 = 5038
    //     0x10ba75c: movz            x17, #0x13ae
    // 0x10ba760: cmp             x0, x17
    // 0x10ba764: b.ne            #0x10ba774
    // 0x10ba768: r1 = Instance_Color
    //     0x10ba768: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10ba76c: ldr             x1, [x1, #0x8b8]
    // 0x10ba770: b               #0x10ba77c
    // 0x10ba774: r1 = Instance_Color
    //     0x10ba774: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10ba778: ldr             x1, [x1, #0x8b8]
    // 0x10ba77c: ldur            x6, [fp, #-0x20]
    // 0x10ba780: r17 = 5037
    //     0x10ba780: movz            x17, #0x13ad
    // 0x10ba784: cmp             x6, x17
    // 0x10ba788: b.ne            #0x10ba798
    // 0x10ba78c: ldur            x7, [fp, #-0x18]
    // 0x10ba790: LoadField: r2 = r7->field_37
    //     0x10ba790: ldur            x2, [x7, #0x37]
    // 0x10ba794: b               #0x10ba7bc
    // 0x10ba798: ldur            x7, [fp, #-0x18]
    // 0x10ba79c: r17 = 5038
    //     0x10ba79c: movz            x17, #0x13ae
    // 0x10ba7a0: cmp             x6, x17
    // 0x10ba7a4: b.ne            #0x10ba7b4
    // 0x10ba7a8: r2 = Instance_Color
    //     0x10ba7a8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10ba7ac: ldr             x2, [x2, #0x8b8]
    // 0x10ba7b0: b               #0x10ba7bc
    // 0x10ba7b4: r2 = Instance_Color
    //     0x10ba7b4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10ba7b8: ldr             x2, [x2, #0x8b8]
    // 0x10ba7bc: ldur            x3, [fp, #-0x28]
    // 0x10ba7c0: r0 = lerp()
    //     0x10ba7c0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ba7c4: mov             x4, x0
    // 0x10ba7c8: ldur            x0, [fp, #-8]
    // 0x10ba7cc: stur            x4, [fp, #-0x60]
    // 0x10ba7d0: r17 = 5037
    //     0x10ba7d0: movz            x17, #0x13ad
    // 0x10ba7d4: cmp             x0, x17
    // 0x10ba7d8: b.ne            #0x10ba7e8
    // 0x10ba7dc: ldur            x5, [fp, #-0x10]
    // 0x10ba7e0: LoadField: r1 = r5->field_3f
    //     0x10ba7e0: ldur            x1, [x5, #0x3f]
    // 0x10ba7e4: b               #0x10ba80c
    // 0x10ba7e8: ldur            x5, [fp, #-0x10]
    // 0x10ba7ec: r17 = 5038
    //     0x10ba7ec: movz            x17, #0x13ae
    // 0x10ba7f0: cmp             x0, x17
    // 0x10ba7f4: b.ne            #0x10ba804
    // 0x10ba7f8: r1 = Instance_Color
    //     0x10ba7f8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10ba7fc: ldr             x1, [x1, #0x8b8]
    // 0x10ba800: b               #0x10ba80c
    // 0x10ba804: r1 = Instance_Color
    //     0x10ba804: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10ba808: ldr             x1, [x1, #0x8b8]
    // 0x10ba80c: ldur            x6, [fp, #-0x20]
    // 0x10ba810: r17 = 5037
    //     0x10ba810: movz            x17, #0x13ad
    // 0x10ba814: cmp             x6, x17
    // 0x10ba818: b.ne            #0x10ba828
    // 0x10ba81c: ldur            x7, [fp, #-0x18]
    // 0x10ba820: LoadField: r2 = r7->field_3f
    //     0x10ba820: ldur            x2, [x7, #0x3f]
    // 0x10ba824: b               #0x10ba84c
    // 0x10ba828: ldur            x7, [fp, #-0x18]
    // 0x10ba82c: r17 = 5038
    //     0x10ba82c: movz            x17, #0x13ae
    // 0x10ba830: cmp             x6, x17
    // 0x10ba834: b.ne            #0x10ba844
    // 0x10ba838: r2 = Instance_Color
    //     0x10ba838: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10ba83c: ldr             x2, [x2, #0x8b8]
    // 0x10ba840: b               #0x10ba84c
    // 0x10ba844: r2 = Instance_Color
    //     0x10ba844: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10ba848: ldr             x2, [x2, #0x8b8]
    // 0x10ba84c: ldur            d0, [fp, #-0xd8]
    // 0x10ba850: ldur            x3, [fp, #-0x28]
    // 0x10ba854: r0 = lerp()
    //     0x10ba854: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ba858: mov             x4, x0
    // 0x10ba85c: ldur            x0, [fp, #-0x10]
    // 0x10ba860: stur            x4, [fp, #-0x68]
    // 0x10ba864: LoadField: r1 = r0->field_47
    //     0x10ba864: ldur            x1, [x0, #0x47]
    // 0x10ba868: ldur            x5, [fp, #-0x18]
    // 0x10ba86c: LoadField: r2 = r5->field_47
    //     0x10ba86c: ldur            x2, [x5, #0x47]
    // 0x10ba870: ldur            x3, [fp, #-0x28]
    // 0x10ba874: r0 = lerp()
    //     0x10ba874: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ba878: ldur            d0, [fp, #-0xd8]
    // 0x10ba87c: d1 = 0.500000
    //     0x10ba87c: fmov            d1, #0.50000000
    // 0x10ba880: stur            x0, [fp, #-0x78]
    // 0x10ba884: fcmp            d1, d0
    // 0x10ba888: b.le            #0x10ba8ac
    // 0x10ba88c: ldur            x2, [fp, #-0x10]
    // 0x10ba890: LoadField: r1 = r2->field_4f
    //     0x10ba890: ldur            x1, [x2, #0x4f]
    // 0x10ba894: cmp             x1, NULL
    // 0x10ba898: b.ne            #0x10ba8a0
    // 0x10ba89c: r1 = true
    //     0x10ba89c: add             x1, NULL, #0x20  ; true
    // 0x10ba8a0: mov             x5, x1
    // 0x10ba8a4: ldur            x3, [fp, #-0x18]
    // 0x10ba8a8: b               #0x10ba8c8
    // 0x10ba8ac: ldur            x2, [fp, #-0x10]
    // 0x10ba8b0: ldur            x3, [fp, #-0x18]
    // 0x10ba8b4: LoadField: r1 = r3->field_4f
    //     0x10ba8b4: ldur            x1, [x3, #0x4f]
    // 0x10ba8b8: cmp             x1, NULL
    // 0x10ba8bc: b.ne            #0x10ba8c4
    // 0x10ba8c0: r1 = true
    //     0x10ba8c0: add             x1, NULL, #0x20  ; true
    // 0x10ba8c4: mov             x5, x1
    // 0x10ba8c8: ldur            x4, [fp, #-8]
    // 0x10ba8cc: stur            x5, [fp, #-0x70]
    // 0x10ba8d0: r17 = 5037
    //     0x10ba8d0: movz            x17, #0x13ad
    // 0x10ba8d4: cmp             x4, x17
    // 0x10ba8d8: b.ne            #0x10ba8e8
    // 0x10ba8dc: LoadField: r1 = r2->field_57
    //     0x10ba8dc: ldur            x1, [x2, #0x57]
    // 0x10ba8e0: mov             x2, x1
    // 0x10ba8e4: b               #0x10ba970
    // 0x10ba8e8: r17 = 5038
    //     0x10ba8e8: movz            x17, #0x13ae
    // 0x10ba8ec: cmp             x4, x17
    // 0x10ba8f0: b.ne            #0x10ba96c
    // 0x10ba8f4: LoadField: r1 = r2->field_cf
    //     0x10ba8f4: ldur            x1, [x2, #0xcf]
    // 0x10ba8f8: tbnz            w1, #4, #0x10ba93c
    // 0x10ba8fc: mov             x1, x2
    // 0x10ba900: LoadField: r0 = r1->field_df
    //     0x10ba900: ldur            x0, [x1, #0xdf]
    // 0x10ba904: r16 = Sentinel
    //     0x10ba904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ba908: cmp             x0, x16
    // 0x10ba90c: b.ne            #0x10ba91c
    // 0x10ba910: r2 = _colors
    //     0x10ba910: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10ba914: ldr             x2, [x2, #0xfc0]
    // 0x10ba918: r0 = InitLateFinalInstanceField()
    //     0x10ba918: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ba91c: LoadField: r1 = r0->field_67
    //     0x10ba91c: ldur            x1, [x0, #0x67]
    // 0x10ba920: cmp             x1, NULL
    // 0x10ba924: b.ne            #0x10ba934
    // 0x10ba928: LoadField: r1 = r0->field_57
    //     0x10ba928: ldur            x1, [x0, #0x57]
    // 0x10ba92c: mov             x0, x1
    // 0x10ba930: b               #0x10ba964
    // 0x10ba934: mov             x0, x1
    // 0x10ba938: b               #0x10ba964
    // 0x10ba93c: ldur            x1, [fp, #-0x10]
    // 0x10ba940: LoadField: r0 = r1->field_df
    //     0x10ba940: ldur            x0, [x1, #0xdf]
    // 0x10ba944: r16 = Sentinel
    //     0x10ba944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ba948: cmp             x0, x16
    // 0x10ba94c: b.ne            #0x10ba95c
    // 0x10ba950: r2 = _colors
    //     0x10ba950: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10ba954: ldr             x2, [x2, #0xfc0]
    // 0x10ba958: r0 = InitLateFinalInstanceField()
    //     0x10ba958: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ba95c: LoadField: r1 = r0->field_f
    //     0x10ba95c: ldur            x1, [x0, #0xf]
    // 0x10ba960: mov             x0, x1
    // 0x10ba964: mov             x2, x0
    // 0x10ba968: b               #0x10ba970
    // 0x10ba96c: r2 = Null
    //     0x10ba96c: mov             x2, NULL
    // 0x10ba970: ldur            x0, [fp, #-0x20]
    // 0x10ba974: stur            x2, [fp, #-0x80]
    // 0x10ba978: r17 = 5037
    //     0x10ba978: movz            x17, #0x13ad
    // 0x10ba97c: cmp             x0, x17
    // 0x10ba980: b.ne            #0x10ba994
    // 0x10ba984: ldur            x3, [fp, #-0x18]
    // 0x10ba988: LoadField: r1 = r3->field_57
    //     0x10ba988: ldur            x1, [x3, #0x57]
    // 0x10ba98c: mov             x2, x1
    // 0x10ba990: b               #0x10baa20
    // 0x10ba994: ldur            x3, [fp, #-0x18]
    // 0x10ba998: r17 = 5038
    //     0x10ba998: movz            x17, #0x13ae
    // 0x10ba99c: cmp             x0, x17
    // 0x10ba9a0: b.ne            #0x10baa1c
    // 0x10ba9a4: LoadField: r1 = r3->field_cf
    //     0x10ba9a4: ldur            x1, [x3, #0xcf]
    // 0x10ba9a8: tbnz            w1, #4, #0x10ba9ec
    // 0x10ba9ac: mov             x1, x3
    // 0x10ba9b0: LoadField: r0 = r1->field_df
    //     0x10ba9b0: ldur            x0, [x1, #0xdf]
    // 0x10ba9b4: r16 = Sentinel
    //     0x10ba9b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ba9b8: cmp             x0, x16
    // 0x10ba9bc: b.ne            #0x10ba9cc
    // 0x10ba9c0: r2 = _colors
    //     0x10ba9c0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10ba9c4: ldr             x2, [x2, #0xfc0]
    // 0x10ba9c8: r0 = InitLateFinalInstanceField()
    //     0x10ba9c8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ba9cc: LoadField: r1 = r0->field_67
    //     0x10ba9cc: ldur            x1, [x0, #0x67]
    // 0x10ba9d0: cmp             x1, NULL
    // 0x10ba9d4: b.ne            #0x10ba9e4
    // 0x10ba9d8: LoadField: r1 = r0->field_57
    //     0x10ba9d8: ldur            x1, [x0, #0x57]
    // 0x10ba9dc: mov             x0, x1
    // 0x10ba9e0: b               #0x10baa14
    // 0x10ba9e4: mov             x0, x1
    // 0x10ba9e8: b               #0x10baa14
    // 0x10ba9ec: ldur            x1, [fp, #-0x18]
    // 0x10ba9f0: LoadField: r0 = r1->field_df
    //     0x10ba9f0: ldur            x0, [x1, #0xdf]
    // 0x10ba9f4: r16 = Sentinel
    //     0x10ba9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ba9f8: cmp             x0, x16
    // 0x10ba9fc: b.ne            #0x10baa0c
    // 0x10baa00: r2 = _colors
    //     0x10baa00: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10baa04: ldr             x2, [x2, #0xfc0]
    // 0x10baa08: r0 = InitLateFinalInstanceField()
    //     0x10baa08: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10baa0c: LoadField: r1 = r0->field_f
    //     0x10baa0c: ldur            x1, [x0, #0xf]
    // 0x10baa10: mov             x0, x1
    // 0x10baa14: mov             x2, x0
    // 0x10baa18: b               #0x10baa20
    // 0x10baa1c: r2 = Null
    //     0x10baa1c: mov             x2, NULL
    // 0x10baa20: ldur            x0, [fp, #-8]
    // 0x10baa24: ldur            x1, [fp, #-0x80]
    // 0x10baa28: ldur            x3, [fp, #-0x28]
    // 0x10baa2c: r0 = lerp()
    //     0x10baa2c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10baa30: mov             x3, x0
    // 0x10baa34: ldur            x2, [fp, #-8]
    // 0x10baa38: stur            x3, [fp, #-0x80]
    // 0x10baa3c: r17 = 5037
    //     0x10baa3c: movz            x17, #0x13ad
    // 0x10baa40: cmp             x2, x17
    // 0x10baa44: b.ne            #0x10baa58
    // 0x10baa48: ldur            x4, [fp, #-0x10]
    // 0x10baa4c: LoadField: r0 = r4->field_5f
    //     0x10baa4c: ldur            x0, [x4, #0x5f]
    // 0x10baa50: mov             x3, x0
    // 0x10baa54: b               #0x10baa78
    // 0x10baa58: ldur            x4, [fp, #-0x10]
    // 0x10baa5c: r0 = LoadClassIdInstr(r4)
    //     0x10baa5c: ldur            x0, [x4, #-1]
    //     0x10baa60: ubfx            x0, x0, #0xc, #0x14
    // 0x10baa64: mov             x1, x4
    // 0x10baa68: r0 = GDT[cid_x0 + -0xf19]()
    //     0x10baa68: sub             lr, x0, #0xf19
    //     0x10baa6c: ldr             lr, [x21, lr, lsl #3]
    //     0x10baa70: blr             lr
    // 0x10baa74: mov             x3, x0
    // 0x10baa78: ldur            x2, [fp, #-0x20]
    // 0x10baa7c: stur            x3, [fp, #-0x88]
    // 0x10baa80: r17 = 5037
    //     0x10baa80: movz            x17, #0x13ad
    // 0x10baa84: cmp             x2, x17
    // 0x10baa88: b.ne            #0x10baa9c
    // 0x10baa8c: ldur            x4, [fp, #-0x18]
    // 0x10baa90: LoadField: r0 = r4->field_5f
    //     0x10baa90: ldur            x0, [x4, #0x5f]
    // 0x10baa94: mov             x2, x0
    // 0x10baa98: b               #0x10baabc
    // 0x10baa9c: ldur            x4, [fp, #-0x18]
    // 0x10baaa0: r0 = LoadClassIdInstr(r4)
    //     0x10baaa0: ldur            x0, [x4, #-1]
    //     0x10baaa4: ubfx            x0, x0, #0xc, #0x14
    // 0x10baaa8: mov             x1, x4
    // 0x10baaac: r0 = GDT[cid_x0 + -0xf19]()
    //     0x10baaac: sub             lr, x0, #0xf19
    //     0x10baab0: ldr             lr, [x21, lr, lsl #3]
    //     0x10baab4: blr             lr
    // 0x10baab8: mov             x2, x0
    // 0x10baabc: ldur            x0, [fp, #-8]
    // 0x10baac0: ldur            x1, [fp, #-0x88]
    // 0x10baac4: ldur            x3, [fp, #-0x28]
    // 0x10baac8: r0 = lerp()
    //     0x10baac8: bl              #0x10a2990  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x10baacc: mov             x4, x0
    // 0x10baad0: ldur            x0, [fp, #-8]
    // 0x10baad4: stur            x4, [fp, #-0x88]
    // 0x10baad8: r17 = 5037
    //     0x10baad8: movz            x17, #0x13ad
    // 0x10baadc: cmp             x0, x17
    // 0x10baae0: b.ne            #0x10baaf0
    // 0x10baae4: ldur            x5, [fp, #-0x10]
    // 0x10baae8: LoadField: r1 = r5->field_67
    //     0x10baae8: ldur            x1, [x5, #0x67]
    // 0x10baaec: b               #0x10bab14
    // 0x10baaf0: ldur            x5, [fp, #-0x10]
    // 0x10baaf4: r17 = 5038
    //     0x10baaf4: movz            x17, #0x13ae
    // 0x10baaf8: cmp             x0, x17
    // 0x10baafc: b.ne            #0x10bab0c
    // 0x10bab00: r1 = Instance_EdgeInsets
    //     0x10bab00: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x10bab04: ldr             x1, [x1, #0xfd0]
    // 0x10bab08: b               #0x10bab14
    // 0x10bab0c: r1 = Instance_EdgeInsets
    //     0x10bab0c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x10bab10: ldr             x1, [x1, #0xfd0]
    // 0x10bab14: ldur            x6, [fp, #-0x20]
    // 0x10bab18: r17 = 5037
    //     0x10bab18: movz            x17, #0x13ad
    // 0x10bab1c: cmp             x6, x17
    // 0x10bab20: b.ne            #0x10bab30
    // 0x10bab24: ldur            x7, [fp, #-0x18]
    // 0x10bab28: LoadField: r2 = r7->field_67
    //     0x10bab28: ldur            x2, [x7, #0x67]
    // 0x10bab2c: b               #0x10bab54
    // 0x10bab30: ldur            x7, [fp, #-0x18]
    // 0x10bab34: r17 = 5038
    //     0x10bab34: movz            x17, #0x13ae
    // 0x10bab38: cmp             x6, x17
    // 0x10bab3c: b.ne            #0x10bab4c
    // 0x10bab40: r2 = Instance_EdgeInsets
    //     0x10bab40: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x10bab44: ldr             x2, [x2, #0xfd0]
    // 0x10bab48: b               #0x10bab54
    // 0x10bab4c: r2 = Instance_EdgeInsets
    //     0x10bab4c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x10bab50: ldr             x2, [x2, #0xfd0]
    // 0x10bab54: ldur            x3, [fp, #-0x28]
    // 0x10bab58: r0 = lerp()
    //     0x10bab58: bl              #0x10a2990  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x10bab5c: mov             x2, x0
    // 0x10bab60: ldur            x0, [fp, #-8]
    // 0x10bab64: stur            x2, [fp, #-0x90]
    // 0x10bab68: r17 = 5037
    //     0x10bab68: movz            x17, #0x13ad
    // 0x10bab6c: cmp             x0, x17
    // 0x10bab70: b.ne            #0x10bab94
    // 0x10bab74: ldur            x3, [fp, #-0x10]
    // 0x10bab78: LoadField: r1 = r3->field_6f
    //     0x10bab78: ldur            x1, [x3, #0x6f]
    // 0x10bab7c: mov             x3, x1
    // 0x10bab80: r0 = Instance_BorderStyle
    //     0x10bab80: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x10bab84: ldr             x0, [x0, #0xce0]
    // 0x10bab88: d0 = 1.000000
    //     0x10bab88: fmov            d0, #1.00000000
    // 0x10bab8c: d1 = -1.000000
    //     0x10bab8c: fmov            d1, #-1.00000000
    // 0x10bab90: b               #0x10baccc
    // 0x10bab94: ldur            x3, [fp, #-0x10]
    // 0x10bab98: r17 = 5038
    //     0x10bab98: movz            x17, #0x13ae
    // 0x10bab9c: cmp             x0, x17
    // 0x10baba0: b.ne            #0x10bac44
    // 0x10baba4: LoadField: r1 = r3->field_cf
    //     0x10baba4: ldur            x1, [x3, #0xcf]
    // 0x10baba8: tbz             w1, #4, #0x10bac24
    // 0x10babac: mov             x1, x3
    // 0x10babb0: LoadField: r0 = r1->field_df
    //     0x10babb0: ldur            x0, [x1, #0xdf]
    // 0x10babb4: r16 = Sentinel
    //     0x10babb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10babb8: cmp             x0, x16
    // 0x10babbc: b.ne            #0x10babcc
    // 0x10babc0: r2 = _colors
    //     0x10babc0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10babc4: ldr             x2, [x2, #0xfc0]
    // 0x10babc8: r0 = InitLateFinalInstanceField()
    //     0x10babc8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10babcc: r17 = 335
    //     0x10babcc: movz            x17, #0x14f
    // 0x10babd0: ldr             x1, [x0, x17]
    // 0x10babd4: cmp             x1, NULL
    // 0x10babd8: b.ne            #0x10babec
    // 0x10babdc: r17 = 399
    //     0x10babdc: movz            x17, #0x18f
    // 0x10babe0: ldr             x1, [x0, x17]
    // 0x10babe4: mov             x0, x1
    // 0x10babe8: b               #0x10babf0
    // 0x10babec: mov             x0, x1
    // 0x10babf0: stur            x0, [fp, #-0x98]
    // 0x10babf4: r0 = BorderSide()
    //     0x10babf4: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x10babf8: mov             x1, x0
    // 0x10babfc: ldur            x0, [fp, #-0x98]
    // 0x10bac00: StoreField: r1->field_7 = r0
    //     0x10bac00: stur            x0, [x1, #7]
    // 0x10bac04: d0 = 1.000000
    //     0x10bac04: fmov            d0, #1.00000000
    // 0x10bac08: StoreField: r1->field_f = d0
    //     0x10bac08: stur            d0, [x1, #0xf]
    // 0x10bac0c: r0 = Instance_BorderStyle
    //     0x10bac0c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x10bac10: ldr             x0, [x0, #0xce0]
    // 0x10bac14: ArrayStore: r1[0] = r0  ; List_8
    //     0x10bac14: stur            x0, [x1, #0x17]
    // 0x10bac18: d1 = -1.000000
    //     0x10bac18: fmov            d1, #-1.00000000
    // 0x10bac1c: StoreField: r1->field_1f = d1
    //     0x10bac1c: stur            d1, [x1, #0x1f]
    // 0x10bac20: b               #0x10bac3c
    // 0x10bac24: r0 = Instance_BorderStyle
    //     0x10bac24: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x10bac28: ldr             x0, [x0, #0xce0]
    // 0x10bac2c: d0 = 1.000000
    //     0x10bac2c: fmov            d0, #1.00000000
    // 0x10bac30: d1 = -1.000000
    //     0x10bac30: fmov            d1, #-1.00000000
    // 0x10bac34: r1 = Instance_BorderSide
    //     0x10bac34: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd8] Obj!BorderSide@14471121
    //     0x10bac38: ldr             x1, [x1, #0xfd8]
    // 0x10bac3c: mov             x3, x1
    // 0x10bac40: b               #0x10baccc
    // 0x10bac44: r0 = Instance_BorderStyle
    //     0x10bac44: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x10bac48: ldr             x0, [x0, #0xce0]
    // 0x10bac4c: d0 = 1.000000
    //     0x10bac4c: fmov            d0, #1.00000000
    // 0x10bac50: d1 = -1.000000
    //     0x10bac50: fmov            d1, #-1.00000000
    // 0x10bac54: ldur            x1, [fp, #-0x10]
    // 0x10bac58: LoadField: r0 = r1->field_cf
    //     0x10bac58: ldur            x0, [x1, #0xcf]
    // 0x10bac5c: r16 = Sentinel
    //     0x10bac5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bac60: cmp             x0, x16
    // 0x10bac64: b.ne            #0x10bac74
    // 0x10bac68: r2 = _colors
    //     0x10bac68: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x10bac6c: ldr             x2, [x2, #0xfc8]
    // 0x10bac70: r0 = InitLateFinalInstanceField()
    //     0x10bac70: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bac74: r17 = 335
    //     0x10bac74: movz            x17, #0x14f
    // 0x10bac78: ldr             x1, [x0, x17]
    // 0x10bac7c: cmp             x1, NULL
    // 0x10bac80: b.ne            #0x10bac94
    // 0x10bac84: r17 = 399
    //     0x10bac84: movz            x17, #0x18f
    // 0x10bac88: ldr             x1, [x0, x17]
    // 0x10bac8c: mov             x0, x1
    // 0x10bac90: b               #0x10bac98
    // 0x10bac94: mov             x0, x1
    // 0x10bac98: stur            x0, [fp, #-0x98]
    // 0x10bac9c: r0 = BorderSide()
    //     0x10bac9c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x10baca0: mov             x1, x0
    // 0x10baca4: ldur            x0, [fp, #-0x98]
    // 0x10baca8: StoreField: r1->field_7 = r0
    //     0x10baca8: stur            x0, [x1, #7]
    // 0x10bacac: d0 = 1.000000
    //     0x10bacac: fmov            d0, #1.00000000
    // 0x10bacb0: StoreField: r1->field_f = d0
    //     0x10bacb0: stur            d0, [x1, #0xf]
    // 0x10bacb4: r0 = Instance_BorderStyle
    //     0x10bacb4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x10bacb8: ldr             x0, [x0, #0xce0]
    // 0x10bacbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x10bacbc: stur            x0, [x1, #0x17]
    // 0x10bacc0: d1 = -1.000000
    //     0x10bacc0: fmov            d1, #-1.00000000
    // 0x10bacc4: StoreField: r1->field_1f = d1
    //     0x10bacc4: stur            d1, [x1, #0x1f]
    // 0x10bacc8: mov             x3, x1
    // 0x10baccc: ldur            x2, [fp, #-0x20]
    // 0x10bacd0: stur            x3, [fp, #-0x98]
    // 0x10bacd4: r17 = 5037
    //     0x10bacd4: movz            x17, #0x13ad
    // 0x10bacd8: cmp             x2, x17
    // 0x10bacdc: b.ne            #0x10bacf4
    // 0x10bace0: ldur            x4, [fp, #-0x18]
    // 0x10bace4: LoadField: r0 = r4->field_6f
    //     0x10bace4: ldur            x0, [x4, #0x6f]
    // 0x10bace8: mov             x2, x0
    // 0x10bacec: mov             x0, x4
    // 0x10bacf0: b               #0x10bae18
    // 0x10bacf4: ldur            x4, [fp, #-0x18]
    // 0x10bacf8: r17 = 5038
    //     0x10bacf8: movz            x17, #0x13ae
    // 0x10bacfc: cmp             x2, x17
    // 0x10bad00: b.ne            #0x10bad9c
    // 0x10bad04: LoadField: r1 = r4->field_cf
    //     0x10bad04: ldur            x1, [x4, #0xcf]
    // 0x10bad08: tbz             w1, #4, #0x10bad88
    // 0x10bad0c: mov             x1, x4
    // 0x10bad10: LoadField: r0 = r1->field_df
    //     0x10bad10: ldur            x0, [x1, #0xdf]
    // 0x10bad14: r16 = Sentinel
    //     0x10bad14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bad18: cmp             x0, x16
    // 0x10bad1c: b.ne            #0x10bad2c
    // 0x10bad20: r2 = _colors
    //     0x10bad20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10bad24: ldr             x2, [x2, #0xfc0]
    // 0x10bad28: r0 = InitLateFinalInstanceField()
    //     0x10bad28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bad2c: r17 = 335
    //     0x10bad2c: movz            x17, #0x14f
    // 0x10bad30: ldr             x1, [x0, x17]
    // 0x10bad34: cmp             x1, NULL
    // 0x10bad38: b.ne            #0x10bad4c
    // 0x10bad3c: r17 = 399
    //     0x10bad3c: movz            x17, #0x18f
    // 0x10bad40: ldr             x1, [x0, x17]
    // 0x10bad44: mov             x0, x1
    // 0x10bad48: b               #0x10bad50
    // 0x10bad4c: mov             x0, x1
    // 0x10bad50: stur            x0, [fp, #-0xa0]
    // 0x10bad54: r0 = BorderSide()
    //     0x10bad54: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x10bad58: mov             x1, x0
    // 0x10bad5c: ldur            x0, [fp, #-0xa0]
    // 0x10bad60: StoreField: r1->field_7 = r0
    //     0x10bad60: stur            x0, [x1, #7]
    // 0x10bad64: d0 = 1.000000
    //     0x10bad64: fmov            d0, #1.00000000
    // 0x10bad68: StoreField: r1->field_f = d0
    //     0x10bad68: stur            d0, [x1, #0xf]
    // 0x10bad6c: r0 = Instance_BorderStyle
    //     0x10bad6c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x10bad70: ldr             x0, [x0, #0xce0]
    // 0x10bad74: ArrayStore: r1[0] = r0  ; List_8
    //     0x10bad74: stur            x0, [x1, #0x17]
    // 0x10bad78: d1 = -1.000000
    //     0x10bad78: fmov            d1, #-1.00000000
    // 0x10bad7c: StoreField: r1->field_1f = d1
    //     0x10bad7c: stur            d1, [x1, #0x1f]
    // 0x10bad80: mov             x0, x1
    // 0x10bad84: b               #0x10bad90
    // 0x10bad88: r0 = Instance_BorderSide
    //     0x10bad88: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd8] Obj!BorderSide@14471121
    //     0x10bad8c: ldr             x0, [x0, #0xfd8]
    // 0x10bad90: mov             x2, x0
    // 0x10bad94: ldur            x0, [fp, #-0x18]
    // 0x10bad98: b               #0x10bae18
    // 0x10bad9c: ldur            x1, [fp, #-0x18]
    // 0x10bada0: LoadField: r0 = r1->field_cf
    //     0x10bada0: ldur            x0, [x1, #0xcf]
    // 0x10bada4: r16 = Sentinel
    //     0x10bada4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bada8: cmp             x0, x16
    // 0x10badac: b.ne            #0x10badbc
    // 0x10badb0: r2 = _colors
    //     0x10badb0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x10badb4: ldr             x2, [x2, #0xfc8]
    // 0x10badb8: r0 = InitLateFinalInstanceField()
    //     0x10badb8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10badbc: r17 = 335
    //     0x10badbc: movz            x17, #0x14f
    // 0x10badc0: ldr             x1, [x0, x17]
    // 0x10badc4: cmp             x1, NULL
    // 0x10badc8: b.ne            #0x10baddc
    // 0x10badcc: r17 = 399
    //     0x10badcc: movz            x17, #0x18f
    // 0x10badd0: ldr             x1, [x0, x17]
    // 0x10badd4: mov             x0, x1
    // 0x10badd8: b               #0x10bade0
    // 0x10baddc: mov             x0, x1
    // 0x10bade0: stur            x0, [fp, #-0xa0]
    // 0x10bade4: r0 = BorderSide()
    //     0x10bade4: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x10bade8: mov             x1, x0
    // 0x10badec: ldur            x0, [fp, #-0xa0]
    // 0x10badf0: StoreField: r1->field_7 = r0
    //     0x10badf0: stur            x0, [x1, #7]
    // 0x10badf4: d0 = 1.000000
    //     0x10badf4: fmov            d0, #1.00000000
    // 0x10badf8: StoreField: r1->field_f = d0
    //     0x10badf8: stur            d0, [x1, #0xf]
    // 0x10badfc: r0 = Instance_BorderStyle
    //     0x10badfc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x10bae00: ldr             x0, [x0, #0xce0]
    // 0x10bae04: ArrayStore: r1[0] = r0  ; List_8
    //     0x10bae04: stur            x0, [x1, #0x17]
    // 0x10bae08: d0 = -1.000000
    //     0x10bae08: fmov            d0, #-1.00000000
    // 0x10bae0c: StoreField: r1->field_1f = d0
    //     0x10bae0c: stur            d0, [x1, #0x1f]
    // 0x10bae10: mov             x2, x1
    // 0x10bae14: ldur            x0, [fp, #-0x18]
    // 0x10bae18: ldur            x4, [fp, #-0x10]
    // 0x10bae1c: ldur            x3, [fp, #-8]
    // 0x10bae20: ldur            x1, [fp, #-0x98]
    // 0x10bae24: ldur            d0, [fp, #-0xd8]
    // 0x10bae28: r0 = _lerpSides()
    //     0x10bae28: bl              #0x10acc28  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxThemeData::_lerpSides
    // 0x10bae2c: mov             x4, x0
    // 0x10bae30: ldur            x0, [fp, #-0x10]
    // 0x10bae34: stur            x4, [fp, #-0x98]
    // 0x10bae38: LoadField: r1 = r0->field_77
    //     0x10bae38: ldur            x1, [x0, #0x77]
    // 0x10bae3c: ldur            x5, [fp, #-0x18]
    // 0x10bae40: LoadField: r2 = r5->field_77
    //     0x10bae40: ldur            x2, [x5, #0x77]
    // 0x10bae44: ldur            x3, [fp, #-0x28]
    // 0x10bae48: r0 = lerp()
    //     0x10bae48: bl              #0x10a8e14  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0x10bae4c: mov             x2, x0
    // 0x10bae50: ldur            x0, [fp, #-8]
    // 0x10bae54: stur            x2, [fp, #-0xa0]
    // 0x10bae58: r17 = 5037
    //     0x10bae58: movz            x17, #0x13ad
    // 0x10bae5c: cmp             x0, x17
    // 0x10bae60: b.ne            #0x10bae74
    // 0x10bae64: ldur            x3, [fp, #-0x10]
    // 0x10bae68: LoadField: r1 = r3->field_7f
    //     0x10bae68: ldur            x1, [x3, #0x7f]
    // 0x10bae6c: mov             x2, x1
    // 0x10bae70: b               #0x10baff4
    // 0x10bae74: ldur            x3, [fp, #-0x10]
    // 0x10bae78: r17 = 5038
    //     0x10bae78: movz            x17, #0x13ae
    // 0x10bae7c: cmp             x0, x17
    // 0x10bae80: b.ne            #0x10baf64
    // 0x10bae84: mov             x1, x3
    // 0x10bae88: LoadField: r0 = r1->field_e7
    //     0x10bae88: ldur            x0, [x1, #0xe7]
    // 0x10bae8c: r16 = Sentinel
    //     0x10bae8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bae90: cmp             x0, x16
    // 0x10bae94: b.ne            #0x10baea4
    // 0x10bae98: r2 = _textTheme
    //     0x10bae98: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe0] Field <_ChoiceChipDefaultsM3@545277450._textTheme@545277450>: late final (offset: 0xe8)
    //     0x10bae9c: ldr             x2, [x2, #0xfe0]
    // 0x10baea0: r0 = InitLateFinalInstanceField()
    //     0x10baea0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10baea4: LoadField: r2 = r0->field_67
    //     0x10baea4: ldur            x2, [x0, #0x67]
    // 0x10baea8: stur            x2, [fp, #-0xa8]
    // 0x10baeac: cmp             x2, NULL
    // 0x10baeb0: b.ne            #0x10baebc
    // 0x10baeb4: r0 = Null
    //     0x10baeb4: mov             x0, NULL
    // 0x10baeb8: b               #0x10baf5c
    // 0x10baebc: ldur            x0, [fp, #-0x10]
    // 0x10baec0: LoadField: r1 = r0->field_cf
    //     0x10baec0: ldur            x1, [x0, #0xcf]
    // 0x10baec4: tbnz            w1, #4, #0x10baf08
    // 0x10baec8: mov             x1, x0
    // 0x10baecc: LoadField: r0 = r1->field_df
    //     0x10baecc: ldur            x0, [x1, #0xdf]
    // 0x10baed0: r16 = Sentinel
    //     0x10baed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10baed4: cmp             x0, x16
    // 0x10baed8: b.ne            #0x10baee8
    // 0x10baedc: r2 = _colors
    //     0x10baedc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10baee0: ldr             x2, [x2, #0xfc0]
    // 0x10baee4: r0 = InitLateFinalInstanceField()
    //     0x10baee4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10baee8: LoadField: r1 = r0->field_67
    //     0x10baee8: ldur            x1, [x0, #0x67]
    // 0x10baeec: cmp             x1, NULL
    // 0x10baef0: b.ne            #0x10baf00
    // 0x10baef4: LoadField: r1 = r0->field_57
    //     0x10baef4: ldur            x1, [x0, #0x57]
    // 0x10baef8: mov             x0, x1
    // 0x10baefc: b               #0x10baf48
    // 0x10baf00: mov             x0, x1
    // 0x10baf04: b               #0x10baf48
    // 0x10baf08: ldur            x1, [fp, #-0x10]
    // 0x10baf0c: LoadField: r0 = r1->field_df
    //     0x10baf0c: ldur            x0, [x1, #0xdf]
    // 0x10baf10: r16 = Sentinel
    //     0x10baf10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10baf14: cmp             x0, x16
    // 0x10baf18: b.ne            #0x10baf28
    // 0x10baf1c: r2 = _colors
    //     0x10baf1c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10baf20: ldr             x2, [x2, #0xfc0]
    // 0x10baf24: r0 = InitLateFinalInstanceField()
    //     0x10baf24: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10baf28: r17 = 319
    //     0x10baf28: movz            x17, #0x13f
    // 0x10baf2c: ldr             x1, [x0, x17]
    // 0x10baf30: cmp             x1, NULL
    // 0x10baf34: b.ne            #0x10baf44
    // 0x10baf38: LoadField: r1 = r0->field_f7
    //     0x10baf38: ldur            x1, [x0, #0xf7]
    // 0x10baf3c: mov             x0, x1
    // 0x10baf40: b               #0x10baf48
    // 0x10baf44: mov             x0, x1
    // 0x10baf48: str             x0, [SP]
    // 0x10baf4c: ldur            x1, [fp, #-0xa8]
    // 0x10baf50: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x10baf50: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x10baf54: ldr             x4, [x4, #0xac8]
    // 0x10baf58: r0 = copyWith()
    //     0x10baf58: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x10baf5c: mov             x2, x0
    // 0x10baf60: b               #0x10baff4
    // 0x10baf64: ldur            x1, [fp, #-0x10]
    // 0x10baf68: LoadField: r0 = r1->field_d7
    //     0x10baf68: ldur            x0, [x1, #0xd7]
    // 0x10baf6c: r16 = Sentinel
    //     0x10baf6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10baf70: cmp             x0, x16
    // 0x10baf74: b.ne            #0x10baf84
    // 0x10baf78: r2 = _textTheme
    //     0x10baf78: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe8] Field <_ChipDefaultsM3@543318349._textTheme@543318349>: late final (offset: 0xd8)
    //     0x10baf7c: ldr             x2, [x2, #0xfe8]
    // 0x10baf80: r0 = InitLateFinalInstanceField()
    //     0x10baf80: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10baf84: LoadField: r2 = r0->field_67
    //     0x10baf84: ldur            x2, [x0, #0x67]
    // 0x10baf88: stur            x2, [fp, #-0xa8]
    // 0x10baf8c: cmp             x2, NULL
    // 0x10baf90: b.ne            #0x10baf9c
    // 0x10baf94: r0 = Null
    //     0x10baf94: mov             x0, NULL
    // 0x10baf98: b               #0x10baff0
    // 0x10baf9c: ldur            x1, [fp, #-0x10]
    // 0x10bafa0: LoadField: r0 = r1->field_cf
    //     0x10bafa0: ldur            x0, [x1, #0xcf]
    // 0x10bafa4: r16 = Sentinel
    //     0x10bafa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bafa8: cmp             x0, x16
    // 0x10bafac: b.ne            #0x10bafbc
    // 0x10bafb0: r2 = _colors
    //     0x10bafb0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x10bafb4: ldr             x2, [x2, #0xfc8]
    // 0x10bafb8: r0 = InitLateFinalInstanceField()
    //     0x10bafb8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bafbc: r17 = 319
    //     0x10bafbc: movz            x17, #0x13f
    // 0x10bafc0: ldr             x1, [x0, x17]
    // 0x10bafc4: cmp             x1, NULL
    // 0x10bafc8: b.ne            #0x10bafd8
    // 0x10bafcc: LoadField: r1 = r0->field_f7
    //     0x10bafcc: ldur            x1, [x0, #0xf7]
    // 0x10bafd0: mov             x0, x1
    // 0x10bafd4: b               #0x10bafdc
    // 0x10bafd8: mov             x0, x1
    // 0x10bafdc: str             x0, [SP]
    // 0x10bafe0: ldur            x1, [fp, #-0xa8]
    // 0x10bafe4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x10bafe4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x10bafe8: ldr             x4, [x4, #0xac8]
    // 0x10bafec: r0 = copyWith()
    //     0x10bafec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x10baff0: mov             x2, x0
    // 0x10baff4: ldur            x0, [fp, #-0x20]
    // 0x10baff8: stur            x2, [fp, #-0xa8]
    // 0x10baffc: r17 = 5037
    //     0x10baffc: movz            x17, #0x13ad
    // 0x10bb000: cmp             x0, x17
    // 0x10bb004: b.ne            #0x10bb01c
    // 0x10bb008: ldur            x3, [fp, #-0x18]
    // 0x10bb00c: LoadField: r1 = r3->field_7f
    //     0x10bb00c: ldur            x1, [x3, #0x7f]
    // 0x10bb010: mov             x2, x1
    // 0x10bb014: mov             x0, x3
    // 0x10bb018: b               #0x10bb1a4
    // 0x10bb01c: ldur            x3, [fp, #-0x18]
    // 0x10bb020: r17 = 5038
    //     0x10bb020: movz            x17, #0x13ae
    // 0x10bb024: cmp             x0, x17
    // 0x10bb028: b.ne            #0x10bb110
    // 0x10bb02c: mov             x1, x3
    // 0x10bb030: LoadField: r0 = r1->field_e7
    //     0x10bb030: ldur            x0, [x1, #0xe7]
    // 0x10bb034: r16 = Sentinel
    //     0x10bb034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb038: cmp             x0, x16
    // 0x10bb03c: b.ne            #0x10bb04c
    // 0x10bb040: r2 = _textTheme
    //     0x10bb040: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe0] Field <_ChoiceChipDefaultsM3@545277450._textTheme@545277450>: late final (offset: 0xe8)
    //     0x10bb044: ldr             x2, [x2, #0xfe0]
    // 0x10bb048: r0 = InitLateFinalInstanceField()
    //     0x10bb048: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb04c: LoadField: r2 = r0->field_67
    //     0x10bb04c: ldur            x2, [x0, #0x67]
    // 0x10bb050: stur            x2, [fp, #-0xb0]
    // 0x10bb054: cmp             x2, NULL
    // 0x10bb058: b.ne            #0x10bb064
    // 0x10bb05c: r0 = Null
    //     0x10bb05c: mov             x0, NULL
    // 0x10bb060: b               #0x10bb104
    // 0x10bb064: ldur            x0, [fp, #-0x18]
    // 0x10bb068: LoadField: r1 = r0->field_cf
    //     0x10bb068: ldur            x1, [x0, #0xcf]
    // 0x10bb06c: tbnz            w1, #4, #0x10bb0b0
    // 0x10bb070: mov             x1, x0
    // 0x10bb074: LoadField: r0 = r1->field_df
    //     0x10bb074: ldur            x0, [x1, #0xdf]
    // 0x10bb078: r16 = Sentinel
    //     0x10bb078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb07c: cmp             x0, x16
    // 0x10bb080: b.ne            #0x10bb090
    // 0x10bb084: r2 = _colors
    //     0x10bb084: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10bb088: ldr             x2, [x2, #0xfc0]
    // 0x10bb08c: r0 = InitLateFinalInstanceField()
    //     0x10bb08c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb090: LoadField: r1 = r0->field_67
    //     0x10bb090: ldur            x1, [x0, #0x67]
    // 0x10bb094: cmp             x1, NULL
    // 0x10bb098: b.ne            #0x10bb0a8
    // 0x10bb09c: LoadField: r1 = r0->field_57
    //     0x10bb09c: ldur            x1, [x0, #0x57]
    // 0x10bb0a0: mov             x0, x1
    // 0x10bb0a4: b               #0x10bb0f0
    // 0x10bb0a8: mov             x0, x1
    // 0x10bb0ac: b               #0x10bb0f0
    // 0x10bb0b0: ldur            x1, [fp, #-0x18]
    // 0x10bb0b4: LoadField: r0 = r1->field_df
    //     0x10bb0b4: ldur            x0, [x1, #0xdf]
    // 0x10bb0b8: r16 = Sentinel
    //     0x10bb0b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb0bc: cmp             x0, x16
    // 0x10bb0c0: b.ne            #0x10bb0d0
    // 0x10bb0c4: r2 = _colors
    //     0x10bb0c4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10bb0c8: ldr             x2, [x2, #0xfc0]
    // 0x10bb0cc: r0 = InitLateFinalInstanceField()
    //     0x10bb0cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb0d0: r17 = 319
    //     0x10bb0d0: movz            x17, #0x13f
    // 0x10bb0d4: ldr             x1, [x0, x17]
    // 0x10bb0d8: cmp             x1, NULL
    // 0x10bb0dc: b.ne            #0x10bb0ec
    // 0x10bb0e0: LoadField: r1 = r0->field_f7
    //     0x10bb0e0: ldur            x1, [x0, #0xf7]
    // 0x10bb0e4: mov             x0, x1
    // 0x10bb0e8: b               #0x10bb0f0
    // 0x10bb0ec: mov             x0, x1
    // 0x10bb0f0: str             x0, [SP]
    // 0x10bb0f4: ldur            x1, [fp, #-0xb0]
    // 0x10bb0f8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x10bb0f8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x10bb0fc: ldr             x4, [x4, #0xac8]
    // 0x10bb100: r0 = copyWith()
    //     0x10bb100: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x10bb104: mov             x2, x0
    // 0x10bb108: ldur            x0, [fp, #-0x18]
    // 0x10bb10c: b               #0x10bb1a4
    // 0x10bb110: ldur            x1, [fp, #-0x18]
    // 0x10bb114: LoadField: r0 = r1->field_d7
    //     0x10bb114: ldur            x0, [x1, #0xd7]
    // 0x10bb118: r16 = Sentinel
    //     0x10bb118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb11c: cmp             x0, x16
    // 0x10bb120: b.ne            #0x10bb130
    // 0x10bb124: r2 = _textTheme
    //     0x10bb124: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe8] Field <_ChipDefaultsM3@543318349._textTheme@543318349>: late final (offset: 0xd8)
    //     0x10bb128: ldr             x2, [x2, #0xfe8]
    // 0x10bb12c: r0 = InitLateFinalInstanceField()
    //     0x10bb12c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb130: LoadField: r2 = r0->field_67
    //     0x10bb130: ldur            x2, [x0, #0x67]
    // 0x10bb134: stur            x2, [fp, #-0xb0]
    // 0x10bb138: cmp             x2, NULL
    // 0x10bb13c: b.ne            #0x10bb148
    // 0x10bb140: r0 = Null
    //     0x10bb140: mov             x0, NULL
    // 0x10bb144: b               #0x10bb19c
    // 0x10bb148: ldur            x1, [fp, #-0x18]
    // 0x10bb14c: LoadField: r0 = r1->field_cf
    //     0x10bb14c: ldur            x0, [x1, #0xcf]
    // 0x10bb150: r16 = Sentinel
    //     0x10bb150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb154: cmp             x0, x16
    // 0x10bb158: b.ne            #0x10bb168
    // 0x10bb15c: r2 = _colors
    //     0x10bb15c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x10bb160: ldr             x2, [x2, #0xfc8]
    // 0x10bb164: r0 = InitLateFinalInstanceField()
    //     0x10bb164: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb168: r17 = 319
    //     0x10bb168: movz            x17, #0x13f
    // 0x10bb16c: ldr             x1, [x0, x17]
    // 0x10bb170: cmp             x1, NULL
    // 0x10bb174: b.ne            #0x10bb184
    // 0x10bb178: LoadField: r1 = r0->field_f7
    //     0x10bb178: ldur            x1, [x0, #0xf7]
    // 0x10bb17c: mov             x0, x1
    // 0x10bb180: b               #0x10bb188
    // 0x10bb184: mov             x0, x1
    // 0x10bb188: str             x0, [SP]
    // 0x10bb18c: ldur            x1, [fp, #-0xb0]
    // 0x10bb190: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x10bb190: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x10bb194: ldr             x4, [x4, #0xac8]
    // 0x10bb198: r0 = copyWith()
    //     0x10bb198: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x10bb19c: mov             x2, x0
    // 0x10bb1a0: ldur            x0, [fp, #-0x18]
    // 0x10bb1a4: ldur            x4, [fp, #-0x10]
    // 0x10bb1a8: ldur            d0, [fp, #-0xd8]
    // 0x10bb1ac: ldur            x1, [fp, #-0xa8]
    // 0x10bb1b0: ldur            x3, [fp, #-0x28]
    // 0x10bb1b4: r0 = lerp()
    //     0x10bb1b4: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bb1b8: mov             x4, x0
    // 0x10bb1bc: ldur            x0, [fp, #-0x10]
    // 0x10bb1c0: stur            x4, [fp, #-0xa8]
    // 0x10bb1c4: LoadField: r1 = r0->field_87
    //     0x10bb1c4: ldur            x1, [x0, #0x87]
    // 0x10bb1c8: ldur            x5, [fp, #-0x18]
    // 0x10bb1cc: LoadField: r2 = r5->field_87
    //     0x10bb1cc: ldur            x2, [x5, #0x87]
    // 0x10bb1d0: ldur            x3, [fp, #-0x28]
    // 0x10bb1d4: r0 = lerp()
    //     0x10bb1d4: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bb1d8: ldur            d0, [fp, #-0xd8]
    // 0x10bb1dc: d1 = 0.500000
    //     0x10bb1dc: fmov            d1, #0.50000000
    // 0x10bb1e0: stur            x0, [fp, #-0xb8]
    // 0x10bb1e4: fcmp            d1, d0
    // 0x10bb1e8: b.le            #0x10bb20c
    // 0x10bb1ec: ldur            x4, [fp, #-0x10]
    // 0x10bb1f0: LoadField: r1 = r4->field_8f
    //     0x10bb1f0: ldur            x1, [x4, #0x8f]
    // 0x10bb1f4: cmp             x1, NULL
    // 0x10bb1f8: b.ne            #0x10bb200
    // 0x10bb1fc: r1 = Instance_Brightness
    //     0x10bb1fc: ldr             x1, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x10bb200: mov             x7, x1
    // 0x10bb204: ldur            x5, [fp, #-0x18]
    // 0x10bb208: b               #0x10bb228
    // 0x10bb20c: ldur            x4, [fp, #-0x10]
    // 0x10bb210: ldur            x5, [fp, #-0x18]
    // 0x10bb214: LoadField: r1 = r5->field_8f
    //     0x10bb214: ldur            x1, [x5, #0x8f]
    // 0x10bb218: cmp             x1, NULL
    // 0x10bb21c: b.ne            #0x10bb224
    // 0x10bb220: r1 = Instance_Brightness
    //     0x10bb220: ldr             x1, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x10bb224: mov             x7, x1
    // 0x10bb228: ldur            x6, [fp, #-8]
    // 0x10bb22c: stur            x7, [fp, #-0xb0]
    // 0x10bb230: r17 = 5037
    //     0x10bb230: movz            x17, #0x13ad
    // 0x10bb234: cmp             x6, x17
    // 0x10bb238: b.eq            #0x10bb250
    // 0x10bb23c: r17 = 5038
    //     0x10bb23c: movz            x17, #0x13ae
    // 0x10bb240: cmp             x6, x17
    // 0x10bb244: b.ne            #0x10bb250
    // 0x10bb248: r1 = 0.000000
    //     0x10bb248: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x10bb24c: b               #0x10bb254
    // 0x10bb250: LoadField: r1 = r4->field_97
    //     0x10bb250: ldur            x1, [x4, #0x97]
    // 0x10bb254: ldur            x8, [fp, #-0x20]
    // 0x10bb258: r17 = 5037
    //     0x10bb258: movz            x17, #0x13ad
    // 0x10bb25c: cmp             x8, x17
    // 0x10bb260: b.eq            #0x10bb278
    // 0x10bb264: r17 = 5038
    //     0x10bb264: movz            x17, #0x13ae
    // 0x10bb268: cmp             x8, x17
    // 0x10bb26c: b.ne            #0x10bb278
    // 0x10bb270: r2 = 0.000000
    //     0x10bb270: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x10bb274: b               #0x10bb27c
    // 0x10bb278: LoadField: r2 = r5->field_97
    //     0x10bb278: ldur            x2, [x5, #0x97]
    // 0x10bb27c: ldur            x3, [fp, #-0x28]
    // 0x10bb280: r0 = lerpDouble()
    //     0x10bb280: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bb284: mov             x4, x0
    // 0x10bb288: ldur            x0, [fp, #-8]
    // 0x10bb28c: stur            x4, [fp, #-0xc0]
    // 0x10bb290: r17 = 5037
    //     0x10bb290: movz            x17, #0x13ad
    // 0x10bb294: cmp             x0, x17
    // 0x10bb298: b.eq            #0x10bb2b4
    // 0x10bb29c: r17 = 5038
    //     0x10bb29c: movz            x17, #0x13ae
    // 0x10bb2a0: cmp             x0, x17
    // 0x10bb2a4: b.ne            #0x10bb2b4
    // 0x10bb2a8: ldur            x5, [fp, #-0x10]
    // 0x10bb2ac: r1 = 1.000000
    //     0x10bb2ac: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x10bb2b0: b               #0x10bb2bc
    // 0x10bb2b4: ldur            x5, [fp, #-0x10]
    // 0x10bb2b8: LoadField: r1 = r5->field_9f
    //     0x10bb2b8: ldur            x1, [x5, #0x9f]
    // 0x10bb2bc: ldur            x6, [fp, #-0x20]
    // 0x10bb2c0: r17 = 5037
    //     0x10bb2c0: movz            x17, #0x13ad
    // 0x10bb2c4: cmp             x6, x17
    // 0x10bb2c8: b.eq            #0x10bb2e4
    // 0x10bb2cc: r17 = 5038
    //     0x10bb2cc: movz            x17, #0x13ae
    // 0x10bb2d0: cmp             x6, x17
    // 0x10bb2d4: b.ne            #0x10bb2e4
    // 0x10bb2d8: ldur            x7, [fp, #-0x18]
    // 0x10bb2dc: r2 = 1.000000
    //     0x10bb2dc: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x10bb2e0: b               #0x10bb2ec
    // 0x10bb2e4: ldur            x7, [fp, #-0x18]
    // 0x10bb2e8: LoadField: r2 = r7->field_9f
    //     0x10bb2e8: ldur            x2, [x7, #0x9f]
    // 0x10bb2ec: ldur            x3, [fp, #-0x28]
    // 0x10bb2f0: r0 = lerpDouble()
    //     0x10bb2f0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bb2f4: mov             x2, x0
    // 0x10bb2f8: ldur            x0, [fp, #-8]
    // 0x10bb2fc: stur            x2, [fp, #-0xc8]
    // 0x10bb300: r17 = 5037
    //     0x10bb300: movz            x17, #0x13ad
    // 0x10bb304: cmp             x0, x17
    // 0x10bb308: b.ne            #0x10bb3e0
    // 0x10bb30c: ldur            x3, [fp, #-0x10]
    // 0x10bb310: LoadField: r1 = r3->field_a7
    //     0x10bb310: ldur            x1, [x3, #0xa7]
    // 0x10bb314: cmp             x1, NULL
    // 0x10bb318: b.ne            #0x10bb46c
    // 0x10bb31c: ldur            x4, [fp, #-0x20]
    // 0x10bb320: r17 = 5037
    //     0x10bb320: movz            x17, #0x13ad
    // 0x10bb324: cmp             x4, x17
    // 0x10bb328: b.ne            #0x10bb350
    // 0x10bb32c: ldur            x5, [fp, #-0x18]
    // 0x10bb330: LoadField: r1 = r5->field_a7
    //     0x10bb330: ldur            x1, [x5, #0xa7]
    // 0x10bb334: cmp             x1, NULL
    // 0x10bb338: b.ne            #0x10bb46c
    // 0x10bb33c: mov             x0, x2
    // 0x10bb340: SaveReg r0
    //     0x10bb340: str             x0, [SP, #-8]!
    // 0x10bb344: stur            NULL, [fp, #-0x10]
    // 0x10bb348: RestoreReg r0
    //     0x10bb348: ldr             x0, [SP], #8
    // 0x10bb34c: b               #0x10bb6a8
    // 0x10bb350: ldur            x5, [fp, #-0x18]
    // 0x10bb354: r17 = 5038
    //     0x10bb354: movz            x17, #0x13ae
    // 0x10bb358: cmp             x4, x17
    // 0x10bb35c: b.ne            #0x10bb3bc
    // 0x10bb360: LoadField: r1 = r5->field_cf
    //     0x10bb360: ldur            x1, [x5, #0xcf]
    // 0x10bb364: tbnz            w1, #4, #0x10bb398
    // 0x10bb368: mov             x1, x5
    // 0x10bb36c: LoadField: r0 = r1->field_df
    //     0x10bb36c: ldur            x0, [x1, #0xdf]
    // 0x10bb370: r16 = Sentinel
    //     0x10bb370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb374: cmp             x0, x16
    // 0x10bb378: b.ne            #0x10bb388
    // 0x10bb37c: r2 = _colors
    //     0x10bb37c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10bb380: ldr             x2, [x2, #0xfc0]
    // 0x10bb384: r0 = InitLateFinalInstanceField()
    //     0x10bb384: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb388: LoadField: r1 = r0->field_67
    //     0x10bb388: ldur            x1, [x0, #0x67]
    // 0x10bb38c: cmp             x1, NULL
    // 0x10bb390: b.ne            #0x10bb46c
    // 0x10bb394: b               #0x10bb46c
    // 0x10bb398: ldur            x1, [fp, #-0x18]
    // 0x10bb39c: LoadField: r0 = r1->field_df
    //     0x10bb39c: ldur            x0, [x1, #0xdf]
    // 0x10bb3a0: r16 = Sentinel
    //     0x10bb3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb3a4: cmp             x0, x16
    // 0x10bb3a8: b.ne            #0x10bb3b8
    // 0x10bb3ac: r2 = _colors
    //     0x10bb3ac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10bb3b0: ldr             x2, [x2, #0xfc0]
    // 0x10bb3b4: r0 = InitLateFinalInstanceField()
    //     0x10bb3b4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb3b8: b               #0x10bb46c
    // 0x10bb3bc: ldur            x1, [fp, #-0x18]
    // 0x10bb3c0: LoadField: r0 = r1->field_cf
    //     0x10bb3c0: ldur            x0, [x1, #0xcf]
    // 0x10bb3c4: r16 = Sentinel
    //     0x10bb3c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb3c8: cmp             x0, x16
    // 0x10bb3cc: b.ne            #0x10bb3dc
    // 0x10bb3d0: r2 = _colors
    //     0x10bb3d0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x10bb3d4: ldr             x2, [x2, #0xfc8]
    // 0x10bb3d8: r0 = InitLateFinalInstanceField()
    //     0x10bb3d8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb3dc: b               #0x10bb46c
    // 0x10bb3e0: r17 = 5038
    //     0x10bb3e0: movz            x17, #0x13ae
    // 0x10bb3e4: cmp             x0, x17
    // 0x10bb3e8: b.ne            #0x10bb44c
    // 0x10bb3ec: ldur            x2, [fp, #-0x10]
    // 0x10bb3f0: LoadField: r1 = r2->field_cf
    //     0x10bb3f0: ldur            x1, [x2, #0xcf]
    // 0x10bb3f4: tbnz            w1, #4, #0x10bb428
    // 0x10bb3f8: mov             x1, x2
    // 0x10bb3fc: LoadField: r0 = r1->field_df
    //     0x10bb3fc: ldur            x0, [x1, #0xdf]
    // 0x10bb400: r16 = Sentinel
    //     0x10bb400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb404: cmp             x0, x16
    // 0x10bb408: b.ne            #0x10bb418
    // 0x10bb40c: r2 = _colors
    //     0x10bb40c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10bb410: ldr             x2, [x2, #0xfc0]
    // 0x10bb414: r0 = InitLateFinalInstanceField()
    //     0x10bb414: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb418: LoadField: r1 = r0->field_67
    //     0x10bb418: ldur            x1, [x0, #0x67]
    // 0x10bb41c: cmp             x1, NULL
    // 0x10bb420: b.ne            #0x10bb46c
    // 0x10bb424: b               #0x10bb46c
    // 0x10bb428: ldur            x1, [fp, #-0x10]
    // 0x10bb42c: LoadField: r0 = r1->field_df
    //     0x10bb42c: ldur            x0, [x1, #0xdf]
    // 0x10bb430: r16 = Sentinel
    //     0x10bb430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb434: cmp             x0, x16
    // 0x10bb438: b.ne            #0x10bb448
    // 0x10bb43c: r2 = _colors
    //     0x10bb43c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10bb440: ldr             x2, [x2, #0xfc0]
    // 0x10bb444: r0 = InitLateFinalInstanceField()
    //     0x10bb444: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb448: b               #0x10bb46c
    // 0x10bb44c: ldur            x1, [fp, #-0x10]
    // 0x10bb450: LoadField: r0 = r1->field_cf
    //     0x10bb450: ldur            x0, [x1, #0xcf]
    // 0x10bb454: r16 = Sentinel
    //     0x10bb454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb458: cmp             x0, x16
    // 0x10bb45c: b.ne            #0x10bb46c
    // 0x10bb460: r2 = _colors
    //     0x10bb460: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x10bb464: ldr             x2, [x2, #0xfc8]
    // 0x10bb468: r0 = InitLateFinalInstanceField()
    //     0x10bb468: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb46c: ldur            x0, [fp, #-8]
    // 0x10bb470: r17 = 5037
    //     0x10bb470: movz            x17, #0x13ad
    // 0x10bb474: cmp             x0, x17
    // 0x10bb478: b.ne            #0x10bb494
    // 0x10bb47c: ldur            x1, [fp, #-0x10]
    // 0x10bb480: LoadField: r0 = r1->field_a7
    //     0x10bb480: ldur            x0, [x1, #0xa7]
    // 0x10bb484: mov             x2, x0
    // 0x10bb488: r0 = 18.000000
    //     0x10bb488: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x10bb48c: ldr             x0, [x0, #0xff0]
    // 0x10bb490: b               #0x10bb580
    // 0x10bb494: ldur            x1, [fp, #-0x10]
    // 0x10bb498: r17 = 5038
    //     0x10bb498: movz            x17, #0x13ae
    // 0x10bb49c: cmp             x0, x17
    // 0x10bb4a0: b.ne            #0x10bb534
    // 0x10bb4a4: LoadField: r0 = r1->field_cf
    //     0x10bb4a4: ldur            x0, [x1, #0xcf]
    // 0x10bb4a8: tbnz            w0, #4, #0x10bb4e8
    // 0x10bb4ac: LoadField: r0 = r1->field_df
    //     0x10bb4ac: ldur            x0, [x1, #0xdf]
    // 0x10bb4b0: r16 = Sentinel
    //     0x10bb4b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb4b4: cmp             x0, x16
    // 0x10bb4b8: b.ne            #0x10bb4c8
    // 0x10bb4bc: r2 = _colors
    //     0x10bb4bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10bb4c0: ldr             x2, [x2, #0xfc0]
    // 0x10bb4c4: r0 = InitLateFinalInstanceField()
    //     0x10bb4c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb4c8: LoadField: r1 = r0->field_67
    //     0x10bb4c8: ldur            x1, [x0, #0x67]
    // 0x10bb4cc: cmp             x1, NULL
    // 0x10bb4d0: b.ne            #0x10bb4e0
    // 0x10bb4d4: LoadField: r1 = r0->field_57
    //     0x10bb4d4: ldur            x1, [x0, #0x57]
    // 0x10bb4d8: mov             x0, x1
    // 0x10bb4dc: b               #0x10bb50c
    // 0x10bb4e0: mov             x0, x1
    // 0x10bb4e4: b               #0x10bb50c
    // 0x10bb4e8: LoadField: r0 = r1->field_df
    //     0x10bb4e8: ldur            x0, [x1, #0xdf]
    // 0x10bb4ec: r16 = Sentinel
    //     0x10bb4ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb4f0: cmp             x0, x16
    // 0x10bb4f4: b.ne            #0x10bb504
    // 0x10bb4f8: r2 = _colors
    //     0x10bb4f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10bb4fc: ldr             x2, [x2, #0xfc0]
    // 0x10bb500: r0 = InitLateFinalInstanceField()
    //     0x10bb500: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb504: LoadField: r1 = r0->field_f
    //     0x10bb504: ldur            x1, [x0, #0xf]
    // 0x10bb508: mov             x0, x1
    // 0x10bb50c: stur            x0, [fp, #-0xd0]
    // 0x10bb510: r0 = IconThemeData()
    //     0x10bb510: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x10bb514: mov             x1, x0
    // 0x10bb518: r0 = 18.000000
    //     0x10bb518: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x10bb51c: ldr             x0, [x0, #0xff0]
    // 0x10bb520: StoreField: r1->field_7 = r0
    //     0x10bb520: stur            x0, [x1, #7]
    // 0x10bb524: ldur            x2, [fp, #-0xd0]
    // 0x10bb528: StoreField: r1->field_2f = r2
    //     0x10bb528: stur            x2, [x1, #0x2f]
    // 0x10bb52c: mov             x2, x1
    // 0x10bb530: b               #0x10bb580
    // 0x10bb534: r0 = 18.000000
    //     0x10bb534: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x10bb538: ldr             x0, [x0, #0xff0]
    // 0x10bb53c: LoadField: r0 = r1->field_cf
    //     0x10bb53c: ldur            x0, [x1, #0xcf]
    // 0x10bb540: r16 = Sentinel
    //     0x10bb540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb544: cmp             x0, x16
    // 0x10bb548: b.ne            #0x10bb558
    // 0x10bb54c: r2 = _colors
    //     0x10bb54c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x10bb550: ldr             x2, [x2, #0xfc8]
    // 0x10bb554: r0 = InitLateFinalInstanceField()
    //     0x10bb554: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb558: LoadField: r1 = r0->field_f
    //     0x10bb558: ldur            x1, [x0, #0xf]
    // 0x10bb55c: stur            x1, [fp, #-0x10]
    // 0x10bb560: r0 = IconThemeData()
    //     0x10bb560: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x10bb564: mov             x1, x0
    // 0x10bb568: r0 = 18.000000
    //     0x10bb568: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x10bb56c: ldr             x0, [x0, #0xff0]
    // 0x10bb570: StoreField: r1->field_7 = r0
    //     0x10bb570: stur            x0, [x1, #7]
    // 0x10bb574: ldur            x2, [fp, #-0x10]
    // 0x10bb578: StoreField: r1->field_2f = r2
    //     0x10bb578: stur            x2, [x1, #0x2f]
    // 0x10bb57c: mov             x2, x1
    // 0x10bb580: ldur            x1, [fp, #-0x20]
    // 0x10bb584: stur            x2, [fp, #-0x10]
    // 0x10bb588: r17 = 5037
    //     0x10bb588: movz            x17, #0x13ad
    // 0x10bb58c: cmp             x1, x17
    // 0x10bb590: b.ne            #0x10bb5a4
    // 0x10bb594: ldur            x3, [fp, #-0x18]
    // 0x10bb598: LoadField: r0 = r3->field_a7
    //     0x10bb598: ldur            x0, [x3, #0xa7]
    // 0x10bb59c: mov             x2, x0
    // 0x10bb5a0: b               #0x10bb694
    // 0x10bb5a4: ldur            x3, [fp, #-0x18]
    // 0x10bb5a8: r17 = 5038
    //     0x10bb5a8: movz            x17, #0x13ae
    // 0x10bb5ac: cmp             x1, x17
    // 0x10bb5b0: b.ne            #0x10bb64c
    // 0x10bb5b4: LoadField: r1 = r3->field_cf
    //     0x10bb5b4: ldur            x1, [x3, #0xcf]
    // 0x10bb5b8: tbnz            w1, #4, #0x10bb5fc
    // 0x10bb5bc: mov             x1, x3
    // 0x10bb5c0: LoadField: r0 = r1->field_df
    //     0x10bb5c0: ldur            x0, [x1, #0xdf]
    // 0x10bb5c4: r16 = Sentinel
    //     0x10bb5c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb5c8: cmp             x0, x16
    // 0x10bb5cc: b.ne            #0x10bb5dc
    // 0x10bb5d0: r2 = _colors
    //     0x10bb5d0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10bb5d4: ldr             x2, [x2, #0xfc0]
    // 0x10bb5d8: r0 = InitLateFinalInstanceField()
    //     0x10bb5d8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb5dc: LoadField: r1 = r0->field_67
    //     0x10bb5dc: ldur            x1, [x0, #0x67]
    // 0x10bb5e0: cmp             x1, NULL
    // 0x10bb5e4: b.ne            #0x10bb5f4
    // 0x10bb5e8: LoadField: r1 = r0->field_57
    //     0x10bb5e8: ldur            x1, [x0, #0x57]
    // 0x10bb5ec: mov             x0, x1
    // 0x10bb5f0: b               #0x10bb624
    // 0x10bb5f4: mov             x0, x1
    // 0x10bb5f8: b               #0x10bb624
    // 0x10bb5fc: mov             x1, x3
    // 0x10bb600: LoadField: r0 = r1->field_df
    //     0x10bb600: ldur            x0, [x1, #0xdf]
    // 0x10bb604: r16 = Sentinel
    //     0x10bb604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb608: cmp             x0, x16
    // 0x10bb60c: b.ne            #0x10bb61c
    // 0x10bb610: r2 = _colors
    //     0x10bb610: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x10bb614: ldr             x2, [x2, #0xfc0]
    // 0x10bb618: r0 = InitLateFinalInstanceField()
    //     0x10bb618: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb61c: LoadField: r1 = r0->field_f
    //     0x10bb61c: ldur            x1, [x0, #0xf]
    // 0x10bb620: mov             x0, x1
    // 0x10bb624: stur            x0, [fp, #-0xd0]
    // 0x10bb628: r0 = IconThemeData()
    //     0x10bb628: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x10bb62c: mov             x1, x0
    // 0x10bb630: r0 = 18.000000
    //     0x10bb630: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x10bb634: ldr             x0, [x0, #0xff0]
    // 0x10bb638: StoreField: r1->field_7 = r0
    //     0x10bb638: stur            x0, [x1, #7]
    // 0x10bb63c: ldur            x0, [fp, #-0xd0]
    // 0x10bb640: StoreField: r1->field_2f = r0
    //     0x10bb640: stur            x0, [x1, #0x2f]
    // 0x10bb644: mov             x2, x1
    // 0x10bb648: b               #0x10bb694
    // 0x10bb64c: mov             x1, x3
    // 0x10bb650: LoadField: r0 = r1->field_cf
    //     0x10bb650: ldur            x0, [x1, #0xcf]
    // 0x10bb654: r16 = Sentinel
    //     0x10bb654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bb658: cmp             x0, x16
    // 0x10bb65c: b.ne            #0x10bb66c
    // 0x10bb660: r2 = _colors
    //     0x10bb660: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x10bb664: ldr             x2, [x2, #0xfc8]
    // 0x10bb668: r0 = InitLateFinalInstanceField()
    //     0x10bb668: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bb66c: LoadField: r1 = r0->field_f
    //     0x10bb66c: ldur            x1, [x0, #0xf]
    // 0x10bb670: stur            x1, [fp, #-0x18]
    // 0x10bb674: r0 = IconThemeData()
    //     0x10bb674: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x10bb678: mov             x1, x0
    // 0x10bb67c: r0 = 18.000000
    //     0x10bb67c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x10bb680: ldr             x0, [x0, #0xff0]
    // 0x10bb684: StoreField: r1->field_7 = r0
    //     0x10bb684: stur            x0, [x1, #7]
    // 0x10bb688: ldur            x0, [fp, #-0x18]
    // 0x10bb68c: StoreField: r1->field_2f = r0
    //     0x10bb68c: stur            x0, [x1, #0x2f]
    // 0x10bb690: mov             x2, x1
    // 0x10bb694: ldur            x1, [fp, #-0x10]
    // 0x10bb698: ldur            x3, [fp, #-0x28]
    // 0x10bb69c: r0 = lerp()
    //     0x10bb69c: bl              #0x10bdf74  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x10bb6a0: stur            x0, [fp, #-0x10]
    // 0x10bb6a4: ldur            x0, [fp, #-0xc8]
    // 0x10bb6a8: ldur            x2, [fp, #-0x30]
    // 0x10bb6ac: ldur            x1, [fp, #-0x38]
    // 0x10bb6b0: ldur            x25, [fp, #-0x40]
    // 0x10bb6b4: ldur            x24, [fp, #-0x48]
    // 0x10bb6b8: ldur            x23, [fp, #-0x50]
    // 0x10bb6bc: ldur            x20, [fp, #-0x58]
    // 0x10bb6c0: ldur            x19, [fp, #-0x60]
    // 0x10bb6c4: ldur            x14, [fp, #-0x68]
    // 0x10bb6c8: ldur            x12, [fp, #-0x78]
    // 0x10bb6cc: ldur            x13, [fp, #-0x70]
    // 0x10bb6d0: ldur            x11, [fp, #-0x80]
    // 0x10bb6d4: ldur            x10, [fp, #-0x88]
    // 0x10bb6d8: ldur            x9, [fp, #-0x90]
    // 0x10bb6dc: ldur            x8, [fp, #-0x98]
    // 0x10bb6e0: ldur            x7, [fp, #-0xa0]
    // 0x10bb6e4: ldur            x6, [fp, #-0xa8]
    // 0x10bb6e8: ldur            x4, [fp, #-0xb8]
    // 0x10bb6ec: ldur            x5, [fp, #-0xb0]
    // 0x10bb6f0: ldur            x3, [fp, #-0xc0]
    // 0x10bb6f4: ldur            d0, [fp, #-0xd8]
    // 0x10bb6f8: r1 = Null
    //     0x10bb6f8: mov             x1, NULL
    // 0x10bb6fc: r2 = Null
    //     0x10bb6fc: mov             x2, NULL
    // 0x10bb700: r0 = lerp()
    //     0x10bb700: bl              #0x10a676c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x10bb704: ldur            d0, [fp, #-0xd8]
    // 0x10bb708: r1 = Null
    //     0x10bb708: mov             x1, NULL
    // 0x10bb70c: r2 = Null
    //     0x10bb70c: mov             x2, NULL
    // 0x10bb710: r0 = lerp()
    //     0x10bb710: bl              #0x10a676c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x10bb714: r0 = ChipThemeData()
    //     0x10bb714: bl              #0x75e208  ; AllocateChipThemeDataStub -> ChipThemeData (size=0xc0)
    // 0x10bb718: ldur            x1, [fp, #-0x30]
    // 0x10bb71c: StoreField: r0->field_7 = r1
    //     0x10bb71c: stur            x1, [x0, #7]
    // 0x10bb720: ldur            x1, [fp, #-0x38]
    // 0x10bb724: StoreField: r0->field_f = r1
    //     0x10bb724: stur            x1, [x0, #0xf]
    // 0x10bb728: ldur            x1, [fp, #-0x40]
    // 0x10bb72c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10bb72c: stur            x1, [x0, #0x17]
    // 0x10bb730: ldur            x1, [fp, #-0x48]
    // 0x10bb734: StoreField: r0->field_1f = r1
    //     0x10bb734: stur            x1, [x0, #0x1f]
    // 0x10bb738: ldur            x1, [fp, #-0x50]
    // 0x10bb73c: StoreField: r0->field_27 = r1
    //     0x10bb73c: stur            x1, [x0, #0x27]
    // 0x10bb740: ldur            x1, [fp, #-0x58]
    // 0x10bb744: StoreField: r0->field_2f = r1
    //     0x10bb744: stur            x1, [x0, #0x2f]
    // 0x10bb748: ldur            x1, [fp, #-0x60]
    // 0x10bb74c: StoreField: r0->field_37 = r1
    //     0x10bb74c: stur            x1, [x0, #0x37]
    // 0x10bb750: ldur            x1, [fp, #-0x68]
    // 0x10bb754: StoreField: r0->field_3f = r1
    //     0x10bb754: stur            x1, [x0, #0x3f]
    // 0x10bb758: ldur            x1, [fp, #-0x78]
    // 0x10bb75c: StoreField: r0->field_47 = r1
    //     0x10bb75c: stur            x1, [x0, #0x47]
    // 0x10bb760: ldur            x1, [fp, #-0x70]
    // 0x10bb764: StoreField: r0->field_4f = r1
    //     0x10bb764: stur            x1, [x0, #0x4f]
    // 0x10bb768: ldur            x1, [fp, #-0x80]
    // 0x10bb76c: StoreField: r0->field_57 = r1
    //     0x10bb76c: stur            x1, [x0, #0x57]
    // 0x10bb770: ldur            x1, [fp, #-0x88]
    // 0x10bb774: StoreField: r0->field_5f = r1
    //     0x10bb774: stur            x1, [x0, #0x5f]
    // 0x10bb778: ldur            x1, [fp, #-0x90]
    // 0x10bb77c: StoreField: r0->field_67 = r1
    //     0x10bb77c: stur            x1, [x0, #0x67]
    // 0x10bb780: ldur            x1, [fp, #-0x98]
    // 0x10bb784: StoreField: r0->field_6f = r1
    //     0x10bb784: stur            x1, [x0, #0x6f]
    // 0x10bb788: ldur            x1, [fp, #-0xa0]
    // 0x10bb78c: StoreField: r0->field_77 = r1
    //     0x10bb78c: stur            x1, [x0, #0x77]
    // 0x10bb790: ldur            x1, [fp, #-0xa8]
    // 0x10bb794: StoreField: r0->field_7f = r1
    //     0x10bb794: stur            x1, [x0, #0x7f]
    // 0x10bb798: ldur            x1, [fp, #-0xb8]
    // 0x10bb79c: StoreField: r0->field_87 = r1
    //     0x10bb79c: stur            x1, [x0, #0x87]
    // 0x10bb7a0: ldur            x1, [fp, #-0xb0]
    // 0x10bb7a4: StoreField: r0->field_8f = r1
    //     0x10bb7a4: stur            x1, [x0, #0x8f]
    // 0x10bb7a8: ldur            x1, [fp, #-0xc0]
    // 0x10bb7ac: StoreField: r0->field_97 = r1
    //     0x10bb7ac: stur            x1, [x0, #0x97]
    // 0x10bb7b0: ldur            x1, [fp, #-0xc8]
    // 0x10bb7b4: StoreField: r0->field_9f = r1
    //     0x10bb7b4: stur            x1, [x0, #0x9f]
    // 0x10bb7b8: ldur            x1, [fp, #-0x10]
    // 0x10bb7bc: StoreField: r0->field_a7 = r1
    //     0x10bb7bc: stur            x1, [x0, #0xa7]
    // 0x10bb7c0: LeaveFrame
    //     0x10bb7c0: mov             SP, fp
    //     0x10bb7c4: ldp             fp, lr, [SP], #0x10
    // 0x10bb7c8: ret
    //     0x10bb7c8: ret             
    // 0x10bb7cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bb7cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bb7d0: b               #0x10ba30c
    // 0x10bb7d4: SaveReg d0
    //     0x10bb7d4: str             q0, [SP, #-0x10]!
    // 0x10bb7d8: stp             x4, x5, [SP, #-0x10]!
    // 0x10bb7dc: stp             x1, x2, [SP, #-0x10]!
    // 0x10bb7e0: SaveReg r0
    //     0x10bb7e0: str             x0, [SP, #-8]!
    // 0x10bb7e4: r0 = AllocateDouble()
    //     0x10bb7e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bb7e8: mov             x6, x0
    // 0x10bb7ec: RestoreReg r0
    //     0x10bb7ec: ldr             x0, [SP], #8
    // 0x10bb7f0: ldp             x1, x2, [SP], #0x10
    // 0x10bb7f4: ldp             x4, x5, [SP], #0x10
    // 0x10bb7f8: RestoreReg d0
    //     0x10bb7f8: ldr             q0, [SP], #0x10
    // 0x10bb7fc: b               #0x10ba490
  }
  const get _ elevation(/* No info */) {
    // ** addr: 0x12d7ce4, size: 0x8
    // 0x12d7ce4: LoadField: r0 = r1->field_97
    //     0x12d7ce4: ldur            x0, [x1, #0x97]
    // 0x12d7ce8: ret
    //     0x12d7ce8: ret             
  }
}

// class id: 7081, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class ChipTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x75e220, size: 0x68
    // 0x75e220: EnterFrame
    //     0x75e220: stp             fp, lr, [SP, #-0x10]!
    //     0x75e224: mov             fp, SP
    // 0x75e228: AllocStack(0x18)
    //     0x75e228: sub             SP, SP, #0x18
    // 0x75e22c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x75e22c: stur            x1, [fp, #-8]
    // 0x75e230: CheckStackOverflow
    //     0x75e230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75e234: cmp             SP, x16
    //     0x75e238: b.ls            #0x75e280
    // 0x75e23c: r0 = LoadClassIdInstr(r1)
    //     0x75e23c: ldur            x0, [x1, #-1]
    //     0x75e240: ubfx            x0, x0, #0xc, #0x14
    // 0x75e244: r16 = <ChipTheme>
    //     0x75e244: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3240] TypeArguments: <ChipTheme>
    //     0x75e248: ldr             x16, [x16, #0x240]
    // 0x75e24c: stp             x1, x16, [SP]
    // 0x75e250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75e250: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75e254: mov             lr, x0
    // 0x75e258: ldr             lr, [x21, lr, lsl #3]
    // 0x75e25c: blr             lr
    // 0x75e260: ldur            x1, [fp, #-8]
    // 0x75e264: r0 = of()
    //     0x75e264: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x75e268: r17 = 367
    //     0x75e268: movz            x17, #0x16f
    // 0x75e26c: ldr             x1, [x0, x17]
    // 0x75e270: mov             x0, x1
    // 0x75e274: LeaveFrame
    //     0x75e274: mov             SP, fp
    //     0x75e278: ldp             fp, lr, [SP], #0x10
    // 0x75e27c: ret
    //     0x75e27c: ret             
    // 0x75e280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e284: b               #0x75e23c
  }
}
