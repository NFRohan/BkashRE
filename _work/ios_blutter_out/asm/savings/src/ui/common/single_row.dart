// lib: , url: package:savings/src/ui/common/single_row.dart

// class id: 1055957, size: 0x8
class :: {
}

// class id: 7186, size: 0x20, field offset: 0x10
//   const constructor, 
class SingleRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe491f8, size: 0x1dc
    // 0xe491f8: EnterFrame
    //     0xe491f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe491fc: mov             fp, SP
    // 0xe49200: AllocStack(0x28)
    //     0xe49200: sub             SP, SP, #0x28
    // 0xe49204: r0 = 4
    //     0xe49204: movz            x0, #0x4
    // 0xe49208: mov             x3, x1
    // 0xe4920c: stur            x1, [fp, #-0x10]
    // 0xe49210: CheckStackOverflow
    //     0xe49210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe49214: cmp             SP, x16
    //     0xe49218: b.ls            #0xe493cc
    // 0xe4921c: LoadField: r4 = r3->field_f
    //     0xe4921c: ldur            x4, [x3, #0xf]
    // 0xe49220: mov             x2, x0
    // 0xe49224: stur            x4, [fp, #-8]
    // 0xe49228: r1 = Null
    //     0xe49228: mov             x1, NULL
    // 0xe4922c: r0 = AllocateArray()
    //     0xe4922c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe49230: mov             x1, x0
    // 0xe49234: ldur            x0, [fp, #-8]
    // 0xe49238: ArrayStore: r1[0] = r0  ; List_8
    //     0xe49238: stur            x0, [x1, #0x17]
    // 0xe4923c: r16 = " "
    //     0xe4923c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe49240: StoreField: r1->field_1f = r16
    //     0xe49240: stur            x16, [x1, #0x1f]
    // 0xe49244: str             x1, [SP]
    // 0xe49248: r0 = _interpolate()
    //     0xe49248: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe4924c: stur            x0, [fp, #-8]
    // 0xe49250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe49254: ldr             x0, [x0, #0x2168]
    // 0xe49258: r16 = Sentinel
    //     0xe49258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4925c: cmp             x0, x16
    // 0xe49260: b.ne            #0xe49270
    // 0xe49264: r2 = regular14greyishBrown
    //     0xe49264: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe49268: ldr             x2, [x2, #0xd58]
    // 0xe4926c: r0 = InitLateFinalStaticField()
    //     0xe4926c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe49270: r16 = Instance_FontWeight
    //     0xe49270: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe49274: ldr             x16, [x16, #0xb48]
    // 0xe49278: str             x16, [SP]
    // 0xe4927c: mov             x1, x0
    // 0xe49280: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe49280: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe49284: ldr             x4, [x4, #0x9f8]
    // 0xe49288: r0 = copyWith()
    //     0xe49288: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe4928c: stur            x0, [fp, #-0x18]
    // 0xe49290: r0 = Text()
    //     0xe49290: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe49294: mov             x1, x0
    // 0xe49298: ldur            x0, [fp, #-8]
    // 0xe4929c: stur            x1, [fp, #-0x20]
    // 0xe492a0: StoreField: r1->field_f = r0
    //     0xe492a0: stur            x0, [x1, #0xf]
    // 0xe492a4: ldur            x0, [fp, #-0x18]
    // 0xe492a8: StoreField: r1->field_1f = r0
    //     0xe492a8: stur            x0, [x1, #0x1f]
    // 0xe492ac: ldur            x0, [fp, #-0x10]
    // 0xe492b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe492b0: ldur            x2, [x0, #0x17]
    // 0xe492b4: stur            x2, [fp, #-8]
    // 0xe492b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe492bc: ldr             x0, [x0, #0x2110]
    // 0xe492c0: r16 = Sentinel
    //     0xe492c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe492c4: cmp             x0, x16
    // 0xe492c8: b.ne            #0xe492d8
    // 0xe492cc: r2 = medium14greyishBrown
    //     0xe492cc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe492d0: ldr             x2, [x2, #0x5d8]
    // 0xe492d4: r0 = InitLateFinalStaticField()
    //     0xe492d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe492d8: stur            x0, [fp, #-0x10]
    // 0xe492dc: r0 = Medium14GreyishBrown()
    //     0xe492dc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe492e0: mov             x2, x0
    // 0xe492e4: ldur            x0, [fp, #-8]
    // 0xe492e8: stur            x2, [fp, #-0x18]
    // 0xe492ec: StoreField: r2->field_f = r0
    //     0xe492ec: stur            x0, [x2, #0xf]
    // 0xe492f0: ldur            x0, [fp, #-0x10]
    // 0xe492f4: StoreField: r2->field_1f = r0
    //     0xe492f4: stur            x0, [x2, #0x1f]
    // 0xe492f8: r1 = <FlexParentData>
    //     0xe492f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe492fc: ldr             x1, [x1, #0x498]
    // 0xe49300: r0 = Expanded()
    //     0xe49300: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe49304: mov             x3, x0
    // 0xe49308: r0 = 1
    //     0xe49308: movz            x0, #0x1
    // 0xe4930c: stur            x3, [fp, #-8]
    // 0xe49310: StoreField: r3->field_1f = r0
    //     0xe49310: stur            x0, [x3, #0x1f]
    // 0xe49314: r0 = Instance_FlexFit
    //     0xe49314: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe49318: ldr             x0, [x0, #0xe78]
    // 0xe4931c: StoreField: r3->field_27 = r0
    //     0xe4931c: stur            x0, [x3, #0x27]
    // 0xe49320: ldur            x0, [fp, #-0x18]
    // 0xe49324: StoreField: r3->field_f = r0
    //     0xe49324: stur            x0, [x3, #0xf]
    // 0xe49328: r1 = Null
    //     0xe49328: mov             x1, NULL
    // 0xe4932c: r2 = 4
    //     0xe4932c: movz            x2, #0x4
    // 0xe49330: r0 = AllocateArray()
    //     0xe49330: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe49334: mov             x2, x0
    // 0xe49338: ldur            x0, [fp, #-0x20]
    // 0xe4933c: stur            x2, [fp, #-0x10]
    // 0xe49340: ArrayStore: r2[0] = r0  ; List_8
    //     0xe49340: stur            x0, [x2, #0x17]
    // 0xe49344: ldur            x0, [fp, #-8]
    // 0xe49348: StoreField: r2->field_1f = r0
    //     0xe49348: stur            x0, [x2, #0x1f]
    // 0xe4934c: r1 = <Widget>
    //     0xe4934c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe49350: r0 = AllocateGrowableArray()
    //     0xe49350: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe49354: mov             x1, x0
    // 0xe49358: ldur            x0, [fp, #-0x10]
    // 0xe4935c: stur            x1, [fp, #-8]
    // 0xe49360: ArrayStore: r1[0] = r0  ; List_8
    //     0xe49360: stur            x0, [x1, #0x17]
    // 0xe49364: r0 = 4
    //     0xe49364: movz            x0, #0x4
    // 0xe49368: StoreField: r1->field_f = r0
    //     0xe49368: stur            x0, [x1, #0xf]
    // 0xe4936c: r0 = Row()
    //     0xe4936c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe49370: r1 = Instance_Axis
    //     0xe49370: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe49374: ArrayStore: r0[0] = r1  ; List_8
    //     0xe49374: stur            x1, [x0, #0x17]
    // 0xe49378: r1 = Instance_MainAxisAlignment
    //     0xe49378: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4937c: ldr             x1, [x1, #0x460]
    // 0xe49380: StoreField: r0->field_1f = r1
    //     0xe49380: stur            x1, [x0, #0x1f]
    // 0xe49384: r1 = Instance_MainAxisSize
    //     0xe49384: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe49388: ldr             x1, [x1, #0xa28]
    // 0xe4938c: StoreField: r0->field_27 = r1
    //     0xe4938c: stur            x1, [x0, #0x27]
    // 0xe49390: r1 = Instance_CrossAxisAlignment
    //     0xe49390: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe49394: ldr             x1, [x1, #0xa50]
    // 0xe49398: StoreField: r0->field_2f = r1
    //     0xe49398: stur            x1, [x0, #0x2f]
    // 0xe4939c: r1 = Instance_VerticalDirection
    //     0xe4939c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe493a0: ldr             x1, [x1, #0x478]
    // 0xe493a4: StoreField: r0->field_3f = r1
    //     0xe493a4: stur            x1, [x0, #0x3f]
    // 0xe493a8: r1 = Instance_Clip
    //     0xe493a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe493ac: ldr             x1, [x1, #0x480]
    // 0xe493b0: StoreField: r0->field_4f = r1
    //     0xe493b0: stur            x1, [x0, #0x4f]
    // 0xe493b4: StoreField: r0->field_57 = rZR
    //     0xe493b4: stur            xzr, [x0, #0x57]
    // 0xe493b8: ldur            x1, [fp, #-8]
    // 0xe493bc: StoreField: r0->field_f = r1
    //     0xe493bc: stur            x1, [x0, #0xf]
    // 0xe493c0: LeaveFrame
    //     0xe493c0: mov             SP, fp
    //     0xe493c4: ldp             fp, lr, [SP], #0x10
    // 0xe493c8: ret
    //     0xe493c8: ret             
    // 0xe493cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe493cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe493d0: b               #0xe4921c
  }
}
