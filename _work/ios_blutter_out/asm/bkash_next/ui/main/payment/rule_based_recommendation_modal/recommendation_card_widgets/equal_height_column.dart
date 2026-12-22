// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/equal_height_column.dart

// class id: 1050866, size: 0x8
class :: {
}

// class id: 8097, size: 0x20, field offset: 0x10
//   const constructor, 
class EqualHeightColumn extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd54128, size: 0x11c
    // 0xd54128: EnterFrame
    //     0xd54128: stp             fp, lr, [SP, #-0x10]!
    //     0xd5412c: mov             fp, SP
    // 0xd54130: AllocStack(0x28)
    //     0xd54130: sub             SP, SP, #0x28
    // 0xd54134: SetupParameters(EqualHeightColumn this /* r1 => r1, fp-0x8 */)
    //     0xd54134: stur            x1, [fp, #-8]
    // 0xd54138: CheckStackOverflow
    //     0xd54138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5413c: cmp             SP, x16
    //     0xd54140: b.ls            #0xd5423c
    // 0xd54144: r1 = 1
    //     0xd54144: movz            x1, #0x1
    // 0xd54148: r0 = AllocateContext()
    //     0xd54148: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5414c: mov             x2, x0
    // 0xd54150: ldur            x0, [fp, #-8]
    // 0xd54154: stur            x2, [fp, #-0x10]
    // 0xd54158: ArrayStore: r2[0] = r0  ; List_8
    //     0xd54158: stur            x0, [x2, #0x17]
    // 0xd5415c: LoadField: r1 = r0->field_f
    //     0xd5415c: ldur            x1, [x0, #0xf]
    // 0xd54160: r0 = asMap()
    //     0xd54160: bl              #0x38fe38  ; [dart:collection] ListBase::asMap
    // 0xd54164: mov             x1, x0
    // 0xd54168: r0 = entries()
    //     0xd54168: bl              #0x1071b60  ; [dart:collection] MapBase::entries
    // 0xd5416c: ldur            x2, [fp, #-0x10]
    // 0xd54170: r1 = Function '<anonymous closure>':.
    //     0xd54170: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9f50] AnonymousClosure: (0xd54244), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/equal_height_column.dart] EqualHeightColumn::build (0xd54128)
    //     0xd54174: ldr             x1, [x1, #0xf50]
    // 0xd54178: stur            x0, [fp, #-8]
    // 0xd5417c: r0 = AllocateClosure()
    //     0xd5417c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd54180: mov             x1, x0
    // 0xd54184: ldur            x0, [fp, #-8]
    // 0xd54188: r2 = LoadClassIdInstr(r0)
    //     0xd54188: ldur            x2, [x0, #-1]
    //     0xd5418c: ubfx            x2, x2, #0xc, #0x14
    // 0xd54190: r16 = <Padding>
    //     0xd54190: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0728] TypeArguments: <Padding>
    //     0xd54194: ldr             x16, [x16, #0x728]
    // 0xd54198: stp             x0, x16, [SP, #8]
    // 0xd5419c: str             x1, [SP]
    // 0xd541a0: mov             x0, x2
    // 0xd541a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd541a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd541a8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xd541a8: sub             lr, x0, #0xf5f
    //     0xd541ac: ldr             lr, [x21, lr, lsl #3]
    //     0xd541b0: blr             lr
    // 0xd541b4: r1 = LoadClassIdInstr(r0)
    //     0xd541b4: ldur            x1, [x0, #-1]
    //     0xd541b8: ubfx            x1, x1, #0xc, #0x14
    // 0xd541bc: mov             x16, x0
    // 0xd541c0: mov             x0, x1
    // 0xd541c4: mov             x1, x16
    // 0xd541c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd541c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd541cc: mov             lr, x0
    // 0xd541d0: ldr             lr, [x21, lr, lsl #3]
    // 0xd541d4: blr             lr
    // 0xd541d8: stur            x0, [fp, #-8]
    // 0xd541dc: r0 = Column()
    //     0xd541dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd541e0: r1 = Instance_Axis
    //     0xd541e0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd541e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd541e4: stur            x1, [x0, #0x17]
    // 0xd541e8: r1 = Instance_MainAxisAlignment
    //     0xd541e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd541ec: ldr             x1, [x1, #0x460]
    // 0xd541f0: StoreField: r0->field_1f = r1
    //     0xd541f0: stur            x1, [x0, #0x1f]
    // 0xd541f4: r1 = Instance_MainAxisSize
    //     0xd541f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd541f8: ldr             x1, [x1, #0x468]
    // 0xd541fc: StoreField: r0->field_27 = r1
    //     0xd541fc: stur            x1, [x0, #0x27]
    // 0xd54200: r1 = Instance_CrossAxisAlignment
    //     0xd54200: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd54204: ldr             x1, [x1, #0xa50]
    // 0xd54208: StoreField: r0->field_2f = r1
    //     0xd54208: stur            x1, [x0, #0x2f]
    // 0xd5420c: r1 = Instance_VerticalDirection
    //     0xd5420c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd54210: ldr             x1, [x1, #0x478]
    // 0xd54214: StoreField: r0->field_3f = r1
    //     0xd54214: stur            x1, [x0, #0x3f]
    // 0xd54218: r1 = Instance_Clip
    //     0xd54218: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5421c: ldr             x1, [x1, #0x480]
    // 0xd54220: StoreField: r0->field_4f = r1
    //     0xd54220: stur            x1, [x0, #0x4f]
    // 0xd54224: StoreField: r0->field_57 = rZR
    //     0xd54224: stur            xzr, [x0, #0x57]
    // 0xd54228: ldur            x1, [fp, #-8]
    // 0xd5422c: StoreField: r0->field_f = r1
    //     0xd5422c: stur            x1, [x0, #0xf]
    // 0xd54230: LeaveFrame
    //     0xd54230: mov             SP, fp
    //     0xd54234: ldp             fp, lr, [SP], #0x10
    // 0xd54238: ret
    //     0xd54238: ret             
    // 0xd5423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5423c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54240: b               #0xd54144
  }
  [closure] Padding <anonymous closure>(dynamic, MapEntry<int, Widget>) {
    // ** addr: 0xd54244, size: 0x18c
    // 0xd54244: EnterFrame
    //     0xd54244: stp             fp, lr, [SP, #-0x10]!
    //     0xd54248: mov             fp, SP
    // 0xd5424c: AllocStack(0x40)
    //     0xd5424c: sub             SP, SP, #0x40
    // 0xd54250: ldr             x0, [fp, #0x18]
    // 0xd54254: LoadField: r1 = r0->field_27
    //     0xd54254: ldur            x1, [x0, #0x27]
    // 0xd54258: CheckStackOverflow
    //     0xd54258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5425c: cmp             SP, x16
    //     0xd54260: b.ls            #0xd543c8
    // 0xd54264: ldr             x0, [fp, #0x10]
    // 0xd54268: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd54268: ldur            x2, [x0, #0x17]
    // 0xd5426c: stur            x2, [fp, #-0x10]
    // 0xd54270: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd54270: ldur            x0, [x1, #0x17]
    // 0xd54274: LoadField: r1 = r0->field_f
    //     0xd54274: ldur            x1, [x0, #0xf]
    // 0xd54278: stur            x1, [fp, #-8]
    // 0xd5427c: r0 = EdgeInsets()
    //     0xd5427c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd54280: stur            x0, [fp, #-0x18]
    // 0xd54284: StoreField: r0->field_7 = rZR
    //     0xd54284: stur            xzr, [x0, #7]
    // 0xd54288: StoreField: r0->field_f = rZR
    //     0xd54288: stur            xzr, [x0, #0xf]
    // 0xd5428c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd5428c: stur            xzr, [x0, #0x17]
    // 0xd54290: StoreField: r0->field_1f = rZR
    //     0xd54290: stur            xzr, [x0, #0x1f]
    // 0xd54294: r1 = Function '<anonymous closure>':.
    //     0xd54294: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9f58] AnonymousClosure: (0xd543d0), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/equal_height_column.dart] EqualHeightColumn::build (0xd54128)
    //     0xd54298: ldr             x1, [x1, #0xf58]
    // 0xd5429c: r2 = Null
    //     0xd5429c: mov             x2, NULL
    // 0xd542a0: r0 = AllocateClosure()
    //     0xd542a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd542a4: r16 = <Widget>
    //     0xd542a4: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd542a8: ldur            lr, [fp, #-8]
    // 0xd542ac: stp             lr, x16, [SP, #8]
    // 0xd542b0: str             x0, [SP]
    // 0xd542b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd542b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd542b8: r0 = map()
    //     0xd542b8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xd542bc: mov             x2, x0
    // 0xd542c0: r1 = <Widget>
    //     0xd542c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd542c4: r0 = _GrowableList.of()
    //     0xd542c4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd542c8: r1 = <StackParentData>
    //     0xd542c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd542cc: ldr             x1, [x1, #0x4f0]
    // 0xd542d0: stur            x0, [fp, #-8]
    // 0xd542d4: r0 = Positioned()
    //     0xd542d4: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd542d8: mov             x2, x0
    // 0xd542dc: r0 = 0.000000
    //     0xd542dc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd542e0: stur            x2, [fp, #-0x28]
    // 0xd542e4: StoreField: r2->field_1f = r0
    //     0xd542e4: stur            x0, [x2, #0x1f]
    // 0xd542e8: StoreField: r2->field_27 = r0
    //     0xd542e8: stur            x0, [x2, #0x27]
    // 0xd542ec: StoreField: r2->field_2f = r0
    //     0xd542ec: stur            x0, [x2, #0x2f]
    // 0xd542f0: StoreField: r2->field_37 = r0
    //     0xd542f0: stur            x0, [x2, #0x37]
    // 0xd542f4: ldur            x0, [fp, #-0x10]
    // 0xd542f8: StoreField: r2->field_f = r0
    //     0xd542f8: stur            x0, [x2, #0xf]
    // 0xd542fc: ldur            x0, [fp, #-8]
    // 0xd54300: LoadField: r1 = r0->field_f
    //     0xd54300: ldur            x1, [x0, #0xf]
    // 0xd54304: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd54304: ldur            x3, [x0, #0x17]
    // 0xd54308: LoadField: r4 = r3->field_f
    //     0xd54308: ldur            x4, [x3, #0xf]
    // 0xd5430c: asr             x3, x1, #1
    // 0xd54310: stur            x3, [fp, #-0x20]
    // 0xd54314: asr             x1, x4, #1
    // 0xd54318: cmp             x3, x1
    // 0xd5431c: b.ne            #0xd54328
    // 0xd54320: mov             x1, x0
    // 0xd54324: r0 = _growToNextCapacity()
    //     0xd54324: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd54328: ldur            x4, [fp, #-0x18]
    // 0xd5432c: ldur            x2, [fp, #-8]
    // 0xd54330: ldur            x3, [fp, #-0x20]
    // 0xd54334: add             x0, x3, #1
    // 0xd54338: lsl             x1, x0, #1
    // 0xd5433c: StoreField: r2->field_f = r1
    //     0xd5433c: stur            x1, [x2, #0xf]
    // 0xd54340: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd54340: ldur            x1, [x2, #0x17]
    // 0xd54344: ldur            x0, [fp, #-0x28]
    // 0xd54348: add             x25, x1, x3, lsl #3
    // 0xd5434c: add             x25, x25, #0x17
    // 0xd54350: str             x0, [x25]
    // 0xd54354: tbz             w0, #0, #0xd54370
    // 0xd54358: ldurb           w16, [x1, #-1]
    // 0xd5435c: ldurb           w17, [x0, #-1]
    // 0xd54360: and             x16, x17, x16, lsr #2
    // 0xd54364: tst             x16, HEAP, lsr #32
    // 0xd54368: b.eq            #0xd54370
    // 0xd5436c: r0 = ArrayWriteBarrier()
    //     0xd5436c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd54370: r0 = Stack()
    //     0xd54370: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd54374: mov             x1, x0
    // 0xd54378: r0 = Instance_AlignmentDirectional
    //     0xd54378: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd5437c: ldr             x0, [x0, #0x4b8]
    // 0xd54380: stur            x1, [fp, #-0x10]
    // 0xd54384: ArrayStore: r1[0] = r0  ; List_8
    //     0xd54384: stur            x0, [x1, #0x17]
    // 0xd54388: r0 = Instance_StackFit
    //     0xd54388: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd5438c: ldr             x0, [x0, #0x4c0]
    // 0xd54390: StoreField: r1->field_27 = r0
    //     0xd54390: stur            x0, [x1, #0x27]
    // 0xd54394: r0 = Instance_Clip
    //     0xd54394: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd54398: ldr             x0, [x0, #0x488]
    // 0xd5439c: StoreField: r1->field_2f = r0
    //     0xd5439c: stur            x0, [x1, #0x2f]
    // 0xd543a0: ldur            x0, [fp, #-8]
    // 0xd543a4: StoreField: r1->field_f = r0
    //     0xd543a4: stur            x0, [x1, #0xf]
    // 0xd543a8: r0 = Padding()
    //     0xd543a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd543ac: ldur            x1, [fp, #-0x18]
    // 0xd543b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd543b0: stur            x1, [x0, #0x17]
    // 0xd543b4: ldur            x1, [fp, #-0x10]
    // 0xd543b8: StoreField: r0->field_f = r1
    //     0xd543b8: stur            x1, [x0, #0xf]
    // 0xd543bc: LeaveFrame
    //     0xd543bc: mov             SP, fp
    //     0xd543c0: ldp             fp, lr, [SP], #0x10
    // 0xd543c4: ret
    //     0xd543c4: ret             
    // 0xd543c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd543c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd543cc: b               #0xd54264
  }
  [closure] Opacity <anonymous closure>(dynamic, Widget) {
    // ** addr: 0xd543d0, size: 0x4c
    // 0xd543d0: EnterFrame
    //     0xd543d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd543d4: mov             fp, SP
    // 0xd543d8: AllocStack(0x8)
    //     0xd543d8: sub             SP, SP, #8
    // 0xd543dc: r0 = IgnorePointer()
    //     0xd543dc: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0xd543e0: mov             x1, x0
    // 0xd543e4: r0 = true
    //     0xd543e4: add             x0, NULL, #0x20  ; true
    // 0xd543e8: stur            x1, [fp, #-8]
    // 0xd543ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd543ec: stur            x0, [x1, #0x17]
    // 0xd543f0: ldr             x0, [fp, #0x10]
    // 0xd543f4: StoreField: r1->field_f = r0
    //     0xd543f4: stur            x0, [x1, #0xf]
    // 0xd543f8: r0 = Opacity()
    //     0xd543f8: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0xd543fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd543fc: stur            xzr, [x0, #0x17]
    // 0xd54400: r1 = false
    //     0xd54400: add             x1, NULL, #0x30  ; false
    // 0xd54404: StoreField: r0->field_1f = r1
    //     0xd54404: stur            x1, [x0, #0x1f]
    // 0xd54408: ldur            x1, [fp, #-8]
    // 0xd5440c: StoreField: r0->field_f = r1
    //     0xd5440c: stur            x1, [x0, #0xf]
    // 0xd54410: LeaveFrame
    //     0xd54410: mov             SP, fp
    //     0xd54414: ldp             fp, lr, [SP], #0x10
    // 0xd54418: ret
    //     0xd54418: ret             
  }
}
