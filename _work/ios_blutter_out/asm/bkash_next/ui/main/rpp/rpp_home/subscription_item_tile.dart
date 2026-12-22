// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/subscription_item_tile.dart

// class id: 1051047, size: 0x8
class :: {
}

// class id: 8047, size: 0x38, field offset: 0x10
class SubscriptionItemTile extends StatelessWidget {

  late final SubscriptionConfigurationData _featureConfig; // offset: 0x28

  [closure] bool <anonymous closure>(dynamic, SubscriptionConfigurationData) {
    // ** addr: 0x6510c0, size: 0x6c
    // 0x6510c0: EnterFrame
    //     0x6510c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6510c4: mov             fp, SP
    // 0x6510c8: AllocStack(0x10)
    //     0x6510c8: sub             SP, SP, #0x10
    // 0x6510cc: ldr             x0, [fp, #0x18]
    // 0x6510d0: LoadField: r1 = r0->field_27
    //     0x6510d0: ldur            x1, [x0, #0x27]
    // 0x6510d4: CheckStackOverflow
    //     0x6510d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6510d8: cmp             SP, x16
    //     0x6510dc: b.ls            #0x651124
    // 0x6510e0: ldr             x0, [fp, #0x10]
    // 0x6510e4: LoadField: r2 = r0->field_7
    //     0x6510e4: ldur            x2, [x0, #7]
    // 0x6510e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6510e8: ldur            x0, [x1, #0x17]
    // 0x6510ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6510ec: ldur            x1, [x0, #0x17]
    // 0x6510f0: LoadField: r0 = r1->field_1f
    //     0x6510f0: ldur            x0, [x1, #0x1f]
    // 0x6510f4: r1 = LoadClassIdInstr(r2)
    //     0x6510f4: ldur            x1, [x2, #-1]
    //     0x6510f8: ubfx            x1, x1, #0xc, #0x14
    // 0x6510fc: stp             x0, x2, [SP]
    // 0x651100: mov             x0, x1
    // 0x651104: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x651104: movz            x17, #0x4c28
    //     0x651108: movk            x17, #0x1, lsl #16
    //     0x65110c: add             lr, x0, x17
    //     0x651110: ldr             lr, [x21, lr, lsl #3]
    //     0x651114: blr             lr
    // 0x651118: LeaveFrame
    //     0x651118: mov             SP, fp
    //     0x65111c: ldp             fp, lr, [SP], #0x10
    // 0x651120: ret
    //     0x651120: ret             
    // 0x651124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651128: b               #0x6510e0
  }
  _ build(/* No info */) {
    // ** addr: 0xd639b4, size: 0x6b4
    // 0xd639b4: EnterFrame
    //     0xd639b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd639b8: mov             fp, SP
    // 0xd639bc: AllocStack(0x68)
    //     0xd639bc: sub             SP, SP, #0x68
    // 0xd639c0: SetupParameters(SubscriptionItemTile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd639c0: stur            x1, [fp, #-8]
    //     0xd639c4: stur            x2, [fp, #-0x10]
    // 0xd639c8: CheckStackOverflow
    //     0xd639c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd639cc: cmp             SP, x16
    //     0xd639d0: b.ls            #0xd64050
    // 0xd639d4: r1 = 2
    //     0xd639d4: movz            x1, #0x2
    // 0xd639d8: r0 = AllocateContext()
    //     0xd639d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd639dc: mov             x2, x0
    // 0xd639e0: ldur            x0, [fp, #-8]
    // 0xd639e4: stur            x2, [fp, #-0x18]
    // 0xd639e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd639e8: stur            x0, [x2, #0x17]
    // 0xd639ec: ldur            x1, [fp, #-0x10]
    // 0xd639f0: StoreField: r2->field_1f = r1
    //     0xd639f0: stur            x1, [x2, #0x1f]
    // 0xd639f4: LoadField: r1 = r0->field_27
    //     0xd639f4: ldur            x1, [x0, #0x27]
    // 0xd639f8: r16 = Sentinel
    //     0xd639f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd639fc: cmp             x1, x16
    // 0xd63a00: b.eq            #0xd64058
    // 0xd63a04: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd63a04: ldur            x3, [x1, #0x17]
    // 0xd63a08: mov             x1, x3
    // 0xd63a0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd63a0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd63a10: r0 = fetchLocalizedText()
    //     0xd63a10: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd63a14: mov             x2, x0
    // 0xd63a18: ldur            x0, [fp, #-8]
    // 0xd63a1c: stur            x2, [fp, #-0x10]
    // 0xd63a20: LoadField: r1 = r0->field_27
    //     0xd63a20: ldur            x1, [x0, #0x27]
    // 0xd63a24: LoadField: r3 = r1->field_27
    //     0xd63a24: ldur            x3, [x1, #0x27]
    // 0xd63a28: mov             x1, x3
    // 0xd63a2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd63a2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd63a30: r0 = fetchLocalizedText()
    //     0xd63a30: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd63a34: mov             x3, x0
    // 0xd63a38: ldur            x0, [fp, #-8]
    // 0xd63a3c: stur            x3, [fp, #-0x30]
    // 0xd63a40: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd63a40: ldur            x4, [x0, #0x17]
    // 0xd63a44: stur            x4, [fp, #-0x28]
    // 0xd63a48: LoadField: r5 = r4->field_2f
    //     0xd63a48: ldur            x5, [x4, #0x2f]
    // 0xd63a4c: mov             x1, x0
    // 0xd63a50: mov             x2, x5
    // 0xd63a54: stur            x5, [fp, #-0x20]
    // 0xd63a58: r0 = _shouldCheckFnfName()
    //     0xd63a58: bl              #0xd642b8  ; [package:bkash_next/ui/main/rpp/rpp_home/subscription_item_tile.dart] SubscriptionItemTile::_shouldCheckFnfName
    // 0xd63a5c: tbnz            w0, #4, #0xd63b10
    // 0xd63a60: ldur            x0, [fp, #-0x28]
    // 0xd63a64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd63a68: ldr             x0, [x0, #0x2a98]
    // 0xd63a6c: r16 = Sentinel
    //     0xd63a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd63a70: cmp             x0, x16
    // 0xd63a74: b.ne            #0xd63a84
    // 0xd63a78: r2 = sl
    //     0xd63a78: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd63a7c: ldr             x2, [x2, #0x478]
    // 0xd63a80: r0 = InitLateStaticField()
    //     0xd63a80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd63a84: r16 = <GlobalStorage>
    //     0xd63a84: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd63a88: ldr             x16, [x16, #0xa20]
    // 0xd63a8c: stp             x0, x16, [SP]
    // 0xd63a90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd63a90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd63a94: r0 = call()
    //     0xd63a94: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd63a98: mov             x1, x0
    // 0xd63a9c: ldur            x0, [fp, #-0x28]
    // 0xd63aa0: LoadField: r2 = r0->field_1f
    //     0xd63aa0: ldur            x2, [x0, #0x1f]
    // 0xd63aa4: r0 = getFnfList()
    //     0xd63aa4: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0xd63aa8: cmp             x0, NULL
    // 0xd63aac: b.ne            #0xd63ab8
    // 0xd63ab0: r0 = Null
    //     0xd63ab0: mov             x0, NULL
    // 0xd63ab4: b               #0xd63ae0
    // 0xd63ab8: ldur            x3, [fp, #-0x28]
    // 0xd63abc: LoadField: r2 = r3->field_3f
    //     0xd63abc: ldur            x2, [x3, #0x3f]
    // 0xd63ac0: mov             x1, x0
    // 0xd63ac4: r0 = getClipPath()
    //     0xd63ac4: bl              #0x40e62c  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::getClipPath
    // 0xd63ac8: cmp             x0, NULL
    // 0xd63acc: b.ne            #0xd63ad8
    // 0xd63ad0: r0 = Null
    //     0xd63ad0: mov             x0, NULL
    // 0xd63ad4: b               #0xd63ae0
    // 0xd63ad8: LoadField: r1 = r0->field_f
    //     0xd63ad8: ldur            x1, [x0, #0xf]
    // 0xd63adc: mov             x0, x1
    // 0xd63ae0: cmp             x0, NULL
    // 0xd63ae4: b.ne            #0xd63aec
    // 0xd63ae8: r0 = ""
    //     0xd63ae8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd63aec: ldur            x3, [fp, #-0x28]
    // 0xd63af0: stur            x0, [x3, #0x77]
    // 0xd63af4: ldurb           w16, [x3, #-1]
    // 0xd63af8: ldurb           w17, [x0, #-1]
    // 0xd63afc: and             x16, x17, x16, lsr #2
    // 0xd63b00: tst             x16, HEAP, lsr #32
    // 0xd63b04: b.eq            #0xd63b0c
    // 0xd63b08: r0 = WriteBarrierWrappers()
    //     0xd63b08: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd63b0c: b               #0xd63b14
    // 0xd63b10: ldur            x3, [fp, #-0x28]
    // 0xd63b14: LoadField: r0 = r3->field_77
    //     0xd63b14: ldur            x0, [x3, #0x77]
    // 0xd63b18: cmp             x0, NULL
    // 0xd63b1c: b.eq            #0xd63b28
    // 0xd63b20: LoadField: r1 = r0->field_7
    //     0xd63b20: ldur            x1, [x0, #7]
    // 0xd63b24: cbnz            x1, #0xd63b2c
    // 0xd63b28: ldur            x0, [fp, #-0x20]
    // 0xd63b2c: LoadField: r1 = r0->field_7
    //     0xd63b2c: ldur            x1, [x0, #7]
    // 0xd63b30: cbnz            x1, #0xd63bcc
    // 0xd63b34: ldur            x0, [fp, #-8]
    // 0xd63b38: LoadField: r4 = r0->field_2f
    //     0xd63b38: ldur            x4, [x0, #0x2f]
    // 0xd63b3c: ldur            x2, [fp, #-0x18]
    // 0xd63b40: stur            x4, [fp, #-0x38]
    // 0xd63b44: r1 = Function '<anonymous closure>':.
    //     0xd63b44: add             x1, PP, #0xae, lsl #12  ; [pp+0xae428] AnonymousClosure: (0xd64558), in [package:bkash_next/ui/main/rpp/rpp_home/subscription_item_tile.dart] SubscriptionItemTile::build (0xd639b4)
    //     0xd63b48: ldr             x1, [x1, #0x428]
    // 0xd63b4c: r0 = AllocateClosure()
    //     0xd63b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd63b50: r16 = <BaseItemDataModel>
    //     0xd63b50: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xd63b54: ldr             x16, [x16, #0x68]
    // 0xd63b58: ldur            lr, [fp, #-0x38]
    // 0xd63b5c: stp             lr, x16, [SP, #8]
    // 0xd63b60: str             x0, [SP]
    // 0xd63b64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd63b64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd63b68: r0 = IterableExtension.firstWhereOrNull()
    //     0xd63b68: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd63b6c: cmp             x0, NULL
    // 0xd63b70: b.ne            #0xd63b7c
    // 0xd63b74: r0 = Null
    //     0xd63b74: mov             x0, NULL
    // 0xd63b78: b               #0xd63b9c
    // 0xd63b7c: r1 = LoadClassIdInstr(r0)
    //     0xd63b7c: ldur            x1, [x0, #-1]
    //     0xd63b80: ubfx            x1, x1, #0xc, #0x14
    // 0xd63b84: mov             x16, x0
    // 0xd63b88: mov             x0, x1
    // 0xd63b8c: mov             x1, x16
    // 0xd63b90: mov             lr, x0
    // 0xd63b94: ldr             lr, [x21, lr, lsl #3]
    // 0xd63b98: blr             lr
    // 0xd63b9c: cmp             x0, NULL
    // 0xd63ba0: b.ne            #0xd63ba8
    // 0xd63ba4: r0 = ""
    //     0xd63ba4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd63ba8: ldur            x2, [fp, #-0x28]
    // 0xd63bac: stur            x0, [x2, #0x77]
    // 0xd63bb0: ldurb           w16, [x2, #-1]
    // 0xd63bb4: ldurb           w17, [x0, #-1]
    // 0xd63bb8: and             x16, x17, x16, lsr #2
    // 0xd63bbc: tst             x16, HEAP, lsr #32
    // 0xd63bc0: b.eq            #0xd63bc8
    // 0xd63bc4: r0 = WriteBarrierWrappers()
    //     0xd63bc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd63bc8: b               #0xd63bd0
    // 0xd63bcc: mov             x2, x3
    // 0xd63bd0: ldur            x1, [fp, #-8]
    // 0xd63bd4: r0 = _contactInitialData()
    //     0xd63bd4: bl              #0xd6414c  ; [package:bkash_next/ui/main/rpp/rpp_home/subscription_item_tile.dart] SubscriptionItemTile::_contactInitialData
    // 0xd63bd8: cmp             x0, NULL
    // 0xd63bdc: b.ne            #0xd63c2c
    // 0xd63be0: ldur            x0, [fp, #-0x28]
    // 0xd63be4: LoadField: r2 = r0->field_27
    //     0xd63be4: ldur            x2, [x0, #0x27]
    // 0xd63be8: stur            x2, [fp, #-0x38]
    // 0xd63bec: LoadField: r1 = r0->field_1f
    //     0xd63bec: ldur            x1, [x0, #0x1f]
    // 0xd63bf0: r0 = getSubscriptionItemPlaceHolderImage()
    //     0xd63bf0: bl              #0xd640e0  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::getSubscriptionItemPlaceHolderImage
    // 0xd63bf4: stur            x0, [fp, #-0x40]
    // 0xd63bf8: r0 = CachedNetworkImageWidget()
    //     0xd63bf8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd63bfc: mov             x1, x0
    // 0xd63c00: ldur            x0, [fp, #-0x38]
    // 0xd63c04: StoreField: r1->field_1f = r0
    //     0xd63c04: stur            x0, [x1, #0x1f]
    // 0xd63c08: r0 = 44.000000
    //     0xd63c08: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd63c0c: ldr             x0, [x0, #0x6e8]
    // 0xd63c10: StoreField: r1->field_f = r0
    //     0xd63c10: stur            x0, [x1, #0xf]
    // 0xd63c14: ArrayStore: r1[0] = r0  ; List_8
    //     0xd63c14: stur            x0, [x1, #0x17]
    // 0xd63c18: ldur            x0, [fp, #-0x40]
    // 0xd63c1c: StoreField: r1->field_27 = r0
    //     0xd63c1c: stur            x0, [x1, #0x27]
    // 0xd63c20: r0 = true
    //     0xd63c20: add             x0, NULL, #0x20  ; true
    // 0xd63c24: StoreField: r1->field_37 = r0
    //     0xd63c24: stur            x0, [x1, #0x37]
    // 0xd63c28: b               #0xd63c30
    // 0xd63c2c: mov             x1, x0
    // 0xd63c30: ldur            x0, [fp, #-0x28]
    // 0xd63c34: stur            x1, [fp, #-0x38]
    // 0xd63c38: LoadField: r2 = r0->field_77
    //     0xd63c38: ldur            x2, [x0, #0x77]
    // 0xd63c3c: cmp             x2, NULL
    // 0xd63c40: b.eq            #0xd63c4c
    // 0xd63c44: LoadField: r3 = r2->field_7
    //     0xd63c44: ldur            x3, [x2, #7]
    // 0xd63c48: cbnz            x3, #0xd63c54
    // 0xd63c4c: ldur            x4, [fp, #-0x20]
    // 0xd63c50: b               #0xd63c58
    // 0xd63c54: mov             x4, x2
    // 0xd63c58: ldur            x3, [fp, #-0x10]
    // 0xd63c5c: ldur            x2, [fp, #-0x30]
    // 0xd63c60: stur            x4, [fp, #-0x20]
    // 0xd63c64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd63c68: ldr             x0, [x0, #0x2110]
    // 0xd63c6c: r16 = Sentinel
    //     0xd63c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd63c70: cmp             x0, x16
    // 0xd63c74: b.ne            #0xd63c84
    // 0xd63c78: r2 = medium14greyishBrown
    //     0xd63c78: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd63c7c: ldr             x2, [x2, #0x5d8]
    // 0xd63c80: r0 = InitLateFinalStaticField()
    //     0xd63c80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd63c84: stur            x0, [fp, #-0x40]
    // 0xd63c88: r0 = Medium14GreyishBrown()
    //     0xd63c88: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd63c8c: mov             x1, x0
    // 0xd63c90: ldur            x0, [fp, #-0x20]
    // 0xd63c94: stur            x1, [fp, #-0x48]
    // 0xd63c98: StoreField: r1->field_f = r0
    //     0xd63c98: stur            x0, [x1, #0xf]
    // 0xd63c9c: ldur            x0, [fp, #-0x40]
    // 0xd63ca0: StoreField: r1->field_1f = r0
    //     0xd63ca0: stur            x0, [x1, #0x1f]
    // 0xd63ca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd63ca8: ldr             x0, [x0, #0x2170]
    // 0xd63cac: r16 = Sentinel
    //     0xd63cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd63cb0: cmp             x0, x16
    // 0xd63cb4: b.ne            #0xd63cc4
    // 0xd63cb8: r2 = regular14brownishGrey
    //     0xd63cb8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xd63cbc: ldr             x2, [x2, #0xd8]
    // 0xd63cc0: r0 = InitLateFinalStaticField()
    //     0xd63cc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd63cc4: stur            x0, [fp, #-0x20]
    // 0xd63cc8: r0 = Regular14BrownishGrey()
    //     0xd63cc8: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xd63ccc: mov             x2, x0
    // 0xd63cd0: ldur            x0, [fp, #-0x10]
    // 0xd63cd4: stur            x2, [fp, #-0x40]
    // 0xd63cd8: StoreField: r2->field_f = r0
    //     0xd63cd8: stur            x0, [x2, #0xf]
    // 0xd63cdc: ldur            x0, [fp, #-0x20]
    // 0xd63ce0: StoreField: r2->field_1f = r0
    //     0xd63ce0: stur            x0, [x2, #0x1f]
    // 0xd63ce4: ldur            x1, [fp, #-8]
    // 0xd63ce8: r0 = _accountNumberLabel()
    //     0xd63ce8: bl              #0xd64068  ; [package:bkash_next/ui/main/rpp/rpp_home/subscription_item_tile.dart] SubscriptionItemTile::_accountNumberLabel
    // 0xd63cec: stur            x0, [fp, #-8]
    // 0xd63cf0: r0 = Regular14BrownishGrey()
    //     0xd63cf0: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xd63cf4: mov             x3, x0
    // 0xd63cf8: ldur            x0, [fp, #-8]
    // 0xd63cfc: stur            x3, [fp, #-0x10]
    // 0xd63d00: StoreField: r3->field_f = r0
    //     0xd63d00: stur            x0, [x3, #0xf]
    // 0xd63d04: ldur            x0, [fp, #-0x20]
    // 0xd63d08: StoreField: r3->field_1f = r0
    //     0xd63d08: stur            x0, [x3, #0x1f]
    // 0xd63d0c: r1 = Null
    //     0xd63d0c: mov             x1, NULL
    // 0xd63d10: r2 = 6
    //     0xd63d10: movz            x2, #0x6
    // 0xd63d14: r0 = AllocateArray()
    //     0xd63d14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd63d18: mov             x1, x0
    // 0xd63d1c: ldur            x0, [fp, #-0x30]
    // 0xd63d20: stur            x1, [fp, #-8]
    // 0xd63d24: ArrayStore: r1[0] = r0  ; List_8
    //     0xd63d24: stur            x0, [x1, #0x17]
    // 0xd63d28: r16 = ": "
    //     0xd63d28: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xd63d2c: StoreField: r1->field_1f = r16
    //     0xd63d2c: stur            x16, [x1, #0x1f]
    // 0xd63d30: r0 = DateFormat()
    //     0xd63d30: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xd63d34: mov             x1, x0
    // 0xd63d38: r2 = "MMMM dd, yyyy"
    //     0xd63d38: add             x2, PP, #0xae, lsl #12  ; [pp+0xae430] "MMMM dd, yyyy"
    //     0xd63d3c: ldr             x2, [x2, #0x430]
    // 0xd63d40: stur            x0, [fp, #-0x30]
    // 0xd63d44: r0 = DateFormat()
    //     0xd63d44: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xd63d48: ldur            x0, [fp, #-0x28]
    // 0xd63d4c: LoadField: r2 = r0->field_5f
    //     0xd63d4c: ldur            x2, [x0, #0x5f]
    // 0xd63d50: cmp             x2, NULL
    // 0xd63d54: b.eq            #0xd64064
    // 0xd63d58: ldur            x1, [fp, #-0x30]
    // 0xd63d5c: r0 = format()
    //     0xd63d5c: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xd63d60: ldur            x1, [fp, #-8]
    // 0xd63d64: add             x25, x1, #0x27
    // 0xd63d68: str             x0, [x25]
    // 0xd63d6c: tbz             w0, #0, #0xd63d88
    // 0xd63d70: ldurb           w16, [x1, #-1]
    // 0xd63d74: ldurb           w17, [x0, #-1]
    // 0xd63d78: and             x16, x17, x16, lsr #2
    // 0xd63d7c: tst             x16, HEAP, lsr #32
    // 0xd63d80: b.eq            #0xd63d88
    // 0xd63d84: r0 = ArrayWriteBarrier()
    //     0xd63d84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd63d88: ldur            x16, [fp, #-8]
    // 0xd63d8c: str             x16, [SP]
    // 0xd63d90: r0 = _interpolate()
    //     0xd63d90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd63d94: stur            x0, [fp, #-8]
    // 0xd63d98: r0 = Regular14BrownishGrey()
    //     0xd63d98: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xd63d9c: mov             x3, x0
    // 0xd63da0: ldur            x0, [fp, #-8]
    // 0xd63da4: stur            x3, [fp, #-0x28]
    // 0xd63da8: StoreField: r3->field_f = r0
    //     0xd63da8: stur            x0, [x3, #0xf]
    // 0xd63dac: ldur            x0, [fp, #-0x20]
    // 0xd63db0: StoreField: r3->field_1f = r0
    //     0xd63db0: stur            x0, [x3, #0x1f]
    // 0xd63db4: r1 = Null
    //     0xd63db4: mov             x1, NULL
    // 0xd63db8: r2 = 14
    //     0xd63db8: movz            x2, #0xe
    // 0xd63dbc: r0 = AllocateArray()
    //     0xd63dbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd63dc0: mov             x2, x0
    // 0xd63dc4: ldur            x0, [fp, #-0x48]
    // 0xd63dc8: stur            x2, [fp, #-8]
    // 0xd63dcc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd63dcc: stur            x0, [x2, #0x17]
    // 0xd63dd0: r16 = Instance_SizedBox
    //     0xd63dd0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd63dd4: ldr             x16, [x16, #0xad8]
    // 0xd63dd8: StoreField: r2->field_1f = r16
    //     0xd63dd8: stur            x16, [x2, #0x1f]
    // 0xd63ddc: ldur            x0, [fp, #-0x40]
    // 0xd63de0: StoreField: r2->field_27 = r0
    //     0xd63de0: stur            x0, [x2, #0x27]
    // 0xd63de4: r16 = Instance_SizedBox
    //     0xd63de4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd63de8: ldr             x16, [x16, #0xad8]
    // 0xd63dec: StoreField: r2->field_2f = r16
    //     0xd63dec: stur            x16, [x2, #0x2f]
    // 0xd63df0: ldur            x0, [fp, #-0x10]
    // 0xd63df4: StoreField: r2->field_37 = r0
    //     0xd63df4: stur            x0, [x2, #0x37]
    // 0xd63df8: r16 = Instance_SizedBox
    //     0xd63df8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd63dfc: ldr             x16, [x16, #0xad8]
    // 0xd63e00: StoreField: r2->field_3f = r16
    //     0xd63e00: stur            x16, [x2, #0x3f]
    // 0xd63e04: ldur            x0, [fp, #-0x28]
    // 0xd63e08: StoreField: r2->field_47 = r0
    //     0xd63e08: stur            x0, [x2, #0x47]
    // 0xd63e0c: r1 = <Widget>
    //     0xd63e0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd63e10: r0 = AllocateGrowableArray()
    //     0xd63e10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd63e14: mov             x1, x0
    // 0xd63e18: ldur            x0, [fp, #-8]
    // 0xd63e1c: stur            x1, [fp, #-0x10]
    // 0xd63e20: ArrayStore: r1[0] = r0  ; List_8
    //     0xd63e20: stur            x0, [x1, #0x17]
    // 0xd63e24: r0 = 14
    //     0xd63e24: movz            x0, #0xe
    // 0xd63e28: StoreField: r1->field_f = r0
    //     0xd63e28: stur            x0, [x1, #0xf]
    // 0xd63e2c: r0 = Column()
    //     0xd63e2c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd63e30: mov             x2, x0
    // 0xd63e34: r0 = Instance_Axis
    //     0xd63e34: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd63e38: stur            x2, [fp, #-8]
    // 0xd63e3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd63e3c: stur            x0, [x2, #0x17]
    // 0xd63e40: r0 = Instance_MainAxisAlignment
    //     0xd63e40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd63e44: ldr             x0, [x0, #0x460]
    // 0xd63e48: StoreField: r2->field_1f = r0
    //     0xd63e48: stur            x0, [x2, #0x1f]
    // 0xd63e4c: r1 = Instance_MainAxisSize
    //     0xd63e4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd63e50: ldr             x1, [x1, #0x468]
    // 0xd63e54: StoreField: r2->field_27 = r1
    //     0xd63e54: stur            x1, [x2, #0x27]
    // 0xd63e58: r3 = Instance_CrossAxisAlignment
    //     0xd63e58: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd63e5c: ldr             x3, [x3, #0x470]
    // 0xd63e60: StoreField: r2->field_2f = r3
    //     0xd63e60: stur            x3, [x2, #0x2f]
    // 0xd63e64: r4 = Instance_VerticalDirection
    //     0xd63e64: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd63e68: ldr             x4, [x4, #0x478]
    // 0xd63e6c: StoreField: r2->field_3f = r4
    //     0xd63e6c: stur            x4, [x2, #0x3f]
    // 0xd63e70: r5 = Instance_Clip
    //     0xd63e70: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd63e74: ldr             x5, [x5, #0x480]
    // 0xd63e78: StoreField: r2->field_4f = r5
    //     0xd63e78: stur            x5, [x2, #0x4f]
    // 0xd63e7c: StoreField: r2->field_57 = rZR
    //     0xd63e7c: stur            xzr, [x2, #0x57]
    // 0xd63e80: ldur            x1, [fp, #-0x10]
    // 0xd63e84: StoreField: r2->field_f = r1
    //     0xd63e84: stur            x1, [x2, #0xf]
    // 0xd63e88: r1 = <FlexParentData>
    //     0xd63e88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd63e8c: ldr             x1, [x1, #0x498]
    // 0xd63e90: r0 = Expanded()
    //     0xd63e90: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd63e94: mov             x1, x0
    // 0xd63e98: r0 = 1
    //     0xd63e98: movz            x0, #0x1
    // 0xd63e9c: stur            x1, [fp, #-0x10]
    // 0xd63ea0: StoreField: r1->field_1f = r0
    //     0xd63ea0: stur            x0, [x1, #0x1f]
    // 0xd63ea4: r0 = Instance_FlexFit
    //     0xd63ea4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd63ea8: ldr             x0, [x0, #0xe78]
    // 0xd63eac: StoreField: r1->field_27 = r0
    //     0xd63eac: stur            x0, [x1, #0x27]
    // 0xd63eb0: ldur            x0, [fp, #-8]
    // 0xd63eb4: StoreField: r1->field_f = r0
    //     0xd63eb4: stur            x0, [x1, #0xf]
    // 0xd63eb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd63ebc: ldr             x0, [x0, #0x2ed8]
    // 0xd63ec0: r16 = Sentinel
    //     0xd63ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd63ec4: cmp             x0, x16
    // 0xd63ec8: b.ne            #0xd63ed8
    // 0xd63ecc: r2 = allTranslations
    //     0xd63ecc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd63ed0: ldr             x2, [x2, #0x5f0]
    // 0xd63ed4: r0 = InitLateStaticField()
    //     0xd63ed4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd63ed8: mov             x1, x0
    // 0xd63edc: r2 = "rpp.manage"
    //     0xd63edc: add             x2, PP, #0xae, lsl #12  ; [pp+0xae438] "rpp.manage"
    //     0xd63ee0: ldr             x2, [x2, #0x438]
    // 0xd63ee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd63ee4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd63ee8: r0 = text()
    //     0xd63ee8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd63eec: stur            x0, [fp, #-8]
    // 0xd63ef0: r0 = Medium12Cerise()
    //     0xd63ef0: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd63ef4: mov             x1, x0
    // 0xd63ef8: ldur            x2, [fp, #-8]
    // 0xd63efc: stur            x0, [fp, #-8]
    // 0xd63f00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd63f00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd63f04: r0 = Medium12Cerise()
    //     0xd63f04: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd63f08: r0 = Padding()
    //     0xd63f08: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd63f0c: mov             x3, x0
    // 0xd63f10: r0 = Instance_EdgeInsets
    //     0xd63f10: add             x0, PP, #0xae, lsl #12  ; [pp+0xae440] Obj!EdgeInsets@14453791
    //     0xd63f14: ldr             x0, [x0, #0x440]
    // 0xd63f18: stur            x3, [fp, #-0x20]
    // 0xd63f1c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd63f1c: stur            x0, [x3, #0x17]
    // 0xd63f20: ldur            x0, [fp, #-8]
    // 0xd63f24: StoreField: r3->field_f = r0
    //     0xd63f24: stur            x0, [x3, #0xf]
    // 0xd63f28: r1 = Null
    //     0xd63f28: mov             x1, NULL
    // 0xd63f2c: r2 = 8
    //     0xd63f2c: movz            x2, #0x8
    // 0xd63f30: r0 = AllocateArray()
    //     0xd63f30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd63f34: mov             x2, x0
    // 0xd63f38: ldur            x0, [fp, #-0x38]
    // 0xd63f3c: stur            x2, [fp, #-8]
    // 0xd63f40: ArrayStore: r2[0] = r0  ; List_8
    //     0xd63f40: stur            x0, [x2, #0x17]
    // 0xd63f44: r16 = Instance_SizedBox
    //     0xd63f44: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd63f48: ldr             x16, [x16, #0x7d8]
    // 0xd63f4c: StoreField: r2->field_1f = r16
    //     0xd63f4c: stur            x16, [x2, #0x1f]
    // 0xd63f50: ldur            x0, [fp, #-0x10]
    // 0xd63f54: StoreField: r2->field_27 = r0
    //     0xd63f54: stur            x0, [x2, #0x27]
    // 0xd63f58: ldur            x0, [fp, #-0x20]
    // 0xd63f5c: StoreField: r2->field_2f = r0
    //     0xd63f5c: stur            x0, [x2, #0x2f]
    // 0xd63f60: r1 = <Widget>
    //     0xd63f60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd63f64: r0 = AllocateGrowableArray()
    //     0xd63f64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd63f68: mov             x1, x0
    // 0xd63f6c: ldur            x0, [fp, #-8]
    // 0xd63f70: stur            x1, [fp, #-0x10]
    // 0xd63f74: ArrayStore: r1[0] = r0  ; List_8
    //     0xd63f74: stur            x0, [x1, #0x17]
    // 0xd63f78: r0 = 8
    //     0xd63f78: movz            x0, #0x8
    // 0xd63f7c: StoreField: r1->field_f = r0
    //     0xd63f7c: stur            x0, [x1, #0xf]
    // 0xd63f80: r0 = Row()
    //     0xd63f80: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd63f84: mov             x1, x0
    // 0xd63f88: r0 = Instance_Axis
    //     0xd63f88: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd63f8c: stur            x1, [fp, #-8]
    // 0xd63f90: ArrayStore: r1[0] = r0  ; List_8
    //     0xd63f90: stur            x0, [x1, #0x17]
    // 0xd63f94: r0 = Instance_MainAxisAlignment
    //     0xd63f94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd63f98: ldr             x0, [x0, #0x460]
    // 0xd63f9c: StoreField: r1->field_1f = r0
    //     0xd63f9c: stur            x0, [x1, #0x1f]
    // 0xd63fa0: r0 = Instance_MainAxisSize
    //     0xd63fa0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd63fa4: ldr             x0, [x0, #0xa28]
    // 0xd63fa8: StoreField: r1->field_27 = r0
    //     0xd63fa8: stur            x0, [x1, #0x27]
    // 0xd63fac: r0 = Instance_CrossAxisAlignment
    //     0xd63fac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd63fb0: ldr             x0, [x0, #0x470]
    // 0xd63fb4: StoreField: r1->field_2f = r0
    //     0xd63fb4: stur            x0, [x1, #0x2f]
    // 0xd63fb8: r0 = Instance_VerticalDirection
    //     0xd63fb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd63fbc: ldr             x0, [x0, #0x478]
    // 0xd63fc0: StoreField: r1->field_3f = r0
    //     0xd63fc0: stur            x0, [x1, #0x3f]
    // 0xd63fc4: r0 = Instance_Clip
    //     0xd63fc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd63fc8: ldr             x0, [x0, #0x480]
    // 0xd63fcc: StoreField: r1->field_4f = r0
    //     0xd63fcc: stur            x0, [x1, #0x4f]
    // 0xd63fd0: StoreField: r1->field_57 = rZR
    //     0xd63fd0: stur            xzr, [x1, #0x57]
    // 0xd63fd4: ldur            x0, [fp, #-0x10]
    // 0xd63fd8: StoreField: r1->field_f = r0
    //     0xd63fd8: stur            x0, [x1, #0xf]
    // 0xd63fdc: r0 = Padding()
    //     0xd63fdc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd63fe0: mov             x1, x0
    // 0xd63fe4: r0 = Instance_EdgeInsets
    //     0xd63fe4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd63fe8: ldr             x0, [x0, #0x4e8]
    // 0xd63fec: stur            x1, [fp, #-0x10]
    // 0xd63ff0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd63ff0: stur            x0, [x1, #0x17]
    // 0xd63ff4: ldur            x0, [fp, #-8]
    // 0xd63ff8: StoreField: r1->field_f = r0
    //     0xd63ff8: stur            x0, [x1, #0xf]
    // 0xd63ffc: r0 = GestureDetector()
    //     0xd63ffc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd64000: ldur            x2, [fp, #-0x18]
    // 0xd64004: r1 = Function '<anonymous closure>':.
    //     0xd64004: add             x1, PP, #0xae, lsl #12  ; [pp+0xae448] AnonymousClosure: (0xd643a8), in [package:bkash_next/ui/main/rpp/rpp_home/subscription_item_tile.dart] SubscriptionItemTile::build (0xd639b4)
    //     0xd64008: ldr             x1, [x1, #0x448]
    // 0xd6400c: stur            x0, [fp, #-8]
    // 0xd64010: r0 = AllocateClosure()
    //     0xd64010: bl              #0x136e268  ; AllocateClosureStub
    // 0xd64014: r16 = Instance_ValueKey
    //     0xd64014: add             x16, PP, #0xae, lsl #12  ; [pp+0xae450] Obj!ValueKey<String>@14456d01
    //     0xd64018: ldr             x16, [x16, #0x450]
    // 0xd6401c: r30 = Instance_HitTestBehavior
    //     0xd6401c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd64020: ldr             lr, [lr, #0xe50]
    // 0xd64024: stp             lr, x16, [SP, #0x10]
    // 0xd64028: ldur            x16, [fp, #-0x10]
    // 0xd6402c: stp             x16, x0, [SP]
    // 0xd64030: ldur            x1, [fp, #-8]
    // 0xd64034: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x2, child, 0x4, key, 0x1, onTap, 0x3, null]
    //     0xd64034: add             x4, PP, #0x97, lsl #12  ; [pp+0x97108] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x2, "child", 0x4, "key", 0x1, "onTap", 0x3, Null]
    //     0xd64038: ldr             x4, [x4, #0x108]
    // 0xd6403c: r0 = GestureDetector()
    //     0xd6403c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd64040: ldur            x0, [fp, #-8]
    // 0xd64044: LeaveFrame
    //     0xd64044: mov             SP, fp
    //     0xd64048: ldp             fp, lr, [SP], #0x10
    // 0xd6404c: ret
    //     0xd6404c: ret             
    // 0xd64050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64054: b               #0xd639d4
    // 0xd64058: r9 = _featureConfig
    //     0xd64058: add             x9, PP, #0xae, lsl #12  ; [pp+0xae458] Field <SubscriptionItemTile._featureConfig@4894066533>: late final (offset: 0x28)
    //     0xd6405c: ldr             x9, [x9, #0x458]
    // 0xd64060: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd64060: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd64064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd64064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _accountNumberLabel(/* No info */) {
    // ** addr: 0xd64068, size: 0x78
    // 0xd64068: EnterFrame
    //     0xd64068: stp             fp, lr, [SP, #-0x10]!
    //     0xd6406c: mov             fp, SP
    // 0xd64070: AllocStack(0x18)
    //     0xd64070: sub             SP, SP, #0x18
    // 0xd64074: CheckStackOverflow
    //     0xd64074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64078: cmp             SP, x16
    //     0xd6407c: b.ls            #0xd640d8
    // 0xd64080: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd64080: ldur            x0, [x1, #0x17]
    // 0xd64084: stur            x0, [fp, #-8]
    // 0xd64088: LoadField: r1 = r0->field_37
    //     0xd64088: ldur            x1, [x0, #0x37]
    // 0xd6408c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6408c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd64090: r0 = fetchLocalizedText()
    //     0xd64090: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd64094: r1 = Null
    //     0xd64094: mov             x1, NULL
    // 0xd64098: r2 = 6
    //     0xd64098: movz            x2, #0x6
    // 0xd6409c: stur            x0, [fp, #-0x10]
    // 0xd640a0: r0 = AllocateArray()
    //     0xd640a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd640a4: mov             x1, x0
    // 0xd640a8: ldur            x0, [fp, #-0x10]
    // 0xd640ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd640ac: stur            x0, [x1, #0x17]
    // 0xd640b0: r16 = ": "
    //     0xd640b0: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xd640b4: StoreField: r1->field_1f = r16
    //     0xd640b4: stur            x16, [x1, #0x1f]
    // 0xd640b8: ldur            x0, [fp, #-8]
    // 0xd640bc: LoadField: r2 = r0->field_3f
    //     0xd640bc: ldur            x2, [x0, #0x3f]
    // 0xd640c0: StoreField: r1->field_27 = r2
    //     0xd640c0: stur            x2, [x1, #0x27]
    // 0xd640c4: str             x1, [SP]
    // 0xd640c8: r0 = _interpolate()
    //     0xd640c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd640cc: LeaveFrame
    //     0xd640cc: mov             SP, fp
    //     0xd640d0: ldp             fp, lr, [SP], #0x10
    // 0xd640d4: ret
    //     0xd640d4: ret             
    // 0xd640d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd640d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd640dc: b               #0xd64080
  }
  get _ _contactInitialData(/* No info */) {
    // ** addr: 0xd6414c, size: 0xd0
    // 0xd6414c: EnterFrame
    //     0xd6414c: stp             fp, lr, [SP, #-0x10]!
    //     0xd64150: mov             fp, SP
    // 0xd64154: AllocStack(0x20)
    //     0xd64154: sub             SP, SP, #0x20
    // 0xd64158: SetupParameters(SubscriptionItemTile this /* r1 => r0, fp-0x8 */)
    //     0xd64158: mov             x0, x1
    //     0xd6415c: stur            x1, [fp, #-8]
    // 0xd64160: CheckStackOverflow
    //     0xd64160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64164: cmp             SP, x16
    //     0xd64168: b.ls            #0xd64214
    // 0xd6416c: mov             x1, x0
    // 0xd64170: r0 = _shouldGenerateContactInitialData()
    //     0xd64170: bl              #0xd6421c  ; [package:bkash_next/ui/main/rpp/rpp_home/subscription_item_tile.dart] SubscriptionItemTile::_shouldGenerateContactInitialData
    // 0xd64174: tbnz            w0, #4, #0xd64204
    // 0xd64178: ldur            x0, [fp, #-8]
    // 0xd6417c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd64180: ldr             x0, [x0, #0x2a98]
    // 0xd64184: r16 = Sentinel
    //     0xd64184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd64188: cmp             x0, x16
    // 0xd6418c: b.ne            #0xd6419c
    // 0xd64190: r2 = sl
    //     0xd64190: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd64194: ldr             x2, [x2, #0x478]
    // 0xd64198: r0 = InitLateStaticField()
    //     0xd64198: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6419c: r16 = <GlobalStorage>
    //     0xd6419c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd641a0: ldr             x16, [x16, #0xa20]
    // 0xd641a4: stp             x0, x16, [SP]
    // 0xd641a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd641a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd641ac: r0 = call()
    //     0xd641ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd641b0: ldur            x0, [fp, #-8]
    // 0xd641b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd641b4: ldur            x3, [x0, #0x17]
    // 0xd641b8: stur            x3, [fp, #-0x10]
    // 0xd641bc: LoadField: r2 = r3->field_1f
    //     0xd641bc: ldur            x2, [x3, #0x1f]
    // 0xd641c0: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xd641c0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xd641c4: ldr             x1, [x1, #0x28]
    // 0xd641c8: r0 = getContactInitialByFeatureName()
    //     0xd641c8: bl              #0x5e6208  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::getContactInitialByFeatureName
    // 0xd641cc: mov             x1, x0
    // 0xd641d0: ldur            x0, [fp, #-0x10]
    // 0xd641d4: LoadField: r2 = r0->field_77
    //     0xd641d4: ldur            x2, [x0, #0x77]
    // 0xd641d8: cmp             x2, NULL
    // 0xd641dc: b.eq            #0xd641e8
    // 0xd641e0: LoadField: r3 = r2->field_7
    //     0xd641e0: ldur            x3, [x2, #7]
    // 0xd641e4: cbnz            x3, #0xd641ec
    // 0xd641e8: LoadField: r2 = r0->field_2f
    //     0xd641e8: ldur            x2, [x0, #0x2f]
    // 0xd641ec: LoadField: r3 = r0->field_3f
    //     0xd641ec: ldur            x3, [x0, #0x3f]
    // 0xd641f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd641f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd641f4: r0 = generate()
    //     0xd641f4: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xd641f8: mov             x1, x0
    // 0xd641fc: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0xd641fc: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0xd64200: b               #0xd64208
    // 0xd64204: r0 = Null
    //     0xd64204: mov             x0, NULL
    // 0xd64208: LeaveFrame
    //     0xd64208: mov             SP, fp
    //     0xd6420c: ldp             fp, lr, [SP], #0x10
    // 0xd64210: ret
    //     0xd64210: ret             
    // 0xd64214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64218: b               #0xd6416c
  }
  get _ _shouldGenerateContactInitialData(/* No info */) {
    // ** addr: 0xd6421c, size: 0x9c
    // 0xd6421c: EnterFrame
    //     0xd6421c: stp             fp, lr, [SP, #-0x10]!
    //     0xd64220: mov             fp, SP
    // 0xd64224: AllocStack(0x18)
    //     0xd64224: sub             SP, SP, #0x18
    // 0xd64228: CheckStackOverflow
    //     0xd64228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6422c: cmp             SP, x16
    //     0xd64230: b.ls            #0xd642b0
    // 0xd64234: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd64234: ldur            x0, [x1, #0x17]
    // 0xd64238: LoadField: r1 = r0->field_1f
    //     0xd64238: ldur            x1, [x0, #0x1f]
    // 0xd6423c: stur            x1, [fp, #-8]
    // 0xd64240: r0 = LoadClassIdInstr(r1)
    //     0xd64240: ldur            x0, [x1, #-1]
    //     0xd64244: ubfx            x0, x0, #0xc, #0x14
    // 0xd64248: r16 = "SEND_MONEY"
    //     0xd64248: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd6424c: ldr             x16, [x16, #0xcc0]
    // 0xd64250: stp             x16, x1, [SP]
    // 0xd64254: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd64254: movz            x17, #0x4c28
    //     0xd64258: movk            x17, #0x1, lsl #16
    //     0xd6425c: add             lr, x0, x17
    //     0xd64260: ldr             lr, [x21, lr, lsl #3]
    //     0xd64264: blr             lr
    // 0xd64268: tbnz            w0, #4, #0xd64274
    // 0xd6426c: r0 = true
    //     0xd6426c: add             x0, NULL, #0x20  ; true
    // 0xd64270: b               #0xd642a4
    // 0xd64274: ldur            x0, [fp, #-8]
    // 0xd64278: r1 = LoadClassIdInstr(r0)
    //     0xd64278: ldur            x1, [x0, #-1]
    //     0xd6427c: ubfx            x1, x1, #0xc, #0x14
    // 0xd64280: r16 = "AIRTIME"
    //     0xd64280: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xd64284: ldr             x16, [x16, #0x378]
    // 0xd64288: stp             x16, x0, [SP]
    // 0xd6428c: mov             x0, x1
    // 0xd64290: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd64290: movz            x17, #0x4c28
    //     0xd64294: movk            x17, #0x1, lsl #16
    //     0xd64298: add             lr, x0, x17
    //     0xd6429c: ldr             lr, [x21, lr, lsl #3]
    //     0xd642a0: blr             lr
    // 0xd642a4: LeaveFrame
    //     0xd642a4: mov             SP, fp
    //     0xd642a8: ldp             fp, lr, [SP], #0x10
    // 0xd642ac: ret
    //     0xd642ac: ret             
    // 0xd642b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd642b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd642b4: b               #0xd64234
  }
  _ _shouldCheckFnfName(/* No info */) {
    // ** addr: 0xd642b8, size: 0x94
    // 0xd642b8: EnterFrame
    //     0xd642b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd642bc: mov             fp, SP
    // 0xd642c0: AllocStack(0x20)
    //     0xd642c0: sub             SP, SP, #0x20
    // 0xd642c4: SetupParameters(SubscriptionItemTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd642c4: mov             x0, x2
    //     0xd642c8: stur            x2, [fp, #-0x10]
    //     0xd642cc: mov             x2, x1
    //     0xd642d0: stur            x1, [fp, #-8]
    // 0xd642d4: CheckStackOverflow
    //     0xd642d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd642d8: cmp             SP, x16
    //     0xd642dc: b.ls            #0xd64344
    // 0xd642e0: mov             x1, x0
    // 0xd642e4: r0 = trim()
    //     0xd642e4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xd642e8: LoadField: r1 = r0->field_7
    //     0xd642e8: ldur            x1, [x0, #7]
    // 0xd642ec: cbz             x1, #0xd64328
    // 0xd642f0: ldur            x1, [fp, #-8]
    // 0xd642f4: ldur            x0, [fp, #-0x10]
    // 0xd642f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd642f8: ldur            x2, [x1, #0x17]
    // 0xd642fc: LoadField: r3 = r2->field_3f
    //     0xd642fc: ldur            x3, [x2, #0x3f]
    // 0xd64300: r2 = LoadClassIdInstr(r0)
    //     0xd64300: ldur            x2, [x0, #-1]
    //     0xd64304: ubfx            x2, x2, #0xc, #0x14
    // 0xd64308: stp             x3, x0, [SP]
    // 0xd6430c: mov             x0, x2
    // 0xd64310: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd64310: movz            x17, #0x4c28
    //     0xd64314: movk            x17, #0x1, lsl #16
    //     0xd64318: add             lr, x0, x17
    //     0xd6431c: ldr             lr, [x21, lr, lsl #3]
    //     0xd64320: blr             lr
    // 0xd64324: tbnz            w0, #4, #0xd64334
    // 0xd64328: ldur            x1, [fp, #-8]
    // 0xd6432c: r0 = _isSendMoneyItem()
    //     0xd6432c: bl              #0xd6434c  ; [package:bkash_next/ui/main/rpp/rpp_home/subscription_item_tile.dart] SubscriptionItemTile::_isSendMoneyItem
    // 0xd64330: b               #0xd64338
    // 0xd64334: r0 = false
    //     0xd64334: add             x0, NULL, #0x30  ; false
    // 0xd64338: LeaveFrame
    //     0xd64338: mov             SP, fp
    //     0xd6433c: ldp             fp, lr, [SP], #0x10
    // 0xd64340: ret
    //     0xd64340: ret             
    // 0xd64344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64348: b               #0xd642e0
  }
  get _ _isSendMoneyItem(/* No info */) {
    // ** addr: 0xd6434c, size: 0x5c
    // 0xd6434c: EnterFrame
    //     0xd6434c: stp             fp, lr, [SP, #-0x10]!
    //     0xd64350: mov             fp, SP
    // 0xd64354: AllocStack(0x10)
    //     0xd64354: sub             SP, SP, #0x10
    // 0xd64358: CheckStackOverflow
    //     0xd64358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6435c: cmp             SP, x16
    //     0xd64360: b.ls            #0xd643a0
    // 0xd64364: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd64364: ldur            x0, [x1, #0x17]
    // 0xd64368: LoadField: r1 = r0->field_1f
    //     0xd64368: ldur            x1, [x0, #0x1f]
    // 0xd6436c: r0 = LoadClassIdInstr(r1)
    //     0xd6436c: ldur            x0, [x1, #-1]
    //     0xd64370: ubfx            x0, x0, #0xc, #0x14
    // 0xd64374: r16 = "SEND_MONEY"
    //     0xd64374: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd64378: ldr             x16, [x16, #0xcc0]
    // 0xd6437c: stp             x16, x1, [SP]
    // 0xd64380: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd64380: movz            x17, #0x4c28
    //     0xd64384: movk            x17, #0x1, lsl #16
    //     0xd64388: add             lr, x0, x17
    //     0xd6438c: ldr             lr, [x21, lr, lsl #3]
    //     0xd64390: blr             lr
    // 0xd64394: LeaveFrame
    //     0xd64394: mov             SP, fp
    //     0xd64398: ldp             fp, lr, [SP], #0x10
    // 0xd6439c: ret
    //     0xd6439c: ret             
    // 0xd643a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd643a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd643a4: b               #0xd64364
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd643a8, size: 0x88
    // 0xd643a8: EnterFrame
    //     0xd643a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd643ac: mov             fp, SP
    // 0xd643b0: AllocStack(0x30)
    //     0xd643b0: sub             SP, SP, #0x30
    // 0xd643b4: ldr             x0, [fp, #0x10]
    // 0xd643b8: LoadField: r2 = r0->field_27
    //     0xd643b8: ldur            x2, [x0, #0x27]
    // 0xd643bc: stur            x2, [fp, #-8]
    // 0xd643c0: CheckStackOverflow
    //     0xd643c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd643c4: cmp             SP, x16
    //     0xd643c8: b.ls            #0xd64428
    // 0xd643cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd643cc: ldur            x0, [x2, #0x17]
    // 0xd643d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd643d0: ldur            x1, [x0, #0x17]
    // 0xd643d4: LoadField: r0 = r1->field_1f
    //     0xd643d4: ldur            x0, [x1, #0x1f]
    // 0xd643d8: mov             x1, x0
    // 0xd643dc: r0 = sendAutoPayItemTapEvent()
    //     0xd643dc: bl              #0xd64430  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendAutoPayItemTapEvent
    // 0xd643e0: ldur            x2, [fp, #-8]
    // 0xd643e4: LoadField: r0 = r2->field_1f
    //     0xd643e4: ldur            x0, [x2, #0x1f]
    // 0xd643e8: stur            x0, [fp, #-0x10]
    // 0xd643ec: r1 = Function '<anonymous closure>':.
    //     0xd643ec: add             x1, PP, #0xae, lsl #12  ; [pp+0xae460] AnonymousClosure: (0xd644b4), in [package:bkash_next/ui/main/rpp/rpp_home/subscription_item_tile.dart] SubscriptionItemTile::build (0xd639b4)
    //     0xd643f0: ldr             x1, [x1, #0x460]
    // 0xd643f4: r0 = AllocateClosure()
    //     0xd643f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd643f8: r16 = <void?>
    //     0xd643f8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd643fc: stp             x0, x16, [SP, #0x10]
    // 0xd64400: ldur            x16, [fp, #-0x10]
    // 0xd64404: r30 = true
    //     0xd64404: add             lr, NULL, #0x20  ; true
    // 0xd64408: stp             lr, x16, [SP]
    // 0xd6440c: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0xd6440c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0xd64410: ldr             x4, [x4, #0x988]
    // 0xd64414: r0 = showSafeModalBottomSheet()
    //     0xd64414: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd64418: r0 = Null
    //     0xd64418: mov             x0, NULL
    // 0xd6441c: LeaveFrame
    //     0xd6441c: mov             SP, fp
    //     0xd64420: ldp             fp, lr, [SP], #0x10
    // 0xd64424: ret
    //     0xd64424: ret             
    // 0xd64428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6442c: b               #0xd643cc
  }
  [closure] ManageSubscriptionBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd644b4, size: 0x98
    // 0xd644b4: EnterFrame
    //     0xd644b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd644b8: mov             fp, SP
    // 0xd644bc: AllocStack(0x20)
    //     0xd644bc: sub             SP, SP, #0x20
    // 0xd644c0: ldr             x0, [fp, #0x18]
    // 0xd644c4: LoadField: r1 = r0->field_27
    //     0xd644c4: ldur            x1, [x0, #0x27]
    // 0xd644c8: CheckStackOverflow
    //     0xd644c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd644cc: cmp             SP, x16
    //     0xd644d0: b.ls            #0xd64538
    // 0xd644d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd644d4: ldur            x0, [x1, #0x17]
    // 0xd644d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd644d8: ldur            x2, [x0, #0x17]
    // 0xd644dc: stur            x2, [fp, #-0x18]
    // 0xd644e0: LoadField: r3 = r0->field_27
    //     0xd644e0: ldur            x3, [x0, #0x27]
    // 0xd644e4: r16 = Sentinel
    //     0xd644e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd644e8: cmp             x3, x16
    // 0xd644ec: b.eq            #0xd64540
    // 0xd644f0: stur            x3, [fp, #-0x10]
    // 0xd644f4: LoadField: r4 = r0->field_1f
    //     0xd644f4: ldur            x4, [x0, #0x1f]
    // 0xd644f8: mov             x1, x0
    // 0xd644fc: stur            x4, [fp, #-8]
    // 0xd64500: r0 = _contactInitialData()
    //     0xd64500: bl              #0xd6414c  ; [package:bkash_next/ui/main/rpp/rpp_home/subscription_item_tile.dart] SubscriptionItemTile::_contactInitialData
    // 0xd64504: stur            x0, [fp, #-0x20]
    // 0xd64508: r0 = ManageSubscriptionBottomSheet()
    //     0xd64508: bl              #0xd6454c  ; AllocateManageSubscriptionBottomSheetStub -> ManageSubscriptionBottomSheet (size=0x30)
    // 0xd6450c: ldur            x1, [fp, #-0x18]
    // 0xd64510: StoreField: r0->field_f = r1
    //     0xd64510: stur            x1, [x0, #0xf]
    // 0xd64514: ldur            x1, [fp, #-0x10]
    // 0xd64518: ArrayStore: r0[0] = r1  ; List_8
    //     0xd64518: stur            x1, [x0, #0x17]
    // 0xd6451c: ldur            x1, [fp, #-8]
    // 0xd64520: StoreField: r0->field_1f = r1
    //     0xd64520: stur            x1, [x0, #0x1f]
    // 0xd64524: ldur            x1, [fp, #-0x20]
    // 0xd64528: StoreField: r0->field_27 = r1
    //     0xd64528: stur            x1, [x0, #0x27]
    // 0xd6452c: LeaveFrame
    //     0xd6452c: mov             SP, fp
    //     0xd64530: ldp             fp, lr, [SP], #0x10
    // 0xd64534: ret
    //     0xd64534: ret             
    // 0xd64538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6453c: b               #0xd644d4
    // 0xd64540: r9 = _featureConfig
    //     0xd64540: add             x9, PP, #0xae, lsl #12  ; [pp+0xae458] Field <SubscriptionItemTile._featureConfig@4894066533>: late final (offset: 0x28)
    //     0xd64544: ldr             x9, [x9, #0x458]
    // 0xd64548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd64548: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BaseItemDataModel) {
    // ** addr: 0xd64558, size: 0x78
    // 0xd64558: EnterFrame
    //     0xd64558: stp             fp, lr, [SP, #-0x10]!
    //     0xd6455c: mov             fp, SP
    // 0xd64560: AllocStack(0x8)
    //     0xd64560: sub             SP, SP, #8
    // 0xd64564: ldr             x0, [fp, #0x18]
    // 0xd64568: LoadField: r2 = r0->field_27
    //     0xd64568: ldur            x2, [x0, #0x27]
    // 0xd6456c: CheckStackOverflow
    //     0xd6456c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64570: cmp             SP, x16
    //     0xd64574: b.ls            #0xd645c8
    // 0xd64578: ldr             x0, [fp, #0x10]
    // 0xd6457c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd6457c: ldur            x3, [x0, #0x17]
    // 0xd64580: stur            x3, [fp, #-8]
    // 0xd64584: r1 = Function '<anonymous closure>':.
    //     0xd64584: add             x1, PP, #0xae, lsl #12  ; [pp+0xae470] AnonymousClosure: (0xd645d0), in [package:bkash_next/ui/main/rpp/rpp_home/subscription_item_tile.dart] SubscriptionItemTile::build (0xd639b4)
    //     0xd64588: ldr             x1, [x1, #0x470]
    // 0xd6458c: r0 = AllocateClosure()
    //     0xd6458c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd64590: ldur            x1, [fp, #-8]
    // 0xd64594: r2 = LoadClassIdInstr(r1)
    //     0xd64594: ldur            x2, [x1, #-1]
    //     0xd64598: ubfx            x2, x2, #0xc, #0x14
    // 0xd6459c: mov             x16, x0
    // 0xd645a0: mov             x0, x2
    // 0xd645a4: mov             x2, x16
    // 0xd645a8: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0xd645a8: movz            x17, #0xc6b4
    //     0xd645ac: movk            x17, #0x2, lsl #16
    //     0xd645b0: add             lr, x0, x17
    //     0xd645b4: ldr             lr, [x21, lr, lsl #3]
    //     0xd645b8: blr             lr
    // 0xd645bc: LeaveFrame
    //     0xd645bc: mov             SP, fp
    //     0xd645c0: ldp             fp, lr, [SP], #0x10
    // 0xd645c4: ret
    //     0xd645c4: ret             
    // 0xd645c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd645c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd645cc: b               #0xd64578
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xd645d0, size: 0x68
    // 0xd645d0: EnterFrame
    //     0xd645d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd645d4: mov             fp, SP
    // 0xd645d8: AllocStack(0x10)
    //     0xd645d8: sub             SP, SP, #0x10
    // 0xd645dc: ldr             x0, [fp, #0x18]
    // 0xd645e0: LoadField: r1 = r0->field_27
    //     0xd645e0: ldur            x1, [x0, #0x27]
    // 0xd645e4: CheckStackOverflow
    //     0xd645e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd645e8: cmp             SP, x16
    //     0xd645ec: b.ls            #0xd64630
    // 0xd645f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd645f0: ldur            x0, [x1, #0x17]
    // 0xd645f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd645f4: ldur            x1, [x0, #0x17]
    // 0xd645f8: LoadField: r0 = r1->field_3f
    //     0xd645f8: ldur            x0, [x1, #0x3f]
    // 0xd645fc: ldr             x1, [fp, #0x10]
    // 0xd64600: r2 = LoadClassIdInstr(r1)
    //     0xd64600: ldur            x2, [x1, #-1]
    //     0xd64604: ubfx            x2, x2, #0xc, #0x14
    // 0xd64608: stp             x0, x1, [SP]
    // 0xd6460c: mov             x0, x2
    // 0xd64610: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd64610: movz            x17, #0x4c28
    //     0xd64614: movk            x17, #0x1, lsl #16
    //     0xd64618: add             lr, x0, x17
    //     0xd6461c: ldr             lr, [x21, lr, lsl #3]
    //     0xd64620: blr             lr
    // 0xd64624: LeaveFrame
    //     0xd64624: mov             SP, fp
    //     0xd64628: ldp             fp, lr, [SP], #0x10
    // 0xd6462c: ret
    //     0xd6462c: ret             
    // 0xd64630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64634: b               #0xd645f0
  }
}
