// lib: , url: package:bkash_next/ui/main/my_offer/my_offer_details_modal/offer_limit_info_view.dart

// class id: 1050566, size: 0x8
class :: {
}

// class id: 8218, size: 0x18, field offset: 0x10
//   const constructor, 
class OfferLimitInfoView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd30c94, size: 0x320
    // 0xd30c94: EnterFrame
    //     0xd30c94: stp             fp, lr, [SP, #-0x10]!
    //     0xd30c98: mov             fp, SP
    // 0xd30c9c: AllocStack(0x30)
    //     0xd30c9c: sub             SP, SP, #0x30
    // 0xd30ca0: SetupParameters(OfferLimitInfoView this /* r1 => r0, fp-0x8 */)
    //     0xd30ca0: mov             x0, x1
    //     0xd30ca4: stur            x1, [fp, #-8]
    // 0xd30ca8: CheckStackOverflow
    //     0xd30ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30cac: cmp             SP, x16
    //     0xd30cb0: b.ls            #0xd30fa8
    // 0xd30cb4: r1 = <Widget>
    //     0xd30cb4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd30cb8: r2 = 0
    //     0xd30cb8: movz            x2, #0
    // 0xd30cbc: r0 = _GrowableList()
    //     0xd30cbc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd30cc0: mov             x2, x0
    // 0xd30cc4: ldur            x0, [fp, #-8]
    // 0xd30cc8: stur            x2, [fp, #-0x18]
    // 0xd30ccc: LoadField: r3 = r0->field_f
    //     0xd30ccc: ldur            x3, [x0, #0xf]
    // 0xd30cd0: stur            x3, [fp, #-0x10]
    // 0xd30cd4: LoadField: r1 = r3->field_f
    //     0xd30cd4: ldur            x1, [x3, #0xf]
    // 0xd30cd8: cbz             x1, #0xd30d94
    // 0xd30cdc: mov             x1, x3
    // 0xd30ce0: r0 = first()
    //     0xd30ce0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xd30ce4: ldur            x1, [fp, #-8]
    // 0xd30ce8: mov             x2, x0
    // 0xd30cec: r0 = _buildLimitItemView()
    //     0xd30cec: bl              #0xd30fb4  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/offer_limit_info_view.dart] OfferLimitInfoView::_buildLimitItemView
    // 0xd30cf0: r1 = <FlexParentData>
    //     0xd30cf0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd30cf4: ldr             x1, [x1, #0x498]
    // 0xd30cf8: stur            x0, [fp, #-0x20]
    // 0xd30cfc: r0 = Expanded()
    //     0xd30cfc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd30d00: mov             x2, x0
    // 0xd30d04: r0 = 1
    //     0xd30d04: movz            x0, #0x1
    // 0xd30d08: stur            x2, [fp, #-0x30]
    // 0xd30d0c: StoreField: r2->field_1f = r0
    //     0xd30d0c: stur            x0, [x2, #0x1f]
    // 0xd30d10: r3 = Instance_FlexFit
    //     0xd30d10: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd30d14: ldr             x3, [x3, #0xe78]
    // 0xd30d18: StoreField: r2->field_27 = r3
    //     0xd30d18: stur            x3, [x2, #0x27]
    // 0xd30d1c: ldur            x1, [fp, #-0x20]
    // 0xd30d20: StoreField: r2->field_f = r1
    //     0xd30d20: stur            x1, [x2, #0xf]
    // 0xd30d24: ldur            x4, [fp, #-0x18]
    // 0xd30d28: LoadField: r1 = r4->field_f
    //     0xd30d28: ldur            x1, [x4, #0xf]
    // 0xd30d2c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xd30d2c: ldur            x5, [x4, #0x17]
    // 0xd30d30: LoadField: r6 = r5->field_f
    //     0xd30d30: ldur            x6, [x5, #0xf]
    // 0xd30d34: asr             x5, x1, #1
    // 0xd30d38: stur            x5, [fp, #-0x28]
    // 0xd30d3c: asr             x1, x6, #1
    // 0xd30d40: cmp             x5, x1
    // 0xd30d44: b.ne            #0xd30d50
    // 0xd30d48: mov             x1, x4
    // 0xd30d4c: r0 = _growToNextCapacity()
    //     0xd30d4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd30d50: ldur            x2, [fp, #-0x18]
    // 0xd30d54: ldur            x3, [fp, #-0x28]
    // 0xd30d58: add             x0, x3, #1
    // 0xd30d5c: lsl             x1, x0, #1
    // 0xd30d60: StoreField: r2->field_f = r1
    //     0xd30d60: stur            x1, [x2, #0xf]
    // 0xd30d64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd30d64: ldur            x1, [x2, #0x17]
    // 0xd30d68: ldur            x0, [fp, #-0x30]
    // 0xd30d6c: add             x25, x1, x3, lsl #3
    // 0xd30d70: add             x25, x25, #0x17
    // 0xd30d74: str             x0, [x25]
    // 0xd30d78: tbz             w0, #0, #0xd30d94
    // 0xd30d7c: ldurb           w16, [x1, #-1]
    // 0xd30d80: ldurb           w17, [x0, #-1]
    // 0xd30d84: and             x16, x17, x16, lsr #2
    // 0xd30d88: tst             x16, HEAP, lsr #32
    // 0xd30d8c: b.eq            #0xd30d94
    // 0xd30d90: r0 = ArrayWriteBarrier()
    //     0xd30d90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd30d94: ldur            x0, [fp, #-0x10]
    // 0xd30d98: LoadField: r1 = r0->field_f
    //     0xd30d98: ldur            x1, [x0, #0xf]
    // 0xd30d9c: asr             x3, x1, #1
    // 0xd30da0: cmp             x3, #1
    // 0xd30da4: b.le            #0xd30db8
    // 0xd30da8: mov             x0, x2
    // 0xd30dac: r2 = Instance_SizedBox
    //     0xd30dac: add             x2, PP, #0xda, lsl #12  ; [pp+0xda480] Obj!SizedBox@14476bd1
    //     0xd30db0: ldr             x2, [x2, #0x480]
    // 0xd30db4: b               #0xd30dd4
    // 0xd30db8: r0 = SizedBox()
    //     0xd30db8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd30dbc: mov             x1, x0
    // 0xd30dc0: r0 = 0.000000
    //     0xd30dc0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd30dc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd30dc4: stur            x0, [x1, #0x17]
    // 0xd30dc8: StoreField: r1->field_1f = r0
    //     0xd30dc8: stur            x0, [x1, #0x1f]
    // 0xd30dcc: mov             x2, x1
    // 0xd30dd0: ldur            x0, [fp, #-0x18]
    // 0xd30dd4: stur            x2, [fp, #-0x20]
    // 0xd30dd8: LoadField: r1 = r0->field_f
    //     0xd30dd8: ldur            x1, [x0, #0xf]
    // 0xd30ddc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd30ddc: ldur            x3, [x0, #0x17]
    // 0xd30de0: LoadField: r4 = r3->field_f
    //     0xd30de0: ldur            x4, [x3, #0xf]
    // 0xd30de4: asr             x3, x1, #1
    // 0xd30de8: stur            x3, [fp, #-0x28]
    // 0xd30dec: asr             x1, x4, #1
    // 0xd30df0: cmp             x3, x1
    // 0xd30df4: b.ne            #0xd30e00
    // 0xd30df8: mov             x1, x0
    // 0xd30dfc: r0 = _growToNextCapacity()
    //     0xd30dfc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd30e00: ldur            x3, [fp, #-0x18]
    // 0xd30e04: ldur            x4, [fp, #-0x10]
    // 0xd30e08: ldur            x2, [fp, #-0x28]
    // 0xd30e0c: add             x0, x2, #1
    // 0xd30e10: lsl             x1, x0, #1
    // 0xd30e14: StoreField: r3->field_f = r1
    //     0xd30e14: stur            x1, [x3, #0xf]
    // 0xd30e18: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd30e18: ldur            x1, [x3, #0x17]
    // 0xd30e1c: ldur            x0, [fp, #-0x20]
    // 0xd30e20: add             x25, x1, x2, lsl #3
    // 0xd30e24: add             x25, x25, #0x17
    // 0xd30e28: str             x0, [x25]
    // 0xd30e2c: tbz             w0, #0, #0xd30e48
    // 0xd30e30: ldurb           w16, [x1, #-1]
    // 0xd30e34: ldurb           w17, [x0, #-1]
    // 0xd30e38: and             x16, x17, x16, lsr #2
    // 0xd30e3c: tst             x16, HEAP, lsr #32
    // 0xd30e40: b.eq            #0xd30e48
    // 0xd30e44: r0 = ArrayWriteBarrier()
    //     0xd30e44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd30e48: LoadField: r0 = r4->field_f
    //     0xd30e48: ldur            x0, [x4, #0xf]
    // 0xd30e4c: asr             x1, x0, #1
    // 0xd30e50: cmp             x1, #1
    // 0xd30e54: b.le            #0xd30f24
    // 0xd30e58: r5 = 1
    //     0xd30e58: movz            x5, #0x1
    // 0xd30e5c: mov             x0, x1
    // 0xd30e60: mov             x1, x5
    // 0xd30e64: cmp             x1, x0
    // 0xd30e68: b.hs            #0xd30fb0
    // 0xd30e6c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd30e6c: ldur            x0, [x4, #0x17]
    // 0xd30e70: LoadField: r2 = r0->field_1f
    //     0xd30e70: ldur            x2, [x0, #0x1f]
    // 0xd30e74: ldur            x1, [fp, #-8]
    // 0xd30e78: r0 = _buildLimitItemView()
    //     0xd30e78: bl              #0xd30fb4  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/offer_limit_info_view.dart] OfferLimitInfoView::_buildLimitItemView
    // 0xd30e7c: r1 = <FlexParentData>
    //     0xd30e7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd30e80: ldr             x1, [x1, #0x498]
    // 0xd30e84: stur            x0, [fp, #-8]
    // 0xd30e88: r0 = Expanded()
    //     0xd30e88: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd30e8c: mov             x2, x0
    // 0xd30e90: r0 = 1
    //     0xd30e90: movz            x0, #0x1
    // 0xd30e94: stur            x2, [fp, #-0x10]
    // 0xd30e98: StoreField: r2->field_1f = r0
    //     0xd30e98: stur            x0, [x2, #0x1f]
    // 0xd30e9c: r0 = Instance_FlexFit
    //     0xd30e9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd30ea0: ldr             x0, [x0, #0xe78]
    // 0xd30ea4: StoreField: r2->field_27 = r0
    //     0xd30ea4: stur            x0, [x2, #0x27]
    // 0xd30ea8: ldur            x0, [fp, #-8]
    // 0xd30eac: StoreField: r2->field_f = r0
    //     0xd30eac: stur            x0, [x2, #0xf]
    // 0xd30eb0: ldur            x0, [fp, #-0x18]
    // 0xd30eb4: LoadField: r1 = r0->field_f
    //     0xd30eb4: ldur            x1, [x0, #0xf]
    // 0xd30eb8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd30eb8: ldur            x3, [x0, #0x17]
    // 0xd30ebc: LoadField: r4 = r3->field_f
    //     0xd30ebc: ldur            x4, [x3, #0xf]
    // 0xd30ec0: asr             x3, x1, #1
    // 0xd30ec4: stur            x3, [fp, #-0x28]
    // 0xd30ec8: asr             x1, x4, #1
    // 0xd30ecc: cmp             x3, x1
    // 0xd30ed0: b.ne            #0xd30edc
    // 0xd30ed4: mov             x1, x0
    // 0xd30ed8: r0 = _growToNextCapacity()
    //     0xd30ed8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd30edc: ldur            x2, [fp, #-0x18]
    // 0xd30ee0: ldur            x3, [fp, #-0x28]
    // 0xd30ee4: add             x0, x3, #1
    // 0xd30ee8: lsl             x1, x0, #1
    // 0xd30eec: StoreField: r2->field_f = r1
    //     0xd30eec: stur            x1, [x2, #0xf]
    // 0xd30ef0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd30ef0: ldur            x1, [x2, #0x17]
    // 0xd30ef4: ldur            x0, [fp, #-0x10]
    // 0xd30ef8: add             x25, x1, x3, lsl #3
    // 0xd30efc: add             x25, x25, #0x17
    // 0xd30f00: str             x0, [x25]
    // 0xd30f04: tbz             w0, #0, #0xd30f20
    // 0xd30f08: ldurb           w16, [x1, #-1]
    // 0xd30f0c: ldurb           w17, [x0, #-1]
    // 0xd30f10: and             x16, x17, x16, lsr #2
    // 0xd30f14: tst             x16, HEAP, lsr #32
    // 0xd30f18: b.eq            #0xd30f20
    // 0xd30f1c: r0 = ArrayWriteBarrier()
    //     0xd30f1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd30f20: b               #0xd30f28
    // 0xd30f24: mov             x2, x3
    // 0xd30f28: r0 = Row()
    //     0xd30f28: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd30f2c: mov             x1, x0
    // 0xd30f30: r0 = Instance_Axis
    //     0xd30f30: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd30f34: stur            x1, [fp, #-8]
    // 0xd30f38: ArrayStore: r1[0] = r0  ; List_8
    //     0xd30f38: stur            x0, [x1, #0x17]
    // 0xd30f3c: r0 = Instance_MainAxisAlignment
    //     0xd30f3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd30f40: ldr             x0, [x0, #0x460]
    // 0xd30f44: StoreField: r1->field_1f = r0
    //     0xd30f44: stur            x0, [x1, #0x1f]
    // 0xd30f48: r0 = Instance_MainAxisSize
    //     0xd30f48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd30f4c: ldr             x0, [x0, #0xa28]
    // 0xd30f50: StoreField: r1->field_27 = r0
    //     0xd30f50: stur            x0, [x1, #0x27]
    // 0xd30f54: r0 = Instance_CrossAxisAlignment
    //     0xd30f54: add             x0, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xd30f58: ldr             x0, [x0, #0x248]
    // 0xd30f5c: StoreField: r1->field_2f = r0
    //     0xd30f5c: stur            x0, [x1, #0x2f]
    // 0xd30f60: r0 = Instance_VerticalDirection
    //     0xd30f60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd30f64: ldr             x0, [x0, #0x478]
    // 0xd30f68: StoreField: r1->field_3f = r0
    //     0xd30f68: stur            x0, [x1, #0x3f]
    // 0xd30f6c: r0 = Instance_Clip
    //     0xd30f6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd30f70: ldr             x0, [x0, #0x480]
    // 0xd30f74: StoreField: r1->field_4f = r0
    //     0xd30f74: stur            x0, [x1, #0x4f]
    // 0xd30f78: StoreField: r1->field_57 = rZR
    //     0xd30f78: stur            xzr, [x1, #0x57]
    // 0xd30f7c: ldur            x0, [fp, #-0x18]
    // 0xd30f80: StoreField: r1->field_f = r0
    //     0xd30f80: stur            x0, [x1, #0xf]
    // 0xd30f84: r0 = Padding()
    //     0xd30f84: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd30f88: r1 = Instance_EdgeInsets
    //     0xd30f88: add             x1, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0xd30f8c: ldr             x1, [x1, #0xdb0]
    // 0xd30f90: ArrayStore: r0[0] = r1  ; List_8
    //     0xd30f90: stur            x1, [x0, #0x17]
    // 0xd30f94: ldur            x1, [fp, #-8]
    // 0xd30f98: StoreField: r0->field_f = r1
    //     0xd30f98: stur            x1, [x0, #0xf]
    // 0xd30f9c: LeaveFrame
    //     0xd30f9c: mov             SP, fp
    //     0xd30fa0: ldp             fp, lr, [SP], #0x10
    // 0xd30fa4: ret
    //     0xd30fa4: ret             
    // 0xd30fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd30fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30fac: b               #0xd30cb4
    // 0xd30fb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd30fb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildLimitItemView(/* No info */) {
    // ** addr: 0xd30fb4, size: 0x328
    // 0xd30fb4: EnterFrame
    //     0xd30fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd30fb8: mov             fp, SP
    // 0xd30fbc: AllocStack(0x30)
    //     0xd30fbc: sub             SP, SP, #0x30
    // 0xd30fc0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd30fc0: mov             x0, x2
    //     0xd30fc4: stur            x2, [fp, #-8]
    // 0xd30fc8: CheckStackOverflow
    //     0xd30fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30fcc: cmp             SP, x16
    //     0xd30fd0: b.ls            #0xd312bc
    // 0xd30fd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd30fd4: ldur            x1, [x0, #0x17]
    // 0xd30fd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd30fd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd30fdc: r0 = fetchLocalizedText()
    //     0xd30fdc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd30fe0: stur            x0, [fp, #-0x10]
    // 0xd30fe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd30fe8: ldr             x0, [x0, #0x2220]
    // 0xd30fec: r16 = Sentinel
    //     0xd30fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd30ff0: cmp             x0, x16
    // 0xd30ff4: b.ne            #0xd31004
    // 0xd30ff8: r2 = medium12greyishBrown
    //     0xd30ff8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xd30ffc: ldr             x2, [x2, #0xa08]
    // 0xd31000: r0 = InitLateFinalStaticField()
    //     0xd31000: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd31004: stur            x0, [fp, #-0x18]
    // 0xd31008: r0 = Medium12GreyishBrown()
    //     0xd31008: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0xd3100c: mov             x2, x0
    // 0xd31010: ldur            x0, [fp, #-0x10]
    // 0xd31014: stur            x2, [fp, #-0x20]
    // 0xd31018: StoreField: r2->field_f = r0
    //     0xd31018: stur            x0, [x2, #0xf]
    // 0xd3101c: ldur            x0, [fp, #-0x18]
    // 0xd31020: StoreField: r2->field_1f = r0
    //     0xd31020: stur            x0, [x2, #0x1f]
    // 0xd31024: r1 = <FlexParentData>
    //     0xd31024: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd31028: ldr             x1, [x1, #0x498]
    // 0xd3102c: r0 = Flexible()
    //     0xd3102c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd31030: mov             x2, x0
    // 0xd31034: r0 = 1
    //     0xd31034: movz            x0, #0x1
    // 0xd31038: stur            x2, [fp, #-0x10]
    // 0xd3103c: StoreField: r2->field_1f = r0
    //     0xd3103c: stur            x0, [x2, #0x1f]
    // 0xd31040: r0 = Instance_FlexFit
    //     0xd31040: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd31044: ldr             x0, [x0, #0x4a0]
    // 0xd31048: StoreField: r2->field_27 = r0
    //     0xd31048: stur            x0, [x2, #0x27]
    // 0xd3104c: ldur            x0, [fp, #-0x20]
    // 0xd31050: StoreField: r2->field_f = r0
    //     0xd31050: stur            x0, [x2, #0xf]
    // 0xd31054: ldur            x1, [fp, #-8]
    // 0xd31058: r0 = progressText()
    //     0xd31058: bl              #0xd3135c  ; [package:bkash_next/domain/my_offer/entities/my_offer_details_info.dart] OfferLimitDetailsInfo::progressText
    // 0xd3105c: stur            x0, [fp, #-0x18]
    // 0xd31060: r0 = Medium12Cerise()
    //     0xd31060: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd31064: mov             x1, x0
    // 0xd31068: ldur            x2, [fp, #-0x18]
    // 0xd3106c: stur            x0, [fp, #-0x18]
    // 0xd31070: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd31070: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd31074: r0 = Medium12Cerise()
    //     0xd31074: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd31078: r1 = Null
    //     0xd31078: mov             x1, NULL
    // 0xd3107c: r2 = 6
    //     0xd3107c: movz            x2, #0x6
    // 0xd31080: r0 = AllocateArray()
    //     0xd31080: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd31084: mov             x2, x0
    // 0xd31088: ldur            x0, [fp, #-0x10]
    // 0xd3108c: stur            x2, [fp, #-0x20]
    // 0xd31090: ArrayStore: r2[0] = r0  ; List_8
    //     0xd31090: stur            x0, [x2, #0x17]
    // 0xd31094: r16 = Instance_SizedBox
    //     0xd31094: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xd31098: ldr             x16, [x16, #0x960]
    // 0xd3109c: StoreField: r2->field_1f = r16
    //     0xd3109c: stur            x16, [x2, #0x1f]
    // 0xd310a0: ldur            x0, [fp, #-0x18]
    // 0xd310a4: StoreField: r2->field_27 = r0
    //     0xd310a4: stur            x0, [x2, #0x27]
    // 0xd310a8: r1 = <Widget>
    //     0xd310a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd310ac: r0 = AllocateGrowableArray()
    //     0xd310ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd310b0: mov             x1, x0
    // 0xd310b4: ldur            x0, [fp, #-0x20]
    // 0xd310b8: stur            x1, [fp, #-0x10]
    // 0xd310bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd310bc: stur            x0, [x1, #0x17]
    // 0xd310c0: r2 = 6
    //     0xd310c0: movz            x2, #0x6
    // 0xd310c4: StoreField: r1->field_f = r2
    //     0xd310c4: stur            x2, [x1, #0xf]
    // 0xd310c8: r0 = Row()
    //     0xd310c8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd310cc: mov             x1, x0
    // 0xd310d0: r0 = Instance_Axis
    //     0xd310d0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd310d4: stur            x1, [fp, #-0x18]
    // 0xd310d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd310d8: stur            x0, [x1, #0x17]
    // 0xd310dc: r0 = Instance_MainAxisAlignment
    //     0xd310dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd310e0: ldr             x0, [x0, #0x460]
    // 0xd310e4: StoreField: r1->field_1f = r0
    //     0xd310e4: stur            x0, [x1, #0x1f]
    // 0xd310e8: r2 = Instance_MainAxisSize
    //     0xd310e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd310ec: ldr             x2, [x2, #0xa28]
    // 0xd310f0: StoreField: r1->field_27 = r2
    //     0xd310f0: stur            x2, [x1, #0x27]
    // 0xd310f4: r3 = Instance_CrossAxisAlignment
    //     0xd310f4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xd310f8: ldr             x3, [x3, #0x248]
    // 0xd310fc: StoreField: r1->field_2f = r3
    //     0xd310fc: stur            x3, [x1, #0x2f]
    // 0xd31100: r3 = Instance_VerticalDirection
    //     0xd31100: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd31104: ldr             x3, [x3, #0x478]
    // 0xd31108: StoreField: r1->field_3f = r3
    //     0xd31108: stur            x3, [x1, #0x3f]
    // 0xd3110c: r4 = Instance_Clip
    //     0xd3110c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd31110: ldr             x4, [x4, #0x480]
    // 0xd31114: StoreField: r1->field_4f = r4
    //     0xd31114: stur            x4, [x1, #0x4f]
    // 0xd31118: StoreField: r1->field_57 = rZR
    //     0xd31118: stur            xzr, [x1, #0x57]
    // 0xd3111c: ldur            x5, [fp, #-0x10]
    // 0xd31120: StoreField: r1->field_f = r5
    //     0xd31120: stur            x5, [x1, #0xf]
    // 0xd31124: r0 = SizedBox()
    //     0xd31124: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd31128: mov             x1, x0
    // 0xd3112c: r0 = 8.000000
    //     0xd3112c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd31130: ldr             x0, [x0, #0x5e0]
    // 0xd31134: stur            x1, [fp, #-0x10]
    // 0xd31138: StoreField: r1->field_1f = r0
    //     0xd31138: stur            x0, [x1, #0x1f]
    // 0xd3113c: r0 = Radius()
    //     0xd3113c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd31140: d0 = 8.000000
    //     0xd31140: fmov            d0, #8.00000000
    // 0xd31144: stur            x0, [fp, #-0x20]
    // 0xd31148: StoreField: r0->field_7 = d0
    //     0xd31148: stur            d0, [x0, #7]
    // 0xd3114c: StoreField: r0->field_f = d0
    //     0xd3114c: stur            d0, [x0, #0xf]
    // 0xd31150: r0 = BorderRadius()
    //     0xd31150: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd31154: mov             x2, x0
    // 0xd31158: ldur            x0, [fp, #-0x20]
    // 0xd3115c: stur            x2, [fp, #-0x28]
    // 0xd31160: StoreField: r2->field_7 = r0
    //     0xd31160: stur            x0, [x2, #7]
    // 0xd31164: StoreField: r2->field_f = r0
    //     0xd31164: stur            x0, [x2, #0xf]
    // 0xd31168: ArrayStore: r2[0] = r0  ; List_8
    //     0xd31168: stur            x0, [x2, #0x17]
    // 0xd3116c: StoreField: r2->field_1f = r0
    //     0xd3116c: stur            x0, [x2, #0x1f]
    // 0xd31170: ldur            x1, [fp, #-8]
    // 0xd31174: r0 = progressValue()
    //     0xd31174: bl              #0xd312dc  ; [package:bkash_next/domain/my_offer/entities/my_offer_details_info.dart] OfferLimitDetailsInfo::progressValue
    // 0xd31178: r1 = "#F1F1F1"
    //     0xd31178: add             x1, PP, #0xda, lsl #12  ; [pp+0xda488] "#F1F1F1"
    //     0xd3117c: ldr             x1, [x1, #0x488]
    // 0xd31180: stur            d0, [fp, #-0x30]
    // 0xd31184: r0 = hexToColor()
    //     0xd31184: bl              #0x431508  ; [package:styling/src/utility.dart] Utility::hexToColor
    // 0xd31188: stur            x0, [fp, #-8]
    // 0xd3118c: r0 = LinearProgressIndicator()
    //     0xd3118c: bl              #0x5875a4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x78)
    // 0xd31190: mov             x1, x0
    // 0xd31194: r0 = 10.000000
    //     0xd31194: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd31198: stur            x1, [fp, #-0x20]
    // 0xd3119c: StoreField: r1->field_3f = r0
    //     0xd3119c: stur            x0, [x1, #0x3f]
    // 0xd311a0: ldur            d0, [fp, #-0x30]
    // 0xd311a4: r0 = inline_Allocate_Double()
    //     0xd311a4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd311a8: add             x0, x0, #0x10
    //     0xd311ac: cmp             x2, x0
    //     0xd311b0: b.ls            #0xd312c4
    //     0xd311b4: str             x0, [THR, #0x58]  ; THR::top
    //     0xd311b8: sub             x0, x0, #0xf
    //     0xd311bc: movz            x2, #0xe15c
    //     0xd311c0: movk            x2, #0x3, lsl #16
    //     0xd311c4: stur            x2, [x0, #-1]
    // 0xd311c8: dmb             ish
    // 0xd311cc: StoreField: r0->field_7 = d0
    //     0xd311cc: stur            d0, [x0, #7]
    // 0xd311d0: StoreField: r1->field_f = r0
    //     0xd311d0: stur            x0, [x1, #0xf]
    // 0xd311d4: ldur            x0, [fp, #-8]
    // 0xd311d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd311d8: stur            x0, [x1, #0x17]
    // 0xd311dc: r0 = Instance_Color
    //     0xd311dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd311e0: ldr             x0, [x0, #0x958]
    // 0xd311e4: StoreField: r1->field_1f = r0
    //     0xd311e4: stur            x0, [x1, #0x1f]
    // 0xd311e8: r0 = ClipRRect()
    //     0xd311e8: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd311ec: mov             x3, x0
    // 0xd311f0: ldur            x0, [fp, #-0x28]
    // 0xd311f4: stur            x3, [fp, #-8]
    // 0xd311f8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd311f8: stur            x0, [x3, #0x17]
    // 0xd311fc: r0 = Instance_Clip
    //     0xd311fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd31200: ldr             x0, [x0, #0x4b0]
    // 0xd31204: StoreField: r3->field_27 = r0
    //     0xd31204: stur            x0, [x3, #0x27]
    // 0xd31208: ldur            x0, [fp, #-0x20]
    // 0xd3120c: StoreField: r3->field_f = r0
    //     0xd3120c: stur            x0, [x3, #0xf]
    // 0xd31210: r1 = Null
    //     0xd31210: mov             x1, NULL
    // 0xd31214: r2 = 6
    //     0xd31214: movz            x2, #0x6
    // 0xd31218: r0 = AllocateArray()
    //     0xd31218: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3121c: mov             x2, x0
    // 0xd31220: ldur            x0, [fp, #-0x18]
    // 0xd31224: stur            x2, [fp, #-0x20]
    // 0xd31228: ArrayStore: r2[0] = r0  ; List_8
    //     0xd31228: stur            x0, [x2, #0x17]
    // 0xd3122c: ldur            x0, [fp, #-0x10]
    // 0xd31230: StoreField: r2->field_1f = r0
    //     0xd31230: stur            x0, [x2, #0x1f]
    // 0xd31234: ldur            x0, [fp, #-8]
    // 0xd31238: StoreField: r2->field_27 = r0
    //     0xd31238: stur            x0, [x2, #0x27]
    // 0xd3123c: r1 = <Widget>
    //     0xd3123c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd31240: r0 = AllocateGrowableArray()
    //     0xd31240: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd31244: mov             x1, x0
    // 0xd31248: ldur            x0, [fp, #-0x20]
    // 0xd3124c: stur            x1, [fp, #-8]
    // 0xd31250: ArrayStore: r1[0] = r0  ; List_8
    //     0xd31250: stur            x0, [x1, #0x17]
    // 0xd31254: r0 = 6
    //     0xd31254: movz            x0, #0x6
    // 0xd31258: StoreField: r1->field_f = r0
    //     0xd31258: stur            x0, [x1, #0xf]
    // 0xd3125c: r0 = Column()
    //     0xd3125c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd31260: r1 = Instance_Axis
    //     0xd31260: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd31264: ArrayStore: r0[0] = r1  ; List_8
    //     0xd31264: stur            x1, [x0, #0x17]
    // 0xd31268: r1 = Instance_MainAxisAlignment
    //     0xd31268: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd3126c: ldr             x1, [x1, #0x460]
    // 0xd31270: StoreField: r0->field_1f = r1
    //     0xd31270: stur            x1, [x0, #0x1f]
    // 0xd31274: r1 = Instance_MainAxisSize
    //     0xd31274: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd31278: ldr             x1, [x1, #0xa28]
    // 0xd3127c: StoreField: r0->field_27 = r1
    //     0xd3127c: stur            x1, [x0, #0x27]
    // 0xd31280: r1 = Instance_CrossAxisAlignment
    //     0xd31280: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd31284: ldr             x1, [x1, #0x470]
    // 0xd31288: StoreField: r0->field_2f = r1
    //     0xd31288: stur            x1, [x0, #0x2f]
    // 0xd3128c: r1 = Instance_VerticalDirection
    //     0xd3128c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd31290: ldr             x1, [x1, #0x478]
    // 0xd31294: StoreField: r0->field_3f = r1
    //     0xd31294: stur            x1, [x0, #0x3f]
    // 0xd31298: r1 = Instance_Clip
    //     0xd31298: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3129c: ldr             x1, [x1, #0x480]
    // 0xd312a0: StoreField: r0->field_4f = r1
    //     0xd312a0: stur            x1, [x0, #0x4f]
    // 0xd312a4: StoreField: r0->field_57 = rZR
    //     0xd312a4: stur            xzr, [x0, #0x57]
    // 0xd312a8: ldur            x1, [fp, #-8]
    // 0xd312ac: StoreField: r0->field_f = r1
    //     0xd312ac: stur            x1, [x0, #0xf]
    // 0xd312b0: LeaveFrame
    //     0xd312b0: mov             SP, fp
    //     0xd312b4: ldp             fp, lr, [SP], #0x10
    // 0xd312b8: ret
    //     0xd312b8: ret             
    // 0xd312bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd312bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd312c0: b               #0xd30fd4
    // 0xd312c4: SaveReg d0
    //     0xd312c4: str             q0, [SP, #-0x10]!
    // 0xd312c8: SaveReg r1
    //     0xd312c8: str             x1, [SP, #-8]!
    // 0xd312cc: r0 = AllocateDouble()
    //     0xd312cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd312d0: RestoreReg r1
    //     0xd312d0: ldr             x1, [SP], #8
    // 0xd312d4: RestoreReg d0
    //     0xd312d4: ldr             q0, [SP], #0x10
    // 0xd312d8: b               #0xd311cc
  }
}
