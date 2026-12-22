// lib: , url: package:bkash_next/ui/shared/widget/common_tile_widget.dart

// class id: 1051356, size: 0x8
class :: {
}

// class id: 7867, size: 0x68, field offset: 0x10
//   const constructor, 
class CommonTileWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd995e4, size: 0xcc
    // 0xd995e4: EnterFrame
    //     0xd995e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd995e8: mov             fp, SP
    // 0xd995ec: AllocStack(0x30)
    //     0xd995ec: sub             SP, SP, #0x30
    // 0xd995f0: SetupParameters(CommonTileWidget this /* r1 => r0, fp-0x8 */)
    //     0xd995f0: mov             x0, x1
    //     0xd995f4: stur            x1, [fp, #-8]
    // 0xd995f8: CheckStackOverflow
    //     0xd995f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd995fc: cmp             SP, x16
    //     0xd99600: b.ls            #0xd996a8
    // 0xd99604: mov             x1, x0
    // 0xd99608: r0 = _leadingWidget()
    //     0xd99608: bl              #0xd99728  ; [package:bkash_next/ui/shared/widget/common_tile_widget.dart] CommonTileWidget::_leadingWidget
    // 0xd9960c: mov             x2, x0
    // 0xd99610: ldur            x0, [fp, #-8]
    // 0xd99614: stur            x2, [fp, #-0x18]
    // 0xd99618: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd99618: ldur            x3, [x0, #0x17]
    // 0xd9961c: mov             x1, x0
    // 0xd99620: stur            x3, [fp, #-0x10]
    // 0xd99624: r0 = _getSubtitleWidget()
    //     0xd99624: bl              #0xd996b0  ; [package:bkash_next/ui/shared/widget/common_tile_widget.dart] CommonTileWidget::_getSubtitleWidget
    // 0xd99628: mov             x1, x0
    // 0xd9962c: ldur            x0, [fp, #-8]
    // 0xd99630: stur            x1, [fp, #-0x30]
    // 0xd99634: LoadField: r2 = r0->field_47
    //     0xd99634: ldur            x2, [x0, #0x47]
    // 0xd99638: stur            x2, [fp, #-0x28]
    // 0xd9963c: LoadField: r3 = r0->field_27
    //     0xd9963c: ldur            x3, [x0, #0x27]
    // 0xd99640: stur            x3, [fp, #-0x20]
    // 0xd99644: r0 = ListTile()
    //     0xd99644: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0xd99648: ldur            x1, [fp, #-0x18]
    // 0xd9964c: StoreField: r0->field_f = r1
    //     0xd9964c: stur            x1, [x0, #0xf]
    // 0xd99650: ldur            x1, [fp, #-0x10]
    // 0xd99654: ArrayStore: r0[0] = r1  ; List_8
    //     0xd99654: stur            x1, [x0, #0x17]
    // 0xd99658: ldur            x1, [fp, #-0x30]
    // 0xd9965c: StoreField: r0->field_1f = r1
    //     0xd9965c: stur            x1, [x0, #0x1f]
    // 0xd99660: ldur            x1, [fp, #-0x20]
    // 0xd99664: StoreField: r0->field_27 = r1
    //     0xd99664: stur            x1, [x0, #0x27]
    // 0xd99668: ldur            x1, [fp, #-0x28]
    // 0xd9966c: StoreField: r0->field_2f = r1
    //     0xd9966c: stur            x1, [x0, #0x2f]
    // 0xd99670: r1 = true
    //     0xd99670: add             x1, NULL, #0x20  ; true
    // 0xd99674: StoreField: r0->field_8f = r1
    //     0xd99674: stur            x1, [x0, #0x8f]
    // 0xd99678: r2 = false
    //     0xd99678: add             x2, NULL, #0x30  ; false
    // 0xd9967c: StoreField: r0->field_b7 = r2
    //     0xd9967c: stur            x2, [x0, #0xb7]
    // 0xd99680: StoreField: r0->field_df = r2
    //     0xd99680: stur            x2, [x0, #0xdf]
    // 0xd99684: r2 = 16.000000
    //     0xd99684: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd99688: ldr             x2, [x2, #0xde0]
    // 0xd9968c: r17 = 263
    //     0xd9968c: movz            x17, #0x107
    // 0xd99690: str             x2, [x0, x17]
    // 0xd99694: r17 = 295
    //     0xd99694: movz            x17, #0x127
    // 0xd99698: str             x1, [x0, x17]
    // 0xd9969c: LeaveFrame
    //     0xd9969c: mov             SP, fp
    //     0xd996a0: ldp             fp, lr, [SP], #0x10
    // 0xd996a4: ret
    //     0xd996a4: ret             
    // 0xd996a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd996a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd996ac: b               #0xd99604
  }
  _ _getSubtitleWidget(/* No info */) {
    // ** addr: 0xd996b0, size: 0x78
    // 0xd996b0: EnterFrame
    //     0xd996b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd996b4: mov             fp, SP
    // 0xd996b8: AllocStack(0x8)
    //     0xd996b8: sub             SP, SP, #8
    // 0xd996bc: CheckStackOverflow
    //     0xd996bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd996c0: cmp             SP, x16
    //     0xd996c4: b.ls            #0xd99720
    // 0xd996c8: LoadField: r0 = r1->field_1f
    //     0xd996c8: ldur            x0, [x1, #0x1f]
    // 0xd996cc: cmp             x0, NULL
    // 0xd996d0: b.eq            #0xd996e0
    // 0xd996d4: LeaveFrame
    //     0xd996d4: mov             SP, fp
    //     0xd996d8: ldp             fp, lr, [SP], #0x10
    // 0xd996dc: ret
    //     0xd996dc: ret             
    // 0xd996e0: LoadField: r2 = r1->field_37
    //     0xd996e0: ldur            x2, [x1, #0x37]
    // 0xd996e4: stur            x2, [fp, #-8]
    // 0xd996e8: cmp             x2, NULL
    // 0xd996ec: b.ne            #0xd996f8
    // 0xd996f0: r0 = Null
    //     0xd996f0: mov             x0, NULL
    // 0xd996f4: b               #0xd99714
    // 0xd996f8: r0 = Regular14GreyishBrown()
    //     0xd996f8: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd996fc: mov             x1, x0
    // 0xd99700: ldur            x2, [fp, #-8]
    // 0xd99704: stur            x0, [fp, #-8]
    // 0xd99708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd99708: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9970c: r0 = Regular14GreyishBrown()
    //     0xd9970c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd99710: ldur            x0, [fp, #-8]
    // 0xd99714: LeaveFrame
    //     0xd99714: mov             SP, fp
    //     0xd99718: ldp             fp, lr, [SP], #0x10
    // 0xd9971c: ret
    //     0xd9971c: ret             
    // 0xd99720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99724: b               #0xd996c8
  }
  get _ _leadingWidget(/* No info */) {
    // ** addr: 0xd99728, size: 0x78
    // 0xd99728: EnterFrame
    //     0xd99728: stp             fp, lr, [SP, #-0x10]!
    //     0xd9972c: mov             fp, SP
    // 0xd99730: AllocStack(0x8)
    //     0xd99730: sub             SP, SP, #8
    // 0xd99734: CheckStackOverflow
    //     0xd99734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99738: cmp             SP, x16
    //     0xd9973c: b.ls            #0xd99798
    // 0xd99740: LoadField: r0 = r1->field_2f
    //     0xd99740: ldur            x0, [x1, #0x2f]
    // 0xd99744: tbnz            w0, #4, #0xd99758
    // 0xd99748: r0 = _leadingLogo()
    //     0xd99748: bl              #0xd99c34  ; [package:bkash_next/ui/shared/widget/common_tile_widget.dart] CommonTileWidget::_leadingLogo
    // 0xd9974c: mov             x1, x0
    // 0xd99750: r0 = wrapWithFavouriteBadge()
    //     0xd99750: bl              #0xd99a5c  ; [package:capp_widget_gallery/gallery/widgets/widget_util.dart] WidgetUtil::wrapWithFavouriteBadge
    // 0xd99754: b               #0xd9978c
    // 0xd99758: LoadField: r2 = r1->field_5f
    //     0xd99758: ldur            x2, [x1, #0x5f]
    // 0xd9975c: stur            x2, [fp, #-8]
    // 0xd99760: cmp             x2, NULL
    // 0xd99764: b.eq            #0xd99780
    // 0xd99768: r0 = _leadingLogo()
    //     0xd99768: bl              #0xd99c34  ; [package:bkash_next/ui/shared/widget/common_tile_widget.dart] CommonTileWidget::_leadingLogo
    // 0xd9976c: mov             x1, x0
    // 0xd99770: ldur            x2, [fp, #-8]
    // 0xd99774: r0 = wrapWithTransactionStatusBadge()
    //     0xd99774: bl              #0xd997a0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::wrapWithTransactionStatusBadge
    // 0xd99778: mov             x1, x0
    // 0xd9977c: b               #0xd99788
    // 0xd99780: r0 = _leadingLogo()
    //     0xd99780: bl              #0xd99c34  ; [package:bkash_next/ui/shared/widget/common_tile_widget.dart] CommonTileWidget::_leadingLogo
    // 0xd99784: mov             x1, x0
    // 0xd99788: mov             x0, x1
    // 0xd9978c: LeaveFrame
    //     0xd9978c: mov             SP, fp
    //     0xd99790: ldp             fp, lr, [SP], #0x10
    // 0xd99794: ret
    //     0xd99794: ret             
    // 0xd99798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9979c: b               #0xd99740
  }
  get _ _leadingLogo(/* No info */) {
    // ** addr: 0xd99c34, size: 0xc8
    // 0xd99c34: EnterFrame
    //     0xd99c34: stp             fp, lr, [SP, #-0x10]!
    //     0xd99c38: mov             fp, SP
    // 0xd99c3c: AllocStack(0x18)
    //     0xd99c3c: sub             SP, SP, #0x18
    // 0xd99c40: SetupParameters(CommonTileWidget this /* r1 => r1, fp-0x8 */)
    //     0xd99c40: stur            x1, [fp, #-8]
    // 0xd99c44: CheckStackOverflow
    //     0xd99c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99c48: cmp             SP, x16
    //     0xd99c4c: b.ls            #0xd99cf4
    // 0xd99c50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd99c54: ldr             x0, [x0, #0x2a98]
    // 0xd99c58: r16 = Sentinel
    //     0xd99c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd99c5c: cmp             x0, x16
    // 0xd99c60: b.ne            #0xd99c70
    // 0xd99c64: r2 = sl
    //     0xd99c64: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd99c68: ldr             x2, [x2, #0x478]
    // 0xd99c6c: r0 = InitLateStaticField()
    //     0xd99c6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd99c70: r16 = <GlobalStorage>
    //     0xd99c70: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd99c74: ldr             x16, [x16, #0xa20]
    // 0xd99c78: stp             x0, x16, [SP]
    // 0xd99c7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd99c7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd99c80: r0 = call()
    //     0xd99c80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd99c84: ldur            x0, [fp, #-8]
    // 0xd99c88: LoadField: r2 = r0->field_f
    //     0xd99c88: ldur            x2, [x0, #0xf]
    // 0xd99c8c: cmp             x2, NULL
    // 0xd99c90: b.ne            #0xd99c9c
    // 0xd99c94: r3 = Null
    //     0xd99c94: mov             x3, NULL
    // 0xd99c98: b               #0xd99ca0
    // 0xd99c9c: r3 = ""
    //     0xd99c9c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd99ca0: LoadField: r1 = r0->field_4f
    //     0xd99ca0: ldur            x1, [x0, #0x4f]
    // 0xd99ca4: str             x1, [SP]
    // 0xd99ca8: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xd99ca8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xd99cac: ldr             x1, [x1, #0x28]
    // 0xd99cb0: r4 = const [0, 0x4, 0x1, 0x3, backgroundColor, 0x3, null]
    //     0xd99cb0: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d870] List(7) [0, 0x4, 0x1, 0x3, "backgroundColor", 0x3, Null]
    //     0xd99cb4: ldr             x4, [x4, #0x870]
    // 0xd99cb8: r0 = forGroupSendMoney()
    //     0xd99cb8: bl              #0x9efd68  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::forGroupSendMoney
    // 0xd99cbc: mov             x1, x0
    // 0xd99cc0: ldur            x0, [fp, #-8]
    // 0xd99cc4: LoadField: r2 = r0->field_3f
    //     0xd99cc4: ldur            x2, [x0, #0x3f]
    // 0xd99cc8: LoadField: r3 = r0->field_57
    //     0xd99cc8: ldur            x3, [x0, #0x57]
    // 0xd99ccc: cmp             x3, NULL
    // 0xd99cd0: b.ne            #0xd99cd8
    // 0xd99cd4: r3 = ""
    //     0xd99cd4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd99cd8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd99cd8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd99cdc: r0 = generate()
    //     0xd99cdc: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xd99ce0: mov             x1, x0
    // 0xd99ce4: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0xd99ce4: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0xd99ce8: LeaveFrame
    //     0xd99ce8: mov             SP, fp
    //     0xd99cec: ldp             fp, lr, [SP], #0x10
    // 0xd99cf0: ret
    //     0xd99cf0: ret             
    // 0xd99cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99cf8: b               #0xd99c50
  }
}
