// lib: , url: package:capp_widget_gallery/gallery/widgets/status_bottom_modal_widget/status_bottom_modal_body.dart

// class id: 1051777, size: 0x8
class :: {
}

// class id: 7735, size: 0x38, field offset: 0x10
//   const constructor, 
class StatusBottomModalBody extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb7344, size: 0x304
    // 0xdb7344: EnterFrame
    //     0xdb7344: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7348: mov             fp, SP
    // 0xdb734c: AllocStack(0x50)
    //     0xdb734c: sub             SP, SP, #0x50
    // 0xdb7350: SetupParameters(StatusBottomModalBody this /* r1 => r0, fp-0x8 */)
    //     0xdb7350: mov             x0, x1
    //     0xdb7354: stur            x1, [fp, #-8]
    // 0xdb7358: CheckStackOverflow
    //     0xdb7358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb735c: cmp             SP, x16
    //     0xdb7360: b.ls            #0xdb7640
    // 0xdb7364: r1 = <Widget>
    //     0xdb7364: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb7368: r2 = 0
    //     0xdb7368: movz            x2, #0
    // 0xdb736c: r0 = _GrowableList()
    //     0xdb736c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb7370: mov             x1, x0
    // 0xdb7374: ldur            x0, [fp, #-8]
    // 0xdb7378: stur            x1, [fp, #-0x18]
    // 0xdb737c: LoadField: r2 = r0->field_f
    //     0xdb737c: ldur            x2, [x0, #0xf]
    // 0xdb7380: stur            x2, [fp, #-0x10]
    // 0xdb7384: r0 = Container()
    //     0xdb7384: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb7388: stur            x0, [fp, #-0x20]
    // 0xdb738c: ldur            x16, [fp, #-0x10]
    // 0xdb7390: r30 = 44.000000
    //     0xdb7390: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xdb7394: ldr             lr, [lr, #0x6e8]
    // 0xdb7398: stp             lr, x16, [SP, #8]
    // 0xdb739c: r16 = 44.000000
    //     0xdb739c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xdb73a0: ldr             x16, [x16, #0x6e8]
    // 0xdb73a4: str             x16, [SP]
    // 0xdb73a8: mov             x1, x0
    // 0xdb73ac: r4 = const [0, 0x4, 0x3, 0x1, child, 0x1, height, 0x2, width, 0x3, null]
    //     0xdb73ac: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bb80] List(11) [0, 0x4, 0x3, 0x1, "child", 0x1, "height", 0x2, "width", 0x3, Null]
    //     0xdb73b0: ldr             x4, [x4, #0xb80]
    // 0xdb73b4: r0 = Container()
    //     0xdb73b4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb73b8: r0 = Padding()
    //     0xdb73b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb73bc: mov             x2, x0
    // 0xdb73c0: r0 = Instance_EdgeInsets
    //     0xdb73c0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61918] Obj!EdgeInsets@1444f9b1
    //     0xdb73c4: ldr             x0, [x0, #0x918]
    // 0xdb73c8: stur            x2, [fp, #-0x10]
    // 0xdb73cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb73cc: stur            x0, [x2, #0x17]
    // 0xdb73d0: ldur            x1, [fp, #-0x20]
    // 0xdb73d4: StoreField: r2->field_f = r1
    //     0xdb73d4: stur            x1, [x2, #0xf]
    // 0xdb73d8: ldur            x3, [fp, #-0x18]
    // 0xdb73dc: LoadField: r1 = r3->field_f
    //     0xdb73dc: ldur            x1, [x3, #0xf]
    // 0xdb73e0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xdb73e0: ldur            x4, [x3, #0x17]
    // 0xdb73e4: LoadField: r5 = r4->field_f
    //     0xdb73e4: ldur            x5, [x4, #0xf]
    // 0xdb73e8: asr             x4, x1, #1
    // 0xdb73ec: stur            x4, [fp, #-0x28]
    // 0xdb73f0: asr             x1, x5, #1
    // 0xdb73f4: cmp             x4, x1
    // 0xdb73f8: b.ne            #0xdb7404
    // 0xdb73fc: mov             x1, x3
    // 0xdb7400: r0 = _growToNextCapacity()
    //     0xdb7400: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb7404: ldur            x4, [fp, #-8]
    // 0xdb7408: ldur            x2, [fp, #-0x18]
    // 0xdb740c: ldur            x3, [fp, #-0x28]
    // 0xdb7410: add             x5, x3, #1
    // 0xdb7414: stur            x5, [fp, #-0x30]
    // 0xdb7418: lsl             x0, x5, #1
    // 0xdb741c: StoreField: r2->field_f = r0
    //     0xdb741c: stur            x0, [x2, #0xf]
    // 0xdb7420: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xdb7420: ldur            x6, [x2, #0x17]
    // 0xdb7424: mov             x1, x6
    // 0xdb7428: ldur            x0, [fp, #-0x10]
    // 0xdb742c: stur            x6, [fp, #-0x20]
    // 0xdb7430: add             x25, x1, x3, lsl #3
    // 0xdb7434: add             x25, x25, #0x17
    // 0xdb7438: str             x0, [x25]
    // 0xdb743c: tbz             w0, #0, #0xdb7458
    // 0xdb7440: ldurb           w16, [x1, #-1]
    // 0xdb7444: ldurb           w17, [x0, #-1]
    // 0xdb7448: and             x16, x17, x16, lsr #2
    // 0xdb744c: tst             x16, HEAP, lsr #32
    // 0xdb7450: b.eq            #0xdb7458
    // 0xdb7454: r0 = ArrayWriteBarrier()
    //     0xdb7454: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb7458: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xdb7458: ldur            x0, [x4, #0x17]
    // 0xdb745c: stur            x0, [fp, #-0x10]
    // 0xdb7460: r0 = Text()
    //     0xdb7460: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdb7464: mov             x1, x0
    // 0xdb7468: ldur            x0, [fp, #-0x10]
    // 0xdb746c: stur            x1, [fp, #-0x38]
    // 0xdb7470: StoreField: r1->field_f = r0
    //     0xdb7470: stur            x0, [x1, #0xf]
    // 0xdb7474: r0 = Instance_TextStyle
    //     0xdb7474: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bd8] Obj!TextStyle@1446af31
    //     0xdb7478: ldr             x0, [x0, #0xbd8]
    // 0xdb747c: StoreField: r1->field_1f = r0
    //     0xdb747c: stur            x0, [x1, #0x1f]
    // 0xdb7480: r0 = Padding()
    //     0xdb7480: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb7484: mov             x2, x0
    // 0xdb7488: r0 = Instance_EdgeInsets
    //     0xdb7488: add             x0, PP, #0x61, lsl #12  ; [pp+0x61918] Obj!EdgeInsets@1444f9b1
    //     0xdb748c: ldr             x0, [x0, #0x918]
    // 0xdb7490: stur            x2, [fp, #-0x10]
    // 0xdb7494: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb7494: stur            x0, [x2, #0x17]
    // 0xdb7498: ldur            x0, [fp, #-0x38]
    // 0xdb749c: StoreField: r2->field_f = r0
    //     0xdb749c: stur            x0, [x2, #0xf]
    // 0xdb74a0: ldur            x0, [fp, #-0x20]
    // 0xdb74a4: LoadField: r1 = r0->field_f
    //     0xdb74a4: ldur            x1, [x0, #0xf]
    // 0xdb74a8: asr             x0, x1, #1
    // 0xdb74ac: ldur            x3, [fp, #-0x30]
    // 0xdb74b0: cmp             x3, x0
    // 0xdb74b4: b.ne            #0xdb74c0
    // 0xdb74b8: ldur            x1, [fp, #-0x18]
    // 0xdb74bc: r0 = _growToNextCapacity()
    //     0xdb74bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb74c0: ldur            x4, [fp, #-8]
    // 0xdb74c4: ldur            x3, [fp, #-0x18]
    // 0xdb74c8: ldur            x2, [fp, #-0x30]
    // 0xdb74cc: add             x5, x2, #1
    // 0xdb74d0: stur            x5, [fp, #-0x28]
    // 0xdb74d4: lsl             x0, x5, #1
    // 0xdb74d8: StoreField: r3->field_f = r0
    //     0xdb74d8: stur            x0, [x3, #0xf]
    // 0xdb74dc: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xdb74dc: ldur            x6, [x3, #0x17]
    // 0xdb74e0: mov             x1, x6
    // 0xdb74e4: ldur            x0, [fp, #-0x10]
    // 0xdb74e8: stur            x6, [fp, #-0x20]
    // 0xdb74ec: add             x25, x1, x2, lsl #3
    // 0xdb74f0: add             x25, x25, #0x17
    // 0xdb74f4: str             x0, [x25]
    // 0xdb74f8: tbz             w0, #0, #0xdb7514
    // 0xdb74fc: ldurb           w16, [x1, #-1]
    // 0xdb7500: ldurb           w17, [x0, #-1]
    // 0xdb7504: and             x16, x17, x16, lsr #2
    // 0xdb7508: tst             x16, HEAP, lsr #32
    // 0xdb750c: b.eq            #0xdb7514
    // 0xdb7510: r0 = ArrayWriteBarrier()
    //     0xdb7510: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb7514: LoadField: r0 = r4->field_27
    //     0xdb7514: ldur            x0, [x4, #0x27]
    // 0xdb7518: stur            x0, [fp, #-0x10]
    // 0xdb751c: r0 = Text()
    //     0xdb751c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdb7520: mov             x1, x0
    // 0xdb7524: ldur            x0, [fp, #-0x10]
    // 0xdb7528: stur            x1, [fp, #-8]
    // 0xdb752c: StoreField: r1->field_f = r0
    //     0xdb752c: stur            x0, [x1, #0xf]
    // 0xdb7530: r0 = Instance_TextStyle
    //     0xdb7530: add             x0, PP, #0x53, lsl #12  ; [pp+0x53be0] Obj!TextStyle@1446ae51
    //     0xdb7534: ldr             x0, [x0, #0xbe0]
    // 0xdb7538: StoreField: r1->field_1f = r0
    //     0xdb7538: stur            x0, [x1, #0x1f]
    // 0xdb753c: r0 = Padding()
    //     0xdb753c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb7540: mov             x2, x0
    // 0xdb7544: r0 = Instance_EdgeInsets
    //     0xdb7544: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bb88] Obj!EdgeInsets@14453b21
    //     0xdb7548: ldr             x0, [x0, #0xb88]
    // 0xdb754c: stur            x2, [fp, #-0x10]
    // 0xdb7550: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb7550: stur            x0, [x2, #0x17]
    // 0xdb7554: ldur            x0, [fp, #-8]
    // 0xdb7558: StoreField: r2->field_f = r0
    //     0xdb7558: stur            x0, [x2, #0xf]
    // 0xdb755c: ldur            x0, [fp, #-0x20]
    // 0xdb7560: LoadField: r1 = r0->field_f
    //     0xdb7560: ldur            x1, [x0, #0xf]
    // 0xdb7564: asr             x0, x1, #1
    // 0xdb7568: ldur            x3, [fp, #-0x28]
    // 0xdb756c: cmp             x3, x0
    // 0xdb7570: b.ne            #0xdb757c
    // 0xdb7574: ldur            x1, [fp, #-0x18]
    // 0xdb7578: r0 = _growToNextCapacity()
    //     0xdb7578: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb757c: ldur            x3, [fp, #-0x18]
    // 0xdb7580: ldur            x2, [fp, #-0x28]
    // 0xdb7584: add             x0, x2, #1
    // 0xdb7588: lsl             x1, x0, #1
    // 0xdb758c: StoreField: r3->field_f = r1
    //     0xdb758c: stur            x1, [x3, #0xf]
    // 0xdb7590: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdb7590: ldur            x1, [x3, #0x17]
    // 0xdb7594: ldur            x0, [fp, #-0x10]
    // 0xdb7598: add             x25, x1, x2, lsl #3
    // 0xdb759c: add             x25, x25, #0x17
    // 0xdb75a0: str             x0, [x25]
    // 0xdb75a4: tbz             w0, #0, #0xdb75c0
    // 0xdb75a8: ldurb           w16, [x1, #-1]
    // 0xdb75ac: ldurb           w17, [x0, #-1]
    // 0xdb75b0: and             x16, x17, x16, lsr #2
    // 0xdb75b4: tst             x16, HEAP, lsr #32
    // 0xdb75b8: b.eq            #0xdb75c0
    // 0xdb75bc: r0 = ArrayWriteBarrier()
    //     0xdb75bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb75c0: r0 = Column()
    //     0xdb75c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb75c4: mov             x1, x0
    // 0xdb75c8: r0 = Instance_Axis
    //     0xdb75c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb75cc: stur            x1, [fp, #-8]
    // 0xdb75d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb75d0: stur            x0, [x1, #0x17]
    // 0xdb75d4: r0 = Instance_MainAxisAlignment
    //     0xdb75d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb75d8: ldr             x0, [x0, #0x460]
    // 0xdb75dc: StoreField: r1->field_1f = r0
    //     0xdb75dc: stur            x0, [x1, #0x1f]
    // 0xdb75e0: r0 = Instance_MainAxisSize
    //     0xdb75e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb75e4: ldr             x0, [x0, #0xa28]
    // 0xdb75e8: StoreField: r1->field_27 = r0
    //     0xdb75e8: stur            x0, [x1, #0x27]
    // 0xdb75ec: r0 = Instance_CrossAxisAlignment
    //     0xdb75ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdb75f0: ldr             x0, [x0, #0x470]
    // 0xdb75f4: StoreField: r1->field_2f = r0
    //     0xdb75f4: stur            x0, [x1, #0x2f]
    // 0xdb75f8: r0 = Instance_VerticalDirection
    //     0xdb75f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb75fc: ldr             x0, [x0, #0x478]
    // 0xdb7600: StoreField: r1->field_3f = r0
    //     0xdb7600: stur            x0, [x1, #0x3f]
    // 0xdb7604: r0 = Instance_Clip
    //     0xdb7604: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb7608: ldr             x0, [x0, #0x480]
    // 0xdb760c: StoreField: r1->field_4f = r0
    //     0xdb760c: stur            x0, [x1, #0x4f]
    // 0xdb7610: StoreField: r1->field_57 = rZR
    //     0xdb7610: stur            xzr, [x1, #0x57]
    // 0xdb7614: ldur            x0, [fp, #-0x18]
    // 0xdb7618: StoreField: r1->field_f = r0
    //     0xdb7618: stur            x0, [x1, #0xf]
    // 0xdb761c: r0 = Padding()
    //     0xdb761c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb7620: r1 = Instance_EdgeInsets
    //     0xdb7620: add             x1, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0xdb7624: ldr             x1, [x1, #0xdb0]
    // 0xdb7628: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb7628: stur            x1, [x0, #0x17]
    // 0xdb762c: ldur            x1, [fp, #-8]
    // 0xdb7630: StoreField: r0->field_f = r1
    //     0xdb7630: stur            x1, [x0, #0xf]
    // 0xdb7634: LeaveFrame
    //     0xdb7634: mov             SP, fp
    //     0xdb7638: ldp             fp, lr, [SP], #0x10
    // 0xdb763c: ret
    //     0xdb763c: ret             
    // 0xdb7640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7644: b               #0xdb7364
  }
}
