// lib: , url: package:insurance/src/ui/nominee/empty_nominee_history_view.dart

// class id: 1054085, size: 0x8
class :: {
}

// class id: 7463, size: 0x10, field offset: 0x10
class EmptyNomineeHistoryView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0004c, size: 0x1ac
    // 0xe0004c: EnterFrame
    //     0xe0004c: stp             fp, lr, [SP, #-0x10]!
    //     0xe00050: mov             fp, SP
    // 0xe00054: AllocStack(0x30)
    //     0xe00054: sub             SP, SP, #0x30
    // 0xe00058: SetupParameters(EmptyNomineeHistoryView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe00058: stur            x1, [fp, #-8]
    //     0xe0005c: stur            x2, [fp, #-0x10]
    // 0xe00060: CheckStackOverflow
    //     0xe00060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe00064: cmp             SP, x16
    //     0xe00068: b.ls            #0xe001f0
    // 0xe0006c: r1 = 2
    //     0xe0006c: movz            x1, #0x2
    // 0xe00070: r0 = AllocateContext()
    //     0xe00070: bl              #0x136de9c  ; AllocateContextStub
    // 0xe00074: mov             x2, x0
    // 0xe00078: ldur            x0, [fp, #-8]
    // 0xe0007c: stur            x2, [fp, #-0x18]
    // 0xe00080: ArrayStore: r2[0] = r0  ; List_8
    //     0xe00080: stur            x0, [x2, #0x17]
    // 0xe00084: ldur            x1, [fp, #-0x10]
    // 0xe00088: StoreField: r2->field_1f = r1
    //     0xe00088: stur            x1, [x2, #0x1f]
    // 0xe0008c: mov             x1, x0
    // 0xe00090: r0 = _buildBannerIcon()
    //     0xe00090: bl              #0xe00324  ; [package:insurance/src/ui/nominee/empty_nominee_history_view.dart] EmptyNomineeHistoryView::_buildBannerIcon
    // 0xe00094: stur            x0, [fp, #-0x10]
    // 0xe00098: r0 = SizedBox()
    //     0xe00098: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe0009c: mov             x2, x0
    // 0xe000a0: r0 = 16.000000
    //     0xe000a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe000a4: ldr             x0, [x0, #0xde0]
    // 0xe000a8: stur            x2, [fp, #-0x20]
    // 0xe000ac: StoreField: r2->field_1f = r0
    //     0xe000ac: stur            x0, [x2, #0x1f]
    // 0xe000b0: ldur            x1, [fp, #-8]
    // 0xe000b4: r0 = _buildTitle()
    //     0xe000b4: bl              #0xe0022c  ; [package:insurance/src/ui/nominee/empty_nominee_history_view.dart] EmptyNomineeHistoryView::_buildTitle
    // 0xe000b8: stur            x0, [fp, #-8]
    // 0xe000bc: r0 = SizedBox()
    //     0xe000bc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe000c0: mov             x3, x0
    // 0xe000c4: r0 = 24.000000
    //     0xe000c4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe000c8: ldr             x0, [x0, #0x110]
    // 0xe000cc: stur            x3, [fp, #-0x28]
    // 0xe000d0: StoreField: r3->field_1f = r0
    //     0xe000d0: stur            x0, [x3, #0x1f]
    // 0xe000d4: ldur            x2, [fp, #-0x18]
    // 0xe000d8: r1 = Function '<anonymous closure>':.
    //     0xe000d8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdf10] AnonymousClosure: (0xe003dc), in [package:insurance/src/ui/nominee/empty_nominee_history_view.dart] EmptyNomineeHistoryView::build (0xe0004c)
    //     0xe000dc: ldr             x1, [x1, #0xf10]
    // 0xe000e0: r0 = AllocateClosure()
    //     0xe000e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe000e4: mov             x2, x0
    // 0xe000e8: r1 = Null
    //     0xe000e8: mov             x1, NULL
    // 0xe000ec: r0 = AddNewNomineeButtonWidget.long()
    //     0xe000ec: bl              #0xe001f8  ; [package:insurance/src/ui/nominee/add_new_nominee_button_widget.dart] AddNewNomineeButtonWidget::AddNewNomineeButtonWidget.long
    // 0xe000f0: stur            x0, [fp, #-0x18]
    // 0xe000f4: r0 = Center()
    //     0xe000f4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe000f8: mov             x3, x0
    // 0xe000fc: r0 = Instance_Alignment
    //     0xe000fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe00100: ldr             x0, [x0, #0x6d8]
    // 0xe00104: stur            x3, [fp, #-0x30]
    // 0xe00108: ArrayStore: r3[0] = r0  ; List_8
    //     0xe00108: stur            x0, [x3, #0x17]
    // 0xe0010c: ldur            x0, [fp, #-0x18]
    // 0xe00110: StoreField: r3->field_f = r0
    //     0xe00110: stur            x0, [x3, #0xf]
    // 0xe00114: r1 = Null
    //     0xe00114: mov             x1, NULL
    // 0xe00118: r2 = 10
    //     0xe00118: movz            x2, #0xa
    // 0xe0011c: r0 = AllocateArray()
    //     0xe0011c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe00120: mov             x2, x0
    // 0xe00124: ldur            x0, [fp, #-0x10]
    // 0xe00128: stur            x2, [fp, #-0x18]
    // 0xe0012c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0012c: stur            x0, [x2, #0x17]
    // 0xe00130: ldur            x0, [fp, #-0x20]
    // 0xe00134: StoreField: r2->field_1f = r0
    //     0xe00134: stur            x0, [x2, #0x1f]
    // 0xe00138: ldur            x0, [fp, #-8]
    // 0xe0013c: StoreField: r2->field_27 = r0
    //     0xe0013c: stur            x0, [x2, #0x27]
    // 0xe00140: ldur            x0, [fp, #-0x28]
    // 0xe00144: StoreField: r2->field_2f = r0
    //     0xe00144: stur            x0, [x2, #0x2f]
    // 0xe00148: ldur            x0, [fp, #-0x30]
    // 0xe0014c: StoreField: r2->field_37 = r0
    //     0xe0014c: stur            x0, [x2, #0x37]
    // 0xe00150: r1 = <Widget>
    //     0xe00150: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe00154: r0 = AllocateGrowableArray()
    //     0xe00154: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe00158: mov             x1, x0
    // 0xe0015c: ldur            x0, [fp, #-0x18]
    // 0xe00160: stur            x1, [fp, #-8]
    // 0xe00164: ArrayStore: r1[0] = r0  ; List_8
    //     0xe00164: stur            x0, [x1, #0x17]
    // 0xe00168: r0 = 10
    //     0xe00168: movz            x0, #0xa
    // 0xe0016c: StoreField: r1->field_f = r0
    //     0xe0016c: stur            x0, [x1, #0xf]
    // 0xe00170: r0 = Column()
    //     0xe00170: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe00174: mov             x1, x0
    // 0xe00178: r0 = Instance_Axis
    //     0xe00178: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0017c: stur            x1, [fp, #-0x10]
    // 0xe00180: ArrayStore: r1[0] = r0  ; List_8
    //     0xe00180: stur            x0, [x1, #0x17]
    // 0xe00184: r0 = Instance_MainAxisAlignment
    //     0xe00184: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe00188: ldr             x0, [x0, #0x460]
    // 0xe0018c: StoreField: r1->field_1f = r0
    //     0xe0018c: stur            x0, [x1, #0x1f]
    // 0xe00190: r0 = Instance_MainAxisSize
    //     0xe00190: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe00194: ldr             x0, [x0, #0xa28]
    // 0xe00198: StoreField: r1->field_27 = r0
    //     0xe00198: stur            x0, [x1, #0x27]
    // 0xe0019c: r0 = Instance_CrossAxisAlignment
    //     0xe0019c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe001a0: ldr             x0, [x0, #0xa50]
    // 0xe001a4: StoreField: r1->field_2f = r0
    //     0xe001a4: stur            x0, [x1, #0x2f]
    // 0xe001a8: r0 = Instance_VerticalDirection
    //     0xe001a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe001ac: ldr             x0, [x0, #0x478]
    // 0xe001b0: StoreField: r1->field_3f = r0
    //     0xe001b0: stur            x0, [x1, #0x3f]
    // 0xe001b4: r0 = Instance_Clip
    //     0xe001b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe001b8: ldr             x0, [x0, #0x480]
    // 0xe001bc: StoreField: r1->field_4f = r0
    //     0xe001bc: stur            x0, [x1, #0x4f]
    // 0xe001c0: StoreField: r1->field_57 = rZR
    //     0xe001c0: stur            xzr, [x1, #0x57]
    // 0xe001c4: ldur            x0, [fp, #-8]
    // 0xe001c8: StoreField: r1->field_f = r0
    //     0xe001c8: stur            x0, [x1, #0xf]
    // 0xe001cc: r0 = Padding()
    //     0xe001cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe001d0: r1 = Instance_EdgeInsets
    //     0xe001d0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdf18] Obj!EdgeInsets@14453ee1
    //     0xe001d4: ldr             x1, [x1, #0xf18]
    // 0xe001d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe001d8: stur            x1, [x0, #0x17]
    // 0xe001dc: ldur            x1, [fp, #-0x10]
    // 0xe001e0: StoreField: r0->field_f = r1
    //     0xe001e0: stur            x1, [x0, #0xf]
    // 0xe001e4: LeaveFrame
    //     0xe001e4: mov             SP, fp
    //     0xe001e8: ldp             fp, lr, [SP], #0x10
    // 0xe001ec: ret
    //     0xe001ec: ret             
    // 0xe001f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe001f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe001f4: b               #0xe0006c
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0xe0022c, size: 0x78
    // 0xe0022c: EnterFrame
    //     0xe0022c: stp             fp, lr, [SP, #-0x10]!
    //     0xe00230: mov             fp, SP
    // 0xe00234: AllocStack(0x10)
    //     0xe00234: sub             SP, SP, #0x10
    // 0xe00238: CheckStackOverflow
    //     0xe00238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0023c: cmp             SP, x16
    //     0xe00240: b.ls            #0xe0029c
    // 0xe00244: r0 = _nomineeSettings()
    //     0xe00244: bl              #0xe002a4  ; [package:insurance/src/ui/nominee/empty_nominee_history_view.dart] EmptyNomineeHistoryView::_nomineeSettings
    // 0xe00248: LoadField: r1 = r0->field_f
    //     0xe00248: ldur            x1, [x0, #0xf]
    // 0xe0024c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0024c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe00250: r0 = fetchLocalizedText()
    //     0xe00250: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe00254: stur            x0, [fp, #-8]
    // 0xe00258: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0025c: ldr             x0, [x0, #0x2070]
    // 0xe00260: r16 = Sentinel
    //     0xe00260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe00264: cmp             x0, x16
    // 0xe00268: b.ne            #0xe00278
    // 0xe0026c: r2 = regular16greyishBrown
    //     0xe0026c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0xe00270: ldr             x2, [x2, #0x428]
    // 0xe00274: r0 = InitLateFinalStaticField()
    //     0xe00274: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe00278: stur            x0, [fp, #-0x10]
    // 0xe0027c: r0 = Regular16GreyishBrown()
    //     0xe0027c: bl              #0x57e0e8  ; AllocateRegular16GreyishBrownStub -> Regular16GreyishBrown (size=0x98)
    // 0xe00280: ldur            x1, [fp, #-8]
    // 0xe00284: StoreField: r0->field_f = r1
    //     0xe00284: stur            x1, [x0, #0xf]
    // 0xe00288: ldur            x1, [fp, #-0x10]
    // 0xe0028c: StoreField: r0->field_1f = r1
    //     0xe0028c: stur            x1, [x0, #0x1f]
    // 0xe00290: LeaveFrame
    //     0xe00290: mov             SP, fp
    //     0xe00294: ldp             fp, lr, [SP], #0x10
    // 0xe00298: ret
    //     0xe00298: ret             
    // 0xe0029c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0029c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe002a0: b               #0xe00244
  }
  get _ _nomineeSettings(/* No info */) {
    // ** addr: 0xe002a4, size: 0x80
    // 0xe002a4: EnterFrame
    //     0xe002a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe002a8: mov             fp, SP
    // 0xe002ac: AllocStack(0x10)
    //     0xe002ac: sub             SP, SP, #0x10
    // 0xe002b0: CheckStackOverflow
    //     0xe002b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe002b4: cmp             SP, x16
    //     0xe002b8: b.ls            #0xe00310
    // 0xe002bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe002c0: ldr             x0, [x0, #0x50b8]
    // 0xe002c4: r16 = Sentinel
    //     0xe002c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe002c8: cmp             x0, x16
    // 0xe002cc: b.ne            #0xe002dc
    // 0xe002d0: r2 = sl
    //     0xe002d0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe002d4: ldr             x2, [x2, #0xcf0]
    // 0xe002d8: r0 = InitLateFinalStaticField()
    //     0xe002d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe002dc: r16 = <InsuranceDataContainer>
    //     0xe002dc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe002e0: ldr             x16, [x16, #0xd60]
    // 0xe002e4: stp             x0, x16, [SP]
    // 0xe002e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe002e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe002ec: r0 = call()
    //     0xe002ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe002f0: LoadField: r1 = r0->field_7
    //     0xe002f0: ldur            x1, [x0, #7]
    // 0xe002f4: r16 = Sentinel
    //     0xe002f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe002f8: cmp             x1, x16
    // 0xe002fc: b.eq            #0xe00318
    // 0xe00300: LoadField: r0 = r1->field_3f
    //     0xe00300: ldur            x0, [x1, #0x3f]
    // 0xe00304: LeaveFrame
    //     0xe00304: mov             SP, fp
    //     0xe00308: ldp             fp, lr, [SP], #0x10
    // 0xe0030c: ret
    //     0xe0030c: ret             
    // 0xe00310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe00310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00314: b               #0xe002bc
    // 0xe00318: r9 = insuranceUISettings
    //     0xe00318: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe0031c: ldr             x9, [x9, #0x4e8]
    // 0xe00320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe00320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBannerIcon(/* No info */) {
    // ** addr: 0xe00324, size: 0xb8
    // 0xe00324: EnterFrame
    //     0xe00324: stp             fp, lr, [SP, #-0x10]!
    //     0xe00328: mov             fp, SP
    // 0xe0032c: AllocStack(0x18)
    //     0xe0032c: sub             SP, SP, #0x18
    // 0xe00330: CheckStackOverflow
    //     0xe00330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe00334: cmp             SP, x16
    //     0xe00338: b.ls            #0xe003c8
    // 0xe0033c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe00340: ldr             x0, [x0, #0x50b8]
    // 0xe00344: r16 = Sentinel
    //     0xe00344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe00348: cmp             x0, x16
    // 0xe0034c: b.ne            #0xe0035c
    // 0xe00350: r2 = sl
    //     0xe00350: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe00354: ldr             x2, [x2, #0xcf0]
    // 0xe00358: r0 = InitLateFinalStaticField()
    //     0xe00358: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0035c: r16 = <InsuranceDataContainer>
    //     0xe0035c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe00360: ldr             x16, [x16, #0xd60]
    // 0xe00364: stp             x0, x16, [SP]
    // 0xe00368: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe00368: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe0036c: r0 = call()
    //     0xe0036c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe00370: LoadField: r1 = r0->field_7
    //     0xe00370: ldur            x1, [x0, #7]
    // 0xe00374: r16 = Sentinel
    //     0xe00374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe00378: cmp             x1, x16
    // 0xe0037c: b.eq            #0xe003d0
    // 0xe00380: LoadField: r0 = r1->field_3f
    //     0xe00380: ldur            x0, [x1, #0x3f]
    // 0xe00384: LoadField: r1 = r0->field_7
    //     0xe00384: ldur            x1, [x0, #7]
    // 0xe00388: stur            x1, [fp, #-8]
    // 0xe0038c: r0 = CachedNetworkImageWidget()
    //     0xe0038c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe00390: ldur            x1, [fp, #-8]
    // 0xe00394: StoreField: r0->field_1f = r1
    //     0xe00394: stur            x1, [x0, #0x1f]
    // 0xe00398: r1 = 80.000000
    //     0xe00398: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe0039c: ldr             x1, [x1, #0xa58]
    // 0xe003a0: StoreField: r0->field_f = r1
    //     0xe003a0: stur            x1, [x0, #0xf]
    // 0xe003a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe003a4: stur            x1, [x0, #0x17]
    // 0xe003a8: r1 = "assets/fallback_tile_image.png"
    //     0xe003a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe003ac: ldr             x1, [x1, #0xa90]
    // 0xe003b0: StoreField: r0->field_27 = r1
    //     0xe003b0: stur            x1, [x0, #0x27]
    // 0xe003b4: r1 = true
    //     0xe003b4: add             x1, NULL, #0x20  ; true
    // 0xe003b8: StoreField: r0->field_37 = r1
    //     0xe003b8: stur            x1, [x0, #0x37]
    // 0xe003bc: LeaveFrame
    //     0xe003bc: mov             SP, fp
    //     0xe003c0: ldp             fp, lr, [SP], #0x10
    // 0xe003c4: ret
    //     0xe003c4: ret             
    // 0xe003c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe003c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe003cc: b               #0xe0033c
    // 0xe003d0: r9 = insuranceUISettings
    //     0xe003d0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe003d4: ldr             x9, [x9, #0x4e8]
    // 0xe003d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe003d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe003dc, size: 0x44
    // 0xe003dc: EnterFrame
    //     0xe003dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe003e0: mov             fp, SP
    // 0xe003e4: ldr             x0, [fp, #0x10]
    // 0xe003e8: LoadField: r1 = r0->field_27
    //     0xe003e8: ldur            x1, [x0, #0x27]
    // 0xe003ec: CheckStackOverflow
    //     0xe003ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe003f0: cmp             SP, x16
    //     0xe003f4: b.ls            #0xe00418
    // 0xe003f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe003f8: ldur            x0, [x1, #0x17]
    // 0xe003fc: LoadField: r2 = r1->field_1f
    //     0xe003fc: ldur            x2, [x1, #0x1f]
    // 0xe00400: mov             x1, x0
    // 0xe00404: r0 = _onTapAddNewNomineeButton()
    //     0xe00404: bl              #0xe00420  ; [package:insurance/src/ui/nominee/empty_nominee_history_view.dart] EmptyNomineeHistoryView::_onTapAddNewNomineeButton
    // 0xe00408: r0 = Null
    //     0xe00408: mov             x0, NULL
    // 0xe0040c: LeaveFrame
    //     0xe0040c: mov             SP, fp
    //     0xe00410: ldp             fp, lr, [SP], #0x10
    // 0xe00414: ret
    //     0xe00414: ret             
    // 0xe00418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe00418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0041c: b               #0xe003f8
  }
  _ _onTapAddNewNomineeButton(/* No info */) {
    // ** addr: 0xe00420, size: 0x1c4
    // 0xe00420: EnterFrame
    //     0xe00420: stp             fp, lr, [SP, #-0x10]!
    //     0xe00424: mov             fp, SP
    // 0xe00428: AllocStack(0x50)
    //     0xe00428: sub             SP, SP, #0x50
    // 0xe0042c: SetupParameters(EmptyNomineeHistoryView this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xe0042c: mov             x0, x1
    //     0xe00430: mov             x1, x2
    //     0xe00434: stur            x2, [fp, #-8]
    // 0xe00438: CheckStackOverflow
    //     0xe00438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0043c: cmp             SP, x16
    //     0xe00440: b.ls            #0xe005dc
    // 0xe00444: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe00448: ldr             x0, [x0, #0x50b8]
    // 0xe0044c: r16 = Sentinel
    //     0xe0044c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe00450: cmp             x0, x16
    // 0xe00454: b.ne            #0xe00464
    // 0xe00458: r2 = sl
    //     0xe00458: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe0045c: ldr             x2, [x2, #0xcf0]
    // 0xe00460: r0 = InitLateFinalStaticField()
    //     0xe00460: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe00464: stur            x0, [fp, #-0x10]
    // 0xe00468: r16 = <InsuranceDataContainer>
    //     0xe00468: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe0046c: ldr             x16, [x16, #0xd60]
    // 0xe00470: stp             x0, x16, [SP]
    // 0xe00474: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe00474: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe00478: r0 = call()
    //     0xe00478: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe0047c: LoadField: r1 = r0->field_77
    //     0xe0047c: ldur            x1, [x0, #0x77]
    // 0xe00480: LoadField: r0 = r1->field_7
    //     0xe00480: ldur            x0, [x1, #7]
    // 0xe00484: stur            x0, [fp, #-0x18]
    // 0xe00488: r16 = <InsuranceEventStream>
    //     0xe00488: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xe0048c: ldr             x16, [x16, #0xfb0]
    // 0xe00490: ldur            lr, [fp, #-0x10]
    // 0xe00494: stp             lr, x16, [SP]
    // 0xe00498: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe00498: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe0049c: r0 = call()
    //     0xe0049c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe004a0: mov             x2, x0
    // 0xe004a4: ldur            x0, [fp, #-0x18]
    // 0xe004a8: stur            x2, [fp, #-0x28]
    // 0xe004ac: cmp             x0, NULL
    // 0xe004b0: b.ne            #0xe004bc
    // 0xe004b4: r1 = Null
    //     0xe004b4: mov             x1, NULL
    // 0xe004b8: b               #0xe004c8
    // 0xe004bc: LoadField: r1 = r0->field_f
    //     0xe004bc: ldur            x1, [x0, #0xf]
    // 0xe004c0: LoadField: r3 = r1->field_f
    //     0xe004c0: ldur            x3, [x1, #0xf]
    // 0xe004c4: mov             x1, x3
    // 0xe004c8: cmp             x1, NULL
    // 0xe004cc: b.ne            #0xe004d8
    // 0xe004d0: r7 = ""
    //     0xe004d0: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe004d4: b               #0xe004dc
    // 0xe004d8: mov             x7, x1
    // 0xe004dc: stur            x7, [fp, #-0x20]
    // 0xe004e0: cmp             x0, NULL
    // 0xe004e4: b.ne            #0xe004f0
    // 0xe004e8: r1 = Null
    //     0xe004e8: mov             x1, NULL
    // 0xe004ec: b               #0xe004f4
    // 0xe004f0: LoadField: r1 = r0->field_7
    //     0xe004f0: ldur            x1, [x0, #7]
    // 0xe004f4: cmp             x1, NULL
    // 0xe004f8: b.ne            #0xe00504
    // 0xe004fc: r3 = ""
    //     0xe004fc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe00500: b               #0xe00508
    // 0xe00504: mov             x3, x1
    // 0xe00508: stur            x3, [fp, #-0x10]
    // 0xe0050c: cmp             x0, NULL
    // 0xe00510: b.ne            #0xe0051c
    // 0xe00514: r1 = Null
    //     0xe00514: mov             x1, NULL
    // 0xe00518: b               #0xe00520
    // 0xe0051c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0051c: ldur            x1, [x0, #0x17]
    // 0xe00520: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe00520: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe00524: r0 = fetchLocalizedText()
    //     0xe00524: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe00528: mov             x2, x0
    // 0xe0052c: ldur            x0, [fp, #-0x18]
    // 0xe00530: stur            x2, [fp, #-0x38]
    // 0xe00534: cmp             x0, NULL
    // 0xe00538: b.ne            #0xe00544
    // 0xe0053c: r1 = Null
    //     0xe0053c: mov             x1, NULL
    // 0xe00540: b               #0xe00548
    // 0xe00544: LoadField: r1 = r0->field_1f
    //     0xe00544: ldur            x1, [x0, #0x1f]
    // 0xe00548: cmp             x1, NULL
    // 0xe0054c: b.ne            #0xe00558
    // 0xe00550: r5 = ""
    //     0xe00550: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe00554: b               #0xe0055c
    // 0xe00558: mov             x5, x1
    // 0xe0055c: stur            x5, [fp, #-0x30]
    // 0xe00560: cmp             x0, NULL
    // 0xe00564: b.ne            #0xe00570
    // 0xe00568: r1 = Null
    //     0xe00568: mov             x1, NULL
    // 0xe0056c: b               #0xe00574
    // 0xe00570: LoadField: r1 = r0->field_27
    //     0xe00570: ldur            x1, [x0, #0x27]
    // 0xe00574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe00574: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe00578: r0 = fetchLocalizedText()
    //     0xe00578: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0057c: r16 = "empty-nominee-history-page"
    //     0xe0057c: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdf20] "empty-nominee-history-page"
    //     0xe00580: ldr             x16, [x16, #0xf20]
    // 0xe00584: str             x16, [SP]
    // 0xe00588: ldur            x1, [fp, #-0x28]
    // 0xe0058c: ldur            x2, [fp, #-0x10]
    // 0xe00590: ldur            x3, [fp, #-0x38]
    // 0xe00594: ldur            x5, [fp, #-0x30]
    // 0xe00598: mov             x6, x0
    // 0xe0059c: ldur            x7, [fp, #-0x20]
    // 0xe005a0: r0 = tapOnAddNewNominee()
    //     0xe005a0: bl              #0x807d58  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnAddNewNominee
    // 0xe005a4: ldur            x1, [fp, #-8]
    // 0xe005a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe005a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe005ac: r0 = of()
    //     0xe005ac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe005b0: r16 = <Object?>
    //     0xe005b0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe005b4: stp             x0, x16, [SP, #8]
    // 0xe005b8: r16 = "/add-new-nominee-page"
    //     0xe005b8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90ab8] "/add-new-nominee-page"
    //     0xe005bc: ldr             x16, [x16, #0xab8]
    // 0xe005c0: str             x16, [SP]
    // 0xe005c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe005c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe005c8: r0 = pushNamed()
    //     0xe005c8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xe005cc: r0 = Null
    //     0xe005cc: mov             x0, NULL
    // 0xe005d0: LeaveFrame
    //     0xe005d0: mov             SP, fp
    //     0xe005d4: ldp             fp, lr, [SP], #0x10
    // 0xe005d8: ret
    //     0xe005d8: ret             
    // 0xe005dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe005dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe005e0: b               #0xe00444
  }
}
