// lib: , url: package:npsb/src/ui/shared/widgets/institution_item_list_tile.dart

// class id: 1055213, size: 0x8
class :: {
}

// class id: 7299, size: 0x58, field offset: 0x10
//   const constructor, 
class InstitutionItemListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe2909c, size: 0x1c0
    // 0xe2909c: EnterFrame
    //     0xe2909c: stp             fp, lr, [SP, #-0x10]!
    //     0xe290a0: mov             fp, SP
    // 0xe290a4: AllocStack(0x48)
    //     0xe290a4: sub             SP, SP, #0x48
    // 0xe290a8: SetupParameters(InstitutionItemListTile this /* r1 => r1, fp-0x20 */)
    //     0xe290a8: stur            x1, [fp, #-0x20]
    // 0xe290ac: CheckStackOverflow
    //     0xe290ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe290b0: cmp             SP, x16
    //     0xe290b4: b.ls            #0xe29254
    // 0xe290b8: LoadField: r0 = r1->field_2f
    //     0xe290b8: ldur            x0, [x1, #0x2f]
    // 0xe290bc: stur            x0, [fp, #-0x18]
    // 0xe290c0: LoadField: r2 = r1->field_4f
    //     0xe290c0: ldur            x2, [x1, #0x4f]
    // 0xe290c4: cmp             x2, NULL
    // 0xe290c8: b.ne            #0xe290d4
    // 0xe290cc: r2 = Instance_EdgeInsets
    //     0xe290cc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe290d0: ldr             x2, [x2, #0x4e8]
    // 0xe290d4: stur            x2, [fp, #-0x10]
    // 0xe290d8: LoadField: r3 = r1->field_f
    //     0xe290d8: ldur            x3, [x1, #0xf]
    // 0xe290dc: stur            x3, [fp, #-8]
    // 0xe290e0: r0 = ItemTileAvatar()
    //     0xe290e0: bl              #0xe275d8  ; AllocateItemTileAvatarStub -> ItemTileAvatar (size=0x20)
    // 0xe290e4: mov             x2, x0
    // 0xe290e8: ldur            x0, [fp, #-8]
    // 0xe290ec: stur            x2, [fp, #-0x28]
    // 0xe290f0: StoreField: r2->field_f = r0
    //     0xe290f0: stur            x0, [x2, #0xf]
    // 0xe290f4: d0 = 42.000000
    //     0xe290f4: ldr             d0, [PP, #0x5bb0]  ; [pp+0x5bb0] IMM: double(42) from 0x4045000000000000
    // 0xe290f8: ArrayStore: r2[0] = d0  ; List_8
    //     0xe290f8: stur            d0, [x2, #0x17]
    // 0xe290fc: ldur            x1, [fp, #-0x20]
    // 0xe29100: r0 = _buildTileTexts()
    //     0xe29100: bl              #0xe2925c  ; [package:npsb/src/ui/shared/widgets/institution_item_list_tile.dart] InstitutionItemListTile::_buildTileTexts
    // 0xe29104: mov             x3, x0
    // 0xe29108: ldur            x0, [fp, #-0x20]
    // 0xe2910c: stur            x3, [fp, #-0x30]
    // 0xe29110: LoadField: r1 = r0->field_47
    //     0xe29110: ldur            x1, [x0, #0x47]
    // 0xe29114: cmp             x1, NULL
    // 0xe29118: b.ne            #0xe29124
    // 0xe2911c: r6 = Instance_SizedBox
    //     0xe2911c: ldr             x6, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe29120: b               #0xe29128
    // 0xe29124: mov             x6, x1
    // 0xe29128: ldur            x4, [fp, #-0x10]
    // 0xe2912c: ldur            x0, [fp, #-0x28]
    // 0xe29130: r5 = 10
    //     0xe29130: movz            x5, #0xa
    // 0xe29134: mov             x2, x5
    // 0xe29138: stur            x6, [fp, #-8]
    // 0xe2913c: r1 = Null
    //     0xe2913c: mov             x1, NULL
    // 0xe29140: r0 = AllocateArray()
    //     0xe29140: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe29144: mov             x2, x0
    // 0xe29148: ldur            x0, [fp, #-0x28]
    // 0xe2914c: stur            x2, [fp, #-0x20]
    // 0xe29150: ArrayStore: r2[0] = r0  ; List_8
    //     0xe29150: stur            x0, [x2, #0x17]
    // 0xe29154: r16 = Instance_SizedBox
    //     0xe29154: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xe29158: ldr             x16, [x16, #0xee8]
    // 0xe2915c: StoreField: r2->field_1f = r16
    //     0xe2915c: stur            x16, [x2, #0x1f]
    // 0xe29160: ldur            x0, [fp, #-0x30]
    // 0xe29164: StoreField: r2->field_27 = r0
    //     0xe29164: stur            x0, [x2, #0x27]
    // 0xe29168: r16 = Instance_Spacer
    //     0xe29168: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xe2916c: ldr             x16, [x16, #0x9b0]
    // 0xe29170: StoreField: r2->field_2f = r16
    //     0xe29170: stur            x16, [x2, #0x2f]
    // 0xe29174: ldur            x0, [fp, #-8]
    // 0xe29178: StoreField: r2->field_37 = r0
    //     0xe29178: stur            x0, [x2, #0x37]
    // 0xe2917c: r1 = <Widget>
    //     0xe2917c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe29180: r0 = AllocateGrowableArray()
    //     0xe29180: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe29184: mov             x1, x0
    // 0xe29188: ldur            x0, [fp, #-0x20]
    // 0xe2918c: stur            x1, [fp, #-8]
    // 0xe29190: ArrayStore: r1[0] = r0  ; List_8
    //     0xe29190: stur            x0, [x1, #0x17]
    // 0xe29194: r0 = 10
    //     0xe29194: movz            x0, #0xa
    // 0xe29198: StoreField: r1->field_f = r0
    //     0xe29198: stur            x0, [x1, #0xf]
    // 0xe2919c: r0 = Row()
    //     0xe2919c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe291a0: mov             x1, x0
    // 0xe291a4: r0 = Instance_Axis
    //     0xe291a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe291a8: stur            x1, [fp, #-0x20]
    // 0xe291ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe291ac: stur            x0, [x1, #0x17]
    // 0xe291b0: r0 = Instance_MainAxisAlignment
    //     0xe291b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe291b4: ldr             x0, [x0, #0x460]
    // 0xe291b8: StoreField: r1->field_1f = r0
    //     0xe291b8: stur            x0, [x1, #0x1f]
    // 0xe291bc: r0 = Instance_MainAxisSize
    //     0xe291bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe291c0: ldr             x0, [x0, #0xa28]
    // 0xe291c4: StoreField: r1->field_27 = r0
    //     0xe291c4: stur            x0, [x1, #0x27]
    // 0xe291c8: r0 = Instance_CrossAxisAlignment
    //     0xe291c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe291cc: ldr             x0, [x0, #0xa50]
    // 0xe291d0: StoreField: r1->field_2f = r0
    //     0xe291d0: stur            x0, [x1, #0x2f]
    // 0xe291d4: r0 = Instance_VerticalDirection
    //     0xe291d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe291d8: ldr             x0, [x0, #0x478]
    // 0xe291dc: StoreField: r1->field_3f = r0
    //     0xe291dc: stur            x0, [x1, #0x3f]
    // 0xe291e0: r0 = Instance_Clip
    //     0xe291e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe291e4: ldr             x0, [x0, #0x480]
    // 0xe291e8: StoreField: r1->field_4f = r0
    //     0xe291e8: stur            x0, [x1, #0x4f]
    // 0xe291ec: StoreField: r1->field_57 = rZR
    //     0xe291ec: stur            xzr, [x1, #0x57]
    // 0xe291f0: ldur            x0, [fp, #-8]
    // 0xe291f4: StoreField: r1->field_f = r0
    //     0xe291f4: stur            x0, [x1, #0xf]
    // 0xe291f8: r0 = Padding()
    //     0xe291f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe291fc: mov             x1, x0
    // 0xe29200: ldur            x0, [fp, #-0x10]
    // 0xe29204: stur            x1, [fp, #-8]
    // 0xe29208: ArrayStore: r1[0] = r0  ; List_8
    //     0xe29208: stur            x0, [x1, #0x17]
    // 0xe2920c: ldur            x0, [fp, #-0x20]
    // 0xe29210: StoreField: r1->field_f = r0
    //     0xe29210: stur            x0, [x1, #0xf]
    // 0xe29214: r0 = GestureDetector()
    //     0xe29214: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe29218: stur            x0, [fp, #-0x10]
    // 0xe2921c: r16 = Instance_HitTestBehavior
    //     0xe2921c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe29220: ldr             x16, [x16, #0x490]
    // 0xe29224: ldur            lr, [fp, #-0x18]
    // 0xe29228: stp             lr, x16, [SP, #8]
    // 0xe2922c: ldur            x16, [fp, #-8]
    // 0xe29230: str             x16, [SP]
    // 0xe29234: mov             x1, x0
    // 0xe29238: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe29238: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe2923c: ldr             x4, [x4, #0xe58]
    // 0xe29240: r0 = GestureDetector()
    //     0xe29240: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe29244: ldur            x0, [fp, #-0x10]
    // 0xe29248: LeaveFrame
    //     0xe29248: mov             SP, fp
    //     0xe2924c: ldp             fp, lr, [SP], #0x10
    // 0xe29250: ret
    //     0xe29250: ret             
    // 0xe29254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29258: b               #0xe290b8
  }
  _ _buildTileTexts(/* No info */) {
    // ** addr: 0xe2925c, size: 0x390
    // 0xe2925c: EnterFrame
    //     0xe2925c: stp             fp, lr, [SP, #-0x10]!
    //     0xe29260: mov             fp, SP
    // 0xe29264: AllocStack(0x38)
    //     0xe29264: sub             SP, SP, #0x38
    // 0xe29268: SetupParameters(InstitutionItemListTile this /* r1 => r1, fp-0x10 */)
    //     0xe29268: stur            x1, [fp, #-0x10]
    // 0xe2926c: CheckStackOverflow
    //     0xe2926c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29270: cmp             SP, x16
    //     0xe29274: b.ls            #0xe295e4
    // 0xe29278: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe29278: ldur            x0, [x1, #0x17]
    // 0xe2927c: stur            x0, [fp, #-8]
    // 0xe29280: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe29284: ldr             x0, [x0, #0x2358]
    // 0xe29288: r16 = Sentinel
    //     0xe29288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2928c: cmp             x0, x16
    // 0xe29290: b.ne            #0xe292a0
    // 0xe29294: r2 = medium14FoldPrimaryText
    //     0xe29294: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xe29298: ldr             x2, [x2, #0x628]
    // 0xe2929c: r0 = InitLateFinalStaticField()
    //     0xe2929c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe292a0: r16 = 1.500000
    //     0xe292a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe292a4: ldr             x16, [x16, #0xb30]
    // 0xe292a8: str             x16, [SP]
    // 0xe292ac: mov             x1, x0
    // 0xe292b0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe292b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe292b4: ldr             x4, [x4, #0xb48]
    // 0xe292b8: r0 = copyWith()
    //     0xe292b8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe292bc: ldur            x1, [fp, #-0x10]
    // 0xe292c0: stur            x0, [fp, #-0x20]
    // 0xe292c4: LoadField: r2 = r1->field_37
    //     0xe292c4: ldur            x2, [x1, #0x37]
    // 0xe292c8: stur            x2, [fp, #-0x18]
    // 0xe292cc: r0 = HighlightText()
    //     0xe292cc: bl              #0xe29750  ; AllocateHighlightTextStub -> HighlightText (size=0x28)
    // 0xe292d0: mov             x3, x0
    // 0xe292d4: ldur            x0, [fp, #-8]
    // 0xe292d8: stur            x3, [fp, #-0x28]
    // 0xe292dc: StoreField: r3->field_f = r0
    //     0xe292dc: stur            x0, [x3, #0xf]
    // 0xe292e0: ldur            x0, [fp, #-0x20]
    // 0xe292e4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe292e4: stur            x0, [x3, #0x17]
    // 0xe292e8: ldur            x0, [fp, #-0x18]
    // 0xe292ec: StoreField: r3->field_1f = r0
    //     0xe292ec: stur            x0, [x3, #0x1f]
    // 0xe292f0: r1 = Null
    //     0xe292f0: mov             x1, NULL
    // 0xe292f4: r2 = 4
    //     0xe292f4: movz            x2, #0x4
    // 0xe292f8: r0 = AllocateArray()
    //     0xe292f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe292fc: mov             x2, x0
    // 0xe29300: ldur            x0, [fp, #-0x28]
    // 0xe29304: stur            x2, [fp, #-8]
    // 0xe29308: ArrayStore: r2[0] = r0  ; List_8
    //     0xe29308: stur            x0, [x2, #0x17]
    // 0xe2930c: r16 = Instance_SizedBox
    //     0xe2930c: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe29310: ldr             x16, [x16, #0x6c0]
    // 0xe29314: StoreField: r2->field_1f = r16
    //     0xe29314: stur            x16, [x2, #0x1f]
    // 0xe29318: r1 = <Widget>
    //     0xe29318: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe2931c: r0 = AllocateGrowableArray()
    //     0xe2931c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe29320: mov             x1, x0
    // 0xe29324: ldur            x0, [fp, #-8]
    // 0xe29328: stur            x1, [fp, #-0x20]
    // 0xe2932c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2932c: stur            x0, [x1, #0x17]
    // 0xe29330: r2 = 4
    //     0xe29330: movz            x2, #0x4
    // 0xe29334: StoreField: r1->field_f = r2
    //     0xe29334: stur            x2, [x1, #0xf]
    // 0xe29338: ldur            x0, [fp, #-0x10]
    // 0xe2933c: LoadField: r3 = r0->field_1f
    //     0xe2933c: ldur            x3, [x0, #0x1f]
    // 0xe29340: stur            x3, [fp, #-8]
    // 0xe29344: LoadField: r4 = r3->field_7
    //     0xe29344: ldur            x4, [x3, #7]
    // 0xe29348: cbz             x4, #0xe293f8
    // 0xe2934c: ldur            x4, [fp, #-0x18]
    // 0xe29350: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe29354: ldr             x0, [x0, #0x2388]
    // 0xe29358: r16 = Sentinel
    //     0xe29358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2935c: cmp             x0, x16
    // 0xe29360: b.ne            #0xe29370
    // 0xe29364: r2 = regular14FoldSubText
    //     0xe29364: add             x2, PP, #0x55, lsl #12  ; [pp+0x55280] Field <TextStyles.regular14FoldSubText>: static late final (offset: 0x2388)
    //     0xe29368: ldr             x2, [x2, #0x280]
    // 0xe2936c: r0 = InitLateFinalStaticField()
    //     0xe2936c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe29370: r16 = 1.500000
    //     0xe29370: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe29374: ldr             x16, [x16, #0xb30]
    // 0xe29378: str             x16, [SP]
    // 0xe2937c: mov             x1, x0
    // 0xe29380: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe29380: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe29384: ldr             x4, [x4, #0xb48]
    // 0xe29388: r0 = copyWith()
    //     0xe29388: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe2938c: stur            x0, [fp, #-0x28]
    // 0xe29390: r0 = HighlightText()
    //     0xe29390: bl              #0xe29750  ; AllocateHighlightTextStub -> HighlightText (size=0x28)
    // 0xe29394: mov             x3, x0
    // 0xe29398: ldur            x0, [fp, #-8]
    // 0xe2939c: stur            x3, [fp, #-0x30]
    // 0xe293a0: StoreField: r3->field_f = r0
    //     0xe293a0: stur            x0, [x3, #0xf]
    // 0xe293a4: ldur            x0, [fp, #-0x28]
    // 0xe293a8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe293a8: stur            x0, [x3, #0x17]
    // 0xe293ac: ldur            x0, [fp, #-0x18]
    // 0xe293b0: StoreField: r3->field_1f = r0
    //     0xe293b0: stur            x0, [x3, #0x1f]
    // 0xe293b4: r1 = Null
    //     0xe293b4: mov             x1, NULL
    // 0xe293b8: r2 = 2
    //     0xe293b8: movz            x2, #0x2
    // 0xe293bc: r0 = AllocateArray()
    //     0xe293bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe293c0: mov             x2, x0
    // 0xe293c4: ldur            x0, [fp, #-0x30]
    // 0xe293c8: stur            x2, [fp, #-8]
    // 0xe293cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe293cc: stur            x0, [x2, #0x17]
    // 0xe293d0: r1 = <Widget>
    //     0xe293d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe293d4: r0 = AllocateGrowableArray()
    //     0xe293d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe293d8: mov             x1, x0
    // 0xe293dc: ldur            x0, [fp, #-8]
    // 0xe293e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe293e0: stur            x0, [x1, #0x17]
    // 0xe293e4: r0 = 2
    //     0xe293e4: movz            x0, #0x2
    // 0xe293e8: StoreField: r1->field_f = r0
    //     0xe293e8: stur            x0, [x1, #0xf]
    // 0xe293ec: mov             x2, x1
    // 0xe293f0: ldur            x1, [fp, #-0x20]
    // 0xe293f4: r0 = addAll()
    //     0xe293f4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe293f8: ldur            x1, [fp, #-0x10]
    // 0xe293fc: LoadField: r0 = r1->field_27
    //     0xe293fc: ldur            x0, [x1, #0x27]
    // 0xe29400: stur            x0, [fp, #-8]
    // 0xe29404: LoadField: r2 = r0->field_7
    //     0xe29404: ldur            x2, [x0, #7]
    // 0xe29408: cbz             x2, #0xe294c0
    // 0xe2940c: ldur            x2, [fp, #-0x18]
    // 0xe29410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe29414: ldr             x0, [x0, #0x2380]
    // 0xe29418: r16 = Sentinel
    //     0xe29418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2941c: cmp             x0, x16
    // 0xe29420: b.ne            #0xe29430
    // 0xe29424: r2 = regular12FoldSubText
    //     0xe29424: add             x2, PP, #0x76, lsl #12  ; [pp+0x766c8] Field <TextStyles.regular12FoldSubText>: static late final (offset: 0x2380)
    //     0xe29428: ldr             x2, [x2, #0x6c8]
    // 0xe2942c: r0 = InitLateFinalStaticField()
    //     0xe2942c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe29430: r16 = 1.500000
    //     0xe29430: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe29434: ldr             x16, [x16, #0xb30]
    // 0xe29438: str             x16, [SP]
    // 0xe2943c: mov             x1, x0
    // 0xe29440: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe29440: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe29444: ldr             x4, [x4, #0xb48]
    // 0xe29448: r0 = copyWith()
    //     0xe29448: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe2944c: stur            x0, [fp, #-0x28]
    // 0xe29450: r0 = HighlightText()
    //     0xe29450: bl              #0xe29750  ; AllocateHighlightTextStub -> HighlightText (size=0x28)
    // 0xe29454: mov             x3, x0
    // 0xe29458: ldur            x0, [fp, #-8]
    // 0xe2945c: stur            x3, [fp, #-0x30]
    // 0xe29460: StoreField: r3->field_f = r0
    //     0xe29460: stur            x0, [x3, #0xf]
    // 0xe29464: ldur            x0, [fp, #-0x28]
    // 0xe29468: ArrayStore: r3[0] = r0  ; List_8
    //     0xe29468: stur            x0, [x3, #0x17]
    // 0xe2946c: ldur            x0, [fp, #-0x18]
    // 0xe29470: StoreField: r3->field_1f = r0
    //     0xe29470: stur            x0, [x3, #0x1f]
    // 0xe29474: r1 = Null
    //     0xe29474: mov             x1, NULL
    // 0xe29478: r2 = 4
    //     0xe29478: movz            x2, #0x4
    // 0xe2947c: r0 = AllocateArray()
    //     0xe2947c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe29480: stur            x0, [fp, #-8]
    // 0xe29484: r16 = Instance_SizedBox
    //     0xe29484: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe29488: ldr             x16, [x16, #0x6c0]
    // 0xe2948c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe2948c: stur            x16, [x0, #0x17]
    // 0xe29490: ldur            x1, [fp, #-0x30]
    // 0xe29494: StoreField: r0->field_1f = r1
    //     0xe29494: stur            x1, [x0, #0x1f]
    // 0xe29498: r1 = <Widget>
    //     0xe29498: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe2949c: r0 = AllocateGrowableArray()
    //     0xe2949c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe294a0: mov             x1, x0
    // 0xe294a4: ldur            x0, [fp, #-8]
    // 0xe294a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe294a8: stur            x0, [x1, #0x17]
    // 0xe294ac: r0 = 4
    //     0xe294ac: movz            x0, #0x4
    // 0xe294b0: StoreField: r1->field_f = r0
    //     0xe294b0: stur            x0, [x1, #0xf]
    // 0xe294b4: mov             x2, x1
    // 0xe294b8: ldur            x1, [fp, #-0x20]
    // 0xe294bc: r0 = addAll()
    //     0xe294bc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe294c0: ldur            x1, [fp, #-0x10]
    // 0xe294c4: LoadField: r0 = r1->field_3f
    //     0xe294c4: ldur            x0, [x1, #0x3f]
    // 0xe294c8: cmp             x0, NULL
    // 0xe294cc: b.eq            #0xe29580
    // 0xe294d0: r0 = _getTypeName()
    //     0xe294d0: bl              #0xe295ec  ; [package:npsb/src/ui/shared/widgets/institution_item_list_tile.dart] InstitutionItemListTile::_getTypeName
    // 0xe294d4: stur            x0, [fp, #-8]
    // 0xe294d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe294dc: ldr             x0, [x0, #0x2380]
    // 0xe294e0: r16 = Sentinel
    //     0xe294e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe294e4: cmp             x0, x16
    // 0xe294e8: b.ne            #0xe294f8
    // 0xe294ec: r2 = regular12FoldSubText
    //     0xe294ec: add             x2, PP, #0x76, lsl #12  ; [pp+0x766c8] Field <TextStyles.regular12FoldSubText>: static late final (offset: 0x2380)
    //     0xe294f0: ldr             x2, [x2, #0x6c8]
    // 0xe294f4: r0 = InitLateFinalStaticField()
    //     0xe294f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe294f8: r16 = 1.500000
    //     0xe294f8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe294fc: ldr             x16, [x16, #0xb30]
    // 0xe29500: str             x16, [SP]
    // 0xe29504: mov             x1, x0
    // 0xe29508: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe29508: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe2950c: ldr             x4, [x4, #0xb48]
    // 0xe29510: r0 = copyWith()
    //     0xe29510: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe29514: stur            x0, [fp, #-0x10]
    // 0xe29518: r0 = Text()
    //     0xe29518: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe2951c: mov             x3, x0
    // 0xe29520: ldur            x0, [fp, #-8]
    // 0xe29524: stur            x3, [fp, #-0x18]
    // 0xe29528: StoreField: r3->field_f = r0
    //     0xe29528: stur            x0, [x3, #0xf]
    // 0xe2952c: ldur            x0, [fp, #-0x10]
    // 0xe29530: StoreField: r3->field_1f = r0
    //     0xe29530: stur            x0, [x3, #0x1f]
    // 0xe29534: r1 = Null
    //     0xe29534: mov             x1, NULL
    // 0xe29538: r2 = 4
    //     0xe29538: movz            x2, #0x4
    // 0xe2953c: r0 = AllocateArray()
    //     0xe2953c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe29540: stur            x0, [fp, #-8]
    // 0xe29544: r16 = Instance_SizedBox
    //     0xe29544: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe29548: ldr             x16, [x16, #0x6c0]
    // 0xe2954c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe2954c: stur            x16, [x0, #0x17]
    // 0xe29550: ldur            x1, [fp, #-0x18]
    // 0xe29554: StoreField: r0->field_1f = r1
    //     0xe29554: stur            x1, [x0, #0x1f]
    // 0xe29558: r1 = <Widget>
    //     0xe29558: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe2955c: r0 = AllocateGrowableArray()
    //     0xe2955c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe29560: mov             x1, x0
    // 0xe29564: ldur            x0, [fp, #-8]
    // 0xe29568: ArrayStore: r1[0] = r0  ; List_8
    //     0xe29568: stur            x0, [x1, #0x17]
    // 0xe2956c: r0 = 4
    //     0xe2956c: movz            x0, #0x4
    // 0xe29570: StoreField: r1->field_f = r0
    //     0xe29570: stur            x0, [x1, #0xf]
    // 0xe29574: mov             x2, x1
    // 0xe29578: ldur            x1, [fp, #-0x20]
    // 0xe2957c: r0 = addAll()
    //     0xe2957c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe29580: ldur            x0, [fp, #-0x20]
    // 0xe29584: r0 = Column()
    //     0xe29584: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe29588: r1 = Instance_Axis
    //     0xe29588: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe2958c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2958c: stur            x1, [x0, #0x17]
    // 0xe29590: r1 = Instance_MainAxisAlignment
    //     0xe29590: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe29594: ldr             x1, [x1, #0x460]
    // 0xe29598: StoreField: r0->field_1f = r1
    //     0xe29598: stur            x1, [x0, #0x1f]
    // 0xe2959c: r1 = Instance_MainAxisSize
    //     0xe2959c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe295a0: ldr             x1, [x1, #0xa28]
    // 0xe295a4: StoreField: r0->field_27 = r1
    //     0xe295a4: stur            x1, [x0, #0x27]
    // 0xe295a8: r1 = Instance_CrossAxisAlignment
    //     0xe295a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe295ac: ldr             x1, [x1, #0x470]
    // 0xe295b0: StoreField: r0->field_2f = r1
    //     0xe295b0: stur            x1, [x0, #0x2f]
    // 0xe295b4: r1 = Instance_VerticalDirection
    //     0xe295b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe295b8: ldr             x1, [x1, #0x478]
    // 0xe295bc: StoreField: r0->field_3f = r1
    //     0xe295bc: stur            x1, [x0, #0x3f]
    // 0xe295c0: r1 = Instance_Clip
    //     0xe295c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe295c4: ldr             x1, [x1, #0x480]
    // 0xe295c8: StoreField: r0->field_4f = r1
    //     0xe295c8: stur            x1, [x0, #0x4f]
    // 0xe295cc: StoreField: r0->field_57 = rZR
    //     0xe295cc: stur            xzr, [x0, #0x57]
    // 0xe295d0: ldur            x1, [fp, #-0x20]
    // 0xe295d4: StoreField: r0->field_f = r1
    //     0xe295d4: stur            x1, [x0, #0xf]
    // 0xe295d8: LeaveFrame
    //     0xe295d8: mov             SP, fp
    //     0xe295dc: ldp             fp, lr, [SP], #0x10
    // 0xe295e0: ret
    //     0xe295e0: ret             
    // 0xe295e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe295e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe295e8: b               #0xe29278
  }
  _ _getTypeName(/* No info */) {
    // ** addr: 0xe295ec, size: 0x164
    // 0xe295ec: EnterFrame
    //     0xe295ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe295f0: mov             fp, SP
    // 0xe295f4: AllocStack(0x10)
    //     0xe295f4: sub             SP, SP, #0x10
    // 0xe295f8: CheckStackOverflow
    //     0xe295f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe295fc: cmp             SP, x16
    //     0xe29600: b.ls            #0xe29724
    // 0xe29604: LoadField: r0 = r1->field_3f
    //     0xe29604: ldur            x0, [x1, #0x3f]
    // 0xe29608: stur            x0, [fp, #-8]
    // 0xe2960c: r16 = Instance_FinancialInstitutionType
    //     0xe2960c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xe29610: ldr             x16, [x16, #0x258]
    // 0xe29614: cmp             x0, x16
    // 0xe29618: b.ne            #0xe29650
    // 0xe2961c: r0 = LoadStaticField(0x2a5c)
    //     0xe2961c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe29620: ldr             x0, [x0, #0x54b8]
    //     0xe29624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe29628: cmp             x0, x16
    // 0xe2962c: b.eq            #0xe2972c
    // 0xe29630: mov             x1, x0
    // 0xe29634: r2 = "beneficiaryManagementPage.bankAccount"
    //     0xe29634: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd258] "beneficiaryManagementPage.bankAccount"
    //     0xe29638: ldr             x2, [x2, #0x258]
    // 0xe2963c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2963c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe29640: r0 = text()
    //     0xe29640: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe29644: LeaveFrame
    //     0xe29644: mov             SP, fp
    //     0xe29648: ldp             fp, lr, [SP], #0x10
    // 0xe2964c: ret
    //     0xe2964c: ret             
    // 0xe29650: r16 = Instance_FinancialInstitutionType
    //     0xe29650: add             x16, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0xe29654: ldr             x16, [x16, #0x250]
    // 0xe29658: cmp             x0, x16
    // 0xe2965c: b.ne            #0xe29694
    // 0xe29660: r0 = LoadStaticField(0x2a5c)
    //     0xe29660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe29664: ldr             x0, [x0, #0x54b8]
    //     0xe29668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2966c: cmp             x0, x16
    // 0xe29670: b.eq            #0xe29738
    // 0xe29674: mov             x1, x0
    // 0xe29678: r2 = "beneficiaryManagementPage.wallet"
    //     0xe29678: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd260] "beneficiaryManagementPage.wallet"
    //     0xe2967c: ldr             x2, [x2, #0x260]
    // 0xe29680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe29680: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe29684: r0 = text()
    //     0xe29684: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe29688: LeaveFrame
    //     0xe29688: mov             SP, fp
    //     0xe2968c: ldp             fp, lr, [SP], #0x10
    // 0xe29690: ret
    //     0xe29690: ret             
    // 0xe29694: r16 = Instance_FinancialInstitutionType
    //     0xe29694: add             x16, PP, #0x65, lsl #12  ; [pp+0x651d8] Obj!FinancialInstitutionType@1450b811
    //     0xe29698: ldr             x16, [x16, #0x1d8]
    // 0xe2969c: cmp             x0, x16
    // 0xe296a0: b.ne            #0xe296d8
    // 0xe296a4: r0 = LoadStaticField(0x2a5c)
    //     0xe296a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe296a8: ldr             x0, [x0, #0x54b8]
    //     0xe296ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe296b0: cmp             x0, x16
    // 0xe296b4: b.eq            #0xe29744
    // 0xe296b8: mov             x1, x0
    // 0xe296bc: r2 = "all"
    //     0xe296bc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de68] "all"
    //     0xe296c0: ldr             x2, [x2, #0xe68]
    // 0xe296c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe296c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe296c8: r0 = text()
    //     0xe296c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe296cc: LeaveFrame
    //     0xe296cc: mov             SP, fp
    //     0xe296d0: ldp             fp, lr, [SP], #0x10
    // 0xe296d4: ret
    //     0xe296d4: ret             
    // 0xe296d8: r1 = Null
    //     0xe296d8: mov             x1, NULL
    // 0xe296dc: r2 = 4
    //     0xe296dc: movz            x2, #0x4
    // 0xe296e0: r0 = AllocateArray()
    //     0xe296e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe296e4: mov             x1, x0
    // 0xe296e8: ldur            x0, [fp, #-8]
    // 0xe296ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe296ec: stur            x0, [x1, #0x17]
    // 0xe296f0: r16 = " not implemented"
    //     0xe296f0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65248] " not implemented"
    //     0xe296f4: ldr             x16, [x16, #0x248]
    // 0xe296f8: StoreField: r1->field_1f = r16
    //     0xe296f8: stur            x16, [x1, #0x1f]
    // 0xe296fc: str             x1, [SP]
    // 0xe29700: r0 = _interpolate()
    //     0xe29700: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe29704: stur            x0, [fp, #-8]
    // 0xe29708: r0 = UnimplementedError()
    //     0xe29708: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xe2970c: mov             x1, x0
    // 0xe29710: ldur            x0, [fp, #-8]
    // 0xe29714: StoreField: r1->field_f = r0
    //     0xe29714: stur            x0, [x1, #0xf]
    // 0xe29718: mov             x0, x1
    // 0xe2971c: r0 = Throw()
    //     0xe2971c: bl              #0x136d1ac  ; ThrowStub
    // 0xe29720: brk             #0
    // 0xe29724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29728: b               #0xe29604
    // 0xe2972c: r9 = npsbTranslations
    //     0xe2972c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe29730: ldr             x9, [x9, #0x8b8]
    // 0xe29734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe29734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe29738: r9 = npsbTranslations
    //     0xe29738: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe2973c: ldr             x9, [x9, #0x8b8]
    // 0xe29740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe29740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe29744: r9 = npsbTranslations
    //     0xe29744: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe29748: ldr             x9, [x9, #0x8b8]
    // 0xe2974c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe2974c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
