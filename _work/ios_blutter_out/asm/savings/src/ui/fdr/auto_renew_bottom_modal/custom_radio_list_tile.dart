// lib: , url: package:savings/src/ui/fdr/auto_renew_bottom_modal/custom_radio_list_tile.dart

// class id: 1055985, size: 0x8
class :: {
}

// class id: 7178, size: 0x48, field offset: 0x10
//   const constructor, 
class CustomRadioListTile<X0> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4b0e0, size: 0x178
    // 0xe4b0e0: EnterFrame
    //     0xe4b0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe4b0e4: mov             fp, SP
    // 0xe4b0e8: AllocStack(0x38)
    //     0xe4b0e8: sub             SP, SP, #0x38
    // 0xe4b0ec: SetupParameters(CustomRadioListTile<X0> this /* r1 => r1, fp-0x10 */)
    //     0xe4b0ec: stur            x1, [fp, #-0x10]
    // 0xe4b0f0: CheckStackOverflow
    //     0xe4b0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4b0f4: cmp             SP, x16
    //     0xe4b0f8: b.ls            #0xe4b250
    // 0xe4b0fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe4b0fc: ldur            x0, [x1, #0x17]
    // 0xe4b100: LoadField: r2 = r1->field_1f
    //     0xe4b100: ldur            x2, [x1, #0x1f]
    // 0xe4b104: cmp             x0, x2
    // 0xe4b108: r16 = true
    //     0xe4b108: add             x16, NULL, #0x20  ; true
    // 0xe4b10c: r17 = false
    //     0xe4b10c: add             x17, NULL, #0x30  ; false
    // 0xe4b110: csel            x3, x16, x17, eq
    // 0xe4b114: stur            x3, [fp, #-8]
    // 0xe4b118: r0 = CustomRadio()
    //     0xe4b118: bl              #0xe4b4d4  ; AllocateCustomRadioStub -> CustomRadio (size=0x18)
    // 0xe4b11c: mov             x2, x0
    // 0xe4b120: ldur            x0, [fp, #-8]
    // 0xe4b124: stur            x2, [fp, #-0x18]
    // 0xe4b128: StoreField: r2->field_f = r0
    //     0xe4b128: stur            x0, [x2, #0xf]
    // 0xe4b12c: ldur            x1, [fp, #-0x10]
    // 0xe4b130: r0 = _buildTileTexts()
    //     0xe4b130: bl              #0xe4b258  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/custom_radio_list_tile.dart] CustomRadioListTile::_buildTileTexts
    // 0xe4b134: r1 = Null
    //     0xe4b134: mov             x1, NULL
    // 0xe4b138: r2 = 6
    //     0xe4b138: movz            x2, #0x6
    // 0xe4b13c: stur            x0, [fp, #-8]
    // 0xe4b140: r0 = AllocateArray()
    //     0xe4b140: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4b144: mov             x2, x0
    // 0xe4b148: ldur            x0, [fp, #-0x18]
    // 0xe4b14c: stur            x2, [fp, #-0x20]
    // 0xe4b150: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4b150: stur            x0, [x2, #0x17]
    // 0xe4b154: r16 = Instance_SizedBox
    //     0xe4b154: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe4b158: ldr             x16, [x16, #0x7d8]
    // 0xe4b15c: StoreField: r2->field_1f = r16
    //     0xe4b15c: stur            x16, [x2, #0x1f]
    // 0xe4b160: ldur            x0, [fp, #-8]
    // 0xe4b164: StoreField: r2->field_27 = r0
    //     0xe4b164: stur            x0, [x2, #0x27]
    // 0xe4b168: r1 = <Widget>
    //     0xe4b168: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4b16c: r0 = AllocateGrowableArray()
    //     0xe4b16c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4b170: mov             x1, x0
    // 0xe4b174: ldur            x0, [fp, #-0x20]
    // 0xe4b178: stur            x1, [fp, #-8]
    // 0xe4b17c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4b17c: stur            x0, [x1, #0x17]
    // 0xe4b180: r0 = 6
    //     0xe4b180: movz            x0, #0x6
    // 0xe4b184: StoreField: r1->field_f = r0
    //     0xe4b184: stur            x0, [x1, #0xf]
    // 0xe4b188: r0 = Row()
    //     0xe4b188: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4b18c: mov             x1, x0
    // 0xe4b190: r0 = Instance_Axis
    //     0xe4b190: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4b194: stur            x1, [fp, #-0x18]
    // 0xe4b198: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4b198: stur            x0, [x1, #0x17]
    // 0xe4b19c: r0 = Instance_MainAxisAlignment
    //     0xe4b19c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4b1a0: ldr             x0, [x0, #0x460]
    // 0xe4b1a4: StoreField: r1->field_1f = r0
    //     0xe4b1a4: stur            x0, [x1, #0x1f]
    // 0xe4b1a8: r0 = Instance_MainAxisSize
    //     0xe4b1a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4b1ac: ldr             x0, [x0, #0xa28]
    // 0xe4b1b0: StoreField: r1->field_27 = r0
    //     0xe4b1b0: stur            x0, [x1, #0x27]
    // 0xe4b1b4: r0 = Instance_CrossAxisAlignment
    //     0xe4b1b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4b1b8: ldr             x0, [x0, #0xa50]
    // 0xe4b1bc: StoreField: r1->field_2f = r0
    //     0xe4b1bc: stur            x0, [x1, #0x2f]
    // 0xe4b1c0: r0 = Instance_VerticalDirection
    //     0xe4b1c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4b1c4: ldr             x0, [x0, #0x478]
    // 0xe4b1c8: StoreField: r1->field_3f = r0
    //     0xe4b1c8: stur            x0, [x1, #0x3f]
    // 0xe4b1cc: r0 = Instance_Clip
    //     0xe4b1cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4b1d0: ldr             x0, [x0, #0x480]
    // 0xe4b1d4: StoreField: r1->field_4f = r0
    //     0xe4b1d4: stur            x0, [x1, #0x4f]
    // 0xe4b1d8: StoreField: r1->field_57 = rZR
    //     0xe4b1d8: stur            xzr, [x1, #0x57]
    // 0xe4b1dc: ldur            x0, [fp, #-8]
    // 0xe4b1e0: StoreField: r1->field_f = r0
    //     0xe4b1e0: stur            x0, [x1, #0xf]
    // 0xe4b1e4: r0 = Padding()
    //     0xe4b1e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4b1e8: mov             x1, x0
    // 0xe4b1ec: r0 = Instance_EdgeInsets
    //     0xe4b1ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe4b1f0: ldr             x0, [x0, #0x940]
    // 0xe4b1f4: stur            x1, [fp, #-8]
    // 0xe4b1f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4b1f8: stur            x0, [x1, #0x17]
    // 0xe4b1fc: ldur            x0, [fp, #-0x18]
    // 0xe4b200: StoreField: r1->field_f = r0
    //     0xe4b200: stur            x0, [x1, #0xf]
    // 0xe4b204: r0 = GestureDetector()
    //     0xe4b204: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe4b208: ldur            x2, [fp, #-0x10]
    // 0xe4b20c: r1 = Function '_onTap@7809109145':.
    //     0xe4b20c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde998] AnonymousClosure: (0xe4b4e0), in [package:savings/src/ui/fdr/auto_renew_bottom_modal/custom_radio_list_tile.dart] CustomRadioListTile::_onTap (0xe4b514)
    //     0xe4b210: ldr             x1, [x1, #0x998]
    // 0xe4b214: stur            x0, [fp, #-0x10]
    // 0xe4b218: r0 = AllocateClosure()
    //     0xe4b218: bl              #0x136e268  ; AllocateClosureStub
    // 0xe4b21c: r16 = Instance_HitTestBehavior
    //     0xe4b21c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe4b220: ldr             x16, [x16, #0x490]
    // 0xe4b224: stp             x0, x16, [SP, #8]
    // 0xe4b228: ldur            x16, [fp, #-8]
    // 0xe4b22c: str             x16, [SP]
    // 0xe4b230: ldur            x1, [fp, #-0x10]
    // 0xe4b234: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe4b234: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe4b238: ldr             x4, [x4, #0xe58]
    // 0xe4b23c: r0 = GestureDetector()
    //     0xe4b23c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe4b240: ldur            x0, [fp, #-0x10]
    // 0xe4b244: LeaveFrame
    //     0xe4b244: mov             SP, fp
    //     0xe4b248: ldp             fp, lr, [SP], #0x10
    // 0xe4b24c: ret
    //     0xe4b24c: ret             
    // 0xe4b250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4b250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4b254: b               #0xe4b0fc
  }
  _ _buildTileTexts(/* No info */) {
    // ** addr: 0xe4b258, size: 0x27c
    // 0xe4b258: EnterFrame
    //     0xe4b258: stp             fp, lr, [SP, #-0x10]!
    //     0xe4b25c: mov             fp, SP
    // 0xe4b260: AllocStack(0x30)
    //     0xe4b260: sub             SP, SP, #0x30
    // 0xe4b264: SetupParameters(CustomRadioListTile<X0> this /* r1 => r0, fp-0x8 */)
    //     0xe4b264: mov             x0, x1
    //     0xe4b268: stur            x1, [fp, #-8]
    // 0xe4b26c: CheckStackOverflow
    //     0xe4b26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4b270: cmp             SP, x16
    //     0xe4b274: b.ls            #0xe4b4cc
    // 0xe4b278: r1 = <Widget>
    //     0xe4b278: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4b27c: r2 = 0
    //     0xe4b27c: movz            x2, #0
    // 0xe4b280: r0 = _GrowableList()
    //     0xe4b280: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe4b284: mov             x1, x0
    // 0xe4b288: ldur            x0, [fp, #-8]
    // 0xe4b28c: stur            x1, [fp, #-0x18]
    // 0xe4b290: LoadField: r2 = r0->field_37
    //     0xe4b290: ldur            x2, [x0, #0x37]
    // 0xe4b294: stur            x2, [fp, #-0x10]
    // 0xe4b298: LoadField: r3 = r2->field_7
    //     0xe4b298: ldur            x3, [x2, #7]
    // 0xe4b29c: cbz             x3, #0xe4b30c
    // 0xe4b2a0: r0 = SemiBold14FoldPrimaryText()
    //     0xe4b2a0: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0xe4b2a4: stur            x0, [fp, #-0x20]
    // 0xe4b2a8: r16 = Instance_StrutStyle
    //     0xe4b2a8: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe4b2ac: ldr             x16, [x16, #0x270]
    // 0xe4b2b0: str             x16, [SP]
    // 0xe4b2b4: mov             x1, x0
    // 0xe4b2b8: ldur            x2, [fp, #-0x10]
    // 0xe4b2bc: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe4b2bc: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe4b2c0: ldr             x4, [x4]
    // 0xe4b2c4: r0 = SemiBold14FoldPrimaryText()
    //     0xe4b2c4: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0xe4b2c8: r1 = Null
    //     0xe4b2c8: mov             x1, NULL
    // 0xe4b2cc: r2 = 2
    //     0xe4b2cc: movz            x2, #0x2
    // 0xe4b2d0: r0 = AllocateArray()
    //     0xe4b2d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4b2d4: mov             x2, x0
    // 0xe4b2d8: ldur            x0, [fp, #-0x20]
    // 0xe4b2dc: stur            x2, [fp, #-0x10]
    // 0xe4b2e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4b2e0: stur            x0, [x2, #0x17]
    // 0xe4b2e4: r1 = <Widget>
    //     0xe4b2e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4b2e8: r0 = AllocateGrowableArray()
    //     0xe4b2e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4b2ec: mov             x1, x0
    // 0xe4b2f0: ldur            x0, [fp, #-0x10]
    // 0xe4b2f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4b2f4: stur            x0, [x1, #0x17]
    // 0xe4b2f8: r0 = 2
    //     0xe4b2f8: movz            x0, #0x2
    // 0xe4b2fc: StoreField: r1->field_f = r0
    //     0xe4b2fc: stur            x0, [x1, #0xf]
    // 0xe4b300: mov             x2, x1
    // 0xe4b304: ldur            x1, [fp, #-0x18]
    // 0xe4b308: r0 = addAll()
    //     0xe4b308: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe4b30c: ldur            x0, [fp, #-8]
    // 0xe4b310: ldur            x2, [fp, #-0x18]
    // 0xe4b314: LoadField: r1 = r0->field_2f
    //     0xe4b314: ldur            x1, [x0, #0x2f]
    // 0xe4b318: r0 = getFormattedAmountForCurrency()
    //     0xe4b318: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe4b31c: stur            x0, [fp, #-0x10]
    // 0xe4b320: r0 = Medium14FoldSubText()
    //     0xe4b320: bl              #0xcfb0b0  ; AllocateMedium14FoldSubTextStub -> Medium14FoldSubText (size=0x98)
    // 0xe4b324: stur            x0, [fp, #-0x20]
    // 0xe4b328: r16 = Instance_StrutStyle
    //     0xe4b328: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe4b32c: ldr             x16, [x16, #0x270]
    // 0xe4b330: str             x16, [SP]
    // 0xe4b334: mov             x1, x0
    // 0xe4b338: ldur            x2, [fp, #-0x10]
    // 0xe4b33c: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe4b33c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe4b340: ldr             x4, [x4]
    // 0xe4b344: r0 = Medium14FoldSubText()
    //     0xe4b344: bl              #0xcfae98  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldSubText::Medium14FoldSubText
    // 0xe4b348: ldur            x0, [fp, #-0x18]
    // 0xe4b34c: LoadField: r1 = r0->field_f
    //     0xe4b34c: ldur            x1, [x0, #0xf]
    // 0xe4b350: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe4b350: ldur            x2, [x0, #0x17]
    // 0xe4b354: LoadField: r3 = r2->field_f
    //     0xe4b354: ldur            x3, [x2, #0xf]
    // 0xe4b358: asr             x2, x1, #1
    // 0xe4b35c: stur            x2, [fp, #-0x28]
    // 0xe4b360: asr             x1, x3, #1
    // 0xe4b364: cmp             x2, x1
    // 0xe4b368: b.ne            #0xe4b374
    // 0xe4b36c: mov             x1, x0
    // 0xe4b370: r0 = _growToNextCapacity()
    //     0xe4b370: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b374: ldur            x4, [fp, #-8]
    // 0xe4b378: ldur            x2, [fp, #-0x18]
    // 0xe4b37c: ldur            x3, [fp, #-0x28]
    // 0xe4b380: add             x0, x3, #1
    // 0xe4b384: lsl             x1, x0, #1
    // 0xe4b388: StoreField: r2->field_f = r1
    //     0xe4b388: stur            x1, [x2, #0xf]
    // 0xe4b38c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4b38c: ldur            x1, [x2, #0x17]
    // 0xe4b390: ldur            x0, [fp, #-0x20]
    // 0xe4b394: add             x25, x1, x3, lsl #3
    // 0xe4b398: add             x25, x25, #0x17
    // 0xe4b39c: str             x0, [x25]
    // 0xe4b3a0: tbz             w0, #0, #0xe4b3bc
    // 0xe4b3a4: ldurb           w16, [x1, #-1]
    // 0xe4b3a8: ldurb           w17, [x0, #-1]
    // 0xe4b3ac: and             x16, x17, x16, lsr #2
    // 0xe4b3b0: tst             x16, HEAP, lsr #32
    // 0xe4b3b4: b.eq            #0xe4b3bc
    // 0xe4b3b8: r0 = ArrayWriteBarrier()
    //     0xe4b3b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4b3bc: LoadField: r0 = r4->field_3f
    //     0xe4b3bc: ldur            x0, [x4, #0x3f]
    // 0xe4b3c0: stur            x0, [fp, #-0x10]
    // 0xe4b3c4: LoadField: r1 = r0->field_7
    //     0xe4b3c4: ldur            x1, [x0, #7]
    // 0xe4b3c8: cbz             x1, #0xe4b438
    // 0xe4b3cc: r0 = Regular12FoldSubText()
    //     0xe4b3cc: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xe4b3d0: stur            x0, [fp, #-8]
    // 0xe4b3d4: r16 = Instance_StrutStyle
    //     0xe4b3d4: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe4b3d8: ldr             x16, [x16, #0x270]
    // 0xe4b3dc: str             x16, [SP]
    // 0xe4b3e0: mov             x1, x0
    // 0xe4b3e4: ldur            x2, [fp, #-0x10]
    // 0xe4b3e8: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe4b3e8: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe4b3ec: ldr             x4, [x4]
    // 0xe4b3f0: r0 = Regular12FoldSubText()
    //     0xe4b3f0: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xe4b3f4: r1 = Null
    //     0xe4b3f4: mov             x1, NULL
    // 0xe4b3f8: r2 = 2
    //     0xe4b3f8: movz            x2, #0x2
    // 0xe4b3fc: r0 = AllocateArray()
    //     0xe4b3fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4b400: mov             x2, x0
    // 0xe4b404: ldur            x0, [fp, #-8]
    // 0xe4b408: stur            x2, [fp, #-0x10]
    // 0xe4b40c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4b40c: stur            x0, [x2, #0x17]
    // 0xe4b410: r1 = <Widget>
    //     0xe4b410: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4b414: r0 = AllocateGrowableArray()
    //     0xe4b414: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4b418: mov             x1, x0
    // 0xe4b41c: ldur            x0, [fp, #-0x10]
    // 0xe4b420: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4b420: stur            x0, [x1, #0x17]
    // 0xe4b424: r0 = 2
    //     0xe4b424: movz            x0, #0x2
    // 0xe4b428: StoreField: r1->field_f = r0
    //     0xe4b428: stur            x0, [x1, #0xf]
    // 0xe4b42c: mov             x2, x1
    // 0xe4b430: ldur            x1, [fp, #-0x18]
    // 0xe4b434: r0 = addAll()
    //     0xe4b434: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe4b438: ldur            x0, [fp, #-0x18]
    // 0xe4b43c: r0 = Column()
    //     0xe4b43c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4b440: mov             x2, x0
    // 0xe4b444: r0 = Instance_Axis
    //     0xe4b444: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4b448: stur            x2, [fp, #-8]
    // 0xe4b44c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4b44c: stur            x0, [x2, #0x17]
    // 0xe4b450: r0 = Instance_MainAxisAlignment
    //     0xe4b450: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4b454: ldr             x0, [x0, #0x460]
    // 0xe4b458: StoreField: r2->field_1f = r0
    //     0xe4b458: stur            x0, [x2, #0x1f]
    // 0xe4b45c: r0 = Instance_MainAxisSize
    //     0xe4b45c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe4b460: ldr             x0, [x0, #0x468]
    // 0xe4b464: StoreField: r2->field_27 = r0
    //     0xe4b464: stur            x0, [x2, #0x27]
    // 0xe4b468: r0 = Instance_CrossAxisAlignment
    //     0xe4b468: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe4b46c: ldr             x0, [x0, #0x470]
    // 0xe4b470: StoreField: r2->field_2f = r0
    //     0xe4b470: stur            x0, [x2, #0x2f]
    // 0xe4b474: r0 = Instance_VerticalDirection
    //     0xe4b474: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4b478: ldr             x0, [x0, #0x478]
    // 0xe4b47c: StoreField: r2->field_3f = r0
    //     0xe4b47c: stur            x0, [x2, #0x3f]
    // 0xe4b480: r0 = Instance_Clip
    //     0xe4b480: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4b484: ldr             x0, [x0, #0x480]
    // 0xe4b488: StoreField: r2->field_4f = r0
    //     0xe4b488: stur            x0, [x2, #0x4f]
    // 0xe4b48c: StoreField: r2->field_57 = rZR
    //     0xe4b48c: stur            xzr, [x2, #0x57]
    // 0xe4b490: ldur            x0, [fp, #-0x18]
    // 0xe4b494: StoreField: r2->field_f = r0
    //     0xe4b494: stur            x0, [x2, #0xf]
    // 0xe4b498: r1 = <FlexParentData>
    //     0xe4b498: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4b49c: ldr             x1, [x1, #0x498]
    // 0xe4b4a0: r0 = Expanded()
    //     0xe4b4a0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe4b4a4: r1 = 1
    //     0xe4b4a4: movz            x1, #0x1
    // 0xe4b4a8: StoreField: r0->field_1f = r1
    //     0xe4b4a8: stur            x1, [x0, #0x1f]
    // 0xe4b4ac: r1 = Instance_FlexFit
    //     0xe4b4ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe4b4b0: ldr             x1, [x1, #0xe78]
    // 0xe4b4b4: StoreField: r0->field_27 = r1
    //     0xe4b4b4: stur            x1, [x0, #0x27]
    // 0xe4b4b8: ldur            x1, [fp, #-8]
    // 0xe4b4bc: StoreField: r0->field_f = r1
    //     0xe4b4bc: stur            x1, [x0, #0xf]
    // 0xe4b4c0: LeaveFrame
    //     0xe4b4c0: mov             SP, fp
    //     0xe4b4c4: ldp             fp, lr, [SP], #0x10
    // 0xe4b4c8: ret
    //     0xe4b4c8: ret             
    // 0xe4b4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4b4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4b4d0: b               #0xe4b278
  }
  [closure] void _onTap(dynamic) {
    // ** addr: 0xe4b4e0, size: 0x34
    // 0xe4b4e0: EnterFrame
    //     0xe4b4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe4b4e4: mov             fp, SP
    // 0xe4b4e8: ldr             x0, [fp, #0x10]
    // 0xe4b4ec: LoadField: r1 = r0->field_27
    //     0xe4b4ec: ldur            x1, [x0, #0x27]
    // 0xe4b4f0: CheckStackOverflow
    //     0xe4b4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4b4f4: cmp             SP, x16
    //     0xe4b4f8: b.ls            #0xe4b50c
    // 0xe4b4fc: r0 = _onTap()
    //     0xe4b4fc: bl              #0xe4b514  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/custom_radio_list_tile.dart] CustomRadioListTile::_onTap
    // 0xe4b500: LeaveFrame
    //     0xe4b500: mov             SP, fp
    //     0xe4b504: ldp             fp, lr, [SP], #0x10
    // 0xe4b508: ret
    //     0xe4b508: ret             
    // 0xe4b50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4b50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4b510: b               #0xe4b4fc
  }
  _ _onTap(/* No info */) {
    // ** addr: 0xe4b514, size: 0x3c
    // 0xe4b514: EnterFrame
    //     0xe4b514: stp             fp, lr, [SP, #-0x10]!
    //     0xe4b518: mov             fp, SP
    // 0xe4b51c: CheckStackOverflow
    //     0xe4b51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4b520: cmp             SP, x16
    //     0xe4b524: b.ls            #0xe4b548
    // 0xe4b528: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe4b528: ldur            x2, [x1, #0x17]
    // 0xe4b52c: LoadField: r0 = r1->field_27
    //     0xe4b52c: ldur            x0, [x1, #0x27]
    // 0xe4b530: LoadField: r1 = r0->field_27
    //     0xe4b530: ldur            x1, [x0, #0x27]
    // 0xe4b534: r0 = _onRadioButtonSelect()
    //     0xe4b534: bl              #0x8e0a50  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_onRadioButtonSelect
    // 0xe4b538: r0 = Null
    //     0xe4b538: mov             x0, NULL
    // 0xe4b53c: LeaveFrame
    //     0xe4b53c: mov             SP, fp
    //     0xe4b540: ldp             fp, lr, [SP], #0x10
    // 0xe4b544: ret
    //     0xe4b544: ret             
    // 0xe4b548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4b548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4b54c: b               #0xe4b528
  }
}
