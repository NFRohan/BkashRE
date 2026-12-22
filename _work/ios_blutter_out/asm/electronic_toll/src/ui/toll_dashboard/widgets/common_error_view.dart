// lib: , url: package:electronic_toll/src/ui/toll_dashboard/widgets/common_error_view.dart

// class id: 1052433, size: 0x8
class :: {
}

// class id: 7642, size: 0x18, field offset: 0x10
//   const constructor, 
class CommonErrorView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd94b0, size: 0x214
    // 0xdd94b0: EnterFrame
    //     0xdd94b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd94b4: mov             fp, SP
    // 0xdd94b8: AllocStack(0x48)
    //     0xdd94b8: sub             SP, SP, #0x48
    // 0xdd94bc: SetupParameters(CommonErrorView this /* r1 => r0, fp-0x8 */)
    //     0xdd94bc: mov             x0, x1
    //     0xdd94c0: stur            x1, [fp, #-8]
    // 0xdd94c4: CheckStackOverflow
    //     0xdd94c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd94c8: cmp             SP, x16
    //     0xdd94cc: b.ls            #0xdd96b0
    // 0xdd94d0: r1 = "packages/electronic_toll/assets/loader.svg"
    //     0xdd94d0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8568] "packages/electronic_toll/assets/loader.svg"
    //     0xdd94d4: ldr             x1, [x1, #0x568]
    // 0xdd94d8: d0 = 118.650000
    //     0xdd94d8: add             x17, PP, #0xe8, lsl #12  ; [pp+0xe8570] IMM: double(118.65) from 0x405da9999999999a
    //     0xdd94dc: ldr             d0, [x17, #0x570]
    // 0xdd94e0: d1 = 169.000000
    //     0xdd94e0: add             x17, PP, #0xe8, lsl #12  ; [pp+0xe8578] IMM: double(169) from 0x4065200000000000
    //     0xdd94e4: ldr             d1, [x17, #0x578]
    // 0xdd94e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdd94e8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdd94ec: r0 = getSvgFromAsset()
    //     0xdd94ec: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xdd94f0: mov             x3, x0
    // 0xdd94f4: stur            x3, [fp, #-0x10]
    // 0xdd94f8: r0 = LoadStaticField(0x1f78)
    //     0xdd94f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd94fc: ldr             x0, [x0, #0x3ef0]
    //     0xdd9500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd9504: cmp             x0, x16
    // 0xdd9508: b.eq            #0xdd96b8
    // 0xdd950c: mov             x1, x0
    // 0xdd9510: r2 = "anErrorOccurredPleaseTryAgain"
    //     0xdd9510: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8158] "anErrorOccurredPleaseTryAgain"
    //     0xdd9514: ldr             x2, [x2, #0x158]
    // 0xdd9518: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd9518: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd951c: r0 = text()
    //     0xdd951c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd9520: stur            x0, [fp, #-0x18]
    // 0xdd9524: r0 = Regular14GreyishBrown()
    //     0xdd9524: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xdd9528: mov             x1, x0
    // 0xdd952c: ldur            x2, [fp, #-0x18]
    // 0xdd9530: stur            x0, [fp, #-0x18]
    // 0xdd9534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd9534: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd9538: r0 = Regular14GreyishBrown()
    //     0xdd9538: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xdd953c: ldur            x0, [fp, #-8]
    // 0xdd9540: LoadField: r3 = r0->field_f
    //     0xdd9540: ldur            x3, [x0, #0xf]
    // 0xdd9544: stur            x3, [fp, #-0x20]
    // 0xdd9548: r1 = LoadStaticField(0x1f78)
    //     0xdd9548: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdd954c: ldr             x1, [x1, #0x3ef0]
    //     0xdd9550: add             x2, PP, #0xe, lsl #12  ; [pp+0xedd0] "tryAgain"
    //     0xdd9554: ldr             x2, [x2, #0xdd0]
    // 0xdd9558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd9558: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd955c: r0 = text()
    //     0xdd955c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd9560: stur            x0, [fp, #-8]
    // 0xdd9564: r0 = SaveButton()
    //     0xdd9564: bl              #0x72c270  ; AllocateSaveButtonStub -> SaveButton (size=0x20)
    // 0xdd9568: mov             x1, x0
    // 0xdd956c: ldur            x0, [fp, #-8]
    // 0xdd9570: stur            x1, [fp, #-0x28]
    // 0xdd9574: StoreField: r1->field_f = r0
    //     0xdd9574: stur            x0, [x1, #0xf]
    // 0xdd9578: ldur            x0, [fp, #-0x20]
    // 0xdd957c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd957c: stur            x0, [x1, #0x17]
    // 0xdd9580: r0 = Padding()
    //     0xdd9580: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdd9584: mov             x3, x0
    // 0xdd9588: r0 = Instance_EdgeInsets
    //     0xdd9588: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8580] Obj!EdgeInsets@14453d01
    //     0xdd958c: ldr             x0, [x0, #0x580]
    // 0xdd9590: stur            x3, [fp, #-8]
    // 0xdd9594: ArrayStore: r3[0] = r0  ; List_8
    //     0xdd9594: stur            x0, [x3, #0x17]
    // 0xdd9598: ldur            x0, [fp, #-0x28]
    // 0xdd959c: StoreField: r3->field_f = r0
    //     0xdd959c: stur            x0, [x3, #0xf]
    // 0xdd95a0: r1 = Null
    //     0xdd95a0: mov             x1, NULL
    // 0xdd95a4: r2 = 12
    //     0xdd95a4: movz            x2, #0xc
    // 0xdd95a8: r0 = AllocateArray()
    //     0xdd95a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd95ac: stur            x0, [fp, #-0x20]
    // 0xdd95b0: r16 = Instance_SizedBox
    //     0xdd95b0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ec10] Obj!SizedBox@14476931
    //     0xdd95b4: ldr             x16, [x16, #0xc10]
    // 0xdd95b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd95b8: stur            x16, [x0, #0x17]
    // 0xdd95bc: ldur            x1, [fp, #-0x10]
    // 0xdd95c0: StoreField: r0->field_1f = r1
    //     0xdd95c0: stur            x1, [x0, #0x1f]
    // 0xdd95c4: r16 = Instance_SizedBox
    //     0xdd95c4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xdd95c8: ldr             x16, [x16, #0x450]
    // 0xdd95cc: StoreField: r0->field_27 = r16
    //     0xdd95cc: stur            x16, [x0, #0x27]
    // 0xdd95d0: ldur            x1, [fp, #-0x18]
    // 0xdd95d4: StoreField: r0->field_2f = r1
    //     0xdd95d4: stur            x1, [x0, #0x2f]
    // 0xdd95d8: r16 = Instance_SizedBox
    //     0xdd95d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xdd95dc: ldr             x16, [x16, #0xf50]
    // 0xdd95e0: StoreField: r0->field_37 = r16
    //     0xdd95e0: stur            x16, [x0, #0x37]
    // 0xdd95e4: ldur            x1, [fp, #-8]
    // 0xdd95e8: StoreField: r0->field_3f = r1
    //     0xdd95e8: stur            x1, [x0, #0x3f]
    // 0xdd95ec: r1 = <Widget>
    //     0xdd95ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd95f0: r0 = AllocateGrowableArray()
    //     0xdd95f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd95f4: mov             x1, x0
    // 0xdd95f8: ldur            x0, [fp, #-0x20]
    // 0xdd95fc: stur            x1, [fp, #-8]
    // 0xdd9600: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd9600: stur            x0, [x1, #0x17]
    // 0xdd9604: r0 = 12
    //     0xdd9604: movz            x0, #0xc
    // 0xdd9608: StoreField: r1->field_f = r0
    //     0xdd9608: stur            x0, [x1, #0xf]
    // 0xdd960c: r0 = Column()
    //     0xdd960c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd9610: mov             x1, x0
    // 0xdd9614: r0 = Instance_Axis
    //     0xdd9614: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd9618: stur            x1, [fp, #-0x10]
    // 0xdd961c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd961c: stur            x0, [x1, #0x17]
    // 0xdd9620: r0 = Instance_MainAxisAlignment
    //     0xdd9620: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd9624: ldr             x0, [x0, #0x460]
    // 0xdd9628: StoreField: r1->field_1f = r0
    //     0xdd9628: stur            x0, [x1, #0x1f]
    // 0xdd962c: r0 = Instance_MainAxisSize
    //     0xdd962c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdd9630: ldr             x0, [x0, #0x468]
    // 0xdd9634: StoreField: r1->field_27 = r0
    //     0xdd9634: stur            x0, [x1, #0x27]
    // 0xdd9638: r0 = Instance_CrossAxisAlignment
    //     0xdd9638: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd963c: ldr             x0, [x0, #0xa50]
    // 0xdd9640: StoreField: r1->field_2f = r0
    //     0xdd9640: stur            x0, [x1, #0x2f]
    // 0xdd9644: r0 = Instance_VerticalDirection
    //     0xdd9644: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd9648: ldr             x0, [x0, #0x478]
    // 0xdd964c: StoreField: r1->field_3f = r0
    //     0xdd964c: stur            x0, [x1, #0x3f]
    // 0xdd9650: r0 = Instance_Clip
    //     0xdd9650: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd9654: ldr             x0, [x0, #0x480]
    // 0xdd9658: StoreField: r1->field_4f = r0
    //     0xdd9658: stur            x0, [x1, #0x4f]
    // 0xdd965c: StoreField: r1->field_57 = rZR
    //     0xdd965c: stur            xzr, [x1, #0x57]
    // 0xdd9660: ldur            x0, [fp, #-8]
    // 0xdd9664: StoreField: r1->field_f = r0
    //     0xdd9664: stur            x0, [x1, #0xf]
    // 0xdd9668: r0 = Container()
    //     0xdd9668: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdd966c: stur            x0, [fp, #-8]
    // 0xdd9670: r16 = Instance_Color
    //     0xdd9670: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdd9674: r30 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xdd9674: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xdd9678: ldr             lr, [lr, #0xb68]
    // 0xdd967c: stp             lr, x16, [SP, #0x10]
    // 0xdd9680: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xdd9680: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xdd9684: ldr             x16, [x16, #0xb68]
    // 0xdd9688: ldur            lr, [fp, #-0x10]
    // 0xdd968c: stp             lr, x16, [SP]
    // 0xdd9690: mov             x1, x0
    // 0xdd9694: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, height, 0x3, width, 0x2, null]
    //     0xdd9694: add             x4, PP, #0x61, lsl #12  ; [pp+0x61900] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "height", 0x3, "width", 0x2, Null]
    //     0xdd9698: ldr             x4, [x4, #0x900]
    // 0xdd969c: r0 = Container()
    //     0xdd969c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd96a0: ldur            x0, [fp, #-8]
    // 0xdd96a4: LeaveFrame
    //     0xdd96a4: mov             SP, fp
    //     0xdd96a8: ldp             fp, lr, [SP], #0x10
    // 0xdd96ac: ret
    //     0xdd96ac: ret             
    // 0xdd96b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd96b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd96b4: b               #0xdd94d0
    // 0xdd96b8: r9 = tollTranslation
    //     0xdd96b8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd96bc: ldr             x9, [x9, #0xae8]
    // 0xdd96c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd96c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
