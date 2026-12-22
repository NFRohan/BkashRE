// lib: , url: package:bkash_next/ui/main/my_bkash/widget/usage_limit_view/usage_limit_view.dart

// class id: 1050534, size: 0x8
class :: {
}

// class id: 8235, size: 0x30, field offset: 0x10
//   const constructor, 
class UsageLimitView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2b0d4, size: 0x2b8
    // 0xd2b0d4: EnterFrame
    //     0xd2b0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b0d8: mov             fp, SP
    // 0xd2b0dc: AllocStack(0x50)
    //     0xd2b0dc: sub             SP, SP, #0x50
    // 0xd2b0e0: d0 = 100.000000
    //     0xd2b0e0: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xd2b0e4: stur            x1, [fp, #-8]
    // 0xd2b0e8: CheckStackOverflow
    //     0xd2b0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b0ec: cmp             SP, x16
    //     0xd2b0f0: b.ls            #0xd2b384
    // 0xd2b0f4: LoadField: d1 = r1->field_f
    //     0xd2b0f4: ldur            d1, [x1, #0xf]
    // 0xd2b0f8: fmin            v2.2d, v0.2d, v1.2d
    // 0xd2b0fc: stur            d2, [fp, #-0x38]
    // 0xd2b100: r0 = SemiCircularProgressBar()
    //     0xd2b100: bl              #0xd2b38c  ; AllocateSemiCircularProgressBarStub -> SemiCircularProgressBar (size=0x48)
    // 0xd2b104: ldur            d0, [fp, #-0x38]
    // 0xd2b108: stur            x0, [fp, #-0x18]
    // 0xd2b10c: StoreField: r0->field_f = d0
    //     0xd2b10c: stur            d0, [x0, #0xf]
    // 0xd2b110: d0 = 12.000000
    //     0xd2b110: fmov            d0, #12.00000000
    // 0xd2b114: ArrayStore: r0[0] = d0  ; List_8
    //     0xd2b114: stur            d0, [x0, #0x17]
    // 0xd2b118: d0 = 90.000000
    //     0xd2b118: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0xd2b11c: StoreField: r0->field_1f = d0
    //     0xd2b11c: stur            d0, [x0, #0x1f]
    // 0xd2b120: d0 = 4.000000
    //     0xd2b120: fmov            d0, #4.00000000
    // 0xd2b124: StoreField: r0->field_27 = d0
    //     0xd2b124: stur            d0, [x0, #0x27]
    // 0xd2b128: r1 = Instance_Color
    //     0xd2b128: add             x1, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xd2b12c: ldr             x1, [x1, #0x5f8]
    // 0xd2b130: StoreField: r0->field_2f = r1
    //     0xd2b130: stur            x1, [x0, #0x2f]
    // 0xd2b134: r1 = Instance_Color
    //     0xd2b134: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd2b138: ldr             x1, [x1, #0x958]
    // 0xd2b13c: StoreField: r0->field_37 = r1
    //     0xd2b13c: stur            x1, [x0, #0x37]
    // 0xd2b140: r1 = Instance_Duration
    //     0xd2b140: ldr             x1, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xd2b144: StoreField: r0->field_3f = r1
    //     0xd2b144: stur            x1, [x0, #0x3f]
    // 0xd2b148: ldur            x1, [fp, #-8]
    // 0xd2b14c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd2b14c: ldur            x2, [x1, #0x17]
    // 0xd2b150: stur            x2, [fp, #-0x10]
    // 0xd2b154: r0 = Medium12FoldPrimaryText()
    //     0xd2b154: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xd2b158: stur            x0, [fp, #-0x20]
    // 0xd2b15c: r16 = 1.500000
    //     0xd2b15c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd2b160: ldr             x16, [x16, #0xb30]
    // 0xd2b164: r30 = 2
    //     0xd2b164: movz            lr, #0x2
    // 0xd2b168: stp             lr, x16, [SP, #8]
    // 0xd2b16c: r16 = Instance_TextOverflow
    //     0xd2b16c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd2b170: ldr             x16, [x16, #0xa40]
    // 0xd2b174: str             x16, [SP]
    // 0xd2b178: mov             x1, x0
    // 0xd2b17c: ldur            x2, [fp, #-0x10]
    // 0xd2b180: r4 = const [0, 0x5, 0x3, 0x2, height, 0x2, maxLines, 0x3, overflow, 0x4, null]
    //     0xd2b180: add             x4, PP, #0xae, lsl #12  ; [pp+0xae008] List(11) [0, 0x5, 0x3, 0x2, "height", 0x2, "maxLines", 0x3, "overflow", 0x4, Null]
    //     0xd2b184: ldr             x4, [x4, #8]
    // 0xd2b188: r0 = Medium12FoldPrimaryText()
    //     0xd2b188: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xd2b18c: ldur            x0, [fp, #-8]
    // 0xd2b190: LoadField: r1 = r0->field_1f
    //     0xd2b190: ldur            x1, [x0, #0x1f]
    // 0xd2b194: r0 = getFormattedAmountForCurrency()
    //     0xd2b194: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd2b198: stur            x0, [fp, #-0x10]
    // 0xd2b19c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2b1a0: ldr             x0, [x0, #0x2200]
    // 0xd2b1a4: r16 = Sentinel
    //     0xd2b1a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2b1a8: cmp             x0, x16
    // 0xd2b1ac: b.ne            #0xd2b1bc
    // 0xd2b1b0: r2 = medium12cerise
    //     0xd2b1b0: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xd2b1b4: ldr             x2, [x2, #0x3b8]
    // 0xd2b1b8: r0 = InitLateFinalStaticField()
    //     0xd2b1b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd2b1bc: r16 = 1.500000
    //     0xd2b1bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd2b1c0: ldr             x16, [x16, #0xb30]
    // 0xd2b1c4: str             x16, [SP]
    // 0xd2b1c8: mov             x1, x0
    // 0xd2b1cc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd2b1cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd2b1d0: ldr             x4, [x4, #0xb48]
    // 0xd2b1d4: r0 = copyWith()
    //     0xd2b1d4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd2b1d8: stur            x0, [fp, #-0x28]
    // 0xd2b1dc: r0 = Text()
    //     0xd2b1dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd2b1e0: mov             x3, x0
    // 0xd2b1e4: ldur            x0, [fp, #-0x10]
    // 0xd2b1e8: stur            x3, [fp, #-0x30]
    // 0xd2b1ec: StoreField: r3->field_f = r0
    //     0xd2b1ec: stur            x0, [x3, #0xf]
    // 0xd2b1f0: ldur            x0, [fp, #-0x28]
    // 0xd2b1f4: StoreField: r3->field_1f = r0
    //     0xd2b1f4: stur            x0, [x3, #0x1f]
    // 0xd2b1f8: r0 = Instance_TextOverflow
    //     0xd2b1f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd2b1fc: ldr             x0, [x0, #0xa40]
    // 0xd2b200: StoreField: r3->field_4f = r0
    //     0xd2b200: stur            x0, [x3, #0x4f]
    // 0xd2b204: r0 = 2
    //     0xd2b204: movz            x0, #0x2
    // 0xd2b208: StoreField: r3->field_67 = r0
    //     0xd2b208: stur            x0, [x3, #0x67]
    // 0xd2b20c: r1 = Null
    //     0xd2b20c: mov             x1, NULL
    // 0xd2b210: r2 = 4
    //     0xd2b210: movz            x2, #0x4
    // 0xd2b214: r0 = AllocateArray()
    //     0xd2b214: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2b218: stur            x0, [fp, #-0x10]
    // 0xd2b21c: r16 = "/"
    //     0xd2b21c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd2b220: ArrayStore: r0[0] = r16  ; List_8
    //     0xd2b220: stur            x16, [x0, #0x17]
    // 0xd2b224: ldur            x1, [fp, #-8]
    // 0xd2b228: LoadField: r2 = r1->field_27
    //     0xd2b228: ldur            x2, [x1, #0x27]
    // 0xd2b22c: mov             x1, x2
    // 0xd2b230: r0 = getFormattedAmountForCurrency()
    //     0xd2b230: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd2b234: ldur            x1, [fp, #-0x10]
    // 0xd2b238: add             x25, x1, #0x1f
    // 0xd2b23c: str             x0, [x25]
    // 0xd2b240: tbz             w0, #0, #0xd2b25c
    // 0xd2b244: ldurb           w16, [x1, #-1]
    // 0xd2b248: ldurb           w17, [x0, #-1]
    // 0xd2b24c: and             x16, x17, x16, lsr #2
    // 0xd2b250: tst             x16, HEAP, lsr #32
    // 0xd2b254: b.eq            #0xd2b25c
    // 0xd2b258: r0 = ArrayWriteBarrier()
    //     0xd2b258: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd2b25c: ldur            x16, [fp, #-0x10]
    // 0xd2b260: str             x16, [SP]
    // 0xd2b264: r0 = _interpolate()
    //     0xd2b264: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd2b268: stur            x0, [fp, #-8]
    // 0xd2b26c: r0 = Regular12FoldSubText()
    //     0xd2b26c: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xd2b270: stur            x0, [fp, #-0x10]
    // 0xd2b274: r16 = 2
    //     0xd2b274: movz            x16, #0x2
    // 0xd2b278: r30 = Instance_TextOverflow
    //     0xd2b278: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd2b27c: ldr             lr, [lr, #0xa40]
    // 0xd2b280: stp             lr, x16, [SP]
    // 0xd2b284: mov             x1, x0
    // 0xd2b288: ldur            x2, [fp, #-8]
    // 0xd2b28c: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0xd2b28c: add             x4, PP, #0xae, lsl #12  ; [pp+0xae010] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0xd2b290: ldr             x4, [x4, #0x10]
    // 0xd2b294: r0 = Regular12FoldSubText()
    //     0xd2b294: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xd2b298: r1 = Null
    //     0xd2b298: mov             x1, NULL
    // 0xd2b29c: r2 = 12
    //     0xd2b29c: movz            x2, #0xc
    // 0xd2b2a0: r0 = AllocateArray()
    //     0xd2b2a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2b2a4: mov             x2, x0
    // 0xd2b2a8: ldur            x0, [fp, #-0x18]
    // 0xd2b2ac: stur            x2, [fp, #-8]
    // 0xd2b2b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2b2b0: stur            x0, [x2, #0x17]
    // 0xd2b2b4: r16 = Instance_SizedBox
    //     0xd2b2b4: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xd2b2b8: ldr             x16, [x16, #0x7f0]
    // 0xd2b2bc: StoreField: r2->field_1f = r16
    //     0xd2b2bc: stur            x16, [x2, #0x1f]
    // 0xd2b2c0: ldur            x0, [fp, #-0x20]
    // 0xd2b2c4: StoreField: r2->field_27 = r0
    //     0xd2b2c4: stur            x0, [x2, #0x27]
    // 0xd2b2c8: r16 = Instance_SizedBox
    //     0xd2b2c8: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xd2b2cc: ldr             x16, [x16, #0x6c0]
    // 0xd2b2d0: StoreField: r2->field_2f = r16
    //     0xd2b2d0: stur            x16, [x2, #0x2f]
    // 0xd2b2d4: ldur            x0, [fp, #-0x30]
    // 0xd2b2d8: StoreField: r2->field_37 = r0
    //     0xd2b2d8: stur            x0, [x2, #0x37]
    // 0xd2b2dc: ldur            x0, [fp, #-0x10]
    // 0xd2b2e0: StoreField: r2->field_3f = r0
    //     0xd2b2e0: stur            x0, [x2, #0x3f]
    // 0xd2b2e4: r1 = <Widget>
    //     0xd2b2e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2b2e8: r0 = AllocateGrowableArray()
    //     0xd2b2e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2b2ec: mov             x1, x0
    // 0xd2b2f0: ldur            x0, [fp, #-8]
    // 0xd2b2f4: stur            x1, [fp, #-0x10]
    // 0xd2b2f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2b2f8: stur            x0, [x1, #0x17]
    // 0xd2b2fc: r0 = 12
    //     0xd2b2fc: movz            x0, #0xc
    // 0xd2b300: StoreField: r1->field_f = r0
    //     0xd2b300: stur            x0, [x1, #0xf]
    // 0xd2b304: r0 = Column()
    //     0xd2b304: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2b308: mov             x1, x0
    // 0xd2b30c: r0 = Instance_Axis
    //     0xd2b30c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2b310: stur            x1, [fp, #-8]
    // 0xd2b314: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2b314: stur            x0, [x1, #0x17]
    // 0xd2b318: r0 = Instance_MainAxisAlignment
    //     0xd2b318: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2b31c: ldr             x0, [x0, #0x460]
    // 0xd2b320: StoreField: r1->field_1f = r0
    //     0xd2b320: stur            x0, [x1, #0x1f]
    // 0xd2b324: r0 = Instance_MainAxisSize
    //     0xd2b324: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd2b328: ldr             x0, [x0, #0x468]
    // 0xd2b32c: StoreField: r1->field_27 = r0
    //     0xd2b32c: stur            x0, [x1, #0x27]
    // 0xd2b330: r0 = Instance_CrossAxisAlignment
    //     0xd2b330: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2b334: ldr             x0, [x0, #0xa50]
    // 0xd2b338: StoreField: r1->field_2f = r0
    //     0xd2b338: stur            x0, [x1, #0x2f]
    // 0xd2b33c: r0 = Instance_VerticalDirection
    //     0xd2b33c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2b340: ldr             x0, [x0, #0x478]
    // 0xd2b344: StoreField: r1->field_3f = r0
    //     0xd2b344: stur            x0, [x1, #0x3f]
    // 0xd2b348: r0 = Instance_Clip
    //     0xd2b348: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2b34c: ldr             x0, [x0, #0x480]
    // 0xd2b350: StoreField: r1->field_4f = r0
    //     0xd2b350: stur            x0, [x1, #0x4f]
    // 0xd2b354: StoreField: r1->field_57 = rZR
    //     0xd2b354: stur            xzr, [x1, #0x57]
    // 0xd2b358: ldur            x0, [fp, #-0x10]
    // 0xd2b35c: StoreField: r1->field_f = r0
    //     0xd2b35c: stur            x0, [x1, #0xf]
    // 0xd2b360: r0 = SizedBox()
    //     0xd2b360: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd2b364: r1 = 94.000000
    //     0xd2b364: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccce8] 94
    //     0xd2b368: ldr             x1, [x1, #0xce8]
    // 0xd2b36c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2b36c: stur            x1, [x0, #0x17]
    // 0xd2b370: ldur            x1, [fp, #-8]
    // 0xd2b374: StoreField: r0->field_f = r1
    //     0xd2b374: stur            x1, [x0, #0xf]
    // 0xd2b378: LeaveFrame
    //     0xd2b378: mov             SP, fp
    //     0xd2b37c: ldp             fp, lr, [SP], #0x10
    // 0xd2b380: ret
    //     0xd2b380: ret             
    // 0xd2b384: r0 = StackOverflowSharedWithFPURegs()
    //     0xd2b384: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xd2b388: b               #0xd2b0f4
  }
}
