// lib: , url: package:npsb/src/ui/amount_input/components/amount_choice_chip.dart

// class id: 1055155, size: 0x8
class :: {
}

// class id: 7312, size: 0x50, field offset: 0x10
//   const constructor, 
class AmountChoiceChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe2639c, size: 0x2e8
    // 0xe2639c: EnterFrame
    //     0xe2639c: stp             fp, lr, [SP, #-0x10]!
    //     0xe263a0: mov             fp, SP
    // 0xe263a4: AllocStack(0x70)
    //     0xe263a4: sub             SP, SP, #0x70
    // 0xe263a8: SetupParameters(AmountChoiceChip this /* r1 => r1, fp-0x10 */)
    //     0xe263a8: stur            x1, [fp, #-0x10]
    // 0xe263ac: CheckStackOverflow
    //     0xe263ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe263b0: cmp             SP, x16
    //     0xe263b4: b.ls            #0xe26664
    // 0xe263b8: LoadField: r0 = r1->field_27
    //     0xe263b8: ldur            x0, [x1, #0x27]
    // 0xe263bc: stur            x0, [fp, #-8]
    // 0xe263c0: r0 = Radius()
    //     0xe263c0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe263c4: d0 = 8.000000
    //     0xe263c4: fmov            d0, #8.00000000
    // 0xe263c8: stur            x0, [fp, #-0x18]
    // 0xe263cc: StoreField: r0->field_7 = d0
    //     0xe263cc: stur            d0, [x0, #7]
    // 0xe263d0: StoreField: r0->field_f = d0
    //     0xe263d0: stur            d0, [x0, #0xf]
    // 0xe263d4: r0 = BorderRadius()
    //     0xe263d4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe263d8: mov             x2, x0
    // 0xe263dc: ldur            x0, [fp, #-0x18]
    // 0xe263e0: stur            x2, [fp, #-0x20]
    // 0xe263e4: StoreField: r2->field_7 = r0
    //     0xe263e4: stur            x0, [x2, #7]
    // 0xe263e8: StoreField: r2->field_f = r0
    //     0xe263e8: stur            x0, [x2, #0xf]
    // 0xe263ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xe263ec: stur            x0, [x2, #0x17]
    // 0xe263f0: StoreField: r2->field_1f = r0
    //     0xe263f0: stur            x0, [x2, #0x1f]
    // 0xe263f4: ldur            x0, [fp, #-0x10]
    // 0xe263f8: LoadField: d0 = r0->field_2f
    //     0xe263f8: ldur            d0, [x0, #0x2f]
    // 0xe263fc: d1 = 12.000000
    //     0xe263fc: fmov            d1, #12.00000000
    // 0xe26400: fadd            d2, d0, d1
    // 0xe26404: d0 = 10.000000
    //     0xe26404: fmov            d0, #10.00000000
    // 0xe26408: fadd            d1, d2, d0
    // 0xe2640c: mov             x1, x0
    // 0xe26410: stur            d1, [fp, #-0x48]
    // 0xe26414: r0 = _verticalPadding()
    //     0xe26414: bl              #0xe266e4  ; [package:npsb/src/ui/amount_input/components/amount_choice_chip.dart] AmountChoiceChip::_verticalPadding
    // 0xe26418: ldur            x1, [fp, #-0x10]
    // 0xe2641c: stur            x0, [fp, #-0x30]
    // 0xe26420: LoadField: r2 = r1->field_1f
    //     0xe26420: ldur            x2, [x1, #0x1f]
    // 0xe26424: stur            x2, [fp, #-0x28]
    // 0xe26428: tbnz            w2, #4, #0xe26438
    // 0xe2642c: r3 = Instance_Color
    //     0xe2642c: add             x3, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xe26430: ldr             x3, [x3, #0x5f8]
    // 0xe26434: b               #0xe26440
    // 0xe26438: r3 = Instance_Color
    //     0xe26438: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe2643c: ldr             x3, [x3, #0x8b8]
    // 0xe26440: stur            x3, [fp, #-0x18]
    // 0xe26444: r0 = Radius()
    //     0xe26444: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe26448: d0 = 8.000000
    //     0xe26448: fmov            d0, #8.00000000
    // 0xe2644c: stur            x0, [fp, #-0x38]
    // 0xe26450: StoreField: r0->field_7 = d0
    //     0xe26450: stur            d0, [x0, #7]
    // 0xe26454: StoreField: r0->field_f = d0
    //     0xe26454: stur            d0, [x0, #0xf]
    // 0xe26458: r0 = BorderRadius()
    //     0xe26458: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe2645c: mov             x3, x0
    // 0xe26460: ldur            x0, [fp, #-0x38]
    // 0xe26464: stur            x3, [fp, #-0x40]
    // 0xe26468: StoreField: r3->field_7 = r0
    //     0xe26468: stur            x0, [x3, #7]
    // 0xe2646c: StoreField: r3->field_f = r0
    //     0xe2646c: stur            x0, [x3, #0xf]
    // 0xe26470: ArrayStore: r3[0] = r0  ; List_8
    //     0xe26470: stur            x0, [x3, #0x17]
    // 0xe26474: StoreField: r3->field_1f = r0
    //     0xe26474: stur            x0, [x3, #0x1f]
    // 0xe26478: ldur            x0, [fp, #-0x28]
    // 0xe2647c: tbnz            w0, #4, #0xe2648c
    // 0xe26480: r2 = Instance_Color
    //     0xe26480: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe39f0] Obj!Color@14504341
    //     0xe26484: ldr             x2, [x2, #0x9f0]
    // 0xe26488: b               #0xe26494
    // 0xe2648c: r2 = Instance_Color
    //     0xe2648c: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xe26490: ldr             x2, [x2, #0x5c8]
    // 0xe26494: ldur            x0, [fp, #-0x10]
    // 0xe26498: ldur            x6, [fp, #-8]
    // 0xe2649c: ldur            x5, [fp, #-0x20]
    // 0xe264a0: ldur            x4, [fp, #-0x18]
    // 0xe264a4: ldur            d0, [fp, #-0x48]
    // 0xe264a8: r1 = Null
    //     0xe264a8: mov             x1, NULL
    // 0xe264ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe264ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe264b0: r0 = Border.all()
    //     0xe264b0: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe264b4: stur            x0, [fp, #-0x28]
    // 0xe264b8: r0 = BoxDecoration()
    //     0xe264b8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe264bc: mov             x3, x0
    // 0xe264c0: ldur            x0, [fp, #-0x18]
    // 0xe264c4: stur            x3, [fp, #-0x38]
    // 0xe264c8: StoreField: r3->field_7 = r0
    //     0xe264c8: stur            x0, [x3, #7]
    // 0xe264cc: ldur            x0, [fp, #-0x28]
    // 0xe264d0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe264d0: stur            x0, [x3, #0x17]
    // 0xe264d4: ldur            x0, [fp, #-0x40]
    // 0xe264d8: StoreField: r3->field_1f = r0
    //     0xe264d8: stur            x0, [x3, #0x1f]
    // 0xe264dc: r0 = Instance_BoxShape
    //     0xe264dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe264e0: ldr             x0, [x0, #0xe08]
    // 0xe264e4: StoreField: r3->field_3f = r0
    //     0xe264e4: stur            x0, [x3, #0x3f]
    // 0xe264e8: r1 = Null
    //     0xe264e8: mov             x1, NULL
    // 0xe264ec: r2 = 4
    //     0xe264ec: movz            x2, #0x4
    // 0xe264f0: r0 = AllocateArray()
    //     0xe264f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe264f4: r16 = "৳"
    //     0xe264f4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe264f8: ldr             x16, [x16, #0x88]
    // 0xe264fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xe264fc: stur            x16, [x0, #0x17]
    // 0xe26500: ldur            x1, [fp, #-0x10]
    // 0xe26504: LoadField: r2 = r1->field_f
    //     0xe26504: ldur            x2, [x1, #0xf]
    // 0xe26508: StoreField: r0->field_1f = r2
    //     0xe26508: stur            x2, [x0, #0x1f]
    // 0xe2650c: str             x0, [SP]
    // 0xe26510: r0 = _interpolate()
    //     0xe26510: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe26514: ldur            x1, [fp, #-0x10]
    // 0xe26518: stur            x0, [fp, #-0x10]
    // 0xe2651c: r0 = _labelTextStyle()
    //     0xe2651c: bl              #0xe26684  ; [package:npsb/src/ui/amount_input/components/amount_choice_chip.dart] AmountChoiceChip::_labelTextStyle
    // 0xe26520: stur            x0, [fp, #-0x18]
    // 0xe26524: r0 = Text()
    //     0xe26524: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe26528: mov             x1, x0
    // 0xe2652c: ldur            x0, [fp, #-0x10]
    // 0xe26530: stur            x1, [fp, #-0x28]
    // 0xe26534: StoreField: r1->field_f = r0
    //     0xe26534: stur            x0, [x1, #0xf]
    // 0xe26538: ldur            x0, [fp, #-0x18]
    // 0xe2653c: StoreField: r1->field_1f = r0
    //     0xe2653c: stur            x0, [x1, #0x1f]
    // 0xe26540: ldur            d0, [fp, #-0x48]
    // 0xe26544: r0 = inline_Allocate_Double()
    //     0xe26544: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe26548: add             x0, x0, #0x10
    //     0xe2654c: cmp             x2, x0
    //     0xe26550: b.ls            #0xe2666c
    //     0xe26554: str             x0, [THR, #0x58]  ; THR::top
    //     0xe26558: sub             x0, x0, #0xf
    //     0xe2655c: movz            x2, #0xe15c
    //     0xe26560: movk            x2, #0x3, lsl #16
    //     0xe26564: stur            x2, [x0, #-1]
    // 0xe26568: dmb             ish
    // 0xe2656c: StoreField: r0->field_7 = d0
    //     0xe2656c: stur            d0, [x0, #7]
    // 0xe26570: stur            x0, [fp, #-0x10]
    // 0xe26574: r0 = Container()
    //     0xe26574: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe26578: stur            x0, [fp, #-0x18]
    // 0xe2657c: ldur            x16, [fp, #-0x10]
    // 0xe26580: ldur            lr, [fp, #-0x30]
    // 0xe26584: stp             lr, x16, [SP, #0x18]
    // 0xe26588: ldur            x16, [fp, #-0x38]
    // 0xe2658c: r30 = Instance_Alignment
    //     0xe2658c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe26590: ldr             lr, [lr, #0x6d8]
    // 0xe26594: stp             lr, x16, [SP, #8]
    // 0xe26598: ldur            x16, [fp, #-0x28]
    // 0xe2659c: str             x16, [SP]
    // 0xe265a0: mov             x1, x0
    // 0xe265a4: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xe265a4: add             x4, PP, #0xce, lsl #12  ; [pp+0xce1a8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xe265a8: ldr             x4, [x4, #0x1a8]
    // 0xe265ac: r0 = Container()
    //     0xe265ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe265b0: r0 = InkWell()
    //     0xe265b0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe265b4: mov             x1, x0
    // 0xe265b8: ldur            x0, [fp, #-0x18]
    // 0xe265bc: stur            x1, [fp, #-0x10]
    // 0xe265c0: StoreField: r1->field_f = r0
    //     0xe265c0: stur            x0, [x1, #0xf]
    // 0xe265c4: ldur            x0, [fp, #-8]
    // 0xe265c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe265c8: stur            x0, [x1, #0x17]
    // 0xe265cc: r0 = true
    //     0xe265cc: add             x0, NULL, #0x20  ; true
    // 0xe265d0: StoreField: r1->field_87 = r0
    //     0xe265d0: stur            x0, [x1, #0x87]
    // 0xe265d4: r2 = Instance_BoxShape
    //     0xe265d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe265d8: ldr             x2, [x2, #0xe08]
    // 0xe265dc: StoreField: r1->field_8f = r2
    //     0xe265dc: stur            x2, [x1, #0x8f]
    // 0xe265e0: ldur            x2, [fp, #-0x20]
    // 0xe265e4: StoreField: r1->field_9f = r2
    //     0xe265e4: stur            x2, [x1, #0x9f]
    // 0xe265e8: r2 = Instance__InkRippleFactory
    //     0xe265e8: ldr             x2, [PP, #0x5440]  ; [pp+0x5440] Obj!_InkRippleFactory@14455f31
    // 0xe265ec: StoreField: r1->field_d7 = r2
    //     0xe265ec: stur            x2, [x1, #0xd7]
    // 0xe265f0: StoreField: r1->field_df = r0
    //     0xe265f0: stur            x0, [x1, #0xdf]
    // 0xe265f4: r2 = false
    //     0xe265f4: add             x2, NULL, #0x30  ; false
    // 0xe265f8: StoreField: r1->field_e7 = r2
    //     0xe265f8: stur            x2, [x1, #0xe7]
    // 0xe265fc: r17 = 263
    //     0xe265fc: movz            x17, #0x107
    // 0xe26600: str             x0, [x1, x17]
    // 0xe26604: StoreField: r1->field_f7 = r2
    //     0xe26604: stur            x2, [x1, #0xf7]
    // 0xe26608: r0 = Material()
    //     0xe26608: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xe2660c: r1 = Instance_MaterialType
    //     0xe2660c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xe26610: ldr             x1, [x1, #0xac0]
    // 0xe26614: ArrayStore: r0[0] = r1  ; List_8
    //     0xe26614: stur            x1, [x0, #0x17]
    // 0xe26618: StoreField: r0->field_27 = rZR
    //     0xe26618: stur            xzr, [x0, #0x27]
    // 0xe2661c: r1 = Instance_Color
    //     0xe2661c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe26620: ldr             x1, [x1, #0x8b8]
    // 0xe26624: StoreField: r0->field_2f = r1
    //     0xe26624: stur            x1, [x0, #0x2f]
    // 0xe26628: r1 = true
    //     0xe26628: add             x1, NULL, #0x20  ; true
    // 0xe2662c: StoreField: r0->field_57 = r1
    //     0xe2662c: stur            x1, [x0, #0x57]
    // 0xe26630: r1 = Instance_Clip
    //     0xe26630: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe26634: ldr             x1, [x1, #0x480]
    // 0xe26638: StoreField: r0->field_5f = r1
    //     0xe26638: stur            x1, [x0, #0x5f]
    // 0xe2663c: r1 = Instance_Duration
    //     0xe2663c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xe26640: ldr             x1, [x1, #0x4e8]
    // 0xe26644: StoreField: r0->field_67 = r1
    //     0xe26644: stur            x1, [x0, #0x67]
    // 0xe26648: ldur            x1, [fp, #-0x10]
    // 0xe2664c: StoreField: r0->field_f = r1
    //     0xe2664c: stur            x1, [x0, #0xf]
    // 0xe26650: r1 = false
    //     0xe26650: add             x1, NULL, #0x30  ; false
    // 0xe26654: StoreField: r0->field_1f = r1
    //     0xe26654: stur            x1, [x0, #0x1f]
    // 0xe26658: LeaveFrame
    //     0xe26658: mov             SP, fp
    //     0xe2665c: ldp             fp, lr, [SP], #0x10
    // 0xe26660: ret
    //     0xe26660: ret             
    // 0xe26664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26668: b               #0xe263b8
    // 0xe2666c: SaveReg d0
    //     0xe2666c: str             q0, [SP, #-0x10]!
    // 0xe26670: SaveReg r1
    //     0xe26670: str             x1, [SP, #-8]!
    // 0xe26674: r0 = AllocateDouble()
    //     0xe26674: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe26678: RestoreReg r1
    //     0xe26678: ldr             x1, [SP], #8
    // 0xe2667c: RestoreReg d0
    //     0xe2667c: ldr             q0, [SP], #0x10
    // 0xe26680: b               #0xe2656c
  }
  get _ _labelTextStyle(/* No info */) {
    // ** addr: 0xe26684, size: 0x60
    // 0xe26684: EnterFrame
    //     0xe26684: stp             fp, lr, [SP, #-0x10]!
    //     0xe26688: mov             fp, SP
    // 0xe2668c: AllocStack(0x8)
    //     0xe2668c: sub             SP, SP, #8
    // 0xe26690: CheckStackOverflow
    //     0xe26690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26694: cmp             SP, x16
    //     0xe26698: b.ls            #0xe266dc
    // 0xe2669c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe2669c: ldur            x0, [x1, #0x17]
    // 0xe266a0: LoadField: r2 = r1->field_1f
    //     0xe266a0: ldur            x2, [x1, #0x1f]
    // 0xe266a4: tbnz            w2, #4, #0xe266b4
    // 0xe266a8: r1 = Instance_Color
    //     0xe266a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe266ac: ldr             x1, [x1, #0x958]
    // 0xe266b0: b               #0xe266bc
    // 0xe266b4: r1 = Instance_Color
    //     0xe266b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0xe266b8: ldr             x1, [x1, #0xb18]
    // 0xe266bc: str             x1, [SP]
    // 0xe266c0: mov             x1, x0
    // 0xe266c4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe266c4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe266c8: ldr             x4, [x4, #0xac8]
    // 0xe266cc: r0 = copyWith()
    //     0xe266cc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe266d0: LeaveFrame
    //     0xe266d0: mov             SP, fp
    //     0xe266d4: ldp             fp, lr, [SP], #0x10
    // 0xe266d8: ret
    //     0xe266d8: ret             
    // 0xe266dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe266dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe266e0: b               #0xe2669c
  }
  get _ _verticalPadding(/* No info */) {
    // ** addr: 0xe266e4, size: 0x2c
    // 0xe266e4: EnterFrame
    //     0xe266e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe266e8: mov             fp, SP
    // 0xe266ec: r0 = EdgeInsets()
    //     0xe266ec: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe266f0: StoreField: r0->field_7 = rZR
    //     0xe266f0: stur            xzr, [x0, #7]
    // 0xe266f4: d0 = 8.000000
    //     0xe266f4: fmov            d0, #8.00000000
    // 0xe266f8: StoreField: r0->field_f = d0
    //     0xe266f8: stur            d0, [x0, #0xf]
    // 0xe266fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe266fc: stur            xzr, [x0, #0x17]
    // 0xe26700: StoreField: r0->field_1f = d0
    //     0xe26700: stur            d0, [x0, #0x1f]
    // 0xe26704: LeaveFrame
    //     0xe26704: mov             SP, fp
    //     0xe26708: ldp             fp, lr, [SP], #0x10
    // 0xe2670c: ret
    //     0xe2670c: ret             
  }
}
