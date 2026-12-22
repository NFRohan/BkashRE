// lib: , url: package:bkash_next/ui/main/vouchers/voucher_widget.dart

// class id: 1051184, size: 0x8
class :: {
}

// class id: 7984, size: 0x48, field offset: 0x10
//   const constructor, 
class VoucherWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7a148, size: 0x8c
    // 0xd7a148: EnterFrame
    //     0xd7a148: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a14c: mov             fp, SP
    // 0xd7a150: AllocStack(0x28)
    //     0xd7a150: sub             SP, SP, #0x28
    // 0xd7a154: SetupParameters(VoucherWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd7a154: stur            x1, [fp, #-8]
    //     0xd7a158: stur            x2, [fp, #-0x10]
    // 0xd7a15c: CheckStackOverflow
    //     0xd7a15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a160: cmp             SP, x16
    //     0xd7a164: b.ls            #0xd7a1cc
    // 0xd7a168: r1 = 2
    //     0xd7a168: movz            x1, #0x2
    // 0xd7a16c: r0 = AllocateContext()
    //     0xd7a16c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7a170: ldur            x1, [fp, #-8]
    // 0xd7a174: stur            x0, [fp, #-0x18]
    // 0xd7a178: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7a178: stur            x1, [x0, #0x17]
    // 0xd7a17c: ldur            x2, [fp, #-0x10]
    // 0xd7a180: StoreField: r0->field_1f = r2
    //     0xd7a180: stur            x2, [x0, #0x1f]
    // 0xd7a184: r0 = _voucherWidget()
    //     0xd7a184: bl              #0xd7a1d4  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_voucherWidget
    // 0xd7a188: stur            x0, [fp, #-8]
    // 0xd7a18c: r0 = GestureDetector()
    //     0xd7a18c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd7a190: ldur            x2, [fp, #-0x18]
    // 0xd7a194: r1 = Function '<anonymous closure>':.
    //     0xd7a194: add             x1, PP, #0x76, lsl #12  ; [pp+0x766a0] AnonymousClosure: (0xd7b1d4), in [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::build (0xd7a148)
    //     0xd7a198: ldr             x1, [x1, #0x6a0]
    // 0xd7a19c: stur            x0, [fp, #-0x10]
    // 0xd7a1a0: r0 = AllocateClosure()
    //     0xd7a1a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7a1a4: ldur            x16, [fp, #-8]
    // 0xd7a1a8: stp             x16, x0, [SP]
    // 0xd7a1ac: ldur            x1, [fp, #-0x10]
    // 0xd7a1b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd7a1b0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd7a1b4: ldr             x4, [x4, #0x4e0]
    // 0xd7a1b8: r0 = GestureDetector()
    //     0xd7a1b8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd7a1bc: ldur            x0, [fp, #-0x10]
    // 0xd7a1c0: LeaveFrame
    //     0xd7a1c0: mov             SP, fp
    //     0xd7a1c4: ldp             fp, lr, [SP], #0x10
    // 0xd7a1c8: ret
    //     0xd7a1c8: ret             
    // 0xd7a1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a1d0: b               #0xd7a168
  }
  get _ _voucherWidget(/* No info */) {
    // ** addr: 0xd7a1d4, size: 0xe0
    // 0xd7a1d4: EnterFrame
    //     0xd7a1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a1d8: mov             fp, SP
    // 0xd7a1dc: AllocStack(0x48)
    //     0xd7a1dc: sub             SP, SP, #0x48
    // 0xd7a1e0: SetupParameters(VoucherWidget this /* r1 => r1, fp-0x8 */)
    //     0xd7a1e0: stur            x1, [fp, #-8]
    // 0xd7a1e4: CheckStackOverflow
    //     0xd7a1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a1e8: cmp             SP, x16
    //     0xd7a1ec: b.ls            #0xd7a2ac
    // 0xd7a1f0: LoadField: d0 = r1->field_f
    //     0xd7a1f0: ldur            d0, [x1, #0xf]
    // 0xd7a1f4: stur            d0, [fp, #-0x30]
    // 0xd7a1f8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xd7a1f8: ldur            d1, [x1, #0x17]
    // 0xd7a1fc: stur            d1, [fp, #-0x28]
    // 0xd7a200: r0 = BoxConstraints()
    //     0xd7a200: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd7a204: stur            x0, [fp, #-0x10]
    // 0xd7a208: StoreField: r0->field_7 = rZR
    //     0xd7a208: stur            xzr, [x0, #7]
    // 0xd7a20c: ldur            d0, [fp, #-0x30]
    // 0xd7a210: StoreField: r0->field_f = d0
    //     0xd7a210: stur            d0, [x0, #0xf]
    // 0xd7a214: ldur            d0, [fp, #-0x28]
    // 0xd7a218: ArrayStore: r0[0] = d0  ; List_8
    //     0xd7a218: stur            d0, [x0, #0x17]
    // 0xd7a21c: d0 = inf
    //     0xd7a21c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xd7a220: StoreField: r0->field_1f = d0
    //     0xd7a220: stur            d0, [x0, #0x1f]
    // 0xd7a224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7a228: ldr             x0, [x0, #0x2f60]
    // 0xd7a22c: r16 = Sentinel
    //     0xd7a22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7a230: cmp             x0, x16
    // 0xd7a234: b.ne            #0xd7a244
    // 0xd7a238: r2 = foldContainerDecoration
    //     0xd7a238: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0xd7a23c: ldr             x2, [x2, #0x6a8]
    // 0xd7a240: r0 = InitLateFinalStaticField()
    //     0xd7a240: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7a244: ldur            x1, [fp, #-8]
    // 0xd7a248: stur            x0, [fp, #-0x18]
    // 0xd7a24c: LoadField: r2 = r1->field_1f
    //     0xd7a24c: ldur            x2, [x1, #0x1f]
    // 0xd7a250: r16 = Instance_VoucherWidgetType
    //     0xd7a250: add             x16, PP, #0x76, lsl #12  ; [pp+0x766b0] Obj!VoucherWidgetType@145195f1
    //     0xd7a254: ldr             x16, [x16, #0x6b0]
    // 0xd7a258: cmp             x2, x16
    // 0xd7a25c: b.ne            #0xd7a268
    // 0xd7a260: r0 = _singleVoucherCardWidget()
    //     0xd7a260: bl              #0xd7b0ac  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_singleVoucherCardWidget
    // 0xd7a264: b               #0xd7a26c
    // 0xd7a268: r0 = _voucherCardWidget()
    //     0xd7a268: bl              #0xd7a2b4  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_voucherCardWidget
    // 0xd7a26c: stur            x0, [fp, #-8]
    // 0xd7a270: r0 = Container()
    //     0xd7a270: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7a274: stur            x0, [fp, #-0x20]
    // 0xd7a278: ldur            x16, [fp, #-0x10]
    // 0xd7a27c: ldur            lr, [fp, #-0x18]
    // 0xd7a280: stp             lr, x16, [SP, #8]
    // 0xd7a284: ldur            x16, [fp, #-8]
    // 0xd7a288: str             x16, [SP]
    // 0xd7a28c: mov             x1, x0
    // 0xd7a290: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0xd7a290: add             x4, PP, #0x76, lsl #12  ; [pp+0x766b8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0xd7a294: ldr             x4, [x4, #0x6b8]
    // 0xd7a298: r0 = Container()
    //     0xd7a298: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7a29c: ldur            x0, [fp, #-0x20]
    // 0xd7a2a0: LeaveFrame
    //     0xd7a2a0: mov             SP, fp
    //     0xd7a2a4: ldp             fp, lr, [SP], #0x10
    // 0xd7a2a8: ret
    //     0xd7a2a8: ret             
    // 0xd7a2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a2b0: b               #0xd7a1f0
  }
  get _ _voucherCardWidget(/* No info */) {
    // ** addr: 0xd7a2b4, size: 0xe4
    // 0xd7a2b4: EnterFrame
    //     0xd7a2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a2b8: mov             fp, SP
    // 0xd7a2bc: AllocStack(0x18)
    //     0xd7a2bc: sub             SP, SP, #0x18
    // 0xd7a2c0: SetupParameters(VoucherWidget this /* r1 => r0, fp-0x8 */)
    //     0xd7a2c0: mov             x0, x1
    //     0xd7a2c4: stur            x1, [fp, #-8]
    // 0xd7a2c8: CheckStackOverflow
    //     0xd7a2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a2cc: cmp             SP, x16
    //     0xd7a2d0: b.ls            #0xd7a390
    // 0xd7a2d4: mov             x1, x0
    // 0xd7a2d8: r0 = _voucherImageWithOverlayAndTags()
    //     0xd7a2d8: bl              #0xd7a840  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_voucherImageWithOverlayAndTags
    // 0xd7a2dc: ldur            x1, [fp, #-8]
    // 0xd7a2e0: stur            x0, [fp, #-8]
    // 0xd7a2e4: r0 = _voucherDetailsSection()
    //     0xd7a2e4: bl              #0xd7a398  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_voucherDetailsSection
    // 0xd7a2e8: r1 = Null
    //     0xd7a2e8: mov             x1, NULL
    // 0xd7a2ec: r2 = 4
    //     0xd7a2ec: movz            x2, #0x4
    // 0xd7a2f0: stur            x0, [fp, #-0x10]
    // 0xd7a2f4: r0 = AllocateArray()
    //     0xd7a2f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7a2f8: mov             x2, x0
    // 0xd7a2fc: ldur            x0, [fp, #-8]
    // 0xd7a300: stur            x2, [fp, #-0x18]
    // 0xd7a304: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7a304: stur            x0, [x2, #0x17]
    // 0xd7a308: ldur            x0, [fp, #-0x10]
    // 0xd7a30c: StoreField: r2->field_1f = r0
    //     0xd7a30c: stur            x0, [x2, #0x1f]
    // 0xd7a310: r1 = <Widget>
    //     0xd7a310: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7a314: r0 = AllocateGrowableArray()
    //     0xd7a314: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7a318: mov             x1, x0
    // 0xd7a31c: ldur            x0, [fp, #-0x18]
    // 0xd7a320: stur            x1, [fp, #-8]
    // 0xd7a324: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7a324: stur            x0, [x1, #0x17]
    // 0xd7a328: r0 = 4
    //     0xd7a328: movz            x0, #0x4
    // 0xd7a32c: StoreField: r1->field_f = r0
    //     0xd7a32c: stur            x0, [x1, #0xf]
    // 0xd7a330: r0 = Column()
    //     0xd7a330: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd7a334: r1 = Instance_Axis
    //     0xd7a334: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd7a338: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7a338: stur            x1, [x0, #0x17]
    // 0xd7a33c: r1 = Instance_MainAxisAlignment
    //     0xd7a33c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7a340: ldr             x1, [x1, #0x460]
    // 0xd7a344: StoreField: r0->field_1f = r1
    //     0xd7a344: stur            x1, [x0, #0x1f]
    // 0xd7a348: r1 = Instance_MainAxisSize
    //     0xd7a348: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd7a34c: ldr             x1, [x1, #0x468]
    // 0xd7a350: StoreField: r0->field_27 = r1
    //     0xd7a350: stur            x1, [x0, #0x27]
    // 0xd7a354: r1 = Instance_CrossAxisAlignment
    //     0xd7a354: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd7a358: ldr             x1, [x1, #0x470]
    // 0xd7a35c: StoreField: r0->field_2f = r1
    //     0xd7a35c: stur            x1, [x0, #0x2f]
    // 0xd7a360: r1 = Instance_VerticalDirection
    //     0xd7a360: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7a364: ldr             x1, [x1, #0x478]
    // 0xd7a368: StoreField: r0->field_3f = r1
    //     0xd7a368: stur            x1, [x0, #0x3f]
    // 0xd7a36c: r1 = Instance_Clip
    //     0xd7a36c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7a370: ldr             x1, [x1, #0x480]
    // 0xd7a374: StoreField: r0->field_4f = r1
    //     0xd7a374: stur            x1, [x0, #0x4f]
    // 0xd7a378: StoreField: r0->field_57 = rZR
    //     0xd7a378: stur            xzr, [x0, #0x57]
    // 0xd7a37c: ldur            x1, [fp, #-8]
    // 0xd7a380: StoreField: r0->field_f = r1
    //     0xd7a380: stur            x1, [x0, #0xf]
    // 0xd7a384: LeaveFrame
    //     0xd7a384: mov             SP, fp
    //     0xd7a388: ldp             fp, lr, [SP], #0x10
    // 0xd7a38c: ret
    //     0xd7a38c: ret             
    // 0xd7a390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a394: b               #0xd7a2d4
  }
  get _ _voucherDetailsSection(/* No info */) {
    // ** addr: 0xd7a398, size: 0x1a8
    // 0xd7a398: EnterFrame
    //     0xd7a398: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a39c: mov             fp, SP
    // 0xd7a3a0: AllocStack(0x30)
    //     0xd7a3a0: sub             SP, SP, #0x30
    // 0xd7a3a4: SetupParameters(VoucherWidget this /* r1 => r1, fp-0x8 */)
    //     0xd7a3a4: stur            x1, [fp, #-8]
    // 0xd7a3a8: CheckStackOverflow
    //     0xd7a3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a3ac: cmp             SP, x16
    //     0xd7a3b0: b.ls            #0xd7a538
    // 0xd7a3b4: LoadField: r0 = r1->field_1f
    //     0xd7a3b4: ldur            x0, [x1, #0x1f]
    // 0xd7a3b8: r16 = Instance_VoucherWidgetType
    //     0xd7a3b8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d78] Obj!VoucherWidgetType@145195d1
    //     0xd7a3bc: ldr             x16, [x16, #0xd78]
    // 0xd7a3c0: cmp             x0, x16
    // 0xd7a3c4: b.ne            #0xd7a3d0
    // 0xd7a3c8: d0 = 8.000000
    //     0xd7a3c8: fmov            d0, #8.00000000
    // 0xd7a3cc: b               #0xd7a3d4
    // 0xd7a3d0: d0 = 12.000000
    //     0xd7a3d0: fmov            d0, #12.00000000
    // 0xd7a3d4: stur            d0, [fp, #-0x30]
    // 0xd7a3d8: r0 = EdgeInsets()
    //     0xd7a3d8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7a3dc: d0 = 12.000000
    //     0xd7a3dc: fmov            d0, #12.00000000
    // 0xd7a3e0: stur            x0, [fp, #-0x10]
    // 0xd7a3e4: StoreField: r0->field_7 = d0
    //     0xd7a3e4: stur            d0, [x0, #7]
    // 0xd7a3e8: ldur            d1, [fp, #-0x30]
    // 0xd7a3ec: StoreField: r0->field_f = d1
    //     0xd7a3ec: stur            d1, [x0, #0xf]
    // 0xd7a3f0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd7a3f0: stur            d0, [x0, #0x17]
    // 0xd7a3f4: StoreField: r0->field_1f = rZR
    //     0xd7a3f4: stur            xzr, [x0, #0x1f]
    // 0xd7a3f8: ldur            x1, [fp, #-8]
    // 0xd7a3fc: r0 = _voucherTitleWidget()
    //     0xd7a3fc: bl              #0xd7a798  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_voucherTitleWidget
    // 0xd7a400: ldur            x1, [fp, #-8]
    // 0xd7a404: stur            x0, [fp, #-0x18]
    // 0xd7a408: r0 = _voucherValidityWidget()
    //     0xd7a408: bl              #0xd7a708  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_voucherValidityWidget
    // 0xd7a40c: ldur            x1, [fp, #-8]
    // 0xd7a410: stur            x0, [fp, #-8]
    // 0xd7a414: r0 = _partnerLogoAndNameWidget()
    //     0xd7a414: bl              #0xd7a540  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_partnerLogoAndNameWidget
    // 0xd7a418: r1 = Null
    //     0xd7a418: mov             x1, NULL
    // 0xd7a41c: r2 = 12
    //     0xd7a41c: movz            x2, #0xc
    // 0xd7a420: stur            x0, [fp, #-0x20]
    // 0xd7a424: r0 = AllocateArray()
    //     0xd7a424: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7a428: mov             x2, x0
    // 0xd7a42c: ldur            x0, [fp, #-0x18]
    // 0xd7a430: stur            x2, [fp, #-0x28]
    // 0xd7a434: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7a434: stur            x0, [x2, #0x17]
    // 0xd7a438: r16 = Instance_SizedBox
    //     0xd7a438: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xd7a43c: ldr             x16, [x16, #0x6c0]
    // 0xd7a440: StoreField: r2->field_1f = r16
    //     0xd7a440: stur            x16, [x2, #0x1f]
    // 0xd7a444: ldur            x0, [fp, #-8]
    // 0xd7a448: StoreField: r2->field_27 = r0
    //     0xd7a448: stur            x0, [x2, #0x27]
    // 0xd7a44c: r16 = Instance_SizedBox
    //     0xd7a44c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd7a450: ldr             x16, [x16, #0xa48]
    // 0xd7a454: StoreField: r2->field_2f = r16
    //     0xd7a454: stur            x16, [x2, #0x2f]
    // 0xd7a458: ldur            x0, [fp, #-0x20]
    // 0xd7a45c: StoreField: r2->field_37 = r0
    //     0xd7a45c: stur            x0, [x2, #0x37]
    // 0xd7a460: r16 = Instance_SizedBox
    //     0xd7a460: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xd7a464: ldr             x16, [x16, #0x7f0]
    // 0xd7a468: StoreField: r2->field_3f = r16
    //     0xd7a468: stur            x16, [x2, #0x3f]
    // 0xd7a46c: r1 = <Widget>
    //     0xd7a46c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7a470: r0 = AllocateGrowableArray()
    //     0xd7a470: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7a474: mov             x1, x0
    // 0xd7a478: ldur            x0, [fp, #-0x28]
    // 0xd7a47c: stur            x1, [fp, #-8]
    // 0xd7a480: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7a480: stur            x0, [x1, #0x17]
    // 0xd7a484: r0 = 12
    //     0xd7a484: movz            x0, #0xc
    // 0xd7a488: StoreField: r1->field_f = r0
    //     0xd7a488: stur            x0, [x1, #0xf]
    // 0xd7a48c: r0 = Column()
    //     0xd7a48c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd7a490: mov             x1, x0
    // 0xd7a494: r0 = Instance_Axis
    //     0xd7a494: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd7a498: stur            x1, [fp, #-0x18]
    // 0xd7a49c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7a49c: stur            x0, [x1, #0x17]
    // 0xd7a4a0: r0 = Instance_MainAxisAlignment
    //     0xd7a4a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd7a4a4: ldr             x0, [x0, #0xd88]
    // 0xd7a4a8: StoreField: r1->field_1f = r0
    //     0xd7a4a8: stur            x0, [x1, #0x1f]
    // 0xd7a4ac: r0 = Instance_MainAxisSize
    //     0xd7a4ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd7a4b0: ldr             x0, [x0, #0x468]
    // 0xd7a4b4: StoreField: r1->field_27 = r0
    //     0xd7a4b4: stur            x0, [x1, #0x27]
    // 0xd7a4b8: r0 = Instance_CrossAxisAlignment
    //     0xd7a4b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd7a4bc: ldr             x0, [x0, #0x470]
    // 0xd7a4c0: StoreField: r1->field_2f = r0
    //     0xd7a4c0: stur            x0, [x1, #0x2f]
    // 0xd7a4c4: r0 = Instance_VerticalDirection
    //     0xd7a4c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7a4c8: ldr             x0, [x0, #0x478]
    // 0xd7a4cc: StoreField: r1->field_3f = r0
    //     0xd7a4cc: stur            x0, [x1, #0x3f]
    // 0xd7a4d0: r0 = Instance_Clip
    //     0xd7a4d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7a4d4: ldr             x0, [x0, #0x480]
    // 0xd7a4d8: StoreField: r1->field_4f = r0
    //     0xd7a4d8: stur            x0, [x1, #0x4f]
    // 0xd7a4dc: StoreField: r1->field_57 = rZR
    //     0xd7a4dc: stur            xzr, [x1, #0x57]
    // 0xd7a4e0: ldur            x0, [fp, #-8]
    // 0xd7a4e4: StoreField: r1->field_f = r0
    //     0xd7a4e4: stur            x0, [x1, #0xf]
    // 0xd7a4e8: r0 = Padding()
    //     0xd7a4e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7a4ec: mov             x2, x0
    // 0xd7a4f0: ldur            x0, [fp, #-0x10]
    // 0xd7a4f4: stur            x2, [fp, #-8]
    // 0xd7a4f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7a4f8: stur            x0, [x2, #0x17]
    // 0xd7a4fc: ldur            x0, [fp, #-0x18]
    // 0xd7a500: StoreField: r2->field_f = r0
    //     0xd7a500: stur            x0, [x2, #0xf]
    // 0xd7a504: r1 = <FlexParentData>
    //     0xd7a504: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd7a508: ldr             x1, [x1, #0x498]
    // 0xd7a50c: r0 = Expanded()
    //     0xd7a50c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd7a510: r1 = 1
    //     0xd7a510: movz            x1, #0x1
    // 0xd7a514: StoreField: r0->field_1f = r1
    //     0xd7a514: stur            x1, [x0, #0x1f]
    // 0xd7a518: r1 = Instance_FlexFit
    //     0xd7a518: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd7a51c: ldr             x1, [x1, #0xe78]
    // 0xd7a520: StoreField: r0->field_27 = r1
    //     0xd7a520: stur            x1, [x0, #0x27]
    // 0xd7a524: ldur            x1, [fp, #-8]
    // 0xd7a528: StoreField: r0->field_f = r1
    //     0xd7a528: stur            x1, [x0, #0xf]
    // 0xd7a52c: LeaveFrame
    //     0xd7a52c: mov             SP, fp
    //     0xd7a530: ldp             fp, lr, [SP], #0x10
    // 0xd7a534: ret
    //     0xd7a534: ret             
    // 0xd7a538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a53c: b               #0xd7a3b4
  }
  get _ _partnerLogoAndNameWidget(/* No info */) {
    // ** addr: 0xd7a540, size: 0x1c8
    // 0xd7a540: EnterFrame
    //     0xd7a540: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a544: mov             fp, SP
    // 0xd7a548: AllocStack(0x28)
    //     0xd7a548: sub             SP, SP, #0x28
    // 0xd7a54c: CheckStackOverflow
    //     0xd7a54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a550: cmp             SP, x16
    //     0xd7a554: b.ls            #0xd7a700
    // 0xd7a558: LoadField: r0 = r1->field_27
    //     0xd7a558: ldur            x0, [x1, #0x27]
    // 0xd7a55c: stur            x0, [fp, #-0x10]
    // 0xd7a560: LoadField: r1 = r0->field_47
    //     0xd7a560: ldur            x1, [x0, #0x47]
    // 0xd7a564: stur            x1, [fp, #-8]
    // 0xd7a568: r0 = CircularLogoWithBorder()
    //     0xd7a568: bl              #0x68ca58  ; AllocateCircularLogoWithBorderStub -> CircularLogoWithBorder (size=0x38)
    // 0xd7a56c: mov             x2, x0
    // 0xd7a570: ldur            x0, [fp, #-8]
    // 0xd7a574: stur            x2, [fp, #-0x18]
    // 0xd7a578: StoreField: r2->field_f = r0
    //     0xd7a578: stur            x0, [x2, #0xf]
    // 0xd7a57c: d0 = 24.000000
    //     0xd7a57c: fmov            d0, #24.00000000
    // 0xd7a580: ArrayStore: r2[0] = d0  ; List_8
    //     0xd7a580: stur            d0, [x2, #0x17]
    // 0xd7a584: d0 = 1.000000
    //     0xd7a584: fmov            d0, #1.00000000
    // 0xd7a588: StoreField: r2->field_1f = d0
    //     0xd7a588: stur            d0, [x2, #0x1f]
    // 0xd7a58c: r0 = Instance_Color
    //     0xd7a58c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd7a590: ldr             x0, [x0, #0xa70]
    // 0xd7a594: StoreField: r2->field_27 = r0
    //     0xd7a594: stur            x0, [x2, #0x27]
    // 0xd7a598: StoreField: r2->field_2f = d0
    //     0xd7a598: stur            d0, [x2, #0x2f]
    // 0xd7a59c: ldur            x0, [fp, #-0x10]
    // 0xd7a5a0: LoadField: r1 = r0->field_3f
    //     0xd7a5a0: ldur            x1, [x0, #0x3f]
    // 0xd7a5a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7a5a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7a5a8: r0 = fetchLocalizedText()
    //     0xd7a5a8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd7a5ac: stur            x0, [fp, #-8]
    // 0xd7a5b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7a5b4: ldr             x0, [x0, #0x2380]
    // 0xd7a5b8: r16 = Sentinel
    //     0xd7a5b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7a5bc: cmp             x0, x16
    // 0xd7a5c0: b.ne            #0xd7a5d0
    // 0xd7a5c4: r2 = regular12FoldSubText
    //     0xd7a5c4: add             x2, PP, #0x76, lsl #12  ; [pp+0x766c8] Field <TextStyles.regular12FoldSubText>: static late final (offset: 0x2380)
    //     0xd7a5c8: ldr             x2, [x2, #0x6c8]
    // 0xd7a5cc: r0 = InitLateFinalStaticField()
    //     0xd7a5cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7a5d0: r16 = 1.500000
    //     0xd7a5d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd7a5d4: ldr             x16, [x16, #0xb30]
    // 0xd7a5d8: str             x16, [SP]
    // 0xd7a5dc: mov             x1, x0
    // 0xd7a5e0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd7a5e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd7a5e4: ldr             x4, [x4, #0xb48]
    // 0xd7a5e8: r0 = copyWith()
    //     0xd7a5e8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd7a5ec: stur            x0, [fp, #-0x10]
    // 0xd7a5f0: r0 = Text()
    //     0xd7a5f0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7a5f4: mov             x2, x0
    // 0xd7a5f8: ldur            x0, [fp, #-8]
    // 0xd7a5fc: stur            x2, [fp, #-0x20]
    // 0xd7a600: StoreField: r2->field_f = r0
    //     0xd7a600: stur            x0, [x2, #0xf]
    // 0xd7a604: ldur            x0, [fp, #-0x10]
    // 0xd7a608: StoreField: r2->field_1f = r0
    //     0xd7a608: stur            x0, [x2, #0x1f]
    // 0xd7a60c: r0 = Instance_TextOverflow
    //     0xd7a60c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd7a610: ldr             x0, [x0, #0xa40]
    // 0xd7a614: StoreField: r2->field_4f = r0
    //     0xd7a614: stur            x0, [x2, #0x4f]
    // 0xd7a618: r0 = 2
    //     0xd7a618: movz            x0, #0x2
    // 0xd7a61c: StoreField: r2->field_67 = r0
    //     0xd7a61c: stur            x0, [x2, #0x67]
    // 0xd7a620: r1 = <FlexParentData>
    //     0xd7a620: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd7a624: ldr             x1, [x1, #0x498]
    // 0xd7a628: r0 = Expanded()
    //     0xd7a628: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd7a62c: mov             x3, x0
    // 0xd7a630: r0 = 1
    //     0xd7a630: movz            x0, #0x1
    // 0xd7a634: stur            x3, [fp, #-8]
    // 0xd7a638: StoreField: r3->field_1f = r0
    //     0xd7a638: stur            x0, [x3, #0x1f]
    // 0xd7a63c: r0 = Instance_FlexFit
    //     0xd7a63c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd7a640: ldr             x0, [x0, #0xe78]
    // 0xd7a644: StoreField: r3->field_27 = r0
    //     0xd7a644: stur            x0, [x3, #0x27]
    // 0xd7a648: ldur            x0, [fp, #-0x20]
    // 0xd7a64c: StoreField: r3->field_f = r0
    //     0xd7a64c: stur            x0, [x3, #0xf]
    // 0xd7a650: r1 = Null
    //     0xd7a650: mov             x1, NULL
    // 0xd7a654: r2 = 6
    //     0xd7a654: movz            x2, #0x6
    // 0xd7a658: r0 = AllocateArray()
    //     0xd7a658: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7a65c: mov             x2, x0
    // 0xd7a660: ldur            x0, [fp, #-0x18]
    // 0xd7a664: stur            x2, [fp, #-0x10]
    // 0xd7a668: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7a668: stur            x0, [x2, #0x17]
    // 0xd7a66c: r16 = Instance_SizedBox
    //     0xd7a66c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd7a670: ldr             x16, [x16, #0xd68]
    // 0xd7a674: StoreField: r2->field_1f = r16
    //     0xd7a674: stur            x16, [x2, #0x1f]
    // 0xd7a678: ldur            x0, [fp, #-8]
    // 0xd7a67c: StoreField: r2->field_27 = r0
    //     0xd7a67c: stur            x0, [x2, #0x27]
    // 0xd7a680: r1 = <Widget>
    //     0xd7a680: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7a684: r0 = AllocateGrowableArray()
    //     0xd7a684: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7a688: mov             x1, x0
    // 0xd7a68c: ldur            x0, [fp, #-0x10]
    // 0xd7a690: stur            x1, [fp, #-8]
    // 0xd7a694: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7a694: stur            x0, [x1, #0x17]
    // 0xd7a698: r0 = 6
    //     0xd7a698: movz            x0, #0x6
    // 0xd7a69c: StoreField: r1->field_f = r0
    //     0xd7a69c: stur            x0, [x1, #0xf]
    // 0xd7a6a0: r0 = Row()
    //     0xd7a6a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd7a6a4: r1 = Instance_Axis
    //     0xd7a6a4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd7a6a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7a6a8: stur            x1, [x0, #0x17]
    // 0xd7a6ac: r1 = Instance_MainAxisAlignment
    //     0xd7a6ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7a6b0: ldr             x1, [x1, #0x460]
    // 0xd7a6b4: StoreField: r0->field_1f = r1
    //     0xd7a6b4: stur            x1, [x0, #0x1f]
    // 0xd7a6b8: r1 = Instance_MainAxisSize
    //     0xd7a6b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd7a6bc: ldr             x1, [x1, #0xa28]
    // 0xd7a6c0: StoreField: r0->field_27 = r1
    //     0xd7a6c0: stur            x1, [x0, #0x27]
    // 0xd7a6c4: r1 = Instance_CrossAxisAlignment
    //     0xd7a6c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7a6c8: ldr             x1, [x1, #0xa50]
    // 0xd7a6cc: StoreField: r0->field_2f = r1
    //     0xd7a6cc: stur            x1, [x0, #0x2f]
    // 0xd7a6d0: r1 = Instance_VerticalDirection
    //     0xd7a6d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7a6d4: ldr             x1, [x1, #0x478]
    // 0xd7a6d8: StoreField: r0->field_3f = r1
    //     0xd7a6d8: stur            x1, [x0, #0x3f]
    // 0xd7a6dc: r1 = Instance_Clip
    //     0xd7a6dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7a6e0: ldr             x1, [x1, #0x480]
    // 0xd7a6e4: StoreField: r0->field_4f = r1
    //     0xd7a6e4: stur            x1, [x0, #0x4f]
    // 0xd7a6e8: StoreField: r0->field_57 = rZR
    //     0xd7a6e8: stur            xzr, [x0, #0x57]
    // 0xd7a6ec: ldur            x1, [fp, #-8]
    // 0xd7a6f0: StoreField: r0->field_f = r1
    //     0xd7a6f0: stur            x1, [x0, #0xf]
    // 0xd7a6f4: LeaveFrame
    //     0xd7a6f4: mov             SP, fp
    //     0xd7a6f8: ldp             fp, lr, [SP], #0x10
    // 0xd7a6fc: ret
    //     0xd7a6fc: ret             
    // 0xd7a700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a704: b               #0xd7a558
  }
  get _ _voucherValidityWidget(/* No info */) {
    // ** addr: 0xd7a708, size: 0x90
    // 0xd7a708: EnterFrame
    //     0xd7a708: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a70c: mov             fp, SP
    // 0xd7a710: AllocStack(0x28)
    //     0xd7a710: sub             SP, SP, #0x28
    // 0xd7a714: LoadField: r0 = r1->field_27
    //     0xd7a714: ldur            x0, [x1, #0x27]
    // 0xd7a718: LoadField: r1 = r0->field_7
    //     0xd7a718: ldur            x1, [x0, #7]
    // 0xd7a71c: stur            x1, [fp, #-0x20]
    // 0xd7a720: LoadField: r2 = r0->field_2f
    //     0xd7a720: ldur            x2, [x0, #0x2f]
    // 0xd7a724: stur            x2, [fp, #-0x18]
    // 0xd7a728: LoadField: r3 = r0->field_37
    //     0xd7a728: ldur            x3, [x0, #0x37]
    // 0xd7a72c: stur            x3, [fp, #-0x10]
    // 0xd7a730: LoadField: r4 = r0->field_27
    //     0xd7a730: ldur            x4, [x0, #0x27]
    // 0xd7a734: stur            x4, [fp, #-8]
    // 0xd7a738: r0 = VoucherValidityWidget()
    //     0xd7a738: bl              #0xd78b58  ; AllocateVoucherValidityWidgetStub -> VoucherValidityWidget (size=0x30)
    // 0xd7a73c: mov             x2, x0
    // 0xd7a740: ldur            x0, [fp, #-0x20]
    // 0xd7a744: stur            x2, [fp, #-0x28]
    // 0xd7a748: StoreField: r2->field_f = r0
    //     0xd7a748: stur            x0, [x2, #0xf]
    // 0xd7a74c: ldur            x0, [fp, #-0x18]
    // 0xd7a750: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7a750: stur            x0, [x2, #0x17]
    // 0xd7a754: ldur            x0, [fp, #-0x10]
    // 0xd7a758: StoreField: r2->field_1f = r0
    //     0xd7a758: stur            x0, [x2, #0x1f]
    // 0xd7a75c: ldur            x0, [fp, #-8]
    // 0xd7a760: StoreField: r2->field_27 = r0
    //     0xd7a760: stur            x0, [x2, #0x27]
    // 0xd7a764: r1 = <FlexParentData>
    //     0xd7a764: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd7a768: ldr             x1, [x1, #0x498]
    // 0xd7a76c: r0 = Expanded()
    //     0xd7a76c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd7a770: r1 = 1
    //     0xd7a770: movz            x1, #0x1
    // 0xd7a774: StoreField: r0->field_1f = r1
    //     0xd7a774: stur            x1, [x0, #0x1f]
    // 0xd7a778: r1 = Instance_FlexFit
    //     0xd7a778: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd7a77c: ldr             x1, [x1, #0xe78]
    // 0xd7a780: StoreField: r0->field_27 = r1
    //     0xd7a780: stur            x1, [x0, #0x27]
    // 0xd7a784: ldur            x1, [fp, #-0x28]
    // 0xd7a788: StoreField: r0->field_f = r1
    //     0xd7a788: stur            x1, [x0, #0xf]
    // 0xd7a78c: LeaveFrame
    //     0xd7a78c: mov             SP, fp
    //     0xd7a790: ldp             fp, lr, [SP], #0x10
    // 0xd7a794: ret
    //     0xd7a794: ret             
  }
  get _ _voucherTitleWidget(/* No info */) {
    // ** addr: 0xd7a798, size: 0xa8
    // 0xd7a798: EnterFrame
    //     0xd7a798: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a79c: mov             fp, SP
    // 0xd7a7a0: AllocStack(0x18)
    //     0xd7a7a0: sub             SP, SP, #0x18
    // 0xd7a7a4: CheckStackOverflow
    //     0xd7a7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a7a8: cmp             SP, x16
    //     0xd7a7ac: b.ls            #0xd7a838
    // 0xd7a7b0: LoadField: r0 = r1->field_27
    //     0xd7a7b0: ldur            x0, [x1, #0x27]
    // 0xd7a7b4: LoadField: r1 = r0->field_f
    //     0xd7a7b4: ldur            x1, [x0, #0xf]
    // 0xd7a7b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7a7b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7a7bc: r0 = fetchLocalizedText()
    //     0xd7a7bc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd7a7c0: stur            x0, [fp, #-8]
    // 0xd7a7c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7a7c8: ldr             x0, [x0, #0x2368]
    // 0xd7a7cc: r16 = Sentinel
    //     0xd7a7cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7a7d0: cmp             x0, x16
    // 0xd7a7d4: b.ne            #0xd7a7e4
    // 0xd7a7d8: r2 = semiBold14FoldPrimaryText
    //     0xd7a7d8: add             x2, PP, #0x76, lsl #12  ; [pp+0x766d0] Field <TextStyles.semiBold14FoldPrimaryText>: static late final (offset: 0x2368)
    //     0xd7a7dc: ldr             x2, [x2, #0x6d0]
    // 0xd7a7e0: r0 = InitLateFinalStaticField()
    //     0xd7a7e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7a7e4: r16 = 1.500000
    //     0xd7a7e4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd7a7e8: ldr             x16, [x16, #0xb30]
    // 0xd7a7ec: str             x16, [SP]
    // 0xd7a7f0: mov             x1, x0
    // 0xd7a7f4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd7a7f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd7a7f8: ldr             x4, [x4, #0xb48]
    // 0xd7a7fc: r0 = copyWith()
    //     0xd7a7fc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd7a800: stur            x0, [fp, #-0x10]
    // 0xd7a804: r0 = Text()
    //     0xd7a804: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7a808: ldur            x1, [fp, #-8]
    // 0xd7a80c: StoreField: r0->field_f = r1
    //     0xd7a80c: stur            x1, [x0, #0xf]
    // 0xd7a810: ldur            x1, [fp, #-0x10]
    // 0xd7a814: StoreField: r0->field_1f = r1
    //     0xd7a814: stur            x1, [x0, #0x1f]
    // 0xd7a818: r1 = Instance_TextOverflow
    //     0xd7a818: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd7a81c: ldr             x1, [x1, #0xa40]
    // 0xd7a820: StoreField: r0->field_4f = r1
    //     0xd7a820: stur            x1, [x0, #0x4f]
    // 0xd7a824: r1 = 2
    //     0xd7a824: movz            x1, #0x2
    // 0xd7a828: StoreField: r0->field_67 = r1
    //     0xd7a828: stur            x1, [x0, #0x67]
    // 0xd7a82c: LeaveFrame
    //     0xd7a82c: mov             SP, fp
    //     0xd7a830: ldp             fp, lr, [SP], #0x10
    // 0xd7a834: ret
    //     0xd7a834: ret             
    // 0xd7a838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7a838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7a83c: b               #0xd7a7b0
  }
  get _ _voucherImageWithOverlayAndTags(/* No info */) {
    // ** addr: 0xd7a840, size: 0x208
    // 0xd7a840: EnterFrame
    //     0xd7a840: stp             fp, lr, [SP, #-0x10]!
    //     0xd7a844: mov             fp, SP
    // 0xd7a848: AllocStack(0x28)
    //     0xd7a848: sub             SP, SP, #0x28
    // 0xd7a84c: SetupParameters(VoucherWidget this /* r1 => r0, fp-0x10 */)
    //     0xd7a84c: mov             x0, x1
    //     0xd7a850: stur            x1, [fp, #-0x10]
    // 0xd7a854: CheckStackOverflow
    //     0xd7a854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7a858: cmp             SP, x16
    //     0xd7a85c: b.ls            #0xd7aa40
    // 0xd7a860: LoadField: r1 = r0->field_1f
    //     0xd7a860: ldur            x1, [x0, #0x1f]
    // 0xd7a864: r16 = Instance_VoucherWidgetType
    //     0xd7a864: add             x16, PP, #0x76, lsl #12  ; [pp+0x766b0] Obj!VoucherWidgetType@145195f1
    //     0xd7a868: ldr             x16, [x16, #0x6b0]
    // 0xd7a86c: cmp             x1, x16
    // 0xd7a870: b.ne            #0xd7a880
    // 0xd7a874: r2 = Instance_StackFit
    //     0xd7a874: add             x2, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0xd7a878: ldr             x2, [x2, #0x6e0]
    // 0xd7a87c: b               #0xd7a888
    // 0xd7a880: r2 = Instance_StackFit
    //     0xd7a880: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd7a884: ldr             x2, [x2, #0x4c0]
    // 0xd7a888: mov             x1, x0
    // 0xd7a88c: stur            x2, [fp, #-8]
    // 0xd7a890: r0 = _voucherBannerImage()
    //     0xd7a890: bl              #0xd7af20  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_voucherBannerImage
    // 0xd7a894: r1 = Null
    //     0xd7a894: mov             x1, NULL
    // 0xd7a898: r2 = 2
    //     0xd7a898: movz            x2, #0x2
    // 0xd7a89c: stur            x0, [fp, #-0x18]
    // 0xd7a8a0: r0 = AllocateArray()
    //     0xd7a8a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7a8a4: mov             x2, x0
    // 0xd7a8a8: ldur            x0, [fp, #-0x18]
    // 0xd7a8ac: stur            x2, [fp, #-0x20]
    // 0xd7a8b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7a8b0: stur            x0, [x2, #0x17]
    // 0xd7a8b4: r1 = <Widget>
    //     0xd7a8b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7a8b8: r0 = AllocateGrowableArray()
    //     0xd7a8b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7a8bc: mov             x2, x0
    // 0xd7a8c0: ldur            x0, [fp, #-0x20]
    // 0xd7a8c4: stur            x2, [fp, #-0x18]
    // 0xd7a8c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7a8c8: stur            x0, [x2, #0x17]
    // 0xd7a8cc: r0 = 2
    //     0xd7a8cc: movz            x0, #0x2
    // 0xd7a8d0: StoreField: r2->field_f = r0
    //     0xd7a8d0: stur            x0, [x2, #0xf]
    // 0xd7a8d4: ldur            x1, [fp, #-0x10]
    // 0xd7a8d8: r0 = _shouldBuildOverlay()
    //     0xd7a8d8: bl              #0xd7af00  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_shouldBuildOverlay
    // 0xd7a8dc: tbnz            w0, #4, #0xd7a968
    // 0xd7a8e0: ldur            x0, [fp, #-0x18]
    // 0xd7a8e4: ldur            x1, [fp, #-0x10]
    // 0xd7a8e8: r0 = _showOverlay()
    //     0xd7a8e8: bl              #0xd7ad2c  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_showOverlay
    // 0xd7a8ec: mov             x2, x0
    // 0xd7a8f0: ldur            x0, [fp, #-0x18]
    // 0xd7a8f4: stur            x2, [fp, #-0x20]
    // 0xd7a8f8: LoadField: r1 = r0->field_f
    //     0xd7a8f8: ldur            x1, [x0, #0xf]
    // 0xd7a8fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd7a8fc: ldur            x3, [x0, #0x17]
    // 0xd7a900: LoadField: r4 = r3->field_f
    //     0xd7a900: ldur            x4, [x3, #0xf]
    // 0xd7a904: asr             x3, x1, #1
    // 0xd7a908: stur            x3, [fp, #-0x28]
    // 0xd7a90c: asr             x1, x4, #1
    // 0xd7a910: cmp             x3, x1
    // 0xd7a914: b.ne            #0xd7a920
    // 0xd7a918: mov             x1, x0
    // 0xd7a91c: r0 = _growToNextCapacity()
    //     0xd7a91c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7a920: ldur            x2, [fp, #-0x18]
    // 0xd7a924: ldur            x3, [fp, #-0x28]
    // 0xd7a928: add             x0, x3, #1
    // 0xd7a92c: lsl             x1, x0, #1
    // 0xd7a930: StoreField: r2->field_f = r1
    //     0xd7a930: stur            x1, [x2, #0xf]
    // 0xd7a934: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd7a934: ldur            x1, [x2, #0x17]
    // 0xd7a938: ldur            x0, [fp, #-0x20]
    // 0xd7a93c: add             x25, x1, x3, lsl #3
    // 0xd7a940: add             x25, x25, #0x17
    // 0xd7a944: str             x0, [x25]
    // 0xd7a948: tbz             w0, #0, #0xd7a964
    // 0xd7a94c: ldurb           w16, [x1, #-1]
    // 0xd7a950: ldurb           w17, [x0, #-1]
    // 0xd7a954: and             x16, x17, x16, lsr #2
    // 0xd7a958: tst             x16, HEAP, lsr #32
    // 0xd7a95c: b.eq            #0xd7a964
    // 0xd7a960: r0 = ArrayWriteBarrier()
    //     0xd7a960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd7a964: b               #0xd7a96c
    // 0xd7a968: ldur            x2, [fp, #-0x18]
    // 0xd7a96c: ldur            x1, [fp, #-0x10]
    // 0xd7a970: r0 = _shouldShowDisplayTag()
    //     0xd7a970: bl              #0xd7ad0c  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_shouldShowDisplayTag
    // 0xd7a974: tbnz            w0, #4, #0xd7aa00
    // 0xd7a978: ldur            x0, [fp, #-0x18]
    // 0xd7a97c: ldur            x1, [fp, #-0x10]
    // 0xd7a980: r0 = _displayTagWidget()
    //     0xd7a980: bl              #0xd7aa48  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_displayTagWidget
    // 0xd7a984: mov             x2, x0
    // 0xd7a988: ldur            x0, [fp, #-0x18]
    // 0xd7a98c: stur            x2, [fp, #-0x10]
    // 0xd7a990: LoadField: r1 = r0->field_f
    //     0xd7a990: ldur            x1, [x0, #0xf]
    // 0xd7a994: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd7a994: ldur            x3, [x0, #0x17]
    // 0xd7a998: LoadField: r4 = r3->field_f
    //     0xd7a998: ldur            x4, [x3, #0xf]
    // 0xd7a99c: asr             x3, x1, #1
    // 0xd7a9a0: stur            x3, [fp, #-0x28]
    // 0xd7a9a4: asr             x1, x4, #1
    // 0xd7a9a8: cmp             x3, x1
    // 0xd7a9ac: b.ne            #0xd7a9b8
    // 0xd7a9b0: mov             x1, x0
    // 0xd7a9b4: r0 = _growToNextCapacity()
    //     0xd7a9b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7a9b8: ldur            x2, [fp, #-0x18]
    // 0xd7a9bc: ldur            x3, [fp, #-0x28]
    // 0xd7a9c0: add             x0, x3, #1
    // 0xd7a9c4: lsl             x1, x0, #1
    // 0xd7a9c8: StoreField: r2->field_f = r1
    //     0xd7a9c8: stur            x1, [x2, #0xf]
    // 0xd7a9cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd7a9cc: ldur            x1, [x2, #0x17]
    // 0xd7a9d0: ldur            x0, [fp, #-0x10]
    // 0xd7a9d4: add             x25, x1, x3, lsl #3
    // 0xd7a9d8: add             x25, x25, #0x17
    // 0xd7a9dc: str             x0, [x25]
    // 0xd7a9e0: tbz             w0, #0, #0xd7a9fc
    // 0xd7a9e4: ldurb           w16, [x1, #-1]
    // 0xd7a9e8: ldurb           w17, [x0, #-1]
    // 0xd7a9ec: and             x16, x17, x16, lsr #2
    // 0xd7a9f0: tst             x16, HEAP, lsr #32
    // 0xd7a9f4: b.eq            #0xd7a9fc
    // 0xd7a9f8: r0 = ArrayWriteBarrier()
    //     0xd7a9f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd7a9fc: b               #0xd7aa04
    // 0xd7aa00: ldur            x2, [fp, #-0x18]
    // 0xd7aa04: ldur            x0, [fp, #-8]
    // 0xd7aa08: r0 = Stack()
    //     0xd7aa08: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd7aa0c: r1 = Instance_AlignmentDirectional
    //     0xd7aa0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd7aa10: ldr             x1, [x1, #0x4b8]
    // 0xd7aa14: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7aa14: stur            x1, [x0, #0x17]
    // 0xd7aa18: ldur            x1, [fp, #-8]
    // 0xd7aa1c: StoreField: r0->field_27 = r1
    //     0xd7aa1c: stur            x1, [x0, #0x27]
    // 0xd7aa20: r1 = Instance_Clip
    //     0xd7aa20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd7aa24: ldr             x1, [x1, #0x488]
    // 0xd7aa28: StoreField: r0->field_2f = r1
    //     0xd7aa28: stur            x1, [x0, #0x2f]
    // 0xd7aa2c: ldur            x1, [fp, #-0x18]
    // 0xd7aa30: StoreField: r0->field_f = r1
    //     0xd7aa30: stur            x1, [x0, #0xf]
    // 0xd7aa34: LeaveFrame
    //     0xd7aa34: mov             SP, fp
    //     0xd7aa38: ldp             fp, lr, [SP], #0x10
    // 0xd7aa3c: ret
    //     0xd7aa3c: ret             
    // 0xd7aa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7aa40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7aa44: b               #0xd7a860
  }
  get _ _displayTagWidget(/* No info */) {
    // ** addr: 0xd7aa48, size: 0x2c4
    // 0xd7aa48: EnterFrame
    //     0xd7aa48: stp             fp, lr, [SP, #-0x10]!
    //     0xd7aa4c: mov             fp, SP
    // 0xd7aa50: AllocStack(0x50)
    //     0xd7aa50: sub             SP, SP, #0x50
    // 0xd7aa54: SetupParameters(VoucherWidget this /* r1 => r1, fp-0x8 */)
    //     0xd7aa54: stur            x1, [fp, #-8]
    // 0xd7aa58: CheckStackOverflow
    //     0xd7aa58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7aa5c: cmp             SP, x16
    //     0xd7aa60: b.ls            #0xd7ad04
    // 0xd7aa64: r0 = Radius()
    //     0xd7aa64: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7aa68: d0 = 4.000000
    //     0xd7aa68: fmov            d0, #4.00000000
    // 0xd7aa6c: stur            x0, [fp, #-0x10]
    // 0xd7aa70: StoreField: r0->field_7 = d0
    //     0xd7aa70: stur            d0, [x0, #7]
    // 0xd7aa74: StoreField: r0->field_f = d0
    //     0xd7aa74: stur            d0, [x0, #0xf]
    // 0xd7aa78: r0 = BorderRadius()
    //     0xd7aa78: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd7aa7c: mov             x1, x0
    // 0xd7aa80: ldur            x0, [fp, #-0x10]
    // 0xd7aa84: stur            x1, [fp, #-0x18]
    // 0xd7aa88: StoreField: r1->field_7 = r0
    //     0xd7aa88: stur            x0, [x1, #7]
    // 0xd7aa8c: StoreField: r1->field_f = r0
    //     0xd7aa8c: stur            x0, [x1, #0xf]
    // 0xd7aa90: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7aa90: stur            x0, [x1, #0x17]
    // 0xd7aa94: StoreField: r1->field_1f = r0
    //     0xd7aa94: stur            x0, [x1, #0x1f]
    // 0xd7aa98: r0 = BoxDecoration()
    //     0xd7aa98: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd7aa9c: mov             x1, x0
    // 0xd7aaa0: r0 = Instance_Color
    //     0xd7aaa0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7aaa4: ldr             x0, [x0, #0x958]
    // 0xd7aaa8: stur            x1, [fp, #-0x10]
    // 0xd7aaac: StoreField: r1->field_7 = r0
    //     0xd7aaac: stur            x0, [x1, #7]
    // 0xd7aab0: ldur            x0, [fp, #-0x18]
    // 0xd7aab4: StoreField: r1->field_1f = r0
    //     0xd7aab4: stur            x0, [x1, #0x1f]
    // 0xd7aab8: r0 = Instance_BoxShape
    //     0xd7aab8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd7aabc: ldr             x0, [x0, #0xe08]
    // 0xd7aac0: StoreField: r1->field_3f = r0
    //     0xd7aac0: stur            x0, [x1, #0x3f]
    // 0xd7aac4: r0 = SvgPicture()
    //     0xd7aac4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd7aac8: stur            x0, [fp, #-0x18]
    // 0xd7aacc: r16 = 16.000000
    //     0xd7aacc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd7aad0: ldr             x16, [x16, #0xde0]
    // 0xd7aad4: r30 = 16.000000
    //     0xd7aad4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd7aad8: ldr             lr, [lr, #0xde0]
    // 0xd7aadc: stp             lr, x16, [SP]
    // 0xd7aae0: mov             x1, x0
    // 0xd7aae4: r2 = "assets/voucher/display_tag_star.svg"
    //     0xd7aae4: add             x2, PP, #0x76, lsl #12  ; [pp+0x765f0] "assets/voucher/display_tag_star.svg"
    //     0xd7aae8: ldr             x2, [x2, #0x5f0]
    // 0xd7aaec: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd7aaec: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd7aaf0: ldr             x4, [x4, #0xab8]
    // 0xd7aaf4: r0 = SvgPicture.asset()
    //     0xd7aaf4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd7aaf8: ldur            x0, [fp, #-8]
    // 0xd7aafc: LoadField: r1 = r0->field_27
    //     0xd7aafc: ldur            x1, [x0, #0x27]
    // 0xd7ab00: LoadField: r0 = r1->field_57
    //     0xd7ab00: ldur            x0, [x1, #0x57]
    // 0xd7ab04: mov             x1, x0
    // 0xd7ab08: stur            x0, [fp, #-8]
    // 0xd7ab0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7ab0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7ab10: r0 = fetchLocalizedText()
    //     0xd7ab10: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd7ab14: stur            x0, [fp, #-0x20]
    // 0xd7ab18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7ab1c: ldr             x0, [x0, #0x21e0]
    // 0xd7ab20: r16 = Sentinel
    //     0xd7ab20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7ab24: cmp             x0, x16
    // 0xd7ab28: b.ne            #0xd7ab38
    // 0xd7ab2c: r2 = medium12
    //     0xd7ab2c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xd7ab30: ldr             x2, [x2, #0xb10]
    // 0xd7ab34: r0 = InitLateFinalStaticField()
    //     0xd7ab34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7ab38: r16 = Instance_Color
    //     0xd7ab38: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd7ab3c: r30 = 1.500000
    //     0xd7ab3c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd7ab40: ldr             lr, [lr, #0xb30]
    // 0xd7ab44: stp             lr, x16, [SP]
    // 0xd7ab48: mov             x1, x0
    // 0xd7ab4c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xd7ab4c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xd7ab50: ldr             x4, [x4, #0xbc8]
    // 0xd7ab54: r0 = copyWith()
    //     0xd7ab54: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd7ab58: mov             x1, x0
    // 0xd7ab5c: ldur            x0, [fp, #-8]
    // 0xd7ab60: stur            x1, [fp, #-0x28]
    // 0xd7ab64: LoadField: r2 = r0->field_f
    //     0xd7ab64: ldur            x2, [x0, #0xf]
    // 0xd7ab68: asr             x0, x2, #1
    // 0xd7ab6c: cmp             x0, #0xf
    // 0xd7ab70: b.le            #0xd7ab80
    // 0xd7ab74: r3 = Instance_TextOverflow
    //     0xd7ab74: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd7ab78: ldr             x3, [x3, #0xa40]
    // 0xd7ab7c: b               #0xd7ab88
    // 0xd7ab80: r3 = Instance_TextOverflow
    //     0xd7ab80: add             x3, PP, #0x76, lsl #12  ; [pp+0x766e8] Obj!TextOverflow@14512291
    //     0xd7ab84: ldr             x3, [x3, #0x6e8]
    // 0xd7ab88: ldur            x2, [fp, #-0x18]
    // 0xd7ab8c: ldur            x0, [fp, #-0x20]
    // 0xd7ab90: stur            x3, [fp, #-8]
    // 0xd7ab94: r0 = Text()
    //     0xd7ab94: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7ab98: mov             x2, x0
    // 0xd7ab9c: ldur            x0, [fp, #-0x20]
    // 0xd7aba0: stur            x2, [fp, #-0x30]
    // 0xd7aba4: StoreField: r2->field_f = r0
    //     0xd7aba4: stur            x0, [x2, #0xf]
    // 0xd7aba8: ldur            x0, [fp, #-0x28]
    // 0xd7abac: StoreField: r2->field_1f = r0
    //     0xd7abac: stur            x0, [x2, #0x1f]
    // 0xd7abb0: ldur            x0, [fp, #-8]
    // 0xd7abb4: StoreField: r2->field_4f = r0
    //     0xd7abb4: stur            x0, [x2, #0x4f]
    // 0xd7abb8: r0 = 2
    //     0xd7abb8: movz            x0, #0x2
    // 0xd7abbc: StoreField: r2->field_67 = r0
    //     0xd7abbc: stur            x0, [x2, #0x67]
    // 0xd7abc0: r1 = <FlexParentData>
    //     0xd7abc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd7abc4: ldr             x1, [x1, #0x498]
    // 0xd7abc8: r0 = Flexible()
    //     0xd7abc8: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd7abcc: mov             x3, x0
    // 0xd7abd0: r0 = 1
    //     0xd7abd0: movz            x0, #0x1
    // 0xd7abd4: stur            x3, [fp, #-8]
    // 0xd7abd8: StoreField: r3->field_1f = r0
    //     0xd7abd8: stur            x0, [x3, #0x1f]
    // 0xd7abdc: r0 = Instance_FlexFit
    //     0xd7abdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd7abe0: ldr             x0, [x0, #0x4a0]
    // 0xd7abe4: StoreField: r3->field_27 = r0
    //     0xd7abe4: stur            x0, [x3, #0x27]
    // 0xd7abe8: ldur            x0, [fp, #-0x30]
    // 0xd7abec: StoreField: r3->field_f = r0
    //     0xd7abec: stur            x0, [x3, #0xf]
    // 0xd7abf0: r1 = Null
    //     0xd7abf0: mov             x1, NULL
    // 0xd7abf4: r2 = 6
    //     0xd7abf4: movz            x2, #0x6
    // 0xd7abf8: r0 = AllocateArray()
    //     0xd7abf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7abfc: mov             x2, x0
    // 0xd7ac00: ldur            x0, [fp, #-0x18]
    // 0xd7ac04: stur            x2, [fp, #-0x20]
    // 0xd7ac08: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7ac08: stur            x0, [x2, #0x17]
    // 0xd7ac0c: r16 = Instance_SizedBox
    //     0xd7ac0c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76670] Obj!SizedBox@14476c61
    //     0xd7ac10: ldr             x16, [x16, #0x670]
    // 0xd7ac14: StoreField: r2->field_1f = r16
    //     0xd7ac14: stur            x16, [x2, #0x1f]
    // 0xd7ac18: ldur            x0, [fp, #-8]
    // 0xd7ac1c: StoreField: r2->field_27 = r0
    //     0xd7ac1c: stur            x0, [x2, #0x27]
    // 0xd7ac20: r1 = <Widget>
    //     0xd7ac20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7ac24: r0 = AllocateGrowableArray()
    //     0xd7ac24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7ac28: mov             x1, x0
    // 0xd7ac2c: ldur            x0, [fp, #-0x20]
    // 0xd7ac30: stur            x1, [fp, #-8]
    // 0xd7ac34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7ac34: stur            x0, [x1, #0x17]
    // 0xd7ac38: r0 = 6
    //     0xd7ac38: movz            x0, #0x6
    // 0xd7ac3c: StoreField: r1->field_f = r0
    //     0xd7ac3c: stur            x0, [x1, #0xf]
    // 0xd7ac40: r0 = Row()
    //     0xd7ac40: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd7ac44: mov             x1, x0
    // 0xd7ac48: r0 = Instance_Axis
    //     0xd7ac48: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd7ac4c: stur            x1, [fp, #-0x18]
    // 0xd7ac50: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7ac50: stur            x0, [x1, #0x17]
    // 0xd7ac54: r0 = Instance_MainAxisAlignment
    //     0xd7ac54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7ac58: ldr             x0, [x0, #0x460]
    // 0xd7ac5c: StoreField: r1->field_1f = r0
    //     0xd7ac5c: stur            x0, [x1, #0x1f]
    // 0xd7ac60: r0 = Instance_MainAxisSize
    //     0xd7ac60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd7ac64: ldr             x0, [x0, #0x468]
    // 0xd7ac68: StoreField: r1->field_27 = r0
    //     0xd7ac68: stur            x0, [x1, #0x27]
    // 0xd7ac6c: r0 = Instance_CrossAxisAlignment
    //     0xd7ac6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7ac70: ldr             x0, [x0, #0xa50]
    // 0xd7ac74: StoreField: r1->field_2f = r0
    //     0xd7ac74: stur            x0, [x1, #0x2f]
    // 0xd7ac78: r0 = Instance_VerticalDirection
    //     0xd7ac78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7ac7c: ldr             x0, [x0, #0x478]
    // 0xd7ac80: StoreField: r1->field_3f = r0
    //     0xd7ac80: stur            x0, [x1, #0x3f]
    // 0xd7ac84: r0 = Instance_Clip
    //     0xd7ac84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7ac88: ldr             x0, [x0, #0x480]
    // 0xd7ac8c: StoreField: r1->field_4f = r0
    //     0xd7ac8c: stur            x0, [x1, #0x4f]
    // 0xd7ac90: StoreField: r1->field_57 = rZR
    //     0xd7ac90: stur            xzr, [x1, #0x57]
    // 0xd7ac94: ldur            x0, [fp, #-8]
    // 0xd7ac98: StoreField: r1->field_f = r0
    //     0xd7ac98: stur            x0, [x1, #0xf]
    // 0xd7ac9c: r0 = Container()
    //     0xd7ac9c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7aca0: stur            x0, [fp, #-8]
    // 0xd7aca4: r16 = Instance_BoxConstraints
    //     0xd7aca4: add             x16, PP, #0x76, lsl #12  ; [pp+0x766f0] Obj!BoxConstraints@1444e6f1
    //     0xd7aca8: ldr             x16, [x16, #0x6f0]
    // 0xd7acac: r30 = Instance_EdgeInsets
    //     0xd7acac: add             lr, PP, #0x76, lsl #12  ; [pp+0x76678] Obj!EdgeInsets@14450a91
    //     0xd7acb0: ldr             lr, [lr, #0x678]
    // 0xd7acb4: stp             lr, x16, [SP, #0x10]
    // 0xd7acb8: ldur            x16, [fp, #-0x10]
    // 0xd7acbc: ldur            lr, [fp, #-0x18]
    // 0xd7acc0: stp             lr, x16, [SP]
    // 0xd7acc4: mov             x1, x0
    // 0xd7acc8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0xd7acc8: add             x4, PP, #0x76, lsl #12  ; [pp+0x766f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0xd7accc: ldr             x4, [x4, #0x6f8]
    // 0xd7acd0: r0 = Container()
    //     0xd7acd0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7acd4: r1 = <StackParentData>
    //     0xd7acd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd7acd8: ldr             x1, [x1, #0x4f0]
    // 0xd7acdc: r0 = Positioned()
    //     0xd7acdc: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd7ace0: r1 = 8.000000
    //     0xd7ace0: add             x1, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd7ace4: ldr             x1, [x1, #0x5e0]
    // 0xd7ace8: StoreField: r0->field_27 = r1
    //     0xd7ace8: stur            x1, [x0, #0x27]
    // 0xd7acec: StoreField: r0->field_2f = r1
    //     0xd7acec: stur            x1, [x0, #0x2f]
    // 0xd7acf0: ldur            x1, [fp, #-8]
    // 0xd7acf4: StoreField: r0->field_f = r1
    //     0xd7acf4: stur            x1, [x0, #0xf]
    // 0xd7acf8: LeaveFrame
    //     0xd7acf8: mov             SP, fp
    //     0xd7acfc: ldp             fp, lr, [SP], #0x10
    // 0xd7ad00: ret
    //     0xd7ad00: ret             
    // 0xd7ad04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ad04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ad08: b               #0xd7aa64
  }
  get _ _shouldShowDisplayTag(/* No info */) {
    // ** addr: 0xd7ad0c, size: 0x20
    // 0xd7ad0c: LoadField: r2 = r1->field_27
    //     0xd7ad0c: ldur            x2, [x1, #0x27]
    // 0xd7ad10: LoadField: r1 = r2->field_57
    //     0xd7ad10: ldur            x1, [x2, #0x57]
    // 0xd7ad14: LoadField: r2 = r1->field_f
    //     0xd7ad14: ldur            x2, [x1, #0xf]
    // 0xd7ad18: cbnz            x2, #0xd7ad24
    // 0xd7ad1c: r0 = false
    //     0xd7ad1c: add             x0, NULL, #0x30  ; false
    // 0xd7ad20: b               #0xd7ad28
    // 0xd7ad24: r0 = true
    //     0xd7ad24: add             x0, NULL, #0x20  ; true
    // 0xd7ad28: ret
    //     0xd7ad28: ret             
  }
  get _ _showOverlay(/* No info */) {
    // ** addr: 0xd7ad2c, size: 0x7c
    // 0xd7ad2c: EnterFrame
    //     0xd7ad2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ad30: mov             fp, SP
    // 0xd7ad34: AllocStack(0x10)
    //     0xd7ad34: sub             SP, SP, #0x10
    // 0xd7ad38: CheckStackOverflow
    //     0xd7ad38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ad3c: cmp             SP, x16
    //     0xd7ad40: b.ls            #0xd7ada0
    // 0xd7ad44: r0 = _buildOverlayIcon()
    //     0xd7ad44: bl              #0xd7ada8  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_buildOverlayIcon
    // 0xd7ad48: stur            x0, [fp, #-8]
    // 0xd7ad4c: r0 = Center()
    //     0xd7ad4c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd7ad50: mov             x2, x0
    // 0xd7ad54: r0 = Instance_Alignment
    //     0xd7ad54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd7ad58: ldr             x0, [x0, #0x6d8]
    // 0xd7ad5c: stur            x2, [fp, #-0x10]
    // 0xd7ad60: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7ad60: stur            x0, [x2, #0x17]
    // 0xd7ad64: ldur            x0, [fp, #-8]
    // 0xd7ad68: StoreField: r2->field_f = r0
    //     0xd7ad68: stur            x0, [x2, #0xf]
    // 0xd7ad6c: r1 = <StackParentData>
    //     0xd7ad6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd7ad70: ldr             x1, [x1, #0x4f0]
    // 0xd7ad74: r0 = Positioned()
    //     0xd7ad74: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd7ad78: r1 = 0.000000
    //     0xd7ad78: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd7ad7c: StoreField: r0->field_1f = r1
    //     0xd7ad7c: stur            x1, [x0, #0x1f]
    // 0xd7ad80: StoreField: r0->field_27 = r1
    //     0xd7ad80: stur            x1, [x0, #0x27]
    // 0xd7ad84: StoreField: r0->field_2f = r1
    //     0xd7ad84: stur            x1, [x0, #0x2f]
    // 0xd7ad88: StoreField: r0->field_37 = r1
    //     0xd7ad88: stur            x1, [x0, #0x37]
    // 0xd7ad8c: ldur            x1, [fp, #-0x10]
    // 0xd7ad90: StoreField: r0->field_f = r1
    //     0xd7ad90: stur            x1, [x0, #0xf]
    // 0xd7ad94: LeaveFrame
    //     0xd7ad94: mov             SP, fp
    //     0xd7ad98: ldp             fp, lr, [SP], #0x10
    // 0xd7ad9c: ret
    //     0xd7ad9c: ret             
    // 0xd7ada0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ada0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ada4: b               #0xd7ad44
  }
  get _ _buildOverlayIcon(/* No info */) {
    // ** addr: 0xd7ada8, size: 0x158
    // 0xd7ada8: EnterFrame
    //     0xd7ada8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7adac: mov             fp, SP
    // 0xd7adb0: AllocStack(0x28)
    //     0xd7adb0: sub             SP, SP, #0x28
    // 0xd7adb4: SetupParameters(VoucherWidget this /* r1 => r1, fp-0x10 */)
    //     0xd7adb4: stur            x1, [fp, #-0x10]
    // 0xd7adb8: LoadField: r0 = r1->field_1f
    //     0xd7adb8: ldur            x0, [x1, #0x1f]
    // 0xd7adbc: stur            x0, [fp, #-8]
    // 0xd7adc0: r16 = Instance_VoucherWidgetType
    //     0xd7adc0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d78] Obj!VoucherWidgetType@145195d1
    //     0xd7adc4: ldr             x16, [x16, #0xd78]
    // 0xd7adc8: cmp             x0, x16
    // 0xd7adcc: b.ne            #0xd7ade8
    // 0xd7add0: r0 = Radius()
    //     0xd7add0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7add4: d0 = 8.000000
    //     0xd7add4: fmov            d0, #8.00000000
    // 0xd7add8: StoreField: r0->field_7 = d0
    //     0xd7add8: stur            d0, [x0, #7]
    // 0xd7addc: StoreField: r0->field_f = d0
    //     0xd7addc: stur            d0, [x0, #0xf]
    // 0xd7ade0: mov             x1, x0
    // 0xd7ade4: b               #0xd7adf4
    // 0xd7ade8: d0 = 8.000000
    //     0xd7ade8: fmov            d0, #8.00000000
    // 0xd7adec: r1 = Instance_Radius
    //     0xd7adec: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd7adf0: ldr             x1, [x1, #0xd18]
    // 0xd7adf4: ldur            x0, [fp, #-8]
    // 0xd7adf8: stur            x1, [fp, #-0x18]
    // 0xd7adfc: r0 = Radius()
    //     0xd7adfc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7ae00: d0 = 8.000000
    //     0xd7ae00: fmov            d0, #8.00000000
    // 0xd7ae04: stur            x0, [fp, #-0x20]
    // 0xd7ae08: StoreField: r0->field_7 = d0
    //     0xd7ae08: stur            d0, [x0, #7]
    // 0xd7ae0c: StoreField: r0->field_f = d0
    //     0xd7ae0c: stur            d0, [x0, #0xf]
    // 0xd7ae10: ldur            x1, [fp, #-8]
    // 0xd7ae14: r16 = Instance_VoucherWidgetType
    //     0xd7ae14: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d78] Obj!VoucherWidgetType@145195d1
    //     0xd7ae18: ldr             x16, [x16, #0xd78]
    // 0xd7ae1c: cmp             x1, x16
    // 0xd7ae20: b.ne            #0xd7ae30
    // 0xd7ae24: r3 = Instance_Radius
    //     0xd7ae24: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd7ae28: ldr             x3, [x3, #0xd18]
    // 0xd7ae2c: b               #0xd7ae48
    // 0xd7ae30: r0 = Radius()
    //     0xd7ae30: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7ae34: d0 = 8.000000
    //     0xd7ae34: fmov            d0, #8.00000000
    // 0xd7ae38: StoreField: r0->field_7 = d0
    //     0xd7ae38: stur            d0, [x0, #7]
    // 0xd7ae3c: StoreField: r0->field_f = d0
    //     0xd7ae3c: stur            d0, [x0, #0xf]
    // 0xd7ae40: mov             x3, x0
    // 0xd7ae44: ldur            x0, [fp, #-0x20]
    // 0xd7ae48: ldur            x2, [fp, #-0x10]
    // 0xd7ae4c: ldur            x1, [fp, #-0x18]
    // 0xd7ae50: stur            x3, [fp, #-8]
    // 0xd7ae54: r0 = BorderRadius()
    //     0xd7ae54: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd7ae58: mov             x1, x0
    // 0xd7ae5c: ldur            x0, [fp, #-0x18]
    // 0xd7ae60: stur            x1, [fp, #-0x28]
    // 0xd7ae64: StoreField: r1->field_7 = r0
    //     0xd7ae64: stur            x0, [x1, #7]
    // 0xd7ae68: ldur            x0, [fp, #-0x20]
    // 0xd7ae6c: StoreField: r1->field_f = r0
    //     0xd7ae6c: stur            x0, [x1, #0xf]
    // 0xd7ae70: r0 = Instance_Radius
    //     0xd7ae70: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd7ae74: ldr             x0, [x0, #0xd18]
    // 0xd7ae78: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7ae78: stur            x0, [x1, #0x17]
    // 0xd7ae7c: ldur            x0, [fp, #-8]
    // 0xd7ae80: StoreField: r1->field_1f = r0
    //     0xd7ae80: stur            x0, [x1, #0x1f]
    // 0xd7ae84: ldur            x0, [fp, #-0x10]
    // 0xd7ae88: LoadField: r2 = r0->field_27
    //     0xd7ae88: ldur            x2, [x0, #0x27]
    // 0xd7ae8c: LoadField: r0 = r2->field_87
    //     0xd7ae8c: ldur            x0, [x2, #0x87]
    // 0xd7ae90: stur            x0, [fp, #-8]
    // 0xd7ae94: r0 = CachedNetworkImageWidget()
    //     0xd7ae94: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd7ae98: mov             x1, x0
    // 0xd7ae9c: ldur            x0, [fp, #-8]
    // 0xd7aea0: stur            x1, [fp, #-0x10]
    // 0xd7aea4: StoreField: r1->field_1f = r0
    //     0xd7aea4: stur            x0, [x1, #0x1f]
    // 0xd7aea8: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd7aea8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xd7aeac: ldr             x0, [x0, #0xb68]
    // 0xd7aeb0: StoreField: r1->field_f = r0
    //     0xd7aeb0: stur            x0, [x1, #0xf]
    // 0xd7aeb4: r0 = "assets/fallback_tile_image.png"
    //     0xd7aeb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd7aeb8: ldr             x0, [x0, #0xa90]
    // 0xd7aebc: StoreField: r1->field_27 = r0
    //     0xd7aebc: stur            x0, [x1, #0x27]
    // 0xd7aec0: r0 = true
    //     0xd7aec0: add             x0, NULL, #0x20  ; true
    // 0xd7aec4: StoreField: r1->field_37 = r0
    //     0xd7aec4: stur            x0, [x1, #0x37]
    // 0xd7aec8: r0 = Instance_BoxFit
    //     0xd7aec8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xd7aecc: ldr             x0, [x0, #0xc28]
    // 0xd7aed0: StoreField: r1->field_3f = r0
    //     0xd7aed0: stur            x0, [x1, #0x3f]
    // 0xd7aed4: r0 = ClipRRect()
    //     0xd7aed4: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd7aed8: ldur            x1, [fp, #-0x28]
    // 0xd7aedc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7aedc: stur            x1, [x0, #0x17]
    // 0xd7aee0: r1 = Instance_Clip
    //     0xd7aee0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd7aee4: ldr             x1, [x1, #0x4b0]
    // 0xd7aee8: StoreField: r0->field_27 = r1
    //     0xd7aee8: stur            x1, [x0, #0x27]
    // 0xd7aeec: ldur            x1, [fp, #-0x10]
    // 0xd7aef0: StoreField: r0->field_f = r1
    //     0xd7aef0: stur            x1, [x0, #0xf]
    // 0xd7aef4: LeaveFrame
    //     0xd7aef4: mov             SP, fp
    //     0xd7aef8: ldp             fp, lr, [SP], #0x10
    // 0xd7aefc: ret
    //     0xd7aefc: ret             
  }
  get _ _shouldBuildOverlay(/* No info */) {
    // ** addr: 0xd7af00, size: 0x20
    // 0xd7af00: LoadField: r2 = r1->field_27
    //     0xd7af00: ldur            x2, [x1, #0x27]
    // 0xd7af04: LoadField: r1 = r2->field_87
    //     0xd7af04: ldur            x1, [x2, #0x87]
    // 0xd7af08: LoadField: r2 = r1->field_7
    //     0xd7af08: ldur            x2, [x1, #7]
    // 0xd7af0c: cbnz            x2, #0xd7af18
    // 0xd7af10: r0 = false
    //     0xd7af10: add             x0, NULL, #0x30  ; false
    // 0xd7af14: b               #0xd7af1c
    // 0xd7af18: r0 = true
    //     0xd7af18: add             x0, NULL, #0x20  ; true
    // 0xd7af1c: ret
    //     0xd7af1c: ret             
  }
  get _ _voucherBannerImage(/* No info */) {
    // ** addr: 0xd7af20, size: 0x18c
    // 0xd7af20: EnterFrame
    //     0xd7af20: stp             fp, lr, [SP, #-0x10]!
    //     0xd7af24: mov             fp, SP
    // 0xd7af28: AllocStack(0x30)
    //     0xd7af28: sub             SP, SP, #0x30
    // 0xd7af2c: SetupParameters(VoucherWidget this /* r1 => r1, fp-0x10 */)
    //     0xd7af2c: stur            x1, [fp, #-0x10]
    // 0xd7af30: LoadField: r0 = r1->field_1f
    //     0xd7af30: ldur            x0, [x1, #0x1f]
    // 0xd7af34: stur            x0, [fp, #-8]
    // 0xd7af38: r16 = Instance_VoucherWidgetType
    //     0xd7af38: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d78] Obj!VoucherWidgetType@145195d1
    //     0xd7af3c: ldr             x16, [x16, #0xd78]
    // 0xd7af40: cmp             x0, x16
    // 0xd7af44: b.ne            #0xd7af60
    // 0xd7af48: r0 = Radius()
    //     0xd7af48: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7af4c: d0 = 8.000000
    //     0xd7af4c: fmov            d0, #8.00000000
    // 0xd7af50: StoreField: r0->field_7 = d0
    //     0xd7af50: stur            d0, [x0, #7]
    // 0xd7af54: StoreField: r0->field_f = d0
    //     0xd7af54: stur            d0, [x0, #0xf]
    // 0xd7af58: mov             x1, x0
    // 0xd7af5c: b               #0xd7af6c
    // 0xd7af60: d0 = 8.000000
    //     0xd7af60: fmov            d0, #8.00000000
    // 0xd7af64: r1 = Instance_Radius
    //     0xd7af64: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd7af68: ldr             x1, [x1, #0xd18]
    // 0xd7af6c: ldur            x0, [fp, #-8]
    // 0xd7af70: stur            x1, [fp, #-0x18]
    // 0xd7af74: r0 = Radius()
    //     0xd7af74: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7af78: d0 = 8.000000
    //     0xd7af78: fmov            d0, #8.00000000
    // 0xd7af7c: stur            x0, [fp, #-0x20]
    // 0xd7af80: StoreField: r0->field_7 = d0
    //     0xd7af80: stur            d0, [x0, #7]
    // 0xd7af84: StoreField: r0->field_f = d0
    //     0xd7af84: stur            d0, [x0, #0xf]
    // 0xd7af88: ldur            x1, [fp, #-8]
    // 0xd7af8c: r16 = Instance_VoucherWidgetType
    //     0xd7af8c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d78] Obj!VoucherWidgetType@145195d1
    //     0xd7af90: ldr             x16, [x16, #0xd78]
    // 0xd7af94: cmp             x1, x16
    // 0xd7af98: b.ne            #0xd7afa8
    // 0xd7af9c: r4 = Instance_Radius
    //     0xd7af9c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd7afa0: ldr             x4, [x4, #0xd18]
    // 0xd7afa4: b               #0xd7afc4
    // 0xd7afa8: r0 = Radius()
    //     0xd7afa8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7afac: d0 = 8.000000
    //     0xd7afac: fmov            d0, #8.00000000
    // 0xd7afb0: StoreField: r0->field_7 = d0
    //     0xd7afb0: stur            d0, [x0, #7]
    // 0xd7afb4: StoreField: r0->field_f = d0
    //     0xd7afb4: stur            d0, [x0, #0xf]
    // 0xd7afb8: mov             x4, x0
    // 0xd7afbc: ldur            x1, [fp, #-8]
    // 0xd7afc0: ldur            x0, [fp, #-0x20]
    // 0xd7afc4: ldur            x3, [fp, #-0x10]
    // 0xd7afc8: ldur            x2, [fp, #-0x18]
    // 0xd7afcc: stur            x4, [fp, #-0x28]
    // 0xd7afd0: r0 = BorderRadius()
    //     0xd7afd0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd7afd4: mov             x1, x0
    // 0xd7afd8: ldur            x0, [fp, #-0x18]
    // 0xd7afdc: stur            x1, [fp, #-0x30]
    // 0xd7afe0: StoreField: r1->field_7 = r0
    //     0xd7afe0: stur            x0, [x1, #7]
    // 0xd7afe4: ldur            x0, [fp, #-0x20]
    // 0xd7afe8: StoreField: r1->field_f = r0
    //     0xd7afe8: stur            x0, [x1, #0xf]
    // 0xd7afec: r0 = Instance_Radius
    //     0xd7afec: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd7aff0: ldr             x0, [x0, #0xd18]
    // 0xd7aff4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7aff4: stur            x0, [x1, #0x17]
    // 0xd7aff8: ldur            x0, [fp, #-0x28]
    // 0xd7affc: StoreField: r1->field_1f = r0
    //     0xd7affc: stur            x0, [x1, #0x1f]
    // 0xd7b000: ldur            x0, [fp, #-0x10]
    // 0xd7b004: LoadField: r2 = r0->field_27
    //     0xd7b004: ldur            x2, [x0, #0x27]
    // 0xd7b008: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd7b008: ldur            x0, [x2, #0x17]
    // 0xd7b00c: ldur            x2, [fp, #-8]
    // 0xd7b010: stur            x0, [fp, #-0x10]
    // 0xd7b014: r16 = Instance_VoucherWidgetType
    //     0xd7b014: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d78] Obj!VoucherWidgetType@145195d1
    //     0xd7b018: ldr             x16, [x16, #0xd78]
    // 0xd7b01c: cmp             x2, x16
    // 0xd7b020: b.ne            #0xd7b030
    // 0xd7b024: r2 = 115.000000
    //     0xd7b024: add             x2, PP, #0x76, lsl #12  ; [pp+0x76700] 115
    //     0xd7b028: ldr             x2, [x2, #0x700]
    // 0xd7b02c: b               #0xd7b034
    // 0xd7b030: r2 = Null
    //     0xd7b030: mov             x2, NULL
    // 0xd7b034: stur            x2, [fp, #-8]
    // 0xd7b038: r0 = CachedNetworkImageWidget()
    //     0xd7b038: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd7b03c: mov             x1, x0
    // 0xd7b040: ldur            x0, [fp, #-0x10]
    // 0xd7b044: stur            x1, [fp, #-0x18]
    // 0xd7b048: StoreField: r1->field_1f = r0
    //     0xd7b048: stur            x0, [x1, #0x1f]
    // 0xd7b04c: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd7b04c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xd7b050: ldr             x0, [x0, #0xb68]
    // 0xd7b054: StoreField: r1->field_f = r0
    //     0xd7b054: stur            x0, [x1, #0xf]
    // 0xd7b058: ldur            x0, [fp, #-8]
    // 0xd7b05c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7b05c: stur            x0, [x1, #0x17]
    // 0xd7b060: r0 = "assets/fallback_tile_image.png"
    //     0xd7b060: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd7b064: ldr             x0, [x0, #0xa90]
    // 0xd7b068: StoreField: r1->field_27 = r0
    //     0xd7b068: stur            x0, [x1, #0x27]
    // 0xd7b06c: r0 = true
    //     0xd7b06c: add             x0, NULL, #0x20  ; true
    // 0xd7b070: StoreField: r1->field_37 = r0
    //     0xd7b070: stur            x0, [x1, #0x37]
    // 0xd7b074: r0 = Instance_BoxFit
    //     0xd7b074: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xd7b078: ldr             x0, [x0, #0xbb8]
    // 0xd7b07c: StoreField: r1->field_3f = r0
    //     0xd7b07c: stur            x0, [x1, #0x3f]
    // 0xd7b080: r0 = ClipRRect()
    //     0xd7b080: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd7b084: ldur            x1, [fp, #-0x30]
    // 0xd7b088: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7b088: stur            x1, [x0, #0x17]
    // 0xd7b08c: r1 = Instance_Clip
    //     0xd7b08c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd7b090: ldr             x1, [x1, #0x4b0]
    // 0xd7b094: StoreField: r0->field_27 = r1
    //     0xd7b094: stur            x1, [x0, #0x27]
    // 0xd7b098: ldur            x1, [fp, #-0x18]
    // 0xd7b09c: StoreField: r0->field_f = r1
    //     0xd7b09c: stur            x1, [x0, #0xf]
    // 0xd7b0a0: LeaveFrame
    //     0xd7b0a0: mov             SP, fp
    //     0xd7b0a4: ldp             fp, lr, [SP], #0x10
    // 0xd7b0a8: ret
    //     0xd7b0a8: ret             
  }
  get _ _singleVoucherCardWidget(/* No info */) {
    // ** addr: 0xd7b0ac, size: 0x128
    // 0xd7b0ac: EnterFrame
    //     0xd7b0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd7b0b0: mov             fp, SP
    // 0xd7b0b4: AllocStack(0x18)
    //     0xd7b0b4: sub             SP, SP, #0x18
    // 0xd7b0b8: SetupParameters(VoucherWidget this /* r1 => r0, fp-0x8 */)
    //     0xd7b0b8: mov             x0, x1
    //     0xd7b0bc: stur            x1, [fp, #-8]
    // 0xd7b0c0: CheckStackOverflow
    //     0xd7b0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b0c4: cmp             SP, x16
    //     0xd7b0c8: b.ls            #0xd7b1cc
    // 0xd7b0cc: mov             x1, x0
    // 0xd7b0d0: r0 = _voucherDetailsSection()
    //     0xd7b0d0: bl              #0xd7a398  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_voucherDetailsSection
    // 0xd7b0d4: ldur            x1, [fp, #-8]
    // 0xd7b0d8: stur            x0, [fp, #-8]
    // 0xd7b0dc: r0 = _voucherImageWithOverlayAndTags()
    //     0xd7b0dc: bl              #0xd7a840  ; [package:bkash_next/ui/main/vouchers/voucher_widget.dart] VoucherWidget::_voucherImageWithOverlayAndTags
    // 0xd7b0e0: r1 = <FlexParentData>
    //     0xd7b0e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd7b0e4: ldr             x1, [x1, #0x498]
    // 0xd7b0e8: stur            x0, [fp, #-0x10]
    // 0xd7b0ec: r0 = Expanded()
    //     0xd7b0ec: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd7b0f0: mov             x3, x0
    // 0xd7b0f4: r0 = 1
    //     0xd7b0f4: movz            x0, #0x1
    // 0xd7b0f8: stur            x3, [fp, #-0x18]
    // 0xd7b0fc: StoreField: r3->field_1f = r0
    //     0xd7b0fc: stur            x0, [x3, #0x1f]
    // 0xd7b100: r0 = Instance_FlexFit
    //     0xd7b100: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd7b104: ldr             x0, [x0, #0xe78]
    // 0xd7b108: StoreField: r3->field_27 = r0
    //     0xd7b108: stur            x0, [x3, #0x27]
    // 0xd7b10c: ldur            x0, [fp, #-0x10]
    // 0xd7b110: StoreField: r3->field_f = r0
    //     0xd7b110: stur            x0, [x3, #0xf]
    // 0xd7b114: r1 = Null
    //     0xd7b114: mov             x1, NULL
    // 0xd7b118: r2 = 4
    //     0xd7b118: movz            x2, #0x4
    // 0xd7b11c: r0 = AllocateArray()
    //     0xd7b11c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7b120: mov             x2, x0
    // 0xd7b124: ldur            x0, [fp, #-8]
    // 0xd7b128: stur            x2, [fp, #-0x10]
    // 0xd7b12c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7b12c: stur            x0, [x2, #0x17]
    // 0xd7b130: ldur            x0, [fp, #-0x18]
    // 0xd7b134: StoreField: r2->field_1f = r0
    //     0xd7b134: stur            x0, [x2, #0x1f]
    // 0xd7b138: r1 = <Widget>
    //     0xd7b138: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7b13c: r0 = AllocateGrowableArray()
    //     0xd7b13c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7b140: mov             x1, x0
    // 0xd7b144: ldur            x0, [fp, #-0x10]
    // 0xd7b148: stur            x1, [fp, #-8]
    // 0xd7b14c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7b14c: stur            x0, [x1, #0x17]
    // 0xd7b150: r0 = 4
    //     0xd7b150: movz            x0, #0x4
    // 0xd7b154: StoreField: r1->field_f = r0
    //     0xd7b154: stur            x0, [x1, #0xf]
    // 0xd7b158: r0 = Row()
    //     0xd7b158: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd7b15c: mov             x1, x0
    // 0xd7b160: r0 = Instance_Axis
    //     0xd7b160: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd7b164: stur            x1, [fp, #-0x10]
    // 0xd7b168: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7b168: stur            x0, [x1, #0x17]
    // 0xd7b16c: r0 = Instance_MainAxisAlignment
    //     0xd7b16c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7b170: ldr             x0, [x0, #0x460]
    // 0xd7b174: StoreField: r1->field_1f = r0
    //     0xd7b174: stur            x0, [x1, #0x1f]
    // 0xd7b178: r0 = Instance_MainAxisSize
    //     0xd7b178: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd7b17c: ldr             x0, [x0, #0xa28]
    // 0xd7b180: StoreField: r1->field_27 = r0
    //     0xd7b180: stur            x0, [x1, #0x27]
    // 0xd7b184: r0 = Instance_CrossAxisAlignment
    //     0xd7b184: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7b188: ldr             x0, [x0, #0xa50]
    // 0xd7b18c: StoreField: r1->field_2f = r0
    //     0xd7b18c: stur            x0, [x1, #0x2f]
    // 0xd7b190: r0 = Instance_VerticalDirection
    //     0xd7b190: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7b194: ldr             x0, [x0, #0x478]
    // 0xd7b198: StoreField: r1->field_3f = r0
    //     0xd7b198: stur            x0, [x1, #0x3f]
    // 0xd7b19c: r0 = Instance_Clip
    //     0xd7b19c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7b1a0: ldr             x0, [x0, #0x480]
    // 0xd7b1a4: StoreField: r1->field_4f = r0
    //     0xd7b1a4: stur            x0, [x1, #0x4f]
    // 0xd7b1a8: StoreField: r1->field_57 = rZR
    //     0xd7b1a8: stur            xzr, [x1, #0x57]
    // 0xd7b1ac: ldur            x0, [fp, #-8]
    // 0xd7b1b0: StoreField: r1->field_f = r0
    //     0xd7b1b0: stur            x0, [x1, #0xf]
    // 0xd7b1b4: r0 = IntrinsicHeight()
    //     0xd7b1b4: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0xd7b1b8: ldur            x1, [fp, #-0x10]
    // 0xd7b1bc: StoreField: r0->field_f = r1
    //     0xd7b1bc: stur            x1, [x0, #0xf]
    // 0xd7b1c0: LeaveFrame
    //     0xd7b1c0: mov             SP, fp
    //     0xd7b1c4: ldp             fp, lr, [SP], #0x10
    // 0xd7b1c8: ret
    //     0xd7b1c8: ret             
    // 0xd7b1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b1d0: b               #0xd7b0cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7b1d4, size: 0xe0
    // 0xd7b1d4: EnterFrame
    //     0xd7b1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7b1d8: mov             fp, SP
    // 0xd7b1dc: AllocStack(0x40)
    //     0xd7b1dc: sub             SP, SP, #0x40
    // 0xd7b1e0: ldr             x0, [fp, #0x10]
    // 0xd7b1e4: LoadField: r1 = r0->field_27
    //     0xd7b1e4: ldur            x1, [x0, #0x27]
    // 0xd7b1e8: stur            x1, [fp, #-8]
    // 0xd7b1ec: CheckStackOverflow
    //     0xd7b1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b1f0: cmp             SP, x16
    //     0xd7b1f4: b.ls            #0xd7b2a8
    // 0xd7b1f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd7b1f8: ldur            x0, [x1, #0x17]
    // 0xd7b1fc: LoadField: r2 = r0->field_3f
    //     0xd7b1fc: ldur            x2, [x0, #0x3f]
    // 0xd7b200: cmp             x2, NULL
    // 0xd7b204: b.eq            #0xd7b2b0
    // 0xd7b208: str             x2, [SP]
    // 0xd7b20c: mov             x0, x2
    // 0xd7b210: ClosureCall
    //     0xd7b210: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd7b214: ldur            x2, [x0, #0x37]
    //     0xd7b218: blr             x2
    // 0xd7b21c: ldur            x0, [fp, #-8]
    // 0xd7b220: LoadField: r1 = r0->field_1f
    //     0xd7b220: ldur            x1, [x0, #0x1f]
    // 0xd7b224: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7b224: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7b228: r0 = of()
    //     0xd7b228: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd7b22c: mov             x1, x0
    // 0xd7b230: ldur            x0, [fp, #-8]
    // 0xd7b234: stur            x1, [fp, #-0x20]
    // 0xd7b238: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd7b238: ldur            x2, [x0, #0x17]
    // 0xd7b23c: LoadField: r0 = r2->field_27
    //     0xd7b23c: ldur            x0, [x2, #0x27]
    // 0xd7b240: stur            x0, [fp, #-0x18]
    // 0xd7b244: LoadField: r3 = r2->field_2f
    //     0xd7b244: ldur            x3, [x2, #0x2f]
    // 0xd7b248: stur            x3, [fp, #-0x10]
    // 0xd7b24c: LoadField: r5 = r2->field_37
    //     0xd7b24c: ldur            x5, [x2, #0x37]
    // 0xd7b250: stur            x5, [fp, #-8]
    // 0xd7b254: r0 = UnclaimedVoucherDetailsDataModel()
    //     0xd7b254: bl              #0xd7b690  ; AllocateUnclaimedVoucherDetailsDataModelStub -> UnclaimedVoucherDetailsDataModel (size=0x80)
    // 0xd7b258: mov             x1, x0
    // 0xd7b25c: ldur            x2, [fp, #-0x18]
    // 0xd7b260: ldur            x3, [fp, #-0x10]
    // 0xd7b264: ldur            x5, [fp, #-8]
    // 0xd7b268: stur            x0, [fp, #-8]
    // 0xd7b26c: r0 = UnclaimedVoucherDetailsDataModel.fromDomainEntity()
    //     0xd7b26c: bl              #0xd7b2b4  ; [package:bkash_next/ui/main/vouchers/ui_entities/voucher_details_data_model.dart] UnclaimedVoucherDetailsDataModel::UnclaimedVoucherDetailsDataModel.fromDomainEntity
    // 0xd7b270: r16 = <Object?>
    //     0xd7b270: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd7b274: ldur            lr, [fp, #-0x20]
    // 0xd7b278: stp             lr, x16, [SP, #0x10]
    // 0xd7b27c: r16 = "loyalty/voucher-details-page"
    //     0xd7b27c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] "loyalty/voucher-details-page"
    //     0xd7b280: ldr             x16, [x16, #0x9d8]
    // 0xd7b284: ldur            lr, [fp, #-8]
    // 0xd7b288: stp             lr, x16, [SP]
    // 0xd7b28c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xd7b28c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xd7b290: ldr             x4, [x4, #0xf58]
    // 0xd7b294: r0 = pushNamed()
    //     0xd7b294: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xd7b298: r0 = Null
    //     0xd7b298: mov             x0, NULL
    // 0xd7b29c: LeaveFrame
    //     0xd7b29c: mov             SP, fp
    //     0xd7b2a0: ldp             fp, lr, [SP], #0x10
    // 0xd7b2a4: ret
    //     0xd7b2a4: ret             
    // 0xd7b2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7b2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7b2ac: b               #0xd7b1f8
    // 0xd7b2b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd7b2b0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 20344, size: 0x18, field offset: 0x18
enum VoucherWidgetType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88e68, size: 0x60
    // 0xf88e68: EnterFrame
    //     0xf88e68: stp             fp, lr, [SP, #-0x10]!
    //     0xf88e6c: mov             fp, SP
    // 0xf88e70: AllocStack(0x10)
    //     0xf88e70: sub             SP, SP, #0x10
    // 0xf88e74: SetupParameters(VoucherWidgetType this /* r1 => r0, fp-0x8 */)
    //     0xf88e74: mov             x0, x1
    //     0xf88e78: stur            x1, [fp, #-8]
    // 0xf88e7c: CheckStackOverflow
    //     0xf88e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88e80: cmp             SP, x16
    //     0xf88e84: b.ls            #0xf88ec0
    // 0xf88e88: r1 = Null
    //     0xf88e88: mov             x1, NULL
    // 0xf88e8c: r2 = 4
    //     0xf88e8c: movz            x2, #0x4
    // 0xf88e90: r0 = AllocateArray()
    //     0xf88e90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88e94: r16 = "VoucherWidgetType."
    //     0xf88e94: add             x16, PP, #0x76, lsl #12  ; [pp+0x76698] "VoucherWidgetType."
    //     0xf88e98: ldr             x16, [x16, #0x698]
    // 0xf88e9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88e9c: stur            x16, [x0, #0x17]
    // 0xf88ea0: ldur            x1, [fp, #-8]
    // 0xf88ea4: LoadField: r2 = r1->field_f
    //     0xf88ea4: ldur            x2, [x1, #0xf]
    // 0xf88ea8: StoreField: r0->field_1f = r2
    //     0xf88ea8: stur            x2, [x0, #0x1f]
    // 0xf88eac: str             x0, [SP]
    // 0xf88eb0: r0 = _interpolate()
    //     0xf88eb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88eb4: LeaveFrame
    //     0xf88eb4: mov             SP, fp
    //     0xf88eb8: ldp             fp, lr, [SP], #0x10
    // 0xf88ebc: ret
    //     0xf88ebc: ret             
    // 0xf88ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88ec4: b               #0xf88e88
  }
}
