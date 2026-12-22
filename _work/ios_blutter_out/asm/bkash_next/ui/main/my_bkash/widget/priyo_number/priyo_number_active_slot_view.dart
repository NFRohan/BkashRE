// lib: , url: package:bkash_next/ui/main/my_bkash/widget/priyo_number/priyo_number_active_slot_view.dart

// class id: 1050528, size: 0x8
class :: {
}

// class id: 8246, size: 0x28, field offset: 0x10
//   const constructor, 
class PriyoNumberActiveSlotView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd288c4, size: 0x21c
    // 0xd288c4: EnterFrame
    //     0xd288c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd288c8: mov             fp, SP
    // 0xd288cc: AllocStack(0x30)
    //     0xd288cc: sub             SP, SP, #0x30
    // 0xd288d0: SetupParameters(PriyoNumberActiveSlotView this /* r1 => r1, fp-0x10 */)
    //     0xd288d0: stur            x1, [fp, #-0x10]
    // 0xd288d4: CheckStackOverflow
    //     0xd288d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd288d8: cmp             SP, x16
    //     0xd288dc: b.ls            #0xd28ad8
    // 0xd288e0: LoadField: r0 = r1->field_1f
    //     0xd288e0: ldur            x0, [x1, #0x1f]
    // 0xd288e4: stur            x0, [fp, #-8]
    // 0xd288e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd288ec: ldr             x0, [x0, #0x2a98]
    // 0xd288f0: r16 = Sentinel
    //     0xd288f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd288f4: cmp             x0, x16
    // 0xd288f8: b.ne            #0xd28908
    // 0xd288fc: r2 = sl
    //     0xd288fc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd28900: ldr             x2, [x2, #0x478]
    // 0xd28904: r0 = InitLateStaticField()
    //     0xd28904: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd28908: r16 = <GlobalStorage>
    //     0xd28908: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd2890c: ldr             x16, [x16, #0xa20]
    // 0xd28910: stp             x0, x16, [SP]
    // 0xd28914: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd28914: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd28918: r0 = call()
    //     0xd28918: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd2891c: r16 = Instance_BoxFit
    //     0xd2891c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xd28920: ldr             x16, [x16, #0xbb8]
    // 0xd28924: str             x16, [SP]
    // 0xd28928: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xd28928: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xd2892c: ldr             x1, [x1, #0x28]
    // 0xd28930: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xd28930: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xd28934: ldr             x2, [x2, #0xbc0]
    // 0xd28938: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xd28938: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xd2893c: ldr             x4, [x4, #0xbc8]
    // 0xd28940: r0 = _getContactInitialDataGenerator()
    //     0xd28940: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xd28944: mov             x1, x0
    // 0xd28948: ldur            x0, [fp, #-0x10]
    // 0xd2894c: LoadField: r4 = r0->field_f
    //     0xd2894c: ldur            x4, [x0, #0xf]
    // 0xd28950: stur            x4, [fp, #-0x18]
    // 0xd28954: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd28954: ldur            x3, [x0, #0x17]
    // 0xd28958: mov             x2, x4
    // 0xd2895c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd2895c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd28960: r0 = generate()
    //     0xd28960: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xd28964: mov             x1, x0
    // 0xd28968: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0xd28968: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0xd2896c: stur            x0, [fp, #-0x10]
    // 0xd28970: r0 = SizedBox()
    //     0xd28970: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd28974: mov             x2, x0
    // 0xd28978: r0 = 48.000000
    //     0xd28978: add             x0, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xd2897c: ldr             x0, [x0, #0xaf8]
    // 0xd28980: stur            x2, [fp, #-0x20]
    // 0xd28984: ArrayStore: r2[0] = r0  ; List_8
    //     0xd28984: stur            x0, [x2, #0x17]
    // 0xd28988: StoreField: r2->field_1f = r0
    //     0xd28988: stur            x0, [x2, #0x1f]
    // 0xd2898c: ldur            x0, [fp, #-0x10]
    // 0xd28990: StoreField: r2->field_f = r0
    //     0xd28990: stur            x0, [x2, #0xf]
    // 0xd28994: ldur            x1, [fp, #-0x18]
    // 0xd28998: r0 = FixedLengthEllipsisUnicode.ellipsisFixed()
    //     0xd28998: bl              #0xd28ae0  ; [package:capp_widget_gallery/helpers/fixed_length_ellipsis_unicode_string_extension.dart] ::FixedLengthEllipsisUnicode.ellipsisFixed
    // 0xd2899c: stur            x0, [fp, #-0x10]
    // 0xd289a0: r0 = Medium12FoldPrimaryText()
    //     0xd289a0: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xd289a4: stur            x0, [fp, #-0x18]
    // 0xd289a8: r16 = 2
    //     0xd289a8: movz            x16, #0x2
    // 0xd289ac: r30 = 1.500000
    //     0xd289ac: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd289b0: ldr             lr, [lr, #0xb30]
    // 0xd289b4: stp             lr, x16, [SP]
    // 0xd289b8: mov             x1, x0
    // 0xd289bc: ldur            x2, [fp, #-0x10]
    // 0xd289c0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, maxLines, 0x2, null]
    //     0xd289c0: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8c00] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "maxLines", 0x2, Null]
    //     0xd289c4: ldr             x4, [x4, #0xc00]
    // 0xd289c8: r0 = Medium12FoldPrimaryText()
    //     0xd289c8: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xd289cc: r1 = Null
    //     0xd289cc: mov             x1, NULL
    // 0xd289d0: r2 = 6
    //     0xd289d0: movz            x2, #0x6
    // 0xd289d4: r0 = AllocateArray()
    //     0xd289d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd289d8: mov             x2, x0
    // 0xd289dc: ldur            x0, [fp, #-0x20]
    // 0xd289e0: stur            x2, [fp, #-0x10]
    // 0xd289e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd289e4: stur            x0, [x2, #0x17]
    // 0xd289e8: r16 = Instance_SizedBox
    //     0xd289e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd289ec: ldr             x16, [x16, #0xa48]
    // 0xd289f0: StoreField: r2->field_1f = r16
    //     0xd289f0: stur            x16, [x2, #0x1f]
    // 0xd289f4: ldur            x0, [fp, #-0x18]
    // 0xd289f8: StoreField: r2->field_27 = r0
    //     0xd289f8: stur            x0, [x2, #0x27]
    // 0xd289fc: r1 = <Widget>
    //     0xd289fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd28a00: r0 = AllocateGrowableArray()
    //     0xd28a00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd28a04: mov             x1, x0
    // 0xd28a08: ldur            x0, [fp, #-0x10]
    // 0xd28a0c: stur            x1, [fp, #-0x18]
    // 0xd28a10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd28a10: stur            x0, [x1, #0x17]
    // 0xd28a14: r0 = 6
    //     0xd28a14: movz            x0, #0x6
    // 0xd28a18: StoreField: r1->field_f = r0
    //     0xd28a18: stur            x0, [x1, #0xf]
    // 0xd28a1c: r0 = Column()
    //     0xd28a1c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd28a20: mov             x1, x0
    // 0xd28a24: r0 = Instance_Axis
    //     0xd28a24: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd28a28: stur            x1, [fp, #-0x10]
    // 0xd28a2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd28a2c: stur            x0, [x1, #0x17]
    // 0xd28a30: r0 = Instance_MainAxisAlignment
    //     0xd28a30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd28a34: ldr             x0, [x0, #0x460]
    // 0xd28a38: StoreField: r1->field_1f = r0
    //     0xd28a38: stur            x0, [x1, #0x1f]
    // 0xd28a3c: r0 = Instance_MainAxisSize
    //     0xd28a3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd28a40: ldr             x0, [x0, #0x468]
    // 0xd28a44: StoreField: r1->field_27 = r0
    //     0xd28a44: stur            x0, [x1, #0x27]
    // 0xd28a48: r0 = Instance_CrossAxisAlignment
    //     0xd28a48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd28a4c: ldr             x0, [x0, #0xa50]
    // 0xd28a50: StoreField: r1->field_2f = r0
    //     0xd28a50: stur            x0, [x1, #0x2f]
    // 0xd28a54: r0 = Instance_VerticalDirection
    //     0xd28a54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd28a58: ldr             x0, [x0, #0x478]
    // 0xd28a5c: StoreField: r1->field_3f = r0
    //     0xd28a5c: stur            x0, [x1, #0x3f]
    // 0xd28a60: r0 = Instance_Clip
    //     0xd28a60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd28a64: ldr             x0, [x0, #0x480]
    // 0xd28a68: StoreField: r1->field_4f = r0
    //     0xd28a68: stur            x0, [x1, #0x4f]
    // 0xd28a6c: StoreField: r1->field_57 = rZR
    //     0xd28a6c: stur            xzr, [x1, #0x57]
    // 0xd28a70: ldur            x0, [fp, #-0x18]
    // 0xd28a74: StoreField: r1->field_f = r0
    //     0xd28a74: stur            x0, [x1, #0xf]
    // 0xd28a78: r0 = SizedBox()
    //     0xd28a78: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd28a7c: mov             x1, x0
    // 0xd28a80: ldur            x0, [fp, #-0x10]
    // 0xd28a84: stur            x1, [fp, #-0x18]
    // 0xd28a88: StoreField: r1->field_f = r0
    //     0xd28a88: stur            x0, [x1, #0xf]
    // 0xd28a8c: r0 = InkWell()
    //     0xd28a8c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd28a90: ldur            x1, [fp, #-0x18]
    // 0xd28a94: StoreField: r0->field_f = r1
    //     0xd28a94: stur            x1, [x0, #0xf]
    // 0xd28a98: ldur            x1, [fp, #-8]
    // 0xd28a9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd28a9c: stur            x1, [x0, #0x17]
    // 0xd28aa0: r1 = true
    //     0xd28aa0: add             x1, NULL, #0x20  ; true
    // 0xd28aa4: StoreField: r0->field_87 = r1
    //     0xd28aa4: stur            x1, [x0, #0x87]
    // 0xd28aa8: r2 = Instance_BoxShape
    //     0xd28aa8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd28aac: ldr             x2, [x2, #0xe08]
    // 0xd28ab0: StoreField: r0->field_8f = r2
    //     0xd28ab0: stur            x2, [x0, #0x8f]
    // 0xd28ab4: StoreField: r0->field_df = r1
    //     0xd28ab4: stur            x1, [x0, #0xdf]
    // 0xd28ab8: r2 = false
    //     0xd28ab8: add             x2, NULL, #0x30  ; false
    // 0xd28abc: StoreField: r0->field_e7 = r2
    //     0xd28abc: stur            x2, [x0, #0xe7]
    // 0xd28ac0: r17 = 263
    //     0xd28ac0: movz            x17, #0x107
    // 0xd28ac4: str             x1, [x0, x17]
    // 0xd28ac8: StoreField: r0->field_f7 = r2
    //     0xd28ac8: stur            x2, [x0, #0xf7]
    // 0xd28acc: LeaveFrame
    //     0xd28acc: mov             SP, fp
    //     0xd28ad0: ldp             fp, lr, [SP], #0x10
    // 0xd28ad4: ret
    //     0xd28ad4: ret             
    // 0xd28ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd28ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd28adc: b               #0xd288e0
  }
}
