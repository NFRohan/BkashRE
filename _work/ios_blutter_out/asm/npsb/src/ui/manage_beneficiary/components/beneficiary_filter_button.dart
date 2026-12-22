// lib: , url: package:npsb/src/ui/manage_beneficiary/components/beneficiary_filter_button.dart

// class id: 1055190, size: 0x8
class :: {
}

// class id: 7303, size: 0x28, field offset: 0x10
//   const constructor, 
class BeneficiaryFilterButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe28450, size: 0x270
    // 0xe28450: EnterFrame
    //     0xe28450: stp             fp, lr, [SP, #-0x10]!
    //     0xe28454: mov             fp, SP
    // 0xe28458: AllocStack(0x60)
    //     0xe28458: sub             SP, SP, #0x60
    // 0xe2845c: SetupParameters(BeneficiaryFilterButton this /* r1 => r1, fp-0x10 */)
    //     0xe2845c: stur            x1, [fp, #-0x10]
    // 0xe28460: CheckStackOverflow
    //     0xe28460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe28464: cmp             SP, x16
    //     0xe28468: b.ls            #0xe286b8
    // 0xe2846c: LoadField: r0 = r1->field_1f
    //     0xe2846c: ldur            x0, [x1, #0x1f]
    // 0xe28470: stur            x0, [fp, #-8]
    // 0xe28474: r0 = Radius()
    //     0xe28474: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe28478: d0 = 8.000000
    //     0xe28478: fmov            d0, #8.00000000
    // 0xe2847c: stur            x0, [fp, #-0x18]
    // 0xe28480: StoreField: r0->field_7 = d0
    //     0xe28480: stur            d0, [x0, #7]
    // 0xe28484: StoreField: r0->field_f = d0
    //     0xe28484: stur            d0, [x0, #0xf]
    // 0xe28488: r0 = BorderRadius()
    //     0xe28488: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe2848c: mov             x3, x0
    // 0xe28490: ldur            x0, [fp, #-0x18]
    // 0xe28494: stur            x3, [fp, #-0x20]
    // 0xe28498: StoreField: r3->field_7 = r0
    //     0xe28498: stur            x0, [x3, #7]
    // 0xe2849c: StoreField: r3->field_f = r0
    //     0xe2849c: stur            x0, [x3, #0xf]
    // 0xe284a0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe284a0: stur            x0, [x3, #0x17]
    // 0xe284a4: StoreField: r3->field_1f = r0
    //     0xe284a4: stur            x0, [x3, #0x1f]
    // 0xe284a8: ldur            x0, [fp, #-0x10]
    // 0xe284ac: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe284ac: ldur            x4, [x0, #0x17]
    // 0xe284b0: stur            x4, [fp, #-0x18]
    // 0xe284b4: tbnz            w4, #4, #0xe284c4
    // 0xe284b8: r2 = Instance_Color
    //     0xe284b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe284bc: ldr             x2, [x2, #0x958]
    // 0xe284c0: b               #0xe284cc
    // 0xe284c4: r2 = Instance_Color
    //     0xe284c4: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xe284c8: ldr             x2, [x2, #0x5c8]
    // 0xe284cc: r1 = Null
    //     0xe284cc: mov             x1, NULL
    // 0xe284d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe284d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe284d4: r0 = Border.all()
    //     0xe284d4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe284d8: mov             x1, x0
    // 0xe284dc: ldur            x0, [fp, #-0x18]
    // 0xe284e0: stur            x1, [fp, #-0x28]
    // 0xe284e4: tbnz            w0, #4, #0xe2852c
    // 0xe284e8: r0 = Color()
    //     0xe284e8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe284ec: mov             x1, x0
    // 0xe284f0: r0 = Instance_ColorSpace
    //     0xe284f0: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe284f4: StoreField: r1->field_27 = r0
    //     0xe284f4: stur            x0, [x1, #0x27]
    // 0xe284f8: d0 = 1.000000
    //     0xe284f8: fmov            d0, #1.00000000
    // 0xe284fc: StoreField: r1->field_7 = d0
    //     0xe284fc: stur            d0, [x1, #7]
    // 0xe28500: d0 = 0.992157
    //     0xe28500: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7bf78] IMM: double(0.9921568627450981) from 0x3fefbfbfbfbfbfc0
    //     0xe28504: ldr             d0, [x17, #0xf78]
    // 0xe28508: StoreField: r1->field_f = d0
    //     0xe28508: stur            d0, [x1, #0xf]
    // 0xe2850c: d0 = 0.937255
    //     0xe2850c: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7bf80] IMM: double(0.9372549019607843) from 0x3fedfdfdfdfdfdfe
    //     0xe28510: ldr             d0, [x17, #0xf80]
    // 0xe28514: ArrayStore: r1[0] = d0  ; List_8
    //     0xe28514: stur            d0, [x1, #0x17]
    // 0xe28518: d0 = 0.956863
    //     0xe28518: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7bf88] IMM: double(0.9568627450980393) from 0x3fee9e9e9e9e9e9f
    //     0xe2851c: ldr             d0, [x17, #0xf88]
    // 0xe28520: StoreField: r1->field_1f = d0
    //     0xe28520: stur            d0, [x1, #0x1f]
    // 0xe28524: mov             x4, x1
    // 0xe28528: b               #0xe28534
    // 0xe2852c: r4 = Instance_Color
    //     0xe2852c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe28530: ldr             x4, [x4, #0x8b8]
    // 0xe28534: ldur            x3, [fp, #-0x10]
    // 0xe28538: ldur            x2, [fp, #-0x20]
    // 0xe2853c: ldur            x0, [fp, #-0x18]
    // 0xe28540: ldur            x1, [fp, #-0x28]
    // 0xe28544: stur            x4, [fp, #-0x30]
    // 0xe28548: r0 = BoxDecoration()
    //     0xe28548: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe2854c: mov             x1, x0
    // 0xe28550: ldur            x0, [fp, #-0x30]
    // 0xe28554: stur            x1, [fp, #-0x38]
    // 0xe28558: StoreField: r1->field_7 = r0
    //     0xe28558: stur            x0, [x1, #7]
    // 0xe2855c: ldur            x0, [fp, #-0x28]
    // 0xe28560: ArrayStore: r1[0] = r0  ; List_8
    //     0xe28560: stur            x0, [x1, #0x17]
    // 0xe28564: ldur            x0, [fp, #-0x20]
    // 0xe28568: StoreField: r1->field_1f = r0
    //     0xe28568: stur            x0, [x1, #0x1f]
    // 0xe2856c: r0 = Instance_BoxShape
    //     0xe2856c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe28570: ldr             x0, [x0, #0xe08]
    // 0xe28574: StoreField: r1->field_3f = r0
    //     0xe28574: stur            x0, [x1, #0x3f]
    // 0xe28578: ldur            x0, [fp, #-0x10]
    // 0xe2857c: LoadField: r2 = r0->field_f
    //     0xe2857c: ldur            x2, [x0, #0xf]
    // 0xe28580: ldur            x0, [fp, #-0x18]
    // 0xe28584: stur            x2, [fp, #-0x20]
    // 0xe28588: tbnz            w0, #4, #0xe285d0
    // 0xe2858c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe28590: ldr             x0, [x0, #0x2200]
    // 0xe28594: r16 = Sentinel
    //     0xe28594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe28598: cmp             x0, x16
    // 0xe2859c: b.ne            #0xe285ac
    // 0xe285a0: r2 = medium12cerise
    //     0xe285a0: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xe285a4: ldr             x2, [x2, #0x3b8]
    // 0xe285a8: r0 = InitLateFinalStaticField()
    //     0xe285a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe285ac: r16 = 1.500000
    //     0xe285ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe285b0: ldr             x16, [x16, #0xb30]
    // 0xe285b4: str             x16, [SP]
    // 0xe285b8: mov             x1, x0
    // 0xe285bc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe285bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe285c0: ldr             x4, [x4, #0xb48]
    // 0xe285c4: r0 = copyWith()
    //     0xe285c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe285c8: mov             x1, x0
    // 0xe285cc: b               #0xe28610
    // 0xe285d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe285d4: ldr             x0, [x0, #0x2350]
    // 0xe285d8: r16 = Sentinel
    //     0xe285d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe285dc: cmp             x0, x16
    // 0xe285e0: b.ne            #0xe285f0
    // 0xe285e4: r2 = medium12FoldPrimaryText
    //     0xe285e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a38] Field <TextStyles.medium12FoldPrimaryText>: static late final (offset: 0x2350)
    //     0xe285e8: ldr             x2, [x2, #0xa38]
    // 0xe285ec: r0 = InitLateFinalStaticField()
    //     0xe285ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe285f0: r16 = 1.500000
    //     0xe285f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe285f4: ldr             x16, [x16, #0xb30]
    // 0xe285f8: str             x16, [SP]
    // 0xe285fc: mov             x1, x0
    // 0xe28600: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe28600: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe28604: ldr             x4, [x4, #0xb48]
    // 0xe28608: r0 = copyWith()
    //     0xe28608: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe2860c: mov             x1, x0
    // 0xe28610: ldur            x0, [fp, #-0x20]
    // 0xe28614: stur            x1, [fp, #-0x10]
    // 0xe28618: r0 = Text()
    //     0xe28618: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe2861c: mov             x1, x0
    // 0xe28620: ldur            x0, [fp, #-0x20]
    // 0xe28624: stur            x1, [fp, #-0x18]
    // 0xe28628: StoreField: r1->field_f = r0
    //     0xe28628: stur            x0, [x1, #0xf]
    // 0xe2862c: ldur            x0, [fp, #-0x10]
    // 0xe28630: StoreField: r1->field_1f = r0
    //     0xe28630: stur            x0, [x1, #0x1f]
    // 0xe28634: r0 = Container()
    //     0xe28634: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe28638: stur            x0, [fp, #-0x10]
    // 0xe2863c: r16 = 34.000000
    //     0xe2863c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f7c0] 34
    //     0xe28640: ldr             x16, [x16, #0x7c0]
    // 0xe28644: r30 = Instance_EdgeInsets
    //     0xe28644: add             lr, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xe28648: ldr             lr, [lr, #0xb80]
    // 0xe2864c: stp             lr, x16, [SP, #0x18]
    // 0xe28650: ldur            x16, [fp, #-0x38]
    // 0xe28654: r30 = Instance_Alignment
    //     0xe28654: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe28658: ldr             lr, [lr, #0x6d8]
    // 0xe2865c: stp             lr, x16, [SP, #8]
    // 0xe28660: ldur            x16, [fp, #-0x18]
    // 0xe28664: str             x16, [SP]
    // 0xe28668: mov             x1, x0
    // 0xe2866c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xe2866c: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f7c8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xe28670: ldr             x4, [x4, #0x7c8]
    // 0xe28674: r0 = Container()
    //     0xe28674: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe28678: r0 = GestureDetector()
    //     0xe28678: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe2867c: stur            x0, [fp, #-0x18]
    // 0xe28680: r16 = Instance_HitTestBehavior
    //     0xe28680: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe28684: ldr             x16, [x16, #0x490]
    // 0xe28688: ldur            lr, [fp, #-8]
    // 0xe2868c: stp             lr, x16, [SP, #8]
    // 0xe28690: ldur            x16, [fp, #-0x10]
    // 0xe28694: str             x16, [SP]
    // 0xe28698: mov             x1, x0
    // 0xe2869c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe2869c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe286a0: ldr             x4, [x4, #0xe58]
    // 0xe286a4: r0 = GestureDetector()
    //     0xe286a4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe286a8: ldur            x0, [fp, #-0x18]
    // 0xe286ac: LeaveFrame
    //     0xe286ac: mov             SP, fp
    //     0xe286b0: ldp             fp, lr, [SP], #0x10
    // 0xe286b4: ret
    //     0xe286b4: ret             
    // 0xe286b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe286b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe286bc: b               #0xe2846c
  }
}
