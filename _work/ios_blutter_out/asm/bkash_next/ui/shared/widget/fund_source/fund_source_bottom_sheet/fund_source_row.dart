// lib: , url: package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/fund_source_row.dart

// class id: 1051366, size: 0x8
class :: {
}

// class id: 7862, size: 0x28, field offset: 0x10
//   const constructor, 
class FundSourceRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9ad68, size: 0x44c
    // 0xd9ad68: EnterFrame
    //     0xd9ad68: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ad6c: mov             fp, SP
    // 0xd9ad70: AllocStack(0x58)
    //     0xd9ad70: sub             SP, SP, #0x58
    // 0xd9ad74: SetupParameters(FundSourceRow this /* r1 => r0, fp-0x8 */)
    //     0xd9ad74: mov             x0, x1
    //     0xd9ad78: stur            x1, [fp, #-8]
    // 0xd9ad7c: CheckStackOverflow
    //     0xd9ad7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ad80: cmp             SP, x16
    //     0xd9ad84: b.ls            #0xd9b1ac
    // 0xd9ad88: r16 = 1.000000
    //     0xd9ad88: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd9ad8c: str             x16, [SP]
    // 0xd9ad90: r1 = Null
    //     0xd9ad90: mov             x1, NULL
    // 0xd9ad94: r2 = Instance_Color
    //     0xd9ad94: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd9ad98: ldr             x2, [x2, #0x710]
    // 0xd9ad9c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd9ad9c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd9ada0: ldr             x4, [x4, #0xa78]
    // 0xd9ada4: r0 = Border.all()
    //     0xd9ada4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9ada8: stur            x0, [fp, #-0x10]
    // 0xd9adac: r0 = BoxDecoration()
    //     0xd9adac: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd9adb0: mov             x1, x0
    // 0xd9adb4: ldur            x0, [fp, #-0x10]
    // 0xd9adb8: stur            x1, [fp, #-0x20]
    // 0xd9adbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9adbc: stur            x0, [x1, #0x17]
    // 0xd9adc0: r0 = Instance_BoxShape
    //     0xd9adc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xd9adc4: ldr             x0, [x0, #0xa80]
    // 0xd9adc8: StoreField: r1->field_3f = r0
    //     0xd9adc8: stur            x0, [x1, #0x3f]
    // 0xd9adcc: ldur            x0, [fp, #-8]
    // 0xd9add0: LoadField: r2 = r0->field_f
    //     0xd9add0: ldur            x2, [x0, #0xf]
    // 0xd9add4: stur            x2, [fp, #-0x18]
    // 0xd9add8: LoadField: r3 = r2->field_f
    //     0xd9add8: ldur            x3, [x2, #0xf]
    // 0xd9addc: stur            x3, [fp, #-0x10]
    // 0xd9ade0: r0 = CachedNetworkImageWidget()
    //     0xd9ade0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd9ade4: mov             x1, x0
    // 0xd9ade8: ldur            x0, [fp, #-0x10]
    // 0xd9adec: stur            x1, [fp, #-0x28]
    // 0xd9adf0: StoreField: r1->field_1f = r0
    //     0xd9adf0: stur            x0, [x1, #0x1f]
    // 0xd9adf4: r0 = "assets/fallback_tile_image.png"
    //     0xd9adf4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd9adf8: ldr             x0, [x0, #0xa90]
    // 0xd9adfc: StoreField: r1->field_27 = r0
    //     0xd9adfc: stur            x0, [x1, #0x27]
    // 0xd9ae00: r0 = true
    //     0xd9ae00: add             x0, NULL, #0x20  ; true
    // 0xd9ae04: StoreField: r1->field_37 = r0
    //     0xd9ae04: stur            x0, [x1, #0x37]
    // 0xd9ae08: r0 = Padding()
    //     0xd9ae08: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9ae0c: mov             x1, x0
    // 0xd9ae10: r0 = Instance_EdgeInsets
    //     0xd9ae10: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xd9ae14: ldr             x0, [x0, #0xfd0]
    // 0xd9ae18: stur            x1, [fp, #-0x10]
    // 0xd9ae1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9ae1c: stur            x0, [x1, #0x17]
    // 0xd9ae20: ldur            x0, [fp, #-0x28]
    // 0xd9ae24: StoreField: r1->field_f = r0
    //     0xd9ae24: stur            x0, [x1, #0xf]
    // 0xd9ae28: r0 = Container()
    //     0xd9ae28: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9ae2c: stur            x0, [fp, #-0x28]
    // 0xd9ae30: r16 = 45.000000
    //     0xd9ae30: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xd9ae34: ldr             x16, [x16, #0xfd0]
    // 0xd9ae38: r30 = 45.000000
    //     0xd9ae38: add             lr, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xd9ae3c: ldr             lr, [lr, #0xfd0]
    // 0xd9ae40: stp             lr, x16, [SP, #0x10]
    // 0xd9ae44: ldur            x16, [fp, #-0x20]
    // 0xd9ae48: ldur            lr, [fp, #-0x10]
    // 0xd9ae4c: stp             lr, x16, [SP]
    // 0xd9ae50: mov             x1, x0
    // 0xd9ae54: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd9ae54: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd9ae58: ldr             x4, [x4, #0xd68]
    // 0xd9ae5c: r0 = Container()
    //     0xd9ae5c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9ae60: ldur            x0, [fp, #-0x18]
    // 0xd9ae64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9ae64: ldur            x1, [x0, #0x17]
    // 0xd9ae68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9ae68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9ae6c: r0 = fetchLocalizedText()
    //     0xd9ae6c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd9ae70: stur            x0, [fp, #-0x10]
    // 0xd9ae74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9ae78: ldr             x0, [x0, #0x2110]
    // 0xd9ae7c: r16 = Sentinel
    //     0xd9ae7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9ae80: cmp             x0, x16
    // 0xd9ae84: b.ne            #0xd9ae94
    // 0xd9ae88: r2 = medium14greyishBrown
    //     0xd9ae88: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd9ae8c: ldr             x2, [x2, #0x5d8]
    // 0xd9ae90: r0 = InitLateFinalStaticField()
    //     0xd9ae90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9ae94: stur            x0, [fp, #-0x20]
    // 0xd9ae98: r0 = Medium14GreyishBrown()
    //     0xd9ae98: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd9ae9c: mov             x3, x0
    // 0xd9aea0: ldur            x0, [fp, #-0x10]
    // 0xd9aea4: stur            x3, [fp, #-0x30]
    // 0xd9aea8: StoreField: r3->field_f = r0
    //     0xd9aea8: stur            x0, [x3, #0xf]
    // 0xd9aeac: ldur            x0, [fp, #-0x20]
    // 0xd9aeb0: StoreField: r3->field_1f = r0
    //     0xd9aeb0: stur            x0, [x3, #0x1f]
    // 0xd9aeb4: r1 = Null
    //     0xd9aeb4: mov             x1, NULL
    // 0xd9aeb8: r2 = 2
    //     0xd9aeb8: movz            x2, #0x2
    // 0xd9aebc: r0 = AllocateArray()
    //     0xd9aebc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9aec0: mov             x2, x0
    // 0xd9aec4: ldur            x0, [fp, #-0x30]
    // 0xd9aec8: stur            x2, [fp, #-0x10]
    // 0xd9aecc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9aecc: stur            x0, [x2, #0x17]
    // 0xd9aed0: r1 = <Widget>
    //     0xd9aed0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9aed4: r0 = AllocateGrowableArray()
    //     0xd9aed4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9aed8: mov             x2, x0
    // 0xd9aedc: ldur            x0, [fp, #-0x10]
    // 0xd9aee0: stur            x2, [fp, #-0x20]
    // 0xd9aee4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9aee4: stur            x0, [x2, #0x17]
    // 0xd9aee8: r0 = 2
    //     0xd9aee8: movz            x0, #0x2
    // 0xd9aeec: StoreField: r2->field_f = r0
    //     0xd9aeec: stur            x0, [x2, #0xf]
    // 0xd9aef0: ldur            x0, [fp, #-0x18]
    // 0xd9aef4: LoadField: r1 = r0->field_7
    //     0xd9aef4: ldur            x1, [x0, #7]
    // 0xd9aef8: r16 = Instance_FundSourceType
    //     0xd9aef8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34410] Obj!FundSourceType@1451c131
    //     0xd9aefc: ldr             x16, [x16, #0x410]
    // 0xd9af00: cmp             x1, x16
    // 0xd9af04: b.eq            #0xd9afb0
    // 0xd9af08: ldur            x0, [fp, #-8]
    // 0xd9af0c: LoadField: r3 = r0->field_1f
    //     0xd9af0c: ldur            x3, [x0, #0x1f]
    // 0xd9af10: stur            x3, [fp, #-0x10]
    // 0xd9af14: r1 = <String>
    //     0xd9af14: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd9af18: r0 = _BehaviorSubjectStream()
    //     0xd9af18: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xd9af1c: mov             x3, x0
    // 0xd9af20: ldur            x0, [fp, #-0x10]
    // 0xd9af24: stur            x3, [fp, #-0x18]
    // 0xd9af28: StoreField: r3->field_f = r0
    //     0xd9af28: stur            x0, [x3, #0xf]
    // 0xd9af2c: r1 = Function '<anonymous closure>':.
    //     0xd9af2c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90a8] AnonymousClosure: (0xd9b1b4), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/fund_source_row.dart] FundSourceRow::build (0xd9ad68)
    //     0xd9af30: ldr             x1, [x1, #0xa8]
    // 0xd9af34: r2 = Null
    //     0xd9af34: mov             x2, NULL
    // 0xd9af38: r0 = AllocateClosure()
    //     0xd9af38: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9af3c: r1 = <String, AsyncSnapshot<String>, String>
    //     0xd9af3c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0xd9af40: ldr             x1, [x1, #0x450]
    // 0xd9af44: stur            x0, [fp, #-0x10]
    // 0xd9af48: r0 = StreamBuilder()
    //     0xd9af48: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd9af4c: mov             x3, x0
    // 0xd9af50: ldur            x0, [fp, #-0x10]
    // 0xd9af54: stur            x3, [fp, #-0x30]
    // 0xd9af58: StoreField: r3->field_1f = r0
    //     0xd9af58: stur            x0, [x3, #0x1f]
    // 0xd9af5c: ldur            x0, [fp, #-0x18]
    // 0xd9af60: ArrayStore: r3[0] = r0  ; List_8
    //     0xd9af60: stur            x0, [x3, #0x17]
    // 0xd9af64: r1 = Null
    //     0xd9af64: mov             x1, NULL
    // 0xd9af68: r2 = 4
    //     0xd9af68: movz            x2, #0x4
    // 0xd9af6c: r0 = AllocateArray()
    //     0xd9af6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9af70: stur            x0, [fp, #-0x10]
    // 0xd9af74: r16 = Instance_SizedBox
    //     0xd9af74: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd9af78: ldr             x16, [x16, #0xad8]
    // 0xd9af7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd9af7c: stur            x16, [x0, #0x17]
    // 0xd9af80: ldur            x1, [fp, #-0x30]
    // 0xd9af84: StoreField: r0->field_1f = r1
    //     0xd9af84: stur            x1, [x0, #0x1f]
    // 0xd9af88: r1 = <Widget>
    //     0xd9af88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9af8c: r0 = AllocateGrowableArray()
    //     0xd9af8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9af90: mov             x1, x0
    // 0xd9af94: ldur            x0, [fp, #-0x10]
    // 0xd9af98: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9af98: stur            x0, [x1, #0x17]
    // 0xd9af9c: r0 = 4
    //     0xd9af9c: movz            x0, #0x4
    // 0xd9afa0: StoreField: r1->field_f = r0
    //     0xd9afa0: stur            x0, [x1, #0xf]
    // 0xd9afa4: mov             x2, x1
    // 0xd9afa8: ldur            x1, [fp, #-0x20]
    // 0xd9afac: r0 = addAll()
    //     0xd9afac: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd9afb0: ldur            x1, [fp, #-8]
    // 0xd9afb4: ldur            x2, [fp, #-0x28]
    // 0xd9afb8: ldur            x0, [fp, #-0x20]
    // 0xd9afbc: r0 = Column()
    //     0xd9afbc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd9afc0: mov             x3, x0
    // 0xd9afc4: r0 = Instance_Axis
    //     0xd9afc4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9afc8: stur            x3, [fp, #-0x10]
    // 0xd9afcc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd9afcc: stur            x0, [x3, #0x17]
    // 0xd9afd0: r0 = Instance_MainAxisAlignment
    //     0xd9afd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9afd4: ldr             x0, [x0, #0x460]
    // 0xd9afd8: StoreField: r3->field_1f = r0
    //     0xd9afd8: stur            x0, [x3, #0x1f]
    // 0xd9afdc: r4 = Instance_MainAxisSize
    //     0xd9afdc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9afe0: ldr             x4, [x4, #0xa28]
    // 0xd9afe4: StoreField: r3->field_27 = r4
    //     0xd9afe4: stur            x4, [x3, #0x27]
    // 0xd9afe8: r1 = Instance_CrossAxisAlignment
    //     0xd9afe8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd9afec: ldr             x1, [x1, #0x470]
    // 0xd9aff0: StoreField: r3->field_2f = r1
    //     0xd9aff0: stur            x1, [x3, #0x2f]
    // 0xd9aff4: r5 = Instance_VerticalDirection
    //     0xd9aff4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9aff8: ldr             x5, [x5, #0x478]
    // 0xd9affc: StoreField: r3->field_3f = r5
    //     0xd9affc: stur            x5, [x3, #0x3f]
    // 0xd9b000: r6 = Instance_Clip
    //     0xd9b000: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9b004: ldr             x6, [x6, #0x480]
    // 0xd9b008: StoreField: r3->field_4f = r6
    //     0xd9b008: stur            x6, [x3, #0x4f]
    // 0xd9b00c: StoreField: r3->field_57 = rZR
    //     0xd9b00c: stur            xzr, [x3, #0x57]
    // 0xd9b010: ldur            x1, [fp, #-0x20]
    // 0xd9b014: StoreField: r3->field_f = r1
    //     0xd9b014: stur            x1, [x3, #0xf]
    // 0xd9b018: r1 = Null
    //     0xd9b018: mov             x1, NULL
    // 0xd9b01c: r2 = 8
    //     0xd9b01c: movz            x2, #0x8
    // 0xd9b020: r0 = AllocateArray()
    //     0xd9b020: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9b024: mov             x2, x0
    // 0xd9b028: ldur            x0, [fp, #-0x28]
    // 0xd9b02c: stur            x2, [fp, #-0x18]
    // 0xd9b030: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9b030: stur            x0, [x2, #0x17]
    // 0xd9b034: r16 = Instance_SizedBox
    //     0xd9b034: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5018] Obj!SizedBox@144768d1
    //     0xd9b038: ldr             x16, [x16, #0x18]
    // 0xd9b03c: StoreField: r2->field_1f = r16
    //     0xd9b03c: stur            x16, [x2, #0x1f]
    // 0xd9b040: ldur            x0, [fp, #-0x10]
    // 0xd9b044: StoreField: r2->field_27 = r0
    //     0xd9b044: stur            x0, [x2, #0x27]
    // 0xd9b048: r16 = Instance_Spacer
    //     0xd9b048: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xd9b04c: ldr             x16, [x16, #0x9b0]
    // 0xd9b050: StoreField: r2->field_2f = r16
    //     0xd9b050: stur            x16, [x2, #0x2f]
    // 0xd9b054: r1 = <Widget>
    //     0xd9b054: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9b058: r0 = AllocateGrowableArray()
    //     0xd9b058: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9b05c: mov             x1, x0
    // 0xd9b060: ldur            x0, [fp, #-0x18]
    // 0xd9b064: stur            x1, [fp, #-0x10]
    // 0xd9b068: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9b068: stur            x0, [x1, #0x17]
    // 0xd9b06c: r0 = 8
    //     0xd9b06c: movz            x0, #0x8
    // 0xd9b070: StoreField: r1->field_f = r0
    //     0xd9b070: stur            x0, [x1, #0xf]
    // 0xd9b074: ldur            x0, [fp, #-8]
    // 0xd9b078: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9b078: ldur            x2, [x0, #0x17]
    // 0xd9b07c: tbnz            w2, #4, #0xd9b128
    // 0xd9b080: r0 = SvgPicture()
    //     0xd9b080: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd9b084: stur            x0, [fp, #-8]
    // 0xd9b088: r16 = 22.000000
    //     0xd9b088: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd9b08c: ldr             x16, [x16, #0xc28]
    // 0xd9b090: r30 = 22.000000
    //     0xd9b090: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd9b094: ldr             lr, [lr, #0xc28]
    // 0xd9b098: stp             lr, x16, [SP]
    // 0xd9b09c: mov             x1, x0
    // 0xd9b0a0: r2 = "assets/fund_source/tick_circle.svg"
    //     0xd9b0a0: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd90b0] "assets/fund_source/tick_circle.svg"
    //     0xd9b0a4: ldr             x2, [x2, #0xb0]
    // 0xd9b0a8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd9b0a8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd9b0ac: ldr             x4, [x4, #0xab8]
    // 0xd9b0b0: r0 = SvgPicture.asset()
    //     0xd9b0b0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd9b0b4: ldur            x0, [fp, #-0x10]
    // 0xd9b0b8: LoadField: r1 = r0->field_f
    //     0xd9b0b8: ldur            x1, [x0, #0xf]
    // 0xd9b0bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9b0bc: ldur            x2, [x0, #0x17]
    // 0xd9b0c0: LoadField: r3 = r2->field_f
    //     0xd9b0c0: ldur            x3, [x2, #0xf]
    // 0xd9b0c4: asr             x2, x1, #1
    // 0xd9b0c8: stur            x2, [fp, #-0x38]
    // 0xd9b0cc: asr             x1, x3, #1
    // 0xd9b0d0: cmp             x2, x1
    // 0xd9b0d4: b.ne            #0xd9b0e0
    // 0xd9b0d8: mov             x1, x0
    // 0xd9b0dc: r0 = _growToNextCapacity()
    //     0xd9b0dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9b0e0: ldur            x2, [fp, #-0x10]
    // 0xd9b0e4: ldur            x3, [fp, #-0x38]
    // 0xd9b0e8: add             x0, x3, #1
    // 0xd9b0ec: lsl             x1, x0, #1
    // 0xd9b0f0: StoreField: r2->field_f = r1
    //     0xd9b0f0: stur            x1, [x2, #0xf]
    // 0xd9b0f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd9b0f4: ldur            x1, [x2, #0x17]
    // 0xd9b0f8: ldur            x0, [fp, #-8]
    // 0xd9b0fc: add             x25, x1, x3, lsl #3
    // 0xd9b100: add             x25, x25, #0x17
    // 0xd9b104: str             x0, [x25]
    // 0xd9b108: tbz             w0, #0, #0xd9b124
    // 0xd9b10c: ldurb           w16, [x1, #-1]
    // 0xd9b110: ldurb           w17, [x0, #-1]
    // 0xd9b114: and             x16, x17, x16, lsr #2
    // 0xd9b118: tst             x16, HEAP, lsr #32
    // 0xd9b11c: b.eq            #0xd9b124
    // 0xd9b120: r0 = ArrayWriteBarrier()
    //     0xd9b120: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd9b124: b               #0xd9b12c
    // 0xd9b128: mov             x2, x1
    // 0xd9b12c: r0 = Row()
    //     0xd9b12c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9b130: mov             x1, x0
    // 0xd9b134: r0 = Instance_Axis
    //     0xd9b134: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9b138: stur            x1, [fp, #-8]
    // 0xd9b13c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9b13c: stur            x0, [x1, #0x17]
    // 0xd9b140: r0 = Instance_MainAxisAlignment
    //     0xd9b140: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9b144: ldr             x0, [x0, #0x460]
    // 0xd9b148: StoreField: r1->field_1f = r0
    //     0xd9b148: stur            x0, [x1, #0x1f]
    // 0xd9b14c: r0 = Instance_MainAxisSize
    //     0xd9b14c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9b150: ldr             x0, [x0, #0xa28]
    // 0xd9b154: StoreField: r1->field_27 = r0
    //     0xd9b154: stur            x0, [x1, #0x27]
    // 0xd9b158: r0 = Instance_CrossAxisAlignment
    //     0xd9b158: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9b15c: ldr             x0, [x0, #0xa50]
    // 0xd9b160: StoreField: r1->field_2f = r0
    //     0xd9b160: stur            x0, [x1, #0x2f]
    // 0xd9b164: r0 = Instance_VerticalDirection
    //     0xd9b164: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9b168: ldr             x0, [x0, #0x478]
    // 0xd9b16c: StoreField: r1->field_3f = r0
    //     0xd9b16c: stur            x0, [x1, #0x3f]
    // 0xd9b170: r0 = Instance_Clip
    //     0xd9b170: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9b174: ldr             x0, [x0, #0x480]
    // 0xd9b178: StoreField: r1->field_4f = r0
    //     0xd9b178: stur            x0, [x1, #0x4f]
    // 0xd9b17c: StoreField: r1->field_57 = rZR
    //     0xd9b17c: stur            xzr, [x1, #0x57]
    // 0xd9b180: ldur            x0, [fp, #-0x10]
    // 0xd9b184: StoreField: r1->field_f = r0
    //     0xd9b184: stur            x0, [x1, #0xf]
    // 0xd9b188: r0 = Padding()
    //     0xd9b188: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9b18c: r1 = Instance_EdgeInsets
    //     0xd9b18c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd9b190: ldr             x1, [x1, #0x940]
    // 0xd9b194: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9b194: stur            x1, [x0, #0x17]
    // 0xd9b198: ldur            x1, [fp, #-8]
    // 0xd9b19c: StoreField: r0->field_f = r1
    //     0xd9b19c: stur            x1, [x0, #0xf]
    // 0xd9b1a0: LeaveFrame
    //     0xd9b1a0: mov             SP, fp
    //     0xd9b1a4: ldp             fp, lr, [SP], #0x10
    // 0xd9b1a8: ret
    //     0xd9b1a8: ret             
    // 0xd9b1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b1b0: b               #0xd9ad88
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0xd9b1b4, size: 0x180
    // 0xd9b1b4: EnterFrame
    //     0xd9b1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b1b8: mov             fp, SP
    // 0xd9b1bc: AllocStack(0x28)
    //     0xd9b1bc: sub             SP, SP, #0x28
    // 0xd9b1c0: CheckStackOverflow
    //     0xd9b1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b1c4: cmp             SP, x16
    //     0xd9b1c8: b.ls            #0xd9b32c
    // 0xd9b1cc: ldr             x0, [fp, #0x10]
    // 0xd9b1d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9b1d0: ldur            x1, [x0, #0x17]
    // 0xd9b1d4: stur            x1, [fp, #-8]
    // 0xd9b1d8: cmp             x1, NULL
    // 0xd9b1dc: b.eq            #0xd9b308
    // 0xd9b1e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9b1e4: ldr             x0, [x0, #0x2ed8]
    // 0xd9b1e8: r16 = Sentinel
    //     0xd9b1e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9b1ec: cmp             x0, x16
    // 0xd9b1f0: b.ne            #0xd9b200
    // 0xd9b1f4: r2 = allTranslations
    //     0xd9b1f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd9b1f8: ldr             x2, [x2, #0x5f0]
    // 0xd9b1fc: r0 = InitLateStaticField()
    //     0xd9b1fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9b200: r1 = Null
    //     0xd9b200: mov             x1, NULL
    // 0xd9b204: r2 = 4
    //     0xd9b204: movz            x2, #0x4
    // 0xd9b208: stur            x0, [fp, #-0x10]
    // 0xd9b20c: r0 = AllocateArray()
    //     0xd9b20c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9b210: mov             x3, x0
    // 0xd9b214: stur            x3, [fp, #-0x18]
    // 0xd9b218: r16 = "amount"
    //     0xd9b218: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xd9b21c: ldr             x16, [x16, #0xad8]
    // 0xd9b220: ArrayStore: r3[0] = r16  ; List_8
    //     0xd9b220: stur            x16, [x3, #0x17]
    // 0xd9b224: ldur            x0, [fp, #-8]
    // 0xd9b228: r2 = Null
    //     0xd9b228: mov             x2, NULL
    // 0xd9b22c: r1 = Null
    //     0xd9b22c: mov             x1, NULL
    // 0xd9b230: r4 = 60
    //     0xd9b230: movz            x4, #0x3c
    // 0xd9b234: tbz             w0, #0, #0xd9b240
    // 0xd9b238: r4 = LoadClassIdInstr(r0)
    //     0xd9b238: ldur            x4, [x0, #-1]
    //     0xd9b23c: ubfx            x4, x4, #0xc, #0x14
    // 0xd9b240: sub             x4, x4, #0x5e
    // 0xd9b244: cmp             x4, #1
    // 0xd9b248: b.ls            #0xd9b25c
    // 0xd9b24c: r8 = String?
    //     0xd9b24c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xd9b250: r3 = Null
    //     0xd9b250: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd90b8] Null
    //     0xd9b254: ldr             x3, [x3, #0xb8]
    // 0xd9b258: r0 = String?()
    //     0xd9b258: bl              #0x116c4  ; IsType_String?_Stub
    // 0xd9b25c: ldur            x1, [fp, #-8]
    // 0xd9b260: r0 = getFormattedAmountForCurrency()
    //     0xd9b260: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd9b264: ldur            x1, [fp, #-0x18]
    // 0xd9b268: add             x25, x1, #0x1f
    // 0xd9b26c: str             x0, [x25]
    // 0xd9b270: tbz             w0, #0, #0xd9b28c
    // 0xd9b274: ldurb           w16, [x1, #-1]
    // 0xd9b278: ldurb           w17, [x0, #-1]
    // 0xd9b27c: and             x16, x17, x16, lsr #2
    // 0xd9b280: tst             x16, HEAP, lsr #32
    // 0xd9b284: b.eq            #0xd9b28c
    // 0xd9b288: r0 = ArrayWriteBarrier()
    //     0xd9b288: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd9b28c: r16 = <String, dynamic>
    //     0xd9b28c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd9b290: ldur            lr, [fp, #-0x18]
    // 0xd9b294: stp             lr, x16, [SP]
    // 0xd9b298: r0 = Map._fromLiteral()
    //     0xd9b298: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd9b29c: str             x0, [SP]
    // 0xd9b2a0: ldur            x1, [fp, #-0x10]
    // 0xd9b2a4: r2 = "fundSource.availableBalance"
    //     0xd9b2a4: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd90c8] "fundSource.availableBalance"
    //     0xd9b2a8: ldr             x2, [x2, #0xc8]
    // 0xd9b2ac: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd9b2ac: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd9b2b0: ldr             x4, [x4, #0xe0]
    // 0xd9b2b4: r0 = text()
    //     0xd9b2b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd9b2b8: stur            x0, [fp, #-8]
    // 0xd9b2bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9b2c0: ldr             x0, [x0, #0x2248]
    // 0xd9b2c4: r16 = Sentinel
    //     0xd9b2c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9b2c8: cmp             x0, x16
    // 0xd9b2cc: b.ne            #0xd9b2dc
    // 0xd9b2d0: r2 = regular12brownishGrey
    //     0xd9b2d0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd9b2d4: ldr             x2, [x2, #0x968]
    // 0xd9b2d8: r0 = InitLateFinalStaticField()
    //     0xd9b2d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9b2dc: stur            x0, [fp, #-0x10]
    // 0xd9b2e0: r0 = Regular12BrownishGrey()
    //     0xd9b2e0: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd9b2e4: mov             x1, x0
    // 0xd9b2e8: ldur            x0, [fp, #-8]
    // 0xd9b2ec: StoreField: r1->field_f = r0
    //     0xd9b2ec: stur            x0, [x1, #0xf]
    // 0xd9b2f0: ldur            x0, [fp, #-0x10]
    // 0xd9b2f4: StoreField: r1->field_1f = r0
    //     0xd9b2f4: stur            x0, [x1, #0x1f]
    // 0xd9b2f8: mov             x0, x1
    // 0xd9b2fc: LeaveFrame
    //     0xd9b2fc: mov             SP, fp
    //     0xd9b300: ldp             fp, lr, [SP], #0x10
    // 0xd9b304: ret
    //     0xd9b304: ret             
    // 0xd9b308: r0 = Container()
    //     0xd9b308: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9b30c: mov             x1, x0
    // 0xd9b310: stur            x0, [fp, #-8]
    // 0xd9b314: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9b314: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9b318: r0 = Container()
    //     0xd9b318: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9b31c: ldur            x0, [fp, #-8]
    // 0xd9b320: LeaveFrame
    //     0xd9b320: mov             SP, fp
    //     0xd9b324: ldp             fp, lr, [SP], #0x10
    // 0xd9b328: ret
    //     0xd9b328: ret             
    // 0xd9b32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b330: b               #0xd9b1cc
  }
}
