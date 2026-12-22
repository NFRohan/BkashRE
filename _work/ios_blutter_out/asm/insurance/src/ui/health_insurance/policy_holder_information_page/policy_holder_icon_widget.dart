// lib: , url: package:insurance/src/ui/health_insurance/policy_holder_information_page/policy_holder_icon_widget.dart

// class id: 1054054, size: 0x8
class :: {
}

// class id: 7475, size: 0x38, field offset: 0x10
//   const constructor, 
class PolicyHolderIconWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfb350, size: 0x244
    // 0xdfb350: EnterFrame
    //     0xdfb350: stp             fp, lr, [SP, #-0x10]!
    //     0xdfb354: mov             fp, SP
    // 0xdfb358: AllocStack(0x28)
    //     0xdfb358: sub             SP, SP, #0x28
    // 0xdfb35c: SetupParameters(PolicyHolderIconWidget this /* r1 => r1, fp-0x8 */)
    //     0xdfb35c: stur            x1, [fp, #-8]
    // 0xdfb360: CheckStackOverflow
    //     0xdfb360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfb364: cmp             SP, x16
    //     0xdfb368: b.ls            #0xdfb568
    // 0xdfb36c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfb370: ldr             x0, [x0, #0x50b8]
    // 0xdfb374: r16 = Sentinel
    //     0xdfb374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfb378: cmp             x0, x16
    // 0xdfb37c: b.ne            #0xdfb38c
    // 0xdfb380: r2 = sl
    //     0xdfb380: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdfb384: ldr             x2, [x2, #0xcf0]
    // 0xdfb388: r0 = InitLateFinalStaticField()
    //     0xdfb388: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfb38c: r16 = <RequiredInsurancePropsFromApp>
    //     0xdfb38c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xdfb390: ldr             x16, [x16, #0xce0]
    // 0xdfb394: stp             x0, x16, [SP]
    // 0xdfb398: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdfb398: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdfb39c: r0 = call()
    //     0xdfb39c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdfb3a0: LoadField: r1 = r0->field_57
    //     0xdfb3a0: ldur            x1, [x0, #0x57]
    // 0xdfb3a4: ldur            x0, [fp, #-8]
    // 0xdfb3a8: LoadField: r2 = r0->field_f
    //     0xdfb3a8: ldur            x2, [x0, #0xf]
    // 0xdfb3ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdfb3ac: ldur            x3, [x0, #0x17]
    // 0xdfb3b0: str             x3, [SP]
    // 0xdfb3b4: r3 = Null
    //     0xdfb3b4: mov             x3, NULL
    // 0xdfb3b8: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0xdfb3b8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0xdfb3bc: ldr             x4, [x4, #0xbb0]
    // 0xdfb3c0: r0 = generate()
    //     0xdfb3c0: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xdfb3c4: mov             x1, x0
    // 0xdfb3c8: ldur            x0, [fp, #-8]
    // 0xdfb3cc: LoadField: d0 = r0->field_27
    //     0xdfb3cc: ldur            d0, [x0, #0x27]
    // 0xdfb3d0: LoadField: r2 = r0->field_2f
    //     0xdfb3d0: ldur            x2, [x0, #0x2f]
    // 0xdfb3d4: r3 = inline_Allocate_Double()
    //     0xdfb3d4: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xdfb3d8: add             x3, x3, #0x10
    //     0xdfb3dc: cmp             x4, x3
    //     0xdfb3e0: b.ls            #0xdfb570
    //     0xdfb3e4: str             x3, [THR, #0x58]  ; THR::top
    //     0xdfb3e8: sub             x3, x3, #0xf
    //     0xdfb3ec: movz            x4, #0xe15c
    //     0xdfb3f0: movk            x4, #0x3, lsl #16
    //     0xdfb3f4: stur            x4, [x3, #-1]
    // 0xdfb3f8: dmb             ish
    // 0xdfb3fc: StoreField: r3->field_7 = d0
    //     0xdfb3fc: stur            d0, [x3, #7]
    // 0xdfb400: stp             x2, x3, [SP]
    // 0xdfb404: r4 = const [0, 0x3, 0x2, 0x1, avatarAssetPath, 0x2, avatarSize, 0x1, null]
    //     0xdfb404: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd7478] List(9) [0, 0x3, 0x2, 0x1, "avatarAssetPath", 0x2, "avatarSize", 0x1, Null]
    //     0xdfb408: ldr             x4, [x4, #0x478]
    // 0xdfb40c: r0 = copyWith()
    //     0xdfb40c: bl              #0x61e3cc  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialData::copyWith
    // 0xdfb410: mov             x1, x0
    // 0xdfb414: r0 = Widgets.generateProfilePictureWidget()
    //     0xdfb414: bl              #0x6ae614  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateProfilePictureWidget
    // 0xdfb418: r1 = Null
    //     0xdfb418: mov             x1, NULL
    // 0xdfb41c: r2 = 2
    //     0xdfb41c: movz            x2, #0x2
    // 0xdfb420: stur            x0, [fp, #-0x10]
    // 0xdfb424: r0 = AllocateArray()
    //     0xdfb424: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfb428: mov             x2, x0
    // 0xdfb42c: ldur            x0, [fp, #-0x10]
    // 0xdfb430: stur            x2, [fp, #-0x18]
    // 0xdfb434: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfb434: stur            x0, [x2, #0x17]
    // 0xdfb438: r1 = <Widget>
    //     0xdfb438: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfb43c: r0 = AllocateGrowableArray()
    //     0xdfb43c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfb440: mov             x1, x0
    // 0xdfb444: ldur            x0, [fp, #-0x18]
    // 0xdfb448: stur            x1, [fp, #-0x10]
    // 0xdfb44c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfb44c: stur            x0, [x1, #0x17]
    // 0xdfb450: r0 = 2
    //     0xdfb450: movz            x0, #0x2
    // 0xdfb454: StoreField: r1->field_f = r0
    //     0xdfb454: stur            x0, [x1, #0xf]
    // 0xdfb458: ldur            x0, [fp, #-8]
    // 0xdfb45c: LoadField: r2 = r0->field_1f
    //     0xdfb45c: ldur            x2, [x0, #0x1f]
    // 0xdfb460: tbnz            w2, #4, #0xdfb528
    // 0xdfb464: r0 = Icon()
    //     0xdfb464: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xdfb468: mov             x1, x0
    // 0xdfb46c: r0 = Instance_IconData
    //     0xdfb46c: add             x0, PP, #0x91, lsl #12  ; [pp+0x91568] Obj!IconData@1444c761
    //     0xdfb470: ldr             x0, [x0, #0x568]
    // 0xdfb474: stur            x1, [fp, #-8]
    // 0xdfb478: StoreField: r1->field_f = r0
    //     0xdfb478: stur            x0, [x1, #0xf]
    // 0xdfb47c: r0 = 16.000000
    //     0xdfb47c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xdfb480: ldr             x0, [x0, #0xde0]
    // 0xdfb484: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfb484: stur            x0, [x1, #0x17]
    // 0xdfb488: r0 = Instance_MaterialColor
    //     0xdfb488: add             x0, PP, #0xae, lsl #12  ; [pp+0xae088] Obj!MaterialColor@145046f1
    //     0xdfb48c: ldr             x0, [x0, #0x88]
    // 0xdfb490: StoreField: r1->field_3f = r0
    //     0xdfb490: stur            x0, [x1, #0x3f]
    // 0xdfb494: r0 = CircleAvatar()
    //     0xdfb494: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xdfb498: mov             x2, x0
    // 0xdfb49c: ldur            x0, [fp, #-8]
    // 0xdfb4a0: stur            x2, [fp, #-0x18]
    // 0xdfb4a4: StoreField: r2->field_f = r0
    //     0xdfb4a4: stur            x0, [x2, #0xf]
    // 0xdfb4a8: r0 = Instance_Color
    //     0xdfb4a8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdfb4ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfb4ac: stur            x0, [x2, #0x17]
    // 0xdfb4b0: r0 = 8.000000
    //     0xdfb4b0: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xdfb4b4: ldr             x0, [x0, #0x5e0]
    // 0xdfb4b8: StoreField: r2->field_47 = r0
    //     0xdfb4b8: stur            x0, [x2, #0x47]
    // 0xdfb4bc: r1 = <StackParentData>
    //     0xdfb4bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xdfb4c0: ldr             x1, [x1, #0x4f0]
    // 0xdfb4c4: r0 = Positioned()
    //     0xdfb4c4: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xdfb4c8: mov             x2, x0
    // 0xdfb4cc: r0 = 0.000000
    //     0xdfb4cc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdfb4d0: stur            x2, [fp, #-8]
    // 0xdfb4d4: StoreField: r2->field_2f = r0
    //     0xdfb4d4: stur            x0, [x2, #0x2f]
    // 0xdfb4d8: StoreField: r2->field_37 = r0
    //     0xdfb4d8: stur            x0, [x2, #0x37]
    // 0xdfb4dc: ldur            x0, [fp, #-0x18]
    // 0xdfb4e0: StoreField: r2->field_f = r0
    //     0xdfb4e0: stur            x0, [x2, #0xf]
    // 0xdfb4e4: ldur            x1, [fp, #-0x10]
    // 0xdfb4e8: r0 = _growToNextCapacity()
    //     0xdfb4e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdfb4ec: ldur            x2, [fp, #-0x10]
    // 0xdfb4f0: r0 = 4
    //     0xdfb4f0: movz            x0, #0x4
    // 0xdfb4f4: StoreField: r2->field_f = r0
    //     0xdfb4f4: stur            x0, [x2, #0xf]
    // 0xdfb4f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdfb4f8: ldur            x1, [x2, #0x17]
    // 0xdfb4fc: ldur            x0, [fp, #-8]
    // 0xdfb500: add             x25, x1, #0x1f
    // 0xdfb504: str             x0, [x25]
    // 0xdfb508: tbz             w0, #0, #0xdfb524
    // 0xdfb50c: ldurb           w16, [x1, #-1]
    // 0xdfb510: ldurb           w17, [x0, #-1]
    // 0xdfb514: and             x16, x17, x16, lsr #2
    // 0xdfb518: tst             x16, HEAP, lsr #32
    // 0xdfb51c: b.eq            #0xdfb524
    // 0xdfb520: r0 = ArrayWriteBarrier()
    //     0xdfb520: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdfb524: b               #0xdfb52c
    // 0xdfb528: mov             x2, x1
    // 0xdfb52c: r0 = Stack()
    //     0xdfb52c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xdfb530: r1 = Instance_AlignmentDirectional
    //     0xdfb530: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xdfb534: ldr             x1, [x1, #0x4b8]
    // 0xdfb538: ArrayStore: r0[0] = r1  ; List_8
    //     0xdfb538: stur            x1, [x0, #0x17]
    // 0xdfb53c: r1 = Instance_StackFit
    //     0xdfb53c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xdfb540: ldr             x1, [x1, #0x4c0]
    // 0xdfb544: StoreField: r0->field_27 = r1
    //     0xdfb544: stur            x1, [x0, #0x27]
    // 0xdfb548: r1 = Instance_Clip
    //     0xdfb548: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdfb54c: ldr             x1, [x1, #0x488]
    // 0xdfb550: StoreField: r0->field_2f = r1
    //     0xdfb550: stur            x1, [x0, #0x2f]
    // 0xdfb554: ldur            x1, [fp, #-0x10]
    // 0xdfb558: StoreField: r0->field_f = r1
    //     0xdfb558: stur            x1, [x0, #0xf]
    // 0xdfb55c: LeaveFrame
    //     0xdfb55c: mov             SP, fp
    //     0xdfb560: ldp             fp, lr, [SP], #0x10
    // 0xdfb564: ret
    //     0xdfb564: ret             
    // 0xdfb568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfb568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfb56c: b               #0xdfb36c
    // 0xdfb570: SaveReg d0
    //     0xdfb570: str             q0, [SP, #-0x10]!
    // 0xdfb574: stp             x1, x2, [SP, #-0x10]!
    // 0xdfb578: SaveReg r0
    //     0xdfb578: str             x0, [SP, #-8]!
    // 0xdfb57c: r0 = AllocateDouble()
    //     0xdfb57c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdfb580: mov             x3, x0
    // 0xdfb584: RestoreReg r0
    //     0xdfb584: ldr             x0, [SP], #8
    // 0xdfb588: ldp             x1, x2, [SP], #0x10
    // 0xdfb58c: RestoreReg d0
    //     0xdfb58c: ldr             q0, [SP], #0x10
    // 0xdfb590: b               #0xdfb3fc
  }
}
