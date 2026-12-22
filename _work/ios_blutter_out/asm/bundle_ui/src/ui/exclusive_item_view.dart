// lib: , url: package:bundle_ui/src/ui/exclusive_item_view.dart

// class id: 1051571, size: 0x8
class :: {
}

// class id: 7819, size: 0x18, field offset: 0x10
//   const constructor, 
class MoreView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda3be8, size: 0xbc
    // 0xda3be8: EnterFrame
    //     0xda3be8: stp             fp, lr, [SP, #-0x10]!
    //     0xda3bec: mov             fp, SP
    // 0xda3bf0: AllocStack(0x18)
    //     0xda3bf0: sub             SP, SP, #0x18
    // 0xda3bf4: SetupParameters(MoreView this /* r1 => r0, fp-0x8 */)
    //     0xda3bf4: mov             x0, x1
    //     0xda3bf8: stur            x1, [fp, #-8]
    // 0xda3bfc: CheckStackOverflow
    //     0xda3bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3c00: cmp             SP, x16
    //     0xda3c04: b.ls            #0xda3c9c
    // 0xda3c08: r1 = Null
    //     0xda3c08: mov             x1, NULL
    // 0xda3c0c: r2 = 6
    //     0xda3c0c: movz            x2, #0x6
    // 0xda3c10: r0 = AllocateArray()
    //     0xda3c10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda3c14: mov             x2, x0
    // 0xda3c18: r16 = "+ "
    //     0xda3c18: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xda3c1c: ldr             x16, [x16, #0x6b8]
    // 0xda3c20: ArrayStore: r2[0] = r16  ; List_8
    //     0xda3c20: stur            x16, [x2, #0x17]
    // 0xda3c24: ldur            x0, [fp, #-8]
    // 0xda3c28: LoadField: r3 = r0->field_f
    //     0xda3c28: ldur            x3, [x0, #0xf]
    // 0xda3c2c: adds            x0, x3, x3
    // 0xda3c30: b.vc            #0xda3c3c
    // 0xda3c34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xda3c34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xda3c38: StoreField: r0->field_7 = r3
    //     0xda3c38: stur            x3, [x0, #7]
    // 0xda3c3c: StoreField: r2->field_1f = r0
    //     0xda3c3c: stur            x0, [x2, #0x1f]
    // 0xda3c40: r16 = " more"
    //     0xda3c40: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe60a8] " more"
    //     0xda3c44: ldr             x16, [x16, #0xa8]
    // 0xda3c48: StoreField: r2->field_27 = r16
    //     0xda3c48: stur            x16, [x2, #0x27]
    // 0xda3c4c: str             x2, [SP]
    // 0xda3c50: r0 = _interpolate()
    //     0xda3c50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xda3c54: stur            x0, [fp, #-8]
    // 0xda3c58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda3c5c: ldr             x0, [x0, #0x2260]
    // 0xda3c60: r16 = Sentinel
    //     0xda3c60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda3c64: cmp             x0, x16
    // 0xda3c68: b.ne            #0xda3c78
    // 0xda3c6c: r2 = regular12cerise
    //     0xda3c6c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xda3c70: ldr             x2, [x2, #0x1e0]
    // 0xda3c74: r0 = InitLateFinalStaticField()
    //     0xda3c74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda3c78: stur            x0, [fp, #-0x10]
    // 0xda3c7c: r0 = Regular12Cerise()
    //     0xda3c7c: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0xda3c80: ldur            x1, [fp, #-8]
    // 0xda3c84: StoreField: r0->field_f = r1
    //     0xda3c84: stur            x1, [x0, #0xf]
    // 0xda3c88: ldur            x1, [fp, #-0x10]
    // 0xda3c8c: StoreField: r0->field_1f = r1
    //     0xda3c8c: stur            x1, [x0, #0x1f]
    // 0xda3c90: LeaveFrame
    //     0xda3c90: mov             SP, fp
    //     0xda3c94: ldp             fp, lr, [SP], #0x10
    // 0xda3c98: ret
    //     0xda3c98: ret             
    // 0xda3c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3ca0: b               #0xda3c08
  }
}

// class id: 7820, size: 0x20, field offset: 0x10
//   const constructor, 
class ItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda3a44, size: 0x1a4
    // 0xda3a44: EnterFrame
    //     0xda3a44: stp             fp, lr, [SP, #-0x10]!
    //     0xda3a48: mov             fp, SP
    // 0xda3a4c: AllocStack(0x28)
    //     0xda3a4c: sub             SP, SP, #0x28
    // 0xda3a50: SetupParameters(ItemView this /* r1 => r1, fp-0x18 */)
    //     0xda3a50: stur            x1, [fp, #-0x18]
    // 0xda3a54: CheckStackOverflow
    //     0xda3a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3a58: cmp             SP, x16
    //     0xda3a5c: b.ls            #0xda3be0
    // 0xda3a60: LoadField: r0 = r1->field_f
    //     0xda3a60: ldur            x0, [x1, #0xf]
    // 0xda3a64: stur            x0, [fp, #-0x10]
    // 0xda3a68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda3a68: ldur            x2, [x0, #0x17]
    // 0xda3a6c: stur            x2, [fp, #-8]
    // 0xda3a70: r0 = CachedNetworkImageWidget()
    //     0xda3a70: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xda3a74: mov             x2, x0
    // 0xda3a78: ldur            x0, [fp, #-8]
    // 0xda3a7c: stur            x2, [fp, #-0x20]
    // 0xda3a80: StoreField: r2->field_1f = r0
    //     0xda3a80: stur            x0, [x2, #0x1f]
    // 0xda3a84: r0 = 20.000000
    //     0xda3a84: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xda3a88: ldr             x0, [x0, #0xa10]
    // 0xda3a8c: StoreField: r2->field_f = r0
    //     0xda3a8c: stur            x0, [x2, #0xf]
    // 0xda3a90: ArrayStore: r2[0] = r0  ; List_8
    //     0xda3a90: stur            x0, [x2, #0x17]
    // 0xda3a94: r0 = "assets/fallback_tile_image.png"
    //     0xda3a94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xda3a98: ldr             x0, [x0, #0xa90]
    // 0xda3a9c: StoreField: r2->field_27 = r0
    //     0xda3a9c: stur            x0, [x2, #0x27]
    // 0xda3aa0: r0 = true
    //     0xda3aa0: add             x0, NULL, #0x20  ; true
    // 0xda3aa4: StoreField: r2->field_37 = r0
    //     0xda3aa4: stur            x0, [x2, #0x37]
    // 0xda3aa8: r0 = Instance_BoxFit
    //     0xda3aa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xda3aac: ldr             x0, [x0, #0x6f0]
    // 0xda3ab0: StoreField: r2->field_3f = r0
    //     0xda3ab0: stur            x0, [x2, #0x3f]
    // 0xda3ab4: ldur            x0, [fp, #-0x10]
    // 0xda3ab8: LoadField: r1 = r0->field_7
    //     0xda3ab8: ldur            x1, [x0, #7]
    // 0xda3abc: ldur            x0, [fp, #-0x18]
    // 0xda3ac0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xda3ac0: ldur            x3, [x0, #0x17]
    // 0xda3ac4: str             x3, [SP]
    // 0xda3ac8: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xda3ac8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xda3acc: ldr             x4, [x4, #0x100]
    // 0xda3ad0: r0 = fetchLocalizedText()
    //     0xda3ad0: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xda3ad4: stur            x0, [fp, #-8]
    // 0xda3ad8: r0 = Regular14GreyishBrown()
    //     0xda3ad8: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xda3adc: stur            x0, [fp, #-0x10]
    // 0xda3ae0: r16 = Instance_TextOverflow
    //     0xda3ae0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xda3ae4: ldr             x16, [x16, #0xa40]
    // 0xda3ae8: str             x16, [SP]
    // 0xda3aec: mov             x1, x0
    // 0xda3af0: ldur            x2, [fp, #-8]
    // 0xda3af4: r4 = const [0, 0x3, 0x1, 0x2, overflow, 0x2, null]
    //     0xda3af4: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7aa10] List(7) [0, 0x3, 0x1, 0x2, "overflow", 0x2, Null]
    //     0xda3af8: ldr             x4, [x4, #0xa10]
    // 0xda3afc: r0 = Regular14GreyishBrown()
    //     0xda3afc: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xda3b00: r1 = <FlexParentData>
    //     0xda3b00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda3b04: ldr             x1, [x1, #0x498]
    // 0xda3b08: r0 = Expanded()
    //     0xda3b08: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda3b0c: mov             x3, x0
    // 0xda3b10: r0 = 1
    //     0xda3b10: movz            x0, #0x1
    // 0xda3b14: stur            x3, [fp, #-8]
    // 0xda3b18: StoreField: r3->field_1f = r0
    //     0xda3b18: stur            x0, [x3, #0x1f]
    // 0xda3b1c: r0 = Instance_FlexFit
    //     0xda3b1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda3b20: ldr             x0, [x0, #0xe78]
    // 0xda3b24: StoreField: r3->field_27 = r0
    //     0xda3b24: stur            x0, [x3, #0x27]
    // 0xda3b28: ldur            x0, [fp, #-0x10]
    // 0xda3b2c: StoreField: r3->field_f = r0
    //     0xda3b2c: stur            x0, [x3, #0xf]
    // 0xda3b30: r1 = Null
    //     0xda3b30: mov             x1, NULL
    // 0xda3b34: r2 = 6
    //     0xda3b34: movz            x2, #0x6
    // 0xda3b38: r0 = AllocateArray()
    //     0xda3b38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda3b3c: mov             x2, x0
    // 0xda3b40: ldur            x0, [fp, #-0x20]
    // 0xda3b44: stur            x2, [fp, #-0x10]
    // 0xda3b48: ArrayStore: r2[0] = r0  ; List_8
    //     0xda3b48: stur            x0, [x2, #0x17]
    // 0xda3b4c: r16 = Instance_SizedBox
    //     0xda3b4c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7e0] Obj!SizedBox@14476721
    //     0xda3b50: ldr             x16, [x16, #0x7e0]
    // 0xda3b54: StoreField: r2->field_1f = r16
    //     0xda3b54: stur            x16, [x2, #0x1f]
    // 0xda3b58: ldur            x0, [fp, #-8]
    // 0xda3b5c: StoreField: r2->field_27 = r0
    //     0xda3b5c: stur            x0, [x2, #0x27]
    // 0xda3b60: r1 = <Widget>
    //     0xda3b60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda3b64: r0 = AllocateGrowableArray()
    //     0xda3b64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda3b68: mov             x1, x0
    // 0xda3b6c: ldur            x0, [fp, #-0x10]
    // 0xda3b70: stur            x1, [fp, #-8]
    // 0xda3b74: ArrayStore: r1[0] = r0  ; List_8
    //     0xda3b74: stur            x0, [x1, #0x17]
    // 0xda3b78: r0 = 6
    //     0xda3b78: movz            x0, #0x6
    // 0xda3b7c: StoreField: r1->field_f = r0
    //     0xda3b7c: stur            x0, [x1, #0xf]
    // 0xda3b80: r0 = Row()
    //     0xda3b80: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda3b84: r1 = Instance_Axis
    //     0xda3b84: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda3b88: ArrayStore: r0[0] = r1  ; List_8
    //     0xda3b88: stur            x1, [x0, #0x17]
    // 0xda3b8c: r1 = Instance_MainAxisAlignment
    //     0xda3b8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda3b90: ldr             x1, [x1, #0x460]
    // 0xda3b94: StoreField: r0->field_1f = r1
    //     0xda3b94: stur            x1, [x0, #0x1f]
    // 0xda3b98: r1 = Instance_MainAxisSize
    //     0xda3b98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda3b9c: ldr             x1, [x1, #0xa28]
    // 0xda3ba0: StoreField: r0->field_27 = r1
    //     0xda3ba0: stur            x1, [x0, #0x27]
    // 0xda3ba4: r1 = Instance_CrossAxisAlignment
    //     0xda3ba4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda3ba8: ldr             x1, [x1, #0xa50]
    // 0xda3bac: StoreField: r0->field_2f = r1
    //     0xda3bac: stur            x1, [x0, #0x2f]
    // 0xda3bb0: r1 = Instance_VerticalDirection
    //     0xda3bb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda3bb4: ldr             x1, [x1, #0x478]
    // 0xda3bb8: StoreField: r0->field_3f = r1
    //     0xda3bb8: stur            x1, [x0, #0x3f]
    // 0xda3bbc: r1 = Instance_Clip
    //     0xda3bbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda3bc0: ldr             x1, [x1, #0x480]
    // 0xda3bc4: StoreField: r0->field_4f = r1
    //     0xda3bc4: stur            x1, [x0, #0x4f]
    // 0xda3bc8: StoreField: r0->field_57 = rZR
    //     0xda3bc8: stur            xzr, [x0, #0x57]
    // 0xda3bcc: ldur            x1, [fp, #-8]
    // 0xda3bd0: StoreField: r0->field_f = r1
    //     0xda3bd0: stur            x1, [x0, #0xf]
    // 0xda3bd4: LeaveFrame
    //     0xda3bd4: mov             SP, fp
    //     0xda3bd8: ldp             fp, lr, [SP], #0x10
    // 0xda3bdc: ret
    //     0xda3bdc: ret             
    // 0xda3be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3be4: b               #0xda3a60
  }
}

// class id: 7821, size: 0x28, field offset: 0x10
//   const constructor, 
class BundleNameListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda370c, size: 0x320
    // 0xda370c: EnterFrame
    //     0xda370c: stp             fp, lr, [SP, #-0x10]!
    //     0xda3710: mov             fp, SP
    // 0xda3714: AllocStack(0x40)
    //     0xda3714: sub             SP, SP, #0x40
    // 0xda3718: SetupParameters(BundleNameListView this /* r1 => r0, fp-0x18 */)
    //     0xda3718: mov             x0, x1
    //     0xda371c: stur            x1, [fp, #-0x18]
    // 0xda3720: CheckStackOverflow
    //     0xda3720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3724: cmp             SP, x16
    //     0xda3728: b.ls            #0xda3a18
    // 0xda372c: LoadField: r3 = r0->field_f
    //     0xda372c: ldur            x3, [x0, #0xf]
    // 0xda3730: stur            x3, [fp, #-0x10]
    // 0xda3734: LoadField: r1 = r3->field_f
    //     0xda3734: ldur            x1, [x3, #0xf]
    // 0xda3738: asr             x2, x1, #1
    // 0xda373c: cmp             x2, #2
    // 0xda3740: b.le            #0xda374c
    // 0xda3744: r4 = 2
    //     0xda3744: movz            x4, #0x2
    // 0xda3748: b               #0xda3750
    // 0xda374c: mov             x4, x2
    // 0xda3750: stur            x4, [fp, #-8]
    // 0xda3754: r1 = <Widget>
    //     0xda3754: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda3758: r2 = 0
    //     0xda3758: movz            x2, #0
    // 0xda375c: r0 = _GrowableList()
    //     0xda375c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda3760: mov             x2, x0
    // 0xda3764: ldur            x0, [fp, #-0x18]
    // 0xda3768: stur            x2, [fp, #-0x38]
    // 0xda376c: LoadField: r3 = r0->field_1f
    //     0xda376c: ldur            x3, [x0, #0x1f]
    // 0xda3770: stur            x3, [fp, #-0x30]
    // 0xda3774: r5 = 0
    //     0xda3774: movz            x5, #0
    // 0xda3778: ldur            x0, [fp, #-0x10]
    // 0xda377c: ldur            x4, [fp, #-8]
    // 0xda3780: stur            x5, [fp, #-0x28]
    // 0xda3784: CheckStackOverflow
    //     0xda3784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3788: cmp             SP, x16
    //     0xda378c: b.ls            #0xda3a20
    // 0xda3790: cmp             x5, x4
    // 0xda3794: b.ge            #0xda38c0
    // 0xda3798: cmp             x5, #0
    // 0xda379c: b.le            #0xda37f0
    // 0xda37a0: LoadField: r1 = r2->field_f
    //     0xda37a0: ldur            x1, [x2, #0xf]
    // 0xda37a4: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xda37a4: ldur            x6, [x2, #0x17]
    // 0xda37a8: LoadField: r7 = r6->field_f
    //     0xda37a8: ldur            x7, [x6, #0xf]
    // 0xda37ac: asr             x6, x1, #1
    // 0xda37b0: stur            x6, [fp, #-0x20]
    // 0xda37b4: asr             x1, x7, #1
    // 0xda37b8: cmp             x6, x1
    // 0xda37bc: b.ne            #0xda37c8
    // 0xda37c0: mov             x1, x2
    // 0xda37c4: r0 = _growToNextCapacity()
    //     0xda37c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda37c8: ldur            x2, [fp, #-0x38]
    // 0xda37cc: ldur            x0, [fp, #-0x20]
    // 0xda37d0: add             x1, x0, #1
    // 0xda37d4: lsl             x3, x1, #1
    // 0xda37d8: StoreField: r2->field_f = r3
    //     0xda37d8: stur            x3, [x2, #0xf]
    // 0xda37dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda37dc: ldur            x1, [x2, #0x17]
    // 0xda37e0: add             x3, x1, x0, lsl #3
    // 0xda37e4: r16 = Instance_SizedBox
    //     0xda37e4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xda37e8: ldr             x16, [x16, #0xa48]
    // 0xda37ec: ArrayStore: r3[0] = r16  ; List_8
    //     0xda37ec: stur            x16, [x3, #0x17]
    // 0xda37f0: ldur            x4, [fp, #-0x10]
    // 0xda37f4: ldur            x5, [fp, #-0x28]
    // 0xda37f8: ldur            x3, [fp, #-0x30]
    // 0xda37fc: LoadField: r0 = r4->field_f
    //     0xda37fc: ldur            x0, [x4, #0xf]
    // 0xda3800: asr             x1, x0, #1
    // 0xda3804: mov             x0, x1
    // 0xda3808: mov             x1, x5
    // 0xda380c: cmp             x1, x0
    // 0xda3810: b.hs            #0xda3a28
    // 0xda3814: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xda3814: ldur            x0, [x4, #0x17]
    // 0xda3818: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xda3818: add             x16, x0, x5, lsl #3
    //     0xda381c: ldur            x1, [x16, #0x17]
    // 0xda3820: stur            x1, [fp, #-0x18]
    // 0xda3824: r0 = ItemView()
    //     0xda3824: bl              #0xda3a38  ; AllocateItemViewStub -> ItemView (size=0x20)
    // 0xda3828: mov             x2, x0
    // 0xda382c: ldur            x0, [fp, #-0x18]
    // 0xda3830: stur            x2, [fp, #-0x40]
    // 0xda3834: StoreField: r2->field_f = r0
    //     0xda3834: stur            x0, [x2, #0xf]
    // 0xda3838: ldur            x0, [fp, #-0x30]
    // 0xda383c: ArrayStore: r2[0] = r0  ; List_8
    //     0xda383c: stur            x0, [x2, #0x17]
    // 0xda3840: ldur            x3, [fp, #-0x38]
    // 0xda3844: LoadField: r1 = r3->field_f
    //     0xda3844: ldur            x1, [x3, #0xf]
    // 0xda3848: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xda3848: ldur            x4, [x3, #0x17]
    // 0xda384c: LoadField: r5 = r4->field_f
    //     0xda384c: ldur            x5, [x4, #0xf]
    // 0xda3850: asr             x4, x1, #1
    // 0xda3854: stur            x4, [fp, #-0x20]
    // 0xda3858: asr             x1, x5, #1
    // 0xda385c: cmp             x4, x1
    // 0xda3860: b.ne            #0xda386c
    // 0xda3864: mov             x1, x3
    // 0xda3868: r0 = _growToNextCapacity()
    //     0xda3868: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda386c: ldur            x2, [fp, #-0x38]
    // 0xda3870: ldur            x4, [fp, #-0x28]
    // 0xda3874: ldur            x3, [fp, #-0x20]
    // 0xda3878: add             x0, x3, #1
    // 0xda387c: lsl             x1, x0, #1
    // 0xda3880: StoreField: r2->field_f = r1
    //     0xda3880: stur            x1, [x2, #0xf]
    // 0xda3884: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda3884: ldur            x1, [x2, #0x17]
    // 0xda3888: ldur            x0, [fp, #-0x40]
    // 0xda388c: add             x25, x1, x3, lsl #3
    // 0xda3890: add             x25, x25, #0x17
    // 0xda3894: str             x0, [x25]
    // 0xda3898: tbz             w0, #0, #0xda38b4
    // 0xda389c: ldurb           w16, [x1, #-1]
    // 0xda38a0: ldurb           w17, [x0, #-1]
    // 0xda38a4: and             x16, x17, x16, lsr #2
    // 0xda38a8: tst             x16, HEAP, lsr #32
    // 0xda38ac: b.eq            #0xda38b4
    // 0xda38b0: r0 = ArrayWriteBarrier()
    //     0xda38b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda38b4: add             x5, x4, #1
    // 0xda38b8: ldur            x3, [fp, #-0x30]
    // 0xda38bc: b               #0xda3778
    // 0xda38c0: mov             x1, x4
    // 0xda38c4: LoadField: r3 = r0->field_f
    //     0xda38c4: ldur            x3, [x0, #0xf]
    // 0xda38c8: asr             x0, x3, #1
    // 0xda38cc: sub             x3, x0, x1
    // 0xda38d0: stur            x3, [fp, #-0x20]
    // 0xda38d4: cmp             x3, #0
    // 0xda38d8: b.le            #0xda39b4
    // 0xda38dc: LoadField: r0 = r2->field_f
    //     0xda38dc: ldur            x0, [x2, #0xf]
    // 0xda38e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda38e0: ldur            x1, [x2, #0x17]
    // 0xda38e4: LoadField: r4 = r1->field_f
    //     0xda38e4: ldur            x4, [x1, #0xf]
    // 0xda38e8: asr             x5, x0, #1
    // 0xda38ec: stur            x5, [fp, #-8]
    // 0xda38f0: asr             x0, x4, #1
    // 0xda38f4: cmp             x5, x0
    // 0xda38f8: b.ne            #0xda3904
    // 0xda38fc: mov             x1, x2
    // 0xda3900: r0 = _growToNextCapacity()
    //     0xda3900: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda3904: ldur            x1, [fp, #-0x38]
    // 0xda3908: ldur            x0, [fp, #-0x20]
    // 0xda390c: ldur            x2, [fp, #-8]
    // 0xda3910: add             x3, x2, #1
    // 0xda3914: stur            x3, [fp, #-0x28]
    // 0xda3918: lsl             x4, x3, #1
    // 0xda391c: StoreField: r1->field_f = r4
    //     0xda391c: stur            x4, [x1, #0xf]
    // 0xda3920: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xda3920: ldur            x4, [x1, #0x17]
    // 0xda3924: stur            x4, [fp, #-0x10]
    // 0xda3928: add             x5, x4, x2, lsl #3
    // 0xda392c: r16 = Instance_SizedBox
    //     0xda392c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xda3930: ldr             x16, [x16, #0xa48]
    // 0xda3934: ArrayStore: r5[0] = r16  ; List_8
    //     0xda3934: stur            x16, [x5, #0x17]
    // 0xda3938: r0 = MoreView()
    //     0xda3938: bl              #0xda3a2c  ; AllocateMoreViewStub -> MoreView (size=0x18)
    // 0xda393c: mov             x2, x0
    // 0xda3940: ldur            x0, [fp, #-0x20]
    // 0xda3944: stur            x2, [fp, #-0x18]
    // 0xda3948: StoreField: r2->field_f = r0
    //     0xda3948: stur            x0, [x2, #0xf]
    // 0xda394c: ldur            x0, [fp, #-0x10]
    // 0xda3950: LoadField: r1 = r0->field_f
    //     0xda3950: ldur            x1, [x0, #0xf]
    // 0xda3954: asr             x0, x1, #1
    // 0xda3958: ldur            x3, [fp, #-0x28]
    // 0xda395c: cmp             x3, x0
    // 0xda3960: b.ne            #0xda396c
    // 0xda3964: ldur            x1, [fp, #-0x38]
    // 0xda3968: r0 = _growToNextCapacity()
    //     0xda3968: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda396c: ldur            x3, [fp, #-0x38]
    // 0xda3970: ldur            x2, [fp, #-0x28]
    // 0xda3974: add             x0, x2, #1
    // 0xda3978: lsl             x1, x0, #1
    // 0xda397c: StoreField: r3->field_f = r1
    //     0xda397c: stur            x1, [x3, #0xf]
    // 0xda3980: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xda3980: ldur            x1, [x3, #0x17]
    // 0xda3984: ldur            x0, [fp, #-0x18]
    // 0xda3988: add             x25, x1, x2, lsl #3
    // 0xda398c: add             x25, x25, #0x17
    // 0xda3990: str             x0, [x25]
    // 0xda3994: tbz             w0, #0, #0xda39b0
    // 0xda3998: ldurb           w16, [x1, #-1]
    // 0xda399c: ldurb           w17, [x0, #-1]
    // 0xda39a0: and             x16, x17, x16, lsr #2
    // 0xda39a4: tst             x16, HEAP, lsr #32
    // 0xda39a8: b.eq            #0xda39b0
    // 0xda39ac: r0 = ArrayWriteBarrier()
    //     0xda39ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda39b0: b               #0xda39b8
    // 0xda39b4: mov             x3, x2
    // 0xda39b8: r0 = Column()
    //     0xda39b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda39bc: r1 = Instance_Axis
    //     0xda39bc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda39c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xda39c0: stur            x1, [x0, #0x17]
    // 0xda39c4: r1 = Instance_MainAxisAlignment
    //     0xda39c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda39c8: ldr             x1, [x1, #0x460]
    // 0xda39cc: StoreField: r0->field_1f = r1
    //     0xda39cc: stur            x1, [x0, #0x1f]
    // 0xda39d0: r1 = Instance_MainAxisSize
    //     0xda39d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xda39d4: ldr             x1, [x1, #0x468]
    // 0xda39d8: StoreField: r0->field_27 = r1
    //     0xda39d8: stur            x1, [x0, #0x27]
    // 0xda39dc: r1 = Instance_CrossAxisAlignment
    //     0xda39dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda39e0: ldr             x1, [x1, #0x470]
    // 0xda39e4: StoreField: r0->field_2f = r1
    //     0xda39e4: stur            x1, [x0, #0x2f]
    // 0xda39e8: r1 = Instance_VerticalDirection
    //     0xda39e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda39ec: ldr             x1, [x1, #0x478]
    // 0xda39f0: StoreField: r0->field_3f = r1
    //     0xda39f0: stur            x1, [x0, #0x3f]
    // 0xda39f4: r1 = Instance_Clip
    //     0xda39f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda39f8: ldr             x1, [x1, #0x480]
    // 0xda39fc: StoreField: r0->field_4f = r1
    //     0xda39fc: stur            x1, [x0, #0x4f]
    // 0xda3a00: StoreField: r0->field_57 = rZR
    //     0xda3a00: stur            xzr, [x0, #0x57]
    // 0xda3a04: ldur            x1, [fp, #-0x38]
    // 0xda3a08: StoreField: r0->field_f = r1
    //     0xda3a08: stur            x1, [x0, #0xf]
    // 0xda3a0c: LeaveFrame
    //     0xda3a0c: mov             SP, fp
    //     0xda3a10: ldp             fp, lr, [SP], #0x10
    // 0xda3a14: ret
    //     0xda3a14: ret             
    // 0xda3a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3a1c: b               #0xda372c
    // 0xda3a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3a24: b               #0xda3790
    // 0xda3a28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xda3a28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7822, size: 0x28, field offset: 0x10
//   const constructor, 
class ExclusiveItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda354c, size: 0x1b4
    // 0xda354c: EnterFrame
    //     0xda354c: stp             fp, lr, [SP, #-0x10]!
    //     0xda3550: mov             fp, SP
    // 0xda3554: AllocStack(0x48)
    //     0xda3554: sub             SP, SP, #0x48
    // 0xda3558: CheckStackOverflow
    //     0xda3558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda355c: cmp             SP, x16
    //     0xda3560: b.ls            #0xda36f8
    // 0xda3564: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda3564: ldur            x0, [x1, #0x17]
    // 0xda3568: stur            x0, [fp, #-0x18]
    // 0xda356c: LoadField: r2 = r1->field_f
    //     0xda356c: ldur            x2, [x1, #0xf]
    // 0xda3570: stur            x2, [fp, #-0x10]
    // 0xda3574: LoadField: r3 = r1->field_1f
    //     0xda3574: ldur            x3, [x1, #0x1f]
    // 0xda3578: stur            x3, [fp, #-8]
    // 0xda357c: r0 = BundleHeaderView()
    //     0xda357c: bl              #0x6ba7b0  ; AllocateBundleHeaderViewStub -> BundleHeaderView (size=0x30)
    // 0xda3580: mov             x1, x0
    // 0xda3584: ldur            x0, [fp, #-0x10]
    // 0xda3588: stur            x1, [fp, #-0x28]
    // 0xda358c: StoreField: r1->field_f = r0
    //     0xda358c: stur            x0, [x1, #0xf]
    // 0xda3590: ldur            x2, [fp, #-8]
    // 0xda3594: ArrayStore: r1[0] = r2  ; List_8
    //     0xda3594: stur            x2, [x1, #0x17]
    // 0xda3598: r3 = Instance_TextOverflow
    //     0xda3598: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xda359c: ldr             x3, [x3, #0xa40]
    // 0xda35a0: StoreField: r1->field_1f = r3
    //     0xda35a0: stur            x3, [x1, #0x1f]
    // 0xda35a4: r3 = true
    //     0xda35a4: add             x3, NULL, #0x20  ; true
    // 0xda35a8: StoreField: r1->field_27 = r3
    //     0xda35a8: stur            x3, [x1, #0x27]
    // 0xda35ac: LoadField: r3 = r0->field_3f
    //     0xda35ac: ldur            x3, [x0, #0x3f]
    // 0xda35b0: stur            x3, [fp, #-0x20]
    // 0xda35b4: r0 = BundleNameListView()
    //     0xda35b4: bl              #0xda3700  ; AllocateBundleNameListViewStub -> BundleNameListView (size=0x28)
    // 0xda35b8: mov             x3, x0
    // 0xda35bc: ldur            x0, [fp, #-0x20]
    // 0xda35c0: stur            x3, [fp, #-0x10]
    // 0xda35c4: StoreField: r3->field_f = r0
    //     0xda35c4: stur            x0, [x3, #0xf]
    // 0xda35c8: r0 = 2
    //     0xda35c8: movz            x0, #0x2
    // 0xda35cc: ArrayStore: r3[0] = r0  ; List_8
    //     0xda35cc: stur            x0, [x3, #0x17]
    // 0xda35d0: ldur            x0, [fp, #-8]
    // 0xda35d4: StoreField: r3->field_1f = r0
    //     0xda35d4: stur            x0, [x3, #0x1f]
    // 0xda35d8: r1 = Null
    //     0xda35d8: mov             x1, NULL
    // 0xda35dc: r2 = 8
    //     0xda35dc: movz            x2, #0x8
    // 0xda35e0: r0 = AllocateArray()
    //     0xda35e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda35e4: mov             x2, x0
    // 0xda35e8: ldur            x0, [fp, #-0x28]
    // 0xda35ec: stur            x2, [fp, #-8]
    // 0xda35f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xda35f0: stur            x0, [x2, #0x17]
    // 0xda35f4: r16 = Instance_CustomDividerView
    //     0xda35f4: add             x16, PP, #0xda, lsl #12  ; [pp+0xda868] Obj!CustomDividerView@1447a481
    //     0xda35f8: ldr             x16, [x16, #0x868]
    // 0xda35fc: StoreField: r2->field_1f = r16
    //     0xda35fc: stur            x16, [x2, #0x1f]
    // 0xda3600: r16 = Instance_SizedBox
    //     0xda3600: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xda3604: ldr             x16, [x16, #0x7f0]
    // 0xda3608: StoreField: r2->field_27 = r16
    //     0xda3608: stur            x16, [x2, #0x27]
    // 0xda360c: ldur            x0, [fp, #-0x10]
    // 0xda3610: StoreField: r2->field_2f = r0
    //     0xda3610: stur            x0, [x2, #0x2f]
    // 0xda3614: r1 = <Widget>
    //     0xda3614: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda3618: r0 = AllocateGrowableArray()
    //     0xda3618: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda361c: mov             x1, x0
    // 0xda3620: ldur            x0, [fp, #-8]
    // 0xda3624: stur            x1, [fp, #-0x10]
    // 0xda3628: ArrayStore: r1[0] = r0  ; List_8
    //     0xda3628: stur            x0, [x1, #0x17]
    // 0xda362c: r0 = 8
    //     0xda362c: movz            x0, #0x8
    // 0xda3630: StoreField: r1->field_f = r0
    //     0xda3630: stur            x0, [x1, #0xf]
    // 0xda3634: r0 = Column()
    //     0xda3634: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda3638: mov             x1, x0
    // 0xda363c: r0 = Instance_Axis
    //     0xda363c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda3640: stur            x1, [fp, #-8]
    // 0xda3644: ArrayStore: r1[0] = r0  ; List_8
    //     0xda3644: stur            x0, [x1, #0x17]
    // 0xda3648: r0 = Instance_MainAxisAlignment
    //     0xda3648: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda364c: ldr             x0, [x0, #0x460]
    // 0xda3650: StoreField: r1->field_1f = r0
    //     0xda3650: stur            x0, [x1, #0x1f]
    // 0xda3654: r0 = Instance_MainAxisSize
    //     0xda3654: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda3658: ldr             x0, [x0, #0xa28]
    // 0xda365c: StoreField: r1->field_27 = r0
    //     0xda365c: stur            x0, [x1, #0x27]
    // 0xda3660: r0 = Instance_CrossAxisAlignment
    //     0xda3660: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda3664: ldr             x0, [x0, #0xa50]
    // 0xda3668: StoreField: r1->field_2f = r0
    //     0xda3668: stur            x0, [x1, #0x2f]
    // 0xda366c: r0 = Instance_VerticalDirection
    //     0xda366c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda3670: ldr             x0, [x0, #0x478]
    // 0xda3674: StoreField: r1->field_3f = r0
    //     0xda3674: stur            x0, [x1, #0x3f]
    // 0xda3678: r0 = Instance_Clip
    //     0xda3678: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda367c: ldr             x0, [x0, #0x480]
    // 0xda3680: StoreField: r1->field_4f = r0
    //     0xda3680: stur            x0, [x1, #0x4f]
    // 0xda3684: StoreField: r1->field_57 = rZR
    //     0xda3684: stur            xzr, [x1, #0x57]
    // 0xda3688: ldur            x0, [fp, #-0x10]
    // 0xda368c: StoreField: r1->field_f = r0
    //     0xda368c: stur            x0, [x1, #0xf]
    // 0xda3690: r0 = Padding()
    //     0xda3690: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda3694: mov             x1, x0
    // 0xda3698: r0 = Instance_EdgeInsets
    //     0xda3698: add             x0, PP, #0xda, lsl #12  ; [pp+0xda870] Obj!EdgeInsets@144539d1
    //     0xda369c: ldr             x0, [x0, #0x870]
    // 0xda36a0: stur            x1, [fp, #-0x10]
    // 0xda36a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda36a4: stur            x0, [x1, #0x17]
    // 0xda36a8: ldur            x0, [fp, #-8]
    // 0xda36ac: StoreField: r1->field_f = r0
    //     0xda36ac: stur            x0, [x1, #0xf]
    // 0xda36b0: r0 = Container()
    //     0xda36b0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda36b4: stur            x0, [fp, #-8]
    // 0xda36b8: r16 = Instance_EdgeInsets
    //     0xda36b8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b368] Obj!EdgeInsets@1444f861
    //     0xda36bc: ldr             x16, [x16, #0x368]
    // 0xda36c0: ldur            lr, [fp, #-0x18]
    // 0xda36c4: stp             lr, x16, [SP, #0x10]
    // 0xda36c8: r16 = Instance_BoxDecoration
    //     0xda36c8: add             x16, PP, #0xda, lsl #12  ; [pp+0xda878] Obj!BoxDecoration@14474a01
    //     0xda36cc: ldr             x16, [x16, #0x878]
    // 0xda36d0: ldur            lr, [fp, #-0x10]
    // 0xda36d4: stp             lr, x16, [SP]
    // 0xda36d8: mov             x1, x0
    // 0xda36dc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, width, 0x2, null]
    //     0xda36dc: add             x4, PP, #0xd8, lsl #12  ; [pp+0xd8b40] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0xda36e0: ldr             x4, [x4, #0xb40]
    // 0xda36e4: r0 = Container()
    //     0xda36e4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda36e8: ldur            x0, [fp, #-8]
    // 0xda36ec: LeaveFrame
    //     0xda36ec: mov             SP, fp
    //     0xda36f0: ldp             fp, lr, [SP], #0x10
    // 0xda36f4: ret
    //     0xda36f4: ret             
    // 0xda36f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda36f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda36fc: b               #0xda3564
  }
}
