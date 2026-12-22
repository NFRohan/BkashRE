// lib: , url: package:bkash_next/ui/main/new_home/agreement_bottom_modal/savings_agreement_bottom_modal.dart

// class id: 1050578, size: 0x8
class :: {
}

// class id: 6443, size: 0x28, field offset: 0x20
class _SavingsAgreementBottomModalState extends State<dynamic> {

  late FeatureAccessAgreementCubit _featureAccessAgreementCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5d5e90, size: 0x548
    // 0x5d5e90: EnterFrame
    //     0x5d5e90: stp             fp, lr, [SP, #-0x10]!
    //     0x5d5e94: mov             fp, SP
    // 0x5d5e98: AllocStack(0x70)
    //     0x5d5e98: sub             SP, SP, #0x70
    // 0x5d5e9c: SetupParameters(_SavingsAgreementBottomModalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5d5e9c: stur            x1, [fp, #-8]
    //     0x5d5ea0: stur            x2, [fp, #-0x10]
    // 0x5d5ea4: CheckStackOverflow
    //     0x5d5ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d5ea8: cmp             SP, x16
    //     0x5d5eac: b.ls            #0x5d63c4
    // 0x5d5eb0: r1 = 1
    //     0x5d5eb0: movz            x1, #0x1
    // 0x5d5eb4: r0 = AllocateContext()
    //     0x5d5eb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d5eb8: mov             x3, x0
    // 0x5d5ebc: ldur            x0, [fp, #-8]
    // 0x5d5ec0: stur            x3, [fp, #-0x18]
    // 0x5d5ec4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d5ec4: stur            x0, [x3, #0x17]
    // 0x5d5ec8: mov             x1, x0
    // 0x5d5ecc: ldur            x2, [fp, #-0x10]
    // 0x5d5ed0: r0 = _getHeader()
    //     0x5d5ed0: bl              #0x5d6b48  ; [package:bkash_next/ui/main/new_home/agreement_bottom_modal/savings_agreement_bottom_modal.dart] _SavingsAgreementBottomModalState::_getHeader
    // 0x5d5ed4: stur            x0, [fp, #-0x10]
    // 0x5d5ed8: r0 = CustomDividerView()
    //     0x5d5ed8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x5d5edc: d0 = 2.000000
    //     0x5d5edc: fmov            d0, #2.00000000
    // 0x5d5ee0: stur            x0, [fp, #-0x20]
    // 0x5d5ee4: StoreField: r0->field_f = d0
    //     0x5d5ee4: stur            d0, [x0, #0xf]
    // 0x5d5ee8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5d5ee8: stur            xzr, [x0, #0x17]
    // 0x5d5eec: StoreField: r0->field_1f = rZR
    //     0x5d5eec: stur            xzr, [x0, #0x1f]
    // 0x5d5ef0: StoreField: r0->field_27 = rZR
    //     0x5d5ef0: stur            xzr, [x0, #0x27]
    // 0x5d5ef4: StoreField: r0->field_2f = rZR
    //     0x5d5ef4: stur            xzr, [x0, #0x2f]
    // 0x5d5ef8: r0 = SizedBox()
    //     0x5d5ef8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d5efc: mov             x1, x0
    // 0x5d5f00: r0 = 5.000000
    //     0x5d5f00: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x5d5f04: ldr             x0, [x0, #0xc0]
    // 0x5d5f08: stur            x1, [fp, #-0x30]
    // 0x5d5f0c: StoreField: r1->field_1f = r0
    //     0x5d5f0c: stur            x0, [x1, #0x1f]
    // 0x5d5f10: ldur            x0, [fp, #-8]
    // 0x5d5f14: LoadField: r2 = r0->field_f
    //     0x5d5f14: ldur            x2, [x0, #0xf]
    // 0x5d5f18: cmp             x2, NULL
    // 0x5d5f1c: b.eq            #0x5d63cc
    // 0x5d5f20: LoadField: r3 = r2->field_f
    //     0x5d5f20: ldur            x3, [x2, #0xf]
    // 0x5d5f24: LoadField: r2 = r3->field_ef
    //     0x5d5f24: ldur            x2, [x3, #0xef]
    // 0x5d5f28: cmp             x2, NULL
    // 0x5d5f2c: b.ne            #0x5d5f38
    // 0x5d5f30: r2 = Null
    //     0x5d5f30: mov             x2, NULL
    // 0x5d5f34: b               #0x5d5f40
    // 0x5d5f38: LoadField: r3 = r2->field_f
    //     0x5d5f38: ldur            x3, [x2, #0xf]
    // 0x5d5f3c: mov             x2, x3
    // 0x5d5f40: cmp             x2, NULL
    // 0x5d5f44: b.ne            #0x5d5f4c
    // 0x5d5f48: r2 = ""
    //     0x5d5f48: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5d5f4c: stur            x2, [fp, #-0x28]
    // 0x5d5f50: r0 = CachedNetworkImageWidget()
    //     0x5d5f50: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x5d5f54: mov             x1, x0
    // 0x5d5f58: ldur            x0, [fp, #-0x28]
    // 0x5d5f5c: stur            x1, [fp, #-0x38]
    // 0x5d5f60: StoreField: r1->field_1f = r0
    //     0x5d5f60: stur            x0, [x1, #0x1f]
    // 0x5d5f64: r0 = 160.000000
    //     0x5d5f64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d30] 160
    //     0x5d5f68: ldr             x0, [x0, #0xd30]
    // 0x5d5f6c: StoreField: r1->field_f = r0
    //     0x5d5f6c: stur            x0, [x1, #0xf]
    // 0x5d5f70: r0 = 132.000000
    //     0x5d5f70: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1480] 132
    //     0x5d5f74: ldr             x0, [x0, #0x480]
    // 0x5d5f78: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d5f78: stur            x0, [x1, #0x17]
    // 0x5d5f7c: r0 = "assets/fallback_tile_image.png"
    //     0x5d5f7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x5d5f80: ldr             x0, [x0, #0xa90]
    // 0x5d5f84: StoreField: r1->field_27 = r0
    //     0x5d5f84: stur            x0, [x1, #0x27]
    // 0x5d5f88: r0 = true
    //     0x5d5f88: add             x0, NULL, #0x20  ; true
    // 0x5d5f8c: StoreField: r1->field_37 = r0
    //     0x5d5f8c: stur            x0, [x1, #0x37]
    // 0x5d5f90: r0 = SizedBox()
    //     0x5d5f90: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d5f94: mov             x1, x0
    // 0x5d5f98: r0 = 7.000000
    //     0x5d5f98: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a668] 7
    //     0x5d5f9c: ldr             x0, [x0, #0x668]
    // 0x5d5fa0: stur            x1, [fp, #-0x28]
    // 0x5d5fa4: StoreField: r1->field_1f = r0
    //     0x5d5fa4: stur            x0, [x1, #0x1f]
    // 0x5d5fa8: r0 = EdgeInsets()
    //     0x5d5fa8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5d5fac: d0 = 35.000000
    //     0x5d5fac: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] IMM: double(35) from 0x4041800000000000
    //     0x5d5fb0: ldr             d0, [x17, #0x3b0]
    // 0x5d5fb4: stur            x0, [fp, #-0x40]
    // 0x5d5fb8: StoreField: r0->field_7 = d0
    //     0x5d5fb8: stur            d0, [x0, #7]
    // 0x5d5fbc: StoreField: r0->field_f = rZR
    //     0x5d5fbc: stur            xzr, [x0, #0xf]
    // 0x5d5fc0: ArrayStore: r0[0] = d0  ; List_8
    //     0x5d5fc0: stur            d0, [x0, #0x17]
    // 0x5d5fc4: StoreField: r0->field_1f = rZR
    //     0x5d5fc4: stur            xzr, [x0, #0x1f]
    // 0x5d5fc8: r1 = <Widget>
    //     0x5d5fc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d5fcc: r2 = 0
    //     0x5d5fcc: movz            x2, #0
    // 0x5d5fd0: r0 = _GrowableList()
    //     0x5d5fd0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5d5fd4: mov             x3, x0
    // 0x5d5fd8: ldur            x0, [fp, #-8]
    // 0x5d5fdc: stur            x3, [fp, #-0x50]
    // 0x5d5fe0: LoadField: r1 = r0->field_f
    //     0x5d5fe0: ldur            x1, [x0, #0xf]
    // 0x5d5fe4: cmp             x1, NULL
    // 0x5d5fe8: b.eq            #0x5d63d0
    // 0x5d5fec: LoadField: r2 = r1->field_f
    //     0x5d5fec: ldur            x2, [x1, #0xf]
    // 0x5d5ff0: LoadField: r1 = r2->field_ef
    //     0x5d5ff0: ldur            x1, [x2, #0xef]
    // 0x5d5ff4: cmp             x1, NULL
    // 0x5d5ff8: b.ne            #0x5d6004
    // 0x5d5ffc: r2 = Null
    //     0x5d5ffc: mov             x2, NULL
    // 0x5d6000: b               #0x5d6060
    // 0x5d6004: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5d6004: ldur            x4, [x1, #0x17]
    // 0x5d6008: ldur            x2, [fp, #-0x18]
    // 0x5d600c: stur            x4, [fp, #-0x48]
    // 0x5d6010: r1 = Function '<anonymous closure>':.
    //     0x5d6010: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1488] AnonymousClosure: (0x5d6e4c), in [package:bkash_next/ui/main/new_home/agreement_bottom_modal/savings_agreement_bottom_modal.dart] _SavingsAgreementBottomModalState::build (0x5d5e90)
    //     0x5d6014: ldr             x1, [x1, #0x488]
    // 0x5d6018: r0 = AllocateClosure()
    //     0x5d6018: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d601c: r16 = <Column>
    //     0x5d601c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1490] TypeArguments: <Column>
    //     0x5d6020: ldr             x16, [x16, #0x490]
    // 0x5d6024: ldur            lr, [fp, #-0x48]
    // 0x5d6028: stp             lr, x16, [SP, #8]
    // 0x5d602c: str             x0, [SP]
    // 0x5d6030: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5d6030: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5d6034: r0 = map()
    //     0x5d6034: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5d6038: r1 = LoadClassIdInstr(r0)
    //     0x5d6038: ldur            x1, [x0, #-1]
    //     0x5d603c: ubfx            x1, x1, #0xc, #0x14
    // 0x5d6040: mov             x16, x0
    // 0x5d6044: mov             x0, x1
    // 0x5d6048: mov             x1, x16
    // 0x5d604c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d604c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d6050: mov             lr, x0
    // 0x5d6054: ldr             lr, [x21, lr, lsl #3]
    // 0x5d6058: blr             lr
    // 0x5d605c: mov             x2, x0
    // 0x5d6060: cmp             x2, NULL
    // 0x5d6064: b.eq            #0x5d6070
    // 0x5d6068: ldur            x1, [fp, #-0x50]
    // 0x5d606c: r0 = addAll()
    //     0x5d606c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5d6070: ldur            x0, [fp, #-8]
    // 0x5d6074: LoadField: r1 = r0->field_f
    //     0x5d6074: ldur            x1, [x0, #0xf]
    // 0x5d6078: cmp             x1, NULL
    // 0x5d607c: b.eq            #0x5d63d4
    // 0x5d6080: LoadField: r2 = r1->field_f
    //     0x5d6080: ldur            x2, [x1, #0xf]
    // 0x5d6084: LoadField: r1 = r2->field_ef
    //     0x5d6084: ldur            x1, [x2, #0xef]
    // 0x5d6088: cmp             x1, NULL
    // 0x5d608c: b.ne            #0x5d6098
    // 0x5d6090: r1 = Null
    //     0x5d6090: mov             x1, NULL
    // 0x5d6094: b               #0x5d60a0
    // 0x5d6098: LoadField: r2 = r1->field_1f
    //     0x5d6098: ldur            x2, [x1, #0x1f]
    // 0x5d609c: mov             x1, x2
    // 0x5d60a0: ldur            x2, [fp, #-0x50]
    // 0x5d60a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d60a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d60a8: r0 = fetchLocalizedText()
    //     0x5d60a8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5d60ac: ldur            x1, [fp, #-8]
    // 0x5d60b0: mov             x2, x0
    // 0x5d60b4: r0 = _buildAgreementTerms()
    //     0x5d60b4: bl              #0x5d6a88  ; [package:bkash_next/ui/main/new_home/agreement_bottom_modal/savings_agreement_bottom_modal.dart] _SavingsAgreementBottomModalState::_buildAgreementTerms
    // 0x5d60b8: mov             x2, x0
    // 0x5d60bc: ldur            x0, [fp, #-0x50]
    // 0x5d60c0: stur            x2, [fp, #-0x18]
    // 0x5d60c4: LoadField: r1 = r0->field_f
    //     0x5d60c4: ldur            x1, [x0, #0xf]
    // 0x5d60c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5d60c8: ldur            x3, [x0, #0x17]
    // 0x5d60cc: LoadField: r4 = r3->field_f
    //     0x5d60cc: ldur            x4, [x3, #0xf]
    // 0x5d60d0: asr             x3, x1, #1
    // 0x5d60d4: stur            x3, [fp, #-0x58]
    // 0x5d60d8: asr             x1, x4, #1
    // 0x5d60dc: cmp             x3, x1
    // 0x5d60e0: b.ne            #0x5d60ec
    // 0x5d60e4: mov             x1, x0
    // 0x5d60e8: r0 = _growToNextCapacity()
    //     0x5d60e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d60ec: ldur            x9, [fp, #-0x10]
    // 0x5d60f0: ldur            x8, [fp, #-0x20]
    // 0x5d60f4: ldur            x7, [fp, #-0x30]
    // 0x5d60f8: ldur            x6, [fp, #-0x38]
    // 0x5d60fc: ldur            x5, [fp, #-0x28]
    // 0x5d6100: ldur            x4, [fp, #-0x40]
    // 0x5d6104: ldur            x2, [fp, #-0x50]
    // 0x5d6108: ldur            x3, [fp, #-0x58]
    // 0x5d610c: add             x0, x3, #1
    // 0x5d6110: lsl             x1, x0, #1
    // 0x5d6114: StoreField: r2->field_f = r1
    //     0x5d6114: stur            x1, [x2, #0xf]
    // 0x5d6118: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d6118: ldur            x1, [x2, #0x17]
    // 0x5d611c: ldur            x0, [fp, #-0x18]
    // 0x5d6120: add             x25, x1, x3, lsl #3
    // 0x5d6124: add             x25, x25, #0x17
    // 0x5d6128: str             x0, [x25]
    // 0x5d612c: tbz             w0, #0, #0x5d6148
    // 0x5d6130: ldurb           w16, [x1, #-1]
    // 0x5d6134: ldurb           w17, [x0, #-1]
    // 0x5d6138: and             x16, x17, x16, lsr #2
    // 0x5d613c: tst             x16, HEAP, lsr #32
    // 0x5d6140: b.eq            #0x5d6148
    // 0x5d6144: r0 = ArrayWriteBarrier()
    //     0x5d6144: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d6148: r0 = Column()
    //     0x5d6148: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5d614c: mov             x1, x0
    // 0x5d6150: r0 = Instance_Axis
    //     0x5d6150: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d6154: stur            x1, [fp, #-0x18]
    // 0x5d6158: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d6158: stur            x0, [x1, #0x17]
    // 0x5d615c: r2 = Instance_MainAxisAlignment
    //     0x5d615c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d6160: ldr             x2, [x2, #0x460]
    // 0x5d6164: StoreField: r1->field_1f = r2
    //     0x5d6164: stur            x2, [x1, #0x1f]
    // 0x5d6168: r3 = Instance_MainAxisSize
    //     0x5d6168: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d616c: ldr             x3, [x3, #0xa28]
    // 0x5d6170: StoreField: r1->field_27 = r3
    //     0x5d6170: stur            x3, [x1, #0x27]
    // 0x5d6174: r4 = Instance_CrossAxisAlignment
    //     0x5d6174: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d6178: ldr             x4, [x4, #0xa50]
    // 0x5d617c: StoreField: r1->field_2f = r4
    //     0x5d617c: stur            x4, [x1, #0x2f]
    // 0x5d6180: r5 = Instance_VerticalDirection
    //     0x5d6180: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d6184: ldr             x5, [x5, #0x478]
    // 0x5d6188: StoreField: r1->field_3f = r5
    //     0x5d6188: stur            x5, [x1, #0x3f]
    // 0x5d618c: r6 = Instance_Clip
    //     0x5d618c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d6190: ldr             x6, [x6, #0x480]
    // 0x5d6194: StoreField: r1->field_4f = r6
    //     0x5d6194: stur            x6, [x1, #0x4f]
    // 0x5d6198: StoreField: r1->field_57 = rZR
    //     0x5d6198: stur            xzr, [x1, #0x57]
    // 0x5d619c: ldur            x7, [fp, #-0x50]
    // 0x5d61a0: StoreField: r1->field_f = r7
    //     0x5d61a0: stur            x7, [x1, #0xf]
    // 0x5d61a4: r0 = Padding()
    //     0x5d61a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d61a8: mov             x1, x0
    // 0x5d61ac: ldur            x0, [fp, #-0x40]
    // 0x5d61b0: stur            x1, [fp, #-0x48]
    // 0x5d61b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d61b4: stur            x0, [x1, #0x17]
    // 0x5d61b8: ldur            x0, [fp, #-0x18]
    // 0x5d61bc: StoreField: r1->field_f = r0
    //     0x5d61bc: stur            x0, [x1, #0xf]
    // 0x5d61c0: r0 = SizedBox()
    //     0x5d61c0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d61c4: mov             x3, x0
    // 0x5d61c8: r0 = 35.000000
    //     0x5d61c8: add             x0, PP, #0x94, lsl #12  ; [pp+0x94d70] 35
    //     0x5d61cc: ldr             x0, [x0, #0xd70]
    // 0x5d61d0: stur            x3, [fp, #-0x18]
    // 0x5d61d4: StoreField: r3->field_1f = r0
    //     0x5d61d4: stur            x0, [x3, #0x1f]
    // 0x5d61d8: r1 = Null
    //     0x5d61d8: mov             x1, NULL
    // 0x5d61dc: r2 = 10
    //     0x5d61dc: movz            x2, #0xa
    // 0x5d61e0: r0 = AllocateArray()
    //     0x5d61e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d61e4: mov             x2, x0
    // 0x5d61e8: ldur            x0, [fp, #-0x30]
    // 0x5d61ec: stur            x2, [fp, #-0x40]
    // 0x5d61f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d61f0: stur            x0, [x2, #0x17]
    // 0x5d61f4: ldur            x0, [fp, #-0x38]
    // 0x5d61f8: StoreField: r2->field_1f = r0
    //     0x5d61f8: stur            x0, [x2, #0x1f]
    // 0x5d61fc: ldur            x0, [fp, #-0x28]
    // 0x5d6200: StoreField: r2->field_27 = r0
    //     0x5d6200: stur            x0, [x2, #0x27]
    // 0x5d6204: ldur            x0, [fp, #-0x48]
    // 0x5d6208: StoreField: r2->field_2f = r0
    //     0x5d6208: stur            x0, [x2, #0x2f]
    // 0x5d620c: ldur            x0, [fp, #-0x18]
    // 0x5d6210: StoreField: r2->field_37 = r0
    //     0x5d6210: stur            x0, [x2, #0x37]
    // 0x5d6214: r1 = <Widget>
    //     0x5d6214: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d6218: r0 = AllocateGrowableArray()
    //     0x5d6218: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d621c: mov             x1, x0
    // 0x5d6220: ldur            x0, [fp, #-0x40]
    // 0x5d6224: stur            x1, [fp, #-0x18]
    // 0x5d6228: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d6228: stur            x0, [x1, #0x17]
    // 0x5d622c: r0 = 10
    //     0x5d622c: movz            x0, #0xa
    // 0x5d6230: StoreField: r1->field_f = r0
    //     0x5d6230: stur            x0, [x1, #0xf]
    // 0x5d6234: r0 = Column()
    //     0x5d6234: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5d6238: mov             x1, x0
    // 0x5d623c: r0 = Instance_Axis
    //     0x5d623c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d6240: stur            x1, [fp, #-0x28]
    // 0x5d6244: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d6244: stur            x0, [x1, #0x17]
    // 0x5d6248: r2 = Instance_MainAxisAlignment
    //     0x5d6248: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d624c: ldr             x2, [x2, #0x460]
    // 0x5d6250: StoreField: r1->field_1f = r2
    //     0x5d6250: stur            x2, [x1, #0x1f]
    // 0x5d6254: r3 = Instance_MainAxisSize
    //     0x5d6254: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d6258: ldr             x3, [x3, #0xa28]
    // 0x5d625c: StoreField: r1->field_27 = r3
    //     0x5d625c: stur            x3, [x1, #0x27]
    // 0x5d6260: r4 = Instance_CrossAxisAlignment
    //     0x5d6260: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d6264: ldr             x4, [x4, #0xa50]
    // 0x5d6268: StoreField: r1->field_2f = r4
    //     0x5d6268: stur            x4, [x1, #0x2f]
    // 0x5d626c: r4 = Instance_VerticalDirection
    //     0x5d626c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d6270: ldr             x4, [x4, #0x478]
    // 0x5d6274: StoreField: r1->field_3f = r4
    //     0x5d6274: stur            x4, [x1, #0x3f]
    // 0x5d6278: r5 = Instance_Clip
    //     0x5d6278: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d627c: ldr             x5, [x5, #0x480]
    // 0x5d6280: StoreField: r1->field_4f = r5
    //     0x5d6280: stur            x5, [x1, #0x4f]
    // 0x5d6284: StoreField: r1->field_57 = rZR
    //     0x5d6284: stur            xzr, [x1, #0x57]
    // 0x5d6288: ldur            x6, [fp, #-0x18]
    // 0x5d628c: StoreField: r1->field_f = r6
    //     0x5d628c: stur            x6, [x1, #0xf]
    // 0x5d6290: r0 = SingleChildScrollView()
    //     0x5d6290: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x5d6294: mov             x2, x0
    // 0x5d6298: r0 = Instance_Axis
    //     0x5d6298: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d629c: stur            x2, [fp, #-0x18]
    // 0x5d62a0: StoreField: r2->field_f = r0
    //     0x5d62a0: stur            x0, [x2, #0xf]
    // 0x5d62a4: r1 = false
    //     0x5d62a4: add             x1, NULL, #0x30  ; false
    // 0x5d62a8: ArrayStore: r2[0] = r1  ; List_8
    //     0x5d62a8: stur            x1, [x2, #0x17]
    // 0x5d62ac: ldur            x1, [fp, #-0x28]
    // 0x5d62b0: StoreField: r2->field_3f = r1
    //     0x5d62b0: stur            x1, [x2, #0x3f]
    // 0x5d62b4: r1 = Instance_DragStartBehavior
    //     0x5d62b4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5d62b8: StoreField: r2->field_47 = r1
    //     0x5d62b8: stur            x1, [x2, #0x47]
    // 0x5d62bc: r1 = Instance_Clip
    //     0x5d62bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5d62c0: ldr             x1, [x1, #0x488]
    // 0x5d62c4: StoreField: r2->field_4f = r1
    //     0x5d62c4: stur            x1, [x2, #0x4f]
    // 0x5d62c8: r1 = Instance_HitTestBehavior
    //     0x5d62c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5d62cc: ldr             x1, [x1, #0x490]
    // 0x5d62d0: StoreField: r2->field_57 = r1
    //     0x5d62d0: stur            x1, [x2, #0x57]
    // 0x5d62d4: r1 = <FlexParentData>
    //     0x5d62d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5d62d8: ldr             x1, [x1, #0x498]
    // 0x5d62dc: r0 = Expanded()
    //     0x5d62dc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5d62e0: mov             x2, x0
    // 0x5d62e4: r0 = 1
    //     0x5d62e4: movz            x0, #0x1
    // 0x5d62e8: stur            x2, [fp, #-0x28]
    // 0x5d62ec: StoreField: r2->field_1f = r0
    //     0x5d62ec: stur            x0, [x2, #0x1f]
    // 0x5d62f0: r0 = Instance_FlexFit
    //     0x5d62f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5d62f4: ldr             x0, [x0, #0xe78]
    // 0x5d62f8: StoreField: r2->field_27 = r0
    //     0x5d62f8: stur            x0, [x2, #0x27]
    // 0x5d62fc: ldur            x0, [fp, #-0x18]
    // 0x5d6300: StoreField: r2->field_f = r0
    //     0x5d6300: stur            x0, [x2, #0xf]
    // 0x5d6304: ldur            x1, [fp, #-8]
    // 0x5d6308: r0 = _buildFooter()
    //     0x5d6308: bl              #0x5d63fc  ; [package:bkash_next/ui/main/new_home/agreement_bottom_modal/savings_agreement_bottom_modal.dart] _SavingsAgreementBottomModalState::_buildFooter
    // 0x5d630c: r1 = Null
    //     0x5d630c: mov             x1, NULL
    // 0x5d6310: r2 = 8
    //     0x5d6310: movz            x2, #0x8
    // 0x5d6314: stur            x0, [fp, #-8]
    // 0x5d6318: r0 = AllocateArray()
    //     0x5d6318: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d631c: mov             x2, x0
    // 0x5d6320: ldur            x0, [fp, #-0x10]
    // 0x5d6324: stur            x2, [fp, #-0x18]
    // 0x5d6328: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d6328: stur            x0, [x2, #0x17]
    // 0x5d632c: ldur            x0, [fp, #-0x20]
    // 0x5d6330: StoreField: r2->field_1f = r0
    //     0x5d6330: stur            x0, [x2, #0x1f]
    // 0x5d6334: ldur            x0, [fp, #-0x28]
    // 0x5d6338: StoreField: r2->field_27 = r0
    //     0x5d6338: stur            x0, [x2, #0x27]
    // 0x5d633c: ldur            x0, [fp, #-8]
    // 0x5d6340: StoreField: r2->field_2f = r0
    //     0x5d6340: stur            x0, [x2, #0x2f]
    // 0x5d6344: r1 = <Widget>
    //     0x5d6344: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d6348: r0 = AllocateGrowableArray()
    //     0x5d6348: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d634c: mov             x1, x0
    // 0x5d6350: ldur            x0, [fp, #-0x18]
    // 0x5d6354: stur            x1, [fp, #-8]
    // 0x5d6358: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d6358: stur            x0, [x1, #0x17]
    // 0x5d635c: r0 = 8
    //     0x5d635c: movz            x0, #0x8
    // 0x5d6360: StoreField: r1->field_f = r0
    //     0x5d6360: stur            x0, [x1, #0xf]
    // 0x5d6364: r0 = Column()
    //     0x5d6364: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5d6368: r1 = Instance_Axis
    //     0x5d6368: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d636c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d636c: stur            x1, [x0, #0x17]
    // 0x5d6370: r1 = Instance_MainAxisAlignment
    //     0x5d6370: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d6374: ldr             x1, [x1, #0x460]
    // 0x5d6378: StoreField: r0->field_1f = r1
    //     0x5d6378: stur            x1, [x0, #0x1f]
    // 0x5d637c: r1 = Instance_MainAxisSize
    //     0x5d637c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d6380: ldr             x1, [x1, #0xa28]
    // 0x5d6384: StoreField: r0->field_27 = r1
    //     0x5d6384: stur            x1, [x0, #0x27]
    // 0x5d6388: r1 = Instance_CrossAxisAlignment
    //     0x5d6388: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5d638c: ldr             x1, [x1, #0x470]
    // 0x5d6390: StoreField: r0->field_2f = r1
    //     0x5d6390: stur            x1, [x0, #0x2f]
    // 0x5d6394: r1 = Instance_VerticalDirection
    //     0x5d6394: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d6398: ldr             x1, [x1, #0x478]
    // 0x5d639c: StoreField: r0->field_3f = r1
    //     0x5d639c: stur            x1, [x0, #0x3f]
    // 0x5d63a0: r1 = Instance_Clip
    //     0x5d63a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d63a4: ldr             x1, [x1, #0x480]
    // 0x5d63a8: StoreField: r0->field_4f = r1
    //     0x5d63a8: stur            x1, [x0, #0x4f]
    // 0x5d63ac: StoreField: r0->field_57 = rZR
    //     0x5d63ac: stur            xzr, [x0, #0x57]
    // 0x5d63b0: ldur            x1, [fp, #-8]
    // 0x5d63b4: StoreField: r0->field_f = r1
    //     0x5d63b4: stur            x1, [x0, #0xf]
    // 0x5d63b8: LeaveFrame
    //     0x5d63b8: mov             SP, fp
    //     0x5d63bc: ldp             fp, lr, [SP], #0x10
    // 0x5d63c0: ret
    //     0x5d63c0: ret             
    // 0x5d63c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d63c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d63c8: b               #0x5d5eb0
    // 0x5d63cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d63cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d63d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d63d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d63d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d63d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x5d63fc, size: 0x288
    // 0x5d63fc: EnterFrame
    //     0x5d63fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d6400: mov             fp, SP
    // 0x5d6404: AllocStack(0x48)
    //     0x5d6404: sub             SP, SP, #0x48
    // 0x5d6408: SetupParameters(_SavingsAgreementBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0x5d6408: stur            x1, [fp, #-8]
    // 0x5d640c: CheckStackOverflow
    //     0x5d640c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d6410: cmp             SP, x16
    //     0x5d6414: b.ls            #0x5d667c
    // 0x5d6418: r1 = 1
    //     0x5d6418: movz            x1, #0x1
    // 0x5d641c: r0 = AllocateContext()
    //     0x5d641c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d6420: mov             x1, x0
    // 0x5d6424: ldur            x0, [fp, #-8]
    // 0x5d6428: stur            x1, [fp, #-0x10]
    // 0x5d642c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d642c: stur            x0, [x1, #0x17]
    // 0x5d6430: r0 = savingsTncAgreement()
    //     0x5d6430: bl              #0x5d6684  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::savingsTncAgreement
    // 0x5d6434: stur            x0, [fp, #-8]
    // 0x5d6438: r0 = Radius()
    //     0x5d6438: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5d643c: d0 = 8.000000
    //     0x5d643c: fmov            d0, #8.00000000
    // 0x5d6440: stur            x0, [fp, #-0x18]
    // 0x5d6444: StoreField: r0->field_7 = d0
    //     0x5d6444: stur            d0, [x0, #7]
    // 0x5d6448: StoreField: r0->field_f = d0
    //     0x5d6448: stur            d0, [x0, #0xf]
    // 0x5d644c: r0 = BorderRadius()
    //     0x5d644c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5d6450: mov             x1, x0
    // 0x5d6454: ldur            x0, [fp, #-0x18]
    // 0x5d6458: stur            x1, [fp, #-0x20]
    // 0x5d645c: StoreField: r1->field_7 = r0
    //     0x5d645c: stur            x0, [x1, #7]
    // 0x5d6460: StoreField: r1->field_f = r0
    //     0x5d6460: stur            x0, [x1, #0xf]
    // 0x5d6464: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d6464: stur            x0, [x1, #0x17]
    // 0x5d6468: StoreField: r1->field_1f = r0
    //     0x5d6468: stur            x0, [x1, #0x1f]
    // 0x5d646c: r0 = RoundedRectangleBorder()
    //     0x5d646c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x5d6470: mov             x1, x0
    // 0x5d6474: ldur            x0, [fp, #-0x20]
    // 0x5d6478: StoreField: r1->field_f = r0
    //     0x5d6478: stur            x0, [x1, #0xf]
    // 0x5d647c: r0 = Instance_BorderSide
    //     0x5d647c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x5d6480: ldr             x0, [x0, #0xde0]
    // 0x5d6484: StoreField: r1->field_7 = r0
    //     0x5d6484: stur            x0, [x1, #7]
    // 0x5d6488: r16 = Instance_Color
    //     0x5d6488: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5d648c: ldr             x16, [x16, #0x958]
    // 0x5d6490: r30 = Instance_Size
    //     0x5d6490: add             lr, PP, #0x76, lsl #12  ; [pp+0x767a8] Obj!Size@14504c61
    //     0x5d6494: ldr             lr, [lr, #0x7a8]
    // 0x5d6498: stp             lr, x16, [SP, #8]
    // 0x5d649c: r16 = Instance_BorderSide
    //     0x5d649c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0x5d64a0: ldr             x16, [x16, #0x98]
    // 0x5d64a4: str             x16, [SP]
    // 0x5d64a8: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, fixedSize, 0x2, side, 0x3, null]
    //     0x5d64a8: add             x4, PP, #0x76, lsl #12  ; [pp+0x767b0] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "fixedSize", 0x2, "side", 0x3, Null]
    //     0x5d64ac: ldr             x4, [x4, #0x7b0]
    // 0x5d64b0: r0 = styleFrom()
    //     0x5d64b0: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x5d64b4: stur            x0, [fp, #-0x18]
    // 0x5d64b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d64bc: ldr             x0, [x0, #0x2ed8]
    // 0x5d64c0: r16 = Sentinel
    //     0x5d64c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d64c4: cmp             x0, x16
    // 0x5d64c8: b.ne            #0x5d64d8
    // 0x5d64cc: r2 = allTranslations
    //     0x5d64cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d64d0: ldr             x2, [x2, #0x5f0]
    // 0x5d64d4: r0 = InitLateStaticField()
    //     0x5d64d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d64d8: mov             x1, x0
    // 0x5d64dc: r2 = "featureAgreementBottomModal.savingsProceedButton"
    //     0x5d64dc: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1498] "featureAgreementBottomModal.savingsProceedButton"
    //     0x5d64e0: ldr             x2, [x2, #0x498]
    // 0x5d64e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d64e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d64e8: r0 = text()
    //     0x5d64e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d64ec: stur            x0, [fp, #-0x20]
    // 0x5d64f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d64f4: ldr             x0, [x0, #0x2140]
    // 0x5d64f8: r16 = Sentinel
    //     0x5d64f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d64fc: cmp             x0, x16
    // 0x5d6500: b.ne            #0x5d6510
    // 0x5d6504: r2 = medium14white
    //     0x5d6504: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x5d6508: ldr             x2, [x2, #0x980]
    // 0x5d650c: r0 = InitLateFinalStaticField()
    //     0x5d650c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5d6510: stur            x0, [fp, #-0x28]
    // 0x5d6514: r0 = Medium14White()
    //     0x5d6514: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x5d6518: mov             x1, x0
    // 0x5d651c: ldur            x0, [fp, #-0x20]
    // 0x5d6520: stur            x1, [fp, #-0x30]
    // 0x5d6524: StoreField: r1->field_f = r0
    //     0x5d6524: stur            x0, [x1, #0xf]
    // 0x5d6528: ldur            x0, [fp, #-0x28]
    // 0x5d652c: StoreField: r1->field_1f = r0
    //     0x5d652c: stur            x0, [x1, #0x1f]
    // 0x5d6530: r0 = Instance_TextAlign
    //     0x5d6530: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5d6534: StoreField: r1->field_2f = r0
    //     0x5d6534: stur            x0, [x1, #0x2f]
    // 0x5d6538: r0 = OutlinedButton()
    //     0x5d6538: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x5d653c: mov             x3, x0
    // 0x5d6540: r0 = false
    //     0x5d6540: add             x0, NULL, #0x30  ; false
    // 0x5d6544: stur            x3, [fp, #-0x20]
    // 0x5d6548: StoreField: r3->field_6f = r0
    //     0x5d6548: stur            x0, [x3, #0x6f]
    // 0x5d654c: ldur            x2, [fp, #-0x10]
    // 0x5d6550: r1 = Function '<anonymous closure>':.
    //     0x5d6550: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc14a0] AnonymousClosure: (0x5d66ac), in [package:bkash_next/ui/main/new_home/agreement_bottom_modal/savings_agreement_bottom_modal.dart] _SavingsAgreementBottomModalState::_buildFooter (0x5d63fc)
    //     0x5d6554: ldr             x1, [x1, #0x4a0]
    // 0x5d6558: r0 = AllocateClosure()
    //     0x5d6558: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d655c: mov             x1, x0
    // 0x5d6560: ldur            x0, [fp, #-0x20]
    // 0x5d6564: StoreField: r0->field_f = r1
    //     0x5d6564: stur            x1, [x0, #0xf]
    // 0x5d6568: ldur            x1, [fp, #-0x18]
    // 0x5d656c: StoreField: r0->field_2f = r1
    //     0x5d656c: stur            x1, [x0, #0x2f]
    // 0x5d6570: r1 = false
    //     0x5d6570: add             x1, NULL, #0x30  ; false
    // 0x5d6574: StoreField: r0->field_47 = r1
    //     0x5d6574: stur            x1, [x0, #0x47]
    // 0x5d6578: r1 = true
    //     0x5d6578: add             x1, NULL, #0x20  ; true
    // 0x5d657c: StoreField: r0->field_57 = r1
    //     0x5d657c: stur            x1, [x0, #0x57]
    // 0x5d6580: ldur            x1, [fp, #-0x30]
    // 0x5d6584: StoreField: r0->field_67 = r1
    //     0x5d6584: stur            x1, [x0, #0x67]
    // 0x5d6588: ldur            x1, [fp, #-8]
    // 0x5d658c: StoreField: r0->field_7 = r1
    //     0x5d658c: stur            x1, [x0, #7]
    // 0x5d6590: r0 = Padding()
    //     0x5d6590: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d6594: mov             x2, x0
    // 0x5d6598: r0 = Instance_EdgeInsets
    //     0x5d6598: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x5d659c: ldr             x0, [x0, #0x940]
    // 0x5d65a0: stur            x2, [fp, #-8]
    // 0x5d65a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d65a4: stur            x0, [x2, #0x17]
    // 0x5d65a8: ldur            x0, [fp, #-0x20]
    // 0x5d65ac: StoreField: r2->field_f = r0
    //     0x5d65ac: stur            x0, [x2, #0xf]
    // 0x5d65b0: r1 = <FlexParentData>
    //     0x5d65b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5d65b4: ldr             x1, [x1, #0x498]
    // 0x5d65b8: r0 = Expanded()
    //     0x5d65b8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5d65bc: mov             x3, x0
    // 0x5d65c0: r0 = 1
    //     0x5d65c0: movz            x0, #0x1
    // 0x5d65c4: stur            x3, [fp, #-0x10]
    // 0x5d65c8: StoreField: r3->field_1f = r0
    //     0x5d65c8: stur            x0, [x3, #0x1f]
    // 0x5d65cc: r0 = Instance_FlexFit
    //     0x5d65cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5d65d0: ldr             x0, [x0, #0xe78]
    // 0x5d65d4: StoreField: r3->field_27 = r0
    //     0x5d65d4: stur            x0, [x3, #0x27]
    // 0x5d65d8: ldur            x0, [fp, #-8]
    // 0x5d65dc: StoreField: r3->field_f = r0
    //     0x5d65dc: stur            x0, [x3, #0xf]
    // 0x5d65e0: r1 = Null
    //     0x5d65e0: mov             x1, NULL
    // 0x5d65e4: r2 = 2
    //     0x5d65e4: movz            x2, #0x2
    // 0x5d65e8: r0 = AllocateArray()
    //     0x5d65e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d65ec: mov             x2, x0
    // 0x5d65f0: ldur            x0, [fp, #-0x10]
    // 0x5d65f4: stur            x2, [fp, #-8]
    // 0x5d65f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d65f8: stur            x0, [x2, #0x17]
    // 0x5d65fc: r1 = <Widget>
    //     0x5d65fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d6600: r0 = AllocateGrowableArray()
    //     0x5d6600: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d6604: mov             x1, x0
    // 0x5d6608: ldur            x0, [fp, #-8]
    // 0x5d660c: stur            x1, [fp, #-0x10]
    // 0x5d6610: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d6610: stur            x0, [x1, #0x17]
    // 0x5d6614: r0 = 2
    //     0x5d6614: movz            x0, #0x2
    // 0x5d6618: StoreField: r1->field_f = r0
    //     0x5d6618: stur            x0, [x1, #0xf]
    // 0x5d661c: r0 = Row()
    //     0x5d661c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5d6620: r1 = Instance_Axis
    //     0x5d6620: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5d6624: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d6624: stur            x1, [x0, #0x17]
    // 0x5d6628: r1 = Instance_MainAxisAlignment
    //     0x5d6628: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d662c: ldr             x1, [x1, #0x460]
    // 0x5d6630: StoreField: r0->field_1f = r1
    //     0x5d6630: stur            x1, [x0, #0x1f]
    // 0x5d6634: r1 = Instance_MainAxisSize
    //     0x5d6634: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d6638: ldr             x1, [x1, #0xa28]
    // 0x5d663c: StoreField: r0->field_27 = r1
    //     0x5d663c: stur            x1, [x0, #0x27]
    // 0x5d6640: r1 = Instance_CrossAxisAlignment
    //     0x5d6640: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d6644: ldr             x1, [x1, #0xa50]
    // 0x5d6648: StoreField: r0->field_2f = r1
    //     0x5d6648: stur            x1, [x0, #0x2f]
    // 0x5d664c: r1 = Instance_VerticalDirection
    //     0x5d664c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d6650: ldr             x1, [x1, #0x478]
    // 0x5d6654: StoreField: r0->field_3f = r1
    //     0x5d6654: stur            x1, [x0, #0x3f]
    // 0x5d6658: r1 = Instance_Clip
    //     0x5d6658: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d665c: ldr             x1, [x1, #0x480]
    // 0x5d6660: StoreField: r0->field_4f = r1
    //     0x5d6660: stur            x1, [x0, #0x4f]
    // 0x5d6664: StoreField: r0->field_57 = rZR
    //     0x5d6664: stur            xzr, [x0, #0x57]
    // 0x5d6668: ldur            x1, [fp, #-0x10]
    // 0x5d666c: StoreField: r0->field_f = r1
    //     0x5d666c: stur            x1, [x0, #0xf]
    // 0x5d6670: LeaveFrame
    //     0x5d6670: mov             SP, fp
    //     0x5d6674: ldp             fp, lr, [SP], #0x10
    // 0x5d6678: ret
    //     0x5d6678: ret             
    // 0x5d667c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d667c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d6680: b               #0x5d6418
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5d66ac, size: 0xb4
    // 0x5d66ac: EnterFrame
    //     0x5d66ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5d66b0: mov             fp, SP
    // 0x5d66b4: AllocStack(0x20)
    //     0x5d66b4: sub             SP, SP, #0x20
    // 0x5d66b8: ldr             x0, [fp, #0x10]
    // 0x5d66bc: LoadField: r3 = r0->field_27
    //     0x5d66bc: ldur            x3, [x0, #0x27]
    // 0x5d66c0: stur            x3, [fp, #-8]
    // 0x5d66c4: CheckStackOverflow
    //     0x5d66c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d66c8: cmp             SP, x16
    //     0x5d66cc: b.ls            #0x5d6744
    // 0x5d66d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5d66d0: ldur            x0, [x3, #0x17]
    // 0x5d66d4: LoadField: r1 = r0->field_1f
    //     0x5d66d4: ldur            x1, [x0, #0x1f]
    // 0x5d66d8: r16 = Sentinel
    //     0x5d66d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d66dc: cmp             x1, x16
    // 0x5d66e0: b.eq            #0x5d674c
    // 0x5d66e4: LoadField: r2 = r0->field_f
    //     0x5d66e4: ldur            x2, [x0, #0xf]
    // 0x5d66e8: cmp             x2, NULL
    // 0x5d66ec: b.eq            #0x5d6758
    // 0x5d66f0: LoadField: r0 = r2->field_f
    //     0x5d66f0: ldur            x0, [x2, #0xf]
    // 0x5d66f4: mov             x2, x0
    // 0x5d66f8: r0 = updateSavingsTncAgreement()
    //     0x5d66f8: bl              #0x5d6760  ; [package:bkash_next/ui/main/new_home/agreement_bottom_modal/cubit/feature_access_agreement_cubit.dart] FeatureAccessAgreementCubit::updateSavingsTncAgreement
    // 0x5d66fc: ldur            x0, [fp, #-8]
    // 0x5d6700: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5d6700: ldur            x1, [x0, #0x17]
    // 0x5d6704: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d6704: ldur            x0, [x1, #0x17]
    // 0x5d6708: cmp             x0, NULL
    // 0x5d670c: b.eq            #0x5d675c
    // 0x5d6710: mov             x1, x0
    // 0x5d6714: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d6714: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d6718: r0 = of()
    //     0x5d6718: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5d671c: r16 = <bool>
    //     0x5d671c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5d6720: stp             x0, x16, [SP, #8]
    // 0x5d6724: r16 = true
    //     0x5d6724: add             x16, NULL, #0x20  ; true
    // 0x5d6728: str             x16, [SP]
    // 0x5d672c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5d672c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5d6730: r0 = pop()
    //     0x5d6730: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5d6734: r0 = Null
    //     0x5d6734: mov             x0, NULL
    // 0x5d6738: LeaveFrame
    //     0x5d6738: mov             SP, fp
    //     0x5d673c: ldp             fp, lr, [SP], #0x10
    // 0x5d6740: ret
    //     0x5d6740: ret             
    // 0x5d6744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d6744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d6748: b               #0x5d66d0
    // 0x5d674c: r9 = _featureAccessAgreementCubit
    //     0x5d674c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc14a8] Field <_SavingsAgreementBottomModalState@4337369821._featureAccessAgreementCubit@4337369821>: late (offset: 0x20)
    //     0x5d6750: ldr             x9, [x9, #0x4a8]
    // 0x5d6754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d6754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5d6758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d6758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d675c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d675c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAgreementTerms(/* No info */) {
    // ** addr: 0x5d6a88, size: 0x88
    // 0x5d6a88: EnterFrame
    //     0x5d6a88: stp             fp, lr, [SP, #-0x10]!
    //     0x5d6a8c: mov             fp, SP
    // 0x5d6a90: AllocStack(0x18)
    //     0x5d6a90: sub             SP, SP, #0x18
    // 0x5d6a94: SetupParameters(_SavingsAgreementBottomModalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5d6a94: mov             x0, x1
    //     0x5d6a98: stur            x1, [fp, #-8]
    //     0x5d6a9c: stur            x2, [fp, #-0x10]
    // 0x5d6aa0: r0 = MultiStyleText()
    //     0x5d6aa0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x5d6aa4: mov             x3, x0
    // 0x5d6aa8: ldur            x0, [fp, #-0x10]
    // 0x5d6aac: stur            x3, [fp, #-0x18]
    // 0x5d6ab0: StoreField: r3->field_f = r0
    //     0x5d6ab0: stur            x0, [x3, #0xf]
    // 0x5d6ab4: ldur            x2, [fp, #-8]
    // 0x5d6ab8: r1 = Function '_onLinkClick@4337369821':.
    //     0x5d6ab8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc14d8] AnonymousClosure: (0x5d6b10), in [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::showWebView (0x5c890c)
    //     0x5d6abc: ldr             x1, [x1, #0x4d8]
    // 0x5d6ac0: r0 = AllocateClosure()
    //     0x5d6ac0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d6ac4: mov             x1, x0
    // 0x5d6ac8: ldur            x0, [fp, #-0x18]
    // 0x5d6acc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d6acc: stur            x1, [x0, #0x17]
    // 0x5d6ad0: d0 = 1.400000
    //     0x5d6ad0: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7aed8] IMM: double(1.4) from 0x3ff6666666666666
    //     0x5d6ad4: ldr             d0, [x17, #0xed8]
    // 0x5d6ad8: StoreField: r0->field_27 = d0
    //     0x5d6ad8: stur            d0, [x0, #0x27]
    // 0x5d6adc: d0 = 14.000000
    //     0x5d6adc: fmov            d0, #14.00000000
    // 0x5d6ae0: StoreField: r0->field_2f = d0
    //     0x5d6ae0: stur            d0, [x0, #0x2f]
    // 0x5d6ae4: r1 = Instance_TextAlign
    //     0x5d6ae4: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x5d6ae8: StoreField: r0->field_37 = r1
    //     0x5d6ae8: stur            x1, [x0, #0x37]
    // 0x5d6aec: r0 = Padding()
    //     0x5d6aec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d6af0: r1 = Instance_EdgeInsets
    //     0x5d6af0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc14e0] Obj!EdgeInsets@14450851
    //     0x5d6af4: ldr             x1, [x1, #0x4e0]
    // 0x5d6af8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d6af8: stur            x1, [x0, #0x17]
    // 0x5d6afc: ldur            x1, [fp, #-0x18]
    // 0x5d6b00: StoreField: r0->field_f = r1
    //     0x5d6b00: stur            x1, [x0, #0xf]
    // 0x5d6b04: LeaveFrame
    //     0x5d6b04: mov             SP, fp
    //     0x5d6b08: ldp             fp, lr, [SP], #0x10
    // 0x5d6b0c: ret
    //     0x5d6b0c: ret             
  }
  [closure] void _onLinkClick(dynamic, String) {
    // ** addr: 0x5d6b10, size: 0x38
    // 0x5d6b10: EnterFrame
    //     0x5d6b10: stp             fp, lr, [SP, #-0x10]!
    //     0x5d6b14: mov             fp, SP
    // 0x5d6b18: ldr             x0, [fp, #0x18]
    // 0x5d6b1c: LoadField: r1 = r0->field_27
    //     0x5d6b1c: ldur            x1, [x0, #0x27]
    // 0x5d6b20: CheckStackOverflow
    //     0x5d6b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d6b24: cmp             SP, x16
    //     0x5d6b28: b.ls            #0x5d6b40
    // 0x5d6b2c: ldr             x2, [fp, #0x10]
    // 0x5d6b30: r0 = showWebView()
    //     0x5d6b30: bl              #0x5c890c  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::showWebView
    // 0x5d6b34: LeaveFrame
    //     0x5d6b34: mov             SP, fp
    //     0x5d6b38: ldp             fp, lr, [SP], #0x10
    // 0x5d6b3c: ret
    //     0x5d6b3c: ret             
    // 0x5d6b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d6b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d6b44: b               #0x5d6b2c
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0x5d6b48, size: 0x268
    // 0x5d6b48: EnterFrame
    //     0x5d6b48: stp             fp, lr, [SP, #-0x10]!
    //     0x5d6b4c: mov             fp, SP
    // 0x5d6b50: AllocStack(0x38)
    //     0x5d6b50: sub             SP, SP, #0x38
    // 0x5d6b54: SetupParameters(_SavingsAgreementBottomModalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5d6b54: stur            x1, [fp, #-8]
    //     0x5d6b58: stur            x2, [fp, #-0x10]
    // 0x5d6b5c: CheckStackOverflow
    //     0x5d6b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d6b60: cmp             SP, x16
    //     0x5d6b64: b.ls            #0x5d6da4
    // 0x5d6b68: r1 = 2
    //     0x5d6b68: movz            x1, #0x2
    // 0x5d6b6c: r0 = AllocateContext()
    //     0x5d6b6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d6b70: mov             x2, x0
    // 0x5d6b74: ldur            x0, [fp, #-8]
    // 0x5d6b78: stur            x2, [fp, #-0x18]
    // 0x5d6b7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d6b7c: stur            x0, [x2, #0x17]
    // 0x5d6b80: ldur            x1, [fp, #-0x10]
    // 0x5d6b84: StoreField: r2->field_1f = r1
    //     0x5d6b84: stur            x1, [x2, #0x1f]
    // 0x5d6b88: LoadField: r1 = r0->field_f
    //     0x5d6b88: ldur            x1, [x0, #0xf]
    // 0x5d6b8c: cmp             x1, NULL
    // 0x5d6b90: b.eq            #0x5d6dac
    // 0x5d6b94: LoadField: r0 = r1->field_f
    //     0x5d6b94: ldur            x0, [x1, #0xf]
    // 0x5d6b98: LoadField: r1 = r0->field_ef
    //     0x5d6b98: ldur            x1, [x0, #0xef]
    // 0x5d6b9c: cmp             x1, NULL
    // 0x5d6ba0: b.ne            #0x5d6bac
    // 0x5d6ba4: r1 = Null
    //     0x5d6ba4: mov             x1, NULL
    // 0x5d6ba8: b               #0x5d6bb4
    // 0x5d6bac: LoadField: r0 = r1->field_7
    //     0x5d6bac: ldur            x0, [x1, #7]
    // 0x5d6bb0: mov             x1, x0
    // 0x5d6bb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d6bb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d6bb8: r0 = fetchLocalizedText()
    //     0x5d6bb8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5d6bbc: stur            x0, [fp, #-8]
    // 0x5d6bc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d6bc4: ldr             x0, [x0, #0x20a8]
    // 0x5d6bc8: r16 = Sentinel
    //     0x5d6bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d6bcc: cmp             x0, x16
    // 0x5d6bd0: b.ne            #0x5d6be0
    // 0x5d6bd4: r2 = medium16brownishGrey
    //     0x5d6bd4: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x5d6bd8: ldr             x2, [x2, #0x1d0]
    // 0x5d6bdc: r0 = InitLateFinalStaticField()
    //     0x5d6bdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5d6be0: stur            x0, [fp, #-0x10]
    // 0x5d6be4: r0 = Medium16BrownishGrey()
    //     0x5d6be4: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x5d6be8: mov             x2, x0
    // 0x5d6bec: ldur            x0, [fp, #-8]
    // 0x5d6bf0: stur            x2, [fp, #-0x20]
    // 0x5d6bf4: StoreField: r2->field_f = r0
    //     0x5d6bf4: stur            x0, [x2, #0xf]
    // 0x5d6bf8: ldur            x0, [fp, #-0x10]
    // 0x5d6bfc: StoreField: r2->field_1f = r0
    //     0x5d6bfc: stur            x0, [x2, #0x1f]
    // 0x5d6c00: r1 = <FlexParentData>
    //     0x5d6c00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5d6c04: ldr             x1, [x1, #0x498]
    // 0x5d6c08: r0 = Expanded()
    //     0x5d6c08: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5d6c0c: mov             x1, x0
    // 0x5d6c10: r0 = 1
    //     0x5d6c10: movz            x0, #0x1
    // 0x5d6c14: stur            x1, [fp, #-8]
    // 0x5d6c18: StoreField: r1->field_1f = r0
    //     0x5d6c18: stur            x0, [x1, #0x1f]
    // 0x5d6c1c: r0 = Instance_FlexFit
    //     0x5d6c1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5d6c20: ldr             x0, [x0, #0xe78]
    // 0x5d6c24: StoreField: r1->field_27 = r0
    //     0x5d6c24: stur            x0, [x1, #0x27]
    // 0x5d6c28: ldur            x0, [fp, #-0x20]
    // 0x5d6c2c: StoreField: r1->field_f = r0
    //     0x5d6c2c: stur            x0, [x1, #0xf]
    // 0x5d6c30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d6c34: ldr             x0, [x0, #0x2ed8]
    // 0x5d6c38: r16 = Sentinel
    //     0x5d6c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d6c3c: cmp             x0, x16
    // 0x5d6c40: b.ne            #0x5d6c50
    // 0x5d6c44: r2 = allTranslations
    //     0x5d6c44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d6c48: ldr             x2, [x2, #0x5f0]
    // 0x5d6c4c: r0 = InitLateStaticField()
    //     0x5d6c4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d6c50: mov             x1, x0
    // 0x5d6c54: r2 = "featureAgreementBottomModal.savingsModalCancelCta"
    //     0x5d6c54: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc14e8] "featureAgreementBottomModal.savingsModalCancelCta"
    //     0x5d6c58: ldr             x2, [x2, #0x4e8]
    // 0x5d6c5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d6c5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d6c60: r0 = text()
    //     0x5d6c60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d6c64: stur            x0, [fp, #-0x10]
    // 0x5d6c68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d6c6c: ldr             x0, [x0, #0x2190]
    // 0x5d6c70: r16 = Sentinel
    //     0x5d6c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d6c74: cmp             x0, x16
    // 0x5d6c78: b.ne            #0x5d6c88
    // 0x5d6c7c: r2 = regular14cerise
    //     0x5d6c7c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x5d6c80: ldr             x2, [x2, #0xd8]
    // 0x5d6c84: r0 = InitLateFinalStaticField()
    //     0x5d6c84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5d6c88: stur            x0, [fp, #-0x20]
    // 0x5d6c8c: r0 = Regular14Cerise()
    //     0x5d6c8c: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x5d6c90: mov             x1, x0
    // 0x5d6c94: ldur            x0, [fp, #-0x10]
    // 0x5d6c98: stur            x1, [fp, #-0x28]
    // 0x5d6c9c: StoreField: r1->field_f = r0
    //     0x5d6c9c: stur            x0, [x1, #0xf]
    // 0x5d6ca0: ldur            x0, [fp, #-0x20]
    // 0x5d6ca4: StoreField: r1->field_1f = r0
    //     0x5d6ca4: stur            x0, [x1, #0x1f]
    // 0x5d6ca8: r0 = Instance_TextAlign
    //     0x5d6ca8: ldr             x0, [PP, #0x4850]  ; [pp+0x4850] Obj!TextAlign@1451def1
    // 0x5d6cac: StoreField: r1->field_2f = r0
    //     0x5d6cac: stur            x0, [x1, #0x2f]
    // 0x5d6cb0: r0 = GestureDetector()
    //     0x5d6cb0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5d6cb4: ldur            x2, [fp, #-0x18]
    // 0x5d6cb8: r1 = Function '<anonymous closure>':.
    //     0x5d6cb8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc14f0] AnonymousClosure: (0x5d6db0), in [package:bkash_next/ui/main/new_home/agreement_bottom_modal/savings_agreement_bottom_modal.dart] _SavingsAgreementBottomModalState::_getHeader (0x5d6b48)
    //     0x5d6cbc: ldr             x1, [x1, #0x4f0]
    // 0x5d6cc0: stur            x0, [fp, #-0x10]
    // 0x5d6cc4: r0 = AllocateClosure()
    //     0x5d6cc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d6cc8: ldur            x16, [fp, #-0x28]
    // 0x5d6ccc: stp             x16, x0, [SP]
    // 0x5d6cd0: ldur            x1, [fp, #-0x10]
    // 0x5d6cd4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x5d6cd4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x5d6cd8: ldr             x4, [x4, #0x4e0]
    // 0x5d6cdc: r0 = GestureDetector()
    //     0x5d6cdc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5d6ce0: r1 = Null
    //     0x5d6ce0: mov             x1, NULL
    // 0x5d6ce4: r2 = 4
    //     0x5d6ce4: movz            x2, #0x4
    // 0x5d6ce8: r0 = AllocateArray()
    //     0x5d6ce8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d6cec: mov             x2, x0
    // 0x5d6cf0: ldur            x0, [fp, #-8]
    // 0x5d6cf4: stur            x2, [fp, #-0x18]
    // 0x5d6cf8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d6cf8: stur            x0, [x2, #0x17]
    // 0x5d6cfc: ldur            x0, [fp, #-0x10]
    // 0x5d6d00: StoreField: r2->field_1f = r0
    //     0x5d6d00: stur            x0, [x2, #0x1f]
    // 0x5d6d04: r1 = <Widget>
    //     0x5d6d04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d6d08: r0 = AllocateGrowableArray()
    //     0x5d6d08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d6d0c: mov             x1, x0
    // 0x5d6d10: ldur            x0, [fp, #-0x18]
    // 0x5d6d14: stur            x1, [fp, #-8]
    // 0x5d6d18: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d6d18: stur            x0, [x1, #0x17]
    // 0x5d6d1c: r0 = 4
    //     0x5d6d1c: movz            x0, #0x4
    // 0x5d6d20: StoreField: r1->field_f = r0
    //     0x5d6d20: stur            x0, [x1, #0xf]
    // 0x5d6d24: r0 = Row()
    //     0x5d6d24: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5d6d28: mov             x1, x0
    // 0x5d6d2c: r0 = Instance_Axis
    //     0x5d6d2c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5d6d30: stur            x1, [fp, #-0x10]
    // 0x5d6d34: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d6d34: stur            x0, [x1, #0x17]
    // 0x5d6d38: r0 = Instance_MainAxisAlignment
    //     0x5d6d38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x5d6d3c: ldr             x0, [x0, #0xd88]
    // 0x5d6d40: StoreField: r1->field_1f = r0
    //     0x5d6d40: stur            x0, [x1, #0x1f]
    // 0x5d6d44: r0 = Instance_MainAxisSize
    //     0x5d6d44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d6d48: ldr             x0, [x0, #0xa28]
    // 0x5d6d4c: StoreField: r1->field_27 = r0
    //     0x5d6d4c: stur            x0, [x1, #0x27]
    // 0x5d6d50: r0 = Instance_CrossAxisAlignment
    //     0x5d6d50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d6d54: ldr             x0, [x0, #0xa50]
    // 0x5d6d58: StoreField: r1->field_2f = r0
    //     0x5d6d58: stur            x0, [x1, #0x2f]
    // 0x5d6d5c: r0 = Instance_VerticalDirection
    //     0x5d6d5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d6d60: ldr             x0, [x0, #0x478]
    // 0x5d6d64: StoreField: r1->field_3f = r0
    //     0x5d6d64: stur            x0, [x1, #0x3f]
    // 0x5d6d68: r0 = Instance_Clip
    //     0x5d6d68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d6d6c: ldr             x0, [x0, #0x480]
    // 0x5d6d70: StoreField: r1->field_4f = r0
    //     0x5d6d70: stur            x0, [x1, #0x4f]
    // 0x5d6d74: StoreField: r1->field_57 = rZR
    //     0x5d6d74: stur            xzr, [x1, #0x57]
    // 0x5d6d78: ldur            x0, [fp, #-8]
    // 0x5d6d7c: StoreField: r1->field_f = r0
    //     0x5d6d7c: stur            x0, [x1, #0xf]
    // 0x5d6d80: r0 = Padding()
    //     0x5d6d80: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d6d84: r1 = Instance_EdgeInsets
    //     0x5d6d84: add             x1, PP, #0x91, lsl #12  ; [pp+0x91610] Obj!EdgeInsets@14450881
    //     0x5d6d88: ldr             x1, [x1, #0x610]
    // 0x5d6d8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d6d8c: stur            x1, [x0, #0x17]
    // 0x5d6d90: ldur            x1, [fp, #-0x10]
    // 0x5d6d94: StoreField: r0->field_f = r1
    //     0x5d6d94: stur            x1, [x0, #0xf]
    // 0x5d6d98: LeaveFrame
    //     0x5d6d98: mov             SP, fp
    //     0x5d6d9c: ldp             fp, lr, [SP], #0x10
    // 0x5d6da0: ret
    //     0x5d6da0: ret             
    // 0x5d6da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d6da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d6da8: b               #0x5d6b68
    // 0x5d6dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d6dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5d6db0, size: 0x44
    // 0x5d6db0: EnterFrame
    //     0x5d6db0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d6db4: mov             fp, SP
    // 0x5d6db8: ldr             x0, [fp, #0x10]
    // 0x5d6dbc: LoadField: r1 = r0->field_27
    //     0x5d6dbc: ldur            x1, [x0, #0x27]
    // 0x5d6dc0: CheckStackOverflow
    //     0x5d6dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d6dc4: cmp             SP, x16
    //     0x5d6dc8: b.ls            #0x5d6dec
    // 0x5d6dcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d6dcc: ldur            x0, [x1, #0x17]
    // 0x5d6dd0: LoadField: r2 = r1->field_1f
    //     0x5d6dd0: ldur            x2, [x1, #0x1f]
    // 0x5d6dd4: mov             x1, x0
    // 0x5d6dd8: r0 = _closeBottomSheet()
    //     0x5d6dd8: bl              #0x5d6df4  ; [package:bkash_next/ui/main/new_home/agreement_bottom_modal/savings_agreement_bottom_modal.dart] _SavingsAgreementBottomModalState::_closeBottomSheet
    // 0x5d6ddc: r0 = Null
    //     0x5d6ddc: mov             x0, NULL
    // 0x5d6de0: LeaveFrame
    //     0x5d6de0: mov             SP, fp
    //     0x5d6de4: ldp             fp, lr, [SP], #0x10
    // 0x5d6de8: ret
    //     0x5d6de8: ret             
    // 0x5d6dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d6dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d6df0: b               #0x5d6dcc
  }
  _ _closeBottomSheet(/* No info */) {
    // ** addr: 0x5d6df4, size: 0x58
    // 0x5d6df4: EnterFrame
    //     0x5d6df4: stp             fp, lr, [SP, #-0x10]!
    //     0x5d6df8: mov             fp, SP
    // 0x5d6dfc: AllocStack(0x18)
    //     0x5d6dfc: sub             SP, SP, #0x18
    // 0x5d6e00: SetupParameters(_SavingsAgreementBottomModalState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x5d6e00: mov             x0, x1
    //     0x5d6e04: mov             x1, x2
    // 0x5d6e08: CheckStackOverflow
    //     0x5d6e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d6e0c: cmp             SP, x16
    //     0x5d6e10: b.ls            #0x5d6e44
    // 0x5d6e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d6e14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d6e18: r0 = of()
    //     0x5d6e18: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5d6e1c: r16 = <bool>
    //     0x5d6e1c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5d6e20: stp             x0, x16, [SP, #8]
    // 0x5d6e24: r16 = false
    //     0x5d6e24: add             x16, NULL, #0x30  ; false
    // 0x5d6e28: str             x16, [SP]
    // 0x5d6e2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5d6e2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5d6e30: r0 = pop()
    //     0x5d6e30: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5d6e34: r0 = Null
    //     0x5d6e34: mov             x0, NULL
    // 0x5d6e38: LeaveFrame
    //     0x5d6e38: mov             SP, fp
    //     0x5d6e3c: ldp             fp, lr, [SP], #0x10
    // 0x5d6e40: ret
    //     0x5d6e40: ret             
    // 0x5d6e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d6e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d6e48: b               #0x5d6e14
  }
  [closure] Column <anonymous closure>(dynamic, TnCInfo) {
    // ** addr: 0x5d6e4c, size: 0x104
    // 0x5d6e4c: EnterFrame
    //     0x5d6e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d6e50: mov             fp, SP
    // 0x5d6e54: AllocStack(0x10)
    //     0x5d6e54: sub             SP, SP, #0x10
    // 0x5d6e58: ldr             x0, [fp, #0x18]
    // 0x5d6e5c: LoadField: r1 = r0->field_27
    //     0x5d6e5c: ldur            x1, [x0, #0x27]
    // 0x5d6e60: CheckStackOverflow
    //     0x5d6e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d6e64: cmp             SP, x16
    //     0x5d6e68: b.ls            #0x5d6f48
    // 0x5d6e6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d6e6c: ldur            x0, [x1, #0x17]
    // 0x5d6e70: ldr             x2, [fp, #0x10]
    // 0x5d6e74: stur            x0, [fp, #-8]
    // 0x5d6e78: LoadField: r1 = r2->field_f
    //     0x5d6e78: ldur            x1, [x2, #0xf]
    // 0x5d6e7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d6e7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d6e80: r0 = fetchLocalizedText()
    //     0x5d6e80: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5d6e84: mov             x1, x0
    // 0x5d6e88: ldr             x0, [fp, #0x10]
    // 0x5d6e8c: LoadField: r3 = r0->field_7
    //     0x5d6e8c: ldur            x3, [x0, #7]
    // 0x5d6e90: mov             x2, x1
    // 0x5d6e94: ldur            x1, [fp, #-8]
    // 0x5d6e98: r0 = _getInfoList()
    //     0x5d6e98: bl              #0x5d6f50  ; [package:bkash_next/ui/main/new_home/agreement_bottom_modal/savings_agreement_bottom_modal.dart] _SavingsAgreementBottomModalState::_getInfoList
    // 0x5d6e9c: r1 = Null
    //     0x5d6e9c: mov             x1, NULL
    // 0x5d6ea0: r2 = 4
    //     0x5d6ea0: movz            x2, #0x4
    // 0x5d6ea4: stur            x0, [fp, #-8]
    // 0x5d6ea8: r0 = AllocateArray()
    //     0x5d6ea8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d6eac: mov             x2, x0
    // 0x5d6eb0: ldur            x0, [fp, #-8]
    // 0x5d6eb4: stur            x2, [fp, #-0x10]
    // 0x5d6eb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d6eb8: stur            x0, [x2, #0x17]
    // 0x5d6ebc: r16 = Instance_SizedBox
    //     0x5d6ebc: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8760] Obj!SizedBox@14476481
    //     0x5d6ec0: ldr             x16, [x16, #0x760]
    // 0x5d6ec4: StoreField: r2->field_1f = r16
    //     0x5d6ec4: stur            x16, [x2, #0x1f]
    // 0x5d6ec8: r1 = <Widget>
    //     0x5d6ec8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d6ecc: r0 = AllocateGrowableArray()
    //     0x5d6ecc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d6ed0: mov             x1, x0
    // 0x5d6ed4: ldur            x0, [fp, #-0x10]
    // 0x5d6ed8: stur            x1, [fp, #-8]
    // 0x5d6edc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d6edc: stur            x0, [x1, #0x17]
    // 0x5d6ee0: r0 = 4
    //     0x5d6ee0: movz            x0, #0x4
    // 0x5d6ee4: StoreField: r1->field_f = r0
    //     0x5d6ee4: stur            x0, [x1, #0xf]
    // 0x5d6ee8: r0 = Column()
    //     0x5d6ee8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5d6eec: r1 = Instance_Axis
    //     0x5d6eec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d6ef0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d6ef0: stur            x1, [x0, #0x17]
    // 0x5d6ef4: r1 = Instance_MainAxisAlignment
    //     0x5d6ef4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d6ef8: ldr             x1, [x1, #0x460]
    // 0x5d6efc: StoreField: r0->field_1f = r1
    //     0x5d6efc: stur            x1, [x0, #0x1f]
    // 0x5d6f00: r1 = Instance_MainAxisSize
    //     0x5d6f00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d6f04: ldr             x1, [x1, #0xa28]
    // 0x5d6f08: StoreField: r0->field_27 = r1
    //     0x5d6f08: stur            x1, [x0, #0x27]
    // 0x5d6f0c: r1 = Instance_CrossAxisAlignment
    //     0x5d6f0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d6f10: ldr             x1, [x1, #0xa50]
    // 0x5d6f14: StoreField: r0->field_2f = r1
    //     0x5d6f14: stur            x1, [x0, #0x2f]
    // 0x5d6f18: r1 = Instance_VerticalDirection
    //     0x5d6f18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d6f1c: ldr             x1, [x1, #0x478]
    // 0x5d6f20: StoreField: r0->field_3f = r1
    //     0x5d6f20: stur            x1, [x0, #0x3f]
    // 0x5d6f24: r1 = Instance_Clip
    //     0x5d6f24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d6f28: ldr             x1, [x1, #0x480]
    // 0x5d6f2c: StoreField: r0->field_4f = r1
    //     0x5d6f2c: stur            x1, [x0, #0x4f]
    // 0x5d6f30: StoreField: r0->field_57 = rZR
    //     0x5d6f30: stur            xzr, [x0, #0x57]
    // 0x5d6f34: ldur            x1, [fp, #-8]
    // 0x5d6f38: StoreField: r0->field_f = r1
    //     0x5d6f38: stur            x1, [x0, #0xf]
    // 0x5d6f3c: LeaveFrame
    //     0x5d6f3c: mov             SP, fp
    //     0x5d6f40: ldp             fp, lr, [SP], #0x10
    // 0x5d6f44: ret
    //     0x5d6f44: ret             
    // 0x5d6f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d6f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d6f4c: b               #0x5d6e6c
  }
  _ _getInfoList(/* No info */) {
    // ** addr: 0x5d6f50, size: 0x22c
    // 0x5d6f50: EnterFrame
    //     0x5d6f50: stp             fp, lr, [SP, #-0x10]!
    //     0x5d6f54: mov             fp, SP
    // 0x5d6f58: AllocStack(0x28)
    //     0x5d6f58: sub             SP, SP, #0x28
    // 0x5d6f5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5d6f5c: stur            x2, [fp, #-8]
    //     0x5d6f60: stur            x3, [fp, #-0x10]
    // 0x5d6f64: CheckStackOverflow
    //     0x5d6f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d6f68: cmp             SP, x16
    //     0x5d6f6c: b.ls            #0x5d7174
    // 0x5d6f70: r0 = CachedNetworkImageWidget()
    //     0x5d6f70: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x5d6f74: mov             x1, x0
    // 0x5d6f78: ldur            x0, [fp, #-0x10]
    // 0x5d6f7c: stur            x1, [fp, #-0x18]
    // 0x5d6f80: StoreField: r1->field_1f = r0
    //     0x5d6f80: stur            x0, [x1, #0x1f]
    // 0x5d6f84: r0 = 25.000000
    //     0x5d6f84: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0x5d6f88: ldr             x0, [x0, #0xd58]
    // 0x5d6f8c: StoreField: r1->field_f = r0
    //     0x5d6f8c: stur            x0, [x1, #0xf]
    // 0x5d6f90: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d6f90: stur            x0, [x1, #0x17]
    // 0x5d6f94: r0 = "assets/fallback_tile_image.png"
    //     0x5d6f94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x5d6f98: ldr             x0, [x0, #0xa90]
    // 0x5d6f9c: StoreField: r1->field_27 = r0
    //     0x5d6f9c: stur            x0, [x1, #0x27]
    // 0x5d6fa0: r0 = true
    //     0x5d6fa0: add             x0, NULL, #0x20  ; true
    // 0x5d6fa4: StoreField: r1->field_37 = r0
    //     0x5d6fa4: stur            x0, [x1, #0x37]
    // 0x5d6fa8: r0 = SizedBox()
    //     0x5d6fa8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d6fac: mov             x1, x0
    // 0x5d6fb0: r0 = 12.000000
    //     0x5d6fb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x5d6fb4: ldr             x0, [x0, #0xc10]
    // 0x5d6fb8: stur            x1, [fp, #-0x10]
    // 0x5d6fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d6fbc: stur            x0, [x1, #0x17]
    // 0x5d6fc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d6fc4: ldr             x0, [x0, #0x2238]
    // 0x5d6fc8: r16 = Sentinel
    //     0x5d6fc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d6fcc: cmp             x0, x16
    // 0x5d6fd0: b.ne            #0x5d6fe0
    // 0x5d6fd4: r2 = regular12greyishBrown
    //     0x5d6fd4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x5d6fd8: ldr             x2, [x2, #0x600]
    // 0x5d6fdc: r0 = InitLateFinalStaticField()
    //     0x5d6fdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5d6fe0: stur            x0, [fp, #-0x20]
    // 0x5d6fe4: r0 = Regular12GreyishBrown()
    //     0x5d6fe4: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x5d6fe8: mov             x3, x0
    // 0x5d6fec: ldur            x0, [fp, #-8]
    // 0x5d6ff0: stur            x3, [fp, #-0x28]
    // 0x5d6ff4: StoreField: r3->field_f = r0
    //     0x5d6ff4: stur            x0, [x3, #0xf]
    // 0x5d6ff8: ldur            x0, [fp, #-0x20]
    // 0x5d6ffc: StoreField: r3->field_1f = r0
    //     0x5d6ffc: stur            x0, [x3, #0x1f]
    // 0x5d7000: r1 = Null
    //     0x5d7000: mov             x1, NULL
    // 0x5d7004: r2 = 2
    //     0x5d7004: movz            x2, #0x2
    // 0x5d7008: r0 = AllocateArray()
    //     0x5d7008: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d700c: mov             x2, x0
    // 0x5d7010: ldur            x0, [fp, #-0x28]
    // 0x5d7014: stur            x2, [fp, #-8]
    // 0x5d7018: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d7018: stur            x0, [x2, #0x17]
    // 0x5d701c: r1 = <Widget>
    //     0x5d701c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d7020: r0 = AllocateGrowableArray()
    //     0x5d7020: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d7024: mov             x1, x0
    // 0x5d7028: ldur            x0, [fp, #-8]
    // 0x5d702c: stur            x1, [fp, #-0x20]
    // 0x5d7030: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d7030: stur            x0, [x1, #0x17]
    // 0x5d7034: r0 = 2
    //     0x5d7034: movz            x0, #0x2
    // 0x5d7038: StoreField: r1->field_f = r0
    //     0x5d7038: stur            x0, [x1, #0xf]
    // 0x5d703c: r0 = Column()
    //     0x5d703c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5d7040: mov             x2, x0
    // 0x5d7044: r0 = Instance_Axis
    //     0x5d7044: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d7048: stur            x2, [fp, #-8]
    // 0x5d704c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d704c: stur            x0, [x2, #0x17]
    // 0x5d7050: r0 = Instance_MainAxisAlignment
    //     0x5d7050: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d7054: ldr             x0, [x0, #0x460]
    // 0x5d7058: StoreField: r2->field_1f = r0
    //     0x5d7058: stur            x0, [x2, #0x1f]
    // 0x5d705c: r3 = Instance_MainAxisSize
    //     0x5d705c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d7060: ldr             x3, [x3, #0xa28]
    // 0x5d7064: StoreField: r2->field_27 = r3
    //     0x5d7064: stur            x3, [x2, #0x27]
    // 0x5d7068: r1 = Instance_CrossAxisAlignment
    //     0x5d7068: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5d706c: ldr             x1, [x1, #0x470]
    // 0x5d7070: StoreField: r2->field_2f = r1
    //     0x5d7070: stur            x1, [x2, #0x2f]
    // 0x5d7074: r4 = Instance_VerticalDirection
    //     0x5d7074: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d7078: ldr             x4, [x4, #0x478]
    // 0x5d707c: StoreField: r2->field_3f = r4
    //     0x5d707c: stur            x4, [x2, #0x3f]
    // 0x5d7080: r5 = Instance_Clip
    //     0x5d7080: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d7084: ldr             x5, [x5, #0x480]
    // 0x5d7088: StoreField: r2->field_4f = r5
    //     0x5d7088: stur            x5, [x2, #0x4f]
    // 0x5d708c: StoreField: r2->field_57 = rZR
    //     0x5d708c: stur            xzr, [x2, #0x57]
    // 0x5d7090: ldur            x1, [fp, #-0x20]
    // 0x5d7094: StoreField: r2->field_f = r1
    //     0x5d7094: stur            x1, [x2, #0xf]
    // 0x5d7098: r1 = <FlexParentData>
    //     0x5d7098: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5d709c: ldr             x1, [x1, #0x498]
    // 0x5d70a0: r0 = Expanded()
    //     0x5d70a0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5d70a4: mov             x3, x0
    // 0x5d70a8: r0 = 1
    //     0x5d70a8: movz            x0, #0x1
    // 0x5d70ac: stur            x3, [fp, #-0x20]
    // 0x5d70b0: StoreField: r3->field_1f = r0
    //     0x5d70b0: stur            x0, [x3, #0x1f]
    // 0x5d70b4: r0 = Instance_FlexFit
    //     0x5d70b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5d70b8: ldr             x0, [x0, #0xe78]
    // 0x5d70bc: StoreField: r3->field_27 = r0
    //     0x5d70bc: stur            x0, [x3, #0x27]
    // 0x5d70c0: ldur            x0, [fp, #-8]
    // 0x5d70c4: StoreField: r3->field_f = r0
    //     0x5d70c4: stur            x0, [x3, #0xf]
    // 0x5d70c8: r1 = Null
    //     0x5d70c8: mov             x1, NULL
    // 0x5d70cc: r2 = 6
    //     0x5d70cc: movz            x2, #0x6
    // 0x5d70d0: r0 = AllocateArray()
    //     0x5d70d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d70d4: mov             x2, x0
    // 0x5d70d8: ldur            x0, [fp, #-0x18]
    // 0x5d70dc: stur            x2, [fp, #-8]
    // 0x5d70e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d70e0: stur            x0, [x2, #0x17]
    // 0x5d70e4: ldur            x0, [fp, #-0x10]
    // 0x5d70e8: StoreField: r2->field_1f = r0
    //     0x5d70e8: stur            x0, [x2, #0x1f]
    // 0x5d70ec: ldur            x0, [fp, #-0x20]
    // 0x5d70f0: StoreField: r2->field_27 = r0
    //     0x5d70f0: stur            x0, [x2, #0x27]
    // 0x5d70f4: r1 = <Widget>
    //     0x5d70f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d70f8: r0 = AllocateGrowableArray()
    //     0x5d70f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d70fc: mov             x1, x0
    // 0x5d7100: ldur            x0, [fp, #-8]
    // 0x5d7104: stur            x1, [fp, #-0x10]
    // 0x5d7108: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d7108: stur            x0, [x1, #0x17]
    // 0x5d710c: r0 = 6
    //     0x5d710c: movz            x0, #0x6
    // 0x5d7110: StoreField: r1->field_f = r0
    //     0x5d7110: stur            x0, [x1, #0xf]
    // 0x5d7114: r0 = Row()
    //     0x5d7114: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5d7118: r1 = Instance_Axis
    //     0x5d7118: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5d711c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d711c: stur            x1, [x0, #0x17]
    // 0x5d7120: r1 = Instance_MainAxisAlignment
    //     0x5d7120: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d7124: ldr             x1, [x1, #0x460]
    // 0x5d7128: StoreField: r0->field_1f = r1
    //     0x5d7128: stur            x1, [x0, #0x1f]
    // 0x5d712c: r1 = Instance_MainAxisSize
    //     0x5d712c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d7130: ldr             x1, [x1, #0xa28]
    // 0x5d7134: StoreField: r0->field_27 = r1
    //     0x5d7134: stur            x1, [x0, #0x27]
    // 0x5d7138: r1 = Instance_CrossAxisAlignment
    //     0x5d7138: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d713c: ldr             x1, [x1, #0xa50]
    // 0x5d7140: StoreField: r0->field_2f = r1
    //     0x5d7140: stur            x1, [x0, #0x2f]
    // 0x5d7144: r1 = Instance_VerticalDirection
    //     0x5d7144: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d7148: ldr             x1, [x1, #0x478]
    // 0x5d714c: StoreField: r0->field_3f = r1
    //     0x5d714c: stur            x1, [x0, #0x3f]
    // 0x5d7150: r1 = Instance_Clip
    //     0x5d7150: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d7154: ldr             x1, [x1, #0x480]
    // 0x5d7158: StoreField: r0->field_4f = r1
    //     0x5d7158: stur            x1, [x0, #0x4f]
    // 0x5d715c: StoreField: r0->field_57 = rZR
    //     0x5d715c: stur            xzr, [x0, #0x57]
    // 0x5d7160: ldur            x1, [fp, #-0x10]
    // 0x5d7164: StoreField: r0->field_f = r1
    //     0x5d7164: stur            x1, [x0, #0xf]
    // 0x5d7168: LeaveFrame
    //     0x5d7168: mov             SP, fp
    //     0x5d716c: ldp             fp, lr, [SP], #0x10
    // 0x5d7170: ret
    //     0x5d7170: ret             
    // 0x5d7174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d7174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d7178: b               #0x5d6f70
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4d5fc, size: 0x88
    // 0xa4d5fc: EnterFrame
    //     0xa4d5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d600: mov             fp, SP
    // 0xa4d604: AllocStack(0x18)
    //     0xa4d604: sub             SP, SP, #0x18
    // 0xa4d608: SetupParameters(_SavingsAgreementBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0xa4d608: stur            x1, [fp, #-8]
    // 0xa4d60c: CheckStackOverflow
    //     0xa4d60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d610: cmp             SP, x16
    //     0xa4d614: b.ls            #0xa4d67c
    // 0xa4d618: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4d61c: ldr             x0, [x0, #0x2a98]
    // 0xa4d620: r16 = Sentinel
    //     0xa4d620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d624: cmp             x0, x16
    // 0xa4d628: b.ne            #0xa4d638
    // 0xa4d62c: r2 = sl
    //     0xa4d62c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4d630: ldr             x2, [x2, #0x478]
    // 0xa4d634: r0 = InitLateStaticField()
    //     0xa4d634: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4d638: r16 = <FeatureAccessAgreementCubit>
    //     0xa4d638: add             x16, PP, #0xa, lsl #12  ; [pp+0xa360] TypeArguments: <FeatureAccessAgreementCubit>
    //     0xa4d63c: ldr             x16, [x16, #0x360]
    // 0xa4d640: stp             x0, x16, [SP]
    // 0xa4d644: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4d644: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4d648: r0 = call()
    //     0xa4d648: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4d64c: ldur            x1, [fp, #-8]
    // 0xa4d650: stur            x0, [x1, #0x1f]
    // 0xa4d654: ldurb           w16, [x1, #-1]
    // 0xa4d658: ldurb           w17, [x0, #-1]
    // 0xa4d65c: and             x16, x17, x16, lsr #2
    // 0xa4d660: tst             x16, HEAP, lsr #32
    // 0xa4d664: b.eq            #0xa4d66c
    // 0xa4d668: r0 = WriteBarrierWrappers()
    //     0xa4d668: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4d66c: r0 = Null
    //     0xa4d66c: mov             x0, NULL
    // 0xa4d670: LeaveFrame
    //     0xa4d670: mov             SP, fp
    //     0xa4d674: ldp             fp, lr, [SP], #0x10
    // 0xa4d678: ret
    //     0xa4d678: ret             
    // 0xa4d67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d67c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d680: b               #0xa4d618
  }
}

// class id: 9442, size: 0x18, field offset: 0x10
//   const constructor, 
class SavingsAgreementBottomModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9840, size: 0x2c
    // 0xbf9840: EnterFrame
    //     0xbf9840: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9844: mov             fp, SP
    // 0xbf9848: mov             x0, x1
    // 0xbf984c: r1 = <SavingsAgreementBottomModal>
    //     0xbf984c: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafbe0] TypeArguments: <SavingsAgreementBottomModal>
    //     0xbf9850: ldr             x1, [x1, #0xbe0]
    // 0xbf9854: r0 = _SavingsAgreementBottomModalState()
    //     0xbf9854: bl              #0xbf986c  ; Allocate_SavingsAgreementBottomModalStateStub -> _SavingsAgreementBottomModalState (size=0x28)
    // 0xbf9858: r1 = Sentinel
    //     0xbf9858: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf985c: StoreField: r0->field_1f = r1
    //     0xbf985c: stur            x1, [x0, #0x1f]
    // 0xbf9860: LeaveFrame
    //     0xbf9860: mov             SP, fp
    //     0xbf9864: ldp             fp, lr, [SP], #0x10
    // 0xbf9868: ret
    //     0xbf9868: ret             
  }
}
