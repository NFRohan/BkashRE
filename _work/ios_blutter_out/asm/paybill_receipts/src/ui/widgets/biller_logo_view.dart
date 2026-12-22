// lib: , url: package:paybill_receipts/src/ui/widgets/biller_logo_view.dart

// class id: 1055414, size: 0x8
class :: {
}

// class id: 7263, size: 0x28, field offset: 0x10
//   const constructor, 
class BillerLogoView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe39f9c, size: 0x1ec
    // 0xe39f9c: EnterFrame
    //     0xe39f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe39fa0: mov             fp, SP
    // 0xe39fa4: AllocStack(0x50)
    //     0xe39fa4: sub             SP, SP, #0x50
    // 0xe39fa8: SetupParameters(BillerLogoView this /* r1 => r1, fp-0x8 */)
    //     0xe39fa8: stur            x1, [fp, #-8]
    // 0xe39fac: CheckStackOverflow
    //     0xe39fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39fb0: cmp             SP, x16
    //     0xe39fb4: b.ls            #0xe3a180
    // 0xe39fb8: r1 = 1
    //     0xe39fb8: movz            x1, #0x1
    // 0xe39fbc: r0 = AllocateContext()
    //     0xe39fbc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe39fc0: mov             x3, x0
    // 0xe39fc4: ldur            x0, [fp, #-8]
    // 0xe39fc8: stur            x3, [fp, #-0x10]
    // 0xe39fcc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe39fcc: stur            x0, [x3, #0x17]
    // 0xe39fd0: r16 = 1.500000
    //     0xe39fd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe39fd4: ldr             x16, [x16, #0xb30]
    // 0xe39fd8: str             x16, [SP]
    // 0xe39fdc: r1 = Null
    //     0xe39fdc: mov             x1, NULL
    // 0xe39fe0: r2 = Instance_Color
    //     0xe39fe0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe39fe4: ldr             x2, [x2, #0x710]
    // 0xe39fe8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe39fe8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe39fec: ldr             x4, [x4, #0xa78]
    // 0xe39ff0: r0 = Border.all()
    //     0xe39ff0: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe39ff4: stur            x0, [fp, #-0x18]
    // 0xe39ff8: r0 = BoxDecoration()
    //     0xe39ff8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe39ffc: mov             x1, x0
    // 0xe3a000: ldur            x0, [fp, #-0x18]
    // 0xe3a004: stur            x1, [fp, #-0x20]
    // 0xe3a008: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a008: stur            x0, [x1, #0x17]
    // 0xe3a00c: r0 = Instance_BorderRadius
    //     0xe3a00c: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe37b0] Obj!BorderRadius@14455111
    //     0xe3a010: ldr             x0, [x0, #0x7b0]
    // 0xe3a014: StoreField: r1->field_1f = r0
    //     0xe3a014: stur            x0, [x1, #0x1f]
    // 0xe3a018: r0 = Instance_BoxShape
    //     0xe3a018: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe3a01c: ldr             x0, [x0, #0xe08]
    // 0xe3a020: StoreField: r1->field_3f = r0
    //     0xe3a020: stur            x0, [x1, #0x3f]
    // 0xe3a024: r0 = Radius()
    //     0xe3a024: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe3a028: d0 = 22.500000
    //     0xe3a028: add             x17, PP, #0xe3, lsl #12  ; [pp+0xe37b8] IMM: double(22.5) from 0x4036800000000000
    //     0xe3a02c: ldr             d0, [x17, #0x7b8]
    // 0xe3a030: stur            x0, [fp, #-0x18]
    // 0xe3a034: StoreField: r0->field_7 = d0
    //     0xe3a034: stur            d0, [x0, #7]
    // 0xe3a038: StoreField: r0->field_f = d0
    //     0xe3a038: stur            d0, [x0, #0xf]
    // 0xe3a03c: r0 = BorderRadius()
    //     0xe3a03c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe3a040: mov             x1, x0
    // 0xe3a044: ldur            x0, [fp, #-0x18]
    // 0xe3a048: stur            x1, [fp, #-0x30]
    // 0xe3a04c: StoreField: r1->field_7 = r0
    //     0xe3a04c: stur            x0, [x1, #7]
    // 0xe3a050: StoreField: r1->field_f = r0
    //     0xe3a050: stur            x0, [x1, #0xf]
    // 0xe3a054: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a054: stur            x0, [x1, #0x17]
    // 0xe3a058: StoreField: r1->field_1f = r0
    //     0xe3a058: stur            x0, [x1, #0x1f]
    // 0xe3a05c: ldur            x0, [fp, #-8]
    // 0xe3a060: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3a060: ldur            x2, [x0, #0x17]
    // 0xe3a064: stur            x2, [fp, #-0x28]
    // 0xe3a068: LoadField: r3 = r0->field_f
    //     0xe3a068: ldur            x3, [x0, #0xf]
    // 0xe3a06c: stur            x3, [fp, #-0x18]
    // 0xe3a070: r0 = CachedNetworkImageWidget()
    //     0xe3a070: bl              #0x43993c  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x60)
    // 0xe3a074: mov             x3, x0
    // 0xe3a078: ldur            x0, [fp, #-0x18]
    // 0xe3a07c: stur            x3, [fp, #-8]
    // 0xe3a080: StoreField: r3->field_1f = r0
    //     0xe3a080: stur            x0, [x3, #0x1f]
    // 0xe3a084: r0 = 45.000000
    //     0xe3a084: add             x0, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xe3a088: ldr             x0, [x0, #0xfd0]
    // 0xe3a08c: StoreField: r3->field_f = r0
    //     0xe3a08c: stur            x0, [x3, #0xf]
    // 0xe3a090: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3a090: stur            x0, [x3, #0x17]
    // 0xe3a094: ldur            x0, [fp, #-0x28]
    // 0xe3a098: StoreField: r3->field_27 = r0
    //     0xe3a098: stur            x0, [x3, #0x27]
    // 0xe3a09c: ldur            x2, [fp, #-0x10]
    // 0xe3a0a0: r1 = Function '<anonymous closure>':.
    //     0xe3a0a0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe37c0] AnonymousClosure: (0xe3a188), in [package:paybill_receipts/src/ui/widgets/biller_logo_view.dart] BillerLogoView::build (0xe39f9c)
    //     0xe3a0a4: ldr             x1, [x1, #0x7c0]
    // 0xe3a0a8: r0 = AllocateClosure()
    //     0xe3a0a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3a0ac: mov             x1, x0
    // 0xe3a0b0: ldur            x0, [fp, #-8]
    // 0xe3a0b4: StoreField: r0->field_2f = r1
    //     0xe3a0b4: stur            x1, [x0, #0x2f]
    // 0xe3a0b8: r1 = true
    //     0xe3a0b8: add             x1, NULL, #0x20  ; true
    // 0xe3a0bc: StoreField: r0->field_37 = r1
    //     0xe3a0bc: stur            x1, [x0, #0x37]
    // 0xe3a0c0: r1 = Instance_BoxFit
    //     0xe3a0c0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xe3a0c4: ldr             x1, [x1, #0xbb8]
    // 0xe3a0c8: StoreField: r0->field_3f = r1
    //     0xe3a0c8: stur            x1, [x0, #0x3f]
    // 0xe3a0cc: r0 = Center()
    //     0xe3a0cc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe3a0d0: mov             x1, x0
    // 0xe3a0d4: r0 = Instance_Alignment
    //     0xe3a0d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe3a0d8: ldr             x0, [x0, #0x6d8]
    // 0xe3a0dc: stur            x1, [fp, #-0x10]
    // 0xe3a0e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a0e0: stur            x0, [x1, #0x17]
    // 0xe3a0e4: ldur            x0, [fp, #-8]
    // 0xe3a0e8: StoreField: r1->field_f = r0
    //     0xe3a0e8: stur            x0, [x1, #0xf]
    // 0xe3a0ec: r0 = ClipRRect()
    //     0xe3a0ec: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xe3a0f0: mov             x1, x0
    // 0xe3a0f4: ldur            x0, [fp, #-0x30]
    // 0xe3a0f8: stur            x1, [fp, #-8]
    // 0xe3a0fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a0fc: stur            x0, [x1, #0x17]
    // 0xe3a100: r0 = Instance_Clip
    //     0xe3a100: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe3a104: ldr             x0, [x0, #0x4b0]
    // 0xe3a108: StoreField: r1->field_27 = r0
    //     0xe3a108: stur            x0, [x1, #0x27]
    // 0xe3a10c: ldur            x0, [fp, #-0x10]
    // 0xe3a110: StoreField: r1->field_f = r0
    //     0xe3a110: stur            x0, [x1, #0xf]
    // 0xe3a114: r0 = SizedBox()
    //     0xe3a114: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3a118: mov             x1, x0
    // 0xe3a11c: r0 = 43.000000
    //     0xe3a11c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b748] 43
    //     0xe3a120: ldr             x0, [x0, #0x748]
    // 0xe3a124: stur            x1, [fp, #-0x10]
    // 0xe3a128: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a128: stur            x0, [x1, #0x17]
    // 0xe3a12c: StoreField: r1->field_1f = r0
    //     0xe3a12c: stur            x0, [x1, #0x1f]
    // 0xe3a130: ldur            x0, [fp, #-8]
    // 0xe3a134: StoreField: r1->field_f = r0
    //     0xe3a134: stur            x0, [x1, #0xf]
    // 0xe3a138: r0 = Container()
    //     0xe3a138: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe3a13c: stur            x0, [fp, #-8]
    // 0xe3a140: r16 = 45.000000
    //     0xe3a140: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xe3a144: ldr             x16, [x16, #0xfd0]
    // 0xe3a148: r30 = 45.000000
    //     0xe3a148: add             lr, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xe3a14c: ldr             lr, [lr, #0xfd0]
    // 0xe3a150: stp             lr, x16, [SP, #0x10]
    // 0xe3a154: ldur            x16, [fp, #-0x20]
    // 0xe3a158: ldur            lr, [fp, #-0x10]
    // 0xe3a15c: stp             lr, x16, [SP]
    // 0xe3a160: mov             x1, x0
    // 0xe3a164: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xe3a164: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe3a168: ldr             x4, [x4, #0xd68]
    // 0xe3a16c: r0 = Container()
    //     0xe3a16c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe3a170: ldur            x0, [fp, #-8]
    // 0xe3a174: LeaveFrame
    //     0xe3a174: mov             SP, fp
    //     0xe3a178: ldp             fp, lr, [SP], #0x10
    // 0xe3a17c: ret
    //     0xe3a17c: ret             
    // 0xe3a180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3a180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3a184: b               #0xe39fb8
  }
  [closure] SvgPicture <anonymous closure>(dynamic) {
    // ** addr: 0xe3a188, size: 0x5c
    // 0xe3a188: EnterFrame
    //     0xe3a188: stp             fp, lr, [SP, #-0x10]!
    //     0xe3a18c: mov             fp, SP
    // 0xe3a190: AllocStack(0x8)
    //     0xe3a190: sub             SP, SP, #8
    // 0xe3a194: ldr             x0, [fp, #0x10]
    // 0xe3a198: LoadField: r1 = r0->field_27
    //     0xe3a198: ldur            x1, [x0, #0x27]
    // 0xe3a19c: CheckStackOverflow
    //     0xe3a19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3a1a0: cmp             SP, x16
    //     0xe3a1a4: b.ls            #0xe3a1dc
    // 0xe3a1a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3a1a8: ldur            x0, [x1, #0x17]
    // 0xe3a1ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3a1ac: ldur            x2, [x0, #0x17]
    // 0xe3a1b0: stur            x2, [fp, #-8]
    // 0xe3a1b4: r0 = SvgPicture()
    //     0xe3a1b4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe3a1b8: mov             x1, x0
    // 0xe3a1bc: ldur            x2, [fp, #-8]
    // 0xe3a1c0: stur            x0, [fp, #-8]
    // 0xe3a1c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe3a1c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe3a1c8: r0 = SvgPicture.asset()
    //     0xe3a1c8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe3a1cc: ldur            x0, [fp, #-8]
    // 0xe3a1d0: LeaveFrame
    //     0xe3a1d0: mov             SP, fp
    //     0xe3a1d4: ldp             fp, lr, [SP], #0x10
    // 0xe3a1d8: ret
    //     0xe3a1d8: ret             
    // 0xe3a1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3a1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3a1e0: b               #0xe3a1a8
  }
}
