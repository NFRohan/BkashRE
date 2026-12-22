// lib: , url: package:bkash_next/ui/shared/widget/my_bkash/bill_information_view.dart

// class id: 1051381, size: 0x8
class :: {
}

// class id: 7853, size: 0x28, field offset: 0x10
//   const constructor, 
class BillInformationView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9cfc8, size: 0x1d4
    // 0xd9cfc8: EnterFrame
    //     0xd9cfc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cfcc: mov             fp, SP
    // 0xd9cfd0: AllocStack(0x30)
    //     0xd9cfd0: sub             SP, SP, #0x30
    // 0xd9cfd4: SetupParameters(BillInformationView this /* r1 => r1, fp-0x10 */)
    //     0xd9cfd4: stur            x1, [fp, #-0x10]
    // 0xd9cfd8: CheckStackOverflow
    //     0xd9cfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9cfdc: cmp             SP, x16
    //     0xd9cfe0: b.ls            #0xd9d194
    // 0xd9cfe4: LoadField: r2 = r1->field_f
    //     0xd9cfe4: ldur            x2, [x1, #0xf]
    // 0xd9cfe8: stur            x2, [fp, #-8]
    // 0xd9cfec: r0 = Medium14FoldPrimaryText()
    //     0xd9cfec: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd9cff0: stur            x0, [fp, #-0x18]
    // 0xd9cff4: r16 = 1.500000
    //     0xd9cff4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd9cff8: ldr             x16, [x16, #0xb30]
    // 0xd9cffc: r30 = 2
    //     0xd9cffc: movz            lr, #0x2
    // 0xd9d000: stp             lr, x16, [SP]
    // 0xd9d004: mov             x1, x0
    // 0xd9d008: ldur            x2, [fp, #-8]
    // 0xd9d00c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, maxLines, 0x3, null]
    //     0xd9d00c: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcfc80] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "maxLines", 0x3, Null]
    //     0xd9d010: ldr             x4, [x4, #0xc80]
    // 0xd9d014: r0 = Medium14FoldPrimaryText()
    //     0xd9d014: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd9d018: ldur            x0, [fp, #-0x10]
    // 0xd9d01c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9d01c: ldur            x2, [x0, #0x17]
    // 0xd9d020: stur            x2, [fp, #-8]
    // 0xd9d024: r0 = Regular12FoldSubText()
    //     0xd9d024: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xd9d028: stur            x0, [fp, #-0x20]
    // 0xd9d02c: r16 = 1.500000
    //     0xd9d02c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd9d030: ldr             x16, [x16, #0xb30]
    // 0xd9d034: r30 = 2
    //     0xd9d034: movz            lr, #0x2
    // 0xd9d038: stp             lr, x16, [SP]
    // 0xd9d03c: mov             x1, x0
    // 0xd9d040: ldur            x2, [fp, #-8]
    // 0xd9d044: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, maxLines, 0x3, null]
    //     0xd9d044: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcfc80] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "maxLines", 0x3, Null]
    //     0xd9d048: ldr             x4, [x4, #0xc80]
    // 0xd9d04c: r0 = Regular12FoldSubText()
    //     0xd9d04c: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xd9d050: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9d054: ldr             x0, [x0, #0x2ed8]
    // 0xd9d058: r16 = Sentinel
    //     0xd9d058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9d05c: cmp             x0, x16
    // 0xd9d060: b.ne            #0xd9d070
    // 0xd9d064: r2 = allTranslations
    //     0xd9d064: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd9d068: ldr             x2, [x2, #0x5f0]
    // 0xd9d06c: r0 = InitLateStaticField()
    //     0xd9d06c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9d070: mov             x1, x0
    // 0xd9d074: r2 = "payBill.lastPaidDate"
    //     0xd9d074: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e030] "payBill.lastPaidDate"
    //     0xd9d078: ldr             x2, [x2, #0x30]
    // 0xd9d07c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9d07c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9d080: r0 = text()
    //     0xd9d080: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd9d084: r1 = Null
    //     0xd9d084: mov             x1, NULL
    // 0xd9d088: r2 = 6
    //     0xd9d088: movz            x2, #0x6
    // 0xd9d08c: stur            x0, [fp, #-8]
    // 0xd9d090: r0 = AllocateArray()
    //     0xd9d090: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9d094: mov             x1, x0
    // 0xd9d098: ldur            x0, [fp, #-8]
    // 0xd9d09c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9d09c: stur            x0, [x1, #0x17]
    // 0xd9d0a0: r16 = ": "
    //     0xd9d0a0: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xd9d0a4: StoreField: r1->field_1f = r16
    //     0xd9d0a4: stur            x16, [x1, #0x1f]
    // 0xd9d0a8: ldur            x0, [fp, #-0x10]
    // 0xd9d0ac: LoadField: r2 = r0->field_1f
    //     0xd9d0ac: ldur            x2, [x0, #0x1f]
    // 0xd9d0b0: StoreField: r1->field_27 = r2
    //     0xd9d0b0: stur            x2, [x1, #0x27]
    // 0xd9d0b4: str             x1, [SP]
    // 0xd9d0b8: r0 = _interpolate()
    //     0xd9d0b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd9d0bc: stur            x0, [fp, #-8]
    // 0xd9d0c0: r0 = Regular12FoldSubText()
    //     0xd9d0c0: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xd9d0c4: stur            x0, [fp, #-0x10]
    // 0xd9d0c8: r16 = 1.500000
    //     0xd9d0c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd9d0cc: ldr             x16, [x16, #0xb30]
    // 0xd9d0d0: str             x16, [SP]
    // 0xd9d0d4: mov             x1, x0
    // 0xd9d0d8: ldur            x2, [fp, #-8]
    // 0xd9d0dc: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd9d0dc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd9d0e0: ldr             x4, [x4, #0x450]
    // 0xd9d0e4: r0 = Regular12FoldSubText()
    //     0xd9d0e4: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xd9d0e8: r1 = Null
    //     0xd9d0e8: mov             x1, NULL
    // 0xd9d0ec: r2 = 6
    //     0xd9d0ec: movz            x2, #0x6
    // 0xd9d0f0: r0 = AllocateArray()
    //     0xd9d0f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9d0f4: mov             x2, x0
    // 0xd9d0f8: ldur            x0, [fp, #-0x18]
    // 0xd9d0fc: stur            x2, [fp, #-8]
    // 0xd9d100: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9d100: stur            x0, [x2, #0x17]
    // 0xd9d104: ldur            x0, [fp, #-0x20]
    // 0xd9d108: StoreField: r2->field_1f = r0
    //     0xd9d108: stur            x0, [x2, #0x1f]
    // 0xd9d10c: ldur            x0, [fp, #-0x10]
    // 0xd9d110: StoreField: r2->field_27 = r0
    //     0xd9d110: stur            x0, [x2, #0x27]
    // 0xd9d114: r1 = <Widget>
    //     0xd9d114: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9d118: r0 = AllocateGrowableArray()
    //     0xd9d118: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9d11c: mov             x1, x0
    // 0xd9d120: ldur            x0, [fp, #-8]
    // 0xd9d124: stur            x1, [fp, #-0x10]
    // 0xd9d128: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9d128: stur            x0, [x1, #0x17]
    // 0xd9d12c: r0 = 6
    //     0xd9d12c: movz            x0, #0x6
    // 0xd9d130: StoreField: r1->field_f = r0
    //     0xd9d130: stur            x0, [x1, #0xf]
    // 0xd9d134: r0 = Column()
    //     0xd9d134: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd9d138: r1 = Instance_Axis
    //     0xd9d138: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9d13c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9d13c: stur            x1, [x0, #0x17]
    // 0xd9d140: r1 = Instance_MainAxisAlignment
    //     0xd9d140: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9d144: ldr             x1, [x1, #0x460]
    // 0xd9d148: StoreField: r0->field_1f = r1
    //     0xd9d148: stur            x1, [x0, #0x1f]
    // 0xd9d14c: r1 = Instance_MainAxisSize
    //     0xd9d14c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd9d150: ldr             x1, [x1, #0x468]
    // 0xd9d154: StoreField: r0->field_27 = r1
    //     0xd9d154: stur            x1, [x0, #0x27]
    // 0xd9d158: r1 = Instance_CrossAxisAlignment
    //     0xd9d158: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd9d15c: ldr             x1, [x1, #0x470]
    // 0xd9d160: StoreField: r0->field_2f = r1
    //     0xd9d160: stur            x1, [x0, #0x2f]
    // 0xd9d164: r1 = Instance_VerticalDirection
    //     0xd9d164: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9d168: ldr             x1, [x1, #0x478]
    // 0xd9d16c: StoreField: r0->field_3f = r1
    //     0xd9d16c: stur            x1, [x0, #0x3f]
    // 0xd9d170: r1 = Instance_Clip
    //     0xd9d170: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9d174: ldr             x1, [x1, #0x480]
    // 0xd9d178: StoreField: r0->field_4f = r1
    //     0xd9d178: stur            x1, [x0, #0x4f]
    // 0xd9d17c: StoreField: r0->field_57 = rZR
    //     0xd9d17c: stur            xzr, [x0, #0x57]
    // 0xd9d180: ldur            x1, [fp, #-0x10]
    // 0xd9d184: StoreField: r0->field_f = r1
    //     0xd9d184: stur            x1, [x0, #0xf]
    // 0xd9d188: LeaveFrame
    //     0xd9d188: mov             SP, fp
    //     0xd9d18c: ldp             fp, lr, [SP], #0x10
    // 0xd9d190: ret
    //     0xd9d190: ret             
    // 0xd9d194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d198: b               #0xd9cfe4
  }
}
