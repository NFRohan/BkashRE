// lib: , url: package:loyalty_points/src/ui/bottom_sheets/loyalty_points_bottom_sheet.dart

// class id: 1054814, size: 0x8
class :: {
}

// class id: 7342, size: 0x40, field offset: 0x10
//   const constructor, 
class LoyaltyPointsBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1f320, size: 0x6c0
    // 0xe1f320: EnterFrame
    //     0xe1f320: stp             fp, lr, [SP, #-0x10]!
    //     0xe1f324: mov             fp, SP
    // 0xe1f328: AllocStack(0x60)
    //     0xe1f328: sub             SP, SP, #0x60
    // 0xe1f32c: SetupParameters(LoyaltyPointsBottomSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe1f32c: stur            x1, [fp, #-8]
    //     0xe1f330: stur            x2, [fp, #-0x10]
    // 0xe1f334: CheckStackOverflow
    //     0xe1f334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1f338: cmp             SP, x16
    //     0xe1f33c: b.ls            #0xe1f9d4
    // 0xe1f340: r1 = 1
    //     0xe1f340: movz            x1, #0x1
    // 0xe1f344: r0 = AllocateContext()
    //     0xe1f344: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1f348: mov             x1, x0
    // 0xe1f34c: ldur            x0, [fp, #-0x10]
    // 0xe1f350: stur            x1, [fp, #-0x18]
    // 0xe1f354: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1f354: stur            x0, [x1, #0x17]
    // 0xe1f358: r16 = <LoyaltyPointsDataContainer>
    //     0xe1f358: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xe1f35c: ldr             x16, [x16, #0xe70]
    // 0xe1f360: stp             x0, x16, [SP]
    // 0xe1f364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe1f364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe1f368: r0 = ReadContext.read()
    //     0xe1f368: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe1f36c: LoadField: r1 = r0->field_47
    //     0xe1f36c: ldur            x1, [x0, #0x47]
    // 0xe1f370: ldur            x3, [fp, #-8]
    // 0xe1f374: LoadField: r2 = r3->field_1f
    //     0xe1f374: ldur            x2, [x3, #0x1f]
    // 0xe1f378: r0 = LoadClassIdInstr(r1)
    //     0xe1f378: ldur            x0, [x1, #-1]
    //     0xe1f37c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1f380: mov             lr, x0
    // 0xe1f384: ldr             lr, [x21, lr, lsl #3]
    // 0xe1f388: blr             lr
    // 0xe1f38c: stur            x0, [fp, #-0x10]
    // 0xe1f390: r0 = Icon()
    //     0xe1f390: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xe1f394: mov             x3, x0
    // 0xe1f398: r0 = Instance_IconData
    //     0xe1f398: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xe1f39c: ldr             x0, [x0, #0xb18]
    // 0xe1f3a0: stur            x3, [fp, #-0x20]
    // 0xe1f3a4: StoreField: r3->field_f = r0
    //     0xe1f3a4: stur            x0, [x3, #0xf]
    // 0xe1f3a8: r0 = Instance_Color
    //     0xe1f3a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe1f3ac: ldr             x0, [x0, #0x958]
    // 0xe1f3b0: StoreField: r3->field_3f = r0
    //     0xe1f3b0: stur            x0, [x3, #0x3f]
    // 0xe1f3b4: ldur            x2, [fp, #-0x18]
    // 0xe1f3b8: r1 = Function '<anonymous closure>':.
    //     0xe1f3b8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd648] AnonymousClosure: (0x6ba9c0), in [package:self_youth_registration/src/ui/beye/gesture_caution_dialog.dart] GestureCautionDialog::build (0xe59bd4)
    //     0xe1f3bc: ldr             x1, [x1, #0x648]
    // 0xe1f3c0: r0 = AllocateClosure()
    //     0xe1f3c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1f3c4: stur            x0, [fp, #-0x28]
    // 0xe1f3c8: r0 = IconButton()
    //     0xe1f3c8: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xe1f3cc: mov             x1, x0
    // 0xe1f3d0: ldur            x0, [fp, #-0x28]
    // 0xe1f3d4: stur            x1, [fp, #-0x30]
    // 0xe1f3d8: StoreField: r1->field_6f = r0
    //     0xe1f3d8: stur            x0, [x1, #0x6f]
    // 0xe1f3dc: r0 = false
    //     0xe1f3dc: add             x0, NULL, #0x30  ; false
    // 0xe1f3e0: StoreField: r1->field_97 = r0
    //     0xe1f3e0: stur            x0, [x1, #0x97]
    // 0xe1f3e4: ldur            x2, [fp, #-0x20]
    // 0xe1f3e8: StoreField: r1->field_37 = r2
    //     0xe1f3e8: stur            x2, [x1, #0x37]
    // 0xe1f3ec: r2 = Instance__IconButtonVariant
    //     0xe1f3ec: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xe1f3f0: ldr             x2, [x2, #0xb28]
    // 0xe1f3f4: StoreField: r1->field_d7 = r2
    //     0xe1f3f4: stur            x2, [x1, #0xd7]
    // 0xe1f3f8: r0 = SizedBox()
    //     0xe1f3f8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe1f3fc: mov             x3, x0
    // 0xe1f400: ldur            x0, [fp, #-0x30]
    // 0xe1f404: stur            x3, [fp, #-0x20]
    // 0xe1f408: StoreField: r3->field_f = r0
    //     0xe1f408: stur            x0, [x3, #0xf]
    // 0xe1f40c: r1 = Null
    //     0xe1f40c: mov             x1, NULL
    // 0xe1f410: r2 = 2
    //     0xe1f410: movz            x2, #0x2
    // 0xe1f414: r0 = AllocateArray()
    //     0xe1f414: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1f418: mov             x2, x0
    // 0xe1f41c: ldur            x0, [fp, #-0x20]
    // 0xe1f420: stur            x2, [fp, #-0x28]
    // 0xe1f424: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1f424: stur            x0, [x2, #0x17]
    // 0xe1f428: r1 = <Widget>
    //     0xe1f428: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1f42c: r0 = AllocateGrowableArray()
    //     0xe1f42c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1f430: mov             x1, x0
    // 0xe1f434: ldur            x0, [fp, #-0x28]
    // 0xe1f438: stur            x1, [fp, #-0x20]
    // 0xe1f43c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1f43c: stur            x0, [x1, #0x17]
    // 0xe1f440: r0 = 2
    //     0xe1f440: movz            x0, #0x2
    // 0xe1f444: StoreField: r1->field_f = r0
    //     0xe1f444: stur            x0, [x1, #0xf]
    // 0xe1f448: r0 = Row()
    //     0xe1f448: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1f44c: mov             x1, x0
    // 0xe1f450: r0 = Instance_Axis
    //     0xe1f450: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1f454: stur            x1, [fp, #-0x28]
    // 0xe1f458: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1f458: stur            x0, [x1, #0x17]
    // 0xe1f45c: r0 = Instance_MainAxisAlignment
    //     0xe1f45c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xe1f460: ldr             x0, [x0, #0x88]
    // 0xe1f464: StoreField: r1->field_1f = r0
    //     0xe1f464: stur            x0, [x1, #0x1f]
    // 0xe1f468: r0 = Instance_MainAxisSize
    //     0xe1f468: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1f46c: ldr             x0, [x0, #0xa28]
    // 0xe1f470: StoreField: r1->field_27 = r0
    //     0xe1f470: stur            x0, [x1, #0x27]
    // 0xe1f474: r0 = Instance_CrossAxisAlignment
    //     0xe1f474: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1f478: ldr             x0, [x0, #0xa50]
    // 0xe1f47c: StoreField: r1->field_2f = r0
    //     0xe1f47c: stur            x0, [x1, #0x2f]
    // 0xe1f480: r2 = Instance_VerticalDirection
    //     0xe1f480: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1f484: ldr             x2, [x2, #0x478]
    // 0xe1f488: StoreField: r1->field_3f = r2
    //     0xe1f488: stur            x2, [x1, #0x3f]
    // 0xe1f48c: r3 = Instance_Clip
    //     0xe1f48c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1f490: ldr             x3, [x3, #0x480]
    // 0xe1f494: StoreField: r1->field_4f = r3
    //     0xe1f494: stur            x3, [x1, #0x4f]
    // 0xe1f498: StoreField: r1->field_57 = rZR
    //     0xe1f498: stur            xzr, [x1, #0x57]
    // 0xe1f49c: ldur            x4, [fp, #-0x20]
    // 0xe1f4a0: StoreField: r1->field_f = r4
    //     0xe1f4a0: stur            x4, [x1, #0xf]
    // 0xe1f4a4: ldur            x4, [fp, #-8]
    // 0xe1f4a8: LoadField: r5 = r4->field_f
    //     0xe1f4a8: ldur            x5, [x4, #0xf]
    // 0xe1f4ac: stur            x5, [fp, #-0x20]
    // 0xe1f4b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1f4b4: ldr             x0, [x0, #0x1f08]
    // 0xe1f4b8: r16 = Sentinel
    //     0xe1f4b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1f4bc: cmp             x0, x16
    // 0xe1f4c0: b.ne            #0xe1f4d0
    // 0xe1f4c4: r2 = medium24greyishBrown
    //     0xe1f4c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xe1f4c8: ldr             x2, [x2, #0xa60]
    // 0xe1f4cc: r0 = InitLateFinalStaticField()
    //     0xe1f4cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1f4d0: stur            x0, [fp, #-0x30]
    // 0xe1f4d4: r0 = Medium24GreyishBrown()
    //     0xe1f4d4: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0xe1f4d8: mov             x1, x0
    // 0xe1f4dc: ldur            x0, [fp, #-0x20]
    // 0xe1f4e0: stur            x1, [fp, #-0x38]
    // 0xe1f4e4: StoreField: r1->field_f = r0
    //     0xe1f4e4: stur            x0, [x1, #0xf]
    // 0xe1f4e8: ldur            x0, [fp, #-0x30]
    // 0xe1f4ec: StoreField: r1->field_1f = r0
    //     0xe1f4ec: stur            x0, [x1, #0x1f]
    // 0xe1f4f0: r0 = Instance_TextAlign
    //     0xe1f4f0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe1f4f4: StoreField: r1->field_2f = r0
    //     0xe1f4f4: stur            x0, [x1, #0x2f]
    // 0xe1f4f8: r0 = SizedBox()
    //     0xe1f4f8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe1f4fc: mov             x3, x0
    // 0xe1f500: r0 = 25.000000
    //     0xe1f500: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xe1f504: ldr             x0, [x0, #0xd58]
    // 0xe1f508: stur            x3, [fp, #-0x20]
    // 0xe1f50c: StoreField: r3->field_1f = r0
    //     0xe1f50c: stur            x0, [x3, #0x1f]
    // 0xe1f510: r1 = Null
    //     0xe1f510: mov             x1, NULL
    // 0xe1f514: r2 = 4
    //     0xe1f514: movz            x2, #0x4
    // 0xe1f518: r0 = AllocateArray()
    //     0xe1f518: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1f51c: mov             x2, x0
    // 0xe1f520: ldur            x0, [fp, #-0x38]
    // 0xe1f524: stur            x2, [fp, #-0x30]
    // 0xe1f528: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1f528: stur            x0, [x2, #0x17]
    // 0xe1f52c: ldur            x0, [fp, #-0x20]
    // 0xe1f530: StoreField: r2->field_1f = r0
    //     0xe1f530: stur            x0, [x2, #0x1f]
    // 0xe1f534: r1 = <Widget>
    //     0xe1f534: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1f538: r0 = AllocateGrowableArray()
    //     0xe1f538: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1f53c: mov             x1, x0
    // 0xe1f540: ldur            x0, [fp, #-0x30]
    // 0xe1f544: stur            x1, [fp, #-0x38]
    // 0xe1f548: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1f548: stur            x0, [x1, #0x17]
    // 0xe1f54c: r2 = 4
    //     0xe1f54c: movz            x2, #0x4
    // 0xe1f550: StoreField: r1->field_f = r2
    //     0xe1f550: stur            x2, [x1, #0xf]
    // 0xe1f554: ldur            x3, [fp, #-0x10]
    // 0xe1f558: cmp             x3, NULL
    // 0xe1f55c: b.eq            #0xe1f670
    // 0xe1f560: ldur            x0, [fp, #-8]
    // 0xe1f564: LoadField: r4 = r0->field_27
    //     0xe1f564: ldur            x4, [x0, #0x27]
    // 0xe1f568: stur            x4, [fp, #-0x20]
    // 0xe1f56c: r0 = FlareActor()
    //     0xe1f56c: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0xe1f570: mov             x1, x0
    // 0xe1f574: ldur            x0, [fp, #-0x10]
    // 0xe1f578: stur            x1, [fp, #-0x40]
    // 0xe1f57c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1f57c: stur            x0, [x1, #0x17]
    // 0xe1f580: ldur            x0, [fp, #-0x20]
    // 0xe1f584: StoreField: r1->field_27 = r0
    //     0xe1f584: stur            x0, [x1, #0x27]
    // 0xe1f588: r0 = Instance_BoxFit
    //     0xe1f588: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xe1f58c: ldr             x0, [x0, #0x6f0]
    // 0xe1f590: StoreField: r1->field_37 = r0
    //     0xe1f590: stur            x0, [x1, #0x37]
    // 0xe1f594: r0 = Instance_Alignment
    //     0xe1f594: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe1f598: ldr             x0, [x0, #0x6d8]
    // 0xe1f59c: StoreField: r1->field_3f = r0
    //     0xe1f59c: stur            x0, [x1, #0x3f]
    // 0xe1f5a0: r0 = false
    //     0xe1f5a0: add             x0, NULL, #0x30  ; false
    // 0xe1f5a4: StoreField: r1->field_47 = r0
    //     0xe1f5a4: stur            x0, [x1, #0x47]
    // 0xe1f5a8: StoreField: r1->field_2f = r0
    //     0xe1f5a8: stur            x0, [x1, #0x2f]
    // 0xe1f5ac: r2 = true
    //     0xe1f5ac: add             x2, NULL, #0x20  ; true
    // 0xe1f5b0: StoreField: r1->field_4f = r2
    //     0xe1f5b0: stur            x2, [x1, #0x4f]
    // 0xe1f5b4: StoreField: r1->field_77 = r0
    //     0xe1f5b4: stur            x0, [x1, #0x77]
    // 0xe1f5b8: StoreField: r1->field_7f = r2
    //     0xe1f5b8: stur            x2, [x1, #0x7f]
    // 0xe1f5bc: r0 = Container()
    //     0xe1f5bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1f5c0: stur            x0, [fp, #-0x10]
    // 0xe1f5c4: r16 = 85.000000
    //     0xe1f5c4: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd650] 85
    //     0xe1f5c8: ldr             x16, [x16, #0x650]
    // 0xe1f5cc: r30 = 120.000000
    //     0xe1f5cc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xe1f5d0: ldr             lr, [lr, #0xd38]
    // 0xe1f5d4: stp             lr, x16, [SP, #8]
    // 0xe1f5d8: ldur            x16, [fp, #-0x40]
    // 0xe1f5dc: str             x16, [SP]
    // 0xe1f5e0: mov             x1, x0
    // 0xe1f5e4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xe1f5e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe1f5e8: ldr             x4, [x4, #0xab0]
    // 0xe1f5ec: r0 = Container()
    //     0xe1f5ec: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1f5f0: ldur            x0, [fp, #-0x38]
    // 0xe1f5f4: LoadField: r1 = r0->field_f
    //     0xe1f5f4: ldur            x1, [x0, #0xf]
    // 0xe1f5f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe1f5f8: ldur            x2, [x0, #0x17]
    // 0xe1f5fc: LoadField: r3 = r2->field_f
    //     0xe1f5fc: ldur            x3, [x2, #0xf]
    // 0xe1f600: asr             x2, x1, #1
    // 0xe1f604: stur            x2, [fp, #-0x48]
    // 0xe1f608: asr             x1, x3, #1
    // 0xe1f60c: cmp             x2, x1
    // 0xe1f610: b.ne            #0xe1f61c
    // 0xe1f614: mov             x1, x0
    // 0xe1f618: r0 = _growToNextCapacity()
    //     0xe1f618: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1f61c: ldur            x2, [fp, #-0x38]
    // 0xe1f620: ldur            x3, [fp, #-0x48]
    // 0xe1f624: add             x4, x3, #1
    // 0xe1f628: lsl             x0, x4, #1
    // 0xe1f62c: StoreField: r2->field_f = r0
    //     0xe1f62c: stur            x0, [x2, #0xf]
    // 0xe1f630: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe1f630: ldur            x5, [x2, #0x17]
    // 0xe1f634: mov             x1, x5
    // 0xe1f638: ldur            x0, [fp, #-0x10]
    // 0xe1f63c: add             x25, x1, x3, lsl #3
    // 0xe1f640: add             x25, x25, #0x17
    // 0xe1f644: str             x0, [x25]
    // 0xe1f648: tbz             w0, #0, #0xe1f664
    // 0xe1f64c: ldurb           w16, [x1, #-1]
    // 0xe1f650: ldurb           w17, [x0, #-1]
    // 0xe1f654: and             x16, x17, x16, lsr #2
    // 0xe1f658: tst             x16, HEAP, lsr #32
    // 0xe1f65c: b.eq            #0xe1f664
    // 0xe1f660: r0 = ArrayWriteBarrier()
    //     0xe1f660: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe1f664: mov             x1, x4
    // 0xe1f668: mov             x0, x5
    // 0xe1f66c: b               #0xe1f678
    // 0xe1f670: mov             x2, x1
    // 0xe1f674: r1 = 2
    //     0xe1f674: movz            x1, #0x2
    // 0xe1f678: stur            x1, [fp, #-0x48]
    // 0xe1f67c: stur            x0, [fp, #-0x10]
    // 0xe1f680: r0 = SizedBox()
    //     0xe1f680: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe1f684: mov             x2, x0
    // 0xe1f688: r0 = 25.000000
    //     0xe1f688: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xe1f68c: ldr             x0, [x0, #0xd58]
    // 0xe1f690: stur            x2, [fp, #-0x20]
    // 0xe1f694: StoreField: r2->field_1f = r0
    //     0xe1f694: stur            x0, [x2, #0x1f]
    // 0xe1f698: ldur            x0, [fp, #-0x10]
    // 0xe1f69c: LoadField: r1 = r0->field_f
    //     0xe1f69c: ldur            x1, [x0, #0xf]
    // 0xe1f6a0: asr             x0, x1, #1
    // 0xe1f6a4: ldur            x3, [fp, #-0x48]
    // 0xe1f6a8: cmp             x3, x0
    // 0xe1f6ac: b.ne            #0xe1f6b8
    // 0xe1f6b0: ldur            x1, [fp, #-0x38]
    // 0xe1f6b4: r0 = _growToNextCapacity()
    //     0xe1f6b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1f6b8: ldur            x4, [fp, #-8]
    // 0xe1f6bc: ldur            x3, [fp, #-0x38]
    // 0xe1f6c0: ldur            x2, [fp, #-0x48]
    // 0xe1f6c4: add             x0, x2, #1
    // 0xe1f6c8: lsl             x1, x0, #1
    // 0xe1f6cc: StoreField: r3->field_f = r1
    //     0xe1f6cc: stur            x1, [x3, #0xf]
    // 0xe1f6d0: mov             x1, x2
    // 0xe1f6d4: cmp             x1, x0
    // 0xe1f6d8: b.hs            #0xe1f9dc
    // 0xe1f6dc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe1f6dc: ldur            x1, [x3, #0x17]
    // 0xe1f6e0: ldur            x0, [fp, #-0x20]
    // 0xe1f6e4: add             x25, x1, x2, lsl #3
    // 0xe1f6e8: add             x25, x25, #0x17
    // 0xe1f6ec: str             x0, [x25]
    // 0xe1f6f0: tbz             w0, #0, #0xe1f70c
    // 0xe1f6f4: ldurb           w16, [x1, #-1]
    // 0xe1f6f8: ldurb           w17, [x0, #-1]
    // 0xe1f6fc: and             x16, x17, x16, lsr #2
    // 0xe1f700: tst             x16, HEAP, lsr #32
    // 0xe1f704: b.eq            #0xe1f70c
    // 0xe1f708: r0 = ArrayWriteBarrier()
    //     0xe1f708: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe1f70c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xe1f70c: ldur            x0, [x4, #0x17]
    // 0xe1f710: stur            x0, [fp, #-0x10]
    // 0xe1f714: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1f718: ldr             x0, [x0, #0x2110]
    // 0xe1f71c: r16 = Sentinel
    //     0xe1f71c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1f720: cmp             x0, x16
    // 0xe1f724: b.ne            #0xe1f734
    // 0xe1f728: r2 = medium14greyishBrown
    //     0xe1f728: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe1f72c: ldr             x2, [x2, #0x5d8]
    // 0xe1f730: r0 = InitLateFinalStaticField()
    //     0xe1f730: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1f734: stur            x0, [fp, #-0x20]
    // 0xe1f738: r0 = Medium14GreyishBrown()
    //     0xe1f738: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe1f73c: mov             x2, x0
    // 0xe1f740: ldur            x0, [fp, #-0x10]
    // 0xe1f744: stur            x2, [fp, #-0x30]
    // 0xe1f748: StoreField: r2->field_f = r0
    //     0xe1f748: stur            x0, [x2, #0xf]
    // 0xe1f74c: ldur            x0, [fp, #-0x20]
    // 0xe1f750: StoreField: r2->field_1f = r0
    //     0xe1f750: stur            x0, [x2, #0x1f]
    // 0xe1f754: r0 = Instance_TextAlign
    //     0xe1f754: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe1f758: StoreField: r2->field_2f = r0
    //     0xe1f758: stur            x0, [x2, #0x2f]
    // 0xe1f75c: ldur            x0, [fp, #-0x38]
    // 0xe1f760: LoadField: r1 = r0->field_f
    //     0xe1f760: ldur            x1, [x0, #0xf]
    // 0xe1f764: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe1f764: ldur            x3, [x0, #0x17]
    // 0xe1f768: LoadField: r4 = r3->field_f
    //     0xe1f768: ldur            x4, [x3, #0xf]
    // 0xe1f76c: asr             x3, x1, #1
    // 0xe1f770: stur            x3, [fp, #-0x48]
    // 0xe1f774: asr             x1, x4, #1
    // 0xe1f778: cmp             x3, x1
    // 0xe1f77c: b.ne            #0xe1f788
    // 0xe1f780: mov             x1, x0
    // 0xe1f784: r0 = _growToNextCapacity()
    //     0xe1f784: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1f788: ldur            x4, [fp, #-8]
    // 0xe1f78c: ldur            x2, [fp, #-0x38]
    // 0xe1f790: ldur            x3, [fp, #-0x48]
    // 0xe1f794: add             x0, x3, #1
    // 0xe1f798: lsl             x1, x0, #1
    // 0xe1f79c: StoreField: r2->field_f = r1
    //     0xe1f79c: stur            x1, [x2, #0xf]
    // 0xe1f7a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe1f7a0: ldur            x1, [x2, #0x17]
    // 0xe1f7a4: ldur            x0, [fp, #-0x30]
    // 0xe1f7a8: add             x25, x1, x3, lsl #3
    // 0xe1f7ac: add             x25, x25, #0x17
    // 0xe1f7b0: str             x0, [x25]
    // 0xe1f7b4: tbz             w0, #0, #0xe1f7d0
    // 0xe1f7b8: ldurb           w16, [x1, #-1]
    // 0xe1f7bc: ldurb           w17, [x0, #-1]
    // 0xe1f7c0: and             x16, x17, x16, lsr #2
    // 0xe1f7c4: tst             x16, HEAP, lsr #32
    // 0xe1f7c8: b.eq            #0xe1f7d0
    // 0xe1f7cc: r0 = ArrayWriteBarrier()
    //     0xe1f7cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe1f7d0: LoadField: r0 = r4->field_37
    //     0xe1f7d0: ldur            x0, [x4, #0x37]
    // 0xe1f7d4: cmp             x0, NULL
    // 0xe1f7d8: b.eq            #0xe1f84c
    // 0xe1f7dc: r0 = SizedBox()
    //     0xe1f7dc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe1f7e0: mov             x2, x0
    // 0xe1f7e4: r0 = 22.000000
    //     0xe1f7e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xe1f7e8: ldr             x0, [x0, #0xc28]
    // 0xe1f7ec: stur            x2, [fp, #-0x10]
    // 0xe1f7f0: StoreField: r2->field_1f = r0
    //     0xe1f7f0: stur            x0, [x2, #0x1f]
    // 0xe1f7f4: ldur            x1, [fp, #-8]
    // 0xe1f7f8: r0 = _disclaimerText()
    //     0xe1f7f8: bl              #0xe1ff9c  ; [package:loyalty_points/src/ui/bottom_sheets/loyalty_points_bottom_sheet.dart] LoyaltyPointsBottomSheet::_disclaimerText
    // 0xe1f7fc: r1 = Null
    //     0xe1f7fc: mov             x1, NULL
    // 0xe1f800: r2 = 4
    //     0xe1f800: movz            x2, #0x4
    // 0xe1f804: stur            x0, [fp, #-0x20]
    // 0xe1f808: r0 = AllocateArray()
    //     0xe1f808: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1f80c: mov             x2, x0
    // 0xe1f810: ldur            x0, [fp, #-0x10]
    // 0xe1f814: stur            x2, [fp, #-0x30]
    // 0xe1f818: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1f818: stur            x0, [x2, #0x17]
    // 0xe1f81c: ldur            x0, [fp, #-0x20]
    // 0xe1f820: StoreField: r2->field_1f = r0
    //     0xe1f820: stur            x0, [x2, #0x1f]
    // 0xe1f824: r1 = <Widget>
    //     0xe1f824: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1f828: r0 = AllocateGrowableArray()
    //     0xe1f828: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1f82c: mov             x1, x0
    // 0xe1f830: ldur            x0, [fp, #-0x30]
    // 0xe1f834: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1f834: stur            x0, [x1, #0x17]
    // 0xe1f838: r0 = 4
    //     0xe1f838: movz            x0, #0x4
    // 0xe1f83c: StoreField: r1->field_f = r0
    //     0xe1f83c: stur            x0, [x1, #0xf]
    // 0xe1f840: mov             x2, x1
    // 0xe1f844: ldur            x1, [fp, #-0x38]
    // 0xe1f848: r0 = addAll()
    //     0xe1f848: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe1f84c: ldur            x1, [fp, #-0x18]
    // 0xe1f850: ldur            x3, [fp, #-0x28]
    // 0xe1f854: ldur            x0, [fp, #-0x38]
    // 0xe1f858: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe1f858: ldur            x2, [x1, #0x17]
    // 0xe1f85c: ldur            x1, [fp, #-8]
    // 0xe1f860: r0 = _getCtaSection()
    //     0xe1f860: bl              #0xe1f9e0  ; [package:loyalty_points/src/ui/bottom_sheets/loyalty_points_bottom_sheet.dart] LoyaltyPointsBottomSheet::_getCtaSection
    // 0xe1f864: ldur            x1, [fp, #-0x38]
    // 0xe1f868: mov             x2, x0
    // 0xe1f86c: r0 = addAll()
    //     0xe1f86c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe1f870: r0 = Column()
    //     0xe1f870: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1f874: mov             x1, x0
    // 0xe1f878: r0 = Instance_Axis
    //     0xe1f878: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1f87c: stur            x1, [fp, #-8]
    // 0xe1f880: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1f880: stur            x0, [x1, #0x17]
    // 0xe1f884: r2 = Instance_MainAxisAlignment
    //     0xe1f884: add             x2, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0xe1f888: ldr             x2, [x2, #0x5c8]
    // 0xe1f88c: StoreField: r1->field_1f = r2
    //     0xe1f88c: stur            x2, [x1, #0x1f]
    // 0xe1f890: r2 = Instance_MainAxisSize
    //     0xe1f890: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe1f894: ldr             x2, [x2, #0x468]
    // 0xe1f898: StoreField: r1->field_27 = r2
    //     0xe1f898: stur            x2, [x1, #0x27]
    // 0xe1f89c: r3 = Instance_CrossAxisAlignment
    //     0xe1f89c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1f8a0: ldr             x3, [x3, #0xa50]
    // 0xe1f8a4: StoreField: r1->field_2f = r3
    //     0xe1f8a4: stur            x3, [x1, #0x2f]
    // 0xe1f8a8: r4 = Instance_VerticalDirection
    //     0xe1f8a8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1f8ac: ldr             x4, [x4, #0x478]
    // 0xe1f8b0: StoreField: r1->field_3f = r4
    //     0xe1f8b0: stur            x4, [x1, #0x3f]
    // 0xe1f8b4: r5 = Instance_Clip
    //     0xe1f8b4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1f8b8: ldr             x5, [x5, #0x480]
    // 0xe1f8bc: StoreField: r1->field_4f = r5
    //     0xe1f8bc: stur            x5, [x1, #0x4f]
    // 0xe1f8c0: StoreField: r1->field_57 = rZR
    //     0xe1f8c0: stur            xzr, [x1, #0x57]
    // 0xe1f8c4: ldur            x6, [fp, #-0x38]
    // 0xe1f8c8: StoreField: r1->field_f = r6
    //     0xe1f8c8: stur            x6, [x1, #0xf]
    // 0xe1f8cc: r0 = Padding()
    //     0xe1f8cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe1f8d0: mov             x3, x0
    // 0xe1f8d4: r0 = Instance_EdgeInsets
    //     0xe1f8d4: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd658] Obj!EdgeInsets@14454301
    //     0xe1f8d8: ldr             x0, [x0, #0x658]
    // 0xe1f8dc: stur            x3, [fp, #-0x10]
    // 0xe1f8e0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1f8e0: stur            x0, [x3, #0x17]
    // 0xe1f8e4: ldur            x0, [fp, #-8]
    // 0xe1f8e8: StoreField: r3->field_f = r0
    //     0xe1f8e8: stur            x0, [x3, #0xf]
    // 0xe1f8ec: r1 = Null
    //     0xe1f8ec: mov             x1, NULL
    // 0xe1f8f0: r2 = 4
    //     0xe1f8f0: movz            x2, #0x4
    // 0xe1f8f4: r0 = AllocateArray()
    //     0xe1f8f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1f8f8: mov             x2, x0
    // 0xe1f8fc: ldur            x0, [fp, #-0x28]
    // 0xe1f900: stur            x2, [fp, #-8]
    // 0xe1f904: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1f904: stur            x0, [x2, #0x17]
    // 0xe1f908: ldur            x0, [fp, #-0x10]
    // 0xe1f90c: StoreField: r2->field_1f = r0
    //     0xe1f90c: stur            x0, [x2, #0x1f]
    // 0xe1f910: r1 = <Widget>
    //     0xe1f910: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1f914: r0 = AllocateGrowableArray()
    //     0xe1f914: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1f918: mov             x1, x0
    // 0xe1f91c: ldur            x0, [fp, #-8]
    // 0xe1f920: stur            x1, [fp, #-0x10]
    // 0xe1f924: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1f924: stur            x0, [x1, #0x17]
    // 0xe1f928: r0 = 4
    //     0xe1f928: movz            x0, #0x4
    // 0xe1f92c: StoreField: r1->field_f = r0
    //     0xe1f92c: stur            x0, [x1, #0xf]
    // 0xe1f930: r0 = Column()
    //     0xe1f930: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1f934: mov             x1, x0
    // 0xe1f938: r0 = Instance_Axis
    //     0xe1f938: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1f93c: stur            x1, [fp, #-8]
    // 0xe1f940: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1f940: stur            x0, [x1, #0x17]
    // 0xe1f944: r2 = Instance_MainAxisAlignment
    //     0xe1f944: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1f948: ldr             x2, [x2, #0x460]
    // 0xe1f94c: StoreField: r1->field_1f = r2
    //     0xe1f94c: stur            x2, [x1, #0x1f]
    // 0xe1f950: r2 = Instance_MainAxisSize
    //     0xe1f950: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe1f954: ldr             x2, [x2, #0x468]
    // 0xe1f958: StoreField: r1->field_27 = r2
    //     0xe1f958: stur            x2, [x1, #0x27]
    // 0xe1f95c: r2 = Instance_CrossAxisAlignment
    //     0xe1f95c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1f960: ldr             x2, [x2, #0xa50]
    // 0xe1f964: StoreField: r1->field_2f = r2
    //     0xe1f964: stur            x2, [x1, #0x2f]
    // 0xe1f968: r2 = Instance_VerticalDirection
    //     0xe1f968: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1f96c: ldr             x2, [x2, #0x478]
    // 0xe1f970: StoreField: r1->field_3f = r2
    //     0xe1f970: stur            x2, [x1, #0x3f]
    // 0xe1f974: r2 = Instance_Clip
    //     0xe1f974: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1f978: ldr             x2, [x2, #0x480]
    // 0xe1f97c: StoreField: r1->field_4f = r2
    //     0xe1f97c: stur            x2, [x1, #0x4f]
    // 0xe1f980: StoreField: r1->field_57 = rZR
    //     0xe1f980: stur            xzr, [x1, #0x57]
    // 0xe1f984: ldur            x2, [fp, #-0x10]
    // 0xe1f988: StoreField: r1->field_f = r2
    //     0xe1f988: stur            x2, [x1, #0xf]
    // 0xe1f98c: r0 = SingleChildScrollView()
    //     0xe1f98c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe1f990: r1 = Instance_Axis
    //     0xe1f990: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1f994: StoreField: r0->field_f = r1
    //     0xe1f994: stur            x1, [x0, #0xf]
    // 0xe1f998: r1 = false
    //     0xe1f998: add             x1, NULL, #0x30  ; false
    // 0xe1f99c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1f99c: stur            x1, [x0, #0x17]
    // 0xe1f9a0: ldur            x1, [fp, #-8]
    // 0xe1f9a4: StoreField: r0->field_3f = r1
    //     0xe1f9a4: stur            x1, [x0, #0x3f]
    // 0xe1f9a8: r1 = Instance_DragStartBehavior
    //     0xe1f9a8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe1f9ac: StoreField: r0->field_47 = r1
    //     0xe1f9ac: stur            x1, [x0, #0x47]
    // 0xe1f9b0: r1 = Instance_Clip
    //     0xe1f9b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe1f9b4: ldr             x1, [x1, #0x488]
    // 0xe1f9b8: StoreField: r0->field_4f = r1
    //     0xe1f9b8: stur            x1, [x0, #0x4f]
    // 0xe1f9bc: r1 = Instance_HitTestBehavior
    //     0xe1f9bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe1f9c0: ldr             x1, [x1, #0x490]
    // 0xe1f9c4: StoreField: r0->field_57 = r1
    //     0xe1f9c4: stur            x1, [x0, #0x57]
    // 0xe1f9c8: LeaveFrame
    //     0xe1f9c8: mov             SP, fp
    //     0xe1f9cc: ldp             fp, lr, [SP], #0x10
    // 0xe1f9d0: ret
    //     0xe1f9d0: ret             
    // 0xe1f9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1f9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1f9d8: b               #0xe1f340
    // 0xe1f9dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe1f9dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getCtaSection(/* No info */) {
    // ** addr: 0xe1f9e0, size: 0x33c
    // 0xe1f9e0: EnterFrame
    //     0xe1f9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1f9e4: mov             fp, SP
    // 0xe1f9e8: AllocStack(0x28)
    //     0xe1f9e8: sub             SP, SP, #0x28
    // 0xe1f9ec: SetupParameters(LoyaltyPointsBottomSheet this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xe1f9ec: stur            x1, [fp, #-0x18]
    //     0xe1f9f0: stur            x2, [fp, #-0x20]
    // 0xe1f9f4: CheckStackOverflow
    //     0xe1f9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1f9f8: cmp             SP, x16
    //     0xe1f9fc: b.ls            #0xe1fcfc
    // 0xe1fa00: LoadField: r0 = r1->field_2f
    //     0xe1fa00: ldur            x0, [x1, #0x2f]
    // 0xe1fa04: LoadField: r3 = r0->field_7
    //     0xe1fa04: ldur            x3, [x0, #7]
    // 0xe1fa08: cmp             x3, #1
    // 0xe1fa0c: b.gt            #0xe1fb28
    // 0xe1fa10: cmp             x3, #0
    // 0xe1fa14: b.gt            #0xe1fa74
    // 0xe1fa18: r0 = Container()
    //     0xe1fa18: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1fa1c: mov             x1, x0
    // 0xe1fa20: stur            x0, [fp, #-8]
    // 0xe1fa24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1fa24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1fa28: r0 = Container()
    //     0xe1fa28: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1fa2c: r1 = Null
    //     0xe1fa2c: mov             x1, NULL
    // 0xe1fa30: r2 = 2
    //     0xe1fa30: movz            x2, #0x2
    // 0xe1fa34: r0 = AllocateArray()
    //     0xe1fa34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1fa38: mov             x2, x0
    // 0xe1fa3c: ldur            x0, [fp, #-8]
    // 0xe1fa40: stur            x2, [fp, #-0x10]
    // 0xe1fa44: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1fa44: stur            x0, [x2, #0x17]
    // 0xe1fa48: r1 = <Widget>
    //     0xe1fa48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1fa4c: r0 = AllocateGrowableArray()
    //     0xe1fa4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1fa50: mov             x1, x0
    // 0xe1fa54: ldur            x0, [fp, #-0x10]
    // 0xe1fa58: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1fa58: stur            x0, [x1, #0x17]
    // 0xe1fa5c: r0 = 2
    //     0xe1fa5c: movz            x0, #0x2
    // 0xe1fa60: StoreField: r1->field_f = r0
    //     0xe1fa60: stur            x0, [x1, #0xf]
    // 0xe1fa64: mov             x0, x1
    // 0xe1fa68: LeaveFrame
    //     0xe1fa68: mov             SP, fp
    //     0xe1fa6c: ldp             fp, lr, [SP], #0x10
    // 0xe1fa70: ret
    //     0xe1fa70: ret             
    // 0xe1fa74: r0 = SizedBox()
    //     0xe1fa74: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe1fa78: mov             x3, x0
    // 0xe1fa7c: r2 = 25.000000
    //     0xe1fa7c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xe1fa80: ldr             x2, [x2, #0xd58]
    // 0xe1fa84: stur            x3, [fp, #-8]
    // 0xe1fa88: StoreField: r3->field_1f = r2
    //     0xe1fa88: stur            x2, [x3, #0x1f]
    // 0xe1fa8c: r0 = LoadStaticField(0x1708)
    //     0xe1fa8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1fa90: ldr             x0, [x0, #0x2e10]
    //     0xe1fa94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1fa98: cmp             x0, x16
    // 0xe1fa9c: b.eq            #0xe1fd04
    // 0xe1faa0: mov             x1, x0
    // 0xe1faa4: r2 = "loyaltyPoints.okText"
    //     0xe1faa4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd660] "loyaltyPoints.okText"
    //     0xe1faa8: ldr             x2, [x2, #0x660]
    // 0xe1faac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1faac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1fab0: r0 = text()
    //     0xe1fab0: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xe1fab4: ldur            x1, [fp, #-0x18]
    // 0xe1fab8: ldur            x2, [fp, #-0x20]
    // 0xe1fabc: mov             x3, x0
    // 0xe1fac0: r5 = true
    //     0xe1fac0: add             x5, NULL, #0x20  ; true
    // 0xe1fac4: r6 = Instance_Color
    //     0xe1fac4: add             x6, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe1fac8: ldr             x6, [x6, #0x958]
    // 0xe1facc: r7 = Instance_Color
    //     0xe1facc: ldr             x7, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe1fad0: r0 = _getCtaButton()
    //     0xe1fad0: bl              #0xe1fd1c  ; [package:loyalty_points/src/ui/bottom_sheets/loyalty_points_bottom_sheet.dart] LoyaltyPointsBottomSheet::_getCtaButton
    // 0xe1fad4: r1 = Null
    //     0xe1fad4: mov             x1, NULL
    // 0xe1fad8: r2 = 4
    //     0xe1fad8: movz            x2, #0x4
    // 0xe1fadc: stur            x0, [fp, #-0x10]
    // 0xe1fae0: r0 = AllocateArray()
    //     0xe1fae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1fae4: mov             x2, x0
    // 0xe1fae8: ldur            x0, [fp, #-8]
    // 0xe1faec: stur            x2, [fp, #-0x28]
    // 0xe1faf0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1faf0: stur            x0, [x2, #0x17]
    // 0xe1faf4: ldur            x0, [fp, #-0x10]
    // 0xe1faf8: StoreField: r2->field_1f = r0
    //     0xe1faf8: stur            x0, [x2, #0x1f]
    // 0xe1fafc: r1 = <Widget>
    //     0xe1fafc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1fb00: r0 = AllocateGrowableArray()
    //     0xe1fb00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1fb04: mov             x1, x0
    // 0xe1fb08: ldur            x0, [fp, #-0x28]
    // 0xe1fb0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1fb0c: stur            x0, [x1, #0x17]
    // 0xe1fb10: r4 = 4
    //     0xe1fb10: movz            x4, #0x4
    // 0xe1fb14: StoreField: r1->field_f = r4
    //     0xe1fb14: stur            x4, [x1, #0xf]
    // 0xe1fb18: mov             x0, x1
    // 0xe1fb1c: LeaveFrame
    //     0xe1fb1c: mov             SP, fp
    //     0xe1fb20: ldp             fp, lr, [SP], #0x10
    // 0xe1fb24: ret
    //     0xe1fb24: ret             
    // 0xe1fb28: r4 = 4
    //     0xe1fb28: movz            x4, #0x4
    // 0xe1fb2c: r2 = 25.000000
    //     0xe1fb2c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xe1fb30: ldr             x2, [x2, #0xd58]
    // 0xe1fb34: adds            x0, x3, x3
    // 0xe1fb38: b.vc            #0xe1fb44
    // 0xe1fb3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe1fb3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe1fb40: StoreField: r0->field_7 = r3
    //     0xe1fb40: stur            x3, [x0, #7]
    // 0xe1fb44: cmp             x0, #4
    // 0xe1fb48: b.ne            #0xe1fcdc
    // 0xe1fb4c: r0 = SizedBox()
    //     0xe1fb4c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe1fb50: mov             x3, x0
    // 0xe1fb54: r0 = 25.000000
    //     0xe1fb54: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xe1fb58: ldr             x0, [x0, #0xd58]
    // 0xe1fb5c: stur            x3, [fp, #-8]
    // 0xe1fb60: StoreField: r3->field_1f = r0
    //     0xe1fb60: stur            x0, [x3, #0x1f]
    // 0xe1fb64: r0 = LoadStaticField(0x1708)
    //     0xe1fb64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1fb68: ldr             x0, [x0, #0x2e10]
    //     0xe1fb6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1fb70: cmp             x0, x16
    // 0xe1fb74: b.eq            #0xe1fd10
    // 0xe1fb78: mov             x1, x0
    // 0xe1fb7c: r2 = "loyaltyPoints.noText"
    //     0xe1fb7c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd668] "loyaltyPoints.noText"
    //     0xe1fb80: ldr             x2, [x2, #0x668]
    // 0xe1fb84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1fb84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1fb88: r0 = text()
    //     0xe1fb88: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xe1fb8c: ldur            x1, [fp, #-0x18]
    // 0xe1fb90: ldur            x2, [fp, #-0x20]
    // 0xe1fb94: mov             x3, x0
    // 0xe1fb98: r5 = false
    //     0xe1fb98: add             x5, NULL, #0x30  ; false
    // 0xe1fb9c: r6 = Instance_Color
    //     0xe1fb9c: ldr             x6, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe1fba0: r7 = Instance_Color
    //     0xe1fba0: add             x7, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe1fba4: ldr             x7, [x7, #0x958]
    // 0xe1fba8: r0 = _getCtaButton()
    //     0xe1fba8: bl              #0xe1fd1c  ; [package:loyalty_points/src/ui/bottom_sheets/loyalty_points_bottom_sheet.dart] LoyaltyPointsBottomSheet::_getCtaButton
    // 0xe1fbac: stur            x0, [fp, #-0x10]
    // 0xe1fbb0: r1 = LoadStaticField(0x1708)
    //     0xe1fbb0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe1fbb4: ldr             x1, [x1, #0x2e10]
    //     0xe1fbb8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd670] "loyaltyPoints.yesText"
    //     0xe1fbbc: ldr             x2, [x2, #0x670]
    // 0xe1fbc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1fbc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1fbc4: r0 = text()
    //     0xe1fbc4: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xe1fbc8: ldur            x1, [fp, #-0x18]
    // 0xe1fbcc: ldur            x2, [fp, #-0x20]
    // 0xe1fbd0: mov             x3, x0
    // 0xe1fbd4: r5 = true
    //     0xe1fbd4: add             x5, NULL, #0x20  ; true
    // 0xe1fbd8: r6 = Instance_Color
    //     0xe1fbd8: add             x6, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe1fbdc: ldr             x6, [x6, #0x958]
    // 0xe1fbe0: r7 = Instance_Color
    //     0xe1fbe0: ldr             x7, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe1fbe4: r0 = _getCtaButton()
    //     0xe1fbe4: bl              #0xe1fd1c  ; [package:loyalty_points/src/ui/bottom_sheets/loyalty_points_bottom_sheet.dart] LoyaltyPointsBottomSheet::_getCtaButton
    // 0xe1fbe8: r1 = Null
    //     0xe1fbe8: mov             x1, NULL
    // 0xe1fbec: r2 = 4
    //     0xe1fbec: movz            x2, #0x4
    // 0xe1fbf0: stur            x0, [fp, #-0x18]
    // 0xe1fbf4: r0 = AllocateArray()
    //     0xe1fbf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1fbf8: mov             x2, x0
    // 0xe1fbfc: ldur            x0, [fp, #-0x10]
    // 0xe1fc00: stur            x2, [fp, #-0x20]
    // 0xe1fc04: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1fc04: stur            x0, [x2, #0x17]
    // 0xe1fc08: ldur            x0, [fp, #-0x18]
    // 0xe1fc0c: StoreField: r2->field_1f = r0
    //     0xe1fc0c: stur            x0, [x2, #0x1f]
    // 0xe1fc10: r1 = <Widget>
    //     0xe1fc10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1fc14: r0 = AllocateGrowableArray()
    //     0xe1fc14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1fc18: mov             x1, x0
    // 0xe1fc1c: ldur            x0, [fp, #-0x20]
    // 0xe1fc20: stur            x1, [fp, #-0x10]
    // 0xe1fc24: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1fc24: stur            x0, [x1, #0x17]
    // 0xe1fc28: r2 = 4
    //     0xe1fc28: movz            x2, #0x4
    // 0xe1fc2c: StoreField: r1->field_f = r2
    //     0xe1fc2c: stur            x2, [x1, #0xf]
    // 0xe1fc30: r0 = Row()
    //     0xe1fc30: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1fc34: mov             x3, x0
    // 0xe1fc38: r0 = Instance_Axis
    //     0xe1fc38: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1fc3c: stur            x3, [fp, #-0x18]
    // 0xe1fc40: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1fc40: stur            x0, [x3, #0x17]
    // 0xe1fc44: r0 = Instance_MainAxisAlignment
    //     0xe1fc44: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0xe1fc48: ldr             x0, [x0, #0x5c8]
    // 0xe1fc4c: StoreField: r3->field_1f = r0
    //     0xe1fc4c: stur            x0, [x3, #0x1f]
    // 0xe1fc50: r0 = Instance_MainAxisSize
    //     0xe1fc50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1fc54: ldr             x0, [x0, #0xa28]
    // 0xe1fc58: StoreField: r3->field_27 = r0
    //     0xe1fc58: stur            x0, [x3, #0x27]
    // 0xe1fc5c: r0 = Instance_CrossAxisAlignment
    //     0xe1fc5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1fc60: ldr             x0, [x0, #0xa50]
    // 0xe1fc64: StoreField: r3->field_2f = r0
    //     0xe1fc64: stur            x0, [x3, #0x2f]
    // 0xe1fc68: r0 = Instance_VerticalDirection
    //     0xe1fc68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1fc6c: ldr             x0, [x0, #0x478]
    // 0xe1fc70: StoreField: r3->field_3f = r0
    //     0xe1fc70: stur            x0, [x3, #0x3f]
    // 0xe1fc74: r0 = Instance_Clip
    //     0xe1fc74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1fc78: ldr             x0, [x0, #0x480]
    // 0xe1fc7c: StoreField: r3->field_4f = r0
    //     0xe1fc7c: stur            x0, [x3, #0x4f]
    // 0xe1fc80: StoreField: r3->field_57 = rZR
    //     0xe1fc80: stur            xzr, [x3, #0x57]
    // 0xe1fc84: ldur            x0, [fp, #-0x10]
    // 0xe1fc88: StoreField: r3->field_f = r0
    //     0xe1fc88: stur            x0, [x3, #0xf]
    // 0xe1fc8c: r1 = Null
    //     0xe1fc8c: mov             x1, NULL
    // 0xe1fc90: r2 = 4
    //     0xe1fc90: movz            x2, #0x4
    // 0xe1fc94: r0 = AllocateArray()
    //     0xe1fc94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1fc98: mov             x2, x0
    // 0xe1fc9c: ldur            x0, [fp, #-8]
    // 0xe1fca0: stur            x2, [fp, #-0x10]
    // 0xe1fca4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1fca4: stur            x0, [x2, #0x17]
    // 0xe1fca8: ldur            x0, [fp, #-0x18]
    // 0xe1fcac: StoreField: r2->field_1f = r0
    //     0xe1fcac: stur            x0, [x2, #0x1f]
    // 0xe1fcb0: r1 = <Widget>
    //     0xe1fcb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1fcb4: r0 = AllocateGrowableArray()
    //     0xe1fcb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1fcb8: mov             x1, x0
    // 0xe1fcbc: ldur            x0, [fp, #-0x10]
    // 0xe1fcc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1fcc0: stur            x0, [x1, #0x17]
    // 0xe1fcc4: r0 = 4
    //     0xe1fcc4: movz            x0, #0x4
    // 0xe1fcc8: StoreField: r1->field_f = r0
    //     0xe1fcc8: stur            x0, [x1, #0xf]
    // 0xe1fccc: mov             x0, x1
    // 0xe1fcd0: LeaveFrame
    //     0xe1fcd0: mov             SP, fp
    //     0xe1fcd4: ldp             fp, lr, [SP], #0x10
    // 0xe1fcd8: ret
    //     0xe1fcd8: ret             
    // 0xe1fcdc: r0 = _Exception()
    //     0xe1fcdc: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0xe1fce0: mov             x1, x0
    // 0xe1fce4: r0 = "Unknown cta status"
    //     0xe1fce4: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd678] "Unknown cta status"
    //     0xe1fce8: ldr             x0, [x0, #0x678]
    // 0xe1fcec: StoreField: r1->field_7 = r0
    //     0xe1fcec: stur            x0, [x1, #7]
    // 0xe1fcf0: mov             x0, x1
    // 0xe1fcf4: r0 = Throw()
    //     0xe1fcf4: bl              #0x136d1ac  ; ThrowStub
    // 0xe1fcf8: brk             #0
    // 0xe1fcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1fcfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1fd00: b               #0xe1fa00
    // 0xe1fd04: r9 = loyaltyPointsTranslations
    //     0xe1fd04: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xe1fd08: ldr             x9, [x9, #0x9b0]
    // 0xe1fd0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1fd0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe1fd10: r9 = loyaltyPointsTranslations
    //     0xe1fd10: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xe1fd14: ldr             x9, [x9, #0x9b0]
    // 0xe1fd18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1fd18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCtaButton(/* No info */) {
    // ** addr: 0xe1fd1c, size: 0x218
    // 0xe1fd1c: EnterFrame
    //     0xe1fd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1fd20: mov             fp, SP
    // 0xe1fd24: AllocStack(0x50)
    //     0xe1fd24: sub             SP, SP, #0x50
    // 0xe1fd28: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xe1fd28: stur            x2, [fp, #-8]
    //     0xe1fd2c: stur            x3, [fp, #-0x10]
    //     0xe1fd30: stur            x5, [fp, #-0x18]
    //     0xe1fd34: stur            x6, [fp, #-0x20]
    //     0xe1fd38: stur            x7, [fp, #-0x28]
    // 0xe1fd3c: CheckStackOverflow
    //     0xe1fd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1fd40: cmp             SP, x16
    //     0xe1fd44: b.ls            #0xe1ff2c
    // 0xe1fd48: r1 = 2
    //     0xe1fd48: movz            x1, #0x2
    // 0xe1fd4c: r0 = AllocateContext()
    //     0xe1fd4c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1fd50: mov             x1, x0
    // 0xe1fd54: ldur            x0, [fp, #-8]
    // 0xe1fd58: stur            x1, [fp, #-0x30]
    // 0xe1fd5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1fd5c: stur            x0, [x1, #0x17]
    // 0xe1fd60: ldur            x0, [fp, #-0x18]
    // 0xe1fd64: StoreField: r1->field_1f = r0
    //     0xe1fd64: stur            x0, [x1, #0x1f]
    // 0xe1fd68: ldur            x16, [fp, #-0x20]
    // 0xe1fd6c: r30 = Instance_Color
    //     0xe1fd6c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe1fd70: ldr             lr, [lr, #0x958]
    // 0xe1fd74: stp             lr, x16, [SP]
    // 0xe1fd78: r0 = ==()
    //     0xe1fd78: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xe1fd7c: tbnz            w0, #4, #0xe1fdc8
    // 0xe1fd80: ldur            x0, [fp, #-0x10]
    // 0xe1fd84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1fd88: ldr             x0, [x0, #0x2090]
    // 0xe1fd8c: r16 = Sentinel
    //     0xe1fd8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1fd90: cmp             x0, x16
    // 0xe1fd94: b.ne            #0xe1fda4
    // 0xe1fd98: r2 = medium16white
    //     0xe1fd98: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0xe1fd9c: ldr             x2, [x2, #0xc80]
    // 0xe1fda0: r0 = InitLateFinalStaticField()
    //     0xe1fda0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1fda4: stur            x0, [fp, #-8]
    // 0xe1fda8: r0 = Medium16White()
    //     0xe1fda8: bl              #0x2fb0b8  ; AllocateMedium16WhiteStub -> Medium16White (size=0x98)
    // 0xe1fdac: mov             x1, x0
    // 0xe1fdb0: ldur            x0, [fp, #-0x10]
    // 0xe1fdb4: StoreField: r1->field_f = r0
    //     0xe1fdb4: stur            x0, [x1, #0xf]
    // 0xe1fdb8: ldur            x0, [fp, #-8]
    // 0xe1fdbc: StoreField: r1->field_1f = r0
    //     0xe1fdbc: stur            x0, [x1, #0x1f]
    // 0xe1fdc0: mov             x0, x1
    // 0xe1fdc4: b               #0xe1fe0c
    // 0xe1fdc8: ldur            x0, [fp, #-0x10]
    // 0xe1fdcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1fdd0: ldr             x0, [x0, #0x2088]
    // 0xe1fdd4: r16 = Sentinel
    //     0xe1fdd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1fdd8: cmp             x0, x16
    // 0xe1fddc: b.ne            #0xe1fdec
    // 0xe1fde0: r2 = medium16cerise
    //     0xe1fde0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xe1fde4: ldr             x2, [x2, #0x2c8]
    // 0xe1fde8: r0 = InitLateFinalStaticField()
    //     0xe1fde8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1fdec: stur            x0, [fp, #-8]
    // 0xe1fdf0: r0 = Medium16Cerise()
    //     0xe1fdf0: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xe1fdf4: mov             x1, x0
    // 0xe1fdf8: ldur            x0, [fp, #-0x10]
    // 0xe1fdfc: StoreField: r1->field_f = r0
    //     0xe1fdfc: stur            x0, [x1, #0xf]
    // 0xe1fe00: ldur            x0, [fp, #-8]
    // 0xe1fe04: StoreField: r1->field_1f = r0
    //     0xe1fe04: stur            x0, [x1, #0x1f]
    // 0xe1fe08: mov             x0, x1
    // 0xe1fe0c: stur            x0, [fp, #-8]
    // 0xe1fe10: r0 = BorderSide()
    //     0xe1fe10: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe1fe14: mov             x1, x0
    // 0xe1fe18: r0 = Instance_Color
    //     0xe1fe18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe1fe1c: ldr             x0, [x0, #0x958]
    // 0xe1fe20: stur            x1, [fp, #-0x10]
    // 0xe1fe24: StoreField: r1->field_7 = r0
    //     0xe1fe24: stur            x0, [x1, #7]
    // 0xe1fe28: d0 = 1.000000
    //     0xe1fe28: fmov            d0, #1.00000000
    // 0xe1fe2c: StoreField: r1->field_f = d0
    //     0xe1fe2c: stur            d0, [x1, #0xf]
    // 0xe1fe30: r0 = Instance_BorderStyle
    //     0xe1fe30: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe1fe34: ldr             x0, [x0, #0xce0]
    // 0xe1fe38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1fe38: stur            x0, [x1, #0x17]
    // 0xe1fe3c: d0 = -1.000000
    //     0xe1fe3c: fmov            d0, #-1.00000000
    // 0xe1fe40: StoreField: r1->field_1f = d0
    //     0xe1fe40: stur            d0, [x1, #0x1f]
    // 0xe1fe44: r0 = Radius()
    //     0xe1fe44: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe1fe48: d0 = 30.000000
    //     0xe1fe48: fmov            d0, #30.00000000
    // 0xe1fe4c: stur            x0, [fp, #-0x18]
    // 0xe1fe50: StoreField: r0->field_7 = d0
    //     0xe1fe50: stur            d0, [x0, #7]
    // 0xe1fe54: StoreField: r0->field_f = d0
    //     0xe1fe54: stur            d0, [x0, #0xf]
    // 0xe1fe58: r0 = BorderRadius()
    //     0xe1fe58: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe1fe5c: mov             x1, x0
    // 0xe1fe60: ldur            x0, [fp, #-0x18]
    // 0xe1fe64: stur            x1, [fp, #-0x38]
    // 0xe1fe68: StoreField: r1->field_7 = r0
    //     0xe1fe68: stur            x0, [x1, #7]
    // 0xe1fe6c: StoreField: r1->field_f = r0
    //     0xe1fe6c: stur            x0, [x1, #0xf]
    // 0xe1fe70: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1fe70: stur            x0, [x1, #0x17]
    // 0xe1fe74: StoreField: r1->field_1f = r0
    //     0xe1fe74: stur            x0, [x1, #0x1f]
    // 0xe1fe78: r0 = RoundedRectangleBorder()
    //     0xe1fe78: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe1fe7c: mov             x1, x0
    // 0xe1fe80: ldur            x0, [fp, #-0x38]
    // 0xe1fe84: StoreField: r1->field_f = r0
    //     0xe1fe84: stur            x0, [x1, #0xf]
    // 0xe1fe88: ldur            x0, [fp, #-0x10]
    // 0xe1fe8c: StoreField: r1->field_7 = r0
    //     0xe1fe8c: stur            x0, [x1, #7]
    // 0xe1fe90: ldur            x16, [fp, #-0x28]
    // 0xe1fe94: r30 = 0.000000
    //     0xe1fe94: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe1fe98: stp             lr, x16, [SP, #8]
    // 0xe1fe9c: ldur            x16, [fp, #-0x20]
    // 0xe1fea0: str             x16, [SP]
    // 0xe1fea4: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x3, elevation, 0x2, foregroundColor, 0x1, null]
    //     0xe1fea4: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bda8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x3, "elevation", 0x2, "foregroundColor", 0x1, Null]
    //     0xe1fea8: ldr             x4, [x4, #0xda8]
    // 0xe1feac: r0 = styleFrom()
    //     0xe1feac: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xe1feb0: ldur            x2, [fp, #-0x30]
    // 0xe1feb4: r1 = Function '<anonymous closure>':.
    //     0xe1feb4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd680] AnonymousClosure: (0xe1ff34), in [package:loyalty_points/src/ui/bottom_sheets/loyalty_points_bottom_sheet.dart] LoyaltyPointsBottomSheet::_getCtaButton (0xe1fd1c)
    //     0xe1feb8: ldr             x1, [x1, #0x680]
    // 0xe1febc: stur            x0, [fp, #-0x10]
    // 0xe1fec0: r0 = AllocateClosure()
    //     0xe1fec0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1fec4: stur            x0, [fp, #-0x18]
    // 0xe1fec8: r0 = ElevatedButton()
    //     0xe1fec8: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xe1fecc: mov             x1, x0
    // 0xe1fed0: ldur            x0, [fp, #-0x18]
    // 0xe1fed4: stur            x1, [fp, #-0x20]
    // 0xe1fed8: StoreField: r1->field_f = r0
    //     0xe1fed8: stur            x0, [x1, #0xf]
    // 0xe1fedc: ldur            x0, [fp, #-0x10]
    // 0xe1fee0: StoreField: r1->field_2f = r0
    //     0xe1fee0: stur            x0, [x1, #0x2f]
    // 0xe1fee4: r0 = false
    //     0xe1fee4: add             x0, NULL, #0x30  ; false
    // 0xe1fee8: StoreField: r1->field_47 = r0
    //     0xe1fee8: stur            x0, [x1, #0x47]
    // 0xe1feec: r0 = true
    //     0xe1feec: add             x0, NULL, #0x20  ; true
    // 0xe1fef0: StoreField: r1->field_57 = r0
    //     0xe1fef0: stur            x0, [x1, #0x57]
    // 0xe1fef4: ldur            x0, [fp, #-8]
    // 0xe1fef8: StoreField: r1->field_67 = r0
    //     0xe1fef8: stur            x0, [x1, #0x67]
    // 0xe1fefc: r0 = SizedBox()
    //     0xe1fefc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe1ff00: r1 = 110.000000
    //     0xe1ff00: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a1a8] 110
    //     0xe1ff04: ldr             x1, [x1, #0x1a8]
    // 0xe1ff08: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1ff08: stur            x1, [x0, #0x17]
    // 0xe1ff0c: r1 = 45.000000
    //     0xe1ff0c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xe1ff10: ldr             x1, [x1, #0xfd0]
    // 0xe1ff14: StoreField: r0->field_1f = r1
    //     0xe1ff14: stur            x1, [x0, #0x1f]
    // 0xe1ff18: ldur            x1, [fp, #-0x20]
    // 0xe1ff1c: StoreField: r0->field_f = r1
    //     0xe1ff1c: stur            x1, [x0, #0xf]
    // 0xe1ff20: LeaveFrame
    //     0xe1ff20: mov             SP, fp
    //     0xe1ff24: ldp             fp, lr, [SP], #0x10
    // 0xe1ff28: ret
    //     0xe1ff28: ret             
    // 0xe1ff2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1ff2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ff30: b               #0xe1fd48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe1ff34, size: 0x68
    // 0xe1ff34: EnterFrame
    //     0xe1ff34: stp             fp, lr, [SP, #-0x10]!
    //     0xe1ff38: mov             fp, SP
    // 0xe1ff3c: AllocStack(0x20)
    //     0xe1ff3c: sub             SP, SP, #0x20
    // 0xe1ff40: ldr             x0, [fp, #0x10]
    // 0xe1ff44: LoadField: r2 = r0->field_27
    //     0xe1ff44: ldur            x2, [x0, #0x27]
    // 0xe1ff48: stur            x2, [fp, #-8]
    // 0xe1ff4c: CheckStackOverflow
    //     0xe1ff4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1ff50: cmp             SP, x16
    //     0xe1ff54: b.ls            #0xe1ff94
    // 0xe1ff58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe1ff58: ldur            x1, [x2, #0x17]
    // 0xe1ff5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1ff5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1ff60: r0 = of()
    //     0xe1ff60: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe1ff64: mov             x1, x0
    // 0xe1ff68: ldur            x0, [fp, #-8]
    // 0xe1ff6c: LoadField: r2 = r0->field_1f
    //     0xe1ff6c: ldur            x2, [x0, #0x1f]
    // 0xe1ff70: r16 = <bool>
    //     0xe1ff70: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xe1ff74: stp             x1, x16, [SP, #8]
    // 0xe1ff78: str             x2, [SP]
    // 0xe1ff7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1ff7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1ff80: r0 = pop()
    //     0xe1ff80: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe1ff84: r0 = Null
    //     0xe1ff84: mov             x0, NULL
    // 0xe1ff88: LeaveFrame
    //     0xe1ff88: mov             SP, fp
    //     0xe1ff8c: ldp             fp, lr, [SP], #0x10
    // 0xe1ff90: ret
    //     0xe1ff90: ret             
    // 0xe1ff94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1ff94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ff98: b               #0xe1ff58
  }
  _ _disclaimerText(/* No info */) {
    // ** addr: 0xe1ff9c, size: 0x9c
    // 0xe1ff9c: EnterFrame
    //     0xe1ff9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1ffa0: mov             fp, SP
    // 0xe1ffa4: AllocStack(0x18)
    //     0xe1ffa4: sub             SP, SP, #0x18
    // 0xe1ffa8: CheckStackOverflow
    //     0xe1ffa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1ffac: cmp             SP, x16
    //     0xe1ffb0: b.ls            #0xe20030
    // 0xe1ffb4: LoadField: r0 = r1->field_37
    //     0xe1ffb4: ldur            x0, [x1, #0x37]
    // 0xe1ffb8: cmp             x0, NULL
    // 0xe1ffbc: b.ne            #0xe1ffc4
    // 0xe1ffc0: r0 = ""
    //     0xe1ffc0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe1ffc4: stur            x0, [fp, #-8]
    // 0xe1ffc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1ffcc: ldr             x0, [x0, #0x20e0]
    // 0xe1ffd0: r16 = Sentinel
    //     0xe1ffd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1ffd4: cmp             x0, x16
    // 0xe1ffd8: b.ne            #0xe1ffe8
    // 0xe1ffdc: r2 = medium14
    //     0xe1ffdc: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xe1ffe0: ldr             x2, [x2, #0x9e8]
    // 0xe1ffe4: r0 = InitLateFinalStaticField()
    //     0xe1ffe4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1ffe8: r16 = Instance_Color
    //     0xe1ffe8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xe1ffec: ldr             x16, [x16, #0xbc0]
    // 0xe1fff0: str             x16, [SP]
    // 0xe1fff4: mov             x1, x0
    // 0xe1fff8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe1fff8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe1fffc: ldr             x4, [x4, #0xac8]
    // 0xe20000: r0 = copyWith()
    //     0xe20000: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe20004: stur            x0, [fp, #-0x10]
    // 0xe20008: r0 = Text()
    //     0xe20008: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe2000c: ldur            x1, [fp, #-8]
    // 0xe20010: StoreField: r0->field_f = r1
    //     0xe20010: stur            x1, [x0, #0xf]
    // 0xe20014: ldur            x1, [fp, #-0x10]
    // 0xe20018: StoreField: r0->field_1f = r1
    //     0xe20018: stur            x1, [x0, #0x1f]
    // 0xe2001c: r1 = Instance_TextAlign
    //     0xe2001c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe20020: StoreField: r0->field_2f = r1
    //     0xe20020: stur            x1, [x0, #0x2f]
    // 0xe20024: LeaveFrame
    //     0xe20024: mov             SP, fp
    //     0xe20028: ldp             fp, lr, [SP], #0x10
    // 0xe2002c: ret
    //     0xe2002c: ret             
    // 0xe20030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe20030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe20034: b               #0xe1ffb4
  }
}

// class id: 19908, size: 0x18, field offset: 0x18
enum LoyaltyPointsBottomSheetCta extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf917a0, size: 0x60
    // 0xf917a0: EnterFrame
    //     0xf917a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf917a4: mov             fp, SP
    // 0xf917a8: AllocStack(0x10)
    //     0xf917a8: sub             SP, SP, #0x10
    // 0xf917ac: SetupParameters(LoyaltyPointsBottomSheetCta this /* r1 => r0, fp-0x8 */)
    //     0xf917ac: mov             x0, x1
    //     0xf917b0: stur            x1, [fp, #-8]
    // 0xf917b4: CheckStackOverflow
    //     0xf917b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf917b8: cmp             SP, x16
    //     0xf917bc: b.ls            #0xf917f8
    // 0xf917c0: r1 = Null
    //     0xf917c0: mov             x1, NULL
    // 0xf917c4: r2 = 4
    //     0xf917c4: movz            x2, #0x4
    // 0xf917c8: r0 = AllocateArray()
    //     0xf917c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf917cc: r16 = "LoyaltyPointsBottomSheetCta."
    //     0xf917cc: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd688] "LoyaltyPointsBottomSheetCta."
    //     0xf917d0: ldr             x16, [x16, #0x688]
    // 0xf917d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf917d4: stur            x16, [x0, #0x17]
    // 0xf917d8: ldur            x1, [fp, #-8]
    // 0xf917dc: LoadField: r2 = r1->field_f
    //     0xf917dc: ldur            x2, [x1, #0xf]
    // 0xf917e0: StoreField: r0->field_1f = r2
    //     0xf917e0: stur            x2, [x0, #0x1f]
    // 0xf917e4: str             x0, [SP]
    // 0xf917e8: r0 = _interpolate()
    //     0xf917e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf917ec: LeaveFrame
    //     0xf917ec: mov             SP, fp
    //     0xf917f0: ldp             fp, lr, [SP], #0x10
    // 0xf917f4: ret
    //     0xf917f4: ret             
    // 0xf917f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf917f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf917fc: b               #0xf917c0
  }
}
