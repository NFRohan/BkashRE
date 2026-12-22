// lib: , url: package:savings/src/ui/fdr/fdr_details/fdr_progress_widget.dart

// class id: 1056004, size: 0x8
class :: {
}

// class id: 7170, size: 0x30, field offset: 0x10
//   const constructor, 
class FdrProgressWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4e250, size: 0x8d4
    // 0xe4e250: EnterFrame
    //     0xe4e250: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e254: mov             fp, SP
    // 0xe4e258: AllocStack(0x68)
    //     0xe4e258: sub             SP, SP, #0x68
    // 0xe4e25c: SetupParameters(FdrProgressWidget this /* r1 => r1, fp-0x10 */)
    //     0xe4e25c: stur            x1, [fp, #-0x10]
    // 0xe4e260: CheckStackOverflow
    //     0xe4e260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e264: cmp             SP, x16
    //     0xe4e268: b.ls            #0xe4eb1c
    // 0xe4e26c: LoadField: r0 = r1->field_27
    //     0xe4e26c: ldur            x0, [x1, #0x27]
    // 0xe4e270: cmp             x0, NULL
    // 0xe4e274: r16 = true
    //     0xe4e274: add             x16, NULL, #0x20  ; true
    // 0xe4e278: r17 = false
    //     0xe4e278: add             x17, NULL, #0x30  ; false
    // 0xe4e27c: csel            x2, x16, x17, ne
    // 0xe4e280: stur            x2, [fp, #-8]
    // 0xe4e284: r0 = Radius()
    //     0xe4e284: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe4e288: d0 = 8.000000
    //     0xe4e288: fmov            d0, #8.00000000
    // 0xe4e28c: stur            x0, [fp, #-0x18]
    // 0xe4e290: StoreField: r0->field_7 = d0
    //     0xe4e290: stur            d0, [x0, #7]
    // 0xe4e294: StoreField: r0->field_f = d0
    //     0xe4e294: stur            d0, [x0, #0xf]
    // 0xe4e298: r0 = Radius()
    //     0xe4e298: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe4e29c: d0 = 8.000000
    //     0xe4e29c: fmov            d0, #8.00000000
    // 0xe4e2a0: stur            x0, [fp, #-0x20]
    // 0xe4e2a4: StoreField: r0->field_7 = d0
    //     0xe4e2a4: stur            d0, [x0, #7]
    // 0xe4e2a8: StoreField: r0->field_f = d0
    //     0xe4e2a8: stur            d0, [x0, #0xf]
    // 0xe4e2ac: ldur            x1, [fp, #-8]
    // 0xe4e2b0: tbnz            w1, #4, #0xe4e2bc
    // 0xe4e2b4: d1 = 0.000000
    //     0xe4e2b4: eor             v1.16b, v1.16b, v1.16b
    // 0xe4e2b8: b               #0xe4e2c0
    // 0xe4e2bc: d1 = 8.000000
    //     0xe4e2bc: fmov            d1, #8.00000000
    // 0xe4e2c0: stur            d1, [fp, #-0x58]
    // 0xe4e2c4: r0 = Radius()
    //     0xe4e2c4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe4e2c8: ldur            d0, [fp, #-0x58]
    // 0xe4e2cc: stur            x0, [fp, #-0x28]
    // 0xe4e2d0: StoreField: r0->field_7 = d0
    //     0xe4e2d0: stur            d0, [x0, #7]
    // 0xe4e2d4: StoreField: r0->field_f = d0
    //     0xe4e2d4: stur            d0, [x0, #0xf]
    // 0xe4e2d8: ldur            x1, [fp, #-8]
    // 0xe4e2dc: tbnz            w1, #4, #0xe4e2e8
    // 0xe4e2e0: d0 = 0.000000
    //     0xe4e2e0: eor             v0.16b, v0.16b, v0.16b
    // 0xe4e2e4: b               #0xe4e2ec
    // 0xe4e2e8: d0 = 8.000000
    //     0xe4e2e8: fmov            d0, #8.00000000
    // 0xe4e2ec: ldur            x4, [fp, #-0x10]
    // 0xe4e2f0: ldur            x3, [fp, #-0x18]
    // 0xe4e2f4: ldur            x2, [fp, #-0x20]
    // 0xe4e2f8: stur            d0, [fp, #-0x58]
    // 0xe4e2fc: r0 = Radius()
    //     0xe4e2fc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe4e300: ldur            d0, [fp, #-0x58]
    // 0xe4e304: stur            x0, [fp, #-0x30]
    // 0xe4e308: StoreField: r0->field_7 = d0
    //     0xe4e308: stur            d0, [x0, #7]
    // 0xe4e30c: StoreField: r0->field_f = d0
    //     0xe4e30c: stur            d0, [x0, #0xf]
    // 0xe4e310: r0 = BorderRadius()
    //     0xe4e310: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe4e314: mov             x1, x0
    // 0xe4e318: ldur            x0, [fp, #-0x18]
    // 0xe4e31c: stur            x1, [fp, #-0x38]
    // 0xe4e320: StoreField: r1->field_7 = r0
    //     0xe4e320: stur            x0, [x1, #7]
    // 0xe4e324: ldur            x0, [fp, #-0x20]
    // 0xe4e328: StoreField: r1->field_f = r0
    //     0xe4e328: stur            x0, [x1, #0xf]
    // 0xe4e32c: ldur            x0, [fp, #-0x28]
    // 0xe4e330: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4e330: stur            x0, [x1, #0x17]
    // 0xe4e334: ldur            x0, [fp, #-0x30]
    // 0xe4e338: StoreField: r1->field_1f = r0
    //     0xe4e338: stur            x0, [x1, #0x1f]
    // 0xe4e33c: r0 = BoxDecoration()
    //     0xe4e33c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe4e340: mov             x2, x0
    // 0xe4e344: r0 = Instance_Color
    //     0xe4e344: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xe4e348: ldr             x0, [x0, #0x5f8]
    // 0xe4e34c: stur            x2, [fp, #-0x18]
    // 0xe4e350: StoreField: r2->field_7 = r0
    //     0xe4e350: stur            x0, [x2, #7]
    // 0xe4e354: ldur            x0, [fp, #-0x38]
    // 0xe4e358: StoreField: r2->field_1f = r0
    //     0xe4e358: stur            x0, [x2, #0x1f]
    // 0xe4e35c: r0 = Instance_BoxShape
    //     0xe4e35c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe4e360: ldr             x0, [x0, #0xe08]
    // 0xe4e364: StoreField: r2->field_3f = r0
    //     0xe4e364: stur            x0, [x2, #0x3f]
    // 0xe4e368: r16 = 0.000000
    //     0xe4e368: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe4e36c: str             x16, [SP]
    // 0xe4e370: r1 = Instance_EdgeInsets
    //     0xe4e370: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe4e374: ldr             x1, [x1, #0x4e8]
    // 0xe4e378: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0xe4e378: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0xe4e37c: r0 = copyWith()
    //     0xe4e37c: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xe4e380: ldur            x1, [fp, #-0x10]
    // 0xe4e384: stur            x0, [fp, #-0x20]
    // 0xe4e388: r0 = _buildCurrentSavingsWidget()
    //     0xe4e388: bl              #0xe4fbc0  ; [package:savings/src/ui/fdr/fdr_details/fdr_progress_widget.dart] FdrProgressWidget::_buildCurrentSavingsWidget
    // 0xe4e38c: r1 = <FlexParentData>
    //     0xe4e38c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4e390: ldr             x1, [x1, #0x498]
    // 0xe4e394: stur            x0, [fp, #-0x28]
    // 0xe4e398: r0 = Expanded()
    //     0xe4e398: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe4e39c: mov             x3, x0
    // 0xe4e3a0: r0 = 1
    //     0xe4e3a0: movz            x0, #0x1
    // 0xe4e3a4: stur            x3, [fp, #-0x30]
    // 0xe4e3a8: StoreField: r3->field_1f = r0
    //     0xe4e3a8: stur            x0, [x3, #0x1f]
    // 0xe4e3ac: r0 = Instance_FlexFit
    //     0xe4e3ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe4e3b0: ldr             x0, [x0, #0xe78]
    // 0xe4e3b4: StoreField: r3->field_27 = r0
    //     0xe4e3b4: stur            x0, [x3, #0x27]
    // 0xe4e3b8: ldur            x0, [fp, #-0x28]
    // 0xe4e3bc: StoreField: r3->field_f = r0
    //     0xe4e3bc: stur            x0, [x3, #0xf]
    // 0xe4e3c0: r1 = Null
    //     0xe4e3c0: mov             x1, NULL
    // 0xe4e3c4: r2 = 2
    //     0xe4e3c4: movz            x2, #0x2
    // 0xe4e3c8: r0 = AllocateArray()
    //     0xe4e3c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4e3cc: mov             x2, x0
    // 0xe4e3d0: ldur            x0, [fp, #-0x30]
    // 0xe4e3d4: stur            x2, [fp, #-0x28]
    // 0xe4e3d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4e3d8: stur            x0, [x2, #0x17]
    // 0xe4e3dc: r1 = <Widget>
    //     0xe4e3dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4e3e0: r0 = AllocateGrowableArray()
    //     0xe4e3e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4e3e4: mov             x1, x0
    // 0xe4e3e8: ldur            x0, [fp, #-0x28]
    // 0xe4e3ec: stur            x1, [fp, #-0x30]
    // 0xe4e3f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4e3f0: stur            x0, [x1, #0x17]
    // 0xe4e3f4: r2 = 2
    //     0xe4e3f4: movz            x2, #0x2
    // 0xe4e3f8: StoreField: r1->field_f = r2
    //     0xe4e3f8: stur            x2, [x1, #0xf]
    // 0xe4e3fc: r0 = Row()
    //     0xe4e3fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4e400: mov             x3, x0
    // 0xe4e404: r0 = Instance_Axis
    //     0xe4e404: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4e408: stur            x3, [fp, #-0x28]
    // 0xe4e40c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4e40c: stur            x0, [x3, #0x17]
    // 0xe4e410: r0 = Instance_MainAxisAlignment
    //     0xe4e410: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4e414: ldr             x0, [x0, #0x460]
    // 0xe4e418: StoreField: r3->field_1f = r0
    //     0xe4e418: stur            x0, [x3, #0x1f]
    // 0xe4e41c: r4 = Instance_MainAxisSize
    //     0xe4e41c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4e420: ldr             x4, [x4, #0xa28]
    // 0xe4e424: StoreField: r3->field_27 = r4
    //     0xe4e424: stur            x4, [x3, #0x27]
    // 0xe4e428: r5 = Instance_CrossAxisAlignment
    //     0xe4e428: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4e42c: ldr             x5, [x5, #0xa50]
    // 0xe4e430: StoreField: r3->field_2f = r5
    //     0xe4e430: stur            x5, [x3, #0x2f]
    // 0xe4e434: r6 = Instance_VerticalDirection
    //     0xe4e434: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4e438: ldr             x6, [x6, #0x478]
    // 0xe4e43c: StoreField: r3->field_3f = r6
    //     0xe4e43c: stur            x6, [x3, #0x3f]
    // 0xe4e440: r7 = Instance_Clip
    //     0xe4e440: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4e444: ldr             x7, [x7, #0x480]
    // 0xe4e448: StoreField: r3->field_4f = r7
    //     0xe4e448: stur            x7, [x3, #0x4f]
    // 0xe4e44c: StoreField: r3->field_57 = rZR
    //     0xe4e44c: stur            xzr, [x3, #0x57]
    // 0xe4e450: ldur            x1, [fp, #-0x30]
    // 0xe4e454: StoreField: r3->field_f = r1
    //     0xe4e454: stur            x1, [x3, #0xf]
    // 0xe4e458: r1 = Null
    //     0xe4e458: mov             x1, NULL
    // 0xe4e45c: r2 = 4
    //     0xe4e45c: movz            x2, #0x4
    // 0xe4e460: r0 = AllocateArray()
    //     0xe4e460: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4e464: mov             x2, x0
    // 0xe4e468: ldur            x0, [fp, #-0x28]
    // 0xe4e46c: stur            x2, [fp, #-0x30]
    // 0xe4e470: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4e470: stur            x0, [x2, #0x17]
    // 0xe4e474: r16 = Instance_SizedBox
    //     0xe4e474: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe4e478: ldr             x16, [x16, #0x7f0]
    // 0xe4e47c: StoreField: r2->field_1f = r16
    //     0xe4e47c: stur            x16, [x2, #0x1f]
    // 0xe4e480: r1 = <Widget>
    //     0xe4e480: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4e484: r0 = AllocateGrowableArray()
    //     0xe4e484: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4e488: mov             x2, x0
    // 0xe4e48c: ldur            x0, [fp, #-0x30]
    // 0xe4e490: stur            x2, [fp, #-0x28]
    // 0xe4e494: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4e494: stur            x0, [x2, #0x17]
    // 0xe4e498: r0 = 4
    //     0xe4e498: movz            x0, #0x4
    // 0xe4e49c: StoreField: r2->field_f = r0
    //     0xe4e49c: stur            x0, [x2, #0xf]
    // 0xe4e4a0: ldur            x0, [fp, #-0x10]
    // 0xe4e4a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4e4a4: ldur            x1, [x0, #0x17]
    // 0xe4e4a8: tbnz            w1, #4, #0xe4e52c
    // 0xe4e4ac: mov             x1, x0
    // 0xe4e4b0: r0 = _buildProfitReceivedTextView()
    //     0xe4e4b0: bl              #0xe4f988  ; [package:savings/src/ui/fdr/fdr_details/fdr_progress_widget.dart] FdrProgressWidget::_buildProfitReceivedTextView
    // 0xe4e4b4: mov             x2, x0
    // 0xe4e4b8: ldur            x0, [fp, #-0x28]
    // 0xe4e4bc: stur            x2, [fp, #-0x30]
    // 0xe4e4c0: LoadField: r1 = r0->field_f
    //     0xe4e4c0: ldur            x1, [x0, #0xf]
    // 0xe4e4c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe4e4c4: ldur            x3, [x0, #0x17]
    // 0xe4e4c8: LoadField: r4 = r3->field_f
    //     0xe4e4c8: ldur            x4, [x3, #0xf]
    // 0xe4e4cc: asr             x3, x1, #1
    // 0xe4e4d0: stur            x3, [fp, #-0x40]
    // 0xe4e4d4: asr             x1, x4, #1
    // 0xe4e4d8: cmp             x3, x1
    // 0xe4e4dc: b.ne            #0xe4e4e8
    // 0xe4e4e0: mov             x1, x0
    // 0xe4e4e4: r0 = _growToNextCapacity()
    //     0xe4e4e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4e4e8: ldur            x2, [fp, #-0x28]
    // 0xe4e4ec: ldur            x3, [fp, #-0x40]
    // 0xe4e4f0: add             x0, x3, #1
    // 0xe4e4f4: lsl             x1, x0, #1
    // 0xe4e4f8: StoreField: r2->field_f = r1
    //     0xe4e4f8: stur            x1, [x2, #0xf]
    // 0xe4e4fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4e4fc: ldur            x1, [x2, #0x17]
    // 0xe4e500: ldur            x0, [fp, #-0x30]
    // 0xe4e504: add             x25, x1, x3, lsl #3
    // 0xe4e508: add             x25, x25, #0x17
    // 0xe4e50c: str             x0, [x25]
    // 0xe4e510: tbz             w0, #0, #0xe4e52c
    // 0xe4e514: ldurb           w16, [x1, #-1]
    // 0xe4e518: ldurb           w17, [x0, #-1]
    // 0xe4e51c: and             x16, x17, x16, lsr #2
    // 0xe4e520: tst             x16, HEAP, lsr #32
    // 0xe4e524: b.eq            #0xe4e52c
    // 0xe4e528: r0 = ArrayWriteBarrier()
    //     0xe4e528: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4e52c: ldur            x0, [fp, #-0x10]
    // 0xe4e530: LoadField: r3 = r0->field_f
    //     0xe4e530: ldur            x3, [x0, #0xf]
    // 0xe4e534: stur            x3, [fp, #-0x30]
    // 0xe4e538: tbnz            w3, #4, #0xe4e5bc
    // 0xe4e53c: mov             x1, x0
    // 0xe4e540: r0 = _buildProfitLostTextView()
    //     0xe4e540: bl              #0xe4f750  ; [package:savings/src/ui/fdr/fdr_details/fdr_progress_widget.dart] FdrProgressWidget::_buildProfitLostTextView
    // 0xe4e544: mov             x2, x0
    // 0xe4e548: ldur            x0, [fp, #-0x28]
    // 0xe4e54c: stur            x2, [fp, #-0x38]
    // 0xe4e550: LoadField: r1 = r0->field_f
    //     0xe4e550: ldur            x1, [x0, #0xf]
    // 0xe4e554: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe4e554: ldur            x3, [x0, #0x17]
    // 0xe4e558: LoadField: r4 = r3->field_f
    //     0xe4e558: ldur            x4, [x3, #0xf]
    // 0xe4e55c: asr             x3, x1, #1
    // 0xe4e560: stur            x3, [fp, #-0x40]
    // 0xe4e564: asr             x1, x4, #1
    // 0xe4e568: cmp             x3, x1
    // 0xe4e56c: b.ne            #0xe4e578
    // 0xe4e570: mov             x1, x0
    // 0xe4e574: r0 = _growToNextCapacity()
    //     0xe4e574: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4e578: ldur            x2, [fp, #-0x28]
    // 0xe4e57c: ldur            x3, [fp, #-0x40]
    // 0xe4e580: add             x0, x3, #1
    // 0xe4e584: lsl             x1, x0, #1
    // 0xe4e588: StoreField: r2->field_f = r1
    //     0xe4e588: stur            x1, [x2, #0xf]
    // 0xe4e58c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4e58c: ldur            x1, [x2, #0x17]
    // 0xe4e590: ldur            x0, [fp, #-0x38]
    // 0xe4e594: add             x25, x1, x3, lsl #3
    // 0xe4e598: add             x25, x25, #0x17
    // 0xe4e59c: str             x0, [x25]
    // 0xe4e5a0: tbz             w0, #0, #0xe4e5bc
    // 0xe4e5a4: ldurb           w16, [x1, #-1]
    // 0xe4e5a8: ldurb           w17, [x0, #-1]
    // 0xe4e5ac: and             x16, x17, x16, lsr #2
    // 0xe4e5b0: tst             x16, HEAP, lsr #32
    // 0xe4e5b4: b.eq            #0xe4e5bc
    // 0xe4e5b8: r0 = ArrayWriteBarrier()
    //     0xe4e5b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4e5bc: ldur            x0, [fp, #-0x10]
    // 0xe4e5c0: LoadField: r3 = r0->field_1f
    //     0xe4e5c0: ldur            x3, [x0, #0x1f]
    // 0xe4e5c4: stur            x3, [fp, #-0x38]
    // 0xe4e5c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe4e5c8: ldur            x1, [x3, #0x17]
    // 0xe4e5cc: cmp             x1, NULL
    // 0xe4e5d0: b.ne            #0xe4e5dc
    // 0xe4e5d4: r1 = Null
    //     0xe4e5d4: mov             x1, NULL
    // 0xe4e5d8: b               #0xe4e5f4
    // 0xe4e5dc: LoadField: r4 = r1->field_bf
    //     0xe4e5dc: ldur            x4, [x1, #0xbf]
    // 0xe4e5e0: cmp             x4, NULL
    // 0xe4e5e4: b.ne            #0xe4e5f0
    // 0xe4e5e8: r1 = Null
    //     0xe4e5e8: mov             x1, NULL
    // 0xe4e5ec: b               #0xe4e5f4
    // 0xe4e5f0: LoadField: r1 = r4->field_f
    //     0xe4e5f0: ldur            x1, [x4, #0xf]
    // 0xe4e5f4: cmp             x1, NULL
    // 0xe4e5f8: b.ne            #0xe4e600
    // 0xe4e5fc: r1 = ""
    //     0xe4e5fc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4e600: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4e600: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4e604: r0 = tryParse()
    //     0xe4e604: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xe4e608: cmp             x0, NULL
    // 0xe4e60c: b.ne            #0xe4e618
    // 0xe4e610: r2 = 0
    //     0xe4e610: movz            x2, #0
    // 0xe4e614: b               #0xe4e628
    // 0xe4e618: asr             x1, x0, #1
    // 0xe4e61c: tbz             w0, #0, #0xe4e624
    // 0xe4e620: LoadField: r1 = r0->field_7
    //     0xe4e620: ldur            x1, [x0, #7]
    // 0xe4e624: mov             x2, x1
    // 0xe4e628: ldur            x0, [fp, #-0x38]
    // 0xe4e62c: stur            x2, [fp, #-0x40]
    // 0xe4e630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4e630: ldur            x1, [x0, #0x17]
    // 0xe4e634: cmp             x1, NULL
    // 0xe4e638: b.ne            #0xe4e644
    // 0xe4e63c: r1 = Null
    //     0xe4e63c: mov             x1, NULL
    // 0xe4e640: b               #0xe4e65c
    // 0xe4e644: LoadField: r3 = r1->field_bf
    //     0xe4e644: ldur            x3, [x1, #0xbf]
    // 0xe4e648: cmp             x3, NULL
    // 0xe4e64c: b.ne            #0xe4e658
    // 0xe4e650: r1 = Null
    //     0xe4e650: mov             x1, NULL
    // 0xe4e654: b               #0xe4e65c
    // 0xe4e658: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe4e658: ldur            x1, [x3, #0x17]
    // 0xe4e65c: cmp             x1, NULL
    // 0xe4e660: b.ne            #0xe4e668
    // 0xe4e664: r1 = ""
    //     0xe4e664: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4e668: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4e668: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4e66c: r0 = tryParse()
    //     0xe4e66c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xe4e670: cmp             x0, NULL
    // 0xe4e674: b.ne            #0xe4e680
    // 0xe4e678: r2 = 0
    //     0xe4e678: movz            x2, #0
    // 0xe4e67c: b               #0xe4e690
    // 0xe4e680: asr             x1, x0, #1
    // 0xe4e684: tbz             w0, #0, #0xe4e68c
    // 0xe4e688: LoadField: r1 = r0->field_7
    //     0xe4e688: ldur            x1, [x0, #7]
    // 0xe4e68c: mov             x2, x1
    // 0xe4e690: ldur            x0, [fp, #-0x38]
    // 0xe4e694: stur            x2, [fp, #-0x48]
    // 0xe4e698: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4e698: ldur            x1, [x0, #0x17]
    // 0xe4e69c: cmp             x1, NULL
    // 0xe4e6a0: b.ne            #0xe4e6ac
    // 0xe4e6a4: r1 = Null
    //     0xe4e6a4: mov             x1, NULL
    // 0xe4e6a8: b               #0xe4e6c4
    // 0xe4e6ac: LoadField: r3 = r1->field_bf
    //     0xe4e6ac: ldur            x3, [x1, #0xbf]
    // 0xe4e6b0: cmp             x3, NULL
    // 0xe4e6b4: b.ne            #0xe4e6c0
    // 0xe4e6b8: r1 = Null
    //     0xe4e6b8: mov             x1, NULL
    // 0xe4e6bc: b               #0xe4e6c4
    // 0xe4e6c0: LoadField: r1 = r3->field_27
    //     0xe4e6c0: ldur            x1, [x3, #0x27]
    // 0xe4e6c4: cmp             x1, NULL
    // 0xe4e6c8: b.ne            #0xe4e6d0
    // 0xe4e6cc: r1 = ""
    //     0xe4e6cc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4e6d0: r0 = _parse()
    //     0xe4e6d0: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xe4e6d4: cmp             x0, NULL
    // 0xe4e6d8: b.ne            #0xe4e6e4
    // 0xe4e6dc: d0 = 0.000000
    //     0xe4e6dc: eor             v0.16b, v0.16b, v0.16b
    // 0xe4e6e0: b               #0xe4e6e8
    // 0xe4e6e4: LoadField: d0 = r0->field_7
    //     0xe4e6e4: ldur            d0, [x0, #7]
    // 0xe4e6e8: ldur            x0, [fp, #-0x38]
    // 0xe4e6ec: stur            d0, [fp, #-0x58]
    // 0xe4e6f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4e6f0: ldur            x1, [x0, #0x17]
    // 0xe4e6f4: cmp             x1, NULL
    // 0xe4e6f8: b.ne            #0xe4e704
    // 0xe4e6fc: r0 = Null
    //     0xe4e6fc: mov             x0, NULL
    // 0xe4e700: b               #0xe4e720
    // 0xe4e704: LoadField: r0 = r1->field_bf
    //     0xe4e704: ldur            x0, [x1, #0xbf]
    // 0xe4e708: cmp             x0, NULL
    // 0xe4e70c: b.ne            #0xe4e718
    // 0xe4e710: r0 = Null
    //     0xe4e710: mov             x0, NULL
    // 0xe4e714: b               #0xe4e720
    // 0xe4e718: LoadField: r1 = r0->field_1f
    //     0xe4e718: ldur            x1, [x0, #0x1f]
    // 0xe4e71c: mov             x0, x1
    // 0xe4e720: cmp             x0, NULL
    // 0xe4e724: b.ne            #0xe4e730
    // 0xe4e728: r1 = ""
    //     0xe4e728: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4e72c: b               #0xe4e734
    // 0xe4e730: mov             x1, x0
    // 0xe4e734: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4e734: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4e738: r0 = tryParse()
    //     0xe4e738: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xe4e73c: cmp             x0, NULL
    // 0xe4e740: b.ne            #0xe4e74c
    // 0xe4e744: r1 = 0
    //     0xe4e744: movz            x1, #0
    // 0xe4e748: b               #0xe4e758
    // 0xe4e74c: asr             x1, x0, #1
    // 0xe4e750: tbz             w0, #0, #0xe4e758
    // 0xe4e754: LoadField: r1 = r0->field_7
    //     0xe4e754: ldur            x1, [x0, #7]
    // 0xe4e758: ldur            x0, [fp, #-0x30]
    // 0xe4e75c: stur            x1, [fp, #-0x50]
    // 0xe4e760: tbnz            w0, #4, #0xe4e770
    // 0xe4e764: r4 = Instance_Color
    //     0xe4e764: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xe4e768: ldr             x4, [x4, #0xbc0]
    // 0xe4e76c: b               #0xe4e778
    // 0xe4e770: r4 = Instance_Color
    //     0xe4e770: add             x4, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe4e774: ldr             x4, [x4, #0x950]
    // 0xe4e778: ldur            x2, [fp, #-0x40]
    // 0xe4e77c: ldur            x0, [fp, #-0x48]
    // 0xe4e780: ldur            d0, [fp, #-0x58]
    // 0xe4e784: ldur            x3, [fp, #-0x28]
    // 0xe4e788: stur            x4, [fp, #-0x30]
    // 0xe4e78c: r0 = MilestoneProgressBar()
    //     0xe4e78c: bl              #0xe4c214  ; AllocateMilestoneProgressBarStub -> MilestoneProgressBar (size=0x50)
    // 0xe4e790: mov             x2, x0
    // 0xe4e794: ldur            x0, [fp, #-0x40]
    // 0xe4e798: stur            x2, [fp, #-0x38]
    // 0xe4e79c: StoreField: r2->field_f = r0
    //     0xe4e79c: stur            x0, [x2, #0xf]
    // 0xe4e7a0: ldur            x0, [fp, #-0x50]
    // 0xe4e7a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4e7a4: stur            x0, [x2, #0x17]
    // 0xe4e7a8: ldur            x0, [fp, #-0x48]
    // 0xe4e7ac: StoreField: r2->field_1f = r0
    //     0xe4e7ac: stur            x0, [x2, #0x1f]
    // 0xe4e7b0: ldur            d0, [fp, #-0x58]
    // 0xe4e7b4: StoreField: r2->field_27 = d0
    //     0xe4e7b4: stur            d0, [x2, #0x27]
    // 0xe4e7b8: ldur            x0, [fp, #-0x30]
    // 0xe4e7bc: StoreField: r2->field_3f = r0
    //     0xe4e7bc: stur            x0, [x2, #0x3f]
    // 0xe4e7c0: d0 = 10.000000
    //     0xe4e7c0: fmov            d0, #10.00000000
    // 0xe4e7c4: StoreField: r2->field_2f = d0
    //     0xe4e7c4: stur            d0, [x2, #0x2f]
    // 0xe4e7c8: d0 = 8.000000
    //     0xe4e7c8: fmov            d0, #8.00000000
    // 0xe4e7cc: StoreField: r2->field_37 = d0
    //     0xe4e7cc: stur            d0, [x2, #0x37]
    // 0xe4e7d0: r0 = false
    //     0xe4e7d0: add             x0, NULL, #0x30  ; false
    // 0xe4e7d4: StoreField: r2->field_47 = r0
    //     0xe4e7d4: stur            x0, [x2, #0x47]
    // 0xe4e7d8: ldur            x0, [fp, #-0x28]
    // 0xe4e7dc: LoadField: r1 = r0->field_f
    //     0xe4e7dc: ldur            x1, [x0, #0xf]
    // 0xe4e7e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe4e7e0: ldur            x3, [x0, #0x17]
    // 0xe4e7e4: LoadField: r4 = r3->field_f
    //     0xe4e7e4: ldur            x4, [x3, #0xf]
    // 0xe4e7e8: asr             x3, x1, #1
    // 0xe4e7ec: stur            x3, [fp, #-0x40]
    // 0xe4e7f0: asr             x1, x4, #1
    // 0xe4e7f4: cmp             x3, x1
    // 0xe4e7f8: b.ne            #0xe4e804
    // 0xe4e7fc: mov             x1, x0
    // 0xe4e800: r0 = _growToNextCapacity()
    //     0xe4e800: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4e804: ldur            x2, [fp, #-0x28]
    // 0xe4e808: ldur            x3, [fp, #-0x40]
    // 0xe4e80c: add             x0, x3, #1
    // 0xe4e810: lsl             x1, x0, #1
    // 0xe4e814: StoreField: r2->field_f = r1
    //     0xe4e814: stur            x1, [x2, #0xf]
    // 0xe4e818: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4e818: ldur            x1, [x2, #0x17]
    // 0xe4e81c: ldur            x0, [fp, #-0x38]
    // 0xe4e820: add             x25, x1, x3, lsl #3
    // 0xe4e824: add             x25, x25, #0x17
    // 0xe4e828: str             x0, [x25]
    // 0xe4e82c: tbz             w0, #0, #0xe4e848
    // 0xe4e830: ldurb           w16, [x1, #-1]
    // 0xe4e834: ldurb           w17, [x0, #-1]
    // 0xe4e838: and             x16, x17, x16, lsr #2
    // 0xe4e83c: tst             x16, HEAP, lsr #32
    // 0xe4e840: b.eq            #0xe4e848
    // 0xe4e844: r0 = ArrayWriteBarrier()
    //     0xe4e844: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4e848: ldur            x1, [fp, #-0x10]
    // 0xe4e84c: r0 = _buildMilestoneProgressText()
    //     0xe4e84c: bl              #0xe4f318  ; [package:savings/src/ui/fdr/fdr_details/fdr_progress_widget.dart] FdrProgressWidget::_buildMilestoneProgressText
    // 0xe4e850: mov             x2, x0
    // 0xe4e854: ldur            x0, [fp, #-0x28]
    // 0xe4e858: stur            x2, [fp, #-0x30]
    // 0xe4e85c: LoadField: r1 = r0->field_f
    //     0xe4e85c: ldur            x1, [x0, #0xf]
    // 0xe4e860: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe4e860: ldur            x3, [x0, #0x17]
    // 0xe4e864: LoadField: r4 = r3->field_f
    //     0xe4e864: ldur            x4, [x3, #0xf]
    // 0xe4e868: asr             x3, x1, #1
    // 0xe4e86c: stur            x3, [fp, #-0x40]
    // 0xe4e870: asr             x1, x4, #1
    // 0xe4e874: cmp             x3, x1
    // 0xe4e878: b.ne            #0xe4e884
    // 0xe4e87c: mov             x1, x0
    // 0xe4e880: r0 = _growToNextCapacity()
    //     0xe4e880: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4e884: ldur            x2, [fp, #-0x28]
    // 0xe4e888: ldur            x3, [fp, #-0x40]
    // 0xe4e88c: add             x0, x3, #1
    // 0xe4e890: lsl             x1, x0, #1
    // 0xe4e894: StoreField: r2->field_f = r1
    //     0xe4e894: stur            x1, [x2, #0xf]
    // 0xe4e898: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4e898: ldur            x1, [x2, #0x17]
    // 0xe4e89c: ldur            x0, [fp, #-0x30]
    // 0xe4e8a0: add             x25, x1, x3, lsl #3
    // 0xe4e8a4: add             x25, x25, #0x17
    // 0xe4e8a8: str             x0, [x25]
    // 0xe4e8ac: tbz             w0, #0, #0xe4e8c8
    // 0xe4e8b0: ldurb           w16, [x1, #-1]
    // 0xe4e8b4: ldurb           w17, [x0, #-1]
    // 0xe4e8b8: and             x16, x17, x16, lsr #2
    // 0xe4e8bc: tst             x16, HEAP, lsr #32
    // 0xe4e8c0: b.eq            #0xe4e8c8
    // 0xe4e8c4: r0 = ArrayWriteBarrier()
    //     0xe4e8c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4e8c8: ldur            x1, [fp, #-0x10]
    // 0xe4e8cc: r0 = _buildCurrentStatusWidget()
    //     0xe4e8cc: bl              #0xe4edfc  ; [package:savings/src/ui/fdr/fdr_details/fdr_progress_widget.dart] FdrProgressWidget::_buildCurrentStatusWidget
    // 0xe4e8d0: mov             x2, x0
    // 0xe4e8d4: ldur            x0, [fp, #-0x28]
    // 0xe4e8d8: stur            x2, [fp, #-0x30]
    // 0xe4e8dc: LoadField: r1 = r0->field_f
    //     0xe4e8dc: ldur            x1, [x0, #0xf]
    // 0xe4e8e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe4e8e0: ldur            x3, [x0, #0x17]
    // 0xe4e8e4: LoadField: r4 = r3->field_f
    //     0xe4e8e4: ldur            x4, [x3, #0xf]
    // 0xe4e8e8: asr             x3, x1, #1
    // 0xe4e8ec: stur            x3, [fp, #-0x40]
    // 0xe4e8f0: asr             x1, x4, #1
    // 0xe4e8f4: cmp             x3, x1
    // 0xe4e8f8: b.ne            #0xe4e904
    // 0xe4e8fc: mov             x1, x0
    // 0xe4e900: r0 = _growToNextCapacity()
    //     0xe4e900: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4e904: ldur            x5, [fp, #-8]
    // 0xe4e908: ldur            x4, [fp, #-0x20]
    // 0xe4e90c: ldur            x2, [fp, #-0x28]
    // 0xe4e910: ldur            x3, [fp, #-0x40]
    // 0xe4e914: add             x0, x3, #1
    // 0xe4e918: lsl             x1, x0, #1
    // 0xe4e91c: StoreField: r2->field_f = r1
    //     0xe4e91c: stur            x1, [x2, #0xf]
    // 0xe4e920: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4e920: ldur            x1, [x2, #0x17]
    // 0xe4e924: ldur            x0, [fp, #-0x30]
    // 0xe4e928: add             x25, x1, x3, lsl #3
    // 0xe4e92c: add             x25, x25, #0x17
    // 0xe4e930: str             x0, [x25]
    // 0xe4e934: tbz             w0, #0, #0xe4e950
    // 0xe4e938: ldurb           w16, [x1, #-1]
    // 0xe4e93c: ldurb           w17, [x0, #-1]
    // 0xe4e940: and             x16, x17, x16, lsr #2
    // 0xe4e944: tst             x16, HEAP, lsr #32
    // 0xe4e948: b.eq            #0xe4e950
    // 0xe4e94c: r0 = ArrayWriteBarrier()
    //     0xe4e94c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4e950: r0 = Column()
    //     0xe4e950: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4e954: mov             x1, x0
    // 0xe4e958: r0 = Instance_Axis
    //     0xe4e958: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4e95c: stur            x1, [fp, #-0x30]
    // 0xe4e960: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4e960: stur            x0, [x1, #0x17]
    // 0xe4e964: r2 = Instance_MainAxisAlignment
    //     0xe4e964: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4e968: ldr             x2, [x2, #0x460]
    // 0xe4e96c: StoreField: r1->field_1f = r2
    //     0xe4e96c: stur            x2, [x1, #0x1f]
    // 0xe4e970: r3 = Instance_MainAxisSize
    //     0xe4e970: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4e974: ldr             x3, [x3, #0xa28]
    // 0xe4e978: StoreField: r1->field_27 = r3
    //     0xe4e978: stur            x3, [x1, #0x27]
    // 0xe4e97c: r4 = Instance_CrossAxisAlignment
    //     0xe4e97c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe4e980: ldr             x4, [x4, #0x470]
    // 0xe4e984: StoreField: r1->field_2f = r4
    //     0xe4e984: stur            x4, [x1, #0x2f]
    // 0xe4e988: r4 = Instance_VerticalDirection
    //     0xe4e988: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4e98c: ldr             x4, [x4, #0x478]
    // 0xe4e990: StoreField: r1->field_3f = r4
    //     0xe4e990: stur            x4, [x1, #0x3f]
    // 0xe4e994: r5 = Instance_Clip
    //     0xe4e994: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4e998: ldr             x5, [x5, #0x480]
    // 0xe4e99c: StoreField: r1->field_4f = r5
    //     0xe4e99c: stur            x5, [x1, #0x4f]
    // 0xe4e9a0: StoreField: r1->field_57 = rZR
    //     0xe4e9a0: stur            xzr, [x1, #0x57]
    // 0xe4e9a4: ldur            x6, [fp, #-0x28]
    // 0xe4e9a8: StoreField: r1->field_f = r6
    //     0xe4e9a8: stur            x6, [x1, #0xf]
    // 0xe4e9ac: r0 = Padding()
    //     0xe4e9ac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4e9b0: mov             x3, x0
    // 0xe4e9b4: ldur            x0, [fp, #-0x20]
    // 0xe4e9b8: stur            x3, [fp, #-0x28]
    // 0xe4e9bc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4e9bc: stur            x0, [x3, #0x17]
    // 0xe4e9c0: ldur            x0, [fp, #-0x30]
    // 0xe4e9c4: StoreField: r3->field_f = r0
    //     0xe4e9c4: stur            x0, [x3, #0xf]
    // 0xe4e9c8: r1 = Null
    //     0xe4e9c8: mov             x1, NULL
    // 0xe4e9cc: r2 = 2
    //     0xe4e9cc: movz            x2, #0x2
    // 0xe4e9d0: r0 = AllocateArray()
    //     0xe4e9d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4e9d4: mov             x2, x0
    // 0xe4e9d8: ldur            x0, [fp, #-0x28]
    // 0xe4e9dc: stur            x2, [fp, #-0x20]
    // 0xe4e9e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4e9e0: stur            x0, [x2, #0x17]
    // 0xe4e9e4: r1 = <Widget>
    //     0xe4e9e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4e9e8: r0 = AllocateGrowableArray()
    //     0xe4e9e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4e9ec: mov             x2, x0
    // 0xe4e9f0: ldur            x0, [fp, #-0x20]
    // 0xe4e9f4: stur            x2, [fp, #-0x28]
    // 0xe4e9f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4e9f8: stur            x0, [x2, #0x17]
    // 0xe4e9fc: r0 = 2
    //     0xe4e9fc: movz            x0, #0x2
    // 0xe4ea00: StoreField: r2->field_f = r0
    //     0xe4ea00: stur            x0, [x2, #0xf]
    // 0xe4ea04: ldur            x0, [fp, #-8]
    // 0xe4ea08: tbnz            w0, #4, #0xe4ea8c
    // 0xe4ea0c: ldur            x1, [fp, #-0x10]
    // 0xe4ea10: r0 = _buildPlanDetailsCTA()
    //     0xe4ea10: bl              #0xe4eb24  ; [package:savings/src/ui/fdr/fdr_details/fdr_progress_widget.dart] FdrProgressWidget::_buildPlanDetailsCTA
    // 0xe4ea14: mov             x2, x0
    // 0xe4ea18: ldur            x0, [fp, #-0x28]
    // 0xe4ea1c: stur            x2, [fp, #-8]
    // 0xe4ea20: LoadField: r1 = r0->field_f
    //     0xe4ea20: ldur            x1, [x0, #0xf]
    // 0xe4ea24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe4ea24: ldur            x3, [x0, #0x17]
    // 0xe4ea28: LoadField: r4 = r3->field_f
    //     0xe4ea28: ldur            x4, [x3, #0xf]
    // 0xe4ea2c: asr             x3, x1, #1
    // 0xe4ea30: stur            x3, [fp, #-0x40]
    // 0xe4ea34: asr             x1, x4, #1
    // 0xe4ea38: cmp             x3, x1
    // 0xe4ea3c: b.ne            #0xe4ea48
    // 0xe4ea40: mov             x1, x0
    // 0xe4ea44: r0 = _growToNextCapacity()
    //     0xe4ea44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4ea48: ldur            x2, [fp, #-0x28]
    // 0xe4ea4c: ldur            x3, [fp, #-0x40]
    // 0xe4ea50: add             x0, x3, #1
    // 0xe4ea54: lsl             x1, x0, #1
    // 0xe4ea58: StoreField: r2->field_f = r1
    //     0xe4ea58: stur            x1, [x2, #0xf]
    // 0xe4ea5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4ea5c: ldur            x1, [x2, #0x17]
    // 0xe4ea60: ldur            x0, [fp, #-8]
    // 0xe4ea64: add             x25, x1, x3, lsl #3
    // 0xe4ea68: add             x25, x25, #0x17
    // 0xe4ea6c: str             x0, [x25]
    // 0xe4ea70: tbz             w0, #0, #0xe4ea8c
    // 0xe4ea74: ldurb           w16, [x1, #-1]
    // 0xe4ea78: ldurb           w17, [x0, #-1]
    // 0xe4ea7c: and             x16, x17, x16, lsr #2
    // 0xe4ea80: tst             x16, HEAP, lsr #32
    // 0xe4ea84: b.eq            #0xe4ea8c
    // 0xe4ea88: r0 = ArrayWriteBarrier()
    //     0xe4ea88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4ea8c: r0 = Column()
    //     0xe4ea8c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4ea90: mov             x1, x0
    // 0xe4ea94: r0 = Instance_Axis
    //     0xe4ea94: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4ea98: stur            x1, [fp, #-8]
    // 0xe4ea9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4ea9c: stur            x0, [x1, #0x17]
    // 0xe4eaa0: r0 = Instance_MainAxisAlignment
    //     0xe4eaa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4eaa4: ldr             x0, [x0, #0x460]
    // 0xe4eaa8: StoreField: r1->field_1f = r0
    //     0xe4eaa8: stur            x0, [x1, #0x1f]
    // 0xe4eaac: r0 = Instance_MainAxisSize
    //     0xe4eaac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4eab0: ldr             x0, [x0, #0xa28]
    // 0xe4eab4: StoreField: r1->field_27 = r0
    //     0xe4eab4: stur            x0, [x1, #0x27]
    // 0xe4eab8: r0 = Instance_CrossAxisAlignment
    //     0xe4eab8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4eabc: ldr             x0, [x0, #0xa50]
    // 0xe4eac0: StoreField: r1->field_2f = r0
    //     0xe4eac0: stur            x0, [x1, #0x2f]
    // 0xe4eac4: r0 = Instance_VerticalDirection
    //     0xe4eac4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4eac8: ldr             x0, [x0, #0x478]
    // 0xe4eacc: StoreField: r1->field_3f = r0
    //     0xe4eacc: stur            x0, [x1, #0x3f]
    // 0xe4ead0: r0 = Instance_Clip
    //     0xe4ead0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4ead4: ldr             x0, [x0, #0x480]
    // 0xe4ead8: StoreField: r1->field_4f = r0
    //     0xe4ead8: stur            x0, [x1, #0x4f]
    // 0xe4eadc: StoreField: r1->field_57 = rZR
    //     0xe4eadc: stur            xzr, [x1, #0x57]
    // 0xe4eae0: ldur            x0, [fp, #-0x28]
    // 0xe4eae4: StoreField: r1->field_f = r0
    //     0xe4eae4: stur            x0, [x1, #0xf]
    // 0xe4eae8: r0 = Container()
    //     0xe4eae8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe4eaec: stur            x0, [fp, #-0x10]
    // 0xe4eaf0: ldur            x16, [fp, #-0x18]
    // 0xe4eaf4: ldur            lr, [fp, #-8]
    // 0xe4eaf8: stp             lr, x16, [SP]
    // 0xe4eafc: mov             x1, x0
    // 0xe4eb00: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe4eb00: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe4eb04: ldr             x4, [x4, #0xaa0]
    // 0xe4eb08: r0 = Container()
    //     0xe4eb08: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe4eb0c: ldur            x0, [fp, #-0x10]
    // 0xe4eb10: LeaveFrame
    //     0xe4eb10: mov             SP, fp
    //     0xe4eb14: ldp             fp, lr, [SP], #0x10
    // 0xe4eb18: ret
    //     0xe4eb18: ret             
    // 0xe4eb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4eb1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4eb20: b               #0xe4e26c
  }
  _ _buildPlanDetailsCTA(/* No info */) {
    // ** addr: 0xe4eb24, size: 0x2d8
    // 0xe4eb24: EnterFrame
    //     0xe4eb24: stp             fp, lr, [SP, #-0x10]!
    //     0xe4eb28: mov             fp, SP
    // 0xe4eb2c: AllocStack(0x50)
    //     0xe4eb2c: sub             SP, SP, #0x50
    // 0xe4eb30: SetupParameters(FdrProgressWidget this /* r1 => r0, fp-0x8 */)
    //     0xe4eb30: mov             x0, x1
    //     0xe4eb34: stur            x1, [fp, #-8]
    // 0xe4eb38: CheckStackOverflow
    //     0xe4eb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4eb3c: cmp             SP, x16
    //     0xe4eb40: b.ls            #0xe4ede8
    // 0xe4eb44: r1 = Null
    //     0xe4eb44: mov             x1, NULL
    // 0xe4eb48: r2 = Instance_Color
    //     0xe4eb48: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe4eb4c: ldr             x2, [x2, #0x710]
    // 0xe4eb50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4eb50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4eb54: r0 = Border.all()
    //     0xe4eb54: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe4eb58: stur            x0, [fp, #-0x10]
    // 0xe4eb5c: r0 = BoxDecoration()
    //     0xe4eb5c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe4eb60: mov             x1, x0
    // 0xe4eb64: r0 = Instance_Color
    //     0xe4eb64: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe4eb68: stur            x1, [fp, #-0x18]
    // 0xe4eb6c: StoreField: r1->field_7 = r0
    //     0xe4eb6c: stur            x0, [x1, #7]
    // 0xe4eb70: ldur            x0, [fp, #-0x10]
    // 0xe4eb74: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4eb74: stur            x0, [x1, #0x17]
    // 0xe4eb78: r0 = Instance_BorderRadius
    //     0xe4eb78: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8700] Obj!BorderRadius@14454f31
    //     0xe4eb7c: ldr             x0, [x0, #0x700]
    // 0xe4eb80: StoreField: r1->field_1f = r0
    //     0xe4eb80: stur            x0, [x1, #0x1f]
    // 0xe4eb84: r0 = Instance_BoxShape
    //     0xe4eb84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe4eb88: ldr             x0, [x0, #0xe08]
    // 0xe4eb8c: StoreField: r1->field_3f = r0
    //     0xe4eb8c: stur            x0, [x1, #0x3f]
    // 0xe4eb90: ldur            x0, [fp, #-8]
    // 0xe4eb94: LoadField: r2 = r0->field_27
    //     0xe4eb94: ldur            x2, [x0, #0x27]
    // 0xe4eb98: stur            x2, [fp, #-0x10]
    // 0xe4eb9c: r0 = Size()
    //     0xe4eb9c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xe4eba0: d0 = 270.000000
    //     0xe4eba0: add             x17, PP, #0xb8, lsl #12  ; [pp+0xb8708] IMM: double(270) from 0x4070e00000000000
    //     0xe4eba4: ldr             d0, [x17, #0x708]
    // 0xe4eba8: stur            x0, [fp, #-8]
    // 0xe4ebac: StoreField: r0->field_7 = d0
    //     0xe4ebac: stur            d0, [x0, #7]
    // 0xe4ebb0: d0 = 35.000000
    //     0xe4ebb0: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] IMM: double(35) from 0x4041800000000000
    //     0xe4ebb4: ldr             d0, [x17, #0x3b0]
    // 0xe4ebb8: StoreField: r0->field_f = d0
    //     0xe4ebb8: stur            d0, [x0, #0xf]
    // 0xe4ebbc: r0 = EdgeInsets()
    //     0xe4ebbc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe4ebc0: d0 = 18.000000
    //     0xe4ebc0: fmov            d0, #18.00000000
    // 0xe4ebc4: stur            x0, [fp, #-0x20]
    // 0xe4ebc8: StoreField: r0->field_7 = d0
    //     0xe4ebc8: stur            d0, [x0, #7]
    // 0xe4ebcc: d1 = 8.000000
    //     0xe4ebcc: fmov            d1, #8.00000000
    // 0xe4ebd0: StoreField: r0->field_f = d1
    //     0xe4ebd0: stur            d1, [x0, #0xf]
    // 0xe4ebd4: ArrayStore: r0[0] = d0  ; List_8
    //     0xe4ebd4: stur            d0, [x0, #0x17]
    // 0xe4ebd8: StoreField: r0->field_1f = d1
    //     0xe4ebd8: stur            d1, [x0, #0x1f]
    // 0xe4ebdc: r0 = Radius()
    //     0xe4ebdc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe4ebe0: d0 = 8.000000
    //     0xe4ebe0: fmov            d0, #8.00000000
    // 0xe4ebe4: stur            x0, [fp, #-0x28]
    // 0xe4ebe8: StoreField: r0->field_7 = d0
    //     0xe4ebe8: stur            d0, [x0, #7]
    // 0xe4ebec: StoreField: r0->field_f = d0
    //     0xe4ebec: stur            d0, [x0, #0xf]
    // 0xe4ebf0: r0 = BorderRadius()
    //     0xe4ebf0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe4ebf4: mov             x1, x0
    // 0xe4ebf8: ldur            x0, [fp, #-0x28]
    // 0xe4ebfc: stur            x1, [fp, #-0x30]
    // 0xe4ec00: StoreField: r1->field_7 = r0
    //     0xe4ec00: stur            x0, [x1, #7]
    // 0xe4ec04: StoreField: r1->field_f = r0
    //     0xe4ec04: stur            x0, [x1, #0xf]
    // 0xe4ec08: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4ec08: stur            x0, [x1, #0x17]
    // 0xe4ec0c: StoreField: r1->field_1f = r0
    //     0xe4ec0c: stur            x0, [x1, #0x1f]
    // 0xe4ec10: r0 = RoundedRectangleBorder()
    //     0xe4ec10: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe4ec14: mov             x1, x0
    // 0xe4ec18: ldur            x0, [fp, #-0x30]
    // 0xe4ec1c: StoreField: r1->field_f = r0
    //     0xe4ec1c: stur            x0, [x1, #0xf]
    // 0xe4ec20: r0 = Instance_BorderSide
    //     0xe4ec20: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe4ec24: ldr             x0, [x0, #0xde0]
    // 0xe4ec28: StoreField: r1->field_7 = r0
    //     0xe4ec28: stur            x0, [x1, #7]
    // 0xe4ec2c: ldur            x16, [fp, #-8]
    // 0xe4ec30: r30 = Instance_Color
    //     0xe4ec30: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe4ec34: ldr             lr, [lr, #0x958]
    // 0xe4ec38: stp             lr, x16, [SP, #0x10]
    // 0xe4ec3c: r16 = 0.000000
    //     0xe4ec3c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe4ec40: ldur            lr, [fp, #-0x20]
    // 0xe4ec44: stp             lr, x16, [SP]
    // 0xe4ec48: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x2, elevation, 0x3, minimumSize, 0x1, padding, 0x4, null]
    //     0xe4ec48: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8710] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x2, "elevation", 0x3, "minimumSize", 0x1, "padding", 0x4, Null]
    //     0xe4ec4c: ldr             x4, [x4, #0x710]
    // 0xe4ec50: r0 = styleFrom()
    //     0xe4ec50: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xe4ec54: mov             x3, x0
    // 0xe4ec58: stur            x3, [fp, #-8]
    // 0xe4ec5c: r0 = LoadStaticField(0x2d44)
    //     0xe4ec5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4ec60: ldr             x0, [x0, #0x5a88]
    //     0xe4ec64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4ec68: cmp             x0, x16
    // 0xe4ec6c: b.eq            #0xe4edf0
    // 0xe4ec70: mov             x1, x0
    // 0xe4ec74: r2 = "fdr.planDetailsCtaText"
    //     0xe4ec74: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc908] "fdr.planDetailsCtaText"
    //     0xe4ec78: ldr             x2, [x2, #0x908]
    // 0xe4ec7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4ec7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4ec80: r0 = text()
    //     0xe4ec80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4ec84: stur            x0, [fp, #-0x20]
    // 0xe4ec88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4ec8c: ldr             x0, [x0, #0x2180]
    // 0xe4ec90: r16 = Sentinel
    //     0xe4ec90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4ec94: cmp             x0, x16
    // 0xe4ec98: b.ne            #0xe4eca8
    // 0xe4ec9c: r2 = regular14white
    //     0xe4ec9c: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xe4eca0: ldr             x2, [x2, #0x4a8]
    // 0xe4eca4: r0 = InitLateFinalStaticField()
    //     0xe4eca4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe4eca8: stur            x0, [fp, #-0x28]
    // 0xe4ecac: r0 = Regular14White()
    //     0xe4ecac: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0xe4ecb0: mov             x1, x0
    // 0xe4ecb4: ldur            x0, [fp, #-0x20]
    // 0xe4ecb8: stur            x1, [fp, #-0x30]
    // 0xe4ecbc: StoreField: r1->field_f = r0
    //     0xe4ecbc: stur            x0, [x1, #0xf]
    // 0xe4ecc0: ldur            x0, [fp, #-0x28]
    // 0xe4ecc4: StoreField: r1->field_1f = r0
    //     0xe4ecc4: stur            x0, [x1, #0x1f]
    // 0xe4ecc8: r0 = ElevatedButton()
    //     0xe4ecc8: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xe4eccc: mov             x3, x0
    // 0xe4ecd0: ldur            x0, [fp, #-0x10]
    // 0xe4ecd4: stur            x3, [fp, #-0x20]
    // 0xe4ecd8: StoreField: r3->field_f = r0
    //     0xe4ecd8: stur            x0, [x3, #0xf]
    // 0xe4ecdc: ldur            x0, [fp, #-8]
    // 0xe4ece0: StoreField: r3->field_2f = r0
    //     0xe4ece0: stur            x0, [x3, #0x2f]
    // 0xe4ece4: r0 = false
    //     0xe4ece4: add             x0, NULL, #0x30  ; false
    // 0xe4ece8: StoreField: r3->field_47 = r0
    //     0xe4ece8: stur            x0, [x3, #0x47]
    // 0xe4ecec: r0 = true
    //     0xe4ecec: add             x0, NULL, #0x20  ; true
    // 0xe4ecf0: StoreField: r3->field_57 = r0
    //     0xe4ecf0: stur            x0, [x3, #0x57]
    // 0xe4ecf4: ldur            x0, [fp, #-0x30]
    // 0xe4ecf8: StoreField: r3->field_67 = r0
    //     0xe4ecf8: stur            x0, [x3, #0x67]
    // 0xe4ecfc: r1 = Null
    //     0xe4ecfc: mov             x1, NULL
    // 0xe4ed00: r2 = 6
    //     0xe4ed00: movz            x2, #0x6
    // 0xe4ed04: r0 = AllocateArray()
    //     0xe4ed04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4ed08: stur            x0, [fp, #-8]
    // 0xe4ed0c: r16 = Instance_SizedBox
    //     0xe4ed0c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe4ed10: ldr             x16, [x16, #0x9b0]
    // 0xe4ed14: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4ed14: stur            x16, [x0, #0x17]
    // 0xe4ed18: ldur            x1, [fp, #-0x20]
    // 0xe4ed1c: StoreField: r0->field_1f = r1
    //     0xe4ed1c: stur            x1, [x0, #0x1f]
    // 0xe4ed20: r16 = Instance_SizedBox
    //     0xe4ed20: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe4ed24: ldr             x16, [x16, #0x9b0]
    // 0xe4ed28: StoreField: r0->field_27 = r16
    //     0xe4ed28: stur            x16, [x0, #0x27]
    // 0xe4ed2c: r1 = <Widget>
    //     0xe4ed2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4ed30: r0 = AllocateGrowableArray()
    //     0xe4ed30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4ed34: mov             x1, x0
    // 0xe4ed38: ldur            x0, [fp, #-8]
    // 0xe4ed3c: stur            x1, [fp, #-0x10]
    // 0xe4ed40: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4ed40: stur            x0, [x1, #0x17]
    // 0xe4ed44: r0 = 6
    //     0xe4ed44: movz            x0, #0x6
    // 0xe4ed48: StoreField: r1->field_f = r0
    //     0xe4ed48: stur            x0, [x1, #0xf]
    // 0xe4ed4c: r0 = Column()
    //     0xe4ed4c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4ed50: mov             x1, x0
    // 0xe4ed54: r0 = Instance_Axis
    //     0xe4ed54: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4ed58: stur            x1, [fp, #-8]
    // 0xe4ed5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4ed5c: stur            x0, [x1, #0x17]
    // 0xe4ed60: r0 = Instance_MainAxisAlignment
    //     0xe4ed60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe4ed64: ldr             x0, [x0, #0xf58]
    // 0xe4ed68: StoreField: r1->field_1f = r0
    //     0xe4ed68: stur            x0, [x1, #0x1f]
    // 0xe4ed6c: r0 = Instance_MainAxisSize
    //     0xe4ed6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4ed70: ldr             x0, [x0, #0xa28]
    // 0xe4ed74: StoreField: r1->field_27 = r0
    //     0xe4ed74: stur            x0, [x1, #0x27]
    // 0xe4ed78: r0 = Instance_CrossAxisAlignment
    //     0xe4ed78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4ed7c: ldr             x0, [x0, #0xa50]
    // 0xe4ed80: StoreField: r1->field_2f = r0
    //     0xe4ed80: stur            x0, [x1, #0x2f]
    // 0xe4ed84: r0 = Instance_VerticalDirection
    //     0xe4ed84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4ed88: ldr             x0, [x0, #0x478]
    // 0xe4ed8c: StoreField: r1->field_3f = r0
    //     0xe4ed8c: stur            x0, [x1, #0x3f]
    // 0xe4ed90: r0 = Instance_Clip
    //     0xe4ed90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4ed94: ldr             x0, [x0, #0x480]
    // 0xe4ed98: StoreField: r1->field_4f = r0
    //     0xe4ed98: stur            x0, [x1, #0x4f]
    // 0xe4ed9c: StoreField: r1->field_57 = rZR
    //     0xe4ed9c: stur            xzr, [x1, #0x57]
    // 0xe4eda0: ldur            x0, [fp, #-0x10]
    // 0xe4eda4: StoreField: r1->field_f = r0
    //     0xe4eda4: stur            x0, [x1, #0xf]
    // 0xe4eda8: r0 = Container()
    //     0xe4eda8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe4edac: stur            x0, [fp, #-0x10]
    // 0xe4edb0: r16 = inf
    //     0xe4edb0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe4edb4: ldr             x16, [x16, #0xbb8]
    // 0xe4edb8: ldur            lr, [fp, #-0x18]
    // 0xe4edbc: stp             lr, x16, [SP, #8]
    // 0xe4edc0: ldur            x16, [fp, #-8]
    // 0xe4edc4: str             x16, [SP]
    // 0xe4edc8: mov             x1, x0
    // 0xe4edcc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0xe4edcc: add             x4, PP, #0x76, lsl #12  ; [pp+0x765d8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0xe4edd0: ldr             x4, [x4, #0x5d8]
    // 0xe4edd4: r0 = Container()
    //     0xe4edd4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe4edd8: ldur            x0, [fp, #-0x10]
    // 0xe4eddc: LeaveFrame
    //     0xe4eddc: mov             SP, fp
    //     0xe4ede0: ldp             fp, lr, [SP], #0x10
    // 0xe4ede4: ret
    //     0xe4ede4: ret             
    // 0xe4ede8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ede8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4edec: b               #0xe4eb44
    // 0xe4edf0: r9 = savingsTranslations
    //     0xe4edf0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4edf4: ldr             x9, [x9, #0x4e0]
    // 0xe4edf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4edf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCurrentStatusWidget(/* No info */) {
    // ** addr: 0xe4edfc, size: 0x3cc
    // 0xe4edfc: EnterFrame
    //     0xe4edfc: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ee00: mov             fp, SP
    // 0xe4ee04: AllocStack(0x58)
    //     0xe4ee04: sub             SP, SP, #0x58
    // 0xe4ee08: SetupParameters(FdrProgressWidget this /* r1 => r0, fp-0x10 */)
    //     0xe4ee08: mov             x0, x1
    //     0xe4ee0c: stur            x1, [fp, #-0x10]
    // 0xe4ee10: CheckStackOverflow
    //     0xe4ee10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ee14: cmp             SP, x16
    //     0xe4ee18: b.ls            #0xe4f1b4
    // 0xe4ee1c: LoadField: r2 = r0->field_1f
    //     0xe4ee1c: ldur            x2, [x0, #0x1f]
    // 0xe4ee20: stur            x2, [fp, #-8]
    // 0xe4ee24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4ee24: ldur            x1, [x2, #0x17]
    // 0xe4ee28: cmp             x1, NULL
    // 0xe4ee2c: b.ne            #0xe4ee38
    // 0xe4ee30: r1 = Null
    //     0xe4ee30: mov             x1, NULL
    // 0xe4ee34: b               #0xe4ee40
    // 0xe4ee38: LoadField: r3 = r1->field_a7
    //     0xe4ee38: ldur            x3, [x1, #0xa7]
    // 0xe4ee3c: mov             x1, x3
    // 0xe4ee40: r0 = getLocalizedText()
    //     0xe4ee40: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4ee44: mov             x2, x0
    // 0xe4ee48: ldur            x0, [fp, #-0x10]
    // 0xe4ee4c: stur            x2, [fp, #-0x20]
    // 0xe4ee50: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe4ee50: ldur            x3, [x0, #0x17]
    // 0xe4ee54: stur            x3, [fp, #-0x18]
    // 0xe4ee58: tbnz            w3, #4, #0xe4ee6c
    // 0xe4ee5c: mov             x1, x0
    // 0xe4ee60: r0 = _buildFlag()
    //     0xe4ee60: bl              #0xe4f268  ; [package:savings/src/ui/fdr/fdr_details/fdr_progress_widget.dart] FdrProgressWidget::_buildFlag
    // 0xe4ee64: mov             x1, x0
    // 0xe4ee68: b               #0xe4eeb0
    // 0xe4ee6c: r0 = Image()
    //     0xe4ee6c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe4ee70: stur            x0, [fp, #-0x28]
    // 0xe4ee74: r16 = 26.000000
    //     0xe4ee74: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc38] 26
    //     0xe4ee78: ldr             x16, [x16, #0xc38]
    // 0xe4ee7c: r30 = 26.000000
    //     0xe4ee7c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc38] 26
    //     0xe4ee80: ldr             lr, [lr, #0xc38]
    // 0xe4ee84: stp             lr, x16, [SP, #8]
    // 0xe4ee88: r16 = Instance_BoxFit
    //     0xe4ee88: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xe4ee8c: ldr             x16, [x16, #0xf38]
    // 0xe4ee90: str             x16, [SP]
    // 0xe4ee94: mov             x1, x0
    // 0xe4ee98: r2 = "packages/savings/assets/target_right.png"
    //     0xe4ee98: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8778] "packages/savings/assets/target_right.png"
    //     0xe4ee9c: ldr             x2, [x2, #0x778]
    // 0xe4eea0: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0xe4eea0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xe4eea4: ldr             x4, [x4, #0xdf8]
    // 0xe4eea8: r0 = Image.asset()
    //     0xe4eea8: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe4eeac: ldur            x1, [fp, #-0x28]
    // 0xe4eeb0: ldur            x0, [fp, #-0x18]
    // 0xe4eeb4: stur            x1, [fp, #-0x28]
    // 0xe4eeb8: r0 = SizedBox()
    //     0xe4eeb8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe4eebc: mov             x3, x0
    // 0xe4eec0: r0 = 8.000000
    //     0xe4eec0: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe4eec4: ldr             x0, [x0, #0x5e0]
    // 0xe4eec8: stur            x3, [fp, #-0x30]
    // 0xe4eecc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4eecc: stur            x0, [x3, #0x17]
    // 0xe4eed0: r1 = <Widget>
    //     0xe4eed0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4eed4: r2 = 0
    //     0xe4eed4: movz            x2, #0
    // 0xe4eed8: r0 = _GrowableList()
    //     0xe4eed8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe4eedc: mov             x2, x0
    // 0xe4eee0: ldur            x0, [fp, #-0x18]
    // 0xe4eee4: stur            x2, [fp, #-0x38]
    // 0xe4eee8: tbnz            w0, #4, #0xe4efcc
    // 0xe4eeec: ldur            x0, [fp, #-8]
    // 0xe4eef0: LoadField: r1 = r0->field_57
    //     0xe4eef0: ldur            x1, [x0, #0x57]
    // 0xe4eef4: r16 = Sentinel
    //     0xe4eef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4eef8: cmp             x1, x16
    // 0xe4eefc: b.eq            #0xe4f1bc
    // 0xe4ef00: LoadField: r0 = r1->field_37
    //     0xe4ef00: ldur            x0, [x1, #0x37]
    // 0xe4ef04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4ef04: ldur            x1, [x0, #0x17]
    // 0xe4ef08: r0 = getLocalizedText()
    //     0xe4ef08: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4ef0c: stur            x0, [fp, #-8]
    // 0xe4ef10: r0 = Medium12FoldPrimaryText()
    //     0xe4ef10: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xe4ef14: stur            x0, [fp, #-0x18]
    // 0xe4ef18: r16 = 1.500000
    //     0xe4ef18: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe4ef1c: ldr             x16, [x16, #0xb30]
    // 0xe4ef20: str             x16, [SP]
    // 0xe4ef24: mov             x1, x0
    // 0xe4ef28: ldur            x2, [fp, #-8]
    // 0xe4ef2c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe4ef2c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe4ef30: ldr             x4, [x4, #0x450]
    // 0xe4ef34: r0 = Medium12FoldPrimaryText()
    //     0xe4ef34: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xe4ef38: r0 = Padding()
    //     0xe4ef38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4ef3c: mov             x2, x0
    // 0xe4ef40: r0 = Instance_EdgeInsets
    //     0xe4ef40: add             x0, PP, #0x85, lsl #12  ; [pp+0x85ab0] Obj!EdgeInsets@14453df1
    //     0xe4ef44: ldr             x0, [x0, #0xab0]
    // 0xe4ef48: stur            x2, [fp, #-8]
    // 0xe4ef4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4ef4c: stur            x0, [x2, #0x17]
    // 0xe4ef50: ldur            x0, [fp, #-0x18]
    // 0xe4ef54: StoreField: r2->field_f = r0
    //     0xe4ef54: stur            x0, [x2, #0xf]
    // 0xe4ef58: ldur            x0, [fp, #-0x38]
    // 0xe4ef5c: LoadField: r1 = r0->field_f
    //     0xe4ef5c: ldur            x1, [x0, #0xf]
    // 0xe4ef60: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe4ef60: ldur            x3, [x0, #0x17]
    // 0xe4ef64: LoadField: r4 = r3->field_f
    //     0xe4ef64: ldur            x4, [x3, #0xf]
    // 0xe4ef68: asr             x3, x1, #1
    // 0xe4ef6c: stur            x3, [fp, #-0x40]
    // 0xe4ef70: asr             x1, x4, #1
    // 0xe4ef74: cmp             x3, x1
    // 0xe4ef78: b.ne            #0xe4ef84
    // 0xe4ef7c: mov             x1, x0
    // 0xe4ef80: r0 = _growToNextCapacity()
    //     0xe4ef80: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4ef84: ldur            x3, [fp, #-0x38]
    // 0xe4ef88: ldur            x2, [fp, #-0x40]
    // 0xe4ef8c: add             x0, x2, #1
    // 0xe4ef90: lsl             x1, x0, #1
    // 0xe4ef94: StoreField: r3->field_f = r1
    //     0xe4ef94: stur            x1, [x3, #0xf]
    // 0xe4ef98: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe4ef98: ldur            x1, [x3, #0x17]
    // 0xe4ef9c: ldur            x0, [fp, #-8]
    // 0xe4efa0: add             x25, x1, x2, lsl #3
    // 0xe4efa4: add             x25, x25, #0x17
    // 0xe4efa8: str             x0, [x25]
    // 0xe4efac: tbz             w0, #0, #0xe4efc8
    // 0xe4efb0: ldurb           w16, [x1, #-1]
    // 0xe4efb4: ldurb           w17, [x0, #-1]
    // 0xe4efb8: and             x16, x17, x16, lsr #2
    // 0xe4efbc: tst             x16, HEAP, lsr #32
    // 0xe4efc0: b.eq            #0xe4efc8
    // 0xe4efc4: r0 = ArrayWriteBarrier()
    //     0xe4efc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4efc8: b               #0xe4efd0
    // 0xe4efcc: mov             x3, x2
    // 0xe4efd0: ldur            x1, [fp, #-0x10]
    // 0xe4efd4: ldur            x2, [fp, #-0x20]
    // 0xe4efd8: r0 = _getCurrentStatusText()
    //     0xe4efd8: bl              #0xe4f1c8  ; [package:savings/src/ui/fdr/fdr_details/fdr_progress_widget.dart] FdrProgressWidget::_getCurrentStatusText
    // 0xe4efdc: mov             x2, x0
    // 0xe4efe0: ldur            x0, [fp, #-0x38]
    // 0xe4efe4: stur            x2, [fp, #-8]
    // 0xe4efe8: LoadField: r1 = r0->field_f
    //     0xe4efe8: ldur            x1, [x0, #0xf]
    // 0xe4efec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe4efec: ldur            x3, [x0, #0x17]
    // 0xe4eff0: LoadField: r4 = r3->field_f
    //     0xe4eff0: ldur            x4, [x3, #0xf]
    // 0xe4eff4: asr             x3, x1, #1
    // 0xe4eff8: stur            x3, [fp, #-0x40]
    // 0xe4effc: asr             x1, x4, #1
    // 0xe4f000: cmp             x3, x1
    // 0xe4f004: b.ne            #0xe4f010
    // 0xe4f008: mov             x1, x0
    // 0xe4f00c: r0 = _growToNextCapacity()
    //     0xe4f00c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4f010: ldur            x5, [fp, #-0x28]
    // 0xe4f014: ldur            x4, [fp, #-0x30]
    // 0xe4f018: ldur            x2, [fp, #-0x38]
    // 0xe4f01c: ldur            x3, [fp, #-0x40]
    // 0xe4f020: add             x0, x3, #1
    // 0xe4f024: lsl             x1, x0, #1
    // 0xe4f028: StoreField: r2->field_f = r1
    //     0xe4f028: stur            x1, [x2, #0xf]
    // 0xe4f02c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4f02c: ldur            x1, [x2, #0x17]
    // 0xe4f030: ldur            x0, [fp, #-8]
    // 0xe4f034: add             x25, x1, x3, lsl #3
    // 0xe4f038: add             x25, x25, #0x17
    // 0xe4f03c: str             x0, [x25]
    // 0xe4f040: tbz             w0, #0, #0xe4f05c
    // 0xe4f044: ldurb           w16, [x1, #-1]
    // 0xe4f048: ldurb           w17, [x0, #-1]
    // 0xe4f04c: and             x16, x17, x16, lsr #2
    // 0xe4f050: tst             x16, HEAP, lsr #32
    // 0xe4f054: b.eq            #0xe4f05c
    // 0xe4f058: r0 = ArrayWriteBarrier()
    //     0xe4f058: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4f05c: r0 = Column()
    //     0xe4f05c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4f060: mov             x2, x0
    // 0xe4f064: r0 = Instance_Axis
    //     0xe4f064: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4f068: stur            x2, [fp, #-8]
    // 0xe4f06c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4f06c: stur            x0, [x2, #0x17]
    // 0xe4f070: r0 = Instance_MainAxisAlignment
    //     0xe4f070: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4f074: ldr             x0, [x0, #0x460]
    // 0xe4f078: StoreField: r2->field_1f = r0
    //     0xe4f078: stur            x0, [x2, #0x1f]
    // 0xe4f07c: r3 = Instance_MainAxisSize
    //     0xe4f07c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4f080: ldr             x3, [x3, #0xa28]
    // 0xe4f084: StoreField: r2->field_27 = r3
    //     0xe4f084: stur            x3, [x2, #0x27]
    // 0xe4f088: r1 = Instance_CrossAxisAlignment
    //     0xe4f088: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe4f08c: ldr             x1, [x1, #0x470]
    // 0xe4f090: StoreField: r2->field_2f = r1
    //     0xe4f090: stur            x1, [x2, #0x2f]
    // 0xe4f094: r4 = Instance_VerticalDirection
    //     0xe4f094: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4f098: ldr             x4, [x4, #0x478]
    // 0xe4f09c: StoreField: r2->field_3f = r4
    //     0xe4f09c: stur            x4, [x2, #0x3f]
    // 0xe4f0a0: r5 = Instance_Clip
    //     0xe4f0a0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4f0a4: ldr             x5, [x5, #0x480]
    // 0xe4f0a8: StoreField: r2->field_4f = r5
    //     0xe4f0a8: stur            x5, [x2, #0x4f]
    // 0xe4f0ac: StoreField: r2->field_57 = rZR
    //     0xe4f0ac: stur            xzr, [x2, #0x57]
    // 0xe4f0b0: ldur            x1, [fp, #-0x38]
    // 0xe4f0b4: StoreField: r2->field_f = r1
    //     0xe4f0b4: stur            x1, [x2, #0xf]
    // 0xe4f0b8: r1 = <FlexParentData>
    //     0xe4f0b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4f0bc: ldr             x1, [x1, #0x498]
    // 0xe4f0c0: r0 = Expanded()
    //     0xe4f0c0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe4f0c4: mov             x3, x0
    // 0xe4f0c8: r0 = 1
    //     0xe4f0c8: movz            x0, #0x1
    // 0xe4f0cc: stur            x3, [fp, #-0x10]
    // 0xe4f0d0: StoreField: r3->field_1f = r0
    //     0xe4f0d0: stur            x0, [x3, #0x1f]
    // 0xe4f0d4: r0 = Instance_FlexFit
    //     0xe4f0d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe4f0d8: ldr             x0, [x0, #0xe78]
    // 0xe4f0dc: StoreField: r3->field_27 = r0
    //     0xe4f0dc: stur            x0, [x3, #0x27]
    // 0xe4f0e0: ldur            x0, [fp, #-8]
    // 0xe4f0e4: StoreField: r3->field_f = r0
    //     0xe4f0e4: stur            x0, [x3, #0xf]
    // 0xe4f0e8: r1 = Null
    //     0xe4f0e8: mov             x1, NULL
    // 0xe4f0ec: r2 = 6
    //     0xe4f0ec: movz            x2, #0x6
    // 0xe4f0f0: r0 = AllocateArray()
    //     0xe4f0f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4f0f4: mov             x2, x0
    // 0xe4f0f8: ldur            x0, [fp, #-0x28]
    // 0xe4f0fc: stur            x2, [fp, #-8]
    // 0xe4f100: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4f100: stur            x0, [x2, #0x17]
    // 0xe4f104: ldur            x0, [fp, #-0x30]
    // 0xe4f108: StoreField: r2->field_1f = r0
    //     0xe4f108: stur            x0, [x2, #0x1f]
    // 0xe4f10c: ldur            x0, [fp, #-0x10]
    // 0xe4f110: StoreField: r2->field_27 = r0
    //     0xe4f110: stur            x0, [x2, #0x27]
    // 0xe4f114: r1 = <Widget>
    //     0xe4f114: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4f118: r0 = AllocateGrowableArray()
    //     0xe4f118: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4f11c: mov             x1, x0
    // 0xe4f120: ldur            x0, [fp, #-8]
    // 0xe4f124: stur            x1, [fp, #-0x10]
    // 0xe4f128: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4f128: stur            x0, [x1, #0x17]
    // 0xe4f12c: r0 = 6
    //     0xe4f12c: movz            x0, #0x6
    // 0xe4f130: StoreField: r1->field_f = r0
    //     0xe4f130: stur            x0, [x1, #0xf]
    // 0xe4f134: r0 = Row()
    //     0xe4f134: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4f138: mov             x1, x0
    // 0xe4f13c: r0 = Instance_Axis
    //     0xe4f13c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4f140: stur            x1, [fp, #-8]
    // 0xe4f144: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4f144: stur            x0, [x1, #0x17]
    // 0xe4f148: r0 = Instance_MainAxisAlignment
    //     0xe4f148: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4f14c: ldr             x0, [x0, #0x460]
    // 0xe4f150: StoreField: r1->field_1f = r0
    //     0xe4f150: stur            x0, [x1, #0x1f]
    // 0xe4f154: r0 = Instance_MainAxisSize
    //     0xe4f154: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4f158: ldr             x0, [x0, #0xa28]
    // 0xe4f15c: StoreField: r1->field_27 = r0
    //     0xe4f15c: stur            x0, [x1, #0x27]
    // 0xe4f160: r0 = Instance_CrossAxisAlignment
    //     0xe4f160: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4f164: ldr             x0, [x0, #0xa50]
    // 0xe4f168: StoreField: r1->field_2f = r0
    //     0xe4f168: stur            x0, [x1, #0x2f]
    // 0xe4f16c: r0 = Instance_VerticalDirection
    //     0xe4f16c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4f170: ldr             x0, [x0, #0x478]
    // 0xe4f174: StoreField: r1->field_3f = r0
    //     0xe4f174: stur            x0, [x1, #0x3f]
    // 0xe4f178: r0 = Instance_Clip
    //     0xe4f178: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4f17c: ldr             x0, [x0, #0x480]
    // 0xe4f180: StoreField: r1->field_4f = r0
    //     0xe4f180: stur            x0, [x1, #0x4f]
    // 0xe4f184: StoreField: r1->field_57 = rZR
    //     0xe4f184: stur            xzr, [x1, #0x57]
    // 0xe4f188: ldur            x0, [fp, #-0x10]
    // 0xe4f18c: StoreField: r1->field_f = r0
    //     0xe4f18c: stur            x0, [x1, #0xf]
    // 0xe4f190: r0 = Padding()
    //     0xe4f190: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4f194: r1 = Instance_EdgeInsets
    //     0xe4f194: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc910] Obj!EdgeInsets@144546c1
    //     0xe4f198: ldr             x1, [x1, #0x910]
    // 0xe4f19c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4f19c: stur            x1, [x0, #0x17]
    // 0xe4f1a0: ldur            x1, [fp, #-8]
    // 0xe4f1a4: StoreField: r0->field_f = r1
    //     0xe4f1a4: stur            x1, [x0, #0xf]
    // 0xe4f1a8: LeaveFrame
    //     0xe4f1a8: mov             SP, fp
    //     0xe4f1ac: ldp             fp, lr, [SP], #0x10
    // 0xe4f1b0: ret
    //     0xe4f1b0: ret             
    // 0xe4f1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f1b8: b               #0xe4ee1c
    // 0xe4f1bc: r9 = savingsSummaryPageSettings
    //     0xe4f1bc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xe4f1c0: ldr             x9, [x9, #0x160]
    // 0xe4f1c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4f1c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCurrentStatusText(/* No info */) {
    // ** addr: 0xe4f1c8, size: 0xa0
    // 0xe4f1c8: EnterFrame
    //     0xe4f1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f1cc: mov             fp, SP
    // 0xe4f1d0: AllocStack(0x8)
    //     0xe4f1d0: sub             SP, SP, #8
    // 0xe4f1d4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe4f1d4: mov             x0, x2
    //     0xe4f1d8: stur            x2, [fp, #-8]
    // 0xe4f1dc: CheckStackOverflow
    //     0xe4f1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f1e0: cmp             SP, x16
    //     0xe4f1e4: b.ls            #0xe4f260
    // 0xe4f1e8: mov             x1, x0
    // 0xe4f1ec: r2 = "<label>"
    //     0xe4f1ec: add             x2, PP, #0xad, lsl #12  ; [pp+0xada18] "<label>"
    //     0xe4f1f0: ldr             x2, [x2, #0xa18]
    // 0xe4f1f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4f1f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4f1f8: r0 = startsWith()
    //     0xe4f1f8: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xe4f1fc: tbnz            w0, #4, #0xe4f234
    // 0xe4f200: ldur            x2, [fp, #-8]
    // 0xe4f204: r0 = MultiStyleText()
    //     0xe4f204: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe4f208: ldur            x2, [fp, #-8]
    // 0xe4f20c: StoreField: r0->field_f = r2
    //     0xe4f20c: stur            x2, [x0, #0xf]
    // 0xe4f210: d0 = 1.000000
    //     0xe4f210: fmov            d0, #1.00000000
    // 0xe4f214: StoreField: r0->field_27 = d0
    //     0xe4f214: stur            d0, [x0, #0x27]
    // 0xe4f218: d0 = 12.000000
    //     0xe4f218: fmov            d0, #12.00000000
    // 0xe4f21c: StoreField: r0->field_2f = d0
    //     0xe4f21c: stur            d0, [x0, #0x2f]
    // 0xe4f220: r1 = Instance_TextAlign
    //     0xe4f220: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe4f224: StoreField: r0->field_37 = r1
    //     0xe4f224: stur            x1, [x0, #0x37]
    // 0xe4f228: LeaveFrame
    //     0xe4f228: mov             SP, fp
    //     0xe4f22c: ldp             fp, lr, [SP], #0x10
    // 0xe4f230: ret
    //     0xe4f230: ret             
    // 0xe4f234: ldur            x2, [fp, #-8]
    // 0xe4f238: r0 = Medium12FoldSubText()
    //     0xe4f238: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xe4f23c: mov             x1, x0
    // 0xe4f240: ldur            x2, [fp, #-8]
    // 0xe4f244: stur            x0, [fp, #-8]
    // 0xe4f248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4f248: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4f24c: r0 = Medium12FoldSubText()
    //     0xe4f24c: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xe4f250: ldur            x0, [fp, #-8]
    // 0xe4f254: LeaveFrame
    //     0xe4f254: mov             SP, fp
    //     0xe4f258: ldp             fp, lr, [SP], #0x10
    // 0xe4f25c: ret
    //     0xe4f25c: ret             
    // 0xe4f260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f264: b               #0xe4f1e8
  }
  _ _buildFlag(/* No info */) {
    // ** addr: 0xe4f268, size: 0xb0
    // 0xe4f268: EnterFrame
    //     0xe4f268: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f26c: mov             fp, SP
    // 0xe4f270: AllocStack(0x20)
    //     0xe4f270: sub             SP, SP, #0x20
    // 0xe4f274: CheckStackOverflow
    //     0xe4f274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f278: cmp             SP, x16
    //     0xe4f27c: b.ls            #0xe4f310
    // 0xe4f280: r0 = Color()
    //     0xe4f280: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe4f284: mov             x1, x0
    // 0xe4f288: r0 = Instance_ColorSpace
    //     0xe4f288: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe4f28c: stur            x1, [fp, #-8]
    // 0xe4f290: StoreField: r1->field_27 = r0
    //     0xe4f290: stur            x0, [x1, #0x27]
    // 0xe4f294: d0 = 1.000000
    //     0xe4f294: fmov            d0, #1.00000000
    // 0xe4f298: StoreField: r1->field_7 = d0
    //     0xe4f298: stur            d0, [x1, #7]
    // 0xe4f29c: StoreField: r1->field_f = d0
    //     0xe4f29c: stur            d0, [x1, #0xf]
    // 0xe4f2a0: d0 = 0.670588
    //     0xe4f2a0: add             x17, PP, #0xc0, lsl #12  ; [pp+0xc0f70] IMM: double(0.6705882352941176) from 0x3fe5757575757575
    //     0xe4f2a4: ldr             d0, [x17, #0xf70]
    // 0xe4f2a8: ArrayStore: r1[0] = d0  ; List_8
    //     0xe4f2a8: stur            d0, [x1, #0x17]
    // 0xe4f2ac: StoreField: r1->field_1f = rZR
    //     0xe4f2ac: stur            xzr, [x1, #0x1f]
    // 0xe4f2b0: r0 = SvgPicture()
    //     0xe4f2b0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe4f2b4: stur            x0, [fp, #-0x10]
    // 0xe4f2b8: r16 = 8.000000
    //     0xe4f2b8: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe4f2bc: ldr             x16, [x16, #0x5e0]
    // 0xe4f2c0: r30 = 8.000000
    //     0xe4f2c0: add             lr, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe4f2c4: ldr             lr, [lr, #0x5e0]
    // 0xe4f2c8: stp             lr, x16, [SP]
    // 0xe4f2cc: mov             x1, x0
    // 0xe4f2d0: r2 = "packages/savings/assets/fdr/progress_flag.svg"
    //     0xe4f2d0: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc918] "packages/savings/assets/fdr/progress_flag.svg"
    //     0xe4f2d4: ldr             x2, [x2, #0x918]
    // 0xe4f2d8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe4f2d8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe4f2dc: ldr             x4, [x4, #0xab8]
    // 0xe4f2e0: r0 = SvgPicture.asset()
    //     0xe4f2e0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe4f2e4: r0 = CircleAvatar()
    //     0xe4f2e4: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xe4f2e8: ldur            x1, [fp, #-0x10]
    // 0xe4f2ec: StoreField: r0->field_f = r1
    //     0xe4f2ec: stur            x1, [x0, #0xf]
    // 0xe4f2f0: ldur            x1, [fp, #-8]
    // 0xe4f2f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4f2f4: stur            x1, [x0, #0x17]
    // 0xe4f2f8: r1 = 8.000000
    //     0xe4f2f8: add             x1, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe4f2fc: ldr             x1, [x1, #0x5e0]
    // 0xe4f300: StoreField: r0->field_47 = r1
    //     0xe4f300: stur            x1, [x0, #0x47]
    // 0xe4f304: LeaveFrame
    //     0xe4f304: mov             SP, fp
    //     0xe4f308: ldp             fp, lr, [SP], #0x10
    // 0xe4f30c: ret
    //     0xe4f30c: ret             
    // 0xe4f310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f314: b               #0xe4f280
  }
  _ _buildMilestoneProgressText(/* No info */) {
    // ** addr: 0xe4f318, size: 0x438
    // 0xe4f318: EnterFrame
    //     0xe4f318: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f31c: mov             fp, SP
    // 0xe4f320: AllocStack(0x30)
    //     0xe4f320: sub             SP, SP, #0x30
    // 0xe4f324: SetupParameters(FdrProgressWidget this /* r1 => r0, fp-0x10 */)
    //     0xe4f324: mov             x0, x1
    //     0xe4f328: stur            x1, [fp, #-0x10]
    // 0xe4f32c: CheckStackOverflow
    //     0xe4f32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f330: cmp             SP, x16
    //     0xe4f334: b.ls            #0xe4f730
    // 0xe4f338: LoadField: r2 = r0->field_1f
    //     0xe4f338: ldur            x2, [x0, #0x1f]
    // 0xe4f33c: stur            x2, [fp, #-8]
    // 0xe4f340: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4f340: ldur            x1, [x2, #0x17]
    // 0xe4f344: cmp             x1, NULL
    // 0xe4f348: b.ne            #0xe4f354
    // 0xe4f34c: r1 = Null
    //     0xe4f34c: mov             x1, NULL
    // 0xe4f350: b               #0xe4f36c
    // 0xe4f354: LoadField: r3 = r1->field_bf
    //     0xe4f354: ldur            x3, [x1, #0xbf]
    // 0xe4f358: cmp             x3, NULL
    // 0xe4f35c: b.ne            #0xe4f368
    // 0xe4f360: r1 = Null
    //     0xe4f360: mov             x1, NULL
    // 0xe4f364: b               #0xe4f36c
    // 0xe4f368: LoadField: r1 = r3->field_1f
    //     0xe4f368: ldur            x1, [x3, #0x1f]
    // 0xe4f36c: cmp             x1, NULL
    // 0xe4f370: b.ne            #0xe4f378
    // 0xe4f374: r1 = ""
    //     0xe4f374: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4f378: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4f378: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4f37c: r0 = tryParse()
    //     0xe4f37c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xe4f380: cmp             x0, NULL
    // 0xe4f384: b.ne            #0xe4f390
    // 0xe4f388: r0 = 0
    //     0xe4f388: movz            x0, #0
    // 0xe4f38c: b               #0xe4f3a0
    // 0xe4f390: asr             x1, x0, #1
    // 0xe4f394: tbz             w0, #0, #0xe4f39c
    // 0xe4f398: LoadField: r1 = r0->field_7
    //     0xe4f398: ldur            x1, [x0, #7]
    // 0xe4f39c: mov             x0, x1
    // 0xe4f3a0: cmp             x0, #0
    // 0xe4f3a4: r16 = true
    //     0xe4f3a4: add             x16, NULL, #0x20  ; true
    // 0xe4f3a8: r17 = false
    //     0xe4f3a8: add             x17, NULL, #0x30  ; false
    // 0xe4f3ac: csel            x1, x16, x17, gt
    // 0xe4f3b0: tbz             w1, #4, #0xe4f444
    // 0xe4f3b4: ldur            x0, [fp, #-0x10]
    // 0xe4f3b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe4f3b8: ldur            x2, [x0, #0x17]
    // 0xe4f3bc: tbnz            w2, #4, #0xe4f438
    // 0xe4f3c0: r0 = LoadStaticField(0x2d44)
    //     0xe4f3c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4f3c4: ldr             x0, [x0, #0x5a88]
    //     0xe4f3c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4f3cc: cmp             x0, x16
    // 0xe4f3d0: b.eq            #0xe4f738
    // 0xe4f3d4: mov             x1, x0
    // 0xe4f3d8: r2 = "fdr.milestoneProgressNotStarted"
    //     0xe4f3d8: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc920] "fdr.milestoneProgressNotStarted"
    //     0xe4f3dc: ldr             x2, [x2, #0x920]
    // 0xe4f3e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4f3e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4f3e4: r0 = text()
    //     0xe4f3e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4f3e8: stur            x0, [fp, #-0x10]
    // 0xe4f3ec: r0 = Medium12FoldPrimaryText()
    //     0xe4f3ec: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xe4f3f0: stur            x0, [fp, #-0x18]
    // 0xe4f3f4: r16 = 1.500000
    //     0xe4f3f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe4f3f8: ldr             x16, [x16, #0xb30]
    // 0xe4f3fc: str             x16, [SP]
    // 0xe4f400: mov             x1, x0
    // 0xe4f404: ldur            x2, [fp, #-0x10]
    // 0xe4f408: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe4f408: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe4f40c: ldr             x4, [x4, #0x450]
    // 0xe4f410: r0 = Medium12FoldPrimaryText()
    //     0xe4f410: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xe4f414: r0 = Padding()
    //     0xe4f414: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4f418: r3 = Instance_EdgeInsets
    //     0xe4f418: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bfa8] Obj!EdgeInsets@14451031
    //     0xe4f41c: ldr             x3, [x3, #0xfa8]
    // 0xe4f420: ArrayStore: r0[0] = r3  ; List_8
    //     0xe4f420: stur            x3, [x0, #0x17]
    // 0xe4f424: ldur            x1, [fp, #-0x18]
    // 0xe4f428: StoreField: r0->field_f = r1
    //     0xe4f428: stur            x1, [x0, #0xf]
    // 0xe4f42c: LeaveFrame
    //     0xe4f42c: mov             SP, fp
    //     0xe4f430: ldp             fp, lr, [SP], #0x10
    // 0xe4f434: ret
    //     0xe4f434: ret             
    // 0xe4f438: r3 = Instance_EdgeInsets
    //     0xe4f438: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bfa8] Obj!EdgeInsets@14451031
    //     0xe4f43c: ldr             x3, [x3, #0xfa8]
    // 0xe4f440: b               #0xe4f44c
    // 0xe4f444: r3 = Instance_EdgeInsets
    //     0xe4f444: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bfa8] Obj!EdgeInsets@14451031
    //     0xe4f448: ldr             x3, [x3, #0xfa8]
    // 0xe4f44c: tbnz            w1, #4, #0xe4f714
    // 0xe4f450: ldur            x4, [fp, #-8]
    // 0xe4f454: r0 = LoadStaticField(0x2d44)
    //     0xe4f454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4f458: ldr             x0, [x0, #0x5a88]
    //     0xe4f45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4f460: cmp             x0, x16
    // 0xe4f464: b.eq            #0xe4f744
    // 0xe4f468: r1 = Null
    //     0xe4f468: mov             x1, NULL
    // 0xe4f46c: r2 = 4
    //     0xe4f46c: movz            x2, #0x4
    // 0xe4f470: stur            x0, [fp, #-0x10]
    // 0xe4f474: r0 = AllocateArray()
    //     0xe4f474: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4f478: r16 = "currentMilestone"
    //     0xe4f478: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc928] "currentMilestone"
    //     0xe4f47c: ldr             x16, [x16, #0x928]
    // 0xe4f480: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4f480: stur            x16, [x0, #0x17]
    // 0xe4f484: ldur            x1, [fp, #-8]
    // 0xe4f488: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe4f488: ldur            x2, [x1, #0x17]
    // 0xe4f48c: cmp             x2, NULL
    // 0xe4f490: b.ne            #0xe4f49c
    // 0xe4f494: r2 = Null
    //     0xe4f494: mov             x2, NULL
    // 0xe4f498: b               #0xe4f4b4
    // 0xe4f49c: LoadField: r3 = r2->field_bf
    //     0xe4f49c: ldur            x3, [x2, #0xbf]
    // 0xe4f4a0: cmp             x3, NULL
    // 0xe4f4a4: b.ne            #0xe4f4b0
    // 0xe4f4a8: r2 = Null
    //     0xe4f4a8: mov             x2, NULL
    // 0xe4f4ac: b               #0xe4f4b4
    // 0xe4f4b0: LoadField: r2 = r3->field_1f
    //     0xe4f4b0: ldur            x2, [x3, #0x1f]
    // 0xe4f4b4: cmp             x2, NULL
    // 0xe4f4b8: b.ne            #0xe4f4c0
    // 0xe4f4bc: r2 = ""
    //     0xe4f4bc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4f4c0: StoreField: r0->field_1f = r2
    //     0xe4f4c0: stur            x2, [x0, #0x1f]
    // 0xe4f4c4: r16 = <String, dynamic>
    //     0xe4f4c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe4f4c8: stp             x0, x16, [SP]
    // 0xe4f4cc: r0 = Map._fromLiteral()
    //     0xe4f4cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe4f4d0: str             x0, [SP]
    // 0xe4f4d4: ldur            x1, [fp, #-0x10]
    // 0xe4f4d8: r2 = "fdr.milestoneProgressFirstText"
    //     0xe4f4d8: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc930] "fdr.milestoneProgressFirstText"
    //     0xe4f4dc: ldr             x2, [x2, #0x930]
    // 0xe4f4e0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe4f4e0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe4f4e4: ldr             x4, [x4, #0xe0]
    // 0xe4f4e8: r0 = text()
    //     0xe4f4e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4f4ec: stur            x0, [fp, #-0x18]
    // 0xe4f4f0: r3 = LoadStaticField(0x2d44)
    //     0xe4f4f0: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xe4f4f4: ldr             x3, [x3, #0x5a88]
    // 0xe4f4f8: stur            x3, [fp, #-0x10]
    // 0xe4f4fc: r1 = Null
    //     0xe4f4fc: mov             x1, NULL
    // 0xe4f500: r2 = 4
    //     0xe4f500: movz            x2, #0x4
    // 0xe4f504: r0 = AllocateArray()
    //     0xe4f504: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4f508: r16 = "totalMilestone"
    //     0xe4f508: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc938] "totalMilestone"
    //     0xe4f50c: ldr             x16, [x16, #0x938]
    // 0xe4f510: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4f510: stur            x16, [x0, #0x17]
    // 0xe4f514: ldur            x1, [fp, #-8]
    // 0xe4f518: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe4f518: ldur            x2, [x1, #0x17]
    // 0xe4f51c: cmp             x2, NULL
    // 0xe4f520: b.ne            #0xe4f52c
    // 0xe4f524: r1 = Null
    //     0xe4f524: mov             x1, NULL
    // 0xe4f528: b               #0xe4f548
    // 0xe4f52c: LoadField: r1 = r2->field_bf
    //     0xe4f52c: ldur            x1, [x2, #0xbf]
    // 0xe4f530: cmp             x1, NULL
    // 0xe4f534: b.ne            #0xe4f540
    // 0xe4f538: r1 = Null
    //     0xe4f538: mov             x1, NULL
    // 0xe4f53c: b               #0xe4f548
    // 0xe4f540: LoadField: r2 = r1->field_f
    //     0xe4f540: ldur            x2, [x1, #0xf]
    // 0xe4f544: mov             x1, x2
    // 0xe4f548: cmp             x1, NULL
    // 0xe4f54c: b.ne            #0xe4f554
    // 0xe4f550: r1 = ""
    //     0xe4f550: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4f554: StoreField: r0->field_1f = r1
    //     0xe4f554: stur            x1, [x0, #0x1f]
    // 0xe4f558: r16 = <String, dynamic>
    //     0xe4f558: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe4f55c: stp             x0, x16, [SP]
    // 0xe4f560: r0 = Map._fromLiteral()
    //     0xe4f560: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe4f564: str             x0, [SP]
    // 0xe4f568: ldur            x1, [fp, #-0x10]
    // 0xe4f56c: r2 = "fdr.milestoneProgressSecondText"
    //     0xe4f56c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc940] "fdr.milestoneProgressSecondText"
    //     0xe4f570: ldr             x2, [x2, #0x940]
    // 0xe4f574: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe4f574: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe4f578: ldr             x4, [x4, #0xe0]
    // 0xe4f57c: r0 = text()
    //     0xe4f57c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4f580: stur            x0, [fp, #-8]
    // 0xe4f584: r0 = Medium12Cerise()
    //     0xe4f584: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xe4f588: mov             x1, x0
    // 0xe4f58c: ldur            x2, [fp, #-0x18]
    // 0xe4f590: stur            x0, [fp, #-0x10]
    // 0xe4f594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4f594: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4f598: r0 = Medium12Cerise()
    //     0xe4f598: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xe4f59c: r1 = <FlexParentData>
    //     0xe4f59c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4f5a0: ldr             x1, [x1, #0x498]
    // 0xe4f5a4: r0 = Expanded()
    //     0xe4f5a4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe4f5a8: mov             x1, x0
    // 0xe4f5ac: r0 = 1
    //     0xe4f5ac: movz            x0, #0x1
    // 0xe4f5b0: stur            x1, [fp, #-0x18]
    // 0xe4f5b4: StoreField: r1->field_1f = r0
    //     0xe4f5b4: stur            x0, [x1, #0x1f]
    // 0xe4f5b8: r2 = Instance_FlexFit
    //     0xe4f5b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe4f5bc: ldr             x2, [x2, #0xe78]
    // 0xe4f5c0: StoreField: r1->field_27 = r2
    //     0xe4f5c0: stur            x2, [x1, #0x27]
    // 0xe4f5c4: ldur            x3, [fp, #-0x10]
    // 0xe4f5c8: StoreField: r1->field_f = r3
    //     0xe4f5c8: stur            x3, [x1, #0xf]
    // 0xe4f5cc: r0 = SizedBox()
    //     0xe4f5cc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe4f5d0: mov             x1, x0
    // 0xe4f5d4: r0 = 16.000000
    //     0xe4f5d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe4f5d8: ldr             x0, [x0, #0xde0]
    // 0xe4f5dc: stur            x1, [fp, #-0x10]
    // 0xe4f5e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4f5e0: stur            x0, [x1, #0x17]
    // 0xe4f5e4: r0 = Medium12FoldPrimaryText()
    //     0xe4f5e4: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xe4f5e8: stur            x0, [fp, #-0x20]
    // 0xe4f5ec: r16 = 1.500000
    //     0xe4f5ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe4f5f0: ldr             x16, [x16, #0xb30]
    // 0xe4f5f4: r30 = Instance_TextAlign
    //     0xe4f5f4: ldr             lr, [PP, #0x4850]  ; [pp+0x4850] Obj!TextAlign@1451def1
    // 0xe4f5f8: stp             lr, x16, [SP]
    // 0xe4f5fc: mov             x1, x0
    // 0xe4f600: ldur            x2, [fp, #-8]
    // 0xe4f604: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, textAlign, 0x3, null]
    //     0xe4f604: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ac8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "textAlign", 0x3, Null]
    //     0xe4f608: ldr             x4, [x4, #0xac8]
    // 0xe4f60c: r0 = Medium12FoldPrimaryText()
    //     0xe4f60c: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xe4f610: r1 = <FlexParentData>
    //     0xe4f610: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4f614: ldr             x1, [x1, #0x498]
    // 0xe4f618: r0 = Expanded()
    //     0xe4f618: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe4f61c: mov             x3, x0
    // 0xe4f620: r0 = 1
    //     0xe4f620: movz            x0, #0x1
    // 0xe4f624: stur            x3, [fp, #-8]
    // 0xe4f628: StoreField: r3->field_1f = r0
    //     0xe4f628: stur            x0, [x3, #0x1f]
    // 0xe4f62c: r0 = Instance_FlexFit
    //     0xe4f62c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe4f630: ldr             x0, [x0, #0xe78]
    // 0xe4f634: StoreField: r3->field_27 = r0
    //     0xe4f634: stur            x0, [x3, #0x27]
    // 0xe4f638: ldur            x0, [fp, #-0x20]
    // 0xe4f63c: StoreField: r3->field_f = r0
    //     0xe4f63c: stur            x0, [x3, #0xf]
    // 0xe4f640: r1 = Null
    //     0xe4f640: mov             x1, NULL
    // 0xe4f644: r2 = 6
    //     0xe4f644: movz            x2, #0x6
    // 0xe4f648: r0 = AllocateArray()
    //     0xe4f648: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4f64c: mov             x2, x0
    // 0xe4f650: ldur            x0, [fp, #-0x18]
    // 0xe4f654: stur            x2, [fp, #-0x20]
    // 0xe4f658: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4f658: stur            x0, [x2, #0x17]
    // 0xe4f65c: ldur            x0, [fp, #-0x10]
    // 0xe4f660: StoreField: r2->field_1f = r0
    //     0xe4f660: stur            x0, [x2, #0x1f]
    // 0xe4f664: ldur            x0, [fp, #-8]
    // 0xe4f668: StoreField: r2->field_27 = r0
    //     0xe4f668: stur            x0, [x2, #0x27]
    // 0xe4f66c: r1 = <Widget>
    //     0xe4f66c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4f670: r0 = AllocateGrowableArray()
    //     0xe4f670: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4f674: mov             x1, x0
    // 0xe4f678: ldur            x0, [fp, #-0x20]
    // 0xe4f67c: stur            x1, [fp, #-8]
    // 0xe4f680: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4f680: stur            x0, [x1, #0x17]
    // 0xe4f684: r0 = 6
    //     0xe4f684: movz            x0, #0x6
    // 0xe4f688: StoreField: r1->field_f = r0
    //     0xe4f688: stur            x0, [x1, #0xf]
    // 0xe4f68c: r0 = Row()
    //     0xe4f68c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4f690: mov             x1, x0
    // 0xe4f694: r0 = Instance_Axis
    //     0xe4f694: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4f698: stur            x1, [fp, #-0x10]
    // 0xe4f69c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4f69c: stur            x0, [x1, #0x17]
    // 0xe4f6a0: r0 = Instance_MainAxisAlignment
    //     0xe4f6a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4f6a4: ldr             x0, [x0, #0x460]
    // 0xe4f6a8: StoreField: r1->field_1f = r0
    //     0xe4f6a8: stur            x0, [x1, #0x1f]
    // 0xe4f6ac: r0 = Instance_MainAxisSize
    //     0xe4f6ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4f6b0: ldr             x0, [x0, #0xa28]
    // 0xe4f6b4: StoreField: r1->field_27 = r0
    //     0xe4f6b4: stur            x0, [x1, #0x27]
    // 0xe4f6b8: r0 = Instance_CrossAxisAlignment
    //     0xe4f6b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4f6bc: ldr             x0, [x0, #0xa50]
    // 0xe4f6c0: StoreField: r1->field_2f = r0
    //     0xe4f6c0: stur            x0, [x1, #0x2f]
    // 0xe4f6c4: r0 = Instance_VerticalDirection
    //     0xe4f6c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4f6c8: ldr             x0, [x0, #0x478]
    // 0xe4f6cc: StoreField: r1->field_3f = r0
    //     0xe4f6cc: stur            x0, [x1, #0x3f]
    // 0xe4f6d0: r0 = Instance_Clip
    //     0xe4f6d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4f6d4: ldr             x0, [x0, #0x480]
    // 0xe4f6d8: StoreField: r1->field_4f = r0
    //     0xe4f6d8: stur            x0, [x1, #0x4f]
    // 0xe4f6dc: StoreField: r1->field_57 = rZR
    //     0xe4f6dc: stur            xzr, [x1, #0x57]
    // 0xe4f6e0: ldur            x0, [fp, #-8]
    // 0xe4f6e4: StoreField: r1->field_f = r0
    //     0xe4f6e4: stur            x0, [x1, #0xf]
    // 0xe4f6e8: r0 = Padding()
    //     0xe4f6e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4f6ec: mov             x1, x0
    // 0xe4f6f0: r0 = Instance_EdgeInsets
    //     0xe4f6f0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bfa8] Obj!EdgeInsets@14451031
    //     0xe4f6f4: ldr             x0, [x0, #0xfa8]
    // 0xe4f6f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4f6f8: stur            x0, [x1, #0x17]
    // 0xe4f6fc: ldur            x0, [fp, #-0x10]
    // 0xe4f700: StoreField: r1->field_f = r0
    //     0xe4f700: stur            x0, [x1, #0xf]
    // 0xe4f704: mov             x0, x1
    // 0xe4f708: LeaveFrame
    //     0xe4f708: mov             SP, fp
    //     0xe4f70c: ldp             fp, lr, [SP], #0x10
    // 0xe4f710: ret
    //     0xe4f710: ret             
    // 0xe4f714: r0 = SizedBox()
    //     0xe4f714: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe4f718: r1 = 0.000000
    //     0xe4f718: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe4f71c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4f71c: stur            x1, [x0, #0x17]
    // 0xe4f720: StoreField: r0->field_1f = r1
    //     0xe4f720: stur            x1, [x0, #0x1f]
    // 0xe4f724: LeaveFrame
    //     0xe4f724: mov             SP, fp
    //     0xe4f728: ldp             fp, lr, [SP], #0x10
    // 0xe4f72c: ret
    //     0xe4f72c: ret             
    // 0xe4f730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f734: b               #0xe4f338
    // 0xe4f738: r9 = savingsTranslations
    //     0xe4f738: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4f73c: ldr             x9, [x9, #0x4e0]
    // 0xe4f740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4f740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe4f744: r9 = savingsTranslations
    //     0xe4f744: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4f748: ldr             x9, [x9, #0x4e0]
    // 0xe4f74c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4f74c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildProfitLostTextView(/* No info */) {
    // ** addr: 0xe4f750, size: 0x238
    // 0xe4f750: EnterFrame
    //     0xe4f750: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f754: mov             fp, SP
    // 0xe4f758: AllocStack(0x28)
    //     0xe4f758: sub             SP, SP, #0x28
    // 0xe4f75c: SetupParameters(FdrProgressWidget this /* r1 => r3, fp-0x10 */)
    //     0xe4f75c: mov             x3, x1
    //     0xe4f760: stur            x1, [fp, #-0x10]
    // 0xe4f764: CheckStackOverflow
    //     0xe4f764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f768: cmp             SP, x16
    //     0xe4f76c: b.ls            #0xe4f974
    // 0xe4f770: r0 = LoadStaticField(0x2d44)
    //     0xe4f770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4f774: ldr             x0, [x0, #0x5a88]
    //     0xe4f778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4f77c: cmp             x0, x16
    // 0xe4f780: b.eq            #0xe4f97c
    // 0xe4f784: r1 = Null
    //     0xe4f784: mov             x1, NULL
    // 0xe4f788: r2 = 4
    //     0xe4f788: movz            x2, #0x4
    // 0xe4f78c: stur            x0, [fp, #-8]
    // 0xe4f790: r0 = AllocateArray()
    //     0xe4f790: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4f794: stur            x0, [fp, #-0x18]
    // 0xe4f798: r16 = "lostAmount"
    //     0xe4f798: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc948] "lostAmount"
    //     0xe4f79c: ldr             x16, [x16, #0x948]
    // 0xe4f7a0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4f7a0: stur            x16, [x0, #0x17]
    // 0xe4f7a4: ldur            x1, [fp, #-0x10]
    // 0xe4f7a8: LoadField: r2 = r1->field_1f
    //     0xe4f7a8: ldur            x2, [x1, #0x1f]
    // 0xe4f7ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4f7ac: ldur            x1, [x2, #0x17]
    // 0xe4f7b0: cmp             x1, NULL
    // 0xe4f7b4: b.ne            #0xe4f7c0
    // 0xe4f7b8: r1 = Null
    //     0xe4f7b8: mov             x1, NULL
    // 0xe4f7bc: b               #0xe4f7d8
    // 0xe4f7c0: LoadField: r2 = r1->field_bf
    //     0xe4f7c0: ldur            x2, [x1, #0xbf]
    // 0xe4f7c4: cmp             x2, NULL
    // 0xe4f7c8: b.ne            #0xe4f7d4
    // 0xe4f7cc: r1 = Null
    //     0xe4f7cc: mov             x1, NULL
    // 0xe4f7d0: b               #0xe4f7d8
    // 0xe4f7d4: LoadField: r1 = r2->field_7f
    //     0xe4f7d4: ldur            x1, [x2, #0x7f]
    // 0xe4f7d8: cmp             x1, NULL
    // 0xe4f7dc: b.ne            #0xe4f7e4
    // 0xe4f7e0: r1 = ""
    //     0xe4f7e0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4f7e4: r0 = getFormattedAmountForCurrency()
    //     0xe4f7e4: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe4f7e8: ldur            x1, [fp, #-0x18]
    // 0xe4f7ec: add             x25, x1, #0x1f
    // 0xe4f7f0: str             x0, [x25]
    // 0xe4f7f4: tbz             w0, #0, #0xe4f810
    // 0xe4f7f8: ldurb           w16, [x1, #-1]
    // 0xe4f7fc: ldurb           w17, [x0, #-1]
    // 0xe4f800: and             x16, x17, x16, lsr #2
    // 0xe4f804: tst             x16, HEAP, lsr #32
    // 0xe4f808: b.eq            #0xe4f810
    // 0xe4f80c: r0 = ArrayWriteBarrier()
    //     0xe4f80c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4f810: r16 = <String, dynamic>
    //     0xe4f810: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe4f814: ldur            lr, [fp, #-0x18]
    // 0xe4f818: stp             lr, x16, [SP]
    // 0xe4f81c: r0 = Map._fromLiteral()
    //     0xe4f81c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe4f820: str             x0, [SP]
    // 0xe4f824: ldur            x1, [fp, #-8]
    // 0xe4f828: r2 = "fdr.profitLost"
    //     0xe4f828: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc950] "fdr.profitLost"
    //     0xe4f82c: ldr             x2, [x2, #0x950]
    // 0xe4f830: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe4f830: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe4f834: ldr             x4, [x4, #0xe0]
    // 0xe4f838: r0 = text()
    //     0xe4f838: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4f83c: stur            x0, [fp, #-8]
    // 0xe4f840: r0 = MultiStyleText()
    //     0xe4f840: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe4f844: mov             x1, x0
    // 0xe4f848: ldur            x0, [fp, #-8]
    // 0xe4f84c: stur            x1, [fp, #-0x10]
    // 0xe4f850: StoreField: r1->field_f = r0
    //     0xe4f850: stur            x0, [x1, #0xf]
    // 0xe4f854: d0 = 1.430000
    //     0xe4f854: add             x17, PP, #0x51, lsl #12  ; [pp+0x51010] IMM: double(1.43) from 0x3ff6e147ae147ae1
    //     0xe4f858: ldr             d0, [x17, #0x10]
    // 0xe4f85c: StoreField: r1->field_27 = d0
    //     0xe4f85c: stur            d0, [x1, #0x27]
    // 0xe4f860: d0 = 12.000000
    //     0xe4f860: fmov            d0, #12.00000000
    // 0xe4f864: StoreField: r1->field_2f = d0
    //     0xe4f864: stur            d0, [x1, #0x2f]
    // 0xe4f868: r0 = Instance_TextAlign
    //     0xe4f868: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe4f86c: StoreField: r1->field_37 = r0
    //     0xe4f86c: stur            x0, [x1, #0x37]
    // 0xe4f870: r0 = SvgPicture()
    //     0xe4f870: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe4f874: stur            x0, [fp, #-8]
    // 0xe4f878: r16 = 16.000000
    //     0xe4f878: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe4f87c: ldr             x16, [x16, #0xde0]
    // 0xe4f880: r30 = 16.000000
    //     0xe4f880: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe4f884: ldr             lr, [lr, #0xde0]
    // 0xe4f888: stp             lr, x16, [SP]
    // 0xe4f88c: mov             x1, x0
    // 0xe4f890: r2 = "packages/savings/assets/fdr/profit_lost.svg"
    //     0xe4f890: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc958] "packages/savings/assets/fdr/profit_lost.svg"
    //     0xe4f894: ldr             x2, [x2, #0x958]
    // 0xe4f898: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe4f898: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe4f89c: ldr             x4, [x4, #0x4d0]
    // 0xe4f8a0: r0 = SvgPicture.asset()
    //     0xe4f8a0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe4f8a4: r1 = Null
    //     0xe4f8a4: mov             x1, NULL
    // 0xe4f8a8: r2 = 6
    //     0xe4f8a8: movz            x2, #0x6
    // 0xe4f8ac: r0 = AllocateArray()
    //     0xe4f8ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4f8b0: mov             x2, x0
    // 0xe4f8b4: ldur            x0, [fp, #-0x10]
    // 0xe4f8b8: stur            x2, [fp, #-0x18]
    // 0xe4f8bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4f8bc: stur            x0, [x2, #0x17]
    // 0xe4f8c0: r16 = Instance_SizedBox
    //     0xe4f8c0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xe4f8c4: ldr             x16, [x16, #0xd68]
    // 0xe4f8c8: StoreField: r2->field_1f = r16
    //     0xe4f8c8: stur            x16, [x2, #0x1f]
    // 0xe4f8cc: ldur            x0, [fp, #-8]
    // 0xe4f8d0: StoreField: r2->field_27 = r0
    //     0xe4f8d0: stur            x0, [x2, #0x27]
    // 0xe4f8d4: r1 = <Widget>
    //     0xe4f8d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4f8d8: r0 = AllocateGrowableArray()
    //     0xe4f8d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4f8dc: mov             x1, x0
    // 0xe4f8e0: ldur            x0, [fp, #-0x18]
    // 0xe4f8e4: stur            x1, [fp, #-8]
    // 0xe4f8e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4f8e8: stur            x0, [x1, #0x17]
    // 0xe4f8ec: r0 = 6
    //     0xe4f8ec: movz            x0, #0x6
    // 0xe4f8f0: StoreField: r1->field_f = r0
    //     0xe4f8f0: stur            x0, [x1, #0xf]
    // 0xe4f8f4: r0 = Row()
    //     0xe4f8f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4f8f8: mov             x1, x0
    // 0xe4f8fc: r0 = Instance_Axis
    //     0xe4f8fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4f900: stur            x1, [fp, #-0x10]
    // 0xe4f904: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4f904: stur            x0, [x1, #0x17]
    // 0xe4f908: r0 = Instance_MainAxisAlignment
    //     0xe4f908: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4f90c: ldr             x0, [x0, #0x460]
    // 0xe4f910: StoreField: r1->field_1f = r0
    //     0xe4f910: stur            x0, [x1, #0x1f]
    // 0xe4f914: r0 = Instance_MainAxisSize
    //     0xe4f914: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4f918: ldr             x0, [x0, #0xa28]
    // 0xe4f91c: StoreField: r1->field_27 = r0
    //     0xe4f91c: stur            x0, [x1, #0x27]
    // 0xe4f920: r0 = Instance_CrossAxisAlignment
    //     0xe4f920: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4f924: ldr             x0, [x0, #0xa50]
    // 0xe4f928: StoreField: r1->field_2f = r0
    //     0xe4f928: stur            x0, [x1, #0x2f]
    // 0xe4f92c: r0 = Instance_VerticalDirection
    //     0xe4f92c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4f930: ldr             x0, [x0, #0x478]
    // 0xe4f934: StoreField: r1->field_3f = r0
    //     0xe4f934: stur            x0, [x1, #0x3f]
    // 0xe4f938: r0 = Instance_Clip
    //     0xe4f938: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4f93c: ldr             x0, [x0, #0x480]
    // 0xe4f940: StoreField: r1->field_4f = r0
    //     0xe4f940: stur            x0, [x1, #0x4f]
    // 0xe4f944: StoreField: r1->field_57 = rZR
    //     0xe4f944: stur            xzr, [x1, #0x57]
    // 0xe4f948: ldur            x0, [fp, #-8]
    // 0xe4f94c: StoreField: r1->field_f = r0
    //     0xe4f94c: stur            x0, [x1, #0xf]
    // 0xe4f950: r0 = Padding()
    //     0xe4f950: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4f954: r1 = Instance_EdgeInsets
    //     0xe4f954: add             x1, PP, #0x61, lsl #12  ; [pp+0x61918] Obj!EdgeInsets@1444f9b1
    //     0xe4f958: ldr             x1, [x1, #0x918]
    // 0xe4f95c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4f95c: stur            x1, [x0, #0x17]
    // 0xe4f960: ldur            x1, [fp, #-0x10]
    // 0xe4f964: StoreField: r0->field_f = r1
    //     0xe4f964: stur            x1, [x0, #0xf]
    // 0xe4f968: LeaveFrame
    //     0xe4f968: mov             SP, fp
    //     0xe4f96c: ldp             fp, lr, [SP], #0x10
    // 0xe4f970: ret
    //     0xe4f970: ret             
    // 0xe4f974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f978: b               #0xe4f770
    // 0xe4f97c: r9 = savingsTranslations
    //     0xe4f97c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4f980: ldr             x9, [x9, #0x4e0]
    // 0xe4f984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4f984: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildProfitReceivedTextView(/* No info */) {
    // ** addr: 0xe4f988, size: 0x238
    // 0xe4f988: EnterFrame
    //     0xe4f988: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f98c: mov             fp, SP
    // 0xe4f990: AllocStack(0x28)
    //     0xe4f990: sub             SP, SP, #0x28
    // 0xe4f994: SetupParameters(FdrProgressWidget this /* r1 => r3, fp-0x10 */)
    //     0xe4f994: mov             x3, x1
    //     0xe4f998: stur            x1, [fp, #-0x10]
    // 0xe4f99c: CheckStackOverflow
    //     0xe4f99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f9a0: cmp             SP, x16
    //     0xe4f9a4: b.ls            #0xe4fbac
    // 0xe4f9a8: r0 = LoadStaticField(0x2d44)
    //     0xe4f9a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4f9ac: ldr             x0, [x0, #0x5a88]
    //     0xe4f9b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4f9b4: cmp             x0, x16
    // 0xe4f9b8: b.eq            #0xe4fbb4
    // 0xe4f9bc: r1 = Null
    //     0xe4f9bc: mov             x1, NULL
    // 0xe4f9c0: r2 = 4
    //     0xe4f9c0: movz            x2, #0x4
    // 0xe4f9c4: stur            x0, [fp, #-8]
    // 0xe4f9c8: r0 = AllocateArray()
    //     0xe4f9c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4f9cc: stur            x0, [fp, #-0x18]
    // 0xe4f9d0: r16 = "profitAmount"
    //     0xe4f9d0: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc960] "profitAmount"
    //     0xe4f9d4: ldr             x16, [x16, #0x960]
    // 0xe4f9d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4f9d8: stur            x16, [x0, #0x17]
    // 0xe4f9dc: ldur            x1, [fp, #-0x10]
    // 0xe4f9e0: LoadField: r2 = r1->field_1f
    //     0xe4f9e0: ldur            x2, [x1, #0x1f]
    // 0xe4f9e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4f9e4: ldur            x1, [x2, #0x17]
    // 0xe4f9e8: cmp             x1, NULL
    // 0xe4f9ec: b.ne            #0xe4f9f8
    // 0xe4f9f0: r1 = Null
    //     0xe4f9f0: mov             x1, NULL
    // 0xe4f9f4: b               #0xe4fa10
    // 0xe4f9f8: LoadField: r2 = r1->field_bf
    //     0xe4f9f8: ldur            x2, [x1, #0xbf]
    // 0xe4f9fc: cmp             x2, NULL
    // 0xe4fa00: b.ne            #0xe4fa0c
    // 0xe4fa04: r1 = Null
    //     0xe4fa04: mov             x1, NULL
    // 0xe4fa08: b               #0xe4fa10
    // 0xe4fa0c: LoadField: r1 = r2->field_87
    //     0xe4fa0c: ldur            x1, [x2, #0x87]
    // 0xe4fa10: cmp             x1, NULL
    // 0xe4fa14: b.ne            #0xe4fa1c
    // 0xe4fa18: r1 = ""
    //     0xe4fa18: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4fa1c: r0 = getFormattedAmountForCurrency()
    //     0xe4fa1c: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe4fa20: ldur            x1, [fp, #-0x18]
    // 0xe4fa24: add             x25, x1, #0x1f
    // 0xe4fa28: str             x0, [x25]
    // 0xe4fa2c: tbz             w0, #0, #0xe4fa48
    // 0xe4fa30: ldurb           w16, [x1, #-1]
    // 0xe4fa34: ldurb           w17, [x0, #-1]
    // 0xe4fa38: and             x16, x17, x16, lsr #2
    // 0xe4fa3c: tst             x16, HEAP, lsr #32
    // 0xe4fa40: b.eq            #0xe4fa48
    // 0xe4fa44: r0 = ArrayWriteBarrier()
    //     0xe4fa44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4fa48: r16 = <String, dynamic>
    //     0xe4fa48: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe4fa4c: ldur            lr, [fp, #-0x18]
    // 0xe4fa50: stp             lr, x16, [SP]
    // 0xe4fa54: r0 = Map._fromLiteral()
    //     0xe4fa54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe4fa58: str             x0, [SP]
    // 0xe4fa5c: ldur            x1, [fp, #-8]
    // 0xe4fa60: r2 = "fdr.profitReceived"
    //     0xe4fa60: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc968] "fdr.profitReceived"
    //     0xe4fa64: ldr             x2, [x2, #0x968]
    // 0xe4fa68: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe4fa68: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe4fa6c: ldr             x4, [x4, #0xe0]
    // 0xe4fa70: r0 = text()
    //     0xe4fa70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4fa74: stur            x0, [fp, #-8]
    // 0xe4fa78: r0 = MultiStyleText()
    //     0xe4fa78: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe4fa7c: mov             x1, x0
    // 0xe4fa80: ldur            x0, [fp, #-8]
    // 0xe4fa84: stur            x1, [fp, #-0x10]
    // 0xe4fa88: StoreField: r1->field_f = r0
    //     0xe4fa88: stur            x0, [x1, #0xf]
    // 0xe4fa8c: d0 = 1.430000
    //     0xe4fa8c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51010] IMM: double(1.43) from 0x3ff6e147ae147ae1
    //     0xe4fa90: ldr             d0, [x17, #0x10]
    // 0xe4fa94: StoreField: r1->field_27 = d0
    //     0xe4fa94: stur            d0, [x1, #0x27]
    // 0xe4fa98: d0 = 12.000000
    //     0xe4fa98: fmov            d0, #12.00000000
    // 0xe4fa9c: StoreField: r1->field_2f = d0
    //     0xe4fa9c: stur            d0, [x1, #0x2f]
    // 0xe4faa0: r0 = Instance_TextAlign
    //     0xe4faa0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe4faa4: StoreField: r1->field_37 = r0
    //     0xe4faa4: stur            x0, [x1, #0x37]
    // 0xe4faa8: r0 = SvgPicture()
    //     0xe4faa8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe4faac: stur            x0, [fp, #-8]
    // 0xe4fab0: r16 = 16.000000
    //     0xe4fab0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe4fab4: ldr             x16, [x16, #0xde0]
    // 0xe4fab8: r30 = 16.000000
    //     0xe4fab8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe4fabc: ldr             lr, [lr, #0xde0]
    // 0xe4fac0: stp             lr, x16, [SP]
    // 0xe4fac4: mov             x1, x0
    // 0xe4fac8: r2 = "packages/savings/assets/fdr/profit_received.svg"
    //     0xe4fac8: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc970] "packages/savings/assets/fdr/profit_received.svg"
    //     0xe4facc: ldr             x2, [x2, #0x970]
    // 0xe4fad0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe4fad0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe4fad4: ldr             x4, [x4, #0x4d0]
    // 0xe4fad8: r0 = SvgPicture.asset()
    //     0xe4fad8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe4fadc: r1 = Null
    //     0xe4fadc: mov             x1, NULL
    // 0xe4fae0: r2 = 6
    //     0xe4fae0: movz            x2, #0x6
    // 0xe4fae4: r0 = AllocateArray()
    //     0xe4fae4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4fae8: mov             x2, x0
    // 0xe4faec: ldur            x0, [fp, #-0x10]
    // 0xe4faf0: stur            x2, [fp, #-0x18]
    // 0xe4faf4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4faf4: stur            x0, [x2, #0x17]
    // 0xe4faf8: r16 = Instance_SizedBox
    //     0xe4faf8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xe4fafc: ldr             x16, [x16, #0xd68]
    // 0xe4fb00: StoreField: r2->field_1f = r16
    //     0xe4fb00: stur            x16, [x2, #0x1f]
    // 0xe4fb04: ldur            x0, [fp, #-8]
    // 0xe4fb08: StoreField: r2->field_27 = r0
    //     0xe4fb08: stur            x0, [x2, #0x27]
    // 0xe4fb0c: r1 = <Widget>
    //     0xe4fb0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4fb10: r0 = AllocateGrowableArray()
    //     0xe4fb10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4fb14: mov             x1, x0
    // 0xe4fb18: ldur            x0, [fp, #-0x18]
    // 0xe4fb1c: stur            x1, [fp, #-8]
    // 0xe4fb20: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4fb20: stur            x0, [x1, #0x17]
    // 0xe4fb24: r0 = 6
    //     0xe4fb24: movz            x0, #0x6
    // 0xe4fb28: StoreField: r1->field_f = r0
    //     0xe4fb28: stur            x0, [x1, #0xf]
    // 0xe4fb2c: r0 = Row()
    //     0xe4fb2c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4fb30: mov             x1, x0
    // 0xe4fb34: r0 = Instance_Axis
    //     0xe4fb34: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4fb38: stur            x1, [fp, #-0x10]
    // 0xe4fb3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4fb3c: stur            x0, [x1, #0x17]
    // 0xe4fb40: r0 = Instance_MainAxisAlignment
    //     0xe4fb40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4fb44: ldr             x0, [x0, #0x460]
    // 0xe4fb48: StoreField: r1->field_1f = r0
    //     0xe4fb48: stur            x0, [x1, #0x1f]
    // 0xe4fb4c: r0 = Instance_MainAxisSize
    //     0xe4fb4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4fb50: ldr             x0, [x0, #0xa28]
    // 0xe4fb54: StoreField: r1->field_27 = r0
    //     0xe4fb54: stur            x0, [x1, #0x27]
    // 0xe4fb58: r0 = Instance_CrossAxisAlignment
    //     0xe4fb58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4fb5c: ldr             x0, [x0, #0xa50]
    // 0xe4fb60: StoreField: r1->field_2f = r0
    //     0xe4fb60: stur            x0, [x1, #0x2f]
    // 0xe4fb64: r0 = Instance_VerticalDirection
    //     0xe4fb64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4fb68: ldr             x0, [x0, #0x478]
    // 0xe4fb6c: StoreField: r1->field_3f = r0
    //     0xe4fb6c: stur            x0, [x1, #0x3f]
    // 0xe4fb70: r0 = Instance_Clip
    //     0xe4fb70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4fb74: ldr             x0, [x0, #0x480]
    // 0xe4fb78: StoreField: r1->field_4f = r0
    //     0xe4fb78: stur            x0, [x1, #0x4f]
    // 0xe4fb7c: StoreField: r1->field_57 = rZR
    //     0xe4fb7c: stur            xzr, [x1, #0x57]
    // 0xe4fb80: ldur            x0, [fp, #-8]
    // 0xe4fb84: StoreField: r1->field_f = r0
    //     0xe4fb84: stur            x0, [x1, #0xf]
    // 0xe4fb88: r0 = Padding()
    //     0xe4fb88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4fb8c: r1 = Instance_EdgeInsets
    //     0xe4fb8c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61918] Obj!EdgeInsets@1444f9b1
    //     0xe4fb90: ldr             x1, [x1, #0x918]
    // 0xe4fb94: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4fb94: stur            x1, [x0, #0x17]
    // 0xe4fb98: ldur            x1, [fp, #-0x10]
    // 0xe4fb9c: StoreField: r0->field_f = r1
    //     0xe4fb9c: stur            x1, [x0, #0xf]
    // 0xe4fba0: LeaveFrame
    //     0xe4fba0: mov             SP, fp
    //     0xe4fba4: ldp             fp, lr, [SP], #0x10
    // 0xe4fba8: ret
    //     0xe4fba8: ret             
    // 0xe4fbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4fbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4fbb0: b               #0xe4f9a8
    // 0xe4fbb4: r9 = savingsTranslations
    //     0xe4fbb4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4fbb8: ldr             x9, [x9, #0x4e0]
    // 0xe4fbbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4fbbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCurrentSavingsWidget(/* No info */) {
    // ** addr: 0xe4fbc0, size: 0x198
    // 0xe4fbc0: EnterFrame
    //     0xe4fbc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe4fbc4: mov             fp, SP
    // 0xe4fbc8: AllocStack(0x38)
    //     0xe4fbc8: sub             SP, SP, #0x38
    // 0xe4fbcc: SetupParameters(FdrProgressWidget this /* r1 => r0, fp-0x8 */)
    //     0xe4fbcc: mov             x0, x1
    //     0xe4fbd0: stur            x1, [fp, #-8]
    // 0xe4fbd4: CheckStackOverflow
    //     0xe4fbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4fbd8: cmp             SP, x16
    //     0xe4fbdc: b.ls            #0xe4fd50
    // 0xe4fbe0: mov             x1, x0
    // 0xe4fbe4: r0 = _getCurrentSavingsLabel()
    //     0xe4fbe4: bl              #0xe4fe50  ; [package:savings/src/ui/fdr/fdr_details/fdr_progress_widget.dart] FdrProgressWidget::_getCurrentSavingsLabel
    // 0xe4fbe8: mov             x1, x0
    // 0xe4fbec: r0 = getLocalizedText()
    //     0xe4fbec: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4fbf0: stur            x0, [fp, #-0x10]
    // 0xe4fbf4: r0 = Medium12FoldSubText()
    //     0xe4fbf4: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xe4fbf8: stur            x0, [fp, #-0x18]
    // 0xe4fbfc: r16 = 1.500000
    //     0xe4fbfc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe4fc00: ldr             x16, [x16, #0xb30]
    // 0xe4fc04: str             x16, [SP]
    // 0xe4fc08: mov             x1, x0
    // 0xe4fc0c: ldur            x2, [fp, #-0x10]
    // 0xe4fc10: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe4fc10: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe4fc14: ldr             x4, [x4, #0x450]
    // 0xe4fc18: r0 = Medium12FoldSubText()
    //     0xe4fc18: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xe4fc1c: ldur            x1, [fp, #-8]
    // 0xe4fc20: r0 = _getCurrentSavingsValue()
    //     0xe4fc20: bl              #0xe4fd58  ; [package:savings/src/ui/fdr/fdr_details/fdr_progress_widget.dart] FdrProgressWidget::_getCurrentSavingsValue
    // 0xe4fc24: mov             x1, x0
    // 0xe4fc28: r0 = getFormattedAmountForCurrency()
    //     0xe4fc28: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe4fc2c: stur            x0, [fp, #-8]
    // 0xe4fc30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4fc34: ldr             x0, [x0, #0x21e8]
    // 0xe4fc38: r16 = Sentinel
    //     0xe4fc38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4fc3c: cmp             x0, x16
    // 0xe4fc40: b.ne            #0xe4fc50
    // 0xe4fc44: r2 = semiBold12
    //     0xe4fc44: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc978] Field <TextStyles.semiBold12>: static late final (offset: 0x21e8)
    //     0xe4fc48: ldr             x2, [x2, #0x978]
    // 0xe4fc4c: r0 = InitLateFinalStaticField()
    //     0xe4fc4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe4fc50: r16 = 24.000000
    //     0xe4fc50: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe4fc54: ldr             x16, [x16, #0x110]
    // 0xe4fc58: r30 = 1.500000
    //     0xe4fc58: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe4fc5c: ldr             lr, [lr, #0xb30]
    // 0xe4fc60: stp             lr, x16, [SP, #8]
    // 0xe4fc64: r16 = Instance_Color
    //     0xe4fc64: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe4fc68: ldr             x16, [x16, #0x958]
    // 0xe4fc6c: str             x16, [SP]
    // 0xe4fc70: mov             x1, x0
    // 0xe4fc74: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, height, 0x2, null]
    //     0xe4fc74: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcc980] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "height", 0x2, Null]
    //     0xe4fc78: ldr             x4, [x4, #0x980]
    // 0xe4fc7c: r0 = copyWith()
    //     0xe4fc7c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe4fc80: stur            x0, [fp, #-0x10]
    // 0xe4fc84: r0 = Text()
    //     0xe4fc84: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe4fc88: mov             x3, x0
    // 0xe4fc8c: ldur            x0, [fp, #-8]
    // 0xe4fc90: stur            x3, [fp, #-0x20]
    // 0xe4fc94: StoreField: r3->field_f = r0
    //     0xe4fc94: stur            x0, [x3, #0xf]
    // 0xe4fc98: ldur            x0, [fp, #-0x10]
    // 0xe4fc9c: StoreField: r3->field_1f = r0
    //     0xe4fc9c: stur            x0, [x3, #0x1f]
    // 0xe4fca0: r1 = Null
    //     0xe4fca0: mov             x1, NULL
    // 0xe4fca4: r2 = 6
    //     0xe4fca4: movz            x2, #0x6
    // 0xe4fca8: r0 = AllocateArray()
    //     0xe4fca8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4fcac: mov             x2, x0
    // 0xe4fcb0: ldur            x0, [fp, #-0x18]
    // 0xe4fcb4: stur            x2, [fp, #-8]
    // 0xe4fcb8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4fcb8: stur            x0, [x2, #0x17]
    // 0xe4fcbc: r16 = Instance_SizedBox
    //     0xe4fcbc: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe4fcc0: ldr             x16, [x16, #0x6c0]
    // 0xe4fcc4: StoreField: r2->field_1f = r16
    //     0xe4fcc4: stur            x16, [x2, #0x1f]
    // 0xe4fcc8: ldur            x0, [fp, #-0x20]
    // 0xe4fccc: StoreField: r2->field_27 = r0
    //     0xe4fccc: stur            x0, [x2, #0x27]
    // 0xe4fcd0: r1 = <Widget>
    //     0xe4fcd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4fcd4: r0 = AllocateGrowableArray()
    //     0xe4fcd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4fcd8: mov             x1, x0
    // 0xe4fcdc: ldur            x0, [fp, #-8]
    // 0xe4fce0: stur            x1, [fp, #-0x10]
    // 0xe4fce4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4fce4: stur            x0, [x1, #0x17]
    // 0xe4fce8: r0 = 6
    //     0xe4fce8: movz            x0, #0x6
    // 0xe4fcec: StoreField: r1->field_f = r0
    //     0xe4fcec: stur            x0, [x1, #0xf]
    // 0xe4fcf0: r0 = Column()
    //     0xe4fcf0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4fcf4: r1 = Instance_Axis
    //     0xe4fcf4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4fcf8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4fcf8: stur            x1, [x0, #0x17]
    // 0xe4fcfc: r1 = Instance_MainAxisAlignment
    //     0xe4fcfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4fd00: ldr             x1, [x1, #0x460]
    // 0xe4fd04: StoreField: r0->field_1f = r1
    //     0xe4fd04: stur            x1, [x0, #0x1f]
    // 0xe4fd08: r1 = Instance_MainAxisSize
    //     0xe4fd08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4fd0c: ldr             x1, [x1, #0xa28]
    // 0xe4fd10: StoreField: r0->field_27 = r1
    //     0xe4fd10: stur            x1, [x0, #0x27]
    // 0xe4fd14: r1 = Instance_CrossAxisAlignment
    //     0xe4fd14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe4fd18: ldr             x1, [x1, #0x470]
    // 0xe4fd1c: StoreField: r0->field_2f = r1
    //     0xe4fd1c: stur            x1, [x0, #0x2f]
    // 0xe4fd20: r1 = Instance_VerticalDirection
    //     0xe4fd20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4fd24: ldr             x1, [x1, #0x478]
    // 0xe4fd28: StoreField: r0->field_3f = r1
    //     0xe4fd28: stur            x1, [x0, #0x3f]
    // 0xe4fd2c: r1 = Instance_Clip
    //     0xe4fd2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4fd30: ldr             x1, [x1, #0x480]
    // 0xe4fd34: StoreField: r0->field_4f = r1
    //     0xe4fd34: stur            x1, [x0, #0x4f]
    // 0xe4fd38: StoreField: r0->field_57 = rZR
    //     0xe4fd38: stur            xzr, [x0, #0x57]
    // 0xe4fd3c: ldur            x1, [fp, #-0x10]
    // 0xe4fd40: StoreField: r0->field_f = r1
    //     0xe4fd40: stur            x1, [x0, #0xf]
    // 0xe4fd44: LeaveFrame
    //     0xe4fd44: mov             SP, fp
    //     0xe4fd48: ldp             fp, lr, [SP], #0x10
    // 0xe4fd4c: ret
    //     0xe4fd4c: ret             
    // 0xe4fd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4fd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4fd54: b               #0xe4fbe0
  }
  get _ _getCurrentSavingsValue(/* No info */) {
    // ** addr: 0xe4fd58, size: 0xf8
    // 0xe4fd58: EnterFrame
    //     0xe4fd58: stp             fp, lr, [SP, #-0x10]!
    //     0xe4fd5c: mov             fp, SP
    // 0xe4fd60: AllocStack(0x8)
    //     0xe4fd60: sub             SP, SP, #8
    // 0xe4fd64: CheckStackOverflow
    //     0xe4fd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4fd68: cmp             SP, x16
    //     0xe4fd6c: b.ls            #0xe4fe38
    // 0xe4fd70: LoadField: r0 = r1->field_f
    //     0xe4fd70: ldur            x0, [x1, #0xf]
    // 0xe4fd74: tbnz            w0, #4, #0xe4fdc4
    // 0xe4fd78: LoadField: r0 = r1->field_1f
    //     0xe4fd78: ldur            x0, [x1, #0x1f]
    // 0xe4fd7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4fd7c: ldur            x1, [x0, #0x17]
    // 0xe4fd80: cmp             x1, NULL
    // 0xe4fd84: b.ne            #0xe4fd90
    // 0xe4fd88: r0 = Null
    //     0xe4fd88: mov             x0, NULL
    // 0xe4fd8c: b               #0xe4fdac
    // 0xe4fd90: LoadField: r0 = r1->field_bf
    //     0xe4fd90: ldur            x0, [x1, #0xbf]
    // 0xe4fd94: cmp             x0, NULL
    // 0xe4fd98: b.ne            #0xe4fda4
    // 0xe4fd9c: r0 = Null
    //     0xe4fd9c: mov             x0, NULL
    // 0xe4fda0: b               #0xe4fdac
    // 0xe4fda4: LoadField: r1 = r0->field_5f
    //     0xe4fda4: ldur            x1, [x0, #0x5f]
    // 0xe4fda8: mov             x0, x1
    // 0xe4fdac: cmp             x0, NULL
    // 0xe4fdb0: b.ne            #0xe4fdb8
    // 0xe4fdb4: r0 = ""
    //     0xe4fdb4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4fdb8: LeaveFrame
    //     0xe4fdb8: mov             SP, fp
    //     0xe4fdbc: ldp             fp, lr, [SP], #0x10
    // 0xe4fdc0: ret
    //     0xe4fdc0: ret             
    // 0xe4fdc4: LoadField: r0 = r1->field_1f
    //     0xe4fdc4: ldur            x0, [x1, #0x1f]
    // 0xe4fdc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4fdc8: ldur            x1, [x0, #0x17]
    // 0xe4fdcc: cmp             x1, NULL
    // 0xe4fdd0: b.ne            #0xe4fddc
    // 0xe4fdd4: r1 = Null
    //     0xe4fdd4: mov             x1, NULL
    // 0xe4fdd8: b               #0xe4fe18
    // 0xe4fddc: LoadField: d0 = r1->field_4f
    //     0xe4fddc: ldur            d0, [x1, #0x4f]
    // 0xe4fde0: r0 = inline_Allocate_Double()
    //     0xe4fde0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe4fde4: add             x0, x0, #0x10
    //     0xe4fde8: cmp             x1, x0
    //     0xe4fdec: b.ls            #0xe4fe40
    //     0xe4fdf0: str             x0, [THR, #0x58]  ; THR::top
    //     0xe4fdf4: sub             x0, x0, #0xf
    //     0xe4fdf8: movz            x1, #0xe15c
    //     0xe4fdfc: movk            x1, #0x3, lsl #16
    //     0xe4fe00: stur            x1, [x0, #-1]
    // 0xe4fe04: dmb             ish
    // 0xe4fe08: StoreField: r0->field_7 = d0
    //     0xe4fe08: stur            d0, [x0, #7]
    // 0xe4fe0c: str             x0, [SP]
    // 0xe4fe10: r0 = toString()
    //     0xe4fe10: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe4fe14: mov             x1, x0
    // 0xe4fe18: cmp             x1, NULL
    // 0xe4fe1c: b.ne            #0xe4fe28
    // 0xe4fe20: r0 = ""
    //     0xe4fe20: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4fe24: b               #0xe4fe2c
    // 0xe4fe28: mov             x0, x1
    // 0xe4fe2c: LeaveFrame
    //     0xe4fe2c: mov             SP, fp
    //     0xe4fe30: ldp             fp, lr, [SP], #0x10
    // 0xe4fe34: ret
    //     0xe4fe34: ret             
    // 0xe4fe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4fe38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4fe3c: b               #0xe4fd70
    // 0xe4fe40: SaveReg d0
    //     0xe4fe40: str             q0, [SP, #-0x10]!
    // 0xe4fe44: r0 = AllocateDouble()
    //     0xe4fe44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe4fe48: RestoreReg d0
    //     0xe4fe48: ldr             q0, [SP], #0x10
    // 0xe4fe4c: b               #0xe4fe08
  }
  get _ _getCurrentSavingsLabel(/* No info */) {
    // ** addr: 0xe4fe50, size: 0x78
    // 0xe4fe50: EnterFrame
    //     0xe4fe50: stp             fp, lr, [SP, #-0x10]!
    //     0xe4fe54: mov             fp, SP
    // 0xe4fe58: LoadField: r2 = r1->field_f
    //     0xe4fe58: ldur            x2, [x1, #0xf]
    // 0xe4fe5c: tbnz            w2, #4, #0xe4fe88
    // 0xe4fe60: LoadField: r2 = r1->field_1f
    //     0xe4fe60: ldur            x2, [x1, #0x1f]
    // 0xe4fe64: LoadField: r3 = r2->field_57
    //     0xe4fe64: ldur            x3, [x2, #0x57]
    // 0xe4fe68: r16 = Sentinel
    //     0xe4fe68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4fe6c: cmp             x3, x16
    // 0xe4fe70: b.eq            #0xe4feb0
    // 0xe4fe74: LoadField: r2 = r3->field_3f
    //     0xe4fe74: ldur            x2, [x3, #0x3f]
    // 0xe4fe78: LoadField: r0 = r2->field_7
    //     0xe4fe78: ldur            x0, [x2, #7]
    // 0xe4fe7c: LeaveFrame
    //     0xe4fe7c: mov             SP, fp
    //     0xe4fe80: ldp             fp, lr, [SP], #0x10
    // 0xe4fe84: ret
    //     0xe4fe84: ret             
    // 0xe4fe88: LoadField: r2 = r1->field_1f
    //     0xe4fe88: ldur            x2, [x1, #0x1f]
    // 0xe4fe8c: LoadField: r1 = r2->field_57
    //     0xe4fe8c: ldur            x1, [x2, #0x57]
    // 0xe4fe90: r16 = Sentinel
    //     0xe4fe90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4fe94: cmp             x1, x16
    // 0xe4fe98: b.eq            #0xe4febc
    // 0xe4fe9c: LoadField: r2 = r1->field_37
    //     0xe4fe9c: ldur            x2, [x1, #0x37]
    // 0xe4fea0: LoadField: r0 = r2->field_7
    //     0xe4fea0: ldur            x0, [x2, #7]
    // 0xe4fea4: LeaveFrame
    //     0xe4fea4: mov             SP, fp
    //     0xe4fea8: ldp             fp, lr, [SP], #0x10
    // 0xe4feac: ret
    //     0xe4feac: ret             
    // 0xe4feb0: r9 = savingsSummaryPageSettings
    //     0xe4feb0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xe4feb4: ldr             x9, [x9, #0x160]
    // 0xe4feb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4feb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe4febc: r9 = savingsSummaryPageSettings
    //     0xe4febc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xe4fec0: ldr             x9, [x9, #0x160]
    // 0xe4fec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4fec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
