// lib: , url: package:savings/src/ui/fdr/fdr_details/label_with_value.dart

// class id: 1056005, size: 0x8
class :: {
}

// class id: 7169, size: 0x30, field offset: 0x10
//   const constructor, 
class LabelWithValue extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4fec8, size: 0x398
    // 0xe4fec8: EnterFrame
    //     0xe4fec8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4fecc: mov             fp, SP
    // 0xe4fed0: AllocStack(0x48)
    //     0xe4fed0: sub             SP, SP, #0x48
    // 0xe4fed4: SetupParameters(LabelWithValue this /* r1 => r1, fp-0x10 */)
    //     0xe4fed4: stur            x1, [fp, #-0x10]
    // 0xe4fed8: CheckStackOverflow
    //     0xe4fed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4fedc: cmp             SP, x16
    //     0xe4fee0: b.ls            #0xe50258
    // 0xe4fee4: LoadField: r0 = r1->field_f
    //     0xe4fee4: ldur            x0, [x1, #0xf]
    // 0xe4fee8: stur            x0, [fp, #-8]
    // 0xe4feec: LoadField: r2 = r1->field_27
    //     0xe4feec: ldur            x2, [x1, #0x27]
    // 0xe4fef0: tbnz            w2, #4, #0xe4ff38
    // 0xe4fef4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4fef8: ldr             x0, [x0, #0x2358]
    // 0xe4fefc: r16 = Sentinel
    //     0xe4fefc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4ff00: cmp             x0, x16
    // 0xe4ff04: b.ne            #0xe4ff14
    // 0xe4ff08: r2 = medium14FoldPrimaryText
    //     0xe4ff08: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xe4ff0c: ldr             x2, [x2, #0x628]
    // 0xe4ff10: r0 = InitLateFinalStaticField()
    //     0xe4ff10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe4ff14: r16 = 1.430000
    //     0xe4ff14: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe4ff18: ldr             x16, [x16, #0xad0]
    // 0xe4ff1c: str             x16, [SP]
    // 0xe4ff20: mov             x1, x0
    // 0xe4ff24: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe4ff24: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe4ff28: ldr             x4, [x4, #0xb48]
    // 0xe4ff2c: r0 = copyWith()
    //     0xe4ff2c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe4ff30: mov             x2, x0
    // 0xe4ff34: b               #0xe4ff78
    // 0xe4ff38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4ff3c: ldr             x0, [x0, #0x2348]
    // 0xe4ff40: r16 = Sentinel
    //     0xe4ff40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4ff44: cmp             x0, x16
    // 0xe4ff48: b.ne            #0xe4ff58
    // 0xe4ff4c: r2 = regular14FoldPrimaryText
    //     0xe4ff4c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0xe4ff50: ldr             x2, [x2, #0xae8]
    // 0xe4ff54: r0 = InitLateFinalStaticField()
    //     0xe4ff54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe4ff58: r16 = 1.430000
    //     0xe4ff58: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe4ff5c: ldr             x16, [x16, #0xad0]
    // 0xe4ff60: str             x16, [SP]
    // 0xe4ff64: mov             x1, x0
    // 0xe4ff68: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe4ff68: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe4ff6c: ldr             x4, [x4, #0xb48]
    // 0xe4ff70: r0 = copyWith()
    //     0xe4ff70: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe4ff74: mov             x2, x0
    // 0xe4ff78: ldur            x0, [fp, #-0x10]
    // 0xe4ff7c: ldur            x1, [fp, #-8]
    // 0xe4ff80: stur            x2, [fp, #-0x18]
    // 0xe4ff84: r0 = Text()
    //     0xe4ff84: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe4ff88: mov             x3, x0
    // 0xe4ff8c: ldur            x0, [fp, #-8]
    // 0xe4ff90: stur            x3, [fp, #-0x20]
    // 0xe4ff94: StoreField: r3->field_f = r0
    //     0xe4ff94: stur            x0, [x3, #0xf]
    // 0xe4ff98: ldur            x0, [fp, #-0x18]
    // 0xe4ff9c: StoreField: r3->field_1f = r0
    //     0xe4ff9c: stur            x0, [x3, #0x1f]
    // 0xe4ffa0: r1 = Null
    //     0xe4ffa0: mov             x1, NULL
    // 0xe4ffa4: r2 = 2
    //     0xe4ffa4: movz            x2, #0x2
    // 0xe4ffa8: r0 = AllocateArray()
    //     0xe4ffa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4ffac: mov             x2, x0
    // 0xe4ffb0: ldur            x0, [fp, #-0x20]
    // 0xe4ffb4: stur            x2, [fp, #-8]
    // 0xe4ffb8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4ffb8: stur            x0, [x2, #0x17]
    // 0xe4ffbc: r1 = <Widget>
    //     0xe4ffbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4ffc0: r0 = AllocateGrowableArray()
    //     0xe4ffc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4ffc4: mov             x1, x0
    // 0xe4ffc8: ldur            x0, [fp, #-8]
    // 0xe4ffcc: stur            x1, [fp, #-0x18]
    // 0xe4ffd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4ffd0: stur            x0, [x1, #0x17]
    // 0xe4ffd4: r0 = 2
    //     0xe4ffd4: movz            x0, #0x2
    // 0xe4ffd8: StoreField: r1->field_f = r0
    //     0xe4ffd8: stur            x0, [x1, #0xf]
    // 0xe4ffdc: ldur            x0, [fp, #-0x10]
    // 0xe4ffe0: LoadField: r2 = r0->field_1f
    //     0xe4ffe0: ldur            x2, [x0, #0x1f]
    // 0xe4ffe4: stur            x2, [fp, #-8]
    // 0xe4ffe8: cmp             x2, NULL
    // 0xe4ffec: b.eq            #0xe500e8
    // 0xe4fff0: r0 = Image()
    //     0xe4fff0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe4fff4: stur            x0, [fp, #-0x20]
    // 0xe4fff8: r16 = 20.000000
    //     0xe4fff8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe4fffc: ldr             x16, [x16, #0xa10]
    // 0xe50000: r30 = 20.000000
    //     0xe50000: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe50004: ldr             lr, [lr, #0xa10]
    // 0xe50008: stp             lr, x16, [SP, #8]
    // 0xe5000c: r16 = Instance_BoxFit
    //     0xe5000c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xe50010: ldr             x16, [x16, #0xf38]
    // 0xe50014: str             x16, [SP]
    // 0xe50018: mov             x1, x0
    // 0xe5001c: r2 = "packages/savings/assets/savings/info.png"
    //     0xe5001c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7270] "packages/savings/assets/savings/info.png"
    //     0xe50020: ldr             x2, [x2, #0x270]
    // 0xe50024: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0xe50024: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xe50028: ldr             x4, [x4, #0xdf8]
    // 0xe5002c: r0 = Image.asset()
    //     0xe5002c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe50030: r0 = GestureDetector()
    //     0xe50030: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe50034: stur            x0, [fp, #-0x28]
    // 0xe50038: ldur            x16, [fp, #-8]
    // 0xe5003c: ldur            lr, [fp, #-0x20]
    // 0xe50040: stp             lr, x16, [SP]
    // 0xe50044: mov             x1, x0
    // 0xe50048: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe50048: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe5004c: ldr             x4, [x4, #0x4e0]
    // 0xe50050: r0 = GestureDetector()
    //     0xe50050: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe50054: r0 = Padding()
    //     0xe50054: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe50058: mov             x2, x0
    // 0xe5005c: r0 = Instance_EdgeInsets
    //     0xe5005c: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bfe8] Obj!EdgeInsets@14451361
    //     0xe50060: ldr             x0, [x0, #0xfe8]
    // 0xe50064: stur            x2, [fp, #-8]
    // 0xe50068: ArrayStore: r2[0] = r0  ; List_8
    //     0xe50068: stur            x0, [x2, #0x17]
    // 0xe5006c: ldur            x0, [fp, #-0x28]
    // 0xe50070: StoreField: r2->field_f = r0
    //     0xe50070: stur            x0, [x2, #0xf]
    // 0xe50074: ldur            x0, [fp, #-0x18]
    // 0xe50078: LoadField: r1 = r0->field_f
    //     0xe50078: ldur            x1, [x0, #0xf]
    // 0xe5007c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe5007c: ldur            x3, [x0, #0x17]
    // 0xe50080: LoadField: r4 = r3->field_f
    //     0xe50080: ldur            x4, [x3, #0xf]
    // 0xe50084: asr             x3, x1, #1
    // 0xe50088: stur            x3, [fp, #-0x30]
    // 0xe5008c: asr             x1, x4, #1
    // 0xe50090: cmp             x3, x1
    // 0xe50094: b.ne            #0xe500a0
    // 0xe50098: mov             x1, x0
    // 0xe5009c: r0 = _growToNextCapacity()
    //     0xe5009c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe500a0: ldur            x2, [fp, #-0x18]
    // 0xe500a4: ldur            x3, [fp, #-0x30]
    // 0xe500a8: add             x0, x3, #1
    // 0xe500ac: lsl             x1, x0, #1
    // 0xe500b0: StoreField: r2->field_f = r1
    //     0xe500b0: stur            x1, [x2, #0xf]
    // 0xe500b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe500b4: ldur            x1, [x2, #0x17]
    // 0xe500b8: ldur            x0, [fp, #-8]
    // 0xe500bc: add             x25, x1, x3, lsl #3
    // 0xe500c0: add             x25, x25, #0x17
    // 0xe500c4: str             x0, [x25]
    // 0xe500c8: tbz             w0, #0, #0xe500e4
    // 0xe500cc: ldurb           w16, [x1, #-1]
    // 0xe500d0: ldurb           w17, [x0, #-1]
    // 0xe500d4: and             x16, x17, x16, lsr #2
    // 0xe500d8: tst             x16, HEAP, lsr #32
    // 0xe500dc: b.eq            #0xe500e4
    // 0xe500e0: r0 = ArrayWriteBarrier()
    //     0xe500e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe500e4: b               #0xe500ec
    // 0xe500e8: mov             x2, x1
    // 0xe500ec: ldur            x0, [fp, #-0x10]
    // 0xe500f0: r0 = Row()
    //     0xe500f0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe500f4: mov             x1, x0
    // 0xe500f8: r0 = Instance_Axis
    //     0xe500f8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe500fc: stur            x1, [fp, #-0x20]
    // 0xe50100: ArrayStore: r1[0] = r0  ; List_8
    //     0xe50100: stur            x0, [x1, #0x17]
    // 0xe50104: r2 = Instance_MainAxisAlignment
    //     0xe50104: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe50108: ldr             x2, [x2, #0x460]
    // 0xe5010c: StoreField: r1->field_1f = r2
    //     0xe5010c: stur            x2, [x1, #0x1f]
    // 0xe50110: r2 = Instance_MainAxisSize
    //     0xe50110: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe50114: ldr             x2, [x2, #0xa28]
    // 0xe50118: StoreField: r1->field_27 = r2
    //     0xe50118: stur            x2, [x1, #0x27]
    // 0xe5011c: r3 = Instance_CrossAxisAlignment
    //     0xe5011c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe50120: ldr             x3, [x3, #0xa50]
    // 0xe50124: StoreField: r1->field_2f = r3
    //     0xe50124: stur            x3, [x1, #0x2f]
    // 0xe50128: r4 = Instance_VerticalDirection
    //     0xe50128: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5012c: ldr             x4, [x4, #0x478]
    // 0xe50130: StoreField: r1->field_3f = r4
    //     0xe50130: stur            x4, [x1, #0x3f]
    // 0xe50134: r5 = Instance_Clip
    //     0xe50134: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe50138: ldr             x5, [x5, #0x480]
    // 0xe5013c: StoreField: r1->field_4f = r5
    //     0xe5013c: stur            x5, [x1, #0x4f]
    // 0xe50140: StoreField: r1->field_57 = rZR
    //     0xe50140: stur            xzr, [x1, #0x57]
    // 0xe50144: ldur            x6, [fp, #-0x18]
    // 0xe50148: StoreField: r1->field_f = r6
    //     0xe50148: stur            x6, [x1, #0xf]
    // 0xe5014c: ldur            x6, [fp, #-0x10]
    // 0xe50150: ArrayLoad: r7 = r6[0]  ; List_8
    //     0xe50150: ldur            x7, [x6, #0x17]
    // 0xe50154: stur            x7, [fp, #-8]
    // 0xe50158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5015c: ldr             x0, [x0, #0x2358]
    // 0xe50160: r16 = Sentinel
    //     0xe50160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe50164: cmp             x0, x16
    // 0xe50168: b.ne            #0xe50178
    // 0xe5016c: r2 = medium14FoldPrimaryText
    //     0xe5016c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xe50170: ldr             x2, [x2, #0x628]
    // 0xe50174: r0 = InitLateFinalStaticField()
    //     0xe50174: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe50178: r16 = 1.430000
    //     0xe50178: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe5017c: ldr             x16, [x16, #0xad0]
    // 0xe50180: str             x16, [SP]
    // 0xe50184: mov             x1, x0
    // 0xe50188: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe50188: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe5018c: ldr             x4, [x4, #0xb48]
    // 0xe50190: r0 = copyWith()
    //     0xe50190: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe50194: stur            x0, [fp, #-0x10]
    // 0xe50198: r0 = Text()
    //     0xe50198: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5019c: mov             x3, x0
    // 0xe501a0: ldur            x0, [fp, #-8]
    // 0xe501a4: stur            x3, [fp, #-0x18]
    // 0xe501a8: StoreField: r3->field_f = r0
    //     0xe501a8: stur            x0, [x3, #0xf]
    // 0xe501ac: ldur            x0, [fp, #-0x10]
    // 0xe501b0: StoreField: r3->field_1f = r0
    //     0xe501b0: stur            x0, [x3, #0x1f]
    // 0xe501b4: r1 = Null
    //     0xe501b4: mov             x1, NULL
    // 0xe501b8: r2 = 4
    //     0xe501b8: movz            x2, #0x4
    // 0xe501bc: r0 = AllocateArray()
    //     0xe501bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe501c0: mov             x2, x0
    // 0xe501c4: ldur            x0, [fp, #-0x20]
    // 0xe501c8: stur            x2, [fp, #-8]
    // 0xe501cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe501cc: stur            x0, [x2, #0x17]
    // 0xe501d0: ldur            x0, [fp, #-0x18]
    // 0xe501d4: StoreField: r2->field_1f = r0
    //     0xe501d4: stur            x0, [x2, #0x1f]
    // 0xe501d8: r1 = <Widget>
    //     0xe501d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe501dc: r0 = AllocateGrowableArray()
    //     0xe501dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe501e0: mov             x1, x0
    // 0xe501e4: ldur            x0, [fp, #-8]
    // 0xe501e8: stur            x1, [fp, #-0x10]
    // 0xe501ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe501ec: stur            x0, [x1, #0x17]
    // 0xe501f0: r0 = 4
    //     0xe501f0: movz            x0, #0x4
    // 0xe501f4: StoreField: r1->field_f = r0
    //     0xe501f4: stur            x0, [x1, #0xf]
    // 0xe501f8: r0 = Row()
    //     0xe501f8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe501fc: r1 = Instance_Axis
    //     0xe501fc: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe50200: ArrayStore: r0[0] = r1  ; List_8
    //     0xe50200: stur            x1, [x0, #0x17]
    // 0xe50204: r1 = Instance_MainAxisAlignment
    //     0xe50204: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe50208: ldr             x1, [x1, #0xd88]
    // 0xe5020c: StoreField: r0->field_1f = r1
    //     0xe5020c: stur            x1, [x0, #0x1f]
    // 0xe50210: r1 = Instance_MainAxisSize
    //     0xe50210: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe50214: ldr             x1, [x1, #0xa28]
    // 0xe50218: StoreField: r0->field_27 = r1
    //     0xe50218: stur            x1, [x0, #0x27]
    // 0xe5021c: r1 = Instance_CrossAxisAlignment
    //     0xe5021c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe50220: ldr             x1, [x1, #0xa50]
    // 0xe50224: StoreField: r0->field_2f = r1
    //     0xe50224: stur            x1, [x0, #0x2f]
    // 0xe50228: r1 = Instance_VerticalDirection
    //     0xe50228: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5022c: ldr             x1, [x1, #0x478]
    // 0xe50230: StoreField: r0->field_3f = r1
    //     0xe50230: stur            x1, [x0, #0x3f]
    // 0xe50234: r1 = Instance_Clip
    //     0xe50234: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe50238: ldr             x1, [x1, #0x480]
    // 0xe5023c: StoreField: r0->field_4f = r1
    //     0xe5023c: stur            x1, [x0, #0x4f]
    // 0xe50240: StoreField: r0->field_57 = rZR
    //     0xe50240: stur            xzr, [x0, #0x57]
    // 0xe50244: ldur            x1, [fp, #-0x10]
    // 0xe50248: StoreField: r0->field_f = r1
    //     0xe50248: stur            x1, [x0, #0xf]
    // 0xe5024c: LeaveFrame
    //     0xe5024c: mov             SP, fp
    //     0xe50250: ldp             fp, lr, [SP], #0x10
    // 0xe50254: ret
    //     0xe50254: ret             
    // 0xe50258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5025c: b               #0xe4fee4
  }
}
