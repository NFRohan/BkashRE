// lib: , url: package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_cta.dart

// class id: 1050564, size: 0x8
class :: {
}

// class id: 8221, size: 0x38, field offset: 0x10
//   const constructor, 
class MyOfferCta extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2f97c, size: 0x68
    // 0xd2f97c: EnterFrame
    //     0xd2f97c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f980: mov             fp, SP
    // 0xd2f984: AllocStack(0x10)
    //     0xd2f984: sub             SP, SP, #0x10
    // 0xd2f988: SetupParameters(MyOfferCta this /* r1 => r1, fp-0x8 */)
    //     0xd2f988: stur            x1, [fp, #-8]
    // 0xd2f98c: r1 = 1
    //     0xd2f98c: movz            x1, #0x1
    // 0xd2f990: r0 = AllocateContext()
    //     0xd2f990: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2f994: mov             x1, x0
    // 0xd2f998: ldur            x0, [fp, #-8]
    // 0xd2f99c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2f99c: stur            x0, [x1, #0x17]
    // 0xd2f9a0: LoadField: r3 = r0->field_f
    //     0xd2f9a0: ldur            x3, [x0, #0xf]
    // 0xd2f9a4: mov             x2, x1
    // 0xd2f9a8: stur            x3, [fp, #-0x10]
    // 0xd2f9ac: r1 = Function '<anonymous closure>':.
    //     0xd2f9ac: add             x1, PP, #0xda, lsl #12  ; [pp+0xda490] AnonymousClosure: (0xd2f9e4), in [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_cta.dart] MyOfferCta::build (0xd2f97c)
    //     0xd2f9b0: ldr             x1, [x1, #0x490]
    // 0xd2f9b4: r0 = AllocateClosure()
    //     0xd2f9b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2f9b8: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0xd2f9b8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0xd2f9bc: ldr             x1, [x1, #0xcf8]
    // 0xd2f9c0: stur            x0, [fp, #-8]
    // 0xd2f9c4: r0 = StreamBuilder()
    //     0xd2f9c4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd2f9c8: ldur            x1, [fp, #-8]
    // 0xd2f9cc: StoreField: r0->field_1f = r1
    //     0xd2f9cc: stur            x1, [x0, #0x1f]
    // 0xd2f9d0: ldur            x1, [fp, #-0x10]
    // 0xd2f9d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2f9d4: stur            x1, [x0, #0x17]
    // 0xd2f9d8: LeaveFrame
    //     0xd2f9d8: mov             SP, fp
    //     0xd2f9dc: ldp             fp, lr, [SP], #0x10
    // 0xd2f9e0: ret
    //     0xd2f9e0: ret             
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0xd2f9e4, size: 0xe8
    // 0xd2f9e4: EnterFrame
    //     0xd2f9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f9e8: mov             fp, SP
    // 0xd2f9ec: AllocStack(0x18)
    //     0xd2f9ec: sub             SP, SP, #0x18
    // 0xd2f9f0: ldr             x0, [fp, #0x20]
    // 0xd2f9f4: LoadField: r1 = r0->field_27
    //     0xd2f9f4: ldur            x1, [x0, #0x27]
    // 0xd2f9f8: stur            x1, [fp, #-8]
    // 0xd2f9fc: CheckStackOverflow
    //     0xd2f9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fa00: cmp             SP, x16
    //     0xd2fa04: b.ls            #0xd2fac4
    // 0xd2fa08: r1 = 2
    //     0xd2fa08: movz            x1, #0x2
    // 0xd2fa0c: r0 = AllocateContext()
    //     0xd2fa0c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2fa10: mov             x3, x0
    // 0xd2fa14: ldur            x0, [fp, #-8]
    // 0xd2fa18: stur            x3, [fp, #-0x10]
    // 0xd2fa1c: StoreField: r3->field_f = r0
    //     0xd2fa1c: stur            x0, [x3, #0xf]
    // 0xd2fa20: ldr             x1, [fp, #0x18]
    // 0xd2fa24: ArrayStore: r3[0] = r1  ; List_8
    //     0xd2fa24: stur            x1, [x3, #0x17]
    // 0xd2fa28: ldr             x1, [fp, #0x10]
    // 0xd2fa2c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd2fa2c: ldur            x2, [x1, #0x17]
    // 0xd2fa30: cmp             x2, NULL
    // 0xd2fa34: b.ne            #0xd2fa3c
    // 0xd2fa38: r2 = false
    //     0xd2fa38: add             x2, NULL, #0x30  ; false
    // 0xd2fa3c: StoreField: r3->field_1f = r2
    //     0xd2fa3c: stur            x2, [x3, #0x1f]
    // 0xd2fa40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd2fa40: ldur            x1, [x0, #0x17]
    // 0xd2fa44: LoadField: r0 = r1->field_1f
    //     0xd2fa44: ldur            x0, [x1, #0x1f]
    // 0xd2fa48: tbnz            w0, #4, #0xd2fa54
    // 0xd2fa4c: r0 = _buildOutlinedCta()
    //     0xd2fa4c: bl              #0xd2fc5c  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_cta.dart] MyOfferCta::_buildOutlinedCta
    // 0xd2fa50: b               #0xd2fa58
    // 0xd2fa54: r0 = _buildElevatedCta()
    //     0xd2fa54: bl              #0xd2facc  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_cta.dart] MyOfferCta::_buildElevatedCta
    // 0xd2fa58: stur            x0, [fp, #-8]
    // 0xd2fa5c: r0 = InkWell()
    //     0xd2fa5c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd2fa60: mov             x3, x0
    // 0xd2fa64: ldur            x0, [fp, #-8]
    // 0xd2fa68: stur            x3, [fp, #-0x18]
    // 0xd2fa6c: StoreField: r3->field_f = r0
    //     0xd2fa6c: stur            x0, [x3, #0xf]
    // 0xd2fa70: ldur            x2, [fp, #-0x10]
    // 0xd2fa74: r1 = Function '<anonymous closure>':.
    //     0xd2fa74: add             x1, PP, #0xda, lsl #12  ; [pp+0xda498] AnonymousClosure: (0xd2fe30), in [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_cta.dart] MyOfferCta::build (0xd2f97c)
    //     0xd2fa78: ldr             x1, [x1, #0x498]
    // 0xd2fa7c: r0 = AllocateClosure()
    //     0xd2fa7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2fa80: mov             x1, x0
    // 0xd2fa84: ldur            x0, [fp, #-0x18]
    // 0xd2fa88: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2fa88: stur            x1, [x0, #0x17]
    // 0xd2fa8c: r1 = true
    //     0xd2fa8c: add             x1, NULL, #0x20  ; true
    // 0xd2fa90: StoreField: r0->field_87 = r1
    //     0xd2fa90: stur            x1, [x0, #0x87]
    // 0xd2fa94: r2 = Instance_BoxShape
    //     0xd2fa94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd2fa98: ldr             x2, [x2, #0xe08]
    // 0xd2fa9c: StoreField: r0->field_8f = r2
    //     0xd2fa9c: stur            x2, [x0, #0x8f]
    // 0xd2faa0: StoreField: r0->field_df = r1
    //     0xd2faa0: stur            x1, [x0, #0xdf]
    // 0xd2faa4: r2 = false
    //     0xd2faa4: add             x2, NULL, #0x30  ; false
    // 0xd2faa8: StoreField: r0->field_e7 = r2
    //     0xd2faa8: stur            x2, [x0, #0xe7]
    // 0xd2faac: r17 = 263
    //     0xd2faac: movz            x17, #0x107
    // 0xd2fab0: str             x1, [x0, x17]
    // 0xd2fab4: StoreField: r0->field_f7 = r2
    //     0xd2fab4: stur            x2, [x0, #0xf7]
    // 0xd2fab8: LeaveFrame
    //     0xd2fab8: mov             SP, fp
    //     0xd2fabc: ldp             fp, lr, [SP], #0x10
    // 0xd2fac0: ret
    //     0xd2fac0: ret             
    // 0xd2fac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fac8: b               #0xd2fa08
  }
  _ _buildElevatedCta(/* No info */) {
    // ** addr: 0xd2facc, size: 0x190
    // 0xd2facc: EnterFrame
    //     0xd2facc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fad0: mov             fp, SP
    // 0xd2fad4: AllocStack(0x40)
    //     0xd2fad4: sub             SP, SP, #0x40
    // 0xd2fad8: SetupParameters(MyOfferCta this /* r1 => r1, fp-0x10 */)
    //     0xd2fad8: stur            x1, [fp, #-0x10]
    // 0xd2fadc: CheckStackOverflow
    //     0xd2fadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fae0: cmp             SP, x16
    //     0xd2fae4: b.ls            #0xd2fc54
    // 0xd2fae8: tbnz            w2, #4, #0xd2faf8
    // 0xd2faec: r0 = Instance_Color
    //     0xd2faec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd2faf0: ldr             x0, [x0, #0x958]
    // 0xd2faf4: b               #0xd2fb00
    // 0xd2faf8: r0 = Instance_Color
    //     0xd2faf8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xd2fafc: ldr             x0, [x0, #0x608]
    // 0xd2fb00: stur            x0, [fp, #-8]
    // 0xd2fb04: r0 = Radius()
    //     0xd2fb04: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2fb08: d0 = 8.000000
    //     0xd2fb08: fmov            d0, #8.00000000
    // 0xd2fb0c: stur            x0, [fp, #-0x18]
    // 0xd2fb10: StoreField: r0->field_7 = d0
    //     0xd2fb10: stur            d0, [x0, #7]
    // 0xd2fb14: StoreField: r0->field_f = d0
    //     0xd2fb14: stur            d0, [x0, #0xf]
    // 0xd2fb18: r0 = BorderRadius()
    //     0xd2fb18: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd2fb1c: mov             x1, x0
    // 0xd2fb20: ldur            x0, [fp, #-0x18]
    // 0xd2fb24: stur            x1, [fp, #-0x20]
    // 0xd2fb28: StoreField: r1->field_7 = r0
    //     0xd2fb28: stur            x0, [x1, #7]
    // 0xd2fb2c: StoreField: r1->field_f = r0
    //     0xd2fb2c: stur            x0, [x1, #0xf]
    // 0xd2fb30: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2fb30: stur            x0, [x1, #0x17]
    // 0xd2fb34: StoreField: r1->field_1f = r0
    //     0xd2fb34: stur            x0, [x1, #0x1f]
    // 0xd2fb38: r0 = BoxDecoration()
    //     0xd2fb38: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd2fb3c: mov             x1, x0
    // 0xd2fb40: ldur            x0, [fp, #-8]
    // 0xd2fb44: stur            x1, [fp, #-0x18]
    // 0xd2fb48: StoreField: r1->field_7 = r0
    //     0xd2fb48: stur            x0, [x1, #7]
    // 0xd2fb4c: ldur            x0, [fp, #-0x20]
    // 0xd2fb50: StoreField: r1->field_1f = r0
    //     0xd2fb50: stur            x0, [x1, #0x1f]
    // 0xd2fb54: r0 = Instance_BoxShape
    //     0xd2fb54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd2fb58: ldr             x0, [x0, #0xe08]
    // 0xd2fb5c: StoreField: r1->field_3f = r0
    //     0xd2fb5c: stur            x0, [x1, #0x3f]
    // 0xd2fb60: r0 = EdgeInsets()
    //     0xd2fb60: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd2fb64: d0 = 24.000000
    //     0xd2fb64: fmov            d0, #24.00000000
    // 0xd2fb68: stur            x0, [fp, #-8]
    // 0xd2fb6c: StoreField: r0->field_7 = d0
    //     0xd2fb6c: stur            d0, [x0, #7]
    // 0xd2fb70: d1 = 12.000000
    //     0xd2fb70: fmov            d1, #12.00000000
    // 0xd2fb74: StoreField: r0->field_f = d1
    //     0xd2fb74: stur            d1, [x0, #0xf]
    // 0xd2fb78: ArrayStore: r0[0] = d0  ; List_8
    //     0xd2fb78: stur            d0, [x0, #0x17]
    // 0xd2fb7c: StoreField: r0->field_1f = d1
    //     0xd2fb7c: stur            d1, [x0, #0x1f]
    // 0xd2fb80: ldur            x1, [fp, #-0x10]
    // 0xd2fb84: LoadField: r2 = r1->field_27
    //     0xd2fb84: ldur            x2, [x1, #0x27]
    // 0xd2fb88: mov             x1, x2
    // 0xd2fb8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2fb8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2fb90: r0 = fetchLocalizedText()
    //     0xd2fb90: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd2fb94: stur            x0, [fp, #-0x10]
    // 0xd2fb98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2fb9c: ldr             x0, [x0, #0x2140]
    // 0xd2fba0: r16 = Sentinel
    //     0xd2fba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2fba4: cmp             x0, x16
    // 0xd2fba8: b.ne            #0xd2fbb8
    // 0xd2fbac: r2 = medium14white
    //     0xd2fbac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd2fbb0: ldr             x2, [x2, #0x980]
    // 0xd2fbb4: r0 = InitLateFinalStaticField()
    //     0xd2fbb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd2fbb8: stur            x0, [fp, #-0x20]
    // 0xd2fbbc: r0 = Medium14White()
    //     0xd2fbbc: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd2fbc0: mov             x1, x0
    // 0xd2fbc4: ldur            x0, [fp, #-0x10]
    // 0xd2fbc8: stur            x1, [fp, #-0x28]
    // 0xd2fbcc: StoreField: r1->field_f = r0
    //     0xd2fbcc: stur            x0, [x1, #0xf]
    // 0xd2fbd0: ldur            x0, [fp, #-0x20]
    // 0xd2fbd4: StoreField: r1->field_1f = r0
    //     0xd2fbd4: stur            x0, [x1, #0x1f]
    // 0xd2fbd8: r0 = Padding()
    //     0xd2fbd8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2fbdc: mov             x1, x0
    // 0xd2fbe0: ldur            x0, [fp, #-8]
    // 0xd2fbe4: stur            x1, [fp, #-0x10]
    // 0xd2fbe8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2fbe8: stur            x0, [x1, #0x17]
    // 0xd2fbec: ldur            x0, [fp, #-0x28]
    // 0xd2fbf0: StoreField: r1->field_f = r0
    //     0xd2fbf0: stur            x0, [x1, #0xf]
    // 0xd2fbf4: r0 = Center()
    //     0xd2fbf4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd2fbf8: mov             x1, x0
    // 0xd2fbfc: r0 = Instance_Alignment
    //     0xd2fbfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd2fc00: ldr             x0, [x0, #0x6d8]
    // 0xd2fc04: stur            x1, [fp, #-8]
    // 0xd2fc08: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2fc08: stur            x0, [x1, #0x17]
    // 0xd2fc0c: ldur            x0, [fp, #-0x10]
    // 0xd2fc10: StoreField: r1->field_f = r0
    //     0xd2fc10: stur            x0, [x1, #0xf]
    // 0xd2fc14: r0 = Container()
    //     0xd2fc14: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2fc18: stur            x0, [fp, #-0x10]
    // 0xd2fc1c: r16 = inf
    //     0xd2fc1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd2fc20: ldr             x16, [x16, #0xbb8]
    // 0xd2fc24: ldur            lr, [fp, #-0x18]
    // 0xd2fc28: stp             lr, x16, [SP, #8]
    // 0xd2fc2c: ldur            x16, [fp, #-8]
    // 0xd2fc30: str             x16, [SP]
    // 0xd2fc34: mov             x1, x0
    // 0xd2fc38: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0xd2fc38: add             x4, PP, #0x76, lsl #12  ; [pp+0x765d8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0xd2fc3c: ldr             x4, [x4, #0x5d8]
    // 0xd2fc40: r0 = Container()
    //     0xd2fc40: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd2fc44: ldur            x0, [fp, #-0x10]
    // 0xd2fc48: LeaveFrame
    //     0xd2fc48: mov             SP, fp
    //     0xd2fc4c: ldp             fp, lr, [SP], #0x10
    // 0xd2fc50: ret
    //     0xd2fc50: ret             
    // 0xd2fc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fc54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fc58: b               #0xd2fae8
  }
  _ _buildOutlinedCta(/* No info */) {
    // ** addr: 0xd2fc5c, size: 0x1d4
    // 0xd2fc5c: EnterFrame
    //     0xd2fc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fc60: mov             fp, SP
    // 0xd2fc64: AllocStack(0x38)
    //     0xd2fc64: sub             SP, SP, #0x38
    // 0xd2fc68: SetupParameters(MyOfferCta this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd2fc68: mov             x3, x1
    //     0xd2fc6c: mov             x0, x2
    //     0xd2fc70: stur            x1, [fp, #-8]
    //     0xd2fc74: stur            x2, [fp, #-0x10]
    // 0xd2fc78: CheckStackOverflow
    //     0xd2fc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fc7c: cmp             SP, x16
    //     0xd2fc80: b.ls            #0xd2fe28
    // 0xd2fc84: tbnz            w0, #4, #0xd2fc94
    // 0xd2fc88: r2 = Instance_Color
    //     0xd2fc88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd2fc8c: ldr             x2, [x2, #0x958]
    // 0xd2fc90: b               #0xd2fc9c
    // 0xd2fc94: r2 = Instance_Color
    //     0xd2fc94: add             x2, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xd2fc98: ldr             x2, [x2, #0x608]
    // 0xd2fc9c: r1 = Null
    //     0xd2fc9c: mov             x1, NULL
    // 0xd2fca0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2fca0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2fca4: r0 = Border.all()
    //     0xd2fca4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd2fca8: stur            x0, [fp, #-0x18]
    // 0xd2fcac: r0 = Radius()
    //     0xd2fcac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2fcb0: d0 = 8.000000
    //     0xd2fcb0: fmov            d0, #8.00000000
    // 0xd2fcb4: stur            x0, [fp, #-0x20]
    // 0xd2fcb8: StoreField: r0->field_7 = d0
    //     0xd2fcb8: stur            d0, [x0, #7]
    // 0xd2fcbc: StoreField: r0->field_f = d0
    //     0xd2fcbc: stur            d0, [x0, #0xf]
    // 0xd2fcc0: r0 = BorderRadius()
    //     0xd2fcc0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd2fcc4: mov             x1, x0
    // 0xd2fcc8: ldur            x0, [fp, #-0x20]
    // 0xd2fccc: stur            x1, [fp, #-0x28]
    // 0xd2fcd0: StoreField: r1->field_7 = r0
    //     0xd2fcd0: stur            x0, [x1, #7]
    // 0xd2fcd4: StoreField: r1->field_f = r0
    //     0xd2fcd4: stur            x0, [x1, #0xf]
    // 0xd2fcd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2fcd8: stur            x0, [x1, #0x17]
    // 0xd2fcdc: StoreField: r1->field_1f = r0
    //     0xd2fcdc: stur            x0, [x1, #0x1f]
    // 0xd2fce0: r0 = BoxDecoration()
    //     0xd2fce0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd2fce4: mov             x1, x0
    // 0xd2fce8: ldur            x0, [fp, #-0x18]
    // 0xd2fcec: stur            x1, [fp, #-0x20]
    // 0xd2fcf0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2fcf0: stur            x0, [x1, #0x17]
    // 0xd2fcf4: ldur            x0, [fp, #-0x28]
    // 0xd2fcf8: StoreField: r1->field_1f = r0
    //     0xd2fcf8: stur            x0, [x1, #0x1f]
    // 0xd2fcfc: r0 = Instance_BoxShape
    //     0xd2fcfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd2fd00: ldr             x0, [x0, #0xe08]
    // 0xd2fd04: StoreField: r1->field_3f = r0
    //     0xd2fd04: stur            x0, [x1, #0x3f]
    // 0xd2fd08: r0 = EdgeInsets()
    //     0xd2fd08: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd2fd0c: d0 = 24.000000
    //     0xd2fd0c: fmov            d0, #24.00000000
    // 0xd2fd10: stur            x0, [fp, #-0x18]
    // 0xd2fd14: StoreField: r0->field_7 = d0
    //     0xd2fd14: stur            d0, [x0, #7]
    // 0xd2fd18: d1 = 8.000000
    //     0xd2fd18: fmov            d1, #8.00000000
    // 0xd2fd1c: StoreField: r0->field_f = d1
    //     0xd2fd1c: stur            d1, [x0, #0xf]
    // 0xd2fd20: ArrayStore: r0[0] = d0  ; List_8
    //     0xd2fd20: stur            d0, [x0, #0x17]
    // 0xd2fd24: StoreField: r0->field_1f = d1
    //     0xd2fd24: stur            d1, [x0, #0x1f]
    // 0xd2fd28: ldur            x1, [fp, #-8]
    // 0xd2fd2c: LoadField: r2 = r1->field_27
    //     0xd2fd2c: ldur            x2, [x1, #0x27]
    // 0xd2fd30: mov             x1, x2
    // 0xd2fd34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2fd34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2fd38: r0 = fetchLocalizedText()
    //     0xd2fd38: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd2fd3c: stur            x0, [fp, #-8]
    // 0xd2fd40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2fd44: ldr             x0, [x0, #0x21e0]
    // 0xd2fd48: r16 = Sentinel
    //     0xd2fd48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2fd4c: cmp             x0, x16
    // 0xd2fd50: b.ne            #0xd2fd60
    // 0xd2fd54: r2 = medium12
    //     0xd2fd54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xd2fd58: ldr             x2, [x2, #0xb10]
    // 0xd2fd5c: r0 = InitLateFinalStaticField()
    //     0xd2fd5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd2fd60: mov             x1, x0
    // 0xd2fd64: ldur            x0, [fp, #-0x10]
    // 0xd2fd68: tbnz            w0, #4, #0xd2fd78
    // 0xd2fd6c: r3 = Instance_Color
    //     0xd2fd6c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd2fd70: ldr             x3, [x3, #0x958]
    // 0xd2fd74: b               #0xd2fd80
    // 0xd2fd78: r3 = Instance_Color
    //     0xd2fd78: add             x3, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xd2fd7c: ldr             x3, [x3, #0x608]
    // 0xd2fd80: ldur            x2, [fp, #-0x18]
    // 0xd2fd84: ldur            x0, [fp, #-8]
    // 0xd2fd88: str             x3, [SP]
    // 0xd2fd8c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd2fd8c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd2fd90: ldr             x4, [x4, #0xac8]
    // 0xd2fd94: r0 = copyWith()
    //     0xd2fd94: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd2fd98: stur            x0, [fp, #-0x10]
    // 0xd2fd9c: r0 = Text()
    //     0xd2fd9c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd2fda0: mov             x1, x0
    // 0xd2fda4: ldur            x0, [fp, #-8]
    // 0xd2fda8: stur            x1, [fp, #-0x28]
    // 0xd2fdac: StoreField: r1->field_f = r0
    //     0xd2fdac: stur            x0, [x1, #0xf]
    // 0xd2fdb0: ldur            x0, [fp, #-0x10]
    // 0xd2fdb4: StoreField: r1->field_1f = r0
    //     0xd2fdb4: stur            x0, [x1, #0x1f]
    // 0xd2fdb8: r0 = Padding()
    //     0xd2fdb8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2fdbc: mov             x1, x0
    // 0xd2fdc0: ldur            x0, [fp, #-0x18]
    // 0xd2fdc4: stur            x1, [fp, #-8]
    // 0xd2fdc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2fdc8: stur            x0, [x1, #0x17]
    // 0xd2fdcc: ldur            x0, [fp, #-0x28]
    // 0xd2fdd0: StoreField: r1->field_f = r0
    //     0xd2fdd0: stur            x0, [x1, #0xf]
    // 0xd2fdd4: r0 = Center()
    //     0xd2fdd4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd2fdd8: mov             x1, x0
    // 0xd2fddc: r0 = Instance_Alignment
    //     0xd2fddc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd2fde0: ldr             x0, [x0, #0x6d8]
    // 0xd2fde4: stur            x1, [fp, #-0x10]
    // 0xd2fde8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2fde8: stur            x0, [x1, #0x17]
    // 0xd2fdec: ldur            x0, [fp, #-8]
    // 0xd2fdf0: StoreField: r1->field_f = r0
    //     0xd2fdf0: stur            x0, [x1, #0xf]
    // 0xd2fdf4: r0 = Container()
    //     0xd2fdf4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2fdf8: stur            x0, [fp, #-8]
    // 0xd2fdfc: ldur            x16, [fp, #-0x20]
    // 0xd2fe00: ldur            lr, [fp, #-0x10]
    // 0xd2fe04: stp             lr, x16, [SP]
    // 0xd2fe08: mov             x1, x0
    // 0xd2fe0c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd2fe0c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd2fe10: ldr             x4, [x4, #0xaa0]
    // 0xd2fe14: r0 = Container()
    //     0xd2fe14: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd2fe18: ldur            x0, [fp, #-8]
    // 0xd2fe1c: LeaveFrame
    //     0xd2fe1c: mov             SP, fp
    //     0xd2fe20: ldp             fp, lr, [SP], #0x10
    // 0xd2fe24: ret
    //     0xd2fe24: ret             
    // 0xd2fe28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fe28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fe2c: b               #0xd2fc84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd2fe30, size: 0x50
    // 0xd2fe30: EnterFrame
    //     0xd2fe30: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fe34: mov             fp, SP
    // 0xd2fe38: ldr             x0, [fp, #0x10]
    // 0xd2fe3c: LoadField: r1 = r0->field_27
    //     0xd2fe3c: ldur            x1, [x0, #0x27]
    // 0xd2fe40: CheckStackOverflow
    //     0xd2fe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fe44: cmp             SP, x16
    //     0xd2fe48: b.ls            #0xd2fe78
    // 0xd2fe4c: LoadField: r0 = r1->field_f
    //     0xd2fe4c: ldur            x0, [x1, #0xf]
    // 0xd2fe50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd2fe50: ldur            x2, [x0, #0x17]
    // 0xd2fe54: LoadField: r0 = r1->field_1f
    //     0xd2fe54: ldur            x0, [x1, #0x1f]
    // 0xd2fe58: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd2fe58: ldur            x3, [x1, #0x17]
    // 0xd2fe5c: mov             x1, x2
    // 0xd2fe60: mov             x2, x0
    // 0xd2fe64: r0 = _onGetOfferPressed()
    //     0xd2fe64: bl              #0xd2fe80  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_cta.dart] MyOfferCta::_onGetOfferPressed
    // 0xd2fe68: r0 = Null
    //     0xd2fe68: mov             x0, NULL
    // 0xd2fe6c: LeaveFrame
    //     0xd2fe6c: mov             SP, fp
    //     0xd2fe70: ldp             fp, lr, [SP], #0x10
    // 0xd2fe74: ret
    //     0xd2fe74: ret             
    // 0xd2fe78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fe78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fe7c: b               #0xd2fe4c
  }
  _ _onGetOfferPressed(/* No info */) {
    // ** addr: 0xd2fe80, size: 0x60
    // 0xd2fe80: EnterFrame
    //     0xd2fe80: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fe84: mov             fp, SP
    // 0xd2fe88: AllocStack(0x10)
    //     0xd2fe88: sub             SP, SP, #0x10
    // 0xd2fe8c: SetupParameters(MyOfferCta this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xd2fe8c: mov             x0, x2
    //     0xd2fe90: mov             x2, x3
    //     0xd2fe94: stur            x3, [fp, #-0x10]
    //     0xd2fe98: mov             x3, x1
    //     0xd2fe9c: stur            x1, [fp, #-8]
    // 0xd2fea0: CheckStackOverflow
    //     0xd2fea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fea4: cmp             SP, x16
    //     0xd2fea8: b.ls            #0xd2fed8
    // 0xd2feac: tbnz            w0, #4, #0xd2fec8
    // 0xd2feb0: mov             x1, x3
    // 0xd2feb4: r0 = _sendGetOfferPressedEvent()
    //     0xd2feb4: bl              #0xd304bc  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_cta.dart] MyOfferCta::_sendGetOfferPressedEvent
    // 0xd2feb8: ldur            x0, [fp, #-8]
    // 0xd2febc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd2febc: ldur            x1, [x0, #0x17]
    // 0xd2fec0: ldur            x2, [fp, #-0x10]
    // 0xd2fec4: r0 = navigateWithofferServiceDetailsInfo()
    //     0xd2fec4: bl              #0xd2fee0  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateWithofferServiceDetailsInfo
    // 0xd2fec8: r0 = Null
    //     0xd2fec8: mov             x0, NULL
    // 0xd2fecc: LeaveFrame
    //     0xd2fecc: mov             SP, fp
    //     0xd2fed0: ldp             fp, lr, [SP], #0x10
    // 0xd2fed4: ret
    //     0xd2fed4: ret             
    // 0xd2fed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fedc: b               #0xd2feac
  }
  _ _sendGetOfferPressedEvent(/* No info */) {
    // ** addr: 0xd304bc, size: 0xd8
    // 0xd304bc: EnterFrame
    //     0xd304bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd304c0: mov             fp, SP
    // 0xd304c4: AllocStack(0x20)
    //     0xd304c4: sub             SP, SP, #0x20
    // 0xd304c8: SetupParameters(MyOfferCta this /* r1 => r1, fp-0x8 */)
    //     0xd304c8: stur            x1, [fp, #-8]
    // 0xd304cc: CheckStackOverflow
    //     0xd304cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd304d0: cmp             SP, x16
    //     0xd304d4: b.ls            #0xd3058c
    // 0xd304d8: r0 = sharedInstance()
    //     0xd304d8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd304dc: LoadField: r3 = r0->field_97
    //     0xd304dc: ldur            x3, [x0, #0x97]
    // 0xd304e0: stur            x3, [fp, #-0x10]
    // 0xd304e4: cmp             x3, NULL
    // 0xd304e8: b.eq            #0xd3057c
    // 0xd304ec: ldur            x0, [fp, #-8]
    // 0xd304f0: r1 = Null
    //     0xd304f0: mov             x1, NULL
    // 0xd304f4: r2 = 12
    //     0xd304f4: movz            x2, #0xc
    // 0xd304f8: r0 = AllocateArray()
    //     0xd304f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd304fc: mov             x2, x0
    // 0xd30500: r16 = "screenName"
    //     0xd30500: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd30504: ldr             x16, [x16, #0x498]
    // 0xd30508: ArrayStore: r2[0] = r16  ; List_8
    //     0xd30508: stur            x16, [x2, #0x17]
    // 0xd3050c: r16 = "MyOfferDetailsModal"
    //     0xd3050c: add             x16, PP, #0xda, lsl #12  ; [pp+0xda4a8] "MyOfferDetailsModal"
    //     0xd30510: ldr             x16, [x16, #0x4a8]
    // 0xd30514: StoreField: r2->field_1f = r16
    //     0xd30514: stur            x16, [x2, #0x1f]
    // 0xd30518: r16 = "action"
    //     0xd30518: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd3051c: StoreField: r2->field_27 = r16
    //     0xd3051c: stur            x16, [x2, #0x27]
    // 0xd30520: r16 = "getOfferCtaPressed"
    //     0xd30520: add             x16, PP, #0xda, lsl #12  ; [pp+0xda4b0] "getOfferCtaPressed"
    //     0xd30524: ldr             x16, [x16, #0x4b0]
    // 0xd30528: StoreField: r2->field_2f = r16
    //     0xd30528: stur            x16, [x2, #0x2f]
    // 0xd3052c: r16 = "campaignId"
    //     0xd3052c: add             x16, PP, #0x35, lsl #12  ; [pp+0x358f8] "campaignId"
    //     0xd30530: ldr             x16, [x16, #0x8f8]
    // 0xd30534: StoreField: r2->field_37 = r16
    //     0xd30534: stur            x16, [x2, #0x37]
    // 0xd30538: ldur            x0, [fp, #-8]
    // 0xd3053c: LoadField: r3 = r0->field_2f
    //     0xd3053c: ldur            x3, [x0, #0x2f]
    // 0xd30540: adds            x0, x3, x3
    // 0xd30544: b.vc            #0xd30550
    // 0xd30548: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd30548: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd3054c: StoreField: r0->field_7 = r3
    //     0xd3054c: stur            x3, [x0, #7]
    // 0xd30550: StoreField: r2->field_3f = r0
    //     0xd30550: stur            x0, [x2, #0x3f]
    // 0xd30554: r16 = <String, dynamic>
    //     0xd30554: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd30558: stp             x2, x16, [SP]
    // 0xd3055c: r0 = Map._fromLiteral()
    //     0xd3055c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd30560: str             x0, [SP]
    // 0xd30564: ldur            x1, [fp, #-0x10]
    // 0xd30568: r2 = Instance_AppEvent
    //     0xd30568: add             x2, PP, #0x66, lsl #12  ; [pp+0x66d88] Obj!AppEvent@14517d11
    //     0xd3056c: ldr             x2, [x2, #0xd88]
    // 0xd30570: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd30570: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd30574: ldr             x4, [x4, #0xd18]
    // 0xd30578: r0 = trackEvent()
    //     0xd30578: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd3057c: r0 = Null
    //     0xd3057c: mov             x0, NULL
    // 0xd30580: LeaveFrame
    //     0xd30580: mov             SP, fp
    //     0xd30584: ldp             fp, lr, [SP], #0x10
    // 0xd30588: ret
    //     0xd30588: ret             
    // 0xd3058c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3058c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30590: b               #0xd304d8
  }
}
