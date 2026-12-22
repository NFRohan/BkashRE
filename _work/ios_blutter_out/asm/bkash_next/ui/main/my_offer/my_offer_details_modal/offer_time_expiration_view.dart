// lib: , url: package:bkash_next/ui/main/my_offer/my_offer_details_modal/offer_time_expiration_view.dart

// class id: 1050568, size: 0x8
class :: {
}

// class id: 8215, size: 0x28, field offset: 0x10
//   const constructor, 
class OfferTimeExpirationView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd31c00, size: 0xfc
    // 0xd31c00: EnterFrame
    //     0xd31c00: stp             fp, lr, [SP, #-0x10]!
    //     0xd31c04: mov             fp, SP
    // 0xd31c08: AllocStack(0x10)
    //     0xd31c08: sub             SP, SP, #0x10
    // 0xd31c0c: SetupParameters(OfferTimeExpirationView this /* r1 => r1, fp-0x8 */)
    //     0xd31c0c: stur            x1, [fp, #-8]
    // 0xd31c10: CheckStackOverflow
    //     0xd31c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31c14: cmp             SP, x16
    //     0xd31c18: b.ls            #0xd31cf4
    // 0xd31c1c: r1 = 1
    //     0xd31c1c: movz            x1, #0x1
    // 0xd31c20: r0 = AllocateContext()
    //     0xd31c20: bl              #0x136de9c  ; AllocateContextStub
    // 0xd31c24: mov             x1, x0
    // 0xd31c28: ldur            x0, [fp, #-8]
    // 0xd31c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd31c2c: stur            x0, [x1, #0x17]
    // 0xd31c30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd31c30: ldur            x2, [x0, #0x17]
    // 0xd31c34: LoadField: r3 = r2->field_6f
    //     0xd31c34: ldur            x3, [x2, #0x6f]
    // 0xd31c38: tbnz            w3, #4, #0xd31c88
    // 0xd31c3c: LoadField: r3 = r0->field_f
    //     0xd31c3c: ldur            x3, [x0, #0xf]
    // 0xd31c40: mov             x2, x1
    // 0xd31c44: stur            x3, [fp, #-0x10]
    // 0xd31c48: r1 = Function '<anonymous closure>':.
    //     0xd31c48: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1410] AnonymousClosure: (0xd31cfc), in [package:bkash_next/ui/main/my_offer/my_offer_details_modal/offer_time_expiration_view.dart] OfferTimeExpirationView::build (0xd31c00)
    //     0xd31c4c: ldr             x1, [x1, #0x410]
    // 0xd31c50: r0 = AllocateClosure()
    //     0xd31c50: bl              #0x136e268  ; AllocateClosureStub
    // 0xd31c54: r1 = <int, AsyncSnapshot<int>, int>
    //     0xd31c54: add             x1, PP, #0x55, lsl #12  ; [pp+0x55260] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0xd31c58: ldr             x1, [x1, #0x260]
    // 0xd31c5c: stur            x0, [fp, #-8]
    // 0xd31c60: r0 = StreamBuilder()
    //     0xd31c60: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd31c64: mov             x1, x0
    // 0xd31c68: ldur            x0, [fp, #-8]
    // 0xd31c6c: StoreField: r1->field_1f = r0
    //     0xd31c6c: stur            x0, [x1, #0x1f]
    // 0xd31c70: ldur            x0, [fp, #-0x10]
    // 0xd31c74: ArrayStore: r1[0] = r0  ; List_8
    //     0xd31c74: stur            x0, [x1, #0x17]
    // 0xd31c78: mov             x0, x1
    // 0xd31c7c: LeaveFrame
    //     0xd31c7c: mov             SP, fp
    //     0xd31c80: ldp             fp, lr, [SP], #0x10
    // 0xd31c84: ret
    //     0xd31c84: ret             
    // 0xd31c88: LoadField: r1 = r2->field_2f
    //     0xd31c88: ldur            x1, [x2, #0x2f]
    // 0xd31c8c: LoadField: r0 = r1->field_f
    //     0xd31c8c: ldur            x0, [x1, #0xf]
    // 0xd31c90: cbz             x0, #0xd31ce4
    // 0xd31c94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd31c94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd31c98: r0 = fetchLocalizedText()
    //     0xd31c98: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd31c9c: stur            x0, [fp, #-8]
    // 0xd31ca0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd31ca4: ldr             x0, [x0, #0x2170]
    // 0xd31ca8: r16 = Sentinel
    //     0xd31ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd31cac: cmp             x0, x16
    // 0xd31cb0: b.ne            #0xd31cc0
    // 0xd31cb4: r2 = regular14brownishGrey
    //     0xd31cb4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xd31cb8: ldr             x2, [x2, #0xd8]
    // 0xd31cbc: r0 = InitLateFinalStaticField()
    //     0xd31cbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd31cc0: stur            x0, [fp, #-0x10]
    // 0xd31cc4: r0 = Regular14BrownishGrey()
    //     0xd31cc4: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xd31cc8: ldur            x1, [fp, #-8]
    // 0xd31ccc: StoreField: r0->field_f = r1
    //     0xd31ccc: stur            x1, [x0, #0xf]
    // 0xd31cd0: ldur            x1, [fp, #-0x10]
    // 0xd31cd4: StoreField: r0->field_1f = r1
    //     0xd31cd4: stur            x1, [x0, #0x1f]
    // 0xd31cd8: LeaveFrame
    //     0xd31cd8: mov             SP, fp
    //     0xd31cdc: ldp             fp, lr, [SP], #0x10
    // 0xd31ce0: ret
    //     0xd31ce0: ret             
    // 0xd31ce4: r0 = Instance_SizedBox
    //     0xd31ce4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd31ce8: LeaveFrame
    //     0xd31ce8: mov             SP, fp
    //     0xd31cec: ldp             fp, lr, [SP], #0x10
    // 0xd31cf0: ret
    //     0xd31cf0: ret             
    // 0xd31cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31cf8: b               #0xd31c1c
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0xd31cfc, size: 0xf0
    // 0xd31cfc: EnterFrame
    //     0xd31cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd31d00: mov             fp, SP
    // 0xd31d04: AllocStack(0x10)
    //     0xd31d04: sub             SP, SP, #0x10
    // 0xd31d08: ldr             x0, [fp, #0x20]
    // 0xd31d0c: LoadField: r1 = r0->field_27
    //     0xd31d0c: ldur            x1, [x0, #0x27]
    // 0xd31d10: CheckStackOverflow
    //     0xd31d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31d14: cmp             SP, x16
    //     0xd31d18: b.ls            #0xd31de4
    // 0xd31d1c: ldr             x0, [fp, #0x10]
    // 0xd31d20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd31d20: ldur            x2, [x0, #0x17]
    // 0xd31d24: cmp             x2, NULL
    // 0xd31d28: b.ne            #0xd31d34
    // 0xd31d2c: r0 = 0
    //     0xd31d2c: movz            x0, #0
    // 0xd31d30: b               #0xd31d38
    // 0xd31d34: mov             x0, x2
    // 0xd31d38: cbnz            x0, #0xd31d9c
    // 0xd31d3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd31d3c: ldur            x0, [x1, #0x17]
    // 0xd31d40: LoadField: r1 = r0->field_1f
    //     0xd31d40: ldur            x1, [x0, #0x1f]
    // 0xd31d44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd31d44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd31d48: r0 = fetchLocalizedText()
    //     0xd31d48: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd31d4c: stur            x0, [fp, #-8]
    // 0xd31d50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd31d54: ldr             x0, [x0, #0x2128]
    // 0xd31d58: r16 = Sentinel
    //     0xd31d58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd31d5c: cmp             x0, x16
    // 0xd31d60: b.ne            #0xd31d70
    // 0xd31d64: r2 = medium14scarlet
    //     0xd31d64: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xd31d68: ldr             x2, [x2, #0x970]
    // 0xd31d6c: r0 = InitLateFinalStaticField()
    //     0xd31d6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd31d70: stur            x0, [fp, #-0x10]
    // 0xd31d74: r0 = Medium14Scarlet()
    //     0xd31d74: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0xd31d78: mov             x1, x0
    // 0xd31d7c: ldur            x0, [fp, #-8]
    // 0xd31d80: StoreField: r1->field_f = r0
    //     0xd31d80: stur            x0, [x1, #0xf]
    // 0xd31d84: ldur            x0, [fp, #-0x10]
    // 0xd31d88: StoreField: r1->field_1f = r0
    //     0xd31d88: stur            x0, [x1, #0x1f]
    // 0xd31d8c: mov             x0, x1
    // 0xd31d90: LeaveFrame
    //     0xd31d90: mov             SP, fp
    //     0xd31d94: ldp             fp, lr, [SP], #0x10
    // 0xd31d98: ret
    //     0xd31d98: ret             
    // 0xd31d9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd31d9c: ldur            x0, [x1, #0x17]
    // 0xd31da0: LoadField: r1 = r0->field_f
    //     0xd31da0: ldur            x1, [x0, #0xf]
    // 0xd31da4: stur            x1, [fp, #-0x10]
    // 0xd31da8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd31da8: ldur            x2, [x0, #0x17]
    // 0xd31dac: LoadField: r0 = r2->field_2f
    //     0xd31dac: ldur            x0, [x2, #0x2f]
    // 0xd31db0: stur            x0, [fp, #-8]
    // 0xd31db4: r0 = ExpiringTimerView()
    //     0xd31db4: bl              #0x5d4c34  ; AllocateExpiringTimerViewStub -> ExpiringTimerView (size=0x30)
    // 0xd31db8: ldur            x1, [fp, #-0x10]
    // 0xd31dbc: StoreField: r0->field_f = r1
    //     0xd31dbc: stur            x1, [x0, #0xf]
    // 0xd31dc0: ldur            x1, [fp, #-8]
    // 0xd31dc4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd31dc4: stur            x1, [x0, #0x17]
    // 0xd31dc8: r1 = true
    //     0xd31dc8: add             x1, NULL, #0x20  ; true
    // 0xd31dcc: StoreField: r0->field_1f = r1
    //     0xd31dcc: stur            x1, [x0, #0x1f]
    // 0xd31dd0: r1 = 7200
    //     0xd31dd0: movz            x1, #0x1c20
    // 0xd31dd4: StoreField: r0->field_27 = r1
    //     0xd31dd4: stur            x1, [x0, #0x27]
    // 0xd31dd8: LeaveFrame
    //     0xd31dd8: mov             SP, fp
    //     0xd31ddc: ldp             fp, lr, [SP], #0x10
    // 0xd31de0: ret
    //     0xd31de0: ret             
    // 0xd31de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31de8: b               #0xd31d1c
  }
}
