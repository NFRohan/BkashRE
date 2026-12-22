// lib: , url: package:savings/src/ui/nominee_selection_page/nomine_information_widget.dart

// class id: 1056065, size: 0x8
class :: {
}

// class id: 7154, size: 0x18, field offset: 0x10
//   const constructor, 
class NomineeInformationWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe561ec, size: 0x5dc
    // 0xe561ec: EnterFrame
    //     0xe561ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe561f0: mov             fp, SP
    // 0xe561f4: AllocStack(0x60)
    //     0xe561f4: sub             SP, SP, #0x60
    // 0xe561f8: SetupParameters(NomineeInformationWidget this /* r1 => r1, fp-0x8 */)
    //     0xe561f8: stur            x1, [fp, #-8]
    // 0xe561fc: CheckStackOverflow
    //     0xe561fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe56200: cmp             SP, x16
    //     0xe56204: b.ls            #0xe567a8
    // 0xe56208: r16 = <SavingsDataContainer>
    //     0xe56208: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xe5620c: ldr             x16, [x16, #0xaf8]
    // 0xe56210: stp             x2, x16, [SP]
    // 0xe56214: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe56214: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe56218: r0 = ReadContext.read()
    //     0xe56218: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe5621c: mov             x3, x0
    // 0xe56220: stur            x3, [fp, #-0x10]
    // 0xe56224: r0 = LoadStaticField(0x2d44)
    //     0xe56224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe56228: ldr             x0, [x0, #0x5a88]
    //     0xe5622c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe56230: cmp             x0, x16
    // 0xe56234: b.eq            #0xe567b0
    // 0xe56238: mov             x1, x0
    // 0xe5623c: r2 = "savings.currentNomineeInfo"
    //     0xe5623c: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd46b0] "savings.currentNomineeInfo"
    //     0xe56240: ldr             x2, [x2, #0x6b0]
    // 0xe56244: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe56244: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe56248: r0 = text()
    //     0xe56248: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe5624c: stur            x0, [fp, #-0x18]
    // 0xe56250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe56254: ldr             x0, [x0, #0x21f8]
    // 0xe56258: r16 = Sentinel
    //     0xe56258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5625c: cmp             x0, x16
    // 0xe56260: b.ne            #0xe56270
    // 0xe56264: r2 = medium12brownishGrey
    //     0xe56264: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe56268: ldr             x2, [x2, #0xe28]
    // 0xe5626c: r0 = InitLateFinalStaticField()
    //     0xe5626c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe56270: stur            x0, [fp, #-0x20]
    // 0xe56274: r0 = Medium12BrownishGrey()
    //     0xe56274: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe56278: mov             x1, x0
    // 0xe5627c: ldur            x0, [fp, #-0x18]
    // 0xe56280: stur            x1, [fp, #-0x28]
    // 0xe56284: StoreField: r1->field_f = r0
    //     0xe56284: stur            x0, [x1, #0xf]
    // 0xe56288: ldur            x0, [fp, #-0x20]
    // 0xe5628c: StoreField: r1->field_1f = r0
    //     0xe5628c: stur            x0, [x1, #0x1f]
    // 0xe56290: r0 = SizedBox()
    //     0xe56290: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe56294: mov             x1, x0
    // 0xe56298: r0 = 10.000000
    //     0xe56298: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe5629c: stur            x1, [fp, #-0x18]
    // 0xe562a0: StoreField: r1->field_1f = r0
    //     0xe562a0: stur            x0, [x1, #0x1f]
    // 0xe562a4: r0 = SvgPicture()
    //     0xe562a4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe562a8: stur            x0, [fp, #-0x20]
    // 0xe562ac: r16 = 44.000000
    //     0xe562ac: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe562b0: ldr             x16, [x16, #0x6e8]
    // 0xe562b4: r30 = 44.000000
    //     0xe562b4: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe562b8: ldr             lr, [lr, #0x6e8]
    // 0xe562bc: stp             lr, x16, [SP]
    // 0xe562c0: mov             x1, x0
    // 0xe562c4: r2 = "packages/savings/assets/savings/user.svg"
    //     0xe562c4: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd46b8] "packages/savings/assets/savings/user.svg"
    //     0xe562c8: ldr             x2, [x2, #0x6b8]
    // 0xe562cc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe562cc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe562d0: ldr             x4, [x4, #0xab8]
    // 0xe562d4: r0 = SvgPicture.asset()
    //     0xe562d4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe562d8: r0 = SizedBox()
    //     0xe562d8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe562dc: mov             x2, x0
    // 0xe562e0: r0 = 16.000000
    //     0xe562e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe562e4: ldr             x0, [x0, #0xde0]
    // 0xe562e8: stur            x2, [fp, #-0x30]
    // 0xe562ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xe562ec: stur            x0, [x2, #0x17]
    // 0xe562f0: ldur            x0, [fp, #-0x10]
    // 0xe562f4: LoadField: r1 = r0->field_57
    //     0xe562f4: ldur            x1, [x0, #0x57]
    // 0xe562f8: r16 = Sentinel
    //     0xe562f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe562fc: cmp             x1, x16
    // 0xe56300: b.eq            #0xe567bc
    // 0xe56304: LoadField: r3 = r1->field_2f
    //     0xe56304: ldur            x3, [x1, #0x2f]
    // 0xe56308: LoadField: r1 = r3->field_f
    //     0xe56308: ldur            x1, [x3, #0xf]
    // 0xe5630c: r0 = getLocalizedText()
    //     0xe5630c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe56310: r16 = " "
    //     0xe56310: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe56314: stp             x16, x0, [SP]
    // 0xe56318: r0 = +()
    //     0xe56318: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe5631c: stur            x0, [fp, #-0x38]
    // 0xe56320: r0 = Regular14GreyishBrown()
    //     0xe56320: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe56324: mov             x1, x0
    // 0xe56328: ldur            x2, [fp, #-0x38]
    // 0xe5632c: stur            x0, [fp, #-0x38]
    // 0xe56330: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe56330: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe56334: r0 = Regular14GreyishBrown()
    //     0xe56334: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe56338: ldur            x0, [fp, #-8]
    // 0xe5633c: LoadField: r1 = r0->field_f
    //     0xe5633c: ldur            x1, [x0, #0xf]
    // 0xe56340: stur            x1, [fp, #-0x40]
    // 0xe56344: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe56344: ldur            x0, [x1, #0x17]
    // 0xe56348: stur            x0, [fp, #-8]
    // 0xe5634c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe56350: ldr             x0, [x0, #0x2110]
    // 0xe56354: r16 = Sentinel
    //     0xe56354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe56358: cmp             x0, x16
    // 0xe5635c: b.ne            #0xe5636c
    // 0xe56360: r2 = medium14greyishBrown
    //     0xe56360: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe56364: ldr             x2, [x2, #0x5d8]
    // 0xe56368: r0 = InitLateFinalStaticField()
    //     0xe56368: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5636c: stur            x0, [fp, #-0x48]
    // 0xe56370: r0 = Medium14GreyishBrown()
    //     0xe56370: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe56374: mov             x3, x0
    // 0xe56378: ldur            x0, [fp, #-8]
    // 0xe5637c: stur            x3, [fp, #-0x50]
    // 0xe56380: StoreField: r3->field_f = r0
    //     0xe56380: stur            x0, [x3, #0xf]
    // 0xe56384: ldur            x0, [fp, #-0x48]
    // 0xe56388: StoreField: r3->field_1f = r0
    //     0xe56388: stur            x0, [x3, #0x1f]
    // 0xe5638c: r1 = Null
    //     0xe5638c: mov             x1, NULL
    // 0xe56390: r2 = 4
    //     0xe56390: movz            x2, #0x4
    // 0xe56394: r0 = AllocateArray()
    //     0xe56394: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe56398: mov             x2, x0
    // 0xe5639c: ldur            x0, [fp, #-0x38]
    // 0xe563a0: stur            x2, [fp, #-8]
    // 0xe563a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe563a4: stur            x0, [x2, #0x17]
    // 0xe563a8: ldur            x0, [fp, #-0x50]
    // 0xe563ac: StoreField: r2->field_1f = r0
    //     0xe563ac: stur            x0, [x2, #0x1f]
    // 0xe563b0: r1 = <Widget>
    //     0xe563b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe563b4: r0 = AllocateGrowableArray()
    //     0xe563b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe563b8: mov             x1, x0
    // 0xe563bc: ldur            x0, [fp, #-8]
    // 0xe563c0: stur            x1, [fp, #-0x38]
    // 0xe563c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe563c4: stur            x0, [x1, #0x17]
    // 0xe563c8: r2 = 4
    //     0xe563c8: movz            x2, #0x4
    // 0xe563cc: StoreField: r1->field_f = r2
    //     0xe563cc: stur            x2, [x1, #0xf]
    // 0xe563d0: r0 = Row()
    //     0xe563d0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe563d4: mov             x1, x0
    // 0xe563d8: r0 = Instance_Axis
    //     0xe563d8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe563dc: stur            x1, [fp, #-8]
    // 0xe563e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe563e0: stur            x0, [x1, #0x17]
    // 0xe563e4: r2 = Instance_MainAxisAlignment
    //     0xe563e4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe563e8: ldr             x2, [x2, #0x460]
    // 0xe563ec: StoreField: r1->field_1f = r2
    //     0xe563ec: stur            x2, [x1, #0x1f]
    // 0xe563f0: r3 = Instance_MainAxisSize
    //     0xe563f0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe563f4: ldr             x3, [x3, #0xa28]
    // 0xe563f8: StoreField: r1->field_27 = r3
    //     0xe563f8: stur            x3, [x1, #0x27]
    // 0xe563fc: r4 = Instance_CrossAxisAlignment
    //     0xe563fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe56400: ldr             x4, [x4, #0xa50]
    // 0xe56404: StoreField: r1->field_2f = r4
    //     0xe56404: stur            x4, [x1, #0x2f]
    // 0xe56408: r5 = Instance_VerticalDirection
    //     0xe56408: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5640c: ldr             x5, [x5, #0x478]
    // 0xe56410: StoreField: r1->field_3f = r5
    //     0xe56410: stur            x5, [x1, #0x3f]
    // 0xe56414: r6 = Instance_Clip
    //     0xe56414: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe56418: ldr             x6, [x6, #0x480]
    // 0xe5641c: StoreField: r1->field_4f = r6
    //     0xe5641c: stur            x6, [x1, #0x4f]
    // 0xe56420: StoreField: r1->field_57 = rZR
    //     0xe56420: stur            xzr, [x1, #0x57]
    // 0xe56424: ldur            x7, [fp, #-0x38]
    // 0xe56428: StoreField: r1->field_f = r7
    //     0xe56428: stur            x7, [x1, #0xf]
    // 0xe5642c: r0 = SizedBox()
    //     0xe5642c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe56430: mov             x2, x0
    // 0xe56434: r0 = 4.000000
    //     0xe56434: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xe56438: ldr             x0, [x0, #0xde8]
    // 0xe5643c: stur            x2, [fp, #-0x38]
    // 0xe56440: StoreField: r2->field_1f = r0
    //     0xe56440: stur            x0, [x2, #0x1f]
    // 0xe56444: ldur            x0, [fp, #-0x10]
    // 0xe56448: LoadField: r1 = r0->field_57
    //     0xe56448: ldur            x1, [x0, #0x57]
    // 0xe5644c: LoadField: r3 = r1->field_2f
    //     0xe5644c: ldur            x3, [x1, #0x2f]
    // 0xe56450: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe56450: ldur            x1, [x3, #0x17]
    // 0xe56454: r0 = getLocalizedText()
    //     0xe56454: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe56458: r16 = " "
    //     0xe56458: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe5645c: stp             x16, x0, [SP]
    // 0xe56460: r0 = +()
    //     0xe56460: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe56464: stur            x0, [fp, #-0x50]
    // 0xe56468: r0 = Regular14GreyishBrown()
    //     0xe56468: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe5646c: mov             x1, x0
    // 0xe56470: ldur            x2, [fp, #-0x50]
    // 0xe56474: stur            x0, [fp, #-0x50]
    // 0xe56478: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe56478: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5647c: r0 = Regular14GreyishBrown()
    //     0xe5647c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe56480: ldur            x0, [fp, #-0x40]
    // 0xe56484: LoadField: r1 = r0->field_2f
    //     0xe56484: ldur            x1, [x0, #0x2f]
    // 0xe56488: LoadField: r2 = r1->field_7
    //     0xe56488: ldur            x2, [x1, #7]
    // 0xe5648c: ldur            x1, [fp, #-0x10]
    // 0xe56490: r0 = getNomineeRelationType()
    //     0xe56490: bl              #0x6ece20  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getNomineeRelationType
    // 0xe56494: LoadField: r1 = r0->field_f
    //     0xe56494: ldur            x1, [x0, #0xf]
    // 0xe56498: r0 = getLocalizedText()
    //     0xe56498: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe5649c: stur            x0, [fp, #-0x10]
    // 0xe564a0: r0 = Medium14GreyishBrown()
    //     0xe564a0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe564a4: mov             x3, x0
    // 0xe564a8: ldur            x0, [fp, #-0x10]
    // 0xe564ac: stur            x3, [fp, #-0x40]
    // 0xe564b0: StoreField: r3->field_f = r0
    //     0xe564b0: stur            x0, [x3, #0xf]
    // 0xe564b4: ldur            x0, [fp, #-0x48]
    // 0xe564b8: StoreField: r3->field_1f = r0
    //     0xe564b8: stur            x0, [x3, #0x1f]
    // 0xe564bc: r1 = Null
    //     0xe564bc: mov             x1, NULL
    // 0xe564c0: r2 = 4
    //     0xe564c0: movz            x2, #0x4
    // 0xe564c4: r0 = AllocateArray()
    //     0xe564c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe564c8: mov             x2, x0
    // 0xe564cc: ldur            x0, [fp, #-0x50]
    // 0xe564d0: stur            x2, [fp, #-0x10]
    // 0xe564d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe564d4: stur            x0, [x2, #0x17]
    // 0xe564d8: ldur            x0, [fp, #-0x40]
    // 0xe564dc: StoreField: r2->field_1f = r0
    //     0xe564dc: stur            x0, [x2, #0x1f]
    // 0xe564e0: r1 = <Widget>
    //     0xe564e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe564e4: r0 = AllocateGrowableArray()
    //     0xe564e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe564e8: mov             x1, x0
    // 0xe564ec: ldur            x0, [fp, #-0x10]
    // 0xe564f0: stur            x1, [fp, #-0x40]
    // 0xe564f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe564f4: stur            x0, [x1, #0x17]
    // 0xe564f8: r0 = 4
    //     0xe564f8: movz            x0, #0x4
    // 0xe564fc: StoreField: r1->field_f = r0
    //     0xe564fc: stur            x0, [x1, #0xf]
    // 0xe56500: r0 = Row()
    //     0xe56500: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe56504: mov             x3, x0
    // 0xe56508: r0 = Instance_Axis
    //     0xe56508: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5650c: stur            x3, [fp, #-0x10]
    // 0xe56510: ArrayStore: r3[0] = r0  ; List_8
    //     0xe56510: stur            x0, [x3, #0x17]
    // 0xe56514: r4 = Instance_MainAxisAlignment
    //     0xe56514: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe56518: ldr             x4, [x4, #0x460]
    // 0xe5651c: StoreField: r3->field_1f = r4
    //     0xe5651c: stur            x4, [x3, #0x1f]
    // 0xe56520: r5 = Instance_MainAxisSize
    //     0xe56520: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe56524: ldr             x5, [x5, #0xa28]
    // 0xe56528: StoreField: r3->field_27 = r5
    //     0xe56528: stur            x5, [x3, #0x27]
    // 0xe5652c: r6 = Instance_CrossAxisAlignment
    //     0xe5652c: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe56530: ldr             x6, [x6, #0xa50]
    // 0xe56534: StoreField: r3->field_2f = r6
    //     0xe56534: stur            x6, [x3, #0x2f]
    // 0xe56538: r7 = Instance_VerticalDirection
    //     0xe56538: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5653c: ldr             x7, [x7, #0x478]
    // 0xe56540: StoreField: r3->field_3f = r7
    //     0xe56540: stur            x7, [x3, #0x3f]
    // 0xe56544: r8 = Instance_Clip
    //     0xe56544: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe56548: ldr             x8, [x8, #0x480]
    // 0xe5654c: StoreField: r3->field_4f = r8
    //     0xe5654c: stur            x8, [x3, #0x4f]
    // 0xe56550: StoreField: r3->field_57 = rZR
    //     0xe56550: stur            xzr, [x3, #0x57]
    // 0xe56554: ldur            x1, [fp, #-0x40]
    // 0xe56558: StoreField: r3->field_f = r1
    //     0xe56558: stur            x1, [x3, #0xf]
    // 0xe5655c: r1 = Null
    //     0xe5655c: mov             x1, NULL
    // 0xe56560: r2 = 6
    //     0xe56560: movz            x2, #0x6
    // 0xe56564: r0 = AllocateArray()
    //     0xe56564: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe56568: mov             x2, x0
    // 0xe5656c: ldur            x0, [fp, #-8]
    // 0xe56570: stur            x2, [fp, #-0x40]
    // 0xe56574: ArrayStore: r2[0] = r0  ; List_8
    //     0xe56574: stur            x0, [x2, #0x17]
    // 0xe56578: ldur            x0, [fp, #-0x38]
    // 0xe5657c: StoreField: r2->field_1f = r0
    //     0xe5657c: stur            x0, [x2, #0x1f]
    // 0xe56580: ldur            x0, [fp, #-0x10]
    // 0xe56584: StoreField: r2->field_27 = r0
    //     0xe56584: stur            x0, [x2, #0x27]
    // 0xe56588: r1 = <Widget>
    //     0xe56588: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5658c: r0 = AllocateGrowableArray()
    //     0xe5658c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe56590: mov             x1, x0
    // 0xe56594: ldur            x0, [fp, #-0x40]
    // 0xe56598: stur            x1, [fp, #-8]
    // 0xe5659c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5659c: stur            x0, [x1, #0x17]
    // 0xe565a0: r2 = 6
    //     0xe565a0: movz            x2, #0x6
    // 0xe565a4: StoreField: r1->field_f = r2
    //     0xe565a4: stur            x2, [x1, #0xf]
    // 0xe565a8: r0 = Column()
    //     0xe565a8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe565ac: mov             x3, x0
    // 0xe565b0: r0 = Instance_Axis
    //     0xe565b0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe565b4: stur            x3, [fp, #-0x10]
    // 0xe565b8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe565b8: stur            x0, [x3, #0x17]
    // 0xe565bc: r4 = Instance_MainAxisAlignment
    //     0xe565bc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe565c0: ldr             x4, [x4, #0x460]
    // 0xe565c4: StoreField: r3->field_1f = r4
    //     0xe565c4: stur            x4, [x3, #0x1f]
    // 0xe565c8: r5 = Instance_MainAxisSize
    //     0xe565c8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe565cc: ldr             x5, [x5, #0xa28]
    // 0xe565d0: StoreField: r3->field_27 = r5
    //     0xe565d0: stur            x5, [x3, #0x27]
    // 0xe565d4: r6 = Instance_CrossAxisAlignment
    //     0xe565d4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe565d8: ldr             x6, [x6, #0x470]
    // 0xe565dc: StoreField: r3->field_2f = r6
    //     0xe565dc: stur            x6, [x3, #0x2f]
    // 0xe565e0: r7 = Instance_VerticalDirection
    //     0xe565e0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe565e4: ldr             x7, [x7, #0x478]
    // 0xe565e8: StoreField: r3->field_3f = r7
    //     0xe565e8: stur            x7, [x3, #0x3f]
    // 0xe565ec: r8 = Instance_Clip
    //     0xe565ec: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe565f0: ldr             x8, [x8, #0x480]
    // 0xe565f4: StoreField: r3->field_4f = r8
    //     0xe565f4: stur            x8, [x3, #0x4f]
    // 0xe565f8: StoreField: r3->field_57 = rZR
    //     0xe565f8: stur            xzr, [x3, #0x57]
    // 0xe565fc: ldur            x1, [fp, #-8]
    // 0xe56600: StoreField: r3->field_f = r1
    //     0xe56600: stur            x1, [x3, #0xf]
    // 0xe56604: r1 = Null
    //     0xe56604: mov             x1, NULL
    // 0xe56608: r2 = 6
    //     0xe56608: movz            x2, #0x6
    // 0xe5660c: r0 = AllocateArray()
    //     0xe5660c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe56610: mov             x2, x0
    // 0xe56614: ldur            x0, [fp, #-0x20]
    // 0xe56618: stur            x2, [fp, #-8]
    // 0xe5661c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5661c: stur            x0, [x2, #0x17]
    // 0xe56620: ldur            x0, [fp, #-0x30]
    // 0xe56624: StoreField: r2->field_1f = r0
    //     0xe56624: stur            x0, [x2, #0x1f]
    // 0xe56628: ldur            x0, [fp, #-0x10]
    // 0xe5662c: StoreField: r2->field_27 = r0
    //     0xe5662c: stur            x0, [x2, #0x27]
    // 0xe56630: r1 = <Widget>
    //     0xe56630: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe56634: r0 = AllocateGrowableArray()
    //     0xe56634: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe56638: mov             x1, x0
    // 0xe5663c: ldur            x0, [fp, #-8]
    // 0xe56640: stur            x1, [fp, #-0x10]
    // 0xe56644: ArrayStore: r1[0] = r0  ; List_8
    //     0xe56644: stur            x0, [x1, #0x17]
    // 0xe56648: r2 = 6
    //     0xe56648: movz            x2, #0x6
    // 0xe5664c: StoreField: r1->field_f = r2
    //     0xe5664c: stur            x2, [x1, #0xf]
    // 0xe56650: r0 = Row()
    //     0xe56650: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe56654: mov             x3, x0
    // 0xe56658: r0 = Instance_Axis
    //     0xe56658: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5665c: stur            x3, [fp, #-8]
    // 0xe56660: ArrayStore: r3[0] = r0  ; List_8
    //     0xe56660: stur            x0, [x3, #0x17]
    // 0xe56664: r0 = Instance_MainAxisAlignment
    //     0xe56664: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe56668: ldr             x0, [x0, #0x460]
    // 0xe5666c: StoreField: r3->field_1f = r0
    //     0xe5666c: stur            x0, [x3, #0x1f]
    // 0xe56670: r4 = Instance_MainAxisSize
    //     0xe56670: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe56674: ldr             x4, [x4, #0xa28]
    // 0xe56678: StoreField: r3->field_27 = r4
    //     0xe56678: stur            x4, [x3, #0x27]
    // 0xe5667c: r1 = Instance_CrossAxisAlignment
    //     0xe5667c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe56680: ldr             x1, [x1, #0xa50]
    // 0xe56684: StoreField: r3->field_2f = r1
    //     0xe56684: stur            x1, [x3, #0x2f]
    // 0xe56688: r5 = Instance_VerticalDirection
    //     0xe56688: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5668c: ldr             x5, [x5, #0x478]
    // 0xe56690: StoreField: r3->field_3f = r5
    //     0xe56690: stur            x5, [x3, #0x3f]
    // 0xe56694: r6 = Instance_Clip
    //     0xe56694: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe56698: ldr             x6, [x6, #0x480]
    // 0xe5669c: StoreField: r3->field_4f = r6
    //     0xe5669c: stur            x6, [x3, #0x4f]
    // 0xe566a0: StoreField: r3->field_57 = rZR
    //     0xe566a0: stur            xzr, [x3, #0x57]
    // 0xe566a4: ldur            x1, [fp, #-0x10]
    // 0xe566a8: StoreField: r3->field_f = r1
    //     0xe566a8: stur            x1, [x3, #0xf]
    // 0xe566ac: r1 = Null
    //     0xe566ac: mov             x1, NULL
    // 0xe566b0: r2 = 6
    //     0xe566b0: movz            x2, #0x6
    // 0xe566b4: r0 = AllocateArray()
    //     0xe566b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe566b8: mov             x2, x0
    // 0xe566bc: ldur            x0, [fp, #-0x28]
    // 0xe566c0: stur            x2, [fp, #-0x10]
    // 0xe566c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe566c4: stur            x0, [x2, #0x17]
    // 0xe566c8: ldur            x0, [fp, #-0x18]
    // 0xe566cc: StoreField: r2->field_1f = r0
    //     0xe566cc: stur            x0, [x2, #0x1f]
    // 0xe566d0: ldur            x0, [fp, #-8]
    // 0xe566d4: StoreField: r2->field_27 = r0
    //     0xe566d4: stur            x0, [x2, #0x27]
    // 0xe566d8: r1 = <Widget>
    //     0xe566d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe566dc: r0 = AllocateGrowableArray()
    //     0xe566dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe566e0: mov             x1, x0
    // 0xe566e4: ldur            x0, [fp, #-0x10]
    // 0xe566e8: stur            x1, [fp, #-8]
    // 0xe566ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe566ec: stur            x0, [x1, #0x17]
    // 0xe566f0: r0 = 6
    //     0xe566f0: movz            x0, #0x6
    // 0xe566f4: StoreField: r1->field_f = r0
    //     0xe566f4: stur            x0, [x1, #0xf]
    // 0xe566f8: r0 = Column()
    //     0xe566f8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe566fc: mov             x1, x0
    // 0xe56700: r0 = Instance_Axis
    //     0xe56700: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe56704: stur            x1, [fp, #-0x10]
    // 0xe56708: ArrayStore: r1[0] = r0  ; List_8
    //     0xe56708: stur            x0, [x1, #0x17]
    // 0xe5670c: r0 = Instance_MainAxisAlignment
    //     0xe5670c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe56710: ldr             x0, [x0, #0x460]
    // 0xe56714: StoreField: r1->field_1f = r0
    //     0xe56714: stur            x0, [x1, #0x1f]
    // 0xe56718: r0 = Instance_MainAxisSize
    //     0xe56718: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5671c: ldr             x0, [x0, #0xa28]
    // 0xe56720: StoreField: r1->field_27 = r0
    //     0xe56720: stur            x0, [x1, #0x27]
    // 0xe56724: r0 = Instance_CrossAxisAlignment
    //     0xe56724: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe56728: ldr             x0, [x0, #0x470]
    // 0xe5672c: StoreField: r1->field_2f = r0
    //     0xe5672c: stur            x0, [x1, #0x2f]
    // 0xe56730: r0 = Instance_VerticalDirection
    //     0xe56730: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe56734: ldr             x0, [x0, #0x478]
    // 0xe56738: StoreField: r1->field_3f = r0
    //     0xe56738: stur            x0, [x1, #0x3f]
    // 0xe5673c: r0 = Instance_Clip
    //     0xe5673c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe56740: ldr             x0, [x0, #0x480]
    // 0xe56744: StoreField: r1->field_4f = r0
    //     0xe56744: stur            x0, [x1, #0x4f]
    // 0xe56748: StoreField: r1->field_57 = rZR
    //     0xe56748: stur            xzr, [x1, #0x57]
    // 0xe5674c: ldur            x0, [fp, #-8]
    // 0xe56750: StoreField: r1->field_f = r0
    //     0xe56750: stur            x0, [x1, #0xf]
    // 0xe56754: r0 = Padding()
    //     0xe56754: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe56758: mov             x1, x0
    // 0xe5675c: r0 = Instance_EdgeInsets
    //     0xe5675c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe56760: ldr             x0, [x0, #0x4e8]
    // 0xe56764: stur            x1, [fp, #-8]
    // 0xe56768: ArrayStore: r1[0] = r0  ; List_8
    //     0xe56768: stur            x0, [x1, #0x17]
    // 0xe5676c: ldur            x0, [fp, #-0x10]
    // 0xe56770: StoreField: r1->field_f = r0
    //     0xe56770: stur            x0, [x1, #0xf]
    // 0xe56774: r0 = Container()
    //     0xe56774: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe56778: stur            x0, [fp, #-0x10]
    // 0xe5677c: r16 = Instance_Color
    //     0xe5677c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe56780: ldur            lr, [fp, #-8]
    // 0xe56784: stp             lr, x16, [SP]
    // 0xe56788: mov             x1, x0
    // 0xe5678c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xe5678c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xe56790: ldr             x4, [x4, #0xe80]
    // 0xe56794: r0 = Container()
    //     0xe56794: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe56798: ldur            x0, [fp, #-0x10]
    // 0xe5679c: LeaveFrame
    //     0xe5679c: mov             SP, fp
    //     0xe567a0: ldp             fp, lr, [SP], #0x10
    // 0xe567a4: ret
    //     0xe567a4: ret             
    // 0xe567a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe567a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe567ac: b               #0xe56208
    // 0xe567b0: r9 = savingsTranslations
    //     0xe567b0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe567b4: ldr             x9, [x9, #0x4e0]
    // 0xe567b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe567b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe567bc: r9 = savingsSummaryPageSettings
    //     0xe567bc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xe567c0: ldr             x9, [x9, #0x160]
    // 0xe567c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe567c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
