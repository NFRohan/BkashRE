// lib: , url: package:savings/src/ui/nominee_management_page/nominee_list_empty_view.dart

// class id: 1056058, size: 0x8
class :: {
}

// class id: 7155, size: 0x18, field offset: 0x10
//   const constructor, 
class NomineeListEmptyView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe55bdc, size: 0x508
    // 0xe55bdc: EnterFrame
    //     0xe55bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xe55be0: mov             fp, SP
    // 0xe55be4: AllocStack(0x48)
    //     0xe55be4: sub             SP, SP, #0x48
    // 0xe55be8: SetupParameters(NomineeListEmptyView this /* r1 => r0, fp-0x8 */)
    //     0xe55be8: mov             x0, x1
    //     0xe55bec: stur            x1, [fp, #-8]
    // 0xe55bf0: CheckStackOverflow
    //     0xe55bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55bf4: cmp             SP, x16
    //     0xe55bf8: b.ls            #0xe560d0
    // 0xe55bfc: r1 = <Widget>
    //     0xe55bfc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe55c00: r2 = 0
    //     0xe55c00: movz            x2, #0
    // 0xe55c04: r0 = _GrowableList()
    //     0xe55c04: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe55c08: mov             x2, x0
    // 0xe55c0c: ldur            x0, [fp, #-8]
    // 0xe55c10: stur            x2, [fp, #-0x20]
    // 0xe55c14: LoadField: r3 = r0->field_f
    //     0xe55c14: ldur            x3, [x0, #0xf]
    // 0xe55c18: stur            x3, [fp, #-0x18]
    // 0xe55c1c: LoadField: r4 = r3->field_f
    //     0xe55c1c: ldur            x4, [x3, #0xf]
    // 0xe55c20: stur            x4, [fp, #-0x10]
    // 0xe55c24: r16 = Instance_NomineeActionType
    //     0xe55c24: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9358] Obj!NomineeActionType@1450a6d1
    //     0xe55c28: ldr             x16, [x16, #0x358]
    // 0xe55c2c: cmp             x4, x16
    // 0xe55c30: b.ne            #0xe55cc0
    // 0xe55c34: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe55c34: ldur            x1, [x3, #0x17]
    // 0xe55c38: cmp             x1, NULL
    // 0xe55c3c: b.eq            #0xe55cc0
    // 0xe55c40: mov             x1, x0
    // 0xe55c44: r0 = previousNomineeInformation()
    //     0xe55c44: bl              #0xe560f0  ; [package:savings/src/ui/nominee_management_page/nominee_list_empty_view.dart] NomineeListEmptyView::previousNomineeInformation
    // 0xe55c48: mov             x2, x0
    // 0xe55c4c: ldur            x0, [fp, #-0x20]
    // 0xe55c50: stur            x2, [fp, #-0x30]
    // 0xe55c54: LoadField: r1 = r0->field_f
    //     0xe55c54: ldur            x1, [x0, #0xf]
    // 0xe55c58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe55c58: ldur            x3, [x0, #0x17]
    // 0xe55c5c: LoadField: r4 = r3->field_f
    //     0xe55c5c: ldur            x4, [x3, #0xf]
    // 0xe55c60: asr             x3, x1, #1
    // 0xe55c64: stur            x3, [fp, #-0x28]
    // 0xe55c68: asr             x1, x4, #1
    // 0xe55c6c: cmp             x3, x1
    // 0xe55c70: b.ne            #0xe55c7c
    // 0xe55c74: mov             x1, x0
    // 0xe55c78: r0 = _growToNextCapacity()
    //     0xe55c78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe55c7c: ldur            x2, [fp, #-0x20]
    // 0xe55c80: ldur            x3, [fp, #-0x28]
    // 0xe55c84: add             x0, x3, #1
    // 0xe55c88: lsl             x1, x0, #1
    // 0xe55c8c: StoreField: r2->field_f = r1
    //     0xe55c8c: stur            x1, [x2, #0xf]
    // 0xe55c90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe55c90: ldur            x1, [x2, #0x17]
    // 0xe55c94: ldur            x0, [fp, #-0x30]
    // 0xe55c98: add             x25, x1, x3, lsl #3
    // 0xe55c9c: add             x25, x25, #0x17
    // 0xe55ca0: str             x0, [x25]
    // 0xe55ca4: tbz             w0, #0, #0xe55cc0
    // 0xe55ca8: ldurb           w16, [x1, #-1]
    // 0xe55cac: ldurb           w17, [x0, #-1]
    // 0xe55cb0: and             x16, x17, x16, lsr #2
    // 0xe55cb4: tst             x16, HEAP, lsr #32
    // 0xe55cb8: b.eq            #0xe55cc0
    // 0xe55cbc: r0 = ArrayWriteBarrier()
    //     0xe55cbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe55cc0: ldur            x0, [fp, #-0x10]
    // 0xe55cc4: r16 = Instance_NomineeActionType
    //     0xe55cc4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7908] Obj!NomineeActionType@1450a6f1
    //     0xe55cc8: ldr             x16, [x16, #0x908]
    // 0xe55ccc: cmp             x0, x16
    // 0xe55cd0: b.ne            #0xe55d54
    // 0xe55cd4: ldur            x1, [fp, #-8]
    // 0xe55cd8: r0 = stepInfoView()
    //     0xe55cd8: bl              #0x900fa0  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::stepInfoView
    // 0xe55cdc: mov             x2, x0
    // 0xe55ce0: ldur            x0, [fp, #-0x20]
    // 0xe55ce4: stur            x2, [fp, #-8]
    // 0xe55ce8: LoadField: r1 = r0->field_f
    //     0xe55ce8: ldur            x1, [x0, #0xf]
    // 0xe55cec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe55cec: ldur            x3, [x0, #0x17]
    // 0xe55cf0: LoadField: r4 = r3->field_f
    //     0xe55cf0: ldur            x4, [x3, #0xf]
    // 0xe55cf4: asr             x3, x1, #1
    // 0xe55cf8: stur            x3, [fp, #-0x28]
    // 0xe55cfc: asr             x1, x4, #1
    // 0xe55d00: cmp             x3, x1
    // 0xe55d04: b.ne            #0xe55d10
    // 0xe55d08: mov             x1, x0
    // 0xe55d0c: r0 = _growToNextCapacity()
    //     0xe55d0c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe55d10: ldur            x2, [fp, #-0x20]
    // 0xe55d14: ldur            x3, [fp, #-0x28]
    // 0xe55d18: add             x0, x3, #1
    // 0xe55d1c: lsl             x1, x0, #1
    // 0xe55d20: StoreField: r2->field_f = r1
    //     0xe55d20: stur            x1, [x2, #0xf]
    // 0xe55d24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe55d24: ldur            x1, [x2, #0x17]
    // 0xe55d28: ldur            x0, [fp, #-8]
    // 0xe55d2c: add             x25, x1, x3, lsl #3
    // 0xe55d30: add             x25, x25, #0x17
    // 0xe55d34: str             x0, [x25]
    // 0xe55d38: tbz             w0, #0, #0xe55d54
    // 0xe55d3c: ldurb           w16, [x1, #-1]
    // 0xe55d40: ldurb           w17, [x0, #-1]
    // 0xe55d44: and             x16, x17, x16, lsr #2
    // 0xe55d48: tst             x16, HEAP, lsr #32
    // 0xe55d4c: b.eq            #0xe55d54
    // 0xe55d50: r0 = ArrayWriteBarrier()
    //     0xe55d50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe55d54: r0 = SizedBox()
    //     0xe55d54: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe55d58: mov             x2, x0
    // 0xe55d5c: r0 = 38.000000
    //     0xe55d5c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2d8] 38
    //     0xe55d60: ldr             x0, [x0, #0x2d8]
    // 0xe55d64: stur            x2, [fp, #-8]
    // 0xe55d68: StoreField: r2->field_1f = r0
    //     0xe55d68: stur            x0, [x2, #0x1f]
    // 0xe55d6c: ldur            x0, [fp, #-0x20]
    // 0xe55d70: LoadField: r1 = r0->field_f
    //     0xe55d70: ldur            x1, [x0, #0xf]
    // 0xe55d74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe55d74: ldur            x3, [x0, #0x17]
    // 0xe55d78: LoadField: r4 = r3->field_f
    //     0xe55d78: ldur            x4, [x3, #0xf]
    // 0xe55d7c: asr             x3, x1, #1
    // 0xe55d80: stur            x3, [fp, #-0x28]
    // 0xe55d84: asr             x1, x4, #1
    // 0xe55d88: cmp             x3, x1
    // 0xe55d8c: b.ne            #0xe55d98
    // 0xe55d90: mov             x1, x0
    // 0xe55d94: r0 = _growToNextCapacity()
    //     0xe55d94: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe55d98: ldur            x2, [fp, #-0x20]
    // 0xe55d9c: ldur            x3, [fp, #-0x28]
    // 0xe55da0: add             x0, x3, #1
    // 0xe55da4: lsl             x1, x0, #1
    // 0xe55da8: StoreField: r2->field_f = r1
    //     0xe55da8: stur            x1, [x2, #0xf]
    // 0xe55dac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe55dac: ldur            x1, [x2, #0x17]
    // 0xe55db0: ldur            x0, [fp, #-8]
    // 0xe55db4: add             x25, x1, x3, lsl #3
    // 0xe55db8: add             x25, x25, #0x17
    // 0xe55dbc: str             x0, [x25]
    // 0xe55dc0: tbz             w0, #0, #0xe55ddc
    // 0xe55dc4: ldurb           w16, [x1, #-1]
    // 0xe55dc8: ldurb           w17, [x0, #-1]
    // 0xe55dcc: and             x16, x17, x16, lsr #2
    // 0xe55dd0: tst             x16, HEAP, lsr #32
    // 0xe55dd4: b.eq            #0xe55ddc
    // 0xe55dd8: r0 = ArrayWriteBarrier()
    //     0xe55dd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe55ddc: r0 = SvgPicture()
    //     0xe55ddc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe55de0: stur            x0, [fp, #-8]
    // 0xe55de4: r16 = 80.000000
    //     0xe55de4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe55de8: ldr             x16, [x16, #0xa58]
    // 0xe55dec: r30 = 80.000000
    //     0xe55dec: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe55df0: ldr             lr, [lr, #0xa58]
    // 0xe55df4: stp             lr, x16, [SP]
    // 0xe55df8: mov             x1, x0
    // 0xe55dfc: r2 = "packages/savings/assets/savings/add_nominee_empty_icon.svg"
    //     0xe55dfc: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc5a8] "packages/savings/assets/savings/add_nominee_empty_icon.svg"
    //     0xe55e00: ldr             x2, [x2, #0x5a8]
    // 0xe55e04: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe55e04: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe55e08: ldr             x4, [x4, #0x4d0]
    // 0xe55e0c: r0 = SvgPicture.asset()
    //     0xe55e0c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe55e10: ldur            x0, [fp, #-0x20]
    // 0xe55e14: LoadField: r1 = r0->field_f
    //     0xe55e14: ldur            x1, [x0, #0xf]
    // 0xe55e18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe55e18: ldur            x2, [x0, #0x17]
    // 0xe55e1c: LoadField: r3 = r2->field_f
    //     0xe55e1c: ldur            x3, [x2, #0xf]
    // 0xe55e20: asr             x2, x1, #1
    // 0xe55e24: stur            x2, [fp, #-0x28]
    // 0xe55e28: asr             x1, x3, #1
    // 0xe55e2c: cmp             x2, x1
    // 0xe55e30: b.ne            #0xe55e3c
    // 0xe55e34: mov             x1, x0
    // 0xe55e38: r0 = _growToNextCapacity()
    //     0xe55e38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe55e3c: ldur            x2, [fp, #-0x20]
    // 0xe55e40: ldur            x3, [fp, #-0x28]
    // 0xe55e44: add             x4, x3, #1
    // 0xe55e48: stur            x4, [fp, #-0x38]
    // 0xe55e4c: lsl             x0, x4, #1
    // 0xe55e50: StoreField: r2->field_f = r0
    //     0xe55e50: stur            x0, [x2, #0xf]
    // 0xe55e54: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe55e54: ldur            x5, [x2, #0x17]
    // 0xe55e58: mov             x1, x5
    // 0xe55e5c: ldur            x0, [fp, #-8]
    // 0xe55e60: add             x25, x1, x3, lsl #3
    // 0xe55e64: add             x25, x25, #0x17
    // 0xe55e68: str             x0, [x25]
    // 0xe55e6c: tbz             w0, #0, #0xe55e88
    // 0xe55e70: ldurb           w16, [x1, #-1]
    // 0xe55e74: ldurb           w17, [x0, #-1]
    // 0xe55e78: and             x16, x17, x16, lsr #2
    // 0xe55e7c: tst             x16, HEAP, lsr #32
    // 0xe55e80: b.eq            #0xe55e88
    // 0xe55e84: r0 = ArrayWriteBarrier()
    //     0xe55e84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe55e88: LoadField: r0 = r5->field_f
    //     0xe55e88: ldur            x0, [x5, #0xf]
    // 0xe55e8c: asr             x1, x0, #1
    // 0xe55e90: cmp             x4, x1
    // 0xe55e94: b.ne            #0xe55ea0
    // 0xe55e98: mov             x1, x2
    // 0xe55e9c: r0 = _growToNextCapacity()
    //     0xe55e9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe55ea0: ldur            x3, [fp, #-0x20]
    // 0xe55ea4: ldur            x0, [fp, #-0x38]
    // 0xe55ea8: add             x1, x0, #1
    // 0xe55eac: lsl             x2, x1, #1
    // 0xe55eb0: StoreField: r3->field_f = r2
    //     0xe55eb0: stur            x2, [x3, #0xf]
    // 0xe55eb4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe55eb4: ldur            x1, [x3, #0x17]
    // 0xe55eb8: add             x2, x1, x0, lsl #3
    // 0xe55ebc: r16 = Instance_SizedBox
    //     0xe55ebc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe55ec0: ldr             x16, [x16, #0x450]
    // 0xe55ec4: ArrayStore: r2[0] = r16  ; List_8
    //     0xe55ec4: stur            x16, [x2, #0x17]
    // 0xe55ec8: r0 = LoadStaticField(0x2d44)
    //     0xe55ec8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe55ecc: ldr             x0, [x0, #0x5a88]
    //     0xe55ed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe55ed4: cmp             x0, x16
    // 0xe55ed8: b.eq            #0xe560d8
    // 0xe55edc: mov             x1, x0
    // 0xe55ee0: r2 = "savings.nomineeHistoryNotFound"
    //     0xe55ee0: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc5b0] "savings.nomineeHistoryNotFound"
    //     0xe55ee4: ldr             x2, [x2, #0x5b0]
    // 0xe55ee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe55ee8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe55eec: r0 = text()
    //     0xe55eec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe55ef0: stur            x0, [fp, #-8]
    // 0xe55ef4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe55ef8: ldr             x0, [x0, #0x2070]
    // 0xe55efc: r16 = Sentinel
    //     0xe55efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe55f00: cmp             x0, x16
    // 0xe55f04: b.ne            #0xe55f14
    // 0xe55f08: r2 = regular16greyishBrown
    //     0xe55f08: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0xe55f0c: ldr             x2, [x2, #0x428]
    // 0xe55f10: r0 = InitLateFinalStaticField()
    //     0xe55f10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe55f14: stur            x0, [fp, #-0x10]
    // 0xe55f18: r0 = Regular16GreyishBrown()
    //     0xe55f18: bl              #0x57e0e8  ; AllocateRegular16GreyishBrownStub -> Regular16GreyishBrown (size=0x98)
    // 0xe55f1c: mov             x2, x0
    // 0xe55f20: ldur            x0, [fp, #-8]
    // 0xe55f24: stur            x2, [fp, #-0x30]
    // 0xe55f28: StoreField: r2->field_f = r0
    //     0xe55f28: stur            x0, [x2, #0xf]
    // 0xe55f2c: ldur            x0, [fp, #-0x10]
    // 0xe55f30: StoreField: r2->field_1f = r0
    //     0xe55f30: stur            x0, [x2, #0x1f]
    // 0xe55f34: ldur            x0, [fp, #-0x20]
    // 0xe55f38: LoadField: r1 = r0->field_f
    //     0xe55f38: ldur            x1, [x0, #0xf]
    // 0xe55f3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe55f3c: ldur            x3, [x0, #0x17]
    // 0xe55f40: LoadField: r4 = r3->field_f
    //     0xe55f40: ldur            x4, [x3, #0xf]
    // 0xe55f44: asr             x3, x1, #1
    // 0xe55f48: stur            x3, [fp, #-0x28]
    // 0xe55f4c: asr             x1, x4, #1
    // 0xe55f50: cmp             x3, x1
    // 0xe55f54: b.ne            #0xe55f60
    // 0xe55f58: mov             x1, x0
    // 0xe55f5c: r0 = _growToNextCapacity()
    //     0xe55f5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe55f60: ldur            x2, [fp, #-0x20]
    // 0xe55f64: ldur            x3, [fp, #-0x28]
    // 0xe55f68: add             x4, x3, #1
    // 0xe55f6c: stur            x4, [fp, #-0x38]
    // 0xe55f70: lsl             x0, x4, #1
    // 0xe55f74: StoreField: r2->field_f = r0
    //     0xe55f74: stur            x0, [x2, #0xf]
    // 0xe55f78: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe55f78: ldur            x5, [x2, #0x17]
    // 0xe55f7c: mov             x1, x5
    // 0xe55f80: ldur            x0, [fp, #-0x30]
    // 0xe55f84: add             x25, x1, x3, lsl #3
    // 0xe55f88: add             x25, x25, #0x17
    // 0xe55f8c: str             x0, [x25]
    // 0xe55f90: tbz             w0, #0, #0xe55fac
    // 0xe55f94: ldurb           w16, [x1, #-1]
    // 0xe55f98: ldurb           w17, [x0, #-1]
    // 0xe55f9c: and             x16, x17, x16, lsr #2
    // 0xe55fa0: tst             x16, HEAP, lsr #32
    // 0xe55fa4: b.eq            #0xe55fac
    // 0xe55fa8: r0 = ArrayWriteBarrier()
    //     0xe55fa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe55fac: LoadField: r0 = r5->field_f
    //     0xe55fac: ldur            x0, [x5, #0xf]
    // 0xe55fb0: asr             x1, x0, #1
    // 0xe55fb4: cmp             x4, x1
    // 0xe55fb8: b.ne            #0xe55fc4
    // 0xe55fbc: mov             x1, x2
    // 0xe55fc0: r0 = _growToNextCapacity()
    //     0xe55fc0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe55fc4: ldur            x1, [fp, #-0x20]
    // 0xe55fc8: ldur            x2, [fp, #-0x18]
    // 0xe55fcc: ldur            x0, [fp, #-0x38]
    // 0xe55fd0: add             x3, x0, #1
    // 0xe55fd4: stur            x3, [fp, #-0x28]
    // 0xe55fd8: lsl             x4, x3, #1
    // 0xe55fdc: StoreField: r1->field_f = r4
    //     0xe55fdc: stur            x4, [x1, #0xf]
    // 0xe55fe0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xe55fe0: ldur            x4, [x1, #0x17]
    // 0xe55fe4: stur            x4, [fp, #-8]
    // 0xe55fe8: add             x5, x4, x0, lsl #3
    // 0xe55fec: r16 = Instance_SizedBox
    //     0xe55fec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xe55ff0: ldr             x16, [x16, #0xf50]
    // 0xe55ff4: ArrayStore: r5[0] = r16  ; List_8
    //     0xe55ff4: stur            x16, [x5, #0x17]
    // 0xe55ff8: r0 = AddNomineeButton()
    //     0xe55ff8: bl              #0xe560e4  ; AllocateAddNomineeButtonStub -> AddNomineeButton (size=0x18)
    // 0xe55ffc: mov             x2, x0
    // 0xe56000: ldur            x0, [fp, #-0x18]
    // 0xe56004: stur            x2, [fp, #-0x10]
    // 0xe56008: StoreField: r2->field_f = r0
    //     0xe56008: stur            x0, [x2, #0xf]
    // 0xe5600c: ldur            x0, [fp, #-8]
    // 0xe56010: LoadField: r1 = r0->field_f
    //     0xe56010: ldur            x1, [x0, #0xf]
    // 0xe56014: asr             x0, x1, #1
    // 0xe56018: ldur            x3, [fp, #-0x28]
    // 0xe5601c: cmp             x3, x0
    // 0xe56020: b.ne            #0xe5602c
    // 0xe56024: ldur            x1, [fp, #-0x20]
    // 0xe56028: r0 = _growToNextCapacity()
    //     0xe56028: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe5602c: ldur            x3, [fp, #-0x20]
    // 0xe56030: ldur            x2, [fp, #-0x28]
    // 0xe56034: add             x0, x2, #1
    // 0xe56038: lsl             x1, x0, #1
    // 0xe5603c: StoreField: r3->field_f = r1
    //     0xe5603c: stur            x1, [x3, #0xf]
    // 0xe56040: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe56040: ldur            x1, [x3, #0x17]
    // 0xe56044: ldur            x0, [fp, #-0x10]
    // 0xe56048: add             x25, x1, x2, lsl #3
    // 0xe5604c: add             x25, x25, #0x17
    // 0xe56050: str             x0, [x25]
    // 0xe56054: tbz             w0, #0, #0xe56070
    // 0xe56058: ldurb           w16, [x1, #-1]
    // 0xe5605c: ldurb           w17, [x0, #-1]
    // 0xe56060: and             x16, x17, x16, lsr #2
    // 0xe56064: tst             x16, HEAP, lsr #32
    // 0xe56068: b.eq            #0xe56070
    // 0xe5606c: r0 = ArrayWriteBarrier()
    //     0xe5606c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe56070: r0 = Column()
    //     0xe56070: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe56074: r1 = Instance_Axis
    //     0xe56074: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe56078: ArrayStore: r0[0] = r1  ; List_8
    //     0xe56078: stur            x1, [x0, #0x17]
    // 0xe5607c: r1 = Instance_MainAxisAlignment
    //     0xe5607c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe56080: ldr             x1, [x1, #0x460]
    // 0xe56084: StoreField: r0->field_1f = r1
    //     0xe56084: stur            x1, [x0, #0x1f]
    // 0xe56088: r1 = Instance_MainAxisSize
    //     0xe56088: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5608c: ldr             x1, [x1, #0xa28]
    // 0xe56090: StoreField: r0->field_27 = r1
    //     0xe56090: stur            x1, [x0, #0x27]
    // 0xe56094: r1 = Instance_CrossAxisAlignment
    //     0xe56094: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe56098: ldr             x1, [x1, #0xa50]
    // 0xe5609c: StoreField: r0->field_2f = r1
    //     0xe5609c: stur            x1, [x0, #0x2f]
    // 0xe560a0: r1 = Instance_VerticalDirection
    //     0xe560a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe560a4: ldr             x1, [x1, #0x478]
    // 0xe560a8: StoreField: r0->field_3f = r1
    //     0xe560a8: stur            x1, [x0, #0x3f]
    // 0xe560ac: r1 = Instance_Clip
    //     0xe560ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe560b0: ldr             x1, [x1, #0x480]
    // 0xe560b4: StoreField: r0->field_4f = r1
    //     0xe560b4: stur            x1, [x0, #0x4f]
    // 0xe560b8: StoreField: r0->field_57 = rZR
    //     0xe560b8: stur            xzr, [x0, #0x57]
    // 0xe560bc: ldur            x1, [fp, #-0x20]
    // 0xe560c0: StoreField: r0->field_f = r1
    //     0xe560c0: stur            x1, [x0, #0xf]
    // 0xe560c4: LeaveFrame
    //     0xe560c4: mov             SP, fp
    //     0xe560c8: ldp             fp, lr, [SP], #0x10
    // 0xe560cc: ret
    //     0xe560cc: ret             
    // 0xe560d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe560d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe560d4: b               #0xe55bfc
    // 0xe560d8: r9 = savingsTranslations
    //     0xe560d8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe560dc: ldr             x9, [x9, #0x4e0]
    // 0xe560e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe560e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ previousNomineeInformation(/* No info */) {
    // ** addr: 0xe560f0, size: 0xfc
    // 0xe560f0: EnterFrame
    //     0xe560f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe560f4: mov             fp, SP
    // 0xe560f8: AllocStack(0x18)
    //     0xe560f8: sub             SP, SP, #0x18
    // 0xe560fc: LoadField: r0 = r1->field_f
    //     0xe560fc: ldur            x0, [x1, #0xf]
    // 0xe56100: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe56100: ldur            x1, [x0, #0x17]
    // 0xe56104: stur            x1, [fp, #-8]
    // 0xe56108: cmp             x1, NULL
    // 0xe5610c: b.eq            #0xe561e8
    // 0xe56110: r0 = NomineeInformationWidget()
    //     0xe56110: bl              #0x901054  ; AllocateNomineeInformationWidgetStub -> NomineeInformationWidget (size=0x18)
    // 0xe56114: mov             x1, x0
    // 0xe56118: ldur            x0, [fp, #-8]
    // 0xe5611c: stur            x1, [fp, #-0x10]
    // 0xe56120: StoreField: r1->field_f = r0
    //     0xe56120: stur            x0, [x1, #0xf]
    // 0xe56124: r0 = CustomDividerView()
    //     0xe56124: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe56128: d0 = 1.000000
    //     0xe56128: fmov            d0, #1.00000000
    // 0xe5612c: stur            x0, [fp, #-8]
    // 0xe56130: StoreField: r0->field_f = d0
    //     0xe56130: stur            d0, [x0, #0xf]
    // 0xe56134: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe56134: stur            xzr, [x0, #0x17]
    // 0xe56138: StoreField: r0->field_1f = rZR
    //     0xe56138: stur            xzr, [x0, #0x1f]
    // 0xe5613c: StoreField: r0->field_27 = rZR
    //     0xe5613c: stur            xzr, [x0, #0x27]
    // 0xe56140: StoreField: r0->field_2f = rZR
    //     0xe56140: stur            xzr, [x0, #0x2f]
    // 0xe56144: r1 = Null
    //     0xe56144: mov             x1, NULL
    // 0xe56148: r2 = 4
    //     0xe56148: movz            x2, #0x4
    // 0xe5614c: r0 = AllocateArray()
    //     0xe5614c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe56150: mov             x2, x0
    // 0xe56154: ldur            x0, [fp, #-0x10]
    // 0xe56158: stur            x2, [fp, #-0x18]
    // 0xe5615c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5615c: stur            x0, [x2, #0x17]
    // 0xe56160: ldur            x0, [fp, #-8]
    // 0xe56164: StoreField: r2->field_1f = r0
    //     0xe56164: stur            x0, [x2, #0x1f]
    // 0xe56168: r1 = <Widget>
    //     0xe56168: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5616c: r0 = AllocateGrowableArray()
    //     0xe5616c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe56170: mov             x1, x0
    // 0xe56174: ldur            x0, [fp, #-0x18]
    // 0xe56178: stur            x1, [fp, #-8]
    // 0xe5617c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5617c: stur            x0, [x1, #0x17]
    // 0xe56180: r0 = 4
    //     0xe56180: movz            x0, #0x4
    // 0xe56184: StoreField: r1->field_f = r0
    //     0xe56184: stur            x0, [x1, #0xf]
    // 0xe56188: r0 = Column()
    //     0xe56188: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5618c: r1 = Instance_Axis
    //     0xe5618c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe56190: ArrayStore: r0[0] = r1  ; List_8
    //     0xe56190: stur            x1, [x0, #0x17]
    // 0xe56194: r1 = Instance_MainAxisAlignment
    //     0xe56194: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe56198: ldr             x1, [x1, #0x460]
    // 0xe5619c: StoreField: r0->field_1f = r1
    //     0xe5619c: stur            x1, [x0, #0x1f]
    // 0xe561a0: r1 = Instance_MainAxisSize
    //     0xe561a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe561a4: ldr             x1, [x1, #0xa28]
    // 0xe561a8: StoreField: r0->field_27 = r1
    //     0xe561a8: stur            x1, [x0, #0x27]
    // 0xe561ac: r1 = Instance_CrossAxisAlignment
    //     0xe561ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe561b0: ldr             x1, [x1, #0xa50]
    // 0xe561b4: StoreField: r0->field_2f = r1
    //     0xe561b4: stur            x1, [x0, #0x2f]
    // 0xe561b8: r1 = Instance_VerticalDirection
    //     0xe561b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe561bc: ldr             x1, [x1, #0x478]
    // 0xe561c0: StoreField: r0->field_3f = r1
    //     0xe561c0: stur            x1, [x0, #0x3f]
    // 0xe561c4: r1 = Instance_Clip
    //     0xe561c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe561c8: ldr             x1, [x1, #0x480]
    // 0xe561cc: StoreField: r0->field_4f = r1
    //     0xe561cc: stur            x1, [x0, #0x4f]
    // 0xe561d0: StoreField: r0->field_57 = rZR
    //     0xe561d0: stur            xzr, [x0, #0x57]
    // 0xe561d4: ldur            x1, [fp, #-8]
    // 0xe561d8: StoreField: r0->field_f = r1
    //     0xe561d8: stur            x1, [x0, #0xf]
    // 0xe561dc: LeaveFrame
    //     0xe561dc: mov             SP, fp
    //     0xe561e0: ldp             fp, lr, [SP], #0x10
    // 0xe561e4: ret
    //     0xe561e4: ret             
    // 0xe561e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe561e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
