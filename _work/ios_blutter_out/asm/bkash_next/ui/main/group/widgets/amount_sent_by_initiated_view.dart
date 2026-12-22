// lib: , url: package:bkash_next/ui/main/group/widgets/amount_sent_by_initiated_view.dart

// class id: 1050386, size: 0x8
class :: {
}

// class id: 8318, size: 0x20, field offset: 0x10
//   const constructor, 
class AmountSentByInitiatedView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd18208, size: 0x174
    // 0xd18208: EnterFrame
    //     0xd18208: stp             fp, lr, [SP, #-0x10]!
    //     0xd1820c: mov             fp, SP
    // 0xd18210: AllocStack(0x28)
    //     0xd18210: sub             SP, SP, #0x28
    // 0xd18214: SetupParameters(AmountSentByInitiatedView this /* r1 => r0, fp-0x8 */)
    //     0xd18214: mov             x0, x1
    //     0xd18218: stur            x1, [fp, #-8]
    // 0xd1821c: CheckStackOverflow
    //     0xd1821c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18220: cmp             SP, x16
    //     0xd18224: b.ls            #0xd18374
    // 0xd18228: LoadField: r1 = r0->field_f
    //     0xd18228: ldur            x1, [x0, #0xf]
    // 0xd1822c: r0 = getFormattedAmountForCurrency()
    //     0xd1822c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd18230: r1 = Null
    //     0xd18230: mov             x1, NULL
    // 0xd18234: r2 = 4
    //     0xd18234: movz            x2, #0x4
    // 0xd18238: stur            x0, [fp, #-0x10]
    // 0xd1823c: r0 = AllocateArray()
    //     0xd1823c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd18240: mov             x1, x0
    // 0xd18244: ldur            x0, [fp, #-0x10]
    // 0xd18248: ArrayStore: r1[0] = r0  ; List_8
    //     0xd18248: stur            x0, [x1, #0x17]
    // 0xd1824c: r16 = "/"
    //     0xd1824c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd18250: StoreField: r1->field_1f = r16
    //     0xd18250: stur            x16, [x1, #0x1f]
    // 0xd18254: str             x1, [SP]
    // 0xd18258: r0 = _interpolate()
    //     0xd18258: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd1825c: stur            x0, [fp, #-0x10]
    // 0xd18260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd18264: ldr             x0, [x0, #0x2110]
    // 0xd18268: r16 = Sentinel
    //     0xd18268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1826c: cmp             x0, x16
    // 0xd18270: b.ne            #0xd18280
    // 0xd18274: r2 = medium14greyishBrown
    //     0xd18274: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd18278: ldr             x2, [x2, #0x5d8]
    // 0xd1827c: r0 = InitLateFinalStaticField()
    //     0xd1827c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd18280: stur            x0, [fp, #-0x18]
    // 0xd18284: r0 = Medium14GreyishBrown()
    //     0xd18284: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd18288: mov             x2, x0
    // 0xd1828c: ldur            x0, [fp, #-0x10]
    // 0xd18290: stur            x2, [fp, #-0x20]
    // 0xd18294: StoreField: r2->field_f = r0
    //     0xd18294: stur            x0, [x2, #0xf]
    // 0xd18298: ldur            x0, [fp, #-0x18]
    // 0xd1829c: StoreField: r2->field_1f = r0
    //     0xd1829c: stur            x0, [x2, #0x1f]
    // 0xd182a0: ldur            x1, [fp, #-8]
    // 0xd182a4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd182a4: ldur            x3, [x1, #0x17]
    // 0xd182a8: mov             x1, x3
    // 0xd182ac: r0 = getFormattedAmountForCurrency()
    //     0xd182ac: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd182b0: stur            x0, [fp, #-8]
    // 0xd182b4: r0 = Medium14GreyishBrown()
    //     0xd182b4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd182b8: mov             x3, x0
    // 0xd182bc: ldur            x0, [fp, #-8]
    // 0xd182c0: stur            x3, [fp, #-0x10]
    // 0xd182c4: StoreField: r3->field_f = r0
    //     0xd182c4: stur            x0, [x3, #0xf]
    // 0xd182c8: ldur            x0, [fp, #-0x18]
    // 0xd182cc: StoreField: r3->field_1f = r0
    //     0xd182cc: stur            x0, [x3, #0x1f]
    // 0xd182d0: r1 = Null
    //     0xd182d0: mov             x1, NULL
    // 0xd182d4: r2 = 4
    //     0xd182d4: movz            x2, #0x4
    // 0xd182d8: r0 = AllocateArray()
    //     0xd182d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd182dc: mov             x2, x0
    // 0xd182e0: ldur            x0, [fp, #-0x20]
    // 0xd182e4: stur            x2, [fp, #-8]
    // 0xd182e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd182e8: stur            x0, [x2, #0x17]
    // 0xd182ec: ldur            x0, [fp, #-0x10]
    // 0xd182f0: StoreField: r2->field_1f = r0
    //     0xd182f0: stur            x0, [x2, #0x1f]
    // 0xd182f4: r1 = <Widget>
    //     0xd182f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd182f8: r0 = AllocateGrowableArray()
    //     0xd182f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd182fc: mov             x1, x0
    // 0xd18300: ldur            x0, [fp, #-8]
    // 0xd18304: stur            x1, [fp, #-0x10]
    // 0xd18308: ArrayStore: r1[0] = r0  ; List_8
    //     0xd18308: stur            x0, [x1, #0x17]
    // 0xd1830c: r0 = 4
    //     0xd1830c: movz            x0, #0x4
    // 0xd18310: StoreField: r1->field_f = r0
    //     0xd18310: stur            x0, [x1, #0xf]
    // 0xd18314: r0 = Row()
    //     0xd18314: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd18318: r1 = Instance_Axis
    //     0xd18318: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1831c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1831c: stur            x1, [x0, #0x17]
    // 0xd18320: r1 = Instance_MainAxisAlignment
    //     0xd18320: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd18324: ldr             x1, [x1, #0x460]
    // 0xd18328: StoreField: r0->field_1f = r1
    //     0xd18328: stur            x1, [x0, #0x1f]
    // 0xd1832c: r1 = Instance_MainAxisSize
    //     0xd1832c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd18330: ldr             x1, [x1, #0xa28]
    // 0xd18334: StoreField: r0->field_27 = r1
    //     0xd18334: stur            x1, [x0, #0x27]
    // 0xd18338: r1 = Instance_CrossAxisAlignment
    //     0xd18338: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1833c: ldr             x1, [x1, #0xa50]
    // 0xd18340: StoreField: r0->field_2f = r1
    //     0xd18340: stur            x1, [x0, #0x2f]
    // 0xd18344: r1 = Instance_VerticalDirection
    //     0xd18344: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd18348: ldr             x1, [x1, #0x478]
    // 0xd1834c: StoreField: r0->field_3f = r1
    //     0xd1834c: stur            x1, [x0, #0x3f]
    // 0xd18350: r1 = Instance_Clip
    //     0xd18350: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd18354: ldr             x1, [x1, #0x480]
    // 0xd18358: StoreField: r0->field_4f = r1
    //     0xd18358: stur            x1, [x0, #0x4f]
    // 0xd1835c: StoreField: r0->field_57 = rZR
    //     0xd1835c: stur            xzr, [x0, #0x57]
    // 0xd18360: ldur            x1, [fp, #-0x10]
    // 0xd18364: StoreField: r0->field_f = r1
    //     0xd18364: stur            x1, [x0, #0xf]
    // 0xd18368: LeaveFrame
    //     0xd18368: mov             SP, fp
    //     0xd1836c: ldp             fp, lr, [SP], #0x10
    // 0xd18370: ret
    //     0xd18370: ret             
    // 0xd18374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18378: b               #0xd18228
  }
}
