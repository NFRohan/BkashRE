// lib: , url: package:savings/src/ui/bottom_sheets/savings_info_bottom_sheet.dart

// class id: 1055918, size: 0x8
class :: {
}

// class id: 7218, size: 0x20, field offset: 0x10
//   const constructor, 
class SavingsInfoBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe43114, size: 0x13c
    // 0xe43114: EnterFrame
    //     0xe43114: stp             fp, lr, [SP, #-0x10]!
    //     0xe43118: mov             fp, SP
    // 0xe4311c: AllocStack(0x20)
    //     0xe4311c: sub             SP, SP, #0x20
    // 0xe43120: SetupParameters(SavingsInfoBottomSheet this /* r1 => r0, fp-0x8 */)
    //     0xe43120: mov             x0, x1
    //     0xe43124: stur            x1, [fp, #-8]
    // 0xe43128: CheckStackOverflow
    //     0xe43128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4312c: cmp             SP, x16
    //     0xe43130: b.ls            #0xe43248
    // 0xe43134: mov             x1, x0
    // 0xe43138: r0 = _headerRow()
    //     0xe43138: bl              #0xe43574  ; [package:savings/src/ui/bottom_sheets/savings_info_bottom_sheet.dart] SavingsInfoBottomSheet::_headerRow
    // 0xe4313c: stur            x0, [fp, #-0x10]
    // 0xe43140: r0 = CustomDividerView()
    //     0xe43140: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe43144: d0 = 2.000000
    //     0xe43144: fmov            d0, #2.00000000
    // 0xe43148: stur            x0, [fp, #-0x18]
    // 0xe4314c: StoreField: r0->field_f = d0
    //     0xe4314c: stur            d0, [x0, #0xf]
    // 0xe43150: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe43150: stur            xzr, [x0, #0x17]
    // 0xe43154: StoreField: r0->field_1f = rZR
    //     0xe43154: stur            xzr, [x0, #0x1f]
    // 0xe43158: StoreField: r0->field_27 = rZR
    //     0xe43158: stur            xzr, [x0, #0x27]
    // 0xe4315c: StoreField: r0->field_2f = rZR
    //     0xe4315c: stur            xzr, [x0, #0x2f]
    // 0xe43160: ldur            x1, [fp, #-8]
    // 0xe43164: r0 = _informationBody()
    //     0xe43164: bl              #0xe43250  ; [package:savings/src/ui/bottom_sheets/savings_info_bottom_sheet.dart] SavingsInfoBottomSheet::_informationBody
    // 0xe43168: r1 = <FlexParentData>
    //     0xe43168: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4316c: ldr             x1, [x1, #0x498]
    // 0xe43170: stur            x0, [fp, #-8]
    // 0xe43174: r0 = Flexible()
    //     0xe43174: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe43178: mov             x3, x0
    // 0xe4317c: r0 = 1
    //     0xe4317c: movz            x0, #0x1
    // 0xe43180: stur            x3, [fp, #-0x20]
    // 0xe43184: StoreField: r3->field_1f = r0
    //     0xe43184: stur            x0, [x3, #0x1f]
    // 0xe43188: r0 = Instance_FlexFit
    //     0xe43188: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe4318c: ldr             x0, [x0, #0x4a0]
    // 0xe43190: StoreField: r3->field_27 = r0
    //     0xe43190: stur            x0, [x3, #0x27]
    // 0xe43194: ldur            x0, [fp, #-8]
    // 0xe43198: StoreField: r3->field_f = r0
    //     0xe43198: stur            x0, [x3, #0xf]
    // 0xe4319c: r1 = Null
    //     0xe4319c: mov             x1, NULL
    // 0xe431a0: r2 = 6
    //     0xe431a0: movz            x2, #0x6
    // 0xe431a4: r0 = AllocateArray()
    //     0xe431a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe431a8: mov             x2, x0
    // 0xe431ac: ldur            x0, [fp, #-0x10]
    // 0xe431b0: stur            x2, [fp, #-8]
    // 0xe431b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe431b4: stur            x0, [x2, #0x17]
    // 0xe431b8: ldur            x0, [fp, #-0x18]
    // 0xe431bc: StoreField: r2->field_1f = r0
    //     0xe431bc: stur            x0, [x2, #0x1f]
    // 0xe431c0: ldur            x0, [fp, #-0x20]
    // 0xe431c4: StoreField: r2->field_27 = r0
    //     0xe431c4: stur            x0, [x2, #0x27]
    // 0xe431c8: r1 = <Widget>
    //     0xe431c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe431cc: r0 = AllocateGrowableArray()
    //     0xe431cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe431d0: mov             x1, x0
    // 0xe431d4: ldur            x0, [fp, #-8]
    // 0xe431d8: stur            x1, [fp, #-0x10]
    // 0xe431dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe431dc: stur            x0, [x1, #0x17]
    // 0xe431e0: r0 = 6
    //     0xe431e0: movz            x0, #0x6
    // 0xe431e4: StoreField: r1->field_f = r0
    //     0xe431e4: stur            x0, [x1, #0xf]
    // 0xe431e8: r0 = Column()
    //     0xe431e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe431ec: r1 = Instance_Axis
    //     0xe431ec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe431f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe431f0: stur            x1, [x0, #0x17]
    // 0xe431f4: r1 = Instance_MainAxisAlignment
    //     0xe431f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe431f8: ldr             x1, [x1, #0x460]
    // 0xe431fc: StoreField: r0->field_1f = r1
    //     0xe431fc: stur            x1, [x0, #0x1f]
    // 0xe43200: r1 = Instance_MainAxisSize
    //     0xe43200: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe43204: ldr             x1, [x1, #0x468]
    // 0xe43208: StoreField: r0->field_27 = r1
    //     0xe43208: stur            x1, [x0, #0x27]
    // 0xe4320c: r1 = Instance_CrossAxisAlignment
    //     0xe4320c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe43210: ldr             x1, [x1, #0xa50]
    // 0xe43214: StoreField: r0->field_2f = r1
    //     0xe43214: stur            x1, [x0, #0x2f]
    // 0xe43218: r1 = Instance_VerticalDirection
    //     0xe43218: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4321c: ldr             x1, [x1, #0x478]
    // 0xe43220: StoreField: r0->field_3f = r1
    //     0xe43220: stur            x1, [x0, #0x3f]
    // 0xe43224: r1 = Instance_Clip
    //     0xe43224: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe43228: ldr             x1, [x1, #0x480]
    // 0xe4322c: StoreField: r0->field_4f = r1
    //     0xe4322c: stur            x1, [x0, #0x4f]
    // 0xe43230: StoreField: r0->field_57 = rZR
    //     0xe43230: stur            xzr, [x0, #0x57]
    // 0xe43234: ldur            x1, [fp, #-0x10]
    // 0xe43238: StoreField: r0->field_f = r1
    //     0xe43238: stur            x1, [x0, #0xf]
    // 0xe4323c: LeaveFrame
    //     0xe4323c: mov             SP, fp
    //     0xe43240: ldp             fp, lr, [SP], #0x10
    // 0xe43244: ret
    //     0xe43244: ret             
    // 0xe43248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe43248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4324c: b               #0xe43134
  }
  _ _informationBody(/* No info */) {
    // ** addr: 0xe43250, size: 0x324
    // 0xe43250: EnterFrame
    //     0xe43250: stp             fp, lr, [SP, #-0x10]!
    //     0xe43254: mov             fp, SP
    // 0xe43258: AllocStack(0x30)
    //     0xe43258: sub             SP, SP, #0x30
    // 0xe4325c: CheckStackOverflow
    //     0xe4325c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe43260: cmp             SP, x16
    //     0xe43264: b.ls            #0xe43568
    // 0xe43268: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe43268: ldur            x0, [x1, #0x17]
    // 0xe4326c: mov             x1, x0
    // 0xe43270: stur            x0, [fp, #-8]
    // 0xe43274: r0 = getLocalizedText()
    //     0xe43274: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe43278: stur            x0, [fp, #-0x10]
    // 0xe4327c: r0 = EdgeInsets()
    //     0xe4327c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe43280: d0 = 16.000000
    //     0xe43280: fmov            d0, #16.00000000
    // 0xe43284: stur            x0, [fp, #-0x18]
    // 0xe43288: StoreField: r0->field_7 = d0
    //     0xe43288: stur            d0, [x0, #7]
    // 0xe4328c: StoreField: r0->field_f = d0
    //     0xe4328c: stur            d0, [x0, #0xf]
    // 0xe43290: ArrayStore: r0[0] = d0  ; List_8
    //     0xe43290: stur            d0, [x0, #0x17]
    // 0xe43294: StoreField: r0->field_1f = d0
    //     0xe43294: stur            d0, [x0, #0x1f]
    // 0xe43298: r1 = <Widget>
    //     0xe43298: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4329c: r2 = 0
    //     0xe4329c: movz            x2, #0
    // 0xe432a0: r0 = _GrowableList()
    //     0xe432a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe432a4: ldur            x1, [fp, #-0x10]
    // 0xe432a8: r2 = "<label>"
    //     0xe432a8: add             x2, PP, #0xad, lsl #12  ; [pp+0xada18] "<label>"
    //     0xe432ac: ldr             x2, [x2, #0xa18]
    // 0xe432b0: stur            x0, [fp, #-0x20]
    // 0xe432b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe432b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe432b8: r0 = startsWith()
    //     0xe432b8: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xe432bc: tbnz            w0, #4, #0xe4337c
    // 0xe432c0: ldur            x0, [fp, #-0x20]
    // 0xe432c4: ldur            x1, [fp, #-8]
    // 0xe432c8: r0 = getLocalizedText()
    //     0xe432c8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe432cc: stur            x0, [fp, #-8]
    // 0xe432d0: r0 = MultiStyleText()
    //     0xe432d0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe432d4: mov             x2, x0
    // 0xe432d8: ldur            x0, [fp, #-8]
    // 0xe432dc: stur            x2, [fp, #-0x30]
    // 0xe432e0: StoreField: r2->field_f = r0
    //     0xe432e0: stur            x0, [x2, #0xf]
    // 0xe432e4: d0 = 1.500000
    //     0xe432e4: fmov            d0, #1.50000000
    // 0xe432e8: StoreField: r2->field_27 = d0
    //     0xe432e8: stur            d0, [x2, #0x27]
    // 0xe432ec: d0 = 14.000000
    //     0xe432ec: fmov            d0, #14.00000000
    // 0xe432f0: StoreField: r2->field_2f = d0
    //     0xe432f0: stur            d0, [x2, #0x2f]
    // 0xe432f4: r0 = Instance_TextAlign
    //     0xe432f4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe432f8: StoreField: r2->field_37 = r0
    //     0xe432f8: stur            x0, [x2, #0x37]
    // 0xe432fc: ldur            x0, [fp, #-0x20]
    // 0xe43300: LoadField: r1 = r0->field_f
    //     0xe43300: ldur            x1, [x0, #0xf]
    // 0xe43304: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe43304: ldur            x3, [x0, #0x17]
    // 0xe43308: LoadField: r4 = r3->field_f
    //     0xe43308: ldur            x4, [x3, #0xf]
    // 0xe4330c: asr             x3, x1, #1
    // 0xe43310: stur            x3, [fp, #-0x28]
    // 0xe43314: asr             x1, x4, #1
    // 0xe43318: cmp             x3, x1
    // 0xe4331c: b.ne            #0xe43328
    // 0xe43320: mov             x1, x0
    // 0xe43324: r0 = _growToNextCapacity()
    //     0xe43324: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe43328: ldur            x2, [fp, #-0x20]
    // 0xe4332c: ldur            x3, [fp, #-0x28]
    // 0xe43330: add             x4, x3, #1
    // 0xe43334: lsl             x0, x4, #1
    // 0xe43338: StoreField: r2->field_f = r0
    //     0xe43338: stur            x0, [x2, #0xf]
    // 0xe4333c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe4333c: ldur            x5, [x2, #0x17]
    // 0xe43340: mov             x1, x5
    // 0xe43344: ldur            x0, [fp, #-0x30]
    // 0xe43348: add             x25, x1, x3, lsl #3
    // 0xe4334c: add             x25, x25, #0x17
    // 0xe43350: str             x0, [x25]
    // 0xe43354: tbz             w0, #0, #0xe43370
    // 0xe43358: ldurb           w16, [x1, #-1]
    // 0xe4335c: ldurb           w17, [x0, #-1]
    // 0xe43360: and             x16, x17, x16, lsr #2
    // 0xe43364: tst             x16, HEAP, lsr #32
    // 0xe43368: b.eq            #0xe43370
    // 0xe4336c: r0 = ArrayWriteBarrier()
    //     0xe4336c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe43370: mov             x1, x4
    // 0xe43374: mov             x0, x5
    // 0xe43378: b               #0xe43414
    // 0xe4337c: ldur            x2, [fp, #-0x20]
    // 0xe43380: r0 = Regular14GreyishBrown()
    //     0xe43380: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe43384: mov             x1, x0
    // 0xe43388: ldur            x2, [fp, #-0x10]
    // 0xe4338c: stur            x0, [fp, #-8]
    // 0xe43390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe43390: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe43394: r0 = Regular14GreyishBrown()
    //     0xe43394: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe43398: ldur            x0, [fp, #-0x20]
    // 0xe4339c: LoadField: r1 = r0->field_f
    //     0xe4339c: ldur            x1, [x0, #0xf]
    // 0xe433a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe433a0: ldur            x2, [x0, #0x17]
    // 0xe433a4: LoadField: r3 = r2->field_f
    //     0xe433a4: ldur            x3, [x2, #0xf]
    // 0xe433a8: asr             x2, x1, #1
    // 0xe433ac: stur            x2, [fp, #-0x28]
    // 0xe433b0: asr             x1, x3, #1
    // 0xe433b4: cmp             x2, x1
    // 0xe433b8: b.ne            #0xe433c4
    // 0xe433bc: mov             x1, x0
    // 0xe433c0: r0 = _growToNextCapacity()
    //     0xe433c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe433c4: ldur            x2, [fp, #-0x20]
    // 0xe433c8: ldur            x3, [fp, #-0x28]
    // 0xe433cc: add             x4, x3, #1
    // 0xe433d0: lsl             x0, x4, #1
    // 0xe433d4: StoreField: r2->field_f = r0
    //     0xe433d4: stur            x0, [x2, #0xf]
    // 0xe433d8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe433d8: ldur            x5, [x2, #0x17]
    // 0xe433dc: mov             x1, x5
    // 0xe433e0: ldur            x0, [fp, #-8]
    // 0xe433e4: add             x25, x1, x3, lsl #3
    // 0xe433e8: add             x25, x25, #0x17
    // 0xe433ec: str             x0, [x25]
    // 0xe433f0: tbz             w0, #0, #0xe4340c
    // 0xe433f4: ldurb           w16, [x1, #-1]
    // 0xe433f8: ldurb           w17, [x0, #-1]
    // 0xe433fc: and             x16, x17, x16, lsr #2
    // 0xe43400: tst             x16, HEAP, lsr #32
    // 0xe43404: b.eq            #0xe4340c
    // 0xe43408: r0 = ArrayWriteBarrier()
    //     0xe43408: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4340c: mov             x1, x4
    // 0xe43410: mov             x0, x5
    // 0xe43414: stur            x1, [fp, #-0x28]
    // 0xe43418: stur            x0, [fp, #-8]
    // 0xe4341c: r0 = SizedBox()
    //     0xe4341c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe43420: mov             x2, x0
    // 0xe43424: r0 = 32.000000
    //     0xe43424: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xe43428: ldr             x0, [x0, #0xc48]
    // 0xe4342c: stur            x2, [fp, #-0x10]
    // 0xe43430: StoreField: r2->field_1f = r0
    //     0xe43430: stur            x0, [x2, #0x1f]
    // 0xe43434: ldur            x0, [fp, #-8]
    // 0xe43438: LoadField: r1 = r0->field_f
    //     0xe43438: ldur            x1, [x0, #0xf]
    // 0xe4343c: asr             x0, x1, #1
    // 0xe43440: ldur            x3, [fp, #-0x28]
    // 0xe43444: cmp             x3, x0
    // 0xe43448: b.ne            #0xe43454
    // 0xe4344c: ldur            x1, [fp, #-0x20]
    // 0xe43450: r0 = _growToNextCapacity()
    //     0xe43450: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe43454: ldur            x4, [fp, #-0x18]
    // 0xe43458: ldur            x3, [fp, #-0x20]
    // 0xe4345c: ldur            x2, [fp, #-0x28]
    // 0xe43460: add             x0, x2, #1
    // 0xe43464: lsl             x1, x0, #1
    // 0xe43468: StoreField: r3->field_f = r1
    //     0xe43468: stur            x1, [x3, #0xf]
    // 0xe4346c: mov             x1, x2
    // 0xe43470: cmp             x1, x0
    // 0xe43474: b.hs            #0xe43570
    // 0xe43478: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe43478: ldur            x1, [x3, #0x17]
    // 0xe4347c: ldur            x0, [fp, #-0x10]
    // 0xe43480: add             x25, x1, x2, lsl #3
    // 0xe43484: add             x25, x25, #0x17
    // 0xe43488: str             x0, [x25]
    // 0xe4348c: tbz             w0, #0, #0xe434a8
    // 0xe43490: ldurb           w16, [x1, #-1]
    // 0xe43494: ldurb           w17, [x0, #-1]
    // 0xe43498: and             x16, x17, x16, lsr #2
    // 0xe4349c: tst             x16, HEAP, lsr #32
    // 0xe434a0: b.eq            #0xe434a8
    // 0xe434a4: r0 = ArrayWriteBarrier()
    //     0xe434a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe434a8: r0 = Column()
    //     0xe434a8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe434ac: mov             x1, x0
    // 0xe434b0: r0 = Instance_Axis
    //     0xe434b0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe434b4: stur            x1, [fp, #-8]
    // 0xe434b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe434b8: stur            x0, [x1, #0x17]
    // 0xe434bc: r2 = Instance_MainAxisAlignment
    //     0xe434bc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe434c0: ldr             x2, [x2, #0x460]
    // 0xe434c4: StoreField: r1->field_1f = r2
    //     0xe434c4: stur            x2, [x1, #0x1f]
    // 0xe434c8: r2 = Instance_MainAxisSize
    //     0xe434c8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe434cc: ldr             x2, [x2, #0xa28]
    // 0xe434d0: StoreField: r1->field_27 = r2
    //     0xe434d0: stur            x2, [x1, #0x27]
    // 0xe434d4: r2 = Instance_CrossAxisAlignment
    //     0xe434d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe434d8: ldr             x2, [x2, #0x470]
    // 0xe434dc: StoreField: r1->field_2f = r2
    //     0xe434dc: stur            x2, [x1, #0x2f]
    // 0xe434e0: r2 = Instance_VerticalDirection
    //     0xe434e0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe434e4: ldr             x2, [x2, #0x478]
    // 0xe434e8: StoreField: r1->field_3f = r2
    //     0xe434e8: stur            x2, [x1, #0x3f]
    // 0xe434ec: r2 = Instance_Clip
    //     0xe434ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe434f0: ldr             x2, [x2, #0x480]
    // 0xe434f4: StoreField: r1->field_4f = r2
    //     0xe434f4: stur            x2, [x1, #0x4f]
    // 0xe434f8: StoreField: r1->field_57 = rZR
    //     0xe434f8: stur            xzr, [x1, #0x57]
    // 0xe434fc: ldur            x2, [fp, #-0x20]
    // 0xe43500: StoreField: r1->field_f = r2
    //     0xe43500: stur            x2, [x1, #0xf]
    // 0xe43504: r0 = Padding()
    //     0xe43504: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe43508: mov             x1, x0
    // 0xe4350c: ldur            x0, [fp, #-0x18]
    // 0xe43510: stur            x1, [fp, #-0x10]
    // 0xe43514: ArrayStore: r1[0] = r0  ; List_8
    //     0xe43514: stur            x0, [x1, #0x17]
    // 0xe43518: ldur            x0, [fp, #-8]
    // 0xe4351c: StoreField: r1->field_f = r0
    //     0xe4351c: stur            x0, [x1, #0xf]
    // 0xe43520: r0 = SingleChildScrollView()
    //     0xe43520: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe43524: r1 = Instance_Axis
    //     0xe43524: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe43528: StoreField: r0->field_f = r1
    //     0xe43528: stur            x1, [x0, #0xf]
    // 0xe4352c: r1 = false
    //     0xe4352c: add             x1, NULL, #0x30  ; false
    // 0xe43530: ArrayStore: r0[0] = r1  ; List_8
    //     0xe43530: stur            x1, [x0, #0x17]
    // 0xe43534: ldur            x1, [fp, #-0x10]
    // 0xe43538: StoreField: r0->field_3f = r1
    //     0xe43538: stur            x1, [x0, #0x3f]
    // 0xe4353c: r1 = Instance_DragStartBehavior
    //     0xe4353c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe43540: StoreField: r0->field_47 = r1
    //     0xe43540: stur            x1, [x0, #0x47]
    // 0xe43544: r1 = Instance_Clip
    //     0xe43544: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe43548: ldr             x1, [x1, #0x488]
    // 0xe4354c: StoreField: r0->field_4f = r1
    //     0xe4354c: stur            x1, [x0, #0x4f]
    // 0xe43550: r1 = Instance_HitTestBehavior
    //     0xe43550: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe43554: ldr             x1, [x1, #0x490]
    // 0xe43558: StoreField: r0->field_57 = r1
    //     0xe43558: stur            x1, [x0, #0x57]
    // 0xe4355c: LeaveFrame
    //     0xe4355c: mov             SP, fp
    //     0xe43560: ldp             fp, lr, [SP], #0x10
    // 0xe43564: ret
    //     0xe43564: ret             
    // 0xe43568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe43568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4356c: b               #0xe43268
    // 0xe43570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe43570: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _headerRow(/* No info */) {
    // ** addr: 0xe43574, size: 0x25c
    // 0xe43574: EnterFrame
    //     0xe43574: stp             fp, lr, [SP, #-0x10]!
    //     0xe43578: mov             fp, SP
    // 0xe4357c: AllocStack(0x40)
    //     0xe4357c: sub             SP, SP, #0x40
    // 0xe43580: SetupParameters(SavingsInfoBottomSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe43580: stur            x1, [fp, #-8]
    //     0xe43584: stur            x2, [fp, #-0x10]
    // 0xe43588: CheckStackOverflow
    //     0xe43588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4358c: cmp             SP, x16
    //     0xe43590: b.ls            #0xe437bc
    // 0xe43594: r1 = 1
    //     0xe43594: movz            x1, #0x1
    // 0xe43598: r0 = AllocateContext()
    //     0xe43598: bl              #0x136de9c  ; AllocateContextStub
    // 0xe4359c: mov             x1, x0
    // 0xe435a0: ldur            x0, [fp, #-0x10]
    // 0xe435a4: stur            x1, [fp, #-0x18]
    // 0xe435a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe435a8: stur            x0, [x1, #0x17]
    // 0xe435ac: r0 = EdgeInsets()
    //     0xe435ac: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe435b0: d0 = 16.000000
    //     0xe435b0: fmov            d0, #16.00000000
    // 0xe435b4: stur            x0, [fp, #-0x10]
    // 0xe435b8: StoreField: r0->field_7 = d0
    //     0xe435b8: stur            d0, [x0, #7]
    // 0xe435bc: StoreField: r0->field_f = rZR
    //     0xe435bc: stur            xzr, [x0, #0xf]
    // 0xe435c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xe435c0: stur            d0, [x0, #0x17]
    // 0xe435c4: StoreField: r0->field_1f = rZR
    //     0xe435c4: stur            xzr, [x0, #0x1f]
    // 0xe435c8: ldur            x1, [fp, #-8]
    // 0xe435cc: LoadField: r2 = r1->field_f
    //     0xe435cc: ldur            x2, [x1, #0xf]
    // 0xe435d0: mov             x1, x2
    // 0xe435d4: r0 = getLocalizedText()
    //     0xe435d4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe435d8: stur            x0, [fp, #-8]
    // 0xe435dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe435e0: ldr             x0, [x0, #0x20a8]
    // 0xe435e4: r16 = Sentinel
    //     0xe435e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe435e8: cmp             x0, x16
    // 0xe435ec: b.ne            #0xe435fc
    // 0xe435f0: r2 = medium16brownishGrey
    //     0xe435f0: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xe435f4: ldr             x2, [x2, #0x1d0]
    // 0xe435f8: r0 = InitLateFinalStaticField()
    //     0xe435f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe435fc: stur            x0, [fp, #-0x20]
    // 0xe43600: r0 = Medium16BrownishGrey()
    //     0xe43600: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xe43604: mov             x1, x0
    // 0xe43608: ldur            x0, [fp, #-8]
    // 0xe4360c: stur            x1, [fp, #-0x28]
    // 0xe43610: StoreField: r1->field_f = r0
    //     0xe43610: stur            x0, [x1, #0xf]
    // 0xe43614: ldur            x0, [fp, #-0x20]
    // 0xe43618: StoreField: r1->field_1f = r0
    //     0xe43618: stur            x0, [x1, #0x1f]
    // 0xe4361c: r0 = EdgeInsets()
    //     0xe4361c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe43620: StoreField: r0->field_7 = rZR
    //     0xe43620: stur            xzr, [x0, #7]
    // 0xe43624: StoreField: r0->field_f = rZR
    //     0xe43624: stur            xzr, [x0, #0xf]
    // 0xe43628: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe43628: stur            xzr, [x0, #0x17]
    // 0xe4362c: StoreField: r0->field_1f = rZR
    //     0xe4362c: stur            xzr, [x0, #0x1f]
    // 0xe43630: str             x0, [SP]
    // 0xe43634: r4 = const [0, 0x1, 0x1, 0, padding, 0, null]
    //     0xe43634: add             x4, PP, #0x96, lsl #12  ; [pp+0x96848] List(7) [0, 0x1, 0x1, 0, "padding", 0, Null]
    //     0xe43638: ldr             x4, [x4, #0x848]
    // 0xe4363c: r0 = styleFrom()
    //     0xe4363c: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xe43640: mov             x3, x0
    // 0xe43644: stur            x3, [fp, #-8]
    // 0xe43648: r0 = LoadStaticField(0x2d44)
    //     0xe43648: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4364c: ldr             x0, [x0, #0x5a88]
    //     0xe43650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe43654: cmp             x0, x16
    // 0xe43658: b.eq            #0xe437c4
    // 0xe4365c: mov             x1, x0
    // 0xe43660: r2 = "savings.cancel"
    //     0xe43660: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7288] "savings.cancel"
    //     0xe43664: ldr             x2, [x2, #0x288]
    // 0xe43668: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe43668: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4366c: r0 = text()
    //     0xe4366c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe43670: stur            x0, [fp, #-0x20]
    // 0xe43674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe43678: ldr             x0, [x0, #0x2188]
    // 0xe4367c: r16 = Sentinel
    //     0xe4367c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe43680: cmp             x0, x16
    // 0xe43684: b.ne            #0xe43694
    // 0xe43688: r2 = regular14scarlet
    //     0xe43688: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xe4368c: ldr             x2, [x2, #0xb98]
    // 0xe43690: r0 = InitLateFinalStaticField()
    //     0xe43690: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe43694: stur            x0, [fp, #-0x30]
    // 0xe43698: r0 = Regular14Scarlet()
    //     0xe43698: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xe4369c: mov             x3, x0
    // 0xe436a0: ldur            x0, [fp, #-0x20]
    // 0xe436a4: stur            x3, [fp, #-0x38]
    // 0xe436a8: StoreField: r3->field_f = r0
    //     0xe436a8: stur            x0, [x3, #0xf]
    // 0xe436ac: ldur            x0, [fp, #-0x30]
    // 0xe436b0: StoreField: r3->field_1f = r0
    //     0xe436b0: stur            x0, [x3, #0x1f]
    // 0xe436b4: ldur            x2, [fp, #-0x18]
    // 0xe436b8: r1 = Function '<anonymous closure>':.
    //     0xe436b8: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccd70] AnonymousClosure: (0x6ba9c0), in [package:self_youth_registration/src/ui/beye/gesture_caution_dialog.dart] GestureCautionDialog::build (0xe59bd4)
    //     0xe436bc: ldr             x1, [x1, #0xd70]
    // 0xe436c0: r0 = AllocateClosure()
    //     0xe436c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe436c4: stur            x0, [fp, #-0x18]
    // 0xe436c8: r0 = TextButton()
    //     0xe436c8: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe436cc: mov             x3, x0
    // 0xe436d0: ldur            x0, [fp, #-0x18]
    // 0xe436d4: stur            x3, [fp, #-0x20]
    // 0xe436d8: StoreField: r3->field_f = r0
    //     0xe436d8: stur            x0, [x3, #0xf]
    // 0xe436dc: ldur            x0, [fp, #-8]
    // 0xe436e0: StoreField: r3->field_2f = r0
    //     0xe436e0: stur            x0, [x3, #0x2f]
    // 0xe436e4: r0 = false
    //     0xe436e4: add             x0, NULL, #0x30  ; false
    // 0xe436e8: StoreField: r3->field_47 = r0
    //     0xe436e8: stur            x0, [x3, #0x47]
    // 0xe436ec: r0 = true
    //     0xe436ec: add             x0, NULL, #0x20  ; true
    // 0xe436f0: StoreField: r3->field_57 = r0
    //     0xe436f0: stur            x0, [x3, #0x57]
    // 0xe436f4: ldur            x0, [fp, #-0x38]
    // 0xe436f8: StoreField: r3->field_67 = r0
    //     0xe436f8: stur            x0, [x3, #0x67]
    // 0xe436fc: r1 = Null
    //     0xe436fc: mov             x1, NULL
    // 0xe43700: r2 = 4
    //     0xe43700: movz            x2, #0x4
    // 0xe43704: r0 = AllocateArray()
    //     0xe43704: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe43708: mov             x2, x0
    // 0xe4370c: ldur            x0, [fp, #-0x28]
    // 0xe43710: stur            x2, [fp, #-8]
    // 0xe43714: ArrayStore: r2[0] = r0  ; List_8
    //     0xe43714: stur            x0, [x2, #0x17]
    // 0xe43718: ldur            x0, [fp, #-0x20]
    // 0xe4371c: StoreField: r2->field_1f = r0
    //     0xe4371c: stur            x0, [x2, #0x1f]
    // 0xe43720: r1 = <Widget>
    //     0xe43720: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe43724: r0 = AllocateGrowableArray()
    //     0xe43724: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe43728: mov             x1, x0
    // 0xe4372c: ldur            x0, [fp, #-8]
    // 0xe43730: stur            x1, [fp, #-0x18]
    // 0xe43734: ArrayStore: r1[0] = r0  ; List_8
    //     0xe43734: stur            x0, [x1, #0x17]
    // 0xe43738: r0 = 4
    //     0xe43738: movz            x0, #0x4
    // 0xe4373c: StoreField: r1->field_f = r0
    //     0xe4373c: stur            x0, [x1, #0xf]
    // 0xe43740: r0 = Row()
    //     0xe43740: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe43744: mov             x1, x0
    // 0xe43748: r0 = Instance_Axis
    //     0xe43748: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4374c: stur            x1, [fp, #-8]
    // 0xe43750: ArrayStore: r1[0] = r0  ; List_8
    //     0xe43750: stur            x0, [x1, #0x17]
    // 0xe43754: r0 = Instance_MainAxisAlignment
    //     0xe43754: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe43758: ldr             x0, [x0, #0xd88]
    // 0xe4375c: StoreField: r1->field_1f = r0
    //     0xe4375c: stur            x0, [x1, #0x1f]
    // 0xe43760: r0 = Instance_MainAxisSize
    //     0xe43760: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe43764: ldr             x0, [x0, #0xa28]
    // 0xe43768: StoreField: r1->field_27 = r0
    //     0xe43768: stur            x0, [x1, #0x27]
    // 0xe4376c: r0 = Instance_CrossAxisAlignment
    //     0xe4376c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe43770: ldr             x0, [x0, #0xa50]
    // 0xe43774: StoreField: r1->field_2f = r0
    //     0xe43774: stur            x0, [x1, #0x2f]
    // 0xe43778: r0 = Instance_VerticalDirection
    //     0xe43778: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4377c: ldr             x0, [x0, #0x478]
    // 0xe43780: StoreField: r1->field_3f = r0
    //     0xe43780: stur            x0, [x1, #0x3f]
    // 0xe43784: r0 = Instance_Clip
    //     0xe43784: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe43788: ldr             x0, [x0, #0x480]
    // 0xe4378c: StoreField: r1->field_4f = r0
    //     0xe4378c: stur            x0, [x1, #0x4f]
    // 0xe43790: StoreField: r1->field_57 = rZR
    //     0xe43790: stur            xzr, [x1, #0x57]
    // 0xe43794: ldur            x0, [fp, #-0x18]
    // 0xe43798: StoreField: r1->field_f = r0
    //     0xe43798: stur            x0, [x1, #0xf]
    // 0xe4379c: r0 = Padding()
    //     0xe4379c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe437a0: ldur            x1, [fp, #-0x10]
    // 0xe437a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe437a4: stur            x1, [x0, #0x17]
    // 0xe437a8: ldur            x1, [fp, #-8]
    // 0xe437ac: StoreField: r0->field_f = r1
    //     0xe437ac: stur            x1, [x0, #0xf]
    // 0xe437b0: LeaveFrame
    //     0xe437b0: mov             SP, fp
    //     0xe437b4: ldp             fp, lr, [SP], #0x10
    // 0xe437b8: ret
    //     0xe437b8: ret             
    // 0xe437bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe437bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe437c0: b               #0xe43594
    // 0xe437c4: r9 = savingsTranslations
    //     0xe437c4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe437c8: ldr             x9, [x9, #0x4e0]
    // 0xe437cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe437cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
